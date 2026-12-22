-- WoWPåDansk: translation engine.
-- Data files only call ns.AddUI / AddText / AddSpells / AddItems / AddQuests, so new
-- translations are new data files listed in the .toc. See README.md for the format.
local _, ns = ...

ns.version = C_AddOns.GetAddOnMetadata("WoWPaaDansk", "Version") or "?"
ns.ui, ns.text, ns.descriptions, ns.spells, ns.items, ns.quests, ns.titles = {}, {}, {}, {}, {}, {}, {}
ns.gearTypes, ns.gearNames, ns.gearEndings = {}, {}, {} -- the parts of a green or white name, see Data/Greens.lua
ns.enchants = { slots = {}, ranks = {}, powers = {} } -- see Data/Enchants.lua
ns.words = {} -- lower-case English word -> Danish word, see Data/Words.lua
ns.wordKinds = {} -- English word -> the setting it belongs to

-- Settings, readable before SavedVariables load. The switches for them are in Settings.lua.
ns.defaults = {
    on = true,
    classes = true, races = true, spells = true, descriptions = true, items = true, quests = true, ui = true,
    english = false, collect = true,
}

function ns.Setting(key)
    local db = WoWPaaDanskDB
    local v = db and db.settings and db.settings[key]
    if v == nil then return ns.defaults[key] end
    return v
end

local ignoreSettings = false -- while the collector asks what has a translation at all
function ns.On(key)
    return ignoreSettings or (ns.Setting("on") and ns.Setting(key))
end
local On = ns.On

-- Forever hides some texts from addons in combat ("secret values"). Those may not even be
-- compared, so everything read from the game goes through here first.
local issecret = issecretvalue or function() return false end
function ns.Readable(s)
    if issecret(s) then return nil end
    if type(s) == "string" and s ~= "" then return s end
end

-------------------------------------------------------------------------------
--  Numbers: "Lasts 15 sec." and "Lasts 20 sec." share one translation.
--  In a key, # stands for a number and @ for a duration; the Danish text puts
--  them back as {1}, {2}, ... in the order they stand in the English text.
-------------------------------------------------------------------------------
local UNITS = {
    sec = "sek", secs = "sek", second = "sek", seconds = "sek",
    min = "min", mins = "min", minute = "min", minutes = "min",
    hr = "t", hrs = "t", hour = "t", hours = "t",
    day = { "dag", "dage" }, days = { "dag", "dage" },
}

-- 1,300.5 is written 1.300,5 in Danish
local function DanishNumber(n)
    return (n:gsub("[%.,]", { ["."] = ",", [","] = "." }))
end

local function Tidy(s)
    s = s:gsub("\194\160", " "):gsub("\r\n?", "\n"):gsub(" +", " ")
    return s:match("^%s*(.-)%s*$")
end

local function Normalise(s)
    local args = {}
    local key = s:gsub("(%d[%d%.,]*)( ?)(%a*)", function(num, space, word)
        local n, tail = num:match("^(.-)([%.,]*)$")
        local unit = tail == "" and space == " " and UNITS[word:lower()]
        if unit then
            if type(unit) == "table" then unit = n == "1" and unit[1] or unit[2] end
            args[#args + 1] = DanishNumber(n) .. " " .. unit
            return "@"
        end
        args[#args + 1] = DanishNumber(n)
        return "#" .. tail .. space .. word
    end)
    return key, args
end
ns.Normalise = Normalise

local function Fill(danish, args)
    return (danish:gsub("{(%d+)}", function(i) return args[tonumber(i)] end))
end

-------------------------------------------------------------------------------
--  Adding data
-------------------------------------------------------------------------------
local cache, cached = {}, 0
function ns.ClearCache()
    cache, cached = {}, 0
end

-- One name in one place: {Hunter} or {hunter} in any Danish text becomes the word from
-- Data/Words.lua, and {Aimed Shot} becomes the Danish name of that ability or item. The English
-- word decides the first letter: {Hunter} = "Jæger", {hunter} = "jæger".
local LOWER = { ["Æ"] = "æ", ["Ø"] = "ø", ["Å"] = "å" }
local function LowerFirst(s)
    return LOWER[s:sub(1, 2)] and (LOWER[s:sub(1, 2)] .. s:sub(3)) or (s:sub(1, 1):lower() .. s:sub(2))
end

local function Resolve(danish)
    for _ = 1, 3 do -- an ability's name may itself hold a shared word
        local n
        danish, n = danish:gsub("{(%a[^{}]*)}", function(name)
            local word = ns.words[name:lower()] or ns.spells[name] or ns.items[name]
            return word and (name:find("^%l") and LowerFirst(word) or word)
        end)
        if n == 0 then break end
    end
    return danish
end
ns.Resolve = Resolve

local function Adder(target, templated)
    return function(entries)
        for english, danish in pairs(entries) do
            english = Tidy(english)
            if templated then english = Normalise(english) end
            target[english] = danish
        end
        ns.ClearCache()
    end
end
ns.AddUI = Adder(ns.ui)
ns.AddSpells = Adder(ns.spells)
ns.racials = {} -- the English names of the racials, so ClassTexts.lua can find them
function ns.AddRacials(entries)
    for english in pairs(entries) do ns.racials[english] = true end
    ns.AddSpells(entries)
end
ns.AddItems = Adder(ns.items)
ns.AddGearTypes = Adder(ns.gearTypes) -- see Data/Greens.lua
ns.AddGearNames = Adder(ns.gearNames)
ns.AddGearEndings = Adder(ns.gearEndings)
function ns.AddEnchants(part, entries)
    Adder(ns.enchants[part])(entries)
end
ns.AddText = Adder(ns.text, true) -- short fixed lines, on the same switch as AddUI
ns.AddDescriptions = Adder(ns.descriptions, true)
ns.homes = {} -- the start of a sentence that ends with the name of a place, which stays in English
ns.AddHomes = Adder(ns.homes)

-- Words are also plain texts of their own ("Hunter" in a list or a heading).
-- setting is the switch that turns those off: "classes", "races" or "ui". Without a setting they
-- are only used inside other Danish texts.
function ns.AddWords(setting, entries)
    for english, danish in pairs(entries) do
        ns.words[english:lower()] = danish
        ns.wordKinds[english] = setting
    end
    ns.ClearCache()
end

function ns.AddQuests(entries)
    for id, q in pairs(entries) do
        ns.quests[id] = q
        if q.en and q.title then ns.titles[q.en] = q.title end
    end
    ns.ClearCache()
end

-------------------------------------------------------------------------------
--  Looking up. Every function here returns nil when it has no full
--  translation: a line is shown in Danish or left alone, never half and half.
--  They also return nil for a category the player has turned off.
-------------------------------------------------------------------------------
local RECIPE = {
    Pattern = "Mønster", Recipe = "Opskrift", Plans = "Tegning", Formula = "Formel",
    Schematic = "Skema", Manual = "Håndbog", Tome = "Foliant", Codex = "Kodeks", Guide = "Vejledning",
    Book = "Bog",
}

local function Phrase(s) -- fixed texts, classes and races
    local kind = ns.wordKinds[s]
    if kind then return On(kind) and ns.words[s:lower()] or nil end
    return On("ui") and ns.ui[s] or nil
end

-- "Bandit Boots" and "Thick Leather Belt", from the parts in Data/Greens.lua
local FORM = { c = 1, n = 2, p = 3 }
local function GearParts(s, owned)
    if owned and ns.gearTypes[s] then return ns.gearTypes[s]:sub(3) end
    local name, kind = s:match("^(.+) (%S+ %S+)$")
    if not (ns.gearTypes[kind] and ns.gearNames[name]) then name, kind = s:match("^(.+) (%S+)$") end
    local danish, noun = ns.gearNames[name], ns.gearTypes[kind]
    if not (danish and noun) then return end
    local form = FORM[noun:sub(1, 1)]
    danish = danish:gsub("([^/ ]+)/([^/ ]+)/([^/ ]+)", function(...) return (select(owned and 3 or form, ...)) end)
    noun = noun:sub(3)
    if danish:sub(-1) == "-" then return danish:sub(1, -2) .. LowerFirst(noun), form end
    return danish .. " " .. noun, form
end

-- The same with an owner in front, and the PvP gear: "Premier Warlord's Plate Helm"
local PREMIER = { "Fornem ", "Fornemt ", "Fornemme " }
local function GearName(s)
    local v = GearParts(s)
    if v then return v end
    local premier = s:match("^Premier (.+)$")
    local owner, gear = (premier or s):match("^(.+'s) (.+)$")
    owner = ns.gearNames[owner]
    if owner then
        v = GearParts(gear, true)
        return v and (owner .. (premier and " Fornemme " or " ") .. v)
    end
    if not premier then return end
    local danish, form = GearParts(premier)
    return danish and (PREMIER[form] .. danish)
end

-- "Lesser Stamina", from the parts in Data/Enchants.lua
local function EnchantPower(s)
    local v = ns.enchants.powers[s]
    if v then return v end
    local rank, rest = s:match("^(%S+) (.+)$")
    rank, rest = ns.enchants.ranks[rank], ns.enchants.powers[rest]
    return rank and rest and (rank .. " " .. rest)
end

-- "Enchant Bracer - Lesser Stamina"
local function EnchantName(s)
    local slot, power = s:match("^Enchant (.-) ?%- (.+)$")
    slot = ns.enchants.slots[slot]
    local v = slot and EnchantPower(power)
    return v and ("Fortryl " .. slot .. " - " .. v)
end

-- "Grimoire of Firebolt (Rank 2)", which teaches an ability
local TEACHES = { Grimoire = "Grimoire", Tome = "Foliant" }
local function BookName(s)
    local kind, ability, rank = s:match("^(%a+) of (.-)( ?%(?R?a?n?k? ?%d*%)?)$")
    local danish = TEACHES[kind] and ns.spells[ability]
    return danish and (TEACHES[kind] .. ": " .. danish .. rank:gsub("Rank", "Rang"))
end

local function ItemName(s)
    if not On("items") then return end
    local v = ns.items[s] or not ns.spells[s] and (GearName(s) or BookName(s)) -- "Lightning Shield" is an ability
    if v then return v end
    local kind, made = s:match("^(%a+): (.+)$")
    if kind and RECIPE[kind] then
        v = ItemName(made) or ns.spells[made] or EnchantName(made)
            or ns.spells[made:gsub("^Transmute ", "Transmute: ")]
        if not v then
            local spell, rank = made:match("^(.+) ([IVX]+)$") -- "Codex: Prayer of Fortitude II"
            v = spell and ns.spells[spell] and (ns.spells[spell] .. " " .. rank)
        end
        return v and (RECIPE[kind] .. ": " .. v)
    end
    local plain, rank = s:match("^(.+) ([IVX]+)$") -- "Scroll of Stamina IV"
    if plain and ns.items[plain] then return ns.items[plain] .. " " .. rank end
    local base, ending = s:match("^(.+) (of .+)$")
    ending = base and ns.gearEndings[ending]
    if not ending then return end
    local owner, after = ending:match("^(.+)/(.+)$")
    if ns.items[base] then return (owner or ending) .. " " .. ns.items[base] end
    v = GearName(base) -- "Banditens Støvler af Ørnen", not two owners in a row
    return v and (v .. " af " .. (after or ending:sub(1, -2)))
end

local SPELL_PREFIX = { ["Teleport: "] = "Teleportér til ", ["Portal: "] = "Portal til " } -- place names stay English

local function SpellName(s)
    if not On("spells") then return end
    local v = ns.spells[s] or EnchantName(s)
    if v then return v end
    local base = s:match("^Improved (.+)$")
    if base and ns.spells[base] then return "Forbedret " .. ns.spells[base] end
    local rank
    base, rank = s:match("^(.+) ([IVX]+)$") -- "Deadly Poison IV"
    if base and ns.spells[base] then return ns.spells[base] .. " " .. rank end
    local prefix, place = s:match("^(%a+: )(.+)$")
    if prefix and SPELL_PREFIX[prefix] then return SPELL_PREFIX[prefix] .. place end
end

local Line -- the full lookup for one line of text; used on its own parts below

local function Word(s) -- a class, skill, stat, item or ability inside a longer line
    return Phrase(s) or ItemName(s) or SpellName(s)
end

-- "Warrior, Paladin" and "Rugged Leather (14), Runecloth (10)"
local function List(s)
    local out = {}
    for part in (s .. ", "):gmatch("(.-), ") do
        local name, count = part:match("^(.-)( %(%d+%))$")
        local v = Word(name or part)
        if not v then return end
        out[#out + 1] = v .. (count or "")
    end
    return table.concat(out, ", ")
end

-- "Elite Dragonkin", "Night Elf Hunter": words after each other, the longest known one first
local function Words(s)
    local upto = #s
    while upto do
        local v = Phrase(s:sub(1, upto))
        if v then
            if upto == #s then return v end
            local rest = Words(s:sub(upto + 2))
            if rest then return v .. " " .. rest end
        end
        upto = s:sub(1, upto):match("^.*() ")
        upto = upto and upto - 1
    end
end

local TRIGGER = {
    Use = "Brug", Equip = "Udstyret", ["Chance on hit"] = "Chance ved træf", ["Chance on Hit"] = "Chance ved træf", Set = "Sæt",
}
local LIST_HEAD = { Classes = "Klasser", Races = "Racer", Reagents = "Materialer", Tools = "Værktøj" }

-- Splits at the end of a sentence: a full stop, a space and a capital letter.
local function Sentences(s)
    local parts, from = {}, 1
    while true do
        local a, b = s:find("[%.!%?]%s+%f[%u]", from)
        if not a then break end
        parts[#parts + 1] = { s:sub(from, a), s:sub(a + 1, b) }
        from = b + 1
    end
    parts[#parts + 1] = { s:sub(from), "" }
    return parts
end

-- What stands after "Enchanted: " on an item: "Crusader", "Thorium Spike (20-30)", "Stamina +8" or
-- "+10 Stamina, +4 Defense"
local function EnchantEffect(s)
    if not On("ui") then return end
    local v = EnchantPower(s) or Line(s)
    if v and not s:find("^%a[%a ]* [%+%-]%d") then return v end
    local out = {}
    for part in (s .. ", "):gmatch("(.-), ") do
        local stat, amount = part:match("^(%a[%a ]*) ([%+%-]%d+%%?)$") -- the number first, as on all other lines
        v = Line(stat and (amount .. " " .. stat) or part)
        if not v then return end
        out[#out + 1] = v
    end
    return table.concat(out, ", ")
end

-- "1 Min 32 Sec" and "10 Min", in Danish; nil when it is anything but a time
local function Duration(s)
    local key, args = Normalise(s)
    return key:match("^@[ ,@]*$") and table.concat(args, " ")
end

-- Recipes and books: "Teaches you how to make a Runecloth Bag." and "Teaches Firebolt (Rank 2)."
local CRAFTS = {
    make = "lave", craft = "lave", create = "lave", build = "bygge", sew = "sy", cook = "tilberede",
    prepare = "tilberede", bake = "bage", brew = "brygge", smelt = "smelte",
}
local PETS = {
    ["Imp"] = "din smådjævel", ["Voidwalker"] = "din tomrumsvandrer", ["Succubus"] = "din succubus",
    ["Succubus or Incubus"] = "din succubus eller incubus", ["Felhunter"] = "din dæmonhund",
}

local function Teaches(s)
    if not On("descriptions") then return end
    local craft, made = s:match("^Teaches you how to (%l+) (.-)%.?$")
    if craft then
        if not CRAFTS[craft] then return end
        local name, n = made, nil
        repeat -- "a", "some delicious", "your own": all up to the name itself
            local v = ns.items[name] or ns.items["The " .. name] or GearName(name) or ns.items[(name:gsub("s$", ""))]
            if v then return "Lærer dig at " .. CRAFTS[craft] .. " " .. v .. "." end
            name, n = name:gsub("^%l[%l'%-]* ", "")
        until n == 0
        return
    end
    local ability = s:match("^Teaches (.+)%.$") or s:match("^Learn (Summon .+)%.$")
    if not ability then return end
    local name, rank = ability:match("^(.-) %(Rank (%d+)%)$")
    name = name or ability
    local who = "dig"
    if not ns.spells[name] then
        for pet, danish in pairs(PETS) do
            if name:sub(1, #pet + 1) == pet .. " " and ns.spells[name:sub(#pet + 2)] then
                who, name = danish, name:sub(#pet + 2)
                break
            end
        end
    end
    local v = ns.spells[name]
    return v and ("Lærer " .. who .. " " .. v .. (rank and " (rang " .. rank .. ")" or "") .. ".")
end

local function Composed(s)
    local level, who = s:match("^Level ([%d%?]+) (.+)$") -- "Level 60 Troll (Player)"
    if level then
        local name, kind = who:match("^(.-) ?%((%a+)%)$")
        local v = name == "" and "" or Words(name or who)
        kind = kind and Phrase(kind)
        if not v or not On("ui") or (name and not kind) then return end
        return "Niveau " .. level .. (v ~= "" and " " .. v or "") .. (kind and " (" .. kind .. ")" or "")
    end

    local label = s:match("^(.+):$")
    if label then
        local v = Phrase(label)
        return v and (v .. ":")
    end

    local left = s:match("^Cooldown remaining: (.+)$") -- "1 Min 32 Sec"
    if left then
        left = On("ui") and Duration(left)
        return left and ("Nedkøling tilbage: " .. left .. ".")
    end
    local wait = s:match("^(%d.+) cooldown$") -- "1 min 30 sec cooldown" on an ability
    if wait then
        wait = On("ui") and Duration(wait)
        return wait and (wait .. ". nedkøling")
    end

    local before, price = s:match("^(%a[%a ]*): (%d[%d%.,]*)$") -- "Sell Price: 29", followed by a coin
    if before then
        local v = Phrase(before)
        return v and (v .. ": " .. DanishNumber(price))
    end

    local enchant = s:match("^Enchanted: (.+)$")
    if enchant then
        local v = EnchantEffect(enchant)
        return v and ("Fortryllet: " .. v)
    end

    local what, bonusEnd = s:match("^(%a[%a ]*) ([%+%-]%d+%%?)$") -- "Agility +10"
    if what then
        local v = Phrase(what)
        return v and (v .. " " .. bonusEnd)
    end

    local head, rest = s:match("^([%a ]+): (.+)$")
    if head and TRIGGER[head] then
        local v = Line(rest)
        return v and (TRIGGER[head] .. ": " .. v)
    elseif head and LIST_HEAD[head] then
        local v = List(rest)
        return v and (LIST_HEAD[head] .. ": " .. v)
    end

    local n, bonus = s:match("^%((%d+)%) Set: (.+)$")
    if n then
        local v = Line(bonus)
        return v and ("(" .. n .. ") Sæt: " .. v)
    end

    local main, time = s:match("^(.-) %(([%d%a ,]-) [Cc]ooldown%)$")
    if main then
        local v = Line(main)
        time = Duration(time)
        return v and time and (v .. " (" .. time .. " nedkøling)")
    end

    if s:find("^Teaches ") or s:find("^Learn Summon ") then return Teaches(s) end

    local set, count = s:match("^(.+) (%(%d+/%d+%))$")
    if set then
        local v = Word(set)
        return v and (v .. " " .. count)
    end

    local needs = s:match("^Requires:? (.+)$")
    if needs then
        local faction, standing = needs:match("^(.+) %- (%a+)$") -- "Requires Argent Dawn - Honored"
        standing = standing and Phrase(standing)
        if standing then return "Kræver " .. faction .. " - " .. standing end
        local v = List(needs)
        return v and ("Kræver " .. v)
    end

    local amount, stat = s:match("^([%+%-]%d[%d%.,]*%%?) (.+)$")
    if amount then
        local name, stop = stat:match("^(.-)(%.?)$") -- a set bonus ends with a full stop
        local v = Phrase(stat) or stop == "." and On("descriptions") and Phrase(name)
        return v and (DanishNumber(amount) .. " " .. v .. (v:sub(-1) ~= "." and stop or ""))
    end

    local quote = s:match('^"(.+)"$')
    if quote then
        local v = Line(quote)
        return v and ('"' .. v .. '"')
    end
end

local function Templated(s)
    local key, args = Normalise(s)
    local v = On("ui") and ns.text[key] or On("descriptions") and ns.descriptions[key]
    if v then return Fill(v, args) end
    if not On("descriptions") then return end
    for english, danish in pairs(ns.homes) do
        local place = s:sub(1, #english) == english and s:match("^ (%u[^%.\n]*)%.$", #english + 1)
        if place then return danish .. " " .. place .. "." end
    end
end

function Line(s)
    local v = Phrase(s) or Templated(s) or Composed(s)
    if v then return v end
    if s:find("\n", 1, true) then
        local out = {}
        for part in (s .. "\n"):gmatch("(.-)\n") do
            if part:find("%S") then
                part = Line(Tidy(part))
                if not part then return end
            end
            out[#out + 1] = part
        end
        return table.concat(out, "\n")
    end
    local parts = Sentences(s)
    if #parts < 2 then return end
    local out = {}
    for _, p in ipairs(parts) do
        local d = Templated(p[1])
        if not d then return end
        out[#out + 1] = d .. p[2]
    end
    return table.concat(out)
end

-- Texts with colours or icons inside: "Level 60 |cffaad372Hunter|r". Each piece between them is
-- translated on its own. Links and other markup are left alone.
local MARKUP = { "^|c%x%x%x%x%x%x%x%x", "^|cn[%w_]+:", "^|r", "^|T.-|t", "^|A.-|a" }

local function Marked(s)
    local out, at = {}, 1
    while at <= #s do
        local code
        for _, pattern in ipairs(MARKUP) do
            code = s:match(pattern, at)
            if code then break end
        end
        if code then
            out[#out + 1] = code
            at = at + #code
        else
            local piece = s:match("^[^|\n]+", at) or s:match("^\n+", at)
            if not piece then return end
            at = at + #piece
            if piece:find("%a") then
                local before, core, after = piece:match("^(%s*)(.-)(%s*)$")
                core = Line(core) or Word(core)
                if not core then return end
                piece = before .. core .. after
            end
            out[#out + 1] = piece
        end
    end
    return table.concat(out)
end

local LOOKUPS = { line = Line, item = ItemName, spell = SpellName, title = function(s) return On("quests") and ns.titles[s] or nil end }

-- What the game itself does to a text before it is shown: "1 |4hour:hrs;" is "1 hour", and
-- colours may be written |CFFFFFFFF ... |R.
local function Plain(s)
    s = s:gsub("([%d%.,]+)( ?)|4([^:;|]*):([^;|]*);", function(n, space, one, many)
        return n .. space .. (n == "1" and one or many:match("[^:]*$"))
    end)
    return (s:gsub("|C(%x%x%x%x%x%x%x%x)", "|c%1"):gsub("|R", "|r"))
end

-- ns.Translate(text, "item", "line") tries each kind in turn and returns the Danish text, or nil.
-- A colour around the whole text is kept. Other markup inside a text only matches exactly.
function ns.Translate(text, ...)
    text = ns.Readable(text)
    if not text or not On("on") then return end
    local id = strjoin and strjoin("\1", text, ...) or table.concat({ text, ... }, "\1")
    local hit = cache[id]
    if hit ~= nil then return hit or nil end

    local english = text
    if text:find("|", 1, true) then text = Plain(text) end
    local open, core, close = text:match("^(|c%x%x%x%x%x%x%x%x)(.-)(|r)$")
    if not open then open, core, close = text:match("^(|cn[%w_]+:)(.-)(|r)$") end
    if not open or core:find("|", 1, true) then open, core, close = "", text, "" end
    core = Tidy(core)

    local result
    for i = 1, select("#", ...) do
        local kind = select(i, ...)
        if core:find("|", 1, true) then
            result = Phrase(core) or Marked(core)
        elseif core ~= "" then
            result = LOOKUPS[kind](core)
        end
        if result then break end
    end
    if result then result = open .. Resolve(result) .. close end
    if result == text or result == english then result = nil end

    if cached > 20000 then ns.ClearCache() end
    cached = cached + 1
    cache[id] = result or false
    return result
end

-- Whether a text has a translation, whatever is turned off.
function ns.IsTranslated(text, ...)
    ignoreSettings = true
    ns.ClearCache()
    local danish = ns.Translate(text, ...)
    ignoreSettings = false
    ns.ClearCache()
    return danish ~= nil or ns.items[text] == text or ns.spells[text] == text -- "Salt" is also Danish
end

-- Runs fn and remembers the first error of each kind for the settings page, so that one
-- surprise in the game's windows cannot fill the screen with errors.
ns.errors = {}
function ns.Safely(label, fn, ...)
    local ok, err = pcall(fn, ...)
    if not ok and not ns.errors[label] then ns.errors[label] = tostring(err) end
    return ok
end

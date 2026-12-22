-- Collects the English texts that have no Danish yet, so they can be translated next.
-- They are kept in WTF\Account\...\SavedVariables\WoWPaaDansk.lua, written at /reload or logout.
-- Nothing leaves the computer, and the character's name is taken out of quest texts.
local _, ns = ...

local LIMIT = 4000 -- per kind

local function Store(kind, key, value)
    local db = WoWPaaDanskDB.missing
    db[kind] = db[kind] or {}
    if db[kind][key] == nil then
        local n = 0
        for _ in pairs(db[kind]) do n = n + 1 end
        if n >= LIMIT then return end
    end
    db[kind][key] = value
end

local function Clean(text)
    text = ns.Readable(text)
    if not text then return end
    local name = UnitName("player"):gsub("%p", "%%%0")
    return (text:gsub(name, "<name>"))
end

local function Quest(id, fields)
    if not id or id == 0 then return end
    local db = WoWPaaDanskDB.missing
    local entry = db.quests and db.quests[id] or {}
    local known, new = ns.quests[id], false -- a translated quest may still lack its hand-in text
    for field, text in pairs(fields) do
        text = Clean(text)
        if text then
            entry[field] = text
            if not known or field ~= "title" and not (known[field] and ns.FitQuestText(text, known[field])) then
                new = true
            end
        end
    end
    if entry.title and new then Store("quests", id, entry) end
end

local function Item(id)
    local name = id and ns.Readable(C_Item.GetItemNameByID(id))
    if name and not ns.IsTranslated(name, "item") then Store("items", id, name) end
end

local function Spell(id)
    local name = id and ns.Readable(C_Spell.GetSpellName(id))
    if not name then return end
    local text = ns.Readable(C_Spell.GetSpellDescription(id))
    local knowsText = not text or ns.IsTranslated(text, "line")
    if knowsText and ns.IsTranslated(name, "spell") then return end
    Store("spells", id, { name = name, text = text })
end

ns.CollectSpell = Spell

-- The descriptions of the factions, and the game's help texts on the reputation tab. The help
-- texts are only read here; writing to them would make the game refuse protected actions.
local function Reputation()
    local function Note(key, text)
        text = Clean(text)
        if text and not ns.IsTranslated(text, "line") then Store("reputation", key, text) end
    end
    for i = 1, C_Reputation.GetNumFactions() do
        local faction = C_Reputation.GetFactionDataByIndex(i)
        if faction then Note(faction.factionID, faction.description) end
    end
    for name, text in pairs(_G) do
        if type(name) == "string" and name:find("^REPUTATION_") and type(text) == "string" then Note(name, text) end
    end
end

-- Takes out what has been translated since it was noted, so the file stays small.
local function Prune()
    local missing = WoWPaaDanskDB.missing
    for id, name in pairs(missing.items or {}) do
        if ns.IsTranslated(name, "item") then missing.items[id] = nil end
    end
    for id, spell in pairs(missing.spells or {}) do
        if ns.IsTranslated(spell.name, "spell") and (not spell.text or ns.IsTranslated(spell.text, "line")) then
            missing.spells[id] = nil
        end
    end
    for key, text in pairs(missing.reputation or {}) do
        if ns.IsTranslated(text, "line") then missing.reputation[key] = nil end
    end
    for id, quest in pairs(missing.quests or {}) do
        local known, lacks = ns.quests[id], false
        for field in pairs(quest) do
            if not known or not known[field] and field ~= "title" then lacks = true end
        end
        if not lacks then missing.quests[id] = nil end
    end
end

function ns.ForgetMissing()
    WoWPaaDanskDB.missing = {}
end

-- What the character has: spellbook, worn gear, bags and quest log.
local function EachSpell(fn)
    local bank = Enum.SpellBookSpellBank.Player
    for line = 1, C_SpellBook.GetNumSpellBookSkillLines() do
        local info = C_SpellBook.GetSpellBookSkillLineInfo(line)
        for slot = info.itemIndexOffset + 1, info.itemIndexOffset + info.numSpellBookItems do
            local spell = C_SpellBook.GetSpellBookItemInfo(slot, bank)
            if spell and spell.spellID then fn(spell.spellID) end
        end
    end
end

local function Everything()
    if InCombatLockdown() then return end
    Prune()
    EachSpell(Spell)
    ns.Safely("collect reputation", Reputation)
    for slot = 1, 19 do Item(GetInventoryItemID("player", slot)) end
    for bag = 0, 5 do
        for slot = 1, C_Container.GetContainerNumSlots(bag) do Item(C_Container.GetContainerItemID(bag, slot)) end
    end
    for i = 1, C_QuestLog.GetNumQuestLogEntries() do
        local info = C_QuestLog.GetInfo(i)
        if info and not info.isHeader then
            local text, objective = GetQuestLogQuestText(i)
            Quest(info.questID, { title = info.title, text = text, objective = objective })
        end
    end
end
ns.CollectEverything = Everything

local events = CreateFrame("Frame")
events:RegisterEvent("ADDON_LOADED")
events:RegisterEvent("PLAYER_LOGIN")
events:RegisterEvent("QUEST_DETAIL")
events:RegisterEvent("QUEST_PROGRESS")
events:RegisterEvent("QUEST_COMPLETE")
events:SetScript("OnEvent", function(_, event, name)
    if event == "ADDON_LOADED" then
        if name ~= "WoWPaaDansk" then return end
        WoWPaaDanskDB = WoWPaaDanskDB or {}
        WoWPaaDanskDB.settings = WoWPaaDanskDB.settings or {}
        WoWPaaDanskDB.missing = WoWPaaDanskDB.missing or {}
        ns.Safely("settings page", ns.RegisterSettings)
        return
    end
    if not ns.Setting("collect") then return end
    if event == "PLAYER_LOGIN" then
        -- Ability texts are fetched from the server on request, so ask first and read later.
        C_Timer.After(5, function() ns.Safely("collect", EachSpell, C_Spell.RequestLoadSpellData) end)
        C_Timer.After(15, function() ns.Safely("collect", Everything) end)
    elseif event == "QUEST_DETAIL" then
        ns.Safely("collect", Quest, GetQuestID(), { title = GetTitleText(), text = GetQuestText(), objective = GetObjectiveText() })
    elseif event == "QUEST_PROGRESS" then
        ns.Safely("collect", Quest, GetQuestID(), { title = GetTitleText(), progress = GetProgressText() })
    elseif event == "QUEST_COMPLETE" then
        ns.Safely("collect", Quest, GetQuestID(), { title = GetTitleText(), done = GetRewardText() })
    end
end)

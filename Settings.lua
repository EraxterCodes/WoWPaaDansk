-- The settings page (Options > AddOns > WoWPåDansk) and the two commands that lead to it.
-- New options belong on this page, not in new commands.
local _, ns = ...

-- A new category of translations needs a line here, a default in Core.lua, and ns.On(key) where
-- its texts are looked up.
local CATEGORIES = {
    { "classes", "Klassenavne", "Kriger, Jæger, Heksemester og de andre klasser." },
    { "races", "Racer", "Ork, Trold, Natelver og de andre racer." },
    { "spells", "Evner og talenter", "Navnene på evner, talenter og raceevner." },
    { "descriptions", "Beskrivelser", "Teksten, der forklarer, hvad evner, talenter og udstyr gør." },
    { "items", "Genstande", "Navnene på udstyr, forbrugsvarer og materialer." },
    { "quests", "Quests", "Questtitler og questtekster." },
    { "ui", "Menuer og faste tekster", "Knapper, overskrifter, egenskaber og korte linjer i værktøjstip." },
}
local OTHER = {
    { "english", "Vis også det engelske navn", "Skriver det engelske navn ved siden af det danske i værktøjstip." },
    { "collect", "Notér manglende tekster",
        "Gemmer engelske tekster uden oversættelse i en lille fil på din egen computer, så de kan oversættes senere. "
        .. "Slå det fra, hvis du ikke vil have, at filen vokser. Tryk på Tøm liste for at slette det, der allerede er gemt." },
}

local function Say(text)
    print("|cffc8102eWoWPåDansk:|r " .. text)
end

local function Count(t)
    local n = 0
    for _ in pairs(t or {}) do n = n + 1 end
    return n
end

local function Variable(key)
    return "WoWPaaDansk_" .. key
end

function ns.Set(key, value)
    WoWPaaDanskDB.settings[key] = value
    ns.Safely("settings changed", ns.SettingsChanged)
end

-- For a switch outside the settings page, which then shows the new value if it is open.
function ns.Toggle(key)
    ns.Set(key, not ns.Setting(key))
    Settings.NotifyUpdate(Variable(key))
end

local function ShowStatus()
    if ns.Setting("collect") then ns.Safely("collect", ns.CollectEverything) end
    Say(("version %s er %s."):format(ns.version, ns.Setting("on") and "slået til" or "slået fra"))
    print(("  Oversat: %d evner, %d genstande, %d quests, %d beskrivelser, %d andre tekster."):format(
        Count(ns.spells), Count(ns.items), Count(ns.quests), Count(ns.descriptions),
        Count(ns.text) + Count(ns.ui) + Count(ns.words)))
    local m = WoWPaaDanskDB.missing
    print(("  Mangler (set i spillet): %d evner, %d genstande, %d quests."):format(
        Count(m.spells), Count(m.items), Count(m.quests)))
    for label, err in pairs(ns.errors) do print("  |cffff6060Fejl i " .. label .. ":|r " .. err) end
end

local collecting = false
local function CollectClasses()
    if collecting then return end
    collecting = true
    Say("henter teksterne til alle klassers evner og talenter. Det tager cirka 10 sekunder.")
    ns.CollectClassTexts(function(n)
        collecting = false
        Say(("færdig med %d. Skriv /reload for at gemme dem."):format(n))
    end)
end

local categoryID
function ns.RegisterSettings()
    local category, layout = Settings.RegisterVerticalLayoutCategory("WoWPåDansk")

    local function Checkbox(key, name, tooltip)
        local setting = Settings.RegisterProxySetting(category, Variable(key), "boolean", name, ns.defaults[key],
            function() return ns.Setting(key) end, function(value) ns.Set(key, value) end)
        Settings.CreateCheckbox(category, setting, tooltip)
    end
    local function Header(name)
        layout:AddInitializer(CreateSettingsListSectionHeaderInitializer(name))
    end
    local function Button(name, text, onClick, tooltip)
        layout:AddInitializer(CreateSettingsButtonInitializer(name, text, onClick, tooltip, true))
    end

    Checkbox("on", "Oversættelse slået til", "Slår det hele til eller fra. Det samme som /wpd.")
    Header("Det bliver oversat")
    for _, c in ipairs(CATEGORIES) do Checkbox(unpack(c)) end
    Header("Andet")
    for _, c in ipairs(OTHER) do Checkbox(unpack(c)) end
    Button("Status", "Vis status", ShowStatus, "Skriver i chatten, hvad der er oversat, hvad der mangler, og eventuelle fejl.")
    Button("Klassetekster", "Hent tekster", CollectClasses,
        "Til oversættere: noterer de engelske beskrivelser af alle klassers evner og talenter og alle racers evner. Skriv /reload bagefter.")
    Button("Manglende tekster", "Tøm liste", function()
        ns.ForgetMissing()
        Say("listen er tømt. Skriv /reload for at gøre filen mindre.")
    end, "Sletter listen over engelske tekster uden oversættelse. Dine indstillinger og oversættelserne bliver.")

    Settings.RegisterAddOnCategory(category)
    categoryID = category:GetID()
end

SLASH_WOWPAADANSK1 = "/wpd"
SlashCmdList.WOWPAADANSK = function(msg)
    msg = (msg or ""):lower():match("^%s*(.-)%s*$")
    if msg == "" then
        ns.Toggle("on")
        Say(ns.Setting("on") and "slået til." or "slået fra.")
    elseif msg == "settings" then
        if InCombatLockdown() then
            Say("indstillingerne kan ikke åbnes midt i en kamp.")
        elseif categoryID then
            Settings.OpenToCategory(categoryID)
        end
    else
        Say("skriv /wpd for at slå til og fra, eller /wpd settings for indstillinger.")
    end
end

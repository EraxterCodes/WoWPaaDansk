local _, ns = ...

local TOGGLES = {
    evner = { "spells", "Evner" }, ting = { "items", "Genstande" }, quests = { "quests", "Quests" },
    menuer = { "ui", "Menuer" }, engelsk = { "english", "Engelsk navn ved siden af det danske" },
    saml = { "collect", "Indsamling af manglende tekster" },
}

local function Say(text)
    print("|cffc8102eWoWPåDansk:|r " .. text)
end

local function Count(t)
    local n = 0
    for _ in pairs(t or {}) do n = n + 1 end
    return n
end

local function Set(key, value)
    WoWPaaDanskDB.settings[key] = value
end

local function Status()
    Say(("version %s er %s."):format(ns.version, ns.Setting("on") and "slået til" or "slået fra"))
    print(("  Oversat: %d evner, %d genstande, %d quests, %d tekster."):format(
        Count(ns.spells), Count(ns.items), Count(ns.quests), Count(ns.text) + Count(ns.ui)))
    local m = WoWPaaDanskDB.missing
    print(("  Mangler (set i spillet): %d evner, %d genstande, %d quests."):format(
        Count(m.spells), Count(m.items), Count(m.quests)))
    for label, err in pairs(ns.errors) do print("  |cffff6060Fejl i " .. label .. ":|r " .. err) end
end

SLASH_WOWPAADANSK1 = "/dansk"
SlashCmdList.WOWPAADANSK = function(msg)
    msg = (msg or ""):lower():match("^%s*(.-)%s*$")
    local toggle = TOGGLES[msg]
    if msg == "til" or msg == "fra" then
        Set("on", msg == "til")
        Say(msg == "til" and "slået til." or "slået fra. Skriv /reload for at få engelsk tilbage i åbne vinduer.")
    elseif toggle then
        Set(toggle[1], not ns.Setting(toggle[1]))
        Say(toggle[2] .. ": " .. (ns.Setting(toggle[1]) and "til" or "fra"))
    elseif msg == "status" then
        ns.Safely("collect", ns.CollectEverything)
        Status()
    elseif msg == "klasser" then
        Say("henter teksterne til alle klassers evner og talenter. Det tager cirka 10 sekunder.")
        ns.CollectClassTexts(function(n)
            Say(("færdig med %d. Skriv /reload for at gemme dem."):format(n))
        end)
    else
        Say("kommandoer")
        print("  /dansk til | fra  - slå hele oversættelsen til eller fra")
        print("  /dansk evner | ting | quests | menuer  - slå én del til eller fra")
        print("  /dansk engelsk  - vis også det engelske navn")
        print("  /dansk status  - hvad er oversat, og hvad mangler")
        print("  Hold Alt nede, mens du peger på noget, for at se den engelske tekst.")
    end
end

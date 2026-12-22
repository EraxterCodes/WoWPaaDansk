-- The game's own windows: menus, spellbook, character, merchant and trainer.
-- The addon only changes text that is already on screen. It does not replace the game's
-- text variables, because the game's protected code reads those and would then refuse
-- to cast or log out ("action blocked by an addon").
local _, ns = ...

local MAX_DEPTH = 12
-- FontString -> { english =, shown = }: what the game wrote, and what stands there now
local seen = setmetatable({}, { __mode = "k" })

function ns.SetDanish(region, danish)
    local text, was = ns.Readable(region:GetText()), seen[region]
    -- The quest log fills its page in two rounds; in the second the text is already Danish.
    seen[region] = { english = was and was.shown == text and was.english or text, shown = danish }
    region:SetText(danish)
end

local function TranslateRegion(region, ...)
    if region:GetObjectType() ~= "FontString" then return end
    local text = ns.Readable(region:GetText())
    if not text or (seen[region] and seen[region].shown == text) then return end
    local danish = ns.Translate(text, ...)
    if danish then
        ns.SetDanish(region, danish)
    else
        seen[region] = { english = text, shown = text }
    end
end

-- Everything written in a window, except in boxes the player types in.
local function TranslateFrame(frame, ...)
    local function Walk(f, depth, ...)
        if f:IsForbidden() or not f:IsShown() or f:GetObjectType() == "EditBox" then return end
        for _, region in ipairs({ f:GetRegions() }) do
            if not region:IsForbidden() then TranslateRegion(region, ...) end
        end
        if depth < MAX_DEPTH then
            for _, child in ipairs({ f:GetChildren() }) do Walk(child, depth + 1, ...) end
        end
    end
    if frame then Walk(frame, 1, ...) end
end
ns.TranslateFrame = TranslateFrame

-- Window -> what its texts can be. Not in the list on purpose:
--   the auction house, whose search only knows English names;
--   the objective tracker, action bars, unit frames and nameplates, which the game protects.
local WINDOWS = {
    GameMenuFrame = { "line" },
    CharacterFrame = { "line" },
    PlayerSpellsFrame = { "line", "spell" },
    ClassTrainerFrame = { "line", "spell", "item" },
    MerchantFrame = { "line", "item" },
    GossipFrame = { "line", "title" },
    QuestFrame = { "line", "title", "item", "spell" },
    FriendsFrame = { "line" },
    MailFrame = { "line" },
    BankFrame = { "line" },
    AddonList = { "line" },
}

local function Refresh()
    for name, w in pairs(WINDOWS) do
        local frame = _G[name]
        if frame and frame:IsVisible() then
            ns.Safely(name, TranslateFrame, frame, unpack(w))
        end
    end
end
ns.RefreshWindows = Refresh

-- After a setting has changed: open windows go back to English and are then translated anew.
function ns.SettingsChanged()
    for region, was in pairs(seen) do
        if was.english and was.english ~= was.shown and ns.Readable(region:GetText()) == was.shown then
            region:SetText(was.english)
        end
    end
    wipe(seen)
    ns.ClearCache()
    Refresh()
    ns.RefreshQuests()
end

-- Pages, tabs and lists are filled again as the player clicks around in a window, so an open
-- window is looked over a few times a second. Text that has not changed costs one comparison.
C_Timer.NewTicker(0.2, Refresh)

-- The first look comes right away, so that English does not flash by.
local hooked = {}
local function HookWindows()
    for name in pairs(WINDOWS) do
        local frame = _G[name]
        if frame and not hooked[name] then
            hooked[name] = true
            frame:HookScript("OnShow", function() C_Timer.After(0, Refresh) end)
        end
    end
end
local loader = CreateFrame("Frame")
loader:RegisterEvent("ADDON_LOADED") -- the spellbook and the trainer load when first opened
loader:SetScript("OnEvent", HookWindows)
HookWindows()

EventRegistry:RegisterCallback("PlayerSpellsFrame.SpellBookFrame.DisplayedSpellsChanged", Refresh, ns)

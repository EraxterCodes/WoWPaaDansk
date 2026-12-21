-- The game's own windows: menus, spellbook, character, merchant and trainer.
-- The addon only changes text that is already on screen. It does not replace the game's
-- text variables, because the game's protected code reads those and would then refuse
-- to cast or log out ("action blocked by an addon").
local _, ns = ...

local MAX_DEPTH = 12
local seen = setmetatable({}, { __mode = "k" }) -- FontString -> the text it had after the last look

local function TranslateRegion(region, ...)
    if region:GetObjectType() ~= "FontString" then return end
    local text = ns.Readable(region:GetText())
    if not text or seen[region] == text then return end
    local danish = ns.Translate(text, ...)
    if danish then region:SetText(danish) end
    seen[region] = danish or text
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

-- Window -> its setting, and what its texts can be. Not in the list on purpose:
--   the auction house, whose search only knows English names;
--   the objective tracker, action bars, unit frames and nameplates, which the game protects.
local WINDOWS = {
    GameMenuFrame = { "ui", "line" },
    CharacterFrame = { "ui", "line" },
    PlayerSpellsFrame = { "spells", "line", "spell" },
    ClassTrainerFrame = { "spells", "line", "spell", "item" },
    MerchantFrame = { "items", "line", "item" },
    GossipFrame = { "quests", "line", "title" },
    QuestFrame = { "quests", "line", "title", "item", "spell" },
    FriendsFrame = { "ui", "line" },
    MailFrame = { "ui", "line" },
    BankFrame = { "ui", "line" },
    AddonList = { "ui", "line" },
}

local function Refresh()
    for name, w in pairs(WINDOWS) do
        local frame = _G[name]
        if frame and frame:IsVisible() and ns.On(w[1]) then
            ns.Safely(name, TranslateFrame, frame, unpack(w, 2))
        end
    end
end
ns.RefreshWindows = Refresh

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

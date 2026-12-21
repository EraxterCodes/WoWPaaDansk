-- Tooltips: items, abilities, buffs and the small help tooltips on buttons.
-- Hold Alt while pointing at something to read the English original.
local _, ns = ...

local GREY = "|cff909090"

local function TranslateFontString(fs, ...)
    if not fs then return end
    local text = ns.Readable(fs:GetText())
    local danish = text and ns.Translate(text, ...)
    if danish then fs:SetText(danish) end
    return danish and text
end

-- kind is "item" or "spell": what the name in the first line is
local function TranslateTooltip(tip, kind)
    if not tip or tip:IsForbidden() or not tip.NumLines or not tip.GetLeftLine then return end
    if IsAltKeyDown() then return end
    for i = 1, tip:NumLines() do
        local left = tip:GetLeftLine(i)
        if i == 1 and kind then
            local english = TranslateFontString(left, kind, "line")
            if english and ns.Setting("english") then
                left:SetText(left:GetText() .. "  " .. GREY .. english:gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|r", "") .. "|r")
            end
        else
            TranslateFontString(left, "line", "item", "spell")
        end
        TranslateFontString(tip:GetRightLine(i), "line")
    end
end
ns.TranslateTooltip = TranslateTooltip

-- The game calls these after it has filled a tooltip and before it sizes and shows it,
-- so the longer or shorter Danish lines get the right box.
local KINDS = {
    Item = "item", Toy = "item",
    Spell = "spell", UnitAura = "spell", PetAction = "spell", Macro = "spell", Totem = "spell",
}
for name, kind in pairs(KINDS) do
    local type = Enum.TooltipDataType[name]
    if type then
        TooltipDataProcessor.AddTooltipPostCall(type, function(tip)
            ns.Safely("tooltip " .. name, TranslateTooltip, tip, kind)
        end)
    end
end

-- Players and creatures. The first line is a name and stays; the rest is level, race, class and so on.
local function TranslateUnit(tip)
    if tip:IsForbidden() or IsAltKeyDown() then return end
    for i = 2, tip:NumLines() do
        local left = tip:GetLeftLine(i)
        -- EllesmereUI looks for its own "Item Level:" line to know that it has added it.
        if left and ns.Readable(left:GetText()) ~= "Item Level:" then TranslateFontString(left, "line") end
        TranslateFontString(tip:GetRightLine(i), "line")
    end
end

-- Signed up late, so that addons which colour the English "Level 60 ..." line have already done so.
local login = CreateFrame("Frame")
login:RegisterEvent("PLAYER_LOGIN")
login:SetScript("OnEvent", function()
    C_Timer.After(0, function()
        TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Unit, function(tip)
            ns.Safely("tooltip Unit", TranslateUnit, tip)
        end)
    end)
end)

-- Button help ("Character Info") is written line by line, without tooltip data.
GameTooltip:HookScript("OnShow", function(tip)
    if tip.processingInfo then return end
    ns.Safely("help tooltip", function()
        if tip:IsForbidden() or IsAltKeyDown() then return end
        for i = 1, tip:NumLines() do
            local left = tip:GetLeftLine(i)
            local text = left and ns.Readable(left:GetText())
            if text then
                -- "Spellbook |cffffd200(P)|r": the key stays as it is
                local name, key = text:match("^(.-)( ?|c%x%x%x%x%x%x%x%x%b()|r)$")
                local danish = ns.Translate(name or text, "line")
                if danish then left:SetText(danish .. (key or "")) end
            end
        end
    end)
end)

-- Talents: the game adds the cost and the "Click to learn" line after everything above has run.
EventRegistry:RegisterCallback("TalentDisplay.TooltipCreated", function(_, _, tip)
    ns.Safely("talent tooltip", function()
        TranslateTooltip(tip, "spell")
        tip:Show() -- fits the box to the Danish text
    end)
end, ns)

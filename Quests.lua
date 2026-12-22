-- The quest window, the quest details in the quest log, and gossip lists of quests.
local _, ns = ...

-- {navn}, {klasse} and {race} in a quest text; {Klasse} at the start of a sentence
local function Fill(text)
    local class, race = UnitClass("player"):lower(), UnitRace("player"):lower() -- "hunter", "night elf"
    local words = {
        navn = UnitName("player"),
        klasse = ns.On("classes") and ns.words[class] and ns.Resolve("{" .. class .. "}") or class,
        race = ns.On("races") and ns.words[race] and ns.Resolve("{" .. race .. "}") or race,
    }
    return (ns.Resolve(text):gsub("{(%a+)}", function(word)
        if words[word] then return words[word] end
        local lower = words[word:lower()]
        return lower and (lower:sub(1, 1):upper() .. lower:sub(2))
    end))
end
ns.FillQuestText = Fill

-- The entry for a quest, if the game's own title is the one it was translated from.
-- Forever has rewritten some old quests, and those must not get the old story.
local function Entry(id, title)
    local q = id and ns.quests[id]
    title = ns.Readable(title)
    if q and title and title == q.en then return q end
end
ns.QuestEntry = Entry

local function Numbers(text)
    local list = {}
    for n in text:gmatch("%d+") do list[#list + 1] = n end
    table.sort(list)
    return list, table.concat(list, " ")
end

-- Forever has also changed how many of a thing some old quests ask for. One changed number is put into
-- the Danish; with more of them it is not clear which is which, so the text stays English (nil).
local function Fit(english, danish)
    english = ns.Readable(english)
    if not english then return danish end
    local new, newKey = Numbers(english)
    local old, oldKey = Numbers(danish)
    if #new == 0 or #old == 0 or newKey == oldKey then return danish end
    if #new == 1 and #old == 1 then return (danish:gsub("%d+", new[1])) end
end
ns.FitQuestText = Fit

local function Put(fs, danish)
    if not (fs and danish and fs:IsShown()) then return end
    danish = Fit(fs:GetText(), danish)
    if danish then ns.SetDanish(fs, Fill(danish)) end
end

local function CurrentQuest()
    if QuestInfoFrame.questLog then
        local id = C_QuestLog.GetSelectedQuest()
        return id, id and C_QuestLog.GetTitleForQuestID(id)
    end
    return GetQuestID(), GetTitleText()
end

-- A tickbox at the top of a quest in the quest log: Danish, or the English original. It is the same
-- switch as Quests on the settings page, and only there when the quest has a Danish text.
local box
local function UpdateBox()
    local details = QuestMapFrame and QuestMapFrame.DetailsFrame
    if not details then return end
    if not box then
        local header = details.BackFrame or details
        box = CreateFrame("CheckButton", nil, header, "UICheckButtonTemplate")
        box:SetSize(24, 24)
        if details.BackFrame then
            box:SetPoint("RIGHT", header, "RIGHT", -8, 0)
        else
            box:SetPoint("TOPRIGHT", header, "TOPRIGHT", -8, -2)
        end
        box:SetFrameLevel(header:GetFrameLevel() + 3)
        local label = box:CreateFontString(nil, "ARTWORK", "GameFontNormal")
        label:SetPoint("RIGHT", box, "LEFT", -2, 0)
        label:SetText("Dansk")
        box:SetScript("OnClick", function() ns.Toggle("quests") end)
        box:SetScript("OnEnter", function(self)
            GameTooltip:SetOwner(self, "ANCHOR_LEFT")
            GameTooltip:SetText("Quests på dansk")
            GameTooltip:AddLine("Fjern fluebenet for at læse den engelske original.", 1, 1, 1, true)
            GameTooltip:Show()
        end)
        box:SetScript("OnLeave", function() GameTooltip:Hide() end)
    end
    box:SetChecked(ns.Setting("quests"))
    if QuestInfoFrame.questLog then box:SetShown(ns.Setting("on") and Entry(CurrentQuest()) ~= nil) end
end

local function OnQuestInfo(_, parent)
    local q = ns.On("quests") and Entry(CurrentQuest())
    if q then
        Put(QuestInfoTitleHeader, q.title)
        Put(QuestInfoObjectivesText, q.objective)
        Put(QuestInfoDescriptionText, q.text)
        Put(QuestInfoRewardText, q.done)
    end
    -- Headings, reward lines and the names of the rewards
    ns.TranslateFrame(parent, "line", "item", "spell")
end

local pages = {} -- the frames the game has filled with a quest
hooksecurefunc("QuestInfo_Display", function(template, parent, ...)
    if parent then pages[parent] = true end
    ns.Safely("quest window", OnQuestInfo, template, parent, ...)
    ns.Safely("quest log tickbox", UpdateBox)
end)

local function OnProgress(panel)
    local q = ns.On("quests") and Entry(GetQuestID(), GetTitleText())
    if q then
        Put(QuestProgressTitleText, q.title)
        Put(QuestProgressText, q.progress)
    end
    ns.TranslateFrame(panel, "line", "item")
end
QuestFrameProgressPanel:HookScript("OnShow", function(panel) ns.Safely("quest progress", OnProgress, panel) end)

-- After a setting has changed: the quest on screen is translated anew.
function ns.RefreshQuests()
    for page in pairs(pages) do
        if page:IsVisible() then ns.Safely("quest window", OnQuestInfo, nil, page) end
    end
    if QuestFrameProgressPanel:IsVisible() then ns.Safely("quest progress", OnProgress, QuestFrameProgressPanel) end
    ns.Safely("quest log tickbox", UpdateBox)
end

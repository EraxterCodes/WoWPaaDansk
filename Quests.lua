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

local function Put(fs, danish)
    if fs and danish and fs:IsShown() then ns.SetDanish(fs, Fill(danish)) end
end

local function CurrentQuest()
    if QuestInfoFrame.questLog then
        local id = C_QuestLog.GetSelectedQuest()
        return id, id and C_QuestLog.GetTitleForQuestID(id)
    end
    return GetQuestID(), GetTitleText()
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

hooksecurefunc("QuestInfo_Display", function(...)
    ns.Safely("quest window", OnQuestInfo, ...)
end)

QuestFrameProgressPanel:HookScript("OnShow", function(panel)
    ns.Safely("quest progress", function()
        local q = ns.On("quests") and Entry(GetQuestID(), GetTitleText())
        if q then
            Put(QuestProgressTitleText, q.title)
            Put(QuestProgressText, q.progress)
        end
        ns.TranslateFrame(panel, "line", "item")
    end)
end)

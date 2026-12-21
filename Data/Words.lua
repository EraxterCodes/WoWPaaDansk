-- The shared words. Change one here and it changes everywhere: lists, headings, item tooltips,
-- ability names, descriptions and quest texts.
-- Other data files write {Hunter} or {hunter} instead of the Danish word; the case of the first
-- letter is kept. Endings go right after it: "{hunter}en" = "jægeren".
local _, ns = ...

-- Classes
ns.AddWords("classes", {
    ["Warrior"] = "Kriger", ["Paladin"] = "Paladin", ["Hunter"] = "Jæger", ["Rogue"] = "Slyngel",
    ["Priest"] = "Præst", ["Shaman"] = "Shaman", ["Mage"] = "Magiker", ["Warlock"] = "Heksemester",
    ["Druid"] = "Druide",
})

-- Races
ns.AddWords("races", {
    ["Human"] = "Menneske", ["Dwarf"] = "Dværg", ["Night Elf"] = "Natelver", ["Gnome"] = "Gnom",
    ["Orc"] = "Ork", ["Undead"] = "Udød", ["Tauren"] = "Tauren", ["Troll"] = "Trold",
    ["Skyborne"] = "Himmelbåren",
})

-- Other words
ns.AddWords("ui", {
    ["Horde"] = "Horden", ["Alliance"] = "Alliancen",
    -- "Arkan" is not a word anybody says
    ["Arcane"] = "Mystisk",
})

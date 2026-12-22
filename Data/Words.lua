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

-- How a faction sees the player, from worst to best. The names of the factions stay in English.
ns.AddWords("ui", {
    ["Hated"] = "Hadet", ["Hostile"] = "Fjendtlig", ["Unfriendly"] = "Uvenlig", ["Neutral"] = "Neutral",
    ["Friendly"] = "Venlig", ["Honored"] = "Hædret", ["Revered"] = "Højagtet", ["Exalted"] = "Ophøjet",
})

-- Words that come back in many names of items. Each item still has its full Danish name in its
-- own file, with {Devilsaur} where the word goes, because Danish endings differ from name to name.
-- nil: they are not texts of their own, so no switch belongs to them.
ns.AddWords(nil, {
    ["Behemoth"] = "Stormonster", ["Devilsaur"] = "Djævlesaur", ["Beaststalker"] = "Bæstjæger",
    ["Giantstalker"] = "Kæmpejæger", ["Dragonstalker"] = "Dragejæger", ["Lawbringer"] = "Lovbringer",
    ["Nightslayer"] = "Natdræber", ["Arcanist"] = "Mystiker", ["Magister"] = "Magister",
    ["Runecloth"] = "Runestof", ["Felcloth"] = "Dæmonstof", ["Dragonscale"] = "Drageskæl",
    ["Shadowcraft"] = "Skyggekunst", ["Dreadmist"] = "Rædselståge", ["Netherwind"] = "Nethervind",
    ["Bloodfang"] = "Blodtand", ["Felheart"] = "Dæmonhjerte", ["Scorpid"] = "Skorpion",
    ["Wildstalker"] = "Vildtsniger", ["Grimstitch"] = "Dystersting", ["Spiritcaller"] = "Åndekalder",
    ["Manaflare"] = "Manaflamme", ["Demonheart"] = "Djævlehjerte", ["Grovekeeper"] = "Lundvogter",
})

-- Abilities and talents that more than one class has
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Used by several classes
ns.AddSpells({
    ["Deflection"] = "Afværgelse", ["Precision"] = "Præcision", ["Anticipation"] = "Forudanelse",
    ["Toughness"] = "Sejhed", ["Flurry"] = "Hug på Hug",
    ["Two-Handed Weapon Specialization"] = "Speciale i Tohåndsvåben",
    ["One-Handed Weapon Specialization"] = "Speciale i Enhåndsvåben",
    ["Dual Wield Specialization"] = "Speciale i To Våben", ["Shield Specialization"] = "Speciale i Skjolde",
    ["Wand Specialization"] = "Speciale i Tryllestave", ["Lightning Reflexes"] = "Lynreflekser",
    ["Endurance"] = "Udholdenhed", ["Vengeance"] = "Hævntørst", ["Enrage"] = "Raserianfald",
    ["Ferocity"] = "Vildskab", ["Nature's Swiftness"] = "Naturens Hast", ["Subtlety"] = "List",
    ["Efficiency"] = "Effektivitet", ["Charge"] = "Stormløb", ["Growl"] = "Knur", ["Claw"] = "Klo",
    ["Dash"] = "Spurt", ["Cower"] = "Kryb Sammen", ["Prowl"] = "Snig", ["Cure Poison"] = "Modgift",
    ["Cure Disease"] = "Kurér Sygdom", ["Track Humanoids"] = "Spor Humanoider", ["Thick Hide"] = "Tyk Hud",
    ["Counterattack"] = "Modangreb",
})

-- What the races can do. Forever has new racials and a new race, the Skyborne
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Alliance
ns.AddRacials({
    ["Stoneform"] = "Stenham", ["Find Treasure"] = "Find Skatte",
    ["Artisan's Precision"] = "Håndværkerens Præcision", ["Big Game Hunter"] = "Storvildt{hunter}",
    ["Escape Artist"] = "Udbryderkonge", ["Eureka!"] = "Heureka!", ["Expansive Mind"] = "Kløgtigt Hoved",
    ["Engineering Specialization"] = "Speciale i Ingeniørkunst", ["Will to Survive"] = "Viljen til at Overleve",
    ["Perception"] = "Årvågenhed", ["Ruthless"] = "Hensynsløs", ["The Human Spirit"] = "Menneskeånden",
    ["Elune's Light"] = "Elunes Lys", ["Shadowmeld"] = "Ét med Skyggen", ["Quickness"] = "Rapfodet",
    ["Wisp Spirit"] = "Lygtemandens Ånd",
})

-- Skyborne
ns.AddRacials({
    ["Walk on Air"] = "Gå på Luft", ["Read Ley Line"] = "Læs Leylinje",
    ["Read Leyline"] = "Læs Leylinje", ["Elemental Blessing"] = "Elementernes Velsignelse", ["Energized"] = "Fuld af Energi",
    ["Skysight"] = "Himmelsyn",
    ["Wind Blessed"] = "Velsignet af Vinden", ["Elemental Insight"] = "Elementernes Indsigt",
})

-- Horde
ns.AddRacials({
    ["Blood Fury"] = "Blodraseri", ["Shatter Curse"] = "Bryd Forbandelse", ["Command"] = "Kommando",
    ["Hardiness"] = "Hårdførhed", ["War Stomp"] = "Krigstramp", ["Cultivation"] = "Grønne Fingre",
    ["Plainsrunning"] = "Sletteløb", ["Endurance"] = "Udholdenhed", ["Berserking"] = "Bersærkergang",
    ["Rapid Regeneration"] = "Lynregeneration", ["Beast Slaying"] = "Bæstdræber",
    ["Regeneration"] = "Regeneration", ["Will of the Forsaken"] = "De Forladtes Vilje",
    ["Cannibalize"] = "Kannibalisme", ["Underwater Breathing"] = "Ånde Under Vand",
    ["Touch of the Grave"] = "Gravens Berøring",
})

-- Older racials that may still turn up
ns.AddRacials({
    ["Sword Specialization"] = "Speciale i Sværd", ["Mace Specialization"] = "Speciale i Stridskøller",
    ["Axe Specialization"] = "Speciale i Økser", ["Gun Specialization"] = "Speciale i Geværer",
    ["Throwing Specialization"] = "Speciale i Kastevåben", ["Bow Specialization"] = "Speciale i Buer",
    ["Diplomacy"] = "Diplomati", ["Frost Resistance"] = "Frostmodstand",
    ["Nature Resistance"] = "Naturmodstand", ["Shadow Resistance"] = "Skyggemodstand",
    ["Arcane Resistance"] = "{Arcane} Modstand",
})

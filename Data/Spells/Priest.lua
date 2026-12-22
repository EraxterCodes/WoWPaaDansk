-- Priest
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Abilities
ns.AddSpells({
    ["Power Word: Fortitude"] = "Kraftens Ord: Standhaftighed", ["Power Word: Shield"] = "Kraftens Ord: Skjold",
    ["Shadow Word: Pain"] = "Skyggens Ord: Smerte", ["Shadow Word: Death"] = "Skyggens Ord: Død",
    ["Lesser Heal"] = "Lille Helbredelse", ["Heal"] = "Helbredelse", ["Greater Heal"] = "Stor Helbredelse",
    ["Flash Heal"] = "Lynhelbredelse", ["Renew"] = "Fornyelse", ["Resurrection"] = "Genopstandelse",
    ["Desperate Prayer"] = "Desperat Bøn", ["Smite"] = "Tugt", ["Chastise"] = "Revselse",
    ["Holy Fire"] = "Hellig Ild", ["Holy Nova"] = "Hellig Nova", ["Penance"] = "Bod",
    ["Lightwell"] = "Lysbrønd", ["Starshards"] = "Stjerneskår", ["Mind Blast"] = "Sindssprængning",
    ["Mind Flay"] = "Sindsflåning", ["Mind Soothe"] = "Sindsro", ["Mind Vision"] = "Tankesyn",
    ["Mind Control"] = "Tankekontrol", ["Mana Burn"] = "Manabrand", ["Psychic Scream"] = "Sjæleskrig",
    ["Fade"] = "Falm", ["Confounding Flash"] = "Forvirrende Glimt", ["Divine Grace"] = "Guddommelig Nåde",
    ["Hex of Weakness"] = "Svaghedens Hekseri", ["Touch of Weakness"] = "Svaghedens Berøring",
    ["Inner Fire"] = "Indre Ild", ["Dispel Magic"] = "Ophæv Magi", ["Contingency Plan"] = "Nødplan",
    ["Dark Sacrifice"] = "Mørkt Offer", ["Devouring Plague"] = "Ædende Pest", ["Elune's Grace"] = "Elunes Nåde",
    ["Fear Ward"] = "Værn mod Frygt", ["Feedback"] = "Tilbageslag", ["Shackle Undead"] = "Læg Udød i Lænker",
    ["Shadowguard"] = "Skyggevagt", ["Divine Spirit"] = "Guddommelig Ånd", ["Shadow Protection"] = "Skyggeværn",
    ["Prayer of Fortitude"] = "Bøn om Standhaftighed", ["Prayer of Healing"] = "Bøn om Helbredelse",
    ["Prayer of Mending"] = "Bøn om Lindring", ["Prayer of Shadow Protection"] = "Bøn om Skyggeværn",
    ["Prayer of Spirit"] = "Bøn om Ånd", ["Abolish Disease"] = "Udryd Sygdom", ["Levitate"] = "Svæv",
    ["Weakened Soul"] = "Svækket Sjæl",
})

-- Talents
ns.AddSpells({
    ["Power in Light"] = "Kraft i Lyset", ["Twin Disciplines"] = "To Sider af Troen",
    ["Silent Resolve"] = "Tavs Beslutsomhed", ["Holy Precision"] = "Hellig Præcision",
    ["Mental Strength"] = "Åndsstyrke", ["Martyrdom"] = "Martyrium", ["Mental Agility"] = "Åndsbehændighed",
    ["Inner Focus"] = "Indre Fokus", ["Meditation"] = "Fordybelse", ["Soul Warding"] = "Sjæleværn",
    ["Renewed Hope"] = "Fornyet Håb", ["Divine Aegis"] = "Guddommeligt Værn",
    ["Power Infusion"] = "Kraftindsprøjtning", ["Twilight Focus"] = "Tusmørkefokus",
    ["Holy Specialization"] = "Speciale i Hellig Magi", ["Spell Warding"] = "Magiværn",
    ["Divine Fury"] = "Guddommeligt Raseri", ["Blessed Recovery"] = "Velsignet Bedring",
    ["Inspiration"] = "Inspiration", ["Holy Reach"] = "Lysets Rækkevidde",
    ["Improved Healing"] = "Forbedret Helbredelse", ["Searing Light"] = "Brændende Lys",
    ["Holy Binding"] = "Helligt Bånd", ["Litany of Light"] = "Lysets Litani",
    ["Spirit of Redemption"] = "Frelsens Ånd", ["Spiritual Guidance"] = "Åndelig Vejledning",
    ["Spiritual Healing"] = "Åndelig Helbredelse", ["Shadow Focus"] = "Skyggefokus",
    ["Blackout"] = "Slukket Lys", ["Spirit Tap"] = "Åndetapning", ["Shadow Reach"] = "Skyggens Rækkevidde",
    ["Dark Inspiration"] = "Mørk Inspiration", ["Vampiric Embrace"] = "Vampyrens Favntag",
    ["Shadow Weaving"] = "Skyggevæv", ["Silence"] = "Ti Stille", ["Devouring Contagion"] = "Ædende Smitte",
    ["Early Demise"] = "Tidlig Grav", ["Darkness"] = "Mørke", ["Shadowform"] = "Skyggeham",
    ["Binding Heal"] = "Forbindende Helbredelse", ["Shadow Affinity"] = "Skyggeslægtskab",
    ["Twist of Light"] = "Lysets Drejning",
})

-- Mage
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Abilities
ns.AddSpells({
    ["Arcane Intellect"] = "{Arcane} Intellekt", ["Arcane Brilliance"] = "{Arcane} Genialitet",
    ["Arcane Missiles"] = "{Arcane}e Projektiler", ["Arcane Explosion"] = "{Arcane} Eksplosion",
    ["Arcane Blast"] = "{Arcane} Brag", ["Arcane Wrath"] = "{Arcane} Vrede", ["Frostbolt"] = "Frostlyn",
    ["Fireball"] = "Ildkugle", ["Frostfire Bolt"] = "Frostildslyn", ["Fire Blast"] = "Ildstød",
    ["Pyroblast"] = "Pyrobrag", ["Scorch"] = "Svits", ["Flamestrike"] = "Flammenedslag",
    ["Blast Wave"] = "Trykbølge", ["Frost Nova"] = "Frostnova", ["Cone of Cold"] = "Kuldekegle",
    ["Ice Lance"] = "Islanse", ["Blizzard"] = "Snestorm", ["Ice Barrier"] = "Isbarriere",
    ["Frost Armor"] = "Frostrustning", ["Ice Armor"] = "Isrustning", ["Mage Armor"] = "{Mage}ens Rustning",
    ["Mana Shield"] = "Manaskjold", ["Fire Ward"] = "Ildskærm", ["Frost Ward"] = "Frostskærm",
    ["Conjure Water"] = "Tryl Vand Frem", ["Conjure Food"] = "Tryl Mad Frem",
    ["Conjure Mana Agate"] = "Tryl Manaagat Frem", ["Conjure Mana Jade"] = "Tryl Manajade Frem",
    ["Conjure Mana Citrine"] = "Tryl Manacitrin Frem", ["Conjure Mana Ruby"] = "Tryl Manarubin Frem",
    ["Comprehend Scroll"] = "Tyd Skriftrulle", ["Study"] = "Læs Lektier", ["Polymorph"] = "Forvandling",
    ["Polymorph: Cow"] = "Forvandling: Ko", ["Dampen Magic"] = "Dæmp Magi", ["Amplify Magic"] = "Forstærk Magi",
    ["Slow Fall"] = "Let som en Fjer", ["Remove Lesser Curse"] = "Fjern Mindre Forbandelse", ["Blink"] = "Vips",
    ["Evocation"] = "Fremmaning", ["Counterspell"] = "Modbesværgelse",
})

-- Talents
ns.AddSpells({
    ["Improved Channeling"] = "Forbedret Kanalisering", ["Arcane Resilience"] = "{Arcane} Robusthed",
    ["Arcane Subtlety"] = "{Arcane} List", ["Magic Absorption"] = "Magisvamp",
    ["Arcane Concentration"] = "{Arcane} Koncentration", ["Missile Barrage"] = "Projektilregn",
    ["Arcane Geometry"] = "{Arcane} Geometri", ["Arcane Impact"] = "{Arcane} Gennemslag",
    ["Arcane Shielding"] = "{Arcane} Afskærmning", ["Arcane Meditation"] = "{Arcane} Fordybelse",
    ["Presence of Mind"] = "Åndsnærværelse", ["Arcane Mind"] = "{Arcane} Forstand",
    ["Arcane Instability"] = "{Arcane} Ustabilitet", ["Arcane Power"] = "{Arcane} Kraft",
    ["Arcane Focus"] = "{Arcane} Fokus", ["Incineration"] = "Forbrænding", ["Accelerant"] = "Brandnærer",
    ["Ignite"] = "Antænd", ["Flame Throwing"] = "Flammekast", ["Impact"] = "Nedslag",
    ["Burning Soul"] = "Brændende Sjæl", ["Heating Up"] = "Varmer Op",
    ["Master of Elements"] = "Elementernes Mester", ["Critical Mass"] = "Kritisk Masse",
    ["Fire Power"] = "Ildkraft", ["Combustion"] = "Selvantændelse", ["Frost Warding"] = "Frostværn",
    ["Ice Shards"] = "Isskår", ["Frostbite"] = "Forfrysning", ["Permafrost"] = "Evig Frost",
    ["Frost Channeling"] = "Frostkanalisering", ["Arctic Reach"] = "Arktisk Rækkevidde",
    ["Ice Block"] = "Isblok", ["Shatter"] = "Knus", ["Cold Snap"] = "Kuldechok",
    ["Fingers of Frost"] = "Frostfingre", ["Winter's Chill"] = "Vinterkulde", ["Piercing Ice"] = "Skærende Is",
})

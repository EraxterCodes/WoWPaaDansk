-- Shaman
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Abilities
ns.AddSpells({
    ["Rockbiter Weapon"] = "Stenbidervåben", ["Flametongue Weapon"] = "Flammetungevåben",
    ["Frostbrand Weapon"] = "Frostklingevåben", ["Windfury Weapon"] = "Vindraserivåben",
    ["Earth Shock"] = "Jordchok", ["Flame Shock"] = "Flammechok", ["Frost Shock"] = "Frostchok",
    ["Lightning Bolt"] = "Lynnedslag", ["Chain Lightning"] = "Kædelyn", ["Lightning Shield"] = "Lynskjold",
    ["Fire Nova"] = "Ildnova", ["Healing Wave"] = "Helbredende Bølge",
    ["Lesser Healing Wave"] = "Lille Helbredende Bølge", ["Chain Heal"] = "Kædehelbredelse",
    ["Riptide"] = "Rivende Strøm", ["Ancestral Spirit"] = "Forfædrenes Ånd",
    ["Stoneskin Totem"] = "Stenhudstotem", ["Earthbind Totem"] = "Jordlænketotem",
    ["Stoneclaw Totem"] = "Stenklototem", ["Searing Totem"] = "Svidetotem",
    ["Strength of Earth Totem"] = "Jordstyrketotem", ["Tremor Totem"] = "Skælvetotem",
    ["Healing Stream Totem"] = "Kildevældstotem", ["Mana Spring Totem"] = "Manakildetotem",
    ["Mana Tide Totem"] = "Manaflodstotem", ["Magma Totem"] = "Magmatotem",
    ["Flametongue Totem"] = "Flammetungetotem", ["Windfury Totem"] = "Vindraseritotem",
    ["Windwall Totem"] = "Vindmurstotem", ["Grace of Air Totem"] = "Luftyndetotem",
    ["Grounding Totem"] = "Lynafledertotem", ["Sentry Totem"] = "Skildvagtstotem",
    ["Poison Cleansing Totem"] = "Giftrensetotem", ["Disease Cleansing Totem"] = "Sygdomsrensetotem",
    ["Frost Resistance Totem"] = "Frostmodstandstotem", ["Fire Resistance Totem"] = "Ildmodstandstotem",
    ["Nature Resistance Totem"] = "Naturmodstandstotem", ["Totemic Recall"] = "Kald Totemer Hjem",
    ["Totemic Call"] = "Totemkald", ["Call of the Elements"] = "Elementernes Kald",
    ["Call of the Ancestors"] = "Forfædrenes Kald", ["Call of the Spirits"] = "Åndernes Kald",
    ["Purge"] = "Udrens", ["Ghost Wolf"] = "Spøgelsesulv", ["Water Breathing"] = "Ånde som en Fisk",
    ["Water Walking"] = "Gå på Vandet", ["Far Sight"] = "Fjernsyn", ["Astral Recall"] = "Astral Hjemrejse",
    ["Reincarnation"] = "Reinkarnation",
})

-- Talents
ns.AddSpells({
    ["Convection"] = "Varmestrøm", ["Concussion"] = "Rystelse",
    ["Elemental Devastation"] = "Elementernes Hærgen", ["Reverberation"] = "Genlyd",
    ["Elemental Alacrity"] = "Elementernes Iver", ["Call of Flame"] = "Flammens Kald",
    ["Elemental Focus"] = "Elementernes Fokus", ["Elemental Warding"] = "Elementernes Værn",
    ["Trial by Fire"] = "Ildprøven", ["Eye of the Storm"] = "Stormens Øje", ["Earthbound"] = "Jordbunden",
    ["Elemental Reach"] = "Elementernes Rækkevidde", ["Call of Thunder"] = "Tordenens Kald",
    ["Lightning Overload"] = "Overspænding", ["Elemental Fury"] = "Elementernes Raseri",
    ["Lightning Mastery"] = "Lynmester", ["Lava Burst"] = "Lavaudbrud", ["Elemental Mastery"] = "Elementmester",
    ["Elemental Precision"] = "Elementernes Præcision", ["Earth's Grasp"] = "Jordens Greb",
    ["Thundering Strikes"] = "Tordnende Hug", ["Ancestral Knowledge"] = "Forfædrenes Viden",
    ["Guardian Totems"] = "Vogtertotemer", ["Mental Dexterity"] = "Kvik i Pæren",
    ["Elemental Weapons"] = "Elementvåben", ["Shamanistic Focus"] = "{Shaman}ens Fokus",
    ["Stormstrike"] = "Stormhug", ["Spirit Weapons"] = "Åndevåben", ["Mental Quickness"] = "Hurtig i Hovedet",
    ["Maelstrom Weapon"] = "Malstrømsvåben", ["Rage of the Farseer"] = "Seerens Raseri",
    ["Tidal Focus"] = "Tidevandsfokus", ["Mindfulness"] = "Nærvær", ["Natural Grace"] = "Naturlig Ynde",
    ["Totemic Focus"] = "Totemfokus", ["Ancestral Healing"] = "Forfædrenes Helbredelse",
    ["Healing Focus"] = "Helbredelsesfokus", ["Water Shield"] = "Vandskjold",
    ["Tidal Mastery"] = "Tidevandsmester", ["Restorative Totems"] = "Lindrende Totemer",
    ["Healing Way"] = "Helbredelsens Vej", ["Purification"] = "Renselse",
})

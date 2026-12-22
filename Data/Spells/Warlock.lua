-- Warlock
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Abilities
ns.AddSpells({
    ["Immolate"] = "Sæt i Brand", ["Corruption"] = "Fordærv", ["Shadow Bolt"] = "Skyggelyn",
    ["Searing Pain"] = "Svidende Smerte", ["Soul Fire"] = "Sjæleild", ["Incinerate"] = "Brænd til Aske",
    ["Conflagrate"] = "Flammebål", ["Shadowburn"] = "Skyggebrand", ["Rain of Fire"] = "Ildregn",
    ["Hellfire"] = "Helvedesild", ["Inferno"] = "Inferno", ["Death Coil"] = "Dødsspiral",
    ["Curse of Weakness"] = "Svaghedens Forbandelse",
    ["Curse of Recklessness"] = "Dumdristighedens Forbandelse",
    ["Curse of the Elements"] = "Elementernes Forbandelse", ["Curse of Tongues"] = "Tungernes Forbandelse",
    ["Bane of Agony"] = "Pinslens Plage", ["Bane of Doom"] = "Undergangens Plage", ["Fear"] = "Frygt",
    ["Howl of Terror"] = "Rædselshyl", ["Banish"] = "Forvis", ["Drain Soul"] = "Dræn Sjæl",
    ["Drain Life"] = "Dræn Liv", ["Drain Mana"] = "Dræn Mana", ["Siphon Life"] = "Sug Liv",
    ["Life Tap"] = "Livstapning", ["Health Funnel"] = "Livstragt", ["Summon Imp"] = "Tilkald Smådjævel",
    ["Summon Voidwalker"] = "Tilkald Tomrumsvandrer", ["Summon Incubus"] = "Tilkald Incubus",
    ["Summon Succubus"] = "Tilkald Succubus", ["Summon Felhunter"] = "Tilkald Dæmonhund",
    ["Subjugate Demon"] = "Underkue Dæmon", ["Sense Demons"] = "Sans Dæmoner",
    ["Eye of Kilrogg"] = "Kilroggs Øje", ["Create Healthstone"] = "Skab Livssten",
    ["Create Soulstone"] = "Skab Sjælesten", ["Create Firestone"] = "Skab Ildsten",
    ["Create Spellstone"] = "Skab Magisten", ["Soulstone Resurrection"] = "Sjælestenens Genopstandelse",
    ["Demon Skin"] = "Dæmonhud", ["Demon Armor"] = "Dæmonrustning", ["Shadow Ward"] = "Skyggeskærm",
    ["Unending Breath"] = "Evigt Åndedræt", ["Detect Invisibility"] = "Se det Usynlige",
    ["Ritual of Summoning"] = "Tilkaldelsesritual", ["Portal of Summoning"] = "Tilkaldelsesportal",
    ["Ritual of Doom"] = "Undergangsritual",
})

-- Talents
ns.AddSpells({
    ["Suppression"] = "Undertrykkelse", ["Grim Reach"] = "Dødens Lange Arm", ["Soul Harvest"] = "Sjælehøst",
    ["Improved Drains"] = "Forbedrede Dræn", ["Fel Concentration"] = "Dæmonisk Koncentration",
    ["Amplify Curse"] = "Forstærk Forbandelse", ["Pandemic"] = "Pandemi", ["Malevolence"] = "Ondsindethed",
    ["Nightfall"] = "Mørkets Frembrud", ["Curse of Exhaustion"] = "Udmattelsens Forbandelse",
    ["Soul Siphon"] = "Sjælesuger", ["Shadow Mastery"] = "Skyggemester", ["Wrack"] = "Pin og Plag",
    ["Malediction"] = "Ond Besværgelse", ["Improved Imp"] = "Forbedret Smådjævel",
    ["Demonic Embrace"] = "Dæmonisk Favntag", ["Unholy Power"] = "Vanhellig Kraft",
    ["Demonic Aegis"] = "Dæmonisk Værn", ["Improved Voidwalker"] = "Forbedret Tomrumsvandrer",
    ["Fel Vitality"] = "Dæmonisk Livskraft", ["Demonic Energies"] = "Dæmoniske Energier",
    ["Improved Sayaad"] = "Forbedret Sayaad", ["Demonic Sacrifice"] = "Dæmonoffer",
    ["Master Summoner"] = "Mestertilkalder", ["Decimation"] = "Decimering",
    ["Fel Domination"] = "Dæmonherredømme", ["Demonic Brand"] = "Dæmonisk Brændemærke",
    ["Improved Felhunter"] = "Forbedret Dæmonhund", ["Soul Link"] = "Sjælebånd",
    ["Demonic Knowledge"] = "Dæmonisk Viden", ["Master Demonologist"] = "Mesterdæmonolog",
    ["Demonic Pact"] = "Dæmonpagt", ["Destructive Reach"] = "Ødelæggende Rækkevidde", ["Bane"] = "Plage",
    ["Molten Skin"] = "Smeltet Hud", ["Cataclysm"] = "Kataklysme", ["Aftermath"] = "Efterdønninger",
    ["Ruin"] = "Ruin", ["Intensity"] = "Intensitet", ["Agonizing Flames"] = "Pinefulde Flammer",
    ["Pyroclasm"] = "Pyroklasme", ["Bane of Havoc"] = "Ødelæggelsens Plage",
    ["Fire and Brimstone"] = "Ild og Svovl", ["Shadow and Flame"] = "Skygge og Flamme",
})

-- What the demons can do
ns.AddSpells({
    ["Firebolt"] = "Ildlyn", ["Fire Shield"] = "Ildskjold", ["Lash of Pain"] = "Smertens Pisk",
    ["Soothing Kiss"] = "Beroligende Kys", ["Seduction"] = "Forførelse", ["Lesser Invisibility"] = "Mindre Usynlighed",
    ["Torment"] = "Pinsel", ["Consume Shadows"] = "Fortær Skygger", ["Sacrifice"] = "Offer", ["Suffering"] = "Lidelse",
    ["Tainted Blood"] = "Fordærvet Blod", ["Devour Magic"] = "Fortær Magi", ["Paranoia"] = "Paranoia",
    ["Spell Lock"] = "Magilås",
})

-- Classic pet abilities that grimoires still teach
ns.AddSpells({
    ["Blood Pact"] = "Blodpagt", ["Phase Shift"] = "Faseskift", ["Seduction"] = "Forførelse",
})

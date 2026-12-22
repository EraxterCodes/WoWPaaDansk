-- The class armor sets and the legendary items. English name = Danish name.
-- The name of the set itself is here too; it stands in the tooltip as "Battlegear of Might (3/8)".
local _, ns = ...

-- The first dungeon set
ns.AddItems({
    -- Warrior
    ["Battlegear of Valor"] = "Tapperhedens Kampudstyr", ["Helm of Valor"] = "Tapperhedens Hjelm",
    ["Spaulders of Valor"] = "Tapperhedens Skulderstykker", ["Breastplate of Valor"] = "Tapperhedens Brystplade",
    ["Bracers of Valor"] = "Tapperhedens Armskinner", ["Gauntlets of Valor"] = "Tapperhedens Stridshandsker",
    ["Belt of Valor"] = "Tapperhedens Bælte", ["Legplates of Valor"] = "Tapperhedens Benplader",
    ["Boots of Valor"] = "Tapperhedens Støvler",
    -- Paladin
    ["Lightforge Armor"] = "Lyssmedens Rustning", ["Lightforge Helm"] = "Lyssmedens Hjelm",
    ["Lightforge Spaulders"] = "Lyssmedens Skulderstykker", ["Lightforge Breastplate"] = "Lyssmedens Brystplade",
    ["Lightforge Bracers"] = "Lyssmedens Armskinner", ["Lightforge Gauntlets"] = "Lyssmedens Stridshandsker",
    ["Lightforge Belt"] = "Lyssmedens Bælte", ["Lightforge Legplates"] = "Lyssmedens Benplader",
    ["Lightforge Boots"] = "Lyssmedens Støvler",
    -- Hunter
    ["Beaststalker Armor"] = "{Beaststalker}ens Rustning", ["Beaststalker's Cap"] = "{Beaststalker}ens Hue",
    ["Beaststalker's Mantle"] = "{Beaststalker}ens Skulderkåbe", ["Beaststalker's Tunic"] = "{Beaststalker}ens Tunika",
    ["Beaststalker's Gloves"] = "{Beaststalker}ens Handsker", ["Beaststalker's Pants"] = "{Beaststalker}ens Bukser",
    ["Beaststalker's Boots"] = "{Beaststalker}ens Støvler",
    -- Rogue
    ["Shadowcraft Armor"] = "{Shadowcraft}ens Rustning", ["Shadowcraft Cap"] = "{Shadowcraft}ens Hue",
    ["Shadowcraft Spaulders"] = "{Shadowcraft}ens Skulderstykker", ["Shadowcraft Tunic"] = "{Shadowcraft}ens Tunika",
    ["Shadowcraft Bracers"] = "{Shadowcraft}ens Armskinner", ["Shadowcraft Gloves"] = "{Shadowcraft}ens Handsker",
    ["Shadowcraft Belt"] = "{Shadowcraft}ens Bælte", ["Shadowcraft Pants"] = "{Shadowcraft}ens Bukser",
    ["Shadowcraft Boots"] = "{Shadowcraft}ens Støvler",
    -- Priest
    ["Vestments of the Devout"] = "Den Frommes Klædning", ["Devout Crown"] = "Den Frommes Krone",
    ["Devout Mantle"] = "Den Frommes Skulderkåbe", ["Devout Robe"] = "Den Frommes Robe",
    ["Devout Bracers"] = "Den Frommes Armskinner", ["Devout Gloves"] = "Den Frommes Handsker",
    ["Devout Belt"] = "Den Frommes Bælte", ["Devout Skirt"] = "Den Frommes Skørt",
    ["Devout Sandals"] = "Den Frommes Sandaler",
    -- Shaman
    ["The Elements"] = "Elementerne", ["Coif of Elements"] = "Elementernes Brynjehætte",
    ["Pauldrons of Elements"] = "Elementernes Skulderplader", ["Vest of Elements"] = "Elementernes Vest",
    ["Bindings of Elements"] = "Elementernes Armbind", ["Gauntlets of Elements"] = "Elementernes Stridshandsker",
    ["Cord of Elements"] = "Elementernes Bælte", ["Kilt of Elements"] = "Elementernes Kilt",
    ["Boots of Elements"] = "Elementernes Støvler",
    -- Mage
    ["Magister's Regalia"] = "{Magister}ens Ornat", ["Magister's Crown"] = "{Magister}ens Krone",
    ["Magister's Mantle"] = "{Magister}ens Skulderkåbe", ["Magister's Robes"] = "{Magister}ens Rober",
    ["Magister's Bindings"] = "{Magister}ens Armbind", ["Magister's Gloves"] = "{Magister}ens Handsker",
    ["Magister's Belt"] = "{Magister}ens Bælte", ["Magister's Leggings"] = "{Magister}ens Bukser",
    ["Magister's Boots"] = "{Magister}ens Støvler",
    -- Warlock
    ["Dreadmist Raiment"] = "{Dreadmist}ns Dragt", ["Dreadmist Mask"] = "{Dreadmist}ns Maske",
    ["Dreadmist Mantle"] = "{Dreadmist}ns Skulderkåbe", ["Dreadmist Robe"] = "{Dreadmist}ns Robe",
    ["Dreadmist Bracers"] = "{Dreadmist}ns Armskinner", ["Dreadmist Wraps"] = "{Dreadmist}ns Håndbind",
    ["Dreadmist Belt"] = "{Dreadmist}ns Bælte", ["Dreadmist Leggings"] = "{Dreadmist}ns Bukser",
    ["Dreadmist Sandals"] = "{Dreadmist}ns Sandaler",
    -- Druid
    ["Wildheart Raiment"] = "Vildhjertets Dragt", ["Wildheart Cowl"] = "Vildhjertets Hætte",
    ["Wildheart Spaulders"] = "Vildhjertets Skulderstykker", ["Wildheart Vest"] = "Vildhjertets Vest",
    ["Wildheart Bracers"] = "Vildhjertets Armskinner", ["Wildheart Gloves"] = "Vildhjertets Handsker",
    ["Wildheart Belt"] = "Vildhjertets Bælte", ["Wildheart Kilt"] = "Vildhjertets Kilt",
    ["Wildheart Boots"] = "Vildhjertets Støvler",
})

-- Tier 1
ns.AddItems({
    -- Warrior
    ["Battlegear of Might"] = "Magtens Kampudstyr", ["Helm of Might"] = "Magtens Hjelm",
    ["Pauldrons of Might"] = "Magtens Skulderplader", ["Breastplate of Might"] = "Magtens Brystplade",
    ["Bracers of Might"] = "Magtens Armskinner", ["Gauntlets of Might"] = "Magtens Stridshandsker",
    ["Belt of Might"] = "Magtens Bælte", ["Legplates of Might"] = "Magtens Benplader",
    ["Sabatons of Might"] = "Magtens Jernsko",
    -- Paladin
    ["Lawbringer Armor"] = "{Lawbringer}ens Rustning", ["Lawbringer Helm"] = "{Lawbringer}ens Hjelm",
    ["Lawbringer Spaulders"] = "{Lawbringer}ens Skulderstykker", ["Lawbringer Chestguard"] = "{Lawbringer}ens Brystværn",
    ["Lawbringer Bracers"] = "{Lawbringer}ens Armskinner", ["Lawbringer Gauntlets"] = "{Lawbringer}ens Stridshandsker",
    ["Lawbringer Belt"] = "{Lawbringer}ens Bælte", ["Lawbringer Legplates"] = "{Lawbringer}ens Benplader",
    ["Lawbringer Boots"] = "{Lawbringer}ens Støvler",
    -- Hunter
    ["Giantstalker Armor"] = "{Giantstalker}ens Rustning", ["Giantstalker's Helmet"] = "{Giantstalker}ens Hjelm",
    ["Giantstalker's Epaulets"] = "{Giantstalker}ens Epauletter",
    ["Giantstalker's Breastplate"] = "{Giantstalker}ens Brystplade",
    ["Giantstalker's Bracers"] = "{Giantstalker}ens Armskinner", ["Giantstalker's Gloves"] = "{Giantstalker}ens Handsker",
    ["Giantstalker's Belt"] = "{Giantstalker}ens Bælte", ["Giantstalker's Leggings"] = "{Giantstalker}ens Bukser",
    ["Giantstalker's Boots"] = "{Giantstalker}ens Støvler",
    -- Rogue
    ["Nightslayer Armor"] = "{Nightslayer}ens Rustning", ["Nightslayer Cover"] = "{Nightslayer}ens Hovedklæde",
    ["Nightslayer Shoulder Pads"] = "{Nightslayer}ens Skulderpuder",
    ["Nightslayer Chestpiece"] = "{Nightslayer}ens Bryststykke", ["Nightslayer Bracelets"] = "{Nightslayer}ens Armringe",
    ["Nightslayer Gloves"] = "{Nightslayer}ens Handsker", ["Nightslayer Belt"] = "{Nightslayer}ens Bælte",
    ["Nightslayer Pants"] = "{Nightslayer}ens Bukser", ["Nightslayer Boots"] = "{Nightslayer}ens Støvler",
    -- Priest
    ["Vestments of Prophecy"] = "Profetiens Klædning", ["Circlet of Prophecy"] = "Profetiens Pandebånd",
    ["Mantle of Prophecy"] = "Profetiens Skulderkåbe", ["Robes of Prophecy"] = "Profetiens Rober",
    ["Vambraces of Prophecy"] = "Profetiens Underarmsskinner", ["Gloves of Prophecy"] = "Profetiens Handsker",
    ["Girdle of Prophecy"] = "Profetiens Bælte", ["Pants of Prophecy"] = "Profetiens Bukser",
    ["Boots of Prophecy"] = "Profetiens Støvler",
    -- Shaman
    ["The Earthfury"] = "Jordraseriet", ["Earthfury Helmet"] = "Jordraseriets Hjelm",
    ["Earthfury Epaulets"] = "Jordraseriets Epauletter", ["Earthfury Vestments"] = "Jordraseriets Klædning",
    ["Earthfury Bracers"] = "Jordraseriets Armskinner", ["Earthfury Gauntlets"] = "Jordraseriets Stridshandsker",
    ["Earthfury Belt"] = "Jordraseriets Bælte", ["Earthfury Legguards"] = "Jordraseriets Benskinner",
    ["Earthfury Boots"] = "Jordraseriets Støvler",
    -- Mage
    ["Arcanist Regalia"] = "{Arcanist}ens Ornat", ["Arcanist Crown"] = "{Arcanist}ens Krone",
    ["Arcanist Mantle"] = "{Arcanist}ens Skulderkåbe", ["Arcanist Robes"] = "{Arcanist}ens Rober",
    ["Arcanist Bindings"] = "{Arcanist}ens Armbind", ["Arcanist Gloves"] = "{Arcanist}ens Handsker",
    ["Arcanist Belt"] = "{Arcanist}ens Bælte", ["Arcanist Leggings"] = "{Arcanist}ens Bukser",
    ["Arcanist Boots"] = "{Arcanist}ens Støvler",
    -- Warlock
    ["Felheart Raiment"] = "{Felheart}ts Dragt", ["Felheart Horns"] = "{Felheart}ts Horn",
    ["Felheart Shoulder Pads"] = "{Felheart}ts Skulderpuder", ["Felheart Robes"] = "{Felheart}ts Rober",
    ["Felheart Bracers"] = "{Felheart}ts Armskinner", ["Felheart Gloves"] = "{Felheart}ts Handsker",
    ["Felheart Belt"] = "{Felheart}ts Bælte", ["Felheart Pants"] = "{Felheart}ts Bukser",
    ["Felheart Slippers"] = "{Felheart}ts Tøfler",
    -- Druid
    ["Cenarion Raiment"] = "Cenarions Dragt", ["Cenarion Helm"] = "Cenarions Hjelm",
    ["Cenarion Spaulders"] = "Cenarions Skulderstykker", ["Cenarion Vestments"] = "Cenarions Klædning",
    ["Cenarion Bracers"] = "Cenarions Armskinner", ["Cenarion Gloves"] = "Cenarions Handsker",
    ["Cenarion Belt"] = "Cenarions Bælte", ["Cenarion Leggings"] = "Cenarions Bukser",
    ["Cenarion Boots"] = "Cenarions Støvler",
})

-- Tier 2
ns.AddItems({
    -- Warrior
    ["Battlegear of Wrath"] = "Vredens Kampudstyr", ["Helm of Wrath"] = "Vredens Hjelm",
    ["Pauldrons of Wrath"] = "Vredens Skulderplader", ["Breastplate of Wrath"] = "Vredens Brystplade",
    ["Bracelets of Wrath"] = "Vredens Armringe", ["Gauntlets of Wrath"] = "Vredens Stridshandsker",
    ["Waistband of Wrath"] = "Vredens Livbælte", ["Legplates of Wrath"] = "Vredens Benplader",
    ["Sabatons of Wrath"] = "Vredens Jernsko",
    -- Paladin
    ["Judgement Armor"] = "Dommens Rustning", ["Judgement Crown"] = "Dommens Krone",
    ["Judgement Spaulders"] = "Dommens Skulderstykker", ["Judgement Breastplate"] = "Dommens Brystplade",
    ["Judgement Bindings"] = "Dommens Armbind", ["Judgement Gauntlets"] = "Dommens Stridshandsker",
    ["Judgement Belt"] = "Dommens Bælte", ["Judgement Legplates"] = "Dommens Benplader",
    ["Judgement Sabatons"] = "Dommens Jernsko",
    -- Hunter
    ["Dragonstalker Armor"] = "{Dragonstalker}ens Rustning", ["Dragonstalker's Helm"] = "{Dragonstalker}ens Hjelm",
    ["Dragonstalker's Spaulders"] = "{Dragonstalker}ens Skulderstykker",
    ["Dragonstalker's Breastplate"] = "{Dragonstalker}ens Brystplade",
    ["Dragonstalker's Bracers"] = "{Dragonstalker}ens Armskinner",
    ["Dragonstalker's Gauntlets"] = "{Dragonstalker}ens Stridshandsker", ["Dragonstalker's Belt"] = "{Dragonstalker}ens Bælte",
    ["Dragonstalker's Legguards"] = "{Dragonstalker}ens Benskinner",
    ["Dragonstalker's Greaves"] = "{Dragonstalker}ens Kampstøvler",
    -- Rogue
    ["Bloodfang Armor"] = "{Bloodfang}ens Rustning", ["Bloodfang Hood"] = "{Bloodfang}ens Hætte",
    ["Bloodfang Spaulders"] = "{Bloodfang}ens Skulderstykker", ["Bloodfang Chestpiece"] = "{Bloodfang}ens Bryststykke",
    ["Bloodfang Bracers"] = "{Bloodfang}ens Armskinner", ["Bloodfang Gloves"] = "{Bloodfang}ens Handsker",
    ["Bloodfang Belt"] = "{Bloodfang}ens Bælte", ["Bloodfang Pants"] = "{Bloodfang}ens Bukser",
    ["Bloodfang Boots"] = "{Bloodfang}ens Støvler",
    -- Priest
    ["Vestments of Transcendence"] = "Ophøjethedens Klædning", ["Halo of Transcendence"] = "Ophøjethedens Glorie",
    ["Pauldrons of Transcendence"] = "Ophøjethedens Skulderplader",
    ["Robes of Transcendence"] = "Ophøjethedens Rober", ["Bindings of Transcendence"] = "Ophøjethedens Armbind",
    ["Handguards of Transcendence"] = "Ophøjethedens Håndværn", ["Belt of Transcendence"] = "Ophøjethedens Bælte",
    ["Leggings of Transcendence"] = "Ophøjethedens Bukser", ["Boots of Transcendence"] = "Ophøjethedens Støvler",
    -- Shaman
    ["The Ten Storms"] = "De Ti Storme", ["Helmet of Ten Storms"] = "De Ti Stormes Hjelm",
    ["Epaulets of Ten Storms"] = "De Ti Stormes Epauletter",
    ["Breastplate of Ten Storms"] = "De Ti Stormes Brystplade",
    ["Bracers of Ten Storms"] = "De Ti Stormes Armskinner", ["Gauntlets of Ten Storms"] = "De Ti Stormes Stridshandsker",
    ["Belt of Ten Storms"] = "De Ti Stormes Bælte", ["Legplates of Ten Storms"] = "De Ti Stormes Benplader",
    ["Greaves of Ten Storms"] = "De Ti Stormes Kampstøvler",
    -- Mage
    ["Netherwind Regalia"] = "{Netherwind}ens Ornat", ["Netherwind Crown"] = "{Netherwind}ens Krone",
    ["Netherwind Mantle"] = "{Netherwind}ens Skulderkåbe", ["Netherwind Robes"] = "{Netherwind}ens Rober",
    ["Netherwind Bindings"] = "{Netherwind}ens Armbind", ["Netherwind Gloves"] = "{Netherwind}ens Handsker",
    ["Netherwind Belt"] = "{Netherwind}ens Bælte", ["Netherwind Pants"] = "{Netherwind}ens Bukser",
    ["Netherwind Boots"] = "{Netherwind}ens Støvler",
    -- Warlock
    ["Nemesis Raiment"] = "Nemesis' Dragt", ["Nemesis Skullcap"] = "Nemesis' Kalot",
    ["Nemesis Spaulders"] = "Nemesis' Skulderstykker", ["Nemesis Robes"] = "Nemesis' Rober",
    ["Nemesis Bracers"] = "Nemesis' Armskinner", ["Nemesis Gloves"] = "Nemesis' Handsker",
    ["Nemesis Belt"] = "Nemesis' Bælte", ["Nemesis Leggings"] = "Nemesis' Bukser",
    ["Nemesis Boots"] = "Nemesis' Støvler",
    -- Druid
    ["Stormrage Raiment"] = "Stormrages Dragt", ["Stormrage Cover"] = "Stormrages Hovedklæde",
    ["Stormrage Pauldrons"] = "Stormrages Skulderplader", ["Stormrage Chestguard"] = "Stormrages Brystværn",
    ["Stormrage Bracers"] = "Stormrages Armskinner", ["Stormrage Handguards"] = "Stormrages Håndværn",
    ["Stormrage Belt"] = "Stormrages Bælte", ["Stormrage Legguards"] = "Stormrages Benskinner",
    ["Stormrage Boots"] = "Stormrages Støvler",
})

-- Legendaries, and what they are made from
ns.AddItems({
    ["Thunderfury, Blessed Blade of the Windseeker"] = "Tordenraseri, Vindsøgerens Velsignede Klinge",
    ["Bindings of the Windseeker"] = "Vindsøgerens Lænker", ["Vessel of Rebirth"] = "Genfødslens Kar",
    ["Essence of the Firelord"] = "Ildherrens Essens", ["Sulfuras, Hand of Ragnaros"] = "Sulfuras, Ragnaros' Hånd",
    ["Eye of Sulfuras"] = "Sulfuras' Øje", ["Sulfuron Hammer"] = "Sulfuronhammer",
    ["Sulfuron Ingot"] = "Sulfuronbarre", ["Atiesh, Greatstaff of the Guardian"] = "Atiesh, Vogterens Storstav",
    ["Splinter of Atiesh"] = "Splint af Atiesh", ["Frame of Atiesh"] = "Atieshs Skaft",
    ["Base of Atiesh"] = "Atieshs Fod", ["Staff Head of Atiesh"] = "Atieshs Stavhoved",
    ["Andonisus, Reaper of Souls"] = "Andonisus, Sjælehøsteren",
    ["Black Qiraji Resonating Crystal"] = "Sort Qiraji-resonanskrystal",
})

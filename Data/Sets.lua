-- The class armor sets and the legendary items. English name = Danish name.
-- The name of the set itself is here too; it stands in the tooltip as "Battlegear of Might (3/8)".
local _, ns = ...

-- The first dungeon set
ns.AddItems({
    -- Warrior
    ["Battlegear of Valor"] = "Tapperhedens Kampudstyr", ["Helm of Valor"] = "Tapperhedens Hjelm",
    ["Spaulders of Valor"] = "Tapperhedens Skulderstykker", ["Breastplate of Valor"] = "Tapperhedens Brystplade",
    ["Bracers of Valor"] = "Tapperhedens Armskinner", ["Gauntlets of Valor"] = "Tapperhedens Handsker",
    ["Belt of Valor"] = "Tapperhedens Bælte", ["Legplates of Valor"] = "Tapperhedens Benplader",
    ["Boots of Valor"] = "Tapperhedens Støvler",
    -- Paladin
    ["Lightforge Armor"] = "Lyssmedens Rustning", ["Lightforge Helm"] = "Lyssmedens Hjelm",
    ["Lightforge Spaulders"] = "Lyssmedens Skulderstykker", ["Lightforge Breastplate"] = "Lyssmedens Brystplade",
    ["Lightforge Bracers"] = "Lyssmedens Armskinner", ["Lightforge Gauntlets"] = "Lyssmedens Handsker",
    ["Lightforge Belt"] = "Lyssmedens Bælte", ["Lightforge Legplates"] = "Lyssmedens Benplader",
    ["Lightforge Boots"] = "Lyssmedens Støvler",
    -- Hunter
    ["Beaststalker Armor"] = "Bæstjægerens Rustning", ["Beaststalker's Cap"] = "Bæstjægerens Hue",
    ["Beaststalker's Mantle"] = "Bæstjægerens Skulderkåbe", ["Beaststalker's Tunic"] = "Bæstjægerens Tunika",
    ["Beaststalker's Gloves"] = "Bæstjægerens Handsker", ["Beaststalker's Pants"] = "Bæstjægerens Bukser",
    ["Beaststalker's Boots"] = "Bæstjægerens Støvler",
    -- Rogue
    ["Shadowcraft Armor"] = "Skyggekunstens Rustning", ["Shadowcraft Cap"] = "Skyggekunstens Hue",
    ["Shadowcraft Spaulders"] = "Skyggekunstens Skulderstykker", ["Shadowcraft Tunic"] = "Skyggekunstens Tunika",
    ["Shadowcraft Bracers"] = "Skyggekunstens Armskinner", ["Shadowcraft Gloves"] = "Skyggekunstens Handsker",
    ["Shadowcraft Belt"] = "Skyggekunstens Bælte", ["Shadowcraft Pants"] = "Skyggekunstens Bukser",
    ["Shadowcraft Boots"] = "Skyggekunstens Støvler",
    -- Priest
    ["Vestments of the Devout"] = "Den Frommes Klædning", ["Devout Crown"] = "Den Frommes Krone",
    ["Devout Mantle"] = "Den Frommes Skulderkåbe", ["Devout Robe"] = "Den Frommes Robe",
    ["Devout Bracers"] = "Den Frommes Armskinner", ["Devout Gloves"] = "Den Frommes Handsker",
    ["Devout Belt"] = "Den Frommes Bælte", ["Devout Skirt"] = "Den Frommes Skørt",
    ["Devout Sandals"] = "Den Frommes Sandaler",
    -- Shaman
    ["The Elements"] = "Elementerne", ["Coif of Elements"] = "Elementernes Brynjehætte",
    ["Pauldrons of Elements"] = "Elementernes Skulderplader", ["Vest of Elements"] = "Elementernes Vest",
    ["Bindings of Elements"] = "Elementernes Armbind", ["Gauntlets of Elements"] = "Elementernes Handsker",
    ["Cord of Elements"] = "Elementernes Bælte", ["Kilt of Elements"] = "Elementernes Kilt",
    ["Boots of Elements"] = "Elementernes Støvler",
    -- Mage
    ["Magister's Regalia"] = "Magisterens Ornat", ["Magister's Crown"] = "Magisterens Krone",
    ["Magister's Mantle"] = "Magisterens Skulderkåbe", ["Magister's Robes"] = "Magisterens Rober",
    ["Magister's Bindings"] = "Magisterens Armbind", ["Magister's Gloves"] = "Magisterens Handsker",
    ["Magister's Belt"] = "Magisterens Bælte", ["Magister's Leggings"] = "Magisterens Bukser",
    ["Magister's Boots"] = "Magisterens Støvler",
    -- Warlock
    ["Dreadmist Raiment"] = "Rædselstågens Dragt", ["Dreadmist Mask"] = "Rædselstågens Maske",
    ["Dreadmist Mantle"] = "Rædselstågens Skulderkåbe", ["Dreadmist Robe"] = "Rædselstågens Robe",
    ["Dreadmist Bracers"] = "Rædselstågens Armskinner", ["Dreadmist Wraps"] = "Rædselstågens Håndbind",
    ["Dreadmist Belt"] = "Rædselstågens Bælte", ["Dreadmist Leggings"] = "Rædselstågens Bukser",
    ["Dreadmist Sandals"] = "Rædselstågens Sandaler",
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
    ["Bracers of Might"] = "Magtens Armskinner", ["Gauntlets of Might"] = "Magtens Handsker",
    ["Belt of Might"] = "Magtens Bælte", ["Legplates of Might"] = "Magtens Benplader",
    ["Sabatons of Might"] = "Magtens Jernsko",
    -- Paladin
    ["Lawbringer Armor"] = "Lovbringerens Rustning", ["Lawbringer Helm"] = "Lovbringerens Hjelm",
    ["Lawbringer Spaulders"] = "Lovbringerens Skulderstykker", ["Lawbringer Chestguard"] = "Lovbringerens Brystværn",
    ["Lawbringer Bracers"] = "Lovbringerens Armskinner", ["Lawbringer Gauntlets"] = "Lovbringerens Handsker",
    ["Lawbringer Belt"] = "Lovbringerens Bælte", ["Lawbringer Legplates"] = "Lovbringerens Benplader",
    ["Lawbringer Boots"] = "Lovbringerens Støvler",
    -- Hunter
    ["Giantstalker Armor"] = "Kæmpejægerens Rustning", ["Giantstalker's Helmet"] = "Kæmpejægerens Hjelm",
    ["Giantstalker's Epaulets"] = "Kæmpejægerens Epauletter",
    ["Giantstalker's Breastplate"] = "Kæmpejægerens Brystplade",
    ["Giantstalker's Bracers"] = "Kæmpejægerens Armskinner", ["Giantstalker's Gloves"] = "Kæmpejægerens Handsker",
    ["Giantstalker's Belt"] = "Kæmpejægerens Bælte", ["Giantstalker's Leggings"] = "Kæmpejægerens Bukser",
    ["Giantstalker's Boots"] = "Kæmpejægerens Støvler",
    -- Rogue
    ["Nightslayer Armor"] = "Natdræberens Rustning", ["Nightslayer Cover"] = "Natdræberens Hovedklæde",
    ["Nightslayer Shoulder Pads"] = "Natdræberens Skulderpuder",
    ["Nightslayer Chestpiece"] = "Natdræberens Bryststykke", ["Nightslayer Bracelets"] = "Natdræberens Armringe",
    ["Nightslayer Gloves"] = "Natdræberens Handsker", ["Nightslayer Belt"] = "Natdræberens Bælte",
    ["Nightslayer Pants"] = "Natdræberens Bukser", ["Nightslayer Boots"] = "Natdræberens Støvler",
    -- Priest
    ["Vestments of Prophecy"] = "Profetiens Klædning", ["Circlet of Prophecy"] = "Profetiens Pandebånd",
    ["Mantle of Prophecy"] = "Profetiens Skulderkåbe", ["Robes of Prophecy"] = "Profetiens Rober",
    ["Vambraces of Prophecy"] = "Profetiens Underarmsskinner", ["Gloves of Prophecy"] = "Profetiens Handsker",
    ["Girdle of Prophecy"] = "Profetiens Bælte", ["Pants of Prophecy"] = "Profetiens Bukser",
    ["Boots of Prophecy"] = "Profetiens Støvler",
    -- Shaman
    ["The Earthfury"] = "Jordraseriet", ["Earthfury Helmet"] = "Jordraseriets Hjelm",
    ["Earthfury Epaulets"] = "Jordraseriets Epauletter", ["Earthfury Vestments"] = "Jordraseriets Klædning",
    ["Earthfury Bracers"] = "Jordraseriets Armskinner", ["Earthfury Gauntlets"] = "Jordraseriets Handsker",
    ["Earthfury Belt"] = "Jordraseriets Bælte", ["Earthfury Legguards"] = "Jordraseriets Benskinner",
    ["Earthfury Boots"] = "Jordraseriets Støvler",
    -- Mage
    ["Arcanist Regalia"] = "Mystikerens Ornat", ["Arcanist Crown"] = "Mystikerens Krone",
    ["Arcanist Mantle"] = "Mystikerens Skulderkåbe", ["Arcanist Robes"] = "Mystikerens Rober",
    ["Arcanist Bindings"] = "Mystikerens Armbind", ["Arcanist Gloves"] = "Mystikerens Handsker",
    ["Arcanist Belt"] = "Mystikerens Bælte", ["Arcanist Leggings"] = "Mystikerens Bukser",
    ["Arcanist Boots"] = "Mystikerens Støvler",
    -- Warlock
    ["Felheart Raiment"] = "Dæmonhjertets Dragt", ["Felheart Horns"] = "Dæmonhjertets Horn",
    ["Felheart Shoulder Pads"] = "Dæmonhjertets Skulderpuder", ["Felheart Robes"] = "Dæmonhjertets Rober",
    ["Felheart Bracers"] = "Dæmonhjertets Armskinner", ["Felheart Gloves"] = "Dæmonhjertets Handsker",
    ["Felheart Belt"] = "Dæmonhjertets Bælte", ["Felheart Pants"] = "Dæmonhjertets Bukser",
    ["Felheart Slippers"] = "Dæmonhjertets Tøfler",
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
    ["Bracelets of Wrath"] = "Vredens Armringe", ["Gauntlets of Wrath"] = "Vredens Handsker",
    ["Waistband of Wrath"] = "Vredens Livbælte", ["Legplates of Wrath"] = "Vredens Benplader",
    ["Sabatons of Wrath"] = "Vredens Jernsko",
    -- Paladin
    ["Judgement Armor"] = "Dommens Rustning", ["Judgement Crown"] = "Dommens Krone",
    ["Judgement Spaulders"] = "Dommens Skulderstykker", ["Judgement Breastplate"] = "Dommens Brystplade",
    ["Judgement Bindings"] = "Dommens Armbind", ["Judgement Gauntlets"] = "Dommens Handsker",
    ["Judgement Belt"] = "Dommens Bælte", ["Judgement Legplates"] = "Dommens Benplader",
    ["Judgement Sabatons"] = "Dommens Jernsko",
    -- Hunter
    ["Dragonstalker Armor"] = "Dragejægerens Rustning", ["Dragonstalker's Helm"] = "Dragejægerens Hjelm",
    ["Dragonstalker's Spaulders"] = "Dragejægerens Skulderstykker",
    ["Dragonstalker's Breastplate"] = "Dragejægerens Brystplade",
    ["Dragonstalker's Bracers"] = "Dragejægerens Armskinner",
    ["Dragonstalker's Gauntlets"] = "Dragejægerens Handsker", ["Dragonstalker's Belt"] = "Dragejægerens Bælte",
    ["Dragonstalker's Legguards"] = "Dragejægerens Benskinner",
    ["Dragonstalker's Greaves"] = "Dragejægerens Kampstøvler",
    -- Rogue
    ["Bloodfang Armor"] = "Blodtandens Rustning", ["Bloodfang Hood"] = "Blodtandens Hætte",
    ["Bloodfang Spaulders"] = "Blodtandens Skulderstykker", ["Bloodfang Chestpiece"] = "Blodtandens Bryststykke",
    ["Bloodfang Bracers"] = "Blodtandens Armskinner", ["Bloodfang Gloves"] = "Blodtandens Handsker",
    ["Bloodfang Belt"] = "Blodtandens Bælte", ["Bloodfang Pants"] = "Blodtandens Bukser",
    ["Bloodfang Boots"] = "Blodtandens Støvler",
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
    ["Bracers of Ten Storms"] = "De Ti Stormes Armskinner", ["Gauntlets of Ten Storms"] = "De Ti Stormes Handsker",
    ["Belt of Ten Storms"] = "De Ti Stormes Bælte", ["Legplates of Ten Storms"] = "De Ti Stormes Benplader",
    ["Greaves of Ten Storms"] = "De Ti Stormes Kampstøvler",
    -- Mage
    ["Netherwind Regalia"] = "Nethervindens Ornat", ["Netherwind Crown"] = "Nethervindens Krone",
    ["Netherwind Mantle"] = "Nethervindens Skulderkåbe", ["Netherwind Robes"] = "Nethervindens Rober",
    ["Netherwind Bindings"] = "Nethervindens Armbind", ["Netherwind Gloves"] = "Nethervindens Handsker",
    ["Netherwind Belt"] = "Nethervindens Bælte", ["Netherwind Pants"] = "Nethervindens Bukser",
    ["Netherwind Boots"] = "Nethervindens Støvler",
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

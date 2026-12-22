-- Names of items. English name = Danish name.
-- "Pattern: X", "Recipe: X" and "X of the Eagle" need no entry of their own when X is here.
local _, ns = ...

-- Gear
ns.AddItems({
    ["Backwood Helm"] = "Bagskovens Hjelm", ["Mark of Fordring"] = "Fordrings Mærke",
    ["Stratholme Militia Shoulderguard"] = "Stratholme-militsens Skulderværn", ["Serpentskin Cloak"] = "Slangeskindskappe",
    ["Dawn Armor"] = "Morgengryets Rustning", ["Devilsaur Gauntlets"] = "{Devilsaur}handsker",
    ["Devilsaur Leggings"] = "{Devilsaur}bukser", ["Marksman's Girdle"] = "Skyttens Bælte",
    ["Don Julio's Band"] = "Don Julios Ring", ["Cutthroat's Signet"] = "Strubeskærerens Signetring",
    ["Behemoth Bones"] = "{Behemoth}knogler", ["Blackhand's Breadth"] = "Sorthånds Håndsbred",
    ["Beastslayer's Trident"] = "Bæstdræberens Trefork", ["Bloodseeker"] = "Blodsøger",
    ["Shapeshifter's Helm"] = "Hamskifterens Hjelm", ["Woven Ivy Necklace"] = "Halskæde af Flettet Vedbend",
    ["Defias Enforcer's Shoulderpads"] = "Defias-håndhæverens Skulderpuder", ["Trapper's Shirt"] = "Pelsjægerens Skjorte",
    ["Sacrificial Chain Vest"] = "Offerbrynje", ["Beaststalker's Belt"] = "{Beaststalker}ens Bælte",
    ["Beaststalker's Bindings"] = "{Beaststalker}ens Armbind", ["Lord's Legguards"] = "Herrens Benskinner",
    ["Savage Gladiator Greaves"] = "Den Vilde Gladiators Benskinner", ["Wrex's Pinky Ring"] = "Wrex' Lillefingerring",
    ["Masons Fraternity Ring"] = "Murerlaugets Ring", ["Devilsaur Tooth"] = "{Devilsaur}tand",
    ["Devilsaur Eye"] = "{Devilsaur}øje", ["Rune of the Guard Captain"] = "Vagtkaptajnens Rune",
    ["Widowmaker"] = "Enkemageren", ["Dustwallow Dirk"] = "Dustwallow-daggert",
    ["Gryphonwing Long Bow"] = "Grifvinge-langbue", ["Siege Bow"] = "Belejringsbue", ["Thrash Blade"] = "Tærskeklinge",
    ["Outrider's Gloves"] = "Forpostrytterens Handsker", ["Erudite's Amulet"] = "Den Lærdes Amulet",
    ["Chained Essence of Eranikus"] = "Eranikus' Lænkede Essens", ["Carrot on a Stick"] = "Gulerod på en Pind",
    ["Albino Crocscale Boots"] = "Støvler af Albinokrokodilleskæl", ["Blue Suede Gloves"] = "Blå Ruskindshandsker",
    ["Crochet Vest"] = "Hæklet Vest", ["Scepter of Celebras"] = "Celebras' Scepter",
    ["Mallet of Zul'Farrak"] = "Zul'Farraks Hammer", ["Heavy Leather Ammo Pouch"] = "Ammunitionspung af Tungt Læder",
    ["Tough Scorpid Leggings"] = "Seje {Scorpid}bukser", ["Tough Scorpid Boots"] = "Seje {Scorpid}støvler",
})

-- Ammunition, potions, food and drink
ns.AddItems({
    ["Razor Arrow"] = "Barberbladspil", ["Jagged Arrow"] = "Takket Pil", ["Rockshard Pellets"] = "Stensplinthagl",
    ["Rough Arrow"] = "Grov Pil", ["Sharp Arrow"] = "Skarp Pil", ["Thorium Headed Arrow"] = "Pil med Thoriumspids",
    ["Minor Healing Potion"] = "Mindste Helbredelsesdrik", ["Lesser Healing Potion"] = "Mindre Helbredelsesdrik",
    ["Healing Potion"] = "Helbredelsesdrik", ["Greater Healing Potion"] = "Større Helbredelsesdrik",
    ["Superior Healing Potion"] = "Overlegen Helbredelsesdrik", ["Major Healing Potion"] = "Største Helbredelsesdrik",
    ["Minor Mana Potion"] = "Mindste Manadrik", ["Lesser Mana Potion"] = "Mindre Manadrik",
    ["Mana Potion"] = "Manadrik", ["Greater Mana Potion"] = "Større Manadrik",
    ["Superior Mana Potion"] = "Overlegen Manadrik", ["Major Mana Potion"] = "Største Manadrik",
    ["Invisibility Potion"] = "Usynlighedsdrik", ["Free Action Potion"] = "Fri Bevægelses Drik",
    ["Limited Invulnerability Potion"] = "Drik af Begrænset Usårlighed",
    ["Elixir of the Mongoose"] = "Mangustens Eliksir", ["Elixir of Greater Agility"] = "Eliksir af Større Behændighed",
    ["Elixir of Agility"] = "Behændighedens Eliksir", ["Flask of the Titans"] = "Titanernes Flaske",
    ["Flask of Mojo"] = "Flaske med Mojo", ["Flask of Big Mojo"] = "Flaske med Stor Mojo",
    ["Noggenfogger Elixir"] = "Hjernetågeeliksir", ["Grilled Squid"] = "Grillet Blæksprutte",
    ["Enchanted Water"] = "Fortryllet Vand", ["Moonberry Juice"] = "Månebærsaft",
    ["Refreshing Spring Water"] = "Forfriskende Kildevand", ["Longjaw Mud Snapper"] = "Langkæbet Mudderbider",
    ["Homemade Cherry Pie"] = "Hjemmebagt Kirsebærtærte", ["Red Wolf Meat"] = "Rødt Ulvekød",
    ["Tender Wolf Meat"] = "Mørt Ulvekød", ["Roasted Quail"] = "Stegt Vagtel",
    ["Heavy Runecloth Bandage"] = "Tung Forbinding af {Runecloth}", ["Runecloth Bandage"] = "Forbinding af {Runecloth}",
})

-- Materials
ns.AddItems({
    ["Light Leather"] = "Let Læder", ["Medium Leather"] = "Mellemtungt Læder", ["Heavy Leather"] = "Tungt Læder",
    ["Thick Leather"] = "Tykt Læder", ["Rugged Leather"] = "Robust Læder", ["Ruined Leather Scraps"] = "Ødelagte Læderstumper",
    ["Light Hide"] = "Let Skind", ["Medium Hide"] = "Mellemtungt Skind", ["Heavy Hide"] = "Tungt Skind",
    ["Thick Hide"] = "Tykt Skind", ["Rugged Hide"] = "Robust Skind", ["Cured Heavy Hide"] = "Garvet Tungt Skind",
    ["Cured Thick Hide"] = "Garvet Tykt Skind", ["Cured Rugged Hide"] = "Garvet Robust Skind",
    ["Devilsaur Leather"] = "{Devilsaur}læder", ["Green Dragonscale"] = "Grønt {Dragonscale}",
    ["Black Dragonscale"] = "Sort {Dragonscale}", ["Core Leather"] = "Kernelæder",
    ["Linen Cloth"] = "Hørstof", ["Wool Cloth"] = "Uldstof", ["Silk Cloth"] = "Silkestof",
    ["Mageweave Cloth"] = "Magivævet Stof", ["Runecloth"] = "{Runecloth}", ["Felcloth"] = "{Felcloth}", ["Mooncloth"] = "Månestof",
    ["Coarse Thread"] = "Grov Tråd", ["Fine Thread"] = "Fin Tråd", ["Silken Thread"] = "Silketråd",
    ["Heavy Silken Thread"] = "Tung Silketråd", ["Rune Thread"] = "Runetråd", ["Salt"] = "Salt",
    ["Deeprock Salt"] = "Dybklippesalt", ["Refined Deeprock Salt"] = "Raffineret Dybklippesalt", ["Salt Shaker"] = "Saltbøsse",
    ["Solid Stone"] = "Massiv Sten", ["Copper Ore"] = "Kobbermalm", ["Tin Ore"] = "Tinmalm", ["Iron Ore"] = "Jernmalm",
    ["Mithril Ore"] = "Mithrilmalm", ["Thorium Ore"] = "Thoriummalm", ["Copper Bar"] = "Kobberbarre",
    ["Bronze Bar"] = "Bronzebarre", ["Iron Bar"] = "Jernbarre", ["Mithril Bar"] = "Mithrilbarre",
    ["Thorium Bar"] = "Thoriumbarre", ["Dark Iron Residue"] = "Mørkjernsrester", ["Moss Agate"] = "Mosagat", ["Jade"] = "Jade",
    ["Malachite"] = "Malakit", ["Shadowgem"] = "Skyggeædelsten", ["Small Lustrous Pearl"] = "Lille Skinnende Perle",
    ["Soul Dust"] = "Sjælestøv", ["Illusion Dust"] = "Illusionsstøv", ["Large Brilliant Shard"] = "Stort Funklende Skår",
    ["Elemental Fire"] = "Elementarild", ["Elemental Attractor"] = "Elementarmagnet",
    ["Mote of Unstable Magic"] = "Fnug af Ustabil Magi", ["Essence of the Elements"] = "Elementernes Essens",
    ["Peacebloom"] = "Fredsblomst", ["Silverleaf"] = "Sølvblad", ["Dreamfoil"] = "Drømmeblad",
    ["Mountain Silversage"] = "Bjergsølvsalvie", ["Gromsblood"] = "Groms Blod", ["Black Lotus"] = "Sort Lotus",
})

-- Odds and ends
ns.AddItems({
    ["Hearthstone"] = "Hjemsten", ["Skinning Knife"] = "Flåkniv", ["Flint and Tinder"] = "Fyrtøj",
    ["Cozy Sleeping Bag"] = "Hyggelig Sovepose", ["Relic Coffer Key"] = "Nøgle til Relikviekiste",
    ["The Heart of the Mountain"] = "Bjergets Hjerte", ["Tablet of Kurniya"] = "Kurniyas Tavle",
    ["Encased Fiery Essence"] = "Indkapslet Ildessens", ["Faded Photograph"] = "Falmet Fotografi",
    ["Goblin Transponder"] = "Goblintransponder", ["Fetish of Hakkar"] = "Hakkars Fetich", ["Black Tome"] = "Sort Foliant",
    ["Spraggle's Canteen"] = "Spraggles Feltflaske", ["Krakle's Thermometer"] = "Krakles Termometer",
    ["Super Sticky Tar"] = "Superklæbrig Tjære", ["Crystal Pylon User's Manual"] = "Brugsanvisning til Krystalpyloner",
    ["Bloodpetal Zapper"] = "Blodblads-zapper", ["Large Trophy Paw"] = "Stor Trofæpote",
    ["Thick Furry Mane"] = "Tyk Lodden Manke", ["Sleek Bat Pelt"] = "Glat Flagermusskind", ["Burning Pitch"] = "Brændende Beg",
    ["Legal Documents"] = "Juridiske Dokumenter", ["Shiny Polished Stone"] = "Skinnende Poleret Sten",
})

-- Rewards and quest items from the undead starting area
ns.AddItems({
    ["Scavenger Paw"] = "Ådselæderpote", ["Duskbat Wing"] = "Skumringsflagermusvinge",
    ["Scarlet Armband"] = "Skarlagenrødt Armbind", ["Scavenged Goods"] = "Indsamlet Gods",
    ["Samuel Fipps' Remains"] = "Samuel Fipps' Jordiske Rester", ["Scarlet Crusade Documents"] = "Det Skarlagenrøde Korstogs Dokumenter",
    ["Flax Gloves"] = "Hørhandsker", ["Flax Boots"] = "Hørstøvler", ["Flax Bracers"] = "Hørarmbind",
    ["Flax Vest"] = "Hørvest", ["Flax Belt"] = "Hørbælte", ["Battered Cloak"] = "Medtaget Kappe",
    ["Scavenger Tunic"] = "Ådselæderens Tunika", ["Roamer's Leggings"] = "Omstrejferens Bukser",
    ["Old Leather Belt"] = "Gammelt Læderbælte", ["Rugged Mail Vest"] = "Robust Ringbrynjevest",
    ["Zombie Skin Leggings"] = "Bukser af Zombiehud", ["Rustmetal Bracers"] = "Rustne Armskinner",
    ["Short Duskbat Cape"] = "Kort Flagermuskappe", ["Forsaken Dagger"] = "De Forladtes Dolk",
    ["Forsaken Maul"] = "De Forladtes Kølle", ["Forsaken Shortsword"] = "De Forladtes Kortsværd",
    ["Forsaken Bastard Sword"] = "De Forladtes Halvandenhåndssværd", ["Executor Staff"] = "Eksekutørens Stav",
    ["Deathguard Buckler"] = "Dødsvagtens Bukkel",
})

-- Found in the bags of a level 60 hunter
ns.AddItems({
    ["Frayed Abomination Stitching"] = "Flosset Vederstyggelighedssting", ["Crystallized Mana Shard"] = "Krystalliseret Manaskår",
    ["Condensed Mana Fragment"] = "Fortættet Manafragment", ["Seal of the Dawn"] = "Morgengryets Segl",
    ["Lesser Mana Oil"] = "Lille Manaolie", ["Elixir of Greater Intellect"] = "Eliksir med Stort Intellekt",
    ["Celestial Handwraps"] = "Himmelske Håndbind", ["Swiftstrike Steak"] = "Lynhugsbøf", ["Pulsewalker Boots"] = "Pulsvandrerens Støvler",
    ["Shadow Silk"] = "Skyggesilke", ["Wyrmhide Spaulders"] = "Skulderstykker af Lindormehud",
    ["Greater Mageblood Elixir"] = "Stor {Mage}blodseliksir", ["Mistletoe"] = "Mistelten",
    ["Invader's Scourgestone"] = "Angriberens Svøbesten", ["Globe of Water"] = "Vandkugle", ["Green Winter Hat"] = "Grøn Vinterhue",
    ["Swiftfeather Arrow"] = "Lynfjerspil", ["Bands of the Abyss"] = "Afgrundens Armbånd", ["Pouch of Reindeer Dust"] = "Pose med Rensdyrstøv",
    ["Wildstalker's Gauntlets"] = "{Wildstalker}ens Stridshandsker", ["Doomshot"] = "Undergangsskud", ["Stout War Staff"] = "Solid Krigsstav",
    ["Laminated Scale Gloves"] = "Laminerede Skælhandsker", ["Smooth Leather Bracers"] = "Glatte Læderarmskinner",
    ["Smooth Leather Gloves"] = "Glatte Læderhandsker", ["Seal of Ascension"] = "Opstigningens Segl",
    ["Unadorned Seal of Ascension"] = "Usmykket Opstigningssegl", ["Primed Musket"] = "Ladt Musket", ["Stoneshatter"] = "Stenknuseren",
    ["Smooth Stone Chip"] = "Glat Stensplint", ["Spectral Essence"] = "Spøgelsesessens", ["Eyestalk Cord"] = "Øjenstilkebælte",
    ["Dripping Spider Mandible"] = "Dryppende Edderkoppekæbe", ["Windreaver Greaves"] = "Vindplyndrerens Benskinner",
    ["Runecloth Pants"] = "{Runecloth}bukser", ["Felcloth Shoulders"] = "{Felcloth}skuldre", ["Libram of Rapidity"] = "Hurtighedens Libram",
    ["Dried King Bolete"] = "Tørret Karl Johan", ["Elder Magus Pendant"] = "Den Gamle Magus' Vedhæng", ["Ichor of Undeath"] = "Udødens Ikor",
    ["Snowball"] = "Snebold", ["Bolt's Charged Eyeball"] = "Bolts Ladede Øjeæble", ["Fishing Pole"] = "Fiskestang",
    ["Orphic Bracers"] = "Orfiske Armskinner", ["Unsullied Owl Statuette"] = "Uplettet Uglestatuette", ["Spare Part"] = "Reservedel",
    ["The Feast of Winter Veil"] = "Vinterslørets Fest", ["Metzen's Letters and Notes"] = "Metzens Breve og Noter",
    ["Morning Glory Dew"] = "Pragtsnerledug", ["Drakefire Amulet"] = "Drageildsamulet",
})

-- Noted by the addon in Oliver's bags
ns.AddItems({
    ["Waylaid Crate: Artisan Textiles"] = "Bortkommen Kasse: Håndværkertekstiler",
    ["Waylaid Crate: Earthly Artisan Herbs"] = "Bortkommen Kasse: Jordiske Håndværkerurter",
    ["Blueprint: Seed Hybridizer"] = "Tegning: Frøkrydser",
    ["Waylaid Crate: Journeyman Ingots"] = "Bortkommen Kasse: Svendebarrer",
    ["Transformative Cocoon"] = "Forvandlingskokon", ["Arcane Mote"] = "{Arcane} Gran", ["Mote of Magic"] = "Gran af Magi",
    ["Scroll: WUBBA WUBBA"] = "Skriftrulle: WUBBA WUBBA", ["Stolen Freewind Supplies"] = "Stjålne Freewind-forsyninger",
})

-- What the quests in Quests.lua ask for
ns.AddItems({
    ["Lethtendris's Web"] = "Lethtendris' Net", ["Quel'Thalas Registry"] = "Quel'Thalas' Register",
    ["Coldtooth Supplies"] = "Coldtooth-forsyninger", ["Irondeep Supplies"] = "Irondeep-forsyninger",
    ["Pristine Yeti Horn"] = "Fejlfrit Yetihorn", ["Araj's Phylactery Shard"] = "Skår af Arajs Sjælekar",
    ["Silithus Venom Sample"] = "Giftprøve fra Silithus", ["Frostmaul Shard"] = "Frostmaulskår",
    ["Warsong Gulch Mark of Honor"] = "Warsong Gulchs Æresmærke", ["Book of Incantations"] = "Bog med Besværgelser",
    ["Gryshka's Letter"] = "Gryshkas Brev",
})

-- Crafting materials: metal, herbs, leather, cloth, enchanting, parts, meat and fish. English name = Danish name.
-- A few common ones are in Items.lua.
local _, ns = ...

-- Stone, metal and gems
ns.AddItems({
    ["Rough Stone"] = "Grov Sten", ["Coarse Stone"] = "Rå Sten", ["Heavy Stone"] = "Tung Sten",
    ["Dense Stone"] = "Kompakt Sten", ["Rough Grinding Stone"] = "Grov Slibesten",
    ["Coarse Grinding Stone"] = "Rå Slibesten", ["Heavy Grinding Stone"] = "Tung Slibesten",
    ["Solid Grinding Stone"] = "Massiv Slibesten", ["Dense Grinding Stone"] = "Kompakt Slibesten",
    ["Silver Ore"] = "Sølvmalm", ["Gold Ore"] = "Guldmalm", ["Truesilver Ore"] = "Ægtesølvsmalm",
    ["Dark Iron Ore"] = "Mørkjernsmalm", ["Tin Bar"] = "Tinbarre", ["Silver Bar"] = "Sølvbarre",
    ["Gold Bar"] = "Guldbarre", ["Steel Bar"] = "Stålbarre", ["Truesilver Bar"] = "Ægtesølvsbarre",
    ["Dark Iron Bar"] = "Mørkjernsbarre", ["Enchanted Thorium Bar"] = "Fortryllet Thoriumbarre",
    ["Arcanite Bar"] = "Arcanitbarre", ["Elementium Bar"] = "Elementiumbarre", ["Elementium Ore"] = "Elementiummalm",
    ["Arcane Crystal"] = "{Arcane} Krystal", ["Coal"] = "Kul", ["Weak Flux"] = "Svagt Flusmiddel",
    ["Strong Flux"] = "Stærkt Flusmiddel", ["Tigerseye"] = "Tigerøje", ["Lesser Moonstone"] = "Lille Månesten",
    ["Citrine"] = "Citrin", ["Aquamarine"] = "Akvamarin", ["Star Ruby"] = "Stjernerubin",
    ["Blue Sapphire"] = "Blå Safir", ["Large Opal"] = "Stor Opal", ["Huge Emerald"] = "Kæmpe Smaragd",
    ["Azerothian Diamond"] = "Azerothisk Diamant", ["Black Diamond"] = "Sort Diamant",
    ["Pristine Black Diamond"] = "Fejlfri Sort Diamant", ["Black Vitriol"] = "Sort Vitriol",
    ["Souldarite"] = "Souldarit", ["Blood of the Mountain"] = "Bjergets Blod", ["Iridescent Pearl"] = "Regnbueperle",
    ["Black Pearl"] = "Sort Perle", ["Golden Pearl"] = "Gylden Perle", ["Blue Pearl"] = "Blå Perle",
})

-- Herbs
ns.AddItems({
    ["Earthroot"] = "Jordrod", ["Mageroyal"] = "{Mage}kongelys", ["Briarthorn"] = "Tjørnetorn",
    ["Stranglekelp"] = "Kvælertang", ["Bruiseweed"] = "Blåmærkeurt", ["Wild Steelbloom"] = "Vild Stålblomst",
    ["Grave Moss"] = "Gravmos", ["Kingsblood"] = "Kongeblod", ["Liferoot"] = "Livsrod", ["Fadeleaf"] = "Falmeblad",
    ["Goldthorn"] = "Guldtorn", ["Khadgar's Whisker"] = "Khadgars Skæg", ["Wintersbite"] = "Vinterbid",
    ["Firebloom"] = "Ildblomst", ["Purple Lotus"] = "Lilla Lotus", ["Arthas' Tears"] = "Arthas' Tårer",
    ["Sungrass"] = "Solgræs", ["Blindweed"] = "Blindurt", ["Ghost Mushroom"] = "Spøgelsessvamp",
    ["Golden Sansam"] = "Gylden Sansam", ["Plaguebloom"] = "Pestblomst", ["Icecap"] = "Ishætte",
    ["Swiftthistle"] = "Kviktidsel", ["Wildvine"] = "Vildranke", ["Bloodvine"] = "Blodranke",
})

-- Leather, scales and hides
ns.AddItems({
    ["Light Hide"] = "Let Skind", ["Cured Light Hide"] = "Garvet Let Skind",
    ["Cured Medium Hide"] = "Garvet Mellemtungt Skind", ["Enchanted Leather"] = "Fortryllet Læder",
    ["Chimera Leather"] = "Kimærelæder", ["Frostsaber Leather"] = "Frostsabellæder",
    ["Warbear Leather"] = "Krigsbjørnelæder", ["Primal Tiger Leather"] = "Urtigerlæder",
    ["Primal Bat Leather"] = "Urflagermuslæder", ["Heavy Scorpid Scale"] = "Tungt {Scorpid}skæl",
    ["Scorpid Scale"] = "{Scorpid}skæl", ["Turtle Scale"] = "Skildpaddeskæl",
    ["Blue Dragonscale"] = "Blåt {Dragonscale}", ["Red Dragonscale"] = "Rødt {Dragonscale}",
    ["Worn Dragonscale"] = "Slidt {Dragonscale}", ["Dreamscale"] = "Drømmeskæl",
    ["Green Whelp Scale"] = "Grønt Drageungeskæl", ["Black Whelp Scale"] = "Sort Drageungeskæl",
    ["Red Whelp Scale"] = "Rødt Drageungeskæl", ["Deviate Scale"] = "Afvigerskæl",
    ["Perfect Deviate Scale"] = "Perfekt Afvigerskæl", ["Raptor Hide"] = "Raptorskind",
    ["Thin Kodo Leather"] = "Tyndt Kodolæder", ["Murloc Scale"] = "Murlocskæl",
    ["Thick Murloc Scale"] = "Tykt Murlocskæl", ["Slimy Murloc Scale"] = "Slimet Murlocskæl",
    ["Shadowcat Hide"] = "Skyggekatteskind", ["Onyxia Scale"] = "Onyxias Skæl", ["Black Mageweave"] = "Sort Magivæv",
})

-- Cloth, thread and dye
ns.AddItems({
    ["Bolt of Linen Cloth"] = "Rulle Hørstof", ["Bolt of Woolen Cloth"] = "Rulle Uldstof",
    ["Bolt of Silk Cloth"] = "Rulle Silkestof", ["Bolt of Mageweave"] = "Rulle Magivævet Stof",
    ["Bolt of Runecloth"] = "Rulle {Runecloth}", ["Spider's Silk"] = "Edderkoppesilke",
    ["Thick Spider's Silk"] = "Tyk Edderkoppesilke", ["Shadow Silk"] = "Skyggesilke",
    ["Ironweb Spider Silk"] = "Jernvævssilke", ["Demoniac Cloth"] = "Dæmonisk Stof", ["Coarse Thread"] = "Grov Tråd",
    ["Bleach"] = "Blegemiddel", ["Red Dye"] = "Rødt Farvestof", ["Blue Dye"] = "Blåt Farvestof",
    ["Green Dye"] = "Grønt Farvestof", ["Yellow Dye"] = "Gult Farvestof", ["Orange Dye"] = "Orange Farvestof",
    ["Purple Dye"] = "Lilla Farvestof", ["Black Dye"] = "Sort Farvestof", ["Gray Dye"] = "Gråt Farvestof",
    ["Ghost Dye"] = "Spøgelsesfarve",
})

-- Enchanting
ns.AddItems({
    ["Strange Dust"] = "Sært Støv", ["Vision Dust"] = "Synsstøv", ["Dream Dust"] = "Drømmestøv",
    ["Lesser Magic Essence"] = "Mindre Magisk Essens", ["Greater Magic Essence"] = "Større Magisk Essens",
    ["Lesser Astral Essence"] = "Mindre Astral Essens", ["Greater Astral Essence"] = "Større Astral Essens",
    ["Lesser Mystic Essence"] = "Mindre Gådefuld Essens", ["Greater Mystic Essence"] = "Større Gådefuld Essens",
    ["Lesser Nether Essence"] = "Mindre Nether-essens", ["Greater Nether Essence"] = "Større Nether-essens",
    ["Lesser Eternal Essence"] = "Mindre Evig Essens", ["Greater Eternal Essence"] = "Større Evig Essens",
    ["Small Glimmering Shard"] = "Lille Glimtende Skår", ["Large Glimmering Shard"] = "Stort Glimtende Skår",
    ["Small Glowing Shard"] = "Lille Glødende Skår", ["Large Glowing Shard"] = "Stort Glødende Skår",
    ["Small Radiant Shard"] = "Lille Strålende Skår", ["Large Radiant Shard"] = "Stort Strålende Skår",
    ["Small Brilliant Shard"] = "Lille Funklende Skår", ["Nexus Crystal"] = "Nexuskrystal",
    ["Righteous Orb"] = "Retskaffen Kugle", ["Runed Copper Rod"] = "Runebesat Kobberstav",
    ["Runed Silver Rod"] = "Runebesat Sølvstav", ["Runed Golden Rod"] = "Runebesat Guldstav",
    ["Runed Truesilver Rod"] = "Runebesat Ægtesølvsstav", ["Runed Arcanite Rod"] = "Runebesat Arcanitstav",
    ["Copper Rod"] = "Kobberstav", ["Silver Rod"] = "Sølvstav", ["Golden Rod"] = "Guldstav",
    ["Truesilver Rod"] = "Ægtesølvsstav", ["Arcanite Rod"] = "Arcanitstav", ["Simple Wood"] = "Simpelt Træ",
    ["Star Wood"] = "Stjernetræ",
})

-- Elements
ns.AddItems({
    ["Elemental Earth"] = "Elementarjord", ["Elemental Water"] = "Elementarvand", ["Elemental Air"] = "Elementarluft",
    ["Heart of Fire"] = "Ildens Hjerte", ["Core of Earth"] = "Jordens Kerne", ["Breath of Wind"] = "Vindens Åndedrag",
    ["Essence of Fire"] = "Ildens Essens", ["Essence of Water"] = "Vandets Essens",
    ["Essence of Earth"] = "Jordens Essens", ["Essence of Air"] = "Luftens Essens",
    ["Essence of Undeath"] = "Udødens Essens", ["Living Essence"] = "Levende Essens", ["Fiery Core"] = "Flammekerne",
    ["Lava Core"] = "Lavakerne", ["Guardian Stone"] = "Vogtersten", ["Demonic Rune"] = "Dæmonisk Rune",
    ["Dark Rune"] = "Mørk Rune", ["Larval Acid"] = "Larvesyre",
})

-- Parts and vials
ns.AddItems({
    ["Empty Vial"] = "Tom Flakon", ["Leaded Vial"] = "Blyholdig Flakon", ["Crystal Vial"] = "Krystalflakon",
    ["Imbued Vial"] = "Fortryllet Flakon", ["Rough Blasting Powder"] = "Groft Krudt",
    ["Coarse Blasting Powder"] = "Råt Krudt", ["Heavy Blasting Powder"] = "Tungt Krudt",
    ["Solid Blasting Powder"] = "Massivt Krudt", ["Dense Blasting Powder"] = "Kompakt Krudt",
    ["Handful of Copper Bolts"] = "Håndfuld Kobberbolte", ["Copper Tube"] = "Kobberrør",
    ["Copper Modulator"] = "Kobbermodulator", ["Bronze Tube"] = "Bronzerør", ["Bronze Framework"] = "Bronzestel",
    ["Whirring Bronze Gizmo"] = "Snurrende Bronzedims", ["Iron Strut"] = "Jernstiver",
    ["Gyrochronatom"] = "Gyrokronatom", ["Mithril Tube"] = "Mithrilrør", ["Mithril Casing"] = "Mithrilhylster",
    ["Unstable Trigger"] = "Ustabil Udløser", ["Gold Power Core"] = "Guldkraftkerne",
    ["Thorium Widget"] = "Thoriumdims", ["Thorium Tube"] = "Thoriumrør",
    ["Truesilver Transformer"] = "Ægtesølvstransformator", ["Fused Wiring"] = "Smeltet Ledning",
    ["Delicate Arcanite Converter"] = "Skrøbelig Arcanitomformer", ["Blacksmith Hammer"] = "Smedehammer",
    ["Mining Pick"] = "Minehakke", ["Arclight Spanner"] = "Lysbuesvensknøgle",
    ["Philosopher's Stone"] = "De Vises Sten", ["Mild Spices"] = "Milde Krydderier",
    ["Hot Spices"] = "Stærke Krydderier", ["Soothing Spices"] = "Lindrende Krydderier",
    ["Refreshing Spring Water"] = "Forfriskende Kildevand",
})

-- Meat and fish
ns.AddItems({
    ["Raw Slitherskin Mackerel"] = "Rå Glatskindsmakrel", ["Raw Longjaw Mud Snapper"] = "Rå Langkæbet Mudderbider",
    ["Raw Bristle Whisker Catfish"] = "Rå Børsteskægsmalle", ["Raw Rockscale Cod"] = "Rå Klippeskælstorsk",
    ["Raw Mithril Head Trout"] = "Rå Mithrilhovedørred", ["Raw Redgill"] = "Rå Rødgælle",
    ["Raw Spotted Yellowtail"] = "Rå Plettet Gulhale", ["Raw Nightfin Snapper"] = "Rå Natfinnesnapper",
    ["Raw Sunscale Salmon"] = "Rå Solskælslaks", ["Raw Glossy Mightfish"] = "Rå Blank Kraftfisk",
    ["Raw Summer Bass"] = "Rå Sommerbars", ["Raw Sagefish"] = "Rå Salviefisk",
    ["Raw Greater Sagefish"] = "Rå Stor Salviefisk", ["Raw Whitescale Salmon"] = "Rå Hvidskælslaks",
    ["Raw Brilliant Smallfish"] = "Rå Funklende Småfisk", ["Oily Blackmouth"] = "Olieret Sortmund",
    ["Firefin Snapper"] = "Ildfinnesnapper", ["Stonescale Eel"] = "Stenskælsål",
    ["Darkclaw Lobster"] = "Mørkklohummer", ["Winter Squid"] = "Vinterblæksprutte",
    ["Large Raw Mightfish"] = "Stor Rå Kraftfisk", ["Deviate Fish"] = "Afvigerfisk",
    ["Blackmouth Oil"] = "Sortmundsolie", ["Fire Oil"] = "Ildolie", ["Stonescale Oil"] = "Stenskælsolie",
    ["Lean Wolf Flank"] = "Mager Ulveflanke", ["Stringy Wolf Meat"] = "Trevlet Ulvekød", ["Bear Meat"] = "Bjørnekød",
    ["Big Bear Meat"] = "Stort Bjørnekød", ["Raptor Flesh"] = "Raptorkød", ["Lion Meat"] = "Løvekød",
    ["Tiger Meat"] = "Tigerkød", ["Turtle Meat"] = "Skildpaddekød", ["Mystery Meat"] = "Mystisk Kød",
    ["Heavy Kodo Meat"] = "Tungt Kodokød", ["White Spider Meat"] = "Hvidt Edderkoppekød",
    ["Tender Crab Meat"] = "Mørt Krabbekød", ["Tender Crocolisk Meat"] = "Mørt Krokodillekød",
    ["Giant Clam Meat"] = "Kæmpemuslingekød", ["Zesty Clam Meat"] = "Pikant Muslingekød",
    ["Clam Meat"] = "Muslingekød", ["Small Egg"] = "Lille Æg", ["Giant Egg"] = "Kæmpeæg",
    ["Chimaerok Tenderloin"] = "Mørbrad af Chimaerok", ["Sandworm Meat"] = "Sandormekød",
})

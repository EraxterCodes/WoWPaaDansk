-- What you drink, eat, throw or smear on a weapon. English name = Danish name.
-- A few common ones are in Items.lua.
local _, ns = ...

-- Potions
ns.AddItems({
    ["Discolored Healing Potion"] = "Misfarvet Helbredelsesdrik", ["Swiftness Potion"] = "Hurtighedsdrik",
    ["Swim Speed Potion"] = "Svømmehurtighedsdrik", ["Rage Potion"] = "Raseridrik",
    ["Great Rage Potion"] = "Stor Raseridrik", ["Mighty Rage Potion"] = "Mægtig Raseridrik",
    ["Lesser Invisibility Potion"] = "Mindre Usynlighedsdrik",
    ["Lesser Stoneshield Potion"] = "Mindre Stenskjoldsdrik",
    ["Greater Stoneshield Potion"] = "Større Stenskjoldsdrik", ["Fire Protection Potion"] = "Ildbeskyttelsesdrik",
    ["Frost Protection Potion"] = "Frostbeskyttelsesdrik", ["Nature Protection Potion"] = "Naturbeskyttelsesdrik",
    ["Shadow Protection Potion"] = "Skyggebeskyttelsesdrik", ["Holy Protection Potion"] = "Hellig Beskyttelsesdrik",
    ["Greater Fire Protection Potion"] = "Større Ildbeskyttelsesdrik",
    ["Greater Frost Protection Potion"] = "Større Frostbeskyttelsesdrik",
    ["Greater Nature Protection Potion"] = "Større Naturbeskyttelsesdrik",
    ["Greater Shadow Protection Potion"] = "Større Skyggebeskyttelsesdrik",
    ["Greater Arcane Protection Potion"] = "Større {Arcane} Beskyttelsesdrik",
    ["Greater Holy Protection Potion"] = "Større Hellig Beskyttelsesdrik",
    ["Magic Resistance Potion"] = "Magimodstandsdrik", ["Restorative Potion"] = "Lindrende Drik",
    ["Purification Potion"] = "Rensende Drik", ["Living Action Potion"] = "Levende Bevægelses Drik",
    ["Greater Dreamless Sleep Potion"] = "Større Drik til Drømmeløs Søvn",
    ["Dreamless Sleep Potion"] = "Drik til Drømmeløs Søvn", ["Wildvine Potion"] = "Vildrankedrik",
    ["Major Rejuvenation Potion"] = "Største Foryngelsesdrik",
    ["Minor Rejuvenation Potion"] = "Mindste Foryngelsesdrik", ["Combat Healing Potion"] = "Kamphelbredelsesdrik",
    ["Combat Mana Potion"] = "Kampmanadrik", ["Oil of Immolation"] = "Brandolie",
    ["Goblin Rocket Fuel"] = "Goblinraketbrændstof",
})

-- Elixirs and flasks
ns.AddItems({
    ["Elixir of Lion's Strength"] = "Løvestyrkens Eliksir",
    ["Elixir of Minor Defense"] = "Eliksir af Mindste Forsvar", ["Elixir of Defense"] = "Forsvarets Eliksir",
    ["Elixir of Greater Defense"] = "Eliksir af Større Forsvar",
    ["Elixir of Superior Defense"] = "Eliksir af Overlegent Forsvar",
    ["Elixir of Minor Agility"] = "Eliksir af Mindste Behændighed",
    ["Elixir of Lesser Agility"] = "Eliksir af Mindre Behændighed",
    ["Elixir of Minor Fortitude"] = "Eliksir af Mindste Standhaftighed",
    ["Elixir of Fortitude"] = "Standhaftighedens Eliksir", ["Elixir of Wisdom"] = "Visdommens Eliksir",
    ["Elixir of Ogre's Strength"] = "Ogerstyrkens Eliksir", ["Elixir of Giants"] = "Kæmpernes Eliksir",
    ["Elixir of Brute Force"] = "Den Rå Styrkes Eliksir", ["Elixir of the Sages"] = "De Vises Eliksir",
    ["Elixir of Demonslaying"] = "Dæmondræberens Eliksir", ["Elixir of Firepower"] = "Ildkraftens Eliksir",
    ["Elixir of Greater Firepower"] = "Eliksir af Større Ildkraft",
    ["Elixir of Frost Power"] = "Frostkraftens Eliksir", ["Elixir of Shadow Power"] = "Skyggekraftens Eliksir",
    ["Elixir of Water Breathing"] = "Eliksir til at Ånde Under Vand",
    ["Elixir of Greater Water Breathing"] = "Større Eliksir til at Ånde Under Vand",
    ["Elixir of Water Walking"] = "Eliksir til at Gå på Vandet", ["Elixir of Giant Growth"] = "Eliksir af Kæmpevækst",
    ["Elixir of Detect Lesser Invisibility"] = "Eliksir til at Se det Mindre Usynlige",
    ["Elixir of Detect Undead"] = "Eliksir til at Finde Udøde",
    ["Elixir of Detect Demon"] = "Eliksir til at Finde Dæmoner", ["Elixir of Dream Vision"] = "Drømmesynets Eliksir",
    ["Elixir of Poison Resistance"] = "Eliksir mod Gift", ["Arcane Elixir"] = "{Arcane} Eliksir",
    ["Greater Arcane Elixir"] = "Større {Arcane} Eliksir", ["Mageblood Potion"] = "{Mage}blodsdrik",
    ["Major Troll's Blood Potion"] = "Største {Troll}eblodsdrik",
    ["Mighty Troll's Blood Potion"] = "Mægtig {Troll}eblodsdrik",
    ["Strong Troll's Blood Potion"] = "Stærk {Troll}eblodsdrik",
    ["Weak Troll's Blood Potion"] = "Svag {Troll}eblodsdrik", ["Catseye Elixir"] = "Katteøjeeliksir",
    ["Gift of Arthas"] = "Arthas' Gave", ["Flask of Distilled Wisdom"] = "Flaske med Destilleret Visdom",
    ["Flask of Supreme Power"] = "Den Højeste Krafts Flaske",
    ["Flask of Chromatic Resistance"] = "Den Kromatiske Modstands Flaske",
    ["Flask of Petrification"] = "Forsteningens Flaske",
})

-- Special ones from quests and world vendors
ns.AddItems({
    ["Winterfall Firewater"] = "Winterfall-ildvand", ["Juju Power"] = "Juju-kraft", ["Juju Might"] = "Juju-magt",
    ["Juju Chill"] = "Juju-kulde", ["Juju Ember"] = "Juju-gløder", ["Juju Flurry"] = "Juju-stød",
    ["Juju Escape"] = "Juju-flugt", ["Juju Guile"] = "Juju-list", ["R.O.I.D.S."] = "S.T.E.R.O.I.D.E.R.",
    ["Ground Scorpok Assay"] = "Prøve af Knust Scorpok", ["Lung Juice Cocktail"] = "Lungesaftscocktail",
    ["Cerebral Cortex Compound"] = "Hjernebarksblanding", ["Gizzard Gum"] = "Kråsetyggegummi",
    ["Spirit of Zanza"] = "Zanzas Ånd", ["Swiftness of Zanza"] = "Zanzas Hurtighed",
    ["Sheen of Zanza"] = "Zanzas Glans",
})

-- Bandages and poisons
ns.AddItems({
    ["Linen Bandage"] = "Hørforbinding", ["Heavy Linen Bandage"] = "Tung Hørforbinding",
    ["Wool Bandage"] = "Uldforbinding", ["Heavy Wool Bandage"] = "Tung Uldforbinding",
    ["Silk Bandage"] = "Silkeforbinding", ["Heavy Silk Bandage"] = "Tung Silkeforbinding",
    ["Mageweave Bandage"] = "Forbinding af Magivævet Stof",
    ["Heavy Mageweave Bandage"] = "Tung Forbinding af Magivævet Stof", ["Anti-Venom"] = "Modgift",
    ["Strong Anti-Venom"] = "Stærk Modgift", ["Powerful Anti-Venom"] = "Kraftig Modgift",
    ["Crippling Poison"] = "Lammende Gift", ["Deadly Poison"] = "Dødelig Gift", ["Instant Poison"] = "Øjeblikkelig Gift",
    ["Mind-numbing Poison"] = "Sløvende Gift", ["Wound Poison"] = "Sårgift", ["Flash Powder"] = "Blitzpulver",
    ["Blinding Powder"] = "Blændpulver",
})

-- Scrolls
ns.AddItems({
    ["Scroll of Agility"] = "Behændighedens Skriftrulle", ["Scroll of Intellect"] = "Intellektets Skriftrulle",
    ["Scroll of Protection"] = "Beskyttelsens Skriftrulle", ["Scroll of Spirit"] = "Åndens Skriftrulle",
    ["Scroll of Stamina"] = "Udholdenhedens Skriftrulle", ["Scroll of Strength"] = "Styrkens Skriftrulle",
})

-- Oils, stones and bombs
ns.AddItems({
    ["Minor Mana Oil"] = "Mindste Manaolie", ["Brilliant Mana Oil"] = "Funklende Manaolie",
    ["Minor Wizard Oil"] = "Mindste Troldmandsolie", ["Lesser Wizard Oil"] = "Lille Troldmandsolie",
    ["Wizard Oil"] = "Troldmandsolie", ["Brilliant Wizard Oil"] = "Funklende Troldmandsolie",
    ["Blessed Wizard Oil"] = "Velsignet Troldmandsolie", ["Frost Oil"] = "Frostolie", ["Shadow Oil"] = "Skyggeolie",
    ["Rough Sharpening Stone"] = "Grov Hvæssesten", ["Coarse Sharpening Stone"] = "Rå Hvæssesten",
    ["Heavy Sharpening Stone"] = "Tung Hvæssesten", ["Solid Sharpening Stone"] = "Massiv Hvæssesten",
    ["Dense Sharpening Stone"] = "Kompakt Hvæssesten", ["Elemental Sharpening Stone"] = "Elementarisk Hvæssesten",
    ["Consecrated Sharpening Stone"] = "Indviet Hvæssesten", ["Rough Weightstone"] = "Grov Vægtsten",
    ["Coarse Weightstone"] = "Rå Vægtsten", ["Heavy Weightstone"] = "Tung Vægtsten",
    ["Solid Weightstone"] = "Massiv Vægtsten", ["Dense Weightstone"] = "Kompakt Vægtsten",
    ["Goblin Sapper Charge"] = "Goblinsprængladning", ["Dense Dynamite"] = "Kompakt Dynamit",
    ["Heavy Dynamite"] = "Tung Dynamit", ["Solid Dynamite"] = "Massiv Dynamit", ["Rough Dynamite"] = "Grov Dynamit",
    ["Coarse Dynamite"] = "Rå Dynamit", ["Iron Grenade"] = "Jerngranat", ["Thorium Grenade"] = "Thoriumgranat",
    ["Hi-Explosive Bomb"] = "Højeksplosiv Bombe", ["Dark Iron Bomb"] = "Mørkjernsbombe",
    ["Big Iron Bomb"] = "Stor Jernbombe", ["Arcane Bomb"] = "{Arcane} Bombe",
    ["Stratholme Holy Water"] = "Stratholmes Vievand",
})

-- Food you buy
ns.AddItems({
    ["Tough Jerky"] = "Sejt Tørret Kød", ["Haunch of Meat"] = "Køllesteg", ["Mutton Chop"] = "Fårekotelet",
    ["Wild Hog Shank"] = "Vildsvineskank", ["Cured Ham Steak"] = "Røget Skinkesteg",
    ["Roasted Quail"] = "Stegt Vagtel", ["Tough Hunk of Bread"] = "Sej Humpel Brød",
    ["Freshly Baked Bread"] = "Nybagt Brød", ["Moist Cornbread"] = "Svampet Majsbrød",
    ["Mulgore Spice Bread"] = "Krydderbrød fra Mulgore", ["Soft Banana Bread"] = "Blødt Bananbrød",
    ["Darnassian Bleu"] = "Blåskimmel fra Darnassus", ["Dalaran Sharp"] = "Skarp Dalaraner",
    ["Dwarven Mild"] = "Mild Dværgeost", ["Stormwind Brie"] = "Stormwind-brie",
    ["Fine Aged Cheddar"] = "Fin Lagret Cheddar", ["Alterac Swiss"] = "Alterac-schweizer",
    ["Shiny Red Apple"] = "Blankt Rødt Æble", ["Tel'Abim Banana"] = "Tel'Abim-banan",
    ["Snapvine Watermelon"] = "Knækrankemelon", ["Goldenbark Apple"] = "Guldbarksæble",
    ["Moon Harvest Pumpkin"] = "Høstmånegræskar", ["Deep Fried Plantains"] = "Friturestegte Madbananer",
    ["Forest Mushroom Cap"] = "Skovsvampehat", ["Red-speckled Mushroom"] = "Rødplettet Svamp",
    ["Spongy Morel"] = "Svampet Morkel", ["Delicious Cave Mold"] = "Lækkert Huleskimmel",
    ["Raw Black Truffle"] = "Rå Sort Trøffel", ["Dried King Bolete"] = "Tørret Karl Johan",
    ["Slitherskin Mackerel"] = "Glatskindsmakrel", ["Bristle Whisker Catfish"] = "Børsteskægsmalle",
    ["Rockscale Cod"] = "Klippeskælstorsk", ["Striped Yellowtail"] = "Stribet Gulhale",
    ["Spinefin Halibut"] = "Pigfinnet Helleflynder", ["Ice Cold Milk"] = "Iskold Mælk", ["Melon Juice"] = "Melonsaft",
    ["Sweet Nectar"] = "Sød Nektar", ["Morning Glory Dew"] = "Pragtsnerledug",
    ["Gingerbread Cookie"] = "Peberkage", ["Egg Nog"] = "Æggelikør",
    ["Winter Veil Cookie"] = "Vinterslørssmåkage", ["Candy Cane"] = "Slikstok",
    ["Winter Veil Eggnog"] = "Vinterslørets Æggelikør", ["Winter Veil Loaf"] = "Vinterslørsbrød",
})

-- Beer, wine and spirits
ns.AddItems({
    ["Flask of Port"] = "Flaske Portvin", ["Skin of Dwarven Stout"] = "Læderdunk med Dværgestout",
    ["Flagon of Mead"] = "Krus Mjød", ["Jug of Bourbon"] = "Dunk Bourbon",
    ["Bottle of Pinot Noir"] = "Flaske Pinot Noir", ["Junglevine Wine"] = "Junglerankevin",
    ["Cherry Grog"] = "Kirsebærgrog", ["Rhapsody Malt"] = "Rapsodimalt", ["Thunder Ale"] = "Tordenøl",
    ["Dark Dwarven Lager"] = "Mørk Dværgelager", ["Rumsey Rum"] = "Rumsey-rom",
    ["Rumsey Rum Black Label"] = "Rumsey-rom med Sort Etiket", ["Gordok Green Grog"] = "Gordoks Grønne Grog",
    ["Kreeg's Stout Beatdown"] = "Kreegs Knockout-stout",
})

-- Food you cook
ns.AddItems({
    ["Charred Wolf Meat"] = "Forkullet Ulvekød", ["Spice Bread"] = "Krydderbrød",
    ["Roasted Boar Meat"] = "Stegt Vildsvinekød", ["Herb Baked Egg"] = "Urtebagt Æg",
    ["Kaldorei Spider Kabob"] = "Kaldorei-edderkoppespyd", ["Spiced Wolf Meat"] = "Krydret Ulvekød",
    ["Beer Basted Boar Ribs"] = "Ølglaserede Vildsvineribben", ["Boiled Clams"] = "Kogte Muslinger",
    ["Clam Chowder"] = "Muslingesuppe", ["Coyote Steak"] = "Prærieulvebøf", ["Crab Cake"] = "Krabbekage",
    ["Dry Pork Ribs"] = "Tørre Svineribben", ["Blood Sausage"] = "Blodpølse",
    ["Goretusk Liver Pie"] = "Goretusk-leverpostej", ["Westfall Stew"] = "Westfall-gryde",
    ["Redridge Goulash"] = "Redridge-gullasch", ["Seasoned Wolf Kabob"] = "Marineret Ulvespyd",
    ["Crocolisk Steak"] = "Krokodillebøf", ["Crocolisk Gumbo"] = "Krokodillegumbo",
    ["Cooked Crab Claw"] = "Kogt Krabbeklo", ["Murloc Fin Soup"] = "Murlocfinnesuppe",
    ["Gooey Spider Cake"] = "Klæg Edderkoppekage", ["Lean Wolf Steak"] = "Mager Ulvebøf",
    ["Lean Venison"] = "Magert Vildt", ["Curiously Tasty Omelet"] = "Mærkeligt God Omelet",
    ["Goblin Deviled Clams"] = "Goblinens Djævlemuslinger", ["Hot Lion Chops"] = "Stærke Løvekoteletter",
    ["Hot Wolf Ribs"] = "Stærke Ulveribben", ["Big Bear Steak"] = "Stor Bjørnebøf", ["Jungle Stew"] = "Junglegryde",
    ["Carrion Surprise"] = "Ådselsoverraskelse", ["Mystery Stew"] = "Mystisk Gryde",
    ["Giant Clam Scorcho"] = "Svitset Kæmpemusling", ["Barbecued Buzzard Wing"] = "Grillet Musvågevinge",
    ["Roast Raptor"] = "Stegt Raptor", ["Soothing Turtle Bisque"] = "Lindrende Skildpaddesuppe",
    ["Heavy Crocolisk Stew"] = "Tung Krokodillegryde", ["Tender Wolf Steak"] = "Mør Ulvebøf",
    ["Spider Sausage"] = "Edderkoppepølse", ["Heavy Kodo Stew"] = "Tung Kodogryde",
    ["Spiced Chili Crab"] = "Krydret Chilikrabbe", ["Monster Omelet"] = "Monsteromelet",
    ["Dragonbreath Chili"] = "Drageåndechili", ["Runn Tum Tuber Surprise"] = "Runn Tum-knoldoverraskelse",
    ["Smoked Desert Dumplings"] = "Røgede Ørkenboller", ["Juicy Bear Burger"] = "Saftig Bjørneburger",
    ["Dirge's Kickin' Chimaerok Chops"] = "Dirges Sparkende Chimaerok-koteletter",
    ["Nightfin Soup"] = "Natfinnesuppe", ["Poached Sunscale Salmon"] = "Pocheret Solskælslaks",
    ["Hot Smoked Bass"] = "Varmrøget Bars", ["Baked Salmon"] = "Bagt Laks", ["Lobster Stew"] = "Hummergryde",
    ["Mightfish Steak"] = "Kraftfiskebøf", ["Cooked Glossy Mightfish"] = "Stegt Blank Kraftfisk",
    ["Filet of Redgill"] = "Filet af Rødgælle", ["Spotted Yellowtail"] = "Plettet Gulhale",
    ["Sagefish Delight"] = "Salviefiskelækkeri", ["Smoked Sagefish"] = "Røget Salviefisk",
    ["Undermine Clam Chowder"] = "Undermine-muslingesuppe", ["Blessed Sunfruit"] = "Velsignet Solfrugt",
    ["Blessed Sunfruit Juice"] = "Velsignet Solfrugtsaft",
})

-- For the classes
ns.AddItems({
    ["Healthstone"] = "Livssten", ["Minor Healthstone"] = "Bitte Livssten", ["Lesser Healthstone"] = "Lille Livssten",
    ["Greater Healthstone"] = "Stor Livssten", ["Major Healthstone"] = "Mægtig Livssten", ["Soulstone"] = "Sjælesten",
    ["Minor Soulstone"] = "Bitte Sjælesten", ["Lesser Soulstone"] = "Lille Sjælesten",
    ["Greater Soulstone"] = "Stor Sjælesten", ["Major Soulstone"] = "Mægtig Sjælesten", ["Soul Shard"] = "Sjæleskår",
    ["Mana Agate"] = "Manaagat", ["Mana Jade"] = "Manajade", ["Mana Citrine"] = "Manacitrin",
    ["Mana Ruby"] = "Manarubin", ["Conjured Muffin"] = "Fremtryllet Muffin", ["Conjured Bread"] = "Fremtryllet Brød",
    ["Conjured Rye"] = "Fremtryllet Rugbrød", ["Conjured Pumpernickel"] = "Fremtryllet Pumpernikkel",
    ["Conjured Sourdough"] = "Fremtryllet Surdejsbrød", ["Conjured Sweet Roll"] = "Fremtryllet Sød Bolle",
    ["Conjured Cinnamon Roll"] = "Fremtryllet Kanelsnegl", ["Conjured Water"] = "Fremtryllet Vand",
    ["Conjured Fresh Water"] = "Fremtryllet Ferskvand", ["Conjured Purified Water"] = "Fremtryllet Renset Vand",
    ["Conjured Spring Water"] = "Fremtryllet Kildevand", ["Conjured Mineral Water"] = "Fremtryllet Mineralvand",
    ["Conjured Sparkling Water"] = "Fremtryllet Danskvand", ["Conjured Crystal Water"] = "Fremtryllet Krystalvand",
    ["Arcane Powder"] = "{Arcane} Pulver", ["Light Feather"] = "Let Fjer",
    ["Rune of Teleportation"] = "Teleporteringsrune", ["Rune of Portals"] = "Portalrune",
    ["Symbol of Kings"] = "Kongernes Symbol", ["Symbol of Divinity"] = "Guddommelighedens Symbol",
    ["Holy Candle"] = "Helligt Lys", ["Sacred Candle"] = "Indviet Lys", ["Ankh"] = "Ankh", ["Fish Oil"] = "Fiskeolie",
    ["Shiny Fish Scales"] = "Skinnende Fiskeskæl", ["Wild Berries"] = "Vilde Bær",
    ["Wild Thornroot"] = "Vild Tornerod", ["Infernal Stone"] = "Infernalsten",
    ["Demonic Figurine"] = "Dæmonisk Figur",
})

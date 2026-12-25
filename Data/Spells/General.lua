-- Things every character can have
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Weapons, armor and professions
ns.AddSpells({
    ["Attack"] = "Angrib", ["Auto Attack"] = "Automatisk Angreb", ["Shoot"] = "Skyd", ["Throw"] = "Kast",
    ["Shoot Bow"] = "Skyd med Bue", ["Shoot Gun"] = "Skyd med Gevær", ["Shoot Crossbow"] = "Skyd med Armbrøst",
    ["Dodge"] = "Undvig", ["Parry"] = "Parér", ["Block"] = "Blokér", ["Dual Wield"] = "To Våben",
    ["Axes"] = "Økser", ["Two-Handed Axes"] = "Tohåndsøkser", ["Swords"] = "Sværd",
    ["Two-Handed Swords"] = "Tohåndssværd", ["Maces"] = "Stridskøller", ["Two-Handed Maces"] = "Tohåndsstridskøller",
    ["Daggers"] = "Dolke", ["Fist Weapons"] = "Knovåben", ["Polearms"] = "Stangvåben", ["Staves"] = "Stave",
    ["Bows"] = "Buer", ["Guns"] = "Geværer", ["Crossbows"] = "Armbrøster", ["Thrown"] = "Kastevåben",
    ["Wands"] = "Tryllestave", ["Unarmed"] = "Ubevæbnet", ["Cloth"] = "Stof", ["Leather"] = "Læder",
    ["Mail"] = "Ringbrynje", ["Plate Mail"] = "Pladerustning", ["Shield"] = "Skjold",
    ["Leatherworking"] = "Læderarbejde", ["Skinning"] = "Flåning", ["Cooking"] = "Madlavning",
    ["First Aid"] = "Førstehjælp", ["Fishing"] = "Fiskeri", ["Basic Campfire"] = "Simpelt Lejrbål",
    ["Blacksmithing"] = "Smedearbejde", ["Tailoring"] = "Skrædderi", ["Alchemy"] = "Alkymi",
    ["Enchanting"] = "Fortryllelse", ["Engineering"] = "Ingeniørkunst", ["Find Herbs"] = "Find Urter",
    ["Find Minerals"] = "Find Mineraler", ["Mining"] = "Minedrift", ["Herbalism"] = "Urtekundskab",
    ["Smelting"] = "Smeltning", ["Disenchant"] = "Affortryl", ["Drink"] = "Drikker", ["Food"] = "Spiser",
    ["Well Fed"] = "Velnæret", ["Resurrection Sickness"] = "Genopstandelsessyge", ["Riding"] = "Ridning", ["Apprentice Riding"] = "Ridning for Lærlinge",
    ["Raptor Riding"] = "Raptorridning", ["Armor Proficiency"] = "Rustningskendskab", ["Languages"] = "Sprog",
})

-- Alchemy
ns.AddSpells({
    ["Transmute: Iron to Gold"] = "Forvandl: Jern til Guld",
    ["Transmute: Mithril to Truesilver"] = "Forvandl: Mithril til Ægtesølv",
    ["Transmute: Undeath to Water"] = "Forvandl: Udød til Vand",
    ["Transmute: Earth to Water"] = "Forvandl: Jord til Vand", ["Transmute: Air to Fire"] = "Forvandl: Luft til Ild",
    ["Transmute: Water to Undeath"] = "Forvandl: Vand til Udød",
    ["Transmute: Earth to Life"] = "Forvandl: Jord til Liv", ["Transmute: Water to Air"] = "Forvandl: Vand til Luft",
    ["Transmute: Fire to Earth"] = "Forvandl: Ild til Jord", ["Transmute: Life to Earth"] = "Forvandl: Liv til Jord",
    ["Transmute: Arcanite"] = "Forvandl: Arcanit", ["Transmute: Legionite"] = "Forvandl: Legionit",
    ["Transmute: Elemental Fire"] = "Forvandl: Elementarild",
})

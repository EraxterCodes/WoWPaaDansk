-- Fixed words and phrases: buttons, headings, stats, classes, item types.
-- English text exactly as the game shows it = Danish text.
local _, ns = ...

ns.AddUI({
    -- Game menu
    ["Game Menu"] = "Spilmenu", ["Options"] = "Indstillinger", ["Shop"] = "Butik", ["AddOns"] = "Addons",
    ["What's New"] = "Nyheder", ["Edit Mode"] = "Redigeringstilstand", ["Support"] = "Hjælp",
    ["Help"] = "Hjælp", ["Macros"] = "Makroer", ["Log Out"] = "Log ud", ["Logout"] = "Log ud",
    ["Exit Game"] = "Afslut spil", ["Quit"] = "Afslut", ["Return to Game"] = "Tilbage til spillet",
    ["Customer Support"] = "Kundeservice", ["Activities"] = "Aktiviteter",

    -- Buttons
    ["Accept"] = "Acceptér", ["Decline"] = "Afvis", ["Cancel"] = "Annullér", ["Okay"] = "Okay",
    ["Close"] = "Luk", ["Continue"] = "Fortsæt", ["Complete Quest"] = "Afslut quest", ["Complete"] = "Færdig",
    ["Goodbye"] = "Farvel", ["Next"] = "Næste", ["Prev"] = "Forrige", ["Save"] = "Gem", ["Search"] = "Søg",
    ["Train"] = "Lær", ["Update"] = "Opdatér", ["Refresh"] = "Opdatér", ["Equip"] = "Tag på",
    ["Send"] = "Send", ["Reply"] = "Svar", ["Delete"] = "Slet", ["Return"] = "Returnér",
    ["Share"] = "Del", ["Track"] = "Følg", ["Untrack"] = "Følg ikke", ["Abandon"] = "Opgiv",
    ["Enable All"] = "Slå alle til", ["Disable All"] = "Slå alle fra", ["Settings"] = "Indstillinger",
    ["Confirm"] = "Bekræft", ["Purchase"] = "Køb", ["Buy"] = "Køb",

    -- Micro menu and windows
    ["Character"] = "Karakter", ["Character Info"] = "Karakterinfo", ["Spellbook"] = "Trolddomsbog",
    ["Spellbook & Professions"] = "Trolddomsbog og erhverv", ["Talents"] = "Talenter",
    ["Specialization & Talents"] = "Specialisering og talenter", ["Pet Talents"] = "Kæledyrstalenter",
    ["Achievements"] = "Bedrifter", ["Quest Log"] = "Questlog", ["World Map"] = "Verdenskort",
    ["Social"] = "Socialt", ["Group Finder"] = "Gruppesøger", ["Professions"] = "Erhverv",
    ["Reputation"] = "Omdømme", ["Skills"] = "Færdigheder", ["Currency"] = "Valuta",
    ["Player vs. Player"] = "Spiller mod spiller", ["Statistics"] = "Statistik", ["Titles"] = "Titler",
    ["Character Stats"] = "Karakterdata", ["Equipment Manager"] = "Udstyrssæt", ["New Set"] = "Nyt sæt",
    ["Merchant"] = "Købmand", ["Buyback"] = "Tilbagekøb", ["Bank"] = "Bank", ["Bag Slots:"] = "Taskepladser:",
    ["Cost:"] = "Pris:", ["Repair All Items"] = "Reparér alt", ["Repair an Item"] = "Reparér én genstand",
    ["Repair cost:"] = "Reparation koster:", ["Friends"] = "Venner", ["Who"] = "Hvem", ["Raid"] = "Raid",
    ["Guild"] = "Guild", ["Contacts"] = "Kontakter", ["Quick Join"] = "Hurtig tilmelding",
    ["Add Friend"] = "Tilføj ven", ["Send Message"] = "Send besked", ["Group Invite"] = "Invitér til gruppe",
    ["Inbox"] = "Indbakke", ["Send Mail"] = "Send post", ["To:"] = "Til:", ["Subject:"] = "Emne:",
    ["Postage:"] = "Porto:", ["Send Money"] = "Send penge", ["C.O.D."] = "Efterkrav", ["Open All"] = "Åbn alle",
    ["Name"] = "Navn", ["Class"] = "Klasse", ["Lvl"] = "Niv.", ["Standing"] = "Status", ["At War"] = "I krig",
    ["Move to Inactive"] = "Flyt til inaktive", ["Show as Experience Bar"] = "Vis som erfaringsbjælke",
    ["Inactive"] = "Inaktive", ["Other"] = "Andre", ["Factions"] = "Fraktioner",
    ["Alliance Forces"] = "Alliancens styrker", ["Horde Forces"] = "Hordens styrker",
    ["PvP Rank Points"] = "PvP-rangpoint",

    -- Spellbook
    ["Passive"] = "Passiv", ["Hide Passives"] = "Skjul passive", ["General"] = "Generelt",
    ["See your trainer"] = "Besøg din træner", ["Search abilities, keywords"] = "Søg i evner og nøgleord",
    ["Missing from action bar"] = "Mangler på handlingsbjælken", ["Pet"] = "Kæledyr",
    ["Racial"] = "Race", ["Racial Passive"] = "Race, passiv", ["Apprentice"] = "Lærling",
    ["Journeyman"] = "Svend", ["Expert"] = "Ekspert", ["Artisan"] = "Mester",

    -- Ability tooltips
    ["Instant"] = "Øjeblikkelig", ["Instant cast"] = "Øjeblikkelig", ["Channeled"] = "Kanaliseret",
    ["Melee Range"] = "Nærkampsafstand", ["Next melee"] = "Næste nærkampsslag",
    ["Attack speed"] = "Angrebshastighed", ["Unlimited range"] = "Ubegrænset rækkevidde",
    ["Requires Ranged Weapon"] = "Kræver afstandsvåben", ["Requires Melee Weapon"] = "Kræver nærkampsvåben",
    ["Cooldown remaining:"] = "Nedkøling tilbage:", ["Next Rank:"] = "Næste rang:",
    ["Click to learn"] = "Klik for at lære", ["Out of range."] = "Uden for rækkevidde.",

    -- Item tooltips
    ["Binds when picked up"] = "Bindes, når den samles op", ["Binds when equipped"] = "Bindes, når den tages på",
    ["Binds when used"] = "Bindes, når den bruges", ["Binds to Account"] = "Bindes til kontoen",
    ["Soulbound"] = "Sjælebundet", ["Quest Item"] = "Questgenstand", ["Unique"] = "Unik",
    ["Unique-Equipped"] = "Unik, når den er på", ["Conjured Item"] = "Fremtryllet genstand",
    ["This Item Begins a Quest"] = "Denne genstand starter en quest", ["Currently Equipped"] = "Bærer du nu",
    ["Sell Price:"] = "Salgspris:", ["Sell Price"] = "Salgspris", ["No sell price"] = "Kan ikke sælges",
    ["Minimum"] = "Mindst", ["Maximum"] = "Højst",
    ["Already known"] = "Kan du allerede", ["No charges"] = "Ingen ladninger", ["Locked"] = "Låst",
    ["Crafting Reagent"] = "Håndværksmateriale", ["Junk"] = "Skrammel", ["Cosmetic"] = "Kosmetisk",
    ["<Right Click to Open>"] = "<Højreklik for at åbne>", ["<Right Click to Read>"] = "<Højreklik for at læse>",
    ["Horde Only"] = "Kun Horden", ["Alliance Only"] = "Kun Alliancen",
    ["Head"] = "Hoved", ["Neck"] = "Hals", ["Shoulder"] = "Skuldre", ["Back"] = "Ryg", ["Chest"] = "Bryst",
    ["Shirt"] = "Skjorte", ["Tabard"] = "Våbenkappe", ["Wrist"] = "Håndled", ["Hands"] = "Hænder",
    ["Waist"] = "Talje", ["Legs"] = "Ben", ["Feet"] = "Fødder", ["Finger"] = "Finger", ["Trinket"] = "Smykke",
    ["Main Hand"] = "Hovedhånd", ["Off Hand"] = "Anden hånd", ["One-Hand"] = "Enhånds",
    ["Two-Hand"] = "Tohånds", ["Ranged"] = "Afstand", ["Thrown"] = "Kastevåben", ["Ammo"] = "Ammunition",
    ["Relic"] = "Relikvie", ["Held In Off-hand"] = "Holdes i anden hånd", ["Projectile"] = "Projektil",
    ["Cloth"] = "Stof", ["Leather"] = "Læder", ["Mail"] = "Ringbrynje", ["Plate"] = "Plade", ["Shield"] = "Skjold",
    ["Axe"] = "Økse", ["Mace"] = "Stridskølle", ["Sword"] = "Sværd", ["Dagger"] = "Dolk", ["Polearm"] = "Stangvåben",
    ["Staff"] = "Stav", ["Bow"] = "Bue", ["Crossbow"] = "Armbrøst", ["Gun"] = "Gevær", ["Wand"] = "Tryllestav",
    ["Fist Weapon"] = "Knovåben", ["Fishing Pole"] = "Fiskestang", ["Arrow"] = "Pil", ["Bullet"] = "Kugle",
    ["Bag"] = "Taske", ["Quiver"] = "Kogger", ["Ammo Pouch"] = "Ammunitionspung",

    -- Stats
    ["Strength"] = "Styrke", ["Agility"] = "Behændighed", ["Stamina"] = "Udholdenhed",
    ["Intellect"] = "Intellekt", ["Spirit"] = "Ånd", ["Armor"] = "Rustning", ["Defense"] = "Forsvar",
    ["Health"] = "Liv", ["Mana"] = "Mana", ["Damage"] = "Skade", ["Attack Power"] = "Angrebskraft",
    ["Ranged Attack Power"] = "Angrebskraft på afstand", ["Critical Strike"] = "Kritisk træf",
    ["Hit"] = "Træfsikkerhed", ["Haste"] = "Hast", ["Dodge"] = "Undvig", ["Parry"] = "Parér", ["Block"] = "Blokér",
    ["Block Value"] = "Blokeringsværdi", ["Spell Power"] = "Magikraft", ["Spell Damage"] = "Magiskade",
    ["Spell Healing"] = "Magihelbredelse", ["All Stats"] = "til alle egenskaber",
    ["Mana Regeneration per 5 sec"] = "mana hvert 5. sekund", ["Health Per 5 Sec."] = "liv hvert 5. sekund",
    ["Fire Resistance"] = "ildmodstand", ["Frost Resistance"] = "frostmodstand",
    ["Nature Resistance"] = "naturmodstand", ["Shadow Resistance"] = "skyggemodstand",
    ["Arcane Resistance"] = "{arcane} modstand", ["All Resistances"] = "til al modstand",
    ["Weapon Damage"] = "våbenskade", ["Healing"] = "Helbredelse", ["Mana per 5 sec"] = "mana hvert 5. sekund",
    ["Spell Hit"] = "træfsikkerhed med magi", ["Spell Critical Strike"] = "kritisk træf med magi",
    ["Attack Speed"] = "Angrebshastighed", ["Threat"] = "Trussel", ["Beastslaying"] = "skade mod bæster",
    ["Elemental Slayer"] = "skade mod elementarer", ["Fire Damage"] = "ildskade", ["Frost Damage"] = "frostskade",
    ["Nature Damage"] = "naturskade", ["Shadow Damage"] = "skyggeskade", ["Holy Damage"] = "hellig skade",
    ["Arcane Damage"] = "{arcane} skade",
    ["Attributes"] = "Egenskaber", ["Melee"] = "Nærkamp", ["Resistances"] = "Modstand", ["Spell"] = "Magi",
    ["Weapon Skills"] = "Våbenfærdigheder", ["Primary Attributes"] = "Hovedegenskaber",
    ["Strength:"] = "Styrke:", ["Agility:"] = "Behændighed:", ["Stamina:"] = "Udholdenhed:",
    ["Intellect:"] = "Intellekt:", ["Spirit:"] = "Ånd:", ["Armor:"] = "Rustning:", ["Damage:"] = "Skade:",
    ["Attack Power:"] = "Angrebskraft:", ["Defense:"] = "Forsvar:", ["Critical Strike:"] = "Kritisk træf:",
    ["Attack Speed:"] = "Angrebshastighed:", ["Hit:"] = "Træfsikkerhed:", ["Dodge:"] = "Undvig:",
    ["Parry:"] = "Parér:", ["Block:"] = "Blokér:", ["Health:"] = "Liv:", ["Mana:"] = "Mana:",

    -- Professions; classes and races are in Words.lua (used inside "Classes: ..." and "Requires ...")
    ["Leatherworking"] = "Læderarbejde", ["Skinning"] = "Flåning", ["Blacksmithing"] = "Smedearbejde",
    ["Tailoring"] = "Skrædderi", ["Alchemy"] = "Alkymi", ["Herbalism"] = "Urtekundskab", ["Mining"] = "Minedrift",
    ["Enchanting"] = "Fortryllelse", ["Engineering"] = "Ingeniørkunst", ["Cooking"] = "Madlavning",
    ["First Aid"] = "Førstehjælp", ["Fishing"] = "Fiskeri",

    -- Quest window
    ["Description"] = "Beskrivelse", ["Quest Objectives"] = "Questmål", ["Quest Details"] = "Questdetaljer",
    ["Rewards"] = "Belønninger", ["Reward"] = "Belønning", ["Experience:"] = "Erfaring:",
    ["Available Quests"] = "Tilgængelige quests", ["Current Quests"] = "Nuværende quests",
    ["Required items:"] = "Nødvendige genstande:", ["Required Money:"] = "Nødvendige penge:",
    ["You will be able to choose one of these rewards:"] = "Du kan vælge én af disse belønninger:",
    ["Choose your reward:"] = "Vælg din belønning:", ["You will receive:"] = "Du får:",
    ["You will also receive:"] = "Du får også:", ["You will learn the following:"] = "Du lærer følgende:",
    ["The following will be cast on you:"] = "Følgende bliver kastet på dig:",
    ["Reputation awards:"] = "Omdømme:", ["You shall be granted the title:"] = "Du får titlen:",
    ["Learn Spell:"] = "Lær evne:",
})

-- Character window, and tooltips of players and creatures
ns.AddUI({
    ["Level"] = "Niveau", ["Item Level"] = "Genstandsniveau", ["Equipment"] = "Udstyr", ["Weapons"] = "Våben",
    ["Movement Speed"] = "Bevægelseshastighed", ["Crit"] = "Krit", ["Player"] = "Spiller", ["Corpse"] = "Lig",
    ["Elite"] = "Elite", ["Boss"] = "Boss", ["Rare"] = "Sjælden", ["Beast"] = "Bæst", ["Humanoid"] = "Humanoid",
    ["Demon"] = "Dæmon", ["Giant"] = "Kæmpe", ["Dragonkin"] = "Dragevæsen", ["Mechanical"] = "Mekanisk",
    ["Critter"] = "Smådyr", ["Totem"] = "Totem", ["Orcish"] = "Orkisk", ["Gutterspeak"] = "Rendestenssprog",
    ["Darnassian"] = "Darnassisk", ["Dwarvish"] = "Dværgisk", ["Gnomish"] = "Gnomisk", ["Taurahe"] = "Taurahe",
    ["Zandali"] = "Zandalisk", ["Common"] = "Fællessprog",
    ["Known abilities:"] = "Kendte evner:",
})

-- Talent window
ns.AddUI({
    ["Arms"] = "Våben", ["Fury"] = "Raseri", ["Protection"] = "Beskyttelse", ["Holy"] = "Hellig",
    ["Retribution"] = "Gengældelse", ["Beast Mastery"] = "Dyremester", ["Marksmanship"] = "Skarpskytte",
    ["Survival"] = "Overlevelse", ["Assassination"] = "Snigmord", ["Combat"] = "Kamp", ["Subtlety"] = "List",
    ["Discipline"] = "Disciplin", ["Shadow"] = "Skygge", ["Elemental"] = "Elementer",
    ["Enhancement"] = "Forstærkning", ["Restoration"] = "Lægekunst", ["Fire"] = "Ild", ["Frost"] = "Frost",
    ["Affliction"] = "Lidelse", ["Demonology"] = "Dæmonologi", ["Destruction"] = "Ødelæggelse",
    ["Balance"] = "Balance", ["Feral Combat"] = "Rovdyrkamp", ["Nature"] = "Natur",

    ["Right click to unlearn"] = "Højreklik for at aflære", ["Apply Changes"] = "Anvend ændringer",
    ["Undo Pending Changes"] = "Fortryd ændringer", ["Reset All Talents"] = "Nulstil alle talenter",
    ["Reset Talents"] = "Nulstil talenter", ["Talent Slot"] = "Talentplads", ["Choose one option"] = "Vælg én",
    ["Select another choice"] = "Vælg noget andet", ["This is already learned"] = "Det kan du allerede",
    ["You haven't added this to your action bars"] = "Du har ikke lagt den på dine handlingsbjælker",
    ["Default Loadout"] = "Standardopsætning", ["New Loadout"] = "Ny opsætning", ["Import"] = "Importér",
    ["Copy to Clipboard"] = "Kopiér til udklipsholderen", ["Post in Chat"] = "Vis i chatten",
    ["Show Ranks"] = "Vis rang",
})

-- Weapon headings in the talents Hack and Slash and Weaponmaster
ns.AddUI({
    ["Axe/Sword"] = "Økse/Sværd", ["Dagger/Fist"] = "Dolk/Knovåben", ["Axe/Polearm"] = "Økse/Stangvåben",
    ["Mace/Staff"] = "Stridskølle/Stav",
})

-- Hunter
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Abilities
ns.AddSpells({
    ["Auto Shot"] = "Autoskud", ["Arcane Shot"] = "{Arcane} Skud", ["Aimed Shot"] = "Sigtet Skud",
    ["Multi-Shot"] = "Multiskud", ["Concussive Shot"] = "Omtågende Skud",
    ["Distracting Shot"] = "Afledende Skud", ["Scatter Shot"] = "Spredeskud", ["Steady Shot"] = "Roligt Skud",
    ["Tranquilizing Shot"] = "Beroligende Skud", ["Silencing Shot"] = "Dæmpende Skud",
    ["Sniper Shot"] = "Snigskud", ["Trueshot Aura"] = "Mesterskyttens Aura", ["Volley"] = "Pilestorm",
    ["Rapid Fire"] = "Hurtigild", ["Hunter's Mark"] = "{Hunter}ens Mærke", ["Flare"] = "Nødblus",
    ["Enchanted Flare"] = "Fortryllet Nødblus", ["Serpent Sting"] = "Slangestik",
    ["Viper Sting"] = "Hugormestik", ["Scorpid Sting"] = "Skorpionstik", ["Wyvern Sting"] = "Wyvernstik",
    ["Aspect of the Hawk"] = "Høgens Aspekt", ["Aspect of the Monkey"] = "Abens Aspekt",
    ["Aspect of the Cheetah"] = "Gepardens Aspekt", ["Aspect of the Pack"] = "Flokkens Aspekt",
    ["Aspect of the Beast"] = "Bæstets Aspekt", ["Aspect of the Wild"] = "Vildnissets Aspekt",
    ["Aspect of the Viper"] = "Hugormens Aspekt", ["Aspect of the Falcon"] = "Falkens Aspekt",
    ["Raptor Strike"] = "Raptorhug", ["Mongoose Bite"] = "Mangustbid", ["Wing Clip"] = "Stækkede Vinger",
    ["Deterrence"] = "Afskrækkelse", ["Disengage"] = "Tilbagetrækning", ["Feign Death"] = "Spil Død",
    ["Readiness"] = "Kampklar", ["Freezing Trap"] = "Frysefælde", ["Frost Trap"] = "Frostfælde",
    ["Immolation Trap"] = "Brandfælde", ["Explosive Trap"] = "Sprængfælde", ["Track Beasts"] = "Spor Bæster",
    ["Track Undead"] = "Spor Udøde", ["Track Hidden"] = "Spor Skjulte",
    ["Track Elementals"] = "Spor Elementarer", ["Track Demons"] = "Spor Dæmoner",
    ["Track Giants"] = "Spor Kæmper", ["Track Dragonkin"] = "Spor Dragevæsner", ["Tame Beast"] = "Tæm Bæst",
    ["Beast Training"] = "Dressur", ["Beast Lore"] = "Dyrekendskab", ["Scare Beast"] = "Skræm Bæst",
    ["Call Pet"] = "Kald Kæledyr", ["Dismiss Pet"] = "Send Kæledyr Bort", ["Feed Pet"] = "Fodr Kæledyr",
    ["Revive Pet"] = "Genopliv Kæledyr", ["Mend Pet"] = "Lap Kæledyr Sammen", ["Summon Hawk"] = "Tilkald Høg",
    ["Eagle Eye"] = "Ørneblik", ["Eyes of the Beast"] = "Bæstets Øjne",
})

-- Talents
ns.AddSpells({
    ["Deadly Aspects"] = "Dødelige Aspekter", ["Endurance Training"] = "Udholdenhedstræning",
    ["Focused Fire"] = "Koncentreret Beskydning", ["Pathfinding"] = "Stifinder",
    ["Bestial Swiftness"] = "Bæstets Hurtighed", ["Unleashed Fury"] = "Udløst Raseri",
    ["Spirit Bond"] = "Åndebånd", ["Intimidation"] = "Skræmsel", ["Bestial Discipline"] = "Bæstets Disciplin",
    ["Frenzy"] = "Vanvid", ["Bestial Wrath"] = "Bæstets Vrede", ["Hawk Eye"] = "Høgeblik",
    ["Lethal Attacks"] = "Dødelige Angreb", ["Lethal Shots"] = "Dødelige Skud",
    ["Improved Stings"] = "Forbedrede Stik", ["Careful Aim"] = "Rolig Hånd", ["Rapid Killing"] = "Hurtige Drab",
    ["Lone Wolf"] = "Ensom Ulv", ["Mortal Shots"] = "Dræberskud", ["Rapid Recuperation"] = "Hurtig på Benene",
    ["Barrage"] = "Spærreild", ["Ranged Weapon Specialization"] = "Speciale i Afstandsvåben",
    ["Improved Tracking"] = "Forbedret Sporsans", ["Entrapment"] = "Fanget", ["Savage Strikes"] = "Vilde Hug",
    ["Survivalist"] = "Overlever", ["Clever Traps"] = "Snedige Fælder", ["Surefooted"] = "Fodfæste",
    ["Survival Tactics"] = "Overlevelsestaktik", ["Predator's Edge"] = "Rovdyrets Overtag",
    ["Resourcefulness"] = "Snarrådighed", ["Expose Prey"] = "Blotlæg Byttet",
    ["Survivalist's Discipline"] = "Overleverens Disciplin", ["Strider Kick"] = "Strudsespark",
    ["Lacerating Strikes"] = "Flængende Hug", ["Trap Mastery"] = "Fældemester",
    ["Killer Instinct"] = "Dræberinstinkt",
})

-- Pets
ns.AddSpells({
    ["Bite"] = "Bid", ["Dive"] = "Styrtdyk", ["Screech"] = "Skrig", ["Furious Howl"] = "Rasende Hyl",
    ["Lightning Breath"] = "Lynånde", ["Scorpid Poison"] = "Skorpiongift", ["Shell Shield"] = "Skjoldskal",
    ["Thunderstomp"] = "Tordentramp", ["Great Stamina"] = "Stor Udholdenhed",
    ["Natural Armor"] = "Naturlig Rustning",
})

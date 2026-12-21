-- Rogue
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Abilities
ns.AddSpells({
    ["Stealth"] = "Listefod", ["Vanish"] = "Op i Røg", ["Backstab"] = "Dolkestød", ["Ambush"] = "Baghold",
    ["Pick Pocket"] = "Lommetyveri", ["Gouge"] = "Stik i Øjet", ["Sinister Strike"] = "Lumsk Hug",
    ["Evasion"] = "Undvigelse", ["Eviscerate"] = "Spræt Op", ["Sap"] = "Godnatslag",
    ["Slice and Dice"] = "Skær i Skiver", ["Sprint"] = "Benene på Nakken", ["Kick"] = "Spark",
    ["Expose Armor"] = "Blotlæg Rustning", ["Garrote"] = "Kvælertråd", ["Feint"] = "Finte",
    ["Poisons"] = "Giftblanding", ["Crippling Poison"] = "Lammende Gift",
    ["Mind-numbing Poison"] = "Sløvende Gift", ["Instant Poison"] = "Lyngift",
    ["Deadly Poison"] = "Dødelig Gift", ["Wound Poison"] = "Sårgift", ["Rupture"] = "Åreflænger",
    ["Distract"] = "Afled", ["Shank"] = "Knivstik", ["Cheap Shot"] = "Under Bæltestedet",
    ["Disarm Trap"] = "Desarmér Fælde", ["Detect Traps"] = "Find Fælder", ["Pick Lock"] = "Dirk Lås Op",
    ["Safe Fall"] = "Blød Landing", ["Kidney Shot"] = "Nyrestød", ["Blind"] = "Blænd",
    ["Blinding Powder"] = "Blændpulver", ["Death Mark"] = "Dødsmærke", ["Mutilate"] = "Lemlæst",
})

-- Talents
ns.AddSpells({
    ["Remorseless Attacks"] = "Nådesløse Angreb", ["Malice"] = "Ondskab", ["Ruthlessness"] = "Hensynsløshed",
    ["Vigor"] = "Livskraft", ["Blood Splatter"] = "Blodstænk", ["Lethality"] = "Dødelighed",
    ["Vile Poisons"] = "Modbydelige Gifte", ["Cold Blood"] = "Koldt Blod",
    ["Improved Poisons"] = "Forbedrede Gifte", ["Relentless Strikes"] = "Ubønhørlige Hug", ["Venom"] = "Edder",
    ["Seal Fate"] = "Beseglet Skæbne", ["Coup de Grace"] = "Nådestød", ["Efficient Strikes"] = "Effektive Hug",
    ["Puncturing Wounds"] = "Dybe Stik", ["Riposte"] = "Modstød", ["Composure"] = "Is i Maven",
    ["Flawless Execution"] = "Fejlfri Udførelse", ["Weapon Expertise"] = "Våbenkyndig",
    ["Aggression"] = "Angrebslyst", ["Blade Flurry"] = "Klingestorm", ["Hack and Slash"] = "Hug og Stik",
    ["Flash of Steel"] = "Stålglimt", ["Adrenaline Rush"] = "Adrenalinsus", ["Setup"] = "Oplæg",
    ["Master of Deception"] = "Mesterbedrager", ["Opportunity"] = "Gunstig Lejlighed",
    ["Dirty Deeds"] = "Beskidt Arbejde", ["Camouflage"] = "Sløring", ["Dirty Tricks"] = "Beskidte Kneb",
    ["Initiative"] = "Initiativ", ["Premeditation"] = "Med Overlæg", ["Serrated Blades"] = "Savtakkede Klinger",
    ["Elusiveness"] = "Glat som en Ål", ["Ghostly Strike"] = "Spøgelseshug", ["Quick Getaway"] = "Hurtig Flugt",
    ["Heightened Senses"] = "Skærpede Sanser", ["Preparation"] = "Forberedelse", ["Hemorrhage"] = "Åreladning",
    ["Boot Knife"] = "Støvlekniv", ["Cutthroat"] = "Strubeskærer", ["Murder"] = "Mord",
    ["Quietus"] = "Dødsstille", ["Thousand Cuts"] = "Tusind Snit",
})

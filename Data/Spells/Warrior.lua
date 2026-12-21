-- Warrior
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Abilities
ns.AddSpells({
    ["Battle Shout"] = "Kampråb", ["Demoralizing Shout"] = "Nedslående Råb",
    ["Challenging Shout"] = "Udfordrende Råb", ["Intimidating Shout"] = "Rædselsråb",
    ["Piercing Howl"] = "Hyl Gennem Marv og Ben", ["Battle Stance"] = "Kampstilling",
    ["Defensive Stance"] = "Forsvarsstilling", ["Berserker Stance"] = "Bersærkerstilling", ["Rend"] = "Flæns",
    ["Thunder Clap"] = "Tordenskrald", ["Hamstring"] = "Hasehug", ["Heroic Strike"] = "Heltehug",
    ["Bloodrage"] = "Blodrus", ["Sunder Armor"] = "Flæk Rustning", ["Taunt"] = "Hån",
    ["Overpower"] = "Overmand", ["Shield Bash"] = "Skjoldstød", ["Shield Slam"] = "Skjoldsmæk",
    ["Shield Block"] = "Skjoldparade", ["Shield Wall"] = "Skjoldmur", ["Revenge"] = "Hævn",
    ["Retaliation"] = "Svar på Tiltale", ["Mocking Blow"] = "Spottende Slag", ["Disarm"] = "Afvæbn",
    ["Cleave"] = "Kløv", ["Slam"] = "Kæmpesmæk", ["Victory Rush"] = "Sejrsrus", ["Execute"] = "Henret",
    ["Berserker Rage"] = "Bersærkerraseri", ["Intercept"] = "Afskær", ["Whirlwind"] = "Hvirvelvind",
    ["Pummel"] = "Gennembank", ["Bloodthirst"] = "Blodtørst", ["Mortal Strike"] = "Dødeligt Hug",
    ["Recklessness"] = "Dumdristighed",
})

-- Talents
ns.AddSpells({
    ["Tactical Mastery"] = "Taktisk Snilde", ["Anger Management"] = "Vredesstyring",
    ["Deep Wounds"] = "Dybe Sår", ["Spearing Strike"] = "Spiddende Stød", ["Impale"] = "Sat på Spid",
    ["Bloodthrill"] = "Blodlyst", ["Sweeping Strikes"] = "Fejende Hug", ["Weaponmaster"] = "Våbenmester",
    ["Boundless Rage"] = "Grænseløst Raseri", ["Booming Voice"] = "Tordenrøst", ["Cruelty"] = "Grusomhed",
    ["Lingering Rage"] = "Ulmende Raseri", ["Unbridled Wrath"] = "Utøjlet Vrede",
    ["Furious Precision"] = "Rasende Præcision", ["Blood Craze"] = "Blodgalskab",
    ["Reckless Swings"] = "Vilde Sving", ["Raging Blows"] = "Rasende Slag", ["Death Wish"] = "Dødsønske",
    ["Gore Drinker"] = "Bloddrikker", ["Iron Will"] = "Jernvilje", ["Last Stand"] = "Sidste Skanse",
    ["Master of Defense"] = "Forsvarsmester", ["Defiance"] = "Trods", ["Vanguard"] = "Fortrop",
    ["Concussion Blow"] = "Hjernerystelse", ["Focused Rage"] = "Fokuseret Raseri", ["Bastion"] = "Fæstning",
})

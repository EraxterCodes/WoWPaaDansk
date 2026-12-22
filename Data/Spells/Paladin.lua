-- Paladin
-- English name = Danish name; one entry covers every rank. "Improved X" needs no entry when X
-- has one, and {Arcane}, {Hunter} and so on come from Words.lua.
local _, ns = ...

-- Abilities
ns.AddSpells({
    ["Devotion Aura"] = "Hengivenhedens Aura", ["Retribution Aura"] = "Gengældelsens Aura",
    ["Concentration Aura"] = "Koncentrationens Aura", ["Shadow Resistance Aura"] = "Skyggemodstandens Aura",
    ["Frost Resistance Aura"] = "Frostmodstandens Aura", ["Fire Resistance Aura"] = "Ildmodstandens Aura",
    ["Seal of Righteousness"] = "Retskaffenhedens Segl", ["Seal of the Crusader"] = "Korsfarerens Segl",
    ["Seal of Fury"] = "Raseriets Segl", ["Seal of Justice"] = "Retfærdighedens Segl",
    ["Seal of Command"] = "Kommandoens Segl", ["Seal of Light"] = "Lysets Segl",
    ["Seal of Wisdom"] = "Visdommens Segl", ["Blessing of Might"] = "Kraftens Velsignelse",
    ["Blessing of Wisdom"] = "Visdommens Velsignelse", ["Blessing of Kings"] = "Kongernes Velsignelse",
    ["Blessing of Protection"] = "Beskyttelsens Velsignelse", ["Blessing of Freedom"] = "Frihedens Velsignelse",
    ["Blessing of Sacrifice"] = "Offerets Velsignelse",
    ["Greater Blessing of Might"] = "Kraftens Store Velsignelse",
    ["Greater Blessing of Wisdom"] = "Visdommens Store Velsignelse",
    ["Greater Blessing of Kings"] = "Kongernes Store Velsignelse", ["Holy Light"] = "Helligt Lys",
    ["Flash of Light"] = "Lysglimt", ["Holy Shock"] = "Helligt Chok", ["Lay on Hands"] = "Håndspålæggelse",
    ["Redemption"] = "Frelse", ["Purify"] = "Rens", ["Cleanse"] = "Lutr", ["Judgement"] = "Dom",
    ["Holy Strike"] = "Helligt Hug", ["Hammer of Justice"] = "Retfærdighedens Hammer",
    ["Hammer of Wrath"] = "Vredens Hammer", ["Consecration"] = "Indvi Jorden",
    ["Exorcism"] = "Djævleuddrivelse", ["Sense Undead"] = "Fornem Udøde", ["Turn Undead"] = "Bortman Udøde", ["Holy Wrath"] = "Hellig Vrede",
    ["Light's Vigil"] = "Lysets Nattevagt", ["Divine Protection"] = "Guddommelig Beskyttelse",
    ["Divine Shield"] = "Guddommeligt Skjold", ["Divine Intervention"] = "Guddommelig Indgriben",
    ["Righteous Fury"] = "Retfærdig Harme", ["Holy Shield"] = "Helligt Skjold",
})

-- Talents
ns.AddSpells({
    ["Spiritual Focus"] = "Åndeligt Fokus", ["Divine Strength"] = "Guddommelig Styrke",
    ["Healing Light"] = "Helende Lys", ["Reverence"] = "Ærefrygt", ["Improved Seals"] = "Forbedrede Segl",
    ["Purifying Power"] = "Rensende Kraft", ["Divine Favor"] = "Guddommelig Gunst",
    ["Illumination"] = "Oplysning", ["Holy Conduit"] = "Hellig Strøm",
    ["Divine Precision"] = "Guddommelig Præcision", ["Infusion of Light"] = "Fyldt med Lys",
    ["Oath of Light"] = "Lysets Ed", ["Consecrated Ground"] = "Hellig Jord",
    ["Boundless Light"] = "Grænseløst Lys", ["Holy Power"] = "Hellig Kraft",
    ["Divine Intellect"] = "Guddommeligt Intellekt", ["Redoubt"] = "Skanse",
    ["Guardian's Favor"] = "Vogterens Gunst", ["Sacred Duty"] = "Hellig Pligt",
    ["Templar's Bulwark"] = "Tempelridderens Bolværk", ["Swift Judgement"] = "Standret",
    ["Stoicism"] = "Stoisk Ro", ["Reckoning"] = "Regnskabets Time", ["Iron Creed"] = "Jernhård Tro",
    ["Shieldsworn"] = "Skjoldsvoren", ["Benediction"] = "Signelse", ["Conviction"] = "Overbevisning",
    ["Sanctified Judgement"] = "Helliget Dom", ["Vindication"] = "Oprejsning",
    ["Unyielding Faith"] = "Urokkelig Tro", ["Pursuit of Justice"] = "Jagten på Retfærdighed",
    ["Eye for an Eye"] = "Øje for Øje", ["Sacred Arbiter"] = "Hellig Dommer", ["Turn Evil"] = "Bortman Ondskab",
    ["Repentance"] = "Anger", ["Champion of the Light"] = "Lysets Forkæmper",
    ["Unsealed Wrath"] = "Vrede Uden Segl", ["Instrument of Law"] = "Lovens Redskab",
    ["Voice of Truth"] = "Sandhedens Røst",
})

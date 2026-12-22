-- Enchantments. "Enchant Bracer - Lesser Stamina" is put together from its parts, like the green gear
-- in Greens.lua: what is enchanted, how strong it is, and what it gives.
local _, ns = ...

ns.AddEnchants("slots", {
    ["2H Weapon"] = "Tohåndsvåben", ["Weapon"] = "Våben", ["Boots"] = "Støvler", ["Bracer"] = "Armskinner",
    ["Chest"] = "Bryststykke", ["Cloak"] = "Kappe", ["Gloves"] = "Handsker", ["Shield"] = "Skjold",
    ["Necklace"] = "Halskæde", ["Off-Hand"] = "Sidehånd", ["Ring"] = "Ring",
})

ns.AddEnchants("ranks", {
    ["Inferior"] = "Ringe", ["Minor"] = "Mindste", ["Lesser"] = "Mindre", ["Greater"] = "Større",
    ["Superior"] = "Overlegen", ["Major"] = "Største", ["Mighty"] = "Mægtig", ["Might"] = "Mægtig",
    ["Excellent"] = "Fremragende", ["Advanced"] = "Avanceret",
})

ns.AddEnchants("powers", {
    ["Stamina"] = "Udholdenhed", ["Intellect"] = "Intellekt", ["Spirit"] = "Ånd", ["Agility"] = "Behændighed",
    ["Strength"] = "Styrke", ["Stats"] = "Egenskaber", ["Living Stats"] = "Levende Egenskaber", ["Health"] = "Liv", ["Mana"] = "Mana",
    ["Absorption"] = "Opsugning", ["Protection"] = "Beskyttelse", ["Defense"] = "Forsvar", ["Resistance"] = "Modstand",
    ["Fire Resistance"] = "Ildmodstand", ["Frost Resistance"] = "Frostmodstand", ["Shadow Resistance"] = "Skyggemodstand",
    ["Nature Resistance"] = "Naturmodstand", ["Deflect"] = "Afbødning", ["Deflection"] = "Afbødning", ["Block"] = "Blokering",
    ["Dodge"] = "Undvigelse", ["Impact"] = "Slagkraft", ["Striking"] = "Gennemslag", ["Beastslayer"] = "Bæstdræber",
    ["Elemental Slayer"] = "Elementardræber", ["Demonslaying"] = "Dæmondrab", ["Fiery Weapon"] = "Flammende Våben",
    ["Icy Chill"] = "Iskulde", ["Unholy Weapon"] = "Vanhelligt Våben", ["Lifestealing"] = "Livstyveri", ["Crusader"] = "Korsfarer",
    ["Winter's Might"] = "Vinterens Magt", ["Insight"] = "Indsigt", ["Recovery"] = "Restitution", ["Revelation"] = "Åbenbaring",
    ["Dismantle"] = "Skil Ad", ["Retricutioner"] = "Gengælder", ["Spellblasting"] = "Trylleknald", ["Spell Power"] = "Magikraft",
    ["Spellpower"] = "Magikraft", ["Healing"] = "Helbredelse", ["Healing Power"] = "Helbredelseskraft", ["Arcane Power"] = "{Arcane} Kraft",
    ["Fire Power"] = "Ildkraft", ["Frost Power"] = "Frostkraft", ["Holy Power"] = "Hellig Kraft", ["Natural Power"] = "Naturkraft",
    ["Shadow Power"] = "Skyggekraft", ["Mana Regeneration"] = "Manaregeneration", ["Speed"] = "Fart", ["Haste"] = "Hast",
    ["Riding Skill"] = "Ridefærdighed", ["Fishing"] = "Fiskeri", ["Herbalism"] = "Urtekundskab", ["Mining"] = "Minedrift",
    ["Skinning"] = "Flåning", ["Threat"] = "Trussel", ["Stealth"] = "Snigen", ["Subtlety"] = "Diskretion", ["Critical Strike"] = "Kritisk Træf",
    ["Law of Nature"] = "Naturens Lov", ["Lotus Claw"] = "Lotusklo", ["Wisdom"] = "Visdom", ["Grand Arcanist"] = "Stor{arcanist}",
    ["Grand Inquisitor"] = "Storinkvisitor", ["Grand Crusader"] = "Storkorsfarer", ["Grand Sorcerer"] = "Stortroldmand",
})

-- What an enchanted item says after "Enchanted:", when it is neither one of the powers above nor
-- plain stats such as "+8 Stamina".
ns.AddText({
    ["Iron Spike (#-#)"] = "Jernpig ({1}-{2})", ["Mithril Spike (#-#)"] = "Mithrilpig ({1}-{2})",
    ["Thorium Spike (#-#)"] = "Thoriumpig ({1}-{2})", ["Mithril Spurs"] = "Mithrilsporer",
    ["Weapon Chain - Immune Disarm"] = "Våbenkæde - kan ikke afvæbnes", ["Icy Weapon"] = "Iskoldt Våben",
    ["Increased Stealth"] = "Bedre til at snige sig", ["Speed Increase"] = "Hurtigere løb",
    ["Minor Speed Increase"] = "Lidt hurtigere løb", ["Minor Mount Speed Increase"] = "Lidt hurtigere ridedyr",
})

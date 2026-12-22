-- What the races can do. One sentence per line. # is a number, @ a duration; see Data/Text.lua.
local _, ns = ...

ns.AddDescriptions({
    ["Your gnomish ingenuity reduces the rate of engineering devices failing or backfiring when you use them by #%."] = "Din gnomiske snilde gør, at ingeniørkunst svigter eller giver bagslag {1}% sjældnere, når du bruger den.",
    ["Instantly removes and grants immunity to all Bleed, Poison, and Disease effects, and reduces all Physical damage taken by #% for @."] = "Fjerner straks al blødning, gift og sygdom, gør dig immun over for dem og sænker den fysiske skade, du tager, med {1}% i {2}.",
    ["Stuns up to # enemies within # yds for @."] = "Lammer op til {1} fjender inden for {2} meter i {3}.",
    ["Underwater breath lasts #% longer than normal."] = "Du kan holde vejret {1}% længere under vand end normalt.",
    ["Dodge chance increased by #% and movement speed increased by #%."] = "Øger din chance for at undvige med {1}% og din bevægelseshastighed med {2}%.",
    ["Night Elf Rogues and Druids are harder to detect in Stealth as if they were # level higher."] = "Natelver, der er slyngler eller {druid}r, er lige så svære at opdage, når de sniger sig, som hvis de var {1} niveau højere.",
    ["Spirit increased by #%."] = "Øger din ånd med {1}%.",
    ["Cultivate a nearby herb, growing a duplicate you can harvest without requiring Herbalism skill."] = "Dyrk en urt i nærheden, så der gror en magen til, som du kan plukke helt uden at kunne urtekundskab.",
    ["Each herb may only be cultivated once."] = "Hver urt kan kun dyrkes én gang.",
    ["Dramatically increases stealth detection for @."] = "Gør dig langt bedre til at opdage snigende i {1}.",
    ["Transform into a wisp upon death, increasing movement speed by #%."] = "Når du dør, bliver du til en lygtemand og bevæger dig {1}% hurtigere.",
    ["Your spells and attacks have a #% chance to drain Health from the target, dealing up to #% and restoring #% of your maximum Health."] = "Dine besværgelser og angreb har {1}% chance for at dræne målet for liv, så det tager op til {2}% skade, og du får {3}% af dit maksimale liv.",
    ["Steals life from target enemy, dealing #% and restoring #% of your maximum Health."] = "Stjæler liv fra målet, så det tager {1}% skade, og du får {2}% af dit maksimale liv.",
    ["Increases Attack Power and Spell Power by #% for @."] = "Øger angrebskraft og magikraft med {1}% i {2}.",
    ["Gain #% increased movement speed every @ spent moving, up to a maximum of #% increase."] = "Du bevæger dig {1}% hurtigere for hvert {2}, du er i bevægelse, op til højst {3}%.",
    ["Taking damage or standing still will reduce this effect."] = "Virkningen aftager, når du tager skade eller står stille.",
    ["Duration of Stun effects on you reduced by #%."] = "Lammelser varer {1}% kortere på dig.",
    ["Instantly escape the effects of any movement impairing effect and gain immunity to those effects for @."] = "Du slipper straks fri af alt, der hæmmer din bevægelse, og er immun over for det i {1}.",
    ["Increases your critical strike chance with all spells and attacks by #%."] = "Øger din chance for kritisk træf med alle besværgelser og angreb med {1}%.",
    ["Instantly removes all Charm, Fear and Sleep effects."] = "Fjerner straks al fortryllelse, frygt og søvn.",
    ["Damage dealt by Hunter and Warlock pets increased by #%."] = "Kæledyr, der tilhører {hunter}e og {warlock}e, giver {1}% mere skade.",
    ["Maximum Mana increased by #%."] = "Øger din maksimale mana med {1}%.",
    ["Activate to slip into the shadows, reducing the chance for enemies to detect your presence."] = "Du glider ind i skyggerne, så fjender har sværere ved at opdage dig.",
    ["Lasts until cancelled or upon moving."] = "Varer, til du afbryder det eller bevæger dig.",
    ["Using this ability in combat discourages enemies from attacking you, but increases the cooldown to @."] = "Bruger du evnen i kamp, mister fjender lysten til at angribe dig, men nedkølingen stiger til {1}.",
    ["When activated, regenerates #% of total Health and #% of total Mana every @ for @."] = "Giver {1}% af dit samlede liv og {2}% af din samlede mana hvert {3} i {4}.",
    ["Only works on Humanoid or Undead corpses within # yds."] = "Virker kun på lig af humanoider eller udøde inden for {1} meter.",
    ["Any movement, action, or damage taken while Cannibalizing will cancel the effect."] = "Bevægelse, handlinger og skade afbryder måltidet.",
    ["Allows the dwarf to sense nearby treasure, making it appear on the minimap and sometimes increase treasure found."] = "Lader dværgen fornemme skatte i nærheden, så de vises på minikortet, og giver nogle gange et større udbytte.",
    ["Lasts until canceled."] = "Varer, til du afbryder det.",
    ["Glide downward through the air for @ while controlling your direction of travel."] = "Svæv nedad gennem luften i {1}, mens du selv styrer retningen.",
    ["Damage dealt versus Elementals increased by #%."] = "Du giver {1}% mere skade til elementarer.",
    ["Increases your spellcasting, melee, and ranged Haste by #%."] = "Øger din hast med besværgelser, i nærkamp og på afstand med {1}%.",
})

-- Sentences that end with the place where your inn is
ns.AddHomes({
    ["Yanks the caster through the twisting nether back to"] = "Rykker dig gennem Twisting Nether og hjem til",
    ["Returns you to"] = "Fører dig tilbage til",
})

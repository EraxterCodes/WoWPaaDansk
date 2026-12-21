-- Quests by quest id. en is the game's own title: the Danish is only used while it still matches,
-- because Forever has rewritten some old quests.
-- {navn}, {klasse} and {race} become the player's name, class and race.
-- Names of creatures, people and places stay English for now, so they match what stands above their heads.
local _, ns = ...

-- Undead starting area, Deathknell
ns.AddQuests({
[363] = { en = "Rude Awakening", title = "En brat opvågnen",
objective = "Tal med Shadow Priest Sarvis.",
text = [[Det var på tide, du vågnede. Vi var lige ved at smide dig på bålet sammen med de andre, men du klarede den vist.

Jeg er Mordo, opsynsmand for krypten i Deathknell. Og du er ikke længere Lichkongens slave.

Tal med Shadow Priest Sarvis i kapellet ved bakkens fod. Han kan fortælle dig mere om det, du skal vide.]],
done = [[Endnu en af de vandrende døde, hm? Det må have været noget af et chok at vågne i krypten med kun kulden og Mordo til at tage imod dig ...

Jeg kan se forvirringen i dit ansigt. Lad mig prøve at forklare dig vores ... situation.

Vores nye leder, Lady Sylvanas, har befriet os fra Lichkongens greb. Den Mørke Dronning fører os i krigen mod den forhadte Svøbe og de sidste mennesker, der forfølger hvert skridt, vi tager.]] },

[364] = { en = "The Mindless Ones", title = "De sjælløse",
objective = "Shadow Priest Sarvis vil have dig til at dræbe 8 Mindless Zombies og 8 Wretched Zombies.",
text = [[Vi Forladte er i krig med Lichkongens hær, Svøben: genopvakte hære af udøde, modbydelige bæster fra nord og forpinte genfærd.

Den nordlige del af landsbyen vrimler med sjælløse, og de skal udryddes. Tilintetgør dem, og vis ingen nåde, selv om de engang var vores brødre og søstre. De faldne er intet andet end Lichkongens slaver.]],
progress = "Du når ikke langt i dit nye liv, hvis du ikke engang kan dræbe de svageste zombier, {navn}. Kom ikke tilbage, før du har godt nyt.",
done = [[Det er en skam, at Svøben ikke kan bringes ind i folden. Deres store antal ville være nyttigt i de kampe, der venter.

Men de slutter sig ikke til os, så vi har intet andet valg end at udrydde dem.]] },

[3901] = { en = "Rattling the Rattlecages", title = "Rusk op i Rattlecage",
objective = "Dræb 12 Rattlecage Skeletons, og vend så tilbage til Shadow Priest Sarvis i Deathknell.",
text = [[Du har vist De Forladte, hvad du dur til under normale forhold, {navn}. Lad os nu se dig under pres.

Rattlecage-skeletterne er flere af Lichkongens sjælløse håndlangere og en hårdere modstander end de zombier, du har mødt indtil nu. Tynd ud i dem, og bevis dit værd for De Forladte. Lad være med at smøle. Når du er færdig, så tal med mig igen.]],
progress = "Den, der smøler med denne opgave, kan lige så godt ende med at flakke hvileløst omkring som vores faldne brødre og søstre i landsbyen. Lad os håbe, det går dig bedre end dem, ikke?",
done = [[Jeg har ikke mere at lære dig, {navn}. Du har vist dig værdig til den frihed, du har fået. Mange vil stå imod dig på grund af det, du er blevet, men husk: Uanset hvad de finder på imod os, er vi frie og lader os aldrig lænke igen.

Tag disse, og drag af sted. Du har meget at udrette, {klasse}.]] },

[376] = { en = "The Damned", title = "De fordømte",
objective = "Novice Elreth skal bruge 6 ådselæderpoter og 6 skumringsflagermusvinger.",
text = [[Jeg skal pleje vores sårede krigere, sy rustninger og tøj og hjælpe Shadow Priest Sarvis med alt det andet, han har brug for.

Som det ser ud, bliver du også sat i hans tjeneste ... på jagt efter de sjælløse, hvis jeg kender ham ret. Nå, hvis du gerne vil blive i ét stykke, og det vil du uden tvivl, kan jeg måske hjælpe. Jeg er ved at løbe tør for poter og vinger, og hvis du skaffer mig nogle, finder jeg en rustning til dig. Der er masser af ulve og flagermus mod syd.]],
progress = "Gør dit bedste for ikke at komme til skade, før jeg har skaffet dig en rustning.",
done = [[Tak, {navn}. Denne rustning burde hjælpe dig.

Forhåbentlig gør den mere gavn hos dig end hos den sidste, der havde den på ...]] },

[6395] = { en = "Marla's Last Wish", title = "Marlas sidste ønske",
objective = "Bring Samuel Fipps' jordiske rester til Marla's Grave, og vend så tilbage til Novice Elreth.",
text = [[Min ven Marla Fipps boede sammen med sin mand Samuel før pesten, men da den kom, bukkede Samuel under og sluttede sig til Svøbens rækker.

Marla blev sparet for at blive udød, men døde i stedet for sin nu sjælløse mands hånd. Alligevel var hendes kærlighed så stærk, at hendes sidste ønske var at blive begravet sammen med sin elskede Samuel.

Samuel Fipps strejfer om i en ødelagt lejr ved vejen nordøst for Deathknell. Besejr ham, og opfyld Marlas ønske: Begrav ham ved hendes grav i den første række på vores kirkegård.]],
progress = "Vi må ære vores døde, {navn}. Det er en af de ting, der adskiller os fra Svøben ...",
done = "Du har gjort en god gerning i dag, {navn}. Kampen mod Svøben fortsætter, men lad os håbe, at Marla og Samuel finder fred sammen på deres sidste hvilested." },

[380] = { en = "Night Web's Hollow", title = "Night Web's Hollow",
objective = "Executor Arren vil have dig til at dræbe 10 Young Night Web Spiders og 8 Night Web Spiders.",
text = [[En af vores største udfordringer er at skaffe de råstoffer, vi skal bruge for at overleve. Guld var en mangelvare selv på højden af Alliancens magt.

Mod nordvest ligger en guldmine, der er løbet over ende af edderkopper. Vi har brug for guldet, men vi kan ikke få fat i det, mens edderkopperne kravler rundt derinde. Jeg har ikke mange folk at sætte ind, så vi må tage det lidt ad gangen.

Gå derop, og se, hvad du kan gøre for os, {navn}.]],
progress = "Pas på edderkoppernes gift, {navn}. Hvis du mærker en skarp svien, bør du nok få nogen til at se på det.",
done = [[Hmm, det er da en begyndelse. Der går nogle uger eller måneder, før de er helt væk. Bagefter må vi derned med fakler og brænde spindelvævet af.

Du har gjort din pligt, {navn}. Jeg kan sikkert finde noget andet til dig.]] },

[3902] = { en = "Scavenging Deathknell", title = "På skralderi i Deathknell",
objective = "Led i Deathknell og omegn efter 6 stykker indsamlet gods, og bring dem til Deathguard Saltain.",
text = [[Du der! Hvis du vil gøre lidt nytte, så hør godt efter!

Vi har brug for friske rekrutter, lige op af jorden, der kan gå ind i Deathknell og lede efter brugbart udstyr. Det ligger sikkert i stablerne af kasser. Der rejser sig snart flere rekrutter, og medmindre de skal rave nøgne rundt, må vi hellere komme i gang!

Af sted med dig, din elendige knoglesæk! Jeg belønner ikke folk uden gåpåmod.]],
progress = "Har du fundet noget brugbart til os? Det er ingen skam at genbruge det, andre har smidt væk. Ingen giver os almisser. Vi Forladte klarer os selv!",
done = "Godt arbejde, {navn}. Jeg vidste, du ikke var helt ubrugelig. Her, tag en af de bedre ting, jeg har fundet i bunkerne indtil nu." },

[381] = { en = "The Scarlet Crusade", title = "Det Skarlagenrøde Korstog",
objective = "Skaf Executor Arren 12 skarlagenrøde armbind fra Scarlet Converts og Scarlet Initiates.",
text = [[Du vil glæde dig over at høre, at det går fremad i minen, ikke mindst takket være dig. Nu kan vi vende blikket mod andre problemer.

Mine spejdere melder, at en afdeling af Det Skarlagenrøde Korstog er ved at slå lejr sydøst herfra. Korstoget er en afskyelig organisation, der jager os, og de hviler ikke, før hver eneste udød er udslettet, hvad enten den tilhører Lichkongens Svøbe eller ej. Vi må slå til først!

Vær forsigtig. Deres vanhellige iver gør dem til farlige modstandere.]],
progress = "De tåber ... De sender med glæde sig selv i graven.",
done = [[Hvis bare de ville lytte til fornuft, ikke, {navn}? Måske kunne vi sætte os ned og få en fornuftig samtale ... ha!

Lysblinde tåber.]] },

[382] = { en = "The Red Messenger", title = "Den røde budbringer",
objective = "Dræb budbringeren Meven Korgal i korsfarernes lejr, og bring de oplysninger, du finder, til Executor Arren.",
text = [[Mine overordnede i Brill melder, at en agent fra Det Skarlagenrøde Korstog er sendt fra Scarlet Monastery hertil Deathknell. Ifølge rapporterne har budbringeren vigtige oplysninger på sig. Jeg ved ikke mere, men uanset hvad det er, skal vi have fat i det!

Du er den bedst egnede, jeg kan sende, {navn}. Find budbringeren, og bring mig alt, hvad du kan finde.]],
progress = "Hvordan går det med opgaven, {navn}?",
done = [[Hmm ... Lad os se, hvad du har ...

<Han begynder at bladre i de dokumenter, du har fundet.>

Lidt nyt om deres bedrifter imod os ... Værdiløst. Spejderrapporter ... Nye ordrer: "Fortsæt med at udbygge en lejr nær den ødelagte by ..." Intet, vi ikke vidste i forvejen ... Ah, hvad er det her? Et kort over, hvor nogle af deres feltkommandører og agenter er placeret! Det kan vi bruge.]] },

[383] = { en = "Vital Intelligence", title = "Livsvigtige oplysninger",
objective = "Bring Det Skarlagenrøde Korstogs dokumenter til Executor Zygand i Brill.",
text = [[De her skal bringes til min overordnede, Executor Zygand, i Brill. Med disse oplysninger kan vi give Det Skarlagenrøde Korstog et afgørende slag. Du har været til stor nytte her i Deathknell, men jeg har brug for en, der kan bringe dem til Zygand, og han kan sikkert finde mere passende arbejde til dig.

Følg vejen nordpå ud af Deathknell. Kort efter at du er kommet ind i selve Tirisfal, når du et vejkryds. Tag vejen mod øst, og bliv ved mod øst. Du kommer forbi Cold Hearth Manor undervejs.]],
progress = "Ja, hvad vil du?",
done = [[Ja, det her er rigtig godt. Flot klaret, {navn}. Hmm ... navnene på officererne i Tirisfal Glades ...

Tænk, hvilket slag det ville være mod de forbandede fanatikeres kampmoral, hvis vi dræbte deres ledere i ét hurtigt angreb.]] },
})

-- Level 50-60
ns.AddQuests({
[974] = { en = "Finding the Source", title = "Find kilden",
objective = [[Krakle i Un'Goro Crater vil have dig til at finde det varmeste sted på Fire Plume Ridge.

Når du finder et varmt sted, så højreklik på termometeret for at måle temperaturen. Bliv ved, til du finder det varmeste.]],
text = [[De varme kilder her er mig en gåde. Hvor kommer varmen fra?

Når man ser, hvor tæt kilderne ligger på Fire Plume Ridge, tænker jeg, at vulkanen måske har noget med det at gøre. Jeg har bygget et termometer til at måle temperaturen på vulkanen, og jeg vil gerne finde det varmeste sted. Det måler i grader Kraklenheit!

Her, tag det, og mål temperaturen på højderyggen, hver gang du ser et varmt sted!]],
progress = "Jeg ville selv gå derhen, men ... jeg er lidt bange for ildelementarerne!",
done = "Ja, jeg kan helt sikkert se sammenhængen mellem temperaturen i vulkanen og de varme kilder. Jeg må regne efter en ekstra gang, men det ser ud til, at afstanden og den hastighed, varmen overføres med ... Hmm ..." },

[4492] = { en = "Lost!", title = "Faret vild!",
objective = "Find Ringo ved Fire Plume Ridge.",
text = [[Du må hjælpe mig, {navn}! Min ven Ringo tog tidligere af sted for at udforske vulkanen syd herfor, og han har været væk alt for længe. Jeg er virkelig bekymret for ham.

Tror du, du kan finde ham? Tag min feltflaske med. Hvis du finder Ringo, får han helt sikkert brug for den!]],
progress = "Hva ... Hvad?",
done = "Åh ... Hvor er jeg glad for, at nogen fandt mig ..." },

[4502] = { en = "Volcanic Activity", title = "Vulkansk aktivitet",
objective = "Saml 9 prøver af Un'Goro-aske fra ildelementarerne omkring vulkanen i Un'Goro Crater, og bring dem til Liv Rizzlefix i Ratchet.",
text = [[Som lærling hos Marvon Rivetseeker har jeg lært så meget. Men nu har han været væk så længe, at jeg vil gå i gang med mine egne eksperimenter.

På det seneste har jeg læst om Un'Goro Crater og om den mærkelige vulkanske aktivitet midt i krateret. Jeg tror, man kunne lære meget, hvis bare jeg kunne få noget af asken fra elementarerne dér.

Kunne du tænke dig at samle noget til mig, hvis du alligevel skal den vej?]],
progress = "Er det rigtigt, at vulkanen i Un'Goro er aktiv? Jeg kunne sikkert lære meget af noget aske fra vulkanen, {navn}.",
done = "Prøverne er perfekte til mine studier! Tak, {navn}! Jeg lover, at du bliver den første, jeg fortæller om mine opdagelser." },

[4504] = { en = "Super Sticky", title = "Superklæbrigt",
objective = "Saml 12 prøver af superklæbrig tjære til Tran'rek i Gadgetzan.",
text = [[Jeg er altid på udkig efter en hurtig måde at tjene en guldmønt på, {navn}. Hvis du hjælper mig med min nyeste idé, får du en lille del af overskuddet. Hvad siger du til det?

Tænkte jeg det ikke nok!

Tag til tjæregravene i det nordlige Un'Goro Crater, og hent noget tjære til mig. Ikke hvilken som helst tjære: Du skal tage den fra de bæster, der lever omkring tjæregravene. Almindelig tjære klæber simpelthen ikke nok.

De plantelignende væsner har klorofyl i huden, og blandet med tjæren bliver det superklæbrigt!]],
progress = "Tran'rek har gjort det igen. Alle vil være vilde med den superklæbrige lim!",
done = [[Ja, den tjære er lige sagen ...

Hov, vent lidt, mine hænder ... Jeg kan ikke få dem fra hinanden ...

Måske var det ikke så god en idé. Nej, men vent! Superklæbrig tjærefjerner! Det er dér, de store penge ligger!]] },

[5095] = { en = "A Call to Arms: The Plaguelands!", title = "Våbenkald: Pestlandene!",
objective = "Opsøg High Executor Derrington. Hans lejr ligger ved the Bulwark, øst for Tirisfal Glades og Undercity.",
text = [[Rigets helte, hør mig! Horden kalder jer til hurtig handling!

Alle, der kan bære våben, kaldes til kamp mod Svøben! Rygterne svirrer om nye trusler, der rejser sig af ruinerne i Eastern Kingdoms. De truer øst for Undercity, i de nordlige egne, der nu kaldes Pestlandene!

Rigets helte, opsøg High Executor Derrington, som har slået lejr ved the Bulwark, øst for Tirisfal Glades!]],
done = [[Velkommen til Pestlandene, helt. Det er en af de farligste grænser i Azeroth, med Svøbens truende skygge mod øst og endnu længere østpå. Det glæder mig, at pligtens kald til tjeneste for Horden ikke faldt for døve øren hos dig!

Hvis du er klar til at få beskidte hænder, er der nok at gøre for villige og dygtige helte her på kanten af Pestlandene.]] },
})

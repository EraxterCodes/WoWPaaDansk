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

-- The Feast of Winter Veil
ns.AddQuests({
[8746] = { en = "Metzen the Reindeer", title = "Rensdyret Metzen",
objective = [[Find rensdyret Metzen. Brug de noter, du har fået, som spor til, hvor han bliver holdt fanget.

Når du finder Metzen, skal du have posen med rensdyrstøv på dig, så du kan drysse lidt af støvet på ham. Det skulle befri ham for hans lænker.

Bring posen med rensdyrstøv tilbage til Kaymard Copperpinch i Orgrimmar, når Metzen er fri.]],
text = [[En KATASTROFE er sket! Rensdyret Metzen er blevet kidnappet!

Metzen er et af Great-father Winters otte rensdyr og tilhører Smokywood Pastures. Vi har fået ikke ét, men TO breve med krav om løsepenge fra nogen, der påstår, at de har Metzen. Midt i højtiden er pengekassen helt tom! Vi beder dig: Find Metzen, og bring ham hjem til os!

Se i brevene efter spor, og drys dette rensdyrstøv på ham. Det befrier ham for alle lænker!

Åh, skynd dig!]],
progress = "{navn}! Fandt du ham? Var der nok at gå efter i de breve i skuldertasken, jeg gav dig, til at finde Metzen? Jeg hader at tænke på, hvad de grusomme bøller kan finde på at gøre ved ham ... men vi har simpelthen ikke råd til at betale så høj en løsesum!",
done = [[Du gjorde det! Hurra!

Metzen fløj tilbage til Great-father Winters stald for lidt siden. Ja, Metzen kan virkelig flyve! Støvet virkede perfekt, det vidste jeg jo. Du har reddet både Vinterslørets fest og Smokywood Pastures fra en katastrofe. Tak, {navn}.

Hør her ... for det, du har gjort, vil jeg give dig denne her. Den er MEGET speciel. Har du et ridedyr, tror jeg, du får sjov ud af den. Glædeligt vinterslør!]] },

[6963] = { en = "Stolen Winter Veil Treats", title = "Stjålne vinterslørsgodter",
objective = "Find udsendingen fra Smokywood Pastures, der er forsvundet i de snedækte dele af Alterac Mountains.",
text = [[Hør her ... Jeg vil nødig ødelægge højtidens magi, men Smokywood Pastures kunne godt bruge hjælp af den slags, I eventyrere er kendt for.

Vi mangler en vigtig ladning godter, der skulle fylde lageret op til højtiden, og nu mangler vi også den mand, vi sendte ud for at finde den! Vær sød at hjælpe. Ladningen blev sidst set i Alterac Mountains, og det var der, vores mand tog hen for at lede.

Se, om de begge er derude, og om de er i god behold!]],
done = [[D-d-du kan h-h-høre mig! Tak være b-b-bundlinjen!

Jeg er ikke rigtig en s-s-snemand. Jeg h-h-hedder Sacks, og jeg a-a-arbejder for Smokywood Pastures' a-a-afdeling i Orgrimmar ... Jeg b-b-blev sendt herud for at lede efter en f-f-forsvunden pakke, da jeg blev angrebet af et v-v-væsen, jeg aldrig har set f-f-før!

Så f-f-frygtelig koldt ...]] },

[6962] = { en = "Treats for Great-father Winter", title = "Godter til Great-father Winter",
objective = "Bring 5 peberkager og en iskold mælk til Greatfather Winter i Orgrimmar.",
text = [[Hej, kan du gøre Greatfather Winter en tjeneste, øh, lille ven?

Ikke for at tale om mig selv i tredje person, men Greatfather Winter har været i gang hele dagen, og han kunne selv trænge til noget godt. Nogle peberkager og et glas iskold mælk at skylle dem ned med ville virkelig ramme plet. Tror du, du kan være en god ven og hente det til mig?]],
progress = "Al den snak om godter har givet mig lyst til nogle selv. Mmmm ... peberkager og mælk ...",
done = [[Du er sandelig en god hjælper for gamle Great-father Winter, {navn}. Hav en dejlig Vinterslørets fest.

Her er en lille ting ... du ved, for ulejligheden.]] },

[7061] = { en = "The Feast of Winter Veil", title = "Vinterslørets fest",
objective = "Læs gerne bogen \"Vinterslørets Fest\" for at lære mere om højtiden. Aflever den til Cairne Bloodhoof i Thunder Bluff, når du er færdig med den.",
text = [[Her. Læs denne bog, hvis du vil vide mere om Vinterslørets fest. Jeg synes selv, at vores måde at mindes legenden på er den rette, men jeg holder så meget af legender, at jeg sætter pris på at have det hele samlet ét sted.

Når du er færdig, så tag bogen med til Cairne Bloodhoof i Thunder Bluff. Jeg ved med sikkerhed, at det vil glæde ham at høre, at andre interesserer sig for vores folks sagn.]],
progress = "Jeg byder dig velkommen til Mulgore og vores ydmyge samfund i Thunder Bluff, ven. Jeg interesserer mig altid for dem, der interesserer sig for riget, dets folk og dets sagn. Er det derfor, du står foran mig?",
done = [[Sagnene om vintersløret er gledet ud af folks tanker gennem årene. Ja, jeg ved godt, at goblinerne hjælper med at genoplive højtiden for deres egen skyld, men at vores folk i det mindste tænker lidt over den, er med til at holde sagnene i live.

Din lyst til at se ud over det materielle og lære om vores fortid er et beundringsværdigt træk, unge {klasse}. Jeg hylder din visdom.]] },
})

-- Dire Maul and Feralas
ns.AddQuests({
[7489] = { en = "Lethtendris's Web", title = "Lethtendris' net",
objective = "Bring Lethtendris' net til Talo Thornhoof i Camp Mojache i Feralas.",
text = [[Blodelveren Lethtendris er gået over stregen. Hun var så ivrig efter at samle magisk kraft, at hun trodsede sine egne og skabte en lumsk indretning: et net, der skal suge den besmittede magiske energi ud af Dire Maul. Selv nu samler hun den energi og har tænkt sig at slippe den løs mod sine fjender.

Lethtendris skal stoppes. Find hende i Warpwood Quarter i Dire Maul, besejr hende, og bring mig hendes net, så mere besindige blodelvere kan få det tilbage og studere det.]],
progress = "{navn}, har du Lethtendris' net?",
done = [[Du har gjort det godt, {navn}. Nettet rummer enorme mængder af magien fra Dire Maul, og jeg frygter, hvilken skade der kunne ske, hvis en så uansvarlig som Lethtendris fik magt over de kræfter. Hendes død gør mig ked af det, men jeg ved, at hun aldrig kunne skilles fra sit net i levende live.

Tak, {navn}. Jeg sender nettet til nogle, der studerer magi mere ansvarligt end Lethtendris. De bliver de nye vogtere af dets kraft.]] },

[7441] = { en = "Pusillin and the Elder Azj'Tordin", title = "Pusillin og den gamle Azj'Tordin",
objective = [[Rejs til Dire Maul, og find smådjævlen Pusillin. Få Pusillin til at give dig Azj'Tordins bog med besværgelser, koste hvad det vil.

Vend tilbage til Azj'Tordin ved Lariss Pavilion i Feralas, hvis du får fat i bogen.]],
text = [[Jeg sænkede paraderne et eneste øjeblik, fremmede. Da jeg i hast flygtede fra den faldne prins' greb, blev jeg bestjålet. En modbydelig dæmon, smådjævlen Pusillin, stjal min bog med besværgelser og nøglen til Eldre'Thalas' engang så prægtige sale.

Nøglen interesserer mig ikke længere, for jeg har byttet min udødelighed for friheden, men jeg har desperat brug for min bog.

Find smådjævlen Pusillin, og skaf mig min bog tilbage.

Let efter Pusillin i Warpwood Quarter i Dire Maul.]],
progress = "Jeg fortryder intet, fremmede. Dronningen er for længst borte. Shen'dralarnes værker er skæmmet af prins Tortheldrins vanvid. Jeg søger kun frihed ... flugt ...",
done = "Du har fundet den! Forbandet være den usle smådjævel. Desværre ejer jeg ikke meget. Du kan vælge blandt det, jeg har at byde på." },
})

-- The Plaguelands and Alterac
ns.AddQuests({
[105] = { en = "Alas, Andorhal", title = "Ak, Andorhal",
objective = "Bring et skår af Arajs sjælekar til High Executor Derrington ved Bulwark i Western Plaguelands.",
text = [[Ak, tiden er kommet til at angribe Andorhal og drive den lich ud, der hersker over byen!

Inde i byens ruiner regerer lichen Araj the Summoner. Han er bevogtet af en stor del af Svøben omkring resterne af byens centrum, og hans personlige livvagter er frygtindgydende. Du får brug for mange allierede for overhovedet at have en chance mod ham.

Tilintetgør Araj, {navn}, og bring mig et skår af hans sjælekar som bevis!]],
progress = "Du har fået din opgave, {navn}. Har du et skår af lichens sjælekar som bevis på, at den er løst?",
done = [[Du gjorde det! Araj ... lichen er endelig besejret!

Du har gjort Horden en enorm tjeneste i dag, {navn}. Dit mod og din udholdenhed viser, hvad det vil sige at være en sand helt. Tag imod dette som et tegn, så alle kan se og vide, at du har givet Horden en sejr, der vil blive husket!]] },

[6133] = { en = "The Ranger Lord's Behest", title = "Rangerherrens bud",
objective = [[Rejs til den nordlige grænse af Eastern Plaguelands, og find Quel'Thalas' register. Det er et sted i Quel'Lithien-hytten.

Du skal også dræbe 8 Rangers, 8 Pathstriders og 8 Woodsmen.]],
text = [[Højelverne i Quel'Lithien-hytten har noget, der tilhører mig, {klasse}: et dokument om mit liv som dødelig.

Før du spørger: Nej, det kommer bestemt ikke dig ved. Gør bare, som jeg siger, orm: Skaf mig registret.

Og så skal du, dit fjols, sørge for at efterlade så meget splid og sorg som muligt. Lad dem lide ...]],
progress = "Lad mig ikke vente, {klasse}.",
done = "Jeg går ud fra, at du ikke læste i registret. Så dum er selv du ikke ..." },

[6026] = { en = "That's Asking A Lot", title = "Det er meget forlangt",
objective = [[Smokey LaRue vil have dig til at skaffe 2 thoriumbarrer, 1 guldstav, 8 højeksplosive bomber og 8 ustabile udløsere.

Du skal finde en smed og en ingeniør for at få fat i tingene.]],
text = [[De der folk fra Argent Dawn har hyret gode gamle Smokey til at sprænge lidt i luften for dem. Smokeys mor har ikke opfostret nogen tåbe. Når der ligger guld på bordet, er Smokey til tjeneste. Det er mit motto!

Jeg vil godt dele betalingen med dig, hvis du vil løbe lidt ærinder. Aftalen er sådan her: Jeg tager over til Plaguewood og mærker de bygninger, der skal væk. Du samler delene til bomberne. Vi mødes her, når du har det hele. Er det en aftale?]],
progress = "Stol på gamle Smokey, {race}. Belønningen er det hele værd. Folkene fra Argent Dawn sparer ikke, når det gælder betaling.",
done = "Jeg kan give dig halvdelen nu og halvdelen, når opgaven er løst." },

[5342] = { en = "The Last Barov", title = "Den sidste Barov",
objective = [[Rejs til Chillwind Camp, som er Alliancens område, og snigmyrd Weldon Barov. Tag hans hoved, og vend tilbage til Alexi Barov.

Vær advaret: Weldon er sikkert godt beskyttet af Alliancens afskum.]],
text = [[Så længe min bror er i live, kan der naturligvis opstå tvivl om, hvem der er hovedarving til familiens formue. Det går ikke.

Jeg håber ikke, at en ussel rendestensrotte som dig holder sig for god til et lille koldblodigt mord.

Det er en enkel opgave, og jeg regner med, at du udfører den. Hvis du altså vil have din belønning.

Weldon sidder under Alliancens beskyttelse i Chillwind Camp mod øst. Dræb ham, og bring mig hans hoved.

<Alexi gaber.>

Skynd dig nu af sted.]],
progress = "Skaf mig min formue, og få del i byttet.",
done = [[Vidunderligt! Nu er det kun mig, der har huset Barovs magt og formue!

<Alexi kaster en stor sæk til dig.>

Og behold byttepengene, dit beskidte dyr.]] },

[518] = { en = "The Crown of Will", title = "Viljens krone",
objective = "Dræb 14 Crushridge Maulers for Melisara i Tarren Mill.",
text = [[Mug'Thol og hans Crushridge-ogere har løbet Alteracs ruiner over ende. Det bliver svært at straffe ham for alvor, før vi har tyndet ud i ogerne.

Når de er mørnet, går vi videre.

Forstået? Godt. Af sted med dig.]],
progress = "Jeg bemærker, at din opgave ikke er løst, {navn}. Skal jeg fortælle Sharlindra om din uduelighed?",
done = "Sneen blomstrer rød af ogrernes blod, men vi må ikke holde inde, før Crushridge-ogrernes mod og antal er knust og kværnet ned i jorden og sneen." },

[5893] = { en = "Coldtooth Supplies", title = "Forsyninger fra Coldtooth",
objective = "Bring 10 Coldtooth-forsyninger til Hordens kvartermester i Frostwolf Keep.",
text = [[Coldtooth-minen mod nord var engang et ideelt sted at gemme ekstra forsyninger, men nu hvor kampen mod Stormpike raser, har vi ikke altid krigere nok til at bevogte den. Derfor falder minen ofte i hænderne på Alliancen eller på dem, der bor under jorden ...

Men vi har stadig brug for vores forsyninger, {navn}! Gå til Coldtooth-minen, og hent en ladning til mig. Og hold øje med fjender undervejs. Krigslykken vender hurtigt dér ...]],
progress = "Har du været i Coldtooth-minen, {navn}? Har du de forsyninger, jeg bad om?",
done = [[Ah, du fik dem. Godt arbejde, {navn}! Forsyningerne er lidt mugne efter at have stået så længe i den mørke mine, men vi skal nok få brugt dem.

Tak, {navn}. Din indsats er livsvigtig for vores kampstyrker.]] },

[6985] = { en = "Irondeep Supplies", title = "Forsyninger fra Irondeep",
objective = "Bring 10 Irondeep-forsyninger til Hordens kvartermester i Frostwolf Keep.",
text = [[Stormpike-dværgene bruger Irondeep-minen som lager. Jeg vil have dig til at plyndre den og bringe mig forsyningerne. Det bremser Stormpike i Alterac Valley og giver os udstyr, vi har brug for!

Pas på, {navn}. Irondeep-minen ligger dybt inde i Alliancens område, og hvem der har magten over den, skifter lige så let som sneen i Alterac.]],
progress = "Kom du ind i Irondeep-minen, {navn}? Plyndrede du dens forsyninger?",
done = "Du fik dem! Flot klaret, {navn}! Og jeg håber, du mødte et par dværge undervejs og udgød deres blod for Frostwolf-klanen!" },
})

-- Winterspring and Felwood
ns.AddQuests({
[977] = { en = "Are We There, Yeti?", title = "Er vi der snart, yeti?",
objective = "Skaf 2 fejlfri yetihorn til Umi Rumplesnicker i Everlook.",
text = [[Nu har jeg det, jeg skal bruge til at dække de mekaniske dele, så jeg mangler kun én ting. Eller faktisk to. To horn!

De ældste hanner og hunner blandt Ice Thistle-yetierne har de største horn, så det er selvfølgelig dem, jeg vil have. De bor i en hule mod sydøst. Der er masser af dem, så du skulle ikke have svært ved at finde dem.

Husk, at jeg kun vil have de flotteste. Ingen ødelagte eller skrammede horn, tak!]],
progress = "Jeg er lige ved at være færdig med at sætte pelsen på, {navn}. Skynd dig at komme tilbage med de horn!",
done = [[Jeg glæder mig til at vise den til mine venner! Vent nu lige et øjeblik, mens jeg sætter dem på ...

Perfekt!]] },

[969] = { en = "Luck Be With You", title = "Må lykken følge dig",
objective = "Skaf 10 frostmaulskår til Witch Doctor Mau'ari i Everlook.",
text = [[Ah, jeg ka' se det på dig, mon: Du vil ha' en lykkeamulet. Mau'ari ved det altid!

Mod syd finder du en kløft og kæmper lavet af den hårde is. Nogle gange bærer kæmperne på skårene, men du ka' også selv samle dem op i kløften. De skår, de kaster lyset stærkt tilbage.

Kom med 10 frostmaulskår, så er min lykkeamulet din.]],
progress = "Kom tilbage med de skår, så fortæller jeg dig mere!",
done = "Ahh, ja ... Nu laver jeg den amulet til dig. Bare vent!" },

[5054] = { en = "Ursius of the Shardtooth", title = "Ursius af Shardtooth",
objective = "Storm Shadowhoof i Everlook i Winterspring vil have dig til at dræbe Ursius.",
text = [[I Winterspring, i de snedækte bjerge mod nordvest, lister en dygtig jæger efter sit bytte ... Jeg taler om Ursius af Shardtooth-bjørnene, et adræt og kløgtigt bæst.

Nu sender jeg dig ud efter ham. Han strejfer om på skråningerne nordvest for Everlook. Find ham, og nedlæg ham, før han opdager, hvad du vil.

Alle, der har udfordret Ursius, fandt hurtigt ud af, at de var byttet, og at han var jægeren. Vær på vagt.]],
progress = "Gå nu, {klasse}. Opsøg Ursius.",
done = "Det var ingen let opgave, og alligevel har du klaret den til fulde. Men tro ikke for hurtigt, at du har imponeret mig, {navn}." },

[8464] = { en = "Winterfall Activity", title = "Uro hos Winterfall",
objective = "Salfa vil have dig til at dræbe 8 Winterfall Shaman, 8 Winterfall Den Watchers og 8 Winterfall Ursa. Salfa står lige uden for indgangen til Timbermaw Hold i Winterspring.",
text = [[Timbermaw holder sig mest for sig selv, {navn}. Vi lader dem, vi stoler på, passere sikkert, men vi undgår de andre furbolgstammer, så godt vi kan.

På det seneste er Winterfall-stammen blevet mere og mere fjendtlig over for os. De virker rasende, helt opslugt af frygt og had til alt, de ikke forstår.

Jeg må bede dig tynde ud i dem, så de bliver en mindre trussel mod os. Find dem i Winterfall Village langt mod øst.]],
progress = "Vi sætter stor pris på det, du har gjort for Timbermaw, {navn}. Bliver du ved, vinder du helt sikkert min stammes tillid og respekt.",
done = [[Tak for det, du har gjort, hvor trist det end er. Tag imod dette som tegn på min taknemmelighed.

Jeg vil bede dig om at blive ved med at hjælpe os, {navn}. Vi har meget få allierede at kalde på, og uden din hjælp ville truslerne mod min stamme helt sikkert være for store til, at vi kunne klare dem alene.]] },

[5084] = { en = "Falling to Corruption", title = "I fordærvets vold",
objective = "Led efter spor i Deadwood-furbolgernes lejr i det nordlige Felwood.",
text = [[Den grønlige væske ... Den minder mig lidt om det slam, jeg så, da jeg rejste gennem Felwood. Og jeg har set Winterfall Runners gå ind i Timbermaw ... Måske har det noget med den flaske at gøre, som du fandt, {navn}.

Der er en stor flok furbolger lige på den anden side af Timbermaw Hold, i Felwood. De kaldes Deadwood-stammen og er blevet fordærvet og drevet til vanvid af dæmonisk magi. Prøv at se dig om der, og find ud af, om Winterfall og Deadwood handler med hinanden.]],
done = "Inde i kedlen bobler et rådnende, modbydeligt lugtende stof ..." },

[97490] = { en = "Halt the Hail", title = "Stop haglen",
objective = "Led i bakkerne i det sydlige Winterspring efter kæmpen Hailspite, og tag det frostmos, der gror på ham.",
text = [[Hey, makker, jeg prøver at skille noget skrot ad for at få dele til min maskine, men det hele bliver for varmt.

Jeg ved godt, hvad du tænker. Winterspring? For varmt? Men som du kan se, kører min knuser og resten af maskineriet, og det hoster slemt! Det, de virkelig mangler, er noget til at køle dem ned, som ikke smelter, glider af eller brænder væk.

I bakkerne mod syd vandrer en led kæmpe, vi kalder Hailspite. Gør det af med Hailspite, og bring mig det frostkolde mos, der gror på hans klippestykker.

Det kunne være, det virkede!]] },

[94479] = { en = "One Person's Trash", title = "Den enes skrot",
objective = "Led i Tainted Foothills efter en, der er interesseret i det stykke metal, du fandt.",
text = [[Da du samler det rustne metal op, får du øje på en anden og mere skinnende maskindel. Alt andet, der kunne bruges, ser ud til at være taget.

Måske er der nogen i nærheden, som genkender delen eller gerne vil have den.]] },
})

-- Mount Hyjal
ns.AddQuests({
[96830] = { en = "Farsight Guided", title = "Ledt af fjernsynet",
objective = "Led efter tegn på Horden i den nordvestlige del af Mount Hyjal.",
text = [[Min økse dryppede stadig af dæmonblod, da jeg hørte et menneske skrige højt over mig.

Jeg så op, og dér hang manden og dinglede i kløerne på en stor kimære. Han kæmpede så vildt imod, at bæstet mistede grebet og tabte ham.

Fra den højde rejser ingen kriger sig igen. Selv fjender fortjener værdighed, så jeg slæbte ham ind i skyggen, hvor han kunne dø i fred.

Selv følger jeg seernes syner. Der er stadig venner i Hyjal, langt mod nordvest.

Find resten af Horden i mit sted. Æren kræver, at jeg bliver her.]] },

[93314] = { en = "The Gods of the Summit", title = "Tindens guder",
objective = "Udforsk hele Verdant Labyrinth, Undergrove og Southern Peaks på Hyjal Summit.",
text = [[<Jereman flytter vægten. Fjerene stritter af vrede, og næbbet klaprer af mishag.>

Jeg ved ikke, hvad der venter os her, men noget ved bjerget føles så forkert, som jeg ikke har mærket det i århundreder. Nu hvor jeg har fået Wild Kings magi at føle på egne kløer, ved jeg, at han må stoppes.

Jeg beder blot til, at vi er kommet i tide til at redde de andre vilde guder, der bor her.]] },

[97267] = { en = "Unsullied Owl Statuette", title = "Uplettet uglestatuette",
objective = "Bring den uplettede uglestatuette til en, der er interesseret.",
text = [[<Du har fundet en gådefuld uglefigur, mens du udforskede Barrow Deeps. Den er skåret af en usædvanlig og hård sten, og øjnene er to safirer. En svag summen af magi følger et blidt, døende skær fra de to ædelsten.

De Watchers, der holder vagt uden for gangene, vil nok gerne høre om fundet.>]] },
})

-- Orgrimmar, Blackrock and the battlegrounds
ns.AddQuests({
[6385] = { en = "Doras the Wind Rider Master", title = "Vindryttermesteren Doras",
objective = "Bring Gryshkas brev til Doras i Orgrimmar.",
text = [[Jeg har skrevet et takkebrev til Zargh. Vil du aflevere det for mig? Hvis du allerede har været i Crossroads og talt med deres vindryttermester, kan du flyve derhen på en vindrytter.

Tag mit brev med til Doras, vindryttermesteren i Orgrimmar, og tal med ham om en tur til Crossroads.]],
progress = "Har du brug for en af mine vindryttere?",
done = "Skal du have den til the Crossroads i the Barrens? Ja, dér kan jeg få dig hen ..." },

[84156] = { en = "An Earnest Proposition", title = "Et ærligt tilbud",
objective = "Skaf 15 giftprøver fra Silithus og 20 guld, og bring dem sammen med et sæt af Bæstjægerens Armbind til Mokvar i Orgrimmar.",
text = [[Hil dig, {klasse}! Jeg kan se på dig, at du har set og udrettet meget her i verden. Alligevel tør jeg vædde på, at du aldrig har set en rustningsdel som denne.

Gør mig en lille tjeneste, så bytter jeg den gerne for et ganske almindeligt sæt armskinner.

Jeg har brug for en god portion gift fra de edderkopper og skorpioner, der lever i Silithus. Bring mig den sammen med et par guldmønter, så klarer jeg byttet.]] },

[4866] = { en = "Mother's Milk", title = "Modermælk",
objective = "I hjertet af Blackrock Spire finder du Mother Smolderweb. Gå i kamp med hende, og få hende til at forgifte dig. Du bliver nok også nødt til at dræbe hende. Vend tilbage til Ragged John, mens du er forgiftet, så han kan \"malke\" dig.",
text = [[Det er nok en af de kraftigste gifte i verden, {race}!

På mine ture ind i Spire har jeg hørt Blackrock-folkene snakke om, hvor dødelig den er. De kalder den "Modermælk" efter Mother Smolderweb, den store, grimme edderkop i Skitterweb-hulen.

Og nu til det, jeg skal bruge: en levende prøve af mælken, der flyder rundt i DINE årer. Det er ikke nok, at du bare kommer med kirtlen! Få hende til at forgifte dig, og kom så tilbage til mig!

Og så ... skal du malkes!

<Han gnider sig forventningsfuldt i hænderne.>]],
progress = "<Ragged John niver dig.>",
done = [[Det her bliver den bedste øl nogensinde!

Hva, hvad troede du, jeg skulle bruge det til? Gift eller sådan noget??

Skøre unger ...]] },

[8430] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke er deres, prøver Alliancen at tage en af Hordens største kilder til tømmer fra os.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod Silverwing Sentinels er af stor betydning. Under påskud af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden på værdig vis!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores folk i Warsong Gulch! Måtte ordet om din ære nå vidt omkring i vores lande." },
})

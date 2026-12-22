-- Westfall
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[184] = { en = "Furlbrow's Deed", title = "Furlbrows skøde",
objective = "Bring Furlbrows skøde til Farmer Furlbrow.",
text = [[Det er skødet på et stort stykke landbrugsjord i Westfall. Det er underskrevet af en Theodore Furlbrow og medunderskrevet af hans kone, Verna. Og på bagsiden af skødet er der hastigt kradset nogle ord ned:

"Vi pressede Furlbrow og fik hans skøde. Tænkte, det kunne være praktisk, hvis du ville forfalske sådan et til dit eget sted.

Furlbrow-folkene giver os ingen problemer. Sidst jeg så dem, var de på vej ud af Westfall og sad fast med en ødelagt vogn."

Du tænker, at Furlbrow-familien måske gerne vil have deres skøde tilbage ...]],
progress = [[Har du skødet på min gård?? Det er gode nyheder! Nogle bøller stjal det for flere dage siden ... jeg troede, det var væk for altid!

Lad mig få det, vær så venlig. Vi er på vej ud af Westfall og kommer ikke tilbage lige med det første, men gør vi det, får vi brug for de papirer ...]],
done = [[Tusind tak, {navn}! Som jeg sagde, er der ikke plads til ærlige folk her længere, men bliver det bedre, kan vi med skødet kræve vores jord tilbage.

Jeg har ikke meget at give dig, men her, tag dette.]] },

[36] = { en = "Westfall Stew", title = "Westfall-gryde",
objective = "Verna Furlbrow vil have dig til at bringe hendes opskrift på Westfall-gryde til Salma Saldean.",
text = [[Jeg havde aldrig troet, at den dag skulle komme, hvor jeg forlod gården. Men markerne vrimler med tyve, og nu er det alt for farligt for os her. Så snart Farmer Furlbrow får lavet vognen, tager vi af sted.

Måske kunne du gøre mig en tjeneste? Lad mig lige kradse min opskrift på Westfall-gryde ned. Vær sød at bringe den til Salma Saldean på gården derovre. Saldean-familiens gård ligger lige efter, hvor vejen deler sig.]],
progress = "Jeg kommer til at savne Verna Furlbrow så meget. Du så hende vel ikke tilfældigvis på vejen hertil?",
done = "Verna har altid været en sød pige. Vi kommer til at savne hende her i Westfall, men mellem os to er hun en bypige inderst inde, og Stormwind vil klæde hende fint. Men nok sladder! Nu kan vi lave Westfall-gryde!" },

[6181] = { en = "A Swift Message", title = "En hastig besked",
objective = "Bring Lewis' seddel til Thor, griffemesteren.",
text = [[Vi får ikke meget hjælp direkte fra Stormwind, men jeg har en kontakt i byen, som hjælper med at forsyne os med rustning. Han hedder Osric Strang. Hans butik, Limited Immunity, ligger i Old Town i Stormwind.

Vores lager af rustning svinder ind, og jeg må have fat i Osric for at få mere. Kan du bringe ham denne seddel?

Den hurtigste vej til Stormwind går gennem Thor, vores griffemester. Han står lige nede ad bakken. Bring ham min seddel, og tag så en grif til Stormwind.]],
progress = "Du ser ud til at have travlt. Så er du kommet til det rette sted!",
done = "Skal du have den seddel til Stormwind? Intet problem, du kan tage en af mine griffe!" },

[6281] = { en = "Continue to Stormwind", title = "Videre til Stormwind",
objective = "Køb en griftur af griffemesteren Thor, og bring så Lewis' seddel til Osric Strang i butikken Limited Immunity i Old Town i Stormwind.",
text = [[For et lille beløb kan du tage en grif til Stormwind, så du kan aflevere Lewis' seddel til Osric. Du kommer ikke hurtigere frem på nogen anden måde.

Lyder det godt, så tal bare med mig igen, når du er klar til turen. Jeg tager lidt for det, men tro mig, det er det værd!]],
progress = "Du har været ude at rejse, hva'? Har du været noget spændende sted?",
done = [[Ah, en seddel fra Quartermaster Lewis? Det undrer mig ikke, at han mangler mere udstyr. Sentinel Hill ligger langt væk, i et land, som Stormwind næsten har glemt.

Nå, tak skal du have, {navn}. Her er nogle penge til at dække rejsen.]] },

[12] = { en = "The People's Militia", title = "Folkemilitsen",
objective = "Gryan Stoutmantle vil have dig til at dræbe 15 Defias Trappers og 15 Defias Smugglers og så vende tilbage til ham på Sentinel Hill.",
text = [[Folkemilitsen har kun ét mål: at forsvare Westfall og bringe freden tilbage til egnen. Desværre må freden ofte betales med blod.

En af mine spejdere melder om en bande Defias Trappers, der hærger i nærheden. Jeg har rapporter om, at de er set nær Jangolode Mine mod nordvest og ved både Molsen Farm og Furlbrow's Pumpkin Farm. Vil du ind i vores rækker, så dræb 15 Defias Trappers og 15 Defias Smugglers, og vend tilbage til mig.]],
progress = "Måske udtrykte jeg mig ikke klart, rekrut. For at bevise dit værd som tjener for Folkemilitsen og for Lyset skal du dræbe 15 Defias Trappers og 15 Defias Smugglers og vende tilbage til mig, når dåden er gjort.",
done = "Godt gået, {navn}. Min spejder så dine tapre gerninger. Du klarer dig rigtig godt indtil videre." },

[22] = { en = "Goretusk Liver Pie", title = "Goretusk-leverpostej",
objective = "Salma Saldean mangler 8 Goretusk-lever for at lave en Goretusk-leverpostej.",
text = "Løgene er pillet. Hvidløget er hakket. Rosmarinen er knust. Skorpen er bagt. Dilden er klippet. Sovsen simrer. Nu mangler jeg bare 8 Goretusk-lever til min berømte leverpostej!",
progress = "Jeg mangler bare 8 Goretusk-lever til min berømte leverpostej!",
done = "De her er helt perfekte, {navn}! Mange tak. Farmer Saldean og jeg skal holde fest i aften. Og her er en lille ting til dig for det hårde arbejde. Du troede da ikke, at jeg ville lade en {klasse} som dig gå sulten herfra, vel?" },

[64] = { en = "The Forgotten Heirloom", title = "Det glemte arvestykke",
objective = "Farmer Furlbrow vil have dig til at hente hans lommeur i klædeskabet i hans stuehus på græskarfarmen mod vest.",
text = "Det var forfærdeligt! Verna vækkede mig, da hun hørte larm ude fra markerne. Der var fuldt af bøller. Vi tog af sted i en fart, og jeg glemte at få mit lommeur med. Det fik jeg af Vernas far på vores bryllupsdag, og jeg bliver helt syg ved tanken om, at de tyve har det. Jeg efterlod lommeuret i klædeskabet i stuehuset. Led efter græskarmarken mod vest, du kan ikke undgå at se den. Bringer du det tilbage til mig, bliver jeg meget taknemmelig!",
progress = "Du fik vel ikke fat i mit ur?",
done = [[Mit ur! Mange tak, min ven!

Vi er kun fattige bønder, og vi har mistet vores jord, men tag endelig imod denne belønning som tegn på vores taknemmelighed.]] },

[38] = { en = "Westfall Stew", title = "Westfall-gryde",
objective = "Salma Saldean vil have 3 trævlet gribbekød, 3 Goretusk-tryner, 3 murlocøjne og 3 okra.",
text = [[Hjælp mig med at lave Westfall-gryde! Kom tilbage med disse ingredienser:

3 trævlet gribbekød
3 Goretusk-tryner
3 murlocøjne
3 okra]],
progress = [[Kom tilbage med disse ingredienser:

3 trævlet gribbekød
3 Goretusk-tryner
3 murlocøjne
3 okra]],
done = "De okra jævner suppen så fint! Nu kommer vi bare det trævlede gribbekød i, et par murlocøjne og de lækre Goretusk-tryner. Så er vi færdige! For al din hjælp, {navn}, skal du have dagens første portion Westfall-gryde!" },

[13] = { en = "The People's Militia", title = "Folkemilitsen",
objective = "Gryan Stoutmantle vil have dig til at dræbe 15 Defias Pillagers og 15 Defias Looters og vende tilbage til ham på Sentinel Hill.",
text = [[En bande ondskabsfulde Defias Pillagers er set plyndre Gold Coast Quarry, Moonbrook og Alexston Farmstead. Den slags finder Folkemilitsen sig ikke i. Af sted med det samme, {navn}, og lad Lysets nærvær kunne mærkes i Westfall.

Gold Coast Quarry ligger nær kysten, vest for tårnet. Som næste skridt i din træning vil jeg have dig til at dræbe 15 af de modbydelige Defias Pillagers og 15 Defias Looters.]],
progress = "Vi har ikke tid til snak, {navn}. Defias Pillagers nægter Westfalls folk den fred og velstand, de fortjener. Sørg for, at mindst 15 Defias Pillagers og 15 Defias Looters bliver dræbt. Det sender et klart budskab om, at fordærv ikke er velkomment her.",
done = "Du har bevist dit værd for Folkemilitsen med dine tapre gerninger." },

[102] = { en = "Patrolling Westfall", title = "Patrulje i Westfall",
objective = "Bring 8 gnolpoter til Captain Danuvin på Sentinel Hill.",
text = [[Stormwind har svigtet os. En ond vind af fordærv rasler hen over Westfalls sletter. Dette var min hjemstavn, og jeg vender ikke ryggen til de borgere, der vælger at blive. Vi, de tidligere bønder, står fast.

Din opgave, hvis du tager den på dig, er at patruljere på Westfalls græssletter. Opspor og dræb de modbydelige gnoller, der ser ud til at arbejde sammen med tyvene i Deadmines. Bring mig otte gnolpoter, så belønner jeg dit mod.]],
progress = "Har du samlet 8 poter fra de lumske gnoller endnu?",
done = "Godt gået, {navn}. Med tapre eventyrere som dig ved Folkemilitsens side kan Westfall måske igen blive det blomstrende kornkammer, det engang var. Tag imod dette som anerkendelse af din utrættelige indsats." },

[144] = { en = "Messenger to Westfall", title = "Sendebud til Westfall",
objective = "Vend tilbage til Magistrate Solomon med Gryan Stoutmantles svar.",
text = [[Det gør mig ondt at læse Magistrate Solomons brev. Men han kender tydeligvis ikke den krig, der raser i Westfall, ellers vidste han bedre end at vente hjælp fra militsen. Havde Stormwind ikke også svigtet os, havde vi slet ikke brug for en milits.

Bring dette svar til din herre i Redridge, {klasse}. Og sig til ham, at mit hjerte er tungt over tabet af gode mænd.]],
progress = "Kan vi snart vente Folkemilitsen? Lover Lord Stoutmantles nyheder godt?",
done = [[Jeg må sige, at dette slet ikke er godt. Jeg vidste ikke, at Stoutmantles situation lignede vores her i Lakeshire. Hvad kan være så vigtigt, at det kalder Stormwinds hær væk fra dens eget folk? Bah, jeg bør ikke tænke højt.

Her, sendebud. Tag disse mønter for din tjeneste for byen. Jeg får måske brug for dig igen.]] },

[151] = { en = "Poor Old Blanchy", title = "Stakkels gamle Blanchy",
objective = "Verna Furlbrow i Westfall vil have dig til at bringe hende 8 håndfulde havre.",
text = [[Stakkels gamle Blanchy! Hun er så træt efter alt det arbejde, vi har budt hende. Jeg fodrede hende, før vi forlod gården, men vi havde ikke regnet med, at vognen ville gå i stykker. Hvis du kunne bringe mig et par håndfulde havre fra markerne, ville jeg være taknemmelig.

Du kan sikkert finde noget ved alle gårdene i Westfall, hvis du kan holde dig fri af de grufulde maskiner, der har overtaget dem. Der er flere gårde sydvest herfor.]],
progress = "Gamle Blanchy er på sit yderste. Fandt du noget havre til hende?",
done = "Mange tak, {navn}! Stakkels gamle Blanchy bliver så glad!" },

[9] = { en = "The Killing Fields", title = "Dødens marker",
objective = "Farmer Saldean vil have dig til at dræbe 20 Harvest Watchers.",
text = [[Se, hvad der er sket med stedet her! Engang boede der gode bønderfolk på denne jord. Men de forbandede tyve har jaget dem alle væk. Ikke mig, dog! Men nu ser det ud til, at nogle Harvest Watchers har overtaget markerne.

Er du frisk på arbejdet, vil jeg have dig til at gå ud og dræbe tyve af dem. Kom tilbage efter din løn, når du er færdig. Får du bugt med dem på min mark, så ryd også nabomarkerne.]],
progress = "Ah, du er tilbage, ser jeg! Jeg håber, du har haft travlt med at rydde markerne for de Harvest Watchers. Har du dræbt tyve endnu?",
done = "Godt arbejde, min ven. Du har fortjent din løn. Hvem ved, måske kommer Westfall til at blomstre igen." },

[117] = { en = "Thunderbrew Lager", title = "Thunderbrew-lager",
objective = "Bring Grimbooze Thunderbrew 5 humle, så han kan gøre sin særlige bryg færdig.",
text = [[Skynd dig, min ven, og løb nu blot,
så vores lager kan smage godt.
Mere som øl og mindre som sup,
humle skal der til i hvert et kup.]],
progress = [[Skynd dig, min ven, og løb nu blot,
så vores lager kan smage godt.
Mere som øl og mindre som sup,
humle skal der til i hvert et kup.]],
done = [[Humle og byg, gær og malt
smager på tungen bedre end alt.
Bed ikke mere, og drop al din plage,
Thunderbrew-lager i tønde kan du tage!]] },

[153] = { en = "Red Leather Bandanas", title = "Røde lædertørklæder",
objective = "Bring 15 røde lædertørklæder til Scout Galiaan ved Sentinel Hill.",
text = [[Defias' front flytter sig hele tiden. Jeg har fulgt deres bevægelser i et godt stykke tid nu. I øvrigt har jeg fundet ud af, at mange af bandens medlemmer kan spores på de røde lædertørklæder, de går med.

Bring mig 15 af de tørklæder, så sørger jeg for, at du bliver belønnet.]],
progress = "Bring mig 15 røde lædertørklæder, så betaler jeg dig godt.",
done = "Flot arbejde, {race}. Tag en af disse ting som betaling for alt dit slid." },

[103] = { en = "Keeper of the Flame", title = "Flammens vogter",
objective = "Bring 5 flasker olie til Captain Grayson ved Westfall Lighthouse.",
text = [[Den nat, fyrmesterens familie døde, var forfærdelig. Jeg så hjælpeløst til, mens Old Murk-Eye anførte angrebet. Men gjort er gjort, og nu tænker jeg på livet for de sømænd på The Great Sea, hvis skibe kommer tæt på kystens farlige klipper. Når ingen holder øje med flammen, er ansvaret faldet på mig.

Hjælp mig med at holde flammen i live ved at bringe mig 5 flasker olie fra høstuhyrerne.]],
progress = "Flammen brænder ikke længe uden olie, {navn}.",
done = [[Priset være du, modige {klasse}. Klipperne på Westfalls kyst bliver oplyst takket være dit slid. Mange liv bliver skånet, så længe flammen brænder.

Jeg døde til ingen nytte på denne kyst. I mit efterliv må jeg sørge for, at ingen andre får samme skæbne.]] },

[136] = { en = "Captain Sander's Hidden Treasure", title = "Captain Sanders' skjulte skat",
objective = "Find Captain Sanders' skibskiste, og led i den efter det næste spor.",
text = [[Læser du dette, så ligger gamle Captain Sanders i en våd grav. Så nu er min skat din, du skal bare følge sporene.

Først skal du finde min skibskiste. Den er nok halvt begravet i sand nu, et sted langs Westfalls vestkyst nær skibsvraget. Der er masser af skibsvrag, men kun ét rustent anker på kysten. Find det anker, så finder du min kiste! Se i den efter det næste spor.]],
done = "Skibskisten går langsomt op med en knirken. Sand og vand er tilsyneladende det eneste, der er i den. Men vent! En lille krabbe piler ud med et spor til skatten i kløerne!" },

[138] = { en = "Captain Sander's Hidden Treasure", title = "Captain Sanders' skjulte skat",
objective = "Find den gamle tønde nær den faldefærdige skorsten, og led i den efter dit næste spor.",
text = "På sporet til skatten står der: Godt klaret, makker! Nu skal du stik øst. Østpå op ad klinten, østpå til vejen. Led efter den gamle skorstensruin ved vejkanten. Der finder du en gammel tønde med dit næste spor.",
done = "Godt klaret, skattejæger!" },

[139] = { en = "Captain Sander's Hidden Treasure", title = "Captain Sanders' skjulte skat",
objective = "Led i den tomme dunk ved siden af vindmøllen efter det næste spor.",
text = "Du leder i tønden og finder endnu et stykke pergament. Der står: Stå nu ved denne tønde og vend dig mod nord. Gå i lige linje, som fuglen flyver, til du ser den tomme dunk ved den ensomme vindmølle på klinten. Roder du lidt i dunken, finder du måske det, du leder efter.",
done = "Du er på vej mod gevinsten, skattejæger!" },

[140] = { en = "Captain Sander's Hidden Treasure", title = "Captain Sanders' skjulte skat",
objective = "Find Captain Sanders' kiste, og åbn den for at få din belønning.",
text = "Ganske rigtigt, dybt nede i den gamle dunk ligger endnu et spor til Sanders' skat. Blækket er løbet ud nogle steder, og papiret lugter af whisky, men noget af teksten kan læses: Nu hvor du har fundet min gamle whiskydunk, er du næsten ved skatten! Vend dig bare mod vest fra dunken, og gå ned til kysten. Når du når vandet, så bliv ved! Svøm stik vest, til du finder øen med min skattekiste!",
done = [[Hængslerne på den gamle kiste er rustne, men de virker stadig. Du bryder kisten op og tager byttet.

Tillykke!]] },

[14] = { en = "The People's Militia", title = "Folkemilitsen",
objective = "Gryan Stoutmantle vil have dig til at dræbe 15 Defias Highwaymen, 5 Defias Pathstalkers og 5 Defias Knuckledusters og så vende tilbage til ham på Sentinel Hill.",
text = "Nogle Defias er sluppet fra os. Min mest betroede spejder melder, at de har røvet og plyndret på landet helt ned i det sydlige Westfall. Vi tror, at de gemmer sig i Dagger Hills og planlægger deres næste træk. Dræb de usle kræ i Folkemilitsens navn.",
progress = "{navn}, nu er det ikke tid til løs snak. Vil du stadig bevise dit værd for Folkemilitsen, skal du dræbe de Defias, jeg fortalte dig om. Vend tilbage til mig, når du har gjort din pligt.",
done = "Da jeg forlod Lordaerons fordærvede land, vendte jeg hjem til en grum tilstand her i min hjemstavn. Men der er håb for Westfall endnu. Dit mod i kamp viser mig tydeligt, at du tjener vores sag med ære. Det er med stor stolthed, at jeg optager dig i Folkemilitsen. Må Lyset skinne på dig." },

[214] = { en = "Red Silk Bandanas", title = "Røde silketørklæder",
objective = "Scout Riell ved Sentinel Hills tårn vil have dig til at bringe hende 10 røde silketørklæder.",
text = [[Det er ingen hemmelighed, at Defias-bandens kendetegn er deres røde tørklæder. Men vi har fundet ud af, at stoffet i tørklæderne viser medlemmets rang.

Derfor vil jeg have dig til at skaffe så mange højtstående Defias-medlemmer af vejen, som du kan. De højest rangerende finder du uden tvivl i VanCleefs hemmelige skjulested. Når du er færdig, så bring mig 10 røde silketørklæder som bevis på deres død, og jeg vil belønne dig. Held og lykke, {navn}.]],
progress = "Har du taget vores land tilbage fra Defias-banden? Så vis mig 10 røde silketørklæder som bevis.",
done = "Godt gået, {navn}! På Folkemilitsens vegne gør jeg honnør for din indsats. Snart giver vi landet tilbage til folket med hjælp fra modige sjæle som dig." },

[65] = { en = "The Defias Brotherhood", title = "Defias Brotherhood",
objective = "Gryan Stoutmantle vil have dig til at tale med Wiley i Lakeshire.",
text = [[Den flok usle kræ, der har jaget Westfalls gode folk fra deres land, kalder sig Defias Brotherhood. Du skal infiltrere den bande bøller. Vi må vide, hvem der står i spidsen, og hvor de gemmer sig. På kroen i Lakeshire er der en slyngel ved navn Wiley, som skylder mig en tjeneste.

Rejs til Lakeshire i Redridge Mountains, øst for Elwynn, og find ud af, hvad du kan.]],
done = "Så Stoutmantle sendte dig? Nå, jeg skylder ham jo en tjeneste." },

[135] = { en = "The Defias Brotherhood", title = "Defias Brotherhood",
objective = "Bring Wileys seddel til Mathias Shaw i Stormwind.",
text = "Jeg undrer mig over, hvad Wiley mente, da han nævnte stenhuggerne. Måske var det en smutter. Kan Defias-banden have noget med stenhuggerne at gøre? Kun én mand ved det med sikkerhed: Mathias Shaw, lederen af SI:7. Vis ham Wileys seddel, og hør, om han har noget at føje til den voksende gåde. Har du svært ved at finde Shaw, så prøv barakkerne i Old Town.",
progress = "Hvad vil du mig? Jeg er en meget travl mand ...",
done = "Denne sag er måske mere indviklet, end Stoutmantle er klar over." },

[142] = { en = "The Defias Brotherhood", title = "Defias Brotherhood",
objective = "Opspor Defias Messenger i Westfall, og bring hans besked til Stoutmantle.",
text = "Vi må finde ud af, hvor Defias har deres skjulested. {navn}, min spejder melder, at et Defias-sendebud er set på vejene mellem Moonbrook, Gold Coast Quarry og Jangolode Mine. Jeg vil have dig til at fange ham. Gør han modstand, så dræb ham, og bring mig det, han bærer på.",
progress = "{navn}, fik du samlet nogen oplysninger? Fandt du sendebuddet?",
done = [[Dette er sandelig et solidt bevis på, at VanCleef står bag. Nu mangler vi kun at vide, hvor Defias-banden gemmer sig.

Vi havde heldet med os, mens du var væk. Vi fangede en tyv, der prøvede at stjæle Saldeans vogn. Han har lovet at føre os til skjulestedet, hvis vi skåner hans liv. Jeg vil have dig til at forsvare forræderen, så han kan vise os det. Vend tilbage til mig, når du har fundet stedet.]] },

[155] = { en = "The Defias Brotherhood", title = "Defias Brotherhood",
objective = "Eskortér Defias Traitor til Defias Brotherhoods hemmelige skjulested. Når han har vist dig, hvor VanCleef og hans mænd gemmer sig, så vend tilbage til Gryan Stoutmantle med oplysningerne.",
text = [[Så Stoutmantle sender en splejset {race} som dig for at beskytte mig? Det må jo være godt nok. Tag hellere nogle venner med.

Du kender aftalen, ikke? Du holder øje med min ryg, og jeg fører dig til Defias' skjulested. Men du må hellere blive tæt ved mig. Defias-banden er ude efter mit hoved nu. Ser de mig sammen med dig, prøver de at slå mig ihjel.

Sig til, når du og de venner, du kan samle, er klar til at gå.]],
progress = "Hvad vil du mig? Jeg er en meget travl mand ...",
done = "Aldeles fremragende, {navn}! VanCleef er så godt som vores, nu hvor vi ved, hvor han gemmer sig." },

[152] = { en = "The Coast Isn't Clear", title = "Kysten er ikke klar",
objective = "Dræb 7 Tidehunters, 7 Warriors, 7 Oracles og 7 Coastrunners, og vend tilbage til Captain Grayson ved Westfall Lighthouse.",
text = [[Du har nok lagt mærke til alle skibsvragene langs kysten. The Great Sea er i sandhed lumsk. Westfalls kyst skal holdes ryddet, så sømænd er i sikkerhed, hvis de når frem til vores strande. Men murlockerne laver ballade.

Dræb 7 Tidehunters, 7 Warriors, 7 Oracles og 7 Coastrunners, så sørger jeg for, at du bliver belønnet.]],
progress = "Dræb 7 Tidehunters, 7 Warriors, 7 Oracles og 7 Coastrunners, så sørger jeg for, at du bliver belønnet.",
done = "Godt gået, {navn}. Du har virkelig et håndelag for kamp. Takket være dig er Westfalls kyst et tryggere sted." },

[104] = { en = "The Coastal Menace", title = "Truslen ved kysten",
objective = "Bring et skæl fra Old Murk-Eye til Captain Grayson ved Westfall Lighthouse.",
text = [[Da mit liv endte på klipperne, anede jeg ikke, hvad efterlivet ville bringe mig. Fyrtårnet var mørkt den nat, fordi Old Murk-Eye havde skræmt fyrmesterens familie væk. De vendte tilbage og tændte flammen igen, men Old Murk-Eye tvang de svageste murlocker til at angribe fyrtårnet sammen med ham endnu en gang. Anden gang var familien ikke så heldig, og de døde hjælpeløst for øjnene af mig.

Dræb Old Murk-Eye, hvis du ser ham langs kysten, og bring mig et af hans skæl, så belønner jeg dig.]],
progress = [[Har du gjort det af med det uvæsen, der kaldes Old Murk-Eye? Han er blevet set strejfe om langs Westfalls kyst.

Vend tilbage til mig, når det modbydelige bæst er dødt.]],
done = "Så den modbydelige hedning Murk-Eye er død. Godt gået, {navn}. Ved dine hænder blev ét liv lagt til hvile, men måske blev mange flere reddet. The Great Sea er fuld af farer, men i nat er den en lille smule tryggere takket være din heltedåd." },

[166] = { en = "The Defias Brotherhood", title = "Defias Brotherhood",
objective = "Dræb Edwin VanCleef, og bring hans hoved til Gryan Stoutmantle.",
text = "Der er kun én opgave tilbage til dig. Edwin VanCleef skal snigmyrdes. Det gør mig ondt at dømme noget menneske til døden, men det er til gavn for hele Westfalls folk, at VanCleef lægges til hvile én gang for alle. Bring mig skurkens hoved, når dåden er gjort.",
progress = "Hvordan går jagten på Edwin VanCleef?",
done = [[{navn}, dit mod er bemærkelsesværdigt. Folkemilitsen takker dig for din tjeneste for Westfalls folk. Med VanCleefs død begynder enden for Defias Brotherhood. Forhåbentlig vil freden snart hvile over dette skønne lands sletter igen.

Jeg gør honnør for dig, {navn}!]] },

[2359] = { en = "Klaven's Tower", title = "Klavens tårn",
objective = "Stjæl nøglen til Defias-tårnet, bryd ind i tårnet, og find ud af, hvad der er i kisten fra Duskwood. Bring det, du finder ud af, til Mathias Shaw i Stormwind. Læs Kearnens dagbog for at lære mere om tårnet.",
text = [[Jeg har holdt øje med dette tårn i ugevis, {navn}. For nylig kom der en stor forsendelse fra Duskwood, og med den kom de vagter.

Hvad er de? Dit gæt er lige så godt som mit. Én ting kan jeg sige: De er ikke mennesker.

Nå, men i forsendelsen var der en kiste, og det er nok den, de vederstyggeligheder vogter over. Zombien med piggene har en nøgle, vi skal bruge.

Få fat i nøglen, kom ind i tårnet, og find ud af, hvad der er i kisten. Bring det, du finder, til Mathias.]],
progress = "Noget nyt fra Agent Kearnen?",
done = [[Det kan forklare de Defias-droner, som du og Kearnen så uden for tårnet, {navn}. Det kan også forklare, hvad Venture Company har med Defias at gøre, og de sære forsendelser fra Duskwood.

Ifølge denne bog har Zanzil-troldene i Stranglethorn fundet en måde at vække de døde med eliksirer ... eller for at være mere præcis: gift.

Du er ikke til nogen nytte for SI:7 uden god forstand på gifte, {navn}, især ikke nu, hvor vi har opskriften på at skabe udøde lige ved hånden.]] },

[1651] = { en = "The Tome of Valor", title = "Tapperhedens foliant",
objective = [[Forsvar Daphne Stilwell mod Defias' angreb.

Ingen af jeres ånder må slippe deres jordiske lænker, hvis det skal lykkes.

Tal med Daphne Stilwell igen, når du har klaret det.]],
text = [[De kommer nok snart igen, vil jeg vædde på, så gør dig klar.

Jeg har et gevær inde i huset. Jeg henter det og hjælper dig, men for det meste må du klare dig selv.

Jeg aner ikke, hvor mange de sender, men det bliver helt sikkert flere end de få, der kom før.

Bed Lyset om al den velsignelse, du kan, for ... hørte du det? Jeg tror, de kommer.

Vi tager kampen op ved huset!]],
progress = "Vi tager kampen op ved huset!",
done = [[Vi klarede det, {navn}! Tak for hjælpen. Du var helt fantastisk derude. Jeg troede aldrig, at en {klasse} kunne klare så mange fjender på én gang.

Du har virkelig vist mod over for en overmagt.]] },

[1652] = { en = "The Tome of Valor", title = "Tapperhedens foliant",
objective = "Tal med Duthorian Rall i Stormwind.",
text = [[Vend nu tilbage til Duthorian, og fortæl ham, at jeg er i sikkerhed for nu. Det kan jeg takke dig og kirken for.

Han sender bud til Ironforge, så min Jordan får at vide, at han intet har at frygte.

Åh, hvor jeg savner min mand. Jeg kan ikke vente, til han kommer hjem.]],
done = [[Så mødes vi igen, {navn}, og du er i højt humør, ser jeg.

Stilwell-hjemmet er trygt endnu en dag, og af din historie kan jeg høre, at der ikke var mangel på farer. Godt gået.

Daphne og Jordan har hjulpet kirken meget, og at lade dig beskytte deres hjem og deres liv var det mindste, vi kunne gøre for dem.

For din tapperhed skal du belønnes.]] },

[68] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Bring det støvede uafsendte brev til Clerk Daltry.",
text = "Du finder et støvet, uafsendt brev i den gamle skibskiste.",
progress = "Ah, jeg kan huske dig. Det var dig, der spurgte om ham Stalvan. Fandt du nogensinde det, du ledte efter?",
done = "Interessant. Så manden var altså en tid i Moonbrook. Det er temmelig sært, at brevet aldrig blev afleveret. Men jeg skal nok føre det ind i registret." },

[48] = { en = "Sweet Amber", title = "Sødt rav",
objective = "Bring helligt kildevand til Grimbooze Thunderbrew.",
text = [[I landet mod syd, hvor slyngplanter gror,
ligger en brønd, hvor det dybe vand bor.
Rent som en datter, som Lyset har kær,
bring mig nu helligt kildevand her.]],
progress = [[Hik! Ho ho! Vil du have et ekstranummer?

I landet mod syd, hvor slyngplanter gror,
ligger en brønd, hvor det dybe vand bor.
Rent som en datter, som Lyset har kær,
bring mig nu helligt kildevand her.]],
done = "Hik! Ho ho!" },

[49] = { en = "Sweet Amber", title = "Sødt rav",
objective = "Grimbooze Thunderbrew vil have en sæk med byg, en sæk med rug og en sæk med majs.",
text = [[Rav er den farve, jeg elsker mest,
som solnedgangens glød i vest.
Hent mig, så elskeden fødes på ny,
en sæk af hver: majs, rug og byg fra by.]],
progress = [[Et ekstranummer? Jamen, gerne!

Rav er den farve, jeg elsker mest,
som solnedgangens glød i vest.
Hent mig, så elskeden fødes på ny,
en sæk af hver: majs, rug og byg fra by.]],
done = "Hik! Ho ho!" },

[50] = { en = "Sweet Amber", title = "Sødt rav",
objective = "Grimbooze Thunderbrew vil have ægtesølv.",
text = [[Jeg rører og rører, til mæsken er klar,
for den bliver det bedste, vi to nogensinde har.
En kedel skal smedes af stærkt metal,
bring mig ægtesølv, så ender min sang med et knald.]],
progress = [[Et ekstranummer til dig? Jamen, gerne, min ven!

Jeg rører og rører, til mæsken er klar,
for den bliver det bedste, vi to nogensinde har.
En kedel skal smedes af stærkt metal,
bring mig ægtesølv, så ender min sang med et knald.]],
done = "Hik! Ho ho!" },

[51] = { en = "Sweet Amber", title = "Sødt rav",
objective = "Bring en platangren til Grimbooze Thunderbrew.",
text = [[Endnu ikke klaret, men frisk fra min gryde,
som nypløjet jord, der har lyst til at yde.
Nu skal der brændes en stak trækul her,
bring mig en gren af et platantræ især.]],
progress = [[Et ekstranummer? For dig gør jeg alt!

Endnu ikke klaret, men frisk fra min gryde,
som nypløjet jord, der har lyst til at yde.
Nu skal der brændes en stak trækul her,
bring mig en gren af et platantræ især.]],
done = "Hik! Ho ho!" },

[53] = { en = "Sweet Amber", title = "Sødt rav",
objective = "Bring Grimbooze Thunderbrew et bundt forkullet egetræ.",
text = [[Honningsød væske, som tårer så klar,
får ravets glød, jo flere år den har.
Men før vi kan drikke, til verden er væk,
må der bygges en tønde af forkullet eg.]],
progress = [[Klart, jeg synger den igen for dig, min ven!

Honningsød væske, som tårer så klar,
får ravets glød, jo flere år den har.
Men før vi kan drikke, til verden er væk,
må der bygges en tønde af forkullet eg.]],
done = [[Lagret i tønde og filtreret så fin,
den går lige i sjælen, den dråbe af min.
Så lad os nu drikke, en skål for dig,
og Grimbooze Thunderbrew, for det er jo mig!]] },

[8675] = { en = "Skychaser the Elder", title = "Skychaser the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du viser, og giver dig dette tegn til gengæld ..." },
})

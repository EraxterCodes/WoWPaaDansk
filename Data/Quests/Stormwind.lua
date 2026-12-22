-- Quests that start in Stormwind
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[579] = { en = "Stormwind Library", title = "Stormwinds bibliotek",
progress = "King Anduin lægger stor vægt på lærdom og har derfor givet penge til, at der bliver lavet kopier af forskellige bøger og skrifter, som alle kan få adgang til. Det er meget enkelt. Du bringer mig et biblioteksbevis, og så giver jeg dig en kopi af en af de bøger, vi har.",
done = "Er der nogen af disse titler, der interesserer dig, {navn}?" },

[332] = { en = "Wine Shop Advert", title = "Reklame for vinhandlen",
objective = "Gå til Gallina Winery, og giv vinbilletten til Suzetta Gallina for at få en gratis flaske vin.",
text = [[Taler du med nogen om vin, så ved du, at vi Gallinaer sælger Stormwinds bedste. Og vi ligger ikke langt væk, stadig i Trade District ved byens dejlige kanaler.

Her, tag denne brochure. Bring den til min søster Suzetta i vores butik, så får du en gratis flaske af vores berømte pinot noir. Du kommer ikke til at fortryde det!]],
progress = "Goddag og velkommen, min ven. Har du allerede prøvet en af vores gode vine?",
done = "Ah, så du har mødt Renato? Værsgo, min ven. En flaske af vores helt særlige pinot noir. Du finder ikke dens lige i hele Azeroth!" },

[333] = { en = "Harlan Needs a Resupply", title = "Harlan mangler varer",
objective = "Gå til Canal Tailor Shop, og bring Harlan Bagleys anmodning om stof til Rema Schneider.",
text = [[Vi har haft rygende travlt på det seneste. Det virker, som om alle køber rustninger og solidt tøj. Næsten som om de venter en kold og barsk tid forude ...

Men det er fremtidens bekymringer. I dag bekymrer det mig, at jeg er ved at løbe tør for strikket tøj at sælge. Jeg skal bruge et nyt læs fra vores leverandør.

Kan du bringe denne anmodning til Rema Schneider i Canal Tailor and Fit Shop, vil jeg være dig meget taknemmelig.]],
progress = "Har du nyt fra hr. Bagley?",
done = [[Her står, at Harlans forretning blomstrer. Det er gode nyheder, men gad vide, hvorfor folk har brug for alle de rustninger. Jeg har ikke hørt om åben krig ... er der noget, de adelige ikke fortæller os?

Nå, tak, fordi du kom med anmodningen. Her er din betaling, og jeg skal nok sørge for, at Harlan får sine varer.]] },

[334] = { en = "Package for Thurman", title = "Pakke til Thurman",
objective = "Gå til Larson Clothiers i Mage Quarter i Stormwind, og giv Thurman Schneider hans sysæt.",
text = [[Min søn Thurman er i lære hos Larson Clothiers i Mage Quarter. Han havde travlt i dag og glemte sin saks og sine nåle. Jeg ved, at en stor {klasse} som dig må have vigtige opgaver for, men uden sit værktøj kan Thurman ikke passe sin læreplads!

Vær sød, {navn}. Vil du bringe min søns sysæt til ham? Larson Clothiers er en af to tøjbutikker i Mage Quarter. Det er den, der ligger længst inde, nær Mage's Tower.]],
progress = "Er du her for at købe tøj?",
done = [[Åh, pokkers! Jeg troede, at jeg slap for at arbejde, når jeg glemte mit sysæt. Nu må jeg vel hjælpe Larson-familien med at sy ...

Nå, ja. Så må det sjove vel vente til senere.]] },

[9260] = { en = "Investigate the Scourge of Stormwind", title = "Undersøg Svøben ved Stormwind",
objective = "Saml 3 dunkle nekrotiske sten fra Svøben uden for Stormwind, og undersøg de glødende runecirkler nær deres lejr.",
text = [[Lichkongen har sendt sine udøde helt hen til vores dørtrin. Vi kan ikke bare se til! Du træder vel frem og forsvarer Stormwind mod disse forbandede angribere?
 
Der er sære runecirkler derude, og de gløder med den samme kraft, som omgiver de udøde og den nekropolis, der svæver over dem. De betyder noget, det er jeg sikker på, og jeg vil have dig til at finde ud af hvad. Tynd ud i de misfostre, mens du er i gang. Bring mig bevis på deres død sammen med det, du finder ud af, så belønner jeg dig. Af sted!]],
progress = "Har du undersøgt invasionen endnu? Der er ikke tid til at smøle!",
done = "Hmm. Efter det, du har fortalt mig, må stemmerne i cirklerne ... de må blive brugt til at tale sammen på en eller anden måde. Jeg gyser ved tanken om, hvilke unaturlige sind man kommer i kontakt med gennem den slags magi. Uanset hvad ser du ud til at være sluppet hel og ved dine fulde fem fra det. The Argent Dawn sætter pris på din indsats." },

[1639] = { en = "Bartleby the Drunk", title = "Drukkenbolten Bartleby",
objective = "Tal med Bartleby.",
text = [[Ja, jeg kan godt lære dig noget. Men først vil jeg se, hvad du allerede kan.

Ser du ham drukkenbolten der for enden af baren? Bartleby? Jeg vil have dig til at få fat i hans krus.

Hah, og kender du Bartleby, så ved du, at han ikke bare giver dig det.]],
done = "Hallo, fine lille ven! Hvad laver sådan en sart sag som dig i the Pig and Whistle? Pas på, ellers knækker du en negl ..." },

[1640] = { en = "Beat Bartleby", title = "Tæv Bartleby",
objective = "Tæv Bartleby, og tal så med ham.",
text = [[Du vil have hvad?? Du er jo skør!

Du får kun det krus, hvis du vrister det ud af mine kolde, døde fingre ...]],
progress = "Du får kun det krus, hvis du vrister det ud af mine kolde, døde fingre ...",
done = "Du er meget sejere, end du ser ud til!" },

[1665] = { en = "Bartleby's Mug", title = "Bartlebys krus",
objective = "Bring Bartlebys krus til Burlguard.",
text = "Okay, her er mit krus. Vent! Lad mig lige drikke ud først ... sådan der.",
progress = "Jeg så din kamp med Bartleby. Flot klaret! Fik du hans krus?",
done = [[Der har vi det! Han ville bestemt ikke af med det, men du var overbevisende. Godt gået.

Og nu til din lektion ...]] },

[1666] = { en = "Marshal Haggard", title = "Marshal Haggard",
objective = "Tal med Marshal Haggard.",
text = [[Du har lært et par kneb, men du kunne stadig bruge et ordentligt våben. Jeg vil vædde på, at Marshal Haggard kan hjælpe dig, hvis du taler med ham.

Marshal Haggard bor i en herregård i Elwynn Forest ved Eastvale Lumber Camp. Han er på pension nu, men han samlede en masse udstyr gennem sin karriere.

Sig til ham, at jeg har sendt dig, så har han med lidt held et våben til overs til dig.]],
done = [[Hvem der?

Burlguard, er det dig?

Du må træde lidt nærmere. Mine øjne er ikke, hvad de har været.

Sådan som du kom gående, troede jeg, at du var en gnoll!]] },

[1688] = { en = "Surena Caledon", title = "Surena Caledon",
objective = "Hent Surenas halssmykke til Gakin the Darkbinder i Stormwind.",
text = [[Jeg havde en elev, der hed Surena Caledon. Hun stod, hvor du står nu, ivrig efter at lære om heksemestrenes magi og med ikke så lidt talent. Og ikke nok med det, hun var ung og en fryd for øjet. Havde jeg bare gennemskuet hende dengang, den forræderiske tøjte!

Den tyvagtige tøs stak af med en fra Defias, Erlan Drudgemoor. At miste hende betyder ikke stort, men jeg forærede hende et blodstenshalsbånd, som jeg må have igen.

Hendes liv betyder intet for mig nu. Du finder hende ved Brackwell Pumpkin Patch. Hent det, der er mit.]],
progress = "Selv de ældre og klogere kan blive sat ud af spillet af ungdommens og skønhedens list, {navn}. Det råd gør du klogt i at huske resten af livet.",
done = [[Surena havde talent, men ikke nok til at mestre heksemestrenes magi på egen hånd. Det er en skam at se talent gå til spilde, men nogle gange er det nødvendigt.

Jeg håber, at det, jeg har satset på dig, giver et andet resultat.]] },

[1861] = { en = "Mirror Lake", title = "Mirror Lake",
objective = "Bring en vandprøve fra Mirror Lake til Jennea Cannon i Stormwind.",
text = [[Denne verden har været offer for enorme mystiske kampe, som har revet magiens strømme ud af deres engang så faste løb. Vi kæmper for at finde ud af, hvilke følger det har haft, og nogle af os frygter det værste!

Men mere om det senere. Lige nu skal du indsamle oplysninger for os.

Her, tag denne flaske. Gå til foden af vandfaldet ved Mirror Lake, sydvest for Stormwinds porte, og hent en prøve af vandet dér. Bring den tilbage til mig, så jeg kan undersøge, om den er besmittet af magi.]],
progress = "Har du prøven, {navn}? Magiens strøm i Stormwind og Elwynn har ændret sig, og jeg må vide, om den siver ned i vandet.",
done = [[Tak, {navn}. Jeg undersøger vandet for magiske egenskaber. Lad os håbe, at det ikke har nogen, ellers viser det sig måske, at de, der drikker af Mirror Lake for længe, tager skade af det.

Her, {navn}. Tag denne kugle eller stav som tak for din tjeneste. Må den tjene dig vel.]] },

[2206] = { en = "Snatch and Grab", title = "Snup og stik af",
objective = "Find Defias Dockmaster, og skaf fragtplanen til Master Mathias Shaw.",
text = [[Vores agenter i felten melder om stor Defias-aktivitet syd for Goldshire. Meldingerne tyder på, at Defias har overtaget Jerod's Landing og nu bruger stedet til at smugle store mængder varer fra Redridge til Westfall.

Jeg vil have dig til at snige dig ind i bådehuset og skaffe mig den fragtplan, {navn}. Du finder den nok dybt begravet i havnemesterens lommer.

... og {navn}, bliver du opdaget, vil SI:7 nægte ethvert kendskab til din eksistens.]],
progress = "Din tid på jorden svinder med hvert øjeblik, du spilder på at drive rundt i kasernen, {klasse}.",
done = [[Jeg er forbløffet ... Forbløffet over, at Keryn endelig har fundet en rekrut, der måske har det, der skal til for at blive en rigtig {klasse}. Tag denne klinge, {navn}. En dag bliver du igen kaldt til tjeneste for SI:7. Slib dine evner, og hold øjnene åbne og klingen skarp.

Du ser os ikke komme, men du mærker det, når vi er der ...]] },

[6261] = { en = "Dungar Longdrink", title = "Dungar Longdrink",
objective = "Bring Osrics kasse til grifmesteren Dungar Longdrink.",
text = [[{navn}, jeg har samlet alt det, Lewis bad om, i denne kasse. Kan du bringe den til ham?

Har du allerede talt med Thor i Westfall, kan du tage en grif tilbage til ham. Dungar Longdrink er vores grifmester ovre i Trade District.

Tal med Dungar, og bring så kassen til Lewis så hurtigt, du kan. Vi vil ikke have, at vores krigere i Westfall skal undvære nyt udstyr!]],
progress = "Er det sved, du har på panden? Du løber for meget. Tag en grif næste gang!",
done = "En kasse til Westfall, hva'? Har du været i Westfall før? Så er det intet problem, min ven. Jeg har masser af griffe, der er trænet til at flyve den rute!" },

[6285] = { en = "Return to Lewis", title = "Tilbage til Lewis",
objective = "Køb en griftur til Sentinel Hill af grifmesteren Dungar Longdrink, og bring så Osrics kasse til Lewis i Sentinel Hill.",
text = [[Grifmesteren i Westfall er Thor. Har du talt med ham før, kan du tage en af mine griffe til ham.

Det er værd at huske: griffe er altid trænet til at flyve til deres hovedstad, men de tager dig kun med til en fjern grifmester, når du allerede har været der.

Du har allerede været hos Thor, så tal bare med mig igen, når du er klar til at tage en grif til Westfall. Når du er der, kan du aflevere Osrics kasse til Quartermaster Lewis.]],
progress = "Er du tilbage fra Stormwind? Har Osric sendt rustningerne?",
done = [[Herligt, du har rustningerne med! Vi deler dem straks ud til dem, der har brug for dem.

Tak, {navn}. Din indsats har været en stor hjælp for os. Og nu, hvor du er vant til griffe, håber jeg, at du ofte kommer forbi og giver Sentinel Hill en hånd!]] },

[121] = { en = "Messenger to Stormwind", title = "Bud til Stormwind",
objective = "Bring General Marcus Jonathans svarbrev til Magistrate Solomon i Lakeshire.",
text = [[Mens jeg venter på svar fra kongen, vil jeg have dig til at bringe dette brev til Magistrate Solomon.

Træd af, {klasse}!]],
progress = "Har generalen sendt nyt? Er der forstærkninger på vej?",
done = [[Tak for din tid, {klasse}. For din tjeneste for Lakeshire og Stormwind belønner jeg dig med disse mønter.

Hvis du nu vil have mig undskyldt, så er dette brev noget af et mysterium for mig. Der er noget galt i vores kongerige. Jeg frygter, at dette er begyndelsen på en konflikt, ikke enden på den.]] },

[353] = { en = "Stormpike's Delivery", title = "Stormpikes levering",
objective = "Aflever pakken til Stormpike til Mountaineer Stormpike i Loch Modan.",
text = [[Stormpikerne er en respekteret dværgeklan og er kendt for deres fine og kræsne smag. Så det er intet under, at Gringer Stormpike, en af Ironforges bjergvogtere, bestilte et våben hos mig.

Våbnet er færdigt, men ... Mountaineer Stormpike er langt borte i det fjerne Loch Modan. Skal du nordpå, kan du så aflevere denne pakke til ham?

I sin sidste besked skrev Mountaineer Stormpike, at han gør tjeneste ved det nordlige vagttårn i Loch Modan.]],
progress = "Er du kommet hele vejen fra Stormwind? Jeg hører, at det er ved at gå hedt til dernede i menneskenes lande, med røvere og orker, der render rundt. Et perfekt sted for en {klasse} at vise sit værd!",
done = [[Aha! Så Grimand blev endelig færdig med min økse! Jeg glæder mig til at prøve den på nogle trogger og kobolder!

Mange tak, {navn}. Det var en lang vej at rejse med den levering. Her er nogle mønter for ulejligheden.]] },

[399] = { en = "Humble Beginnings", title = "En beskeden begyndelse",
objective = "Gå til Baros Alexstons hus i Westfall, og led efter hans kompas. Bring det så tilbage til ham på Cathedral Square i Stormwind.",
text = [[Det føles som en evighed, siden jeg var en dreng, der arbejdede på gården i Westfall. De siger, at man aldrig kan vende tilbage, og det er sandt. Dobbelt sandt for mig, for min families hjem er brændt ned og overtaget af tyve.

Jeg har talt med min far om, hvad der blev af nogle af mine ting, også mit første kompas. Han kunne ikke redde dem. Men han siger også, at de burde ligge gemt et sted på gården.

Du finder Alexston Farmstead vest for Sentinel Hill. Måske kunne du tage derhen og hente det for mig?]],
progress = "{navn}! Havde du heldet med dig?",
done = "Åh, tak, {navn}! Jeg har ingen praktisk brug for det, men minderne ... Jeg behøver vel ikke sige, hvor glad jeg er for, at du bragte mig det ... og det med fare for dit eget helbred, for slet ikke at tale om den tid, det tog at gå hele vejen ned til Westfall. Du har min taknemmelighed, og tag dette som et tegn på min tak." },

[1941] = { en = "Manaweave Robe", title = "Manavævet robe",
done = "Her er din robe. Det er en af de bedste, jeg har lavet! Bær den med stolthed, og når folk spørger ... så sig, at du har fået den hos Larson Clothiers!" },

[1920] = { en = "Investigate the Blue Recluse", title = "Undersøg the Blue Recluse",
objective = "Tag en manifestationens messe og en kiste med indeslutningskister bag Jennea Cannon. Bring 3 fyldte indeslutningskister til Jennea i Wizard's Sanctum.",
text = [[Der er meldt om uro på kroen the Blue Recluse i Mage Quarter. Sære, usynlige væsner vandrer nu rundt i kroen, og jeg frygter, at der har dannet sig en manasprække derinde.

Jeg vil have dig til at undersøge kroen og fange de væsner. Brug manifestationens messe i kroen for at gøre væsnerne synlige, tæm dem, og brug så en indeslutningskiste til at fange dem. Når du har nok, så vend tilbage til mig med de fyldte kister, de tomme kister og messen.]],
progress = "Har du fanget væsnerne, {navn}? De må studeres, så vi kan finde ud af, hvorfor de er kommet.",
done = [[Rigtig godt klaret! Jeg studerer væsnerne og finder med flid og held ud af, hvordan de smuttede ind i vores verden.

Din værdi for magikernes selskab vokser, {navn}.]] },

[2281] = { en = "Redridge Rendezvous", title = "Stævnemøde i Redridge",
objective = "Drag til Lakeshire i Redridge Mountains, og tal med Lucius.",
text = [[At sende dig i felten nu ville være selvmord. Renzik har ikke brug for endnu en død slyngel på samvittigheden. Men fat mod, {navn}, Renzik skal nok få dig op i gear.

Tag til Redridge Mountains, og tal med en af SI:7's forbindelser ved navn Lucius. Du finder ham ved kajerne i Lakeshire, hvor han hænger ud med de andre lyssky døgenigte.]],
done = "Ah, så dine fingre er lidt for tykke, hva'? Bare rolig, {navn}, jeg har gjort mere ubrugelige tyve end dig til mesterlige slyngler." },

[141] = { en = "The Defias Brotherhood", title = "Defias Brotherhood",
objective = "Bring Shaws rapport til Gryan Stoutmantle i Westfall.",
text = [[Stenhuggerlauget blev ledet af en mand ved navn Edwin VanCleef. VanCleef stod for genopbygningen af Stormwind, efter at orkerne jævnede byen med jorden i den første krig. VanCleef og hans mænd var åbenbart utilfredse med den behandling, de fik af kongen, da genopbygningen var færdig. Det forklarer måske et og andet.

Jeg har skrevet en mere udførlig beretning til din mester i Westfall. Bring den til ham med det samme!]],
progress = "Kunne mester Shaw kaste lys over sagen?",
done = "Edwin VanCleef ... Det navn kender jeg godt. Tanken om, at en så flittig og dygtig mand kunne blive til sådan en skurk, ryster mig. Jeg må have flere beviser, før jeg tror på det." },

[168] = { en = "Collecting Memories", title = "Indsamling af minder",
objective = "Hent 4 fagforeningskort for minearbejdere, og bring dem til Wilder Thistlenettle i Stormwind.",
text = "Mange af mine venner omkom den frygtelige dag, da minegangen styrtede sammen. Fører dine eventyr dig ind i den del af minen i Moonbrook, så hold øje med alt, hvad der kan vise, hvem de var. Støder du på nogle af deres fagforeningskort for minearbejdere, så bring dem tilbage til mig, så sørger jeg for, at deres familier får en smule afklaring efter den grufulde ulykke.",
progress = "Kunne du finde nogle af mine gamle arbejdskammeraters fagforeningskort?",
done = "Tak, fordi du samlede dem, {navn}. Din indsats er med til at give de døde fred efter denne tragedie. Jeg sørger for, at familierne får besked." },

[167] = { en = "Oh Brother. . .", title = "Ak, bror ...",
objective = "Bring Foreman Thistlenettles Explorers' League-emblem til Wilder Thistlenettle i Stormwind.",
text = [[Vi var dybt nede i en enorm mine i Westfall, skjult under en lade i Moonbrook. Ingen anelse om, hvor de stinkende, tyvagtige typer kom fra. Nå, men minegangen styrtede ned over os. Jeg slap ud, men de andre ... tja ... de andre har ingen hørt fra.

Du ser ud til at kunne have mere held derinde. Ville du lede efter min bror, ville jeg være taknemmelig. Han bar altid sit Explorers' League-emblem på sig. Kan du ikke finde ham, ville det emblem i det mindste give mig lidt ro i sindet.]],
progress = "Fandt du spor af min bror? Er der noget håb efter al den tid?",
done = "Det var, som jeg frygtede. Min stakkels bror ... Nå, tak, fordi du gav dette mysterium en slags afslutning, selvom den var grum." },

[1649] = { en = "The Tome of Valor", title = "Tapperhedens foliant",
objective = "Tal med Duthorian Rall i Stormwind.",
text = [[Tapperhed og alle de dyder, der følger med, er som sjældne mineraler: Du må værne om dem, når du finder dem, fordi de er så værdifulde, men du må også tage dig tid til at udvinde dem ... forædle dem. Blandes de rigtigt, dannes en stærk legering, som nogle gange ikke engang de kraftigste slag kan bryde.

Denne styrke, din tro og dit mod, skal sættes på prøve. Du må lære aldrig at miste troen og indse, at du med Lysets kraft kan overvinde ting, som de fleste andre ikke kan.]],
done = [[Ah, du ønsker at bede mig om tapperhedens prøve. Glimrende.

Der er mange opgaver rundt om i byen og landene omkring den, som byder på store udfordringer, og de kunne bruge en med dine evner.

Du skal ikke tage let på denne prøve, {navn}. Den kan, som så meget andet på vores vej, koste os livet. Kirken vil altid gerne styrke sine rækker, men den ved, hvilke ofre der skal til for at sikre, at de paladiner, der tjener den, er værdige.

Er du klar?]] },

[1793] = { en = "The Tome of Valor", title = "Tapperhedens foliant",
done = [[Det er bevist, at Lyset er med dig, {navn}, men efterhånden som tiderne bliver farligere, bliver det vigtigt at vide, hvilken styrke der ligger under huden. Når dæmoner, drager eller al slags anden ondskab sætter foden i dine lande, bliver du sat på prøve. Er du stærk nok?

Mod, uanset situationen, er lige så stor en del af at være paladin som Lyset, din rustning og dit våben. At beskytte de svage og ikke miste troen er to andre lærdomme, du må mestre, mens du studerer i Cathedral of Light.]] },

[2040] = { en = "Underground Assault", title = "Angreb fra undergrunden",
objective = "Hent the Gnoam Sprecklesprocket i the Deadmines, og bring den til Shoni the Shilent i Stormwind.",
text = [[Gnomeregan er faldet i hænderne på de nederdrægtige trogger! Situationen er alvorlig, men måske kan du hjælpe, {navn}.

Dybt inde i the Deadmines er der en goblinflænser, der virker. Find den flænser, og bring dens kraftkilde tilbage i hel tilstand. Med flænserens kraftkilde kan vi give vores gyroboromatiske udgravatorer den kraft, de skal bruge til at bryde gennem Gnomeregans klippefyldte undergrund og bane vej for et gnomisk angreb!]],
progress = "Har du fundet the Gnoam Sprecklesprocket, {navn}?",
done = "Godt gået, {navn}. Takket være dig er Gnomeregan et skridt nærmere sin befrielses dag!" },

[2360] = { en = "Mathias and the Defias", title = "Mathias og Defias",
objective = "Rejs til Westfall, og find Agent Kearnen, så hun kan sætte dig ind i sagen.",
text = [[Du kommer ikke et øjeblik for tidligt, {navn}. SI:7's spejdere melder om usædvanlig stor Defias-aktivitet i Westfall.

Det lader til, at Defias har overtaget et af Alliancens forladte vagttårne sydøst for Sentinel Hill og bruger det som base for at smugle varer ind fra forsyningsruten i Redridge.

Tag til Westfall, og opsøg Agent Kearnen, så hun kan sætte dig ind i sagen. Du finder hende skjult nær tårnet.

... og {navn}, bliver du opdaget, vil SI:7 nægte ethvert kendskab til din eksistens.]],
done = "Så Mathias sendte endelig en agent mere som støtte, hva'? Nå, jeg håber, at han er klar til at høre dårligt nyt." },

[2607] = { en = "The Touch of Zanzil", title = "Zanzils berøring",
objective = "Tal med Doc Mixilpixil i kasernens kælder.",
text = [[Det ser ud til, at du har bragt flere oplysninger med hjem, end selv jeg havde ventet. Det er sandelig en sær drejning, {navn}.

En kur? Hrm ... Gå ned i kælderen, og tal med Doc Mixilpixil. Måske kan han hjælpe.]],
done = "Det var på tide! Stil bare osten på bordet, og forsvind så. Osborne betaler dig på vej ud." },

[2608] = { en = "The Touch of Zanzil", title = "Zanzils berøring",
objective = "Skriv /lay for at lægge dig ned, så Doc Mixilpixil kan undersøge dig. Hvordan skal han finde kuren, hvis han ikke kan finde årsagen?",
text = [[Du godeste, du ligner døden. Nej, forkert. Jeg har set døden, og du ser værre ud end døden. Du, min ven, er det, døden hostede op ved sit sidste lægetjek.

Hah! Hørte du den, Noarm? Skriv den ned!

*Host* Hrm, ja, skal jeg hjælpe dig, må jeg tage noget blod. Bare rolig, det gør kun ondt de første par ... halvtreds gange eller deromkring ... skriv /lay, når du er klar til behandlingen, {navn}.]],
progress = "Når du er klar til undersøgelsen, så skriv /lay for at lægge dig ned på gulvet, så går jeg i gang med åreladningen.",
done = "Giv mig et øjeblik til at rådføre mig med mine kolleger, {navn}. Dr. Montgomery, hr. Noarm, lad os holde råd!" },

[2609] = { en = "The Touch of Zanzil", title = "Zanzils berøring",
objective = [[Bring Doc Mixilpixil 1 bundt simple vilde blomster, 1 blyholdig flakon, 1 bronzerør og 1 spole med lys chartreusegrøn silketråd. "Itis" kurerer ikke sig selv, min unge ven.]],
text = [[Vi er enige, {navn}. Du har "itis".

Heldigvis har jeg en kur mod "itis".

Her er, hvad jeg skal bruge: et bundt simple vilde blomster, en blyholdig flakon, et bronzerør og sidst, men bestemt ikke mindst, en spole med lys chartreusegrøn silketråd. Gamle Emma lagde en spole til side til mig i "The Finest Thread". Du finder butikken langs kanalerne.

Skynd dig af sted, {navn}, og prøv at lade være med at røre ved nogen, før du er kureret. Åh, og Dr. Montgomery siger, at du trænger til et bad. Hans ord, ikke mine.]],
progress = [[Vil du kureres for "itis", må du gøre dig mere umage end det der, {navn}. Hvor er ingredienserne til kuren?]],
done = [[Hvad jeg laver? Hvad ser det ud til, at jeg laver? Jeg udtænker en kur mod din "itis"! Lad nu være med at blive fornærmet på mig, {navn}!

Bare et par sekunder mere. Sådan! Sprøjt bare den her, øh, pragtfuldt duftende medicin på dig selv, så er du så god som ny.]] },

[1076] = { en = "Devils in Westfall", title = "Djævle i Westfall",
objective = "Bring støvdjævlerester til Collin Mauren i Stormwind.",
text = [[Ah, jeg tror, jeg har det. En budbringerbesværgelse ... Jeg tror, det er den virkning, han er ude efter.

Jeg må lave en skriftrulle, hvor besværgelsen er præget ind. Til det skal jeg bruge rester fra en støvdjævel.

Hvad med at du tager til Westfall og finder et af de modbydelige væsner, mens jeg samler de andre ingredienser? De er farlige, men det er sikkert ikke noget, du ikke kan klare, når du er villig til at udsætte dig for et af Gaxims eksperimenter.

Jeg er her, når du kommer tilbage.]],
progress = "Hallo, {navn}. Har du fundet den ingrediens, jeg skal bruge?",
done = "Giv mig bare et par øjeblikke, så har jeg din skriftrulle klar." },

[1077] = { en = "Special Delivery for Gaxim", title = "Særlig levering til Gaxim",
objective = "Bring budbringerskriftrullen til Gaxim Rustfizzle i Stonetalon.",
text = [[Værsgo, {navn}. Den her burde gøre det fint.

Hils endelig Gaxim fra mig, næste gang du ser ham. Jeg glæder mig til at høre om dette eventyr, når det er fuldført.

Far vel.]],
progress = "Haha! Du er tilbage! Har du den? Har du besværgelsen?",
done = [[Den er perfekt, {navn}! Godt gået.

Blandet med NG-5 bliver denne besværgelse til det perfekte fjernstyrede sprængstof.

Så kan vi lave den perfekte afledning, mens du sniger dig ind og stjæler the Venture Co.s breve og ingeniørtegninger.

Det skal nok bremse deres skovrydning.]] },

[373] = { en = "The Unsent Letter", title = "Det usendte brev",
objective = "Aflever brevet til byens arkitekt til Baros Alexston i Stormwind.",
text = [[Da du gennemsøger Edwin VanCleefs lig, finder du blandt andet et brev, der aldrig blev sendt. Det er stilet til Baros Alexston, byens arkitekt i Stormwind, City Hall, Cathedral Square.

Det ser ud til at være skrevet og forseglet for nylig.]],
progress = "Ja? Er der noget, jeg kan hjælpe dig med?",
done = [[Edwin VanCleef, siger du? Så kunne jeg lige så godt vente et brev fra min afdøde bedstemor ... Så du har altså dræbt ham? Undskyld, jeg siger det, men det overrasker mig lidt. Han var en uovertruffen kæmper i sine yngre år. Lad os se, hvad han har brug for at skrive til mig om efter så mange år.

<Baros læser brevet igennem.>

Edwin ... Jeg ser, at årene slet ikke har ændret dig, stadig den samme idealist og romantiker. Han er ligeglad med, hvem han sårer, {navn}. Hævnen har fortæret ham. Men på den anden side ved jeg ikke, om jeg kan bebrejde ham det.]] },

[389] = { en = "Bazil Thredd", title = "Bazil Thredd",
objective = "Tal med Warden Thelwater i the Stockade.",
text = [[VanCleef og jeg var medlemmer af stenhuggerlauget. Vores store opgave var at genopbygge Stormwind efter krigen.

Da vi havde gjort vores pligt, blev vi snydt. De adelige nægtede at betale os for arbejdet. Nogle af de ældste stenhuggere fik tilbudt stillinger hos styret, men VanCleef sagde nej af troskab mod alle stenhuggerne. Han stod i spidsen for et oprør og forlod byen, mens han svor hævn.

Hans højre hånd, Bazil Thredd, ved måske mere om VanCleefs planer. Han sidder fanget i the Stockade.]],
done = [[Hvad i Lysets navn vil du? Kan du ikke se, at vi har en krise her?

Bazil Thredd?! Hvorfor vil du tale med den skiderik? Hvordan skal jeg vide, at du ikke er en af hans kumpaner, der er kommet for at hjælpe til med hans forbandede oprør? Stod alle de pokkers celler ikke åbne, kunne jeg finde på at smide dig i en af dem for en tid!]] },

[1650] = { en = "The Tome of Valor", title = "Tapperhedens foliant",
objective = "Find Daphne Stilwell i Westfall.",
text = [[Godt! At du ikke tøver, er et sikkert tegn på, at du er klar og ivrig efter at prøve dig selv af. Så lad det ske.

Helt ude for enden af Longshore i Westfall ligger et lille hus med udsigt over havet. Dér bor et par ved navn Stilwell. Jordan er en utrolig dygtig smed, og han er taget til Ironforge for at være hos dværgene en tid. Men det betyder, at hans kone, Daphne, er alene og uden beskyttelse.

Meldinger tyder på, at Defias så godt som har overtaget området. Daphne får måske brug for beskyttelse mod skurkene. Tag derhen.]],
done = [[Hallo, {navn}. At dømme efter al den rustning og det våben, du har, er du enten kommet for at tage min jord, eller også har Kirken endelig sendt en, der kan hjælpe med at beskytte mig, mens min Jordan er væk.

Nå, lad mig præsentere mig: Jeg er Daphne Stilwell. Det er mig en fornøjelse.

Du kommer nu ikke for sent ... Jeg har kun slået et halvt dusin af de afskum ihjel, siden solen stod op. De har været lidt længe om at komme rundt om svinget deroppe, men de så dig nok komme, og så er de her nok, hvert øjeblik det skal være.]] },

[343] = { en = "Speaking of Fortitude", title = "Apropos standhaftighed",
objective = "Gå til Royal Library i Stormwind Keep, og tal med Milton Sheaf. Han kan finde den bog om metallurgi, som Brother Kristoff skal bruge til sin tale.",
text = [[Jeg skal holde en tale om åndens standhaftighed, og jeg vil gerne læse op af en bestemt bog om metallurgi, "Jernets Spændinger". Der burde være et eksemplar af den i Royal Library inde i Stormwind Keep. Kan du hente den til mig? Så må Lysets velsignelser være med dig!

Royal Library er meget stort, men overbibliotekaren, Milton Sheaf, kender hver en hylde, som var den hans egen søn. Tal med ham, så henter han bogen til dig.]],
done = "Metallurgi? Åh ja, vi har mange bøger om det emne, og vi hjælper med glæde Brother Kristoff med hans tale! Nå ... hvilken bog var det egentlig, den gode broder manglede?" },

[344] = { en = "Brother Paxton", title = "Brother Paxton",
objective = "Tal med Brother Paxton i Northshire Abbey.",
text = [[Jernets Spændinger? Ja, den bog kender jeg. Ganske god, skrevet af dværgeminearbejderen Margulf Blaggon for nogle årtier siden. Han tilbragte det meste af sin tid dybt inde i Khaz Modans bjerge med at grave malm. En klog fyr!

Men hvor kom jeg fra? Åh ja, Jernets Spændinger! Jeg er bange for, at bogen er flyttet til Northshire Abbey. Brother Paxton, der passer klosterets bibliotek, ville lave en afskrift af bogen til sine egne hylder.

Men det er måneder siden. Gad vide, hvorfor det tager ham så lang tid ...]],
done = "Undrer hr. Sheaf sig over, hvor hans bog bliver af? Ja, det er lidt pinligt. Jeg har bogen, men jeg er stadig ved at lave min afskrift, og jeg er ikke helt klar til at give slip på originalen!" },

[3765] = { en = "The Corruption Abroad", title = "Fordærvet i det fremmede",
objective = "Rejs til Gershala Nightwhisper i Auberdine.",
text = [[Stormwind ... sikke et mylder af liv.

Jeg er kommet langvejs fra for at søge hjælp. Man hører ofte, at modige eventyrere vandrer rundt i denne bys gader.

Min bror, Gershala, har brug for hjælp i Darkshore. Han bor i havnebyen Auberdine.

Rejsen er lang og storslået. Derfor beder jeg om hjælp fra en erfaren {klasse} som dig.]],
done = "Ah, så min bror Argos har sendt dig? Jeg er klar over, at du må være træt efter rejsen. Men vi har meget at tale om." },

[387] = { en = "Quell The Uprising", title = "Slå oprøret ned",
objective = "Warden Thelwater i Stormwind vil have dig til at dræbe 10 Defias Prisoners, 8 Defias Convicts og 8 Defias Insurgents i The Stockade.",
text = [[Oprøret skal slås ned! Jeg har brug for din hjælp. Kommer det ud, at fængslet er løbet over ende, mister jeg mit job! Her er der ugler i mosen, hvis jeg nogensinde har set det. Men det vigtige nu er at tvinge fangerne til lydighed af hensyn til Stormwinds sikkerhed.

Straffen for oprør er døden. Dræb nogle af disse afvigere! Det burde få styr på tingene.]],
progress = "The Stockade er stadig løbet over ende! De Defias-rotter skal lære, at vi ikke finder os i deres opførsel. Se så at komme ned igen og vise dem, hvem der bestemmer!",
done = "Din indsats i The Stockade var tapper, {navn}. Det er tydeligt, at problemet er større end os begge to. Men du har klaret dig godt, og det er jeg taknemmelig for." },

[388] = { en = "The Color of Blood", title = "Blodets farve",
objective = "Nikova Raskol i Stormwind vil have dig til at samle 10 røde uldtørklæder.",
text = [[Bitterheden flyder gennem mine årer som en kold flod. Mit barnebarn, Mac, var sådan en god dreng. Kun 14 år gammel. Da hæren blev sendt til fronten, greb Mac til våben for at forsvare byen. Han var vagt i The Stockade, hvor Defias-banden sidder bag lås og slå. Mac irettesatte nogle af fangerne, fordi de rev deres uldtæpper i stykker for at lave tørklæder, bandens kendetegn. For det blev Mac stukket i ryggen.

Jeg vil have hævn. Bring mig 10 af deres dyrebare uldtørklæder. De har samme farve som blod.]],
progress = "Du er tilbage, ser jeg, {klasse}. Har du samlet 10 røde uldtørklæder fra det Defias-afskum i The Stockade endnu?",
done = [[Så det er de tørklæder, beskidte tegn på fordærv, min Mac måtte dø for? Sikke et spild. Sikke et tragisk offer.

Men ak, jeg kan ikke vende tilbage til fortiden. Du skal bare vide, {navn}, at du med dine gerninger har givet min familie retfærdighed.]] },

[1078] = { en = "Retrieval for Mauren", title = "Afhentning til Mauren",
objective = "Bring 8 krystalliserede skæl til Collin Mauren i Stormwind.",
text = [[Rejsende spørger mig hele tiden om Stonetalon Mountains. Det lader til at være et populært sted at tage på eventyr, hvad enten man er ude efter wyverner eller elementarer eller har et mellemværende med the Venture Co.

I the Charred Vale, dybt inde i Stonetalon, levede der engang en art basilisker, hvis skæl blev til en vidunderlig ingrediens i nogle af mine besværgelser, når de blev knust til støv.

Lever de basilisker stadig, vil jeg meget gerne have nogle af deres skæl.

Tag dig god tid, det haster ikke, men jeg betaler godt.]],
progress = [[Hallo igen, {navn}.

Er du allerede tilbage fra dalen i Stonetalon med de skæl?]],
done = [[De er perfekte, {navn}. Mange tak.

Måske kan jeg en dag hjælpe dig, som du har hjulpet mig.]] },

[1939] = { en = "High Sorcerer Andromath", title = "High Sorcerer Andromath",
objective = "Tal med High Sorcerer Andromath.",
text = [[High Sorcerer Andromath vil gerne tale med dig, {navn}. Han er øverst i Wizard's Sanctum i magikerkvarteret i Stormwind.

Det vil være klogt at tale med ham, for Andromath er en af de mægtigste magikere, der ikke er spærret inde i Dalaran. Et råd fra ham er sandelig et råd fra højeste sted.]],
done = "Hil dig, {navn}. Det glæder mig at se dig, og jeg håber, at du har tid til at lytte til en gammel mands ord ..." },

[1940] = { en = "Pristine Spider Silk", title = "Pletfri edderkoppesilke",
objective = "Bring 8 stykker pletfri edderkoppesilke til Wynne Larson i Stormwind.",
text = [[Din tjeneste har været urokkelig, {navn}. Jeg tror, at det måske er på tide, at du får en finere klædning, en, der passer bedre til din stand som øvet magiker. Samler du de nødvendige materialer, så sørger vi for, at roben bliver lavet.

Du skal ind i Duskwood og jage edderkopperne af slagsen Carrion Recluse. Tag deres silke, men kun den fineste, mest pletfri silke duer. Når du har nok, så bring den til Wynne Larson her i magikerkvarteret hos Larson Clothiers. Hun syr din robe.]],
progress = "Åh ja. Magikerne fra Wizard's Sanctum sagde, at du ville tale med mig. Har du den silke, der skal bruges?",
done = "Det er nogle fine stykker. Jeg går i gang med det samme!" },

[1942] = { en = "Astral Knot Garment", title = "Astralknudeklædning",
done = [[Din klædning er færdig! Og den silke, du samlede, var så fin ... du har vel ikke noget imod, at jeg lavede den lidt kort, så der blev lidt silke til overs til mig?

Jeg laver bare sjov. Den kommer til at sidde flot på dig og er perfekt til både eventyr og fine middage. God fornøjelse!]] },

[2923] = { en = "Tinkmaster Overspark", title = "Tinkmaster Overspark",
objective = "Tal med Tinkmaster Overspark i Ironforge.",
text = [[Tinkmaster Overspark er meget ulykkelig over, hvordan det gik med hans mekaniske skaberværk, Techbot. Jeg husker Techbot som et venligt og nyttigt redskab for gnomerne, men Overspark fortæller mig, at den er gået i stykker.

Meget trist. Men med lidt held kan den måske repareres!

Tal med Tinkmaster Overspark i Tinker Town i Ironforge. Han vil blive glad for din hjælp.]],
done = "Ja, det er sandt. Techbot er løbet løbsk! Vil du ikke nok hjælpe mig?" },

[72] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Gennemsøg de nedpakkede ejendele for at finde et spor.",
text = [[Min far passede godset, længe før jeg gjorde. Han måtte tørre blodet op efter massakren. Men det kommer ikke sagen ved.

De sidste penge i Flintridge-familiens fond er sluppet op. Nu skal de sidste af familiens ejendele på auktion. Giv skattegribbene skylden. Klør det virkelig i dine fingre for at vide mere, må du vel gerne rode i det skrammel. Hvem ved, hvad du kan finde.]],
done = "Du skubber langsomt låget af kassen ..." },

[74] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Den iturevne dagbogsside, du fandt, giver dig det næste spor.",
text = "Inde i kassen finder du forskellige ting: mugne arvestykker, et familieportræt, nogle jagttrofæer og nogle gamle bøger. Nær bunden, under en lervase, finder du en iturevet dagbogsside.",
progress = "Hvad har du dér? Jeg kan ikke se det. Mit syn er meget dårligt. Læg det i mine hænder.",
done = "Jeg kan knap nok skelne de bogstaver. Men den måde at skrive på minder mig om noget, jeg engang så, før mit syn blev så ringe." },

[1241] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Find Jorgen i Stormwind City.",
text = [[For nylig blev en diplomat sendt til Theramore for at mødes med Jaina Proudmoore. Diplomaten kom aldrig frem.

Jeg tror, at Defias er indblandet i dette komplot, men jeg ved ikke præcis hvordan. Offentligheden ved stadig ikke, at diplomaten er forsvundet, men sådan kan det ikke blive ved længe.

Kongens agenter finkæmmer allerede byen for spor, men jeg har mine egne forbindelser, som jeg gerne vil have med.

I Valley of Heroes er der en gammel ven af mig ved navn Jorgen. Find ham, giv ham denne seddel, og følg hans anvisninger.]],
progress = "Hmpf, du må hellere have en god grund til at forstyrre en mand, der fisker. Jeg bryder mig ikke om kræmmere, og slet ikke om tiggere.",
done = [[Hmm ... <Jorgen ser op på dig med sammenknebne øjne.>

Nå, okay. Jeg skal nok hjælpe dig, men ikke fordi jeg har lyst, for jeg er forpligtet til det.

Og lad os få én ting på det rene: Du ved allerede langt mere, end du burde. Lad det blive vores lille hemmelighed, og gå ikke og sladr på kroerne om det, du finder ud af. Forstået?]] },

[1242] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Aflever Jorgens forseglede seddel til Elling til Elling Trias i Stormwind City.",
text = [[Tag den her seddel med til Elling Trias. Sig ikke andet til ham. Vær bare høflig, og vent på, at han svarer. Og bare rolig, det gør han.

Jeg siger det kun til dig én gang til, {navn}: Tag den her sag alvorligt, og hold din mund.

Du finder Trias i hans ostebutik, Trias' Cheese, i Trade District. Held og lykke.]],
progress = "Hallo, {navn}. Er der noget, jeg kan gøre for dig? Måske vil du smage noget af vores helt særlige Trias-cheddar? Eller et stykke darnassisk blåskimmelost?",
done = [[Undskyld, et brev til mig? Det må jeg nok sige ... det er ikke tit, man får leveret andet end kasser og tønder, når man ikke laver andet end at arbejde. Lad os se, hvad det handler om.

<Elling ser op på dig, mens han åbner brevet.>

Du ser lidt anspændt ud, er du okay, {navn}?]] },

[1243] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Aflever den forseglede seddel til Watcher Backus i Duskwood.",
text = [[Jorgen, din gamle røver ... Så det er sådan, det skal være, hva'?

Nå, det kan jeg godt leve med. Jeg håber bare, at han finder the Twisting Nether så meget desto før!

Her er planen, {navn}. Jeg begynder at bruge mine forbindelser her, men du laver det meste af benarbejdet, så jeg sparer lidt mønt.

Tag til Darkshire i Duskwood, og find Watcher Backus. Han patruljerer som regel på nordvejen lige uden for byen. Bare sig, at du undersøger al Defias-aktivitet for mig, så hjælper han dig med de oplysninger, han har.]],
progress = [[Det er ikke så sikkert at rejse rundt i skovene, {navn}. Vær forsigtig, og ser du noget mistænkeligt eller farligt, så gå straks til vogterne. Prøv ikke at tage kampen op på egen hånd. Vi har ikke ansvaret for det frygtelige, der kan ske med dig.

Men vi ved begge to, at du er ligeglad med mig og alligevel slås med alt, hvad der kommer ud af mørket, ikke? Haha, ja, jer eventyrertyper ... I er alle ens.]],
done = [[Åh, så Trias sendte dig, hva'? Så er det lidt noget andet.

Du må gerne slås med alle de uhyrer, der kommer imod dig ud af mørket. Jeg er sikker på, at du klarer det ret let, hvis du er typen, der omgås sådan nogle som ham.

Så hvad vil min ven have af mig på sådan en dyster dag?]] },

[1274] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Find Bishop DeLavey i Stormwind Keep.",
text = [[Undskyld mig. Bishop DeLavey bad mig tale til eventyrere, som måske kan hjælpe ham med en følsom sag.

Kunne du i al stilhed gå til Stormwind Keep og tale med ham, så snart det passer dig, er jeg sikker på, at han ville sætte pris på din hjælp. Endnu en gang, vær diskret. Det er en sag af en vis betydning.]],
done = [[Hallo, {navn}. Jeg er Bishop DeLavey.

Spørger du mig, hvad jeg laver her på borgen, er det utvivlsomt, fordi unge Thomas har haft held med at skaffe din hjælp til vores kongerige. Han har altid været dygtig til at følge mine ønsker.

Jeg er bange for, at jeg ikke har tid til at gå i detaljer, så lad mig tale lige ud ... og vær sød at forsøge at holde det her fra at blive almindeligt kendt.]] },

[1700] = { en = "Grimand Elmore", title = "Grimand Elmore",
objective = "Bring Furens notater til Grimand Elmore.",
text = [[Jeg har lavet en kopi af mine notater om de teknikker, jeg lærte, mens jeg lavede din rustning, og de skal sendes til Grimand Elmore. Han er her i Dwarven District i våbenbutikken.

Og duk dig, når du giver ham dem. Han er voldsomt stolt af sit håndværk og vil ikke bryde sig om tanken om at lære noget af mig ...]],
progress = "Hallo, og vel mødt. Hvordan kan jeg være til tjeneste?",
done = [[Har Furen skrevet det her? Hvor vover han! Jeg har jo lært ham alt, hvad han kan! At tro, at han skulle kunne lære mig noget, er skandaløst! Skandaløst!

Hm ... men der er noget i hans notater, som jeg gerne vil prøve ...]] },

[1701] = { en = "Fire Hardened Mail", title = "Ildhærdet brynje",
objective = "Saml de materialer, Furen Longbeard skal bruge, og bring dem til ham i Stormwind.",
text = [[Jeg gav dig altså et godt skjold, men vi behøver ikke standse dér. Jeg kender hemmelighederne bag ekstremt hårde brynjer. Det er ikke let, og det kræver meget sjældne materialer, men gider du gøre benarbejdet, så laver jeg et stykke til dig.

Hvad siger du, {navn}? Tager du udfordringen op, giver jeg dig en liste over, hvad du skal skaffe, og hvor du finder det.]],
progress = "Hvordan går skattejagten, {navn}? Har du materialerne?",
done = [[Fik du det hele? Utroligt! Jeg var bange for, at de kimærer helt sikkert ville æde dig!

Nå, lad os komme i gang med den rustning ...]] },

[1703] = { en = "Mathiel", title = "Mathiel",
objective = "Bring Furens notater til Mathiel.",
text = "Jeg har lavet en kopi af mine notater om de teknikker, jeg lærte, mens jeg lavede din rustning, og de skal sendes til smeden Mathiel. Han bor i Darnassus, og der er noget af en vej derhen, men jeg er sikker på, at han bliver meget glad for at lære det, jeg har lært.",
progress = "Jeg hilser dig, {klasse}.",
done = "Jeg hilser dig, kriger." },

[1704] = { en = "Klockmort Spannerspan", title = "Klockmort Spannerspan",
objective = "Bring Furens notater til Klockmort Spannerspan.",
text = "Jeg har lavet en kopi af mine notater om de teknikker, jeg lærte, mens jeg lavede din rustning, og jeg mangler en, der kan bringe dem til Klockmort Spannerspan. Han er en gnomisk smed i Ironforge, og når han lærer det, jeg har lært ... vil jeg vædde på, at han river sit eget skæg af i begejstring.",
progress = "Goddag, eller godmorgen eller godaften. Det kan jeg ikke se så langt nede fra. Nå, har du noget til mig?",
done = [[Du godeste! De notater er fantastiske! Og hvad mere er ... de er utrolige, og de er storslåede, og de får mine knæ til at blive helt bløde!

Furen har fået et gennembrud! Et ægte gennembrud! Jeg glæder mig til at prøve hans nye teknik!]] },

[1705] = { en = "Burning Blood", title = "Brændende blod",
objective = "Bring 20 hætteglas brændende blod og 1 brændende sten til Grimand Elmore i Stormwind.",
text = [[Jeg hader at indrømme, at Furen måske virkelig har fundet noget. Men for at være sikker må jeg prøve hans teknikker på et nyt stykke rustning. Hjælper du mig med materialerne, {navn}, må du få rustningen.

For at lave den rustning skal jeg bruge prøver af brændende blod og en brændende sten.

Det eneste sted, jeg ved, at de findes, er Duskwood. Nightbane-worgenerne, der holder til i minen Roland's Doom, har brændende blod, og deres leder, Gutspill, har nok stenen.

Må lykken give dig fart, {navn}.]],
progress = "{navn}, har du det brændende blod og stenen? Jeg skal bruge dem for at gøre rustningen færdig.",
done = "Flot arbejde! Hvis du nu vil have mig undskyldt, så har jeg selv noget arbejde at gøre ..." },

[1782] = { en = "Furen's Armor", title = "Furens rustning",
done = [[Her er din rustning, {navn}. Den kan stå for de voldsomste angreb, så sandt som jeg hedder Furen Longbeard!

Og jeg må takke dig. Jeg lærte meget af at arbejde med de materialer,
du bragte mig. Jeg tror, at jeg får endnu et gennembrud en dag!

Jeg vil sende det, jeg har lært, til andre
smede i Alliancen.

Jeg fortæller dem, at du var en stor hjælp, og måske vil de gøre gengæld.]] },

[1938] = { en = "Ur's Treatise on Shadow Magic", title = "Urs afhandling om skyggemagi",
objective = "Bring Urs afhandling om skyggemagi til High Sorcerer Andromath i Stormwind.",
text = [[For længe siden studerede tre magikere i dette tårn, indtil den ene faldt for de mørke kunster. Han blev bedt om at vende sig bort fra den onde magi, men han kunne ikke modstå den. Og så blev han forvist.

Den faldne magiker holder nu til i Tower of Ilgalar i Redridge, og han tog en mægtig bog med sig: Urs afhandling om skyggemagi.

Vi magikere i Stormwind vil have den bog tilbage. Gå ind i Tower of Ilgalar, find værket i hans bibliotek, og bring det til mig.]],
progress = "Har du bogen, {navn}? Dens hemmeligheder er ikke for de uøvede, og at udforske dens dybder kan føre til undergang og fordærv.",
done = [[Jeg frygtede, at Morganth havde gemt bogen et andet sted, eller at han havde fundet en måde at åbne den på og læse, hvad der står i den.

Det er godt at se, at han ikke gjorde det, og at de segl, vi satte på Urs afhandling om skyggemagi, stadig holder.]] },

[270] = { en = "The Doomed Fleet", title = "Den dødsdømte flåde",
objective = "Gå til Menethil Harbor i Wetlands, og tal med Glorin Steelbrow.",
text = [[For år tilbage sank den tredje flåde fra Kul Tiras ud for kysten ved Wetlands, et stort marskland nord for dværgenes kongerige Ironforge. Om bord på et af skibene var en last Lightforge-jern.

Det metal er dyrebart for os, for genstande, der er smedet af det, rammer med hellig sandhed. Skal du møde Morbent Fel, får du brug for sådan et våben.

Gå til Menethil Harbor, og tal med min dværgekollega Glorin Steelbrow. Kan det tabte metal findes, ved han, hvor man skal lede.]],
done = [[Lightforge-jern er et dyrebart metal, men det lyder, som om din opgave er alvorlig. Du er kommet langvejs fra, min ven. Med lidt held finder du måske lige det, du søger!

Og får du fat i jernet, ved jeg, hvem der kan smede det til et våben mod den nekromantiker i Duskwood, du taler om.]] },

[325] = { en = "Armed and Ready", title = "Bevæbnet og klar",
objective = "Bring Morbents bane til Sven i Duskwood.",
text = "Her er våbnet mod den djævel, du talte om. Du er helt klar, {navn}. Held og lykke, og jeg glæder mig til at høre din fortælling om hæder og ære!",
progress = "Hallo, {navn}. Du har ikke været væk så længe, men jeg ser en ild i dine øjne, som jeg ikke så før.",
done = [[Ah, det her holder stand mod djævelen Morbent Fel! Godt gået!

Du er klar. Morbent Fel skal falde.]] },

[391] = { en = "The Stockade Riots", title = "Oprøret i the Stockade",
objective = "Dræb Bazil Thredd, og bring hans hoved tilbage til Warden Thelwater ved the Stockade.",
text = [[Lad os få én ting på det rene, {navn}: Jeg stoler ikke på dig. Men som situationen er, gør du nok ingen forskel.

Så sådan her bliver det: Gå derned, og få din snak med Thredd. Er du virkelig på vores side, så dræb ham, og bring mig hans hoved, når det er gjort. Og viser det sig, at du er på hans side og ikke kommer ud ... så dør du sammen med resten af krybet, når vi finder dig.]],
progress = "Enten bringer du mig Thredds hoved, eller også tager jeg dit. Er det forstået, {navn}?",
done = [[Uden Thredd til at lede dem er oprørerne forhåbentlig lettere at styre. Nu får vi se.

Jeg må sige, at jeg efter en halv time knap nok ventede, at du kom ud, men jeg har vist taget fejl af dig.

Du fik vel ikke mange nyttige oplysninger ud af ham? Men jeg ved et og andet om, hvad Thredd har haft gang i, som måske interesserer dig.]] },

[392] = { en = "The Curious Visitor", title = "Den mystiske gæst",
objective = "Bring den forseglede beskrivelse af Thredds gæst til Baros Alexston i Stormwind.",
text = [[I de første år, Thredd sad fængslet, fik han aldrig besøg. Jeg regnede med, at Defias Brotherhood ikke længere havde brug for ham, og at de derfor havde vendt ham ryggen.

Nå, men for nogle måneder siden ændrede alt det sig. Han begyndte at få fast besøg ... en, måske to gange om ugen. Det var en sær mand, den stille type. Jeg havde mine mistanker, men alle hans papirer var i orden.

Ifølge papirerne hed han Maelik. Her er hans beskrivelse. Jeg tror ikke, at han kommer og besøger Thredd mere.]],
progress = "Ja, {navn}? Hvad har du fundet?",
done = "Hmm. Maelik? Nej, navnet siger mig ikke noget, og det gør beskrivelsen heller ikke. Men det kan være hvem som helst! En tidligere stenhugger, en fra Defias Brotherhood ... Men har han så gode forbindelser, som Thelwater antyder, er der måske en anden, der kan genkende ham. Lad mig tænke." },

[393] = { en = "Shadow of the Past", title = "Fortidens skygge",
objective = "Bring den forseglede beskrivelse af Thredds gæst til Master Mathias Shaw i Stormwind.",
text = [[Jeg har virkelig ingen anelse, {navn}. Der er en anden, som måske kan hjælpe dig, og det passer så heldigt, at han skylder mig en tjeneste for ... tja, lad os ikke komme ind på det. Du finder Master Mathias Shaw fra SI:7 i barakkerne i Old Town. Shaw har fingeren på pulsen, når det gælder de fleste af byens lyssky og fordækte handler.

Er der nogen, der ved det, er det ham.]],
progress = "Hil dig. Hvad kan jeg gøre for dig, {klasse}?",
done = [[Hvad? Hvad er det her? Ja, jeg tror, at jeg ved, hvem denne mand er, men han hedder ikke Maelik. Snigmordere bærer mange navne og mange masker, og de smider dem væk, når de ikke længere er nyttige. Et andet dæknavn, man ved, at denne mand bruger, er Marzon, men selv det er helt sikkert ikke hans rigtige navn.

Uanset hvad er han snigmorder, og jeg ved en hel del om ham.

Marzon arbejder for tiden for Lord Gregor Lescovar, en adelsmand med et lyssky ry, selv når man tænker på, hvor fordærvet Stormwinds adel er.]] },

[335] = { en = "A Noble Brew", title = "Et ædelt bryg",
objective = "Zardeth of the Black Claw vil have dig til at bringe ham Tilloas tåre fra Darkshire og en musquash-rod fra Wetlands.",
text = [[Lord Wishock skaber en del røre i adelens hus. Han har fået nys om vores lille "etablissement" hernede og presser på for at få det undersøgt til bunds. Jeg har en plan for at holde Wishock "beskæftiget", men jeg får brug for din hjælp.

Der gror en blomst i Stalvans have i udkanten af Darkshire. Den lille hvide blomst kaldes Tilloas tåre. Jeg skal også bruge en musquash-rod, som kun findes helt nede ved foden af vandfaldene langt under Stonewrought Dam i Wetlands.]],
progress = "Wishock samler snart støtte nok til at give os store problemer. Kunne du få fat i Tilloas tåre eller musquash-roden endnu?",
done = "Aldeles fremragende! Det er sandelig fine eksemplarer!" },

[336] = { en = "A Noble Brew", title = "Et ædelt bryg",
objective = "Bring Black Claw-stouten til Lord Wishock i the Hall of Petitioners.",
text = [[Lord Wishock har sine svagheder som alle mænd. Hans er tilfældigvis en forkærlighed for spiritus. Hykleriet er forbløffende. Den fortærskede nar bruger sine dage på at prøve at lukke vores lille "kro", mens han bruger nætterne ovenpå, hvor han løber en regning op, som han aldrig betaler. Nå, lad os se, hvad Wishock synes om det særlige bryg, jeg har lavet til ham: Black Claw-stout. Det sparker godt igennem, {navn}.

Bring det til ham, og se, hvad han synes om det. Den gamle nar driver højst sandsynligt rundt i the Hall of Petitioners.]],
progress = [[Kan du ikke se, at jeg har travlt? Mine ord må høres! Jeg er meget vigtig for dette kongeriges fremtid!

Åh ... hvad har du dér? Det ligner jo en forfriskende drik ...]],
done = "Ah, tak, fordi du bragte mig denne lækre stout, tjener. Her er en kobbermønt til dig. Forsvind så ud af mit åsyn, og lad mig nyde min drik!" },

[397] = { en = "You Have Served Us Well", title = "Du har tjent os vel",
objective = "Tal med Zggi, der er tjener for Zardeth of the Black Claw, for at få din belønning.",
text = [[Jeg hører, at Lord Wishock nød sin drik.

Du har tjent os vel, {navn}. Takket være dig kan Stormwinds heksemestre dyrke vores kunst i fred. For din indsats har jeg gjort en særlig gave klar til dig. Tal med min tjener, Zggi, og få din belønning.]],
done = "Mester siger giv gave til {navn}. Zggi vil beholde fin gave, men Zggi ved bedre end at forråde Mester." },

[2928] = { en = "Gyrodrillmatic Excavationators", title = "Gyroboromatiske udgravatorer",
objective = "Bring 24 robomekaniske indvolde til Shoni i Stormwind.",
text = [[Det er forfærdeligt, {navn}. Vi får slet ikke dele nok til at få vores flåde af gyroboromatiske udgravatorer til Dun Morogh.

Vi mangler reservedele, {navn}. Og hvor finder man bedre reservedele til vores køretøjer end i Gnomeregan? Jeg hører, at robotter og mekaniske tingester strejfer om derinde som kvæg på en åben slette.

Du skal tage til Gnomeregan og flå de robotter fra hinanden. Bring mig deres robotindvolde. To dusin burde være nok.]],
progress = "Var det her et kapløb, havde du tabt for længst.",
done = "De her er lige, hvad jeg skal bruge, {navn}. Én gyroboromatisk udgravator er klaret, så er der kun 398 tilbage." },

[350] = { en = "Look to an Old Friend", title = "Søg en gammel ven",
objective = "Tal med Elling Trias i Stormwind.",
text = [[At Marzon skulle have kontakt med et medlem af Defias og have bånd til Lescovar ...

Nu hvor VanCleef og Thredd er dræbt, bliver det svært at få Lescovar stillet for en rigtig dommer, for dine beviser er intet værd uden deres vidneudsagn. Og så har vi slet ikke talt om, at Lescovar er adelsmand og har gode forbindelser. Det sætter ham i praksis over loven.

Du får brug for anden hjælp. Det byder mig imod, men jeg kender en, der vil bistå os. Du finder Trias i byens Trade District.]],
done = [[Du tager gas på mig? Vil Shaw have min hjælp igen? Sikke en frækhed ...

Defias Brotherhood, siger du? Nå, du kommer sandelig med herlige nyheder, hva'? Det næste bliver vel, at Deathwing stadig er i live og angriber byen.

Godt så, fortæl mig det hele fra begyndelsen. Og spring ikke noget over, bare fordi du tror, at det er ligegyldigt. Jeg må vide alt.]] },

[394] = { en = "The Head of the Beast", title = "Bæstets hoved",
objective = "Tal med Mathias Shaw i Stormwind.",
text = [[Find Shaw i Old Town. Fortæl ham, at truslen fra Lescovar er fjernet, og hvordan du blev blandet ind i lordens rænker mod byen. Han bliver sikkert stolt over, at der er endnu en helt blandt Stormwinds borgere.

Han sender dig højst sandsynligt videre til et møde med prinsen eller en anden adelig. Lad det ikke stige dig til hovedet, {navn}. De adelige kan tro, at de styrer byen, lige så tosset de vil, men visse ting har de ingen magt over.]],
done = [[Så han er død? Din retfærdighed var hurtig, {navn}. Jeg beder til Lyset om, at jeg aldrig bliver dit bytte!

<Han ler og klapper dig på skulderen.>

Det er ikke ment som kritik, {navn}. Hvordan skulle det være det, når jeg selv er alle snigmorderes mester? Men sandt at sige har du gjort Stormwinds folk en stor tjeneste, og det takker jeg dig for.]] },

[395] = { en = "Brotherhood's End", title = "Broderskabets endeligt",
objective = "Tal med Baros Alexston i Stormwind.",
text = [[Åh, det havde jeg nær glemt. Alexston kom forbi, mens du var væk, og ville tale med dig. Han vil uden tvivl berette for adelen om, hvad Defias Brotherhood har haft gang i.

Et godt råd, {navn}: Hvis nogen spørger, så fortæl dem alt, undtagen at det var din hånd, der dræbte Lescovar. Stol på mig. Jeg er ... bekendt ... med den slags sager.

Og hvad Trias angår, så nævn ham ikke for nogen ... nogensinde ... hvis du kan undgå det.]],
done = [[Godt at se dig, {navn}. Jeg har hørt, at Lord Gregor Lescovar for nylig blev fundet død.

Det tyder på, at din mission lykkedes. Du har min taknemmelighed, for du har reddet mig og mange andre fra VanCleefs hævn.]] },

[396] = { en = "An Audience with the King", title = "Audiens hos kongen",
objective = "Aflever Baros Alexstons rapport om Defias Brotherhood til King Varian Wrynn i Stormwind Keep.",
text = [[Jeg har skrevet en rapport til kongen. Jeg synes, at det er dig, der skal overbringe den til ham sammen med en beretning om det, du har fundet ud af. Bare rolig, han vil uden tvivl rose dig for at have gjort din pligt over for Stormwinds folk.

Din audiens er lige om lidt, så du må hellere skynde dig, for der er et stykke vej til Stormwind Keep.]],
progress = "{navn}, ikke sandt? Baros Alexston lod mig vide, at du ville komme. Jeg må sige, at jeg er yderst spændt på at høre, hvad du har at fortælle.",
done = [[Du fortjener ros for den tjeneste, du har gjort Stormwind, {navn}. Var VanCleefs rænker lykkedes, havde han uden tvivl gjort stor skade på kongeriget, og det må vi naturligvis undgå.

Tag imod dette, {klasse}, som et tegn på kongens påskønnelse. Jeg er kun ked af, at han ikke selv kan overrække dig det, men han er på en diplomatisk mission og vender ikke tilbage lige foreløbig.]] },

[434] = { en = "The Attack!", title = "Angrebet!",
objective = "Bliv i haven, indtil Lord Gregor Lescovar og Marzon the Silent Blade har haft deres samtale. Dræb dem så begge to, og vend tilbage til Elling Trias i Stormwind.",
text = [[Når jeg har givet Spybot forklædningen på, går den ind for at tale med Lescovar. Vagterne burde lade den passere uden problemer.

Mens du skaffede materialer til mig, sørgede jeg for at give Marzon besked om, at det var tid til, at han og Lescovar mødtes igen. Jeg strøede endda lidt falske oplysninger ud.

Lescovar sender sine vagter væk og venter på Marzon herude i haven. Når du hører dem snakke om Defias, så slå til. Du skal dræbe dem begge, før vagterne vender tilbage! Når det er gjort, så tal med Trias.]],
progress = [[Ja, {navn}? Går det godt med Tyrion? Han har sat mig ind i sagen, og jeg har hjulpet ham med at narre Marzon til at tage op på slottet.

Marzon har været en torn i øjet på mange i Stormwind, og mange af dem er mine nære venner. Ingen generer mine venner ... ikke hvis de ved, hvad der er bedst for deres helbred.

Det er bare en skam, at jeg samtidig ad omveje gør Shaw og SI:7 en tjeneste. Nå ja, ikke alle planer er perfekte.]],
done = [[Så er det gjort? Godt. Mange tak for din diskretion, {navn}. Du har vist dit værd på mere end én måde. Jeg skal nok holde øje med dig og med, hvordan du klarer dig i Alliancen.

Sørg for at holde din sti ren.]] },

[1246] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Tal med Dashel Stonefist i Stormwind.",
text = [[Ja, nu hvor jeg tænker over det ... Dashel ... Dashel et eller andet ... Hvad var det nu, han hed? FIST! Dashel Stonefist. I visse kredse kalder de ham Fist, nok fordi han er glad for slagsmål.

Du finder ham som regel i Old Town, lige midt i smørhullet. Gå hen og snak med ham. Om nødvendigt kan du bruge et sværd eller noget tungt og stumpt til at overtale ham til at åbne lidt op. Og tøv ikke. Er han så dybt inde i det her, som papirerne tyder på, giver han dig ikke nogen oplysninger frivilligt.]],
done = [[Hvabehar?!

Kommer du her i min gyde og spørger til mine private forretninger? Forretninger, som du tydeligvis ikke har en dyt med at gøre.]] },

[1247] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Tal med Elling Trias i Stormwind.",
text = [[Så ja ... øh ... måske ved jeg lidt om det der møde ved Addle's Stead. Det var vist for et par uger siden. Jeg havde ikke rigtig noget med det at gøre. Min del var overstået, da plan A gik i vasken ... forbandede eventyrere.

Ham, vi havde på indersiden til plan B, kom fra Menethil. En fyr, de kalder Slim. Mere ved jeg ikke om deres reserveplan.]],
done = [[Godt at se, at du stadig er i live, {navn}. Så det gik fint med Dashel, hva'?

Jeg har læst mere om den plan, de har lagt, og der står ganske vist ikke, hvad diplomaten, de var ude efter, hedder. Men der står noget om en plan B, som de satte i værk, da det første forsøg på at fange ham slog fejl.

Den Slim, som Dashel nævnte, står der ikke noget andet navn på her, men siger du, at han er i Menethil, så er det da en begyndelse.]] },

[1447] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Besejr Dashel Stonefist i Stormwind.",
text = [[Ja, du er tydeligvis ikke den klogeste {klasse}, der er kommet til Stormwind, men om lidt er du en af de dummeste, der aldrig slap herfra.

Har du hilst på mine venner?]],
progress = "Jeg mente ikke noget med det, jeg sagde om, at du var en dum {klasse}. Vi er da venner, ikke? Ingen sure miner?",
done = "Nå, du kom til mig af en grund. Hvad er det, du vil?" },

[2745] = { en = "Infiltrating the Castle", title = "Snig dig ind på slottet",
objective = "Tal med Tyrion i Stormwind Castle.",
text = [[Hmm, en spændende historie, og ikke en, man skal tage let på. Ja, jeg kan hjælpe dig, men skal du føre det her helt til ende, må du uddele en slags retfærdighed, der ikke er ... lovlig.

Lescovar og Marzon må ordnes, og det skal gå hurtigt. Tror du, at du er i stand til sådan noget?

Det afgør du selv. Hvis ja, så skynd dig op til slottet, og find en gammel ven af mig, en gnom ved navn Tyrion. Han har holdt øje med Lescovar i et par uger nu. Han burde kunne hjælpe dig med at få en ende på det her.]],
done = [[Hvad i ...?! Lad være med at snige dig ind på mig på den måde! Og dæmp stemmen! Hvad i Skyggens navn vil du, siden du kommer listende sådan? Kan du ikke se, at jeg har travlt, dit fjols?

Hvad mener du med, hvad jeg laver? Jeg venter på, at den næste Dark Portal åbner sig, hvad pokker tror du selv, jeg laver? Sig, hvad du har på hjerte, og forsvind så ... før vagterne opdager, at vi to gemmer os i buskene sammen. Jeg har et ry at tænke på.]] },

[2746] = { en = "Items of Some Consequence", title = "Ting af en vis betydning",
objective = "Bring 3 silkestof og 2 af Claras friske æbler til Tyrion i Stormwind.",
text = [[Så Trias vil have det hele til at gå lidt hurtigere, hva'? Okay, det kan vi godt, men jeg er ikke klar. Og husk lige, at jeg klarer den svære del, men at det er dig, der får snavsede hænder. Er det forstået? Godt.

Okay, du må skaffe mig et par ting, før jeg kan sætte min plan i værk. Jeg har den perfekte forklædning, der kan få Spybot forbi de vagter.

Bring mig noget silke og et par æbler. Silken må du selv om, men Claras lille gård lige uden for byen har æbler i den helt rigtige størrelse.]],
progress = [[Jeg har holdt øje med Lescovar i et par uger nu. Trias har aldrig stolet på ham, men vi anede ikke, at han havde noget med Defias Brotherhood at gøre. Vi fulgte nogle spor, der knyttede ham til the Twilight's Hammer. Under alle omstændigheder er han blevet farligere, end denne by kan håndtere, og det er dér, vi kommer ind i billedet.

Skaf mig de ting, så kan vi sætte min plan i værk.]],
done = [[De her er lige, som de skal være, {navn}. Flot arbejde.

Resten af det grej, jeg skal bruge, har jeg i min oppakning ... Lyset være lovet, at jeg lige har fået en ven, der er skrædder, til at sy mig en silketaske. Jeg var ved at løbe tør for plads med alt det grej, jeg slæber rundt på.

Før Spybot går ind, må vi have detaljerne på plads, så du ved, hvad du skal gøre.]] },

[690] = { en = "Malin's Request", title = "Malins ønske",
objective = "Find Skuerto ved Refuge Pointe i Arathi Highlands.",
text = [[Vær hilset, {navn}. Du ligner en på jagt efter eventyr, og jeg har en opgave, som nogen må tage sig af.

Archmage Trelane, min oprindelige mester, flygtede fra Stromgarde i Arathi Highlands for ikke så længe siden, og han har bedt mig hjælpe sig med at få nogle af de ting tilbage, som han måtte efterlade.

Byen blev belejret, og han prøvede at forsvare Tower of Arathor, men forgæves. Jeg har allerede folk i højlandet, men de har bedt mig sende mere hjælp. Er du interesseret?]],
done = "Nå, så det er Malin, der har sendt dig? Om så Muradin var stået op fra de døde og havde fløjet dig hertil på en drage, ville jeg blæse på det. Jeg har travlt! Snak med Kryten, hvis du skal bruge noget." },

[1248] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Tal med Mikhail i Wetlands.",
text = [[En af mine kontakter har trukket sig tilbage i havnebyen Menethil i Wetlands. Han vil nok hjælpe dig alene på dit ord, hvis du siger, at du arbejder for mig. Han hedder Mikhail. Han talte om at blive kromand, før han forlod Stormwind for et par år siden.

Tal med ham, find ham der Slim, og find ud af, om der er mere at vide om den bortførte diplomat. Vi må vide, hvor de har ført ham hen, eller i det mindste, hvem han er. Papirerne nævner intet om, hvad de vil gøre, når han er fanget.]],
done = [[Velkommen, velkommen, velkommen, {navn}. Dejligt, at du kigger forbi. Skal det være et krus øl i dag? Eller lidt fårekød?

Sig, hvad du har lyst til, så sørger jeg for, at du får det. Jeg hedder Mikhail, og jeg glæder mig til at varte dig op.

Hmm? Hvad siger du? Trias? Dæmp stemmen, min ven. Det her er ikke noget, hele kroen skal høre.]] },

[1301] = { en = "James Hyal", title = "James Hyal",
objective = "Tal med Vincent Hyal i Menethil Harbor.",
text = [[Før jeg begyndte her på the Blue Recluse, stod jeg i lære hos en af de bedste kokke og kroværter, jeg nogensinde har mødt. Han hed James Hyal. Alt, hvad jeg har, og alt, hvad jeg er blevet til i livet, skylder jeg ham.

Gad vide, hvordan han har det. Han og hans bror Vincent tog arbejde på en kro i Menethil Harbor, men jeg har ikke hørt fra ham på det seneste.

Skulle du en dag komme på de kanter, kunne du så ikke hilse ham fra mig?]],
done = [[James? Åh, han rejste for længe siden.

Fædrelandskærligheden blussede vel op i ham igen. Det er ikke svært at forstå. Med alt det vanvid i Lordaeron var der mange, der sluttede sig til Jaina Proudmoore, da hun drog over havet.]] },

[1271] = { en = "Feast at the Blue Recluse", title = "Festmåltid på the Blue Recluse",
done = [[Min nevø siger, at du hjalp ham med hans undersøgelser i Dustwallow, og at du fik hans kompagnon ud af en slem knibe. Ser du, vi Stern'er holder sammen, og vi glemmer ikke vores venner!

Så vask dine hænder, {navn}, for nu skal vi holde en fest til ære for dig!]] },

[538] = { en = "Southshore", title = "Southshore",
objective = "Tal med Loremaster Dibbs i Southshore.",
text = [[{navn}. Har du ikke noget imod en lang rejse, så har jeg en opgave til dig, hvor du igen kan hjælpe Stormwind med at fylde sit bibliotek.

Det gamle kongerige Alterac faldt efter den store krig, og det havde en stor samling bøger. Det er en tragedie, at byen ligger i ruiner, men endnu mere tragisk er al den viden, der gik tabt! Vi må redde, hvad vi kan.

Southshore er den by, der ligger tættest på Ruins of Alterac. Tag derhen, og tal med Loremaster Dibbs. Han kan vise dig vej til ruinerne og fortælle, hvilke bøger der måske er at finde dér.]],
done = [[Åh ja, jeg husker Milton. En rigtig bogorm. Lyset velsigne ham.

Og han har ret. Ruins of Alterac gemmer stadig på skatte af viden, som er i fare for at gå tabt!

Nu bor der oger i Alterac, og de går ikke meget op i boglig lærdom.]] },

[1260] = { en = "Morgan Stern", title = "Morgan Stern",
objective = "Tal med Morgan Stern i Theramore.",
text = [[Jeg er ved at sætte et nyt spisekort sammen til restauranten. Det bliver fyldt med landlige retter fra "sumpens køkken". Jeg tror, at mine gæster på the Blue Recluse vil elske dem!

Jeg har sendt min nevø Morgan til Theramore, en by i udkanten af Dustwallow Marsh. Han samler opskrifter hos de lokale, og jeg må vide, hvad han har fundet indtil nu.

Rejsen til Theramore er lang. For lang for mig. Men jeg vil vædde på, at en ung {klasse} som dig ville springe på chancen for at komme ud og rejse, ikke?]],
done = [[Nå, så det er min onkel, der har sendt dig?

Tja, jeg har ledt efter opskrifter, og jeg har et par spor, men jeg har brug for hjælp.

Hjælp fra en, der ikke er bange for at få våde fødder.]] },

[6141] = { en = "Brother Anton", title = "Brother Anton",
objective = "Tal med Brother Anton i Desolace.",
text = [[Min våbenbroder, Brother Anton, hørte rygter om en plage af udøde i det fjerne Kalimdor, i et land, der kaldes Desolace. Anton fandt straks et skib dertil for at opsøge og udrydde den udøde trussel!

Han leder efter folk, der har mod og vilje til at hjælpe ham. Er dit hjerte trofast, så tal med Anton. Han er i Desolace, i Alliancens by Nijel's Point.]],
done = [[Jeg fik bud om, at der var hjælp på vej østfra. Er det dig, rygterne handler om? Er du kommet for at hjælpe det skarlagenrøde broderskab i dets korstog?

Så hør godt efter ...]] },

[212] = { en = "A Meal Served Cold", title = "Et måltid, der serveres koldt",
objective = "Dræb en Cold Eye Basilisk, tag en afkølet basiliskkølle, og bring den til Angus Stern på the Blue Recluse.",
text = [[En af mine mest berømte retter er afkølet basilisk i limevinaigrette. Men problemet er ... at kødet er umuligt at holde frisk, og jeg skal servere retten i aften til en adeligs fødselsdag!

Så hvis du hurtigt kan bringe mig en afkølet basiliskkølle fra en nydræbt Cold Eye Basilisk, så skylder jeg dig et kongeligt festmåltid!

Man ved, at Cold Eye Basilisks strejfer om i klitterne langs stranden i det nordvestlige Stranglethorn, så du har en lang rejse foran dig. Og vær hurtig!]],
progress = "{navn}! Har du den kølle? Jeg må snart i gang med at tilberede den, ellers er banketten ødelagt!",
done = [[Ah, den er helt perfekt! Tusind, tusind tak!

Hvis du nu vil have mig undskyldt, så skal køllen hakkes, marineres og pyntes til banketten.]] },

[543] = { en = "The Perenolde Tiara", title = "Perenolde-diademet",
objective = "Bring Perenolde-diademet til Remington Ridgewell i Stormwind.",
text = [[Perenolde-diademet er et gammelt arvestykke fra de "adelige" Perenolde'er, slægten, der herskede over Alterac, før det kongerige faldt i ruiner. Det siges, at det blev skabt af mesterjuvelerer i Ironforge og besat med de allerfineste smaragder.

Da Alterac blev ødelagt, gik diademet tabt, men rygtet siger, at en ogermagiker, Grel'borg the Miser, fandt det og nu vandrer rundt i Ruins of Alterac på jagt efter flere skatte.

Vi vil gerne have dig til at skaffe os diademet.]],
progress = "Vær hilset, {navn}. Prøv venligst at undgå at træde på mine buksekanter. Dragten er helt nysyet.",
done = "Ah, det er pragtfuldt. Det skal naturligvis pudses, men du har virkelig overgået dig selv, {navn}. Jeg får nogen til at gøre diademet klar og anbringe det i vores samling i en fart." },

[2758] = { en = "The Origins of Smithing", title = "Smedekunstens oprindelse",
objective = "Bring 6 guldskælsarmskinner til Hank the Hammer i Stormwind.",
text = [[Da jeg var omtrent på din alder, tog en dværg ved navn Galvan mig under sine vinger og lærte mig rustningssmedens kunst. Før han rejste til Booty Bay, fik han mig til at love, at jeg ville oplære alle, der har lysten og viljen til at komme videre i smedefaget. Så her står jeg, alle disse år senere.

Så nu er det tid til, at du lærer lidt. Lav seks guldskælsarmskinner til mig, så lærer du, hvor smedekunsten kommer fra, {navn}.]],
progress = "Mon du kunne blive Galvans næste lærling?",
done = [[Rigtig godt, {navn}! Lyt og lær.

Smedekunsten kommer aldrig herfra! <Hank peger på sin hammer.>

Smedekunsten kommer aldrig herfra! <Hank peger på ambolten.>

Smedekunsten kommer kun herfra! <Hank peger på sit hjerte.>

Og nu kender du smedekunstens oprindelse.]] },

[2759] = { en = "In Search of Galvan", title = "På jagt efter Galvan",
objective = "Tal med McGavan i Booty Bay.",
text = [[Selvom Galvan forlod Booty Bay for mange år siden, er der stadig medlemmer af ordenen i byen, som håber en dag at finde endnu en, der er værdig til at gå i lære hos Galvan.

Tag dette hæderstegn, og vis det til McGavan i Booty Bay.

Når du faktisk så langt, ved han, at du er værdig. Jeg tror på dig, {navn}!]],
progress = "Din slags er et sjældent syn, makker. Lad mig se det hæderstegn.",
done = "Ved Blackhoofs ryghår, endelig en, der er Mithrilordenen værdig!" },

[1363] = { en = "Mazen's Behest", title = "Mazens påbud",
objective = "Tal med Acolyte Dellis i Stormwind.",
text = [[Jeg vogter værkerne her i biblioteket på Academy of Arcane Arts and Sciences, og det er mit ansvar, at vi til enhver tid har styr på alle magiske folianter og skriftruller. Hvem ved, hvilke tåbeligheder der kunne ske, hvis nogle af disse fortryllede tekster faldt i de forkerte hænder?

Det minder mig om ... min assistent, Dellis, begik en frygtelig fejl i sidste uge. Han er ganske dygtig i biblioteket, men håbløs, så snart han går ud ad Stormwinds porte. Vær en helt, og hjælp gamle Dellis ud af kniben, vil du?]],
done = "Det var ikke min skyld. Det var det virkelig ikke." },

[1364] = { en = "Mazen's Behest", title = "Mazens påbud",
objective = "Find Khadgars Essays om Dimensional Konvergens, og aflever dem til Watcher Mahar Ba i Nethergarde Keep.",
text = [[Mester Mazens ordrer var ret klare: Aflever et meget vigtigt essay til Watcher Mahar Ba i Nethergarde Keep.

Men jeg havde aldrig været i Blasted Lands før! Rejsen var skrækindjagende!

Da jeg kom til Swamp of Sorrows, drejede jeg forkert og endte omringet af rædselsfulde, plantelignende sumpvæsner. De slingrede frem, som om de ville angribe mig, så jeg løb. Men i skyndingen tabte jeg essayet. Jeg er sikker på, at et af bæsterne tog det.

Vil du ikke nok prøve at finde det og aflevere det til Mahar Ba?]],
progress = "Hvad fører dig til Nethergarde Keep, {race}?",
done = [[Ah, aldeles storslået!

I nogen tid har jeg frygtet, at mester Mazen fra Academy of Arcane Arts and Sciences havde overset min anmodning om Khadgars Essays om Dimensional Konvergens.

Han må være ved at drukne i anmodninger, når man tænker på alt det sære, der sker for tiden.

Hvis du nu vil have mig undskyldt, må jeg straks begynde min forskning. At jeg endelig skal få et glimt af indsigten hos en så stor mand som Khadgar, gør mig vildt begejstret.]] },

[3636] = { en = "Bring the Light", title = "Bring Lyset",
objective = "Archbishop Benedictus vil have dig til at dræbe Amnennar the Coldbringer i Razorfen Downs.",
text = [[Svøben er en stadig trussel mod Alliancen, og det er jeg sikker på, at du ved alt for godt. For nylig har vi gjort nogle meget besynderlige fund, {navn}.

I the Barrens ligger et rædsomt vildnis af tjørn, der kaldes Razorfen Downs. Engang var det hjem for simple vildsvinefolk, men nu har det vist sig, at der blev indgået en pagt med Svøben, som skabte langt værre væsner ... Nu regeres de af lichen Amnennar the Coldbringer.

Slut dig til Lyset, {navn}, og gør en ende på denne onde alliance.]],
progress = "Amnennar må udslettes. Gå, og vær hurtig.",
done = [[Tak, {navn}. Nu vil Svøben tænke sig om en ekstra gang, før den prøver at styrke sine rækker igen.

Må Lyset velsigne dig.]] },

[1448] = { en = "In Search of The Temple", title = "På jagt efter templet",
objective = "Brohann Caskbelly i Stormwind vil have dig til at lede efter Temple of Atal'Hakkar.",
text = [[Engang var jeg ung og fuld af kræfter ligesom dig, {klasse}.

Men nu er jeg gammel og kan ikke udforske verden, som jeg gjorde engang. Åh, hvad jeg dog har set!

Men der var ét mysterium, som gled mig af hænde. På min sidste færd sendte the Explorers' League mig ud for at finde Temple of Atal'Hakkar. Rygtet sagde, at det lå i Swamp of Sorrows.

Fordi jeg er så skrøbelig, ledte jeg efter det fra luften på ryggen af en grif, men jeg fandt det aldrig.

Vil du hjælpe en gammel dværg? Måske har du bedre held til fods.]],
progress = [[Jeg har rejst verden rundt, fra Azeroths jungler til Khaz Modans snedækte tinder.

Aldrig før har jeg bedt om hjælp på mine eventyr. Men mine gamle knogler er trætte.

Intet ville gøre mig gladere end at vide, at jeg fuldførte min sidste opgave for the Explorers' League.

Vil du være så venlig at hjælpe mig med at lede efter Temple of Atal'Hakkar, {klasse}, ville jeg sætte stor pris på det.

Gennemsøg Swamp of Sorrows, og kom tilbage, og fortæl, hvad du har fundet!]],
done = [[Er Temple of Atal'Hakkar sunket ned under Pool of Tears? Og omringet af den grønne drageflok?

En forbløffende opdagelse, {klasse}. Men noget er tydeligvis gået frygteligt galt.]] },

[1449] = { en = "To The Hinterlands", title = "Til the Hinterlands",
objective = "Tal med High Thane Falstad Wildhammer ved Aerie Peak i the Hinterlands.",
text = [[Som jeg nævnte før, prøvede jeg på egen hånd at finde templet fra luften. Tja, helt alene var jeg nu ikke.

Jeg rejste til det berømte grifhus ved Aerie Peak i the Hinterlands. Dér fik jeg hjælp af en af deres bedste flyvere. Flyveren faldt af sit ridedyr, lige ned i sumpen ...

I min høje alder kan jeg ikke huske den stakkels fyrs navn. Det kan grifhusets mester uden tvivl.

Rejs derhen, og find Falstad Wildhammer.

Vi må finde ud af, hvad der skete med den flyver.]],
done = [[Hvad vil du, min ven? Kan du ikke se, at jeg har problemer at tage mig af her? Hvem har tid til at stå og sludre med en {race}, der ikke kan holde mund?

Troldene vælter ud af skoven! Få det overstået i en fart.]] },

[1477] = { en = "Vital Supplies", title = "Livsvigtige forsyninger",
objective = "Tal med Watchmaster Sorigal.",
text = [[Vores magikere forsker i Nethergarde Keep i Blasted Lands, og deres forskning er livsvigtig, hvis vi skal forstå the Dark Portals. De har næsten hele tiden brug for forsyninger, men vores forsyningslinje til Nethergarde hænger i en tynd tråd.

Du må hjælpe med at sikre, at forsyningerne når frem til Nethergarde. Meld dig hos Watchmaster Sorigal i Darkshire, og gør, som han beder om. Opgaven fører dig ind i fjendtligt land, {navn}. Forbered dig.]],
done = "Har Andromath sendt dig? Rigtig godt. Jeg har en vigtig opgave til dig ..." },

[1475] = { en = "Into The Temple of Atal'Hakkar", title = "Ind i Temple of Atal'Hakkar",
objective = "Saml 10 Atal'ai-tavler til Brohann Caskbelly i Stormwind.",
text = [[Ifølge legenden er Temple of Atal'Hakkar en hellig stad viet til den gamle gud Hakkar the Soulflayer. Templet holdes i stand af en ond troldestamme ved navn Atal'ai, og rygtet siger, at ingen kan trænge ind i det.

Nu, hvor det er sunket ned under Pool of Tears, er det endnu sværere at hente oldsager fra templet. Men det er netop, hvad jeg har brug for, at du gør, {navn}.

Hjælp mig ved at samle de Atal'ai-tavler, der stadig er hele. Bring dem til mig, så vender jeg tilbage til the Explorers' Guild som en helt. Sammen deler vi hæderen.]],
progress = [[Mens tusmørket langsomt sænker sig over mit livsværk, vender jeg mig mod dig, {navn}, for at få hjælp til min sidste opgave for the Explorers' League. Kunne mine gamle knogler finde styrken til at trodse Swamp of Sorrows og det sunkne tempel, ville jeg kæmpe lige ved din side.

Min stolthed gør det svært for mig at bede dig om hjælp til at samle Atal'ai-tavlerne. Men alderdommen tvinger mig til det.

Hjælp mig, {navn}. Jeg vil trække mig tilbage fra the Explorers' League med deres sidste ønske opfyldt.]],
done = [[Atal'ai-tavlerne! Tak, {navn}!

Når jeg har afleveret dem til the Explorers' League, går vores navne over i historien sammen. Du har hjulpet en gammel dværg med at opfylde sin sidste pligt i livet. Det er jeg dig evigt taknemmelig for.]] },

[5048] = { en = "Good Natured Emma", title = "Den godmodige Emma",
objective = "Find Ol' Emma i Stormwind, og find ud af, om hun faktisk er Emma Felstone. Er hun det, vil hun måske gerne have den pakke, Janice Felstone lavede til hende.",
text = [[Hun er en smule gnaven, og højst sandsynligt har hun ikke alle kopper i skabet ... men efter papirerne passer Ol' Emma godt på den, Emma Felstone kunne være.

Måske har du set Ol' Emma vandre rundt i byen. Hun taler med sig selv, som regel det rene volapyk. Men hun gør ikke nogen eller noget fortræd, så folk lader hende stort set være i fred.

Alt taget i betragtning vil jeg sige, at Ol' Emma faktisk er Emma Felstone. Du kunne jo prøve at spørge hende, om hun hedder Felstone til efternavn.]],
progress = "Jeg ville bede dig om at skrubbe af min græsplæne, men som du kan se, har jeg ikke nogen.",
done = [[Jeg hedder ganske rigtigt Emma Felstone. Du er den første i årevis, der har kaldt mig det. Hvem ... hvem er du?

Siger du, at du kendte ... min søster?! Er hun stadig i live? Hvem prøver jeg at narre, selvfølgelig er hun ikke det. Da pesten brød ud i Lordaeron, ventede jeg det værste. Så mange i min familie døde ... eller det, der var værre. Og her går jeg nu, skøre Ol' Emma, helt alene. Hvad er du, en gravrøver eller sådan noget? På udkig efter dit næste offer?

Hvad ... har du en pakke til mig fra min søster?]] },

[5050] = { en = "Good Luck Charm", title = "Lykkeamulet",
objective = "Bring den halve lykkeamulet tilbage til Janice Felstone i Western Plaguelands.",
text = [[Det ser ud til, at jeg tog fejl af dig, {navn}, og det skylder jeg dig en undskyldning for. Min søster sendte mig nogle af sine personlige ejendele, og morsomt nok også skødet på Felstone-gården. Jeg tror, at jeg venter lidt med at gøre krav på den.

Er min søsters ånd stadig bundet til gården og kan ikke finde hvile, vil du så ikke nok ... give hende den her tilbage? Det er den ene halvdel af en lykkeamulet, hun havde. Hendes mand havde den anden.

Måske kan hendes sjæl finde fred, når hun ved, at jeg har fået de her ting.]],
progress = "John, min skat ... er det dig? Jeg fryser sådan lige pludselig ...",
done = [[Du giver den halve amulet tilbage til genfærdet. Hun ser på den og derefter forventningsfuldt på dig.

"Skat, hvor har du lagt din halvdel af amuletten? Vi kan ikke være sammen, medmindre vi har begge halvdele. Skat ... kan du se mig?"]] },

[8415] = { en = "Chillwind Point", title = "Chillwind Point",
objective = "Tal med Commander Ashlam Valorfist ved Chillwind Camp.",
text = "Commander Ashlam Valorfist har sendt bud efter en paladin med din renhed og tapperhed, {navn}. Du finder ham ved Chillwind Camp i den sydlige del af Western Plaguelands. Opsøg ham, og hjælp ham med hans sag for Lyset!",
done = "Så er det godt, {klasse}! Lad os se, hvad du er gjort af." },

[4766] = { en = "Mayara Brightwing", title = "Mayara Brightwing",
objective = "Tal med Mayara Brightwing i Burning Steppes.",
text = [[En af mine agenter, Mayara Brightwing, blev sendt til Burning Steppes for at udspejde ruinbyen Thaurissan. Mørkjernsdværgenes ødelagte by gemmer måske på genstande af stor værdi ... genstande, der ville passe fint ind i vores familiemuseum.

Mayara siger, at hun har fundet noget og får brug for hjælp til at hente det, men det er ikke i Thaurissan. I stedet kræver det et togt ind i Blackrock Spire.

Jeg kender ikke detaljerne, men er du interesseret, så tal med Mayara i Burning Steppes.]],
done = [[Kommer du fra Stormwind? Vidunderligt! Jeg kender til en kunstgenstand, som Remington ville slå ihjel for at få til sit museum, men det bliver ikke let at få den ud.

Det er dér, du kommer ind i billedet.]] },

[6182] = { en = "The First and the Last", title = "Den første og den sidste",
objective = "Tal med Mathias Shaw i Old Town i Stormwind. Han holder til i barakkerne.",
text = [[Nathanos Marris var den første og den sidste af menneskenes rangerherrer. Han var elev af Sylvanas Windrunner, der nu er De Forladtes banshee-dronning.

Vi troede, at Nathanos faldt i kamp under forsvaret af Lordaeron for fem år siden. Hans lig blev aldrig fundet, men man gik ud fra, at han ikke slap ud af Eastern Plaguelands.

Mathias Shaw har efterforsket hans forsvinden og har måske nyt i sagen. Meld dig straks hos ham. Han holder til i barakkerne i Old Town.]],
done = "Efter nogle meldinger om, at De Forladte havde usædvanligt travlt i Eastern Plaguelands, blev agenter fra SI:7 sendt ud for at undersøge sagen. Det, de fandt, er foruroligende." },

[6183] = { en = "Honor the Dead", title = "Ær de døde",
objective = "Tal med Mathias Shaw igen, hvis du vil tage imod hans opgave.",
text = [[Fem af mine bedste agenter i felten blev sat på Marris-sagen. Én vendte tilbage, kun for at blive fundet død i sin seng tre dage senere.

Den smule, vi nåede at få ud af ham, var usammenhængende volapyk. Vi kunne tyde to ord: "Nathanos" og "Blightcaller".

Jeg har ikke folk nok til at fortsætte efterforskningen, og Ravenholdt vil ikke hjælpe os. Vi må til bunds i det her, om ikke andet så for at de dødes familier kan få fred. Vil du hjælpe?]],
done = [[<Mathias nikker.>

Jeg stolede på, at Bolvar ville sende mig mænd og kvinder med ære i livet, Alliancens mest trofaste soldater.]] },

[6184] = { en = "Flint Shadowmore", title = "Flint Shadowmore",
objective = "Rejs til Chillwind Camp i Western Plaguelands, og mød din kontakt, Flint Shadowmore.",
text = [[Det eneste, vi ved indtil nu, er altså, at Nathanos Marris måske blev dræbt af denne Blightcaller. Vi går ud fra, at Blightcaller er den samme djævel, der ryddede mine agenter af vejen.

Flint Shadowmore, en anden af SI:7's agenter, er udstationeret i Alliancens lejr ved Chillwind Point i Western Plaguelands. Opsøg ham. Han sætter dig ind i, hvordan det står til i Pestlandene, og giver dig en opgave.

Held og lykke, {navn}.]],
done = "Den første mission er lige ud ad landevejen, {navn}. Du går ind, og du kommer ud. Rekognoscering ..." },

[6187] = { en = "Order Must Be Restored", title = "Ordenen må genoprettes",
objective = [[Saml en hær, og rejs til Eastern Plaguelands. Indled et fuldt angreb på Nathanos Blightcaller og alt det Hordeskidt, der måtte prøve at beskytte ham.

Hold hovedet koldt, {navn}. Horden vil forsvare rangerherren med livet som indsats.]],
text = [[Ved du, hvor mange rangerherrer der findes i denne verden? Hvor mange menneskelige rangerherrer der nogensinde har været?

Nathanos' bedrifter var uden sidestykke. Han var et taktisk geni, og han stod bag Alliancens sejre gennem et årti med krig.

Og nu ... er han De Forladtes forkæmper.

Nej. Det må ikke ske. Ordenen må genoprettes.

Saml en hær, {navn}. Vend tilbage til Pestlandene med din hær, og tilintetgør Blightcaller.

Jeg ønsker dig held og lykke, {navn}. Du får sandelig brug for det i dette slag.]],
progress = "<Highlord Bolvar Fordragon er fortabt i sine tanker.>",
done = [[Det er en tragedie. Jeg tror ... jeg tror, at vores slags er forbandet, {navn}. Vi er forbandet til at miste vores største krigere, vores ædleste helte og vores mest begavede lærde.

Vi står i gæld til dig, og jeg forsikrer dig, {navn}: Hvor Nathanos Marris end er nu, smiler han ned til dig.]] },

[6403] = { en = "The Great Masquerade", title = "Den store maskerade",
objective = "Følg Reginald Windsor gennem Stormwind. Beskyt ham mod alt ondt!",
text = [[Det har været noget af et eventyr, min ven. Jeg står i dyb taknemmelighedsgæld til dig. Måske, når alt er sagt og gjort ...

Som du uden tvivl har regnet ud nu, er Lady Prestor i virkeligheden Onyxia: Deathwings yngel og tvilling til Spirets tyran, Nefarian.

Alt for længe har hun holdt vores kongerige fanget i sit dragende blik. Selv Highlord Bolvar er i hendes kløer og danser som en marionet. I dag er det slut ... Fortryllelsen skal brydes.

Frygt ikke, for sammen skal vi sejre!

Er du klar?]],
progress = "Jeg ... jeg ... jeg var magtesløs.",
done = [[<Bolvar holder den knuste medaljon.>

Magien i den må tændes på ny. Dragens øje må afstemmes.

Windsors offer har befriet vores kongerige, men truslen fra Onyxia og hendes slægt hænger stadig over os.

Det var denne medaljon, der holdt mit sind og min krop fanget. Det var også den, der gav mig adgang til Onyxias eget sind, til hendes hemmeligheder. Synerne er ganske vist grumsede nu, men visse ting husker jeg.]] },

[6501] = { en = "The Dragon's Eye", title = "Dragens øje",
objective = "Du skal gennemsøge verden efter et væsen, der kan give stykket af dragens øje dets kraft tilbage. Det eneste, du ved om sådan et væsen, er, at det findes.",
text = [[Et stykke af den knuste medaljon er alt, hvad jeg kan give dig.

Du må finde en anden med drageblod i årerne, som vil hjælpe dig med at smede en ny nøgle. Når du har nøglen, skal du rejse til Wyrmbog i Dustwallow Marsh. Det er dér, du finder hendes hule, {navn}.

Hvor du finder andre drageflokke, der vil hjælpe? Det ved jeg desværre ikke ... Det siges, at de findes. Nogle af dem arbejder og lever måske endda iblandt os, forklædt som en af de menneskelignende racer. Jeg ønsker dig held og lykke.]],
progress = "Jeg fornemmer en ond aura, der stråler fra dig, {race}. Hvad kan du have på dig, som udsender sådan en aura?",
done = "Jeg burde have vidst det: et stykke af den sorte drageyngelmoder, Onyxia. Hvor frastødende ..." },

[7495] = { en = "Victory for the Alliance", title = "En sejr for Alliancen",
objective = "Bring Onyxias hoved til Highlord Bolvar Fordragon i Stormwind.",
text = "Du har gjort det umulige. Den sorte dragefloks yngelmoder ligger død for dine fødder. Tag hendes hoved, og overræk det til Highlord Bolvar.",
progress = "Ved Uthers skæg!",
done = "I så mange år var jeg fanget i hendes dragende blik. Endelig ser jeg retfærdigheden ske fyldest og Stormwinds ære genoprettet! I dag fejrer vi denne strålende sejr!" },

[7496] = { en = "Celebrating Good Times", title = "Nu skal der festes",
objective = "Opsøg Major Mattingly i the Valley of Heroes.",
text = "Opsøg Major Mattingly i the Valley of Heroes, {navn}. Han venter dig ...",
done = "Kun få bliver beæret med sådan en ceremoni, {navn}. Vælg din belønning, så vi kan begynde fejringen." },

[7637] = { en = "Emphasis on Sacrifice", title = "Med vægt på offer",
objective = "Rejs til Ironforge, og få High Priest Rohans eksorcismerøgelseskar. Du skal give en gave på 150 guld for at få det.",
text = [[For at forberede dig på denne opgave må du først vise offervilje og dømmekraft ... med vægt på offer.

Til din opgave skal du skaffe High Priest Rohans eksorcismerøgelseskar. Selvom det skal bruges til gode og retfærdige formål, må der gives en passende betaling for det.

Tag til Ironforge, og tal med ypperstepræsten. Tager du rigeligt med mønter med til at opveje tabet af hans røgelseskar, viser det din offervilje.

Gå nu, {navn}, tiden er knap.]],
progress = "Vær hilset, ædle {klasse}! Jeg har gjort mit trofaste røgelseskar klar med den friskeste røgelse og velsignet det tre gange til dig. Din gave hjælper os i Ironforge, ikke kun med at lave et nyt røgelseskar, men også med at fylde de svindende madforråd til vores trængende.",
done = [[Velsignelser over dig, min ven {klasse}! Din gave rækker langt ud over, hvad der var brug for. Dit offer hjælper os ikke kun med at erstatte det, vi har mistet, men også med at hjælpe dem, der trænger allermest her i Ironforge.

Lad mig nu sikre mig, at jeg har gjort røgelseskarret ordentligt klar til det, du skal bruge det til ...]] },

[7638] = { en = "Lord Grayson Shadowbreaker", title = "Lord Grayson Shadowbreaker",
objective = "Tal med Lord Grayson Shadowbreaker i Cathedral District i Stormwind.",
text = [[Tiden er kommet, {navn}, til at du lærer, hvad der skal til for at få noget, du uden tvivl har ventet længe på ... din ganger.

Tal med Lord Grayson Shadowbreaker her i Cathedral District i Stormwind. Det er ham, der skal vejlede dig, ikke kun i kunsten bag en paladins mest betroede ridedyr, men også i de opgaver, der venter dig, før du får dit eget.

Jeg ønsker dig alt godt i denne prøve. For Lyset, ædle trosfælle!]],
done = [[Jeg er glad for at se dig, {navn}. Jeg ved, at du har ventet på at høre, hvordan du får din ganger, og nu er tiden kommet.

Du bliver helt sikkert sat på prøve på mange måder, men vigtigst af alt i din vilje til at hæve dig over de mange forhindringer, der kastes foran dig. Det er ikke en øvelse, for du er hævet over simple læreprøver. Du skal frelse din kommende følgesvend fra kløerne på den ondskab, du har brugt dit liv på at bekæmpe.

Giv agt, din tid er kommet!]] },

[7640] = { en = "Exorcising Terrordale", title = "Uddrivelsen i Terrordale",
objective = "Brug eksorcismerøgelseskarret til at uddrive de ånder, der hjemsøger Terrordale. Når du har dræbt 25 Terrordale Spirits, så vend tilbage til Lord Grayson Shadowbreaker i Cathedral District i Stormwind.",
text = [[Jeg har kommet en knivspids jord fra den besmittede grund i Terrordale i Eastern Plaguelands i røgelseskarret. Nu skal du bruge det til at finde steder dér, hvor der er tegn på åndelig uro og forstyrrelse. Kig efter grønne auraer, der siver gennem jorden, hvor den fysiske verden bøjer sig under åndeverdenens kvaler, og brug røgelseskarret til at uddrive de onde ånder.

Når du har fældet dom nok over ånderne dér, er du klar til at gå videre.]],
progress = "Godt at se dig igen, {navn}. Er dit arbejde i Terrordale gjort?",
done = [[Godt gået, {navn}. At fælde Lysets dom over dem, der dvæler i mørket, er en opgave, vi må gå til med kraft og iver. Det har du gjort, både med dit offer i Ironforge og med dine domme over ånderne i Terrordale.

Dine næste skridt kræver igen både offer og dom, for nu skal du kæmpe for at vinde ånden af en falden ganger tilbage. Den tjener nu en dødsridder, der kaldes Darkreaver.]] },

[7641] = { en = "The Work of Grimand Elmore", title = "Grimand Elmores arbejde",
objective = "Tal med Grimand Elmore i Dwarven District i Stormwind.",
text = [[En paladins ganger er ikke andet end et pakdyr, hvis den ikke har et ordentligt harnisk. Din gangers harnisk skal ikke kun være af de fineste materialer, der findes. Som sagerne står, skal det også være tilstrækkeligt afstemt med åndeverdenen.

Men først det første, {navn}: Lad os få lavet dit harnisk. I Dwarven District i Stormwind bor en af de dygtigste håndværkere i live, Grimand Elmore. Hans arbejde bliver ikke billigt, men det er hans kvalitet, vi er ude efter. Tal med ham.]],
done = [[Goddag, goddag. Lord Shadowbreaker sendte bud i forvejen om, at du ville komme forbi. Jeg vil gerne lave det harnisk, du skal bruge, men det bliver hverken billigt eller let. Lad os få det sagt med det samme.

Så meget vil jeg dog sige, og Grayson giver mig ret i det ... du finder ikke et bedre harnisk noget sted i hele Azeroth end lige her.]] },

[7642] = { en = "Collection of Goods", title = "Indsamling af varer",
objective = "Bring 40 runestof, 6 arcanitbarrer, 10 Arthas' tårer, 5 hætteglas af Stratholmes vievand og 150 guld til Grimand Elmore i Dwarven District i Stormwind.",
text = [[Du skal bruge fire ting til harnisket: runestof til foret, arcanitbarrer til pladerne, Arthas' tårer til den åndelige afstemning og Stratholmes vievand til at fylde det med åndelig kraft. Eller rettere, du skal bruge fem ting ... guld til min betaling. Den dækker alt arbejdet samt en håndlavet sadel og stigbøjler.

Når du har det hele, kan jeg gøre dit harnisk færdigt. Indtil da er der et par ting, jeg kan gå i gang med for dig, mens du samler dine varer.]],
progress = "Ah, {klasse}. Jeg kan ikke gøre dit harnisk færdigt uden de ting, jeg nævnte. Har du fået det hele samlet?",
done = [[Det her ... ja, det er præcis, hvad jeg skulle bruge. Du er godt nok en opfindsom {klasse}, hva'?

Godt så, lad os få gjort det harnisk færdigt til dig!]] },

[7643] = { en = "Ancient Equine Spirit", title = "Ældgammel hesteånd",
objective = [[Skaf det særlige hestefoder, man bruger til at fodre en åndehest. Merideth Carlson i Southshore skulle efter sigende have den slags foder.

Rejs til dybet Dire Maul i Feralas, og dræb Tendris Warpwood. Det befrier Ancient Equine Spirit. Giv den det særlige hestefoder, så ånden falder til ro. Giv den til sidst arcanitharnisket, så den kan velsigne det.]],
text = [[Dit harnisk skal have en særlig slags velsignelse, og den skal komme fra en passende ånd. I Dire Maul findes sådan en ånd, Ancient Equine Spirit. Den holdes for tiden fanget af et fordærvet oldetræ, Tendris Warpwood. Fæld dom over det modbydelige bæst, {navn}.

Vid dette: Frihed er ikke nok. Du skal berolige ånden, før du kan få dens velsignelse. Til det skal du bruge et særligt hestefoder. Rejs først til Southshore, og tal med Merideth Carlson om det ... og vær beredt på endnu et offer.]],
progress = "Ancient Equine Spirit ser forventningsfuldt på dig, som om den vil have noget af dig.",
done = "Ancient Equine Spirit tager imod det mannaberigede hestefoder og gnubber mulen mod beholderen, mens den forsyner sig med den særlige havre og kornet. Da den har spist lidt, ser den på harnisket, du har med, og stiller sig, som om den vil have dig til at lægge det på dens ryg ..." },

[7644] = { en = "Blessed Arcanite Barding", title = "Velsignet arcanitharnisk",
objective = "Vend tilbage med det velsignede arcanitharnisk til Lord Grayson Shadowbreaker i Cathedral District i Stormwind.",
text = [[Mens harnisket hviler på ryggen af Ancient Equine Spirit, gløder det ganske svagt. Et kort øjeblik er luften tyk af kraft, og så forsvinder harnisket fra hestens ryg og ligger nu trygt i din rygsæk.

Det ser ud til, at harnisket er blevet velsignet. Som Lord Shadowbreaker bad dig om, skal du nu vende tilbage med det til ham i Stormwind.]],
progress = "{navn}, du er tilbage! Klarede du både Merideth Carlson og Tendris Warpwood? Helt ærligt er jeg til tider i tvivl om, hvem af dem der er den største trussel ...",
done = [[Du er nået langt, min ven. Dit harnisk er nu gjort ordentligt klar til den sidste opgave.

Du skal bruge harnisket til at sadle din ganger, når forløsningen er fuldbragt. Men før det venter der dig en vældig kamp. Din tid nærmer sig, hurra!

Der er en sidste ting, der skal laves, før vi går i gang, {navn}. Forhåbentlig har din opfindsomhed ikke forladt dig, siden du fik lavet dit harnisk ...]] },

[7646] = { en = "The Divination Scryer", title = "Spådomskuglen",
objective = "Bring en azerothisk diamant og en fejlfri sort diamant til Lord Grayson Shadowbreaker i Cathedral District i Stormwind.",
text = [[Nu skal vi samle en spådomskugle. Den indleder den prøve, hvor du kan forløse den faldne ganger. Din kugle er faktisk næsten færdig. Eksorcismerøgelseskarret, du brugte i Terrordale, er dens katalysator, og jeg laver en passende indfatning til den.

De sidste dele, vi mangler, er dog to diamanter. De skal være lige så stærke modsætninger i glans, som de er i formål: en azerothisk og en fejlfri sort. De to bliver det fyrtårn, der lader kuglen gennembore skyggerne!]],
progress = "Du er nået så utrolig langt, {navn}. Når du nu for sidste gang ofrer jordisk gods, bliver det begyndelsen på en af dine største bedrifter. Det kan jeg mærke i hver en fiber af min krop!",
done = [[Det er fine eksemplarer, {navn}. Nu er de sidste brikker på plads. Endelig er din tid kommet!

I dybet af the Great Ossuary i Scholomance ligger knoglerne af mange væsner. Blandt dem er en engang så ædel ganger. Gangerens udhulede sjæl tjener nu som ridedyr for Death Knight Darkreaver. Det er ham, du skal møde, og det er dette dyr, du skal fælde dom over. Kun du, {navn}, kan forløse dets sjæl og frelse det fra trældommens kvaler.]] },

[7647] = { en = "Judgment and Redemption", title = "Dom og forløsning",
objective = [[Brug spådomskuglen midt i kælderen under the Great Ossuary i Scholomance. Det kalder de ånder frem, du skal dømme. Når du besejrer ånderne, dukker Death Knight Darkreaver op. Besejr ham, og vind den faldne gangers fortabte sjæl tilbage.

Giv gangerens forløste sjæl og det velsignede arcanitharnisk til Darkreaver's Fallen Charger.]],
text = [[Tag denne taske. I den ligger de ting, du skal bruge til din opgave.

Brug spådomskuglen midt i kælderen under the Great Ossuary til at kalde de forbandede ånder frem, der skal dømmes. Brug dine domme klogt under denne prøve, for de vil vise sig stærkere, end du aner. Efter ånderne kommer dødsridderen. Besejr ham, og vind gangerens fortabte sjæl tilbage. Først da, {navn}, kan du forløse den og lægge harnisket på dit nye ridedyr!

Held og lykke!]],
progress = "Den faldne gangers ånd ser på dig med et sørgmodigt blik. Triste, næsten hule øjne betragter dig, som om alt håb var ude.",
done = [[Et glimt af liv, som det stakkels dyr længe har savnet, skinner i dets øjne, da du giver det dets dømte sjæl tilbage. Du mærker en hellig kraft bruse omkring dig, da du lægger harnisket på gangerens ryg og dømmer den forløst. Den gnubber mulen mod din hånd, mens fortidens byrder løftes fra den. Nu føler du, at du kan kalde på dette dyr som dit ridedyr, skulle du få brug for det.

Du har vundet din episke ganger, {klasse}! Tillykke!]] },

[7648] = { en = "Grimand's Finest Work", title = "Grimands fineste arbejde",
objective = "Bring arcanitharnisket til Lord Grayson Shadowbreaker i Cathedral District i Stormwind, så han kan se på det.",
text = [[<Grimand tørrer sveden af panden og stråler af stolthed.>

Så er det klar, min ven. Det er noget af mit fineste arbejde, lige så godt som det harnisk, jeg selv lavede til Lord Shadowbreaker, da han skulle have sin egen ganger. Tak, fordi du stolede på, at jeg ville give dig det bedste.

Grayson vil uden tvivl også selv se arbejdet. Tag harnisket med til ham, og sig ham tak fra mig for en hæderlig handel.]],
progress = "Det skrider fint frem, {navn}. Når du har fået lavet dit harnisk, er du godt på vej til næste opgave.",
done = [[Det er et yderst imponerende arbejde. Det ser ud til, at Grimands håndværk bliver ved med at blive bedre, jo ældre han bliver. Det er lidt af en bedrift, når hans arbejde allerede var noget af det fineste, man kunne finde, dengang han lavede mit harnisk.

Harnisket ville pynte på ethvert almindeligt ridedyr, men det er ikke så jordisk et dyr, vi har med at gøre. Harnisket må velsignes af en passende kilde, før det er værdigt til at hvile på en {klasse}s ganger. Jeg passer på det for dig indtil da.]] },

[7666] = { en = "Again Into the Great Ossuary", title = "Ind i the Great Ossuary igen",
done = [[Er du på vej tilbage til Scholomance, {navn}? Du har allerede betalt så høj en pris for at bruge spådomskuglen. Måske vil du gerne have en til med dig. Med den kan du møde farerne i the Great Ossuary endnu en gang.

Tag den endelig. Den har du i sandhed fortjent.]] },

[8311] = { en = "Hallow's End Treats for Jesper!", title = "Hallow's End-slik til Jesper!",
objective = [[Tal med kroværterne i Stormwind, Ironforge og Darnassus og med Talvash del Kissel i Ironforge. Lav de numre, de beder dig om, til gengæld for det slik, de har.

Vend tilbage til Jesper på Stormwinds børnehjem med Darnassus-marcipan, Gnomeregan-vingummi, Stormwind-nougat og Ironforge-mynte.]],
text = [[Jeg vil så gerne ud at rasle, men jeg kan ikke, for jeg er syg. Hvis du går for mig, bytter jeg det slik, du får, for noget, jeg allerede har! Jeg tror, du vil kunne lide mit slik. Det forvandler dig til både sjove og uhyggelige ting!

Alle kroværterne i de store byer har slik til Hallow's End. Snak med dem, og lav de numre, de beder om! Der er også en lille gnom i Ironforge, som hedder Talvash, og han deler også slik ud. Når du har alt slikket, så kom tilbage til mig med det!]],
progress = "Er du færdig med at rasle? Jeg er ked af, at jeg ikke kan komme med, fordi jeg er syg, men når du hjælper mig, får jeg det lidt bedre ...",
done = [[Wow, du fik fat i det hele! Du er supersej!

Tak, fordi du gik ud at rasle for mig. Her, tag de her græskargodter. Jeg tror, du bliver rigtig glad for dem!

Glædelig Hallow's End, {navn}!]] },

[8646] = { en = "Hammershout the Elder", title = "Hammershout the Elder",
done = "Det er godt at vide, at folk i dette land stadig ærer de gamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[9024] = { en = "Aristan's Hunch", title = "Aristans mistanke",
objective = "Bring 1 flaske cologne-vand og 1 flaske parfume til Morgan Pestle i Trade District i Stormwind.",
text = [[Jeg har det! Har du lagt mærke til den nye duft i luften? Det nye cologne-vand og de nye parfumer, der er kommet på mode? Vores vagter ville ikke så let forsømme deres pligter.

Altså medmindre deres tanker er blevet omtåget af en eller anden modbydelig alkymi.

Der er kun én måde at få vished på: Bring en flaske cologne-vand og en flaske parfume til Morgan Pestle, og fortæl ham om min mistanke. Jeg betaler dig for dem, når du kommer tilbage.]],
progress = "Er der noget, jeg kan hjælpe dig med?",
done = [[Jeg forstår godt Aristans bekymring, men jeg synes virkelig, at han overdriver. Lad dog de unge mænd og kvinder gøre, som de vil. Aristan har vist glemt, hvordan det er at være ung og forelsket.

Men det er nok bedst ikke at sige det til ham. Vi føjer ham.]] },

[9025] = { en = "Morgan's Discovery", title = "Morgans opdagelse",
objective = "Vend tilbage til Aristan Mottar uden for banken i Trade District i Stormwind.",
text = [[Det må jeg nok sige. Det ser ud til, at Aristan alligevel har fat i noget. Jeg fandt spor af stoffer, der bruges i elskovsdrikke og lumske bryg, der forvirrer sindet.

Det er ikke uhørt, at der er lidt af det i parfumer, men nogle af de ingredienser, jeg fandt ... Der er noget, der lugter.]],
done = [[Selvom jeg regnede med det, er det stadig foruroligende at få at vide, at min mistanke var rigtig. Vi må overveje vores næste træk nøje.

Her, så har du pengene igen for cologne-vandet og parfumen.]] },
})

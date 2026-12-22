-- Quests that start in Tanaris
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[1189] = { en = "Safety First", title = "Sikkerhed først",
objective = "Bring den ombyggede seaforiumforstærker tilbage til Razzeric i the Shimmering Flats.",
text = [[Sådan, nu har jeg gjort, som Razzeric ville have det. Bare sig til ham, at han skal være forsigtig, når han fyrer den af. Laver han den mindste fejl, kører han ikke fremad, så er han bare en brændt plet på banen.

Det ville også være en skam, hvis det skete. Hvem ved, om vores kører nummer nitten ville dure til noget?]],
progress = "Kan du fatte, at Pozzik satte en spand sand på raceren? Hvordan skal jeg nå min topfart med en spand sand under sædet?",
done = [[Det var bedre! Gid jeg kunne se gnomernes øjne, når de ser mig fyre den lille skønhed af.

Ærgerligt, at jeg får for travlt med at sætte ny banerekord!]] },

[1690] = { en = "Wastewander Justice", title = "Retfærdighed over Wastewander",
objective = "Nedkæmp 10 Wastewander Bandits og Thieves øst for Gadgetzan, og meld så tilbage til Chief Engineer Bilgewhizzle.",
text = [[Du der! Nu skal du være til stor hjælp for the Gadgetzan Water Company.

Wastewander-nomaderne ude i Tanaris' ørken har sat sig på næsten alle vandbrønde! Uden adgang til dem tørrer vores vandforsyning ud på ingen tid. Vil du stå dig godt med os, så hjælp os med at bringe retfærdighed over de nomader!

Tag østpå herfra, og nedkæmp ti Wastewander Bandits og Thieves, og meld så tilbage til mig i en fart. Retfærdigheden venter ikke på nogen mand ... goblin ... årh, bare se at komme i gang!]],
progress = "Allerede tilbage? Jeg håber, at du fik bragt lidt retfærdighed i goblinstil over de Wastewander Bandits og Thieves, som jeg bad dig om!",
done = [[Se, det kalder jeg effektivt! Du har tyndet så godt ud i nomadernes rækker, at vi kan begynde at tænke på, hvordan vi vinder de vandbrønde tilbage.

The Gadgetzan Water Company takker dig for hjælpen, men vi er langtfra færdige med de modbydelige nomader. Hør godt efter, for her er det næste, vi har brug for ...]] },

[1691] = { en = "More Wastewander Justice", title = "Mere retfærdighed over Wastewander",
objective = "Nedkæmp 10 Wastewander Shadow Mages, 8 Wastewander Rogues og 6 Wastewander Assassins for Chief Engineer Bilgewhizzle i Gadgetzan.",
text = [[Nu skal du tage dig af de stærkere folk blandt Wastewander-nomaderne. Du har klaret dig godt indtil nu, men skal vi tage de vandbrønde tilbage, giver det kun mening at gøre det mod så få nomader som muligt!

Denne gang skal du nedkæmpe deres slyngler, snigmordere og skyggemagikere. Du finder dem øst og sydøst herfra.

Jeg vil ikke lyve for dig, de er en led flok. Men gør det for os, så er vi godt på vej til at tage det tilbage, der med rette er vores!]],
progress = "Nå, fik du ryddet de nomader af vejen, som jeg bad om? The Gadgetzan Water Company lægger planer ud fra din succes her! Svigt os nu ikke ...",
done = [[Fremragende arbejde, {navn} ... helt i top! Du har tyndet så godt ud i nomaderne, at vi faktisk kan tage kampen op med dem!

Har du ikke gjort det endnu, så tal med Spigot Operator Luglunket her. Han giver dusør for alle de Wastewander-vandposer, du måske er stødt på, mens du bragte retfærdighed over de nomader!]] },

[1707] = { en = "Water Pouch Bounty", title = "Dusør på vandposer",
objective = "Bring 5 Wastewander-vandposer til Spigot Operator Luglunket i Gadgetzan.",
text = [[Vær hilset, {navn}, mit navn er Luglunket, og vi har en vigtig opgave til dig, hvis du er frisk på den! Hurra!

Intet ville glæde mig mere som garvet hanemester end at få fat i de Wastewander-vandposer, du måske finder ude i ørkenen. Det er jo alligevel vores vand, nomaderne har bare stjålet det! The Gadgetzan Water Company giver dig en officiel forsyningspakke, for hver fem du afleverer. Men vigtigst af alt hjælper du Gadgetzan med at hjælpe sig selv!]],
progress = "Har du de fem Wastewander-vandposer, vi skal bruge? Har du det, så er the Gadgetzan Water Companys forsyningspakke, model 103-XB, din!",
done = "Fremragende! Jo flere vandposer vi får tilbage, desto længere væk fra katastrofen er vi alle! Bliv ved med at komme med dem, så skal jeg nok belønne dig, for hver fem vandposer du bringer mig." },

[1878] = { en = "Water Pouch Bounty", title = "Dusør på vandposer",
progress = "Tilbage igen, {navn}? Har du fem Wastewander-vandposer til, så har jeg en forsyningspakke med dit navn på!",
done = "Fremragende! Jo flere vandposer vi får tilbage, desto længere væk fra katastrofen er vi alle! Bliv ved med at komme med dem, så skal jeg nok belønne dig, for hver fem vandposer du bringer mig." },

[3520] = { en = "Screecher Spirits", title = "Skrigernes ånder",
objective = "Indfang ånderne fra 3 skrigere i Feralas, og vend så tilbage til Yeh'kinya i Steamwheedle Port.",
text = [[Jeg søger ånderne fra dalskrigerne i Feralas. De er i familie med en gammel, gammel gud, og deres ånder er forbundet med ham.

Tag denne tornestav, og drag til Feralas. Find og besejr dalskrigere i det sydlige og centrale Feralas, og sving så min tornestav over deres faldne kroppe. Det lokker deres ånd til at vise sig. Rør ved ånden, og saml dens essens.

Vend tilbage til mig med min tornestav og den samlede essens, så fortæller jeg dig mere om den gamle gud, jeg talte om.]],
progress = "Har du samlet essensen fra skrigernes ånder, {navn}?",
done = [[Du har klaret det godt, {navn}. Måske er tiden nu inde til at afsløre mere ...

Der findes en ældgammel profeti blandt troldene om, at den døde gud Hakkar, Sjæleflåeren, en dag vil vende tilbage til denne jord. Nogle siger, at Hakkars komme vil bringe glæde og hæder til troldefolket, mens andre tror, at hans genopstandelse varsler enden på alting.

Jeg tror ikke på den myte, men jeg ved, at Hakkars essens rummer stor magt, og at den magt bør holdes fra dem, der ville misbruge den ...]] },

[2771] = { en = "A Good Head On Your Shoulders", title = "Et godt hoved på skuldrene",
objective = "Bring to mithrilbrynjehætter og et par udsmykkede mithrilskuldre til Trenton Lighthammer.",
text = [[Det lader til, at mesteren havde planlagt det her fra begyndelsen. Jeg lærte ikke at lave de ting, som du lærte at lave, og du lærte ikke de ting, som jeg lærte at lave.

Mesteren er vis, {navn}. Vi skal lære af hinanden!

Vis mig, hvordan man laver en mithrilbrynjehætte og udsmykkede mithrilskuldre, så viser jeg dig, hvordan man laver en udsmykket mithrilhjelm.]],
progress = "Er du færdig med at smede tingene, {navn}?",
done = "Fremragende! En fair byttehandel, hvis jeg selv skal sige det. Se og lær, {navn}!" },

[2772] = { en = "The World At Your Feet", title = "Verden for dine fødder",
objective = "Bring to par tunge mithrilstøvler og et par udsmykkede mithrilbukser til Trenton Lighthammer.",
text = [[Ved sidste års store dalmesterskab for smede så alle tilskuerne, hvordan benet blev fejet væk under mig af en fej hund fra the Venture Co.s støberi. Men de vidste ikke, hvorfor jeg kunne fortsætte og til sidst vinde turneringen. Netop: udsmykkede mithrilstøvler!

Men til årets turnering må jeg lære at lave udsmykkede mithrilbukser, for en flænser fra the Venture Co. er blandt deltagerne! Lær mig buksernes vej, og lær selv støvlens vej!]],
progress = "Er du færdig med at smede tingene, {navn}?",
done = "Verden ligger for dine fødder, {navn}! Lad dem bare gå efter benene, for nu kan ingen feje dig omkuld!" },

[2773] = { en = "The Mithril Kid", title = "Mithrilknægten",
objective = "Bring to tunge mithrilbrystplader og et par udsmykkede mithrilhandsker til Trenton Lighthammer.",
text = [[På disse kanter er jeg kendt som Mithrilknægten. Jeg leverer udsmykket mithril til eventyrere fra hele verden.

<Trenton hvisker.>

Hvad de ikke ved, er, at jeg ikke kender teknikken til at smede udsmykkede mithrilhandsker. Tys! Det bliver vores lille hemmelighed.

Lær mig teknikken til at lave udsmykkede mithrilhandsker, {navn}, så viser jeg dig til gengæld det ypperste, som min læretid hos Galvan mundede ud i: den udsmykkede mithrilbrystplade.]],
progress = "Er du færdig med at smede tingene, {navn}?",
done = [[Tak for alt, hvad du har lært mig, {navn}. Snart ejer du selve mesterstykket i det udsmykkede mithrilsæt.

Se blot!]] },

[2865] = { en = "Scarab Shells", title = "Skarabæskaller",
objective = "Bring 5 ubeskadigede skarabæskaller til Tran'rek i Gadgetzan.",
text = [[Skarabæerne i Tanaris har meget hårde skaller! Så hårde, at man kan bruge dem som byggemateriale til mange ting. Så mange ting!

Faktisk er de skaller så nyttige ... at skarabæerne næsten blev jaget til udryddelse!

Jeg ved, hvor der er flere skarabæer, og hvis du lover at bringe mig deres skaller, fortæller jeg dig, hvor de er. Lover du det?

Godt, skarabæerne har en koloni i Zul'Farrak. Jeg gætter på, at troldene ikke jager dem for skallernes skyld.

Men det kan du! Tag til Zul'Farrak, og skaf mig ubeskadigede skaller!]],
progress = "Har du skallerne? Min fætter i Booty Bay venter på et læs af dem, og han er ved at blive utålmodig!",
done = [[Åh, herligt! Du har dem!

Tak, {navn}. Du er en sand redningsmand!]] },

[2873] = { en = "Stoley's Shipment", title = "Stoleys forsendelse",
objective = "Bring Stoleys forsendelse til Stoley i Steamwheedle Port.",
text = [[Jeg skylder "Sea Wolf" MacKinley i Booty Bay noget rom, så vi kan få afgjort et væddemål, men jeg er løbet helt tør for rom! Captain Cuergo stjal min sidste forsendelse, og han har den gemt i den befæstede piratby mod syd.

Kan du finde min forsendelse med rom og bringe den tilbage til mig, så kan jeg bevise for MacKinley, at Kalimdors sprut tørrer gulvet med Booty Bays!]],
progress = "Fandt du min forsendelse med rom, {navn}?",
done = "Storartet, tak for forsendelsen! Nu kan MacKinley og jeg endelig få afgjort vores væddemål." },

[2874] = { en = "Deliver to MacKinley", title = "Aflevering til MacKinley",
objective = [[Bring Stoleys flaske til "Sea Wolf" MacKinley i Booty Bay.]],
text = "Tak igen for din hjælp, {navn}. Her er en flaske bundrom fra Steamwheedle. Tag den med til MacKinley, så kan han endelig begrave sine skøre idéer om sprutten i Booty Bay.",
progress = "Har Stoley hostet op med min sprut?",
done = [[Hm, lad os prøve det her ...

Det er ikke til at tro! Det her stads er ... forfærdeligt! Det er jo fantastisk!

Tja, så må Stoley vel beholde de penge, han skylder mig. Han holder, hvad han lover om Steamwheedles bundrom. Det stads er tykt som grus og brænder som lava!]] },

[2875] = { en = "WANTED: Andre Firebeard", title = "EFTERLYST: Andre Firebeard",
objective = "Bring Andres hoved til Security Chief Bilgewhizzle i Steamwheedle Port.",
text = [[Den nederdrægtige pirat Andre Firebeard er efterlyst for forbrydelser mod Steamwheedle og Gadgetzan.

Efter beslutning fra det styrende råd bemyndiges enhver, der læser dette, hermed til at bruge dødelig magt under pågribelsen af Andre og hans medskyldige.

Det besluttes endvidere, at skulle Andre være afdød eller på anden måde forhindret på tidspunktet for hans retsmøde, kan hans hoved give møde på hans vegne, og overdragelse af et sådant hoved til Security Chief Bilgewhizzle udgør en bindende kontrakt, der kan indløses.]],
progress = "Du ser lidt omtåget ud. Har du læst vores juridiske dokumenter?",
done = [[Ah, Andres hoved. Så han når alligevel til sin retssag!

Mange tak, {navn}. Hvis du lige vil skrive under her, kan jeg udbetale dig dit honorar for udført arbejde.

Du skal ikke bekymre dig om det, der står med småt. Det er harmløst, og ... jeg tror i øvrigt ikke, at der findes et forstørrelsesglas, der er kraftigt nok til at læse det.]] },

[2876] = { en = "Ship Schedules", title = "Skibsfartplan",
objective = "Vis skibsfartplanen til en ansvarlig i Steamwheedle Port.",
text = [[Denne skriftrulle indeholder fartplanen for forsendelser mellem Steamwheedle Port og Booty Bay. Både tidligere og kommende forsendelser er med, sammen med skibenes navne. Ved nogle af skibenes rejser står der store krydser, og ved andre er der noter som "STORT BYTTE" og "HÅRD KAMP".

Nogen i Steamwheedle Port vil sikkert gerne se det dokument.]],
progress = "Du ser forpustet ud. Har du noget at fortælle mig?",
done = [[Du godeste, det her ligner en liste over skibenes afgange og ankomster, med nøjagtige datoer og tider og det hele! Hvis kaptajnen på et piratskib fik fingre i den, kunne han have en fest!

Siger du, at du har den fra en pirat? Det var foruroligende nyt ...

Tak, {navn}. Jeg er glad for, at du tog den fra ham, og jeg er glad for, at den pirat bider i græsset lige nu!]] },

[3042] = { en = "Troll Temper", title = "Troldehærdning",
objective = "Bring 20 hætteglas troldehærdning til Trenton Lighthammer i Gadgetzan.",
text = [[Sandfury-troldene i Zul'Farrak laver et hærdemiddel af sandsten, og det kan jeg bruge til at hærde de varer, jeg smeder, jo, det kan jeg! Kendere sætter det meget højt, så bringer du mig et godt forråd af hærdningen, belønner jeg dig rigeligt.

Zul'Farrak ligger nordvest for Gadgetzan. Held og lykke.]],
progress = "Har du hærdningen med til mig, {navn}?",
done = [[Ah, det er sandelig en meget fin hærdning! Og så meget af den! Jeg får arbejde i dagevis, før jeg har brugt det hele!

Tak, {navn}. Værsgo, tag dette som betaling.]] },

[6610] = { en = "Clamlette Surprise", title = "Småmuslingeoverraskelse",
objective = [[Dirge Quikcleave vil have dig til at skaffe følgende ting:

12 kæmpeæg. Dem finder du hos rokkerne, der strejfer om i Tanaris, eller hos enhver anden slags stor fugl.

10 stykker pikant muslingekød. Dem finder du naturligvis i muslinger!

20 stykker Alterac-schweizer. Af sted til et ostemejeri med dig!

Saml alle tingene, og vend tilbage til Dirge.]],
text = [[Har du nogensinde hørt om en småmusling? Selvfølgelig har du ikke det! Det er mit nyeste og største kulinariske mesterværk. Åh, {navn}, bare tanken om en småmusling får mine tænder til at løbe i vand.

Desværre er jeg løbet tør for alt, hvad jeg skal bruge til at lave nogen! Hvad med en handel? Du samler de forsyninger, jeg skal bruge til en småmusling, så lærer jeg dig det eksotiske køkkens finere detaljer, og jeg giver oven i købet et par småmuslinger med! Er det en aftale??

Her er, hvad jeg skal bruge:]],
progress = "Min lækkersult bliver min død! Skynd dig, {navn}, før jeg tager af mit eget forråd.",
done = [[Du har noget helt særligt i vente, {navn}. Se og lær!

<Dirge går i gang med at tilberede småmuslingeoverraskelse.>]] },

[8365] = { en = "Pirate Hats Ahoy!", title = "Pirathatte ohøj!",
objective = "Haughty Modiste vil have dig til at samle 20 Southsea-pirathatte og bringe dem til hende i Steamwheedle Port i Tanaris.",
text = [[Er du den hjælp, kartellet har sendt? Du kan vel bruges. Hør godt efter, {klasse}. Som du ved, skaffer jeg moderigtige klæder til eliten i Azeroths fine selskab. Konger og dronninger, krigshøvdinger og, ja, hvad Horden nu end kalder sine dronninger, går alle i det, som jeg bestemmer er på mode. Og de betaler det hvide ud af øjnene for det, hvilket er den bedste del.

Så nu skal du høre, hvad der kommer til at ske. Du tager ned til Lost Rigger Cove og skaffer en masse pirathatte, uanset hvordan. Tror du, at du kan klare det?]],
progress = "Har du alle 20 hatte? Jeg tror dig ikke, lad mig se dem. De må hellere være i perfekt stand!",
done = "Åh, du er en skat, selvom det tog dig længere tid, end jeg er vant til. Den her forsendelse skulle gerne indbringe mig en pæn sum, når jeg har renset hattene og givet dem et personligt præg. Og da jeg altid er villig til at belønne godt udført arbejde, er her en lille ting til dig. Jeg foreslår, at du bruger noget af det på et bad, min egen." },

[8366] = { en = "Southsea Shakedown", title = "Opgør med Southsea",
objective = "Security Chief Bilgewhizzle i Steamwheedle Port i Tanaris vil have dig til at dræbe 10 Southsea Pirates, 10 Southsea Freebooters, 10 Southsea Dock Workers og 10 Southsea Swashbucklers.",
text = [[Argh! De forlanger det umulige af mig!

The Steamwheedle Cartel vil have mig til at lære Southsea-piraterne en lektie. Problemet er, at jeg ikke kan være to steder på én gang. Jeg må blive her og holde ro og orden.

På det seneste har piraterne været ligeglade med de beskyttelsespenge, som kartellet jævnligt punger ud med. Så jeg vil gerne midlertidigt udnævne dig til min hjælper, så du kan tage derned og vise dem, hvor skabet skal stå.

Du finder dem ved Lost Rigger Cove, som ikke ligger så langt mod syd. Tak, {navn}, jeg skylder dig en tjeneste!]],
progress = "Allerede tilbage? Jeg håber, at du lærte de Southsea-bøller en lektie, som de ikke glemmer lige med det samme.",
done = [[{navn}! Du er bare den bedste!!!

Jeg er sikker på, at kartellet slækker grebet om mig, nu hvor du har taget dig af det Southsea-rak. Lad mig se, hvad kan jeg give dig som belønning? Hvad med lidt mønter, og så vælger du en af de her for ulejligheden?]] },

[379] = { en = "Slake That Thirst", title = "Sluk tørsten",
objective = "Bring 5 Wastewander-vandposer til Chief Engineer Bilgewhizzle i Gadgetzan.",
text = [[Du vil have en kraftkilde. Det kan jeg hjælpe dig med. Ved du, hvad jeg vil have? Jeg vil have noget at drikke! Bring mig fem Wastewander-vandposer, så giver jeg dig 4711-FTZ'en.

Nå ... gæt, hvor du kan finde Wastewander-vandposer! Hvad med at gå hen til en af Wastewander-nomaderne øst herfra og bede om en? Lad mig høre, hvordan det går dig.]],
progress = [[Nå, gav nomaderne "frivilligt" de vandposer fra sig?]],
done = [[Fremragende, kraftkilden er din. Men den er ikke helt beregnet til at blive brugt i sådan et videnskabssæt, så du har kun begrænset tid, før alle de data, du samler, siger kabum!

Når du har samlet alt det, du skal bruge til det, du nu er i gang med, så bring det til mig, så slukker jeg den på ordentlig vis. Du har højst to timer til at få det gjort, der skal gøres.

Når du det ikke i tide, kan jeg altid sælge dig en ny kraftkilde, så du kan prøve igen. Du hørte rigtigt: sælge!]] },

[654] = { en = "Tanaris Field Sampling", title = "Feltprøver i Tanaris",
objective = "Skaf brugbare prøver af 8 basilisker, 8 hyæner og 8 skorpioner. Bring feltafprøvningssættet tilbage til Chief Engineer Bilgewhizzle i Gadgetzan, før kraftkilden løber tør.",
text = [[Da du tænder for kraftkilden, begynder feltafprøvningssættet at gløde og vibrere. Det ser ud til at virke efter planen.

Ifølge Chief Engineer Bilgewhizzle har du nu to timer til at samle de data, du skal bruge, i Tanaris' ørken. Samler du dem ikke inden for to timer, går alle data tabt, og så må du købe en ny kraftkilde af ham.

Vend tilbage til ham, når du har løst opgaven.]],
progress = [[Nå, fik du alt det, du skulle bruge? Gjorde du ikke det, og løber kraften ud, bliver alt derinde ødelagt, og så må du begynde forfra.

Hov, du skal ikke komme til mig efter medlidenhed. For mig handler alt om, at the Gadgetzan Water Company tjener penge, og hvis det betyder, at jeg må sælge dig kraftkilder, til vi har råd til at importere vand fra de iskolde kilder i Dun Morogh, så lad det være sådan!]],
done = "Godt så, det tager mig kun et øjeblik at fjerne kraftkilden. Derefter kan du gøre med det, hvad du vil, uden at skulle bekymre dig om at miste dataene derinde." },

[841] = { en = "Another Power Source?", title = "Endnu en kraftkilde?",
objective = "Bring 10 Wastewander-vandposer til Chief Engineer Bilgewhizzle i Gadgetzan i bytte for endnu en kraftkilde.",
text = [[Lad mig gætte: Du nåede ikke at blive færdig med den skændige, verdensomstyrtende udåd, du var i gang med. Nej, vent, endnu bedre ... du tabte den i sandet! Nå, uanset grunden har jeg flere kraftkilder, som jeg gerne sælger dig. Men denne gang koster det dig ti, JA, TI Wastewander-vandposer!

Tiderne er hårde overalt, {navn}, og kraftkilder vokser ikke på træerne! Hrm, men tænk, hvis de gjorde. Måske kunne vi LAVE et kraftkildetræ ...]],
progress = "Nå, har du de ti vandposer?",
done = "Udmærket, her er endnu en kraftkilde. Jeg anbefaler på det kraftigste, at du bruger den ordentligt denne gang, medmindre du er ivrig efter at bruge ti vandposer mere på endnu en kilde." },

[864] = { en = "Return to Apothecary Zinge", title = "Tilbage til Apothecary Zinge",
objective = "Bring det forseglede feltafprøvningssæt til Apothecary Zinge i the Undercity.",
text = [["Værsgo, kraftkilden er sikkert fjernet, og dataene er bevaret. Nå, god rejse og alt det der. Håber, at det skændige videnskabelige forsøg gik, som det skulle, for dig og alt det."

Goblinen vender sig bort fra dig for at tage sig af the Gadgetzan Water Companys behov. Du sikrer det forseglede sæt til rejsen tilbage til the Undercity. Dér venter Apothecary Zinge på dig og det forseglede feltafprøvningssæt.]],
progress = "Velkommen tilbage. Det vil sige, velkommen tilbage, hvis du vender hjem med et forseglet afprøvningssæt. Ellers lader jeg, som om jeg ikke bemærker din totale uduelighed, og sparer dig for min vrede, til du gør, som du har fået besked på, og løser min opgave.",
done = [[Jeg analyserer straks disse data. Måske viser Keevers sindssyge sig at være mit geni, når alt kommer til alt.

Og hvad dig angår ... du er mig til nytte, og jeg belønner dem ganske godt, der bliver ved med at være til nytte. Tag denne genstand, disse mønter og først og fremmest min tak med på vejen.

Kig forbi mig fra tid til anden. Jeg vil vædde på, at vores samarbejde om dette projekt ikke er slut.]] },

[992] = { en = "Gadgetzan Water Survey", title = "Gadgetzans vandundersøgelse",
objective = "Brug den tomme vandpejler nær vandhullet ved Sandsorrow Watch. Når du har taget prøven, så bring den fyldte vandpejler tilbage til Senior Surveyor Fizzledowser i Gadgetzan.",
text = [[Vi har en ledig stilling som midlertidig juniorlandmåler i the Gadgetzan Water Company, hvis du er interesseret!

Nu hvor nomaderne har sat sig på alle vores brønde, må vi udnytte flere frie vandkilder! Der er vand at hente i ørkenen, men kun for dem, der er kloge nok til at undersøge den først.

Tag denne vandpejler, og tap en prøve af vandet i vandhullet nær Sandsorrow Watch. Det ligger lige for øjnene af troldene deromkring. Bring den fyldte vandpejler tilbage til mig, når du er færdig!]],
progress = "Velkommen tilbage, juniorlandmåler {navn}! Har du løst din opgave endnu?",
done = [[Hvad er nu det? Blev du overfaldet af et eller andet kryb med dårlig mojo? Åh, det lover ikke godt for the Gadgetzan Water Company, nej, bestemt ikke ...

Jeg burde nok have fortalt dig om de meldinger, der er kommet ind om nogle skøre insektvæsner, der åbenbart suger alt vandet i ørkenen op. Først troede jeg, at det var det rene vrøvl. Vi har problemer nok med nomaderne i forvejen, så jeg troede bare, at det var flere af deres narrestreger. Nå, men nu ved vi det i det mindste!]] },

[2781] = { en = "WANTED: Caliph Scorpidsting", title = "EFTERLYST: Caliph Scorpidsting",
objective = "Bring Caliph Scorpidstings hoved til Chief Engineer Bilgewhizzle i Gadgetzan.",
text = [[EFTERLYST: Caliph Scorpidsting!

The Gadgetzan Water Company i Gadgetzan, Tanaris, betaler en høj dusør for hovedet af Caliph Scorpidsting, leder af de fredløse Wastewander. Hans forbrydelser omfatter:

1. Mord på ansatte i the Gadgetzan Water Co.!
2. Tyveri af ressourcer fra the Gadgetzan Water Co.!
3. Beslaglæggelse af ejendom fra the Gadgetzan Water Co.!

Bring bevis på Caliph Scorpidstings død til Chief Engineer Bilgewhizzle, og få belønningen med det samme!]],
progress = "Ja, {klasse}, jeg er embedsmand i the Gadgetzan Water Company. Hvad kan jeg hjælpe dig med?",
done = [[Endelig er retfærdigheden sket fyldest! Du har rettet et mægtigt slag mod de nederdrægtige nomader! Med Scorpidstings død har vi måske lige det, der skal til for endelig at skubbe de ubudne gæster væk fra Gadgetzans vandbrønde!

På the Gadgetzan Water Companys vegne overrækker jeg dig med glæde denne dusør. Du har gjort os alle en stor tjeneste.]] },

[82] = { en = "Noxious Lair Investigation", title = "Undersøgelse af Noxious Lair",
objective = "Bring fem Centipaar-insektdele fra the Noxious Lair til Alchemist Pestlezugg i Gadgetzan.",
text = [[Godt så, de meldinger om insekterne ... vi ved, at de tømmer de vandhuller, der engang lå der, hvor the Noxious Lair er nu. Det, vi IKKE ved, er, tja, alt andet.

Lad os først finde ud af, hvem vores fjende er! Jeg vil have dig til at tage ind i the Noxious Lair og skaffe nogle dele fra de kryb. Tag fem fra Centipaar-insekterne dér, og bring dem til Alchemist Pestlezugg, så han kan rode med dem. Med ham på sagen finder vi ud af, hvad de er for nogle!]],
progress = "Du er juniorlandmåler {navn}, ikke? Skynd dig nu, vi står i en alvorlig situation! Har du de insektdele, som Fizzledowser sagde, at du ville have?!",
done = [[Godt arbejde, jeg går i gang med at analysere dem nu! Men jeg kan sige dig lige fra starten ... de her ligner ikke nogen insektform, jeg nogensinde har set. Det er næsten, som om de insekter bliver styret af en ydre kraft eller sådan noget.

Du må tale med Fizzledowser med det samme. Der er åbenbart opstået en nødsituation, som han skal bruge din hjælp til i en fart! Jeg er ikke sikker, men jeg tror, at det handler om flere af insekterne i Tanaris' ørken!]] },

[2750] = { en = "A Bad Egg", title = "Et råddent æg",
progress = "Det her er de æg, der ikke kan reddes. De vil aldrig klække.",
done = [[Jeg er bange for, at jeg har dårligt nyt til dig, {navn}. Dette æg står ikke til at redde. Jeg kan tage det fra dig, så det kan blive skaffet ordentligt af vejen.

Lad nu ikke modet synke, vi kan ikke redde dem alle. Kommer du til Feralas igen, så prøv endelig en gang til. Bring et nyt æg til the Super Egg-O-Matic!]] },

[2768] = { en = "Divino-matic Rod", title = "Den divino-matiske stav",
objective = "Bring den divino-matiske stav til Chief Engineer Bilgewhizzle i Gadgetzan.",
text = [[Sergeant Bly har bestjålet mig! Han sagde, at han kun ville låne den, men han stjal min højt elskede divino-matiske stav!! Hvordan skal jeg uden den stav vide, hvor jeg skal grave nye vandhuller??

Find Bly, og bring mig min stav! Jeg har hørt, at han førte sin flok af berygtede eventyrere på skattejagt i Zul'Farrak mod vest. Jeg vil vædde på, at du finder ham dér.

Lad os håbe, at troldene tog sig af ham, for skal du kæmpe mod ham om staven, bliver det en alvorlig kamp.]],
progress = "Fandt du Sergeant Bly? Fik du min divino-matiske stav?",
done = "Du fandt den! Godt gået, {navn}! Måtte du kæmpe mod Bly for at få den? Jeg håber, at du gav ham og hans flok en ordentlig omgang!" },

[3022] = { en = "Handle With Care", title = "Forsigtig, skrøbeligt",
objective = "Bring den omhyggeligt pakkede kasse til Erelas Ambersky i Rut'theran Village.",
text = [[{navn}, jeg kan se, at du brænder for at vie dig til min værdige sag. Ja, selvfølgelig kan du gøre noget for mig!

Tag denne kasse med æg til Erelas Ambersky. Han er en druide, der tager sig af æggene, hjælper dem med at klække og siden træner de unge hippogriffer. Du finder ham i Teldrassil, i en lille landsby mod syd ved navn Rut'theran.]],
progress = "Endnu en forsendelse fra Curgle, går jeg ud fra?",
done = [[Tak for din hjælp, {navn}. Hippogrifferne ville simpelthen ikke trives, hvis det ikke var for os. Ah, men det forstår du sikkert alt for godt, for du har jo selv rejst til Feralas og set Gordunni-ogernes hærgen dér.

Nå, som du kan se, er jeg hårdt i gang her, så du må hellere drage videre.

Tak igen, {navn}.]] },

[3527] = { en = "The Prophecy of Mosh'aru", title = "Mosh'arus profeti",
objective = "Bring den første og den anden Mosh'aru-tavle til Yeh'kinya i Tanaris.",
text = [[Mosh'arus ældgamle profeti taler om en måde at indeslutte guden Hakkars essens på. Den blev skrevet på to tavler og bragt til troldebyen Zul'Farrak, vest for Gadgetzan.

Bring mig Mosh'aru-tavlerne!

Den første tavle er i hænderne på den for længst døde trold Theka the Martyr. Det siges, at hans forfølgere blev forbandet og forvandlet til skarabæer, der nu piler omkring hans helligdom.

Den anden tavle er i hænderne på Hydromancer Velratha, nær Gahz'rillas hellige bassin.

Når du har tavlerne, så bring dem til mig.]],
progress = [[Har du tavlerne med Mosh'arus profeti, {navn}?

Når jeg får tavlerne, vil jeg studere dem og lære, hvordan man indeslutter Hakkars essens!]],
done = [[Ah, det er godt. Jeg kan smelte disse ældgamle tavler sammen og siden studere deres skjulte hemmeligheder.

Min gæld til dig vokser, {navn}. Og den vil vokse endnu mere.]] },

[8893] = { en = "The Super Egg-O-Matic", title = "The Super Egg-O-Matic",
progress = [[The Super Egg-O-Matic er den nyeste af Curgle Cranklehops opfindelser. Det er noget af et imponerende maskineri.

The Super Egg-O-Matic hoster og sprutter vildt, da du nærmer dig kontrolpanelet.]],
done = [[Du lægger hippogrifægget i maskinen. Der lyder en række bip, fulgt af nogle sære mekaniske lyde.

Det ser ud til, at æggometeret har vejet, målt og pakket dit æg. Det kalder man hurtig betjening!]] },

[10] = { en = "The Scrimshank Redemption", title = "Scrimshanks forløsning",
objective = "Find ud af, hvad der er sket med Junior Surveyor Scrimshank, og bring enten ham eller hans landmålerudstyr til Senior Surveyor Fizzledowser i Gadgetzan.",
text = [[Åh, det er bare forfærdeligt! Jeg sendte min bedste assistent, Junior Surveyor Scrimshank, ud i ørkenen sydøst herfra. Det område kalder vi the Gaping Chasm. Nu er han forsvundet, og i sin sidste melding skrev han, at der var flere af de sære insekter, hvor han var. Kan det passe, at de nu har bredt sig til to store egne af ørkenen?

Du må tage ind i the Gaping Chasm og lede efter Scrimshank, vær sød! Det ... eller i det mindste finde hans landmålerudstyr. Jeg frygter, at det måske er alt, hvad der er tilbage af den stakkel.]],
progress = "Nå, hvad nyt har du? Du ligner en, der har været i noget af en kamp ... er Scrimshank i live?",
done = [[Han var en god goblin, unge Scrimshank. Lad os håbe, at hans død ikke var forgæves, når vi ser, hvad han nåede at optegne med sit landmålerudstyr.

Det lader til, at vi står i noget af en suppedas med de insekter. De er alt for snu, end godt er, og vores undersøgelser indtil nu tyder på, at de måske endda er under en tredjeparts styrende indflydelse! Er det tilfældet, varsler det ilde, ikke kun for Gadgetzan, men for hele ørkenen!]] },

[110] = { en = "Insect Part Analysis", title = "Analyse af insektdele",
objective = "Opsøg Alchemist Pestlezugg i Gadgetzan, og hør om hans analyse af insektdelene.",
text = [[Jeg vil bruge noget tid på at se Scrimshanks landmålerudstyr igennem ... og på at få orden på hans personlige ejendele. Jeg har en snigende fornemmelse bag ørerne af, at det ikke er det sidste tab, vi kommer til at lide mod de insekter.

Jeg vil gerne have dig til at kigge forbi Alchemist Pestlezugg og høre, om han har nået at behandle de insektdele, vi sendte ham. Er de klar, så bring dem til mig.]],
done = [[Ja, jeg har resultaterne lige her. De er ... mildest talt foruroligende.

Vores første mistanke om, at insekterne bliver styret af en ydre kraft, er efter vores mening korrekt. Er det tilfældet, har vi ikke blot at gøre med en meget mægtig, ukendt kraft, men også med en ondsindet. Disse insekter er blevet forvandlet til rene hærgere. Jeg har aldrig set noget lignende.]] },

[113] = { en = "Insect Part Analysis", title = "Analyse af insektdele",
objective = "Aflever rapporten til Senior Surveyor Fizzledowser i Gadgetzan. Sørg for, at han giver dig en kopi af rapporten, sådan som Alchemist Pestlezugg har bedt om.",
text = [[Senior Surveyor Fizzledowser må se denne rapport med det samme. Faktisk ... må alle, der kan læse, se denne rapport. Vi står over for en dyster og alvorlig trussel, ikke kun mod Tanaris og Gadgetzan, men, hvis den ikke bliver standset, mod hele det sydlige Kalimdor. For pokker, ganske muligt endda mod hele Azeroth. Intet tyder på, at det her vil lægge sig.

Få Fizzledowser til at lave en kopi af rapporten til dig, som du frit kan dele ud af til dine egne. Alle må kende til denne trussel!]],
progress = "Nå, juniorlandmåler {navn}, har gamle Pestlezugg den rapport klar endnu?",
done = [[Tak, fordi du afleverede rapporten, juniorlandmåler {navn}. Her er din løn for din flittige tjeneste for the Gadgetzan Water Company.

Normalt er jeg ikke begejstret for at strø om mig med vores værdifulde oplysninger til folk, der ellers ville betale gode penge for dem, men jeg har kendt Pestlezugg i en del år nu. Anbefaler han, at alle får det at vide, så lad det være sådan. Giv mig et øjeblik, så laver jeg en kopi til dig.]] },

[351] = { en = "Find OOX-17/TN!", title = "Find OOX-17/TN!",
objective = "Bring nødsenderen til Oglethorpes målsøgningsrobot.",
text = [[Du har fundet en slags sær, ægformet indretning af metal. Da du piller ved en af dens knapper, vågner ægget til live og folder sig ud til en eller anden gnomisk robotdims! En stemme inde fra robotægget knitrer til live.

"Mit navn er Oglethorpe, og min målsøgningsrobot er forsvundet! Jeg belønner dig, hvis du finder den! Vær sød at tage denne sender med til robotten. Fremragende, nu har jeg beregnet koordinaterne til dig! Den styrtede ned nær the Gaping Chasm i Tanaris!"]],
progress = [[Det ser ud til, at du har fundet vraget af ... en robotkylling? Stemmen inde fra ægget knitrer til live igen:

"Ja, fremragende arbejde! Det er ganske rigtigt min målsøgningsrobot, men mine sensorer viser, at den skal have et startskud, før den kan flyve tilbage til Booty Bay og blive repareret. Læg du bare senderen ind i robotten. Senderen klarer resten!"]],
done = [[Du lægger ægget ... nødsenderen ... ind i kyllingen ... målsøgningsrobotten.

Der lyder brummen og snurren inde fra robotten, mens den kæmper for at rejse sig. Da robotten er vågnet til live, hører man igen Oglethorpes stemme, men nu inde fra robotten:

"OOX-17/TN virker i det mindste, men den skal gennem en større reparation! Den er alt for tung til, at du kan bære den ... men jeg tror, jeg har en idé. Er du frisk på at passe på den lidt endnu?"]] },

[648] = { en = "Rescue OOX-17/TN!", title = "Red OOX-17/TN!",
objective = "Eskortér OOX-17/TN til Steamwheedle Port, og meld dig så hos Oglethorpe Obnoticus i Booty Bay.",
text = [[Gnomens stemme knitrer igen fra robotten:

"Jeg må have flyttet OOX-17/TN til et åbent og sikkert sted, så den kan begynde på en langvarig startprocedure. Den har indbygget sløring, men jeg skal bruge tid i min ende på at få den til at virke igen. Jeg vil have dig til at eskortere robotten fra dens nuværende sted til, lad os sige, Steamwheedle Port! Det skulle være et perfekt sted, og langt nok væk til, at jeg kan nå at få det hele op at køre!"

"Eskortér den sikkert til havnen, og kom så og tal med mig i Booty Bay! Oglethorpe Obnoticus, slut!"]],
done = [[Åh, er det DIG, der er OOX-17/TN's store redningsmand! Jeg kan slet ikke begynde at udtrykke min tak for din hjælp! Min serie af målsøgningsrobotter skal udvikles mere, men din redningsaktion har sparet mig for utallige timers genopbygning og mange guldstykker i udgifter til samlingen!

Vælg endelig en af de genstande, jeg har her. Forhåbentlig får du god brug for den. Tak igen for din gavmilde hjælp, mine robotter og jeg står i gæld til dig!]] },

[2944] = { en = "The Super Snapper FX", title = "The Super Snapper FX",
objective = "Brug the Super Snapper FX til at tage et billede af Gammerita, og vend så tilbage til Daryn Lightwind i Rut'theran Village.",
text = [[Du er den første, der ser min nye opfindelse, {navn}. Du skal bare sigte på det, du gerne vil tage et billede af, og trykke på knappen.

Hvad var det for et væsen fra the Hinterlands, du nævnte? Gammerita? Tja, held og lykke med at finde hende. Jeg er sikker på, at Daryn bliver godt tilfreds med det billede, du bringer hende.

Under alle omstændigheder, her er the Super Snapper. God fornøjelse!]],
progress = "Så er du endelig vendt tilbage, {navn}. Og du har den indretning med, som Curgle byggede til mig. Perfekt.",
done = [[Nå da! Curgles opfindelse levede op til forventningerne.

Lad det ikke stige dig til hovedet, men vid, at jeg er tilfreds med dit arbejde, {navn}.

Nå, hvor lagde jeg nu den bog ...]] },

[3161] = { en = "Gahz'ridian", title = "Gahz'ridian",
objective = "Marvon Rivetseeker i Tanaris vil have dig til at samle 30 Gahz'ridian-ornamenter.",
text = [[{navn}, jeg er videnskabsmand, men også skattejæger i hjertet!

For længe siden, da troldene holdt til i dette land, lavede de store mængder ornamenter formet efter Gahz'rilla, en hydra, som de dyrkede som en guddom. Ornamenterne er skåret ud af et grundstof, som jeg kalder "Gahz'ridian" efter hydraguden.

Jeg har selv fundet nogle stykker, men jeg vil gerne have flere at studere. Måske kan du finde nogen?

Jeg har endda opfundet en detektor, der gør det til en leg at finde Gahz'ridian! Tag den bare på, så begynder jagten!]],
progress = [[Har du problemer?

Du kan finde Gahz'ridian næsten overalt i Tanaris, {navn}, så bliv ved med at lede!]],
done = [[Perfekt, de ornamenter er perfekte til mine studier. Tusind tak for hjælpen, {navn}.

Åh, kan jeg få min hjelm tilbage?]] },

[2605] = { en = "The Thirsty Goblin", title = "Den tørstige goblin",
objective = "Skaf en fyldt dugkirtel, og bring den til Marin Noggenfogger i Gadgetzan.",
text = [[Ser du, jeg har en idé. Jeg har hørt om nogle sære væsner, man kalder dugsamlere, som lever mod sydvest ... og at de kan gemme vand i særlige kirtler.

Jeg tror, at hvis jeg kunne få fat i sådan en kirtel, kunne jeg lave en drik, der ville slukke min frygtelige tørst! Tror du, at du kan hjælpe mig, {navn}?

Led efter kaktushaven, {navn}, det er dér, du finder dugsamlerne.]],
progress = "Sig nu, at du fandt dugsamlerne?",
done = "Åh, vidunderligt! Hit med den, lad mig drikke den!" },

[2606] = { en = "In Good Taste", title = "Med god smag",
objective = "Marin Noggenfogger vil have dig til at tale med Sprinkle i Gadgetzan.",
text = [[Bvadr! Det her stads smager forfærdeligt! Så meget for den idé ...

Vent, hvad siger du? Åh, jeg ved det, jeg ved det, du synes ikke, at jeg skal opgive det her. Nå, okay så.

Øhhh, jeg har en idé! Genialt! Tag den her dug med til min ven Sprinkle, hun er en fremragende kok. Fortæl hende, hvad vi har gang i her, og at vi vil have det til at glide lidt lettere ned.

Jeg mener, hvis det skal smage så slemt, burde der i det mindste være lidt spark i det ... Og jeg kan bare ikke mærke det ...]],
progress = "Så gamle Marin er i gang igen, hva'? Hvad er den her blanding lavet af?",
done = [[Marin er en fin fyr, misforstå mig ikke, bare lidt ... excentrisk, vil jeg sige.

Og selvfølgelig har han brug for min hjælp. Endnu en gang.]] },

[2641] = { en = "Sprinkle's Secret Ingredient", title = "Sprinkles hemmelige ingrediens",
objective = "Sprinkle i Gadgetzan vil have dig til at skaffe en violet tragan og bringe den til hende.",
text = [[Da jeg var barn, stod min søster for al madlavningen. Det var rædselsfuldt! Jeg kunne knap holde nogle af hendes påfund i mig, indtil jeg fandt det, jeg kalder min "hemmelige" ingrediens! Kom den i hvad som helst, og ... WOW! Så smager det herligt!

Hvad det er, spørger du? Det er en svamp, der hedder violet tragan. Vil du have mig til at gøre det her rædselsfulde bryg til noget spiseligt, så tag til the Hinterlands, og led efter en lille sø dér.

Åh, og husk, at violet tragan kun findes under vandet.]],
progress = "Under vandet i den sø, det er det eneste sted, hvor man kan finde violet tragan. Jeg håber, at du er god til at holde vejret!",
done = [[Det er lige sagen, {navn}!

Den ser så lækker ud, at jeg måske lige ... Haha, der fik jeg dig!]] },

[2661] = { en = "Delivery for Marin", title = "Levering til Marin",
objective = "Sprinkle vil have dig til at tage det violette pulver med til Marin Noggenfogger i Gadgetzan.",
text = "Her er det violette pulver, {navn}. Tag det med til Marin, og sig til ham, at han skylder mig en tjeneste!",
progress = "Åh, {navn}, endelig er du tilbage. Hvad har du med?",
done = "Violet pulver, hva'? Lad os give det et forsøg. Værre kan det i hvert fald ikke blive, det er helt sikkert!" },

[2662] = { en = "Noggenfogger Elixir", title = "Hjernetågeeliksir",
objective = "Marin Noggenfogger vil have dig til at tale med ham igen, når han har lavet sin eliksir.",
text = [[Så skal pulveret bare blandes i duggen.

Kom tilbage, og tal med mig om et øjeblik ... når jeg har fuldendt den fabelagtige hjernetågeeliksir!]],
done = [[Drik det her! Det er helt igennem vidunderligt!!!

Jeg vidste, at jeg havde det i mig ... Åh, tak igen for hjælpen, {navn}, men vær sød at stille dig lidt til side, ikke? Du står i vejen for min forretning! Jeg kommer til at tjene millioner på den fabelagtige hjernetågeeliksir, millioner!

Hvad siger du? Siger Sprinkle, at jeg skylder hende en tjeneste? Åh, den Sprinkle, sikke en spøgefugl!]] },

[5863] = { en = "The Dunemaul Compound", title = "The Dunemaul Compound",
objective = "Andi Lynn i Gadgetzan vil have dig til at tilintetgøre the Dunemaul Compound ved at dræbe 10 Dunemaul Brutes, 10 Dunemaul Enforcers og Gor'marok the Ravager.",
text = [[For ganske nylig ankom en stor flok omstrejfende oger til Tanaris. Syd herfra har de overtaget et stort område af ørkenen og bygget en lejr. Flere mindre flokke strejfer lige nu om i ørkenen, og nogle af dem er trængt ind i de gamle trolderuiner.

The Dunemaul Compound må tilintetgøres! Vi kan ikke lade de oger samle en hær.

Flokkens leder hedder Gor'marok the Ravager. Jeg tror, at hvis vi gør en ende på hans ledelse, bliver det begyndelsen til enden for ogerne.]],
progress = "Jeg er så bekymret! Pas nu godt på dig selv!",
done = "Jeg er så glad for, at du kunne gøre det her for mig, {navn}! Tak for din hjælp!" },

[1560] = { en = "Tooga's Quest", title = "Toogas færd",
objective = "Vis Tooga vejen tilbage til hans kone, Torta.",
text = [[Jeg er faret helt vild!

Min kone, Torta, sendte mig ud efter aftensmad, og jeg må være gået forkert et eller andet sted.

Vil du være så venlig at føre mig tilbage til Torta? Hun venter på mig lige syd for Steamwheedle Port.]],
progress = "Hvor er Tooga?",
done = [[Så han kunne ikke selv finde hjem? Det tænkte jeg nok.

Tja, du fortjener vel noget for ulejligheden ...]] },

[2954] = { en = "The Stone Watcher", title = "Stenvogteren",
objective = "Find ud af, hvad formålet med Stone Watcher of Norgannon er, og rør så ved the Uldum Pedestal i Tanaris' ørken.",
text = [["Vær hilset. Jeg er indgangens vogter. Medmindre du allerede har Uldums plader indsat i dit skivesæt, giver jeg ikke adgang til Uldums indre."

At Stone Watcher of Norgannon har vist sig, må være den virkning, man håbede på, da man sendte dig ud i Tanaris' ørken med platinskiverne. Som du har fået besked på, må du finde ud af, hvad historien bag stenvogteren er, før du går videre.]],
progress = "Du må kende stenvogterens formål, før du går videre ...",
done = [[Stenvogterens stemme runger af magt og myndighed:

"Dine skiver bliver givet tilbage til dig, når du rører ved piedestalen. Når du har skaffet Uldums plader og føjet dem til dit nuværende skivesæt, må du træde ind i anlægget."]] },

[2967] = { en = "Return to Thunder Bluff", title = "Tilbage til Thunder Bluff",
objective = "Tal med Nara Wildmane i Thunder Bluff.",
text = [[Du rører ved piedestalen igen, og platinskiverne dukker pludselig op i din rygsæk på ny.

Nu hvor du kender stenvogterens viden og har fået skiverne tilbage, er tiden inde til at vende tilbage til Thunder Bluff og fortælle Nara Wildmane om din opdagelse.]],
progress = "Velkommen tilbage, {navn}. Kunne du bruge skiverne til din fordel, eller var det forgæves?",
done = [[Manglede du nogle skiver? Interessant nok ser det ud til, at Norgannons skiver kun er dele af det fulde sæt, som nøgler i et nøgleknippe, om du vil.

Kan vi finde Uldums plader, så kan vi faktisk komme ind i selve Uldum-anlægget. Jeg ved ikke, om jeg skal være begejstret eller rædselsslagen ved den udsigt.

Måske må vi sætte alt på spil for at sikre, at de hemmeligheder, jorden gemmer på, og som ville tilintetgøre os alle, forbliver netop det: hemmeligheder.]] },

[2977] = { en = "Return to Ironforge", title = "Tilbage til Ironforge",
objective = "Tal med Historian Karnik i Ironforge.",
text = [[Du rører ved piedestalen igen, og platinskiverne dukker pludselig op i din rygsæk på ny.

Nu hvor du kender stenvogterens viden og har fået skiverne tilbage, er tiden inde til at vende tilbage til Ironforge og fortælle the Explorers' League om din opdagelse.]],
progress = "Velkommen tilbage, {navn}. Kunne du bruge skiverne til din fordel, eller endte det med at være spildte kræfter?",
done = [[Manglede du nogle skiver? Interessant nok ser det ud til, at Norgannons skiver kun er dele af det fulde sæt, som nøgler i et nøgleknippe, om du vil.

Kan vi finde Uldums plader, så kan vi faktisk komme ind i selve Uldum-anlægget! Tænk at udforske det sted, hvor Skaberne arbejdede, uden at skulle have en kæmpe skovl med!

Ikke at der er noget galt med skovle ... eller med at grave ...]] },

[3321] = { en = "Did You Lose This?", title = "Har du tabt den her?",
objective = "Vent, til Trenton er færdig med sit arbejde.",
text = [[Du har gjort meget for ordenen, {navn}. Den rene og skære hengivenhed, det kræver at nå så langt, ville have fået ethvert almindeligt menneske til at vende om. Der er ingen tvivl i mit sind, eller i Galvans, om, at du er en af os.

Derfor synes jeg, at du fortjener en lille belønning. Det er egentlig ikke noget særligt, bare et smykke. Du kender måske allerede dets egenskaber, for jeg tror nok, at det var det, der førte dig til os i første omgang.]],
progress = "I dag afslutter vi fejringen af din troskab mod ordenen.",
done = "Rejs dig, og bliv hyldet, {navn}, smed af Mithrilordenen." },

[3362] = { en = "Thistleshrub Valley", title = "Thistleshrub Valley",
objective = "Tran'rek i Gadgetzan vil have dig til at dræbe 8 Gnarled Thistleshrubs og 8 Thistleshrub Rootshapers.",
text = [[Har du nogensinde set Thistleshrub Valley? Det er et drønfarligt sted, {navn}.

De sære bæster dér stoler jeg ikke på et sekund! Knudrede tidselbuske og rodformere, det var vist det, de hed ...

Nå, men jeg vil gerne ind i dalen, men med så mange af de tidselbuske omkring mig tager jeg under ingen omstændigheder derhen igen. Men det er her, du kommer ind i billedet. Rydder du nogle af dem af vejen, kunne jeg måske finde på at tage tilbage. Hvad siger du, {navn}? Hjælper du mig?]],
progress = "Jeg vil gerne se nærmere på den kaktus i dalen ... Så lad noget af den være i ét stykke, ikke?",
done = [[Er de så store? Så må jeg måske tænke min plan igennem igen ...

Men du holdt din del af aftalen, så her er det, jeg lovede.]] },

[4787] = { en = "The Ancient Egg", title = "Det oldgamle æg",
objective = "Bring det oldgamle æg til Yeh'kinya i Tanaris.",
text = [[Mosh'arus profeti taler om et oldgammelt æg. Det er et levn fra en tid, da troldene herskede over vældige riger, og det har magten til at rumme Hakkars essens. Det er måske den eneste måde at holde vores verden i sikkerhed for hans ondskab på.

Bring mig det oldgamle æg, {navn}. Det siges, at det ligger skjult dybt inde i Jintha'Alor i the Hinterlands, i en hule bag amfiteatret i toppen af byen.]],
progress = "Har du det oldgamle æg? Jeg fornemmer store kræfter røre på sig, og jeg frygter, at tiden er ved at løbe ud.",
done = "Ah, du har ægget! Jeg bukker for dig, {navn}. Din styrke og tapperhed vil længe blive husket." },

[3444] = { en = "The Stone Circle", title = "Stencirklen",
objective = "Hent stencirklen fra Marvon Rivetseekers værksted i Ratchet.",
text = [[Engang gik jeg ind i de ildevarslende kamre i the Sunken Temple. Ondskaben på det sted trænger ind i alle, der går derind. Jeg fandt kun lige ud igen, mens jeg vadede gennem det slim, der nu dækker gulvene. Alt, hvad jeg kan huske, er, at jeg vaklede gennem et stort, rundt rum fyldt med slangestatuer ...

For nylig opdagede jeg en rund sten, der så ud til at have det samme slangesymbol præget i sig. Jeg fik den pakket ned og sendt til mit værksted i Ratchet. Hent den, så kan jeg måske fortælle dig mere.]],
progress = "Ratchet ligger ikke langt herfra, {navn}. Rejsen burde ikke tage lang tid.",
done = [[Ja ... Det er stenen.

Nu vender det hele tilbage til mig, {navn} ...]] },

[3446] = { en = "Into the Depths", title = "Ned i dybet",
objective = "Find the Altar of Hakkar i the Sunken Temple i the Swamp of Sorrows.",
text = [[Inde i templet fandt jeg et rundt rum med seks balkoner, hver med en slangestatue på kanten. Nysgerrig skubbede jeg til en af dem for at se, hvad der ville ske, og det var en fælde! Eksplosionen var lige ved at sende mig i døden. Mens jeg lå dér på afsatsen, kiggede jeg ned og så, at der var endnu en statue i bunden af rummet, en slags alter ... Hakkar, tror jeg, det hed.

Jeg tror, at det alter er hemmeligheden. Du må bringe denne brik til alteret i the Sunken Temple.]],
progress = "Da du undersøger statuen, bemærker du en fordybning i siden på den, præcis på størrelse med den brik, Marvon gav dig ...",
done = [[Du skubber stencirklen ind i åbningen og hører den klikke på plads.

Nu hvor stenen er på plads, kan du gå videre ... men hvad skal du gøre nu?

Måske burde du undersøge dette alter nærmere ...]] },

[3447] = { en = "Secret of the Circle", title = "Cirklens hemmelighed",
objective = "Drag ind i the Sunken Temple, og find den hemmelighed, der er skjult i kredsen af statuer.",
text = [[Mine minder er slørede, men jeg vil fortælle dig, hvad jeg kan. Kredsen af statuer i the Sunken Temple er farlig, men jeg tror, at den gemmer på hemmeligheden bag en endnu større skat.

Fra hovedalteret kunne jeg tænde en række lys. Jeg tror, at hvis du kan finde ud af, hvad de lys betyder, kan du måske låse op for de hemmeligheder, der gemmer sig i det rum.

Men jeg advarer dig, {navn}. En stor ondskab hviler i templet. Alt af værdi bliver sandsynligvis bevogtet med ildhu ...]],
done = [[Afgudsbilledets øje glitrer klart selv i templets halvmørke. Man kan se igennem det, og der er noget skinnende bag det. Du skyder det til side, rækker ind og griber om det, der ligger inde i statuen.

Atal'ai-troldenes skat er nu din.]] },

[3913] = { en = "A Grave Situation", title = "En gravalvorlig situation",
objective = "Genopstå, og led så efter den gravsten, som Gaeriyan bad dig finde.",
text = [[Vender du tilbage til kirkegården, {navn}, finder du en gravsten dér ... Ikke bare en hvilken som helst gravsten. Den her skiller sig ud fra de andre. Der ligger hemmeligheder i den.

Skub til stenen, så lærer du disse hemmeligheder at kende ...]],
progress = "Det må være den gravsten, som Gaeriyan nævnte ...",
done = [[Du skubber hårdt til stenen, og den glider væk og afslører en lille fordybning under sig.

Da du lægger Linkens sværd ned i fordybningen, går det op for dig, at det passer perfekt ...]] },

[3914] = { en = "Linken's Sword", title = "Linkens sværd",
objective = "Aflever Linkens overlegne sværd til Linken i Un'Goro Crater.",
text = "Efter et kraftigt lysglimt kan du samle sværdet op igen. Det er blevet forvandlet!",
progress = "Åh! Jeg kan huske dig! Du er ... Nej, sig det ikke!",
done = [[Mit sværd ... Det er færdigt!

Hvis jeg nu bare kunne huske, hvad jeg skulle bruge det til ...

Her, lad mig i det mindste betale dig for dit arbejde.]] },

[3528] = { en = "The God Hakkar", title = "Guden Hakkar",
objective = "Bring Hakkars fyldte æg til Yeh'kinya i Tanaris.",
text = [[Nu er det tid til at indfange essensen fra Hakkars avatar.

Tag Hakkars æg med til the Sanctum of the Fallen God i the Sunken Temple i Azeroth. Påkald æggets kraft for at vække den døde gud.

Han vil sende sine håndlangere mod dig. Besejr hans bloddrikkere, og tag deres hakkariske blod, og brug så blodet til at slukke de evige flammer, der holder på Hakkars ånd. Når alle flammerne går ud, træder Hakkars avatar ind i vores verden.

Besejr ham, og læg hans essens i Hakkars æg.]],
progress = "Har du besejret Hakkars avatar, {navn}? Har hans essens allerede givet kraft til det æg, jeg gav dig?",
done = [[Hakkars essens er samlet! Selv nu rører livet på sig i ægget! Kan myterne om Hakkar være sande?

Det må ikke være sandt, for så frygter jeg, hvad Hakkar kan finde på, hvis han fødes igen. Jeg vil passe på dette æg og sørge for, at det ikke falder i onde hænder.

Dine opgaver for mig er slut, {navn}. Du har rørt ved en legende, og dine handlinger kan en dag ændre vores verdens ansigt.]] },

[4324] = { en = "Yuka Screwspigot", title = "Yuka Screwspigot",
objective = "Tal med Yuka Screwspigot i the Burning Steppes.",
text = [[Selvom min lillebror Ribbly har været uduelig hele sit liv, tror jeg endelig, at han har en vis værdi! Men ... vi får måske brug for din hjælp til at tjene penge på Ribblys nyfundne værd.

Min søster Yuka har ledt efter ham i ugevis og har sporet ham til the Burning Steppes. Hun sendte bud til mig og bad om nogle hjælpere til leje.

Så hvad siger du? Vil du hjælpe? I så fald skal du tale med min søster. Du finder hende i skjul i Flame Crest, en hule nordvest for Dreadmaul Rock.]],
done = [[Ja, jeg leder efter min bror. Vi må finde ham og hente ham hjem, det søde skrog.

Men kan vi ikke få det hele af ham med ... så er hans hoved nok.]] },

[4496] = { en = "Bungle in the Jungle", title = "Bommert i junglen",
objective = "Bring en Gorishi-duftkirtel og 5 prøver af jord fra Un'Goro til Alchemist Pestlezugg i Gadgetzan.",
text = [[Min forskning har vist mig, at silitiderne er ligesom bier. Dræber man kubens dronning, burde resten blive kastet ud i kaos. Jeg brygger et lokkemiddel, som vi bruger til at få dronningen frem, og når hun er kaldt, nedkæmper du hende.

Men først skal vi bruge nogle ingredienser. Vi vil jo ikke have, at du begår bommerter i junglen, fordi du er uforberedt. Tag vestpå, og find silitidernes kube i Un'Goro Crater, og skaf en duftkirtel fra et af insekterne. Jeg skal også bruge nogle prøver af den lokale jord fra Un'Goro.]],
progress = [[Det kan tage lidt tid at finde en egnet duftkirtel. Kirtlen må ikke være beskadiget, men måden, man får fat i den på, gør det bestemt ikke lettere. Hvad jorden angår, går jeg ud fra, at den er let nok at finde.

Nå, har du de ting, jeg skal bruge til at lave lokkemidlet?]],
done = [[Duftkirtlen, ah ja. Hinden ser ud til at være intakt, fremragende. Jorden, ja, det skulle passe perfekt. Med mine særlige tilsætninger skulle jeg kunne male alt det her til det perfekte lokkemiddel.

Giv mig et øjeblik til at lave lokkemidlet, {navn}. Når det er klar, kan vi tage det næste skridt, som forhåbentlig standser silitiderne, før de løber Gadgetzan over ende ... og resten af Kalimdor med.]] },

[4507] = { en = "Pawn Captures Queen", title = "Bonde slår dronning",
objective = [[Nedkæmp Gorishi Hive Queen, når hun er kaldt frem.

Bring Gorishi-dronningens hjerne til Alchemist Pestlezugg i Gadgetzan.]],
text = [[Her er lokkemidlet. Inde i kubens gange burde der være en krystal af en slags. Vi tror, at silitiderne bruger krystallen til at stemme hele kuben ind på hinanden. Hvor den krystal så kan være? Jeg ville prøve udklækningskamrene inde i kuben.

Bruger du lokkemidlet på krystallen, burde det jage dronningen frem, men vær advaret: Hun er sikkert beskyttet af flere vagter. Gør det af med dronningen, og tag hendes hjerne. Det lyder ulækkert, men vi har desperat brug for at studere den. Held og lykke, {navn}!]],
progress = "Det er helt afgørende for vores forskning, at vi får fat i dronningens hjerne. Ud fra det, vi har lært, tror vi, at disse silitider meget vel kan være styret af en ondsindet bevidsthed. Jeg gyser ved tanken om, hvad der kan styre noget så lumsk som silitiderne, {navn}.",
done = [[Fantastisk, {navn}! Vi har vundet noget af en sejr her i dag. Det tager os lidt tid helt at forstå, hvad vi har her, men vi skal nok få det brugt til noget godt, det skal du ikke være bange for.

Hvad silitiderne angår, tvivler jeg oprigtigt på, at det her var alt, hvad de havde at byde på. Det er alt for pæn en slutning, er jeg ked af at sige.]] },

[5801] = { en = "Fire Plume Forged", title = "Smedet i Fire Plume",
objective = [[Tag støbeformen til skeletnøglen og 2 thoriumbarrer med til toppen af Fire Plume Ridge i Un'Goro Crater. Brug støbeformen ved lavasøen til at smede den ufærdige skeletnøgle.

Bring den ufærdige skeletnøgle til Alchemist Arbington ved Chillwind Point i Western Plaguelands.]],
text = [[Du skal bruge to barrer thorium og en gloende stærk varmekilde for at smede nøglens stilk. Thoriummen må du selv finde, men jeg kan hjælpe med varmen.

Vest for os, i Un'Goro Crater, ligger Fire Plume Ridge, en ulmende vulkan. Lavasøen på toppen er varm nok til at smelte thorium og knogle sammen. For dit guld har du fået en støbeform, som du bare skal dyppe i søen deroppe, så klarer lavaen resten.

Mere har jeg ikke at gøre med sagen. For at få nøglen færdig skal du tale med Arbington igen.]],
progress = [[Er stilken til skeletnøglen færdig? Jeg er virkelig ked af, at du selv måtte bære udgiften til støbeformen, men vi må alle yde vores i kampen mod Svøben. Når du giver mig den ufærdige nøgle, er du klar til den sidste ting, der skal til for at gøre den færdig.

Det bliver slet ikke let, men alt det arbejde, du indtil nu har lagt i at forberede et angreb på Andorhal, begynder nu at betale sig. Bare vent og se.]],
done = [[Det er godt nok en dyr skeletnøgle, vi har dér, hvad, {navn}? Men den er stadig ikke færdig, og nu er tiden inde til at samle kræfterne om vores værk. Derfor må du op mod den ultimative fjende, som vi hele tiden har arbejdet hen imod at møde i Andorhal ... det væsen, der styrer det hele inden for den ødelagte bys mure.

Jeg taler om Araj the Summoner, en lich og et af de mægtigste væsner, som Svøben kalder sine egne.]] },

[5802] = { en = "Fire Plume Forged", title = "Smedet i Fire Plume",
objective = [[Tag støbeformen til skeletnøglen og 2 thoriumbarrer med til toppen af Fire Plume Ridge i Un'Goro Crater. Brug støbeformen ved lavasøen til at smede den ufærdige skeletnøgle.

Bring den ufærdige skeletnøgle til Apothecary Dithers ved the Bulwark i Western Plaguelands.]],
text = [[Du skal bruge to barrer thorium og en gloende stærk varmekilde for at smede nøglens stilk. Thoriummen må du selv finde, men jeg kan hjælpe med varmen.

Vest for os, i Un'Goro Crater, ligger Fire Plume Ridge, en ulmende vulkan. Lavasøen på toppen er varm nok til at smelte thorium og knogle sammen. For dit guld har du fået en støbeform, som du bare skal dyppe i søen deroppe, så klarer lavaen resten.

Mere har jeg ikke at gøre med sagen. For at få nøglen færdig skal du tale med Dithers igen.]],
progress = [[Er stilken til skeletnøglen færdig? Jeg er virkelig ked af, at du selv måtte bære udgiften til støbeformen, men vi må alle yde vores i kampen mod Svøben. Når du giver mig den ufærdige nøgle, er du klar til den sidste ting, der skal til for at gøre den færdig.

Det bliver slet ikke let, men alt det arbejde, du indtil nu har lagt i at forberede et angreb på Andorhal, begynder nu at betale sig. Bare vent og se.]],
done = [[Det er godt nok en dyr skeletnøgle, vi har dér, hvad, {navn}? Men den er stadig ikke færdig, og nu er tiden inde til at samle kræfterne om vores værk. Derfor må du op mod den ultimative fjende, som vi hele tiden har arbejdet hen imod at møde i Andorhal ... det væsen, der styrer det hele inden for den ødelagte bys mure.

Jeg taler om Araj the Summoner, en lich og et af de mægtigste væsner, som Svøben kalder sine egne.]] },

[4788] = { en = "The Final Tablets", title = "De sidste tavler",
objective = "Bring den femte og den sjette Mosh'aru-tavle til Prospector Ironboot i Tanaris.",
text = [[Mens jeg ser den tredje og fjerde af Mosh'arus tavler igennem, må du finde den femte og den sjette! Det bliver ikke let, for de er i hænderne på Smolderthorn-troldene i Blackrock Spire. Spiret er et mørkt bjerg af ild mellem Burning Steppes og Searing Gorge.

Held og lykke, {navn}. Blackrock Spire er ikke noget sted for skikkelige folk ...]],
progress = "Har du været i spiret, {navn}? Har du den femte og den sjette tavle?",
done = [[Utroligt! Du fandt dem! Du er i sandhed en helt, {navn}!

Og det er godt, for jeg har læst de tavler, du bragte mig før, og så vidt jeg kan forstå ... får vi brug for en helt til at standse det, der er på vej ...]] },

[5065] = { en = "The Lost Tablets of Mosh'aru", title = "Mosh'arus forsvundne tavler",
objective = "Bring den tredje og den fjerde Mosh'aru-tavle til Prospector Ironboot i Tanaris.",
text = [[Den trold, du talte med, sagde ikke sandheden. De to tavler, du skaffede ham, handlede om at indeslutte Hakkars essens, men der er mere i den legende. Jeg har studeret længe og fundet ud af, at der er seks Mosh'aru-tavler, ikke to! Seks!

Og jeg frygter, at vi ikke vil bryde os om de hemmeligheder, de andre gemmer på ...

Find den tredje og den fjerde af Mosh'arus tavler. De er i Eastern Plaguelands hos Mossflayer-troldene. Find dem, og bring dem til mig.]],
progress = "Har du tavlerne? Jeg frygter, at deres skrift vil afsløre en stor trussel mod vores verden.",
done = [[Du fandt dem! Storartet!

Tak, {navn}. Jeg vil fordybe mig i teksterne og tyde deres mening.

Du har derimod en ny opgave ...]] },

[8181] = { en = "Confront Yeh'kinya", title = "Stil Yeh'kinya til regnskab",
objective = "Tal med Yeh'kinya.",
text = [[Mine studier af Mosh'aru-tavlerne bringer dystert nyt, {navn}. Hakkars sande skikkelse, selve guden, kan genfødes gennem netop det æg, som du fangede ham i. Yeh'kinya sagde til dig, at det skulle indeslutte hans ondskab, men det skal genskabe den! Trolden har ført dig bag lyset!

Gå til Yeh'kinya, og kræv ægget tilbage. Bed til, at det ikke er for sent at standse Hakkars genkomst!]],
done = [[Så du har talt med den gamle dværg Ironboot og fundet de forsvundne Mosh'aru-tavler, hva'? Den geskæftige skattejæger ...

Lige meget. Det er for sent at redde denne verden. Hakkar er genfødt, og selv nu vokser hans magt ... dybt inde i det ældgamle trolderige Zul'Gurub! Han er kommet! Og han vil herske i blod og rædsel!

Tak, {navn}. Din hjælp har fremskyndet Sjæleflåerens genkomst!]] },

[8182] = { en = "The Hand of Rastakhan", title = "Rastakhans hånd",
objective = "Tal med Molthor i Stranglethorn.",
text = [[{navn}, det værste, vi frygtede, er sket. Legenden fortæller, at Sjæleflåeren herskede over troldenes gamle verden med ondskab og rædsel, og at hans magt var enerådende. Kan han ikke standses nu, kan hans nye herredømme brede sig over hele Azeroth!

Der er en gruppe Zandalar-trolde, som måske kan hjælpe os med at dæmme op for denne flodbølge af mørke. De har slået lejr på Yojamba Isle ud for Stranglethorns kyst, vest for ruinerne af Zul'Kunda. Tal med deres leder, Molthor, og bed til, at han ved, hvordan man besejrer Hakkar.]],
done = [[Du er sendt af skattejægeren Ironboot? Hans slags er kloge, og endnu klogere var det at sende dig til mig, for Zandalar-troldene og jeg kender måske en måde at besejre Sjæleflåeren på.

Tal med troldene på denne ø, lyt til deres ord, og gør dig klar, {navn}, for opgaven foran dig er gennemblødt af blod.]] },

[2741] = { en = "The Super Egg-O-Matic", title = "The Super Egg-O-Matic",
progress = [[The Super Egg-O-Matic er den nyeste af Curgle Cranklehops opfindelser. Det er noget af et imponerende maskineri.

The Super Egg-O-Matic hoster og sprutter vildt, da du nærmer dig kontrolpanelet.]],
done = [[Du lægger hippogrifægget i maskinen. Der lyder en række bip, fulgt af nogle sære mekaniske lyde.

Det ser ud til, at æggometeret har vejet, målt og pakket dit æg. Det kalder man hurtig betjening!]] },

[2747] = { en = "An Extraordinary Egg", title = "Et usædvanligt æg",
progress = "Jeg har set meget få æg fra Feralas i usædvanlig god stand. Det er æg af den allersjældneste slags ...",
done = [[Ser man det, du har et. Forbløffende!

Jeg håber, at du altid vil huske den gode gerning, du har gjort i dag.]] },

[2748] = { en = "A Fine Egg", title = "Et fint æg",
progress = "Et fint æg er et, der under de rette forhold vil klække uden at være mærket af de onde virkninger af Gordunni-ogernes besværgelser.",
done = [[Rigtig godt, {navn}. Jeg sender ægget til Darnassus, hvor jeg håber, at det snart klækker!

Tag imod dette som tegn på min taknemmelighed.]] },

[2749] = { en = "An Ordinary Egg", title = "Et ganske almindeligt æg",
progress = "Almindelige hippogrifæg klækker omkring halvdelen af gangene. Vi gør vores bedste for at passe dem, og med lidt held klækker de.",
done = [[Så du har fundet et ganske almindeligt æg, {navn}? Giv mig det endelig ... Så kan vi kun håbe på det bedste.

Jeg har ikke meget, men tag imod denne belønning. Kommer du en dag til Feralas igen, så vid, at jeg altid er her for at tage imod de æg, du finder der.]] },

[7652] = { en = "A Blue Light Bargain", title = "Udsalg i det blå",
done = [[Hør her, kammerat, jeg har et rygende varmt tilbud til dig.

Jeg vil gerne af med nogle af de her opskrifter på kejserpladerustning, og jeg mangler en, der er villig til at tage byrden på sig. Alt, hvad jeg vil have til gengæld, er nogle thoriumbarrer. Lyder det godt?]] },

[7653] = { en = "Imperial Plate Belt", title = "Kejserpladebælte",
progress = "For opskriften på bæltet skal jeg ha' 20 thoriumbarrer.",
done = [[En fornøjelse at handle med dig.

Og {navn}, tør så det væmmede udtryk af fjæset.]] },

[7654] = { en = "Imperial Plate Boots", title = "Kejserpladestøvler",
progress = [[For opskriften på støvlerne skal jeg ha' 40 thoriumbarrer. Jep, 40. Skal du til at tude? Vil du ha' et lommetørklæde?

<Derotain griner.>]],
done = [[En fornøjelse at handle med dig.

Og {navn}, tør så det væmmede udtryk af fjæset.]] },

[7655] = { en = "Imperial Plate Bracer", title = "Kejserpladearmskinner",
progress = [[For opskriften på armskinnerne skal jeg ha' 20 thoriumbarrer.

Er du okay, unge ven? Du er jo helt rød i hovedet.]],
done = [[En fornøjelse at handle med dig.

Og {navn}, tør så det væmmede udtryk af fjæset.]] },

[7656] = { en = "Imperial Plate Chest", title = "Kejserpladebryststykke",
progress = [[For opskriften på bryststykket skal jeg ha' 60 thoriumbarrer.

Åh nej, nu begynder du igen. Vil du løbe hen til dine blå guder og spørge, hvorfor de har svigtet dig?!? Tag dig sammen, dit pjevs! Ingen har nogensinde sagt, at livet er retfærdigt.]],
done = [[En fornøjelse at handle med dig.

Og {navn}, tør så det væmmede udtryk af fjæset.]] },

[7657] = { en = "Imperial Plate Helm", title = "Kejserpladehjelm",
progress = "Bare ræk mig 50 thoriumbarrer, så er opskriften på hjelmen din.",
done = [[En fornøjelse at handle med dig.

Og {navn}, tør så det væmmede udtryk af fjæset.]] },

[7658] = { en = "Imperial Plate Leggings", title = "Kejserpladebukser",
progress = [[Bare ræk mig 60 thoriumbarrer, så er opskriften på bukserne din.

Ja ja, jeg driver dig til fallittens rand! Jeg har hørt det hele før, så spar mig for din tudehistorie, dit skvat.]],
done = [[En fornøjelse at handle med dig.

Og {navn}, tør så det væmmede udtryk af fjæset.]] },

[7659] = { en = "Imperial Plate Shoulders", title = "Kejserpladeskuldre",
progress = "For opskriften på skuldrene skal jeg ha' 20 thoriumbarrer.",
done = [[En fornøjelse at handle med dig.

Og {navn}, tør så det væmmede udtryk af fjæset.]] },

[8305] = { en = "Long Forgotten Memories", title = "For længst glemte minder",
objective = "Find the Crystalline Tear i Silithus, og se ind i dens dyb.",
text = "I Silithus' sydlige ørken, nær den hellige barriere, findes en enkelt krystaltåre. Tåren er et symbol på de store tab, vi led under the War of the Shifting Sands. Find tåren, og se ind i dens dyb for at opnå indsigt.",
done = "Du kan mærke en stor sorg kredse om krystallen. Kraften er så stærk, at det føles, som om du kunne synke sammen og dø af bedrøvelse." },

[8555] = { en = "The Charge of the Dragonflights", title = "Drageflokkenes hverv",
done = [[Eranikus, Vaelastrasz og Azuregos ... Du kender uden tvivl til disse drager, dødelige. Så er det heller ikke noget tilfælde, at de har spillet så store roller som vogtere af vores verden.

Desværre (og min egen godtroenhed har en del af skylden) er hver eneste vogter blevet ramt af tragedie, enten ved de gamle guders håndlangere eller ved forræderi fra dem, der ville kalde dem venner. Omfanget af det har givet næring til min egen mistillid til din slags.

Opsøg dem ... Og {race}, forbered dig på det værste.]] },

[8576] = { en = "Translating the Ledger", title = "Oversættelse af regnskabsbogen",
done = [[Lad os tage det vigtigste først, {navn}! Vi må finde ud af, hvad Azuregos har skrevet i den her regnskabsbog.

Du siger, at han har bedt dig om at lave en arcanitbøje, og at det her er tegningen? Sært, at han skulle skrive det på drakonisk. Den gamle buk ved da godt, at jeg ikke kan læse det vås.

Skal det her lykkes, får jeg brug for mine spådomsbriller, en kylling på fem hundrede pund og bind II af "Drakonisk for dummies". Ikke nødvendigvis i den rækkefølge.]] },

[8577] = { en = "Stewvul, Ex-B.F.F.", title = "Stewvul, eks-B.V.F.A.",
objective = "Narain Soothfancy vil have dig til at finde hans tidligere bedste ven for altid (BVFA), Stewvul, og tage de spådomsbriller tilbage, som Stewvul stjal fra ham.",
text = [[Skal jeg oversætte noget som helst, får jeg brug for mine spådomsbriller. Desværre blev de stjålet for længe siden af min tidligere bedste ven for altid, Stewvul. Han knuste mit hjerte fem steder og lod mig ligge her og rådne op.

Med hjælp fra min trofaste krystalkugle har jeg indkredset hans opholdssted til enten the Greymane Wall i Silverpine eller noget, der ligner en portalverden i the Outland, som lige nu bliver løbet over ende af Den Brændende Legion. Du bliver nødt til at opspore ham og få mine briller tilbage, {navn}!]],
done = "Jeg fatter ikke, at han fandt mig. Jeg var helt sikker på, at jeg havde rystet ham af mig, da jeg var i the Outland. Jeg tager ikke tilbage dertil, {race}! Ikke tale om, aldrig i livet! Jeg er færdig med at være hans bedste ven for altid på deltid og hans slave på fuld tid." },

[8584] = { en = "Never Ask Me About My Business", title = "Spørg mig aldrig om mine forretninger",
objective = "Narain Soothfancy i Tanaris vil have dig til at tale med Dirge Quikcleave i Gadgetzan.",
text = [[Er der én ting, du bør vide om mig, så er det denne: Spørg mig ALDRIG om mine forretninger! Jeg arbejder med ting, du simpelthen ikke kan forstå. For eksempel: Ved du, hvad en psykotronisk snudedorf er? Selvfølgelig gør du ikke det! Og det er derfor, vi overlader planerne til mig og hentearbejdet til dig.

Som jeg sagde før: Skal det her lykkes, skal vi bruge en kylling på 500 pund.

Tag til Gadgetzan, og tal med Dirge Quikcleave. Han hjælper dig i gang med at finde et egnet eksemplar.]],
done = [[<Dirge klør sig i hovedet.>

En kylling på 500 pund? Sådan noget findes ikke! Ikke længere, i hvert fald. Jeg kendte til sådan en kylling ... Dødens Sorte Kylling ...

<Dirges stemme dør hen.>

Men ja, ingen så nogensinde den kylling og levede længe nok til at fortælle om det. Jeg har en idé, som vi begge to kan få noget ud af, min ven.]] },

[8585] = { en = "The Isle of Dread!", title = "The Isle of Dread!",
objective = "Skaf Lakmaerans kadaver og 20 stykker mørbrad af chimaerok til Dirge Quikcleave i Tanaris.",
text = [[Legenden siger, at chimaerokkerne på the Isle of Dread i Feralas har det saftigste og møreste kød, der findes! Og de chimaerokker har også en far, som med den rette tilberedning måske, måske ikke, kan ligne en kylling på 500 pund.

Tag til the Isle of Dread, dræb Lord Lakmaeran, og bring mig hans friske kadaver. Det burde stille gnomen tilfreds. For at stille mig tilfreds skal du have fingrene i noget mørbrad af chimaerok.

Gør det, så får du din kylling på 500 pund og en lille ting oveni.]],
progress = "Mmmmm ... Chimaerok ...",
done = [[Se lige den marmorering på de mørbrader! Fantastisk!

Og nu til den kylling ... Hrm, lad mig se. Jeg skal bruge et par minutter til at finde på opskriften.]] },

[8586] = { en = "Dirge's Kickin' Chimaerok Chops", title = "Dirges sparkende chimaerok-koteletter",
objective = "Dirge Quikcleave i Gadgetzan vil have dig til at bringe ham 20 goblinraketbrændstof og 20 dybklippesalt.",
text = [[Min opskrift er fuldendt! Det, jeg skal bruge fra dig nu, er noget raketbrændstof og dybklippesalt. Jeg tager mig af krydderierne, og det kød, du bragte mig, klarer resten.

Når du har bragt mig det, jeg beder om, er kyllingen klar til at komme med tilbage til Narain.]],
progress = "Få lidt fart på, min ven. Kødet skulle jo nødig blive dårligt.",
done = "Så er den klar! Jeg præsenterer mit største mesterværk: Dirges sparkende chimaerok-koteletter!" },

[8587] = { en = "Return to Narain", title = "Tilbage til Narain",
objective = "Aflever kyllingen på 500 pund til Narain Soothfancy i Tanaris.",
text = [[Jeg er en goblin, der holder ord, min ven. Her er din kylling på 500 pund.

Hvad en gnom vil med en kylling på 500 pund, finder jeg aldrig ud af ...

<Dirge mumler noget uforståeligt.>

Nok sove i den ... Beskidte gnomer ...]],
progress = "Hvad er det for en himmelsk duft?",
done = [[<Narain maser begge næver ind i den enorme kylling og propper ansigtet fuldt af Dirges udsøgte delikatesse.>

MMmmm ... Det er ikke til at tro! Den bedste kylling, jeg nogensinde har fået!]] },

[8597] = { en = "Draconic for Dummies", title = "Drakonisk for dummies",
objective = "Find Narain Soothfancys bog, der er begravet på en ø i the South Seas.",
text = [[Jeg vidste, at den bog ville komme til nytte en dag! Heldigvis var jeg klog og fremsynet nok til at gemme den et sikkert sted.

Bare rolig, den ligger et sted, som ingen nogensinde kunne drømme om at finde! Jeg måtte bruge en gyrokopter bare for at komme derhen første gang. Desværre styrtede jeg ned med den på stranden på vej tilbage. Det var ved den ulykke, at jeg fik mine supergnomiske synske kræfter!

Led efter min nedstyrtede gyrokopter et sted på Land's End Beach, og svøm sydpå derfra! Du er ikke i tvivl om stedet, når du ser det!]],
done = "Bogen er væk! Oven på jordbunken ligger en seddel." },

[8598] = { en = "rAnS0m", title = "lØsEp3nGe",
objective = "Bring brevet med krav om løsepenge tilbage til Narain Soothfancy i Tanaris.",
text = [[<Teksten på sedlen er sat sammen af alle mulige skrifttyper, der er limet fast på pergamentet.>

Vi har din dyrebare bog, gnom. Vil du nogensinde se den igen, gør du præcis, som vi siger.

<Der følger en udførlig række anvisninger, som fylder 3 sider.>

Tag pengene med, og kom alene!]],
progress = "Sig mig, hvad er der i vejen?",
done = [[<Narains ansigt lyser knaldrødt.>

Så de vil bognappe min ... bog, vil de!? Jeg skal lære dem, hvad det betyder at lægge sig ud med en synsk gnom!]] },

[8599] = { en = "Love Song for Narain", title = "En kærlighedssang til Narain",
objective = "Bring Meridiths kærlighedsbrev til Narain Soothfancy i Tanaris.",
text = [[Det er ikke tit, jeg får besøg. Faktisk har jeg ikke haft en eneste gæst, siden jeg reddede den kære, søde gnom ud af vraget af den nedstyrtede flyvemaskine.

<Meridith stirrer ud i intetheden, fortabt i et minde.>

Kender du ham? Narain? Narain Soothfancy? Åh, det ville betyde så meget for mig, hvis nogen ville bringe ham en besked fra mig. Jeg må fortælle ham, hvad jeg føler! Jeg ved, at det er kærlighed! Jeg ved det bare!

Kunne du mon bringe en besked til Narain? Jeg ville stå i evig gæld til dig!]],
progress = "Du lugter af fisk!",
done = [[Hvad!?

<Narain begynder at vride sig.>

Altså, øhm ... Hvad vil du have, at jeg skal gøre??? Hun er en fisk! En FISK, siger jeg dig! Og jeg er en gnom. Det kunne aldrig gå.]] },

[8606] = { en = "Decoy!", title = "Lokkedue!",
objective = "Narain Soothfancy i Tanaris vil have dig til at rejse til Winterspring og lægge sækken med guld på det afleveringssted, som bognapperne har beskrevet.",
text = [[Jeg har det! Nu skal du høre, hvad vi gør. Jeg fylder en sæk med sten, og så afleverer du den. Jeg ved godt, der stod, at jeg selv skulle aflevere, og det gør jeg også ... på en måde.

<Narain måler dig fra top til tå.>

Ja, du kan sagtens bruges. Tag den her turban, kåbe og sæk med sten, og tag hen til afleveringsstedet i Winterspring.

Jeg har lagt alt, hvad du skal bruge, i dette særlige sæt. Når de dukker op for at hente godterne, så gør det af med dem! Det skal lære dem at lægge sig ud med Narain!]],
done = "Jeg tror, vi måske har undervurderet de bognappere." },

[8620] = { en = "The Only Prescription", title = "Den eneste kur",
objective = "Find de 8 forsvundne kapitler af Drakonisk for dummies, saml dem med det magiske bogbind, og bring den færdige bog, Drakonisk for dummies: Bind II, til Narain Soothfancy i Tanaris.",
text = [[Jeg burde have vidst det. Min ærkefjende, Doctor Weavil, er i gang med sine gamle kneb! Og nu har Doctor Weavil ødelagt min bog, takket være din fiasko i Winterspring! Hvordan vil du så redde verden, helt?

I den besked, jeg fik, stod der, at det eneste kendte eksemplar af "Drakonisk for dummies: Bind II" er revet i 8 dele og spredt for alle vinde! Lykkes det dig på en eller anden måde at finde de manglende kapitler, så brug dette magiske bogbind til at samle dem igen, og vend tilbage til mig.]],
progress = "Jeg tager bukser på ligesom dig: ét ben ad gangen. Bortset fra at når mine bukser er på, så laver jeg arcanitbøjer. Arcanitbøjer, baby!",
done = [[Fantastisk! Jeg fatter ikke, at du gad alt det besvær! Er du en slags maskine? Havde det været mig, havde jeg nok bare ladet verden falde sammen.

Jeg letter på turbanen for dig, min ven. Og ingen god gerning bør gå ulønnet hen.]] },

[8671] = { en = "Ragetotem the Elder", title = "Ragetotem the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8676] = { en = "Wildmane the Elder", title = "Wildmane the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8684] = { en = "Dreamseer the Elder", title = "Dreamseer the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8728] = { en = "The Good News and The Bad News", title = "Den gode nyhed og den dårlige nyhed",
objective = "Narain Soothfancy i Tanaris vil have dig til at bringe ham 20 arcanitbarrer, 10 elementiummalm, 10 azerothiske diamanter og 10 blå safirer.",
text = [[Nå, det tog lidt længere tid end ventet. Lad mig nu se, hvad der står i den regnskabsbog.

<Narain læser regnskabsbogen i stilhed og mumler nu og da for sig selv.>

Den gode nyhed er, at jeg er 99% sikker på, at jeg kan lave en arcanitbøje, der virker, som du ønsker. Det afhænger selvfølgelig helt og holdent af den dårlige nyhed.

Den dårlige nyhed er, at jeg skal bruge en masse arcanit, elementiummalm og sjældne ædelsten.

Bring mig det, jeg skal bruge, så laver jeg bøjen.]],
progress = "Arcanitbøjer laver ikke sig selv, {navn}. Og NEJ, du kan ikke låne penge.",
done = "En aftale er en aftale. Jeg håber sandelig, at du ved, hvad du roder dig ud i, {navn}. Det er frygtelig meget besvær for at komme ud at fiske." },

[8729] = { en = "The Wrath of Neptulon", title = "Neptulons vrede",
objective = "Brug arcanitbøjen ved the Swirling Maelstrom i the Bay of Storms i Azshara.",
text = [[Har jeg nævnt den dårlige nyhed endnu? Den hedder Maws: 100 fod død og ødelæggelse. Den lille detalje har jeg måske glemt.

Ifølge mit overlegne psyko-psioniske klarsyn er det bedste sted at kaste bøjen ud for Azsharas kyst, i the Bay of Storms.

Led efter en hvirvlende malstrøm, højst sandsynligt fuld af vragdele.

Forresten, jeg håber, at du har venner.

Hvis det nu ved et mirakel skulle lykkes dig, så tag scepterskåret med til Anachronos.]],
progress = "Tiden er ved at rinde ud, mester.",
done = "Godt klaret, {navn}. Snart kan jeg samle the Scepter of the Shifting Sands igen." },

[8742] = { en = "The Might of Kalimdor", title = "Kalimdors magt",
text = [[Tusind år er gået, og ganske som skæbnen ville det, står der en foran mig. En, som skal føre sit folk ind i en ny tid.

Den gamle gud skælver, {navn}. Åh ja, den frygter din tro. Knus C'Thuns profeti.

Den ved, at du kommer, mester, og med dig kommer Kalimdors magt. Du skal blot lade mig vide, når du er klar, så skænker jeg dig the Scepter of the Shifting Sands.]],
done = [[The Scepter of the Shifting Sands er helt igen, {navn}.

Det må være dig, der bruger scepteret. Det må være dig, der indvarsler dit folks næste tidsalder. Du skal vente, til Hordens og Alliancens hære er nået frem til Silithus, før du må slå på the Scarab Gong.]] },

[8747] = { en = "The Path of the Protector", title = "Beskytterens vej",
done = [[Imponerende, lille ven. Du har gjort dig stor umage for at vinde bronzedrageflokkens gunst. Din hengivenhed er blevet bemærket.

Beskytterens signetring giver overlegen beskyttelse mod ondskabens kræfter.

Vær advaret: Har du først valgt din vej, er der ingen vej tilbage, hvis du skulle skifte mening.]] },

[8748] = { en = "The Path of the Protector", title = "Beskytterens vej",
progress = "Dit fortsatte forsvar af Kalimdors børn er ikke gået ubemærket hen. Giv mig din signetring, så jeg kan styrke dens kræfter.",
done = "Din fremgang i the Broods rækker er yderst imponerende, {navn}. Må du aldrig vige fra beskytterens vej!" },

[8749] = { en = "The Path of the Protector", title = "Beskytterens vej",
progress = [[Du ærer min slægt, {navn}. Hug Kalimdors fjender ned! Vis dem, hvad det koster at skænde det evige stjernelys' land.

Du har gjort dig fortjent til endnu en forbedring. Giv mig din signetring, så jeg kan øge dens kraft.]],
done = "Din fremgang i the Broods rækker er yderst imponerende, {navn}. Må du aldrig vige fra beskytterens vej!" },

[8750] = { en = "The Path of the Protector", title = "Beskytterens vej",
progress = [[Så stor en hengivenhed er en sjældenhed. Du har vist, at din vilje er urokkelig, {navn}. Du skal blive rigt belønnet for din trofaste vagt over vores verden.

Giv mig din signetring, så jeg kan styrke dens fortryllelse.]],
done = "Din fremgang i the Broods rækker er yderst imponerende, {navn}. Må du aldrig vige fra beskytterens vej!" },

[8751] = { en = "The Protector of Kalimdor", title = "Kalimdors beskytter",
progress = [[Aldrig har jeg set en sådan ihærdighed! Bronzedrageflokken skænker dig en sidste fortryllelse. Selve Den Tidløse har bedt om det!

Giv mig din signetring, så jeg kan foretage de nødvendige ændringer.]],
done = "Rejs dig, Kalimdors beskytter! Rejs dig, og bliv hyldet!" },

[8752] = { en = "The Path of the Conqueror", title = "Erobrerens vej",
done = [[Imponerende, lille ven. Du har gjort dig stor umage for at vinde bronzedrageflokkens gunst. Din hengivenhed er blevet bemærket.

Erobrerens signetring gør dine fysiske angreb langt stærkere.

Vær advaret: Har du først valgt din vej, er der ingen vej tilbage, hvis du skulle skifte mening.]] },

[8753] = { en = "The Path of the Conqueror", title = "Erobrerens vej",
progress = "Dit fortsatte forsvar af Kalimdors børn er ikke gået ubemærket hen. Giv mig din signetring, så jeg kan styrke dens kræfter.",
done = "Din fremgang i the Broods rækker er yderst imponerende, {navn}. Må du aldrig vige fra erobrerens vej!" },

[8754] = { en = "The Path of the Conqueror", title = "Erobrerens vej",
progress = [[Du ærer min slægt, {navn}. Hug Kalimdors fjender ned! Vis dem, hvad det koster at skænde det evige stjernelys' land.

Du har gjort dig fortjent til endnu en forbedring. Giv mig din signetring, så jeg kan øge dens kraft.]],
done = "Din fremgang i the Broods rækker er yderst imponerende, {navn}. Må du aldrig vige fra erobrerens vej!" },

[8755] = { en = "The Path of the Conqueror", title = "Erobrerens vej",
progress = [[Så stor en hengivenhed er en sjældenhed. Du har vist, at din vilje er urokkelig, {navn}. Du skal blive rigt belønnet for din trofaste vagt over vores verden.

Giv mig din signetring, så jeg kan styrke dens fortryllelse.]],
done = "Din fremgang i the Broods rækker er yderst imponerende, {navn}. Må du aldrig vige fra erobrerens vej!" },

[8756] = { en = "The Qiraji Conqueror", title = "Qirajiernes erobrer",
progress = [[Aldrig har jeg set en sådan ihærdighed! Bronzedrageflokken skænker dig en sidste fortryllelse. Selve Den Tidløse har bedt om det!

Giv mig din signetring, så jeg kan foretage de nødvendige ændringer.]],
done = "Rejs dig, Qirajiernes erobrer! Rejs dig, og bliv hyldet!" },

[8757] = { en = "The Path of the Invoker", title = "Påkalderens vej",
done = [[Imponerende, lille ven. Du har gjort dig stor umage for at vinde bronzedrageflokkens gunst. Din hengivenhed er blevet bemærket.

Påkalderens signetring styrker i høj grad dine magiske og naturlige evner.

Vær advaret: Har du først valgt din vej, er der ingen vej tilbage, hvis du skulle skifte mening.]] },

[8758] = { en = "The Path of the Invoker", title = "Påkalderens vej",
progress = "Dit fortsatte forsvar af Kalimdors børn er ikke gået ubemærket hen. Giv mig din signetring, så jeg kan styrke dens kræfter.",
done = "Din fremgang i the Broods rækker er yderst imponerende, {navn}. Må du aldrig vige fra påkalderens vej!" },

[8759] = { en = "The Path of the Invoker", title = "Påkalderens vej",
progress = [[Du ærer min slægt, {navn}. Hug Kalimdors fjender ned! Vis dem, hvad det koster at skænde det evige stjernelys' land.

Du har gjort dig fortjent til endnu en forbedring. Giv mig din signetring, så jeg kan øge dens kraft.]],
done = "Din fremgang i the Broods rækker er yderst imponerende, {navn}. Må du aldrig vige fra påkalderens vej!" },

[8760] = { en = "The Path of the Invoker", title = "Påkalderens vej",
progress = [[Så stor en hengivenhed er en sjældenhed. Du har vist, at din vilje er urokkelig, {navn}. Du skal blive rigt belønnet for din trofaste vagt over vores verden.

Giv mig din signetring, så jeg kan styrke dens fortryllelse.]],
done = "Din fremgang i the Broods rækker er yderst imponerende, {navn}. Må du aldrig vige fra påkalderens vej!" },

[8761] = { en = "The Grand Invoker", title = "Den store påkalder",
progress = [[Aldrig har jeg set en sådan ihærdighed! Bronzedrageflokken skænker dig en sidste fortryllelse. Selve Den Tidløse har bedt om det!

Giv mig din signetring, så jeg kan foretage de nødvendige ændringer.]],
done = "Rejs dig, du store påkalder! Rejs dig, og bliv hyldet!" },

[8764] = { en = "The Changing of Paths - Protector No More", title = "Et skifte af vej: Ikke længere beskytter",
progress = "Mester, skulle du beslutte dig for at gå en anden vej, så giv mig din signetring og et bjerg af skarabæer fra vores fjender i Ahn'Qiraj.",
done = "Far vel, {navn}. Skifter du mening, er jeg her for at hjælpe dig." },

[8765] = { en = "The Changing of Paths - Invoker No More", title = "Et skifte af vej: Ikke længere påkalder",
progress = "Mester, skulle du beslutte dig for at gå en anden vej, så giv mig din signetring og et bjerg af skarabæer fra vores fjender i Ahn'Qiraj.",
done = "Far vel, {navn}. Skifter du mening, er jeg her for at hjælpe dig." },

[8766] = { en = "The Changing of Paths - Conqueror No More", title = "Et skifte af vej: Ikke længere erobrer",
progress = "Mester, skulle du beslutte dig for at gå en anden vej, så giv mig din signetring og et bjerg af skarabæer fra vores fjender i Ahn'Qiraj.",
done = "Far vel, {navn}. Skifter du mening, er jeg her for at hjælpe dig." },

[8921] = { en = "The Ectoplasmic Distiller", title = "Ektoplasmadestillatoren",
objective = "Vend tilbage til Mux Manascrambler i Gadgetzan med 1 skrøbelig arcanitomformer, 4 større evige essenser, 10 stenskælsolie, 25 vulkansk aske og 40 guld.",
text = [[Ah, du har brug for mit nyeste projekt ... den ekstradimensionelle spøgelsesafslører! Desværre er jeg løbet tør for penge og arbejdskraft.

Vil du hjælpe? Fremragende! Vores første opgave er at bygge et apparat, der kan høste selve dødens stof! At bygge en ektoplasmadestillator bliver ingen let sag, {navn}.

Du skal bringe mig en arcanitomformer, nogle større evige essenser og stenskælsolie. Jeg skal også bruge noget vulkansk aske fra lavasøerne i Burning Steppes til at bygge et filter.]],
progress = "Jeg ved godt, at materialerne er lidt dyre ... men jeg lover dig, at hver og en af dem bliver nødvendig!",
done = [[Det er præcis de materialer, jeg manglede. Og lige i rette tid, {navn}!

Om få øjeblikke har jeg din destillator klar! Tag imens dette som belønning for at hjælpe mig med mit projekt.]] },

[8924] = { en = "Hunting for Ectoplasm", title = "På jagt efter ektoplasma",
objective = "Brug ektoplasmadestillatoren nær ulegemlige udøde til at samle 12 svedne ektoplasmaer i Silithus, 12 frosne ektoplasmaer i Winterspring og 12 stabile ektoplasmaer i Eastern Plaguelands. Bring dem sammen med ektoplasmadestillatoren tilbage til Mux Manascrambler i Gadgetzan.",
text = [[Et fint stykke ingeniørarbejde, hvis jeg selv skal sige det! Du bliver desværre nødt til at rejse en del for at finde de ulegemlige udøde, vi har brug for.

Ser du, forskellige klimaer giver de dødes spøgelsesstof forskellig konsistens. De forpinte natelvere i Silithus, de Højbårnes ånder fra Winterspring og spøgelserne og bansheerne i Eastern Plaguelands burde give os de forskellige slags ektoplasma, vi skal bruge. Husk at stille destillatoren i nærheden, før du høster dem!]],
progress = "Har du samlet ektoplasmaen endnu, {race}?",
done = [[Ja, det her er helt perfekt!

Ved at tappe de overjordiske energier, der gemmer sig i disse stoffer, kan vi række ud til dem, hvis sjæle ikke helt har forladt denne verden endnu!]] },

[8925] = { en = "A Portable Power Source", title = "En bærbar kraftkilde",
objective = "Find Magma Lord Bokk i Burning Steppes, skaf hans magmakerne, og bring den til Mux Manascrambler i Gadgetzan.",
text = [[Som det næste må vi finde en stabil og bærbar energikilde, der kan holde ektoplasmaen aktiv. Jeg har hørt rygter om en mægtig elementar ved navn Magma Lord Bokk, hvis hjerte er en kraftfuld magmakerne: varme uden ende!

Det siges, at han holder til i Burning Steppes, syd for Blackrock Mountain. Bring mig magmakernen, så har vi saft nok til at drive den ekstradimensionelle spøgelsesafslører!]],
progress = "Har du fundet magmaherren, {navn}?",
done = "Du gjorde det! Det her giver helt sikkert energi nok til at sætte gang i den ekstradimensionelle spøgelsesafslører!" },

[8928] = { en = "A Shifty Merchant", title = "En lyssky købmand",
objective = "Led efter en smådjævel i en hule ved indgangen til Darkwhisper Gorge i det sydlige Winterspring, køb en dæmonisk elementarstav, og vend tilbage til Mux Manascrambler i Gadgetzan.",
text = [[Kernen giver os saft nok til at drive apparatet. Nu skal vi bare bygge en stav, der kan lede al den energi uden at smelte.

Jeg mødte en smådjævel i Winterspring, som solgte alskens eksotiske varer. Han havde en elementarstav, der ville være perfekt. Jeg kunne sparke mig selv i hovedet over, at jeg ikke købte den.

Han bor i en hule ved indgangen til Darkwhisper Gorge. Snig dig derind, og prøv at finde ham.

Sørg for, at han kun tager fyrre guld for den. Det var den pris, han gav mig!]],
progress = "Har du haft held til at finde smådjævelen i Darkwhisper Gorge?",
done = "Du gjorde det! Staven er helt perfekt. Nu skal det hele bare samles ..." },

[8977] = { en = "Return to Deliana", title = "Tilbage til Deliana",
objective = "Bring den ekstradimensionelle spøgelsesafslører til Deliana i Ironforge.",
text = [[Det har været skønt at arbejde sammen med dig, {navn}. Her er det færdige produkt.

Jeg håber, at det hjælper dig med det, du har gang i. Og hør, hvis du ikke har noget imod det, så spred endelig ordet. Jeg ville ikke have noget imod flere kunder!]],
progress = "Er du vendt tilbage?",
done = "Fremragende! Du har klaret det godt, {navn}. Jeg ved ikke, om jeg stoler på goblinens håndværk, men jeg har ikke andet valg." },

[8978] = { en = "Return to Mokvar", title = "Tilbage til Mokvar",
objective = "Vend tilbage til Mokvar i Orgrimmar med den ekstradimensionelle spøgelsesafslører.",
text = [[Det har været skønt at arbejde sammen med dig, {navn}. Her er det færdige produkt.

Jeg håber, at det hjælper dig med det, du har gang i. Og hør, hvis du ikke har noget imod det, så spred endelig ordet. Jeg ville ikke have noget imod flere kunder!]],
progress = "Er du vendt tilbage med apparatet?",
done = "Du er vendt tilbage med apparatet! Din hengivenhed imponerer mig, {navn}. Fremragende arbejde." },

[9251] = { en = "Atiesh, the Befouled Greatstaff", title = "Atiesh, den besudlede storstav",
objective = "Anachronos ved the Caverns of Time i Tanaris vil have Atieshs stavhoved og Atieshs fod.",
text = [[Du undrer dig over, at du stadig er i live. Du har jo trods alt en genstand af stor ondskab i din besiddelse. Svaret er ikke klart, {navn}. Jeg gør kun, hvad jeg må.

Kel'Thuzad sidder på sin trone i Naxxramas og smeder rænker ... Han søger det, du har, og har det, du søger.

Hvad stavens fod angår, havde dværgen Brann Bronzebeard den, da han gik ind i Ahn'Qiraj. Han har forladt Ahn'Qiraj, men Atieshs fod er der endnu.

Lykkes det dig at finde stykkerne, så bring dem til mig.]],
progress = "I sin nuværende form er staven alt for farlig til at være i en dødeligs hænder.",
done = "Der er et væsen derinde ... et væsen, der ikke er af denne verden." },

[9268] = { en = "War at Sea", title = "Krig på havet",
progress = "Vil du være ven med goblinerne i Tanaris igen, {navn}? Vi mangler materialer til sejl og kanoner, så vi kan bekæmpe vores gamle fjender, the Bloodsail Buccaneers. Bring mig magivævet stof og stærkt flusmiddel, så er vi godt på vej til at tilgive dine synder.",
done = "Bliv endelig ved med det, {navn}. Vi gobliner glemmer ikke så let!" },

[9257] = { en = "Atiesh, Greatstaff of the Guardian", title = "Atiesh, Vogterens storstav",
objective = "Anachronos ved the Caverns of Time i Tanaris vil have dig til at tage Atiesh, Vogterens Storstav, med til Stratholme og bruge den på Consecrated Earth. Besejr det væsen, der bliver drevet ud af staven, og vend tilbage til ham.",
text = [[Denne sidste opgave bliver den sværeste af dem alle, {navn}. Du har mødt og besejret både en gammel gud og Lichkongens general, men nu må du møde Sargeras' hånd.

Tag staven med til Stratholme. Dér finder du et stykke indviet jord, hvor Lordaerons største riddere blev myrdet. Læg den besudlede stav på den hellige grund, og gør dig klar til, at et væsen med uhyre magt bryder ud indefra ... Besejr det dæmoniske væsen, der behersker staven, og vend tilbage til mig.]] },

[9269] = { en = "Atiesh, Greatstaff of the Guardian", title = "Atiesh, Vogterens storstav",
objective = "Anachronos ved the Caverns of Time i Tanaris vil have dig til at tage Atiesh, Vogterens Storstav, med til Stratholme og bruge den på Consecrated Earth. Besejr det væsen, der bliver drevet ud af staven, og vend tilbage til ham.",
text = [[Denne sidste opgave bliver den sværeste af dem alle, {navn}. Du har mødt og besejret både en gammel gud og Lichkongens general, men nu må du møde Sargeras' hånd.

Tag staven med til Stratholme. Dér finder du et stykke indviet jord, hvor Lordaerons største riddere blev myrdet. Læg den besudlede stav på den hellige grund, og gør dig klar til, at et væsen med uhyre magt bryder ud indefra ... Besejr det dæmoniske væsen, der behersker staven, og vend tilbage til mig.]] },

[9270] = { en = "Atiesh, Greatstaff of the Guardian", title = "Atiesh, Vogterens storstav",
objective = "Anachronos ved the Caverns of Time i Tanaris vil have dig til at tage Atiesh, Vogterens Storstav, med til Stratholme og bruge den på Consecrated Earth. Besejr det væsen, der bliver drevet ud af staven, og vend tilbage til ham.",
text = [[Denne sidste opgave bliver den sværeste af dem alle, {navn}. Du har mødt og besejret både en gammel gud og Lichkongens general, men nu må du møde Sargeras' hånd.

Tag staven med til Stratholme. Dér finder du et stykke indviet jord, hvor Lordaerons største riddere blev myrdet. Læg den besudlede stav på den hellige grund, og gør dig klar til, at et væsen med uhyre magt bryder ud indefra ... Besejr det dæmoniske væsen, der behersker staven, og vend tilbage til mig.]] },

[9271] = { en = "Atiesh, Greatstaff of the Guardian", title = "Atiesh, Vogterens storstav",
objective = "Anachronos ved the Caverns of Time i Tanaris vil have dig til at tage Atiesh, Vogterens Storstav, med til Stratholme og bruge den på Consecrated Earth. Besejr det væsen, der bliver drevet ud af staven, og vend tilbage til ham.",
text = [[Denne sidste opgave bliver den sværeste af dem alle, {navn}. Du har mødt og besejret både en gammel gud og Lichkongens general, men nu må du møde Sargeras' hånd.

Tag staven med til Stratholme. Dér finder du et stykke indviet jord, hvor Lordaerons største riddere blev myrdet. Læg den besudlede stav på den hellige grund, og gør dig klar til, at et væsen med uhyre magt bryder ud indefra ... Besejr det dæmoniske væsen, der behersker staven, og vend tilbage til mig.]] },
})

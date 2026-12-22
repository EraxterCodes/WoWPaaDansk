-- Quests that start in Silithus
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[8856] = { en = "Desert Survival Kits", title = "Ørkenens overlevelsesudstyr",
objective = "Bring 4 vandkugler, 4 kraftige modgifte og 4 bagte laks til Calandrath på kroen i Cenarion Hold i Silithus.",
text = "Der kommer hele tiden nye rekrutter til Cenarion Hold, og så skal vi jo også holde dem i live ute i ørkenen. Tørst og alskens giftige kryb er en alvorlig fare for uerfarne frivillige. Saml det, der skal til for at overleve i ørkenen, og bring det til Calandrath i Cenarion Hold." },

[1125] = { en = "The Spirits of Southwind", title = "Ånderne i Southwind",
objective = "Befri ånderne af 8 Tortured Druids og 8 Tortured Sentinels i Southwind Village, og vend så tilbage til Layo Starstrike på kirkegården Valor's Rest i Silithus.",
text = [[Sydvest for os ligger et sørgeligt sted: ruinerne af Southwind Village. Det er her, vores arbejde bør begynde, {navn}.

Så vidt vi har fundet ud af, var landsbyen engang natelvernes base i Silithus. Den er for længst løbet over ende af de silitidreder, der plager ødemarken. Jeg tør knap forestille mig rædslerne, dengang landsbyen blev revet i stykker ...

De pinte ånder af faldne druider og vogter vandrer hvileløst rundt i ruinerne. Gå på opdagelse på stedet, og befri de ulykkelige væsners sjæle, hvor det er nødvendigt.]],
progress = "Alliancen eller Horden, det er lige meget. Intet væsen fortjener at være fanget i denne verden som en pint ånd. At befri de sjæle vil gøre godt igen, hvad der blev gjort galt, {navn}.",
done = [[Jeg havde en mistanke om, at den store, summende rede nær landsbyens ruiner havde haft en finger med i dens undergang. Dit arbejde ser ud til at give mig ret. At reden ligger så tæt på, truer alt det arbejde, vi måtte have her i fremtiden.

Jeg takker dig for din godhed, fordi du befriede de faldnes sjæle. Den slags arbejde er aldrig let, det ved jeg godt. Men når du er klar, vil jeg gerne bede om din hjælp endnu en gang ...]] },

[8277] = { en = "Deadly Desert Venom", title = "Ørkenens dødelige gift",
objective = "Beetix Ficklespragg i Cenarion Hold i Silithus vil have dig til at samle 8 brodde fra Stonelash Scorpids og 8 hugtænder fra Sand Skitterers. Vend tilbage til hende, når du har løst opgaven.",
text = [[Beetix Ficklespragg, til tjeneste! Min fætter Noggle lever af at samle sjældne urter til alkymisterne i Cenarion Hold. Det gjorde han i hvert fald. Fra sin sidste tur kom han hjem med en stærk gift i årerne.

Det er lykkedes mig at bremse giften, men skal jeg helt af med den, må jeg have giftprøver fra det, der stak ham.

Noggle kom nordfra, så jeg vil vædde min skjorte på, at det var Stonelash Scorpids eller Sand Skitterers. Bring mig nogle brodde og hugtænder, så prøver jeg at lave en modgift til ham.]],
progress = "Har du samlet de prøver? Vi kan miste Noggle, hvert øjeblik det skal være!",
done = "Kryds fingre, min ven! Lad os håbe, at vi kan redde Noggle!" },

[8280] = { en = "Securing the Supply Lines", title = "Sikre forsyningsveje",
objective = "Windcaller Proudhorn i Cenarion Hold i Silithus vil have dig til at dræbe 15 Dredge Strikers.",
text = [[Cenarion Hold er et sted af allerstørste strategiske betydning. Jeg er overbevist om, at så længe vi holder det, er sejren over silitiderne sikker. Altså hvis vi kan holde gang i strømmen af forsyninger.

Ørkenormene har vist sig at være en større trussel mod vores forsyningskaravaner end selv silitiderne. Så sent som i morges blev en stor ladning morrowkorn ædt og ødelagt af en flok Dredge Strikers. Du skal tynde ud i dem, så vores forsyninger ikke kommer i fare.]],
progress = "Dredge strikers er en alvorlig trussel, og der må gøres noget ved dem i en fart!",
done = "Du har min oprigtige taknemmelighed. Din indsats for Cenarion Hold har vist ægte mod." },

[1126] = { en = "Hive in the Tower", title = "Reden i tårnet",
objective = "Bestig tårnet i Southwind Village, og find en måde at sætte liv i silitidreden på. Bring alt usædvanligt, du måtte finde imens, til Layo Starstrike på kirkegården Valor's Rest i Silithus.",
text = [[Der må gøres noget ved reden i Southwind Village, og jeg tror, jeg ved, hvordan vi får ram på dem. Min erfaring er, at silitidrederne er meget følsomme over for deres omgivelser. Det forklarer, hvorfor de angriber, når de hører åndernes dødsskrig.

Silitiderne er stærkest i tårnet, det med den store sværm af hvepse kredsende omkring sig. Bestig tårnet, og rusk op i reden. Meld tilbage, hvad du finder ud af, men vær forsigtig! Finder du noget, der kan hjælpe os, så bring det til mig.]],
progress = "Nå, virkede det? Du er stadig i ét stykke, og det er da gode nyheder. Fandt du noget?",
done = [[Hvad i alverden ... hvad er det?

Den har form som en ... kasse, måske? Den er godt nok skorpet til. Vent, her er en del, der stikker frem ... er det en bog, der ligger inde under alt det stads?

Jeg tror, du er snublet over noget af et fund her, {navn} ... det håber jeg i hvert fald. Måske er det en dagbog eller en logbog fra gamle tider, bevaret i den her skal.

Jeg tror, jeg ved, hvordan vi finder ud af, hvad det er.]] },

[6844] = { en = "Umber, Archivist", title = "Umber, arkivar",
objective = "Bring den skorpebelagte silitidgenstand til Umber, Cenarion Circles arkivar, i landsbyen Nighthaven i Moonglade.",
text = [[Der er stadig nok at lave her, men jeg tror, det er vigtigst at få den her tilbage til cirklen, så den kan blive undersøgt. Tro mig, arbejdet er her stadig, når det hele er overstået. Hvis der ligger en dagbog inde i den klæbrige skal, får cirklen endelig et vindue ind til fortiden!

Bring den til cirklens arkivar i Nighthaven. Han hedder Umber, og manden er genial. Lidt tosset, jovist, men genial alligevel! Umber har reddet bøger, der var i langt værre stand end den her. Kan den reddes, så er det ham, der kan gøre det.]],
progress = [[Næ, goddag, goddag! Hrmm ...

Lad mig være en smule ærlig over for dig, min ven ... du lugter lidt overmodent. Stramt, kunne man sige. Det er ikke ment som et personligt angreb på dit væsen. Jeg siger bare ... en anden gang kunne du måske friske dig lidt op, når du kommer ind fra felten. Så bliver det første indtryk en smule mere indtagende!

Nå, men ... hvad kan jeg gøre for dig?]],
done = [[Næ, du store skrubtudseabe! Hvad har du dér? Det ligner vel sådan nogenlunde en bog ... jeg prøver at få knækket den skal.

Har Layo sendt dig til mig fra Silithus? Jeg har kun hørt meget dæmpede rygter, som vel ikke er så dæmpede endda, når man tænker over det, om de rædsler, der foregår derude. Læg dertil, at jeg ikke har det mindste tilovers for noget, der ligner kryb, så har du opskriften på, hvorfor jeg må blive her hos bøgerne!]] },

[8278] = { en = "Noggle's Last Hope", title = "Noggles sidste håb",
objective = "Beetix Ficklespragg i Cenarion Hold i Silithus vil have dig til at samle 3 brodde fra Stonelash Pincers, 3 brodde fra Stonelash Flayers og 3 hugtænder fra Rock Stalkers.",
text = [[For søren da! Modgiften virkede ikke. Noggle må være blevet stukket af et af de stærkere kryb langt mod syd.

Du bliver nødt til at tage derned og skaffe mig nogle flere prøver, {navn}. Den gode nyhed er, at deres gift er stærkere, så jeg skal ikke bruge så mange. Den dårlige nyhed er, at der kravler flere slags giftige kryb rundt i det sydlige område, så du må hente prøverne flere steder fra.]],
progress = "Det er vores sidste chance for at redde Noggle! Skynd dig!",
done = "Ja! Det ser ud til at virke, Noggle er ved at komme til sig selv. Vi skylder dig en kæmpe tjeneste!" },

[8281] = { en = "Stepping Up Security", title = "Endnu mere sikkerhed",
objective = "Windcaller Proudhorn i Cenarion Hold i Silithus vil have dig til at dræbe 20 Dredge Crushers.",
text = [[Din indsats har virkelig været eksemplarisk indtil nu, {navn}. Men vores forsyningsveje er ikke helt sikre endnu. Nu hvor Dredge Strikers er væk, rykker deres større slægtninge fra syd helt sikkert ind og overtager pladsen i nord.

Du må dræbe en hel del Dredge Crushers for at holde dem på afstand, men vi kan ikke overlade forsyningsvejenes sikkerhed til tilfældet.]],
progress = "Dredge crushers er en alvorlig trussel, og der må gøres noget ved dem straks!",
done = "Fremragende! Du har vist dig at være en værdifuld allieret, mens vi gør klar til krigen mod silitiderne." },

[8307] = { en = "Desert Recipe", title = "Ørkenens opskrift",
objective = "Led efter oplysninger om, hvordan man tilbereder sandormekød, i Twilight's Hammers lejr vest for Cenarion Hold.",
text = [[Det har mildest talt været svært at vænne sig til livet i ørkenen. Ikke nok med, at jeg savner fuglene og træerne i Auberdine, vores udvalg af mad er også yderst begrænset i det her tørre land. Jeg prøver at lære om ørkenens urter, men der er ikke mange af dem.

Jeg har set grupper fra Twilight's Hammers lejr vest for os jage sandorme for at spise dem. Men sandormekød er så bittert, at jeg ikke kan forestille mig, hvordan de gør det spiseligt. Hold øjnene åbne, hvis du kommer til deres lejr, og sig til, hvis du finder ud af noget.]],
done = "Bogen indeholder en række almindelige opskrifter og nogle få usædvanlige. Efter at have bladret i den et øjeblik får du øje på en opskrift med sandormekød." },

[8313] = { en = "Sharing the Knowledge", title = "Del din viden",
objective = "Bring den afrevne opskriftsside til Calandrath på kroen i Cenarion Hold.",
text = "Opskriften på sandormekød kan godt læses, men den nævner urter og krydderier, du aldrig har hørt om. Måske ved Calandrath nok om de planter, der gror i ørkenen, til at få mening i den.",
progress = "Lærte du opskriften? Du beholder den da ikke for dig selv, håber jeg!",
done = [[Lad os se på det ...

Det virker ret enkelt. De har deres egne navne til nogle af urterne, men dem er det let nok at gætte sig til. Her, lad mig vise dig det!]] },

[8317] = { en = "Kitchen Assistance", title = "Hjælp i køkkenet",
objective = "Calandrath i Cenarion Hold har brug for en portion på 10 røgede ørkenboller.",
text = "Den opskrift kommer da i den grad til nytte. Jeg må hellere komme i gang, så jeg kan have nogle røgede ørkenboller klar til i dag. Jeg kunne godt bruge en hånd med at lave dem, og det skal nok blive umagen værd.",
progress = "Hvordan går det med de boller?",
done = "Fremragende! Du redder mit liv. De boller blev faktisk ret gode. Så god smag havde jeg ikke lige ventet af Twilight's Hammer." },

[8282] = { en = "Noggle's Lost Satchel", title = "Noggles tabte taske",
objective = "Hent Noggles taske i bjergene i det sydlige Silithus, og bring den tilbage til ham i Cenarion Hold.",
text = [[Hvor er jeg? Hvor er min taske? *gisp* Jeg må have tabt den, da jeg flygtede fra Deathclasp, kæmpeskorpionen. I farten løb jeg lige ind i en rede fuld af Stonelash Flayers.

Tasken, jeg bar på, var fuld af alle mulige sjældne ingredienser. Uden dem kan Beetix og jeg ikke lave de eliksirer, Cenarion Hold har brug for. Jeg er for svag til at komme op endnu, men det skal nok blive umagen værd, hvis du bringer mig mine ingredienser tilbage.

Jeg løb ind i Deathclasp i den sydlige bjergkæde, bag Bronzebeards lejr.]],
progress = "Har du stadig ikke fundet min taske? Nå, jeg må vel prise mig lykkelig. Giften er da i det mindste ude af kroppen.",
done = "Ja! Du har min taske med tilbage. Og alle mine sjældne ingredienser er der! Jeg kommer til at stå i gæld til dig i lang tid." },

[8284] = { en = "The Twilight Mystery", title = "Tusmørkets gåde",
objective = "Geologist Larksbane i Cenarion Hold i Silithus vil have dig til at samle 8 stykker af tusmørketavlen.",
text = [[Engang trivedes en lejr af kultister fra Twilight's Hammer nordvest for os. Vovede du dig derhen nu, ville du finde stedet vrimlende med elementarer og kun spredte stumper af træ og sejldug til at vise, hvor lejren lå.

Jeg har fundet nogle få stykker af en lertavle derude, men jeg har for få til at kunne samle noget brugbart. Se, om du kan finde resten af stykkerne, så vi kan kaste lys over, hvad Twilight's Hammer laver her i Silithus.]],
progress = "Den hærgede lejr ligger nordvest for os. Kom tilbage, når du har alle stykkerne.",
done = "Præcis som jeg havde mistanke om. Jeg kan tyde enkelte ord på tavlen, men der er tilsyneladende hverken logik eller mening i dem. Det er set før, at Twilight's Hammers sekter bruger en kode til at skjule, hvad deres tekster betyder. Vi må finde en, der ved mere om den slags." },

[8283] = { en = "Wanted - Deathclasp, Terror of the Sands", title = "Efterlyst: Deathclasp, sandets rædsel",
objective = "Bring Deathclasps klosaks til Vish Kozus, vagtens kaptajn.",
text = "Den frygtelige skorpion Deathclasp menes at have trukket sig tilbage til den sydlige bjergkæde, efter at silitiderne er blevet mere aktive. Hun er en stor fare for patruljer og ekspeditioner i de sydlige egne. Enhver, der hjælper med at gøre det af med hende, bliver rigeligt belønnet. Henvend dig til Captain Vish Kozus øverst i Cenarion Holds vagttårn angående belønningen.",
progress = "Jeg skal have bæstets klosaks som bevis på dåden. Ingen klosaks, ingen belønning.",
done = "Fremragende! Nu hvor Deathclasp er væk, kan vi frit bruge den sydlige bjergkæde som en strategisk vej uden om silitidrederne. Vi sætter stor pris på din indsats." },

[8285] = { en = "The Deserter", title = "Desertøren",
objective = "Bring den genskabte tavle til Hermit Ortell i Silithus.",
text = [[Der går rygter om, at et medlem af Twilight's Hammer ved navn Ortell er deserteret fra sin sekt. Det siges, at han har gemt sig i bjergene syd for Southwind Village, hvor han lever som eneboer. Måske kan du få ham til at hjælpe med at tyde tavlen.

Tag den genskabte tavle med dig, og opsøg Ortell.]],
progress = "Dig! Hvordan fandt du mig? Hvem er du? Du blev da ikke fulgt efter, vel? Tal!",
done = [[Jeg kan se, at du kender min gamle orden. Du må være fra Cenarion Hold.

Søger du oplysninger, som I kan bruge mod dem? Kom nærmere, måske kan vi være hinanden til gensidig hjælp.]] },

[8323] = { en = "True Believers", title = "Sande troende",
objective = "Hermit Ortell vil have dig til at bringe ham 10 krypterede tusmørketekster.",
text = [[Nu hvor jeg har Tusmørkets leksikon i hænderne, er der en lille tjeneste, jeg gerne vil bede dig om.

Min gamle orden har et hemmeligt blad i kode, som de sender rundt en gang om måneden.

Kommer de tættere på at finde mig, eller opgiver de eftersøgningen, så står det i Den Sande Troende.

De oplysninger er selvfølgelig værdifulde for mig, men bladet rummer også andre nyttige ting, som jeg kan dele med dig. Bring mig alle de tekster i kode, du finder på medlemmer af Twilight's Hammer.]],
progress = "Fandt du nogen krypterede tekster? Jeg er ret spændt på at læse denne måneds Den Sande Troende.",
done = "Fremragende! Jeg går i gang med at afkode dem hurtigst muligt. Finder jeg noget interessant, skal jeg nok finde en måde at få oplysningerne til dig på." },

[8324] = { en = "Still Believing", title = "Stadig troende",
progress = "Har du fundet flere krypterede tekster? Bring mig en ordentlig stak af dem, for det tager sin tid at afkode dem.",
done = "Fremragende! Jeg kan næsten ikke vente med at læse dem. Bliv endelig ved med at bringe de krypterede tekster hertil, hvis du finder dem." },

[7786] = { en = "Thunderaan the Windseeker", title = "Thunderaan the Windseeker",
objective = "For at befri Thunderaan the Windseeker fra hans fængsel skal du bringe højre og venstre halvdel af Vindsøgerens lænker, 10 elementiumbarrer og Ildherrens essens til Highlord Demitrian i Silithus.",
text = [[Jeg har fortalt dig alt, hvad jeg ved, {navn}. Det er dig, der må finde elementium. Det er dig, der må tilintetgøre Ildherrens legemlige skikkelse.

Gør det, og vind Thunderaans velsignelse.]],
progress = "Tving verden i knæ, hvis du må!",
done = [[Selv ikke i drømme vovede jeg at forudse denne dag.

Se, dødelige.

SE HAM, DER ER ÆLDRE END TILVÆRELSEN SELV!

SE HAM, DER HAR STÅET ANSIGT TIL ANSIGT MED BÅDE TITANER OG GUDER!

REJS DIG, MIN HERRE! BRYD DINE LÆNKER!]] },

[8279] = { en = "The Twilight Lexicon", title = "Tusmørkets leksikon",
objective = "Bring de tre kapitler af Tusmørkets leksikon til Hermit Ortell i Silithus.",
text = [[Twilight's Hammer er ikke venlige mod dem, der forlader deres rækker. Den dag i dag jager de mig, som var jeg et vildt dyr! Det siger sig selv, at en fjende af dem er en ven af mig!

For at tyde tavlen skal jeg bruge den bog, deres skrivere bruger til at sætte hemmelige beskeder i kode: Tusmørkets leksikon. Det er så vigtigt et redskab, at de opbevarer dets tre kapitler hver for sig! De officerer, der har fået leksikonet betroet, kaldes Twilight Keepers. Led efter dem i Twilight's Hammers lejre.]],
progress = "Hvem der? Åh, det er dig! Har du fundet alle leksikonets kapitler endnu?",
done = [[Ja! Det er bogens dele! Lad os komme i gang, {navn}.

Byt hvert tredje ord ud med ord fra andet kapitel ... byt så hvert andet ord ud med ord fra første kapitel ... Vent, var det omvendt?]] },

[8286] = { en = "What Tomorrow Brings", title = "Hvad morgendagen bringer",
objective = "Drag til the Caverns of Time i Tanaris, og find Anachronos fra the Brood of Nozdormu.",
text = [[Dødens favntag havde næsten taget mig helt, da han greb ind. Han åndede en enkelt gang på min lemlæstede krop og ventede så tålmodigt på, at tidens sand skulle rense mine sår.

"For evigt skal du blive, hvis du må," sagde han, og med de ord blev jeg bundet som vogter.

Vend nu blikket mod ørkenen. Den anden krig er over os. Du må opsøge bronzedragernes hvilested. Drag til the Caverns of Time, og se, om mesteren er vendt tilbage. Jeg må være sikker, før jeg kan gå videre.]],
progress = "Er Anachronos vendt tilbage?",
done = "Det er, som det skal være. Den store har rejst sig. Min vagt nærmer sig sin afslutning ..." },

[8287] = { en = "A Terrible Purpose", title = "Et frygteligt formål",
objective = "Bring pergamentet med den afkodede tavle til Commander Mar'alith.",
text = [[Okay, her har vi det ... en ret værdifuld bid viden, må jeg sige! Jeg har set, at Cenarion Circles styrker er kommet til Silithus. De har tænkt sig at drive Twilight's Hammer ud, ikke? Det her vil hjælpe.

Bring pergamentet til deres leder, Commander Mar'alith. Snart er Twilight's Hammer knust, og så er jeg uden for deres rækkevidde for altid!]],
progress = "Hvad er det, du bringer mig, {navn}?",
done = "Det er i sandhed meget interessante oplysninger, {navn}. De kaster lys over, hvad Twilight's Hammer laver i Silithus, og de vil uden tvivl hjælpe os i kampen mod dem. Din indsats vil blive rigt belønnet, {klasse}." },

[8288] = { en = "Only One May Rise", title = "Kun én kan rejse sig",
objective = "Bring Broodlord Lashlayers hoved til Baristolth of the Shifting Sands i Cenarion Hold i Silithus.",
text = [[Der er ingen tid at spilde! En helt skal findes! Den opgave, jeg giver, kræver en hel hær, men kun én kan rejse sig af flokken af håbefulde forkæmpere og påtage sig byrden og ansvaret som allieret af the Brood.

I hulen hos Blackrocks herre findes et yderst grusomt bæst. Broodlord Lashlayer vogter the Halls of Strife og spærrer vejen til Nefarians inderste helligdom. Dræb det modbydelige misfoster, og bring mig hans hoved. Gør det, og du kan begynde på næste skridt af din rejse.]],
progress = "Det er gunsten hos the Brood of Nozdormu, du skal vinde.",
done = "Mon du kan blive den første i tusind år, der vinder bronzedrageflokkens gunst?" },

[8301] = { en = "The Path of the Righteous", title = "De retfærdiges vej",
objective = "Saml 200 stykker silitidskjold, og vend tilbage til Baristolth.",
text = [[The Brood of Nozdormu nærer en naturlig mistillid til de mindre folkeslag. Du har ganske vist vist mig, at du kan have det i dig at blive en helt, men tiden er inde til at bevise det for min herre.

Hive'Ashi, Hive'Zora, Hive'Regal: Alle vrimler de med liv, og alle truer de vores eksistens. Dræb silitider i disse reder, og tag et stykke af skjoldet fra dem. Når du ikke kan bære mere, så vend tilbage til mig, og jeg vil styrke din beslutsomhed.]],
progress = "Deres mistillid til de dødelige folkeslag har dybe rødder i historien. Men ak, den fortælling må the Brood selv fortælle, når tiden er inde.",
done = "Du er ikke alene, helt. Nu giver jeg dig evnen til at udpege andre, der kan hjælpe dig på din færd. Skal du være dit folks forkæmper, får du brug for hjælp til dine opgaver og pligter." },

[8302] = { en = "The Hand of the Righteous", title = "De retfærdiges hånd",
objective = "Saml 200 stykker silitidskjold, og vend tilbage til Baristolth.",
text = [[Vælg dine hjælpere med omtanke, dødelige. Hver gang du vender tilbage med løst opgave, får du lov til at vælge en ny hjælper.

Når det er sagt, har jeg brug for flere stykker silitidskjold. Spild ikke tiden!]],
progress = "Måske arbejder hele Cenarion Hold en dag under din kommando.",
done = "Godt gået, helt. Nu får du evnen til at udpege endnu en af Nozdormus agenter." },

[8303] = { en = "Anachronos", title = "Anachronos",
objective = "Opsøg Anachronos ved the Caverns of Time i Tanaris.",
text = [[Tiden er inde, {navn}.

Jeg må undskylde, at jeg har holdt så meget hemmeligt. Der er fjender overalt, selv lige for næsen af os. Læs i denne bog, og lær. Tag den viden, jeg giver dig, og opsøg vores herre.]],
done = "Du er Kalimdors håb, {navn}." },

[8304] = { en = "Dearest Natalia", title = "Kæreste Natalia",
objective = [[Commander Mar'alith i Cenarion Hold i Silithus vil have dig til at udspørge beboerne i Bronzebeard's Encampment. Du finder Bronzebeard's Encampment syd for Cenarion Hold.

Når du har samlet oplysningerne, så vend tilbage til Commander Mar'alith.]],
text = [[Min kære Natalia er forsvundet.

Sandt at sige havde hun opført sig mærkeligt i ugevis, før hun forsvandt. Mere end én gang greb jeg hende i at tale med sig selv, når der ikke var andre til stede. Hun holdt stædigt på, at alt var i orden, og at hun måtte have lov til at fortsætte sin forskning.

Hun blev sidst set på vej mod Bronzebeards lejr mod syd.

Mine soldater er spredt for tyndt, {navn}. Du må tage til Bronzebeards lejr og udspørge de dværge.]],
progress = "Spild ikke tiden, {navn}!",
done = [[<Commander Mar'alith bøjer hovedet i dybe tanker.>

Hvad enten hun er levende eller død, må jeg gøre det rette. Hun skal findes. Ak, pligten binder mig til denne forpost. Vil du hjælpe mig endnu en gang, {navn}?]] },

[8306] = { en = "Into The Maw of Madness", title = "Ind i vanviddets gab",
objective = [[Commander Mar'alith i Cenarion Hold i Silithus vil have dig til at finde hans elskede Natalia. De oplysninger, du har samlet, peger på Hive'Regal mod syd som det sted, hvor du måske finder Mistress Natalia Mar'alith.

Glem ikke at besøge dværgene i Bronzebeards lejr, før du vover dig ind i reden. De har måske mere arbejde og gode råd til dig.

Og {navn}, husk kommandantens ord: "Gør, hvad du må ..."]],
text = [[Du skal vove dig ind i Hive'Regal og finde ud af, hvad der er blevet af min kæreste Natalia, {navn}. Det bliver ingen let opgave. Før du kaster dig på hovedet i vanviddets gab, så sørg for at gå tilbage og tale med de dværge. De kan måske give dig nogle fif til at klare de silitider, der holder til i reden.

Og {navn}, hvis hun virkelig er så vanvittig, som de siger ... så gør, hvad du må.

<Commander Mar'alith vender sig bort fra dig.>]],
progress = "Natalia?",
done = [[<Commander Mar'alith griber sig til brystet.>

C'Thun? HVAD skal alt dette betyde? Hvad er C'Thun? Hvordan kunne den djævel gøre min søde Natalia til det uhyre, du beskrev?]] },

[8308] = { en = "Brann Bronzebeard's Lost Letter", title = "Brann Bronzebeards tabte brev",
objective = "Bring Brann Bronzebeards brev til Bronzebeard's Encampment i det sydlige Silithus.",
text = [[Til rette vedkommende:

Hvis du læser det her, er jeg enten død eller snart død. Svært at sige. De fleste af mændene er i hvert fald døde.

Har fundet oplysninger om en titan. Stort slag mellem ham og en gammel gud. Ja, en rigtig, ægte gammel gud. Har fundet en ældgammel tunnel til Ahn'Qiraj. Tager den.

Bring brevet til min gamle lejr. Sørg for, at min abe får nok mad, vand og kram.

-Brann Bronzebeard, opdagelsesrejsende af den vildeste slags

P.S. Pas på en skør natelver, der tilbeder gamle guder.]],
progress = "Åh nej da.",
done = "Ja, det forklarer jo en hel del. Hvis du nogensinde finder en vej ind i Ahn'Qiraj, så hold øje efter gamle Brann. Jeg er bange for, at han er hjælpeløs uden sin abe." },

[8309] = { en = "Glyph Chasing", title = "På glyfjagt",
objective = [[Rutgar Glyphshaper i Bronzebeard's Encampment i Silithus vil have dig til at vove dig ind i Hive'Ashi, Hive'Zora og Hive'Regal og hente glyfaftryk fra hver redes Glyphed Crystal.

Brug geologens afskrivningssæt til at lave en rimelig kopi af de ældgamle glyffer. Vend tilbage til Rutgar Glyphshaper, når du har løst opgaven.]],
text = [[Efter at vi første gang vovede os ind i rederne, og Mistress Mar'alith derefter gik fra forstanden, har de tre reder spyet kryb ud! Al den uro hænger måske sammen med de glyffer, der dækker de sære krystaller.

Vi må have aftryk af krystallerne i alle tre reder. Får vi de aftryk, kan vi måske finde mening i galskaben.

Tag afskrivningssættet, og giv dig i kast med de reder, {navn}. Kom ikke tilbage, før du har kopier fra dem alle tre.]],
progress = "Finder du en skør natelvertøs i en af rederne, så giv hende lige et spark i bagdelen fra os.",
done = "Jeg kan hverken finde hoved eller hale i de glyffer. Jeg har aldrig set noget lignende! Jeg håber, at Frankals forskning kan kaste lys over det her rod." },

[8310] = { en = "Breaking the Code", title = "Bryd koden",
objective = "Frankal Stonebridge i Bronzebeard's Encampment i Silithus vil have dig til at skaffe en silitidhjerne fra Hive'Zora, en silitidhjerne fra Hive'Ashi og en silitidhjerne fra Hive'Regal. Vend tilbage til Frankal, når du har løst opgaven.",
text = "Jeg tror, jeg kan brygge en eliksir, der gør det lettere for os at tyde silitidernes og qirajiernes glyffer og sprog! Hvad jeg skal bruge? Godt, du spørger! Jeg skal bruge hjerner! Nærmere bestemt en hjerne fra hver slags silitid, der holder til i rederne. Bring mig hjerner, så er Rutgars arbejde måske ikke spildt.",
progress = "Gå ud og leg med aben, unge ven. Jeg har ikke tid til det her.",
done = "Fantastisk! Gå ikke for langt væk, unge ven. Vi får måske brug for dig til en opgave eller to mere." },

[8314] = { en = "Unraveling the Mystery", title = "Løs gåden",
objective = "Rutgar Glyphshaper i Bronzebeard's Encampment vil have dig til at aflevere glyfkrystalprismet til Geologist Larksbane i Cenarion Hold i Silithus.",
text = [[Vi er lige ved at få et gennembrud, {navn}! Med de aftryk, du skaffede, har vi kunnet genskabe glyfferne på dette krystalprisme. De er tilsyneladende en måde, hvorpå qirajierne og andre ukendte væsner sender forskellige beskeder til silitiderne.

Desværre er det alt, hvad vi kunne få ud af glyfferne. Vi må finde en måde at låse op for de beskeder, der ligger skjult i krystallerne.

Bring glyfkrystalprismet til Geologist Larksbane i Cenarion Hold. Hun kan måske hjælpe.]],
progress = "Du godeste! Hvad har du dér, {navn}?",
done = [[Grunden til, at dværgene ikke kunne tyde glyfferne, er, at der ikke er noget at tyde. Prismets yderste lag kan forskydes, og det skal passe præcist med tegnene på den inderste krystal, før beskeden kan sendes. Snedigt ...

Vi burde kunne oversætte det, der står, men først må vi bryde koden. Der er kun ét spor på prismets overflade, hvis aftrykkene ellers er overført rigtigt, og det ser dystert ud.]] },

[8315] = { en = "The Calling", title = "Kaldet",
objective = [[Geologist Larksbane i Cenarion Hold i Silithus vil have dig til at tage krystallernes oplåsningsmekanisme fra the Qiraji Emissary.

Du har fået besked på at bringe kaldets glyffer til the Bones of Grakkarond, syd for Cenarion Hold, og tegne dem i sandet. Viser the Qiraji Emissary sig, så dræb den, og tag krystallernes oplåsningsmekanisme. Vend tilbage til Geologist Larksbane, hvis det lykkes.

Saml en hær til denne opgave, {navn}!]],
text = [[Glyfferne viser en udsending fra qirajierne, der mødes med tre silitider ved knoglerne af en stor drage. Over glyfferne står noget, som jeg kun kan antage er en slags kode. Den kode kan meget vel være nøglen til at kalde udsendingen frem.

Jeg laver en kopi af glyfkoden, som du skal bruge i sandet ved the Bones of Grakkarond. Har jeg ret, kommer silitidernes overherrer i den tro, at der er nyt, der skal sendes. Slå dem ned, og tag kampen op med udsendingen. Han har nøglen til krystallerne ...]],
progress = "Du må gribe chancen, når den byder sig, og slå til!",
done = "Jeg har 20.000 års historie i mine hænder, {navn}!" },

[8316] = { en = "Armaments of War", title = "Krigens våben",
done = [[Krigen kommer, {navn}, og med den kommer usigelige rædsler. Du har gjort alt, hvad man kunne bede dig om, og det skal du belønnes for.

Hvis denne ... denne profeti nogensinde går i opfyldelse ...

<Geologist Larksbane bliver ligbleg.>

Så kan det være ude med os alle.

Disse våben bliver uvurderlige for dig på dit felttog i ørkenen.]] },

[8318] = { en = "Secret Communication", title = "Hemmelige beskeder",
objective = "Bring 10 krypterede tusmørketekster til Bor Wildmane i Cenarion Hold.",
text = [[Nogle af kultisterne fra Twilight's Hammer går rundt med små papirer, hvor der står det rene volapyk. Jeg vil have dig til at bringe mig en stak af dem, {klasse}.

Jeg kan ikke finde ud af, hvad volapykken betyder, men det er heller ikke pointen! Papirerne er den måde, deres grupper taler sammen på i hemmelighed. Jo flere tekster vi fjerner, jo mindre kan de tale sammen!]],
progress = "Har du nogle tekster med til mig?",
done = "Fremragende! Jeg gemmer dem af vejen, måske bliver de nyttige senere." },

[8319] = { en = "Encrypted Twilight Texts", title = "Krypterede tusmørketekster",
progress = "Bliv ved med at bringe mig tekster. Snart tvinger vi Twilight's Hammer ud af Silithus.",
done = "Fremragende arbejde! Jeg lægger et godt ord ind for dig." },

[8320] = { en = "Twilight Geolords", title = "Twilight Geolords",
objective = "Dræb 10 Twilight Geolords, og vend så tilbage til Huum Wildmane i Cenarion Hold.",
text = [[Twilight's Hammer, en sindssyg kult besat af ødelæggelse, har slået lejre op i Silithus og holder ritualer dag og nat. Vi kender endnu ikke deres planer, men vi tror, at de på en eller anden måde hænger sammen med de pulserende røde krystaller, der ligger spredt over ørkenen.

Måske bliver gåden løst en dag, men først må vi tage os af den nærmeste trussel. Gå til deres lejre mod vest, og opsøg Twilight Geolords. De er hovederne på disse slanger, og det er dér, vi må slå til!]],
progress = "Drag ud i ørkenen, og find Twilight Geolords, {navn}. Vend tilbage til mig, når de er dræbt.",
done = "Den opgave blev udført godt, {navn}. Drabet på de Twilight Geolords må have været et hårdt slag for kulten. Lad os håbe, at deres planer er blevet forsinket ..." },

[8321] = { en = "Vyral the Vile", title = "Vyral the Vile",
objective = "Bring Vyrals signetring til Huum Wildmane i Cenarion Hold.",
text = [[Vi har opdaget endnu en af Twilight's Hammers baser. Den hedder Twilight's Run og er en hule, der ligger gemt i det nordøstlige hjørne af Silithus. Kultens leder på stedet, Vyral the Vile, holder til i hulen, og det er ham, du skal besejre nu. Når du har gjort det, så bring mig hans signetring.

Lykken være med dig, {navn}. Rædslerne i Twilight's Run er sandelig frygtindgydende.]],
progress = "{navn}, har du besejret Vyral the Vile endnu? Har du hans signetring?",
done = "Du gjorde det! Vyral er dræbt! Det kan kun betyde undergang for det, Twilight's Hammer har gang i her i Silithus. Der kan godt pile flere af dem rundt, men det slag, du gav kulten i dag, kommer de sig ikke let over." },

[8331] = { en = "Aurel Goldleaf", title = "Aurel Goldleaf",
objective = "Tal med Aurel Goldleaf i Cenarion Hold.",
text = [[{navn}, vi havde håbet, at Twilight's Hammer var ved at tabe pusten i Silithus ... men der tog vi desværre fejl. Gennem flere angreb på kulten har vi lært, at en endnu mørkere magt, the Abyssal Council, styrer Twilight's Hammer gennem de mystiske vindsten, der står spredt i kultens lejre. Dit næste træk, {navn}, bliver mod the Abyssal Council.

Tal med håndværkeren Aurel Goldleaf i den østlige del af Cenarion Hold. Vi får brug for hendes dygtighed til det næste vovestykke.]],
done = "{navn}, goddag. Jeg hører, at du vil tage kampen op med the Abyssal Council? Er det sandt, så lyt godt efter mine næste ord ..." },

[8332] = { en = "Dukes of the Council", title = "Rådets hertuger",
objective = "Bring 1 stort funklende skår og 3 afgrundsmærker til Aurel Goldleaf i Cenarion Hold.",
text = [[Vi tror, at man kan bruge en vindsten til at lokke en hertug fra the Abyssal Council i baghold. Men det kræver, at man taler gennem vindstenen og overbeviser rådet om, at man er en mellemleder i Twilight's Hammer.

Sådan et vovestykke kræver en kopi af kultens rangmedaljon. Jeg kan lave medaljonen, men jeg skal bruge et stort funklende skår og nogle af de mærker, som Abyssal Templars bærer.

Bring dem til mig, så klarer jeg resten.]],
progress = "Har du skåret og mærkerne, {navn}? Jeg skal bruge dem til at lave tusmørkekultistens rangmedaljon.",
done = [[Ah, udmærket. Jeg har arbejdet på medaljonen, og med de sidste ingredienser er jeg færdig om et øjeblik ...

Sådan. Her er medaljonen, {navn}.

Du skal bære den, når du vækker en af Twilight's Hammers vindsten. Tag den på sammen med resten af tusmørkedragten, så ser the Abyssal Council dig som en af sine underordnede kultister.]] },

[8333] = { en = "Medallion of Station", title = "Rangmedaljonen",
progress = "Har du brug for endnu en af tusmørkekultistens rangmedaljoner, så hjælper jeg gerne. Men jeg skal bruge endnu et funklende skår og nogle afgrundsmærker ...",
done = "Værsgo, {navn}. Endnu en af Tusmørkets rangmedaljoner. Brug den godt, og held og lykke mod the Abyssal Council!" },

[8341] = { en = "Lords of the Council", title = "Rådets herrer",
objective = "Bring 5 store funklende skår og 3 afgrundssignetringe til Aurel Goldleaf i Cenarion Hold.",
text = [[Herrerne i the Abyssal Council kan kun kaldes frem gennem de større vindsten, og kun de højest rangerede medlemmer af Tusmørkets råd må tale med dem. Men ... jeg har fundet en måde at forbedre din forklædning på, så den kan narre the Abyssal Lords!

Forklædningen kræver en herskerring, som kun kultens øverste medlemmer bærer. Jeg laver en til dig, hvis du kan bringe mig store funklende skår og afgrundssignetringe.]],
progress = "Har du skårene og signetringene, {navn}? Jeg skal bruge dem til at lave herskerringen.",
done = [[Tak. Et øjeblik, så har jeg ringen klar til dig ...

Sådan. Nu er du klar.

Husk at bære ringen sammen med en rangmedaljon og resten af tusmørkedragten, når du vækker en større vindsten. Gør du det, tror the Abyssal Council, at du er en af deres tjenere. Så kan du måske lokke en af dem i baghold!]] },

[8342] = { en = "Twilight Ring of Lordship", title = "Tusmørkets herskerring",
progress = "{navn}, har du tænkt dig at gå efter det høje råd i the Abyssal Council igen, får du brug for endnu en af Tusmørkets herskerringe. Bring mig flere skår og signetringe, så laver jeg en til dig.",
done = [[Ah, jeg ser, at din overbevisning er stærk. Ikke mange tør møde det råd af djævle!

Her er din ring, {navn}. Må din vilje og din lykke stå fast.]] },

[8343] = { en = "Goldleaf's Discovery", title = "Goldleafs opdagelse",
objective = "Tal med Aurel Goldleaf i Cenarion Hold.",
text = [[{navn}, Aurel Goldleaf mener, at hun har fundet en måde at kalde et af de herskende medlemmer af the Abyssal Council frem på og besejre det! Det bliver en farlig opgave, men du har vundet stor respekt i Cenarion Circle. Vi ved, at hvis nogen kan gøre det, så er det dig.

Må lykken følge dig, {navn}. Tal med Aurel, når du er klar.]],
done = "Det er sandt, hvad Huum siger. Jeg tror, jeg ved, hvordan man kalder en af herrerne i the Abyssal Council frem! Hør efter, så forklarer jeg ..." },

[8348] = { en = "Signet of the Dukes", title = "Hertugernes signetring",
objective = "Bring afgrundssignetringen til Bor Wildmane i Cenarion Hold.",
text = [[Huum siger, at du har fundet ud af, hvordan man kalder Abyssal Dukes frem! Det er noget af en bedrift.

Ved du, hvad der også ville være noget af en bedrift? At smadre en af de tingester rigtig godt og grundigt. Det vil gøre indtryk på deres undersåtter, hvis du forstår, hvad jeg mener. Bring mig dens signetring som bevis på dåden.]],
progress = "Hvordan gik det med din Abyssal Duke? Slog den hårdt?",
done = "Jeg vidste, at du var en sej {klasse}, fra det øjeblik jeg så dig gå ind i Cenarion Hold. Bliv ved med det!" },

[8349] = { en = "Bor Wildmane", title = "Bor Wildmane",
objective = "Tal med Bor Wildmane i Cenarion Hold.",
text = [[Nu hvor du har en medaljon og kan kalde en Abyssal Duke frem, så tal med Bor Wildmane. Han giver dig en opgave mod the Abyssal Council.

Held og lykke, {navn}. Og får du nogensinde brug for flere medaljoner, så vend tilbage til mig.]],
done = "Godt at se dig igen, {klasse}! Så du fik lavet en medaljon? Godt, den får du brug for til din næste opgave ..." },

[8351] = { en = "Bor Wishes to Speak", title = "Bor vil tale med dig",
objective = "Tal med Bor Wildmane i Cenarion Hold.",
text = "Nu hvor du kan forklæde dig som et herskende medlem af Tusmørkets råd, er jeg sikker på, at Bor Wildmane vil tale med dig. Gå hen til ham, og forbered dig på en meget svær mission ...",
done = "Ja, det er rigtigt, {navn}. Jeg har en meget hård opgave til dig ..." },

[8352] = { en = "Scepter of the Council", title = "Rådets scepter",
objective = "Bring et afgrundsscepter til Bor Wildmane i Cenarion Hold.",
text = [[Huum og jeg talte lige om dig. Han siger, at du næsten er klar til at prøve kræfter med en Abyssal Lord!

Jeg må sige dig, at det er et meget farligt foretagende. Du må hellere tage nogen med. Og jeg mener ikke en eller to af dine venner, jeg taler om en kampklar styrke af allerbedste slags. Er dine venner lige så gode som dig, besejrer I den måske endda!

Gør I det, og jeg vil have beviser som altid, så giver jeg dig en virkelig stor belønning.]],
progress = "Nå, hvordan gik det? Jeg ville give hvad som helst for at forlade min post og selv brydes med en af de tingester!",
done = "Du ... du gjorde det! Du gjorde det, {navn}! Her! Tag den her. Det er den største kiste, vi havde liggende, og jeg har fyldt den med noget af det bedste, vi har fundet." },

[8361] = { en = "Abyssal Contacts", title = "Kontakt med afgrunden",
objective = "Bor Wildmane i Cenarion Hold i Silithus vil have dig til at tilintetgøre en Abyssal Templar og bringe ham et afgrundsmærke som bevis på dåden.",
text = [[Vi har set kultisterne fra Twilight's Hammer holde ritualer for at kalde mægtige, adelige elementarer frem. Vi ved ikke, om det er de væsner, kultisterne tilbeder, eller om de er mellemmænd for endnu stærkere magter. Én ting er sikkert: De får ordrer fra de elementarer.

Jeg vil have dig til at finde en måde at komme i kontakt med en Abyssal Templar på og give den en ordentlig omgang tæsk! Intet skaber rod i rækkerne som at fjerne dem, der giver ordrerne. Og tag beviset med, når du nu er i gang.]],
progress = "Har du klaret opgaven?",
done = "Hah! Du gjorde det, {navn}! Twilight's Hammer bliver snart knust!" },

[8362] = { en = "Abyssal Crests", title = "Afgrundsmærker",
progress = "Du har bevist, at du kan klare dig i kamp, {navn}. Lad os holde presset på Twilight's Hammer. Gå ud og slås med nogle flere Abyssal Templars, så belønner jeg dig med noget af det, Huum og jeg har fundet i kamp.",
done = [[Godt klaret! Så er der færre Templars, jeg skal bekymre mig om.

Værsgo, {navn}. Jeg håber, at der er noget nyttigt i til dig.]] },

[8363] = { en = "Abyssal Signets", title = "Afgrundssignetringe",
progress = "Du har vist, at du er mere end i stand til at tage kampen op med en Abyssal Duke, {navn}. Jeg er altid til at fremme gode vaner. Bring mig flere signetringe, så giver jeg dig en belønning.",
done = "Fremragende, {navn}! Når de Dukes er besejret, vakler Twilight's Hammer et godt stykke tid. Her er din belønning, som lovet. Det er noget af det bedre, som Huum og jeg har fundet." },

[8364] = { en = "Abyssal Scepters", title = "Afgrundssceptre",
progress = [[Du har virkelig overgået alle mine forventninger, {navn}. Du har taget kampen op med modstandere, som Huum og jeg ville tænke os om både to og tre gange, før vi gav os i kast med.

Lige nu er det bedste, jeg kan gøre, at blive ved med at belønne din indsats i kampen mod Twilight's Hammer og deres overherrer.

Bring mig flere afgrundssceptre, så gør jeg mit bedste for at give dig en passende belønning.]],
done = "Jeg vidste, at du ville klare det, {navn}! Her er din belønning." },

[8376] = { en = "Armaments of War", title = "Krigens våben",
done = [[Krigen kommer, {navn}, og med den kommer usigelige rædsler. Du har gjort alt, hvad man kunne bede dig om, og det skal du belønnes for.

Hvis denne ... denne profeti nogensinde går i opfyldelse ...

<Geologist Larksbane bliver ligbleg.>

Så kan det være ude med os alle.

Disse våben bliver uvurderlige for dig på dit felttog i ørkenen.]] },

[8377] = { en = "Armaments of War", title = "Krigens våben",
done = [[Krigen kommer, {navn}, og med den kommer usigelige rædsler. Du har gjort alt, hvad man kunne bede dig om, og det skal du belønnes for.

Hvis denne ... denne profeti nogensinde går i opfyldelse ...

<Geologist Larksbane bliver ligbleg.>

Så kan det være ude med os alle.

Disse våben bliver uvurderlige for dig på dit felttog i ørkenen.]] },

[8378] = { en = "Armaments of War", title = "Krigens våben",
done = [[Krigen kommer, {navn}, og med den kommer usigelige rædsler. Du har gjort alt, hvad man kunne bede dig om, og det skal du belønnes for.

Hvis denne ... denne profeti nogensinde går i opfyldelse ...

<Geologist Larksbane bliver ligbleg.>

Så kan det være ude med os alle.

Disse våben bliver uvurderlige for dig på dit felttog i ørkenen.]] },

[8379] = { en = "Armaments of War", title = "Krigens våben",
done = [[Krigen kommer, {navn}, og med den kommer usigelige rædsler. Du har gjort alt, hvad man kunne bede dig om, og det skal du belønnes for.

Hvis denne ... denne profeti nogensinde går i opfyldelse ...

<Geologist Larksbane bliver ligbleg.>

Så kan det være ude med os alle.

Disse våben bliver uvurderlige for dig på dit felttog i ørkenen.]] },

[8380] = { en = "Armaments of War", title = "Krigens våben",
done = [[Krigen kommer, {navn}, og med den kommer usigelige rædsler. Du har gjort alt, hvad man kunne bede dig om, og det skal du belønnes for.

Hvis denne ... denne profeti nogensinde går i opfyldelse ...

<Geologist Larksbane bliver ligbleg.>

Så kan det være ude med os alle.

Disse våben bliver uvurderlige for dig på dit felttog i ørkenen.]] },

[8381] = { en = "Armaments of War", title = "Krigens våben",
done = [[Krigen kommer, {navn}, og med den kommer usigelige rædsler. Du har gjort alt, hvad man kunne bede dig om, og det skal du belønnes for.

Hvis denne ... denne profeti nogensinde går i opfyldelse ...

<Geologist Larksbane bliver ligbleg.>

Så kan det være ude med os alle.

Disse våben bliver uvurderlige for dig på dit felttog i ørkenen.]] },

[8382] = { en = "Armaments of War", title = "Krigens våben",
done = [[Krigen kommer, {navn}, og med den kommer usigelige rædsler. Du har gjort alt, hvad man kunne bede dig om, og det skal du belønnes for.

Hvis denne ... denne profeti nogensinde går i opfyldelse ...

<Geologist Larksbane bliver ligbleg.>

Så kan det være ude med os alle.

Disse våben bliver uvurderlige for dig på dit felttog i ørkenen.]] },

[8496] = { en = "Bandages for the Field", title = "Forbindinger til felten",
objective = "Bring 30 tunge forbindinger af runestof, 30 tunge silkeforbindinger og 30 tunge forbindinger af magivævet stof til Windcaller Proudhorn i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre X for at fuldføre opgaven.",
text = "Vores lager af forbindinger ved fronten er faretruende lavt efter alle de sårede, vi har haft på det seneste. Skaf en portion førstehjælpsudstyr, og aflever det til Windcaller Proudhorn i Cenarion Hold.",
progress = "Har du noget til mig, {navn}?" },

[8497] = { en = "Desert Survival Kits", title = "Ørkenens overlevelsesudstyr",
objective = "Bring 4 vandkugler, 4 kraftige modgifte og 4 røgede ørkenboller til Calandrath på kroen i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre I for at fuldføre opgaven.",
text = "Der kommer hele tiden nye rekrutter til Cenarion Hold, og så skal vi jo også holde dem i live ute i ørkenen. Tørst og alskens giftige kryb er en alvorlig fare for uerfarne frivillige. Saml det, der skal til for at overleve i ørkenen, og bring det til Calandrath i Cenarion Hold." },

[8498] = { en = "Twilight Battle Orders", title = "Tusmørkets kampordrer",
objective = "Få fat i Tusmørkets kampordrer, og bring dem til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe taktisk ordre X for at fuldføre opgaven.",
text = "Vores spejdere melder, at lederne af Twilight's Hammer har udstedt nye kampordrer. Ordrerne bliver delt ud af Twilight Prophets under svær bevogtning. Opsnap ordrerne, og bring dem til Commander Mar'alith.",
progress = "Har du noget med til mig?",
done = "Fremragende. Det er vigtigt at være et skridt foran fjenden. Med de oplysninger kan vi forudse Twilight's Hammers angreb." },

[8501] = { en = "Target: Hive'Ashi Stingers", title = "Mål: Hive'Ashi Stingers",
objective = "Dræb 30 Hive'Ashi Stingers, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre XII for at fuldføre opgaven.",
text = [[Efterhånden som krigen tager til, bliver silitiderne i området en stadig større trussel mod vores arbejde. Du er udvalgt til at deltage i et angreb på Hive'Ashi, hvor dit hovedmål er de flyvende Hive'Ashi Stingers.

Meld tilbage til Commander Mar'alith, når du har løst opgaven.]],
progress = "Er der noget, du vil fortælle mig, {navn}?",
done = "Fremragende arbejde, {navn}. Din andel i angrebet på Hive'Ashi er blevet bemærket." },

[8502] = { en = "Target: Hive'Ashi Workers", title = "Mål: Hive'Ashi Workers",
objective = "Dræb 30 Hive'Ashi Workers, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre III for at fuldføre opgaven.",
text = [[Efterhånden som krigen tager til, bliver silitiderne i området en stadig større trussel mod vores arbejde. Du er udvalgt til at deltage i et angreb på Hive'Ashi, hvor dit hovedmål er Hive'Ashi Workers.

Meld tilbage til Commander Mar'alith, når du har løst opgaven.]],
progress = "Har du noget at fortælle mig, {klasse}?",
done = "Fremragende arbejde, {navn}. Uden deres arbejdere får silitiderne svært ved at udbedre skaderne på deres rede." },

[8507] = { en = "Field Duty", title = "Felttjeneste",
objective = [[Meld dig til tjeneste ved the Ironforge Brigades post nær Hive'Zora. Hav dine felttjenestepapirer uden underskrift klar, få de underskrevne felttjenestepapirer af Captain Blackanvil, og vend tilbage til Windcaller Kaldon i Cenarion Hold i Silithus.

Bemærk: Hvis du helbreder et medlem af the Ironforge Brigade eller kaster gavnlige besværgelser på det, bliver du åben for angreb i PvP.]],
text = [[Vær hilset, {navn}. Før jeg giver dig mere krævende opgaver i krigen, må du tage din tørn med felttjenesten.

Du finder Captain Blackanvils Ironforge Brigade uden for Hive'Zora.

Meld dig hos ham eller hans løjtnant, Janela Stouthammer, og kom så tilbage til mig. Så har jeg en mere avanceret opgave klar til dig.

Åh, og gør os den tjeneste at holde dig fra the Orgrimmar Legion. Vi har været nødt til at holde de to styrker langt fra hinanden, fordi de ikke kan fordrage hinanden.]],
progress = "Du finder Captain Blackanvils styrke uden for Hive'Zora. Tal med hans løjtnant, Janela Stouthammer, hvis du ikke kan finde ham.",
done = [[Udmærket, {navn}. Jeg har gjort nogle opgaver klar, der burde udnytte dine evner bedst muligt.

Med en fortsat indsats fra dig og dine lige bliver vores fjende snart slået én gang for alle!

Får du brug for en ny ordre, så vend tilbage til Captain Blackanvil.]] },

[8508] = { en = "Field Duty Papers", title = "Felttjenestepapirer",
progress = "Du vil vel have de papirer underskrevet, unge ven?",
done = [[Javist, den lille træfning kan vel gå for felttjeneste nu om dage. Tag dem med tilbage til Cenarion Hold, de har helt sikkert et mageligt job klar til dig.

Af sted med dig!]] },

[8519] = { en = "A Pawn on the Eternal Board", title = "En bonde på det evige bræt",
objective = "Lær alt, hvad du kan, om fortiden, og tal så med Anachronos ved the Caverns of Time i Tanaris.",
text = "Da du har samlet dig og fæstner blikket igen, lægger du mærke til, at noget rører sig inde i krystallen. Du ser nærmere efter og opdager, at du ser ind i fortiden ... et minde ... for længst glemt.",
done = [[Efter Staghelms forræderi samlede jeg de splintrede stykker af the Scepter of the Shifting Sands og vendte tilbage hertil. Jeg havde til hensigt at beskytte scepteret mod dem, der ville bruge det til at skade vores verden. Sådan fik drageflokkene deres hverv.

Et scepter delt mellem de fire mægtige aspekter ville være næsten umuligt at samle for dem, der bevidst søger kaos ... troede jeg. Sikken en tåbe jeg var. Selv nu bliver jeg jagtet af den forbandede flok.]] },

[8534] = { en = "Hive'Zora Scout Report", title = "Spejderrapport fra Hive'Zora",
objective = "Opsøg Cenarion Scout Azenel inde i Hive'Zora, og bring spejderrapporten fra Hive'Zora til Windcaller Proudhorn i Cenarion Hold. Du skal også medbringe taktisk ordre VI for at fuldføre opgaven.",
text = "Vi har sendt vores bedste spejdere dybt ind i silitidrederne for at samle oplysninger. Scout Azenel har holdt øje med silitidernes bevægelser i Hive'Zora i flere dage nu. Find hende, og få en skriftlig rapport. Vi må kunne handle på de oplysninger så hurtigt som muligt, {navn}.",
progress = "Du finder Scout Azenel inde i Hive'Zora. Skynd dig, {navn}! Hvert øjeblik tæller.",
done = "Vi sætter stor pris på din indsats, {navn}. Jeg læser spejderrapporterne med det samme. Du kan roligt gå din næste opgave igennem." },

[8535] = { en = "Hoary Templar", title = "Hoary Templar",
objective = "Kald en Hoary Templar frem, dræb den, og meld tilbage til Bor Wildmane i Cenarion Hold. Du skal også medbringe taktisk ordre IV for at fuldføre opgaven.",
text = [[Twilight's Hammer og de adelige elementarer, de tilbeder, er en frygtindgydende trussel mod vores arbejde i Silithus. Med de nye fjender, vi står over for inde i Ahn'Qiraj, har vi ikke råd til at sænke paraderne over for fjenderne udenfor.

Find en måde at kalde en Hoary Templar frem på, tilintetgør den, og meld tilbage til Bor Wildmane.]],
progress = "Har du løst din opgave endnu, {navn}?",
done = "Godt klaret, {navn}. Her er din næste opgave." },

[8536] = { en = "Earthen Templar", title = "Earthen Templar",
objective = "Kald en Earthen Templar frem, dræb den, og meld tilbage til Bor Wildmane i Cenarion Hold. Du skal også medbringe taktisk ordre III for at fuldføre opgaven.",
text = [[Twilight's Hammer og de adelige elementarer, de tilbeder, er en frygtindgydende trussel mod vores arbejde i Silithus. Med de nye fjender, vi står over for inde i Ahn'Qiraj, har vi ikke råd til at sænke paraderne over for fjenderne udenfor.

Find en måde at kalde en Earthen Templar frem på, tilintetgør den, og meld tilbage til Bor Wildmane.]],
progress = "Har du løst din opgave endnu, {navn}?",
done = "Godt klaret, {navn}. Her er din næste opgave." },

[8537] = { en = "Crimson Templar", title = "Crimson Templar",
objective = "Kald en Crimson Templar frem, dræb den, og meld tilbage til Bor Wildmane i Cenarion Hold. Du skal også medbringe taktisk ordre II for at fuldføre opgaven.",
text = [[Twilight's Hammer og de adelige elementarer, de tilbeder, er en frygtindgydende trussel mod vores arbejde i Silithus. Med de nye fjender, vi står over for inde i Ahn'Qiraj, har vi ikke råd til at sænke paraderne over for fjenderne udenfor.

Find en måde at kalde en Crimson Templar frem på, tilintetgør den, og meld tilbage til Bor Wildmane.]],
progress = "Har du løst din opgave endnu, {navn}?",
done = "Godt klaret, {navn}. Her er din næste opgave." },

[8538] = { en = "The Four Dukes", title = "De fire hertuger",
objective = "Find en måde at kalde the Duke of Cynders, the Duke of Fathoms, the Duke of Zephyrs og the Duke of Shards frem på, dræb dem, og meld tilbage til Commander Mar'alith i Cenarion Hold. Du skal også medbringe taktisk ordre V for at fuldføre opgaven.",
text = [[Båndene mellem Twilight's Hammer og the Abyssal Council viser sig at være vigtigere, end vi havde ventet.

Vi tror, at de adelige elementarer, der kaldes Abyssal Dukes, er blandt de vigtigste kræfter bag kultisterne i Twilight's Hammer. Find en måde at lokke de fire Abyssal Dukes ind i vores verden på, og tilintetgør dem!

Din iver og dygtighed i tidligere opgaver er grunden til, at vi har valgt dig til netop denne opgave. Vi er sikre på, at det vil lykkes for dig.]],
progress = "Har du løst din opgave endnu, {navn}?",
done = "Du har udført en stor bedrift for vores sag i dag, {navn}. Du har besejret nogle af vores mægtigste fjender. Det skal du have stor ros for." },

[8539] = { en = "Target: Hive'Zora Hive Sisters", title = "Mål: Hive'Zora Hive Sisters",
objective = "Dræb 30 Hive'Zora Hive Sisters, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre V for at fuldføre opgaven.",
text = "Der er tilkaldt forstærkninger til angrebet på Hive'Zora. Du er udvalgt til at gå efter Hive'Zora Hive Sisters. Meld tilbage til Commander Mar'alith, når du har løst opgaven.",
progress = "Har du noget at fortælle mig, {klasse}?",
done = "Fremragende arbejde, {navn}. Du er en værdig allieret." },

[8540] = { en = "Boots for the Guard", title = "Støvler til vagten",
objective = "Bring 3 par udsmykkede mithrilstøvler til Vish Kozus, vagtens kaptajn, i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre II for at fuldføre opgaven.",
text = "Cenarion Holds beredne vagt mangler udsmykkede mithrilstøvler. Skaf en portion, og aflever dem straks til Captain Vish Kozus i Cenarion Hold." },

[8541] = { en = "Grinding Stones for the Guard", title = "Slibesten til vagten",
objective = "Bring 10 kompakte slibesten, 10 massive slibesten og 10 tunge slibesten til Vish Kozus, vagtens kaptajn, i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre III for at fuldføre opgaven.",
text = "Cenarion Holds vagt mangler slibesten. Skaf en portion, og aflever dem straks til Captain Vish Kozus i Cenarion Hold." },

[8544] = { en = "Conqueror's Spaulders", title = "Erobrerens skulderstykker",
objective = "Bring Qiraji Bindings of Command, 2 af nattens idoler, 5 stenskarabæer og 5 lerskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Hos os siges det, at de dødelige folkeslags udsmykkede skulderrustninger begyndte som et forsøg på at efterligne en drages vinger.

Bring mig de bånd, qirajiernes øverste ledere bærer, så former jeg dem til et sæt skulderplader, der er frygteligere end selv Nefarians vinger!]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8548] = { en = "Volunteer's Battlegear", title = "Den frivilliges kampudstyr",
objective = "Bring 5 af Cenarions kampemblemer, 3 af Cenarions forsyningsemblemer og 7 af Cenarions taktiske emblemer til Vargus i Cenarion Hold i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[De emblemer, du får for at løse kampopgaver, forsyningsopgaver og taktiske opgaver for Cenarion Hold, er ikke kun til pynt, {navn}.

Du gør klogt i at gemme dem. Når du beviser din troskab mod vores orden, kan jeg til gengæld for emblemerne tilbyde dig noget af det udstyr, vi gemmer til vores nærmeste allierede.]],
progress = "Det er i vores egen bedste interesse at holde vores mest trofaste allierede godt udrustet, {navn}.",
done = "Flot arbejde, {navn}. Tag imod dette på vegne af Cenarion Circle. Du har så sandelig fortjent det, min ven!" },

[8556] = { en = "Signet of Unyielding Strength", title = "Den ubøjelige styrkes signetring",
objective = "Bring 1 qirajiembedsring, 2 lysende idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Windcaller Yessendra i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Rygtet siger, at de ringe, qirajiernes løjtnanter bærer, giver dem frygtindgydende evner. De fordærvede ædelsten, der pryder dem, kunne i teorien skiftes ud med renere materialer, så man fik ringe uden fordærv.

De ædelsten, der pryder qirajiernes idoler, ville passe rigtig godt, for de er af bedre kvalitet.

Bring mig ringen og idolerne, så skaber jeg en mægtig ring til dig, {klasse}.]],
progress = "Har du ringen og materialerne med til mig, {navn}?",
done = "Jeg skifter ringens ædelsten ud for dig. Du vil opdage, at virkningen er langt mere ... behagelig." },

[8557] = { en = "Drape of Unyielding Strength", title = "Den ubøjelige styrkes drapering",
objective = "Bring 1 krigerisk qirajidrapering, 2 onyksidoler, 5 sølvskarabæer og 5 knogleskarabæer til Keyl Swiftclaw i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[Det glæder mig at høre, at du hjælper os med vores angreb på Ahn'Qiraj, {navn}. Jeg kan lave noget beskyttende til dig, som vil være en hjælp i kampen mod vores fjende, {klasse}.

Jeg skal bruge en af qirajiernes draperinger, som jeg selvfølgelig syer om, så den passer dig. Jeg skal også bruge idoler og skarabæer, som jeg laver et passende spænde af.

Jeg lover, at du ikke bliver skuffet.]],
progress = "Har du materialerne til kappen med, {navn}?",
done = [[Ah ja ... draperingen er fejlfri.

Tag kappen, {navn}. Må den beskytte dig mod qirajiernes modbydelige magi.]] },

[8558] = { en = "Sickle of Unyielding Strength", title = "Den ubøjelige styrkes segl",
objective = "Bring 1 pigget qirajifæste, 2 alabastidoler, 5 krystalskarabæer og 5 stenskarabæer til Warden Haro i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[Qirajierne og deres tjenere bruger ting, der er lavet af de sjældneste og fineste materialer: knogler fra gigantiske fortidsvæsner, ædelsten fra jordens dyb, metaller, der er rene og stærke.

Bare synet af qirajiernes ting giver mig lyst til at udøve mit håndværk på deres knuste og smeltede stykker. Bevis din troskab mod cirklen, {navn}, så laver jeg et mægtigt våben til dig af qirajiernes fineste materialer.]],
progress = "Har du de materialer med, som jeg har brug for, {navn}?",
done = [[Godt klaret, {klasse}. Det er et mesterligt fæste ... balancen er perfekt.

Tag dit våben, {navn}. Brug det med stor selvtillid, og slå vores fjender!]] },

[8559] = { en = "Conqueror's Greaves", title = "Erobrerens kampstøvler",
objective = "Bring Qiraji Bindings of Command, 2 af krigens idoler, 5 elfenbensskarabæer og 5 guldskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Qirajiernes magi er stærk og ældgammel. De mægtigste qirajier bruger ting med så stor kraft, at selv en drage ville tøve.

Bring mig Qiraji Bindings of Command og nogle mindre materialer, så laver jeg et par mægtige støvler til dig.

Du får brug for dem i kampen mod fjenden.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?",
done = [[Godt klaret, {navn}. Du har bevist, at du ikke er nogen almindelig dødelig.

Jeg giver dig disse i tillid til, at de hjælper dig med at knuse de modbydelige qirajier.]] },

[8560] = { en = "Conqueror's Legguards", title = "Erobrerens benskinner",
objective = "Bring Ouros ubeskadigede hud, 2 af dødens idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Vil du bevise dit værd over for mit folk, dødelige? Godt, måske kan vi være hinanden til gensidig hjælp.

Den ældgamle sandorm, Ouro, er et væsen med sagnomspunden kraft. Rygtet siger, at selve den gamle gud skabte ham som en hån mod livet.

Hans hud er unaturlig ... tyk og næsten ugennemtrængelig, og dog smidig, så han kan bevæge sig lige så hurtigt og yndefuldt som et langt mindre væsen.

Bring mig en prøve af hans hud sammen med nogle mindre materialer, så laver jeg et par benklæder med stor kraft til dig.]],
progress = "Har du de materialer med, jeg har brug for, {navn}?",
done = "Ja ... ormens skind bliver et fremragende beskyttende lag. Sammen med de stærkeste dele fra de qirajier, vi har tilintetgjort på vejen hertil, burde det blive et formidabelt stykke rustning. Må det hjælpe dig, når du møder de usigelige rædsler, der venter derinde!" },

[8561] = { en = "Conqueror's Crown", title = "Erobrerens krone",
objective = "Bring Vek'nilashs pandebånd, 2 af solens idoler, 5 stenskarabæer og 5 krystalskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Tvillingekejserne ... deres uophørlige hvisken tærer langsomt på min forstand. De håner mig, for de ved, at jeg ikke kan gå længere ind i deres rige og redde min bror Arygos.

I mine syner ser jeg deres uhyrlige ansigter prydet af mægtige kroner. Men jeg skal få min hævn ... jeg vil forvandle disse symboler på qirajiernes magt til nogle, der passer bedre til os.

Bring mig de materialer, jeg har brug for, {navn}. Så giver jeg dig en hovedbeklædning med en kraft uden lige.]],
progress = "Har du de materialer med til mig, som jeg bad om, {navn}?",
done = [[Det lykkedes dig! Tvillingekejsernes hvisken er forstummet.

Tag dette som belønning. Bare synet af det vil slå qirajiernes hjerter med rædsel ... det skal minde dem om deres faldne ledere og om den dødelige, der dræbte dem.]] },

[8562] = { en = "Conqueror's Breastplate", title = "Erobrerens brystplade",
objective = "Bring den gamle guds rygskjold, 2 af krigens idoler, 5 sølvskarabæer og 5 knogleskarabæer til Vethsera i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Den unævnelige gamle gud vågner langsomt af sin slummer under Ahn'Qiraj. Den frygtelige skæbne, der venter Azeroth, kan komme om dage eller om år. Tid betyder intet for væsner med hans magt.

Når stjernerne står rigtigt, vil han lade sin frygtelige vrede gå ud over alt levende. Du må finde ham før da og finde en måde at gøre en ende på hans eksistens.

Gør det, og bring mig et stykke af hans skal. Så skænker jeg dig en rustning, som ingen dødelig nogensinde har båret ... en rustning, der er værdig for den, der har dræbt en gud!]],
progress = "I sit bo i Ahn'Qiraj venter den frygtelige C'Thun i slummer.",
done = [[Jeg havde ikke ventet, at du ville vende tilbage fra dit forsøg, {navn}.

Du har opfyldt en skæbne, der er større end de fleste udødelige væsners.

Ved at dræbe C'Thun har du ikke kun reddet hele Azeroth, du har også rykket ved vægtskålene i kosmiske begivenheder, du ikke kan fatte.

Tag imod denne brystplade som symbol på den hæder og den byrde, der følger af dine handlinger.

Må dens kraft hjælpe dig med de udfordringer, der venter dig, gudedræber!]] },

[8572] = { en = "Veteran's Battlegear", title = "Veteranens kampudstyr",
objective = "Bring 7 af Cenarions kampemblemer, 4 af Cenarions forsyningsemblemer og 4 af Cenarions taktiske emblemer til Vargus i Cenarion Hold i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[De emblemer, du får for at løse kampopgaver, forsyningsopgaver og taktiske opgaver for Cenarion Hold, er ikke kun til pynt, {navn}.

Du gør klogt i at gemme dem. Når du beviser din troskab mod vores orden, kan jeg til gengæld for emblemerne tilbyde dig noget af det udstyr, vi gemmer til vores nærmeste allierede.]],
progress = "Det er i vores egen bedste interesse at holde vores mest trofaste allierede godt udrustet, {navn}.",
done = "Flot arbejde, {navn}. Tag imod dette på vegne af Cenarion Circle. Du har så sandelig fortjent det, min ven!" },

[8573] = { en = "Champion's Battlegear", title = "Mesterkæmperens kampudstyr",
objective = "Bring 15 af Cenarions kampemblemer, 20 af Cenarions forsyningsemblemer, 20 af Cenarions taktiske emblemer og 1 af Cenarius' mærker til Vargus i Cenarion Hold i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[De emblemer, du får for at løse kampopgaver, forsyningsopgaver og taktiske opgaver for Cenarion Hold, er ikke kun til pynt, {navn}.

Du gør klogt i at gemme dem. Når du beviser din troskab mod vores orden, kan jeg til gengæld for emblemerne tilbyde dig noget af det udstyr, vi gemmer til vores nærmeste allierede.]],
progress = "Det er i vores egen bedste interesse at holde vores mest trofaste allierede godt udrustet, {navn}.",
done = "Flot arbejde, {navn}. Tag imod dette på vegne af Cenarion Circle. Du har så sandelig fortjent det, min ven!" },

[8574] = { en = "Stalwart's Battlegear", title = "Den standhaftiges kampudstyr",
objective = "Bring 15 af Cenarions kampemblemer, 20 af Cenarions forsyningsemblemer, 17 af Cenarions taktiske emblemer og 1 af Remulos' mærker til Vargus i Cenarion Hold i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[De emblemer, du får for at løse kampopgaver, forsyningsopgaver og taktiske opgaver for Windcaller Proudhorn, er ikke kun til pynt, {navn}.

Du gør klogt i at gemme dem. Når du beviser din troskab mod vores orden, kan jeg til gengæld for emblemerne tilbyde dig noget af det udstyr, vi gemmer til vores nærmeste allierede.]],
progress = "Det er i vores egen bedste interesse at holde vores mest trofaste allierede godt udrustet, {navn}.",
done = "Flot arbejde, {navn}. Tag imod dette på vegne af Cenarion Circle. Du har så sandelig fortjent det, min ven!" },

[8579] = { en = "Mortal Champions", title = "Dødelige forkæmpere",
progress = [[Vi mærker, at vores trælbundne søskende er længere inde i Ahn'Qiraj, og dog ville ikke engang en hær af drager være nok til at redde dem, {race}.

Den samme besværgelse, der fængslede dem, ville bringe os helt under C'Thuns kontrol, hvis vi kom ham nærmere.

Den gamle gud har forudset vores komme. Alt håb er ude. Hvilken forskel skulle en simpel dødelig som du kunne gøre?]],
done = [[Jeg ser, at du ikke er nogen almindelig dødelig, {navn}. Dine chancer mod den gamle gud er nok uendeligt små, men lige nu er de større end vores. Han venter jo drager på sit dørtrin, men han er ikke forberedt på en som dig.

Ligesom Anachronos og Staghelm besejrede qirajierne for tusind år siden gennem forbundet mellem dødelige og drager, skal også vi slutte en pagt. Vind bronzedrageflokkens tillid, så vinder du også vores. Først da gør vi dig til en sand forkæmper.]] },

[8592] = { en = "Tiara of the Oracle", title = "Oraklets tiara",
objective = "Bring Vek'nilashs pandebånd, 2 af vismandens idoler, 5 sølvskarabæer og 5 knogleskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Tvillingekejserne ... deres uophørlige hvisken tærer langsomt på min forstand. De håner mig, for de ved, at jeg ikke kan gå længere ind i deres rige og redde min bror Arygos.

I mine syner ser jeg deres uhyrlige ansigter prydet af mægtige kroner. Men jeg skal få min hævn ... jeg vil forvandle disse symboler på qirajiernes magt til nogle, der passer bedre til os.

Bring mig de materialer, jeg har brug for, {navn}. Så giver jeg dig en hovedbeklædning med en kraft uden lige.]],
progress = "Har du de materialer med til mig, som jeg bad om, {navn}?",
done = [[Det lykkedes dig! Tvillingekejsernes hvisken er forstummet.

Tag dette som belønning. Bare synet af det vil slå qirajiernes hjerter med rædsel ... det skal minde dem om deres faldne ledere og om den dødelige, der dræbte dem.]] },

[8593] = { en = "Trousers of the Oracle", title = "Oraklets bukser",
objective = "Bring Ouros ubeskadigede hud, 2 af livets idoler, 5 guldskarabæer og 5 lerskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Vil du bevise dit værd over for mit folk, dødelige? Godt, måske kan vi være hinanden til gensidig hjælp.

Den ældgamle sandorm, Ouro, er et væsen med sagnomspunden kraft. Rygtet siger, at selve den gamle gud skabte ham som en hån mod livet.

Hans hud er unaturlig ... tyk og næsten ugennemtrængelig, og dog smidig, så han kan bevæge sig lige så hurtigt og yndefuldt som et langt mindre væsen.

Bring mig en prøve af hans hud sammen med nogle mindre materialer, så laver jeg et par benklæder med stor kraft til dig.]],
progress = "Har du de materialer med, jeg har brug for, {navn}?",
done = "Ja ... ormens skind bliver et fremragende beskyttende lag. Sammen med de stærkeste dele fra de qirajier, vi har tilintetgjort på vejen hertil, burde det blive et formidabelt stykke rustning. Må det hjælpe dig, når du møder de usigelige rædsler, der venter derinde!" },

[8594] = { en = "Mantle of the Oracle", title = "Oraklets skulderkåbe",
objective = "Bring Qiraji Bindings of Command, 2 af genfødslens idoler, 5 sølvskarabæer og 5 elfenbensskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Hos os siges det, at de dødelige folkeslags udsmykkede skulderrustninger begyndte som et forsøg på at efterligne en drages vinger.

Bring mig de bånd, qirajiernes øverste ledere bærer, så former jeg dem til et sæt skulderplader, der er frygteligere end selv Nefarians vinger!]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8595] = { en = "Mortal Champions", title = "Dødelige forkæmpere",
progress = "At dræbe én af qirajiernes herrer er en bemærkelsesværdig bedrift for en dødelig, {navn}. Men de er mange og mægtige. Bliv ved med at besejre dem for at bevise dit værd som vores forkæmper.",
done = "Du tjener os fortsat godt, {navn}. Vores pagt står ved magt." },

[8596] = { en = "Footwraps of the Oracle", title = "Oraklets fodbind",
objective = "Bring Qiraji Bindings of Command, 2 af dødens idoler, 5 bronzeskarabæer og 5 guldskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Qirajiernes magi er stærk og ældgammel. De mægtigste qirajier bruger ting med så stor kraft, at selv en drage ville tøve.

Bring mig Qiraji Bindings of Command og nogle mindre materialer, så laver jeg et par mægtige støvler til dig.

Du får brug for dem i kampen mod fjenden.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?",
done = [[Godt klaret, {navn}. Du har bevist, at du ikke er nogen almindelig dødelig.

Jeg giver dig disse i tillid til, at de hjælper dig med at knuse de modbydelige qirajier.]] },

[8602] = { en = "Stormcaller's Pauldrons", title = "Stormkalderens skulderplader",
objective = "Bring Qiraji Bindings of Dominance, 2 af livets idoler, 5 guldskarabæer og 5 krystalskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Hos os siges det, at de dødelige folkeslags udsmykkede skulderrustninger begyndte som et forsøg på at efterligne en drages vinger.

Bring mig de bånd, qirajiernes øverste ledere bærer, så former jeg dem til et sæt skulderplader, der er frygteligere end selv Nefarians vinger!]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8603] = { en = "Vestments of the Oracle", title = "Oraklets klædning",
objective = "Bring den gamle guds skal, 2 af dødens idoler, 5 stenskarabæer og 5 krystalskarabæer til Vethsera i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Den unævnelige gamle gud vågner langsomt af sin slummer under Ahn'Qiraj. Den frygtelige skæbne, der venter Azeroth, kan komme om dage eller om år. Tid betyder intet for væsner med hans magt.

Når stjernerne står rigtigt, vil han lade sin frygtelige vrede gå ud over alt levende. Du må finde ham før da og finde en måde at gøre en ende på hans eksistens.

Gør det, og bring mig et stykke af hans skal. Så skænker jeg dig en rustning, som ingen dødelig nogensinde har båret ... en rustning, der er værdig for den, der har dræbt en gud!]],
progress = "I sit bo i Ahn'Qiraj venter den frygtelige C'Thun i slummer.",
done = [[Jeg havde ikke ventet, at du ville vende tilbage fra dit forsøg, {navn}.

Du har opfyldt en skæbne, der er større end de fleste udødelige væsners.

Ved at dræbe C'Thun har du ikke kun reddet hele Azeroth, du har også rykket ved vægtskålene i kosmiske begivenheder, du ikke kan fatte.

Tag imod denne klædning som symbol på den hæder og den byrde, der følger af dine handlinger.

Må dens kraft hjælpe dig med de udfordringer, der venter dig, gudedræber!]] },

[8621] = { en = "Stormcaller's Footguards", title = "Stormkalderens fodværn",
objective = "Bring Qiraji Bindings of Dominance, 2 af vismandens idoler, 5 bronzeskarabæer og 5 lerskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Qirajiernes magi er stærk og ældgammel. De mægtigste qirajier bruger ting med så stor kraft, at selv en drage ville tøve.

Bring mig Qiraji Bindings of Dominance og nogle mindre materialer, så laver jeg et par mægtige støvler til dig.

Du får brug for dem i kampen mod fjenden.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?" },

[8622] = { en = "Stormcaller's Hauberk", title = "Stormkalderens brynje",
objective = "Bring den gamle guds rygskjold, 2 af vismandens idoler, 5 sølvskarabæer og 5 knogleskarabæer til Vethsera i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Den unævnelige gamle gud vågner langsomt af sin slummer under Ahn'Qiraj. Den frygtelige skæbne, der venter Azeroth, kan komme om dage eller om år. Tid betyder intet for væsner med hans magt.

Når stjernerne står rigtigt, vil han lade sin frygtelige vrede gå ud over alt levende. Du må finde ham før da og finde en måde at gøre en ende på hans eksistens.

Gør det, og bring mig et stykke af hans skal. Så skænker jeg dig en rustning, som ingen dødelig nogensinde har båret ... en rustning, der er værdig for den, der har dræbt en gud!]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?" },

[8623] = { en = "Stormcaller's Diadem", title = "Stormkalderens diadem",
objective = "Bring Vek'lors diadem, 2 af genfødslens idoler, 5 stenskarabæer og 5 krystalskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Tvillingekejserne ... deres uophørlige hvisken tærer langsomt på min forstand. De håner mig, for de ved, at jeg ikke kan gå længere ind i deres rige og redde min bror Arygos.

I mine syner ser jeg deres uhyrlige ansigter prydet af mægtige kroner. Men jeg skal få min hævn ... jeg vil forvandle disse symboler på qirajiernes magt til nogle, der passer bedre til os.

Bring mig de materialer, jeg har brug for, {navn}. Så giver jeg dig en hovedbeklædning med en kraft uden lige.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?" },

[8624] = { en = "Stormcaller's Leggings", title = "Stormkalderens bukser",
objective = "Bring den store sandorms skind, 2 af stridens idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Vil du bevise dit værd over for mit folk, dødelige? Godt, måske kan vi være hinanden til gensidig hjælp.

Den ældgamle sandorm, Ouro, er et væsen med sagnomspunden kraft. Rygtet siger, at selve den gamle gud skabte ham som en hån mod livet.

Hans hud er unaturlig ... tyk og næsten ugennemtrængelig, og dog smidig, så han kan bevæge sig lige så hurtigt og yndefuldt som et langt mindre væsen.

Bring mig en prøve af hans hud sammen med nogle mindre materialer, så laver jeg et par benklæder med stor kraft til dig.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?" },

[8625] = { en = "Enigma Shoulderpads", title = "Mysteriets skulderpuder",
objective = "Bring Qiraji Bindings of Dominance, 2 af dødens idoler, 5 stenskarabæer og 5 bronzeskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Hos os siges det, at de dødelige folkeslags udsmykkede skulderrustninger begyndte som et forsøg på at efterligne en drages vinger.

Bring mig de bånd, qirajiernes øverste ledere bærer, så former jeg dem til et sæt skulderplader, der er frygteligere end selv Nefarians vinger!]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8626] = { en = "Striker's Footguards", title = "Angriberens fodværn",
objective = "Bring Qiraji Bindings of Command, 2 af livets idoler, 5 stenskarabæer og 5 knogleskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Qirajiernes magi er stærk og ældgammel. De mægtigste qirajier bruger ting med så stor kraft, at selv en drage ville tøve.

Bring mig Qiraji Bindings of Command og nogle mindre materialer, så laver jeg et par mægtige støvler til dig.

Du får brug for dem i kampen mod fjenden.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?",
done = [[Godt klaret, {navn}. Du har bevist, at du ikke er nogen almindelig dødelig.

Jeg giver dig disse i tillid til, at de hjælper dig med at knuse de modbydelige qirajier.]] },

[8627] = { en = "Avenger's Breastplate", title = "Hævnerens brystplade",
objective = "Bring den gamle guds rygskjold, 2 af vismandens idoler, 5 sølvskarabæer og 5 knogleskarabæer til Vethsera i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Den unævnelige gamle gud vågner langsomt af sin slummer under Ahn'Qiraj. Den frygtelige skæbne, der venter Azeroth, kan komme om dage eller om år. Tid betyder intet for væsner med hans magt.

Når stjernerne står rigtigt, vil han lade sin frygtelige vrede gå ud over alt levende. Du må finde ham før da og finde en måde at gøre en ende på hans eksistens.

Gør det, og bring mig et stykke af hans skal. Så skænker jeg dig en rustning, som ingen dødelig nogensinde har båret ... en rustning, der er værdig for den, der har dræbt en gud!]],
progress = "I sit bo i Ahn'Qiraj venter den frygtelige C'Thun i slummer.",
done = [[Jeg havde ikke ventet, at du ville vende tilbage fra dit forsøg, {navn}.

Du har opfyldt en skæbne, der er større end de fleste udødelige væsners.

Ved at dræbe C'Thun har du ikke kun reddet hele Azeroth, du har også rykket ved vægtskålene i kosmiske begivenheder, du ikke kan fatte.

Tag imod denne brystplade som symbol på den hæder og den byrde, der følger af dine handlinger.

Må dens kraft hjælpe dig med de udfordringer, der venter dig, gudedræber!]] },

[8628] = { en = "Avenger's Crown", title = "Hævnerens krone",
objective = "Bring Vek'lors diadem, 2 af genfødslens idoler, 5 stenskarabæer og 5 krystalskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Tvillingekejserne ... deres uophørlige hvisken tærer langsomt på min forstand. De håner mig, for de ved, at jeg ikke kan gå længere ind i deres rige og redde min bror Arygos.

I mine syner ser jeg deres uhyrlige ansigter prydet af mægtige kroner. Men jeg skal få min hævn ... jeg vil forvandle disse symboler på qirajiernes magt til nogle, der passer bedre til os.

Bring mig de materialer, jeg har brug for, {navn}. Så giver jeg dig en hovedbeklædning med en kraft uden lige.]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8629] = { en = "Avenger's Legguards", title = "Hævnerens benskinner",
objective = "Bring den store sandorms skind, 2 af stridens idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Vil du bevise dit værd over for mit folk, dødelige? Godt, måske kan vi være hinanden til gensidig hjælp.

Den ældgamle sandorm, Ouro, er et væsen med sagnomspunden kraft. Rygtet siger, at selve den gamle gud skabte ham som en hån mod livet.

Hans hud er unaturlig ... tyk og næsten ugennemtrængelig, og dog smidig, så han kan bevæge sig lige så hurtigt og yndefuldt som et langt mindre væsen.

Bring mig en prøve af hans hud sammen med nogle mindre materialer, så laver jeg et par benklæder med stor kraft til dig.]],
progress = "Har du de materialer med, jeg har brug for, {navn}?",
done = "Ja ... ormens skind bliver et fremragende beskyttende lag. Sammen med de stærkeste dele fra de qirajier, vi har tilintetgjort på vejen hertil, burde det blive et formidabelt stykke rustning. Må det hjælpe dig, når du møder de usigelige rædsler, der venter derinde!" },

[8630] = { en = "Avenger's Pauldrons", title = "Hævnerens skulderplader",
objective = "Bring Qiraji Bindings of Dominance, 2 af livets idoler, 5 krystalskarabæer og 5 guldskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Hos os siges det, at de dødelige folkeslags udsmykkede skulderrustninger begyndte som et forsøg på at efterligne en drages vinger.

Bring mig de bånd, qirajiernes øverste ledere bærer, så former jeg dem til et sæt skulderplader, der er frygteligere end selv Nefarians vinger!]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8631] = { en = "Enigma Leggings", title = "Mysteriets bukser",
objective = "Bring Ouros ubeskadigede hud, 2 af vismandens idoler, 5 sølvskarabæer og 5 knogleskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Vil du bevise dit værd over for mit folk, dødelige? Godt, måske kan vi være hinanden til gensidig hjælp.

Den ældgamle sandorm, Ouro, er et væsen med sagnomspunden kraft. Rygtet siger, at selve den gamle gud skabte ham som en hån mod livet.

Hans hud er unaturlig ... tyk og næsten ugennemtrængelig, og dog smidig, så han kan bevæge sig lige så hurtigt og yndefuldt som et langt mindre væsen.

Bring mig en prøve af hans hud sammen med nogle mindre materialer, så laver jeg et par benklæder med stor kraft til dig.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?" },

[8632] = { en = "Enigma Circlet", title = "Mysteriets pandebånd",
objective = "Bring Vek'nilashs pandebånd, 2 af nattens idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Tvillingekejserne ... deres uophørlige hvisken tærer langsomt på min forstand. De håner mig, for de ved, at jeg ikke kan gå længere ind i deres rige og redde min bror Arygos.

I mine syner ser jeg deres uhyrlige ansigter prydet af mægtige kroner. Men jeg skal få min hævn ... jeg vil forvandle disse symboler på qirajiernes magt til nogle, der passer bedre til os.

Bring mig de materialer, jeg har brug for, {navn}. Så giver jeg dig en hovedbeklædning med en kraft uden lige.]],
progress = "Har du de materialer med til mig, som jeg bad om, {navn}?",
done = [[Det lykkedes dig! Tvillingekejsernes hvisken er forstummet.

Tag dette som belønning. Bare synet af det vil slå qirajiernes hjerter med rædsel ... det skal minde dem om deres faldne ledere og om den dødelige, der dræbte dem.]] },

[8633] = { en = "Enigma Robes", title = "Mysteriets rober",
objective = "Bring den gamle guds skal, 2 af solens idoler, 5 guldskarabæer og 5 lerskarabæer til Vethsera i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Den unævnelige gamle gud vågner langsomt af sin slummer under Ahn'Qiraj. Den frygtelige skæbne, der venter Azeroth, kan komme om dage eller om år. Tid betyder intet for væsner med hans magt.

Når stjernerne står rigtigt, vil han lade sin frygtelige vrede gå ud over alt levende. Du må finde ham før da og finde en måde at gøre en ende på hans eksistens.

Gør det, og bring mig et stykke af hans skal. Så skænker jeg dig en rustning, som ingen dødelig nogensinde har båret ... en rustning, der er værdig for den, der har dræbt en gud!]],
progress = "I sit bo i Ahn'Qiraj venter den frygtelige C'Thun i slummer.",
done = [[Jeg havde ikke ventet, at du ville vende tilbage fra dit forsøg, {navn}.

Du har opfyldt en skæbne, der er større end de fleste udødelige væsners.

Ved at dræbe C'Thun har du ikke kun reddet hele Azeroth, du har også rykket ved vægtskålene i kosmiske begivenheder, du ikke kan fatte.

Tag imod disse rober som symbol på den hæder og den byrde, der følger af dine handlinger.

Må deres kraft hjælpe dig med de udfordringer, der venter dig, gudedræber!]] },

[8634] = { en = "Enigma Boots", title = "Mysteriets støvler",
objective = "Bring Qiraji Bindings of Dominance, 2 af solens idoler, 5 sølvskarabæer og 5 krystalskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Qirajiernes magi er stærk og ældgammel. De mægtigste qirajier bruger ting med så stor kraft, at selv en drage ville tøve.

Bring mig Qiraji Bindings of Dominance og nogle mindre materialer, så laver jeg et par mægtige støvler til dig.

Du får brug for dem i kampen mod fjenden.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?",
done = [[Godt klaret, {navn}. Du har bevist, at du ikke er nogen almindelig dødelig.

Jeg giver dig disse i tillid til, at de hjælper dig med at knuse de modbydelige qirajier.]] },

[8637] = { en = "Deathdealer's Boots", title = "Dødsuddelerens støvler",
objective = "Bring Qiraji Bindings of Command, 2 af stridens idoler, 5 krystalskarabæer og 5 knogleskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Qirajiernes magi er stærk og ældgammel. De mægtigste qirajier bruger ting med så stor kraft, at selv en drage ville tøve.

Bring mig Qiraji Bindings of Command og nogle mindre materialer, så laver jeg et par mægtige støvler til dig.

Du får brug for dem i kampen mod fjenden.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?",
done = [[Godt klaret, {navn}. Du har bevist, at du ikke er nogen almindelig dødelig.

Jeg giver dig disse i tillid til, at de hjælper dig med at knuse de modbydelige qirajier.]] },

[8638] = { en = "Deathdealer's Vest", title = "Dødsuddelerens vest",
objective = "Bring den gamle guds rygskjold, 2 af stridens idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Vethsera i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Den unævnelige gamle gud vågner langsomt af sin slummer under Ahn'Qiraj. Den frygtelige skæbne, der venter Azeroth, kan komme om dage eller om år. Tid betyder intet for væsner med hans magt.

Når stjernerne står rigtigt, vil han lade sin frygtelige vrede gå ud over alt levende. Du må finde ham før da og finde en måde at gøre en ende på hans eksistens.

Gør det, og bring mig et stykke af hans skal. Så skænker jeg dig en rustning, som ingen dødelig nogensinde har båret ... en rustning, der er værdig for den, der har dræbt en gud!]],
progress = "I sit bo i Ahn'Qiraj venter den frygtelige C'Thun i slummer.",
done = [[Jeg havde ikke ventet, at du ville vende tilbage fra dit forsøg, {navn}.

Du har opfyldt en skæbne, der er større end de fleste udødelige væsners.

Ved at dræbe C'Thun har du ikke kun reddet hele Azeroth, du har også rykket ved vægtskålene i kosmiske begivenheder, du ikke kan fatte.

Tag imod denne brystplade som symbol på den hæder og den byrde, der følger af dine handlinger.

Må dens kraft hjælpe dig med de udfordringer, der venter dig, gudedræber!]] },

[8639] = { en = "Deathdealer's Helm", title = "Dødsuddelerens hjelm",
objective = "Bring Vek'lors diadem, 2 af krigens idoler, 5 guldskarabæer og 5 lerskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Tvillingekejserne ... deres uophørlige hvisken tærer langsomt på min forstand. De håner mig, for de ved, at jeg ikke kan gå længere ind i deres rige og redde min bror Arygos.

I mine syner ser jeg deres uhyrlige ansigter prydet af mægtige kroner. Men jeg skal få min hævn ... jeg vil forvandle disse symboler på qirajiernes magt til nogle, der passer bedre til os.

Bring mig de materialer, jeg har brug for, {navn}. Så giver jeg dig en hovedbeklædning med en kraft uden lige.]],
progress = "Har du de materialer med til mig, som jeg bad om, {navn}?",
done = [[Det lykkedes dig! Tvillingekejsernes hvisken er forstummet.

Tag dette som belønning. Bare synet af det vil slå qirajiernes hjerter med rædsel ... det skal minde dem om deres faldne ledere og om den dødelige, der dræbte dem.]] },

[8640] = { en = "Deathdealer's Leggings", title = "Dødsuddelerens bukser",
objective = "Bring Ouros ubeskadigede hud, 2 af nattens idoler, 5 stenskarabæer og 5 krystalskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Vil du bevise dit værd over for mit folk, dødelige? Godt, måske kan vi være hinanden til gensidig hjælp.

Den ældgamle sandorm, Ouro, er et væsen med sagnomspunden kraft. Rygtet siger, at selve den gamle gud skabte ham som en hån mod livet.

Hans hud er unaturlig ... tyk og næsten ugennemtrængelig, og dog smidig, så han kan bevæge sig lige så hurtigt og yndefuldt som et langt mindre væsen.

Bring mig en prøve af hans hud sammen med nogle mindre materialer, så laver jeg et par benklæder med stor kraft til dig.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?" },

[8641] = { en = "Deathdealer's Spaulders", title = "Dødsuddelerens skulderstykker",
objective = "Bring Qiraji Bindings of Command, 2 af solens idoler, 5 sølvskarabæer og 5 lerskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Hos os siges det, at de dødelige folkeslags udsmykkede skulderrustninger begyndte som et forsøg på at efterligne en drages vinger.

Bring mig de bånd, qirajiernes øverste ledere bærer, så former jeg dem til et sæt skulderplader, der er frygteligere end selv Nefarians vinger!]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8654] = { en = "Primestone the Elder", title = "Primestone the Elder",
done = "Det er godt at vide, at folkene i dette land stadig ærer de ældgamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[8655] = { en = "Avenger's Greaves", title = "Hævnerens kampstøvler",
objective = "Bring Qiraji Bindings of Dominance, 2 af vismandens idoler, 5 bronzeskarabæer og 5 lerskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Qirajiernes magi er stærk og ældgammel. De mægtigste qirajier bruger ting med så stor kraft, at selv en drage ville tøve.

Bring mig Qiraji Bindings of Dominance og nogle mindre materialer, så laver jeg et par mægtige støvler til dig.

Du får brug for dem i kampen mod fjenden.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?",
done = [[Godt klaret, {navn}. Du har bevist, at du ikke er nogen almindelig dødelig.

Jeg giver dig disse i tillid til, at de hjælper dig med at knuse de modbydelige qirajier.]] },

[8656] = { en = "Striker's Hauberk", title = "Angriberens brynje",
objective = "Bring den gamle guds rygskjold, 2 af livets idoler, 5 guldskarabæer og 5 lerskarabæer til Vethsera i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Den unævnelige gamle gud vågner langsomt af sin slummer under Ahn'Qiraj. Den frygtelige skæbne, der venter Azeroth, kan komme om dage eller om år. Tid betyder intet for væsner med hans magt.

Når stjernerne står rigtigt, vil han lade sin frygtelige vrede gå ud over alt levende. Du må finde ham før da og finde en måde at gøre en ende på hans eksistens.

Gør det, og bring mig et stykke af hans skal. Så skænker jeg dig en rustning, som ingen dødelig nogensinde har båret ... en rustning, der er værdig for den, der har dræbt en gud!]],
progress = "I sit bo i Ahn'Qiraj venter den frygtelige C'Thun i slummer.",
done = [[Jeg havde ikke ventet, at du ville vende tilbage fra dit forsøg, {navn}.

Du har opfyldt en skæbne, der er større end de fleste udødelige væsners.

Ved at dræbe C'Thun har du ikke kun reddet hele Azeroth, du har også rykket ved vægtskålene i kosmiske begivenheder, du ikke kan fatte.

Tag imod denne brystplade som symbol på den hæder og den byrde, der følger af dine handlinger.

Må dens kraft hjælpe dig med de udfordringer, der venter dig, gudedræber!]] },

[8657] = { en = "Striker's Diadem", title = "Angriberens diadem",
objective = "Bring Vek'lors diadem, 2 af stridens idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Tvillingekejserne ... deres uophørlige hvisken tærer langsomt på min forstand. De håner mig, for de ved, at jeg ikke kan gå længere ind i deres rige og redde min bror Arygos.

I mine syner ser jeg deres uhyrlige ansigter prydet af mægtige kroner. Men jeg skal få min hævn ... jeg vil forvandle disse symboler på qirajiernes magt til nogle, der passer bedre til os.

Bring mig de materialer, jeg har brug for, {navn}. Så giver jeg dig en hovedbeklædning med en kraft uden lige.]],
progress = "Har du de materialer med til mig, som jeg bad om, {navn}?",
done = [[Det lykkedes dig! Tvillingekejsernes hvisken er forstummet.

Tag dette som belønning. Bare synet af det vil slå qirajiernes hjerter med rædsel ... det skal minde dem om deres faldne ledere og om den dødelige, der dræbte dem.]] },

[8658] = { en = "Striker's Leggings", title = "Angriberens bukser",
objective = "Bring den store sandorms skind, 2 af solens idoler, 5 sølvskarabæer og 5 knogleskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Vil du bevise dit værd over for mit folk, dødelige? Godt, måske kan vi være hinanden til gensidig hjælp.

Den ældgamle sandorm, Ouro, er et væsen med sagnomspunden kraft. Rygtet siger, at selve den gamle gud skabte ham som en hån mod livet.

Hans hud er unaturlig ... tyk og næsten ugennemtrængelig, og dog smidig, så han kan bevæge sig lige så hurtigt og yndefuldt som et langt mindre væsen.

Bring mig en prøve af hans hud sammen med nogle mindre materialer, så laver jeg et par benklæder med stor kraft til dig.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?" },

[8659] = { en = "Striker's Pauldrons", title = "Angriberens skulderplader",
objective = "Bring Qiraji Bindings of Command, 2 af krigens idoler, 5 krystalskarabæer og 5 elfenbensskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Hos os siges det, at de dødelige folkeslags udsmykkede skulderrustninger begyndte som et forsøg på at efterligne en drages vinger.

Bring mig de bånd, qirajiernes øverste ledere bærer, så former jeg dem til et sæt skulderplader, der er frygteligere end selv Nefarians vinger!]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8660] = { en = "Doomcaller's Footwraps", title = "Dommedagskalderens fodbind",
objective = "Bring Qiraji Bindings of Dominance, 2 af nattens idoler, 5 lerskarabæer og 5 elfenbensskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Qirajiernes magi er stærk og ældgammel. De mægtigste qirajier bruger ting med så stor kraft, at selv en drage ville tøve.

Bring mig Qiraji Bindings of Dominance og nogle mindre materialer, så laver jeg et par mægtige støvler til dig.

Du får brug for dem i kampen mod fjenden.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?",
done = [[Godt klaret, {navn}. Du har bevist, at du ikke er nogen almindelig dødelig.

Jeg giver dig disse i tillid til, at de hjælper dig med at knuse de modbydelige qirajier.]] },

[8661] = { en = "Doomcaller's Robes", title = "Dommedagskalderens rober",
objective = "Bring den gamle guds skal, 2 af nattens idoler, 5 stenskarabæer og 5 krystalskarabæer til Vethsera i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Den unævnelige gamle gud vågner langsomt af sin slummer under Ahn'Qiraj. Den frygtelige skæbne, der venter Azeroth, kan komme om dage eller om år. Tid betyder intet for væsner med hans magt.

Når stjernerne står rigtigt, vil han lade sin frygtelige vrede gå ud over alt levende. Du må finde ham før da og finde en måde at gøre en ende på hans eksistens.

Gør det, og bring mig et stykke af hans skal. Så skænker jeg dig en rustning, som ingen dødelig nogensinde har båret ... en rustning, der er værdig for den, der har dræbt en gud!]] },

[8662] = { en = "Doomcaller's Circlet", title = "Dommedagskalderens pandebånd",
objective = "Bring Vek'nilashs pandebånd, 2 af dødens idoler, 5 sølvskarabæer og 5 knogleskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Tvillingekejserne ... deres uophørlige hvisken tærer langsomt på min forstand. De håner mig, for de ved, at jeg ikke kan gå længere ind i deres rige og redde min bror Arygos.

I mine syner ser jeg deres uhyrlige ansigter prydet af mægtige kroner. Men jeg skal få min hævn ... jeg vil forvandle disse symboler på qirajiernes magt til nogle, der passer bedre til os.

Bring mig de materialer, jeg har brug for, {navn}. Så giver jeg dig en hovedbeklædning med en kraft uden lige.]],
progress = "Har du de materialer med til mig, som jeg bad om, {navn}?",
done = [[Det lykkedes dig! Tvillingekejsernes hvisken er forstummet.

Tag dette som belønning. Bare synet af det vil slå qirajiernes hjerter med rædsel ... det skal minde dem om deres faldne ledere og om den dødelige, der dræbte dem.]] },

[8663] = { en = "Doomcaller's Trousers", title = "Dommedagskalderens bukser",
objective = "Bring den store sandorms skind, 2 af genfødslens idoler, 5 guldskarabæer og 5 lerskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Vil du bevise dit værd over for mit folk, dødelige? Godt, måske kan vi være hinanden til gensidig hjælp.

Den ældgamle sandorm, Ouro, er et væsen med sagnomspunden kraft. Rygtet siger, at selve den gamle gud skabte ham som en hån mod livet.

Hans hud er unaturlig ... tyk og næsten ugennemtrængelig, og dog smidig, så han kan bevæge sig lige så hurtigt og yndefuldt som et langt mindre væsen.

Bring mig en prøve af hans hud sammen med nogle mindre materialer, så laver jeg et par benklæder med stor kraft til dig.]],
progress = "Har du de materialer med, jeg har brug for, {navn}?",
done = "Ja ... ormens skind bliver et fremragende beskyttende lag. Sammen med de stærkeste dele fra de qirajier, vi har tilintetgjort på vejen hertil, burde det blive et formidabelt stykke rustning. Må det hjælpe dig, når du møder de usigelige rædsler, der venter derinde!" },

[8664] = { en = "Doomcaller's Mantle", title = "Dommedagskalderens skulderkåbe",
objective = "Bring Qiraji Bindings of Dominance, 2 af vismandens idoler, 5 bronzeskarabæer og 5 knogleskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Hos os siges det, at de dødelige folkeslags udsmykkede skulderrustninger begyndte som et forsøg på at efterligne en drages vinger.

Bring mig de bånd, qirajiernes øverste ledere bærer, så former jeg dem til et sæt skulderplader, der er frygteligere end selv Nefarians vinger!]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8665] = { en = "Genesis Boots", title = "Skabelsens støvler",
objective = "Bring Qiraji Bindings of Dominance, 2 af genfødslens idoler, 5 stenskarabæer og 5 sølvskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Qirajiernes magi er stærk og ældgammel. De mægtigste qirajier bruger ting med så stor kraft, at selv en drage ville tøve.

Bring mig Qiraji Bindings of Dominance og nogle mindre materialer, så laver jeg et par mægtige støvler til dig.

Du får brug for dem i kampen mod fjenden.]],
progress = "Har du skaffet de ting, jeg bad om, {navn}?",
done = [[Godt klaret, {navn}. Du har bevist, at du ikke er nogen almindelig dødelig.

Jeg giver dig disse i tillid til, at de hjælper dig med at knuse de modbydelige qirajier.]] },

[8666] = { en = "Genesis Vest", title = "Skabelsens vest",
objective = "Bring den gamle guds skal, 2 af genfødslens idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Vethsera i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Den unævnelige gamle gud vågner langsomt af sin slummer under Ahn'Qiraj. Den frygtelige skæbne, der venter Azeroth, kan komme om dage eller om år. Tid betyder intet for væsner med hans magt.

Når stjernerne står rigtigt, vil han lade sin frygtelige vrede gå ud over alt levende. Du må finde ham før da og finde en måde at gøre en ende på hans eksistens.

Gør det, og bring mig et stykke af hans skal. Så skænker jeg dig en rustning, som ingen dødelig nogensinde har båret ... en rustning, der er værdig for den, der har dræbt en gud!]],
progress = "I sit bo i Ahn'Qiraj venter den frygtelige C'Thun i slummer.",
done = [[Jeg havde ikke ventet, at du ville vende tilbage fra dit forsøg, {navn}.

Du har opfyldt en skæbne, der er større end de fleste udødelige væsners.

Ved at dræbe C'Thun har du ikke kun reddet hele Azeroth, du har også rykket ved vægtskålene i kosmiske begivenheder, du ikke kan fatte.

Tag imod denne brystplade som symbol på den hæder og den byrde, der følger af dine handlinger.

Må dens kraft hjælpe dig med de udfordringer, der venter dig, gudedræber!]] },

[8667] = { en = "Genesis Helm", title = "Skabelsens hjelm",
objective = "Bring Vek'lors diadem, 2 af livets idoler, 5 guldskarabæer og 5 lerskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Tvillingekejserne ... deres uophørlige hvisken tærer langsomt på min forstand. De håner mig, for de ved, at jeg ikke kan gå længere ind i deres rige og redde min bror Arygos.

I mine syner ser jeg deres uhyrlige ansigter prydet af mægtige kroner. Men jeg skal få min hævn ... jeg vil forvandle disse symboler på qirajiernes magt til nogle, der passer bedre til os.

Bring mig de materialer, jeg har brug for, {navn}. Så giver jeg dig en hovedbeklædning med en kraft uden lige.]],
progress = "Har du de materialer med til mig, som jeg bad om, {navn}?",
done = [[Det lykkedes dig! Tvillingekejsernes hvisken er forstummet.

Tag dette som belønning. Bare synet af det vil slå qirajiernes hjerter med rædsel ... det skal minde dem om deres faldne ledere og om den dødelige, der dræbte dem.]] },

[8668] = { en = "Genesis Trousers", title = "Skabelsens bukser",
objective = "Bring den store sandorms skind, 2 af krigens idoler, 5 stenskarabæer og 5 krystalskarabæer til Kandrostrasz i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Friendly}, før du kan fuldføre opgaven.",
text = [[Vil du bevise dit værd over for mit folk, dødelige? Godt, måske kan vi være hinanden til gensidig hjælp.

Den ældgamle sandorm, Ouro, er et væsen med sagnomspunden kraft. Rygtet siger, at selve den gamle gud skabte ham som en hån mod livet.

Hans hud er unaturlig ... tyk og næsten ugennemtrængelig, og dog smidig, så han kan bevæge sig lige så hurtigt og yndefuldt som et langt mindre væsen.

Bring mig en prøve af hans hud sammen med nogle mindre materialer, så laver jeg et par benklæder med stor kraft til dig.]],
progress = "Har du de materialer med, jeg har brug for, {navn}?",
done = "Ja ... ormens skind bliver et fremragende beskyttende lag. Sammen med de stærkeste dele fra de qirajier, vi har tilintetgjort på vejen hertil, burde det blive et formidabelt stykke rustning. Må det hjælpe dig, når du møder de usigelige rædsler, der venter derinde!" },

[8669] = { en = "Genesis Shoulderpads", title = "Skabelsens skulderpuder",
objective = "Bring Qiraji Bindings of Dominance, 2 af stridens idoler, 5 guldskarabæer og 5 knogleskarabæer til Andorgos i Ahn'Qiraj. Dit omdømme hos the Brood of Nozdormu skal også være mindst {Neutral}, før du kan fuldføre opgaven.",
text = [[Hos os siges det, at de dødelige folkeslags udsmykkede skulderrustninger begyndte som et forsøg på at efterligne en drages vinger.

Bring mig de bånd, qirajiernes øverste ledere bærer, så former jeg dem til et sæt skulderplader, der er frygteligere end selv Nefarians vinger!]],
progress = "Har du samlet de materialer, jeg har brug for?",
done = "Af de materialer, du bringer, og af skællene fra vores faldne qirajifjender laver jeg disse skulderplader til dig, dødelige. Må de give dig den beskyttelse, du har brug for, og må synet af dem slå vores fjender med rædsel." },

[8687] = { en = "Target: Hive'Zora Tunnelers", title = "Mål: Hive'Zora Tunnelers",
objective = "Dræb 30 Hive'Zora Tunnelers, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre VII for at fuldføre opgaven.",
text = "Der er tilkaldt forstærkninger til angrebet på Hive'Zora. Du er udvalgt til at gå efter Hive'Zora Tunnelers. Meld tilbage til Commander Mar'alith, når du har løst opgaven.",
progress = "Har du noget at fortælle mig, {klasse}?" },

[8689] = { en = "Shroud of Infinite Wisdom", title = "Den uendelige visdoms svøb",
objective = "Bring 1 krigerisk qirajidrapering, 2 jaspisidoler, 5 guldskarabæer og 5 lerskarabæer til Keyl Swiftclaw i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[Det glæder mig at høre, at du hjælper os med vores angreb på Ahn'Qiraj, {navn}. Jeg kan lave noget beskyttende til dig, som vil være en hjælp i kampen mod vores fjende, {klasse}.

Jeg skal bruge en af qirajiernes draperinger, som jeg selvfølgelig syer om, så den passer dig. Jeg skal også bruge idoler og skarabæer, som jeg laver et passende spænde af.

Jeg lover, at du ikke bliver skuffet.]],
progress = "Har du materialerne til kappen med, {navn}?",
done = [[Ah ja ... draperingen er fejlfri.

Tag kappen, {navn}. Må den beskytte dig mod qirajiernes modbydelige magi.]] },

[8690] = { en = "Cloak of the Gathering Storm", title = "Det optrækkende uvejrs kappe",
objective = "Bring 1 majestætisk qirajidrapering, 2 obsidianidoler, 5 lerskarabæer og 5 guldskarabæer til Keyl Swiftclaw i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[Det glæder mig at høre, at du hjælper os med vores angreb på Ahn'Qiraj, {navn}. Jeg kan lave noget beskyttende til dig, som vil være en hjælp i kampen mod vores fjende, {klasse}.

Jeg skal bruge en af qirajiernes draperinger, som jeg selvfølgelig syer om, så den passer dig. Jeg skal også bruge idoler og skarabæer, som jeg laver et passende spænde af.

Jeg lover, at du ikke bliver skuffet.]],
progress = "Har du materialerne til kappen med, {navn}?",
done = [[Ah ja ... draperingen er fejlfri.

Tag kappen, {navn}. Må den beskytte dig mod qirajiernes modbydelige magi.]] },

[8691] = { en = "Drape of Vaulted Secrets", title = "De gemte hemmeligheders drapering",
objective = "Bring 1 krigerisk qirajidrapering, 2 alabastidoler, 5 stenskarabæer og 5 krystalskarabæer til Keyl Swiftclaw i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[Det glæder mig at høre, at du hjælper os med vores angreb på Ahn'Qiraj, {navn}. Jeg kan lave noget beskyttende til dig, som vil være en hjælp i kampen mod vores fjende, {klasse}.

Jeg skal bruge en af qirajiernes draperinger, som jeg selvfølgelig syer om, så den passer dig. Jeg skal også bruge idoler og skarabæer, som jeg laver et passende spænde af.

Jeg lover, at du ikke bliver skuffet.]],
progress = "Har du materialerne til kappen med, {navn}?",
done = [[Ah ja ... draperingen er fejlfri.

Tag kappen, {navn}. Må den beskytte dig mod qirajiernes modbydelige magi.]] },

[8692] = { en = "Cloak of Unending Life", title = "Det uendelige livs kappe",
objective = "Bring 1 majestætisk qirajidrapering, 2 cinnoberrøde idoler, 5 sølvskarabæer og 5 knogleskarabæer til Keyl Swiftclaw i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[Det glæder mig at høre, at du hjælper os med vores angreb på Ahn'Qiraj, {navn}. Jeg kan lave noget beskyttende til dig, som vil være en hjælp i kampen mod vores fjende, {klasse}.

Jeg skal bruge en af qirajiernes draperinger, som jeg selvfølgelig syer om, så den passer dig. Jeg skal også bruge idoler og skarabæer, som jeg laver et passende spænde af.

Jeg lover, at du ikke bliver skuffet.]],
progress = "Har du materialerne til kappen med, {navn}?",
done = [[Ah ja ... draperingen er fejlfri.

Tag kappen, {navn}. Må den beskytte dig mod qirajiernes modbydelige magi.]] },

[8693] = { en = "Cloak of Veiled Shadows", title = "De slørede skyggers kappe",
objective = "Bring 1 krigerisk qirajidrapering, 2 azurblå idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Keyl Swiftclaw i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[Det glæder mig at høre, at du hjælper os med vores angreb på Ahn'Qiraj, {navn}. Jeg kan lave noget beskyttende til dig, som vil være en hjælp i kampen mod vores fjende, {klasse}.

Jeg skal bruge en af qirajiernes draperinger, som jeg selvfølgelig syer om, så den passer dig. Jeg skal også bruge idoler og skarabæer, som jeg laver et passende spænde af.

Jeg lover, at du ikke bliver skuffet.]],
progress = "Har du materialerne til kappen med, {navn}?",
done = [[Ah ja ... draperingen er fejlfri.

Tag kappen, {navn}. Må den beskytte dig mod qirajiernes modbydelige magi.]] },

[8694] = { en = "Shroud of Unspoken Names", title = "De unævnte navnes svøb",
objective = "Bring 1 majestætisk qirajidrapering, 2 ravidoler, 5 elfenbensskarabæer og 5 bronzeskarabæer til Keyl Swiftclaw i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[Det glæder mig at høre, at du hjælper os med vores angreb på Ahn'Qiraj, {navn}. Jeg kan lave noget beskyttende til dig, som vil være en hjælp i kampen mod vores fjende, {klasse}.

Jeg skal bruge en af qirajiernes draperinger, som jeg selvfølgelig syer om, så den passer dig. Jeg skal også bruge idoler og skarabæer, som jeg laver et passende spænde af.

Jeg lover, at du ikke bliver skuffet.]],
progress = "Har du materialerne til kappen med, {navn}?",
done = [[Ah ja ... draperingen er fejlfri.

Tag kappen, {navn}. Må den beskytte dig mod qirajiernes modbydelige magi.]] },

[8695] = { en = "Cape of Eternal Justice", title = "Den evige retfærdigheds kappe",
objective = "Bring 1 majestætisk qirajidrapering, 2 obsidianidoler, 5 guldskarabæer og 5 lerskarabæer til Keyl Swiftclaw i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[Det glæder mig at høre, at du hjælper os med vores angreb på Ahn'Qiraj, {navn}. Jeg kan lave noget beskyttende til dig, som vil være en hjælp i kampen mod vores fjende, {klasse}.

Jeg skal bruge en af qirajiernes draperinger, som jeg selvfølgelig syer om, så den passer dig. Jeg skal også bruge idoler og skarabæer, som jeg laver et passende spænde af.

Jeg lover, at du ikke bliver skuffet.]],
progress = "Har du materialerne til kappen med, {navn}?",
done = [[Ah ja ... draperingen er fejlfri.

Tag kappen, {navn}. Må den beskytte dig mod qirajiernes modbydelige magi.]] },

[8696] = { en = "Cloak of the Unseen Path", title = "Den usete stis kappe",
objective = "Bring 1 majestætisk qirajidrapering, 2 lysende idoler, 5 stenskarabæer og 5 krystalskarabæer til Keyl Swiftclaw i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Revered}, før du kan fuldføre opgaven.",
text = [[Det glæder mig at høre, at du hjælper os med vores angreb på Ahn'Qiraj, {navn}. Jeg kan lave noget beskyttende til dig, som vil være en hjælp i kampen mod vores fjende, {klasse}.

Jeg skal bruge en af qirajiernes draperinger, som jeg selvfølgelig syer om, så den passer dig. Jeg skal også bruge idoler og skarabæer, som jeg laver et passende spænde af.

Jeg lover, at du ikke bliver skuffet.]],
progress = "Har du materialerne til kappen med, {navn}?",
done = [[Ah ja ... draperingen er fejlfri.

Tag kappen, {navn}. Må den beskytte dig mod qirajiernes modbydelige magi.]] },

[8697] = { en = "Ring of Infinite Wisdom", title = "Den uendelige visdoms ring",
objective = "Bring 1 ceremoniel qirajiring, 2 obsidianidoler, 5 sølvskarabæer og 5 knogleskarabæer til Windcaller Yessendra i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Rygtet siger, at de ringe, qirajiernes løjtnanter bærer, giver dem frygtindgydende evner. De fordærvede ædelsten, der pryder dem, kunne i teorien skiftes ud med renere materialer, så man fik ringe uden fordærv.

De ædelsten, der pryder qirajiernes idoler, ville passe rigtig godt, for de er af bedre kvalitet.

Bring mig ringen og idolerne, så skaber jeg en mægtig ring til dig, {klasse}.]],
progress = "Har du ringen og materialerne med til mig, {navn}?",
done = "Jeg skifter ringens ædelsten ud for dig. Du vil opdage, at virkningen er langt mere ... behagelig." },

[8698] = { en = "Ring of the Gathering Storm", title = "Det optrækkende uvejrs ring",
objective = "Bring 1 qirajiembedsring, 2 cinnoberrøde idoler, 5 sølvskarabæer og 5 knogleskarabæer til Windcaller Yessendra i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Rygtet siger, at de ringe, qirajiernes løjtnanter bærer, giver dem frygtindgydende evner. De fordærvede ædelsten, der pryder dem, kunne i teorien skiftes ud med renere materialer, så man fik ringe uden fordærv.

De ædelsten, der pryder qirajiernes idoler, ville passe rigtig godt, for de er af bedre kvalitet.

Bring mig ringen og idolerne, så skaber jeg en mægtig ring til dig, {klasse}.]],
progress = "Har du ringen og materialerne med til mig, {navn}?",
done = "Jeg skifter ringens ædelsten ud for dig. Du vil opdage, at virkningen er langt mere ... behagelig." },

[8699] = { en = "Band of Vaulted Secrets", title = "De gemte hemmeligheders ring",
objective = "Bring 1 qirajiembedsring, 2 azurblå idoler, 5 guldskarabæer og 5 lerskarabæer til Windcaller Yessendra i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Rygtet siger, at de ringe, qirajiernes løjtnanter bærer, giver dem frygtindgydende evner. De fordærvede ædelsten, der pryder dem, kunne i teorien skiftes ud med renere materialer, så man fik ringe uden fordærv.

De ædelsten, der pryder qirajiernes idoler, ville passe rigtig godt, for de er af bedre kvalitet.

Bring mig ringen og idolerne, så skaber jeg en mægtig ring til dig, {klasse}.]],
progress = "Har du ringen og materialerne med til mig, {navn}?",
done = "Jeg skifter ringens ædelsten ud for dig. Du vil opdage, at virkningen er langt mere ... behagelig." },

[8700] = { en = "Band of Unending Life", title = "Det uendelige livs ring",
objective = "Bring 1 qirajiembedsring, 2 alabastidoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Windcaller Yessendra i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Rygtet siger, at de ringe, qirajiernes løjtnanter bærer, giver dem frygtindgydende evner. De fordærvede ædelsten, der pryder dem, kunne i teorien skiftes ud med renere materialer, så man fik ringe uden fordærv.

De ædelsten, der pryder qirajiernes idoler, ville passe rigtig godt, for de er af bedre kvalitet.

Bring mig ringen og idolerne, så skaber jeg en mægtig ring til dig, min druidefælle.]],
progress = "Har du ringen og materialerne med til mig, {navn}?",
done = "Jeg skifter ringens ædelsten ud for dig. Du vil opdage, at den færdige ring er langt mere ... behagelig." },

[8701] = { en = "Band of Veiled Shadows", title = "De slørede skyggers ring",
objective = "Bring 1 ceremoniel qirajiring, 2 onyksidoler, 5 stenskarabæer og 5 krystalskarabæer til Windcaller Yessendra i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Rygtet siger, at de ringe, qirajiernes løjtnanter bærer, giver dem frygtindgydende evner. De fordærvede ædelsten, der pryder dem, kunne i teorien skiftes ud med renere materialer, så man fik ringe uden fordærv.

De ædelsten, der pryder qirajiernes idoler, ville passe rigtig godt, for de er af bedre kvalitet.

Bring mig ringen og idolerne, så skaber jeg en mægtig ring til dig, {klasse}.]],
progress = "Har du ringen og materialerne med til mig, {navn}?",
done = "Jeg skifter ringens ædelsten ud for dig. Du vil opdage, at virkningen er langt mere ... behagelig." },

[8702] = { en = "Ring of Unspoken Names", title = "De unævnte navnes ring",
objective = "Bring 1 ceremoniel qirajiring, 2 jaspisidoler, 5 stenskarabæer og 5 krystalskarabæer til Windcaller Yessendra i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Rygtet siger, at de ringe, qirajiernes løjtnanter bærer, giver dem frygtindgydende evner. De fordærvede ædelsten, der pryder dem, kunne i teorien skiftes ud med renere materialer, så man fik ringe uden fordærv.

De ædelsten, der pryder qirajiernes idoler, ville passe rigtig godt, for de er af bedre kvalitet.

Bring mig ringen og idolerne, så skaber jeg en mægtig ring til dig, {klasse}.]],
progress = "Har du ringen og materialerne med til mig, {navn}?",
done = "Jeg skifter ringens ædelsten ud for dig. Du vil opdage, at virkningen er langt mere ... behagelig." },

[8703] = { en = "Ring of Eternal Justice", title = "Den evige retfærdigheds ring",
objective = "Bring 1 qirajiembedsring, 2 cinnoberrøde idoler, 5 sølvskarabæer og 5 knogleskarabæer til Windcaller Yessendra i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Rygtet siger, at de ringe, qirajiernes løjtnanter bærer, giver dem frygtindgydende evner. De fordærvede ædelsten, der pryder dem, kunne i teorien skiftes ud med renere materialer, så man fik ringe uden fordærv.

De ædelsten, der pryder qirajiernes idoler, ville passe rigtig godt, for de er af bedre kvalitet.

Bring mig ringen og idolerne, så skaber jeg en mægtig ring til dig, {klasse}.]],
progress = "Har du ringen og materialerne med til mig, {navn}?",
done = "Jeg skifter ringens ædelsten ud for dig. Du vil opdage, at virkningen er langt mere ... behagelig." },

[8704] = { en = "Signet of the Unseen Path", title = "Den usete stis signetring",
objective = "Bring 1 ceremoniel qirajiring, 2 ravidoler, 5 guldskarabæer og 5 lerskarabæer til Windcaller Yessendra i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Honored}, før du kan fuldføre opgaven.",
text = [[Rygtet siger, at de ringe, qirajiernes løjtnanter bærer, giver dem frygtindgydende evner. De fordærvede ædelsten, der pryder dem, kunne i teorien skiftes ud med renere materialer, så man fik ringe uden fordærv.

De ædelsten, der pryder qirajiernes idoler, ville passe rigtig godt, for de er af bedre kvalitet.

Bring mig ringen og idolerne, så skaber jeg en mægtig ring til dig, {klasse}.]],
progress = "Har du ringen og materialerne med til mig, {navn}?",
done = "Jeg skifter ringens ædelsten ud for dig. Du vil opdage, at virkningen er langt mere ... behagelig." },

[8705] = { en = "Gavel of Infinite Wisdom", title = "Den uendelige visdoms dommerhammer",
objective = "Bring 1 udsmykket qirajifæste, 2 lysende idoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Warden Haro i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[Qirajierne og deres tjenere bruger ting, der er lavet af de sjældneste og fineste materialer: knogler fra gigantiske fortidsvæsner, ædelsten fra jordens dyb, metaller, der er rene og stærke.

Bare synet af qirajiernes ting giver mig lyst til at udøve mit håndværk på deres knuste og smeltede stykker. Bevis din troskab mod cirklen, {navn}, så laver jeg et mægtigt våben til dig af qirajiernes fineste materialer.]],
progress = "Har du de materialer med, som jeg har brug for, {navn}?",
done = [[Godt klaret, {klasse}. Det er et mesterligt fæste ... balancen er perfekt.

Tag dit våben, {navn}. Brug det med stor selvtillid, og slå vores fjender!]] },

[8706] = { en = "Hammer of the Gathering Storm", title = "Det optrækkende uvejrs hammer",
objective = "Bring 1 pigget qirajifæste, 2 ravidoler, 5 elfenbensskarabæer og 5 bronzeskarabæer til Warden Haro i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[Qirajierne og deres tjenere bruger ting, der er lavet af de sjældneste og fineste materialer: knogler fra gigantiske fortidsvæsner, ædelsten fra jordens dyb, metaller, der er rene og stærke.

Bare synet af qirajiernes ting giver mig lyst til at udøve mit håndværk på deres knuste og smeltede stykker. Bevis din troskab mod cirklen, {navn}, så laver jeg et mægtigt våben til dig af qirajiernes fineste materialer.]],
progress = "Har du de materialer med, som jeg har brug for, {navn}?",
done = [[Godt klaret, {klasse}. Det er et mesterligt fæste ... balancen er perfekt.

Tag dit våben, {navn}. Brug det med stor selvtillid, og slå vores fjender!]] },

[8707] = { en = "Blade of Vaulted Secrets", title = "De gemte hemmeligheders klinge",
objective = "Bring 1 udsmykket qirajifæste, 2 obsidianidoler, 5 sølvskarabæer og 5 knogleskarabæer til Warden Haro i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[Qirajierne og deres tjenere bruger ting, der er lavet af de sjældneste og fineste materialer: knogler fra gigantiske fortidsvæsner, ædelsten fra jordens dyb, metaller, der er rene og stærke.

Bare synet af qirajiernes ting giver mig lyst til at udøve mit håndværk på deres knuste og smeltede stykker. Bevis din troskab mod cirklen, {navn}, så laver jeg et mægtigt våben til dig af qirajiernes fineste materialer.]],
progress = "Har du de materialer med, som jeg har brug for, {navn}?",
done = [[Godt klaret, {klasse}. Det er et mesterligt fæste ... balancen er perfekt.

Tag dit våben, {navn}. Brug det med stor selvtillid, og slå vores fjender!]] },

[8708] = { en = "Mace of Unending Life", title = "Det uendelige livs stridskølle",
objective = "Bring 1 udsmykket qirajifæste, 2 jaspisidoler, 5 krystalskarabæer og 5 stenskarabæer til Warden Haro i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[Qirajierne og deres tjenere bruger ting, der er lavet af de sjældneste og fineste materialer: knogler fra gigantiske fortidsvæsner, ædelsten fra jordens dyb, metaller, der er rene og stærke.

Bare synet af qirajiernes ting giver mig lyst til at udøve mit håndværk på deres knuste og smeltede stykker. Bevis din troskab mod cirklen, {navn}, så laver jeg et mægtigt våben til dig af qirajiernes fineste materialer.]],
progress = "Har du de materialer med, som jeg har brug for, {navn}?",
done = [[Godt klaret, {klasse}. Det er et mesterligt fæste ... balancen er perfekt.

Tag dit våben, {navn}. Brug det med stor selvtillid, og slå vores fjender!]] },

[8709] = { en = "Dagger of Veiled Shadows", title = "De slørede skyggers daggert",
objective = "Bring 1 pigget qirajifæste, 2 cinnoberrøde idoler, 5 guldskarabæer og 5 lerskarabæer til Warden Haro i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[Qirajierne og deres tjenere bruger ting, der er lavet af de sjældneste og fineste materialer: knogler fra gigantiske fortidsvæsner, ædelsten fra jordens dyb, metaller, der er rene og stærke.

Bare synet af qirajiernes ting giver mig lyst til at udøve mit håndværk på deres knuste og smeltede stykker. Bevis din troskab mod cirklen, {navn}, så laver jeg et mægtigt våben til dig af qirajiernes fineste materialer.]],
progress = "Har du de materialer med, som jeg har brug for, {navn}?",
done = [[Godt klaret, {klasse}. Det er et mesterligt fæste ... balancen er perfekt.

Tag dit våben, {navn}. Brug det med stor selvtillid, og slå vores fjender!]] },

[8710] = { en = "Kris of Unspoken Names", title = "De unævnte navnes kris",
objective = "Bring 1 udsmykket qirajifæste, 2 onyksidoler, 5 guldskarabæer og 5 lerskarabæer til Warden Haro i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[Qirajierne og deres tjenere bruger ting, der er lavet af de sjældneste og fineste materialer: knogler fra gigantiske fortidsvæsner, ædelsten fra jordens dyb, metaller, der er rene og stærke.

Bare synet af qirajiernes ting giver mig lyst til at udøve mit håndværk på deres knuste og smeltede stykker. Bevis din troskab mod cirklen, {navn}, så laver jeg et mægtigt våben til dig af qirajiernes fineste materialer.]],
progress = "Har du de materialer med, som jeg har brug for, {navn}?",
done = [[Godt klaret, {klasse}. Det er et mesterligt fæste ... balancen er perfekt.

Tag dit våben, {navn}. Brug det med stor selvtillid, og slå vores fjender!]] },

[8711] = { en = "Blade of Eternal Justice", title = "Den evige retfærdigheds klinge",
objective = "Bring 1 pigget qirajifæste, 2 ravidoler, 5 bronzeskarabæer og 5 elfenbensskarabæer til Warden Haro i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[Qirajierne og deres tjenere bruger ting, der er lavet af de sjældneste og fineste materialer: knogler fra gigantiske fortidsvæsner, ædelsten fra jordens dyb, metaller, der er rene og stærke.

Bare synet af qirajiernes ting giver mig lyst til at udøve mit håndværk på deres knuste og smeltede stykker. Bevis din troskab mod cirklen, {navn}, så laver jeg et mægtigt våben til dig af qirajiernes fineste materialer.]],
progress = "Har du de materialer med, som jeg har brug for, {navn}?",
done = [[Godt klaret, {klasse}. Det er et mesterligt fæste ... balancen er perfekt.

Tag dit våben, {navn}. Brug det med stor selvtillid, og slå vores fjender!]] },

[8712] = { en = "Scythe of the Unseen Path", title = "Den usete stis le",
objective = "Bring 1 pigget qirajifæste, 2 azurblå idoler, 5 sølvskarabæer og 5 knogleskarabæer til Warden Haro i Silithus. Dit omdømme hos Cenarion Circle skal også være mindst {Exalted}, før du kan fuldføre opgaven.",
text = [[Qirajierne og deres tjenere bruger ting, der er lavet af de sjældneste og fineste materialer: knogler fra gigantiske fortidsvæsner, ædelsten fra jordens dyb, metaller, der er rene og stærke.

Bare synet af qirajiernes ting giver mig lyst til at udøve mit håndværk på deres knuste og smeltede stykker. Bevis din troskab mod cirklen, {navn}, så laver jeg et mægtigt våben til dig af qirajiernes fineste materialer.]],
progress = "Har du de materialer med, som jeg har brug for, {navn}?",
done = [[Godt klaret, {klasse}. Det er et mesterligt fæste ... balancen er perfekt.

Tag dit våben, {navn}. Brug det med stor selvtillid, og slå vores fjender!]] },

[8719] = { en = "Bladesing the Elder", title = "Bladesing the Elder",
done = "Himlen med sine utallige stjerner gemmer på svar på jordens mysterier, {navn}. Mon de vise og de heldige da kan løfte blikket og finde sandheden?" },

[8731] = { en = "Field Duty", title = "Felttjeneste",
objective = [[Meld dig hos Krug Skullsplit ved the Orgrimmar Legions post foran Hive'Regal. Hav dine felttjenestepapirer uden underskrift klar, få de underskrevne felttjenestepapirer, og bring dem til Windcaller Kaldon i Cenarion Hold.

Bemærk: Hvis du helbreder et medlem af the Orgrimmar Legion eller kaster gavnlige besværgelser på det, bliver du åben for angreb i PvP.]],
text = [[Vær hilset, {navn}. Før jeg giver dig mere krævende opgaver i krigen, må du tage din tørn med felttjenesten.

Du finder Captain Skullsplits Orgrimmar Legion uden for Hive'Regal.

Meld dig hos ham, og kom tilbage til mig med bevis på din felttjeneste. Så har jeg en mere avanceret opgave klar til dig.

Åh, og gør dit bedste for at holde dig fra the Ironforge Brigade. Stemningen er spændt mellem vores frivillige fra Alliancen og Horden.]],
progress = "Har du klaret din felttjeneste, {navn}? Du finder Captain Skullsplit uden for Hive'Regal.",
done = [[Jeg kan se, at Krug ikke har meget tilovers for papirarbejde. Han har skrevet under med silitidblod!

Udmærket, {navn}. Jeg har gjort nogle opgaver klar, der burde gøre god brug af dine evner som {klasse}.

Med en fortsat indsats fra dig og dine lige bliver vores fjende snart knust!]] },

[8732] = { en = "Field Duty Papers", title = "Felttjenestepapirer",
progress = "Du vil vel have de papirer underskrevet, unge ven?",
done = [[Ja, den lille træfning kan vel gå for felttjeneste nu om dage. Tag dem med tilbage til Cenarion Hold, de har helt sikkert et mageligt job klar til dig.

Af sted med dig!]] },

[8737] = { en = "Azure Templar", title = "Azure Templar",
objective = "Kald en Azure Templar frem, dræb den, og meld tilbage til Bor Wildmane i Cenarion Hold. Du skal også medbringe taktisk ordre I for at fuldføre opgaven.",
text = [[Twilight's Hammer og de adelige elementarer, de tilbeder, er en frygtindgydende trussel mod vores arbejde i Silithus. Med de nye fjender, vi står over for inde i Ahn'Qiraj, har vi ikke råd til at sænke paraderne over for fjenderne udenfor.

Find en måde at kalde en Azure Templar frem på, tilintetgør den, og meld tilbage til Bor Wildmane.]],
progress = "Har du løst din opgave endnu, {navn}?",
done = "Godt klaret, {navn}. Her er din næste opgave." },

[8738] = { en = "Hive'Regal Scout Report", title = "Spejderrapport fra Hive'Regal",
objective = "Opsøg Cenarion Scout Landion inde i Hive'Regal, og bring spejderrapporten fra Hive'Regal til Windcaller Proudhorn i Cenarion Hold. Du skal også medbringe taktisk ordre VII for at fuldføre opgaven.",
text = "Vi har sendt vores bedste spejdere dybt ind i silitidrederne for at samle oplysninger. Scout Landion har holdt øje med silitidernes bevægelser i Hive'Regal i flere dage nu. Find ham, og få en skriftlig rapport. Vi må kunne handle på de oplysninger så hurtigt som muligt, {navn}.",
progress = "Du finder Scout Landion inde i Hive'Regal. Skynd dig, {navn}! Hvert øjeblik tæller.",
done = "Vi sætter stor pris på din indsats, {navn}. Jeg læser spejderrapporterne med det samme. Du kan roligt gå din næste opgave igennem." },

[8739] = { en = "Hive'Ashi Scout Report", title = "Spejderrapport fra Hive'Ashi",
objective = "Opsøg Cenarion Scout Jalia inde i Hive'Ashi, og bring spejderrapporten fra Hive'Ashi til Windcaller Proudhorn i Cenarion Hold. Du skal også medbringe taktisk ordre VIII for at fuldføre opgaven.",
text = "Vi har sendt vores bedste spejdere dybt ind i silitidrederne for at samle oplysninger. Scout Jalia har holdt øje med silitidernes bevægelser i Hive'Ashi i flere dage nu. Find hende, og få en skriftlig rapport. Vi må kunne handle på de oplysninger så hurtigt som muligt, {navn}.",
progress = "Du finder Scout Jalia inde i Hive'Ashi. Skynd dig, {navn}! Hvert øjeblik tæller.",
done = "Vi sætter stor pris på din indsats, {navn}. Jeg læser spejderrapporterne med det samme. Du kan roligt gå din næste opgave igennem." },

[8740] = { en = "Twilight Marauders", title = "Twilight Marauders",
objective = "Dræb Twilight Marauder Morna og 5 Twilight Marauders. Meld tilbage til Windcaller Proudhorn, når opgaven er løst. Du skal også medbringe taktisk ordre IX for at fuldføre opgaven.",
text = [[Bander af beredne kultister fra Twilight's Hammer er set ride rundt uden for rækkevidde af vores styrker i Cenarion Hold, hvor de nedlægger vores mindre patruljer og karavaner én efter én.

Find og besejr Tusmørkets marodører og deres leder, en frygtelig kriger ved navn Morna. Meld tilbage til Windcaller Proudhorn, når du har løst opgaven.]],
progress = "Har du løst din opgave endnu, {navn}?",
done = "Godt klaret, {navn}. Tusmørkets marodører påførte vores patruljer alt for store tab. Her er din næste opgave." },

[8743] = { en = "Bang a Gong!", title = "Slå på gongongen!",
progress = [[The Scarab Gong tårner sig ildevarslende op foran dig. Stål dig, {navn}, for når der først er slået på the Scarab Gong, åbnes portene til Ahn'Qiraj.

Fra bæstets åbne gab kan der kun komme kaos og ødelæggelse. Forsvar dit folk!]],
done = "Op af jorden ved gongongen skyder en særlig krystal. Måske er det en gunst fra the Brood." },

[8770] = { en = "Target: Hive'Ashi Defenders", title = "Mål: Hive'Ashi Defenders",
objective = "Dræb 30 Hive'Ashi Defenders, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre I for at fuldføre opgaven.",
text = [[Efterhånden som krigen tager til, bliver silitiderne i området en stadig større trussel mod vores arbejde. Du er udvalgt til at deltage i et angreb på Hive'Ashi, hvor dit hovedmål er Hive'Ashi Defenders.

Meld tilbage til Commander Mar'alith, når du har løst opgaven.]],
progress = "Har du noget at fortælle mig, {klasse}?",
done = "Fremragende arbejde, {navn}. Din flid er lige så bemærkelsesværdig som altid." },

[8771] = { en = "Target: Hive'Ashi Sandstalkers", title = "Mål: Hive'Ashi Sandstalkers",
objective = "Dræb 30 Hive'Ashi Sandstalkers, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre II for at fuldføre opgaven.",
text = [[Efterhånden som krigen tager til, bliver silitiderne i området en stadig større trussel mod vores arbejde. Du er udvalgt til at deltage i et angreb på Hive'Ashi, hvor dit hovedmål er Hive'Ashi Sandstalkers.

Meld tilbage til Commander Mar'alith, når du har løst opgaven.]],
progress = "Har du noget at fortælle mig, {klasse}?",
done = "Fremragende arbejde, {navn}. Din andel i angrebet på Hive'Ashi er blevet bemærket." },

[8772] = { en = "Target: Hive'Zora Waywatchers", title = "Mål: Hive'Zora Waywatchers",
objective = "Dræb 30 Hive'Zora Waywatchers, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre VI for at fuldføre opgaven.",
text = "Der er tilkaldt forstærkninger til angrebet på Hive'Zora. Du er udvalgt til at gå efter Hive'Zora Waywatchers. Meld tilbage til Commander Mar'alith, når du har løst opgaven.",
progress = "Har du noget at fortælle mig, {klasse}?",
done = "Fremragende arbejde, {navn}. Din andel i angrebet på Hive'Zora er blevet bemærket." },

[8773] = { en = "Target: Hive'Zora Reavers", title = "Mål: Hive'Zora Reavers",
objective = "Dræb 30 Hive'Zora Reavers, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre IV for at fuldføre opgaven.",
text = "Der er tilkaldt forstærkninger til angrebet på Hive'Zora. Du er udvalgt til at gå efter Hive'Zora Reavers. Meld tilbage til Commander Mar'alith, når du har løst opgaven.",
progress = "Har du noget at fortælle mig, {klasse}?",
done = "Jeg har hørt godt om din andel i angrebet på Hive'Zora. Bliv ved med det gode arbejde, så er sejren snart vores." },

[8774] = { en = "Target: Hive'Regal Ambushers", title = "Mål: Hive'Regal Ambushers",
objective = "Dræb 30 Hive'Regal Ambushers, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre VIII for at fuldføre opgaven.",
text = [[Efterhånden som krigen tager til, bliver silitiderne i området en stadig større trussel mod vores arbejde. Du er udvalgt til at deltage i et angreb på Hive'Regal, hvor dit hovedmål er Hive'Regal Ambushers.

Meld tilbage til Commander Mar'alith, når du har løst opgaven.]],
progress = "Er der noget, du vil fortælle mig, {navn}?",
done = "Fremragende arbejde, {navn}. Din andel i angrebet på Hive'Regal er blevet bemærket." },

[8775] = { en = "Target: Hive'Regal Spitfires", title = "Mål: Hive'Regal Spitfires",
objective = "Dræb 30 Hive'Regal Spitfires, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre IX for at fuldføre opgaven.",
text = [[Efterhånden som krigen tager til, bliver silitiderne i området en stadig større trussel mod vores arbejde. Du er udvalgt til at deltage i et angreb på Hive'Regal, hvor dit hovedmål er de flyvende Hive'Regal Spitfires.

Meld tilbage til Commander Mar'alith, når du har løst opgaven.]],
progress = "Er der noget, du vil fortælle mig, {navn}?",
done = "Fremragende arbejde, {navn}. Din andel i angrebet på Hive'Regal er blevet bemærket." },

[8776] = { en = "Target: Hive'Regal Slavemakers", title = "Mål: Hive'Regal Slavemakers",
objective = "Dræb 30 Hive'Regal Slavemakers, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre X for at fuldføre opgaven.",
text = [[Efterhånden som krigen tager til, bliver silitiderne i området en stadig større trussel mod vores arbejde. Du er udvalgt til at deltage i et angreb på Hive'Regal, hvor dit hovedmål er Hive'Regal Slavemakers.

Meld tilbage til Commander Mar'alith, når du har løst opgaven.]],
progress = "Er der noget, du vil fortælle mig, {navn}?",
done = "Fremragende arbejde, {navn}. Din andel i angrebet på Hive'Regal er blevet bemærket." },

[8777] = { en = "Target: Hive'Regal Burrowers", title = "Mål: Hive'Regal Burrowers",
objective = "Dræb 30 Hive'Regal Burrowers, og meld tilbage til Commander Mar'alith i Cenarion Hold i Silithus. Du skal også medbringe kampordre XI for at fuldføre opgaven.",
text = [[Efterhånden som krigen tager til, bliver silitiderne i området en stadig større trussel mod vores arbejde. Du er udvalgt til at deltage i et angreb på Hive'Regal, hvor dit hovedmål er Hive'Regal Burrowers.

Meld tilbage til Commander Mar'alith, når du har løst opgaven.]],
progress = "Er der noget, du vil fortælle mig, {navn}?",
done = "Fremragende arbejde, {navn}. Din andel i angrebet på Hive'Regal er blevet bemærket." },

[8778] = { en = "The Ironforge Brigade Needs Explosives!", title = "The Ironforge Brigade mangler sprængstof!",
objective = "Bring 6 brandolier, 5 portioner goblinraketbrændstof og 10 portioner kompakt krudt til Arcanist Nozzlespring nær Hive'Zora i Silithus. Du skal også medbringe forsyningsordre IV for at fuldføre opgaven.",
text = "The Ironforge Brigade er kommet med et usædvanligt ønske om nogle højst ... eksplosive ... ingredienser. Saml dem, og bring dem til Mr. Nozzlespring fra the Ironforge Brigade.",
progress = "Har du noget til mig, {navn}?",
done = "Ah, ja! De kommer lige tilpas! Mange tak skal du have, {navn}!" },

[8779] = { en = "Scrying Materials", title = "Materialer til spådom",
objective = "Bring 1 stort funklende skår, 1 stort strålende skår og 1 kæmpe smaragd til Geologist Larksbane i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre V for at fuldføre opgaven.",
text = [[Geologist Larksbanes studier har vist sig at være af uvurderlig betydning for vores arbejde i Silithus. For nylig bad hun om materialer til spådom, som hun skal bruge i sin forskning.

Saml materialerne, og aflever dem direkte til hende, så hun kan fortsætte sin forskning.]] },

[8780] = { en = "Armor Kits for the Field", title = "Rustningssæt til felten",
objective = "Bring 8 robuste rustningssæt og 8 tunge rustningssæt til Janela Stouthammer ved the Ironforge Brigades forpost nær Hive'Zora i Silithus. Du skal også medbringe forsyningsordre VII for at fuldføre opgaven.",
text = "The Ironforge Brigades lager af rustningssæt ved fronten er faretruende lavt. Skaf en portion, og aflever dem til Janela Stouthammer ved the Ironforge Brigades forpost uden for Hive'Zora." },

[8781] = { en = "Arms for the Field", title = "Våben til felten",
objective = "Bring 2 månestålsbredsværd til Janela Stouthammer ved the Ironforge Brigades forpost uden for Hive'Zora. Du skal også medbringe forsyningsordre VI for at fuldføre opgaven.",
text = "The Ironforge Brigade har været en værdig allieret i vores kamp i Silithus. Desværre gik mange af deres forsyninger tabt på vejen hertil. Skaf en portion våben, og aflever dem til Janela Stouthammer nær Hive'Zora.",
progress = "Har du noget til mig, {navn}?",
done = "Åh, fremragende! Så slipper jeg for at høre på mere brok over sløve klinger. Tak, {navn}." },

[8782] = { en = "Uniform Supplies", title = "Stof til uniformer",
objective = "Bring 1 stykke månestof, 2 ruller runestof og 1 stykke jernvævssilke til Windcaller Proudhorn i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre VIII for at fuldføre opgaven.",
text = "Den seneste strøm af frivillige har givet os mangel på uniformer. Skaf en portion materialer til uniformer, og bring dem til Windcaller Proudhorn." },

[8783] = { en = "Extraordinary Materials", title = "Usædvanlige materialer",
objective = "Bring 2 fortryllede thoriumbarrer og 2 stykker fortryllet læder til Vargus i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre IX for at fuldføre opgaven.",
text = "Vargus, smeden i Cenarion Hold, har bedt om fortryllede materialer, som han skal bruge til at smede mægtige våben til vores styrker. Skaf dem, og bring dem direkte til Vargus, så Cenarion Holds tropper fortsat kan være godt udrustet." },

[8784] = { en = "Secrets of the Qiraji", title = "Qirajiernes hemmeligheder",
objective = "Bring den ældgamle qirajigenstand til dragerne, der skjuler sig nær templets indgang.",
text = "Du har fundet en ældgammel qirajigenstand! Måske kan en af dragerne nær templets indgang bruge dette levn fra fortiden.",
progress = "Du lyser jo! Jeg ved, hvad det betyder ...",
done = "Et enestående fund, {navn}. Simpelthen vidunderligt! Det vil helt sikkert give os et indblik i vores fjenders forskruede sind." },

[8785] = { en = "The Orgrimmar Legion Needs Mojo!", title = "The Orgrimmar Legion mangler mojo!",
objective = "Bring 6 portioner kraftfuldt mojo, 6 flasker med stor mojo og 8 brandolier til Shadow Priestess Shai nær Hive'Regal i Silithus. Du skal også medbringe forsyningsordre IV for at fuldføre opgaven.",
text = "The Orgrimmar Legion har bedt om flere usædvanlige ingredienser. De klarer sig så godt i Silithus lige nu, at vi gerne vil opfylde deres ønske så hurtigt som muligt. Saml materialerne, og bring dem til trolden, der hedder Shai.",
progress = "Har du mine materialer, {navn}?",
done = "Ah, ja. Lige hvad jeg manglede! Jeg laver et særligt bryg af det her. Det kommer silitiderne slet ikke til at bryde sig om!" },

[8786] = { en = "Arms for the Field", title = "Våben til felten",
objective = "Bring 3 massive jernøkser til Merok Longstride i the Orgrimmar Legions lejr uden for Hive'Regal. Du skal også medbringe forsyningsordre VI for at fuldføre opgaven.",
text = "The Orgrimmar Legion har bedt om flere våben, som vi ikke har kunnet skaffe i øjeblikket. Få fat i de våben, de har bedt om, og bring dem til Merok Longstride uden for Hive'Regal.",
progress = "Har du noget til mig, {navn}?",
done = "Fremragende arbejde. Dem var vi ved at løbe tør for, {navn}." },

[8787] = { en = "Armor Kits for the Field", title = "Rustningssæt til felten",
objective = "Bring 8 robuste rustningssæt og 8 tunge rustningssæt til Merok Longstride nær Hive'Regal. Du skal også medbringe forsyningsordre VII for at fuldføre opgaven.",
text = "De modige frivillige i the Orgrimmar Legion er kommet til Silithus for at hjælpe vores sag. På en eller anden måde gik deres rustningssæt tabt på rejsen. Skaf en portion rustningssæt, og aflever dem til Merok Longstride i the Orgrimmar Legions lejr.",
progress = "Har du noget til mig, {navn}?",
done = "Ah, ja ... jeg deler dem ud til tropperne, {navn}. The Orgrimmar Legion takker dig!" },

[8789] = { en = "Imperial Qiraji Armaments", title = "Qirajiernes kejserlige våben",
objective = "Arygos i the Temple of Ahn'Qiraj laver våben gennemsyret af elementium til dig, hvis du bringer ham qirajiernes kejserlige våben og 3 stykker elementiummalm.",
text = [[Vi har ikke siddet med hænderne i skødet i tusind år, {navn}.

Vi har set disse bæster æde deres egne, når de ikke længere var til nytte. Vi har lyttet, mens de smedede rænker og lagde planer om at ødelægge vores verden. Og vi har lært om forræderiet i deres egne rækker.

De har svagheder, og vi ved, hvordan vi vender dem til vores fordel.

Find deres ceremonielle våben, og bring dem til mig. Forenet med det grundstof, der blev skabt af deres egen guds ustyrlige kræfter, bliver de til en magt, der kræver regnskab.]],
progress = "Find det, jeg bad om. Du bliver større end summen af dine dele, forkæmper.",
done = "Gennemsyret af elementium skærer disse våben gennem qirajierne og deres gud med utrolig lethed." },

[8790] = { en = "Imperial Qiraji Regalia", title = "Qirajiernes kejserlige regalier",
objective = "Merithra of the Dream i the Temple of Ahn'Qiraj laver våben gennemsyret af elementium til dig, hvis du bringer hende qirajiernes kejserlige regalier og 3 stykker elementiummalm.",
text = [[Arygos har en teori om, at det grundstof, der fødes af kampene mellem de gamle guder og deres håndlangere, også er yderst dødbringende for dem selv under de rette forhold. Jeg taler om elementium, dødelige.

Find qirajiernes kejserlige regalier og det giftige grundstof, og bring dem til mig, så skaber jeg våben med stor kraft.]],
progress = "Du vil slå dem ned og befri os fra disse lænker.",
done = "Brug den godt, {navn}. Lad dem mærke den smerte, som de så brændende ønsker at påføre andre." },

[8800] = { en = "Cenarion Battlegear", title = "Cenarions kampudstyr",
objective = "Tal med Vargus i Cenarion Hold i Silithus.",
text = "Når du løser de opgaver, du får i krigen, bør du tale med Vargus, smeden. Vis ham de emblemer, du har tjent undervejs. Så giver han dig udstyr, der passer til, hvor meget du har gjort for vores sag.",
done = "Har Kaldon sendt dig? Udmærket, lad os se, hvad vi kan gøre for dig." },

[8801] = { en = "C'Thun's Legacy", title = "C'Thuns arv",
objective = "Bring C'Thuns øje til Caelastrasz i the Temple of Ahn'Qiraj.",
text = [[Ahn'Qirajs mure skælver. En ondskabens magt, ældre end verden selv, er blevet tilintetgjort.

Da du ser på resterne af den kolossale vederstyggelighed, fryser dit hjerte næsten til is. Selv i døden kan du mærke arven efter C'Thuns ondskab omkring dig.

Du har gjort det, man troede var umuligt.

Du griber fat i en af uhyrets øjenstilke og gemmer den sikkert væk i din oppakning.

Bring C'Thuns øje til dragerne i det næste kammer.]],
progress = "Ædle {navn}, du har befriet os fra dens greb.",
done = "Vi forlader selv dette sted, ædle {navn}, så snart vi er sikre på, at ondskaben herinde er helt udslettet. Din sagnomspundne rejse er næsten ved vejs ende." },

[8802] = { en = "The Savior of Kalimdor", title = "Kalimdors redning",
objective = "Bring C'Thuns øje til Anachronos ved the Caverns of Time.",
text = "Nu går turen til the Caverns of Time, ædle {navn}. Anachronos venter på, at du vender tilbage. Giv ham C'Thuns øje, for han vil uden tvivl føje det til sin herres samling.",
progress = "Ædle {navn}! Det er forbi ...",
done = "Mesteren har efterladt disse til dig, forkæmper. Fra det tidløse gemme: en samling genstande, der spænder over tusinder af år. Valget er dit." },

[8804] = { en = "Desert Survival Kits", title = "Ørkenens overlevelsesudstyr",
objective = "Bring 4 vandkugler, 4 kraftige modgifte og 4 røgede ørkenboller til Calandrath på kroen i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre I for at fuldføre opgaven.",
text = "Der kommer hele tiden nye rekrutter til Cenarion Hold, og så skal vi jo også holde dem i live ute i ørkenen. Tørst og alskens giftige kryb er en alvorlig fare for uerfarne frivillige. Saml det, der skal til for at overleve i ørkenen, og bring det til Calandrath i Cenarion Hold." },

[8805] = { en = "Boots for the Guard", title = "Støvler til vagten",
objective = "Bring 3 par udsmykkede mithrilstøvler til Vish Kozus, vagtens kaptajn, i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre II for at fuldføre opgaven.",
text = "Cenarion Holds beredne vagt mangler udsmykkede mithrilstøvler. Skaf en portion, og aflever dem straks til Captain Vish Kozus i Cenarion Hold." },

[8806] = { en = "Grinding Stones for the Guard", title = "Slibesten til vagten",
objective = "Bring 10 kompakte slibesten, 10 massive slibesten og 10 tunge slibesten til Vish Kozus, vagtens kaptajn, i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre III for at fuldføre opgaven.",
text = "Cenarion Holds vagt mangler slibesten. Skaf en portion, og aflever dem straks til Captain Vish Kozus i Cenarion Hold." },

[8807] = { en = "Scrying Materials", title = "Materialer til spådom",
objective = "Bring 1 stort funklende skår, 1 stort strålende skår og 1 kæmpe smaragd til Geologist Larksbane i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre V for at fuldføre opgaven.",
text = [[Geologist Larksbanes studier har vist sig at være af uvurderlig betydning for vores arbejde i Silithus. For nylig bad hun om materialer til spådom, som hun skal bruge i sin forskning.

Saml materialerne, og aflever dem direkte til hende, så hun kan fortsætte sin forskning.]] },

[8808] = { en = "Uniform Supplies", title = "Stof til uniformer",
objective = "Bring 1 stykke månestof, 2 ruller runestof og 1 stykke jernvævssilke til Windcaller Proudhorn i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre VIII for at fuldføre opgaven.",
text = "Den seneste strøm af frivillige har givet os mangel på uniformer. Skaf en portion materialer til uniformer, og bring dem til Windcaller Proudhorn." },

[8809] = { en = "Extraordinary Materials", title = "Usædvanlige materialer",
objective = "Bring 2 fortryllede thoriumbarrer og 2 stykker fortryllet læder til Vargus i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre IX for at fuldføre opgaven.",
text = "Vargus, smeden i Cenarion Hold, har bedt om fortryllede materialer, som han skal bruge til at smede mægtige våben til vores styrker. Skaf dem, og bring dem direkte til Vargus, så Cenarion Holds tropper fortsat kan være godt udrustet." },

[8810] = { en = "Bandages for the Field", title = "Forbindinger til felten",
objective = "Bring 30 tunge forbindinger af runestof, 30 tunge silkeforbindinger og 30 tunge forbindinger af magivævet stof til Windcaller Proudhorn i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre X for at fuldføre opgaven.",
text = "Vores lager af forbindinger ved fronten er faretruende lavt efter alle de sårede, vi har haft på det seneste. Skaf en portion førstehjælpsudstyr, og aflever det til Windcaller Proudhorn i Cenarion Hold.",
progress = "Har du noget til mig, {navn}?" },

[8829] = { en = "The Ultimate Deception", title = "Det ultimative bedrag",
objective = "Bring et stykke af skyggens hud, 3 flossede vederstyggelighedssting og 1 tusmørkekultistrobe til Aurel Goldleaf i Cenarion Hold i Silithus. Du skal også medbringe forsyningsordre XI for at fuldføre opgaven.",
text = [[Twilight's Hammer arbejder bag utallige lag af hemmeligheder og bedrag. Selv om deres handlinger udføres i vores verden, bliver de planlagt et sted, vi endnu ikke har kunnet nå.

Vi er kommet til at tro, at de sten, Twilight's Hammer bruger til at kalde deres overordnede frem, kan føre folk begge veje. Vil vi prøve at bruge dem på den måde, må vi lave en nøjagtig kopi, ned til mindste detalje, af en af Tusmørkets udsendinges robe.

Saml de nødvendige materialer, og bring dem til Aurel Goldleaf, {navn}.]] },

[8857] = { en = "Secrets of the Colossus - Ashi", title = "Kolossens hemmeligheder: Ashi",
objective = "Bring skallen fra the Colossus of Ashi til Oglethorpe Obnoticus i Booty Bay.",
text = "Jeg leder efter kamphærdede eventyrere, der vil og kan få en frisk prøve af skallen fra den faldne Colossus of Ashi til Oglethorpe i Booty Bay. Nej, nej, jeg vil da ikke have dig i nærheden af det kadaver. Tag bare en af mine prøver, og få fart på. Han kan ikke bruge dem, når de er rådne!",
progress = "Ja? Hvad har du dér?",
done = "Åh, sikke kyllinger jeg skal bygge af den vidunderlige skal! Godt klaret, min unge ven!" },

[8858] = { en = "Secrets of the Colossus - Regal", title = "Kolossens hemmeligheder: Regal",
objective = "Bring skallen fra the Colossus of Regal til Overseer Oilfist i the Searing Gorge.",
text = [[Der er ikk' noget, jeg hellere ville end at proppe den her krybskal ned i Oilfists fede fjæs ... Men nu sidder jeg her og samler prøver fra den der forvoksede kakerlak. Med det kæmpekræ bliver jeg her til den lyse morgen.

Tag den her prøve til Oilfist for mig, og gør det i en fart, {klasse}. Han betaler KASSEVIS!

Yarr, Thorium Point, det ligger i the Searing Gorge.]],
progress = "Hmmm ...",
done = "Fremragende. Af det kitin kunne vi helt sikkert udtænke en utrolig stærk rustning. Her er de rigdomme, du blev lovet." },

[8859] = { en = "Secrets of the Colossus - Zora", title = "Kolossens hemmeligheder: Zora",
objective = "Bring skallen fra the Colossus of Zora til Lord Maxwell Tyrosus ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Mine tjenere var tæt på at blive dræbt i forsøget på at hente denne prøve. Du må altså skynde dig! Lord Maxwell Tyrosus venter utålmodigt på en frisk prøve af skallen. Han tror, at denne kolos' hemmeligheder kan hjælpe os i krigen mod Svøben!

Hvorfor er du her stadig!? Af sted til Light's Hope! Ja, du bliver rigeligt belønnet for din umage ...]],
progress = "Du ser lidt tung ud i støvlerne, min ven.",
done = "Fremragende og til tiden! Godt klaret, unge ven." },

[9023] = { en = "The Perfect Poison", title = "Den perfekte gift",
objective = "Dirk Thunderwood i Cenarion Hold vil have dig til at bringe ham Venoxis' giftsæk og Kurinnaxx' giftsæk.",
text = [[Min bror og jeg står for giftarbejdet på herregården i Ravenholdt.

Lord Ravenholdt har givet mig til opgave at opspore en ny og yderst virksom gift, som kan laves af giftsækkene fra dem, der holder til i Zul'Gurub og Ruins of Ahn'Qiraj.

To særligt giftige bæster i de forbandede ruiner har måske det, vi leder efter, {klasse}. Bring mig en giftsæk fra bæsterne Kurinnaxx og Venoxis, så er vi dig evigt taknemmelige.]],
progress = "Det her er ikke bare et snuptag, {navn}. Du får brug for at tage venner med.",
done = "Ravenholdt takker dig, helt! Vælg, hvad du vil have!" },

[9248] = { en = "A Humble Offering", title = "En ydmyg gave",
objective = "Aurel Goldleaf i Cenarion Hold i Silithus vil have dig til at bringe hende 1 afgrundsscepter. Dit omdømme hos Cenarion Circle skal også være {Honored}.",
text = "Ishnu-alah, {race}. Vis mig bevis på, at en af herrerne i the Abyssal Council er død, så belønner jeg dig med en genstand, der burde hjælpe dig i dine kampe mod qirajierne.",
progress = "Fandu-dath-belore? Åh, undskyld mig, {navn}. Jeg genkendte dig ikke. Har du scepteret?",
done = [[Ande'thoras-ethil. Det betyder "må dine sorger svinde" på mit modersmål.

Bær ringen med stolthed og ved godt helbred, {navn}.]] },

[9338] = { en = "Allegiance to Cenarion Circle", title = "Troskab mod Cenarion Circle",
progress = [[Selv om du ikke har brug for de belønninger, vi tilbyder, er emblemerne stadig et tegn på vores gensidige tillid og venskab.

Bring dem til mig. Jeg noterer din tjeneste omhyggeligt, hvis du yder mere, end pligten kræver.]],
done = "Du ærer os, {navn}. Med din fortsatte indsats overvinder vi alle forhindringer." },

[9415] = { en = "Report to Marshal Bluewall", title = "Meld dig hos Marshal Bluewall",
objective = "Tal med Marshal Bluewall i Alliancens lejr nær Hive'Zora.",
text = [[Er I Marshal Bluewalls nye rekrutter? Selvfølgelig er I det.

Hvad venter I på? Gode soldater dør ude i ørkenen. Glæder I jer ikke til at slutte jer til dem?

Kom så af sted, og tør ikke ud på vejen.]],
done = [[Alliancen har brug for hver eneste kampdygtige krop, den kan få. Horden har fået en jævn strøm af forstærkninger fra den nordlige del af kontinentet, og det har været svært at følge med.

Lad mig forklare dig situationen.]] },

[9416] = { en = "Report to General Kirika", title = "Meld dig hos General Kirika",
objective = "Tal med General Kirika i Hordens lejr nær Hive'Regal.",
text = [[Du må være en af General Kirikas nye rekrutter. Det var på tide, at du dukkede op. Kroppe slides hurtigt op i ørkenen.

Dværgene får forstærkninger hver dag, og vi har ikke råd til at tabe terræn i kampen om ressourcerne i Silithus.

Få dine instrukser af generalen. Det er ikke mit job at træne dig, kun at finde dig.]],
done = [[Det er godt, at du er her, men der er ikke tid til hyggesnak. Du skal have dine instrukser, og så skal du derud.

Hør efter.]] },

[9419] = { en = "Scouring the Desert", title = "Gennemsøg ørkenen",
objective = "Find silithyst, og aflever det ved the Silithyst Extractor, og tal så med Marshal Bluewall i Alliancens lejr nær Hive'Zora.",
text = [[Vi fandt for nylig ud af, at Horden har finkæmmet Silithus' ørken for ressourcer, men vi tog os ikke af det. Vi troede ikke, at det kunne betale sig at udstationere store styrker i den her bagende ørken.

Men så blev det opdaget, hvor vigtige ressourcerne er, og nu har vi travlt med at indhente dem.

Vil du hjælpe mig, skal du gå ud i ørkenen, finde silithyst og bringe det tilbage hertil.]],
progress = "Vær forsigtig derude, men vær også hurtig. Vi har ingen tid at spilde.",
done = [[Lyset være lovet, at det lykkedes dig.

Havde vi bare kunnet begynde på det her før, ville vores nød ikke være så stor. Vi må sørge for, at ørkenens rigdomme ikke falder i Hordens hænder.]] },

[9422] = { en = "Scouring the Desert", title = "Gennemsøg ørkenen",
objective = "Find silithyst, og aflever det ved the Silithyst Extractor, og tal så med General Kirika i Hordens lejr nær Hive'Regal.",
text = [[I et stykke tid nu har vi udvundet krystalressourcerne i Silithus' ørken. De eneste farer, vi mødte, var de væsner, der har gjort stedet til deres hjem, og så det trykkende sand og støv og heden.

Men nu ser det ud til, at Alliancen har fået færten af det, vi har fundet her. Nu er det et kapløb mellem os om at sikre os naturens rigdomme og holde dem fra den anden.

Jeg har brug for hver eneste ledige hånd. Jeg håber, at jeg kan regne med dine.]],
progress = "Pas på ørkenens farer, {navn}. Med Alliancen på lur i klitterne kan ethvert skridt blive dit sidste.",
done = "Du har klaret det godt, {navn}. Ressourcerne kommer på vores lager, og hver en smule er en gevinst for os og et tab for vores fjende." },
})

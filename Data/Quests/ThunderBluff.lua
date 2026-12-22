-- Quests that start in Thunder Bluff
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[768] = { en = "Gathering Leather", title = "Saml læder",
objective = "Bring 12 stykker let læder til Veren Tallstrider i Thunder Bluff.",
text = [[Vær hilset, du unge. Du har et glimt i øjet. Jeg kan se, at du er ivrig efter at komme tilbage til sletterne og jage. Må du bringe din klan ære!

Jeg arbejder med dyreskind og former dem til tøj og rustninger til folket i Thunder Bluff.

Hvis du jager dyr og bringer mig deres skind, så laver jeg noget til dig.]],
progress = "Goddag igen. Har du været på jagt? Har du skind med til mig?",
done = [[Åh, det er rigtig fine stykker. De bliver til gode lædervarer.

Her, {navn}. Tag det her i bytte ...]] },

[769] = { en = "Kodo Hide Bag", title = "Kodoskindstaske",
objective = "Bring 4 stykker let læder og 4 ruller grov tråd til Veren Tallstrider i Thunder Bluff.",
text = [[Kodoerne i Mulgore er stærke og robuste, og det er egenskaber, vi sætter højt her hos os. Er du dygtig til læderarbejde, og vil du lære at lave en kodoskindstaske, så bring mig forsyninger til mit håndværk.

Gør det, og jeg deler min viden med dig.]],
progress = "Har du mine forsyninger, {navn}?",
done = "Ah, godt. Tak, {navn}. Mit hjerte svulmer af stolthed, når jeg ser unge, der interesserer sig for læderhåndværket." },

[773] = { en = "Rite of Wisdom", title = "Visdommens ritual",
objective = "Rejs til Red Rocks øst for Thunder Bluff, og tal med Ancestral Spirit.",
text = [[For at blive accepteret blandt de ældste i Thunder Bluff skal du nu gennemføre Visdommens ritual.

Nu, hvor du har bestået Synets ritual, vil forfædrenes ånder ved Red Rocks give dig vores forfædres velsignelse. Kun de, der har drukket af seernes vand, kan få velsignelsen.

Rejs øst for Thunder Bluff til Red Rocks, og opsøg Ancestral Spirit, {navn}.]],
done = [[Du har vist stor flid i din længsel efter at bestå Jordmoderens ritualer, {navn}.

Vi, forfædrenes ånder, repræsenterer de mægtige taurener, der tappert gav deres liv for at grundlægge og beskytte vores store by, Thunder Bluff. Hermed giver jeg pligten til at beskytte den videre til dig.

Du har bestået Visdommens ritual, unge {klasse}. Træd ind i Thunder Bluff med stolthed.]] },

[860] = { en = "Sergra Darkthorn", title = "Sergra Darkthorn",
objective = "Tal med Sergra Darkthorn i the Crossroads.",
text = [[Vil du gå jægerens vej, så fører din rejse til the Barrens. Dyrene dér er viljestærke og vilde. Du lærer meget af at jage dér, og din ånd vil vokse.

Tal med Sergra Darkthorn. Hun bliver din første vejviser i the Barrens.

Sergra er i the Crossroads. For at nå hende skal du rejse mod øst fra Bloodhoof Village ind i the Barrens og så mod nord, hvor vejen deler sig. Og vær forsigtig undervejs. The Barrens rummer store farer for den, der er uforberedt og uopmærksom.]],
done = [[Vil du jage i the Barrens?

Dine øjne er ivrige og unge. De er endnu ikke blevet smalle af at spore bytte hen over dette lands tørre sletter.

Men bare rolig. Vi skal nok hærde din krop og dit sind. Og vi lærer dig, at der er mere ved jagt end at finde og dræbe sit bytte.

Gør dig klar. Din rejse begynder. Nu.]] },

[886] = { en = "The Barrens Oases", title = "Oaserne i the Barrens",
objective = "Tal med Tonga Runetotem i the Crossroads.",
text = [[Druiderne i Thunder Bluff mærker en sær kraft, der siver ind i the Barrens øst for Mulgore.

Tonga Runetotem blev sendt ud for at finde kilden til denne kraft, men vi frygter, at han får brug for hjælp.

Rejs til the Barrens, og tal med Tonga. Han er i the Crossroads. For at komme dertil skal du tage vejen mod øst ud af Bloodhoof Village. Gå ind i the Barrens, og drej mod nord, hvor vejen deler sig. Fortsæt mod nord, så finder du the Crossroads.

Og forlad ikke vejen, {navn}, for the Barrens er et barskt land.]],
done = [[Mine brødre i Thunder Bluff var kloge at sende dig, unge {klasse}. For mysteriet i the Barrens er et, jeg ikke kan opklare alene.

Lad os håbe, at vi med din hjælp kan finde svar på vores spørgsmål.]] },

[6363] = { en = "Tal the Wind Rider Master", title = "Vindryttermesteren Tal",
objective = "Bring Ahanus lædervarer til Tal i Thunder Bluff.",
text = [[Jeg har gjort lædervarer klar, som Jahan kan sælge i the Crossroads. Vil du bringe dem til ham?

Har du allerede været i the Crossroads og talt med deres vindryttermester, så kan du flyve tilbage til ham på en af vores vindryttere fra Thunder Bluff.

Tag lædervarerne med til Tal, vores vindryttermester i Thunder Bluff, og tal med ham om at komme til the Crossroads.]],
progress = "Vær hilset, {klasse}. Hvad kan jeg gøre for dig?",
done = "Du skal have det her med til the Crossroads, hva'? Det er intet problem. Har du allerede været der og talt med Devrak, så kan du tage en af mine vindryttere tilbage til ham." },

[6364] = { en = "Return to Jahan", title = "Tilbage til Jahan",
objective = "Køb en vindryttertur til the Crossroads hos vindryttermesteren Tal, og bring så Ahanus lædervarer til Jahan Hawkwing.",
text = [[For at flyve til en by skal du allerede have været der og talt med byens vindryttermester. Du har været i the Crossroads og talt med deres vindryttermester, Devrak, så for et mindre beløb kan du tage en vindrytter til ham herfra.

Tal med mig igen, når du er klar. Når du er i the Crossroads, kan du aflevere lædervarerne til Jahan Hawkwing.]],
progress = "{navn}, er du tilbage fra Thunder Bluff? Afleverede du skindene til Ahanu?",
done = [[Har Ahanu sendt mig færdige varer? Rigtig godt. Der er mange jægere og eventyrere i the Crossroads nu, og handlen går livligt. Jeg er sikker på, at jeg snart får solgt disse varer.

Tak for alt dit slid, {navn}. Jeg står i gæld til dig.]] },

[9264] = { en = "Investigate the Scourge of Thunder Bluff", title = "Undersøg Svøben ved Thunder Bluff",
objective = "Saml 3 svage nekrotiske sten fra Svøben uden for Thunder Bluff, og undersøg de glødende runecirkler nær deres lejr.",
text = [[Lichkongen har sendt sine udøde helt til vores dørtrin, og vi kan ikke sidde med hænderne i skødet! Du vil da træde frem og forsvare Thunder Bluff mod disse forbandede angribere?

Der er sære runecirkler udenfor, og de gløder med den samme energi, som omgiver de udøde og Necropolis oppe over os. De har en betydning, det er jeg sikker på, og jeg vil have dig til at finde ud af hvilken. Tynd ud i de misfostre, mens du er i gang. Bring mig bevis på deres død sammen med dine resultater, så belønner jeg dig. Af sted!]],
progress = "Har du undersøgt invasionen endnu? Der er ikke tid til at smøle!",
done = "Hmm. Efter det, du har fortalt mig, må stemmerne i cirklerne ... de må blive brugt til en form for kommunikation. Jeg gyser ved tanken om, hvilke unaturlige sind man når med den slags magi. Uanset hvad ser du ud til at være sluppet hel og ved dine fulde fem fra det. The Argent Dawn sætter pris på din tjeneste." },

[744] = { en = "Preparation for Ceremony", title = "Forberedelser til ceremonien",
objective = "Saml 6 azurblå fjer og 6 bronzefjer, og bring dem til Eyahn Eagletalon i Thunder Bluff.",
text = [[{navn}, min bror skal snart stå foran høvding Bloodhoof, og jeg har den ære at lave hans hovedpryd til ham.

Jeg vil bede dig om en tjeneste, mens jeg garver disse læderremme færdig. Jeg har ikke tid til at finde fjer nok, og jeg tænkte på, om du ville samle flere til mig?

Du kan finde fjer i den rigtige størrelse hos harpyerne, der holder til langt mod nord og nordvest for Thunder Bluff. Jeg mangler kun 6 azurblå fjer og 6 bronzefjer for at gøre mønsteret færdigt.]],
progress = "Denne hovedpryd bliver helt sikkert en vidunderlig gave til min bror.",
done = [[Tak for din hjælp, {navn}.

Min del af min brors ceremoni er næsten fuldført. At give ham hans hovedpryd og overvære ceremonien er alt, hvad min pligt kræver af mig.]] },

[776] = { en = "Rites of the Earthmother", title = "Jordmoderens ritualer",
objective = "Cairne Bloodhoof i Thunder Bluff vil have dig til at bringe ham Arra'cheas horn.",
text = [[Du har bestået Jordmoderens ritualer og gjort dig fortjent til din plads i Thunder Bluff.

Men for at beholde den plads, du har kæmpet så hårdt for, må du blive ved med at bevise dit værd over for dit folk.

Vi er jægere, {navn}. Dernede i Mulgore går en mægtig kodo ved navn Arra'chea. Vis mig, hvad du kan inden for sporing og jagt, ved at bringe mig Arra'cheas horn.]],
progress = "Har du opsporet Arra'chea endnu?",
done = [[Godt klaret! Det var et fint stykke jagt.

Jeg sender et hold ud efter kroppen, så vi kan tage skindet og kødet med hjem.

Du har udført en stor dåd for dit folk, {navn}.]] },

[264] = { en = "Until Death Do Us Part", title = "Til døden os skiller",
objective = "Læg Clarices vedhæng på Yurivs grav i Silverpine.",
text = [[Beskidte skarn! Forlader mig for sit forbandede korstog. Fordi "Lyset er det vigtigste, vi har mod den trussel, som de udøde udgør."

Hvad så med hans børn?! Hvad med MIG?! Nat efter nat sad jeg tålmodigt og ventede på ham ... altid nummer to efter hans forbistrede pligt!

Se bare, hvad "retfærdighed" fører til, {navn}! Han er død, og jeg er selv blevet lige netop det, han prøvede at stoppe!

Tag det her stykke bras, og læg det på hans grav ved the Sepulcher. Jeg vil ikke have mere med det at gøre ... eller med ham!]],
progress = [[Stenen er kold at røre ved, men er tydeligvis blevet mishandlet. Affald flyder på stedet, hakker og flænger pryder relieffet oven på kisten, og planterne omkring graven er begyndt at vokse ind over den.

Ingen bekymrer sig om den, der ligger begravet her, og slet ikke pestens ofre.]],
done = [[Du lægger det værdiløse vedhæng på graven, og ædelstenen i indfatningen ser ud til at miste sin glans.

Da du rejser dig for at gå, ser du ned på vedhænget. Det ligger livløst over hænderne på det relief, der er hugget i kistens låg. Dine tanker bliver afbrudt af en stiv, kølig brise, der stryger hen over the Sepulcher. Et øjeblik er alt omkring dig stille.]] },

[5723] = { en = "Testing an Enemy's Strength", title = "Prøv en fjendes styrke",
objective = "Led efter Ragefire Chasm i Orgrimmar, og dræb så 8 Ragefire Troggs og 8 Ragefire Shaman, før du vender tilbage til Rahauro i Thunder Bluff.",
text = [[Under byen Orgrimmar er nogle kraftige væsner, der kaldes trogger, begyndt at komme op til overfladen fra dybt nede under de lavafyldte tunneler. I sin evige godhed søgte Magatha at slutte fred med væsnerne, men de vendte sig mod hendes udsendinge og dræbte dem. Hun vil ikke finde sig i, at taurenerne bliver behandlet sådan, og ser nu væsnerne som en trussel mod hele Horden.

Hun beder dig om at gøre en ende på denne troggtrussel, før den overvælder Horden nedefra. Find Ragefire Chasm, og udryd dem alle sammen.]],
progress = [[Hvordan går det med at finde the Chasm? Og hvad med troggerne?

Truslen må ikke have lov at bestå. Den vil kun skade vores orkbrødre, hvis den fortsætter.]],
done = [[Det glæder mig at se, at du tog Magathas opgave alvorligt. Tak, {navn}. Troggerne får helt sikkert sværere ved at komme op til overfladen, nu hvor der er blevet så mange færre af dem.

Måske kan vi en dag tage os tid til at finde ud af, hvor de væsner kom fra, og hvad de egentlig vil.]] },

[1490] = { en = "Nara Wildmane", title = "Nara Wildmane",
objective = "Tal med Nara Wildmane.",
text = [[Jeg trådte ind i drømmenes land og drømte om en kult af druider, der holder til i the Wailing Caverns. Jeg så, at deres mål engang var ædle, men de er faret vild. Nu tjener de den besmittelse, der siver gennem the Barrens.

Jeg er gammel, og min styrke svigter. Jeg kunne ikke blive længe i drømmenes rige, og jeg ved ikke meget mere om de besmittede druider. Men Nara er ung, og hendes ånd er vild. Hun blev i drømmen, da jeg flygtede.

Tal med Nara. Hun er i teltet derovre.]],
done = [[Ja, det er sandt. Jeg kender til druiderne i the Wailing Caverns. Jeg har set deres fordrejede, skælklædte ansigter. Jeg kender deres forbrydelser, og jeg kender deres planer.

Du må stoppe dem, {navn}.]] },

[5722] = { en = "Searching for the Lost Satchel", title = "Søg efter den forsvundne skuldertaske",
objective = "Gennemsøg Ragefire Chasm efter Maur Grimtotems lig, og undersøg det for genstande af interesse.",
text = [[Troggerne er ikke det eneste, der interesserede Magatha i Ragefire Chasm. Hun har hørt, at en af hendes tjenere, en vis Maur Grimtotem, fandt noget besynderligt i the Chasm, men han slap aldrig ud, så han kunne vise hende det. Hun vil gerne have fundet Maurs lig, hvis det stadig findes, og ethvert spor af det, han fandt, mens han prøvede at tale med troggerne.

Bring alle genstande af interesse tilbage til Magatha, så er jeg sikker på, at hun vil være meget gavmild med sin belønning.

Altså, led efter the Chasm i de mørkeste dele af Orgrimmar.]],
done = [[Liget ser ud til at være blevet slemt gennembanket med køller eller næver, men det meste af tøjet og udstyret er her tilsyneladende stadig. Det ser ikke ud til, at troggerne går synderligt op i jordisk gods.

Du begynder at gennemsøge liget efter noget af interesse, der måske kan hjælpe Magatha.]] },

[962] = { en = "Serpentbloom", title = "Slangeblomst",
objective = "Apothecary Zamah i Thunder Bluff vil have dig til at samle 10 slangeblomster.",
text = [[The Royal Apothecary Society, der holder til i den store Undercity i Lordaeron, har sendt mig hertil for at udføre en ganske særlig tjeneste, {navn}. Måske ønsker du at hjælpe mig, og dermed også Den Mørke Dronning, i vores arbejde for at bringe De Forladte fremad.

For nylig studerede jeg et sjældent eksemplar af en plante, der hedder slangeblomst. Jeg tror, at denne urt i større mængder rummer store muligheder.

Desværre findes slangeblomsten kun i de mørkeste afkroge af the Wailing Caverns, et farligt hulesystem i the Barrens.]],
progress = "Jeg er ivrig efter at se, om du kan samle nok slangeblomst fra the Wailing Caverns. Jeg har sendt mange ud i mit ærinde, men ingen er vendt tilbage.",
done = "Ah, pragtfulde eksemplarer. Det har du gjort godt, {navn}." },

[1064] = { en = "Forsaken Aid", title = "Hjælp fra De Forladte",
objective = "Tal med Apothecary Zamah i the Pools of Vision i Thunder Bluff.",
text = [[Taurenerne har et bånd til landet, og det smerter mig at høre om Stonetalons nød. Men jeg frygter, at vi først må fjerne den sygdom, der ligger over landet, hvis vi vil hele det.

Er det så ikke heldigt, at De Forladte er vores allierede? De ved meget om sygdom. Jeg tror, at de kan hjælpe os, og gør de det, styrker de tilliden mellem vores folk.

Tal med Apothecary Zamah. Hun er lærd og udsending for De Forladte. Du finder hende i the Pools of Vision under the Spirit Rise.]],
done = [[Magatha sendte bud om, at du ville komme, {navn}. Selvom mit hjerte ikke slår længere, føler jeg stadig sorg over ånderne i Stonetalon.

De Forladte er ivrige efter at tilbyde al den hjælp, vi kan.]] },

[1065] = { en = "Journey to Tarren Mill", title = "Rejsen til Tarren Mill",
objective = "Bring Zamahs seddel til Apothecary Lydon i Tarren Mill.",
text = [[For at befri Stonetalon for the Venture Company må vi tage ekstreme midler i brug. Ekstreme, men uden blodsudgydelse.

En af mine kolleger har måske lige det redskab, vi mangler. Han hedder Lydon og bor i byen Tarren Mill i Hillsbrad Foothills i det fjerne land Lordaeron.

For at nå Hillsbrad skal du rejse med zeppelin til vores hovedstad, the Undercity. Derefter skal du mod nord til Tirisfal Glades, mod sydvest til Silverpine og mod syd til Hillsbrad.

Opsøg Lydon, og bring ham denne seddel. Den forklarer ham, hvad vi har brug for.]],
progress = "Ah, er du her med mine nye forsøgspersoner?",
done = [[En seddel fra Zamah? Hun må virkelig stå og mangle noget, siden hun sender bud så langvejs fra. Lad os se, hvad hun skriver ...

Ah, storartet! Jeg ved præcis, hvad der skal gøres!]] },

[914] = { en = "Leaders of the Fang", title = "The Fangs ledere",
objective = "Bring Cobrahns, Anacondras, Pythas' og Serpentis' ædelsten til Nara Wildmane i Thunder Bluff.",
text = [[Druiderne i the Wailing Caverns, the Druids of the Fang, er en vildfarelse. De hørte til en orden af ædle druider, der ville hele the Barrens, men nu vil de omskabe landet, så det ligner deres egne forvredne drømme.

The Druids of the Fang har fire ledere, og hver af dem har en drømmeædelsten. Selv nu hjemsøger deres ansigter mig! Besejr lederne, og bring mig deres ædelsten, så får the Barrens måske fred igen.

Af sted, {navn}. Du finder dem på lur dybt inde i the Wailing Caverns.]],
progress = "Minderne om mine mareridt hjemsøger mig, {navn}. Har du besejret lederne af the Fang og fået fat i deres ædelsten?",
done = [[Du har gjort det, {navn}. Du dræbte lederne af the Druids of the Fang. Nu er mine drømme fri for deres onde ansigter, og du har hjulpet med at redde the Barrens fra en forbandet fremtid.

Jeg takker dig, {navn}. Jeg takker dig på egne vegne, på vegne af druiderne i Thunder Bluff og på landets vegne.]] },

[1086] = { en = "The Flying Machine Airport", title = "Flyvemaskinernes lufthavn",
objective = "Bring den giftige tågespreder til the Venture Co.s lufthavn, og vend så tilbage til Apothecary Zamah.",
text = [[Giften er klar. Nu mangler den kun at blive leveret. Og det er dig, {navn}, der skal levere den.

The Venture Company må have en måde at sende beskeder og let gods mellem hovedkvarteret og deres foretagender i Stonetalon på. Det er nok en lille lufthavn, ikke stor nok til en zeppelin, men måske til en flyvemaskine. Du må gennemsøge de områder i Stonetalon, som the Venture Company har magten over, og finde denne lufthavn, hvis den findes. Finder du den, så anbring giften dér.

Anbring den, og løb.]],
progress = "Du må finde the Venture Companys lufthavn, hvis den findes, {navn}.",
done = [[Fandt du havnen? Godt klaret, {navn}! Jeg er sikker på, at goblinerne blev ganske overraskede over din levering! Lad os håbe, at giften finder vej til deres hovedkvarter.

Du har tjent dit folk godt, og jeg råder dig til at se bort fra enhver skyldfølelse, du måtte have over at forgifte the Venture Company. De fortjener noget langt værre.

Og er der ét gran af visdom, som De Forladte kan lære deres allierede, så er det dette:

Vig ikke tilbage for mørke stier ... hvis de stier fører til sejr.]] },

[1195] = { en = "The Sacred Flame", title = "Den hellige flamme",
objective = "Bring en fyldt ætset fiole tilbage til Zangen Stonehoof i Thunder Bluff.",
text = [[Galak-klanens kentaurer i Thousand Needles vogter en genstand fra den tid, da kentaurerne blev skabt.

Vi vil gerne have fat i den, men vi skal bruge en fiole vand fra en af natelvernes månebrønde.

For at samle vandet skal du først skaffe en af de fioler, som trænymferne bærer på nær Raynewood Retreat i hjertet af Ashenvale Forest. Der er en månebrønd nær den vestlige bred af Falfarren River, syd for hovedvejen, hvor du kan fylde fiolen.]],
progress = "Når vi har den fyldte fiole, kan vi sende den videre til min kollega, Rau, i Thousand Needles. Det var ham, der bad om fiolen med vand, så han ved bedre, hvad vi kan bruge den til.",
done = "Rigtig godt. Den burde være lige, hvad Rau bad om. Vil du aflevere den til ham? Du vil måske nyde at være lidt ude i the Needles." },

[5088] = { en = "Arikara", title = "Arikara",
objective = "Dræb Arikara. Bring hendes rester og Incendia-pulveret til Motega Firemane i Whitereach Post som bevis på din dåd.",
text = [[Tag dette forarbejdede og rensede Incendia-pulver med til Thousand Needles, og kast det på livets hellige ild. Den brænder ved Darkcloud Pinnacle på en afsides klippenål, hvor de begraver deres døde.

Den fortryllelse, jeg har vævet ind i Incendia-pulveret, kalder Arikara til dig, {navn}.

Jeg frygter, at hun er på jagt efter Cairne Bloodhoof. For meget af taurenernes gamle visdom er blevet ændret, og jeg er bange for, at det har gjort Arikara vred. Skynd dig, før alt er tabt, {klasse}!]],
progress = "Har du dræbt den onde slange Arikara, {navn}?",
done = [[Det giver ingen mening. Hvorfor skulle Arikara være ude efter Cairne Bloodhoof? Magatha kan ikke have taget fejl, hun er vores mægtigste shaman.

<Motega ryster på hovedet.>

Uanset hvad skal din store dåd for Horden ikke gå ubemærket hen. Vælg en af disse som belønning for din hjælp.]] },

[1196] = { en = "The Sacred Flame", title = "Den hellige flamme",
objective = "Aflever den fyldte ætsede fiole til Rau Cliffrunner ved Freewind Post.",
text = [[Bring den fyldte fiole til Rau Cliffrunner ved Freewind Post i det sydøstlige Thousand Needles. Du kommer til Thousand Needles ved at tage the Great Lift ved den sydlige kant af the Barrens.

Det ville ikke undre mig, om du kan hjælpe os endnu mere.]],
progress = "Det er vel ikke Zangen, der har sendt dig, hm?",
done = "Hm, ja, denne fiole med vand passer perfekt til vores formål. Fordi trænymferne og kentaurerne har fælles aner, vil vandet fra månebrøndene gøre det muligt for os at bryde den evige flammes beskyttelse omkring kentaurernes relikvie." },

[1844] = { en = "Chimaeric Horn", title = "Kimærehornet",
objective = "Bring et galvaniseret horn til Orm Stonehoof i Thunder Bluff.",
text = [[Jeg vil gerne lave hjelmen til dig, men du må vise mig, at du er værdig til den.

I de nordvestlige egne af the Stonetalon Mountains ligger the Charred Vale. Det var engang et frodigt sted, men nu er det skændet og dækket af aske, og de væsner, der er tilbage dér, er vanvittige af smerte og fortvivlelse.

Det er dér, jeg sender dig hen, {navn}.

Du skal gå til the Charred Vale og finde en kimærematriark. Dræb hende, og befri hende for hendes lidelser. Bring mig hendes galvaniserede horn som bevis, så laver jeg hjelmen til dig.]],
progress = "Har du hornet? Er matriarken fri for smerte?",
done = "Du har fuldført din opgave, {navn}, og vist mig dit værd og din beslutsomhed. Hjelmen er din ..." },

[1845] = { en = "Brutal Helm", title = "Brutal hjelm",
done = [[Jeg giver dig denne hjelm.

Store bedrifter bragte dig til mig, {navn}, og om Jordmoderen vil ... ligger endnu større bedrifter foran dig.]] },

[1102] = { en = "A Vengeful Fate", title = "En hævngerrig skæbne",
objective = "Bring Razorflanks hjerte til Auld Stonespire i Thunder Bluff.",
text = [[Cairne er en ædel leder, for han har samlet vores folk her på Thunder Bluff.

Men jeg kan ikke så let som nogle andre tilgive dem, der drev os væk fra vores forfædres land. Mit folk boede i det sydlige Barrens i årtier. Landet var helligt for os. Men vi blev drevet bort af utallige fjender.

En hævngerrig skæbne venter den gamle heks, Charlga Razorflank, som samler en ond hær inde i Razorfen Kraul.

Bring mig Razorflanks hjerte, så kan jeg dø i fred, {navn}.]],
progress = [[Når jeg ved, at de modbydelige bæster i Razorfen Kraul er drevet ud af deres usle hule, kan jeg hvile i fred i visheden om, at hævnen er fuldbyrdet.

Har du drevet vildsvinefolket ud af the Kraul? Bringer du mig godt nyt i form af Razorflanks hjerte?]],
done = [[Jeg kan se, at den ækle stamme i Razorfen Kraul nu kender mit folks smerte. Det har de modbydelige bæster rigtig godt af.

At drive nogen bort fra et helligt land er en synd, der fortjener den hårdeste hævn.

Tak, {navn}, fordi du hjalp mig i min nød.]] },

[1136] = { en = "Frostmaw", title = "Frostmaw",
objective = "Bring Frostmaws manke til Melor Stonehoof i Thunder Bluff.",
text = [[{navn}, nu er det tid til, at du rejser til fjerne lande. Du er klar.

Du skal nu jage Frostmaw, en yeti i the Alterac Mountains. Han er svær at få øje på, for hans hvide pels går i ét med sneen i hans hjem i bjergene. Han viser sig sjældent.

Men jeg vil vise dig, hvordan man lokker et væsen som ham. Her, tag denne skriftrulle. På den har jeg skrevet, hvordan man kan lokke Frostmaw frem.

Gå nu, {navn}. Din rejse er lang, og mange udfordringer venter dig. Først når du vender tilbage med Frostmaws manke, er din opgave fuldført.]],
progress = "Har du været i the Alterac Mountains, {navn}? Stod du ansigt til ansigt med den sky Frostmaw?",
done = [[Der skulle både styrke og snilde til at finde og besejre Frostmaw, {navn}. Du har begge dele.

Din vej har ført dig til dalene i Thousand Needles og til de høje bjerge i Alterac. En dag vil den føre dig gennem alle Jordmoderens lande, for sådan er jægerens vej.]] },

[1049] = { en = "Compendium of the Fallen", title = "De faldnes kompendium",
objective = "Hent de faldnes kompendium i the Monastery i Tirisfal Glades, og vend tilbage til Sage Truthseeker i Thunder Bluff.",
text = [[The Earthen Ring havde rene hensigter over for vores pestramte brødre. Men hvem kan vide, hvad der driver dem, der hvisker i ørerne på the Elder Council?

De Forladte, som vi har allieret os med, har en historie fuld af svig. Vores pagt blev indgået for hastigt. Måske havde det været klogt af Cairne at lytte til advarslerne fra Orgrimmar.

Dybt inde i the Scarlet Monastery ligger de faldnes kompendium, bevogtet af forrykte, fanatiske mennesker. Deres metoder er udsprunget af vanvid, men deres forskning kan måske vise sig nyttig.]],
progress = [[Cairne er en modig og ædel leder, og jeg ville betro ham mit eget liv. Men det er andre, jeg ikke stoler på i dette politiske klima.

Når jeg får lejlighed til at samle al den viden, der findes, kan jeg give høvdingen gode råd.

Har du haft mulighed for at rejse til Tirisfal Glades? Til the Scarlet Monastery? De faldnes kompendium er kun én brik i dette indviklede puslespil ...]],
done = [[De faldnes kompendium! Jeg var begyndt at tvivle på, om bogen overhovedet fandtes!

Du har tjent taurenerne i Thunder Bluff godt, {navn}. Din hengivenhed skal ikke blive glemt.]] },

[1205] = { en = "Deadmire", title = "Deadmire",
objective = "Bring Deadmires tand til Melor i Thunder Bluff.",
text = [[Deadmire er en ældgammel krokolisk i Dustwallow Marsh. Og det er hans tid til at dø.

Gamle knogler knirker, når han slæber sin enorme krop gennem sumpen, og selvom han stadig bevæger sig med ungdommens styrke og fart, piner hans aldrende krop den store ånd indeni, en ånd, hvis flamme ikke vil blafre.

Men nu lever han i konstant smerte, der driver ham til vanvid. Du må gøre en ende på dette ædle væsens liv, {navn}. Du må føre Deadmire til freden.]],
progress = "Har du Deadmires tand, {navn}? Har du gjort en ende på væsnets lidelser?",
done = [[Rigtig godt, {navn}.

Jeg er sikker på, at jagten ikke var let, men det er godt at vide, at dyrets smerte endelig er forbi.]] },

[3562] = { en = "Magatha's Payment to Jediga", title = "Magathas betaling til Jediga",
objective = "Aflever Magathas seddel til Jediga i Azshara.",
text = [[Tag denne seddel med til Jediga. Sig til hende, at betalingen ligger klar til hende her, når hun vender tilbage. Og sig, at jeg er tilfreds med hendes arbejde.

Skynd dig, {navn}. Sig til din herre, at jeg venter hende her.]],
progress = "Nå, hvad sagde Magatha? Den gamle heks ... Jeg vil vædde på, at hun ikke ligefrem var høflig.",
done = [[Ah, godt. Hun var meget mere medgørlig, end jeg havde ventet ... i hvert fald over for dig. Jeg havde halvt om halvt ventet, at hun ville straffe dig for min uforskammethed, fordi jeg sendte en anden i mit sted. Hun må virkelig gerne ville have den tavle. Interessant.

Det må jeg gruble over en anden gang.]] },

[3804] = { en = "Morrowgrain to Thunder Bluff", title = "Morrowkorn til Thunder Bluff",
progress = "Ærkedruiden leder altid efter mere morrowkorn til the Cenarion Circles forskning i Un'Goro Crater. Vi tager imod det i portioner på 10 og belønner dig med en samling varer, som du burde få glæde af. Når du har 10, så sig til, så belønner jeg dig derefter.",
done = [[Fremragende. Dette morrowkorn bliver uden tvivl til hjælp, når tiden kommer. Vi ved, at natelverne forsker i de samme urter, selvom det ikke er klart, hvad de vil bruge dem til, hvis de opdager noget. Ærkedruiden mener, at der er brug for morrowkorn, indtil vi har løst gåderne bag denne urt.

Det her er til dig, {navn}. The Cenarion Circle takker dig for din fortsatte støtte.]] },

[8678] = { en = "Proudhorn the Elder", title = "Proudhorn the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du viser mig, og giver dig til gengæld dette tegn ..." },
})

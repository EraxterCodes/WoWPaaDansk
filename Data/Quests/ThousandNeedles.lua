-- Thousand Needles
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[4542] = { en = "Message to Freewind Post", title = "Bud til Freewind Post",
objective = "Bring den vigtige hastebesked til Cliffwatcher Longhorn ved Freewind Post.",
text = [[Modige rejsende, kentaurerne angriber oftere og oftere her på egnen. Freewind Post må straks have besked om de nye overfald! Opsøg Cliffwatcher Longhorn ved Freewind Post mod sydøst, og giv ham denne hastebesked.

Vær advaret: Undgå Grimtotem-klanen i nærheden ... de har opført sig sært over for os på det seneste.]],
progress = "Hvad vil du, {klasse}? En hastebesked, til mig?",
done = "Flere dårlige nyheder! Nu er de kentaurer gået for vidt! De plyndrede en af mine forsyningskaravaner og slagtede hele følget. Det er en skændsel, og det skal ikke forblive ustraffet!" },

[4841] = { en = "Pacify the Centaur", title = "Bring kentaurerne til ro",
objective = "Dræb 12 Galak Scouts, 10 Galak Wranglers og 6 Galak Windchasers, og vend så tilbage til Cliffwatcher Longhorn i Freewind Post.",
text = "{navn}, jeg bønfalder dig om at jage disse kentaurer. De skal føle vreden i vores hævn. Angrib kentaurlejren nord for Freewind Post! Lad vreden føre din hånd!",
progress = "Kom nu, {navn}, jeg ved, at du ikke har dræbt din del endnu. Jag dem, så giver jeg dig en belønning som tak.",
done = "Dette er til dig, {navn}, som tegn på min taknemmelighed." },

[1149] = { en = "Test of Faith", title = "Troens prøve",
objective = "Har du tro, så spring fra plankerne med udsigt over Thousand Needles.",
text = [[Så du har opsøgt mig, eller måske er det skæbnen, der bringer dig til mig? Det er lige meget. Nu er du her, og din rejse begynder på ny.

Et væsen har mange sider: ånden, kroppen, sindet. Nogle af dem kan måles efter en kulturs traditioner. Andre kan vi kun håbe findes i os selv. Er du med på det, vil jeg prøve nogle af siderne i dig.

Består du, bliver du stærkere. Fejler du, vil du indse, hvor uendelig Nether er.

Den første er Troens prøve.]],
progress = [[Tro. Det er langt vigtigere, end nogle er klar over.

Nogle gange er det lige meget, hvad du tror på. Det er bare vigtigt, at du tror på noget.]],
done = [[Først når vi står over for uventet modgang, begynder vi at se, hvor stærk vores ånd er. Du tog springet i tro, selvom intet sikrede dig, at du ville overleve. Dit sind er åbent, og din ånd er beredt på det, der kommer.

Er du villig, er din næste prøve klar.]] },

[4821] = { en = "Alien Egg", title = "Det fremmedartede æg",
objective = "Bring det fremmedartede æg til Hagar Lightninghoof i Freewind Post.",
text = [[Der går et rygte om et fremmedartet æg her i Thousand Needles. De, der siger, at de har set ægget, er ikke engang kommet tæt nok på til at undersøge det nøje. Slanger vogter ægget, som var det et af deres egne.

Jeg vil have dig til at finde dette fremmedartede æg og bringe det til mig, så jeg kan undersøge det. Rygtet siger, at ægget ligger i en slangehule, men der er flere slangehuler langs klippernes fod syd og nordøst for Freewind Post.]],
progress = "Jeg må vide mere om dette mystiske æg. Hvem ved, hvad der vil komme ud af det?",
done = "Ja, endelig ... det mystiske æg er endelig bragt til mig. Lad mig nu se nærmere på det ... Hvad ...! Hvad er det her ...?" },

[4865] = { en = "Serpent Wild", title = "Den vilde slange",
objective = "Fortæl Motega Firemane, hvad du har fundet.",
text = [[Havde jeg ikke set det med mine egne øjne, ville jeg aldrig have troet på det. Hævnen er kommet til Thousand Needles!

<Hagar tørrer sig over panden.>

{navn}, du må handle hurtigt! Gå nu, og opsøg Motega Firemane. Han er ved Whitereach Post, lige nordvest for Freewind Post langs vejen. Han ved, hvad der skal gøres!]],
done = "Hævn! Så legenden om Arikara er sand. Det er i sandhed et problem, der må løses med det samme." },

[5062] = { en = "Sacred Fire", title = "Hellig ild",
objective = "Saml 10 bundter Incendia-agave, og spørg så Magatha Grimtotem på Elder Rise i Thunder Bluff til råds.",
text = [[Arikara er et dødbringende væsen, som der hurtigt må tages hånd om. For at jage hende må du tænde livets hellige ild. Det vil kalde Arikara frem.

Gå nu, og høst den sjældne plante Incendia-agave. Når du har høstet agave nok, så søg råd hos Magatha Grimtotem på Elder Rise i Thunder Bluff. Hun er en mægtig shaman, der kan fortrylle agaven, så den bliver til et pulver, der kan tænde ilden.

Rejs mod nordøst til Boiling Pool, og saml Incendia-agave.]],
progress = [[Så Motega Firemane sender bud om Arikara ... ja, det er alvorlige nyheder.

Arikara er et dødbringende væsen, født kun til at hævne sig på dem, der har begået afskyelige gerninger.]],
done = [[Godt, du har samlet så meget Incendia-agave, som der skal til. Denne sjældne urt findes kun i Thousand Needles og hjælper med at tænde livets hellige, slumrende ild.

<Magatha begynder at fortrylle Incendia-agaven.>]] },

[4881] = { en = "Assassination Plot", title = "Mordkomplottet",
objective = "Advar Kanati Greycloud ved Whitereach Post om planen om at dræbe ham.",
text = "Taurenen Kanati Greycloud er dristig, når han slår jagtlejr op i Thousand Needles. Vi må dræbe ham for at blive af med denne jagtlejr og alle, der måtte følge ham. Vi samles ved den lille post sydvest for the Great Lift.",
done = "Kommer de for at dræbe mig? Så skal jeg vise dem, hvordan en tauren kæmper!" },

[4966] = { en = "Protect Kanati Greycloud", title = "Beskyt Kanati Greycloud",
objective = "Beskyt Kanati Greycloud mod kentaurernes angreb.",
text = "Men der er måske flere kentaurer, end jeg troede. Jeg beder dig, {navn}, kæmp sammen med mig mod disse nederdrægtige snigmordere.",
done = "Tak for din hjælp, {navn}. Jeg kunne ikke have holdt dem stangen uden dig." },

[5064] = { en = "Grimtotem Spying", title = "Grimtotem udspioneres",
objective = "Find og hent de tre hemmelige beskeder i Darkcloud Pinnacle.",
text = [[{navn}, du har tjent os godt før, så nu betror jeg dig en vigtig mission. Grimtotem-klanen har noget hemmeligt for. Tre agenter af ukendt herkomst er blevet set på besøg hos Grimtotem de seneste uger. Vi har opdaget, at deres velbevogtede beskeder ligger i hver sin kiste i Darkcloud Pinnacle.

{navn}, lykkes du med denne farlige mission, vil jeg belønne dig efter fortjeneste.]],
progress = "Har du fundet ud af, hvad Grimtotem har gang i?",
done = [[Ved den store åndetotem! Det er i sandhed dystre nyheder. Jeg må begynde at lægge planer for, hvad der end kommer.

{navn}, som lovet er her din belønning for din tapre tjeneste.]] },

[1197] = { en = "The Sacred Flame", title = "Den hellige flamme",
objective = "Hent den kløvede hov til Rau Cliffrunner ved Freewind Post.",
text = [[Med det vand, du bragte, kan du for en stund slukke flammen, der holder på kentaurernes relikvie. Det virker dog ikke for evigt, så du må være hurtig.

Du finder Splithoof Crag, kentaurernes fæstning, nord herfor. Flammen holdes i Splithoof Hold, en stærkt bevogtet del af klippen.

Men vær forsigtig. Galak-kentaurerne er mange her og vil meget nødig give slip på noget, der er dem så kært.]],
progress = "Jeg er ivrig efter at få fingre i den kløvede hov. Har du taget den endnu?",
done = [[Jeg mærker en sær energi strømme fra hoven ... Jeg er ikke i tvivl om, at vi ved at studere den vil finde overraskende nyt om kentaurerne.

Min tak, {navn}. Nu må jeg begynde at tyde de gåder, du har bragt mig.]] },

[4767] = { en = "Wind Rider", title = "Vindrytter",
objective = "Bring 10 Highperch-wyvernæg til Elu i Freewind Post.",
text = [[Jeg har fået til opgave at skaffe flere wyverner til vindryttermestrene. De bliver flere og flere, og selv håber jeg at blive vindrytter en dag. Men vi kan ikke træne wyverner nok til at følge med. Måske kan du hjælpe mig, {navn}.

Jeg vil have dig til at rejse til Highperch og samle nogle wyvernæg. Gå mod nordvest herfra langs kløftens vægge til en rampe, der fører dig ind i Highperch. Vær forsigtig, for wyverner vogter nøje over deres æg og er ikke venlige mod ubudne gæster.]],
progress = "{navn}, har du fundet de wyvernæg, jeg søger? Jeg er virkelig ivrig efter at begynde min træning som vindrytter!",
done = "Perfekt! Med disse æg håber jeg at tage næste skridt mod at blive vindrytter. Her er et tegn på min påskønnelse. Må god jagt altid skinne over dig, {klasse}." },

[4770] = { en = "Homeward Bound", title = "Hjem igen",
objective = "Følg Pao'ka Swiftmountain ud af Highperch, og tal så med Motega Firemane i Whitereach Post.",
text = [[Hjælp mig, {klasse}! Jeg har gemt mig her i Highperch et stykke tid, og det er dage siden, jeg har set et venligt ansigt. Jeg kom her for at studere wyvernerne, og jeg kom vist lidt for tæt på. Da jeg var blevet jaget væk fra en af rederne, for jeg vild.

Jeg må tilbage til Whitereach Post! Motega ved ikke, at jeg er væk, og bliver rasende, når han hører, at jeg gik ind i Highperch helt alene.

Whitereach Post er lige øst herfor ... vil du ikke nok følge mig dertil?]],
done = [[Hvad! Havde jeg vidst, at Pao'ka Swiftmountain ville snuse rundt i Highperch, havde jeg lænket ham til en totem! Hans far ville nødig lade ham tage med mig til Thousand Needles. Vi kom hertil for at studere de forskellige væsner, der bor i dette smukke land.

Jeg sætter pris på den hjælp, du har givet Pao'ka. Jeg håber, at dette dækker de uheld, du har haft undervejs.]] },

[4904] = { en = "Free at Last", title = "Endelig fri",
objective = "Følg Lakota Windsong ud af Darkcloud Pinnacle, og tal så med Thalia Amberhide ved Freewind Post.",
text = [[Arnak tror, at vi skal giftes ... men da jeg sagde nej til hans frieri, kom han tilbage samme nat og bortførte mig. Min bror prøvede at stoppe ham, men Arnak var for stærk. Han ... han dræbte min bror og bragte mig så hertil. Min stakkels bror ...

{navn}, vil du følge mig ud af Darkcloud Pinnacle? Jeg beder dig ... Jeg må tilbage til Thalia! Hun må være syg af bekymring for mig.]],
done = "Tak, {navn}. Dybt i mine knogler vidste jeg, at hun ville finde tilbage til mig. Hun fortalte mig om dit mod, og hvordan du hjalp hende med at flygte. Disse ting tilhørte hendes bror. Jeg ved, at hun ville ønske, at du fik dem." },

[5147] = { en = "Wanted - Arnak Grimtotem", title = "Efterlyst: Arnak Grimtotem",
objective = "Dræb Arnak Grimtotem, og bring bevis på din dåd til Cliffwatcher Longhorn i Freewind Post.",
text = [[Efterlyst: Arnak Grimtotem

Den udstødte Arnak er efterlyst for de afskyelige forbrydelser mord og bortførelse. Flotte belønninger gives til dem, der er modige nok til at stille denne forbryder til ansvar.

Arnak blev sidst set på klipperne nær Darkcloud Pinnacle. Vis beviset på din dåd til Cliffwatcher Longhorn i Freewind Post for at få belønningen.]],
progress = "Har du nyt om den morderiske Arnak Grimtotem?",
done = [[Ha! Ja, det er fremragende nyheder! Jeg var begyndt at tro, at han aldrig ville få sin straf!

Værsgo, {navn} ... og tak. Nyheden om Arnaks onde gerninger fik mit blod til at koge!]] },

[1104] = { en = "Salt Flat Venom", title = "Gift fra saltsletten",
objective = "Bring 6 portioner salt skorpiongift til Fizzle Brassbolts i Shimmering Flats.",
text = [[Jeg har så mange planer for vores raketbil! Så mange! Og jeg må prøve dem alle sammen!!

Jeg arbejder på en ny slags brændstof. Et, der brænder virkelig, virkelig, virkelig varmt!! Jeg har ikke fået blandingen helt på plads, men jeg tror, jeg ved, hvad jeg mangler ...

Skorpionerne, der strejfer om i Shimmering Flats, har en gift med masser af salt i. Den er helt enestående! Og den er lige det, jeg skal bruge!

Bring mig gift, og tro mig ... vores bil kommer til at flyve!!]],
progress = "Hej, hej, hej! Fik du den gift??",
done = [[Sådan! Giften kommer til at virke fantastisk! Tak, {navn}!

Nu skal jeg bare koge den ind, komme skipper-otomer i, tilsætte en nega-katalysator og ... Pokkers! Hvor er mine noter!?]] },

[1105] = { en = "Hardened Shells", title = "Hærdede skjolde",
objective = "Bring 9 hærdede skildpaddeskjolde til Wizzle Brassbolts i Shimmering Flats.",
text = [[Min bror arbejder på et nyt brændstof til sin raketbil. Han er genial, det er han virkelig. Så genial, at ... jeg tror, det nye brændstof er stærkt nok til at æde sig lige gennem bilens stel!

Jeg vil forstærke brændstoftankene, før det sker.

Skildpadderne ude på sletten har meget hårde skjolde. Dem vil jeg bruge til at lave nye tanke til vores raketbil. Tanke, der kan holde på min brors nye brændstof.

Du ser ansvarlig nok ud. Vil du skaffe mig de skjolde?]],
progress = "Min bror gør fremskridt med sit nye brændstof, og det bekymrer mig. Jeg må i gang med en brændstoftank af skildpaddeskjold så hurtigt som muligt!",
done = "Du fik dem! Tak, {navn}!" },

[1150] = { en = "Test of Endurance", title = "Udholdenhedens prøve",
objective = "Bring Grenkas klo til Dorn Plainstalker i Thousand Needles.",
text = [[Det glæder mig at se, at dit mod står fast, når man tænker på, hvad du allerede har gjort. Din tro er intakt, og nu er tiden kommet til at prøve din krop.

Først kommer udholdenhedens prøve. Gå til Roguefeather Den vest for Freewind Post. Find vej til bunden af deres hule, og ødelæg deres madforråd. Så burde du have vakt deres vrede, og overlever du længe nok, kommer selve Grenka Bloodscreech efter dig. Dræb hende, og bring mig hendes klo for at fuldføre din prøve.]],
progress = [[Du må være forberedt i ånd, krop og sind på de udfordringer, der ligger foran dig.

Alt for ofte styrter vi frem, før vi er klar. Jeg anser det for min pligt over for de unge, uanset hvilken stamme de hører til, at forberede dem på de farer, de måske møder, når de forlader hjemmets tryghed.]],
done = [[Grenka var mægtig, selv efter troldes målestok. Du bør være stolt af det, du har udrettet i dag.

Ved troens prøve viste du åndens styrke, og nu har du vist udholdenhed i kamp ved at gå løs på Roguefeather-harpyerne. Men tiden er kommet til en ny prøve.]] },

[1151] = { en = "Test of Strength", title = "Styrkens prøve",
objective = "Bring stykker af Rok'Alim til Dorn Plainstalker i Thousand Needles.",
text = [[I de gamle guders tid boede der elementarer i store dele af denne verden. De tilbad de gamle guder, og med deres magt holdt guderne elementarerne bundet til verden. Da de gamle guder blev forvist, svandt elementarerne bort fra vores verden, og nu vender de kun tilbage på mægtige magikeres bud.

Der er dog undtagelser. Nogle elementarer var stærke nok til at blive her på egen hånd. En af dem er Rok'Alim.

For at prøve din styrke skal du finde Rok'Alim i Thousand Needles og dræbe ham.]],
progress = "Rok'Alim kaldes også Hamreren af kentaurstammerne i Thousand Needles, fordi hans næver drøner, når han banker løs på de væsner, der er modige eller dumme nok til at stå i vejen for ham.",
done = "Styrkens prøve er forbi. Du har vist styrke og mod, og nu er du klar til den sidste prøve, før disse ritualer er fuldført." },

[1152] = { en = "Test of Lore", title = "Lærdommens prøve",
objective = "Find Braug Dimspirit nær indgangen til Talondeep Path i Stonetalon Mountains.",
text = [[Din tid hos mig er næsten forbi. Jeg ved meget, men visdommens prøve er ikke min at give. Der er ting at lære og steder at besøge, som andre råder over.

Er du klar, så opsøg Braug Dimspirit. Han er en shaman med stor visdom. Han vil prøve dig yderligere, så lyt til hans ord, {navn}.

Når du er klar, så find tunnelen, der forbinder Stonetalon Mountains med Ashenvale. Braug bor nær den. Og pas på, {navn}, for natelverne vil måske stå i vejen for din prøve.]],
done = [[Dagene og nætterne bliver koldere i hele verden, mens gobliner plyndrer landet, og natelverne peger fingre ad de yngre racer. De Forladte og orkerne er ikke de eneste, der har skyld i den nød, der findes i Kalimdor og Lordaeron. Mange af de kloge racer har bidraget til verdens smerte. Dorn ved det, og han har sendt dig til mig, fordi du har vist de egenskaber, der skal til, for at du også kan indse det.

Nu står du foran Braug.]] },

[1176] = { en = "Load Lightening", title = "En lettere last",
objective = "Skaf 10 hule gribbeknogler til Pozzik i Shimmering Flats.",
text = [[Når det gælder racerløb, tæller hver en smule! Om det er en lille justering af kraften, en smule slappere spændingsspoler eller et lettere stel, så skal man tænke på det hele.

Vi bruger gribbeknogler til mange af de små ændringer på vores racerbiler, for de er en perfekt balance mellem styrke og vægt. Og endnu bedre: Det er let for os at få flere, for saltsletterne vrimler med gribbe.

Bring mig nogle, så giver jeg dig en god pris for dem.]],
progress = "Har du de knogler til mig? Jeg skulle lige til at gøre styretøjet lettere, men jeg vil ikke skille hende ad, før jeg har alle de dele, jeg skal bruge.",
done = "Herligt! Så kan jeg sætte holdet i gang med det samme. Tak, {navn}!" },

[1950] = { en = "Get the Scoop", title = "Få fat i nyheden",
objective = "Find den sætning, der åbner Tirths pengekiste, og vend så tilbage til Tirth.",
text = [[Jeg kan hjælpe dig med bogen, men først må du hjælpe mig!

Folianten, du søger, ligger i min magisk låste pengekiste. For at åbne den skal man sige en særlig sætning, og jeg kan ikke huske sætningen! Normalt hjælper min assistent mig med at huske den slags, men han er ikke til at finde.

Vil du have min bog, så find min lærling! Spørg dig for rundt om racerbanen. Er du heldig, har nogen set ham. Slæb ham med tilbage hertil, eller få i det mindste min magiske sætning ud af ham, så vi kan åbne min kiste!]],
progress = "Hvad venter du på? Jeg skal bruge min magiske sætning!",
done = [[Ah, nu husker jeg det ...

Jeg havde glemt den lille forbandelse, jeg kastede over Johnson. Jeg kan ikke huske, hvorfor jeg gjorde det, men han havde helt sikkert fortjent det, det utaknemmelige lille skarn!]] },

[5151] = { en = "Hypercapacitor Gizmo", title = "Hyperkondensatordimsen",
objective = "Dræb bæstet, og bring hyperkondensatordimsen og nøglen til panterburet tilbage til Wizlo Bearingshiner.",
text = [[Jeg er den eneste, der overlevede kentaurernes angreb på vores karavane! En sjælden, men mægtig panter vogter min bedste dims, som hænger om halsen på den. Ha! Selv kentaurerne skælver over for dette vilde bæst!

Her er nøglen til buret. De tog alt, hvad der var, men lod ham være i fred. Dræb bæstet, og bring min hyperkondensator tilbage, så belønner jeg dig.

Den ødelagte karavane ligger lige nord herfor.]],
progress = "Har du min hyperkondensator?",
done = "Min hyperkondensator! Den kommer til at holde mig beskæftiget et stykke tid, indtil jeg finder ud af, hvad den gør ..." },

[1110] = { en = "Rocket Car Parts", title = "Raketbilsdele",
objective = "Bring 30 raketbilsdele til Kravel Koalbeard i Shimmering Flats.",
text = [[He, he, med alle de løb, de kører her, er det ikke sært, at der sker et par uheld undervejs. Ser du dig om i Shimmering Flats, finder du spor af gamle sammenstød. Stumper af raketbiler ligger og flyder overalt!

Og de dele er penge værd for gnomerne og goblinerne. De leder altid efter flere dimser at klaske på deres biler.

Så gå ud, og skaf mig nogle dele. Bring mig en ordentlig dynge, så betaler jeg dig godt.]],
progress = "{navn}, har du været ude på sletten? Tog du det læs dele med, jeg ville have?",
done = [[Hold da op, se alt det! Der er gode sager i den dynge skrammel. Jeg er sikker på, at jeg kan få det afsat for en pæn sum.

Og ... er det et øre, jeg ser, klemt fast mellem de to metalplader?? Av! He, jeg ville nødig være den kører!

Tak, {navn}. Her er din løn. Og her er et råd, helt gratis ...

Leder man grundigt nok, kan man altid finde fortjeneste i andres ulykke.]] },

[5762] = { en = "Hemet Nesingwary", title = "Hemet Nesingwary",
objective = "Bring Kravels kasse til Hemet Nesingwary i Stranglethorn.",
text = [[Jeg har en pakke til en gammel kunde, en dværg ved navn Hemet Nesingwary. Pakken var flere uger om at nå frem, og nu er Hemet for længst væk. Han sagde, at han ville til Stranglethorn for at jage bæsterne dér, men han efterlod nogle penge, så jeg kunne sende hans pakke, når det passede.

Hemet er en rig dværg, og det er en god idé at holde sig gode venner med de rige, ikke? Så ... vil du aflevere pakken for mig?

Jeg har hørt, at Hemet har en lejr i Stranglethorn, nord for Grom'gol.]],
progress = [[Er det ørkenstøv, du har på kraven?

Hm ... tager min næse ikke fejl, er det ikke ørkenstøv, det er ørkensalt! Du har været i Shimmering Flats, hva'?]],
done = [[Herligt, min pakke fra Koalbeard! Tak, {navn}. Kassen er fuld af ammunition i særlig kaliber, og den får vi god brug for ude i junglen!

Her er din løn, og sig mig, hvordan går det med gamle knarvorne Kravel for tiden? Han har stadig ikke rent mel i posen, vil jeg vædde på ...]] },

[1175] = { en = "A Bump in the Road", title = "Et bump på vejen",
objective = "Dræb 10 Saltstone Basilisks, 10 Saltstone Crystalhides og 6 Saltstone Gazers for Trackmaster Zherin i Shimmering Flats.",
text = [[Efter det store sammenstød mellem goblinernes racerbil Red Thunder og en basilisk hyrede Kronkrider mig til at passe banen. Jeg ved ikke, hvad dyrene ude på sletten æder, siden de bliver så store, men vi må sørge for at tynde ud i dem, så de ikke vandrer ind på banen, mens der er løb i gang.

Ved du hvad? Vil du ud og tjene lidt, så gå ud, og fjern basiliskerne fra området.]],
progress = "Det er slemt nok at skulle rydde vragene af racerbilerne væk uden også at skulle pille dem ud af brændte dyrestumper.",
done = "Jeg håber ikke, at du dræbte nogen af basiliskerne på selve banen! Det tager lang tid for kroppene at rådne i solen, og jeg vil helst ikke ud med en skovl for at gøre rent." },

[1100] = { en = "Lonebrow's Journal", title = "Lonebrows dagbog",
objective = "Læs Henrig Lonebrows dagbog.",
text = "Du åbner langsomt Henrig Lonebrows vejrbidte dagbog ...",
progress = "Jeg kan se på dit bekymrede blik, at noget er galt ...",
done = "Siger du, at du fandt denne dagbog på en død dværg? Giv mig et øjeblik til at læse siderne igennem ..." },

[1106] = { en = "Martek the Exiled", title = "Martek den Forviste",
objective = "Bring Fizzles brev til Martek the Exiled i the Badlands.",
text = [[Jeg er ved at udvikle en ny motor, der får bilen til at køre så hurtigt! Hurtigt nok til at flyve, det ved jeg! Jeg mangler bare at lave stempler, der kan holde til meget, meget hård belastning. Alle mine forsøg er slået fejl, fordi jeg ikke kan lave stempler, der er hårde nok!

Men der er en, der måske ved hvordan.

Han hedder Martek the Exiled. Han er en stor smed og ved mere om metal end nogen anden. Bring ham dette brev, jeg ved, at han kan hjælpe!

Men han er langt, langt væk ... i Azeroth, i the Badlands, i en lejr, med en goblin!

Find ham!]],
progress = [[Nå, du fandt mig. Godt for dig.

Er du her om den økse, jeg lavede til Gath'Ilzogg? Eller er du her for at genoprette hertuginde Pamays ære?

Faktisk er jeg ligeglad med, hvad det er. Er du her for at slås, så lad os få det overstået ...]],
done = [[Er du sendt af Fizzle? Det ændrer jo sagen! Selvfølgelig hjælper jeg dig. Fizzle og hans bror er to af de få, der ikke vil se mig død!

Så Fizzle vil lave stempler, hva'? Stempler, der er stærke nok til at tåle, hvad han end har planlagt, og kender jeg Fizzle ret, er hans nye bil en vulkan på hjul!]] },

[1107] = { en = "Encrusted Tail Fins", title = "Skorpebelagte halefinner",
objective = "Bring 10 skorpebelagte halefinner til Wizzle Brassbolts i Shimmering Flats.",
text = [[Vores raketbil er det hurtigste på sletten! Så hurtig, at ... jeg er bange for, at gnidningen river den i stykker!

For at forhindre det må jeg lave en blanding til at beklæde bilens bevægelige dele med. Den skal være hård, men ikke skør, og kunne modstå saltet, ellers bliver den ædt op her i Shimmering Flats.

Har du hørt om Vile Reef, {navn}? Det ligger ud for kysten af Stranglethorn Vale. Dér lever Saltscale-murlocker, og deres halefinner er en helt afgørende ingrediens i min blanding.]],
progress = "Har du halefinnerne? Kan jeg ikke beskytte vores bil mod dens egen fart, holder den ikke længe i de løb.",
done = [[Tak, {navn}! Når jeg har malet dem og smeltet dem sammen med et par andre ingredienser, er blandingen klar. Og så er bilen i sikkerhed for sin egen fart.

I sikkerhed, så længe den ikke rammer noget ...]] },

[1147] = { en = "The Swarm Grows", title = "Sværmen vokser",
objective = "Dræb 5 Silithid Searchers, 5 Silithid Hive Drones og 5 Silithid Invaders, og vend tilbage til Moktar Krin i Thousand Needles.",
text = [[Hmm. Belgrom tror åbenbart, at de uhyrer er en trussel. Han vil have dem drevet tilbage til de dybder, de kravlede op fra.

Det var vist ikke nok at dræbe de dværge, som Explorers' League havde sendt. Nu skal jeg sende et halvdødt krigerfølge ud i endnu et slag. Vi kan ikke klare det selv, ikke i den stand, vi er i. Udgravningen ligger syd herfor. Der burde ikke være flere dværge at slås med. Har du mod på at svinge en klinge eller en stav og gøre din del for at hjælpe os?]],
progress = "Med alle de rejsende, der er på vej ud til sletten for at se de løb, er jeg sikker på, at vi kan overtale nok eventyrlystne til at hjælpe med at drive de insekter tilbage. Mit følge og jeg kan ikke tage af sted, før vi gør.",
done = [[Ha! Den vædske, du er dækket af, gør dig faktisk kønnere, {navn}! Men den får dig så sandelig også til at stinke. Stå ikke for tæt på kodoerne. Enten starter du en vild flugt, eller også kommer de i brunst.

Jeg tror, mine rejsefæller er enige i, at lugten alene er bevis nok på, at du har gjort din del mod de insektvæsner. Tak, {navn}.]] },

[1148] = { en = "Parts of the Swarm", title = "Dele af sværmen",
objective = "Bring 1 silitidhjerte, 5 silitidkløer og 3 intakte silitidskjolde til Korran ved the Crossroads.",
text = [[Du undersøger skjoldet nøje. Da du vender det i hænderne, ser du, at pladerne er flettet sammen på en måde, der gør det utrolig stærkt. Det ligner intet, du nogensinde har set. Du undersøger resten af kroppen og indser, at disse væsner er meget stærke og højt udviklede.

Da du ser ned på skjoldet igen, tænker du, at Korran nok gerne vil studere flere af disse væsner. Det kunne hjælpe ham med at finde ud af, hvad de er, og hvor de kommer fra.]],
progress = "Ah, det er længe siden, du har været forbi, {navn}. Hvad kan jeg gøre for dig i dag, mand? Du ser ud, som om du har set kampen i øjnene for nylig. Godt ... godt for Horden og godt for dig. Jo mere kamp du har set, jo mere hjælp er du, og stærkere bliver du også.",
done = [[Ahh, har du set Moktar for nylig? Han holder altid øje for mig, mand. Jeg er ked af at høre, at han bruger tiden på at passe på sit lille krigerfølge i stedet for at kæmpe, men han nyder nok at dræbe medlemmer af Explorers' League.

Det var klogt at bringe mig de prøver, {navn}. Sammen med de æg, vi fandt i the Field of Giants, burde de give mig en god begyndelse på at finde ud af, hvad de insekter er, og hvad de vil.]] },

[5361] = { en = "Family Tree", title = "Stamtræet",
objective = "Bring rapporten fra Cliffwatcher Longhorn til Nataka Longhorn ved Ghost Walker Post i Desolace.",
text = [[Min bror Nataka er udstationeret ved Ghost Walker Post ovre i Desolace. Jeg vil gerne bede dig ... kan du give ham denne rapport for mig? Der er gået et år, siden jeg sidst skrev. Siden da har kentaurerne opført sig usædvanligt, og det bør han have at vide.

Rejs til Stonetalon Mountains nord for the Crossroads, og gå så mod vest ind i Charred Vale. Derfra går du mod syd ind i Desolace. Dér finder du en vej, der går mod syd til Ghost Walker Post.]],
progress = "Hvilket nyt bringer du, {klasse}! Ah, en besked fra min bror, siger du? Nå, så ræk mig rapporten!",
done = [[Jeg ved ikke, hvad du har at gøre med min bror, men det ser ud til, at han stoler på dig, {klasse}.

Jeg er Nataka Longhorn og vil gerne byde dig velkommen til Ghost Walker Post. Vi har god brug for en {klasse}! Tal med de andre, måske har de brug for dig her.]] },

[1111] = { en = "Wharfmaster Dizzywig", title = "Wharfmaster Dizzywig",
objective = "Bring Kravels bestilling af dele til Wharfmaster Dizzywig i Ratchet.",
text = [[Jeg gør det til mit arbejde at skaffe folk, hvad de mangler, og gnomerne derovre mangler en bestilling af dele. Delene blev sendt til Ratchet for en uge siden, men jeg har ikke kunnet tage turen.

Så er du klar til lidt benarbejde? Tag til Ratchet, og giv denne bestilling til Wharfmaster Dizzywig. Han er nok nede på kajen.

Gør det for mig, så har jeg flere job til dig.

Job, min ven, med virkelig gode muligheder for fortjeneste ...]],
progress = "Tal højere! Sig mig, skal du aflevere eller hente?",
done = "Åh ja. Dele til Kravel. Jeg er glad for, at du er her. De ting har stået herude i dagevis, og jeg var bange for, at de ville ruste!" },

[1114] = { en = "Delivery to the Gnomes", title = "Levering til gnomerne",
objective = "Bring de skrøbelige bildele til Fizzle Brassbolts i Shimmering Flats.",
text = [[Nu hvor jeg har det, jeg skal bruge, så giv disse dele til Fizzle Brassbolts. Han har ventet på dem længe. Jeg er sikker på, at han ikke savner den lille ting, jeg har taget fra hans bestilling ...

Og jeg ville ikke gøre mig den ulejlighed at nævne det for ham. Den var lille og værdiløs.

Tro mig.]],
progress = "Har du noget til mig? Det er herligt! Lad os se det!",
done = "Der er de! Mine hydroskralder og repeterbolte! De er helt fine. Tak!" },

[1115] = { en = "The Rumormonger", title = "Rygtesmeden",
objective = "Tal med Krazek i Booty Bay.",
text = [[Nu hvor vi har gjort gnomerne en tjeneste, er det tid til at gøre goblinerne en!

Jeg hører, at goblinernes racerkører, Nazz Steamboil, ikke altid har brugt det navn. Jeg undrer mig over, hvorfor han skiftede det. Mon det er en hemmelighed, og ... mon den hemmelighed er noget værd for ham?

Hvis nogen kender sandheden, er det Krazek fra Booty Bay på Stranglethorns sydspids. Tal med Krazek, og spørg ham om vores goblinkører.

Får du nyttige oplysninger ud af ham, kan vi måske tjene lidt på det.]],
done = [[Vil du vide noget om Nazz Steamboil? Han er racerkører ude i Shimmering Flats, ikke?

Jo, jeg kan måske finde noget ud af om ham ... men det bliver ikke let. Eller hurtigt.

Eller billigt.]] },

[1178] = { en = "Goblin Sponsorship", title = "Goblinernes sponsorat",
objective = "Tal med Gazlowe i Ratchet.",
text = [[Vores racerhold er alle gobliners stolthed. Du ville blive overrasket over nogle af dem, der på den ene eller anden måde bidrager til vores hold.

Kender du Gazlowe? Han opsporer dele til os fra hele verden. Han kom endda selv herned engang for at arbejde på en af vores maskiner!

For nogle uger siden sagde han, at han ville sende os en ny prototype på en brændstofregulator, men den er ikke kommet endnu. Han er ellers meget punktlig ... Måske har du ikke noget imod at tage til Ratchet og spørge ham om den? Jeg ville ikke være så påtrængende, men gnomerne haler ind på os!]],
done = [[Så Pozzik har sendt dig? Du ved, Pozzik var en af de mest respekterede tingelfiksere i Undermine, før han trak sig tilbage for at arbejde på racerbilerne.

Det første, han gjorde, da han kom med på holdet, var at udvikle racerbilerne med to motorer. Måske lider forretningerne, når han ikke arbejder med Tinkers' Union, men hvem bekymrer sig om det? Intet slår racerløbene!]] },

[1186] = { en = "The Eighteenth Pilot", title = "Den attende kører",
objective = "Tal med Razzeric i Shimmering Flats.",
text = [[Jeg får travlt med at bygge den nye brændstofregulator ind i vores racerbiler, men vil du hjælpe holdet lidt mere, så tal med Razzeric. Han er vores kører, ja, vores attende kører, for at være præcis, og han kan godt lide at lave sine egne små ændringer på racerbilerne.

Han har dog en skrue løs, så prøv ikke at se alt for overrasket ud.]],
done = [[Så du er den {race}, der har hjulpet Pozzik, ikke? Engang var jeg ligesom dig, rendte rundt i depotet og hjalp med det arbejde, mekanikerne lod mig lave.

Se mig nu! Goblinholdets helt fantastiske racerkører!]] },

[1951] = { en = "Rituals of Power", title = "Magtens ritualer",
objective = "Bring bogen Magtens ritualer til Tabetha i Dustwallow Marsh.",
text = [[Hm ... nu jeg tænker over det, har jeg slet ikke min bog! Jeg havde nemlig noget spillegæld, og for at betale den solgte jeg det sidste eksemplar af Magtens ritualer til en gejstlig ...

Et medlem af det skarlagenrøde broderskab. Han må have taget den med til deres bibliotek i Scarlet Monastery i Tirisfal Glades!

Vil du have den bog, må du tage til klosteret for at finde den. Og undskyld alt besværet. Jeg er ikke mig selv for tiden ...]],
progress = "Vær hilset, {navn}. Fandt du bogen Magtens ritualer?",
done = "Det er den! Det er lige den, jeg skal bruge for at forberede ritualet, der skaber din tryllestav! Jeg håber ikke, at den var for svær at finde ..." },

[1187] = { en = "Razzeric's Tweaking", title = "Razzerics finjustering",
objective = "Hent seaforiumforstærkeren til Razzeric i Shimmering Flats.",
text = [[Pozzik er en fantastisk mekaniker, det ved jeg, men han er bange for bare at fylde krudt på og holde fast. Det er jeg ikke!

Når Pozzik er færdig med en racerbil, tager jeg mig lidt tid til at lave mine egne ændringer. Du ved, løsne styretøjet, fjerne dele af stellet og give den mere gas!

Jeg bestilte en seaforiumforstærker hos Shreev i Gizmorium i Gadgetzan, men zeppelineren, den blev sendt med, er åbenbart styrtet ned i Dustwallow Marsh! Jeg må have den, {navn}!]],
progress = "Hvordan skal jeg kunne vise mig på banen uden et lille ekstra spark til at sætte mig i gang? Det er en skandale, siger jeg dig.",
done = "Se lige den skønhed! Femten pund ren seaforiumkraft! Når jeg har spændt den fast på siden af min racerbil, kommer jeg så hurtigt rundt på banen, at jeg slår gnomerne to gange!" },

[1188] = { en = "Safety First", title = "Sikkerhed først",
objective = "Bring seaforiumforstærkeren til Shreev i Gadgetzan.",
text = [[Men vent, hvad er det? Shreev har ladet sikringen sidde på. Den begrænser, hvor meget kraft jeg kan trække fra forstærkeren ad gangen. Jeg sagde til ham, at den skulle af! Det her dur ikke.

Du må bringe den til Gizmorium i Gadgetzan i Tanaris-ørkenen og få Shreev til at fjerne sikringen.]],
progress = "Som du sikkert ved, kan Gizmorium hjælpe med alle dine tingelfikserbehov! Hvad kan jeg gøre for dig?",
done = "Kun Razzeric kunne se på den her og sige, at jeg har sat en slags sikring på den. Forstærkeren er næsten ikke andet end seaforiumsprængstof. Jeg har allerede ændret den, så mere af ladningen går af ved brug, men Razzeric er aldrig tilfreds, før der er skruet op på elleve!" },

[1190] = { en = "Keeping Pace", title = "Hold trit",
objective = "Få Zamek til at lave en afledning, og stjæl så Rizzles tegninger til Pozzik i Shimmering Flats.",
text = [[Brødrene Brassbolts har opdaget et nyt byggemateriale. Det er den eneste forklaring, der giver mening. Deres biler kører hurtigere end før, men deres konstruktion og alt andet, vi har samlet om deres løb, er det samme.

Vi ved, at Rizzle Brassbolts næsten hele tiden sidder over tegningerne til denne nye opdagelse.

Zamek kan lave en afledning for dig, så du kan stjæle de tegninger fra dem.]],
done = "En skriftrulle med noter og tegninger, kradset ned i hast, om hvordan man forædler et råmateriale." },

[1191] = { en = "Zamek's Distraction", title = "Zameks afledning",
done = "Så går det løs!" },

[1194] = { en = "Rizzle's Schematics", title = "Rizzles tegninger",
objective = "Bring prøven af induriummalm til Pozzik i Shimmering Flats.",
text = [[Rizzles tegninger beskriver, hvordan man forædler induriummalm. Af hans kragetæer fremgår det, at induriummalmen hentes fra dværgenes udgravning Uldaman i the Badlands.

En stor del af de andre noter handler om, hvor godt det tåler varme.

Som brevpresser på tegningerne ligger der en klump af noget, der ligner uforædlet induriummalm.]],
done = [[Indurium? Interessant ... Kan det modstå varme så godt, som du siger, ville det forklare, hvorfor gnomerne er blevet så meget hurtigere på det seneste.

Den prøve, du har bragt mig, bliver også uvurderlig. Jeg kan lave nogle forsøg på den, men jeg skal bruge mere, før vi for alvor får gavn af det.]] },

[1192] = { en = "Indurium Ore", title = "Induriummalm",
progress = [[Jeg vil gerne bygge indurium ind i forskellige dele af vores racerbiler, men jeg skal bruge store mængder råt indurium for at lave de dele.

Du kan finde induriummalm i udgravningen Uldaman i the Badlands, på den anden side af havet i Khaz Modan.

Gnomerne får deres egne forsyninger af det, så det er vigtigt, at vi får vores egne for at holde trit med dem.]],
done = "Fremragende! Jeg sætter straks holdet i gang med de dele, vi skal bruge til næste løb." },

[1118] = { en = "Back to Booty Bay", title = "Tilbage til Booty Bay",
objective = "Bring Kravels plan til Crank Fizzlebub i Booty Bay.",
text = [[{navn}, du er en {klasse}, jeg kan stole på, både til at få arbejdet gjort og til at holde mund imens.

Jeg har pønset på en ny plan. Den er risikabel, men virker den, kan vi begge tjene styrtende! Og jeg tror, at du er den helt rette til at føre den ud i livet.

Først må du tilbage til Booty Bay. Det beklager jeg, gode {navn}. Jeg ved, at min sidste opgave førte dig dertil. Men denne gang skal du tale med Crank Fizzlebub.

Giv ham dette brev. Og har han brug for hjælp, så gør dit bedste for at hjælpe ham. Det bliver umagen værd.]],
progress = "Hallo, hallo. Og hvad bringer en ædel {race} som dig ned til Booty Bay?",
done = [[Jeg forstår. Kravel har en stor plan på vej. Han har et ondskabsfuldt sind. Det kan jeg godt lide ved ham.

Så du skal bruge noget, der kan gøre folk omtågede, hva'? Noget kraftigt ...

Mon man kunne bruge den blanding, Zanzil giver sine zombier ...]] },

[1120] = { en = "Get the Gnomes Drunk", title = "Drik gnomerne fulde",
objective = "Bring Narrens stout til Gnome Pit Boss.",
text = [[Vi må prøve Narrens stout af på et af mandskaberne. Vil du prøve den på gnomerne, så værsgo. Tag stouten, og giv den til gnomernes depotchef.

Og vent ikke for længe. Stouten bliver dårlig på et tidspunkt.]],
progress = "Hej! Har du noget til mig?",
done = [[Stout? Hvor betænksomt! Tak!

Vi burde ikke drikke, når der snart er løb, men ... måske kunne mine drenge godt trænge til en lille smule. Desuden kan den vel ikke være så stærk, vel?]] },

[1121] = { en = "Get the Goblins Drunk", title = "Drik goblinerne fulde",
objective = "Bring Narrens stout til Goblin Pit Boss.",
text = [[Vi må prøve Narrens stout af på et af mandskaberne. Vil du prøve den på goblinerne, så værsgo. Tag stouten, og giv den til goblinernes depotchef.

Og vent ikke for længe. Stouten bliver dårlig på et tidspunkt.]],
progress = "Hvad glor du på?",
done = [[Hvad har vi her? Sprut, hva'?

Tja, jeg har ikke noget imod, at vi får en lille smule ...]] },

[1122] = { en = "Report Back to Fizzlebub", title = "Meld tilbage til Fizzlebub",
objective = "Bring rapporten om Narrens stout til Crank Fizzlebub i Booty Bay.",
text = [[Narrens stout virkede fantastisk! Jeg har sat penge på næste løb, og ... lad os håbe, at det mandskab, du drak fuldt, har smadret deres bil godt og grundigt!

Der er kun én opgave mere til dig. Bring denne besked tilbage til Crank Fizzlebub i Booty Bay. Han vil gerne vide, at prøven lykkedes.

Og forhåbentlig kan vi få mere af Narrens stout til kommende løb!]],
progress = "Hej, {navn}. Hvordan gik det med den stout? Det er stærke sager, ikke?",
done = [[Her står, at Narrens stout var en succes. Det er gode nyheder!

Vil du nogensinde have mere af den, så sig til, så får jeg dig til at samle mere af Zanzils blanding.]] },

[3842] = { en = "A Short Incubation", title = "En kort rugetid",
objective = "Bring 2 Standhaftighedens eliksir til Quentin i Thousand Needles.",
text = [[Moonweaver-parret, hva'? Meget spændende. Gid alfepilerne virkelig kunne forstå, hvad det betyder at have de to til at passe på sig. De er begge ganske dygtige.

Så de gav dig ægget i gave. Nå, så bør du have ansvaret for det, så længe du ønsker. Det ser ud til næsten at være klar til at klække, men vi bør sikre os, at det er sundt og ikke har taget skade.

Jeg mangler kun to eliksirer til en lille besværgelse, der skal beskytte ægget. Resten af det, jeg skal bruge, har jeg med her.]],
progress = [[Jo længere jeg bliver her, jo mere fristes jeg til at deltage i de løb, {navn}. Det er helt ufatteligt ...

Har du fundet eliksirerne endnu? Når jeg har set, om ægget er sundt eller ej, giver jeg dig det tilbage, så du kan passe på det, til det skal klække.

Sig til.]],
done = "Vidunderligt. De er helt fine. Giv mig et øjeblik til at blande mine ting sammen, så skal vi se, hvor godt det kommer til at gå dette æg." },

[3843] = { en = "The Newest Member of the Family", title = "Familiens nyeste medlem",
objective = "Bring dit skrøbelige alfepileræg til the Hinterlands, og tal med Agnar Beastamer. Men skynd dig, for du har kun 1 time til at finde ham, før ungen i ægget dør.",
text = [[Et storslået eksemplar, {navn}. Overlever dette væsen rugetiden, bliver det et rigtig sundt kæledyr!

Der er en sidste ting, jeg vil foreslå, hvis du har tænkt dig at gennemføre det her. Tag til Aerie Peak i the Hinterlands. Tal med en dværg dér ved navn Agnar Beastamer. Han er en mester til at passe dyr og burde kunne vejlede dig i rugetidens sidste trin.

Men skynd dig, {navn}, for ægget er skrøbeligt og klarer sig ikke længe uden den rette pleje.]],
progress = "Hilsner, {navn}. Hva' kan jeg gøre for dig?",
done = [[Ser man det ... Sådan en har jeg ikke set i en dragealder. En fedrage, hvis jeg ikke tager fejl ... den ser ud til at være af alfepilerslagsen. Fremragende, virkelig fremragende.

Nå, hvis den her lille fyr skal klækkes og blive stærk og sund, må vi hellere skaffe noget mad til den. Godt, at du nåede hertil i tide.]] },

[2770] = { en = "Gahz'rilla", title = "Gahz'rilla",
objective = "Bring Gahz'rillas elektriske skæl til Wizzle Brassbolts i Shimmering Flats.",
text = [[Dybt inde i Zul'Farrak, sandtroldenes by i Tanaris, ligger en hellig dam. Fra den dam kalder troldene et kæmpe bæst frem! Gahz'rilla! Han er så vild, at selv hans skæl knitrer af energi. Det er den energi, jeg vil tæmme til min bil!

Bring mig Gahz'rillas elektriske skæl!

Men hvordan Gahz'rilla kaldes frem, er en hemmelighed, som troldene vogter godt. For at møde ham må du først vriste hemmeligheden fra dem.]],
progress = "Har du skællet? Jeg kan ikke vente med at prøve forskellige måder at tæmme dets energi på!",
done = [[Hold da op, du fik skællet! Tak, {navn}. Jeg kan ikke vente med at komme i gang med den her!

Så du har set Gahz'rilla? Var han så stor, som de siger??]] },

[8682] = { en = "Skyseer the Elder", title = "Skyseer the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du bringer, og giver dig til gengæld dette tegn ..." },

[8724] = { en = "Morningdew the Elder", title = "Morningdew the Elder",
done = "Himlen gemmer i sine utallige stjerner på svar på jordens gåder, {navn}. Måske kan den vise, og den heldige, da se op og finde sandheden?" },
})

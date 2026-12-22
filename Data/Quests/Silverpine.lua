-- Quests that start in Silverpine Forest
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[421] = { en = "Prove Your Worth", title = "Bevis dit værd",
objective = "Dalar Dawnweaver ved the Sepulcher vil have dig til at dræbe 5 Moonrage Whitescalps.",
text = [[Lady Sylvanas har givet Varimathras til opgave at erobre menneskenes og dværgenes lande mod syd.

Men det fjols Arugal, Dalarans fupmager og nu Shadowfang Keeps forbandede bæst, lod sin hensynsløse magi hærge Silverpine Forest, der er så vigtig en stilling for os.

Jeg har brug for en, der er dygtig i kamp, til at rydde op efter Arugal. Bevis dit værd ved at dræbe 5 Moonrage Whitescalps. De usle bæster er tit at finde lige ved vejen, ned ad bakken herfra.]],
progress = "Vil du bevise dit værd over for mig, må du dræbe 5 Moonrage Whitescalps. Løs den opgave, så sørger jeg for, at dine evner bliver brugt til noget større.",
done = "Du har tjent mig godt, {klasse}. Det står klart for mig, at du bliver en værdig hjælper, når jeg gør mig klar til at befri Silverpine Forest for Arugals forbandelse." },

[6321] = { en = "Supplying the Sepulcher", title = "Forsyninger til the Sepulcher",
objective = "Bring Podrigs ordre til Karos Razok.",
text = [[Executor Hadrec bad mig gøre vores udstyr ved the Sepulcher op. Med Svøben og det, der er værre, lurende i skovene vil han ikke have, at dødsvagterne mangler noget.

Jeg fandt ud af, at vi i det store og hele er godt forsynet, men vi mangler flere våben til at erstatte dem, der er gået tabt i felten.

Her er en bestilling på det, vi skal bruge, til våbenhandleren Gordon Wendham i Undercity. Tag den med til vores flagermusmester, Karos Razok, og tal med ham om at komme til Undercity.]],
progress = "Du ser ud til at være her i embeds medfør ...",
done = "Ah, en bestilling på forsyninger. Den skal du nok have bragt til Undercity. Og det skal gå hurtigt, for the Sepulcher må ikke mangle noget." },

[6323] = { en = "Ride to the Undercity", title = "Turen til Undercity",
objective = "Køb en flyvetur på flagermus til Undercity hos flagermusmesteren Karos Razok, og bring så Podrigs ordre til Gordon Wendham i Undercity.",
text = [[En af mine flagermus kan flyve dig til Undercity mod et lille gebyr. Tal med mig igen, når du er klar, så arrangerer vi turen.

Du finder Gordon Wendham i Trade Quarter i Undercity. Det er det samme kvarter, som min flagermus lander i.]],
progress = "Jeg holder mine våben i topform. De er pudset og klar til brug.",
done = "En ordre fra the Sepulcher? Udmærket. Det er en ære at tjene dem, der tjener vores Mørke Dronning." },

[422] = { en = "Arugal's Folly", title = "Arugals dårskab",
objective = "Hent Arugals kur til Dalar Dawnweaver ved the Sepulcher.",
text = [[Hvordan Arugal nogensinde blev optaget i Kirin Tor, fatter jeg ikke. Hans viden om magi var lige så gennemsigtig som en blæst glaskugle.

Det vigtige nu er at finde ud af præcis, hvilken magi Arugal brugte, så jeg kan vende den imod ham og sikre Silverpine Forest for Den Mørke Dronning.

Arugal boede først på hvedegården lige nord for broen. En af vores Deathstalkers så nogle trylleformelbøger dér, men kunne ikke få fat i dem. Hent den formel, der hedder Arugals kur, fra de bøger.]],
progress = "Før jeg ved, hvad vi har med at gøre her, {klasse}, må jeg studere den formel, der kaldes Arugals kur. Bring mig den nu, ellers må jeg finde mig en værdig tjener.",
done = "Det er netop den formel, jeg ledte efter, {klasse}. Hvis din hengivenhed for Den Mørke Dronnings sag forbliver usvigelig, vil du opdage, at du har lidt af en fremtid blandt De Forladte." },

[429] = { en = "Wild Hearts", title = "Vilde hjerter",
objective = "Saml 6 misfarvede worghjerter, og bring dem til Apothecary Renferrel ved the Sepulcher.",
text = [[Min bror Quinn kom slemt til skade i kampen mod ligæderen Ivar the Foul, og jeg ved ikke, om han kommer sig ordentligt uden magisk hjælp. Jeg er ikke apoteker, men jeg ved, at vores apotekere kan lave helbredende drikke af worgernes misfarvede hjerter.

Saml sådan nogle hjerter, og bring dem til Apothecary Renferrel ved the Sepulcher mod syd. Kom så tilbage hertil med drikken.

Du kan finde masser af worger mellem her og Malden's Orchard mod øst.]],
progress = "Jeg har ikke meget tid, {klasse}, for Den Mørke Dronning har givet mig en alvorlig opgave.",
done = [[<Renferrel tager hjerterne>

Det er foruroligende at høre, at vores Deathstalkers ikke har løst deres opgave.

Lad os håbe, at den slags nederlag er sjældne.

Om et øjeblik får du drikken, men her er opskriften på den. Skulle de Deathstalkers få brug for hjælp igen, kan du måske selv give dem den.]] },

[430] = { en = "Return to Quinn", title = "Tilbage til Quinn",
objective = "Bring Quinns drik til Quinn Yorick ved the Ivar Patch nord for the Sepulcher.",
text = [[Her er drikken, der skal hjælpe Quinn Yorick på benene igen.

Og nu må du undskylde mig, for jeg har meget vigtigt arbejde at passe ...]],
progress = "Min søster sagde, at du var her for at hjælpe os. Er det sandt?",
done = [[<Quinn tager drikken og tømmer den>

Ja, jeg kan mærke, at den virker. Snart kan jeg rejse videre.

Du har gjort mig en stor tjeneste, {navn}.]] },

[435] = { en = "Escorting Erland", title = "Følg Erland på vej",
objective = "Følg Erland gennem ulvene til Rane Yorick.",
text = [[Ulvene derude vil ikke gå, og de ser ondt på mig, hver gang jeg stikker en fod uden for døren. De må være frygtelig sultne, når de tror, jeg er værd at æde.

Jeg skal melde tilbage til min makker, Rane Yorick fra Deathstalkers. Og for at komme hen til Rane har jeg brug for hjælp mod de ulve.

Vær sød at følge mig på vej! Der er mange ulve derude, så vi har en bedre chance, hvis du har venner, der kan hjælpe ...]],
progress = "Fat dig i korthed. Der er mange farer omkring os, og vi kan ikke stå her og snakke.",
done = "Tak for hjælpen, {navn}. Jeg var bange for, at Erland var bukket under for farerne i Silverpine. Takket være dig ser jeg, at det er han ikke." },

[449] = { en = "The Deathstalkers' Report", title = "Rapport fra Deathstalkers",
objective = "Bring dødsforfølgerrapporten til High Executor Hadrec ved the Sepulcher.",
text = "Quinns sår er ved at læges, men jeg vil have vores rapport til High Executor Hadrec så hurtigt som muligt. Den rummer oplysninger, der er livsvigtige for De Forladtes besættelse af Silverpine.",
progress = "Fandt du ud af, hvad der blev af vores Deathstalkers?",
done = [[Jeg havde ikke regnet med, at Svøben stod så stærkt i Silverpine Forest, eller at vores Deathstalkers ville få så meget besvær med at spejde.

Din hjælp til dem var uvurderlig, {navn}. Og du vil blive rost for den.]] },

[425] = { en = "Ivar the Foul", title = "Ivar the Foul",
objective = "Dræb Ivar the Foul, og bring hans hoved til Rane Yorick ved the Ivar Patch.",
text = [[Min bror Quinn og jeg fik til opgave at udforske Silverpine Forest og melde tilbage til High Executor Hadrec. Men vi nåede ikke langt. Da vi kom gennem denne gård, blev vi angrebet af ligæderen Ivar the Foul.

Vi slap væk fra Ivar, men han flænsede Quinn slemt. Han er ved at komme sig takket være drikken, du gav ham, men Ivar kan komme tilbage, før Quinn er rask.

Dræb Ivar, så Quinn får tid til at komme sig. Ivar er som regel i laden derovre og venter på, at jeg sænker paraderne.]],
progress = "Har du dræbt Ivar the Foul? Vil du ikke gøre det for mig og min bror, så gør det for De Forladte.",
done = [[Ah, tak. Du har min taknemmelighed, {navn}.

Og jeg nævner dig i den rapport, jeg sender til mine overordnede.]] },

[428] = { en = "Lost Deathstalkers", title = "De forsvundne Deathstalkers",
objective = "Find Quinn og Rane Yorick fra Deathstalkers.",
text = [[For et par uger siden blev to af vores Deathstalkers, Rane og Quinn Yorick, sendt på rekognoscering gennem det nordlige Silverpine. Vi har ikke hørt fra dem.

De er måske faldet for Svøben, men er det sandt, vil jeg have det bekræftet. Find dem.

Deres første mål var at udspejde gårdene i det nordlige Silverpine. Du bør begynde din søgen dér.]],
done = "Du fandt os! Og det var i sidste øjeblik ..." },

[447] = { en = "A Recipe For Death", title = "En opskrift på død",
objective = "Saml 6 hjerter fra gråsprængte bjørne og 6 prøver af pilende blod, og bring dem til Master Apothecary Faranell i Undercity.",
text = [[Arthas' tropper er overvældende mange. Men med en ny pest kunne vi udrydde både Svøbens hær og menneskeplagen én gang for alle.

Mine studier har vist, at edderkoppeblod blandet med en gift fra en gråsprængt bjørns hjerte giver en dødelig eliksir. Saml prøver fra edderkopperne i the Skittering Dark mod nordvest og fra bjørnene, der strejfer rundt i Silverpine Forest. Bring reagenserne til Master Apothecary Faranell fra Royal Apothecary Society i Undercity.]],
progress = "Hil dig, {klasse}. Hvad vil du Royal Apothecary Society?",
done = "Hvor pænt af Apothecary Renferrel at sende dig til mig, {navn}. Prøverne bliver i sandhed til gavn for sagen. Jeg går straks i gang med at studere, hvor giftige og smitsomme de er." },

[3221] = { en = "Speak with Renferrel", title = "Tal med Renferrel",
objective = "Tal med Apothecary Renferrel ved the Sepulcher.",
text = "Mens du var ude at hjælpe vores Deathstalkers, sendte Apothecary Renferrel bud efter dig. Han sagde ikke, hvad det drejede sig om, men han ville tale med dig om de ulvehjerter, du gav ham.",
done = "Ah, meget fint. Der er en sag om de ulvehjerter, du bragte mig, som kræver vores opmærksomhed." },

[423] = { en = "Arugal's Folly", title = "Arugals dårskab",
objective = "Bring 6 grovæderlænker og 3 mørkesjælslænker til Dalar Dawnweaver ved the Sepulcher.",
text = [[Da jeg undersøgte Arugals arbejde, fik jeg mine værste anelser bekræftet. Den gamle klamphugger var ikke dygtig nok til at rense natpotter i Dalaran, og slet ikke til at repræsentere Kirin Tor i dets mørkeste time. Fjolser!

Arugal brugte fortryllede genstande til at styrke sin svage magi. Dem må jeg selv undersøge først. Drag ud, og dræb Moonrage Gluttons og Moonrage Darksouls, til du har samlet nok af deres fortryllede lænker til min forskning. De modbydelige væsner er set mod nord og øst.]],
progress = "Jeg skal bruge 6 grovæderlænker og 3 mørkesjælslænker, før jeg kan vurdere situationen og finde en endelig løsning på Arugal. Gør nu, som jeg siger, og dræb Moonrage Gluttons og Moonrage Darksouls, til du har det, jeg mangler.",
done = [[Jeg håber, jeg kan få energi nok ud af så få prøver. Måske skulle jeg have bedt dig om flere lænker.

Men du viste stor dygtighed, da du skaffede dem, {klasse}.]] },

[437] = { en = "The Dead Fields", title = "The Dead Fields",
objective = [[Dræb Rot Hide-gnoller ved the Dead Fields.

Når Nightlash viser sig, så dræb hende.

Bring Nightlashs essens til High Executor Hadrec ved the Sepulcher.]],
text = [[De første rapporter fra vores spejdere i Silverpine viser, at Rot Hide-gnollerne har en base på en gammel gård mod nord, the Dead Fields. Vi har sat små angreb ind mod dem, men hver gang får de hjælp af bansheen Nightlash, der jager vores styrker på flugt med sin magi.

Vi vil have Nightlash tilintetgjort.

Tag til the Dead Fields, og angrib Rot Hide-gnollerne. Kan du ikke se Nightlash, så dræb gnoller, til hun viser sig, og besejr hende.

Hendes essens bliver til støv. Bring mig det støv som bevis.]],
progress = "Har du besejret Nightlash, {navn}? Vi kan kun slå Rot Hide-gnollerne, hvis hun er tilintetgjort!",
done = [[Jeg har hørt om dit vellykkede angreb på Rot Hide-gnollerne, {navn}, og denne essens er bevis på Nightlashs død.

Svøben har tabt terræn i dag. Dit værd for De Forladte vokser.]] },

[477] = { en = "Border Crossings", title = "Over grænsen",
objective = "Hent indholdet af en af Dalaran-troldmændenes kasser. Du finder Pyrewood Village mod syd.",
text = [[Som du måske ved, bliver byen Ambermill ved med at være et centrum for menneskenes modstand, mest på grund af den støtte, de får fra Dalarans troldmænd.

Jeg ved ikke, hvad deres plan er, men når de viser interesse for en udkantsby som Ambermill, må den være vigtigere, end den ser ud.

De har sendt kasser i vognladninger fra Hillsbrad. Mange af forsyningerne ender i en lille lejr nord for Pyrewood Village. Hent indholdet af en kasse, og bring det til mig.]],
done = [[<Du lirker låget af kassen og finder en samling omhyggeligt pakkede genstande. Øverst i kassen ligger et bundt kort, gulnede af ælde, der ser ud til at vise Silverpine Forest og andre dele af det vestlige Lordaeron.

Under kortene ligger et gådefuldt magisk vedhæng.>]] },

[478] = { en = "Maps and Runes", title = "Kort og runer",
objective = "Bring det sære vedhæng til Shadow Priest Allister ved the Sepulcher.",
text = "<Du tager hurtigt vedhænget op af kassen og lægger låget på igen.>",
progress = "Har du fundet ud af noget nyttigt, {navn}?",
done = [[Kort og dette ... vedhæng, hm? Interessant.

Det er tydeligt, at Dalarans troldmænd er interesserede i Ambermill til et eller andet formål, men deres mål er stadig skjult for mig.

Måske ved Dalar noget om, hvad det bruges til.]] },

[481] = { en = "Dalar's Analysis", title = "Dalars undersøgelse",
objective = "Bring det runeindskrevne vedhæng til Dalar Dawnweaver ved the Sepulcher.",
text = "Bring vedhænget til Dalar Dawnweaver. Måske kan han kaste lys over troldmændenes planer.",
progress = "Ja, {klasse}? Hvad er der?",
done = [[Interessant. Flere af Kirin Tors rænker, ser det ud til. Det er en mægtig genstand. Magtfulde troldmænd i Kirin Tor brugte den tit til at kanalisere magisk energi.

Når de sender så mange til Ambermill, må de være i gang med noget ganske stort.

Jeg vil se, om jeg kan bryde gennem deres skjolde og finde ud af, hvad de er ude på.]] },

[482] = { en = "Dalaran's Intentions", title = "Dalarans hensigter",
objective = "Tal med Shadow Priest Allister ved the Sepulcher.",
text = [[Naturligvis! Hvordan kunne jeg glemme det?

Ambermill var et af de steder, Kirin Tor udpegede, fordi der ligger et slumrende knudepunkt for leylinjernes energi. Troldmændene må have planer om at vække det igen og bruge energien til et større formål.

Det må vi ikke lade ske ...

Der skal stor kraft til for at vække leyenergien i området, og vi kan sinke dem ved at tage vedhængene fra troldmændene.

Giv oplysningen videre til Allister. Han beslutter, hvad vi skal gøre.]],
done = [[Du kommer med dårligt nyt, {navn}. Hvis Dalar har ret, og jeg har ingen grund til at tro andet, må vi handle hurtigt.

Jeg må rådføre mig med ham om vores angrebsplan. Men i mellemtiden må vi sinke dem.]] },

[99] = { en = "Arugal's Folly", title = "Arugals dårskab",
objective = "Bring 6 Pyrewood-lænker til Dalar Dawnweaver ved the Sepulcher.",
text = [[Jo mere jeg forstår af Arugals magi, desto mere foragter jeg den ulykkelige nar. Jeg er tæt på at være færdig med at udforske hans såkaldte kur.

Min viden er fuldendt, når jeg finder ud af, hvilken fortryllelse der får folk i Pyrewood Village til at opføre sig så sært. Om dagen ligner bønderne mennesker. Men når solen går ned, forvandler byens folk sig til Moonrage-worger.

Jeg må trække energi ud af de fortryllede lænker, Arugal lagde på dem. Bring mig seks fortryllede Pyrewood-lænker, {navn}.]],
progress = "Har du skaffet Pyrewood-lænkerne, {navn}?",
done = "Din vedholdenhed er prisværdig. Med den viden, du hjalp mig med at samle, vil Arugal falde og hans hensynsløse magi blive brudt. En skål for dig, {navn}." },

[424] = { en = "Arugal's Folly", title = "Arugals dårskab",
objective = "Dræb Grimson the Pale, og bring hans hoved til Dalar Dawnweaver ved the Sepulcher.",
text = [[Det kommer sandelig til at tage mig længere tid, end jeg troede, at afsløre de mørke hemmeligheder bag Arugals fortryllelser.

Men imens skal du tage dig af et lille problem, vores Darkstalkers har opdaget. Det ser ud til, at Arugal lod sin magi brede sig til Deep Elem Mine i bakkerne mod sydøst.

Minen ville være en stor hjælp for Varimathras' fremrykning.

Jeg vil have dig til at halshugge minens fordærvede formand, Grimson the Pale. Når han er død, er minen vores.]],
progress = "Er Grimson the Pale blevet dræbt? Varimathras bliver ikke glad, hvis vi overhører hans ordre.",
done = "Helt fremragende. Minen giver vores styrker førsteklasses råstoffer, når vi breder os gennem Silverpine og ud i Azeroth." },

[452] = { en = "Pyrewood Ambush", title = "Bagholdet i Pyrewood",
objective = "Hjælp Deathstalker Faerleia med at dræbe Pyrewood-rådet.",
text = [[Du kom lige i rette øjeblik, {navn}!

Pyrewood-rådet er tilbage hvert øjeblik. Arugal har andet at tage sig til i borgen. Han bruger bare rådet som marionetter til at holde de sjælløse håndlangere i Pyrewood under kontrol. Men jeg tror, at Arugals sønner vil vende sig mod deres herre, når Pyrewood-rådet ikke styrer dem.

Jeg kan ikke klare dem alle alene. Du må hjælpe mig. Sammen kan vi udslette rådet for Lady Sylvanas.]],
done = "Du kæmpede som en sand discipel af Den Mørke Dronning, {navn}. Nu, hvor rådet er dødt, kan vi måske få magten over byen én gang for alle og drive Arugal ud af Shadowfang Keep. Jeg hylder dig!" },

[1359] = { en = "Zinge's Delivery", title = "Zinges levering",
objective = "Bring prøverne af ulvehjerter til Apothecary Zinge i Undercity.",
text = [[De ulvehjerter, du skaffede, har en egenskab, man ikke har set i lignende prøver. De er så giftige, at de burde slå de ulve ihjel, som hjerterne slår i!

Det er ganske utroligt, og vi må studere det nærmere. Jeg har gemt nogle få prøver af hjerterne. Bring dem til min kollega, Apothecary Zinge. Du finder hende i vores hovedkvarter i Undercity.]],
progress = "Har du noget til mig?",
done = "Ah ja, de hjerteprøver, Renferrel talte om. Jeg glæder mig til at eksperimentere med dem ... Royal Apothecary Society er altid interesseret, når der opdages nye former for gift." },

[438] = { en = "The Decrepit Ferry", title = "The Decrepit Ferry",
objective = [[Tag til the Decrepit Ferry.

Find ud af, hvorfor Svøben er der.]],
text = [[{navn}, vi har opdaget en ny rede for Svøben: the Decrepit Ferry. Færgelejet ligger øst for the Sepulcher og bliver bevogtet af mange Rot Hide-gnoller og andre udøde.

Der må være en grund til, at Svøben holder området besat. Tag til the Decrepit Ferry, og find ud af, hvorfor de er der.]],
done = [[Inde i båden ligger en dynge indsvøbte lig. Og mod øst, på den anden side af Lordamere Lake, kan man se en anløbsbro på Fenris Isle.

Ligenes skæbne må ligge på Fenris Isle.]] },

[439] = { en = "Rot Hide Clues", title = "Rot Hide-gnollernes spor",
objective = "Bring Deliahs ring til High Executor Hadrec ved the Sepulcher.",
text = [[Blandt ligene stikker en hånd frem af svøbet. Det er en kvindes hånd, arret af pesten, men forholdsvis frisk.

På hånden sidder en ring. Da du tager den af og ser nærmere på den, finder du en indgravering:

"Til Deliah"]],
progress = "{navn}. Du er tilbage, så jeg går ud fra, at dine undersøgelser gav noget?",
done = [[Siger du, at en kvinde, der er dræbt for nylig, havde den ring på?

Det eneste sted i nærheden, sådan et lig kan komme fra, er massegravene i Tirisfal. Rot Hide-gnollerne må bringe de lig til Fenris Isle!]] },

[440] = { en = "The Engraved Ring", title = "Den indgraverede ring",
objective = "Bring Deliahs ring til Magistrate Sevren i Brill.",
text = [[Vil du finde den mand eller kæreste, der gav Deliah ringen ... så tal med Magistrate Sevren i Brill. Han burde have lister over de seneste dødsfald og kan med lidt held finde ud af, hvem Deliah er.

Men jeg ville ikke håbe for meget. Den, der gav hende ringen, er nok død. Eller er han udød, er han sikkert ligeglad med Deliah nu.]],
progress = "Hej, {navn}. Hvad bringer dig tilbage til Brill?",
done = [[Der boede ganske rigtigt en Deliah i Brill for ikke så længe siden. Hun blev begravet i massegraven, men hvis det, du siger, er sandt, må Rot Hide-gnollerne have stjålet hendes lig og bragt det til Silverpine.

Rot Hide-gnollerne skal udryddes ligesom resten af Svøben. Jeg stoler på, at du gør noget for, at det sker.]] },

[448] = { en = "Report to Hadrec", title = "Meld tilbage til Hadrec",
objective = "Meld tilbage til High Executor Hadrec ved the Sepulcher.",
text = "Før du går til angreb på Fenris Isle, skal du melde dig hos High Executor Hadrec. Han har måske flere oplysninger eller noget udstyr, du får brug for.",
done = [[Er det sandt, hvad Bethor siger, er Thule Ravenclaw en trussel, vi må tage os af, og det skal være snart.

For at hjælpe dig med opgaven må du tage noget fra vores våbenkammer her ...]] },

[479] = { en = "Ambermill Investigations", title = "Undersøgelser i Ambermill",
objective = "Skaf 8 Dalaran-vedhæng til Shadow Priest Allister ved the Sepulcher.",
text = [[Dalar prøver at finde ud af, hvor troldmændenes magi kommer fra. Indtil videre må vi sinke dem, så godt vi kan ...

Besværgerne, magikerne og beskytterne har uden tvivl vedhængene på sig. Tag dem, og bring dem hertil.

Følg hovedvejen mod syd, og tag vejen mod øst ind i Ambermill.]],
progress = "Vi må skynde os. Deres planer må ikke lykkes, ellers kan vi miste vores greb om Silverpine Forest.",
done = [[Dalar har fundet ud af, at vævningen af magien er langt fremme trods tilbageslaget.

En troldmand med stor magt leder den magiske energi. Han skal stoppes hurtigt.]] },

[443] = { en = "Rot Hide Ichor", title = "Rot Hide-blodvædske",
objective = "Bring 8 flasker Rot Hide-blodvædske til Apothecary Renferrel ved the Sepulcher.",
text = [[Før vi går til angreb på Fenris Isle, må vi finde ud af, hvem der står bag Rot Hide-gnollerne. Vores apotekere tror, at deres oprindelse ligger gemt i den sære vædske, der løber gennem deres kroppe.

Tag til Fenris Isle, øst for the Decrepit Ferry, og saml Rot Hide-blodvædske fra de gnoller, du finder dér. Bring den til Apothecary Renferrel, der holder til uden for the Sepulcher.]],
progress = "Har du Rot Hide-blodvædsken, {navn}?",
done = [[Meget fint. Vædsken hjælper os med at forstå Rot Hide-gnollernes natur og viser os måske deres svaghed ...

... hvis de har en.]] },

[444] = { en = "Rot Hide Origins", title = "Rot Hide-gnollernes oprindelse",
objective = "Bring blodvædskeprøven til Bethor Iceshard i Undercity.",
text = [[Jeg har kogt den blodvædske, du bragte mig, ind og skilt den ad i dens grundstoffer. Mine resultater er ikke endelige, men jeg har fundet ud af, at der er brugt både heksemesteres og nekromantikeres magi til at skabe den.

Mens jeg studerer den videre, skal du bringe en prøve til Bethor Iceshard i Undercity. Bethor er ikke apoteker, men hans viden om magi kan måske hjælpe med at løse gåden om Rot Hide-gnollerne.

Af sted med dig. Du finder Bethor i Magic Quarter i Undercity.]],
progress = "Mine studier kræver stor koncentration. Så jeg håber, at dit besøg er vigtigt.",
done = [[Stoffet er fyldt med mægtige besværgelser, og nogle af dem har jeg ikke set i meget, meget lang tid ...

Et øjeblik, jeg må fremsige en spådomsbesværgelse ...]] },

[460] = { en = "Resting in Pieces", title = "Hvil i stykker",
objective = "Bring Alarics hoved til hans grav.",
text = [[Du ligner ikke en Rot Hide-gnol. Godt. Jeg havde mistet håbet ...

Jeg hedder Alaric, og jeg var engang Thules øverste tjener og livvagt. Han brugte sin magi til at "beskytte" mig mod udødens pest, men i stedet gav hans besværgelse mig et udødt liv, jeg ikke kan slippe fri af. Og da han havde skabt de forbandede Rot Hide-gnoller, huggede Thule hovedet af mig ... og gav det til gnollerne som legetøj!

Vær sød at bringe mig til min krop. Jeg tror, gnollerne begravede den her i Fenris Keep, nær stalden, i en umærket grav.]],
progress = "Graven er gravet i hast.",
done = "Tak, {navn}. Jeg var bange for, at gnollerne havde ødelagt min krop. Det er godt at vide, at det gjorde de ikke." },

[451] = { en = "A Recipe For Death", title = "En opskrift på død",
objective = "Bring 6 prøver af mos fra søkryber, 6 prøver af mos fra sølurer og en hærdet svulst til Master Apothecary Faranell i Undercity.",
text = [[Ifølge Berards dagbog kan mosset fra sølurere og søkrybere være nyttigt, når vi skal brygge en ny pest. De bæster holder til på øerne i Lake Lordamere mod øst.

Han nævner også en meget sjælden hærdet svulst, han fandt på en Vile Fin-murloc. Den er åbenbart så sjælden, at Berard kun fik fat i en enkelt.

Saml prøver af mosset og den sjældne hærdede svulst, og bring dem til Master Apothecary Faranell i Undercity.]],
progress = "Hvad bringer dig tilbage til Undercity, {navn}?",
done = [[Sikke et slag for Royal Apothecary Society at miste Berard. Men takket være dit hårde arbejde og Apothecary Renferrels flittige forskning kan Berards studier stadig gavne Den Mørke Dronnings sag.

Vi er på nippet til noget stort her, {navn}. Var du ikke så dygtig i kamp, ville jeg prøve at hverve dig som medlem af selskabet.]] },

[461] = { en = "The Hidden Niche", title = "Den skjulte niche",
objective = "Bring Alaric til den skjulte niche.",
text = [[Jeg kender en skjult niche i borgen, der gemmer noget, som Thule og hans gamle kolleger holdt meget af. Der er også noget, du måske kan bruge. Bring mig derhen!

Nichen er i borgens sydvestlige tårn, bag en støvet hylde.

Tag min krop med, men lad støvlerne stå. De passede mig alligevel aldrig ...]],
progress = "Det er her! Kom nærmere med mig ...",
done = [[Se så, den er åben. Efterlad mig her. Jeg tilbragte mit livs bedste dage i denne borg, og tanken om at hvile bag dens mure trøster mig.

Sørg for at lukke nichen godt til. Rot Hide-gnollerne skal ikke finde mig.

Åh, og tag denne her. Du har fortjent den.]] },

[491] = { en = "Wand to Bethor", title = "Tryllestaven til Bethor",
objective = "Bring den flettede tryllestav til Bethor Iceshard i Magic Quarter i Undercity.",
text = [[Thule fortalte mig engang, at han og to kolleger for længe siden skabte en tryllestav, flettet sammen af de lærlingestave, hver af dem havde. Den var et symbol på deres venskab, og selv om Thule kom til at afsky den, kunne han ikke skille sig af med den eller lade de andre få den. Så han stjal staven og skjulte den i Fenris Keep.

Her. Bring staven til Bethor Iceshard, en af Thules venner fra gamle dage. Jeg er sikker på, at han vil have den.]],
progress = "{navn}. Har du besejret Thule Ravenclaw?",
done = [[... hvad er det her? Havde Thule vores flettede tryllestav? Jeg troede, den gik tabt, da vores venskab brast, og han sluttede sig til Lichkongen!

Han kan ikke have vakt dens kraft, for så ville jeg have mærket det. Og det er godt, at han ikke brugte den ...

Det er et vidunderligt fund. Du har min taknemmelighed, {navn}, og du skal blive belønnet.]] },

[493] = { en = "Journey to Hillsbrad Foothills", title = "Rejsen til Hillsbrad Foothills",
objective = "Bring Apothecary Renferrels opdagelser til Apothecary Lydon i byen Tarren Mill i Hillsbrad Foothills.",
text = [[Royal Apothecary Society er under stort pres fra Den Mørke Dronning for at udvikle en ny pest. Vi arbejder flittigt og er nået langt. Vi tror, at det går meget hurtigere, hvis vi deler vores viden i selskabet.

Derfor vil jeg have dig til at bringe mine seneste opdagelser til Apothecary Lydon i Tarren Mill, en lille by i Hillsbrad Foothills. Det bliver en lang rejse.

Tag mod syd, og hold dig til vejene. Hold godt øje med skiltene!]],
progress = "Har du noget til mig?",
done = "Ah, helt fremragende. Apothecary Renferrel har min dybeste respekt. Jeg glæder mig til at studere hans arbejde." },

[516] = { en = "Beren's Peril", title = "Beren's Peril",
objective = "Find Beren's Peril, dræb 6 Ravenclaw Drudgers og 6 Ravenclaw Guardians, og vend så tilbage til Shadow Priest Allister ved the Sepulcher.",
text = [[Jeg har fået meldinger om, at en gruppe udøde har forskanset sig og forbereder et angreb på os. Med den viden kan vi vende spillet og angribe dem først, så deres lille plan bliver kvalt i fødslen.

Desværre er mine oplysninger i bedste fald mangelfulde. De skal gemme sig et sted, der kaldes Beren's Peril. Ingen ved præcis, hvor det er, men det ser ud til at være en hule i bakkerne, nær en flok Dalaran-troldmænd.

Jeg stoler på din opfindsomhed. Find dem, og gør det af med dem.]],
progress = "Har du fundet deres base, {navn}? Tiden er knap!",
done = "Bliver vores spejdere og agenter ved med at skaffe så værdifulde oplysninger, har vi Lichkongens Svøbe ude af vores land på ingen tid." },

[480] = { en = "The Weaver", title = "Væveren",
objective = "Dræb ærkemagikeren fra Dalaran, og bring hans stav til Shadow Priest Allister ved the Sepulcher.",
text = [[En ærkemagiker med stor magt leder arbejdet med at vække leyenergiens knudepunkt. De er nået så langt, at vores eneste håb om at stoppe dem er at dræbe ham. Det bliver svært, for han er uden tvivl beskyttet af mange andre magikere og vogtere.

Du må af sted og gøre det af med ham hurtigt. Når han er død, så bring mig hans stav. Gå nu.]],
progress = "Skynd dig, tiden er ved at løbe ud, {navn}!",
done = [[Troldmændenes magi opløses, og leyenergien falder i dvale igen. Din indsats har båret frugt, {navn}, og vi har givet vores fjender og de overlegne troldmænd fra Dalaran et kæmpe slag.

Vi må dog være på vagt, når vi ved, at den kilde til energi ligger så tæt på ... Vi må lægge planer for fremtiden.]] },

[100] = { en = "Call of Water", title = "Vandets kald",
objective = "Tal med Minor Manifestation of Water i Silverpine Forest.",
text = "Lys brager frem, da du afslutter besværgelsen. Lyden af vanddråberne mod flammen er døet hen, og dine sanser overvældes, da de fordærvede ånder omkring dig tilintetgøres.",
done = [[Tak til dig. Tak til shamanerne.

Fordærvet ebber ud, men livet svinder stadig. Shamaner må beskytte livet.]] },

[1103] = { en = "Call of Water", title = "Vandets kald",
objective = "Bring en vandsapta til Tiev Mordune i Silverpine Forest, hvis du ikke nåede at tale med Minor Manifestation of Water.",
text = [[Vær hilset, min ven! Kommer du også for at rense vandet her og vise Islen, at du forstår?

Jeg har lige selv slået den fordærvede vandånd, og jeg skal bare til at lægge armskinnerne og de sidste dråber vand på fyrfadet.

Hvad siger du? Ahhh. Tiev forstår alt for godt, når noget går galt. Jamen, Tiev kan sagtens hjælpe, hvis du skal se den rene vandånd igen.

Bring mig en vandsapta fra Islen som bevis på, at du er klar, så venter jeg med at aflevere mine dele.]],
progress = [[Har du saptaen, min ven?

Jeg kender en anden, der fik problemer, efter at han havde slået den fordærvede vandånd. Han ventede vist for længe og kom ud af åndeverdenen lidt for hurtigt efter sin smag. Det skal nødig ske for en til, så jeg venter lige her lidt og ser, om andre har brug for min hjælp.]],
done = [[Ahhh, så er du klar ...

Så lægger jeg mine ting i fyrfadet, og så kan du også tale med ånden.

Og bekymr dig ikke om at se ind i åndeverdenen med saptaen ... gamle Tiev kender et trick eller to om, hvordan saptaens magi virker.

Kom nu med ned til helligdommen, så taler vi med ånderne sammen, min ven.]] },

[442] = { en = "Assault on Fenris Isle", title = "Angreb på Fenris Isle",
objective = "Bring Thules hoved til High Executor Hadrec ved the Sepulcher.",
text = [[Nu er tiden inde til at angribe det sted i Silverpine, hvor Svøben står stærkest: Fenris Isle.

Du skal tilbage til øen og tilintetgøre Thule Ravenclaw. Jeg vil have hans hoved!

Opgaven er lige så farlig, som den er livsvigtig, {navn}. Du må ikke fejle.]],
progress = "Svøben må ikke få lov at blive i Silverpine, {navn}. Kom tilbage til mig, når du har bevis på Thules død.",
done = [[Thule Ravenclaws død var ingen lille begivenhed, {navn}. Renferrel fortæller mig, at de kræfter, der blev sluppet løs, da du tilintetgjorde Thule, kunne mærkes helt til the Sepulcher.

Dine gerninger giver genlyd i De Forladtes rækker. Dit værd for os vokser.]] },

[1098] = { en = "Deathstalkers in Shadowfang", title = "Deathstalkers i Shadowfang",
objective = "Find Deathstalker Adamant og Deathstalker Vincent.",
text = [[Som forberedelse til et angreb på Shadowfang blev to Deathstalkers sendt til borgen for at samle oplysninger. Der er gået mange dage, og de er ikke vendt tilbage, men vi må have deres rapport, hvis vi skal have noget håb om et vellykket angreb!

Så her er din opgave, {navn}. Tag til Shadowfang Keep mod syd, og find Adamant og Vincent. Find dem, og hjælp dem, hvis de har brug for det.

Opgaven er lige så farlig, som den er afgørende, {navn}. Du må ikke fejle.]],
done = [[Vincents krop ligger knust og ubevægelig.

Deathstalker Adamant sender sin rapport til Hadrec ... men hvad Vincent ellers fandt ud af, må han tage med sig.

Men i sin hånd knuger han en lille ting ...]] },

[1014] = { en = "Arugal Must Die", title = "Arugal må dø",
objective = "Dræb Arugal, og bring hans hoved til Dalar Dawnweaver ved the Sepulcher.",
text = [[Arugal holder stadig til i Shadowfang Keep. Vi kan ikke gøre Silverpine til en fæstning for Den Mørke Dronning, før Arugal er dræbt.

Jeg skal nok sørge for, at hans magi bliver udryddet, {navn}. Men det er op til dig at sørge for, at Arugal får den død, han fortjener så rigeligt.

Rejs til Shadowfang Keep, og gør en ende på Arugals modbydelige magi én gang for alle. Bring mig den usle troldmands hoved!]],
progress = "Med Arugals død kan vi styrke Den Mørke Dronnings greb om Lordaeron.",
done = "Silverpine Forest er endelig fri af den usling Arugals skruestik. Du har gjort Den Mørke Dronning en stor tjeneste, {navn}. Din stædighed skal blive belønnet." },

[8578] = { en = "Scrying Goggles? No Problem!", title = "Spådomsbriller? Intet problem!",
objective = "Find Narains spådomsbriller, og bring dem tilbage til Narain Soothfancy i Tanaris.",
text = [[<Du hører et lettelsens suk fra kassen.>

Vil du bare have hans spådomsbriller? Fint! Det er intet problem ... Giv mig lige et øjeblik til at ... Hov! Hvor er ... For søren da også!

Nå, jeg har en dårlig nyhed og en, der er værre. Den dårlige er, at jeg har tabt brillerne. Den værre er, at jeg tabte dem, da jeg snusede rundt i Molten Core i sidste måned. Jep, Molten Core ... Så er vi vist færdige med hinanden! Farvel!]],
progress = "Molten Core, siger du? Jeg håber, mine briller er i ét stykke endnu!",
done = [[Fortrinligt! Hvor var det nu, jeg lagde den der kylling på 500 pund og bind II af "Drakonisk for dummies"??? Åh, og her er en lille ting for alt dit hårde arbejde!]] },

[8645] = { en = "Obsidian the Elder", title = "Obsidian the Elder",
done = "Det er godt at vide, at folk i dette land stadig ærer de ældre racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },
})

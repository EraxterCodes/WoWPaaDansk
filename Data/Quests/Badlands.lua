-- Badlands
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[719] = { en = "A Dwarf and His Tools", title = "En dværg og hans værktøj",
objective = "Find Ryedols lykkehakke, og bring den tilbage til Prospector Ryedol syd for Hammertoe's Dig Site.",
text = [[Hej, {navn}. Pas på heromkring. Der er mørkjernsdværge overalt. De ligner Shadowforge-klanen.

De har lige angrebet den udgravning, jeg arbejdede på, og dræbt næsten alle dér, også min chef Hammertoe. Jeg slap kun lige væk med livet i behold.

Stedet ligger lige nord herfor, og jeg prøver at lægge en plan for at få nogle af vores forsyninger tilbage, især min lykkehakke.

Tror du, at du har mod på at hjælpe mig lidt? En af de forbandede mørkjernsdværge må have min hakke! Det kan være hvem som helst af dem.]],
progress = "Jeg ved ikke, hvad Shadowforge ledte efter, men de var helt sikkert ude på noget.",
done = "Du er min redningsmand, {klasse}. Jeg er glad for, at nogen kunne give de Shadowforge-folk en lærestreg eller to. Tak for hjælpen." },

[720] = { en = "A Sign of Hope", title = "Et tegn på håb",
objective = "Find Prospector Ryedol, og fortæl ham, at Hammertoe Grez er i live.",
text = [[<Der er kradset nogle ord ned på kortet med kridt.>

"Ryedol,
De tager mig med til Uldaman. Send hjælp.
-Hammertoe"]],
done = "Er Hammertoe i live?! Det er jo fantastisk, {navn}!" },

[721] = { en = "A Sign of Hope", title = "Et tegn på håb",
objective = "Find Hammertoe Grez i Uldaman.",
text = [[{navn}, kan du finde ham? Kan du finde Hammertoe i Uldaman?

Hvis de beskidte Shadowforge-folk holder ham som gidsel for at finde ud af, hvad han ved om titanudgravningerne, kan hele Ironforge være i store vanskeligheder.

Længe har mørkjernsdværgene ledt efter magi, der kan give dem stærkere golemmer. Hammertoe gjorde selvfølgelig det samme, men kun for at standse dem.

De holder ham nok i live, til de har fået det at vide, han ved. Du må skynde dig, hvis du skal redde ham!]],
done = [[Ja? Undskyld ... <host> Jeg føler mig så svag. Kan du komme tættere på, {klasse}?

Har Ryedol sendt dig? Muradin være lovet, den dreng er ikke så tungnem, som jeg engang troede. <host>]] },

[2418] = { en = "Power Stones", title = "Kraftsten",
objective = "Bring 8 Dentrium-kraftsten og 8 An'Alleum-kraftsten til Rigglefuzz i the Badlands.",
text = [[For noget tid siden kom jeg i klammeri med Shadowforge-dværgene. De tog mig med til Angor Fortress for at undersøge to slags sære sten fra Uldaman. Jeg opdagede, at stenene er varige, stabile kraftkilder, hvis de behandles rigtigt. Det er forbløffende, hvad man kan finde i den gamle udgravning!

Nå, men da jeg havde fortalt dem stenenes hemmelighed, smed de mig ud af Angor Fortress og begyndte at grave efter flere i Uldaman.

De sten vil jeg selv have! Bring mig begge slags, så betaler jeg dig rigeligt!]],
progress = "Har du kraftstenene, {navn}? Jeg har en robotgnaver, der mangler strøm ...",
done = [[Fedt, du fandt nogle! Mange tak, {navn}. Du er den mest pålidelige {race}, jeg har mødt!

Jeg kan ikke vente med at prøve dem på nogle dimser, jeg har pillet ved. Jeg vil vædde på, at dimser med disse sten i under de rette forhold bliver ved og ved og ved ...]] },

[705] = { en = "Pearl Diving", title = "Perledykning",
objective = "Bring 9 blå perler til Rigglefuzz i the Badlands.",
text = [[The Badlands er et barsk sted fuldt af ondskabsfulde rovdyr og dristige ådselædere. Skræmmende, især for en lille kort goblin. For at overleve må jeg være snu!

Jeg kender opskriften på blitzbomber. Dem bruger jeg til at skræmme de vilde dyr væk. Men jeg er ved at løbe tør for en af ingredienserne: pulver af knuste blå perler. Skaf mig nogle, så skal det nok være besværet værd.

Hæ, og jeg håber, du har gode støvler på. De blå perler, jeg skal bruge, kommer fra muslinger ved the Vile Reef.

Jep, the Vile Reef i Stranglethorn!]],
progress = "Fik du fat i mine perler? Jeg er næsten løbet tør for blitzbomber!",
done = [[De her bliver perfekte! Jeg skal bare slå dem til pulver ... og så blande dem med lidt af hvert.

Pas på, ådselædere! Gør jer klar til at blive blitzet!]] },

[710] = { en = "Study of the Elements: Rock", title = "Studier af elementerne: Sten",
objective = "Find 10 små stenskår, og bring dem til Lotwil Veriatus i the Badlands.",
text = [[Her i the Badlands har jeg gjort holdt for at arbejde på mit nyeste projekt: mine lænker til elementarbinding.

Når de er færdige, kan magikere tilkalde endnu mægtigere elementarer og bruge dem til endnu større ting. Til at begynde med skal jeg bruge små stenskår for at afprøve nogle af mine nyeste angrebsbesværgelser sammen med et par dimser, jeg har strikket sammen.

Skårene får man let fra de mindre stenelementarer vest herfor. Kan du bringe mig nogle?]],
progress = "Det her område er perfekt til ... Kan du lige holde de her på plads et øjeblik? Ja, præcis sådan, langs normalvektoren. Nå, hvad var jeg ... Nå ja. Perfekt til at afprøve mit nyeste projekt. Råvarerne, den åbne plads ... hvad mere kan en intelligent og oplyst udøver af kunsten ønske sig?",
done = [[De her er helt fine, {navn}. Tak. Hmm, lidt mere sand, end jeg havde regnet med. Jeg må justere friktionskoefficienten. Nej, vent, den burde stadig være ubetydelig med frostolien.

<Lotwil mumler for sig selv, lægger den ene knytnæve i den anden håndflade og stirrer på dem, som om han er fortryllet.>]] },

[713] = { en = "Coolant Heads Prevail", title = "Hold hovedet køligt",
objective = "Find frostolie, og bring den til Lotwil Veriatus i the Badlands.",
text = [[Lad mig fortælle dig noget om frostolie: Intet holder en motor eller tandhjul fra at løbe varme som den.

Den køler helt usædvanligt godt og holder længere end nogen anden smørelse. Og det er ikke alt: Den hjælper også fortryllelser med at blive siddende på magiske genstande.

Jeg skal bruge en flaske for at øge den magi, mine lænker kan rumme, og gøre dem stærke nok til at forhindre vores tilkaldte ven i at slå os alle ihjel.

Bro'kin, en goblin og ven af mig, kan lære dig at lave den. Han er i Alterac.]],
progress = "Har du fundet den olie, jeg skal bruge? Det ville være en stor hjælp, hvis du kunne finde noget.",
done = [[Storslået! Det her burde være det perfekte kølemiddel til mine nye armskinner. Holder fortryllelserne ikke i hundrede år, giver jeg alt, hvad jeg ejer, til Servo.

Alle magikerne i the Assembly bliver målløse, når jeg er færdig med det her, {navn}. Bare vent og se.]] },

[714] = { en = "Gyro... What?", title = "Gyro ... hvad?",
objective = "Bring et gyrokronatom til Lotwil Veriatus i the Badlands.",
text = [[{navn}, du har gjort dit arbejde langt ud over alle krav.

<Lotwil er tydeligvis optaget af sit arbejde.>

Mødes vi nogensinde i Kharanos, er du velkommen til at søge arbejde.

Ups! Hurtigt, tag fat i ... ja, den der. Tak.

Nu mangler jeg kun én ting til. Det er en lille del, men desværre ret afgørende: et gyrokronatom.

Hvis du bare lige kunne hente et og bringe mig det, burde jeg være klar til at gøre det her færdigt.]],
progress = "Ja, ja, ja. Lige et øjeblik.",
done = [[HA!

<Lotwil snupper gyrokronatomet fra dig.>

Perfekt ... så er det næsten færdigt. Nej, altså. Jeg ER næsten færdig nu. Dette projekt er min førsteprioritet ... lige i øjeblikket. Lad mig sætte det her på plads, så kan du selv se, hvad du har hjulpet mig med at skabe. Det tager bare et par minutter mere ... måske ... muligvis længere. Tja, måske meget længere. Det må vi se ...]] },

[715] = { en = "Liquid Stone", title = "Flydende sten",
objective = "Bring en helbredelsesdrik og en mindre usynlighedsdrik til Lucien Tosselwrench i the Badlands.",
text = [[Jeg tænker, at de ting, du skaffede til Lotwil, bliver det mindste af vores problemer, {navn}. På den anden side har du vist dig mere end dygtig til de videnskaber, Lotwil holder hellige, så hvad med at hjælpe mig lidt?

Jeg skal bruge en usynlighedsdrik og en helbredelsesdrik. Begge dele kan snart komme til nytte, hvis det lykkes for ham.

Til gengæld giver jeg dig opskriften på en drik, jeg har udviklet, mens jeg har været i lære hos Lotwil. Den bygger på noget af den forskning, han har lavet her i the Badlands.]],
progress = "Han er snart færdig. Hvordan går det med dit?",
done = [[JA!

Jeg mener, tak, {navn}. De her bliver nyttige, når man rejser gennem the Badlands.]] },

[718] = { en = "Mirages", title = "Luftspejlinger",
objective = "Hent forsyningskassen til Sigrun Ironhew.",
text = [[I skyndingen med at komme væk fra udgravningen ved Uldaman måtte vi efterlade mange vogne og kasser med forsyninger undervejs. De lokale ogere fra Camp Kosh har kastet sig over vores efterladte udstyr som gribbe over et råddent lig. De lugter heller ikke meget bedre. End ligene, altså.

Nå, men de tog vognen med alle vores våben og den slags ... så, tja, det er lidt pinligt, men vi har ikke kunnet skaffe noget mad.

Vi sidder lidt i saksen her. Tror du, du kunne hjælpe os?]],
progress = [[Ørkenen er et dårligt sted at være sulten, min ven, det kan jeg godt sige dig.

Hov ... hvad er det derovre ...]],
done = [[Mange tak, {navn}. Mens du var væk, kom jeg ... øh ... til at sluge en mundfuld sand. Det ...

Nå, nok om det. Vi tager ud og skaffer noget mad i aften. Vi skal spise som konger!]] },

[1137] = { en = "News for Fizzle", title = "Nyt til Fizzle",
objective = "Tal med Fizzle Brassbolts i the Shimmering Flats.",
text = [[Indurium har en forbløffende modstandskraft mod varme! Jeg er sikker på, at det virker til Fizzles stempler. Men han skal have ægte induriummalm, ikke bare flagerne.

Malmen skal brydes dybt inde i Uldaman, ved den nordlige grænse af the Badlands. Det er den sande kilde til indurium.

Hils Fizzle Brassbolts fra mig, og fortæl ham, hvad jeg har fortalt dig.

God rejse, {navn}. Og det ville ikke undre mig, hvis vi mødes igen. Når Fizzle hører om indurium, sender han dig nok til Uldaman for at hente det!]],
done = [[{navn}, du er tilbage! Fandt du Martek? Talte du med ham? Hvad sagde han? Kan han hjælpe??

Fortæl, fortæl, fortæl!!]] },

[711] = { en = "Study of the Elements: Rock", title = "Studier af elementerne: Sten",
objective = "Bring 3 store stenplader til Lotwil Veriatus i the Badlands.",
text = [[{navn}, du har allerede vist dig dygtigere end alle mine lærlinge til sammen.

De næste dele, jeg skal bruge, kræver lidt flere kræfter. Store stenplader kan findes på stenelementarer, hvis du er forsigtig nok. Deres kroppe er stærkere og større, og derfor er der oftere stykker, der er store nok til mine forsøg. Du finder dem længere vest herfor eller mod sydøst langs bjergenes kant.

Tag dig god tid. Det varer lidt, før jeg har afprøvet de små stykker, du bragte mig.]],
progress = "Jeg er særdeles tilfreds, {navn}. Mine besværgelser virkede på de mindre stykker, præcis som jeg havde forudsagt. Går dette forsøg så godt, som jeg regner med, vil de elementarer, jeg kan styre, få alt, der er tilkaldt før, til at ligne ingenting.",
done = "{navn}, det er simpelthen forbløffende! Jeg ville have troet, at der skulle et halvt dusin taurener til at slæbe alle dem hertil." },

[1108] = { en = "Indurium", title = "Indurium",
objective = "Bring 10 induriumflager til Martek the Exiled i the Badlands.",
text = [[Jeg er ikke kun herude for at holde mig fra folk. Der er masser af metal i the Badlands, {navn}, hvis man tør hente det.

Metallet hedder indurium, og heldigvis siger rygtet, at det tåler både varme og belastning godt. Det kunne måske bruges i Fizzles bil.

Men lad os være sikre. Skaf mig prøver af indurium, så undersøger jeg dets egenskaber.

Ægte induriummalm ligger dybt i Uldaman, men Stonevault-troggerne i the Badlands har nogle gange flager af det på sig. Bring mig de flager.]],
progress = "Fandt du nogen induriumflager, {navn}? Min esse er varm og klar til at afprøve dem.",
done = "Ah ja, de her er fine. Lad os nu give dem noget varme og se, hvordan de klarer sig ..." },

[2258] = { en = "Badlands Reagent Run", title = "På reagensjagt i the Badlands",
objective = "Bring 5 musvågekråser, 10 klippeprærieulvehugtænder og 5 stenelementarskår til Jarkal Mossmeld i Kargath i the Badlands.",
text = [[{navn}, jeg kunne bruge din hjælp, hvis du har mod på det. Jeg er en alkymist af et vist ry, og jeg søger din hjælp til at skaffe nogle reagenser, der findes ude i the Badlands.

Jeg skal bruge følgende ting for at fylde mine lagre op: fem musvågekråser, ti klippeprærieulvehugtænder og fem stenelementarskår. Du får dem selvfølgelig fra bæsterne selv. Er du ikke typen, der slås, så find nogle venner, der er.

Skaf mig de ting, så er der lidt mønt i det til dig. Hvad siger du, mand?]],
progress = "Har du skaffet de ting, jeg skal bruge? Du får ingen betaling, før du bringer mig de reagenser.",
done = [[Ah, godt gået! De her burde i hvert fald række lidt tid. Her er din betaling som lovet.

Er du interesseret, har jeg brug for nogle flere reagenser. De findes dog kun i dybet af Uldaman-udgravningen. De bliver ikke lette at få fat i, men jeg skal nok gøre det umagen værd, hvis du vil hjælpe mig igen.

Måske noget mere end nogle blanke mønter, ja?]] },

[703] = { en = "Barbecued Buzzard Wings", title = "Grillede musvågevinger",
objective = "Bring 4 musvågevinger til Rigglefuzz.",
text = [[Åh ja, mine grillede musvågevinger er et hit! Saucen er fyldig, og kødet har bid. Og duften får de sultne til at komme løbende på lang afstand!

Jeg har alt, hvad jeg skal bruge til en portion. Alt ... undtagen musvågevingerne!

Vil du have nogle, så skaf mig musvågevingerne. Bringer du mig nok, deler jeg måske endda opskriften med dig!]],
progress = "Hej, {navn}. Har du mine vinger med?",
done = [[Ah, jeg går i gang med de vinger med det samme. Jeg kan næsten allerede smage dem!

Og her er opskriften, hvis du vil lave dem selv!]] },

[708] = { en = "The Black Box", title = "Den sorte boks",
objective = "Bring den tærede sorte boks til Hall of Arms i Ironforge.",
text = [[Overfladen på denne sorte metalboks er fuld af huller, som om den har ligget i syre. Den må have ligget i den kæmpestore kondors mave i lang tid.

Vender du boksen om, finder du et symbol præget i bunden. Under symbolet står ordene:

"Maskine nr. 19 - Ironforges belejringsbrigade"]] },

[709] = { en = "Solution to Doom", title = "Løsningen på undergangen",
objective = "Bring Ryun'ehs tavle til Theldurin the Lost.",
text = [[Åh nej! Åh nej! En undergang nærmer sig. Mærk dig mine ord! En undergang!

Nej, jeg kan ikke tale om det ... kan ikke nævne deres navne, ellers hører de mig måske! Men hvis vi lærer, ja, hvis vi lærer mere om dem ... så kan vi måske lære, hvordan vi stikker en kæp i hjulet på dem!

Måske.

Gå ind i Uldaman. Nej! Jeg sagde det! Du skal finde ... finde tavlen ... Ryun'ehs. Ja, find den! Og få mig ikke til at sige det navn igen!

Den er dybt derinde, i en ældgammel kiste. Dér gemmer den sig ... i en kiste, der blev lavet før nogen dværgs værk.]],
progress = "Fandt du tavlen? Den må rumme hemmeligheder! Hemmeligheder, der kan redde os!",
done = "Åh, lykken er med os! Tak! Måske bliver vi alligevel reddet!" },

[724] = { en = "Prospect of Faith", title = "Udsigt til tro",
objective = "Tag Hammertoes amulet med til Historian Karnik i Ironforge.",
text = [[Okay, okay ... hvem ville vide, hvad vi skal gøre?

Historian Karnik! Det er ham!

Han er i Ironforge. Han kan hjælpe. Han og Hammertoe arbejdede sammen om at finde de tabte genstande i Uldaman.

Shadowforge fandt vel ud af, at de to vidste mere, end de lod sig mærke med.

Fortæl Karnik, hvad der er sket med Hammertoe, og giv ham amuletten. Han fortæller dig, hvad der skal gøres nu.]],
progress = [[Nå ja. Endnu en rejsende, der søger noget hos dværgene.

Jeg er virkelig ked af det, men lige nu har jeg ikke tid til at svare på meningsløse spørgsmål.]],
done = [[Åh! Ja, det er jo en helt anden sag. Du forstår nok ikke endnu, hvor alvorlig den er, vel?

Hammertoes død går mig meget nær, men sendte han dig hertil med sin amulet, forstod han, hvad der står på spil.

Vi må tage os tid til at sørge over ham senere.

Lad mig vise dig en af grundene til, at denne amulet er så værdifuld.]] },

[727] = { en = "To Ironforge for Yagyin's Digest", title = "Til Ironforge efter Yagyins kompendium",
objective = "Giv Hammerens segl til Gerrig Bonegrip i the Forlorn Cavern i Ironforge.",
text = [[Tavlen fortæller meget. Men ikke nok! Slet ikke nok!

Der er en bog, et kompendium, som Yagyin skrev for længe siden. De ... folk, jeg flygtede fra ... de har den bog mange steder. Og deres mest lærde studerer den. Den rummer enorm viden. Viden, der kan beskytte os!

Gå til Gerrig Bonegrip. Han er i en butik i Ironforge, i the Forlorn Cavern. Vis ham dette segl, så tror han, at du er en af dem. Bed ham om Yagyins kompendium ... og bring det til mig!]],
progress = [[Hej. Velkommen til min butik, men pas på, hvad du rører ved.

Viden kan være dødbringende.]],
done = [[Åh. Vær hilset, min ven.

Og lovet være de, der bor dernede.]] },

[728] = { en = "To the Undercity for Yagyin's Digest", title = "Til Undercity efter Yagyins kompendium",
objective = "Bring Hammerens segl til Keeper Bel'dugur i Undercity.",
text = [[Tavlen fortæller meget. Men ikke nok! Slet ikke nok!

Der er en bog, et kompendium, som Yagyin skrev for længe siden. De ... folk, jeg flygtede fra ... de har den bog mange steder. Og deres mest lærde studerer den. Den rummer enorm viden. Viden, der kan beskytte os!

Gå til Keeper Bel'dugur i Undercity i Lordaeron. Vis ham dette segl, så tror han, at du er en af dem. Bed ham om Yagyins kompendium ... og bring det til mig!]],
progress = [[Ah, jeg ser, at vi har en ivrig {klasse}. Er du her for at lære af min samling? Godt!

Men vær advaret: Viden giver magt til den stærke ... men driver den svage til vanvid.]],
done = [[Vær forsigtig med dine tegn, {klasse}. Der er dem, der ikke tror på det retfærdige i vores løfte.

Og der er dem, der gerne så os fejle, hvis de kendte til os.

Vi må altid være forsigtige. Og årvågne. Og tålmodige.]] },

[733] = { en = "Scrounging", title = "Skrotsamling",
objective = "Skaf 7 stykker metalskrot til Sigrun.",
text = [[Det bliver svært her, hvis jeg ikke kan skrabe nogle materialer sammen til forsvarsværker og andet nødvendigt. Jeg har lagt mærke til, at ogerne i området vist har rigeligt med metalskrot. Måske var historierne om belejringsmaskiner i the Badlands alligevel ikke helt ved siden af ...

Nå, men skattejægeren er blevet bekymret for vores lille lejr, så jeg vil gerne snart i gang, hvis jeg kan.

Ogernes hovedlejr er ved Dustbelch Grotto, et godt stykke vest herfor.]],
progress = "Tja, jeg har klaret mig med det, jeg kunne, men ... det er ikke meget. Har du fundet flere forsyninger?",
done = [[Det er en begyndelse, {navn}, og det må række, til vi hører fra Ironforge eller the Explorers' League.

Hvis jeg nu bare kunne finde noget salt et sted til mit hærdekar ...]] },

[1419] = { en = "Coyote Thieves", title = "Prærieulvetyve",
objective = "Bring 30 prærieulvekæbeben til Neeka Bloodscar i Kargath.",
text = [[Har du været mange dage i the Badlands, {klasse}? Har du mærket heden? Har du mødt de bæster, der strejfer om på de støvede sletter? Det er på tide.

Klippeprærieulve er en sej race. Seje og dristige nok til at snige sig ind i Kargath og stjæle af vores mad. Hjælp forposten af med de tyve!

Jag klippeprærieulve, {navn}. Jag dem, og bring mig deres kæbeben. Bringer du mig nok, tror jeg måske på dig, når du siger, at du kender the Badlands.]],
progress = "Har du kæbebenene?",
done = [[Det er en flot samling kæbeben, {navn}. Nu flår de prærieulve ikke længere vores forsyninger i stykker efter rester.

Godt gået. Prærieulvene i the Badlands er ikke let bytte. Din dåd viser mig, at du måske kan overleve her.]] },

[1420] = { en = "Report to Helgrum", title = "Meld tilbage til Helgrum",
objective = "Bring Neekas rapport til Helgrum the Swift i Stonard.",
text = [[Jeg har skrevet en frisk rapport til Helgrum i Stonard. Bring den til ham.

Og ser du dig selv som budbringer, så far ikke vild. Og fald ikke for en fjende.]],
progress = "Du er vendt tilbage. Har du en rapport?",
done = "Tak, {navn}. Af Neekas rapport kan jeg se, at Alliancen ikke er uden sine egne problemer. Og måske opdager vi, at vi har nogle fjender til fælles." },

[2240] = { en = "The Hidden Chamber", title = "Det skjulte kammer",
objective = "Læs Baelogs dagbog, udforsk det skjulte kammer, og meld så tilbage til Prospector Stormpike.",
text = [[Nu til opgaven.

Der er et hemmeligt kammer, the Chamber of Khaz'mul, som skal udforskes. Problemet er, at kammeret ligger bag en kæmpestor, låst dør! Heldigvis ved jeg, hvordan den åbnes.

Jeg har beskrevet det hele i min dagbog her på bordet. Min flok og jeg sidder fast her indtil videre ... så du, {navn}, må finde the Chamber of Khaz'mul for os!

Læs min dagbog, udforsk kammeret, og meld så tilbage til Prospector Stormpike hos the Explorers' League i Ironforge.]],
progress = "Har du noget at melde?",
done = [[Har du set the Chamber of Khaz'mul? Fantastisk! Baelog var sikker på, at det fandtes, men jeg må indrømme, at jeg havde mine tvivl.

Tak, {navn}. Med lidt held får dit fund vores ledere til at gøre et nyt forsøg på at tage Uldaman tilbage. Og kommer det nogensinde igen under Ironforges kontrol, bliver hemmelighederne i the Chamber of Khaz'mul vores!]] },

[692] = { en = "The Lost Fragments", title = "De tabte fragmenter",
objective = "Bring det iturevne skriftrullestykke, den krøllede skriftrullestump og det svedne skriftrullestykke til Theldurin the Lost.",
text = [[Myzraels skriftrulle ... Myzraels skriftrulle?! Den vil du ikke have! Dens magi kan trække Myzrael op til overfladen, og gør du det, er vi i knibe!

Eller ... måske er det for sent. Måske er hun allerede fri. Måske samler hun bare kræfter, før hun slipper sig løs på os. I så fald får du BRUG for skriftrullen!

... ærgerligt, at den er ødelagt. Rasende elementarer stjal den og rev den i stykker, og nu slås de om stykkerne.

Men kan du samle de stykker, kan vi måske lappe den ...]],
progress = "Fandt du de stykker?!?! Du får brug for Myzraels skriftrulle, hvis du vil fange hende igen, før det er for sent!",
done = [[Ah, du fandt dem! Godt arbejde, {navn}! De er måske den eneste chance, vi har mod Myzraels ondskab!

Lad mig lige finde min skrotskralde og se, om jeg kan sætte de stykker sammen igen ...]] },

[712] = { en = "Study of the Elements: Rock", title = "Studier af elementerne: Sten",
objective = "Bring 5 af klippebindingens armskinner til Lotwil Veriatus i the Badlands.",
text = [[{navn}, der er én del mere, jeg skal bruge fra elementarerne her i the Badlands: klippebindingens armskinner fra de større stenelementarer. Efter mine beregninger burde de armskinner være nok til at måle styrken af mine egne lænker.

Mine forsøg på at spå mig frem til de større stenelementarer viste en gruppe af dem sydvest herfor, nær nogle ogere, hvis jeg husker ret.

Bring mig 5 af deres armskinner, bare så jeg har nogle ekstra. Servo er berygtet for at forlægge mine reagenser og min forskning.]],
progress = [[De stenplader, du fandt, var ideelle, {navn}. Lucien tager de overskydende med tilbage til Kharanos, når vi er færdige her. De kan jo blive nyttige igen.

De ville for eksempel være et godt grundlag for et praktisk lille beskyttelsesrum, når jeg begynder at se på en tværvidenskabelig tilgang til kraftige sprængstoffer ...]],
done = "{navn}, har du nogensinde overvejet at blive forskningsassistent? Ikke? Jeg ved ikke, hvad jeg skal gøre uden dine evner her. Intelligens, nysgerrighed og styrke, det hele samlet i én pakke." },

[716] = { en = "Stone Is Better than Cloth", title = "Sten er bedre end stof",
objective = "Bring et par mønstrede bronzearmskinner til Lucien Tosselwrench i the Badlands.",
text = [[Jeg ved, hvor nærig Lotwil kan være, {navn}, så lad mig lave noget til dig for alt dit besvær. Måske kan det endda beskytte dig mod den kommende rædsel, der er Lotwils nyeste opfindelse.

Jeg har arbejdet med alle de ekstra sten, du samlede til ham, og jeg kan lave nogle fine armskinner, som du måske kan bruge. De er selvfølgelig fortryllede.

Jeg mangler bare et par mønstrede bronzearmskinner, lavet af en smed, så jeg kan gøre dine færdige.]],
progress = [[Jeg ville ikke vente for længe med at skaffe de armskinner, {navn}.

Hvem ved, hvad der sker næste gang?]],
done = "Værsgo, {navn}. Prøv dem på." },

[734] = { en = "This Is Going to Be Hard", title = "Det her bliver svært",
objective = "Tal med Lucien Tosselwrench i the Badlands.",
text = [[Vidunderligt, vidunderligt.

<Lotwil ser op på dig et øjeblik, før han vender tilbage til sine lænker.>

Gå hen og tal med Lucien, {navn}. Jeg skal bruge tandhjul nr. 5. Henter du det til mig?]],
done = "Tandhjul nr. 5, hva'? Ja, det her bliver ikke godt." },

[739] = { en = "Murdaloc", title = "Murdaloc",
objective = [[Dræb Agmonds morder, Murdaloc.

Dræb 12 Stonevault Bonesnappers.

Meld tilbage til Prospector Ironband i Loch Modan.]],
text = [[Agmonds spor kommer vestfra. Af blodsporene over sten og sand kan man let se, at dværgen kravlede et stykke.

Og her døde han.

Ser man nøje efter, er ordet "Murdaloc" kradset groft i en plet af the Badlands' sandsten.

Kradset ved siden af Agmonds døde hånd.]],
progress = "Har du nyt om Agmonds skæbne? Fandt du ham?",
done = "Det er en dyster nyhed, {navn}. Men Agmond havde en stærk arm og et drabeligt hammersving, og hans kranie var så tykt, som de bliver! Han blev nok dræbt af de forbandede trogger, men jeg er sikker på, at han tog mange af dem med sig." },

[777] = { en = "This Is Going to Be Hard", title = "Det her bliver svært",
objective = "Bring tandhjul nr. 5 til Lotwil Veriatus.",
text = [[Okay, værsgo.

Jeg står herovre ... i dækning.

Du er velkommen til at være med.]],
progress = [[<Uden at se op fra lænkerne rækker Lotwil en hånd frem og vifter utålmodigt med fingrene.>

Tandhjulet, {navn}, tandhjulet!]],
done = [[Ah, perfekt. Træd tilbage, mens jeg gør mig klar til at skrive mere historie!

<Lotwil arbejder febrilsk videre.>]] },

[2202] = { en = "Uldaman Reagent Run", title = "På reagensjagt i Uldaman",
objective = "Bring 12 magentarøde svampehatte til Jarkal Mossmeld i Kargath.",
text = [[Jeg har hørt om en nyopdaget plante, der hedder magentarøde svampehatte. De gror i klynger i udgravningen ved Uldaman og findes både i de første gange og dybt inde i de mindre udforskede områder. Jeg vil undersøge, om de kan bruges i alkymi, og det er her, du kommer ind.

Find klyngerne af magentarøde hatte, og bring mig et dusin. Vær advaret, klyngerne kan spy giftige sporer ud, hvis man støder til dem.

Gør det for mig, så brygger jeg en portion af en af mine berømte styrkende eliksirer til dig!]],
progress = "Har du skaffet de magentarøde svampehatte, jeg skal bruge til mit alkymiarbejde? Ingen hatte, ingen belønning!",
done = [[Godt gået, {navn}, du har vist dit værd endnu en gang! De hatte bliver spændende at undersøge, det kan du bande på, mand.

Og nu, som lovet, nyd en smagsprøve på et af mine stærkere styrkende bryg fra mit eget lager ...

Er du en dygtig alkymist, har vi måske flere forretninger at gøre. Uanset hvad takker jeg dig for hjælpen!]] },

[2318] = { en = "Translating the Journal", title = "Dagbogen oversættes",
objective = "Find en, der kan oversætte paladinens dagbog. Det nærmeste sted, hvor der måske er nogen, er Kargath i the Badlands.",
text = "Du sidder på en måde fast, for du ved, at du skal have bogen oversat til et sprog, du forstår. Der er bestemt en del folk i verden, der kunne gøre det. Det nærmeste sted, hvor der måske er en, der kan, er dog forposten Kargath i the Badlands. Måske er det et godt sted at begynde.",
done = [[Mægtige {klasse}, jeg ved, hvad du laver herude i the Badlands. Jeg ved, at du søger min gave for sprog. Du er ude efter delene til den halskæde, du fandt i Uldaman.

Overrasket? Vær ikke det, det er mit job at vide den slags. Lad os i stedet tale om, hvad du vil gøre for en oversat dagbog. Tro mig, du finder ingen anden end mig, der kan oversætte den.

Endnu bedre: Lad mig give dig et bedre tilbud end Dran Droffers, og du kan stadig holde din aftale med dem. Er du interesseret nu, ja?]] },

[2338] = { en = "Translating the Journal", title = "Dagbogen oversættes",
objective = "Lad Jarkal låne halskæden. Til gengæld oversætter han dagbogen for dig.",
text = [[Droffers and Son Salvage er ikke kloge nok til at give halskæden magien tilbage, men det er jeg. Jeg vil bare undersøge halskæden, så jeg kan lære at lave dem selv. Til det skal jeg bruge din halskæde. Lad mig låne den, og til gengæld for den tid, jeg får til at undersøge den, oversætter jeg dagbogen for dig. Mens du leder efter ædelstenene, burde jeg nå at lære det, jeg skal.

Det er en enkel handel, og ingen andre får noget at vide. Hvad siger du, mand?]],
progress = "Du har tænkt over det, ja? Du er en klog {klasse}, hvis du tager den handel. Du og jeg får begge det, vi vil have, og Droffers and Son Salvage tror, at de får det, de vil have.",
done = [[Du kender en god handel, når du ser en. Jeg vidste, jeg kunne regne med dig.

Det tager kun et øjeblik, mens jeg kaster en besværgelse, der hurtigt oversætter menneskesproget til noget, du forstår. Jeg er en trold, der holder ord. Spørg hvem som helst i Horden om Jarkal Mossmeld. Lad os så komme i gang ...]] },

[732] = { en = "Tremors of the Earth", title = "Jordens skælven",
objective = "Hent Jordens tegn til Garek.",
text = [[Jeg hørte fra Sigrun, at du har været til stor hjælp. Måske kunne jeg også få din hjælp. Jeg er sendt hertil af min mester, Krasus af the Kirin Tor, for at gøre en ende på den uro, der ulmer i Lethlor Ravine.

Jeg kan ikke afsløre, præcis hvad min opgave her går ud på, eller hvad jeg skal gøre, men vær sikker på, at det er livsvigtigt.

En omvandrende bande ogere, der nogle gange ses nær Camp Boff, stjal en genstand, der kaldes Jordens tegn. Jeg må have den. Bring mig den, så fortæller jeg dig mere.]],
progress = "Den omvandrende bande ogere rejser mellem deres lejre på tværs af the Badlands. Heden, der stiger op fra den tørre jord, og de hvirvlende vinde gør det svært at følge dem. Jeg har hørt, at de nogle gange kommer gennem Camp Boff. Er du på bar bund, kan du prøve at lede dér.",
done = "Du bringer godt nyt med tegnet, {navn}. Jordens tegn blev skabt af mørkjernsdværgene i Angor Fortress for at binde to af Deathwings hensynsløse løjtnanter, tvillingerne Blacklash og Hematus." },

[782] = { en = "Broken Alliances", title = "Brudte alliancer",
objective = "Dræb Boss Tho'grun, og bring Jordens tegn til Gorn i Kargath.",
text = [[Fra Hordens alliance med dragen Deathwing under den anden krig ved vi, at to af hans løjtnanter, Blacklash og Hematus, blev spærret inde i Lethlor Ravine langt mod øst. Vi må bringe vores fordærvede forbundsfæller fra gamle dage til tavshed for at give Horden æren tilbage!

Vi hyrede Tho'grun og hans bande af ogerlejesoldater til at hjælpe os med at få fat i Jordens tegn, en nøgle, der skal låse op for dragernes fængsel. Men Tho'grun forrådte os, overmandede os og tog det selv. Gå til Camp Boff, og tag det tilbage!]],
progress = [[Tho'gruns forræderi ... er det så underligt, at ogerne ikke længere er en del af Horden? Jeg bliver glad for at se ham død og Jordens tegn tilbage.

Har du ikke gjort det af med ham endnu, så spild ikke tiden, men gå til Camp Boff. Den ligger sydøst for Kargath.]],
done = [[Når Tho'grun er død og hans lig pillet rent af ørkenvinden og sultne musvåger, bliver der uorden blandt ogerne. Det er en lille sejr, men den fører til en langt større.

Nu har vi Jordens tegn og kan åbne de sorte dragers fængsel i Lethlor. Vi befrier dem fra evigt fangenskab, om end kun til deres undergang!]] },

[2201] = { en = "Find the Gems", title = "Find ædelstenene",
objective = [[Find rubinen, safiren og topasen, der er spredt ud over Uldaman. Når du har dem, så kontakt Talvash del Kissel på afstand med det spådomshætteglas, han gav dig.

Fra dagbogen ved du ...
* Rubinen er gemt i et barrikaderet Shadowforge-område.
* Topasen er skjult i en urne i et af troggernes områder, nær nogle dværge fra Alliancen.

* Safiren har Grimlok, troggernes leder, taget.]],
text = [[Paladinens dagbog har givet måske de eneste spor, Uldaman vil give fra sig om, hvor halskædens ædelsten er. Er det rigtigt, hvad paladinen har skrevet, må du tage dig af Shadowforge-dværgene og de trogger, der kæmper om kontrollen over udgravningen.

Med denne viden begynder jagten på ædelstenene for alvor. Når du har dem alle, skal Talvash i Ironforge have besked gennem spådomshætteglasset, som han har sagt.]],
progress = [[Billedet af Talvash træder frem i spådomsskålens vand.

"Wow, du er stadig i live! Fik du fundet ædelstenene? Er du virkelig den redning for mit gode navn, jeg har håbet på? Sig nu ikke, at du brugte en ladning af hætteglasset bare for at sludre. De dér er IKKE billige, og jeg er allerede på spanden."]],
done = [[Jep, det er i sandhed de tre ædelsten. Godt arbejde! Desværre er dit arbejde ikke helt færdigt endnu.

Nej, jeg prøver ikke at tage dig ved næsen, din fjollede {klasse}. Det handler om at lave magiske smykker, smykker i Talvash del Kissel-kvalitet! Man skal bruge en stærk kraftkilde for at give dem lidt saft og kraft. Og den halskæde har ikke mere saft og kraft at give af.]] },

[2203] = { en = "Badlands Reagent Run II", title = "På reagensjagt i the Badlands II",
objective = "Brug de tomme undergørerkar på scorched guardian dragons i the Badlands. Når du har fyldt dem, så bring dem til Jarkal Mossmeld i Kargath.",
text = [[Du har været til stor hjælp for mig, {klasse}. Jeg ville belønne dig med selve opskriften på det bryg, jeg gav dig før ... men jeg vil bede dig om en opgave, der er ret farlig. Hør, hvad jeg beder om.

Dette pengeskrin rummer tre tomme undergørerkar. De har en aura, der tapper blodet fra en scorched guardian dragon. Bruger du et på bæstet, bliver det rasende, så vær advaret. Når du har fyldt alle tre, så bring dem til mig.

Gør det, så er opskriften din.]],
progress = "Har du brugt karrene til at skaffe mig det drageblod, jeg skal bruge? Ja, jeg ved, at det er en farlig opgave ... men opskriften på mit styrkende bryg venter, når det lykkes dig. Fare og belønning, min ven ... fare og belønning ...",
done = "Fra den ene alkymist til den anden: Jeg hilser dig. Her, tag denne opskrift, og læg den på hukommelsen. Måtte den bringe dig den succes og de belønninger, den har bragt mig gennem årene." },

[2339] = { en = "Find the Gems and Power Source", title = "Find ædelstenene og kraftkilden",
objective = [[Find alle tre ædelsten og en kraftkilde til halskæden i Uldaman, og bring dem så til Jarkal Mossmeld i Kargath. Jarkal tror, at en kraftkilde måske kan findes på den stærkeste konstruktion i Uldaman.

Fra dagbogen ved du ...
* Rubinen er gemt i et barrikaderet Shadowforge-område.
* Topasen er skjult i en urne i et af troggernes områder, nær nogle dværge fra Alliancen.
* Safiren har Grimlok, troggernes leder, taget.]],
text = [[Her er dagbogen, oversat, så du selv kan læse den. Kort sagt står der, at dværge gemte rubinen, troggerne gemte topasen, og en trog ved navn Grimlok har safiren.

Hør, du får brug for en kraftkilde for at få halskæden til at virke igen. Det ved Dran Droffers ikke. Sådan her ville jeg finde en: Gå så dybt ind i Uldaman, du kan, og dræb den stærkeste konstruktion, der er. Den har helt sikkert en.

Når du har samlet det hele, så kom tilbage hertil!]],
progress = [[Der venter dig endnu en tur ned i Uldamans dyb, hvis du ikke har ædelstenene og en kraftkilde, der kan lede magisk kraft tilbage i halskæden.

Du får ædelstenene med, så du kan aflevere dem til de bøller i Orgrimmar. Jeg beholder kraftkilden, for det er jo den, der overhovedet får halskæden til at virke ...]],
done = [[Rigtig godt gået, {klasse}. Nu betaler vores lille omvej sig rigtig godt. Jeg er færdig med selve halskæden, og jeg er sikker på, at jeg kan lave den igen og igen.

Men først bruger jeg en særlig besværgelse til hurtigt at undersøge de ædelsten, før du tager dem og halskæden med tilbage til Orgrimmar. Det tager kun et kort øjeblik.]] },

[2340] = { en = "Deliver the Gems", title = "Aflever ædelstenene",
objective = "Aflever Bjærgning af halskæde og ædelsten til Dran Droffers i Orgrimmar.",
text = [[Enhver indfatning og ædelsten duer, så længe de er af samme materiale. Men det er denne kraftkilde, der giver halskæden magien tilbage ... håber jeg.

Jeg giver gerne de ædelsten, der skal bruges til din udgave af halskæden, så længe kraftkilden faktisk virker.

Tag til Orgrimmar, og hold din del af aftalen med Droffers and Son Salvage. Bare hold mund om vores handel, og når du kommer tilbage, har jeg måske en dejlig overraskelse til dig.]],
progress = "Nå, se, hvem det er! Du tog dig sandelig god tid, kan jeg se. Lad os håbe, det ikke er spild af min tid! Du får ingen betaling, medmindre du har alt det, jeg bad om. Og tro mig, vi tjekker det hele både to og tre gange!",
done = [[Jep, det hele er her. Hør, har du noget imod, at vi også beholder tasken? Ikke? Tak, det er pænt af dig! Har!

Denne halskæde bliver vores bedste fangst nogensinde! Men vær ikke alt for ked af det. Jeg er sikker på, at halskæden alligevel ikke ville passe dig. Har igen!

En aftale er en aftale, så her er din løn for bjærgningen. Vi er færdige her for nu. Kig forbi senere og se, om vi har mere arbejde. Indtil da: skrid!]] },

[706] = { en = "Fiery Blaze Enchantments", title = "Flammehavets fortryllelser",
objective = "Skaf den sorte drages hjerte til Sigrun Ironhew.",
text = [[Som lærling hos Feranor Steeltoe lærte jeg hans særlige metode til at lægge brændende fortryllelser i våben. Sidst jeg hørte om ham, arbejdede han i en smedje med et jagtselskab oppe i Lordaeron.

Jeg kan ikke fortælle dig for mange detaljer om metoden, men jeg kan sige, at den kræver blod fra en sjælden, sort drageunges stadig bankende hjerte. Jeg har ikke meget at lave, mens jeg venter på besked fra Ironforge. Bringer du mig et hjerte fra drageungerne i Lethlor Ravine, viser jeg dig, hvad jeg kan!]],
progress = "Hvordan går jagten, {klasse}?",
done = "Ah ja, det her er helt fremragende. Det får dine våben til at slå med svidende hede!" },

[778] = { en = "This Is Going to Be Hard", title = "Det her bliver svært",
objective = "Besejr Fam'retor Guardian, og bring Lotwils lænker til elementarbinding tilbage til Lotwil Veriatus.",
text = [[Haha! Færdig! Lænkerne er færdige!

Tiden er inde, Lucien. Tiden er inde, Servo!

Er du klar til at bevidne den perfekte blanding af alkymi, ingeniørkunst og mystisk magi, {navn}?

Nu tilkalder jeg en mægtig elementar. Det er en banebrydende dag for os alle.]],
progress = "Ikke helt det resultat, jeg havde ventet. Vil du hente mine lænker tilbage?",
done = [[Tak, {navn}. Det var noget af en prøvelse, ikke?

Jeg ved ikke, hvad der kan være gået galt. Godt, at min magi var her og kunne hjælpe med at sende væsnet hjem til dets eget plan.

Måske en lille påskønnelse for alt dit hårde arbejde ...]] },

[2278] = { en = "The Platinum Discs", title = "Platinskiverne",
objective = "Tal med stenvogteren, og lær, hvilken ældgammel viden den gemmer på. Når du har hørt det, den har at fortælle, så aktivér Discs of Norgannon.",
text = [[Midtpunktet i dette skatkammer er fire kæmpestore platinskiver, hver prydet med mange segl af ukendt oprindelse. Det prikker i hånden, når du rører dem. Lige efter at du har rørt skiverne, springer billedet af en stor stenvogter frem.

"Vær hilset. Jeg er en videns vogter. Skabernes syntese af jordlingene er nedskrevet og gemt her for denne verden i Norgannons skiver."

Du har afdækket et væld af viden om verden, som ingen har kendt før!]],
progress = [[Stenvogterens stemme synes at give genlyd i dit inderste indre:

"Du skal først opfylde Norgannons skivers krav om tilegnelse af data. Når du har opfyldt det krav, får du lov til at få en bærbar udgave af de gemte data. Sørg først for, at du har udforsket oplysningerne i dette arkiv til fulde."]],
done = [[Du følger stenvogterens anvisninger og rører igen ved Norgannons skiver, nu hvor du har lært om jordlingenes, troggernes og dværgenes historie. En svag, kort summen høres inde fra skiverne. Så taler stenvogteren:

"Skiverne er nu blevet syntetiseret. Rør ved Norgannons skiver én gang til for at modtage dit personlige eksemplar."]] },

[2279] = { en = "The Platinum Discs", title = "Platinskiverne",
objective = "Tag den lille udgave af Norgannons skiver med til the Explorers' League i Ironforge.",
text = [[Da du igen rører ved Norgannons skiver, prikker det i hånden. Men denne gang høres en sær, malende lyd inde fra skiverne.

Din rygsæk bliver pludselig tungere, end den var før. I den opdager du en lille udgave af skiverne!

En genstand som denne ville uden tvivl være uvurderlig for en, der interesserer sig for Azeroths ældgamle historie. The Explorers' League i Ironforge er sådan en gruppe, kendt i hele Alliancen. Måske kan de få god brug for den.]],
progress = "Ja, kan jeg hjælpe dig med noget? Jeg forsikrer dig om, at jeg har meget travlt lige nu. Men er det af stor betydning for the Explorers' League, så er jeg lutter øre!",
done = [[Hvad har du dér ... du godeste. Hvor fandt du det?

Nej, virkelig?

Talte du med hvem om hvad?

NEJ, VIRKELIG?!

Min gode {klasse}, du har måske lige gjort årets arkæologiske fund! Ved guderne, hvem prøver jeg at narre, århundredets fund! Er disse skiver det, jeg tror, kan de være selve den nøgle, vi har ledt efter! De kan meget vel én gang for alle bevise, at dværgene virkelig blev skabt ved magi!]] },

[2280] = { en = "The Platinum Discs", title = "Platinskiverne",
objective = "Tag den lille udgave af Norgannons skiver med til en af vismændene i Thunder Bluff.",
text = [[Da du igen rører ved Norgannons skiver, prikker det i hånden. Men denne gang høres en sær, malende lyd inde fra skiverne.

Din rygsæk bliver pludselig tungere, end den var før. I den opdager du en lille udgave af skiverne!

En genstand som denne ville uden tvivl være uvurderlig for en, der interesserer sig for Azeroths ældgamle historie. Vismændene i Thunder Bluff er sådanne historikere, kendt i hele Horden. Måske kan de få god brug for den.]],
progress = "Ja, min unge ven, jeg ser dig marchere ind i mit telt med kraft i dine skridt ... og beslutsomhed i dit forehavende. Søger du mit råd i en sag af stor betydning for Horden? Måske ønsker du at få en af universets gåder afsløret?",
done = [[Hvad er så det her?

Imponerende, min unge ven! I disse skiver fornemmer jeg hemmeligheder, som jorden har holdt fast på i mange år. Det var meget klogt af dig at bringe dem hertil til mig.]] },

[656] = { en = "Summoning the Princess", title = "Prinsessen tilkaldes",
objective = [[Gå til Shards of Myzrael, tilkald hende, og besejr hende.

Tag hendes overnaturlige lænker, og bind dem til Shards of Myzrael.]],
text = [[Du må besejre Myzrael, før hun vokser i styrke. Gør du ikke det, udfordrer hun sine fangevogtere, når hun har samlet kræfter nok! Der er nogle, der tror, at de kan styre hende, men hvis hun kan styres, hvorfor lænkede kæmperne hende så overhovedet??

Skør logik, hva'?

For at besejre hende skal du tilkalde hende ved Shards of Myzrael, hvor du først talte med hende. Besejr hende, tag hendes overnaturlige lænker, og bind dem så til Shards of Myzrael.

Gør det, så er hun igen fanget.]],
progress = "Shards of Myzrael er nu sært stille.",
done = [[Da de overnaturlige lænker bliver lagt om skårene, høres et umenneskeligt hyl langt nedefra. Skriget følges af et brøl.

Shards of Myzrael vækker ikke længere følelser af varme og tryghed, som de engang gjorde. Nu pulserer de med åben trussel ... som om tingen under dem nærer ondt mod overfladen.]] },

[717] = { en = "Tremors of the Earth", title = "Jordens skælven",
objective = [[Brug Jordens tegn til at vække søjlerne Pillar of Amethyst, Pillar of Opal og Pillar of Diamond, og tag runestenene.

Læg runestenene i Seal of the Earth for at befri Blacklash og Hematus.

Dræb dem, og bring Blacklashs bånd, Hematus' lænker og Jordens tegn tilbage til Garek.]],
text = [[Det er blevet klart, at vi ikke kan sikre, at Blacklash og Hematus bliver ved med at være spærret inde i Lethlor. At sorte drager har slået sig ned dér, og at det lykkedes ogerne at stjæle tegnet, viser, at der må skrappere midler til.

Dragernes fængsel holdes oppe af tre runesten, som kun kan hentes med Jordens tegn. Med de runesten kan man så bryde det segl, der holder dem fanget.

{navn} ... sørg for, at deres drømme bliver evige.]],
progress = "Stærk magi og store kræfter har holdt dragernes fængsel så længe, men vi kan ikke tillade nogen risiko for, at Blacklash og Hematus slipper løs.",
done = "The Kirin Tor behøver ikke længere bekymre sig om fangerne i Lethlor. Jeg vender tilbage og melder til min mester, at det lykkedes. Krasus bliver uden tvivl tilfreds." },

[779] = { en = "Seal of the Earth", title = "Jordens segl",
progress = "Her ligger Jordens segl med tre fordybninger til ametystrunestenen, opalrunestenen og diamantrunestenen.",
done = "Da du lægger runestenene i de rette fordybninger, ryster jorden af en voldsom rumlen, mens seglet brydes." },

[795] = { en = "Seal of the Earth", title = "Jordens segl",
progress = "Her ligger Jordens segl med tre fordybninger til ametystrunestenen, opalrunestenen og diamantrunestenen.",
done = "Da du lægger runestenene i de rette fordybninger, ryster jorden af en voldsom rumlen, mens seglet brydes." },

[793] = { en = "Broken Alliances", title = "Brudte alliancer",
objective = [[Brug Jordens tegn til at vække søjlerne Pillar of Diamond, Pillar of Opal og Pillar of Amethyst, og tag runestenene.

Læg runestenene i Seal of the Earth for at befri Blacklash og Hematus.

Dræb dem, og bring Blacklashs bånd, Hematus' lænker og Jordens tegn tilbage til Gorn.]],
text = [[Jordens segl holdes af tre runesten, der sidder i søjlerne af diamant, opal og ametyst i Lethlor Ravine. Med Jordens tegn kan du tage runestenene ud og låse Jordens segl op.

Men vær på vagt, {navn}, de sorte drager Blacklash og Hematus er ikke til at spøge med. Sørg for, at de dør, og bring deres lænker tilbage til mig.

For at nå kløften skal du rejse til den fjerne østlige del af the Badlands. Men vær forsigtig, for kløften er hjem for utallige drager.]],
progress = "Få fjender er mere dødbringende end dragerne, og få drager kæmpede så vildt som Blacklash og Hematus.",
done = "Den sorte drageflok er stadig allieret med de frafaldne Blackrock-orker, og begge må bringes til orden eller fjernes. Nu hvor Blacklash og Hematus er døde, kan vi vende blikket mod vest, mod Blackrock Spire." },

[3821] = { en = "Dreadmaul Rock", title = "Dreadmaul Rock",
objective = "Drag til the Burning Steppes, og find ud af, hvad der blev af Sha'ni Proudtusk.",
text = [[Sha'ni blev for over tre uger siden sendt ud for at undersøge meldinger om sære ritualer blandt Firegut-ogerne i the Burning Steppes.

Goretooth siger, at han ikke har hørt fra nogen i den deling, og at det er bedst, at jeg kommer videre og holder mig til min opgave. Kan du tro det? Det er min kone!

Jeg kan ikke forlade min post, {navn}, men jeg må vide, hvad der blev af Sha'ni. Rejs til the Burning Steppes, og led efter hende.]],
done = [[Min stakkels Thal'trak.

Vi havde planer om at flytte ind hos min mor og far i the Hinterlands, når vores tjeneste var forbi. Nu er de planer ødelagt!]] },

[3906] = { en = "Disharmony of Flame", title = "Flammens disharmoni",
objective = "Rejs til stenbruddet i Blackrock Mountain, og dræb Overmaster Pyron. Vend tilbage til Thunderheart, når du har udført denne opgave.",
text = [[De ældste har mærket en forstyrrelse blandt elementerne. Mørkjernsdværgene har tilkaldt en ond ånd til vores verden, der truer med at plage vores lande med evig tørke. Denne flammens disharmoni må undersøges.

Rejs til Blackrock Mountain, gennem the Chasm of Flame, ind i stenbruddet. Dér finder du denne ildens herre: Overmaster Pyron.

Gør en ende på forstyrrelsen, og vend tilbage til mig.]],
progress = "Elementerne er stadig i uorden, {navn}.",
done = "Det kan ikke være ... det må ikke være. Pyrons ødelæggelse har blot løftet et slør. I dybet under Blackrock er der en langt mere lumsk kilde til fordærv." },

[3981] = { en = "Commander Gor'shak", title = "Commander Gor'shak",
objective = [[Find Commander Gor'shak i Blackrock Depths.

Du husker, at den klodsede tegning af orken havde tremmer hen over portrættet. Måske burde du lede efter en slags fængsel.]],
text = [[Stakkels Gargal ... han så den slet ikke komme. BANG! Pilen landede midt oven på hovedet. Han var ikke noget geni før, men nu ...

<Galamav skærer ansigt.>

Da vi fik pilen ud, så vi en sammenrullet seddel, der var bundet til skaftet. På sedlen var en klodset tegning af en ork bag tremmer med Commander Gor'shaks underskrift.

Er han stadig i live i the Depths, må du finde ham.

En fælde, siger du? Ja, det siger du ikke, tykpandede! Det er derfor, det er dig, der skal af sted!]],
done = "Vi har ikke meget tid. Hør godt efter, {race}. Det, jeg har at fortælle dig, er hemmeligt og kun for dine ører." },

[4081] = { en = "KILL ON SIGHT: Dark Iron Dwarves", title = "DRÆBES PÅ STEDET: Mørkjernsdværge",
objective = [[Drag til Blackrock Depths, og tilintetgør de usle angribere!

Warlord Goretooth vil have dig til at dræbe 15 Anvilrage Guardsmen, 10 Anvilrage Wardens og 5 Anvilrage Footmen. Vend tilbage til ham, når opgaven er udført.]],
text = [[Efter ordre fra Warlord Goretooth, leder af Kargath Expeditionary Force:

Alle General Angerforges styrker i Blackrock Depths skal udslettes.

Angerforges mænd er hensynsløse mordere og ansvarlige for massemordet på 109. division af Kargath Expeditionary Force. Helte advares om at være yderst forsigtige, når de møder disse brutaler.

Enhver, der ødelægger den første linje af General Angerforges styrker i Blackrock Depths, skal modtage en hyldest.]],
progress = "Hvad er der, {race}? Kan du ikke se, at jeg har en deling at lede?",
done = [[Dette første slag burde få Angerforge til at krølle bukserne. Videre med dig, soldat. Jeg har arbejde at gøre færdigt, slag at planlægge, fjender at knuse!

Hold øje med opslagene efter mere arbejde.]] },

[4061] = { en = "The Rise of the Machines", title = "Maskinernes opstand",
objective = [[Drag til the Burning Steppes, og find 10 brækkede elementarskår til Hierophant Theodora Mulvadania.

Du husker, at Theodora nævnte, at skårene kan komme fra områdets golemmer og elementarer.]],
text = [[Maskinerne gav sig til kende over for os på vores første togter ind i the Searing Gorge. Da vi undersøgte det nærmere, opdagede vi, at de blev hentet ind fra the Burning Steppes, måske fra Blackrock Depths. Det er det, vi skal bruge dig til, {navn}.

Din første opgave er at drage til the Burning Steppes og hente elementarskår fra områdets stenautomater og mindre stenskabninger. Når du har samlet nok, så vend tilbage til mig, så finder jeg ud af, hvor de kommer fra.]],
progress = "Tag ikke let på denne opgave, {navn}!",
done = [[<Theodora lægger fragmenterne ud foran sig.>

<Theodora undersøger omhyggeligt fragmenterne med en enorm monokel.>

Spændende. I selve grundstrukturen af hvert fragment er der ridset ... initialer.]] },

[4062] = { en = "The Rise of the Machines", title = "Maskinernes opstand",
objective = [[Bring prøven på elementarskår til Lotwil Veriatus.

Du husker, at Theodora sagde, at Lotwil var i en lejr mod øst.]],
text = [[G.L.A.

Det er de initialer, der er præget i elementarskårene. Under initialerne er der en slags rangtegn. De maskiner, du ødelagde i the Burning Steppes, var af 'rang IV'. Jeg går ud fra, at det er en lav rang.

Tag denne skårprøve med til Lotwil Veriatus i lejren mod øst. Han er en lærd af et vist ry inden for elementarvidenskab. Måske kan han hjælpe os i vores søgen.]],
progress = "Hvad har du dér, {race}?",
done = [[<Lotwil bliver kridhvid i ansigtet.>

Jeg ... jeg kender de tegn.]] },

[4082] = { en = "KILL ON SIGHT: High Ranking Dark Iron Officials", title = "DRÆBES PÅ STEDET: Højtstående mørkjernsfolk",
objective = [[Drag til Blackrock Depths, og tilintetgør de usle angribere!

Warlord Goretooth vil have dig til at dræbe 10 Anvilrage Medics, 10 Anvilrage Soldiers og 10 Anvilrage Officers. Vend tilbage til ham, når opgaven er udført.]],
text = [[Efter ordre fra Warlord Goretooth, leder af Kargath Expeditionary Force:

Lederen af K.E.F.'s spejderdivision, Grandmaster Lexlort, er vendt tilbage med nyt om, hvor de højtstående mørkjernsfolk holder til. Bag en låst port, nær byens hjerte, træner de deres styrker i at udslette vores folk. Rejs til Blackrock Depths, og tilintetgør dem!

Fuldføres denne mission, venter der en hyldest.]],
progress = "Dig igen? Jeg må give dig, {navn}, at du er stædig.",
done = "Angerforge er uden tvivl ... vred. Vend tilbage til mig, når du får en tredje hyldest, så går vi videre med Operation: Død over Angerforge. Jeg kan ikke gå i detaljer med, hvad den går ud på, men du kan være sikker på, at nogen dør." },

[7201] = { en = "The Last Element", title = "Det sidste element",
objective = "Rejs til Blackrock Depths, og find 10 af elementernes essens. Din første tanke er at lede hos golemmerne og golemmagerne. Du husker, at Vivian Lagrave også mumlede noget om elementarer.",
text = [[Der er arbejde at få for dem, der drager ned i dybet, {navn}.

Mørkjernsdværgene mestrer at skabe yderst mægtige golemmer.

De første meldinger fra vores spioner tyder på, at dværgene bruger en enestående kraftkilde, der giver deres skabninger en drabskraft uden lige.

Tænk bare, hvad vi kunne gøre med vores vederstyggeligheder, hvis vi fik fingre i denne elementernes essens! Vend op og ned på den by, om du må, men vend ikke tilbage, før du har fundet essensen! Betalingen er risikoen værd.]],
progress = "Vis mig dem!",
done = [[Vidunderligt! Jeg får straks en kurér til at bringe dem til Undercity!

Hvad dig angår, så er her din betaling som lovet. Behold byttepengene, dit beskidte bæst!]] },

[4134] = { en = "Lost Thunderbrew Recipe", title = "Den tabte Thunderbrew-opskrift",
objective = "Bring den tabte Thunderbrew-opskrift til Vivian Lagrave i Kargath.",
text = [[Rygtet siger, at mørkjernsdværgen Hurley Blackbreath har stjålet en opskrift på øl. Denne øl, Thunderbrew-pilsner, skal efter sigende give den, der drikker den, stor styrke og stort mod. Vi ønsker at undersøge drikken. Måske finder vi andre måder at bruge dens gode sider på ... måder, der passer bedre til De Forladtes mål.

Drag ned i Blackrock Depths, find Hurley, tag opskriften på Thunderbrew-pilsner fra ham, og bring den til mig.

Og for at finde ham må du måske lokke ham frem ved at true hans dyrebare øl.]],
progress = "Har du opskriften på Thunderbrew-pilsner, {navn}?",
done = [[Rigtig godt. Jeg sender denne opskrift til the Apothecarium, så den kan blive undersøgt, og med tiden afslører vi dens hemmeligheder. En dag opdager Alliancens dværge måske, at denne drik bliver brugt imod dem!

Det finder jeg frygtelig morsomt. Måske påvirker døden ens humor ... tror du?]] },

[5145] = { en = "Dragonscale Leatherworking", title = "Drageskælslæderarbejde",
objective = [[Bring 2 seje skorpionbrystplader, 2 par seje skorpionhandsker og 10 slidte drageskæl til Thorkaf Dragoneye i the Badlands.

Fuldfører du denne quest, får du adgang til drageskælslæderarbejdets kunst.

Så kan du ikke lære elementarlæderarbejde og stammelæderarbejde. Vær sikker på, at det er den vej, du ønsker at følge, før du gør det.]],
text = [[Drageskælslæderarbejde er ikke let, men det giver utrolig meget igen. Jeg lærer dig at lave denne fine brynjerustning, men kun hvis du går med til nogle betingelser.

Vælger du denne vej, går du med til aldrig at lære elementar- eller stammelæderarbejde. Der er kun plads til én af de tre på fagets tinde. Desuden skal jeg have nogle prøver på dit bedste arbejde med skorpionrustning. Og endelig skal jeg have bevis på, at du kan skaffe det, faget lever af: skæl fra drager.]],
progress = "Er du klar til at træffe et varigt valg og blive drageskælslæderarbejder, så er jeg klar til at tage dig som elev. Bring mig bare de ting, jeg bad om, så går vi i gang med din oplæring.",
done = [[Det må jeg give dig, det kræver en stærk vilje at træffe et varigt valg, som du lige har gjort. Jeg forsikrer dig om, at drageskælslæderarbejde bliver en indbringende og givende vej for dig.

Vil du lære mere af kunsten i fremtiden, så tal bare med mig, så giver jeg dig den viden, du endnu ikke har gjort til din.]] },

[3907] = { en = "Disharmony of Fire", title = "Ildens disharmoni",
objective = "Gå ind i Blackrock Depths, og opspor Lord Incendius. Dræb ham, og bring alt, hvad du finder af oplysninger, til Thunderheart.",
text = [[Jeg kan smage det rådne i luften omkring dig, {navn}. Der er en anden, skjult i dybet under Blackrock, som styrer dette rådne.

Vinden og jorden råber hans navn: Lord Incendius ... men nogen ... noget ... befaler over dette væsen. Han er blot et sendebud.

Find ham, og opdag, hvor hans mester gemmer sig. Vend tilbage til mig, når du har de oplysninger.]],
progress = "Flammerne sluger snart disse lande. Skynd dig, {navn}!",
done = [[<Thunderheart griber om Kurniyas tavle.>

Ragnaros ... her ...

De ældste havde ret i at frygte det fordærv, der vælter ud fra Blackrock Mountain. En general for de gamle guder! I VORES VERDEN! Vi må tænke vores stilling her i Kargath igennem igen. Vi må afgøre, om vi bliver og kæmper eller flygter af frygt for, at verden igen skal flænses.

Vær på vagt, hvis du udforsker mere af Blackrock Mountain, {navn}. I de brændende dyb bor et langt større onde end noget andet i denne verden.]] },

[4063] = { en = "The Rise of the Machines", title = "Maskinernes opstand",
objective = "Find Golem Lord Argelmach, og dræb ham. Bring hans hoved til Lotwil. Du skal også samle 10 intakte elementarkerner fra Ragereaver Golems og Warbringer Constructs, der beskytter Argelmach. Det ved du, fordi du er synsk.",
text = [[Det kan ikke være Argelmach! Argelmach blev dræbt for ti år siden. Hvordan kan jeg være sikker? Det var mig, der dræbte ham.

Han var en afskyelig dværg, fast besluttet på at fordreje mit livsværk til sine djævelske formål. De onde finder åbenbart altid en måde at undslippe retfærdigheden på.

Er det her Argelmachs værk, må han tilintetgøres. Jeg skal bruge prøver af hans nyeste skabninger. Med de rigtige prøver kan jeg måske standse denne opstand. Skabningerne vogter Argelmach i Blackrock Depths.]],
progress = "Var det ham? Var han virkelig i live?",
done = "Hvad er det?!? Dette hoved er ikke kød. Det er en slags mørkjernsskabning: en skygge af Argelmach, ENDNU en maskine! Jeg har mistanke om, at din ødelæggelse af Argelmach bliver kortvarig, for en ny rejser sig nok snart og tager 'dens' plads." },

[4122] = { en = "Grark Lorkrub", title = "Grark Lorkrub",
objective = [[Rejs til the Burning Steppes, og find Grark Lorkrub. Du husker, at Lexlort nævnte, at han sidst blev set i en enorm Blackrock-fæstning.

Når du finder Grark Lorkrub, så bind ham med thoriumlænkerne, og før ham tilbage gennem Blackrock Mountain til the Searing Gorge. Lexlort har sine folk til at vente på den anden side, hvor de tager Grark i forvaring.]],
text = [[Jeg fulgte hans spor gennem the Searing Gorge, gennem bjerget og ind i the Burning Steppes. Den forræder blev taget på fersk gerning i at give Blackrock-orkerne livsvigtige oplysninger om vores daglige arbejde. Jeg taler om Grark Lorkrub.

Nu sidder han i the Burning Steppes, trygt under deres beskyttelse, eller det tror han i hvert fald.

Tag disse lænker, {navn}. Find Grark, læg ham i lænker, og før ham gennem Blackrock Mountain. Gør det, så er der en hyldest til dig.]],
done = "Kan du ikke se, hvilken magt vi får ved at slutte os til Blackrocks legion?" },

[4132] = { en = "Operation: Death to Angerforge", title = "Operation: Død over Angerforge",
objective = "Rejs til Blackrock Depths, og dræb General Angerforge! Vend tilbage til Warlord Goretooth, når opgaven er udført.",
text = [[Du har gjort et eksemplarisk arbejde, {navn}. Nu er det tid til at sende dig ud på din sidste mission.

General Angerforge, mørkjernsdværgen, der stod bag angrebene på 109. division af K.E.F. og massemordet på vores styrker, må stilles for retten.

Det bliver uden tvivl din mest opslidende mission, men lykkes det dig, bliver du rigt belønnet.]],
progress = "Er slagteren fra Blackrock blevet ryddet af vejen?",
done = "Endelig! Skurken har fået sin dom! Du er en bemærkelsesværdig person, {navn}. Bær denne medaljon som et symbol på din urokkelige hengivenhed over for Horden og K.E.F." },

[4724] = { en = "The Pack Mistress", title = "Koblets herskerinde",
objective = "Dræb Halycon, herskerinde over Bloodaxe-worgernes kobbel.",
text = [[Nogle siger, at de worger, Blackrock-orkerne styrer, er skabt af en overnaturlig kraft. Andre siger, at de ikke er rigtige worger, men en race af dæmonhunde, som en falden afgrundsherre gav orkerne.

Sandheden er langt mindre indviklet, men lige så skræmmende. Blackrocks worger kommer fra Halycon og hendes mage. Halycon er worgernes kæmpestore stammoder. Hendes mage? Ingen har nogensinde levet længe nok til at fortælle om ham.

Slå til mod worgernes hjerte. Tilintetgør Halycon ... og {navn}, pas på din ryg.]],
progress = "Når koblets herskerinde er dræbt, kan vi begynde at tynde ud i worgvagterne i the Spire og med tiden komme et stykke ind i byen.",
done = "Rabiate hvalpe? Gizrul the Slavener? Og du lever og kan fortælle om det?! Utroligt! En velfortjent hyldest!" },

[4981] = { en = "Operative Bijou", title = "Agent Bijou",
objective = "Rejs til Blackrock Spire, og find ud af, hvad der skete med Bijou.",
text = [[Stol aldrig på en goblin. Det er det, det hele koger ned til, {navn}.

Bijou hedder hun, en af vores mest glatte agenter. Jeg fandt ud af, at hun arbejdede for en lyssky handler med eksotiske kæledyr ude i the Burning Steppes ved navn Kibler. Kort sagt spillede hun dobbeltspil med os. Værre endnu brugte hun Hordens penge til at betale for det.

Jeg vil have hende bragt tilbage hertil i live.

Hun blev sidst set på vej ind i Blackrock Spire. Find hende, og bring hende tilbage.

Og {navn}, lad hende ikke smigre sig ind hos dig.]],
done = [[Jeg vil ikke lyve for dig, {race}. Jeg manglede pengene! Kibler betaler rigtig, rigtig godt, meget bedre, end K.E.F. nogensinde kunne.

Men tvivl ikke på min troskab! Hvorfor tror du, jeg er hernede? For at skaffe den skøre goblin nogle eksotiske dyreæg eller noget lige så tåbeligt? Nej, kun en rigtig tosse ville komme til Blackrock Spire for at samle kæledyr. Jep, jeg tror ikke, der findes alt for mange af den slags i denne verden.

<Bijou ler.>

Det sidste, vi har brug for, er, at den slags folk formerer sig.]] },

[4768] = { en = "The Darkstone Tablet", title = "Mørkstenstavlen",
objective = "Bring mørkstenstavlen til Shadow Mage Vivian Lagrave i Kargath.",
text = [[Mørkstenstavlen rummer, hvad den for længst afdøde dværg Urheld Darkstone skrev. Han var en meget dygtig alkymist, men hans samtid holdt ham for sindssyg, og derfor delte han ikke sin forskning.

Men han ridsede den ned på tavler, og jeg tror, at en af de tavler ligger i Blackrock Spire, i et kammer, der engang hed the Hall of Fortune. Jeg ved ikke, hvad det kaldes nu, for få går ind i Blackrock og vender tilbage.

Men er du villig til at trodse farerne dér og vende tilbage til mig med tavlen, bliver din belønning stor.]],
progress = "Har du fundet tavlen, {navn}? Jeg længes efter at dykke ned i dens hemmeligheder.",
done = [[Fremragende. Det tager dage at udforske formlerne på denne tavle, men jeg er sikker på, at den forskning bærer sød frugt.

Tak, {navn}. Du har været uvurderlig for os.]] },

[4941] = { en = "Eitrigg's Wisdom", title = "Eitriggs visdom",
objective = [[Tal med Eitrigg i Orgrimmar. Når du har drøftet sagen med Eitrigg, så søg råd hos Thrall.

Du husker at have set Eitrigg i Thralls kammer.]],
text = [[Rend lever?

Umuligt!

Man troede, at Rend blev dræbt for årtier siden.

Søg Eitriggs visdom, {navn}. Ingen ved bedre end ham, hvordan Blackrock er skruet sammen, og er der sandhed i det, der står her, bør Eitrigg have det at vide. Ingen bør nægtes retten til hævn.

Du finder ham i Orgrimmar.

Når du har talt med Eitrigg, så rådfør dig med Krigshøvdingen for at høre, hvad han vil gøre ved dette problem.]],
progress = "Kan du ikke se, at jeg ikke må afbrydes?",
done = "<Thrall ser forfærdet ud over den nyhed, du bringer.>" },
})

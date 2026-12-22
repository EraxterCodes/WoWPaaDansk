-- Stonetalon Mountains
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[6421] = { en = "Boulderslide Ravine", title = "Boulderslide Ravine",
objective = "Udforsk hulen i Boulderslide Ravine helt i dybden, og bring 10 resonitkrystaller tilbage til Mor'rogal i Sun Rock Retreat, så de kan undersøges.",
text = [[Der er noget galt her i Stonetalon. Kan du mærke spændingen i luften, {navn}?

Sydøst herfor ligger en dyb hule i Boulderslide Ravine. Kobolderne graver som besatte efter en sjælden krystal, der hedder resonit. Du skal bringe mig nogle prøver af malmen, så jeg kan forstå, hvad der sker i den hule. Du skal også undersøge, hvor dyb hulen er.

Gå, unge {klasse}, jeg må vide, hvilken ondskab der lurer under disse bjerge.]],
progress = "Hvad har du fundet ud af i Boulderslide Ravine? Jeg husker et sagn, der handler om resonit ... jeg kan bare ikke sætte hoven på det. Måske kan det, der ligger på hulens bund, kaste lys over deres lumske planer.",
done = [[Ah ... Ja! Der har vi det. Resonitkrystallerne har spor af de jordskabtes magi. Kobolderne må have gravet så dybt, at de har fundet en jordskabt.

Sagnet siger, at de jordskabte er væsner, titanerne har lavet. De blev brugt til at skabe det land, vores fødder går på. Det er helt klart en trussel, vi ikke kan overse.

<Mor'rogal ryster på hovedet.>

Måske kan jeg fortrylle disse malmprøver, så de kan bruges mod koboldernes komplot.]] },

[6523] = { en = "Protect Kaya", title = "Beskyt Kaya",
objective = "Eskortér Kaya Flathoof til Camp Aparaje, og vend så tilbage til Makaba Flathoof nær Stonetalons sydøstlige kant.",
text = [[Tak, fordi du reddede mig! Vi må hurtigt væk, før de opdager, at jeg er fri. Vær sød at eskortere mig til Camp Aparaje. Derfra kender jeg vejen.

Min far, Makaba Flathoof, er helt fortvivlet for at få at vide, om jeg er i sikkerhed.]],
done = "Kaya er i live! {navn}, det er dig, jeg skal takke for at have reddet hende." },

[6461] = { en = "Blood Feeders", title = "Blodsugere",
objective = "Xen'zilla ved Malaka'Jin skal bruge dig til at dræbe 10 Deepmoss Creepers og 7 Deepmoss Venomspitters.",
text = [[Vi trolde her ved Malaka'Jin har levet godt af landet, mand. Stonetalon Mountain har masser af godt jagtbytte til os.

På det seneste har vi tiltrukket de forkerte middagsgæster ... edderkopperne i bjergene plyndrer vores lejre om natten og vil stjæle vores fangst.

Hjælper du os med at dræbe de gyselige bæster, står vi ved Malaka'Jin i gæld til dig. Der er edderkopper overalt i Stonetalon. Gå bare nordpå herfra, så ser du, hvad jeg mener.]],
progress = [[Hej mand, har du dræbt de hårede blodsugere? Jeg frygter ingen her i Stonetalon, men jeg går ikke rundt her om natten ... hvis du forstår, mand!

Så længe jeg holder mig væk fra deres middagstallerken, er alt godt.

Held og lykke til dig, {klasse}!]],
done = [[Lækkert, mand! Gode nyheder, måske får vi færre ubudne middagsgæster i nat.

Mange tak, {navn}. Vi står i gæld til dig for evigt.]] },

[6542] = { en = "Report to Kadrak", title = "Meld dig hos Kadrak",
objective = "Meld dig hos Kadrak ved vagttårnet i det nordlige Barrens.",
text = [[Har du nogensinde været i Ashenvale mod nord? Horden har for nylig oprettet en forpost på Zoram Strand, og vi kan altid bruge nye rekrutter til at forsvare vores nye fronter.

Synes du, at du er klar til det, så opsøg Kadrak i det nordlige Barrens, ved vagttårnet. Han leder felttoget i Ashenvale og kan give dig flere ordrer.]],
done = "Ashenvale er et delt land, men vores seneste indsats har givet meget. Vi har ikke kun en forpost ved Zoram Strand, men også en lige nord herfor, der hedder Splintertree." },

[1511] = { en = "Ken'zigla's Draught", title = "Ken'ziglas slurk",
objective = "Bring Ken'ziglas slurk til Grunt Logmar i Camp Taurajo.",
text = [[Jeg regnede med, at der nok kom en til for at hente slurken, så jeg lavede den alligevel.

Værsgo, {navn}. Men husk, at du kun må give ham halvdelen! Det giver ham kræfter nok til at bevæge sig uden at bløde ihjel. Vent en nat, og giv ham så den anden halvdel.

Nå, men du skal bringe den til Logmar i Camp Taurajo. Efter det, den første fortalte mig, burde han have en idé om, hvor denne Dogran er.]],
progress = "Ja, hvad er det?",
done = [[Nå, det var på tide! Dogran har ligget derude og været ved at dø, mens han ventede på den.

Den skal ud til ham med det samme, men de fleste af de grynter, der er her, er ude at skaffe forsyninger.]] },

[6481] = { en = "Earthen Arise", title = "Den jordskabte rejser sig",
objective = "Åbn resonitfadet med den fortryllede resonitkrystal, og dræb så Goggeroc. Vend tilbage til Mor'rogal med nyheden og den fortryllede resonitkrystal.",
text = [[Du har afdækket en mørk trussel mod landet, {klasse}. Det resonitfad, du fandt i hulen, huser en slumrende jordskabt ved navn Goggeroc.

Jeg har ændret blandingen i de resonitkrystaller, du samlede, med mine shamankræfter. Tag den fortryllede resonitkrystal, og smadr det resonitfad, der huser den jordskabte.

Når Goggeroc bliver vækket, er han svækket ... Dræb ham, {navn}!]],
progress = "Jeg frygter, at hele Stonetalon er tabt, hvis vi ikke straks fjerner denne trussel. Intet kan måle sig med en jordskabts styrke. Når Goggeroc bliver vækket, er han svag efter sin lange søvn, og den chance må du gribe ... gå nu, {navn}!",
done = [[Du bringer gode nyheder, {klasse}! Jeg gyser ved tanken om, hvad en jordskabt ville betyde for Kalimdor.

At dræbe Goggeroc var en opgave for intet mindre end en helt. Du har gjort det godt. Hele Stonetalon og Kalimdor står i gæld til dig, ædle {klasse}.

Tag imod dette som din belønning, højtærede.]] },

[1071] = { en = "A Gnome's Respite", title = "En gnoms pusterum",
objective = "Dræb 10 Venture Co. Loggers og 10 Venture Co. Deforesters, og vend tilbage til Gaxim Rustfizzle i Stonetalon.",
text = [[Ser du, {navn}, jeg er medlem af Enlightened Assembly of Arcanology, Alchemy and Engineering Sciences, og det er mit mål ... nej, min PLIGT! at vise natelverne, at en blanding af magi, miksturer og mekanismer kan hjælpe med at redde deres skove.

Men det er en hård krig, og goblinerne formerer sig vist som kaniner. Jeg har ikke engang haft tid til at bygge mine nyeste opfindelser!

Jeg skal have tid til at planlægge og organisere. Men så må du hjælpe mig med at holde goblinerne stangen i Windshear Crag mod øst ...]],
progress = "Hvordan går kampen på din front, {navn}?",
done = [[Tusind tak for hjælpen, {navn}. Du er faktisk tilbage lige i rette tid.

Jeg tror, jeg har den perfekte plan. Sprængstof. Nej, det er ikke planen, men det er en del af planen.

Ser du, jeg har brugt kraftigt sprængstof (bare rolig, det er ikke så farligt, som alle tror) til at skræmme goblinerne lidt tilbage. Jeg kan genne dem ret godt med et par vel anbragte brag langs bjergkanten, men nu har jeg været ved at løbe tør i nogle dage.]] },

[1072] = { en = "An Old Colleague", title = "En gammel kollega",
objective = "Tal med Lomac Gearstrip i Ironforge.",
text = [[Det apparat, jeg tænker på, er min mest avancerede model til dato. Men skal det virke, skal vi bruge en særlig eliksir. Jeg tænker, at vi lige så godt kan tage det gode stads, for denne mission bliver måske din sidste.

Og til det skal vi bruge noget stærkt sprængstof: nitromirglyceronium.

Den eneste, der kan lave NG-5, er en gammel ven af mig: Lomac Gearstrip. Led efter ham i Tinker Town.

Overtaler du ham til at lave noget NG-5 til os, så finder jeg imens ud af, hvor mine apparater skal stå.]],
done = "Ahhh. Så Gaxim har sendt dig, hva'? Hvordan ved jeg, at du ikke lyver for mig?! Hmm? Hmm?" },

[1075] = { en = "A Scroll from Mauren", title = "En skriftrulle fra Mauren",
objective = "Find Collin Mauren i Stormwind.",
text = [[Okay, så er der den del af min plan, der handler om at sprænge på afstand ... åh, det har jeg vist ikke forklaret endnu?

Okay, kort fortalt: Med lidt magi kan jeg få sprængstoffet til at gå af, mens du ikke er i nærheden. Jeg er ved at samle et apparat, så du bare trykker på én knap og får NG-5'en til at eksplodere, når du er klar.

Men jeg skal bruge en besværgelse fra en ven i Stormwind. Han hedder Collin Mauren. Du finder ham i magikerkvarteret der. Han er et menneske, så han burde ikke være svær at få øje på.]],
done = "Nå, den besværgelse, du mangler, en, der lader dig sprænge ting i luften på afstand ... hmmm." },

[1085] = { en = "On Guard in Stonetalon", title = "På vagt i Stonetalon",
objective = "Tal med Gaxim.",
text = [[Situationen her i Stonetalon er åbenlyst alvorlig, når en natelver og en gnom arbejder sammen.

Venture Co. har lagt landet øde, og jeg har brugt det meste af min tid på at sætte en stopper for ødelæggelserne.

Døm ikke Gaxim for hurtigt. Han forstår, at vi er nødt til at arbejde sammen.

Vil du hjælpe os, så begynd med at tale med Gaxim.

Jeg er ked af, at jeg ikke kan sende dig tilbage til Tara med gode nyheder endnu. Måske snart.]],
done = [[Forræderisk ... forræderisk og farligt, det er, hvad dette land er.

Men jeg er her for at vise natelverne, at det bliver lidt mere sikkert med hjælp fra god, gammeldags ingeniørkunst og et drys magi.

Ser du, det hjælper ikke natelverne helt at bandlyse magi. De har brug for den. Verden har brug for den. Og med ingeniørkunst og alkymi oven i kan det ikke gå galt. Mulighederne er uendelige.]] },

[1093] = { en = "Super Reaper 6000", title = "Superhøster 6000",
objective = "Skaf tegningerne til Superhøster 6000 til Ziz Fizziks i Stonetalon Mountains.",
text = [[Det er frygteligt, hvad Venture Company har gjort her, hva'? Hvad tænkte de dog på? Et goblinfirma, der hyrer en gnom!

Heldigvis for mig kender Sputtervalve et geni, når han ser et. Han hyrede mig, lige efter at jeg var blevet smidt ud!

Han siger, at de har bygget en enorm skovhuggermaskine, og Sput' vil have mig til at stjæle tegningerne. Desværre vil Gerenzo, den forbistrede gnom, have mig dræbt på stedet ... måske kan du stjæle tegningerne for mig? Du burde kunne finde dem hos en af deres maskinførere.]],
progress = "Fandt du tegningerne? Jeg er ivrig efter at imponere den nye chef. Når han først er overbevist om min loyalitet, altså så overbevist, som han nu kan blive ... goblinære, du ved ... så tør han forhåbentlig gøre brug af mit ret imponerende geni.",
done = [[Hov, er det, hvad jeg tror, det er? Fedt!

Lad os nu se. Øv ... hvordan skal jeg forstå det her ... jeg kan ikke regne ud, hvordan gnomer tænker. Jeg siger dig, det undrer mig, at de kunne bygge hjulet, for slet ikke at tale om de flyvemaskiner, de er så glade for.]] },

[1094] = { en = "Further Instructions", title = "Nærmere instrukser",
objective = "Aflever den forseglede kuvert til Sputtervalve i Barrens.",
text = [[I denne kuvert ligger alle de oplysninger, jeg nåede at snuppe, da de sparkede mig ud ad døren ... Venture Companys interne dokumenter, nogle manualer, tekniske ting ... Åh, og selvfølgelig tegningerne til Superhøster 6000.

Sputtervalve har slået sig ned i Ratchet i Barrens. Det burde ikke være svært at finde ham, han er en lille grøn fyr.]],
progress = "Hej med dig! Hvad kan jeg gøre for dig?",
done = [[Fizziks, hva'? Jeg kan ikke sige, at jeg stoler på ham, men de her oplysninger ser gode nok ud. Hvad ville jeg ikke give for at slippe af med Venture Company.

De finder nu på nogle gode maskiner ... jeg kan ikke nægte, at vi har haft gavn af nogle af de forbedringer, de har udtænkt.]] },

[6284] = { en = "Arachnophobia", title = "Edderkoppeskræk",
objective = "Dræb Besseleth, og bring Besseleths hugtand til Maggran i Sun Rock Retreat.",
text = [[Advarsel: Du går ind i Sishir Canyon vest herfor på eget ansvar.

Besseleth og hendes ottebenede skovbørn har gjort denne kløft til deres spindelvævede hule.

Maggran Earthbinder i Sun Rock Retreat har udlovet en dusør på Besseleth. Dræb hende, og bring Maggran et bevis på drabet. Dér får du din belønning for at skaffe den ottebenede trussel af vejen.]],
progress = "Besseleth er et hensynsløst rovdyr ... Jeg frygter for dem, der rejser ad Webwinder Path om natten. Det er da, hun og hendes børn jager uskyldige rejsende. Jeg blev selv offer for hendes to fod lange dødstand, men heldigvis fik jeg hende slået væk og kom i sikkerhed. Jeg ville give hvad som helst for at se det uhyre dræbt.",
done = [[God jagt, {navn}! Besseleth er et gammelt rovdyr på disse kanter ... Jeg kommer ikke til at savne hende. Tag denne belønning som et tegn på, at du er skovens helt.

<Maggran gnider det sår, Besseleth gav hende.>

Måske kan mange flere nu rejse til Sun Rock Retreat uden at frygte det, der lurer i mørket.]] },

[1079] = { en = "Covert Ops - Alpha", title = "Hemmelig operation: alfa",
objective = "Hent Venture Co.'s konstruktionstegninger fra savværket i Windshear Crag.",
text = [[Så er det nu, {navn}. Hør godt efter. Apparaterne er færdige og klar til brug.

Tag disse sider. De forklarer mere om detonatorerne og sprængstoffet, og hvor det skal anbringes.

Husk, at din mission ikke lykkes i kraft af, hvor meget du ødelægger. Plan alfa lykkes kun, hvis du kommer tilbage med Venture Co.'s konstruktionstegninger inde fra savværket syd for Cragpool Lake.]],
progress = "Fik du tegningerne, {navn}?",
done = [[Helt utroligt! Det er et enormt slag for Venture Co.

Nu kan vi finde svagheder i deres maskiner og også bruge deres idéer i vores egne værker. Det er i sandhed en vidunderlig dag.]] },

[1080] = { en = "Covert Ops - Beta", title = "Hemmelig operation: beta",
objective = "Hent Venture Co.'s breve fra Windshear Mine i den østlige ende af Windshear Crag.",
text = [[Plan beta er ligesom plan alfa, {navn}.

Vi laver en afledning og stjæler så deres dyrebare breve.

Det vigtigste er at få fat i brevene ... husk det.

De sider, jeg allerede har givet dig, fortæller, hvor sprængstoffet skal anbringes. Bare kom levende tilbage hertil, og med de breve ...]],
progress = "Hvordan gik det, {navn}?",
done = "Utroligt, {navn}! Kaela og vogterne bliver så glade. Med dine evner og mine værker kan ingen standse os." },

[1082] = { en = "Update for Sentinel Thenysil", title = "Nyt til Sentinel Thenysil",
objective = "Vend tilbage til Sentinel Thenysil i Ashenvale.",
text = [[{navn}, du har gjort en stor dåd ved at give en hånd med her.

Vogterne i Ashenvale vil belønne dig godt, hvis du giver dem besked om, at Gaxim og jeg er i live. Sig til dem, at vi er godt på vej til at standse Venture Co. og helbrede landet.

Find Tara Thenysil i Astranaar. Hun bliver glad for at se, at du er kommet tilbage med gode nyheder.]],
done = [[Tak, {navn}. Du har gjort vogterne en tjeneste.

Det glæder mig, at Kaela ... og endda Gaxim har det godt.

Du har fortjent vores påskønnelse.]] },

[1090] = { en = "Gerenzo's Orders", title = "Gerenzos ordrer",
objective = "Få den mystiske malm af Piznik, når han er færdig med at grave den ud.",
text = [[Du ved, engang var jeg den næstvigtigste person her på stedet. Det ændrede sig alt sammen, da Gerenzo tog over. Han fyrede min chef, Ziz Fizziks, og sendte mig ned at arbejde i minerne. Men Ziz sagde, at jeg skulle blive her og samle oplysninger. Hans nye chef betaler os godt, hvis vi kan finde ud af, hvad Gerenzo har for.

Nå, men jeg ved, at Gerenzo har beordret store mængder af den her guldgrønne malm gravet ud. Jeg kan skaffe dig en prøve til Ziz, men du må holde øje med patruljer imens.]],
done = [[Tak, {navn}. Det så lidt usikkert ud et øjeblik, og vi har nok trukket alt for meget opmærksomhed til os.

Men det vigtige er, at vi har malmprøven, og den må hen til Ziz så hurtigt som muligt.]] },

[1091] = { en = "Kaela's Update", title = "Nyt til Kaela",
objective = "Bring Venture Co.'s breve til Kaela Shadowspear.",
text = [[{navn}, tag disse breve med til Kaela. Jeg er sikker på, at hun gerne vil vide besked om det. Eller i det mindste vil vogterne.

Husk at fortælle hende, hvor godt det gik, og at vi ikke kunne have gjort det uden en lille smule magi.]],
progress = "Ja, {navn}? Hvad kan jeg gøre for dig?",
done = [[Det er i sandhed spændende.

Du og Gaxim har gjort det rigtig godt, {navn}. Tak.]] },

[1092] = { en = "Gerenzo's Orders", title = "Gerenzos ordrer",
objective = "Aflever den uidentificerede malm til Ziz Fizziks i Stonetalon Mountains.",
text = [[Jeg må vist også hellere tænke på at komme væk herfra. Det varer ikke længe, før de højere oppe hører om det, der skete her, og jeg er sikker på, at de ikke bliver glade for at møde mig igen.

Jeg sniger mig ud og mødes med Ziz. Forhåbentlig kan han finde et nyt job til mig!

Jeg prøver at rydde lidt op i rodet her, men du bør straks bringe malmprøven til Ziz. Han sagde, at han ville slå lejr et sted på den vestlige side af Windshear Crag. Held og lykke.]],
progress = "Kan jeg hjælpe dig med noget?",
done = [[Ahhh, jeg vidste, at det var det rigtige at bede Piznik om at blive der. Jeg er sikker på, at ingeniørerne i Undermine bliver meget interesserede i at se på det her ...

Jeg vil selvfølgelig gerne beholde et lille stykke selv, men det, de ikke ved, har de ikke ondt af, vel?]] },

[6562] = { en = "Trouble in the Deeps", title = "Ballade i dybet",
objective = "Tal med Je'neu Sancrea i Ashenvale.",
text = "Je'neu Sancrea har brug for hjælp. Han er ved Zoram'gar Outpost i Ashenvale. Natelvernes skov ligger nord for Stonetalon-bjergene. Du kan nå den ved at rejse gennem Windshear Crag eller ved at gå nordpå gennem Barrens. Zoram Strand ligger langt mod vest i skoven. Pas på, {navn}. Der er styrker dér, som ikke tager venligt imod dig.",
done = "Har Tsunaman sendt dig? Fremragende. Så har vi ting at tale om." },

[6301] = { en = "Cycle of Rebirth", title = "Genfødslens kredsløb",
objective = "Tammra Windfield i Sun Rock Retreat vil have dig til at samle 10 Gaeafrø.",
text = [[Industriens grådighed og uafbrudt krig har ødelagt Stonetalons land. Kun Jordmoderens velsignelser kan læge så dybe sår.

{navn}, jeg skal bruge dig til at finde et særligt frø, Gaeafrøet. De findes kun her i Stonetalon Mountain, nord for Sun Rock Retreat ved Mirkfallon Lake, nær vandkanten.

Når du bringer mig frøene, fylder jeg dem med shamankraft, så de vokser hurtigere.]],
progress = "De endeløse ødelæggelser fra krig og fra dem, der vil tjene på tømmer, gør mig dybt ondt. Det mindste, jeg kan gøre, er at udføre genfødslens kredsløb og så Gaeafrøene, så landet får en ny skov. Har du de Gaeafrø, der skal til, {klasse}?",
done = [[Ah? {navn}, du har Gaeafrøene. Se nu, hvilken kraft disse frø har for landet. Kun de rene og sande kan helbrede landet.

<Tammra begynder at messe.>]] },

[1087] = { en = "Cenarius' Legacy", title = "Cenarius' arv",
objective = "Dræb 4 Sons of Cenarius, 4 Daughters of Cenarius og 4 Cenarion Botanists for Braelyn Firehand nær Sun Rock Retreat.",
text = [[Du kan ikke forestille dig, hvor meget jeg hader dette usle land. Cenarius' slæng og kaldorei-druiderne på tinden bruger deres ynkelige kræfter til at kvæle magiens strøm, selv så langt syd for deres ynkelige besiddelser ... deres elskede skove.

Gid jeg kunne vende tilbage til Jaedenar og fryde mig i magiens strøm, men min herre lader mig ikke komme tilbage, før mit arbejde er gjort.

Jeg er ikke i tvivl om, at du elsker natelverne og deres allierede lige så lidt som jeg. Hjælp mig, så får vi måske begge vores vilje.]],
progress = "At lede magi her er som at hente vand op af en brønd med en spand fuld af huller.",
done = [[Jeg kan allerede mærke det ... ja ... så sød en kraft ... den brusende flod. Kaldorei er tåber, når de vrager denne verdens gaver og afviser magiens strøm, mens den synger gennem ens årer.

Hvor er livet dog en bleg efterligning uden dens brændende omfavnelse!]] },

[6381] = { en = "New Life", title = "Nyt liv",
objective = "Plant 10 Gaeafrø i Gaea-jordhøje, og bring så resten af de fortryllede Gaeafrø tilbage til Tammra i Sun Rock Retreat.",
text = [[Som du har set, {klasse}, er livets kredsløb en mægtig ting, selvom landet lider. Nu må vi gøre vores for at hjælpe det på vej. Du skal plante frøene midt i ødelæggelsen, mod vest, i Charred Vale. Pas på, for harpyer og vrede ildelementarer plager stadig det arrede land.

{navn}, tag disse fortryllede Gaeafrø, og plant dem i frugtbare jordhøje. Livets kredsløb må gå videre!]],
progress = [[De frø, du planter, er stærke. De modstår fordærv og baner vej for andet liv. De vil gro og gro, først holde fordærvet væk og helbrede det arrede land og så en dag gøre Stonetalon til en frodig skov igen.

Har du plantet alle Gaeafrøene?]],
done = [[Det er en stor sejr for landet. Med tiden sker der andre ting: Venture Co. pakker deres rundsave og økser sammen, de vrede ildånder falder til ro, og landet selv presser harpyerne ud.

Først da, {navn}, har Stonetalon virkelig fred.

Du har gjort det godt, {klasse}. Tag en af disse ting som tak for det nye liv, du har skabt her i dag.]] },

[6393] = { en = "Elemental War", title = "Elementarkrig",
objective = "Bring 10 incendritter til Tsunaman i Sun Rock Retreat.",
text = [[Tribunal of the Tides har sendt mig for at føre krig mod ildelementarerne her i Stonetalon Mountain. Neptulon the Tidehunter, herre over alle vandelementarer, har fattet personlig interesse for at få vores ildfulde fætre slukket.

{navn}, du kan hjælpe mig med at vinde tribunalets gunst ved at ødelægge ildelementarerne i Charred Vale. Når de bliver ødelagt, efterlader de incendritter. Bring dem til mig, og få din belønning.]],
progress = "Tribunal of the Tides bliver utålmodigt. De vil have en ende på den krig, der har raset på tværs af alle dimensioner i evigheder. Mine brødre er ivrige efter at høre om den strålende sejr over de forhadte ildelementarer. Har du de incendritter, jeg skal bruge?",
done = [[Vandånderne i mig bobler af begejstring. {navn}, du har givet mig en strålende sejr at melde til Tribunal of the Tides.

For din indsats må du vælge en af mine kæreste ejendele.]] },

[1058] = { en = "Jin'Zil's Forest Magic", title = "Jin'Zils skovmagi",
objective = "Witch Doctor Jin'Zil ved Malaka'jin vil have 5 portioner saft fra Stonetalon, 5 tusmørkeknurhår, 30 ganghesteøjne og et fedrageskæl.",
text = [[Jeg er så spændt, mand!

Tre små bure til tre små elvere! Men hvad skal vi gøre med vores dejlige, trækrammende venner? Jo, lad os give dem en smag af ... hvad er det nu, de kalder det ... skovmagi!

Jeg skal bruge en god klat saft fra Stonetalon. Fra de rædselsfulde kattedyr skal du bringe mig nogle tusmørkeknurhår. Det her kræver selvfølgelig masser af ganghesteøjne, man kan aldrig få nok øjne. Åh, og lad os ikke glemme et dyrebart skæl fra en fedrage.

Skynd dig til Stonetalon Peak, {navn}, så jeg kan brygge noget skovmagi!]],
progress = [[Se vores stakkels små elvervenner. Helt buret inde uden en skov at tumle sig i!

Nå, har du fundet noget saft til mig? Hvad med knurhårene fra tusmørkeløberne? Du har vel ikke det fedrageskæl på dig?

Og øjne! Jeg skal bruge så mange øjne! Man kan bare ikke røre et stærkt skovmagibryg sammen uden en god portion øjne, mand!]],
done = "Åh, hvor bliver de små skovnymfer glade! Vi får dem til at føle sig helt hjemme med dette særlige bryg!" },

[1083] = { en = "Enraged Spirits", title = "Rasende ånder",
objective = "Bring 8 ulmende gløder fra en af ildelementarerne i Charred Vale til Kaela Shadowspear i Stonetalon.",
text = [[Jeg ved ikke præcis, hvad Venture Co. gjorde ved dalen, men det er tydeligt, at væsnerne der blev for meget for dem.

De satte ild til skoven og brugte deres ødelæggende opfindelser til at knuse så meget af dalen som muligt.

Men i deres uvidenhed slap de også noget andet løs: brændende ånder, elementarer af flammer, sten og raseri.

Landet har ingen chance for at se Elunes smil, så længe de væsner strejfer frit om.

Bring mig deres ulmende gløder som bevis på, at du har gjort dem færre.]],
progress = "Første gang jeg så Charred Vale, var jeg ved at græde, {navn}.",
done = "Resterne af vores fjende ... din styrke tjener os godt, {navn}. Tak." },

[6282] = { en = "Harpies Threaten", title = "Harpyerne truer",
objective = "Maggran Earthbinder i Sun Rock Retreat vil have dig til at dræbe 7 Bloodfury Harpies, 7 Bloodfury Ambushers, 7 Bloodfury Slayers og 7 Bloodfury Roguefeathers.",
text = [[Taurenerne er stolte af at være landets beskyttere. Så du kan sikkert gætte, hvorfor det foruroliger mig, at der er så mange harpyer her i Stonetalon.

Bloodfury-harpyerne er skyld i, at der bliver stadig flere harpyer i Kalimdor. De trænger sig ind på alt liv og hindrer de uskyldige i at forlade deres hjem.

Du må tynde ud i harpyerne, {navn}!]],
progress = "Bliv ikke træt af Charred Vale. Mange onde væsner bor i de bakker. Vær stærk, {navn}, så sejrer du over denne trussel mod vores folk. Gå nu, og slå hårdt til. Vores børn skal aldrig kende til den ondskab, der var.",
done = "Det er helt fremragende nyheder! Fortæl mig igen, hvordan du jog skræk i de modbydelige harpyers kolde hjerter. Bloodfury-harpyerne har fået et alvorligt slag!" },

[6283] = { en = "Bloodfury Bloodline", title = "Bloodfury-blodlinjen",
objective = "Maggran i Sun Rock Retreat vil have dig til at dræbe Bloodfury Ripper og bringe hendes rester som bevis på din dåd.",
text = [[Det er ikke nok at begrænse antallet af Bloodfury-harpyer. Den eneste rigtige kur mod deres sygdom er at dræbe deres leder, Bloodfury Ripper!

Hun er næsten en dronning for de beskidte væsner. Dræb hende, så bliver de helt sikkert færre.

Gå tilbage til Charred Vale, så finder du hende langs bakkerne mod vest. Hun bliver ikke let at besejre, men belønningen er stor.]],
progress = [[Bloodfury Ripper er et modbydeligt væsen! Du har de bedste chancer for at finde hende langs bakkerne mod vest i Charred Vale.

Bloodfury-harpyerne bliver hjælpeløse uden ... så kan vi helt sikkert besejre dem for altid!]],
done = [[Jeg kan allerede mærke vreden slippe mig. Hvad skal jeg nu bruge min tid på? At vide, at ondskaben rørte sig nær mit land, holdt mine tanker i gang, men nu er de tavse. Måske er det en god ting ... måske kan jeg nu samle mig om det gode, som alle taurener burde.

Tag imod dette som belønning for dit besvær.]] },

[1057] = { en = "Reclaiming the Charred Vale", title = "Charred Vale vindes tilbage",
objective = "Keeper Albagorm på Stonetalon Peak vil have dig til at dræbe 7 Bloodfury Harpies, 7 Bloodfury Ambushers, 7 Bloodfury Slayers og 7 Bloodfury Roguefeathers.",
text = [[Jeg beskytter skovens ånder, så du kan uden tvivl gætte, hvorfor jeg er foruroliget.

Du har rejst gennem disse bjerge for at nå denne tinde. Du har helt sikkert set den ulykke, der har ramt landet. Grådighed har ført til ødelæggelsen af disse hellige bakker.

Charred Vale mod syd blev sat i brand af industrifolkenes grådige, mekaniserede hær. Og endnu værre: De Bloodfury-harpyer, der har trængt sig ind i landet, vil ikke lade os komme ind og få det til at gro igen.

Driv de usle harpyer ud, {navn}!]],
progress = [[Der er meget at gøre, før Charred Vale igen kan blive den frodige skov, den engang var.

Rens området for de modbydelige plageånder, {navn}! Først da kan vi begynde at vinde det tilbage, der tilhører naturen.]],
done = "Nu hvor Bloodfury-harpyerne har lidt så stort et tab, kan det egentlige arbejde med at genoprette landet måske begynde ..." },

[1059] = { en = "Reclaiming the Charred Vale", title = "Charred Vale vindes tilbage",
objective = "Rejs til Falfindel Waywarder på grænsen mellem Thousand Needles og Feralas.",
text = [[Bloodfury-harpyerne er kuet. Men de samler sig snart igen, hvis der ikke bliver gjort noget.

Langt syd for Barrens ligger et land, der hedder Thousand Needles. Rejser du vestpå i Thousand Needles, til du når kanten af den frodige skov i Feralas, finder du en druide ved navn Falfindel Waywarder.

Denne store og vise druide kan kalde mægtige skovånder frem, som kan hjælpe med at vinde Charred Vale tilbage.

Bring bud om vores nød! Opsøg ham straks!]],
done = [[Keeper Albagorm gjorde klogt i at sende dig i sådan en hast.

Lad os se, om vi ikke kan kalde hjælp frem fra den store skov, så den kan drage til Charred Vale, før det er for sent.]] },

[1096] = { en = "Gerenzo Wrenchwhistle", title = "Gerenzo Wrenchwhistle",
objective = "Bring Gerenzo Wrenchwhistles mekaniske arm til Ziz Fizziks i Stonetalon Mountains.",
text = [[Jeg har mødt Gerenzo en gang, og jeg siger dig, han er ikke noget kønt syn. Hans kød ser ud, som om det rådner væk, og han har sat metal og tandhjul fast på kroppen og skiftet nogle af lemmerne ud med mekaniske.

Nordøst herfor, højt over Cragpool Lake, oppe ved vandhjulet, holder Gerenzo øje med hele stedet. Jeg kan umuligt kæmpe mig derop, for slet ikke at tale om at tage kampen op med Gerenzo ... Men du ser ud til, at du måske kunne klare det.

Dræber du ham for mig, skal jeg nok gøre det umagen værd!]],
progress = "Sputtervalve vil have et eller andet bevis på, at Gerenzo er død. Jeg tror, at hans mekaniske arm er god nok.",
done = [[Se lige den tingest ... der skal en gnom til at finde på sådan noget. Jeg fatter ikke, hvorfor man skærer en arm af og sætter det der på i stedet, når man bare kunne beholde begge arme og sætte en tredje på!

Gnomer, siger jeg dig ...

Gerenzo er i det mindste ude af spillet. Forhåbentlig er det bevis nok, så Sputtervalve sætter mig til at arbejde i et af Tinkers' Unions værksteder i Gadgetzan eller måske endda Undermine.]] },

[1084] = { en = "Wounded Ancients", title = "De sårede gamle",
objective = "Bring et stykke tæret granatsplint til Kaela Shadowspear i Stonetalon.",
text = [[For mig virker det tydeligt, at dalens beskyttere, oldetræerne, havde noget at gøre med, at Venture Co. blev drevet tilbage. Desværre er selv disse engang så store vogtere nu blevet fordærvet.

Gaxim tror, at deres fordærv på en eller anden måde hænger sammen med de våben, goblinerne brugte under tilbagetoget.

Jeg sagde, at jeg ville hente en prøve fra et såret oldetræ, så han kan studere den og finde ud af, om det er sandt.

Bring mig lidt af granatsplinterne, så gnomen kan fortælle mig mere ...]],
progress = "Jeg har en fornemmelse af, at Gaxim finder en brug for granatsplinterne, uanset hvad Venture Co. har brugt dem til før.",
done = [[Tak, {navn}.

Det burde være mere end nok til, at Gaxim kan finde ud af, hvordan oldetræerne blev fordærvet. Jeg giver ham det med det samme.]] },

[2931] = { en = "Castpipe's Task", title = "Castpipes opgave",
objective = "Tal med Master Mechanic Castpipe i Ironforge.",
text = [[Master Mechanic Castpipe i Ironforge har brug for eventyrere! Han samler grupper, der skal ind i Gnomeregan igen på en topvigtig og tophemmelig mission for at hente data.

Castpipe er måske ikke medlem af Enlightened Assembly of Arcanology, Alchemy and Engineering Sciences, som jeg er, men han er nu en klog gnom, så hvis han synes, det er vigtigt, er der efter mine beregninger fireogfirs procents sandsynlighed for, at det virkelig er vigtigt!

Det er gode odds!]],
done = "Jeg samler hold til at hente data ud af Gnomeregan. Er det derfor, du er her, så hør godt efter!" },

[5881] = { en = "Calling in the Reserves", title = "Reserverne kaldes ind",
objective = "Maggran vil have dig til at aflevere et brev til Grish Longrunner ved Great Lift i Barrens.",
text = [[Horden er god til at holde sine soldater friske ... siden den store krig er det gået os godt her i Kalimdor.

Du skal gøre mig en tjeneste. Jeg har en gut ved navn Grish Longrunner, der beskytter Great Lift i det sydlige Barrens. Giv ham dette brev. Der står, at jeg har en krigerreserve på vej til at afløse ham, så han kan besøge sin familie. Han bad om det for noget tid siden, og han bliver glad for at høre nyheden.]],
progress = "Har du nyt fra Maggran Earthbinder?",
done = "Det er skønne nyheder. Jeg har siddet her og vogtet den klods træ alt for længe. Nu kan jeg være lidt sammen med min familie ... Jubii!" },

[1088] = { en = "Ordanus", title = "Ordanus",
objective = "Bring Ordanus' hoved til Braelyn Firehand nær Sun Rock Retreat.",
text = [[De troede, at de kunne standse magiens strøm. De tog fejl. De troede, at de kunne skjule Ordanus, men jeg vil have hans hoved!

Magien giver mig det sande syn. Ja ... der er han. En korsvej ... I toppen af et stort træ i Ashenvale-skoven. Et navn ... Raynewood. En af skovgudens ældste sønner. De smuglede ham væk fra tinden, før jeg kunne finde ham, men hans tid er ved at løbe ud.

Bring mig det, så deler jeg en mægtig gave med dig.]],
progress = "Da min herre sendte mig til Stonetalons tinde, regnede jeg med, at jeg blot skulle udslette de natelvere, der kravlede rundt i de hellige ruiner af vores ældgamle Azshara-tempel og vanhelligede det med deres berøring ... men Ordanus var smuttet mig af hænde.",
done = [[Jeg kendte Ordanus engang, for længe siden. Han havde sin slags arrogance og satte sig selv over endda de Højbårne.

Hans hoved rager ikke så højt op nu, vel, {navn}?

Jeg lovede dig en belønning, og den får du. Hør på mig.]] },

[1089] = { en = "The Den", title = "Hulen",
objective = "Rejs til hulen på Stonetalon Peak. Brug portvogterens nøgle til at skaffe druidernes skjulte genstande. Brug genstandene til at åbne Talon Den-skatten.",
text = [[Druiderne byggede Talon Den på Stonetalon Peak, hvor de har mange mægtige genstande.

De udtænkte et indviklet system for at holde dem fra at falde i de forkerte hænder.

Heldigvis lykkedes det mig at ... trække nogle detaljer ud af en af dem.

I en lille lygte ved hulens indgang ligger portvogterens nøgle skjult. Med den kan du åbne gemmer rundt om i hulen. Genstandene fra gemmerne lader dig åbne deres skat, som ligger i et af de midterste rum.]],
progress = "Tre nøglehuller er hugget ind i stenen.",
done = "Da de tre nøgler glider ind i de huller, de passer til, dukker en række genstande op midt i det glødende lys." },

[1154] = { en = "Test of Lore", title = "Lærdommens prøve",
objective = "Find Aspekternes Arv, og bring den tilbage til Braug Dimspirit nær indgangen til Talondeep Path i Stonetalon Mountains.",
text = [[Du har bestået Dorns prøver, og nu vil du bestå den næste. Rigtig godt. Men indtil nu har dine udfordringer været barnlige. Det er let at sætte kroppen på prøve. Sindet er noget helt andet.

Jeg forklarer det enkelt: Find den bog, jeg nævner, studér den, og svar på mit spørgsmål om dens indhold.

Hvilken bog, spørger du nok? Aspekternes Arv. Den findes på bunden af Dor'danil i det sydlige Ashenvale, beskyttet af de døde druider og deres drabsmænd.]],
progress = "Bring mig bogen, når du har studeret den. Jeg stiller dig først dit spørgsmål, når du har givet mig bogen.",
done = [[Det er den bog, jeg nævnte. Så er der håb om, at du svarer rigtigt på mit spørgsmål ... medmindre du har glemt at studere indholdet.

Når du er klar, så tal med mig igen, så stiller jeg dig et spørgsmål.]] },

[1159] = { en = "Test of Lore", title = "Lærdommens prøve",
objective = "Find Parqual Fintallas i Undercity.",
text = [[Godt klaret, {navn}. Du har bestået den første del af prøven i lærdom, men der er endnu et spørgsmål at svare på. Men det spørgsmål er det ikke mig, der skal stille.

Opsøg Parqual Fintallas i Lordaeron City. Han var en stor historiker hos menneskene, før pesten tog ham. Nu søger han stadig oplysning, men af en anden slags.

Han har endnu et krav til dig, før han spørger dig om noget, men du har klaret dig mesterligt indtil nu, og jeg er sikker på, at du kommer over hans forhindring.]],
done = [[Har Braug sendt dig? Umuligt.

<Parqual måler dig med øjnene.>

Trodsede du Dor'Danil, tog et spring i tro og kæmpede mod en mægtig elementar og overmandede den? Bah! Du er nok en bedrager, en eventyrer, der har lyttet med på et værtshus. Og nu tror du, at du har det, der skal til for at bestå min prøve. Så lad gå ... {klasse}.]] },

[6627] = { en = "Test of Lore", title = "Lærdommens prøve",
objective = "Svar rigtigt på Braug Dimspirits spørgsmål, og tal så med ham igen. Han bliver i Stonetalon Mountains, til du er klar.",
text = [[Du har bragt mig bogen, og nu er det tid til dit spørgsmål. Er du klar?

Tiden er ikke noget problem, {klasse}, så føl dig ikke presset. Du må bruge så lang tid, som du vil, på at svare.]],
progress = "Livet er fuldt af spørgsmål, {klasse}. Du kan aldrig svare på dem alle, men med lidt tid og studier bliver du måske en smule klogere.",
done = "Godt gået, {klasse}. Du har studeret den tekst, jeg bad dig om, og nu har du bestået endnu en af vores prøver." },
})

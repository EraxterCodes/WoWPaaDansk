-- Quests that start in Mulgore
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[3091] = { en = "Simple Note", title = "Simpel seddel",
objective = "Læs den simple seddel, og tal med Harutt Thunderhorn i Camp Narache.",
text = "For et øjeblik siden ledte et sendebud efter dig, {navn}. Jeg tror, det var krigernes lærer, Harutt, der havde sendt hende. Er sedlen fra Harutt, ville jeg ikke vente længe med at læse den.",
progress = "Ah, endelig er du her, kriger. Jeg løj ikke i min seddel, {navn}. Vi er også noget særligt, ikke meget anderledes end stammens druider og shamaner. Du er lige så vigtig. Det er os, der bliver kaldt på, når grænserne skal forsvares, kentaurerne jages og krigen føres.",
done = [[Vi har hver vores rolle i stammen. Vi skal også alle gennem de samme ritualer. Lad aldrig din stolthed bilde dig noget andet ind.

Jeg bliver her for at træne nye krigere, der søger kampens ære og følger vores ældste forfædres veje. Når du føler dig klar, så kom tilbage til mig, så træner jeg dig videre, så godt jeg kan. Gå med stammens velsignelse, {navn}.]] },

[3092] = { en = "Etched Note", title = "Ætset seddel",
objective = "Læs den ætsede seddel, og tal med Lanka Farshot på Red Cloud Mesa.",
text = "For et øjeblik siden ledte et sendebud efter dig, {navn}. Jeg tror, det var jægernes lærer, Lanka, der havde sendt hende. Er sedlen fra Lanka, ville jeg ikke vente længe med at læse den.",
progress = [[Velkommen til Camp Narache, {navn}. Jeg hører godt om dig. Din slægt er stærk, og mange af de ældste mener allerede, du er dygtig. Men det skal vi prøve af.

Mulgores sletter bliver dit hjem i nogen tid, så gør dit bedste for at lære dem rigtig godt at kende. En dag skal du rejse til fremmede lande for at mestre større færdigheder. Du skal være klar.]],
done = [[Og det er mit job at sørge for, at du er klar, ved at lære dig det grundlæggende i vores fag: at tæmme dit kæledyr, at affyre din riffel og meget andet, du får brug for.

Jægere er en stærk del af vores tradition og historie, {navn}. Du gør klogt i at huske, hvor vigtig du er for stammen. Tjener du vores folk godt, bliver du respekteret og æret.]] },

[3093] = { en = "Rune-Inscribed Note", title = "Runeindskrevet seddel",
objective = "Læs den runeindskrevne seddel, og tal med Meela Dawnstrider i Camp Narache.",
text = "For et øjeblik siden ledte et sendebud efter dig, {navn}. Jeg tror, det var shamanernes lærer, Meela, der havde sendt hende. Er sedlen fra Meela, ville jeg ikke vente længe med at læse den.",
progress = "Lige så hurtigt som vand falder fra himlen, står du her foran mig. Din hast glæder mig. Den betyder, at du ved, hvor vigtigt det er, at vi mødes, og at du er her. Jeg er ingen leder, men jeg forstår elementerne, og jeg kan tale med vores folks ånder. Det skal jeg lære dig.",
done = [[Vi kommer til at mødes mange gange i den kommende tid. Forhåbentlig går du herfra lidt mægtigere hver gang ... lidt bedre forberedt. Som den evige flamme vil din ånd brænde klart og hedt.

Gå nu, {navn}. Gå ud, og sæt dig selv på prøve. Jeg er her, når du har brug for det.]] },

[3094] = { en = "Verdant Note", title = "Grønskende seddel",
objective = "Læs den grønskende seddel, og tal med Gart Mistrunner i Camp Narache.",
text = "For et øjeblik siden ledte et sendebud efter dig, {navn}. Jeg tror, det var druidernes lærer, Gart, der havde sendt hende. Er sedlen fra Gart, ville jeg ikke vente længe med at læse den.",
progress = "Du er kommet. Det er godt. Vores forfædres ånder er blevet urolige i hele Mulgore og videre ud, men jeg ved ikke hvorfor. Det vil altid være din pligt at lære at lytte til naturens ånder og handle på deres vegne. Husk det.",
done = [[Vi deler et fælles bånd med natelverne, men vent ikke en varm velkomst fra dem. Deres stolthed begrænser stadig deres udsyn, men det er ikke vores sag. Jordmoderens lære er alt, hvad du skal tænke på, og jeg lærer dig det, jeg ved, efterhånden som du vokser i visdom.

Kom tit tilbage til mig, {navn}. Du vil opdage, at Jordmoderen giver utrolige evner til dem, der er mest hengivne.]] },

[7662] = { en = "New Kodo - Teal", title = "Ny kodo: blågrøn",
progress = "Bringer du mig din gamle kodo, bytter jeg den til en fra den nye flok. Den nye kodo er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de store kodoer, vi allerede har her i gården, så ved du, hvad du kan vælge imellem." },

[7663] = { en = "New Kodo - Green", title = "Ny kodo: grøn",
progress = "Bringer du mig din gamle kodo, bytter jeg den til en fra den nye flok. Den nye kodo er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de store kodoer, vi allerede har her i gården, så ved du, hvad du kan vælge imellem." },

[747] = { en = "The Hunt Begins", title = "Jagten begynder",
objective = "Grull Hawkwind i Camp Narache vil have dig til at bringe ham 7 præriestrejferfjer og 7 stykker præriestrejferkød.",
text = [[Du virker lovende, og du vil bevise dit værd for stammen. Måske bliver du snart budt velkommen i den store by Thunder Bluff. Men før det kan ske, må du bevise dit værd for min far, høvding Hawkwind.

Her på Red Cloud Mesa er vi stolte af vores gode jagtevner. Taurener jager, både fordi de skal, og fordi de kan lide det. Vi er ved at løbe tør for kød, og vi mangler fjer til tøj. Jag præriestrejferne i nærheden, og bevis dit værd ved at skaffe landsbyen nye forsyninger.]],
progress = "At skaffe stammen kød og fjer er det første skridt, når du skal bevise dit værd over for høvdingen som {klasse}.",
done = "Taurenerne i Narache takker dig, {navn}. Du er meget lovende." },

[752] = { en = "A Humble Task", title = "En ydmyg opgave",
objective = "Chief Hawkwind vil have dig til at lede efter hans mor nær brønden sydøst for Camp Narache.",
text = [[Alle i stammen er del af livets harmoni. Vi lever sammen og arbejder sammen.

Vores løfte til hinanden bærer et stort ansvar med sig. Nu beder jeg dig om en ydmyg opgave.

Min mor gik ud i morges for at hente vand i brønden sydøst for Narache. Det er længe siden nu. Vil du se til hende for mig, mens jeg passer stammens sager her?]],
done = "Har du rejst hele denne vej bare for at hjælpe en gammel kone? Nå da da, du er en, man skal holde fast på." },

[750] = { en = "The Hunt Continues", title = "Jagten fortsætter",
objective = "Grull Hawkwind i Camp Narache vil have dig til at bringe ham 10 bjergpumapelse.",
text = [[En tauren, der er dygtig til jagt, ved, at byttet ikke bare er et trofæ. Slettens dyr giver os det, vi skal leve af. Du gør stort indtryk på de ældste, hvis du kommer tilbage med nogle af de værdifulde bjergpumapelse. Du finder dyrene i bakkerne mod syd.

Vores børn mangler tøj, og vores telte skal lappes.]],
progress = "Kan du skaffe pelse til stammen, sender jeg bud til min far, høvding Hawkwind, om dine gavmilde gerninger.",
done = "Taurenerne i Narache takker dig for pelsene, {navn}. Med dine evner som jæger bliver du sikkert æret i Thunder Bluff en dag." },

[753] = { en = "A Humble Task", title = "En ydmyg opgave",
objective = [[Tag en vandkande fra brønden.

Bring den til Chief Hawkwind i Camp Narache, der ligger nordvest for brønden.]],
text = [[Jeg har gået ad mange veje i livet, og de gamle ben har ikke de kræfter, de engang havde. Jeg kan stadig gøre min pligt for stammen. Nogle gange tager det bare en gammel kone lidt længere tid.

Men du ligner en ivrig {klasse}. Lad os prøve noget af den ungdommelige kraft af. Tag en vandkande fra brønden, og bring den til min søn, høvdingen, i Camp Narache.

Husk, at selv den mest ydmyge opgave kan vinde de ældstes anerkendelse.]],
progress = "Det ser ud, som om du er vendt tilbage fra sletterne. Har du nyt fra Greatmother Hawkwind?",
done = [[Jeg ser, at du har båret kanden tilbage, fordi hun bad dig om det.

Du er villig til at hjælpe andre og sørge for taurenerne i Camp Narache, og det får mig til at tro, at du vil gøre stammen stolt i Thunder Bluff en dag.]] },

[755] = { en = "Rites of the Earthmother", title = "Jordmoderens ritualer",
objective = "Rejs til Seer Graytongue, der bor i bakkerne lige syd for Camp Narache.",
text = [[Du er villig til at udføre en ydmyg opgave for taurenerne i Narache og ivrig efter at lære, og det er ædle træk, {navn}. Jeg tror, at du en dag bliver hyldet i Thunder Bluff som en stor {klasse}.

Før det skal du igennem Jordmoderens ritualer, og dem er der tre af.

Den første prøve er Styrkens ritual. Rejs til Seer Graytongue, og sig, at høvding Hawkwind har sendt dig.

Du finder seerens bolig lige syd for Camp Narache, gemt i bakkerne.]],
done = "Så høvding Hawkwind har sendt dig? At gå i gang med Jordmoderens ritualer er ingen lille opgave ..." },

[757] = { en = "Rite of Strength", title = "Styrkens ritual",
objective = "Dræb Bristlebacks i Brambleblade Ravine, og bring 12 Bristleback-bælter til Chief Hawkwind i Camp Narache.",
text = [[Jordmoderens ritualer er de trin, en ung tauren skal gennem for at vinde respekt i Thunder Bluff.

Først skal du bestå Styrkens ritual. I den prøve skal du bevise dit mod ved at dræbe stammens fjender.

Bristleback-stammen i Brambleblade Ravine mod øst trænger ind på vores land. De lægger sig i baghold for vores jagtfølger og stjæler fra landsbyen i mørket.

Vis dit mod ved at dræbe de skurke, og vend tilbage til høvdingen i Camp Narache med deres bælter som bevis.]],
progress = "Har du gennemført Styrkens ritual, {navn}? Jeg kræver bevis på dit mod mod stammens fjende, Bristleback-stammen.",
done = "Du har bestået den første prøve i Jordmoderens ritualer. Stammen bliver stolt." },

[780] = { en = "The Battleboars", title = "Kampgrisene",
objective = "Grull Hawkwind i Camp Narache vil have dig til at dræbe kampgrise og bringe 8 kampgristryner og 8 kampgrisflanker tilbage.",
text = [[Kampgrisene fra Brambleblade Ravine mod øst trænger ind på vores jagtmarker. De er trænet til at være ondskabsfulde af vildsvinefolket fra Bristleback-stammen, som vi er i krig med.

Tag af sted, dræb de modbydelige væsner, og bring nogle tryner og flanker tilbage, så vi kan lave gryderet til vores unge.]],
progress = "Kampgrisene bliver mere og mere aggressive. Har du givet dem en klar besked og bragt nogle tryner og flanker tilbage?",
done = "Helt fremragende. De ingredienser bliver til en dejlig gryderet, og tabet af de grise burde være en god lektie for de modbydelige Bristlebacks." },

[1462] = { en = "Earth Sapta", title = "Jordsapta",
objective = "Tal med Seer Ravenfeather for at få endnu en jordsapta.",
text = "Tal med Seer Ravenfeather for at få endnu en jordsapta.",
done = "Tag den, og husk, at den er hellig." },

[1519] = { en = "Call of Earth", title = "Jordens kald",
objective = "Bring 2 portioner ritualsalve til Seer Ravenfeather i Camp Narache.",
text = [[Tiden er inde, unge {klasse}. Din krop bliver ældre og stærkere, og din ånd er udholdende som jorden. Jeg ser det i dig. Du har allerede visdom.

Jorden leder vores folk, og den taler til os, som den med tiden vil tale til dig. Men du skal prøves. Er du klar, får du ting at se, som kun vores slags kender til.

Find Bristleback-stammens shamaner i deres kløft mod øst, og tag en salve fra dem, som de bruger i deres ritualer. Kom først tilbage til mig, når du har nok til din egen drik.]],
progress = [[Jorden er tålmodig og venter, til du er klar, for den ved, at alting med tiden slides ned og genfødes. Det er tingenes kredsløb. Bjerge bliver til ørkener. Floder bliver til kløfter. Jorden er det mest stædige og vise af alle elementer.

Du skal lære tålmodighed og udholdenhed frem for alt. Jorden kalder på dig nu, fordi den føler, at du er klar. Lykkes det, så betragt det som din genfødsel. Bagefter kan du aldrig vende tilbage til uvidenheden.]],
done = [[Godt, {navn}. At du er kommet tilbage, viser, at du virkelig er klar til næste skridt.

Af alle elementerne er jorden grundlaget for alting. Den er din styrke, din udholdenhed og din tålmodighed. Jordmoderen vil beskytte dig, men kun hvis du viser hende den rette respekt. Hun er grundlaget for livet, og ved at følge hendes love får du større visdom. Glem aldrig de hemmeligheder, hun deler med dig.

Nu laver jeg din sapta til dig, og når du tager imod den, åbner en ny vej sig for dig.]] },

[1520] = { en = "Call of Earth", title = "Jordens kald",
objective = "Find Kodo Rock, og drik jordsaptaen.",
text = [[En sapta er en drik, der binder vores ånder til elementerne. Drikken er smeltet sammen med magi og lader den, der har et åbent sind, se elementerne, som ingen har set dem før. Din ånd vil for evigt være bundet til det element, saptaen er lavet til, og kun få udvalgte af vores slags kender hemmeligheden bag den.

Saptaen drikkes altid på et helligt sted og aldrig andre steder.

Find shamanernes helligdom øst herfra, og drik saptaen dér.]],
done = [[Ah ... {navn} ... jorden er glad for at have dig her.

Bundet sammen i krop og ånd går du videre med visheden om, at bjergene er din styrke, sletterne din tålmodighed og selve verden din essens.

At stå ydmygt foran jorden er alt, hvad der kræves for at bestå dette ritual. Men de andre er ikke så stille. De kan være kaotiske og tit voldsomme, men sådan er elementernes natur. Modsatte kræfter står over for hinanden, og dem skal du lære at kende til bunds.]] },

[748] = { en = "Poison Water", title = "Forgiftet vand",
objective = "Bring 6 prærieulvepoter og 4 præriestrejferkløer til Mull Thunderhorn i Bloodhoof.",
text = [[Gobliner og deres tjenere har fordærvet vores hellige brønde! Det kan vi ikke tillade.

For at rense hver brønd må jeg skabe et renselsestotem, og så skal du bringe totemet til brønden og udføre et renselsesritual.

Først laver vi et renselsestotem til Winterhoof-brønden. Til det må landet give sin hjælp. Jag prærieulve for deres poter og voksne præriestrejfere for deres kløer. De er mod sydvest.

Kom tilbage til mig med poterne og kløerne, {navn}.]],
progress = "Har du poterne og kløerne, {navn}?",
done = "Godt klaret, {navn}. Dem tager jeg, og så binder jeg deres kraft i et renselsestotem." },

[763] = { en = "Rites of the Earthmother", title = "Jordmoderens ritualer",
objective = "Bring Hawkwinds totem til Baine Bloodhoof i Bloodhoof Village. Følg vejen ud af Camp Narache.",
text = [[For at fortsætte med Jordmoderens ritualer skal du bestå to prøver mere. Det er på tide, at du får større erfaring, {navn}.

Rejs til Bloodhoof Village, og opsøg høvdingen, Baine Bloodhoof, Cairnes søn. Dér kan du fortsætte din rejse og vinde de ældstes accept i Thunder Bluff.

Bring dette totem til Baine. Han vil genkende mine udskæringer og hjælpe dig på vej.

Følg vejen ud af Camp Narache, og skynd dig. Gå ikke væk fra den, ellers farer du vild.]],
progress = "Hvad bringer dig til min landsby, {klasse}?",
done = "Bud fra min gode ven, høvding Hawkwind! Ah, jeg kan se på hans udskæringer, at du er noget særligt." },

[1656] = { en = "A Task Unfinished", title = "En opgave, der ikke blev færdig",
objective = "Bring bundtet af pelse til Innkeeper Kauth i Bloodhoof Village.",
text = [[{navn}, jeg beder dig, kan du hjælpe mig? Jeg er ikke færdig med mine opgaver her på Red Cloud Mesa. Jeg er midt i Styrkens ritual, og min far bad mig bringe disse pelse til kroen i Bloodhoof.

Jeg er slet ikke udhvilet nok til både at klare ritualet og min fars opgave. Vil du tage den for mig?

Kroen er hyggelig og et perfekt sted at hvile under dine lange rejser. Det giver du mig sikkert ret i, når du ser den.]],
progress = [[Ja, unge ven? Hvad kan Kauth gøre for dig?

Rejsen hertil fra Red Cloud Mesa kan være en tung byrde for nogle, men et kærkomment syn for andre. Hvad er det mon for dig?]],
done = [[Ah, de pelse, jeg ventede på. Tak.

De kom hurtigere, end jeg havde regnet med. De bliver til gode tæpper for alle, der vil bo her.

Bliv endelig, så længe du vil. Min kro er altid åben, og alle vores folk er velkomne. Og undervurder ikke en god nats søvn. Den kan gøre stor forskel, når du er ude at rejse.]] },

[3376] = { en = "Break Sharptusk!", title = "Knæk Sharptusk!",
objective = "Bring Chief Sharptusk Thornmantles hoved til Brave Windfeather på Red Cloud Mesa.",
text = [[{navn}, jeg har hørt om dig, nyankomne. Måske er det dig, der kan hjælpe os, hvor andre har fejlet.

Vi taurener har skabt os et hjem i dette land, men det har haft sin pris. Vildsvinefolket fra Bristleback-stammen i Brambleblade Ravine, ledet af høvding Sharptusk Thornmantle, har gjort livet svært for os med deres evige krig. Jeg giver dig den opgave at bringe mig høvdingens hoved!

Du finder ham i kløften mod øst, i deres interimistiske landsby.]],
progress = [[Sharptusk plager os ikke mere, når du bringer mig bevis på hans død. Det er hans hoved, jeg vil have, {navn}.

Vi taurener lever for jagten, og der findes ingen større jagt end den på en, der er snu nok til måske at jage os igen. Lykkes opgaven, unge ven, begynder du at forstå, hvad jeg mener.]],
done = [[Retfærdigheden er sket fyldest i dag takket være din hurtige handling, {navn}. Lad den dåd være en advarsel til alle, der truer vores hjem.

Du har fortjent denne belønning til hjælp på din rejse, unge {klasse}.]] },

[745] = { en = "Sharing the Land", title = "Vi deler landet",
objective = "Dræb 10 Palemane Tanners, 8 Palemane Skinners og 5 Palemane Poachers, og vend så tilbage til Baine Bloodhoof i Bloodhoof Village.",
text = [[{navn}, der er mange stridigheder, der sårer dette land. Jeg håber ikke, at du kommer til at se så mange af dem som jeg. Men der er én, som jeg vil bede dig opsøge. Den vil give dig en fornemmelse af, hvor slem selv en lille trussel mod landet kan blive, hvis ingen stopper den.

Palemane-gnoller har slået sig ned syd for Bloodhoof og i en hule mod vest. De er ligeglade med vores forsøg på at tale med dem, og de slagter løs af dyrelivet i Mulgore.

Ord er ikke længere svaret.]],
progress = "Havde Palemane-gnollerne haft mere respekt for landet og dem, der bor her, var denne strid aldrig opstået.",
done = "{navn}, det er godt, at du har taget min opgave alvorligt. Respekt for landet og dets væsner er vigtig. Død og liv er en cirkel ... en nødvendighed. Den ene kan ikke være uden den anden. Tag dig tid til at tænke over det, og glem det aldrig." },

[754] = { en = "Winterhoof Cleansing", title = "Winterhoof-renselsen",
objective = "Brug Winterhoof-renselsestotemet ved the Winterhoof Water Well, og vend så tilbage til Mull Thunderhorn.",
text = [[Jeg har lavet totemet, der kan rense the Winterhoof Water Well. Nu skal du bringe det til brønden og udføre et renselsesritual. Du finder den mod sydøst, bevogtet af modbydelige gobliner!

Det bliver ikke let, men du må gøre det, hvis vi nogensinde skal bruge vandet igen.

Lykken følge dig, {navn}.]],
progress = "Tøv ikke, {navn}. Fordærvet i Winterhoof-brønden skal fjernes!",
done = [[Jeg fik nys om din dåd for et øjeblik siden. Dyrene nær brønden drikker allerede ivrigt af den.

Du har gjort noget stort for landet, {navn}. Og du har gjort noget stort for taurenerne.]] },

[761] = { en = "Swoop Hunting", title = "Jagt på styrtdykkere",
objective = "Bring 8 styrtdykkertrofæfjer til Harken Windtotem i Bloodhoof Village.",
text = [[Styrtdykkeren er en snu fugl og svær at finde og jage. En samling af dens fjer er et tegn på en jægers kløgt og viljestyrke.

Har du lyst til opgaven, så gå ud på sletterne, og jag styrtdykkerne.

Bring mig deres fjer, og bring din klan ære.

Styrtdykkerne kan være overalt i Mulgore, men dine øjne skal være skarpe for at se dem, og dine hove hurtige for at fange dem.]],
progress = "Har du fundet styrtdykkerne, {navn}? Har du deres fjer?",
done = "Jeg ved, at det ikke var let at samle de fjer, {navn}. Dermed har du bevist, at du er en {klasse} med fortjeneste. Det er godt at have dig i Bloodhoof Village." },

[767] = { en = "Rite of Vision", title = "Synets ritual",
objective = "Tal med Zarlman Two-Moons i Bloodhoof Village.",
text = [[Synets ritual, et af Jordmoderens ritualer, hjælper dig på vej til at vinde de ældstes respekt i Thunder Bluff.

Vores folk har lært, at landet er vores helligste forsørger. For at tage del i det rituelle syn skal du tale med landsbyens åndelige leder, Zarlman Two-Moons.]],
done = "Jeg fornemmede, at du ville komme til mig, {klasse}. Jeg kan altid genkende en, der prøver at bestå Jordmoderens ritualer." },

[756] = { en = "Thunderhorn Totem", title = "Thunderhorns totem",
objective = "Bring 6 forfølgerkløer og 6 pumakløer til Mull Thunderhorn.",
text = [[For at skabe Thunderhorns renselsestotem skal du samle kløer fra rovdyrene på Mulgores sletter. Jag Prairie Stalkers for deres forfølgerkløer og Flatland Cougars for deres pumakløer, og kom så tilbage til mig.

Du finder dem mod øst og vest.]],
progress = "{navn}, har du de kløer, jeg sendte dig ud efter? Fordærvet i Thunderhorn-brønden vokser for hver time, der går!",
done = [[Tak, {navn}. Den renhed, dyrene jager med, er livsvigtig, når vi skaber det næste renselsestotem.

Goblinerne lærer aldrig forskellen på at kæmpe mod landet og at leve i harmoni med det.]] },

[771] = { en = "Rite of Vision", title = "Synets ritual",
objective = "Saml 2 brøndsten og 2 ravkorn, og bring dem til Zarlman Two-Moons i Bloodhoof Village.",
text = [[For at bestå Synets ritual skal du samle de reagenser, der skal til for at lave Seernes Vand.

Jeg skal bruge brøndsten, som findes omkring brøndene i Mulgore. Dem blander jeg med ravkorn, der falder ned under landets mægtige træer.

Reagenserne rummer magi, og når drikken er brygget og drukket foran stammens bål, får du et syn. Følg det, så fører det dig til næste trin i den hellige opgave.]],
progress = "Når du har samlet nok brøndsten omkring brøndene og ravkorn under træerne, laver jeg Seernes Vand til dig.",
done = "Jeg ser, at du har lært at samle af vores hellige land, {navn}. Det tager kun et øjeblik at brygge Seernes Vand." },

[772] = { en = "Rite of Vision", title = "Synets ritual",
objective = "Drik Seernes Vand foran stammens bål i Bloodhoof Village, og følg synet, når det viser sig.",
text = [[Nu giver jeg dig Seernes Vand.

Når du er klar, så drik det ved stammens bål. Når du har drukket det hellige vand, tager det et øjeblik, før synet viser sig foran bålet.

Så er det op til dig at følge det til din skæbne ....]],
done = "Frygt ikke, {navn}. Du har bestået Synets ritual." },

[743] = { en = "Dangers of the Windfury", title = "Farerne ved Windfury",
objective = "Bring 8 Windfury-kløer til Ruul Eagletalon i Bloodhoof Village.",
text = [[Tak, fordi du tager dig tid til at tale med mig, {navn}. Jeg er Ruul, kriger og lærer.

Du har tydeligvis nået den alder, hvor du må forberede dig på dine prøver, hvis du vil ud på eventyr længere væk fra Mulgore.

Vil du have din styrke prøvet, så begynd med at opsøge Windfury-harpyerne mod sydøst. De bygger rede langs bjergkanten, væk fra vejen.

De er en af vores naturlige fjender her i Mulgore og et godt mål for, hvad du duer til.]],
progress = "Windfury-harpyerne er dødbringende fjender. Kun deres lyst til frisk kød kan måle sig med deres styrke i kamp.",
done = "Godt klaret, {navn}. Du ser ud til at være godt rustet til at rejse videre. Må du altid have vinden i ryggen." },

[746] = { en = "Dwarven Digging", title = "Dværgenes gravning",
objective = [[Saml 5 skatgraverhakker.

Smadr hakkerne ved en esse, så de bliver til ødelagt værktøj.

Bring 5 stykker ødelagt værktøj til Baine Bloodhoof i Bloodhoof Village.]],
text = [[Nogle dværge er ved at gøre en udgravning klar mod nordvest. De tror, der ligger hemmeligheder i jorden, og det er sandt, men man lærer ikke noget af landet ved at udhule og skænde det.

Saml dværgenes graveredskaber, smadr dem, og kom tilbage til mig med det ødelagte værktøj.

Du kan smadre det ved en esse. Der er en i Thunder Bluff, men enhver esse duer, selv en i dværgenes lejr.]],
progress = "Hej, {navn}. Har du det ødelagte værktøj? Dværgenes graven vil gøre kodoerne i Mulgore rasende. Den vanhelligelse må stoppes!",
done = "Tak, {navn}. Det vil berolige dyrene i Mulgore. Og hvis ånderne vil, lærer det dværgene, at man ikke finder viden ved at udhule landet." },

[749] = { en = "The Ravaged Caravan", title = "Den hærgede karavane",
objective = "Morin Cloudstalker vil have dig til at undersøge indholdet af en forsyningskasse ved den hærgede karavane.",
text = [[For et par dage siden fandt vi en Venture Co.-karavane, der rejste under bevogtning på nordbredden af Stonebull Lake. Vi havde mistet to af vores egne i en tidligere kamp, så vi var hurtige til at angribe og lægge karavanen øde.

Vi lod kasserne stå, for vi troede, at vores fakler ville ødelægge alt af værdi. Men nu er bjærgningsfolk fra Venture Co. set nær de brændte vogne, så måske tog vi fejl.

Måske kan du tage hen til karavanen og undersøge, hvad der er i kasserne.]],
done = "Alle kassens sider er stemplet med mærket fra Venture Co.'s mineafdeling. Omhyggeligt skrevne noter på siden viser, at indholdet skal behandles på et af deres centrale anlæg." },

[751] = { en = "The Ravaged Caravan", title = "Den hærgede karavane",
objective = "Bring dokumenterne fra Venture Co. til Morin Cloudstalker nær Bloodhoof Village.",
text = [[Du lirker låget op og ser en tæt pakket samling malm og mineraler, endnu et bevis på Venture Co.'s minedrift i Mulgore. Oven på malmen og mineralerne tager du et stramt bundet bundt papirer.

Oppe i bakkerne mod øst kan du svagt høre lyden af arbejde og se røg stige op fra et stort bål.]],
progress = [[Hil dig, {navn}. Har du fundet ud af noget nyt om, hvad Venture Co. har for i vores hjemland?

Har de tænkt sig at udpine vores land, som de har gjort med andres, sætter vores folk hurtigt en stopper for det.]],
done = "Det ser sandelig ud til, at Venture Co. prøver at røve vores naturrigdomme. Det er godt at vide det med sikkerhed, og nu må vi vist gøre noget ved det." },

[758] = { en = "Thunderhorn Cleansing", title = "Thunderhorn-renselsen",
objective = "Brug Thunderhorns renselsestotem ved the Thunderhorn Water Well, og vend så tilbage til Mull.",
text = [[Totemet er klar, {navn}. Og igen er det dig, der skal udføre renselsesritualet.

Tag til the Thunderhorn Water Well nord for landsbyen, og brug Thunderhorns renselsestotem i dit ritual. Kom så tilbage til mig.

Må ånderne lede dig.]],
progress = "The Thunderhorn Water Well er stadig fordærvet, {navn}. Jeg beder dig, udfør ritualet!",
done = [[Thunderhorn-klanens forfædre talte til mig i en drøm og roste dig for det, du har gjort ved deres brønd.

Som tak vil de give dig dette ...]] },

[766] = { en = "Mazzranache", title = "Mazzranache",
objective = "Bring et prærieulvehjerte, et præriepumalårben, et præriestrejferskæl og en styrtdykkerkråse til Maur Raincaller i Bloodhoof Village.",
text = [[Min bedstefar fortalte mig historier om sine kampe med en strejfer ved navn Mazzranache. Han fortalte om dens dæmoniske røde øjne, knivskarpe kløer og giftige bid.

Som skæbnen ville det, mødte jeg den, da jeg rejste over sletterne, og den tog en grim bid af min skulder. Den var lige så frygtelig, som bedstefar havde sagt. Jeg skal bruge nogle dyredele, der er svære at finde, for at rense betændelsen fra biddet: et ulvehjerte, et pumalårben, et strejferskæl og en styrtdykkerkråse.

Skynd dig, tiden er knap.]],
progress = [[Min feber bliver værre, og mine tanker flyder ud i vilde mareridt ... Jeg burde have vidst, at jeg ikke kunne klare et bæst, som min bedstefar ikke kunne besejre ...

Har du ingredienserne til kuren? Renser jeg ikke betændelsen snart, frygter jeg, at den bliver min død.]],
done = [[Ah, tak, {navn}. Med det, du har bragt mig, kan jeg lave den kur, jeg skal bruge for at standse betændelsen og med tiden fjerne den helt. Jeg skylder dig mit liv.

Men jeg glemmer aldrig det hvinende skrig, da Mazzranache kom over mig, og farvernes flammer, da næbbet hakkede ned ...

Pas på dig selv på dine rejser.]] },

[759] = { en = "Wildmane Totem", title = "Wildmanes totem",
objective = "Bring 8 tænder fra prærieulvenes leder til Mull Thunderhorn i Bloodhoof Village.",
text = [[Der er kun én brønd tilbage at rense. Den er opkaldt efter Wildmane-klanen. For at den brønd kan blive ren, må landet give tænder fra et vildt rovdyr, prærieulvenes leder. Find dem mod nord, og kom tilbage til mig, når jagten er slut.

De strejfer tit om ved foden af vores mægtige by, Thunder Bluff.]],
progress = "{navn}. Har du de tænder, jeg bad om?",
done = "Meget fint, {navn}. Jeg kan mærke landets offer i denne gave, og min ånd svulmer af sorg og stolthed." },

[760] = { en = "Wildmane Cleansing", title = "Wildmane-renselsen",
objective = "Brug Wildmanes renselsestotem ved the Wildmane Water Well, og vend så tilbage til Mull Thunderhorn.",
text = [[Ånderne taler om, hvordan du rensede Winterhoof- og Thunderhorn-brønden, unge {navn}. Wildmanes totem er lavet, og din sidste opgave ligger foran dig.

The Wildmane Water Well ligger nord for Thunder Bluff. Udfør ritualet! Hel landet for goblinernes gift! Lad det rene vand flyde igen!]],
progress = "Den sidste brønd er stadig stinkende og giftig, {navn}. Du må ikke tøve!",
done = [[Du gjorde det. Du har renset brøndene og helet vores land. Bloodhoof Village er taknemmelig, {navn}.

Må vinden hviske om dine gerninger i hundrede årstider, og må Mulgores vand være rent for evigt.]] },

[764] = { en = "The Venture Co.", title = "Venture Co.",
objective = "Dræb 14 Venture Co. Workers og 6 Venture Co. Supervisors for Morin Cloudstalker i Bloodhoof Village.",
text = [[Det forklarer, hvorfor vi har set så mange folk og så meget udstyr fra Venture Co. i Mulgore. De gobliner ... deres kompagni vokser hurtigere, end det har godt af. Det er, som man siger: Vis en goblin noget, og du kan høre vægtskålene klirre i baggrunden.

De er nogle grådige små skabninger. Desværre for deres forretning kan vi taurener ikke tillade dem at drive den i vores land. Tag til deres mine nordøst for den hærgede karavane, og giv dem en besked.]],
progress = "Venture Co. fik afslag på at grave her i Mulgore, men det ser ud til, at de ikke tager et nej for et nej. Vi taurener pakker dog ikke tingene ind, og vi har andre måder at få vores budskab frem på.",
done = "Det signal kan vist hverken misforstås eller overhøres, hm? Nu ved Venture Co., at man ikke skal tage let på taurenerne eller være så hoven at tro, at vi ville lade dem stjæle vores naturrigdomme uden at protestere." },

[775] = { en = "Journey into Thunder Bluff", title = "Rejsen til Thunder Bluff",
objective = "Tal med Cairne Bloodhoof i Thunder Bluff.",
text = [[Nu bliver du æret i vores store by. Den ære får enhver {race}, der er værdig til at gennemføre Jordmoderens ritualer.

Som din sidste opgave skal du opsøge vores ædle leder, Cairne Bloodhoof, der bor øverst på den højeste klippe i Thunder Bluff.]],
done = "Hil dig, unge {klasse}. Jeg ser, at du fandt vej til min dør." },

[833] = { en = "A Sacred Burial", title = "En hellig gravplads",
objective = "Lorekeeper Raintotem vil have dig til at dræbe 8 Bristleback Interlopers ved Red Rocks.",
text = [[Kun de tapreste taurener bliver lagt til hvile ved Red Rocks, vores hellige gravplads. Den ære gives til de store krigere, der var med til at grundlægge og forsvare Thunder Bluff, og til dem, der gav livet for deres stammer og høvdinge.

Men nu har en modbydelig plage fundet vej til vores hellige jord. En bande Bristleback Interlopers hærger gravpladsen, og jeg er for gammel og affældig til at jage dem væk.

De må drives bort med magt, {navn}.]],
progress = "De Bristleback Interlopers skal jages væk fra vores hellige gravplads, {navn}.",
done = "Godt klaret. Du har givet de modbydelige Bristlebacks en klar besked. De tænker sig om en ekstra gang, før de prøver at forstyrre dette hellige sted igen." },

[861] = { en = "The Hunter's Way", title = "Jægerens vej",
objective = "Bring 4 slettesnigerkløer til Melor Stonehoof i Thunder Bluff.",
text = [[Du er ivrig efter at udforske, det kan jeg mærke. Jeg havde også lyst til at vandre engang ...

Vandre og jage. For jagt er en taurens største ære.

Vil du virkelig gå jægerens vej, så kan Melor Stonehoof vise dig den. Han er i Thunder Bluff, på Hunter's Rise.

Og for at vise ham din dygtighed og beslutsomhed skal du bringe ham kløer fra Flatland Prowlers i Mulgore. De er seje og snu, et passende bytte for en ung {klasse} på jægerens vej.]],
progress = "Vær hilset. Der er noget ved dig, der fortæller mig meget. Har vi to noget at tale om?",
done = [[Skorn Whitecloud er en vis tauren. Han har jaget i årevis, og selv om hans krop er gammel, brænder hans ånd vildt. Det er os en ære at have ham.

Har Skorn sendt dig til mig, må du også have jægerens ånd. Og at du har samlet disse kløer, viser, at dine evner blomstrer.

Måske er du klar til at gå jægerens vej.]] },

[2984] = { en = "Call of Fire", title = "Ildens kald",
objective = "Find Kranal Fiss i the Barrens.",
text = [[Det er længe siden, du sidst blev prøvet, {navn}. Du har vist tålmodighed i dine studier indtil nu, men tiden er inde til, at du lærer mere. Tiden er inde til at lære om ødelæggelse ... og kaos. Ildens element er dit at forstå, hvis du er villig til at betale for det.

Opsøg Kranal Fiss i the Barrens. Han bor i en lille bolig nord for the Crossroads, men husk: Når du til natelvernes land, er du gået for langt.]],
done = [[Hmmm, så Narm har sendt dig til mig? Jamen, Narm har man altid kunnet stole på, så det må betyde, at du er klar til den næste sapta, ildens sapta.

Jeg ser det allerede i dine øjne, gløden, begæret. Du har smagt magten, og nu er du klar til mere af den. Tålmodighed, {navn}. Husk, hvad jorden lærte dig. Magt og ødelæggelse kommer let, men du skal stadig vide, hvornår du skal holde hånden tilbage.]] },

[5654] = { en = "Hex of Weakness", title = "Svaghedens hekseri",
objective = "Tal med Ur'kyo i Orgrimmar.",
text = "Det er på tide, du møder Ur'kyo, {navn}. Han er i Valley of Spirits i orkernes by, mand. Tag derhen, og snak med ham. Det er på tide, du lærer mere om vores slags gamle skikke. Det er på tide, du kommer ind i cirklen og bliver en sand præst i vores stamme.",
done = "Du gør klogt i at følge godt med i denne lektie, unge ven. Svaghedens hekseri bliver en stor hjælp for dig i kamp. Senere har jeg prøver til dig, så du kan komme videre og bevise dit værd for stammen." },

[5926] = { en = "Heeding the Call", title = "Følg kaldet",
objective = "Tal med Turak Runetotem på Elder Rise i Thunder Bluff.",
text = [[Undskyld mig, min ven ...

Jeg har hørt, at Turak Runetotem har sendt bud om, at han gerne vil tale med dig. Din træning som druide er vist ved at få nyt liv, og han vil selv træne dig. Turak er en af ærkedruidens hjælpere. Han er kendt som en vis og tålmodig druide, og han vil være en god lærer.

Han er i Thunder Bluff, i Cenarion Circles store telt på Elder Rise.]],
done = [[Jeg er glad for, at du fandt vej hertil i dag, unge {klasse}. Tiden er inde til, at du tager et stort skridt ind i en langt større verden.

Inde i alle Cenarius' børn er der et kald til at tjene naturen. Dyr og planter er både vores venner og vores ansvar. Vi har valgt at vie vores liv til at bevare balancen, både for deres skyld og for vores egen. Dit første skridt ind i den verden er at lære bjørnens veje at kende og lære kroppens og hjertets styrke.

Gør dig klar!]] },

[5927] = { en = "Heeding the Call", title = "Følg kaldet",
objective = "Tal med Turak Runetotem på Elder Rise i Thunder Bluff.",
text = [[Undskyld mig, min ven ...

Jeg har hørt, at Turak Runetotem har sendt bud om, at han gerne vil tale med dig. Din træning som druide er vist ved at få nyt liv, og han vil selv træne dig. Turak er en af ærkedruidens hjælpere. Han er kendt som en vis og tålmodig druide, og han vil være en god lærer.

Han er i Thunder Bluff, i Cenarion Circles store telt på Elder Rise.]],
done = [[Jeg er glad for, at du fandt vej hertil i dag, unge {klasse}. Tiden er inde til, at du tager et stort skridt ind i en langt større verden.

Inde i alle Cenarius' børn er der et kald til at tjene naturen. Dyr og planter er både vores venner og vores ansvar. Vi har valgt at vie vores liv til at bevare balancen, både for deres skyld og for vores egen. Dit første skridt ind i den verden er at lære bjørnens veje at kende og lære kroppens og hjertets styrke.

Gør dig klar!]] },

[5928] = { en = "Heeding the Call", title = "Følg kaldet",
objective = "Tal med Turak Runetotem på Elder Rise i Thunder Bluff.",
text = [[Undskyld mig, min ven ...

Jeg har hørt, at Turak Runetotem har sendt bud om, at han gerne vil tale med dig. Din træning som druide er vist ved at få nyt liv, og han vil selv træne dig. Turak er en af ærkedruidens hjælpere. Han er kendt som en vis og tålmodig druide, og han vil være en god lærer.

Han er i Thunder Bluff, i Cenarion Circles store telt på Elder Rise.]],
done = [[Jeg er glad for, at du fandt vej hertil i dag, unge {klasse}. Tiden er inde til, at du tager et stort skridt ind i en langt større verden.

Inde i alle Cenarius' børn er der et kald til at tjene naturen. Dyr og planter er både vores venner og vores ansvar. Vi har valgt at vie vores liv til at bevare balancen, både for deres skyld og for vores egen. Dit første skridt ind i den verden er at lære bjørnens veje at kende og lære kroppens og hjertets styrke.

Gør dig klar!]] },

[6061] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Adult Plainstrider. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Yaw Sharpmane i Bloodhoof Village.",
text = [[Som tauren er det vigtigt at følge vores forfædres traditioner og kæmpe mod mægtige væsner. Når vi besejrer dem, kan vi optage deres ånder, så vi kommer tættere på Jordmoderen.

På samme måde hjælper det os til at blive ét med naturen, når vi tæmmer et bæst, der kan kæmpe ved vores side. Med tiden lærer du at tæmme et bæst, du selv vælger. Men alt kræver øvelse, og du har meget at lære. Begynd med at tage denne tæmningsstav. Du skal tæmme en voksen præriestrejfer.]],
progress = "Øv dine færdigheder, {navn}. Tæm den voksne præriestrejfer.",
done = "Jeg har fået tegn fra Jordmoderen. Du har gjort det godt." },

[6066] = { en = "The Hunter's Path", title = "Jægerens vej",
objective = "Tal med Yaw Sharpmane i Bloodhoof Village.",
text = [[Hej, unge jæger. Du ser ud til at være dygtig nok til at styre et bæst og træne det som din ledsager.

Du skal opsøge Yaw Sharpmane i Bloodhoof Village. Han kan hjælpe dig på vej til at få dit eget kæledyr.]],
done = "Ja, jeg tror sandelig, du er klar ..." },

[6087] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Prairie Stalker. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Yaw Sharpmane i Bloodhoof Village.",
text = [[Du har en ildfuld ånd, jæger, og venter ivrigt på din næste udfordring.

Din næste opgave er at vinde en ulv, der kaldes Prairie Stalker, som ledsager. Den er hurtig og frygtløs. Tager du den som dit kæledyr, må du også tage de egenskaber til dig.

I kamp lærer du, hvordan du og dit kæledyr bliver et hold. Til sidst skal I arbejde som ét, muskel mod muskel.

Her er tæmningsstaven, {navn}. Tæm en Prairie Stalker, og øv dine færdigheder.]],
progress = "Har du fundet en Prairie Stalker?",
done = "Ja ... Jordmoderen mener, at du er klar til næste lektie." },

[6088] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Swoop. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Yaw Sharpmane i Bloodhoof Village.",
text = [[Den sidste opgave, jeg har til dig, kræver, at du tæmmer et væsen, der lever på himlen. Styrtdykkeren er en svær modstander, men som din allierede giver den dig sine skarpe angreb og sit truende nærvær.

Hvis Jordmoderen vil, giver jeg dig, når du kommer tilbage, de færdigheder, du skal bruge for at tæmme et dyr, du selv vælger, som din ledsager. Det vil møde de samme udfordringer som du og få erfaring ved din side. Jeg viser dig også, hvordan du kalder på det og sender det væk, som du vil.]],
progress = "Snart er du klar, {navn}.",
done = [[Du har lært alt, hvad jeg kan lære dig, {navn}. Må Jordmoderens velsignelse lede dig, når du vælger et kæledyr.

Værsgo, {navn}. Nu giver jeg dig kraften til at tæmme et bæst, kalde på det og sende det væk, som du vil. Brug dine nye færdigheder med stolthed, og ær Jordmoderen.]] },

[6089] = { en = "Training the Beast", title = "Træn bæstet",
objective = "Tal med Holt Thunderhorn på Hunter Rise i Thunder Bluff.",
text = [[Nu har du kraften til at tæmme et kæledyr, men du skal også kunne træne det.

Rejs til Thunder Bluff. Dér skal du tale med en af vores mest ærede jægere, Holt Thunderhorn. Finder han dig værdig, giver han dig evnen til at træne dit nye kæledyr.

Holt har besejret Azeroths mægtigste og mest frygtede bæster og har selv mange stærke dyr. Hans bånd til Jordmoderen er stærke, og du kan lære meget af ham. Held og lykke, {navn}.]],
done = [[En ung {klasse}, kan jeg se. Ja, jeg kan give dig de færdigheder, du skal bruge for at træne og lede dit kæledyr. Du kan ikke bare lære det nye evner, men også fodre det og genoplive det, hvis det falder i kamp.

Gå nu ud i verden. Må Jordmoderen lede dig på din vej. Vi tales ved igen en anden dag.]] },

[765] = { en = "Supervisor Fizsprocket", title = "Supervisor Fizsprocket",
objective = "Dræb Supervisor Fizsprocket, og bring hans skriveplade til Morin Cloudstalker i Bloodhoof Village.",
text = [[Ifølge de dokumenter, du reddede fra karavanen, har Venture Co. lagt mange planer om at drive os væk fra vores land her, så de frit kunne plyndre det.

Jeg væmmes og forfærdes over, hvor dybt de vil synke for at nå deres mål. Jeg vil have hjernen bag planerne dræbt. Han hedder Supervisor Fizsprocket, og du finder ham i Venture Co.'s mine øst for den hærgede karavane. Bring mig hans skriveplade, så ser vi, om vi finder noget nyttigt.]],
progress = "Jeg koger af vrede ved tanken om de grusomheder, Venture Co. er villig til at begå mod os for profittens skyld.",
done = "Min vrede er mindre nu, hvor jeg hører, at skurken Fizsprocket er død. Jeg gennemgår hans ejendele og ser, om der står mere om, hvad Venture Co. har planlagt. Tak for din indsats, {navn}." },

[770] = { en = "The Demon Scarred Cloak", title = "Den dæmonarrede kappe",
objective = "Find en, der kender til Ghost Howl.",
text = [[Ghost Howls lasede skind bærer stadig et frygteligt sår fra ulvens kampe mod Den Brændende Legion.

Måske burde nogen i Bloodhoof Village få at vide, at Ghost Howl er død ....]],
done = [[Jeg tror knap mine gamle øjne! Har du besejret den store ulv Ghost Howl? Jeg ser på dig med ny respekt, unge {klasse}. Du er en overordentlig dygtig {klasse}!

Lad mig give dig noget. Mine dage som jæger er forbi, men det ville være mig en ære, hvis du brugte et af mine våben på dine jagter.

Må det ramme rent og bringe dig berømmelse.

Og lad os håbe, at Ghost Howls ånd endelig har fundet fred.]] },

[2986] = { en = "Call of Water", title = "Vandets kald",
objective = "Find Islen Waterseer i the Barrens.",
text = [[Det er længe siden, du sidst blev prøvet, {navn}. Du har vist tålmodighed i dine studier indtil nu, men tiden er inde til, at du lærer mere. Tiden er inde til at lære om vandets renhed.

Opsøg Islen Waterseer i the Barrens. Hun er ved østkysten, syd for Southfury River og Ratchet. Du finder hende i hendes fiskerhytte. Held og lykke, {navn}.]],
done = [[Vinden kommer hurtigt mod dig fra horisonten, jorden ligger fast under dine fødder, og din ånd er allerede varmet af ild. Jeg vil sige, det er på tide, at du lærer om vandets renhed.

Din vej har ført dig så langt, og din ånd vil give dig styrke til at gå endnu længere. Men det første skridt må du selv tage.]] },

[8673] = { en = "Bloodhoof the Elder", title = "Bloodhoof the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },
})

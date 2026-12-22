-- Quests that start in Burning Steppes
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[4296] = { en = "Tablet of the Seven", title = "De Syvs tavle",
objective = "Bring tavleafskriften til Maxwort Uberglint i the Burning Steppes.",
text = [[Jeg kom til the Burning Steppes i sporet på legenderne om De Syv. De var dværge med stor viden og magt, og har man viden og magt, så følger rigdommen helt af sig selv.

Det er det, jeg vil have. Rigdom!

Hvis vi kan finde ud af mere om De Syv, kan vi måske blive rige sammen. Det siges, at ruinerne af Thaurissan gemmer på Tablet of the Seven, som rummer de gamle dværges viden. Find tavlen, skriv teksten af, og bring den til mig. Lad os afsløre dens hemmeligheder sammen!]],
progress = "Har du De Syvs skrifter, {navn}? Har du lært hemmelighederne på deres tavle?",
done = [[Ah, du fandt tavlen! Og din afskrift er fremragende! Er du sikker på, at du er en {klasse} og ikke en skriver?

Værsgo, {navn}. Her er den betaling, jeg lovede.]] },

[3801] = { en = "Dark Iron Legacy", title = "Mørkjernets arv",
objective = "Tal med Franclorn Forgewright, hvis du er interesseret i at få en nøgle til selve hovedbyen.",
text = [[Vær hilset, {navn}. Jeg er Franclorn Forgewright. Ja, netop den Franclorn Forgewright, der står bag stenhuggerkunstens store byggemetode. På dine eventyr i vores krigshærgede verden er du uden tvivl gået igennem eller har stået på et af mine værker.

Du undrer dig sikkert over, hvorfor jeg er her, og hvad jeg vil dig. Begge dele er rimelige spørgsmål.

Jeg har naturligvis brug for din hjælp. Til gengæld for den giver jeg dig nøglen til dybet i min forbandede by.]],
done = "Hvad enten det er grådighed, der har ført dig hertil, eller uselvisk hengivenhed, så er det, du nu skal i gang med, til gavn for os alle." },

[3802] = { en = "Dark Iron Legacy", title = "Mørkjernets arv",
objective = "Dræb Fineous Darkvire, og find den store hammer, Jernfel. Bring Jernfel til the Shrine of Thaurissan, og anbring den på statuen af Franclorn Forgewright.",
text = [[Du finder Fineous Darkvire på den anden side af the Ring of Law, i the Hall of Crafting. Dræb den elendige køter, og tag Jernfel tilbage.

Bring Jernfel til the Shrine of Thaurissan, og læg hammeren, hvor den hører hjemme: i hænderne på den statue, der er rejst til min ære.

Når det er gjort, åbner rummet sig, hvor jeg gemte hovednøglen. Endnu vigtigere er det, at Jernfel for altid bliver i mit greb. Skulle de forsøge at fjerne hammeren, splintres både statue og hammer og er tabt for evigt.]],
progress = "Statuen tårner sig ildevarslende op over dig.",
done = "Hammeren glider solidt på plads i det vældige mørkjernsmonuments greb. Et lillebitte rum åbner sig ved statuens fod. Indeni finder du ..." },

[3823] = { en = "Extinguish the Firegut", title = "Sluk Firegut-klanen",
objective = "Dræb 15 Firegut Ogre-Mages, 7 Firegut Ogres og 7 Firegut Ogre Brutes, og vend tilbage til Oralius, når du er færdig.",
text = [[Vi må slå til mod vores fjender, før de slår til mod os!

Jeg gør det kort, soldat.

Firegut-ogerne i the Burning Steppes er allierede med Blackrock-orkerne. De arbejder tæt sammen med de modbydelige orker, bevogter det mineralrige Dreadmaul Rock og holder forsyningslinjerne åbne døgnet rundt.

Sæt dit præg på dem, {navn}. Lam deres styrker, og vend tilbage til mig, når arbejdet er gjort.

<Oralius griber ud i luften og laver en kvælende bevægelse.>

JEG SLÅR DIG IHJEL, WINKY!]],
progress = "Der er ikke tilnærmelsesvis nok blod på din uniform, soldat!",
done = "Fremragende, soldat! Orkerne og ogerne vil være groggy efter det slag i flere minutter, måske endda timer!" },

[4262] = { en = "Overmaster Pyron", title = "Overmaster Pyron",
objective = [[Dræb Overmaster Pyron, og vend tilbage til Jalinda Sprig.

Du husker, at Jalinda talte om, at Pyron vogter stenbruddet. Måske skulle du lede dér?]],
text = [[De sidste fem af mine magikere, der snusede rundt i Blackrock Mountain, kom tilbage ekstra sprøde og med permanent orange gnomafro, eller det, der er værre.

<Jalinda samler noget aske op fra jorden og slipper det ud i luften.>

Særligt én led satan, Overmaster Pyron, laver vist en hel del ballade. Vi skal have den elementar gjort af med, så vores ekspeditionshold kan komme ind i Blackrock Depths!

Han vogter indgangen ved the Blackrock Quarry.]],
progress = "<Jalinda ser ud til at stirre på dit hoved.>",
done = "Incendius? Åh nej ..." },

[4726] = { en = "Broodling Essence", title = "Yngelessens",
objective = "Bring 8 yngelessenser og Drako-Incarcinatrix 900 til Tinkee Steamboil ved Flame Crest i the Burning Steppes.",
text = [[Jeg har studeret dragefolket i the Burning Steppes i ugevis, og nu tror jeg endelig, at jeg har fået et gennembrud! Jeg har bygget et apparat, som jeg kalder Drako-Incarcinatrix 900. Det kan indfange essensen af drageyngel!

Eller, det tror jeg i hvert fald, at det kan.

Her, tag apparatet, og giv en drageunge i the Burning Steppes et stød med det. Besejr ungen, mens apparatet virker på den, så burde dens essens blive frigjort.

Gør den det, så er det jo pragtfuldt! Bring mig prøver, så jeg kan studere dem!]],
progress = [[Har du yngelessensen, {navn}? Jeg kan næsten ikke vente med at studere den.

Og desuden ... min velynder er ikke typen, man har lyst til at skuffe.]],
done = [[Det virkede! Du fik essensen! Flot klaret, {navn}! Flot klaret!

Den essens bliver uvurderlig for min forskning. Jeg håber en dag at lære, hvordan man fanger levende drageunger, eller måske deres æg. Fandt jeg en måde at gøre det på, ville drageforskere i hele verden misunde mig!

Min arbejdsgiver ville også blive glad, og som sagt er han en, man helst skal holde glad ...]] },

[3822] = { en = "Krom'Grul", title = "Krom'Grul",
objective = "Tag Sha'nis næsering fra Krom'Grul, og bring den til Thal'trak i Kargath. Gennemsøg de forskellige huler og miner i Dreadmaul Rock.",
text = [[Hele min deling blev taget til fange, {navn}. Alle blev dræbt, undtagen mig.

Deres leder, Krom'Grul, ville gemme mig til et eller andet ritual.

Jeg blev lænket til dette alter og mishandlet af bæstet. Efter en times tortur gav min krop op. Så flåede bæstet min vielsesnæsering af mit ansigt og satte den på sin finger. Aldrig havde jeg set en sådan grusomhed!

Find Krom'Grul, og dræb ham! Bring min ring tilbage til Thal'trak.

Og {navn}, sig til ham, at vi mødes igen ... i et andet liv.]],
progress = "Fandt du Sha'ni? Er hun uskadt?",
done = [[<Thal'trak bryder sammen.>

Vi ville flytte til the Hinterlands. Fortalte hun dig det? Det her skulle være hendes sidste mission.

<Thal'trak hulker.>

Jeg vil ikke have den, {navn}. Behold den, smid den væk, jeg er ligeglad! Ringen betyder ikke noget for mig nu. Ikke uden hende ...]] },

[3824] = { en = "Gor'tesh the Brute Lord", title = "Gor'tesh the Brute Lord",
objective = "Find Gor'tesh et sted vest for Dreadmaul Rock. Dræb Gor'tesh, og bring så Gor'teshs afhuggede hoved tilbage til Oralius i Burning Steppes.",
text = [[De vakler, siger jeg dig! Vores næste slag skal være afgørende.

Bøllernes herre, Gor'tesh, må dø. Endnu vigtigere er det, at jeg får hans hoved, så jeg kan forberede tredje fase af vores angreb på Firegut-ogerne.

Men pas på, soldat: Gor'tesh hersker ikke fra Dreadmaul Rock, men fra en af Blackrock-orkernes bygninger vest for Dreadmaul Rock.

Dine ordrer er altså enkle. Find Gor'tesh, og hug hans fede hoved af. Vend tilbage til mig, når arbejdet er gjort.

HOLD MUND, WINKY!]],
progress = "Åh, hvilken herlig dag! Er du kommet tilbage med hovedet?",
done = [[Se det lige, soldat. Ulækkert! Når resten af Firegut-ogerne ser det fede fjæs spiddet på en pæl på toppen af deres bjerg, bryder massehysteriet løs!

<Oralius skraldgriner vildt.>]] },

[3825] = { en = "Ogre Head On A Stick = Party", title = "Ogerhoved på pind = fest",
objective = "Tag Gor'teshs afhuggede hoved, og anbring det på toppen af Dreadmaul Rock. Led efter en blød jordhøj, du kan plante pælen i.",
text = [[Du skal bare gøre én sidste ting, soldat.

Jeg har taget mig den frihed at sætte Gor'teshs hoved på en pæl. Nu skal du bare tage hovedet med op på toppen af Dreadmaul Rock og stikke det i jorden. Når du har gjort det, kan du se de feje ogere løbe for livet! Når du har moret dig, så kom tilbage til mig, så belønner jeg dig for alt dit hårde arbejde.

<Oralius ser ud til at være ved at miste grebet om virkeligheden.>]],
progress = "Nå? Fik du malet nogle billeder af begivenheden?",
done = "Fremragende arbejde, soldat! Simpelthen forbløffende! Åh, det her giver mig tapperhedsmedaljen, øh, jeg mener, du bliver rigt belønnet for det her!" },

[4136] = { en = "Ribbly Screwspigot", title = "Ribbly Screwspigot",
objective = "Bring Ribblys hoved til Yuka Screwspigot i the Burning Steppes.",
text = [[Min bror Ribbly har altid været en belastning for familien. Han tager vores penge og ødsler dem væk på det ene fupnummer efter det andet.

Nå, det sidste må have været det værste af dem alle, for Baron Revilgaz i Booty Bay har lige udsat en dusør for stakkels Ribblys hoved. Jeg kan slet ikke sige dig, hvor glade vi Screwspigot'er er for det! Vores lille Ribbly er endelig noget værd!

Men nu gemmer han sig dybt nede i Blackrock Depths. Vær sød at finde ham og bringe ham til mig!

Eller, hvis han ikke vil med, så er det også i orden ... bare bring mig hans hoved.]],
progress = "Har du Ribbly? Eller i det mindste en del af ham?",
done = [[Aha! Du fandt ham! Og ... det ser ud til, at min lillebror ikke ville følge med stille og roligt. Det er en skam. Jeg ville gerne have set hans ansigt, når jeg fortalte ham, at vi ville udlevere ham til Revilgaz.

Tak, {navn}. Du har gjort min familie meget glad. Og Ribbly har aldrig set så fredfyldt ud som nu.]] },

[4022] = { en = "A Taste of Flame", title = "En smag af flammer",
objective = "Vis Cyrus Therepentous den ham fra den sorte drageflugt, du fik af Kalaran Windblade.",
text = [[Flokken kender til dit arbejde i the Searing Gorge.

Vis mig den, {race}. Hammen, din idiot.]],
progress = "<Cyrus' øjne bliver til to flammende kugler.>",
done = [[<Cyrus undersøger hammen.>

Du har bevist, at du ikke er helt ubrugelig, dødelige.]] },

[4023] = { en = "A Taste of Flame", title = "En smag af flammer",
objective = [[Vis Cyrus Therepentous et bevis på dit værd.

Du har på fornemmelsen, at Cyrus allerede ved, at du er uværdig.]],
text = "Søger du flokken? Læg et bevis på dit værd frem for mig, dødelige.",
progress = "<Cyrus' øjne bliver til to flammende kugler.>",
done = [[<Cyrus undersøger hammen.>

Du har bevist, at du ikke er helt ubrugelig, dødelige.]] },

[4182] = { en = "Dragonkin Menace", title = "Truslen fra dragefolket",
objective = "Dræb 15 Black Broodlings, 10 Black Dragonspawn, 4 Black Wyrmkin og 1 Black Drake. Vend tilbage til Helendis Riverhorn, når opgaven er udført.",
text = [[Livet i the Burning Steppes er fuldt af strid.

Se dig bare omkring! Vi ved meget lidt om, hvad der skete med bygningerne her, men vi ved, at alt dette engang, før den store eksplosion, var en del af Redridge-bjergkæden.

Nok jammer! Vi har et problem, {navn}. Du har måske lagt mærke til dragefolket neden for højderyggen her. Vi har brug for hjælp til at drive dem tilbage. Dræb så mange, du kan, og vend tilbage til mig. Lykkes det, kan vi måske tale om andre ting.]],
progress = "Hvordan går det med dragejagten?",
done = "Fornemt nedlagt, {navn}. Nu ved vi, at du kan klare dig over for dragefolk, og så kan vi tale om mere presserende sager." },

[4241] = { en = "Marshal Windsor", title = "Marshal Windsor",
objective = [[Rejs til Blackrock Mountain mod nordvest, og gå ind i Blackrock Depths. Find ud af, hvad der blev af Marshal Windsor.

Du husker, at Ragged John fortalte, at Windsor blev slæbt af sted til et fængsel.]],
text = [[Så den uduelige kryster siger, at Windsor er i live, hva'?

I rustningen med dig, hjælpebetjent, du skal ind og finde ham. Er Windsor i live, skal du bringe ham tilbage. Er han død, vil jeg have beviser.

<Maxwell ler.>

Jeg vil vædde på, at du er ved at være træt af at høre den, er du ikke?]],
done = "Hvor er han! Jeg myrder ham!" },

[4808] = { en = "Felnok Steelspring", title = "Felnok Steelspring",
objective = "Giv Tinkees brev til Felnok Steelspring.",
text = [[Jeg har endnu en tjeneste at bede dig om.

Mine første undersøgelser af den essens, du samlede, viser, at det måske er muligt at fryse drageæg og bevare dem! Den teori vil jeg afprøve, men først skal jeg bruge nogle specialfremstillede ingeniørdele. Min kollega, Felnok Steelspring, kan lave dem.

Her, tag dette brev med til Felnok. Dér står, hvad jeg har brug for. Du finder Felnok i Winterspring, i byen Everlook.]],
progress = "Her er koldt heroppe! Jeg håber, at du har et tæppe med til mig!",
done = [[Det er da ikke et tæppe! Men hvad har vi her? Et brev fra Tinkee? Gad vide, hvad hun har at sige ...

Ah, hun forsker i the Burning Steppes. Det giver god mening, dér er der rigeligt med dragefolk. Åh, men se her! Hun skriver, at hun mangler nogle dele til et apparat, hun vil bygge. Så er det vel her, jeg kommer ind i billedet, hva'?]] },

[4123] = { en = "The Heart of the Mountain", title = "Bjergets hjerte",
objective = "Bring bjergets hjerte til Maxwort Uberglint i the Burning Steppes.",
text = [[I årevis har jeg søgt efter en bestemt ædelsten. Den hedder bjergets hjerte, og den er på størrelse med din knytnæve! Mørkjernsdværgene har den låst inde i deres boks, og uanset hvor meget jeg prøver, vil de ikke lade mig købe den.

Så jeg må gribe til magt.

Kæmp dig vej til the Lower Vault i Blackrock Depths, bryd ind i det hemmelige pengeskab, og tag hjertet. For at gøre det skal du besejre Watchman Doomgrip, og han viser sig først, når du har åbnet hver eneste relikviekiste i boksen!

Held og lykke.]],
progress = "Har du bjergets hjerte? For mig er dets værdi uden grænser.",
done = [[Du har hjertet! Forbløffende! Det er endnu smukkere, end jeg havde forestillet mig!

Værsgo, {navn}, tag dette som betaling!]] },

[4463] = { en = "Libram of Rumination", title = "Eftertankens libram",
progress = [[Læg ingredienserne frem, dødelige.

Jeg kræver også betaling i form af tredive guldstykker for at fremstille den.]],
done = "Tag dit legetøj, dit fjols. Lad mig være i fred med mine studier!" },

[4481] = { en = "Libram of Constitution", title = "Helbredets libram",
progress = [[Alt i denne verden har sin pris. Prisen for netop den genstand, du søger, er tredive guldstykker.

Jeg beholder naturligvis størstedelen af de ingredienser, du har samlet. Men bare rolig, du skal nok få dit legetøj.]],
done = [[Det er en skændsel mod hans minde ... at en dødelig som dig fuldender hans livsværk.

Tag din sammenblanding, og forsvind!]] },

[4482] = { en = "Libram of Tenacity", title = "Ihærdighedens libram",
progress = "Tredive guld, {race}. Tredive guld og de nødvendige ingredienser.",
done = [[Det tog Kariel, hvad der svarer til flere af dine livstider, at færdiggøre den libram, du nu holder i hånden, {race}. Og hvorfor? For at hans discipel kunne stå her i the Burning Steppes og forvanske hans forskning for at stille en endeløs mystisk hunger ... Forbandet være denne modbydelige afhængighed.

Jeg væmmes ved din mangel på medfølelse og din umættelige grådighed. Forsvind!]] },

[4483] = { en = "Libram of Resilience", title = "Ukuelighedens libram",
progress = "Er det ukuelighed, du har kær, så er tredive guld, hvad jeg begær'.",
done = [[Andre librammer er gået tabt i denne verden. Tabt på steder, du ikke ville turde betræde. Steder, du ville bede til ikke fandtes.

Jeg drikker disse ingrediensers energi. Du får det affald, der bliver tilbage ...]] },

[4484] = { en = "Libram of Voracity", title = "Grådighedens libram",
progress = "Spild ikke min tid, {race}. Giv mig, hvad jeg kræver. Tredive guld og ingredienserne.",
done = [[Mit hoved dunker ... Energierne fra de uendelige vidder, der udgør vores univers ... ARGGH!

Tag, hvad du begærer, og gå!]] },

[4263] = { en = "Incendius!", title = "Incendius!",
objective = "Find Lord Incendius i Blackrock Depths, og tilintetgør ham!",
text = [[Er du sikker på, at Pyron sagde "Incendius", da han døde?

<Jalinda synker en klump.>

Lord Incendius siges at være en af Ragnaros' håndlangere! Åh nej, åh nej ... hvad i alverden skal vi dog gøre?

Tror du, at du kan klare en mission til? Jeg har ikke andre at sende, {navn}!

Vi får aldrig et hold ind, hvis Incendius bliver ved med at rejse Pyron af asken.

Du må finde Lord Incendius og tilintetgøre ham!]],
progress = "Er uhyret dødt??",
done = [[Åh nej! Er du sikker på, at Incendius sagde "Ragnaros"?

<Jalinda rækker dig noget og klapper dig på håndleddet, mens hun fortaber sig i dybe tanker.>]] },

[4283] = { en = "FIFTY! YEP!", title = "HALVTREDS! JEPS!",
objective = "Oralius vil have 50 Blackrock-medaljoner. Der er gode chancer for, at medaljonerne kan findes på orkerne i the Burning Steppes.",
text = [[Jeg vil indvie dig i en lille hemmelighed, soldat. Kom lidt tættere på.

JEG ER DEN ENESTE NORMALE HER!

Se på de folk! Kan du fatte, at de alle sammen er sindssyge!? Men det er de! TOSSEDE! SKØRE!

<Oralius sænker stemmen.>

Lad os holde det mellem mig, dig og min makker Captain Winky.

<Oralius griber ud i luften og klemmer til.>

Nååååå ... jeg samler på emblemer, der passer til min samling af ogerører. I dag står den på ork. Halvtreds. AF STED!

<Oralius blæser i et horn.>

SEND DET AF STED!]],
progress = [[<Oralius taler ind i et temmelig stort, afskåret ogerøre.>

Burning Steppes kalder kontrollen, kom ind, kontrol.]],
done = "Du gjorde det! Din belønning er: GNUB MIG PÅ MAVEN! KOM SÅ! GNUB DEN!" },

[4286] = { en = "The Good Stuff", title = "De gode sager",
objective = [[Rejs til Blackrock Depths, og skaf 20 mørkjernsbæltetasker. Vend tilbage til Oralius, når du har udført opgaven. Du går ud fra, at mørkjernsdværgene i Blackrock Depths bærer disse "bæltetaske"-indretninger.]],
text = [[Captain Winky fortæller mig, at mørkjernsdværgene i Blackrock Depths har alle de gode sager. Er det ikke rigtigt, Winky?

<Oralius gør sit bedste for at efterligne en pirat.>

ARRR, MAKKER! DET ER SÅ SANDT, SOM HAVET ER SALT!

Kan du se, hvad jeg mener? Du skal derind og hente nogle prøver på de gode sager til mig.

Kom så ind og sving med bagdelen!]],
progress = "Jeg har ikke tid lige nu, {navn}. Mig og Winky skal til møde.",
done = [[<Oralius begynder at rode i det enorme bjerg af bæltetasker.>

ÅH, VIDUNDERLIGT!

<Oralius stikker sin store næse ned i bunken og snuser ind.>

LÆKKERT! Se alle de godter!

Tag selv en, {navn}. Der er rigeligt til alle.]] },

[4024] = { en = "A Taste of Flame", title = "En smag af flammer",
objective = [[Rejs til Blackrock Depths, og dræb Bael'Gar.

Du ved kun, at kæmpen holder til i Blackrock Depths. Husk at bruge den ændrede ham fra den sorte drageflugt på Bael'Gars rester for at indfange ildessensen.

Bring den indkapslede ildessens til Cyrus Therepentous.]],
text = [[Jeg vil smage de sydende flammer fra ildens bjerg. Jeg vil lade Blackrocks smeltede ild skylle ind over hele mit væsen. Den essens, den brændende hede, er det, jeg hungrer efter.

Bael'Gar bor i Blackrocks dyb: et væsen af ren flamme, født af Ragnaros' ild. Dræb Bael'Gar, og bring mig et stykke af hans indre ild fra de ulmende rester.

Brug hammen på hans rester for at trække den indre flamme sikkert ud.

Lykkes det, bliver du belønnet.]],
progress = "Er kæmpen fældet?",
done = [[<Cyrus river ildessensen ud af hænderne på dig.>

JA!

Tag din belønning, og forsvind. Ud af mit syn med det samme!]] },

[4121] = { en = "Precarious Predicament", title = "En prekær knibe",
objective = [[Eskortér din fange, Grark Lorkrub, gennem Burning Steppes og Blackrock Mountain til the Searing Gorge.

Du husker, at Lexlort nævnte, at hans mænd ville vente på den anden side for at tage Grark i forvaring.

Du skal også aflevere dine thoriumlænker til Lexlort.]],
text = [[Tror du virkelig, at du når frem til dit mødested med mig som fange? Troede du faktisk, at du kunne bryde ind i en stærkt befæstet Blackrock-fæstning og fange en af deres mest værdsatte folk uden at advare nogen eller noget om, at du er her?

Du vil blive tilintetgjort!]],
progress = "Jeg tager mig af det forræderiske skidt, {navn}.",
done = "Din heltedåd skal ikke gå upåagtet hen, {navn}. Du har fortjent denne hyldest. Krigsherren vil tale med dig nu om den sidste mission." },

[7563] = { en = "Rage of Blood", title = "Blodets raseri",
objective = "Bring 30 flasker af det rasende bæsts blod til Mor'zul Bloodbringer i the Burning Steppes.",
text = [[Rædselsgangerne lever i en anden verden, på Xoroths flammende sletter, og for at binde et af de berømte bæster til dig må du påkalde mægtige glyffer. Jeg kan skrive glyfferne på et pergament til dig, men først skal jeg bruge noget særligt blæk.

I det fjerne Winterspring bor en race af uglebæster. Engang var de rene væsner, men den dæmoniske udstråling fra Darkwhisper Gorge drev dem til vanvid, og nu strejfer de om i sneen i raseri.

Deres blod er det, jeg skal bruge til blækket på dit pergament. Bring det til mig.]],
progress = "Har du set de rasende uglebæster, {navn}? Magien i de væsner er stærk, og den samler sig i blodet, der strømmer gennem deres forpinte kroppe.",
done = "Ah, meget fint. Jeg får blodet destilleret til blæk og bruger det til det pergament, jeg lovede dig. Og måske gemmer jeg lige en smule til mig selv, for jeg hører, at smagen er ganske berusende ..." },

[7564] = { en = "Wildeyes", title = "Wildeyes",
objective = "Bring kassen med blod til Gorzeeki Wildeyes i the Burning Steppes.",
text = "Min tjener, Gorzeeki, er en ret dygtig alkymist. Han kan lave det blæk, jeg skal bruge til dit pergament. Jeg har samlet det blod, du skaffede. Bring det til Gorzeeki, så han kan gå i gang med arbejdet.",
progress = "Har du noget til mig? Det er vel ikke en stor, saftig edderkop, vel? Eller måske en kakerlak? Jeg håber, at den stadig er i live ... jeg elsker sådan at tygge på dem, når de stadig er i live ...",
done = [[Åh, det er blod. Så må det være fra mester Mor'zul. Han er så betaget af det stads og elsker at se det blive udgydt. Jeg foretrækker nu, at det strømmer gennem årerne på en lille gnaver. Sådan holder det sig varmt ... indtil man vil have det.

Det er kraftfuldt blod. Mor'zul må være ved at lave endnu et pergament, der kan kalde en rædselsganger! Hvor spændende!

Hvis det passer, og du skal udføre ritualet, så ... får du brug for meget mere end blod, min ven.]] },

[7623] = { en = "Lord Banehollow", title = "Lord Banehollow",
objective = [[Køb skyggefulde drikke af Gorzeeki i the Burning Steppes.

Brug drikkene til at rejse gennem Jaedenar, og tal med Lord Banehollow.]],
text = [[Mor'zul siger, at du vil åbne en portal til Xoroth. Til det skal du bruge xorothisk stjernestøv. Det er ikke let at finde på Azeroth!

Der er ét væsen, der måske har noget: Lord Banehollow i Jaedenar, the Shadow Councils højsæde! Tal med ham, så vil han måske skille sig af med stjernestøvet.

Men skal du til Jaedenar, må du hylle dig i the Shadow Councils helt egen slags ondskab. Det kræver nogle af mine skyggefulde drikke, og det kommer til at koste dig ...]],
done = "Min tålmodighed strækker sig over årtusinder, heksemester. Men tro ikke, at det giver dig ret til mere end et øjeblik af min tid ..." },

[4701] = { en = "Put Her Down", title = "Få hende aflivet",
objective = "Rejs til Blackrock Spire, og tilintetgør kilden til worgplagen. Da du forlod Helendis, råbte han et navn: Halycon. Det er, hvad orkerne kalder worgen.",
text = [[Du har uden tvivl set de worger, som Blackrock-orkerne har under sig.

Det er besynderligt. Uanset hvor mange vi dræber, bliver der aldrig færre af dem. Mine spejdere melder, at worgerne bliver avlet, trænet og til sidst sendt ud fra Blackrock Spire, Blackrock-orkernes hovedstad. Du må rejse til Blackrock Spire og finde kilden til denne plage. Find den ... og tilintetgør den.

Held og lykke, {navn}. Må Cenarius beskytte dig ...]],
progress = "Har du fundet kilden til worgplagen og gjort det af med den?",
done = "Dvæl ikke ved hendes lidelser, {navn}. Bæstet var fordærvet, et produkt af mørk magi. Du har gjort Alliancen en stor tjeneste, og du skal blive belønnet." },

[4729] = { en = "Kibler's Exotic Pets", title = "Kiblers eksotiske kæledyr",
objective = "Rejs til Blackrock Spire, og find Bloodaxe Worg Pups. Brug buret til at bære de glubske små bæster. Bring en worghvalp i bur tilbage til Kibler.",
text = [[Du undrer dig nok over, hvad jeg laver herude. Se på burene! Er det ikke indlysende?

Jeg er først og fremmest dyreven, men af fag er jeg sælger. Jeg opsporer eksotiske dyr til de rige og berømte og tæmmer bæsterne, så de opfører sig som rigtige kæledyr.

Nu tænker du nok: "Hvad kan jeg gøre for dig, Kibler?" Svaret er enkelt: Tag det her dyrebur, og find nogle worghvalpe til mig. Så tæmmer jeg en worg til dig!]],
progress = "<Kibler har travlt med at skændes med Toucan Stan.>",
done = "Du fik fat i dem på det helt rigtige tidspunkt, {navn}. Lidt senere, og de havde været umulige at træne! Giv mig lige et øjeblik, så har jeg den lille fyr klar, så du kan tage ham med hjem." },

[4862] = { en = "En-Ay-Es-Tee-Why", title = "Kå-Æl-A-Æm",
objective = [[Rejs til Blackrock Spire, og saml 15 spiredderkoppeæg til Kibler.

Det lyder, som om æggene kan findes i nærheden af edderkopper.]],
text = [[Tro det eller ej, men der er folk derude, der er villige til at betale for selv det modbydeligste tamme bæst!

Jeg sendte Bijou ind i Blackrock Spire for at prøve at samle nogle spiredderkoppeæg, men jeg har ikke hørt fra hende i ugevis. Måske kan du hjælpe mig?

Ved du hvad, {navn}? Tag til Blackrock Spire, og saml nogle spiredderkoppeæg til mig. Bring dem herhen, så giver jeg dig ikke bare lidt penge, jeg tæmmer endda en til dig!]],
progress = "Er det edderkoppeæg, du har i tasken, eller er du bare glad for at se mig?",
done = [[Sikke et læs! Jeg mener, se lige alle de æg! De burde kunne indbringe en pæn sjat guld.

Som lovet er her din helt egen lille krabat. Pas på, at du ikke bliver bidt!]] },

[4982] = { en = "Bijou's Belongings", title = "Bijous ejendele",
objective = "Find Bijous ejendele, og bring dem tilbage til hende. Du husker, at hun nævnte, at hun gemte dem på byens nederste etage.",
text = [[Om natten, når stedet kun er let bevogtet, sniger jeg mig rundt i byen, tager noter og skriver alt ned, jeg ser, som kunne have strategisk værdi for K.E.F.

Men i nat gik det helt forfærdeligt galt. Jeg faldt over en snubletråd og udløste en alarm. Jeg gemte mit spejderudstyr og løb i dækning! Desværre kan jeg ikke komme tilbage til udstyret. De har fordoblet og tredoblet patruljerne! Alle de oplysninger er tabt.

Skaf mig mine ejendele, så vender jeg fredeligt tilbage til K.E.F.]],
progress = "Noget held?",
done = [[Du gjorde det! Når Lexlort får de planer, glemmer han alt om de ubehagelige ting, han ville gøre ved mig.

{navn}, du er min helt!]] },

[4983] = { en = "Bijou's Reconnaissance Report", title = "Bijous rekognosceringsrapport",
objective = "Bring Bijous rekognosceringsrapport tilbage til Grandmaster Lexlort i Kargath.",
text = [[Tag denne rapport med tilbage til Lexlort. Den renser mit gode navn og giver helt sikkert K.E.F. en strategisk fordel over for orkerne her.

Tage med dig? Jeg har alt, alt for meget at lave. Se at komme af sted, de skal have de rapporter hurtigst muligt!]],
progress = "Hvor er goblinen???",
done = [[Det må jeg give hende, hun har igen formået at sno sig ud af en klemme! Disse rapporter vil vise sig at være uvurderlige i vores opgør med Blackrock-orkerne.

Du bliver naturligvis belønnet for dit hårde arbejde.]] },

[5001] = { en = "Bijou's Belongings", title = "Bijous ejendele",
objective = "Find Bijous ejendele, og bring dem tilbage til hende. Held og lykke!",
text = [[Normalt handler jeg ikke med folk som dig, {race}, men det ser ud til, at jeg sidder i klemme mellem en trold og en hård væg. Ser du, min mission her er af allerstørste vigtighed for Horden. Men de oplysninger, jeg har fundet, angår også Alliancens ve og vel. Tro mig, jeg har ikke noget til overs for Alliancen, men truslen fra Blackrock er større end bare en flok orker.

Du hjælper mig med at finde mine ejendele, og jeg hjælper dig med nogle oplysninger, der kan være nyttige for dit folk.

Er det en aftale?]],
progress = "Noget held?",
done = "Det må jeg nok sige! Hvor var de??" },

[5002] = { en = "Message to Maxwell", title = "Besked til Maxwell",
objective = "Rejs til the Burning Steppes, og giv Bijous oplysninger til Marshal Maxwell.",
text = [[Jeg er en goblin, der holder sit ord, {race}. Hør nu godt efter:

Orkerne her bliver først og fremmest brugt som lastdyr og kanonføde for den sorte drageflok!

Deres sande leder er ingen ringere end Nefarian, Deathwings yngel. Jeg har også fundet ud af, hvor Nefarians underordnede holder til i denne del af citadellet.

Tag dette kort med til Marshal Maxwell i the Burning Steppes. Djævlenes tilholdssteder er markeret, så de er lette at finde.]],
progress = "Ah, {navn}. Det er længe siden.",
done = [[Det passer med meget af det, vi allerede vidste. Alligevel er det interessante og temmelig uheldige oplysninger.

Mærkerne på dette kort bliver værdifulde, når vi skal tynde ud i Blackrock-truslen.]] },

[4734] = { en = "Egg Freezing", title = "Æggefrysning",
objective = "Brug prototypen på æggescilloskopet på et æg i the Rookery.",
text = [[{navn}, jeg har arbejdet hårdt på et nyt apparat, æggescilloskopet! Det er bygget til at sende en stråle af kold energi mod et æg fra en sort drage ... og fryse det til is! Kan du afprøve det for mig?

Jeg har hørt, at dragerne har et rugested højt oppe i Blackrock Spire, hvor de udklækker deres æg. Det er dér, du skal hen for at afprøve æggescilloskopet, og så må du fortælle mig, hvordan det virkede!

Og bare rolig. Frosne drageæg burde være harmløse. Det er de ufrosne, du skal være bange for!]],
progress = "{navn}, har du afprøvet æggescilloskopet?",
done = [[Virkede det? Pragtfuldt! Det vidste jeg, at det ville!

Mens du var væk, arbejdede jeg på en ny udgave af æggescilloskopet. Den her rækker meget længere.

Her, du kan få en, hvis du nu skulle tage tilbage til Blackrock Spire.]] },

[4735] = { en = "Egg Collection", title = "Æggeindsamling",
objective = "Bring 8 indsamlede drageæg og det indsamlingselektroniske modul til Tinkee Steamboil ved Flame Crest i the Burning Steppes.",
text = [[{navn}, endelig er jeg klar til ægte prøver af drageæg! Her, tag dette indsamlingselektroniske modul. Det er bygget til at trække et drageæg ud og gøre det klar til transport. Tag tilbage til the Rookery, og brug modulet til at samle æg.

Og glem ikke at fryse dem først, ellers klækker de måske, før du når at samle dem!

Når du har æg nok, så bring dem til mig!]],
progress = "Har du æggene, {navn}? Min velynder hørte, at du samlede dem til mig, og er meget ivrig efter at få fingre i dem!",
done = [[Wow, du fik dem! Det indsamlingselektroniske modul virkede! Jeg er et geni!

Tak, {navn}. Min velynder bliver meget glad for at få de æg ...]] },

[4742] = { en = "Seal of Ascension", title = "Opstigningens segl",
objective = [[Find de tre ædelstene, der giver befalingsret: Smolderthorns ædelsten, Spirestones ædelsten og Bloodaxes ædelsten. Bring dem sammen med det usmykkede opstigningssegl til Vaelan.

Generalerne er ifølge Vaelan: War Master Voone af Smolderthorn, Highlord Omokk af Spirestone og Overlord Wyrmthalak af Bloodaxe.]],
text = [[Som du ser, har det usmykkede segl tre tomme indfatninger. I hver af dem skal der sidde en ædelsten, som står for en af ledernes befalingsret. Til sidst skal Overlord Wyrmthalak, herren over det nedre citadel, smede seglet i den sorte drageflugts flammer.

Forstå dette, dødelige: Chancen for, at en af de tre generaler i det nedre citadel bærer en ædelsten på et givet tidspunkt, er lille. Du må være årvågen i din søgen. Bevar beslutsomheden!]],
progress = "Mod og tålmodighed frem for alt, {navn}!",
done = [[<Vaelans skikkelse bliver sløret et øjeblik.>

<De dele, du havde samlet, er forsvundet.>

Det usmedede opstigningssegl er nu klar. Tiden er inde til det sidste skridt.]] },

[4743] = { en = "Seal of Ascension", title = "Opstigningens segl",
objective = [[Rejs til the Wyrmbog i Dustwallow Marsh. Find den ældgamle drage Emberstrife, og bank ham uden nåde, til hans vilje er brudt.

I netop det øjeblik skal du lægge det usmedede opstigningssegl foran det store bæst. Derefter skal du være hurtig til at bruge den drakoniske energis kugle på hans svækkede skikkelse og tage herredømmet over hans sind. Styr bæstet, og tving den sorte drageflugts flammer ned over det usmedede opstigningssegl!]],
text = [[Uden for det øvre citadel er der kun få af de sorte drager, der kan smede seglet med deres egen flammende ånde. Wyrmthalak er en af dem, men hans vilje kan ikke brydes.

Du må rejse til the Wyrmbog i Dustwallow Marsh. Dér finder du en ældgammel drage ved navn Emberstrife. Du må bryde hans vilje, {navn}. Bryd den, og brug denne kugle på hans svækkede skikkelse. Du har kun få sekunder til at styre hans sind og puste til de flammer, der skal smede seglet.]],
progress = "Spild ingen tid, {navn}. Nefarian arbejder febrilsk på at slippe sin ondskab løs over vores verden.",
done = [[Stå stille, mens jeg fremsiger den sidste beskyttende påkaldelse.

<Vaelans øjne bliver til to kugler af ild.>

Opstigningens segl er fuldendt ...

Vid dette: Jeg har lagt nogle stærke beskyttende værn i genstanden. I din mørkeste time, når alt synes tabt, vil den røde drageflugts magt stå til din rådighed.]] },

[4764] = { en = "Doomrigger's Clasp", title = "Doomriggers spænde",
objective = "Bring Doomriggers spænde til Mayara Brightwing i the Burning Steppes.",
text = [[Højt oppe i Blackrock Spire er der et kammer, der engang hed the Hall of Fortune. Det var dér, mørkjernsdværgene gemte deres relikvier, trofæer og kunstgenstande.

Det er længe siden. Man siger, at hallen er styrtet sammen, og at den nu bliver brugt til ... mindre appetitlige ting. Men jeg tror, at man stadig kan finde nogle gamle dværgerelikvier dér.

En af dem er Doomriggers spænde. Det er så tæt besat med sjældne ædelstene, at det siges, at enhver dværg, der ser på det, brister i gråd.

Det spænde, {navn}, er dit mål.]],
progress = "Har du spændet, {navn}? Min velynder betaler særdeles rundhåndet for det.",
done = [[Du fandt det! Så var rygterne sande!

Tak, {navn}. Min velynder, Count Remington Ridgewell, bliver ganske glad for at se dette føjet til sin samling.]] },

[4765] = { en = "Delivery to Ridgewell", title = "Levering til Ridgewell",
objective = "Bring Ridgewells kasse til Remington Ridgewell i Stormwind.",
text = [[Jeg har pakket Doomriggers spænde i en kasse, så det kan sendes til Stormwind. {navn}, du har været overordentlig hjælpsom. Må jeg bede dig om en sidste tjeneste?

Aflever kassen til Count Remington Ridgewell. Du finder ham i borgen i Stormwind. Jeg er sikker på, at han bliver meget glad for at se, hvad du har med til ham.]],
progress = [[Jeg fik at vide, at der ville komme et bud. Et med en gave fra Blackrock Spire.

Er det dig?]],
done = "Ah, så det er dig! Du har min tak, {navn}. Og ... hvis du ikke allerede vidste det ... så er taknemmeligheden fra en adelsmand af huset Ridgewell næsten en kongelig løsesum værd." },

[4867] = { en = "Urok Doomhowl", title = "Urok Doomhowl",
objective = "Læs Waroshs skriftrulle. Bring Waroshs mojo til Warosh.",
text = [[Argh! Så svært at tale!

Tag denne besked! Skaf mig min mojo!]],
progress = "Ah! Har du min mojo?",
done = [[Aha! Jeg kan allerede mærke mine kræfter vende tilbage. Og mit sind bliver ikke længere pint af Uroks forbandelse.

Tak, {navn}! Ydmyghed er under min værdighed, men jeg må anerkende din hjælp.

Og jeg ønsker dig held på dine rejser gennem Blackrock Spire. Du er et fjols, hvis du tror, at du kan nå til tops, men dit mod kan ingen betvivle.]] },

[4903] = { en = "Warlord's Command", title = "Krigsherrens befaling",
objective = "Dræb Highlord Omokk, War Master Voone og Overlord Wyrmthalak. Find de vigtige Blackrock-dokumenter. Vend tilbage til Warlord Goretooth i Kargath, når missionen er fuldført.",
text = [[Efter ordre fra Warlord Goretooth skal følgende beboere i Blackrock Spire tilintetgøres:

Den runde trussel, Highlord Omokk.

Den grusomme og hensynsløse trold, War Master Voone.

Overlord Wyrmthalak, slavepiskeren i den nedre by.

Du skal også aflevere alle vigtige dokumenter, du måtte finde.

Lykkes det, bliver du hædret.

Fejler du, bliver du glemt.]],
progress = "<Warlord Goretooth gør honnør.>",
done = "<Warlord Goretooths matgrønne hud bliver et kort øjeblik ligbleg.>" },

[5047] = { en = "Finkle Einhorn, At Your Service!", title = "Finkle Einhorn, til tjeneste!",
objective = "Tal med Malyfous Darkhammer i Everlook.",
text = [[Du finder Malyfous Darkhammer i Everlook, {klasse}. Sig til ham, at "Finkle har det helt fint", og at dragten virker perfekt.

Giv ham så det her:

<Finkle rækker dig et glødende stykke kød.>

Jeg snuppede det fra bæstets indvolde under min "ferie".

Jeg vil vædde på, at Malyfous kan give dig et ret præcist bud på, hvad han kan bruge dele fra sådan et monster til!

Åh, du ved vel ikke, hvor Everlook ligger, gør du? Af sted til Winterspring, min ven!]],
progress = "Ja?",
done = "I live? Virkede dragten? Og hvad har vi her?" },

[5081] = { en = "Maxwell's Mission", title = "Maxwells mission",
objective = "Rejs til Blackrock Spire, og tilintetgør War Master Voone, Highlord Omokk og Overlord Wyrmthalak. Vend tilbage til Marshal Maxwell, når arbejdet er gjort.",
text = [[Disse oplysninger udfylder hullerne i vores ellers upåklagelige viden om Blackrock Spire.

Angrebet skal være afgørende, {navn}.

Først skal deres krigsmester, trolden Voone, tilintetgøres. Uden hans kampplaner bliver Blackrock-orkerne kastet ud i kaos.

Dernæst skal du gøre det af med ogernes højherre, Omokk. Blackrocks feje ogere er magtesløse uden hans ledelse.

Og til sidst citadellets overherre, Wyrmthalak. Når Wyrmthalak er død, mangler deres øverste ledelse et bindeled.]],
progress = "Status?",
done = "Fremragende arbejde, {navn}. I det mindste har du skaffet os mere tid. Kostbar, kostbar tid." },

[5089] = { en = "General Drakkisath's Command", title = "General Drakkisaths befaling",
objective = "Bring General Drakkisaths befaling til Marshal Maxwell i Burning Steppes.",
text = [[På liget af den besejrede slange finder du, hvad der ligner en besked af en vis betydning: et brev fra hans overordnede, General Drakkisath, om retningslinjer.

Dit instinkt siger dig, at du bør bringe det til Marshal Maxwell.]],
progress = "Hvad har du dér, {navn}?",
done = "Handlingen spidser til ..." },

[5102] = { en = "General Drakkisath's Demise", title = "General Drakkisaths endeligt",
objective = "Rejs til Blackrock Spire, og tilintetgør General Drakkisath. Vend tilbage til Marshal Maxwell, når arbejdet er gjort.",
text = [[Vi kæmper mod disse bæster på to fronter: Fra vores hovedstad, Stormwind, bekæmper vi dem indefra og ud, og her i the Burning Steppes bringer vi kampen til deres egen dør. Vi må være årvågne, {navn}. Ingen skal skånes for vores vrede, for ingen af vores blev skånet, da de slog til mod vores hjem og familier.

Find denne General Drakkisath, og tilintetgør ham!

Opgaven bliver bestemt ikke let, men belønningen bliver overdådig.]],
progress = "Er det gjort?",
done = "Næste gang slår vi sandelig til mod deres dragefyrster. Godt klaret, du tapre soldat af Alliancen! Virkelig godt klaret." },

[5103] = { en = "Hot Fiery Death", title = "Hed og brændende død",
objective = "Nogen i denne verden må vide, hvad man kan bruge disse stridshandsker til. Held og lykke!",
text = [[Det eneste, der er tilbage af dette menneske, er nogle forkullede knogler. Han ser ud til at være død inden for rækkevidde af det, han var ude efter: ubrændte pladehandsker.

Måske skulle du snuppe handskerne og komme ud af ilden?]],
done = "Hvad i ..." },

[5160] = { en = "The Matron Protectorate", title = "Den beskyttende matrone",
objective = "Rejs til Winterspring, og find Haleh. Giv hende Awbees skæl.",
text = [[Rejs til Kalimdor, {race}. Vores drageflok har sit hjem i Wintersprings iskolde landskab. Når du når frem til Winterspring, så find hulerne i Mazthoril.

På Mazthorils isnende gulve finder du koboltblå runer. Hold et af mine skæl, og stil dig på en rune, så bliver du ført til Haleh, vores beskyttende matrone.

Giv hende skællet, så hun kan skue det, jeg har set og følt her på dette dødsdømte sted.]],
progress = "Det er godt at se dig, {navn}.",
done = "Aspekterne insisterer på, at vi holder os ude af de dødeliges anliggender. Men i denne verden er det ikke altid muligt, især ikke, når en af vores egne hånligt blæser på den slags påbud." },

[5522] = { en = "Leonid Barthalomew", title = "Leonid Barthalomew",
objective = "Bring de frosne æg til Leonid Barthalomew i the Eastern Plaguelands.",
text = [[Jeg har fået en besked fra min mester, Vectus. Altså, den var egentlig ikke fra Vectus ... den var fra en ved navn Leonid Barthalomew. Jeg kender ikke Leonid, men han kendte min mester, og ingen kender min mester, medmindre han tillader det.

Leonid siger, at Vectus vil have drageæggene. Han vil have dig til at aflevere dem til ham ved the Light's Hope Chapel i the Eastern Plaguelands.

Det gør ondt! Hvorfor dig? Stoler Vectus ikke på mig? Åh, glem det ... tag bare æggene, og sig til Leonid, at jeg gjorde, som vores mester befalede.]],
progress = "Det er dig, der har lavet ulykker i Blackrock Spire, ikke? Har du det, jeg bad om?",
done = [[Ah, meget fint. Du kender ikke den onde magt, du har slidt for, men nu skal du få sandheden at vide. Og frygt ikke, jeg tjener ikke den herre. Jeg er Leonid Barthalomew, kendt som "the Revered" blandt mine brødre i the Argent Dawn.

Jeg narrede Tinkee til at sende dig og drageæggene til mig. Og det er godt, at det lykkedes, for var disse æg nået frem til deres egentlige mål, var en stor magt faldet i fjendens hænder.]] },

[6402] = { en = "Stormwind Rendezvous", title = "Stævnemøde i Stormwind",
objective = "Rejs til Stormwind City, og gå til byporten. Tal med Squire Rowe, så han kan give Marshal Windsor besked om, at du er kommet.",
text = [[Du skal møde Windsor ved Stormwinds porte.

Det, Windsor er ved at afsløre, vil ryste kongeriget i dets grundvold!

Forsøg ikke at drage derhen alene, {navn}. Du må samle en hær! Saml dine kampfæller. Til våben!]],
done = "Før vi begynder, beder jeg dig om først at samle en hær. Det er trods alt en drage, vi skal op imod!" },

[7626] = { en = "Bell of Dethmoora", title = "Dethmooras klokke",
objective = "Bring 10 skyggekraftens eliksirer til Gorzeeki Wildeyes i the Burning Steppes.",
text = [[En Dethmooras klokke, opkaldt efter det afdøde heksemester Dethmoora Darkeyes, er et af de tre redskaber, der skal til for at skabe den store påkaldelses cirkel. Når den er rigtigt afstemt med hjulet og lyset, leder disse genstande enorme mængder mystisk kraft.

Min tjener Gorzeeki kan lave sådan en klokke, men til det skal han bruge et stort lager af skyggekraftens eliksirer. Skaf eliksirerne fra en alkymist, og bring dem til Gorzeeki.]],
progress = "Har du de eliksirer, {navn}? Mor'zul fortalte mig, at du skal bruge en Dethmooras klokke, og sådan en kræver en masse skyggekraft!",
done = [[Meget fint! Jeg håber, at eliksirerne ikke var alt for svære at få fat i. Alkymister kan nogle gange være så nærige med deres frembringelser ...

Jeg laver klokken og gemmer den, til du er klar til dit ritual.]] },

[7627] = { en = "Wheel of the Black March", title = "Den sorte marchs hjul",
objective = "Bring 6 store funklende skår og 25 mørkjernsmalm til Gorzeeki i the Burning Steppes.",
text = [[Den sorte marchs hjul rummer og styrer de voldsomme energier, der skal til for den store påkaldelses cirkel. For at Gorzeeki kan lave et hjul, skal han bruge både store funklende skår fra en fortryller og mørkjernsmalm fra en mesterlig minearbejder.

Skaf dem, og bring dem til min tjener.]],
progress = "Den sorte marchs hjul er ikke let at lave og kræver mange materialer. Har du samlet dem endnu?",
done = [[Dér er de! Jeg hører, at mørkjernsmalm kun findes i Blackrocks dyb, og jeg er sikker på, at de skår heller ikke var lette at finde. Jeg bliver tit imponeret over den hengivenhed, I heksemestre har. Hvis I i stedet lagde al den energi i insektfangstens kunst, åh ... hvilket festmåltid I ville få!

Undskyld, et lille sidespring. Jeg laver hjulet og gemmer det til dig, til du er klar til dit ritual.]] },

[7628] = { en = "Doomsday Candle", title = "Dommedagslyset",
objective = "Bring 35 sorte drageskæl til Gorzeeki Wildeyes i the Burning Steppes.",
text = [[Et dommedagslys gemmer på ild og retter den mod dem, der vil forstyrre dit ritual. Er dit lys tændt, når du skaber den store påkaldelses cirkel, bliver alle uregerlige dæmoner brændt af dets flammer!

Det er ikke let at tæmme den ild, og det kræver essensen i skællene fra en sort drage. Skaf skællene fra en flåer, og bring dem til Gorzeeki Wildeyes.]],
progress = "Har du drageskællene med, {navn}? Jeg vil ikke begynde på lyset, før jeg har dem ... ellers kommer jeg måske til at sprænge hele lejren i luften!",
done = "Ah, meget fint. Dem skal jeg bruge til at tæmme lysets ild. Nu, hvor jeg har skællene, laver jeg lyset og gemmer det, til du er klar til at begynde dit ritual for den store påkaldelses cirkel." },

[7629] = { en = "Imp Delivery", title = "Levering af smådjævel",
objective = "Bring smådjævlen i krukke til alkymilaboratoriet i the Scholomance. Når pergamentet er skabt, så bring krukken tilbage til Gorzeeki Wildeyes.",
text = [[Der mangler endnu ét skridt til Mor'zuls pergament. Jeg skal bruge papir gennemtrængt af xorothisk stjernestøv. Og ... det kan jeg desværre ikke lave her. Jeg har ikke udstyret!

Men der er et alkymilaboratorium med alt, hvad der skal til. Det ligger i the Scholomance, på øen Caer Darrow i the Plaguelands.

Jeg kan ikke selv tage turen, men her, tag denne krukke. Der er en smådjævel i den, og han er ganske kvik. Luk ham ud ved alkymilaboratoriet, så tilfører han pergamentet støvet.]],
progress = "Har du været i the Scholomance, {navn}? Har smådjævlen tilført pergamentet stjernestøvet endnu?",
done = [[Ah, godt. J'eevee skabte pergamentet. Hvordan var the Scholomance? Charmerende, synes du ikke? Og insekterne dér ... jeg hører, at de er lækre!

Godt klaret, {navn}, og tak, fordi du bragte min krukke tilbage. Jeg har haft den i lang tid ... og den er ikke til salg!]] },

[7630] = { en = "Arcanite", title = "Arcanit",
objective = "Bring 3 arcanitbarrer til Gorzeeki i the Burning Steppes.",
text = [[Nu, hvor klokken, hjulet og lyset er lavet, bør jeg lave en sort magnetsten. Under dit ritual får du brug for magnetstenen til at holde de andre ritualgenstande i gang, hvis de skulle svigte.

For at lave magnetstenen skal jeg bruge arcanit. Har du noget? Hvis ikke, så ... må du skaffe arcanitten fra en alkymist.

Vend tilbage til mig, når du har arcanitten, så laver jeg den sorte magnetsten.]],
progress = "Har du arcanitten, {navn}? Når jeg har den, kan jeg lave den sorte magnetsten til dig.",
done = "Du fik den! Flot klaret! Nu kan jeg lave magnetstenen. Når du endelig er klar til dit ritual for at skabe den store påkaldelses cirkel, vil du gerne have en magnetsten, så ritualet ikke bare fuser ud!" },

[7631] = { en = "Dreadsteed of Xoroth", title = "Rædselsgangeren fra Xoroth",
objective = "Læs Mor'zuls vejledning. Kald en Xorothian Dreadsteed, besejr den, og bind så dens ånd til dig.",
text = [[Alle forberedelser er gjort. Nu skal du udføre ritualet for at skabe den store påkaldelses cirkel og så bruge pergamentet, der er gennemtrængt af xorothisk stjernestøv ... til at åbne en portal til Xoroth.

Jeg har skrevet vejledningen til ritualet på en skriftrulle. Studér den nøje, for du skal udføre hvert skridt præcist, hvis det skal lykkes.

Lykken være med dig, {navn}. Og må dine fjenders sjæle hurtigt finde vej til din skårpung.]],
done = [[Den xorothiske rædselsgangers ånd er slået. Selvom raseriet pulserer gennem dens spøgelsesagtige flanker, ved du, at bæstets sjæl er din ...

Den hvisker mørk magi ind i dit sind og indgyder dig viden om, hvordan man kalder en rædselsganger.]] },

[7761] = { en = "Blackhand's Command", title = "Blackhands befaling",
objective = [[Sikke en dum ork. Det ser ud til, at du må finde dette brændejern og få Drakkisaths mærke for at få adgang til the Orb of Command.

Brevet antyder, at General Drakkisath vogter brændejernet. Måske skulle du undersøge det.]],
text = [[Din idiot,

Jeg har meget lille tillid til, at du kan forhindre udefrakommende i at få adgang til mesterens hule. Skulle du dø, hvilket er særdeles sandsynligt, har denne kugle sin egen indbyggede sikring, der forhindrer udefrakommende i at teleportere direkte ind i Blackwing.

Kun de, der har fået Drakkisaths mærke brændt ind i hånden, kan bruge kuglen. Heldigvis er Drakkisath slet ikke så uduelig som dig, kvartermester. Han vogter selv brændejernet!

- Krigshøvding Rend Blackhand

P.S. Tilintetgør dette brev, idiot.]],
done = [[Du fortrækker ikke en mine, da det ulmende brændejern bliver presset mod din hud. Hvor er du sej!

Du bærer nu Drakkisaths mærke. God fornøjelse med at storme borgen.]] },

[7848] = { en = "Attunement to the Core", title = "Afstemt med kernen",
objective = "Drag til indgangsportalen til the Molten Core i Blackrock Depths, og find et kernefragment. Vend tilbage til Lothos Riftwaker i Blackrock Mountain, når du har fundet kernefragmentet.",
text = [[Revner rører på sig, flænges og falder sammen overalt omkring os, {race}. Ikke to skridt fra, hvor jeg står, er der en flænge, der fører gennem Blackrock Mountains dyb og ind i Ildfyrstens gab.

Overrasket? Ak ... De dødelige racer kan ikke fatte det, de ikke kan se, røre eller føle.

Jeg forsikrer dig om, at portalen er dér, og at man kan komme igennem.

Har jeg vakt din interesse? Afstemningen er enkel. Drag ind i Blackrock Depths, og hent et kernefragment. Bring det til mig, så afstemmer jeg din essens med portalen.]],
progress = "Du må afstemme din sjæl med the Molten Core, før du får adgang.",
done = "Nu kan jeg sende dig til the Molten Core. Bed om det, så sker det." },

[8636] = { en = "Rumblerock the Elder", title = "Rumblerock the Elder",
done = "Livets stof er dømt til at dø og vende tilbage til jorden, men åndens stof lever evigt. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[8644] = { en = "Stonefort the Elder", title = "Stonefort the Elder",
done = "Det er godt at vide, at folk i dette land stadig ærer de ældre racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[8683] = { en = "Dawnstrider the Elder", title = "Dawnstrider the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8730] = { en = "Nefarius's Corruption", title = "Nefarius' fordærv",
objective = "Dræb Nefarian, og tag det røde scepterskår tilbage. Bring det røde scepterskår til Anachronos ved the Caverns of Time i Tanaris. Du har 5 timer til at udføre opgaven.",
text = [[Mester, er det dig? I tusind år har jeg haft skåret i min varetægt, og netop i min mørkeste time rejser der sig en, som skal fritage mig for det ... Men hvad ville en tragedie være uden grusomhed?

<Vaelastrasz hoster svagt.>

Ne... Nefarius har nu scepterskåret.

Tiden er knap. Nefarius vil tilintetgøre skåret. Du må skynde dig!]],
progress = "Endnu en af vores helte er gået tabt til Deathwings yngel. Vi vil være forbandet med denne lidelse for evigt ...",
done = [[Vaelastrasz' sjæl har fået fred, mester. Alle Aspekterne følger dine fremskridt med stor interesse. Vid, at du har mægtige allierede.

Jeg har fået befaling om at give dig noget, der kan hjælpe dig i denne kamp. Brug det godt ...]] },

[8961] = { en = "Three Kings of Flame", title = "De tre flammekonger",
objective = "Saml Incendius' incendicit, Emberseers glød og Cynders' slagge samt et helligt fyrfad, og bring dem til Bodley i Blackrock Mountain.",
text = [[For at kunne kalde Lord Valthalak må vi først samle de to sidste tredjedele af amuletten. Til det skal vi bruge et fyrfad og nogle særlige kul at brænde i det.

Der er tre ildens adelsmænd, der har, hvad vi mangler: Lord Incendius i Blackrock Depths, Pyroguard Emberseer i Blackrock Spire og The Duke of Cynders i Silithus. Tag et stykke af resterne fra hver af dem, og vend så tilbage til mig med et helligt fyrfad, som du kan købe af the Argent Dawn, hvis du er {Honored} hos dem.]],
progress = [[Det var vores dårskab ... vores undergang, at vi tog det sidste job. Hvis bare vi ikke var kommet til at stjæle Lord Valthalaks ånd, som var i amuletten. Hvis bare der ikke havde været nogen i vores lejesoldatflok, der var så grådige, at de delte den mellem sig. Så ville jeg være i live i dag og måske skylle en øl ned eller kaste et af mine børn op i luften.

{navn}, lad ikke begærligheden hos de uværdige i vores gamle lejesoldatkompagni blive din undergang også.]],
done = [[Jeg er imponeret, {klasse}, men der er ingen tid at spilde. Jeg giver dig din næste opgave, for du skal stadig skaffe et par vigtige ingredienser mere, før vi kan fortsætte.

Tal med mig igen, når du føler dig klar til den udfordring, der venter forude.]] },

[8962] = { en = "Components of Importance", title = "Vigtige ingredienser",
objective = "Skaf druideresterne, og bring dem til Bodley i Blackrock Mountain.",
text = [[{Klasse}, hør godt efter. Nu, hvor vi har fyrfadet og midlerne til at tænde det, mangler vi endnu en ingrediens at gennemtrænge det med, noget, der kan give et fokus, som er stærkt nok til at lokke ånden af min afdøde, tidligere kampfælle frem.

Mor Grayhoof, vores mest fremtrædende druide, havde mange nære venner i the Cenarion Circle, og nogle af dem er faldet for silitiderne. Du skal hente nogle druiderester fra de silitider, der holder til omkring Hive'Regal i det sydøstlige Silithus.]],
progress = "Er du allerede tilbage, {klasse}, med det, jeg sendte dig ud for at samle?",
done = [[Godt klaret, {navn}. Jeg indgyder fyrfadet resternes essens.

Nu mangler du kun at tage til den nedre del af Blackrock Spire, til kammeret i Tazz'Alaor, hvor War Master Voone holder til, og bruge fyrfadet til at kalde den fordærvede ånd af min tidligere fælle, Mor Grayhoof, frem. Han kan ikke finde hvile, før stykket af amuletten bliver taget fra ham.]] },

[8963] = { en = "Components of Importance", title = "Vigtige ingredienser",
objective = "Skaf et relikvie fra Starbreeze Village, og bring det til Bodley i Blackrock Mountain.",
text = [[{Klasse}, hør godt efter. Nu, hvor vi har fyrfadet og midlerne til at tænde det, mangler vi endnu en ingrediens at gennemtrænge det med, noget, der kan give et fokus, som er stærkt nok til at lokke ånden af min afdøde, tidligere kampfælle frem.

Isalien, vores præstinde, voksede op i Starbreeze Village i Winterspring. Du skal skaffe et relikvie fra Starbreeze Village hos frostmaulkæmperne i Frostwhisper Gorge i det sydlige Winterspring. De er kendt for at drage på plyndringstogt mod nord fra tid til anden.]],
progress = "Er du allerede tilbage, {klasse}, med det, jeg sendte dig ud for at samle?",
done = [[Godt klaret, {navn}. Jeg indgyder fyrfadet relikviets essens.

Nu mangler du kun at tage til the Shrine of Eldretharr i østfløjen af Dire Maul og bruge fyrfadet til at kalde ånden af min tidligere fælle, Isalien, frem. Hendes ånd er blevet fordærvet af, at hun har haft stykket af Valthalaks amulet og den del af hans sjæl, der er i det.]] },

[8964] = { en = "Components of Importance", title = "Vigtige ingredienser",
objective = "Hent et funklende fanatismesværd, og bring det til Bodley i Blackrock Mountain.",
text = [[{Klasse}, hør godt efter. Nu, hvor vi har fyrfadet og midlerne til at tænde det, mangler vi endnu en ingrediens at gennemtrænge det med, noget, der kan give et fokus, som er stærkt nok til at kalde resterne af mine afdøde, tidligere kampfæller frem.

De to søskende, Jarien og Sothos, troede på Det Skarlagenrøde Korstogs vej. De drømte om at blive slået til riddere i den modbydelige orden. Tag til Tyr's Hand i Eastern Plaguelands, og hent et funklende fanatismesværd fra prætorianerne dér.]],
progress = "Er du allerede tilbage, {klasse}, med det, jeg sendte dig ud for at samle?",
done = [[Godt klaret, {navn}. Jeg indgyder fyrfadet sværdets essens.

Nu mangler du kun at komme ind i The Crimson Throne i The Scarlet Bastion i Stratholme og bruge fyrfadet til at kalde resterne af mine tidligere fæller, Jarien og Sothos, frem. Deres sjæle er blevet endnu mere forvredne af, at de har haft stykket af Valthalaks amulet med hans ånd i.]] },

[8965] = { en = "Components of Importance", title = "Vigtige ingredienser",
objective = "Skaf de bandlystes sjæleaske, og bring den til Bodley i Blackrock Mountain.",
text = [[{Klasse}, hør godt efter. Nu, hvor vi har fyrfadet og midlerne til at tænde det, mangler vi endnu en ingrediens at gennemtrænge det med, noget, der kan give et fokus, som er stærkt nok til at lokke ånden af min afdøde, tidligere kampfælle frem.

Kormok, en ogernekromantiker, der rejste med os, frydede sig over at mane sjælene frem af de bandlyste døde på Purgation Isle ud for sydkysten af Hillsbrad Foothills. Tag derhen, og hent noget af de bandlystes sjæleaske fra deres rester.]],
progress = "Er du allerede tilbage, {klasse}, med det, jeg sendte dig ud for at samle?",
done = [[Godt klaret, {navn}. Jeg indgyder fyrfadet askens essens.

Nu mangler du kun at komme ind i Scholomance, til Ras Frostwhispers kammer, og bruge fyrfadet til at kalde ånden af min tidligere fælle, Kormok, frem. Stykket af amuletten og Valthalaks ånd i det har fordærvet ham endnu mere, og han finder ikke hvile, før du tager det fra ham med magt.]] },

[8966] = { en = "The Left Piece of Lord Valthalak's Amulet", title = "Det venstre stykke af Lord Valthalaks amulet",
objective = "Brug det dragende fyrfad til at kalde Mor Grayhoofs ånd frem, og dræb ham. Vend tilbage til Bodley i Blackrock Mountain med det venstre stykke af Lord Valthalaks amulet og det dragende fyrfad.",
text = [[Min ven Mor Grayhoof var den første, der blev offer for et stykke af Lord Valthalaks amulet og det fordærvende åndefragment, der er i det. Efter at vi havde stjålet Valthalaks trolddomsbog og amulet, flygtede vi for livet fra den øvre del af Blackrock Spire. Undervejs faldt Mor ned i den nedre del af spiret.

Senere fandt vi ud af, at han overlevede faldet, men kun for at blive fanget og tortureret af War Master Voone. Nogle få spøgelsesagtige snigmordere sneg sig ind og dræbte ham lige for øjnene af Voone.]],
progress = "Så er det gjort? Du har hentet det venstre stykke af Lord Valthalaks amulet og endelig givet min gamle følgesvend Mor Grayhoofs ånd fred?",
done = [[Du har udført en stor gerning, {navn}. Én ånd hviler i fred, men der er stadig meget at gøre, før vi kan lægge alt det her bag os.

Desværre ved jeg ikke, hvor den, der døde med det højre stykke af amuletten på sig, befinder sig. Men frygt ikke, for i livet dyrkede jeg spådomskunsten en smule, så jeg har endnu en opgave til dig, og den vil gøre os i stand til at opsnuse det sidste stykke.]] },

[8967] = { en = "The Left Piece of Lord Valthalak's Amulet", title = "Det venstre stykke af Lord Valthalaks amulet",
objective = "Brug det dragende fyrfad til at kalde Isaliens ånd frem, og dræb hende. Vend tilbage til Bodley i Blackrock Mountain med det venstre stykke af Lord Valthalaks amulet og det dragende fyrfad.",
text = [[Senere, mens vi selv gjorde, hvad vi kunne, for at overleve, fik vi at vide, at Isalien, en natelverpræstinde fra vores kompagni, var taget til natelvernes ældgamle by, der nu er kendt som Dire Maul. Så vidt vi kunne forstå, tog hun dertil både af personlige grunde og for at afsløre hemmelighederne i det stykke af amuletten, hun havde på sig.

Men hun nåede ikke helt frem. Vi fik bud om, at hun faldt i et baghold ved the Shrine of Eldretharr, lagt af Alzzin the Wildshaper og hans styrker.]],
progress = "Du har da vel ikke allerede frelst Isaliens ånd og hentet det venstre stykke af Lord Valthalaks amulet, {navn}?",
done = [[Tak, {navn}, fordi du gav Isaliens ånd hvile. Nu finder hun måske fred hos sin gudinde. Men der ligger stadig en hel del arbejde foran os, hvis vi skal ud af den kønne suppedas, vi er havnet i.

Desværre ved jeg ikke, hvor den, der døde med det højre stykke af amuletten på sig, befinder sig. Men frygt ikke, for i livet dyrkede jeg spådomskunsten en smule, så jeg har endnu en opgave til dig, og den vil gøre os i stand til at opsnuse det sidste stykke.]] },

[8968] = { en = "The Left Piece of Lord Valthalak's Amulet", title = "Det venstre stykke af Lord Valthalaks amulet",
objective = "Brug det dragende fyrfad til at kalde Jarien og Sothos frem, og dræb dem. Vend tilbage til Bodley i Blackrock Mountain med det venstre stykke af Lord Valthalaks amulet og det dragende fyrfad.",
text = [[De to søskende, Jarien og Sothos, besluttede at slutte sig til Det Skarlagenrøde Korstog, da vores lejesoldatkompagni blev opløst. De tog det venstre stykke af Lord Valthalaks amulet med sig. Godt, vi slap af med dem, siger jeg, men vi skal have det stykke tilbage.

Så vidt vi kunne finde ud af, blev de faktisk dræbt af selveste Grand Crusader Dathrohan, fordi de ikke bestod optagelsesritualerne i hans kammer i the Scarlet Bastion.

Under alle omstændigheder skal vi ... altså du, stadig have fat i det stykke af amuletten.]],
progress = "Betyder det så, {klasse}, at du allerede har givet de to tåbers sjæle hvile og hentet det venstre stykke af Lord Valthalaks amulet?",
done = [[Det er vel bedst sådan, at de tos sjæle endelig har fået hvile, selvom jeg ikke brød mig om dem, mens de levede. Under alle omstændigheder har vi det, vi var ude efter, og det er bestemt en god ting!

Desværre ved jeg ikke, hvor den, der døde med det højre stykke af amuletten på sig, befinder sig. Men frygt ikke, for i livet dyrkede jeg spådomskunsten en smule, så jeg har endnu en opgave til dig, og den vil gøre os i stand til at opsnuse det sidste stykke.]] },

[8969] = { en = "The Left Piece of Lord Valthalak's Amulet", title = "Det venstre stykke af Lord Valthalaks amulet",
objective = "Brug det dragende fyrfad til at kalde Kormoks ånd frem, og dræb ham. Vend tilbage til Bodley i Blackrock Mountain med det venstre stykke af Lord Valthalaks amulet og det dragende fyrfad.",
text = [[Nu har vi, hvad vi skal bruge, så det er på tide at tale om, hvem det er, du skal kalde frem.

Kormok var o.k. af en oger at være, lige indtil han kastede sig over nekromantien. Derefter blev det uhyggeligt for stort set alle i flokken. Det kom derfor ikke bag på nogen, da han tog sit stykke af amuletten og vendte tilbage til sit nye hjem, Scholomance.

Men selv dér, eller måske især dér, var han ikke i sikkerhed for de spøgelsesagtige snigmordere. De dræbte ham lige for øjnene af hans mester, Ras Frostwhisper.]],
progress = "Al ære til dig, {navn}, hvis du er vendt tilbage med det venstre stykke af amuletten. Men er du ikke det, så sørg for at få det klaret, for der er ingen tid at spilde, det forsikrer jeg dig om!",
done = [[Godt arbejde, {navn}! Kormok var slet ikke så slem af en oger at være, i hvert fald ikke mens han stadig var i live, så jeg håber, at han får den hvile, han fortjener. Men der ligger mere arbejde foran os.

Desværre ved jeg ikke, hvor den, der døde med det højre stykke af amuletten på sig, befinder sig. Men frygt ikke, for i livet dyrkede jeg spådomskunsten en smule, så jeg har endnu en opgave til dig, og den vil gøre os i stand til at opsnuse det sidste stykke.]] },

[8970] = { en = "I See Alcaz Island In Your Future...", title = "Jeg ser Alcaz Island i din fremtid ...",
objective = "Saml 20 blodtang fra strashaznagaerne, og vend så tilbage til Bodley i Blackrock Mountain.",
text = [[Som jeg sagde, {klasse}, legede jeg i mine levende år med tanken om at blive spåmand. Men der var virkelig ikke så mange penge i det, som man skulle tro, mest fordi det er farligt, og fordi reagenserne er sjældne og dyre. Jeg kan dog nok til at finde ud af præcis, hvor det sidste stykke af amuletten er, og min tidligere kampfælles ånd med det.

Det er her, du kommer ind i billedet, {navn}. Du skal tage til Alcaz Island ud for kysten af Dustwallow Marsh og samle blodtang fra de strashaznagaer, der bor dér.]],
progress = "Blodtang, {navn}, en ordentlig stak af det, det er, hvad jeg skal bruge for at give kraft til mine spådomsbesværgelser. Du får nok brug for at tage i hvert fald et par venner med til Alcaz Island for at samle det ... de strashazer er en led flok!",
done = [[Ærligt talt, {navn}, er jeg overrasket over, at du slap tilbage i ét stykke. På den anden side er Alcaz Island vel den mindste af dine bekymringer lige nu.

O.k., giv mig lige et øjeblik ... spådomskunst er ikke noget, hvor man bare kan knipse med fingrene og forvente præcise svar.]] },

[8985] = { en = "More Components of Importance", title = "Flere vigtige ingredienser",
objective = "Skaf et relikvie fra Starbreeze Village, og bring det til Bodley i Blackrock Mountain.",
text = [[{Klasse}, hør godt efter. Nu, hvor vi ved, hvor det sidste stykke af amuletten er, mangler vi endnu en ingrediens at gennemtrænge fyrfadet med, noget, der kan give et fokus, som er stærkt nok til at lokke ånden af min afdøde, tidligere kampfælle frem.

Isalien, vores præstinde, voksede op i Starbreeze Village i Winterspring. Du skal skaffe et relikvie fra Starbreeze Village hos frostmaulkæmperne i Frostwhisper Gorge i det sydlige Winterspring. De er kendt for at drage på plyndringstogt mod nord fra tid til anden.]],
progress = "Er du allerede tilbage, {klasse}, med det, jeg sendte dig ud for at samle?",
done = [[Godt klaret, {navn}. Jeg indgyder fyrfadet relikviets essens.

Nu mangler du kun at tage til the Shrine of Eldretharr i østfløjen af Dire Maul og bruge fyrfadet til at kalde ånden af min tidligere fælle, Isalien, frem. Hendes ånd er blevet fordærvet af, at hun har haft stykket af Valthalaks amulet og den del af hans sjæl, der er i det.

Åh, forresten, jeg havde noget blodtang til overs fra din tur til Alcaz Isle, så jeg har brygget nogle drikke til dig af det. Vælg, hvad du har lyst til!]] },

[8986] = { en = "More Components of Importance", title = "Flere vigtige ingredienser",
objective = "Skaf druideresterne, og bring dem til Bodley i Blackrock Mountain.",
text = [[{Klasse}, hør godt efter. Nu, hvor vi ved, hvor det sidste stykke af amuletten er, mangler vi endnu en ingrediens at gennemtrænge fyrfadet med, noget, der kan give et fokus, som er stærkt nok til at lokke ånden af min afdøde, tidligere kampfælle frem.

Mor Grayhoof, vores mest fremtrædende druide, havde mange nære venner i the Cenarion Circle, og nogle af dem er faldet for silitiderne. Du skal hente nogle druiderester fra de silitider, der holder til omkring Hive'Regal i det sydøstlige Silithus.]],
progress = "Er du allerede tilbage, {klasse}, med det, jeg sendte dig ud for at samle?",
done = [[Godt klaret, {navn}. Jeg indgyder fyrfadet resternes essens.

Nu mangler du kun at tage til den nedre del af Blackrock Spire, til kammeret i Tazz'Alaor, hvor War Master Voone holder til, og bruge fyrfadet til at kalde den fordærvede ånd af min tidligere fælle, Mor Grayhoof, frem. Han kan ikke finde hvile, før stykket af amuletten bliver taget fra ham.

Åh, forresten, jeg havde noget blodtang til overs fra din tur til Alcaz Isle, så jeg har brygget nogle drikke til dig af det. Vælg, hvad du har lyst til!]] },

[8987] = { en = "More Components of Importance", title = "Flere vigtige ingredienser",
objective = "Hent et funklende fanatismesværd, og bring det til Bodley i Blackrock Mountain.",
text = [[{Klasse}, hør godt efter. Nu, hvor vi ved, hvor det sidste stykke af amuletten er, mangler vi endnu en ingrediens at gennemtrænge fyrfadet med, noget, der kan give et fokus, som er stærkt nok til at kalde resterne af mine afdøde, tidligere kampfæller frem.

De to søskende, Jarien og Sothos, troede på Det Skarlagenrøde Korstogs vej. De drømte om at blive slået til riddere i den modbydelige orden. Tag til Tyr's Hand i Eastern Plaguelands, og hent et funklende fanatismesværd fra prætorianerne dér.]],
progress = "Er du allerede tilbage, {klasse}, med det, jeg sendte dig ud for at samle?",
done = [[Godt klaret, {navn}. Jeg indgyder fyrfadet sværdets essens.

Nu mangler du kun at komme ind i The Crimson Throne i The Scarlet Bastion i Stratholme og bruge fyrfadet til at kalde resterne af mine tidligere fæller, Jarien og Sothos, frem. Deres sjæle er blevet endnu mere forvredne af, at de har haft stykket af Valthalaks amulet med hans ånd i.

Åh, forresten, jeg havde noget blodtang til overs fra din tur til Alcaz Isle, så jeg har brygget nogle drikke til dig af det. Vælg, hvad du har lyst til!]] },

[8988] = { en = "More Components of Importance", title = "Flere vigtige ingredienser",
objective = "Skaf de bandlystes sjæleaske, og bring den til Bodley i Blackrock Mountain.",
text = [[{Klasse}, hør godt efter. Nu, hvor vi ved, hvor det sidste stykke af amuletten er, mangler vi endnu en ingrediens at gennemtrænge fyrfadet med, noget, der kan give et fokus, som er stærkt nok til at lokke ånden af min afdøde, tidligere kampfælle frem.

Kormok, en ogernekromantiker, der rejste med os, frydede sig over at mane sjælene frem af de bandlyste døde på Purgation Isle ud for sydkysten af Hillsbrad Foothills. Tag derhen, og hent noget af de bandlystes sjæleaske fra deres rester.]],
progress = "Er du allerede tilbage, {klasse}, med det, jeg sendte dig ud for at samle?",
done = [[Godt klaret, {navn}. Jeg indgyder fyrfadet askens essens.

Nu mangler du kun at komme ind i Scholomance, til Ras Frostwhispers kammer, og bruge fyrfadet til at kalde ånden af min tidligere fælle, Kormok, frem. Stykket af amuletten og Valthalaks ånd i det har fordærvet ham endnu mere, og han finder ikke hvile, før du tager det fra ham med magt.

Åh, forresten, jeg havde noget blodtang til overs fra din tur til Alcaz Isle, så jeg har brygget nogle drikke til dig af det. Vælg, hvad du har lyst til!]] },

[8989] = { en = "The Right Piece of Lord Valthalak's Amulet", title = "Det højre stykke af Lord Valthalaks amulet",
objective = "Brug det dragende fyrfad til at kalde Mor Grayhoofs ånd frem, og dræb ham. Vend tilbage til Bodley i Blackrock Mountain med Lord Valthalaks samlede amulet og det dragende fyrfad.",
text = [[Min ven Mor Grayhoof var den første, der blev offer for et stykke af Lord Valthalaks amulet og det fordærvende åndefragment, der er i det. Efter at vi havde stjålet Valthalaks trolddomsbog og amulet, flygtede vi for livet fra den øvre del af Blackrock Spire. Undervejs faldt Mor ned i den nedre del af spiret.

Senere fandt vi ud af, at han overlevede faldet, men kun for at blive fanget og tortureret af War Master Voone. Nogle få spøgelsesagtige snigmordere sneg sig ind og dræbte ham lige for øjnene af Voone.]],
progress = "Så er det gjort? Du har hentet det højre stykke af Lord Valthalaks amulet, samlet amuletten til ét hele og endelig givet min gamle følgesvend Mor Grayhoofs ånd fred?",
done = [[Tak, fordi du hjalp Mor Grayhoof, {navn}. Endnu en ånd hviler i fred, og nu har vi den samlede amulet! Men den hårdeste prøve venter os endnu.

For at fyrfadet kan blive afstemt til at kalde Lord Valthalak frem, er der et par ting mere, der skal samles og bringes tilbage til mig her.]] },

[8990] = { en = "The Right Piece of Lord Valthalak's Amulet", title = "Det højre stykke af Lord Valthalaks amulet",
objective = "Brug det dragende fyrfad til at kalde Isaliens ånd frem, og dræb hende. Vend tilbage til Bodley i Blackrock Mountain med Lord Valthalaks samlede amulet og det dragende fyrfad.",
text = [[Senere, mens vi selv gjorde, hvad vi kunne, for at overleve, fik vi at vide, at Isalien, en natelverpræstinde fra vores kompagni, var taget til natelvernes ældgamle by, der nu er kendt som Dire Maul. Så vidt vi kunne forstå, tog hun dertil både af personlige grunde og for at afsløre hemmelighederne i det stykke af amuletten, hun havde på sig.

Men hun nåede ikke helt frem. Vi fik bud om, at hun faldt i et baghold ved the Shrine of Eldretharr, lagt af Alzzin the Wildshaper og hans styrker.]],
progress = "Du har da vel ikke allerede frelst Isaliens ånd og hentet det højre stykke af Lord Valthalaks amulet, {navn}? Husk at samle amulettens stykker, før du rækker den til mig.",
done = [[Tak, {navn}, fordi du gav Isaliens ånd hvile. Nu finder hun måske fred hos sin gudinde. Og så har vi også den samlede amulet! Men den hårdeste prøve venter os endnu.

For at fyrfadet kan blive afstemt til at kalde Lord Valthalak frem, er der et par ting mere, der skal samles og bringes tilbage til mig her.]] },

[8991] = { en = "The Right Piece of Lord Valthalak's Amulet", title = "Det højre stykke af Lord Valthalaks amulet",
objective = "Brug det dragende fyrfad til at kalde Jarien og Sothos frem, og dræb dem. Vend tilbage til Bodley i Blackrock Mountain med Lord Valthalaks samlede amulet og det dragende fyrfad.",
text = [[De to søskende, Jarien og Sothos, besluttede at slutte sig til Det Skarlagenrøde Korstog, da vores lejesoldatkompagni blev opløst. De tog det højre stykke af Lord Valthalaks amulet med sig. Godt, vi slap af med dem, siger jeg, men vi skal have det stykke tilbage.

Så vidt vi kunne finde ud af, blev de faktisk dræbt af selveste Grand Crusader Dathrohan, fordi de ikke bestod optagelsesritualerne i hans kammer i the Scarlet Bastion.

Under alle omstændigheder skal vi ... altså du, stadig have fat i det stykke af amuletten.]],
progress = "Betyder det så, {klasse}, at du allerede har givet de to tåbers sjæle hvile og samlet stykkerne af Lord Valthalaks amulet?",
done = [[Det er vel bedst sådan, at de tos sjæle endelig har fået hvile, selvom jeg ikke brød mig om dem, mens de levede. Under alle omstændigheder har vi det, vi var ude efter, og nu er amuletten samlet igen! Men den hårdeste prøve venter os endnu.

For at fyrfadet kan blive afstemt til at kalde Lord Valthalak frem, er der et par ting mere, der skal samles og bringes tilbage til mig her.]] },

[8992] = { en = "The Right Piece of Lord Valthalak's Amulet", title = "Det højre stykke af Lord Valthalaks amulet",
objective = "Brug det dragende fyrfad til at kalde Kormoks ånd frem, og dræb ham. Vend tilbage til Bodley i Blackrock Mountain med Lord Valthalaks samlede amulet og det dragende fyrfad.",
text = [[Nu har vi, hvad vi skal bruge, så det er på tide at tale om, hvem det er, du skal kalde frem som den næste.

Kormok var o.k. af en oger at være, lige indtil han kastede sig over nekromantien. Derefter blev det uhyggeligt for stort set alle i flokken. Det kom derfor ikke bag på nogen, da han tog sit stykke af amuletten og vendte tilbage til sit nye hjem, Scholomance.

Men selv dér, eller måske især dér, var han ikke i sikkerhed for de spøgelsesagtige snigmordere. De dræbte ham lige for øjnene af hans mester, Ras Frostwhisper.]],
progress = "Al ære til dig, {navn}, hvis du er vendt tilbage med den færdige amulet. Men er du ikke det, så sørg for at få det klaret, for der er ingen tid at spilde, det forsikrer jeg dig om!",
done = [[Godt arbejde, {navn}! Kormok var slet ikke så slem af en oger at være, i hvert fald ikke mens han stadig var i live, så jeg håber, at han får den hvile, han fortjener. Og nu har vi den færdige amulet! Men den hårdeste prøve venter os endnu.

For at fyrfadet kan blive afstemt til at kalde Lord Valthalak frem, er der et par ting mere, der skal samles og bringes tilbage til mig her.]] },

[8994] = { en = "Final Preparations", title = "De sidste forberedelser",
objective = "Saml 40 Blackrock-armskinner, og skaf den højeste krafts flaske. Bring det hele til Bodley i Blackrock Mountain.",
text = [[Vi er der næsten, {klasse}. Nu mangler vi kun at hente nogle få ingredienser mere, så jeg kan afstemme fyrfadet og gøre det i stand til at drage Lord Valthalak frem.

Først må jeg bede dig drage ind i Blackrock Spire og dræbe orkerne derinde. De går med armskinner, der indeholder spor af metaller, jeg skal bruge, så jeg må have en hel del af dem for at trække den rette mængde ud. Derefter skal du bringe mig den højeste krafts flaske, så jeg kan gøre indgydelsen færdig.

Held og lykke, {navn}!]],
progress = "Vi er nået langt, {navn}, og jeg vil bare sige, at uanset hvad der sker, så tak! Du har sat livet på spil for at prøve at hjælpe de overlevende fra vores lejesoldatkompagni, The Veiled Blade, og hvis du spørger mig, er du en af os nu.",
done = [[Så er det nu. Jeg trækker metallet ud af armskinnerne og indgyder fyrfadet disse sidste ingredienser. Så er det klar til, at du kan kalde Lord Valthalak frem og endelig give ham hans åndeamulet tilbage.

Du er nået langt, {navn}, så vakl ikke nu, hvor målet er i sigte!]] },

[8995] = { en = "Mea Culpa, Lord Valthalak", title = "Mea culpa, Lord Valthalak",
objective = "Brug det dragende fyrfad til at kalde Lord Valthalak frem. Gør det af med ham, og brug Lord Valthalaks amulet på liget. Giv derefter Lord Valthalaks amulet tilbage til the Spirit of Lord Valthalak.",
text = [[Nu er alt klar, {navn}.

I levende live holdt Lord Valthalak til i det, der nu er The Beasts kammer. Tag derhen, og brug det dragende fyrfad til at kalde Lord Valthalak frem. Det giver ham kød og blod igen, så han skal dræbes endnu en gang. Jeg ville tage mig af The Beast først, og sørg for at have venner nok med til at overleve den øvre del af Blackrock Spire.

Når du har gjort det af med Valthalak, så brug amuletten på hans lig. Når hans ånd er samlet igen, vil han sikkert også have sin amulet tilbage.

Held og lykke!]],
progress = "{Klasse}, du vover at forstyrre min hvile!",
done = [[Heldigt for dig, at jeg ved, at du ikke hører til den oprindelige flok, der stjal den her fra mig.

Nu tager jeg det tilbage, der er mit, dødelige! Giv mig amuletten!]] },

[8997] = { en = "Back to the Beginning", title = "Tilbage til begyndelsen",
objective = "Tal med Deliana ved The High Seat i Ironforge.",
text = [[Så er det vel farvel, min ven. Men jeg er her altid, hvis du får lyst til at komme tilbage og snakke med mig fra tid til anden. Sikkert mens du driver rundt og venter på, at dine kammerater dukker op til et togt mod Blackrock Spire.

Gå, før jeg begynder at græde. Tag tilbage til Deliana i Ironforge, og fortæl hende, hvad der er sket.]],
done = [[Det glæder mig meget at se dig vende sikkert tilbage til mig, {navn}. Du ser godt ud, om end lidt medtaget.

Kom, fortæl mig om alt det, der er hændt.]] },

[8998] = { en = "Back to the Beginning", title = "Tilbage til begyndelsen",
objective = "Tal med Mokvar i Grommash Hold i Orgrimmars Valley of Wisdom.",
text = [[Så er det vel farvel, min ven. Men jeg er her altid, hvis du får lyst til at komme tilbage og snakke med mig fra tid til anden. Sikkert mens du driver rundt og venter på, at dine kammerater dukker op til et togt mod Blackrock Spire.

Gå, før jeg begynder at græde. Tag tilbage til Mokvar i Orgrimmar, og fortæl ham, hvad der er sket.]],
done = [[Det glæder mig at se, at du har overlevet, {navn}. Du ser godt ud, om end lidt mere hærdet.

Kom, fortæl mig om alt det, der er hændt.]] },
})

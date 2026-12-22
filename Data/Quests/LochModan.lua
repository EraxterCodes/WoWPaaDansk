-- Loch Modan
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[6387] = { en = "Honor Students", title = "Æresstuderende",
objective = "Bring Brocks liste til Thorgrum Borrelson i Thelsamar.",
text = [[Der står mange unge dværge ved min dør, ivrige efter at lære minedriftens fag. Og er der én ting, en minearbejder har mere brug for end noget andet, så er det en hakke!

Jeg har en liste over de elever, der klarede sig så godt i timerne, at de har fortjent en æreshakke. Tag min liste med til Golnir Bouldertoe i Ironforge. Han gør hakkerne klar.

Den hurtigste vej til Ironforge er på en grif, så bring listen til vores grifmester, Thorgrum Borrelson, og tal med ham om turen til Ironforge.]],
progress = "Har du allerede fået nok af Thelsamar? Er du klar til at rejse videre til en anden by?",
done = "Skal den til Ironforge, hva'? For et lille gebyr kan jeg sætte dig op på ryggen af en af mine griffer, så flyver den dig derhen. Hvordan lyder det?" },

[6391] = { en = "Ride to Ironforge", title = "Flyvetur til Ironforge",
objective = "Køb en griftur til Ironforge hos grifmesteren Thorgrum Borrelson, og bring så Brocks liste til Golnir Bouldertoe i Ironforge.",
text = [[For blot et par mønter flyver en af mine griffer dig til Ironforge. Dér afleverer du Brocks liste til Golnir Bouldertoe. Du finder ham i Deep Mountain Mining Guild. Det ligger i Great Forge-kvarteret i Ironforge, lige der, hvor min grif sætter dig af!

Tal med mig igen, når du er klar til rejsen.]],
progress = "Hvad kan jeg gøre for dig?",
done = "Ah, den nyeste liste over Brocks bedste elever. Jeg har en stak æreshakker klar. Jeg mangler bare at mejsle elevernes navne ind ..." },

[416] = { en = "Rat Catching", title = "Rottefangst",
objective = "Bring 12 tunnelrotteører til Mountaineer Kadrell i Thelsamar.",
text = [[Vi har en rigtig skadedyrsplage mod vest. Tunnelrottekobolder er flyttet ind ved bjergenes fod, hvor de graver huler og sviner vores land til med deres skidt!

Vi vil have dem udryddet. Jag dem, bring mig deres ører, og få din dusør.

Du finder tunnelrottekobolderne og deres huler vest for Thelsamar, spredt langs bjergsiden.]],
progress = "Hil dig, {navn}. Hvordan går det med rottefangsten?",
done = [[Føj! Da jeg bad om de ører, vidste jeg ikke, at de ville lugte så slemt!

Her er din belønning, {navn}. Godt gået.]] },

[418] = { en = "Thelsamar Blood Sausages", title = "Thelsamar-blodpølser",
objective = "Bring 3 stykker bjørnekød, 3 vildsvinetarme og 3 edderkoppevædsker til Vidra Hearthstove i Thelsamar.",
text = [[Der er aldrig mangel på tomme maver her i Thelsamar, med børn, der løber ud og ind, og arbejdere, der kommer hjem fra udgravningen efter en hård dag. Vi er berømte for vores blodpølser. Du har vel aldrig smagt dem?

Nej? Nå, men her må man arbejde for føden, og du skal ikke tro, at du slipper, bare fordi du er en fin {klasse}.

Jeg skal bruge bjørnekød, vildsvinetarme til skindet og edderkoppevædske som krydderi. Skaf du mig det, og overlad madlavningen til Vidra!]],
progress = "Jeg står klar ved gryderne. Har du ingredienserne til mig?",
done = [[Tro mig, det er meget sværere, end det ser ud, men ...

Nå, jeg har aldrig kendt nogen, der gik så meget op i at lave pølser, men du får opskriften for en sikkerheds skyld. Værsgo, og husk at spise dem friske!]] },

[224] = { en = "In Defense of the King's Lands", title = "Til forsvar for kongens land",
objective = "Mountaineer Cobbleflint i det sydlige vagttårn vil have dig til at dræbe 10 Stonesplinter Troggs og 10 Stonesplinter Scouts.",
text = [[Vi må beskytte søen, {navn}! Med så mange af kongens soldater i tapper kamp på fjerne slagmarker er vi blevet løbet over ende herhjemme. Trogger graver sig op af hver en sprække! Troggeplagen er den største trussel mod Ironforge. De modbydelige mutanter må udryddes.

Vi har brug for, at du, tapre eventyrer, drager ud og knuser trogtruslen. Dræb 10 Stonesplinter Troggs og 10 Stonesplinter Scouts, og meld tilbage.]],
progress = "Loch Modan er belejret, {navn}! Vi har brug for hver eneste kampdygtige i Alliancen. Har du dræbt 10 Stonesplinter Troggs og 10 Stonesplinter Scouts endnu?",
done = [[Godt gået, {navn}! Du viste et næsten uhyggeligt mod på slagmarken. Vores krig mod troggerne bliver vundet af en indsats som din. Du har tjent kong Magni godt.

Synes du, at du er skabt til den slags eventyr, så tal med Mountaineer Gravelgaw. Kaptajnen har sat ham på en barsk patrulje, og han kan helt sikkert bruge lidt hjælp. Du finder Gravelgaw lige inden for i tårnet.]] },

[267] = { en = "The Trogg Threat", title = "Trogtruslen",
objective = "Bring 8 trogstentænder til Captain Rugelfuss i det sydlige vagttårn.",
text = [[{Klasse}, måske kender du til den trogtrussel, der hænger over dværgenes land. Ironforges reserve er kaldt til Alliancens front, så vi har kun en brøkdel af de styrker, der skal til for at holde landet sikkert. Mit regiment skal holde vagt ved porten her, og vi kan ikke forlade vores post af frygt for en invasion.

Men de forbistrede trogger, der lurer i bakkerne, skal have et pres på sig. Er du klar til det, så gå til angreb på troggerne. Bring mig 8 trogstentænder som bevis.]],
progress = "Har du 8 trogstentænder at vise mig? Hvis ikke, er der stadig arbejde at gøre, {navn}.",
done = "Jeg er ret imponeret, {navn}. Du har gjort dværgefolket en stor tjeneste ved at forsvare vores land. Selveste kong Magni Bronzebeard ville være stolt!" },

[1338] = { en = "Stormpike's Order", title = "Stormpikes bestilling",
objective = "Bring Stormpikes anmodning til Furen Longbeard i Stormwind.",
text = [[Der er en dværgisk rustningssmed, hvis arbejde jeg beundrer meget. Han hedder Furen Longbeard, og ingen er dygtigere end ham. Jeg skal have et nyt skjold, og det skal være et af hans!

Problemet er ... at Furen bor langt mod syd, i dværgekvarteret i Stormwind. I menneskenes land! Jeg fatter ikke, hvorfor han vil bo der, så langt fra Ironforge. Menneskene må betale ham en konges løsesum for at blive der!

Så hvis du gerne vil ud at rejse og ikke har noget imod at tjene lidt, vil du så bringe Furen min anmodning om et skjold?]],
progress = [[Et brev fra dværgenes land? Mon ikke jeg er spændt på, hvem der skriver helt oppe nordfra ...

Vær venlig at lade mig se bestillingen.]],
done = [[Ah, en anmodning fra en af Stormpikerne. Det er en stolt klan, fuld af dygtige dværge. Rige er de også.

Tak, {navn}. Jeg går i gang med Mountaineer Stormpikes skjold, inden dagen er omme.]] },

[237] = { en = "In Defense of the King's Lands", title = "Til forsvar for kongens land",
objective = "Mountaineer Gravelgaw i det sydlige vagttårn vil have dig til at dræbe 10 Stonesplinter Skullthumpers og 10 Stonesplinter Seers og melde tilbage til ham.",
text = [[Mountaineer Cobbleflint havde kun godt at sige om dig, {race}. Derfor betror jeg dig en mission af allerstørste vigtighed. Vi må holde presset på de trogger, der trænger ind, til vores dværgebrødre vender hjem fra Alliancens front.

Drag ud i bakkerne mod syd, og dræb 10 Stonesplinter Skullthumpers og 10 Stonesplinter Seers. Dine angreb giver os lidt tid. Meld tilbage, når missionen er udført.]],
progress = "Vi har brug for mere tid, {race}. Din ordre er at dræbe 10 Stonesplinter Skullthumpers og 10 Stonesplinter Seers. Hold fjenden under pres, til vi får forstærkninger. Det er ikke tid til at drive den af.",
done = [[Du løste din mission godt, {race}. Selveste kongen ville være stolt.

De forstærkninger, vi blev lovet, kom dog aldrig. Alliancens front skal være et blodrødt hav af vores faldne brødres blod. Nyheden om tabene giver en bitter smag i munden. Men deres død må ikke være forgæves. Vi må samle os i disse dystre tider og bringe æren tilbage til Alliancen.

Tal med Mountaineer Wallbang om din næste opgave. Der er mere brug for dig end nogensinde.]] },

[263] = { en = "In Defense of the King's Lands", title = "Til forsvar for kongens land",
objective = "Mountaineer Wallbang i det sydlige vagttårn vil have dig til at dræbe 10 Stonesplinter Shaman og 10 Stonesplinter Bonesnappers.",
text = [[Bjergvogterne siger, at du er både tapper og dygtig, {navn}. Vi har brug for en {race} som dig her. Trogproblemet bliver ikke mindre. Reserverne er kaldt til fronten, og vi er helt alene herude. Men nu, hvor vi har en erfaren {klasse} her, så lad os se, hvad du kan.

Gå ud og dræb 10 Stonesplinter Shaman og 10 Stonesplinter Bonesnappers. Lad os se, om du lever op til dit ry, trogdræber.]],
progress = "Allerede tilbage? Hvis jeg ikke gjorde mig klar nok: Du skal dræbe 10 Stonesplinter Shaman og 10 Stonesplinter Bonesnappers, {navn}. Så gå ud og giv dem, trogdræber!",
done = [[Jeg vidste i samme sekund, jeg så dig, {navn}, at du ville gøre Ironforge stolt. Du har tjent kong Magni godt. Nu hvor du har vist dig som så trofast en hjælper for kongeriget, skulle du måske tale med kaptajnen og høre, om han vil betro dig en større opgave.

Jeg gør honnør for dig, {navn}.]] },

[273] = { en = "Resupplying the Excavation", title = "Nye forsyninger til udgravningen",
objective = "Tal med Huldar.",
text = [[Men det er ikke for sent. Du er velkommen til at lede efter Huldar. Han kan ikke være nået ret langt, for hvor stærke Miran og Saean end er, går det kun så hurtigt, når de slæber på de tønder.

De tager den sædvanlige rute til udgravningen: sydpå ud af byen og så langs søens bue.

Det burde ikke være svært at finde dem, medmindre de allerede er nået frem.]],
done = [[Hmpf, der skal mere end et mørkjernsbaghold til at standse leverancerne!

Men Saean ... Jeg ville aldrig have mistænkt ham for at være en af deres medløbere. Vi har arbejdet sammen med ham i næsten et år nu ... måske overså jeg tegnene.

Nå, det må jeg tænke over senere.]] },

[298] = { en = "Excavation Progress Report", title = "Statusrapport fra udgravningen",
objective = "Bring Ironbands statusrapport til Jern Hornhelm i Thelsamar.",
text = [[Jeg skal have sendt en statusrapport til Thelsamar, en statusrapport og en gentagelse af min anmodning om mere sprængpulver! Her er rapporten. Bring den til Jern Hornhelm. Han er vores kontakt i Thelsamar.

Det er ikke nogen svær opgave, men den skal gøres.]],
progress = "Åh, en statusrapport fra udgravningen? Rigtig godt!",
done = [[Bah! Ironband har problemer med troggerne. Mon han vil have sprængpulveret til sin gravning eller til kampen mod trogbæsterne ...

Nå, det er godt brugt pulver under alle omstændigheder!

Men det sære er, at jeg sendte ham rigeligt med sprængpulver for flere uger siden. Hvor mon det blev af ...]] },

[301] = { en = "Report to Ironforge", title = "Rapport til Ironforge",
objective = "Bring Ironbands statusrapport til Prospector Stormpike.",
text = [[Vi skal have en godkendelse for at skaffe Ironband mere sprængpulver. Du må tage hans rapport med til Explorers' Leagues hovedkvarter i Ironforge.

Her er rapporten. Giv den til Prospector Stormpike, og husk at dukke dig, når du har afleveret den. Stormpike er en hidsigprop, og han bliver ikke glad for at høre, hvor langsomt det går for Ironband.

Du finder Stormpike i Assembly of Explorers.]],
progress = "Vi Stormpiker bryder os ikke om at blive forstyrret med småting, {klasse}. Jeg håber, du har nyheder, der er min dyrebare opmærksomhed værd.",
done = [[Forbandede Ironband! Jeg sendte ham et læs sprængpulver for flere uger siden, men det nævner han ikke med et ord i rapporten.

Så ... hvor blev sprængpulveret af?!?]] },

[307] = { en = "Filthy Paws", title = "Beskidte poter",
objective = [[Gå til Silver Stream Mine, og saml 4 læs af minearbejdernes udstyr.

Vend tilbage til Mountaineer Stormpike.]],
text = [[Silver Stream Mine mod øst løb tør for længe siden. Miners' League lavede den om til et lager, men nu er kobolder flyttet ind og sætter deres beskidte poter på godt dværgeværktøj!

Vi skal nok få ryddet det utøj ud, men forbundet vil have nogen til at få udstyret ud af minen, før vi krigere tramper ind og smadrer ting. Det bliver barskt dernede, så måske vil du have nogle kammerater ved din side.

Udstyret ligger i Miners' Leagues kasser rundt om i minen. Held og lykke.]],
progress = "Har du minearbejdernes udstyr, {navn}?",
done = "Så du mange kobolder derinde? Jeg kan ikke vente på ordren til at smide dem ud af minen. Tanken om deres snavsede hænder, der kradser rundt i vores mine, får det til at rumle i min mave!" },

[309] = { en = "Protecting the Shipment", title = "Beskyt leverancen",
objective = "Sørg for, at Miran og leverancen når frem til udgravningen, og giv så besked til Prospector Ironband.",
text = [[Klar til at gå, {navn}?

Først skal vi have pulveret hen til Ironband. Det bliver meget for mig at bære, og her på egnen kan det blive farligt. Og hvem ved, hvad mørkjernsdværgene ellers har i vente til mig.

Jeg har det meget bedre, når du kommer med.]],
progress = "Hvor er mit pulver, {navn}? Jeg mangler det mere desperat for hver dag.",
done = [[Åh, takket være Lyset, at pulveret er her. Men det er også foruroligende nyheder, du bringer. Tænk, at mørkjernsdværgene har medløbere, der kan skaffe den slags til deres lumske planer.

Det må en anden tænke over en anden gang. Jeg må bruge pulveret fornuftigt.]] },

[385] = { en = "Crocolisk Hunting", title = "Krokoliskjagt",
objective = "Skaf 5 stykker krokoliskkød og 6 krokoliskskind til Marek Ironheart ved Farstrider Lodge.",
text = [[Mange jægere kommer til Loch Modan for at jage vores berømte krokolisker. Der er altid købmænd, der vil have krokoliskskind til tøj eller rustninger, og nogle kan også godt lide smagen af kødet.

Vi handler lidt med det, men ikke så meget, for krokoliskerne er vilde og har sat sig fast på øerne i søen. Men lad ikke mig skræmme dig, det er noget af en oplevelse at brydes med de bæsters kæber.

Jamen, en gang ...]],
progress = "Har jeg fortalt om dengang, jeg nær havde mistet hånden til en af krokoliskerne? Et modbydeligt kræ var det, med tænder som knive. Men jeg var heldig ... Jeg kilede bæstets kæber fast med min kniv. Den kniv har jeg stadig liggende et sted ...",
done = "Se dog, det er nogle fremragende stykker, du har samlet, {navn}. Gode penge for gode varer, det er helt sikkert." },

[454] = { en = "After the Ambush", title = "Efter bagholdet",
objective = "Tal med Miran.",
text = [[Vi slæbte pulvertønderne frem og tilbage i flere ture før det her ... postyr. Nu må vi dele arbejdet, så Miran tager tønderne, og jeg holder øje med de andre.

Jeg er ikke tryg ved at lade Miran slæbe resten af leverancen alene. Når han er klar til at gå, kunne du måske eskortere ham på den næste tur?]],
done = [[Hej, {klasse}.

Skal du eskortere mig til udgravningen? Det er godt at høre ... Efter Saean og hans kumpaner, hvem ved så, hvad mørkjernsdværgene ellers har i ærmet?

Nå, lad mig bare tjekke det hele en sidste gang. Tal med mig igen, når du er klar til at gå.]] },

[1339] = { en = "Mountaineer Stormpike's Task", title = "Mountaineer Stormpikes opgave",
objective = "Tal med Mountaineer Stormpike.",
text = [[Jeg hører, at Mountaineer Stormpike leder efter en løber. En, der kan rejse lidt rundt for ham. Hvad siger du? Er du den rette {race} til opgaven?

Så finder du Stormpike øverst i det nordlige vagttårn.]],
done = [[Det er rigtigt. Jeg har en opgave, jeg ikke kan klare, mens jeg står vagt. Den fører dig endda langt væk fra Loch Modan.

Din helt store chance for eventyr!]] },

[2038] = { en = "Bingles' Missing Supplies", title = "Bingles' forsvundne grej",
objective = [[Find Bingles' grej, og bring det tilbage:

Bingles' skruenøgle, Bingles' skruetrækker, Bingles' hammer og Bingles' knaldhættesætter.]],
text = [[Som om det ikke var slemt nok at styrte ned i søen, blev jeg også angrebet af trogger fra øen her ved siden af, og de stjal mit værktøj og mit særlige sprængstof, Blastenheimers knaldhættesætter. Uden gyrokopter og uden sprængstof har bevægelsen ikke en chance!

Skaf mit værktøj tilbage, og find mit knaldhættesprængstof, {navn}. For Gnomeregan!]],
progress = "{navn}! Hvor er mine ting?!",
done = "Du har gjort bevægelsen en stor tjeneste, {navn}. Troggerne og de spedalske gnomer, der hærger Gnomeregan, får snart et gnomisk luftangreb at føle!" },

[257] = { en = "A Hunter's Boast", title = "En jægers praleri",
objective = "Dræb 6 Mountain Buzzards, og vend tilbage til Daryl the Youngling i Farstrider Lodge inden for 15 minutter.",
text = [[Tror du, at du kan måle dig med Daryl the Bold, hva'? Det skulle jeg ikke mene! Men du er da mere end velkommen til at prøve. Her er en udfordring, der nok overgår dine evner, så vær ikke for ked af det, hvis du ikke kan klare den.

En flok musvåger har bygget rede her i Loch Modan. Prøv at nedlægge nogle af bæsterne. Ved du hvad, klarer du min udfordring på femten minutter, får du min bue eller mit gevær.

<Han ser hånligt på dig.>

Du ser alligevel ikke ud til at have meget at tabe.]],
progress = [[Intet held? Vær ikke for ked af det, {navn} ...

Det er ikke alle, der kan være mig.]],
done = [[Hvad? Klarede du det?

Hør på mig, {navn}ama, lad det ikke stige dig til hovedet. Jeg mener, enhver skægløs knægt med en bue kunne have dræbt så ... små eksemplarer. Og jeg håber ikke, at du nyder det for meget at dræbe musvågerne, vel? Vi vil jo nødig have, at de uddør.

Nå, øh ... Ingen skal sige om Daryl the Bold, at han ikke holder sit ord.]] },

[217] = { en = "In Defense of the King's Lands", title = "Til forsvar for kongens land",
objective = "Dræb troglederen Grawmug og hans to vagter, Gnasher og Brawler, og meld så tilbage til Captain Rugelfuss i det sydlige vagttårn.",
text = [[{navn}, vores spejdere har fundet lederen af den seneste troginvasion. Det ser ud til, at bæsterne i Loch Modan følger en høvding ved navn Grawmug. Men Grawmug er godt bevogtet. To af hans bedste vagter, Gnasher og Brawler, viger aldrig fra hans side.

Føler du dig værdig, {navn}, så vil jeg have dig til at lede snigmordet på Grawmug og hans to bøller. Er troggernes ledere døde, har vi måske en chance for at presse de bæster tilbage i jorden.]],
progress = "Grawmug og hans to vagter, Gnasher og Brawler, er stadig i live. Din mission er ikke slut, før alle 3 er døde. Dværgenes rige regner med dig, {navn}.",
done = "Aldeles fremragende, {navn}! Du har bragt håb til Loch Modan. Nu hvor Grawmug er død, har vi en bedre chance for at få troggerne udryddet fra landet." },

[258] = { en = "A Hunter's Challenge", title = "En jægers udfordring",
objective = "Dræb 5 Elder Mountain Boars, og vend tilbage til Daryl the Youngling i Farstrider Lodge inden for 12 minutter.",
text = [[{navn}ath, var det? Du er vist ved at revne af stolthed over at have klaret den første prøve, hm? Som jeg sagde før, er det ikke nogen stor bedrift.

Du skulle prøve kræfter med vildsvinejagt. Tro mig, det her er ikke vildsvinejagt som i Coldridge Valley, så du må hellere passe på. Denne gang får du kun tolv minutter.

Vær ikke ked af det, hvis det ikke lykkes. Jeg giver dig skjorten af min ryg, hvis du klarer det!

Har jeg nogensinde fortalt, hvordan jeg fik mit berømte ar? Nej? Det var for to år siden ...]],
progress = [[Det er kun naturligt at have ondt af sig selv, når man bliver overgået af en, der er så ny i denne verden. Det skal du ikke være ked af, {navn}.

Hm? Fik jeg sagt dit navn forkert?]],
done = [[Du ser lidt medtaget ud. Vildsvinene drillede dig uden tvivl, hm? Bare rolig, jeg skal nok være diskret om dine kvaler. Jeg kan forestille mig, hvor svært du må have det, også uden sladrende tunger.

Åh! Lykkedes det dig at dræbe vildsvinene? Jeg ... nå, altså ... det vil sige, det overrasker mig ikke! Ethvert barn kunne have ... væddemål?

Hvilket væddemål?]] },

[161] = { en = "A Dark Threat Looms", title = "En mørk trussel lurer",
objective = "Chief Engineer Hinderweir vil have dig til at bringe det sært lugtende pulver til Ashlan Stonesmirk, sprængstofeksperten i Dun Modr.",
text = [[Er min mistanke rigtig, er det her en slags sprængpulver. Det må undersøges af en sprængstofekspert, så vi ved præcis, hvad vi har med at gøre. Ashlan Stonesmirk blev sendt til det regiment, der vogter Dun Modr og Thandol Span. Du må ud på en alvorlig og farefuld rejse, {navn}.

Rejs gennem Algaz Gate, følg vejen gennem Wetlands, og opsøg Stonesmirk i Dun Modr. Lyt til mit råd: Hold dig til vejene, og stands ikke for noget!]],
progress = "Sa' du noget, min ven? Jeg kan ikke høre en bjælde for den ringen i ørerne. Sig mig, hvad er det, du har der?",
done = "Ah, gamle Hinderweir er klog nok til at være bekymret." },

[199] = { en = "A Dark Threat Looms", title = "En mørk trussel lurer",
objective = "Vend tilbage til Chief Engineer Hinderweir, og vis ham det spor, du har fundet.",
text = "Du tager en prøve af det sært lugtende pulver.",
progress = "Fandt du tilfældigvis nogen spor, {navn}?",
done = "Det er mildest talt et alarmerende fund!" },

[250] = { en = "A Dark Threat Looms", title = "En mørk trussel lurer",
objective = "Undersøg området nær dæmningens østlige rampe, og bring Chief Engineer Hinderweir et spor, der kan afsløre, hvad mørkjernsdværgene har for.",
text = [[Tak til stjernerne for, at nogen tænker på dæmningens ve og vel. Først ødelæggelsen af Thandol Span og så plyndringen af Dun Modr! Jeg er ikke i tvivl om, at dæmningen er mørkjernsdværgenes næste mål. De fleste vagter her er flyttet til Alliancens front, også min bedste inspektør.

Derfor har jeg brug for dig, {navn}. Jeg så nogle Dark Iron Sappers drive rundt ved dæmningens østlige rampe. Undersøg området, og kom tilbage med et spor.]],
done = "Den mistænkelige tønde indeholder et sært lugtende pulver." },

[278] = { en = "A Dark Threat Looms", title = "En mørk trussel lurer",
objective = "Chief Engineer Hinderweir vil have dig til at samle lurergift, en Mo'grosh-krystal og en krokolisktåre.",
text = [[Begynd straks at samle stofferne til desarmeringen, {navn}. Lurergift findes hos de edderkopper, der hører hjemme i Loch Modan. Krokolisktårer findes også her i søen. Men en Mo'grosh-krystal bliver meget svær at skaffe. Ogerne mod nordøst graver efter dem, men krystallerne er en meget sjælden vare.

Vi må være klar til at uskadeliggøre et mørkjernsangreb! Kom tilbage til mig, når du har samlet det hele, så laver jeg blandingen.]],
progress = "Har du de ting, jeg skal bruge? Det haster!!",
done = "Lige i rette tid, {navn}!" },

[280] = { en = "A Dark Threat Looms", title = "En mørk trussel lurer",
objective = "Chief Engineer Hinderweir vil have dig til at svømme ned til dæmningens fod, finde krudttønden og røre den desarmerende blanding i for at forhindre en eksplosion.",
text = [[Tidligere i dag så jeg nogle Dark Iron Insurgents svømme mod dæmningen med en stor tønde. Der var ingen bjergvogtere til at standse dem! Jeg er bange for, at de har anbragt seaforium ved dæmningens fod, og den kan ryge i luften hvert øjeblik! Lad mig blande alle ingredienserne til den desarmerende blanding. Sådan.

Nu skal du tage blandingen og røre den i tønden, før det er for sent! Skynd dig!]],
progress = "Toppen af tønden drejer langsomt af.",
done = "Tønden syder svagt, mens den desarmerende blanding synker ned." },

[297] = { en = "Gathering Idols", title = "Indsamling af idoler",
objective = "Bring 8 udskårne stenidoler til Magmar Fellhew.",
text = [[For nylig, lige før troggerne dukkede op i udgravningen, havde vi gravet en hel masse sære, udskårne idoler frem. Men vi nåede ikke at studere dem, for kort efter fundet jog troggerne os væk fra ruinerne! Og de idoler har en sær virkning på troggerne. De går bersærk af dem!

Bring mig 8 idoler. Jeg vil studere dem, og jeg vil have dem ud af hænderne på troggerne! Du finder idolerne hos de trogger, der plager udgravningen.]],
progress = "Har du idolerne? Vi må studere dem og melde vores fund til Ironforge!",
done = [[Du fik dem! Flot klaret, {navn}!

Og du ser ikke ud til at have taget stor skade, selv med de bersærke trogger omkring dig. Jeg holder øje med dig ... du er lovende.]] },

[436] = { en = "Ironband's Excavation", title = "Ironband's Excavation",
objective = "Tal med Explorer Fellhew.",
text = [[Prospector Ironband leder en udgravning af ældgamle ruiner øst for søen. Det er gået langsomt på det seneste, især når man tænker på alle de forsyninger, vi har sendt ham.

Ironband er en bundsolid, ærlig dværg, der går op i resultater, så jeg er bange for, at nogen modarbejder ham.

Gå til Ironband's Excavation, og tal med Magmar Fellhew. Han styrer detaljerne på stedet og ved, hvorfor det går langsomt.

For at komme til udgravningen skal du gå uden om søens sydspids og så mod øst.]],
done = [[Jern vil vide, hvorfor det går så langsomt, hva'?

Ironband er ved at skrive sin nyeste statusrapport med detaljerne, men så meget kan jeg sige dig:

Det er troggerne!!]] },

[255] = { en = "Mercenaries", title = "Lejesvende",
objective = "Magistrate Bluntnose fra Thelsamar har hyret dig til at dræbe 4 Mo'grosh Ogres, 4 Mo'grosh Brutes og 4 Mo'grosh Enforcers.",
text = [[To måneder bare for at høre fra Ironforge, at de kan undvære en håndfuld soldater til vores eget forsvar, og to måneder mere, før de kommer! Det er slemt nok, at vores by er ubeskyttet, men udgravningen og dæmningen, dæmningen!, ligger også åbne for angreb.

Så har jeg vist ikke noget valg. Jeg må hyre nogen til at kæmpe.

Hvad med dig? Du ser ud til at have det rette stof i dig, {klasse}. En flok ogere har slået lejr nordøst for søen. Måske er det dig, der fjerner truslen mod vores by?]],
progress = "Har du haft heldet med dig?",
done = "Ah, det er strålende nyheder! Både jeg og Thelsamars folk sætter stor pris på din indsats. Og endnu bedre: Kan vi løse ogerproblemet, kan vi samle kræfterne om de lysforbandede trogger." },

[271] = { en = "Vyrin's Revenge", title = "Vyrins hævn",
objective = "Dræb Ol' Sooty, og vis så dit værk til Daryl the Youngling ved Farstrider Lodge.",
text = [[Du kunne vel ikke tænke dig at give Hans Dristighed lidt igen? Daryl er ikke helt uden evner, det gør ondt at indrømme.

For et år siden var en stor bjørn målet for hele Farstrider Lodge, men ingen af jægerne havde held med den. Så Daryl ville prøve kræfter med den. Det eneste, han fik ud af det, var det grimme ar over øjet.

Dræb bjørnen, så er jeg sikker på, at selv Daryl bliver mundlam for en gangs skyld.

Bjørnen, Ol' Sooty, findes omkring sit hi i bakkerne over Thelsamar.]],
progress = [[Ah, {navn}! Allerede tilbage? Du har uden tvivl været på jagt igen? Bare rolig, hvis det er gået lidt skævt, i det lange løb bliver du bedre af det!

... Du kunne da ikke blive meget værre ...]],
done = [[Øh ... hvad er det? Et bjørnehoved, som det ser ud.

<Han lader ubevidst en finger glide langs sit ar.>

Nå, det er da et ganske spændende bytte, du har der. Det kan ikke være den bjørn fra dengang ...

<Han går i stå og begynder synligt at ryste.>

Åh, tag det væk, tag det væk! Få den rædselsfulde ting ud herfra!]] },

[283] = { en = "A Dark Threat Looms", title = "En mørk trussel lurer",
objective = "Den desarmerende blanding ser ud til at virke. Vend tilbage til Chief Engineer Hinderweir med de gode nyheder.",
text = "Tønden syder svagt.",
done = [[Tusind tak, {navn}!! Du har reddet Stonewrought Dam! Uden din hjælp havde mørkjernsterroristerne helt sikkert gjort det af med dette mægtige bygningsværk. Du har gjort kongeriget og Alliancen stolte, tapre {klasse}.

Dæmningen er igen i sikkerhed ... i hvert fald for en tid ...]] },

[531] = { en = "Vyrin's Revenge", title = "Vyrins hævn",
objective = "Bring Ol' Sootys hoved til Vyrin Swiftwind ved Farstrider Lodge.",
text = [[Ved Lyset! Tag ikke sådan noget med ind i jagthytten ... det er uhygiejnisk, ubeskriveligt, u... u... uhygiejnisk!

Få det nu bare ud herfra, ikke? Ingen har lyst til at se dit blodige lille trofæ, virkelig ikke!]],
progress = "Flot arbejde, {navn}! Vi viste ham! Her, giv mig hovedet, så tager jeg mig af det.",
done = "Tak, fordi du hjalp mig med min lille plan, {navn}. Det har kløet i mig i flere måneder for at give den storsnudede knægt igen, og jeg synes, vi klarede det ret godt! Her, tag dette, du har fortjent det." },

[455] = { en = "The Algaz Gauntlet", title = "Spidsrod gennem Algaz",
objective = [[Kæmp dig gennem Dun Algaz.

Dræb 8 Dragonmaw Scouts og 6 Dragonmaw Grunts.

Meld dig hos Valstag Ironjaw i Menethil Harbor.]],
text = [[Orker fra Dragonmaw-klanen har et tilholdssted i Wetlands. Og nu har de bredt sig ind i Dun Algaz! Vi kan ikke lade dem beholde deres fodfæste her, ellers bliver Loch Modan afskåret fra Menethil Harbor, vores havn og fæstning i Wetlands.

Bryd igennem Dun Algaz til Wetlands på den anden side, og dræb nogle orker på vejen! Meld dig hos Valstag Ironjaw i Menethil Harbor.

Du når Menethil gennem Dun Algaz, så mod nord langs vejen og så mod vest, hvor vejen deler sig.

Vi regner med dig, {navn}. Svigt os ikke.]],
progress = "Kommer du fra Loch Modan? Hvordan står det til med orkerne ved Algaz Gate?",
done = [[Din rapport er fuld af dårlige nyheder!

Jeg kan se, at Dragonmaw-orkerne trænger hårdt frem i Algaz. Normalt gemmer de sig bare oppe i bakkerne. Hvad der fik dem til at vælte ind i Algaz, er stadig en gåde ...

Tak, {navn}. Og vi får sikkert brug for din hjælp til at tage os af de orker.]] },

[468] = { en = "Report to Mountaineer Rockgar", title = "Meld dig hos Mountaineer Rockgar",
objective = "Tal med Mountaineer Rockgar.",
text = [[Mountaineer Rockgar leder efter frivillige til en mission gennem Dun Algaz og ind i Wetlands.

Vil du have våde støvler i den sumpede egn mod nord, så tal med Rockgar ved Dun Algaz. Dun Algaz ligger nordpå ad vejen, på den anden side af vagttårnet.]],
done = [[Hej, {klasse}! Du er her for spejdermissionen, ikke? Rigtig godt!

Jeg håber, at dit udstyr er i god stand, for "spejdermissionen" har forvandlet sig til noget mere rodet ...]] },

[256] = { en = "WANTED: Chok'sul", title = "EFTERLYST: Chok'sul",
objective = "Dræb Chok'sul, og bring hans hoved til Magistrate Bluntnose i Thelsamar.",
text = [[Efter ordre fra Thelsamars øvrighed:

Chok'sul, den oger, der menes at lede og styre angrebene på byen Thelsamar, Stonewrought Dam og udgravningen, ønskes død med alle nødvendige midler.

Der udbetales en pengebelønning, når Thelsamars øvrighed får bevis for Chok'suls død.

Chok'sul blev sidst set ved ogerlejren i den nordøstlige del af Loch Modan.]],
progress = "Ja? Er der noget, jeg kan gøre for dig?",
done = [[Adr! Hvad er det for en ting? Og hvorfor kommer du med ...

For pokker! Er det? Nå, Lyset brænde mig, er det hovedet af den forbandede oger? Så er det sandelig en fangst! Her er din belønning og en tak fra mig og Thelsamars folk.]] },

[1655] = { en = "Bailor's Ore Shipment", title = "Bailors malmforsendelse",
objective = "Bring Jordans malmforsendelse til Bailor Stonehand i Loch Modan.",
text = [[Ak, du gav mig et chok, min ven! Kan du ikke se, at jeg stod i mine egne tanker?

Hvad siger du? Jordans forsendelse ... til Ironforge. Ahhh, jo, jeg ved godt, hvad du taler om. Mo'grosh-ogere ... det var dem, der tog min gamle vens malmforsendelse. Karavanen var på vej hertil fra Wetlands og faldt i et baghold. Den vagt, der overlevede angrebet, døde for et par dage siden. Helbrederen nåede ikke frem i tide.

Vil du have forsendelsen, må du mod nordøst over søen. Den må ligge der et sted.]],
progress = "Nå, noget held endnu? Haha, de ogere har vel ikke fået bugt med dig, hva'?",
done = [[Jep jep, det er den. Ha! Havde jeg vidst, at du virkelig ville tage derud og slås med de ogere, havde jeg givet dig en hel liste over ting i stedet for kun den ene. Men du er jo ikke her for at gøre forretninger for mig, vel?

En aftale er en aftale. Jordan ville have en forsendelse af min legering, og den får han.

Hils ham fra mig, og pas på dig selv, {klasse}.]] },

[704] = { en = "Agmond's Fate", title = "Agmonds skæbne",
objective = "Bring 4 udskårne stenurner til Prospector Ironband i Loch Modan.",
text = [[Den sidste rapport, jeg fik fra Agmond, er foruroligende, og endnu mere nu, hvor han er død! Han nævnte, at hans gravere havde fundet "ældgamle urner" ved udgravningen uden for Uldaman. Jeg frygter, at de urner hidsede troggerne op, ligesom de idoler, jeg fandt her, gjorde.

Jeg vil have dig til at skaffe de urner til vores studier. Gå til udgravningen ved Uldaman, saml urnerne, og kom så tilbage til mig.]],
progress = "Fandt du urnerne, {navn}? Vi må finde forbindelsen mellem dem og troggerne!",
done = [[Godt gået! Med held og flid finder vi den forbindelse, der er mellem troggerne og disse ældgamle genstande.

Du har gjort en stor dåd for skattejægerne, {navn}. Din indsats bliver ikke glemt. Og det gør Agmond heller ikke.]] },

[738] = { en = "Find Agmond", title = "Find Agmond",
objective = "Find Agmond.",
text = [[Prospector Agmond stod for vores udgravninger i Badlands mod sydvest. Jeg siger "stod", fordi ... nå, jeg har ikke hørt fra ham i flere uger. Jeg skal bruge dig til at finde Agmond, så jeg kan få hans rapport.

Sidst jeg hørte noget, var Agmond ved den sydligste udgravning i Badlands, et lillebitte sted på den anden side af Angor Fortress. Jeg ville begynde at lede efter ham der.]],
done = "Dette skelet må være de ulykkelige rester af Agmond. Kroppen er knust og mørbanket, og knoglerne er pillet rene." },

[2500] = { en = "Badlands Reagent Run", title = "På reagensjagt i the Badlands",
objective = "Skaf de reagenser, Ghak Healtouch skal bruge fra Badlands, og vend så tilbage til ham i Thelsamar.",
text = [[{Klasse}, jeg vil gerne gøre brug af dig. Jeg er en ret kendt alkymist, og jeg søger din hjælp til at skaffe nogle reagenser, der findes ude i Badlands.

Jeg skal bruge følgende til mit lager: fem musvågekråser, ti hugtænder fra klippeprærieulve og fem stenelementarskår. Du får dem selvfølgelig fra selve bæsterne. Er du ikke typen, der slås, så find nogle venner, der er.

Skaf mig de ting, så er der lidt mønter i det til dig.

Nå, hvad siger du?]],
progress = "Har du fået fat i det, jeg skal bruge? Du får ingen løn, medmindre du bringer mig de reagenser.",
done = [[Ah, godt gået, {navn}. Dem kan jeg i hvert fald klare mig med et lille stykke tid. Her er din løn, som lovet.

Har du lyst, er der flere reagenser, jeg kunne bruge. Men dem finder man kun i dybet af Uldaman-udgravningen. De er ikke lette at få fat i, men jeg skal nok gøre det umagen værd, hvis du vil hjælpe mig igen.

Måske med noget mere end blot nogle blanke mønter, ikke?]] },

[722] = { en = "Amulet of Secrets", title = "Hemmelighedernes amulet",
objective = "Find Hammertoes amulet, og bring den tilbage til ham i Uldaman.",
text = [[Du har mod ... <host> ... når du går ind i Uldaman for min skyld, {klasse}.

Er du her virkelig for at hjælpe ... gamle Hammertoe, så ... <host> ... må du finde ... min amulet.

Deepshadow har den ... Magregan Deepshadow. Han er her ... i ruinerne et sted. Den amulet fører dem ... <host> ... lige hen til skriftrullerne, hvis han ikke bliver standset. Det er op til dig, {navn}. Jeg beder dig ... skaf den amulet.

Skriftrullerne hjælper helt sikkert mørkjernsdværgene med at skabe endnu mægtigere golemmer. Jeg ved det bare. Jeg kan mærke det i knoglerne.]],
progress = "Shadowforge-klanen ... <host> er farlig. Pas på. <host> Du må finde amuletten.",
done = [[Ha! <host host>

Jeg vidste, at du ville finde min amulet, {navn}.

<hvæser> Rigtig godt gået, {navn}. <host>]] },

[723] = { en = "Prospect of Faith", title = "Udsigt til tro",
objective = "Bring Hammertoes amulet til Prospector Ryedol i Badlands.",
text = [[<Hammertoe holder sig på sårene og bruger et øjeblik på at samle sig, før han taler igen.>

Find Ryedol, {navn}. Bring ham min amulet. <host host> Han ... <host> finder ud af, hvad der skal gøres. Han ved, at jeg søgte vores folks oprindelse, og han ... <host> ... ved, at det også var min mission at standse Shadowforge-klanen. De må ikke finde skriftrullerne ... <host>]],
progress = "Jeg ville sige, at det er en dårlig dag, men det her er Badlands: Hver dag er en dårlig dag.",
done = "Hammertoes amulet? Jeg tror, mit humør var bedre, da jeg troede, han var død. Nu, hvor jeg ved det med sikkerhed, gør det kun mere ondt. Denne amulet var hans livsværk. Hans død må ikke være forgæves." },

[17] = { en = "Uldaman Reagent Run", title = "På reagensjagt i Uldaman",
objective = "Bring 12 magentarøde svampehatte til Ghak Healtouch i Thelsamar.",
text = [[Jeg har hørt om en nyopdaget plante, der hedder magentarød svampehat. De gror i klynger ved Uldaman-udgravningen og findes både i de første tunneller og dybt inde i de mindre udforskede dele. Jeg vil studere, om de kan bruges i alkymi, og det er her, du kommer ind i billedet.

Find klyngerne med magentarøde hatte, og bring mig et dusin hatte. Men pas på, klyngerne kan spy giftsporer ud, hvis man puffer til dem.

Gør det for mig, så brygger jeg en portion af en af mine berømte styrkende eliksirer til dig!]],
progress = "Har du skaffet de magentarøde svampehatte, jeg skal bruge til mit alkymistarbejde? Ingen hatte, ingen belønning!",
done = [[Godt gået, {navn}, igen har du vist dit værd! Hattene bliver et spændende studie, sandelig ja!

Og nu, som lovet, kan du nyde en smag af et af mine stærkere styrkende bryg fra mit private lager ...

Er du en dygtig alkymist, kan vi måske gøre lidt flere forretninger sammen. Uanset hvad takker jeg dig for hjælpen!]] },

[2501] = { en = "Badlands Reagent Run II", title = "På reagensjagt i the Badlands II",
objective = "Brug de tomme undergørerkar på Scorched Guardians, dragerne i Badlands. Når du har fyldt dem, så bring dem til Ghak Healtouch i Thelsamar.",
text = [[Du har været mig til meget stor hjælp, {navn}. Jeg vil gerne belønne dig med selve opskriften på det bryg, jeg gav dig før, men så må jeg bede dig om en tjeneste, der er ret farlig.

Dette skrin rummer tre tomme undergørerkar. De er fyldt med en aura, der tapper blodet fra en Scorched Guardian-drage. Bruger du et på bæstet, bliver det meget vredt, så pas på. Når du har fyldt alle tre, så bring dem til mig.

Gør det, så er opskriften din.]],
progress = "Har du brugt karrene til at skaffe mig det drageblod, jeg skal bruge? Ja, jeg ved godt, at det er en farlig opgave ... men opskriften på mit styrkende bryg venter, hvis det lykkes. Risiko og belønning, min ven ... risiko og belønning ...",
done = "Fra den ene alkymist til den anden: Jeg hylder dig. Her, tag opskriften, og lær den udenad. Må den bringe dig den succes og de belønninger, den har bragt mig gennem årene!" },

[3182] = { en = "Proof of Deed", title = "Bevis på dåden",
objective = "Bring Margols gigantiske horn til Curator Thorius i Ironforge.",
text = [[Skal jeg tro på sådan en historie? I det rigtige horn ville mit knækkede øksehoved stadig sidde fast.

Hør her, tag den åbenlyse forfalskning med til Curator Thorius i Ironforge. Kan han bekræfte din påstand, får du et bevis på dåden. Bring det bevis tilbage til mig, så giver jeg dig nøglen til Searing Gorge.

Af sted med dig!]],
progress = "Nej, goddag, min unge ven. Har du lyst til en rundvisning på museet?",
done = [[Hvad er det?

Åh nej, jeg tror det ikke! Er du klar over, hvad det er, du har der, {race}? Det er hornet fra Margol the Rager! Margol, skrækken for hver eneste arkæolog, der nogensinde har sat sine ben i Searing Gorge.

Må jeg beholde det?]] },

[8642] = { en = "Silvervein the Elder", title = "Silvervein the Elder",
done = "Det er godt at vide, at landets folk stadig hylder de gamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette symbol ..." },
})

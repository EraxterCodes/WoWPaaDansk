-- Hillsbrad Foothills
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[494] = { en = "Time To Strike", title = "Tid til at slå til",
objective = "Rejs til Tarren Mill, og bring Deathstalker Leshs besked til High Executor Darthalia.",
text = [[Vær stille, og hør efter, {klasse}.

Jeg blev sendt til denne post for at holde øje med byen Hillsbrad. Min mission er at rekognoscere. Det er afgørende, at du straks sender bud til High Executor Darthalia i Tarren Mill. Lad hende vide, at jeg, Deathstalker Lesh, sender følgende besked:

"Ravnens skrig fra vest det kalder."

Følg vejen mod øst, og hold godt øje med skiltene. Skynd dig så! Af sted til Tarren Mill med dig, og det haster, kan jeg tilføje!]],
done = [[Ravnens skrig fra vest det kalder?

Pragtfulde nyheder! Hillsbrad er moden til angreb. Nu kan vi føre vores ødelæggelsesplan ud i livet. Varimathras vil blive tilfreds.]] },

[2480] = { en = "Hinott's Assistance", title = "Hinotts hjælp",
objective = "Vent på, at Serge Hinott gør kuren færdig.",
text = [[Jeg har aldrig set så vidunderlige resultater af en gift! Zanzil, siger du? Aldrig hørt om ham, men jeg må rose ham for at have skabt dette bryg.

Så jeg skal kurere dig for det og derefter lære dig at bruge giften?

Giv mig et øjeblik til at undersøge giftstoffet, {navn}.]],
done = "Kuren er klar! Drik denne modgift, så stopper det snigende vanvid. Lugten kan jeg dog ikke gøre noget ved." },

[496] = { en = "Elixir of Suffering", title = "Lidelsens eliksir",
objective = "Apothecary Lydon i Tarren Mill vil have 10 grå bjørnetunger og noget krybervædske.",
text = [[Ah, endnu en elendig dag i Tarren Mill. Al den rene luft gør mig i så dårligt humør, {navn}.

Jo før vi kan sprede pest blandt menneskene her, jo bedre. Jeg har studeret dræbende stoffer til mine bryg meget indgående, men jeg har ikke tid til at samle dem alle.

Vil du gøre dig nyttig, så skaf mig følgende: 10 grå bjørnetunger og den meget sjældne krybervædske, som er svær at finde. Du finder både bjørne og krybere lige uden for Tarren Mill.]],
progress = "Jeg ser, at du er tilbage. Jeg håber, at du fik samlet de stoffer, jeg skal bruge. Endnu en dag uden død vil gøre mig så trist til mode.",
done = "Disse prøver er perfekte. Ja, {navn}, det er lykkedes dig at give mig et svagt strejf af glæde på endnu en elendig dag. Din indsats er værdsat." },

[498] = { en = "The Rescue", title = "Redningen",
objective = "Krusk i Tarren Mill vil have dig til at befri Drull og Tog'thar fra Durnholde Keep.",
text = [[Krigshøvdingen sendte mig og nogle andre krigere ud for at hente en genstand i Durnholde og undersøge dette såkaldte Syndikat.

Vi tog til Durnholde for at se os om, men blev overrasket af en stor flok mennesker. Vi kæmpede tappert, men de var så mange, at de besejrede os. De tog nogle af os til fange, men jeg slap væk.

Durnholde ligger lige sydøst herfor, på den anden side af floden. Drull og Tog'thar holdes fanget dér. Du må af sted og redde dem.]],
progress = "Du må skynde dig, {klasse}. Jeg gyser ved tanken om, hvad menneskene måske gør ved Drull og Tog'thar.",
done = [[Så menneskene troede, at de kunne gøre vores krigere til slaver? Vi skal vise dem!

Det ser ud til, at de har taget Gol'dir, vores leder, med et andet sted hen. Vi må finde ham og redde ham. Men lige nu aner vi ikke, hvor han er ...

Når vi har et spor, skal jeg nok sige det til dig, {navn}.]] },

[499] = { en = "Elixir of Suffering", title = "Lidelsens eliksir",
objective = "Giv Umpi Lidelsens eliksir.",
text = [[Det tager mig kun et øjeblik at blande disse ting til det, jeg har døbt Lidelsens eliksir.

Sådan! Ah, intet lyser en trist dag op i disse elendige bakker som at bringe lidt lidelse ind i verden.

Lad os se, om vores lille drik har den ønskede virkning.

Giv min assistent Umpi en smagsprøve på, hvad Den Mørke Dronning har i vente til både mennesker og Svøben.]],
progress = "Kvæk!",
done = "Kvaaak!" },

[549] = { en = "WANTED: Syndicate Personnel", title = "EFTERLYST: Syndikatets folk",
objective = "Dræb 10 Syndicate Rogues og 10 Syndicate Watchmen. Vend tilbage til High Executor Darthalia i Tarren Mill for at få din belønning.",
text = [[Efter ordre fra Lady Sylvanas er alle medlemmer af organisationen, der kaldes Syndikatet, efterlyst døde. De, der anholdes eller tages til fange, bliver henrettet på stedet. Så vidt vides samler de sig i øjeblikket i ruinerne af Durnholde Keep, sydøst for Tarren Mill.

En flot belønning tilbydes alle, der bringer bevis på deres dåd til High Executor Darthalia.]],
progress = "Har du ikke noget bedre at lave end at stå her foran mig, {klasse}? Som High Executor har jeg vigtigere ting for end at stirre på dit rådnende ansigt.",
done = "Fremragende, {klasse}. I det tempo er landet snart befriet for Syndikatets utøj." },

[1066] = { en = "Blood of Innocents", title = "Uskyldiges blod",
objective = "Bring 5 flakoner med uskyldiges blod til Apothecary Lydon i Tarren Mill.",
text = [[Jeg vil lave en gift, der tapper Venture Company for vold og gør dem svage og føjelige. Det burde løse Hordens problem i Stonetalon, ikke?

Men til giften skal jeg bruge uskyldiges blod, og det er svært at skaffe.

Heldigvis har Syndikatet, en bande menneskelige røvere her på egnen, skyggemagikere i sin tjeneste ... og de magikere samler uskyldiges blod til deres egne usmagelige formål.

Du finder Syndikatets skyggemagikere i Durnholde Keep mod sydøst.]],
progress = "Fandt du Syndikatets skyggemagikere, og tog du blodet fra dem?",
done = [[Rigtig godt! Jeg går ud fra, at Syndikatet ikke gav dig meget besvær?

Som jeg nævnte, er uskyldiges blod ikke let at skaffe. Vi er heldige, at Syndikatets skyggemagikere gjorde det svære arbejde for os.

Vent nu et øjeblik, mens jeg laver mit bryg ...]] },

[1067] = { en = "Return to Thunder Bluff", title = "Tilbage til Thunder Bluff",
objective = "Bring Lydons toksin til Apothecary Zamah i Thunder Bluff.",
text = [[Her er giften. Bruger du den mod Venture Company, burde den give gode, måske endda smitsomme, resultater. Jeg må sige, at det er ret spændende at se mit arbejde blive brugt i felten!

Men før du bruger den, skal du tage den med til Apothecary Zamah. Hun må finde en måde at sprede giften på, så den virker bedst muligt.]],
progress = "Du er tilbage, {navn}. Bringer du hjælp fra Apothecary Lydon?",
done = "En gift fra Apothecary Lydon? Rigtig godt. Kender jeg Lydon ret, vil denne gift virke ganske godt mod Venture Company ..." },

[501] = { en = "Elixir of Pain", title = "Smertens eliksir",
objective = "Bring 10 flakoner bjergløveblod til Apothecary Lydon i Tarren Mill.",
text = [[Åh, {navn} ... blomsterne springer ud i Hillsbrad, og luften er så frisk og kølig. Jeg kan ikke lade være med at svælge i elendigheden. Jeg ser ud ad mit snavsede vindue og længes efter den dag, da vores nye pest giver denne verden den død, den fortjener.

Hvor gerne jeg end ville sidde og ruge hele dagen, kalder min pligt over for Den Mørke Dronning. Vil du ikke hjælpe mig? Min forskning får mig til at tro, at jeg kan lave det mest pragtfulde dødsbryg af blod fra bjergløver. Bring mig noget, så skal vi have det lidt sjovt.]],
progress = "Jeg kan huske dig, {navn}. Du ville hjælpe mig med at brygge min nyeste eliksir. Jeg skal bruge det blod, før jeg kan bringe min helt egen slags elendighed til indbyggerne i Hillsbrad.",
done = "Pragtfuldt samlet, {navn}." },

[502] = { en = "Elixir of Pain", title = "Smertens eliksir",
objective = "Giv Stanley Smertens eliksir at drikke.",
text = [[Ah, der er intet som lugten af frisk blod i bakkerne!

Nu blander vi et strejf af det her og en smule af det dér i, og så kan morskaben begynde! Det, jeg har lavet af blodet, kalder jeg Smertens eliksir. Er mine beregninger rigtige, kan dette bryg blive begyndelsen på noget meget smukt for Lady Sylvanas. Men vi mangler en prøve.

Tag eliksiren med ud til den nordlige gård i Hillsbrad Fields mod sydvest. Lad os se, hvad Farmer Rays lille hund Stanley siger til den "godbid".]],
progress = "Vuf?",
done = "Du hælder lidt af eliksiren op i hånden og holder den hen foran Stanleys mund." },

[527] = { en = "Battle of Hillsbrad", title = "Slaget om Hillsbrad",
objective = "Dræb 6 Hillsbrad Farmhands, 6 Hillsbrad Farmers, Farmer Ray og Farmer Getz, og meld tilbage til Darthalia i Tarren Mill.",
text = [[Stå ret, når du taler til mig, {klasse}.

Jeg er under direkte kommando af Varimathras. Vi skal holde menneskeplagen nede, indtil vores apotekere kan udvikle den nye pest.

Vores oplysninger får os til at tro, at byen Hillsbrad er sårbar over for angreb. Din første opgave er at ødelægge deres forsyninger af mad.

Rejs mod vest. Plyndr de nordligste gårde i Hillsbrad Fields. Sørg for, at ejerne af jorden, Farmer Ray og Farmer Getz, også bliver henrettet.]],
progress = [[Jeg er High Executor i Tarren Mill, under direkte kommando af Varimathras og Den Mørke Dronning, og du skal følge mine ordrer.

Måske tager du let på krigen mod Alliancen? I så fald burde jeg halshugge dig lige her og nu. Ellers rejser du mod vest til byen Hillsbrad og kæmper mod menneskene, som du har fået ordre til.

Træd af.]],
done = "Rør, {klasse}. Jeg ser, at du er vendt tilbage fra kampen. Mine kilder siger, at du klarede dig godt ved fronten i Hillsbrad." },

[528] = { en = "Battle of Hillsbrad", title = "Slaget om Hillsbrad",
objective = "Dræb 15 Hillsbrad Peasants, og meld tilbage til Darthalia i Tarren Mill.",
text = [[Nyheden om angrebet på de nordlige gårde har fået byens folk til at gå i panik. Helt fremragende.

Vores Deathstalkers melder om bønder, der flygter ud på markerne i det sydlige Hillsbrad. De tåber tror, at de kan gemme sig i frugtplantagerne og undslippe deres undergang.

Vis dem, at de tager fejl, {navn}. Vend tilbage til Hillsbrad Fields, og find de skælvende bønder. Udslet dem i Den Mørke Dronnings navn.

Træd af!]],
progress = "Du har dine ordrer, {klasse}. Hold op med at drive tiden af her i Tarren Mill, når der er arbejde at gøre andre steder.",
done = "Dødens greb strammes om byen Hillsbrad. Slaget går godt." },

[546] = { en = "Souvenirs of Death", title = "Souvenirs fra døden",
objective = "Deathguard Samsa i Tarren Mill vil have 30 menneskekranier fra Hillsbrad.",
text = [[Jeg hører, at Darthalia har hvervet dig til at føre krig mod menneskene i Hillsbrad. Hvor er jeg misundelig ...

Mens du er ude og har det sjovt med at dræbe mennesker, plyndre byen og skræmme uskyldige folk, sidder jeg fast på vagt her i Tarren Mill.

Måske vil du have medlidenhed med en gammel dødsvagt som mig? Jeg samler nemlig på menneskekranier. Og du kommer til at slås med mennesker i ganske lang tid. Bring mig 30 kranier i løbet af dit lange slag, så skal det nok være din umage værd.]],
progress = [[Så den heldige {navn} er tilbage? Hvor mange mennesker har du slagtet i dag? Hundredvis, håber jeg!

Har du nogle kranier til mig?]],
done = "Dyrebare kranier! Så smukke! Her er det, jeg lovede dig, {navn}!" },

[529] = { en = "Battle of Hillsbrad", title = "Slaget om Hillsbrad",
objective = [[Dræb Blacksmith Verringtan og 4 Hillsbrad Apprentice Blacksmiths.

Hent en ladning jern, og meld tilbage til Darthalia i Tarren Mill.]],
text = [[Menneskene i Hillsbrad har ydet uventet modstand. Problemet lader til at være, at byens folk får våben af den lokale smed. Vi må lukke alle forsyningslinjer.

Din mission er at henrette Blacksmith Verringtan. Dræb også hans lærlinge. Mens du er der, så tag en ladning jern med tilbage fra deres lager. De forsyninger bliver nyttige, når vi er færdige med at erobre Hillsbrad og begynder at jævne Southshore med jorden.]],
progress = "Fik du udført dine ordrer, {klasse}? Skaffede du dig af med Verringtan og hans hjælpere? Og hvor er den ladning jern?",
done = "Mission fuldført, {klasse}. Og ganske dygtigt udført, må jeg tilføje." },

[532] = { en = "Battle of Hillsbrad", title = "Slaget om Hillsbrad",
objective = "Dræb Magistrate Burnside og 4 Hillsbrad Councilmen. Ødelæg Hillsbrads proklamation. Stjæl Hillsbrads byregister. Meld bagefter tilbage til Darthalia i Tarren Mill.",
text = [[Byen Hillsbrad er i kaos, og vi tror, at den snart falder. Vi må dog blive ved med at være nådesløse, indtil menneskeudskuddet er fejet væk fra bakkerne for evigt.

Trods deres overvældende tab samles menneskene om deres ledere og kæmper videre. Vi må gøre det af med deres leder, Magistrate Burnside, og byrådet med. Ødelæg også deres ærværdige politiske dokument, Hillsbrads proklamation. Og når du nu er i gang, så stjæl byregistret.]],
progress = "Hvilket nyt bringer du?",
done = "Nyheden om dine sejre i Hillsbrad rejste hurtigt. Du har gjort det godt, {klasse}." },

[509] = { en = "Elixir of Agony", title = "Pinslens eliksir",
objective = "Bring 6 Mudsnout-blomster til Apothecary Lydon i Tarren Mill.",
text = [[Endnu en dag, endnu en eliksir, der skal laves. Hvis det stod til mig, lod jeg bare de ynkelige mennesker og Svøben kæmpe det ud. De virker alligevel opsatte på at slå hinanden ihjel.

Ak, vores Mørke Dronning vil gerne sætte lidt fart på sagerne, så hvorfor ikke fordrive disse dystre dage med at sprede lidt død og sygdom over landet?

Her er planen, {navn}: Du tager ud til Nethander Stead, syd for Tarren Mill og øst for floden og Southshore. Saml 6 Mudsnout-blomster på marken til min næste eliksir.]],
progress = "Var du heldig ved Nethander Stead?",
done = "Ah, Mudsnout-blomsternes rædsomme stank. De beskidte gnoller er da i det mindste gode til noget." },

[513] = { en = "Elixir of Agony", title = "Pinslens eliksir",
objective = "Bring Mudsnout-sammensætningen til Master Apothecary Faranell i Undercity.",
text = [[Netop som jeg troede, at endnu en dag ville gå uden nogen form for glæde, bragte du mig de vidunderlige Mudsnout-blomster.

Først blander jeg dem til en fin sammensætning. Så skal Master Apothecary Faranell i Undercity tilsætte sin forrådnelseskolloid, og så er vi klar til noget rigtig godt sjov!

Her, tag denne Mudsnout-sammensætning, og løb straks af sted med den til Master Faranell, {navn}.]],
progress = "Kan du ikke se, at jeg har travlt, {klasse}? Den Mørke Dronning insisterer på en ny pest, før Svøbens fremmarch fra Northrend løber os over ende. Og med menneskene, der truer fra syd, bliver tid det mest dyrebare, jeg har. Det må hellere være vigtigt!",
done = [[Er du sendt af Apothecary Lydon? Ah, hvorfor sagde du ikke det!

Trods sit triste sind er Apothecary Lydon et af vores mest trofaste og dygtige medlemmer.

Den gode mand sender Mudsnout-sammensætning! Nu ved jeg, hvad vores ven i Hillsbrad har gang i. Og jeg kan lide hans måde at tænke på. Den Mørke Dronning ville være meget imponeret over, hvor langt han er nået med den nye pest.]] },

[539] = { en = "Battle of Hillsbrad", title = "Slaget om Hillsbrad",
objective = "Dræb Foreman Bonds og 10 Hillsbrad Miners, og meld tilbage til Darthalia i Tarren Mill.",
text = [[Hillsbrads byregister viser, at Azureload Mine er under Alliancens kontrol. Desuden er minen en af de vigtigste kilder til jernmalm for Alliancens våbenkamre.

Selvom vi har givet byen Hillsbrad et afgørende slag, støtter og beskytter Alliancen stadig Azureload Mine indædt.

Minen ligger stik syd for Hillsbrad. Tag dertil, og dræb formanden, et menneske ved navn Bonds. Dræb også hans minearbejdere. Det burde sende Alliancen en klar besked.]],
progress = "Du fik direkte ordre til at angribe Azureload Mine. Din grund til at drive rundt i Tarren Mill må hellere være god, ellers halshugger jeg dig for forræderi.",
done = "Den Mørke Dronning bliver tilfreds, når hun hører, at hun har en ny mine, hun kan bevæbne sine soldater fra." },

[567] = { en = "Dangerous!", title = "Farlig!",
objective = "High Executor Darthalia i Tarren Mill udlover en dusør for Clerk Horrace Whitesteed, Citizen Wilkes, Miner Hackett og Farmer Kalaba.",
text = [[Farlig!

Følgende mennesker i Hillsbrad er erklæret farlige, og High Executor Darthalia har udlovet en dusør for dem:

Clerk Horrace Whitesteed. Efterlyst for mordet på Deathguard Toma.

Citizen Wilkes. Efterlyst for mordet på Apothecary Eli.

Miner Hackett. Efterlyst for mordet på Deathstalker Fry.

Farmer Kalaba. Efterlyst for et baghold mod forsyninger fra Undercity.

Alle disse fjender gemmer sig og er svære at finde. En belønning gives, når deres død er meldt.]],
progress = "Ja?",
done = "Du er noget af en dusørjæger, {klasse}. Godt gået." },

[517] = { en = "Elixir of Agony", title = "Pinslens eliksir",
objective = "Bring en tønde Shindigger-stout til Apothecary Lydon i Tarren Mill.",
text = [[Denne nye eliksir er endelig klar til at blive prøvet af. Men hvorfor spilde en udmærket, stærkt smitsom pest på en sølle frø eller hund? Lad os have det rigtig sjovt i Lady Sylvanas' navn.

Tag ned til Dun Garok. Du ved, kasernen, hvor de beskidte små dværge piler rundt. Stjæl en tønde af deres Shindigger-stout til mig. Når jeg først har den tønde, skal du og jeg holde noget af en fest, {navn}.]],
progress = [[Nogle gange keder jeg mig så meget herude i Tarren Mill, at jeg åbner krukken med formaldehyd og lader den dejlige duft brede sig i luften. Det gør dog Umpi lidt nervøs.

Fik du så fat i en tønde fra dværgene? Hvis jeg skal stirre på denne dødelige eliksir endnu en dag uden at bruge den på nogen, så skriger jeg.]],
done = "Endelig! Nu er vi klar til handling!" },

[524] = { en = "Elixir of Agony", title = "Pinslens eliksir",
objective = "Stil den fordærvede tønde på tæppet til de tilfangetagne bønder.",
text = [[Inde ved siden af holder dødsvagterne nogle tilfangetagne bønder som gidsler. High Executor Darthalia mistænkte en af Stormwinds militærstrateger for at gemme sig iblandt dem. Militærmanden blev åbenbart fundet død i Plaguelands i nat. Darthalia, der altid tænker på mig, besluttede, at jeg kunne gøre med fangerne, hvad jeg ville.

Jeg synes, det er på tide, at vi holder en fest for de bønder. Det lyder som en herlig aften!

Stil denne fordærvede tønde på tæppet i deres rum. Pestbryg til alle!]],
progress = "En muggen lugt stiger op fra tæppet.",
done = "Du stiller den fordærvede tønde på det støvede tæppe." },

[536] = { en = "Down the Coast", title = "Ned ad kysten",
objective = "Dræb 10 Torn Fin Tidehunters og 10 Torn Fin Oracles for Lieutenant Farren Orinelle i Southshore.",
text = [[Forflyttet fra Stormwinds byvagt til Southshore, en by, der burde forlades, som den ser ud ... Lugten af havn dag og nat.

For ikke at tale om gamle Redpath ... Han vil have mig til at tage mig af murlockerne. Ha!

Jeg kan knap nok tage mig sammen til at gå ud til de steder på Western Strand, hvor de forvoksede fisk holder til. Vil du gå i stedet for mig og tage dig af dem, ville jeg sætte pris på det.]],
progress = [[En øl til, tak, den sidste ser bare ud til at være forsvundet!

Ved Lyset, hvor længe skal jeg sidde fast herude?

Åh, det er dig, {navn}. Har du dræbt de murlocker endnu?]],
done = "Jeg håber, at det er nok til at overbevise Redpath om, at jeg har, ha!, udført hans ordrer og befriet Southshore for den frygtelige og grufulde trussel fra de skrækindjagende murlocker! For der findes ingen større ondskab end forvoksede fisks hærgen!" },

[541] = { en = "Battle of Hillsbrad", title = "Slaget om Hillsbrad",
objective = "Rejs til Dun Garok, og dræb 8 Mountaineers, 4 Riflemen, 2 Priests og Captain Ironhill, og meld tilbage til Darthalia i Tarren Mill.",
text = [[Hjælper dværge menneskene? Forbandet være de beskidte små bæster.

Vi vil prøve styrken af den såkaldte Alliance. Så får vi at se, hvor ivrige de små ankelhuggere er efter at hjælpe menneskene, når de har mærket vores vrede. Vi ved præcis, hvor deres fæstning ligger her på egnen.

De har indrettet en kaserne i det sydøstlige Hillsbrad langs Thoradin's Wall, der kaldes Dun Garok. Den sidste mission i dette slag er at belejre Dun Garok, {klasse}. Captain Ironhill, deres leder, skal dø.]],
progress = [[Viser Dun Garok sig at være for stor en mundfuld for dig, {klasse}? Og jeg, som troede, at du havde vist dig så tapper i Hillsbrad.

Kan du ikke klare den mission, du har fået, finder jeg en anden, der kan skabe bedre resultater. Hvad dig angår, kan Den Mørke Dronning sikkert altid bruge flere gravere hjemme i Tirisfal Glades.]],
done = "Dine gerninger på slagmarken fortjener den højeste ros." },

[547] = { en = "Humbert's Sword", title = "Humberts sværd",
objective = "Hent Deathguard Humberts sværd i Dun Garok, og bring det tilbage til ham i Tarren Mill.",
text = [[High Executor Darthalia sendte mig ud for at holde øje med Dun Garok på afstand. Jeg havde slået lejr lige uden for synsvidde. Men da det blev morgen, og jeg skulle koge vand, gik jeg ud for at samle brænde.

Da jeg kom tilbage til lejren, opdagede jeg, at mit udstyr var væk.

Åbenbart var nogle dværgespejdere fra Dun Garok kommet forbi og stukket af med det. Jeg har brug for mit sværd! Kan du skaffe det tilbage til mig, vil jeg være dig så taknemmelig. Der er så mange dværge dér ... det bliver ret svært at finde den beskidte lille tyv, der stjal det.]],
progress = "Fik du fat i mit sværd, {navn}? High Executor Darthalia hænger mig op under loftet, hvis hun opdager min dumhed.",
done = [[Du fandt det!

Ah, jeg føler mig så hel med mit dyrebare sværd i hånden igen. Mange tak skal du have!]] },

[555] = { en = "Soothing Turtle Bisque", title = "Lindrende skildpaddesuppe",
objective = "Bring 10 stykker skildpaddekød og nogle lindrende krydderier til Chef Jessen i Southshore.",
text = [[Hvis der er én ting, du kommer til at lære om Southshore, er det, at vi har noget af det bedste mad nord for Stormwind!

Tag nu for eksempel min hemmelige opskrift på skildpaddesuppe. Jeg har kendt folk, der rejste helt fra Darkshire bare for at nyde en skålfuld. Apropos det, så har jeg ikke kunnet lave noget på det seneste. Jeg plejede selv at tage op forbi Dalaran til Lake Lordamere for at jage Snapjaws, men det er bare for farligt nu. Bringer du mig noget skildpaddekød fra Snapjaws oppe nordpå og lindrende krydderier, så disker jeg op med noget!]],
progress = "Er du heldig med at finde ingredienserne? Jeg siger dig, denne egn er ikke det fredelige sted, den engang var. Ah, hvis bare al den uro aldrig var kommet ...",
done = "Alle bliver så glade: Chef Jessens lindrende skildpaddesuppe serveres igen!" },

[7321] = { en = "Soothing Turtle Bisque", title = "Lindrende skildpaddesuppe",
objective = "Bring 10 stykker skildpaddekød og nogle lindrende krydderier til Christoph Jeffcoat i Tarren Mill.",
text = [[Hvem siger, at de udøde ikke ved noget om madlavning? Tag nu for eksempel min hemmelige opskrift på skildpaddesuppe. Jeg har kendt folk, der ville vende tilbage fra de døde bare for at nyde en skålfuld! He, he ...

Apropos det, så har jeg ikke kunnet lave noget på det seneste. Jeg plejede selv at tage over til Lake Lordamere for at jage Snapjaws, de væmmelige bæster, men jeg kan ikke rive mig løs fra mit arbejde her.

Bringer du mig noget skildpaddekød fra Snapjaws og lindrende krydderier, så viser jeg dig, hvordan det gøres!]],
progress = "Er du heldig med at finde ingredienserne? Jeg siger dig, der er alt for mange af Alliancens maddiker på egnen nu ... Efter min mening er de allerede kommet alt for tæt på ...",
done = "Min lindrende skildpaddesuppe holder dig varm på en kold nat ... hvis du går op i den slags." },

[550] = { en = "Battle of Hillsbrad", title = "Slaget om Hillsbrad",
objective = "Bring Darthalias forseglede hædersbevisning til Varimathras i Undercity.",
text = [[Fordi du kæmpede så tappert og vedholdende i slaget om Hillsbrad, har jeg skrevet denne hædersbevisning, der priser din heltedåd i kamp, så overkommandoen kan påskønne den.

Bring den forseglede hædersbevisning til Varimathras i Undercity. Gå med stolthed, {klasse}.]],
progress = "Hvad bringer en {klasse} hele vejen til Undercity fra slagmarken?",
done = [[Så du er den berygtede {klasse}, der gav Alliancens styrker så afgørende et slag i Hillsbrad Foothills? Ordet om dine glorværdige bedrifter nåede hurtigt til Undercity.

Du har en stor fremtid i Den Mørke Dronnings rækker, hvis du bliver ved med at vise sådan et lederskab og sådan en dygtighed i kamp.

Vores største trussel er Lichkongens Svøbehær, der kommer ned fra nord, men menneske-"problemet" bliver ved med at stå i vejen for vores planer. Du har dog vist, at menneskene kan falde, og at de vil falde.]] },

[556] = { en = "Stone Tokens", title = "Stentegn",
objective = "Bring 10 slidte stentegn til Keeper Bel'varil i Tarren Mill.",
text = [[Troldmændene i Dalaran er kendt for deres fortrolighed med elementarer: mægtige væsner fra andre dimensioner. Troldmændene bruger magiske tegn til at styre disse elementarer. Magus Voidglare vil gerne have nogle af de tegn at studere.

Gå ind på Dalarans troldmænds område, vest for Hillsbrad, og saml tegnene.

Du kan finde tegnene hos enhver borger i Dalaran, men jeg foreslår, at du jager ved interneringslejren. Det er sikrere end selve Dalaran.]],
progress = "Har du de slidte stentegn, {navn}? Magus er ivrig efter at afsløre deres hemmeligheder.",
done = [[De her er helt fine. Det ser ganske vist ud til, at deres magi er falmet, men det er nok bedst, at Magus' første forsøg sker på livløse prøver som disse.

Tak, {navn}.]] },

[559] = { en = "Farren's Proof", title = "Farrens bevis",
objective = "Saml 10 murlochoveder fra murlockerne på Western Strand til Lieutenant Farren Orinelle i Southshore.",
text = "Vil du tro det, {navn}? Redpath var ikke tilfreds med alle de murlocker, vi dræbte. Åh, vær nu ikke beskeden, du havde også en finger med i spillet. Nu vil han have mig til at bringe bevis på de døde og hugge kolde, slimede murlochoveder af, som han kan godkende.",
progress = "Fik du de hoveder til mig, {navn}?",
done = [[Åh, for Lysets skyld ... de drypper på jorden.

Jeg kan ikke holde ud at røre ved dem. Fisk er såmænd fine nok, men når de får ben og begynder at gå rundt ... Jeg har ikke spist fisk i ugevis, skal jeg sige dig, og i Southshore betyder det, at man ikke spiser ret meget.]] },

[560] = { en = "Farren's Proof", title = "Farrens bevis",
objective = "Aflever sækken med murlochoveder til Marshal Redpath i Southshore.",
text = "Du ved, {navn}, jeg vil faktisk helst ikke tage de hoveder ... Når du nu allerede har fat i dem, vil du så ikke aflevere dem til Redpath for mig?",
progress = "Vær hilset, borger. Er du kommet for at hjælpe med at holde Southshore sikker?",
done = [[Så du løber ærinder for Farren, hva'?

Hvis du hjalp Farren med at skaffe disse hoveder, så tak. Southshore har brug for flid og slid for at bevare sin beskyttelse.]] },

[561] = { en = "Farren's Proof", title = "Farrens bevis",
objective = "Tal med Lieutenant Farren Orinelle i Southshore.",
text = "Fortæl venligst Lieutenant Orinelle, at jeg gerne vil have ham til at rette sin indsats mod de nagaer, der plager Eastern Strand. Når han har resultater, så bed ham om at melde sig hos mig personligt.",
done = "Nagaerne, hva'? Redpath må lige have fået de samme oplysninger som mig ... Ha! Han skal ikke forfremmes for mit slid. Lad mig forklare." },

[562] = { en = "Stormwind Ho!", title = "Mod Stormwind!",
objective = "Dræb 10 Daggerspine Shorehunters og 10 Daggerspine Sirens for Lieutenant Farren Orinelle i Southshore.",
text = [[Min tidligere læremester i Stormwinds byvagt har sendt mig besked om, at Alliancens overkommando er ved at blive bekymret for truslen fra nagaerne. Efter hvad han har hørt, er der gode muligheder for forfremmelse, eller i det mindste forflyttelse, for enhver, der gør sig nyttig i den sag.

Der er bare et enkelt lille problem ... Jeg kan ikke klare nagaerne, {navn}. Jo, jeg kan da godt stoppe et fuldt værtshusslagsmål eller slæbe en stridslysten tigger væk, men nagaerne er for meget for mig. Du må hjælpe mig, {navn}!]],
progress = "Jeg har et brev klar til Major Samuelson i Stormwind. Jeg mangler bare resultaterne.",
done = "Nu hvor nagaerne er slået ned i Southshore, er jeg sikker på at blive forflyttet. Jeg får Stormwind at se igen ... og slipper væk fra denne havn, som Lyset har forladt." },

[563] = { en = "Reassignment", title = "Forflyttelse",
objective = "Bring Farrens rapport til Major Samuelson i Stormwind Keep.",
text = "Det burde ikke være noget problem at få min rapport set. Den nye vagtkaptajn, Major Samuelson, var min læremester, da jeg var udstationeret i Stormwind. Den burde give ham mere end rigelig grund til at få mig forflyttet tilbage til byen. Men jeg skal have dig til at bringe ham rapporten ... gamle Redpath skulle jo nødig opdage noget.",
progress = "Vær hilset, borger. Kan Stormwinds byvagt være til hjælp?",
done = "Hvad er det her? Ah ... så min flittige elev har kastet sig over problemet med nagaerne i Southshore. Tak, fordi du bragte mig den. Jeg skal bestemt tage det med i mine overvejelser, når jeg ser på mandskabets poster i næste måned." },

[676] = { en = "The Hammer May Fall", title = "Hammeren falder måske",
objective = "Dræb 8 Boulderfist Ogres og 10 Boulderfist Enforcers, og find så Drum Fel i forposten Hammerfall i Arathi Highlands.",
text = [[Svæklinge ... hele bundtet. Dig, {klasse}, hvad glor du på? Tror du, at du er noget særligt, hva'? Så bevis det!

Forposten Hammerfall i Arathi er under angreb. Sender vi dem ikke snart hjælp, er deres undergang nær.

Men før du styrter af sted, vil du måske prøve dine evner af først. Nordøst for Stromgarde i Arathi er der en ogerhøj, hvor Boulderfist-stammen bor. Når du kan klare ogerne og håndhæverne dér, så meld dig hos Drum Fel i Hammerfall.]],
progress = [[Jeg har ikke tid til at slibe min økse, og da slet ikke til at forlade forposten for at dræbe de bæster, der vil slå min slægt ihjel.

Du ser ikke ud til at have en grynts erfaring, og da slet ikke en fuldgyldig krigers. Hvad vil du, {navn}?]],
done = [[Så du tror, at du er stærk nok til at hjælpe Hammerfall? Lad gå.

Enten sendte Tallow dig til den ogerhøj i håb om, at du ville blive dræbt, eller også tror han, at du er stærk nok til at hjælpe os. Uanset hvad er du her nu, og jeg mangler flere soldater i vores kamp mod de evige angreb.

Har du tænkt dig at blive i Hammerfall, så hvil dig lidt, og kom og tal med mig igen, når du er klar. Der er kampe nok til alle.]] },

[1361] = { en = "Regthar Deathgate", title = "Regthar Deathgate",
objective = "Tal med Regthar Deathgate.",
text = [[En af Hordens krigere, Regthar Deathgate, hverver agenter til en mission ind i Desolace. Tal med ham, hvis du vil melde dig. Han er udstationeret i the Barrens, i en række bunkere vest for the Crossroads.

Og slib dine våben. Desolace er et sted, der er flået af krig.]],
done = "Ja, jeg hverver folk. Missionen går ind i Desolace, mod kentaurerne dér. Jeg skal gøre det kort, så du hurtigt kan komme i gang." },

[505] = { en = "Syndicate Assassins", title = "Syndikatets snigmordere",
objective = "Dræb 12 Syndicate Footpads og 8 Syndicate Thieves, og vend så tilbage til Magistrate Henry Maleb i Southshore.",
text = [[Jeg er Southshores nye øvrighedsperson, for nylig udnævnt, efter at min forgænger blev snigmyrdet. Snigmorderne blev aldrig fundet, men efter vores undersøgelser er vi næsten sikre på, at de var hyret af Syndikatet, en bande tyve ledet af skurkagtige adelsfolk fra det nu faldne kongerige Alterac.

Syndikatet har lejre i Sofera's Naze og Corrahn's Dagger, nord og vest for Tarren Mill, som Horden har besat. Dræb de medlemmer af Syndikatet, du finder i de lejre.]],
progress = "Du har vel dræbt de bøller fra Syndikatet?",
done = [[Tak, {navn}. De lusker måske stadig rundt, men vi håber, at nogle af de tyve og stimænd, du dræbte, stod bag mordet på min forgænger. Men selv hvis de ikke gjorde, er Syndikatet en besudling af dette land og en skamplet på menneskeracen.

Deres død er velkommen i Southshore.]] },

[552] = { en = "Helcular's Revenge", title = "Helculars hævn",
objective = "Hent Helculars stav fra yetierne, og bring den tilbage til Novice Thaivand i Tarren Mill.",
text = [[Mester Helcular var næsten færdig med at forvandle sig til en lich, da en pøbel af mennesker opdagede hans ritualhule i bakkerne og dræbte ham brutalt. For at gøre ondt værre begravede de hans lig på kirkegården i Southshore.

Sådan en foragt for den store troldmand er uacceptabel. Som hans lærling skal jeg nok sørge for, at hævnens regn falder over byen Southshore.

Først skal vi bruge Helculars stav. Yetier har overtaget hans ritualhule. Uden tvivl har et af bæsterne den.]],
progress = "Har du fundet Helculars stav endnu? Der er så mange yetier på denne egn, at det bliver meget svært at finde den. Men vi må have den for at komme videre.",
done = "Du fandt den! Helt fremragende, {navn}!" },

[553] = { en = "Helcular's Revenge", title = "Helculars hævn",
objective = [[Oplad Helculars stang med kræfterne fra Azels flamme, Veraz' flamme og Uzels flamme.

Bor den opladte stang ned i Helculars grav i Southshore.]],
text = [[Her, tag Helculars stang. Du får brug for den.

Helcular lavede 3 ceremonielle bål som en del af sin mægtigste besværgelse. Azels flamme og Veraz' flamme brænder inde i Foothill Caverns. Uzels flamme brænder i en hule over dem, længere mod nord i bjergene.

Helculars stang skal oplades ved hver af de tre flammer. Når ritualet er fuldført, skal du bore stangen ned i Helculars grav i Southshore, den stærkt bevogtede menneskeby mod syd. Hævnen skal blive vores!]],
progress = "Helculars grav vrimler med en mystisk energi.",
done = "En voldsom rumlen lyder fra jorden." },

[659] = { en = "Hints of a New Plague?", title = "Tegn på en ny pest?",
objective = "Find Quae og Kinelory nær Go'Shek Farm i Arathi Highlands.",
text = [[Vær hilset, og godt mødt, {navn}. Jeg leder en gruppe eventyrere, der undersøger sære hændelser på egnen.

Min fætter i Hillsbrad måtte for nylig aflive sin hund Stanley, fordi dyret på mystisk vis voksede sig enormt og vildt angreb alle, der kom i nærheden af ham.

Jeg tror, at de udøde har noget med det at gøre, og vi leder efter tegn, der kan bevise det.

To af mine rejsefæller, Quae og Kinelory, tog til Go'Shek Farm i Arathi Highlands og har ikke ladet høre fra sig i flere dage. Vil du finde dem for mig? Jeg begynder at blive bekymret.]],
done = [[Prøv at være så stille som muligt, rejsende.

Orker bryder sig ikke om at blive udspioneret, og der er mere ved den gård, end man lige ser.]] },

[514] = { en = "Letter to Stormpike", title = "Brev til Stormpike",
objective = "Bring det snedigt krypterede brev til Prospector Stormpike i Ironforge.",
text = "Jeg har en kollega i Ironforge, der måske kan hjælpe med at tyde dette brev. Gå til biblioteket i Hall of Explorers i Ironforge, og tal med Prospector Stormpike. Sig til ham, at jeg har sendt dig, og vis ham brevet. Hvis der er nogen nord for Blackrock Spire, der kan læse det, er det ham.",
progress = "Så Dibbs fra Southshore har sendt dig? Hvordan har den gamle bogorm det?",
done = "Ah, kryptering! Et af mine specialer. Lad mig se her ..." },

[533] = { en = "Infiltration", title = "Infiltration",
objective = "Skaf oplysninger om, hvor Gol'dir er, til Krusk i Tarren Mill.",
text = [[Endelig begynder vi at høre rygter og finde beviser på, hvor Gol'dir er. Menneskene har flyttet rundt på ham, men vi er ved at indsnævre søgningen og ser nu nærmere på Syndikatets store lejr lige nord herfor.

Gå dertil, {navn}, og bring de oplysninger med tilbage, du kan få fingre i.]],
progress = "Har du fundet noget? Jeg frygter, at Gol'dirs udsigter bliver dårligere dag for dag ...",
done = "Endelig ved vi, hvor Gol'dir holdes fanget. Den lejr er ikke så langt herfra, og forhåbentlig er de ikke lige så godt forberedt, som da de fangede os første gang." },

[544] = { en = "Prison Break In", title = "Indbrud i fængslet",
objective = "Find forræderne, og skaf deres genstande, og vend så tilbage til Magus Voidglare i Tarren Mill.",
text = [[Jeg kom til Tarren Mill for at forske, men nu må jeg løse en krise. For nogle måneder siden flygtede fire Forladte nemlig fra Undercity. De vendte ryggen til deres brødre, men hvad værre er ... de stjal fra Den Mørke Dronning.

Tyvene brød ind i en sikret boks og stjal fire genstande, som vores apotekere skulle bruge til visse studier. Sylvanas vil have genstandene tilbage.

Tyvene flygtede fra Undercity til Dalaran, og troldmændene dér satte dem i karantæne i Lordamere Internment Camp.]],
progress = "Fandt du tyvene? Og endnu vigtigere: Fandt du det, de stjal?",
done = [[Du har gjort De Forladte en stor tjeneste, {navn}. Disse genstande har været hårdt savnet.

Og det er godt at høre, at Kegan og de andre forrædere har fået deres straf.]] },

[557] = { en = "Bracers of Binding", title = "Bindende armskinner",
objective = "Bring 4 Jordbindingens armskinner til Keeper Bel'varil i Tarren Mill.",
text = [[Magus får travlt med at studere de stentegn, du samlede, men jeg ved, at han før eller siden vil have eksempler på deres modstykke: bindende armskinner. De sættes om håndleddene på rigtige elementarer og binder dem i magikerens tjeneste.

Jag elementarer i ruinerne af Dalaran, og saml deres Jordbindingens armskinner, så bliver Magus tilfreds.]],
progress = "Hej, {navn}. Elementarer er et hårdt bytte, men jeg ved, at du kan klare opgaven. Har du de bindende armskinner?",
done = [[Du fandt dem. Jeg går ud fra, at de elementarer, du tog dem fra, var samarbejdsvillige?

Hm ... døden har ikke blot standset mit hjerte, men åbenbart også berøvet mig min komiske timing.

Nå, tak, {navn}. Du tjener Magus godt, og dermed også Den Mørke Dronning.]] },

[564] = { en = "Costly Menace", title = "Dyrekøbt plage",
objective = "Darren Malvew i Southshore vil have dig til at dræbe 8 Mountain Lions og 10 Hulking Mountain Lions.",
text = [[Der er ikk' noget, der irriterer mig mere end at miste de her smukke heste. Og tro mig, vi har mistet en hel del til de træls udøde kryb, den hersens syndikatbande og alle de andre uduelige slyngler, der snuser rundt på egnen.

Men jeg sværger på min gamle bedstefars grav, at der ikk' findes nogen større plage for vores heste end de Mountain Lions oppe i Alterac. De kommer altid ned fra bakkerne og gør livet surt for mig!

Tror du, at du er en helt? Så gå ud, og gør noget ved det!]],
progress = [[Mountain Lions dræber vores heste til højre og venstre, og her står du og vil plapre løs om vejret og alt muligt.

Jeg burde gå ud og finde mig en rigtig helt. Mere drab og mindre snak.]],
done = "Er det ikk' herlige nyheder! Jeg skulle ha' fundet mig en rigtig gammeldags krigshelt fra første dag til at ordne de bæster. Din far ville ha' været stolt af dig, {navn}." },

[565] = { en = "Bartolo's Yeti Fur Cloak", title = "Bartolos yetipelskappe",
objective = "Bring Bartolo Ginsetti i Southshore en rulle uldstof, en bakkeboers kappe, fin tråd og 10 totter yetipels.",
text = [[Jeg, den store Bartolo, skal lave dig den verdenskendte yetipelskappe, berømt i hele Alliancen!

Rejs jorden rundt, og find dig en bedre kappe, hvis du tør. Åh, vent, hvad er det, lille {race}? "Bartolo, der findes ingen finere kappe!" Ja, ja! Det har jeg hørt før.

Bartolo skal bruge en rulle uldstof, en bakkeboers kappe lavet af en dygtig læderarbejder, fin tråd og selvfølgelig yetipels! Bring mig disse ting, så bliver du en glad kunde!]],
progress = "Så du er vendt tilbage til den store Bartolo. Måske har du samlet det hele til din yetipelskappe? Eller måske nyder du bare at sole dig i min, Bartolos, storhed!",
done = "Nu er det tid til, at den store Bartolo udfører sin magi! Jeg behøver hverken troldmandens stav eller magikerens kæp. For jeg, den store Bartolo, laver magi med blot nål og tråd!" },

[545] = { en = "Dalaran Patrols", title = "Dalarans patruljer",
objective = "Dræb 6 Dalaran Summoners og 12 Elemental Slaves, og vend så tilbage til Magus Voidglare i Tarren Mill.",
text = [[Troldmændene i Dalaran byggede en enorm magisk kuppel rundt om byens hjerte. Nogle tror, at det var for at beskytte sig mod tidens vold, mens andre siger, at de bare ville have ro til at studere og smede rænker.

Jeg er ligeglad med årsagen. Men jeg er ikke ligeglad med, at byens ruiner uden for kuplen måske gemmer på værdifulde magiske skatte.

Området patruljeres dog af troldmændene og deres elementarslaver.

Så jag dem, og vend tilbage, når der er blevet få nok af dem.]],
progress = "Har du tyndet ud i Dalarans patruljer omkring ruinerne endnu?",
done = [[Rigtig godt. Nu burde de ruiner være sikre nok at gennemsøge, hvis man er forsigtig.

Tak, {navn}.]] },

[500] = { en = "Crushridge Bounty", title = "Dusør på Crushridge",
objective = "Saml 9 beskidte knoer fra Crushridge-ogere i Alterac Mountains. Bring dem til Marshal Redpath i Southshore.",
text = [[Crushridge-ogerne har gravet en ogerhøj oppe i Alterac Mountains nær den ødelagte by Alterac. Og mine spejdere siger, at de også har overtaget de ruiner.

Vi kan ikke lade dem gøre det hyggeligt for sig deroppe. Tror de først, at de er i sikkerhed, hvor de er, bliver det næste, at de rykker ned i bakkerne, og så står de lige uden for vores dør!

Tag nordpå til Alterac Mountains, og jag ogere. Bring mig de beskidte knoer, de bærer på, så får du en pæn dusør.]],
progress = "{navn}, jager du stadig ogere? Har du de knoer, jeg bad dig samle?",
done = [[Rigtig godt, {navn}. Du må have hugget dig gennem en hel flok ogere for at få alle disse knoer.

Det burde holde dem væk fra os. I hvert fald et stykke tid.]] },

[503] = { en = "Gol'dir", title = "Gol'dir",
objective = "Befri Gol'dir, og vend så tilbage til Krusk i Tarren Mill.",
text = "Så vidt jeg kan se i de dokumenter, du skaffede, holdes Gol'dir fanget i en stor syndikatbase mod nord, højst sandsynligt i Alterac Mountains. Han har været fanget alt for længe og må befries.",
progress = "Giv mig nøglen, {klasse}, så låser jeg selv op.",
done = [[Tak, {navn}. Jeg ledede ekspeditionen fra Durotar på Krigshøvdingens ordre, men som du kan se, gik vores planer noget skævt. De har holdt mig fanget her i byen og tvunget mig til at arbejde, slæbe byrder, grave ...

Men det er ligegyldigt, hvad jeg har lidt. Der er vigtige oplysninger, du må bringe til den, der leder vores gruppe nu.]] },

[512] = { en = "Noble Deaths", title = "Adelige dødsfald",
objective = "Bring 7 Alterac-signetringe til Magistrate Maleb i Southshore.",
text = [[Jeg frygter, at lederne bag Syndikatet er opsatte på at ødelægge Southshore. Vi må slå hårdt mod disse ledere, før deres planer bliver til virkelighed.

Gå ind i ruinerne af Strahnbrad, i Alterac Mountains mod nord. Vi tror, at Syndikatet bruger området som hovedkvarter.

Vi ved, at denne bande af halsafskærere ledes af tidligere adelsfolk fra Alterac. Måske gemmer de sig som almindelige agenter for Syndikatet, men du kan kende en adelsmand på den signetring, han bærer.

Bring mig de signetringe.]],
progress = "Har du jaget Syndikatet? Har du de ringe?",
done = [[Når Syndikatet mister sine adelsfolk, mister det evnen til at handle beslutsomt og bliver ikke til andet end en bande bøller.

Du tjener din Alliance godt, {navn}.]] },

[540] = { en = "Preserving Knowledge", title = "Viden bevares",
objective = "Bring 5 genfundne folianter og den slidte læderbog, der indeholder Gri'leks arm, til Loremaster Dibbs i Southshore.",
text = [[Nu bor de bæstagtige ogere i Alteracs ruiner, og jeg gyser ved tanken om, hvad de gør ved de dyrebare bøger, der stadig er der. Du må redde, hvad du kan!

Gå ind i Ruins of Alterac, og led efter folianter, som ogerne har plyndret. Tag, hvad du kan finde, og bring dem til mig, men led også efter én bog i særdeleshed: Gri'leks arm. Den rummer ældgammel troldeviden, som jeg må lære, og Ruins of Alterac var det sidste sted, man kendte til et helt eksemplar af bogen.]],
progress = "Gid jeg også kunne gennemsøge ruinerne, men jeg frygter, at disse knogler ikke ville holde til turen op ad bjergene. Men hvordan går det med din jagt på viden, {navn}?",
done = "Åh, du fik dem! Herligt! Jeg må straks begynde at studere Gri'leks arm!" },

[542] = { en = "Return to Milton", title = "Tilbage til Milton",
objective = "Bring folianterne fra Alterac til Milton Sheaf i Stormwind.",
text = [[Jeg får brug for tid til at studere bogen Gri'leks arm, som du bragte mig, men Milton er sikkert ivrig efter at få de andre reddede bøger ind i Stormwinds samling.

Her er de bøger, du samlede i Ruins of Alterac, pakket og katalogiseret. Bring dem tilbage til Milton Sheaf i Stormwind, så bliver han helt sikkert taknemmelig.]],
progress = "{navn}, du er tilbage! Hvordan gik din tur ind i Alterac? Tog du noget med tilbage?",
done = [[Du store! Se lige de her! Jeg kan ikke tro, at de overlevede Alteracs ødelæggelse. Og alle de ogere!

Tak, {navn}. Tusind tak! Du har hjulpet med at bevare menneskenes viden og gjort Royal Library i Stormwind endnu prægtigere.]] },

[504] = { en = "Crushridge Warmongers", title = "Crushridges krigsmagere",
objective = "Dræb 10 Crushridge Warmongers, og vend så tilbage til Marshal Redpath i Southshore.",
text = [[Nu hvor du har fået en smagsprøve på Crushridge-ogerne, vil jeg have dig til at give dem en ordentlig blodtud ...

Gå ind i Ruins of Alterac, og find Crushridge Warmongers. Jeg vil have dig til at hugge en god del af dem ned. Det er den eneste måde, de brutaler lærer at holde sig fra Alliancens område på.]],
progress = "Du har flere Warmongers at dræbe, {navn}. Du burde være oppe i bjergene med din opgave, ikke hernede med dit våben pakket væk.",
done = [[Rigtig godt. Her er din belønning.

Og da du jagede de Warmongers, hvordan så byen Alterac ud? Den er nok i dårlig stand, vil jeg gætte på. Ogere er ikke kendt for deres renlighed.

Heldigvis hjælper din indsats med at holde dem væk fra Southshore.]] },

[523] = { en = "Baron's Demise", title = "Baronens endeligt",
objective = "Bring Baron Vardus' hoved til Magistrate Maleb i Southshore.",
text = [[Den kontrakt, du fandt, var underskrevet af Baron Vardus, en adelsmand fra det tidligere kongerige Alterac, som er kendt for sit kolde hjerte og sine brutale metoder. Det overrasker mig ikke, at en som baronen stod bag.

Find den mand. Find ham, og stil ham til ansvar. Han må være et af de steder, hvor Syndikatet holder til, måske ved ruinerne af Strahnbrad eller i dalen nord for dem.]],
progress = "Baron Vardus skal ikke tro, at Southshore lader ham sende sine bøller mod os ustraffet. Jeg vil have hans hoved!",
done = "Tak, {navn}. Mit hoved hviler lidt lettere, når jeg ved, at den skurk har mistet sit." },

[537] = { en = "Dark Council", title = "Det mørke råd",
objective = [[Dræb 4 Argus Shadow Mages.

Bring Nagaz' hoved til Magistrate Maleb i Southshore.]],
text = [[Brevet, du bragte mig, er skrevet af et væsen, der kalder sig Nagaz, medlem af Argus Wake. Jeg ved ikke, hvad dette Argus Wake er, men er de i ledtog med Syndikatet, må de være en trussel.

Jeg vil have dig til at finde Nagaz og de Argus Shadow Mages, der nævnes i brevet. Jeg vil have dig til at finde dem og dræbe dem.

Led i Uplands, hvor Syndikatet er stærkest. Det ligger nord for Strahnbrad.

Med lidt held finder du udsendingene fra Argus Wake dér.]],
progress = "Fandt du udsendingene fra Argus Wake?",
done = [[Godt gået, {navn}. Argus Wake lyder ikke som nogen, vi ønsker skal styre Syndikatet.

Og selvom du måske har udslettet deres leder her, var Nagaz blot en andens tjener. Argus Wake stikker måske dybt gennem hele kontinentet Azeroth.

Eller endda verden.]] },

[554] = { en = "Stormpike's Deciphering", title = "Stormpikes tydning",
objective = "Bring det forheksede pergament til Prospector Stormpike i Ironforge.",
text = [[Prospector Stormpike er en mester i at bryde koder og tyde skrift. Bringer du ham det pergament, du fandt, kan han med lidt held få mening i det. Stormpike studerer i øjeblikket i skattejægernes hovedkvarter i Ironforge.

Og når du ser ham, så sig, at du har talt med mig. Jeg har sendt ham en hel del arbejde på det seneste.]],
progress = [[Flere forstyrrelser?

Ah, dette pergament er dækket af en meget indviklet, fint vævet besværgelse. Jeg kan selvfølgelig rede den ud, men det kommer til at tage tid. Og tid er meget værdifuld for mig ...

Måske skulle jeg bare købe det af dig?]],
done = "En klog beslutning. Jeg tror ikke, at der er andre lærde end mig med evnerne til at oversætte denne skriftrulle. Og viser indholdet sig at være interessant, så frygt ikke. Jeg sender bud efter dig." },

[566] = { en = "WANTED: Baron Vardus", title = "EFTERLYST: Baron Vardus",
objective = "Dræb Baron Vardus, og aflever hans hoved til High Executor Darthalia i Tarren Mill.",
text = [[Efter ordre fra High Executor Darthalia er mennesket kendt som Baron Vardus efterlyst for forbrydelser mod De Forladte. Vardus er kendt som et højtstående medlem af organisationen, der kaldes Syndikatet.

Han blev sidst set i Uplands i Alterac Mountains, nord for Tarren Mill.

Han er efterlyst død. Bring bevis på hans endeligt til High Executor Darthalia for at få belønningen.]],
progress = "Ah, {navn}. Måske er du kommet for at hente dusøren for Baron Vardus' hoved?",
done = "Du udretter noget, {navn}. Med Baron Vardus død bliver der færre og færre af Syndikatets ledere. Deres modstand og irritation bliver kortvarig." },

[1053] = { en = "In the Name of the Light", title = "I Lysets navn",
objective = "Dræb High Inquisitor Whitemane, Scarlet Commander Mograine, Herod, the Scarlet Champion og Houndmaster Loksey, og meld så tilbage til Raleigh the Devout i Southshore.",
text = [[Engang tjente jeg Det Skarlagenrøde Korstog med ære, troskab og stolthed. Jeg troede, at deres sag var ædel: at befri Azeroth for de udøde.

Men i min tid på klosteret i Tirisfal Glades indså jeg, at de var ved at miste grebet om virkeligheden. Nu tror de, at alle, der ikke bærer Korstogets våbenkjortel, er ramt af pesten. Uskyldige mænd og kvinder blev tortureret, fordi de angiveligt var smittet.

Det Skarlagenrøde Korstog må knuses i Lysets navn. Du, {navn}, må udslette det sindssyge regime.]],
progress = [[Fordærvet på klosteret stopper ikke, før de højest rangerende er fjernet.

Dræb i Lysets navn High Inquisitor Whitemane, Scarlet Commander Mograine, Herod, the Scarlet Champion og Houndmaster Loksey. Når de er faldet, kan den sande sag måske tændes igen. Indtil da er enhver, der krydser Korstogets vej, i fare.

Drag ud fra Southshore, og gør det!]],
done = [[Lysets disciple fryder sig aldrig over tab af liv, men vi må acceptere, at den slags ofre af og til er nødvendige for kongerigets og planetens bedste.

Med dine gerninger på klosteret har du skånet mange uskyldige liv, {navn}. Jeg gør honnør for din udholdenhed.]] },

[519] = { en = "The Crown of Will", title = "Viljens krone",
objective = "Dræb Targ, Muckrake og Glommus, og bring deres hoveder til Melisara i Tarren Mill.",
text = [[Targ, Muckrake og Glommus er Mug'Thols løjtnanter. De er tro mod ham, men hvem kan sige, hvad der driver en oger til troskab?

Bring mig deres hoveder, {navn}, så er det eneste, der mangler, at fjerne Mug'Thols hoved, med krone og det hele.]],
progress = "Jeg vil have deres hoveder, {navn}, ikke undskyldninger.",
done = [[... og jeg, som syntes, at ogere stank slemt nok i forvejen.

Når du bringer mig Mug'Thols hoved, sætter jeg alle fire på spyd over Alterac. Et passende minde over dem, der går imod Den Mørke Dronnings ønsker.]] },

[507] = { en = "Lord Aliden Perenolde", title = "Lord Aliden Perenolde",
objective = "Dræb Lord Aliden Perenolde, og spørg hans elskerinde, Elysa, om Tarethas vedhæng.",
text = "Det er klart, at Perenolde må dræbes og hans råddenskab fjernes fra verden. Hans herregård ligger et stykke nord herfor, ved bredden af Lordamere Lake. Gør din pligt, {navn}, og hent så det vedhæng, som Krigshøvdingen ønsker, og vend tilbage hertil.",
progress = "H-hvad vil du?",
done = "Nej, nej, gør mig ikke noget! Jeg har aldrig ønsket jeres folk noget ondt. Han har holdt mig her mod min vilje! Jeg beder dig ... skån mig!" },

[520] = { en = "The Crown of Will", title = "Viljens krone",
objective = "Dræb Mug'Thol, og bring hans hoved og Viljens krone til Melisara i Tarren Mill.",
text = [[Nu hvor Mug'Thols løjtnanter er døde, mangler vi kun at dræbe Mug'Thol og hente Viljens krone. Jeg er ikke i tvivl om, at han nødig vil af med den. Han venter dig nok også, i betragtning af hans fællers ... bortgang.

Find Mug'Thol, og bring mig hans hoved og kronen. Så er det slut med Crushridges modstand.]],
progress = "Tre hoveder har jeg, et fjerde mangler jeg. Det bliver Mug'Thols, eller det bliver dit, {navn}. Det lover jeg.",
done = "Du har gjort din pligt godt, {navn}. Mug'Thols hoved skal pryde den højeste tinde i Alteracs ruiner, og dødsvagterne vil feje resterne af Crushridge i jorden." },

[521] = { en = "The Crown of Will", title = "Viljens krone",
objective = "Bring Viljens krone til Sharlindra i Undercity.",
text = "Nu mangler du kun at bringe Viljens krone til Sharlindra i Undercity. Hun sørger for, at den når frem til Lady Sylvanas. Jeg vil advare dig mod at tænke på at bruge den til dine egne formål, {navn}. Mug'Thols skæbne burde være eksempel nok.",
progress = "Jeg bemærker, at din opgave ikke er færdig, {navn}. Skal jeg fortælle Sharlindra, hvor uduelig du er?",
done = [[Så dette er relikvien, som ogeren brugte til at smyge sig uden om Den Mørke Dronnings vilje ...

Sært, at noget så enkelt kan rumme så stor en magt. Og så falde i så klodsede hænder. Godt gået, {navn}. Jeg bringer kronen til Lady Sylvanas og sørger for, at hun hører om din bedrift.]] },

[2934] = { en = "Undamaged Venom Sac", title = "Ubeskadiget giftsæk",
objective = "Bring en ubeskadiget giftsæk til Apothecary Lydon i Tarren Mill.",
text = [[Jeg må have en frisk prøve af den gift, du bragte mig. De edderkopper, den kom fra, må leve i the Hinterlands. Jag dem, indtil du finder en ubeskadiget giftsæk, og bring den til mig. Du finder mange edderkopper nær troldebyen Shadra'Alor.

Tøv ikke, {navn}, for giftsækken skal være frisk, når du afleverer den.]],
progress = "Har du den ubeskadigede giftsæk, {navn}? Jeg længes efter at lave forsøg med den friske gift og har bestilt en samling små, frygteligt nuttede dyr at prøve den på!",
done = "Åh, herligt! Giften er ganske frisk og sikkert meget dødelig. Tak!" },

[2935] = { en = "Consult Master Gadrin", title = "Spørg Master Gadrin til råds",
objective = "Tal med Master Gadrin i Sen'jin Village.",
text = [[Giften fra kuldvogterne var ikke så stærk som den gift, du bragte i begyndelsen. Den må være kommet fra en anden edderkop.

Jeg vil have en frisk prøve af den gift. For at finde ud af, hvor den kom fra, må du spørge en trold, der kender Witherbark godt: Master Gadrin i Sen'jin Village. Rejs til Durotar, og tal med Gadrin. Med lidt held ved han, hvor Witherbark-trollene får deres gift fra.]],
done = "Ah, så du vil have frisk gift fra Witherbarks edderkop, ja? Nå, sæt dig ned, mand ... du vil ikke bryde dig om det, jeg har at fortælle dig." },

[2938] = { en = "Venom to the Undercity", title = "Gift til Undercity",
objective = "Bring Faranells pakke til Master Apothecary Faranell i Undercity.",
text = [[Den gift, du samlede fra Witherbarks edderkoppegud, er noget af et fund! Jeg har dræbt næsten to dusin kaniner med blot en dråbe af det. Ganske vist var nogle af kaninerne meget unge og små nok til at ligge i en håndflade, så deres modstandskraft mod gift var nok lav, men det kan ikke nægtes, at denne gift er kraftig!

Jeg vil gerne have en prøve sendt til min overordnede, Apothecary Faranell i Apothecarium i Undercity. Jeg er sikker på, at han selv vil prøve den.]],
progress = "Jeg fik bud om, at du var på vej, {navn}. Har du en pakke til mig?",
done = [[Ah, rigtig godt. Lydon nævnte, at giften i denne pakke er den stærkeste, han er stødt på, og at han har travlt med at finde nye måder at bruge den på.

Med lidt held finder vi mange.

Tak, {navn}. Ingen kan benægte, hvor godt du har tjent Royal Apothecary Society.]] },

[1658] = { en = "Crashing the Wickerman Festival (PvP)", title = "Ubudne gæster til Wickerman Festival (PvP)",
objective = "Find De Forladtes Wickerman Festival i Tirisfal Glades. Vend tilbage til Sergeant Hartman i Southshore, når du har gjort det.",
text = [[Jeg har brug for modige folk, der vil tage op til Tirisfal Glades og se nærmere på Wickerman Festival. Jeg vil ikke lyve: Det er farligt at tage derop. Vagterne ved festivalen er usædvanligt ondskabsfulde. Alligevel må vi vide, hvor stor festivalen er i år, og hvor meget ballade De Forladte vil lave for os under Hallow's End.

Er du med på den, så tag til Tirisfal, og udspejd festivalen. Vend tilbage til mig med oplysningerne, så skal jeg sørge for, at du bliver godt belønnet.]],
done = [[Godt gået, {navn}. Wickerman Festival bliver ved med at give ballade, så længe de afskyelige Forladte får lov at hjemsøge resterne af Lordaeron. Det er IKKE en passende hyldest til det engang så stolte kongerige, skal jeg sige dig ...

Her er lidt mønt til de reparationer, du måtte have brug for, og i højtidens ånd har jeg også lagt nogle godter ved, som du måske kan lide. Glædelig Hallow's End! Lad os holde den så sikker som muligt her i Southshore.]] },

[7645] = { en = "Manna-Enriched Horse Feed", title = "Mannaberiget hestefoder",
objective = [[Skaf 20 berigede mannakiks, den vigtigste ingrediens i mannaberiget hestefoder, til Merideth Carlson ved Southshore i Hillsbrad Foothills. Argent Dawn er kendt som de eneste, der sælger kiksene.

Du skal også give hende 50 guld for at glatte hendes krøllede fjer ud.]],
text = [[Sølvhånden troede, at jeg var GAL, da jeg sagde til dem, at jeg kunne lave et særligt hestefoder, der kunne nære åndeheste. ALLE troede, at jeg var gal! Nå, men nu skal de få igen!

Jeg laver det, du skal bruge, PALADIN ... såkaldte FORKÆMPER ... men det kommer til at koste dig. Jeg skal bruge særlige kiks til blandingen, berigede mannakiks, som kun Argent Dawn sælger. Jeg kræver også, ja, KRÆVER guld som erstatning for al den elendighed, jeg har måttet tåle!

Vis mig den offervilje, du praler så meget af, PALADIN.]],
progress = "Ja, nu har jeg bevist, at I tog fejl, ikke? Jeg har bevist, at de alle sammen tog fejl! JEG HAVDE RET HELE TIDEN!!!",
done = [[JA, HVEM ER NU ... vent ... giver du mig også guldet? Det var ikke dig, der kaldte mig gal (de kaldte mig faktisk en skruptosset skrue) ... og alligevel vil du ofre noget for uret, du ikke selv har begået?

Jeg ... jeg fejlbedømte dig, {navn}. Får du brug for mere hestefoder, så kom til mig. Du får det helt gratis. Tak ... ædle {klasse}.

Men pengene beholder jeg. Så skruptosset er jeg heller ikke, at jeg giver afkald på en formue.]] },

[8373] = { en = "The Power of Pine", title = "Fyrretræets kraft",
objective = "Brug stinkbomberens til at fjerne en af De Forladtes stinkbomber, der er kastet i Southshore. Vend tilbage til Sergeant Hartman i Southshore, når du er færdig.",
text = [[Det, jeg hader mest ved Hallow's End, er de stinkbomber, De Forladte bruger mod Southshore. Hvem skulle have troet, at det ville give sådan noget ildelugtende svineri at fejre en befrielse?

Under Hallow's End skal du bruge dette rensemiddel til at fjerne de væmmelige stinkbomber, som Horden måske kaster her i landsbyen. Det bruger fyrretræets kraft mod sære lugte.

Gør din del for at holde Southshore ren, så giver jeg dig nogle godter til Hallow's End, som du helt sikkert vil nyde. Er det en aftale?]],
done = [[Ah, her lugter næsten allerede bedre. Næsten.

Takket være dig, {navn}, klarer Southshore måske lige endnu en Hallow's End. Her er dine godter, med tak! Løber du tør for slik, er der vist en gnom ved navn Katrina Shimmerstar i Ironforge, som kan sælge dig mere. Hun er der kun under Hallow's End, tror jeg.]] },

[8409] = { en = "Ruined Kegs", title = "Ødelagte tønder",
objective = "Vend tilbage til Darkcaller Yanka ved Wickerman Festival i Tirisfal Glades.",
text = [[De rådne æg er lagt ned i tønden. De næste ladninger øl fra kroen i Southshore bliver helt sikkert ødelagt!

Du skal nu melde tilbage til Darkcaller Yanka ved Wickerman Festival i Tirisfal Glades og fortælle, at det lykkedes.]],
done = [[Ah, det lykkedes! Du har vist den sande Hallow's End-ånd, DE FORLADTES ånd, burde jeg sige!

<Darkcaller Yanka ler og gnider sig i hænderne.>

Jeg fryder mig over, at Southshore nu må nøjes med dårligt øl eller slet intet! Hvad dig angår, så tag disse godter. Jeg tror, du finder god brug for dem!]] },
})

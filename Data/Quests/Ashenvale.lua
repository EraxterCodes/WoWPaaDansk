-- Ashenvale
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[1056] = { en = "Journey to Stonetalon Peak", title = "Rejsen til Stonetalon Peak",
objective = "Rejs til Keeper Albagorm på Stonetalon Peak.",
text = [[Skovens ånder siger, at du er modig og villig til at rejse.

Mod syd, ikke langt fra Mystral Lake, ligger en tunnel ved navn Talondeep Path. Gennem den kommer du til et område, der hedder Windshear Crag, i Stonetalon Mountains. Når du er der, så rejs mod sydvest forbi Cragpool Lake og så mod nord, op ad den stejle skråning, til du når Stonetalon Peak.

Dér venter Keeper Albagorm. Lyt til hans bud, {race}.

Rejsen bliver farefuld.]],
done = "Endelig er du her. Jeg kan se, at Faldreas har lyttet til skovens ånder ..." },

[990] = { en = "Trek to Ashenvale", title = "Vandringen til Ashenvale",
objective = "Find Raene Wolfrunner i Ashenvale.",
text = [[{navn}, min foresatte, Raene Wolfrunner, venter dig i byen Astranaar i Ashenvale. Med din hjælp kan vi måske i det mindste lindre noget af det fordærv, der har fået fat dér.

Gå mod syd herfra, og hold dig tæt til vejen, så finder du derhen uden problemer.]],
done = [[Ah, en {klasse} fra Darkshore. Selarin gjorde det godt ved at sende dig så hurtigt, {navn}. Gid du ikke var kommet i så hård en tid. Måske kan vi gøre det bedre med din hjælp.

Jeg ville begynde med at tale med de andre borgere i Astranaar. Nogle af dem kan helt sikkert bruge din hjælp.]] },

[991] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Find Teronis i Ashenvale.",
text = [[{navn}, en gammel ven af mig hjælper også vogterne her i Ashenvale, men han er ikke kommet tilbage endnu.

Han var på sporet af en ting, som han troede kunne bremse furbolgernes angreb på vores folk: en stav, skabt af en ond troldmand, der nu er død.

Før han tog af sted, nævnte han, at han ville lede efter en ædelsten til staven.

Han sagde, at ædelstenen måske var gemt ved helligdommen i Lake Falathim ved foden af bjerget mod vest. Dér blev den opbevaret, før stedet blev løbet over ende.

Find min ven, {navn}, jeg beder dig.]],
done = [[Teronis' lig ligger knust på øen. Af en ukendt grund har murlockerne ladet det være i fred.

De dybe flænger på hans lig kommer tydeligvis fra murlockernes våben og kløer.]] },

[1008] = { en = "The Zoram Strand", title = "Zoram Strand",
objective = "Bring 20 Wrathtail-hoveder til Shindrell Swiftfire i Astranaar.",
text = [[Der lurer ondskab på vores nordvestlige kyst, der kaldes Zoram Strand.

Det er hvilestedet for den dødsdømte by Zoram, der blev ødelagt under the Sundering og sank i havet. I umindelige tider har den været tabt for natelverne. Tabt og næsten glemt.

Nu er nagaerne vendt tilbage, og vi ved ikke hvorfor. Men grunden betyder kun lidt. Vi må dræbe disse djævle og kaste dem tilbage i dybet!

Vend tilbage til mig, når din mission er fuldført.]],
progress = "Vi kan ikke lade nagaerne trænge ind på vores kyster, {navn}. Det er livsvigtigt, at du går til Zoram Strand og fuldfører din mission.",
done = [[Rigtig godt gået, {navn}. Din indsats mod nagaerne på Zoram Strand er prisværdig.

Jeg ved, at din bedrift ikke var let, for nagaernes styrke og list er velkendt blandt natelverne. Vi ved det, for vi deler en fortid med dem.

En fortid, jeg ikke ønsker at gentage.]] },

[6442] = { en = "Naga at the Zoram Strand", title = "Nagaer på Zoram Strand",
objective = "Bring 20 Wrathtail-hoveder til Marukai langs Zoram Strand.",
text = [[Der lurer ondskab her langs kysten, {race}.

Det er hvilestedet for den dødsdømte by Zoram, der for længst er ødelagt og sunket i havet. Tabt og næsten glemt.

Nu er nagaerne vendt tilbage, og vi ved ikke hvorfor. Men grunden betyder kun lidt. Vi må forsvare det land, vi har kæmpet så hårdt for at gøre til vores.

Vend tilbage til mig med 20 af deres hoveder! Kast nagaerne tilbage i dybet!]],
progress = "Nagaerne bliver flere og flere, {navn}. Vær rar at fuldføre opgaven for mig.",
done = "Vi kunne bruge flere af din slags her, {navn}. Tak for hjælpen." },

[6545] = { en = "Warsong Runner Update", title = "Melding fra Warsong-løber",
progress = [[Så du er her med mine ordrer? Det er altid godt at se en ny rekrut med livsmod og stærk vilje.

Du må hellere lære hurtigt, hvis du vil følge med her. Truslen fra nagaerne vokser, {navn}. Jeg har set flere angreb på denne forpost, siden jeg kom, og været med til at forsvare den.

Men vil du give en hånd med dér, så tal med en af de andre her på forposten.]],
done = "Nå, min melding forklarer alt det for Kadrak. Du må bringe den tilbage til ham så hurtigt som muligt." },

[1007] = { en = "The Ancient Statuette", title = "Den oldgamle statuette",
objective = "Bring den oldgamle statuette til Talen i hans lejr nær Zoram Strand.",
text = [[Jeg vil betro dig en opgave, {navn}.

Jeg var ude i min lille båd og gled hen over Zorams sunkne ruiner, da nagaerne angreb mig, vældede op af vandet og flåede i mig med deres kløer! Jeg flygtede med de forsyninger, jeg kunne bære, til denne sølle lejr.

Men da jeg nåede kysten og løb ... mistede jeg min kæreste ejendel.

Jeg beder dig, {navn}, find stedet, hvor jeg blev overfaldet, nordpå langs kysten, og led efter en oldgammel statuette. Det er for dens skyld, jeg har trodset farerne på Zoram Strand.]],
progress = "Har du fundet statuetten, {navn}?",
done = [[Du fandt den! Tak, {navn}!

Den gamle by Zoram rummer mange hemmeligheder, og denne statuette er måske nøglen til mange af dem.]] },

[1010] = { en = "Bathran's Hair", title = "Bathrans hår",
objective = "Bring 5 Bathrans hår til Orendil Broadleaf i Ashenvale.",
text = [[Der er en plante, som engang groede i de gamle ruiner ved Bathran's Haunt mod nord. Planten hed Bathrans hår og var kendt for at kunne helbrede sjælens lidelser.

Der er et sygt barn i landsbyen, og jeg tror, at det er mere end bare en sygdom i kroppen. Vil du gå til Bathran's Haunt og lede efter Bathrans hår? Jeg får måske brug for det for at behandle barnet rigtigt.

Bathran's Haunt ligger nord for Maestra's Post og lige syd for grænsen til Darkshore.]],
progress = "Har du samlet Bathrans hår, {navn}? Barnet bliver svagere for hver time ...",
done = [[Ah, du har håret! Nu blander jeg en kur til barnet og beder til, at mit bryg virker.

Og ... er der Forladte ved Bathran's Haunt? Det er meget foruroligende at høre. Virkelig meget foruroligende ...]] },

[1020] = { en = "Orendil's Cure", title = "Orendils kur",
objective = "Bring Orendils kur til Pelturas Whitemoon i Astranaar.",
text = [[{navn}, jeg har lavet en kur, som jeg tror vil hjælpe det syge barn. Tag den med til Astranaar, og giv den til barnets far, Pelturas Whitemoon.

For at komme til Astranaar skal du følge vejen mod syd og så mod øst.]],
progress = "Jeg må undskylde, for jeg har ikke tid til at tale. Mit barn, Relara, er dødssyg!",
done = [[Er den fra Orendil?

Han er meget dygtig med urter og helbredelse. Denne kur giver mig håb, hvor jeg før kun havde lidt ...]] },

[6383] = { en = "The Ashenvale Hunt", title = "Jagten i Ashenvale",
done = [[Tre sagnomspundne væsner udgør jagten i Ashenvale. Du må opsøge dem og prøve kræfter med deres list og styrke. Undervejs lærer du forhåbentlig noget om dig selv. Væsnerne er: bjørnen Ursangous, natsablen Shadumbra og hippogriffen Sharptalon.

Væsnerne i jagten er mægtige, og du får måske brug for hjælp til at nedlægge dem. Besejrer du dem, så bring mig et bevis på din dåd.]] },

[970] = { en = "The Tower of Althalaxx", title = "Tower of Althalaxx",
objective = "Skaf en lysende sjæleædelsten, og bring den til Delgren the Purifier ved Maestra's Post.",
text = [[Balthules brev er dystert. Denne Cult of the Dark Strand er en torn i mit øje, der må fjernes. Jeg har kæmpet mod noget af Dark Strand-udskuddet nordøst herfor ved Ordil'Aran. En af dem har en sjæleædelsten, som jeg tror rummer hemmeligheden bag kultens magt.

Bring mig den, så kan jeg tyde hemmelighederne i den.]],
progress = "Har du fået fat i sjæleædelstenen?",
done = "Hmm, en mørk magi fortryller denne sjælesten. Skal vi se, hvad der er fanget i den?" },

[1023] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Find den lysende ædelsten, og vend tilbage til Raene Wolfrunner i Astranaar med Teronis' dagbog.",
text = [[Mens du roder i Teronis' ejendele, finder du en dagbog, der stadig er i god stand.

Du tager dagbogen og lader Teronis' lig ligge, som det er.

Nu mangler du kun at finde den ædelsten, Teronis ledte efter. Raene nævnte, at den var her i området. Måske har murlockerne den ...]],
progress = "Ah, velkommen tilbage, {navn}.",
done = [[Det er forfærdeligt, {navn}. Er Teronis død?!

Tiden til at sørge kommer, men nu må vi samle kræfterne. Jeg sender nogle af vogterne ud for at hente Teronis' lig så hurtigt som muligt.

Du har Teronis' dagbog og den ædelsten, han ledte efter. Tror du, at du kan fuldføre hans opgave? Jeg ville sove meget bedre, hvis jeg vidste, at han ikke døde forgæves.]] },

[1024] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Find Shael'dryn ved månebrønden mod nordøst.",
text = [[Du må selv stå for udforskningen, men efter Teronis' noter at dømme er det næste, du skal gøre, at finde de andre stykker af den stav, Dartol skabte. Jeg ville begynde med at gå til månebrønden øst for Iris Lake. Når du er klar, så følg vejen, og drej mod nord, når du når et lille sted med bænke på venstre hånd.

En trænymfe dér ved navn Shael'dryn er bedre til at vejlede dig. Opsøg hende.

Hav ædelstenen på dig, for Shael'dryn skal bruge den, hvis hun skal hjælpe dig med at genskabe staven.]],
progress = "Hej. Hvordan har du det?",
done = "Åh, har Raene sendt dig? Så må det virkelig være alvorligt. Hvad kan jeg hjælpe dig med?" },

[1070] = { en = "On Guard in Stonetalon", title = "På vagt i Stonetalon",
objective = "Find Kaela Shadowspear, der holder øje med dalen ved indgangen til Windshear Crag i Stonetalon Mountains.",
text = [[Hej, {navn}.

Du ser ud til at være fuld af udlængsel. Har du været i Stonetalon Mountains? Det er et land plaget af Venture Co. og andre af natelvernes fjender.

For nylig sendte Sentinel Wolfrunner min ven Kaela Shadowspear dertil for at undersøge, hvad der sker med landet, men jeg har endnu ikke hørt fra hende. Jeg er endnu mere bekymret, fordi Alliancen sendte en gnomisk magiker med hende ... et sikkert tegn på ballade.

Vil du finde hende og melde tilbage til mig?]],
done = [[Ah, du kommer fra Ashenvale på Thenysils bud. Hvor jeg dog savner hende, mit hjemland og mine venner. Hun må klare sig godt hos vogterne, når hun sender eventyrere ud på andre opgaver. Jeg er stolt af hende.

Det er en fornøjelse at møde dig, {navn}.]] },

[1134] = { en = "Pridewings of Stonetalon", title = "Stonetalons Pridewings",
objective = "Bring 12 Pridewing-giftsække til Shindrell Swiftfire i Astranaar.",
text = [[Vi er ikke i åben krig med Horden, men vores fred er skrøbelig. Vi opdager tit, at deres agenter arbejder imod os, men de gør det i det skjulte.

Et sådant træk blev afsløret af skjulte kilder i Theramore. De siger, at orkerne samler gift fra Pridewings nær Mirkfallon Lake i Stonetalon Mountains mod syd. Orkiske snigmordere bruger så giften på deres hemmelige dødstogter mod Alliancen!

Er det sandt, må vi standse dem, {navn}. Vi må tage deres kilde til gift fra dem.]],
progress = "Har du giftsækkene, {navn}? Vi kan ikke lade orkerne bruge dyrenes gift mod os!",
done = [[Tak, {navn}. Det gør mig trist at beordre dyr slagtet, som måske ikke hjælper vores fjender med vilje, men det er min pligt.

Måske græder dit hjerte over de Pridewings, du dræbte, min ven, men lad det så svulme ved tanken om, at dine allierede er i sikkerhed for deres gift.]] },

[6547] = { en = "Warsong Scout Update", title = "Melding fra Warsong-spejder",
progress = [[Hold øjnene åbne, {race}. Elverne gemmer sig tit i skyggerne ...

Vi må altid være på vagt. Vi har kæmpet meget hårdt for dette land, og elverne leder efter en chance for at tage det fra os.

Jeg går ud fra, at du har mine næste ordrer fra Kadrak?]],
done = "Fortæl Kadrak, hvor godt vi har holdt natelverne stangen her. Vores planer går godt." },

[1033] = { en = "Elune's Tear", title = "Elunes tåre",
objective = "Bring Elunes tåre til Pelturas i Astranaar.",
text = [[Jeg havde håbet, at Orendils kur ville redde Relara, men jeg frygter, at den kun bremsede den sygdom, der løber gennem mit barn. Vi må finde stærkere medicin! Heldigvis talte Orendil om andre midler, vi kunne prøve, hvis det første slog fejl.

Elunes tåre er en slags sten, der kun findes ét sted: på øen i Iris Lake, øst for Astranaar. Orendil sagde, at stenen vasker fordærv væk ... jeg beder dig, {navn}, bring mig Elunes tåre, og bed til, at den gør en ende på mit barns sygdom!]],
progress = "{navn}, fandt du Iris Lake? Har du tåren?",
done = [[Åh, du fandt den! Jeg lægger tåren i en gryderet og beder til, at den helbreder hende.

Tak! Tak, {navn}!]] },

[6563] = { en = "The Essence of Aku'Mai", title = "Aku'Mais essens",
objective = "Bring 20 safirer fra Aku'Mai til Je'neu Sancrea i Ashenvale.",
text = [[I de første tunneller i Blackfathom Deeps sidder der store klynger af safirer på hulens vægge. For nylig lagde nogen mærke til, at nagaerne høstede krystallerne. Til vi ved hvorfor, føler jeg, at vi bør forhindre det. Krystallerne har stor elementarkraft, og bruges de forkert, kan de blive en mægtig mystisk ingrediens.

Vil du hjælpe mig, {navn}? Blackfathom Deeps ligger ved Zoram Strand, nord for vores forpost.]],
progress = "Hvordan går din søgen efter krystallerne, {navn}? Har du set nagaerne høste dem? Jeg beder til mine forfædre om, at vi finder årsagen til, at de samler den slags.",
done = [[Godt gået, {navn}. Det er de krystaller, jeg talte om. Fascinerende ...

Jeg kan mærke kraften i dem. Vandets ånder klynger sig til dem. Hvad nagaerne end ville bruge dem til ... nå, lad os glæde os over, at de ikke har dem mere.]] },

[1034] = { en = "The Ruins of Stardust", title = "Ruins of Stardust",
objective = "Bring 5 håndfulde stjernestøv til Pelturas i Astranaar.",
text = [[Elunes tåre vaskede noget af min datters sygdom væk. Hendes mareridt er aftaget, og jeg takker gudinden for hendes velsignelse. Men ... feberen raser stadig i hende.

Orendil fortalte mig om et frostklart støv, der findes i Ruins of Stardust. Måske kan det dæmpe Relaras feber. Saml noget af støvet, og kom så tilbage til mig, jeg beder dig.

Ruins of Stardust ligger mod syd, {navn}. Må Elune gøre din rejse hurtig.]],
progress = "Har du stjernestøvet endnu, {navn}?",
done = [[Du samlede støvet! Jeg laver et omslag af det, og det burde få Relaras feber ned.

Endnu en gang tak, {navn}. Uden din hjælp ville mit barn helt sikkert dø.]] },

[6641] = { en = "Vorsha the Lasher", title = "Vorsha the Lasher",
objective = [[Pas på Muglash, mens han går hen til fyrfadet. Hjælp ham ved at slukke fyrfadet, og beskyt ham så, mens I kæmper mod nagaerne.

Lykkes det, så vend tilbage til Zoram'gar Outpost, og giv Warsong Runner besked om Vorsha the Lashers død.]],
text = [[Vorsha the Lasher ... den djævelske hydra, der strejfer om i havet ...

Hun har angrebet vores forpost uden grund hver gang og lagt alt på sin vej øde.

Men jeg er klar, {navn}. Jeg har gjort mig klar til at besejre hydraen og sætte en stopper for angrebene på Zoram'gar.

Nagaerne hylder dette onde bæst med et fyrfad, der altid brænder på en ø lige ud for kysten. Jeg tror, at Vorsha dukker op i raseri, hvis vi slukker det.

Vi får brug for hjælp, så sørg for at tage nogle stærke allierede med.]],
done = [[Jeg har set mange nagaangreb, siden jeg kom hertil. Det giver mig ro i sindet, at Vorsha ikke længere strejfer frit omkring.

Vi står i gæld til dig, {navn}.]] },

[23] = { en = "Ursangous's Paw", title = "Ursangous' pote",
objective = "Bring Ursangous' pote til Senani Thunderheart ved Splintertree Post i Ashenvale.",
text = [[Den mægtige bjørn Ursangous' pote er dit trofæ for denne del af jagten i Ashenvale. På poten er der et lille mærke formet som en halvmåne. Hvad det betyder, er stadig en gåde.

Poten skal bringes til Senani Thunderheart i Splintertree Post som bevis på, at du har besejret det mægtige dyr og fuldført denne del af jagten.]],
progress = "Ah, {navn}, jeg tænkte lige på dig! Hvordan går jagten?",
done = [[Ah, Ursangous' pote! Du er imponerende dygtig, {klasse}. Han har mange drab på samvittigheden. Halvmånen på hans pote er uden tvivl et tegn på, at han blev trænet af de natelvere, der lusker rundt i Ashenvale. Ursangous er ... var en af de mægtigste bjørne på disse kanter. At du har besejret ham, vidner om din vilje og beslutsomhed.

Dine forfædre ville være stolte!]] },

[216] = { en = "Between a Rock and a Thistlefur", title = "I klemme mellem Thistlefur og et hårdt sted",
objective = "Nedlæg 8 Thistlefur Avengers og 8 Thistlefur Shaman. De fleste holder til øst for Zoram Strand i Thistlefur Village. Vend så tilbage til Karang Amakkar ved Zoram'gar Outpost i Ashenvale.",
text = [[Thistlefur-furbolgerne truer vores udvidelse! Thistlefur Village mod øst spærrer vejen mellem os her og Splintertree Post. Det er en vej, der går uden om landsbyen Astranaar. Uden den giver vi Alliancen en ekstra vej at udvide sig ad.

{navn}, vi må ikke tillade ... et udvidelsesvejshul!

Gå til Thistlefur Village, og tynd ud i furbolgerne. Du bliver betalt for opgaven, men vigtigere er det, at du gør din pligt for Horden!]],
progress = "Har du taget kampen op med Thistlefur? Med en fri vej mellem vores baser vokser vores chance for at tage hele Ashenvale dramatisk.",
done = [[Godt gået, {klasse}, godt gået! Jeg bliver ved med at sende styrker ud for at tynde ud i furbolgerne, men nu kan jeg i det mindste regne med en anden vej, der er fri for Alliancens indblanding. Hordens erobring af Ashenvale er nu i fuld gang!

Du har fortjent din løn i dag, helt. Jeg gør honnør for dig!]] },

[973] = { en = "The Tower of Althalaxx", title = "Tower of Althalaxx",
objective = "Bring Ilkrud Magthrulls foliant til Delgren the Purifier ved Maestra's Post.",
text = [[Ilkrud Magthrull. Ja, jeg kender til ham. Han er en mægtig orkisk heksemester, der holder til ved Fire Scar Shrine, et meget ondt sted i det sydvestlige Ashenvale.

Indtil nu har han ikke været meget mere end en plage, og jeg har ikke taget mig af ham, men nu ser det ud til, at hans tid er kommet.]],
progress = "Du ser lidt rystet ud, {navn}. Har du det godt?",
done = [[Det var en stor bedrift, du udførte i dag, {navn}. Du kan være ret stolt af dig selv for at have stået ansigt til ansigt med en så mægtig heksemester.

Lad os nu se, hvad vi kan lære af Ilkruds skrifter.]] },

[976] = { en = "Supplies to Auberdine", title = "Forsyninger til Auberdine",
objective = "Tal med Delgren the Purifier ved Maestra's Post, når du har fået Feero sikkert gennem Ashenvale Forest.",
text = [[Delgren har bedt mig bringe beskeder og forsyninger til Sentinel Starbreeze i Auberdine, men jeg er ikke meget for at tage af sted alene. Farlige fjender holder til i skoven, og jeg vil ikke risikere, at forsyningerne og oplysningerne falder i de forkerte hænder.

Kunne du og andre være mine vagter, kunne jeg tage af sted nu. Med jeres beskyttelse er jeg ikke i tvivl om, at vi får varerne sikkert til Auberdine.]],
progress = "Vogterne har hårdt brug for forsyninger, så de kan styrke sig i Darkshore.",
done = [[Du har gjort det godt i dag, {klasse}. De ting, vi sendte til Auberdine, bliver straks brugt i kampen mod de mørke trusler, der hærger skoven.

Tag disse med min hjertelige tak.]] },

[1016] = { en = "Elemental Bracers", title = "Elementararmskinner",
objective = "Saml 5 intakte elementararmskinner, og brug spådomsskriftrullen på dem. Bring så den spåede skriftrulle til Sentinel Velene Starstrike ved Silverwind Refuge.",
text = [[Tag denne spådomsskriftrulle. Den kan afgøre, hvem der har skabt disse elementarer. Men du skal bruge noget fra dem som reagens for at samle skriftrullens magi. Deres armskinner passer nok fint.

Et par intakte armskinner fra væsnerne burde være nok. De andre armskinner er ubrugelige til vores formål, men de er måske noget værd for en købmand, hvis du vil sælge dem. Når du har de intakte armskinner, så prøv at bruge skriftrullen. Kom tilbage til mig med resultatet, så går vi videre derfra.]],
progress = "Da du er nødt til at ødelægge armskinnerne for at dræbe elementarerne, bliver det nok svært at finde netop dem med de oplysninger, spådomsskriftrullen skal bruge. Du kan bytte armskinner med andre for at få dem, du mangler, eller måske har du allerede det spåede papir?",
done = "Godt gået, {navn}, det burde give os de oplysninger, vi skal bruge for at finde den skyldige. Hvad siger du til at gøre det af med den magiker, der fylder vores søer med fordærvede elementarer? Fordærvet i Ashenvale og længere ude vender allerede min mave, og at en troldmand aktivt prøver at gøre det værre, giver mig kvalme uden ende. Han skal komme til at betale." },

[1025] = { en = "An Aggressive Defense", title = "Et offensivt forsvar",
objective = "Dræb 1 Den Watcher, 2 Ursas, 10 Totemics og 12 Warriors fra Foulweald-stammen, og vend så tilbage til Raene Wolfrunner i Astranaar.",
text = [[Før du rejser til månebrønden, har jeg en anden opgave, der hjælper Ashenvales folk, hvis du vil sætte dine evner på prøve.

Langs vejen mod øst, før Falfarren River, har furbolger angrebet rejsende. Deres pinte sind lever af frygt, og deres appetit stilles af uskyldiges blod.

Hjælp vogterne med at beskytte landet ved at vise de uhyrer den samme nåde, som de har vist vores slags.

Jeg tror, at deres lejre ligger syd for vejen ... pas på.]],
progress = "Furbolgerne har ikke altid været vores fjender, {navn}. Men tiderne skifter, og der er ikke længere fred her i de mørke skove.",
done = "Du har gjort det godt, {navn}. Tak." },

[6462] = { en = "Troll Charm", title = "Troldeamulet",
objective = "Bring 8 troldeamuletter til Mitsuwa ved Zoram'gar Outpost.",
text = [[Mine frænder var på vej hertil med mange hellige troldeamuletter, men Thistlefur-furbolgerne angreb og dræbte dem, før de nåede Zoram'gar! De modbydelige furbolger, mand!

Jeg savner mine dræbte brødre og søstre, men vi mødes igen i livet efter døden. Men deres troldeamuletter har stor værdi i denne verden. Det er en skandale, at furbolgerne har dem!

{navn}, du må hente amuletterne! De ligger i kister i Thistlefur Hold, en hule for enden af Thistlefur Village, nord for Astranaar.]],
progress = "Fandt du amuletterne, {navn}? Hvert øjeblik furbolgerne har de hellige ting, koger mit blod af raseri!",
done = [[Du fandt dem! Tak! Tak, {navn}! Du ved ikke, hvor stor en ting du har gjort for mig.

En trold uden sin amulet er som en ork uden sine ar fra kamp ...

Intet værd.]] },

[6482] = { en = "Freedom to Ruul", title = "Frihed til Ruul",
objective = "Eskortér Ruul, og tal så med Yama Snowhoof i Splintertree Post.",
text = [[Hva'? Hvem er du?

{navn}? Du er ikke nogen furbolg. De er forbandede! De troede, jeg var en bjørn, og fangede mig, og nu sulter de mig! Mine kræfter svinder ...

Hjælp mig med at flygte, og tal så med min søster Yama ved Splintertree Post mod øst.

{navn}! Jeg må flygte!]],
progress = "Har du set min bror Ruul? Han gik ind i skoven for flere dage siden og er ikke kommet tilbage ...",
done = [[Du fandt min bror! Var han fanget af Thistlefur-furbolgerne? Det er frygtelige nyheder, for selvom mange furbolger er ædle væsner, er Thistlefur-stammen fordærvet.

Tak, fordi du reddede min bror, {navn}. Jeg vil ikke tænke på, hvordan de behandlede stakkels Ruul. Han kommer nok til at sove længe efter den prøvelse ...]] },

[6503] = { en = "Ashenvale Outrunners", title = "Løbere i Ashenvale",
objective = "Dræb 9 Ashenvale Outrunners, og vend så tilbage til Kuray'bin ved Splintertree Outpost.",
text = [[Vi har fået meldinger om, at Ashenvale Outrunners forlod Silverwing Outpost for ikke så længe siden og nu sniger sig rundt nær vores områder i skoven. Vi vil ikke have, at de samler oplysninger om vores forsvar!

Snig dig gennem skovene syd for vores post her og øst for Alliancens forpost Silverwing. Find løberne, dræb dem, og kom så tilbage til mig.]],
progress = "Jeg venter på meldinger om, at løberne er dræbt, {navn}.",
done = [[Rigtig godt, {navn}. Dine evner som jæger er imponerende ...

Tabet af de løbere er med til at gøre Alliancen blind, og når de mangler oplysninger, angriber de ikke så gerne.]] },

[6544] = { en = "Torek's Assault", title = "Toreks angreb",
objective = "Eskortér Torek på hans angreb mod Silverwing Outpost og Duriel Moonfire, og meld så tilbage til Ertog Ragetusk ved Splintertree Post.",
text = [[Hey! {Klasse}! Kom her!

Mine plyndrere og jeg skal til at angribe Silverwing Outpost mod vest. Vores mål er dens leder, Duriel Moonfire. Spejderne melder, at forposten er stærkt forsvaret af vogtere og krigere. Kampen bliver strålende!

Vil du have del i æren, {navn}, og hjælpe os? Så kan du melde vores sejr til min overordnede, Ertog Ragetusk i Splintertree, når det er overstået.

Hvad siger du? Er du med?]],
progress = "Torek blev sendt på en mission mod Silverwing Outpost. Lykkedes angrebet?",
done = [[Så Toreks angreb lykkedes! Godt gået, {navn}. Natelvere er udmærkede fjender. Lidt tynde, men stærke og vilde! Jeg er sikker på, at kampen var noget af et syn ...

Og jeg håber, at du fik et ar eller to!]] },

[25] = { en = "Stonetalon Standstill", title = "Stilstand ved Stonetalon",
objective = [[Gør det af med 12 Befouled Water Elementals ved Mystral Lake, stik øst for Talondeep Path og sydvest for Splintertree Post.

Udspejd pavillonen på Mystral Lake, der har udsigt til Alliancens forpost i nærheden.

Vend tilbage til Mastok Wrilehiss ved Splintertree Post i Ashenvale.]],
text = [[Vil du gøre nytte, så gør noget ved situationen nær Talondeep Path.

Transporterne mellem Ashenvale og Stonetalon står stille, fordi søen er blevet levende og angriber alt, der kommer for tæt på ... altså enhver på vejen. Endnu mere nyttigt end bare at hamre løs på vandelementarerne ville det være, hvis nogen udspejdede pavillonen på Mystral Lake, den med god udsigt til Alliancens forpost.

Er du klar til at gøre nytte?]],
progress = "Er du allerede tilbage? Hvordan står det til derude? Er alt i orden igen takket være dig?",
done = [[Ja, jeg hørte, at nogen rev søen op derude som en støvdjævel gennem Barrens. Og det lyder også til, at vi måske kan lave en udkigspost derude, så vi kan holde øje med vores venner i Alliancen. Altså, hvis vi kan holde det hemmeligt ...

Så du gjorde alligevel ret stor nytte. Transporterne mellem her og Stonetalon burde få det lettere. Tag dette, du har fortjent det.]] },

[1009] = { en = "Ruuzel", title = "Ruuzel",
objective = "Bring Zorams ring til Talen nær Zoram Strand.",
text = [[Jeg frygter, at den oldgamle statuettes hemmeligheder for altid forbliver skjult, medmindre du finder nøglen til dens ældgamle lås.

Den nøgle er en ring, Zorams ring. Den tilhørte byens herskere, før bølgerne fra the Sundering druknede den.

I årevis var ringen væk, men nagaerne har for nylig fundet den.

Deres leder, Ruuzel, holder til på en ø ved Zorams nordlige kant. Jeg beder dig, {navn}, hent ringen til mig!]],
progress = "Man siger, at Zorams ring er nøglen til enhver lås i byen. Har du den, {navn}?",
done = "Du fandt ringen! Tak, {navn}. Tag dette som betaling, og vid, at jeg for evigt vil huske det, du har gjort i dag." },

[1017] = { en = "Mage Summoner", title = "Den magiske påkalder",
objective = "Dræb Sarilus Foulborne, og bring hans hoved til Sentinel Velene Starstrike i Silverwind Refuge.",
text = [[Der er kun én udød magiker i Barrens, der kan besudle så mange vandelementarer. Han er også den eneste, der er tåbelig nok til at prøve. Sarilus Foulborne sidder nok på toppen af Dreadmist Peak og ler ad mig.

{navn}, du må gå ind i fjendens land og udslette den usling. Jeg har fået nok af hans idioti, og vi må vise ham, hvad der sker med dem, der irriterer vogterne.

Udslet ham, og bring mig hans hoved. Men vær på vagt, for Horden holder måske øje med dig.]],
progress = "Er det gjort? Er Sarilus Foulborne død?",
done = "Nu er det frastødende smil visket af hans ansigt for altid. Du har gjort det rigtig godt, {navn}. Tag dette, Elunes lys, og drik det, når alt synes tabt, og døden er nær. Måske redder det dig, om gudinden vil." },

[1054] = { en = "Culling the Threat", title = "Tynd ud i truslen",
objective = "Bring Dal Bloodclaws kranie til Raene Wolfrunner i Astranaar.",
text = [[Lige nord for Astranaar holder Thistlefur-furbolgerne til. Mine spejdere melder, at de er blevet mange flere de seneste måneder. Bliver de for mange, får de måske mod til at angribe selve Astranaar.

Dræb så mange af dem, som du kan, men bring mig deres høvdings kranie som bevis på, at deres planer er kvalt ... for nu.

Jeg bliver her i Astranaar og venter på nyt fra dig. Elune være med dig.]],
progress = "Furbolgernes fordærv har gjort Ashenvale til en skygge af sin tidligere pragt.",
done = [[Godt gået, {navn}.

Vi er under konstant trussel fra furbolgerne. Forhåbentlig holder det her dem stangen lidt længere.]] },

[6546] = { en = "Warsong Outrider Update", title = "Melding fra Warsong-forrider",
progress = [[Der er mange farer langs denne vej, {navn}. Det gør du klogt i at huske, når du rejser i disse lande. Truslen fra Alliancen er ret nær.

Vi har fjender på alle fronter. Satyrerne er en frygtindgydende og udbredt styrke i det østlige Ashenvale. Jeg har også opdaget, at nagaerne har taget et stort område i Azshara.

Det er godt at se, at vi stadig bliver flere. Vær klar til det, der venter, {navn}.]],
done = "Bring min melding til Kadrak. Hurtigt, {navn}." },

[6441] = { en = "Satyr Horns", title = "Satyrhorn",
objective = "Saml 16 satyrhorn til Pixel i Splintertree Post.",
text = [[Hejsa! Jeg er på rejse gennem Ashenvale på vej mod Ratchet og besluttede at gøre holdt her i Splintertree. Jeg leder altid efter en god forretning, og satyrhorn er vist meget eftertragtede i Ratchet for tiden.

Jeg har spurgt rundt, og satyrerne i Night Run, Satyrnaar og Xavian har vist alle den slags horn, jeg leder efter. Jeg kan ikke hamle op med de satyrer ... men det ser du ud til, at du måske kan!

Ved du hvad, saml hornene for mig, så skal jeg nok gøre det umagen værd.]],
progress = "Jeg håber, du kan være hurtig med de horn, {navn}. Jeg tager snart tilbage til Ratchet!",
done = [[De er perfekte, {navn}! Tak, fordi du hjalp mig!

Åh, og det her er for din tid ...]] },

[6565] = { en = "Allegiance to the Old Gods", title = "Troskab mod de gamle guder",
objective = "Dræb Lorgus Jett i Blackfathom Deeps, og vend så tilbage til Je'neu Sancrea i Ashenvale.",
text = [[Denne tilhænger af Twilight's Hammer må ikke få lov at fuldføre sin plan. Twilight's Hammer forstår ikke naturens ånder. De tror på de gamle guder, væsner af kaos og ødelæggelse, der blev besejret for længe siden. Denne Lorgus må ikke lykkes. Du må standse ham, {navn}. Jeg kan ikke selv, jeg er for svag.

Gå ind i Blackfathom Deeps, find ham, og dræb ham. Kom tilbage til mig her i Zoram'gar, når det er gjort.]],
progress = "Har du fundet ham endnu, {navn}? Lorgus må standses!",
done = [[Rigtig godt!! Tak, {navn}. Vi har måske ikke standset Twilight's Hammer helt, men du har i det mindste afværget endnu en af deres planer om at bringe de gamle guder tilbage til magten.

Hvem ved, hvilke andre planer de har i gang, men for nu kan vi sove trygt.]] },

[6621] = { en = "King of the Foulweald", title = "Foulwealds konge",
objective = "Plant Karangs banner på Foulweald-stammens totemhøj. Lad ikke furbolgerne ødelægge banneret. Besejr Chief Murgut, og bring Murguts totem til Karang Amakkar ved Zoram'gar.",
text = [[{navn}, en anden stamme af furbolger, Foulweald, bor sydøst for Astranaar. De er ikke så mange som Thistlefur, men deres vildskab er en trussel for fremtiden. Viser vi vores styrke, kan vi fjerne den trussel.

Tag dette banner, gå til Foulweald-landsbyen, og plant det på deres totemhøj. De vil prøve at ødelægge banneret, men hold stand, til deres høvding, Murgut, dukker op for at redde stammens ære. Bring mig den totem, han bærer.

Saml dine allierede, {navn}. Det er ikke en opgave for en enlig {klasse}.]],
progress = "Besejrede du Chief Murgut, {navn}? Har du hans Foulweald-totem?",
done = [[Godt arbejde, {navn}. At udfordre Foulweald og besejre deres leder sender dem en stærk besked:

Horden er ikke til at spøge med.

Jeg tror ikke, at den stamme giver os ret meget besvær i lang tid.]] },

[24] = { en = "Shadumbra's Head", title = "Shadumbras hoved",
objective = "Bring Shadumbras hoved til Senani Thunderheart ved Splintertree Post i Ashenvale.",
text = "Den engang så hurtige Shadumbra ligger nu stille, og sejren er din. Den dræbte natsabels hoved er et passende trofæ for denne kamp i jagten i Ashenvale. Senani Thunderheart ved Splintertree Post vil gerne se sådan et trofæ, så du kan få æren for denne del af jagten.",
progress = "Vær hilset igen, {navn}! Er du kommet for at vise mig bevis på din jagt?",
done = [[En sejr til {navn} i jagten i Ashenvale! Godt gået. Shadumbras hoved er uden tvivl et passende trofæ for så imponerende en kamp.

Shadumbras vildskab var velkendt overalt på posten her. Enhver rejse mod vest, især til fods ud mod Zoram Strand, var fuld af fare på grund af den tiger. Takket være dig er faren drevet over.]] },

[824] = { en = "Je'neu of the Earthen Ring", title = "Je'neu fra Earthen Ring",
objective = "Bring den besudlede vandkugle til Je'neu Sancrea ved Zoram'gar Outpost i Ashenvale.",
text = [[Earthen Ring er en gruppe shamaner, der er viet til at studere og bevare elementerne. De har glemt mere om skøre gamle guder, ældgamle sagn og visdom, end de fleste lærde nogensinde får at vide.

Heldigvis for dig kender jeg en fra Earthen Ring her i Ashenvale. Tag over til Zoram'gar Outpost på kysten ved Zoram Strand, og vis Je'neu Sancrea, hvad du har fundet. Kan nogen finde ud af, hvad den kugle betyder, er det ham.]],
progress = [[Ah, goddag. Jeg bruger meget tid på at studere vandet, alle elementerne faktisk, så meget, at jeg nogle gange ikke engang lægger mærke til folk omkring mig.

Kan jeg hjælpe dig med noget?]],
done = [[Denne kugle ... den er yderst foruroligende. Mange af de mægtigere elementarer får deres kraft og energi gennem sådanne ting. At finde en som denne næsten intakt er én ting. At finde den så plettet er noget andet.

Jeg sørger for, at Earthen Ring får studeret kuglen ordentligt. Måske kan vi gøre en ende på elementernes fordærv. Tag imod dette som en rimelig betaling for at have gjort Earthen Ring opmærksom på kuglen.]] },

[1026] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Find trænøglen og et stykke af Dartols stav, før du vender tilbage til Shael'dryn ved månebrønden.",
text = [[Gid du kom med bedre nyt.

Raene har ret, jeg kender til Dartols værk og til oldetræerne i området. Det gjorde jeg i hvert fald engang. De er blevet fordærvet nu, og deres natur er forvredet.

Er dit mål at finde det næste stykke af staven, må du finde nøglen til den kiste, det ligger i.

Trænøglen er hos et af oldetræerne nordøst herfor, nær Felwood. Når du har den, så led efter en lille lysning vest for vejen nær grænsen til Felwood ... dér burde kisten være gemt.]],
progress = "Det gør mig så ked af det, at oldetræerne er blevet fordærvet. Gid jeg kunne gøre mere for at hjælpe dem.",
done = "Det glæder mig at se dig igen, {navn}." },

[1200] = { en = "Blackfathom Villainy", title = "Skurkestreger i Blackfathom",
objective = "Bring Twilight Lord Kelris' hoved til Dawnwatcher Selgorm i Darnassus.",
text = [[Kræfterne har forladt mig. Jeg har brug for din hjælp!

For længe siden var dette et stort tempel for Elune. Men ulykken førte til undergang, da en gammel guds fordærv sivede op fra jordens dyb og plettede den hellige månebrønd.

Aku'Mai, den gamle guds tjener, steg op af vandet.

Kultisterne fra Twilight's Hammer har slået sig sammen med nagaerne om at besætte stedet. Kultisterne, ledet af Kelris, ofrer uskyldige til Aku'Mai for at få magt.

Dræb Kelris, og bring hans hoved til Selgorm i Darnassus, {navn}, jeg beder dig.]],
progress = [[Tid er en kostbar vare, {klasse}.

Min opgave her i Darnassus er at sikre, at Argent Dawn trives, og at de onde kræfter, der trænger ind i Kalimdor, bliver standset.

Sig hurtigt, hvad du vil, eller gå din vej.]],
done = [[Kelris har undgået os i ganske lang tid.

Det virker, som om Kelris har haft en finger med i spillet, hver gang ondskaben viste sig på disse kanter. I nogen tid troede vi, at han var død eller forsvundet.

Men det giver fuldstændig mening. Ved at gøre en ende på hans styre har du skånet mange uskyldiges liv.

Ved Lyset! At ofre nogen til en gammel guds tjener for egen vindings skyld er værre end forkasteligt!

Du har gjort en stor dåd, {navn}. Jeg gør honnør for dig på vegne af Argent Dawn.]] },

[1918] = { en = "The Befouled Element", title = "Det besudlede element",
objective = "Bring den besudlede vandkugle til Mastok Wrilehiss ved Splintertree Post i Ashenvale.",
text = [[Den dræbte elementar efterlod en stærkt lysende kugle af vand. Kuglens indhold er mildest talt ulækkert. Man tør nok gå ud fra, at det, der har besudlet vandet i Mystral Lake, også er i kuglens vand.

Det er ikke ligefrem almindelig viden, hvem der kunne være interesseret i sådan et fund. Måske har den, der først sendte dig ud til søen, Mastok Wrilehiss ved Splintertree Post, en idé.]],
progress = "Ja, hvad vil du?",
done = [[Du finder en modbydelig kugle vand og beslutter at bringe den til mig? Hvem tror du, jeg er, Earthen Ring eller hvad?

Faktisk giver det mig en idé ... måske er det Earthen Ring, du skal bruge til det her. Jeg mener, hvis det hjælper med at få orden på søen for altid, er jeg helt med på den.

Ved du, hvem Earthen Ring er, {navn}?]] },

[6561] = { en = "Blackfathom Villainy", title = "Skurkestreger i Blackfathom",
objective = "Bring Twilight Lord Kelris' hoved til Bashana Runetotem i Thunder Bluff.",
text = [[Kræfterne har forladt mig. Jeg har brug for din hjælp!

For længe siden var dette et stort tempel for Elune. Men ulykken førte til undergang, da en gammel guds fordærv sivede op fra jordens dyb og plettede den hellige månebrønd.

Aku'Mai, den gamle guds tjener, steg op af vandet.

Kultisterne fra Twilight's Hammer har slået sig sammen med nagaerne om at besætte stedet. Kultisterne, ledet af Kelris, ofrer uskyldige til Aku'Mai for at få magt.

Dræb Kelris, og bring hans hoved til Bashana i Thunder Bluff, {navn}, jeg beder dig.]],
progress = [[Må Jordmoderen være med dig, {navn}.

Fred mellem jorden og alle hendes folk burde være vores mål. Hun har en stor plan for naturen, og vi har alle en rolle at spille i den.]],
done = [[Kelris har undgået Argent Dawn i nogen tid.

De troede længe, at han var død eller forsvundet.

Ved at gøre en ende på hans styre har du skånet mange uskyldiges liv, {navn}.

Jordmoderen være lovet! At ofre en anden til en gammel guds tjener for egen vindings skyld er værre end modbydeligt!

Du har gjort noget stort i dag. Kelris var et ondt væsen, der ville bringe verden tilbage til en tid med kaos ved at tilbede væsner som de gamle guder. Tak, {navn}.]] },

[6571] = { en = "Warsong Supplies", title = "Warsong-forsyninger",
objective = "Saml Warsong-forsyningerne: Warsong-savklinger, skovhuggerreb, Warsong-olie og forsendelsen af Warsong-økser til Locke Okarr i Splintertree Post.",
text = [[Vi mangler et par ting i Warsong-skovhuggerlejren!

Pixel ved Splintertree Post har vores sending savklinger. Det kræver en tur til Booty Bay at hente en kasse økser hos Wharfmaster Lozgil.

Vores sending olie og reb bliver sværere. Rebet blev rapset af Thistlefur- og Foulweald-furbolgerne, og satyrerne opsnappede olien og bruger den nu til afskyelige ritualer i Night Run, Satyrnaar og Xavian!

Kan du hjælpe mig?]],
progress = "Jeg håber, at du kan skaffe forsyningerne!",
done = [[Fremragende, {navn}. Du har sparet mig for en masse arbejde!

Men tro ikke, at jeg ikke er taknemmelig!]] },

[6581] = { en = "Warsong Saw Blades", title = "Warsong-savklinger",
progress = [[Direkte fra Ratchet: Warsong-savklingerne! Jep, jeg har dem lige her.

... Men hvad har du at betale mig med? Du kan jo ikke bare tage dem! Min tid er ikke billig!

Det, jeg virkelig mangler, er et godt skydevåben at have med på mine rejser. En pige må kunne beskytte sig, ikke? Der er et gevær, jeg rigtig godt kan lide, og jeg er sikker på, at en ingeniør kan lave det uden problemer.

Så bringer du mig en dødbringende muskedonner, giver jeg dig sendingen med savklinger. Er det en aftale?]],
done = "Den er perfekt, lige sagen! Nå, her er sendingen." },

[6921] = { en = "Amongst the Ruins", title = "Blandt ruinerne",
objective = "Bring favnekernen til Je'neu Sancrea ved Zoram'gar Outpost i Ashenvale.",
text = [[Twilight's Hammer er rykket ind i Moonshrine Ruins i Blackfathom Deeps. Deres nærvær kan kun føre til, at elementerne tvinges til at arbejde imod os. Får de lov at fortsætte, er området deres for altid.

{navn}, gå ind i Blackfathom, og find ruinens favnesten. Den burde være et sted i vandet i nærheden. I den sidder en favnekerne, en ting, der fortæller historien om al elementaraktivitet, når den læses rigtigt. Har jeg den, kan Earthen Ring og jeg måske gøre noget for at standse dem!]],
progress = "Lykkedes det dig at finde favnekernen? Uden den aner vi ikke, hvad Twilight's Hammer helt præcist har gang i dernede.",
done = [[Det er præcis, hvad jeg skal bruge! En favnekerne er en utrolig kilde af viden, som vi kan drage megen nytte af. Hvad Twilight's Hammer end har gang i derinde, og tro mig, det er ikke noget godt, så finder mine kammerater og jeg nu ud af det.

Du har gjort det godt i dag. Earthen Ring ser med varme på dig for din hjælp. Du har også hjulpet hele Horden, og det kan du være stolt af.]] },

[1027] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Find det sidste stykke af Dartols stav, og vend tilbage til Shael'dryn ved månebrønden.",
text = [[Det sidste stykke af staven blev givet til druiderne i Dor'danil, så de kunne passe på det. Jeg aner ikke, hvor de gemte det. Jeg er ked af, at jeg ikke kan hjælpe dig mere.

Jeg kan kun sige, at du skal følge vejen mod Barrens. Druiderne holdt til øst for den vej, men de bliver ikke til megen hjælp for dig. De blev dræbt for nylig ... det er noget, jeg ikke kan lide at tænke for meget på.

Når du finder det sidste stykke, så bring det til mig, så hjælper jeg dig med at samle staven.]],
progress = "Fandt du det sidste stykke af staven, {navn}?",
done = [[Fandt du det sidste stykke? Hvor er det dejligt for dig ... og for Raene.

Så må vi vel se at få den lavet, ikke?]] },

[1028] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Find den skjulte helligdom, og fortryl Dartols stav igen.",
text = [[Her er den færdige stav, {navn}. Det var let at samle den ... det svære bliver at finde den helligdom, der har kraften til at lade den op.

Med lidt fokus og flid burde det ikke være for svært for en som dig, der allerede har klaret så meget.

Gå mod sydøst herfra. Der er meget få stier, så pas på, og hold øjnene mod nord. Helligdommen ligger skjult i de bjerge, der omgiver denne lysning.

Når du er der, så læg staven i helligdommen ... resten er magi. Hihi.]],
progress = [[Du kan fornemme en svag, men mægtig kraft i helligdommen og træerne omkring den.

Du begynder at lægge staven i helligdommen, og en blød summen lyder omkring dig, mens helligdommen begynder at gløde ...]],
done = "Da skæret dør ud, kan du se den nyfortryllede stav i helligdommens bækken." },

[1029] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Vend tilbage til Raene Wolfrunner i Astranaar.",
text = [[Jeg foreslår, at du finder Raene og siger til hende, at staven er færdig. Hun ved helt sikkert, hvad du skal gøre som det næste.

Held og lykke, {navn}.]],
done = [[Har du genskabt den stav, Teronis ledte efter? Det er vidunderligt at høre.

Teronis ville være stolt af at se, at hans færd fortsætter, selv efter hans tragiske død.]] },

[1030] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Find en ufordærvet furbolg, og tal med ham ved hjælp af kraften i Dartols forvandlingsstav.",
text = [[Ak, jeg er ikke helt sikker på, hvad han havde tænkt sig som det næste.

Var det sandt, hvad han sagde om stavens kraft, lader den dig tage en helt anden skikkelse. Hvilken ved jeg ikke.

Måske ville han bruge dens kræfter til at komme tættere på de fordærvede furbolger, men selv de ufordærvede ville slagte ham, hvis han ikke passede på. Forvandlet af staven måtte han tale med en furbolg, der var i sikkerhed for felmossets virkning.

Jeg ville begynde at lede sydøst for Mystral Lake.]],
done = [[Ja, ja ... du er en af min slags, men stadig hel. Stadig ren.

Jeg ved ikke, hvordan du er sluppet for de grusomheder, natelverne har udsat vores folk for, men jeg er glad for, at jeg ikke længere er alene.

Nu løber fordærvet gennem vores frænders årer, unge ven, et fordærv, de stolte natelvere har bragt over os. Det er dem, der gjorde det mod vores folk ... Det er dem, jeg giver skylden for, at jeg blev stødt ud af min stamme.

Om natten kan jeg stadig se lejrbålene brænde i mørket.]] },

[1055] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Vend tilbage til Shael'dryn ved månebrønden.",
text = "Staven, der nu er hel, ligger i dine hænder. Shael'dryn vil gerne høre, at det lykkedes.",
done = "Du klarede det, {navn}! Godt gået!" },

[1081] = { en = "Reception from Tyrande", title = "Audiens hos Tyrande",
objective = "Find Tyrande Whisperwind i Darnassus.",
text = [[{navn}, jeg er sikker på, at selveste Tyrande Whisperwind gerne vil takke dig for at have deltaget i denne mission.

Det ser måske ikke sådan ud på overfladen, men det, du har været med til at sætte i gang, kan meget vel styrke vores fodfæste i Stonetalon Mountains.

Ser du dig selv som vores allierede mod disse grusomheder, så gå til Tyrande i Temple of the Moon i Darnassus.]],
done = [[Hej, {navn}. Jeg har i sandhed hørt dit navn før, og selvom du stadig er fuld af ungdom, glæder det mig at se den vej, du har valgt.

Du ville gøre mig en stor ære, hvis du tog imod dette som tegn på min påskønnelse.]] },

[1140] = { en = "The Tower of Althalaxx", title = "Tower of Althalaxx",
objective = "Befri de fangne højbårne sjæle i Night Run og Satyrnaar, og vend så tilbage til Delgren the Purifier ved Maestra's Post.",
text = [[Orkernes skrift er ikke meget bedre end et barns kragetæer. Mange i min orden fnøs, da jeg valgte at lære deres sprog, men det har gavnet mig at forstå mine fjender bedre.

Ud fra Ilkruds kradserier ser det ud til, at Athrikus stadig har to sjæleædelstene, og at de er i Night Run og Satyrnaar, satyrernes områder i det nordøstlige Ashenvale.

Pas på derude, {navn}, satyrernes blodige templer kan være uhyggelige, selv for en erfaren {klasse} som dig.]],
progress = "Jeg hørte engang en hvisken om, at satyrernes historie på en eller anden måde hænger sammen med natelvernes, men mine højtærede værter vil helst ikke tale om sagen.",
done = [[Måske har satyrerne fået lov at blive i skoven alt for længe. Jeg taler med Elissa om det, næste gang jeg rejser til Auberdine.

Uanset hvad bliver Athrikus' magt meget mindre, nu hvor sjæleædelstenene er ødelagt. Vi må gribe chancen for at udslette ham og hans kult.]] },

[1167] = { en = "The Tower of Althalaxx", title = "Tower of Althalaxx",
objective = "Tal med Balthule Shadowstrike nær Tower of Althalaxx.",
text = "Før du tager kampen op med Athrikus, ville det nok være klogt at tale med Balthule. Jeg er ikke i tvivl om, at han har holdt godt øje med tårnet, og måske har han nyt om det, der er sket for nylig.",
done = [[Ah, det er godt at se dig igen, {navn}! Der er sket de særeste ting heromkring, så jeg er glad for, at du dukkede op!

Det var meget sært, {navn}. Alt virkede normalt, altså så normalt, som det nu bliver her, og så kom der pludselig et blændende lysglimt fra det øverste rum i tårnet. Så kom skrigene. De flængede luften, og lyn slog ned i jorden fra tid til anden. Hvad er der på færde?]] },

[1011] = { en = "Forsaken Diseases", title = "De Forladtes sygdomme",
objective = "Bring en flaske med sygdom til Kayneth Stillwind i Forest Song.",
text = [[De Forladte, Hordens udøde arm, har sneget sig ind i Ashenvale, hvor de lurer ved vores ruiner og høje. Vi tror, at deres mål er at sprede sygdom i natelvernes lande. Det må vi have bekræftet!

De Forladte har en lejr syd herfor, nær Dor'Danil Barrow Den, hvor de laver gifte og sygdomme og fylder dem på flasker. Kæmp dig ind i lejren, og stjæl en flaske med sygdom. Kom tilbage med den, så undersøger jeg den og finder ud af, hvad den skal bruges til.]],
progress = "Fandt du lejren, {navn}? Har du en flaske med sygdom?",
done = "Rigtig godt, {navn}. Nu ... når jeg undersøger flaskens indhold, bliver De Forladtes mål afsløret!" },

[4581] = { en = "Kayneth Stillwind", title = "Kayneth Stillwind",
objective = "Bring Shindrells seddel til Kayneth Stillwind i Forest Song.",
text = [[Druiden Kayneth Stillwind har sendt bud til mig. Han vil gerne have en rapport om det, der sker langs vores kyst og i skovene omkring Astranaar. Han frygter, at et fordærv breder sig gennem Ashenvale ... og måske har han ret.

Her, bring ham min rapport. Du finder ham i helligdommen Forest Song, i Nightsong Woods mod øst.]],
progress = "Har du noget til mig?",
done = "Ah, Shindrells rapport! Mange tak, {navn}. Shindrell er en dygtig vogter, modig og skarp. Jeg må læse den for at finde spor af den ondskab, jeg frygter breder sig gennem Ashenvale." },

[2] = { en = "Sharptalon's Claw", title = "Sharptalons klo",
objective = "Bring Sharptalons klo til Senani Thunderheart ved Splintertree Post i Ashenvale.",
text = "Den mægtige hippogrif Sharptalon er dræbt, og det faldne dyrs klo vidner om din sejr. Senani Thunderheart ved Splintertree Post vil uden tvivl gerne se dette trofæ som bevis på dine dåder.",
progress = "Ja, mægtige {klasse}, jeg fornemmede, at du kom. Jeg går ud fra, at du har mere at fortælle mig om din jagt?",
done = [[Yderst imponerende, {navn} ... Sharptalons klo kan ikke have været let at få! Jagten i Ashenvale går godt for dig!

Sharptalon har længe terroriseret trællene fra skovhuggerlejrene, når de prøvede at komme hertil til Splintertree Post. Når rygtet går om, at det var dig, der nedlagde bæstet, bliver der uden tvivl sunget mange medrivende sange om dit mod ved lejrbål og savværker i hele Ashenvale!]] },

[247] = { en = "The Hunt Completed", title = "Jagten er fuldført",
done = [[{navn}, du har dræbt alle tre dyr i jagten i Ashenvale. Du har bragt mig rigelige beviser på deres død. Der er ingen tvivl om din styrke og udholdenhed. Jægerblodet strømmer i dine årer, og du fortjener ros!

Tag imod denne lille ting som en lykønskning med de mægtige dåder, du har udført i Ashenvale for Horden i dag. Må dine forfædre våge over dig!]] },

[1022] = { en = "The Howling Vale", title = "Howling Vale",
objective = "Gå til Howling Vale, studér Mel'Thandris' foliant, og vend så tilbage til Sentinel Melyria Frostshadow ved Forest Song.",
text = [[Vi har brugt mange kræfter og megen flid på at drive de sidste dæmoner ud af Felwood mod nord, men det er kun sjældent lykkedes. Vi har kunnet holde de fleste af dæmonerne ude af Ashenvale.

Mod nord, nær grænsen til Felwood, er Mel'Thandris' ødelagte helligdom blevet overtaget af mystiske ulvemænd. Deres isnende hyl har givet området navnet Howling Vale. Mel'Thandris' foliant, der opbevares i helligdommen, kan måske kaste lys over, hvorfor ulvemændene er kommet.]],
progress = [[Helligdommens foliant er en gådefuld ting. Det er ikke en bog i sædvanlig forstand. Foliantens blade blev velsignet af Mel'Thandris selv, og vigtige begivenheder bliver nedfældet på siderne.

Det er svært for mig at forklare. Går du til helligdommen, vil du forstå det.]],
done = [[Mel'Thandris' foliant virker på sære måder. Det, den nedfælder, det, den viser ... Ingen forstår for alvor, hvorfor den gør, som den gør.

Uanset hvad er det tydeligt, at det, Priestess Starsong modtog, denne Scythe of Elune, må undersøges nærmere.]] },

[1035] = { en = "Fallen Sky Lake", title = "Fallen Sky Lake",
objective = "Skaf en falden månesten fra Shadethicket Oracle, og bring den til Pelturas i Astranaar.",
text = [[Relaras feber er væk, men hun er stadig meget svag. Jeg tror ikke, at tiden alene giver hende de tabte kræfter tilbage. Jeg tror, at det kræver en månestens kraft.

Vi plejede at samle månesten ved Fallen Sky Lake mod sydøst ... til Shadethicket-væsnerne kom.

Deres leder, Shadethicket Oracle, samlede alle de faldne månesten og ruger over dem. Nu må du hente en månesten fra oraklet.

Og for at gøre det frygter jeg, at du må dræbe ham.]],
progress = "Mødte du Shadethicket Oracle, {navn}? Så vær sød at give mig den faldne månesten. Relara har kun kræfter til et par åndedrag mere!",
done = [[Åh, {navn}, du har reddet min datter! Jeg ved, at månestenens kraft giver min datter styrken tilbage!

Jeg kan aldrig helt gengælde den hjælp, du har givet mig, men ... jeg beder dig, tag dette. Bortset fra Relara er det min allerkæreste ejendel.]] },

[1037] = { en = "Velinde Starsong", title = "Velinde Starsong",
objective = "Tal med Thyn'tel Bladeweaver ved Warrior's Terrace i Darnassus.",
text = [[Velinde Starsong var min forgænger her i Ashenvale Forest. I begyndelsen så det ud til, at hun havde styr på situationen i Felwood, men lidt efter lidt vaklede hendes indsats. En dag forsvandt hun bare.

Jeg blev sendt hertil for at fortsætte hendes arbejde. Men jeg ved desværre intet om præstinden. Måske kender Thyn'tel Bladeweaver, en af vogternes kommandanter, flere detaljer om hendes forsvinden, som jeg ikke fik at vide.

Hun forstår helt sikkert, hvor vigtige de oplysninger er.]],
done = "Velinde Starsong? At præstinden forsvandt for noget tid siden, er næsten med sikkerhed almindelig kendt. Men flere detaljer om det, der skete, da hun rejste ... det kræver en god grund, før jeg røber den slags." },

[1045] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Dræb Ran Bloodtooth og 4 Bloodtooth Guards, og vend tilbage til Krolg nær Lake Mystral.",
text = [[Natelverne er lige så gamle som tiden, men deres arrogance ødelægger selve deres verden. Og nu ødelægger den også vores liv. Men det er der ikke længere nogen, der kan styre ...

Jeg giver elverne skylden for meget, men vi har stadig ansvaret for vores handlinger. Selv uden fordærvet er vi i stand til stor ondskab.

Ran Bloodtooth er sådan en ondskab. Magtsyg og begærlig ... fordærvet har kun gjort ham stærkere. Mit had til elverne brænder, men jeg ønsker ikke deres børn noget ondt, så vi må holde orden i vores egne rækker.]],
progress = [[Har du dræbt Ran endnu, min ven?

Selv natelverne fortjener egentlig ikke hans vrede. Hans had brænder endnu stærkere end mit, men hans sind er ikke længere hans eget. Han er en trussel mod alle skovens naturlige væsner.]],
done = [[Du har gjort det godt, min ven.

Skoven er stadig plettet, men vi ved i det mindste, at vi har gjort vores lille del for at give den sin tidligere pragt tilbage. Har du lyst til at besøge mig igen, ville jeg nyde selskab af min egen slags.

Pas på dig selv. Måske mødes vores stammer igen i mindre voldsomme tider.]] },

[1046] = { en = "Raene's Cleansing", title = "Raenes renselse",
objective = "Bring Ran Bloodtooths kranie og Dartols forvandlingsstav til Raene Wolfrunner i Astranaar.",
text = [[Vend tilbage til din egen stamme, og fortæl dem om din sejr her.

Vis dem dit trofæ, og sol dig i æren ...]],
progress = "Vogterne gør, hvad de kan her i Ashenvale, men det er takket være folk som dig, {race}, at vi har vundet så meget frem.",
done = [[Så det er kraniet fra den vildeste furbolgtrussel i Ashenvale?

Jeg er mere end tilfreds med dine evner, {navn}. Vogterne kan ikke takke dig nok. Jeg håber, vi kan regne med dig igen, når vores folk har brug for hjælp.

Jeg sætter kraniet og Dartols stav på en ærefuld plads, så andre kan se dem.

Teronis ville være stolt. Endnu en gang tak.]] },

[6504] = { en = "The Lost Pages", title = "De tabte sider",
objective = "Find de 12 manglende sider af flænsermanualen, og saml dem til kapitel 1, 2 og 3. Bring siderne tilbage til Gurda Ragescar nær Splintertree Post.",
text = [[Jeg har lige hentet denne flænser i Ratchet og var på vej tilbage til Warsong Lumber Camp, hvor jeg skulle være på arbejde. Jeg fik en manual om, hvordan flænseren betjenes, men på vejen tilbage rev et kæmpe vindstød den ud af hænderne på mig. Siderne fløj overalt, og jeg stod kun tilbage med omslaget.

Nu kan siderne vel være næsten hvor som helst ... men jeg ved ikke, hvordan man bruger flænseren uden dem! Vil du finde dem for mig?]],
progress = "Jeg håber, at du snart finder siderne, {navn}! Jeg skal altså tilbage på arbejde!",
done = "Jeg er ikke så god til at læse ... men nu kan jeg komme tilbage på arbejde! Tak, {navn}!" },

[6922] = { en = "Baron Aquanis", title = "Baron Aquanis",
objective = "Bring den sære vandkugle til Je'neu Sancrea ved Zoram'gar Outpost i Ashenvale.",
text = [[Den besejrede vandelementar efterlod en sær vandkugle. Du regner ud, at den på en eller anden måde gav bæstet energi. Inde i kuglen skvulper en rådden slags vand rundt. Selve kuglen ser ud til at kunne modstå al fysisk kraft.

Kan nogen få mening ud af den, må det være Je'neu Sancrea fra Earthen Ring. Han er ved Hordens Zoram'gar Outpost i Ashenvale.]],
progress = "Ah, hej igen, {navn}. Jeg var lige ved at læse havets bølger, som jeg altid gør. Hvad bringer dig til forposten?",
done = [[Det her ... det er noget af et fund, {navn}.

Du fik den fra Baron Aquanis i Blackfathom, siger du? Man har længe troet, at Baron Aquanis var en fordærvet elementarmagt. Denne kugle vil bevise, præcis hvad der fordærvede ham. Det ville ikke undre mig, hvis det var Twilight's Hammer, og vores studier vil også vise, hvordan de gjorde det.

Du gjorde det godt ved at bringe mig den. Tag dette sammen med Earthen Rings varmeste hilsner.]] },

[1012] = { en = "Insane Druids", title = "Vanvittige druider",
objective = "Dræb druiderne: Taneel Darkwood, Uthil Mooncall og Mavoris Cloudsbreak. Vend så tilbage til Kayneth Stillwind i Forest Song.",
text = [[Da jeg kæmpede med De Forladtes gifte, fik jeg et syn. Jeg så druiderne i Dor'danil Barrow Den, forgiftet ... myrdet af de udøde! De er nu vildfarne genfærd, revet fra deres kroppe og drevet til vanvid.

For at druidernes ånder en dag kan finde fred, må du gå ind i Dor'danil Barrow Den og udslette dens engang så store ledere: Taneel Darkwood, Uthil Mooncall og Mavoris Cloudsbreak.

Gør det, og kom så tilbage til mig.]],
progress = "Dor'danil-druidernes kval hjemsøger stadig mine drømme, {navn}. Du må udslette deres ledere!",
done = [[Jeg mærkede kvalen i Dor'danil aftage og vidste, at du havde fuldført din opgave.

Det var et dystert arbejde, {navn}, for de ånder, du udslettede, var blot ofre for De Forladtes ondskab. Men lad os håbe, at de andre vanvittige ånder finder fred, nu hvor lederne er væk.]] },

[1021] = { en = "Vile Satyr! Dryads in Danger!", title = "Modbydelige satyrer! Trænymfer i fare!",
objective = "Find Anilia i Xavian.",
text = [[Hør, jeg ved ikke, hvem du er, men jeg har brug for din hjælp. Mine søstre tog af sted for at tage Cenarius' gren tilbage fra satyrerne. De sagde, at de snart ville være tilbage, men nu er der gået to hele dage!

{navn}, du må finde dem! De ledte efter ruinerne af et natelvertempel i Xavian mod nordvest. Jeg ved ikke, hvad jeg skal tro. Led efter Anilia, det var hende, der førte dem.]],
done = "At dømme efter det gabende sår i siden er Anilia døden nær." },

[1031] = { en = "The Branch of Cenarius", title = "Cenarius' gren",
objective = "Dræb Geltharis, og bring Cenarius' gren tilbage til Illiyana ved Forest Song.",
text = [[Anilia lægger hænderne på dine skuldre og trækker dig tæt til sig. Gispende peger hun mod buen mod nord, før hendes øjne lukker sig, og det sidste hvæsende åndedrag forlader hendes krop. "Han har taget den ... Geltharis ..." I dit hjerte ved du, at Anilias sidste ønske er at se Cenarius' gren tilbage hos trænymferne.]],
progress = "Har du fundet dem? Hvad sagde Anilia? Hvor er hun?",
done = [[Er Anilia død? Nej ... det kan ikke passe! Det er kun i går, at vi løb og legede sammen i skoven.

De dage er vel forbi ...]] },

[1032] = { en = "Satyr Slaying!", title = "Drab på satyrer!",
objective = "Bring 16 satyrhorn til Illiyana i Forest Song.",
text = [[Jeg kan ikke tro, at Anilia er væk ... Vi plejede at lege sammen i skovene hele tiden. Jeg føler mig næsten ... trist.

Jeg ved noget, der måske kan gøre det bedre. Jeg beder dig, dræb de satyrer, der tog Anilia fra mig! Bring mig deres horn som bevis, så har du min taknemmelighed for evigt.]],
progress = "Jeg beder dig, hjælp mig med at hævne Anilias død.",
done = "Tak, venlige {race}. Min søsters ånd glæder sig over din indsats." },

[7863] = { en = "Sentinel Basic Care Package", title = "Vogternes enkle hjælpepakke",
done = [[Du er bestemt begyndt at bevise dit værd over for os, {navn}. Tag denne hjælpepakke som belønning! I den finder du rationer og forbindinger, der kun kan bruges inde i Warsong Gulch.

Når du bliver ved med at bevise dit værd i kløften, kan du også købe disse ting. Rationer kan købes, når du er {Friendly} hos os, og forbindinger, når du er {Honored}.]] },

[7864] = { en = "Sentinel Standard Care Package", title = "Vogternes almindelige hjælpepakke",
done = [[Du er bestemt begyndt at bevise dit værd over for os, {navn}. Tag denne hjælpepakke som belønning! I den finder du rationer og forbindinger, der kun kan bruges inde i Warsong Gulch.

Når du bliver ved med at bevise dit værd i kløften, kan du også købe disse ting. Rationer kan købes, når du er {Friendly} hos os, og forbindinger, når du er {Honored}.]] },

[7865] = { en = "Sentinel Advanced Care Package", title = "Vogternes avancerede hjælpepakke",
done = [[Du er bestemt begyndt at bevise dit værd over for os, {navn}. Tag denne hjælpepakke som belønning! I den finder du rationer og forbindinger, der kun kan bruges inde i Warsong Gulch.

Når du bliver ved med at bevise dit værd i kløften, kan du også købe disse ting. Rationer kan købes, når du er {Friendly} hos os, og forbindinger, når du er {Honored}.]] },

[8725] = { en = "Riversong the Elder", title = "Riversong the Elder",
done = "Himlen rummer i sine talløse stjerner svar på jordiske gåder, {navn}. Mon ikke de vise og de heldige kan se op og finde sandheden?" },
})

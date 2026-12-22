-- Quests that start in Tirisfal Glades, and at the Bulwark
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[3095] = { en = "Simple Scroll", title = "Enkel skriftrulle",
objective = "Læs den enkle skriftrulle, og tal med Dannal Stern i Deathknell.",
text = "Ah, mens du var ude at tage dig af Svøbens sjælløse, kom denne skriftrulle til dig. Den må være vigtig, for den bærer krigertræneren Dannals segl. Jeg ville give mig tid til at læse den, før du drager ud igen.",
progress = [[Nå, så du er kommet. Godt. Jeg hørte, at et par stykker mere var sluppet fra "døden" og på vej ind til byen. Måske får du også glæde af den sejhed senere hen.

Du kan takke Sylvanas for din frihed ... frihed for både sind og krop. Pesten og dens virkninger piner dig stadig, men nu kan du komme og gå, som du vil.]],
done = [[Jeg er her for at træne dig, efterhånden som du får mere erfaring ... Opsøg mig, så tit du har lyst. Jeg tager mig lidt betalt, men alt, hvad jeg kan lære dig, er pengene værd.

Gå nu ud, og sæt dine evner på prøve. Du får meget mere at vide, når du bliver mere erfaren, og noget af det kan jeg ikke tale med dig om her. Du skal bare vide, at Sylvanas får brug for krigere med din styrke. Du bliver rygraden i vores frelse. Glem det ikke.]] },

[3096] = { en = "Encrypted Scroll", title = "Krypteret skriftrulle",
objective = "Læs den krypterede skriftrulle, og tal med David Trias i Deathknell.",
text = "Ah, mens du var ude at tage dig af Svøbens sjælløse, kom denne skriftrulle til dig. Den må være vigtig, for den bærer slyngeltræneren David Trias' segl. Jeg ville give mig tid til at læse den, før du drager ud igen.",
progress = "Så du klarede den? Godt, vi får brug for flere slyngler med tiden. The Shadowstalkers finder dig nok, når de mener, tiden er inde, så lad være med at kvaje dig eller gøre noget, du kommer til at fortryde. De har brug for dygtige agenter ... ikke lommetyve og fjolser.",
done = "Jeg sidder det meste af tiden her på kroen og holder øje med nye ansigter og lovende talenter. Hold din sti ren, så skal jeg gøre, hvad jeg kan, for at lære dig et par ting. Kom bare forbi, når du vil, så ser vi, om du er klar til en ny færdighed eller to." },

[3097] = { en = "Hallowed Scroll", title = "Helliget skriftrulle",
objective = "Læs den helligede skriftrulle, og tal med Dark Cleric Duesten i kirken i Deathknell.",
text = "Ah, mens du var ude at tage dig af Svøbens sjælløse, kom denne skriftrulle til dig. Den må være vigtig, for den bærer præstetræneren Duestens segl. Jeg ville give mig tid til at læse den, før du drager ud igen.",
progress = [[Ah, midt i ild, pest, oprør og det, der er værre, banker endnu en af de "troende" på min dør. Nå, men velkommen, {klasse}. Og lad mig lige forklare en ting eller to, før du beslutter dig for at opsøge det, der driver dig: Det Hellige Lys bekymrer sig ikke længere om dig, dine forfædres ånder er eventyr, og væsnerne fra Nether vil ikke have dig.

Er du med så langt?]],
done = "Der er kun én ting, du skal vide: Vi har overlevet ved viljen alene. Det er troen på os selv, der skiller os fra de andre, og med vores kræfter vil vi forandre hele Azeroth. De svage vil støtte sig til dig. De spedalske vil kalde dig herre. Og de uvidende vil søge din vejledning. Det er min pligt at give dig det rette værktøj, så du er klar, når tiden kommer. Opsøg mig, når du har fået mere erfaring. Så lærer jeg dig større kræfter, hvis du er klar." },

[3098] = { en = "Glyphic Scroll", title = "Glyfskriftrulle",
objective = "Læs glyfskriftrullen, og tal med Isabella i kirken i Deathknell.",
text = "Ah, mens du var ude at tage dig af Svøbens sjælløse, kom denne skriftrulle til dig. Den må være vigtig, for den bærer magikertræneren Isabellas segl. Jeg ville give mig tid til at læse den, før du drager ud igen.",
progress = "Jeg vidste, du ville komme til mig, {navn}. Ikke fordi du mangler vilje til at gå din egen vej, men fordi vi er beslægtede sjæle. Vi har begge følt smerte. Vi har begge lidt. Og nu vil vi have magten til at tage det tilbage, som vi ved er vores: dette land, vores liv, vores skæbne. Men du har stadig meget at lære.",
done = [[Du må vende tilbage til mig tit, hvis du vil blive mægtig nok til at knuse dem, der står imod os. Magiens regler gælder stadig for dig, {navn}. Fordærvet følger stadig efter dig som sultne ulve i natten. Dets kærtegn er som en last, en gammel elsker, der stadig vil være ved din side. Men det kan holdes stangen. Det styrer dig kun, hvis du lader det gøre det.

Gå nu, og vend tilbage til mig, når du er blevet mægtigere.]] },

[3099] = { en = "Tainted Scroll", title = "Fordærvet skriftrulle",
objective = "Læs den fordærvede skriftrulle, og tal med Maximillion i Deathknell.",
text = "Ah, mens du var ude at tage dig af Svøbens sjælløse, kom denne skriftrulle til dig. Den må være vigtig, for den bærer heksemestertræneren Maximillions segl. Jeg ville give mig tid til at læse den, før du drager ud igen.",
progress = [[Velkommen, min ven i mørket. Jeg vidste, du ville komme. Det var kun et spørgsmål om tid.

Det, jeg skrev, vakte din interesse, ikke? Jeg ramte en streng ... noget i dig vidste, at jeg talte sandt. Godt.

Men vid dette: Jeg er ingen forræder mod Sylvanas. Hun ville tværtimod sætte pris på mine påstande, for det er hendes egen overbevisning, der har bragt De Forladte, hvor de er i dag.]],
done = [[Jeg skrev, at en slave stadig er en slave, uanset hvem herren er. Kan du huske det? Vi ved begge, at det er netop den slags kontrol, den slags magt, der nu driver os. Vi vil have væsner til at tjene os. Vi ved, at vi er mægtigere og fortjener mere respekt, end andre giver os ... og derfor tager vi den nu.

Jeg vil være din allierede i denne kamp, kampen for vores egen frihed. Friheden til selv at vælge, hvem vi er tro mod. Vend tilbage til mig, når du føler dig klar, så lærer jeg dig alt, hvad jeg ved.]] },

[1470] = { en = "Piercing the Veil", title = "Gennem sløret",
objective = "Bring 3 Rattlecage-kranier til Venya Marthand.",
text = [[Vær hilset, barn. Jeg kan se, at du endnu er ung i heksemesterens kunst, og at magten stadig glider dig af hænde. Jeg kan mærke din iver efter at lære.

Og lære skal du.

Der er ingen styrke i uvidenhed. Viden er vores største magt. Bruger vi den rigtigt, kan vi styre tomrummets kaotiske magi og væsner og bøje dem efter vores vilje.

Jeg vil vise dig, hvordan du binder en tjener til din vilje, men først skal du bringe mig tre kranier fra Rattlecage-skeletterne ved den forladte smedje.]],
progress = [[Din magt er lille nu, men jeg aner, at du allerede fornemmer mulighederne.

Selv de døde kan føle sig levende, når den magt strømmer gennem os.]],
done = [[Du er stadig uprøvet og ung i din lærdom, men du har vist, at du er dygtig nok til at mestre at hidkalde og binde en smådjævel. Lad dig ikke narre af dens størrelse. Den mangler råstyrke, men den har kræfter og en snuhed, der vil tjene dig godt.

Hør nøje efter, {navn}, for jeg gentager ikke denne lektion, og resten må du selv lære at mestre.]] },

[5650] = { en = "Garments of Darkness", title = "Mørkets klæder",
objective = "Find Deathguard Kel, og helbred hans sår med Lille Helbredelse (rang 2). Giv ham derefter Kraftens Ord: Standhaftighed, og vend tilbage til Dark Cleric Beryl i Brill.",
text = [[Vores magt kommer fra mørket og skyggen, {navn}, men det er ikke din eneste rolle. Du har indset, at der er værdi i at kende helbredelsens kunst. Det er klogt. Men før du kan kende mørket, må du også kende lyset. Og til det har jeg en prøve til dig.

Nord for kirkegården ligger en såret dødsvagt, Deathguard Kel. Han har længe beskyttet os mod gnoller og har brug for helbredelse. Men du skal også styrke hans krop, før han kan vende tilbage til tjenesten. Gør begge dele med dine besværgelser, og kom så tilbage til mig.]],
progress = "Vores kræfter gør os ideelle i så mange situationer, {navn}. Men uanset hvad vil du opdage, at evnen til at læge sår og gøre vores fæller mere hårdføre altid er det talent, folk helst vil have. Lad det ikke afholde dig fra at gå andre veje som {klasse}. Du kan gøre gavn på mange måder. Men ... hvis du virkelig vil knuse dine fjender med magisk energi, er den mystiske magi måske mere efter din smag.",
done = [[Du klarede min prøve med lethed. Godt.

Snart er du klar til et større ansvar, og den vej fører til mørkere kræfter, kræfter, som ingen {klasse} af en anden race har.

Tag denne kåbe som tegn på din stand. Du har fortjent den. Vil du ikke gå med den, så gør med den, som du vil. Jeg og andre som os vil altid anerkende dig for det, du har opnået i vores rækker.]] },

[5651] = { en = "In Favor of Darkness", title = "Til fordel for mørket",
objective = "Tal med Dark Cleric Beryl i Tirisfal Glades.",
text = [[De Forladte har lært mange ting af bitter erfaring, ting, som andre racer kun lige aner. Og selv om vores vej ligger i mørket, vil du opdage, at meget hviler på både lys og mørke. I din lære skal du bruge begge dele ... og med omtanke. Men hør mine ord: Glem aldrig, at vi blev smedet i fordærv og efterladt til at rådne som ådsler. Mørket er vores hjem.

Opsøg Dark Cleric Beryl i Brill, når du er klar til at lære mere.]],
done = "Endelig er du her. Din tro alene bringer dig ikke gennem de prøver, der venter, unge ven. Lidt hastværk og ærgerrighed hjælper også." },

[8] = { en = "A Rogue's Deal", title = "En slyngels aftale",
objective = "Aflever det uanselige brev til Innkeeper Renee i Tirisfal Glades.",
text = [[Hør, makker! Vil du gøre en ung mand en tjeneste? Han har kæmpet mod mere end sin del af sjælløse zombier og edderkopper.

Jeg har det her brev, der skal til Brill ... til en krovært, der hedder Renee et eller andet. Det er sgu lige meget, hvad hun hedder til efternavn.

Nå, men det er et hyggeligt lille sted fuldt af ofre for pesten, der prøver at klare sig i verden. Og det er også et godt sted at hvile sig, hvis du får brug for det. Kig forbi ... gør du det, betaler jeg dig godt.]],
progress = [[Ja? Ja? Hvad er der?

De Forladte har sandelig god appetit. Lad, som om du er hjemme ... ja, hvil de trætte knogler. Jeg hedder Renee, hvis du mangler noget.]],
done = [[Nå? Et brev? Vidunderligt! Jeg har ventet på nyt fra min kære gamle mor i Deathknell. Hun er sådan en helgen. Hvordan mon hun har det?

Hvad? For muntert? Den køber du ikke, vel?

Jamen, så skrid ... Det rager ikke dig, hvem brevet er fra. Se så at komme af sted! Skrid!

Kom igen, når du har penge at bruge ... din dagdriver.

Det næste bliver vel, at du kommer og vil hvile dig efter en lang dag på eventyr eller noget andet tåbeligt.]] },

[590] = { en = "A Rogue's Deal", title = "En slyngels aftale",
objective = "Besejr Calvin Montague i Deathknell.",
text = [[Hvad?

Hvad?!

Vil du have penge? Jeg skylder dig ingen penge.

Brev? Hvilket brev? Nå, så du vil slås? Som du vil, makker ... lad os komme i gang! Skylder dig penge, siger han ...]],
done = [[Utroligt! Sikke evner!

Jeg troede, du var et let bytte, {navn}. Du fik mig godt nok.

Her er de penge, jeg lovede ... ikke så mange, som jeg sagde, men det er, fordi jeg løj for dig til at begynde med.]] },

[5481] = { en = "Gordo's Task", title = "Gordos opgave",
objective = "Saml 3 dysterurter, og bring dem til Junior Apothecary Holland på kirkegården i Brill.",
text = [[Mester vil have urter. Os har store hænder og ikke god til at plukke. Du hjælper os, og vi ikke gør dig ondt. Os skal bruge dysterurt. Mange urter her omkring og ved vej.

Når du har dysterurt, du bringer til Mester Holland på Brills kirkegård.]],
progress = "Hvor er den ubrugelige vederstyggelighed? Enten har du det, jeg skal bruge, eller også må du hellere gå ud og finde det.",
done = [[Hvad er det her? Dysterurt?! Jeg skal da ikke bruge dysterurt! Den hjerneløse kødklump er derude og plukker tusindfryd og overtaler Den Mørke Dronning må vide hvor mange fæhoveder som dig til at gøre det samme. Det er ikke for at fornærme dig.

Nå, men du er her nu, og det er det vigtigste. Jeg gider ikke prøve at forklare noget for den vederstyggelighed, så hvad med at du samler det, jeg virkelig mangler ... dommedagsurt!]] },

[367] = { en = "A New Plague", title = "En ny pest",
objective = "Apothecary Johaan i byen Brill vil have dig til at samle 5 hætteglas mørkhundeblod.",
text = [[Lady Sylvanas har kaldt på Royal Apothecary Society. Den Mørke Dronning tror, at vores viden sammen med den nyfundne magi bliver nøglen til Arthas' undergang. Hun har udfordret os til at brygge en ny pest, dødeligere end nogen anden sygdom i Azeroth. Den skal bringe Arthas' Svøbe i knæ.

Mine studier tyder på, at blod fra bæster kan være nøglen. Bring mig 5 hætteglas mørkhundeblod, så jeg kan prøve min teori af.]],
progress = "Har du samlet 5 hætteglas mørkhundeblod, {navn}? Tiden flyver!",
done = "Det har du gjort godt, {navn}, og jeg takker dig for indsatsen." },

[404] = { en = "A Putrid Task", title = "En rådden opgave",
objective = "Bring 7 rådne kløer til Deathguard Dillinger i Brill.",
text = [[Svøben er sivet ind i Tirisfal Glades og hærger området vest for Brill ved den gamle bro.

Tag derhen, og slå de rådnende døde og hærgede lig tilbage. Spred deres knogler, og bring deres rådne kløer med tilbage, så belønner dødsvagterne dig.]],
progress = "Har du udført den opgave, jeg gav dig? Har du de rådne kløer?",
done = "Godt klaret. Jeg ærgrer mig over, at jeg ikke var der til at se dig smadre de udøde til rådden grød!" },

[5482] = { en = "Doom Weed", title = "Dommedagsurt",
objective = "Saml 10 dommedagsurter, og bring dem til Junior Apothecary Holland.",
text = [[Så du kan se, hvilken knibe jeg er i, {navn}. Det monstrum er derude og samler de forkerte urter! Jeg skal nok gøre det umagen værd for dig at samle det, jeg mangler. Bring mig nok dommedagsurter, så får du en passende belønning.

Så vidt jeg ved, plager de gerne planterne nær massegraven nord for kirkegården i Brill. Skynd dig, og pas på gnollerne i området.]],
progress = "Det må hellere være godt. Jeg går ud fra, at du har alle de dommedagsurter, jeg skal bruge?",
done = [[Ah, mine dommedagsurter. Fremragende!

<Junior Apothecary Holland gnider sig grådigt i hænderne.>

De kommer til god nytte. Du har gjort mig, øh, Dronningen, en stor tjeneste i dag, {navn}. Her er den belønning, du fortjener, som lovet.]] },

[361] = { en = "A Letter Undelivered", title = "Et uleveret brev",
objective = "Find Yvette Farthing, og giv hende brevet fra Thurman Agamand.",
text = "Dette er et brev skrevet af Thurman, Gregor Agamands ældste søn. Det er til en Yvette Farthing, men det ser ikke ud til, at det nåede frem til hende ...",
progress = "Ja?",
done = [[Åh ... min stakkels Thurman! Jeg tryglede ham om at forlade Agamand Mills sammen med mig og min far, men hans troskab mod familien var for stærk! Og jeg vidste det! Jeg vidste bare, at Brand ville ham ondt!! Åh, forbandet være denne pest og Svøben!

<Yvettes ansigt bliver glat og koldt.>

Men anger er for de svage. Som Forladt har jeg nye mål, og kærligheden er ikke et af dem. Jeg må takke dig for at bringe mig brevet, for jeg har undret mig over, hvad der blev af min gamle kærlighed.

Men det liv er forbi. For evigt.]] },

[365] = { en = "Fields of Grief", title = "Sorgens marker",
objective = "Stjæl 10 græskar fra gården mod vest, lige nord for Deathknell, og bring dem til Apothecary Johaan i Brill.",
text = [[Hvad har vi her? Du ligner en {klasse} med fnug bag ørerne. Vil du bevise dit værd over for Den Mørke Dronning, må du lære De Forladtes skikke.

Mod vest ligger en gård. Menneskene breder sig i landet som mug på et rådnende lig. Og hvad værre er: Det Skarlagenrøde Korstog patruljerer i nærheden fra deres tårn. Giv det udskud en lærestreg, og stjæl 10 af deres dyrebare græskar.

Når du har 10, så bring dem til Apothecary Johaan i Brill.]],
progress = "Deathguard Simmer sendte bud om, at du ville skaffe mig nogle hårdt tiltrængte reagenser. Har du fået samlet 10 græskar, {navn}?",
done = "Du har gjort, som du fik besked på, unge {klasse}. Du viser dig at være en stor gevinst for Den Mørke Dronnings hær." },

[374] = { en = "Proof of Demise", title = "Bevis på deres død",
objective = "Bring 10 skarlagensrøde signetringe til Deathguard Burgess i Brill.",
text = [[Executor Zygand siger, at du har været ude at dræbe skarlagenrøde korsfarere. Tirisfal Glades vrimler med dem.

Varimathras, Den Mørke Dronnings løjtnant, sørger personligt for, at Azeroths udskud, menneskeracen, bliver sendt ud i glemslen. Her i Tirisfal Glades har vi en særlig irriterende slags mennesker: Det Skarlagenrøde Korstog.

Drag ud, og før angreb på Det Skarlagenrøde Korstog, {klasse}. Bring mig 10 skarlagensrøde signetringe som bevis på din troskab mod Varimathras og Den Mørke Dronning.]],
progress = "Har du samlet 10 skarlagensrøde signetringe, {klasse}?",
done = "Varimathras ville være stolt. Du tjener dine ledere godt, {klasse}." },

[407] = { en = "Fields of Grief", title = "Sorgens marker",
objective = "Bring det præparerede græskar til Captured Scarlet Zealot, der holdes fanget i kælderen under kroen Gallow's End Tavern.",
text = [[Uskyldige græskar, ikke? Det skulle man tro. Skal vi slå Arthas' fremrykning fra nord og menneskeplagen fra syd, må vi begynde at bruge vores gave, udødeligheden, fuldt ud.

Med lidt snilde bliver et ganske almindeligt græskar til en agent for vores Mørke Dronning. Dette græskar er tilsat min nyeste formel og bliver sikkert en sand lækkerbisken.

Endnu en skarlagenrød fanatiker er taget til fange og sidder i kælderen under Gallow's End Tavern. Bring det græskar til fjolset.]],
progress = [[Bliv væk, modbydelige og vanhellige væsen! Måtte Lyset beskytte mig! Det Skarlagenrøde Korstog skal befri Azeroth for jeres ...

... åh, vent. Er den mad til mig? Jeg er så sulten ...]],
done = "Ved Lyset! Endelig noget mad! Søde, søde græskar ..." },

[358] = { en = "Graverobbers", title = "Gravrøvere",
objective = [[Dræb Rot Hide Graverobbers og Rot Hide Mongrels.

Bring 8 balsameringsvædsker til Magistrate Sevren i Brill.]],
text = [[Massegravene sydvest for Garren's Haunt mod nord blev gravet for at rumme det ... imponerende ... antal døde, Tirisfal fik, da pesten først kom.

Ligene i gravene er indtil nu blevet skånet for at blive udøde, men nu sender Svøben Rot Hide-gnoller ud for at samle ligene og styrke deres hære med dem. Det må ikke ske!

Din opgave er dobbelt: Dræb Rot Hide-gnollerne ved massegraven og Garren's Haunt, og tag den balsameringsvædske fra dem, der giver dem liv.]],
progress = "Er opgaven løst? Har du udryddet de hundetingester og tappet dem for deres vædske?",
done = [[Dygtigt gjort, {navn}. Svøben tager fejl, hvis den tror, den kan bruge de lig imod os, og vædsken, du tog fra Rot Hide-slaverne, bliver studeret af vores apotekere. Måske gemmer den på hemmeligheder, vi kan bruge imod dem.

Som sagt: godt klaret. Men vores kamp fortsætter, og du får helt sikkert flere chancer for at bevise dit værd for De Forladte.]] },

[375] = { en = "The Chill of Death", title = "Dødens kulde",
objective = "Bring fem skumringsflagermuspelse og noget grov tråd til Gretchen Dedmar i Brill.",
text = [[Det er så koldt nu. Udødens pest kryber gennem mine årer som en iskold slange. Snart bliver jeg en af de sjælløse. Men ingen dyster skæbne skal hindre mig i at tjene vores Mørke Dronning. Da kaldet lød, syede jeg ligposer til de faldne soldater i Sylvanas' mægtige hær.

Nu ryster mine hænder af kulde. Hvis du vil bringe mig fem skumringsflagermuspelse og noget grov tråd, kan jeg sy mig et tæppe. Hjælp mig, {navn}, så jeg kan blive ved med at tjene sagen.]],
progress = "Har du fem skumringsflagermuspelse og noget grov tråd, {navn}?",
done = "Jeg er taknemmelig for din indsats, {navn}. Måtte Sylvanas en dag få øje på dit mod ..." },

[405] = { en = "The Prodigal Lich", title = "Den fortabte lich",
objective = "Overbring Sevrens ordrer til Bethor Iceshard i Undercity.",
text = [[Bethor Iceshard, en højtstående og mægtig magiker i Undercity mod syd, befaler mig at sende ham en agent, der har vist sit værd mod Svøben. Den agent bliver dig, {navn}.

Giv Bethor disse ordrer. Så fortæller han dig om din opgave. Jeg kender ikke detaljerne, men det handler om at hverve en omstrejfende lich. Og det bliver farligt.

Så gør dig klar, {klasse}. Du må ikke fejle.

Du finder Bethor i Magic Quarter i Undercity.]],
progress = [[Vær hilset. Enten ved du ikke, hvem jeg er, eller også er dit ærinde vigtigt.

For var ingen af delene sandt, ville du ikke være dum nok til at forstyrre mig ...]],
done = [[Ah, du er den agent, Magistrate Sevren har sendt. Så er dit ærinde hos mig ganske rigtigt af største vigtighed.

Jeg stoler på, at Sevren har fundet en, der egner sig til min opgave ... men det får vi at se.]] },

[426] = { en = "The Mills Overrun", title = "Møllerne er løbet over ende",
objective = "Saml 5 hakkede ribben og 3 sværtede kranier, og vend så tilbage til Deathguard Dillinger i Brill.",
text = [[Svøben prøver at oprette en base ved Agamand Mills. Lykkes det, kan de sætte flere angreb ind i Tirisfal.

Ordren er givet. Svøben i møllerne skal udslettes.

Tag til møllerne. Tag hakkede ribben fra Rattlecage Soldiers og Cracked Skull Soldiers og sværtede kranier fra Darkeye Bonecasters.

Følg vejen mod vest for at komme til møllerne. Når du er over broen, tager du den næste vej mod nord og fortsætter nordpå. Når du ser vindmøller, begynder kampen.]],
progress = "Vores kampe mod Svøben raser videre, {navn}. Gør din del, og smid de forbandede, sjælløse udøde tilbage til Pestlandene!",
done = "Din indsats i krigen kan mærkes iblandt os, {navn}. Jeg takker dig ikke for at gøre det nødvendige, men dødsvagterne i Tirisfal vil huske dit navn." },

[427] = { en = "At War With The Scarlet Crusade", title = "I krig med Det Skarlagenrøde Korstog",
objective = "Executor Zygand fra Brill vil have dig til at dræbe 10 Scarlet Warriors.",
text = [[Dokumenterne fra Executor Arren var lige det gennembrud, vi manglede i kampen mod det usle Skarlagenrøde Korstog. Nu ved vi præcis, hvor i Tirisfal Glades de holder til.

Men dødsvagten har større bekymringer. Lichkongens hær vokser hver nat. Vi har brug for en med "gåpåmod" som dig til at drive Det Skarlagenrøde Korstog i graven.

Bevis, at du er i stand til at tjene Den Mørke Dronning: Rejs vestpå til tårnet forbi Solliden Farmstead, og dræb 10 Scarlet Warriors.]],
progress = "Vil du bevise dit værd over for Den Mørke Dronning, så dræb 10 Scarlet Warriors, {klasse}.",
done = "Fremragende, {klasse}. Dine evner i kampens kunst er uomtvistelige." },

[359] = { en = "Forsaken Duties", title = "De Forladtes pligter",
objective = "Tal med Deathguard Linnea.",
text = [[Jeg skal bruge en frisk rapport fra vores vagtpost mod øst.

Jeg må vide, om flere af Svøbens styrker er sluppet forbi the Bulwark og ind i Tirisfal. Vi må holde vågent øje med grænsen til Pestlandene. Svøben må ikke få bedre fodfæste her!

Følg vejen mod syd, og drej mod øst ved vejkrydset til vagtposten. Tal med Deathguard Linnea. Hun har de oplysninger, jeg skal bruge.]],
done = [[Vil Magistrate Sevren have en rapport? Udmærket: Forsvarerne ved the Bulwark holder størstedelen af Svøben stangen, men nogle slipper igennem af og til.

Vi har set spredt aktivitet fra Svøben øst for vagtposten, mest omkring Balnir Farmstead.]] },

[360] = { en = "Return to the Magistrate", title = "Tilbage til øvrigheden",
objective = "Vend tilbage til Magistrate Sevren i Brill.",
text = [[Vend nu tilbage til Magistrate Sevren med de oplysninger, jeg gav dig. Han vil have dem så hurtigt som muligt, så skynd dig.

Og hvis du ser nogen fra Svøben på vejen tilbage, så nedlæg dem. De skal ikke vandre uantastet rundt i vores land.]],
done = [[Det er foruroligende at høre, at Svøben slipper forbi the Bulwark. Lichkongen og hans håndlangere angriber uden ophør.

Men vi giver ikke op. Han får os ikke igen!]] },

[368] = { en = "A New Plague", title = "En ny pest",
objective = "Apothecary Johaan fra byen Brill skal bruge 5 Vile Fin-skæl fra murlocer i Tirisfal Glades.",
text = [[Mens du samlede prøver til mig, viste mine forsøg, at der skal flere reagenser til, for at den nye sygdom breder sig ordentligt. At forgifte et enkelt hjælpeløst offer er en leg. At smitte en hel verden er lidt mere indviklet.

Jeg skal bruge 5 Vile Fin-skæl fra murlocerne i nærheden. Du finder dem langs kysten mod nord eller mod vest.]],
progress = "{navn}, fik du fat i 5 Vile Fin-skæl fra murlocerne?",
done = "Skællene er perfekte, {navn}. Lige det, jeg manglede til mit bryg." },

[370] = { en = "At War With The Scarlet Crusade", title = "I krig med Det Skarlagenrøde Korstog",
objective = "Executor Zygand i Brill vil have dig til at dræbe Captain Perrine, 3 Scarlet Zealots og 3 Scarlet Missionaries.",
text = [[De strategiske dokumenter fra Executor Arren rummer alt, hvad vi skal bruge for at udrydde menneskeplagen i vores land. Ifølge dem har Det Skarlagenrøde Korstog sendt Captain Perrine og en brigade til det ødelagte tårn sydvest for Brill.

Dræb Perrine og med ham 3 Zealots og 3 Missionaries, og meld tilbage til mig.]],
progress = "Unge {klasse}, du burde ikke spilde tiden her i Brill, når dit folk har brug for, at du kæmper for deres sag. Grib til våben, rejs mod sydvest til det ødelagte tårn, og dræb Captain Perrine sammen med 3 Scarlet Zealots og 3 Scarlet Missionaries. Vi driver Det Skarlagenrøde Korstog i døden som kvæg.",
done = "Captain Perrines død vil uden tvivl glæde Den Mørke Dronning. Du har gjort din pligt godt, {klasse}." },

[355] = { en = "Speak with Sevren", title = "Tal med Sevren",
objective = "Tal med Magistrate Sevren i Brill.",
text = [[Du har givet mig Agamand-familiens jordiske rester og stillet min tørst efter hævn. Men Agamand Mills er en trussel mod alle De Forladte, ikke kun mod mig.

Jeg har fortalt Magistrate Sevren om dine bedrifter mod Agamand-familien, og han vil gerne tale med dig.]],
done = [[Coleman taler godt om dig, {navn}, og fortæller om dine vellykkede togter ind i Agamand Mills.

De Forladte har igen brug for dine evner ...]] },

[362] = { en = "The Haunted Mills", title = "De hjemsøgte møller",
objective = "Dræb Devlin Agamand, og bring hans jordiske rester til Coleman Farthing i Brill.",
text = [[Devlin Agamand var den yngste af de to sønner i Agamand-familien, og i levende live kunne de to ikke have været mere forskellige. Thurman var høj og blid, mens hans lillebror var svag og havde en skarp tunge.

Da Agamand Mills bukkede under for pesten, undrede det mig ikke, at Devlin hurtigt gav efter. Man kan stadig høre hans vanvittige pludren ved vejen til Agamand Mills.

Jeg samler på Agamand-familiens jordiske rester, og jeg vil have stakkels Devlin. Find ham, tilintetgør ham, og bring mig hans knogler.]],
progress = "Fandt du Devlin?",
done = [[Tak. Devlins knogler kommer til at tage sig godt ud på min kaminhylde.

Kan mit kolde hjerte finde varme, er det ved at vide, at Agamand-familien er udslettet. De svigtede mig og min familie, da pesten kom. Nu sværger jeg, at jeg vil knuse deres rester under min hæl!]] },

[371] = { en = "At War With The Scarlet Crusade", title = "I krig med Det Skarlagenrøde Korstog",
objective = "Executor Zygand i Brill har givet dig til opgave at dræbe Captain Vachon og 5 Scarlet Friars.",
text = [[Vi er stadig i krig, og Det Skarlagenrøde Korstog bliver stærkere. Ifølge rapporten fra Executor Arren har korsfarerne under Captain Vachon foretaget plyndringstogter fra det ødelagte tårn i det sydøstlige Tirisfal nær Balnir Farmstead.

Dræb Vachon og med ham 5 Scarlet Friars. Det bliver et knusende slag mod Korstoget!]],
progress = "Jeg ser, at du er tilbage, men opgaven er ikke løst. Har du det måske fint med, at usle mennesker blander sig i Den Mørke Dronnings plan? Eller kan du følge pligtens kald og dræbe Captain Vachon og hans bande af Scarlet Friars?",
done = "Captain Vachons død sinker Det Skarlagenrøde Korstogs fremmarch i Tirisfal en hel del. Men andre trusler truer i horisonten." },

[398] = { en = "Wanted: Maggot Eye", title = "Efterlyst: Maggot Eye",
objective = "Dræb Maggot Eye, og vend tilbage til Executor Zygand i Brill med hans pote for at få en belønning.",
text = [[Efterlyst: Maggot Eye!

Maggot Eye er et modbydeligt bæst, selv blandt gnoller, og er dømt til døden for sine forbrydelser mod De Forladte. Denne usling har stjålet lig til Lichkongens hær. Maggot Eye blev sidst set på plyndringstogt nær Garren's Haunt nord for Brill.

Byen Brill udlover hermed en belønning til den dygtige sjæl, der kan fuldbyrde dommen. Vis Executor Zygand uslingens pote, når det er gjort.

Nåde er for de svage.]],
progress = "Ja?",
done = "Maggot Eyes skændige gerninger er endelig hævnet. Måske sender din tapperhed et klart signal til dem, der vil gøre vores folk ondt. På Brills vegne takker jeg dig, {navn}." },

[410] = { en = "The Dormant Shade", title = "Den slumrende skygge",
progress = "Det er et gammelt, medtaget og blodigt bord.",
done = "Du sætter det kaldende lys på bordet og tænder det ..." },

[431] = { en = "Candles of Beckoning", title = "Kaldende lys",
done = "Du tager et af lysene og lægger det i din oppakning." },

[445] = { en = "Delivery to Silverpine Forest", title = "Levering til Silverpine Forest",
objective = "Bring Apothecary Johaans opdagelser til Apothecary Renferrel i Silverpine Forest.",
text = [[Tid er en luksus, vi i Lady Sylvanas' tjeneste ikke får. Det ved du sikkert allerede.

Som medlem af Royal Apothecary Society er det min pligt at dele min viden med mine kolleger, så vi sammen en dag kan give Den Mørke Dronning den nye pest, hun så brændende ønsker sig.

Bring disse opdagelser til Apothecary Renferrel, der holder til i The Sepulcher i Silverpine Forest. Følg vejene mod syd fra Brill. Fra Undercity går du mod sydvest.]],
progress = "Hvad vil du mig, {klasse}?",
done = [[Ah, hvor pænt af Apothecary Johaan at sende sin forskning. Der sker så meget nyt her i Silverpine, at jeg næsten havde glemt opdagelserne fra Lordaeron og Tirisfal Glades. Og det minder mig om, at jeg snart må have de prøver sendt til Necropolis.

Men undskyld min snak. Bliv lidt længere i Silverpine, {navn}. Vi kan godt bruge en rask {klasse} som dig her på egnen.]] },

[1478] = { en = "Halgar's Summons", title = "Halgars bud",
objective = "Tal med Carendin Halgar i Undercity.",
text = [[Ah, {navn}! Jeg har lige fået besked om, at Carendin Halgar gerne vil se dig til mere træning.

Du kan være stolt af dig selv, {navn}. Det er ikke hver dag, at Mester Halgar personligt finder det umagen værd at undervise en ung heksemester.

Du finder ham i Magic Quarter i Undercity, nær Temple of the Damned.]],
done = "Godt, jeg kan se, at Ageron fandt dig, {navn}. Lad os ikke spilde tiden på småsnak og høfligheder, men gå i gang med din træning. Du har stadig meget at lære." },

[1818] = { en = "Speak with Dillinger", title = "Tal med Dillinger",
objective = "Tal med Deathguard Dillinger i Brill.",
text = [[Jeg har hørt, at Deathguard Dillinger har en opgave til en som dig. Vil du vise dit værd for Den Mørke Dronnings styrker, så meld dig hos Dillinger med det samme.

Deathguard Dillingers post er i den vestlige ende af Brill, nær kirkegården.]],
done = "Er du her for at få en opgave? Godt. Jeg har en vigtig en, og den sætter dine kampevner på prøve ... og din vilje til at forsvare De Forladte." },

[1819] = { en = "Ulag the Cleaver", title = "Ulag the Cleaver",
objective = "Dræb Ulag the Cleaver, og tal så med Deathguard Dillinger.",
text = [[Da Svøben fejede gennem Tirisfal Glades, fangede vi en af dem for at studere ham. Han havde et frit sind og kaldte sig Ulag the Cleaver. Men selv om hans vilje var fri, var han stadig under Lichkongens magt.

Vi håbede at finde en måde at bryde kongens greb om Ulag på, men det mislykkedes. Nu er det endelig tid til at befri ham.

Befri ham, og dræb ham.

Tryk på kraniestenen ved mausoleet mod nord. Så brydes det magiske segl, der binder ham.

Og derefter ... vær klar, {navn}.]],
progress = "Din opgave er endnu ikke løst, {navn}. Det er ikke klogt af en kriger at vise frygt ...",
done = "Godt klaret, {navn}. Ulag var ikke nogen ubetydelig agent for Svøben. Du har vist dødsvagterne, og dermed Den Mørke Dronning, at du er en kriger med både evner og beslutsomhed, og at du er værdig til at lære mere." },

[1820] = { en = "Speak with Coleman", title = "Tal med Coleman",
objective = "Tal med Coleman Farthing.",
text = [[Du har bevist dit værd over for Den Mørke Dronning. Nu kan du måske bevise det over for en af hendes undersåtter.

Coleman Farthing venter på en kriger, der vil være hans hævnens redskab mod De Forladtes fjender.

Du finder ham i Gallow's End Tavern i den østlige del af Brill.]],
done = "Ja, det er sandt. Jeg har brug for dine kampevner. Jeg har ikke meget at gøre godt med, men opgaven hjælper både mig og De Forladtes sag. Løs den, så bliver din belønning dobbelt." },

[1881] = { en = "Speak with Anastasia", title = "Tal med Anastasia",
objective = "Tal med Anastasia Hartwell.",
text = "{navn}, Anastasia Hartwell har en opgave til en med dine evner. Tal med hende i Magic Quarter i Undercity, og gør dig klar til din første opgave for De Forladtes magikere.",
done = "Vær hilset, {navn}. Det var klogt af dig at følge mit kald, og det er endnu klogere, hvis du lytter til det, jeg nu siger ..." },

[1885] = { en = "Mennet Carkad", title = "Mennet Carkad",
objective = "Tal med Mennet Carkad i Rogues' Quarter i Undercity.",
text = [[{navn}? Ikke helt, hvad jeg havde ventet, når man tænker på, at Carkad selv har fattet interesse for dig. Men skinnet kan jo bedrage, ikke?

Uanset hvad bør du opsøge ham så hurtigt som muligt. Du vil helst ikke vide, hvad der skete med de sidste, der valgte at overhøre hans kald.]],
done = "Hm. Du tog vel af sted, så snart du hørte om mit bud, ikke? Naturligvis. Jeg venter mig ikke mindre af en kommende Deathstalker." },

[5663] = { en = "Touch of Weakness", title = "Svaghedens berøring",
objective = "Tal med Aelthalyste i Undercity.",
text = [[Aelthalyste har sendt bud til alle sine præster. Vi skal sende de yngre i vores orden til Undercity for at få mere træning. Regner du virkelig dig selv for en af vores trofaste, bør du også tage dertil.

Du finder Aelthalyste i War Quarter dybt nede i Undercity.]],
done = "Ah, godt, endnu en er kommet. Tiden betyder måske ikke noget for mig, men for dig er den afgørende. Du har meget at lære, og der er meget, jeg gerne vil lære dig. Du skal bare bevise dit værd. Gør det, og du bliver rigt belønnet." },

[354] = { en = "Deaths in the Family", title = "Dødsfald i familien",
objective = "Bring Gregors, Nissas og Thurmans jordiske rester til Coleman Farthing i Brill.",
text = [[Agamand-familien var den rigeste i Tirisfal Glades. Jeg arbejdede i deres møller ... før pesten.

Da Svøben først kom, befæstede Agamand-familien deres hjem og overtalte deres folk til at blive og hjælpe med forsvaret. Vi var fjolser, men vi var i det mindste trofaste fjolser.

Med deres stolthed dømte Agamand-familien os til at blive udøde. Og nu er de Svøbens håndlangere!

Tjen De Forladte ved at besejre de af familien, der bukkede under for pesten. Tjen mig ved at bringe mig deres jordiske rester.]],
progress = "Har du Agamand-familiens jordiske rester? Er de forbandede bæster endelig tilintetgjort?",
done = [[Hævnen er sød, synes du ikke? Da du udslettede Agamand-familien, anede du så nogen fri vilje i dem? Det håber jeg. Jeg håber, de nåede at føle frygt, før de blev smadret ud i glemslen.

Det er et tåbeligt håb, det ved jeg. Men jeg nærer det alligevel.]] },

[356] = { en = "Rear Guard Patrol", title = "Bagtroppens patrulje",
objective = "Dræb 8 Bleeding Horrors og 8 Wandering Spirits, og meld tilbage til Linnea i hendes lejr.",
text = [[Forsvarerne på the Bulwark, der beskytter Tirisfal mod Pestlandene, er altid i beredskab. Men somme tider slipper Svøben forbi dem.

Vi kan kun vinde ved the Bulwark, hvis vi kæmper på én front. Vi må ikke blive angrebet bagfra, og vores forsvareres forsyningslinje må ikke blive afskåret.

Hjælp the Bulwark. Patruljér mod øst, og dræb alt, du finder af Svøben. Gør en særlig indsats ved Balnir Farmstead mod øst. Den er blevet et tilflugtssted for Svøbens ubudne gæster.]],
progress = "Har du en rapport om din patrulje?",
done = "Meget fint. Din indsats gør meget for at holde Svøben stangen. Min overordnede, Executor Zygand, får besked om din fortjeneste." },

[369] = { en = "A New Plague", title = "En ny pest",
objective = "Apothecary Johaan i byen Brill vil have dig til at bringe ham 4 prøver af gift fra Vicious Night Web Spiders.",
text = [[Mens du var ude at samle, fandt jeg en gammel tekst i en af mine folianter om en oldgammel pest, der udslettede tusindvis af uskyldige. Senere viste det sig, at pestens dødelige kraft var blevet bevaret i giften fra Night Web-edderkopper.

Bring mig noget gift fra Vicious Night Web Spiders, så jeg kan gøre forsøget færdigt. Jeg vil se, om smitstoffet i giften virker sammen med mit nye bryg. Rygtet siger, at edderkopperne findes i det østlige Tirisfal Glades.]],
progress = "Har du noget gift fra Vicious Night Web Spiders, {navn}? Det er den sidste ingrediens, jeg mangler, før jeg kan prøve mit bryg af.",
done = "Ah, den gift er helt perfekt, {navn}. Alt det andet er kommet i brygget og kogt ind. Endelig er jeg klar til at afprøve det nye dødelige stof!" },

[492] = { en = "A New Plague", title = "En ny pest",
objective = "Bring Johaans særlige drik til Captured Mountaineer.",
text = [[Ifølge dødsvagten er endnu en af de tåbelige dværgiske bjergvandrere lige blevet fanget. Dødsvagten bruger gerne kælderen under Gallow's End Tavern som celle, til fangerne kan blive "behandlet" ordentligt.

Hvad med at du går ned og ser, hvad den fangne bjergvandrer synes om den særlige drik, jeg har lavet til ham? Den giver en lille forsmag på det, Den Mørke Dronning har planlagt for resten af Azeroth.]],
progress = "Havde jeg min trofaste riffel, var du så godt som død, {klasse}. Vent bare, til damptankbrigaden kommer og redder mig!",
done = "Ah, endelig noget at drikke. Det er nok ikke Rhapsody Malt, men lige nu tager jeg imod hvad som helst for at få fugtet ganen." },

[1821] = { en = "Agamand Heirlooms", title = "Agamand-familiens arvestykker",
objective = "Bring Coleman Farthing Agamand-familiens økse, sværd, stridskølle og dolk.",
text = [[Agamand-familien var mine arbejdsgivere, da jeg levede, og de blev min død! Det er kun passende, at de nu er Lichkongens sjælløse håndlangere.

Nu vil jeg have den sidste rest af deres ære. Gå ind i familiens krypt, og røv deres arvestykker: et sværd, en økse, en dolk og en stridskølle. Bring dem til mig!

Agamand-familiens krypt ligger i den nordlige ende af Agamand Mills og vogtes af lurende udøde fra Svøben og døde Agamander.]],
progress = "Har du arvestykkerne, {navn}?",
done = "Ah! Du fik dem! Nu er den sidste rest af ære og minde flået fra Agamand-familiens forbandede jorder. Familien er virkelig ikke mere!" },

[1822] = { en = "Heirloom Weapon", title = "Arvet våben",
done = [[Tre af de våben, du bragte mig, beholder jeg som minder om min smerte og mit tab. Men vær venlig at vælge det arvestykke, du bedst kan lide, {navn}, og behold det selv.

Måtte det tjene dig bedre, end det tjente sine forbandede tidligere ejere.]] },

[372] = { en = "At War With The Scarlet Crusade", title = "I krig med Det Skarlagenrøde Korstog",
objective = "Executor Zygand i byen Brill vil have dig til at snigmyrde Captain Melrache og hans to livvagter.",
text = [[De skarlagenrøde korsfarere har været på plyndringstogt fra det ødelagte tårn i det nordlige Tirisfal, forbi Faol's Rest. Ifølge vores oplysninger står en hensynsløs kommandør ved navn Captain Melrache i spidsen for den onde bande.

Nu betror jeg dig en særlig og farlig opgave. Dræb Melrache og hans to livvagter i Den Mørke Dronnings navn.]],
progress = "Du har endnu ikke gjort din pligt, {klasse}. Vi kan ikke føre Den Mørke Dronnings plan ud i livet, mens Det Skarlagenrøde Korstog generer vores soldater. Bring dem døden, og gør din pligt over for Sylvanas!",
done = "Det har du gjort særdeles godt, {klasse}. Med hensynsløse krigere som dig, der sejrer i De Forladtes navn, er vores race et skridt nærmere at besejre Arthas én gang for alle. Jeg har en god fornemmelse med dig, kammerat." },

[409] = { en = "Proving Allegiance", title = "Bevis din troskab",
objective = [[Skaf et kaldende lys.

Hidkald Lillith Nefara, og dræb hende.

Vend tilbage til Gunther på hans ø.]],
text = [[Du siger, at du ikke er bundet af Lichkongens vilje, og den fortryllelse, Bethor lagde på min bog, bekræfter det. Men før jeg tror dig, må jeg have bevis på, at du er Svøbens fjende.

Der er et gammelt, blodigt alter lige ud for øens sydkyst. Det bruges af en mægtig agent for Svøben, Lillith Nefara.

Tag et kaldende lys fra denne kasse. Tænd det på alteret, så vågner Lillith. Tilintetgør hende, så tror jeg på, at du er Lichkongens fjende.]],
progress = "Jeg venter på bevis for din troskab, {klasse}.",
done = [[Du har besejret Lillith Nefara og bevist, at du er Svøbens fjende. Utroligt.

Jeg troede, jeg var den eneste udøde med fri vilje, men du har vist mig, at der er andre, der har brudt Lichkongens herredømme.]] },

[411] = { en = "The Prodigal Lich Returns", title = "Den fortabte lich vender tilbage",
objective = "Bring netherædelstenen til Bethor Iceshard i Undercity.",
text = "Bring denne netherædelsten til min gamle kampfælle Bethor. Med den kan vi tale sammen ... og jeg har meget at fortælle ham.",
progress = "Har du afleveret Gunthers bog? Har han svaret?",
done = "Du overtalte ham til at slutte sig til os! Du har gjort De Forladte en stor tjeneste, {navn}. Den Mørke Dronning skal få besked." },

[408] = { en = "The Family Crypt", title = "Familiekrypten",
objective = [[Dræb 8 Wailing Ancestors og 8 Rotting Ancestors.

Dræb Captain Dargol, og bring hans kranie til Magistrate Sevren i Brill.]],
text = [[Agamand Mills er blevet et brohoved for Svøben. De står stærkest i Agamand Family Crypt, hvor deres lokale hærfører, et skelet ved navn Captain Dargol, har sit hovedkvarter. Med nekromanti har han rejst Agamand-familiens forfædre og vil bruge dem imod os.

Det må ikke ske, og du skal stoppe det. Rejs til Agamand Family Crypt, og besejr de genopvakte forfædre.

Og bring mig Captain Dargols kranie.]],
progress = "Tid er en luksus, vi ikke har, {navn}. For hver time bliver Svøbens greb om Tirisfal Glades fastere.",
done = [[Din indsats var et følbart slag mod Svøben. Og din sejr går ikke ubemærket hen, hverken hos De Forladte eller hos vores fjender.

Kæmp videre, som vi alle gør, {navn}, så driver vi en dag Lichkongen selv ud af Azeroth!]] },

[441] = { en = "Raleigh and the Undercity", title = "Raleigh og Undercity",
objective = "Bring Deliahs ring til Raleigh.",
text = [[Deliah havde en mand, Raleigh, der nu bor i Undercity. Hvis det er den Deliah, der boede i Brill, som ejede ringen, så ved Raleigh det.

Raleigh er i Trade Quarter i Undercity.]],
progress = "Kender jeg dig?",
done = [[Ja, det var min kones ring. Hendes skæbne blev den samme som alle deres, der ikke holder ud i disse hårde tider. Jeg føler intet ved hendes død eller ved det, du fortæller om, at hendes lig blev bortført.

Den slags følelser er for længst blevet kolde i mig. Men et ønske brænder stadig i mit døde hjerte, {navn}.

Ønsket om hævn.]] },

[1051] = { en = "Vorrel's Revenge", title = "Vorrels hævn",
objective = "Bring Vorrel Sengutz' vielsesring tilbage til Monika Sengutz i Tarren Mill.",
text = [[Min vilje er fri, men jeg kan ikke tjene Den Mørke Dronning længere. Jeg føler, at min tid i Azeroth er ved at være forbi. Min livskraft er knust.

Det var Interrogator Vishas, der gjorde det! Han pinte mig i ugevis! Tog min vielsesring og gav den til sin kone. Det svin!

Hævn ... jeg vil have hævn!

Den opblæste nar pralede med sin dyrebare kone, Nancy, der boede ved Lake Lordamere. Find tøsen, dræb hende, og bring min vielsesring til min kone, Monika, i Tarren Mill.

Opfyld mit sidste ønske ...]],
progress = "Hvad vil du, fremmede?",
done = [[Vorrel fik et så plaget liv. Og sikke en god mage han var ...

De forbandede, beskidte mennesker!

Vorrel er borte og får aldrig glæde af at være udød igen. Jeg kan i det mindste finde trøst i den hævn, du tog i hans navn. Det takker jeg dig for.

Lad mig nu sørge i fred ...]] },

[5096] = { en = "Scarlet Diversions", title = "Skarlagenrød afledning",
objective = [[Tag til Det Skarlagenrøde Korstogs lejr mellem Felstone Field og Dalson's Tears, og ødelæg deres kommandotelt.

Sæt Svøbens banner op i lejren, og vend så tilbage til High Executor Derrington ved the Bulwark i Western Plaguelands.]],
text = [[Før Andorhal må vi tage os af den fremrykkende trussel fra Det Skarlagenrøde Korstog i Hearthglen. De har slået lejr mellem Felstone Field og Dalson's Tears, så vi risikerer at skulle kæmpe mod både Svøben og Korstoget på én gang.

Min plan er at spille dem ud mod hinanden: Du ødelægger det kommandotelt, de har slået op. Brug noget flamme på flaske fra denne kasse med brandbomber. Når teltet er brændt ned, planter du Svøbens banner ved siden af. Med lidt held glemmer de os og går efter Svøben for at få hævn.]],
progress = [[Et overraskelsesangreb på Det Skarlagenrøde Korstogs skrøbelige fremskudte stilling giver os tid nok til at marchere mod Andorhal. Jeg går ud fra, at du er her for at melde om succes!

Når det er vel overstået, må vi arbejde flittigt og hurtigt. Vi har hverken udstyr eller folk til at kæmpe mod både Svøben og Det Skarlagenrøde Korstog på én gang, hvis de ikke hopper på vores lille list.]],
done = [[Flot udført, {navn}. Dit angreb på Det Skarlagenrøde Korstog giver os tid. Jeg har sendt en af mine bedste spejdere ud for at holde øje med lejren og sikre, at de korsfarere, der kommer for at forstærke stillingen, bider på krogen.

Nu, hvor presset på os er mindre, tør vi endelig risikere en opgave inde i selve Andorhal, og en vigtig én. Med den succes, du har haft indtil nu, vil jeg meget gerne have, at du også tager dig af den.]] },

[5228] = { en = "The Scourge Cauldrons", title = "Svøbens kedler",
objective = "Tal med Shadow Priestess Vandis ved the Bulwark i Western Plaguelands.",
text = [[I det, der engang var Lordaeron, står der otte kedler: fire i vest og fire mere, der er gravet ned i øst. Kedlerne spyr gift ud i luften og spreder pesten over hele landet for Svøben.

Kel'Thuzads nekromantiske magt er for stærk til, at vi bare kan slukke for kedlerne, men vi har måske en måde at vende dem til vores fordel på. Min næstkommanderende, Shadow Priestess Vandis, leder denne opgave. Hun fortæller dig resten herfra.]],
done = [[Fra skyggerne byder jeg dig velkommen, {race}. Jeg skal lede vores plan om at sabotere Svøbens kedler.

Vi vil ændre den pest, kedlerne laver, til noget, der skader Svøben. For at gøre det skal du skaffe adgang til hver af de fire kedler her i Western Plaguelands.

Tiden er inde til, at du går forrest i angrebet på Svøben, helt.]] },

[5229] = { en = "Target: Felstone Field", title = "Mål: Felstone Field",
objective = "Tag til Felstone Field i Western Plaguelands, og find og besejr kedelherren dér. Han har måske en nøgle, der giver adgang til kedlen. Du skal have den tomme flaske til Felstone Field på dig for at tage en prøve af de giftstoffer, der bruges i kedlen.",
text = [[Af de fire kedler i Western Plaguelands er den ved Felstone Field nok den letteste at komme til. Svøben har mere uerfarne tropper her, men man skal ikke undervurdere dem.

Tag til Felstone Field, lige øst herfor og nordvest for Andorhal, og angrib kedelherren dér. Han har en nøgle på sig, der åbner for kedlen. Når den er åben, så brug denne flaske til at tage en prøve af giften. Vi skal studere den for at lave en modgift.]],
progress = "Lugen til kedlen er forsvarligt lukket. Du skal finde nøglen for at åbne den.",
done = [[Nøglen fra Cauldron Lord Bilemaw passer perfekt og låser lugen op, men forsvinder, når du har brugt den. Alligevel tror du, at du nu kan åbne lugen uden nøgle. En modbydelig stank vælter ud, og en ukendt blanding af stærke stoffer hvirvler rundt i kedlen.

Der er en lille tappehane, som flasken lige kan være under, så du kan tage en prøve med til Shadow Priestess Vandis ved the Bulwark.]] },

[838] = { en = "Scholomance", title = "Scholomance",
objective = "Tal med Apothecary Dithers ved the Bulwark i Western Plaguelands.",
text = [[På øen Caer Darrow ligger Scholomance, en skole, der er en af Svøbens fæstninger. Vores fjende holder til derinde og kan trygt forske i ting, der styrker dens magt. En dør spærrer vejen, og hvordan vi end prøver, kommer vi ikke ind uden den rette nøgle.

Apothecary Dithers ved alt om Scholomance og har en idé til, hvordan man skaffer en nøgle. Du har vist mig, at du er en, der får tingene gjort, og nu betror jeg dig denne opgave. Tal med ham om sagen.]],
done = [[Ja, {klasse}, High Executor nævnte, at du måske var den rette at stole på i sagen om nøglen. Jeg har brugt en god del af mine seneste studier på Scholomance, og jeg tror, jeg ved, hvordan du kan skaffe en nøgle, der lukker dig ind ad hoveddøren, når du vil.

Det bliver ikke let, men det er den slags opgaver sjældent. Du ligner bestemt en, der ved det.]] },

[5231] = { en = "Target: Dalson's Tears", title = "Mål: Dalson's Tears",
objective = "Tag til Dalson's Tears i Western Plaguelands, find og besejr kedelherren dér, og brug hans nøgle til at få adgang til kedlen. Du skal have den tomme flaske til Dalson's Tears på dig for at tage en prøve af de giftstoffer, der bruges i kedlen.",
text = [[En af pestkedlerne står på en mark ved en gammel gård, der nu kaldes Dalson's Tears. Der skal ikke fældes tårer i dag, {klasse}. Vi må slå til mod kedlen og få adgang til den!

Tag til Dalson's Tears, næsten lige nord for Andorhal, og udryd kedelherren dér. Han har nok en nøgle ligesom den sidste, så du kan komme til kedlens indre. Brug denne flaske til at tage en prøve inde fra kedlen. Hver kedel har sit eget bryg af gift.]],
progress = "Lugen til kedlen er forsvarligt lukket. Du skal finde nøglen for at åbne den.",
done = [[Skeletnøglen fra kedelherren glider let ind i et nøglehul og forsvinder, så du nu har adgang for altid. Rå, tyktflydende væsker pulserer gennem snoede rør i kedlens indre.

Der er en lille tappehane, som flasken lige kan være under, så du kan tage en prøve med til Shadow Priestess Vandis ved the Bulwark.]] },

[5233] = { en = "Target: Writhing Haunt", title = "Mål: Writhing Haunt",
objective = "Tag til Writhing Haunt i Western Plaguelands, find og besejr kedelherren dér, og brug hans nøgle til at få adgang til kedlen. Du skal have den tomme flaske til Writhing Haunt på dig for at tage en prøve af de giftstoffer, der bruges i kedlen.",
text = [[To kedler er blevet åbnet, og du kan komme til dem, når du vil, men vi vil stadig have åbnet de to sidste. Det giver os alle flere muligheder for at bruge modgiften!

Denne gang går det løs på kedlen ved Writhing Haunt. Den står næsten lige øst for Andorhal, ret tæt på de ødelagte bymure. Udryd igen kedelherren for at få hans nøgle. Brug denne flaske til at tage prøven fra kedlen.

God jagt, {navn}!]],
progress = "Lugen til kedlen er forsvarligt lukket. Du skal finde nøglen for at åbne den.",
done = [[Kedelherrens nøgle låser lugen op og forsvinder, ligesom nøglerne til de andre kedler, du har taget dig af. Et råddent ildelugtende stof skvulper voldsomt under kedlens platform.

Der er en lille tappehane, som flasken lige kan være under, så du kan tage en prøve med til Shadow Priestess Vandis ved the Bulwark.]] },

[5405] = { en = "Argent Dawn Commission", title = "Argent Dawns bestalling",
done = [[Alle, der kæmper mod ondskaben for Argent Dawn, skal bære vores bestalling. Bærer du den, får du ret til de belønninger, vores kvartermestre har at tilbyde.

Mens du bærer den, kan du få svøbesten fra dræbte i Svøben. Det er hæderstegn, som nogle af dem har på sig. Skaf dem, og bring dem til mig. For hvert sæt, du afleverer, får du vores tegn på heltemod: Argent Dawns tapperhedstegn.

Opfyld din skæbne, {klasse}. Gå med i kampen i dag!]] },

[5406] = { en = "Corruptor's Scourgestones", title = "Fordærverens svøbesten",
progress = [[En fordærvers svøbesten er hæderstegn for Svøbens overherrer. Et mægtigt væsen med magt over Svøben vil altid have en. At dræbe et så ondsindet væsen ville helt sikkert gavne Argent Dawns sag og alle andre gode sager!

På Argent Dawns vegne giver jeg dig et tapperhedstegn for blot et enkelt af disse hæderstegn. Vær forsigtig, når du skaffer det, {navn}. Så mægtige væsner er ikke til at spøge med.]],
done = [[Tillykke, {navn}. Det glæder mig at overrække dig et af Argent Dawns tapperhedstegn!

At få et tapperhedstegn på den måde viser, at du er en sand helt i det godes tjeneste. Vi værdsætter enhver indsats mod Svøben, men at nedlægge en af deres ledere er virkelig at give dem et knusende nederlag!

For Daggryet, min ven!]] },

[5407] = { en = "Invader's Scourgestones", title = "Angriberens svøbesten",
progress = [[En angribers svøbesten er hæderstegn for Svøbens elitetropper. Man finder dem somme tider på de stærkere tropper i Pestlandene. Det er sandelig en udfordring at dræbe sådan et væsen, men en, man bør glæde sig over, når man har bestalling på at knuse ondskaben.

Argent Dawn tilbyder lige nu et tapperhedstegn for ti af disse hæderstegn. Bring dem til mig her, så sørger jeg for, at du får din retmæssige belønning.]],
done = [[Tillykke, {navn}. Det glæder mig at overrække dig et af Argent Dawns tapperhedstegn!

Hvert tapperhedstegn til en værdig modtager viser, at lykken er ved at vende for Svøben. Med flere og flere helte, der kæmper mod Svøben på dens egen jord, står Argent Dawn helt sikkert forrest, når tiden kommer til at føre krig mod Svøbens største ondskab. Jeg håber, at den tapperhed, du viste for at få dit tegn, også sejrer den dag!]] },

[5408] = { en = "Minion's Scourgestones", title = "Håndlangerens svøbesten",
progress = [[En håndlangers svøbesten er hæderstegn for Svøbens menige. Man finder dem somme tider på de svagere tropper i Pestlandene, men ordet "svagere" skal bestemt ses i sammenhæng. Svøben må aldrig undervurderes, uanset hvor den er.

Argent Dawn tilbyder lige nu et tapperhedstegn for tyve af disse hæderstegn. Det bytter jeg gerne, hvis du har skaffet svøbesten nok!]],
done = [[Tillykke, {navn}. Det glæder mig at overrække dig et af Argent Dawns tapperhedstegn!

Tegnene kan bruges til to ting. For det første kan de øge din anseelse hos Argent Dawn, og det kan give dig muligheder og belønninger, der er forbeholdt vores ærede og højtagtede allierede. For det andet kan du give dem til vores kvartermestre sammen med mønter som betaling for nogle af Daggryets mere eftertragtede genstande.

Uanset hvad du vælger, så vid, at du gør dig fortjent til din bestalling. Godt klaret!]] },

[5901] = { en = "A Plague Upon Thee", title = "Pest over dig",
objective = "Brug den tomme termitkrukke på Termite Mounds i Eastern Plaguelands. Når du har samlet 100 termitter fra Plaguelands, så vend tilbage til Mickey Levine ved the Bulwark i Tirisfal Glades.",
text = [[For at bringe smerte og splid over Det Skarlagenrøde Korstog vil jeg tage deres dyrebare savværk fra dem. Jeg er sikker på, at det bliver en stor skade for dem at miste det, når de skal forsvare byen og genopbygge den til deres egne formål. Vil du hjælpe mig, {navn}?

Begynd med at tage denne krukke med til Plaguewood i Eastern Plaguelands. Fyld den med de termitter, du finder i tuerne rundtomkring i skoven. Kom tilbage, når du har nok.]],
progress = [[Har du termitterne, {navn}? Det er sikkert indlysende for en klog {klasse} som dig.

Når vi har nok af dem, sørger vi for, at ingen nogensinde kan bruge savværket igen!]],
done = [[De er lige, som de skal være, {navn}. Tak.

Hvis du er klar, kan vi gå videre til næste skridt.]] },

[5902] = { en = "A Plague Upon Thee", title = "Pest over dig",
objective = "Find et passende sted midt i Northridge Lumber Mill i Western Plaguelands til at stille tønden med termitter.",
text = [[Nu, hvor vi har masser af termitter, skal du tage denne stålforstærkede tønde med til Northridge Lumber Mill syd for Hearthglen. Du finder savværket vest for vejen op til byen.

Når du er der, stiller du tønden midt i savværket, et sted højt oppe, for eksempel på en kasse.

Når du har åbnet den, klarer resten sig selv. Kom bare tilbage hertil, så belønner jeg dig for hjælpen.]],
done = "Termitterne er tydeligvis ved at blive urolige, da du stiller tønden oven på kassen." },

[5098] = { en = "All Along the Watchtowers", title = "Rundt om vagttårnene",
objective = [[Brug signalfaklen til at markere hvert tårn i Andorhal. Du skal stå i tårnets døråbning for at kunne markere det.

Når alle fire tårne er markeret, så bring signalfaklen tilbage til High Executor Derrington ved the Bulwark i Western Plaguelands.]],
text = [[Med en magisk indretning, der kaldes en signalfakkel, kan vi markere de mål, vi vil have vores tropper til at gå efter senere. Vi tror, at Svøben bruger Andorhals vagttårne til at styre sine troppebevægelser.

Din opgave: Bryd gennem Andorhals forsvar, og sæt signaler ved alle fire vagttårne. Du skal stå i døråbningen til hvert tårn for at sætte signalet, og så markerer det tårnet. Signalfaklen har kun fem ladninger, så brug dem klogt!]],
progress = [[Når tårnene er markeret, bliver de de vigtigste mål i vores angreb på Andorhal. Jeg formoder, at den største trussel i Andorhal viser sig, når vi har sat tårnene ud af spillet. Derfra bliver det en ærlig kamp om byen!

Du er tilbage for at melde om succes, ikke? Glem heller ikke signalfaklen. Vi må have styr på vores udstyr.]],
done = [[Mine præster melder, at vi opfanger meget kraftige signaler på alle fire tårne! Jeg tør næsten ikke sige det, men jeg tror, du har udført endnu en opgave til fuld tilfredshed! Endnu en gang godt spillet, {navn}!

Nu, hvor tårnene er markeret, er forberedelserne til angrebet på plads. Tiden er inde til at bringe kampen til Svøben!]] },

[964] = { en = "Skeletal Fragments", title = "Skeletstykker",
objective = "Bring 15 skeletstykker til Apothecary Dithers ved the Bulwark i Western Plaguelands.",
text = [[Nøglen til Scholomance kaldes en skeletnøgle. Den skal smedes af resterne af et skelet, eller rettere flere, og hærdes med kun det stærkeste metal i en passende støbeform. Til sidst skal der et magtfuldt signet til fra et væsen, der af naturen kan åbne porten til Scholomance, før nøglen virker.

Men én ting ad gangen, {navn}. Vi skal bruge skeletstykker til at smede nøglen. Skeletterne inde i Andorhal har nok det, vi mangler, men dem uden for murene kan måske også bruges.]],
progress = "Dræb mange, og dræb tit, {klasse}. Vi skal bruge et pænt forråd af egnede skeletstykker til nøglens ydre lag. Den hedder jo ikke en skeletnøgle for ingenting.",
done = [[De kan bruges, {navn}! Nu er det min tur. Jeg gennemtrænger dem med en passende hærdning, så de kan holde til den voldsomme smedning, de skal igennem.

Næste skridt er at skaffe en passende støbeform til nøglen. Jeg kender en goblinsmed i Tanaris, der tidligere har lavet forme til lige så makabre ting. Han arbejder for den, gobliner plejer at arbejde for: den højestbydende.]] },

[5514] = { en = "Mold Rhymes With...", title = "Støbeform for penge",
objective = "Bring de gennemtrængte skeletstykker og 15 guldmønter til Krinkle Goodsteel i Gadgetzan.",
text = [[Den goblin, du skal tale med, er Krinkle Goodsteel. Han sælger sine evner til den højestbydende i Gadgetzan i Tanaris-ørkenen. Han er nok den eneste, der kan lave den støbeform, vi skal bruge, og det bliver ikke billigt. Nu må vi bede dig om at grave dybt i lommerne og betale, hvad han forlanger.

Jeg er apoteker, ikke bankmand. Havde jeg guld liggende, ville jeg i hvert fald ikke være her.

Jeg kom vist til at sige det stille højt igen. Ups.

Gadgetzan venter! Held og lykke!]],
progress = [[Ja, jeg ved, hvem du er, og jeg ved, hvorfor du er her. Dithers sendte bud, før du kom. Lad os gå lige til sagen, ikke?

Jeg har en støbeform, du kan bruge til skeletnøglen, men det koster: femten guld, på forhånd, ingen prutten. Jeg pakker skeletstykkerne ned i formen for dig, og jeg lærer dig også at smede nøglens skaft, uden at du behøver at kunne smede ... og det er endda helt gratis.

Hvem siger, at lejesvende ikke har gode tilbud!]],
done = [[Dithers sagde, at du ville levere varen, og det må man sige, du har gjort! En aftale er en aftale. Lad mig pakke stykkerne ned i formen for dig.

Har Dithers allerede gennemtrængt dem? Fremragende ... ellers havde det været en lang tur tilbage til the Bulwark for dig.]] },

[5235] = { en = "Target: Gahrron's Withering", title = "Mål: Gahrron's Withering",
objective = "Tag til Gahrron's Withering i Western Plaguelands, find og besejr kedelherren dér, og brug hans nøgle til at få adgang til kedlen. Du skal have den tomme flaske til Gahrron's Withering på dig for at tage en prøve af de giftstoffer, der bruges i kedlen.",
text = [[Den sidste kedel står på en gård, der nu kaldes Gahrron's Withering. Den vogtes af nogle af Svøbens hårdere håndlangere, nemlig genfærd og spøgelser. De er ikke til at spøge med, {navn}.

Gahrron's Withering ligger langt øst for the Bulwark, tæt på der, hvor Eastern Plaguelands begynder. Udryd igen kedelherren for at få hans nøgle. Her er din tomme prøveflaske. Bring mig den fyldt. Måtte skyggerne hylle dig i tryghed på denne farlige opgave, {klasse}.]],
progress = "Lugen til kedlen er forsvarligt lukket. Du skal finde nøglen for at åbne den.",
done = [[Cauldron Lord Soulwraths nøgle smuldrer, da den rører låsen på lugen ved foden af kedlens platform. Der lyder en svag klirren derinde, og lugen svinger op og afslører endnu mere tyktflydende gift i kedlens indre.

Der er en lille tappehane, som flasken lige kan være under, så du kan tage en prøve med til Shadow Priestess Vandis ved the Bulwark.]] },

[5341] = { en = "Barov Family Fortune", title = "Barov-familiens formue",
objective = "Begiv dig ind i Scholomance, og find Barov-familiens formue. Den består af fire skøder: skødet på Caer Darrow, skødet på Brill, skødet på Tarren Mill og skødet på Southshore. Vend tilbage til Alexi Barov, når opgaven er løst.",
text = [[Inde i Scholomance ligger Barov-familiens formue. Jeg, Alexi Barov, er en af de to sidste arvinger til huset Barov. Min bror Weldon er den anden.

Weldon, den usle kryster, flygtede under krigen og beholdt på den måde sit værdiløse liv som menneske.

Nu leder han efter skøderne, så han kan tage formuen for sig selv. Find dem, før min bror gør det, så gør jeg dig rigere, end du kan drømme om!]],
progress = "Bøj hovedet i mit nærvær, {race}. Jeg er trods alt adelig, og du er en bonde uden en kobbermønt på lommen.",
done = "Fremragende arbejde, {race}. Nu skal min arv sikres ..." },

[5504] = { en = "Mantles of the Dawn", title = "Daggryets skulderkåber",
objective = "Bring 10 af Argent Dawns tapperhedstegn til Quartermaster Hasana ved the Bulwark i Western Plaguelands.",
text = [[Din tjeneste for Argent Dawn fortjener ros, {navn}. Du er i sandhed højtagtet iblandt os. Jeg har fået lov til at sælge dig noget af det, Daggryet værdsætter højest: vores skulderkåber mod magi.

Lægger du en skulderkåbe på dit skulderstykke, bliver du bedre til at modstå magi på en af fem mulige måder. Som tegn på din fortsatte hengivenhed for vores sag beder jeg om ikke mindre end ti af vores tapperhedstegn for at give dig adgang til dem.]],
progress = "Ah, ædle {klasse}! Har du de tapperhedstegn, jeg bad om? Når du har givet mig dem, kan du købe vores forskellige skulderkåber.",
done = [[Fortrinligt. Dit bidrag til Daggryet er behørigt noteret, {navn}. Dermed er det mig en glæde at gøre vores skulderkåber tilgængelige for dig. Så længe du beholder din nuværende anseelse hos os, kan du købe dem hos enhver af Argent Dawns kvartermestre.

For Daggryet, min ven!]] },

[5511] = { en = "The Key to Scholomance", title = "Nøglen til Scholomance",
done = [[Se her, {navn}: den færdige skeletnøgle. Jeg er så sikker, som jeg kan være, på, at den lukker dig ind i Scholomance. Men der er kun én måde at blive helt sikker på. Spild ikke tiden, men prøv den, siger jeg.

Held og lykke, mægtige helt. Måtte dine sejre fortsat bringe dig berømmelse og magt, mens du lægger Scholomance øde!]] },

[5524] = { en = "Chromatic Mantle of the Dawn", title = "Daggryets kromatiske skulderkåbe",
objective = "Bring 25 af Argent Dawns tapperhedstegn til Quartermaster Hasana ved the Bulwark i Western Plaguelands.",
text = [[Kære {navn}, dine bedrifter for Argent Dawn er alt for mange til at blive opregnet. Som en passende hyldest skiller jeg mig af med en af vores særlige kromatiske skulderkåber, en udgave, der beskytter bæreren mod alle former for magi, man kan modstå, på én gang. Daggryets kromatiske skulderkåber er forbeholdt de mægtigste af Daggryets helte!

Bring mig femogtyve tapperhedstegn som tegn på din hyldest, så giver jeg dig den fineste af alle vores skulderkåber.]],
progress = "Vær hilset, mægtige {klasse}! Har du de tapperhedstegn, jeg bad dig om? Når du har givet mig dem, får du din egen kromatiske skulderkåbe.",
done = [[Yderst imponerende, {navn}. Daggryets kromatiske skulderkåbe er nu din!

Så længe du er ophøjet hos Argent Dawn, kan du købe flere kromatiske skulderkåber. Du kan få dem med det samme hos enhver af Daggryets kvartermestre.]] },

[5804] = { en = "Araj's Scarab", title = "Arajs skarabæ",
objective = "Tilintetgør Araj the Summoner, og bring Arajs skarabæ til Apothecary Dithers ved the Bulwark i Western Plaguelands.",
text = [[Araj the Summoner hersker over Andorhal fra den ødelagte bys hjerte. Vi ved, at han var leder af Scholomance, før han gjorde krav på byen. For at gøre nøglen færdig skal vi bruge hans signet, der kaldes en skarabæ, som hoved på nøglen.

Træng ind i Andorhals hjerte, og bryd hans greb om byen, nu hvor han er lokket frem. Når han er tilintetgjort, så tag skarabæen fra hans faldne sjælekar!

Nøglen til Scholomance venter, {navn}!]],
progress = "Du er nået så langt, {navn}. Kun ved at ødelægge Araj the Summoners fysiske skikkelse kan vi gøre nøglen færdig. Skaf Arajs skarabæ på den ene eller den anden måde, og bring den til mig. Så smelter jeg den fast som nøglens hoved.",
done = [[Ja, det er den! Jeg ... igen er jeg helt forbløffet over, hvor snu og modig du er. Det er ganske ufatteligt, hvor langt du er villig til at gå for at vinde.

Lad mig nu spille min lille rolle. Jeg har lavet et særligt opløsningsmiddel, så jeg kan sætte skarabæen fast som nøglens hoved og fylde den med kraft til at bryde den låste dør til Scholomance.

Det tager kun et øjeblik ...]] },

[8652] = { en = "Graveborn the Elder", title = "Graveborn the Elder",
done = "Det er godt at vide, at folk i dette land stadig ærer de ældre racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[8902] = { en = "Dearest Elenia,", title = "Kæreste Elenia,",
objective = "Aflever det kærligt skrevne brev til Elenia Haydon nær banken i Undercity.",
text = [[For et helt liv siden var jeg forlovet med Elenia, min barndomskæreste. Det er flere år siden, jeg sidst tænkte på hende, men på det seneste fylder hun tit mine tanker.

Måske er der, selv efter alt det, der er sket, plads til vores kærlighed i hinandens liv.

Hun har sikkert også forandret sig. Vil du bringe hende dette brev for mig? Jeg er for nervøs til at give hende det selv.]],
progress = "Åh, og hvad skylder jeg denne fornøjelse?",
done = [[Det bringer minder tilbage fra et helt andet liv, {navn}. Elenia Tor. Det skulle jeg have heddet, må du vide. Vi skulle have haft en smuk ceremoni ude ved søens bred. Når han trak sig tilbage, ville vi finde en gård at slå os ned på.

Enkle drømme, dengang.

Men så han mig nu, ville han næppe kunne se Elenia i mig. Kun koldt kød og et dødt hjerte ...]] },

[5238] = { en = "Mission Accomplished!", title = "Opgaven er løst!",
done = [[{navn}, at du fik ombygget kedlerne, er en kæmpe sejr for os!

<Kommandøren rømmer sig og begynder at råbe højt.>

Lad alle, der er til stede, høre: for tjeneste for Kongeriget Stormwind og Alliancen ud over, hvad pligten kræver, og det endda mod en overvældende overmagt og i utrolig fare, giver jeg {navn} dette sammen med vores evige taknemmelighed som en sand helt for Alliancen. Et trefoldigt leve!]] },
})

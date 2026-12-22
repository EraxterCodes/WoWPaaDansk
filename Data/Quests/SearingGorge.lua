-- Quests that start in Searing Gorge
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[4295] = { en = "Rocknot's Ale", title = "Rocknots øl",
progress = "Åh, øl! Jeg ville slå ihjel for noget mørkjernsøl!! Skynd dig, jeg er ved at blive ædru! Det ved jeg, for ædruelighed slører mit syn ... og får dig til at ligne den {race}, jeg slog ihjel i sidste uge!",
done = "Hvad er det her? Ah! Det lugter af mørkjernsøl! Drukken har sløret mit blik, men jeg kan se, at du er en sand ven!" },

[4449] = { en = "Caught!", title = "Fanget!",
objective = "Dræb 8 Dark Iron Geologists, og bring 15 stykker silkestof til personen, der er låst inde på lokummet i the Searing Gorge.",
text = [[Hey! Hey, du der! Kom herover!

Du må hjælpe mig ud. Jeg var på flugt fra de der mørkjernsdværge, og så gemte jeg mig herinde, så de ikke kunne se mig. Forbandede skiderikker af nogle geologer med deres magiske kunster! De må ha' set mig gemme mig, for før jeg vidste af det, låste de døren og spærrede mig inde.

Giv de geologer en lærestreg! Åh ... og ka' du ikke skaffe mig nogle stykker silkestof til ... til ... ikke noget.]],
progress = "Jeg har ikke hele dagen! Skaf mig de stykker silkestof! Jeg mener geologer. Få ram på de geologer! De fortjener at mærke min, øh ... din vrede.",
done = [[Åh, det er skønt! Og så er det rart at røre ved!

Hvad? Nå ja ... geologerne. Fik du ram på dem? Jeg ka' ikke takke dig nok, {navn}. Så får jeg lidt tid til at blive færdig herinde ... Jeg mener, så slipper jeg for at være bange for, at de kommer tilbage efter mig lige foreløbig. Tak igen.]] },

[4450] = { en = "Ledger from Tanaris", title = "Regnskabsbog fra Tanaris",
objective = "Tag kopien af Goodsteels regnskabsbog, og find de ting, der står i den, før du opsøger Krinkle Goodsteel i Tanaris.",
text = [[Åh, ved du hvad? Det minder mig om noget.

Vil du gøre et lille job færdigt, som jeg tog, da jeg var i Tanaris? Det er let ...

Krinkle Goodsteel i Gadgetzan ledte efter nogle ting, der findes her i the Searing Gorge og et par andre steder. Måske ka' du kigge på listen og så bringe ham det hele?

Jeg skubber bare hans regnskabsbog ud under døren, hvis du er interesseret. Tag den og de ting, han vil ha', med tilbage til ham, når du har samlet det hele.]],
progress = "Ja, ja? Hvad kan jeg gøre for dig, {race}? Jeg har forfærdelig travlt og mange kunder, der beder om mine tjenester. Måske kan du få lidt fart på. Jeg vil ikke være uhøflig, men jeg har simpelthen ikke tid, hvis jeg skal nå at indhente alt mit arbejde.",
done = [[Åh, du har valgt at udføre noget af det arbejde, jeg bad om. Fremragende. Og jeg, som troede, at du ville bede mig om at lave noget til dig.

De er alle sammen perfekte ... og det hele er her. Tak, {klasse}.

Det skader vel ikke at belønne dig lidt ... hmm, hvad kunne du have brug for?]] },

[4451] = { en = "The Key to Freedom", title = "Nøglen til friheden",
objective = "Gennemsøg the Searing Gorge, og find ud af, hvad den nøgle til Grimesilts lokum, du har fundet, kan bruges til.",
text = [[Den lille messingnøgle ser ret almindelig ud. Det eneste, der skiller den ud, er nogle ord, der er ridset ind i nøglens hoved:

"Dark Iron-lokum. Må ikke kopieres."

Du har ingen anelse om, hvad det betyder, eller hvad den fører til.]],
progress = [[*host*

Hvem der? Ka' du ikke se, at jeg har travlt?]],
done = "Det må jeg nok sige! Hvordan i alverden!? Du fandt nøglen! Jeg vidste, at de forbandede mørkjernsdværge gemte den, efter at de havde låst mig inde! Tusind tak, {navn}. Du er den bedste! Drej nu bare nøglen, og luk gamle Locheed ud herfra!" },

[3181] = { en = "The Horn of the Beast", title = "Bæstets horn",
objective = "Bring Margols gigantiske horn til Mountaineer Pebblebitty.",
text = [[Det gigantiske horn har masser af skrammer og revner. En usædvanlig metalgenstand sidder fast i den ru overflade.

Da du undersøger det nærmere, opdager du, at metallet faktisk er et knækket øksehoved. I metallet er disse ord ætset:

Tilhører Mountaineer Pebblebitty.

Da du prøver at vriste det knækkede øksehoved løs, splintres det i en million stykker.

Ups!]],
progress = "Nej, jeg åbner ikke porten.",
done = [[Hvad har du der? En forfalskning, helt klart!

Jeg har stået ansigt til ansigt med Margol, og jeg ved med sikkerhed, at hendes horn er mindst otte gange større end det, du står med i hænderne, {navn}. Du har nok taget det fra en stormsnude i the Barrens. Næ nej, du kan ikke narre Pebblebitty!]] },

[3367] = { en = "Suntara Stones", title = "Suntara-stenene",
objective = "Hjælp Dorius tilbage til Ironforge.",
text = [[<Dorius stønner.>

Jeg er hårdt såret, {race}. Føler mig ... svimmel ... Verden snurrer ... Bløder ... indvendigt.

Jeg må tilbage til Ironforge. Hjælp mig, {navn}.]],
progress = "Jeg klarer den ikke ...",
done = "Dette brev tabte Dorius, da han blev skudt." },

[3368] = { en = "Suntara Stones", title = "Suntara-stenene",
objective = "Bring det svedne brev til Thorius i Ironforge. Han er i Hall of Explorers.",
text = [[Broder,

Læser du dette brev, er jeg ikke mere. Hvordan det nåede frem til dig, ved jeg ikke, men tak og beløn dem, der sørgede for det.

Angående stenene: De findes, og mørkjernsdværgene har dem i deres besiddelse. Deres leder, Lathoric the Black, bruger stenenes kraft til at gøre mit udgravningshold til slaver. De blev ført til the Cauldron. Deres sind er forvredne, og de arbejder nat og dag på at fuldføre noget, der kaldes Obsidion.

Hjælp dem, broder. Det er en død mands sidste ønske.

-Dorius]],
progress = "<Thorius hulker.>",
done = [[<Thorius tørrer sit ansigt.>

I Lysets navn, hans ønske skal gå i opfyldelse. Det sværger jeg.]] },

[3441] = { en = "Divine Retribution", title = "Guddommelig gengældelse",
objective = "Lyt til Kalaran Windblades fortælling.",
text = "Hør min fortælling, eventyrer.",
progress = "Lad mig tale færdig ... {race}.",
done = "Har du hørt nok? Er du parat til at handle?" },

[3442] = { en = "The Flawless Flame", title = "Den fejlfri flamme",
objective = "Saml 4 Flammens hjerte og 4 kugler golemolie, og bring dem til Kalaran Windblade.",
text = [[Du har truffet den rette beslutning, {navn}.

Vi må slå til dér, hvor vi gør mest skade: de fire vagttårne.

Når de fire tårne står i flammer, kan vi gå til angreb, før de når at reagere.

Du skal bruge det rette redskab for at sætte ild til tårnene. Og for at lave redskabet skal jeg bruge nogle materialer.

Bring mig fire af Flammens hjerter og fire golemolier, så fremstiller jeg den fejlfri flammes fakkel.

Golemmerne og elementarerne i dette land bør være dit første mål.]],
progress = "Har du samlet materialerne?",
done = "Godt gået, {navn}. Vi er næsten klar." },

[3443] = { en = "Forging the Shaft", title = "Skaftet smedes",
objective = "Bring 8 thoriumbelagte dolke til Kalaran Windblade.",
text = [[For at holde på den fejlfri flamme skal vi bruge et skaft og en indfatning. Først må du finde et egnet skaft.

Mørkjernsdværgenes opsynsmænd og slavedrivere i the Cauldron bruger våben af fortryllet thorium, en yderst robust legering. Bringer du mig otte thoriumbelagte dolke, kan jeg nedbryde legeringen og smede den om til et skaft.]],
progress = "Otte, {navn}. Jeg skal bruge otte!",
done = "Du er en enestående arbejdskraft, {navn}. Har du nogensinde overvejet at skifte levevej? Måske til detektiv? Skrotsamler? Åh, nu ved jeg det, en af de fjollede gnomer, der kravler rundt på Azeroths strande med deres metalsøgende dimser og leder efter forsvundne skatte. Ja, det ville være en ideel stilling for dig." },

[7728] = { en = "STOLEN: Smithing Tuyere and Lookout's Spyglass", title = "STJÅLET: Blæsebælgsdyse og udkigsmandens kikkert",
objective = [[Find blæsebælgsdysen og udkigsmandens kikkert, og bring dem tilbage til Taskmaster Scrange i the Searing Gorge.

Det eneste, du ved om tingene, er følgende: De blev helt sikkert stjålet af mørkjernsdværge. Blæsebælgsdysen er et redskab, som smede bruger, og udkigsmandens kikkert er et uvurderligt hjælpemiddel for dem, der holder udkig.]],
text = [[Følgende genstande er blevet stjålet:

*Én mørkjernsdyse.

*Én udkigsmandskikkert.

Der udloves en belønning til personer, der finder disse stjålne genstande og bringer dem tilbage.

The Thorium Brotherhood er sikre på, at genstandene blev stjålet af samvittighedsløse og misundelige mørkjernsdværge, der holder til i the Searing Gorge.

Kikkerten var et fremragende redskab for udkigsmændene, og dysen var et uerstatteligt smedeværktøj.

Finder du de savnede genstande, så bring dem tilbage til Scrange.]],
progress = "Er du her for belønningen, bliver du nødt til at give mig tyvekosterne.",
done = "Fantastisk arbejde! Og nu til din belønning." },

[7729] = { en = "JOB OPPORTUNITY: Culling the Competition", title = "LEDIGT JOB: Tynd ud i konkurrenterne",
objective = "Dræb 15 Dark Iron Taskmasters og 15 Dark Iron Slavers. Vend tilbage til Taskmaster Scrange i the Searing Gorge, når du har fuldført opgaven.",
text = [[Taskmaster Scrange søger nogle få gode mænd og kvinder til at hjælpe med at 'tynde ud i konkurrenterne' i the Searing Gorge.

Er du interesseret i stillingen, så drag ud i the Searing Gorge, og nedslagt hver eneste Dark Iron Taskmaster og Dark Iron Slaver, du ser.

Vend tilbage til Taskmaster Scrange, når dit tøj er blodigt nok.

Du ved, hvornår det er blodigt nok, så lad være med at spørge.]],
progress = "Vi bliver nødt til at veje dig med og uden tøj på for at være sikre.",
done = "15,9 pund! Det er måske ny rekord i vægten af blod og indvolde på beklædning! Tillykke, {klasse}!" },

[7723] = { en = "Curse These Fat Fingers", title = "Forbandede tykke fingre",
objective = [[Hansel Heavyhands vil have dig til at dræbe 20 Heavy War Golems.

Heavy War Golems vandrer rundt i områderne omkring the Cauldron i the Searing Gorge. Når du har dræbt nok, så vend tilbage til Hansel i the Searing Gorge.]],
text = [[Desværre ka' jeg ikke dele tæsk ud, som jeg plejede, på grund af det her problem med tykke fingre. Ser du, klimaet herude og så det lave lufttryk får mine fingre til å svulme op. De er som gigantiske Thelsamar-blodpølser, er de ...

Så du må klare mine forretninger for mig og hva' der ellers er.

Først på dagsordenen: Å banke livet ud af de tunge krigsgolemmer her i kløften. Se å komme i sving.]],
progress = "Fik du banket dem?",
done = "Du er en god en, er du. Jeg har en lille gave til dig for ulejligheden." },

[7724] = { en = "Fiery Menace!", title = "Brandfarlig trussel!",
objective = [[Hansel Heavyhands vil have dig til at dræbe 20 Greater Lava Spiders i the Searing Gorge. Du finder Greater Lava Spiders på højsletterne og i lavasøerne i the Searing Gorge.

Vend tilbage til Hansel Heavyhands i the Searing Gorge, når du har dræbt nok Greater Lava Spiders.]],
text = [[Er det ikke typisk? Hver gang gamle Hansel vil ta' sig et øjeblik til å slappe af og tænke over livet, gi'r de høje herrer ham et nyt job.

Så jeg tænker: Helt ærligt! Ka' du følge mig? Helt. Ærligt.

Nå, men de her store lavaedderkopper laver en slags ballade. Oilfist siger, at de skyder ild ud af deres ... øhm, ja, nå, men sådan noget gør børnene kede af det.

Så må vi vel slå dem ihjel. Eller rettere, du må slå dem ihjel.]],
progress = "Havde han ret? Kommer det ud af enden på dem?",
done = [[<Hansel nyser.>

Jeg tror, jeg er ved å blive forkølet. Forbandede iskolde klima!]] },

[7727] = { en = "Incendosaurs? Whateverosaur is More Like It", title = "Incendosaurer? Sikke-noget-saurer, snarere",
objective = [[Hansel Heavyhands vil have dig til at dræbe 20 Incendosaurs.

Du finder Incendosaurs i lavasøerne inde i the Slag Pit. The Slag Pit ligger i the Cauldron i the Searing Gorge.

Vend tilbage til Hansel Heavyhands i the Searing Gorge, når du har dræbt nok Incendosaurs.]],
text = [[Knyster, min ven. Mine knyster har fået knyster. Hvordan ska' jeg ku' slå noget som helst ihjel, når mine fødder er i den forfatning? Det er derfor, du ska' hjælpe.

Scrange og Burninate har sat mig til å slå de her kræ ihjel, så de ka' sende nogle ekspeditionshold ned i lavasøerne i the Slag Pit for å gå på opdagelse. Der sku' være nogle incendosaurer eller noget i den dur dernede, der laver alle mulige problemer. Se nu å komme af sted, og kom ikke tilbage, før incendosaurerne er uddøde.]],
progress = [[<Hansel har travlt med at gnide sine knyster.>

Stå ikke bare der, find noget olie og en luffasvamp, og gå i gang med å skrubbe de her knyster.

Har du ikke en luffasvamp? Se, se! Så er det måske på tide, at jeg sender dig ud for å finde en luffasvamp?

Hey, hvor ska' du hen?]],
done = [[Åh, mine arme, ømme fødder.

Jeg tænkte, at siden du ikke havde nogen luffasvamp ...]] },

[3377] = { en = "Prayer to Elune", title = "Bøn til Elune",
objective = "Hør Zamael fortælle sin historie.",
text = "Vil du hjælpe mig, dødelige? Hør min fortælling.",
progress = "Lad mig fortælle min historie færdig.",
done = "Jeg har accepteret min skæbne her i dette bur, men bønnen må findes." },

[3378] = { en = "Prayer to Elune", title = "Bøn til Elune",
objective = "Find bønnen til Elune, og bring den til Astarii Starseeker i Darnassus.",
text = [[Vil du hjælpe mig, dødelige? Vil du finde bønnen til Elune?

Som jeg sagde, blev bønnen ætset ind i en gylden tavle. En af disse afgudsdyrkende slyngler må have den på sig.

Finder du min bøn, så bring den til Astarii Starseeker i Darnassus. Det betyder ikke meget, at min tro er blusset op igen efter de utallige ondsindede handlinger, jeg har begået mod denne verden og dens beboere, men min bøn må høres. Syndsforladelse er det sidste, jeg venter mig.]],
progress = "Hvad bringer dig til Temple of the Moon, {navn}?",
done = "Elune smiler til dig denne aften, {navn}. Du har bragt en fortabt sjæl tilbage til hende. Tag imod dette som et tegn på vores taknemmelighed." },

[3379] = { en = "Shadoweaver", title = "Skyggevæver",
objective = "Dræb den gruppe Shadow Silk Poachers, der vandrer rundt i the Searing Gorge. Nilith har grund til at tro, at der er fem af dem, der skal udryddes. Vend tilbage til Nilith i the Searing Gorge, når opgaven er fuldført.",
text = [[Edderkopperne i the Searing Gorge er en uvurderlig kilde til skyggesilke. Som du ved, er skyggesilke meget eftertragtet blandt vores fags håndværkere.

For nylig er en gruppe krybskytter trængt ind i dette land og dræber skødesløst edderkopper i massevis uden at skænke de langsigtede følger af deres handlinger så meget som en tanke. Den første opgave, jeg giver dig, er derfor enkel: Find dem ... og gør en ende på dem.

Begynd din søgen mod nord.

Har du brug for hjælp, så tal med Raze.]],
progress = "Hvilke oplysninger har du?",
done = [[Fremragende arbejde, {navn}.

Jeg er sikker på, at dette er et stykke skyggevæv, du endnu ikke har set.]] },

[3385] = { en = "The Undermarket", title = "Undermarkedet",
objective = "Dræb Trade Master Kovic og hans håndlanger Clunk. Tag handelsmandens skuldertaske fra hans lig, og bring den til Nilith.",
text = [[De kalder sig Undermarkedet: skruppelløse handelsfolk, der sælger, flytter, bytter og gør stort set hvad som helst for den rette pris.

Det bliver værre, {navn}. De har oprettet en base her i the Searing Gorge. Trade Master Kovic leder foretagendet og har tætte bånd til egnens mørkjernsdværge.

Vi må slå hårdt til og sende et budskab til deres ledere. Dræb Trade Master Kovic og hans håndlanger Clunk. Bring hans skuldertaske tilbage, når det er gjort.

Til the Cauldron!]],
progress = "Lever handelsmesteren endnu?",
done = [[Du har givet Undermarkedet et afgørende slag. Deres ledere vil tænke sig om en ekstra gang, før de sender flere kumpaner ind i kløften.

Åh, og jeg fandt i øvrigt intet nyttigt i handelsmandens skuldertaske. Du må beholde, hvad du finder i den.]] },

[3402] = { en = "The Undermarket", title = "Undermarkedet",
objective = "Tal med Vizzklick i Gadgetzan.",
text = "Jeg vil have dig til personligt at bringe nyheden om Kovics nederlag til Vizzklick i Gadgetzan. Han bliver så glad for at høre, at Kovic er død, at jeg er sikker på, at han giver dig en storslået belønning.",
done = [[Er Kovic dræbt??! Det er en herlig dag, {navn}! I årevis har den slyngel drevet lyssky handler på Undermarkedet og underbudt ærlige, hårdtarbejdende handelsfolk over hele verden.

Du fortjener en fin belønning for den bedrift! Og en fin belønning skal du få!]] },

[3452] = { en = "The Flame's Casing", title = "Flammens indfatning",
objective = "Find et af Ragnaros' symboler, og bring det til Kalaran Windblade.",
text = [[Vi mangler én sidste del for at danne faklen.

I bjergene mod nordvest finder du en stor lejr, der tilhører Twilight's Hammer. Det siges, at de bærer symboler og gudebilleder, der hylder deres gud. Der kan være fortryllelse nok i disse symboler og gudebilleder til at danne en magisk indfatning. Bring mig et enkelt af Ragnaros' symboler, så prøver jeg at trække magien ud af genstanden for at skabe indfatningen.]],
progress = "Uden en egnet kilde til mystisk energi kan Gengældelsens fakkel ikke fuldføres.",
done = "Symbolet udstråler ond magi. Det passer perfekt til vores opgave." },

[3453] = { en = "The Torch of Retribution", title = "Gengældelsens fakkel",
objective = "Vent på, at Kalaran Windblade gør Gengældelsens fakkel færdig.",
text = "Giv mig et øjeblik til at samle delene og lægge de nødvendige fortryllelser på.",
progress = "Afbryd ikke kanaliseringen.",
done = "Der er én sidste opgave, du skal fuldføre." },

[3454] = { en = "The Torch of Retribution", title = "Gengældelsens fakkel",
objective = "Tag Gengældelsens fakkel.",
text = "Nu skal faklen bindes til sin ejer. Tag faklen op, {navn}.",
done = "Du griber faklen med begge hænder. Bølger af had og vrede pulserer gennem dig." },

[3462] = { en = "Squire Maltrake", title = "Squire Maltrake",
objective = "Tal med Squire Maltrake.",
text = "Tal med min udsending, Squire Maltrake. Han fortæller dig mere om, hvordan du bruger Gengældelsens fakkel.",
done = "Er du klar til at slå til?" },

[3481] = { en = "Trinkets...", title = "Nips ...",
objective = "Åbn kisten.",
text = "Kisten ser ud til at være låst.",
done = "Kisten åbner sig ved din berøring. Hvor meget ost kan der mon være herinde? Der er kun én måde at finde ud af det på." },

[7701] = { en = "WANTED: Overseer Maltorius", title = "EFTERLYST: Overseer Maltorius",
objective = [[Dybt inde i the Slag Pit i the Cauldron, i the Searing Gorge, finder du den forræderiske mørkjernsdværg Overseer Maltorius.

Dræb Overseer Maltorius, og tag hans hoved. Bring hovedet til Lookout Captain Lolo Longstriker i the Searing Gorge for at få din belønning.]],
text = [[På ordre fra hans højhed, Overseer Oilfist, ska' den frafaldne agent fra the Thorium Brotherhood å nyansatte leder af mørkjernsdværgenes hold i the Slag Pit i the Cauldron, Overseer Maltorius, dræbes, å hans hoved ska' bringes hertil som bevis på dåden.

Henvend jer til Lookout Captain Lolo Longstriker for å få dusøren.]],
progress = "Ka' du ikke shhe, at jeg har travlt? Hvad *hik* er det, du shka' ha'? *hik*",
done = [[Jeg havde aldrig troet, at jeg shku' she på det grimme fjæsh igen!

Han shher faktishk bedre ud uden reshten af shig.

Her er din belønning *hik*, {race}.]] },

[7704] = { en = "Look at the Size of It!", title = "Se, hvor stor den er!",
objective = "Bring kammerpige Pillaclenchers pude til Evonice Sootsmoker i the Searing Gorge.",
text = "Se, se, se ... Er det ikke en overraskelse? Kammerpigen havde en gigantisk, udsmykket pude, og nu er den din. Evonice Sootsmoker vil helt sikkert gerne have sine små, beskidte fingre i den. Bring den til hende, og se, om hun byder dig lidt godter for ulejligheden.",
done = "Det her er bedre, end selv jeg havde turdet drømme om! Kammerpigens magiske pude er min! Du kan bande på, at du får en flot belønning for den bedrift, {navn}!" },

[7722] = { en = "What the Flux?", title = "Hvor blev flusmidlet af?",
objective = "Et sted i the Slag Pit i the Cauldron finder du de hemmelige planer: flammende flusmiddel, som Overseer Maltorius stjal. Find planerne, og bring dem tilbage til Master Smith Burninate i the Searing Gorge.",
text = [[Da den skiderik Maltorius forlod vores klan, tog han noget med sig, der er mere værdifuldt end en uberørt mystisk krystal: vores opskrift på flammende flusmiddel! Jeg tør vædde hvad som helst på, at opskriften var en del af aftalen, da han fik sin nye forfremmelse hos mørkjernsdværgene.

Jeg vil have dig til at skaffe vores hemmelige planer tilbage, {navn}. Jeg er sikker på, at de er et sted i nærheden af Maltorius, dybt inde i the Slag Pit.]],
progress = "Fandt du planerne?",
done = [[Jeg håber, at du også sparkede tænderne ind på ham, {navn}. Ragnaros skal vide, at han fortjente det.

Nu kan vi komme til sagen.]] },

[3372] = { en = "Release Them", title = "Slip dem fri",
objective = "Find den mystiske genstand, som Twilight's Hammers Twilight Idolaters vogter i den nordvestlige del af the Searing Gorge, og bring den til the Altar of Suntara i the Slag Pit.",
text = [[Slip dem fri, {race}. Selv når deres kroppe giver op, tvinger Suntaras magt dem til at fuldføre deres opgaver.

Suntaras alter er nøglen. Gå mod nordvest. I bakkerne over hulen ... vogter Twilight's Hammer et relikvie. Hent det, og læg det på Suntaras alter.

<Den døende arkæolog falder sammen.>]],
progress = "Alteret er tomt.",
done = "Du lægger den mystiske genstand på Suntaras alter." },

[3463] = { en = "Set Them Ablaze!", title = "Sæt dem i brand!",
objective = "Sæt ild til the North, South, East og West Sentry Towers ved at bruge Gengældelsens fakkel inde i hver af bygningerne.",
text = [[Hør godt efter, {navn}. De fire tårne kan aldrig ødelægges, men du kan bruge Gengældelsens fakkel til at sætte dem i brand i meget lang tid: en ild, som intet element og ingen kraft kan kue.

Mens de brænder, kan ingen vagter holde til i tårnene, og dermed er deres første forsvarslinje sat ud af spillet.

Du må gå ind i hvert tårn og bruge Gengældelsens fakkel inden for murene. Pas på de udkigsposter, mørkjernsdværgene har sat, {navn}.]],
progress = "Er du faret vild, {navn}?",
done = "Det er storslået! Er det ikke storslået, mester?" },

[3566] = { en = "Rise, Obsidion!", title = "Rejs dig, Obsidion!",
objective = "Dræb Lathoric the Black og Obsidion, og vend tilbage til Thorius i Ironforge med Lathoric the Blacks hoved og Obsidions hjerte.",
text = [[Det ... Det ... Det hele var en fælde.

Tilgiv ... mig.

Dræb den skiderik ... Dræb ham for os ... for Thorius.]],
progress = "Jeg tror dig ikke! Vis mig beviset!",
done = [[<Thorius' ansigt bliver hvidt.>

Det ... det kan ikke passe. Min egen bror? Stod han bag det hele?

<Thorius' ansigt fortrækker sig i vrede.>

Han forrådte mig, han forrådte Ironforge! Det lader til, at de gamle guders indflydelse stadig er stærk i dette land. Jeg frygter, at når min bror, en mand, der engang var ædel og hæderlig, så let blev vendt til Ragnaros' vilje, er ingen i sikkerhed.]] },

[3982] = { en = "What Is Going On?", title = "Hvad foregår der?",
objective = "Forsvar Gor'shak.",
text = [[Jeg blev sendt hertil på Thralls vegne. Tror du virkelig, at de klovne kunne fange mig? Jeg lod mig tage til fange, så jeg kunne indsamle oplysninger.

<Gor'shak hvisker.>

Prinsessen af Ironforge er blevet bortført af Emperor Thaurissan. Prinsesse Bronzebeard er i netop denne by! Jeg vil vædde på, at gamle Magnis hjerte næsten gik i stå, da han hørte den nyhed.

<Gor'shak ler.>

Shhh! Hører du det? Der kommer vagter! FORSVAR DIG!]],
progress = "Forsvar dig, dit fjols!",
done = "Det var tæt på. De er blevet advaret om, at du er her ... og der kommer helt sikkert flere." },

[4001] = { en = "What Is Going On?", title = "Hvad foregår der?",
objective = [[Tal med Kharan Mighthammer, og indsaml oplysninger om bortførelsen af prinsesse Moira Bronzebeard. Bring oplysningerne til Thrall i Orgrimmar.

Du husker, at Gor'shak nævnte, at Kharan holdes fanget i en celle i nærheden.]],
text = [[Indtil nu har jeg kun haft begrænset kontakt med dværgen Kharan i cellen på den anden side af gangen. Det er dog lykkedes mig at overbevise ham om, at jeg, eller rettere -vi- ikke vil ham noget ondt.

Gå hen og tal med ham, og indsaml så mange oplysninger som muligt om prinsessen og dem, der holder hende fanget. Bring de oplysninger tilbage til Krigshøvdingen.

Thrall ønsker ikke, at prinsessen kommer til skade. Han har lagt en stor plan, der blandt andet går ud på, at hun vender sikkert tilbage til Ironforge. Kharan ved allerede alt dette ... Gå!]],
progress = "Hvad bringer dig til disse hellige haller?",
done = [[Dette er en chance for, at Horden kan ændre det politiske klima i vores krigshærgede verden for altid. Hør nøje efter, {navn}.

Denne mission må ikke slå fejl.]] },

[4201] = { en = "The Love Potion", title = "Kærlighedseliksiren",
objective = "Bring 4 Groms blod, 10 kæmpe sølvårer og Nagmaras fyldte hætteglas til Mistress Nagmara i Blackrock Depths.",
text = [[Åh, kærlighedens kvaler! Min kære Private Rocknot er immun over for mine yndigheder. Jeg er forsmået! Det er til at blive vanvittig af!

Du må hjælpe mig! Vi succubusser ved meget om kærlighed, og jeg kan lave en eliksir, der slår jernmurene om Rocknots hjerte ned. For at lave den skal jeg bruge disse ting: urten Groms blod, kæmpe sølvårer fra klippekæmperne i Azshara og vand fra krateret ved Golakka Hot Springs i Un'Goro. Du kan hælde vandet i dette hætteglas.

Vær sød, {navn}, og hjælp en stakkels sjæl i hendes jagt på lykken!]],
progress = "Har du ingredienserne? Hullet i mit hjerte truer med at opsluge mig!",
done = [[Åh, du har gjort det! Nu kan jeg lave min eliksir og bruge den på Rocknot. Endelig falder han for mine yndigheder!

Tak, {navn}. Du er kærlighedens forkæmper!]] },

[4242] = { en = "Abandoned Hope", title = "Opgivet håb",
objective = "Giv Marshal Maxwell den dårlige nyhed.",
text = [[Bolvar er et fjols. Jeg var i gang med at samle hans dyrebare 'bevis', så jeg kunne stoppe det ned i halsen på ham.

Han er en blind klovn. Beviset står to skridt fra ham, og han ser det ikke.

Og hvad mine oplysninger angår, er de tabt. Væk. Umulige at få igen.

Finder jeg nogensinde Ironfoe og slipper ud af denne labyrint, bliver mit første stop Stormwind, hvor jeg vil plante min hammer mellem øjnene på det krybdyr.

Lad mig være, {navn}.]],
done = [[Han er åbenbart blevet vanvittig.

<Maxwell bøjer hovedet i sorg.>

Det er trist, at en kriger, der engang var stolt og ædel, er blevet til en vrøvlende tosse. Så er vi VEL endt i en blindgyde ...

Jeg må belønne dig for din indsats indtil nu, {navn}.]] },

[4083] = { en = "The Spectral Chalice", title = "Den spøgelsesagtige kalk",
progress = "Ædelstenene giver ikke en lyd fra sig, da de falder ned i kalkens dyb ...",
done = "Den spøgelsesagtige kalk svæver i luften og stiger og falder langsomt ... som i takt med et døende hjertes slag." },

[5144] = { en = "Elemental Leatherworking", title = "Elementarlæderarbejde",
objective = [[Bring 2 Ildens hjerte, 2 vandkugler, 2 Jordens kerne og 2 Vindens åndedrag til Sarah Tanner i the Searing Gorge.

Fuldfører du denne quest, får du adgang til elementarlæderarbejdets kunst.

Så kan du ikke lære drageskælslæderarbejde og stammelæderarbejde. Vær sikker på, at det er den vej, du ønsker at følge, før du gør det.]],
text = [[Elementarlæderarbejde er det, jeg kan, og er du villig til at åbne dit sind for stoffets større kræfter, vil jeg dele alt, hvad der er at lære, med dig.

Vid dette, {klasse}: Vælger du denne vej, går du med til aldrig at lære drageskæls- eller stammelæderarbejde. Der er kun plads til at udøve én af de tre kunster. Desuden skal jeg have tilstrækkeligt bevis på, at du er i pagt med naturens elementer. Bring mig derfor de reneste essenser af ild, vand, jord og vind.]],
progress = "At lave denne slags læderrustning kræver tålmodighed og hengivenhed. Når du først har kastet din lod med elementerne, er der ingen vej tilbage. Bring mig bevis på dit værd, så går vi i gang.",
done = [[Du har kastet din lod, og elementerne tager imod dig. Når jeg er færdig med at undervise dig, har du viljen til at lave det fineste lædertøj.

Vil du lære mere af kunsten i fremtiden, så tal bare med mig, så giver jeg dig den viden, du endnu ikke har gjort til din.]] },

[4264] = { en = "A Crumpled Up Note", title = "En sammenkrøllet seddel",
objective = "Du er måske lige faldet over noget, som Marshal Windsor gerne vil se. Måske er der håb alligevel.",
text = [[Seddelen er fuld af pletter. Teksten er næsten ulæselig, men du kan tyde følgende:

... søde ironi ...

... den brudte Alliances fald ...

... havde det ikke været for General Angerforges flid, havde vi måske aldrig opdaget mønstret i krypteringen ...

... Argelmach er næsten færdig med at tyde Windsors noter.

Vores herre vil rejse sig fra dybet og knuse alle, der er tilbage ...

-Emperor Dagran Thaurissan.]],
progress = [[<Marshal Windsor får øje på seddelen i din hånd.>

Hvad har du der, {navn}?]],
done = "<Marshal Windsor tager seddelen og begynder at læse.>" },

[4282] = { en = "A Shred of Hope", title = "En stump håb",
objective = [[Bring Marshal Windsors tabte oplysninger tilbage.

Marshal Windsor tror, at Golem Lord Argelmach og General Angerforge har oplysningerne.]],
text = [[<Marshal Windsor ryster ophidset seddelen.>

Er du klar over, hvad det betyder, {navn}?

Måske er alt ikke tabt! Så vidt jeg kan se, ligger oplysningerne hos to mørkjernsdværge: General Angerforge og golemherren Argelmach. Jeg har på fornemmelsen, at de ikke bare udleverer oplysningerne, fordi vi spørger pænt.

Jeg håber, at du er klar til kamp.

Drag ud, og find de to skurke! Tilintetgør dem, og bring mig mine tabte oplysninger tilbage.]],
progress = "Snart er dette store bedrag forbi.",
done = [[<Marshal Windsor river de to tavler ud af hænderne på dig.>

Vi må væk herfra!]] },

[4322] = { en = "Jail Break!", title = "Fangeflugt!",
objective = "Hjælp Marshal Windsor med at få sit udstyr tilbage og befri hans venner. Vend tilbage til Marshal Maxwell, hvis det lykkes.",
text = "Vi må væk herfra, {navn}. Hjælp mig med at hente mit udstyr i forsyningsområdet og befri mine venner. Slipper vi ud herfra, skal du fortsætte til Morgan's Vigil og tale med Marshal Maxwell. Han giver dig nye instrukser.",
progress = "Du ser udmattet ud, {navn}. Måske skulle du sætte dig ved ilden og slappe af.",
done = "Utroligt, {navn}. Simpelthen utroligt. Windsor stormede igennem her for ikke fem minutter siden. Han kommer med nogle store påstande, men hævder, at hans beviser støtter dem. Han er på vej til Stormwind nu for at konfrontere Bolvar og ... Lady Prestor." },

[4342] = { en = "Kharan's Tale", title = "Kharans fortælling",
objective = "Lyt til Kharan Mighthammers fortælling.",
text = "Hør mig til ende, før du dømmer!",
progress = "Lad mig fortælle min historie færdig.",
done = "Som du kan se, var der intet, jeg kunne have gjort." },

[4361] = { en = "The Bearer of Bad News", title = "Budbringer med dårligt nyt",
objective = "Vend tilbage til Ironforge, og bring King Magni Bronzebeard den dårlige nyhed.",
text = "Du må bringe disse oplysninger tilbage til kong Magni, {navn}. Han ved, hvad der skal gøres!",
done = "<Kong Magni hamrer næven i bordet i vrede.>" },

[4363] = { en = "The Princess's Surprise", title = "Prinsessens overraskelse",
objective = "Vend tilbage til Ironforge, og tal med King Magni Bronzebeard.",
text = [[Thaurissan var en stor og hæderlig dværg. Du har ødelagt mit liv og mit ufødte barns liv!

<Du tænker, at prinsesse Bronzebeard måske stadig lider af eftervirkningerne af kejserens besværgelse.>

Vend tilbage til Ironforge, og sig til min far, at arvingen til kongeriget Ironforge bliver en mørkjernsdværg.

Om han bryder sig om det eller ej, bliver det sådan.]],
done = [[<Kong Magni Bronzebeard er synligt oprevet.>

Det lader til, at selv i døden har Thaurissan vundet.

Du kan gå, {navn}. Før du tager af sted, må du vælge din belønning fra det kongelige skatkammer.

<Kong Bronzebeard synker sammen på sin trone for at gruble over denne sære drejning.>]] },

[4004] = { en = "The Princess Saved?", title = "Er prinsessen reddet?",
objective = "Vend tilbage til Thrall!",
text = [[Du har dræbt min mand, {race}! Mit barn bliver født ind i denne verden uden en far.

<Prinsesse Moira peger lige på dig.>

Jeg forsikrer dig om, at dette barn bliver den næste hersker over kongeriget Ironforge. Du og din slags skal jages til dagenes ende for denne uret.

<Du tænker, at prinsesse Moira måske lider af eftervirkningerne af Thaurissans besværgelse.>

Lad mig være, {race}. Jeg er sikker på, at din Krigshøvding er ivrig efter at høre, hvad hans indblanding førte til.]],
done = [[<Thrall er rystet over de oplysninger, du har givet ham.>

En ny trussel tårner sig op i horisonten. Når Magnis år rinder ud, står vejen åben for, at denne ufødte mørkjernsdværg kan blive hersker over Ironforge.

Du har gjort, hvad jeg bad dig om, og for det skal du belønnes.

Lad mig nu være alene, {navn}! Jeg må rådføre mig med Sylvanas og Cairne.]] },

[6642] = { en = "Favor Amongst the Brotherhood, Dark Iron Ore", title = "Gunst hos the Brotherhood, mørkjernsmalm",
progress = [[Der er rigeligt med mørkjern i the Depths, men det er stadig en værdsat vare hos the Brotherhood. Ragnaros' hellige våben og rustninger kræver mørkjern.

For hver 10 stykker mørkjernsmalm, du ofrer, vinder du gunst hos the Brotherhood.]],
done = "Dit offer er modtaget. Du har vundet gunst. Fortsæt, så får du adgang til de ældgamle håndværk." },

[6643] = { en = "Favor Amongst the Brotherhood, Fiery Core", title = "Gunst hos the Brotherhood, flammekerne",
progress = [[Ve dem, der frister skæbnen inde i the Molten Core. Døden kommer hurtigt, og straffen gives uden nåde.

Mange fra the Brotherhood er gået tabt i jagten på flammekerner.

Ofrer du 1 flammekerne, vinder du gunst hos the Brotherhood.]],
done = "Dit offer er modtaget. Du har vundet gunst. Fortsæt, så får du adgang til de ældgamle håndværk." },

[6644] = { en = "Favor Amongst the Brotherhood, Lava Core", title = "Gunst hos the Brotherhood, lavakerne",
progress = [[The Thorium Brotherhood føler med dig i din nød, {race}. Derfor har Lokhtos fået magt til at forhandle.

Ofrer du 1 lavakerne, vinder du gunst hos the Brotherhood.]],
done = "Dit offer er modtaget. Du har vundet gunst. Fortsæt, så får du adgang til de ældgamle håndværk." },

[6645] = { en = "Favor Amongst the Brotherhood, Core Leather", title = "Gunst hos the Brotherhood, kernelæder",
progress = [[Mange af de hellige opskrifter kræver skindet fra Ragnaros' udvalgte kæledyr.

Ofrer du 2 kernelæder, flået af de ulmende kadavere af Core Hounds i the Molten Core, vinder du gunst hos the Brotherhood.]],
done = "Dit offer er modtaget. Du har vundet gunst. Fortsæt, så får du adgang til de ældgamle håndværk." },

[6646] = { en = "Favor Amongst the Brotherhood, Blood of the Mountain", title = "Gunst hos the Brotherhood, bjergets blod",
progress = [[Ildherrens tårer er i sandhed et sjældent fund.

Ofrer du 1 af bjergets blod, vinder du gunst hos the Brotherhood.]],
done = "Dit offer er modtaget. Du har vundet gunst. Fortsæt, så får du adgang til de ældgamle håndværk." },

[7604] = { en = "A Binding Contract", title = "En bindende kontrakt",
objective = "Aflever Thorium Brotherhood-kontrakten til Lokhtos Darkbargainer, hvis du vil have planerne til Sulfuron.",
text = [[Undertegnede erklærer hermed, at den sulfuronbarre, der leveres til the Thorium Brotherhood (TB Ltd.), er ægte og ikke en efterligning. Undertegnede anerkender desuden, at enhver skade, som måtte overgå undertegnede som følge af forsøg på at bygge, smede, finde, skabe, sælge eller spise Sulfuras, hverken er TB Ltd.s ansvar eller skyld.

Ved at skrive under på denne kontrakt accepterer du alle vilkår, der er anført heri.

_________________

Underskrift]],
progress = "Har vi en aftale?",
done = [[Det har været en fornøjelse at handle med dig, {navn}!

På vegne af TB Ltd. ønsker jeg dig held og lykke i din søgen efter Sulfuras!]] },

[7736] = { en = "Restoring Fiery Flux Supplies via Kingsblood", title = "Flammende flusmiddel med kongeblod",
objective = "Bring 2 incendosaurskæl, 4 kongeblod og 1 kul til Master Smith Burninate.",
text = [[Lad os ikke spilde mere af min dyrebare tid med vrøvl, {navn}. Det er på tide, at vi får fyldt vores svindende lager af flammende flusmiddel op.
Jeg skal bruge følgende af dig:

*2 incendosaurskæl.
*4 kongeblod.
*1 kul.

Jeg tager alt, hvad du kan byde på!
Og du gør det hurtigt, hvis du vil stå på god fod med the Brotherhood.]],
progress = [[Lad os ikke spilde mere af min dyrebare tid med vrøvl, {race}. Det er på tide, at vi får fyldt vores svindende lager af flammende flusmiddel op.

Jeg skal bruge følgende af dig:

*Incendosaurskæl.

*Kongeblod.

*Kul.

Jeg tager alt, hvad du kan byde på!

Og du gør det hurtigt, hvis du vil stå på god fod med the Brotherhood.]],
done = "Der er altid plads til mere flammende flusmiddel, junior. Bliv ved med at komme med det ... medmindre jeg siger stop." },

[7737] = { en = "Gaining Acceptance", title = "Vind anerkendelse",
progress = [[Du har arbejdet dig op gennem hierarkiet i the Brotherhoods foretagende, {race}. Vi er begyndt at se på dig med milde øjne. Noget af en bedrift!
 
Er du interesseret i mere arbejde og i at vinde mere respekt hos os, så hør efter.
 
Vi kan forfine det flammende flusmiddel ved at komme simple mørkjernsrester i blandingen. Mørkjernsresterne findes i Blackrock Depths.]],
done = "Lad bare resterne vælte ind!" },

[8241] = { en = "Restoring Fiery Flux Supplies via Iron", title = "Flammende flusmiddel med jern",
text = [[Lad os ikke spilde mere af min dyrebare tid med vrøvl, {race}. Det er på tide, at vi får fyldt vores svindende lager af flammende flusmiddel op.

Jeg skal bruge følgende af dig:

*Incendosaurskæl.

*Jernbarrer.

*Kul.

Jeg tager alt, hvad du kan byde på!

Og du gør det hurtigt, hvis du vil stå på god fod med the Brotherhood.]],
progress = [[Lad os ikke spilde mere af min dyrebare tid med vrøvl, {race}. Det er på tide, at vi får fyldt vores svindende lager af flammende flusmiddel op.

Jeg skal bruge følgende af dig:

*Incendosaurskæl.

*Jernbarrer.

*Kul.

Jeg tager alt, hvad du kan byde på!

Og du gør det hurtigt, hvis du vil stå på god fod med the Brotherhood.]],
done = "Der er altid plads til mere flammende flusmiddel, junior. Bliv ved med at komme med det ... medmindre jeg siger stop." },

[8242] = { en = "Restoring Fiery Flux Supplies via Heavy Leather", title = "Flammende flusmiddel med tungt læder",
text = [[Lad os ikke spilde mere af min dyrebare tid med vrøvl, {race}. Det er på tide, at vi får fyldt vores svindende lager af flammende flusmiddel op.

Jeg skal bruge følgende af dig:

*Incendosaurskæl.

*Tungt læder.

*Kul.

Jeg tager alt, hvad du kan byde på!

Og du gør det hurtigt, hvis du vil stå på god fod med the Brotherhood.]],
progress = [[Lad os ikke spilde mere af min dyrebare tid med vrøvl, {race}. Det er på tide, at vi får fyldt vores svindende lager af flammende flusmiddel op.

Jeg skal bruge følgende af dig:

*Incendosaurskæl.

*Tungt læder.

*Kul.

Jeg tager alt, hvad du kan byde på!

Og du gør det hurtigt, hvis du vil stå på god fod med the Brotherhood.]],
done = "Der er altid plads til mere flammende flusmiddel, junior. Bliv ved med at komme med det ... medmindre jeg siger stop." },

[8619] = { en = "Morndeep the Elder", title = "Morndeep the Elder",
done = "Det er godt at vide, at landets folk stadig hylder de ældgamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[8651] = { en = "Ironband the Elder", title = "Ironband the Elder",
done = "Det er godt at vide, at landets folk stadig hylder de ældgamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },
})

-- Redridge Mountains
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[120] = { en = "Messenger to Stormwind", title = "Bud til Stormwind",
objective = "Magistrate Solomon har givet dig en rapport, der skal afleveres til General Marcus Jonathan i Stormwind. Dommeren vil have dig til at vende tilbage, så snart den er afleveret.",
text = [[Det er hårde tider, {klasse}. Byen er under konstant belejring. Uden forstærkninger venter der os et sikkert nederlag. Den besked, jeg nu betror dig, er af allerstørste vigtighed. Bring straks denne rapport til General Marcus Jonathan i Stormwind. Når den er afleveret, så kom omgående tilbage til mig med nyt, hvad enten det er godt eller skidt.

Skynd dig så!]],
progress = "Hvad har du der?",
done = [[Rør, {klasse}.

Magistrate Solomon er en ædel leder. Hans ord vejer tungt hos mig. Jeg vil søge kongens råd og gøre ham situationen klar. Forsikr den gode dommer om, at han har Stormwinds hær bag sig. Forstærkningerne bliver sendt, så snart Hans Majestæt giver ordren.]] },

[143] = { en = "Messenger to Westfall", title = "Bud til Westfall",
objective = "Magistrate Solomon vil have dig til at bringe hans skriftlige bøn til Gryan Stoutmantle i Westfall.",
text = [[Der er noget sært i gære med Stormwinds hær. De burde have været her i stort tal nu. Men tid er en luksus, vi ikke har. Jeg vil ikke stå og se til, mens Lakeshires folk ofrer livet, uden at prøve at skaffe mere hjælp. Jeg har hørt, at der er ved at blive dannet en folkemilits i Westfall.

Bring denne bøn til deres leder, Gryan Stoutmantle. Måske kan Stoutmantles folk give os lidt støtte her, til kongen sender reserverne.]],
progress = "Hil dig, {klasse}. Hvad er dit ærinde hos Folkemilitsen?",
done = "Gode sendebud, du har tjent din herre vel." },

[116] = { en = "Dry Times", title = "Tørketid",
objective = "Barkeep Daniels i Lakeshire mangler et anker Thunderbrew-pilsner, et fad merlot, en flaske hjemmebrændt og et skind sød rom.",
text = [[Jeg er kommet slemt i klemme, {navn}. Flaskerne er næsten tomme. Den seneste sending sprut er meget forsinket. Orkernes invasion har været et helvede.

Måske kan du arbejde lidt for mig?

Jeg skal bruge et anker Thunderbrew-pilsner fra Grimbooze Thunderbrew i Westfalls bakker, et fad merlot fra Stormwind, en flaske hjemmebrændt fra Darkshire og et skind sød rom fra Goldshire. Bring dem tilbage til mig, så sørger jeg for, at du får din belønning.]],
progress = "Jeg skal bruge et anker Thunderbrew-pilsner fra Grimbooze Thunderbrew i Westfalls bakker, et fad merlot fra Stormwind, en flaske hjemmebrændt fra Darkshire og et skind sød rom fra Goldshire. Bring dem tilbage til mig, så sørger jeg for, at du får din belønning.",
done = [[Godt klaret, {navn}! Jeg kender godt de veje, du måtte rejse ad for at skaffe dette fine udvalg af spiritus. Men mine gæster bliver glade igen!

Min kone er ret god med nål og tråd. Tag endelig imod den kappe, hun har syet, som tak for hjælpen.]] },

[129] = { en = "A Free Lunch", title = "Gratis frokost",
objective = "Bring Parkers frokost til Guard Parker. Han patruljerer vejen mod Darkshire.",
text = [[Kan du gøre mig en tjeneste? Jeg har lavet frokost til Guard Parker, men han er ude på patrulje ... Han er en stor, stærk Stormwind-vagt, der kan forsvare sig, men derude er det alt for farligt for en byboer som mig.

Så hvis du afleverer hans frokost for mig og kommer tilbage hertil, giver jeg dig en gratis frokost! Parker patruljerer det stykke af vejen, der fører til Duskwood.]],
progress = "Nå, har Darcy sendt mig frokost? Hun har sådan et godt hjerte. Nå ... kom med den!",
done = "Tak, jeg trængte virkelig til et måltid. Det er hårdt arbejde at vogte Lakeshire mod orker og gnoller!" },

[130] = { en = "Visit the Herbalist", title = "Besøg urtekræmmeren",
objective = "Tal med Redridges urtekræmmer, Martie Jainrose.",
text = [[Før du går tilbage til Darcy, kan du så tage nogle blomster med til hende fra mig? Du kan få dem i urtekræmmerens butik i Lakeshire, i den vestlige ende af byen.

Men når du får blomsterne ... så sig ikke til Martie, urtekræmmeren, hvem de er fra, eller hvem de er til ...]],
done = [[Skal du bruge en buket blomster? Du har ikke været i byen ret længe ... Har du allerede fundet en kæreste her?

Jeg ved godt, at jeg ikke skal snage, men det er rart at se, at der er kærlighed i luften ... især i farlige tider som disse.]] },

[131] = { en = "Delivering Daffodils", title = "Levering af påskeliljer",
objective = "Giv Darcy buketten med påskeliljer.",
text = "Her er din buket. Jeg valgte påskeliljer til dig. De er mine yndlingsblomster!",
progress = "Hej igen, {navn}. Kunne Parker lide den frokost, jeg sendte ham?",
done = [[Åh, de er dejlige! Jeg kan ikke vente med at sætte dem i vand!

Men ... det er Marties yndlingsblomster. Parker sendte dig vel ikke hen til den jalousisyge heks efter buketten, vel? Du sagde da ikke, hvem de var til? Hvis du gjorde, ville det ikke undre mig, om hun havde forgiftet dem.

Åh, men det er ikke din skyld. Tak skal du have, og her er dit måltid.]] },

[3741] = { en = "Hilary's Necklace", title = "Hilarys halskæde",
objective = "Find Hilarys halskæde, og bring den tilbage til Hilary i Lakeshire.",
text = [[Min ven Hilary har tabt sin halskæde, og vi kan ikke finde den. Vi har fisket lige her hele dagen, og vi har allerede ledt heromkring. Jeg kan kun forestille mig, at den er faldet i søen. Vores forældre vil ikke have, at vi svømmer i søen ... min mor siger, at der er nogle onde ting under vandet, men du ser ikke ud til at være bange for onde ting.

Vil du ikke nok finde den for hende?]],
progress = "Hej. Jeg savner min halskæde. Min far gav mig den. Far siger, at der er uhyrer i søen. Har du tævet nogen uhyrer?",
done = "Tak, fordi du fandt min halskæde ... du er meget sød, {klasse}! Min mis siger også tak. Gør du ikke, Effsee?" },

[125] = { en = "The Lost Tools", title = "Det forsvundne værktøj",
objective = "Foreman Oslow i Lakeshire vil have dig til at hente hans værktøjskasse op fra bunden af Lake Everstill.",
text = [[Jeg kunne virkelig bruge en hånd her, {navn}. Mens byen er belejret, har det været svært at få forsyninger. Mit værktøj var på vej fra Goldshire med vogn, men så blev broen sprængt væk. Vi lagde værktøjet i en båd, men orkerne ramte den med en katapult. Typisk mit held, at værktøjskassen sank lige ned på bunden af søen.

Hent min værktøjskasse, {navn}, så skal jeg nok gøre det umagen værd.]],
progress = "Fandt du mit værktøj?",
done = "Flot bjerget, {navn}! Jeg troede aldrig, at jeg skulle se det værktøj igen." },

[244] = { en = "Encroaching Gnolls", title = "Gnoller trænger frem",
objective = "Meld dig hos Deputy Feldon.",
text = [[Hil dig, {klasse}. Jeg har til opgave at patruljere dette stykke af vejen. Vejen er sikker for nu, men jeg har set gnollejre både nord og øst herfor.

Lakeshire må have besked om, at gnollerne samler sig! Meld dig hos Deputy Feldon i Lakeshire, og fortæl ham om gnollerne. Gør du det, giver Feldon dig helt sikkert en spejders løn.

Feldon plejer at inspicere området syd for broen til Lakeshire.]],
done = [[Er der Redridge-gnoller så tæt på Elwynn?? Måske er de klar til at rykke ind i vores hjemland. Snart er Lakeshires folk måske ikke de eneste mennesker, der er belejret!

Her er din løn, selvom du bringer os dystre nyheder. Og de kommer på et dårligt tidspunkt, for vi er ikke rustet til at tage os af det.]] },

[246] = { en = "Assessing the Threat", title = "Truslen vurderes",
objective = "Dræb 10 Redridge Mongrels og 6 Redridge Poachers, og meld så tilbage til Deputy Feldon i Lakeshire.",
text = [[Vi har ingen mænd at undvære, men der må gøres noget ved de gnoller, du meldte om.

Udspejd det sydlige Redridge for gnoller. Plag dem, dræb dem, du kan, og meld tilbage med et tal på, hvor mange der er, og hvor stor en trussel de udgør. Du finder nok gnollerne i lejr hele vejen langs Redridges sydlige vej.

Gør det for Stormwinds hær, {navn}, så får du din belønning.]],
progress = "Undskyld mig, {navn}, men vi har rigeligt at se til her. Har du ikke noget at melde, må jeg tænke på andre ting.",
done = [[<Deputy Feldon lytter til din rapport ...>

Der ligger en anselig styrke af gnoller i lejr dér, og efter det, du fortæller, er de barske. Det kan ikke have været let for dig at skaffe de oplysninger.

Værsgo, {navn}. Vi er taknemmelige for hjælpen.

Og hvis du ikke allerede har gjort det, så tal med Marshal Marris og Magistrate Solomon inde i Lakeshire. Vores situation bliver stadig mere desperat, og de to får helt sikkert brug for dig.]] },

[92] = { en = "Redridge Goulash", title = "Redridge-gullasch",
objective = "Chef Breanna i Lakeshire vil have fem stykker sejt kondorkød, fem store goretusk-tryner og fem portioner sprødt edderkoppekød.",
text = [[Intet ville glæde mig mere end at lave noget Redridge-gullasch til dig. Men der er et lille problem. Under orkernes seneste oprør bespiste jeg hele brigaden af Stormwind-soldater. Mit spisekammer er tomt nu. Men kan du skaffe mig ingredienserne, laver jeg den gerne.

Bring mig bare fem stykker sejt kondorkød, fem store goretusk-tryner og fem portioner sprødt edderkoppekød.]],
progress = "Jeg mangler stadig fem stykker sejt kondorkød, fem store goretusk-tryner og fem portioner sprødt edderkoppekød.",
done = "Godt gået, {navn}. Og sikke nogle fine stykker! Her er så den lækre ret, der er kendt som Redridge-gullasch!" },

[118] = { en = "The Price of Shoes", title = "Prisen på sko",
objective = "Bring Verners seddel til Smith Argus i Goldshire.",
text = [[Jeg har brugt så meget jern på at holde Stormwinds vagter udrustet, at jeg ikke har nok til at give staldens heste sko!

Bring denne seddel til smeden Argus i Goldshire. Den forklarer ham mit problem og beder om en sending hestesko.]],
progress = "Hvad siger du? Har Verner sendt dig, siger du? Nå, giv mig hans seddel. Og TAL HØJERE!",
done = "Hæ, så gamle Verner mangler sko, gør han!?!" },

[122] = { en = "Underbelly Scales", title = "Underbelly-skæl",
objective = "Saml 6 Underbelly-drageungeskæl fra Black Dragon Whelps, og bring dem til Verner Osgood i Redridge.",
text = [[Jeg skal bruge nogle bugskæl fra sorte drageunger til at betale for de sko, Argus sendte mig fra Goldshire. Kan du skaffe mig 6 af dem, kan jeg betale Argus med nogle ... og have nok tilbage til at lave noget til dig.

Sorte drageunger flyver tit rundt syd for Lakeshire, men de strejfer gerne om. Du må nok bare holde øjnene åbne og jage dem, når du ser dem.]],
progress = "Jeg ved, at den grådige Argus sender nogen for at hente sine skæl, hvis jeg ikke snart giver ham dem. Har du fundet de skæl endnu?",
done = "Tak! De får mig ud af gælden til Argus ..." },

[132] = { en = "The Defias Brotherhood", title = "Defias Brotherhood",
objective = "Bring Wileys seddel til Gryan Stoutmantle i Westfall.",
text = [[Det, jeg nu fortæller dig, kan koste mig livet. Defias-banden har gang i noget stort. Sidst jeg hørte noget, arbejdede de sammen med forskellige gnoller, kobolder og endda gobliner.

Bring denne seddel til Stoutmantle. Der står alt, hvad jeg ved om sagen.]],
progress = "Godt at se dig igen, {navn}. Hvad havde Wiley at sige til sit forsvar?",
done = "Bah! Jeg skulle have ladet den slyngel rådne, da jeg havde chancen. Men de oplysninger er afgørende. Godt arbejde." },

[145] = { en = "Messenger to Darkshire", title = "Bud til Darkshire",
objective = "Magistrate Solomon vil have dig til at bringe et brev til Lord Ebonlocke i Darkshire.",
text = "Jeg får brug for din hjælp endnu en gang. Jeg har skrevet til Lord Ebonlocke og bedt ham sende sine øvede vagter, Nattevagten, for at hjælpe med Lakeshires forsvar. Det er bydende nødvendigt, at beskeden når hurtigt frem til ham. Du må være yderst forsigtig. Ebonlocke er borgmester i Darkshire, i hjertet af Duskwood. Forvild dig ikke væk fra vejene.",
progress = "Du ser ud til at være kommet langvejs fra, {klasse}. Hvad er dit ærinde her i Darkshire?",
done = "Tak, fordi du tog den lange rejse hertil. Det er i sandhed vigtige oplysninger." },

[89] = { en = "The Everstill Bridge", title = "Everstill-broen",
objective = "Bring 5 jernpiker og 5 jernnitter til Foreman Oslow i Lakeshire.",
text = [[Under orkernes sidste invasion måtte vi smelte vores jern om til kugler, sværd og rustninger. Vi sendte bud til Stormwind efter en ny sending materialer, men en bande Redridge-gnoller kaprede karavanen og stak af op i bakkerne bag Lakeshire.

Nu mangler vi forsyninger til at få broen genopbygget. Kan du bringe mig 5 jernpiker og 5 jernnitter, {navn}, sørger jeg for, at du får din belønning.

Lad os så komme i gang!]],
progress = "Den bro bygger ikke sig selv! Hvor er de jernpiker og jernnitter?",
done = "Fremragende arbejde, {navn}. De forsyninger hjælper broarbejdet enormt. Vi får støttet denne skønhed af på ingen tid." },

[124] = { en = "A Baying of Gnolls", title = "Gnollernes hylen",
objective = "Dræb 10 Redridge Brutes og 8 Redridge Mystics, og vend så tilbage til Verner Osgood.",
text = [[Som om de angribende orker ikke var nok! Nu har jeg gnolbøller og gnolmystikere, der lusker rundt langs højderyggen nord for min stald og tager mine heste, når de løber væk ...

Kan du få skaffet de gnoller af vejen, ville både jeg og mine heste være meget taknemmelige.]],
progress = "Ja? Er der noget, jeg kan gøre for dig?",
done = "Tak for al din hjælp, {navn}." },

[150] = { en = "Murloc Poachers", title = "Murlockernes krybskytteri",
objective = "Bring 8 murlocfinner til Dockmaster Baren i Lakeshire.",
text = [[Murlocker er ved at blive et problem. Større grupper af fiskefolket kaster anker langs Lake Everstills bredder og fisker løs! De skal væk, før de æder alle fiskene i søen!

Jag murlocker! Bring mig otte af deres finner, så har jeg måske noget til dig ...]],
progress = "Har du finnerne? Skynd dig, de murlocker skal jages væk fra søen!",
done = [[Godt gået, {navn}. Jeg håber ikke, at du havde for meget besvær med de murlocker.

Det er sært at se dem så langt fra havet. Mon de er her, fordi de flygter fra noget ...]] },

[2282] = { en = "Alther's Mill", title = "Alther's Mill",
objective = "Åbn Lucius' pengeskrin, tag Tyveriets tegn, og bring det tilbage til Lucius i Lakeshire.",
text = [[Vi har trænet tyve her i årevis! Det er jo ikke enhver slyngel, der er født med gamle Lucius' ynde og fingersnilde.

Lidt oppe fra vejen her finder du Alther's Mill. Jeg har en kiste deroppe med noget vigtigt i. Gå op og hent det til mig! Bring mig tegnet, så får du dit tyveribevis!]],
progress = [[Glemte jeg at nævne orkerne?

Jeg hører, at de har snuset rundt oppe ved møllen.]],
done = [[Fik du den dirket op? Flot arbejde, {navn}.

Dør du nu, kan vi hvile trygt i, at det skyldtes din egen dumhed og ikke manglende erfaring.]] },

[20] = { en = "Blackrock Menace", title = "Blackrock-truslen",
objective = "Bring 10 kampslidte økser til Marshal Marris i Lakeshire.",
text = [[Blackrock-orkerne er kommet fra Burning Steppes og har indtaget Stonewatch Keep mod nord. Derfra hærger de områderne nord for Lakeshire og holder borgerne inde i byen som kvæg i en fold.

Hjælp med at befri Lakeshire for truslen. Dræb Blackrock-orkerne, og bring mig ti af deres kampslidte økser som bevis.

Og selvom Blackrock-orkerne truer os fra nord, har vi fået meldinger om flere i den sydøstlige lomme af Redridge. Finder du nogen dér, skal de også jages.]],
progress = "Har du dræbt orker, {navn}? Så vis mig det ...",
done = "Det giver mange færre orker at bekymre sig om. Tak." },

[127] = { en = "Selling Fish", title = "Fisk til salg",
objective = "Bring 10 plettede solfisk til Dockmaster Baren i Lakeshire.",
text = [[Lake Everstill er berømt for sine plettede solfisk. Der er altid efterspørgsel på dem ... og jeg er ved at løbe tør!

Bring mig et parti på 10, så bytter jeg godt for dem. Kan du ikke selv fiske, så ... kan du måske tage dem fra murlockerne!]],
progress = "Har du nogle solfisk til mig, hva'?",
done = "En fornøjelse at handle med dig, makker!" },

[248] = { en = "Looking Further", title = "Et nærmere kig",
objective = [[Klatr op i det hele vagttårn ved siden af Stonewatch Keep.

Find en passende beholder til Azoras glyf.]],
text = [[Jeg har holdt øje med Tower of Ilgalar og kan mærke, at Morganth er i konflikt med orkerne i Stonewatch Keep. Jeg kender ikke årsagen til deres strid, men måske kan du hjælpe mig med at løse gåden.

Tag endnu en af Azoras glyffer, og gå så op i toppen af det hele vagttårn ved siden af Stonewatch Keep.

Find en passende ting at lægge glyffen i. En kiste eller en krukke, et sted, hvor ingen lægger mærke til glyffen, passer til mit formål.]],
progress = "Denne krukke rummede engang en ildelugtende spiritus, men nu står den tom og glemt på et par tønder.",
done = "Det er en passende beholder til Azoras glyf, så Theocritus kan dykke ned i sindene inde i Stonewatch Keep." },

[1699] = { en = "The Rethban Gauntlet", title = "Spidsrod gennem Rethban",
objective = [[Gå ind i Rethban Caverns, nå det første sted, hvor vejen deler sig, og vend tilbage til Yorus Barleybrew inden for den tilladte tid.

Du må ikke dø og slippe din ånd.]],
text = [[Jeg kalder min udfordring spidsrod gennem Rethban. For at bestå prøven skal du bare gå ind i Rethban Caverns, hen til det første sted, hvor vejen deler sig, og så tilbage hertil. Let! Bortset fra et par små hager ...

Du skal være tilbage inden for en time.

Der er hele bunker af Redridge-gnoller i vejen.

Før du begynder, skal du have en slurk af min families særlige drik: Barleybrew Scalder!

Nå, hvad siger du? Rethban Caverns ligger ved bjergenes fod nord for Lakeshire. Er du klar til at løbe spidsrod gennem Rethban?]],
progress = "Tiden går, {navn}. Hvis jeg var dig, ville jeg se at komme af sted ...",
done = "Du klarede det! Godt gået! Et trefoldigt hurra for {navn}!" },

[1702] = { en = "The Shieldsmith", title = "Skjoldsmeden",
objective = "Bring fadet med Scalder til Furen Longbeard.",
text = [[Du viste virkelig, hvad du er gjort af, da du løb spidsrod gennem Rethban, {navn}. Og jeg holder, hvad jeg lover. Jeg skaffer dig den belønning, du skal have ...

Den er bare i Stormwind.

Tal med min ven, Furen Longbeard, i dværgekvarteret i Stormwind. Han er den bedste skjoldsmed, du nogensinde møder, og han skylder mig en stor tjeneste.

Her, giv Furen dette fad Barleybrew Scalder, og bed ham om et skjold. Han giver dig et flot et.]],
progress = "Hej! Tørre tider, synes du ikke?",
done = [[Ah, Barleybrew Scalder. Herligt stads! Så du har været hos Yorus, hva'?

Jo da, jeg kan skaffe dig et skjold! Du finder ikke noget bedre, og det er ikke løgn!]] },

[2358] = { en = "Horns of Nez'ra", title = "Nez'ras horn",
objective = "Bring Nez'ras horn til Arantirs skygge i Lakeshire.",
text = [[For mange år siden blev Nez'ras horn stjålet fra herregården i Ravenholdt. Jeg har ledt på tværs af kontinenter og have, blot for at opdage, at disse ubetydelige bæster har haft dem hele tiden.

Dræb hver eneste Blackrock-ork, du møder, til Nez'ras horn er fundet. Finder du hornene, så opsøg mig i Lakeshire.

Gør det for mig, så bliver dit navn kendt i Ravenholdt, {navn}.]],
progress = "Har du dæmonprinsens horn?",
done = [[At nægte Ravenholdt genstanden ville være at nægte sin egen eksistens. Godt gået, {klasse}. Måske går du en dag blandt snigmorderne fra Ravenholdt.

Da jeg var ung og på eventyr i Darkshore, opdagede jeg en te, der giver ny energi i kamp. Den har tjent mig godt gennem årene, og nu giver jeg dig en smag af tidselteen. Drik den, når du bliver træt, {navn}, og kæmp igen med ny kraft!]] },

[91] = { en = "Solomon's Law", title = "Solomons lov",
objective = "Bring 10 skyggehudsvedhæng til Bailiff Conacher i Lakeshires rådhus.",
text = [[En fjende af Stormwind har slået sig ned ved Redridges østlige bjerge. Denne ondskabsfulde skurk bruger mystisk magi til at sprede rædsel og elendighed over vores by og vores folk. Han driver sine onde forretninger under navnet Morganth.

Morganth styrer nu Shadowhide-gnollernes klan, så de lystrer ham. Lakeshires lov siger, at det straffes med døden at hjælpe en af kongerigets forbrydere.

De modbydelige gnoller må dræbes!

Aflever 10 skyggehudsvedhæng til mig, så får du din belønning.]],
progress = "Aflever 10 skyggehudsvedhæng til mig, så får du din belønning.",
done = "Lakeshires domstol anerkender din vilje til retfærdighed, {navn}. Ved at håndhæve kongerigets love har du været med til at værne om landets ret." },

[115] = { en = "Shadow Magic", title = "Skyggemagi",
objective = "Bring 3 midnatskugler til Marshal Marris i Lakeshire.",
text = [[Blackrock-orkerne har hvervet skyggemagere til at hjælpe med angrebene i Redridge, og de har taget mørke, magtfulde apparater med: midnatskugler. Kuglerne har givet Redridges forsvarere hårde slag, og det er bydende nødvendigt, at vi får de dæmonbesmittede ting ud af kampen.

Find midnatskugler hos dræbte Blackrock Shadowcasters, og bring dem til mig. Så får jeg dem skaffet af vejen, for verden ville være et bedre sted uden dem!]],
progress = "Hvordan går kampen mod skyggemagerne? Fandt du midnatskuglerne?",
done = "Tak, {navn}. Jeg sender dem straks til destruktion." },

[178] = { en = "Theocritus' Retrieval", title = "Theocritus' vedhæng",
objective = "Bring det falmede Shadowhide-vedhæng til Theocritus the Mage.",
text = [[<Du hører en stemme uden krop ...>

Bliv ikke forskrækket. Jeg er Theocritus, øverste magiker i Tower of Azora i Elwynn Forest. Det vedhæng, du holder, er en måde, Shadowhide-gnollerne og deres herre, Morganth, taler sammen på.

Efter flere måneders forskning tror jeg, at jeg også kan tale gennem disse vedhæng. Kan du høre denne besked, er min besværgelse lykkedes.

Bring mig vedhænget, så belønner jeg dig for tjenesten.]],
progress = "Talte jeg til dig gennem et vedhæng, siger du? Hmm ... giv mig det, så jeg kan studere det.",
done = [[Du har min taknemmelighed, {navn}. Jeg sendte den besked til skyggehudsvedhængene for flere uger siden og troede, at det var slået fejl. Men det ser ud til, at besværgelsen nåede i det mindste nogle af vedhængene, dog med en betydelig forsinkelse.

Med tiden håber jeg at lære at sende et angreb gennem vedhængene, så de Shadowhide-gnoller, der bærer dem, bliver lammet.

Men før det kan lade sig gøre, kræver det desværre meget mere forskning.]] },

[34] = { en = "An Unwelcome Guest", title = "En ubuden gæst",
objective = "Martie Jainrose i Lakeshire vil have dig til at dræbe Bellygrub. Bring hende hans stødtand som bevis.",
text = [[Endnu en gang er min have trampet ned og plyndret. Og jeg ved, hvilket bæst der gør det. Det er det forbandede vildsvin, det, som Marshal Marris er begyndt at kalde Bellygrub.

Nu kan jeg først plante påskeliljerne igen næste år. Ødelagt! Alt er ødelagt af det ene truende vildsvin. Gør det af med det skadedyr! Vis mig hans stødtand, så belønner jeg dig gerne. Han bruger vist tiden på at rode efter føde på marken sydvest for Lakeshire, men en gang imellem strejfer han herover og ind i min have.]],
progress = "Er Bellygrub der endnu, eller har du befriet Lakeshire for det skadedyr en gang for alle?",
done = "Endelig er plageånden lagt til hvile! Tak, {navn}, du har gjort mig en stor tjeneste. Haven kommer til at stå i fuldt flor i år!" },

[347] = { en = "Rethban Ore", title = "Rethban-malm",
objective = "Saml 5 læs Rethban-malm, og bring det til Brother Paxton i Northshires bibliotek.",
text = [[Rethban-malm er opkaldt efter den mand, der først fandt det, Bart Rethban. Når det smeltes, er det ikke så stærkt som jern, men malmen har en mørk, mat farve, som nogle skrivere bruger i deres farvestoffer. Det findes i Rethban Caverns, nord herfor.

Vi plejer at have noget på lager, men vi har for travlt med at ruste os mod orkernes angreb til at samle det. Og desuden ... bor der nu Redridge-gnoller i Rethban Caverns, og deres slidere samler selv malmen.

Så skal du bruge noget, må du selv hente det.]],
progress = "Har du Rethban-malmen?",
done = [[Åh, pragtfuldt! Den malm kan jeg bruge til mit farvestof, og så kan jeg skrive resten af Jernets Spændinger af.

Tak, {navn}!]] },

[19] = { en = "Tharil'zun", title = "Tharil'zun",
objective = "Bring Tharil'zuns hoved til Marshal Marris i Redridge.",
text = "Blackrock Outrunners og Renegades lægger baghold mellem her og Stonewatch Keep. Deres leder er en ork ved navn Tharil'zun, og vi vil have den ork. Bring mig Tharil'zuns hoved!",
progress = "Presset fra Blackrock-orkerne er stadig stort. Men har du i det mindste befriet os for Tharil'zun?",
done = "Tharil'zun var en ondskabsfuld og snu ork. Godt gået, jeg er sikker på, at han ikke var let at få ned. Her er din belønning, {navn}." },

[126] = { en = "Howling in the Hills", title = "Hyl i bakkerne",
objective = "Bring Yowlers pote til Verner Osgood i Lakeshire.",
text = [[{navn}, gnollerne er stadig derude. Jeg kan høre deres hylen, når de jager i bakkerne over Lakeshire. Og ét hyl er højere end resten: Yowler, deres leder.

Dræb Yowler, så hans flok spredes for alle vinde! Bring mig hans pote som bevis.

Og pas på, den gnol er ikke leder uden grund. Han er ingen køter ...]],
progress = "Yowler er et farligt væsen, {navn}. Hvis du ikke er klar til ham, forstår jeg det godt.",
done = "Endnu en gang tak for hjælpen. Stormwinds hær har så travlt med orkerne, at den ikke har soldater til at beskytte Redridge mod lokale trusler som gnollerne." },

[128] = { en = "Blackrock Bounty", title = "Dusør på Blackrock",
objective = "Dræb 15 Blackrock Champions, så belønner Guard Howe i Lakeshire dig.",
text = [[Blackrock-klanen må udslettes. Fjenden er trængt ind i vores land. Disse bjerge hører med rette under Stormwinds konge. Vores kilder siger, at lederne af hver enhed i klanen kaldes Champions. Du finder dem i deres lejr mod nord, lige vest for vejen til Burning Steppes.

Magistrate Solomon vil have de modbydelige bæster døde. Dræb 15 Blackrock Champions, og vend tilbage til mig.]],
progress = "Kom tilbage, når du har dræbt 15 Blackrock Champions.",
done = "Jeg kan se, at du har kæmpet tappert mod Blackrock-klanen, {klasse}. Du har i sandhed gjort vores by en stor tjeneste." },

[219] = { en = "Missing In Action", title = "Savnet i kamp",
objective = "Beskyt Corporal Keeshan på rejsen tilbage til Redridge.",
text = [[Endelig, venner af Alliancen!

Hjælp mig ... jeg beder dig ...

Det sidste, jeg husker, er, at de modbydelige orker løb vores regiment over ende. De fleste af mændene blev dræbt. Jeg fik et hårdt slag i hovedet, og alt blev sort. Nu holdes jeg fanget i denne hule. Hjælp mig, jeg er hårdt såret.

Jeg skal have hjælp til at komme tilbage til byen ... jeg beder dig ... du er mit sidste håb ...]],
progress = "Ja?",
done = "Du har tjent kongeriget godt, {klasse}. Tak, fordi du hjalp Corporal Keeshan med at flygte fra de frygtede Blackrock-orker. Du skal belønnes for din tapperhed i dag." },

[386] = { en = "What Comes Around...", title = "Som man sår ...",
objective = "Bring Targorr the Dreads hoved til Guard Berton i Lakeshire.",
text = [[Targorr the Dread tjente under Gath'Ilzogg som øverste bøddel. Hans metoder var hensynsløse, selv efter beskidte orkers målestok. Mænd, der kæmpede tappert for at forsvare kongeriget, blev tortureret, når det passede ham. Nu sidder han i The Stockade i Stormwind, dømt til døden. Men noget er galt. En af de adelige bureaukrater har udsat hans henrettelse. Jeg er sikker på, at der er fusk på færde.

Gør det af med Targorr the Dread, {navn}. Rejs til The Stockade, og halshug ham, før vi bliver snydt.]],
progress = "Har du været i Stormwind endnu, i The Stockade? Jeg frygter, at det fusk, der har holdt Targorr the Dread i live så længe, til sidst giver ham friheden. Han blev dømt til at dø, {navn}, ikke til at være en politisk brik efter en adelsmands luner.",
done = "Targorr the Dread har endelig mødt sin skæbne. Jeg er i hvert fald glad for at høre, at det bæst nu ved, hvordan det føles selv at være i Dødens hensynsløse greb. Du har gjort det godt, {navn}. Nogle gange findes den sandeste retfærdighed kun uden for retssalen, hvor politik ikke slører blikket." },

[169] = { en = "Wanted: Gath'Ilzogg", title = "Efterlyst: Gath'Ilzogg",
objective = "Dræb Gath'Ilzogg, og bring hans hoved til Magistrate Solomon i Lakeshire for at få belønningen.",
text = [[Efterlyst! Gath'Ilzogg, leder af Blackrock-orkernes angreb på Stonewatch Keep og plyndringer af byen Lakeshire.

Gath'Ilzogg er yderst farlig. Han skal have forskanset sig i den nyligt erobrede borg, hvor han planlægger Blackrock-klanens næste forbrydelser mod menneskeheden. Orkplagen må slås ned for enhver pris. En gavmild belønning gives til den tapre sjæl, der kan bringe Gath'Ilzoggs hoved til Magistrate Solomon.]],
progress = "Hvad har du der, {race}?",
done = "Fantastisk arbejde, {navn}! Gath'Ilzogg førte de bæster i kamp og dræbte mange uskyldige mennesker. Vi har fået oprejsning. Det er det første skridt mod at vinde borgen tilbage til kongeriget Stormwind!" },

[180] = { en = "Wanted: Lieutenant Fangore", title = "Efterlyst: Lieutenant Fangore",
objective = "Dræb Lieutenant Fangore, og vend tilbage til Magistrate Solomon i Lakeshire med hans pote.",
text = [[Efterlyst: Lieutenant Fangore

Kendt leder af Shadowhide-gnollernes klan og i tjeneste hos Morganth, byens og kongerigets fjende. Efter ordre fra Magistrate Solomon ønskes denne modbydelige forræder mod Stormwind død. Vis dommeren hans pote som bevis på hans død.]],
progress = "Hvilke nyheder bringer du til retten?",
done = "Så den onde Lieutenant Fangore er død? Godt, at vi slap af med det modbydelige væsen. Du er meget tapper, {klasse}. Byen Lakeshire takker dig for hjælpen." },

[4184] = { en = "The True Masters", title = "De sande herrer",
objective = [[Rejs til Stormwind, og aflever Solomons bøn til Highlord Bolvar Fordragon.

Bolvar holder til i Stormwind Keep.]],
text = [[Det er dystre nyheder, {navn}. Det er nedslående at finde ud af, at vores dødsfjender blot er brikker for en meget større trussel. Lakeshire kan umuligt overleve et angreb fra både Blackrock-orkerne og den sorte drageflok. Falder Lakeshire for denne trussel, er Darkshire den næste, og hvad så? Goldshire? Selveste Stormwind?

Du må straks bringe disse oplysninger til Highlord Bolvar Fordragon i Stormwind! Er det her ikke nok til at få Stormwinds hjælp, så er intet det, og alt er tabt.]],
progress = "Hvad bringer dig til Stormwind Keep?",
done = "Drager? Umuligt!" },

[4223] = { en = "The True Masters", title = "De sande herrer",
objective = "Tal med Marshal Maxwell i Burning Steppes.",
text = [[<Magistrate Solomon sukker.>

Du må vende tilbage til Burning Steppes, {navn}. Som Stormwinds udsending skal du melde dig hos Marshal Maxwell. Held og lykke.]],
done = "<Marshal Maxwell ler.>" },
})

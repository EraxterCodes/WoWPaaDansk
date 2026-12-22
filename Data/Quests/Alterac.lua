-- Alterac Mountains, and the battlegrounds
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[510] = { en = "Foreboding Plans", title = "Ildevarslende planer",
objective = "Bring de ildevarslende planer til Magistrate Maleb i Southshore.",
text = [[Blandt disse dokumenter er en liste over ønskede forsyninger. Den omfatter både almindelige ting (mad, våben, tøj) og mere usædvanligt udstyr (masker, olie, gift).

Men mest bemærkelsesværdigt er det, hvor meget det haster. Forsyningerne skulle bruges snart til det, dokumentet kalder en "vigtig mission mod Southshore".]],
progress = "{navn}, du ser urolig ud. Er der noget, du vil fortælle mig?",
done = [[<Maleb læser dokumenterne.>

De er meget foruroligende, {navn}. Ud fra oplysningerne i disse dokumenter og det, Syndikatet har gjort før, må vi gå ud fra, at den bande halsafskærere har erklæret Southshore krig.]] },

[511] = { en = "Encrypted Letter", title = "Krypteret brev",
objective = "Bring det krypterede brev til Loremaster Dibbs i Southshore.",
text = "Et af brevene på dette bord er krypteret og umuligt at tyde.",
progress = "Ja, {navn}? Har du et ærinde hos mig?",
done = [[Hvad er det? Vent lige et øjeblik ... lad mig se nærmere på det.

...

Hm, jeg har aldrig set denne form for kryptering før, men jeg må indrømme, at min viden på det område på ingen måde er fuldendt.]] },

[535] = { en = "Valik", title = "Valik",
objective = "Bring et krus Southshore-stout til Valik i Syndikatets lejr.",
text = [[Urrgh ... Såret og døende og ansigt til ansigt med fjenden.

Du dræber mig nok alligevel, men bringer du mig noget Southshore-stout, for jeres slags drikker vel, ikke?, så fortæller jeg dig, hvad du vil vide.]],
progress = "Har du bragt mig noget at drikke, eller er du bare kommet tilbage for at gøre arbejdet færdigt?",
done = [[Når jeg nu snart skal dø, tror jeg roligt, jeg kan sige, at det her er det bedste, jeg nogensinde har smagt ... Her, tag det her. Det nytter mig ikke noget, når jeg er død.

Nå, få det så overstået!]] },

[6983] = { en = "You're a Mean One...", title = "Du er en ond én ...",
objective = "Find de stjålne godbidder, og bring dem tilbage til Kaymard Copperpinch i Orgrimmar. Man mener, at de sidst var hos Abominable Greench, som findes et sted i de sneklædte egne af Alterac Mountains.",
text = [[Et v-v-væsen, der kaldes "The Abominable Greench", er den, der s-s-stjal vores sending af g-g-godbidder, {navn}. Men vær f-f-forsigtig! Det er h-h-ham, der forvandlede mig til den her s-s-snebunke!

Du får b-b-brug for hjælp til at m-m-møde ham. Jeg har set ham v-v-vandre rundt overalt, hvor y-y-yetierne er. Han er h-h-helt sikkert her et s-s-sted! F-f-find godbidderne, {navn}, tag dem med t-t-tilbage til Smokywood Pastures i Orgrimmar, og s-s-sig til dem, at jeg t-t-trænger til at blive tøet op!]],
progress = "{navn}, vores Vinterslørets fest bliver ødelagt, hvis vi ikke får de godbidder til at fylde lagret op! Selv Graccu går glip af at dele sine dejlige kødtærter med alle de artige drenge og piger i år ...",
done = [[Du fandt dem! Du har reddet Smokywood Pastures' Vinterslørets fest!

Stakkels Sacks ... vi skal nok sende et hold derud og finde en måde at tø ham op på. Forhåbentlig er han tilbage til selve festdagen. Han skal dog indhente den arbejdstid, han har mistet. Men intet af det havde været muligt uden dig!]] },

[7043] = { en = "You're a Mean One...", title = "Du er en ond én ...",
objective = "Find de stjålne godbidder, og bring dem tilbage til Wulmort Jinglepocket i Ironforge. Man mener, at de sidst var hos Abominable Greench, som findes et sted i de sneklædte egne af Alterac Mountains.",
text = [[Et v-v-væsen, der kaldes "The Abominable Greench", er den, der s-s-stjal vores sending af g-g-godbidder, {navn}. Men vær f-f-forsigtig! Det er h-h-ham, der forvandlede mig til den her s-s-snebunke!

Du får b-b-brug for hjælp til at m-m-møde ham. Jeg har set ham v-v-vandre rundt overalt, hvor y-y-yetierne er. Han er h-h-helt sikkert her et s-s-sted! F-f-find godbidderne, {navn}, tag dem med t-t-tilbage til Smokywood Pastures i Ironforge, og s-s-sig til dem, at jeg t-t-trænger til at blive tøet op!]],
progress = "{navn}, vores Vinterslørets fest bliver ødelagt, hvis vi ikke får de godbidder til at fylde lagret op! Selv Graccu går glip af at dele sine dejlige kødtærter med alle de artige drenge og piger i år ...",
done = [[Du fandt dem! Du har reddet Smokywood Pastures' Vinterslørets fest!

Stakkels Sacks ... vi skal nok sende et hold derud og finde en måde at tø ham op på. Forhåbentlig er han tilbage til selve festdagen. Han skal dog indhente den arbejdstid, han har mistet. Men intet af det havde været muligt uden dig!]] },

[603] = { en = "Ansirem's Key", title = "Ansirems nøgle",
objective = "Tal med Catelyn i Booty Bay.",
text = [[Magikeren, der har stenen, forstærker dens kraft gennem et brændpunkt ... en slags alter. Du burde kunne forstyrre det ved at overmande det.

Jeg kender tilfældigvis lige tingen: en ældgammel dolk, endnu et troldelevn. Der er bare ét ... lille problem.

Ser du, jeg fandt dolken, mens jeg forskede i Stranglethorn, men jeg gav den til min egensindige datter, Catelyn, som stak af til Booty Bay for at blive pirat.]],
done = [[Min dolk? Hvad er du, en slags spøgefugl?

Hvad? Vil du bare have mig til at gentage historien om, hvordan jeg gik fra at være Booty Bays bedste knivkæmper til at være til grin for hele piratstanden?

Jeg tabte en knivkamp til en fra the Bloodsail Buccaneers, nogle rigtige slyngler er de!, og han tog min klinge som bytte.

Og man klarer sig jo ikke som knivkæmper med fornærmelser og en skarp tunge alene ...]] },

[1714] = { en = "Essence of the Exile", title = "Den forvistes essens",
progress = "Kedlen bobler. Dens dampe lokker ...",
done = [[Amuletterne synker langsomt ned i kedlens dyb ...

En stor boble stiger op til væskens overflade og brister ...

... Og en kværnende klump smeltet sten kommer til syne.]] },

[522] = { en = "Assassin's Contract", title = "Snigmorderens kontrakt",
objective = "Bring snigmorderens kontrakt til Magistrate Maleb i Southshore.",
text = "Dette er en kontrakt på mordet på Magistrate Henry Maleb. Den er forseglet og stemplet i rød voks med en særpræget signetring.",
progress = "Du ser forpustet ud! Har du noget at melde?",
done = [[<Maleb undersøger kontrakten.>

Det forklarer det seneste angreb på Southshore. Syndikatet må være efter mig, præcis som de var efter den forrige øvrighedsperson!]] },

[508] = { en = "Taretha's Gift", title = "Tarethas gave",
objective = "Bring Tarethas vedhæng tilbage til Krusk i Tarren Mill.",
text = "Vedhænget? Selvfølgelig må du få det ... Tag det! Jeg vil ikke have noget minde om ham ... bare vær sød, vær sød at gå i fred ...",
progress = "Du er vendt tilbage, {navn}. Har du en succes at melde?",
done = "Det er sært, at Krigshøvdingen ofrer så meget for så lille en ting. Jeg påstår ikke, at jeg forstår ham, men jeg følger ham, hvad han end befaler. Du klarede det godt, {navn}, og Krigshøvdingen bliver uden tvivl glad for at høre om din succes." },

[551] = { en = "The Ensorcelled Parchment", title = "Det forheksede pergament",
objective = "Tag det forheksede pergament med til Loremaster Dibbs i Southshore.",
text = [[Dette pergament er fortryllet med en besværgelse, der gør det umuligt at tyde. Men ét ord øverst på papiret kan læses:


      Nagaz

]],
progress = "Åh. Har du noget, du gerne vil have mig til at se på? En stump viden, samlet oppe i bjergene, håber jeg ...",
done = [[Flere krypterede noter?

Gid jeg havde evnerne til at tyde alle de sære stumper skrift, der siver ned fra Alterac. Men jeg er bange for, at jeg mangler den viden.]] },

[1712] = { en = "Cyclonian", title = "Cyclonian",
objective = "Bring tingene på Bath'rahs pergament til Bath'rah the Windwatcher i Alterac.",
text = [[Jeg har brugt en evighed på at våge over dette sted. Jeg våger, så jeg en dag måske ser den store Cyclonian falde. Men jeg har endnu ikke fundet en kæmper, der kan besejre vindens herre.

Måske er du den kæmper.

Bevis det for mig. Saml de ting, jeg skal bruge for at tilkalde Cyclonian, så ved jeg, at du er en stor kriger. Så kan du måske besejre ham og vinde hans hvirvelvindshjerte.

Gør du det, lægger jeg hjertets kraft i et våben, og det våben giver jeg til dig.

Her er et pergament med de ting, jeg skal bruge.]],
progress = "Har du tingene, {navn}? At du har samlet dem, er det bevis, jeg skal bruge på, at du har styrken til at møde Cyclonian.",
done = [[Du har samlet tingene til min besværgelse og vist mig din styrke og snilde. Men næste skridt i vores søgen er endnu farligere.

Lad os håbe, at din styrke ikke svigter.]] },

[1713] = { en = "The Summoning", title = "Tilkaldelsen",
objective = "Bring hvirvelvindshjertet til Bath'rah Windwatcher.",
text = [[Jeg er klar til at udføre ritualet, der tilkalder Cyclonian. Når han er tilkaldt, skal du besejre ham og tage hans hvirvelvindshjerte. Det bruger jeg til at lægge Cyclonians kraft i et våben.

{navn}, er du klar til at møde vindens herre?]],
progress = "{navn}, jeg må have hvirvelvindshjertet!",
done = "Du gjorde det! Du besejrede Cyclonian og vandt hvirvelvindshjertet!" },

[1792] = { en = "Whirlwind Weapon", title = "Hvirvelvindens våben",
done = [[Jeg har hvirvelvindshjertet og er klar til at lægge det i det våben, du vælger.

Vælg dit våben, {navn}, og vid, at dets kraft er Cyclonians kraft.]] },

[8411] = { en = "Mastering the Elements", title = "Herre over elementerne",
objective = "Bring elementerne jord, luft, ild og vand til Bath'rah the Windwatcher.",
text = [[Velkommen, {klasse}. Du bringer mig elementerne, og så snakker vi.

Ilden, luften, vandet og jorden skal jeg have, før jeg stoler på dig, mand. Jeg må vide, at du ved noget.]],
progress = "Hvor er elementerne, mand?",
done = "Det er de elementer, jeg skal bruge. Nu snakker vi." },

[8234] = { en = "Sealed Azure Bag", title = "Den forseglede azurblå taske",
objective = "Hent den forseglede azurblå taske hos Timbermaw-shamanen i Azshara. Tag så tasken med til Archmage Xylem, som også er i Azshara.",
text = [[Først det vigtigste. Det, jeg har mistet, er en lille blå taske, og indholdet er en privat sag.

Lad være med at gå efter tyvene, for de er allerede døde. Men vi ved, at de tåber ikke kunne få tasken op, så de solgte den til en Timbermaw-shaman i Azshara som et helligt relikvie. Snedigt.

Du skal rejse til Azshara og få den fra shamanen med list ... eller med magt. Du har nok bedst held med det første, vil jeg vædde på. Når du har den, så tag den med til Archmage Xylem.]],
progress = "Kender jeg dig?",
done = "Jeg ser, at du har Lord Ravenholdts taske. Hvorfor sagde du ikke det, knægt?" },

[8412] = { en = "Spirit Totem", title = "Åndetotem",
objective = "Bring stykkerne til åndetotemet til Bath'rah the Windwatcher.",
text = [[Elementernes ånder her på stedet kan ikke lide mig mere.

Du kender totemer bedre end nogen, og jeg skal bruge et åndetotem til at beskytte mig. Elementerne har vi allerede, nu skal vi have noget med mere natur. Noget mere urgammelt.

I the Western Plaguelands kan du dræbe bjørne for deres kløer og edderkopper for deres øjne. Ådselfuglene æder alt, så de har måske begge dele.]],
progress = "Ånderne ved, hvad vi har gang i, og de har prøvet at dræbe mig! Jeg håber, du har delene.",
done = "Fedt, mand! Lad os prøve det af ..." },

[8413] = { en = "Da Voodoo", title = "Voodoo, mand",
objective = "Bring voodoofjerene til Bath'rah the Windwatcher.",
text = [[Åndetotemet er bare ikke nok. Vi skal bruge noget voodoomagi for at få det til at virke, som det skal.

Troldene i det sunkne tempel har fjer, der er stærke af voodoomagi. Gå derhen, og dræb Gasher, Mijan, Zolo, Hukku, Zul'lor og Loro. Så har vi magi nok til et rigtigt åndetotem.]],
progress = "Hvor er fjerene, mand?",
done = [[Det er på tide, at denne trold får en hel nats søvn! Åndetotemet vil våge over mig.

Jeg har samlet på ting i lang tid. Måske vil du have noget for al din ulejlighed?]] },

[6701] = { en = "Syndicate Emblems", title = "Syndikatets emblemer",
progress = [[Vi har ligget i kamp med Syndikatet i årevis. Det, de mangler i dygtighed, har de til gengæld i antal. Det er umuligt at slå dem ihjel hurtigt nok til, at det kan mærkes på deres tal!

Vi har fundet ud af, at den bedste måde at tackle deres antal på er at hugge deres emblemer. Når et emblem er stjålet, 'tager de sig' selv af det medlem, der har gjort dem til skamme.

Tøm deres lommer, og aflever emblemerne til mig eller en af de andre vagter.

Begynd ved Durnholde syd herfor.]],
done = "Hey, flot arbejde! Bliv ved sådan, så holder de andre slyngler måske op med at spytte på dig." },

[7081] = { en = "Alterac Valley Graveyards", title = "Alterac Valleys kirkegårde",
objective = "Angrib en kirkegård, og vend så tilbage til Sergeant Durgen Stormpike i Alterac Mountains.",
text = [[Kirkegårdene i Alterac Valley er eftertragtede områder. Både Horden og Alliancen kæmper vildt om denne hellige jord. Er du, {navn}, klar til at gå med i den kamp?

Jeg vil have dig til at angribe en fjendtlig kirkegård. Find en kirkegård med Hordens banner i midten, og ryk det op af jorden! Gør det, så er din opgave løst ...

Men kan du også holde kirkegården i nogle minutter, kommer vores tropper snart og afløser dig.]],
progress = "{navn}, du har endnu ikke angrebet en kirkegård. Vend tilbage til mig, når opgaven er løst!",
done = [[Godt gået! Kirkegårdene er livsvigtige for, at vi kan styre Alterac Valley. Når du erobrer en, hjælper du med at sikre Alliancens herredømme her.

Gå nu, {navn}. Gå ind i slaget igen, og ser du en kirkegård under Hordens kontrol ... så ved du, hvad du skal gøre!]] },

[7082] = { en = "The Graveyards of Alterac", title = "Alteracs kirkegårde",
objective = "Angrib en kirkegård, og vend så tilbage til Corporal Teeka Bloodsnarl i Alterac Mountains.",
text = [[Fronten i Alterac Valley flytter sig hele tiden. Områder skifter hænder igen og igen, når vi møder vores modstandere i kamp på liv og død. Og det er på kirkegårdene, {navn}, at slagene raser vildest.

Jeg vil have dig til at angribe en kirkegård, som Alliancen holder! Find en kirkegård med Alliancens banner i midten, og ryk det op af jorden.

Gør det, så er din opgave for mig løst, men ... holder du kirkegården i nogle minutter, bliver den vores, og så kommer der tropper og afløser dig.]],
progress = "Angrib en kirkegård, som Alliancen holder!",
done = "Godt gået, {navn}! For hver kirkegård, vi kontrollerer, vandrer vores fjenders ånder mere fortabt og hvileløst omkring." },

[7101] = { en = "Towers and Bunkers", title = "Tårne og bunkere",
objective = "Erobr et fjendtligt tårn, og vend så tilbage til Corporal Teeka Bloodsnarl i Alterac Mountains.",
text = [[Tårne og bunkere er vigtige stillinger, og vi må erobre og holde dem alle! Derfor vil jeg have dig til at angribe en bunker, som fjenden kontrollerer.

For at gøre det skal du gå ind i en med Alliancens banner. Du ser endnu et banner indenfor. Riv det banner ned, så dukker et hvidt Hordebanner op i stedet. Godt gået!

Så er din opgave for mig løst, men holder du stedet længe nok, og tager Alliancen det ikke tilbage, bliver det ødelagt!]],
progress = "Du har endnu ikke angrebet en bunker, {navn}! Venter du på, at andre skal snuppe din hæder?",
done = [[Jeg hørte, at din mission lykkedes! Det glæder mig ...

Vores tropper kan nu storme frem uden frygt og vise Alliancen, at Alterac Valley ikke er et sted for dem!]] },

[7102] = { en = "Towers and Bunkers", title = "Tårne og bunkere",
objective = "Ødelæg banneret ved et fjendtligt tårn eller en bunker, og vend så tilbage til Sergeant Durgen Stormpike i Alterac Mountains.",
text = [[Tårne og bunkere er vigtige forsvarsstillinger, så vi må holde så mange som muligt! Jeg vil have dig til at angribe et tårn eller en bunker i Alterac Valley.

For at gøre det skal du gå ind i et tårn med Hordens banner på toppen. Du ser endnu et fjendtligt banner indenfor. Riv det banner ned, så dukker et hvidt Alliancebanner op i stedet. Godt gået!

Så er din mission for mig løst, men holder du området længe nok, og tager Horden det ikke tilbage, bliver det ødelagt!]],
progress = "Du har endnu ikke angrebet et tårn, {navn}! Hvad venter du på?",
done = "Jeg har fået en melding fra felten om, at du var med til at sikre et fjendtligt banner. Godt gået, {navn}! Når deres skytter er drevet ud af stilling, kan vi rykke fronten frem!" },

[7122] = { en = "Capture a Mine", title = "Erobr en mine",
objective = "Erobr en mine, som Stormpike ikke kontrollerer, og vend så tilbage til Sergeant Durgen Stormpike i Alterac Mountains.",
text = [[Minerne i Alterac Valley rummer mere end bare mineraler. Både Frostwolf og Stormpike har gemt overskydende forsyninger i minerne Irondeep og Coldtooth ... og det er slet ingen dårlig idé, hvis vi bare kunne beholde kontrollen over dem!

Erobr en mine, og vend så tilbage til mig. For at erobre en mine skal du gå ind i en, vi ikke kontrollerer, og dræbe dens leder. Når du gør det, bliver minen vores, og så sender vi tropper for at beskytte den!]],
progress = [[Du har ikke erobret minen endnu, {navn}!

Når vi kontrollerer en mine, bliver det meget lettere at hente mineraler og forsyninger fra den.]],
done = [[Du gjorde det! Godt gået, {navn}!

Når vi kontrollerer en mine og har tropper udstationeret dér, er det meget lettere at hente mineraler og forsyninger fra den.]] },

[7124] = { en = "Capture a Mine", title = "Erobr en mine",
objective = "Erobr en mine, og vend så tilbage til Corporal Teeka Bloodsnarl i Alterac Mountains.",
text = [[Kampen raser over hele Alterac Valley, og den raser også gennem minerne Coldtooth og Irondeep. Begge er rige på mineraler, og begge bruges til at gemme forsyninger. Ikke så sært, at de er så eftertragtede!

Hjælp vores krigsindsats, {navn}! Erobr en af minerne for Horden! For at erobre en mine skal du gå ind i en, vi ikke kontrollerer, og dræbe dens leder. Når det er gjort, bliver minen vores, og så sender vi tropper for at beskytte den!]],
progress = "Du har endnu ikke erobret en mine, {navn}! Find en, vi ikke kontrollerer, og besejr dens leder!",
done = [[Du erobrede en mine! Med vores egne krigere til at beskytte den bliver det meget lettere at hente mineraler op fra dens dyb eller samle de forsyninger, der er gemt dér.

Godt gået, {navn}. Den dåd, du har udført, er en stor hjælp for vores krigsindsats.]] },

[7141] = { en = "The Battle of Alterac", title = "Slaget om Alterac",
objective = "Gå ind i Alterac Valley, besejr Hordens general Drek'Thar, og vend så tilbage til Prospector Stonehewer i Alterac Mountains.",
text = [[The Explorers' League tror, at der er oldtidsfund i Alterac Valley, men Frostwolf-orkerne vil ikke lade os udforske den. Vi kan ikke lade Horden stå i vejen for videnskaben! Besejr Frostwolf-generalen, Drek'Thar. Når han er død, mister orkerne deres overtag.

Drek'Thar er i Frostwolf Keep i den sydlige del af Alterac Valley. Overvind ham, og vend så tilbage til mig.]],
progress = "Gå, {navn}. Gå til Alterac Valley, og besejr orkgeneralen!",
done = "Godt gået, {navn}! Når Horden har fået blodtud efter deres generals død, får vi det pusterum, vi skal bruge til at udforske!" },

[7142] = { en = "The Battle for Alterac", title = "Slaget om Alterac",
objective = "Gå ind i Alterac Valley, og besejr dværgegeneralen, Vanndar Stormpike. Vend så tilbage til Voggah Deathgrip i Alterac Mountains.",
text = [[Stormpike-dværgene og deres forbundsfæller er trængt ind i Alterac Valley, og vi må drive dem ud! For at vinde slaget om Alterac må vi besejre deres general, Vanndar Stormpike!

Du finder Vanndar i Dun Baldar i den nordlige del af Alterac Valley.

Tilintetgør ham, {navn}, og vend så tilbage til mig.]],
done = [[Godt gået, {navn}! Stormpike har intet håb i denne tåbelige invasion.

Hah! Indtil nu har de kun opnået at få deres general dræbt!]] },

[7161] = { en = "Proving Grounds", title = "Prøvelsens plads",
objective = "Rejs til Wildpaw-hulen sydøst for hovedbasen i Alterac Valley, og find Frostwolf-banneret. Bring Frostwolf-banneret tilbage til Warmaster Laggrond.",
text = [[Vær hilset, {klasse}. Det er længe siden, vi har haft chancen for at følge kampens kald. De gamle følelser er langsomme til at vågne, men når de først er vækket, bruser blodet. Kampraseriet vender tilbage ...

Alle nye i dalen skal først gennemføre kampens ritual.

Dybt inde i Wildpaw-gnollernes hule er der et Frostwolf-banner. Drag ud, og hent banneret. Bring det tilbage til mig, så giver jeg dig Frostwolfs begynderhæderstegn.]],
progress = "Vågn op! Vågn op, {navn}! Det her er ikke en drøm. Du er virkelig midt i et rasende slag!",
done = [[Den brændende følelse, du mærker, er din sjæl, der vækkes. Din ånd har taget imod kaldet til våben.

Du er nu en af Frostwolf, {navn}. Tillykke.

Bær altid dette hæderstegn på dig. Når du stiger i graderne hos Frostwolf, bytter jeg hæderstegnet ud med andre, mægtigere hæderstegn.

En dag bliver du måske {Exalted} hos the Frostwolf Clan. Kommer den dag nogensinde, får du Kommandoens Øje.]] },

[7162] = { en = "Proving Grounds", title = "Prøvelsens plads",
objective = "Rejs til Icewing Caverns sydvest for Dun Baldar i Alterac Valley, og hent Stormpike-banneret. Bring Stormpike-banneret tilbage til Lieutenant Haggerdin i Alterac Mountains.",
text = [[Du kommer lige i rette tid, {klasse}. De Frostwolf-vilde giver bare ikke op! Vi må vise dem Stormpikes magt. De skal bøje sig for vores overlegenhed.

Før du går ud på slagmarken, vil du gerne slutte dig til Stormpikes rækker.

Sydvest for Dun Baldar finder du Icewing Caverns. Dybt inde i hulerne er der plantet et Stormpike-banner. Drag ud, og hent det banner. Bring det tilbage til mig, så har du gjort dig fortjent til Stormpikes begynderhæderstegn.]],
progress = "Tag dig i agt for egnens harpyer, {klasse}. De tænker sig ikke om to gange, før de flår struben ud på dig!",
done = [[Tag dette hæderstegn, og bær det med stolthed, {navn}. Når din rang stiger hos Stormpike, gør hæderstegnet det også. Vend tilbage til mig, når du vinder ære hos Stormpike, så bytter jeg dit hæderstegn ud med andre, mægtigere hæderstegn.

En dag bliver du måske en legende på denne slagmark. Kommer den dag nogensinde, får du Kommandoens Øje.]] },

[7163] = { en = "Rise and Be Recognized", title = "Rejs dig, og bliv anerkendt",
text = [[<Warmaster Laggrond gør honnør for dig.>

Det er din tid, {navn}. Du har gjort meget for the Frostwolf Clan og derved gjort dig fortjent til en plads, ikke kun som soldat hos Frostwolf, men også som ven.

Godt gået! Vis dit begynderhæderstegn frem.]],
progress = [[<Warmaster Laggrond gør honnør for dig.>

Det er din tid, {navn}. Du har gjort meget for the Frostwolf Clan og derved gjort dig fortjent til en plads, ikke kun som soldat hos Frostwolf, men også som ven.

Godt gået! Vis dit begynderhæderstegn frem.]],
done = [[Dette nye hæderstegn viser din rang hos Frostwolf. Hav det altid på dig.

Og {klasse} ... Dø med ære!]] },

[7164] = { en = "Honored Amongst the Clan", title = "Æret i klanen",
text = [[Det er godt at se dig igen, {klasse}. Jeg havde ikke ventet, at du vendte tilbage. Men du har vist, at du er en modig og ærefuld Frostwolf-soldat.

Din tid er kommet igen, {navn}. Du har gjort dig fortjent til en ny rang og dermed et nyt hæderstegn, der viser, at du er steget.

Vis dit hæderstegn frem.]],
progress = [[Det er godt at se dig igen, {klasse}. Jeg havde ikke ventet, at du vendte tilbage. Men du har vist, at du er en modig og ærefuld Frostwolf-soldat.

Din tid er kommet igen, {navn}. Du har gjort dig fortjent til en ny rang og dermed et nyt hæderstegn, der viser, at du er steget.

Vis dit hæderstegn frem.]],
done = [[<Warmaster Laggrond gør honnør.>

Gå, {navn}! Forsvar fortsat Frostwolf. Denne krig skal vindes! For Drek'Thar! For Krigshøvdingen!]] },

[7165] = { en = "Earned Reverence", title = "Fortjent ærefrygt",
text = [[Jeg må vide det, {navn}. Når du ser fjenden lige i øjnene, ser du så frygt? Kryber de sammen, når du er nær? De må indse, at de er slået!

Du har vundet ærefrygt i garden.

Vis dit hæderstegn frem!]],
progress = [[Så mange dræbte. Blodet gennembløder markerne. Og dog ... Du lever ... Du har holdt ud. Du har ført vores hære til mange sejre. For dette, soldat, har du gjort dig fortjent til en ny rang.

Vis dit hæderstegn frem.]],
done = [[<Warmaster Laggrond brøler.>

De er allerede begyndt at fortælle historier om dine gerninger, soldat. Stormpike ryster af frygt, når dit navn bliver nævnt. Fortsæt!]] },

[7166] = { en = "Legendary Heroes", title = "Legendariske helte",
text = [[Du udstråler myndighed og magt, {klasse}. Du er {Exalted} i Frostwolfs øjne, og fjenden kryber sammen, når dit navn bliver nævnt.

Rejs dig, Frostwolfs helt. Rejs dig, og bliv hædret!

Vis dit hæderstegn frem.]],
progress = [[Du udstråler myndighed og magt, {klasse}. Du er {Exalted} i Frostwolfs øjne, og fjenden kryber sammen, når dit navn bliver nævnt.

Rejs dig, Frostwolfs helt. Rejs dig, og bliv hædret!

Vis dit hæderstegn frem.]],
done = "Snart står alle på slagmarken under dit vågne øje. Kommandoen over dalen og dens tropper bliver din!" },

[7167] = { en = "The Eye of Command", title = "Kommandoens Øje",
text = [[Drek'Thar synger din pris. Kalimdor summer af historier om dine heltegerninger. Krigshøvdingen stråler, for dit urokkelige forsvar af vores klan har glædet ham dybt.

Du har gjort dig fortjent til Kommandoens Øje.

Vis dit hæderstegn frem, kommandant {navn}.

<Warmaster Laggrond gør honnør.>]],
progress = [[Drek'Thar synger din pris. Kalimdor summer af historier om dine heltegerninger. Krigshøvdingen stråler, for dit urokkelige forsvar af vores klan har glædet ham dybt.

Du har gjort dig fortjent til Kommandoens Øje.

Vis dit hæderstegn frem, kommandant {navn}.]],
done = "Led hæderstegnets kraft. Lad fjenden høre dine ord. Hordens magt er ubestridelig!" },

[7168] = { en = "Rise and Be Recognized", title = "Rejs dig, og bliv anerkendt",
text = [[De fleste lever ikke længe nok til at hæve sig over deres egen middelmådighed. Du har vist, at du er en eksemplarisk soldat, {klasse}. Tiden er inde.

Vis dit hæderstegn frem.]],
progress = [[De fleste lever ikke længe nok til at hæve sig over deres egen middelmådighed. Du har vist, at du er en eksemplarisk soldat, {klasse}. Tiden er inde.

Vis dit hæderstegn frem.]],
done = "Lad vores fjender se, at det var en soldat af rang, der slog dem ned! Kæmp for Stormpikes hæder!" },

[7169] = { en = "Honored Amongst the Guard", title = "Æret i garden",
text = [[Basen summer af nyt om dine bedrifter på Field of Strife! Du har rettet mægtige slag mod vores fjende og knust deres kampgejst! For det har du gjort dig fortjent til en ærefuld rang hos Stormpike.

Vis dit hæderstegn frem.]],
progress = [[Basen summer af nyt om dine bedrifter på Field of Strife! Du har rettet mægtige slag mod vores fjende og knust deres kampgejst! For det har du gjort dig fortjent til en ærefuld rang hos Stormpike.

Vis dit hæderstegn frem.]],
done = "Kongen har hørt om dine heltegerninger ved fronten, {klasse}. Bliv ved med dit urokkelige forsvar af the Stormpike Guard!" },

[7170] = { en = "Earned Reverence", title = "Fortjent ærefrygt",
text = [[Jeg må vide det, {navn}. Når du ser fjenden lige i øjnene, ser du så frygt? Kryber de sammen, når du er nær? De må indse, at de er slået!

Du har vundet ærefrygt i garden.

Vis dit hæderstegn frem!]],
progress = [[Jeg må vide det, {navn}. Når du ser fjenden lige i øjnene, ser du så frygt? Kryber de sammen, når du er nær? De må indse, at de er slået!

Du har vundet ærefrygt i garden. Vis dit hæderstegn frem!]],
done = "Da vi først mødtes, havde jeg aldrig gættet, at en helt var på vej. Fortsæt, soldat!" },

[7171] = { en = "Legendary Heroes", title = "Legendariske helte",
text = [[Du udstråler myndighed og magt, {klasse}. Du er {Exalted} i Frostwolfs øjne, og fjenden kryber sammen, når dit navn bliver nævnt.

Rejs dig, Frostwolfs helt. Rejs dig, og bliv hædret!

Vis dit hæderstegn frem.]],
progress = [[Foran mig står en ophøjet helt fra Alliancen.

<Lieutenant Haggerdin gør honnør.>

Få har opnået en sådan rang hos Stormpike. Jeg har set fjenden falde for dig. Jeg har set deres vilje smuldre, når du er nær. Når du går ind i kampen, bliver du et fyrtårn af håb for vores styrker!

Vis dit hæderstegn frem.]],
done = "Det bliver helt sikkert dig, der kommer til at bære Kommandoens Øje!" },

[7172] = { en = "The Eye of Command", title = "Kommandoens Øje",
text = [[Det er godt at se dig igen, {klasse}. Jeg havde ikke ventet, at du vendte tilbage. Men du har vist, at du er en modig og ærefuld Frostwolf-soldat.

Din tid er kommet igen, {navn}. Du har gjort dig fortjent til en ny rang og dermed et nyt hæderstegn, der viser, at du er steget.

Vis dit hæderstegn frem.]],
progress = [[Lad dem høre din stemme, kommandant {navn}! Lad dem lære frygten at kende. Vis dem, hvilken kraft Stormpike har i sine rækker!

Vis dit hæderstegn frem.]],
done = "Det er dig, der skal føre vores tropper til sejr, kommandant! Soldaterne står under din kommando. De følger dine direkte ordrer. Led dem ... Knus Frostwolf." },

[8249] = { en = "Junkboxes Needed", title = "Rodekasser søges",
progress = [[Mine slyngler skal finpudse deres evner med dirken, og jeg skal bruge låse, der er svære nok. Det, Zan laver til os, dur kun til de usleste begyndere.

Ved du hvad, bringer du mig 5 tunge rodekasser, giver jeg dig nogle af de fineste kasteknive, slynglerne kender.

Du må gerne låse kasserne op og rode dem igennem, men du skal efterlade mindst et par mønter i dem ... selv en slyngel i lære skal have noget at gå efter.]],
done = [[Måtte disse knive finde en plads i nogens hjerte.

Bogstavelig talt.]] },

[8367] = { en = "For Great Honor", title = "For stor ære",
objective = "Bring 3 af Alterac Valleys æresmærker, 3 af Arathi Basins æresmærker og 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[At tjene Horden i et af de store slag mod Alliancen er en kilde til stor ære! Men de få, der har tjent Horden på ALLE vores fronter, er vores virkelig store kæmpere. Vi overvinder ikke vores modstandere med spredte træfninger, men ved at føre en krig, hvor alt spiller sammen.

Drag ud, og knus Alliancen i Arathi Basin, Alterac Valley, Eye of the Storm og Warsong Gulch! For æren! For Horden!]],
progress = "Arathi er stadig våd af store krigeres blod, og klangen af stål mod stål runger endnu gennem Alterac. Spild ikke min tid, medmindre du bringer nyt fra fronten!",
done = "Dine prøvelser har ikke været lette, men dit mod forlod dig ikke, og din styrke svigtede ikke. Skil dig af med sejrstegnene fra fortiden, {klasse}. Ingen behøver dem for at huske, hvad du er værd. Ret ryggen, {navn}. I dag skal du gå med stor stolthed, for du er en helt!" },

[8369] = { en = "Invaders of Alterac Valley", title = "Alterac Valleys angribere",
objective = "Bring 3 af Alterac Valleys æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = "Hør efter, {navn}. Hvad du end har hørt om slaget, der raser i Alterac Valley, er én ting sand: Stormpike-ekspeditionen trængte ind på Frostwolfs område. Den dag, vi lader Alliancen trænge ind i Hordens lande uden at slå hårdt igen, er den dag, jeg hænger øksen på væggen og lever resten af mit liv i skam. Drag ud, og smid angriberne ud!",
progress = "Hvad nyt bringer du fra Frostwolfs lande? Hvordan går slaget om Alterac Valley?",
done = "Du har vist stort mod ved at beskytte vores lande i Alterac Valley! Jeg fortæller mine overordnede om dine gerninger." },

[8371] = { en = "Concerted Efforts", title = "En samlet indsats",
objective = "Bring 3 af Alterac Valleys æresmærker, 3 af Arathi Basins æresmærker og 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[Vi kæmper ikke længere spredte slag mod Horden, min ven.

Sejr på én front betyder, at Horden ikke får de forsyninger, de ville have brugt mod os i et andet slag. På samme måde kan ét tabt slag give vores modstander overtaget et helt andet sted i verden.

Alliancen mangler flere kæmpere med det overblik over verden ... virkelig garvede veteraner! {navn}, kom tilbage til mig, når du har kæmpet mod Horden på alle vores slagmarker.]],
progress = "Hvordan går det med dine rejser, min ven?",
done = [[Du er ikke en, der skuffer, {navn}! Det, du har lært, rækker ud over små medaljer og rosende ord. Det, du har lært, kommer kun med erfaring, når ens sind hærdes på slagmarken.

Du har gjort det godt, {klasse}. Du er en sand helt i Alliancen!]] },

[8375] = { en = "Remember Alterac Valley!", title = "Husk Alterac Valley!",
objective = "Bring 3 af Alterac Valleys æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[Tag ikke fejl, {navn}. Horden har helt ret, når de siger, at Alterac Valley er Frostwolfs område.

Ser du, Stormpike-ekspeditionen kom som fredelige gæster til området for at søge efter malm og oldtidsfund. Frostwolf svarede igen med det mest brutale og uciviliserede angreb, Alliancen har oplevet.

Lad os aldrig glemme de tapre dværge, der omkom i det feje, uvarslede angreb. Gå nu, {klasse}, og gør din del i slaget om Alterac Valley. For Alliancen!]],
progress = "Hvad nyt bringer du fra Stormpikes lande? Hvordan går slaget om Alterac Valley?",
done = "Du har vist stort mod ved at beskytte vores lande i Alterac Valley! Jeg fortæller mine overordnede om dine gerninger." },

[8383] = { en = "Remember Alterac Valley!", title = "Husk Alterac Valley!",
objective = "Bring 3 af Alterac Valleys æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = "Slaget i Alterac Valley raser videre, {navn}! Har du gjort din del på det seneste, {navn}?",
done = "Du bliver ved med at ære Alliancen, {navn}. Horden bliver snart knust, hvis vi holder indsatsen oppe." },

[8385] = { en = "Concerted Efforts", title = "En samlet indsats",
objective = "Bring 3 af Alterac Valleys æresmærker, 3 af Arathi Basins æresmærker og 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = "Ah, {navn}. Jeg håber, at du fortsat låner din erfaring til de forskellige fronter. Mange af vores gutter og tøser i felten ser op til garvede veteraner som dig.",
progress = "Ah, {navn}. Jeg håber, at du fortsat låner din erfaring til de forskellige fronter. Mange af vores gutter og tøser i felten ser op til garvede veteraner som dig.",
done = "Du lever op til dit ry, {navn}. Uden folk som dig ville Alliancen ikke have en chance mod Hordens vilde styrker." },

[8387] = { en = "Invaders of Alterac Valley", title = "Alterac Valleys angribere",
objective = "Bring 3 af Alterac Valleys æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = "Slaget om Alterac raser videre! Du må vende tilbage til Alterac Valley og endnu en gang drive angriberne ud af Frostwolfs område, {navn}!",
progress = "Hvad nyt bringer du fra Frostwolfs lande? Hvordan går slaget om Alterac Valley?",
done = "Godt arbejde, {navn}! Du kan være stolt af dig selv. Alliancens angribere skal smides ud af Alterac!" },

[8388] = { en = "For Great Honor", title = "For stor ære",
objective = "Bring 3 af Alterac Valleys æresmærker, 3 af Arathi Basins æresmærker og 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = "Mange modige kæmpere ser op til dig, {navn}. Du er stadig et forbillede for alle i kampen mod Alliancen. Hvad nyt bringer du fra dine rejser?",
progress = "Arathi er stadig våd af store krigeres blod, og klangen af stål mod stål runger endnu gennem Alterac. Spild ikke min tid, medmindre du bringer nyt fra fronten!",
done = "Du bliver ved med at ære Horden, {navn}. Det glæder mig at se, at du ikke er blevet blødsøden." },

[9029] = { en = "A Bubbling Cauldron", title = "En boblende kedel",
done = "En behagelig duft stiger op fra kedlen." },

[8368] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8370] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },

[8372] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt gået, {navn}! Du har tjent Alliancen godt." },

[8374] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8384] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8386] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt gået, {navn}! Du har tjent Alliancen godt." },

[8389] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8390] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },

[8391] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8392] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8393] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8394] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8395] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8396] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8397] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8398] = { en = "Claiming Arathi Basin", title = "Kravet på Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[At vinde en krig handler om mere end at være klogere og stærkere end sin modstander. Ofte vinder man simpelthen ved at fremstille mere end fjenden.

I Arathi Basin er der et stort forråd af råvarer til den side, der først får gjort krav på det.

Sejrer Alliancen, betyder det flere sværd og spyd til vores tropper. Vandt Horden, ville de sværd og spyd stadig blive lavet, de ville bare pege på os! Nu er det tid til at hjælpe Alliancen i Arathi Basin, {navn}.]],
progress = "Fortæl mig, hvad nyt er der fra fronten?",
done = "Godt arbejde, soldat! Bliv ved sådan, så får vi Horden til at løbe hele vejen tilbage til Orgrimmar." },

[8399] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt arbejde, {navn}. Takket være dig er vores naturlige forsvar i Ashenvale intakt endnu en dag." },

[8400] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt arbejde, {navn}. Takket være dig er vores naturlige forsvar i Ashenvale intakt endnu en dag." },

[8401] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end den bevaringstanke, the Silverwing Sentinels holder på.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens. Gør din del i kampen mod the Warsong Outriders! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt arbejde, {navn}. Takket være dig er vores naturlige forsvar i Ashenvale intakt endnu en dag." },

[8402] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt gået, {navn}! Du har tjent Alliancen godt." },

[8403] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt gået, {navn}! Du har tjent Alliancen godt." },

[8404] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt arbejde, {navn}. Takket være dig er vores naturlige forsvar i Ashenvale intakt endnu en dag." },

[8405] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt arbejde, {navn}. Takket være dig er vores naturlige forsvar i Ashenvale intakt endnu en dag." },

[8406] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt arbejde, {navn}. Takket være dig er vores naturlige forsvar i Ashenvale intakt endnu en dag." },

[8407] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt gået, {navn}! Du har tjent Alliancen godt." },

[8408] = { en = "Fight for Warsong Gulch", title = "Kampen om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Alliance Brigadier General uden for slagmarkerne.",
text = [[The Silverwing Sentinels er i krig med the Warsong Outriders på grund af de ødelæggelser, orkerne volder skoven. Der er dog flere grunde til at forsvare netop denne skov end ren kærlighed til naturen.

Skoven danner en strategisk barriere, der gør, at Ashenvale kan forsvares mod et stort angreb. Uden den ville Astranaar holde en dag eller to, før den blev lagt ind under the Barrens.

Gør din del i kampen mod the Warsong Outriders, {navn}! For Alliancen!]],
progress = "Er du kommet tilbage med nyt fra fronten, {navn}?",
done = "Godt gået, {navn}! Du har tjent Alliancen godt." },

[8426] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8427] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8428] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8429] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8431] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8432] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8433] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8434] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8435] = { en = "Battle of Warsong Gulch", title = "Slaget om Warsong Gulch",
objective = "Bring 3 af Warsong Gulchs æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
progress = [[Slaget i Warsong Gulch mod the Silverwing Sentinels er af stor betydning. Under dække af at beskytte en skov, der ikke tilhører dem, vil Alliancen nægte Horden en af vores største kilder til tømmer.

Lad det ikke ske, {navn}! Kom tilbage til mig med bevis på, at du har tjent Horden med ære!]],
done = "Fremragende! Du har vist dit værd ved at forsvare vores arbejde i Warsong Gulch! Måtte rygtet om din ære sprede sig vidt og bredt i vores lande." },

[8436] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },

[8437] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },

[8438] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },

[8439] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },

[8440] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },

[8441] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },

[8442] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },

[8443] = { en = "Conquering Arathi Basin", title = "Erobringen af Arathi Basin",
objective = "Bring 3 af Arathi Basins æresmærker til en Horde Warbringer uden for slagmarkerne.",
text = [[Vores strid med Alliancen har udviklet sig til en rigtig krig. Ingen af siderne bruger eller venter længere falske påskud for at gå i kamp.

Slaget om Arathi Basin er ganske enkelt et slag om råvarer. Enten får Alliancen råvarerne og bruger dem mod os, eller også får vi dem og bruger dem til at holde vores krigsindsats i gang. Hjælp the Defilers med at holde gang i de forsyninger, vi har brug for, {navn}!]],
progress = "Er du kommet tilbage med nyt fra Arathi, {klasse}?",
done = "At sikre vores råvarer i Arathi er en vigtig opgave! Du har gjort det godt, {navn}." },
})

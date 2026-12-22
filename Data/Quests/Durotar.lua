-- Quests that start in Durotar
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[2383] = { en = "Simple Parchment", title = "Simpelt pergament",
objective = "Læs det simple pergament, og tal med Frang i Valley of Trials.",
text = [[Ah, der kom et pergament til dig, mens du var væk, {navn}.

Læs det, når du har tid. Tager jeg ikke fejl, er det fra krigernes lærer, Frang. Han vil tale med dig, når du er klar. Du finder ham uden for the Den, hvor han holder sig i skyggen.]],
progress = "Hvad har du dér? Et pergament? Du er forhåbentlig ikke en af de lærde ...",
done = [[Ah, det er mit pergament. Jeg hørte, at du ville komme til Valley of Trials, {navn}. Jeg er glad for, at du nåede frem. Lad os håbe, du overlever de prøver, der venter. Som sagt: Når du bliver stærkere, så kom til mig, så træner jeg dig i krigerens veje, så godt jeg kan.

Held og lykke, {navn}, og kom tilbage, når du føler dig klar.]] },

[3065] = { en = "Simple Tablet", title = "Simpel tavle",
objective = "Læs den simple tavle, og tal med Frang i Valley of Trials.",
text = [[Ah, der kom et pergament til dig, mens du var væk, {navn}.

Læs det, når du har tid. Tager jeg ikke fejl, er det fra krigernes lærer, Frang. Han vil tale med dig, når du er klar. Du finder ham uden for the Den, hvor han holder sig i skyggen.]],
progress = [[Endnu en trold til at styrke rækkerne. Godt nok for mig.

Du får nok svært ved at svinge et godt våben som en økse, men et spyd er lige så godt som alt andet.

Velkommen til Valley of Trials.]],
done = "Stedet passer godt til dig, mens du fortsætter din træning som kriger. Har du spørgsmål, så spørg bare hvem som helst her, og når du føler dig klar, så kom tilbage til mig og bliv trænet. Jeg mestrer lige så meget som nogen anden kriger her i dalen og kan give det videre til dig ... for en pris." },

[3082] = { en = "Etched Tablet", title = "Ætset tavle",
objective = "Tal med Jen'shan i Valley of Trials.",
text = [[Ah, der kom en tavle til dig, mens du var væk, {navn}.

Læs den, når du har tid. Tager jeg ikke fejl, er den fra jægernes lærer, Jen'shan. Hun vil tale med dig, når du er klar.]],
progress = [[Jen'shan ser en mægtig {klasse} foran sig, og ånderne er tilfredse, mand.

At være {klasse} er en af vores ældste livsveje. Horden kom til os, da de bare kæmpede for at overleve i Azeroth, og de bad os lære dem det og vise dem hemmelighederne bag mange ting. De var allerede stærke: stærke som shamaner, stærke som krigere. Men jægerens vej var ikke deres vej ... dengang.]],
done = [[Nu lærer vi dem de ting, og de lærer os andre. Vi bliver én race ... næsten. Vi har været allierede længe nu. Så husk at hjælpe dem. Og Jen'shan husker at hjælpe dig.

Jen'shan lærer dig jægerens veje, og hun lærer dig dem godt. Glem aldrig, at en {klasse} er højt respekteret i stammen. Du får en stor rolle at spille i fremtiden ... glem det aldrig.

Når du føler, du har brug for det, så kom til Jen'shan. Hun lærer dig så meget, hun kan, når hun føler, du er klar.]] },

[3083] = { en = "Encrypted Tablet", title = "Krypteret tavle",
objective = "Læs den krypterede tavle, og tal med Rwag i Valley of Trials.",
text = [[Ah, der kom en tavle til dig, mens du var væk, {navn}.

Læs den, når du har tid. Tager jeg ikke fejl, er den fra slynglernes lærer, Rwag. Han vil tale med dig, når du er klar.]],
progress = [[Velkommen til Valley of Trials, Rangrang. Du ville ikke være her, hvis du ikke havde fået min tavle, så jeg går lige til sagen.

Jeg er Rwag, og jeg har ansvaret for at træne slyngler, tyve og lommetyve her i dalen. Det er mig, the Shattered Hand kommer efter, hvis du ikke er klar til det, der venter. Men bare rolig, de styrer ikke alt, hvad du gør. Det er dog klogt at arbejde sammen med dem, hvis de får brug for dine talenter.]],
done = "Indtil da er du under min vejledning. Jeg viser dig, hvordan landet ligger, som man siger. Når du føler dig klar, så kom til mig, så ser jeg på at træne dig videre. Øv dine færdigheder imens, og hold dem skarpe som et barberblad. Du ved aldrig, hvornår du får brug for selv den mest ubetydelige evne." },

[3084] = { en = "Rune-Inscribed Tablet", title = "Runeindskrevet tavle",
objective = "Tal med Shikrik i Valley of Trials.",
text = [[Ah, der kom en tavle til dig, mens du var væk, {navn}.

Læs den, når du har tid. Tager jeg ikke fejl, er den fra shamanernes lærer, Shikrik. Hun vil tale med dig, når du er klar.]],
progress = "Ah, velkommen, {navn}. Jeg er glad for, at du er kommet. Mine dage er blevet lange og travle med så mange elever at undervise, men når der kommer en af din slags, føler jeg, at jeg har udrettet noget. Jeg husker de dage, da jeg selv blev undervist af en af jeres shamaner.",
done = [[Som du nok ved, giver elementerne os vores kraft. Ild, jord, vand og luft er vores redskaber.

Vores styrke kommer fra vores forfædres ånder. Vi er vores folks ledere. Som Thrall er for Horden, skal vi være for de landsbyer og byer, vi besøger. De vil søge visdom og beskyttelse hos os. For at være bedre forberedt skal du træne tit. Når du føler, at du er blevet mægtigere, så kom til mig, så lærer jeg dig det, jeg kan.]] },

[3085] = { en = "Hallowed Tablet", title = "Helliget tavle",
objective = "Læs den helligede tavle, og tal med Ken'jai uden for the Den i Valley of Trials.",
text = [[Ah, der kom en tavle til dig, mens du var væk, {navn}.

Læs den, når du har tid. Tager jeg ikke fejl, er den fra præsternes lærer, Ken'jai. Han vil tale med dig, når du er klar.]],
progress = "Så du nåede frem ... godt, godt, mand! Ånderne sagde, du snart ville komme og se Ken'jai. Lad mig være en af de første, der byder dig velkommen til Valley of Trials. Det her sted er ikke dit hjem ret længe, men så længe det er, så få det bedste ud af det.",
done = [[Når du sætter dig selv på prøve, får du bedre og bedre styr på ånderne. Du kommer til at kalde på dem til større og større ting ... og dér kommer gamle Ken'jai ind i billedet. Kom og snak med gamle Ken'jai, når du føler dig klar. Er ånderne enige, ser vi på at lære dig mægtigere evner ... men kun hvis ånderne er enige, mand.

Gå nu, og snak med resten af folkene i dalen. Snak med mig igen senere.]] },

[3086] = { en = "Glyphic Tablet", title = "Glyftavle",
objective = "Læs glyftavlen, og tal med Mai'ah nær indgangen til the Den i Valley of Trials.",
text = [[Ah, der kom en tavle til dig, mens du var væk, {navn}.

Læs den, når du har tid. Tager jeg ikke fejl, er den fra magikernes lærer, Mai'ah. Hun vil tale med dig, når du er klar.]],
progress = [[Du gør allerede Mai'ah glad, {navn}. Det er godt. Giver du Mai'ah respekt, giver Mai'ah måske dig respekt igen. Men nok om det, du er her for at lære om magi, ikke for at høre Mai'ah snakke.

Der er kun én ting, Mai'ah ikke kan lære dig om magi, {navn}, og det er, hvordan man standser fordærvet.]],
done = [[Du bliver en af de mægtigste på hele kloden, {navn} ... det kan ingen nægte. Og det ved alle ... de ved det godt!

Men du skal være på vagt! For det er ikke orker, elvere eller dværge, du skal være bange for ... det er de ting, du ikke kan se. Magi er mægtig, mand. Den får dig til at gøre ting, du måske ikke vil. Den får dig til at tro, at du er mægtigere, end du er. Vær tålmodig. Vær klog.

Når du tror, du er klar til at blive trænet, så kom tilbage til Mai'ah. Hun lærer dig det, du er klar til at lære, intet problem.]] },

[3087] = { en = "Etched Parchment", title = "Ætset pergament",
objective = "Læs det ætsede pergament, og tal med Jen'shan i Valley of Trials.",
text = [[Ah, der kom et pergament til dig, mens du var væk, {navn}.

Læs det, når du har tid. Tager jeg ikke fejl, er det fra jægernes lærer, Jen'shan. Hun vil tale med dig, når du er klar.]],
progress = [[Ah, så kommer du endelig. Godt. Jen'shan har ventet på dig.

Mange tror, det er en let vej, men Jen'shan siger dig, at det passer ikke, mand. At mestre bæsterne i Durotar og længere væk kræver lige så meget som at mestre den mystiske kunst eller tale med vores forfædre.

At skyde med bue eller riffel er måske ikke så farligt for dig som at kaste en besværgelse, men det er i hvert fald lige så farligt for din fjende.]],
done = [[Når vi er færdige med at snakke, skal du tale med resten af folkene her i dalen. De vil bede dig om at gøre ting for dem ... ting, der prøver dine evner og lærer dig nogle af farerne i dette land.

Når du får mere erfaring og visdom, får du brug for, at Jen'shan viser dig bedre teknikker. Kom tit tilbage til Jen'shan. Jeg siger til, hvad jeg kan lære dig.]] },

[3088] = { en = "Encrypted Parchment", title = "Krypteret pergament",
objective = "Læs det krypterede pergament, og tal med Rwag i Valley of Trials.",
text = [[Ah, der kom et pergament til dig, mens du var væk, {navn}.

Læs det, når du har tid. Tager jeg ikke fejl, er det fra slynglernes lærer, Rwag. Han vil tale med dig, når du er klar.]],
progress = [[Shhh, ikke så højt. Jeg stoler ikke på Nartok derovre. Enhver, der må gemme sig dybere inde i en hule, end jeg gør, skal man ikke spøge med.

Jeg går ud fra, at du ikke havde problemer med at finde vej?]],
done = "Nu, hvor du ved, hvor jeg holder til, må jeg hellere sige det: The Shattered Hand har bedt mig holde øje med dig. De vil have mig til at træne dig og sige til, hvis de får brug for noget. Selv om du ikke er interesseret i at hjælpe dem endnu, hvad der ville være dumt af dig, så træner jeg dig, så godt jeg kan ... mod et lille gebyr. Kom tilbage, når du tror, du er klar, så ser vi, hvad du er klar til at lære." },

[3089] = { en = "Rune-Inscribed Parchment", title = "Runeindskrevet pergament",
objective = "Læs det runeindskrevne pergament, og tal med Shikrik i Valley of Trials.",
text = [[Ah, der kom et pergament til dig, mens du var væk, {navn}.

Læs det, når du har tid. Tager jeg ikke fejl, er det fra shamanernes lærer, Shikrik. Hun vil tale med dig, når du er klar.]],
progress = [[Så du er kommet. Jeg var begyndt at undre mig over, hvornår du ville vise dig. Jeg sendte pergamentet for noget tid siden, og jeg var ikke sikker på, at det var nået frem.

Men nok snak ... du er her, fordi du er udvalgt, udvalgt til at lede vores folks åndelige liv.]],
done = "Du bliver den, vores forfædre taler igennem. Du får elementernes kraft under din kommando. At splintre dine fjender bliver en leg, og at helbrede dine allierede bliver så let som at trække vejret. Husk det, når du møder nye udfordringer, og kom tilbage til mig, så tit du vil. Jeg bliver her for at lære dig nye besværgelser og vise dig den rette vej, når du er klar." },

[3090] = { en = "Tainted Parchment", title = "Fordærvet pergament",
objective = "Læs det fordærvede pergament, og tal med Nartok inde i the Den i Valley of Trials.",
text = [[Ah, der kom et pergament til dig, mens du var væk, {navn}.

Jeg undgår helst at have med heksemestre at gøre, men jeg synes, du skal læse det, når du har tid. Tager jeg ikke fejl, er det fra din nye lærer, Nartok. Han vil tale med dig, når du er klar.]],
progress = [[Endelig er du her ... og oven i købet diskret. Godt.

Vores verden er fuld af fjolser, {navn}. Selv den mægtige Thrall har større fejl, end de fleste kan se. Han vender ryggen til den magt, vi skal bruge for at gøre dette land helt til vores! Vi er ikke det samme folk, som væsner fra Nether manipulerede og udnyttede. Vi er vores eget folk. Vi er stolte ... og vi er stærke.]],
done = [[Og nu er du også kommet ind i vores rækker. Misforstå mig ikke, {navn}. Bare fordi du har adgang til en magt, som mange vil misunde dig, betyder det ikke, at du let bliver accepteret. Thrall lader vores slags være i Orgrimmar, fordi vi stadig er hans frænder. Han kan ikke vende os ryggen, for så ville vi blive lige så ynkelige som de mennesker, der gjorde ham til slave. Det, jeg vil sige, er: Pas på. Du kan blive mægtig, men er du dum, er du så godt som død.

Har du brug for at lære besværgelser, så kom tilbage til mig.]] },

[4641] = { en = "Your Place In The World", title = "Din plads i verden",
objective = "Tal med Gornek. Du husker, at Kaltunk satte et mærke på dit kort og sagde, at Gornek holder til i the Den, en bygning mod vest.",
text = [[Endelig er du gammel nok, {navn} ... gammel nok til at kæmpe i Hordens navn. Til at erobre for Krigshøvdingens ære.

Ja ...

<Kaltunk ser dig an.>

Du er lige den rette.

Du vil uden tvivl finde en stor drage eller dæmon og kvæle den med de bare næver, men måske var det klogt at begynde med noget mindre ... farligt.

<Kaltunk ler.>

Meld dig hos Gornek. Han kan nok give dig en opgave, der passer bedre til en ung {klasse}. Du finder ham i the Den mod vest.]],
progress = "En skorpions skjold er ikke så tykt, at det kan stoppe en beslutsom {klasse}. Slå hårdt og uden tvivl, så bliver skorpionerne et let bytte.",
done = [[Endnu en af Kaltunks rekrutter, hm?

Det står sløjt til med os, hvis det er det bedste, Horden kan præstere. Skidt med det. Når vi mener, du er klar til at forlade dalen, er du en stolt {klasse} i Horden.]] },

[7664] = { en = "Ivory Raptor Replacement", title = "Ny raptor: elfenben",
progress = "Du bringer mig din gamle raptor, jeg giver dig ny med nyslebne kløer! Den nye raptor er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de hurtige raptorer her, så ved du, hvad du kan vælge imellem." },

[7665] = { en = "Red Raptor Replacement", title = "Ny raptor: rød",
progress = "Du bringer mig din gamle raptor, jeg giver dig ny med nyslebne kløer! Den nye raptor er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de hurtige raptorer her, så ved du, hvad du kan vælge imellem." },

[8827] = { en = "Winter's Presents", title = "Vinterens gaver",
objective = "Tal med Greatfather Winter. Han er nær Smokywood Pastures' boder i Ironforge.",
text = [[Jeg hører, at Greatfather Winter med gavmild støtte fra Smokywood Pastures har lagt gaver til alle under træet i Ironforge. Bare jeg kunne tage derhen, men jeg skal passe på PX-238 Winter Wondervolt.

Men du må endelig kigge forbi. Jeg er sikker på, at Greatfather Winter har nogle gaver med dit navn på.]],
done = [[Åh, hohoho, goddag med dig! Du kan kun være her af én grund: for at åbne dine gaver til Vinterslørets fest.

Bare rolig, Greatfather Winter har ikke glemt sin yndlings-{klasse} blandt alle af racen {race}. Kig under træet, så finder du dine gaver.

I denne gavetid ville dine venner måske også blive glade for nogle af Smokywood Pastures' fremragende varer?]] },

[8828] = { en = "Winter's Presents", title = "Vinterens gaver",
objective = "Tal med Great-father Winter. Han er nær Smokywood Pastures' boder i Orgrimmar.",
text = [[Jeg hører, at Great-father Winter med gavmild støtte fra Smokywood Pastures har lagt gaver til alle under træet i Orgrimmar. Bare jeg kunne tage derhen, men jeg skal passe på PX-238 Winter Wondervolt.

Men du må endelig kigge forbi. Jeg er sikker på, at Great-father Winter har nogle gaver med dit navn på.]],
done = [[Åh, hohoho, goddag med dig! Du kan kun være her af én grund: for at åbne dine gaver til Vinterslørets fest.

Bare rolig, Great-father Winter har ikke glemt sin yndlings-{klasse} blandt alle af racen {race}. Kig under træet, så finder du dine gaver.

I denne gavetid ville dine venner måske også blive glade for nogle af Smokywood Pastures' fremragende varer?]] },

[788] = { en = "Cutting Teeth", title = "De første tænder",
objective = "Dræb 10 Mottled Boars, og vend så tilbage til Gornek ved the Den.",
text = [[Først skal vi have lidt styrke i rygraden på dig. Jeg kunne sende dig ud i the Barrens for at jage kodoer, men helt ærligt er du mere nyttig for os levende end død.

Jeg tror, de plettede vildsvin nord herfra er en passende modstander for dig.]],
progress = "Du er forhåbentlig ikke kommet tilbage for at bilde mig ind, at du er færdig med opgaven, {navn}? Nej, selvfølgelig ikke. Så godt kender jeg dig da.",
done = [[Hmmm, ikke dårligt, {navn}. Men lad det ikke stige dig til hovedet ... du kommer til at kæmpe mod sejere ting end vildsvin.

Du har dog klaret dig godt, og din næste prøve bliver mod en noget farligere modstander, så du får brug for ekstra beskyttelse.]] },

[789] = { en = "Sting of the Scorpid", title = "Skorpionens brod",
objective = "Skaf 10 arbejderskorpionhaler til Gornek i the Den.",
text = [[Både mægtige krigere og klodsede nybegyndere er faldet for skorpionens giftige brod. Du finder masser af skorpioner nordvest herfra. Bring mig ti af deres haler som bevis på din duelighed i kamp.

Modgiften mod deres stik laves faktisk af gift fra deres brodde. Vi har store mængder modgift liggende til at helbrede ungt blod som dig ...

Men den får du sikkert ikke brug for, vel?]],
progress = "En skorpions skjold er ikke så tykt, at det kan stoppe en beslutsom {klasse}. Slå hårdt og uden tvivl, så bliver skorpionerne et let bytte.",
done = [[Der er en vigtig lektie at lære af at kæmpe mod skorpioner. Både den mindste og den største modstander kan sende dig i døden. I hård kamp kan alt muligt blive dit fald.

Jeg har ikke mere at lære dig, {navn}. Du har klaret det godt, og jeg vil følge dig med interesse.]] },

[4402] = { en = "Galgar's Cactus Apple Surprise", title = "Galgars kaktusæbleoverraskelse",
objective = "Bring Galgar 10 kaktusæbler. Du husker, at han sagde, de kan findes nær kaktusser.",
text = [[Her bliver godt nok hedt i Valley of Trials.

<Galgar tørrer sveden af panden.>

Havde jeg bare nogle kaktusæbler, kunne jeg lave min berømte kaktusæbleoverraskelse! Intet køler dig hurtigere ned end et stykke af den lækkerbisken.

Ved du hvad, {navn}. Bringer du mig 10 kaktusæbler, laver jeg et par portioner kaktusæbleoverraskelse til dig, som du kan tage med på eventyr. Er du interesseret, vokser der kaktusæbler nær kaktusserne her omkring.]],
progress = "Er du færdig med at samle kaktusæbler?",
done = "Vidunderligt, {navn}! Som lovet er her din kaktusæbleoverraskelse og en lille ting oveni." },

[792] = { en = "Vile Familiars", title = "Vile Familiars",
objective = [[Dræb 12 Vile Familiars.

Vend tilbage til Zureetha Fargaze uden for the Den.]],
text = [[Jeg er sikker på, at Valley of Trials vil lære dig meget, unge {klasse}.

Jeg blev sendt til dalen for at vejlede dig, men jeg har opdaget et voksende fordærv her ...

En gruppe, der kalder sig the Burning Blade, har en sværmerkreds her i Valley of Trials. De lusker rundt i en hule mod nordøst, og deres Vile Familiars er væltet ud af den for at skabe ravage.

Som din første opgave mod the Burning Blade byder jeg dig: Besejr de smådjævle. Dræb mange, og overlever du, så kom tilbage til mig.]],
progress = "Vil du bevise dit værd mod the Burning Blade, må du først besejre dens Vile Familiars. Kom tilbage til mig, når det er gjort.",
done = [[Du har klaret det godt, {navn}.

De Vile Familiars var kun kæledyr for de mørkere magter i the Burning Blade, men din sejr over dem varsler større gerninger.]] },

[1463] = { en = "Earth Sapta", title = "Jordsapta",
objective = "Tal med Canaga Earthcaller for at få endnu en jordsapta.",
text = "Tal med Canaga Earthcaller for at få endnu en jordsapta.",
done = "Du får en i god tro, mand. Du har allerede bevist dit værd én gang, men jeg synes, du skal passe bedre på en anden gang." },

[1485] = { en = "Vile Familiars", title = "Vile Familiars",
objective = "Bring 6 hoveder fra ondskabsfulde tjenerånder til Ruzan.",
text = [[De heksemestre, der kom før os, har gjort Horden mistroisk, og selv om vi bliver tålt, er vi ikke elsket.

Det har dog ikke bragt heksemestrene tættere sammen, for mange vælger at leve afsondret og pusle med deres magi alene. Jeg vil ikke føre dig ad den ene eller den anden vej, kun hjælpe dig med at modnes.

Før jeg lærer dig kunsten at kalde væsner frem, skal du bringe mig seks hoveder fra de Vile Familiars i hulen mod nordøst.]],
progress = "Det er vigtigt, at du kan styre de væsner, du kalder frem med din magi. Der er så få, der vil lære heksemesterens veje, at jeg ikke vil smide dit liv væk ved at lære dig noget, før du er klar.",
done = [[I løbet af din træning som heksemester lærer du at kalde mange slags væsner frem. Nogle ser måske ikke sådan ud, men alle er nyttige redskaber.

Lad dig ikke narre af smådjævelens lidenhed. Som du nok har bemærket, er den alligevel en frygtindgydende modstander.]] },

[1499] = { en = "Vile Familiars", title = "Vile Familiars",
objective = "Tal med Zureetha Fargaze.",
text = [[Zureetha har sendt nybegyndere som dig ud for at gøre væsnerne færre i hulen nær det sted, hvor du kæmpede mod de Vile Familiars.

Jeg tror, det ville være god erfaring for dig at hjælpe hende. Husk at sige, at du hjalp med smådjævlene, så har hun nok en belønning til dig.]],
done = [[Du har klaret det godt, {navn}.

De Vile Familiars var kun kæledyr for de mørkere magter i the Burning Blade, men din sejr over dem varsler større gerninger.]] },

[1516] = { en = "Call of Earth", title = "Jordens kald",
objective = "Bring 2 felforfølgerhove til Canaga Earthcaller i Valley of Trials.",
text = [[Tiden er inde, unge {klasse}. Du er blevet stærk, og din ånd er udholdende som jorden. At du følger shamanens vej, viser, at du har visdom, før du overhovedet har bevist dit værd.

Jordens element vil lede din skæbne og blive en del af dig, hvis du er klar. Men du skal stå foran selve jorden. Er du klar, får du ting at se, som kun shamaner kender til.

Find Felstalkers mod nord, og tag to af deres hove. Kom så tilbage til mig, så taler vi mere om din fremtid.]],
progress = [[Tålmodighed er jordens største dyd. Jorden er vidne til alle tings kredsløb: bjerge, der bliver til ørkener, floder, der bliver til kløfter. Jorden er det mest stædige og vise af alle elementer, og den tåler ikke utålmodighed.

Jorden kalder på dig nu, fordi en stridens tid nærmer sig. Når du kommer tilbage med held, er du så meget tættere på at blive hel.

Andre vil misunde dig din visdom og hade dig i deres uvidenhed.]],
done = [[Fremragende. At det lykkedes, viser, at du er forberedt.

Af alle elementerne er jorden grundlaget for alting. Den er din styrke, din udholdenhed og din tålmodighed. Jorden vil beskytte dig, men kun hvis den får den rette respekt. Ligesom de andre elementer kan selv jorden være lunefuld. Jorden er grundlaget for livet, og ved at følge dens love får du større visdom. Glem aldrig de hemmeligheder, jorden deler med dig.

Nu laver jeg en sapta til dig, og når du tager imod den, finder du din vej.]] },

[1517] = { en = "Call of Earth", title = "Jordens kald",
objective = "Find Spirit Rock, og drik jordsaptaen.",
text = [[En sapta er en drik, der binder vores ånder til elementerne. Drikken er smeltet sammen med magi og lader den, der har en stærk vilje, se elementerne, som ingen anden kan. Din ånd vil være forbundet med det element, saptaen er lavet til, og kun få udvalgte shamaner kender opskriften.

Saptaen drikkes altid på et helligt sted og aldrig andre steder. Husk det.

Find Spirit Rock sydvest herfra, for enden af the Hidden Path. Drik din sapta dér, og ... tja, så får du at se.]],
done = [[Ah ... {navn} ... jorden er glad for at have dig her.

Bundet sammen i krop og ånd går du videre med visheden om, at bjergene er din styrke, sletterne din tålmodighed og selve verden din essens.

At stå ydmygt foran jorden er alt, hvad der kræves for at bestå dette ritual. Men de andre er ikke så stille. De kan være kaotiske og tit voldsomme, men sådan er elementernes natur. Modsatte kræfter står over for hinanden, og dem skal du lære at kende til bunds.]] },

[1518] = { en = "Call of Earth", title = "Jordens kald",
objective = "Bring den grove kvarts til Canaga Earthcaller i Valley of Trials.",
text = [[Tag denne grove kvarts fra mig, og bring den til Canaga Earthcaller som bevis på vores møde. Han laver et totem til dig, og denne lille sten bliver hjertet i det. Den ser måske lille ud, men du vil opdage, at størrelsen ikke betyder noget, og at selv de mindste ting kan overleve mange andre.

Vær tålmodig, {navn}. Bliv ved med at være stærk. Og søg visdom. Det er, hvad jorden beder dig om. Til sidst bliver du ét med jorden. Respekter den, som den vil respektere dig.]],
progress = [[Jeg vil være den første til at byde dig helt velkommen til den første af de fire veje, der for evigt vil lede din skæbne.

Har du stenen, jorden gav dig, så giver jeg dig det totem, den lovede.

Har du ikke, så gå din vej, til du har fundet den rette.]],
done = [[Fremragende!

Totemet, jeg laver til dig, er mere end et symbol på din rang som {klasse}. Det kan mere end det. Blandt andet kan det bruges til at samle besværgelser. De besværgelser er bundet til jorden, og jo større visdom du får, desto flere af jordens evner åbner sig for dig.

Lærerne ved, hvornår du er klar til større viden.

Men tag nu dette jordtotem og en skriftrulle, der lærer dig din første evne.]] },

[1521] = { en = "Call of Earth", title = "Jordens kald",
objective = "Bring den grove kvarts til Seer Ravenfeather i Camp Narache.",
text = [[Tag denne grove kvarts fra mig, og bring den til Seer Ravenfeather som bevis på vores møde. Hun laver et totem til dig, og denne lille sten bliver hjertet i det. Den ser måske lille ud, men du vil opdage, at størrelsen ikke betyder noget, og at selv de mindste ting kan overleve bjerge.

Vær tålmodig, {navn}. Bliv ved med at være stærk. Og søg visdom. Det er, hvad jorden beder dig om. Til sidst bliver du ét med jorden. Respekter den, som den vil respektere dig.]],
progress = [[Vær hilset, {navn}. Du ville ikke komme tilbage til mig uden at have løst din opgave. Lad mig være den første til at byde dig helt velkommen til den første af de fire veje, der for evigt vil styre dine rejser.

Har du stenen, jorden gav dig, så giver jeg dig det totem, den lovede. Har du ikke, så har jeg ondt af dig. Man kan være meget stolt, når man har viet sig helt til elementerne.]],
done = [[Storartet.

Totemet, jeg laver til dig, er mere end et symbol. Det kan mere end det. Blandt andet kan det bruges til at samle besværgelser. De besværgelser er bundet til jorden, og jo større visdom du får, desto flere af jordens evner åbner sig for dig. Lærere overalt i Kalimdor ved, hvornår du er klar til større viden, og siger til, når du besøger dem.

Men tag nu dette jordtotem og en skriftrulle, der lærer dig din første evne.]] },

[5441] = { en = "Lazy Peons", title = "Dovne trælle",
objective = "Brug formandens knippel på Lazy Peons, når de sover. Væk 5 trælle, og bring så knippelen tilbage til Foreman Thazz'ril i Valley of Trials.",
text = [[Forbandede trælle! De slider hårdt med at samle tømmer fra dalens træer, men de tager sig altid en lur! Jeg har brug for en, der kan hjælpe med at holde trællene i ørerne.

Du ligner den rette {race} til opgaven. Her, tag denne knippel, og brug den på alle de dovne trælle, du finder sovende på arbejdet. Et godt dask får dem straks i gang igen! Bring knippelen tilbage, når du er færdig.

Elendige dovne trælle ...]],
progress = [[Uduelige, dovne ...

Hvad? Har du min knippel? Fangede du nogen trælle, der sov på arbejdet?!]],
done = "Godt, godt. Måske tænker de sig om en ekstra gang, før de driver den af igen! Tak for hjælpen!" },

[5648] = { en = "Garments of Spirituality", title = "Åndelighedens klæder",
objective = "Find Grunt Kor'ja, og hel hendes sår med Lille Helbredelse (Rang 2). Giv hende bagefter Kraftens Ord: Standhaftighed, og vend så tilbage til Tai'jin ved Razor Hill.",
text = [[Du er klar til din første prøve, {navn}. Syd for Razor Hill, lige uden for byen, ligger en af vores grynter såret efter en kamp mod nogle af Proudmoores gamle tropper. Hun har det ikke så godt, mand, og hun ville have stor gavn af hjælp fra en af vores slags. Find hende, hun hedder Kor'ja, hel hendes sår, og giv hende vores forfædres velsignelse.

Gør du det, mener jeg, det er bevis nok på, at du er klar til at gå videre ad vores vej.]],
progress = "De fleste ved godt, at helbredende magi er mægtig, men ikke mange forstår hvor mægtig. Du kan holde mange i live, der ellers skulle have mødt deres forfædre. Helbredende magi blandet med Standhaftighed er en meget mægtig kombination. Husk det. Den hjælper alle slags folk: krigere, magikere og alt derimellem.",
done = [[Godt, så lever Kor'ja og kan forsvare vores by mod de ondsindede mennesker. Jeg tænker tit tilbage på kampens dage, hvor magten blev vist i slaget, og hvor de vise tit udslettede dem, der kun stolede på deres styrke.

Du har klaret det godt for mig, {navn}. Tag denne robe. Måske hjælper den, måske er du ligeglad, men du har fortjent den, og jeg er stolt af at regne dig som en af vores.]] },

[5649] = { en = "In Favor of Spirituality", title = "Til fordel for åndeligheden",
objective = "Tal med Tai'jin i Durotar.",
text = [[Jep, mand. Vores slags gik med i Horden, fordi de er gode for os. De er trofaste, og de lærer os meget om ting som ære. Men vores gamle skikke er sejlivede. Orkerne bryder sig måske ikke om alle vores traditioner, men det betyder ikke, at vi ikke kan holde nogle af dem i hævd i det skjulte.

Det ved du, og derfor sender jeg dig til Tai'jin i Razor Hill. Hun lærer dig mere om vores historie. Hun lærer dig vores stammes veje. Gå til hende, når du er klar.]],
done = [[Ahh ... så du kommer endelig til Tai'jin. Det er godt.

Du ved allerede, at vi ikke er den samme stamme, der engang gik med i Horden. Vi er meget stærkere nu. Vi er stærkere, fordi vi tilpasser os. Så meget har Horden lært os. Vi besejrer ikke længere vores fjender for at få styrke af dem. Nu får vi styrken først og besejrer så vores fjender.

Forskellen er lille, men du lærer den. Du skal se, mand. Stammen regner med, at du lærer den slags.]] },

[6394] = { en = "Thazz'ril's Pick", title = "Thazz'rils hakke",
objective = "Bring Thazz'rils hakke til Foreman Thazz'ril.",
text = [[{navn}, du er en pålidelig {race}. Kan jeg regne med dig til endnu en opgave?

For noget tid siden ledte jeg efter mineraler i hulen mod nord, og jeg glemte min yndlingshakke dér. Da jeg kom tilbage for at hente den, var hulen fuld af vilde bæster! Vil du gå ind i hulen, the Burning Blade Coven, og hente min hakke?

Jeg lod den ligge i et kammer med vandfald. Der er en besværgelse på min hakke, så man kan se den i mørket. Du skal altså ikke bekymre dig om at finde den ... kun om det, der vogter den!]],
progress = "Har du været inde i the Burning Blade Coven, {navn}? Fandt du min hakke?",
done = "Herligt, du fik den! Mange tak, {navn}. Det er min yndlingshakke! Hvis mine trælle nogensinde bliver færdige med at fælde de træer, kan vi måske finde en fin hule at grave i!" },

[790] = { en = "Sarkoth", title = "Sarkoth",
objective = "Dræb Sarkoth, og bring hans klo tilbage til Hana'zua.",
text = [[{Klasse}! Jeg troede, jeg skulle dø herude, uden at nogen fik det at vide. Mens jeg jagede skorpioner i dalen, stødte jeg på en, der så særligt ond ud. Jeg kastede mig over den og fik givet dens klo et kæmpe slag, før den lukkede sig om mit ben.

Men jeg var ikke klar til dens brod, og den skar ned i mit bryst, flænsede mit kød og lod mit blod flyde. Jeg beder dig, dræb skorpionen for mig! Min ære skal opretholdes! Jeg kæmpede mod den oppe på plateauet mod syd.]],
progress = [[Ahhh ... min far sagde altid, at jeg aldrig ville blive til noget, og her ligger jeg under et træ, mens livet siver ud af mig, så han fik vist ret.

Jeg vil i det mindste dø i visheden om, at min sidste fjende i livet er død.]],
done = "Mit slag var ikke nok til at dræbe ham, men når jeg ser den skade, jeg nåede at gøre, føler jeg en lille smule stolthed. Den lille smule er alt, hvad jeg har at holde mig til, hvis jeg dør, og i det lys fylder den korte liste over mit livs bedrifter mig med vrede." },

[794] = { en = "Burning Blade Medallion", title = "Burning Blade-medaljonen",
objective = "Bring Burning Blade-medaljonen til Zureetha Fargaze uden for the Den.",
text = [[Gennem mine spådomme ser jeg, at en genstand med stor kraft ligger skjult dybt inde i the Burning Blade Coven, vogtet af bæster og sort magi.

Den kaldes Burning Blade-medaljonen, og din næste opgave er at finde den og bringe den væk fra sværmerkredsen.

Men vær på vagt, for en af the Burning Blades agenter kan have medaljonen på sig, og så er agenten stærkere end de smådjævle, du allerede har mødt.

Gå, {navn}. Du finder dem i en hule mod nordvest.]],
progress = "Er din opgave løst, {navn}? Har du Burning Blade-medaljonen?",
done = [[Du fik den! Godt klaret!

Din indsats i the Burning Blade Coven er afgørende for at få luget kulten ud af Valley of Trials. Men jeg frygter, at de har mere for i vores land.

Vi har ikke set det sidste til dem.]] },

[804] = { en = "Sarkoth", title = "Sarkoth",
objective = "Bring nyt om Hana'zuas nød til Gornek ved the Den.",
text = [[Den dåd, du har udført for mig, hærder mit hjerte. Så let falder jeg ikke! Jeg må holde ud!

Men jeg kan stadig ikke klare vejen tilbage til the Den uden hjælp. Vær sød, {navn}, gå tilbage til the Den, og fortæl Gornek om min situation. Måske kan han hjælpe mig.]],
done = [[Efter din beskrivelse af bæstet må det være Sarkoth, du taler om! Så er det ikke så sært, at Hana'zua bukkede under. Vi sender straks hjælp til ham, så det skal du ikke bekymre dig mere om.

Men jeg må sige, at jeg er meget imponeret over, at du fik Sarkoth ned med nakken. Det er en bedrift at være stolt af, {navn}. Og at du kæmpede for en fremmeds ære, mens du havde andre opgaver at passe, gør din egen ære større.]] },

[805] = { en = "Report to Sen'jin Village", title = "Meld tilbage til Sen'jin Village",
objective = "Tal med Master Gadrin i Sen'jin Village.",
text = [[Dine prøver mod the Burning Blade er forbi ... her i dalen. Men jeg vil have dig til at fortælle om det, du har fundet.

Tag til trollenes landsby, Sen'jin, og opsøg Master Gadrin. Sen'jin Village ligger mod øst ud af dalen og så til højre, hvor vejen deler sig.

Fortæl Gadrin om the Burning Blade, og at de er nået til Valley of Trials. Find ud af, om de også er nået til Sen'jin.

Gå, {navn}, og skynd dig. Jeg frygter, at ondskaben i the Burning Blade Coven kun er et varsel om en større trussel ...]],
done = [[Hm ... din melding kommer på et dårligt tidspunkt. The Burning Blade er ikke set her i Sen'jin, men deres ondskab har slået rod ud for kysten, på the Echo Isles.

Orkerne er Darkspear-trollenes venner. Ærefulde venner. Vi vil gerne hjælpe orkerne, men ... vi har også selv brug for hjælp.]] },

[2161] = { en = "A Peon's Burden", title = "En træls byrde",
objective = "Bring Ukors byrde til Innkeeper Grosk i Razor Hill.",
text = [[Undskyld? Kan du hjælpe mig?

Jeg har et læs mad her. Jeg gik langs vejen og trodsede skorpioner og edderkopper og det, der er værre! Jeg bragte maden til Valley of Trials, fordi jeg troede, de manglede den, og jeg vil gerne hjælpe til. Men de mangler ikke mad! Nu skal jeg have den tilbage til Razor Hill, og jeg er bange for alle bæsterne på vejen ...

Vil du tage den for mig? Jeg er bare en træl, men du er en helt. Du frygter intet!

Bring den til Innkeeper Grosk på kroen i Razor Hill. Tak!]],
progress = "Velkommen til Razor Hill!",
done = [[Ah, det er maden, Ukor bar til Valley of Trials. Manglede de den ikke? Tja, de kan vist lide at sulte jer helte under oplæring. Det styrker ånden, siger de!

Tak, fordi du kom tilbage med maden. Jeg sætter den på hylderne igen ... men her, lad mig først byde dig på lidt at styrke dig på!

Og glem ikke at hvile dig her på kroen. Du er måske en modig {klasse}, der er klar til at tage kampen op med hele verden, men er du tappet for kræfter, gør du hverken dig selv eller Horden megen gavn.]] },

[784] = { en = "Vanquish the Betrayers", title = "Besejr forræderne",
objective = "Dræb 10 Kul Tiras Sailors, 8 Kul Tiras Marines og Lieutenant Benedict, og vend tilbage til Gar'Thok i Razor Hill.",
text = [[Under ledelse af admiral Proudmoore trængte menneskene fra Kul Tiras ind i Durotar og brød den pagt, Krigshøvdingen indgik med Jaina Proudmoore for at besejre Archimonde for mange år siden.

Menneskenes angreb blev slået tilbage, og Tiragarde Keep faldt. Men for nylig har admiralens reserver, ledet af løjtnant Benedict, taget borgen tilbage, og de truer igen vores hjemland. De mennesker har ingen respekt for diplomati.

Bevis din ære, og rejs sydpå til Tiragarde Keep for at udrydde menneskenes angribere.]],
progress = [[Du har dine ordrer, {navn}. Durotars sikkerhed står på spil. Fuldfør den opgave, du har fået, eller hæng med hovedet i skam.

Vis din ære, og besejr menneskene i Tiragarde Keep.]],
done = "Rygtet om dit mod spreder sig hurtigt, {klasse}. Fortællingerne om din sejr ved Tiragarde Keep vil blive råbt ud i Orgrimmar." },

[791] = { en = "Carry Your Weight", title = "Bær din del",
objective = "Furl Scornbrow i vagttårnet i Razor Hill vil have 8 lærredsrester.",
text = [[Alderen har gjort mig ubrugelig i kamp. Nu gør jeg nytte på andre måder.

Herfra holder jeg øje med angribere. Efterhånden som vi bliver stærkere her, blæser jeg sjældnere og sjældnere i signalhornet.

For at få tiden til at gå laver jeg ting, der hjælper yngre og stærkere krigere med at forsvare vores hjemland.

Til dig kan jeg lave en taske til dine ejendele. Kan du bruge sådan en, så bring mig noget lærred, som man tit finder hos mennesker og kentaurer.]],
progress = [[Jeg kæmpede stolt ved Krigshøvdingens side, da dette land blev ryddet. Kampens ar præger min hud.

Hordens ære blev opretholdt med hjælp fra min økse og mit kampråb, da Archimonde blev besejret, dengang vi af nød indgik den vanhellige alliance med menneskene og elverne.

Men min post som vagtmand og forsørger har givet mig en ny følelse af at være noget værd.]],
done = [[Helt fremragende, {navn}. Enhver god {klasse} kan bruge sådan en taske på slagmarken.

Jeg hylder din iver og din vilje til at dø i Hordens navn!]] },

[818] = { en = "A Solvent Spirit", title = "En opløsende ånd",
objective = "Bring 4 intakte makruraøjne og 8 flakoner krabbeslim til Master Vornal i Sen'jin Village.",
text = [[Mine øjne svigter mig, men jeg ser stadig klart nok. Oftere og oftere må jeg bruge mine evner som alkymist til hjælp for den magi, der engang faldt mig let. Men jeg vil ikke tage en lærling. Ingen trold eller ork, der er værdig nok, er nogensinde trådt frem.

Er du værdig? Ja, selvfølgelig er du det ... selvfølgelig tror du, at du er det.

Jeg mangler et par ting. Vil du skaffe dem til mig?

Jeg skal bruge intakte makruraøjne og flakoner med krabbeslim. Du kan få dem fra enhver makrura eller krabbe i Durotar. Vi tales snart ved igen.]],
progress = "Tiden er den sande prøve på din styrke og vilje. Mister du tålmodigheden eller giver efter for svagheden, viser dit sande jeg sig.",
done = "Godt klaret, unge ven ... virkelig godt klaret." },

[823] = { en = "Report to Orgnil", title = "Meld tilbage til Orgnil",
objective = "Tal med Orgnil Soulscar i Razor Hill.",
text = [[Vi har også vores egne problemer her i Sen'jin Village, og vi takker dig for hjælpen. Men dit nyt om the Burning Blade kan betyde bøvl for alle.

Der er en ork i Razor Hill, Orgnil Soulscar, som værner Durotar mod ondskab som the Burning Blade! Gå til Orgnil, og fortæl ham om vores nød og om det, der sker i Valley of Trials. Han vil gerne vide den slags.

Razor Hill ligger mod nord.]],
done = "Ja? Har du noget at melde? Nå, så ud med det!" },

[830] = { en = "The Admiral's Orders", title = "Admiralens ordrer",
objective = "Bring admiral Proudmoores ordrer til Gar'Thok i Razor Hill.",
text = [[Du åbner den gamle, medtagne konvolut og finder et dokument, der ser officielt ud. Du genkender admiral Proudmoores segl.

Det ser vigtigt ud. Måske vil Gar'Thok, kommandanten i Razor Hill, gerne vide det.]],
progress = "Du ser bekymret ud, {klasse}. Hvad har du dér?",
done = "Det her tegner slet ikke godt. Det var klogt at bringe det til mig." },

[831] = { en = "The Admiral's Orders", title = "Admiralens ordrer",
objective = "Bring admiral Proudmoores ordrer til Nazgrel i Thralls kammer i Orgrimmar.",
text = [[Man kan ikke stole på mennesker. Vi kæmpede ved deres side med tungt hjerte, for vi vidste, at de ville forråde os en dag.

Admiral Proudmoores død var ikke nok til at stoppe hans arv af svig. Det menneskeudskud havde sine planer klar, længe før han mødte sin undergang.

Selv med Benedict dør hans styre åbenbart ikke. Hvem ved, hvor længe der går, før den næste bølge af Proudmoores mænd går i land på vores kyst.

Vi må have de ordrer til Nazgrel i Orgrimmar med det samme! Han er i Thralls kammer.]],
progress = "Kan du ikke se, at jeg har travlt? Det må hellere være vigtigt ...",
done = [[Jeg har utallige gange opfordret Krigshøvdingen til ikke at stole på menneskene, men det er ikke min egen stolthed, der står på spil her.

Du har tjent Horden med ære, unge {klasse}.

Undskyld mig så, jeg må straks rådgive Thrall om de sager ...]] },

[786] = { en = "Thwarting Kolkar Aggression", title = "Stop Kolkar-klanens angreb",
objective = "Lar Prowltusk uden for Sen'jin Village vil have dig til at ødelægge de 3 sæt angrebsplaner i Kolkar Crag.",
text = [[Sænk stemmen, {klasse}. Kolkar-klanens kentaurer er lige på den anden side af højderyggen mod vest, i Kolkar Crag.

I nat, mens de var ude på plyndringstogt, sneg jeg mig ind i deres landsby og opdagede, at de beskidte bæster har planlagt et angreb i tre trin mod trollene og orkerne i Durotar.

Vi må ikke lade deres invasion blive til noget. Måske har du styrken til at trænge ind i Kolkar Crag og ødelægge deres angrebsplaner.

Sidst jeg så dem, havde de delt dem mellem tre af deres ledere.]],
progress = "Kentaurerne har været en evig plage for Horden. Vi kan ikke finde os i, at de vil belejre vores hjemland.",
done = [[Horden ville helt sikkert sejre, hvis Kolkar-klanens kentaurer angreb. Men ved at forhindre angrebet har vi sparet vores mægtige krigere for unødig blodsudgydelse.

Og lige så sikkert som der er sand i Tanaris' ørken, ved vi, at der vil flyde blod, før de svære tider er forbi.

Du har tjent dit folk godt, {klasse}.]] },

[815] = { en = "Break a Few Eggs", title = "Knæk et par æg",
objective = "Bring 3 Taillasher-æg til Cook Torka i Razor Hill.",
text = [[Bah! Jeg havde nær glemt, at jeg skal have morgenmaden klar.

{navn}, få gang i benene, og skaf mig nogle Taillasher-æg. Jeg skal bruge mindst tre, hvis der skal være nok til måltidet i morgen.

Bloodtalon Taillashers kan være vilde, og de beskytter oftest deres æg til døden. Nogle gange graver de æggene så dybt ned, at man ikke kan få dem op i hel tilstand, men på the Echo Isles sydøst for Sen'jin Village kan du som regel finde dem overalt på øerne.]],
progress = "Morgenmad, frokost, aftensmad! Hvem bekymrer sig om hvilket måltid? Nogen skal lave det alligevel, nemlig mig!",
done = [[Du er måske svag, men du er da ikke klodset, {navn}.

Her, tag det, og kom af vejen. Jeg har mad at lave.]] },

[817] = { en = "Practical Prey", title = "Nyttigt bytte",
objective = "Bring 4 Durotar-tigerpelse til Vel'rin Fang i Sen'jin Village.",
text = [[Mange af de skind, vi bruger, kommer fra Durotar-tigre, {navn}. Tæpper, rustninger, telte: Der er mange grunde til at jage dem og lige så mange til at lade dem trives.

Nu er det tid til at tynde ud i flokken, så at sige. Vi bliver flere, og vi er ved at tømme vores lagre. Jeg skal bruge flere skind, hvis jeg skal lave ordentlige ting til vores folk.

Bring mig 4 Durotar-tigerpelse, så belønner jeg dig. Du finder tigrene på øerne syd herfra.]],
progress = [[Jeg kan huske min første tigerjagt, {navn}. Jeg valgte den største af the Echo Isles, og jeg sad helt stille i skyggen af løvet næsten en hel dag ... kiggede ... ventede.

Mine muskler var spændte, og jeg var klar til at slå til. Det var en af mine største sejre, da den tiger endelig bed på krogen.]],
done = [[Jeg er glad, {navn}. Takket være din hjælp er vores folk beskyttet og kommer ikke til at fryse, når årstiderne skifter.

Tak.]] },

[825] = { en = "From The Wreckage....", title = "Fra vraget ....",
objective = "Gar'Thok i Razor Hill vil have dig til at hente 3 stykker gnomisk værktøj fra vraget ud for kysten.",
text = [[En af mine skarpeste spejdere melder, at vraget af Proudmoores flåde stadig ligger ud for Durotars kyst, lige øst for Tiragarde Keep.

Det er ingen hemmelighed, at menneskene sammen med de modbydelige småvæsner, der kaldes gnomer, ved meget om mekanik. Vi må forstå alle vores mulige fjender til bunds. Og vores folk får også gavn af den nye viden.

Svøm gennem vraget, {navn}, og hent Alliancens værktøj til mig.]],
progress = [[Når vi lærer, hvordan menneskene bruger deres sære maskiner, har vi en bedre chance for at slå dem i fremtidige kampe.

Med vores nye viden kan Horden kun blive stærkere.]],
done = [[Din opgave lykkedes, {klasse}. Jeg sørger for, at værktøjet kommer til Orgrimmar med den næste karavane.

Flot klaret.]] },

[808] = { en = "Minshina's Skull", title = "Minshinas kranie",
objective = [[Hent Minshinas kranie i kraftcirklen på the Echo Isles.

Bring det til Master Gadrin i Sen'jin Village.]],
text = [[Jeg hører min brors stemme, Minshinas, kalde på mig i drømme.

Han blev taget af Zalazane, heksemesteren på the Echo Isles mod øst. Og han er død.

Men døden er ikke frihed for min bror. Zalazanes magi fangede Minshinas ånd i hans eget kranie. I drømme ser jeg det blandt andre kranier i en kraftcirkel på den største af øerne. Så længe det ligger dér, er min brors sjæl fortabt.

Jeg beder dig, {navn}. Find cirklen, og hent Minshinas kranie. Bring det til mig.

Befri ham!]],
progress = "Har du min brors kranie, {navn}? Er han endelig fri?",
done = "Tak, {navn}. Du har reddet Minshina. Du har reddet min brors ånd fra slaveri!" },

[812] = { en = "Need for a Cure", title = "Brug for en kur",
objective = "Find Kor'ghan i Orgrimmar, og få modgiften mod gifthale. Bring så modgiften til Rhinag nær Durotars nordvestlige grænse.",
text = [[{navn} ... du kommer lige i rette tid. Jeg håber bare, at jeg også kan rose dig for at skynde dig.

Jeg var uforsigtig, da jeg kæmpede mod nogle af gifthalerne i nærheden, og en af dem stak mig dybt. Jeg kan mærke giften svække mig, mens vi taler. Med den fart har jeg måske en time tilbage at leve i. Men skal jeg overleve, har jeg brug for din hjælp ...

Kor'ghan i Orgrimmar ved, hvordan man laver modgiften. Find ham ... og skynd dig, {navn}. Jeg kan ikke holde ret meget længere. Han burde være i Cleft of Shadow.]],
progress = "Jeg er næsten glad for, at jeg ikke kan vende tilbage til Sen'jin, sådan som jeg er nu. De ville helt sikkert gøre nar af min svaghed og dumhed.",
done = [[{navn}, du har reddet mit liv. Tak.

Tag endelig det her. Jeg håber, det kan hjælpe dig på dine rejser eller i det mindste give dig lidt mønt. Efter det, du siger, får jeg ikke brug for det lige foreløbig. Kor'ghan vil jage mig gennem flere af sine ritualer, til jeg har bevist mit værd. Mere jagt på vildsvin, flere skorpionhaler ... <suk>]] },

[834] = { en = "Winds in the Desert", title = "Vind i ørkenen",
objective = "Hent 5 sække med forsyninger, og bring dem til Rezlak nær Orgrimmar.",
text = [[Jeg er Rezlak, en af Gazlowes drenge. Chefen sendte mig for at hjælpe orkerne her i Durotar. Det er gået fint bortset fra karavanerne. Vi kan ikke få dem sikkert frem! Det gør mit job lidt sværere, ikke?

Den sidste ladning, og de lovede, at den nok skulle nå frem, blev snuppet af Dustwind-harpyerne fra ... hvor var det nu ... Razorwind Canyon?

Jeg må have de forsyninger, ellers får jeg aldrig lavet noget! Følg den store kløft mod syd, så finder du slugten skåret lige ind i væggene mod vest og øst.]],
progress = "Jeg er ferm til mit arbejde, tro ikke andet, men det her er latterligt! Hvad skal jeg gøre, bygge sandslotte?",
done = "Hov, det var da lige det, vi manglede! Du har fået vores forsyninger tilbage. Det er herligt. Jeg kan komme i gang igen, så snart jeg finder en, der kan slæbe de sække for mig." },

[826] = { en = "Zalazane", title = "Zalazane",
objective = [[Besejr Zalazane.

Dræb 8 Voodoo Trolls og 8 Hexed Trolls.

Bring Zalazanes hoved til Gadrin.]],
text = [[Heksedoktoren Zalazane bor på the Echo Isles mod øst. Det er de øer, vi engang kaldte hjem.

Derfra sender han sine trolde til fastlandet for at forhekse vores folk og drage flere af dem ind under sin magt.

Han skal stoppes.

Besejr Zalazane og hans håndlangere, der engang var Darkspear-trolde, men nu er tabt for os. Bring mig hans hoved, så ved jeg, at hans rædselsvælde er forbi.]],
progress = "Er Zalazane besejret, {navn}?",
done = [[Nu, hvor Zalazane er væk, kan vores stamme sove i fred igen.

Tak, {navn}. Darkspear-stammen skylder dig meget. Lider du af en skavank, så opsøg min hjælper Bom'bay bag mig. Hans voodoo er stærk ...]] },

[837] = { en = "Encroachment", title = "De trænger sig på",
objective = "Dræb 4 Razormane Quilboars, 4 Razormane Scouts, 4 Razormane Dustrunners og 4 Razormane Battleguards for Gar'Thok i Razor Hill.",
text = [[Da vi kom hertil, sad vildsvinefolket fra Razormane-stammen på meget af landet og var en torn i øjet på os. Vi har drevet de fleste af dem væk, men de står stadig godt befæstet nogle steder.

Nu har det dog varet længe nok. For vores egen sikkerheds skyld kan vi ikke lade Razormane-stammen have fodfæste i vores land. Deres lejre ligger vest herfra. Kig efter tornebuskene, så finder du dem. I dag driver vi dem ud af Durotar, i morgen måske ud af hele Kalimdor.]],
progress = "De har godt nok lidt klogskab og lidt orden, men det undrer mig stadig, at vildsvinefolket kunne erobre og holde så meget land i Kalimdor. Måske er de en snuere fjende, end jeg giver dem kredit for ...",
done = "Jeg sender bud om, at vildsvinefolket er fjernet fra deres huler, og at man kan sætte ild til deres hytter. At Razormane-stammen er ude af Durotar, bringer os tættere på at sikre grænserne om vores nye hjemland." },

[1505] = { en = "Veteran Uzzek", title = "Veteranen Uzzek",
objective = "Tal med Uzzek ved Far Watch Post.",
text = [[Horden ærer sine krigere, fordi ingen kan betvivle deres styrke. Men de virkelig store krigere er også store elever.

Opsøg Uzzek. Han er veteran fra mange slag og underviser nu unge krigere i kamp. Du finder ham syd for Far Watch Post, orkernes garnison på grænsen mellem the Barrens og Durotar.]],
done = "Hej, unge ven. Er du her for at få undervisning?" },

[1506] = { en = "Gan'rul's Summons", title = "Gan'rul kalder",
objective = "Tal med Gan'rul Bloodeye i Orgrimmar.",
text = [[Dig dér. {navn}, ikke?

Jeg håber ikke, du har travlt, for Gan'rul vil se dig med det samme. Du finder ham hos de ældste heksemestre i Cleft of Shadow.

Så godt som jeg kender Gan'rul, er det enten meget godt eller meget skidt, at han kalder på dig.]],
done = [[Godt. Jeg var bange for, at Ophek ikke ville finde dig.

Det er på tide, at jeg træner dig videre som heksemester. Hvad du ellers har for, må vente.

Det er der vel ingen problemer med?]] },

[1859] = { en = "Therzok", title = "Therzok",
objective = "Tal med Therzok i Cleft of Shadow i Orgrimmar.",
text = [[Sænk stemmen, {navn}. Ja, jeg kender dit navn. Jeg fik besked på at holde øje med en ork, der ligner dig.

Efter det, vi har hørt, kan du klare dig i kamp, og du har ikke noget imod at liste lidt rundt en gang imellem.

Har jeg ret?

Nå, men du bør opsøge Therzok i Orgrimmar. Han har et tilbud, du skal høre.]],
done = [[Meget fint, jeg er glad for, at Kaplak fik fat i dig.

Vi har nogle ting at tale om, ikke mindst din fremtid hos the Shattered Hand.]] },

[1884] = { en = "Ju-Ju Heaps", title = "Ju-ju-dynger",
objective = "Ødelæg 4 Ju-Ju Heaps, og vend så tilbage til Un'thuwa i Sen'jin Village.",
text = [[Heksemesteren Zalazane på the Echo Isles har forstyrret magiens naturlige strøm i Durotar. Det gør han med fordærvede feticher, ju-ju-dynger, som han har lagt mellem sine hytter på den største ø.

Dyngerne fordærver vores dyreliv og giver kraft til de heksemestre og helvedesvæsner, der lurer i landets mørke kroge.

Du må ødelægge ju-ju-dyngerne, {navn}, før magiens strøm er ændret for evigt.]],
progress = "Du må skynde dig, {navn}. Ødelæg ju-ju-dyngerne!",
done = [[Jeg kan mærke, at Zalazanes ju-ju-dynger er ødelagt, og med tid og held bliver magiens strøm i Durotar normal igen.

Du har gjort noget stort for dit folk, {navn}. Og du har vist dit værd for os, Hordens magikere.]] },

[2983] = { en = "Call of Fire", title = "Ildens kald",
objective = "Find Kranal Fiss i the Barrens.",
text = [[Det er noget tid siden, du sidst blev prøvet, {navn}. Du har været tålmodig i dine studier indtil nu, men det er på tide, at du lærer om større kræfter ... på tide, at du lærer om rigtig magt. Ildens element er dit, hvis du er villig til at betale for det.

Opsøg Kranal Fiss i the Barrens. Han bor i en lille bolig nord for the Crossroads, men husk: Når du til de forbandede natelveres land, er du gået alt for langt.]],
done = [[Hmmm, så Swart har sendt dig til mig?

Jamen, Swart har man altid kunnet stole på, så det må betyde, at du er klar til den næste sapta, ildens sapta.

Jeg ser det allerede i dine øjne, gløden, begæret. Du har smagt magten, og nu er du klar til mere af den. Tålmodighed, {navn}. Husk, hvad jorden lærte dig. Magt og ødelæggelse kommer let, men du skal stadig vide, hvornår du skal holde hånden tilbage.]] },

[5655] = { en = "Hex of Weakness", title = "Svaghedens hekseri",
objective = "Tal med Ur'kyo i Orgrimmar.",
text = "Jeg er sendt hertil for at sikre, at du ikke går for langt hjemmefra, {navn}. De sender mig for at få dig hjem, for Ur'kyo, vores største præst, vil gerne snakke med dig, mand. Tag derhen. Tag til Valley of Spirits i orkernes by, og snak med Ur'kyo. Han venter på dig nu.",
done = "Du gør klogt i at følge godt med i denne lektie, unge ven. Svaghedens hekseri bliver en stor hjælp for dig i kamp. Senere har jeg prøver til dig, så du kan komme videre og bevise dit værd for stammen." },

[5657] = { en = "Hex of Weakness", title = "Svaghedens hekseri",
objective = "Tal med Ur'kyo i Orgrimmar.",
text = [[Hjem. Vend hjem, unge {race}.

Din åndelige leder, Ur'kyo, beder dig komme tilbage til ham og tale om den vej, du går.

Tag til Valley of Spirits i Hordens store by, Orgrimmar. Dér finder du ham.]],
done = "Du gør klogt i at følge godt med i denne lektie, unge ven. Svaghedens hekseri bliver en stor hjælp for dig i kamp. Senere har jeg prøver til dig, så du kan komme videre og bevise dit værd for stammen." },

[5660] = { en = "Touch of Weakness", title = "Svaghedens berøring",
objective = "Tal med Aelthalyste i Undercity.",
text = "Du er langt hjemmefra, {klasse}. De har brug for dig dér, i din by under jorden. Din herskerinde, hende I kalder Aelthalyste, vil have dig tilbage. Ligesom i min stamme er der ting, du kun må lære af hende, mand. Bliv ikke her for længe. Se at komme til War Quarter, så hurtigt en zeppeliner kan bære dig.",
done = "Ah, godt, endnu en er kommet. Tiden betyder måske ikke noget for mig, men for dig er den knap. Du har meget at lære, og jeg har meget, jeg vil lære dig. Du skal bare bevise dit værd. Gør du det, bliver du rigt belønnet." },

[6062] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Dire Mottled Boar. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Thotar i Razor Hill.",
text = [[Det er en beundringsværdig evne at kunne herske over naturen. Som jæger skal du stræbe efter at bruge den styrke, der bor i ethvert væsen, du vælger.

Det er ikke let at få magt over et dyr. Det er en opgave, der kræver stor viljestyrke.

Som din første opgave skal du tage denne tæmningsstav og tæmme en Dire Mottled Boar. Du finder dem ganske tæt på Razor Hill. Øv dig i kamp med vildsvinet ved din side, og kom så tilbage til mig.]],
progress = "Held og lykke, unge {klasse}.",
done = "Du har klaret det godt, {navn}. Jeg tror, du er klar til din næste opgave." },

[6067] = { en = "The Hunter's Path", title = "Jægerens vej",
objective = "Tal med Yaw Sharpmane i Bloodhoof Village.",
text = [[Hej, unge jæger. Du ser ud til at være dygtig nok til at styre et bæst og træne det som din ledsager.

Du skal opsøge Yaw Sharpmane i Bloodhoof Village. Han kan hjælpe dig på vej til at få dit eget kæledyr.]],
done = "Ja, jeg tror sandelig, du er klar ..." },

[6068] = { en = "The Hunter's Path", title = "Jægerens vej",
objective = "Tal med Thotar ved Razor Hill.",
text = [[Hej, unge jæger. Du ser ud til at være dygtig nok til at styre et bæst og træne det som din ledsager.

Du skal opsøge Thotar ved Razor Hill. Han kan hjælpe dig på vej til at få dit eget kæledyr.]],
done = "Ja, det er på tide, at du begynder din træning." },

[6081] = { en = "Training the Beast", title = "Træn bæstet",
objective = "Tal med Ormak Grimshot i Orgrimmar.",
text = [[Nu har du kraften til at tæmme et kæledyr, men du skal også kunne træne det.

Rejs til Orgrimmar. Dér skal du tale med en af vores mest ærede jægere, Ormak Grimshot. Han giver dig evnen til at træne dit nye kæledyr. Du finder ham i Valley of Honor.

Held og lykke, {navn}.]],
done = [[En ung {klasse}, kan jeg se. Ja, jeg giver dig de færdigheder, du skal bruge for at træne og lede dit kæledyr. Du kan ikke bare lære det nye evner, men også fodre det og genoplive det, hvis det falder i kamp.

Gå nu, {klasse}. Vi tales ved igen en anden dag.]] },

[6082] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Armored Scorpid. Øv dine færdigheder, og vend så tilbage til Thotar ved Razor Hill.",
text = [[Det sidste væsen, du skal tæmme, bør du stræbe efter at ligne: den pansrede skorpion. Den slår hurtigt og sikkert. At styre sådan en kraft er din skæbne som jæger.

Når du kommer tilbage, giver jeg dig de færdigheder, du skal bruge for at tæmme et dyr, du selv vælger. Det vil adlyde dig og få erfaring ved din side. Jeg viser dig også, hvordan du kalder på det og sender det væk, som du vil.]],
progress = "Fik du tæmmet skorpionen?",
done = [[Du har lært alt, hvad jeg kan lære dig, {navn}. Det er på tide, at du bruger det, du har lært her, og vælger dit eget kæledyr.

Værsgo, {navn}. Nu giver jeg dig kraften til at tæmme et bæst, kalde på det og sende det væk, som du vil. Brug dine nye færdigheder med stolthed. Du har fortjent dem.]] },

[6083] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Surf Crawler. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Thotar ved Razor Hill.",
text = [[Et kæledyr giver dig en klar fordel over dine rivaler, {navn}. Når du får magt over et andet væsen, lægger du dets styrke til din egen. Dit kæledyr skal blive en del af dig selv.

Til den næste opgave skal du vende dig fra landjorden. Du finder væsnet i vandet ud for kysten. Over for Sen'jin Village, nær the Echo Isles, skal du kigge efter en livlig krabbe, der kaldes Surf Crawler. Tæm den med tæmningsstaven, og øv så dine færdigheder.]],
progress = "Du skal øve dig for at få de færdigheder, der kræves for at styre dit kæledyr ordentligt. Har du tæmmet en Surf Crawler?",
done = "Du lærer hurtigt, {navn}. Du har klaret det godt." },

[816] = { en = "Lost But Not Forgotten", title = "Tabt, men ikke glemt",
objective = "Bring et tegn på Krons skæbne til Misha Tor'kren på gården nordvest for Razor Hill.",
text = [[{navn}, vil du ikke nok hjælpe mig? Min søn Kron gik på jagt for flere dage siden og er stadig ikke kommet hjem. Han gik vestpå mod the Barrens for at jage krokolisker langs Southfury River. Jeg frygter det værste.

Han var stærk, men hans stædige stolthed har altid bragt ham i knibe. Jeg advarede ham om, at krokoliskerne var mægtige og ondskabsfulde. Han blev vred og stormede ud.

Kan du ikke finde ham, så bring mig i det mindste et tegn på hans skæbne ... også selv om du skal åbne maven på hver eneste krokolisk langs Southfurys bredder.]],
progress = "Jeg beder til, at Kron kommer tilbage til mig, men jeg er næsten sikker på, at jeg allerede kender hans skæbne.",
done = [[Åh, min søn ... min smukke søn.

Uvisheden om min søns skæbne har pint mig, siden han gik. Nu, hvor jeg ved, hvad der er sket, kan jeg måske endelig begynde at sørge.

Tak, {navn}. Tag endelig det her. Jeg ville have givet det til Kron, når han kom sejrende hjem. Nu, hvor jeg ved, at han er død, kan jeg ikke holde ud at se på det.]] },

[835] = { en = "Securing the Lines", title = "Vejene skal sikres",
objective = "Dræb 12 Dustwind Savages og 8 Dustwind Storm Witches for Rezlak nær Drygulch Ravine.",
text = [[Gazlowe sagde engang til mig: "Rezlak. Der er én ting, du skal vide i livet, og det er, at vil du have noget gjort ordentligt, så gør det selv."

Jeg kan ikke leve med at miste alle vores karavaner, så jeg tager sagen i egen hånd. Drygulch Ravine går gennem den østlige del af Razorwind Canyon. Dræber vi alle harpyerne dér, er vejene sikre.

Der var selvfølgelig også en anden ting, Gazlowe lærte mig, og det er: "Du kan få alt gjort for en pris." Så vil du hjælpe mig, {navn}?]],
progress = [[Man skulle ikke tro det om en fyr som min chef, Gazlowe, men han vidste altid, hvad klokken var slået. "Vær ikke bange for at tage det store skridt," sagde han.

Harpyerne holder ikke op med at genere os, og karavanerne bliver ved med at blive angrebet, hvis vi ikke gør noget ved det, vel?]],
done = [[Nu kan jeg vist ånde lettet op, når jeg ved, at harpyerne ikke længere generer vores karavaner. Og det var på høje tid. Jeg hører, at der kommer noget sjovt legetøj til mig med den næste ladning!

Du er ret god til det, du laver, {navn}, så du burde opsøge min chef i Ratchet. Jeg tør vædde på, at han kan finde noget arbejde til dig.

Åh, og bare rolig, jeg glemmer ikke at betale dig for din hjælp.]] },

[806] = { en = "Dark Storms", title = "Mørke storme",
objective = "Bring Fizzles klo til Orgnil Soulscar i Razor Hill.",
text = [[Vi kan ikke lade the Burning Blade få fodfæste i Durotar! Vi må tilintetgøre dem, før deres ondskab breder sig!

Jeg har selv undersøgt sagen og fundet ud af, at en heksemester fra the Burning Blade, goblinen Fizzle Darkstorm, har slået lejr i Thunder Ridge mod nordvest. Dér spreder han og hans kultister kaos.

Find og besejr Fizzle, og bring mig hans døde klo!]],
progress = "Fandt du Fizzle, {navn}? Han og resten af the Burning Blade skal renses ud af vores land!",
done = [[Aha! Du fik ham!

Du gør din klan stolt, {navn}. Og takket være dig er Durotar sluppet af med endnu en af ondskabens agenter.]] },

[827] = { en = "Skull Rock", title = "Skull Rock",
objective = [[Saml svidende halsbånd fra kultisterne i Skull Rock.

Bring dem til Margoz i hans lejr.]],
text = [[{navn}. The Burning Blade har invaderet Skull Rock, hulen øst for Orgrimmar. Derinde udfører de modbydelige ritualer og brænder deres eget kød med svidende halsbånd.

Jeg tror, at kultisterne stemmer sig ind på dæmonisk kraft, når de bærer halsbåndene. Men for at få det bekræftet skal jeg have en samling af dem at studere.

Tag til Skull Rock, og saml svidende halsbånd fra de kultister, du finder dér. Bring dem til mig, så afslører jeg deres hemmeligheder.]],
progress = "Har du været inde i Skull Rock endnu, {navn}? Har du de svidende halsbånd?",
done = "Godt. I disse halsbånd gemmer hemmeligheden bag the Burning Blade sig. Og den hemmelighed skal jeg nok afsløre ..." },

[828] = { en = "Margoz", title = "Margoz",
objective = "Tal med Margoz.",
text = [[En af vores shamaner, Margoz, ved mere om det fordærv, the Burning Blade bringer. Han taler om en hule, der hedder Skull Rock, i bjergene lige uden for Orgrimmar, hvor en stor bande af deres kultister holder til!

Tal med Margoz, før du tager til Skull Rock. Han er vis, og hans råd er værdifulde.

Han har slået lejr mod nordøst, mellem kysten og Drygulch Ravine.

Følg hans råd, men uanset hvad Margoz siger, {navn}, vil jeg stadig have de kultister knust!]],
done = [[Velkommen, {navn}. Jeg har fået bud om, at du kom, og om dine bedrifter i Durotar.

Du er en {klasse}, der vokser i dygtighed og ry.

Bliv på den rene vej, så bliver din fremtid sandelig stor.]] },

[829] = { en = "Neeru Fireblade", title = "Neeru Fireblade",
objective = "Bring et prøvehalsbånd til Neeru Fireblade i Orgrimmar.",
text = [[De svidende halsbånd, du bragte mig, er mægtige, dæmoniske redskaber. At spå om, hvor de kommer fra, er desværre mere, end jeg som shaman kan magte. Vi skal bruge en heksemester til at studere dem.

Bring et svidende halsbånd til Neeru Fireblade. Han er en dygtig heksemester, men han hævder, at han bruger sine kræfter mod dæmoner, og at hans okkulte forskning er harmløs. Om det er sandt eller falsk, får vi måske brug for hans hjælp mod dæmonkulten i Durotar.

Du finder Neeru i Cleft of Shadow i Orgrimmar.]],
progress = "Min mest ydmyge hilsen, {klasse}. Hvordan kan jeg hjælpe en {race} som dig i dag?",
done = [[Ah, og hvor har du fået det fra? Gode gamle Margoz ved Razor Hill sendte dig til mig, ikke?

Nå, lad mig kigge nærmere ...]] },

[832] = { en = "Burning Shadows", title = "Brændende skygger",
objective = "Bring øjet til Neeru Fireblade.",
text = [[<Ord strømmer fra vedhænget og ind i dit sind.>

Gazz'uz?

Gazz'uz ... meld dig!

Rygtet går, at du er blevet opdaget i Skull Rock. Du må gøre dig klar til et angreb!

Gazz'uz, jeg befaler dig at tale! Tal, ellers sørger jeg for, at Neeru Fireblade får nys om dig, og så kommer han over dig med hurtig grusomhed.

Prøv ikke kræfter med Neeru ...

... Gazz'uz, er du der ...?]],
progress = "Du har noget livsvigtigt at melde. Jeg kan mærke det bag dine øjne.",
done = [[<Undersøger den brændende skygges øje>

Fascinerende. Nævnte stemmen mit navn? Jeg er kendt for at jage Krigshøvdingens fjender, men ... det er sært, at jeg blev nævnt. Endnu mere sært er det, at the Burning Blade, som du tog vedhænget fra, har et navn så tæt på mit eget.

Jeg må studere vedhænget. Jeg må studere det og grunde over, hvad budskabet betyder.

Tak, fordi du gjorde mig opmærksom på det, {navn}. Du har gjort dit folk en stor tjeneste.]] },

[840] = { en = "Conscript of the Horde", title = "Hvervet til Horden",
objective = [[Følg vejen mod vest fra Razor Hill over en bro til the Barrens.

Stop ved orkernes forpost på den anden side af broen.

Giv Kargal Battlescar ved forposten dit hvervebrev.]],
text = [[Hmm, du ser ret stærk ud.

Hør her, min gode ven Kargal mangler nye rekrutter til tjeneste i the Barrens. Jeg ved, at du vil gøre det rette for Horden. Nu har du chancen.

Tag dette hvervebrev med til Kargal, og se, om han vil skrive under.]],
progress = "Hvad vil du, hvalp? Er du ikke her for at melde dig, har jeg ikke tid til dig.",
done = [[Åh, så Takrin har sendt dig? Han er en fremragende spejder. Jeg ved ikke, hvad jeg skulle gøre uden ham.

Jeg skriver under på dit hvervebrev, men dem, der virkelig mangler folk, er the Crossroads.]] },

[1525] = { en = "Call of Fire", title = "Ildens kald",
objective = "Bring 1 ildtjære og 1 reagenspose til Telf Joolam i Durotar.",
text = [[Men du kom ikke for at få en historietime, vel? Du kom for den evige flamme og ildens totem.

Det første skridt er at lave en sapta og binde dig til flammen.

Jeg kan lave ildsaptaen til dig, hvis du bringer mig to ting. Den første er ildtjære, en simpel ting, som Razormane-stammens besværgelseskastere i den østlige del af the Barrens tit har på sig.

Den anden er farligere: en reagenspose fra en af the Burning Blades kultister. Du finder dem i en hule over kløfterne nordøst for Razor Hill.]],
progress = [[Jeg har ingredienser nok til en ildsapta, hvis du kan finde reagensposen og noget ildtjære. Fanatikerne fra the Burning Blade har det, de skal bruge til de fleste af deres besværgelser, i de poser og som regel så meget af det, jeg mangler, at vi ikke behøver lede længere.

Saptaer laves altid af ingredienser, der er tæt knyttet til deres element. Heksemestrenes bånd til ilden gør vores arbejde lettere.]],
done = [[De er helt perfekte, {navn}.

Ild er mere end kaos og ødelæggelse. Husk det. Den er også liv og skabelse. Alt hænger sammen på den måde. Kræfter står imod hinanden, men den ene kan ikke være uden den anden. De slukker hinanden, men giver også hinanden mening. Husk det altid.

At bruge forskellige slags magi sammen viser ikke bare ægte dygtighed, men stor visdom.]] },

[1464] = { en = "Fire Sapta", title = "Ildsapta",
objective = "Tal med Telf Joolam for at få endnu en ildsapta.",
text = "Tal med Telf Joolam for at få endnu en ildsapta.",
done = [[Må ilden brænde i dit hjerte, {navn}.

Elementerne venter på dig.]] },

[1526] = { en = "Call of Fire", title = "Ildens kald",
objective = "Besejr Minor Manifestation of Fire, og læg den lysende glød i fyrfadet øverst ved the Shrine of Eternal Flame.",
text = [[Ildsaptaen er færdig. Tiden er inde til, at du møder flammen. Brug saptaen ved helligdommen, og gå op på toppen af bjerget for at møde manifestationen dér. Den angriber ikke, før du er klar, men den mærker, at du kan se den.

Slå den ned i en fart, {navn}, for den bliver kun stærkere, jo længere du er om at dræbe den. Når den er besejret, så læg dens lysende glød i fyrfadet, og tænd faklen.]],
progress = "Fyrfadet er omkring en tredjedel af din højde og ser almindeligt ud bortset fra indskrifterne langs de glatte metalkanter. Metallet er slet ikke slidt af vejret, og skålen øverst føles kølig.",
done = [[En hvidglødende flamme springer op i skålen, da du lægger gløden i. Du kan mærke saptaens magi strømme gennem kroppen, og ilden danser i takt foran dig.

Du stikker toppen af faklen ned i fyrfadet, og den fænger straks.]] },

[1527] = { en = "Call of Fire", title = "Ildens kald",
objective = "Bring den evige flammes fakkel til Kranal Fiss i the Barrens.",
text = [[Med faklen fast i hånden vender du dig fra fyrfadet og ser ud over Durotar. Du mærker en spænding rykke i din ånd, da vinden tager til og får flammen til at danse vildt.

Du begynder at gå ned ad stien mod the Barrens for at finde Kranal Fiss.]],
progress = "Ja, {navn}? Hvad har du dér?",
done = [[Din ånd brænder klarere end nogen fakkel, jeg har set, {navn}, og det bør du være stolt af.

Fortsætter du ad denne vej, vil elementerne adlyde dig, og vores folk vil søge vejledning og visdom hos dig. Lad mig være den første til at ønske dig tillykke og give dig dit nyeste totem.]] },

[2380] = { en = "To Orgrimmar!", title = "Til Orgrimmar!",
objective = "Tal med Shenthul i Cleft of Shadow i Orgrimmar.",
text = [[Du er ingen mester i at snige og narre, men det både kan og vil ændre sig. Du har åbenbart imponeret dem, der bestemmer, med dine beskedne evner, for den store Shenthul har selv spurgt efter dig.

Tag vejen nord herfra til Orgrimmar, og tal med Shenthul i Cleft of Shadow.]],
done = "Det er vigtigt, at the Shattered Hand er på vagt over for de forandringer, Thrall vil føre ind i Horden. Vi er ikke mange nok til at overvinde hans styre med magt alene. Vi skal mestre list og bedrag." },

[2985] = { en = "Call of Water", title = "Vandets kald",
objective = "Find Islen Waterseer i the Barrens.",
text = [[Du ser klar ud til din næste prøve, {navn}. Du har været tålmodig i dine studier, men tiden er inde til, at du lærer mere. Tiden er inde til at lære om vandets renhed.

Opsøg Islen Waterseer i the Barrens. Hun er ved østkysten, syd for Southfury River og Ratchet. Du finder hende i hendes fiskerhytte. Held og lykke, {navn}.]],
done = [[Vinden kommer hurtigt mod dig fra horisonten, jorden ligger fast under dine fødder, og din ånd er allerede varmet af ild. Jeg vil sige, det er på tide, at du lærer om vandets renhed.

Din vej har ført dig så langt, og din ånd vil give dig styrke til at gå endnu længere. Men det første skridt må du selv tage.]] },

[1842] = { en = "Satyr Hooves", title = "Satyrhove",
objective = "Bring 7 ukløvede satyrhove til Ula'elek i Sen'jin Village i Durotar.",
text = [[Jeg kan lave et par brutale handsker til dig, mand, og stor magi skal de rumme. Men først skal du samle den magi og bringe den til mig.

Satyrerne lever i det nordøstlige Ashenvale på grund af skovens kraft. De lever af dens renhed, suger den og fordærver den. Du kan se, hvilke satyrer der har suget mest af Ashenvales magi, på deres opsvulmede, ukløvede hove.

De hove rummer stor kraft. Jeg skal bruge dem til dine handsker.]],
progress = "Har du hovene, {navn}? Magien i dem er stærk.",
done = "Ah, du har dem! Ligesom satyrerne sugede styrken ud af Ashenvale, suger jeg nu kraften ud af hovene og bruger den i mit arbejde ..." },

[1843] = { en = "Brutal Gauntlets", title = "Brutale handsker",
done = "Tak, {navn}. De handsker er mit bedste arbejde. Tag dem. Når du bærer dem, bringer du mig og mine forfædre ære." },

[2936] = { en = "The Spider God", title = "Edderkoppeguden",
objective = "Læs på Thekas tavle for at få navnet på Witherbark-stammens edderkoppegud at vide, og vend så tilbage til Master Gadrin.",
text = [[Witherbark-stammen tilbeder en edderkoppegud, og fra hende får de deres stærkeste gift. Så vil du have giften, må du kalde deres gud frem!

For at gøre det skal du kende hendes sande navn, og det navn står på en tavle, der er begravet i Tanaris, i troldebyen Zul'Farrak, i en grav, som Theka the Martyr vogter.

Besejr Theka, og find og læs hans tavle for at få edderkoppegudens navn. Når du kender det, så kom tilbage til mig.]],
progress = "Kender du edderkoppegudens navn?",
done = [[Ah, Elortha no Shadra ... hvisk kun det navn, for det vejer tungt i åndernes riger, når det bliver sagt.

Jeg skriver det på pergament og laver en besværgelse til dig, der kan kalde hende frem ...]] },

[2937] = { en = "Summoning Shadra", title = "Kald Shadra frem",
objective = "Besejr Shadra ved alteret i Shadra'Alor, og bring så hendes gift til Apothecary Lydon i Tarren Mill.",
text = "Tag dette pergament, og læs det ved alteret i Shadra'Alor, dybt inde i Witherbark-stammens rige i the Hinterlands. Det vil kalde edderkoppeguden Shadra frem.",
progress = "Fik du giften?",
done = "Lækkert, du fik den!" },

[8150] = { en = "Honoring a Hero", title = "Ær en helt",
objective = "Rejs til Groms monument i Demon Fall Canyon i Ashenvale, og brug Groms hyldest ved foden af monumentet. Vend tilbage til Javnir Nashak uden for Orgrimmar, før høstfesten er forbi.",
text = [[Under Azeroths høstfest takker vi helte for de ofre, i nogle tilfælde det største offer af alle, de har bragt for vores skyld. Horden ærer mange helte, men ingen står for styrke og offervilje som Grom Hellscream.

Hjælp os med at ære Grom ved at bringe denne gave til hans monument i Demon Fall Canyon i Ashenvale. Læg den ved foden, og kom så tilbage til mig. Jeg er her kun, til festen er slut, så spild ikke tiden med at give Grom hans hyldest.]],
progress = [[Har du rejst til Groms monument og lagt hans hyldest dér?

Stedet er stadig præget af Den Brændende Legions fordærv. Har du ikke så stor erfaring som eventyrer, så vær på tæerne, når du nærmer dig monumentet.]],
done = [[Groms fulde navn, Grommash, betyder "Kæmpens Hjerte". Det skulle der til og mere endnu for at stå alene mod Mannoroth. Krigshøvdingen sagde det vist bedst: Orkernes forbandelse begyndte og sluttede med Grom. Det er passende, at Groms offer, og måske hans forløsning, er den kilde, Horden udspringer af i dag.

Tak, {navn}. Du har hyldet en stor helt i dag og æret både hans ånd og høstfestens ånd.]] },

[8358] = { en = "Incoming Gumdrop", title = "Vingummi i vente",
objective = "Spil tog med /train foran Kali Remik, så får du en Darkspear-vingummi!",
text = [[En, der er ude at rasle! Ja, mand!

Nå, men selv om du gør noget ædelt og samler slik til et sygt barn, slipper du ikke så let. Jeg har en lækker Darkspear-vingummi til det syge barn ... hvis du siger som et tog for mig! Haha, ja, det er lige sagen! Prisen for denne vingummi er ét togfløjt!

Futte-futte, {klasse}!]],
progress = "Nå, så kom i gang ...",
done = [[Tuut-tuut! Godt klaret, {navn}! Her er din godte.

Glædelig Hallow's End!]] },

[8670] = { en = "Runetotem the Elder", title = "Runetotem the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8860] = { en = "New Year Celebrations!", title = "Nytårsfest!",
objective = "Bring forsyningerne fra Smokywood til Innkeeper Allison i Stormwind.",
text = [[Stormwind holder fest for det nye år! Hele dagen kan du få gratis sprut, og om aftenen er der fyrværkeri! Det bliver nok ret fint ... men Booty Bay holder også fest i dag, og den bliver garanteret endnu bedre!

Nå, men Innkeeper Allison i Stormwind mangler varer fra Smokywood Pastures for at kunne mætte alle festaberne. Vil du gøre mig en tjeneste og levere dem?

Tak, {navn}! Innkeeper Allison er i the Gilded Rose i Trade District i Stormwind.]],
progress = "Vær hilset! Er du her til festen? Eller trænger du måske bare til at hvile dine trætte fødder ...",
done = [[Åh, mine forsyninger fra Smokywood! Storartet! Dem skal jeg bruge for at mætte alle, der er i byen til festen!

Tak, {navn}. Tag det her som betaling, og glem ikke at drikke og danse med festaberne udenfor!]] },

[8861] = { en = "New Year Celebrations!", title = "Nytårsfest!",
objective = "Bring forsyningerne fra Smokywood til Innkeeper Pala i Thunder Bluff.",
text = [[Thunder Bluff holder fest for det nye år! Hele dagen er der gratis sprut dér, og om aftenen er der fyrværkeri!

Det bliver nok ret fint ... men Booty Bay holder også fest i dag, og den bliver garanteret endnu bedre!

Nå, men Innkeeper Pala i Thunder Bluff mangler varer fra Smokywood Pastures for at kunne mætte alle festaberne. Vil du gøre mig en tjeneste og levere dem?

Tak, {navn}! Innkeeper Pala er på kroen nær broen til Hunter's Rise.]],
progress = "Goddag, {klasse}! Er du kommet til Thunder Bluff for at feste med os? Eller vil du hvile en træt hov mellem to jagter?",
done = [[Åh, meget fint! De forsyninger hjælper med at mætte alt vores folk, der er her for at fejre det nye år!

Jeg takker dig, {navn}. Jeg står i gæld til dig. Tag endelig disse mønter ... og følg mit råd: Drik godt af tønderne udenfor, og slut dig til vores festaber i dansen!]] },
})

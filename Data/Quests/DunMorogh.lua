-- Dun Morogh, with Gnomeregan
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[179] = { en = "Dwarven Outfitters", title = "Dværgisk udrustning",
objective = "Sten Stoutarm vil gerne have 8 stykker sejt ulvekød.",
text = [[Hvad har vi her? Du ligner en, der mangler noget til at holde hænderne varme, hm?

Jeg skal sige dig, hvad der ville hjælpe: et par gode, varme handsker. Og godhjertet som jeg er, forsyner jeg dig mere end gerne med et passende par. Men på én betingelse.

Du skal skaffe mig noget ulvekød. Fin aftale, hm? Du bringer mig ulvekød, og jeg sørger for, at du ikke mister fingre til frosten. Nå, hvad siger du?]],
progress = "Giver ulvene dig lidt besvær? Du bør nok holde dig fra hugtænder, kløer og andre skarpe sager, ikke?",
done = "Ah! Vidunderligt. Det ulvekød er helt fint. Åh, bare rolig, {navn}, jeg glemmer ikke min del af aftalen. Her, et af disse par burde passe dig." },

[403] = { en = "Guarded Thunderbrew Barrel", title = "Bevogtet Thunderbrew-tønde",
done = "Denne tønde øl bevogtes af Jarven Thunderbrew. Så længe han er i kælderen, må ingen røre tønderne." },

[3106] = { en = "Simple Rune", title = "Simpel rune",
objective = "Læs den simple rune, og tal med Thran Khorman i Coldridge Valley.",
text = "Mens du hjalp mig, fik jeg denne rune, som jeg skulle give videre til dig. Tag dig tid til at læse den, når du kan. Jeg tror, den kommer fra krigertræneren Thran. Kast et blik på den, og find ham inde i Anvilmar, når du får lejlighed til det.",
progress = [[For pokker, det er koldt i dag, hva'? Det er, som om sneen aldrig forsvinder, {navn}.

Du har nok allerede lagt mærke til, at der bor gnomer i vores by nu. Det er, fordi de fik sprængt sig selv ud af deres eget hjem. Sig det ikke til nogen, men jeg kan knap bebrejde dem det. Jeg havde nok også grebet til sprængstof, hvis Ironforge vrimlede med mørkjernsdværge eller den slags.]],
done = [[Der er andre ting, du nok også får at se, bare så du ved det: dværge, der bruger magi i kamp i stedet for en riffel. Nogle af os er begyndt at tilbede Det Hellige Lys ligesom menneskene. Og sidst, men ikke mindst, er der trogger. Dem lærer du mere om senere, men lige nu skal du bare vide, at jeg er her for at hjælpe dig.

Jeg er her for at lære dig at blive en rigtig kriger. Når du synes, du skal have mere træning, så kom tilbage til mig, og jeg ser, hvad jeg kan gøre.]] },

[3107] = { en = "Consecrated Rune", title = "Indviet rune",
objective = "Læs den indviede rune, og tal med Bromos Grummner i Coldridge Valley.",
text = "Mens du hjalp mig, fik jeg denne rune, som jeg skulle give videre til dig. Tag dig tid til at læse den, når du kan. Jeg tror, den kommer fra paladintræneren Bromos. Kast et blik på den, og find ham inde i Anvilmar, når du får lejlighed til det.",
progress = [[Så du nåede frem! Og ikke et sekund for tidligt. Der er meget at gøre i Coldridge Valley og længere ude. Jeg får brug for din hjælp lige så meget, som du får brug for min!

Du er en ridder af Sølvhånden nu, så vær klar til at leve op til det.]],
done = [[Menneskene har lært os meget om Det Hellige Lys og om, hvor vigtig deres orden er for dem ... og for at beskytte hele Azeroth. Vi har stor respekt for ordenens traditioner, og for hvordan blot én skikkelse, ét offer, kan være forskellen på smerte og frelse.

Vi to skal arbejde sammen et stykke tid. Når du mener, du er klar, så kom tilbage til mig, og vi ser på at få dig trænet. Vi kan jo ikke sende dig uforberedt ud i verden, vel?]] },

[3108] = { en = "Etched Rune", title = "Ætset rune",
objective = "Læs den ætsede rune, og tal med Thorgas Grimson i Coldridge Valley.",
text = "Mens du hjalp mig, fik jeg denne rune, som jeg skulle give videre til dig. Tag dig tid til at læse den, når du kan. Jeg tror, den kommer fra jægertræneren Thorgas. Kast et blik på den, og find ham inde i Anvilmar, når du får lejlighed til det.",
progress = [[Du nåede frem! Godt at høre! Du behøvede vel ikke engang at følge mine spor for at finde stedet. Haha!

Vores fag er rigt på traditioner, {navn}. At lære landet at kende. At lære at spore en bjørn gennem bjergene. Selv bare det at overleve på sin snilde kræver stort mod og megen list. Tror du, du kan det?]],
done = [[Én ting skal du altid huske: Du må respektere den verden, du lever i. Bæsterne, der vælger at kæmpe ved din side. Skæret i dit våben. Vægten af din ammunition. Den bitre vinds bid. Alt det skal du kende ind og ud.

Jeg hjælper dig, så godt jeg kan, men det meste af arbejdet er op til dig. Når du synes, du er klar, så kom og tal med mig. Jeg træner dig, når jeg kan.]] },

[3109] = { en = "Encrypted Rune", title = "Krypteret rune",
objective = "Læs den krypterede rune, og tal med Solm Hargrin i Coldridge Valley.",
text = "Mens du hjalp mig, fik jeg denne rune, som jeg skulle give videre til dig. Tag dig tid til at læse den, når du kan. Jeg tror, den kommer fra slyngeltræneren Solm. Kast et blik på den, og find ham inde i Anvilmar, når du får lejlighed til det.",
progress = [[Du nåede frem! Fremragende!

Der sker en masse for tiden, så jeg er glad for at kunne tælle endnu en fra Ironforge-klanen med i vores rækker. For mange af os kigger mod det mystiske og det hellige, hvis du spørger mig. Ikke et ondt ord om dem og deres tro, men intet slår en kold klinge i hånden og en skygge, der holder dig fra lyset. Forstår du, hvad jeg mener?]],
done = [[Nå, når du begynder at snuse rundt i Coldridge, får du nok brug for træning på et tidspunkt. Kom bare tilbage til mig, når du synes, du trænger til det, så lærer jeg dig det, jeg kan. Et trick her, en manøvre der. Du ved, den slags, der holder dig i live og giver lidt ekstra mønt.

Og hold øje med vores gnomvenner ... de trak ligesom det korteste strå, da Gnomeregan blev ... ødelagt. De får brug for vores hjælp til at føle sig velkomne.]] },

[3110] = { en = "Hallowed Rune", title = "Helliget rune",
objective = "Læs den helligede rune, og tal med Branstock Khalder i Anvilmar.",
text = "Mens du hjalp mig, fik jeg denne rune, som jeg skulle give videre til dig. Tag dig tid til at læse den, når du kan. Jeg tror, den kommer fra præstetræneren Branstock. Kast et blik på den, og find ham inde i Anvilmar, når du får lejlighed til det.",
progress = [[Ak! Du nåede frem, {navn}! Vidunderligt!

Jeg var lige ved at miste troen på, at du kom ... er du med, miste troen? Det er en vittighed ... åh, glem det. Du kom jo ikke for mine dårlige vittigheders skyld.]],
done = [[Det er mig, der kan træne dig, når du begynder at finde rundt i Coldridge Valley. Når du føler dig klar, så kom tilbage til mig, og måske kan jeg lære dig en ny besværgelse eller to, så du kan holde de forbistrede trogger ude af dalen.

Du har Lyset på din side og hele Ironforge med, {navn} ... så der er slet intet pres på dig for at blive til noget særligt.]] },

[3112] = { en = "Simple Memorandum", title = "Simpelt notat",
objective = "Læs det simple notat, og tal med Thran Khorman i Coldridge Valley.",
text = "Mens du hjalp mig, fik jeg dette notat, som jeg skulle give videre til dig. Tag dig tid til at læse det, når du kan. Jeg tror, det kommer fra krigertræneren Thran. Kast et blik på det, og find ham inde i Anvilmar, når du får lejlighed til det.",
progress = [[Ah, endnu et notat fra en gnom på en mission ... hvor er det charmerende.

Nej, nej, jeg driller dig ikke, min lille ven. Jeg må have respekt for din stædighed, så meget er sikkert. Jeg ville være lige så gal, hvis Ironforge blev taget af mørkjernsdværge, så tro ikke, at jeg ikke føler med dig ...]],
done = [[Nå, siden det er jeres hovedopgave, eller hvad I nu kalder det for tiden, har jeg givet mit ord på, at jeg vil gøre alt, hvad jeg kan, for at du og dine bliver klar til at tage jeres hjem tilbage ... og det har jeg tænkt mig at gøre.

Når du føler dig klar, så kom tilbage til gode gamle Thran, så deler jeg gerne min viden med dig. Træningen koster lidt, men ikke alverden. Held og lykke.]] },

[3113] = { en = "Encrypted Memorandum", title = "Krypteret notat",
objective = "Læs det krypterede notat, og tal med Solm Hargrin i Coldridge Valley.",
text = "Mens du hjalp mig, fik jeg dette notat, som jeg skulle give videre til dig. Tag dig tid til at læse det, når du kan. Jeg tror, det kommer fra slyngeltræneren Solm. Kast et blik på det, og find ham inde i Anvilmar, når du får lejlighed til det.",
progress = [[Godt at se, at du fik min besked og kom herover. Undskyld, at jeg lod, som om det var et notat fra dine overordnede ... det var ikke ment som en fornærmelse. Jeg vidste bare, at vi to og andre af vores slags må holde sammen.

Ikke alle synes, det er verdens bedste idé, at dit folk og mit folk er stuvet sammen i samme by, men jeg tror, vi nok skal finde ud af det. Hvad mener du?]],
done = [[Jeg holder mig mest for mig selv her, så vi ikke får skylden for ting, der forsvinder, men mangler du noget, træning eller den slags, så kom bare når som helst.

Du og jeg forstår hinanden. Vi ved, at når det kommer til stykket, kan man kun stole på familien ... og det er jo lige det, vi har her, ikke? Uanset at Gnomeregan blev ... løbet over ende, og hvad vi ellers får kastet efter os, så har vi hinanden til at dække os ind. Ikke?]] },

[3114] = { en = "Glyphic Memorandum", title = "Glyfnotat",
objective = "Læs glyfnotatet, og tal med Marryk Nurribit inde i Anvilmar oven for Coldridge Valley.",
text = "Mens du hjalp mig, fik jeg dette notat, som jeg skulle give videre til dig. Tag dig tid til at læse det, når du kan. Jeg tror, det kommer fra magikertræneren Marryk. Kast et blik på det, og find ham inde i Anvilmar, når du får lejlighed til det.",
progress = "Ja, hvad er der, gnom? Tal højere, hvis du ikke har noget imod det. Jeg hører ikke så godt efter et par øl.",
done = [[Åh, ja! De mystiske kunster ... selvfølgelig.

Her er, hvad du skal vide, {navn}: Lav ikke for meget ballade. Spar lidt mønt op, så du kan købe en øl til mig ... eller de besværgelser, du vil have. Og hold dig så for pokker væk fra Gnomeregan. Bortset fra det: Hav en god dag! Jeg er her, hvis du mangler mig eller vil træne ... eller sådan noget.]] },

[3115] = { en = "Tainted Memorandum", title = "Fordærvet notat",
objective = "Læs det fordærvede notat, og tal med Alamar Grimm inde i Anvilmar oven for Coldridge Valley.",
text = [[Mens du hjalp mig, fik jeg dette notat, som jeg skulle give videre til dig. Tag dig tid til at læse det, når du kan. Jeg tror, det kommer fra heksemestertræneren Alamar. Kast et blik på det, og find ham inde i Anvilmar, når du får lejlighed til det.

Og pas på dig selv, {navn}. Der er ikke mange, der stoler på din slags her på egnen.]],
progress = [[Vidunderligt! Du fik tydeligvis mit notat.

Tag dig ikke af tåberne omkring dig, {navn}. Det Hellige Lys?! Sværd og skjold?! Det er ikke veje for folk, der er så åbne i sindet som os. Se, hvad "almindelig" magi gjorde ved vores hjem. Sammen med de forbandede fuskere var den ved at udrydde hele vores race. Og nu må vi stole på dværgene, som hellere vil bruge tid på at slutte forbund med menneskene end på at hjælpe os med at genopbygge vores hjem. Vi er andenrangsborgere. Har du set, hvordan de kigger på os?]],
done = [[Men intet af det betyder noget. Det, der betyder noget, er, at du har set dit eget Hellige Lys! Du ved, hvor magten virkelig kommer fra. Du har forstået, at det er langt mere ... klogt at have sine egne allierede. Særlige allierede. Allierede, der adlyder til sidste åndedrag, uanset opgaven.

Og det er dér, jeg kommer ind i billedet, {navn}. Jeg kan lære dig de første af de særlige kræfter. Opsøg mig tit, og jeg vil gøre, hvad jeg kan, for at lære dig flere besværgelser.]] },

[7673] = { en = "Frost Ram Exchange", title = "Bytte af frostvædder",
progress = "Bringer du mig din gamle vædder, bytter jeg den til en fra den nye flok! Den nye vædder er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de rappe væddere her, så ved du, hvad du kan vælge imellem." },

[7674] = { en = "Black Ram Exchange", title = "Bytte af sort vædder",
progress = "Bringer du mig din gamle vædder, bytter jeg den til en fra den nye flok! Den nye vædder er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de rappe væddere her, så ved du, hvad du kan vælge imellem." },

[7675] = { en = "Icy Blue Mechanostrider Replacement", title = "Bytte af isblå mekanostrider",
progress = "Bringer du mig din gamle hurtige mekanostrider, bytter jeg den til en fra den nye flok. Den nye mekanostrider er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de rappe mekanostridere, vi allerede har her i gården, så ved du, hvordan den kommer til at se ud." },

[7676] = { en = "White Mechanostrider Replacement", title = "Bytte af hvid mekanostrider",
progress = "Bringer du mig din gamle hurtige mekanostrider, bytter jeg den til en fra den nye flok. Den nye mekanostrider er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de rappe mekanostridere, vi allerede har her i gården, så ved du, hvordan den kommer til at se ud." },

[170] = { en = "A New Threat", title = "En ny trussel",
objective = "Balir Frosthammer vil have dig til at dræbe 6 Rockjaw Troggs og 6 Burly Rockjaw Troggs.",
text = [[Jeg håber, du er her for at give os en hånd, {klasse}. Efter det sidste angreb fra troggerne kan vi bruge al den hjælp, vi kan få.

Jeg hører, at bæsterne dukker op over hele landet, og Coldridge Valley er vist ingen undtagelse. De er set overalt i bakkerne mod sydøst og nær den frosne sø.

Og det er ikke det hele. For bare et par nætter siden angreb de vores lejr mod vest og løb den over ende!

Vi mangler folk her, og vi skal bruge stærke arme til at drive troggerne tilbage.]],
progress = "Det er nogle stædige små bæster, ikke?",
done = "Hvis de problemer, vi har haft her, siger noget om, hvad der sker andre steder i landet, så venter der os ballade, ved Magnis skæg! Jeg kan kun håbe, at kongen og Senatet gør noget ved truslen fra troggerne." },

[183] = { en = "The Boar Hunter", title = "Vildsvinejægeren",
objective = "Talin Keeneye vil gerne have dig til at dræbe 12 Small Crag Boars.",
text = [[Intet er som en dag på vildsvinejagt, hva'?

Men her i Coldridge Valley er der så mange vildsvin, at det næsten tager glæden ved det. Man behøver ikke at ophidse dem. De er alle vrede og klar helt af sig selv. Faktisk er der kommet så mange på det seneste, at det er blevet farligt for mig at tage på min daglige jagt.

Kort sagt: Hvis du kunne hjælpe mig med at dræbe nogle af vildsvinene, ville jeg sætte pris på det.]],
progress = "Hvordan går jagten?",
done = "Fremragende! Nu kan jeg vende tilbage til min ... afslappede ... jagt. Tak, {navn}." },

[233] = { en = "Coldridge Valley Mail Delivery", title = "Post til Coldridge Valley",
objective = "Bring stakken af breve til Talin Keeneye.",
text = [[Hm, du kunne vel ikke tænke dig at gøre mig en tjeneste? Der kom en stak breve gennem passet i dag, men jeg har ikke tid til at sende dem videre.

De er alle til Talin Keeneye. Du finder ham mod vest ned ad vejen. Han har slået lejr ved den frosne sø.

Hvad siger du?]],
progress = "Ja? Har du noget til mig?",
done = [[Tak, jeg har ventet på de breve i temmelig lang tid ...

Desværre er de ikke alle til mig. Dette er til Grelin Whitebeard. Han er ikke så langt væk, hvis du har lyst til at bringe ham det.]] },

[3361] = { en = "A Refugee's Quandary", title = "En flygtnings knibe",
objective = "Bring Felix' æske, Felix' kiste og Felix' spand bolte til Felix Whindlebolt i Anvilmar.",
text = [[Vi drev troggerne ud af Gnomeregan, men så gik det hele frygtelig galt! Nu er vores hjem fuldstændig bestrålet, og vi gnomer er spredt over hele Dun Morogh.

I min hast for at komme væk fra strålingen mistede jeg alle mine ejendele og mit værktøj. Det var troldene, der fik fat i dem. De stjal min kiste, min æske og min spand bolte! De tog dem med til deres lejre sydvest for Anvilmar.

Jeg er ingen eventyrer. Vil du ikke nok finde mine ting og bringe dem hertil?]],
progress = [[Åh, du godeste, {navn}, denne by er ikke noget for sådan en som mig. Her er lige så mange væmmelige væsner, som der var i Gnomeregan før ulykken!

Har du mine ejendele? For har du ikke, hvem ved så, hvad troldene har gjort ved dem ...]],
done = "Hurra, du har fundet dem! Du er min redningsmand, min ven. Her, det er ikke meget, men lidt skal du have for det besvær, jeg har voldt dig! Tak!" },

[182] = { en = "The Troll Cave", title = "Troldehulen",
objective = "Grelin Whitebeard vil gerne have dig til at dræbe 14 Frostmane Troll Whelps.",
text = [[Min bror Senir og jeg blev sendt til hver vores del af Dun Morogh for at undersøge, hvor stor en trussel troldene er. Senatet har hænderne fulde med troggerne, så de har ikke brug for flere plager.

Så vidt jeg har set, står troldene ikke stærkt her i Coldridge Valley. De holder mest til i den sydlige hule. Jeg vil sige, at hæren ikke er nødvendig. Et par stærke arme burde være rigeligt.

Måske har du lyst til at hjælpe? Jeg har lov til at betale dig for det.]],
progress = "Så vidt jeg har hørt, hører disse trolde til Frostmane-klanen. Jeg er bange for, at jeg ikke ved meget mere om dem, der kan hjælpe dig, {navn}.",
done = [[Argh! De forbistrede trolde!
<Han trækker vejret dybt et par gange og ser ud til at falde til ro ... en smule.>
En flok af dem kom om natten og stjal min dagbog! Jeg vidste, jeg ikke skulle have stolet på den uduelige lær...]] },

[234] = { en = "Coldridge Valley Mail Delivery", title = "Post til Coldridge Valley",
objective = "Bring brevet til Grelin Whitebeard.",
text = "Husker jeg rigtigt, ligger Grelins lejr ned ad vejen mod sydøst. Han er uden tvivl ivrig efter at få sin post.",
progress = "Er der noget, jeg kan hjælpe dig med?",
done = "Ahh, fremragende. Det er længe siden, jeg har hørt fra Ironforge." },

[1599] = { en = "Beginnings", title = "Begyndelsen",
objective = "Bring 3 fjeramuletter til Alamar Grimm i Anvilmar.",
text = [[Du må være den nye heksemester, som alle hvisker om. Nogen må have fået et godt øje til dig, siden de har bedt mig tage tid fra min forskning for at begynde på din træning.

Bare rolig, jeg bærer ikke nag.

Den simpleste fremmaning, du skal lære, er smådjævlen. Men før jeg giver dig den, må du bevise, at du har de nødvendige evner, både magisk og fysisk.

Bring mig tre fjeramuletter fra Frostmane-novicerne i hulen mod sydvest.]],
progress = "De fjeramuletter, novicerne bærer, har en slags magisk kraft. Det bliver spændende at forske i dem. Den slags havde jeg ikke ventet af troldene.",
done = [[Meget godt, meget godt! Du har klaret det fint, {navn}. Måske fortjener du alligevel den interesse, folk viser dig.

Det må de andre afgøre, forudsat at din smådjævel ikke får overtaget og kvæler din karriere i fødslen. For nu er jeg tilfreds med, at du nok overlever dine første par måneder som heksemester.

Et ord om smådjævlen, {navn}. Som enhver gnom ved, skal man ikke lade sig narre af størrelsen. Dens magi kan være meget farlig.]] },

[5625] = { en = "Garments of the Light", title = "Lysets klæder",
objective = "Find Mountaineer Dolf, og hel hans sår med Lille Helbredelse (Rang 2). Giv ham bagefter Kraftens Ord: Standhaftighed, og vend så tilbage til Maxan Anvol i Kharanos.",
text = [[Det er som regel nu, at en med dine kræfter bliver prøvet for at se, om man er værdig til at bære den robe, der viser ens plads i kirken. Men ærlig talt har jeg vigtigere ting at tage mig af. En borger fra Kharanos kom lige ind og fortalte om en såret bjergvogter lige uden for byen mod syd. Han hedder Dolf.

Helbred Dolf, og giv ham Standhaftighed, så har du bevist dit værd for mig. Hvordan lyder det?]],
progress = [[Har du fundet Dolf endnu, {navn}?

Du ved det nok allerede, men vores evne til at helbrede er meget nyttig. Vi kan ikke bare tage os af de sårede, vi er også livsvigtige for alle de kommende helte derude, der prøver at skabe sig et navn. Med Standhaftighed, så vi kan holde til flere slag, og vores helbredende magi til at holde dem i live, er der intet, vi ikke kan overvinde!]],
done = "Fremragende, {navn}. Med endnu en rask vagt derude til at hjælpe byen er vi alle lidt tryggere. Det glæder mig at se, at du allerede lærer at bruge dine evner klogt. Når du føler dig klar til mere træning, så kom endelig tilbage til mig. Men tag for nu denne robe. Den viser andre, at du er en af vores orden. Vil du ikke bære den, er det helt i orden. Der kommer flere prøver senere, og til dem er roben ikke nødvendig." },

[5626] = { en = "In Favor of the Light", title = "Til fordel for Lyset",
objective = "Tal med Maxan Anvol i Dun Morogh.",
text = [[Hej! {navn}! Har du et øjeblik?!

Nu har du fulgt Lyset længe nok til at finde vej til Maxan Anvol i Kharanos. Han lærer dig mere om den vej, du følger, og viser du dig værdig, giver han dig din første robe, der viser din stilling som {klasse}.

Så af sted med dig! Så snart du er færdig her, så gå gennem tunnelen. Han venter på dig.]],
done = "Åh, så Branstock sendte dig, hva'? Godt, godt! Han har ret, det er på tide, at du tager et langt større skridt ind i Lyset. Det danner karakteren og gør dig stærkere ... og det er det, du får mest brug for: en stærk krop ... og en stærk vilje." },

[218] = { en = "The Stolen Journal", title = "Den stjålne dagbog",
objective = "Grelin Whitebeard vil have dig til at dræbe Grik'nir the Cold og hente hans dagbog.",
text = [[Min dagbog! De tog den med til hulen. Ham, der havde den ... Det var en stor bandit med nogle sære mærker på huden og i ansigtet. Bedre så jeg ham ikke.

Du har haft lidt held med troldene. Måske kunne du hente den tilbage til mig?]],
progress = "{navn}! Har du haft heldet med dig?",
done = [[Vidunderligt, {navn}! Mange tak for at hente min notesbog. Nå, det ser ud til, at der er styr på troldene her i Coldridge Valley, og at der ikke er meget at bekymre sig om.

Når jeg har lagt sidste hånd på min rapport, mangler jeg en, der kan bringe den til min bror Senir.]] },

[282] = { en = "Senir's Observations", title = "Senirs observationer",
objective = "Tal med Mountaineer Thalos.",
text = [[Jeg havde tænkt mig at sende min lærling til min bror Senir med rapporten, men jeg ville have det meget bedre, hvis den lå i mere ... pålidelige hænder. Altså, hvis du ikke har noget imod det?

Hmm ... du skal gennem tunnelen for at komme til Kharanos.

Tal med Mountaineer Thalos, før du går gennem tunnelen. Den vrimler med trogger nu.

Følg vejen tilbage til Anvilmar, og fortsæt så mod øst til tunnelen. Thalos står på post i nærheden.]],
progress = [[Hil dig! Pas på, {navn}, tunnelen til Dun Morogh vrimler med trogger og er ikke sikker at rejse igennem.

Har du ikke et vigtigt ærinde i Dun Morogh, må jeg bede dig blive i Anvilmar, til tunnelen er mere sikker.]],
done = [[Hm, nå, hvis Whitebeard sender dig til Dun Morogh i et vigtigt ærinde, kan jeg jo ikke rigtig stoppe dig, vel?

Lad mig i det mindste give dig nogle råd og vise dig vej.]] },

[400] = { en = "Tools for Steelgrill", title = "Værktøj til Steelgrill",
objective = "Bring Steelgrills værktøj til Beldin Steelgrill.",
text = [[Beldin Steelgrill ejer det lokale værksted, og han er den bedste mekaniker til belejringsmaskiner, der findes! Men han er hård ved sit værktøj. Jeg sværger, at han brækker lysbuesvensknøgler næsten hurtigere, end vi kan levere dem!

Vi er lige blevet færdige med hans seneste bestilling af værktøj. Bringer du ham den, gør han det helt sikkert umagen værd.

Hans værksted, Steelgrill's Depot, ligger lige nordøst for Kharanos. Det er også et stamsted for erfarne piloter af belejringsmaskiner, så hold ørerne åbne, mens du er der.]],
progress = [[Hm? Du ser lidt ung ud til at køre belejringsmaskine. Men skidt med det ... skal du have noget repareret?

Så tag et nummer, og gør dig det behageligt. Jeg arbejder på et par maskiner lige nu og har ikke tid til mere i mindst et par dage.

Eller kom du for noget andet ...?]],
done = [[Har du mit værktøj? Godt gået, min ven, godt gået! Jeg brækkede lige min sidste tandskralde for en time siden, og sådan en skal jeg bruge for at blive færdig med Pilot Stonegears belejringsmaskine. Det var godt gjort af dig at slæbe det værktøj hertil, {navn}.

Her, tag disse mønter for din hjælp.]] },

[420] = { en = "Senir's Observations", title = "Senirs observationer",
objective = "Bring Grelins rapport til Senir Whitebeard i Kharanos.",
text = [[Troggerne i tunnelen er yderst fjendtlige og tøver ikke med at angribe rejsende. Men du ser barsk nok ud, så det skal nok gå.

Vejen? Skal du tale med Senir, finder du ham i Kharanos.

Gå gennem tunnelen, og når du kommer ud på den anden side, følger du bare vejen. Den fører lige ind i Kharanos.]],
progress = "Hvordan går det? Vil du dele en drink med mig? Der er ikke meget andet at lave i kulden.",
done = [[Hvad er det? Ah, min brors rapport. Hmm ...

Jeg sagde til ham, at han skulle være sparsom med at bruge kongens navn, men han hørte ikke efter. Det gør vel ikke noget, selvom det nok får nogle i Senatet til at blive stramme i masken. Ikke at de masker ikke trængte til at blive strammet! Hah!

Det betyder vel, at jeg også må sende min rapport videre til Ironforge, men jeg må indrømme, at jeg er lidt bagud. Forbandede kulde.

Jeg har nok noget arbejde til dig senere, hvis du har lyst.]] },

[2160] = { en = "Supplies to Tannok", title = "Forsyninger til Tannok",
objective = "Bring kassen med kroforsyninger til Tannok Frosthammer i Kharanos.",
text = [[Hej! Du ligner en solid eventyrer. Hvis du vil trodse passet, kunne du så tage en pakke med til kroen i Kharanos?

Du havde vel tænkt dig at gøre holdt på kroen, ikke? Kommer du gennem passet, trænger du helt sikkert til at puste ud der.

Nå, men bring den til Tannok Frosthammer, kroværtens hjælper. Jeg kan ikke selv komme gennem passet, og der går dage, før en eskorte af bjergvogtere kommer forbi!]],
progress = "Hej med dig! Kom ind, sæt dig ved ilden, og få varmen med et krus øl.",
done = [[Ah, endelig, forsyningerne fra Hands! Jeg var begyndt at blive bekymret. Vi har næsten intet hørt fra Anvilmar, siden troggerne indtog passet.

Tak, fordi du bragte mig dem, {navn}. Og gør dig det nu behageligt. Du må være træt efter rejsen.]] },

[3364] = { en = "Scalding Mornbrew Delivery", title = "Levering af skoldhed mornbrew",
objective = "Bring en skoldhed mornbrew til Durnan Furcutter inde i Anvilmar, før den bliver kold om fem minutter!",
text = [[Gah! Jeg skulle have bragt denne dejlige, skoldhede mornbrew til Durnan Furcutter inde i Anvilmar for længe siden, men først skulle jeg aflevere en til Grelin her. Jeg når aldrig til Anvilmar, før brygget er koldt!

Du ser hurtig ud. Måske kan du nå det. Dette krus holder sig kun varmt i fem minutter mere, og Durnan bestilte ikke en "kølig" mornbrew, så af sted med dig. Anvilmar ligger mod nordøst, en bosættelse gravet ind i bjerget.

Tak, {navn}, og glem ikke at tage mit krus med tilbage!]],
progress = "Jo, jeg er Durnan Furcutter. Har du noget til mig?",
done = "Ah, godt, den rammer lige plet. Lad mig holde en lille pause, mens jeg nyder denne skoldhede mornbrew!" },

[3365] = { en = "Bring Back the Mug", title = "Kruset skal hjem",
objective = "Bring Noris krus tilbage til Nori Pridedrift.",
text = [[Den ramte lige plet! Intet er som en rygende varm, nej, SKOLDHED mornbrew på en kold vinterdag til at varme sjælen helt ned i sokkerne.

Værsgo, {navn}. Vær en ven, og tag dette tomme krus med tilbage til Nori for mig.]],
progress = "Jeg går ud fra, at den skoldhede mornbrew nåede frem til Durnan i tide! Huskede du at tage mit krus med tilbage?",
done = [[Fremragende, {navn}! Du aner ikke, hvor mange bude jeg møder, som glemmer noget så simpelt som at tage kruset med tilbage. Krus vokser ikke på træerne, har jeg ladet mig fortælle!

Her er en lille ting for ulejligheden. Endnu en gang tak for hjælpen.]] },

[310] = { en = "Bitter Rivals", title = "Bitre rivaler",
objective = "Byt en tønde Tordenøl ud med en tønde Barleybrew Scalder i kælderen under Thunderbrew Distillery i Kharanos.",
text = [[Jeg må indrømme, at Thunderbrew-folkene laver nogle gode drikke. Men de skal lære, at deres ikke er det eneste ordentlige bryg! Måske kan du hjælpe mig med at give dem den lektie ...

Her, tag denne tønde Barleybrew Scalder. Snig dig ned i kælderen under Thunderbrew Distillery i Kharanos, og byt den med en af deres tønder Tordenøl. Så får vi se, om deres gæster bedre kan lide mit bryg end deres!

Og er tønderne bevogtet, må du måske aflede vagten ...]],
progress = "Datoen på denne tønde viser, at den snart skal tappes.",
done = "Du stiller hurtigt Marleths tønde Barleybrew Scalder blandt Thunderbrew-tønderne." },

[317] = { en = "Stocking Jetsteam", title = "Forråd til Jetsteam",
objective = "Saml 4 luns vildsvinekød og 2 tykke bjørnepelse, og bring dem til Pilot Bellowfiz ved Steelgrill's Depot.",
text = [[Jeg gør mig klar til en mission for Belejringsbrigaden. Den er lang, og jeg skal have forsyninger til en måned om bord på Jetsteam. Så mens Steelgrill arbejder på min tank, kan du så jage lidt for mig?

Jeg skal bruge noget pels at sove på og noget vildsvinekød at spise. Du kan få kød af vildsvin og pels af bjørne ... begge dele finder du på snemarkerne syd for Grizzled Den.]],
progress = "Forberedelserne går godt. Hvordan går jagten?",
done = "Ved Magnis skæg, du har godt nok jaget meget!! Tak, {navn}." },

[5541] = { en = "Ammo for Rumbleshot", title = "Ammunition til Rumbleshot",
objective = "Bring Rumbleshots ammunition til Hegnar Rumbleshot i Dun Morogh.",
text = [[Hegnar Rumbleshot sælger geværer ved vejen til Anvilmar. Skytter og morterhold øver sig meget nær hans butik, og han mangler altid frisk ammunition.

Men ... den sidste kasse, jeg sendte ham, blev væk undervejs. Mit bud sagde, at han havde slået lejr nær Grizzled Den, da wendigoer jog ham væk ... og det fjols efterlod Rumbleshots ammunition!

{navn}, kan du hente ammunitionen og bringe den til Rumbleshot? Han har ventet på den, og han er sikkert ved at løbe tør.]],
progress = "Jeg håber ikke, du kommer efter ammunition, for jeg er næsten udsolgt!",
done = [[Fremragende, mere ammunition! Gamle Loslors forsendelse kom endelig frem! Den er måske forsinket, men som min bedstefar altid sagde: Bedre sent end aldrig!

Mange tak, {navn}. Jeg har allerede ivrige købere til de sager!]] },

[308] = { en = "Distracting Jarven", title = "Afledning af Jarven",
progress = "Hmf! Her er al den sprut hernede, men jeg har strenge ordrer om ikke at røre den. Bare jeg kunne få en smag af vores Tordenøl ... det ville skærpe mit sind, det er ikke løgn!",
done = "Til mig? Du er en sand helt, {navn}!" },

[311] = { en = "Return to Marleth", title = "Tilbage til Marleth",
objective = "Bring tønden med Tordenøl til Marleth Barleybrew i Brewnall Village.",
text = "Da du har stillet en tønde af Marleths Scalder i kælderen under destilleriet i Kharanos, snupper du en tønde Tordenøl som bevis på dåden ...",
progress = "Byttede du dem?",
done = [[Ikke dårligt, {navn}! Var det svært at komme forbi deres vagt?

Lige meget. Mange tak, og mangler du nogensinde en stout med spark i, så glem ikke Barleybrew-familien!]] },

[313] = { en = "The Grizzled Den", title = "Grizzled Den",
objective = "Saml 8 wendigomanker, og bring dem til Pilot Stonegear.",
text = [[Det er ikke alle, der kan køre en belejringsmaskine. Det kræver et jerngreb og nerver af stål ... heldigvis har jeg begge dele! Hvad med dig? Hvad er du lavet af? Vil du bevise det for mig?

Nå ... jeg vil gerne gøre min maskine, Trollplow, lidt hyggeligere. Hvad med at skaffe mig en bunke wendigomanker fra Grizzled Den, vest for Kharanos? De manker bliver til et fremragende tæppe på Trollplows indre dæk!]],
progress = "Hej, {navn}. Har du været i Grizzled Den endnu? De wendigoer kan være glubske.",
done = "Ah ja, de manker er helt perfekte! Du har ben i næsen, {klasse}. Jeg vædder på, at vi får store ting at se fra dig." },

[318] = { en = "Evershine", title = "Evershine",
objective = "Hent et fad Evershine hos Rejold Barleybrew i Brewnall Village.",
text = [[Rejold Barleybrew eksperimenterer med sine bryg. Nogle smager godt, nogle skidt, og nogle ... ja, nogle slår alle undtagen den mest hårdføre dværg omkuld.

Han bor i Brewnall Village, vest for Kharanos, og jeg vil have en af hans drikke, Evershine. Den holder mig varm på den kolde vej.

Og ... de velsignede dråber brænder så hedt, at jeg kan hælde dem i Jetsteams ovn og få et ordentligt skub! Det lille trick har reddet mig ud af mere end én knibe.]],
done = "Mangler Bellowfiz noget af min Evershine? Hm ... okay." },

[384] = { en = "Beer Basted Boar Ribs", title = "Ølglaserede vildsvineribben",
objective = "Ragnar Thunderbrew i Kharanos vil have 6 ribben af klippevildsvin og et krus rapsodimalt.",
text = [[Mine krogæster elsker intet mere end ølglaserede vildsvineribben! Problemet er bare, at den pelsjæger, der plejede at skaffe mig forsyninger, har meldt sig til kongens hær for at hjælpe med krigen ved Alliancens front.

Måske kan du hjælpe mig? Bringer du mig seks ribben af klippevildsvin og et krus rapsodimalt fra kroen her, får du familiens opskrift på mine berømte ølglaserede vildsvineribben, og en gratis smagsprøve oveni! Hemmeligheden ligger i malten!]],
progress = "Jeg skal bruge seks ribben af klippevildsvin og et krus rapsodimalt, {navn}.",
done = [[Malten er brygget, og svinet er dødt,
og før vi får spist alt, der er stegt og er sødt,
må vi slås om, hvem der først må bide
i de ølglaserede ribben fra vildsvinets side!]] },

[319] = { en = "A Favor for Evershine", title = "En tjeneste for Evershine",
objective = "Dræb 6 Ice Claw Bears, 8 Elder Crag Boars og 8 Snow Leopards, og vend så tilbage til Rejold Barleybrew i Brewnall Village.",
text = [[Jeg har et fad Evershine stående, men ... vil du gøre mig en tjeneste? Brewnall Village kunne bruge en hånd mod de vilde dyr, der strejfer om i sneen. Nogle gange kommer de tæt på.

Vi er ikke bange for de bjørne, katte og vildsvin, det ville ingen dværg med respekt for sig selv være. Men kan du tage dig af dem for os, får vi mere tid til håndværket og brygningen.]],
progress = "Har du taget dig af de vilde dyr?",
done = "Tak, {navn}. Det bliver dejligt at passe vores håndværk uden at høre så meget knurren og grynten uden for landsbyen." },

[320] = { en = "Return to Bellowfiz", title = "Tilbage til Bellowfiz",
objective = "Giv fadet med Evershine til Pilot Bellowfiz ved Steelgrill's Depot.",
text = "Her er dit fad Evershine, {navn}. Og endnu en gang tak for jagten.",
progress = "Fik du fat i den Evershine?",
done = "Ja, den er helt fin. Jeg tror, jeg åbner en flaske med det samme og tager en smag ..." },

[287] = { en = "Frostmane Hold", title = "Frostmane Hold",
objective = "Udforsk Frostmane Hold, og dræb 5 Frostmane Headhunters for Senir Whitebeard i Kharanos.",
text = [[Jeg er bagud med min rapport og kunne bruge din hjælp, {navn}. Jeg har lige fundet ud af, hvor troldene gemmer sig, men jeg så så mange af dem, at jeg ikke turde gå ind.

Her er, hvad jeg har brug for ... Gå ned til hulen, snus lidt rundt derinde, dræb nogle af troldene, og kom så tilbage hertil.

Tag vejen nordpå ud af Kharanos. Når du når broen, så følg den frosne flod vestpå, til du når Iceflow Lake. Brewnall Village ligger på den vestlige bred. Frostmane Hold er sydvest for landsbyen.]],
progress = "Kan du ikke finde den? Jeg forklarede vejen helt tydeligt! Vi har ikke meget tid, du må skynde dig! Kom ikke tilbage, før du har fundet hulen.",
done = [[Ah, {navn}! Jeg tænkte nok, at du ville finde stedet uden besvær. Jeg er jo fremragende til at vise vej, må du vide ...

Lad mig lige gøre min rapport færdig.

<Han finder noget papir frem og kradser lidt på det.>

Så! Nå, haha, det er da morsomt ... Du ville vel ikke, {navn}, have noget imod at gøre mig en sidste tjeneste?]] },

[315] = { en = "The Perfect Stout", title = "Den perfekte stout",
objective = "Bring 6 skinnegræs til Rejold Barleybrew i Brewnall Village.",
text = [[Jeg er på jagt, på jagt efter at lave den perfekte stout. Jeg ved, jeg kan. Brygning ligger mig i blodet. Jeg skal bare finde den rette opskrift ...

Frostmane-troldene dyrker en plante, skinnegræs, højt oppe i bakkerne mod øst. De bruger den i deres sære stammeritualer. Vi dværge har ikke fundet meget at bruge den til, men den har en helt særlig smag ... og jeg vil prøve den i mine bryg!

Skaf mig noget skinnegræs fra Frostmane-seerne, eller hug det fra troldenes kurve.]],
progress = "Har du det skinnegræs? Jeg har næsten en omgang stout klar til brygning, og jeg vil prøve at smide græsset i.",
done = "Fremragende! Jeg kan ikke vente med at bruge det i nogle af mine opskrifter. Der er især én, som jeg tror, det vil passe perfekt til ..." },

[432] = { en = "Those Blasted Troggs!", title = "De forbistrede trogger!",
objective = "Dræb 6 Rockjaw Skullthumpers for Foreman Stonebrow ved Gol'Bolar Quarry.",
text = [[De forbistrede trogger, de har forvandlet min arbejdsplads til et vrag! Se, dér røg endnu en tønde krudt!

Ohhh, jeg ville ønske, jeg kunne gå derned og dreje halsen om på hver eneste af dem! Jeg vil slå dem alle ihjel!

Det kan ikke være godt for mit helbred, al den stress og vrede ... Hvad har de efterladt mig med? Ingenting!

Jeg ville selv gøre det, men jeg rammer ikke længere! Gå ned i stenbruddet, og dræb nogle af de beskidte bæster! Jeg betaler dig! Bare gør dem ondt, dræb dem!]],
progress = "Det gør mig så gal! Grrr ...",
done = [[Nå, det hjalp da lidt på humøret ...

Men jeg bliver ikke glad, før de er døde alle sammen! Alle!]] },

[291] = { en = "The Reports", title = "Rapporterne",
objective = "Bring Senirs rapport til Senator Barin Redstone i Ironforge.",
text = [[Fremragende! Bring min rapport til Senator Barin Redstone. Han er en sur type, så lad ikke hans knap så solrige humør gå dig på. Han er i Ironforge, i den sal, hvor King Magni holder hof.

Kender du ikke vejen til Ironforge? Følg vejen nordpå ud af Kharanos, gå over broen, og følg så vejen mod øst. Der er store bannere langs vejen op ad bjerget.

Forresten, kunne du lade være med at nævne, at du hjalp mig? De skulle jo nødig tro, at jeg ikke arbejder hårdt herude, vel?]],
progress = "Hmm ... det ser ud til, at mine vagter er blevet mindre kræsne med, hvem de lukker ind. Nå, hvad vil du? Gør det kort.",
done = [[<Han skimmer hurtigt rapporten.>

KONGENS bemyndigelse!? Er Magni gået helt fra forstanden! Og den forbandede Whitebeard ... Så han har taget sagen i egen hånd? Det bliver Senatet ikke glad for at høre, ikke den mindste smule.

Hvad, er du her stadig? Gå, før jeg kalder på vagterne!]] },

[412] = { en = "Operation Recombobulation", title = "Operation Rekombobulation",
objective = "Bring Razzle Sprysprocket i Kharanos 8 genstabiliseringstandhjul og 8 gyromekaniske tandhjul.",
text = [[Ved nærmere analyse af situationen i Gnomeregan ser det ud til, at vi ikke bare lod være med at udrydde troggerne. Vi kom også til at forvandle det meste af gnomracen til grufulde, tankeløse, onde spedalske gnomer.

Ozzie og jeg vil vende den grufulde spedalskhed med vores nyeste opfindelse: Rekombobulatoren. Maskinen er næsten færdig, men vi mangler desperat nogle genstabiliseringstandhjul og gyromekaniske tandhjul. Hent nogle til os fra de spedalske gnomer foran Gnomeregan.]],
progress = "Rekombobulatoren kører, så snart vi har nok genstabiliseringstandhjul og gyromekaniske tandhjul.",
done = "Disse gyromekaniske tandhjul og genstabiliseringstandhjul passer perfekt til Ozzies tegninger af rekombobulationsapparatet. Når jeg har hældt lidt hydrosmørelse på de indre forbrændingsstempler, justeret svingskralden og gjort elektrogummigeléen lidt tykkere, bliver gnomracen så god som ny." },

[413] = { en = "Shimmer Stout", title = "Glimmerstout",
objective = "Bring tønden med Glimmerstout til Mountaineer Barleybrew.",
text = [[Jeg vil gerne have min bror Wellart til at prøve min nye Glimmerstout. Han er bjergvogter og står på post i det sydlige vagttårn, et af de to tårne ved grænsen til Loch Modan.

Han er måske ikke brygger som os andre i Barleybrew-familien, men han elsker sine drikke, og jeg ved, at han vil kunne lide denne.

Vil du bringe ham denne tønde Glimmerstout for mig?]],
progress = [[Hej, {klasse}! Og hvad bringer dig helt herud?

Noget spændende, håber jeg. Jeg har ikke haft en god kamp i dagevis, og denne tønde øl er næsten tom ...]],
done = [[<Mountaineer Barleybrew smager på Glimmerstouten ...>

Åh. Hold da op! De sager får virkelig øjnene til at glimte. Det føles, som om jeg kan se i mørke!]] },

[414] = { en = "Stout to Kadrell", title = "Stout til Kadrell",
objective = "Bring fadet med Glimmerstout til Mountaineer Kadrell.",
text = [[Jeg har drukket mere af den Glimmerstout, min bror lavede. Den er fremragende! Jeg vil have en anden bjergvogter til at prøve den. Han hedder Kadrell, og han patruljerer som regel på vejen gennem Thelsamar i Loch Modan.

For at komme til Thelsamar skal du gå mod sydøst gennem tunnelen og så dreje mod nordøst, når stien møder en vej. Følg den vej lige ind i Thelsamar.

Giv Mountaineer Kadrell dette fad Glimmerstout, og hør, hvad han synes!]],
progress = "Vær hilset, {klasse}, og velkommen til Thelsamar!",
done = [[Lad mig så få en smag ...

Ved Magnis skæg! De sager får det til at snurre i hovedet! Og kroppen bliver også helt let.

Det føles, som om jeg kan flyve!]] },

[415] = { en = "Rejold's New Brew", title = "Rejolds nye bryg",
objective = "Tal med Rejold Barleybrew.",
text = [[Rejold Barleybrew i Brewnall Village har spurgt efter dig.

Han vil tale med dig om en ny drik, han er ved at brygge ... han sagde noget om, at du hjalp ham med den. Du skulle måske tage tilbage til Brewnall Village og høre, hvad han har at sige.

Der kunne være lidt gratis sprut i det til dig ...]],
done = [[{navn}! Kan du huske det skinnegræs, du bragte mig? Jeg brugte det i nogle af mine opskrifter, og en af dem blev helt fremragende!

Her, prøv den, og sig mig, hvad du synes ...]] },

[419] = { en = "The Lost Pilot", title = "Den forsvundne pilot",
objective = "Find Pilot Hildelve.",
text = [[Min ven og pilotkollega Mori Hildelve er faret vild i bakkerne. Vi ledte efter en sjælden malm, der skal bruges til førsteklasses sprængkrudt, og undervejs kørte han sin maskine op ad en stejl bakke og smadrede den!

Hildelve var stadig sikker på, at malmen fandtes her i bjergene, så han bad mig passe på maskinerne, mens han ledte videre til fods.

Det er flere dage siden, og om natten har jeg hørt bestialske brøl i bakkerne. Mori er sej som søm, men jeg er bekymret.

Åh, {navn}. Find ham.]],
done = [[Her ligger liget af en dværg, mishandlet, frosset og pillet rent af bjergenes ådselædere. I hånden holder han en bog med Mori Hildelves hastigt nedkradsede notater. Og om kroppen, stadig i fornem stand, sidder en brigadervest.

Det må være på dette uhyggelige sted, piloten mødte sin død.]] },

[1679] = { en = "Muren Stormpike", title = "Muren Stormpike",
objective = "Tal med Muren Stormpike.",
text = [[Goddag, kriger! Du er meget lovende, men du mangler stadig at lære nogle tricks, og Muren Stormpike er lige den dværg, der kan lære dig dem.

Du finder Muren i Hall of Arms i Military Ward i Ironforge. Tal med ham, når du er klar til at lære, hvad det vil sige at være kriger.]],
done = "Ah, {navn}. Jeg hørte krigerne i Dun Morogh nævne dit navn. Jeg håber ikke, du har brugt al din tid på bryggerierne!" },

[1879] = { en = "Speak with Bink", title = "Tal med Bink",
objective = "Tal med Bink i Ironforge.",
text = [[{navn}! Bink, min gnomkollega i Ironforge, har sendt bud. Hun har en opgave, der skal løses, og hun vil kun have en magiker til det! Er du den magiker, {navn}?

I så fald skal du tale med Bink. Hun er som regel i Hall of Mysteries i Mystic Ward i Ironforge.]],
done = [[Åh, jeg kan se, du er lovende, ja, det er du! Men der skal mere til end løfter for at blive en god magiker. Og er man ikke en god magiker, så er man en dårlig magiker. Og dårlige magikere er en del af problemet, ja, det er de!

Ups, nu løber jeg vist i forvejen. Lad os begynde ved begyndelsen!]] },

[2218] = { en = "Road to Salvation", title = "Vejen til frelse",
objective = "Tal med Hulfdan Blackbeard i Ironforge.",
text = [[Endnu en fortabt sjæl, der søger vejledning, hva'? Du vil vel finde en mening, din mening. Jeg har set det tusind gange, endnu en helt på jagt efter arbejde.

Nå, men i dag er din lykkedag, min ven. Hogral har kuren mod det, du fejler.

Sådan gør du: Følg vejen her op til Ironforge, og find Forlorn Cavern. Når du er der, så find tyvenes laug, og tal med Hulfdan Blackbeard. Han får dig ind på vejen til frelse.]],
done = [[Så du tror, du er en rigtig slubbert? Bestemt til at blive en af Blackbeards få udvalgte, en officer i Den Skjulte Cirkel?

Kun en uduelig landstryger ville have så høje tanker om sig selv.

Det er præcis det, vi leder efter! Velkommen om bord, {navn}!]] },

[2239] = { en = "Onin's Report", title = "Onins rapport",
objective = "Bring Onins rapport tilbage til Hulfdan i Ironforge.",
text = [[Stenbruddet? Jep, jeg ser de uhyrlige pansrede dampvogne komme forbi her næsten hver dag.

Mine kontakter mod øst siger, at vognen begynder i Ironforge, henter gods i Gol'Bolar Quarry, tanker op i Kharanos og så af en eller anden forbandet grund tager den lange vej uden om Gnomeregan, før den når Ironforge og afleverer læsset.

Det står alt sammen i rapporten, {race}. Bring den tilbage til Hulfdan, så han kan planlægge næste skridt.]],
progress = [[Nød du stanken af spedalsk gnom? Jeg spørger kun, fordi du har sådan et skørt smil på læben.

Hvad nyt har du med fra Onin?]],
done = [[Den lange vej? Ved mit eget skæg!

Du har gjort det godt, {navn}. Tag denne dolk, og forsvind så. Cirklen kalder på dig igen, når skridt tre er klar til at blive sat i gang.

Hvad skridt tre er? Det kommer lige efter skridt to, og det er min støvle op i bagdelen på dig.

Er du interesseret?]] },

[5630] = { en = "Returning Home", title = "Hjemkomst",
objective = "Tal med Priestess Alathea i Darnassus.",
text = [[Goddag med dig. Godt at se dig rejse vidt omkring i fjerne lande. Ikke for at fornærme nogen, men mange af din slags bryder sig ikke om det kolde klima. Godt at se, at du er lavet af mere solidt stof.

For ikke så længe siden var en af jeres præstinder her og ledte efter dig. Hun sagde noget om, at du skulle finde Priestess Alathea i Temple of the Moon hjemme i Darnassus. Det var vigtigt, og du bør snart tage dertil.]],
done = "Vidunderligt, du er kommet hjem, {navn}. Det glæder altid Tyrande og mig, når dem, vi har trænet, drager ud i verden og kommer sikkert tilbage til os. Hvordan er det gået dig? Velsigner Elune stadig dine rejser? Når vi har talt om det, vi skal, kan du måske fortælle mig mere om dem." },

[5635] = { en = "Desperate Prayer", title = "Desperat bøn",
objective = "Tal med High Priestess Laurena i Stormwind.",
text = "Vores overordnede har fået øje på dig, {navn}. De beder dig rejse til Cathedral of Light i Stormwind så hurtigt som muligt. De mener åbenbart, at du allerede har bevist dit værd, og er klar til at føre din træning videre. Når du når frem, så find High Priestess Laurena. Hun kan vejlede dig videre. Held og lykke, og må Lyset være med dig.",
done = [[Jeg er glad for, at du er kommet, {navn}. Der er mange ting, vi skal tale om, men vigtigst er din træning i Lysets veje.

Der er ting, som alle Lysets tjenere må lære. Er du klar, begynder vi på nogle af dem nu.]] },

[6064] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Large Crag Boar. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Grif Wildheart i Kharanos.",
text = [[Hej med dig! Så du vil gerne vide, hvordan du får dit eget kæledyr?

Lad os komme i gang. Intet er vigtigere end udstyret, når man jager, men min nye granatsplintblæser kan vi snakke om en anden gang. Lad os nu tage fat på noget, du helt sikkert er mere interesseret i: et kæledyr!

Den bedste måde at lære det på er at prøve flere dyr som ledsagere og se, hvad du kan lide. Så find en Large Crag Boar, og brug tæmningsstaven til at tæmme den.]],
progress = "Bare rolig! Du får lov at prøve et par stykker, før du skal vælge ét.",
done = "Jeg ved det, jeg ved det. Du vil gerne vide, hvad der kommer nu, ikke?!" },

[6074] = { en = "The Hunter's Path", title = "Jægerens vej",
objective = "Tal med Grif Wildheart i Kharanos.",
text = [[Hej, unge jæger. Du ser ud til at være dygtig nok til at styre et bæst og træne det som din ledsager.

Du skal opsøge Grif Wildheart i Kharanos. Han kan hjælpe dig på vej til at få dit eget kæledyr.]],
done = "Ja, jeg tror også, at du er klar ..." },

[6084] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Snow Leopard. Øv dine færdigheder, og vend så tilbage til Grif Wildheart i Kharanos.",
text = [[De klippevildsvin er ret tunge i det. Måske vil du have noget med lidt mere finesse? Så har jeg lige sagen. Syd og øst herfor finder du store hvide katte, der kaldes sneleoparder. Ligesom ved en smukt udskåret riffel gemmer der sig bag det skønne ydre en stærk kæmper, der kan gøre stor skade. Den er meget smidigere og hurtigere end det vildsvin, du tæmmede.

Tag denne tæmningsstav, og se, hvad du synes om sneleoparden.]],
progress = "Hvad synes du om sneleoparden, {navn}?",
done = "Når jeg føler, du har lært nok, giver jeg dig evnen til at vælge det kæledyr, du vil have." },

[6085] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Ice Claw Bear. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Grif Wildheart i Kharanos.",
text = [[Måske vil du have et dyr, der mest består af rå styrke. Isklobjørnen er en fremragende ledsager for en ny jæger som dig, og den findes øst for Kharanos. Her er tæmningsstaven. Prøv dyret som kæledyr, og se, om du kan lide det!

Når du kommer tilbage, giver jeg dig de færdigheder, du skal bruge for at tæmme et dyr, du selv vælger. Det møder de samme udfordringer som du og får erfaring ved din side. Jeg viser dig også, hvordan du kalder på det og sender det væk, som du vil.]],
progress = "Har du tæmmet isklobjørnen endnu?",
done = [[Værsgo, {navn}. Nu giver jeg dig kraften til at tæmme et bæst, kalde på det og sende det væk, som du vil.

Find dig et godt, trofast kæledyr, og nyd jagten!]] },

[6086] = { en = "Training the Beast", title = "Træn bæstet",
objective = "Tal med Belia Thundergranite i Ironforge.",
text = [[{navn}, nu har du kraften til at tæmme et kæledyr, men du skal også kunne træne det.

Rejs til Ironforge, og find Hall of Arms. Dér skal du tale med en af vores mest ærede dyretrænere, Belia Thundergranite. Hun giver dig evnen til at træne dit nye kæledyr, så af sted med dig!

Belia er venlig af sig, så det bliver ikke svært at vinde hendes anerkendelse. Held og lykke, {navn}.]],
done = [[En ny rekrut, hva'? Du er på vej til at blive en stor {klasse}, kan jeg se.

Ja, jeg kan give dig de færdigheder, du skal bruge for at træne og lede dit kæledyr. Du kan ikke bare lære det nye evner. Nu kan du også fodre det og genoplive det, hvis det falder i kamp.

Husk, at du får mest ud af dit nye kæledyr, når du respekterer det og behandler det godt. Så bliver det din mest trofaste ven.]] },

[417] = { en = "A Pilot's Revenge", title = "En pilots hævn",
objective = [[Dræb Mangeclaw.

Bring hans skabede klo og Hildelves dagbog til Pilot Hammerfoot.]],
text = [[Hildelve skrev i sin dagbog, at han blev angrebet af Mangeclaw, en "kæmpestor Ice Claw Bear". Han drev bæstet væk, men først efter at det havde flået ham grusomt.

Efter Hildelves lig at dømme må Mangeclaw være kommet tilbage senere og have dræbt ham.

Men Hildelve skrev sit ene, sidste ønske i dagbogen:

Hævn over Mangeclaw.]],
progress = "Goddag, {navn}. Har du nyt om min ven Hildelve?",
done = [[Det er grumme nyheder, for Hildelve var en god ven. Og jeg ville ønske, at jeg havde været der sammen med dig, da du fandt det bæst Mangeclaw!

Tak, {navn}. Din dåd bliver husket af piloterne i Ironforges belejringsbrigade.]] },

[433] = { en = "The Public Servant", title = "Folkets tjener",
objective = "Dræb 10 Rockjaw Bonesnappers for Senator Mehr Stonehallow ved Gol'Bolar Quarry.",
text = [[Som medlem af både Senatet og Explorers' League har jeg taget det på mig at tage mig af denne del af den troggeplage, der har grebet vores land.

De har godt nok svinet Gol'Bolar Quarry til, og uden grund. Da vi gravede dybt ned i jorden, væltede de ud, ødelagde vores udstyr og jog minearbejderne ud. Der er ikke andet at gøre end at udrydde hele bundtet, bygge op igen og komme tilbage til arbejdet.

Hjælper du mig med troggerne, giver jeg dig gerne noget for din tid.]],
progress = "Hvis vi kan få troggerne ud af Gol'Bolar Quarry, er det det første af mange skridt, vi må tage for at slippe af med dem.",
done = [[Det er en begyndelse. Forhåbentlig kan vi udnytte den og få nogle bjergvogtere ind for at sikre området. Så kan vi begynde at bygge op igen og få minearbejderne tilbage på arbejde.

Tak for hjælpen, {navn}.]] },

[312] = { en = "Tundra MacGrann's Stolen Stash", title = "Tundra MacGranns stjålne forråd",
objective = "Hent Tundra MacGranns tørrede kød fra den stjålne kødkiste i Old Icebeards hule.",
text = [[Jeg havde tørret kød til en hel måned, saltet og låst inde til den kolde tid. Låst inde, så bjørnene ikke fik fat i det! Men mens jeg var ude at jage hjorte, løb det bæst Old Icebeard af med kødkisten. Han kan ikke smadre sig gennem thorium, men jeg sulter, hvis jeg ikke får mit kød tilbage.

Du virker lidt bedre til at snige dig end jeg. Måske kan du hente mit forråd? Jeg når aldrig ind og ud af den hule hurtigt nok med mit dårlige ben.]],
progress = "Fik du adgang til min kødkiste, {navn}?",
done = "Du er en venlig sjæl, {navn}! Takket være dit mod kommer jeg ikke til at sulte, når den kolde tids snebyger blæser ind." },

[314] = { en = "Protecting the Herd", title = "Beskyt flokken",
objective = "Rudra Amberstill vil have dig til at dræbe Vagash og bringe hans hugtand til hende på vædderranchen.",
text = [[Vi hørte skrigene midt om natten. Og ganske rigtigt, i morges manglede flokken to væddere. Det lumske bæst, der kaldes Vagash, lever af vores levebrød. Mens det meste af King Magnis hær er i fjerne lande og kæmper sammen med Alliancen, er der ingen til at holde Vagash væk.

Måske er du modig nok til at opsøge bæstet og dræbe ham. Bring mig en af hans hugtænder, så belønner jeg dig. Vagash lurer lige oven for ranchen her, men vær advaret, han er dødbringende.]],
progress = "Vagash terroriserer stadig flokken! Hjælp os nu, og dræb det afskyelige bæst.",
done = "Rigtig godt gået! Veron bliver så glad, når de gode nyheder når frem. Det er ingen let opgave at dræbe Vagash. En dag kæmper du nok ved siden af King Magnis mænd på Alliancens front." },

[2997] = { en = "Tome of Divinity", title = "Guddommelighedens foliant",
objective = "Tal med Tiza Battleforge i Ironforge.",
text = [[Hej, {navn}. Jeg ved, du har travlt med at hjælpe folkene i Dun Morogh, men når du har tid, bør du tage op til Ironforge og tale med en af de mest respekterede af vores slags: Tiza Battleforge. Det er hende, de unge paladiner går til, når det er tid til at lære mere om Lyset og om, hvad der ventes af dem.

Du finder hende ovenpå i Hall of Mysteries. Har du aldrig været der, så ligger den i Mystic Ward. Held og lykke, {navn}.]],
done = "Vel mødt, {navn}. Jeg håber, at Lyset viser dig den sande vej og beskytter dig mod ondskab." },

[1784] = { en = "The Tome of Divinity", title = "Guddommelighedens foliant",
objective = "Tag et mørkjernsskrift fra mørkjernsdværgene nær Helm's Bed, og vend tilbage til Muiredon Battleforge i Ironforge.",
text = [[Før jeg faldt i kamp, havde Muiredon og jeg næsten besejret en af mørkjernsspionerne nær det lille hus. Vi så deres kaptajn give dem ordrer og ville dræbe ham og tage ordrerne.

Nogle i rådet i Ironforge tror endnu ikke på, at der er mørkjernsdværge i Dun Morogh. Får vi et af de skrifter, har vi ikke bare bevis på deres bevægelser, men måske også en idé om, hvad de har for.

Skaf et af de skrifter, og bring det til Muiredon, {navn}.]],
progress = "Du er tilbage! Det glæder mig at se, {navn}. Mine sår er helet, og jeg er næsten klar til at vende tilbage til søen ved Helm's Bed, så snart jeg kan overbevise min kone om, at jeg nok skal klare mig.",
done = [[Haha! Du gjorde det! Du reddede Narm, og du fandt det bevis, som min kone skal vise rådet. Du er en gave fra Lyset, hvis jeg nogensinde har set en ... min kone undtaget, selvfølgelig.

Tak igen, {navn}.]] },

[1919] = { en = "Report to Jennea", title = "Meld dig hos Jennea",
objective = "Tal med Jennea Cannon i Stormwind.",
text = [[Din viden om kunsten vokser, unge {navn}. Er du nu klar til dine rigtige lektioner? Er du klar til at tage din plads i den hemmelige krig, vi fører?

I så fald skal du tale med Jennea Cannon i troldmændenes helligdom i Mage Quarter i Stormwind. Hun har en opgave til dig, der åbner dit første vindue til den usynlige verden.]],
done = "{navn}, jeg har en mission til dig her i Mage Quarter. Hør godt efter, for vi har ingen tid at spilde." },

[2299] = { en = "To Hulfdan!", title = "Til Hulfdan!",
objective = "Rejs til Ironforge, og tal med Hulfdan Blackbeard.",
text = [[Hvor har du været, {navn}? Hulfdan har ledt efter dig overalt. Vi troede, at kongen måske havde lagt dig i lænker.

Tag til Ironforge så hurtigt som muligt, og tal med Hulfdan!]],
done = "Dæmp stemmen, {navn}, vagterne kan høre dig." },

[466] = { en = "Search for Incendicite", title = "På jagt efter incendicit",
objective = "Bring 6 incendicitmalm til Pilot Stonegear i Dun Morogh.",
text = [[Jeg har hørt, at der er fundet en sjælden malm, incendicit, i Wetlands, i en hule nordvest for Algaz Gate. Incendicit er flygtige sager, og det er svært at bruge uden at sprænge sig selv i luften, men smeltet på den rigtige måde kan det helt sikkert blive til kanonkugler med et ordentligt brag!

Skaf mig incendicitmalm, så finder jeg en, der er modig nok til at eksperimentere med det.

Åh, og du skal kunne minedrift for at få malmen ud af en åre. Kan du ikke det, så ... tag en ven, der kan, med til hulen!]],
progress = "Hvor er malmen, {navn}?!",
done = "Du fik malmen! Godt gået, {navn}! Jeg sætter en til at arbejde med den med det samme. Lad os håbe, at han ikke sprænger sig selv i luften!" },

[2926] = { en = "Gnogaine", title = "Gnogaine",
objective = "Brug den tomme blyfiole til indsamling på Irradiated Invaders eller Irradiated Pillagers for at samle radioaktivt nedfald. Når den er fuld, så bring den tilbage til Ozzie Togglevolt i Kharanos.",
text = [[Siden ulykken tænker og taler Gnoarn ikke om andet end at rense Gnomeregan for trogger og finde en kur mod den sygdom, der plager stedet, {navn}.

Heldigvis er Razzle og jeg tæt på en slags kur, enten det eller opskriften på en virkelig stærk rom. Vi ved det ikke, før vi har testet! Til testen skal vi naturligvis bruge et par ting, nemlig nedfald fra de bestrålede trogger i Gnomeregan. Fyld denne fiole med det grønne skær, og bring den tilbage!]],
progress = "Kan du ikke se, at vi prøver at helbrede en hel race af gnomer her??! Vi skal bruge mere af det grønne skær!",
done = "Fremragende arbejde! Tiden er inde til at teste den nye formel. Virker den, bliver den fangede spedalske gnom ikke bare helbredt, jeg får også hovedet fuldt af hår! Træd tilbage!" },

[2904] = { en = "A Fine Mess", title = "Et kønt rod",
objective = "Eskortér Kernobee til udgangen ved Clockwerk Run, og meld dig så hos Scooty i Booty Bay.",
text = [[<Kernobee stønner.> Hva ... Hvad skete der?

Det sidste, jeg husker, er, at jeg blev fanget af en flok mørkjernsdværge, tæsket halvt ihjel og så smidt herind til de beskidte trogger.

Få mig ud herfra, {navn}!

Her er planen: Før mig til udgangen. Slipper vi levende ud, tager du til Booty Bay og siger til Scooty, at jeg er taget til Ratchet for at advare Tinkerwiz om, at mørkjernsdværgene var med til at lave den superrig.

Lad os komme af sted!]],
progress = "Hva'? Er Kernobee i live??",
done = "Du bør vel belønnes for at bringe Kernobee tilbage til os i ét stykke, {navn}. Tager du tilbage til Gnomeregan, giver disse dig måske den fordel, du skal bruge for at besejre den uduelige forræder, Mekgineer Thermaplugg." },

[2951] = { en = "The Sparklematic 5200!", title = "Sparklematic 5200!",
objective = "Læg en snavset genstand i Sparklematic 5200, og sørg for at have tre sølvmønter til at starte maskinen.",
text = [[Maskinen skiller sig ud blandt de gnomer, der holder stand mod vanviddet uden for rummet. På en lille plade står der "Sparklematic 5200" efterfulgt af lidt tekst:

"Ødelægger snavs og skidt dine glimtende sager? Sparklematic 5200 giver dem glansen tilbage! Læg den ting, du vil have renset, i maskinen, og put tre sølvmønter i sprækken. Giv Sparklematic 5200 et øjeblik til at arbejde, og voilà! Dine værdigenstande kommer rene og skinnende ud!"]],
progress = "Det ser ud til, at maskinen skal bruge en snavset genstand at rense og tre sølvmønter for at gå i gang. Er begge dele til stede, burde Sparklematic 5200 virke ...",
done = "Du lægger den snavsede genstand og tre sølvmønter i Sparklematic 5200. Maskinen brager i gang i et febrilsk forsøg på at fjerne snavset fra den ukendte ting. Høje, voldsomme bulder lyder fra maskinens indre. Bæstets metalskrog knager og stønner, mens det slingrer fra side til side ..." },

[2952] = { en = "The Sparklematic 5200!", title = "Sparklematic 5200!",
done = [[Lige så hurtigt, som den gik i gang, standser Sparklematic 5200 brat. Der lyder et enkelt "ding" fra maskinen, og dens mund snurrer op. Inde i Sparklematic 5200 ligger en lille kasse med en sløjfe om. Maskinen pakker åbenbart tingene ind, når snavset er væk. Selv hvis maskinen ikke virkede, er tingen i det mindste nu pakket i en køn kasse.

Nå, der er kun én måde at finde ud af, om den blev ren ...]] },

[2953] = { en = "More Sparklematic Action", title = "Mere Sparklematic",
progress = "Sparklematic 5200 er tom og venter på en snavset genstand at rense og tre sølvmønter for at gå i gang!",
done = [[Sparklematic 5200 vågner til live og slingrer frem og tilbage. Derinde bliver det hjælpeløse snavs på genstanden pulveriseret af maskinens gnomske rensemiddel.

Sparklematic 5200 standser med det velkendte "ding!" Maskinens luge snurrer op og viser en pænt indpakket kasse.]] },

[2962] = { en = "The Only Cure is More Green Glow", title = "Den eneste kur er mere grønt skær",
objective = [[Rejs til Gnomeregan, og bring stærkt radioaktivt nedfald tilbage. Vær advaret: Nedfaldet er ustabilt og falder ret hurtigt sammen.

Ozzie skal også have din tunge blyfiole til indsamling, når opgaven er løst.]],
text = [[Din prøve var ikke bare for lille, den var også uren.

Vi skal bruge mere grønt skær. Troggerne er åbenbart ikke bestrålet nok til vores behov. Du må ind i Gnomeregan og hente noget radioaktivt nedfald, lige fra hanen. Jeg taler om de bestrålede slimvæsner, lurere og rædsler. Vær advaret, det er svært at holde på den slags nedfald. Du må måske prøve flere gange med fiolen, før du får en brugbar prøve.]],
progress = "Hrm, du lyser ikke. Det er et godt tegn.",
done = "<Ozzie undersøger dig.> Imponerende, du har stadig alle dine lemmer. Nu er det tid til at se, hvad de sager kan!" },

[4126] = { en = "Hurley Blackbreath", title = "Hurley Blackbreath",
objective = "Bring den tabte Thunderbrew-opskrift til Ragnar Thunderbrew i Kharanos.",
text = [[Mørkjernsdværgene, anført af skurken Hurley Blackbreath, stjal en af Thunderbrew-familiens bedste opskrifter, Thunderbrew-lager. De skurke! De fortjener ikke så fornemt et bryg!

{navn}, jeg har en hård opgave til dig. Tag til Blackrock Depths i Burning Steppes, ødelæg alle de tønder med Thunderbrew-lager, du finder, og bring vores opskrift på Thunderbrew-lager tilbage!

Åh, skaf nu den opskrift tilbage, også selvom du må vende Blackrock Depths på hovedet for at gøre det!]],
progress = "Har du opskriften, {navn}? Jeg kan ikke holde ud at tænke på, at de mørkjernsdværge drikker min families drik!",
done = [[Du fandt den! Godt gået! Og jeg håber, du gav mørkjernsdværgene og Hurley Blackbreath en ordentlig omgang tæsk!

Thunderbrew-familien står til din tjeneste, {navn}. Du er en helt blandt helte!]] },

[8653] = { en = "Goldwell the Elder", title = "Goldwell the Elder",
done = "Det er godt at vide, at landets folk stadig hylder de ældgamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[2947] = { en = "Return of the Ring", title = "Ringen vender hjem",
objective = "Du kan enten beholde ringen eller finde den, der står bag mærket og graveringen på indersiden.",
text = [[Da du åbner kassen fra Sparklematic 5200, finder du det, du anede: en skinnende ring! Tager du ringen på, mærker du magisk kraft strømme gennem kroppen.

På indersiden er der et lille, men tydeligt aftryk af Ironforges segl. Ved siden af er der indgraveret tre små bogstaver: "TdK". Det kan være den tidligere ejers initialer eller måske initialerne på den, der lavede ringen. Behold ringen ... eller bring den tilbage til denne person. Valg, valg ...]],
progress = [[Hov, rolig nu, makker, jeg er en meget vigtig forretningsmand! Buddet med huslejen er sikkert bare forsinket ... vent ... du er ikke min husvært.

Nej, selvfølgelig er du ikke det, hvor dumt af mig! Du kommer til mig, fordi du søger den fineste juveler i hele Ironforge, en, der IKKE laver FORBANDEDE ting! Ja!

Øh ... hvad skal du bruge?]],
done = [[En ring, siger du? Lad os se ... jep, den ring har jeg sørme lavet.

Før Gnomeregan røg i luften, havde jeg en lille butik der. Måske er det en, jeg efterlod, da jeg stak af. Det er et simpelt design, og jeg lavede flere af den slags. Måske er den fra en, der ikke slap ud.

Havde mørkjernsdværge den? Nå, det lægger et nyt lag sammensværgelse oven på de ni andre, der allerede er i omløb. Måske vil myndighederne gerne vide det. Det er spildt på sådan en som mig.

Nå, tilbage til ringen ...]] },

[2949] = { en = "Return of the Ring", title = "Ringen vender hjem",
objective = "Du kan enten beholde ringen eller finde den, der står bag mærket og graveringen på indersiden.",
text = [[Da du åbner kassen fra Sparklematic 5200, finder du en skinnende ring! Da du tager ringen på, mærker du magisk kraft strømme gennem kroppen.

På indersiden er der et lille, men tydeligt aftryk af Orgrimmars segl. Ved siden af er der indgraveret bogstaver, men selv efter rensningen er kun de tre første tydelige: "NOG ..."

Det kan være den tidligere ejers initialer eller måske initialerne på den, der lavede ringen. Behold ringen ... eller find "NOG". Valg, valg ...]],
progress = "Man skulle tro, at vi selv kunne finde en måde at overgå de beskidte små gnomer på. Jeg vil endda vædde på, at de stjal den rig fra os til at begynde med! Bah, de fedtede, snavsede ... øh, ja? Mangler du noget?",
done = [[En ring fra Gnomeregan? Lad os se ... ikke min, men interessant.

Den sag med Gnomeregan kunne ikke være sket for en sødere flok tåber. I årevis er de til grin, og så laver de nærmest fra den ene dag til den anden bedre rigge end os?

Havde mørkjernsdværge ringen? Det er endnu mere interessant! Du ved, måske stjal gnomerne deres skøre golemtegninger og ændrede dem. De mørkjernsdværge ville helt sikkert have hævn. Det er bestemt værd at undersøge.

Du ved, angående den ring ...]] },

[4601] = { en = "The Sparklematic 5200!", title = "Sparklematic 5200!",
objective = "Læg en snavset genstand i Sparklematic 5200, og sørg for at have tre sølvmønter til at starte maskinen.",
text = [[Maskinen skiller sig ud blandt de gnomer, der holder stand mod vanviddet uden for rummet. På en lille plade står der "Sparklematic 5200" efterfulgt af lidt tekst:

"Ødelægger snavs og skidt dine glimtende sager? Sparklematic 5200 giver dem glansen tilbage! Læg den ting, du vil have renset, i maskinen, og put tre sølvmønter i sprækken. Giv Sparklematic 5200 et øjeblik til at arbejde, og voilà! Dine værdigenstande kommer rene og skinnende ud!"]],
progress = "Det ser ud til, at maskinen skal bruge en snavset genstand at rense og tre sølvmønter for at gå i gang. Er begge dele til stede, burde Sparklematic 5200 virke ...",
done = "Du lægger den snavsede genstand og tre sølvmønter i Sparklematic 5200. Maskinen brager i gang i et febrilsk forsøg på at fjerne snavset fra den ukendte ting. Høje, voldsomme bulder lyder fra maskinens indre. Bæstets metalskrog knager og stønner, mens det slingrer fra side til side ..." },

[4602] = { en = "The Sparklematic 5200!", title = "Sparklematic 5200!",
objective = "Læg en snavset genstand i Sparklematic 5200, og sørg for at have tre sølvmønter til at starte maskinen.",
text = [[Maskinen skiller sig ud blandt de gnomer, der holder stand mod vanviddet uden for rummet. På en lille plade står der "Sparklematic 5200" efterfulgt af lidt tekst:

"Ødelægger snavs og skidt dine glimtende sager? Sparklematic 5200 giver dem glansen tilbage! Læg den ting, du vil have renset, i maskinen, og put tre sølvmønter i sprækken. Giv Sparklematic 5200 et øjeblik til at arbejde, og voilà! Dine værdigenstande kommer rene og skinnende ud!"]],
progress = "Det ser ud til, at maskinen skal bruge en snavset genstand at rense og tre sølvmønter for at gå i gang. Er begge dele til stede, burde Sparklematic 5200 virke ...",
done = "Du lægger den snavsede genstand og tre sølvmønter i Sparklematic 5200. Maskinen brager i gang i et febrilsk forsøg på at fjerne snavset fra den ukendte ting. Høje, voldsomme bulder lyder fra maskinens indre. Bæstets metalskrog knager og stønner, mens det slingrer fra side til side ..." },

[4603] = { en = "More Sparklematic Action", title = "Mere Sparklematic",
progress = "Sparklematic 5200 er tom og venter på en snavset genstand at rense og tre sølvmønter for at gå i gang!",
done = [[Sparklematic 5200 vågner til live og slingrer frem og tilbage. Derinde bliver det hjælpeløse snavs på genstanden pulveriseret af maskinens gnomske rensemiddel.

Sparklematic 5200 standser med det velkendte "ding!" Maskinens luge snurrer op og viser en pænt indpakket kasse.]] },

[4604] = { en = "More Sparklematic Action", title = "Mere Sparklematic",
progress = "Sparklematic 5200 er tom og venter på en snavset genstand at rense og tre sølvmønter for at gå i gang!",
done = [[Sparklematic 5200 vågner til live og slingrer frem og tilbage. Derinde bliver det hjælpeløse snavs på genstanden pulveriseret af maskinens gnomske rensemiddel.

Sparklematic 5200 standser med det velkendte "ding!" Maskinens luge snurrer op og viser en pænt indpakket kasse.]] },

[4605] = { en = "The Sparklematic 5200!", title = "Sparklematic 5200!",
done = [[Lige så hurtigt, som den gik i gang, standser Sparklematic 5200 brat. Der lyder et enkelt "ding" fra maskinen, og dens mund snurrer op. Inde i Sparklematic 5200 ligger en lille kasse med en sløjfe om. Maskinen pakker åbenbart tingene ind, når snavset er væk. Selv hvis maskinen ikke virkede, er tingen i det mindste nu pakket i en køn kasse.

Nå, der er kun én måde at finde ud af, om den blev ren ...]] },

[4606] = { en = "The Sparklematic 5200!", title = "Sparklematic 5200!",
done = [[Lige så hurtigt, som den gik i gang, standser Sparklematic 5200 brat. Der lyder et enkelt "ding" fra maskinen, og dens mund snurrer op. Inde i Sparklematic 5200 ligger en lille kasse med en sløjfe om. Maskinen pakker åbenbart tingene ind, når snavset er væk. Selv hvis maskinen ikke virkede, er tingen i det mindste nu pakket i en køn kasse.

Nå, der er kun én måde at finde ud af, om den blev ren ...]] },
})

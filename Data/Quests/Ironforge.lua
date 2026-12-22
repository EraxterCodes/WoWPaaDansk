-- Quests that start in Ironforge
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[8744] = { en = "A Carefully Wrapped Present", title = "En omhyggeligt indpakket gave",
done = [[Mærkatet på gaven lyder:

Til {navn},

Må din store vinterfest blive glad og strålende!]] },

[8767] = { en = "A Gently Shaken Gift", title = "En let rystet gave",
done = [[Gaven ser ud til at være blevet rystet et par gange. Mærkatet på den lyder:

Til en ganske særlig {race} og {klasse}.]] },

[8788] = { en = "A Gently Shaken Gift", title = "En let rystet gave",
done = [[Gaven ser ud til at være blevet rystet et par gange. Mærkatet på den lyder:

Til en ganske særlig {race} og {klasse}.]] },

[1682] = { en = "Grey Iron Weapons", title = "Våben af gråt jern",
done = [[Her er nogle våben, varme fra ambolten og smedet af den nye umbramalm, du bragte mig!

Vær så god, {navn}, vælg frit!]] },

[1715] = { en = "The Slaughtered Lamb", title = "The Slaughtered Lamb",
objective = "Meld dig hos Gakin the Darkbinder i the Mage Quarter i Stormwind.",
text = [[Hmf. I gamle dage blev alle heksemestre i Khaz Modan oplært under opsyn af mestrene i Gnomeregan, men nu, hvor vi alle er blevet tvunget til at flytte ind i denne rotterede i Ironforge, og Magni har besluttet at holde skarpt øje med os, må vi sende vores novicer til Stormwind for at blive oplært.

Heldigvis er Gakin ikke tabt bag en vogn, så du lærer stadig det, du skal kunne, men det får mit blod i kog!

Nå, men du finder Gakin i kælderen under the Slaughtered Lamb i Stormwind.]],
done = "Nå, så Blackwrench har sendt dig? De forbandede heksemestre i Ironforge må se at få styr på tingene. Der er grænser for, hvor meget plads og hvor mange lærere vi har i Stormwind. Med al den trafik tiltrækker vi os helt sikkert opmærksomhed før eller siden." },

[1880] = { en = "Mage-tastic Gizmonitor", title = "Den magitastiske dimsemåler",
objective = "Bring Bink hendes magitastiske dimsemåler.",
text = [[Vi magikere gør andet end at vifte med fingrene og lave kønne gnister! Vi styrer magien, selve det stof, vores verden er vævet af! Og det kræver stor omhu og viljestyrke. Og viden ... så megen viden!

En af mine opfindelser, den magitastiske dimsemåler, samler og gemmer den viden i enorme mængder! Men den er væk! Da vi flygtede fra vores hjem i Gnomeregan, efterlod jeg den i en kiste i en af vores hytter uden for byen, og nu myldrer stedet med spedalske gnomer!

Vær sød at hente min dimsemåler, {navn}!]],
progress = "Fandt du dimsemåleren? Jeg må have den, før den løber tør for energi!",
done = [[Åh, hvilken pragtfuld dag! Da jeg byggede dimsemåleren, anede jeg ikke, hvor afhængig jeg ville blive af den. Nu kan jeg tage fat på mine studier igen!

Tak, {navn}! Og her, det var mine første redskaber som magiker. De er lidt ridsede, men de har stået deres prøve. Vælg selv, jeg er sikker på, at du får glæde af dem begge to.]] },

[2238] = { en = "Simple Subterfugin'", title = "Simpelt rænkespil",
objective = "Find Onin MacHammar ved Gnomeregan.",
text = [[Ser du, kongen er i gang med at tømme stenbruddet for malm og ædelsten. Flere rigdomme, end nogen dværg burde se i ti menneskealdre.

Den Skjulte Cirkel har værdier, {navn}. Vi værdsætter værdigenstande. Er du med?

Nu mener vi, at kongen burde dele lidt af det bytte, men vi vil helst ikke have, at gamle "Stinkeskæg" ved, at han deler, hvis du forstår, hvor jeg vil hen.

Du skal tale med Onin MacHammar ovre ved Gnomeregan og komme tilbage med en melding. Den snu dværg har gemt sig blandt de spedalske. Pas på.]],
done = "Shhhh! Dæmp dig, dit skøre skrog. De kan jo høre os." },

[6388] = { en = "Gryth Thurden", title = "Gryth Thurden",
objective = "Bring æreshakkerne til Gryth Thurden i Ironforge.",
text = [[Her er æreshakkerne til Brocks elever. Har du allerede været i Thelsamar, bør du flyve derhen på en grif!

Tag hakkerne med til vores grifmester, Gryth Thurden, og tal med ham om en tur tilbage til Thelsamar.]],
progress = "Du ligner en, der skal af sted. Har du brug for en af mine griffe?",
done = "Så de her skal til Thelsamar, hva'? Det er intet problem. Hvis du allerede har været i Thelsamar og talt med Thorgrum Borrelson, kan du tage en af mine griffe tilbage til ham." },

[6392] = { en = "Return to Brock", title = "Tilbage til Brock",
objective = "Køb en griftur til Thelsamar af grifmesteren Gryth Thurden, og bring så æreshakkerne til Brock Stoneseeker i Thelsamar.",
text = [[Mod et lille gebyr kan du købe en griftur til Thelsamar ... så længe du allerede har været der. Griffe flyver dig kun til steder, du har været før, så husk at tale med alle de grifmestre, du møder, så du kan flyve til dem senere.

Du har allerede været hos Thorgrum, grifmesteren i Thelsamar, så nu kan du vende tilbage til ham. Og når du er i Thelsamar, kan du aflevere hakkerne til Brock Stoneseeker.

Tal med mig, når du er klar til at tage af sted.]],
progress = "Ah, {navn}. Er du vendt tilbage fra Ironforge?",
done = [[Du har hakkerne med. Glimrende! Dem giver jeg til mine mineelever. De kan sikkert ikke vente med at prøve dem på malmårerne i Loch Modan.

Tak for hjælpen, {navn}. Jeg står i gæld til dig, men jeg håber, at disse penge i det mindste dækker dine rejseudgifter.]] },

[8803] = { en = "A Festive Gift", title = "En festlig gave",
done = [[Sedlen på gaven lyder:

Til {navn},

I håb om, at dette vil hjælpe dig med at sprede varme tanker og højtidsglæde i hele Azeroth.

Fra Greatfather Winter]] },

[9261] = { en = "Investigate the Scourge of Ironforge", title = "Undersøg Svøben ved Ironforge",
objective = "Saml 3 matte nekrotiske sten fra Svøben uden for Ironforge, og undersøg de glødende runecirkler nær deres lejr.",
text = [[Lichkongen har sendt sine udøde helt til vores dørtrin, og vi kan ikke bare se til! Du vil vel træde frem og forsvare Ironforge mod disse forbandede angribere?

Der er sære runecirkler derude, og de gløder af den samme energi, som omgiver de udøde og den Necropolis, der svæver over dem. De betyder noget, det er jeg sikker på, og jeg vil have dig til at finde ud af hvad. Tynd ud i de misfostre, når du nu er i gang. Bring mig bevis på deres død sammen med dine resultater, så belønner jeg dig. Af sted!]],
progress = "Har du undersøgt invasionen endnu? Der er ikke tid til at smøle!",
done = "Hmm. Efter det, du har fortalt mig, må stemmerne i cirklerne ... de må blive brugt til at tale sammen på en eller anden måde. Jeg gyser ved tanken om, hvilke unaturlige sind man kommer i kontakt med gennem den slags magi. Men du ser ud til at være sluppet derfra hel og ved dine fulde fem. The Argent Dawn sætter pris på din tjeneste." },

[1678] = { en = "Vejrek", title = "Vejrek",
objective = "Bring Vejreks hoved til Muren Stormpike i Ironforge.",
text = [[Vil du stige i graderne blandt krigerne, må du hellere være hård. Jeg kan lære dig nye greb, men først skal du bevise, at du kan klare dig mod rigtige fjender.

Vejrek er den hårdeste trold, du finder på disse kanter, og ham skal du slå. Han har en hytte i forbjergene lige syd for Frostmane Hold.

Bring mig Vejreks hoved, så ved jeg, at der er krudt i dig.]],
progress = "Har du været ved Vejreks hytte, {navn}? Er det troldestank, jeg kan lugte på dig?",
done = [[Vejrek var godt nok en grim fætter, hva'? Flot klaret, {navn}! Du har, hvad der skal til, så lad os begynde på din lektion ...

Du ved det måske ikke, men et stærkt forsvar er meget vigtigt for en kriger. Det holder ham på benene mod fjender, der ville fælde andre, og det er dét, dine allierede har brug for.]] },

[1680] = { en = "Tormus Deepforge", title = "Tormus Deepforge",
objective = "Tal med Tormus Deepforge.",
text = [[Nu hvor du har lært et par greb, er det på tide at skaffe dig et ordentligt våben. Tal med Tormus Deepforge. Han kan smede dig et våben, som du helt sikkert vil synes om.

Du finder Tormus her i Ironforge, ved the Great Forge.]],
done = [[Så Muren har sendt dig? Ja, jeg kan godt smede dig et fint våben ... men før jeg gør det, vil jeg bede dig om en tjeneste.

Bare rolig. Den er rigeligt farlig og kan koste dig livet. Det er præcis den slags opgave, en kriger ønsker sig.]] },

[1681] = { en = "Ironband's Compound", title = "Ironband's Compound",
objective = "Bring en ladning umbramalm til Tormus Deepforge i Ironforge.",
text = [[Min læremester, Sturgy Ironband, havde et anlæg syd for Helm's Bed Lake i det østlige Dun Morogh. Der underviste han i smedekunst, og han var den bedste.

Men en dag bragte en af hans elever ham en ladning sær malm. Mester Ironband kaldte den umbramalm og kunne ikke vente med at arbejde med den, men kort efter at den var kommet ... angreb en flok mørkjernsdværge hans anlæg. De dræbte alle!

Gå ind i Ironband's Compound, {navn}, og hævn min mesters død. Og bring mig den ladning umbramalm, der var skyld i den.]],
progress = "Har du været inde i Ironband's Compound? Fandt du umbramalmen?",
done = [[Du fandt den! Godt gået!

Jeg håber, at du dræbte en hel hær af mørkjernsdværge, mens du ledte. Jeg er bange for, at Ironband's Compound ikke bliver det sidste sted, vi ser dem.

Men tak for malmen, {navn}. Jeg glæder mig til at smede den og finde ud af, hvad den duer til.]] },

[1578] = { en = "Supplying the Front", title = "Forsyninger til fronten",
objective = "Bring 6 kobberøkser og 6 kobberbrynjebælter til Thorvald i det sydlige vagttårn i Loch Modan.",
text = [[Bjergvogterne i Loch Modan kæmper mod trogger, og de har hænderne fulde! De har brug for en konstant strøm af nye rustninger og våben, hvis vi nogensinde skal få bugt med de trogger.

Derfor er min kollega Thorvald derovre, hvor han prøver at holde bjergvogterne forsynet med godt udstyr. Så hvis du lavede nogle kobberøkser og kobberbrynjebælter og bragte dem til Thorvald, ville han være taknemmelig. Måske deler han endda sin viden med dig.

Thorvald er i Loch Modans sydlige vagttårn.]],
progress = "Jeg har ikke tid til at sludre. Har du et ærinde hos mig?",
done = [[Ah, undskyld! Jeg var ikke klar over, at du kom for at hjælpe med at forsyne vores tropper. De ting, du har lavet, bliver en stor hjælp!

Her er nogle tegninger til en rustning. Jeg håber, du får brug for dem.]] },

[302] = { en = "Powder to Ironband", title = "Krudt til Ironband",
objective = "Tal med Jern Hornhelm i Thelsamar.",
text = [[Hvis Ironband stadig mangler sprængkrudt, så skal han ved Magni få det! Jeg har sendt godkendelsen i forvejen med et bud til Jern Hornhelm i Thelsamar. Han gør krudtet og de andre forsyninger klar, så de kan komme af sted til Ironband.

Og en ting til: Jeg vil have, at du personligt sørger for, at krudtet når frem. Det gjorde den sidste ladning ikke, så hold hovedet koldt og øjnene åbne.]],
done = [[Hvad? Vil Stormpike have, at du personligt følger ladningen til Ironband?

Det er ... vel fint nok, det eneste problem er, at jeg allerede har sendt Huldar af sted med bærerne, Miran og Saean. I gik lige forbi hinanden, de tog af sted for et øjeblik siden.]] },

[2039] = { en = "Find Bingles", title = "Find Bingles",
objective = "Find Bingles Blastenheimer i Loch Modan.",
text = [[Vi har mistet kontakten med Bingles! Han blev sendt på rekognosceringsflyvning over Gnomeregan og har ikke meldt sig i over en uge. Jeg ved bare, at han er gået hen og har sprængt sig selv i luften.

Han blev sidst set, da han fløj over the Loch. Måske kan du undersøge det, {navn}.]],
done = [[Nå, så Gnoarn stoler ikke på mine evner som spejder? Gad vide hvorfor ...

Pyt med det, jeg har brug for din hjælp! Nej! Bevægelsen har brug for din hjælp!]] },

[2041] = { en = "Speak with Shoni", title = "Tal med Shoni",
objective = "Tal med Shoni the Shilent i Stormwind.",
text = [[Måske ... Måske kan du hjælpe os i kampen om Gnomeregan.

I Stormwind finder du lederen af vores underjordiske stormtrop, Shoni the Shilent. Shoni har brug for hjælp med sine gyrodrillmatiske udgravatorer.

Du finder hende nok blandt dværgene i Stormwind.

Held og lykke, {navn}.]],
done = "Har du nyt med fra overkommandoen?" },

[1618] = { en = "Gearing Redridge", title = "Udstyr til Redridge",
objective = "Tormus Deepforge vil have dig til at bringe 4 runeprægede kobberbælter og 4 tunge kobberkæmpekøller til Verner Osgood i Redridge.",
text = [[Vi dværge er ikke de eneste, der kæmper. Vores menneskelige allierede har også hænderne fulde!

Redridge bliver med jævne mellemrum angrebet af Blackrock-orker, og de mangler altid udstyr. Hvis du gav dem en hånd, ville deres lokale smed, Verner Osgood, sikkert lære dig et trick eller to.]],
progress = "Jeg håber, at du kommer med gode nyheder fra Ironforge. For jeg er ved at være ude af mit gode skind!",
done = [[Tak, {navn}. Det her er en kæmpe hjælp. Med Blackrock-orkerne, der angriber fra Stonewatch Keep, og Redridge-gnollerne, der lurer i forbjergene mod nord, er jeg altid i gang med at lappe rustninger og smede nye våben til vores tropper.

De forsyninger, du kom med, giver mig et øjebliks fred. Så får jeg tid nok til at lære dig noget ...]] },

[2298] = { en = "Kingly Shakedown", title = "Kongelig razzia",
objective = [[Rejs til Stormwind, og opsøg Renzik "The Shiv".]],
text = [[Så der sad vi, lige ved at udtænke fase III, da et par af Magnis tværpander kom brasende ind og vrøvlede om et eller andet røveri og anholdt nogle fra Den Skjulte Cirkel.

Men ingen lægger gamle Blackbeard i lænker! Skænderiet blev både højt og hidsigt, og på en eller anden måde røg dit navn ud af munden på nogen!

Mit råd? Tag den første grif ud af Ironforge, og kom til Stormwind. Gå til Old Town, og tal dér med en gammel ven af mig ved navn Renzik "The Shiv".]],
done = "Det er altid godt at have en af Hulfdans slyngler i vores rækker!" },

[8846] = { en = "Five Signets for War Supplies", title = "Fem hæderssigneter for krigsforsyninger",
text = [[Ah, så du er her efter ekstra forsyninger til dig selv? Tja, jeg forstår skam godt behovet for mere materiel ... se dig bare omkring, hvis du mangler beviser.

Jeg udleverer nogle ekstra forsyninger til dig, men så skal du give mig et passende antal hæderssigneter til gengæld. Du får ingen anerkendelse for at aflevere signeterne på denne måde, men måske finder du noget nyttigt, der kan holde dig i live, når slaget endelig er over os.]] },

[1717] = { en = "Gakin's Summons", title = "Gakins kald",
objective = "Meld dig hos Gakin the Darkbinder i the Mage Quarter i Stormwind.",
text = [[{navn}! Jeg havde ikke ventet at se dig på disse kanter, men jeg fik besked på at holde udkig efter dig.

Det er på høje tid, at du får noget mere oplæring, så kig ind til Gakin, næste gang du er i Stormwind. Han venter på dig.]],
done = "Det glæder mig, at nogen fik fat i dig, {navn}. Jeg var begyndt at frygte det værste. Det ville være en skam at miste dig efter al den tid, vi har brugt på dig. Men vi kan tale sammen senere. Lige nu er din oplæring det eneste vigtige." },

[8768] = { en = "A Gaily Wrapped Present", title = "En muntert indpakket gave",
done = [[Der står dit navn på denne festligt indpakkede gave.

Vent, bevægede den sig lige?]] },

[1073] = { en = "Ineptitude + Chemicals = Fun", title = "Uduelighed + kemikalier = sjov",
objective = "Bring 4 mindste manadrikke og 2 eliksirer af mindste standhaftighed til Lomac Gearstrip i Ironforge.",
text = [[Hahaha ... du skal bruge nitromirglyceronium for at stoppe nogle gobliner i at ødelægge en skov?!

Jeg er ligeglad med, om du kender Gaxim eller ej ... Du får stadset, bare så jeg kan se dig eller dem blive sprængt i småbitte stykker.

Der er dog ét problem: Jeg er løbet tør.

Men ved du hvad, bring mig de rigtige drikke, så blander jeg noget til dig med det samme.

Det mindste, du kan gøre, er at vise, at du har lidt snilde som alkymist, før jeg bare giver dig en prøve på mit største værk.]],
progress = "Jeg kan ikke lave nitromirglyceronium, hvis jeg ikke har drikkene ... uden dem går det ikke.",
done = [[Det her er lige sagen.

Hvis jeg ikke vidste bedre, fremmede, ville jeg sige, at du har forstand på alkymi. Godt, godt ... verden er jo ikke kun sværd og trolddom, vel?]] },

[1074] = { en = "Ineptitude + Chemicals = Fun", title = "Uduelighed + kemikalier = sjov",
objective = "Bring nitromirglyceroniummet tilbage til Gaxim Rustfizzle i Stonetalon.",
text = [[Vær så god, fremmede. Men pas på med det ... det er ustabilt stads.

Er du virkelig en ven af Gaxim, så hils ham fra mig. Er du ikke, så hav det sjovt med at sprænge dig selv i luften.]],
progress = "Ah, dejligt, dejligt, du er tilbage.",
done = [[Du har løst din opgave fejlfrit, {navn}.

NG-5 er den helt uundværlige ingrediens i opskriften på at antænde vognene med dynamit.

Hvad? Ja, dynamit ... vognladninger af det. Det er den perfekte afledningsmanøvre, siger jeg dig ... bare vent og se.]] },

[467] = { en = "Stonegear's Search", title = "Stonegears eftersøgning",
objective = "Tal med Pilot Stonegear.",
text = [[Pilot Stonegear elsker sin belejringsmaskine, som enhver pilot bør! Og han er altid ivrig efter at finde nye måder at øge maskinens ildkraft på!

Han har hørt rygter om en sjælden malm og leder efter en, der kan opspore den for ham. Begynder det at klø i støvlerne, så find Stonegear ved Steelgrill's Depot i Dun Morogh, og hør, hvad han vil.]],
done = "Hej, {navn}. Du er her på grund af min opgave, hva'? Det er godt at se en ung {race} som dig, hvis blod koger ved udsigten til eventyr!" },

[971] = { en = "Knowledge in the Deeps", title = "Viden i dybet",
objective = "Bring Lorgalis-manuskriptet til Gerrig Bonegrip i the Forlorn Cavern i Ironforge.",
text = [[Som du måske ved, samler jeg på gammel viden. Ældgammel viden. Mægtig viden. Viden, der åbner døre, og viden, der kan vække De, Der Sover.

Der går rygter om et gammelt skrift, Lorgalis-manuskriptet, på bunden af Blackfathom Deeps i Ashenvale. Det sted var engang hjem for elvere, der for længst er døde. Elvere, der bar på stor viden, før deres by faldt i ruiner.

Gennemsøg Blackfathom Deeps efter manuskriptet. Gør du det, glemmer jeg det ikke. Ikke engang efter ... de sidste dage.]],
progress = "Rejsen til Ashenvale er lang, og din opgave er ikke let. Men skaffer du mig manuskriptet, {navn} ... så bliver din belønning stor.",
done = [[Du fandt manuskriptet! Hvilken glædens dag! Der bliver lavet og uddelt afskrifter, og Lorgalis' ældgamle viden bliver endelig kendt af mine brødre og søstre!

Du har gjort os en større tjeneste, end du aner, {navn}. Men jeg håber, at denne gave viser dig den taknemmelighed, vi nærer for vores allierede.]] },

[9388] = { en = "Flickering Flames in Kalimdor", title = "Flakkende flammer i Kalimdor",
objective = "Besøg bålene i Ashenvale, the Barrens, Darkshore og Stonetalon Mountains, og tal så med Festival Flamekeeper.",
text = [[Der brænder mange flammer rundtom i verden i dag, {navn}. De sværeste ild at passe er dem, der brænder grønt. De holder sig ikke tændt længe uden opsyn. Vil du sørge for, at de smaragdgrønne ild stadig brænder i Kalimdor for vores Flamekeeper, hva'?

Du finder dem nær Ratchet i the Barrens, tæt på the Master's Glaive i Darkshore, i skoven i Ashenvale ved broen nær Silverwing Outpost og nær vejen til Windshear Crag langs hovedvejen i Stonetalon Mountains.]],
progress = "Bålene må ikke dø ud, før festen er forbi!",
done = "Ahhh, så de brænder altså stadig. Det glæder mig. Det ville ikke gå an, hvis de bål brændte ud før tid. Du har gjort det godt, {navn}. Tag dette med min velsignelse." },

[9389] = { en = "Flickering Flames in the Eastern Kingdoms", title = "Flakkende flammer i the Eastern Kingdoms",
objective = "Besøg bålene i Hillsbrad Foothills, Silverpine Forest, Westfall og the Wetlands, og tal så med Festival Flamekeeper.",
text = [[Efter gammel skik lyser Midsommerildfesten landet op med et væld af flammer. Nogle hævder, at de grønne bål er de smukkeste, for de er sværest at holde i live og har sådan en særegen farve.

Sørg for, at de stadig brænder i the Eastern Kingdoms for vores Flamekeeper. De ligger nær Dun Modr i the Wetlands, tæt på Pyrewood Village i Silverpine Forest, på klipperne med udsigt over fyrtårnet i Westfall og ved det ødelagte tårn i Hillsbrad Foothills.]],
progress = "Har du passet din opgave?",
done = "Så du er vendt tilbage, og du har set til kontinentets smaragdgrønne flammer. Hvad synes du, hm? Et sjældent og vidunderligt syn, ingen tvivl om det. Jeg ved dog godt, at man sætter mere pris på en belønning, man kan tage og føle på ... så tag endelig dette for din ulejlighed." },

[2922] = { en = "Save Techbot's Brain!", title = "Red Techbots hjerne!",
objective = "Bring Techbots hukommelseskerne til Tinkmaster Overspark i Ironforge.",
text = [[Da vores elskede by Gnomeregan faldt, må en vildfaren gnist have givet mit stakkels værk, Techbot, et stød. Engang hjalp den mig og mine kolleger med sine utallige dimser og sit grænseløse lager af oplysninger, men dens positroniske hjerne er blevet polariseret. Nu er den negatronisk ... og Techbot gør det modsatte af, hvad den skal. Den strejfer rundt i Gnomeregan i vildt raseri!

Men måske kan den reddes. Hvis du kan hente Techbots hukommelseskerne og bringe den til mig, kan jeg måske finde årsagen til polariseringen og reparere min stakkels Techbot.]],
progress = "Fandt du Techbot? Fik du fat i dens hukommelseskerne??",
done = [[Åh, det er vidunderligt! Tak, {navn}! Jeg går i gang med det samme!!

Stakkels, stakkels Techbot ... Vær ikke ked af det. Vi skal nok få dig repareret.

Hvor lagde jeg nu det stik til min hydrauliske svirvelskruenøgle ...]] },

[2927] = { en = "The Day After", title = "Dagen derpå",
objective = "Tal med Ozzie Togglevolt i Kharanos.",
text = [[Du tror vel ikke, at jeg altid har været skaldet? Nej, du! Det var strålingsudslippet i Gnomeregan, der var skyld i dette tragiske hårtab. Før den dag havde jeg det eneste gnomafrohår i hele Azeroth.

<Gnoarn ryster knytnæven i luften.>

Forbandede være de forbandede, beskidte trogger, forbandede være de alle sammen!!

Måske er det ikke for sent, {navn}. Måske kan vi stadig redde den, byen, mener jeg! Tal med Ozzie Togglevolt i Kharanos. Han og hans makker Razzle arbejder på en løsning.]],
done = [[Jeg troede, at tabet af det fremragende hår helt sikkert ville gøre det af med ham, men han overlevede!

Jeg stod lige ved siden af ham, da han blev ramt af strålen. De henrivende brune lokker faldt til gulvet i totter! I klumper! Og det grufulde i det hele blev kun værre af, at Gnoarn gik fuldstændig fra snøvsen! Åh ja, fra snøvsen, siger jeg! Gnoarn rørte vantro ved sit skaldede hoved, og blikket i hans øjne skreg på hævn, {navn}! Så vendte han sin vrede mod troggerne!

<Ozzie krymper sig.>]] },

[1708] = { en = "Iron Coral", title = "Jernkoral",
objective = "Bring 20 ladninger svidende koral til Klockmort Spannerspan i Ironforge.",
text = [[Jeg vil prøve Furen Longbeards nye teknikker på mit eget stykke rustning. Og fordi du hjalp Furen, og han hjalp mig, må du gerne få rustningen, når jeg har lavet den!

For at gøre stykket færdigt skal jeg bruge en særlig koral, svidende koral. Den vokser kun ét sted: langs kysten syd for Menethil Harbor i the Wetlands.

Bring mig nok svidende koral, så går jeg straks i gang med rustningen. Og skynd dig, {navn}. Jeg er så ivrig efter at komme i gang, at det kribler i tæerne!]],
progress = "Hej, hej, {navn}! Har du den svidende koral? Jeg kan ikke vente med at komme i gang!",
done = [[Det er lige det, jeg skal bruge! Godt gået! Lad mig nu få det her smeltet og hamret, så jeg kan bruge Furens teknik sammen med min egen, og så ser vi, hvad der sker!

Du godeste, du godeste! Jeg ved bare, at rustningen bliver meget, meget, meget solid!]] },

[637] = { en = "Sully Balloo's Letter", title = "Sully Balloos brev",
objective = "Aflever Sully Balloos brev til Sara Balloo.",
text = [[Den vanddrukne og krigshærgede kuvert går i opløsning i dine hænder, og du står tilbage med nogle få sider af et brev, skrevet med den største omhu.

Brevet er stilet til en fru Sara Balloo i Ironforge og begynder: "Min kære Sara ..."]],
progress = "Du ser ud, som om du har rejst langt og oplevet megen uro i din tid, {klasse}. De tider, vi lever i, tærer på sjælen. Hvad nyt har du med til mig?",
done = [[Siger du, at du så min Sully fanget under det iskolde vand? Sig, at det ikke er sandt!

Lad mig læse, hvad han skrev ...]] },

[683] = { en = "Sara Balloo's Plea", title = "Sara Balloos bønskrift",
objective = "Bring Sara Balloos seddel til King Magni Bronzebeard i Ironforge.",
text = [[{navn}, jeg har kun en lille bøn til dig.

Tag denne seddel, som jeg har skrevet, med til vores store hersker i Ironforge, kong Magni Bronzebeard. Det er en lille ting at bede en som dig om, en, der hidtil har vist stort mod for Alliancens sag.

At jeg selv trådte frem for kongen i min sorg, ville ikke gavne min sag. Det forstår du sikkert.]],
progress = [[Så du er {navn}, den omtalte {klasse}? Rygtet om dine bedrifter for Alliancen er nået ganske langt, ved du nok.

I hvilket ærinde træder du frem for mig i dag?]],
done = "Det tager mig kun et øjeblik at læse dette brev ..." },

[686] = { en = "A King's Tribute", title = "En konges hyldest",
objective = "King Magni Bronzebeard vil have dig til at tale med Grand Mason Marblesten.",
text = [[Jeg forventer ikke, at gode dværge som fru Balloo forstår, hvorfor krigens rædsler må udholdes til det fælles bedste for vores folk. Tabet af hendes mand og tabet af hver eneste dværg, der kæmper i Alliancens navn, tynger min sjæl.

Jeg kan ikke bringe hendes mand tilbage fra the Twisting Nether, men jeg kan hylde ham.

Jeg vil bestille et mindesmærke for Sully Balloo, og Grand Mason Marblesten skal bygge det.

Giv ham besked nu, {klasse}. Du skal være min viljes overbringer.]],
done = [[Så selveste kong Magni Bronzebeard har sendt dig?

Ih, du store! Så må det være vigtigt!]] },

[1179] = { en = "The Brassbolts Brothers", title = "Brødrene Brassbolts",
objective = "Bring kassen med styrthjelme til Wizzle Brassbolts i the Shimmering Flats.",
text = [[Har du nogensinde hørt om the Shimmering Flats? Det er en strækning af saltsletter langt væk i Kalimdor, lige syd for kløften Thousand Needles. Det er et herligt sted at køre væddeløb, for, tja, det er så fladt!

Et par gnombrødre er derude, venner af mig, og afprøver deres nye raketbil, og efter hvad jeg hører, er den hurtig! Heh, så hurtig, at deres piloter bliver ved med at køre galt. Og får hjernerystelse.

Så de bad mig om nogle hjelme til belejringsmaskiner, men jeg har pligter her. Jeg kan ikke tage turen!

Kan du?]],
progress = "Se, hvor du træder! Se, se, se!! Det er følsomme sager, du ser her, og skal vi vinde, må det hele virke perfekt!",
done = [[Ah! Longbeard har sendt dig med et læs hjelme! Hurra!

Nu kan vi måske overtale en pilot til at køre vores bil ...]] },

[1709] = { en = "Klockmort's Creation", title = "Klockmorts værk",
done = [[Her er din rustning, {navn}. Furens metode virkede strålende! Perfekt! Helt vidunderligt!

Du kunne køre rustningen over med en belejringsmaskine, og den ville springe direkte tilbage i facon!]] },

[2924] = { en = "Essential Artificials", title = "Essentielle kunstige",
objective = "Bring 12 essentielle kunstige til Klockmort Spannerspan i Ironforge.",
text = [[En næsten universel mekanisk komponent, den essentielle kunstige, var til stor nytte for Gnomeregans opfindere og smede. Men under den panikagtige flugt fra vores by huskede ingen at tage nogen af dem med! Og jeg skal bruge en stor forsyning af dem til noget arbejde, jeg snart går i gang med.

Vær sød at gå ind i Gnomeregan, og skaf mig nogle essentielle kunstige. Du finder dem i de dybere dele af vores by, i beholdere, der kaldes kunstekstrapolatorer.

Tak, {navn}, og skynd dig endelig!]],
progress = "Har du de essentielle kunstige?",
done = [[Du fik fat i dem! Nu kan jeg begynde på mine nye eksperimenter!

Jeg kan ikke takke dig nok, {navn}! Dit mod har bragt gnomernes forskning et ordentligt spring fremad!]] },

[2930] = { en = "Data Rescue", title = "Dataredning",
objective = "Bring et prismatisk hulkort til Master Mechanic Castpipe i Ironforge.",
text = [[Da vi flygtede fra Gnomeregan, efterlod vi så mange data! Livsvigtige data!

Jeg skal bruge dataene på et prismatisk hulkort fra en højsikkerhedsterminal af typen Matrix Punchograph 3005-D, dybt inde i Gnomeregan. Du skal have adgang til terminalen, men det kræver først en godkendelse ... og for at få den skal du have adgang til terminaler med lavere sikkerhed: model -A, -B og -C. Og for at gøre DET skal du bruge sikkerhedshulkort, først et hvidt ... og vi efterlod alle hulkortene i byen.

Det er en katastrofe! Kan du hjælpe?]],
progress = "Har du det prismatiske hulkort??",
done = [[Du klarede det! Du fandt det prismatiske hulkort og reddede de tabte data! Livsvigtige, altafgørende, umådeligt vigtige data, som vi ikke kunne leve et øjeblik mere uden!

Din tjeneste for gnomerne vil blive husket længe, {navn}.]] },

[689] = { en = "A King's Tribute", title = "En konges hyldest",
objective = "Grand Mason Marblesten i Ironforge vil have 5 stykker Alterac-granit.",
text = [[Så vores gode konge vil have bygget et mindesmærke til ære for en soldat ved navn Sully Balloo? Og du siger, at den stakkels fyr døde under tragedien ved the Thandol Span?

Bah, bliver der nogensinde fred i Azeroth?

Uanset hvad er enhver bestilling fra kongen af allerstørste vigtighed. For at skabe et virkelig storslået og varigt værk vil jeg arbejde med en af de fineste sten, der kan opdrives. Rejs til Darrow Hill i Hillsbrad, og saml noget Alterac-granit til mig.]],
progress = "{navn}, {navn}, {navn}! Sig, at du har nok Alterac-granit til, at jeg kan begynde på mit mesterværk til ære for Sully Balloo.",
done = [[Perfekt! Bedre, end jeg kunne have forestillet mig!

Og jeg har en ret livlig fantasi, skal du vide ...]] },

[700] = { en = "A King's Tribute", title = "En konges hyldest",
objective = "Meld dig hos King Magni Bronzebeard.",
text = [[Ah, sikke fine sten der kommer fra Lordaeron. Det er en skam, at landet ligger i ruiner.

Men mindesmærket er blevet ganske vellykket! Jeg skulle mene, at kongen vil blive særdeles tilfreds med det.

Vær nu så venlig at give Hans Majestæt besked om, at mindesmærket står færdigt, som han ønskede.]],
done = [[Granitten synes kun at være et fattigt minde ved siden af en stor dværgs liv. Men ingen dværg varer evigt på denne jord.

Lad os blot håbe, at mindesmærket står som en påmindelse til dem, der skal vandre i fremtidens store Azeroth. Lad os aldrig glemme, at det er for deres skyld, at tapre soldater som Sully Balloo så modigt gav deres liv.]] },

[1453] = { en = "Reclaimers' Business in Desolace", title = "Reclaimers' ærinde i Desolace",
objective = "Tal med Kreldig Ungor i Desolace.",
text = [[Der er arbejde at gøre i Desolace, {navn}. Det er et rædselsfuldt sted, besudlet af kentaurer og andet kryb. Men leder du efter en god uges ærligt arbejde, så drag derhen, find Kreldig Ungor, og sig, at jeg har sendt dig.

Du finder ham i Nijel's Point, en hyggelig lille lejr, der ligger gemt i bjergene i det nordlige Desolace. Bare gå mod øst, hvis du kommer ind fra Stonetalon Mountains. Den er let at overse, så hold øjnene åbne.]],
done = [[Rart at se, at Reclaimers hverken mangler arbejde eller eventyrere, der vil give en hånd med.

Jeg er Kreldig, {navn}. Det var klogt af dig at hjælpe Reclaimers. Alle mangler noget i disse tider: De har mistet et arvestykke, en magisk genstand, en, de elsker. Man kan aldrig vide. Men med Reclaimers i nærheden er der ingen grund til, at folk ikke kan finde det, de har mistet. Til den rette pris.]] },

[525] = { en = "Further Mysteries", title = "Flere mysterier",
objective = "Bring det dechifrerede brev til Magistrate Maleb i Southshore.",
text = [[Jeg har dechifreret brevet, men jeg ved ikke, hvad jeg skal få ud af det. Fandt du det blandt tyve i Alteracs forbjerge? Meget sært ...

Du bør tage det med til byfogeden i Southshore. Brevet er ganske vist gådefuldt, men hans by ligger tættest på Alterac. Er en trussel under opsejling, bør han vide det.]],
progress = "{navn}. Har du været på rejse i forbjergene og bjergene igen? Hvad nyt har du med?",
done = [[<Maleb læser brevet.>

Er dette oversat fra et brev, du fandt i en af Syndikatets lejre? Det er ikke skrevet af en tyv og heller ikke af en adelsmand fra Alterac.

Det ser ud til, at Syndikatet har bånd til en anden magt, og jeg gyser ved tanken om, hvem det kan være.]] },

[2929] = { en = "The Grand Betrayal", title = "Det store forræderi",
objective = "Drag til Gnomeregan, og dræb Mekgineer Thermaplugg. Vend tilbage til High Tinker Mekkatorque, når opgaven er udført.",
text = [[Jeg stolede på Thermaplugg, {race}. Aldrig havde jeg ventet, at han ville forråde mig og hele gnomfolket. Og for hvad? Magt? Rigdom? Alt sammen noget, han ville have fået med tiden. Nu er vi blevet fordrevet fra vores hjem, og den galning har magten. Kongen af ingenting ...

Vi tager Gnomeregan tilbage, {navn}. Vi standser ikke, før byen igen er i vores hænder. Vil du være med i vores kamp, beder jeg dig om én simpel ting: Dræb forræderen. Tilintetgør Mekgineer Thermaplugg.]],
progress = "Er opgaven udført? Tiggede han om skånsel? Om nåde??",
done = "Jeg kan godt lide at tro, at det sidste, der gik gennem hovedet på ham, da han faldt om, var din fod, {race}. Nu hvor Thermaplugg er død, er vores planer om at tage Gnomeregan tilbage kommet et skridt nærmere virkeligheden." },

[2948] = { en = "Gnome Improvement", title = "Gnomforbedring",
objective = "Bring den strålende guldring, en sølvbarre, en mosagat og 30 sølvmønter til Talvash del Kissel i Ironforge.",
text = [[Hør her, {navn}, den ring er din, bevares ... men jeg kan lave dig en bedre! Det design er som sagt meget enkelt. Jeg er meget dygtigere nu, og for blot tredive sølvmønter pynter jeg den op for dig! Tja, lidt mere end tredive, faktisk ...

Jeg er lidt i klemme for tiden. Hele mit materialelager er tømt. Bringer du mig en barre sølv og en mosagat, giver jeg ringen et gitterværk af sølv og agat, der sætter lidt mere kulør på den!

Stol på mig!]],
progress = "Har du de materialer, jeg skal bruge? Jeg ville ikke bede dig om dem, hvis jeg ikke var så langt nede på bunden ...",
done = [[Ah, præcis, hvad jeg manglede! En dag, når jeg er kommet op af det hul, jeg så uretfærdigt er havnet i, laver jeg de fineste smykker i hele Azeroth til dig, ja, til ALLE! Indtil da tak, fordi du tog det så pænt med materialerne. Normalt ville jeg tage ti gange så meget for en ring af den kvalitet ...

Apropos ringe, her er din nye!]] },

[707] = { en = "Ironband Wants You!", title = "Ironband har brug for dig!",
objective = "Tal med Prospector Ironband ved Ironband's Excavation Site i Loch Modan.",
text = [[{navn}. Jeg har fået meldinger fra Prospector Ironband ved hans udgravning i Loch Modan. Han har brug for en, der vil løbe nogle ærinder for en anden af vores udgravninger.

Flere detaljer har jeg ikke, men vil du strække benene, så gå hen og tal med Ironband.]],
done = [[Så Stormpike har sendt dig? Godt.

Jeg har en stor opgave til dig ...]] },

[1050] = { en = "Mythology of the Titans", title = "Titanernes mytologi",
objective = "Hent Titanernes mytologi i klosteret, og bring den til Librarian Mae Paledust i Ironforge.",
text = [[Fremtiden er uundgåelig! Vi styrter mod den som regndråber, der falder i det store hav.

Men måske kan vi ved at studere fortiden vide, hvad vi kan vente os, og være bedre rustet til det ukendte.

Før grumme tider ramte Lordaeron, lå der en højborg af viden gemt i Tirisfal Glades. Rygtet siger, at en bog ved navn Titanernes mytologi stod i biblioteket i det gamle kloster.

Bring mig den, så kan vi måske sammen låse op for fortidens hemmeligheder!]],
progress = [[Klosteret var engang en skole for vordende paladiner. Det var en af Lysets fæstninger, men faldt i hænderne på de vanvittige fanatikere fra Det Skarlagenrøde Korstog.

Korstoget mente, at deres mål var ædelt: at rense landet for de udødes pest. Men galskaben besmittede deres sag, og nu står de som fjender af alle.

Bring mig Titanernes mytologi, så jeg kan studere den og give den plads her i Ironforge.

Klosterets fordærvede haller er intet sted for sådan en historisk skat.]],
done = [[Du har reddet den hellige tekst!

Din rejse var lang, og det var uden tvivl ingen let opgave at få fat i bogen. Men dværgene i Ironforge vil få gavn af din succes.

Tak, {navn}, på vegne af the Explorers' League.]] },

[725] = { en = "Passing Word of a Threat", title = "Bud om en trussel",
objective = "Find Advisor Belgrum, og giv ham sedlen.",
text = [[{navn}, løb og find Advisor Belgrum så hurtigt, du kan. Fortæl ham, hvad du har set, og spørg ham, hvad han vil have os til at gøre. Denne seddel forklarer ham mere.

Imens giver jeg mig tid til at tale med Hammertoes ånd. Måske ved han noget, der kan hjælpe os med at sætte en stopper for det, de Shadowforge-kretiner har gang i i the Badlands. Vi kan kun bede til det.]],
progress = "Hmm? Ja, {klasse}.",
done = [[Ah, bud fra Historian Karnik. Fremragende.

Jeg har altid tid til hans sager.

<Advisor Belgrum åbner sedlen og begynder at læse.>]] },

[726] = { en = "Passing Word of a Threat", title = "Bud om en trussel",
objective = "Tal med Historian Karnik.",
text = [[<Advisor Belgrum når til slutningen af sedlen, og et øjeblik spærrer han øjnene op.>

Åh ve, det er onde tidender.

{navn}, vend tilbage til Historian Karnik, og sig, at han på kongens bemyndigelse skal handle hurtigt og beslutsomt på disse oplysninger. Han må sætte en stopper for Shadowforge-klanens færden i the Badlands.]],
done = [[Du tager på sagen med en iver, som jeg ellers kun ville vente af kongen selv, {navn}.

Godt, så. Jeg ved, hvad der kan knække Shadowforge.

Vi kan bremse dem i Uldaman, hvis vi rammer dem dér, hvor de styrer det hele fra: Angor Fortress.]] },

[737] = { en = "Forbidden Knowledge", title = "Forbudt viden",
objective = "Bring Yagyins kompendium til Theldurin.",
text = [[Jeg har kompendiet til dig, {navn}. Jeg behøver vel ikke sige, at du skal passe rigtig godt på det. Og holde det langt væk fra fjendtlige hænder.

Denne bog rummer mange sandheder ...

... Og sandheden kan brænde.]],
progress = "Hov! Du var længe væk. Fik du fat i kompendiet?",
done = [[Du har det! Åh, håbet glimter!

Din indsats kan måske endnu redde os, {navn}. De burde rejse et monument for dig! De burde bygge en helligdom! Måtte dit navn blive prist, til dine børnebørn har børnebørn!

Medmindre ... DE bliver befriet og stiger op til overfladen. Sker det, kan du godt glemme alt om børn.

Bliver DE befriet, er vi alle sammen ormeføde.]] },

[1953] = { en = "Return to the Marsh", title = "Tilbage til marsken",
objective = "Tal med Tabetha.",
text = [[Tiden er inde, {navn}, til at du taler med Tabetha ... eneboeren i Dustwallow Marsh. Hun vil lære dig at skabe et mægtigt magikerredskab.

Tabethas hytte ligger dybt inde i Dustwallow Marsh, vest for Theramore.]],
done = [[Ah, ja. Du er her for at få en kugle eller en stav, {navn}? Udmærket. Jeg vil hjælpe dig med at lave den.

Men vær advaret: Det er en farefuld proces, og den kan blive din død.

Eller min død. Helt sikkert nogens død ...

Men lad os håbe, at det bliver en andens død, ikke?]] },

[2398] = { en = "The Lost Dwarves", title = "De forsvundne dværge",
objective = "Find Baelog i Uldaman.",
text = [[Udgravningen i Uldaman har ikke altid været overrendt. Vi dværge fra Ironforge plejede at have styr på området, men ... det var, før troggerne kom. De kom så hurtigt og i så stort tal, at ikke engang dværgenes styrke kunne standse dem!

Ja, angrebet kom så pludseligt, at jeg frygter, at nogle af vores folk er fanget bag fjendens linjer.

Min ven Baelog førte en lille flok dværge dybt ind i udgravningen, lige før troggerne dukkede op. Hvis han og hans følge er i live, vil jeg have dig til at finde dem.]],
done = [[Det var på tide, at du dukkede op! Jeg var lige ved at tabe et væddemål til Olaf!

Han væddede på, at hans skæg ville nå ned til knæene, før han så endnu en levende {race}. Nå, men her er du, og som du kan se, mangler Olafs skæg stadig et par tommer.

Tak, {navn}. Jeg deler gevinsten med dig.]] },

[8769] = { en = "A Ticking Present", title = "En tikkende gave",
done = "Hav en glædelig stor vinterfest ønskes af dine venner hos Smokeywood Pastures." },

[2199] = { en = "Lore for a Price", title = "Viden til salg",
objective = "Bring 5 sølvbarrer til Talvash del Kissel i Ironforge.",
text = [[Jeg er en guldsmed af stort ry her i Ironforge! Tja, af tidligere ry i hvert fald ... Jeg er kommet i knibe på grund af en konkurrents fiksfakserier! Et dårligt rygte i den her branche er den visse ruin. Derfor har jeg ikke en kobbermønt til mit gode, om end for tiden tilsmudsede, navn.

Jeg vil have dig til at skaffe mig fem sølvbarrer, så jeg kan gøre en bestilling færdig, den første i, hvad der føles som en evighed.

Skaf mig de fem sølvbarrer, så svarer jeg på dine spørgsmål om halskæden.]],
progress = "Har du de fem sølvbarrer, jeg bad om? Jeg skal nok dele min sørgelige historie om den halskæde, du nu har ... men først, når jeg får de barrer! Kom nu, hjælp en stakkels gnom, ikke?",
done = [[Du er i orden i min bog, og jeg er ligeglad med, hvad alle de andre siger ... Jeg driller, jeg driller! Helt alvorligt, tak, min ven.

Nå, halskæden, du har, er et af mine fineste værker, men den mangler tre ædelsten, der hjælper med at binde den magiske kraft til den. Jeg lavede den til en paladin for noget tid siden. Han havde taget det på sig at udrense den "onde besmittelse" ved en udgravning i the Badlands, der hedder Uldaman.

Tja ... den paladin døde i Uldaman, og det var kun begyndelsen på mine ulykker.]] },

[2200] = { en = "Back to Uldaman", title = "Tilbage til Uldaman",
objective = "Led efter spor i Uldaman, der kan vise, hvad der er sket med Talvashs halskæde. Den dræbte paladin, han nævnte, var den sidste, der havde den.",
text = [[En af mine konkurrenter satte det rygte i omløb, at min halskæde havde forbandet paladinen. Det siger sig selv, at ingen vil købe forbandede sager af en guldsmed.

{navn}, jeg foreslår dig en handel: Find ædelstenene, så samler jeg halskæden igen, så længe du fortæller vidt og bredt, at jeg IKKE laver forbandede sager!

Prøv at lede efter spor i Uldaman. Se måske, om paladinens lig ligger dernede, for vi ved jo, at han var den sidste, der havde den! Når du finder ædelstenene, skal du bruge dette. Med det kan du komme i kontakt med mig her i Ironforge.]],
done = [[Resterne af en paladin: Du læser dagbogen, og den afslører, at paladinen efter stort besvær havde fundet ud af, hvor alle tre manglende ædelsten var:

Shadowforge-dværgene gemte rubinen i deres barrikaderede område, mens de kæmpede mod troggerne om magten over Uldaman.

Troggerne gemte topasen i en urne nær nogle usædvanlige beboere i Uldaman: dværge fra Alliancen!

Og safiren tog troggernes ældste selv.]] },

[3375] = { en = "Replacement Phial", title = "Et nyt hætteglas",
objective = "Bring en manadrik, kul og sød nektar til Talvash del Kissel i Ironforge for at få en erstatning for Talvashs spådomshætteglas.",
text = [[Øh ... skal du bruge endnu et spådomshætteglas? Det er din spøg, ikke? Hvad gjorde du ved det første?! Her er meget at tage fat på, {race}. De hætteglas vokser ikke på træerne! Jeg ville faktisk ønske, at de gjorde, for så gik jeg derhen og plukkede et, for jeg har ikke flere!!

For at lave et til dig skal jeg bruge det her: en manadrik, et stykke kul og noget sød nektar. Spørg ikke hvorfor, bring mig bare det, jeg beder om, så laver jeg et nyt til dig.]],
progress = [[For at lave et hætteglas mere skal jeg bruge en manadrik, et stykke kul og noget sød nektar.

Det og så åbenbart en hel masse tålmodighed.]],
done = [[Den mægtige eventyrer leverer varen. Hurra for mig. Forresten løj jeg, jeg havde et hætteglas til. Årh, så tag det dog.

Hvad havde du ventet?! "Åh, her, tag et til! Jeg er bare et fjols, der ikke har andet at lave end at dele magiske kommunikationsapparater ud til eventyrere!" Men bare rolig, det, du har givet mig, er nok til at lave endnu et hætteglas til dig, når du også mister det dér.

Vær sød at modbevise mig, og lad være med at miste det nye, okay?]] },

[762] = { en = "An Ambassador of Evil", title = "Ondskabens ambassadør",
objective = "Dræb Ambassador Infernus i Angor Fortress, og bring bevis på hans død til Advisor Belgrum i Ironforge.",
text = [[Ambassador Infernus blev sendt til Angor Fortress af selveste Ragnaros for at holde øje med Shadowforge-folkene, der leder efter tabte genstande i Uldaman.

Det har allerede kostet vores folk frygtelige tab, men nu er det tydeligvis blevet værre. Jeg tør knap gætte på, hvor mange genstande de kan nå at finde og bruge mod Ironforge.

Vores mål er enkelt, {klasse}. Vend tilbage til the Badlands, og tilintetgør Ambassador Infernus. Når truslen er ryddet af vejen, så vend tilbage til Advisor Belgrum med bevis på din sejr.

Nu er det i dine hænder.]],
progress = "Tiden er knap, {navn}. Ragnaros venter ikke på, at vi gør os klar.",
done = [[{navn}, ingen kan betvivle din troskab mod Ironforge og dværgenes folk. Jeg takker dig for din hjælp i denne sag.

Jeg sender bud til Historian Karnik og lader ham vide, at det lykkedes for dig, og jeg får også sendt hjælp til the Badlands hurtigst muligt, så udgravningen kan blive vundet tilbage. Endnu en gang tak.

Før du går, er der én ting mere, jeg vil bede dig om i kong Bronzebeards navn.]] },

[1139] = { en = "The Lost Tablets of Will", title = "Viljens tabte tavler",
objective = "Find viljens tavle, og bring den tilbage til Advisor Belgrum i Ironforge.",
text = [[Vi har bremset Shadowforge-klanen ved at afskære dem fra Blackrock Spire, men Hammertoes mission er stadig ikke fuldført. Hans død må ikke være forgæves. Han drømte om at finde viljens tavle: et stenskår, som titanerne selv havde indgraveret med magi, så det kunne hjælpe dem med at give deres skabninger liv og en egen vilje. Det siger legenderne i hvert fald.

Vi må stadig finde tavlen, før Shadowforge-klanen gør det.

Vend tilbage til Uldaman, find tavlen, og kom straks tilbage hertil.]],
progress = [[Hammertoes mission må føres ud i livet, {navn}. Så meget skylder jeg ham.

Du må tilbage til Uldaman, ikke kun for den sags skyld, men også for hele dværgeslægtens sikkerhed. Får mørkjernsdværgene tavlen i hænderne, hvem ved så, hvor mægtig deres hær af golemer kan blive.]],
done = [[<Advisor Belgrum ryster vantro på hovedet, da du rækker ham stenskåret.>

{navn}, det er utroligt. Jeg får den bragt til kongens magikere hurtigst muligt. De vil studere den for at finde ud af, om legenderne taler sandt. Men det kan vi tale om en anden gang. Du har hjulpet vores folk mere, end jeg nogensinde havde ventet. Tak.]] },

[6609] = { en = "I Got Nothin' Left!", title = "Jeg har ikke mere at give!",
objective = "Rejs til Kalimdor, til kystbyen Theramore. Derfra skal du lede efter en ø syd for selve byen. Nat Pagle venter dig!",
text = [[Jeg er en dværg, for pokker da, knægten! Jeg er ikke bygget til at fiske! Se dog på mig! Jeg er nærmest lavet af sten.

Jeg har ikke mere at give, du har tømt mig helt. Jeg har lært dig alt, hvad jeg ved, din klipklapper!

Fatter du det ikke? Åh, lad gå. Jeg har en gammel ven ovre i Kalimdor, der kan hjælpe dig. Han hedder Nat Pagle og er en flink fyr. Find ham på øerne syd for Theramore. Af sted med dig!]],
done = "Jeg har altid plads til gæster på min ø ... tror jeg nok ..." },

[6612] = { en = "I Know A Guy...", title = "Jeg kender en fyr ...",
objective = "Rejs til Gadgetzan i Tanaris-ørkenen, og tal med Dirge Quikcleave om at komme videre i kokkefaget.",
text = [[Jeg kan se på din grydeske, at du ved, hvad du laver. Desværre kan jeg ikke lære dig noget som helst.

Heldigvis for dig kender jeg en fyr. Han er goblin og nok den bedste kok i Kalimdor.

Jep, det er den dårlige nyhed, min ven. Du skal hele vejen til Kalimdor. Tag til Gadgetzan, og find Dirge Quikcleave. Han skal nok få sat skik på dig.]],
done = [[<Dirge spytter læder ud.>

Pfftøj ...

<Dirge harker højlydt.>

Hvad? Jeg skal lade dig vide, at læder overraskende nok er rigt på protein og fattigt på kulhydrater, {race}.]] },

[6625] = { en = "Alliance Trauma", title = "Alliancens skadestue",
objective = "Rejs til Theramore i Dustwallow Marsh, og tal med Doctor Gustaf VanHowzen om at blive optaget i Alliancens skadestue.",
text = [[Doktor {navn}, formoder jeg. Det er en fornøjelse at se dig.

Jeg har en vidunderlig nyhed til dig! Gustaf VanHowzen, overlæge ved Alliancens skadestue, har personligt bedt om, at du slutter dig til ham i Theramore. Det kan være den største chance i dit liv! Jeg ville give hvad som helst for at få lov at studere under den store læge Gustaf VanHowzen! Lad ikke chancen gå til spilde, doktor!]],
done = "Vidunderligt. Tag kitlen på, vi begynder med det samme!" },

[2769] = { en = "The Brassbolts Brothers", title = "Brødrene Brassbolts",
objective = "Tal med Wizzle Brassbolts i the Shimmering Flats.",
text = [[Har du mødt brødrene Brassbolts? De er ovre i the Shimmering Flats i Kalimdor, hvor de kører om kap med goblinerne i deres raketbil. De vinder som regel, og det undrer ingen. Goblinernes bil sprænger så ofte i luften, at den næsten aldrig når over målstregen!

Men alligevel leder brødrene Brassbolts altid efter nye måder at få deres bil til at køre hurtigere på, og Wizzle fortalte mig, at han mangler en meget sjælden del til sit næste eksperiment.

Han har nok brug for hjælp til at skaffe den del. Tal med ham, og find ud af det.]],
done = [[Ah, vil du hjælpe mig? Herligt!

Der er en del, jeg skal bruge til et eksperiment, jeg arbejder på, og jeg har brug for en modig {klasse} som dig til at skaffe mig den!]] },

[2861] = { en = "Tabetha's Task", title = "Tabethas opgave",
objective = "Tal med Tabetha i Dustwallow Marsh.",
text = [[Rygtet siger, at Tabetha, en magikerkollega, der bor dybt inde i Dustwallow Marsh, har en høne at plukke med en vis sandtrold i Zul'Farrak. Taler du med Tabetha, kan hun fortælle dig mere.

Og tag nogle venner med, {navn}. Sender Tabetha dig til Zul'Farrak, får du ikke lyst til at gå alene.

Du finder Tabethas hytte vest for Theramore og lige nord for the Stonemaul Ruin.]],
done = [[Ganske rigtigt. Jeg har en høne at plukke med en trold. Flere høns. En hel hønsegård!

Vil du hjælpe mig?]] },

[3201] = { en = "At Last!", title = "Endelig!",
objective = "Bring beviset på dåden tilbage til Mountaineer Pebblebitty.",
text = [[Jeg kan ikke forstå, at Pebblebitty tvivlede på, om hornet var ægte. Mellem os to tror jeg bare, at hun er misundelig. Jeg ved, at hun helst selv ville have dræbt bæstet, efter den dér "episode" og alt det.

Så du skal bruge et bevis på dåden? Efter det bidrag, du lige har givet museet, er det intet problem.

<Curator Thorius går i gang med at udfylde et stort dokument.>

Sådan! Tag det med tilbage til Pebblebitty.]],
progress = "Det tror jeg ikke på.",
done = [[Jeg ved ikke, hvordan en svækling som dig fik bugt med Margol, men en aftale er en aftale. Her er nøglen.

Sker der dig noget efter det her, er det din egen skyld.]] },

[3448] = { en = "Passing the Burden", title = "Byrden går videre",
objective = "Tal med Tymor i Ironforge.",
text = [[Jeg har for nylig fået ansvaret for at udforske Azshara, et engang så smukt område, som elverne kaldte deres hjem. Det var dengang, de dyrkede magi. Nu er det mere farligt end smukt, men det afholder os ikke fra at vende hver en sten for at finde svar på vores fortid.

En af mine fæller ved navn Tymor har tilbudt at hjælpe mig med at udforske området, for den slags interesserer ham særligt.

Han har et lille sted til højre for the Hall of Mysteries her i byen.]],
done = [[Ah, så Karnik har sendt dig? Jeg regnede med at høre fra ham snart. Jeg har opdaget så vidunderlige ting om Azshara ... Jeg ved godt, at natelvere lever utroligt længe, men alle glemmer jo indimellem nogle af de mere ... uheldige hændelser i deres liv. Det er ikke ment som kritik, bare en iagttagelse.

For længe siden byggede elverne byer, der var fyldt med viden om magi og andre tabte kunster. Da jeg studerer den slags, gik jeg i gang med min undersøgelse. Det, jeg fandt, var ganske spændende.]] },

[3449] = { en = "Arcane Runes", title = "Mystiske runer",
objective = "Brug tegnesættet til at lave aftryk af Rune of Beth'Amara, Rune of Jin'yael, Rune of Markri og Rune of Sael'hai. Tag derefter til den lille ø ud for Azsharas sydlige halvø, og giv signal til Pilot Xiggs Fuselighter, så han henter dem.",
text = [[Engang var magien lige så højt agtet som Elune selv blandt nogle elvere. Nogle af deres mægtigste magikere skabte runer og tavler med det mystiskes love og indsigt i det, de havde fundet. Dem stillede de på offentlige steder, så alle kunne grunde over dem.

Jeg vil meget gerne have aftryk af de runer fra the Ruins of Eldarath. Jeg har et sæt, som du kan lave aftrykkene med, men du må selv finde runerne. Pas dog på, the Explorers' League er ikke de eneste, der er interesserede i Eldarath.]],
progress = [[Nå, nå, nå, godt at se, at du nåede herud, {navn}. Fik du aftrykkene til Tymor?

Selvom stedet er farligt, har der ikke været meget gang i den langs kysten. Det kan være på grund af nagaerne, der svømmer under vandet, men det er ikke mit problem ... Jeg patruljerer i luften.]],
done = [[Godt at se dig i god behold, {navn}. Jeg håber ikke, at det var alt for hårdt for dig.

Jeg får de her til Tymor med det samme. Han bliver henrykt over at få et kig på dem.

Smid du bare signalpistolen væk ... du får nok ikke brug for den mere alligevel, og jeg har allerede fået en ny.]] },

[3450] = { en = "An Easy Pickup", title = "En let afhentning",
objective = "Tal med Xiggs Fuselighter i Ironforge.",
text = [[Jeg vil have aftrykkene leveret til mit tårn, men der er ingen grund til, at du skal hele vejen derhen. Jeg får dem bare fløjet ud af Azshara.

Xiggs Fuselighter skylder mig en tjeneste eller to og er snart i området. Han har fået hyre på at patruljere langs kysten. Tal med ham, før du rejser. Han kan give dig en signalpistol, så du kan give ham tegn. Når du har aftrykkene, skal du bare tage hen til det sted, han fortæller dig om, og give ham dem, så han kan få dem sikkert frem til mit tårn. Han burde være i hangaren i the Military Ward.]],
done = [[Hvad kan jeg gøre for dig, {navn}? Jeg har lidt travlt med at gøre mit skib klar til en lang tur. Jeg kom bare herover for at tale med nogle af tankpiloterne. Jeg skal bruge nogle wendigomanker til at fore mit cockpit med, og de plejer at have nogle i overskud.

Du får et minut, hvis du fatter dig i korthed ... en af gutterne er lige taget til Steelgrill's Depot for at se, om piloterne dér har manker til overs til mig.]] },

[3451] = { en = "Signal for Pickup", title = "Signal til afhentning",
objective = "Tal med Xiggs Fuselighter, og få en signalpistol af standardtypen af ham i Ironforge.",
text = [[Nå, så Tymor har sendt dig, hva'? Jo, jeg skylder ham en tjeneste eller to. Hvad siger du? Sikke en lille djævel. Ja, det kan jeg godt hjælpe ham med. Så du skal bruge en signalpistol og et sted ... let nok.

Der ligger en lille ø ud for Azsharas sydlige halvø, hvor vi har lavet en landingsplads. Tag signalpistolen her, og brug den dér. Jeg ser dit signal og kommer forbi for at hente det der ... hvad det nu er, han vil have.]],
done = "Her er min signalpistol af standardtypen. Vær tålmodig, når du har fyret den af. Der er kun et par skud i sådan en, og det kan tage mig et øjeblik at nå frem til dig, alt efter hvor langt til havs jeg er. Bare kig ud over havet, når du har affyret signalet." },

[3461] = { en = "Return to Tymor", title = "Tilbage til Tymor",
objective = "Bring Tymors tegnesæt tilbage til ham i Ironforge.",
text = [[Tymor gav mig ikke noget at betale dig med, så det må du tage op med ham, når du kommer tilbage til Ironforge. Han er sikkert stadig hjemme hos sig selv i the Mystic Ward. Bank bare på, og sørg for, at han betaler dig godt. Det her sted er ingen skovtur ... så meget er sikkert.

Men tak igen, fordi du hjalp ham, og held og lykke.

Åh, og jeg har ikke brug for tegnesættet. Tag det bare med tilbage til Tymor, når du alligevel skal hen til ham.]],
progress = "Du er tilbage! Storartet. Har du også mit tegnesæt?",
done = [[Vidunderligt! Hvor er det dejligt at høre.

Jeg glæder mig sådan til at komme hen til mit tårn og granske de aftryk. Jeg er så misundelig på dig ... tænk at rejse til et sted som Azshara. Det må være drømmen for enhver, der studerer det mystiske.

Nå, vi talte aldrig om nogen belønning, for du arbejdede jo bare for the Explorers' League, men du har fortjent et eller andet.]] },

[3483] = { en = "Signal for Pickup", title = "Signal til afhentning",
done = [[Ah, en signalpistol til, hva'? Det kan jeg godt klare.

Og glem det nu ikke: Azsharas sydspids. Det er en lille bitte ø, der er lavet om til landingsplads. Du kan ikke overse den, hvis du er det rigtige sted.]] },

[4512] = { en = "A Little Slime Goes a Long Way", title = "Lidt slim rækker langt",
objective = "Bring 6 fyldte krukker med forbandet slim og 6 fyldte krukker med fordærvet slim til Laris Geardawdle i Ironforge.",
text = [[Men det, jeg har studeret allermest, er slim. Jeg ved godt, at det lyder sært, men slimvæsner er jo overalt!

For ikke så længe siden hjalp jeg en dame i Menethil med at finde sin taske. Den var blevet ædt af slimvæsner. Jeg har set medlemmer af the Royal Apothecary Society fra Undercity samle prøver af stadset. Jeg vil vide hvorfor! Hvor kommer det fra?

Jeg har hørt, at der er flere i Felwood. Jeg skal bruge prøver af slimen dér, så jeg kan komme videre med min forskning. Jeg giver dig beholdere, og så bruger du dem til at tage prøver af de døde væsner.]],
progress = [[Nogle af de forsøg, jeg har lavet, er dybt fascinerende. Med lidt mere arbejde tror jeg, at jeg kan regne ud, hvad det er for nogle væsner, og hvilken rolle de spillede, da livet udviklede sig på Azeroth ... hvis de da overhovedet har noget med det at gøre.

En af mine største teorier, som ikke er særlig vellidt, er, at slim af enhver art hænger sammen med planetens skabelse ... næsten som om det er noget, den har udskilt.

Men jeg kan hverken bevise eller modbevise det, før jeg får flere prøver.]],
done = [[Fantastiske resultater, {navn}! Du kom tæt nok på til at tage prøver af de fordærvede tingester, og du ser ikke spor medtaget ud! Tak. Åh, de her prøver er perfekte. Jeg kan næsten ikke vente med at gå i gang med forsøgene.

Har jeg ret, kan jeg blive en af de største videnskabsfolk i the Explorers' League!

Så kan alle dværgene se, at det ikke var en fejl at lukke os gnomer ind i Ironforge efter den kedelige sag med Gnomeregan.]] },

[4561] = { en = "Testing for Impurities - Un'Goro Crater", title = "Test for urenheder: Un'Goro Crater",
progress = "Du tager en prøve af slimen fra Un'Goro Crater og hælder lidt af den i de forskellige rør og bægerglas på bordet. Mens det begynder at koge og sprutte, skifter slimen farve. Da det hele falder til ro, og væskerne lægger sig, ser du en lille petriskål med dine rensede slimprøver fra Un'Goro sammen med nogle andre rester.",
done = "Du tager petriskålen med slimprøven op. Den eneste måde at afgøre, om prøven er ren nok, er at åbne den og selv undersøge indholdet. Med lidt held finder du en prøve, der lever op til Chemist Fuelys krav." },

[4661] = { en = "Testing for Corruption - Felwood", title = "Test for fordærv: Felwood",
progress = "Du tager en prøve af slimen fra Felwood og hælder lidt af den i de forskellige rør og bægerglas på bordet. Mens det begynder at koge og sprutte, skifter slimen farve. Da det hele falder til ro, og væskerne lægger sig, ser du en lille petriskål med dine forandrede slimprøver fra Felwood sammen med nogle andre rester.",
done = "Du tager petriskålen med slimprøven op. Den eneste måde at afgøre, om prøven er ren nok, er at åbne den og selv undersøge indholdet. Med lidt held finder du en prøve, der lever op til Chemist Fuelys krav." },

[8250] = { en = "Magecraft", title = "Magikerens kunst",
objective = "Opsøg Sanath Lim-yo, og få adgang til Archmage Xylem.",
text = [[Archmage Xylem har spurgt sig for på det sidste ... efter en med din erfaring.

Vil du opsøge ham, finder du ham i Azshara. Hans tårn er bygget højt oppe på klipperne, og den eneste vej derop er en teleportbesværgelse, som kastes af hans hovmodige tjener, Sanath Lim-yo.

Sanath har slået lejr neden for sin herres tårn. For at finde ham skal du rejse til det sted, hvor Azsharas hovedvej deler sig ved indgangen til the Ruins of Eldarath. Derfra går du stik nord, til du når klipperne.]],
done = [[<Sanath ser hånligt på dig.>

Archmage Xylem venter dig.]] },

[8419] = { en = "An Imp's Request", title = "En smådjævels ønske",
objective = "Bring et stykke dæmonstof til Impsy i Felwood.",
text = [[{navn}, en smådjævel i Felwood ved navn Impsy har bedt om at se dig. Det er lidt besynderligt, for han har bedt dig tage et stykke dæmonstof med som tegn på god vilje. Med den magt, du allerede råder over som heksemester, går jeg ud fra, at du ved, at det er satyrerne i Felwood, der bærer rundt på det dæmonstof.

Du finder Impsy lige nord for the Bloodvenom Falls, som jeg har hørt skal være ganske yndigt på denne tid af året.]],
progress = "Har du mit dæmonstof?",
done = [[Sikke en pragtfuld heksemester du er!

<Impsy holder dæmonstoffet op til ansigtet.>

Åh, hvor jeg elsker følelsen af det, måden, det brænder på huden og væver onde tanker ind i sindet på ...]] },

[3701] = { en = "The Smoldering Ruins of Thaurissan", title = "Thaurissans ulmende ruiner",
objective = "Begiv dig til the Ruins of Thaurissan i the Burning Steppes, og find oplysninger i Thaurissan Relics. Vend tilbage til Royal Historian Archesonus, når du har fundet oplysningerne.",
text = [[Begiv dig til Thaurissans ulmende ruiner i the Burning Steppes, og saml så mange oplysninger, som du kan.

Det siges, at ruinerne flyder med mystiske levn. Måske skulle du begynde din søgen dér, {navn}. Tag dig i agt for Thaurissans vogtere: snigmordere, der bevogter ruinerne og beskytter de hemmeligheder, der måske stadig ligger begravet dér.]],
progress = "Bringer du nyt?",
done = [[Du godeste! De her oplysninger forklarer en hel del om Thaurissan.

Der er meget mere at lære!]] },

[3702] = { en = "The Smoldering Ruins of Thaurissan", title = "Thaurissans ulmende ruiner",
objective = "Lyt til Royal Historian Archesonus, der genfortæller Thaurissans historie.",
text = "Vil du høre en kort udgave af mørkjernsdværgenes historie?",
progress = "Lad mig fortælle dig historien om Thaurissan færdig.",
done = "Skal vi fortsætte?" },

[4513] = { en = "A Little Slime Goes a Long Way", title = "Lidt slim rækker langt",
objective = [[Bring 10 fyldte krukker med ren prøve til Laris Geardawdle i Ironforge.

Har du svært ved at finde dem, så prøv at få flere spor af Laris.]],
text = [[Jeg får brug for flere prøver, {navn}. Men, og jeg ved ikke helt, hvordan jeg skal sige det, det skal være rene prøver. Ja ja, jeg ved det godt. "Hvad betyder 'ren', Laris?" Det er jeg ikke sikker på. Jeg ved, at de her er fordærvede ... præcis ligesom Felwood. Og det er det, der gør min opdagelse så vigtig. Slimen ser ud til at tilpasse sig ... og tage præg af det område, den lever i. Jeg må finde prøver, der ikke er forurenede. Men hvor? Hvor?!

Pokkers! {navn}, tag de her beholdere, hvis du nu skulle falde over nogle på egen hånd.]],
progress = "Så meget at tænke over. Men hvad betyder det? Og hvordan påvirker det livet for Azeroths folk?",
done = [[Har du fundet det? {navn}, du er en sand skat. Din flid og hjælp har været storslået, og jeg kan umuligt takke dig nok.

Værsgo, tag det her for din ulejlighed. Jeg har noget arbejde, der skal gøres, men kommer du tilbage senere, får jeg helt sikkert brug for dig igen.

Tak. Tusind, tusind tak.]] },

[3371] = { en = "Dwarven Justice", title = "Dværgenes retfærdighed",
objective = "Vend tilbage til the Searing Gorge, og find Dorius' arkæologhold.",
text = [[Der er et tomt, gabende hul dér, hvor mit hjerte plejede at være, {navn}. Tabet af Dorius er ikke noget, jeg kommer mig over lige med det samme. Jeg må se hans sidste ønske opfyldt: De, der begik dette koldblodige mord, skal stå til regnskab.

Vend tilbage til the Searing Gorge, og opfyld hans sidste bøn: Befri hans mænd. Mørkjernsdværgene tvinger deres slaver til at arbejde i en kvælende hed mine, der kaldes the Slag Pits. Led efter Dorius' mænd dér.]],
done = "Glem mig, hjælp de andre." },

[7562] = { en = "Mor'zul Bloodbringer", title = "Mor'zul Bloodbringer",
objective = "Tal med Mor'zul Bloodbringer i the Burning Steppes.",
text = [[{navn}, du har gravet dybt i de mørke kunster. Dit herredømme over væsner fra andre verdener er vokset sig så stærkt ... måske er du klar til at binde en af de berygtede rædselsgangere til dig.

Ritualet, der kalder bæstet fra dets hjem, kræver stor magt og mange midler, men ønsker du at underkue dette sagnomspundne ridedyr, så tal med Mor'zul Bloodbringer. Han har slået lejr nær the Altar of Storms i the Burning Steppes.

Gå, {navn}. Denne færd bliver farefuld, men en heksemester af din støbning viger ikke tilbage for fare!]],
done = [[Vær hilset, {navn}, og velkommen. Er du her for at studere nær the Altar of Storms ligesom jeg, måske for at tæmme dets kraft til et eller andet skjult formål ...

Eller ... er du her for at tale med mig? Ja, det tror jeg, at du er.

Vil du være herre over en rædselsganger? Det er ingen let opgave. Det kommer til at koste dig en hel del blod, sved ... og naturligvis guld. Men en rædselsganger fra Xoroth er en pris, der er værd at vinde, så er du interesseret, så hør bare efter ...]] },

[4341] = { en = "Kharan Mighthammer", title = "Kharan Mighthammer",
objective = [[Rejs til Blackrock Depths, og find Kharan Mighthammer.

Kongen nævnte, at Kharan blev holdt fanget dér. Måske skulle du prøve at lede efter et fængsel.]],
text = [[Har du været i Thaurissans ulmende ruiner? Stødte du tilfældigvis på en ynkelig klodrian ved navn Kharan Mighthammer? Ham dværgen, der efter sigende skulle passe på min lille pige!

<Kongen hulker.>

Og nu er hun væk, {navn}!

Jeg har fået mine mænd til at vende hver en sten på stepperne. Det eneste spor, de har efter min datter, er, at hun måske er inde i the Depths. Hun kan være død, for alt hvad jeg ved!

Kharan holdes angiveligt fanget dér ... find ham! Jeg vil have svar!]],
done = "Jeg beder dig, lad mig forklare." },

[4362] = { en = "The Fate of the Kingdom", title = "Kongerigets skæbne",
objective = "Vend tilbage til Blackrock Depths, og red Princess Moira Bronzebeard ud af Emperor Dagran Thaurissans onde kløer.",
text = [[Det ser ud til, at min gamle fjende, Dagran Thaurissan, har både mig og kongeriget Ironforge i sin hule hånd.

Du er måske mit sidste håb, {navn}. Du må redde min elskede datter, Moira!

Der er kun én måde at være sikker på, at den besværgelse, Thaurissan har kastet over Moira, bliver brudt: Dræb ham.

Og {navn}, gør hende ikke fortræd! Husk, at Thaurissan styrer hende! Alt, hvad hun måtte gøre eller sige, skyldes Thaurissans onde besværgelse!]],
done = [[<Princess Bronzebeard græder over tabet af Emperor Dagran Thaurissan.>

Hvorfor???]] },

[7025] = { en = "Treats for Greatfather Winter", title = "Godter til Greatfather Winter",
objective = "Bring 5 peberkager og en iskold mælk til Greatfather Winter i Ironforge.",
text = [[Hej, kan du gøre Greatfather Winter en tjeneste, øh, min lille ven?

Ikke for at tale unødigt om mig selv i tredje person, men Greatfather Winter har knoklet hele dagen og kunne selv trænge til lidt godt. Nogle peberkager og noget iskold mælk at skylle dem ned med ville virkelig gøre godt. Kunne du være en ven for Greatfather Winter og hente lidt til mig?]],
progress = "Al den snak om godter har givet mig lyst til nogle selv. Mmmm ... peberkager og mælk ...",
done = [[Du er sandelig en god hjælper for gamle Greatfather Winter, {navn}. Hav en dejlig Vinterslørets fest.

Her er en lille ting ... du ved, for ulejligheden.]] },

[7042] = { en = "Stolen Winter Veil Treats", title = "Stjålne vinterslørsgodter",
objective = "Find Smokywood Pastures' efterforsker, der er forsvundet i de sneklædte egne af Alterac Mountains.",
text = [[Hør her ... jeg vil ikke ødelægge højtidens magi, men Smokywood Pastures kunne godt bruge noget hjælp, den slags, I eventyrertyper er kendt for at give.

Vi mangler en vigtig sending godter, der skulle fylde vores lager op til højtiden, og nu mangler vi også den udsending fra Smokywood Pastures, som vi sendte ud for at finde den! Jeg beder dig: Sendingen blev sidst set i Alterac Mountains, og det var dér, vores mand tog hen for at lede efter den.

Se, om de begge to er derude i god behold!]],
done = [[D-d-du kan h-h-høre mig! Tak for det, ved b-b-bundlinjen!

Jeg er ikke rigtig en s-s-snemand ... jeg h-h-hedder Sacks, og jeg a-a-arbejder for Smokywood Pastures' a-a-afdeling i Ironforge ... Jeg b-b-blev sendt herud for at lede efter en f-f-forsvundet pakke, og så blev jeg overfaldet af et v-v-væsen, jeg aldrig har set f-f-før!

Så f-f-frygtelig koldt ...]] },

[7063] = { en = "The Feast of Winter Veil", title = "Vinterslørets fest",
objective = [[Læs endelig bogen "Vinterslørets Fest" for at lære mere om højtiden. Når du er færdig med bogen, skal du aflevere den til King Magni Bronzebeard i Ironforge.]],
text = [[Her, vil du vide mere om Vinterslørets fest, så læs denne bog. Jeg mener ganske vist, at vores udlægning af sagnet er den rette, men jeg er lærd nok til at sætte pris på, at al viden er samlet ét sted.

Når du er færdig, skal du tage bogen med til King Magni Bronzebeard. Jeg ved med sikkerhed, at han gerne vil høre, at andre har fået interesse for de gamle sagn.]],
progress = "Jeg byder dig velkommen til kongeriget Ironforge, min ven. Jeg interesserer mig altid for dem, der vælger at interessere sig for kongeriget, dets folk og dets sagn. Er det derfor, du står foran mig?",
done = [[Sagnene og historierne om Vintersløret er gledet i baggrunden hos folk med årene. Jeg ved godt, at goblinerne er med til at genoplive højtiden for deres egen vindings skyld, men at borgerne overhovedet tænker på den i en eller anden form, er med til at holde sagnene i live.

Dit ønske om at se ud over det materielle og lære om vores fortid er et beundringsværdigt træk, unge {klasse}. Jeg hylder din lærdom.]] },

[7261] = { en = "The Sovereign Imperative", title = "Kongerigets ret",
objective = [[Rejs til Alterac Valley i the Hillsbrad Foothills. Uden for indgangstunnelen skal du finde og tale med Lieutenant Haggerdin.

For Bronzebeards ære!]],
text = [[Vi udkæmper et brutalt slag i Alteracs dale. De kannibalske Winterax-trolde angriber os fra den ene side og den vilde Frostwolf-klan fra den anden. Begge skal udryddes i King Magni Bronzebeards navn! At indtage, rense og opdyrke det land er kongeriget Ironforges suveræne og territoriale ret!

Ak, soldater vokser ikke på træerne! Meld dig hos Lieutenant Haggerdin uden for Alterac Valley, og begynd din tjeneste med pligt og ære blandt Stormpike.]],
done = "Lad os komme i gang!" },

[7342] = { en = "Arrows Are For Sissies", title = "Pile er for tøsedrenge",
progress = [[Kan du tro på det makværk?! Den sidste sending ammunition fra Kharanos gik helt i fisk! Det eneste, vi har at skyde med nu, er de her spinkle, ubrugelige pile! Hvad i alverden skal jeg stille op med 500.000 pile med thoriumspids?

Nu skal du høre, knægt. Kan du skaffe mig thoriumpatroner, bytter jeg dem for pile med thoriumspids, lige over! Er det en aftale?]],
done = "Så er den handel i hus! Pilene er dine." },

[7639] = { en = "To Show Due Judgment", title = "Vis retfærdig dom",
objective = "Bring eksorcismerøgelseskarret tilbage til Lord Grayson Shadowbreaker i the Cathedral District i Stormwind.",
text = [[Tag røgelseskarret med min velsignelse. Jeg har selv brugt det ved flere eksorcismer, og det burde tjene dig godt i de hårde opgaver, der ligger forude.

Vend nu tilbage til Lord Grayson Shadowbreaker i Stormwind, {navn}. Din færd fortsætter med ham.]],
progress = "Velkommen tilbage, {navn}. Har du skaffet eksorcismerøgelseskarret?",
done = [[Ja, det kan bruges. Du vil mere end én gang undervejs blive bedt om at bringe ofre, og det glæder mig at se, at du er villig til netop det. Offervilje er en afgørende del af det, der skal til for at leve op til en paladins pligter ... men det behøver jeg ikke at belære dig om.

Nu, {navn}, skal du vise retfærdig dom i dine handlinger. Derfor skal dette røgelseskar være det redskab, hvormed du fælder dom over forpinte ånder i lande, vi har mistet.]] },

[8149] = { en = "Honoring a Hero", title = "Ær en helt",
objective = "Rejs til Uther's Tomb i Western Plaguelands, og brug Uthers hyldest ved hans statue. Vend så tilbage til Wagner Hammerstrike uden for Ironforge, før høstfesten er forbi.",
text = [[Under Azeroths høstfest takker vi helte for de ofre, i nogle tilfælde det største offer af alle, de har bragt for vores skyld. Alliancen ærer mange helte, men ingen har en mere tragisk historie end Uther Lightbringer.

Hjælp os med at ære Uther ved at bringe denne gave til hans grav i the Western Plaguelands. Læg den ved hans statue, og kom så tilbage til mig. Jeg er her kun, til festen er slut, så spild ikke tiden med at give Uther hans hyldest.]],
progress = [[Har du rejst til Uther's Tomb og lagt hyldesten dér?

Det kan være en farlig tur for mindre erfarne eventyrere. En mere sikker vej derhen, sådan nogenlunde da, er at rejse nordpå fra floden, der løber gennem Hillsbrad ind i the Plaguelands. Den løber fra en sø, der støder op til Sorrow Hill. Gå mod vest op gennem bakkerne, og hold dig langt fra gravstedet ved siden af ... det vrimler med Svøben.]],
done = [[Han var en helt blandt helte, ham Uther. Jeg kan slet ikke forestille mig den kval, han følte, da Arthas, hans bedste elev, som Uther elskede som sin egen søn, forrådte hele menneskeheden. Alligevel rejste han sig for at prøve at standse Arthas, og derfor vil han for evigt blive husket som en sand paladin. Han kæmpede til det sidste og tænkte kun på dem, han måske kunne redde.

Tak, {navn}. Du har hyldet en stor helt i dag og æret både hans ånd og høstfestens.]] },

[8355] = { en = "Incoming Gumdrop", title = "Vingummi i vente",
objective = "Spil tog med /train foran Talvash del Kissel, så får du en Gnomeregan-vingummi!",
text = [[En, der er ude at rasle! Hurra!

Nå, men selv om du gør noget ædelt og samler slik til et sygt barn, slipper du ikke så let. Jeg har en lækker Gnomeregan-vingummi til det syge barn ... hvis du siger som et tog for mig! Haha, ja, det er lige sagen! Prisen for denne vingummi er ét togfløjt!

Futte-futte, {klasse}!]],
progress = "Nå, så kom i gang ...",
done = [[Hvor er det sjovt! Godt klaret, {navn}! Her er din godte.

Glædelig Hallow's End!]] },

[8492] = { en = "The Alliance Needs Copper Bars!", title = "Alliancen mangler kobberbarrer!",
objective = "Bring 20 kobberbarrer til Sergeant Stonebrow i the Military Ward i Ironforge.",
text = [[Hej med dig, {klasse}, du ser rask nok ud til at bidrage til krigsindsatsen! Vi har brug for al den hjælp, vi kan få, til at samle det krigsmateriel, der skal bruges til krigen i Ahn'Qiraj, og det er din heldige dag.

Jeg samler kobberbarrer i stakke på tyve. Det er for en god sag, så hvad siger du? Kan du give Alliancen en hånd med?]],
progress = "Har du samlet de tyve kobberbarrer endnu, soldat?",
done = [[Du klarede det, kammerat! Vi får de kobberbarrer op på bunken og bruger dem til krigsmateriel med det samme. Det er folk som dig, der gør mig stolt af at tjene Alliancen. Godt arbejde, soldat!

Og skulle du falde over flere kobberbarrer, så sørg for, at de finder vej til mig.]] },

[8493] = { en = "The Alliance Needs More Copper Bars!", title = "Alliancen mangler flere kobberbarrer!",
objective = "Bring 20 kobberbarrer til Sergeant Stonebrow på flyvepladsen i Dun Morogh.",
text = "Tilbage igen, {klasse}? Fremragende! Vi mangler stadig flere stakke kobberbarrer til krigsindsatsen mod Ahn'Qiraj, hvis du kan skaffe dem. Vil du hjælpe os?",
progress = [[Tilbage igen, {klasse}? Fremragende! De barrer, du har bragt indtil nu, bliver til stor hjælp, når vi skal lave alt muligt til krigen. Jeg ved for eksempel, at kobberet skal bruges til dele til de damptanke, der er ved at blive bygget, og til en lille flåde af gyrokoptere, som vi vil sætte ind, hvis tiden tillader det.

Men lad dig ikke narre af stakkene her, vi mangler stadig flere kobberbarrer til krigsindsatsen mod Ahn'Qiraj, hvis du kan skaffe dem. Vil du hjælpe os?]],
done = "Storartet arbejde! Det må have været noget af et eventyr at grave alt det kobber op og smelte det. Medmindre du købte det i auktionshuset. Det er fint med mig, uanset hvad. Du skal have ros for dit bidrag til krigsindsatsen, {klasse}. Og tøv endelig ikke med at bringe mig flere kobberbarrer, hvis du har dem." },

[8494] = { en = "The Alliance Needs Iron Bars!", title = "Alliancen mangler jernbarrer!",
objective = "Bring 20 jernbarrer til Corporal Carnes i the Military Ward i Ironforge.",
text = [[Nej, se nu der, er det ikke selveste Smarte Bukser, hvor er du et kønt syn. Hvis du ikke skulle have hørt det, mens du var ude på "eventyr", er Alliancen ved at ruste sig til krig i Ahn'Qiraj og mangler jernbarrer ... en ordentlig dynge af dem. Bring mig dem i stakke på tyve. Vi kan regne med dig, ikke, {klasse}?]],
progress = "Hvis du har de tyve jernbarrer på dig, vil jeg ikke vide, hvor du har gemt dem!",
done = "Se, se, om det ikke er {navn}. Og du klarede den. Nu må jeg vel til at holde øje med dig. Det gør ondt på mig at sige det, men tak for din indsats. Alliancen glemmer det ikke, og det gør jeg heller ikke. Se så at komme ud og slide i det med, hvad der ellers skal samles." },

[8495] = { en = "The Alliance Needs More Iron Bars!", title = "Alliancen mangler flere jernbarrer!",
objective = "Bring 20 jernbarrer til Corporal Carnes på flyvepladsen i Dun Morogh.",
text = "Tilbage så hurtigt? Hold op med at få mig til at tvivle på mine lave tanker om dig, {klasse}, jeg bliver jo helt blød indeni. Nå, men som du kan se, har vi stadig ikke jernbarrer nok til alle de våben, rustninger, damptanke og hvad ved jeg, der skal bygges til insektjagten. Tror du, at du har det i dig at bringe endnu en stak på tyve jernbarrer ind imellem alle de ture til Zul'Gurub, eller hvor det nu er, I unger hænger ud for tiden?",
progress = "Tilbage så hurtigt? Hold op med at få mig til at tvivle på mine lave tanker om dig, {klasse}, jeg bliver jo helt blød indeni. Nå, men som du kan se, har vi stadig ikke jernbarrer nok til alle de våben, rustninger, damptanke og hvad ved jeg, der skal bygges til insektjagten. Tror du, at du har det i dig at bringe endnu en stak på tyve jernbarrer ind imellem alle de ture til Zul'Gurub, eller hvor det nu er, I unger hænger ud for tiden?",
done = [[Det må være en kold dag i the Burning Steppes. Se lige her, det er {navn}, og med gave til mig og det hele. Tyve jernbarrer! Lige, hvad jeg altid har ønsket mig.

Men spøg til side, tak, {navn}. Du gør både dig selv og Alliancen ære. Se så at komme derud igen og skaffe flere ting til krigsindsatsen!]] },

[8499] = { en = "The Alliance Needs Thorium Bars!", title = "Alliancen mangler thoriumbarrer!",
objective = "Bring 20 thoriumbarrer til Dame Twinbraid i the Military Ward i Ironforge.",
text = "Det er meget venligt af dig at spørge, hvad Alliancen har brug for. Ud over alle de andre indsamlinger, der er i gang, mangler vi en stor mængde thoriumbarrer, og det er den opgave, jeg står for. Thoriummet skal bruges til mange forskellige ting til krigen, først og fremmest til at bygge en bataljon af damptanke, der skal flyves til Silithus, så snart de er færdige. Kan du hjælpe os med det, {klasse}?",
progress = "Åh, en sending fra min bror? Pragtfuldt! Lykken smiler sandelig til mig i dag!",
done = "Så Gnoarn stoler ikke på mine evner som spejder? Gad vide hvorfor ..." },

[8500] = { en = "The Alliance Needs More Thorium Bars!", title = "Alliancen mangler flere thoriumbarrer!",
objective = "Bring 20 thoriumbarrer til Dame Twinbraid på flyvepladsen i Dun Morogh.",
text = "Hvor er det godt at se dig igen, {navn}. Jeg håber, at du har haft det godt. Det er rigtigt, at vi stadig mangler thoriumbarrer. Har du nogle til overs, samler jeg dem ind til krigsindsatsen mod Ahn'Qiraj.",
progress = "Hvor er det godt at se dig igen, {navn}. Jeg håber, at du har haft det godt. Det er rigtigt, at vi stadig mangler thoriumbarrer. Har du nogle til overs, samler jeg dem ind til krigsindsatsen mod Ahn'Qiraj.",
done = "Storartet, {klasse}! Godt klaret. Jeg sørger for, at de barrer kommer op på pallen og ud til de smede og ingeniører, der knokler for at bygge vores hærs forsyninger op. Tak endnu en gang, og falder du over flere thoriumbarrer, så kig endelig forbi." },

[8503] = { en = "The Alliance Needs Stranglekelp!", title = "Alliancen mangler kvælertang!",
objective = "Bring 20 kvælertang til Private Draxlegauge i the Military Ward i Ironforge.",
text = "Nå, {klasse}, har jeg allerede fortalt dig om alle de fabelagtige ting, man kan bruge kvælertang til? Har jeg det? Nå ja ... vi mangler i hvert fald en masse af det, og når jeg siger en masse, mener jeg EN MASSE! Tror du, at du kunne hjælpe os? Jeg ved godt, at du så må undvære alle de vidunderlige ting, du kan lave med det, men det er for en god sag!",
progress = "Det passer ikke! Jeg kunne aldrig finde på at snuppe kvælertang fra toppen af stakkene her. Man kunne dog godt blive fristet, når man tænker på, at det nærmest er et vidundermiddel af praktisk nytteværdi. *host* Du har vel ikke tilfældigvis den kvælertang, vi talte om tidligere?",
done = [[Hurra! Så er der tyve mere i hus. Du er den bedste. Jeg må hellere få det hele pakket væk, før det visner. Så meget kvælertang, så lidt tid!

Tak igen, {klasse}!]] },

[8504] = { en = "The Alliance Needs More Stranglekelp!", title = "Alliancen mangler mere kvælertang!",
objective = "Bring 20 kvælertang til Private Draxlegauge på flyvepladsen i Dun Morogh.",
text = "Nå, goddag igen ... hvad var det nu? Åh ja, {navn}! Er du kommet for at se, om jeg stadig mangler mere kvælertang? Så er det din heldige dag, for svaret på det meget vigtige spørgsmål er et meget bekræftende JA! Tror du, at du kunne samle tyve mere?" },

[8505] = { en = "The Alliance Needs Purple Lotus!", title = "Alliancen mangler lilla lotus!",
objective = "Bring 20 lilla lotus til Master Nightsong i the Military Ward i Ironforge.",
text = [[{Klasse}, den lilla lotus er en blomst med et væld af anvendelser. Jeg er her på Alliancens anmodning som kender af dem alle for at bevare de indsamlede urter og sikre, at krigsindsatsen får lilla lotus nok til det, de nu har planlagt at bruge den til.

Jeg vil gerne have dig til at rejse ud i verden og vende tilbage til mig med nogle af disse blomster. Er det noget, du kan gøre?]],
progress = "Har du de lilla lotus, som jeg bad om?",
done = "Dit bidrag er højt værdsat, {klasse}. Kun ved alles fælles indsats kan vi drive silitidernes nådesløse fremmarch tilbage, og med den også den magt, der driver dem frem. Selv Horden er ved at samle sit eget lager af lilla lotus. Falder du over flere, så vend tilbage til mig her." },

[8506] = { en = "The Alliance Needs More Purple Lotus!", title = "Alliancen mangler flere lilla lotus!",
objective = "Bring 20 lilla lotus til Master Nightsong på flyvepladsen i Dun Morogh.",
text = "Velkommen tilbage, {klasse}. Vores samling vokser, men selv nu har vi brug for flere lilla lotus. Står det stadig i din magt at samle mere af urten, så bønfalder jeg dig om at gøre det og bringe dem til mig her." },

[8509] = { en = "The Alliance Needs Arthas' Tears!", title = "Alliancen mangler Arthas' tårer!",
objective = "Bring 20 Arthas' tårer til Sergeant Major Germaine i the Military Ward i Ironforge.",
text = "Jeg gør det kort og klart, {klasse}. Alliancen skal samle en stor mængde Arthas' tårer til krigsindsatsen mod Ahn'Qiraj. Spørg mig ikke hvorfor, jeg følger bare ordrer. Men jeg vil gerne have dig til at samle så mange af urterne, som du kan, og bringe dem tilbage til mig her. Er du villig til det?",
progress = "Hvad siger du? Tal højere, {klasse}! Har du den sending Arthas' tårer, jeg bad om?",
done = "Godt arbejde, {klasse}. Jeg må sige, at jeg er glædeligt overrasket. Du ville ikke tro, hvor mange der er kommet forbi og har tilbudt at hjælpe, men aldrig er vendt tilbage. Lad mig lige få dem lagt i en kasse og talt op med dit navn på, så kan vi tale igen om, hvorvidt jeg skal bruge flere af de planter." },

[8510] = { en = "The Alliance Needs More Arthas' Tears!", title = "Alliancen mangler flere af Arthas' tårer!",
objective = "Bring 20 Arthas' tårer til Sergeant Major Germaine på flyvepladsen i Dun Morogh.",
text = [[Okay, det ser ud til, at jeg stadig mangler flere af Arthas' tårer. Du kan sikkert finde dem på nogenlunde samme egn, hvor du samlede dem til mig sidste gang. Jo hurtigere vi får dem, desto hurtigere kan vi indlede offensiven mod styrkerne i Ahn'Qiraj.

Vil du hjælpe os igen, {klasse}?]] },

[8511] = { en = "The Alliance Needs Light Leather!", title = "Alliancen mangler let læder!",
objective = "Bring 10 let læder til Bonnie Stoneflayer i the Military Ward i Ironforge.",
text = [[Vi Stoneflayere har været flåere i umindelige tider, {klasse}. Derfor har Alliancen bedt min familie om at hjælpe med at samle let læder til krigsindsatsen mod Ahn'Qiraj. Jeg er her for at sørge for, at læderet bliver garvet rigtigt til det, de nu vil bruge det til. Men vi har brug for din hjælp.

Da jeg skal være her og passe det, må du tage ud og samle skindene og bringe dem til mig her. Hvad siger du, min ven, skal vi give det et skud?]],
progress = "{Klasse}, jeg håber sandelig, at det er det lette læder, du lovede mig.",
done = "Jeg tør godt sige, at Alliancen bliver meget glad for dine skind, {klasse}. Jeg skal nok sørge for, at ikke et eneste går til spilde. Tak, og husk at kigge forbi mig igen, når jeg har talt dem op, så vi kan se, om vi mangler flere." },

[8512] = { en = "The Alliance Needs Light Leather!", title = "Alliancen mangler let læder!",
objective = "Bring 10 let læder til Bonnie Stoneflayer på flyvepladsen i Dun Morogh.",
text = "Godt at se dig igen, {navn}. Det ser ud til, at vi mangler mere let læder til at lave de forskellige slags krigsmateriel. Kunne du bringe mig en stak på ti, ville det være helt perfekt.",
progress = "Godt at se dig igen, {navn}. Det ser ud til, at vi mangler mere let læder til at lave de forskellige slags krigsmateriel. Vil du bringe mig en stak på ti, ville det være helt perfekt.",
done = "Tak for din gavmilde gave, {navn}. Jeg får dem op på bunken med det samme, og på ingen tid bliver de sikkert til en fin rustning, nogle læderlapper eller noget helt andet, vi skal bruge i forberedelserne. Det er, som om vi altid mangler mere let læder. Kom snart og besøg mig igen." },

[8513] = { en = "The Alliance Needs Medium Leather!", title = "Alliancen mangler mellemtungt læder!",
objective = "Bring 10 mellemtungt læder til Private Porter i the Military Ward i Ironforge.",
text = "Javel ja! Jeg har fået ansvaret for at samle og holde styr på alt det mellemtunge læder, der kommer ind til krigsindsatsen. Har du mulighed for at skaffe mellemtungt læder, ligegyldigt hvorfra, så bring det til mig her. Jeg ville virkelig sætte pris på en hjælpende hånd, hvis du har tid.",
progress = "Javel ja, jeg husker dig godt. Er det mellemtungt læder, du har med dér?",
done = "Wow! Det føles, som om du lige har været her og meldt dig frivilligt. Mange tak for gaven. Jeg får det hele pakket ned og talt op. Du forstår sandelig at gøre dagen lysere for en fyr." },

[8514] = { en = "The Alliance Needs More Medium Leather!", title = "Alliancen mangler mere mellemtungt læder!",
objective = "Bring 10 mellemtungt læder til Private Porter på flyvepladsen i Dun Morogh.",
text = "Javel ja, vi har samlet en hel del mellemtungt læder indtil nu. Jeg ved godt, at det er meget at bede om, men er du stadig villig, kunne jeg godt bruge din hjælp til at få gjort et ordentligt indhug i resten af min kvote.",
progress = "Javel ja, vi har samlet mange stykker mellemtungt læder, men vi mangler flere. Jeg kan forsikre dig om, at det alt sammen bliver brugt godt, og at ikke et eneste stykke går til spilde. Jeg ved godt, at det er meget at bede om, men er du stadig villig, kunne jeg godt bruge din hjælp til at få gjort et ordentligt indhug i resten af min kvote.",
done = [[Du store, det er sandelig en masse mellemtungt læder, du er kommet med! Jeg sørger for, at det alt sammen bliver brugt ordentligt, det kan du stole på. Med din hjælp når vi det mellemtunge læder, vi har regnet med, på ingen tid!

Tak, {navn}!]] },

[8515] = { en = "The Alliance Needs Thick Leather!", title = "Alliancen mangler tykt læder!",
objective = "Bring 10 tykt læder til Marta Finespindle i the Military Ward i Ironforge.",
text = [[Åh jubii, det her bliver fantastisk! {Klasse}, krigsindsatsen mod Ahn'Qiraj er i fuld gang, og jeg har fået ansvaret for at holde styr på alt det tykke læder, der kommer ind. Vi skal lave tonsvis af ting af det, men først skal vi have fat i et ton af det. Og det mener jeg helt bogstaveligt! Det er dér, du kommer ind i billedet.

Så tror du, at du kan tage ud og bringe mig en dejlig, fed stak tykt læder? Gør du, gør du?!]],
progress = "Er det tykt læder, du har dér i din oppakning, {klasse}? Er det? Jeg kan ikke vente på, at du rækker mig det! Alle bliver så glade for os, tror du ikke?",
done = "Åh, jeg vidste, at du kunne gøre det, {klasse}, jeg vidste det bare! Jeg får det i de rette hænder, så hurtigt jeg kan. Lad os nu se. Hmm, optællingen skrider vist ret godt frem. Kig forbi igen om et øjeblik, når jeg er færdig med at tælle, så vi kan se, om vi mangler mere. For gør vi det, er det dig, jeg vil have derude til at samle det for mig!" },

[8516] = { en = "The Alliance Needs More Thick Leather!", title = "Alliancen mangler mere tykt læder!",
objective = "Bring 10 tykt læder til Marta Finespindle på flyvepladsen i Dun Morogh.",
text = [[Jep, stakken er stadig ikke høj nok. {navn}, vi har stadig ikke nået vores mål for tykt læder. Tænk bare på alle de ting, vi kan lave af alt det læder! Alle slags rustninger og våben. Ting til indersiden af damptankene og riffelsigter! Ingeniørbriller, og jeg vil vædde på, at hvis vi ender med at samle for meget, kan vi give resten til Horden til deres zeppelinere!

Vil du bringe mig noget mere tykt læder?]],
progress = [[Jep, stakken er stadig ikke høj nok. {navn}, vi har stadig ikke nået vores mål for tykt læder. Tænk bare på alle de ting, vi kan lave af alt det læder! Alle slags rustninger og våben. Ting til indersiden af damptankene og riffelsigter! Og ingeniørbriller, de er altid sjove!

Vil du bringe mig noget mere tykt læder?]],
done = [[Du gjorde det igen! Det er simpelthen fantastisk, at du tager ud, samler alt det her og så kommer tilbage med det og afleverer det. Jeg siger dig, når folk finder ud af, hvor meget du har hjulpet til her, kan du ikke gå ned ad gaden, uden at de beder om din autograf!

Tak igen for din meget gavmilde gave af tykt læder, {navn}.]] },

[8517] = { en = "The Alliance Needs Linen Bandages!", title = "Alliancen mangler hørforbindinger!",
objective = "Bring 20 hørforbindinger til Sentinel Silversky i the Military Ward i Ironforge.",
text = [[Krigen i Ahn'Qiraj bliver lang og blodig. Det er meget klogt af Alliancen at søge hjælp hos dig og dine lige til at opbygge det nødvendige krigsmateriel, før den kaster sig hovedkulds ud i kampen.

Jeg er blevet bedt om at stå for indsamlingen af hørforbindinger til krigen, og jeg håber, at du vil hjælpe mig med at samle så mange, som vi har brug for. Det er ingen ubetydelig sag, men hørforbindinger er i det mindste de letteste at lave. Er du med os, {klasse}?]],
progress = "Har du de tyve hørforbindinger, som jeg har brug for, {klasse}?",
done = [[Mange er de soldater, der får gavn af dit bidrag i dag, {klasse}. Jeg skal personligt sørge for, at Alliancen får kendskab til din indsats. Giv mig et øjeblik til at lægge forbindingerne ordentligt på plads og føre mit regnskab, og kom så forbi igen, så vi kan se, om jeg mangler flere.

Måtte Elunes lys skinne over dig, {race}!]] },

[8518] = { en = "The Alliance Needs More Linen Bandages!", title = "Alliancen mangler flere hørforbindinger!",
objective = "Bring 20 hørforbindinger til Sentinel Silversky på flyvepladsen i Dun Morogh.",
text = "Altid forundres jeg over den uselviskhed, nogle viser, når så mange i stedet ville vende sig mod selviskheden. {Klasse}, jeg mangler stadig en del hørforbindinger, før min opgave her er fuldført. Vil du hjælpe mig endnu en gang med at samle dem?",
progress = "Altid forundres jeg over den uselviskhed, nogle viser, når så mange i stedet ville vende sig mod selviskheden. {Klasse}, jeg mangler stadig en del hørforbindinger, før min opgave her er fuldført. Vil du hjælpe mig endnu en gang med at samle dem?",
done = [[Du skal have ros, {navn}. Mens nogle ville udnytte krigstidens handel til at fylde deres egne lommer i griskhedens feber, har du gang på gang bevist, at din hengivenhed over for Alliancen, ja, over for hele Azeroth, kommer først.

Må Elunes velsignelse altid være med dig!]] },

[8520] = { en = "The Alliance Needs Silk Bandages!", title = "Alliancen mangler silkeforbindinger!",
objective = "Bring 20 silkeforbindinger til Nurse Stonefield i the Military Ward i Ironforge.",
text = [[Nu, hvor krigen i Ahn'Qiraj truer, må vi gøre alt, hvad vi kan, for at vores soldater har alt, hvad de har brug for. Det er netop det, vi gør her. Selv har jeg fået ansvaret for, at vi samler silkeforbindinger nok.

Tror du, at du kan hjælpe mig, {klasse}?]],
progress = [[Jeg skal have lavet de tunikaer og pandebånd, og jeg skal også have det stykke vildranke, før jeg vil dele min viden om vildlæderhjelme med dig.

Hovedbeklædning er meget eftertragtet blandt eventyrere, hvad enten det er et afvæbnende enkelt pandebånd eller en hjelm, der dækker det hele. Grundreglerne for at lave god hovedbeklædning er altid de samme, uanset hvordan den ser ud udenpå.]],
done = [[Nattens udstyr, som du har leveret, opfylder bestillingen til fulde, {navn}. Jeg forventer intet mindre af en læderhåndværker af din støbning.

Du har bestemt fortjent dette mønster. Jeg giver dig det kvit og frit og håber, at du får god gavn af det.]] },

[8521] = { en = "The Alliance Needs More Silk Bandages!", title = "Alliancen mangler flere silkeforbindinger!",
objective = "Bring 20 silkeforbindinger til Nurse Stonefield på flyvepladsen i Dun Morogh.",
text = "Det er meget venligt af dig at tilbyde din hjælp igen, {klasse}. Vi har samlet en hel del silkeforbindinger, men vi får brug for flere.",
progress = "Det er meget venligt af dig at tilbyde din hjælp igen, {klasse}. Det ser ud til, at vi har samlet en god del af de silkeforbindinger, vi skal skaffe, men vi mangler stadig flere. {navn}, kunne du på nogen måde tænke dig at sætte endnu et bundt sammen og bringe det til mig her? Både Alliancen og jeg ville være dig dybt taknemmelige.",
done = [[Hvor er du dog uselvisk. Mange tak for dit bidrag til krigsindsatsen. Det er folk som dig, der kommer til at gøre forskellen mellem sejr og nederlag i Ahn'Qiraj. Jeg håber bare, at alt det her er nok.

Tak igen, {navn}.]] },

[8522] = { en = "The Alliance Needs Runecloth Bandages!", title = "Alliancen mangler forbindinger af runestof!",
objective = "Bring 20 forbindinger af runestof til Keeper Moonshade i the Military Ward i Ironforge.",
text = [[Diskutér krigens berettigelse, hvis du vil, {klasse}, men den er allerede sat i gang. Se dig omkring på din familie og dine venner, og spørg så dig selv, hvad du kan gøre for, at de, hvis de bliver en del af den, får de bedste muligheder for at overleve flammehavet.

Derfor samler jeg forbindinger af runestof her, uanset hvor de kommer fra. Vil du give et bidrag?]],
progress = "Dagene går, den ene efter den anden, og stadig fortsætter vi. {Klasse}, har du de forbindinger af runestof?",
done = "Du skal have ros, {klasse}, for din udholdenhed i denne opgave. Jeg lægger forbindingerne væk, og så vil jeg gerne tale med dig igen om muligheden for, at du samler endnu flere forbindinger af runestof." },

[8523] = { en = "The Alliance Needs More Runecloth Bandages!", title = "Alliancen mangler flere forbindinger af runestof!",
objective = "Bring 20 forbindinger af runestof til Keeper Moonshade på flyvepladsen i Dun Morogh.",
text = [[Så mødes vi atter for at tale om presserende sager, {klasse}. Endnu en gang takker jeg dig for din tidligere indsats. Det er ikke alle, der ville give så uselvisk. Men der er stadig mere at gøre.

{navn}, vil du endnu en gang samle forbindinger af runestof og bringe dem til mig her?]],
progress = [[Så mødes vi atter for at tale om presserende sager, {klasse}. Endnu en gang takker jeg dig for din tidligere indsats. Det er ikke alle, der ville give så uselvisk. Men der er stadig mere at gøre.

{navn}, vil du endnu en gang samle forbindinger af runestof og bringe dem til mig her?]],
done = "Det er en smuk vej, vi vandrer sammen, {navn}. Du er en fremragende arbejdsfælle. Endnu en gang takker jeg dig for din indsats på hele Alliancens vegne. Kom snart og tal med mig igen." },

[8524] = { en = "The Alliance Needs Rainbow Fin Albacore!", title = "Alliancen mangler regnbuefinnet hvidtun!",
objective = "Bring 20 regnbuefinnet hvidtun til Slicky Gastronome i the Military Ward i Ironforge.",
text = [[Hejsa, min ven! Hvis jeg nu sagde til dig: "Synes du ikke, at soldater skal have mad at spise ligesom alle andre?", så ville du naturligvis svare: "Jo". Jeg er 110% enig med dig! Dejligt, at vi er på bølgelængde. Du skal bare tage derud, fiske en ordentlig bunke rå regnbuefinnet hvidtun op, tilberede det hele og bringe det tilbage til mig lige her. Mums, mums, jeg kan allerede smage det.]],
progress = "Jeg tør godt vædde på, at du er kommet tilbage med al den regnbuefinnede hvidtun, vi talte om, ikke sandt, {klasse}?",
done = "To til Alliancen, en til mig, to til Alliancen, en til mig. Hejsa, fiskehandler, fremragende arbejde. Jeg kan se, at du bliver en sand pryd for klubben. Men det ser ud til, at vi nok mangler mere af den hvidtun. Hvad med at tage ud og skrabe lidt mere sammen? Jeg kan allerede høre min mave rumle." },

[8525] = { en = "The Alliance Needs More Rainbow Fin Albacore!", title = "Alliancen mangler mere regnbuefinnet hvidtun!",
objective = "Bring 20 regnbuefinnet hvidtun til Slicky Gastronome på flyvepladsen i Dun Morogh.",
text = [[Hvad! Dig igen? Nu har jeg aldrig set så galt, så er jeg da en abes onkel ... bortset fra, at jeg er gnom. Slicky Gastronome, for at være helt præcis! Så du er tilbage for at hjælpe igen, hva'? Tja, det kan jeg ikke fortænke dig i. Elsker du ikke bare duften af al den mad? <savler>

Nok drysseri! Se at komme derud, og bring mig mere regnbuefinnet hvidtun!]],
progress = [[Hvad! Dig igen? Nu har jeg aldrig set så galt, så er jeg da en abes onkel ... bortset fra, at jeg er gnom. Slicky Gastronome, for at være helt præcis! Så du er tilbage for at hjælpe igen, hva'? Tja, det kan jeg ikke fortænke dig i. Elsker du ikke bare duften af al den mad? <savler>

Nok drysseri! Se at komme derud, og bring mig mere regnbuefinnet hvidtun!]],
done = [[Jeg vidste, at du havde det i dig, knægt. Du ligner en, der ved, hvad du kan lide. Nærmere bestemt, at du kan lide at glæde mig og de høje herrer. Og det har du gjort, det garanterer jeg.

Haha, okay, jeg får lige de her fisk gemt ordentligt af vejen, og så kan du og jeg få os en lille snak om, at du samler tyve hvidtun mere.]] },

[8526] = { en = "The Alliance Needs Roast Raptor!", title = "Alliancen mangler stegt raptor!",
objective = "Bring 20 stegt raptor til Sarah Sadwhistle i the Military Ward i Ironforge.",
text = [[Åh, hvordan går det, {klasse}? Jeg kan se, at du måske har lyst til at samle mad til den kommende krig i Ahn'Qiraj? Min far syntes af en eller anden grund, at det ville være lærerigt for mig at melde mig frivilligt til at hjælpe her. Stor fejl. Jeg kan ikke engang lide at spise kød.

Nå, men hvis du har lyst, kan du bringe mig en masse stegt raptor. Det er åbenbart det, alle soldaterne vil have.]],
progress = "Så har du al den stegte raptor endnu?",
done = "Næh, hvor skønt. Tak, fordi du bragte mig alt det her brændte dyrekød, {klasse}. Jeg lægger det bare over på bunken derovre. Der er sikkert nogen, der tager sig af det. Hvis du har lidt tid til overs, vil du vel måske bringe mig noget mere?" },

[8527] = { en = "The Alliance Needs More Roast Raptor!", title = "Alliancen mangler mere stegt raptor!",
objective = "Bring 20 stegt raptor til Sarah Sadwhistle på flyvepladsen i Dun Morogh.",
text = "Hej igen, {klasse}. Jeg kan se, at du er vildt begejstret for alt det her. Så du vil vel bringe mig tyve stegt raptor til. Fedt. Jamen, så gør du det. Vi ses vel, når du kommer tilbage." },

[8528] = { en = "The Alliance Needs Spotted Yellowtail!", title = "Alliancen mangler plettet gulhale!",
objective = "Bring 20 plettet gulhale til Huntress Swiftriver i the Military Ward i Ironforge.",
text = [[Det virker måske ikke heltemodigt at samle tilberedt fisk, men undervurdér ikke værdien af gode forberedelser, unge {klasse}. Soldater skal spise ligesom alle andre, og vi er her for at gøre vores del, så de har det, de behøver, når krigen i Ahn'Qiraj begynder.

Derfor er jeg ved at opbygge et lager af plettet gulhale, en alsidig spise, der holder sig godt og kan bruges i mange forskellige retter. Den lugter heller ikke så slemt som visse andre saltvandsfisk. Er du villig til at hjælpe mig med det?]],
progress = "Jeg er sikker på, at du er så hurtigt tilbage, fordi du har den plettede gulhale, vi talte om.",
done = "Tak for denne gave, {klasse}, og så hurtigt oven i købet. Vores soldater kommer bestemt ikke til at mangle noget at spise. Lad mig bare få lagt fiskene ordentligt på lager, så kan du og jeg tale om en fangst mere, hvis du er villig." },

[8529] = { en = "The Alliance Needs More Spotted Yellowtail!", title = "Alliancen mangler mere plettet gulhale!",
objective = "Bring 20 plettet gulhale til Huntress Swiftriver på flyvepladsen i Dun Morogh.",
text = "Er du stadig villig, vil jeg gerne sende dig ud igen efter endnu en fangst af plettet gulhale, {navn}. Med den erfaring, du fik første gang, går det nok meget hurtigere og lettere denne gang. Er du med på den?",
progress = "Er du stadig villig, vil jeg gerne sende dig ud igen efter endnu en fangst af plettet gulhale, {navn}. Med den erfaring, du fik første gang, går det nok meget hurtigere og lettere denne gang. Er du med på den?",
done = "Du er et sandt medlem af Alliancen, {navn}. Din indsats bliver hverken overset eller glemt. Og tak, fordi du også tilberedte fiskene. Jeg sørger for, at de kommer ordentligt på lager, og så må jeg have ført mit regnskab. Hver eneste fisk bringer os så meget tættere på at få vores mål på krogen." },

[8762] = { en = "Metzen the Reindeer", title = "Rensdyret Metzen",
objective = [[Find Metzen the Reindeer. Brug de breve, du har fået, som spor til, hvor han holdes fanget.

Når du finder Metzen, skal du have posen med rensdyrstøv på dig, så du kan drysse noget af støvet på ham. Det burde befri Metzen fra hans lænker.

Bring posen med rensdyrstøv tilbage til Wulmort Jinglepocket i Ironforge, når Metzen er fri.]],
text = [[En KATASTROFE er sket! Rensdyret Metzen er blevet kidnappet!

Metzen er et af Greatfather Winters otte rensdyr og tilhører Smokywood Pastures. Vi har fået ikke ét, men TO breve med krav om løsepenge fra grupper, der påstår, at de har Metzen. Højtiden er i fuld gang, så vi er bundet til pengekassen her! Jeg beder dig: Find Metzen, og bring ham tilbage til os!

Se efter spor i brevene, og drys det her rensdyrstøv på ham. Det befrier ham for alle hans lænker!

Skynd dig, vær sød!]],
progress = "{navn}! Var brevene i den taske, jeg gav dig, nok til at finde Metzen? Jeg tør slet ikke tænke på, hvad de grusomme bøller kan finde på at gøre ved ham ... men vi har på ingen måde råd til at betale så ublu en løsesum!",
done = [[Du gjorde det! Hurra!

Metzen fløj tilbage til Greatfather Winters stald for lidt siden. Ja, Metzen kan virkelig flyve! Støvet virkede perfekt, det vidste jeg jo. Du har reddet både Vinterslørets fest og Smokywood Pastures fra en katastrofe. Tak, {navn}.

Hør her ... for det, du har gjort, vil jeg give dig det her. Det er noget HELT særligt, og har du et ridedyr, tror jeg, at du får stor fornøjelse af det. Glædelig Vintersløret!]] },

[8866] = { en = "Bronzebeard the Elder", title = "Bronzebeard the Elder",
done = "Det er godt at vide, at folk i dette land stadig ærer de ældre racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[9319] = { en = "A Light in Dark Places", title = "Et lys i mørket",
objective = "Find og rør ved bålene i Blackrock Spire, Dire Maul, Scholomance og Stratholme, og vend så tilbage til Festival Flamekeeper.",
text = [[Vi er ikke de eneste, der fejrer denne højtid, {navn}. Alle væsner, alle kulturer, er rørt af flammen. Selv de mørkeste steder bliver ildene tændt.

Vil du se dem med egne øjne, så rejs ned i dybet. Opsøg de bål, der brænder i Stratholme, i Scholomance, blandt ogerne i Dire Maul og i selve Blackrock Spires sale. Jeg venter på, at du vender tilbage.]],
progress = "Har du fundet vej gennem mørket?",
done = "Du har bevist, at du ikke er fuldstændig ubrugelig, dødelige." },

[9322] = { en = "Wild Fires in Kalimdor", title = "Vilde flammer i Kalimdor",
objective = "Besøg midsommerlejrene i Azshara, Silithus, Un'Goro Crater og Winterspring, og vend så tilbage til Festival Flamekeeper.",
text = [[Midsommerildfesten fejres overalt i Azeroth, og Kalimdors mangfoldige land er ingen undtagelse. Du ser rejseklar ud. Måske er det tid til en tur.

Man kan ikke for alvor sætte pris på midsommeren, før man har set de brændende blå bål ude i verden. De festende har tændt bål i det kølige vestlige Winterspring, i det nordøstlige Azshara, nær Valor's Rest i ødemarken i Silithus og ved indgangen til det frodige Un'Goro. Vend tilbage, når din rejse er fuldført.]],
progress = "Brænder Kalimdors flammer klart?",
done = "Din ånd gløder af varmen fra Kalimdors bål, min ven. Er heden ikke forfriskende? Når kraften forlader dig igen, kan disse måske hjælpe med at genopflamme følelsen." },

[9323] = { en = "Wild Fires in the Eastern Kingdoms", title = "Vilde flammer i the Eastern Kingdoms",
objective = "Besøg ildfestens lejre i Blasted Lands, Eastern Plaguelands, the Hinterlands og Searing Gorge, og tal så med Festival Flamekeeper.",
text = [[Vores hyldest til flammen er spredt ud over hele landet, {klasse}. Ikke et eneste sted er uberørt af højtidens varme, og de stærkeste bål brænder i strålende blåt. Opsøg dem.

Du finder et lige nord for Blackrock Spire. De andre ligger dybt inde i the Eastern Plaguelands nær en forfalden by, langs vejen til klipperne i de bjergrige Hinterlands og på vejen til the Dark Portal i the Blasted Lands.

Vend tilbage, når din rejse er slut.]],
progress = "Det vil tage tid at sejre over denne trussel. Hvordan er det gået dig, {navn}?",
done = "Ah, der er du jo. Lidt mere træt, en smule mere støvet, men oplyst! Varmen rører os alle i denne tid og forener os. Hele dit væsen gløder af kraften fra de bål, du rørte ved. Ak, men nu om dage regnes oplysning vel for en temmelig sølle belønning for at blive sendt ud på en opgave. Så tag disse, og nyd festen." },

[9386] = { en = "A Light in Dark Places", title = "Et lys i mørket",
objective = "Find og rør ved bålene i Blackrock Spire, Dire Maul, Scholomance og Stratholme, og tal så med Festival Flamekeeper.",
text = [[Du er vel nok ivrig, hva'? Er du villig til at gå ned i dybet endnu en gang, belønner jeg dig gerne.

Opsøg de bål, der brænder i Stratholme, Scholomance, Dire Maul og i selve Blackrock Spires sale. Jeg glæder mig til, at du vender tilbage, {navn}.]],
progress = "Har du fundet vej gennem mørket?",
done = "Du har bevist, at du ikke er fuldstændig ubrugelig, dødelige." },
})

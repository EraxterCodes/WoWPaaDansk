-- Duskwood
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[146] = { en = "Messenger to Darkshire", title = "Bud til Darkshire",
objective = "Vend tilbage til Magistrate Solomon med Lord Ebonlockes svarbrev.",
text = [[Kendte jeg ikke Magistrate Solomon personligt, ville jeg sige, at manden er blevet gal. Skal jeg sende Nattevagten til Lakeshire, fordi Stormwind nægter at hjælpe? Nattevagten blev dannet, fordi Stormwind forlod os, da denne modbydelige magi sivede ind i landet. Sendte jeg min Nattevagt, ville byen være løbet over ende af ondskab, før vagterne overhovedet nåede skovbrynet.

Bring dette svarbrev til din herre i Lakeshire.]],
progress = "Ah, godt at se dig igen, sendebud. Skal jeg sige til marskallen, at Nattevagten er på vej fra Darkshire?",
done = [[Ved Lyset! Stormwinds hær trak sig ud af Westfall. Og nu beskytter garden heller ikke Darkshire længere? Der er forræderi i luften. Hvordan kan det gå til?

Åh, jeg glemte at belønne dig, {klasse}. Her er lidt mønter. Undskyld mig så. Der er noget galt i Stormwind, og jeg må til bunds i det.]] },

[5] = { en = "Jitters' Growling Gut", title = "Jitters' rumlende mave",
objective = "Tal med Chef Grual.",
text = [[Jeg har siddet og gemt mig i denne spøgelsesby i flere uger, og jeg har kun spist larver og ukrudt! Jeg trænger til noget ordentlig mad, og jeg bytter gerne godt for den.

Bring mig et festmåltid, så betaler jeg dig flot.

Jeg har hørt, at Chef Grual på Scarlet Raven Tavern i Darkshire laver rigtig gode skumringskrabbekager ...]],
done = "Skal du bruge nogle krabbekager, siger du? Så kan jeg måske stege nogle til dig ..." },

[93] = { en = "Dusky Crab Cakes", title = "Skumringskrabbekager",
objective = "Saml 6 snaskede edderkoppeben, og bring dem til Chef Grual i Darkshire.",
text = [[Jeg skal betro dig en lille hemmelighed: Skumrings"krabbekager" er i virkeligheden lavet af edderkoppeben! Jeg ved godt, at det er lidt ulækkert, men kagerne har en dejlig, frisk smag og er en skøn mundfuld! Bring mig nogle snaskede edderkoppeben, så rører jeg et par stykker sammen til dig.

Jeg hører, at Venom Web Spiders er en god kilde. De bygger rede mod nord, mellem bakkerne og floden.]],
progress = "Hil dig, {navn}. Har du fået fat i de snaskede edderkoppeben endnu?",
done = [[Ah ja, det er en dejlig håndfuld ben, du har der! Lad mig lige krydre dem med mine hemmelige krydderier (ikke kigge!) og få dem til at pile rundt på panden et stykke tid ...

Skumringskrabbekager er min specialitet, og den opskrift giver jeg ikke fra mig, men her er opskriften på en ret, der er næsten lige så god.]] },

[163] = { en = "Raven Hill", title = "Raven Hill",
objective = "Find ud af, hvad der hjemsøger Raven Hill.",
text = [[Der er noget galt ved Raven Hill, {navn}. Calor sværger på, at nogen, eller noget, hjemsøger bygningerne dér. To nætter i træk har han set skyggerne bevæge sig, og natten før så han lys i et af vinduerne, siger han.

Bekymrer du dig om Duskwoods sikkerhed, som du siger, så find ud af, hvilket uhyre der huserer i Raven Hill.]],
done = "Nej! Lad være med at slå mig ihjel! Det er bare mig ... Jitters!! De er overalt ... Jeg kan ikke slippe væk fra dem! Uhyrer i Raven Hill? N-n-n-ej ... det kan ikke passe. Kun lille, harmløse Jitters." },

[240] = { en = "Return to Jitters", title = "Tilbage til Jitters",
objective = "Vend tilbage til Jitters med skumringskrabbekagerne.",
text = [[Og værsgo: "krabbe"kager a la Grual!]],
progress = "{navn}, du er her! Har du min mad?!?",
done = [[Aha! Tak, {navn}. De var lige det, jeg trængte til!

Og her, lad mig betale dig for dem!]] },

[226] = { en = "Wolves at Our Heels", title = "Ulve i hælene",
objective = "Dræb 12 Starving Dire Wolves og 8 Rabid Dire Wolves, og vend så tilbage til Lars ved Sven's Camp på Duskwoods vestlige grænse.",
text = [[Sven og jeg har farlige dage foran os med nekromantikeren mod øst og alt det der. Og da vi er alene herude, må vi selv jage vores føde. Hver gang jeg er på vej tilbage til lejren med lidt kød, kommer der udsultede eller gale ulve ud af skoven og vil have en bid. Det siger sig selv, at det er farligt at bo herude!

Men kan du befri os for nogle af de ulve, bliver det lettere for os. De strejfer mest rundt nord og øst herfor, nær floden.]],
progress = "Er du stadig på ulvejagt ...?",
done = [[Åh, godt. Du har tyndet pænt ud i den flok, og uden de ulve i hælene kan vi samle tankerne om at tage os af Morbent Fel.

Her, tag nogle af disse blitzbundter. De laver dem inde i byen, og Sven har fået en hel masse foræret til sin sag.]] },

[245] = { en = "Eight-Legged Menaces", title = "Ottebenede plageånder",
objective = "Dræb 15 Pygmy Venom Web Spiders, og meld så tilbage til Watcher Dodds i Duskwood.",
text = [[Hil dig, {klasse}. Måske har du set de edderkopper, der har overtaget den vestlige grænse? De ottebenede plageånder er for meget for os, og kommandanten har ikke folk nok at undvære så langt fra Darkshire.

Jeg er ked af at bede dig om det, men du ser ud til måske at kunne klare dem. Jeg kan ikke love noget af stor værdi, men jeg kan belønne dig, hvis du hjælper med at udrydde det beskidte kravl.

Åh, og et godt råd: Undgå deres gift, hvis du kan.]],
progress = [[Du må hellere passe på, når du har med edderkopperne at gøre. Jeg har mistet et par af mine mænd til dem, og tro mig, det er ikke et kønt syn at se en mand hænge med hovedet nedad i deres spind, når giften er begyndt at gøre ham mør.

Jeg vil nødig se et af kræene spise dig til frokost.]],
done = "Ah! Du er tilbage. Og ikke alt for medtaget, som det ser ud. Nattevagten er selvfølgelig taknemmelig for dit arbejde, {navn}, og jeg lovede dig jo en belønning, så værsgo." },

[164] = { en = "Deliveries to Sven", title = "Leverancer til Sven",
objective = "Aflever forsyningerne til Sven.",
text = [[Kender du Sven? Se, det er en mand, der udfører Lysets arbejde! Han og hans tilhængere har en lejr ved Duskwoods nordvestlige kant.

Desværre er de så få, at de ikke engang kan undvære en mand til at hente forsyninger i byen. Vil du bringe ham disse forsyninger?]],
progress = "Du ser ud til at være af den solide slags, {klasse}. Er du kommet for at slutte dig til vores kamp?",
done = "De forsyninger bliver til stor nytte. Carevin-familiens hjælp er altid velkommen. Her er en lille ting for dit besvær." },

[56] = { en = "The Night Watch", title = "Nattevagten",
objective = "Commander Althea Ebonlocke i Darkshire vil have dig til at dræbe 8 Skeletal Warriors og 6 Skeletal Mages.",
text = [[Som Nattevagtens kommandant er det min svorne pligt at beskytte Darkshires borgere. Stormwind har trukket deres udsendte vagter væk fra posterne her, så vi må klare os selv.

Føler du dig værdig til opgaven, har vi brug for din hjælp! Støt Nattevagten ved at drage ind i Tranquil Gardens, lige syd for Darkshire, og dræbe 8 Skeletal Warriors og 6 Skeletal Mages. Truslen fra de udøde må standses!]],
progress = "Har du dræbt de krigere og magikere?",
done = "Pragtfuldt, {navn}. Du skal belønnes for din tjeneste for Darkshires folk." },

[148] = { en = "Supplies from Darkshire", title = "Forsyninger fra Darkshire",
objective = "Tal med Madame Eva.",
text = [[Åh, hvad skal en stakkels gammel mand dog gøre? Jeg mangler nogle forsyninger fra Darkshire, men landsbyen er så langt væk, og jeg er så gammel og svag ... den tur ville jeg aldrig klare.

Kan du gå til Darkshire og bringe mig noget spøgelseshårtråd? Du kan få det af Madame Eva i hendes hus ved torvet i Darkshire.]],
done = "Ah, det er spøgelseshårtråd, du mangler, er det? Jeg har desværre ikke noget på lager, men jeg kan lave noget til dig ... hvis du kan skaffe spøgelseshåret." },

[149] = { en = "Ghost Hair Thread", title = "Spøgelseshårtråd",
objective = "Bring spøgelseskammen til Blind Mary.",
text = [[En stakkels, sørgmodig ånd, Blind Mary, hjemsøger et gammelt bondehus i bakkerne syd for Darkshire.

Her, tag denne spøgelseskam, og bed Blind Mary om at rede sit hår. Bring så kammen tilbage, så piller jeg det spøgelseshår ud, jeg skal bruge til tråden.

Og pas på, for der lurer nu mørke ting nær det hus ...]],
progress = [[Åh, jeg beder dig, se ikke på mig! Jeg rev disse øjne ud med mine egne hænder, men jeg kan stadig mærke dit blik!

Jeg er hæslig! Hæslig! Jeg beder dig, se væk!!]],
done = [[Hvad er det? En kam? Den er dejlig! Og den glider gennem mit hår, som om det ikke var den stive, stridige rædsel, det er.

Åh, hvis bare jeg havde et spejl ...]] },

[154] = { en = "Return the Comb", title = "Aflever kammen",
objective = "Bring spøgelseshårkammen tilbage til Madame Eva i Darkshire.",
text = [[NEJ!!!!!

Tag den, tag den kam væk fra mig!

Jeg er et uhyre, og ingen vil nogensinde synes, at jeg er smuk igen!]],
progress = "Jeg fornemmer, at du har set Blind Mary. Har du min kam ...?",
done = "Af dette kan jeg lave en trisse spøgelseshårtråd og stadig have et par hår til overs. Her er lidt mønter for de ekstra hår." },

[156] = { en = "Gather Rot Blossoms", title = "Saml rådblomster",
objective = "Saml 8 rådblomster, og bring dem til Tavernkeep Smitts i Darkshire.",
text = [[Bringer du mig nogle rådblomster, kan jeg brygge en portion zombiesaft til dig.

Rådblomster gror sære steder. Jeg har især hørt, at man kan finde dem inde i kranierne på Skeletal Horrors og Skeletal Fiends ... ikke at jeg har været tæt nok på til at kigge!

Raven Hill Cemetery vrimler med de skeletter. Du kan lige så godt skaffe dem af vejen, mens du leder efter rådblomster. Byen Darkshire ville være taknemmelig.]],
progress = "Hej, {navn}. Har du de rådblomster til mig endnu?",
done = [[Godt, du fik rådblomsterne. Og jeg fortæller Althea Ebonlocke fra Nattevagten, at du dræbte skeletter.

Det er en tung byrde for Nattevagten at holde Darkshires folk i sikkerhed, og det er i sandhed velkomne nyheder, at andre hjælper med at dæmme op for strømmen af djævelskab i Duskwood.]] },

[157] = { en = "Deliver the Thread", title = "Aflever tråden",
objective = "Bring spøgelseshårtråden til Abercrombie i hans skur nord for Raven Hill Cemetery.",
text = "Her er din tråd, {navn}. Den kan bruges til tusind ting, fra at binde onde ånder til at sy liv i livløse genstande.",
progress = "Jeg skal spænde spøgelseshårtråden ud langs min dør og mine vinduer for at holde uvelkomne ånder ude. Fik du den til mig?",
done = [[Herligt! Den er helt perfekt ...

Her, gode {navn}, tag dette som betaling for din ærefulde dåd.]] },

[158] = { en = "Zombie Juice", title = "Zombiesaft",
objective = "Tal med Tavernkeep Smitts.",
text = [[Jeg skal bruge en flaske af en bestemt spiritus: zombiesaft. Tavernkeep Smitts på Scarlet Raven Tavern i Darkshire burde have noget.

Og skynd dig, {navn}. Nætterne bliver kolde, og jeg skal bruge den drik for at få ild i årerne igen!]],
done = "Skal du bruge noget zombiesaft, siger du? Hmm ... det er stærke sager. Det er sjældent, nogen beder om det." },

[159] = { en = "Juice Delivery", title = "Levering af saft",
objective = "Bring zombiesaften til Abercrombie i hans skur.",
text = [[Her er din zombiesaft ...

... og pas på med det stads. Det er stærkt nok til at vække de døde!]],
progress = "Jeg skal bruge zombiesaften for at holde varmen i disse kolde, mørke nætter. Fik du den til mig?",
done = [[Tusind tak, {navn}. Du varmer en gammel mands hjerte med din dum ... jeg mener ... med din venlighed!

Værsgo, min ven. Tag dette som tegn på min taknemmelighed.]] },

[90] = { en = "Seasoned Wolf Kabobs", title = "Marinerede ulvespyd",
objective = "Saml 10 magre ulveflanker og Stormwind-krydderurter, og vend tilbage til Chef Grual i Darkshire.",
text = "Marinerede ulvespyd er husets favorit! Klart, jeg kan lave nogle til dig. Men først skal jeg bruge varerne. Bring mig 10 magre ulveflanker og nogle Stormwind-krydderurter. Der er så mange ulve her i skoven, at du sikkert let finder flankerne. Urterne får du hos Felicia Gump i hendes blomsterbutik i kanalkvarteret i Stormwind.",
progress = "Har du fundet 10 magre ulveflanker endnu? Hvad med urterne fra Felicia i Stormwind?",
done = "Rigtig flot arbejde, {navn}! Nyd den lækkerbisken, der er kendt som marineret ulvespyd!" },

[95] = { en = "Sven's Revenge", title = "Svens hævn",
objective = "Gå til Svens gård, og find det, der blev gravet ned bag den gamle træstub.",
text = [[Jeg drev engang en af gårdene mod sydøst ... til mørke ryttere fra Deadwind Pass slog ned på min gård og slagtede min familie, mens jeg var væk!

Da jeg kom tilbage, så jeg en skyggeagtig skikkelse luske rundt nær min lade og grave noget ned. Han flygtede, før jeg kunne fange ham, og jeg kunne ikke blive, for jeg var lige i hælene på de mørke ryttere. Så jeg fandt aldrig ud af, hvad der blev gemt.

Kan du finde det, den skyggeagtige skikkelse gravede ned, ville jeg være taknemmelig. Skjulestedet er bag den gamle træstub nær min lade.]],
done = "Her er en bunke jord, dynget op i hast, som om nogen skulle gemme noget ... og ikke havde ret meget tid til det." },

[101] = { en = "The Totem of Infliction", title = "Pinslens totem",
objective = "Bring 10 ligæderhugtænder, 10 skeletfingre og 5 flakoner edderkoppegift til Madame Eva i Darkshire.",
text = [[Mens det mystiske fordærv kryber gennem skoven, kan ingen nægte, at man må kunne beskytte sig selv, {navn}. Vindene hvisker til mig og taler om en stor fare, der tålmodigt venter på dig i den nærmeste fremtid.

Ønsker du at beskytte dig, ædle {klasse}, så bring mig 10 ligæderhugtænder, 10 skeletfingre og 5 flakoner edderkoppegift. Til dig fortryller jeg en pinslens totem, der skader dem, der vil dig noget ondt.]],
progress = "Bring mig 10 ligæderhugtænder, 10 skeletfingre og 5 flakoner edderkoppegift. Til dig fortryller jeg en pinslens totem, der skader dem, der vil dig noget ondt.",
done = "Meget klogt af dig, {navn}. Denne pinslens totem hjælper med at beskytte dig mod den ondskab, der lurer i hele Azeroth og længere ude. Når du føler dig truet, så hold om totemmen, og find trøst i dens magiske aura. Vær modig, {klasse}. Du får brug for alt det mod, du kan samle, for jeg ser megen blodsudgydelse i din fremtid." },

[165] = { en = "The Hermit", title = "Eneboeren",
objective = "Se til den gamle mand i skuret nær Raven Hill Cemetery.",
text = "Der var en gammel mand, som tit kom ind til byen for at købe forsyninger, men nu har jeg ikke set ham i lang tid. Han bor i et skur med udsigt over Raven Hill Cemetery, hvis jeg husker rigtigt. Måske skulle du gå derud og se, om der er noget galt.",
done = [[Hehe, åh ja ... selvfølgelig, Carevin-familien.

Nej, der er ikke noget galt, men det er svært for mig at komme ind til byen nu. Vejene er farlige, og jeg bliver ikke yngre. Måske kan du gøre en gammel mand et par tjenester?]] },

[174] = { en = "Look To The Stars", title = "Se mod stjernerne",
objective = "Viktori Prism'Antras i Darkshire vil have dig til at bringe ham et bronzerør.",
text = [[Min gnomven, Cog, har lovet at hjælpe mig med at bygge et apparat, så jeg kan kigge op mod stjernerne. Der findes en sandhed hinsides magien, som kan forklare den sære forvandling i skoven.

Bring mig et bronzerør, lavet af en dygtig ingeniør. Det er det første skridt efter Cogs tegning.]],
progress = "Har du fundet en dygtig ingeniør, der kan lave et bronzerør, endnu?",
done = "Det er perfekt, {navn}. Det første skridt er taget!" },

[175] = { en = "Look To The Stars", title = "Se mod stjernerne",
objective = "Find Mary, og overtal hende til at afgive en spejlende flade til Viktoris projekt.",
text = "Efter Cogs tegning skal jeg nu bruge noget, der kan spejle lys. Jeg husker en kvinde ved navn Mary, der blev kendt her på egnen for altid at have et spejl på sig. Måske kan du opspore Mary og se, om hun vil låne os en spejlende flade til projektet? Jeg tror, hun engang boede i det sydlige Duskwood ...",
done = "Jo da, engang ejede jeg et spejl." },

[177] = { en = "Look To The Stars", title = "Se mod stjernerne",
objective = "Hent Blind Marys spejl hos Insane Ghoul, og giv det til Viktori i Darkshire.",
text = "Spejlet var en af mine kæreste skatte, indtil ... ulykken. Da det var sket, smed jeg det væk bag laden. Der var en Insane Ghoul, som plejede at strejfe rundt derude. Måske samlede han det op. Rygtet siger, at det djævelske bæst holder til på Tranquil Gardens Cemetery.",
progress = "Jeg viste Cog det første af vores stjernekiggermaskine. Han var imponeret. Fandt du tilfældigvis noget, der kan spejle?",
done = "Aldeles fortræffeligt! Det virker helt perfekt. Mange tak!" },

[230] = { en = "Sven's Camp", title = "Svens lejr",
objective = "Bring bogen fra Svens gård til Sven.",
text = [[Da du graver i jordbunken, finder du en lille bog, plettet af jord.

Bogen har ingen titel, men ... den rummer oplysninger, som Sven gerne vil kende.]],
progress = "Hvad har du fundet?? Jeg beder dig, lad mig se ...",
done = [[<Sven læser bogens sider og smækker den så i.>

Den skyggeagtige skikkelse, jeg så, var vidne til min families død! Der er spørgsmål, jeg gerne vil stille den mand ... hvis bare jeg vidste, hvem han var!]] },

[262] = { en = "The Shadowy Figure", title = "Den skyggeagtige skikkelse",
objective = "Tag bogen, du fandt på Svens gård, og vis den til folk i Darkshire.",
text = [[Jeg må vide, hvem det var, der luskede rundt i skyggerne, den nat min familie blev dræbt!

Jeg beder dig, {navn}, du har vist dit snilde. Find den skyggeagtige skikkelse. Jeg må vide, hvilke hemmeligheder han gemmer på!

Jeg har ingen spor, som du ikke allerede kender, men her, tag den bog, du fandt på min gård. Måske kan nogle af byens folk føre den tilbage til sin ejer.]],
progress = "Har du noget, der tilhører den skyggeagtige skikkelse, du leder efter, så lad mig se det. Måske kan jeg spå noget om ejeren.",
done = [[Hmm ... Nogen har rørt ved denne bog for nylig, en, der er drevet af hævn. Men aftrykkene på den, i det mindste dem fra den oprindelige ejer, er svage.

Jeg kan dog sige, at bogens oprindelige ejer ikke er fra Darkshire.]] },

[265] = { en = "The Shadowy Search Continues", title = "Skyggejagten fortsætter",
objective = "Hør, om andre i byen har spor efter den skyggeagtige skikkelse.",
text = [[Her er din bog igen, {navn}, og jeg ønsker dig held med eftersøgningen. Spørger du andre i byen, kan de måske give dig flere spor.

Og her er et til dig: Selvom bogens forfatter er fremmed i Darkshire, er selve bogen købt her.]],
progress = [[Nogle gange sælger jeg tomme bøger til lærde og magikere eller til enhver, der vil føre dagbog.

Jeg husker tydeligt alle, jeg har solgt en bog til de seneste måneder ...]],
done = [[Ah, ja. Den bog solgte jeg for en måned siden til en lyssky person. Han fortalte mig ikke sit navn, men han var en nervøs, sitrende fyr, der hele tiden så sig over skulderen.

Jeg håber, det hjælper dig ...]] },

[266] = { en = "Inquire at the Inn", title = "Spørg på kroen",
objective = "Led på kroen efter spor af den skyggeagtige skikkelse.",
text = [[Her er din bog, og held og lykke med at spørge dig for.

Måske skulle du udvide eftersøgningen til kroen. Har den, du søger, været i byen i nogen tid, er der nok nogen, der har set ham dér.]],
progress = [[The Scarlet Raven har ikke så mange gæster som før, men vi får stadig rejsende på gennemfart.

Kan du beskrive den, du leder efter, husker jeg måske fyren.]],
done = [[Åh ja, den bog husker jeg. Ejeren lejede et værelse i et par dage og sad i baren om aftenen og skrev.

Han forlod byen i en fart og mumlede om at blive jagtet af ... noget. Sidst jeg så ham, var han på vej vestpå ud af byen for at finde et nyt sted at gemme sig.

Det første sted, han ville komme til mod vest, er Raven Hill ...]] },

[268] = { en = "Return to Sven", title = "Tilbage til Sven",
objective = "Vend tilbage til Sven med Jitters' færdige dagbog.",
text = [[Den bog, du fandt, var kun halvt færdig. Jeg måtte efterlade den på Svens gård, da jeg flygtede dertil ...

Her. Bring min færdige dagbog til Sven. Den beskriver bedre, hvad der skete på hans gård.

Denne dagbog har været mit eneste selskab de seneste uger, men kan jeg slippe for at stå ansigt til ansigt med Sven og hans vrede ved at give den væk, så gør jeg det gerne!]],
progress = "Fandt du ud af, hvem den skyggeagtige skikkelse var?",
done = "Denne dagbog forklarer mig meget og sætter mig på sporet af de mørke ryttere! Jeg har set dem i Duskwood, og jeg har set dem tale med troldmanden Morbent Fel ved Forlorn Rowe." },

[337] = { en = "An Old History Book", title = "En gammel historiebog",
objective = "Bring bogen Stormwinds Historie tilbage til Stormwinds bibliotek.",
text = [[Selvom bogens omslag er skæmmet af ridser og dækket af mudder, kan ordene "Stormwinds Historie" stadig læses på ryggen. Da du åbner bogen, ser du tydeligt Stormwinds biblioteks segl stemplet på første side.

Det ser ud til, at nogen har lånt bogen og aldrig afleveret den ...]],
progress = "Uh! Hvad er det for en gammel bog, du har der? Må jeg se den??",
done = [[Åh nej! Den bog har ikke stået på disse hylder siden før genopbygningen af Stormwind for mange år siden. Den skal selvfølgelig restaureres, for den er i dårlig stand, men det ville være mig en ære at stille den i vores samling af sjældne bøger.

Tak, {navn}. Tag imod dette som betaling for at bringe bogen tilbage!]] },

[453] = { en = "Finding the Shadowy Figure", title = "Find den skyggeagtige skikkelse",
objective = [[Find den skyggeagtige skikkelse. Dine spor:

Han er ikke fra Darkshire.

Han er en nervøs, sitrende person.

Han forlod Darkshire og gik vestpå.]],
text = [[Held og lykke, {navn}. Jeg håber, du finder fyren, og jeg håber, du finder ham i live.

Har han forladt Darkshires tryghed, kan han være blevet bytte for vildnissets bæster.]],
progress = "Hvem er du?? Lad mig være!",
done = [[<Jitters sukker ...>

Ja, det er mig, der har skrevet den bog. Så fandt du mig endelig, hva'?

Nå, men har du læst den dagbog ... så kender du kun halvdelen af det!]] },

[57] = { en = "The Night Watch", title = "Nattevagten",
objective = "Commander Althea Ebonlocke i Darkshire vil have dig til at dræbe 15 Skeletal Fiends og 15 Skeletal Horrors.",
text = "{navn}, jeg får meldinger om en plage af udøde i skoven! Er du klar til opgaven, så rejs til kirkegården ved Raven Hill, og dræb 15 af de modbydelige Skeletal Fiends og 15 Skeletal Horrors. Der er også meldinger om skeletter lige syd for Darkshire, i og omkring Tranquil Gardens Cemetery. De udøde må drives ud af Duskwood!",
progress = "Vend tilbage til mig, når du har dræbt 15 Skeletal Fiends og 15 Skeletal Horrors, {navn}.",
done = "Darkshires folk takker dig, {navn}. Du har vist dig som en stor allieret for Nattevagten." },

[377] = { en = "Crime and Punishment", title = "Forbrydelse og straf",
objective = "Councilman Millstipe i Darkshire vil have dig til at bringe ham Dextren Wards hånd.",
text = [[Som om det ikke var slemt nok, at de har svigtet folk i Duskwood, spytter adelens hus nu Darkshires råd i ansigtet ved at sætte Dextren Ward i fængsel i Stormwind i stedet for at halshugge skurken, som Lord Ebonlocke dømte ham til.

Ward blev taget i at sælge lig fra kirkegården til Morbent Fel, en forbrydelse, der straffes med døden. Alligevel gør Stormwind krav på Ward som deres fange.

Gør det af med Ward i The Stockade i Stormwind, og bring mig hans hånd, så belønner jeg dig.]],
progress = "Så længe en ligskænder som Dextren Ward får lov at leve, er retfærdigheden forrådt. Vend tilbage til mig, når Lord Ebonlockes dødsdom er fuldbyrdet over den gravskænder, Ward. Så får de dødes familier den fred, de fortjener, og endnu bedre: Vi sender en klar besked til adelens hus i Stormwind.",
done = "Så Dextren Ward har endelig betalt for sine forbrydelser mod menneskeheden? Godt, at vi slap af med det udskud, siger jeg. Og skål for dig, min ven! Du har ikke kun givet de dødes familier den fred i sindet, de fortjener, du har også sendt en skarp besked til de korrupte bureaukrater i adelens hus. Stormwind må tage sig af Duskwoods folk, ellers river vi os løs fra deres tyranni." },

[133] = { en = "Ghoulish Effigy", title = "Et ligædersk skræmmebillede",
objective = "Saml 7 ligæderribben, og bring dem til Abercrombie i hans skur.",
text = [[Jeg bor så langt fra byens beskyttelse, at det er et under, at ligæderne og de levende døde ikke har ædt mig! Faktisk hamrede en flok Bone Chewers løs på væggene i mit hus så sent som i går!

Jeg vil lave en figur, en slags "fugleskræmsel" mod ligædere. Til det skal jeg bruge nogle ligæderribben. Du kan få dem fra Flesh Eaters, Bone Chewers, Brain Eaters, Rotted Ones og Plague Spreaders.

Skaf mig ribbenene, så betaler jeg dig lidt mønter.]],
progress = "Jeg tror, jeg hører en flok ligædere pusle rundt bag huset. Jeg må hellere få den figur op i en fart! Fik du de ligæderribben til mig?",
done = "Ah, tak. De er lige, hvad der skal til!" },

[66] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Opsøg Clerk Daltry i Darkshires rådhus.",
text = [[I nat skar en frygtelig uro gennem mine årer. Jeg fornemmede, at mit barnebarn, Alyssa, var i stor fare. Jeg spurgte kortene til råds, og Døden stirrede op på mig fra bordet.

Efter en lang rejse gennem en mørk trance fandt jeg et spor i denne skrækkelige gåde. Et navn kom til mig: Stalvan.

Opsøg skriveren i rådhuset, og se, om du kan finde ud af mere om denne person. Jeg frygter for os alle.]],
done = "Ah, så Madame Eva har sendt dig ..." },

[67] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Rejs til skolen i Moonbrook, og bring nye oplysninger om Stalvan tilbage til Clerk Daltry.",
text = [[Stalvan, hva'? Lad mig se efter i byens register.

Stalvan ... Stalvan ... lad os se. Ah, der har vi det! Jeg har en post om en hr. Stalvan Mistmantle. Den sidst noterede adresse er skolen i Moonbrook. Hold da op, det må man kalde forældet!

Vil du gøre mig en tjeneste, min ven? Kommer du tilfældigvis ud til Moonbrook, så sig til, hvis du finder nyt om den fyr. Jeg kan godt lide at holde orden i papirerne.]],
done = "Den gamle kiste går op med en knirken ..." },

[69] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Gå til kroen The Lion's Pride Inn, og hør, om nogen dér kender navnet Stalvan.",
text = "Du godeste! Det må jeg have overset første gang. I registeret, lige under Stalvans første adresse, står der en til, kun delvist streget ud. Det ser ud til, at han var på vej til The Lion's Pride Inn ovre i Goldshire. Måske skulle du spørge dér, {navn}.",
done = "Stalvan? Det lyder bestemt bekendt." },

[79] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Bring den mudrede side til Commander Ebonlocke.",
text = "Jeg fulgte legenden om den Stalvan i årevis. Da de besøgende adelsfolk blev slagtet for et par år siden, tog jeg med Haggard ud for at undersøge det. Jeg fandt disse mudrede sider, men vi kunne aldrig koble håndskriften til den gale mand i skoven. Dit spor af beviser fælder ham. Bring dette til Commander Ebonlocke med det samme, og fortæl hende, hvad du har opdaget!",
progress = "Det må hellere være noget godt, {klasse}. Lad mig se, hvad du har, og fortæl din historie. Men ved Lyset, gør det hurtigt. Darkshires forsvar kommer i første række for mig. Jeg har ikke tid at spilde på blinde spor.",
done = "Se dog, du har vist dig som lidt af en detektiv, {klasse}." },

[80] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Vis Clerk Daltry den blodplettede dagbogsside.",
text = [[Jeg har haft et øje på den væmmelige Stalvan i ganske lang tid. Men er denne side skrevet af den samme hånd, beviser det hans skyld hævet over enhver tvivl.

Efter alle sine dage med byens register er Clerk Daltry blevet ekspert i at kende håndskrifter. Vis ham denne side, og se, om skriften passer med underskriften i registeret.]],
progress = "Er du her igen, {navn}? Hvad har du denne gang?",
done = "Jo da! Skriften på denne side passer faktisk med underskrifterne i registeret." },

[97] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Meld nyheden til Commander Ebonlocke.",
text = "Giv straks Commander Ebonlocke besked om, at håndskriften passede, {navn}! Hendes mistanke var rigtig!",
progress = "Ja, {navn}?",
done = "Jeg vidste det! Fint arbejde, {navn}." },

[173] = { en = "Worgen in the Woods", title = "Worgener i skoven",
objective = "Dræb 6 Nightbane Shadow Weaver-worgener for Calor i Darkshire.",
text = [[Mørket ser ud til at drages ubønhørligt mod Duskwood. Master Carevins kald er at bortmane ondskab og kætteri. Det er vores indsats, der holder Darkshires folk i sikkerhed.

Tror du, at du er værdig til at slutte dig til os?

Engang tænkte jeg som dig. Da jeg mistede troen på den dovne Nattevagt, gik jeg til Master Carevin. Vil du bevise dit værd, bliver det ikke med ord.

Sæt dine evner på prøve mod Nightbane Shadow Weaver-worgenerne i Brightwood Grove, ha, ret meget "bright" er der ikke ved den, og i Rotting Orchard.]],
progress = "{navn}, hvordan går jagten?",
done = [[Imponerende, {navn}. Det ser ud til, at du er dygtig nok til at klare dig. Måske kan vi finde en mere passende udfordring til en med dine evner.

Men det er sært ... Worgenerne dukkede ligesom bare op af den blå luft. Men med alle de andre sære væsner, der er kommet over vores grænser, er det vel kun én af mange bekymringer.]] },

[323] = { en = "Proving Your Worth", title = "Bevis dit værd",
objective = "Dræb 15 Skeletal Raiders, 3 Skeletal Healers og 3 Skeletal Warders, og vend så tilbage til Sven.",
text = [[Morbent Fel er en nekromantiker og allieret med de mørke ryttere. Jeg ville sætte dig op mod Morbent Fels magt, men jeg sender dig ikke mod den modbydelige djævel uden først at kende din styrke.

Du har allerede bevist dit mod for mig, men vil du virkelig møde nekromantikeren, må du nu bevise dine evner mod hans håndlangere.]],
progress = "Kæmp hårdt, {navn}. Og fortvivl ikke, for fortvivlelse er ondskabens stærkeste våben.",
done = "Ingen kan tvivle på dine evner i kamp, {navn}. Din beslutsomhed kan måske endnu føre os til Morbent Fels endeligt!" },

[221] = { en = "Worgen in the Woods", title = "Worgener i skoven",
objective = "Dræb 12 Nightbane Dark Runner-worgener for Calor i Darkshire.",
text = [[Du har måske lagt mærke til nogle større worgener, der går rundt med Shadow Weavers i skoven? Så vidt vi kan se, udgør disse Dark Runners størstedelen af worgenerne.

På mine ture har jeg også set, at de har løbet Rotting Orchard sydvest for byen over ende. Disse worgener er lidt barskere end de sidste, du mødte.

Vær på vagt.]],
progress = "Allerede tilbage, {navn}? Jeg håber ikke, at du kommer for at sige, at du har givet op.",
done = [[Du klarede dig godt mod Dark Runners, {navn}. Men det virker, som om der ingen ende er på dem. Hver gang vi kommer et skridt frem, vælter der flere frem og fylder rækkerne op.

Hvad er det for en ond magt, der drager dem hertil? Hvorfor er de kommet for at forstyrre vores ulykkelige land ...

Jeg sætter min lid til Master Carevin. Han skal uden tvivl nok komme til bunds i problemet.]] },

[269] = { en = "Seeking Wisdom", title = "På jagt efter visdom",
objective = "Giv Jitters' færdige dagbog til Bishop Farthing i Stormwind.",
text = [[Gå til byen Stormwind, og tal med Bishop Farthing i Cathedral of Light. Giv ham Jitters' dagbog, og sig til ham, at du vil møde Morbent Fel.

Selvom Stormwind har svigtet Darkshire, er Farthing en venlig sjæl og meget vis. Måske kan han hjælpe dig på din færd for at redde os.

Din mission er farefuld, men skynd dig, {navn}. For hver time, der går, bliver Duskwoods skygger mørkere.]],
progress = "Hvil dig, min ven. Jeg kan se, at du har rejst langt og bærer en tung byrde. Kan du fortælle mig, hvad der kaster den mørke skygge over dig?",
done = [[<Efter at have læst dagbogen og hørt, hvad du vil ...>

Et ondt fordærv har fået fodfæste i det allerede så hårdt prøvede Duskwood. Jeg takker Lyset for, at vi har en helt som dig til at møde det.

Men først må du forberede dig på den kommende prøve ... for nekromantikeren Morbent Fel er umådelig mægtig og har omgivet sig med mørke fortryllelser, der beskytter ham mod fysiske angreb. Skal du besejre ham, skal du bruge et våben, der kan bryde den beskyttelse.]] },

[58] = { en = "The Night Watch", title = "Nattevagten",
objective = "Commander Althea Ebonlocke i Darkshire vil have dig til at dræbe 20 Plague Spreaders i det østlige mausoleum ved Raven Hill.",
text = "Situationen i Raven Hill er stadig dyster. Darkshires sikkerhed er i dine hænder, {navn}. Jeg har ikke vagter nok til at holde byen sikker. Vi har brug for, at du endnu en gang drager til Raven Hill og befrier det østlige mausoleum for 20 Plague Spreaders!",
progress = [[Jeg har brug for din hjælp, {navn}. Rejs til kirkegården mod nordvest, og befri det østlige mausoleum for 20 Plague Spreaders.

Vend tilbage til mig, når opgaven er fuldført.]],
done = "På vegne af Darkshires folk og som leder af Nattevagten takker jeg dig, {navn}, for dit mod og din vilje. Må Lyset skinne på dine veje." },

[134] = { en = "Ogre Thieves", title = "Ogertyve",
objective = "Bring Abercrombies kasse tilbage til Abercrombie.",
text = [[For et par uger siden plukkede jeg urter langt fra mit hus, og så blev jeg angrebet af en bande ogere! Jeg løb og måtte efterlade en kasse med kostbart værktøj og urter.

Da de havde jaget mig væk, vraltede ogerne tilbage til ogerhøjen i det sydlige Duskwood. Jeg er sikker på, at min kasse er et sted nær højen.

Jeg beder dig, {navn}, hent den kasse til mig, for jeg savner den så frygteligt.]],
progress = "Har du min kasse? Så ... giv mig den hurtigt!",
done = [[Tak til nekro ... nej, tak til DIG, {navn}! Du har mere end fortjent din belønning.

Aha! Glade! Glade nætter i vente!!]] },

[160] = { en = "Note to the Mayor", title = "Besked til borgmesteren",
objective = "Bring Abercrombies brev til Ello Ebonlocke, borgmester i Darkshire.",
text = [[Bring denne besked til Ello Ebonlocke, borgmesteren i Darkshire.

Han og jeg er gamle venner ... og når han læser den og finder ud af, hvad du har gjort for mig ... er jeg sikker på, at han bliver lige så glad som jeg! Hahahaha!]],
progress = [[Abercrombie ...? Jeg kender ingen af det navn. Siger du, at du har et brev til mig fra denne Abercrombie?

Nå, lad mig se det ...]],
done = [[<Ello ser på brevet ...>

Hvilket sprog er det? Det ser ældgammelt ud ... Jeg kan ikke læse det.]] },

[181] = { en = "Look To The Stars", title = "Se mod stjernerne",
objective = "Find Zzarc'Vul i den sydlige ogerhøj i Duskwood, og bring hans monokel til Viktori i Darkshire.",
text = [[Nu mangler der kun én ting mere, før apparatet er færdigt. Cogs tegning kræver en linse af en slags. Den eneste linse, jeg kender til, der er stor nok, bliver meget svær at få fat i.

Der er en oger ved navn Zzarc'Vul, som holder til i højen i det sydlige Duskwood. Kan du, så bring mig hans monokel, så bruger jeg den som linse!]],
progress = "Fik du overtalt Zzarc'Vul til at låne os sin monokel til vores eksperiment?",
done = "Endelig! Stjernekiggeren er færdig! Tak, {navn}. Nu kan jeg fortsætte min forskning ..." },

[251] = { en = "Translate Abercrombie's Note", title = "Oversæt Abercrombies besked",
objective = "Bring brevet til Ello til Sirra Von'Indi.",
text = "Bring den besked, du gav mig, til Sirra Von'Indi. Han er meget lærd i sprog og ældgamle kunster. Kan nogen her oversætte denne besked, er det ham.",
progress = "En besked fra eneboeren Abercrombie, hva'? Jeg kender ham ikke, men bor han ude ved kirkegården, så ved jeg, at hans hjerne er rådnet væk!",
done = "<Sirra begynder at oversætte beskeden ...>" },

[252] = { en = "Translation to Ello", title = "Oversættelsen til Ello",
objective = "Bring det oversatte brev til Lord Ello Ebonlocke.",
text = [[Du godeste! Er det sandt, hvad der står i denne besked, så har Abercrombie gjort noget ... ubeskriveligt.

Du må hellere bringe den oversatte besked tilbage til Ello.

Og gør det hurtigt, for jeg frygter, at en dommedag allerede tramper mod vores by ...]],
progress = "Ah, er beskeden oversat? Lad mig endelig se den ...",
done = [[<Ello læser brevet ... og bliver kridhvid i ansigtet. Så ser han på dig ...>

Måske hjalp du Abercrombie af venlighed, men dine handlinger har dømt vores by til undergang.

<Ello fortaber sig i sine tanker ...>]] },

[253] = { en = "Bride of the Embalmer", title = "Balsamererens brud",
objective = "Find Elizas grav. Tag Balsamererens hjerte fra hende, og vend så tilbage til Ello Ebonlocke.",
text = [[Balsamereren er et navn fra en af vores børnehistorier. Han var en venlig alkymist, der blev drevet til vanvid, da hans kone, Eliza, døde. For at få hende tilbage brugte han mørk magi til at lægge sit eget hjerte i sin døde kones bryst.

Det vækkede Eliza til live ... men det forbandede hende med en sult efter menneskekød, så Balsamereren måtte holde hende begravet.

Hans hjerte er hans magt. Find hans kones grav, tag hans hjerte, og bring det til mig, mens det endnu slår. Gør det, så bliver hans magt brudt.]],
progress = "Har du fundet Elizas grav endnu? Har du Balsamererens hjerte?",
done = [[Du klarede det! Magien i hans hjerte bliver et værn mod Balsamererens ondskab og et mægtigt skjold over byen Darkshire.

Du har gjort noget stort for vores folk, {navn}. Dit navn vil stå i vores annaler for evigt.]] },

[401] = { en = "Wait for Sirra to Finish", title = "Vent, til Sirra er færdig",
objective = "Vent et øjeblik, og tal så med Sirra Von'Indi igen.",
text = "Jeg er næsten færdig med at oversætte den besked. Kommer du tilbage om et øjeblik, burde jeg være klar.",
done = [[Sådan. Den er oversat ...

<Luften bliver tung, som om et tykt, sort tæppe bliver trukket hen over landet ...>]] },

[1042] = { en = "The Carevin Family", title = "Carevin-familien",
objective = "Tal med Jonathan Carevin i Darkshire.",
text = [[Nej, jeg har ingen papirer på, at en Velinde Starsong har boet i Darkshire ... men hvis jeg må sige det, kan jeg dårligt forestille mig en natelverpræstinde leje et værelse på kroen, om du forstår?

Men de ulvemænd, du nævnte, dem har jeg hørt om. Så sent som forleden kom Calor ind til byen med en hel snor af deres hoveder. Han arbejder sammen med Carevin-familien. De jager dæmoner, udøde og andre vederstyggeligheder. Tal med Jonathan, han er husets overhoved.]],
done = [[Det er mørke tider. Hver en svajende gren hvisker om ulykker, og ondskab findes under hver en sten.

Og i sådanne tider træder en ukendt fremmed ind i mit hjem og spørger til worgener ... Jeg beder ikke om tilgivelse for min mistro, kun om svar.

Og svar skal jeg have.]] },

[1043] = { en = "The Scythe of Elune", title = "Scythe of Elune",
objective = "Led efter spor af Scythe of Elune, og vend så tilbage til Jonathan Carevin i Darkshire.",
text = [[Din historie lyder sand ... Jeg forstår ikke helt dine motiver, men går dit ærinde her i Duskwood ud på at befri skoven for worgener, uanset hvor mange, så kan jeg undvære forståelsen til fordel for resultater.

Der er en mine mod syd, som er løbet over ende af worgener ... De dukkede op af ingenting, men så vidt vi ved, blev de først set dér.

Pas dit ærinde, men finder du noget vigtigt, vil jeg bede dig dele det med mig. Vi tager imod al hjælp i vores krig mod ondskaben.]],
progress = "Skoven er farefuld for den, der ikke er forberedt. Hav dine våben tæt ved hånden og forstanden endnu tættere, ellers bliver din næste rejse ind i den hjemsøgte skov måske din sidste.",
done = [[Det er en spændende historie, du fortæller, {navn}. Carevin-familien har ikke indflydelse nok til, at vi kan finde roden til disse problemer og gøre en ende på dem en gang for alle, men vi gør, hvad vi kan, for at holde worgenerne i Duskwood nede.

Jeg har allerede sagt til Calor, at det skal være hans vigtigste opgave.]] },

[1044] = { en = "Answered Questions", title = "Besvarede spørgsmål",
objective = "Vend tilbage til Thyn'tel Bladeweaver i Darnassus.",
text = [[Vi skal nok få tøjlet worgenproblemet, bare rolig. Den ondskab, din ven bragte ind i vores skov, bliver holdt nede, og jeg bærer ikke nag over det, hun gjorde. Der sker sære ting i disse tider, {navn}, og mørket hviler aldrig.

Jeg vil ikke opholde dig længere. Jeg har mistanke om, at der er andre, der bør høre om det, du har fundet i Duskwoods miner.]],
done = [[Så det er Velindes skæbne, er det? Ypperstepræstinden bliver ked af at høre det, for de var gode venner, før hun forsvandt. Men Scythe of Elune var helt sikkert en gave til hende fra vores gudinde, og det foruroliger mig, at den er faldet ud af hænderne på hendes tjenere.

Men det er en anden sag til en anden tid. Jeg skylder dig ikke så lidt tak for det, du har udrettet.]] },

[1244] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Find Defias-følgesedlen, og bring den tilbage til Watcher Backus i Duskwood.",
text = [[Defias-aktivitet? Nå, der er altid lidt aktivitet. Selv når de holder sig for sig selv, ser vi dem som en trussel.

Men når jeg tænker over det, var der for nylig en iagttagelse, der virkede sær. Det må have været for et par uger siden, at nogle af deres agenter samledes omkring Addle's Stead. Ud fra rapporten gættede jeg på, at der skete noget stort.

Hvorfor ser du ikke efter dér først og bringer mig det, du finder?

Gården ligger syd for vejen fra Westfall, lige hvor du kommer ind i Duskwood.]],
progress = "Pas på derude, {navn}. Jeg ved, at det var Trias, der sendte dig hertil, men derfor kan der godt lure noget ude i skoven, der kan give dig problemer ... især når du undersøger Defias.",
done = [[Du er tilbage i god behold. Man kan ikke forlange meget mere end det, vel?

Lad os nu se, hvad vi har her. Det ser ret officielt ud i forhold til de Defias-papirer, jeg har set. Men det kan være en forfalskning, der skal lede dig væk fra det, du leder efter.]] },

[1245] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Bring Defias-følgesedlen til Elling Trias i Stormwind.",
text = [[Hov, det her ser alt for indviklet ud til bare at skulle lede dig på vildspor. Jeg burde slet ikke se på det. Bring det til Trias, han kan få mening ud af det. Og lad IKKE nogen stille sig i vejen for dig. Det her er større end mig. Måske er det endda større end ham, men det må vi se.

Og gør mig en tjeneste, {navn}: Sig ikke til nogen, at jeg hjalp dig. Finder mine overordnede ud af, at jeg vidste noget om det her uden at fortælle dem det, bliver jeg nok hængt.]],
progress = "Jeg kan se, at du er tilbage, og i ét stykke. Vi ved begge to, at du ikke er her efter ost, så lad os springe høflighederne over. Var Backus til nogen hjælp, eller er du slet ikke taget til Duskwood endnu?",
done = [[Ja ... det er spændende læsning. Det var klogt af Jorgen og DeLavey at tage mig med i det her.

Det ser ud til, at Defias har kæmpet ret hårdt for at føre den plan ud i livet. Hmm ... hvad er det? Fist? Det er et velkendt navn.]] },

[222] = { en = "Worgen in the Woods", title = "Worgener i skoven",
objective = "Dræb 8 Nightbane Vile Fang- og 8 Nightbane Tainted One-worgener for Calor i Darkshire.",
text = [[Det, du indtil nu har udrettet, har overbevist mig om, at du er klar til at tage kampen op med de barskeste worgener i skoven.

Af de worgener, der har slået sig ned her, er Vile Fangs og Tainted Ones de farligste. De holder til nær nogle af hulerne og i minen mod syd.

På lang afstand kan man endda se lyset fra deres bål ...]],
progress = "De bæster er skræmmende, ikke? Men frygt ikke, {navn}, de, der står på Lysets side, falder aldrig!",
done = "{navn}, helt ærligt, jeg troede ikke, at du ville nå så langt, men du er tydeligvis en {klasse}, man må regne med. Ønsker du at slutte dig til Master Carevins kamp for alvor, skriver jeg gerne et anbefalingsbrev til dig." },

[223] = { en = "Worgen in the Woods", title = "Worgener i skoven",
objective = "Bring Calors besked til Jonathan Carevin.",
text = [[Værsgo, {navn}. Bring denne besked til Master Carevin.

<Han tager hurtigt et falmet stykke pergament frem og rækker dig det.>

Et par stykker mere som dig, så er vi flere end Nattevagten! Måske kunne vi så fuldføre det arbejde, vi få udfører i dag.]],
progress = "Ja, hvad er det? Gør det hurtigt, jeg har vigtige sager at tage mig af.",
done = [[Undskyld den kølige modtagelse, {navn}, men som du sikkert kan se, er jeg en yderst travl mand. Jeg kan se, at du har imponeret Calor, og jeg kan forsikre dig om, at det ikke er nogen lille bedrift, og at han har givet dig sin anbefaling.

Der er lyssky typer på færde, {navn}, og vi kan bruge hjælp fra alle, der har bevist deres værd. Vi kæmper mod dæmoner, mod de udøde og mod dem, der hjælper dem. Vær årvågen, vær på vagt, og stol ikke på nogen, der ikke vil støtte vores sag.

Ære under Lyset.]] },

[55] = { en = "Morbent Fel", title = "Morbent Fel",
objective = "Brug Morbents bane på Morbent Fel, dræb Morbent Fel, og bring så Morbents bane tilbage til Sven i hans lejr.",
text = [[Morbent Fel gemmer sig i sin hule, huset på toppen af bakken mod øst med udsigt over Raven Hill Cemetery. Hans tid i dette land er ved at rinde ud ...

Brug Morbents bane mod ham. Den gør hans beskyttende magi magtesløs.

Dræb ham. Dræb ham, og red os fra hans ondskab. Vær redskabet for min hævn og Duskwoods helt!]],
progress = "Er Morbent Fel besejret?!",
done = [[Morbent Fel er besejret. De mørke ryttere er stadig på fri fod, men en lille del af det, jeg næsten ikke turde håbe på, er sket.

Du har gjort det umulige, og dine dåder vil for evigt leve i Duskwoods sagn.

Gå, {navn}. Og måske fører skæbnen dig en dag tilbage til mig ...]] },

[98] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Dræb Stalvan Mistmantle, og vis Madame Eva hans familiering.",
text = [[Stalvan Mistmantle levede et fordærvet liv. Uskyldige ofre døde for hans hånd. Han er uden tvivl skyldig i utallige forbrydelser. Nu truer den vanvittige Darkshire. Kun Lyset ved, hvilke beskidte gerninger han pønser på. Rejs til hans hytte lige nord for byen, {klasse}, og henret Stalvan en gang for alle.

Når det er gjort, så gå til Madame Eva, og vis hende hans familiering. Det var trods alt hendes varsel, der førte til denne grusomme opdagelse. Men Darkshire er mere sikker takket være hende.]],
progress = "Ja, {navn}?",
done = "Jeg ved det, {navn}: Stalvan er død. Jeg mærkede en bølge af håb rulle gennem den fordærvede skov. En gang for alle er Duskwood fri for hans blodtørst. Min glæde dæmpes af tanken om dem, der faldt som bytte for det frygtelige bæst. Alligevel er du en modig og snu {klasse}." },

[225] = { en = "The Weathered Grave", title = "Den forvitrede grav",
objective = "Tal med Sirra Von'Indi i Darkshire.",
text = [[På den forvitrede gravsten står der blot:

MORGAN LADIMORE

<Da du ser nærmere efter, opdager du, at jorden over graven er blevet rodet op for nylig, og at en god del af den er flyttet ...>]],
done = [[Morgan Ladimore?

Ahh, ja, selvfølgelig. Det er en lang og sørgelig fortælling. Jeg kendte ham, altså før han drog i krig, men det var sidste gang, jeg så ham. En ædel og god mand var han, men han fik en ond ende.

Her, jeg skulle have noget her, der kan fortælle historien bedre end min hukommelse ...]] },

[227] = { en = "Morgan Ladimore", title = "Morgan Ladimore",
objective = "Tal med Commander Althea Ebonlocke i Darkshire.",
text = [[<Han leder hylderne igennem og finder en læderindbundet bog.>

Vil du vide mere, så kan du spørge Althea. Det er hende, der har taget sig af ... problemerne ... med ham på det seneste.]],
done = [[Morgan Ladimore? Aldrig hørt om ...

Åh, du mener Mor'Ladim! Så har du vel ikke hørt historien?

Nå, du får den korte udgave. En omstrejfende udød, der kalder sig Mor'Ladim, går rundt i Duskwood. Så vidt vi kan regne ud, er det liget af Morgan Ladimore, som du åbenbart kender til. Han har givet os alle mulige problemer, angrebet vagter på patrulje og slået folk ihjel.

<Hun måler dig med øjnene.>

Du virker dygtig nok. Måske kan du lægge ham til hvile.]] },

[228] = { en = "Mor'Ladim", title = "Mor'Ladim",
objective = "Dræb Mor'Ladim, og bring hans kranie til Commander Althea Ebonlocke i Darkshire.",
text = [[Efter hvad mine spejdere siger, vandrer Mor'Ladim rundt i hele Duskwood ad en sær og bugtet rute gennem kirkegården. Vi begravede ham ude forbi huset på bakken. Ved du, hvor det er?

Der er ikke noget, jeg kan gøre for at hjælpe dig, men jeg ønsker dig held og lykke.]],
progress = "Jeg bebrejder dig ikke, hvis du har problemer med ham, {navn}. Vi har mistet nogle af vores stærkeste vagter til Mor'Ladim.",
done = [[Har du dræbt ham? Det er ikke nogen lille bedrift, {navn}! På vegne af Darkshires folk og Nattevagten takker jeg dig.

Ah ... men der er lige en lille ting ...]] },

[229] = { en = "The Daughter Who Lived", title = "Datteren, der overlevede",
objective = "Tal med Watcher Sarah Ladimore i Darkshire.",
text = [[Det burde jeg have fortalt dig før ...

Hvordan skal jeg sige det ...

Morgan troede måske, at hele hans familie var død, men hans datter Sarah Ladimore er faktisk vagt hos os nu. Hun har altid været plaget af ... omstændighederne ... ved sin fars død. Måske kunne du gå hen til hende med nyheden.]],
done = [[Ja? Min far ...

<Hun slår øjnene ned.>

Gid ... jeg kunne have gjort noget for ham ... Hvis bare jeg havde talt med ham, før han ...]] },

[231] = { en = "A Daughter's Love", title = "En datters kærlighed",
objective = "Bring Sarah Ladimores ring til Morgan Ladimores grav.",
text = [[Her, tag den, og læg den på hans grav. Måske ... på en eller anden måde ved han så, at jeg har det godt, og at ingen af os giver ham skylden for det, der skete.

<Hun har tårer i øjnene nu, mens hun tager en ring af sin højre hånd og trykker den ned i dine hænder.>

Og ... tak, {navn}.]],
progress = "Lad mig være ...",
done = [[<En spøgelsesagtig stemme lyder på vinden ...>

Er det ...? Sarah? Kan det passe, at hun stadig lever? Byrden er løftet fra mine skuldre ...

{navn}. Tag mit sværd, Archeus. Nu hvor min sjæl lægges til hvile, har jeg ikke længere brug for det. Det blev smedet for at gøre godt, og selvom jeg har vist mig uværdig til at bære det, kan du måske føre Lyset videre med det.

Lys, min elskede ...]] },

[254] = { en = "Digging Through the Dirt", title = "Grav i jorden",
done = [[Du graver ned gennem den halvløse jord over graven ... og finder resterne af en kiste.

Inde i kisten kan du mærke rystelserne fra kloagtige fingre, der kradser, og rådne tænder, der skærer ...

Vil du åbne kisten og tage Balsamererens hjerte?]] },

[1372] = { en = "Nothing But The Truth", title = "Intet andet end sandheden",
objective = "Tal med Apothecary Faustin ved Beggar's Haunt.",
text = [[Vores ekspeditionsstyrke blev sendt på Varimathras' ordre for at undersøge det nedre Azeroth.

Mens jeg var ude at spejde, så jeg en menneskelig Infiltrator udspionere Beggar's Haunt. Før jeg kunne gribe ham, fangede nogle af vores orkiske ... brødre ... ham og tog ham med til Stonard, deres fæstning i Swamp of Sorrows.

Jeg vil gerne ... hjælpe ... vores orkiske allierede. De så ikke vores lejr her, men jeg vil alligevel give en hånd med.

Arbejd sammen med Faustin her om at udvikle et ... sandhedsserum til vores ven i Stonard.]],
done = [[Zraedus fortalte mig lige om den nysgerrige lille spion, før du kom.

Det er i sandhed noget af et problem. Det sidste, vi har brug for, er en geskæftig snushane, der snuser rundt ved Beggar's Haunt.

Jeg er sikker på, at orkerne i Stonard er ret ivrige efter at høre, hvad vores ven har at sige. Da de er vores allierede, ahem, må vi hjælpe dem med at få alle de oplysninger ud af mennesket, de kan.

Arbejd sammen med mig, {navn}, så leverer vi et sandhedsserum til Stonard.

For Horden!

... sagde jeg det rigtigt?]] },

[1383] = { en = "Nothing But The Truth", title = "Intet andet end sandheden",
objective = "Apothecary Faustin ved Beggar's Haunt skal bruge 5 skyggepanterhjerter, sumpherrens svamp og en Deep Strider-svulst.",
text = [[Jeg har netop det rette serum i tankerne. Det tager sig af sandheden på præcis den måde, sandheden bør tages hånd om.

Til brygget skal jeg bruge flere skyggepanterhjerter fra sumpen. Jeg kræver også den fortryllede svamp fra den sumpherre, Mire Lord, der holder til dér. Jeg er sikker på, at en så dygtig som dig, {navn}, kan overtale ham til at afgive lidt.

Det svære bliver at finde en Deepstrider-svulst fra det fjerne Desolace. En sjælden gang bliver kæmperne dér syge, og så dannes der en svulst.

Nå, af sted med dig!]],
progress = [[Den spion i Stonard skal nok ... åbne op ... når han har drukket mit særlige serum. Haha!

Ingredienserne er på ingen måde lette at skaffe. Skyggepantere er almindelige i sumpen, men det kan være en drabelig opgave at samle hjerter nok. Og Mire Lord kan være sådan et kræsent bæst.

Og Deepstrider-svulsterne er frygteligt svære at finde. Men den kemiske reaktion, jeg kan få ud af dem, er uovertruffen.]],
done = [[Pragtfuldt, {navn}! Og lige i rette tid. Efter hvad Zraedus siger, er spionen kommet sig over sine sår og er klar til at blive afhørt af orkerne.

Giv mig blot et øjeblik til at tilberede gift ... jeg mener tilberede sandhedsserummet.]] },

[1388] = { en = "Nothing But The Truth", title = "Intet andet end sandheden",
objective = "Giv Faustins sandhedsserum til Deathstalker Zraedus ved Beggar's Haunt.",
text = [[Alt går efter planen, {navn}. Du skal give dette sandhedsserum til Deathstalker Zraedus, så viser han dig, hvordan man bruger det ... rigtigt.

Haha!]],
progress = "Jeg håber, at du har gjort nytte for vores kære ven, Apothecary Faustin.",
done = [[Jeg vidste, at gamle Faustin ville finde på noget godt! Du var uden tvivl en enorm hjælp.

Lad os så komme til sagen, ikke?]] },

[1391] = { en = "Nothing But The Truth", title = "Intet andet end sandheden",
objective = "Bring Zraedus' bryg til Infiltrator Marksen i Stonard.",
text = [[Vi må gå frem med en vis diskretion. Du danser jo ikke bare ind og overtaler tåben til at drikke Faustins bryg, vel?

Men er der én ting, de mennesker ikke kan sige nej til, så er det sprut. Jeg tager Faustins serum og blander det i denne øl. Jeg garanterer dig, at den stakkel ikke tøver et sekund, når det gælder om at bunde et bryg.

Skynd dig til Stonard i Swamp of Sorrows, {navn}. Og hold vores lille mission hemmelig ...]],
progress = "Vis nåde! Jeg har oplysninger, der rækker ud over alliancernes grænser. Jeg har ikke noget til overs for Horden, men der foregår politisk forræderi, som må afsløres!",
done = "En drik til mig? Hvor venligt. Det er flere dage siden, at jeg sidst fik lov at drikke. Lad mig drikke ud, så fortæller jeg dig, hvad jeg har fundet ud af ..." },

[1395] = { en = "Supplies for Nethergarde", title = "Forsyninger til Nethergarde",
objective = "Bring kassen med kraftsten til Quartermaster Lungertz, før kraftstenene mister deres kraft.",
text = [[Denne kasse med kraftsten skal til Nethergarde Keep i Blasted Lands. De holder ikke på kraften ret længe, så vi kan ikke sende dem med den næste karavane.

Du må tage dem med, og du må gøre det hurtigt.

Bring dem til Quartermaster Lungertz i Nethergarde Keep. For at nå borgen skal du rejse mod øst gennem Deadwind Pass, så mod øst gennem Swamp of Sorrows og så mod syd gennem Blasted Lands.

Vær forsigtig, {navn}. Du skal rejse gennem farlige lande, men du må ikke fejle.]],
progress = [[Hej! Tag dig ikke af al tumulten, det er bare en almindelig dag i Nethergarde Keep.

Har du noget til mig?]],
done = [[Ah, kraftstenene! Magikerne bliver glade for at se dem!

Mange tak, {navn}. Jeg ved, at rejsen fra Darkshire ikke var let.]] },
})

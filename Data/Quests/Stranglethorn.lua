-- Quests that start in Stranglethorn Vale
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[8193] = { en = "Master Angler", title = "Mesterfiskeren",
progress = [[I dag mellem klokken 14 og 16 holder vi en konkurrence for at finde den største lystfisker af dem alle! Vær bare den FØRSTE, der bringer mig 40 Tastyfish, fanget i stimerne langs Stranglethorns kyst, så bliver du kåret til mesterfisker!

Er du ikke den første med 40 fisk, belønner min lærling her dig stadig med penge for hver 5 Tastyfish, du bringer hende.

Åh, og nøl ikke, Tastyfish bliver hurtigt dårlige!]],
done = "Skynd dig at aflevere dem, hvis du vil kåres til mesterfisker! Jeg har stået her i TIMEVIS uden noget at spise! Hit med de basser!" },

[8194] = { en = "Apprentice Angler", title = "Fiskerlærlingen",
progress = "Vi har allerede en vinder af konkurrencen, men jeg køber stadig gerne dine Tastyfish til en rimelig pris. Hvad siger du!",
done = "Den handel passer mig, hvis den passer dig!" },

[8221] = { en = "Rare Fish - Keefer's Angelfish", title = "Sjælden fisk: Keefer's Angelfish",
progress = [[*Snurr* *Klik*

Jeg søger sjældne fisk, som Fishmaster Bluegill kan katalogisere. Bringer du mig en Keefer's Angelfish, giver jeg dig denne fine belønning.

*Zzzap* *Snurr*]],
done = [[*Snurr*

Identifikation af Keefer's Angelfish fuldført.

Din belønning er nu klar.

*klik-klik* *Bzzzz*]] },

[8224] = { en = "Rare Fish - Dezian Queenfish", title = "Sjælden fisk: Dezian Queenfish",
progress = [[*Snurr* *Klik*

Jeg søger sjældne fisk, som Fishmaster Bluegill kan katalogisere. Bringer du mig en Dezian Queenfish, giver jeg dig denne fine belønning.

*Zzzap* *Snurr*]],
done = [[*Snurr*

Identifikation af Dezian Queenfish fuldført.

Din belønning er nu klar.

*klik-klik* *Bzzzz*]] },

[8225] = { en = "Rare Fish - Brownell's Blue Striped Racer", title = "Sjælden fisk: Brownell's Blue Striped Racer",
progress = [[*Snurr* *Klik*

Jeg søger sjældne fisk, som Fishmaster Bluegill kan katalogisere. Bringer du mig en Brownell's Blue Striped Racer, giver jeg dig denne fine belønning.

*Zzzap* *Snurr*]],
done = "*Snurr* Identifikation af Brownell's Racer fuldført. Din belønning er nu klar. *klik* *klik* *Bzzzz*" },

[583] = { en = "Welcome to the Jungle", title = "Velkommen til junglen",
objective = "Tal med Hemet Nesingwary.",
text = [[Velkommen til Stranglethorn!

Måske ved du det ikke, men dværgen derovre er den eneste ene Hemet Nesingwary, berømt krigshelt i Alliancen og mesterlig storvildtjæger. Han er ikke typen, der byder fremmede velkommen i sin lejr, men du ligner en, der har været med til lidt af hvert i din tid, {klasse}.

Mester Nesingwary er selv veteran fra mange slag og har et svagt punkt for andre helte.

Gå hen og tal med ham. Måske kan han give dig nogle gode råd om jagt.]],
done = [[Overordentlig rart at gøre dit bekendtskab, {navn}. Det er længe siden, jeg har set en {klasse} på disse kanter.

Jeg har slået mig ned med denne ekspedition med ét formål: at jage et stort og snu bæst. Da jeg kan se, at du er en slags helt, lader jeg dig gerne tage del i jagten, men først må du bevise dit værd.

Jeg lærer dig kunsten at dræbe raptorer. Ajeck træner dig i tigerjagt. Og Sir Erlgadin er en mester i at spore pantere.

Vis, hvad du kan, så lader jeg dig være med på den store jagt.]] },

[1041] = { en = "The Caravan Road", title = "Karavanevejen",
objective = "Tal med Clerk Daltry i Darkshire.",
text = [[Det viser sig, at jeg tog fejl af dig, og det sker ikke hver dag.

Jeg husker faktisk den Velinde, du leder efter. Det er ikke hver dag, at en natelverpræstinde vil rejse med en beskidt gammel, men fantastisk til dine forsendelser!, karavane som min.

Vi skiltes på vejen nordpå. Hun var på vej til Darkshire. Skriveren dér fører bog over alt muligt. Han ved måske noget nyttigt.

Pas på i junglen, den er et dødbringende sted selv på en god dag.]],
done = "Med alt det sære, der er sket de seneste år, fører jeg så god bog over fremmede, som jeg kan. Man ved aldrig, hvornår det kan blive nyttigt ... selvom det som regel ikke er en behagelig sag, når det gør. Ikke at jeg vil antyde noget om den Velinde, du leder efter." },

[185] = { en = "Tiger Mastery", title = "Tigermester",
objective = "Ajeck Rouack i Nesingwary's Expedition vil have dig til at dræbe 10 Young Stranglethorn Tigers.",
text = [[Da jeg var en lille pige, lærte min far mig kunsten at jage tigre.

De unge er meget lettere at spore og dræbe. Derfor begynder vi med noget let. Man finder ofte unge tigre nær ekspeditionens lejr.

Prøv dine evner som sporfinder, og se, om du kan nedlægge nogle af bæsterne.]],
progress = "Jeg er ikke tryg ved at lære dig mere, {navn}, før du har vist, at du kan dræbe de yngste af tigrene.",
done = "Flot klaret, {navn}. Du er klar til at gå videre." },

[190] = { en = "Panther Mastery", title = "Pantermester",
objective = "Sir S. J. Erlgadin i Nesingwary's Expedition vil have dig til at dræbe 10 Young Panthers.",
text = [[Vil du være med på jagt med denne elitegruppe under Hemets ledelse, må du vise, at du er en dygtig panterjæger. Vi begynder med noget let, bare rolig. Lad os se dig dræbe 10 unge pantere til at begynde med.

At spore dem er kun halvdelen af udfordringen ...]],
progress = "En ægte panterjæger ville være ude i felten og liste sig ind på sit bytte. Vis lidt vilje, {klasse}, og kom ud igen.",
done = "En god begyndelse, {navn}!" },

[575] = { en = "Supply and Demand", title = "Udbud og efterspørgsel",
objective = "Bring 2 store flodkrokoliskskind til Drizzlik i Booty Bay.",
text = [["De sydlige haves og den gamle og nye verdens fineste læderhåndværker." Det kalder de mig. Mig! Drizzlik! Den fineste læ... Ahem. Nå.

Mine lædervarer er kendt vidt og bredt som de mest udsøgte, kenderens valg!

Jeg har lige fået en bestilling fra Director Riddlevox fra the Tinkers' Union på et dusin af hans yndlingsstøvler i Excelsior-serien. Vores bedst sælgende, faktisk.

For at gå i gang med grundformen skal jeg bruge krokoliskskind fra krokodillerne langs floden i det nordlige Stranglethorn.]],
progress = [[Mit udstyr er helt klar, {navn}, jeg mangler bare de skind. Vi vil jo ikke lade Riddlevox vente, det er helt sikkert.

Det er aldrig nogen god idé at gøre chefopfinderen for the Tinkers' Union utilfreds.]],
done = [[De skind er fine nok. Kvaliteten er ikke så vigtig, for de skal bruges til støvlernes inderste lag, men de skal stadig være behagelige.

Er de lidt for stive, blødgør jeg dem med noget tigerblod. Fagets små fiduser, du ved?]] },

[198] = { en = "Supplies to Private Thorsen", title = "Forsyninger til Private Thorsen",
objective = "Aflever de diverse goblinforsyninger til Private Thorsen.",
text = [[Hmm. Jo, der er faktisk noget, du kan gøre. Lieutenant Doren og hans folk oppe nordpå skal have deres faste forsyninger fra os.

De er ikke blevet afleveret, og når troldene angriber, må jeg have en til at gøre det. Dorens lejr ligger nordvest for vejen ved indgangen til Stranglethorn fra Duskwood. Giv forsyningerne til Private Thorsen. Er han ikke i lejren, patruljerer han syd for den. Han tager sig af dem.

Og husk, fejler du, skylder du mig erstatning.]],
progress = "Ja? Hvad vil du? Åh, forsyninger fra goblinerne. Sært at se en {race} aflevere dem, de sender som regel deres egne. Lige meget ... du har vel ikke rørt ved dem? Godt, godt ... vi vil jo nødig have, at der sker noget med vores miner, åh nej.",
done = "Disse landminer hjælper os med at forsvare os mod det dyr Kurzen og hans mænd. Tak, fordi du bragte dem. Har du brug for mere arbejde, kan jeg nok finde noget til dig. Og så slipper du for at have med de gobliner at gøre, hm?" },

[201] = { en = "Investigate the Camp", title = "Undersøg lejren",
objective = "Find jægernes lejr, og meld til Krazek i Booty Bay, hvor den ligger.",
text = [[Jeg har fået meldinger om en gruppe jægere, der har slået lejr oppe ad floden fra the Venture Companys minelejr ved Lake Nazferiti. Normalt ville jeg være ligeglad, men hvor utroligt det end lyder, hørte jeg, at Hemet Nesingwary var en af jægerne. Han har bestemt gode forbindelser, hvis du forstår, hvad jeg mener, og man kan aldrig være for forsigtig.

Hvad med at kigge på den lejr, {navn}, og se, hvad de har gang i?]],
progress = "Nå? Havde du held med at finde lejren?",
done = "Hmmm, så mine oplysninger var rigtige, som altid. Spændende. Tja, jeg tror ikke, at de truer vores forretninger på nogen måde, men måske har de brug for nogle af vores fremragende varer. Hmmm ..." },

[186] = { en = "Tiger Mastery", title = "Tigermester",
objective = "Ajeck Rouack i Nesingwary's Expedition vil have dig til at dræbe 10 Stranglethorn Tigers.",
text = "Du lærer, {klasse}. Lad os nu prøve dine evner på de voksne katte. Dræb 10 Stranglethorn Tigers denne gang.",
progress = "Vil du have større udfordringer, må du først klare den opgave, du har. Vend tilbage til mig, når du har dræbt 10 Stranglethorn Tigers.",
done = "Jeg er imponeret, {klasse}. Du gør rigtig gode fremskridt." },

[191] = { en = "Panther Mastery", title = "Pantermester",
objective = "Sir S. J. Erlgadin i Nesingwary's Expedition vil have dig til at dræbe 10 Panthers.",
text = [[Nu er du klar til at skrue op for tempoet. Vil du vise, at du er værdig til at omgås storvildtjægere som disse, må du vise, at du kan dræbe 10 pantere.

De store basser er sejere. De er ikke så lette som de unge, du dræbte før.]],
done = "Perfekt udført, {navn}!" },

[203] = { en = "The Second Rebellion", title = "Det andet oprør",
objective = [[Dræb 15 Kurzen Jungle Fighters.

Vend tilbage til Sergeant Yohwa i Rebel Camp.]],
text = [[Vi er ved at tabe kampen mod Colonel Kurzen. Han er ikke blot en genial taktiker, han har også mindst ti gange så mange mænd som os! For at overleve må vi bruge hans egen skjulte taktik mod ham.

Gå ind i hans lejr mod øst, og dræb hans mænd. Mange af dem. Og kom ud, før forstærkningerne omringer dig.]],
progress = "Jeg håber, at din jagt er gået godt, {navn}. Vi holder ikke længe mod ham uden din hjælp.",
done = [[Godt gået. Tabet af de junglekæmpere letter noget af presset på vores lejr.

Men nu, hvor du har fået en smagsprøve på, hvad vi er oppe imod, vil du så stadig kaste din lod med os??]] },

[215] = { en = "Jungle Secrets", title = "Junglens hemmeligheder",
objective = "Tal med Lieutenant Doren i Rebel Camp.",
text = [[Tak, fordi du reddede mig, {navn}. Jeg ved, hvordan det her ser ud, men ... lad mig forklare.

Lieutenant Doren gav mig til opgave at melde mig hos Kurzens mænd igen, så jeg kunne udspionere dem og bringe oprørerne hårdt tiltrængte oplysninger. Det, du så her, troede jeg var min chance for at komme ind i Kurzen's Compound. Jeg tog fejl, og igen, tak, fordi du reddede mig.

Det var en tophemmelig mission, så du må ikke sige det til nogen. Men taler du med Doren, forklarer han det hele.]],
done = [[Ja, det, Thorsen fortalte dig, er sandt. Du må holde tæt med det. Engang var vi oprørere brændende tro mod Colonel Kurzen. Men så fordærvet blev Kurzen, at vores glød blev til vrede. Blev det kendt, at Private Thorsen for nylig har haft med Kurzens mænd at gøre, ville han en nat vågne med halsen skåret over.

Så vidt jeg ved, kendte kun Sergeant Yohwa, Thorsen og jeg til Thorsens mission. Men der må være en mere. En forræder.]] },

[194] = { en = "Raptor Mastery", title = "Raptormester",
objective = "Hemet Nesingwary vil have dig til at dræbe 10 Stranglethorn Raptors.",
text = [[Så du mener, at dine jagtevner er i topform? Det kan jeg hurtigt sætte på prøve. Tag ud i den jungle, og dræb 10 Stranglethorn Raptors. Så ser vi, hvor stor en storvildtjæger du er.

Og nej, jeg fortæller dig ikke, hvor du finder dem! At finde bæsterne er halvdelen af udfordringen.]],
progress = "Jeg har aldrig mødt en jæger, der nedlagde noget ved at stå om bålet. Havde du tænkt dig at dræbe de Stranglethorn Raptors, eller håbede du, at de ville dø af alderdom?",
done = "Flot klaret, gamle ven!" },

[204] = { en = "Bad Medicine", title = "Ond medicin",
objective = "Bring 7 junglemidler og 1 giftbregneekstrakt til Sergeant Yohwa i Rebel Camp.",
text = [[For at få en chance mod Kurzen må vi sætte hans helbredere ud af spillet. Han har samlet mange medicinmænd, der helbreder hans styrker med junglemidler og forgifter vores kæmpere med giftbregneekstrakt.

Vi skal bruge de midler og ekstrakter til vores egne. Gennemsøg Kurzen's Compound. Hans medicinmænd og junglekæmpere har midlerne, og ekstrakten er nok gemt i nogle af lejrens forsyningskasser.]],
progress = "Jeg venter på de midler og den ekstrakt, {navn}.",
done = "Godt gået, {navn}. Med disse midler bliver flere af os i live og kampklare. Og ekstrakten hjælper os med at lave vores egne midler." },

[581] = { en = "Hunt for Yenniku", title = "Jagten på Yenniku",
objective = "Bring 9 Bloodscalp-stødtænder til Nimboya ved Grom'gol Base Camp.",
text = [[Der er en ulykke, mand. En ulykke for min høvdings yngste søn, Yenniku. Som det er skik hos vores folk, blev han givet til Gurubashi-troldene i Zul'Gurub, men da min stamme, Darkspear-stammen, tog af sted med orken Thrall, gik stakkels Yenniku tabt for os. Jeg blev sendt fra det fjerne Orgrimmar, tilbage til Stranglethorn, for at lede efter min høvdings søn.

Og jeg tror, at Bloodscalp-stammen har ham.

Vil du hjælpe mig, så jag Bloodscalp. Du finder dem mod nord. Saml deres stødtænder, og vend tilbage til mig.]],
progress = [[{Klasse}. Vis mig, at du har gjort Bloodscalp-stammen til dit bytte.

Vis mig dine trofæer.]],
done = [[Det er gode stødtænder, {navn}. Du viser, at du har styrken til at jage Bloodscalp.

Og det er godt, for du er ikke færdig med at jage dem.]] },

[4782] = { en = "Components for the Enchanted Gold Bloodrobe", title = "Dele til den fortryllede guldblodrobe",
objective = "Vend tilbage til Menara Voidrender i the Barrens.",
text = [[Vend tilbage til Menara, og sig, at det tager noget tid, men at jeg nok skal levere til hende ... og dig. Bed hende om at lade dig samle resten af delene. Til den tid burde jeg have tråden færdig. Så kan du komme tilbage og hente den.

Held og lykke, {navn}. Åh, og hils Strahad fra mig, når du er der. Den gamle særling ... at sætte et tårn lige dér ved siden af Ratchet ... skørt.]],
done = [[Godt, du er tilbage, {navn}. Og hvor er tråden?

Ah, jeg forstår. Det kan jeg godt acceptere. Goblinen og hans bror har ikke svigtet os endnu, og det er vel forståeligt, at han ikke havde den klar med det samme. Så lad det være sådan ... vi har andre ting at tage os af imens.

Er du klar til næste skridt?]] },

[187] = { en = "Tiger Mastery", title = "Tigermester",
objective = "Ajeck Rouack i Nesingwary's Expedition vil have dig til at dræbe 10 Elder Stranglethorn Tigers.",
text = [[Nu sætter jeg indsatsen op og prøver for alvor dine evner. Vis mig, at du kan dræbe 10 Elder Stranglethorn Tigers. Kan du det, er du klar til din sidste udfordring, før jeg udnævner dig til mestertigerjæger foran mester Nesingwary.

Elder Stranglethorn Tigers er ikke kun de sværeste at finde, de er også de vildeste at besejre.]],
progress = "Du skal dræbe 10 Elder Stranglethorn Tigers, før jeg giver dig den sidste udfordring, der afgør, om du er en ægte mester i tigerjagt.",
done = "Særdeles imponerende. Jeg tror, du er næsten klar." },

[189] = { en = "Bloodscalp Ears", title = "Bloodscalp-ører",
objective = "Skaf 15 Bloodscalp-ører, og bring dem til Kebok i Booty Bay.",
text = [[Forbandede trolde! De har dræbt vores agenter i junglen! Jeg har allerede mistet en god del af mine bedste vagter i træfninger med dem. Udgifterne hober sig op! Hvordan skal jeg forklare det til Baron Revilgaz?

Handlekraft ... Tænk, Kebok ... du fik ikke den post, du har i dag, ved at sidde på dine hænder ... Jeg har det! Du ... {navn}, var det? Du hjælper mig, ikke? Der er penge at tjene!

Handlen er sådan her ... du bringer mig ørerne fra femten Bloodscalp-trolde, og så betaler jeg dig godt.]],
progress = [[Du har vel haft held med dig? De er overalt, de trolde. Beskidte djævle.

Åh ja, det minder mig om noget! Husk at sige det til dine venner, ja? Vi kunne bruge masser af hjælp!]],
done = [[Åh, fremragende, fremragende. Det hjælper lidt, for nu ...

<Han mumler videre om fortjeneste og udgifter ...>

Hvad? Er du her endnu? Belønning? Åh, ja ... selvfølgelig, her, tag det her ... det burde være mere end nok.]] },

[200] = { en = "Bookie Herod", title = "Bookie Herod",
objective = "Find Bookie Herods optegnelser.",
text = [[Kender Kurzen Thorsens hemmelighed, har vi en spion iblandt os. Vi må finde ud af, hvordan hemmeligheden slap ud!

Thorsens kontakt i Kurzens lejr var Bookie Herod. Herod er Kurzens forsyningsofficer og ved alt om, hvordan Kurzen's Compound bliver drevet. Kan du få fat i Herods noter eller optegnelser, kan vi måske finde ud af, hvordan Thorsen blev afsløret.

Da vi stadig var hos Kurzen, lå Bookies kontor på øverste etage i lejrens eneste toetagers hus. Hans optegnelser er der nok stadig.]],
done = [[Det er Bookie Herods noter og optegnelser.

Blandt dem er en liste over forsyninger i lejren, bestillinger på materialer fra Colonel Kurzen og forskellige breve.]] },

[605] = { en = "Singing Blue Shards", title = "Syngende blå skår",
objective = "Bring 10 syngende krystalskår til Crank Fizzlebub.",
text = [[De syngende krystaller findes kun i Stranglethorn og er meget værdifulde for visse folk. Jeg kan sælge de krystaller, men det forbandede Venture Company gør det svært for en ærlig forretningsmand som mig at samle nogen!

Jeg vil gerne hyre dig.

Basiliskerne i Stranglethorn æder krystallerne. Det giver dem deres hårde hud, og nogle gange kan man høste ganske gode krystaller fra den.

Du kan få dem fra alle basilisker, men de mindre slemme er langs kysten syd for Zul'Kunda, mod nord.]],
progress = "Har du de skår endnu? Jeg giver dig en pæn bid af fortjenesten!",
done = [[Aha! De her er rigtig fine, {navn}. Ja, rigtig fine!

Her er din andel, og ... det var en fornøjelse at handle med dig.]] },

[2843] = { en = "Gnomer-gooooone!", title = "Gnomer-væææk!",
objective = "Vent, mens Scooty indstiller goblintransponderen.",
text = [[Så længe du har transponderen på dig, skal du bare træde op på pladen, så bliver du teleporteret til Gnomeregan.

Du kan opleve nogle usædvanlige bivirkninger, men ingen af dem burde være varige ... længere.

Jeg glemte næsten det vigtigste: at komme tilbage. Når du er klar til at komme tilbage, skal du bare træde op på transpolyporterpladen i Gnomeregan!

Nu skal transponderen bare indstilles til din størrelse og vægt.]],
progress = "Den er klar!",
done = "Færdig! Når du er klar, så træd bare op på pladen." },

[195] = { en = "Raptor Mastery", title = "Raptormester",
objective = "Hemet Nesingwary vil have dig til at dræbe 10 Lashtail Raptors.",
text = "Lad os nu gøre det sværere og se, om du er klar til det. Drag ud i junglen, og nedlæg 10 af de forbistrede Lashtail Raptors. Lad os se, hvad du har at byde på!",
progress = "En ægte jæger holder blikket på sit bytte. Du, min ven, virker mere optaget af at sludre om bålet. Se nu at komme ud og dræbe 10 Lashtails, før jeg selv går ud og renser hele den forbistrede jungle for dem på én jagt.",
done = "Se, det er sådan, man får et trofæ eller to over den gamle kamin! Flot nedlagt, {navn}!" },

[213] = { en = "Hostile Takeover", title = "Fjendtlig overtagelse",
objective = "Hent 8 tromlede krystaller, og bring dem til Kebok i Booty Bay.",
text = [[Nu er han gået for vidt! Slemt nok, at Gelriz presser de moguler ud, som handelsprinserne har udpeget, nu prøver han også at gå den mest berygtede pirat i bedene!

Det vil Revilgaz ikke finde sig i, og han har bedt mig om at ordne problemet på min egen måde.

Min måde? Tyveri. The Venture Co.s geologer ved Lake Nazferiti er dybt interesserede i de sære blå krystaller, de har fundet i minerne. Bring mig prøver på stenen fra deres geologer. Jeg er ligeglad med, hvad du skal gøre for at få dem.]],
progress = [[Jeg skal bruge de sten, {navn}. For enhver pris! Bare gør det, og spar mig for detaljerne!

Det handler om resultater, {navn}, hverken mere eller mindre.]],
done = "Fascinerende. Når krystallerne er blevet tromlet på denne måde, kan det kun betyde, at de vil bruge dem som en slags brændstof eller som katalysator. Mere ved jeg ikke. Prøverne må sendes til Head Chemist Gigglefont." },

[568] = { en = "The Defense of Grom'gol", title = "Grom'gols forsvar",
objective = "Commander Aggro'gosh i lejren Grom'gol vil have dig til at dræbe 15 Lashtail Raptors.",
text = [[Throm'ka, {klasse}!

Du kommer til Grom'gol i rette tid. Som leder af Krigshøvdingens lejr her i junglen er jeg bundet af min ære til at sørge for, at alle medlemmer af Horden er i sikkerhed. Vores mission med at holde forsyningsvejen til Stonard sikker bliver hæmmet af nogle af de lokale beboere.

Jeg sætter dig til at tynde ud i raptorerne uden for Grom'gol. Når du er nået godt i vej, så meld tilbage til mig for at få en ny opgave.]],
progress = "Vores forsyninger bliver stadig hæmmet af de lokale raptorer, {klasse}.",
done = "Du udførte din pligt med ære, {klasse}." },

[577] = { en = "Some Assembly Required", title = "Skal samles af kunden",
objective = "Bring 5 Snapjaw-krokoliskskind til Drizzlik i Booty Bay.",
text = [[Nå, jeg har fået styr på støvlernes grundform, og de tegner godt, men de skind, du bragte, rækker ikke helt til de indre lag.

"Hvad gør vi, Drizzlik?" Det er uden tvivl det spørgsmål, du har på læben, og er det så ikke heldigt, at du taler med Drizzlik, for han fortæller dig, hvad vi gør!

De indre lag bliver aldrig rigtig set, så vi tager bare nogle af de tykkere, billigere skind fra krokodillerne omkring Lake Nazferiti til at fylde støvlerne ud.]],
progress = [[Drizzliks Excelsior-læderstøvler, fineste håndværk, støvler af hundrede procent ægte saltvandskrokoliskskind af høj kvalitet. Ingen er finere!

Den strålende beskrivelse er svær at slå, ikke?

Undtagen måske, hvis du har de skind til mig?]],
done = [[Mine støvler ... de er ligesom pølser, {navn}. De ser godt ud, de smager godt. Jeg siger til dig, at de kun er fyldt med de fineste ingredienser og det fineste kød, og du spiser dem, og du elsker dem.

Det er sikrere, og mere behageligt, hvis du bare stoler på mig og ikke spørger for grundigt om, hvad der egentlig er indeni.]] },

[1116] = { en = "Dream Dust in the Swamp", title = "Drømmestøv i sumpen",
objective = "Bring 10 stænk af drømmestøv til Krazek i Booty Bay. Drømmestøv samles fra drageungerne i the Swamp of Sorrows.",
text = [[At skaffe oplysninger om Nazz er noget af en tjeneste, {navn}. Ja, noget af en tjeneste. Men du er kommet hele vejen fra the Shimmering Flats for at få dem ... har du lyst til at rejse lidt mere?

Mens jeg taler med mine kilder, hvad så med at samle noget til mig, hva'?

Hm ... hvad skal det være? Hvad med drømmestøv fra drageungerne i the Swamp of Sorrows. Ja, jeg ville elske noget drømmestøv til min snuspung!

Skaf det til mig, {navn}, så giver jeg dig de oplysninger, du søger.]],
progress = "Allerede tilbage? Har du mit drømmestøv?",
done = [[Nå, se lige dér. Du fandt drømmestøvet!

Og hvad syntes du om sumpen, {navn}? Det er ikke let at få et varmt måltid dér, vel?]] },

[1117] = { en = "Rumors for Kravel", title = "Rygter til Kravel",
objective = "Bring goblinrygterne til Kravel Koalbeard i the Shimmering Flats.",
text = [[Jeg måtte trække på nogle gamle tjenester, forære en sjælden flaske elvervin væk og selv lægge to og to sammen! Men jeg fandt de oplysninger, du søger.

Her, jeg har skrevet et brev med nogle meget spændende sager om vores ven, Nazz Steamboil. Gør med det, hvad du vil. Det er for farligt for mig at bruge.

Bare sig ikke til nogen, hvor du har det fra!]],
progress = "Fik du noget på Nazz Steamboil? Noget, han måske vil holde hemmeligt??",
done = [[Nå da! Det er spændende ... meget spændende. Hæ, måske burde jeg bukke for goblinpiloten, næste gang jeg ser ham.

Det er en hel del værd, {navn}. Jeg er sikker på, at Nazz vil betale en lille formue for at holde sin hemmelighed ... hemmelig.]] },

[188] = { en = "Tiger Mastery", title = "Tigermester",
objective = "Ajeck Rouack i Nesingwary's Expedition vil have dig til at dræbe Sin'Dall og vende tilbage med hendes pote.",
text = [[Her er den sidste udfordring, jeg giver dig. I ugevis har vi sporet en snu tiger. Vi kalder bæstet Sin'Dall. Se, om du kan gøre det, ingen {race} har gjort før: Jag og dræb Sin'Dall. Bring mig hendes pote som bevis på din bedrift.

Det bliver ingen let opgave at spore hende.]],
progress = "Hvordan går jagten på Sin'Dall?",
done = "Særdeles imponerende, må jeg sige! Du er en ægte mestertigerjæger, {navn}!" },

[210] = { en = "Krazek's Cookery", title = "Krazeks kogegrej",
objective = "Bring Krazeks lergryde til goblinen Krazek.",
text = [[Jeg står for det meste af madlavningen i lejren. Det var før en masse arbejde, indtil jeg købte en mekanisk gryde af en goblinkøbmand i Booty Bay. Gryden er et vidunder! Den sparede mig for utallige timer ... indtil den gik i stykker!

Kan du tage gryden med tilbage til goblinen, så han kan reparere den? Han hedder Krazek.]],
progress = "Hej! Har du noget med til mig?",
done = [[Åh, jeg ser, det er en af Krazeks lergryder! Et genialt stykke arbejde, men den kan sprænge en fjeder eller smide et tandhjul nu og da. Lad mig se, hvad der er galt med den her ...

Aha! Dampladeren er rustet igennem, knopakningen er revnet, og fobulatoren mangler tænder. Det undrer mig, at gryden overhovedet kunne koge en roe i den tilstand!

Om jeg kan reparere den? Selvfølgelig kan jeg reparere den!

Men det har sin pris. Åh ja, alt har sin pris ...]] },

[328] = { en = "The Hidden Key", title = "Den skjulte nøgle",
objective = "Brug den lille messingnøgle til at åbne Bookie Herod's Strongbox.",
text = [[Der står intet om Private Thorsen i disse optegnelser, men skjult i ryggen på en af Herods regnskabsbøger er en lille messingnøgle.

Og da du læser videre i hans noter, finder du nogle henvisninger til et "sikkert pengeskrin" blandt papirerne. Skrinet er et sted inde i the Stockpile, hulerne bagest i Kurzen's Compound.

Kan dette sikre pengeskrin findes, og kan den lille messingnøgle åbne det, bliver gåden om, hvordan Thorsen blev afsløret, måske løst.]],
progress = "Pengeskrinet er beslået med bronze, meget solidt og meget tungt.",
done = "Da du åbner pengeskrinet, er det tydeligt, at det er her, Herod gemmer sine mere værdifulde mønter og genstande." },

[329] = { en = "The Spy Revealed!", title = "Spionen afsløret!",
objective = "Tag den mudrede seddel med til Lieutenant Doren i Rebel Camp.",
text = [[Blandt værdierne i pengeskrinet er en mudret, nedkradset seddel. Den kan knap læses, men ligner en rejseplan for Private Thorsen. Den beskriver hans patruljeruter, hvem han taler med, og hvordan han bruger sin tid hos oprørerne. Den er underskrevet med kun ét bogstav: -M.

Men den, der skrev denne seddel, må have været meget tæt på Thorsen. Den, der skrev denne seddel, er forræderen i oprørernes lejr.]],
progress = "Har du fundet ud af, hvem der kendte Thorsens hemmelighed? Er der en forræder iblandt os?",
done = "Tak, {navn}. Denne seddel er det spor, vi skal bruge for at finde forræderen!" },

[330] = { en = "Patrol Schedules", title = "Vagtplanerne",
objective = "Tal med Corporal Sethman.",
text = [[Den seddel, du gav mig, er underskrevet med et "-M" ... Jeg ved ikke, hvad det kan betyde.

Men ... der står også, at denne person delte patruljerute med Thorsen i sidste uge. Så den, der gik patrulje med Thorsen i sidste uge, må være forræderen!

Gå til Corporal Sethman. Han står for vagtplanerne og kan fortælle dig, hvem der var sammen med Thorsen.]],
done = [[Åh, ja, det kan jeg godt slå op for dig. Lad os se ... i sidste uge var det ...

... jamen, det var Private Merle, der var sat på sammen med Thorsen. De havde de samme patruljetider hele sidste uge.]] },

[331] = { en = "Report to Doren", title = "Meld tilbage til Doren",
objective = "Tal med Lieutenant Doren.",
text = "Bad Lieutenant Doren dig om at melde tilbage til ham med de patruljeoplysninger?",
done = "Det smerter mig at høre, at det var Merle, der forrådte os. Han har altid været en modig soldat, og jeg troede, at hans hjerte var trofast. Men det er en stor lettelse at have afsløret ham. Med en spion som ham iblandt os ... ville vi ikke holde længe mod Colonel Kurzen." },

[569] = { en = "The Defense of Grom'gol", title = "Grom'gols forsvar",
objective = "Commander Aggro'gosh i lejren Grom'gol vil have dig til at dræbe 10 Ogre Brutes og 5 Ogre Witch Doctors.",
text = [[Da vi først kom til denne jungle, var det ikke for at føre krig mod de lokale stammer. Vores mission med at forsyne Stonard er det vigtigste af alt. Men der er opstået problemer. En lokal bande ogere har besat Mizjah Ruins sydøst for Grom'gol. Trods advarsler bliver de ved med at overfalde vores forsyningskaravaner.

Jeg sætter dig til at tage dig af disse genstridige ogere.

Rejs til ruinerne, og prøv at drive dem ud af området. I det mindste sender det en klar besked.]],
progress = "Er du kommet videre med ogerne i Mizjah Ruins endnu, {klasse}?",
done = "Godt gået. Du har tjent Krigshøvdingen med ære." },

[578] = { en = "The Stone of the Tides", title = "Tidevandenes sten",
objective = "Find den hjemsøgte ø for Baron Revilgaz i Booty Bay.",
text = [[Er der virkelig en goblinmagiker og vandelementarer, der hjemsøger øen, kan det betyde, at Tidevandenes sten kan blive min!

Jeg vil have dig til at finde den hjemsøgte ø ... find ud af, hvad der foregår. Åh, og vil du måske vide mere om Tidevandenes sten, så tag denne seddel med til Stormwinds bibliotek. De burde kunne finde et eksemplar af den bog, hvor jeg først stødte på legenden.

Kan det tænkes, at Gazban faktisk fandt stenen ...?]],
progress = "Troldene ejede virkelig nogle forbløffende magiske genstande, {navn}. Og nu har jeg måske chancen for at føje en til min store samling. Havde du held med at finde kilden til rygtet?",
done = [[Så historierne var sande! Utroligt!

Men vi må finde ud af, hvordan vi overvinder forbandelsen over Tidevandenes sten, hvis vi skal hente den. Forbandelsen er en magisk sag, og vi får brug for hjælp fra en af de troldmænd.]] },

[582] = { en = "Headhunting", title = "Hovedjagt",
objective = "Bring 20 skrumpehoveder til Nimboya ved Grom'gol Base Camp.",
text = [[Vi må finde ud af, om Yenniku er død.

Dræb Bloodscalp-hovedjægerne, og tag deres skrumpehoveder. Du skal samle mange, mange hoveder, og jeg ser dem efter for at være sikker på, at Yennikus hoved ikke er iblandt dem.

Og blev Yenniku dræbt af Bloodscalp, så måtte en 600-årig forbandelse falde over deres høvding Gan'zulahs ånd!

Gå, {navn}. Du finder mange hovedjægere ved ruinerne Zuuldaia og Zul'Kunda langs kysten mod nord.]],
progress = "{navn}. Jeg frygter for vores høvdings søn. Har du skrumpehovederne, så jeg kan se dem efter?",
done = "Tak, {navn}. Jeg ser disse hoveder efter for at være sikker på, at stakkels Yenniku slap for hovedjægerens økse." },

[596] = { en = "Bloody Bone Necklaces", title = "Blodige knoglehalskæder",
objective = "Bring 25 blodige knoglehalskæder til Kin'weelay ved Grom'gol Base Camp.",
text = [[Jeg blev sendt til Grom'gol for at hjælpe Nimboya i hans søgen, men ... jeg har også mine egne grunde til at være her.

Bloodscalp-stammen er vores stammes fjende. At samle trofæer fra vores fjender giver os magt over dem. Du kan hjælpe vores stamme ved at jage vores fjender.

De bor mod nord. Dræb Bloodscalp-trolde, og tag deres blodige knoglehalskæder. Saml mange, så bliver din belønning stor.]],
progress = "Bloodscalp bliver en dag knust af Darkspear, mand! Har du vores dømte fjendes halskæder?",
done = [[Ah, meget godt. Jeg koger dem og udluder dem, og ejernes ånder svækkes, mens jeg gør deres halskæder til grød!

Her, {navn}. Det betaler min gæld til dig.]] },

[601] = { en = "Water Elementals", title = "Vandelementarer",
objective = "Skaf 6 af vandelementarers armskinner til Baron Revilgaz i Booty Bay.",
text = [[Vandelementarerne blev uden tvivl tilkaldt af Gazban, goblintroldmanden, der efter rygtet fandt Tidevandenes sten. Som du måske ved, forbander Tidevandenes sten den, der bærer den, så han toner ind og ud af tilværelsen ...

Måske kan vi finde en måde at modvirke forbandelsen på. Vi kan få en magiker fra Dalaran til at undersøge de magiske rester på en af vandelementarernes armskinner. Du skal tage tilbage til øen og hente nogle eksemplarer.]],
progress = "Har du haft held med dig, {navn}?",
done = [[Hm, jeg har ikke øjet til at se, om nogen af de armskinner kan bruges, men jeg er sikker på, at mindst én af dem kan hjælpe. Tag dem med til Dalaran, og få en magiker til at se på dem.

Jeg kan jo ikke bare forlade Booty Bay for at sludre med de kedsommelige gamle magikere.

Ikke at jeg er bange for, at nogen skulle prøve at albue sig frem til at blive den nye baron. Ingen krydser Revilgaz og lever og kan fortælle om det.]] },

[602] = { en = "Magical Analysis", title = "Magisk analyse",
objective = "Bring vandelementarernes armskinner til Archmage Ansirem Runeweaver i Dalaran.",
text = [[Efter hvad jeg har hørt, har magikerne i Dalaran travlt med at genopbygge deres ødelagte by, men du kan sikkert finde en, der har tid til at se på armskinnerne. Er der noget, jeg ved om magikere, er det, at de ikke kan modstå en magisk gåde.

Tag posen med vandelementarernes armskinner, og se, om de kan kaste lys over stenens forbandelse. Led især efter Archmage Ansirem Runeweaver. Jeg har handlet med ham før, og hans viden er enorm.]],
progress = "Hvis du ikke har noget imod det, har jeg ret travlt lige nu.",
done = [[Tidevandenes sten? Højst spændende. Det overrasker dig måske, at jeg for flere år siden skrev et værk om legenderne fra Gurubashi-riget. Jeg ved faktisk en hel del om stenen.

Mindst én af disse armskinner ser ud til at have nogle magiske rester, jeg kan undersøge.

Lad os se, hvad jeg kan se ...]] },

[616] = { en = "The Haunted Isle", title = "Den hjemsøgte ø",
objective = "Tal med Baron Revilgaz i Booty Bay.",
text = [[Baron Revilgaz har bedt mig om at holde ørerne åbne for rygter om det sære og malplacerede i Booty Bay og Stranglethorn. Normalt giver jeg ikke meget for spøgelseshistorier, men jeg hørte nogle sømænd på kroen tale om en hjemsøgt ø ud for kysten. Vandelementarer og et rablende goblinspøgelse, siger de.

Skal du alligevel hen og tale med Revilgaz, kan du så ikke fortælle ham den historie?]],
done = [[Spændende. For noget tid siden mener jeg at have læst en bog, der antydede ...

Ah, selvfølgelig, det var en troldelegende. Er det sandt, hvad Krazek melder, kan jeg måske snart føje Tidevandenes sten til min samling af ældgamle genstande og relikvier.]] },

[622] = { en = "Return to Corporal Kaleb", title = "Tilbage til Corporal Kaleb",
objective = "Bring Krazeks reparerede gryde til Corporal Kaleb i Rebel Camp.",
text = [[Mens du var væk, reparerede jeg den gryde, du bragte mig. Jeg satte endda en ekstra dampfløjte på, og se! Der er en ny hakker i bunden, der går lige gennem lårben!

Ja, ja, Krazeks lergryde gør kokken 100% glad! Jeg er sikker på, at ejeren bliver tilfreds.]],
progress = "Hej, {navn}. Nåede du til Booty Bay? Reparerede goblinen Krazek min gryde??",
done = [[Den er repareret! Hvor er det fedt, nu kan jeg gå i gang med aftensmaden! Mange tak, {navn}.

Jeg håber, at det gik dig godt i Booty Bay. Der kan være ret barsk, og ... jeg har hørt rygter om, at goblinerne nogle gange slæber fulde sømænd ned til deres slaveskibe og tager dem med til hvem ved hvor ... for at gøre hvem ved hvad ...]] },

[627] = { en = "Favor for Krazek", title = "En tjeneste for Krazek",
objective = "Bring 4 læs mindre blodstensmalm til Krazek i Booty Bay.",
text = [[Der er en bjerghule i Drywhisker Gorge, langt mod nord i Arathi Highlands. I den hule er der sjælden malm: blodsten. Blodstenen i denne hule er ikke af højeste kvalitet, men selv dårlig blodsten er værdifuld ... for dem, der ved, hvordan den bruges.

Jeg vil gerne have noget.

Jeg reparerer din gryde, men mens jeg arbejder på den ... så bring mig prøver på blodsten. Bringer du mig nok, giver jeg dig endda en bonus.

Åh, og kan du ikke selv bryde den ... så find en, der kan!]],
progress = "Hej, {navn}. Havde du held med at få fat i blodstenen?",
done = [[Ah, storartet! Det var en stor tjeneste, du gjorde mig.

Her er din betaling ...]] },

[629] = { en = "The Vile Reef", title = "The Vile Reef",
objective = "Bring et tavleskår til Kin'weelay ved Grom'gol Base Camp.",
text = [[For længe siden fik en mægtig rystelse i jorden en gammel troldeby til at synke ned under vandet ved the Savage Coast mod nordvest. Vi kalder det sted the Vile Reef, for nu bor der murlocker i byens ruiner, og de angriber alle, der kommer nær.

Blandt de ruiner er en gammel tavle, der fortæller den ældgamle historie om Gri'lek, en helt i troldenes legender. Historien er hellig for Darkspear-stammen, og selvom tavlen er for stor til at flytte, vil jeg have et skår af den, som vi kan ære i vores nye hjem i Orgrimmar.]],
progress = "Jeg venter på tavleskåret, {navn}.",
done = [[Det er godt. Når jeg vender tilbage til Orgrimmar, lægger jeg dette skår et helligt sted. Det skal minde os om Gri'leks styrke og ære.

Tak, {navn}. Dine gerninger er tegn på et voksende venskab med Darkspear-stammen.]] },

[638] = { en = "Trollbane", title = "Trollbane",
objective = "Rejs til Hammerfall i Arathi Highlands, og tal med Zengu.",
text = [[Nu hvor Thoras Trollbane er død, og Stromgarde ligger i ruiner, har Vol'jin befalet, at vi gør alt for at få det legendariske sværd Trol'kalar ud af menneskenes hænder, så vi kan bruge det i vores kommende kampe mod troldene i Zul'Gurub.

Zengu, en af vores garvede jægere, blev sendt til Hammerfall i det nordøstlige Arathi Highlands for at stå for det.]],
done = "Hvordan går det, {klasse}? Den opgave, Vol'jin har givet os, bliver svær, og al den hjælp, du kan give, er både velkommen og nødvendig." },

[1181] = { en = "Goblin Sponsorship", title = "Goblinernes sponsorat",
objective = "Tal med Baron Revilgaz i Booty Bay.",
text = [[Jeg er bange for, at jeg ikke kan hjælpe dig ret meget mere, {navn}. Vil du følge det videre, foreslår jeg, at du går til baronen selv. Kender nogen Revilgaz' forretninger, er det Revilgaz.

Du finder ham på kroen på den anden side af havnen, øverste etage.]],
done = "Åh, ja, selvfølgelig ved jeg, hvad du taler om. Næh, jeg kan ikke hjælpe dig. Nogle af mine mænd skulle opspore tegningerne til brændstofregulatoren, men de kom tomhændede tilbage." },

[1182] = { en = "Goblin Sponsorship", title = "Goblinernes sponsorat",
objective = "Bring tegningerne til brændstofregulatoren til Baron Revilgaz i Booty Bay.",
text = [[Ser du, the Venture Companys flænsere ude ved Lake Nazferiti (i det nordlige Stranglethorn) har fået en ny slags brændstofregulator. Jeg tænkte, at Pozzik kunne få gavn af den, hvis han fik nogle detaljer. Desværre ser formanden derude, Cozzle, ud til at være lidt klogere, end jeg gav ham æren for.

Men du ligner en, der kan have mere held med at finde tegningerne. Jeg ved, at han har dem i sit hus, men de er næsten helt sikkert bag lås og slå.]],
progress = "Jeg hader at indrømme det, men det gnomhold, de har derude, er ret godt. Vores drenge har brug for al den hjælp, de kan få.",
done = "Lad mig lige få en kopi af disse tegninger til mine egne noter, så kan du bringe dem direkte til Pozzik. Jeg vil jo ikke have, at han tror, at en af hans sponsorer svigter ham." },

[1183] = { en = "Goblin Sponsorship", title = "Goblinernes sponsorat",
objective = "Aflever tegningerne til brændstofregulatoren til Pozzik på the Shimmering Flats.",
text = "Så er du klar til at tage af sted. Hils Pozzik fra mig, og sig til ham, at han bare skal spørge, hvis han nogensinde får brug for noget. Jeg venter på nyheden om, at han snart slår banerekorden!",
progress = "{navn}! Fik du opsporet brændstofregulatoren?",
done = "Jeg havde håbet, at den allerede var samlet, men det giver os jo den enestående mulighed at forbedre den fra grunden. Tak, {navn}. Jeg kan tegne nogle bedre skitser, bygge den og have den sat i rigtig snart." },

[4785] = { en = "Fine Gold Thread", title = "Fin guldtråd",
done = [[Værsgo, {navn}. Og vær så venlig at hilse Menara fra os.

Vi venter os store ting af dig. Når Legionen falder på knæ, bliver dit navn måske råbt højt som en lovprisning af din magt. Jeg kan ikke vente!]] },

[192] = { en = "Panther Mastery", title = "Pantermester",
objective = "Sir S. J. Erlgadin i Nesingwary's Expedition vil have dig til at dræbe 10 Shadowmaw Panthers.",
text = [[Nu kommer det svære. En ægte panterjæger viser sine evner ved at nedlægge Shadowmaw Panthers, de mest dødbringende i Stranglethorn. Vis os, at du kan dræbe 10 af disse bæster.

Synes du, at de er svære at spore, så vent, til du prøver at dræbe en ...]],
progress = "Hvad laver du her, {navn}! Du burde kravle gennem krattet og prøve at dræbe 10 Shadowmaw Panthers. Jeg troede, du så dig selv som storvildtjæger?",
done = "Du har klaret det godt, {navn}!" },

[207] = { en = "Kurzen's Mystery", title = "Kurzens gåde",
objective = "Find de 4 tavler, og bring deres legender til Brother Nimetz.",
text = [[Colonel Kurzen var engang en stor og ædel mand. Jeg må finde ud af, hvad der fik ham til at falde så dybt! Måske er han under troldemagiens indflydelse. For at få det bekræftet må jeg studere nogle af deres legender.

Der er 4 tavler skjult i Stranglethorns trolderuiner. Jeg må se, hvad der står på de tavler! Skriv tegnene af, og bring mig afskrifterne.

Den første tavle er i Bal'lal Ruins, den anden i the Vile Reef, og den tredje og fjerde i Ruins of Zul'Kunda.]],
progress = "{navn}! Har du troldenes legender? Jeg må kende deres hemmeligheder!",
done = "Tak, {navn}. Jeg studerer disse legender for at se, om der er en forbindelse mellem troldene og det onde, der har besat Colonel Kurzen." },

[570] = { en = "Mok'thardin's Enchantment", title = "Mok'thardins fortryllelse",
objective = "Far Seer Mok'thardin i lejren Grom'gol vil have 8 Shadowmaw-kløer og en pletfri huntigerhugtand.",
text = [[Horden må forstå og siden tæmme kraften i junglens magi. Mine ritualer er lykkedes indtil nu. Jeg kan kaste meget stærke fortryllelser. Til dig, modige {klasse}, laver jeg noget helt særligt.

Bring mig nogle kløer fra Shadowmaw-pantere og en huntigerhugtand. Ikke hvilken som helst hugtand duer. Den skal være pletfri.

Bæsterne lurer overalt i junglen, men du finder nogle i nærheden, lige på den anden side af floden fra Mizjah Ruins mod sydøst.]],
progress = "Hvad nyt bringer du?",
done = "Du kender junglen godt, {navn}. Disse eksemplarer er perfekte. Jeg takker ånderne for at ofre så fine dyr for Hordens sag." },

[574] = { en = "Special Forces", title = "Specialstyrker",
objective = [[Dræb 10 Kurzen Commandoes og 6 Kurzen Headshrinkers.

Meld tilbage til Lieutenant Doren i Rebel Camp.]],
text = [[Nu hvor mange af hans almindelige tropper er væk, må du møde hans veltrænede styrker. Når de ikke er ude i vildnisset for at slagte vores oprørssoldater, holder de til dybt inde bagest i Kurzen's Compound, i en hule, de kalder the Stockpile.

Jeg kender mange af Kurzens tropper personligt, og jeg ved, at de er dygtige, trofaste og grusomme. Det er ingen let opgave, jeg giver dig, {navn}.

Når du har besejret dem, så meld tilbage til Lieutenant Doren, min overordnede. Han vil have din rapport på første hånd.]],
progress = "Sergeant Yohwa siger, at du er dygtig og modig, {klasse}. Har du noget at melde?",
done = [[{navn}. Sergeant Yohwa stolede på dine evner, og jeg stoler på hende. Det nederlag, du gav Kurzens styrker, er næsten mere, end jeg turde håbe på. Jeg havde frygtet, at vi oprørere var alene, og alene kunne vi aldrig stå imod oberstens genialitet.

Måske er der endnu håb for, at vi overlever.]] },

[628] = { en = "Excelsior", title = "Excelsior",
objective = "Bring et gammelt krokoliskskind til Drizzlik i Booty Bay.",
text = [[Nu er det indre færdigt, og så mangler kun det yderste lag. Til det bruger jeg kun de bedste skind fra gamle krokodiller. De holder længere og er et bedre lærred, om man så må sige, til de mønstre og detaljer, der gør Drizzliks Excelsior-serie til noget særligt.

Men det perfekte skind er svært at finde. Det eneste, der passer til min plan, er skindet fra en gammel saltvandskrokolisk. De gamle kommer kun frem for at forsvare de andre saltvandskrokodiller, så du må måske dræbe nogle stykker for at lokke en frem.]],
progress = [[Jeg læste et sted, at saltvandskrokoliskerne langsomt er ved at uddø ... dårligt nyt for min forretning, ikke?

Nå, men jeg håber, at du har det skind fra en gammel saltvandskrokolisk til mig!]],
done = [[Fedt! Takket være din hjælp får jeg denne ordre færdig og sendt af sted til Director Riddlevox med den næste båd til Undermine. Før tid, endda!

For alt dit hårde arbejde, her, jeg har lavet nogle ekstra, så tag et par. Drizzlik giver.

Og husk, ingen støvle er så fin som en af Drizzliks Excelsior-støvler!]] },

[610] = { en = "\"Pretty Boy\" Duncan", title = "\"Pretty Boy\" Duncan",
objective = [[Få Catelyns dolk tilbage fra "Pretty Boy" Duncan.]],
text = [[Har min FAR sendt dig? Jeg troede, at den gamle stivstikker havde opgivet mig for længst.

Det var egentlig ikke hans skyld, at jeg stak af. Han skulle bare ikke have ventet, at jeg havde lyst til at leve et kedeligt liv med at læse mugne bøger og omgås gråhårede, stivbenede, støvede magikere!

Skal du bruge min dolk, må du få den tilbage fra "Pretty Boy" Duncan, en af the Bloodsail Buccaneers. Stik noget ind mellem skulderbladene på ham, så er jeg sikker på, at han giver slip på den.]],
progress = [[Jeg var aldrig blevet slået før, ved du nok, {navn}? Selvfølgelig er jeg blevet skåret, det bliver man i en knivkamp, men han slog mig bare i siden af hovedet, så det sortnede. Da jeg kom til mig selv, var min klinge væk.

Hvad mit øgenavn end antyder, skal jeg stadig bruge en kniv for at kæmpe, og for mig skal det være lige netop den.]],
done = [[Slog du Duncan? Så er du vist ikke helt så grøn bag ørerne, som du så ud ved første øjekast.

Det betyder vel også, at jeg ikke skal udfordre dig til kamp lige med det første!]] },

[193] = { en = "Panther Mastery", title = "Pantermester",
objective = "Sir S. J. Erlgadin i Nesingwary's Expedition vil have dig til at bringe ham Bhag'theras hugtand.",
text = [[Du har næsten vist, at du er en mester i at jage pantere. En panter ved navn Bhag'thera har strejfet om i junglen. Indtil nu er han sluppet fra vores selskab. Se, om du kan bruge dine evner til at dræbe den store Bhag'thera.

Bring mig Bhag'theras hugtand, så har du gjort dig fortjent til min respekt!]],
progress = "Bhag'thera kan være et snu bæst. Hvordan går jagten?",
done = "Så den store Bhag'thera er død! Skål for dig, {navn}. Du er i sandhed en mægtig {klasse}!" },

[202] = { en = "Colonel Kurzen", title = "Colonel Kurzen",
objective = "Dræb 6 Kurzen Elite og 4 Kurzen Subchiefs, og bring Kurzens hoved til Lieutenant Doren i Rebel Camp.",
text = [[Du har bevist dit værd igen og igen, og din opfindsomhed ser ud til at kunne måle sig selv med Kurzens egen. Måske er du redningen for vores flok oprørere ... hvis du kan måle dig med Kurzen og vinde!

Han leder sine mænd dybt inde fra the Stockpile. Du må gå ind i den hule, kæmpe dig gennem hans forsvarere og møde Kurzen og hans ledere.

Farvel, {navn}. Mit håb og mine mænds skæbne følger dig.]],
progress = "Tør jeg håbe, at Kurzen og hans forsvarere er døde, {navn}?",
done = [[Jeg turde ikke tro på meldingerne, men du bringer os bevis på, at ... Kurzen og hans ledere er besejret. Du har reddet os!

Disse jungler er fulde af alle slags farer, men ingen havde Kurzens grusomme forstand. Nu kan vi alle ånde lettere, når han er borte.]] },

[205] = { en = "Troll Witchery", title = "Troldenes hekseri",
objective = "Bring 4 Skullsplitter-fetich til Brother Nimetz i Rebel Camp.",
text = "Mens jeg studerer de legender, du skaffede, så saml redskaber til ond troldemagi til mig. Gå ind på Skullsplitter-troldenes område, en anden stamme langt mod syd, og skaf Skullsplitter-feticher fra deres heksedoktorer og mystikere.",
progress = "Har du de feticher, {navn}? De rummer måske hemmeligheden bag Kurzens fald ... Jeg må vide det!",
done = "Tak. Jeg studerer disse feticher og ser, om de rummer hemmeligheden bag Kurzens fald til det onde." },

[338] = { en = "The Green Hills of Stranglethorn", title = "Stranglethorns grønne bakker",
objective = "Saml de manglende sider af manuskriptet til Stranglethorns grønne bakker. Når alle fire kapitler er komplette, så bring dem til Barnil.",
text = [[Mester Nesingwary bliver så ked af det, hvis han finder ud af det!

Han betroede mig at læse korrektur på manuskriptet til sin roman, Stranglethorns grønne bakker. Alt gik godt, men så blæste et kraftigt vindstød gennem lejren og spredte siderne overalt!

Jeg fik samlet de fleste af siderne, men mange ligger stadig strøet ud over junglen. Saml siderne, så hvert af de fire kapitler bliver komplet.

Jeg hjælper dig med at sætte dem i orden. Bring kapitlerne tilbage til mig, når du har alle fire.]],
progress = "Har du samlet kapitlerne endnu, {navn}?",
done = "Du har bestemt sparet mig for en masse ballade, {navn}! Jeg kan ikke takke dig nok. Nu varer det nok ikke længe, før vi ser mester Nesingwarys bog i biblioteker over hele verden!" },

[339] = { en = "Chapter I", title = "Kapitel I",
objective = "Bring side 1, 4, 6 og 8 af Nesingwarys Stranglethorns grønne bakker til Barnil Stonepot, så kapitel I bliver komplet.",
text = [[Kapitel I var ganske medrivende! Mester Nesingwary sætter scenen for historien og nævner sine jagtfæller, også mig!

Men det er en anden sag. Lad mig se, hvilke sider der stadig mangler. Det ser ud til, at side 1, 4, 6 og 8 stadig er derude et sted i junglen!]],
progress = "Du har vel ikke fundet side 1, 4, 6 og 8? De fire er alt, hvad vi mangler for at samle kapitel I igen.",
done = "Endelig! Kapitel I er komplet!" },

[340] = { en = "Chapter II", title = "Kapitel II",
objective = "Bring side 10, 11, 14 og 16 af Nesingwarys Stranglethorns grønne bakker til Barnil Stonepot, så kapitel II bliver komplet.",
text = [[Kapitel II var proppet med spændende historier om panter- og tigerjagt. Jeg kunne sparke mig selv, fordi jeg lod siderne blæse væk!

Det ser ud til, at jeg fik alle siderne igen undtagen side 10, 11, 14 og 16.]],
progress = "Vi mangler stadig side 10, 11, 14 og 16 for at gøre kapitel II komplet, {navn}.",
done = "Kapitel II er endelig komplet! Godt gået!" },

[341] = { en = "Chapter III", title = "Kapitel III",
objective = "Bring side 18, 20, 21 og 24 af Nesingwarys Stranglethorns grønne bakker til Barnil Stonepot, så kapitel III bliver komplet.",
text = [[Kapitel III var mit yndlingskapitel. Det fortæller om, da Sir Erlgadin og Lady Rouack for første gang nedlagde bytte med en dværgeriffel. Og slutningen på kapitel III, sikke en spænding!

Det ser ud til, at vi stadig mangler side 18, 20, 21 og 24 for at gøre kapitlet færdigt. De sider er derude et sted ...]],
progress = "Har du haft held med side 18, 20, 21 eller 24? De er de eneste, vi mangler for at samle kapitel III.",
done = "Pyh! Godt arbejde, {navn}. Kapitel III er nu samlet i ét stykke igen!" },

[342] = { en = "Chapter IV", title = "Kapitel IV",
objective = "Bring side 25, 26 og 27 af Nesingwarys Stranglethorns grønne bakker til Barnil Stonepot, så kapitel IV bliver komplet.",
text = [[Ah, kapitel IV, den store finale! Og sikken en slutning!

Vi mangler kun tre sider til dette kapitel. Vi skal bruge side 25, 26 og 27 for at samle kapitel IV igen.]],
progress = "Vi mangler bare tre sider for at gøre kapitel IV færdigt, {navn}. Har du side 25, 26 eller 27 endnu?",
done = "Storartet! Nu er kapitel IV klar!" },

[585] = { en = "Speaking with Nezzliok", title = "En snak med Nezzliok",
objective = "Bring et Balia'mah-trofæ, et Ziata'jai-trofæ og et Zul'Mamwe-trofæ til Bubbling Cauldron ved Grom'gol Base Camp.",
text = [[<Nezzlioks hoved taler.>

Det er sandt. Jeg ved, hvor Darkspears barn blev ført hen. Du har besejret mig og bundet min ånd, men jeg siger intet uden et offer!

Bloodscalp er i krig med Skullsplitter. For at vinde min gunst skal du stjæle 3 trofækranier fra Skullsplitter og lægge dem her hos os, så min ånd får slaver i the Nether. Ét kranie skal være fra deres trofæbunke i Balia'mah, et andet fra Ziata'jai og det sidste fra Zul'Mamwe.]],
progress = "Jeg venter på kranierne ...",
done = [[Ja. De vil tjene mig godt. Når min ånd bliver fri, går jeg ind i the Nether med tre fine tjenere!

Du gør dit folk ære, {race}, og du har formildet mig.]] },

[611] = { en = "The Curse of the Tides", title = "Tidevandenes forbandelse",
objective = "Ødelæg Altar of the Tides med Catelyns klinge, dræb Gazban, og bring Tidevandenes sten og Catelyns klinge tilbage til Baron Revilgaz.",
text = [[Så du leder efter en slags alter? Tja, jeg er ingen ekspert i trolderuiner som min far, men jeg har hørt om en sunken troldeby ude ved den ø, du leder efter. Måske skulle du prøve dér.

Du fik min kniv tilbage til mig, så du kan vel godt låne den ... men jeg vil have den igen, når du er færdig!]],
progress = "Har du hentet Tidevandenes sten til mig, {navn}? Jeg har allerede gjort plads og købt et fint stativ til den.",
done = "Fantastisk! Tidevandenes sten! Den får en ærefuld plads i min samling af ældgamle troldegenstande. Så du, hvordan det næsten ser ud, som om et tidevand er fanget under overfladen? Pragtfuldt!" },

[670] = { en = "Sunken Treasure", title = "Den sunkne skat",
objective = "Aflever Seahorns brev til Shakes O'Breen i Arathi Highlands.",
text = [[Hør, {navn}, du ligner en eventyrlysten type. Min flåde sidder fast i Booty Bay, til vi får fyldt lagrene op.

Der er store ting under opsejling her og ude i verden, og jeg skal have nogle tophemmelige breve til Shakes O'Breen, der ligger for anker ud for Arathis kyst.

Kan jeg stole på, at du bringer denne besked sikkert frem og holder tæt med den?]],
progress = "Nå, blev Seahorn imponeret? Jeg vil vædde på, at hans smil nåede fra Booty Bay til Ratchet.",
done = "Tak, fordi du tog så lang og farefuld en rejse. The Blackwater Raiders står i gæld til dig." },

[1261] = { en = "Marg Speaks", title = "Marg taler",
objective = "Bring det juvelprydede vedhæng til Nazeer i Brackenwall Village.",
text = [[Forbandede mudderskal! Du kan ikke dræbe Marg! Ah, men jeg er død. Så den må have dræbt mig ...

Men min mission! Min mission! Du, {navn}, må fuldføre den.

Da jeg var nær Theramore, fik jeg øje på en gruppe af Alliancens soldater, der lå i lejr på stranden. Og en af soldaterne bar et vedhæng ... et vedhæng med flere ædelsten, end nogen soldat har råd til!

Den nat sneg jeg mig ind i deres lejr og stjal vedhænget, men på vej tilbage til basen dræbte en Muckshell-krabbemand mig!

{navn}, du må finde den Muckshell og få vedhænget tilbage!]],
progress = "{navn}, fandt du ud af, hvad der skete med Marg?",
done = [[Blev dette vedhæng båret af en soldat fra Stormwind??

Tak, {navn}. Du har afsløret hemmeligheden bag Margs død. Men dette vedhæng er en ny gåde at løse, en, der kan få alvorlige følger for Alliancen og Horden.]] },

[2760] = { en = "The Mithril Order", title = "Mithrilordenen",
objective = "Tal med Galvan the Ancient i Stranglethorn Vale.",
text = [[De fleste af vores rekrutter når aldrig til Booty Bay, {navn}. Glansen fra hæderstegnet er nok til at vække bytteglæden i selv de mest standhaftige smede. Tåber er de, for hæderstegnet er en dråbe i havet mod den rigdom af genstande, du får at se!

Find Galvan the Ancient, og vis ham denne nål. Han bor langt mod nord mellem Zul'Gurub og Mosh'Ogg-ogernes høj.]],
progress = "Vær hilset! Kom nærmere, og vis Galvan, hvad du har.",
done = "Ah, det er mange år siden, nogen har været værdig til at blive indviet i mithrilordenen. Vi begynder nu!" },

[196] = { en = "Raptor Mastery", title = "Raptormester",
objective = "Hemet Nesingwary vil have dig til at dræbe 10 Jungle Stalkers.",
text = "Lad os se, hvordan du klarer den næste udfordring. Der er en snu race af raptorer derude. Vi kalder dem Jungle Stalkers. De er langt sværere at spore og dræbe end de andre racer, du har prøvet lykken med. Dræb 10 Jungle Stalkers, så fortæller jeg dig om den bedste jagt af alle.",
progress = "Pah! Hvad står du her og glor for, {navn}! En ægte storvildtjæger giver aldrig op, når først byttet er på kornet. De Jungle Stalkers kommer ikke løbende hen til bålet og kaster sig i det. Din fjollede fyr.",
done = "Ho ho!! Her har vi en ægte raptordræber! Flot klaret, gamle ven!" },

[571] = { en = "Mok'thardin's Enchantment", title = "Mok'thardins fortryllelse",
objective = "Bring en gammel gorillasene til Far Seer Mok'thardin i Grom'gol.",
text = [[Det, jeg nu har brug for fra dig, bliver meget svært at skaffe.

For at holde alle disse fjer, kløer og den pletfri hugtand på plads skal jeg bruge et magisk bånd. Kun en gammel gorillasene duer.

Du finder kun en på en Elder Mistvale Gorilla. Man ved, at de søger føde øst for Booty Bay.

Senen skal være perfekt. Du må måske dræbe en del, før du finder præcis det, jeg skal bruge, men jagten er det hele værd.]],
progress = "Har lykken været med dig, {navn}? Fik du fat i en gammel gorillasene?",
done = "En helt ideel sene, {navn}. Din indsats bærer snart frugt." },

[572] = { en = "Mok'thardin's Enchantment", title = "Mok'thardins fortryllelse",
objective = "Bring 10 fjer fra jungleforfølgere til Far Seer Mok'thardin i lejren Grom'gol.",
text = [[De ting, du samlede fra dalens kattedyr, er kun det første skridt til en stærkt fortryllet genstand. Disse små ting fra junglen, sammen med mit shamanritual, giver dig et meget nyttigt redskab til at hjælpe Horden og Krigshøvdingen.

Men nu skal du samle nogle fjer fra jungleforfølgere til mig. Bæsterne bærer efter gammel skik fjerene på deres armbånd. Du finder en stamme af de raptorer lige syd for Grom'gol, ikke langt fra den store arena.]],
progress = "Bar din samlen frugt?",
done = "Aldeles fremragende. Jeg gør dem klar med det samme." },

[584] = { en = "Bloodscalp Clan Heads", title = "Bloodscalp-klanens hoveder",
objective = "Bring Gan'zulahs hoved og Nezzlioks hoved til den boblende kedel ved Grom'gol Base Camp.",
text = [[Yenniku var ikke blandt hovederne, og det takker jeg Den Store Slange for. Men vi er ikke kommet nærmere til at finde ham.

Vi må kende sandheden, og jeg frygter, at kun Bloodscalps høvding og hans heksedoktor kender den. De er Darkspear-stammens fjender og taler ikke af egen vilje, så vi må tvinge sandheden ud af deres døde læber!

Bring mig Gan'zulahs og Nezzliok the Dires hoveder, og læg dem i denne kedel.

De er dybt inde i Zul'Kunda. Bring deres hoveder ... så får vi dem til at tale.]],
progress = "Den grønlige suppe i kedlen bobler.",
done = "Du lægger Gan'zulahs og Nezzlioks hoveder i kedlen ..." },

[587] = { en = "Up to Snuff", title = "En dåse snus",
objective = "Deeg i Booty Bay vil have dig til at bringe ham 15 portioner snus.",
text = [[Ah, livet på havet. Jeg vil ikke påstå, at det er det gode liv, men det er mit liv.

Når jeg kommer i havn, kan jeg godt lide at finde mig en god flaske grog og noget snus af høj kvalitet. Slemme vaner, men hvad er en pirat uden sine laster, ikke?

Så du kan nok forestille dig, hvor knust jeg blev, da jeg hørte, at urtekræmmeren her i byen havde udsolgt. Siger, at hans sending blev kapret af de forbandede Bloodsail Raiders.

Jeg vil vædde på, at en frygtløs {klasse} som dig kunne overtale dem til at dele varerne, hva'?]],
progress = "Held med at finde varerne, makker?",
done = "Flot arbejde, {navn}! Og lige før jeg skal af sted igen! Jeg kan ikke takke dig nok, gamle ven." },

[595] = { en = "The Bloodsail Buccaneers", title = "The Bloodsail Buccaneers",
objective = "First Mate Crazz vil have dig til at undersøge vigen nord for Booty Bay.",
text = [[Du ser sandelig ivrig ud efter at arbejde, makker. Jeg ved ikke, hvorfor en {klasse} og landkrabbe tilbyder the Blackwater Raiders sin hjælp, men jeg siger ikke nej, {race}.

Vores skib har lige lagt til her i Booty Bay, og rygtet siger, at vores rivaler, de forbandede, beskidte Bloodsail Buccaneers, er set overalt i det sydlige Stranglethorn.

Alle drengene har for travlt med at drikke grog og kigge efter damer! Jeg mangler en spejder.

Undersøg vigen lige nord for Booty Bay langs the Savage Coast, og se, hvad du finder.]],
done = "I jollen opdager du et kort med noget hastigt skrevet tekst og nogle mønter." },

[597] = { en = "The Bloodsail Buccaneers", title = "The Bloodsail Buccaneers",
objective = "Meld til First Mate Crazz i Booty Bay, hvad du har fundet.",
text = [[Kortet viser Booty Bay med et rødt "X" tegnet præcis dér, hvor du står.

Den nedkradsede tekst lyder:

"I skal sikre en lejr på dette sted og holde jer i ro. Vent på signalet fra den sydlige kommandopost, før I angriber. Nærmer nogen sig, så dræb dem."]],
done = "Selvfølgelig husker jeg dig, {klasse}. Tilbage fra spejdertur, kan jeg se ..." },

[599] = { en = "The Bloodsail Buccaneers", title = "The Bloodsail Buccaneers",
objective = "Meld til Fleet Master Seahorn, at Bloodsail planlægger et angreb.",
text = [[Så for syv søren! Planlægger the Bloodsail Buccaneers en slags angreb på Booty Bay? Sikken en frækhed af de slyngler. Booty Bay vil altid være styret af the Blackwater Raiders!

Det er større, end jeg troede. Meld straks, hvad du har fundet ud af, til Fleet Master Seahorn! Den gamle søulk er her i byen et eller andet sted ...]],
done = "Vil the Bloodsail Buccaneers angribe Booty Bay? Så kan de lige så godt kaste sig ud fra Overlook Cliffs. Men ikke desto mindre har du gjort min flåde af vovehalse en stor tjeneste ved at bringe mig disse oplysninger. The Blackwater Raiders takker dig." },

[600] = { en = "Venture Company Mining", title = "The Venture Companys minedrift",
objective = "Bring 10 syngende blå krystaller til Crank Fizzlebub i Booty Bay.",
text = [[The Venture Company har en række foretagender over hele Stranglethorn, der forhindrer hårdtarbejdende gobliner som mig i at tjene ærligt guld! Vær sød, du må hjælpe mig!

The Venture Company graver nær Crystalvein Mine mod nord. De kan ikke komme ind i minen på grund af alle basiliskerne, men de kan stadig grave syngende krystaller op af bakkerne omkring den.

Tag deres krystaller fra dem, og vis dem, at de ikke ejer junglen.

Og ... øh ... bring mig de krystaller som bevis!]],
progress = [[Har du de krystaller?? Jeg har brug for dem!!

Jeg mener ... jeg har brug for at vide, at det onde Venture Company er ved at miste fodfæstet i Stranglethorn. For vi ærlige folk skal jo også leve, ved du nok!]],
done = [[Fedt! Vidunderligt! Jeg kan få en formue for dem her!!

The Venture Company har sandelig valgt den forkerte jungle at grave i, hva'? Vi ville alle have det bedre, hvis de flyttede væk.

Tak, {navn}. Du har gjort en god gerning i dag.]] },

[606] = { en = "Scaring Shaky", title = "Skræm Shaky",
objective = [[Bring 5 portioner Mistvale-indmad til "Shaky" Phillipe i Booty Bay.]],
text = [[Er der én ting, jeg ikke kan fordrage, er det folk, der ikke betaler deres spillegæld! Og der er mange, der skylder mig penge. Tror du, at du kan hjælpe mig med at kradse dem ind?

Først er der "Shaky" Phillipe nede ved havnen. Han skylder mig en hel del efter sidste uges spil, og jeg vil have, hvad der er mit! Men for at få det må vi skræmme ham.

Tag ud af byen, og jag Elder Mistvale Gorillas. Find et godt udvalg af indmad, og tag det med til Shaky. Røb ikke, at det er fra et dyr. Lad ham tro det værste.]],
progress = "Hey! Jeg kan ikke lide den måde, du ser på mig på.",
done = [[Argh! Hvor har du dem fra? Nej, sig det ikke. Jeg vil ikke vide det!

Hvem har sendt dig? Sea Wolf?]] },

[607] = { en = "Return to MacKinley", title = "Tilbage til MacKinley",
objective = [[Bring Shakys betaling til "Sea Wolf" MacKinley.]],
text = [[Her, tag denne pung, og giv den til Sea Wolf. Og sig til ham, at jeg hele tiden ville betale ham! Jeg sværger!!

Jeg blev bare lidt fuld og for vild, og ... du ved, hvordan det er. Han skal nok forstå det, der er ingen grund til at blive voldsom!]],
progress = "Nå, nå, {navn}. Fik du Shakys betaling?",
done = [[Hæ hæ, godt gået! Og da du viste Shaky indmaden, hvor meget rystede han så?

Hah! Han er så let at læse, at jeg ikke kan lade være med at vinde, når jeg spiller kort med ham!

Tak for hjælpen, {navn}. Nu er det din tur til at få betaling ...]] },

[209] = { en = "Skullsplitter Tusks", title = "Skullsplitter-stødtænder",
objective = "Skaf 18 Skullsplitter-stødtænder, og bring dem til Kebok.",
text = [[Det er dyrt og svært at dræbe nok tigre til at holde gang i eksporten af tigertænder til øerne i South Seas. Heldigvis har vi udviklet en teknik, så vi kan tage helt almindelige hornagtige ting og lave dem om til forfalskninger, ingen kan afsløre.

Det, der ligner mest, er utroligt nok Skullsplitter-troldenes stødtænder.

Hey, før du siger noget, så har køberen ikke ondt af det, køberen ikke ved, har jeg ret? Bring mig en stor bunke af dem, så vi kan gå i gang med månedens forsendelse!]],
progress = "Seje bæster, hva'? Nå, har du haft held med dig? Undskyld, hvis jeg virker utålmodig, men det har været en kæmpe torn i øjet på mig! Nå?",
done = "Ah, godt arbejde, godt arbejde! Uh, selvom du kunne have gjort det bedre med at rense det der af ... Nå, lige meget, lige meget! Min tak til dig, {navn}. Takket være din hjælp får vores foretagende uden tvivl højere ydelse og mere fart på! Godt, godt, og nu til andre sager ..." },

[576] = { en = "Keep An Eye Out", title = "Hold øje",
objective = "Dizzy One-Eye i Booty Bay vil have dig til at hente øjet tilbage fra the Bloodsail Buccaneers.",
text = [[Stop dér! Hvem er det?

Argh, jeg er helt ubrugelig uden mit særlige, fortryllede øje. Slemt nok, at jeg mistede øjnene i kamp til at begynde med! Men ved et lykketræf lagde vi til i Menethil, og en omrejsende troldmand fortryllede et særligt glasøje, så jeg kunne se igen.

I nat blev jeg overfaldet af nogle Bloodsail Buccaneers på vej ud. De tog mit øje, gjorde de! Det ser ud til, at de skurke har fundet vej til Booty Bay.

Hjælp en gammel søulk med at få sit øje igen!]],
progress = [[Ohøj, gamle ven! Jeg kan måske ikke se, men jeg kan lugte dig halvvejs over havnen.

Jeg kunne virkelig bruge mit øje. Kaptajnen kølhaler mig, når han finder ud af, at gluggen er i hænderne på de beskidte Bloodsail Buccaneers.

Hvad nytter en udkigsmand, der ikke kan se? Mastekurven var før mit hjem ... uden mine lygter er jeg heldig, hvis jeg får lov at skrubbe bunden.]],
done = [[For syv søren og syv sorte søuhyrer! Du fandt mit smukke øje! Lad os se, om det stadig passer.

Hurra! For en hundehaj, jeg kan se!!]] },

[598] = { en = "Split Bone Necklace", title = "Halskæder af kløvede knogler",
objective = "Bring 25 halskæder af kløvede knogler til Kin'weelay ved Grom'gol Base camp.",
text = [[Nu hvor du har samlet Bloodscalp-trofæer, har jeg en ny opgave til dig. Troldestammen Skullsplitter bor mod sydøst, og i årevis har vi ført krig mod dem. Selvom Darkspear ikke længere bor i Stranglethorn, er vi bundet til vores strid med Skullsplitter.

Så jag dem. Saml deres halskæder af kløvede knogler, og vend tilbage til mig. Hjælp os i vores krig, så vinder du Darkspears venskab.]],
progress = "Skullsplitter vil forbande den dag, de bragte os i krig! Er din opgave fuldført?",
done = [[Stor er din styrke, når du har vundet disse halskæder, {navn}. Skullsplitter falder for dig som unge træer, der bliver trampet i jorden af en basilisk!

Dine gerninger er en gave til os.]] },

[2932] = { en = "Grim Message", title = "Et dystert budskab",
objective = "Saml Witherbark-kranier, og sæt dem på Nimboyas pike. Placer Nimboyas læssede pike i en af Witherbark-landsbyerne i the Hinterlands, og vend så tilbage til Nimboya i Stranglethorn.",
text = [[Witherbark-troldene var engang Hordens allierede, men de forrådte Thrall ... og det skal straffes!

Her, tag min pike, og gå til the Hinterlands, langt mod nord. Du finder det nordøst for Tarren Mill, en landsby, der holdes af vores allierede, De Forladte.

Når du kommer ind i the Hinterlands, så jag Witherbark-trolde. Saml deres kranier, og driv min pike ned i jorden i en af deres mindre landsbyer, Hiri'watha eller Zun'watha.

Vis dem, at deres afskyelige handlinger får følger!]],
progress = "Du har ikke fuldført min opgave, {navn}.",
done = "Rygtet om din gerning er nået mig. En dyster gerning, men en ærefuld en. Lad os håbe, at Witherbark lytter til dit budskab." },

[197] = { en = "Raptor Mastery", title = "Raptormester",
objective = "Hemet Nesingwary vil have dig til at dræbe Tethis, en snu og farlig raptor i Stranglethorn.",
text = [[Fordi du har vist sådan en gåpåmod i junglen, så lad mig fortælle dig om en glubsk raptor, som selv jeg ikke har kunnet dræbe. Ajeck her kalder den listige raptor Tethis.

Vil du vise, at du er en ægte mester, så dræb Tethis, og bring mig dens klo. Det ville være en bedrift, som ingen anden storvildtjæger har udført.]],
progress = "Hvordan går jagten på Tethis? Har du sporet hende hele vejen tilbage til lejren?",
done = [[Mester {navn}, raptordræberen!

Det klinger godt, ikke?]] },

[208] = { en = "Big Game Hunter", title = "Storvildtjæger",
objective = "Hemet Nesingwary vil have dig til at bringe ham hovedet af King Bangalash, den store hvide tiger.",
text = [[{navn}, du er en jæger, der er værdig til vores selskab. Fra Lordaerons slagmarker til den dybeste jungle har jeg sjældent set så stor en dygtighed med våben, som du har vist.

Du har dræbt den glubske Sin'Dall, den snu Bag'thera og den lumske Tethis. Men den ægte præmie er hovedet af King Bangalash. Den hvide tiger er grunden til, at jeg er her. Jeg har haft ham på kornet længe. Dræb King Bangalash, så er det bevist, at dine evner som jæger ikke overgås af nogen.]],
progress = "Du er tilbage, ser jeg, gamle ven. King Bangalash har mange gange fået mig til at komme krybende tilbage til lejren. Hold ud.",
done = [[Forbistret godt klaret! Jamen dog! Tillykke, {navn}, du lykkedes, hvor andre har fejlet.

Det er mig en ære at regne dig som kammerat i vores store jagtselskab her. Ingen vil nogensinde tvivle på dine evner som jæger og sporfinder!

Skål for dig, siger jeg! Skål!]] },

[604] = { en = "The Bloodsail Buccaneers", title = "The Bloodsail Buccaneers",
objective = "Fleet Master Seahorn i Booty Bay vil have dig til at dræbe 10 Bloodsail Swashbucklers og bringe Bloodsail-søkortet og Bloodsail-ordrerne tilbage.",
text = [[Crazz taler varmt om din troskab over for the Blackwater Raiders. Jeg vil betro dig en mission, der er yderst vigtig for flåden.

Snig dig ind i den såkaldte sydlige kommandopost, som the Bloodsail Buccaneers har oprettet på the Wild Shore. Plyndr lejren. Bring mig deres søkort og deres skriftlige ordrer. Så skal vi se præcis, hvad det pak har gang i.]],
progress = "Ohøj, {navn}. Hvad nyt bringer du om Bloodsail-lejren mod syd?",
done = [[Perfekt, {navn}. Nu hvor vi kender deres plan, er det bare et spørgsmål om tid.

Og tænk, at de tåber har kastet anker lige ud for kappet ...]] },

[617] = { en = "Akiris by the Bundle", title = "Akiris i bundter",
objective = "Bring 10 bundter Akiris-siv til Privateer Bloads i Booty Bay.",
text = [[Leder du efter arbejde, {navn}? Jeg har måske noget, hvis du er frisk på en lille udfordring.

Jeg har en ven ved navn Groy, der tjener styrtende på at sælge det, nagaerne kalder akiris-siv. Det er en slags værdifuldt havsiv. Jeg er ikke helt sikker på, hvad det bruges til, men han betaler godt for bundter af det.

Bring mig ti stængler af det, så har vi forretninger at tale om. Nagaerne blev sidst set langs stranden nord herfra.]],
progress = "Har du ikke noget at gøre hos mig, så gå videre, {navn}.",
done = "Godt gået, {navn}. 10 stængler akiris-siv var alligevel ikke den store udfordring, hva'? Ikke noget ondt om nagaerne, men hey, alle skal jo leve." },

[623] = { en = "Akiris by the Bundle", title = "Akiris i bundter",
objective = "Bring et bundt Akiris-siv til Privateer Groy i Theramore.",
text = [[{navn}, nu jeg har dig her, så fik jeg besked fra Groy, mens du var væk. Han skrev, at han var tilfreds med den sidste forsendelse, og at han har en kunde, der vil have mere af det med det samme.

Jeg skal ikke til Theramore før om en uge, men er du villig til at tage turen, er der ingen grund til, at du ikke kan tage det med for mig.

Har du lyst til eventyr? Du ved vel, hvor Dustwallow Marsh er? Men pas på, Theramore kan være farligt for folk af den forkerte slags.]],
progress = "Ja?",
done = [[Hvad?! Jeg har langt bedre ting at lave end at tale med sådan en som dig, {klasse}. Gør det umagen værd, eller forsvind.

Hva'? Har Bloads sendt dig? Nå, hvad har du så til mig?

<Privateer Groy ser omhyggeligt bundtet igennem.>

Ikke dårligt, slet ikke dårligt. Endnu et bundt gør min kunde ganske glad.

Dit næste spørgsmål handler vel om penge, hva', {klasse}? Selvfølgelig gør det det!

Her, tag denne mønt og et godt råd: forsvind fra min havn.]] },

[624] = { en = "Cortello's Riddle", title = "Cortellos gåde",
objective = "Løs gåden!",
text = [[En smuk bro, som mange fødder har slidt
Syd for Redridge, øst for Deadwind et skridt
Dér venter noget til dig nedenunder
Et spor, siger nogle, på livets under
Dér ligger det i alle evige dage
I sorgernes sump, til du finder dets mage]],
done = "Det gennemblødte pergament rummer det næste spor ..." },

[573] = { en = "Mok'thardin's Enchantment", title = "Mok'thardins fortryllelse",
objective = "Far Seer Mok'thardin i Grom'gol har brug for helligt kildevand. Han vil også have dig til at dræbe 10 Naga Explorers.",
text = [[Der mangler kun én sidste ingrediens for at fuldende fortryllelsen.

Mod syd, ud mod vestkysten, højt over klinterne, ligger en hellig kilde. Denne kilde er årsag til stor strid blandt religiøse og mystiske lærde. Hver race i Azeroth hævder, at kildens vand blev gjort guddommeligt for deres folk.

Min sidste bøn til dig: Bring mig helligt kildevand. Men vær advaret. En ekspedition af nagaer er rykket frem mod kilden. Dem må du også tage dig af.]],
progress = "Jeg er næsten klar til at fuldende fortryllelsen. Har du gjort, som jeg bød?",
done = [[Med dette hellige kildevand er det ceremonielle halsbånd klar til fortryllelse.

Bær det med stolthed, {navn}, i Krigshøvdingens navn og til forsvar for den mægtige Horde.]] },

[609] = { en = "Voodoo Dues", title = "Voodoo-gæld",
objective = [[Bring Maurys klumpfod, Jon-Jons gyldne kikkert og Chuckys kæmpestore ring til "Sea Wolf" MacKinley i Booty Bay.]],
text = [[Min liste bliver kortere, men der er stadig folk, der skylder mig penge.

De næste er Maury "Club Foot" Wilkins, Jon-Jon the Crow og Chucky "Ten Thumbs".

De lusede hundes gæld er måneder over tiden, og jeg troede, at de var stukket af fra byen for at slippe for at betale! Senere hørte jeg, at de er forbandede og forheksede og nu vandrer rundt i junglens ruiner. Men jeg er ligeglad med deres skæbne, jeg vil have, hvad der er mit!

De er i Ruins of Aboraz og Ruins of Jubuwal, nordøst herfra. Find dem, og kræv gælden ind.]],
progress = "{navn}, fandt du de tre hunde? Fik du deres værdier?",
done = [[Fedt! Jeg kan få en god pris for dem her, især for det, der er inde i Maurys fod! Mange tak, {navn}!

Jeg håber, at de tre har lært lektien: sats ikke noget, du ikke har råd til at tabe.

Og det er måske for sent for dem, men ... de burde passe på, hvem de spiller med.]] },

[613] = { en = "Cracking Maury's Foot", title = "Åbn Maurys fod",
objective = [[Bring Maurys nøgle til "Sea Wolf" Mackinley i Booty Bay.]],
text = [[For pokker! Den skurk Maury har sat lås på sin fod, og jeg kan ikke åbne den! Hans bytte er inde i foden, og det er det, han skylder mig!

Vi må finde nøglen, der åbner låsen. Man ved, at Maury spillede med Mosh'Ogg-ogerne i deres høj mod nordøst. Og han fortalte mig, da han stadig var i live, at sidste gang, han var ved højen, blev han jaget væk, fordi han vandt for meget. Måske har ogerne dér hans nøgle.

Men har de den, må du måske dræbe en hel bunke af dem for at finde den rigtige ...]],
progress = "Ohøj, {navn}! Har du fundet Maurys nøgle endnu?",
done = [[Du fandt den! Tusind tak, {navn}. Du har været til stor hjælp for mig!

Værsgo, det har du fortjent!]] },

[621] = { en = "Zanzil's Secret", title = "Zanzils hemmelighed",
objective = "Bring 12 prøver af Zanzils blanding til Crank Fizzlebub i Booty Bay.",
text = [[Zanzil the Outcast bor med sine følgesvende i ruinerne Jubuwal og Aboraz nordøst for Booty Bay. Han er forvist fra sin stamme. Hvorfor? Tja ...

Zanzil kan bøje andres sind, og hans ledere frygter ham. Han bruger en blanding af jungleplanter på sine følgesvende for at undertrykke deres vilje og styrke deres kroppe.

Hans blanding ville være meget værd for dem, der ønsker at styre andre.

Bring mig prøver af hans blanding, så finder jeg en måde at bruge dem på.]],
progress = "Har du prøverne af Zanzils blanding??",
done = [[Ah, meget godt! Her er din betaling.

Og her er lidt ekstra ... for din diskretion.]] },

[1119] = { en = "Zanzil's Mixture and a Fool's Stout", title = "Zanzils blanding og Narrens stout",
objective = "Bring Narrens stout tilbage til Kravel i the Shimmering Flats.",
text = [[Jeg fandt ud af, hvordan man bruger Zanzils blanding sammen med stout til at lave en kraftig drik. Narrens stout. Jeg tror, det bliver lige, hvad Kravel har brug for, men prøv den af, og fortæl mig, hvordan den virker.

Og {navn}, gem den ikke for længe uden at bruge den. Zanzils blanding har en sær virkning på gæren i stouten og sætter den i højeste gear. Så den holder sig ikke frisk for evigt.]],
progress = "Hej, {navn}. Kunne Fizzlebub hjælpe os?",
done = [[Vidunderligt! Fizzlebub holdt ord! Det skal jeg huske, næste gang jeg ser ham.

Og tak, {navn}. Du gør det godt, og vi kan begge tjene mange penge på det her ...]] },

[1127] = { en = "Fool's Stout", title = "Narrens stout",
objective = "Bring 12 portioner af Zanzils blanding til Crank Fizzlebub i Booty Bay.",
text = [[Så du vil have noget af Narrens stout, hva'? Har du tænkt dig at tage tilbage til løbene ...?

Fint nok, bring mig mere af Zanzils blanding, så laver jeg noget mere stout til dig.]],
progress = "Har du de Zanzil-blandinger endnu, {navn}?",
done = [[Ah, meget godt! Her er din betaling.

Og her er lidt ekstra ... for din diskretion.]] },

[348] = { en = "Stranglethorn Fever", title = "Stranglethorn-feber",
objective = "Opsøg Witch Doctor Unbagwa, og få ham til at tilkalde Mokk the Savage. Bring Mokks hjerte til Fin Fizracket.",
text = [[Syg ... så ... meget s-s-syg ...

... har fået Stranglethorn-feber ... dødelig v-v-virus ...

... eneste kur ... er ... er ... at spise hjertet af M-m-m-m-mokk the Savage ... sky, hvidt bæst ...

... Witch doctor Unbagwa ... den eneste, der kan t-t-tilkalde ...

... opsøg Unbagwa i skjult hule på sydkappet ...

... skynd dig ... dør ... dør ...]],
progress = [[... mor?

... så koldt ...

... på vej ind i the Twisting Nether ... h-h-h-hold om mig, mor ...]],
done = [[... mærker kræfterne vende tilbage ...

Hvor er jeg henne? Booty Bay? Du godeste! Jeg havde den særeste drøm ...

... svagheden har ikke helt forladt mig ...]] },

[349] = { en = "Stranglethorn Fever", title = "Stranglethorn-feber",
objective = "Tal med Witch Doctor Unbagwa.",
text = [[Hej, {navn}!

Tal med min ven Witch Doctor Unbagwa.]],
progress = [[Witch Doctor Unbagwa vide, hvad Mokk the Savage kan lide. Ja, ja!

Mig tale med ånder og få ham til at komme, det gør mig.

Men andre gorillabæster også lide åndesnak. Du beskytte Witch Doctor Unbagwa, og mig få ham til at komme til dig.

Witch Doctor Unbagwa vil have noget først. Du bringe en gorillahugtand, og mig begynde åndesnak!]],
done = [[Witch Doctor Unbagwa lide gorillahugtænder! For dig mig tale med ånder. Få Mokk the Savage til at komme.

Men du beskytte Witch Doctor Unbagwa mod andre gorillabæster, ellers ingen Mokk til dig!]] },

[588] = { en = "The Fate of Yenniku", title = "Yennikus skæbne",
objective = "Tal med Kin'weelay.",
text = [[<Nezzliok taler.>

Du har formildet mig og min høvding, så jeg vil fortælle dig det, du søger at finde ud af ...

Den unge Yenniku er tabt for sin klan.

Han blev taget af heksedoktoren Zanzil the Outcast. Nu styrer Zanzil ham med krop og sjæl, og kun den kraftigste magi kan sætte ham fri.

En magi, som du ikke har, {klasse}.

Måske kan dine Darkspear-allierede give håb om Yennikus frelse. Men det tvivler jeg på.]],
done = [[Zanzil the Outcast??

Er Yenniku i hænderne på den trold, en ond og mægtig heksedoktor, så frygter jeg, at kun et svagt håb er tilbage. Svagt. Og lille som det mindste insekt.

Men dog et håb.]] },

[589] = { en = "The Singing Crystals", title = "De syngende krystaller",
objective = "Bring 3 pulserende blå skår til Kin'weelay ved Grom'gol Base Camp.",
text = [[Legender fortæller om en juvel, skjult dybt i hjertet af Stranglethorn. Vi kalder den Sindets øje, og den har store kræfter. Får du fat i dette øje, kan vi måske bruge det til at bringe den fortabte Yenniku tilbage fra mørket.

Jeg vil rådføre mig med junglens ånder for at finde Sindets øje. Mens jeg gør det, går du ind i Crystalvein Mine sydøst herfra og samler pulserende blå skår fra Ironjaw Basilisks. Skårene er sjældne, men vi får brug for deres magi til at bøje Sindets øje efter vores vilje.]],
progress = "Har du skårene, {navn}? Jeg skal bruge dem til mit sidste ritual, når vi har Sindets øje.",
done = [[Du har gjort det godt, {navn}. Disse skår er velformede. Allerede hører jeg dem synge til mig.

Og mens du var væk, talte jeg med junglens ånder. Jeg ved, hvor Sindets øje hviler ...

... og hvem der vogter det.]] },

[594] = { en = "Message in a Bottle", title = "Flaskepost",
objective = "Find den, der skrev flaskeposten.",
text = [[Brevet lyder, med ret pæn håndskrift:

Til enhver, der kan hjælpe mig

Vær barmhjertig, min nød er stor. En stor Skymane holder mig fanget på en ø i South Seas.

Stjernerne om natten er fremmede for mig og skjules af junglens træer, men på de klareste dage ser jeg Wild Shore mod nordvest og noget, der ligner store sejlskibe, mod sydvest.

Jeg bønfalder dig, min måske kommende redningsmand, hjælp mig.]],
done = "Er du kommet for at sætte mig fri?" },

[608] = { en = "The Bloodsail Buccaneers", title = "The Bloodsail Buccaneers",
objective = "Fleet-Master Seahorn i Booty Bay vil have dig til at dræbe Captain Stillwater, Captain Keelhaul og Fleet Master Firallon.",
text = [[Sikken en frækhed, den Firallon har! Han kunne ikke sejle en jolle over Crystal Lake, og slet ikke føre en hel flåde mod os.

The Bloodsail Buccaneers skal betale for deres skødesløshed. Nu hvor vi kender deres angrebsplan, kan vi slå igen, før de ved, hvad der ramte dem.

Men hvorfor sende hele flåden for at gøre det, én modig flok eventyrere kan klare? {navn}, tag nogle af dine dygtigste kammerater med ud til Firallons landgangssted, og snigmyrd Bloodsails ledere. Deres flåde synker kort efter ...]],
progress = "Hvad er problemet, {navn}? Vi må angribe, før the Bloodsail Buccaneers gør det!",
done = "Ah, sikken en stor dag for the Blackwater Raiders! Tre gange hurra for dig, {navn}!" },

[2761] = { en = "Smelt On, Smelt Off", title = "Smelt i ét væk",
objective = "Bring fyrre mithrilbarrer og fyrre jernbarrer til Galvan the Ancient i Stranglethorn.",
text = [[Mange smede tror, at minedrift og smedning er hver sin sag, men kan der findes smedekunst uden minedrift? Aha, det er umuligt! Den dygtige smed må også være en dygtig minearbejder.

Vis Galvan, at du duer, {navn}. Bring mig fyrre barrer jern og fyrre barrer mithril. For dette vil Galvan lære dig kunsten bag de udsmykkede mithrilbukser!]],
progress = "Efter så meget minearbejde svulmer dine muskler, og din krop er øm!",
done = "Din arbejdsmoral er fejlfri, {navn}! Du begynder at forstå Galvans mineralære! Tag dette, og lær alt, hvad du kan, af det." },

[2762] = { en = "The Great Silver Deceiver", title = "Den store sølvbedrager",
objective = "Bring fyrre mithrilbarrer og fem ægtesølvsbarrer til Galvan the Ancient i Stranglethorn.",
text = [[Man siger, at ægtesølv er stærkere og mere holdbart end mithril. Galvan er ikke uenig i den vurdering af mineralerne, men trods navnet er ægtesølv slet ikke ægte! Mithril er et langt ædlere mineral! HAH! Til denne lektion skal du alligevel finde den store sølvbedrager, {navn}.

Bring mig fyrre barrer mithril og fem barrer ægtesølv. Til gengæld lærer du hemmeligheden bag de udsmykkede mithrilhandsker og, hvad vigtigere er, at ægtesølv er en løgner!]],
progress = "Efter så meget minearbejde svulmer dine muskler, og din krop er øm!",
done = "Hun er en grusom herskerinde, ikke sandt, {navn}? Jeg taler naturligvis om ægtesølv. Ja, Galvan brugte mere end ti år i Alteracs bjerge på at lære den lektie. Tag dette, og lær alt, hvad du kan, af det!" },

[2763] = { en = "The Art of the Imbue", title = "Kunsten at indgyde kraft",
objective = "Bring fyrre mithrilbarrer og fire citriner til Galvan the Ancient i Stranglethorn.",
text = [[At høste kostbare ædelsten er af største vigtighed for vores fag, {navn}. Få ædelsten er mere kostbare end citrinen. De magiske egenskaber, vi indgyder i vores varer, bliver stærkt forøget, når der er citrin i.

Til denne lektion styrker vi fyrre barrer mithril med fire citriner. Resultatet bliver en bedre forståelse af magiske ædelsten og viden om, hvordan man laver udsmykkede mithrilskuldre.]],
progress = "Efter så meget minearbejde svulmer dine muskler, og din krop er øm!",
done = [[Man kan knap tage øjnene fra dens pragt, {navn}. Ja, citrin er en herlig sten.

Hør godt efter, og lær, hvad en sådan opdagelse kan lære os!]] },

[2764] = { en = "Galvan's Finest Pupil", title = "Galvans bedste elev",
objective = "Tal med Trenton Lighthammer i Gadgetzan.",
text = [[Er du klar til at afslutte din oplæring hos Galvan, så rejs til Gadgetzan.

Dér finder du min bedste elev: Trenton Lighthammer. Han har meget at lære dig om udsmykket mithril. Ellers bliv her, og lær!

Åh, Gadgetzan ligger i Tanaris, selvfølgelig!]],
done = [[Har Galvan the Ancient sendt dig??

<Trenton bukker.>

Det er en stor ære at møde endnu en af mesterens elever!]] },

[2765] = { en = "Expert Blacksmith!", title = "Ekspertsmed!",
objective = "Få din belønning af Galvan the Ancient!",
text = [[Da du først kom til mig, vidste jeg, at du ville blive en af mine bedste elever! Uden tøven gav du et smykke med en vis kraft fra dig til McGavan. Det gjorde du kun for at kunne møde mig. En så blind tro og hengivenhed over for faget bør belønnes.

Du er blevet ekspert i smedekunst, {navn}. Høst belønningen!]],
done = "Det er kun rimeligt, at du får et smykke med langt større kraft end det, du ofrede for at komme hertil. Brug det med glæde, {navn}." },

[2864] = { en = "Tran'rek", title = "Tran'rek",
objective = "Tal med Tran'rek i Gadgetzan.",
text = [[Min fætter Tran'rek er i knibe. For uger siden lovede han mig et læs skarabæskaller, og han har ikke leveret. Han er min fætter, så jeg ville være ked af at måtte sende nogen til Gadgetzan for at brække noget på ham.

Kan du tale med Tran'rek for mig? Lad ham vide, at han skal få den levering på plads, før jeg gør noget overilet.

Gadgetzan ligger i det nordlige Tanaris, i Kalimdor.]],
done = [[Hej!

Åh, har du talt med min fætter Krazek? Hvordan har han det? Jeg håber, at Booty Bay er god ved ham ...

Skarabæskaller, siger du? Tja ... lad mig fortælle dig en historie ...]] },

[2872] = { en = "Stoley's Debt", title = "Stoleys gæld",
objective = "Tal med Stoley i Steamwheedle Port.",
text = [[Min gamle ven Stoley skylder mig en helt særlig flaske rom. Han passer baren i Steamwheedle Port i Tanaris, Kalimdor, og han lovede mig, at rommen dér er stærkere end alt, hvad vi kan finde i Booty Bay. Han er så sikker i sin sag, at hvis jeg prøver den rom og ikke giver ham ret, fordobler han de penge, han skylder mig!

Tja, jeg tror ikke, at han er så sikker, som da vi sidst talte sammen, og nu tør han ikke give mig rommen. Men jeg bakker ikke ud af et væddemål, så hvad med at du taler med ham for mig ...]],
done = [[Ah, så du har talt med MacKinley, hva'?

Det er ikke, hvad han tror! Jeg er ikke bange for at give ham noget Steamwheedle-bundrom ...

Jeg har bare ikke noget rom at give ham!]] },

[206] = { en = "Mai'Zoth", title = "Mai'Zoth",
objective = "Bring Sindets øje til Brother Nimetz i Rebel Camp.",
text = [[Kurzen er måske død, men ... det, der drev ham til det onde, lever stadig! Gennem mine studier har jeg opdaget dette: En ogermagiker, Mai'Zoth, bor i en ogerhøj i Stranglethorns østlige bjerge. Han siges at bruge magi, der styrer andres sind, og jeg er sikker på, at det var ham, der fordærvede Kurzen.

Får Mai'Zoth lov at leve, kan hans ondskab påvirke andre og måske endda skabe en ny Kurzen.

Dræb ham, og bring mig hans Sindets øje, den genstand, han bruger til at fordærve andre.]],
progress = "Jeg giver dig min velsignelse. Mai'Zoths styrke er kun så stor som hans ondskab.",
done = [[Aha! Du har gjort det! Du er en stor kraft for det gode, {navn}, og måtte din styrke aldrig svinde!

Jeg studerer dette Sindets øje og finder ud af, om det kan bruges til noget godt. Hvis ikke ... så må det ødelægges.]] },

[586] = { en = "Speaking with Gan'zulah", title = "En snak med Gan'zulah",
objective = [[Dræb 8 Skullsplitter Hunters, 6 Skullsplitter Headhunters og 4 Skullsplitter Berserkers.

Bring Ana'theks ødelagte rustning til Bubbling Cauldron ved Grom'gol Base Camp.]],
text = [[<Gan'zulahs hoved taler.>

Forbandet være du! Og forbandede være dine forfædre!!

Kun blod og hævn kan køle mit raseri, så er det dit ønske, så ... gør dette:

Kast dig ind i hjertet af Skullsplitter mod øst. Dræb de vildeste blandt dem, og overlever du ... så knus dig selv mod deres høvding, Ana'thek the Cruel. Hah! Bring mig hans splintrede rustning, hvis du kan!

Måtte han rive lemmerne af dig og lade dig rådne og blive ædt af ådselædere.]],
progress = [[Selvom mit eget kød koger af mit kranie, kan jeg stadig lugte din frygt.

Hah! Du fuldfører aldrig min opgave ...]],
done = [[Jeg vil ikke tro det, men jeg kan ikke benægte, hvad du har gjort. Og mit raseri lægger sig, nu hvor Ana'thek er besejret.

Din styrke vil drive dig til store bedrifter, {navn}. Men en dag ... ser jeg dig i the Nether, og så måler vi kræfter igen.

Jeg venter.]] },

[591] = { en = "The Mind's Eye", title = "Sindets øje",
objective = "Bring Sindets øje til Kin'weelay ved Grom'gol Base Camp.",
text = [[Sindets øje er hos en ogermagiker øst herfra, dybt inde i Mosh'Ogg-ogernes høj. Hans navn er Mai'Zoth. Jeg kender ham fra dengang, Darkspear boede i Stranglethorn. Han er ond, og hans magi er stærk.

Og har han Sindets øje, er hans magi endnu stærkere.

Du må møde Mai'Zoth og vriste Sindets øje fra ham. Det er en farefuld opgave, men det er det eneste håb, vi har for at redde Yenniku.]],
progress = [[Vær hilset, {navn}. Ånderne synger din tapperheds pris, men de fortæller mig intet om din færd mod Mai'Zoth.

Har du øjet?]],
done = [[Du hentede øjet! Din styrke er stof for legender, {navn}!

Og for at få øjet må du have besejret Mai'Zoth og sendt ham til the Nether. Derfor ville ånderne ikke nævne ham før.

Det er godt, at han er borte fra kødets og knoglernes verden, men nu hvor han er i åndernes rige ... frygter jeg, at han begynder et nyt herredømme.

Men det er en bekymring til en anden tid. Nu må jeg udføre et ritual, der bøjer Sindets øje efter vores behov ...]] },

[592] = { en = "Saving Yenniku", title = "Red Yenniku",
objective = "Bring den fyldte sjæleædelsten til Nimboya.",
text = [[Jeg har omformet Sindets øje til en sjæleædelsten. Den har to formål: Du skal bruge den til at lamme Yenniku, og når han er lammet, lægger du den på hans hoved for at fange hans sjæl.

Bring så ædelstenen til Nimboya.

Yenniku holder til hos Zanzil the Outcast ved Ruins of Aboraz, langs the Crystal Shore på det fjerne Cape of Stranglethorn.]],
progress = [[{navn}. Kin'weelay fortalte mig, at du drog ud for at fange Yenniku.

Er det sandt? Har du ham?]],
done = [[Du gjorde det! Du befriede Yenniku fra Zanzils vilje og fuldførte den mission, jeg havde troet var så håbløs.

Vores stamme vil huske dit navn i sange, {navn}, og vi vil riste din historie i sten, så den lever for evigt.]] },

[593] = { en = "Filling the Soul Gem", title = "Fyld sjæleædelstenen",
progress = "Yenniku står lammet foran dig, hans sind er et andet sted ...",
done = "Du lægger sjæleædelstenen på hans pande. Han skælver, da hans sjæl bliver suget ind og efterlader hans krop som en åndløs skal." },

[3642] = { en = "The Pledge of Secrecy", title = "Tavshedsløftet",
objective = "Vil du være gnomingeniør, så højreklik på tavshedsløftet, og tal igen med Oglethrope Obnoticus i Booty bay.",
text = [[Gnomingeniørkunst handler om at forme teorien, så den tjener vores behov! Vores tegninger lader os lave apparater, der styrer verden omkring os. Det stod i den håndbog, du læste.

Håndbogen handlede også om vores ældgamle tavshedsed om tegningerne. Er du først blevet gnomingeniør, så er det sådan. Du får slet ingen adgang til goblinernes ingeniørkunst.

Vil du stadig være gnomingeniør, så skriv under på dette dokument, der lover livslang tavshed, og tal med mig igen. Tænk dig godt om, {navn}.]],
progress = [[Har du skrevet under på dokumentet og er klar til at give mig det, så er det sådan.

Politisk er jeg måske dybt uenig med Gnomeregan, især med den tåbe Tinkmaster Overspark, men tavshedsløftet står over alt andet! Du må gå med til at vælge én vej og være tro mod den vej hele livet.]],
done = [[Velkommen om bord, {navn}! Snart får du adgang til de mest avancerede ingeniørtegninger i hele Azeroth.

Nu hvor du har viet dig til jagten på denne viden, er det tid til at se på dit gnomske ingeniørarbejde. Derfra hjælper vi dig med at lægge en plan, så du får mest muligt ud af dine talenter som gnomingeniør!]] },

[3643] = { en = "Show Your Work", title = "Vis dit arbejde",
objective = "Bring 6 mithrilrør, et præcist sigte og 2 avancerede træningsdukker til Oglethorpe Obnoticus i Booty Bay.",
text = [[Som din læremester vil jeg have nogle prøver på dit arbejde. Du er en dygtig ingeniør, det er der ingen tvivl om, {navn}. Men jeg håber at kunne studere dit arbejde og finde måder at fremhæve de gnomske teknikker på i det, du laver fremover. Jeg skal bruge disse prøver: seks mithrilrør, et præcist sigte og to avancerede træningsdukker.

Aflever dem til mig, så udsteder jeg dit eget medlemskort for gnomingeniører. Det kræves for at få adgang til alle lærere i gnomingeniørkunst!]],
progress = "Når jeg har fået dine ingeniørgenstande til gennemsyn, giver jeg dig et ægte medlemskort for gnomingeniører! Så længe kortet gælder, har du ubegrænset adgang til enhver gnomingeniørlærer overalt i verden.",
done = [[Her er dit første medlemskort for gnomingeniører!

Kontingentet på dette kort er betalt fjorten dage frem. Alle kort udløber efter to ugers aktivitet. Når det sker, så betal dit næste kontingent til en hvilken som helst gnomingeniørlærer for at få et nyt kort. Uden kortet udløber dit medlemskab midlertidigt, og du kan ikke få adgang til nye tegninger.

Det påvirker aldrig det, du allerede kan. Én gang gnomingeniør, altid gnomingeniør.]] },

[3647] = { en = "Membership Card Renewal", title = "Fornyelse af medlemskort",
progress = "For at forny dit medlemskort skal du betale fornyelsesgebyret på to guldstykker.",
done = [[Da du udøver gnomsk ingeniørkunst og har et godt ry, kan jeg forny et udløbet medlemskort mod et gebyr på to guldstykker. Når gebyret er betalt, får du et nyt medlemskort. Det giver adgang til gnomske ingeniørtegninger hos de rette lærere.

Kortet varer to ugers aktivitet, og derefter skal du betale kontingent igen! Vil du have adgang til tegninger, må du betale det, du skylder.]] },

[8551] = { en = "The Captain's Chest", title = "Kaptajnens kiste",
objective = "Bring Smotts' kiste til Hecklebury Smotts i Booty Bay.",
text = [[Jeg sejlede før et skib herfra og hele vejen til Ratchet i Kalimdor. Jeg var en dygtig kaptajn med et strålende ry.

Indtil ...

De forbandede havkæmper ødelagde mig! De smadrede mit skib, dræbte mit mandskab og satte mig i en redningsbåd til Booty Bay. Og en af kæmperne, Gorlash, stjal min kaptajnskiste. Han sagde, at han ville bruge den som snusdåse. Sikken en frækhed!

Jeg hører, at Gorlash vandrer langs kysten øst herfra. Find ham, og få min kiste igen! Gør du det, vinder du en kaptajns taknemmelighed.]],
progress = "Ohøj, {navn}! Fandt du Gorlash? Den kiste var min yndling, og den har et hemmeligt rum med mine største skatte!",
done = [[Du fandt den! Åh, sikken en glædens dag! Tak, {navn}. At få min kiste igen køler lidt af ilden i mig.

Men min hævn er ikke fuldendt ...]] },

[580] = { en = "Whiskey Slim's Lost Grog", title = "Whiskey Slims tabte grog",
objective = "Whiskey Slim i Booty Bay vil have dig til at bringe ham de flasker Pupellyverbos-portvin, han mistede.",
text = [[Vi drak tæt og grundigt ud for Overlook Cliffs med det gamle Hinterlands lige i det fjerne. Troede, at havet ville sluge os med hud og hår.

Gamle Slim ved alt om flydende mod! Kaptajnen havde en kasse Pupellyverbos-portvin, som vi tog fra en kaper på vej til Stormwind.

Så da stormen ved Hinterlands ramte, gik jeg løs på groggen. En stor bølge ramte og kastede flaskerne over bord. Kaptajnen lader mig smage den nihalede kat, hvis du ikke hjælper mig med at få dem igen!]],
progress = "Sænk mig! Jeg er næsten løbet tør for sprut her! Kaptajnen letter snart anker, og gamle Slim står dér, tør som Tanaris-ørkenen. Og når han opdager, at hans portvin er væk ... for en hundehaj!",
done = [[For syv søren! Du fandt kaptajnens grog!

Jeg skylder dig en stor tjeneste, min ven.

Det ser ud til, at der trækker en storm op udenfor. Måske holder jeg mig bare varm med en af de her flasker, mens vi venter på, at den går over ...]] },

[618] = { en = "Facing Negolash", title = "Mødet med Negolash",
objective = [[Bring 10 grillede musvågevinger og 5 flasker junglerankevin til Captain Smotts' Lifeboat.

Dræb Negolash, og bring Smotts' huggert til Captain Smotts i Stranglethorn.]],
text = [[Negolash er en sulten kæmpe.

Da kæmperne ødelagde vores skib, gik Negolash direkte efter mit køkken. Han var ikke sulten efter mandskab som de andre kæmper. Negolash ville have vin ... og mine grillede musvågevinger. De er min specialitet, og jeg måtte helt til the Badlands efter opskriften!

Vil du lokke kæmpen frem, så skaf noget vin og en bunke musvågevinger. Læg det i vores gamle redningsbåd sydøst herfra langs kysten. Når Negolash lugter al den mad, kommer han helt sikkert!]],
progress = "Fik du min huggert, {navn}?",
done = [[Du fik min huggert fra Negolash! Jeg kan ikke tro mit held, {navn}! At møde dig har vendt lykken for mig, det er der ingen tvivl om!

Tak! Og får jeg nogensinde et nyt skib, og du har lyst til at sejle på havene, bliver du min æresgæst.]] },

[8554] = { en = "Facing Negolash", title = "Mødet med Negolash",
objective = [[Bring 10 grillede musvågevinger og 5 flasker junglerankevin til Captain Smotts' Lifeboat.

Dræb Negolash, og bring Smotts' huggert til Captain Smotts i Stranglethorn.]],
text = [[Negolash er en sulten kæmpe.

Da kæmperne ødelagde vores skib, gik Negolash direkte efter mit køkken. Han var ikke sulten efter mandskab som de andre kæmper. Negolash ville have vin ... og mine grillede musvågevinger. De er min specialitet, og jeg måtte helt til the Badlands efter opskriften!

Vil du lokke kæmpen frem, så skaf noget vin og en bunke musvågevinger. Læg det i vores gamle redningsbåd sydøst herfra langs kysten. Når Negolash lugter al den mad, kommer han helt sikkert!]],
progress = "Fik du min huggert, {navn}?",
done = [[Du fik min huggert fra Negolash! Jeg kan ikke tro mit held, {navn}! At møde dig har vendt lykken for mig, det er der ingen tvivl om!

Tak! Og får jeg nogensinde et nyt skib, og du har lyst til at sejle på havene, bliver du min æresgæst.]] },

[3721] = { en = "An OOX of Your Own", title = "Din egen OOX",
done = [[Du har fundet tre af mine OOX-målsøgningsrobotter! Du har gjort langt mere, end du behøvede, så jeg giver dig noget særligt for al din hjælp. Det er en miniudgave af præcis den robot, du har lært at kende og elske, OOX!

Normalt ville jeg ikke lade nogen få et så dødbringende apparat, men du har været en stor hjælp. Desuden er kampmekanikken og målsøgningen på den her slået fra.

Bortset fra det er det en OOX, ved alle tandhjul!]] },

[8552] = { en = "The Monogrammed Sash", title = "Det monogramprydede skærf",
objective = "Bring det monogramprydede skærf tilbage til ejeren.",
text = [[Dette fine skærf har bogstaverne "HS" broderet langs kanten.]],
progress = "Hej. Har du noget at tale med mig om?",
done = [[Fandt du mit skærf? Så ... må du have dræbt havkæmpen Mok'rash! Hurra!

Det glæder mig, at det usle skarn er død. Mok'rash var en af tre havkæmper, der smadrede mine skibe og dræbte mit mandskab.

Tre gange.

Du er en {klasse} af format, {navn}.]] },

[8553] = { en = "The Captain's Cutlass", title = "Kaptajnens huggert",
objective = "Tal med Sprogger.",
text = [[Efter at jeg mistede mit første skib til de kæmper, købte jeg et nyt. Det hed Smotts' Revenge, og jeg fyldte det med forsyninger og mandskab og satte ud for at finde skurkene. Jeg fandt dem, men ... de slog mig. De smadrede Smotts' Revenge, dræbte mit andet mandskab og satte mig i endnu en redningsbåd.

Denne gang stjal en anden af kæmperne, Negolash, min huggert.

Gå i kamp mod Negolash, og bring mig min huggert!

Tal med Sprogger. Han var min kok på Smotts' Revenge og overlevede det sidste angreb. Han kan hjælpe dig med at finde kæmpen.]],
done = "Hej hej, {navn}. Kaptajnen siger, at du går efter Negolash, hva'?" },

[630] = { en = "Message in a Bottle", title = "Flaskepost",
objective = "Dræb King Mukla, og vend tilbage til Princess Poobah med nøglen, så hun kan blive fri.",
text = [[{navn}, jeg sætter min lid til dig og alle, du kan samle, for at blive fri. Den store Skymane King Mukla holder mig fanget. Han befaler over øens dyr, og de holder mig her mod min vilje med denne lænke. Kan du dræbe ham og finde nøglen til lænken, står jeg i stor gæld til dig.

Jeg hører ham ofte på øens sydøstlige side, men pas på: Han er ikke til at spøge med.]],
progress = "Jeg takker mine forfædre for, at nogen er kommet for at hjælpe mig. Har du nøglen, der sætter mig fri?",
done = "{navn}, du har reddet mig fra en stor vanære. Stod det i min magt, ville jeg tilbyde dig en plads i min stamme. Men for nu kan jeg kun give dig dette tegn på det mod og den ædelhed, du har vist." },

[619] = { en = "Enticing Negolash", title = "Lok Negolash",
progress = [[Dette er en forladt redningsbåd. Langs siden står der i ridset, falmet maling:

"Smotts' Revenge"]],
done = "Du stabler mad og drikke op på flåden ..." },

[5148] = { en = "Tribal Leatherworking", title = "Stammelæderarbejde",
objective = [[Bring en vildlædervest og en vildlæderhjelm til Se'Jib i Stranglethorn Vale.

Fuldfører du denne opgave, får du adgang til stammelæderarbejde.

Fuldfører du denne opgave, kan du ikke lære drageskælslæderarbejde og elementarlæderarbejde. Vær sikker på, at det er den vej, du vil gå, før du gør det.]],
text = [[At lære stammelæderarbejde kræver, at man forstår, hvordan den oprindelige natur i sandhed er. Jeg ved, at du allerede mestrer kunsten at lave vildlæderrustning, og jeg er villig til at fuldende din oplæring.

Vid dette, {klasse}: Vælger du denne vej, lover du aldrig at lære drageskæls- eller elementarlæderarbejde. Der er kun plads til at udøve én af de tre kunster. Bring mig desuden de fineste prøver på din vildlæderrustning. Derfra begynder vi på din mesterlære.]],
progress = "Naturen er en kraft, der må formildes, før du kan håbe på at lære at bøje dens vilje ind i dine læderklæder. Bring mig dit offer til denne kraft, så sørger jeg for, at du bliver hørt.",
done = [[Du har givet dine fineste ofre, og snart tillader naturen dig at bøje den efter din vilje. Når min undervisning er færdig, bliver dit arbejde en naturkraft i sig selv.

Vil du lære mere om kunsten i fremtiden, så tal bare med mig, så giver jeg dig den viden, du endnu ikke har gjort til din egen.]] },

[7810] = { en = "Arena Master", title = "Arenamester",
objective = "Tal med Short John Mithril i Stranglethorn Arena.",
text = "Der må være mere ved at være mester af arenaen end dette! Måske ved piraten, der står for begivenheden i Gurubashi, besked!",
done = "Arr, gamle ven! Ét smykke er ikke nok til at gøre dig til mester af arenaen! Nu er det tid til for alvor at vise, hvad du er gjort af." },

[7838] = { en = "Arena Grandmaster", title = "Arenastormester",
text = "Stop, landkrabbe! Bring mig 12 af Arenamesterens smykker, så bliver du stormester af Gurubashi Arena! Arrrr!",
progress = "Stop, landkrabbe! Bring mig 12 af Arenamesterens smykker.",
done = "Meget blod har du spildt på arenaens gulv, og det er mig en glæde at udnævne dig til stormester af arenaen!" },

[9272] = { en = "Dressing the Part", title = "Klæd dig på til rollen",
done = [[Yarrr ... vil du nyde selskab med os garvede søulke, så må du hellere holde op med at klæde dig som en slambert! Her, tag noget ordentligt på, før jeg kølhaler dig.

Det her passer dig bedre, end det nogensinde passede den gamle hund, Red-Eyed Ben. Ham mistede vi i en djævelsk storm til søs.

Bær det med stolthed, makker!]] },

[3625] = { en = "Enchanted Azsharite Fel Weaponry", title = "Fortryllede azsharite-dæmonvåben",
objective = "Vent på, at Galvan smeder våbnene færdig.",
text = [[{navn}, det vil tage noget tid at skabe hvert våben.

Desuden må du kun bruge Dæmonforbandelsens kraft én gang hvert tredje minut. Hvor længe den svækker Razelikh the Defiler og hans håndlangere, kan variere. Derfor må du kun slippe Dæmonforbandelsen løs, når øjeblikket er det rette!

Giv mig nu et øjeblik til at smede dit våben, {navn}.]],
progress = "Afbryder man smedningen, kan våbnet blive ufuldkomment. Vær tålmodig, {navn}.",
done = [[<Galvan tørrer sveden af panden.>

En finere dæmondræber har aldrig eksisteret, {navn}.]] },

[3626] = { en = "Return to the Blasted Lands", title = "Tilbage til the Blasted Lands",
objective = "Vend tilbage til the Fallen Hero of the Horde.",
text = "Forløsningens time er nær, {navn}. Du må vende tilbage til the Blasted Lands med dit nye våben og tale med the Fallen Hero of the Horde for at få dit sidste mål.",
done = "Du ser kamphærdet ud, {navn}. Er du klar til at møde Razelikh og hans håndlangere?" },

[1036] = { en = "Avast Ye, Scallywag", title = "Stop, din slubbert",
objective = "Tal med Fleet Master Firallon om bord på the Crimson Vale ud for Stranglethorn Vales kyst.",
text = [[{navn} ... ja, jeg har hørt om dig. Jeg har hørt, at du ikke er ven med Booty Bay, præcis som os Bloodsail Buccaneers. Fleet Master Firallon leder efter raske og modige folk som dig til en særlig mission.

Er du interesseret, så tag ud til the Crimson Veil, og tal med ham under dækket. Hun ligger for anker ud for the Wild Coast øst herfra, ved siden af the Riptide og the Damsel's Luck.]],
done = [[Stop, din slubbert. Jeg hører, at du er typen, der er med på lidt fup og fiksfakserier. Tja, er du ikke ven med Booty Bay, så er der måske en særlig plads til dig hos the Bloodsail Buccaneers.

Arrrrr ...]] },

[4621] = { en = "Avast Ye, Admiral!", title = "Stop, admiral!",
objective = "Dræb Fleet Master Seahorn og Baron Revilgaz fra Booty Bay, og vend så tilbage til Fleet Master Firallon om bord på the Crimson Veil ud for Stranglethorn Vales kyst.",
text = [[Hør godt efter, søulk ... magthaverne i Booty Bay er det, der hindrer os fra Bloodsail i at sejle, hvorhen vi vil, og tage, hvad vi vil, med plyndringens ret. Stak du en kniv i Fleet Master Seahorn, ville vi aldrig støde på et skib fra Booty Bay. Stak du en kniv i Baron Revilgaz, ville vi aldrig møde loven på deres vilkår.

Skal du være æresadmiral iblandt os, ja, ADMIRAL, så stikker du en kniv i dem begge, som jeg har sagt. Gå så, og vend tilbage til mig, når gerningerne er gjort.]],
progress = [[Allerede tilbage, din forbistrede matros? Har du gjort, som jeg befalede? Svigter du os, går du planken ud.

Arrrrr...]],
done = [[Stop ... Admiral {navn}! Du er en pirat over alle pirater!

Det varmer mit hjertes inderste krog at give dig denne hat. Du finder aldrig en som den noget sted, og alle, der ser dig, vil se, at du er admiral i Bloodsail-flåden!]] },

[8041] = { en = "Strength of Mount Mugamba", title = "Mount Mugambas styrke",
done = [[Vær hilset, {klasse}. Jeg er Jin'rokh the Breaker, trold af Mugamba. Vi af Zandalar-stammen anerkender dine bedrifter. Vi hilser din stædighed og viljestyrke.

Bær denne talisman om halsen, {klasse}. Lad Mount Mugambas styrke strømme gennem dit væsen. Tag imod kraften, når du slår vores fjender ned!]] },

[8042] = { en = "Strength of Mount Mugamba", title = "Mount Mugambas styrke",
progress = [[Det er godt at se dig ved godt helbred, {navn}. De ærefulde slag, du har kæmpet, påvirker alt liv på denne planet. Hakkar må aldrig forlade Zul'Gurub, for så bryder verden sikkert sammen under hans umådelige sult.

Giv mig din talisman, så øger jeg dens styrke. Brug Mugambas styrke til at straffe vores fjender!]],
done = "Vores veje krydses igen, {klasse}." },

[8043] = { en = "Strength of Mount Mugamba", title = "Mount Mugambas styrke",
progress = [[Mester {navn}, du vender tilbage! Molthor har sendt bud om dine bedrifter til kongen. Dit navn er kendt selv i South Seas. Måske bliver du en dag en legendarisk {klasse}, en historie for eftertiden.

Giv mig din talisman, så jeg endnu en gang kan øge dens kraft.]],
done = "Brug din nyfundne styrke til at knuse Gurubashi!" },

[8044] = { en = "The Rage of Mount Mugamba", title = "Mount Mugambas raseri",
progress = [[King Rastakhan sender sine hilsner, mester {navn}. En sådan ære er aldrig blevet givet til nogen uden for Zandalar-stammen.

<Jin'rokh bukker.>

Giv mig din talisman, så jeg kan styrke den endnu en gang. Vid, at Mugambas raseri nu er uløseligt forbundet med selve din sjæl.]],
done = "Zul'jin ville være misundelig, {klasse}. Drag ud, og sejr!" },

[8045] = { en = "The Heathen's Brand", title = "Hedningens brændemærke",
done = [[Vid dette, hedning: En katastrofe har bragt os sammen. Zandalar hverken forstår eller værdsætter dine hedenske skikke, men vi er et retfærdigt folk. Bær dette brændemærke om halsen. Det skal være både en advarsel til vores fjender og et symbol på dit venskab med Zandalar.

Bliv ved med at tjene vores folk, så øger jeg brændemærkets kraft.]] },

[8046] = { en = "The Heathen's Brand", title = "Hedningens brændemærke",
progress = [[Jeg har måske dømt for hurtigt, {klasse}. Det ser ud til, at din blinde tro på dette Lys alligevel har en vis værdi.

Giv mig dit brændemærke, så øger jeg dets kraft.]],
done = [[Gør, hvad du må, for at besejre vores fjender, {klasse}. Også hvis det betyder, at du skal lede Lyset.

<Jin'rokh gyser.>]] },

[8047] = { en = "The Heathen's Brand", title = "Hedningens brændemærke",
progress = [[Jeg må tilstå, at jeg ikke troede, du havde viljen til at føre denne sag til ende, {klasse}. Zandalar regner dig nu som en uvurderlig allieret. Sandelig godt gået.

Giv mig dit brændemærke, så øger jeg dets kraft endnu en gang.]],
done = "Vores tro er forskellig, men vores sag er retfærdig. Slå vores fjender ned, ædle {klasse}." },

[8048] = { en = "The Hero's Brand", title = "Heltens brændemærke",
progress = [[Kongen har anerkendt din eksistens, {klasse}. Du er den første af din slags, som Rastakhan har godtaget som en sand allieret af Zandalar.

Du bliver rigt belønnet for din indsats. Ræk mig dit brændemærke, så giver jeg det den sidste forstærkning.]],
done = "Årvågenhed, ære, troskab, tapperhed ... Du rummer alle disse egenskaber, og det skal dit brændemærke også." },

[8049] = { en = "The Eye of Zuldazar", title = "Zuldazars øje",
done = [[Tag imod denne talisman som tegn på vores påskønnelse, {klasse}.

Zuldazars øje vokser i kraft, når dit bånd til Zandalars trolde bliver stærkere. Vend tilbage til mig fra tid til anden, så giver jeg juvelen ny kraft.]] },

[8050] = { en = "The Eye of Zuldazar", title = "Zuldazars øje",
progress = [[Vinden hvisker om dine slag mod Gurubashi, præst. Selv de kongelige begynder at tale om dine bedrifter. Rygtet siger, at King Rastakhan endda nævnte dig ved navn.

Tiden er inde til at give øjet kraft. Ræk mig talismanen, så gør jeg dig den tjeneste.]],
done = "Vær standhaftig i dit virke, {navn}. Sjæleflåeren vil prøve at suge livsviljen ud af dig." },

[8051] = { en = "The Eye of Zuldazar", title = "Zuldazars øje",
progress = "Velkommen, {klasse}. Zuldazars øje pulserer af energi. Du er klar til at tage det næste skridt. Ræk mig talismanen, så giver jeg den kraft.",
done = "Fortsæt kampen mod Sjæleflåeren og hans håndlangere, {navn}. Han må aldrig få lov at forlade Zul'Gurub." },

[8052] = { en = "The All-Seeing Eye of Zuldazar", title = "Zuldazars altseende øje",
progress = [[Havde vi blot ti tusind flere som dig, {navn}. Så ville Hakkars hære blive spredt for alle vinde på et øjeblik.

<Al'tabim sukker.>

Nå, men øjet er klar til at nå sin fulde kraft. Giv det til mig.]],
done = "Slå dem alle ned, og lad Hakkar sortere dem ..." },

[8056] = { en = "Paragons of Power: The Augur's Bracers", title = "Magtens klenodier: Varslerens armskinner",
objective = [[Bring Maywiki of Zuldazar en Primal Hakkari Armsplint. Dit omdømme hos the Zandalar Tribe skal også være mindst {Friendly}.

Maywiki of Zuldazar holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Vores stammes varslere bliver æret for deres gave, det guddommelige syn, ja mand. De er ikke heksedoktorer. De bruger deres tid på at kaste knogler eller læse i blade efter indsigt, ikke på at forhekse folk. Som shaman ved du allerede noget om varslernes kraft. Vi zandalarer sætter pris på den indsigt, de giver stammen.

Bring mig et offer af Magtens klenodier inde fra Zul'Gurub, og vis os dit værd. Gør det for os, så giver jeg dig nogle armskinner, som vores varslere sætter over alle andre!]],
progress = "Har du de Magtens klenodier fra Zul'Gurub, jeg skal bruge? De armskinner er al umagen værd!",
done = "Det ser ud til, at du har lidt zandalarisk varsler i dig. Vi kender til det, du har gjort i Zul'Gurub for os, mand. Disse Magtens klenodier vil hjælpe Zandalar-stammen langt på vej, og det er en stamme, du nu kan kalde dine venner. Tag disse armskinner, {navn}. Du har mere end fortjent dem!" },

[8057] = { en = "Paragons of Power: The Haruspex's Bracers", title = "Magtens klenodier: Indvoldstyderens armskinner",
objective = [[Bring Maywiki of Zuldazar en Primal Hakkari Stanchion. Dit omdømme hos the Zandalar Tribe skal også være mindst {Friendly}.

Maywiki of Zuldazar holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[En indvoldstyder er et vigtigt medlem af vores stamme, og det er klogt at lytte til deres varsler. De taler med dyrene og ofrer dem til ånderne, når det er nødvendigt, og sådan giver de os guddommelig vejledning. I gamle dage gav indvoldstyderens indsigt og visdom os en fordel i krigene mod Gurubashis splittede stammer.

Bring mig et offer af Magtens klenodier inde fra Zul'Gurub, og vis os dit værd. Gør det, så giver jeg dig armskinner, som enhver zandalarisk indvoldstyder ville ønske sig.]],
progress = "Har du Magtens klenodier fra Zul'Gurub? De armskinner er umagen værd, {navn}. Stol på mig, mand!",
done = [[Ah, jeg kan mærke kraften, der kommer fra disse Magtens klenodier, {navn}. Du har vist dig at være en, vi i stammen kan kalde "ven". En aftale er en aftale, {navn} ... se kraften i indvoldstyderens armskinner!]] },

[8058] = { en = "Paragons of Power: The Vindicator's Armguards", title = "Magtens klenodier: Hævnerens armbeskyttere",
objective = [[Bring Jin'rokh the Breaker en Primal Hakkari Armsplint. Dit omdømme hos the Zandalar Tribe skal også være mindst {Friendly}.

Jin'rokh the Breaker holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Hævn er magt. Zandalars hævner er den magt. Stammen har mange fjender. Hævneren giver dem igen. Ingen forbrydelse mod os går ustraffet hen. Hævneren fuldbyrder straffen. Vores fjender frygter vores hævn. Det bør de. Det vil de altid gøre.

Bliv en af vores hævnere. Søg Magtens klenodier inde i Zul'Gurub. Dræb Hakkars håndlangere, og tag hævn i stammens navn. Så bliver du belønnet.]],
progress = "Har du bragt Magtens klenodier? Er der taget hævn i Zandalars navn?",
done = [[Du har taget megen hævn i dag. Du har taget hævnerens ansigt på. Du har bragt Blodgudens håndlangere i knæ.

Tag dette. Det giver næring til din hævn i fremtiden. Du er nu en ven af Zandalar.]] },

[8059] = { en = "Paragons of Power: The Demoniac's Wraps", title = "Magtens klenodier: Den dæmonbesattes armbind",
objective = [[Bring Al'tabim the All-Seeing en Primal Hakkari Stanchion. Dit omdømme hos the Zandalar Tribe skal også være mindst {Friendly}.

Al'tabim the All-Seeing holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Heksemestre betræder farlig grund, når de har med dæmoner at gøre, men vores dæmonbesatte går et skridt videre. Gennem et ældgammelt og mystisk ritual lader de en dæmon træde ind i deres væsen. Men i stedet for at lade den besætte dem gør de dæmonen til slave indefra og suger bæstets kraft til sig, så de selv kan befale over den. Det er en bedrift, som kun få nogensinde mestrer.

Skal du lære om den dæmonbesattes kraft, må jeg have Magtens klenodier fra Zul'Gurub. Gå derhen, og hent det, vi søger.]],
progress = "Er du vendt tilbage med Magtens klenodier? Besejrer du Hakkars djævelske håndlangere, viser du os ikke kun dit værd, men også din vilje til at lære den dæmonbesattes veje.",
done = "Godt gået ... uden tvivl måtte de lide i de frygteligste pinsler, før de opgav Magtens klenodier. Tag dette, den dæmonbesattes armbind. Det er lavet af den mægtige mojo, der bruges til at tilkalde den dæmonbesattes bytte, og er et stærkt redskab på din vej til magt." },

[8060] = { en = "Paragons of Power: The Illusionist's Wraps", title = "Magtens klenodier: Illusionistens armbind",
objective = [[Bring Al'tabim the All-Seeing Primal Hakkari Bindings. Dit omdømme hos the Zandalar Tribe skal også være mindst {Friendly}.

Al'tabim the All-Seeing holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Magikere i vores stamme er kendt som illusionister. De bruger mægtig mojo i deres besværgelser og forvirrer og forvilder ofte stammens fjender!

<Al'tabim ler ondt.>

Det er noget af et syn at se en mægtig illusionist på arbejde, når vores fjender går i knæ af deres eget vanvid!

Skal du kende vores illusionisters veje, så gå til Zul'Gurub, og bring mig udvalgte af Magtens klenodier. For det giver jeg dig armbind, som vores illusionister bruger, når de væver deres besværgelser.]],
progress = "{navn}, er du allerede vendt tilbage? Fik du fat i de Magtens klenodier, jeg skal bruge?",
done = [[Imponerende ... kunne du mærke mojoen strømme gennem dem? Magtens klenodier blev brugt som en slags betaling, dengang Gurubashi-riget herskede over disse lande. Nu bruger vi zandalarer den mojo, der slumrer i dem, til at bekæmpe Blodguden Hakkars anden opstandelse!

Du har gjort det godt i dag. Du har nu en ven i Zandalar. Derfor får du her de illusionistens armbind, jeg lovede!]] },

[8061] = { en = "Paragons of Power: The Confessor's Wraps", title = "Magtens klenodier: Skriftefaderens armbind",
objective = [[Bring Al'tabim the All-Seeing en Primal Hakkari Stanchion. Dit omdømme hos the Zandalar Tribe skal også være mindst {Friendly}.

Al'tabim the All-Seeing holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Vi zandalarer giver magt til dem, der taler med guddommelig myndighed. Vores præster er mere end blot helbredere, de er vores skriftefædre. Det onde kommer både fra trusler udefra, som Hakkar, og inde fra stammen selv. Vores skriftefædre er dommerne iblandt os og bevarer os fra det samme onde, der fortærede Gurubashi indefra.

Gå til Zul'Gurub, og bring Magtens klenodier tilbage fra Gurubashi. Lær, hvad det vil sige at være skriftefader, og bevar os fra det onde.]],
progress = "Tilbage fra Zul'Gurub, hvad? Er det lykkedes dig at hente Magtens klenodier fra Hakkars håndlangere?",
done = "Fremragende, {navn}! Det var ingen lille bedrift at bringe mig dem. Uden tvivl har du i dag været vores stammes skriftefader og bevaret os mod truslen fra Hakkar. Disse armbind passer sig for en ven af stammen som dig!" },

[8062] = { en = "Paragons of Power: The Predator's Bracers", title = "Magtens klenodier: Rovjægerens armskinner",
objective = [[Bring følgende Magtens klenodier fra Zul'Gurub til Falthir the Sightless: Primal Hakkari Bindings. Dit omdømme hos the Zandalar Tribe skal også være mindst {Friendly}.

Falthir the Sightless holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[I de mørke tider efter Gurubashi-rigets fald brugte Zandalars rovjægere deres dygtighed til at skaffe stammen føde. Jægere hævder at være meget som vores stammes rovjægere. At søge jagten er at rumme rovjægerens væsen, ja. Men din jagt i Zul'Gurub vil vise os, hvordan du virkelig klarer dig blandt vores fineste rovjægere.

Bring mig et udvalg af Magtens klenodier inde fra Zul'Gurub. Gør du det, tager du de første skridt mod at blive den største rovjæger.]],
progress = "Jag dem i Zul'Gurub, der har Magtens klenodier, {navn}. De er dit bytte. De har det, vi begge må eje.",
done = "Ja ... jeg behøver intet syn for at sanse, at Magtens klenodier er nær. Din fremgang i Zul'Gurub har imponeret mange i stammen. Vi regner dig ikke kun som en ven af Zandalar, men også som værdig til at eje rovjægerens armskinner. De er mægtige og et symbol på, hvad det vil sige at være rovjæger. Godt gået, {navn}." },

[614] = { en = "The Captain's Chest", title = "Kaptajnens kiste",
objective = "Bring Smotts' kiste til Hecklebury Smotts i Booty Bay.",
text = [[Jeg sejlede før et skib herfra og hele vejen til Ratchet i Kalimdor. Jeg var en dygtig kaptajn med et strålende ry.

Indtil ...

De forbandede havkæmper ødelagde mig! De smadrede mit skib, dræbte mit mandskab og satte mig i en redningsbåd til Booty Bay. Og en af kæmperne, Gorlash, stjal min kaptajnskiste. Han sagde, at han ville bruge den som snusdåse. Sikken en frækhed!

Jeg hører, at Gorlash vandrer langs kysten øst herfra. Find ham, og få min kiste igen! Gør du det, vinder du en kaptajns taknemmelighed.]],
progress = "Ohøj, {navn}! Fandt du Gorlash? Den kiste var min yndling, og den har et hemmeligt rum med mine største skatte!",
done = [[Du fandt den! Åh, sikken en glædens dag! Tak, {navn}. At få min kiste igen køler lidt af ilden i mig.

Men min hævn er ikke fuldendt ...]] },

[615] = { en = "The Captain's Cutlass", title = "Kaptajnens huggert",
objective = "Tal med Sprogger.",
text = [[Efter at jeg mistede mit første skib til de kæmper, købte jeg et nyt. Det hed Smotts' Revenge, og jeg fyldte det med forsyninger og mandskab og satte ud for at finde skurkene. Jeg fandt dem, men ... de slog mig. De smadrede Smotts' Revenge, dræbte mit andet mandskab og satte mig i endnu en redningsbåd.

Denne gang stjal en anden af kæmperne, Negolash, min huggert.

Gå i kamp mod Negolash, og bring mig min huggert!

Tal med Sprogger. Han var min kok på Smotts' Revenge og overlevede det sidste angreb. Han kan hjælpe dig med at finde kæmpen.]],
done = "Hej hej, {navn}. Kaptajnen siger, at du går efter Negolash, hva'?" },

[8063] = { en = "Paragons of Power: The Madcap's Bracers", title = "Magtens klenodier: Vovehalsens armskinner",
objective = [[Bring Falthir the Sightless en Primal Hakkari Armsplint. Dit omdømme hos the Zandalar Tribe skal også være mindst {Friendly}.

Falthir the Sightless holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Zandalars vovehalse ligner slyngler, men frem for alt omfavner de vanviddet ... kaosset ... tilværelsens uforudsigelighed. De var en rædsel at se på slagmarken og såede forvirringens og ødelæggelsens frø blandt vores fjender i de vilde tider, efter at stammerne blev splittet. Uden dem var vi her ikke i dag.

Bring mig de Magtens klenodier fra Zul'Gurub, som jeg søger, så giver jeg dig den første af vovehalsens skattede rustningsdele. Omfavn vanviddet!]],
progress = "Søg vanviddet inde i Zul'Gurub, og overgå det med dit eget, {navn}! Gør du det, betyder det sejr, og sejr betyder belønning! Lad ikke Blodguden herske igen!",
done = "Godt gået, {navn} ... dine bedrifter i Zul'Gurub har givet dig ret til at kalde Zandalar-stammen din ven. Jeg tager mig af klenodierne. Tag imod denne belønning for din indsats!" },

[8064] = { en = "Paragons of Power: The Haruspex's Belt", title = "Magtens klenodier: Indvoldstyderens bælte",
objective = "Bring Maywiki of Zuldazar et Primal Hakkari Sash. Maywiki of Zuldazar holder til på Yojamba Isle i Stranglethorn Vale. Du skal også være {Honored} hos Zandalar.",
text = [[Vi zandalarer kender ikke til druidernes veje. Naturen skal formes efter vores behov, ikke omvendt. Alligevel er indvoldstyderen den af os, der er mest i pagt med naturen, og sådan bør det være. At give slip på et dyrs ånd er at vide, hvad det vil sige at være et af dem. Det er naturens virkelige kraft.

Bring mig et offer af Magtens klenodier inde fra Zul'Gurub, og vis os dit værd. Gør det, så giver jeg dig noget mægtigt: et bælte, som mange af Zandalars indvoldstydere bruger.

Stærk mojo, ja mand!]],
progress = "Har du de Magtens klenodier fra Zul'Gurub, jeg skal bruge? Indvoldstyderens bælte er dit, hvis du har dem.",
done = "Jeg takker dig. Kraften, der slumrer i disse ting, er en skat i sig selv, det kan du tro. Du har ikke blot gjort, som jeg bad dig om, du har også vist dig ærefuld over for os i stammen. Som lovet er her din belønning!" },

[8065] = { en = "Paragons of Power: The Haruspex's Tunic", title = "Magtens klenodier: Indvoldstyderens tunika",
objective = "Bring Maywiki of Zuldazar en Primal Hakkari Tabard. Maywiki of Zuldazar holder til på Yojamba Isle i Stranglethorn Vale. Du skal også være {Revered} hos Zandalar.",
text = [[Det største symbol på en indvoldstyders kraft er det, de bærer, {navn}. Tunikaen står for båndet mellem dem selv og den guddommelige visdom, de søger. Ofte væves dele af de dyr, de ofrer, ind i tunikaen. Det minder dem om deres bånd til gaverne.

Bring mig et offer af Magtens klenodier inde fra Zul'Gurub, og vis os dit værd. Gør det, så er en tunika, der drypper af en indvoldstyders sande kraft, din.]],
progress = "Har du de nødvendige Magtens klenodier fra Zul'Gurub? Indvoldstyderens tunika er al umagen værd.",
done = "Imponerende ... du har samlet de Magtens klenodier, der skulle til, {navn}. Dine bedrifter i Zul'Gurub for Zandalar er legendariske. Fra nu af bliver du æret i stammen. Her er din tunika, mægtige {klasse}!" },

[8066] = { en = "Paragons of Power: The Predator's Belt", title = "Magtens klenodier: Rovjægerens bælte",
objective = [[Bring følgende Magtens klenodier fra Zul'Gurub til Falthir the Sightless: et Primal Hakkari Shawl. Dit omdømme hos the Zandalar Tribe skal også være mindst {Honored}.

Falthir the Sightless holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[En rovjæger ved, hvordan man lister sig ind på sit bytte, men den, der har held med sig, ved, hvordan man slår til, når man er tæt på. Du må mestre begge dele for at have en chance i Zul'Gurub ... og for at blive som Zandalars rovjægere.

Bring mig udsøgte dele af Magtens klenodier inde fra Zul'Gurub. Min belønning er den kraft, klenodierne giver, mens din er den zandalariske rovjægers bælte. Det er udrustning, der er byttet værd.]],
progress = "Slå til mod Hakkars vanvittige håndlangere i Zul'Gurub. Det er dem, der har Magtens klenodier, {navn}. Vis dem og stammen, at du er på vej til at blive rovjæger.",
done = [[Jeg sansede din ankomst øjeblikke før, {navn}, men det var ikke let. Det, der afslørede dig, var de Magtens klenodier, du bragte. Jeg kan mærke kraften uden at se dem. Deres slumrende mojo, rå magi, om du vil, vil fortsat give næring til vores kamp mod Blodguden Hakkars djævelske planer.

Du skal have ros og belønning for din sejr. Du er æret i stammen, og du er værdig til at bære rovjægerens bælte.]] },

[8067] = { en = "Paragons of Power: The Predator's Mantle", title = "Magtens klenodier: Rovjægerens skulderkåbe",
objective = [[Bring følgende Magtens klenodier fra Zul'Gurub til Falthir the Sightless: en Primal Hakkari Aegis. Dit omdømme hos the Zandalar Tribe skal også være mindst {Revered}.

Falthir the Sightless holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Vi zandalarer sætter pris på det, vi bærer, som et symbol på vores bedrifter. Man behøver ikke at kunne se, hvad nogen bærer, for at sanse, hvad der strømmer fra det. Kraft går ud over synet. Sådan er den zandalariske rovjægers klæder, og højest skatter de deres skulderkåbe. Den hjælper med at skjule dem ... og med at gøre dem bemærket, når de ønsker det.

Magtens klenodier venter på dig i Zul'Gurub. Bring mig det, jeg søger, så er rovjægerens skulderkåbe din.]],
progress = "Har dine angreb i Zul'Gurub båret frugt, {navn}? Først når du har bragt mig det, jeg søger, og fuldt ud har vist stammen dit værd, får du en skulderkåbe, der ikke overgås af nogen i Zandalar.",
done = "Sejr ... du skal æres højt i stammen, {navn}. Det var ingen lille bedrift at skaffe de Magtens klenodier, der skulle til skulderkåben, men du klarede det som vores mest dødbringende rovjægere. Du har fortjent din plads iblandt dem, og du har i sandhed fortjent retten til at bære deres skulderkåbe." },

[8068] = { en = "Paragons of Power: The Illusionist's Mantle", title = "Magtens klenodier: Illusionistens skulderkåbe",
objective = [[Bring Al'tabim the All-Seeing et Primal Hakkari Shawl. Dit omdømme hos the Zandalar Tribe skal også være mindst {Honored}.

Al'tabim the All-Seeing holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Magi er en rå, oprindelig kraft, der formes af dem, der er stærke nok til det. Mojo er vores forlængelse af den kraft, og en af de stærkeste måder at bruge den på er illusionen. Hvordan kan man håbe på at vinde over en fjende, der slet ikke er der? Vi zandalarer kender kraften i det, og derfor har illusionister en æresplads i stammen.

Tag de nødvendige Magtens klenodier fra Zul'Gurub, så bliver stammens ære og en mægtig skulderkåbe, som vores bedste illusionister bruger, din!]],
progress = "Hvordan gik dit togt i Zul'Gurub? Drev du dine fjender til vanvid med illusionens kraft? Illusion eller ej, deres død, og de Magtens klenodier, der blev taget fra dem, hjælper med at forhindre Hakkars opstandelse.",
done = [[Sejr! Fra nu af skal du æres i stammen! Zul'Gurub har sandelig smagt Zandalars magt i dag takket være dig, {navn}.

Med stammens velsignelse, tag den zandalariske illusionists skulderkåbe. Må den tjene dig godt.]] },

[8069] = { en = "Paragons of Power: The Illusionist's Robes", title = "Magtens klenodier: Illusionistens rober",
objective = [[Bring Al'tabim the All-Seeing en Primal Hakkari Kossack. Dit omdømme hos the Zandalar Tribe skal også være mindst {Revered}.

Al'tabim the All-Seeing holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Stammen viser rang og magt gennem det, vi bærer. Vores klæder er lavet af de fineste materialer og flettet sammen med den mojo, der gør os mægtige. Illusionister er ingen undtagelse. Deres rober siges at rumme selve illusionens væsen i deres udseende. Legenden siger, at deres ældgamle rober aldrig så ens ud to gange.

Jeg vil give dig en illusionists robe, {navn} ... men gør dig først fortjent til din æresplads i stammen! Bring mig Magtens klenodier fra Zul'Gurub!]],
progress = "Er du vendt tilbage med de Magtens klenodier, vi har brug for? Jeg ved, at det ikke bliver let ... men jeg har længe spået, at en udefra ville komme og hjælpe os i kampen mod Hakkar. Lad det være dig, siger jeg!",
done = "Endelig en, der er værdig til at bære illusionistens robe! Din sejr i Zul'Gurub har sikret dig stammens ærefrygt i mange tider fremover. Bær den med stolthed, {navn}!" },

[8070] = { en = "Paragons of Power: The Confessor's Bindings", title = "Magtens klenodier: Skriftefaderens håndledsbind",
objective = [[Bring Al'tabim the All-Seeing et Primal Hakkari Sash. Dit omdømme hos the Zandalar Tribe skal også være mindst {Honored}.

Al'tabim the All-Seeing holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Kort efter Gurubashis fald var vi zandalarer lige ved at lide et endeligt nederlag til det onde i vores egen stamme. Da trådte skriftefædrene frem iblandt os og bevarede stammen ved at forvise dem, der ville ødelægge deres egne. De holder os ikke kun i pagt med ånderne, de bevarer også kødet.

Drag ind i Zul'Gurub, og se med egne øjne Hakkars og Gurubashis fordærv. Vrist de Magtens klenodier, vi søger, fra dem. Lykkes det, bliver du belønnet!]],
progress = "Magtens klenodier ... har du dem? Først når vi har dem, kan vi bruge den kraft, der slumrer i dem. Det bliver godt at vende spillet mod Blodgudens håndlangere ...",
done = [[Sejr! De her vil hjælpe os langt på vej med at opbygge vores magt mod Hakkars opstandelse. Med din hjælp har vi taget et stort skridt mod at sikre, at Blodguden ikke ødelægger os alle.

Du har vundet ære hos stammen i dag, {navn}. Tag disse, skriftefaderens håndledsbind, som et symbol på vores tak.]] },

[8071] = { en = "Paragons of Power: The Confessor's Mantle", title = "Magtens klenodier: Skriftefaderens skulderkåbe",
objective = [[Bring Al'tabim the All-Seeing en Primal Hakkari Aegis. Dit omdømme hos the Zandalar Tribe skal også være mindst {Revered}.

Al'tabim the All-Seeing holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Zandalars skriftefædre bærer alle en særlig skulderkåbe, der viser, at de er stammens bevarere. Skulderkapperne er vævet med mægtig mojo, der hjælper dem med at dømme dem, der truer vores stamme. Som præst må også du bruge din tid på at dømme, hvem der er værdig, og hvem der ikke er. En sådan skulderkåbe ville bestemt være en velsignelse for dig.

Bekæmper du Hakkars håndlangere i Zul'Gurub og bringer mig de Magtens klenodier, jeg søger, giver jeg dig en skulderkåbe, der er vores fineste skriftefædre værdig.]],
progress = "Har du Magtens klenodier fra Zul'Gurub?",
done = "Godt gået, {navn}. Hakkars håndlangere har sandelig mærket Zandalars gengældelse i dag takket være dig. Dine handlinger har givet dig en varig æresplads i stammen. Med vores velsignelse, tag denne skriftefaders skulderkåbe som din egen!" },

[8072] = { en = "Paragons of Power: The Madcap's Mantle", title = "Magtens klenodier: Vovehalsens skulderkåbe",
objective = [[Bring Falthir the Sightless en Primal Hakkari Girdle. Dit omdømme hos the Zandalar Tribe skal også være mindst {Honored}.

Falthir the Sightless holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[En af Zandalars legendariske vovehalse var Khar'vaxal the Cracked. Legenden siger, at da Kar'xavan for første gang mødte stammens fjender, brugte han sin skulderkåbe, der var vævet med selve "vanviddets væv". Hans skikkelse var hyllet ikke kun i kappen, men også i hans to dolkes blændende fart. I dag skatter vovehalse deres skulderkåbe som et tegn på deres plads i stammen.

Bring mig de Magtens klenodier, jeg søger, så er en sådan skulderkåbe din, og du kan væve vanvid over dine egne fjender.]],
progress = [[Du er vendt tilbage. Har du de Magtens klenodier, jeg skal bruge?

Legenden om Khar'vaxal the Cracked minder os i dag om, at ingen fjende, uanset hvor stor en trussel, er umulig at besejre. Kaos bringer alle i knæ, så meget er sikkert ... og det er måske det mindst kaotiske ved kaos.]],
done = "Sejren er vores i dag takket være det vanvid, du har sået blandt vores fælles fjender! Du skal æres i Zandalar, og der er ingen bedre måde at vise taknemmelighed for dine gerninger på end at give dig vovehalsens skulderkåbe!" },

[8073] = { en = "Paragons of Power: The Madcap's Tunic", title = "Magtens klenodier: Vovehalsens tunika",
objective = [[Bring Falthir the Sightless en Primal Hakkari Aegis. Dit omdømme hos the Zandalar Tribe skal også være mindst {Revered}.

Falthir the Sightless holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Mine øjne svigtede mig for længe siden, men jeg savner dem ikke. Selv i en stamme som vores, hvor klæder viser rang og formål, udstråler de stærkeste klæder en kraft, som simple øjne ikke kan se. Den zandalariske vovehals' skattede tunika er ingen undtagelse. Den udstråler den rå kraft af kaos og vanvid, som de kan lede.

De Magtens klenodier, jeg har brug for, ligger i Zul'Gurub. Bring mig det, jeg søger, så belønner jeg dig med din egen legendariske tunika ... en, der passer sig for en væver af vanvid.]],
progress = "Velkommen tilbage til øen, {navn} ... er du vendt sejrrigt hjem med Magtens klenodier på slæb?",
done = "Imponerende ... i dag har du udrettet, hvad få troede var muligt. Din æresplads i stammen er sikret for livet, {navn}. Du har fortjent retten til at iføre dig vovehalsens tunika. Gør det med vores velsignelse." },

[8074] = { en = "Paragons of Power: The Augur's Belt", title = "Magtens klenodier: Varslerens bælte",
objective = [[Bring Maywiki of Zuldazar en Primal Hakkari Girdle. Dit omdømme hos the Zandalar Tribe skal også være mindst {Honored}.

Maywiki of Zuldazar holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Varslere kender elementernes mojo, mand. De bruger den til at føre stammen til hæder. I de mørke dage, efter at Gurubashi-riget flåede sig selv i stykker, førte vores varslere os til vores tilflugtssted i South Seas. De førte os også tilbage hertil, til dalen, lige tilbage til hjertet af det onde, der ulmer i Zul'Gurub.

Bring mig et offer af Magtens klenodier inde fra Zul'Gurub, og vis os dit værd. Gør det, så giver jeg dig et bælte, som vores varslere bruger, et med mægtig mojo i!]],
progress = "Det er Magtens klenodier, jeg har brug for, mand. Vi tapper kraften lige ud af dem i vores kamp mod det onde fra Zul'Gurub. Har du dem til mig?",
done = [[Jeg kan lugte det besejrede onde på dig, {navn}. Det er en sød duft, mand ... en, jeg tror, du kender ganske godt.

Jeg ved, at det ikke er nogen lille bedrift at bringe mig de Magtens klenodier, der kræves for bæltet. Dine gerninger har ikke kun æret stammen, de har også givet dig selv ære i min stamme. Værsgo, tag varslerens bælte, og bær det som dit eget!]] },

[8075] = { en = "Paragons of Power: The Augur's Hauberk", title = "Magtens klenodier: Varslerens brynje",
objective = [[Bring Maywiki of Zuldazar en Primal Hakkari Tabard. Dit omdømme hos the Zandalar Tribe skal også være mindst {Revered}.

Maywiki of Zuldazar holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Zandalars varslere bærer alle et særligt bryststykke, der kaldes en brynje. Den er foret med den fineste silke og det fineste stof og flettet med stærke ringe. Den er et symbol ikke kun på deres guddommelighed, men også på deres myndighed, mand. Det er aldrig klogt at krydse en, hvis liv er viet til at tale med ånderne ...

Bring mig et offer af Magtens klenodier inde fra Zul'Gurub, og vis os dit værd. Gør det, så giver jeg dig en af de fineste brynjer, vores varslere nogensinde kunne håbe på at bære!]],
progress = "Magtens klenodier er en vigtig kilde til magisk kraft, den samme slags kraft, som varslerens brynje er lavet af. Bring mig det, jeg har brug for, så kan jeg dele de fineste klæder, enhver zandalarisk varsler kunne ønske sig.",
done = [[Jeg ved, hvad du måtte igennem for at bringe mig Magtens klenodier, {navn}. Det var ikke let, mand, at besejre det onde, der siver ud af Zul'Gurub som klamt slim, men nu, hvor det hele er overstået, kan jeg trygt sige, at du bliver æret i Zandalar i mange tider fremover!

Her, tag varslerens brynje, og bær den med stolthed!]] },

[8076] = { en = "Paragons of Power: The Demoniac's Mantle", title = "Magtens klenodier: Den dæmonbesattes skulderkåbe",
objective = [[Bring Al'tabim the All-Seeing et Primal Hakkari Sash. Dit omdømme hos the Zandalar Tribe skal også være mindst {Honored}.

Al'tabim the All-Seeing holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Den dæmonbesatte søger at være magten selv, ikke blot at eje den. Mere end én af vores dæmonbesatte har tabt kampen mod en dæmon. Men når vores fjender truer os, især i Zul'Gurub, er den kraft, en dæmonbesat kan slippe løs på vores fjender, ofret værd. Vores overlevelse afhænger af, at vi knuser dem, der vil ødelægge os. Det lærte Gurubashi-rigets fald os.

Rejs til Zul'Gurub, og vind de Magtens klenodier, vi har brug for. Gør det, så bliver en værdifuld genstand for dæmonbesatte din.]],
progress = "Har du hentet Magtens klenodier fra Zul'Gurub? Vi tager den kraft, der slumrer i dem, og gør den til vores egen, men lykkes det dig, giver vi dig din egen belønning i form af magt ...",
done = [[Godt gået, {navn}. Magtens klenodier fra Zul'Gurub bør minde os om spildt magt. Gurubashi var stærke på deres højdepunkt, men de lod sig fortære af magten. En dæmonbesat ved, at det spil, de spiller, er meget lig det, men den kraft, der slippes løs, er ofte netop det, der skal til for at overleve.

Brug denne skulderkåbe som en æret allieret af Zandalar ... den vil tjene dig godt.]] },

[8077] = { en = "Paragons of Power: The Demoniac's Robes", title = "Magtens klenodier: Den dæmonbesattes rober",
objective = [[Bring Al'tabim the All-Seeing en Primal Hakkari Kossack. Dit omdømme hos the Zandalar Tribe skal også være mindst {Revered}.

Al'tabim the All-Seeing holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Det største symbol på magt i stammen er de klæder, vi bærer i kamp. I en dæmonbesats rober er fint runestof og frygteligt mægtig mojo smeltet sammen til ét stof. Synet af roben siges at vække frygt i sindet hos alle, der ser den ... især de dæmoner, som den dæmonbesatte til sidst vil herske over.

Fra Zul'Gurub må du bringe mig et helt bestemt udvalg af Magtens klenodier. Det bliver svært ... men lykkes det, er du sikret din egen robe.]],
progress = "Magtens klenodier ... er du vendt tilbage med dem? Først når vi har dem, deler vi det største symbol på dæmonbesat magt med dig, {navn}.",
done = [[Imponerende. Din sejr i Zul'Gurub har forsikret os, nej, hele verden, om, at Hakkar ikke vil sejre. Måske kommer den tid, hvor du står over for Blodguden selv ... og sker det, så vid, at din æresplads i Zandalar-stammen er sikret.

Åh, og denne enkle robe hjælper vist også lidt.

<Al'tabim blinker sigende til dig.>]] },

[8078] = { en = "Paragons of Power: The Vindicator's Belt", title = "Magtens klenodier: Hævnerens bælte",
objective = [[Bring Jin'rokh the Breaker en Primal Hakkari Girdle. Dit omdømme hos the Zandalar Tribe skal også være mindst {Honored}.

Jin'rokh the Breaker holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Den største hævn venter inde i Zul'Gurub. Hakkar må ikke rejse sig igen. Hakkar ødelagde Gurubashi-riget indefra. Intet offer var nok. Troldene er en skygge af fordums hæder. Jeg ved, at det er Hakkars skyld.

Bliv den hævner, du var bestemt til at være. Hærg blandt det ondes håndlangere. Zul'Gurub skal smage Zandalars hævn. Bring mig beviset i Magtens klenodier. Du får hævnerens bælte. Du får virkelig magt.

Gå.]],
progress = "Har du bragt Magtens klenodier? Har du slået stammens fjender ned? Hakkar skal kende hævnerens vrede!",
done = [[Hævnerens vej er nu kendt for dig. Du har bragt stammen ære. Du har bragt dig selv ære. Du har bragt vores fjender smerte.

Hævnerens bælte er dit. Du er sandelig ved at blive ét med hævnerens vej.]] },

[8079] = { en = "Paragons of Power: The Vindicator's Breastplate", title = "Magtens klenodier: Hævnerens brystplade",
objective = [[Bring Jin'rokh the Breaker en Primal Hakkari Kossack. Dit omdømme hos the Zandalar Tribe skal også være mindst {Revered}.

Jin'rokh the Breaker holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Hævnerens symbol på magt er brystpladen. Den er smedet med mægtig mojo. Den betros kun dem, vi ærer højt. Den er Zandalars symbol på hævn.

At blive hævner er at blive til hævn. Tag de Magtens klenodier, vi har brug for, fra Zul'Gurub. Bring dem til os. Vi tager den mojo, der blev stjålet fra os. Vi får Hakkars håndlangere til at betale. Vi belønner dig med hævnerens brystplade.

Gå. Vær vores hævn, {navn}.]],
progress = "Betyder det sejr, at du er her? Har du Magtens klenodier? Fortæl mig om den hævn, du har taget i dag!",
done = [[Du skal æres for dine gerninger. Stammen belønner sine helte. Zul'Gurub har smagt Zandalars hævn som aldrig før.

Dine gerninger varsler de gerninger, andre vil gøre. De vil se på dig som et tegn på virkelig magt. De vil se på dig som hævnen selv!]] },

[8053] = { en = "Paragons of Power: The Freethinker's Armguards", title = "Magtens klenodier: Fritænkerens armbeskyttere",
objective = [[Bring Jin'rokh the Breaker Primal Hakkari Bindings. Dit omdømme hos the Zandalar Tribe skal også være mindst {Friendly}.

Jin'rokh the Breaker holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Du er en hedning. Hedninge har en plads i stammen. Hedninge er Zandalars fritænkere. Fritænkere frygter ikke undertrykkelse. Fritænkere dør for det, de tror på. Vi ved, at du ville dø for det, du tror på. Det giver dig vores anerkendelse. Det giver dig en chance for at vise mere.

Vi må have Magtens klenodier. Gå til Zul'Gurub. Dræb Hakkars håndlangere. Vend tilbage, når du har det, jeg søger. Tag den første kampudrustning for en zandalarisk fritænker.

Gå.]],
progress = [[Er du vendt tilbage? Har du Magtens klenodier? Spilder du min tid?

Det håber jeg ikke, hedning.]],
done = [[Du gør meget for at ære os. Dine hænder drypper af blodet fra Hakkars håndlangere. Du er en ven af stammen.

Bær disse armskinner. Det er fritænkerens armbeskyttere. Det er det, jeg mener med virkelig magt.]] },

[8054] = { en = "Paragons of Power: The Freethinker's Belt", title = "Magtens klenodier: Fritænkerens bælte",
objective = [[Bring Jin'rokh the Breaker et Primal Hakkari Shawl. Dit omdømme hos the Zandalar Tribe skal også være mindst {Honored}.

Jin'rokh the Breaker holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Din tro er fremmed for os, hedning. Fortidens zandalarer blev engang stemplet som kættere. Det var, da Gurubashi-riget var stærkt. Hedninge vovede at udfordre Hakkars præst. Dengang blev hedninge jaget og dræbt som skadedyr. De hedninge vaklede aldrig i deres kamp mod Blodguden. Vi ærer den pris, de betalte. De er fritænkerne.

Knus Hakkars håndlangere i Zul'Gurub. Bring mig de Magtens klenodier, jeg søger. Sejr bliver rigt belønnet.

Gå.]],
progress = "Betyder det sejr, at du er her? Har du klenodierne? Drypper du af resterne af dine fjender?",
done = [[Din ære i stammen er sikret. Du har mange drab på samvittigheden i Zul'Gurub. Fjender falder for din overbevisning. Fjender falder for din magt.

Dette er fritænkerens bælte. Det er et symbol på ære. Det er mægtig mojo. Det er nu dit.]] },

[8055] = { en = "Paragons of Power: The Freethinker's Breastplate", title = "Magtens klenodier: Fritænkerens brystplade",
objective = [[Bring Jin'rokh the Breaker en Primal Hakkari Tabard. Dit omdømme hos the Zandalar Tribe skal også være mindst {Revered}.

Jin'rokh the Breaker holder til på Yojamba Isle i Stranglethorn Vale.]],
text = [[Kampudrustning giver dig magt i stammen. Fritænkerne bliver æret på den måde. De er ildsjæle. De fylder deres brystplader med mægtig mojo. Vakler deres tro over for fjenden, gør deres brystplade det ikke.

Du må være højt æret iblandt os for at eje en sådan brystplade. Gå til Zul'Gurub. Tag de Magtens klenodier, jeg har brug for. Tag klenodierne på den mest smertefulde måde fra tåberne derinde. Bring dem til mig. Vis én gang for alle dit værd som fritænker.]],
progress = "Har du klenodierne? Der er mojo i dem. Vi må have dem. Du skal hjælpe os.",
done = [[Du har gjort, hvad få nogensinde kunne. Du har bragt Hakkars håndlangere i knæ. Du har vist dem, hvad en fritænker kan. Du har vist os, hvordan en kætter kan æres i stammen. Du har mere end virkelig magt. Du ER virkelig magt.

Tag brystpladen, fritænker. Knus dem, der står dig imod.]] },

[8101] = { en = "The Pebble of Kajaro", title = "Kajaros småsten",
done = [[{Race}, småstenen i denne talismans ramme kommer fra Mount Kajaro i South Seas. Mount Kajaro er et uroligt område, præget af voldsomme og ofte magiske vulkanudbrud.

Når dit bånd til Zandalars trolde vokser, vokser også stenens kraft. Brug stenens kraft til at slå vores fjender ned. Vær som bjerget: hurtig, eksplosiv, dødbringende ...]] },

[8102] = { en = "The Pebble of Kajaro", title = "Kajaros småsten",
progress = "Velkommen tilbage, {klasse}. Jeg kan se, at stenen er blevet flittigt brugt. Mange af vores fjender er faldet for dine overjordiske evner. Stor har deres lidelse været. Det er tid til, at jeg øger stenens kraft. Giv den til mig.",
done = "Vær ustoppelig som Kajaros smeltede strømme." },

[8103] = { en = "The Pebble of Kajaro", title = "Kajaros småsten",
progress = [[Hakkarierne frygter dig, {navn}. De taler om rædsler, som de troede, kun deres ansigtsløse gud kunne begå. Du har brændt dem med Kajaros kraft. Nu kender de frygten to steder fra.

Det er tid til at styrke stenen yderligere. Ræk mig talismanen.]],
done = "Fortsæt med at udrydde Zul'Gurubs trolde. Hakkar skal se, at verden ikke bøjer sig for hans ukuelige vilje." },

[8104] = { en = "The Jewel of Kajaro", title = "Kajaros juvel",
progress = "Giv mig talismanen, {navn}. Jeg må vise dig noget.",
done = [[<Al'tabim knuser stenen med en mægtig, usynlig kraft.>

Kan du se? Stenen er det, vi kalder en geode. Inde i den er der mægtige krystaller, som har suget den kraft til sig, der slumrer i vores verden. Ved at kløve stenen har jeg endelig ladet dens fulde kraft komme frem. Brug den til at lægge vores fjender øde.]] },

[8106] = { en = "Kezan's Taint", title = "Kezans besmittelse",
done = [[Tag imod denne talisman, {klasse}. Tag imod den, og brug dens kraft til at slå vores fælles fjender ned.

Vid, at du bærer et stykke historie om halsen. Kezan var engang et stort område i Zandalar-riget. Ak, besmittelsen fra goblinernes handelsprinser drev mine stolte brødre og søstre ud.

Nu ligger goblinernes hovedstad, the Undermine, på Kezan, men vid, at stedet var stort før besmittelsen. Den dag i dag regnes Kezan for hellig jord af mit folk.]] },

[8107] = { en = "Kezan's Taint", title = "Kezans besmittelse",
progress = [[Ære er noget, man gør sig fortjent til blandt Zandalars trolde, {navn}. Med ære følger belønning ... venskab, alliance ...

Ræk mig talismanen, så jeg kan øge dens kraft.]],
done = "Drag kraft af mørket, {klasse}. Omfavn skyggerne. Lad Kezans besmittelse styrke dit mørke virke." },

[8108] = { en = "Kezan's Taint", title = "Kezans besmittelse",
progress = [[Jeg er klar til dig, {klasse}. Endnu en gang øger jeg din talismans kraft. Jeg beder dig kun om at fortsætte med at knuse Hakkar og hans håndlangere.

Giv mig talismanen.]],
done = "Kun ved fælles indsats kan vi standse Sjæleflåeren." },

[8109] = { en = "Kezan's Unstoppable Taint", title = "Kezans ustoppelige besmittelse",
progress = [[Kald dine dæmoner frem, {klasse}. Lad dem bade sig i energien fra Kezans besmittelse. Befal over dem på slagmarken! Udryd fjenden!

Ja ... Tiden er inde til at give Kezans besmittelse den sidste forstærkning. Giv mig talismanen.]],
done = "Flå kødet af deres lig. Se skyggerne fortære hakkarierne. Drag kraft af deres frygt, {klasse}. Lad Kezans besmittelse forstærke den kraft ..." },

[8110] = { en = "Enchanted South Seas Kelp", title = "Fortryllet tang fra South Seas",
done = [[Ser du den her tang, mand? Den er fra South Seas. Vi putter bare lidt mojo og lidt magi i, så får den de egenskaber, der passer bedst til ejeren.

Du er {klasse}, så det er let, mand. Bare vikl den om halsen, og tænk på naturen eller egern, eller hvad det nu er, I folk kan lide.]] },

[8111] = { en = "Enchanted South Seas Kelp", title = "Fortryllet tang fra South Seas",
progress = "Hey, mand! Godt at se dig igen. Stammen taler om, hvordan du dræber hakkarierne og alt det der. Molthor har givet mig besked på at putte mere mojo i din talisman. Bare giv den her, så gør Maywiki den bedre.",
done = "Halskæden er ikke til at ryge, mand! Du skal bruge den til at bekæmpe det onde." },

[8112] = { en = "Enchanted South Seas Kelp", title = "Fortryllet tang fra South Seas",
progress = "Hvordan går det med talismanen, mand? Det ser ud til, at det er tid til at putte lidt mere magi og mojo i bladene. Den hænger lidt og trænger til at blomstre. Giv den her, så ordner Maywiki det.",
done = "Så går du ud og viser de onde trolde i Zul'Gurub, hvad dine naturkræfter kan, mand!" },

[8113] = { en = "Pristine Enchanted South Seas Kelp", title = "Pletfri fortryllet tang fra South Seas",
progress = "{navn}! Det er længe siden, jeg har set dig. Vidste du, at King Rastakhan selv har givet mig ordre til at putte det sidste mojo og magi i din talisman? Det er sandt, mand! Jeg ville ikke have troet det, hvis jeg ikke havde set det med mine egne øjne. Giv den her.",
done = "{navn}, mand, det har været en god rejse. Bliv ved med at dræbe og holde Hakkar og hans håndlangere nede." },

[8116] = { en = "Vision of Voodress", title = "Synet af Voodress",
done = [[Du og Maywiki har noget til fælles, mand. Vi er begge {klasse}! Selvom Maywiki er mere til det mystiske, og du er mere af en grønskolling. Men vi ved begge, hvad de store ånder bringer.

Som gave giver jeg dig denne kugle at bære om halsen. Se dybt ind i den, og se landsbyen Voodress i South Seas! Lad den løfte dit humør!]] },

[8117] = { en = "Vision of Voodress", title = "Synet af Voodress",
progress = [[Gode nyheder, {navn}. Molthor synger din pris for tiden. Han siger, at du er ved at blive en rigtig helt for Zandalar.

Han siger også, at Maywiki skal pudse din kugle noget mere! Giv den her, så Maywiki kan gøre synet klarere.]],
done = "Pas på de onde hakkari-ånder, mand. Helt ærligt, de er uhyggelige." },

[8118] = { en = "Vision of Voodress", title = "Synet af Voodress",
progress = [[Sha-mand! Maywiki laver sjov!

<Maywiki ler.>

Så du har brugt ånderne og elementerne mod vores fjender i Zul'Gurub, hva'? Ånderne være priset!

Maywiki gør din kugle klarere. Giv den her, {navn}.]],
done = "Se på den nu, {navn}. Voodress træder endnu klarere frem nu, ikke? Lad den oprindelige kraft strømme gennem dig, mand." },

[8119] = { en = "The Unmarred Vision of Voodress", title = "Det pletfri syn af Voodress",
progress = [[<Maywiki peger på din talisman.>

Se på den, {navn}! Den er blevet levende. Ånderne danser rundt om kuglen.

Giv den til Maywiki, så hun kan rette den til en sidste gang.]],
done = "En dag, {navn}, kan du bruge denne kugle til at tale direkte med mig. Når kampen mod Hakkar er forbi, og Maywiki tager hjem. Lad os kalde på ånderne og bede dem om, at den dag snart kommer." },

[8141] = { en = "Zandalarian Shadow Talisman", title = "Zandalarisk skyggetalisman",
done = [[Du gør hurtige fremskridt, unge {klasse}. Måske er det tid til at indvie dig i Shera Ali'kh, som er zandalari for Dødens Hånd. I tusinder af år har vi været Zandalar-rigets snigmordere. Alt for længe har vi siddet med hænderne i skødet og ladet hakkarierne vokse sig stærke. Endnu en gang møder vi Hakkar, men denne gang uden støtte fra et samlet folk. Det er dig og dine allierede, der må hjælpe med at besejre Blodguden og hans håndlangere!

Bær denne talisman, og lad den hjælpe dig på dine rejser.]] },

[8142] = { en = "Zandalarian Shadow Talisman", title = "Zandalarisk skyggetalisman",
progress = "Imponerende, {navn}. Du har en gave for at dræbe, som jeg ikke har sanset hos andre i mange år. Selv Molthor kender til det arbejde, du har gjort for Zandalar. Det er tid til at styrke din talisman yderligere. Giv den til mig.",
done = "Der er kun én forstærkning tilbage, som talismanen kan bære, {klasse}. Når tiden er inde, giver jeg den." },

[8143] = { en = "Zandalarian Shadow Talisman", title = "Zandalarisk skyggetalisman",
progress = [[Jeg sanser, at du har bragt hakkarierne talløse dødsfald, {navn}. Du stinker af deres mojo.

Jeg går ud fra, at skyggetalismanen har hjulpet med at tynde ud? Giv den til mig, og lad mig øge dens kraft.]],
done = "En snigmorder af din kaliber bør man gå langt uden om. Dine fjender må lære respekt! Den får du, når fjenden ser glimtet af Dødens Hånd ... alt for sent ..." },

[8144] = { en = "Zandalarian Shadow Mastery Talisman", title = "Zandalarisk skyggemestertalisman",
progress = "Den længes efter at vokse, {navn}. Talismanen har suget alt det til sig, du har gjort. De tusindvis af troldelig, der ligger spredt i Zul'Gurub, har givet den kraft. Ræk mig den, så giver jeg den sidste forstærkning.",
done = "Det er sidste gang, vi taler sammen i Shera Ali'khs navn. Du ved alt, hvad du skal vide. Tag talismanen, og fortsæt dine drab. Hakkar må aldrig få lov at forlade Zul'Gurub." },

[8145] = { en = "The Maelstrom's Tendril", title = "Malstrømmens ranke",
done = [[Hos zandalarerne er {klasse} et højt æret kald. Vores største jægere rejser til kanten af Malstrømmen for at vise deres viljestyrke.

Fra havets hjerte trækker de tangstrimler op, der kaldes Malstrømmens ranker. Tangen bliver flettet til en talisman, som fortrylles, så den gør dem mere træfsikre og kraftfulde.

Jeg giver dig nu en enkelt fletning af Malstrømmens ranke. Når dit bånd til Zandalar vokser, fletter jeg mere kraft ind i talismanen.]] },

[8146] = { en = "The Maelstrom's Tendril", title = "Malstrømmens ranke",
progress = [[Selv herfra kan jeg høre dine salver lægge vores fjender øde. Deres skrig runger af smerte.

Du har skabt dig et navn blandt Zandalars trolde, {navn}. Vi er taknemmelige for alt, hvad du har gjort.

Ræk mig din talisman, så jeg kan tilføje endnu en fletning.]],
done = "Der er kun én fletning mere, jeg kan føje til din talisman, {klasse}" },

[8147] = { en = "The Maelstrom's Tendril", title = "Malstrømmens ranke",
progress = [[Ah, {navn}, det er godt at lugte dig igen.

<Falthir griner.>

Du må undskylde min humor. Den kan til tider være helt rådden.

Jeg sanser, at du har voldt vores fjender stor kval. Hakkars styrker råber dit navn i vrede. Det er aldeles fremragende.

Du har fortjent endnu en fletning på din talisman. Ræk mig den.]],
done = "Lad dem søge bod for enden af din ammunition." },

[8148] = { en = "The Maelstrom's Wrath", title = "Malstrømmens vrede",
progress = "Molthor bringer bud fra King Rastakhan, {navn}. Det kongelige hof er dybt imponeret over, hvordan du har udryddet Hakkars styrker. Jeg skal give dig den sidste fletning i din talisman. Ræk mig den.",
done = [[Din rejse er kun lige begyndt, unge {klasse}. Måske besøger du en dag Malstrømmen og kigger ind i verdens hjerte.

Jeg ønsker dig kraft og mod!]] },

[8184] = { en = "Presence of Might", title = "Styrkens nærvær",
objective = [[Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig! 
Primal Hakkari Idol
Punctured Voodoo Doll]],
text = [[Zanza kan skabe de ældgamle troldefortryllelser med de rette ingredienser. 
Den første er et oprindeligt Hakkari-gudebillede, der må tages fra de mægtigste af hakkariernes løjtnanter: Jin'do og the Bloodlord.
Den anden er en gennemstukket voodoo-dukke. Dem finder man i de bunker af affald, der flyder på 

dette usle sted. Se inde i den forheksede hoodoo. Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!]],
progress = "Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!",
done = "Brug den vel, {klasse}. Vis hakkarierne ingen nåde!" },

[8185] = { en = "Syncretist's Sigil", title = "Synkretistens segl",
objective = [[Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig! 
Primal Hakkari Idol
Punctured Voodoo Doll]],
text = [[Zanza kan skabe de ældgamle troldefortryllelser med de rette ingredienser. Den første er et oprindeligt Hakkari-gudebillede, der må tages fra de mægtigste af hakkariernes løjtnanter: Jin'do og the Bloodlord.

Den anden er en gennemstukket voodoo-dukke. Dem finder man i de bunker af affald, der flyder på dette usle sted. Se inde i den forheksede hoodoo.

Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!]],
progress = "Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!",
done = "Brug den vel, {klasse}. Vis hakkarierne ingen nåde!" },

[8186] = { en = "Death's Embrace", title = "Dødens favntag",
objective = [[Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig! 
Primal Hakkari Idol
Punctured Voodoo Doll]],
text = [[Zanza kan skabe de ældgamle troldefortryllelser med de rette ingredienser. Den første er et oprindeligt Hakkari-gudebillede, der må tages fra de mægtigste af hakkariernes løjtnanter: Jin'do og the Bloodlord.

Den anden er en gennemstukket voodoo-dukke. Dem finder man i de bunker af affald, der flyder på dette usle sted. Se inde i den forheksede hoodoo.

Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!]],
progress = "Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!",
done = "Brug den vel, {klasse}. Vis hakkarierne ingen nåde!" },

[8187] = { en = "Falcon's Call", title = "Falkens kald",
objective = [[Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig! 
Primal Hakkari Idol
Punctured Voodoo Doll]],
text = [[Zanza kan skabe de ældgamle troldefortryllelser med de rette ingredienser. Den første er et oprindeligt Hakkari-gudebillede, der må tages fra de mægtigste af hakkariernes løjtnanter: Jin'do og the Bloodlord.

Den anden er en gennemstukket voodoo-dukke. Dem finder man i de bunker af affald, der flyder på dette usle sted. Se inde i den forheksede hoodoo.

Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!]],
progress = "Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!",
done = "Brug den vel, {klasse}. Vis hakkarierne ingen nåde!" },

[8188] = { en = "Vodouisant's Vigilant Embrace", title = "Voodoo-dyrkerens årvågne favntag",
objective = [[Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig! 
Primal Hakkari Idol
Punctured Voodoo Doll]],
text = [[Zanza kan skabe de ældgamle troldefortryllelser med de rette ingredienser. Den første er et oprindeligt Hakkari-gudebillede, der må tages fra de mægtigste af hakkariernes løjtnanter: Jin'do og the Bloodlord.

Den anden er en gennemstukket voodoo-dukke. Dem finder man i de bunker af affald, der flyder på dette usle sted. Se inde i den forheksede hoodoo.

Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!]],
progress = "Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!",
done = "Brug den vel, {klasse}. Vis hakkarierne ingen nåde!" },

[8189] = { en = "Presence of Sight", title = "Synets nærvær",
objective = [[Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig! 
Primal Hakkari Idol
Punctured Voodoo Doll]],
text = [[Zanza kan skabe de ældgamle troldefortryllelser med de rette ingredienser. Den første er et oprindeligt Hakkari-gudebillede, der må tages fra de mægtigste af hakkariernes løjtnanter: Jin'do og the Bloodlord.

Den anden er en gennemstukket voodoo-dukke. Dem finder man i de bunker af affald, der flyder på dette usle sted. Se inde i den forheksede hoodoo.

Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!]],
progress = "Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!",
done = "Brug den vel, {klasse}. Vis hakkarierne ingen nåde!" },

[8190] = { en = "Hoodoo Hex", title = "Hoodoo-forhekselse",
objective = [[Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig! 
Primal Hakkari Idol
Punctured Voodoo Doll]],
text = [[Zanza kan skabe de ældgamle troldefortryllelser med de rette ingredienser. Den første er et oprindeligt Hakkari-gudebillede, der må tages fra de mægtigste af hakkariernes løjtnanter: Jin'do og the Bloodlord.

Den anden er en gennemstukket voodoo-dukke. Dem finder man i de bunker af affald, der flyder på dette usle sted. Se inde i den forheksede hoodoo.

Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!]],
progress = "Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!",
done = "Brug den vel, {klasse}. Vis hakkarierne ingen nåde!" },

[8191] = { en = "Prophetic Aura", title = "Profetisk aura",
objective = [[Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig! 
Primal Hakkari Idol
Punctured Voodoo Doll]],
text = [[Zanza kan skabe de ældgamle troldefortryllelser med de rette ingredienser. Den første er et oprindeligt Hakkari-gudebillede, der må tages fra de mægtigste af hakkariernes løjtnanter: Jin'do og the Bloodlord.

Den anden er en gennemstukket voodoo-dukke. Dem finder man i de bunker af affald, der flyder på dette usle sted. Se inde i den forheksede hoodoo.

Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!]],
progress = "Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!",
done = "Brug den vel, {klasse}. Vis hakkarierne ingen nåde!" },

[8192] = { en = "Animist's Caress", title = "Animistens kærtegn",
objective = [[Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig! 
Primal Hakkari Idol
Punctured Voodoo Doll]],
text = [[Zanza kan skabe de ældgamle troldefortryllelser med de rette ingredienser. Den første er et oprindeligt Hakkari-gudebillede, der må tages fra de mægtigste af hakkariernes løjtnanter: Jin'do og the Bloodlord.

Den anden er en gennemstukket voodoo-dukke. Dem finder man i de bunker af affald, der flyder på dette usle sted. Se inde i den forheksede hoodoo.

Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!]],
progress = "Bring mig disse ting, så skaber jeg en mægtig fortryllelse til dig!",
done = "Brug den vel, {klasse}. Vis hakkarierne ingen nåde!" },

[8195] = { en = "Zulian, Razzashi, and Hakkari Coins", title = "Zulian-, Razzashi- og Hakkari-mønter",
text = [[Jeg søger de Magtens klenodier, der kaldes Stammernes Mønter. De er den valuta, som Zul'Gurubs forskellige beboere bruger, og hver af dem rummer diskret, men mægtig mojo.

Der findes ni forskellige slags. Nogle af dem er eftertragtede af mine landsmænd til de forskellige rustninger, de tilbyder Zandalars helte. Har du nogen til overs, bytter jeg et af vores ærestegn for et sæt på tre. Du kan bruge tegnene hos Rin'wosho the Trader. Han tilbyder vores helte særlige ting for dem.]],
progress = [[Jeg søger de Magtens klenodier, der kaldes Stammernes Mønter. De er den valuta, som Zul'Gurubs forskellige beboere bruger, og hver af dem rummer diskret, men mægtig mojo.

Der findes ni forskellige slags. Har du nogen til overs, bytter jeg et af vores ærestegn for et sæt på tre. Du kan bruge tegnene hos Rin'wosho the Trader. Han tilbyder vores helte særlige ting for dem.]],
done = "Fremragende. Dette sæt mønter bliver en fin tilføjelse til vores voksende samling ... en, vi vil bruge til stammens forsvar mod Blodgudens opstandelse. Du har fortjent dette ærestegn, {navn}, og stammens tak!" },

[8238] = { en = "Gurubashi, Vilebranch, and Witherbark Coins", title = "Gurubashi-, Vilebranch- og Witherbark-mønter",
text = [[Jeg søger de Magtens klenodier, der kaldes Stammernes Mønter. De er den valuta, som Zul'Gurubs forskellige beboere bruger, og hver af dem rummer diskret, men mægtig mojo.

Der findes ni forskellige slags. Nogle af dem er eftertragtede af mine landsmænd til de forskellige rustninger, de tilbyder Zandalars helte. Har du nogen til overs, bytter jeg et af vores ærestegn for et sæt på tre. Du kan bruge tegnene hos Rin'wosho the Trader. Han tilbyder vores helte særlige ting for dem.]],
progress = [[Jeg søger de Magtens klenodier, der kaldes Stammernes Mønter. De er den valuta, som Zul'Gurubs forskellige beboere bruger, og hver af dem rummer diskret, men mægtig mojo.

Der findes ni forskellige slags. Har du nogen til overs, bytter jeg et af vores ærestegn for et sæt på tre. Du kan bruge tegnene hos Rin'wosho the Trader. Han tilbyder vores helte særlige ting for dem.]],
done = "Fremragende. Dette sæt mønter bliver en fin tilføjelse til vores voksende samling ... en, vi vil bruge til stammens forsvar mod Blodgudens opstandelse. Du har fortjent dette ærestegn, {navn}, og stammens tak!" },

[8239] = { en = "Sandfury, Skullsplitter, and Bloodscalp Coins", title = "Sandfury-, Skullsplitter- og Bloodscalp-mønter",
text = [[Jeg søger de Magtens klenodier, der kaldes Stammernes Mønter. De er den valuta, som Zul'Gurubs forskellige beboere bruger, og hver af dem rummer diskret, men mægtig mojo.

Der findes ni forskellige slags. Nogle af dem er eftertragtede af mine landsmænd til de forskellige rustninger, de tilbyder Zandalars helte. Har du nogen til overs, bytter jeg et af vores ærestegn for et sæt på tre. Du kan bruge tegnene hos Rin'wosho the Trader. Han tilbyder vores helte særlige ting for dem.]],
progress = [[Jeg søger de Magtens klenodier, der kaldes Stammernes Mønter. De er den valuta, som Zul'Gurubs forskellige beboere bruger, og hver af dem rummer diskret, men mægtig mojo.

Der findes ni forskellige slags. Har du nogen til overs, bytter jeg et af vores ærestegn for et sæt på tre. Du kan bruge tegnene hos Rin'wosho the Trader. Han tilbyder vores helte særlige ting for dem.]],
done = "Fremragende. Dette sæt mønter bliver en fin tilføjelse til vores voksende samling ... en, vi vil bruge til stammens forsvar mod Blodgudens opstandelse. Du har fortjent dette ærestegn, {navn}, og stammens tak!" },

[8196] = { en = "Essence Mangoes", title = "Essensmangoer",
progress = [[Den yderst kraftige essensmango vokser på mange af øerne i South Seas. En enkelt mango forfrisker dem, der spiser den, både på krop og sind. Har du aldrig prøvet en, snyder du dig selv!

Vi har nok her på øen til at tilbyde dig en håndfuld for et zandalarisk ærestegn. Tal med Vinchaxa, hvis du vil vide, hvordan man får tegn. Ellers lad os komme til sagen!]],
done = "En god handel, min ven. Nyd de saftige frugter fra South Seas med stammens velsignelse." },

[8201] = { en = "A Collection of Heads", title = "En samling hoveder",
objective = "Sæt 5 kanalisatorhoveder på snoren, og bring så samlingen af troldehoveder til Exzhal på Yojamba Isle.",
text = [[Det er sandt. Hakkar bor nu i Zul'Gurub og bader sig i vores guders kraft. Betagne ypperstepræster leder nu energien fra vores helligste guddomme ind i Sjæleflåeren, som snart får en styrke, der overgår ethvert væsen i Azeroth. Han må standses!

Tag denne hellige snor, og sæt hovederne af de ypperstepræster, der leder vores guders energi, på den.

Når du har gjort det, så vend tilbage til mig.]],
progress = "Har du samlingen af hoveder, {navn}? Vi må forhindre Hakkar i at få mere magt!",
done = [[Du har hovederne! Du har standset plyndringen af vores guders kraft og svækket Hakkar!

Dine handlinger er i sandhed heltemodige, {navn}. Måtte disse troldetrælles hoveder trygle dig om nåde, længe efter at deres blod er blevet koldt.]] },

[8227] = { en = "Nat's Measuring Tape", title = "Nats målebånd",
objective = "Bring Nats målebånd tilbage til Nat Pagle i Dustwallow Marsh.",
text = [[Blandt de ødelagte blink og det gamle fiskegrej ligger et sammenrullet målebånd af silke. På båndet sidder en mærkat, hvor der står:

"Nat Pagle, Dustwallow Marsh."]],
progress = "Hej med dig, kammerat. Er du her for at fiske lidt?",
done = [[Næh, du fandt mit yndlingsmålebånd! Jeg elsker det målebånd! Jeg har målt nogle af de største fisk, jeg nogensinde har fanget, med det ...

Men jeg mistede det i Zul'Gurub ... har du været i Zul'Gurub? Så du den sagnomspundne Gahz'ranka?

Nå ... har du lyst til at fange ham?]] },

[8240] = { en = "A Bijou for Zanza", title = "En bijou til Zanza",
objective = "Ødelæg en hvilken som helst af de Hakkari-bijouer, der findes i Zul'Gurub, ved Altar of Zanza på Yojamba Isle. Tal derefter med Vinchaxa i nærheden.",
text = [[Det er af største vigtighed for os, at de forskellige Hakkari-bijouer bliver ødelagt. Så vigtigt, at vi lader folk uden for stammen gøre det selv!

Tag en hvilken som helst af de bijouer, du finder i Zul'Gurub, med til Altar of Zanza, og ødelæg den. Kun denne ene gang giver jeg dig et ekstra ærestegn fra vores stamme ud over det, du normalt ville få.

Se med egne øjne Zanzas velsignelser!]],
progress = "Har du ødelagt bijouen ved Altar of Zanza? Gør det, så bliver du dobbelt velsignet af Zanza!",
done = [[Fremragende ... hver bijou, vi vrister fra Blodgudens håndlangere, bringer os alle et skridt nærmere til at besejre dem én gang for alle. Du bringer ære til Zandalar og til dig selv med dine ædle handlinger.

Husk, {navn}, du kan altid ødelægge de bijouer, du finder i Zul'Gurub, ved alteret. For hver enkelt får du anerkendelse og et ærestegn! Bare husk at have en ledig plads i tasken, hvis du ikke har et af tegnene i forvejen.]] },

[8243] = { en = "Zanza's Potent Potables", title = "Zanzas stærke drikke",
progress = [[Med din højere rang i stammen får du adgang til nogle af vores stærkere drikke. Se ... disse bryg er stærke i mojo, velsignet af Zanza og egnet til eventyrere af enhver slags!

Jeg lader dig vælge én af de tre, jeg tilbyder. Til gengæld kræver jeg tre zandalariske ærestegn. Bemærk, at kun virkningen af en enkelt kan strømme gennem din ånd ad gangen.]],
done = "En god handel, min ven. Nyd Zanzas velsignelser med vores bedste hilsner!" },

[8246] = { en = "Signets of the Zandalar", title = "Zandalars signeter",
progress = [[{navn}, til en så ophøjet i Zandalar som dig har jeg noget helt særligt. Direkte fra vores hjem i South Seas ... Zandalars signeter! Disse signeter bruges til at styrke enhver skuldergenstand, du ejer. Søger du styrke, mojo eller sindsro, så har jeg det, du mangler!

Jeg beder om femten zandalariske ærestegn for en signet efter eget valg. Har du tegnene klar, så er jeg klar til at handle!]],
done = "En god handel, min ven. Tag imod din signet med stammens velsignelse!" },

[8674] = { en = "Winterhoof the Elder", title = "Winterhoof the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod din hyldest og giver dig dette tegn til gengæld ..." },

[8716] = { en = "Starglade the Elder", title = "Starglade the Elder",
done = "Himlen rummer i sine utallige stjerner svar på jordens gåder, {navn}. Mon da de vise og de heldige kan se op og finde sandhed?" },

[9259] = { en = "Traitor to the Bloodsail", title = "Forræder mod Bloodsail",
progress = [[Den skabede hund, Revilgaz, har tilbudt at benåde enhver tidligere Bloodsail, der vil vende sig mod sin kaptajn! Den bundsuger bad mig om at slå mine gamle makkere ihjel og bringe deres bandanaer tilbage som bevis.

Det har jeg ikke hjerte til, og jeg vil heller ikke bede dig om det. Bring mig noget silkestof og rødt farvestof, så laver jeg nogle brugbare kopier. Jeg siger til baronen, at du har vendt kappen, men vær advaret ... Bloodsail bliver ikke glade for det!]],
done = [[Lad os holde et minuts stilhed for vores faldne makkere, {navn}.

<Bloodsail-forræderen griner til dig og blinker.>

At være forræder er én ting, men at myrde sine egne kammerater ... det ville være direkte modbydeligt, aye!]] },

[9208] = { en = "The Savage Guard - Arcanum of Protection", title = "Den vilde vogter - Beskyttelsens arcanum",
objective = "Zanza the Restless i Zul'Gurub vil have et Beskyttelsens arcanum.",
text = [[Zanza kan skabe mange ældgamle troldefortryllelser med de rette ingredienser! Har du hørt om Den vilde vogter? Nej, selvfølgelig har du ikke det. Dit sind er forplumret af elvernes mindreværdige magi.

Bring mig et arcanum, som elverne har skabt, så jeg kan ødelægge misfosteret. Gør det, så bliver Den vilde vogter din.
]],
progress = "Har du arcanummet?",
done = [[Den værdiløse magi i disse fortryllelser giver næring til min vrede. Min vrede giver mig styrke.

Bring mig flere, så får du endnu en vild vogter.]] },

[9209] = { en = "The Savage Guard - Arcanum of Rapidity", title = "Den vilde vogter - Hurtighedens arcanum",
objective = "Zanza the Restless i Zul'Gurub vil have et Hurtighedens arcanum.",
text = [[Zanza kan skabe mange ældgamle troldefortryllelser med de rette ingredienser! Har du hørt om Den vilde vogter? Nej, selvfølgelig har du ikke det. Dit sind er forplumret af elvernes mindreværdige magi.

Bring mig et arcanum, som elverne har skabt, så jeg kan ødelægge misfosteret. Gør det, så bliver Den vilde vogter din.
]],
progress = "Har du arcanummet?",
done = [[Den værdiløse magi i disse fortryllelser giver næring til min vrede. Min vrede giver mig styrke.

Bring mig flere, så får du endnu en vild vogter.]] },

[9210] = { en = "The Savage Guard - Arcanum of Focus", title = "Den vilde vogter - Fokuseringens arcanum",
objective = "Zanza the Restless i Zul'Gurub vil have et Fokuseringens arcanum.",
text = [[Zanza kan skabe mange ældgamle troldefortryllelser med de rette ingredienser! Har du hørt om Den vilde vogter? Nej, selvfølgelig har du ikke det. Dit sind er forplumret af elvernes mindreværdige magi.

Bring mig et arcanum, som elverne har skabt, så jeg kan ødelægge misfosteret. Gør det, så bliver Den vilde vogter din.
]],
progress = "Har du arcanummet?",
done = [[Den værdiløse magi i disse fortryllelser giver næring til min vrede. Min vrede giver mig styrke.

Bring mig flere, så får du endnu en vild vogter.]] },
})

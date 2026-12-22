-- Quests that start in battlegrounds and without a start zone
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[5805] = { en = "Welcome!", title = "Velkommen!",
objective = "Bring gavebeviset til Northshire til Merissa Stilwell.",
text = [[Velkommen til World of Warcraft!

Som særlig tak for dit køb af World of Warcraft Collector's Edition kan du aflevere dette gavebevis til Merissa Stilwell i Northshire Valley. Så får du en gave: en lille ledsager, der følger dig på din færd mod eventyr og hæder.

Endnu en gang tak, og god fornøjelse i World of Warcraft!]],
progress = [[Vær hilset! Det er en fornøjelse at møde dig!

Jeg ser, at du har et særligt gavebevis. Giv mig det, så giver jeg dig noget til gengæld.]],
done = "Du er i sandhed en ganske særlig helt, {navn}. Vi byder dig velkommen til Azeroths verden og tilbyder dig en af disse enestående gaver!" },

[5841] = { en = "Welcome!", title = "Velkommen!",
objective = "Bring gavebeviset til Coldridge Valley til Yori Crackhelm.",
text = [[Velkommen til World of Warcraft!

Som særlig tak for dit køb af World of Warcraft Collector's Edition kan du aflevere dette gavebevis til Yori Crackhelm i Coldridge Valley. Så får du en gave: en lille ledsager, der følger dig på din færd mod eventyr og hæder.

Endnu en gang tak, og god fornøjelse i World of Warcraft!]],
progress = [[Hej! Det er en fornøjelse at møde dig!

Jeg ser, at du har et særligt gavebevis. Giv mig det, så giver jeg dig noget til gengæld.]],
done = "Du er i sandhed en ganske særlig helt, {navn}. Vi byder dig velkommen til Azeroths verden og tilbyder dig en af disse enestående gaver!" },

[5842] = { en = "Welcome!", title = "Velkommen!",
objective = "Bring gavebeviset til Shadowglen til Orenthil Whisperwind.",
text = [[Velkommen til World of Warcraft!

Som særlig tak for dit køb af World of Warcraft Collector's Edition kan du aflevere dette gavebevis til Orenthil Whisperwind i Shadowglen. Så får du en gave: en lille ledsager, der følger dig på din færd mod eventyr og hæder.

Endnu en gang tak, og god fornøjelse i World of Warcraft!]],
progress = [[Vær hilset! Det er en fornøjelse at møde dig!

Jeg ser, at du har et særligt gavebevis. Giv mig det, så giver jeg dig noget til gengæld.]],
done = "Du er i sandhed en ganske særlig helt, {navn}. Vi byder dig velkommen til Azeroths verden og tilbyder dig en af disse enestående gaver!" },

[5843] = { en = "Welcome!", title = "Velkommen!",
objective = "Bring gavebeviset til Valley of Trials til Magga.",
text = [[Velkommen til World of Warcraft!

Som særlig tak for dit køb af World of Warcraft Collector's Edition kan du aflevere dette gavebevis til Magga i the Valley of Trials. Så får du en gave: en lille ledsager, der følger dig på din færd mod eventyr og hæder.

Endnu en gang tak, og god fornøjelse i World of Warcraft!]],
progress = [[Hej! Det er en fornøjelse at møde dig!

Jeg ser, at du har et særligt gavebevis. Giv mig det, så giver jeg dig noget til gengæld.]],
done = "Du er i sandhed en ganske særlig helt, {navn}. Vi byder dig velkommen til Azeroths verden og tilbyder dig en af disse enestående gaver!" },

[5844] = { en = "Welcome!", title = "Velkommen!",
objective = "Bring gavebeviset til Camp Narache til Vorn Skyseer.",
text = [[Velkommen til World of Warcraft!

Som særlig tak for dit køb af World of Warcraft Collector's Edition kan du aflevere dette gavebevis til Vorn Skyseer i Camp Narache. Så får du en gave: en lille ledsager, der følger dig på din færd mod eventyr og hæder.

Endnu en gang tak, og god fornøjelse i World of Warcraft!]],
progress = [[Vær hilset! Det er en fornøjelse at møde dig!

Jeg ser, at du har et særligt gavebevis. Giv mig det, så giver jeg dig noget til gengæld.]],
done = "Du er i sandhed en ganske særlig helt, {navn}. Vi byder dig velkommen til Azeroths verden og tilbyder dig en af disse enestående gaver!" },

[5847] = { en = "Welcome!", title = "Velkommen!",
objective = "Bring gavebeviset til Deathknell til Claire Willower i Deathknell.",
text = [[Velkommen til World of Warcraft!

Som særlig tak for dit køb af World of Warcraft Collector's Edition kan du aflevere dette gavebevis til Claire Willower i Deathknell. Så får du en gave: en lille ledsager, der følger dig på din færd mod eventyr og hæder.

Endnu en gang tak, og god fornøjelse i World of Warcraft!]],
progress = [[Vær hilset! Det er en fornøjelse at møde dig!

Jeg ser, at du har et særligt gavebevis. Giv mig det, så giver jeg dig noget til gengæld.]],
done = "Du er i sandhed en ganske særlig helt, {navn}. Vi byder dig velkommen til Azeroths verden og tilbyder dig en af disse enestående gaver!" },

[8565] = { en = "Past Victories in Arathi", title = "Tidligere sejre i Arathi",
text = "Åh ja! Selvfølgelig har vi ikke glemt dine tidligere bedrifter i Arathi Basin." },

[8566] = { en = "Past Victories in Arathi", title = "Tidligere sejre i Arathi",
text = "Åh ja! Selvfølgelig har vi ikke glemt dine tidligere bedrifter i Arathi Basin." },

[8567] = { en = "Past Victories in Warsong Gulch", title = "Tidligere sejre i Warsong Gulch",
text = "Åh ja! Selvfølgelig har vi ikke glemt dine tidligere bedrifter i Warsong Gulch." },

[8568] = { en = "Past Victories in Warsong Gulch", title = "Tidligere sejre i Warsong Gulch",
text = "Åh ja! Selvfølgelig har vi ikke glemt dine tidligere bedrifter i Warsong Gulch." },

[8569] = { en = "Past Efforts in Warsong Gulch", title = "Tidligere indsats i Warsong Gulch",
text = "Åh ja! Selvfølgelig har vi ikke glemt dine tidligere bedrifter i Warsong Gulch." },

[8570] = { en = "Past Efforts in Warsong Gulch", title = "Tidligere indsats i Warsong Gulch",
text = "Åh ja! Selvfølgelig har vi ikke glemt dine tidligere bedrifter i Warsong Gulch." },

[781] = { en = "Attack on Camp Narache", title = "Angreb på Camp Narache",
objective = "Bring Bristleback-angrebsplanerne til Chief Hawkwind i Camp Narache.",
text = [[Da du har studeret kortet nøje, går det op for dig, at du har fundet de planer, som krigshøvdingen for Bristleback-stammen har lagt for en langvarig belejring af Camp Narache.

Chief Hawkwind kan helt sikkert bruge disse oplysninger!]],
progress = "Du ser bekymret ud, {navn}. Hvad bringer du af nyt?",
done = "Det er i sandhed foruroligende! Men med disse oplysninger kan vi tilkalde vores brødre fra Bloodhoof Village, så de kan hjælpe os med at slå angrebet tilbage. Du har reddet mange taureners liv, {navn}." },

[6661] = { en = "Deeprun Rat Roundup", title = "Rottejagt i Deeprun",
objective = "Fang 5 Deeprun Rats med Rottefængerens Fløjte. Før rotterne tilbage til Monty. Husk at aflevere fløjten, når du er færdig.",
text = [[Stop, din landkrabbe! Arrrr ... leder du arrrr efter arbejde? Vi har et alvorligt rotteproblem hernede og for få hænder på agterdækket.

Hvad siger du så? Du skal bare tage denne her rottefængerfløjte og spille melodien for skadedyrene. Så følger de dig til verdens ende!

Fang bare fem af de små bæster, og slæb dem herhen. Vi skal bruge dem levende.

Arrrrr ...]],
progress = "Yarrr ... hvad trækker sådan ud, dæksdreng?",
done = "De her er lige sagen, makker. Min bror skal have dem, mens de stadig spræller og sparker, ellers bliver de sure ... Og du har ikke lyst til at smage et surt rottespyd." },

[6662] = { en = "Me Brother, Nipsy", title = "Min bror, Nipsy",
objective = "Tag kartonen med mystisk kød med til Nipsy ved Deeprun Tram i Stormwind.",
text = [[Min bror, Nipsy, har en biks med rottespyd i den anden ende af Deeprun. Du skal tage denne her kasse rotter med over til ham, før de bliver dårlige. Se så at komme af sted!

Du har vel kørt med sporvogn før, hva'? Det er ingen sag. Træd ombord, når skuden lægger til, og nyd turen. Og hold arme og ben inde under sejladsen, ellers går du rundt på træben resten af livet.]],
progress = [[<Nipsy stikker pegefingeren ind gennem et af lufthullerne i kartonen.>

De spræller og sparker ... og de kommer lige i rette tid!]],
done = [[Stakkels Monty. Han har ikke været sig selv siden den ulykke i Gnomeregan. Den knægt har aldrig i sit liv set et hav, så han er i hvert fald ikke nogen pirat.

<Nipsy sukker.>

Han holder da i det mindste gang i strømmen af sprællende kræ.]] },

[8290] = { en = "Vanquish the Invaders", title = "Knus angriberne",
objective = "Gå ind i Warsong Gulch, og besejr Horden, få et af Warsong Gulchs æresmærker, og vend tilbage til Sentinel Farsong ved the Silverwing Grove.",
text = [[På den anden side af denne tunnel finder du en mark fuld af kamp og kaos, unge {klasse}. Horden bliver ved med at hærge vores hellige skov og fælder de stedsegrønne træer for at holde deres krigsmaskiner i gang.

Gå ind i Warsong Gulch, og forsvar Silverwing Hold. Driv Hordens fremstormende styrker tilbage!

Gør det, og gør dig fortjent til en hæderstalisman. Bring mig sådan en talisman, {navn}, så belønner jeg dig.]] },

[8295] = { en = "Quell the Silverwing Usurpers", title = "Slå Silverwings tronranere ned",
objective = "Gå ind i Warsong Gulch, og besejr Alliancen, vind et af Warsong Gulchs æresmærker, og bring det til Captain Shatterskull i the Mor'shan Base Camp.",
text = [[Ashenvales vilde skov skal bøje sig for Hordens magt, {race}. Intet, Silverwing siger eller gør, kan standse vores suveræne ret. Kalimdor tilhører Horden. Hvor vover de at forsøge at hindre os i at høste det, der med rette er vores!

Lad stoltheden svulme i brystet, mens du hugger deres svage forsøg på at bremse os i stykker. Knus the Silverwing Sentinels, og vind et af Warsongs æresmærker. Vend tilbage til mig med sådan et mærke, {navn}, så bliver du belønnet.]] },

[5724] = { en = "Returning the Lost Satchel", title = "Den tabte taske vender hjem",
objective = "Bring Grimtotem-skuldertasken til Rahauro i Thunder Bluff.",
text = [[Du finder en skuldertaske under taurenens lig. Han knuger den stadig i armene, som om han forsøgte at beskytte den, mens troggerne angreb ham.

Du vrister tasken ud af hans jerngreb, pakker den ned mellem dit eget udstyr og gør dig klar til at finde vej ud af tunnelerne og tilbage til Rahauro i Thunder Bluff.]],
progress = "Fandt du noget, {navn}? Ethvert spor, der kan fortælle, hvorfor en af hendes stammefrænder måtte dø til ingen nytte, vil være en hjælp.",
done = [[Fremragende, {navn}. Tak.

Magatha sagde til mig, at du skulle have dette, hvis det lykkedes dig at finde hendes stammefrænde. Værsgo, tag det som tak.]] },

[6564] = { en = "Allegiance to the Old Gods", title = "Troskab mod de gamle guder",
objective = "Bring den fugtige seddel til Je'neu Sancrea i Ashenvale.",
text = [[Den krøllede seddel er fyldt med grimme kragetæer:

"Ja, sig til alle præstinderne, at de skal bringe krystallerne til mig. Vandelementarernes ånder er stærke i dem, og de vil være en stor hjælp for vores vandmagikere, når de selv skal påkalde.

Ved at beherske kraften i krystallerne formilder vi Aku'Mai. En dag har vi kraft nok til at bringe Aku'Mai tilbage til os, og så vender verden tilbage til sin største tidsalder! En tidsalder, hvor de gamle guder hersker!"]],
progress = "Ja, {navn}? Hvad har du brug for? Jeg har stadig meget at lære om de krystaller, som nagaerne samler.",
done = [[Det er sandelig interessant. Jeg er glad for, at du gjorde mig opmærksom på det.

Nu har vi et navn på vores problemer ... Lorgus Jett.]] },

[6681] = { en = "The Manor, Ravenholdt", title = "Herregården, Ravenholdt",
objective = [[Tag Ravenholdts segl med til Fahrad på Ravenholdt Manor, der ligger skjult i bakkerne ved Hillsbrad.

Din snuhed bliver sat på prøve undervejs. Vær forberedt.]],
text = [[{navn}.

Ravenholdt har fået øje på dig, unge tyv. Vi har holdt øje med dig. Din stil er lidt kluntet, men det er ikke værre, end at vi kan rette op på det.

Er du klar til at begynde en løbebane som Master Ravenholdts discipel og medlem af the Assassin's League, skal du blot bringe Ravenholdts segl (vedlagt dette brev) til Ravenholdt Manor.

Din første opgave er at finde herregården, der ligger skjult i bakkerne ved Hillsbrad, og vise, hvor snu du er.

Med venlig hilsen

Fahrad]],
progress = "Mødte du Milton?<Fahrad ler.>",
done = [[Aldeles fremragende, unge tyv.

Du ser lidt medtaget ud, men du har ikke taget varig skade.

En lang rejse venter dig, lang og givende. Er du klar til endelig at gribe din skæbne blandt Ravenholdts mestre?

Tal med vagterne udenfor. De hjælper dig i gang.]] },

[7788] = { en = "Vanquish the Invaders!", title = "Knus angriberne!",
objective = "Gå ind i Warsong Gulch, og besejr Horden, få et af Warsong Gulchs æresmærker, og vend tilbage til Sentinel Farsong ved the Silverwing Grove.",
text = [[På den anden side af denne tunnel finder du en mark fuld af kamp og kaos, unge {klasse}. Horden bliver ved med at hærge vores hellige skov og fælder de stedsegrønne træer for at holde deres krigsmaskiner i gang.

Gå ind i Warsong Gulch, og forsvar Silverwing Hold. Driv Hordens fremstormende styrker tilbage!

Gør det, og gør dig fortjent til en hæderstalisman. Bring mig sådan en talisman, {navn}, så belønner jeg dig.]] },

[7789] = { en = "Quell the Silverwing Usurpers", title = "Slå Silverwings tronranere ned",
objective = "Gå ind i Warsong Gulch, og besejr Alliancen, vind et af Warsong Gulchs æresmærker, og bring det til Captain Shatterskull i the Mor'shan Base Camp.",
text = [[Ashenvales vilde skov skal bøje sig for Hordens magt, {race}. Intet, Silverwing siger eller gør, kan standse vores suveræne ret. Kalimdor tilhører Horden. Hvor vover de at forsøge at hindre os i at høste det, der med rette er vores!

Lad stoltheden svulme i brystet, mens du hugger deres svage forsøg på at bremse os i stykker. Knus the Silverwing Sentinels, og vind et af Warsongs æresmærker. Vend tilbage til mig med sådan et mærke, {navn}, så bliver du belønnet.]],
progress = "Vores fjenders blod er et æresmærke. Har du sådan et mærke?",
done = [[<Captain Shatterskull brøler af triumf.>

Hvor meget mere kan de holde til? Hvor mange flere af Alliancens kryb skal dø for Hordens hånd, før de trækker sig tilbage? Det vil kun tiden vise, {race} ...]] },

[7921] = { en = "Talismans of Merit", title = "Hæderstalismaner",
objective = "Du fik en af Silverwings hæderstalismaner for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Bliv ved med at støtte sagen, og bring mig flere hæderstalismaner. Gør du det, vinder du endnu mere af vores tillid.",
done = "Tak, {navn}. Dine bedrifter i Warsong Gulch giver genlyd i hele Ashenvales skov." },

[7925] = { en = "Mark of Honor", title = "Æresmærke",
objective = "Du fik et af Warsongs æresmærker for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Lad dit raseri fortsætte med at ramme the Silverwing Sentinels! Bring mig flere æresmærker!",
done = "Natelverne og deres allierede må skælve, blot nogen hvisker dit navn! For Horden!" },

[8155] = { en = "Arathi Basin Resources!", title = "Ressourcer fra Arathi Basin!",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Sergeant Maclear i Refuge Pointe.",
text = [[Krig udkæmpes af soldater, det kan enhver soldat fortælle dig. De siger også, at et slag, der udkæmpes med dårligt udstyr eller på tom mave, er tabt, før det begynder!

Derfor er Arathi Basin vigtig. I dalen er der vigtige områder med livsnødvendige ressourcer. Metal, våben, mad og tømmer. Vi har brug for det hele, og det hele kan vindes dér.

Det er det, jeg vil have dig til, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "Har du kassen med ressourcer, {navn}? Uden dem kan the League of Arathor ikke kæmpe et ordentligt slag ...",
done = [[Du fik fat i ressourcerne! Godt gået! Jeg sender dem til vores kvartermestre, som hurtigt kan fordele dem til tropperne.

Tak, {navn}. Det er vellykkede missioner som din, der for alvor vinder krige.]] },

[8158] = { en = "More Resource Crates", title = "Flere ressourcekasser",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Sergeant Maclear i Refuge Pointe.",
text = [[Krig udkæmpes af soldater, det kan enhver soldat fortælle dig. De siger også, at et slag, der udkæmpes med dårligt udstyr eller på tom mave, er tabt, før det begynder!

Derfor er Arathi Basin vigtig. I dalen er der vigtige områder med livsnødvendige ressourcer. Metal, våben, mad og tømmer. Vi har brug for det hele, og det hele kan vindes dér.

Det er det, jeg vil have dig til, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "{navn}, the League of Arathor har en fast opgave til dig: Gå ind i Arathi Basin igen, skaf flere kasser med ressourcer, og bring dem til mig.",
done = [[Meget fint. Jeg sender dem straks videre til vores kvartermestre, og mine overordnede får en anbefaling med ros for din indsats.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af både fodfolk og feltmarskal.]] },

[8162] = { en = "Cut Arathor Supply Lines", title = "Afskær Arathors forsyningslinjer",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Deathstalker Mortis i Hammerfall.",
text = [[The League of Arathor sparer ikke på noget i forsøget på at generobre Arathi. De og alle Alliancens racer strømmer nu til denne fjerne egn, opsatte på at udvide deres magt fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Indtag og hold alle de baser, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]] },

[8165] = { en = "More Resource Crates", title = "Flere ressourcekasser",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Deathstalker Mortis i Hammerfall.",
text = [[The League of Arathor sparer ikke på noget i forsøget på at generobre Arathi. De og alle Alliancens racer strømmer nu til denne fjerne egn, opsatte på at udvide deres magt fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Indtag og hold alle de baser, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]],
progress = "{navn}, the Defilers har en fast opgave til dig: Gå ind i Arathi Basin igen, skaf flere kasser med ressourcer, og bring dem til mig.",
done = [[Meget fint. Jeg sender dem straks videre til vores kvartermestre, og mine overordnede får en anbefaling med ros for din indsats.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af både grynt og højkrigsherre.]] },

[6981] = { en = "The Glowing Shard", title = "Det lysende skår",
objective = [[Rejs til Ratchet, og find nogen, der kan fortælle dig mere om det lysende skår.

Aflever derefter skåret, som du får besked på.]],
text = [[Skåret er strålende grønt, og selvom det er massivt, hvirvler noget, der ligner røg, lige under overfladen. Du kan ikke lade være med at stirre ned i krystallens dyb, og samtidig ved du, at der er noget dybt foruroligende ved den.

Måske skulle du høre, om nogen i Ratchet kan fortælle dig mere om dette sære skår.]],
progress = "Hej, {race}. Hvad kan jeg gøre for dig?",
done = "Åh ... sådan noget har jeg aldrig set før ..." },

[2945] = { en = "Grime-Encrusted Ring", title = "Snavset ring",
objective = "Find ud af, hvordan du får snavset af den snavsede ring.",
text = [[På liget af en af mørkjernsdværgene har du fundet noget, der ligner en ring. Det er dog svært at se, hvad det er for en ring. Den er helt dækket af skidt og størknede rester, så den er umulig at have på. Du synes, du kan ane den svage glans af ædelt metal og måske endda et glimt af en ædelsten under snavset.

Vil du have glæde af ringen, må du finde noget, der kan få de størknede rester af den.]],
progress = [[Den gnomiske indretning foran dig har et skilt, hvor der står "The Sparklematic 5200". Ifølge vejledningen under skiltet går maskinen kort sagt ud på at skrubbe skidtet af ting. Den har en møntsprække, og for tre sølvmønter går den i gang, når tingen er lagt ind i den.

Den snavsede ring, du fandt tidligere, er vist lige sagen at prøve i denne maskine!]],
done = [[Du lægger ringen ind i Sparklematic 5200 og putter en sølvmønt i sprækken.

Pinefulde, skurrende lyde trænger ud af maskinen, mens den begynder at rykke voldsomt. Man kan kun gætte på, hvad der sker med ringen derinde ...

Pludselig stopper maskinen og forkynder, at den er færdig, med et enkelt "Ding!" Lågen går op og afslører en lille æske, der er pænt pakket ind med en rød sløjfe. Sparklematic 5200 pakker åbenbart også gaver ind!]] },

[7871] = { en = "Vanquish the Invaders!", title = "Knus angriberne!",
objective = "Gå ind i Warsong Gulch, og besejr Horden, få et af Warsong Gulchs æresmærker, og vend tilbage til Sentinel Farsong ved the Silverwing Grove.",
text = [[På den anden side af denne tunnel finder du en mark fuld af kamp og kaos, unge {klasse}. Horden bliver ved med at hærge vores hellige skov og fælder de stedsegrønne træer for at holde deres krigsmaskiner i gang.

Gå ind i Warsong Gulch, og forsvar Silverwing Hold. Driv Hordens fremstormende styrker tilbage!

Gør det, og gør dig fortjent til en hæderstalisman. Bring mig sådan en talisman, {navn}, så belønner jeg dig.]] },

[7874] = { en = "Quell the Silverwing Usurpers", title = "Slå Silverwings tronranere ned",
objective = "Gå ind i Warsong Gulch, og besejr Alliancen, vind et af Warsong Gulchs æresmærker, og bring det til Captain Shatterskull i the Mor'shan Base Camp.",
text = [[Ashenvales vilde skov skal bøje sig for Hordens magt, {race}. Intet, Silverwing siger eller gør, kan standse vores suveræne ret. Kalimdor tilhører Horden. Hvor vover de at forsøge at hindre os i at høste det, der med rette er vores!

Lad stoltheden svulme i brystet, mens du hugger deres svage forsøg på at bremse os i stykker. Knus the Silverwing Sentinels, og vind et af Warsongs æresmærker. Vend tilbage til mig med sådan et mærke, {navn}, så bliver du belønnet.]],
progress = "Vores fjenders blod er et æresmærke. Har du sådan et mærke?",
done = [[<Captain Shatterskull brøler af triumf.>

Hvor meget mere kan de holde til? Hvor mange flere af Alliancens kryb skal dø for Hordens hånd, før de trækker sig tilbage? Det vil kun tiden vise, {race}.]] },

[7887] = { en = "Talismans of Merit", title = "Hæderstalismaner",
objective = "Du fik en af Silverwings hæderstalismaner for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Bliv ved med at støtte sagen, og bring mig flere hæderstalismaner. Gør du det, vinder du endnu mere af vores tillid.",
done = "Tak, {navn}. Dine bedrifter i Warsong Gulch giver genlyd i hele Ashenvales skov." },

[7924] = { en = "Mark of Honor", title = "Æresmærke",
objective = "Du fik et af Warsongs æresmærker for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Lad dit raseri fortsætte med at ramme the Silverwing Sentinels! Bring mig flere æresmærker!",
done = "Natelverne og deres allierede må skælve, blot nogen hvisker dit navn! For Horden!" },

[8156] = { en = "Arathi Basin Resources!", title = "Ressourcer fra Arathi Basin!",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Sergeant Maclear i Refuge Pointe.",
text = [[Krig udkæmpes af soldater, det kan enhver soldat fortælle dig. De siger også, at et slag, der udkæmpes med dårligt udstyr eller på tom mave, er tabt, før det begynder!

Derfor er Arathi Basin vigtig. I dalen er der vigtige områder med livsnødvendige ressourcer. Metal, våben, mad og tømmer. Vi har brug for det hele, og det hele kan vindes dér.

Det er det, jeg vil have dig til, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "Har du kassen med ressourcer, {navn}? Uden dem kan the League of Arathor ikke kæmpe et ordentligt slag ...",
done = [[Du fik fat i ressourcerne! Godt gået! Jeg sender dem til vores kvartermestre, som hurtigt kan fordele dem til tropperne.

Tak, {navn}. Det er vellykkede missioner som din, der for alvor vinder krige.]] },

[8159] = { en = "More Resource Crates", title = "Flere ressourcekasser",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Sergeant Maclear i Refuge Pointe.",
text = [[Krig udkæmpes af soldater, det kan enhver soldat fortælle dig. De siger også, at et slag, der udkæmpes med dårligt udstyr eller på tom mave, er tabt, før det begynder!

Derfor er Arathi Basin vigtig. I dalen er der vigtige områder med livsnødvendige ressourcer. Metal, våben, mad og tømmer. Vi har brug for det hele, og det hele kan vindes dér.

Det er det, jeg vil have dig til, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "{navn}, the League of Arathor har en fast opgave til dig: Gå ind i Arathi Basin igen, skaf flere kasser med ressourcer, og bring dem til mig.",
done = [[Meget fint. Jeg sender dem straks videre til vores kvartermestre, og mine overordnede får en anbefaling med ros for din indsats.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af både fodfolk og feltmarskal.]] },

[8161] = { en = "Cut Arathor Supply Lines", title = "Afskær Arathors forsyningslinjer",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Deathstalker Mortis i Hammerfall.",
text = [[The League of Arathor sparer ikke på noget i forsøget på at generobre Arathi. De og alle Alliancens racer strømmer nu til denne fjerne egn, opsatte på at udvide deres magt fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Indtag og hold alle de baser, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]] },

[8164] = { en = "More Resource Crates", title = "Flere ressourcekasser",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Deathstalker Mortis i Hammerfall.",
text = [[The League of Arathor sparer ikke på noget i forsøget på at generobre Arathi. De og alle Alliancens racer strømmer nu til denne fjerne egn, opsatte på at udvide deres magt fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Indtag og hold alle de baser, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]],
progress = "{navn}, the Defilers har en fast opgave til dig: Gå ind i Arathi Basin igen, skaf flere kasser med ressourcer, og bring dem til mig.",
done = [[Meget fint. Jeg sender dem straks videre til vores kvartermestre, og mine overordnede får en anbefaling med ros for din indsats.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af både grynt og højkrigsherre.]] },

[6522] = { en = "An Unholy Alliance", title = "En vanhellig alliance",
objective = "Bring den lille skriftrulle til Varimathras i Undercity.",
text = [[Min frue.

Du ved udmærket, hvad det er, vi tilbyder. Du har en stor mulighed for at indtage the Barrens og landene bagved. Til gengæld vil vi blot have din hjælp. Og med hjælp mener vi ikke andet, end at du giver os frihed til at handle i området.

Lad os tale nærmere om det. Vi har stor magt og deler den gerne med dem, der er kloge nok til at slutte sig til os. Indtil videre opholder jeg mig uden for Razorfen Downs.

Med venlig hilsen
Ambassador Malcin]],
progress = "Hvad er det for et ærinde, du vil tale om, {navn}? Du må mene, at det er vigtigt, siden du bliver ved med at plage mig.",
done = [[Jeg genkender seglet på denne skriftrulle, {navn}. Fandt du den på den gamle heks, der hersker over Razorfen Kraul? Interessant.

Svøben er åbenbart ikke tilfreds med ét kontinent. Denne Ambassador Malcin, som skrev brevet, er en af Svøbens pestramte tjenere. Han var menneskelig diplomat i kongeriget Lordaeron, før alting ... ændrede sig.

Prøver Svøben at få fodfæste i Kalimdor, så er det op til os at handle.]] },

[8266] = { en = "Ribbons of Sacrifice", title = "Offerets bånd",
objective = "Bring Offerets bånd til Captain Shatterskull, så the Outriders kan belønne dig for at kæmpe på vores vegne.",
text = [[Jeg forstår godt, at det kan være svært at vinde i Warsong Gulch. Alligevel er din indsats for os vigtig, også når den ikke fører til sejr.

Gennemfører du en af prøvelserne i Warsong Gulch uden at vinde, får du stadig Offerets bånd. Bring dem til mig, så the Outriders kan belønne dig for at kæmpe på vores vegne ... også selvom du ikke kunne vinde denne gang.]],
done = "Nå, du flygtede ikke, da nederlaget stirrede dig i øjnene. Du holdt stand, {navn}, og når alt kommer til alt, er det dét, der gør en til en ægte helt. Næste gang vinder du uden tvivl ... men vi takker dig alligevel for din indsats." },

[8268] = { en = "Ribbons of Sacrifice", title = "Offerets bånd",
objective = "Bring Offerets bånd til Sentinel Farsong, så the Sentinels kan belønne dig for at kæmpe på vores vegne.",
text = [[Jeg forstår godt, at det kan være svært at vinde i Warsong Gulch. Alligevel er din indsats for os vigtig, også når den ikke fører til sejr.

Gennemfører du en af prøvelserne i Warsong Gulch uden at vinde, får du stadig Offerets bånd. Bring dem til mig, så the Sentinels kan belønne dig for at kæmpe på vores vegne ... også selvom du ikke kunne vinde denne gang.]],
done = "Nå, du flygtede ikke, da nederlaget stirrede dig i øjnene. Du holdt stand, {navn}, og når alt kommer til alt, er det dét, der gør en til en ægte helt. Næste gang vinder du uden tvivl ... men vi takker dig alligevel for din indsats." },

[2198] = { en = "The Shattered Necklace", title = "Den knuste halskæde",
objective = "Find den, der oprindelig lavede den knuste halskæde, og få at vide, hvad den kan være værd.",
text = [[Du har fundet en anløben halskæde, men under det matte lag gemmer der sig et indviklet og magisk håndværk. Halskæden er knust, og der mangler åbenbart tre ædelsten i dens indfatning. På undersiden ses et svagt aftryk af Ironforges bysegl. Under seglet er der indgraveret tre bittesmå bogstaver: "TdK".

Skal du få noget ud af halskæden, må du finde ud af, hvor den kommer fra. Måske er seglet og initialerne et sted at begynde ...]],
progress = [[Du har fat i den forkerte gnom, makker! Jeg var der aldrig! Du kan ikke bevise noget!

Vent lige lidt ... hvem er du? Hvad i alver ... hvor har du fundet den halskæde?]],
done = "Ja ... jeg er den guldsmed, der lavede halskæden. Jeg er heller ikke typen, der deler oplysninger ud, som om de var gratis. Oplysninger er aldrig gratis, min ven. Skal jeg hjælpe dig, må du hjælpe MIG først." },

[2882] = { en = "Cuergo's Gold", title = "Cuergos guld",
objective = "Find Cuergos guld!",
text = [[Kortet viser en strækning af en strand, der vender mod syd. Under kortet står der nogle ord, smukt skrevet ...


Syd for Wheedle
Syd for hjem
Find mast og flag og knogler frem
Grav så dér, er du modig og bold
Grav, og Cuergos guld er i din vold!
En nøgle kræves, en nøgle du ser
Mændene dér vil ha' blod, intet mer'.]],
progress = "Kisten er låst!",
done = "Captain Cuergos skjulte skat venter!" },

[7872] = { en = "Vanquish the Invaders!", title = "Knus angriberne!",
objective = "Gå ind i Warsong Gulch, og besejr Horden, få et af Warsong Gulchs æresmærker, og vend tilbage til Sentinel Farsong ved the Silverwing Grove.",
text = [[På den anden side af denne tunnel finder du en mark fuld af kamp og kaos, unge {klasse}. Horden bliver ved med at hærge vores hellige skov og fælder de stedsegrønne træer for at holde deres krigsmaskiner i gang.

Gå ind i Warsong Gulch, og forsvar Silverwing Hold. Driv Hordens fremstormende styrker tilbage!

Gør det, og gør dig fortjent til en hæderstalisman. Bring mig sådan en talisman, {navn}, så belønner jeg dig.]] },

[7875] = { en = "Quell the Silverwing Usurpers", title = "Slå Silverwings tronranere ned",
objective = "Gå ind i Warsong Gulch, og besejr Alliancen, vind et af Warsong Gulchs æresmærker, og bring det til Captain Shatterskull i the Mor'shan Base Camp.",
text = [[Ashenvales vilde skov skal bøje sig for Hordens magt, {race}. Intet, Silverwing siger eller gør, kan standse vores suveræne ret. Kalimdor tilhører Horden. Hvor vover de at forsøge at hindre os i at høste det, der med rette er vores!

Lad stoltheden svulme i brystet, mens du hugger deres svage forsøg på at bremse os i stykker. Knus the Silverwing Sentinels, og vind et af Warsongs æresmærker. Vend tilbage til mig med sådan et mærke, {navn}, så bliver du belønnet.]],
progress = "Vores fjenders blod er et æresmærke. Har du sådan et mærke?",
done = [[<Captain Shatterskull brøler af triumf.>

Hvor meget mere kan de holde til? Hvor mange flere af Alliancens kryb skal dø for Hordens hånd, før de trækker sig tilbage? Det vil kun tiden vise, {race}.]] },

[7888] = { en = "Talismans of Merit", title = "Hæderstalismaner",
objective = "Du fik en af Silverwings hæderstalismaner for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Bliv ved med at støtte sagen, og bring mig flere hæderstalismaner. Gør du det, vinder du endnu mere af vores tillid.",
done = "Tak, {navn}. Dine bedrifter i Warsong Gulch giver genlyd i hele Ashenvales skov." },

[7923] = { en = "Mark of Honor", title = "Æresmærke",
objective = "Du fik et af Warsongs æresmærker for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Lad dit raseri fortsætte med at ramme the Silverwing Sentinels! Bring mig flere æresmærker!",
done = "Natelverne og deres allierede må skælve, blot nogen hvisker dit navn! For Horden!" },

[8154] = { en = "Arathi Basin Resources!", title = "Ressourcer fra Arathi Basin!",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Sergeant Maclear i Refuge Pointe.",
text = [[Krig udkæmpes af soldater, det kan enhver soldat fortælle dig. De siger også, at et slag, der udkæmpes med dårligt udstyr eller på tom mave, er tabt, før det begynder!

Derfor er Arathi Basin vigtig. I dalen er der vigtige områder med livsnødvendige ressourcer. Metal, våben, mad og tømmer. Vi har brug for det hele, og det hele kan vindes dér.

Det er det, jeg vil have dig til, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "Har du kassen med ressourcer, {navn}? Uden dem kan the League of Arathor ikke kæmpe et ordentligt slag ...",
done = [[Du fik fat i ressourcerne! Godt gået! Jeg sender dem til vores kvartermestre, som hurtigt kan fordele dem til tropperne.

Tak, {navn}. Det er vellykkede missioner som din, der for alvor vinder krige.]] },

[8157] = { en = "More Resource Crates", title = "Flere ressourcekasser",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Sergeant Maclear i Refuge Pointe.",
text = [[Krig udkæmpes af soldater, det kan enhver soldat fortælle dig. De siger også, at et slag, der udkæmpes med dårligt udstyr eller på tom mave, er tabt, før det begynder!

Derfor er Arathi Basin vigtig. I dalen er der vigtige områder med livsnødvendige ressourcer. Metal, våben, mad og tømmer. Vi har brug for det hele, og det hele kan vindes dér.

Det er det, jeg vil have dig til, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "{navn}, the League of Arathor har en fast opgave til dig: Gå ind i Arathi Basin igen, skaf flere kasser med ressourcer, og bring dem til mig.",
done = [[Meget fint. Jeg sender dem straks videre til vores kvartermestre, og mine overordnede får en anbefaling med ros for din indsats.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af både fodfolk og feltmarskal.]] },

[8160] = { en = "Cut Arathor Supply Lines", title = "Afskær Arathors forsyningslinjer",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Deathstalker Mortis i Hammerfall.",
text = [[The League of Arathor sparer ikke på noget i forsøget på at generobre Arathi. De og alle Alliancens racer strømmer nu til denne fjerne egn, opsatte på at udvide deres magt fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Indtag og hold alle de baser, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]] },

[8163] = { en = "More Resource Crates", title = "Flere ressourcekasser",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Deathstalker Mortis i Hammerfall.",
text = [[The League of Arathor sparer ikke på noget i forsøget på at generobre Arathi. De og alle Alliancens racer strømmer nu til denne fjerne egn, opsatte på at udvide deres magt fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Indtag og hold alle de baser, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]],
progress = "{navn}, the Defilers har en fast opgave til dig: Gå ind i Arathi Basin igen, skaf flere kasser med ressourcer, og bring dem til mig.",
done = [[Meget fint. Jeg sender dem straks videre til vores kvartermestre, og mine overordnede får en anbefaling med ros for din indsats.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af både grynt og højkrigsherre.]] },

[3373] = { en = "The Essence of Eranikus", title = "Eranikus' essens",
objective = "Læg Eranikus' essens i the Essence Font, der står i denne hule i the Sunken Temple.",
text = [[Da du rører ved ædelstenen, runger en dyb stemme i dit sind.

"Dødelige, hør min bøn. Jeg er Eranikus af den grønne drageflok, vogter af dette forbandede tempel. Det var min pligt at sørge for, at troldene aldrig igen maner deres vederstyggelige gud frem, men for nu har jeg fejlet. Mens jeg fylder denne ædelsten med en del af min essens, mærker jeg, at mit greb om Drømmen vrides ud i kaos. Jeg beder dig: Læg ædelstenen i essensfonten i min hule, og lad vores magi dér rense mit sind for besmittelsen, så jeg kan finde hvile."]],
progress = [[Da du nærmer dig den essensfont, som Eranikus fortalte om, rører hans stemme endnu en gang ved dit sind.

"Ja, dødelige, denne essensfont frelser den ubesmittede del af mit sind, der stadig findes i ædelstenen. Læg stenen i fonten, og lad den grønne dragefloks magi rense mit væsen for fordærv og besmittelse. Først da finder jeg sand forløsning, og først da kan drageflokken igen tage opsynet med Atal'ai på sig."]],
done = [[Du lægger ædelstenen i essensfonten.

"Tak, dødelige, du har ... nej ... det her, det kan ikke passe! Nej! Den forbandede guds fordærv besmitter selv helligheden i den grønne dragefloks essensfont! Nej, åh nej, jeg mærker min essens blive flået fra mig! SMERTEN! Jeg mærker et evigt mareridt gribe fat i mig ..."

"Dødelige, jeg bønfalder dig! Find en fra den grønne drageflok, der kan standse det her ... hjælp mig ... jeg er lænket i mørket ... for evigt i pine ... vær barmhjertig, pin mig ikke ..."]] },

[7873] = { en = "Vanquish the Invaders!", title = "Knus angriberne!",
objective = "Gå ind i Warsong Gulch, og besejr Horden, få et af Warsong Gulchs æresmærker, og vend tilbage til Sentinel Farsong ved the Silverwing Grove.",
text = [[På den anden side af denne tunnel finder du en mark fuld af kamp og kaos, unge {klasse}. Horden bliver ved med at hærge vores hellige skov og fælder de stedsegrønne træer for at holde deres krigsmaskiner i gang.

Gå ind i Warsong Gulch, og forsvar Silverwing Hold. Driv Hordens fremstormende styrker tilbage!

Gør det, og gør dig fortjent til en hæderstalisman. Bring mig sådan en talisman, {navn}, så belønner jeg dig.]] },

[7876] = { en = "Quell the Silverwing Usurpers", title = "Slå Silverwings tronranere ned",
objective = "Gå ind i Warsong Gulch, og besejr Alliancen, vind et af Warsong Gulchs æresmærker, og bring det til Captain Shatterskull i the Mor'shan Base Camp.",
text = [[Ashenvales vilde skov skal bøje sig for Hordens magt, {race}. Intet, Silverwing siger eller gør, kan standse vores suveræne ret. Kalimdor tilhører Horden. Hvor vover de at forsøge at hindre os i at høste det, der med rette er vores!

Lad stoltheden svulme i brystet, mens du hugger deres svage forsøg på at bremse os i stykker. Knus the Silverwing Sentinels, og vind et af Warsongs æresmærker. Vend tilbage til mig med sådan et mærke, {navn}, så bliver du belønnet.]],
progress = "Vores fjenders blod er et æresmærke. Har du sådan et mærke?",
done = [[<Captain Shatterskull brøler af triumf.>

Hvor meget mere kan de holde til? Hvor mange flere af Alliancens kryb skal dø for Hordens hånd, før de trækker sig tilbage? Det vil kun tiden vise, {race}.]] },

[7886] = { en = "Talismans of Merit", title = "Hæderstalismaner",
objective = "Du fik en af Silverwings hæderstalismaner for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Bliv ved med at støtte sagen, og bring mig flere hæderstalismaner. Gør du det, vinder du endnu mere af vores tillid.",
done = "Tak, {navn}. Dine bedrifter i Warsong Gulch giver genlyd i hele Ashenvales skov." },

[7907] = { en = "Darkmoon Beast Deck", title = "Darkmoon-kortspil: Bæster",
objective = "Bring kortspillet med bæster til the Darkmoon Faire, når markedet kommer til byen.",
text = [[Nu har du samlet alle bæstkortene til et helt kortspil, og på mystisk vis dukker der et niende kort op med samme bagside som de første otte. På kortet står der: "Bring disse kort til the Darkmoon Faire, og bliv belønnet." Du har hørt, at markedet skiftevis slår sig ned i Mulgore og Goldshire med et par måneders mellemrum, så du må vente, til det kommer næste gang.]],
progress = "Jeg ser, at det er lykkedes dig at samle et helt kortspil med bæster! Tillykke!",
done = "Så du har samlet et kortspil med bæster. At du bringer det tilbage til os, knytter et bånd mellem dig og Darkmoon, som ikke bliver glemt lige med det første. Lad mig give dig et af de fornemmere Darkmoon-kort som et lille tegn på vores taknemmelighed." },

[7922] = { en = "Mark of Honor", title = "Æresmærke",
objective = "Du fik et af Warsongs æresmærker for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Lad dit raseri fortsætte med at ramme the Silverwing Sentinels! Bring mig flere æresmærker!",
done = "Natelverne og deres allierede må skælve, blot nogen hvisker dit navn! For Horden!" },

[7927] = { en = "Darkmoon Portals Deck", title = "Darkmoon-kortspil: Portaler",
objective = "Bring kortspillet med portaler til the Darkmoon Faire, når markedet kommer til byen.",
text = [[Nu har du samlet alle portalkortene til et helt kortspil, og på mystisk vis dukker der et niende kort op med samme bagside som de første otte. På kortet står der: "Bring disse kort til the Darkmoon Faire, og bliv belønnet." Du har hørt, at markedet skiftevis slår sig ned i Mulgore og Goldshire med et par måneders mellemrum, så du må vente, til det kommer næste gang.]],
progress = "Jeg ser, at det er lykkedes dig at samle et helt kortspil med portaler! Tillykke!",
done = "Så du har samlet et kortspil med portaler. At du bringer det tilbage til os, knytter et bånd mellem dig og Darkmoon, som ikke bliver glemt lige med det første. Lad mig give dig et af de fornemmere Darkmoon-kort som et lille tegn på vores taknemmelighed." },

[7928] = { en = "Darkmoon Warlords Deck", title = "Darkmoon-kortspil: Krigsherrer",
objective = "Bring kortspillet med krigsherrer til the Darkmoon Faire, når markedet kommer til byen.",
text = [[Nu har du samlet alle krigsherrekortene til et helt kortspil, og på mystisk vis dukker der et niende kort op med samme bagside som de første otte. På kortet står der: "Bring disse kort til the Darkmoon Faire, og bliv belønnet." Du har hørt, at markedet skiftevis slår sig ned i Mulgore og Goldshire med et par måneders mellemrum, så du må vente, til det kommer næste gang.]],
progress = "Jeg ser, at det er lykkedes dig at samle et helt kortspil med krigsherrer! Tillykke!",
done = "Så du har samlet et kortspil med krigsherrer. At du bringer det tilbage til os, knytter et bånd mellem dig og Darkmoon, som ikke bliver glemt lige med det første. Lad mig give dig et af de fornemmere Darkmoon-kort som et lille tegn på vores taknemmelighed." },

[7929] = { en = "Darkmoon Elementals Deck", title = "Darkmoon-kortspil: Elementarer",
objective = "Bring kortspillet med elementarer til the Darkmoon Faire, når markedet kommer til byen.",
text = [[Nu har du samlet alle elementarkortene til et helt kortspil, og på mystisk vis dukker der et niende kort op med samme bagside som de første otte. På kortet står der: "Bring disse kort til the Darkmoon Faire, og bliv belønnet." Du har hørt, at markedet skiftevis slår sig ned i Mulgore og Goldshire med et par måneders mellemrum, så du må vente, til det kommer næste gang.]],
progress = "Jeg ser, at det er lykkedes dig at samle et helt kortspil med elementarer! Tillykke!",
done = "Så du har samlet et kortspil med elementarer. At du bringer det tilbage til os, knytter et bånd mellem dig og Darkmoon, som ikke bliver glemt lige med det første. Lad mig give dig et af de fornemmere Darkmoon-kort som et lille tegn på vores taknemmelighed." },

[8080] = { en = "Arathi Basin Resources!", title = "Ressourcer fra Arathi Basin!",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Sergeant Maclear i Refuge Pointe.",
text = [[Krig udkæmpes af soldater, det kan enhver soldat fortælle dig. De siger også, at et slag, der udkæmpes med dårligt udstyr eller på tom mave, er tabt, før det begynder!

Derfor er Arathi Basin vigtig. I dalen er der vigtige områder med livsnødvendige ressourcer. Metal, våben, mad og tømmer. Vi har brug for det hele, og det hele kan vindes dér.

Det er det, jeg vil have dig til, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "Har du kassen med ressourcer, {navn}? Uden dem kan the League of Arathor ikke kæmpe et ordentligt slag ...",
done = [[Du fik fat i ressourcerne! Godt gået! Jeg sender dem til vores kvartermestre, som hurtigt kan fordele dem til tropperne.

Tak, {navn}. Det er vellykkede missioner som din, der for alvor vinder krige.]] },

[8081] = { en = "More Resource Crates", title = "Flere ressourcekasser",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Sergeant Maclear i Refuge Pointe.",
text = [[Krig udkæmpes af soldater, det kan enhver soldat fortælle dig. De siger også, at et slag, der udkæmpes med dårligt udstyr eller på tom mave, er tabt, før det begynder!

Derfor er Arathi Basin vigtig. I dalen er der vigtige områder med livsnødvendige ressourcer. Metal, våben, mad og tømmer. Vi har brug for det hele, og det hele kan vindes dér.

Det er det, jeg vil have dig til, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "{navn}, the League of Arathor har en fast opgave til dig: Gå ind i Arathi Basin igen, skaf flere kasser med ressourcer, og bring dem til mig.",
done = [[Meget fint. Jeg sender dem straks videre til vores kvartermestre, og mine overordnede får en anbefaling med ros for din indsats.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af både fodfolk og feltmarskal.]] },

[8123] = { en = "Cut Arathor Supply Lines", title = "Afskær Arathors forsyningslinjer",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Deathstalker Mortis i Hammerfall.",
text = [[The League of Arathor sparer ikke på noget i forsøget på at generobre Arathi. De og alle Alliancens racer strømmer nu til denne fjerne egn, opsatte på at udvide deres magt fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Indtag og hold alle de baser, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]] },

[8124] = { en = "More Resource Crates", title = "Flere ressourcekasser",
objective = "Vind slaget om Arathi Basin, få en kasse med ressourcer fra Arathi, og bring den til Deathstalker Mortis i Hammerfall.",
text = [[The League of Arathor sparer ikke på noget i forsøget på at generobre Arathi. De og alle Alliancens racer strømmer nu til denne fjerne egn, opsatte på at udvide deres magt fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Indtag og hold alle de baser, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]],
progress = "{navn}, the Defilers har en fast opgave til dig: Gå ind i Arathi Basin igen, skaf flere kasser med ressourcer, og bring dem til mig.",
done = [[Meget fint. Jeg sender dem straks videre til vores kvartermestre, og mine overordnede får en anbefaling med ros for din indsats.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af både grynt og højkrigsherre.]] },

[171] = { en = "A Warden of the Alliance", title = "En af Alliancens vogtere",
objective = "Følg dit plejebarn tilbage til børnehjemmet i Stormwind ved at aflevere fløjten til det forældreløse menneskebarn til Orphan Matron Nightingale i Cathedral District.",
text = [[Du har været så vildt sød mod mig, {navn}. Jeg havde aldrig drømt om, at jeg ville have det så sjovt i Børnenes uge. Tak. Jeg vil ikke være ked af det, der er sket med mig og alt det der. Min mor og far sagde altid, at jeg skulle hæve mig over alt det dårlige, der sker. Ved du hvad, når jeg bliver stor, vil jeg være helt ... ligesom dig.

Jeg er ked af at sige det, men nu skal jeg hjem. Lad os gå tilbage, så fortæller jeg forstanderinden, hvor fantastisk du er!]],
progress = "Det er en fornøjelse at se dig igen, {navn}. Har du taget dig af de pligter, du meldte dig til i Børnenes uge?",
done = [[Må himlen velsigne dig, {navn}. Du har gjort mere for Randis, end de fleste nogensinde ville tænke på at gøre for ham. Tak, du er en strålende stjerne på Alliancens himmel.

Kom endelig tilbage, og besøg os, hvis du kan afse tiden. Jeg ved, at Randis ville blive glad for det, og det ville jeg også.]] },

[558] = { en = "Jaina's Autograph", title = "Jainas autograf",
objective = "Rejs til Theramore, og se, om du kan få Lady Jaina Proudmoores autograf til dit plejebarn.",
text = [[De siger, at Lady Jaina Proudmoore i Theramore er en af de største helte, Alliancen nogensinde har haft. Når jeg bliver stor, vil jeg også være en af Alliancens helte!

Kender du Jaina, {navn}? Vil du ikke nok gøre mig en tjeneste? Kan du få hendes autograf til mig? Jeg ved ikke, hvordan jeg skal spørge hende, og hun har nok alt for travlt til sådan en som mig ... men du! Du er jo eventyrer ligesom hende! Jeg vil vædde på, at hun giver dig sin autograf lige med det samme!

Vil du ikke nok?]],
progress = "En dag vil jeg være helt ligesom Jaina ... altså, en drengehelt.",
done = [[WOW! Du fik Lady Jainas autograf til mig! Tusind tak! Og wow ... hun har skrevet en personlig besked her, til mig! Jeg vidste, at hun ville være megasej, og måske takker jeg hende selv en dag ... når jeg er blevet en af Alliancens helte!

Du er den bedste, {navn}. Tak, fordi du er så sød mod mig.]] },

[910] = { en = "Down at the Docks", title = "Nede ved havnen",
objective = "Tag dit plejebarn med til havnen i Ratchet i the Barrens.",
text = [[Jeg har hørt historier om de mægtige skibe, der sejler mellem Ratchet og Booty Bay! Det ville være så sejt at sejle på havet og kæmpe i en masse store søslag. Måske bliver jeg en af Hordens mægtige sømænd, når jeg bliver stor! Ja!

Vil du ikke nok tage mig med ud og se havnen i Ratchet? Jeg lover, at jeg ikke går i vandet eller laver ballade. Jeg vil bare se de store skibe og lugte det salte havvand! Ja!]],
progress = "Er vi der snart?",
done = [[Wow, havet er KÆMPESTORT! Og der var også en masse måger og sådan noget. Der er lige så meget larm og travlhed, som jeg troede. Der er også pirater i nærheden, hvor sejt!

Tak, fordi du tog mig med til Ratchet, {navn}. Det var helt fantastisk!]] },

[911] = { en = "Gateway to the Frontier", title = "Porten til grænselandet",
objective = "Tag dit plejebarn med til Mor'shan Rampart i den nordlige del af the Barrens, lige før man kommer ind i Ashenvale.",
text = [[De siger, at Ashenvale er det nye grænseland, og at Mor'shan Rampart i the Barrens er porten dertil. Det ville være så sejt at være nybygger og hugge alt, hvad man har brug for, ud af det utæmmede vildnis! De siger, at det er dér, Horden og Alliancen kommer til at støde mest sammen i fremtiden, og dér vil jeg være, {navn}!

Vil du ikke nok tage mig med til Mor'shan Rampart, så jeg kan se, hvordan grænselandet ser ud? Jeg vil se, hvor Horden jager de stinkende natelver ud!]],
progress = "Er vi der snart?",
done = [[Wow, det er i Ashenvale, at de rigtige eventyr sker! Har du nogensinde kæmpet i Ashenvale, {navn}? Når jeg bliver stor og en helt, vil jeg til Ashenvale og kæmpe for Hordens ære!

Tak, fordi du tog mig med til grænselandet, {navn}. Du er den bedste!]] },

[915] = { en = "You Scream, I Scream...", title = "Is, is, vi vil have is ...",
objective = "Skaf noget jordbæris til dit plejebarn. Knægten er vist mest til Tigule og Forors slags.",
text = [[IS! Åh, vil du ikke nok, nok, nok skaffe mig noget is?! Jordbær er min yndlingssmag, og der findes ikke bedre jordbæris i verden end Tigule og Forors jordbæris! Det er min yndlingsis i hele den vide verden!

Jeg fik den én gang for længe siden, da jeg var ved racerbanen på the Shimmering Flats, men jeg har hørt, at de måske sælger den i byen nu! Vil du ikke nok? Søde, rare dig? Med Tigule og Forors jordbæris på toppen??!?!]],
progress = "Gid de lavede is med andre smage end jordbær, men jeg er vel heldig, at jordbær er min yndlingssmag!",
done = [[Mmmmmmmmm! Jeg elsker deres jordbæris! Hvis der er én ting, Tigule og Foror kan finde ud af, så er det at lave is!

Tusind tak, {navn}. Det er den bedste godbid nogensinde!]] },

[925] = { en = "Cairne's Hoofprint", title = "Cairnes hovaftryk",
objective = "Rejs til Thunder Bluff, og se, om du kan få Cairne Bloodhoofs hovaftryk til dit plejebarn.",
text = [[De siger, at Cairne Bloodhoof er en af de største helte, Horden nogensinde har set. Når jeg bliver stor, vil jeg også være en af Hordens helte!

Kender du Cairne, {navn}? Vil du ikke nok gøre mig en tjeneste? Kan du få hans hovaftryk til mig? Jeg ved ikke, hvordan jeg skal spørge ham, og han har nok alt for travlt til sådan en som mig ... men du! Du er jo eventyrer ligesom ham! Jeg vil vædde på, at han giver dig sit hovaftryk lige med det samme!

Vil du ikke nok?]],
progress = "Da orkerne var alene og uden venner, bød taurenerne dem velkommen i et fremmed land og delte med dem uden at bede om noget til gengæld. Det er ære, {navn}.",
done = [[WOW! Du fik Cairnes hovaftryk til mig! Tusind tak! Og wow ... han har skrevet en personlig besked her, til mig! Jeg vidste, at han ville være megasej, jeg vidste det bare! Måske takker jeg ham selv en dag ... når jeg er blevet en af Hordens helte!

Du er den bedste, {navn}. Tak, fordi du er så sød mod mig.]] },

[1479] = { en = "The Bough of the Eternals", title = "The Bough of the Eternals",
objective = "Tag det forældreløse barn med til banken i Darnassus. Selve banken er hulet ud i et træ, der kaldes the Bough of the Eternals.",
text = [[Jeg har hørt historier om, at natelverne har deres bank i et træ, og at det ligner en bjørn! Hvor er det sejt! Natelver er smarte, fordi de er vilde med naturen og sådan noget, men bjørne er bare helt fantastiske!

Vil du ikke nok tage mig med ud og se bjørnetræet i Darnassus? Der går et skib, der sejler os næsten derhen, og det tager ikke særlig lang tid. Vil du ikke nok, nok, nok!]],
progress = "Er vi der snart?",
done = [[Wow, the Bough of the Eternals var endnu sejere, end jeg havde forestillet mig! Jeg troede ikke, at det var så stort, men det var det! Så du også fuglen på toppen?! Gad vide, hvordan de fik grenene til at se sådan ud!

Tak, fordi du tog mig med til Darnassus, {navn}. Du er fantastisk!]] },

[1558] = { en = "The Stonewrought Dam", title = "The Stonewrought Dam",
objective = "Tag det forældreløse barn med til the Stonewrought Dam i Loch Modan. Gå med ham til midten af dæmningen, så han kan se ud over det kæmpestore vandfald.",
text = [[Ironforge er dér, hvor alle dværgene og gnomerne bor. Tæt på er der et sted, der hedder Loch Modan, og dér har dværgene bygget en KÆMPESTOR dæmning. De siger, at det er noget af det største, nogen nogensinde har lavet. Wow!

Vil du ikke nok tage mig med til Loch Modan og se dæmningen? Jeg tror, den hedder Stone ... øh ... Stonewrench Dam? Stonewrought? Stor er den i hvert fald. Jeg vil gerne se ud over det store vandfald. Jeg lover, at jeg ikke læner mig for langt ud!]],
progress = "Er vi der snart?",
done = [[WOW, dæmningen var MEGET større, end jeg troede! Jeg kunne næsten ikke høre, hvad jeg selv sagde, for alt det brusende vand! Hey, tror du, den nogensinde løber tør for vand? Tænk, hvad der ville ske, hvis den dumme dæmning nogensinde brast! WOW, det ville være uhyggeligt!

Tak, fordi du tog mig med ud og se dæmningen. Det var rigtig sødt af dig. Jeg sagde jo, at jeg ikke ville læne mig for langt ud!]] },

[1687] = { en = "Spooky Lighthouse", title = "Det uhyggelige fyrtårn",
objective = "Tag det forældreløse barn med ud og se fyrtårnet ud for Westfalls kyst.",
text = [[Nogle gange, sent om aftenen, fortæller forstanderinderne på børnehjemmet os uhyggelige historier. De er FOR FEDE! Der er en om et spøgelse, der hjemsøger et fyrtårn i Westfall. De siger, at han var piratkaptajn og fik sit skib taget af andre pirater. Wow!

Vil du ikke nok tage mig med til fyrtårnet i Westfall? Jeg vil se, om kaptajnens spøgelse er der! Jeg lover at blive tæt på dig. Jeg løber ikke min vej eller noget!]],
progress = "Er vi der snart?",
done = [[WOW, det var et ægte, levende spøgelse! Hvor var det fantastisk, jeg kan næsten ikke vente med at fortælle det til alle de andre på børnehjemmet. Captain Grayson ... han lignede endda en pirat! Når jeg bliver stor, vil jeg også være spøgelsespirat!

Tak, fordi du tog mig med til Westfall, {navn}. Jeg ved godt, at der er uhyggelige ting ude i Westfalls vildnis, og jeg håber ikke, at jeg var alt for besværlig. Du er fantastisk!]] },

[1800] = { en = "Lordaeron Throne Room", title = "Lordaerons tronsal",
objective = "Tag dit plejebarn med til Lordaerons gamle tronsal, der ligger lige før nedgangen til Undercity.",
text = [[Forstanderinderne på mit børnehjem fortæller mægtige historier om kampe og sagn om aftenen, hvis vi er søde og laver vores pligter. En af historierne handlede om, hvordan Lordaeron faldt, og hvordan den onde Arthas tog livet af sin egen far for at blive hersker.

Han havde ingen ære, {navn}! Når jeg bliver stor og en af Hordens mægtige krigere, skal min klinge styres af ære, aldrig af ondskab!

Vil du ikke nok tage mig med ud og se tronsalen? Den ligger lige før det sted, hvor man går ned i Undercity.]],
progress = "Er vi der snart?",
done = [[Den tronsal var uhyggelig, {navn}! Selvom den var tom, føltes det, som om noget virkelig ondt var sket der. Jeg blev vred ... men jeg blev også ked af det. Jeg forstår godt, hvorfor forstanderinderne fortæller os sådan nogle historier. Jeg vil aldrig forråde mit folk på den måde!

Tak, fordi du tog mig med til tronsalen, {navn}. Jeg lærte en masse.]] },

[4822] = { en = "You Scream, I Scream...", title = "Is, is, vi vil have is ...",
objective = "Skaf noget jordbæris til dit plejebarn. Knægten er vist mest til Tigule og Forors slags.",
text = [[IS! Åh, vil du ikke nok, nok, nok skaffe mig noget is?! Jordbær er min yndlingssmag, og der findes ikke bedre jordbæris i verden end Tigule og Forors jordbæris! Det er min yndlingsis i hele den vide verden!

Jeg fik den én gang for længe siden, da jeg var ved racerbanen på the Shimmering Flats, men jeg har hørt, at de måske sælger den i byen nu! Vil du ikke nok? Søde, rare dig? Med Tigule og Forors jordbæris på toppen??!?!]],
progress = "Gid de lavede is med andre smage end jordbær, men jeg er vel heldig, at jordbær er min yndlingssmag!",
done = [[Mmmmmmmmm! Jeg elsker deres jordbæris! Hvis der er én ting, Tigule og Foror kan finde ud af, så er det at lave is!

Tusind tak, {navn}. Det er den bedste godbid nogensinde!]] },

[5502] = { en = "A Warden of the Horde", title = "En af Hordens vogtere",
objective = "Følg dit plejebarn tilbage til børnehjemmet i Orgrimmar ved at aflevere fløjten til det forældreløse orkbarn til Orphan Matron Battlewail i Valley of Honor.",
text = [[Du har været så vildt sød mod mig, {navn}. Jeg havde aldrig drømt om, at jeg ville have det så sjovt i Børnenes uge. Tak. Jeg vil ikke være ked af det, der er sket med mig. Mine forældre sagde altid, at jeg skulle hæve mig over alt det dårlige, der sker. Jeg bliver en helt ... ligesom dig.

Jeg er ked af at sige det, men nu skal jeg hjem. Lad os gå tilbage, så fortæller jeg forstanderinden, hvor fantastisk du er!]],
progress = "Det er en fornøjelse at se dig igen, {navn}. Har du taget dig af de pligter, du meldte dig til i Børnenes uge?",
done = [[Må ånderne velsigne dig, {navn}. Du har gjort mere for Grunth, end de fleste nogensinde ville tænke på at gøre for ham. Tak, du er selve indbegrebet af en af Hordens helte.

Kom endelig tilbage, og besøg os, hvis du kan afse tiden. Jeg ved, at Grunth ville blive glad for det, og det ville jeg også.]] },

[5892] = { en = "Irondeep Supplies", title = "Forsyninger fra Irondeep",
objective = "Bring 10 Irondeep-forsyninger til the Alliance Quartermaster i Dun Baldar.",
text = [[Før kampene begyndte, opbevarede vi forsyninger til Dun Baldar i Irondeep-minen. De trogger, der dukkede op dér, var ikke noget større problem, da vi havde tropper til overs, som kunne bevogte minen, men nu, hvor vi kæmper mod Horden, kan vi ikke holde Irondeep.

Vi har brug for forsyningerne i Irondeep, {navn}. Gå ind i minen, og bring mig et ordentligt læs.]],
progress = "Har du forsyningerne, {navn}? Vi kan aldrig få nok!",
done = "Godt klaret! De forsyninger skal nok komme til nytte! Tak, {navn}!" },

[6741] = { en = "More Booty!", title = "Mere bytte!",
progress = "Jeg skal bruge flere rustningsstumper, {navn}! Har du nogen?",
done = "Endnu en gang tak, {navn}. Du gør Horden stolt ..." },

[6781] = { en = "More Armor Scraps", title = "Flere rustningsstumper",
progress = "{navn}, vi skal bruge flere rustningsstumper for at udruste vores tropper!",
done = [[Det er nogle gode stykker, {navn}. Dem kan jeg lave nyt udstyr af til vores tropper.

Bliver mit lager stort nok, kan vores erfarne kampenheder måske rykke i felten!]] },

[6801] = { en = "Lokholar the Ice Lord", title = "Lokholar the Ice Lord",
progress = [[Jeg kommer fra Thunder Bluff, {race}. Cairne har selv sørget for, at jeg hjælper Frostwolf-klanen i disse svære tider.

Men lad os ikke spilde mere tid. Du skal slå vores fjender ned og bringe mig deres blod. Når der er samlet blod nok, kan påkaldelsesritualet begynde.

Sejren er sikret, når elementarherren slippes løs på Stormpikes hær.]],
done = "Vores fjenders blod er udgydt. Jeg blander det med resten af det blod, der er samlet. Når offergaven er fuldendt, skal the Ice Lord vise disse Stormpike-hunde Frostwolf-klanens fulde vrede!" },

[6825] = { en = "Call of Air - Guse's Fleet", title = "Luftens kald: Guses flåde",
progress = [[Vi må gøre den nye flåde af War Riders klar, {race}! Mine ryttere står parat til at slå til mod den midterste slagmark, men først må jeg vække deres appetit og forberede dem på angrebet.

Jeg skal bruge nok kød fra Stormpikes soldater til at fodre en hel flåde! Hundredvis af pund! Det kan du vel klare, ikke? Af sted med dig!]],
done = [[Flåden æder deres kød. Den fortærer fjenden.

Vi letter om et øjeblik!]] },

[6826] = { en = "Call of Air - Jeztor's Fleet", title = "Luftens kald: Jeztors flåde",
progress = [[Du har knoklet, {navn}, men vi er kun lige begyndt!

Mine War Riders skal smage deres måls kød. Så bliver angrebet på vores fjender så præcist som en kirurgs snit!

Min flåde er den næststærkeste i vores luftkommando. Derfor slår den til mod vores stærkere modstandere. Og til det skal den bruge kød fra Stormpikes løjtnanter.

Skynd dig, soldat!]],
done = "Mere! Mere! Bring mere, for de er snart klar!" },

[6827] = { en = "Call of Air - Mulverick's Fleet", title = "Luftens kald: Mulvericks flåde",
progress = [[Jeg sad spærret inde i et dværgehelvede i dagevis. Tro mig, jeg vil have hævn!

Vi må lægge en omhyggelig plan.

Først skal mine War Riders have mål at gå efter, mål af allerhøjeste vigtighed. Jeg skal fodre dem med kød fra Stormpikes kommandører. Uheldigvis har de små skiderikker gravet sig ned dybt bag fjendens linjer! Du har i hvert fald nok at se til.]],
done = "Ikke nok! Den slags arbejde kunne jeg forvente af en nybegynder, men dig, {navn}? Kom så, soldat! FART PÅ! Vi skal bruge mere kød!" },

[6846] = { en = "Begin the Attack!", title = "Begynd angrebet!",
progress = "Mine tropper har fået forsyninger og er klar til angreb. Vi mangler bare ordren fra Noreg Stormpike, så sender jeg dem ud i kampen!",
done = "Ah, ordren! Der står, at jeg skal angribe, når jeg har lyst, og jeg har lyst ... nu!" },

[6847] = { en = "Master Ryson's All Seeing Eye", title = "Master Rysons altseende øje",
objective = [[Hent Master Rysons altseende øje i Winterax-troldenes huler, og bring det tilbage til Master Ryson.

Pas på, det siges, at Master Rysons altseende øje bærer på en frygtelig forbandelse!]],
text = [[Jeres krig i hjertet af Alterac betyder intet for Syndikatet, {klasse}. Vi gør, som vi altid har gjort: venter, til en klar sejrherre rejser sig af dette vanvids aske og murbrokker, og så slår vi til.

Det er dog ikke derfor, vi er her nu. Det altseende øje er gået tabt, taget af egnens Winterax-trolde.

Skaf øjet tilbage, så får I vores tjenester, i den tid din side nu har tilbage.

Vend tilbage til mig, når du har øjet, så jeg kan undersøge dig.

<Master Ryson smiler bredt.>]] },

[6848] = { en = "Master Ryson's All Seeing Eye", title = "Master Rysons altseende øje",
objective = [[Hent Master Rysons altseende øje i Winterax-troldenes huler, og bring det tilbage til Master Ryson.

Pas på, det siges, at Master Rysons altseende øje bærer på en frygtelig forbandelse!]],
text = [[Jeres krig i hjertet af Alterac betyder intet for Syndikatet, {klasse}. Vi gør, som vi altid har gjort: venter, til en klar sejrherre rejser sig af dette vanvids aske og murbrokker, og så slår vi til.

Det er dog ikke derfor, vi er her nu. Det altseende øje er gået tabt, taget af egnens Winterax-trolde.

Skaf øjet tilbage, så får I vores tjenester, i den tid din side nu har tilbage.

Vend tilbage til mig, når du har øjet, så jeg kan undersøge dig.

<Master Ryson smiler bredt.>]] },

[6861] = { en = "Zinfizzlex's Portable Shredder Unit", title = "Zinfizzlex' bærbare flænser",
progress = [[Jeg er lige så ivrig efter at prøve min bærbare flænser som du, {race}, men før jeg kan samle sættet, skal jeg bruge materialer, masser af materialer!

Helt præcist skal jeg bruge et bjerg af thorium, mithril og jern. Jeg skal også bruge en dampsav til hver maskine. Dem må du hente på savværket.

Da jeg snusede rundt her (før jeg blev taget til fange), så jeg en bunke dampsave i Stormpikes skovhuggerlejr.

Master Engineer Zinfizzlex vil have dig til at bringe ham følgende:]] },

[6862] = { en = "Zinfizzlex's Portable Shredder Unit", title = "Zinfizzlex' bærbare flænser",
progress = [[Jeg er lige så ivrig efter at prøve min bærbare flænser som du, {race}, men før jeg kan samle sættet, skal jeg bruge materialer, masser af materialer!

Helt præcist skal jeg bruge et bjerg af thorium, mithril og jern. Jeg skal også bruge en dampsav til hver maskine. Dem må du hente på savværket.

Da jeg snusede rundt her (før jeg blev taget til fange), så jeg en bunke dampsave i Stormpikes skovhuggerlejr.

Master Engineer Zinfizzlex vil have dig til at bringe ham følgende:]] },

[6881] = { en = "Ivus the Forest Lord", title = "Ivus the Forest Lord",
progress = [[Frostwolf-klanen er beskyttet af besmittet elementarkraft. Deres shamaner roder med kræfter, der helt sikkert ødelægger os alle, hvis ingen standser dem.

Skaden er blevet for stor til, at the Circle kan styre den! Ivus må kaldes til hjælp.

Frostwolfs soldater bærer elementaramuletter, der kaldes stormkrystaller. Dem kan vi bruge til at mane Ivus frem. Drag ud, og tag krystallerne, {navn}!]],
done = "Godt klaret, {navn}. Jeg bruger kraften i denne amulet til at styrke den magi, vi allerede har samlet. Når kraften er stor nok, samler jeg al energien og kalder på the Forest Lord, så han kan hjælpe vores sag." },

[6901] = { en = "Launch the Attack!", title = "Sæt angrebet i gang!",
done = "Det var på tide! Nu kan vi vise Alliancen, hvor tåbeligt det var at komme til Alterac Valley!" },

[6941] = { en = "Call of Air - Vipore's Fleet", title = "Luftens kald: Vipores flåde",
progress = "Vi må gøre noget ved de Frostwolf-elitestyrker, der vogter linjerne, soldat! Jeg giver dig til opgave at tynde ud i den flok vilde. Vend tilbage til mig med medaljer fra deres løjtnanter og legionærer. Når jeg synes, at der er ryddet nok op i det pak, sender jeg luftangrebet af sted.",
done = "Snart er vi klar til at lette. Fortsæt det gode arbejde!" },

[6942] = { en = "Call of Air - Slidore's Fleet", title = "Luftens kald: Slidores flåde",
progress = [[Mine griffer er klar til at slå til mod frontlinjerne, men de kan ikke angribe, før linjerne er tyndet ud.

De Frostwolf-krigere, der skal holde frontlinjerne, bærer stolt deres tjenestemedaljer på brystet. Flå medaljerne af deres rådne lig, og bring dem hertil.

Når frontlinjen er tyndet godt nok ud, kalder jeg flåden på vingerne! Død fra oven!]],
done = "Bliv ved med at bringe mig dem, soldat! Aerie-grifferne er klar til at slå til på ingen tid!" },

[6943] = { en = "Call of Air - Ichman's Fleet", title = "Luftens kald: Ichmans flåde",
progress = [[Humøret er i bund hos dem, soldat. Efter vores sidste mislykkede luftangreb på Horden nægter de at flyve! Det er op til dig at styrke deres kampgejst.

Vend tilbage til slagmarken, og ram Frostwolfs ledelse i hjertet. Nedlæg deres kommandører og vogtere. Vend tilbage til mig med så mange af deres medaljer, som du kan stoppe i din rygsæk! Når mine griffer ser byttet og lugter vores fjenders blod, så flyver de igen, det lover jeg dig! Af sted!]],
done = "Kan du se det? Se på dem, soldat! De er ved at komme til hægterne ... Snart slår Ichmans flåde igen til i dalens hjerte! Stormpike skal herske i luften!" },

[6982] = { en = "Coldtooth Supplies", title = "Forsyninger fra Coldtooth",
objective = "Bring 10 Coldtooth-forsyninger til the Alliance Quartermaster i Dun Baldar.",
text = [[Coldtooth-minen er et af Hordens forsyningslagre. Jeg får kvalme af den mad, de giver deres tropper, og deres våben og rustninger er i en rædselsfuld stand! Men ... i tider som disse, hvor forsyninger er så vigtige, kan vi godt bruge det, de har.

Gå ind i Coldtooth-minen, og bring mig deres forsyninger. Det hjælper med at holde Alliancen kampklar og fratager Hordens krigere hårdt tiltrængt udstyr.

Held og lykke, {navn}. Minen ligger langt mod syd, dybt inde i Hordens område.]],
progress = "Har du været i Coldtooth-minen, {navn}? Har du de forsyninger, jeg bad om?",
done = [[Ah, du fik fat i dem. Godt gået, {navn}! Forsyningerne er lidt mugne efter så lang tid i den mørke mine, men vi får dem nu brugt alligevel.

Tak, {navn}. Dine gerninger er livsvigtige for at holde vores kampstyrker i gang.]] },

[7001] = { en = "Empty Stables", title = "Tomme stalde",
objective = "Find en Frostwolf i Alterac Valley. Brug Frostwolf-mundkurven, når du er tæt på en Frostwolf, for at 'tæmme' bæstet. Når den er tæmmet, følger den med dig tilbage til the Frostwolf Stable Master. Tal med the Frostwolf Stable Master for at få æren for fangsten.",
text = [[Krigen i dalen har tæret på vores soldater. Vi må puste nyt liv i styrkerne!

Kan vi fylde staldene, så kan ulverytterne igen ride ud på slagmarken.

Tag denne mundkurv, og spor de frostulve, der lever i skoven i nærheden. Når du finder en ulv, så brug mundkurven til at tæmme bæstet. Bring det tæmmede bæst tilbage til mig, så jeg kan sætte det på stald.

Når der står ulve nok i stalden, tager ulverytterne igen på patrulje ved vores frontlinjer.]],
progress = "Uden din hjælp ville Frostwolfs ulveryttere ikke have ridedyr at ride i kamp på. Du gør os en stor tjeneste!",
done = [[Jeg kan kun håbe, at dem, der skal samle vædderskind, er lige så stædige som du, {navn}.

I dette tempo er staldene fyldt på et par timer!]] },

[7002] = { en = "Ram Hide Harnesses", title = "Seletøj af vædderskind",
text = [[Mens nogle af vores soldater har travlt med at fange ulve til staldmesteren, må andre sørge for de simple fornødenheder, som ridning kræver. Jeg taler naturligvis om seletøj.

Du skal slå til mod egnens vilde væddere. Netop de væddere, som Stormpikes rytteri bruger som ridedyr!

Dræb dem, og vend tilbage til mig med deres skind. Når vi har samlet skind nok, laver vi seletøj til rytterne. Frostwolfs ulveryttere skal ride igen!]],
progress = "Dræb dem, og vend tilbage til mig med deres skind. Netop de væddere, som Stormpikes rytteri bruger som ridedyr!",
done = [[Godt klaret, soldat. Jeg giver dig besked, når jeg har samlet et stort nok lager af skind.

Fortsæt!]] },

[7026] = { en = "Ram Riding Harnesses", title = "Seletøj til vædderne",
text = [[The Stormpike Brigade kan ikke storme i kamp på bar ryg! Vi skal bruge seletøj til vores ridedyr. Vi er trods alt ikke vilde.

Vi kunne sagtens slagte de væddere, der strejfer om nær vores base, og bruge deres læder til seletøj, men det ville være idiotisk. Vi skal jo bruge de væddere som ridedyr.

Du skal slå til mod fjendens base, dræbe de frostulve, de bruger som ridedyr, og tage deres skind. Bring skindene tilbage til mig, så vi kan lave seletøj til rytteriet. Af sted!]],
progress = "Dræb de frostulve, de bruger som ridedyr, og bring mig deres skind.",
done = [[Godt klaret, soldat. Jeg giver dig besked, når jeg har samlet et stort nok lager af skind.

Fortsæt!]] },

[7027] = { en = "Empty Stables", title = "Tomme stalde",
objective = "Find en Alterac Ram i Alterac Valley. Brug Stormpike-træningshalsbåndet, når du er tæt på en Alterac Ram, for at 'tæmme' bæstet. Når den er tæmmet, følger den med dig tilbage til the Stable Master. Tal med the Stable Master for at få æren for fangsten.",
text = [[Se dog på staldene, {navn}! Tomme! The Stormpike Brigade har ingen væddere at ride på, så rytteriet er sat ud af spillet.

Du må hjælpe os, soldat. Tag dette træningshalsbånd, og drag ud i dalens vildnis. Find de Alterac-væddere, der strejfer om i området, og fang en med halsbåndet. Når du har fanget en vædder, så bring den til mig, og så sætter jeg den i stalden.

Når vi har væddere nok, får vædderrytternes kommandør besked. Med din hjælp bliver rytteriet genfødt!]],
progress = "Uden din hjælp ville Stormpikes vædderryttere ikke have ridedyr at ride i kamp på. Du gør os en stor tjeneste!",
done = "Staldene er fyldt på ingen tid. Fortsæt det gode arbejde!" },

[7121] = { en = "The Quartermaster", title = "Kvartermesteren",
objective = "Tal med the Stormpike Quartermaster.",
text = [[{navn}, vores kvartermester har bedt mig om at sende nye rekrutter hen til ham. Han mangler forsyninger fra de lagre, der er gemt i Alteracs miner, og han sender dig nok ud efter dem.

Følg vejen. Du finder vores kvartermester mod vest.]],
done = [[Det er godt at se friske tropper her, {navn}, men med lidt held kommer du i kamp, og så er du ikke frisk ret længe!

Tal med mig igen. Jeg har nogle opgaver, som jeg må drøfte med dig ...]] },

[7123] = { en = "Speak with our Quartermaster", title = "Tal med vores kvartermester",
objective = "Tal med the Frostwolf Quartermaster.",
text = [[{navn}, the Frostwolf Quartermaster leder efter rekrutter til opgaver, der fører ind i minerne i Alterac Valley. Tal med ham, så fortæller han dig mere.

Følg vejen mod vest ind i bunkeren, og tag så udgangen mod vest, så finder du vores kvartermester.]],
done = "Vær hilset, {navn}! Det er godt at se en {klasse} som dig, der er ivrig efter at gøre sit for Horden. Tal med mig igen, for jeg har livsvigtige opgaver til dig ..." },

[7181] = { en = "The Legend of Korrak", title = "Legenden om Korrak",
objective = [[Ifølge legenden dukker lederen af de mægtige Winterax-trolde op, når han har lyst, og spreder død og ødelæggelse blandt Alterac Valleys beboere.

Giver Korrak sig til kende, så tilintetgør ham, og vend tilbage til Warmaster Laggrond.]],
text = [[De fremtrængende Stormpike er ikke egnens eneste trussel, soldat. Krigen i dalen udkæmpes på to fronter. De menneskeædende Winterax-trolde kæmper også om magten.

De ledes af Korrak the Bloodrager, et grusomt og snu bæst.

Et slag mod Korrak kan vise sig at blive et knusende slag mod Winterax-klanen. Dræb bæstet, og bliv belønnet!]] },

[7202] = { en = "Korrak the Bloodrager", title = "Korrak the Bloodrager",
objective = [[Ifølge legenden dukker lederen af de mægtige Winterax-trolde op, når han har lyst, og spreder død og ødelæggelse blandt Alterac Valleys beboere.

Giver Korrak sig til kende, så tilintetgør ham, og vend tilbage til Lieutenant Haggerdin i Alterac Mountains.]],
text = [[Egnens indfødte Winterax-trolde er skånselsløse vilde, og de ville elske at komme vores knogler i deres væmmelige gryderet.

Vi må vise dem vores magt!

I deres huler har vi fundet folianter, der beskriver, hvem der bestemmer over hvem. Fundene tyder på, at deres leder, Korrak the Bloodrager, plejer at holde sig skjult, indtil han får en grund til at give sig til kende.

Korraks død ville være Winterax-klanens død! Dræb ham, og vend tilbage.]] },

[7221] = { en = "Speak with Prospector Stonehewer", title = "Tal med Prospector Stonehewer",
objective = "Tal med Prospector Stonehewer i garnisonen i Dun Baldar.",
text = [[Ah, {navn}, melder du dig til tjeneste? Storartet, Stormpike-klanen har brug for alle, vi kan samle!

Tal med Prospector Stonehewer i Dun Baldar. Hun hverver folk til en livsvigtig mission ind i fjendens område. Du finder Stonehewer nederst i garnisonen i Dun Baldar.

Og hold øjnene åbne på vej gennem Dun Baldar. Der er nok at lave for en flittig {klasse}, der ikke er bange for at få snavs på hænderne.]] },

[7222] = { en = "Speak with Voggah Deathgrip", title = "Tal med Voggah Deathgrip",
objective = "Tal med Voggah i Frostwolf Keep.",
text = [[En {klasse}? Godt! Vi er glade for at se dig i Alterac, {navn}. Påtrængende dværge og deres allierede invaderer vores dal, og vi byder alle i Horden velkommen til at slutte sig til os i en retfærdig nedslagtning!

Tal med Voggah Deathgrip. Han leder efter agenter til en vigtig mission ind i Alliancens højborg i Alterac Valley!

Du finder Voggah i Frostwolf Keep.]] },

[7223] = { en = "Armor Scraps", title = "Rustningsstumper",
objective = "Bring 20 rustningsstumper til Murgot Deepforge i Dun Baldar.",
text = [[Kampene raser uden ophør i Alterac Valley, og de forsyninger, vi får fra Ironforge, er ikke nok til at udruste vores erfarne tropper.

Finder du rustningsstumper på slagmarken, så støt krigsindsatsen, og bring dem til mig!]],
progress = "Har du nogen rustningsstumper med, {navn}?",
done = [[Det er nogle gode stykker, {navn}. Dem kan jeg lave nyt udstyr af til vores tropper.

Bliver mit lager stort nok, kan vores erfarne kampenheder måske rykke i felten!]] },

[7224] = { en = "Enemy Booty", title = "Bytte fra fjenden",
objective = "Bring 20 rustningsstumper til Smith Regzar i Frostwolf Village.",
text = "Når du kæmper mod fjenden, så saml stumperne af deres rustninger, og bring dem til mig. Jeg bruger stumperne til at lave rustninger til vores egne tropper!",
progress = "Hvordan går jagten, {navn}? Har du nogen rustningsstumper til mig?",
done = [[De her er lige sagen. Jeg smelter dem om og lapper dem sammen, og så kan ingen se, at de kom fra de Stormpike-krystere!

Tak, {navn}. Og lad mig lige pudse den rustning, du har på ...]] },

[7281] = { en = "Brotherly Love", title = "Broderkærlighed",
objective = "Drag ind i Stormpikes område, og dræb Commander Karl Philips. Vend tilbage til Commander Louis Philips, når opgaven er udført.",
text = [[Tragisk ... Min bror står over for mig på slagmarken som kommandør for Stormpike.

Af de fire Stormpike-kommandører er han uden tvivl den farligste. Bliver han dræbt, kan Bansheedronningen måske forvandle ham, som hun forvandlede mig, og vise ham, hvor meget han tager fejl ...

Dybt inde i fjendens område finder du min bror. Dræb ham, og vend tilbage til mig. Jeg stoler på, at du kan klare denne mission, soldat.

Og soldat, gå ikke alene.]],
progress = "Hvor må det pine ham stadig at være blandt de levende, mens hans elskede bror har hævet sig til fuldkommenhed.",
done = [[Din heltedåd går ikke ubemærket hen, {navn}.

Jeg må ikke spilde tiden, hvis han skal reddes. Sylvanas skal have besked!]] },

[7282] = { en = "Brotherly Love", title = "Broderkærlighed",
objective = "Drag ind i Frostwolfs område, og dræb Commander Louis Philips. Vend tilbage til Commander Karl Philips, når opgaven er udført.",
text = [[Han må befries fra sine lidelser, soldat! Han ved ikke, hvad han gør. Han er blevet en viljeløs tjener for den frygtede Bansheedronning.

Drag ud, over the Field of Strife, til dybet af Frostwolfs område. Find min bror, og tilintetgør ham. Hans pinsler må have en ende.]],
progress = "Det er med tungt hjerte, at jeg giver sådan en ordre, soldat.",
done = "Du huskede vel at brænde liget, ikke?" },

[7301] = { en = "Fallen Sky Lords", title = "Luftens faldne herrer",
objective = "Drag til Frostwolfs område, og led efter Wing Commander Slidore, Wing Commander Vipore og Wing Commander Ichman. Vend tilbage til Commander Duffy, når din mission er fuldført.",
text = [[Vi har taget dem til fange, {race}. Jeg taler om deres Wing Commanders. Det var et rasende slag i luften, men til sidst faldt de! Desværre blev vores bedste piloter skudt ned i et modangreb på Frostwolf Keep. Du må finde ud af, hvad der er sket med dem.

Gennemsøg Tower Point West og Frostwolf Keep. Det var dér, man sidst så dem. Gennemsøg områderne grundigt.]],
progress = "Noget, jeg har lyst til at høre?",
done = "Utroligt! Du befriede dem, ikke? Ikke??? Nå, i det mindste ved vi nu, hvor de blev holdt fanget." },

[7302] = { en = "Fallen Sky Lords", title = "Luftens faldne herrer",
objective = "Find ud af, hvad der blev af Wing Commander Guse, Wing Commander Jeztor og Wing Commander Mulverick. Vend tilbage til Commander Mulfort, når din mission er fuldført.",
text = [[Vores luftstøtte ligger i ruiner, {navn}. Vores Wing Commanders blev skudt ned over fjendens område. Du må finde ud af, hvad der blev af dem, så vi kan forsøge at redde dem!

Guse blev sidst set flyve over the Icewing Bunker. Jeztors War Rider blev set nær Stormpikes savværk. Mulverick ... den dumdristige nar blev set styrte ned nær the Dun'Baldar North Bunker.

Det er alt, hvad jeg ved. Af sted! Gennemsøg områderne grundigt.]],
progress = "Hvordan går eftersøgningen, soldat?",
done = "Godt klaret! De oplysninger, du skaffede, bliver uvurderlige for vores sag." },

[7361] = { en = "Favor Amongst the Darkspear", title = "Gunst hos Darkspear",
objective = [[Du har fået til opgave at dræbe fjendtlige natelverspillere i Alterac Valley.

Dræb en natelver, og vend tilbage til Najak Hexxen i Frostwolf Keep med et afhugget natelverhoved.]],
text = [[<Najak snerrer.>

Før natelverne fandtes, var der trolde. Det var fra troldene, natelverne kom.

Deres oprørske angreb på mit folk finder vi os ikke i, mand. Staghelm vil udrydde os og ikke efterlade et spor af dem, der fødte ham og hans slags. Det kommer ikke til at ske!

For hver natelver, du dræber og halshugger, giver Najak dig gunst hos Darkspear. Rygtet om dine bedrifter bliver spredt over hele Kalimdor og Eastern Kingdoms. Gå nu, og tjen Darkspear!]],
progress = "Vil de udrydde os? Det er dem, der skal udryddes.",
done = "{navn}, det er kun én ud af tusinder. Men godt klaret alligevel, mand." },

[7362] = { en = "Ally of the Tauren", title = "Taurenernes ven",
objective = [[Du har fået til opgave at dræbe fjendtlige gnomspillere i Alterac Valley.

Dræb en gnom, og vend tilbage til Ravak Grimtotem i Frostwolf Keep med en tot gnomhår.]],
text = [[The Elder Crone har sendt mig til denne krigszone for at forske i de andre racer. Nærmere bestemt skal jeg samle prøver af gnomer. Magatha er mest interesseret i deres overlevelsesevne. Jo, gnomerne er ganske vist ynkeligt svage og bittesmå, men de er utroligt sejlivede, både i og uden for kamp.

Heldigvis for dig leder jeg efter bøller, der kan udføre Magathas vilje. Vend tilbage til mig med totter af gnomhår, så skal du være kendt blandt taurenerne som en ven.]],
progress = "Jeg er ligeglad med, hvor håret kommer fra, {race}.",
done = "Jo, det er helt sikkert gnom. Godt klaret, {race}, men der er mere arbejde at gøre." },

[7363] = { en = "The Human Condition", title = "Den menneskelige lidelse",
objective = [[Du har fået til opgave at dræbe fjendtlige menneskespillere i Alterac Valley.

Dræb et menneske, og vend tilbage til Commander Louis Philips (der vandrer mellem frontlinjerne og Frostwolf Keep) med en splint af menneskeknogle.

En kur mod den menneskelige lidelse er lige om hjørnet!]],
text = [[Mennesker er så aldeles afskyelige.

<Commander Philips skærer en grimasse.>

Det er ganske vist sandt, at jeg er en af Frostwolfs soldater, men jeg er stadig Sylvanas' tjener.

Mens jeg gør tjeneste her, laver jeg lidt ekstra arbejde ved siden af for de mørke apotekere i Undercity.

Jeg har fået til opgave at samle splinter af menneskeknogler, som skal bruges til at kurere den menneskelige lidelse.

Jeg har lov til at give opgaven videre til mine undergivne.

Find dem. Dræb dem. Bring mig deres knoglesplinter.]],
progress = "Ja, det er sandt. Min bror er et menneske. Skammeligt ... En plet på mit næsten uplettede ry.",
done = "Det ville være lettere, hvis de bare accepterede deres sygdom og overgav sig til din helbredende berøring. Det ville nok også være knap så sjovt. Fortsæt! Vi skal nok få dem kureret, på den ene eller den anden måde." },

[7364] = { en = "Gnomeregan Bounty", title = "Gnomeregans dusør",
objective = [[Du har fået til opgave at dræbe fjendtlige taurenspillere i Alterac Valley.

Dræb en tauren, og vend tilbage til Dirk Swindle i Dun'Baldar med en taurenhov.]],
text = [[The High Tinkerer har selv sendt mig til denne slagmark for at forsvare mine gnomebrødre og -søstre. Vi har fået melding om, at taurenerne udser sig gnomer og dræber dem. Og det værste af alt er, at de skærer totter af pragtfuldt gnomhår af de faldnes lig. De grusomheder må standses. Vi må give igen!

Jeg vil have dem gjort hovløse, {klasse}. Bring mig deres hove! Vis, at du er gnomernes ven.]] },

[7365] = { en = "Staghelm's Requiem", title = "Staghelms rekviem",
objective = [[Du har fået til opgave at dræbe fjendtlige troldespillere i Alterac Valley.

Dræb en trold, og vend tilbage til Athramanis i Dun'Baldar med Darkspear-trolde-mojo.]],
text = [[Staghelm har givet ordren. Alle trolde på slagmarken skal udryddes. Deres latterlige påstand om, at natelverne stammer fra dem, skal besvares med magt og uden nåde.

Dræb dem, og vend tilbage til mig med deres mojo. Jeg gentager: Jeg vil have dig til at stjæle deres mojo.]] },

[7366] = { en = "The Archbishop's Mercy", title = "Ærkebiskoppens barmhjertighed",
objective = [[Du har fået til opgave at dræbe fjendtlige spillere fra De Forladte i Alterac Valley.

Dræb en af De Forladte, og vend tilbage til Commander Karl Philips (der vandrer mellem savværket og minen) med et hjerte fra en af De Forladte.]],
text = [[Ærkebiskoppen er lige så venlig, som han er vis. Tænk, at en mand kan se med barmhjertighed på sådan en ussel flok ...

<Commander Philips ryster vantro på hovedet.>

Alt for venlig ... Simpelthen alt for venlig.

Ærkebiskoppen beder os om at forbarme os over de udøde og give dem en hurtig og endelig død. Til gengæld for denne storslåede barmhjertighed kræver vi blot deres sorte, sygdomsbefængte hjerter.

Bring mig De Forladtes hjerter, så de kan blive brændt under en højtidelig ceremoni i the Cathedral of Light. Skynd dig, {navn}!]],
progress = "Benedictus! Jeg er kun et støvgran i skyggen af hans storhed. Lovet være han!",
done = [[Lovet være Benedictus! Endnu en fortabt sjæl, der snart bliver frelst af Lysets hvidglødende flammer!

Gå, du Lysets soldat! Flere må frelses!]] },

[7367] = { en = "Defusing the Threat", title = "Uskadeliggør truslen",
objective = "Find the Frostwolf Explosives Expert, og dræb ham. Vend tilbage til the Stormpike Explosives Expert, når opgaven er udført.",
text = [[Frostwolf har fyldt deres frontlinjer og baser med sprængfælder, {klasse}. Man må se sig for, når man trænger ind i fjendens område.

Vil du ramme dem hårdt, må du ødelægge kilden til deres miner, og her taler jeg om deres sprængstofekspert. Dræber du ham, kan du trygt uskadeliggøre minerne. Så længe han er ude af spillet, er minerne det også.

Du finder ham nok i et tårn nær Iceblood Garrison. Held og lykke!]] },

[7368] = { en = "Defusing the Threat", title = "Uskadeliggør truslen",
objective = "Find the Stormpike Explosives Expert, og dræb ham. Vend tilbage til the Frostwolf Explosives Expert, når opgaven er udført.",
text = [[Jeg ved alt om landminer. Det er trods alt mig, der lægger alle minerne ved frontlinjerne her.

Vil du uskadeliggøre Stormpikes minefelter, skal du bare dræbe deres sprængstofekspert. Den dværgekryster gemmer sig uden tvivl i det første tårn på the Field of Strife. Få ham af vejen, så kommer landminerne ikke igen, når de først er uskadeliggjort.

Skulle du komme til at dræbe ham, så kom tilbage, og sig det til mig. Ingen god gerning bør gå ubelønnet hen.]] },

[7381] = { en = "The Return of Korrak", title = "Korrak vender tilbage",
objective = [[Vender Korrak the Bloodrager tilbage til the Field of Strife, så opsøg ham, og tilintetgør ham.

Bring Korraks kranie til Warmaster Laggrond i Hillsbrad Foothills.]],
text = [[Det er rigtigt, at Korrak er dræbt, men et spørgsmål står tilbage: Bliver han ved med at være død? Trolde er berygtede for deres overjordiske stammemagi. Det ville ikke undre mig, hvis den faldne leder blev vækket fra de døde og igen kom til at herske over sin klan.

Du ved, hvad du skal gøre, hvis det sker.

<Warmaster Laggrond fører pegefingeren hen over halsen, som om han skar den over.>

Og denne gang vil jeg have hans kranie. Bare hold øjnene åbne, soldat.

Træd af!]] },

[7382] = { en = "Korrak the Everliving", title = "Korrak the Everliving",
objective = [[Vender Korrak the Bloodrager tilbage til the Field of Strife, så opsøg ham, og tilintetgør ham.

Bring Korraks kranie til Lieutenant Haggerdin i Hillsbrad Foothills.]],
text = [[Der er noget ved det her, der ikke helt stemmer ... Var der nogen, der tænkte på at brænde Korraks lig? De trolde skyr intet for at genoplive deres faldne leder, sådan som blåhudede, hedenske dyremennesker jo ofte gør.

Bare hold øjnene åbne, {navn}. Bliv ikke forskrækket, hvis Korrak pludselig dukker op, og gør han det, vil jeg have ham henrettet og hans lig brændt til aske.

Og for en sikkerheds skyld: Hug hovedet af ham, og bring mig hans kranie, før du sætter ild til det livløse kadaver.]] },

[7385] = { en = "A Gallon of Blood", title = "En gallon blod",
text = "Du har også mulighed for at ofre større mængder af det blod, du har taget fra vores fjender. Jeg tager med glæde imod ofre på en hel gallon, {navn}.",
progress = "Du har også mulighed for at ofre større mængder af det blod, du har taget fra vores fjender. Jeg tager med glæde imod ofre på en hel gallon, {navn}.",
done = "Vores fjenders blod er udgydt. Jeg blander det med resten af det blod, der er samlet. Når offergaven er fuldendt, skal the Ice Lord vise disse Stormpike-hunde Frostwolf-klanens fulde vrede!" },

[7386] = { en = "Crystal Cluster", title = "Krystalklynge",
text = [[Til tider kan du ligge i kamp i dage eller uger i træk. I de lange perioder ender du måske med at samle store klynger af Frostwolfs stormkrystaller.

The Circle tager gerne imod sådanne gaver, {navn}.]],
progress = [[Til tider kan du ligge i kamp i dage eller uger i træk. I de lange perioder ender du måske med at samle store klynger af Frostwolfs stormkrystaller.

The Circle tager gerne imod sådanne gaver, {navn}.]],
done = "Godt klaret, {navn}. Jeg bruger kraften i disse amuletter til at styrke den magi, vi allerede har samlet. Når kraften er stor nok, samler jeg al energien og kalder på the Forest Lord, så han kan hjælpe vores sag." },

[7401] = { en = "Wanted: DWARVES!", title = "Efterlyst: DVÆRGE!",
objective = [[Du har fået til opgave at dræbe fjendtlige dværgespillere i Alterac Valley.

Dræb en dværg, og flå rygraden ud. Bring dværgerygraden til Sergeant Yazra Bloodsnarl i Frostwolf Keep.]],
text = [[På ordre fra Sergeant Yazra Bloodsnarl skal alle dværge på slagmarken dræbes på stedet.

Nedlægger du en dværg i kamp, så flå rygraden ud, og efterlad en rygradsløs bunke af stank og råd som advarsel til enhver, der vover at trodse Frostwolfs magt.

Vend tilbage til Sergeant Yazra Bloodsnarl med bevis på din heltedåd.]],
progress = "Jeg handler med ironi en gros, soldat.",
done = [[Nu har du tilladelse til at nedlægge dværge i dusinvis, {klasse}!

<Yazra stirrer ud i det fjerne et øjeblik.>

Man glemmer aldrig sin første rygrad ...]] },

[7402] = { en = "Wanted: ORCS!", title = "Efterlyst: ORKER!",
objective = [[Du har fået til opgave at dræbe fjendtlige orkspillere i Alterac Valley.

Dræb en ork, og bring en orktand tilbage til Corporal Noreg Stormpike i Dun Baldar.]],
text = [[På ordre fra Corporal Noreg Stormpike skal alle kampdygtige Stormpike-soldater dræbe enhver fjendtlig ork, de møder på slagmarken.

Soldaterne skal fjerne en stødtand eller en tand fra fjendens gab og fremvise den som bevis på deres bedrift.

Brug beskyttelseshandsker.]] },

[7424] = { en = "What the Hoof?", title = "Hov, hvad nu?",
progress = "Få dem til at halte, {navn}. De skal lære, at gnomerne ikke finder sig i at blive mobbet!",
done = "*Dirk smider hoven i en bunke bag sig.*" },

[7649] = { en = "Enchanted Thorium Platemail: Volume I", title = "Fortryllet thoriumpladebrynje: Bind I",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har fundet en af folianterne!",
done = [[Godt klaret, min unge ven.

<Lorekeeper Lydros river en side ud af bogen.>

Jeg er sikker på, at du kan få glæde af denne opskrift.]] },

[7650] = { en = "Enchanted Thorium Platemail: Volume II", title = "Fortryllet thoriumpladebrynje: Bind II",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har fundet en af folianterne!",
done = [[Godt klaret, min unge ven.

<Lorekeeper Lydros river en side ud af bogen.>

Jeg er sikker på, at du kan få glæde af denne opskrift.]] },

[7651] = { en = "Enchanted Thorium Platemail: Volume III", title = "Fortryllet thoriumpladebrynje: Bind III",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har fundet en af folianterne!",
done = [[Godt klaret, min unge ven.

<Lorekeeper Lydros river en side ud af bogen.>

Jeg er sikker på, at du kan få glæde af denne opskrift.]] },

[7785] = { en = "Examine the Vessel", title = "Undersøg karret",
objective = "Undersøg genfødslens kar, og bring det tilbage til Highlord Demitrian.",
text = "Undersøg karret til hans genfødsel, dødelige. Det er fra dette, at Vindsøgeren skal genfødes!",
progress = "Vil du befri ham fra hans evige fængsel?",
done = "Må du være beskyttet på dit korstog. Må Mesteren velsigne din færd." },

[7787] = { en = "Rise, Thunderfury!", title = "Rejs dig, Thunderfury!",
objective = "Vis den slumrende vindkyssede klinge til Highlord Demitrian.",
text = "Du har besejret Vindsøgeren. Tag den slumrende klinge, og tving den løgnagtige usling Demitrian til at bruge de materialer, du skaffede til hans forræderi, til at vække Thunderfury.",
progress = "<Demitrian kryber sammen foran dig.>",
done = "Vær sød ikke at gøre mig noget! Tag den! Tag klingen! Lad Demitrian få lov at stykke sit ynkelige liv sammen igen!" },

[7937] = { en = "Your Fortune Awaits You...", title = "Din lykke venter dig ...",
objective = "Rejs til the Eastvale Logging Camp i Elwynn Forest, og find din lykke.",
text = [["Din lykke venter dig i Eastvale."

Spådommen, som Sayge rakte dig, føles en anelse varm. Da du griber fast om den, ser du et billede af the Eastvale Logging Camp i Elwynn Forest. Da du ser nærmere på billedet, får du øje på en høstak ved siden af en stald.]],
progress = "Denne høstak ligner den fra dit syn.",
done = "Du gennemsøger hurtigt høstakken og finder en pengekasse! Det ser ud til, at du har fundet din lykke!" },

[7938] = { en = "Your Fortune Awaits You...", title = "Din lykke venter dig ...",
objective = "Rejs til the Deadmines i Westfall, og find din lykke.",
text = [["Din lykke venter dig inde i the Deadmines."

Spådommen, som Sayge rakte dig, føles en anelse varm. Da du griber fast om den, ser du et billede af the Deadmines i Moonbrook, Westfalls landsby i ruiner. Da du ser nærmere på billedet, snor du dig gennem bugtede gange, til du når en glitrende portal ... en, der fører ind i selve hjertet af minerne. Da du træder igennem den, dukker en sælsom kiste op ud af det blå.]],
progress = "Denne kiste ligner den fra dit syn ...",
done = "Du gennemsøger hurtigt kisten og finder en pengekasse! Det ser ud til, at du har fundet din lykke!" },

[7944] = { en = "Your Fortune Awaits You...", title = "Din lykke venter dig ...",
objective = "Rejs til the Wailing Caverns i the Barrens, og find din lykke.",
text = [["Din lykke venter dig inde i Wailing Caverns."

Spådommen, som Sayge rakte dig, føles en anelse varm. Da du griber fast om den, ser du et billede af en hule sydvest for the Crossroads i the Barrens. Da du ser nærmere på billedet, snor du dig gennem bugtede gange, til du når en glitrende portal ... en, der fører ind i selve hjertet af hulerne. Da du træder igennem den, dukker en sælsom kiste op ud af det blå.]],
progress = "Denne kiste ligner den fra dit syn ...",
done = "Du gennemsøger hurtigt kisten og finder en pengekasse! Det ser ud til, at du har fundet din lykke!" },

[7945] = { en = "Your Fortune Awaits You...", title = "Din lykke venter dig ...",
objective = "Rejs til Palemane Rock i Mulgore, og find din lykke.",
text = [["Din lykke venter dig uden for Palemane Rock."

Spådommen, som Sayge rakte dig, føles en anelse varm. Da du griber fast om den, ser du et billede af Palemane Rock i Mulgore. Da du ser nærmere på billedet, får du øje på en træstub tæt ved indgangen til hulen.]],
progress = "Denne træstub ligner den fra dit syn.",
done = "Du gennemsøger hurtigt træstubben og finder en pengekasse! Det ser ud til, at du har fundet din lykke!" },

[8183] = { en = "The Heart of Hakkar", title = "Hakkars hjerte",
objective = "Bring Hakkars hjerte til Molthor på Yojamba Isle.",
text = "Hakkars hjerte brænder indefra. Selvom Sjæleflåeren er besejret, lever kernen af hans magt stadig i dette forbandede organ.",
progress = "{navn}, der hænger en stank af en ond sjæl omkring dig. Har Sjæleflåeren kastet en forbandelse over dig?",
done = [[Ah, Hakkars hjerte. Så er Sjæleflåeren dræbt! Vores verden er reddet!

{navn}, det, du har gjort for os, kan ikke overvurderes. Du er i sandhed en helt i dette rige!]] },

[8267] = { en = "Ribbons of Sacrifice", title = "Offerets bånd",
objective = "Bring Offerets bånd til Captain Shatterskull, så the Outriders kan belønne dig for at kæmpe på vores vegne.",
text = [[Jeg forstår godt, at det kan være svært at vinde i Warsong Gulch. Alligevel er din indsats for os vigtig, også når den ikke fører til sejr.

Gennemfører du en af prøvelserne i Warsong Gulch uden at vinde, får du stadig Offerets bånd. Bring dem til mig, så the Outriders kan belønne dig for at kæmpe på vores vegne ... også selvom du ikke kunne vinde denne gang.]],
done = "Nå, du flygtede ikke, da nederlaget stirrede dig i øjnene. Du holdt stand, {navn}, og når alt kommer til alt, er det dét, der gør en til en ægte helt. Næste gang vinder du uden tvivl ... men vi takker dig alligevel for din indsats." },

[8269] = { en = "Ribbons of Sacrifice", title = "Offerets bånd",
objective = "Bring Offerets bånd til Sentinel Farsong, så the Sentinels kan belønne dig for at kæmpe på vores vegne.",
text = [[Jeg forstår godt, at det kan være svært at vinde i Warsong Gulch. Alligevel er din indsats for os vigtig, også når den ikke fører til sejr.

Gennemfører du en af prøvelserne i Warsong Gulch uden at vinde, får du stadig Offerets bånd. Bring dem til mig, så the Sentinels kan belønne dig for at kæmpe på vores vegne ... også selvom du ikke kunne vinde denne gang.]],
done = "Nå, du flygtede ikke, da nederlaget stirrede dig i øjnene. Du holdt stand, {navn}, og når alt kommer til alt, er det dét, der gør en til en ægte helt. Næste gang vinder du uden tvivl ... men vi takker dig alligevel for din indsats." },

[8291] = { en = "Vanquish the Invaders!", title = "Knus angriberne!",
objective = "Gå ind i Warsong Gulch, og besejr Horden, få et af Warsong Gulchs æresmærker, og vend tilbage til Sentinel Farsong ved the Silverwing Grove.",
text = [[På den anden side af denne tunnel finder du en mark fuld af kamp og kaos, unge {klasse}. Horden bliver ved med at hærge vores hellige skov og fælder de stedsegrønne træer for at holde deres krigsmaskiner i gang.

Gå ind i Warsong Gulch, og forsvar Silverwing Hold. Driv Hordens fremstormende styrker tilbage!

Gør det, og gør dig fortjent til en hæderstalisman. Bring mig sådan en talisman, {navn}, så belønner jeg dig.]] },

[8292] = { en = "Talismans of Merit", title = "Hæderstalismaner",
objective = "Du fik en af Silverwings hæderstalismaner for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Bliv ved med at støtte sagen, og bring mig flere hæderstalismaner. Gør du det, vinder du endnu mere af vores tillid.",
done = "Tak, {navn}. Dine bedrifter i Warsong Gulch giver genlyd i hele Ashenvales skov." },

[8293] = { en = "Mark of Honor", title = "Æresmærke",
objective = "Du fik et af Warsongs æresmærker for din sidste opgave. Tal med mig igen, så får du din belønning.",
text = "Du har bevist dit værd for vores indsats i Warsong Gulch. Lad dit raseri fortsætte med at ramme the Silverwing Sentinels! Bring mig flere æresmærker!",
done = "Natelverne og deres allierede må skælve, blot nogen hvisker dit navn! For Horden!" },

[8294] = { en = "Quell the Silverwing Usurpers", title = "Slå Silverwings tronranere ned",
objective = "Gå ind i Warsong Gulch, og besejr Alliancen, vind et af Warsong Gulchs æresmærker, og bring det til Captain Shatterskull i the Mor'shan Base Camp.",
text = [[Ashenvales vilde skov skal bøje sig for Hordens magt, {race}. Intet, Silverwing siger eller gør, kan standse vores suveræne ret. Kalimdor tilhører Horden. Hvor vover de at forsøge at hindre os i at høste det, der med rette er vores!

Lad stoltheden svulme i brystet, mens du hugger deres svage forsøg på at bremse os i stykker. Knus the Silverwing Sentinels, og vind et af Warsongs æresmærker. Vend tilbage til mig med sådan et mærke, {navn}, så bliver du belønnet.]],
progress = "Vores fjenders blod er et æresmærke. Har du sådan et mærke?",
done = [[<Captain Shatterskull brøler af triumf.>

Hvor meget mere kan de holde til? Hvor mange flere af Alliancens kryb skal dø for Hordens hånd, før de trækker sig tilbage? Det vil kun tiden vise, {race}.]] },

[8297] = { en = "Arathi Basin Resources!", title = "Ressourcer fra Arathi Basin!",
objective = "Vind slaget om Arathi Basin, få en kasse Arathi-ressourcer, og bring den til Sergeant Maclear ved Refuge Pointe.",
text = [[Krig skal udkæmpes med soldater, det kan enhver soldat fortælle dig. De vil også sige, at et slag med dårligt udstyr eller på tom mave er tabt, før det begynder!

Derfor er Arathi Basin vigtig. Der er vigtige steder i dalen med uundværlige ressourcer. Metal, våben, mad, tømmer. Alt sammen er nødvendigt, og alt sammen kan hentes dér.

Det er dét, jeg vil have fra dig, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "Har du kassen med ressourcer, {navn}? The League of Arathor kan ikke udkæmpe et ordentligt slag uden dem ...",
done = [[Du fik fat i ressourcerne! Flot arbejde! Jeg sender dem til vores kvartermestre, som hurtigt kan fordele dem til vores tropper.

Tak, {navn}. Det er netop med vellykkede missioner som din, at krige for alvor bliver vundet.]] },

[8298] = { en = "More Resource Crates", title = "Flere kasser ressourcer",
objective = "Vind slaget om Arathi Basin, få en kasse Arathi-ressourcer, og bring den til Sergeant Maclear ved Refuge Pointe.",
text = [[Krig skal udkæmpes med soldater, det kan enhver soldat fortælle dig. De vil også sige, at et slag med dårligt udstyr eller på tom mave er tabt, før det begynder!

Derfor er Arathi Basin vigtig. Der er vigtige steder i dalen med uundværlige ressourcer. Metal, våben, mad, tømmer. Alt sammen er nødvendigt, og alt sammen kan hentes dér.

Det er dét, jeg vil have fra dig, {navn}. Gå ind i Arathi Basin, vind slaget ved at holde flere baser end fjenden, og vend tilbage til mig med en kasse ressourcer.]],
progress = "{navn}, the League of Arathor har en fast opgave til dig: Vend tilbage til Arathi Basin, skaf flere kasser ressourcer, og bring dem til mig.",
done = [[Rigtig godt. Jeg får straks disse til vores kvartermestre, og mine overordnede får besked om din fortjeneste.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af alle, fra fodfolk til feltmarskal.]] },

[8299] = { en = "Cut Arathor Supply Lines", title = "Afskær Arathors forsyningslinjer",
objective = "Vind slaget om Arathi Basin, få en kasse Arathi-ressourcer, og bring den til Deathstalker Mortis ved Hammerfall.",
text = [[The League of Arathor skyr ingen udgifter i deres forsøg på at generobre Arathi. De og alle Alliancens racer strømmer nu til dette fjerne område, opsatte på at udvide deres greb fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Erobr og hold hver eneste base, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]] },

[8300] = { en = "More Resource Crates", title = "Flere kasser ressourcer",
objective = "Vind slaget om Arathi Basin, få en kasse Arathi-ressourcer, og bring den til Deathstalker Mortis ved Hammerfall.",
text = [[The League of Arathor skyr ingen udgifter i deres forsøg på at generobre Arathi. De og alle Alliancens racer strømmer nu til dette fjerne område, opsatte på at udvide deres greb fra Refuge Pointe. Vi må standse dem, og det gør vi bedst ved at tage deres forsyninger.

Du kan hjælpe os, {navn}. Gå ind i Arathi Basin, der er kendt for sine rige miner, sin frugtbare jord og sine dygtige håndværkere. Erobr og hold hver eneste base, du kan, vind slaget, og vend tilbage til mig med de ressourcer, du får fat i.]],
progress = "{navn}, the Defilers har en fast opgave til dig: Vend tilbage til Arathi Basin, skaf flere kasser ressourcer, og bring dem til mig.",
done = [[Rigtig godt. Jeg får straks disse til vores kvartermestre, og mine overordnede får besked om din fortjeneste.

Endnu en gang tak, {navn}. Dine bidrag til vores kamp bliver bemærket af alle, fra grynt til øverste krigsherre.]] },

[8446] = { en = "Shrouded in Nightmare", title = "Indhyllet i mareridt",
objective = [[Find en, der kan tyde meningen bag den mareridtsomspundne genstand.

Måske kan en druide med stor magt hjælpe dig.]],
text = [[Fordærv siver ud af denne genstand.

Der er måske en forbindelse mellem den og de drager, der kommer frem fra Drømmen. Du må finde en, der kan tyde, hvad genstanden betyder. Måske kan druiderne i Moonglade eller Cenarion Hold hjælpe dig videre.]],
progress = "Ja, {race}?",
done = "Jeg må fjerne besmittelsen fra denne genstand. Det kan måske kaste lys over, hvorfor det på det sidste er mislykkedes for mig at trænge ind i Drømmen. Giv mig den." },

[8733] = { en = "Eranikus, Tyrant of the Dream", title = "Eranikus, Drømmens tyran",
objective = "Rejs til kontinentet Teldrassil, og find Malfurions udsending et sted uden for Darnassus' mure.",
text = [[Dette er en rejse mod forløsning, helt. Var jeg blevet dræbt i dag, var jeg død for en retfærdig og ærefuld sag. Du skal finde det grønne scepterskår. Du skal rense Eranikus for den besmittelse, de gamle guder har lagt på ham.

Rejs til Darnassus. Lige uden for bymuren finder du en af mine udsendinge. Udsendingen sætter tingene i gang for os og fortæller Tyrande om vores planer uden at advare Staghelm.

<Malfurion sukker.>

Et fald fra nåden, der har været tusind år undervejs ...]],
done = "Lygtemanden er tavs bortset fra en dyb summen. Sært nok kan den tale til dig gennem tanker." },

[8791] = { en = "The Fall of Ossirian", title = "Ossirians fald",
objective = "Bring Ossirian the Unscarreds hoved til Commander Mar'alith i Cenarion Hold i Silithus.",
text = [[En frygtelig trussel er lagt i graven. Den grusomme Ossirian er besejret.

Kalimdors folk ville ånde lettet op, hvis de hørte om denne sejr. Tag Ossirians hoved, og vis det til Commander Mar'alith i Cenarion Hold.]],
progress = "Ah, {navn}, du er vendt tilbage! Og i ét stykke, må jeg sige. Hvad nyt bringer du fra Ahn'Qiraj?",
done = "Du får min højeste hædersbevisning og frit valg mellem flere genstande med stor kraft, {navn}. Du har gjort Kalimdors folk en stor tjeneste." },

[8996] = { en = "Return to Bodley", title = "Tilbage til Bodley",
objective = "Vend tilbage til Bodley inde i Blackrock Mountain, og giv ham det kaldende fyrfad.",
text = [[Denne gang ser jeg gennem fingre med din uforskammethed, {klasse}, for du har gjort en ædel gerning i dag ved at give mig resten af min stjålne ånd tilbage. Trods din åbenlyst svage natur, {race}, har du vist et mod, som de, der stjal fra mig, ikke viste og nok aldrig kunne vise!

Vend tilbage til dem, før jeg skifter mening og dræber dig på stedet. Gå tilbage, og sig, at de er i sikkerhed ... for nu.]],
progress = [[{navn}, du er tilbage og stadig i live! Tja, så er der i det mindste én af os, der er det.

Du må fortælle mig det hele!]],
done = [[Sagde han virkelig alt det? Hold da op, jeg kan ikke tro, at han kalder de spøgelsesagtige snigmordere og forfølgere tilbage, selvom han antydede, at han kunne finde på at gøre mine levende kammerater mere ondt i fremtiden.

Det er en stor dag, {navn}! Du har udrettet, hvad kun få nogensinde kunne, og givet os syndsforladelse, i det mindste delvist, for nogle af vores gamle synder.

Tak! Som tegn på min taknemmelighed vil jeg gerne give dig dette. Du kan bruge det til at kalde ånder frem på de samme hjemsøgte steder som før, og også et par andre.]] },

[9247] = { en = "The Keeper's Call", title = "Vogterens kald",
objective = "Tag brevet fra Keeper of the Rolls med til ham ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[{navn},

I tidligere tider har du tjent Argent Dawns sag, altid efter bedste evne. Nu lader vi atter kampsignalet lyde, i vores største nød.

{navn}, meld dig hos Keeper of the Rolls ved Light's Hope Chapel i the Eastern Plaguelands, hvis du er villig til at hjælpe os endnu en gang.]],
progress = "Ah, {navn}, det er godt at se dig.",
done = "Alene ved at følge kaldet har du gjort os til dine skyldnere, {navn}. Argent Dawn er sikre på, at andre, der er kommet for at hjælpe os, gennem dit lysende eksempel får stor indsigt i, hvordan vi bedst slår Svøbens invasion tilbage!" },

[9250] = { en = "Frame of Atiesh", title = "Atieshs skaft",
objective = "Find en, der vil hjælpe dig med at skaffe stavens to sidste dele og befri den for ondskab.",
text = [[Nu, hvor skaftet er samlet, er Atiesh næsten hel. Kun stavens hoved og fod mangler endnu. Der er også den lille hage, at staven er en kanal for Sargeras' ondskab.

Find en, der kan hjælpe dig med at opspore de sidste dele og uddrive ondskaben af staven.]],
progress = "Hendes tid var kommet, dødelige.",
done = [[Ærkemagikerne er døde.

Sørg ikke over deres bortgang, {navn}. Alt sådant er bestemt af skæbnen. Præcis som det var bestemt, at du skulle stå med the Guardians stav i hånden ...]] },

[9292] = { en = "Cracked Necrotic Crystal", title = "Revnet nekrotisk krystal",
objective = "Bring den revnede nekrotiske krystal til Lieutenant Orrin uden for Stormwinds porte.",
text = "På liget af den faldne vederstyggelighed finder du en revnet krystal, der langsomt pulserer med nekrotisk energi.",
progress = "Er der noget, du har brug for?",
done = [[Hm, tog du den her fra liget af en af de vederstyggeligheder, der angriber os?

Vi har fået melding om de baselejre til nekropoler, som Svøben er ved at fremmane. Jeg har mistanke om, at de ville oprette en inde i Stormwind. Det er godt, at det ikke lykkedes for dem.]] },

[9295] = { en = "Letter from the Front", title = "Brev fra fronten",
objective = "Bring det iturevne brev til Keeper of the Rolls ved Light's Hope Chapel i the Eastern Plaguelands.",
text = "Du fandt dette brev på en af Svøbens mange håndlangere, som du har dræbt. At dømme efter udseendet og lugten har det været hos de udøde i nogen tid. Måske vil nogen ved Light's Hope Chapel gerne undersøge det nærmere ...",
progress = "Ja? Hvad har du dér?",
done = [[Hvor tragisk. Disse ord, der tydeligvis var tiltænkt en, soldaten elskede, nåede aldrig frem. Det, der står om, skete for flere år siden, og jeg er ikke sikker på, at modtageren stadig lever.

Men der er håb endnu. Med de navne og oplysninger, han giver, kan jeg måske finde familien! Det kræver lidt efterforskning, men bibliotekaren i Stormwind skylder mig en tjeneste ...

Tak, fordi du bragte mig det her. Med din hjælp kan vi måske i det mindste give et menneske fred i sindet.]] },

[9299] = { en = "Note from the Front", title = "Seddel fra fronten",
objective = "Bring den medtagne seddel til Keeper of the Rolls ved Light's Hope Chapel i the Eastern Plaguelands.",
text = "Du fandt dette brev på en af Svøbens mange håndlangere, som du har dræbt. At dømme efter udseendet og lugten har det været hos de udøde i nogen tid. Måske vil nogen ved Light's Hope Chapel gerne undersøge det nærmere ...",
progress = "Ja? Hvad har du dér?",
done = [[Hvor tragisk. Disse ord, der tydeligvis var tiltænkt en, soldaten elskede, nåede aldrig frem. Det, der står om, skete for flere år siden, og jeg er ikke sikker på, at modtageren stadig lever.

Men der er håb endnu. Med de navne og oplysninger, han giver, kan jeg måske finde familien! Det kræver lidt efterforskning, men bibliotekaren i Stormwind skylder mig en tjeneste ...

Tak, fordi du bragte mig det her. Med din hjælp kan vi måske i det mindste give et menneske fred i sindet.]] },

[9300] = { en = "Page from the Front", title = "Side fra fronten",
objective = "Bring den lasede side til Keeper of the Rolls ved Light's Hope Chapel i the Eastern Plaguelands.",
text = "Du fandt dette brev på en af Svøbens mange håndlangere, som du har dræbt. At dømme efter udseendet og lugten har det været hos de udøde i nogen tid. Måske vil nogen ved Light's Hope Chapel gerne undersøge det nærmere ...",
progress = "Ja? Hvad har du dér?",
done = [[Hvor tragisk. Disse ord, der tydeligvis var tiltænkt en, soldaten elskede, nåede aldrig frem. Det, der står om, skete for flere år siden, og jeg er ikke sikker på, at modtageren stadig lever.

Men der er håb endnu. Med de navne og oplysninger, han giver, kan jeg måske finde familien! Det kræver lidt efterforskning, men bibliotekaren i Stormwind skylder mig en tjeneste ...

Tak, fordi du bragte mig det her. Med din hjælp kan vi måske i det mindste give et menneske fred i sindet.]] },

[9301] = { en = "Envelope from the Front", title = "Konvolut fra fronten",
objective = "Bring den blodplettede konvolut til Keeper of the Rolls ved Light's Hope Chapel i the Eastern Plaguelands.",
text = "Du fandt dette brev på en af Svøbens mange håndlangere, som du har dræbt. At dømme efter udseendet og lugten har det været hos de udøde i nogen tid. Måske vil nogen ved Light's Hope Chapel gerne undersøge det nærmere ...",
progress = "Ja? Hvad har du dér?",
done = [[Hvor tragisk. Disse ord, der tydeligvis var tiltænkt en, soldaten elskede, nåede aldrig frem. Det, der står om, skete for flere år siden, og jeg er ikke sikker på, at modtageren stadig lever.

Men der er håb endnu. Med de navne og oplysninger, han giver, kan jeg måske finde familien! Det kræver lidt efterforskning, men bibliotekaren i Stormwind skylder mig en tjeneste ...

Tak, fordi du bragte mig det her. Med din hjælp kan vi måske i det mindste give et menneske fred i sindet.]] },

[9302] = { en = "Missive from the Front", title = "Skrivelse fra fronten",
objective = "Bring den krøllede skrivelse til Keeper of the Rolls ved Light's Hope Chapel i the Eastern Plaguelands.",
text = "Du fandt dette brev på en af Svøbens mange håndlangere, som du har dræbt. At dømme efter udseendet og lugten har det været hos de udøde i nogen tid. Måske vil nogen ved Light's Hope Chapel gerne undersøge det nærmere ...",
progress = "Ja? Hvad har du dér?",
done = [[Hvor tragisk. Disse ord, der tydeligvis var tiltænkt en, soldaten elskede, nåede aldrig frem. Det, der står om, skete for flere år siden, og jeg er ikke sikker på, at modtageren stadig lever.

Men der er håb endnu. Med de navne og oplysninger, han giver, kan jeg måske finde familien! Det kræver lidt efterforskning, men bibliotekaren i Stormwind skylder mig en tjeneste ...

Tak, fordi du bragte mig det her. Med din hjælp kan vi måske i det mindste give et menneske fred i sindet.]] },

[9304] = { en = "Document from the Front", title = "Dokument fra fronten",
objective = "Bring det udtværede dokument til Keeper of the Rolls ved Light's Hope Chapel i the Eastern Plaguelands.",
text = "Du fandt dette brev på en af Svøbens mange håndlangere, som du har dræbt. At dømme efter udseendet og lugten har det været hos de udøde i nogen tid. Måske vil nogen ved Light's Hope Chapel gerne undersøge det nærmere ...",
progress = "Ja? Hvad har du dér?",
done = [[Hvor tragisk. Disse ord, der tydeligvis var tiltænkt en, soldaten elskede, nåede aldrig frem. Det, der står om, skete for flere år siden, og jeg er ikke sikker på, at modtageren stadig lever.

Men der er håb endnu. Med de navne og oplysninger, han giver, kan jeg måske finde familien! Det kræver lidt efterforskning, men bibliotekaren i Stormwind skylder mig en tjeneste ...

Tak, fordi du bragte mig det her. Med din hjælp kan vi måske i det mindste give et menneske fred i sindet.]] },

[9310] = { en = "Faint Necrotic Crystal", title = "Svag nekrotisk krystal",
objective = "Bring den svage nekrotiske krystal til Lieutenant Rukag i gården i Undercity.",
text = "På liget af den faldne genganger finder du en krystal, der svagt udstråler nekrotisk energi.",
progress = "Kan jeg hjælpe dig med noget?",
done = [[Siger du, at den her blev taget fra en genganger, der angreb byen?

Vi har fået melding om de baselejre til nekropoler, som Svøben er ved at fremmane. Jeg har mistanke om, at de prøvede at oprette en i Undercity. Vi må være på vagt fremover.]] },

[9324] = { en = "Stealing Orgrimmar's Flame", title = "Stjæl Orgrimmars flamme",
objective = "Bring Orgrimmars flamme til the Festival Loremaster.",
text = "Denne flamme, stjålet fra selve Orgrimmars hjerte, fylder dig med varme. Den rå kraft er fremmed for dig, men the Loremaster ved måske mere ...",
progress = "Du gløder jo næsten, {race}. Hvad har du dér?",
done = "Hvad er nu det? Hvis jeg ikke tager fejl, er denne flamme taget fra selve Orgrimmars hjerte! Orkernes og troldenes vilde hjerter spejler sig i dens brændende hede. Sikke en fin tilføjelse til vores samling, og hvor er du modig, sådan at liste dig ind i fjendens hule for at hente den hellige flamme!" },

[9325] = { en = "Stealing Thunder Bluff's Flame", title = "Stjæl Thunder Bluffs flamme",
objective = "Bring Thunder Bluffs flamme til the Festival Loremaster.",
text = "Denne flamme, stjålet fra shamanerne i Thunder Bluff, fylder dig med varme. Den rå kraft er fremmed for dig, men the Loremaster ved måske mere ...",
progress = "Du gløder jo næsten, {race}. Hvad har du dér?",
done = "Hvis jeg ikke gætter helt forkert, er denne ild taget fra Thunder Bluffs klipper! Hvor den synger med åndernes kraft! Du er noget af en tyv, {navn}. Tag dette som retfærdig betaling for din snilde. Havde vi nu bare flammerne fra alle tre byer ..." },

[9326] = { en = "Stealing the Undercity's Flame", title = "Stjæl Undercitys flamme",
objective = "Bring Undercitys flamme til the Festival Loremaster.",
text = "Denne flamme, stjålet fra ruinerne over Undercity, fylder dig med varme. Den rå kraft er fremmed for dig, men the Loremaster ved måske mere ...",
progress = "Du gløder jo næsten, {race}. Hvad har du dér?",
done = "Hm ... sikke en sælsom ild! Den er dæmpet, næsten kun ulmende, men heden er voldsom. Og du fik den fra Undercity, siger du? Fascinerende. Hvem ved, hvad vi kunne udrette med flammerne fra alle tre byer?" },

[9330] = { en = "Stealing Stormwind's Flame", title = "Stjæl Stormwinds flamme",
objective = "Bring Stormwinds flamme til the Festival Talespinner.",
text = "Denne flamme, stjålet fra selve Stormwinds hjerte, fylder dig med varme. Den rå kraft er fremmed for dig, men the Talespinner ved måske mere ...",
progress = "Du gløder jo næsten, {race}. Hvad har du dér?",
done = "Og denne klart brændende ild ... du siger, at den kommer fra Stormwind? Bemærkelsesværdigt! Det må have været noget af et eventyr! Jeg betaler dig naturligvis for den. Finder du andet af samme slags, så kom endelig og tal med mig igen." },

[9331] = { en = "Stealing Ironforge's Flame", title = "Stjæl Ironforges flamme",
objective = "Bring Ironforges flamme til the Festival Talespinner.",
text = "Denne flamme, stjålet fra selve Ironforges hjerte, fylder dig med varme. Den rå kraft er fremmed for dig, men the Talespinner ved måske mere ...",
progress = "Du gløder jo næsten, {race}. Hvad har du dér?",
done = "Denne kraftige flamme må være fra Ironforges haller. Den er lige så standhaftig som dværgene selv. En fin fangst, {navn}. Havde jeg ilden fra de andre byer ... åh, glem det. Her er din betaling." },

[9332] = { en = "Stealing Darnassus's Flame", title = "Stjæl Darnassus' flamme",
objective = "Bring Darnassus' flamme til the Festival Talespinner.",
text = "Denne flamme, stjålet fra Teldrassils kyster, fylder dig med varme. Den rå kraft er fremmed for dig, men the Talespinner ved måske mere ...",
progress = "Du gløder jo næsten, {race}. Hvad har du dér?",
done = "Denne ild værker af ældgammel sorg, {navn}. Du hentede den ved Teldrassils rødder, siger du? Fascinerende! Her er en belønning for din snilde. Vend tilbage til mig, hvis du finder andet af samme slags. Jeg kan måske få brug for det." },
})

-- Quests that start in Eastern Plaguelands
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[5149] = { en = "Pamela's Doll", title = "Pamelas dukke",
objective = "Find Pamelas dukke.",
text = [[Min tante Marlene sagde, at jeg skulle blive her i vores hus, fordi min far skulle ud og kæmpe. Min far er den modigste mand i hele verden!

Men jeg har været her i lang tid, og han er ikke kommet efter mig. Nogle gange kommer der onde mennesker og hvisker til mig, og jeg vil have, at min far skal få dem til at gå væk, men han er her ikke!

Og nogle gange, når det bliver mørkt, vil jeg gerne lege med min dukke, men det kan jeg ikke, for jeg glemte den inde i byen.

Vil du finde min dukke for mig?]],
progress = "Har du fundet min dukke?",
done = "Du fandt den! Du fandt min dukke! Åh, tak, tak!" },

[5211] = { en = "Defenders of Darrowshire", title = "Darrowshires forsvarere",
objective = "Befri 15 Darrowshire Spirits, og vend tilbage til Carlin Redpath.",
text = [[Mange af forsvarerne faldt i slaget om Darrowshire. Og mange vandrer igen som Svøbens grufulde tjenere! Find de stakkels sjæle, og gør en ende på deres lidelser!

Jag de kannibalske ligædere, de plaprende ligædere og de syge flåere. Mange af de bæster var engang Darrowshires gode folk, og når du udsletter deres nuværende skikkelser, sætter du sjælene fri.

Du finder dem i Plaguewood og Corin's Crossing og i Svøbens andre højborge i Eastern Plaguelands.]],
progress = "Darrowshires stakkels forsvarere råber til mig i mine drømme, {navn}. Du må befri dem!",
done = "Det er godt at høre, at du fandt mine brødres pinte sjæle og befriede dem. Mit hjerte græder mindre, når jeg ved, at i det mindste nogle af Darrowshires forsvarere ikke længere må krybe i skændig trældom under Svøben." },

[6021] = { en = "Zaeldarr the Outcast", title = "Zaeldarr the Outcast",
objective = "Bring Zaeldarrs hoved til Caretaker Alen ved Light's Hope Chapel.",
text = [[Kan du fatte, at vi efter alt det bøvl, vi har i pestlandene ... også skal døje med tyve? Og ikke bare almindelige tyve, men troldetyve.

Og ikke bare almindelige troldetyve. Døde troldetyve!

De ledes af en stor, død trold ved navn Zaeldarr the Outcast, og om natten kommer de her og stjæler lig fra graven nedenunder, og så slæber de dem med tilbage til deres onde, døde troldeskjulested: the Undercroft mod vest.

Tag derhen, og gør det af med Zaeldarr, {navn}. Jeg er dødtræt af hans narrestreger!]],
progress = "Fandt du skjulestedet, {navn}? Fik du ordnet Zaeldarr?",
done = "Herligt, du fik ham! Og jeg håber, at du også gav hans bande en lærestreg!" },

[6164] = { en = "Augustus' Receipt Book", title = "Augustus' kvitteringsbog",
objective = "Bring Augustus' kvitteringsbog til Augustus the Touched i Terrordale.",
text = [[Butikken er klar til at åbne! Hvad skal det være?

Åh, vent ... jeg kan ikke åbne uden min kvitteringsbog. Hvordan skal jeg holde styr på noget som helst uden min kvitteringsbog?

Jeg må have glemt den et sted inde i byen. Jeg havde et værelse på kroen ... bogen må ligge der.

Bring mig min bog. Åh, hent den til mig! Bring mig min bog, så skal du bare se! Jeg åbner butik, og så skal du se, at mine priser er VANVITTIGE!]],
progress = "Har du min kvitteringsbog? Jeg kan næsten ikke vente med at komme i gang med forretningen igen!",
done = [[Der er den! Og du milde! Jeg havde glemt, hvor fuld den var!

Det er en strålende dag, {navn}! Storslået! Vanvittigt god, siger jeg dig!]] },

[5152] = { en = "Auntie Marlene", title = "Tante Marlene",
objective = "Tal med Marlene syd for the Ruins of Andorhal.",
text = [[Åh, jeg er så ensom! Hvor er min familie? Tante Marlene sagde, at jeg skulle blive her, men så gik hun og kom aldrig tilbage! Og min far ... har du set ham?

Måske ved tante Marlene, hvor han er. Hun bor i nærheden af Andorhal, i et hus mod syd. Jeg tror, det lå på en bakke ... hun sagde, at det lå på en bakke.

Søde {navn}. Du er min nye ven! Vil du tale med min tante for mig?]],
done = [[Har du set Pamela? Hvordan har hun det? Er hun i live?? Åh, nej! Stakkels Pamela! Hun var så lille, og sådan et glad barn ...

Hun ved ikke, hvad der skete med hendes far, vel? Min bror, Joseph?

Nej ... hun ville ikke kunne forstå, hvad der skete med Joseph. Og selv hvis hun kunne, har jeg ikke hjerte til at fortælle hende det ...]] },

[5168] = { en = "Heroes of Darrowshire", title = "Darrowshires helte",
objective = "Bring Davils libram og Redpaths skjold til Carlin Redpath.",
text = [[Darrowshires helte har en plads i mit hjerte, og den bog, du bragte mig, Darrowshires annaler, fortæller deres historier.

Den fortæller om paladinen Davil Lightfire, og hvordan Korstoget tog hans libram med til rådhuset i Hearthglen.

Den nævner også min bror, Captain Redpath. Efter at han blev forrådt, blev hans skjold flækket og smidt væk, og nu ligger det et højst usandsynligt sted ... ved laden på Gahrron's Withering.

Saml disse relikvier, {navn}. For skæbne og tragedie hviler over dem.]],
progress = "Har du relikvierne, {navn}?",
done = [[Du har librammet og skjoldet!

Deres historie er flettet sammen med Darrowshires, og på en eller anden måde ved jeg, at skæbnen vil føre dem sammen igen.]] },

[5241] = { en = "Uncle Carlin", title = "Onkel Carlin",
objective = "Find Carlin Redpath.",
text = [[Nogle gange, når det er nat, kan jeg høre min onkel Carlin græde. Det lyder, som om han er langt væk, ude mod øst.

Jeg håber ikke, at det er mig, han græder over! {navn}, vil du finde min onkel og sige til ham, at jeg har det godt?

Hvis du finder ham, så sig, at jeg venter på ham, og at jeg vil høre den historie, han plejede at fortælle ... den om kaninerne og bærsyltetøjet! Den er så sjov!]],
done = [[Har du set Pamela? Lever hun?

Er hun død? Nej! Åh, Pamela! Hvorfor lider din ånd stadig i denne verden? Hvorfor er du gået bort, mens lykken holder mig i live? På et øjeblik ville jeg bytte plads med dig og vandre om i det døde Darrowshire som et ensomt spøgelse!

Ak, men den nyhed ændrer ikke skæbnen. Tak, {navn}. Nu brænder min pligt, min pligt til at tage hævn, lige så hedt som altid.]] },

[5246] = { en = "Fragments of the Past", title = "Fortidens brudstykker",
objective = "Find de Højbårnes hellige skrifter i the Temple of Zin-Malor i Azshara, og bring dem til Aurora Skycaller nær the Northpass Tower i Eastern Plaguelands.",
text = [[Det var jeg ikke klar over ... Tilgiv mine hårde ord, {klasse}.

Jeg dvæler nødig ved mine forfædres fejltrin, men er din bøn virkelig oprigtig, så vil jeg hjælpe dig.

<Aurora undersøger brudstykkerne.>

Jeg tror, at dette er Zin-Malors krystal, en genstand, der kan rumme og styre stærke mystiske kræfter. Den kunne være blevet brugt til det gode, men de onde hensigter hos dem, der stjal den, fik den til at splintre.

Tag til the Temple of Zin-Malor i Azshara. Jeg kan kun håbe, at bogen stadig er der.]],
progress = "Kun på siderne i de hellige skrifter kan jeg læse, om jeg kan hjælpe dig eller ej ...",
done = "Siderne har ligget urørt i mange, mange år ..." },

[5542] = { en = "Demon Dogs", title = "Dæmonhunde",
objective = "Dræb 20 Plaguehound Runts, 5 Plaguehounds og 5 Frenzied Plaguehounds. Vend tilbage til Tirion Fordring, når opgaven er løst.",
text = [[Vil du blive her, beder jeg dig kun om at gøre dig fortjent til føden. Vi har mange plageånder, der trænger til lidt "disciplin".

Du kan begynde med pesthundene og deres hvalpe.

Jeg kan ikke tilbyde meget til gengæld, men lykkes det for dig, er du sikret et varmt måltid og lidt selskab.]],
progress = "Hav ikke ondt af dæmonhundene, {race}. De er vederstyggeligheder!",
done = "Godt klaret, {navn}. Kom. Hvil dig. Lad os spise og tale om dage, der for længst er svundet!" },

[5543] = { en = "Blood Tinged Skies", title = "Blodfarvet himmel",
objective = "Dræb 30 Plaguebats, og vend tilbage til Tirion Fordring.",
text = [[Ve dem, der tankeløst forvilder sig ind i pestlandene. Al slags usseldom lever i disse skove, fra det fanatiske Skarlagenrøde Korstog, som dræber alle, der ikke bærer Korstogets mærke, til den morderiske Svøbe, som kun vil styrke sine rækker med endnu flere udøde.

Selv dyrelivet er blevet forvandlet til glubske, menneskeædende bæster. Jeg beder dig om at udslette dem, der slår ned fra himlen: pestflagermusene.]],
progress = "Undervurder ikke det vingede utøj, {race}. Pesten har givet dem overnaturlige evner.",
done = "Du er et lysende eksempel på anstændighed, {race}! Det er længe siden, jeg har mærket helteblod bruse gennem mine årer. Dine modige gerninger løfter sindet!" },

[5544] = { en = "Carrion Grubbage", title = "Ådselkød til vinteren",
objective = "Opsøg egnens Carrion Grubs og Devourers. Dræb dem, og høst deres kød. Vend tilbage til Tirion Fordring, når du har samlet 15 skiver ådselormekød.",
text = [[Mit madforråd er ved at slippe op, {race}. Jeg skammer mig over at indrømme, at jeg måske ikke har mad nok til at dele med dig.

Kunne du hjælpe en gammel mand med en enkel opgave? Heromkring er ådselormene de eneste dyr, der ikke er mærket af pestens hærgen. Kødet smager godt nok ikke af meget, men det er let at konservere, så det holder i månedsvis. Jeg skal bruge flere hundrede pund for at fylde lageret op til den kommende vinter!]],
progress = "Du vænner dig nok til smagen, {race}.",
done = "Må Lyset våge over dig! Velsignet være du, unge ven." },

[5742] = { en = "Redemption", title = "Soning",
objective = "Lyt til, hvad Tirion Fordring har at sige.",
text = "Du har arbejdet hårdt, min ven. Hvil dine trætte knogler, og lad mig præsentere mig ordentligt.",
progress = "Kom, min ven, sæt dig, og hør min historie.",
done = "Fordrings soning bliver en svær opgave. Er du rede?" },

[5181] = { en = "Villains of Darrowshire", title = "Darrowshires skurke",
objective = "Bring Horgus' kranie og Marduks knuste sværd til Carlin Redpath ved Light's Hope Chapel.",
text = [[Darrowshires annaler fortæller om skurkene i det slag. De fortæller, hvordan ligæderherren Horgus the Ravager blev tilintetgjort af Alliancens styrker under slaget. Hans krop blev kastet i en sø nordvest for Corin's Crossing, og hans kranie ligger der endnu.

Marduk the Black blev aldrig besejret, men hans sagnomspundne sværd blev knust og gik tabt. Det ligger på bunden af kløften vest for Corin's Crossing.

Hent disse ting, {navn}. Jeg ved ikke hvorfor, men jeg er vis på, at deres skæbne ligger hos dig.]],
progress = "Fandt du kraniet og sværdet, {navn}?",
done = [[Du fandt dem! Godt klaret, {navn}! Disse relikvier rummer en kraft, jeg ikke helt forstår, en kraft, du en dag kommer til at bruge.

De vækker også mørke minder i mig, minder om død og forræderi og om Darrowshires sidste nat ...]] },

[5247] = { en = "Fragments of the Past", title = "Fortidens brudstykker",
objective = "Bring en fortryllet thoriumbarre, 5 krystalgenopretninger og en flakon med grufuldt vand til Aurora Skycaller nær the Northpass Tower i Eastern Plaguelands.",
text = [[Jeg kan hjælpe dig, hvis du virkelig ønsker at genskabe genstanden.

For at samle stykkerne igen skal jeg bruge ting med stærke magiske egenskaber. En fortryllet thoriumbarre og fem krystalgenopretninger ... Du skal også hente noget vand fra et sted, der måske virker usandsynligt ... Find den grufulde dam langs Eldreth Row ved Dire Maul i Feralas, og fyld denne flakon.

Mens du er væk, prøver jeg at lokke den viden ud af disse sider, som jeg har brug for, så jeg kan udbedre skaden på relikviet.]],
progress = "Relikviet må kun lægges i hænderne på de allermest pålidelige. Det må ikke blive stjålet igen ...",
done = "Med disse elementer kan jeg smelte brudstykkerne sammen ... forhåbentlig til det, de engang var." },

[5781] = { en = "Of Forgotten Memories", title = "Om glemte minder",
objective = "Rejs til the Undercroft i den sydligste del af the Eastern Plaguelands, og find Taelans hammer. Vend tilbage til Tirion Fordring, når du har løst opgaven.",
text = [[For at hjælpe Taelan med at genvinde det, han har mistet, må du samle ting fra hans fortid.

Den første er et stykke legetøj, som jeg gav ham på hans 7-års fødselsdag. Det var hans kæreste eje: en lille stridshammer, en nøjagtig kopi af min egen.

Efter at jeg blev forvist for forræderi, fortalte hans mor ham, at jeg var død. Han blev ført til min falske grav ved the Undercroft, hvor han begravede hammeren sammen med mindet om mig ... for evigt.

Du må drage til the Undercroft og finde Taelans hammer.]],
progress = "Han må finde tilbage til sig selv.",
done = [[<Tirion blinker for at holde tårerne tilbage.>

Det var skæbnen, at vi skulle mødes, {navn}. Du har velsignet mig med din venlighed.]] },

[5248] = { en = "Tormented By the Past", title = "Plaget af fortiden",
objective = "Tag Zin-Malors krystal med til Lake Kel'Theril i Winterspring, og find en af de Højbårnes ånder, der vil tale med dig.",
text = [[{navn}, jeg græder over det, der er sket i fortiden. Som denne krystal er elverne som folk blevet splintret. Jeg ved ikke, om stykkerne nogensinde bliver samlet til ét igen, men min sorg er lettet, fordi jeg kunne hjælpe dig med denne ene lille opgave.

Vi må ikke glemme fortiden, {navn} ...

Tag Zin-Malors krystal med tilbage til Lake Kel'Theril. Du må finde en af de Højbårnes ånder, der indser det forkerte i det, der blev gjort for så længe siden. Vis ånden, at vi har gjort det godt igen.]],
progress = "Forrrrrbandet ... for eeeevigt ...",
done = "Åååh ... laaad mig væææære ..." },

[5529] = { en = "Plagued Hatchlings", title = "Pestbefængte unger",
objective = "Dræb 20 Plagued Hatchlings, og vend så tilbage til Betina Bigglezink ved Light's Hope Chapel.",
text = [[Argent Dawn har for nylig fundet ud af, at Svøben er ved at skabe sin egen pestbefængte drageflok! Vi må standse den. Får Svøben en hær af drager, fejer den hen over Azeroth uden modstand!

Dens nekromantikere opdrætter pestbefængte drager i the Scholomance, midt i Darrowmere Lake.

Tag til the Scholomance, og dræb så mange unger, du kan ... før de bliver større!]],
progress = "Se at komme til the Scholomance, {navn}. Gør det af med de pestbefængte unger, før de vokser sig store!",
done = [[Godt klaret, {navn}! Der går længe, før de kan opdrætte endnu et kuld drager.

... Det håber jeg i hvert fald!]] },

[5845] = { en = "Of Lost Honor", title = "Om tabt ære",
objective = "Rejs til Northdale i den nordøstlige del af the Eastern Plaguelands, og find den tabte æres symbol. Vend tilbage til Tirion Fordring, når du har løst opgaven.",
text = [[Sølvhåndens orden blev fuldstændig knust, da Uther blev dræbt.

Drengen holdt stand, så længe han kunne. Presset tilbage til den krigshærgede landsby Northdale tog han sin sidste kamp.

Mon nogen af ordenen stadig var i live, tænkte han, og betød det overhovedet noget?

Med den tanke smed Taelan ordenens banner fra sig og frasagde sig alt, hvad han havde kendt. Hans ære blev liggende på Northdales blodvædede jord.

Du må rejse til Northdale og finde symbolet på den tabte ære.]],
progress = "Min tro leder dig på vej, {navn}. Lyset kender ingen grænser.",
done = [[Det er lige så prægtigt nu, selv i sin lasede tilstand, som den dag, jeg så op på det og aflagde min troskabsed.

Hans soning kommer, og måske min med den ...]] },

[6022] = { en = "To Kill With Purpose", title = "At dræbe med et formål",
objective = "Rejs til Corin's Crossing mod øst, og nedslagt de fra Svøben, der holder til i byen. Saml 7 stykker levende råd på under 10 minutter. Brug morteren og støderen til at male det levende råd til størknet råd.",
text = [[Du dræber med et formål, så længe du er på min gård.

Din første opgave er at fodre mine hunde.

Tag denne morter og støder, og rejs til Corin's Crossing. Der finder du et righoldigt udvalg af Svøbens folk, du kan slagte. Fra deres friske kadavere skal jeg bruge levende råd. Tag det levende råd, og mal det i morteren, og lad det så stå og størkne. Bring det størknede råd tilbage hertil.

Og forstå så, dit fjols, at levende råd fra udøde ikke bliver ved med at være "levende" ret længe. Du må dræbe hurtigt!]],
progress = [[Græder du? Er det her for "trættende" for dig, "helt", så foreslår jeg, at du går tilbage til Den Mørke Dronning og fortæller hende om den rædsomme mishandling, du fik på min gård.

Forsvind så ud af mine øjne!]],
done = [[Skuffende. Jeg havde håbet på at kunne fodre mine hunde med dig i stedet.

<Nathanos sukker.>

Nå, så får de da i det mindste noget at spise.]] },

[6041] = { en = "When Smokey Sings, I Get Violent", title = "Når Smokey synger, bliver jeg voldelig",
objective = [[Rejs til Plaguewood nordvest for Light's Hope. Ødelæg 8 Scourge Structures ved at bruge Smokeys særlige blanding ved det Mark of Detonation, der er anbragt inde i hver bygning. Smokey har fået afmærket zigguraterne og slagtehusene.

Når du har anbragt bomben, så forlad bygningen, og nyd synet af dit værk.

Forresten er Smokeys særlige blanding temmelig ... ustabil.]],
text = [[Mens du samlede forsyningerne, fik jeg nogle af mine folk til at afmærke de af Svøbens bygninger, vi skal have jævnet med jorden.

Her er planen: Jeg giver dig ti stænger af min særlige blanding. Dem tager du med over til Plaguewood og anbringer inde i de af Svøbens bygninger, som jeg har fået afmærket til sprængning.

<Smokey knipser med fingrene.>

Bing! Så let er det.]],
progress = "Jeg har forsyninger tilovers til at lave et par stænger mere af den særlige blanding. Sig bare til gamle Smokey, hvis du mangler flere.",
done = [[Du er meget mørkere, end jeg husker dig. Du har fået det der særlige udtryk, du ved, det, der siger: "Jeg er blevet forkullet af en kraftig sprængbombe."

<Smokey griner.>

Nå, men! Her er din andel af byttet. Jeg har smidt lidt ekstra oveni, der kan lindre forbrændingerne.]] },

[6042] = { en = "Un-Life's Little Annoyances", title = "Udødelighedens små irritationer",
objective = "Dræb 20 Noxious Plaguebats og 10 Monstrous Plaguebats. Vend tilbage til Nathanos Blightcaller, når du er færdig.",
text = [[Man kan ikke tage to skridt væk fra denne gård uden at rende ind i en af de afskyelige flagermus. Jeg vil kunne tage hundene med ud og slagte Svøbens folk uden at blive antastet af nogen forbandede, beskidte flagermus. Jeg har selvsagt bedre ting at bruge min tid på end tankeløst at dræbe flagermus dag ud og dag ind. Det har du derimod ikke.

Hvad? Din træning? Det her er din træning! Forsvind så ud af mine øjne, og kom ikke tilbage, før du har dræbt en ordentlig portion af de vingede dæmoner. Skuf mig ikke.]],
progress = [[Det kunne have været værre. Jeg kunne have sat dig til at samle flagermusemøg.

<Nathanos stirrer eftertænksomt på dig.>

Hrm ... Hov! Vent lige lidt. Hvor skal du hen?]],
done = "Det er utroligt, hvad lidt vrede og raseri kan udrette." },

[4771] = { en = "Dawn's Gambit", title = "Daggryets gambit",
objective = "Anbring Daggryets gambit i the Viewing Room i the Scholomance. Besejr Vectus, og vend så tilbage til Betina Bigglezink.",
text = [[Jeg har lagt Daggryets gambit i den beholder, du bragte os, den, der havde drageæggene i sig. Din opgave er at bringe den dybt ind i the Scholomance.

Den udøde magiker Vectus leder en flok af Svøbens lærde ... anbring Daggryets gambit i deres kammer, der kaldes "the Viewing Room". Så reagerer den på de udøde dér, og med lidt held tilintetgør den dem!

Derefter burde det ikke være noget problem at besejre Vectus. Vel?]],
progress = "Husk, {navn}, at vi skal være tolerante, men urokkelige i vores tro!",
done = [[Du gjorde det! Vectus er besejret! Og Daggryets gambit ... virkede den?

Hm ... måske blev min opfindelse ikke den succes, jeg havde håbet på, men jeg er glad for, at du kunne klare ærterne alligevel. Godt gået, {navn}!

Argent Dawn og Azeroths gode folk står i gæld til dig.]] },

[5122] = { en = "The Medallion of Faith", title = "Troens medaljon",
progress = [[Kraften i dette kapel giver mig styrke til at modstå fordærvet i mit hjerte. Forlader jeg det, bliver jeg en dødsridder. Men der findes en medaljon, troens medaljon, som giver mig den styrke, jeg skal bruge for at tage herfra.

Jeg bønfalder dig, {navn}, hent medaljonen. Den bliver vogtet af Malor the Zealous, et vanvittigt medlem af Scarlet Brotherhood, der holder til dybt inde i the Scarlet Bastion i det vestlige Stratholme.]],
done = [[Du fandt medaljonen! Nu kan jeg forlade kapellet og gøre min pligt.

Den pligt er at dræbe det bæst, der var med til at fordærve mig og så mange af mine brødre og søstre: Baron Rivendare!]] },

[5125] = { en = "Aurius' Reckoning", title = "Aurius' regnskab",
done = "{navn}, jeg er døende ... men min sjæl er frelst. For det skylder jeg dig mere, end ord kan sige. Tag imod dette ... og kæmp videre, modige {klasse}!" },

[5206] = { en = "Marauders of Darrowshire", title = "Darrowshires plyndrere",
objective = "Bring 5 genlydende kranier og den mystiske krystal til Carlin Redpath i Eastern Plaguelands.",
text = [[Chromie sagde, at de relikvier, du samlede, er ingredienser til en mægtig besværgelse, og der mangler én ting mere: kranier fra dem i Svøben, der deltog i slaget om Darrowshire.

Tag denne krystal, og jag Svøbens mestre for deres kranier. Krystallen er fortryllet. Deltog en mester i slaget, giver kraniet genlyd, når du fører krystallen hen over det. Bring mig de genlydende kranier.

Af sted, {navn}. Du finder Svøbens mestre i the Noxious Glade mod nord og the Fungal Vale mod vest.]],
progress = "Har du kranierne? Chromie sagde, at de er afgørende for hendes besværgelse, og den besværgelse giver os chancen for at redde Darrowshire.",
done = [[Du fandt dem! Vidunderligt!

Selvom jeg ikke helt forstår, hvordan de kan hjælpe os, mærker jeg deres kraft, og jeg kan føle i mine knogler, at de er forbundet med min hjemby, Darrowshire.]] },

[5212] = { en = "The Flesh Does Not Lie", title = "Kødet lyver ikke",
objective = "Skaf 10 prøver af pestbefængt kød fra Stratholme, og bring dem til Betina Bigglezink. Du har på fornemmelsen, at ethvert væsen i Stratholme har sådan en kødprøve.",
text = [[De Forladtes apotekere er ikke de eneste væsner i denne verden, der er skolet i videnskaberne.

Jeg har studeret pesten i årevis, {race}. Før troede vi, at pesten var ved at miste sin styrke, men det, jeg har opdaget her i pestlandene, er rystende. Pesten ser ud til at blive stærkere!

Jeg må lave flere forsøg! Pestens kraftigste kilde er det besmittede kød fra dem, der sidst er blevet smittet. Rejs til Stratholme, og bring mig prøver, {navn}.]],
progress = [[Nogle siger, at jeg bekymrer mig for meget. Til dem siger jeg: "I bekymrer jer ikke nok!"]],
done = "Noget har ændret sig i den kemiske opbygning af pestens virksomme stoffer. Der skal flere data til." },

[5213] = { en = "The Active Agent", title = "Det virksomme stof",
objective = "Rejs til Stratholme, og gennemsøg zigguraterne. Find nye data om Svøben, og bring dem tilbage til Betina Bigglezink.",
text = [[Du må trænge dybere ind i Stratholme, {navn}.

Bag de første porte finder du zigguraterne. Vi ved, at Svøben henter stor kraft fra de bygninger. Gennemsøg zigguraterne, og vend tilbage med alle de oplysninger, du måtte finde.]],
progress = "Vi er lige ved at opdage, hvad dette nye virksomme peststof kan være!",
done = [[Forbløffende! Det vil tage måneder at skille ad og analysere. Argent Dawn takker dig for din indsats, {navn}.

Med vores velsignelse må du vælge mellem Morgengryets segl og Daggryets rune. Du kan bruge dem begge i stedet for en almindelig Argent Dawn-bestalling til at samle svøbesten på vores vegne. Mister du dit, så tal med mig, så skaffer jeg dig et nyt.]] },

[5214] = { en = "The Great Fras Siabi", title = "Den store Fras Siabi",
objective = "Find Fras Siabis tobaksbutik i Stratholme, og skaf en æske af Siabis fineste tobak. Vend tilbage til Smokey LaRue, når det er klaret.",
text = [[Forfærdelig historie ... det, der skete med Fras. Ser du, byen blev plyndret, og Fras ville ikke efterlade sine dyrebare varer. Det sidste, jeg husker, han sagde, var: "Jeg brænder hvert eneste blad, før de får deres forbandede, beskidte fingre i dem!"

Jeg elsker måske en god cigar, men jeg er ikke dum. Jeg forlod Fras og hans dejlige butik den dag. Jeg går ud fra, at han gik op i røg, men hvis der er en chance for, at bare én æske af hans berømte tobak stadig er hel ...

Hvad siger du, {navn}? Finder du en æske til gamle Smokey?]],
progress = "Jeg kan ikke holde det ud, {navn}! Du må hjælpe mig! Jeg dør!",
done = "Åh, søde, søde cigar, hvor har jeg savnet dig ..." },

[5243] = { en = "Houses of the Holy", title = "De helliges huse",
objective = "Rejs til Stratholme i nord. Gennemsøg de forsyningskasser, der ligger spredt i byen, og find 5 flasker af Stratholmes vievand. Vend tilbage til Leonid Barthalomew the Revered, når du har samlet nok af den velsignede væske.",
text = [[Jeg ser min udødelighed som en lidelse, {race}. En sygdom, der blot kræver behandling, men den er også en stor velsignelse for Argent Dawn. Hvilket bedre redskab findes der til at slå Svøbens hedninge end de udøde selv?

Mine fæller ærer mig for de ofre, jeg har bragt, men hyldesten betyder intet for mig.

Vil du gerne hjælpe Argent Dawn, så har jeg en opgave at tilbyde.

Drag til Stratholme, og hent vores overskydende vievand. Gennemsøg forsyningskasserne.]],
progress = "Pas på, det er ikke alle forsyningskasser, der har klaret sig gennem byens ødelæggelse. Svøben tør ikke røre vandet, men vievand holder næppe skadedyr borte.",
done = "Godt klaret, {race}. Du har bevist, at selvom du er tolerant over for andre, skyr du intet for at udslette Kel'Thuzads håndlangere." },

[5251] = { en = "The Archivist", title = "Arkivaren",
objective = "Rejs til Stratholme, og find Archivist Galford fra Det Skarlagenrøde Korstog. Tilintetgør ham, og brænd the Scarlet Archive ned.",
text = [[Alt, der drives til det yderste, er til fare for vores verden, {navn}. Tag nu Det Skarlagenrøde Korstog. Tror du, at deres blinde fanatisme tjener et højere gode? Hvor mange uskyldige har de udslettet i Lysets navn?

Gudsbespottere, hver og en!

Der er dog én, der især interesserer mig: Archivist Galford fra Stratholme, en mand, der våger over Korstogets mest værdifulde dokumenter. Tilintetgør ham, og brænd hans arkiver ned! Lykkes det, så vend tilbage til mig, og få din belønning.]],
progress = "Husk, {navn}, at vi skal være tolerante, men urokkelige i vores tro!",
done = "Fremragende, {navn}! Års efterretninger er gået tabt! Det slag kommer Det Skarlagenrøde Korstog helt sikkert til at mærke i de kommende uger." },

[5262] = { en = "The Truth Comes Crashing Down", title = "Sandheden braser ned",
objective = "Bring Balnazzars hoved til Duke Nicholas Zverenhoff i the Eastern Plaguelands.",
text = [[Du prøver at samle tankerne, mens støvet lægger sig i kammeret. Du gennemgår det, der lige er sket, og kan stadig ikke fatte, hvor alvorligt det er.

Var Det Skarlagenrøde Korstogs Grand Crusader en dæmon? Og ikke bare en hvilken som helst dæmon, men bror til Varimathras, Undercitys øverste herre?

Du lægger forsigtigt rædselsherrens afhuggede hoved ned i din oppakning. Ingen ville vel tro på din historie uden bevis.

Duke Nicholas Zverenhoff skal have det at vide med det samme!]],
progress = "Hvad har du dér, {navn}?",
done = "Hvad kommer det til at betyde for Korstoget? Kan det tænkes, at de har været under denne dæmons kontrol? At de uden at vide det har været brikker i et større ondes spil?" },

[5263] = { en = "Above and Beyond", title = "Ud over det sædvanlige",
objective = "Drag til Stratholme, og tilintetgør Baron Rivendare. Tag hans hoved, og vend tilbage til Duke Nicholas Zverenhoff.",
text = [[Du har et medfødt talent for ødelæggelse, og du følger ordrer. Det er sjældent, man ser de to ting forenet. Jeg begynder at tro, at du kan blive et fortræffeligt redskab for den guddommelige retfærdighed.

<Zverenhoff folder hænderne foran sit ansigt.>

Kel'Thuzads stikirenddreng hersker over Stratholme. Bevis for mig, at du er en forkæmper ... min forkæmper. Tilintetgør Baron Rivendare, og vend tilbage til mig med hans hoved.]],
progress = "Baronen har dræbt flere mennesker, end du sandsynligvis har set i hele dit liv.",
done = "Det er mange år siden, jeg har ført en forkæmper ind i vores rækker. Du er den første i årevis, der får audiens hos Lord Maxwell." },

[5264] = { en = "Lord Maxwell Tyrosus", title = "Lord Maxwell Tyrosus",
objective = "Tal med Lord Maxwell Tyrosus. Han er inde i kirken.",
text = [[Jeg skal til at vise dig en stor ære, {navn}.

Lord Maxwell ønsker at belønne dig for din tjeneste for Argent Dawn!

Det er år siden, Maxwell har givet fremmede audiens.]],
done = "Du er en værdig forbundsfælle, {navn}. Nu skal du høste lønnen for din urokkelige hengivenhed." },

[5265] = { en = "The Argent Hold", title = "The Argent Hold",
objective = "Åbn the Argent Hold, og tag din belønning.",
text = [[I alle disse år har the Argent Hold været låst. Ingen har været værdig til at række hånden ind og tage Argent Dawns kraft derfra ... før i dag.

The Argent Hold står nu åben for dig, {navn}.]],
done = "Hold da op ..." },

[5281] = { en = "The Restless Souls", title = "De hvileløse sjæle",
objective = "Find Egan. Du ved kun, at han sidst blev set omkring Stratholme.",
text = [[Mange døde en tragisk død, da Stratholme faldt. Mange tog deres eget liv og kastede sig hellere ind i flammehavet i den ulmende by end at blive en del af Svøben.

Nu går de i Stratholmes gader som hvileløse ånder.

Vi må hjælpe dem, {navn}!

Jeg har en fælle ved navn Egan, som har gjort mirakler med spøgelser og sjæle. Opsøg ham. Han vandrer omkring i de østlige pestlande, nær Stratholme, og afprøver sine opfindelser.]],
done = "Så Alen har endelig fundet en, der er modig nok, hva'?" },

[5282] = { en = "The Restless Souls", title = "De hvileløse sjæle",
objective = [[Brug Egans blaster på Stratholmes spøgelsesagtige borgere. Når de hvileløse sjæle bryder fri af deres spøgelsesskal, så brug blasteren igen, så får de deres frihed!

Befri 15 Restless Souls, og vend tilbage til Egan.]],
text = [[Min kraft, min vilje til fortsat at leve og trække vejret, får jeg fra det rene, uformindskede had, jeg nærer til Svøben og alt, hvad den har gjort. Jeg er dog ingen fanatiker. Der findes folk som Det Skarlagenrøde Korstog, der hellere vil udslette de uskyldige udøde end vise dem så meget som en smule medfølelse.

Og det bringer mig til dette: min blaster. Den løser de pinte sjæle i Stratholme fra deres lænker.

Brug den på de spøgelser, der hjemsøger de plyndrede gader. Sæt deres sjæle fri.]],
progress = "Medfølelse er det, der skiller os fra dyrene, {navn}. Husk det ...",
done = [[<Egan tørrer en tåre af øjet.>

Så du min mor, {navn}? Befriede du hende?

Du er et lysende eksempel på anstændighed. For din ulejlighed ...]] },

[5463] = { en = "Menethil's Gift", title = "Menethil's Gift",
objective = "Rejs til Stratholme, og find Menethil's Gift. Læg erindringens minde på den vanhellige jord.",
text = [[Jeg så på, da mennesket Ras Frostwhisper svor sin udødelige sjæl til Lichkongen. Han satte dolken mod sin egen strube og skar med et smil fra øre til øre. Hans krop sank sammen inden for pentagrammets streger. Lichkongen stod over den faldne magiker, og med en enkelt bevægelse blev lichen Ras Frostwhisper født.

<Leonid stirrer ned i jorden og ser så op på dig.>

Ja, {race}, jeg husker det. Det, du søger, har et navn, Menethil's Gift: jorden, som Lichkongen velsignede. Hellig jord for Svøben.]],
progress = "Området omkring Menethil's Gift er usædvanlig koldt.",
done = "Du lægger mindet på den besmittede jord." },

[5464] = { en = "Menethil's Gift", title = "Menethil's Gift",
objective = "Bring det sjælebundne minde til Leonid Barthalomew i Eastern Plaguelands.",
text = "Den faldnes sjæl klynger sig til det, der repræsenterer dens tidligere liv, og forvandler tingen til et sjælebundet minde. Du samler den op og lægger den i din oppakning.",
progress = "<Leonid gyser.>",
done = "Som sjælen klyngede sig til mindet, sådan skal den også klynge sig til Ras Frostwhispers fysiske skikkelse." },

[5465] = { en = "Soulbound Keepsake", title = "Det sjælebundne minde",
objective = "Vend tilbage til Magistrate Marduke i Caer Darrow. Vis ham det sjælebundne minde.",
text = "Vend tilbage til Marduke med mindet, {navn}. Han lærer dig at bruge det.",
progress = "Har du gjort det umulige?",
done = "Jeg var sikker på, at du ville slutte dig til mig som endnu en ulykkelig ånd." },

[5531] = { en = "Betina Bigglezink", title = "Betina Bigglezink",
objective = "Bring de frosne æg til Betina Bigglezink.",
text = [[De æg, du kom med, skulle have været brugt i Svøbens forsøg på at skabe en pestbefængt drageflok. Disse frosne, sorte drageæg ville have været uvurderlige i deres studier og helt sikkert have fremskyndet deres tidsplan.

Nu er det på tide, at vi sætter en stopper for deres forskning.

Tag de frosne æg med til Betina Bigglezink udenfor. Hun er godt bevandret i videnskab og alkymi og har fremstillet et våben, vi kan bruge mod Svøben. Med din hjælp giver vi dem et ordentligt slag.]],
progress = "Hej, {navn}! Jeg hørte, at du var her med nogle drageæg? Nå, lad os se dem!",
done = [[Der er de! Og sikke en fin beholder. Den har den perfekte størrelse!

Vi gemmer æggene et sikkert sted, så vi kan studere dem senere, men lige nu har vi brug for den ting, du bragte dem i.

Jeg har lavet en opfindelse med et helt særligt formål: at tilintetgøre de udøde lærde i the Scholomance. De studerer drager i deres forsøg på at skabe en pestbefængt drageflok, og vi må standse deres fremskridt.

Jeg kalder opfindelsen Daggryets gambit, fordi ... jeg ikke er sikker på, om den virker!

Vil du finde ud af det for os?]] },

[5861] = { en = "Find Myranda", title = "Find Myranda",
objective = "Rejs til Uther's Tomb i de sydlige pestlande. Vis Myranda the Hag Tirions gave.",
text = [[{navn}, du har gjort alt, hvad jeg indtil nu har bedt om. Der er kun ét skridt tilbage på din vej mod soning.

Du må overbringe de ting, du har samlet, til Taelan. Desværre angriber Taelan og hans skarlagenrøde korsriddere dig, så snart de ser dig.

Der er kun én måde at overbringe mit budskab på, og det er under en listig forklædning.

Mod syd finder du Uthers grav. En gammel og betroet fortrolig af mig, Myranda, bor der nu. Opsøg hende. Vis hende tingene, så hjælper hun dig.]],
progress = "Jeg vidste, at denne dag ville komme.",
done = [[Jeg var Tirions mest betroede rådgiver, dengang han var herre over Mardenholde. Jeg protesterede åbent mod den dom, Sølvhåndens orden afsagde, og blev forvist for min frækhed.

Han har oplevet megen hjertesorg og skuffelse i sit liv, {race}. Er du rede til at rette op på den uret, der er begået mod Fordring-slægten?]] },

[5941] = { en = "Return to Chromie", title = "Tilbage til Chromie",
objective = "Bring bundtet med relikvier til Chromie i Andorhal.",
text = [[Du har samlet mange relikvier fra slaget om Darrowshire. Hver gang du kom tilbage med flere, længtes mit hjerte efter min landsby ... længtes efter at beskytte den mod dens skæbne.

Jeg ved, at det ikke kan lade sig gøre, men Chromie, den sære gnom i Andorhal, siger til mig, at det er muligt. Hun siger, at du kan redde Darrowshire!

Hun bad mig om at samle relikvierne og få dig til at bringe dem til hende. Hun sagde, at hun venter på dig i Andorhals ødelagte kro.]],
progress = [[Jeg har været i kontakt med din ven Carlin. Han føler stor smerte over sin landsbys undergang, men han taler meget varmt om dig og ved, at du kan rette op på tingene.

Åh, men nu kommer jeg væk fra sagen ... {navn}, har du de relikvier, jeg bad om?]],
done = [[Ah ja, der er de. Sammen væver de en mægtig besværgelse, en, der kan vække Darrowshires ånder.

Med den besværgelse og lidt held kan vi redde Joseph Redpath!]] },

[5942] = { en = "Hidden Treasures", title = "Skjulte skatte",
objective = "Bring Josephs nøgle til Joseph's Chest.",
text = [[Far sagde, at jeg skulle give dig den her nøgle. Han sagde, at den åbner en kiste ude bag huset.

Han ville også have, at jeg skulle sige tak til dig. Har du gjort noget godt for ham? Fortalte du ham, at du fandt min dukke?

Nå, men her er nøglen. Og tak, {navn}. Tak! Du er rigtig, rigtig sød!]],
progress = "Denne kiste er gammel og dækket af snavs.",
done = "Nøglen passer i låsen, og kisten åbner sig ..." },

[6024] = { en = "Hameya's Plea", title = "Hameyas bøn",
objective = "Dræb Infiltrator Hameya. Brug hans nøgle på the Mound of Dirt bag the Undercroft.",
text = [[Dræb mig. Før det er for sent.

Jeg er Hameya. På rejsen til Zul'Mashar spiste mine brødre og jeg noget dårligt kød ... og vi forandrede os. Vi er smittet.

Jeg kan mærke lichens ord nu. De driver mig mod Zul'Mashar, så jeg kan smitte flere af mit folk. Jeg kan ikke stå imod, og derfor skrev jeg denne skriftrulle, før min vilje forlod mig.

Jeg har begravet en kiste i jorden ved siden af en vogn bag denne krypt, men kun min nøgle kan åbne den. Jeg har nøglen. Vil du have min skat, så find mig.

Dræb mig. Før det er for sent.]],
progress = "Kisten, der er begravet her, er forsvarligt låst.",
done = "Hameyas kiste er åbnet!!" },

[6135] = { en = "Duskwing, Oh How I Hate Thee...", title = "Duskwing, åh, hvor jeg hader dig ...",
objective = [[Find Duskwing, og dræb ham. Tag en tot af Duskwings pels fra kadaveret, og bring den til Nathanos Blightcaller.

Det siges, at Duskwing strejfer om i landet nord for Marris Stead.]],
text = [[Indtil nu har du klaret de opgaver, jeg har givet dig, omend ikke ligefrem i det hurtigste tempo.

Du tror vel, at du er klar til en udfordring. Ja ... ja, dit fjols, måske er du klar til nogle mere krævende opgaver.

Den albinohvide dæmonflagermus Duskwing strejfer om i landet lige nord herfor. Opspor ham, og tilintetgør ham. Vend tilbage til mig med en tot af hans hvide pels, så får du din belønning.]],
progress = "Jeg vil ikke anbefale dig at tage den udfordring op alene, {klasse}.",
done = "Fremragende arbejde, dit fjols. Jeg laver noget af denne pels, som du kan bruge." },

[6136] = { en = "The Corpulent One", title = "Den korpulente",
objective = "Find Borelgore i ødemarken i det nordlige Eastern Plaguelands, og tilintetgør ham. Vend tilbage til Nathanos Blightcaller, når opgaven er løst.",
text = [[Forbi Argent Dawns lejr ved Light's Hope og vest for Northdale finder du det korpulente maddikebæst Borelgore.

Jeg har mistet hele regimenter til det uhyre. Hans størrelse kender ingen grænser! Jo mere han æder, desto større bliver hans omfang ...

Selvom jeg ikke ville tage følelsesmæssig skade, hvis bæstet slugte dig, foretrækker jeg, at det er dig, der vinder. Borelgore er kendt for at sluge dem, der har prøvet at jage ham.]],
progress = "Har jeg for nylig fortalt dig, at jeg hader dig?",
done = "Bliver du ved sådan, må jeg måske forfremme dig fra fjols til tåbe af første klasse." },

[6144] = { en = "The Call to Command", title = "Kaldet til kommandoen",
objective = "Rejs til the Undercity, og tal med Varimathras.",
text = [[Ordren er kommet, {klasse}. Varimathras selv har anmodet mig om at sende mine "dygtigste" agenter tilbage til the Undercity til en yderst følsom taktisk operation.

Desværre blev mine dygtigste agenter dræbt for over tre år siden. I deres sted har jeg en samling hjernedødt rakkerpak.

<Nathanos stirrer koldt på dig.>

Rejs straks til the Undercity, og meld dig hos Varimathras. Gør mig ikke til skamme, {klasse}!]],
done = [[The Grand Crusader sidder i sikkerhed i the Scarlet Bastion, mens hans styrker strømmer ind i jeres lande, skænder jeres bygninger og monumenter og myrder jeres folk.

Den Mørke Dronning har befalet mig at gøre det af med dette insekt en gang for alle. Du skal være redskabet for De Forladtes hævn.]] },

[6146] = { en = "Nathanos' Ruse", title = "Nathanos' krigslist",
objective = "Rejs til Tyr's Hand sydøst for the Marris Stead. Tag en bid af det rådne æble, når du er fremme. Aflever, forklædt som en fra Det Skarlagenrøde Korstog, the Grand Crusaders ordre til Crusader Lord Valdelmar.",
text = [[Jeg har lavet nogle ændringer i denne ordre. Lykkes vores lille list, afslører de det skarlagenrøde orakel, og så slår vi til!

Hør nu godt efter, {klasse}. Du skal aflevere denne ordre til Crusader Lord Valdelmar.

Hvordan? Du rækker ham den, dit fjols.

Tag ordren og dette rådne æble med til Tyr's Hand. Spis æblet, når du går ind i byen. Du bliver forvandlet til noget, der er mere ... spiseligt for menneskene. Tag ordren, og ræk den til Crusader Lord Valdelmar.]],
progress = "Det her er uacceptabelt, soldat!",
done = "Hvor har du været? Vi troede, at Svøben havde taget dig til fange." },

[6147] = { en = "Return to Nathanos", title = "Tilbage til Nathanos",
objective = "Vend tilbage til Nathanos Blightcaller med de nye oplysninger.",
text = [[The Grand Crusader kommer med en usædvanlig anmodning. Hrm, lige meget ... det, han beder om, bliver gjort. Vend tilbage til the Scarlet Bastion, og giv ham besked om, at oraklet snart er på vej.

Vi tager alle forholdsregler for at sikre, at hun når uskadt frem til Stratholme.]],
done = "De tåber! Mit bedrag gik ubemærket hen! Gør dig klar, {klasse}. Vi må slå til med kold snuhed!" },

[6148] = { en = "The Scarlet Oracle, Demetria", title = "Demetria, det skarlagenrøde orakel",
objective = "Det Skarlagenrøde Korstog er på march. Et sted langs vejen fra Tyr's Hand til Stratholme finder du oraklet Demetria og hendes følge. Jag hende, og dræb hende. Vend tilbage til Nathanos Blightcaller, hvis det lykkes.",
text = [[Demetria er øverste rådgiver for the Grand Crusader. Hun kaldes oraklet på grund af sine "overjordiske" sanser. Hun har hjulpet Korstoget til flere af dets sejre over Svøben.

Vores list afslørede hende, men har hun virkelig synske evner, venter hun uden tvivl en eller anden form for ballade. Den "ballade" står du for.

Opspor oraklet, og gør det af med hende. De burde være på vej ud af Tyr's Hand i dette øjeblik. Gør mig stolt, dit kryb.]],
progress = "Hvordan står det til, {navn}?",
done = "Det slag kommer de til at vakle efter i årevis! Godt klaret, {navn}! Du har ikke kun fortjent min respekt, men også denne belønning." },

[6163] = { en = "Ramstein", title = "Ramstein",
objective = "Rejs til Stratholme, og dræb Ramstein the Gorger. Tag hans hoved med som souvenir til Nathanos.",
text = [[Jeg blev overmandet. På netop denne gård stod jeg ... og holdt stand til forsvar for Lordaeron. Gården og alle på den blev løbet over ende af en gigantisk bølge fra Svøben.

Det skrog. Det skidt. Det svævede over mig med indvoldene hængende ud af sin gabende brystkasse.

Jeg vågnede som en af Svøben. Så længe var jeg hjælpeløs. Mit sind var smeltet sammen med Lichkongens.

Hun kom efter mig ... et sted, på en eller anden måde, vidste jeg, at hun ville komme. Fri.

Og nu skal jeg have min hævn ... min hævn over det, der tog livet fra mig. Tilintetgør det.]],
progress = "Efter at Sylvanas befriede mig, jagede jeg bæstet gennem disse ødemarker i månedsvis. Det flygtede i sikkerhed i Stratholme. Det svin ...",
done = [[Jeg gad vide ... tiggede det om nåde? Kan det vide, hvad nåde er?

<Nathanos spytter.>

Jeg hænger dette bæsts hoved op på min væg.

Du har fortjent en plads blandt mine forkæmpere, {navn}.

<Nathanos gør honnør.>]] },

[7621] = { en = "A Warning", title = "En advarsel",
done = [[{Klasse}, du skal til at gennemgå en række strenge prøver, som vil sætte alle dine evner på spil.

Jeg foreslår, at du lytter til den historie, jeg har at fortælle.

Vær advaret: Du skal løse denne opgave alene. Det anbefales, at dine forbundsfæller holder sig på afstand. Indblanding udefra vil udløse en yderst hård straf.

Skæbnen har ført dig, og kun dig, hertil. Kæmp med ære. Tøjl Lyset.]] },

[7622] = { en = "The Balance of Light and Shadow", title = "Balancen mellem lys og skygge",
objective = [[Red 50 Peasants, før 15 bliver dræbt. Tal med Eris Havenfire, hvis du løser opgaven.

Du kan kigge på the Death Post for at se, hvor mange Peasants der er blevet dræbt.]],
text = [[Du må gøre det, jeg ikke kunne: Red de bønder, der blev hugget ned, mens de flygtede fra Stratholme.

De går mod lyset, og du må sikre, at de overlever. Falder for mange, fortsætter vores forbandede tilværelse, og så har du fejlet.

Hver en evne, bøn og besværgelse, du har lært, bliver sat på prøve. Må Lyset beskytte dig, {navn}.]],
done = "Din stædighed og dit mod er forbløffende, præst. Du har gjort dig fortjent til at bære splinten af Nordrassil. Kun én opgave er tilbage: Skyggens øje skal findes. Gennemsøg verden." },

[8650] = { en = "Snowcrown the Elder", title = "Snowcrown the Elder",
done = "Det er godt at vide, at landets folk stadig hylder de ældgamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[8688] = { en = "Windrun the Elder", title = "Windrun the Elder",
done = "Himlen rummer i sine talløse stjerner svar på jordiske gåder, {navn}. Mon ikke de vise og de heldige kan se op og finde sandheden?" },

[8727] = { en = "Farwhisper the Elder", title = "Farwhisper the Elder",
done = "Himlen rummer i sine talløse stjerner svar på jordiske gåder, {navn}. Mon ikke de vise og de heldige kan se op og finde sandheden?" },

[8945] = { en = "Dead Man's Plea", title = "En død mands bøn",
objective = "Tag ind i Stratholme, og red Ysida Harmon fra Baron Rivendare.",
text = [[Jeg skal nok give dig de oplysninger, du beder om, {navn}. Men der er ting, der haster mere.

Min elskede hustru er blevet taget til fange af Rivendares udøde afskum.

Jeg var stærkt imod, at hun sluttede sig til Argent Dawns tåbelige korstog, men det betyder ikke noget længere. Du må fuldføre det, jeg forsøgte. Du må redde Ysida ud af baronens kløer!]],
done = [[Tak, fordi du reddede mig ... Jeg frygtede for mit liv. Tag imod dette som et lille tegn på min taknemmelighed.

Anthion er ... nej ... det kan han ikke være ...]] },

[8946] = { en = "Proof of Life", title = "Livstegn",
objective = "Bring Ysidas medaljon til Anthion Harmon i Eastern Plaguelands.",
text = [[Det er den grusomste af alle skæbner, at min elskede omkom, da han prøvede at redde mig. Og dog siger du, at du kan tale med ham.

Bring ham denne medaljon som bevis på, at jeg har det godt. Han må ikke dvæle i denne verden. Det ville mit hjerte ikke kunne bære.

Farvel, {navn}. Jeg står for evigt i gæld til dig.]],
progress = "Ysida ... er hun i live?",
done = [[Den medaljon ... du fandt hende! Endelig kan jeg hvile i fred.

Nu svarer jeg på alle de spørgsmål, du måtte have, {navn}. Men skynd dig, min tid i denne verden er ikke lang.]] },

[8947] = { en = "Anthion's Strange Request", title = "Anthions sære ønske",
objective = "Bring 3 mørkjernsbarrer, 20 stykker fortryllet læder, 3 stykker månestof og 4 garvede robuste skind til Anthion Harmon i the Eastern Plaguelands.",
text = [[Vi var ikke klar over, hvor vigtig Valthalaks medaljon var, så den blev delt sammen med resten af byttet. Det første stykke blev taget af en dværg ved navn Theldren. Jeg prøvede at få det fra ham, og han tævede mig, så jeg var en hårsbredde fra døden. Du bliver nødt til at tage stykket med magt.

Det sidste, jeg hørte om ham, var, at han var blevet gladiator for mørkjernsdværgene. Det bliver dog lidt af en udfordring at få ham til at kæmpe mod dig.

Saml følgende materialer til mig. Du får brug for dem.]],
progress = "Har du skaffet de materialer, jeg bad om, {navn}?",
done = "Fremragende. Jeg forvandler dem til noget, der passer bedre til vores behov." },

[8948] = { en = "Anthion's Old Friend", title = "Anthions gamle ven",
objective = "Bring det ufærdige provokationsbanner til Falrin Treeshaper ved biblioteket i Dire Maul.",
text = [[Theldren er ikke typen, der frivilligt går ind i en fair kamp. Jeg har formet dette banner, så det bærer hans slægts farver.

Med lidt ekstra trolddom vil banneret provokere ham på en måde, han ikke kan modstå.

En gammel bekendt af mig ved navn Falrin kender den nøjagtige fremgangsmåde. Han har en særlig evne til at ... gå folk på nerverne. Du finder ham ved biblioteket i Dire Maul.]],
progress = "Tal højere, fremmede, kan du ikke se, at jeg har travlt?",
done = [[Så Anthion har sendt dig, siger du? Jeg troede, han var død. Jeg har vel hørt mærkeligere ting i mit liv.

Udmærket. Hvad vil du have mig til at gøre med det banner?]] },

[8951] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Deliana i Ironforge med et sæt af Vildhjertets støvler, Vildhjertets kilt og Vildhjertets skulderstykker.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle medaljonen igen. Vend tilbage til Deliana, og sig, at Bodley er hendes eneste håb om at finde de sidste stykker. Tal med hende om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er tilbage, {navn}. Du må fortælle mig alt, hvad du har fundet ud af. Men lad os først få styr på din belønning.",
done = [[Tænk, at vores liv så godt som er forspildt, og alt sammen på grund af en dum medaljon! Og er du sikker på, at Anthion nævnte Bodley?

Nå, du har gjort dit arbejde, så lad os få din belønning af vejen.]] },

[8952] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Deliana i Ironforge med et sæt af Bæstjægerens støvler, Bæstjægerens bukser og Bæstjægerens skulderkåbe.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle medaljonen igen. Vend tilbage til Deliana, og sig, at Bodley er hendes eneste håb om at finde de sidste stykker. Tal med hende om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er tilbage, {navn}. Du må fortælle mig alt, hvad du har fundet ud af. Men lad os først få styr på din belønning.",
done = [[Tænk, at vores liv så godt som er forspildt, og alt sammen på grund af en dum medaljon! Og er du sikker på, at Anthion nævnte Bodley?

Nå, du har gjort dit arbejde, så lad os få din belønning af vejen.]] },

[8953] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Deliana i Ironforge med et sæt af Magisterens støvler, Magisterens bukser og Magisterens skulderkåbe.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle medaljonen igen. Vend tilbage til Deliana, og sig, at Bodley er hendes eneste håb om at finde de sidste stykker. Tal med hende om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er tilbage, {navn}. Du må fortælle mig alt, hvad du har fundet ud af. Men lad os først få styr på din belønning.",
done = [[Tænk, at vores liv så godt som er forspildt, og alt sammen på grund af en dum medaljon! Og er du sikker på, at Anthion nævnte Bodley?

Nå, du har gjort dit arbejde, så lad os få din belønning af vejen.]] },

[8954] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Deliana i Ironforge med et sæt af Lyssmedens støvler, Lyssmedens benplader og Lyssmedens skulderstykker.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle medaljonen igen. Vend tilbage til Deliana, og sig, at Bodley er hendes eneste håb om at finde de sidste stykker. Tal med hende om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er tilbage, {navn}. Du må fortælle mig alt, hvad du har fundet ud af. Men lad os først få styr på din belønning.",
done = [[Tænk, at vores liv så godt som er forspildt, og alt sammen på grund af en dum medaljon! Og er du sikker på, at Anthion nævnte Bodley?

Nå, du har gjort dit arbejde, så lad os få din belønning af vejen.]] },

[8955] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Deliana i Ironforge med et sæt af Den Frommes sandaler, Den Frommes skørt og Den Frommes skulderkåbe.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle medaljonen igen. Vend tilbage til Deliana, og sig, at Bodley er hendes eneste håb om at finde de sidste stykker. Tal med hende om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er tilbage, {navn}. Du må fortælle mig alt, hvad du har fundet ud af. Men lad os først få styr på din belønning.",
done = [[Tænk, at vores liv så godt som er forspildt, og alt sammen på grund af en dum medaljon! Og er du sikker på, at Anthion nævnte Bodley?

Nå, du har gjort dit arbejde, så lad os få din belønning af vejen.]] },

[8956] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Deliana i Ironforge med et sæt af Skyggekunstens støvler, Skyggekunstens bukser og Skyggekunstens skulderstykker.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle medaljonen igen. Vend tilbage til Deliana, og sig, at Bodley er hendes eneste håb om at finde de sidste stykker. Tal med hende om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er tilbage, {navn}. Du må fortælle mig alt, hvad du har fundet ud af. Men lad os først få styr på din belønning.",
done = [[Tænk, at vores liv så godt som er forspildt, og alt sammen på grund af en dum medaljon! Og er du sikker på, at Anthion nævnte Bodley?

Nå, du har gjort dit arbejde, så lad os få din belønning af vejen.]] },

[8957] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Mokvar i Orgrimmar med et sæt af Elementernes støvler, Elementernes kilt og Elementernes skulderplader.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle amuletten igen. Vend tilbage til Mokvar, og sig, at Bodley er hans eneste håb om at finde de sidste stykker. Tal med ham om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er tilbage, {navn}. Du må fortælle mig alt, hvad du har fundet ud af. Men lad os først få styr på din belønning.",
done = [[Tænk, at vores liv så godt som er forspildt, og alt sammen på grund af en dum medaljon! Og er du sikker på, at Anthion nævnte Bodley?

Nå, du har gjort dit arbejde, så lad os få din belønning af vejen.]] },

[8958] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Deliana i Ironforge med et sæt af Rædselstågens sandaler, Rædselstågens bukser og Rædselstågens skulderkåbe.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle medaljonen igen. Vend tilbage til Deliana, og sig, at Bodley er hendes eneste håb om at finde de sidste stykker. Tal med hende om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er tilbage, {navn}. Du må fortælle mig alt, hvad du har fundet ud af. Men lad os først få styr på din belønning.",
done = [[Tænk, at vores liv så godt som er forspildt, og alt sammen på grund af en dum medaljon! Og er du sikker på, at Anthion nævnte Bodley?

Nå, du har gjort dit arbejde, så lad os få din belønning af vejen.]] },

[8959] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Deliana i Ironforge med et sæt af Tapperhedens støvler, Tapperhedens benplader og Tapperhedens skulderstykker.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle medaljonen igen. Vend tilbage til Deliana, og sig, at Bodley er hendes eneste håb om at finde de sidste stykker. Tal med hende om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er tilbage, {navn}. Du må fortælle mig alt, hvad du har fundet ud af. Men lad os først få styr på din belønning.",
done = [[Tænk, at vores liv så godt som er forspildt, og alt sammen på grund af en dum medaljon! Og er du sikker på, at Anthion nævnte Bodley?

Nå, du har gjort dit arbejde, så lad os få din belønning af vejen.]] },

[9016] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Mokvar i Orgrimmar med et sæt af Vildhjertets støvler, Vildhjertets kilt og Vildhjertets skulderstykker.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle amuletten igen. Vend tilbage til Mokvar, og sig, at Bodley er hans eneste håb om at finde de sidste stykker. Tal med ham om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er vendt tilbage, og jeg kan se i dine øjne, at du har meget at fortælle mig, {navn}. Lad os først tage os af din belønning.",
done = [[Denne forbandelse blev lagt på os for en simpel medaljon. Lord Valthalak forstår i sandhed at bære nag.

Vi gør alt for at finde de sidste stykker, forhåbentlig før jeg får en alt for tidlig død. Men lad os først se på din belønning.]] },

[9017] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Mokvar i Orgrimmar med et sæt af Bæstjægerens støvler, Bæstjægerens bukser og Bæstjægerens skulderkåbe.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle amuletten igen. Vend tilbage til Mokvar, og sig, at Bodley er hans eneste håb om at finde de sidste stykker. Tal med ham om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er vendt tilbage, og jeg kan se i dine øjne, at du har meget at fortælle mig, {navn}. Lad os først tage os af din belønning.",
done = [[Denne forbandelse blev lagt på os for en simpel medaljon. Lord Valthalak forstår i sandhed at bære nag.

Vi gør alt for at finde de sidste stykker, forhåbentlig før jeg får en alt for tidlig død. Men lad os først se på din belønning.]] },

[9018] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Mokvar i Orgrimmar med et sæt af Magisterens støvler, Magisterens bukser og Magisterens skulderkåbe.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle amuletten igen. Vend tilbage til Mokvar, og sig, at Bodley er hans eneste håb om at finde de sidste stykker. Tal med ham om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er vendt tilbage, og jeg kan se i dine øjne, at du har meget at fortælle mig, {navn}. Lad os først tage os af din belønning.",
done = [[Denne forbandelse blev lagt på os for en simpel medaljon. Lord Valthalak forstår i sandhed at bære nag.

Vi gør alt for at finde de sidste stykker, forhåbentlig før jeg får en alt for tidlig død. Men lad os først se på din belønning.]] },

[9019] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Mokvar i Orgrimmar med et sæt af Den Frommes sandaler, Den Frommes skørt og Den Frommes skulderkåbe.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle amuletten igen. Vend tilbage til Mokvar, og sig, at Bodley er hans eneste håb om at finde de sidste stykker. Tal med ham om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er vendt tilbage, og jeg kan se i dine øjne, at du har meget at fortælle mig, {navn}. Lad os først tage os af din belønning.",
done = [[Denne forbandelse blev lagt på os for en simpel medaljon. Lord Valthalak forstår i sandhed at bære nag.

Vi gør alt for at finde de sidste stykker, forhåbentlig før jeg får en alt for tidlig død. Men lad os først se på din belønning.]] },

[9020] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Mokvar i Orgrimmar med et sæt af Skyggekunstens støvler, Skyggekunstens bukser og Skyggekunstens skulderstykker.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle amuletten igen. Vend tilbage til Mokvar, og sig, at Bodley er hans eneste håb om at finde de sidste stykker. Tal med ham om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er vendt tilbage, og jeg kan se i dine øjne, at du har meget at fortælle mig, {navn}. Lad os først tage os af din belønning.",
done = [[Denne forbandelse blev lagt på os for en simpel medaljon. Lord Valthalak forstår i sandhed at bære nag.

Vi gør alt for at finde de sidste stykker, forhåbentlig før jeg får en alt for tidlig død. Men lad os først se på din belønning.]] },

[9021] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Mokvar i Orgrimmar med et sæt af Rædselstågens sandaler, Rædselstågens bukser og Rædselstågens skulderkåbe.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle amuletten igen. Vend tilbage til Mokvar, og sig, at Bodley er hans eneste håb om at finde de sidste stykker. Tal med ham om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er vendt tilbage, og jeg kan se i dine øjne, at du har meget at fortælle mig, {navn}. Lad os først tage os af din belønning.",
done = [[Denne forbandelse blev lagt på os for en simpel medaljon. Lord Valthalak forstår i sandhed at bære nag.

Vi gør alt for at finde de sidste stykker, forhåbentlig før jeg får en alt for tidlig død. Men lad os først se på din belønning.]] },

[9022] = { en = "Anthion's Parting Words", title = "Anthions afskedsord",
objective = "Vend tilbage til Mokvar i Orgrimmar med et sæt af Tapperhedens støvler, Tapperhedens benplader og Tapperhedens skulderstykker.",
text = [[Valthalaks sjæl blev opbevaret i denne amulet. I vores grådighed delte vi den tåbeligt nok i tre stykker uden at kende den forbandelse, der ventede os.

Den eneste måde at standse Valthalaks besværgelse på er at samle amuletten igen. Vend tilbage til Mokvar, og sig, at Bodley er hans eneste håb om at finde de sidste stykker. Tal med ham om den belønning, I måtte have aftalt.

Jeg selv skal for en gangs skyld hvile i fred. Jeg ønsker dig held og lykke. Du får brug for hver en smule af det!]],
progress = "Du er vendt tilbage, og jeg kan se i dine øjne, at du har meget at fortælle mig, {navn}. Lad os først tage os af din belønning.",
done = [[Denne forbandelse blev lagt på os for en simpel medaljon. Lord Valthalak forstår i sandhed at bære nag.

Vi gør alt for at finde de sidste stykker, forhåbentlig før jeg får en alt for tidlig død. Men lad os først se på din belønning.]] },

[9033] = { en = "Echoes of War", title = "Krigens ekko",
objective = "Commander Eligor Dawnbringer ved Light's Hope Chapel i the Eastern Plaguelands vil have dig til at dræbe 5 Living Monstrosities, 5 Stoneskin Gargoyles, 8 Deathknight Captains og 3 Venom Stalkers.",
text = [[Fem år siden den sidste krig ...

Titusindvis af liv gik tabt, og til hvilken nytte? Truslen blev aldrig helt udryddet.

Og nu rører Lichkongen på sig igen ... Hans nikkedukke, Kel'Thuzad, samler sig til endnu et angreb på vores lande.

Det tillader vi ikke! Bevis din hengivenhed. Bevis, at du er villig til at vove liv og lemmer for at standse dette vanvid, så står Daggryets og Korstogets samlede styrke til din rådighed.

Gå ind i Naxxramas, og tilintetgør Svøben derinde ...]],
progress = "Pligt, ære, hengivenhed ... Hvad betyder de ord for dig?",
done = "Godt klaret! Din belønning bliver de tjenester, som mændene og kvinderne ved Light's Hope kan yde dig." },

[9034] = { en = "Dreadnaught Breastplate", title = "Den Frygtløses brystplade",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands laver Den Frygtløses brystplade, hvis du bringer ham følgende ting: 1 Desecrated Breastplate, 25 krigshærgede pladestumper, 4 arcanitbarrer og 2 nexuskrystaller.",
text = "Støder du under dine kampe mod Svøben i Naxxramas på vanhelligede rustningsdele og krigshærgede pladestumper, så bring dem til mig, så smeder jeg dig et stykke rustning, som kun helte bærer.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Den Frygtløses brystplade.]] },

[9036] = { en = "Dreadnaught Legplates", title = "Den Frygtløses benplader",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands laver Den Frygtløses benplader, hvis du bringer ham følgende ting: 1 Desecrated Legplates, 20 krigshærgede pladestumper, 4 arcanitbarrer og 3 garvede robuste skind.",
text = "Støder du under dine kampe mod Svøben i Naxxramas på vanhelligede rustningsdele og krigshærgede pladestumper, så bring dem til mig, så smeder jeg dig et stykke rustning, som kun helte bærer.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Den Frygtløses benplader.]] },

[9037] = { en = "Dreadnaught Helmet", title = "Den Frygtløses hjelm",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands laver Den Frygtløses hjelm, hvis du bringer ham følgende ting: 1 Desecrated Helmet, 15 krigshærgede pladestumper, 5 arcanitbarrer og 1 nexuskrystal.",
text = "Støder du under dine kampe mod Svøben i Naxxramas på vanhelligede rustningsdele og krigshærgede pladestumper, så bring dem til mig, så smeder jeg dig et stykke rustning, som kun helte bærer.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Den Frygtløses hjelm.]] },

[9038] = { en = "Dreadnaught Pauldrons", title = "Den Frygtløses skulderplader",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands laver Den Frygtløses skulderplader, hvis du bringer ham følgende ting: 1 Desecrated Pauldrons, 12 krigshærgede pladestumper, 2 arcanitbarrer og 3 garvede robuste skind.",
text = "Støder du under dine kampe mod Svøben i Naxxramas på vanhelligede rustningsdele og krigshærgede pladestumper, så bring dem til mig, så smeder jeg dig et stykke rustning, som kun helte bærer.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Den Frygtløses skulderplader.]] },

[9039] = { en = "Dreadnaught Sabatons", title = "Den Frygtløses pansersko",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands laver Den Frygtløses pansersko, hvis du bringer ham følgende ting: 1 Desecrated Sabatons, 12 krigshærgede pladestumper, 2 arcanitbarrer og 3 garvede robuste skind.",
text = "Støder du under dine kampe mod Svøben i Naxxramas på vanhelligede rustningsdele og krigshærgede pladestumper, så bring dem til mig, så smeder jeg dig et stykke rustning, som kun helte bærer.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Den Frygtløses pansersko.]] },

[9040] = { en = "Dreadnaught Gauntlets", title = "Den Frygtløses stridshandsker",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands laver Den Frygtløses stridshandsker, hvis du bringer ham følgende ting: 1 Desecrated Gauntlets, 8 krigshærgede pladestumper, 1 arcanitbarre og 5 garvede robuste skind.",
text = "Støder du under dine kampe mod Svøben i Naxxramas på vanhelligede rustningsdele og krigshærgede pladestumper, så bring dem til mig, så smeder jeg dig et stykke rustning, som kun helte bærer.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Den Frygtløses stridshandsker.]] },

[9041] = { en = "Dreadnaught Waistguard", title = "Den Frygtløses livværn",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands laver Den Frygtløses livværn, hvis du bringer ham følgende ting: 1 Desecrated Waistguard, 8 krigshærgede pladestumper, 1 arcanitbarre og 5 garvede robuste skind.",
text = "Støder du under dine kampe mod Svøben i Naxxramas på vanhelligede rustningsdele og krigshærgede pladestumper, så bring dem til mig, så smeder jeg dig et stykke rustning, som kun helte bærer.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Den Frygtløses livværn.]] },

[9042] = { en = "Dreadnaught Bracers", title = "Den Frygtløses armskinner",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands laver Den Frygtløses armskinner, hvis du bringer ham følgende ting: 1 Desecrated Bracers, 6 krigshærgede pladestumper, 1 arcanitbarre og 1 nexuskrystal.",
text = "Støder du under dine kampe mod Svøben i Naxxramas på vanhelligede rustningsdele og krigshærgede pladestumper, så bring dem til mig, så smeder jeg dig et stykke rustning, som kun helte bærer.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Den Frygtløses armskinner.]] },

[9043] = { en = "Redemption Tunic", title = "Forløsningens tunika",
objective = "Commander Eligor Dawnbringer ved Light's Hope Chapel i the Eastern Plaguelands laver Forløsningens tunika, hvis du bringer ham følgende: 1 Desecrated Tunic, 25 krigshærgede pladestumper, 4 arcanitbarrer og 3 garvede robuste skind.",
text = "Du finder resterne af vores faldne helte på ligene af Naxxramas' herskere. Bring mig de vanhelligede minder sammen med krigshærgede pladestumper og materialer, der kan give den forbandede rustning nyt liv, så laver jeg et fornemt stykke rustning til dig.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Forløsningens tunika.]] },

[9044] = { en = "Redemption Legguards", title = "Forløsningens benskinner",
objective = "Commander Eligor Dawnbringer ved Light's Hope Chapel i the Eastern Plaguelands laver Forløsningens benskinner, hvis du bringer ham følgende: 1 Desecrated Legguards, 20 krigshærgede pladestumper, 4 arcanitbarrer og 2 nexuskrystaller.",
text = "Du finder resterne af vores faldne helte på ligene af Naxxramas' herskere. Bring mig de vanhelligede minder sammen med krigshærgede pladestumper og materialer, der kan give den forbandede rustning nyt liv, så laver jeg et fornemt stykke rustning til dig.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Forløsningens benskinner.]] },

[9045] = { en = "Redemption Headpiece", title = "Forløsningens hovedbeklædning",
objective = "Commander Eligor Dawnbringer ved Light's Hope Chapel i the Eastern Plaguelands laver Forløsningens hovedbeklædning, hvis du bringer ham følgende: 1 Desecrated Headpiece, 15 krigshærgede pladestumper, 5 arcanitbarrer og 2 garvede robuste skind.",
text = "Du finder resterne af vores faldne helte på ligene af Naxxramas' herskere. Bring mig de vanhelligede minder sammen med krigshærgede pladestumper og materialer, der kan give den forbandede rustning nyt liv, så laver jeg et fornemt stykke rustning til dig.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[<Eligor peger på sit hoved.>

Hold det dækket, {klasse}.]] },

[9046] = { en = "Redemption Spaulders", title = "Forløsningens skulderstykker",
objective = "Commander Eligor Dawnbringer ved Light's Hope Chapel i the Eastern Plaguelands laver Forløsningens skulderstykker, hvis du bringer ham følgende: 1 Desecrated Spaulders, 12 krigshærgede pladestumper, 2 arcanitbarrer og 2 nexuskrystaller.",
text = "Du finder resterne af vores faldne helte på ligene af Naxxramas' herskere. Bring mig de vanhelligede minder sammen med krigshærgede pladestumper og materialer, der kan give den forbandede rustning nyt liv, så laver jeg et fornemt stykke rustning til dig.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Forløsningens skulderstykker.]] },

[9047] = { en = "Redemption Boots", title = "Forløsningens støvler",
objective = "Commander Eligor Dawnbringer ved Light's Hope Chapel i the Eastern Plaguelands laver Forløsningens støvler, hvis du bringer ham følgende: 1 Desecrated Boots, 12 krigshærgede pladestumper, 2 arcanitbarrer og 3 garvede robuste skind.",
text = "Du finder resterne af vores faldne helte på ligene af Naxxramas' herskere. Bring mig de vanhelligede minder sammen med krigshærgede pladestumper og materialer, der kan give den forbandede rustning nyt liv, så laver jeg et fornemt stykke rustning til dig.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Forløsningens støvler.]] },

[9048] = { en = "Redemption Handguards", title = "Forløsningens håndværn",
objective = "Commander Eligor Dawnbringer ved Light's Hope Chapel i the Eastern Plaguelands laver Forløsningens håndværn, hvis du bringer ham følgende: 1 Desecrated Handguards, 8 krigshærgede pladestumper, 1 arcanitbarre og 5 garvede robuste skind.",
text = "Du finder resterne af vores faldne helte på ligene af Naxxramas' herskere. Bring mig de vanhelligede minder sammen med krigshærgede pladestumper og materialer, der kan give den forbandede rustning nyt liv, så laver jeg et fornemt stykke rustning til dig.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Forløsningens håndværn.]] },

[9049] = { en = "Redemption Girdle", title = "Forløsningens bælte",
objective = "Commander Eligor Dawnbringer ved Light's Hope Chapel i the Eastern Plaguelands laver Forløsningens bælte, hvis du bringer ham følgende: 1 Desecrated Girdle, 8 krigshærgede pladestumper, 1 arcanitbarre og 3 nexuskrystaller.",
text = "Du finder resterne af vores faldne helte på ligene af Naxxramas' herskere. Bring mig de vanhelligede minder sammen med krigshærgede pladestumper og materialer, der kan give den forbandede rustning nyt liv, så laver jeg et fornemt stykke rustning til dig.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Forløsningens bælte.]] },

[9050] = { en = "Redemption Wristguards", title = "Forløsningens håndledsværn",
objective = "Commander Eligor Dawnbringer ved Light's Hope Chapel i the Eastern Plaguelands laver Forløsningens håndledsværn, hvis du bringer ham følgende: 1 Desecrated Wristguards, 6 krigshærgede pladestumper, 1 arcanitbarre og 2 garvede robuste skind.",
text = "Du finder resterne af vores faldne helte på ligene af Naxxramas' herskere. Bring mig de vanhelligede minder sammen med krigshærgede pladestumper og materialer, der kan give den forbandede rustning nyt liv, så laver jeg et fornemt stykke rustning til dig.",
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Forløsningens håndledsværn.]] },

[9054] = { en = "Cryptstalker Tunic", title = "Kryptjægerens tunika",
objective = "Huntsman Leopold ved Light's Hope Chapel i the Eastern Plaguelands laver Kryptjægerens tunika, hvis du bringer ham følgende: 1 Desecrated Tunic, 25 krigshærgede ringbrynjestumper, 4 arcanitbarrer og 3 garvede robuste skind.",
text = [[Jeg har fundet ud af, hvad kryptdjævlenes rygskjold kan bruges til. Jeg kan lave et yderst let og meget dødbringende sæt rustning ved at kombinere stumperne med nogle af de vanhelligede magiske rustninger, der gik tabt i Naxxramas.

Bring mig de ting, jeg har brug for, så laver jeg dig en rustning, hvis lige aldrig før er set i vores verden!]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Kryptjægerens tunika.]] },

[9055] = { en = "Cryptstalker Legguards", title = "Kryptjægerens benskinner",
objective = "Huntsman Leopold ved Light's Hope Chapel i the Eastern Plaguelands laver Kryptjægerens benskinner, hvis du bringer ham følgende: 1 Desecrated Legguards, 20 krigshærgede ringbrynjestumper, 3 arcanitbarrer og 5 garvede robuste skind.",
text = [[Jeg har fundet ud af, hvad kryptdjævlenes rygskjold kan bruges til. Jeg kan lave et yderst let og meget dødbringende sæt rustning ved at kombinere stumperne med nogle af de vanhelligede magiske rustninger, der gik tabt i Naxxramas.

Bring mig de ting, jeg har brug for, så laver jeg dig en rustning, hvis lige aldrig før er set i vores verden!]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Kryptjægerens benskinner.]] },

[9056] = { en = "Cryptstalker Headpiece", title = "Kryptjægerens hovedbeklædning",
objective = "Huntsman Leopold ved Light's Hope Chapel i the Eastern Plaguelands laver Kryptjægerens hovedbeklædning, hvis du bringer ham følgende: 1 Desecrated Headpiece, 15 krigshærgede ringbrynjestumper, 4 arcanitbarrer og 2 nexuskrystaller.",
text = [[Jeg har fundet ud af, hvad kryptdjævlenes rygskjold kan bruges til. Jeg kan lave et yderst let og meget dødbringende sæt rustning ved at kombinere stumperne med nogle af de vanhelligede magiske rustninger, der gik tabt i Naxxramas.

Bring mig de ting, jeg har brug for, så laver jeg dig en rustning, hvis lige aldrig før er set i vores verden!]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Kryptjægerens hovedbeklædning.]] },

[9057] = { en = "Cryptstalker Spaulders", title = "Kryptjægerens skulderstykker",
objective = "Huntsman Leopold ved Light's Hope Chapel i the Eastern Plaguelands laver Kryptjægerens skulderstykker, hvis du bringer ham følgende: 1 Desecrated Spaulders, 12 krigshærgede ringbrynjestumper, 2 arcanitbarrer og 3 garvede robuste skind.",
text = [[Jeg har fundet ud af, hvad kryptdjævlenes rygskjold kan bruges til. Jeg kan lave et yderst let og meget dødbringende sæt rustning ved at kombinere stumperne med nogle af de vanhelligede magiske rustninger, der gik tabt i Naxxramas.

Bring mig de ting, jeg har brug for, så laver jeg dig en rustning, hvis lige aldrig før er set i vores verden!]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Kryptjægerens skulderstykker.]] },

[9058] = { en = "Cryptstalker Boots", title = "Kryptjægerens støvler",
objective = "Huntsman Leopold ved Light's Hope Chapel i the Eastern Plaguelands laver Kryptjægerens støvler, hvis du bringer ham følgende: 1 Desecrated Boots, 12 krigshærgede ringbrynjestumper, 1 arcanitbarre og 3 nexuskrystaller.",
text = [[Jeg har fundet ud af, hvad kryptdjævlenes rygskjold kan bruges til. Jeg kan lave et yderst let og meget dødbringende sæt rustning ved at kombinere stumperne med nogle af de vanhelligede magiske rustninger, der gik tabt i Naxxramas.

Bring mig de ting, jeg har brug for, så laver jeg dig en rustning, hvis lige aldrig før er set i vores verden!]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Kryptjægerens støvler.]] },

[9059] = { en = "Cryptstalker Handguards", title = "Kryptjægerens håndværn",
objective = "Huntsman Leopold ved Light's Hope Chapel i the Eastern Plaguelands laver Kryptjægerens håndværn, hvis du bringer ham følgende: 1 Desecrated Handguards, 8 krigshærgede ringbrynjestumper, 1 arcanitbarre og 5 garvede robuste skind.",
text = [[Jeg har fundet ud af, hvad kryptdjævlenes rygskjold kan bruges til. Jeg kan lave et yderst let og meget dødbringende sæt rustning ved at kombinere stumperne med nogle af de vanhelligede magiske rustninger, der gik tabt i Naxxramas.

Bring mig de ting, jeg har brug for, så laver jeg dig en rustning, hvis lige aldrig før er set i vores verden!]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Kryptjægerens håndværn.]] },

[9060] = { en = "Cryptstalker Girdle", title = "Kryptjægerens bælte",
objective = "Huntsman Leopold ved Light's Hope Chapel i the Eastern Plaguelands laver Kryptjægerens bælte, hvis du bringer ham følgende: 1 Desecrated Girdle, 8 krigshærgede ringbrynjestumper, 1 arcanitbarre og 3 nexuskrystaller.",
text = [[Jeg har fundet ud af, hvad kryptdjævlenes rygskjold kan bruges til. Jeg kan lave et yderst let og meget dødbringende sæt rustning ved at kombinere stumperne med nogle af de vanhelligede magiske rustninger, der gik tabt i Naxxramas.

Bring mig de ting, jeg har brug for, så laver jeg dig en rustning, hvis lige aldrig før er set i vores verden!]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Kryptjægerens bælte.]] },

[9061] = { en = "Cryptstalker Wristguards", title = "Kryptjægerens håndledsværn",
objective = "Huntsman Leopold ved Light's Hope Chapel i the Eastern Plaguelands laver Kryptjægerens håndledsværn, hvis du bringer ham følgende: 1 Desecrated Wristguards, 6 krigshærgede ringbrynjestumper, 1 arcanitbarre og 2 garvede robuste skind.",
text = [[Jeg har fundet ud af, hvad kryptdjævlenes rygskjold kan bruges til. Jeg kan lave et yderst let og meget dødbringende sæt rustning ved at kombinere stumperne med nogle af de vanhelligede magiske rustninger, der gik tabt i Naxxramas.

Bring mig de ting, jeg har brug for, så laver jeg dig en rustning, hvis lige aldrig før er set i vores verden!]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Kryptjægerens håndledsværn.]] },

[9068] = { en = "Earthshatter Tunic", title = "Jordknuserens tunika",
objective = "Rimblat Earthshatter ved Light's Hope Chapel i the Eastern Plaguelands laver Jordknuserens tunika, hvis du bringer ham følgende: 1 Desecrated Tunic, 25 krigshærgede ringbrynjestumper, 4 arcanitbarrer og 3 garvede robuste skind.",
text = [[Vil du vise mig den ære at bringe rustningerne tilbage fra dem, der faldt i forsvaret af disse lande?

Rustningerne er blevet vanhelliget og bliver uden tvivl brugt til det onde, men med krigshærgede rustningsstumper kan de vanhelligede rustninger fornyes og bæres i kamp igen.

Bring mig resterne af de faldne sammen med materialer til renselse, så bliver Jordknuserens rustning din at bære.

Gennemsøg Naxxramas.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Jordknuserens tunika.]] },

[9069] = { en = "Earthshatter Legguards", title = "Jordknuserens benskinner",
objective = "Rimblat Earthshatter ved Light's Hope Chapel i the Eastern Plaguelands laver Jordknuserens benskinner, hvis du bringer ham følgende: 1 Desecrated Legguards, 20 krigshærgede ringbrynjestumper, 3 arcanitbarrer og 5 garvede robuste skind.",
text = [[Vil du vise mig den ære at bringe rustningerne tilbage fra dem, der faldt i forsvaret af disse lande?

Rustningerne er blevet vanhelliget og bliver uden tvivl brugt til det onde, men med krigshærgede rustningsstumper kan de vanhelligede rustninger fornyes og bæres i kamp igen.

Bring mig resterne af de faldne sammen med materialer til renselse, så bliver Jordknuserens rustning din at bære.

Gennemsøg Naxxramas.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Jordknuserens benskinner.]] },

[9070] = { en = "Earthshatter Headpiece", title = "Jordknuserens hovedbeklædning",
objective = "Rimblat Earthshatter ved Light's Hope Chapel i the Eastern Plaguelands laver Jordknuserens hovedbeklædning, hvis du bringer ham følgende: 1 Desecrated Headpiece, 15 krigshærgede ringbrynjestumper, 4 arcanitbarrer og 2 nexuskrystaller.",
text = [[Vil du vise mig den ære at bringe rustningerne tilbage fra dem, der faldt i forsvaret af disse lande?

Rustningerne er blevet vanhelliget og bliver uden tvivl brugt til det onde, men med krigshærgede rustningsstumper kan de vanhelligede rustninger fornyes og bæres i kamp igen.

Bring mig resterne af de faldne sammen med materialer til renselse, så bliver Jordknuserens rustning din at bære.

Gennemsøg Naxxramas.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Jordknuserens hovedbeklædning.]] },

[9071] = { en = "Earthshatter Spaulders", title = "Jordknuserens skulderstykker",
objective = "Rimblat Earthshatter ved Light's Hope Chapel i the Eastern Plaguelands laver Jordknuserens skulderstykker, hvis du bringer ham følgende: 1 Desecrated Spaulders, 12 krigshærgede ringbrynjestumper, 2 arcanitbarrer og 2 stykker månestof.",
text = [[Vil du vise mig den ære at bringe rustningerne tilbage fra dem, der faldt i forsvaret af disse lande?

Rustningerne er blevet vanhelliget og bliver uden tvivl brugt til det onde, men med krigshærgede rustningsstumper kan de vanhelligede rustninger fornyes og bæres i kamp igen.

Bring mig resterne af de faldne sammen med materialer til renselse, så bliver Jordknuserens rustning din at bære.

Gennemsøg Naxxramas.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Jordknuserens skulderstykker.]] },

[9072] = { en = "Earthshatter Boots", title = "Jordknuserens støvler",
objective = "Rimblat Earthshatter ved Light's Hope Chapel i the Eastern Plaguelands laver Jordknuserens støvler, hvis du bringer ham følgende: 1 Desecrated Boots, 12 krigshærgede ringbrynjestumper, 1 arcanitbarre og 3 nexuskrystaller.",
text = [[Vil du vise mig den ære at bringe rustningerne tilbage fra dem, der faldt i forsvaret af disse lande?

Rustningerne er blevet vanhelliget og bliver uden tvivl brugt til det onde, men med krigshærgede rustningsstumper kan de vanhelligede rustninger fornyes og bæres i kamp igen.

Bring mig resterne af de faldne sammen med materialer til renselse, så bliver Jordknuserens rustning din at bære.

Gennemsøg Naxxramas.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Jordknuserens støvler.]] },

[9073] = { en = "Earthshatter Handguards", title = "Jordknuserens håndværn",
objective = "Rimblat Earthshatter ved Light's Hope Chapel i the Eastern Plaguelands laver Jordknuserens håndværn, hvis du bringer ham følgende: 1 Desecrated Handguards, 8 krigshærgede ringbrynjestumper, 1 arcanitbarre og 5 garvede robuste skind.",
text = [[Vil du vise mig den ære at bringe rustningerne tilbage fra dem, der faldt i forsvaret af disse lande?

Rustningerne er blevet vanhelliget og bliver uden tvivl brugt til det onde, men med krigshærgede rustningsstumper kan de vanhelligede rustninger fornyes og bæres i kamp igen.

Bring mig resterne af de faldne sammen med materialer til renselse, så bliver Jordknuserens rustning din at bære.

Gennemsøg Naxxramas.]],
progress = "Har du bragt mig det, jeg har brug for?",
done = "Disse håndværn leder elementernes kraft!" },

[9074] = { en = "Earthshatter Girdle", title = "Jordknuserens bælte",
objective = "Rimblat Earthshatter ved Light's Hope Chapel i the Eastern Plaguelands laver Jordknuserens bælte, hvis du bringer ham følgende: 1 Desecrated Girdle, 8 krigshærgede ringbrynjestumper, 1 arcanitbarre og 3 nexuskrystaller.",
text = [[Vil du vise mig den ære at bringe rustningerne tilbage fra dem, der faldt i forsvaret af disse lande?

Rustningerne er blevet vanhelliget og bliver uden tvivl brugt til det onde, men med krigshærgede rustningsstumper kan de vanhelligede rustninger fornyes og bæres i kamp igen.

Bring mig resterne af de faldne sammen med materialer til renselse, så bliver Jordknuserens rustning din at bære.

Gennemsøg Naxxramas.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Jordknuserens bælte.]] },

[9075] = { en = "Earthshatter Wristguards", title = "Jordknuserens håndledsværn",
objective = "Rimblat Earthshatter ved Light's Hope Chapel i the Eastern Plaguelands laver Jordknuserens håndledsværn, hvis du bringer ham følgende: 1 Desecrated Wristguards, 6 krigshærgede ringbrynjestumper, 1 arcanitbarre og 2 garvede robuste skind.",
text = [[Vil du vise mig den ære at bringe rustningerne tilbage fra dem, der faldt i forsvaret af disse lande?

Rustningerne er blevet vanhelliget og bliver uden tvivl brugt til det onde, men med krigshærgede rustningsstumper kan de vanhelligede rustninger fornyes og bæres i kamp igen.

Bring mig resterne af de faldne sammen med materialer til renselse, så bliver Jordknuserens rustning din at bære.

Gennemsøg Naxxramas.]],
progress = "Har du bragt mig det, jeg har brug for?",
done = [[Håndledsværnene er klar, {navn}.

<Rimblat bukker.>]] },

[9077] = { en = "Bonescythe Breastplate", title = "Knogleleens brystplade",
objective = "Rohan the Assassin ved Light's Hope Chapel i the Eastern Plaguelands laver Knogleleens brystplade, hvis du bringer ham følgende: 1 Desecrated Breastplate, 25 krigshærgede læderstumper, 2 arcanitbarrer og 6 garvede robuste skind.",
text = [[Vil du have Knogleleens rustning lavet, må du selv komme med materialerne.

Gå ind i Naxxramas, den store svævende dødsby oppe på himlen dér, og find vanhelligede rustninger og krigshærgede rustningsstumper. Kom tilbage med dem og de materialer, der skal til for at sætte det hele sammen, så får du din Knoglele-rustning. Åh, og så skal du betale mig for ulejligheden ... Knoglerne leverer jeg.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Knogleleens brystplade.]] },

[9078] = { en = "Bonescythe Legplates", title = "Knogleleens benplader",
objective = "Rohan the Assassin ved Light's Hope Chapel i the Eastern Plaguelands laver Knogleleens benplader, hvis du bringer ham følgende: 1 Desecrated Legplates, 20 krigshærgede læderstumper, 1 arcanitbarre, 8 garvede robuste skind og 100 guldmønter.",
text = [[Vil du have Knogleleens rustning lavet, må du selv komme med materialerne.

Gå ind i Naxxramas, den store svævende dødsby oppe på himlen dér, og find vanhelligede rustninger og krigshærgede rustningsstumper. Kom tilbage med dem og de materialer, der skal til for at sætte det hele sammen, så får du din Knoglele-rustning. Åh, og så skal du betale mig for ulejligheden ... Knoglerne leverer jeg.]],
progress = [[<Rohan griner.>

Det gik lige op for mig, hvor ironisk alt det her er.]],
done = "Pas på, når du går rundt i dem dér. Du kan let komme til at skære dig." },

[9079] = { en = "Bonescythe Helmet", title = "Knogleleens hjelm",
objective = "Rohan the Assassin ved Light's Hope Chapel i the Eastern Plaguelands laver Knogleleens hjelm, hvis du bringer ham følgende: 1 Desecrated Helmet, 15 krigshærgede læderstumper, 8 garvede robuste skind, 1 nexuskrystal og 75 guldmønter.",
text = [[Vil du have Knogleleens rustning lavet, må du selv komme med materialerne.

Gå ind i Naxxramas, den store svævende dødsby oppe på himlen dér, og find vanhelligede rustninger og krigshærgede rustningsstumper. Kom tilbage med dem og de materialer, der skal til for at sætte det hele sammen, så får du din Knoglele-rustning. Åh, og så skal du betale mig for ulejligheden ... Knoglerne leverer jeg.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Knogleleens hjelm.]] },

[9080] = { en = "Bonescythe Pauldrons", title = "Knogleleens skulderplader",
objective = "Rohan the Assassin ved Light's Hope Chapel i the Eastern Plaguelands laver Knogleleens skulderplader, hvis du bringer ham følgende: 1 Desecrated Pauldrons, 12 krigshærgede læderstumper, 5 garvede robuste skind, 1 nexuskrystal og 50 guldmønter.",
text = [[Vil du have Knogleleens rustning lavet, må du selv komme med materialerne.

Gå ind i Naxxramas, den store svævende dødsby oppe på himlen dér, og find vanhelligede rustninger og krigshærgede rustningsstumper. Kom tilbage med dem og de materialer, der skal til for at sætte det hele sammen, så får du din Knoglele-rustning. Åh, og så skal du betale mig for ulejligheden ... Knoglerne leverer jeg.]],
progress = [[<Rohan ser mistænksomt på dig.>

Har du været i Tyr's Hand for nylig?]],
done = [[<Rohan tørrer sveden af panden.>

De skuldre krævede noget arbejde! Gå nu ikke ud og bliv dræbt som en anden grønskolling, {navn}.]] },

[9081] = { en = "Bonescythe Sabatons", title = "Knogleleens pansersko",
objective = "Rohan the Assassin ved Light's Hope Chapel i the Eastern Plaguelands laver Knogleleens pansersko, hvis du bringer ham følgende: 1 Desecrated Sabatons, 12 krigshærgede læderstumper, 3 garvede robuste skind, 2 nexuskrystaller og 25 guldmønter.",
text = [[Vil du have Knogleleens rustning lavet, må du selv komme med materialerne.

Gå ind i Naxxramas, den store svævende dødsby oppe på himlen dér, og find vanhelligede rustninger og krigshærgede rustningsstumper. Kom tilbage med dem og de materialer, der skal til for at sætte det hele sammen, så får du din Knoglele-rustning. Åh, og så skal du betale mig for ulejligheden ... Knoglerne leverer jeg.]],
progress = "Bare bring mig materialerne, og hold op med at spilde min tid, {klasse}.",
done = "De skal sidde på fødderne. Sig mig, du har vel ikke været ude at snuse i Tyr's Hand igen?" },

[9082] = { en = "Bonescythe Gauntlets", title = "Knogleleens stridshandsker",
objective = "Rohan the Assassin ved Light's Hope Chapel i the Eastern Plaguelands laver Knogleleens stridshandsker, hvis du bringer ham følgende: 1 Desecrated Gauntlets, 8 krigshærgede læderstumper, 1 arcanitbarre og 5 garvede robuste skind.",
text = [[Vil du have Knogleleens rustning lavet, må du selv komme med materialerne.

Gå ind i Naxxramas, den store svævende dødsby oppe på himlen dér, og find vanhelligede rustninger og krigshærgede rustningsstumper. Kom tilbage med dem og de materialer, der skal til for at sætte det hele sammen, så får du din Knoglele-rustning. Åh, og så skal du betale mig for ulejligheden ... Knoglerne leverer jeg.]],
progress = "Hvordan forventer du, at jeg får noget lavet uden de ting, jeg bad om?",
done = "De her stridshandsker kan nok gøre det ud for våben, hvis det er strengt nødvendigt. Bær dem med stolthed!" },

[9083] = { en = "Bonescythe Waistguard", title = "Knogleleens livværn",
objective = "Rohan the Assassin ved Light's Hope Chapel i the Eastern Plaguelands laver Knogleleens livværn, hvis du bringer ham følgende: 1 Desecrated Waistguard, 8 krigshærgede læderstumper, 5 garvede robuste skind, 1 nexuskrystal og 15 guldmønter.",
text = [[Vil du have Knogleleens rustning lavet, må du selv komme med materialerne.

Gå ind i Naxxramas, den store svævende dødsby oppe på himlen dér, og find vanhelligede rustninger og krigshærgede rustningsstumper. Kom tilbage med dem og de materialer, der skal til for at sætte det hele sammen, så får du din Knoglele-rustning. Åh, og så skal du betale mig for ulejligheden ... Knoglerne leverer jeg.]],
progress = "Hvordan forventer du, at jeg får noget lavet uden de ting, jeg bad om?",
done = "Bæltet er klart, {navn}. Har du nogensinde set så fin en genstand solgt for så lidt?" },

[9084] = { en = "Bonescythe Bracers", title = "Knogleleens armskinner",
objective = "Rohan the Assassin ved Light's Hope Chapel i the Eastern Plaguelands laver Knogleleens armskinner, hvis du bringer ham følgende: 1 Desecrated Bracers, 6 krigshærgede læderstumper, 1 arcanitbarre, 2 garvede robuste skind og 10 guldmønter.",
text = [[Vil du have Knogleleens rustning lavet, må du selv komme med materialerne.

Gå ind i Naxxramas, den store svævende dødsby oppe på himlen dér, og find vanhelligede rustninger og krigshærgede rustningsstumper. Kom tilbage med dem og de materialer, der skal til for at sætte det hele sammen, så får du din Knoglele-rustning. Åh, og så skal du betale mig for ulejligheden ... Knoglerne leverer jeg.]],
progress = "Hvordan forventer du, at jeg får noget lavet uden de ting, jeg bad om?",
done = [[Armskinnerne er klar, {navn}.

<Rohan bukker.>]] },

[9086] = { en = "Dreamwalker Tunic", title = "Drømmevandrerens tunika",
objective = "Rayne ved Light's Hope Chapel i the Eastern Plaguelands laver Drømmevandrerens tunika, hvis du bringer hende følgende: 1 Desecrated Tunic, 25 krigshærgede læderstumper, 6 garvede robuste skind og 2 nexuskrystaller.",
text = [[Mange helte faldt i den sidste krig, og mange falder den dag i dag stadig for Svøbens hånd. Rustningerne bliver flået af de faldnes lig og bragt til Naxxramas, hvor de bruges til ukendte formål.

Find de vanhelligede rustninger og krigshærgede rustningsstumper, og skaf mig de andre materialer, jeg har brug for, så laver jeg Drømmevandrerens rustning.]],
progress = "Materialerne er dyre, men det er hurtigt glemt.",
done = "Drømmevandrerens tunika er klar, {navn}." },

[9087] = { en = "Dreamwalker Legguards", title = "Drømmevandrerens benskinner",
objective = "Rayne ved Light's Hope Chapel i the Eastern Plaguelands laver Drømmevandrerens benskinner, hvis du bringer hende følgende: 1 Desecrated Legguards, 20 krigshærgede læderstumper, 8 garvede robuste skind og 1 nexuskrystal.",
text = [[Mange helte faldt i den sidste krig, og mange falder den dag i dag stadig for Svøbens hånd. Rustningerne bliver flået af de faldnes lig og bragt til Naxxramas, hvor de bruges til ukendte formål.

Find de vanhelligede rustninger og krigshærgede rustningsstumper, og skaf mig de andre materialer, jeg har brug for, så laver jeg Drømmevandrerens rustning.]],
progress = "Materialerne er dyre, men det er hurtigt glemt.",
done = [[Som lovet: Drømmevandrerens benskinner.

<Rayne rækker dig rustningen.>]] },

[9088] = { en = "Dreamwalker Headpiece", title = "Drømmevandrerens hovedbeklædning",
objective = "Rayne ved Light's Hope Chapel i the Eastern Plaguelands laver Drømmevandrerens hovedbeklædning, hvis du bringer hende følgende: 1 Desecrated Headpiece, 15 krigshærgede læderstumper, 6 garvede robuste skind og 2 nexuskrystaller.",
text = [[Mange helte faldt i den sidste krig, og mange falder den dag i dag stadig for Svøbens hånd. Rustningerne bliver flået af de faldnes lig og bragt til Naxxramas, hvor de bruges til ukendte formål.

Find de vanhelligede rustninger og krigshærgede rustningsstumper, og skaf mig de andre materialer, jeg har brug for, så laver jeg Drømmevandrerens rustning.]],
progress = "Materialerne er dyre, men det er hurtigt glemt.",
done = "Drømmevandrerens hovedbeklædning er klar, {navn}." },

[9089] = { en = "Dreamwalker Spaulders", title = "Drømmevandrerens skulderstykker",
objective = "Rayne ved Light's Hope Chapel i the Eastern Plaguelands laver Drømmevandrerens skulderstykker, hvis du bringer hende følgende: 1 Desecrated Spaulders, 12 krigshærgede læderstumper, 5 garvede robuste skind og 1 nexuskrystal.",
text = [[Mange helte faldt i den sidste krig, og mange falder den dag i dag stadig for Svøbens hånd. Rustningerne bliver flået af de faldnes lig og bragt til Naxxramas, hvor de bruges til ukendte formål.

Find de vanhelligede rustninger og krigshærgede rustningsstumper, og skaf mig de andre materialer, jeg har brug for, så laver jeg Drømmevandrerens rustning.]],
progress = "Materialerne er dyre, men det er hurtigt glemt.",
done = "Drømmevandrerens skulderstykker er klar, {navn}." },

[9090] = { en = "Dreamwalker Boots", title = "Drømmevandrerens støvler",
objective = "Rayne ved Light's Hope Chapel i the Eastern Plaguelands laver Drømmevandrerens støvler, hvis du bringer hende følgende: 1 Desecrated Boots, 12 krigshærgede læderstumper, 3 stykker månestof og 2 garvede robuste skind.",
text = [[Mange helte faldt i den sidste krig, og mange falder den dag i dag stadig for Svøbens hånd. Rustningerne bliver flået af de faldnes lig og bragt til Naxxramas, hvor de bruges til ukendte formål.

Find de vanhelligede rustninger og krigshærgede rustningsstumper, og skaf mig de andre materialer, jeg har brug for, så laver jeg Drømmevandrerens rustning.]],
progress = "Materialerne er dyre, men det er hurtigt glemt.",
done = "Drømmevandrerens støvler er klar, {navn}." },

[9091] = { en = "Dreamwalker Handguards", title = "Drømmevandrerens håndværn",
objective = "Rayne ved Light's Hope Chapel i the Eastern Plaguelands laver Drømmevandrerens håndværn, hvis du bringer hende følgende: 1 Desecrated Handguards, 8 krigshærgede læderstumper, 5 garvede robuste skind og 1 nexuskrystal.",
text = [[Mange helte faldt i den sidste krig, og mange falder den dag i dag stadig for Svøbens hånd. Rustningerne bliver flået af de faldnes lig og bragt til Naxxramas, hvor de bruges til ukendte formål.

Find de vanhelligede rustninger og krigshærgede rustningsstumper, og skaf mig de andre materialer, jeg har brug for, så laver jeg Drømmevandrerens rustning.]],
progress = "Materialerne er dyre, men det er hurtigt glemt.",
done = "Drømmevandrerens håndværn er klar, {navn}." },

[9092] = { en = "Dreamwalker Girdle", title = "Drømmevandrerens bælte",
objective = "Rayne ved Light's Hope Chapel i the Eastern Plaguelands laver Drømmevandrerens bælte, hvis du bringer hende følgende: 1 Desecrated Girdle, 8 krigshærgede læderstumper, 3 stykker månestof og 2 garvede robuste skind.",
text = [[Mange helte faldt i den sidste krig, og mange falder den dag i dag stadig for Svøbens hånd. Rustningerne bliver flået af de faldnes lig og bragt til Naxxramas, hvor de bruges til ukendte formål.

Find de vanhelligede rustninger og krigshærgede rustningsstumper, og skaf mig de andre materialer, jeg har brug for, så laver jeg Drømmevandrerens rustning.]],
progress = "Materialerne er dyre, men det er hurtigt glemt.",
done = "Drømmevandrerens bælte er klart, {navn}." },

[9093] = { en = "Dreamwalker Wristguards", title = "Drømmevandrerens håndledsværn",
objective = "Rayne ved Light's Hope Chapel i the Eastern Plaguelands laver Drømmevandrerens håndledsværn, hvis du bringer hende følgende: 1 Desecrated Wristguards, 6 krigshærgede læderstumper, 1 mystisk krystal og 2 garvede robuste skind.",
text = [[Mange helte faldt i den sidste krig, og mange falder den dag i dag stadig for Svøbens hånd. Rustningerne bliver flået af de faldnes lig og bragt til Naxxramas, hvor de bruges til ukendte formål.

Find de vanhelligede rustninger og krigshærgede rustningsstumper, og skaf mig de andre materialer, jeg har brug for, så laver jeg Drømmevandrerens rustning.]],
progress = "Materialerne er dyre, men det er hurtigt glemt.",
done = "Drømmevandrerens håndledsværn er klar, {navn}." },

[9095] = { en = "Frostfire Robe", title = "Frostildens robe",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands laver Frostildens robe, hvis du bringer hende følgende: 1 Desecrated Robe, 25 krigshærgede stofstumper, 4 stykker månestof og 2 nexuskrystaller.",
text = [[Som Vogter fik jeg adgang til mange af Medivhs personlige ejendele. Blandt dem fandt jeg folianterne mest oplysende. Selvom de fleste af bøgerne var fulde af, rent ud sagt, vrøvl, var der enkelte perler imellem. En af folianterne beskrev, hvordan man skaber et sæt rustning, der er en ærkemagiker værdig: Frostildens.

<Angela peger på sit hoved.>

Det er alt sammen herinde, og jeg deler gerne frugterne af den viden med dig, så længe du kan skaffe mig de nødvendige materialer.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Frostildens robe.]] },

[9096] = { en = "Frostfire Leggings", title = "Frostildens bukser",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands laver Frostildens bukser, hvis du bringer hende følgende: 1 Desecrated Leggings, 20 krigshærgede stofstumper, 4 stykker månestof og 2 nexuskrystaller.",
text = [[Som Vogter fik jeg adgang til mange af Medivhs personlige ejendele. Blandt dem fandt jeg folianterne mest oplysende. Selvom de fleste af bøgerne var fulde af, rent ud sagt, vrøvl, var der enkelte perler imellem. En af folianterne beskrev, hvordan man skaber et sæt rustning, der er en ærkemagiker værdig: Frostildens.

<Angela peger på sit hoved.>

Det er alt sammen herinde, og jeg deler gerne frugterne af den viden med dig, så længe du kan skaffe mig de nødvendige materialer.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Frostildens bukser.]] },

[9097] = { en = "Frostfire Circlet", title = "Frostildens pandebånd",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands laver Frostildens pandebånd, hvis du bringer hende følgende: 1 Desecrated Circlet, 15 krigshærgede stofstumper, 3 stykker månestof og 3 nexuskrystaller.",
text = [[Som Vogter fik jeg adgang til mange af Medivhs personlige ejendele. Blandt dem fandt jeg folianterne mest oplysende. Selvom de fleste af bøgerne var fulde af, rent ud sagt, vrøvl, var der enkelte perler imellem. En af folianterne beskrev, hvordan man skaber et sæt rustning, der er en ærkemagiker værdig: Frostildens.

<Angela peger på sit hoved.>

Det er alt sammen herinde, og jeg deler gerne frugterne af den viden med dig, så længe du kan skaffe mig de nødvendige materialer.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Frostildens pandebånd.]] },

[9098] = { en = "Frostfire Shoulderpads", title = "Frostildens skulderpuder",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands laver Frostildens skulderpuder, hvis du bringer hende følgende: 1 Desecrated Shoulderpads, 12 krigshærgede stofstumper, 2 stykker månestof og 3 garvede robuste skind.",
text = [[Som Vogter fik jeg adgang til mange af Medivhs personlige ejendele. Blandt dem fandt jeg folianterne mest oplysende. Selvom de fleste af bøgerne var fulde af, rent ud sagt, vrøvl, var der enkelte perler imellem. En af folianterne beskrev, hvordan man skaber et sæt rustning, der er en ærkemagiker værdig: Frostildens.

<Angela peger på sit hoved.>

Det er alt sammen herinde, og jeg deler gerne frugterne af den viden med dig, så længe du kan skaffe mig de nødvendige materialer.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Frostildens skulderpuder.]] },

[9099] = { en = "Frostfire Sandals", title = "Frostildens sandaler",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands laver Frostildens sandaler, hvis du bringer hende følgende: 1 Desecrated Sandals, 12 krigshærgede stofstumper, 2 stykker månestof og 3 garvede robuste skind.",
text = [[Som Vogter fik jeg adgang til mange af Medivhs personlige ejendele. Blandt dem fandt jeg folianterne mest oplysende. Selvom de fleste af bøgerne var fulde af, rent ud sagt, vrøvl, var der enkelte perler imellem. En af folianterne beskrev, hvordan man skaber et sæt rustning, der er en ærkemagiker værdig: Frostildens.

<Angela peger på sit hoved.>

Det er alt sammen herinde, og jeg deler gerne frugterne af den viden med dig, så længe du kan skaffe mig de nødvendige materialer.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Frostildens sandaler.]] },

[9100] = { en = "Frostfire Gloves", title = "Frostildens handsker",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands laver Frostildens handsker, hvis du bringer hende følgende: 1 Desecrated Gloves, 8 krigshærgede stofstumper og 4 stykker månestof.",
text = [[Som Vogter fik jeg adgang til mange af Medivhs personlige ejendele. Blandt dem fandt jeg folianterne mest oplysende. Selvom de fleste af bøgerne var fulde af, rent ud sagt, vrøvl, var der enkelte perler imellem. En af folianterne beskrev, hvordan man skaber et sæt rustning, der er en ærkemagiker værdig: Frostildens.

<Angela peger på sit hoved.>

Det er alt sammen herinde, og jeg deler gerne frugterne af den viden med dig, så længe du kan skaffe mig de nødvendige materialer.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Frostildens handsker.]] },

[9101] = { en = "Frostfire Belt", title = "Frostildens bælte",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands laver Frostildens bælte, hvis du bringer hende følgende: 1 Desecrated Belt, 8 krigshærgede stofstumper, 2 mystiske krystaller og 2 stykker månestof.",
text = [[Som Vogter fik jeg adgang til mange af Medivhs personlige ejendele. Blandt dem fandt jeg folianterne mest oplysende. Selvom de fleste af bøgerne var fulde af, rent ud sagt, vrøvl, var der enkelte perler imellem. En af folianterne beskrev, hvordan man skaber et sæt rustning, der er en ærkemagiker værdig: Frostildens.

<Angela peger på sit hoved.>

Det er alt sammen herinde, og jeg deler gerne frugterne af den viden med dig, så længe du kan skaffe mig de nødvendige materialer.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Frostildens bælte.]] },

[9102] = { en = "Frostfire Bindings", title = "Frostildens armbind",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands laver Frostildens armbind, hvis du bringer hende følgende: 1 Desecrated Bindings, 6 krigshærgede stofstumper, 1 mystisk krystal og 1 nexuskrystal.",
text = [[Som Vogter fik jeg adgang til mange af Medivhs personlige ejendele. Blandt dem fandt jeg folianterne mest oplysende. Selvom de fleste af bøgerne var fulde af, rent ud sagt, vrøvl, var der enkelte perler imellem. En af folianterne beskrev, hvordan man skaber et sæt rustning, der er en ærkemagiker værdig: Frostildens.

<Angela peger på sit hoved.>

Det er alt sammen herinde, og jeg deler gerne frugterne af den viden med dig, så længe du kan skaffe mig de nødvendige materialer.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Frostildens armbind.]] },

[9103] = { en = "Plagueheart Robe", title = "Pesthjertets robe",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands laver Pesthjertets robe, hvis du bringer ham følgende: 1 Desecrated Robe, 25 krigshærgede stofstumper, 4 stykker månestof og 2 nexuskrystaller.",
text = [[Jeg lægger ikke skjul på noget, maddike. Mørket i Pesthjertets ting kan meget vel ødelægge os begge. Derfor er prisen så høj. Skal jeg dø, bliver det som en rig mand.

Og jeg giver ikke en klat gnollspyt for, hvordan du dør, kun for, at du gør, som jeg siger. Bring mig det, jeg har brug for, så får vi begge gavn af det ... eller dør, men det har jeg jo allerede forklaret ...]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Pesthjertets robe.]] },

[9104] = { en = "Plagueheart Leggings", title = "Pesthjertets bukser",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands laver Pesthjertets bukser, hvis du bringer ham følgende: 1 Desecrated Leggings, 20 krigshærgede stofstumper, 4 stykker månestof og 2 nexuskrystaller.",
text = [[Jeg lægger ikke skjul på noget, maddike. Mørket i Pesthjertets ting kan meget vel ødelægge os begge. Derfor er prisen så høj. Skal jeg dø, bliver det som en rig mand.

Og jeg giver ikke en klat gnollspyt for, hvordan du dør, kun for, at du gør, som jeg siger. Bring mig det, jeg har brug for, så får vi begge gavn af det ... eller dør, men det har jeg jo allerede forklaret ...]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Pesthjertets bukser.]] },

[9105] = { en = "Plagueheart Circlet", title = "Pesthjertets pandebånd",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands laver Pesthjertets pandebånd, hvis du bringer ham følgende: 1 Desecrated Circlet, 15 krigshærgede stofstumper, 3 stykker månestof og 3 nexuskrystaller.",
text = [[Jeg lægger ikke skjul på noget, maddike. Mørket i Pesthjertets ting kan meget vel ødelægge os begge. Derfor er prisen så høj. Skal jeg dø, bliver det som en rig mand.

Og jeg giver ikke en klat gnollspyt for, hvordan du dør, kun for, at du gør, som jeg siger. Bring mig det, jeg har brug for, så får vi begge gavn af det ... eller dør, men det har jeg jo allerede forklaret ...]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Pesthjertets pandebånd.]] },

[9106] = { en = "Plagueheart Shoulderpads", title = "Pesthjertets skulderpuder",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands laver Pesthjertets skulderpuder, hvis du bringer ham følgende: 1 Desecrated Shoulderpads, 12 krigshærgede stofstumper, 2 stykker månestof og 3 garvede robuste skind.",
text = [[Jeg lægger ikke skjul på noget, maddike. Mørket i Pesthjertets ting kan meget vel ødelægge os begge. Derfor er prisen så høj. Skal jeg dø, bliver det som en rig mand.

Og jeg giver ikke en klat gnollspyt for, hvordan du dør, kun for, at du gør, som jeg siger. Bring mig det, jeg har brug for, så får vi begge gavn af det ... eller dør, men det har jeg jo allerede forklaret ...]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Pesthjertets skulderpuder.]] },

[9107] = { en = "Plagueheart Sandals", title = "Pesthjertets sandaler",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands laver Pesthjertets sandaler, hvis du bringer ham følgende: 1 Desecrated Sandals, 12 krigshærgede stofstumper, 2 stykker månestof og 3 garvede robuste skind.",
text = [[Jeg lægger ikke skjul på noget, maddike. Mørket i Pesthjertets ting kan meget vel ødelægge os begge. Derfor er prisen så høj. Skal jeg dø, bliver det som en rig mand.

Og jeg giver ikke en klat gnollspyt for, hvordan du dør, kun for, at du gør, som jeg siger. Bring mig det, jeg har brug for, så får vi begge gavn af det ... eller dør, men det har jeg jo allerede forklaret ...]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Pesthjertets sandaler.]] },

[9108] = { en = "Plagueheart Gloves", title = "Pesthjertets handsker",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands laver Pesthjertets handsker, hvis du bringer ham følgende: 1 Desecrated Gloves, 8 krigshærgede stofstumper og 4 stykker månestof.",
text = [[Jeg lægger ikke skjul på noget, maddike. Mørket i Pesthjertets ting kan meget vel ødelægge os begge. Derfor er prisen så høj. Skal jeg dø, bliver det som en rig mand.

Og jeg giver ikke en klat gnollspyt for, hvordan du dør, kun for, at du gør, som jeg siger. Bring mig det, jeg har brug for, så får vi begge gavn af det ... eller dør, men det har jeg jo allerede forklaret ...]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Pesthjertets handsker.]] },

[9109] = { en = "Plagueheart Belt", title = "Pesthjertets bælte",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands laver Pesthjertets bælte, hvis du bringer ham følgende: 1 Desecrated Belt, 8 krigshærgede stofstumper, 2 mystiske krystaller og 2 stykker månestof.",
text = [[Jeg lægger ikke skjul på noget, maddike. Mørket i Pesthjertets ting kan meget vel ødelægge os begge. Derfor er prisen så høj. Skal jeg dø, bliver det som en rig mand.

Og jeg giver ikke en klat gnollspyt for, hvordan du dør, kun for, at du gør, som jeg siger. Bring mig det, jeg har brug for, så får vi begge gavn af det ... eller dør, men det har jeg jo allerede forklaret ...]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Pesthjertets bælte.]] },

[9110] = { en = "Plagueheart Bindings", title = "Pesthjertets armbind",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands laver Pesthjertets armbind, hvis du bringer ham følgende: 1 Desecrated Bindings, 6 krigshærgede stofstumper, 1 mystisk krystal og 1 nexuskrystal.",
text = [[Jeg lægger ikke skjul på noget, maddike. Mørket i Pesthjertets ting kan meget vel ødelægge os begge. Derfor er prisen så høj. Skal jeg dø, bliver det som en rig mand.

Og jeg giver ikke en klat gnollspyt for, hvordan du dør, kun for, at du gør, som jeg siger. Bring mig det, jeg har brug for, så får vi begge gavn af det ... eller dør, men det har jeg jo allerede forklaret ...]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Pesthjertets armbind.]] },

[9111] = { en = "Robe of Faith", title = "Troens robe",
objective = "Father Inigo Montoy ved Light's Hope Chapel i the Eastern Plaguelands laver Troens robe, hvis du bringer ham følgende: 1 Desecrated Robe, 25 krigshærgede stofstumper, 4 stykker månestof og 2 nexuskrystaller.",
text = [[<Father Montoy gør nogle sære fagter i luften foran dig.>

Velsignede barn, har du fundet de faldnes klædebon? De stakkels sjæle, der drog deres sidste åndedrag på slagmarken, berøvet alt, selv deres værdighed.

Bring mig de vanhelligede rester af de afdøde sammen med ingredienser til renselse, så skal du lære troen at kende.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Troens robe.]] },

[9112] = { en = "Leggings of Faith", title = "Troens bukser",
objective = "Father Inigo Montoy ved Light's Hope Chapel i the Eastern Plaguelands laver Troens bukser, hvis du bringer ham følgende: 1 Desecrated Leggings, 20 krigshærgede stofstumper, 4 stykker månestof og 2 nexuskrystaller.",
text = [[<Father Montoy gør nogle sære fagter i luften foran dig.>

Velsignede barn, har du fundet de faldnes klædebon? De stakkels sjæle, der drog deres sidste åndedrag på slagmarken, berøvet alt, selv deres værdighed.

Bring mig de vanhelligede rester af de afdøde sammen med ingredienser til renselse, så skal du lære troen at kende.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Troens bukser.]] },

[9113] = { en = "Circlet of Faith", title = "Troens pandebånd",
objective = "Father Inigo Montoy ved Light's Hope Chapel i the Eastern Plaguelands laver Troens pandebånd, hvis du bringer ham følgende: 1 Desecrated Circlet, 15 krigshærgede stofstumper, 3 stykker månestof og 3 nexuskrystaller.",
text = [[<Father Montoy gør nogle sære fagter i luften foran dig.>

Velsignede barn, har du fundet de faldnes klædebon? De stakkels sjæle, der drog deres sidste åndedrag på slagmarken, berøvet alt, selv deres værdighed.

Bring mig de vanhelligede rester af de afdøde sammen med ingredienser til renselse, så skal du lære troen at kende.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Troens pandebånd.]] },

[9114] = { en = "Shoulderpads of Faith", title = "Troens skulderpuder",
objective = "Father Inigo Montoy ved Light's Hope Chapel i the Eastern Plaguelands laver Troens skulderpuder, hvis du bringer ham følgende: 1 Desecrated Shoulderpads, 12 krigshærgede stofstumper, 2 stykker månestof og 3 garvede robuste skind.",
text = [[<Father Montoy gør nogle sære fagter i luften foran dig.>

Velsignede barn, har du fundet de faldnes klædebon? De stakkels sjæle, der drog deres sidste åndedrag på slagmarken, berøvet alt, selv deres værdighed.

Bring mig de vanhelligede rester af de afdøde sammen med ingredienser til renselse, så skal du lære troen at kende.]],
progress = "Har du bragt mig ingredienserne, barn?",
done = "Klædebonnet er klart, {navn}. Slå dem, der vil vores verden ondt, med din retfærdige ild." },

[9115] = { en = "Sandals of Faith", title = "Troens sandaler",
objective = "Father Inigo Montoy ved Light's Hope Chapel i the Eastern Plaguelands laver Troens sandaler, hvis du bringer ham følgende: 1 Desecrated Sandals, 12 krigshærgede stofstumper, 2 stykker månestof og 3 garvede robuste skind.",
text = [[<Father Montoy gør nogle sære fagter i luften foran dig.>

Velsignede barn, har du fundet de faldnes klædebon? De stakkels sjæle, der drog deres sidste åndedrag på slagmarken, berøvet alt, selv deres værdighed.

Bring mig de vanhelligede rester af de afdøde sammen med ingredienser til renselse, så skal du lære troen at kende.]],
progress = "Har du bragt mig ingredienserne, barn?",
done = "Klædebonnet er klart, {navn}. Slå dem, der vil vores verden ondt, med din retfærdige ild." },

[9116] = { en = "Gloves of Faith", title = "Troens handsker",
objective = "Father Inigo Montoy ved Light's Hope Chapel i the Eastern Plaguelands laver Troens handsker, hvis du bringer ham følgende: 1 Desecrated Gloves, 8 krigshærgede stofstumper og 4 stykker månestof.",
text = [[<Father Montoy gør nogle sære fagter i luften foran dig.>

Velsignede barn, har du fundet de faldnes klædebon? De stakkels sjæle, der drog deres sidste åndedrag på slagmarken, berøvet alt, selv deres værdighed.

Bring mig de vanhelligede rester af de afdøde sammen med ingredienser til renselse, så skal du lære troen at kende.]],
progress = "Har du bragt mig ingredienserne, barn?",
done = "Klædebonnet er klart, {navn}. Slå dem, der vil vores verden ondt, med din retfærdige ild." },

[9117] = { en = "Belt of Faith", title = "Troens bælte",
objective = "Father Inigo Montoy ved Light's Hope Chapel i the Eastern Plaguelands laver Troens bælte, hvis du bringer ham følgende: 1 Desecrated Belt, 8 krigshærgede stofstumper, 2 mystiske krystaller og 2 stykker månestof.",
text = [[<Father Montoy gør nogle sære fagter i luften foran dig.>

Velsignede barn, har du fundet de faldnes klædebon? De stakkels sjæle, der drog deres sidste åndedrag på slagmarken, berøvet alt, selv deres værdighed.

Bring mig de vanhelligede rester af de afdøde sammen med ingredienser til renselse, så skal du lære troen at kende.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Troens bælte.]] },

[9118] = { en = "Bindings of Faith", title = "Troens armbind",
objective = "Father Inigo Montoy ved Light's Hope Chapel i the Eastern Plaguelands laver Troens armbind, hvis du bringer ham følgende: 1 Desecrated Bindings, 6 krigshærgede stofstumper, 1 mystisk krystal og 1 nexuskrystal.",
text = [[<Father Montoy gør nogle sære fagter i luften foran dig.>

Velsignede barn, har du fundet de faldnes klædebon? De stakkels sjæle, der drog deres sidste åndedrag på slagmarken, berøvet alt, selv deres værdighed.

Bring mig de vanhelligede rester af de afdøde sammen med ingredienser til renselse, så skal du lære troen at kende.]],
progress = "Du mangler noget til opgaven. Gå ud, og skaf det hele!",
done = [[Fremragende, {navn}!
Du har skaffet alt, hvad jeg bad om, og nu kan jeg lave Troens armbind.]] },

[9178] = { en = "Craftsman's Writ - Dense Weightstone", title = "Håndværkerens ordreseddel: Kompakt vægtsten",
objective = "Aflever 120 kompakte vægtsten og håndværkerens ordreseddel (kompakt vægtsten) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre BS-091:

120 kompakte vægtsten.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "Jep, de her bliver nyttige til infanteriets smadrevåben." },

[9179] = { en = "Craftsman's Writ - Imperial Plate Chest", title = "Håndværkerens ordreseddel: Kejserpladebryststykke",
objective = "Aflever 3 kejserpladebryststykker og håndværkerens ordreseddel (kejserpladebryststykke) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre BS-428:

3 kejserpladebryststykker.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "Flere rustninger til tropperne! Fantastisk, {navn}!" },

[9181] = { en = "Craftsman's Writ - Volcanic Hammer", title = "Håndværkerens ordreseddel: Vulkansk hammer",
objective = "Aflever 3 vulkanske hamre og håndværkerens ordreseddel (vulkansk hammer) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre BS-697:

3 vulkanske hamre.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "De her burde passe godt til de kompakte vægtsten, vi er ved at hamstre." },

[9182] = { en = "Craftsman's Writ - Huge Thorium Battleaxe", title = "Håndværkerens ordreseddel: Kolossal thoriumstridsøkse",
objective = "Aflever 3 kolossale thoriumstridsøkser og håndværkerens ordreseddel (kolossal thoriumstridsøkse) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre BS-6020:

3 kolossale thoriumstridsøkser.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "De er ikke så kolossale, som jeg havde ventet. Men lige meget, en aftale er en aftale." },

[9183] = { en = "Craftsman's Writ - Radiant Circlet", title = "Håndværkerens ordreseddel: Strålende pandebånd",
objective = "Aflever 3 strålende pandebånd og håndværkerens ordreseddel (strålende pandebånd) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre BS-80:

3 strålende pandebånd.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "Jeg kan stadig ikke fatte, at Metz forventer, at vores tropper går med det her billige skrammel som værn mod Svøbens iskolde angreb." },

[9184] = { en = "Craftsman's Writ - Wicked Leather Headband", title = "Håndværkerens ordreseddel: Ondt læderhårbånd",
objective = "Aflever 10 onde læderhårbånd og håndværkerens ordreseddel (ondt læderhårbånd) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre LW-971:

10 onde læderhårbånd.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "De her er ... ondt gode." },

[9185] = { en = "Craftsman's Writ - Rugged Armor Kit", title = "Håndværkerens ordreseddel: Robust rustningssæt",
objective = "Aflever 25 robuste rustningssæt og håndværkerens ordreseddel (robust rustningssæt) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre LW-448:

25 robuste rustningssæt.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "De robuste rustningssæt kan bruges til meget, {navn}. De er ikke BARE til at klaske på visse rustningsdele som ekstra beskyttelse. Det her, for eksempel, vil jeg bruge som tehætte." },

[9186] = { en = "Craftsman's Writ - Wicked Leather Belt", title = "Håndværkerens ordreseddel: Ondt læderbælte",
objective = "Aflever 9 onde læderbælter og håndværkerens ordreseddel (ondt læderbælte) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre LW-736:

9 onde læderbælter.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "De her bælter er faktisk endnu mere ondt gode end hårbåndene, hvis du kan tro, at den slags er muligt." },

[9187] = { en = "Craftsman's Writ - Runic Leather Pants", title = "Håndværkerens ordreseddel: Runelæderbukser",
objective = "Aflever 4 runelæderbukser og håndværkerens ordreseddel (runelæderbukser) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre LW-8485:

4 runelæderbukser.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "Druiderne vil helt sikkert sætte pris på det håndværk, der er lagt i disse bukser. Mange tak, {klasse}." },

[9188] = { en = "Craftsman's Writ - Brightcloth Pants", title = "Håndværkerens ordreseddel: Lysstofsbukser",
objective = "Aflever 6 lysstofsbukser og håndværkerens ordreseddel (lysstofsbukser) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre TR-95:

6 lysstofsbukser.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "Jeg kan næsten se mit eget spejlbillede i dem her! Det er jo vanvittigt." },

[9190] = { en = "Craftsman's Writ - Runecloth Boots", title = "Håndværkerens ordreseddel: Runestofsstøvler",
objective = "Aflever 8 runestofsstøvler og håndværkerens ordreseddel (runestofsstøvler) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre TR-635:

8 runestofsstøvler.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "Ved Bronzebeards skæg! Du kom faktisk med runestofsstøvler ... Så tabte jeg vist det væddemål." },

[9191] = { en = "Craftsman's Writ - Runecloth Bag", title = "Håndværkerens ordreseddel: Runestofstaske",
objective = "Aflever 8 runestofstasker og håndværkerens ordreseddel (runestofstaske) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre TR-9999:

8 runestofstasker.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = [[Ved mine velsignede støvlestropper! Er det dér, hvad jeg tror, det er? Tropperne har klaget uden ophør over, at de mangler plads til alt det, de skal have med i felten. En af dem tegnede endda et diagram til mig. Sikke et pattebarn ...

De her tager helt sikkert noget af klynkeriet.]] },

[9194] = { en = "Craftsman's Writ - Runecloth Robe", title = "Håndværkerens ordreseddel: Runestofsrobe",
objective = "Aflever 8 runestofsrober og håndværkerens ordreseddel (runestofsrobe) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre TR-7229:

8 runestofsrober.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = [[Det skulle du ikke have gjort! Nej, helt ærligt, det skulle du ikke have gjort. Jeg ved ikke, hvad Metz tænker på, men der er ingen, der tager de her rober på i Naxxramas.

<Packmaster Stonebruiser sukker.>

Bah, endnu en bunke skrammel, jeg skal have sendt til fronten, og endnu en skideballe, jeg må tage imod fra Chambers.]] },

[9195] = { en = "Craftsman's Writ - Goblin Sapper Charge", title = "Håndværkerens ordreseddel: Goblinsprængladning",
objective = "Aflever 20 goblinsprængladninger og håndværkerens ordreseddel (goblinsprængladning) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre EN-11:

20 goblinsprængladninger.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "Nu taler du mit sprog, {klasse}. Ting, der siger BUM!" },

[9196] = { en = "Craftsman's Writ - Thorium Grenade", title = "Håndværkerens ordreseddel: Thoriumgranat",
objective = "Aflever 20 thoriumgranater og håndværkerens ordreseddel (thoriumgranat) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre EN-7:

20 thoriumgranater.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "De må have kostet en pæn slat kobber at lave. Har jeg ret, eller har jeg ret, {navn}?" },

[9197] = { en = "Craftsman's Writ - Gnomish Battle Chicken", title = "Håndværkerens ordreseddel: Gnomisk kampkylling",
objective = "Aflever 4 gnomiske kampkyllinger og håndværkerens ordreseddel (gnomisk kampkylling) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre EN-0:

4 gnomiske kampkyllinger.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = [[Hvorfor smiler du? Hvad er så morsomt? Hør her, du dér, en gnomisk kampkylling er en meget vigtig enhed, og den skal man ALDRIG tage let på. Vi sender dem ind i områder, der måske er slemt pestramte eller fulde af kryb, og så rydder de op i alle de pestbefængte insekter og ådselmaddiker, der måtte flagre rundt endnu. Alle ved, at robotter er immune over for pesten.

Nu føler du dig nok ikke så klog længere, vel? Store fjols ...]] },

[9198] = { en = "Craftsman's Writ - Thorium Tube", title = "Håndværkerens ordreseddel: Thoriumrør",
objective = "Aflever 14 thoriumrør og håndværkerens ordreseddel (thoriumrør) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre EN-558:

14 thoriumrør.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = [[Thoriumrør? Nå da, tusind tak.

<Packmaster Stonebruiser smider stakken af thoriumrør hen i en stor bunke blandet skrammel.>]] },

[9200] = { en = "Craftsman's Writ - Major Mana Potion", title = "Håndværkerens ordreseddel: Største manadrik",
objective = "Aflever 10 største manadrikke og håndværkerens ordreseddel (største manadrik) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre AL-473:

10 største manadrikke.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "Hvor nyttige de er, burde sige sig selv." },

[9201] = { en = "Craftsman's Writ - Greater Arcane Protection Potion", title = "Håndværkerens ordreseddel: Større mystisk beskyttelsesdrik",
objective = "Aflever 15 større mystiske beskyttelsesdrikke og håndværkerens ordreseddel (større mystisk beskyttelsesdrik) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre AL-1420:

15 større mystiske beskyttelsesdrikke.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = [[<Packmaster Stonebruiser åbner en af de større mystiske beskyttelsesdrikke og tager en slurk.>

JUHUU! De sparker, skat! De sparker, siger jeg dig!]] },

[9202] = { en = "Craftsman's Writ - Major Healing Potion", title = "Håndværkerens ordreseddel: Største helbredelsesdrik",
objective = "Aflever 20 største helbredelsesdrikke og håndværkerens ordreseddel (største helbredelsesdrik) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre AL-169110:

20 største helbredelsesdrikke.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = [[Ved du, hvad tropperne ved fronten kalder dem her? Præst på flaske ...

<Packmaster Stonebruiser synger.>

"Jeg er din præst på fla-ske, skat ... du må drikke mig helt rigtigt ..."

Hvad er der galt, min unge ven? Det er en meget populær sang på de her kanter.]] },

[9203] = { en = "Craftsman's Writ - Flask of Petrification", title = "Håndværkerens ordreseddel: Forsteningens flaske",
objective = "Aflever 1 af forsteningens flasker og håndværkerens ordreseddel (forsteningens flaske) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre AL-90:

1 af forsteningens flasker.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = [[Ingen kommentarer.

<Packmaster Stonebruiser stirrer olmt på dig.>

Jeg sagde: Ingen kommentarer! Forsvind så ud af mine øjne!]] },

[9204] = { en = "Craftsman's Writ - Stonescale Eel", title = "Håndværkerens ordreseddel: Stenskælsål",
objective = "Aflever 40 stenskælsål og håndværkerens ordreseddel (stenskælsål) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre FS-5:

40 stenskælsål.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "Du kunne have brugt dem til noget andet, men det gjorde du ikke, vel? Det nytter ikke at græde over det nu, {navn}." },

[9205] = { en = "Craftsman's Writ - Plated Armorfish", title = "Håndværkerens ordreseddel: Anrettet panserfisk",
objective = "Aflever 30 anrettede panserfisk og håndværkerens ordreseddel (anrettet panserfisk) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre FS-12:

30 anrettede panserfisk.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = [[Ved du virkelig ikke, hvad de skal bruges til?

<Packmaster Stonebruiser griner.>

Som om jeg ville fortælle dig det!]] },

[9206] = { en = "Craftsman's Writ - Lightning Eel", title = "Håndværkerens ordreseddel: Lynål",
objective = "Aflever 30 lynål og håndværkerens ordreseddel (lynål) til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Ihændehaveren af denne ordreseddel har ret til betaling i form af et hæderstegn efter eget valg, når den aftalte arbejdsordre er udført.

Arbejdsordre FS-9:

30 lynål.

Alle udførte ordrer skal afleveres til Packmaster Stonebruiser ved Light's Hope Chapel i the Eastern Plaguelands.

Aftalen er ugyldig, hvis sedlen er forfalsket eller beskadiget.

-Dispatch Commander Metz, Argent Dawn]],
progress = "Er du ved at udføre en arbejdsordre, {klasse}?",
done = "De her giver verdens bedste ruller med ål. Ja, du hørte rigtigt: I HELE VERDEN." },

[9221] = { en = "Superior Armaments of Battle - Friend of the Dawn", title = "Overlegent krigsudstyr: Daggryets ven",
objective = "For 30 af Daggryets hæderstegn og 30 af Korstogets hæderstegn må du vælge en genstand fra Argent Dawns skatkammer.",
text = [[Vær hilset, min ven. Har du hæderstegn fra Daggryet eller Korstoget, som du gerne vil indløse til genstande med magisk kraft?

Jeg må advare dig: Køb med omdømmet {Friendly} hos Daggryet koster et klækkeligt tillæg. Jeg vil råde dig til at skaffe dig et bedre omdømme hos Daggryet, før du går videre med dine planer.]],
progress = "Vælg med omhu. Pengene bliver ikke betalt tilbage.",
done = "Farvel, {navn}. Det var en fornøjelse at handle med dig." },

[9222] = { en = "Epic Armaments of Battle - Friend of the Dawn", title = "Episk krigsudstyr: Daggryets ven",
objective = "For 110 af Daggryets hæderstegn og 110 af Korstogets hæderstegn må du vælge en genstand fra Argent Dawns skatkammer.",
text = [[Vær hilset, min ven. Har du hæderstegn fra Daggryet eller Korstoget, som du gerne vil indløse til genstande med stor kraft?

Jeg må advare dig: Køb med omdømmet {Friendly} hos Daggryet koster et særdeles klækkeligt tillæg. Jeg vil råde dig til at skaffe dig et bedre omdømme hos Daggryet, før du går videre med dine planer.]],
progress = "Vælg med omhu. Pengene bliver ikke betalt tilbage.",
done = "Farvel, {navn}. Det var en fornøjelse at handle med dig." },

[9223] = { en = "Superior Armaments of Battle - Honored Amongst the Dawn", title = "Overlegent krigsudstyr: Honored hos Daggryet",
objective = "For 20 af Daggryets hæderstegn og 20 af Korstogets hæderstegn må du vælge en genstand fra Argent Dawns skatkammer.",
text = [[Vær hilset, min ven. Har du hæderstegn fra Daggryet eller Korstoget, som du gerne vil indløse til genstande med magisk kraft?

Jeg må advare dig: Køb med omdømmet {Honored} hos Daggryet koster et temmelig afskrækkende tillæg. Jeg vil råde dig til at skaffe dig et bedre omdømme hos Daggryet, før du går videre med dine planer.]],
progress = "Vælg med omhu. Pengene bliver ikke betalt tilbage.",
done = "Farvel, {navn}. Det var en fornøjelse at handle med dig." },

[9224] = { en = "Epic Armaments of Battle - Honored Amongst the Dawn", title = "Episk krigsudstyr: Honored hos Daggryet",
objective = "For 75 af Daggryets hæderstegn og 75 af Korstogets hæderstegn må du vælge en genstand fra Argent Dawns skatkammer.",
text = [[Vær hilset, min ven. Har du hæderstegn fra Daggryet eller Korstoget, som du gerne vil indløse til genstande med stor kraft?

Jeg må advare dig: Køb med omdømmet {Honored} hos Daggryet koster et særdeles klækkeligt tillæg. Jeg vil råde dig til at skaffe dig et bedre omdømme hos Daggryet, før du går videre med dine planer.]],
progress = "Vælg med omhu. Pengene bliver ikke betalt tilbage.",
done = "Farvel, {navn}. Det var en fornøjelse at handle med dig." },

[9225] = { en = "Epic Armaments of Battle - Revered Amongst the Dawn", title = "Episk krigsudstyr: Revered hos Daggryet",
objective = "For 45 af Daggryets hæderstegn og 45 af Korstogets hæderstegn må du vælge en genstand fra Argent Dawns skatkammer.",
text = [[Vær hilset, min ven. Har du hæderstegn fra Daggryet eller Korstoget, som du gerne vil indløse til genstande med stor kraft?

Jeg må advare dig: Episke køb med omdømmet {Revered} hos Daggryet er stadig ret dyre. Jeg vil råde dig til at skaffe dig et bedre omdømme hos Daggryet, før du går videre med dine planer.]],
progress = "Vælg med omhu. Pengene bliver ikke betalt tilbage.",
done = "Farvel, {navn}. Det var en fornøjelse at handle med dig." },

[9226] = { en = "Superior Armaments of Battle - Revered Amongst the Dawn", title = "Overlegent krigsudstyr: Revered hos Daggryet",
objective = "For 7 af Daggryets hæderstegn og 7 af Korstogets hæderstegn må du vælge en genstand fra Argent Dawns skatkammer.",
text = [[Vær hilset, min ven. Har du hæderstegn fra Daggryet eller Korstoget, som du gerne vil indløse til genstande med magisk kraft?

De genstande, der tilbydes dem, som er {Revered} hos Daggryet, har ganske rimelige priser. Jeg opfordrer dig til at købe noget!]],
progress = "Vælg med omhu. Pengene bliver ikke betalt tilbage.",
done = "Farvel, {navn}. Det var en fornøjelse at handle med dig." },

[9227] = { en = "Superior Armaments of Battle - Exalted Amongst the Dawn", title = "Overlegent krigsudstyr: Exalted hos Daggryet",
objective = "For 6 af Daggryets hæderstegn og 6 af Korstogets hæderstegn må du vælge en genstand fra Argent Dawns skatkammer.",
text = [[Vær hilset, min ven. Har du hæderstegn fra Daggryet eller Korstoget, som du gerne vil indløse til genstande med magisk kraft?

De genstande, der tilbydes dem, som er {Exalted} hos Daggryet, er sat ned. Jeg opfordrer dig til at købe noget!]],
progress = "Vælg med omhu. Pengene bliver ikke betalt tilbage.",
done = "Farvel, {navn}. Det var en fornøjelse at handle med dig." },

[9228] = { en = "Epic Armaments of Battle - Exalted Amongst the Dawn", title = "Episk krigsudstyr: Exalted hos Daggryet",
objective = "For 27 af Daggryets hæderstegn og 27 af Korstogets hæderstegn må du vælge en genstand fra Argent Dawns skatkammer.",
text = [[Vær hilset, min ven. Har du hæderstegn fra Daggryet eller Korstoget, som du gerne vil indløse til genstande med stor kraft?

De, som er {Exalted} hos Daggryet, får vores allerstørste rabatter! Jeg opfordrer dig til at købe noget.]],
progress = "Vælg med omhu. Pengene bliver ikke betalt tilbage.",
done = "Farvel, {navn}. Det var en fornøjelse at handle med dig." },

[9234] = { en = "Icebane Gauntlets", title = "Isbanestridshandsker",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 5 frosne runer, 12 thoriumbarrer, 2 arcanitbarrer, 2 af vandets essenser og 200 guldmønter.",
text = "Takket være dig og Omarion, må han hvile i fred, kan jeg nu lave isbanestridshandsker. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9235] = { en = "Icebane Bracers", title = "Isbanearmskinner",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 4 frosne runer, 12 thoriumbarrer, 2 arcanitbarrer, 2 af vandets essenser og 200 guldmønter.",
text = "Takket være dig og Omarion (må han hvile i fred) kan jeg nu lave isbanearmskinner. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9236] = { en = "Icebane Breastplate", title = "Isbanebrystplade",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 8 frosne runer, 16 thoriumbarrer, 2 arcanitbarrer, 4 af vandets essenser og 300 guldmønter. Du skal også have omdømmet {Exalted} hos Argent Dawn.",
text = "Takket være dig og Omarion (må han hvile i fred) kan jeg nu lave en isbanebrystplade. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9237] = { en = "Glacial Cloak", title = "Gletsjerkappe",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 5 frosne runer, 4 ruller runestof, 2 af vandets essenser, 4 stykker jernvævssilke og 200 guldmønter. Du skal også have omdømmet {Exalted} hos Argent Dawn.",
text = "Takket være dig og Omarion, må han hvile i fred, kan jeg nu lave en gletsjerkappe. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9238] = { en = "Glacial Wrists", title = "Gletsjerhåndled",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 4 frosne runer, 2 ruller runestof, 2 af vandets essenser, 2 stykker jernvævssilke og 200 guldmønter.",
text = "Takket være dig og Omarion, må han hvile i fred, kan jeg nu lave gletsjerhåndled. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9239] = { en = "Glacial Gloves", title = "Gletsjerhandsker",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 5 frosne runer, 4 ruller runestof, 4 af vandets essenser, 2 stykker jernvævssilke og 200 guldmønter.",
text = "Takket være dig og Omarion, må han hvile i fred, kan jeg nu lave gletsjerhandsker. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9240] = { en = "Glacial Vest", title = "Gletsjervest",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 8 frosne runer, 8 ruller runestof, 6 af vandets essenser, 4 stykker jernvævssilke og 300 guldmønter. Du skal også have omdømmet {Exalted} hos Argent Dawn.",
text = "Takket være dig og Omarion, må han hvile i fred, kan jeg nu lave en gletsjervest. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9241] = { en = "Polar Bracers", title = "Polararmskinner",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 4 frosne runer, 12 stykker fortryllet læder, 3 af vandets essenser, 3 garvede robuste skind og 200 guldmønter.",
text = "Takket være dig og Omarion (må han hvile i fred) kan jeg nu lave polararmskinner. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9242] = { en = "Polar Gloves", title = "Polarhandsker",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 5 frosne runer, 12 stykker fortryllet læder, 3 af vandets essenser, 3 garvede robuste skind og 200 guldmønter.",
text = "Takket være dig og Omarion (må han hvile i fred) kan jeg nu lave polarhandsker. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9243] = { en = "Polar Tunic", title = "Polartunika",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 8 frosne runer, 16 stykker fortryllet læder, 5 af vandets essenser, 5 garvede robuste skind og 300 guldmønter. Du skal også have omdømmet {Exalted} hos Argent Dawn.",
text = "Takket være dig og Omarion, må han hvile i fred, kan jeg nu lave en polartunika. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9244] = { en = "Icy Scale Bracers", title = "Isskælsarmskinner",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 4 frosne runer, 16 tunge skorpionskæl, 5 af vandets essenser, 3 garvede robuste skind og 200 guldmønter.",
text = "Takket være dig og Omarion, må han hvile i fred, kan jeg nu lave isskælsarmskinner. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9245] = { en = "Icy Scale Gauntlets", title = "Isskælsstridshandsker",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 5 frosne runer, 16 tunge skorpionskæl, 5 af vandets essenser, 3 garvede robuste skind og 200 guldmønter.",
text = "Takket være dig og Omarion (må han hvile i fred) kan jeg nu lave isskælsstridshandsker. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9246] = { en = "Icy Scale Breastplate", title = "Isskælsbrystplade",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have 8 frosne runer, 24 tunge skorpionskæl, 7 af vandets essenser, 5 garvede robuste skind og 300 guldmønter. Du skal også have omdømmet {Exalted} hos Argent Dawn.",
text = "Takket være dig og Omarion (må han hvile i fred) kan jeg nu lave en isskælsbrystplade. Du skal bare bringe mig materialerne og betale en lille arbejdsløn.",
progress = "Har du materialerne med?",
done = "Her er din bestilling, {navn}. Leveret som lovet!" },

[9085] = { en = "Shadows of Doom", title = "Undergangens skygger",
objective = "Gå til en kaldecirkel, og dræb en Shadow of Doom. Vend derefter tilbage til Commander Thomas Helleran ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Når du har brudt forsvaret omkring Svøbens kaldecirkler, som er dukket op i de angrebne områder, kan du tage kampen op med de akolytter, der beskytter dem.

I virkeligheden er det slet ikke mennesker. De er skygger, nogle af Lichkongens mest skrækindjagende væsner. De kan afsløres med de nekrotiske runer, de bærer på, og derefter tilintetgøres med magi eller rå styrke.]],
progress = "Har du haft heldet med dig, {navn}?" },

[9120] = { en = "The Fall of Kel'Thuzad", title = "Kel'Thuzads fald",
objective = "Bring Kel'Thuzads fylakterium til Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Fylakteriet er alt, hvad der er tilbage af Naxxramas' herre. Din sunde fornuft siger, at du bør ødelægge det, så lichen aldrig kan genopstå. Heldigvis lytter du sjældent til fornuftens stemme.

Nogen ved Light's Hope vil betale dig en formue for denne genstand. Hvad gør det så, om Kel'Thuzad genvinder sin fulde kraft?]] },

[9121] = { en = "The Dread Citadel - Naxxramas", title = "Rædselsborgen - Naxxramas",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands vil have 5 mystiske krystaller, 2 nexuskrystaller, 1 retskaffen kugle og 60 guldmønter. Du skal også have omdømmet {Honored} hos Argent Dawn.",
text = [[Dybt inde i Plaguewood ligger indgangen til rædselsborgen Naxxramas. Hidtil er alle forsøg på at trænge ind strandet på de magiske værn, der er lagt over runeportalen. Altså indtil nu.

Vi har fundet en måde at komme ind på ved hjælp af mystisk tilsløring, et gammelt trylleri fra Kirin Tor, som jeg selv har pillet lidt ved. Da din hengivenhed for Daggryets sag lader noget tilbage at ønske, {navn}, bliver prisen høj. Du kan sige nej og komme igen for at få rabat, når dit omdømme er {Revered} eller {Exalted}.]],
progress = "Ingen er gået ind i Naxxramas og har levet længe nok til at fortælle om det.",
done = "Du vil mærke en let prikken, {navn}. Den betyder, at det virker. Når det er overstået, kan du komme ind i Naxxramas ved at træde op på runeportalen i Plaguewood." },

[9122] = { en = "The Dread Citadel - Naxxramas", title = "Rædselsborgen - Naxxramas",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands vil have 2 mystiske krystaller, 1 nexuskrystal og 30 guldmønter. Du skal også have omdømmet {Revered} hos Argent Dawn.",
text = [[Dybt inde i Plaguewood ligger indgangen til rædselsborgen Naxxramas. Hidtil er alle forsøg på at trænge ind strandet på de magiske værn, der er lagt over runeportalen. Altså indtil nu.

Vi har fundet en måde at komme ind på ved hjælp af en slags varig mystisk tilsløring, et gammelt trylleri fra Kirin Tor, som jeg selv har pillet lidt ved. Når det er sagt, er tilsløringen kostbar. Da din hengivenhed for Daggryets sag er beundringsværdig, vil vi gerne bære en del af udgifterne.]],
progress = "Ingen er gået ind i Naxxramas og har levet længe nok til at fortælle om det.",
done = "Du vil mærke en let prikken, {navn}. Den betyder, at det virker. Når det er overstået, kan du komme ind i Naxxramas ved at træde op på runeportalen i Plaguewood." },

[9123] = { en = "The Dread Citadel - Naxxramas", title = "Rædselsborgen - Naxxramas",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands giver dig mystisk tilsløring uden beregning. Du skal have omdømmet {Exalted} hos Argent Dawn.",
text = [[Dybt inde i Plaguewood ligger indgangen til rædselsborgen Naxxramas. Hidtil er alle forsøg på at trænge ind strandet på de magiske værn, der er lagt over runeportalen. Altså indtil nu.

Vi har fundet en måde at komme ind på ved hjælp af en slags varig mystisk tilsløring, et gammelt trylleri fra Kirin Tor, som jeg selv har pillet lidt ved. Når det er sagt, er tilsløringen kostbar, men din hengivenhed for Daggryets sag er urokkelig! Vi betaler det hele for dig.]],
progress = "Ingen er gået ind i Naxxramas og har levet længe nok til at fortælle om det.",
done = "Du vil mærke en let prikken, {navn}. Den betyder, at det virker. Når det er overstået, kan du komme ind i Naxxramas ved at træde op på runeportalen i Plaguewood." },

[9124] = { en = "Cryptstalker Armor Doesn't Make Itself...", title = "Kryptjægerens rustning laver ikke sig selv ...",
objective = "Huntsman Leopold ved Light's Hope Chapel i the Eastern Plaguelands vil have 30 dele af kryptbæster.",
text = [[Kunne du tænke dig at tjene en af de her skinnende mønter?

<Leopold holder et af Korstogets hæderstegn op.>

Jeg har et lille problem, som du måske kan hjælpe mig med, {navn}. Ser du, jeg laver Kryptjægerens rustning til dem, der er skøre nok til at vove sig ind i Naxxramas. De skaffer mig selv de vigtigste materialer til rustningen, men jeg løber altid tør for dele af kryptbæster. Bring mig et bundt af dem, så betaler jeg dig med et hæderstegn, som du kan bruge hos kvartermesteren.]],
progress = "Hvordan går jagten?",
done = "Ja, de er lige, som de skal være, {navn}. Husk, at jeg altid tager imod flere. For hvert bundt, du bringer mig, får du et hæderstegn." },

[9125] = { en = "Crypt Fiend Parts", title = "Dele af kryptbæster",
progress = "Du gjorde et forbilledligt stykke arbejde med det første bundt, {navn}. Har du flere, tager jeg imod dem nu. For hvert bundt, du afleverer, får du endnu et hæderstegn.",
done = "Aldeles fremragende, {navn}! De her skal nok komme til god nytte." },

[9126] = { en = "Bonescythe Digs", title = "Knogleleens klæder",
objective = "Rohan the Assassin ved Light's Hope Chapel i the Eastern Plaguelands vil have 30 knoglestumper.",
text = [[Don Julios opskrift på Knogleleens rustning kræver knoglestumper. Rigtig mange knoglestumper. De, der er tossede nok til at vove sig ind i Naxxramas, skaffer mig de vigtigste materialer til rustningen, men jeg er altid på udkig efter flere knoglestumper fra Svøben.

Hvad siger du så? Har du lyst til at få skidt under neglene og samtidig udrydde lidt af Svøben? Alle vinder på den handel.]],
progress = "Jeg kan vise dig vej til steder, der vrimler med skeletter, {klasse}.",
done = [[Du arbejder hurtigt, {navn}. Hurtigt som en ræv ... Sig mig, har jeg nogensinde fortalt dig om dengang, jeg sang i en barbershopkvartet?

Mind mig om, at jeg skal fortælle dig den historie en af dagene.]] },

[9127] = { en = "Bone Fragments", title = "Knoglestumper",
progress = "En mand i min branche kan aldrig få for mange knoglestumper, {navn}. Når du har stumper i overskud, så bring dem til mig, og jeg belønner dig med endnu et hæderstegn.",
done = "Min drøm om at blive danser på fuld tid på diskoteket i Gadgetzan går snart i opfyldelse! Bliv ved med det gode arbejde, {navn}." },

[9128] = { en = "The Elemental Equation", title = "Elementernes ligning",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands vil have 30 af elementernes kerner.",
text = [[Vær hilset, eventyrer! Kunne du tænke dig lidt arbejde? Jeg betaler dem, der arbejder for mig, med hæderstegn. Dem kan du bruge hos kvartermesteren til at købe mægtige genstande.

Du skal bare bringe mig så mange af elementernes kerner, som du kan bære. Jo flere, jo bedre!

Du finder dem på elementarer i alle mulige former og størrelser rundt om i verden.]],
progress = "Jeg kan kun pege dig i den rigtige retning, {navn}.",
done = "Godt klaret, {navn}! Som lovet er hæderstegnet dit. Og husk, at der er flere, DER hvor det kom fra ..." },

[9129] = { en = "Core of Elements", title = "Elementernes kerner",
progress = [[Sandt at sige bruger jeg kernerne til at lave Frostildens rustning. Det er den rustning, magikerne bærer i kampen i Naxxramas. Uden dig og andre som dig ville vi helt sikkert være ved at tabe denne krig.

Når det er sagt: Bring mig flere kerner, så giver jeg dig flere hæderstegn.]],
done = "Du gør os en stor tjeneste, {navn}. Godt gået!" },

[9131] = { en = "Binding the Dreadnaught", title = "Den Frygtløses nitter og nagler",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands vil have 30 stykker mørkjernsskrot.",
text = [[Har du nogensinde set Den Frygtløses rustning, {klasse}? Nej, selvfølgelig har du ikke det. Du er jo stadig et barn, en lille purk. Lad mig sige dig, den er storslået.

Du spørger nok dig selv, hvad det hele har med dig at gøre, ikke? Det skal jeg sige dig, grønskolling: Jeg mangler mørkjernsskrot, og jeg betaler gerne for at få fingre i så meget som muligt.

Skrottet skal bruges til at samle Den Frygtløses rustninger til vores forkæmpere. Bring mig skrot, og få din betaling.]],
progress = [[<Korfax knurrer ad dig.>

Hvad vil du? Have vejen forklaret? Det kan jeg godt klare ...]],
done = "Det må række for denne gang. Får du fat i mere, ved du, hvor jeg er." },

[9132] = { en = "Dark Iron Scraps", title = "Mørkjernsskrot",
progress = "For hver favnfuld skrot giver jeg dig et hæderstegn. Jo mere, jo bedre. Forsvind så ud af mine øjne, før jeg kløver dig i to!",
done = "Er det alt, hvad du har med til mig? Måske hørte du ikke efter første gang. Jeg skal bruge MERE!" },

[9136] = { en = "Savage Flora", title = "Vilde vækster",
objective = "Rayne ved Light's Hope Chapel i the Eastern Plaguelands vil have 30 vilde bregneblade.",
text = [[Jeg laver en særlig rustning til de tapre helte, der går ind i Naxxramas. Den kaldes Drømmevandrerens rustning. Heltene kan skaffe mig de fleste af de materialer, jeg behøver, men jeg leder altid efter nogen, der kan hente vilde bregneblade fra verdens planter.

Måske synes du, at den slags arbejde er under din værdighed, men uden bladene kunne rustningen ikke laves.

Jeg er også i den særlige situation, at jeg kan betale dig med et hæderstegn efter eget valg, for både Daggryet og Korstoget støtter mig med midler.]],
progress = "Jeg kender verdens planter ud og ind. Skal jeg vise dig vej?",
done = [[Jeg er dig stor tak skyldig, {navn}.

<Rayne bukker.>

Husk, at jeg altid tager imod flere bregneblade.]] },

[9137] = { en = "Savage Fronds", title = "Vilde bregneblade",
progress = [[For hvert bundt bregneblade, du afleverer til mig, betaler jeg dig med et hæderstegn. Du vælger selv, om det skal være Daggryets eller Korstogets.

Hæderstegnene kan indløses hos kvartermesteren til forskellige belønninger.]],
done = "Tak, {navn}. Dit arbejde er afgørende for, at vores felttog mod Svøben lykkes." },

[9141] = { en = "They Call Me \"The Rooster\"", title = "De kalder mig \"Hanen\"",
objective = "Dispatch Commander Metz ved Light's Hope Chapel i the Eastern Plaguelands vil have et af Argent Dawns tapperhedstegn.",
text = [[Vil du have en ordreseddel? Hvad? Tror du, at jeg stikker dig en eftertragtet arbejdsordre, bare fordi du dukker op? Det kan du godt glemme, grønskolling. Håndværkere fra hele verden byder på opgaver her ved fronten.

Vil du have en arbejdsordre, må du vise mig, at du er villig til at bløde for sagen. Bring mig et tapperhedstegn, så kan vi snakke.

Og der er kun én måde, du kan få dine beskidte små grønskollingelabber i sådan et på: Kom i gang med at slå ihjel.]],
progress = [[<Commander Metz tygger på sin cigar.>

Hvad er der? Jeg har travlt.]],
done = "Godt, sådan her fungerer det: For hvert tapperhedstegn, du afleverer, giver jeg dig endnu en ordreseddel. Du udfører ordren på sedlen og afleverer varerne til Packmaster Stonebruiser. Er du med? Godt. Se så at komme ud herfra." },

[9142] = { en = "Craftsman's Writ", title = "Håndværkerens ordreseddel",
text = "Du kender rumlen, knægt. Et tapperhedstegn giver dig en af håndværkerens ordresedler.",
done = "Den har du fortjent, grønskolling. Og kom så ikke og tud over dine ordrer. Udfør dem, eller smid dem væk." },

[9153] = { en = "Under the Shadow", title = "Under skyggen",
objective = "Se på dit kort, hvilke områder der er under angreb fra Svøben. Rejs dertil, og beskadig en nekropol ved at nedkæmpe Svøben omkring den. Bring 10 af deres nekrotiske runer til Commander Thomas Helleran ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Svøbens svævende nekropoler hjemsøger både Hordens og Alliancens lande. Tanaris, the Blasted Lands, Winterspring og the Burning Steppes ligger hyllet i skyggerne fra de flyvende fæstninger.

Kun ved fælles hjælp kan vi drive dem bort.

Nekropolerne får deres kraft fra magiske cirkler forskellige steder i de invaderede områder. Vi har fundet ud af, at deres forsvar bryder sammen, hvis vi udrydder de tankeløse horder, der omgiver cirklerne.]],
progress = "Det vil tage tid at overvinde denne trussel. Hvordan er det gået dig, {navn}?",
done = [[Du har klaret dig godt, {navn}. Med den ene lille sejr efter den anden skal vi nok overvinde denne nye trussel fra Svøben.

Hvil dig, og kom til kræfter, men så må du af sted til fronten igen, så vi ikke mister det, vi har vundet i dag.

For at hjælpe dig i de kommende kampe lader vi dig bytte flere nekrotiske runer til nogle af vores særlige genstande.]] },

[9165] = { en = "Writ of Safe Passage", title = "Lejdebrevet",
objective = "Aflever det underskrevne lejdebrev til Dispatch Commander Metz ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Uden hjælp fra eventyrere var min karavane aldrig nået frem! Svøben væltede ud af buskene for at stoppe os på vejen hertil.

<Guard Didier tørrer sig over panden.>

Nu skal vi bare vente her, til Field Marshal Chambers kommer. Så underskriver han dit lejdebrev, som du skal tage med tilbage til Dispatch Commander Metz ved Light's Hope Chapel.

Og {navn}, pas på, hvad du siger i nærheden af Chambers. Han er typen, der "bider hovedet af dig og spytter ned i luftrøret", bortset fra at han faktisk gør det ...]],
progress = "Navn, rang og nummer!",
done = [[<Dispatch Commander Metz tager lejdebrevet og underskriver det.>

Fremragende arbejde, {navn}. Ja, ligefrem enestående! Tag dette som et tegn på vores påskønnelse. Og nej, det var ikke ment som et ordspil, grønskolling.]] },

[9211] = { en = "The Ice Guard", title = "Isværnet",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands vil have 10 af Korstogets hæderstegn og 30 guldmønter.",
text = [[Ah, Isværnet. Det er en tynd hinde af beskyttende magi, der lægger sig over visse stykker udstyr. De, der kæmper mod væsner af frost og is, bliver bedre beskyttet mod deres angreb, når de bruger Isværnet.

Som med alt, hvad the Wrathcaster skaber, er der en pris. En pris, jeg ikke sætter ned, uanset hvor meget du klynker. Er du interesseret?]],
progress = "Hvis det ikke var for de her vagter fra Argent Dawn, ville du være en plet på gulvet.",
done = [[<Mataus stikker guldet i lommen.>

God fornøjelse med smederegningen, {race}. Naxxramas er "uvenlig" over for de uindviede.]] },

[9213] = { en = "The Shadow Guard", title = "Skyggeværnet",
objective = "Mataus the Wrathcaster ved Light's Hope Chapel i the Eastern Plaguelands vil have 10 af Korstogets hæderstegn og 30 guldmønter.",
text = [[Et genialt mesterværk! Ligesom Isværnet er Skyggeværnet en tynd hinde af beskyttende magi, der lægger sig over visse stykker udstyr. Og ligesom Isværnet kommer Skyggeværnet til at koste dig en pæn sum penge.

<Mataus rækker hånden frem og gnider fingrene mod hinanden.>

Er du interesseret?]],
progress = [[<Mataus gaber.>

Forsvind, insekt, medmindre du har noget til mig.]],
done = [[<Mataus propper guldet ind under sin robe.>

Hvorfor står du her endnu, {race}? Vores handel er afsluttet.]] },

[9229] = { en = "The Fate of Ramaladni", title = "Ramaladnis skæbne",
objective = "Gå ind i Naxxramas, og find ud af, hvad der blev Ramaladnis skæbne.",
text = [[Ramaladni var en af Broderskabets krigere og elev af Highlord Mograine, før Daggryet overhovedet fandtes! Da nyheden om Mograines død nåede ham, tog had og vrede over.

Forstå dette, {navn}: Når raseri og hævn griber tøjlerne, holder et menneske op med at være et menneske. Det bliver i stedet selve legemliggørelsen af de følelser, der styrer det. Og sådan gik det til, at Ramaladni, hævnens ånd, drog ind i Naxxramas for at tage sin hævn ... og aldrig vendte tilbage.

Gå ind i Naxxramas, og find ud af, hvad der blev af Ramaladni.]],
progress = "Er der nyt om Ramaladni?",
done = [[Det er hans ring! Men den er ødelagt. Fandt du ikke andre spor af Ramaladni?

<Korfax skærer en grimasse.>

Det varsler ikke godt for Ramaladni. Men ringen ... den kan måske reddes.]] },

[9230] = { en = "Ramaladni's Icy Grasp", title = "Ramaladnis isnende greb",
objective = "Korfax ved Light's Hope Chapel i the Eastern Plaguelands vil have dig til at bringe ham 1 frossen rune, 1 blå safir og 1 arcanitbarre.",
text = "Det kan vise sig at blive noget af en udfordring at reparere denne ring, {navn}. Ser du, den blev lavet af selve de runer, der dannes inde i Svøbens bygningsværker, såsom Naxxramas. Der skal også andre materialer til, men det vigtigste er, at du får fat i de frosne runer. Bring mig det, jeg har brug for, så giver jeg ringen dens fordums glans tilbage.",
progress = "Du kan sikkert finde frosne runer inde i Naxxramas.",
done = "Ramaladni kunne ikke selv have gjort det bedre! Her er ringen, som lovet." },

[9232] = { en = "The Only Song I Know...", title = "Den eneste sang, jeg kan ...",
objective = "Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands vil have dig til at bringe ham 2 frosne runer, 2 af vandets essenser, 2 blå safirer og 30 guldmønter.",
text = [[Så du bilder dig ind, at du er en af Daggryets helte, hva'? Jeg har set vores største soldater blive tromlet ned af Kel'Thuzads fodtusser! Hvor godt skulle nogen så uvidende mon klare sig i Naxxramas?

<Wilhelm sukker.>

Pyt, hvad valg har jeg? Jeg får ikke fat i nogen bedre end dig, så jeg kan lige så godt hjælpe dig.

Omarion efterlod mig en enkelt opskrift. Det er den eneste sang, jeg kan ... Jeg kan lave de her bukser i et par udgaver. Du skal bare komme med materialerne.]],
progress = "Du er vel ikke stødt på Omarion, vel?",
done = [[<Wilhelm tørrer sveden af panden.>

Det var hårdt arbejde! God fornøjelse med bukserne, {klasse}. Nu kan du i det mindste dø i et rent par.]] },

[9233] = { en = "Omarion's Handbook", title = "Omarions håndbog",
objective = "Bring Omarions håndbog til Craftsman Wilhelm ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Wilhelm.

Hvis du læser dette, er jeg død. Endelig. Du skal vide, at mine sidste tanker kredsede om dig og din uduelighed, når det gælder håndværk. Desværre er den, der bringer dig denne håndbog, endnu ringere til håndværk end dig.

Om bogen: Her er resten af mine opskrifter. Lav, hvad end bogens overbringer beder om. Jeg er sikker på, at du tager dig godt betalt for dine tjenester, for du er trods alt et dumt svin.

Med foragt

Omarion]],
progress = [[Er det dér, hvad jeg tror, det er?

<Wilhelm ser ud til at savle.>]],
done = [[Han må have været helt fra snøvsen, da han skrev det her! Omarion og jeg, vi var som ærtehalm!

Nå, men det åbner unægtelig for nogle nye muligheder, {navn}. Nu kan jeg lave flere ting, mod et lille gebyr og betaling for materialerne, naturligvis.]] },

[9378] = { en = "DND FLAG The Dread Citadel - Naxxramas", title = "Rædselsborgen - Naxxramas",
objective = "Archmage Angela Dosantos ved Light's Hope Chapel i the Eastern Plaguelands giver dig mystisk tilsløring uden beregning. Du skal have omdømmet {Exalted} hos Argent Dawn.",
text = [[Dybt inde i Plaguewood ligger indgangen til rædselsborgen Naxxramas. Hidtil er alle forsøg på at trænge ind strandet på de magiske værn, der er lagt over runeportalen. Altså indtil nu.

Vi har fundet en måde at komme ind på ved hjælp af en slags varig mystisk tilsløring, et gammelt trylleri fra Kirin Tor, som jeg selv har pillet lidt ved. Når det er sagt, er tilsløringen kostbar, men din hengivenhed for Daggryets sag er urokkelig! Vi betaler det hele for dig.]] },

[9664] = { en = "Establishing New Outposts", title = "Nye forposter",
objective = "Indtag Crown Guard Tower, Eastwall Tower, Northpass Tower og Plaguewood Tower i the Eastern Plaguelands, og vend derefter tilbage til Emmisary Whitebeard ved Light's Hope Chapel.",
text = [[Velkommen til the Plaguelands, {navn}. Som du ved, holder De Forladte og deres allierede landene vest herfra, trods alle vores anstrengelser. Alliancens befalingsmænd har besluttet, at vi her i øst skal bygge nye fæstningsværker og stramme løkken om vores fjender.

Tårne, der har stået forladt siden Lordaerons dage, skal derfor indtages og genopbygges. Det er farlige egne, og vi kan godt bruge din hjælp.]],
progress = "Når tårnene er i vores hænder, kan vi snart omringe De Forladte. Derefter er det kun et spørgsmål om tid, før vi kan knuse dem.",
done = "Rigtig godt, {navn}. Det bliver vigtigt for os at holde disse tårne mod kommende angreb, og derfor får vi måske brug for din hjælp, indtil der kan komme forstærkninger og sikre området." },

[9665] = { en = "Bolstering Our Defenses", title = "Et stærkere forsvar",
objective = "Indtag Crown Guard Tower, Eastwall Tower, Northpass Tower og Plaguewood Tower i the Eastern Plaguelands, og vend derefter tilbage til Emmisary Gormok ved Light's Hope Chapel.",
text = [[De Forladtes agenter har afsløret, at Alliancen lægger planer om at oprette nye baser her i the Eastern Plaguelands, i forladte tårne rundt omkring i området.

Det er altafgørende, at vi ikke lader dem få ordentligt fodfæste ved vores østlige grænser, og derfor må vi slå Alliancens fremstød tilbage. Lige nu er planen at drive dem ud af de tårne, de måske allerede har indtaget, og at besætte dem, vi selv har magten over, så de kan modstå flere angreb.]],
progress = [[De må være tåber, hvis de tror, at vi lader dem oprette baser så tæt på en af vores hovedstæder.

Vi tynder ud i deres rækker, til de stikker halen mellem benene og flygter tilbage mod syd.]],
done = [[Det er gode nyheder, {navn}. Det bliver en evig kamp her i the Plaguelands, indtil vi har drevet Alliancens styrker helt tilbage.

Jeg håber, at vi kan regne med din fortsatte hjælp, til den dag kommer.]] },
})

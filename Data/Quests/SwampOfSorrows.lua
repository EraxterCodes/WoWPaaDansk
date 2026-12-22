-- Swamp of Sorrows
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[1389] = { en = "Draenethyst Crystals", title = "Draenethystkrystaller",
objective = "Bring 6 draenethystkrystaller til Magtoor ved the Harborage i the Swamp of Sorrows.",
text = [[De fortabte, der bor i the Fallow Sanctuary, ligner os, men de er monstre ... drevet til vanvid af vores hårde rejse til Azeroth. Engang var de vores brødre, men nu bor de i the Fallow Sanctuary mod øst og fanger eller dræber alle, der kommer for nær.

Og de har stjålet noget, der er helligt for os: draenethystkrystaller.

Vi har ikke styrken til at gå ind i the Fallow Sanctuary og hente vores stjålne draenethyst mellem deres hytter og bål, men uden de krystaller ... kan også vi fare vild.]],
progress = "Har du krystallerne?",
done = "Tak, {navn}. Vi står i gæld til dig." },

[1418] = { en = "Neeka Bloodscar", title = "Neeka Bloodscar",
objective = "Tal med Neeka Bloodscar.",
text = [[The Badlands er barsk og ligger tæt på Loch Modan, som Alliancen holder, så forbindelsen mellem Stonard og forposten Kargath i the Badlands bliver ofte afbrudt.

Vis, hvad du dur til, {navn}. Rejs til the Badlands, og tal med Neeka Bloodscar, leder af spejderne i forposten Kargath. Tal med hende, og bring så hendes rapport tilbage til mig.]],
done = [[Helgrum vil have en rapport, siger du? Jeg sendte en budbringer til Stonard for knap tre dage siden. Fejlede han sin mission? Har Stonard ikke fået min rapport, ser det ud til, at han fejlede.

Lad os håbe, at den næste budbringer, jeg sender, er dygtigere eller heldigere.]] },

[1421] = { en = "The Lost Caravan", title = "Den tabte karavane",
objective = "Find karavanekisten i the Fallow Sanctuary, tag troldmændenes reagenser, og bring dem til Watcher Biggs.",
text = [[Jeg blev slået ud under de fortabtes angreb, men før det sortnede for mine øjne, så jeg en af vores vogne blive slæbt mod the Fallow Sanctuary, de fortabtes landsby mod nord.

I den vogn var der en karavanekiste med værdifulde reagenser, livsvigtige for de studier, troldmændene i Nethergarde Keep er i gang med. Find kisten, og få fat i de reagenser, {navn}. Skaf dem, og bring dem til mig.]],
progress = "Har du troldmændenes reagenser, {navn}?",
done = "Ah, du fandt dem! Med dem kan troldmændene i Nethergarde fortsætte deres arbejde. Jeg ved ikke, hvad det er, de laver, men det hænger sammen med the Dark Portal i the Blasted Lands og er livsvigtigt for Alliancens sikkerhed." },

[1396] = { en = "Encroaching Wildlife", title = "Påtrængende dyreliv",
objective = "Dræb 8 Young Sawtooth Crocolisks, 10 Sorrow Spinners og 10 Swamp Jaguars, og vend så tilbage til Watcher Biggs i the Swamp of Sorrows.",
text = [[Min karavane var på vej til østkysten, men vi nåede ikke vores mål. De fortabte angreb os, dræbte vagter og ødelagde forsyninger.

Jeg alene overlevede deres overfald. Jeg har svoret at beskytte de forsyninger, der er tilbage, men vilde dyr lusker rundt i nærheden. Hjælp mig, jeg beder dig, med at forsvare min lejr mod bæsterne!]],
progress = "Sumpens væsner trænger sig på, {navn}. Jeg beder dig, du må forsvare lejren!",
done = "Dyrenes lyde er svage nu, mere fjerne. Tak, {navn}. Lad os håbe, at de ikke vender tilbage!" },

[1393] = { en = "Galen's Escape", title = "Galens flugt",
objective = "Følg Galen ud af faren, find så hans lejr i the Swamp of Sorrows, og åbn hans pengeskrin.",
text = [[Hjælp mig! De her væsner æder mig!

Hjælp mig ud herfra, så giver jeg dig en stor skat! Den er i min lejr i sumpen nord for Stonard, men den er låst inde i et pengeskrin, der kun kan åbnes med et trick, som jeg alene kender.

Hjælper du mig med at flygte, lærer jeg dig det.]],
progress = "Nøglehullet i dette pengeskrin er fyldt med sort harpiks. Det er umuligt at åbne.",
done = [[Nøglehullet i dette pengeskrin er fyldt med sort harpiks. Det er umuligt at åbne.

Men Galen fortalte dig om en skjult lås i bunden af skrinet ...

... Efter en kort søgen finder du låsen. Du vipper den op, og pengeskrinet åbner sig ...]] },

[1392] = { en = "Noboru the Cudgel", title = "Knippelens Noboru",
objective = "Bring Noborus knippel til lederen af the Harborage i the Swamp of Sorrows.",
text = "Noboru har plaget draeneierne i the Harborage i månedsvis, og hans knippel er et symbol på den brutalitet, de har måttet tåle fra de fortabte.",
progress = "Vær hilset. Og velkommen til the Harborage.",
done = [[Har du fået fat i den frygtede Noborus våben? Er han da død?

Det er en glædens dag for the Harborage. Noboru og hans bande var en rædsel for os. De vandrede rundt i sumpene og dræbte alle de draeneier, der krydsede hans vej. Han truede selve vores overlevelse, og vi havde ikke styrken til at stå imod ham.

Vi er heldige at have en ven i dig, {navn}.]] },

[698] = { en = "Lack of Surplus", title = "Mangel på overskud",
objective = "Bring 8 utilberedte savtandede flanker til Tok'Kar i the Swamp of Sorrows.",
text = [[Jeg er ved at samle nogle forsyninger til vores forpost nær stranden mod øst. Tok'Kar gør, hvad han kan, men mellem vagter og madlavning for hans soldater er der ikke meget tid tilovers på en dag.

De kan godt lide at stege noget savtandkød, når de kan komme til det, men jeg har ikke haft tid til at skaffe dem en ny sending. Har du noget imod at hjælpe dem lidt?

De unge savtænder smager ikke så godt som de ældre, så hold dig fra dem. Giv dem et år eller to til at vokse sig store.]],
progress = "Lok'tar, {klasse}. Man tager ikke let på at rejse gennem sumpene. Du er modig, når du prøver kræfter med dem her.",
done = [[Ah! Vidunderligt. Fersk kød til bålet i aften. Tak, {navn}.

Du har gjort de kommende nætter mere tålelige. Ilden brænder klart, og vores maver bliver fulde.

Det er en behagelig overraskelse, at det er dig, der bringer os en sending. Dar er ikke den kønneste ork, nogen har set, men i det mindste stinker hans opførsel langt mindre end hans lugt.]] },

[1423] = { en = "The Lost Supplies", title = "De tabte forsyninger",
objective = "Bring de tabte forsyninger til Quartermaster Lungertz.",
text = [[Denne tønde er lille, men solid. Samlingerne er forseglet med en gul, stærkt lugtende voks. I bunden af tønden er ordene præget:

QUARTERMASTER LUNGERTZ

NETHERGARDE KEEP]],
progress = "Har du noget til mig?",
done = "Ah, tak, {navn}! Så mange forsyninger går tabt mellem Darkshire og os. Det er godt at se, at nogle bliver fundet igen." },

[699] = { en = "Lack of Surplus", title = "Mangel på overskud",
objective = "Bring 6 savtandede snapperkløer til Tok'Kar i the Swamp of Sorrows.",
text = [[Med truslen fra murlockerne langs kysten er vi udstationeret her for at beskytte Stonard mod det, der kommer, eller advare, hvis styrken er for stor. Det giver os ikke meget tid til at slappe af, og vi kunne godt bruge lidt mere hjælp, hvis du kan.

Kløerne fra savtandede snappere bliver til gode våben, når de er rigtigt tilberedt. Bring mig nogle af deres kløer, så sørger jeg for, at du får et af vores våben som tak for det ferske kød og det gode selskab.]],
progress = "God mjød, et varmt bål, en hær af orker og et arsenal af våben ... det er alt, hvad vi rigtig behøver herude ved kysten. Jeg er ikke ked af min post her, hvor vi vogter Stonard, men det ville være rart, hvis vi en dag kunne få en hule eller i det mindste et tårn.",
done = [[Godt at se, at du er i live og har det godt, {navn}.

De her kløer er helt fine. Jo flere våben vi har klar, når vi bliver angrebet, desto bedre er vi stillet.

Jeg går i gang med dit våben så snart som muligt. Det tager kun kort tid. Jeg er blevet ret dygtig og hurtig til at lave dem.]] },

[1398] = { en = "Driftwood", title = "Drivtømmer",
objective = "Bring 8 stykker soltørret drivtømmer til Watcher Biggs i the Swamp of Sorrows.",
text = [[Jeg skylder dig meget, {navn}. Der banker et ærefuldt hjerte i dig. Og nu har jeg endnu en opgave, som jeg ydmygt beder om din hjælp til.

Skal jeg nogensinde nå frem til Nethergarde, må jeg reparere denne vogn. Og til det ... skal jeg bruge træ. Stærkt, tørt træ, ikke det svampede, knudrede træ fra sumpens træer.

{navn}, gå mod øst til kysten, og led efter drivtømmer, der er tørret af solen. Bring det til mig.]],
progress = "Fandt du noget drivtømmer, {navn}?",
done = "Dette træ er let, men sejt. Tak, {navn}. Det bliver helt fint." },

[1425] = { en = "Deliver the Shipment", title = "Aflever forsendelsen",
objective = "Bring forsendelsen til Nethergarde til Quartermaster Lungertz i Nethergarde Keep.",
text = [[Mens jeg reparerer denne vogn, {navn}, har jeg en sidste opgave til dig.

Jeg har pakket de vigtigste forsyninger, der blev reddet fra ogernes angreb. Tag dem med til Nethergarde Keep. Borgen ligger mellem de nordlige bakker i the Blasted Lands og holder øje med the Dark Portal.

For at nå Nethergarde skal du følge vejen mod øst. Når den deler sig, går du mod syd ind i the Blasted Lands og drejer så til venstre ved næste korsvej. Følg vejen, {navn}, og vær på vagt.]],
progress = "Har du et ærinde hos mig?",
done = [[Hvad? En pakke fra Biggs' karavane? Vi troede, at både den og han var gået tabt.

Tak, {navn}. Med lidt held rummer disse forsyninger den hårdt tiltrængte reagens, Azoran-krystaller. Vores lager er ved at slippe op ...]] },

[625] = { en = "Cortello's Riddle", title = "Cortellos gåde",
objective = "Løs gåden!",
text = [[Et fjernt land i Kalimdor venter på dig,
hvor farer har slukket så mangt håb på sin vej.
Øst for the Barrens er vejret så gråt,
og Dustwallow Marsh er både farlig og våd.
Men et spor er dér til den, prøven kan stå,
i en hule mod sydvest, dér skal du gå.]],
done = "Du finder en muggen skriftrulle." },

[1424] = { en = "Pool of Tears", title = "Pool of Tears",
objective = "Fel'zerul i Stonard vil have dig til at samle 10 Atal'ai-genstande.",
text = [[Krigshøvdingen sendte os for at undersøge sære hændelser ved the Temple of Atal'Hakkar.

Atal'ai-troldene er en stamme af mørke magikere, kendt for at bruge forbudt magi. Du kan forestille dig, hvor forbløffede vi blev, da vi kom hertil og opdagede, at templet var sunket.

De grønne drager vogter nu stedet og påstår, at de er Azeroths beskyttere.

Vi må finde ud af, hvad der skete. Udforsk området omkring Pool of Tears, og saml Atal'ai-genstande. Ud fra dem kan jeg begynde at lægge puslespillet.]],
progress = [[Ingen ved, hvilke mørke ting der foregik i the Temple of Atal'Hakkar. Men vi ved, at der blev brugt store og mægtige magiske kræfter.

Vi må lære alt, hvad vi kan, om den magi. Måske kan Atal'ai-troldenes besværgelser blive til nytte for Horden.

Når du har samlet nok Atal'ai-genstande omkring Pool of Tears, kan jeg begynde at forstå, hvad troldene håbede at opnå, og hvad der gik så grueligt galt.]],
done = "Din flid med at samle Atal'ai-genstandene fortjener ros, {klasse}." },

[1426] = { en = "Threat From the Sea", title = "Truslen fra havet",
objective = "Dræb 10 Marsh Murlocs, 10 Marsh Inkspewers og 10 Marsh Flesheaters, og vend så tilbage til Katar i the Swamp of Sorrows.",
text = [[Jeg nærer ingen kærlighed til havet eller til noget væsen, jeg har set komme op af dets dyb. Det er en mægtig, men blind herskerinde, kold og brutal. Det ville glæde mig meget at dræbe fiskemændene i hundredvis, hvis det stod i min magt. Men jeg finder også glæde i at se dem dø for hånden af enhver, der følger Hordens vilje.

Og så kommer vi til dig, {klasse}. Hvor mange kan du dræbe? Vil du prøve dig selv mod de stærkeste af dem?]],
progress = "Jeg er tålmodig. Tålmodig og evig som en gammel kank-sten fra Draenor. Fiskemændene slipper ikke forbi vores grænser, ikke så længe jeg står. Havde vi en hær til rådighed, ville jeg rense denne verden og alle andre for dem. Jeg mærker mit had syde, bare jeg taler om dem.",
done = [[Havet virker umådeligt og ubønhørligt, men du har plettet det med dets eget afkoms blod. Fiskemændene kender smerten. Deres dumhed tvinger dem til at fylde rækkerne op igen efter dine ødelæggelser, og det er godt.

Lad deres gurglende skrig overdøve havets brøl langt ud på natten. Jeg vil smile, hver gang jeg hører et af dem forstumme.

Vend tilbage til mig, hvis du ønsker at dræbe flere af fiskemændene. Jeg belønner dig gerne igen.]] },

[1427] = { en = "Threat From the Sea", title = "Truslen fra havet",
objective = "Tal med Tok'Kar i the Swamp of Sorrows.",
text = "Før du hviler dig, så tal med Tok'Kar igen. Jeg tror, at han blev færdig med nogle våben, mens du var væk. For din hjælp her vil han tilbyde dig et af dem. Du gør klogt i at prøve dets styrke mod fiskemændene, når du er klar ... om ikke andet for at glæde mig endnu mere.",
done = "Ah, {navn}, du er tilbage. Godt. Jeg er færdig med flere våben til vores kamp mod murlockerne. Fordi du bragte os det ferske savtandkød og fik et lille smil frem på Katars ansigt, tilbyder jeg dig et af dem." },

[1429] = { en = "The Atal'ai Exile", title = "Den landsforviste Atal'ai",
objective = "Bring bundtet af Atal'ai-genstande til Atal'ai Exile i the Hinterlands.",
text = [[Mens du trodsede farerne ved Pool of Tears, vendte en af mine spejdere tilbage med en skriftrulle, skrevet med blod på tørret kød. Det ser ud til at være en dom over en præst fra Atal'ai-stammen.

Denne præst blev dømt til en skæbne værre end døden blandt Atal'ai.

Han blev landsforvist til at bo langt mod nord i the Hinterlands hos Witherbark-troldene.

Jeg binder disse genstande sammen. Du skal opsøge den landsforviste og finde ud af, hvad de i sandhed bruges til. Vend tilbage til mig, når din rejse er slut.]],
progress = "Du er modig, siden du kommer her. Modig eller tåbelig ...",
done = [[Bringer du mig Atal'ai-troldenes tilkaldelsesgenstande?

Jeg ser, at Jammal'an the Prophet fører disciplene i the Chamber of Blood mod deres valgte skæbne. Mon Hakkar er vendt tilbage til templet? Mon deres skæbne er fuldbyrdet?]] },

[1430] = { en = "Fresh Meat", title = "Fersk kød",
objective = "Bring 10 monstrøse krabbeben til Dar i the Swamp of Sorrows.",
text = [[Mine kunder er vilde med den saftige smag af krabbekød, især kødet fra de monstrøse krabber.

Har du tænkt dig at gå til kysten, kan jeg let gøre det umagen værd for dig at bringe mig nogle af deres ben, så jeg kan sende dem til Orgrimmar.

Kysten ligger øst herfor, og du burde ikke have svært ved at finde bæsterne, der piler rundt på strandene og under havet.]],
progress = "Jeg har et fad vin, der venter på, at det lykkes dig, {navn}. Det er kun rimeligt, at jeg smager på varerne, før jeg sender dem til mine kunder.",
done = "Ah, det her burde være perfekt. Jeg kan ikke vente med at smage dem, når de er blevet tilberedt til perfektion over åben ild. Du skulle tage en smagsprøve med på dine rejser. Det smager virkelig dejligt." },

[1422] = { en = "Threat From the Sea", title = "Truslen fra havet",
objective = "Tal med Katar i the Swamp of Sorrows.",
text = "Mens jeg går i gang med dit våben, hvad så med at tale med Katar? Han nævnte, at han havde brug for hjælp til patruljerne langs stranden, og jeg vil hellere se dig holde både hoved og våben skarpe, end at du drikker dig fuld med nogle af de andre lus, jeg deler lejr med.",
done = "Vær stille et øjeblik, {klasse}. Selv over havets dumpe brøl kan man stadig høre fiskemændenes modbydelige gurglen." },

[1428] = { en = "Continued Threat", title = "Truslen fortsætter",
objective = "Dræb 10 Marsh Inkspewers, 10 Marsh Flesheaters og 10 Marsh Oracles, og vend så tilbage til Katar i the Swamp of Sorrows.",
text = [[Det glæder mig at se, at dit had til fiskemændene vokser sammen med mit.

Find flere af deres slags langs stranden, og vend tilbage til mig, når du har fået nok af kamp. Så taler vi om en belønning for din flid.]],
progress = "Først når havet og alle dets børn er bragt til tavshed, bliver jeg glad ... især de modbydelige fiskemænd.",
done = "Godt gået, {klasse}. Jeg kræver mere af deres blod. Lad alle fiskemændene gå til grunde." },

[1445] = { en = "The Temple of Atal'Hakkar", title = "The Temple of Atal'Hakkar",
objective = "Saml 20 af Hakkars fetich, og bring dem til Fel'Zerul i Stonard.",
text = [[Så han talte om Jammal'ans profeti?

Atal'ai-troldenes åndelige leder tror, at guden, når Hakkar vender tilbage til Azeroth fra the Nether, vil give Atal'ai-stammen evigt liv.

Tåbeligt fup, der kun fremskynder dommedag, hvis du spørger mig.

Men du siger, at den landsforviste talte om fortryllede feticher? Det bekymrer mig dybt. Er de virkelig nøglen til det Atal'ai-ritual, der skabte dette rod, må vi forstå de kræfter, der bor i dem.

Drag ind i templet, og tag feticherne!]],
progress = "Rummer Atal'ai-troldenes feticher kraften til at tilkalde Hakkar og opfylde Jammal'ans profeti, må de tages. Den slags kræfter må Horden forstå!",
done = [[Modige {klasse}, du har vist, at du er en af Hordens store helte.

Nu må der straks gøres noget ved denne samling af Hakkars fetich!]] },

[2621] = { en = "The Disgraced One", title = "Den vanærede",
objective = "Tal med Dispatch Commander Ruag i Stonard.",
text = [[Anger. Det er alt, hvad jeg har nu. Én dårlig beslutning, der førte til så mange frygtelige ting. Havde jeg bare ventet på de ordrer. Måske beskrev de de rædsler, der ventede os i de forbandede lande! Måske skulle de have sendt os et andet sted hen? I sidste ende var det min skyld. Det hele var min skyld.

Så her står jeg og venter på ordrer. Jeg må vide det. Jeg må have de ordrer.

Dispatch Commander Ruag holder til i Stonard. Find ham, og find ud af, hvad der blev af ordrerne.]],
done = [[Thrall's Grasp ... Historien er stadig frisk i min erindring.

<Commander Ruag ryster på hovedet.>

Frygteligt, hvad der skete med det regiment. Horden mistede nogle af sine bedste soldater, da den bataljon blev ødelagt.]] },

[2622] = { en = "The Missing Orders", title = "De forsvundne ordrer",
objective = "Tal med Bengor.",
text = [[Ordrerne? Hvad i alverden vil du med de ordrer?

Hvad antyder du, {navn}? Selvfølgelig sendte jeg ordrerne videre! De soldater, jeg sendte af sted med dem, faldt i et baghold og blev brutalt banket af murlocker. Kun én overlevede, hvis man kan kalde det at overleve. Han kan knap nok tale, kan ikke gå og skal mades gennem et rør. Vil du vide, hvad der skete med de ordrer, så tal med Bengor. Han er sikkert her et eller andet sted ... og {navn}, tænk over, hvad du stikker næsen i. Den kan blive bidt af.]],
done = "Sumpta ... tal ... taler ..." },

[2784] = { en = "Fall From Grace", title = "Faldet fra nåden",
objective = "Lyt, mens Fallen Hero of the Horde fortæller sin historie.",
text = "Hør min historie, {race}.",
progress = "Lyt til, hvad jeg har at sige.",
done = "Som ånd er jeg magtesløs, {navn}. Hjælp mig. Lad mig vinde min ære tilbage." },

[8423] = { en = "Warrior Kinship", title = "Krigerens slægtskab",
objective = "Dræb 7 Helboars i the Blasted Lands, og vend tilbage til Fallen Hero of the Horde.",
text = [[<Helten ser dig an.>

Du er en {klasse}, det er der ingen tvivl om. Jeg vil bede dig om en ærefuld opgave, men jeg må prøve din styrke.

Man siger, at Rexxar målte sine klingers skarphed ved at dræbe et helvedessvin med et enkelt, hurtigt hug. Nu vil jeg måle din styrke ved, at du dræber dem.]],
progress = "Helvedessvinenes brændende pigge efterlader grufulde ar. Frygt ikke smerten og skamferingen, kriger. De er intet mod det fængsel, jeg er bundet til.",
done = "Jeg behøver intet bevis for at vide, hvad du har gjort, kriger. Jeg kan se beslutsomheden mejslet i dit ansigt." },

[8424] = { en = "War on the Shadowsworn", title = "Krig mod Shadowsworn",
objective = "Nedslagt Shadowsworn i the Blasted Lands, og vend tilbage til Fallen Hero of the Horde.",
text = [[At Shadowsworn stadig er i the Blasted Lands, volder mig stor smerte. Deres mørke ritualer og besværgelser giver kvaler, som jeg aldrig mærkede, mens jeg levede.

Gennem dig kan jeg sende mit eget budskab af smerte. Drag ud, og bring dem min vrede.]],
progress = "Shadowsworn er ikke lette at besejre, vel? Men du er en kriger, og du vil sejre eller dø i forsøget.",
done = "Allerede har du dæmpet min smerte og æret mig. Tak, kriger." },

[8425] = { en = "Voodoo Feathers", title = "Voodoofjer",
objective = "Bring voodoofjerene fra troldene i the Sunken Temple til Fallen Hero of the Horde.",
text = [[Din ære har bragt mig lidt fred. Det er kun rimeligt, at jeg giver dig noget til gengæld.

Mine våben og min rustning var pragtfulde, da jeg levede, men nu har jeg ingen brug for dem. De gør mere gavn hos dig.

Rejs til det sunkne tempel, og tilintetgør troldevogterne Gasher, Mijan, Zolo, Hukku, Zul'lor og Loro. De bærer magiske fjer, der kan gendanne min krop længe nok til, at jeg kan give dig en belønning.]],
progress = "Er du allerede tilbage? Tiden er ikke længere den samme for mig. Måske har det i sandhed været en lang rejse for dig ...",
done = "Endelig kan jeg mærke stålets kolde berøring igen, om det så kun er for et øjeblik." },

[2623] = { en = "The Swamp Talker", title = "The Swamp Talker",
objective = "Hent Krigshøvdingens ordrer, og bring dem tilbage til Fallen Hero of the Horde.",
text = [[Ordrer blev givet af kommandanten. Vi tog ... tog ordrer. På vej til Blasted Lands, baghold.

Murlocker ... Mange murlocker ... En, der hed Swamp Talker. Tog ordrer fra mine hænder, da spyd stak ind i mit kranie. Øst ... hule ...

<Bengor besvimer.>]],
progress = "Afventer ordrer.",
done = [[Det er værre, end jeg havde forestillet mig. Nitten af mine mænd kunne være blevet skånet for de kvaler, de mødte. Havde jeg bare ikke handlet så overilet.

Du må hjælpe dem, {navn}! Jeg har ikke magt til at handle.]] },

[3374] = { en = "The Essence of Eranikus", title = "Eranikus' essens",
objective = "Bring Yseras dragefloks edssten og Eranikus' lænkede essens til Itharius i the Swamp of Sorrows. Dér træffer du dit valg om, hvorvidt du vil hjælpe Yseras drageflok eller ej.",
text = [[Du vækker edsstenen, og Itharius taler direkte til dit sind gennem stenen.

"Ved at tage imod det hverv, der ligger i denne edssten, går du med til at hjælpe min sag og Yseras drageflok med at frelse Eranikus' fordærvede sjæl. Det første offer, et af mange, som du og jeg uden tvivl må bringe, er at overlade mig den ædelsten, der har lænket det, som er tilbage af Eranikus' frie vilje."

"Gør dette, {navn}, så arbejder vi sammen om at frelse en sjæl, der er værd at frelse."]],
progress = "Her står vi, {navn}, ved endnu en korsvej. Tiden er inde til at træffe endnu et valg. Hvad vælger du, dødelige?",
done = "Du har truffet dit valg, og så begynder det. Indtil i dag har dine valg været det, jeg vil kalde de rigtige. Hvad du gør fra nu af, afgør, om det bliver ved." },

[3512] = { en = "In Eranikus' Own Words", title = "Med Eranikus' egne ord",
objective = "Rejs til det østlige Winterspring, og tal med Umbranse the Spiritspeaker.",
text = [[{navn}, vores første skridt bliver at finde en måde at tale med Eranikus på gennem ædelstenen. Han befinder sig nu i en usikker tilstand mellem søvn og død, viklet ind i et væv af mareridt. Den essens, du har givet mig, er slemt besudlet, men der er en chance for, at vi kan nå ham.

Rejs langt til de iskolde lande i det østlige Winterspring, og opsøg en af vores dødelige forbundsfæller, Umbranse the Spiritspeaker. Han er et medium blandt menneskene, der taler for de døde. Eranikus er ikke rigtig død, men måske kan han alligevel hjælpe os.]],
done = [[Det var klogt af Itharius at sende dig til mig. Han er ikke død, som du forstår døden, men snart vil Eranikus give os råd med sine egne ord. Men lige nu kan jeg ikke hjælpe dig direkte ... i det mindste ikke endnu.

Jeg låner dig min evne til at tale med de døde, men først har jeg brug for hjælp fra en, der modsat mig ikke hæmmes af alderdommens skrøbelighed. Mit stærkeste redskab til at tage varsler er blevet taget fra mig mod min vilje, og får jeg det ikke tilbage, kan vi ikke hjælpe Eranikus.]] },

[2681] = { en = "The Stones That Bind Us", title = "De sten, der binder os",
objective = "Befri ni Servants of Razelikh, tre Servants of Sevine, tre Servants of Allistarj og tre Servants of Grol. Vend tilbage til Fallen Hero, når opgaven er udført. Du skal blive tæt ved stenene, ellers mislykkes det.",
text = [[Der skal mere til end dig alene for at overvinde Razelikhs og hans undergivnes styrker.

Saml en passende gruppe eventyrere, og befri mine mænd fra deres evige tortur! Atten sten skal du knuse.

Kæmp hårdt, og dø med ære, {navn}.]],
progress = "Det er ingen let opgave, {navn}. Giv ikke op!",
done = [[Du har gjort det, {navn}! De stakkels, pinte sjæle kan endelig hvile.

Vores arbejde er ikke forbi endnu, {navn}. Vi har meget at tale om og meget mere at udrette.]] },

[2702] = { en = "Heroes of Old", title = "Fortidens helte",
objective = "Tal med Corporal Thund Splithoof.",
text = [[Du har æret mig med dit ædle sind og dit heltemod, {navn}.

Du har også æret dem ...]],
done = "I sandhed, du har æret os alle. Vores tak alene er ikke nok." },

[2801] = { en = "A Tale of Sorrow", title = "En fortælling om sorg",
objective = "Lyt, mens Fallen Hero of the Horde fortæller sin historie.",
text = "Før vi kan fortsætte, må du høre min historie.",
progress = "Lyt til, hvad jeg har at sige, {navn}.",
done = "Nu er det tid til at handle, {navn}." },

[2721] = { en = "Kirith", title = "Kirith",
objective = "Find ud af, hvad der blev af Lieutenant Kirith.",
text = [[Når ét kapitel af dit eventyr slutter, begynder et nyt, {navn}.

En af mine mænd er stadig savnet, fortabt et sted i the Blasted Lands. Jeg taler selvfølgelig om Lieutenant Kirith.

Som jeg nævnte før, blev vi begge spærret inde og tortureret af Allistarj, men stakkels Kirith, hans viljestyrke svigtede. Jeg kunne høre forsøgene fra mit bur. De pinte skrig rungede gennem hulens gange. Det var det sidste, jeg så eller hørte til Kirith.]],
done = "Trebor? Har Trebor sendt dig?" },

[2744] = { en = "The Demon Hunter", title = "Dæmonjægeren",
objective = "Tal med Loramus Thalipedes i Azshara.",
text = [[Triaden er beskyttet af Razelikh.

Til gengæld for deres tjeneste gav Razelikh dem hver især næsten grænseløs magt i the Blasted Lands. Stykkerne af amuletten er hver især stemt efter ejerens livskraft og gør dem udødelige. Så længe de bliver i the Blasted Lands, kan de ikke dræbes, og deres liv er forlænget til dagenes ende.

Der er en, der måske kan hjælpe dig videre, {navn}. Rejs til Azshara, og find dæmonjægeren Loramus Thalipedes. Led på øerne.]],
progress = "Hvad laver du her?",
done = "Jeg vil hjælpe dig. Selvom jeg ikke tror, du helt forstår, hvad du er oppe imod." },

[3627] = { en = "Uniting the Shattered Amulet", title = "Den knuste amulet samles",
objective = [[Dræb Grol the Destroyer, Lady Sevine og Archmage Allistarj. Tag Grols amulet, Sevines amulet og Allistarjs amulet fra deres lig.

Husk at BRUGE dine fortryllede azsharitvåben til at svække triaden. De kan ikke dræbes på anden måde, men brug dem med omtanke ...]],
text = [[For at nå Besudleren må du først tilintetgøre magtens triade og hente stykkerne af amuletten. Når du har alle tre stykker, så vend tilbage til mig, så giver jeg dig besked om, hvad du skal gøre nu.

Gå, {navn}! Til the Blasted Lands! Sevine, Allistarj og Grol må falde!]],
progress = "De tre skal danne den ene, den ene skal lyse vejen op.",
done = "Razelikh the Defilers amulet er igen hel, men han fornemmer uroen i sin kommandovej. Han ved, at du kommer efter ham ..." },

[3628] = { en = "You Are Rakh'likh, Demon", title = "Du er Rakh'likh, dæmon",
objective = "Tilintetgør Razelikh the Defiler, og bring Besudlerens afhuggede horn tilbage til Fallen Hero of the Horde. Du skal også bringe Besudlerens værn tilbage, så den faldne helt kan ødelægge det, og det aldrig falder i de forkerte hænder.",
text = [[Razelikhs hule ligger på toppen af det højeste bjerg i the Blasted Lands. Den eneste vej til hulen er teleportrunerne nær bjerget. Så længe du har amuletten, kan du frit rejse op til hulen. Når du når frem, skal du mane bæstet frem. Amuletten er din nøgle, {navn}. Brug den på Altar of the Defiler.

Besejrer du Besudleren, så bring hans horn tilbage. Det bliver et symbol på håb for alle, der ser det, et bevis på, at der findes helte i denne krigshærgede verden.]],
progress = "Der er intet tilbage at frygte.",
done = "I dag er en dag, der vil blive husket i al evighed. Den dæmoniske overherre over the Blasted Lands er endelig faldet!" },

[8713] = { en = "Starsong the Elder", title = "Starsong the Elder",
done = "Himlen gemmer i sine utallige stjerner på svar på jordens gåder, {navn}. Måske kan den vise, og den heldige, da se op og finde sandheden?" },
})

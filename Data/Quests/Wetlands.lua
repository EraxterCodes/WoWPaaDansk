-- Wetlands
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[274] = { en = "A Dark Threat Looms", title = "En mørk trussel lurer",
objective = "Ashlan Stonesmirk vil have dig til at vende tilbage til Chief Engineer Hinderweir og fortælle ham om den nye opdagelse.",
text = [[Det her er ikke noget almindeligt sprængpulver. Se de bittesmå sølvkrystaller. Og den særlige lugt! Det er jo klart som dagen, at det er seaforiumpulver. Seaforium er harmløst nok. Men bliver det først vådt, kan det sprænge Ironforge ud af bjerget.

Den kemiske reaktion kan uskadeliggøres ved at blande fire ting: lurergift, knust Mo'grosh-krystal, en krokolisktåre og denne desarmerende kolloid. Så fortæl det til Hinderweir, før det er for sent!]],
progress = "Hvad er det, du kommer med fra Ashlan?",
done = "En desarmerende kolloid? Mod seaforium? Åh nej!" },

[1132] = { en = "Fiora Longears", title = "Fiora Longears",
objective = "Tal med Fiora Longears på kajen i Theramore i Dustwallow Marsh.",
text = [[Åh, bare jeg var på havet igen! At mærke vindens kys og blive vugget af bølgerne som af min salige mor for længe siden!

Åh, gid jeg havde dit held, gode {klasse}, for jeg ser havet i din fremtid!

Det er mit job at fortælle ivrige sjæle om Kalimdor, mulighedernes land! Vil du prøve lykken på den anden side af havet, så tag et skib herfra til den dejlige havn Theramore. Tal dér med min makker, elveren Fiora Longears.

Hun sætter dig i gang med dit eventyr i Kalimdor!]],
done = "Goddag til dig! Er du sendt af hr. Flint i Menethil Harbor? Hr. Flint er en god menneskekender. Har han sendt dig, er der ingen tvivl om, at du hører til her i Kalimdor!" },

[276] = { en = "Tramping Paws", title = "Trampende poter",
objective = "Dræb 15 Mosshide Gnolls og 10 Mosshide Mongrels, og vend så tilbage til Rethiel the Greenwarden i Wetlands.",
text = [[Mosshide-gnollerne har levet fredeligt i Wetlands i mange år, men nu bliver de flere og flere. Deres fødder tramper mosens buske og blomster flade, og deres modbydelige økser fælder for meget træ til deres bål.

De er ikke længere i balance med landet. Skal Wetlands overleve, må gnollerne blive færre.

Dræb 15 Mosshide Gnolls og 10 Mosshide Mongrels. Jag dem mod syd, nær dværgeporten Algaz. Når du har gjort det, så vend tilbage til mig.]],
progress = "Din opgave venter stadig, unge {klasse}.",
done = "Ved at gøre gnollerne færre har du plejet Wetlands' helbred. Min tro på dit folk har været sat på prøve før, {race}, men måske kan den endnu genoprettes." },

[463] = { en = "The Greenwarden", title = "Greenwarden",
objective = "Find Greenwarden.",
text = [[Har du hørt om Greenwarden? Du leder da ikke efter ham, vel? Jeg siger, at du er skør, hvis du gør, men hvem er jeg til at holde en tåbe fra sin død?

Søger du det bæst, så hører jeg, at han er i marsken, øst for vejen, hvor den deler sig mod Dun Modr. Han lurer dér mellem krokoliskerne ... og det, der er værre!

Og læg dine penge her. Du får ikke brug for dem, hvor du skal hen ... og du vil da ikke have, at gamle Greenie knækker en tand på dit guld, når han bider dig over, vel?]],
done = [[Rødderne og bregnerne taler godt om dig, lille ven. Jeg har mange navne, men svarer kun på få af dem. Men du må kalde mig Rethiel.

Og du må lytte ... for dette land græder af betændte sår, og jeg vil give dig til opgave at læge dem.]] },

[469] = { en = "Daily Delivery", title = "Daglig levering",
objective = "Bring bundtet med krokoliskskind til garveren James Halloran i Menethil Harbor.",
text = [[Vær hilset, rejsende!

Du er vel ikke på vej mod Menethil, vel? Hvis ikke, vil jeg foreslå, at du kigger forbi. Det er et godt sted at købe varer og endda få en øl og slappe af.

Hvis du nu tilfældigvis er på vej den vej, ville du så have noget imod at tage dette bundt krokoliskskind med til garveren James Halloran?

Jeg ville gøre det selv, men min kone har været i et værre humør på det seneste, og jeg vil gerne udskyde at møde hende så længe som muligt.]],
progress = "Hej med dig, {klasse}. Kunne jeg friste dig med et par støvler? Måske nogle nygarvede skind?",
done = [[Hmm, det er fra Einar, ikke? Han har ikke selv bragt mig sine skind i næsten en uge nu. Det er uden tvivl noget knas med konen!

Måske skulle jeg få min kone til at tale med Sida en dag ...]] },

[279] = { en = "Claws from the Deep", title = "Kløer fra dybet",
objective = [[Dræb 12 Bluegill Murlocs.

Dræb Gobbler, og tag hans hoved.

Bring Gobblers hoved til Karl Boran i Menethil Harbor.]],
text = [[Murlocker kravler op af det dybe vand og bygger deres landsbyer på kysten. De plager vores fiskere og købmænd og må standses.

En af disse murlocker, Gobbler, lusker rundt med andre bluegill-murlocker og overfalder købmænd langs vejen og trækker sig så altid tilbage til murlochytterne i nærheden. Vores købmænd er i fare, og vi betaler for at få dem i sikkerhed.

Gobbler strejfer om ved flodmundingen nord herfor. Find ham, dræb hans slægt, og bring mig hans hoved.]],
progress = "Vores købmænd er ikke i sikkerhed, før vi er af med Gobbler og de murlocker.",
done = [[Ah, godt gået, {navn}.

Tag dette som betaling for at have opfyldt din kontrakt med handelsflåden.]] },

[484] = { en = "Young Crocolisk Skins", title = "Skind fra unge krokolisker",
objective = "Skaf 4 skind fra unge krokolisker til James Halloran i Menethil Harbor.",
text = [[Jeg er James Halloran, garveren. Mine garvede krokoliskskind er eftertragtede overalt og sejles ud til havne i hele verden.

Har du mødt Einar? Han er en af de jægere, der skaffer mig krokoliskskind.

Jeg mangler nogle af de blødere skind, som kommer fra unge krokolisker.

Da jeg er ved at løbe tør, betaler jeg dig god mønt for en stak af skindene. Du finder de unge krokolisker i marsken lige uden for byen.]],
progress = "{navn}, ikke? Har du mine skind?",
done = "Flot arbejde, {navn}. Skindene er i top. Jeg må få dem garvet så hurtigt som muligt. Åh, men før jeg går i gang med det, er der noget andet, jeg skal have gjort, som jeg tror, du måske kan tage dig af." },

[277] = { en = "Fire Taboo", title = "Ildtabu",
objective = "Bring 9 primitive flintesten til Rethiel the Greenwarden.",
text = [[Mosshide-gnollerne fælder træerne i Wetlands og bruger træernes kød til at varme sig ved ilden. Den smerte finder jeg mig ikke længere i!

Tag de primitive flintesten fra Mosshide-gnollerne, det værktøj, de laver ild med. Flintestenene bæres af alle Mosshides undtagen de mindre Mosshide Gnolls og Mosshide Mongrels.]],
progress = "Har du gnollernes ildtøj?",
done = "... tak. Jeg knuser disse flintesten og kaster dem i havet, så de aldrig igen kan bruges til at brænde levende træ." },

[294] = { en = "Ormer's Revenge", title = "Ormers hævn",
objective = "Ormer Ironbraid ved Whelgar Excavation Site vil have dig til at dræbe 10 Mottled Screechers og 10 Mottled Raptors.",
text = [[Situationen er alvorlig, så meget er sikkert. Da vi gravede disse knogler frem, tiltrak det raptorerne. De beskidte bæster dræbte mine brødre og spærrede mig, Merrin og den stakkels skattejæger inde heroppe.

Hjælp med at rense Wetlands for de raptorer, {navn}. Mottled Raptors og Mottled Screechers er lige vest for skrænten dér. Dræb 10 af hver, hvis du kan.

Det bliver en god begyndelse på den hævn, jeg har planlagt til dem.]],
progress = "Dræb 10 Mottled Raptors og 10 Mottled Screechers, {navn}. Mine kolleger fortjente ikke den skæbne, de fik. Det er tid til at gøre regnskabet op.",
done = "At dræbe er et beskidt arbejde, men du gjorde det godt, {navn}. Hvis jeg ikke var nødt til at blive hos skattejægeren og Merrin, var jeg dernede og udgød blod lige ved din side." },

[305] = { en = "In Search of The Excavation Team", title = "På sporet af udgravningsholdet",
objective = "Tarrel Rockweaver vil have dig til at rejse til udgravningen og finde Merrin Rockweaver.",
text = [[Åh, du må være den spejder, Longbraid sagde, at han ville sende! Du kan ikke forestille dig, hvor bekymret jeg har været.

Min kone, Merrin, har sendt mig breve hver uge den seneste måned. Hun er med på Whelgars udgravningshold. Men der er gået næsten to uger, siden jeg sidst hørte fra hende. Der må være noget galt!

Longbraid sagde, at han ville sende en spejder ud for at se efter, hvis vi ikke snart hørte fra holdet. Jeg går ud fra, at det er dig, {navn}. Find Merrin ved udgravningen mod øst!]],
done = "Åh, tak til himlen, at du er her!" },

[306] = { en = "In Search of The Excavation Team", title = "På sporet af udgravningsholdet",
objective = "Vend tilbage til Tarrel Rockweaver med Merrins besked.",
text = [[Det var rædselsfuldt! Vi var ved at grave nogle sjældne genstande frem, og så begyndte vi at finde nogle store knogler.

Før vi vidste, hvad der skete, løb disse Mottled Raptors udgravningen over ende. Mange mistede livet.

Ormer her, så modig, reddede skattejægeren og mig. Han forsvarede os, mens vi løb i dækning. Nu sidder vi i en fælde. Og vores hårde arbejde ligger i ruiner.

Her, bring denne besked til min søde Tarrel. Den forklarer ham situationen.]],
progress = "Har du fundet Merrin? Sendte hun bud?",
done = "Sikke frygtelige nyheder! I det mindste overlevede 3 af dem. Men hvornår hører drabene op? Jeg længes efter den dag, da kong Magnis undersåtter kan leve uden frygt." },

[470] = { en = "Digging Through the Ooze", title = "Grav i slimen",
objective = "En af slimklatterne ved Ironbeard's Tomb har Sidas taske. Hent den, og bring den tilbage til hende i Menethil Harbor.",
text = [[På mit ugentlige besøg ved Ironbeard's Tomb blev jeg angrebet af rædselsfulde, dryppende slimklatter! Jeg gik selvfølgelig i panik.

Jeg kastede min taske efter en af dem, men det hjalp ikke! Slimklatten sugede den bare til sig ... Heldigvis fik jeg tid nok til at slippe væk.

Den dårlige nyhed er, at jeg virkelig har brug for det, der er i tasken!

Jeg ved ikke, hvilken slimklat det var. De så alle sammen ens ud! Ironbeard's Tomb ligger nordøst herfor, nær Dun Modr. Tusind tak!]],
progress = "Fandt du min taske?",
done = [[Åh, tak, {navn}! Jeg var bange for, at den var væk for altid!

<Hun tømmer hurtigt den slimdækkede taske ud på jorden og samler så tingene op.>

Hm, jeg har ikke meget brug for den længere, men vask den af, så kan du sikkert bruge den.]] },

[943] = { en = "The Absent Minded Prospector", title = "Den åndsfraværende skattejæger",
objective = "Archaeologist Flagongut i Menethil Harbor vil have dig til at bringe ham Relus sten og Flagonguts fossil.",
text = [[Prospector Whelgar har nu det oprindelige fossil ved sin udgravning i Wetlands. Da jeg opdagede Relus sten, troede jeg, at den var nøglen til fossilets gåde.

Mens jeg var på vej for at møde Whelgar, blev jeg angrebet af raptorer, og relikvien gik tabt. Jeg ved ikke, hvilket af de spættede bæster der slugte relikvien, men kan du skaffe den, kan jeg slippe kraften i disse genstande løs.

Bring mig både Relus sten og det oprindelige fossil, han har.]],
progress = "Med Relus sten kan jeg frigøre de skjulte hemmeligheder i både mit fossil og Remtravels fossil fra Darkshore, {navn}.",
done = [[Aldeles fremragende, {navn}!

Lad os nu se, om jeg kan bruge stenen til at tyde fossilernes kræfter.]] },

[281] = { en = "Reclaiming Goods", title = "Varerne hentes tilbage",
objective = "Gennemsøg kasserne og tønderne i murloclejrene ved kysten.",
text = [[For ikke så længe siden blev et handelsskib, Blind Princess, plyndret af murlocker. Skibet slap væk i ét stykke, men en stor del af lasten blev trukket over bord af væsnerne, også en meget værdifuld statuette af Terenas Menethil. Vi vil have den statuette tilbage.

Gennemsøg murlochytterne ved kysten for kasser, tønder og andre spor af tabt last. Find Menethil-statuetten, og bring den tilbage til mig.]],
done = [[Kassen er dækket af kløftede kradsemærker og vandskader. Da du bryder den op, finder du gennemblødt, råddent halm, som om noget værdifuldt har ligget i kassen. Du leder i halmen ...

... og finder en favnfuld rødlige flasker.]] },

[284] = { en = "The Search Continues", title = "Søgningen fortsætter",
objective = "Led efter Menethil-statuetten.",
text = [[Du gennemsøger grundigt denne klynge af murlochytter og finder ikke spor af Menethil-statuetten.

Måske er der flere spor i en af de to hytter mod nord og nordøst.]],
done = [[Denne tønde er næsten urørt. Da du bryder den op ...

... bliver du overfaldet af en stram lugt af ost. Den er lidt våd, men stadig lækker!]] },

[285] = { en = "Search More Hovels", title = "Gennemsøg flere hytter",
objective = "Fortsæt med at gennemsøge murlochytterne efter Menethil-statuetten.",
text = [[En grundig undersøgelse af denne klynge af murlochytter afslører intet.

... men du er sikker på, at det næste spor, du finder, giver pote.

En af hytterne mod nord må have Menethil-statuetten!]],
done = "Denne tønde er halvt begravet i mudder og græs ..." },

[286] = { en = "Return the Statuette", title = "Aflever statuetten",
objective = "Bring Menethil-statuetten til Karl Boran.",
text = [[Da du har trukket tønden fri af mudderet og åbnet den, finder du en sølvskinnende figur, pakket ind i fint halm. Den forestiller en ung, langhåret paladin med løftet hammer.

Det må være Menethil-statuetten! Nu skal du bringe den tilbage til Karl Boran i Menethil Harbor.]],
progress = "Har du statuetten?",
done = [[Kaptajnen på Blind Princess bliver lettet over at høre, at denne dyrebare last er fundet. Du har bestemt fortjent denne betaling for din hjælp.

Det er godt at se pålidelige folk som dig, især i så hårde tider som disse.]] },

[472] = { en = "Fall of Dun Modr", title = "Dun Modrs fald",
objective = "Led efter Longbraid nær byen Dun Modr.",
text = [[Dun Modr er faldet til mørkjernsdværgene!

Mine sår er alvorlige, {klasse}. Det meste af regimentet blev dræbt! Mørkjernsbøllerne angreb os, før vi nåede at samle os efter bagholdet ved Thandol Span.

Vores leder, Longbraid, blæste til tilbagetog. Da vi forlod byen, blev jeg ramt i ryggen af en vildfaren økse. Alt blev sort.

Jeg vågnede her i Menethil, men jeg frygter for mine medsoldater. Håbet brænder stadig i mig. Måske er Longbraid stadig i live! Se, om du kan finde ham nær Dun Modr, {race}!]],
done = [[Hvilken modig {klasse} kommer med bud fra Menethil? Ah, {navn} kalder de dig.

Du bringer håb til en håbløs situation. Det er i sandhed gode nyheder, at unge Harlo overlevede. Under flugten fik han et frygteligt sår. Vi havde kun lidt tid til at sende ham af sted på ryggen af den eneste hest i regimentet, der stadig levede.

Men nu er vi i en farefuld situation. Dun Modr er faldet, og vi er kun en skygge af det store regiment, vi engang var.]] },

[275] = { en = "Blisters on The Land", title = "Vabler på landet",
objective = "Dræb 8 Fen Creepers, og vend så tilbage til Rethiel the Greenwarden i Wetlands.",
text = [[Jeg ved ikke hvorfor, men en betændelse vokser i Wetlands. Fen Creepers har rejst sig. De er syge, feberhede vabler på landet, og for at feberen kan falde, må de fældes og have lov at synke tilbage i marsken.

Fen Creepers slæber sig rundt mellem vandløbene i Wetlands.]],
progress = "Wetlands græder endnu, og Fen Creepers raser stadig. Vend tilbage til mig, når din opgave er udført.",
done = "Din indsats lindrer dette land, og for det vil jeg give dig en gave." },

[471] = { en = "Apprentice's Duties", title = "Lærlingens pligter",
objective = "Saml 6 kæmpe krokoliskskind, og bring dem til James Halloran i Menethil Harbor.",
text = [[Jeg sendte min lærling ud i marsken for at flå nogle af vores berømte kæmpekrokolisker fra Wetlands. Da han ikke kom tilbage, gik jeg ud for at lede efter ham ... Lad os bare sige, at det ikke var noget kønt syn.

Jordemoderen siger, at han måske klarer den, men imens skal jeg stadig bruge mine skind!

... Vil du gerne dræbe et par ekstra af bæsterne, har jeg ikke noget imod det efter det, de gjorde. Du finder krokoliskerne nordpå langs kysten, på den anden side af murlochytterne.]],
progress = [[Min lærling er som en søn for mig. Det bliver hårdt for ham at leve livet med kun ét ben.

Ah, {navn}, hvordan går det? Har du mine skind?]],
done = [[Hmm ... Du kunne vel ikke tænke dig at blive min lærling, vel?

Ha! Nej, det er bare for sjov. For det første er du alt for gammel. Og desuden ser du ud til at have andre mål med livet. Men det er nogle fine skind, du har skaffet, og dem kan jeg bruge til meget.]] },

[288] = { en = "The Third Fleet", title = "Den tredje flåde",
objective = "Køb et krus mjød til First Mate Fitzsimmons.",
text = [[Engang var jeg førstestyrmand på Wave Mistress, linjeskib i Kul Tiras' tredje flåde. Den dødsdømte flåde. Dødsdømt, for på dens sidste rejse blev flåden angrebet af røde drager. Drager styret af orker!

Vi havde ikke en chance mod den drageild ... og vores flåde blev brændt og sænket lige ud for denne kyst. Jeg er den eneste overlevende fra de stakkels skibe ...

... Åh, hvor det hamrer og banker i mit hoved! Jeg skal have en frisk drik, hvis jeg skal have styr på disse tømmermænd og fortsætte min historie.]],
progress = "Åh, jeg er så frygtelig tørstig! Vil du ikke købe en drik til denne stakkels, ynkelige tåbe?",
done = "Ah! Det gjorde godt, og så løsner det tungen. Tak, makker!" },

[295] = { en = "Ormer's Revenge", title = "Ormers hævn",
objective = "Ormer Ironbraid vil have dig til at dræbe 10 Mottled Scytheclaw-raptorer og 10 Mottled Razormaw-raptorer og så vende tilbage til ham ved Whelgar Excavation Site.",
text = "Nu er det tid til for alvor at få de frygtede raptorer til at fortryde deres blodtørst. Lige hernede er der snesevis af Mottled Scytheclaws og Mottled Razormaws. Få de rådne bæster til at betale ved at dræbe 10 af hver!",
progress = "Jeg vil have de Mottled Scytheclaws og Mottled Razormaws til at betale for det, de gjorde. Har du dræbt 10 af hver endnu?",
done = "Du gjorde et brandgodt stykke arbejde med at rydde ud i de raptorer, {navn}!" },

[378] = { en = "The Fury Runs Deep", title = "Vreden stikker dybt",
objective = "Motley Garmason vil have Kam Deepfurys hoved bragt til sig ved Dun Modr.",
text = [[Du har bevist din troskab mod kong Magni, {klasse}. Og du hader mørkjernsudskuddet lige så meget som jeg.

Der er en opgave, jeg selv gerne ville udføre, men æren binder mig til at blive hos Longbraid. Roggo har dog samlet oplysninger, der beviser, at Kam Deepfury var med i komplottet bag angrebet på Thandol Span. Det var Deepfurys planer, der kostede Longbraid hans slægtning.

Deepfury sidder af politiske grunde i The Stockade i Stormwind. Jeg vil have ham død, {navn}. For Longbraid! Bring mig hans hoved!]],
progress = "Jeg lader ikke menneskers tåbelige bureaukrati blande sig i dværgenes sager, {navn}. Det er bevist, at Kam Deepfury var med i komplottet bag angrebet på Thandol Span. Kong Magnis gode folk mistede livet på grund af Deepfurys svig. Menneskene er måske tilfredse med at lade Deepfury rådne i The Stockade, men jeg sover ikke trygt om natten, før Deepfury er dræbt.",
done = "Så Kam Deepfury fik endelig at føle, hvordan det er selv at stå for enden af Dødens klinge? Godt. Det har det feje mørkjernsudskud fortjent. Du har gjort det godt, {klasse}. Ofrene for angrebet på Thandol Span var kun ofre i en verden, der er flået af krig og uro. Nu får deres familier fred ved at vide, at Deepfury fik den straf, han fortjente. Longbraids brors død er hævnet." },

[299] = { en = "Uncovering the Past", title = "Fortiden graves frem",
objective = "Prospector Whelgar vil have dig til at gennemsøge udgravningen efter de 4 manglende tavlestykker: Ados, Modr, Golm og Neru.",
text = [[Lige før invasionen gravede jeg en stor tavle frem, der kaldes Goaz-stenen. Den oversatte tekst er brudt 4 steder. Den taler om en "guddommelig plan" og en "dødsdømt profeti".

Jeg frygter, at tiden er ved at løbe ud. Jeg er for gammel til at gå derned og trodse de bæster. Men du er stærk.

Gennemsøg udgravningen, og find de 4 manglende tavlestykker: Ados, Modr, Golm og Neru. Led efter dem i ældgamle genstande, eller hvor jorden er løs. Bring dem til mig, så jeg kan begynde at løse gåden!]],
progress = "Har du fundet de fire stykker endnu, {navn}? Ados, Modr, Golm og Neru ...",
done = [[Ah, Goaz-stenen er hel! Flot arbejde, {navn}. Virkelig flot arbejde. Nu kan jeg fortsætte med den vanskelige oversættelse af denne titanskrift. Jeg kan allerede se nye ord! Hmm ... der står her: "Gamle guder ... lænket under landet." Det er begyndelsen på noget storslået.]] },

[464] = { en = "War Banners", title = "Krigsbannere",
objective = "Bring 8 Dragonmaw-krigsbannere til Captain Stoutfist.",
text = [[Orkklanen Dragonmaw var næsten udslettet, da den anden krig sluttede, efter at de havde mistet herredømmet over deres røde drager. Dragerne var ikke særlig glade for deres gamle herrer og jagede Dragonmaw-orkerne vildt. De få, der var tilbage, flygtede fra Grim Batol og ind i bjergene øst for Whelgars udgravning.

Nu er de blevet stærkere og har en lejr nordøst for Menethil.

Vi vil have dig til at angribe den lejr. Saml deres krigsbannere, og bring mig dem som bevis.]],
progress = "Har du angrebet Dragonmaw-lejren?",
done = [[Godt kæmpet, {navn}. Dragonmaw er ikke den samme trussel, som da de havde drager, men de er stadig vilde modstandere.

Dragonmaw ledes af Nek'rosh, søn af Nekros, der var klanens overhoved for mange år siden. Nekros brugte mægtig magi til at tæmme de røde drager, men da den magi svigtede ham ... blev dragerne ikke glade.

Nekros blev dræbt, og hans søn har svoret at hævne sig på de drager, der dræbte hans far.]] },

[473] = { en = "Report to Captain Stoutfist", title = "Meld dig hos Captain Stoutfist",
objective = "Tal med Captain Stoutfist.",
text = "{navn}. Orkklanen Dragonmaw viser sin styrke i mere end blot Algaz. Captain Stoutfist har bedt om at tale med dem, der vil hjælpe mod de orker. Han er inde i borgen, i krigsrummet.",
done = [[{navn}. Valstag har fortalt mig, hvor godt du har klaret dig mod Dragonmaw-orkerne i Dun Algaz. Du er en {race} af værdi.

Og jeg har en opgave til dig.]] },

[289] = { en = "The Cursed Crew", title = "Den forbandede besætning",
objective = "Dræb 13 Cursed Sailors, 5 Cursed Marines og First Mate Snellig. Bring Snelligs snusdåse til First Mate Fitzsimmons i Menethil Harbor.",
text = [[<Styrket fortsætter Fitzsimmons sin historie ...>

Jeg er den eneste overlevende fra Kul Tiras' ulykkelige tredje flåde, der forliste ud for kysten mod nord. Men selvom jeg er den eneste fra flåden, der stadig trækker vejret, er jeg ikke den eneste, der stadig går omkring! For på et af vores skibe var der skjult en stor og frygtelig skat, og dens uhyggelige kraft holder mine brødres sjæle fanget i skibenes rådnende skrog.

Men kan du befri nogle af mine brødre, kan du måske bryde deres forbandelse.]],
progress = "I mine drømme kan jeg nogle gange høre mine brødres dødsdømte støn! Jeg beder dig, min ven, befri dem for lænkerne, og få deres skrig til at tie.",
done = "Min tak til dig, {navn}. Og mine forbandede brødre takker dig også." },

[296] = { en = "Ormer's Revenge", title = "Ormers hævn",
objective = "Ormer Ironbraid ved Whelgar Excavation Site vil have dig til at dræbe Sarltooth og vende tilbage til ham med en af hans kløer, når det er gjort.",
text = [[Mens du var dernede, lagde jeg mærke til, at et af de bæster skilte sig ud fra resten. Han var større og mere truende. Jeg vil vædde på, at det er ham, der førte de andre hertil, så udgravningen blev ødelagt.

Nu beder jeg dig om en sidste opgave, {navn}. Sørg for, at Sarltooth får sin straf. Og når man tænker på, hvor alvorlige hans forbrydelser er, er straffen døden! Bring mig en af hans kløer som bevis på hans død.]],
progress = "Er Sarltooth død? Har du genoprettet mindet om de faldne?",
done = "Tak, {navn}. Din indsats her bliver ikke glemt. Mange uskyldige dværge døde på dette sted, mens de blot passede deres arbejde. Den hævn, du tog over de onde væsner, burde få dem til at tænke sig om en ekstra gang, før de nogensinde igen angriber kong Magnis undersåtter." },

[321] = { en = "Lightforge Iron", title = "Lightforge-jern",
objective = "Gennemsøg vraget af The Flying Osprey i Wetlands.",
text = [[Skibsvragene ud for kysten her er Kul Tiras' dødsdømte tredje flåde, brændt og sænket af røde drager under den sidste store krig.

Flåden kom fra Lordaeron, men et enkelt skib, en elvisk destroyer, Flying Osprey, var med den. Den fragtede en last Lightforge-jern og sluttede sig til den tredje flåde for at få beskyttelse. Ironisk nok sank den for de samme drager ...

Nok om historie. Vraget af Flying Osprey ligger syd for Menethil Harbor. Finder du Lightforge-jernet dér, så bring det til mig.]],
done = [[Kisten er fuld af vand, og siderne er knækkede. Der er mange klomærker både inden i og uden på kisten ... som om murlocker har gennemsøgt den og stjålet skatten.

Men dybt nede i kisten ligger en enkelt Lightforge-barre. Desværre skal der mange flere til, hvis der skal blive metal nok til at smede et våben.]] },

[322] = { en = "Blessed Arm", title = "Velsignet våben",
objective = "Bring kassen med Lightforge-barrer til Grimand Elmore i Stormwind.",
text = [[Der er en våbensmed i dværgekvarteret i Stormwind, som kan arbejde med Lightforge-jern. Han hedder Grimand Elmore.

Jeg har pakket det jern, du fandt, ned i en kasse. Bring den til Grimand, og fortæl ham din historie. Jeg er sikker på, at han gerne hjælper en på en færd som din og smeder et våben til dig, et våben, der kan bekymre selv Morbent Fel!]],
progress = "Hvordan kan jeg bruge mit håndværk til gavn for dig, {klasse}?",
done = [[Det er noget af en historie, du har. Og Lightforge-jern! Det er mange år siden, jeg har arbejdet med det metal. Det bliver en ære at smede med det igen. Og du må komme tilbage senere og fortælle om din kamp mod nekromantikeren.

Men lad os ikke gå for hurtigt frem. Først dit våben mod Morbent Fel ...]] },

[324] = { en = "The Lost Ingots", title = "De tabte barrer",
objective = "Saml 5 Lightforge-barrer, og vend så tilbage til Glorin Steelbrow i Wetlands.",
text = "Da du har taget den ene Lightforge-barre i den vandfyldte kiste, er det klart, at murlocker har stjålet resten. Jag murlocplyndrerne nær vraget af Flying Osprey for at finde det tabte Lightforge-jern.",
progress = "Fandt du det Lightforge-jern, du skal bruge?",
done = "Ah, du fandt det! Lad os så få hamret det Lightforge-jern til noget nyttigt, hva'?" },

[526] = { en = "Lightforge Ingots", title = "Lightforge-barrer",
objective = "Saml 5 Lightforge-barrer, og vend så tilbage til Glorin Steelbrow i Wetlands.",
text = [[Måske fandt du én Lightforge-barre i den kiste, men det er ikke nok til at smede noget ordentligt!

Du skulle gå tilbage og lede efter flere. Måske har murlockerne omkring vraget Lightforge-barrer på sig.]],
progress = "Fandt du det Lightforge-jern, du skal bruge?",
done = "Ah, du fandt det! Lad os så få hamret det Lightforge-jern til noget nyttigt, hva'?" },

[290] = { en = "Lifting the Curse", title = "Forbandelsen hæves",
objective = [[Få nøglen til Intrepids pengekiste fra Captain Halyndor.

Brug nøglen til at åbne Intrepids låste pengekiste.]],
text = [[For at bryde forbandelsen og befri alle mine brødre må ... tingen ..., der blev stuvet væk på mit skib, hentes og renses! Jeg ved ikke, hvad det var, men jeg ved, at den lå sikkert i skibets pengekiste, som Captain Halyndor bestemte over.

Min gamle kaptajn er stadig i mine drømme. Jeg ved, at han går omkring på mit dødsdømte skib, Intrepid. Få nøglen fra ham, og brug den til at åbne Intrepids pengekiste.

Når du så har den forbandede ting, skal du bringe den til præsten Glorin Steelbrow i byen.]],
progress = "Kisten er forsvarligt låst.",
done = "Nøglen er rusten, men passer fint i låsen." },

[292] = { en = "The Eye of Paleth", title = "Paleths øje",
objective = "Bring Paleths forbandede øje til Glorin Steelbrow.",
text = [[Da du åbner kisten, ser du en sortnet kugle, der pulserer med et uhyggeligt lys. Det er den skat, Fitzsimmons talte om: Paleths forbandede øje.

Bring Paleths forbandede øje til dværgepræsten Glorin Steelbrow i Menethil Harbor. Spørg ham, hvordan man fjerner øjets forbandelse.]],
progress = "Har den fulderik Fitzsimmons sendt dig til mig? Så kan du sige til ham, at jeg ikke har noget øl til overs. Han må tigge hos en anden!",
done = [[Et af Paleths øjne? Utroligt! Hmm ... der er noget galt med dette. Fandt du det på et af de skibsvrag? Det forklarer det! Men ... jeg vidste ikke, at de havde sådan et øje i den tredje flåde ...

Det er ikke så sært, at Fitzsimmons var så skræmt. Paleths forbandede øje er ikke noget at grine af.]] },

[293] = { en = "Cleansing the Eye", title = "Øjet renses",
objective = "Bring Paleths forbandede øje til Archbishop Benedictus. Benedictus er i Cathedral of Light i byen Stormwind.",
text = [[Jeg kan ikke hæve forbandelsen over Paleths øje. Øjnene blev lavet af menneskenes præster, så du må tage til Stormwind for at finde en, der kan hjælpe dig. Tal med Archbishop Benedictus. Han er overhoved for Cathedral of Light i Stormwind. Han kan hjælpe.

Det håber jeg for din skyld.]],
progress = "Hvad er det for en kugle, du har? Den ser ... besudlet ud.",
done = [[Et af Paleths øjne. Men dette har set megen sorg ... det må have været vidne til en frygtelig, frygtelig tragedie.

Lad mig rense det, for øjnene blev skabt til at skinne klart, og deres kræfter kan være ret farlige, når de er plettet som dette.]] },

[303] = { en = "The Dark Iron War", title = "Mørkjernskrigen",
objective = "Motley Garmason ved Dun Modr vil have dig til at dræbe 10 Dark Iron Dwarves, 5 Dark Iron Tunnelers, 5 Dark Iron Saboteurs og 5 Dark Iron Demolitionists.",
text = [[Krigen raser både hjemme og ude. Mens mægtige dværgesoldater ofrer livet i fjerne lande i Alliancens navn, falder vores egne lande som bytte for mørkjernsdværgenes onde gerninger. De lagde Thandol Span øde. Dun Modr faldt kort efter.

Vi har brug for, at du samler styrke og presser fronten tilbage. Kan du dræbe 10 Dark Iron Dwarves, 5 Tunnelers, 5 Saboteurs og 5 Demolitionists, når reserven måske frem i tide til at gøre fremstødet færdigt.

Skynd dig så!]],
progress = "Roggo har ikke kunnet få fat i reservestyrkerne. Vi skal have presset den mørkjernslejr, {klasse}. Gå så ud igen, og gør din pligt for kong Magni!",
done = "Du fulgte dine ordrer godt, {klasse}. Du har vist dig som en tapper soldat og en tro tjener for kong Magni, og det gør jeg honnør for! Med det pres, du lagde på mørkjernslejren, har vi nu en chance for at drive dem ud af vores land for altid ... hvis bare den forbandede reserve ville dukke op ..." },

[465] = { en = "Nek'rosh's Gambit", title = "Nek'roshs træk",
objective = "Ødelæg Dragonmaw-katapulterne.",
text = [[Mens du kæmpede mod Dragonmaw-orkerne, opdagede vi mere af deres plan.

Nek'rosh har bygget katapulter og vil belejre Menethil! Og med kampene i Dun Algaz er vi reelt afskåret fra forstærkninger!

Du må gøre det af med de katapulter. De er i Dragonmaw-lejren.

Her, tag dette optændingsbrænde. Kæmp dig frem til katapulterne, og sæt ild til dem med det.

Og når du har gjort det, så find Nek'rosh, og dræb ham. Vi må hugge dette Dragonmaw-bæst ned ... ved halsen.]],
progress = "Den første katapult står foran dig. Vil du sætte den i brand?",
done = [[Du lægger lidt af optændingsbrændet på katapulten og slår en gnist.

Flammerne slår op og breder sig hurtigt!]] },

[631] = { en = "The Thandol Span", title = "Thandol Span",
objective = "Rhag Garmason vil have dig til at finde Ol' Rustlocke.",
text = [[En enorm eksplosion buldrede gennem bakkerne. Det var rædselsfuldt, siger jeg dig!

Gode soldater døde, mens de forsvarede Thandol Span. Longbraid siger, at vi nok skal få hævn over mørkjernsdværgene, før det hele er forbi.

Men vi er slemt på den, og jeg ser ingen forstærkninger i sigte. Longbraid sendte Ol' Rustlocke ud for at udspejde den østlige bro og se, om vi kunne sikre den.

Det er flere dage siden. Vi har ikke folk nok til at lede efter ham, mens Dun Modr er belejret.

Måske kan du finde ham ...]],
done = "Du gennemsøger det lillebitte dværgelig. Indgraveret i hjelmen kan du tydeligt læse: Ebenezer Rustlocke." },

[632] = { en = "The Thandol Span", title = "Thandol Span",
objective = "Meld tilbage til Rhag Garmason, og vis ham det pergament, du fandt på Rustlockes lig.",
text = [[Det ser ud til, at stakkels Ol' Rustlocke løb ind i et mørkjernsbaghold. Du lægger mærke til et pergament ved siden af hans knyttede næve.

Meld de dystre nyheder til Rhag Garmason, og vis ham, hvad du fandt.]],
progress = "Noget spor af Ol' Rustlocke, {navn}?",
done = "Åh nej, det er alvorlige nyheder ..." },

[633] = { en = "The Thandol Span", title = "Thandol Span",
objective = "Ødelæg sprængstoflageret.",
text = [[Du godeste, nej! Stakkels Rustlocke. Det er i sandhed en tragedie.

Hans død må ikke være forgæves. Det pergament, du fandt, viser, at Kam Deepfury, hjernen bag det første angreb, fik gemt et lager af sprængstof lige på den anden side af Thandol Span, i Arathi Highlands.

Når det sprængstof frem til broen, bliver vores vigtigste forsyningslinje mod nord skåret over! Lageret må ødelægges, {navn}! Vend tilbage til mig, når din mission er fuldført.

Du er vores eneste håb.]],
progress = "Sprængstoflageret må ødelægges!",
done = [[Den sidste bro er reddet! Du har gjort kong Magni og Khaz Modans folk en stor tjeneste.

Hvis vi nu bare kan holde ud længe nok, til forstærkningerne dukker op ...]] },

[634] = { en = "Plea To The Alliance", title = "Bøn til Alliancen",
objective = "Opsøg Captain Nials ved Refuge Pointe.",
text = [[Jeg beder dig om endnu en lille tjeneste, {klasse}. Vi venter på reserverne fra Ironforge. Men Roggo kender til en alliancelejr mod nord i Arathi Highlands ved Refuge Pointe.

Rejs dertil, og opsøg Captain Nials. Spørg den gode kaptajn, om Alliancen kan undvære nogle soldater til at hjælpe os med at vinde Dun Modr og Thandol Span tilbage.]],
done = [[Jeg føler med Longbraid og hans tapre soldater. Nyheden om tragedien ved Thandol Span og Dun Modrs fald ligger tungt på mit hjerte.

Men Stromgarde er faldet! Det er derfor, vi er her ved Refuge Pointe. Vi skal selv vinde vores store by tilbage.

Ære og pligt kræver, at vi ikke forlader Highlands, før Stromgarde igen hejser kongens mægtige banner. Jeg sender bud til Longbraid om, at han må klare sig selv ...]] },

[474] = { en = "Defeat Nek'rosh", title = "Besejr Nek'rosh",
objective = [[Dræb Chieftain Nek'rosh.

Bring Nek'roshs hoved til Captain Stoutfist.]],
text = "Nu hvor katapulterne er brændt, skal du finde Chieftain Nek'rosh og dræbe ham.",
progress = "Har du dræbt Nek'rosh?",
done = [[Tappert gjort, {navn}. Du har givet orkklanen Dragonmaw et hårdt slag. Måske kommer de sig aldrig. Og ødelæggelsen af de katapulter har bragt Menethil Harbor i sikkerhed.

Du er en {race} af værdi, og kongeriget Ironforge belønner dem, der tjener det godt.]] },

[1249] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Overmand Tapoke Jahn, før han slipper væk, og vend så tilbage til Mikhail i Menethil.",
text = [[Siger du, at Elling sendte dig hertil? Så er min gæstfrihed nu ti gange større. Bare sig til, hvis du mangler noget. Jeg gør mit bedste for at hjælpe dig.

Hmm, Slim, siger du? Jeg ved ikke, om navnet lyder bekendt, men jeg skal holde øje med ham.

Se dig ikke om nu, {navn}, men herren ovre ved udgangen kigger herover. Han lytter lidt for ivrigt til vores samtale, om du forstår? Hvis jeg var dig, ville jeg gøre, hvad jeg kunne, for at overmande ham, før han stikker af gennem døren.]],
progress = "Slap han væk? Han så lidt lyssky ud, sådan som han holdt øje med os.",
done = [[Du fangede ham, hva'? Godt for dig. Det overrasker mig, at det var Slim.

Jeg skal være ærlig: Jeg troede aldrig, at jeg ville savne spændingen ved de mere lumske hemmelige opgaver. Gamle vaner er vel svære at slippe. Sig det ikke til Elling, for han ville nok prøve at få mig tilbage til Stormwind, hvis han hørte, at jeg savnede livet dér.

Jeg er glad for, at jeg i det mindste kunne hjælpe dig lidt, mens du var i Menethil. Mangler du andet, så bare spørg.]] },

[1250] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Tal med Mikhail i Wetlands.",
text = [[Defias betalte mig ikke godt nok til at dø for deres sag. De tog kongen. Ja, Stormwinds konge, ikke en eller anden ringe diplomat. Han var på vej til Theramore for at mødes med Jaina Proudmoore. Det var åbenbart en stor sag og en stor hemmelighed. Men det er ikke kun Defias, der er med. De arbejder sammen med nogen. Jeg tror, de vidste, at det her var større end dem.

Min del var bare at få deres mand om bord på kongens skib, mens det lå i havn. Fyren hed Hendel. Det er alt, hvad jeg ved. Jeg sværger!]],
done = [[KONGEN?! Jeg mener ... kongen? Den rigtige konge? Laver du sjov? Du nævnte ikke, at du ledte efter kongens kidnappere. Jeg har ikke engang hørt, at han var væk. Det forklarer lidt om, hvorfor hans søn blev kronet.

Jeg sender straks bud til Elling. Han vil gerne vide, at du er på sporet.

Jeg havde aldrig gættet, at Jahn ville sælge Stormwind for lidt sølle mønt. Selv en slyngel må have ære i livet, når det gælder visse ting.

Nu gælder det om at finde denne Hendel. Og det tror jeg, at jeg kan hjælpe med.]] },

[1264] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Find Commander Samaul i Dustwallow Marsh.",
text = [[I begyndelsen af hver måned får Kul Tiras' marinesoldater løn, og så forlader de gerne Theramore for at tage et andet sted hen. Mange af dem kommer hertil for at jage kvinder, svire og bare have det sjovt. En af de grupper vil jeg kalde stamgæster her på værtshuset, og jeg tror, at denne Hendel er en af dem.

Commander Samaul i Theramore burde kunne hjælpe dig med at finde ham, hvis Hendel stadig er udstationeret dér. Han er helt loyal over for Proudmoore, men nævner du Ellings navn, burde han hjælpe dig ... diskret.]],
done = [[En fornøjelse at møde dig, {navn}. Jeg er Commander Samaul. Jeg leder frøken Proudmoores styrker her i Theramore.

Selvom jeg har ret travlt, er du velkommen til at sige til, hvis du har spørgsmål. Jeg må måske gøre det kort, men der er ingen grund til at være uhøflig, hvis du har brug for min hjælp.

Har du planer om at rejse ud af byen, vil jeg råde dig til at passe på. Ud over ogere, orker og murlocker er den sydlige del af sumpen fuld af sorte drager.]] },

[304] = { en = "A Grim Task", title = "En dyster opgave",
objective = "Dræb Balgaras the Foul, og bring hans øre til Longbraid the Grim uden for Dun Modr.",
text = [[Mange af mine soldater døde i slaget om Dun Modr. Min egen bror omkom, da den vestlige bro over Thandol Span blev ødelagt. Jo, mørkjernsdværgene er en djævelsk race. Efter hvad Roggo kunne finde ud af, er bøllernes leder i Wetlands en heksemester ved navn Balgaras the Foul. Han er noget af en kujon, for han sender sine soldater ud i sit ærinde, men gemmer sig i sin lejr på Direforge Hill mod sydøst.

Kan du finde det rygradsløse udskud, så dræb ham, og bring mig hans øre. Jeg belønner dig, {klasse}.]],
progress = "Har du fundet Balgaras the Foul endnu, {klasse}? Han har undgået os i ganske lang tid.",
done = [[Balgaras the Foul er endelig død. Hans død bringer ikke de mange uskyldige dværge tilbage, som døde helt uden grund for hans hånd, men den hjælper med at give de overlevende fred i sindet. Nu hvor Balgaras er død, burde resten af mørkjernsudskuddet være lette nok at styre. Vi må udslette dem, før der bliver sendt en ny leder hertil.

Du har gjort det godt, {klasse}.]] },

[1302] = { en = "James Hyal", title = "James Hyal",
objective = "Tal med Clerk Lendry i Foothold Citadel i Theramore.",
text = [[Min bror James tog med Lady Proudmoore over havet. Sidst jeg hørte noget, var kampene stilnet af derovre, og James var ved at åbne en kro et sted på kontinentet. Hvor han end er, går det helt sikkert godt for ham. Han var en forbandet god kok.

Nu har jeg ikke hørt fra ham et stykke tid, for travlt optaget af kroen, vil jeg tro, men skriveren i Theramore kan nok vise dig vej til ham. Led efter ham på øverste etage i borgen nær midten af byen. Hvad er det nu, den hedder ... Foothold Citadel, det er det.]],
done = [[James Hyal, James Hyal ... Hvorfor lyder det navn så bekendt?

Selvfølgelig! Episoden på Shady Rest Inn. Har du oplysninger om, hvad der skete dér, vil jeg opfordre dig til at tale med Captain Vimes om det. Det er ham, der står for undersøgelsen.]] },
})

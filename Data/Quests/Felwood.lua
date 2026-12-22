-- Quests that start in Felwood
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[8460] = { en = "Timbermaw Ally", title = "Timbermaws allierede",
objective = "Grazle vil have dig til at bevise dit værd ved at dræbe 6 Deadwood Warriors, 6 Deadwood Pathfinders og 6 Deadwood Gardeners. Vend tilbage til ham i det sydlige Felwood nær Emerald Sanctuary, når du er færdig.",
text = [[Timbermaw er den eneste furbolgstamme, der er sluppet fri af fordærvet. Alligevel dræber mange andre racer nu furbolger i blinde uden at gøre sig den ulejlighed at se efter, om de er ven eller fjende. Derfor stoler Timbermaw-furbolgerne kun på ganske få.

Vil du gerne bevise dit værd? Driv den fordærvede Deadwood-stamme i Felwood tilbage, så regner vi dig måske en dag som en allieret. Du finder de første fra Deadwood-stammen, krigere, stifindere og gartnere, vest for mig.]],
progress = "Bliv ved, {navn}. Vil du vinde vores tillid, må du bevise dit værd for os.",
done = "Vi lider meget under fortidens hændelser. Tak for det, du har gjort for at beskytte Timbermaw. Tag imod denne beskedne gave som tegn på vores voksende venskab." },

[7601] = { en = "What Niby Commands", title = "Hvad Niby befaler",
objective = "Tal med Impsy i Felwood.",
text = [[Skal jeg lære dig hemmeligheden bag at påkalde en helvedesdæmon som tjener, må du tilintetgøre Kroshius og bringe mig helvedeskernen fra hans brændende rester. Det er dog ikke så let, som det lyder. Kroshius er næsten brændt helt ud. Du skal tænde ild i hans lig igen og rejse ham fra murbrokkerne. Men for at gøre det må du først samle nogle ingredienser fra andre dæmoniske væsner.

Min smådjævel, Impsy, sætter dig i gang.]],
done = "Åh nej, så er den gal igen." },

[5155] = { en = "Forces of Jaedenar", title = "Jaedenars styrker",
objective = "Gå ind i Jaedenar, og dræb 4 Jaedenar Hounds, 4 Jaedenar Guardsmen, 6 Jaedenar Adepts og 6 Jaedenar Cultists, før du vender tilbage til Greta Mosshoof i Felwood.",
text = [[Skal jeg stole på dig i denne sag, må du først bevise dit værd.

Jeg må vide, at du er en fjende af the Shadow Council, dem, der står bag mange onde gerninger både her og i det fremmede.

Rejs dybere ind i Felwood. Mod vest ser du en sti, der fører til Jaedenar. Det er dér, the Council smeder rænker med Den Brændende Legion.

Gå ned i dybet af en af de fordærvede druidehuler, som de har slået sig ned i, og dræb deres slags. Vend tilbage til mig bagefter. Så ved jeg, at du virkelig ønsker at hjælpe os.]],
progress = [[Hvordan går kampen, {navn}? Jeg ved, at nogle finder det modbydeligt at udgyde blod for at bevise sin ære, men du må forstå, at det tjener to formål: Du gør min opgave lettere ved at svække deres antal, og vi vinder en respekt for hinanden, som kun gør os stærkere i de kommende tider.

Jeg håber, at du forstår.]],
done = [[Godt, {navn}! Nu, hvor de er blevet færre, kan vi presse dem yderligere.

Hvordan var din første smagsprøve på deres magt? Var de så stærke, som du havde regnet med? Stærkere? Eller måske var de slet ingen udfordring for dig. Det ville da være noget, hva'?

Vi kan tale om dine bedrifter i detaljer senere. Der er andre ting, vi må samle os om nu.]] },

[6162] = { en = "A Husband's Last Battle", title = "En ægtemands sidste kamp",
objective = "Dræb Overlord Ror, og bring hans klo til Dreka'Sur ved Bloodvenom Post i Felwood.",
text = [[Min mand drog gennem Felwood for vores klans ære og kæmpede mod the Shadow Council og andre fordærvede uhyrligheder!

Efter at han var undsluppet døden utallige gange, fik jeg et brev fra ham om, at en druide havde bedt ham om hjælp mod en stor, besudlet furbolg ved navn Overlord Ror. Siden har ingen hørt fra nogen af dem.

Jeg vil have denne Rors klo, {navn}. Jeg vil have, at han betaler for at have gjort mig til enke! Jeg tror, at bæstet holder til mod syd ... nær grænsen til Ashenvale.]],
progress = "Har du bæstets klo endnu, {navn}? Det skal bøde for sine forbrydelser. Jeg er ligeglad med, om det er fordærvet eller bare vredt over at bo i sådan en trist skov. Ingen furbolg lever længe efter den slags forbrydelser mod min familie!",
done = [[Du ærer mig ved at holde dit ord. Min mand døde i kamp, og det ville han have været stolt af. Men jeg kunne ikke få ro, før jeg vidste, at det bæst, der har tvunget mig til at leve mit liv alene, havde betalt for det, det gjorde.

Tak endnu en gang, {navn}.]] },

[5157] = { en = "Collection of the Corrupt Water", title = "Prøve af det fordærvede vand",
objective = "Tag den tomme feltflaske med til månebrønden midt i Jaedenar, og fyld den, før du vender tilbage til Greta Mosshoof i Felwood.",
text = [[Dybt inde i Jaedenar ligger Shadow Hold, hovedfæstningen for deres fordærv og ondskab.

The Shadow Council har omgivet deres tilholdssted med beskyttende besværgelser i form af fyrfade. Skal jeg finde ud af mere om vores fjende gennem klarsyn, må de fyrfade slukkes. Så burde jeg kunne udspionere the Council og finde ud af, hvem der leder dem.

Tag denne feltflaske, hvis du vil, og fyld den ved månebrønden midt i Jaedenar. Vend tilbage til mig bagefter.]],
progress = [[Når vi har vandet fra månebrønden, renser vi det og bruger det til at slukke de beskyttende fyrfade i Shadow Hold. Det burde give mig rigelig tid til at se ind i de endnu dybere kamre og finde ud af, hvem der i virkeligheden leder denne ... kult.

Jeg beder til, at Jordmoderen er med os.]],
done = [[Det her er helt fint, {navn}.

Før vi kan hælde vandet på fyrfadene, mangler vi kun at få det renset. Det burde ikke være svært, det kræver bare en lille rejse.

Forhåbentlig kan vi gøre det hurtigt.]] },

[5158] = { en = "Seeking Spiritual Aid", title = "Søg åndelig hjælp",
objective = "Bring det fordærvede månebrøndvand til Islen Waterseer i the Barrens.",
text = [[Tag det fordærvede vand med til the Barrens, {navn}. Syd for Ratchet, skjult langs kysten, bor en gammel ven af mig, en shaman ved navn Islen Waterseer. Hun er en mægtig shaman, som vil hjælpe os. Hendes forhold til vandets ånder har altid været stærkt. Vores opgave er ædel, og det burde være nok til at overtale hende og vandets ånder til at hjælpe os med den.

Du skulle kunne finde hende i en lille lejr helt nede ved vandkanten. Og {navn}, tag dig ikke af piraterne ... de er kun en plage og ingen trussel mod dig.]],
progress = "Jeg fornemmer, at du ikke bare er en almindelig rejsende, der leder efter vejen til Ratchet. Kom, sid ned, og hvil dig i vores lejr. Tal med mig, når du er klar.",
done = [[Ah, du har brug for at få vandet fra denne månebrønd renset. Det lyder ædelt nok at standse denne onde magt i Felwood, men det er ikke mig, der afgør, om vandet bliver renset. Jeg vil spørge vandets ånder. Det er op til dem at afgøre, om sagen er retfærdig.

Giv mig et øjeblik, så fortæller jeg dem om din bøn. Jeg håber, at de ser lige så venligt på din sag, som jeg gør.]] },

[8420] = { en = "Hot and Itchy", title = "Hedt og kløende",
objective = "Bring et stykke dæmonstof til Impsy i Felwood.",
text = [[Det lyder måske sært fra en smådjævel, men jeg vil gerne have mit eget kæledyr. Det vil jeg virkelig! Det er bare så uretfærdigt, at Niby har mig, og jeg ikke har noget!

Faktisk behøver det ikke engang at være et levende kæledyr. Jeg skal bare bruge noget at begynde at lave det af, for eksempel noget dæmonstof. Satyrerne her i Felwood har nogle gange dæmonstof på sig, så du skal bare dræbe nok af dem, til du finder noget. Det lyder da ikke så slemt, vel?]],
progress = "Har du mit dæmonstof?",
done = [[Wow! Du er alt for venlig. Især for en heksemester at være!

<Impsy holder dæmonstoffet op til ansigtet.>

Åh, hvor jeg elsker følelsen af det, måden, det brænder på huden og væver onde tanker ind i sindet på ...]] },

[8421] = { en = "The Wrong Stuff", title = "De forkerte sager",
objective = "Bring 10 rådnende træstykker og 4 Bloodvenom-essenser til Impsy i Felwood.",
text = [[Nu, hvor jeg har mit dæmonstof, kan jeg for alvor begynde at lave *mit* kæledyr.

Det skal dog have nogle øjne. Måske kunne du rive noget rådnende træ af Irontree-folket for mig, så jeg kan snitte nogle yndige øjne. De holder til oppe nordpå i Irontree Woods.

Jeg skal også bruge noget Bloodvenom-essens for at give det den dér duft af splinterny dæmon. De besmittede slimklatter bærer på essensen, og de hænger ud lige her i nærheden af Niby og mig.]],
progress = "Har du varerne?",
done = "Det her kommer til at virke så rigtig, rigtig godt." },

[8422] = { en = "Trolls of a Feather", title = "Trolde af samme fjer",
objective = "Bring i alt 6 voodoofjer fra troldene i Sunken Temple.",
text = [[Mit kæledyr er næsten færdigt. Nu mangler jeg bare noget at stoppe det ud med.

Kun voodoofjerene fra troldene i Sunken Temple kan bruges. De lyder navnene Gasher, Mijan, Zolo, Hukku, Zul'lor og Loro. Dræb dem. Dræb dem alle sammen.

Det er ingen lille opgave, {navn}, så jeg skal nok gøre det umagen værd og give dig noget af Nibys. Han har sikkert alligevel ikke brug for det.]],
progress = "Har du fjerene med? Den her dukke skal stoppes ud!",
done = [[Vidunderligt, nu er mit kæledyr færdigt!

<Impsy stopper hurtigt dukken ud og giver den et dæmonisk kram.>

Åh, sikke en sær bivirkning de voodoofjer har ...]] },

[939] = { en = "Flute of Xavaric", title = "Xavarics fløjte",
objective = "Bring Xavarics fløjte og 5 prøver af Jadefire-felbinding til Eridan Bluewind i det sydlige Felwood.",
text = [[Du studerer den enkle træfløjte, du samlede op, da du havde besejret Xavaric.

Det knudrede træ føles solidt, men spiralerne og mønstrene i overfladen synes at begynde at snurre og bevæge sig, når du vender den i hænderne. Pludselig fyldes du af rædsel ...

Du ryster på hovedet, sikker på, at dit sind spiller dig et puds.

Måske bærer andre satyrer på spor, der kan fortælle, hvad du har fundet. Bring dine fund til druiden Eridan Bluewind, der bor i det sydlige Felwood.]],
progress = "Hvad er der, {klasse}? Du ser bekymret ud.",
done = [[Jeg fornemmer ældgamle væsners lidelser, {navn} ...

Det er næsten ubærligt at holde disse ting i hænderne ...]] },

[4005] = { en = "Aquementas", title = "Aquementas",
objective = [[Tag Aquors bog, de sølvskinnende kløer og Irontree-hjertet med til Tanaris.

Brug Aquors bog til at påkalde Aquementas.

Når du har det færdige totem, skal du bringe det til J.D. Collie i Marshal's Refuge.]],
text = [[Tag denne pose med forsyninger med til Tanaris. Rejs til Lost Rigger Cove, og led efter en stenkreds.

Den østligste halvø gemmer på hemmeligheden ...

Kun fra denne kreds skal du læse op af Aquors bog og påkalde det eneste væsen, der kan forvandle de ting, du har samlet, til et totem, der kan bruges mod Blazerunner.

Aquementas bliver ikke glad for at blive vækket, men husk, at du skal blive i kredsen, for at han kan forvandle tingene.]],
progress = "Så du er tilbage, hva'? Hmm ... Lad mig se på det dér, {navn}.",
done = [[Blazerunner, siger du ...

Ja, jeg ved godt, at en stærk elementar holder til i kraterets forkullede midte. Vi holder os alle sammen bare på afstand. Ingen har kunnet trænge gennem den mægtige aura, der omgiver ham. Mange er blevet skubbet ud over klippestierne og ned på jorden nedenfor, når de prøvede at gå imod ham.]] },

[4421] = { en = "The Corruption of the Jadefire", title = "Jadefires fordærv",
objective = "Dræb 11 Jadefire Felsworns, 9 Jadefire Shadowstalkers, 9 Jadefire Rogues og Xavathras. Vend tilbage til Eridan Bluewind i Felwood, når opgaven er løst.",
text = [[Der er ikke mange, der søger eventyr her ... Fordærvet i Felwood breder sig vidt og skåner ingen.

Som medlem af the Emerald Circle søger jeg at hele dette land, men der er nogle, som ønsker, at det skal rådne op.

Dem, jeg taler om, er Jadefire-satyrerne, der holder til nordvest herfor, ved Ruins of Constellas. Under ledelse af en særlig grusom satyr ved navn Xavathras bliver de ved med at sprede sygdommen til alle de væsner, de møder.

Vi må forsvare dette land, der engang var vores. Besejr Xavathras, og udslet hans håndlangere.]],
progress = "Fordærvet her driver dyrene til vanvid ...",
done = [[At befri Felwood for Xavathras er kun det første skridt på en lang vej. Det vil kræve meget arbejde at udbedre den skade, der er sket her.

Jeg fornemmer, at der er noget langt større end blot satyrerne på spil her, men kun tiden vil vise os sandheden ...]] },

[4441] = { en = "Felbound Ancients", title = "Dæmonbundne oldetræer",
objective = "Rejs til Darnassus, og brug Eridans flakon til at hente en flakon med velsignet vand fra Temple of the Moon. Vend tilbage til Eridan med den fyldte flakon.",
text = [[Fløjten, du fandt, er skåret af en ældgammel beskytter, et af de oldetræer, der som vores allierede trofast har beskyttet natelverne.

Satyrerne har formået at fordærve alt, hvad de kommer i berøring med, også de ældgamle, der havde Felwood som hjem. Med dæmonkraft er den ældgamles ånd blevet bundet og pint, uden nogensinde at blive helt sluppet fri. Felbindingen, du fandt, har uden tvivl noget med det at gøre.

Vi må prøve at rense fløjten, {navn}. Bring mig velsignet vand fra Temple of the Moon i Darnassus.]],
progress = "Forhåbentlig vil vandet befri den ældgamles ånd og lade den få fred.",
done = "Tak, {navn}. Nu må vi bede til, at vi kan gøre den skade, der er sket, god igen ..." },

[4442] = { en = "Purified!", title = "Renset!",
objective = "Tal med Eridan igen om et øjeblik.",
text = [[Med Elunes vand vil jeg forsøge at rense fløjten. Vi må gøre en ende på denne lidelse ...

Måtte Elune lede mine hænder og mit hjerte.

Tal med mig igen om et øjeblik.]],
done = [[Med det velsignede vand lykkedes det mig at bryde båndet mellem fløjten og den ældgamle ånd. Men jeg tror, at hvis du bruger denne fløjte på et helligt sted, kan du måske påkalde de ældgamle ånder.

Måske kunne du prøve ruinerne i den sydlige del af Irontree Woods. Engang holdt mange fordærvede oldetræer til i det område, og måske er de der endnu, om så kun som ånder.]] },

[4505] = { en = "Well of Corruption", title = "Fordærvets brønd",
objective = "Tag en prøve af det fordærvede vand fra Jadefire-satyrernes månebrønd, og bring den til Winna Hazzard ved Bloodvenom Post.",
text = [[Nogle vil måske sige, at jeg er usædvanlig grusom ... Men i virkeligheden er det kun et stærkt ønske om at se Horden få et forspring for Alliancen, på enhver tænkelig måde.

Min nyeste interesse er en månebrønd ved Ruins of Constellas, syd herfor, som Jadefire-satyrerne passer. Månebrønden var engang et symbol på fornyelse for de ulidelige natelver, men nu er den fordærvet og bliver brugt til at frembringe flere satyrer.

Jeg har en idé, {navn}, og jeg vil gerne have en prøve af vandet ... til min lille kattekilling her.]],
progress = "Det her er af allerstørste vigtighed. Se så at komme af sted.",
done = "Udmærket. Vi må finde en måde at bruge dette fordærv mod vores fjender på ..." },

[4506] = { en = "Corrupted Sabers", title = "Fordærvede sabelkatte",
objective = [[Tag Winnas killing med til den fordærvede månebrønd, slip den løs, og bring den så tilbage til Winna.

Når du er tilbage hos Winna, skal du klikke på katten for at slippe den ud til Winna.]],
text = [[Dette fordærvede vand kan bruges til vores fordel, {navn}. Med blot en lille smule af vandet blev min killing dobbelt så stor, og den virker stærkere ... på en eller anden måde. Disse katte kan vise sig at være nyttige ...

Her, {navn}. Tag denne kattekurv, og slip killingen i den løs ved siden af månebrønden i Ruins of Constellas. Hæ, hæ ... Jeg er sikker på, at du bliver glad for resultatet!

Bring katten tilbage til mig, så skal jeg nok gøre det umagen værd for dig.]],
progress = "Sig ikke, at du ikke kan tage derhen igen! Af sted med dig!",
done = [[Fremragende!

De Forladte vil gribe til ethvert nødvendigt middel for at knuse Alliancen! Det fordærvede vand vil helt sikkert vise sig nyttigt i vores videre arbejde ...]] },

[4906] = { en = "Further Corruption", title = "Mere fordærv",
objective = "Eridan Bluewind i Felwood vil have dig til at dræbe 8 Jadefire Hellcallers, 8 Jadefire Betrayers, 8 Jadefire Tricksters og Xavaric. Vend tilbage til Eridan, når opgaven er løst.",
text = [[Endnu en satyrlejr truer Felwood oppe mod nord, ledet af den grusomme Xavaric. De nederdrægtige forrædere og bedragere lever af fordærvet i Felwoods oprindelige dyr.

Xavathras og hans håndlangere var kun en del af en større plan: at opdyrke en fordærvet månebrønd og så give udbyttet til Xavaric.

Nu, hvor Xavathras er af vejen, må du gøre arbejdet færdigt, {navn}. Drag mod nord, og besejr Xavaric.]],
progress = "Jeg beder dig, gør en ende på Felwoods dyrs lidelser.",
done = "Tak for alt, hvad du har gjort, {navn}. Måtte Elune beskytte dig og lede dig på vejen, der ligger foran dig." },

[5156] = { en = "Verifying the Corruption", title = "Få syn for fordærvet",
objective = "Opsøg og tilintetgør 2 Entropic Beasts og 2 Entropic Horrors, mens du udforsker Shatter Scar Vale. Se efter, om kraterne der stadig er fyldt med fordærvet dæmonvand, og vend så tilbage til Taronn Redfeather i Felwood.",
text = [[Mod nord, langs østsiden af vejen i det, der kaldes Shatter Scar Vale, ligger et område, hvor helvedesdæmoner blev kaldt ned under den sidste store krig. Kraterne skæmmer stadig landet, og det gør helvedesdæmonerne også.

Der er to ting, jeg gerne vil vide. For det første: Strejfer der stadig entropiske elementarer om i området? Og for det andet: Er kraterne stadig fyldt med det fordærvede, stinkende vand, der samlede sig der for år tilbage? Vil du hjælpe mig og se efter, {navn}? Men vær forsigtig, helvedesdæmonerne ødelægger alt på deres vej.]],
progress = "Jeg håber, at din søgen går godt, {navn}. Jeg er ikke begyndt at tage så langt mod nord endnu, men jeg må indrømme, at tanken om overhovedet at krydse en helvedesdæmons vej skræmmer mig en smule. De væsner er hjerneløse, men stadig ret frygtindgydende.",
done = [[Godt, at du er i live, {navn}. Skidt, at vandet stadig er der. Jeg havde håbet at finde bare én ren vandkilde her i Felwood. Det ser ud til, at min søgen er slået fejl. Med sådan en kilde kunne det være blevet meget lettere at hele landet.

Jeg må samle mig om at redde de af skovens dyr, jeg kan, og samtidig udslette dem, der er blevet så fordærvede, at de er til lige så stor fare for sig selv som for rejsende i denne engang så mægtige skov.]] },

[4084] = { en = "Silver Heart", title = "Sølvhjerte",
objective = "Skaf 11 sølvskinnende kløer og 1 Irontree-hjerte til Eridan Bluewind i Felwood.",
text = [[Jeg kender ikke den, du taler om, {navn}.

Men frygt ikke. Hvis din ven var på rejse for at finde mig, ved jeg godt, hvad det var, han ønskede.

I hjertet af Un'Goro Crater bor ondskab i sin reneste form. Denne ondskab har skikkelse af en elementar, der kaldes Blazerunner ... beskyttet af en aura, som ingen kan bryde ...

Ingen ... undtagen dem med magt nok til at gøre det. Jeg kan lære dig om denne magt, {navn}.

Men gør først, som jeg beder om. Skaf 11 sølvskinnende kløer og 1 Irontree-hjerte fra væsnerne i Felwood, og vend så tilbage.]],
progress = "Jeg kan fortælle dig mere om den magt, der skal til for at besejre Blazerunner, men først må du samle de ting, jeg har brug for.",
done = "Udmærket, {navn}. Jeg kan se, at du mener det alvorligt med at hjælpe din ven." },

[996] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[998] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[1514] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[2523] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[2878] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[3363] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4101] = { en = "Cleansing Felwood", title = "Rens Felwood",
objective = "Bring 15 blodrav til Arathandris Silversky i Felwood.",
text = [[Planterne giver Felwood liv, men selv de lider under fordærvets smitte. Jeg kender måder at rense dem på, men den viden kan jeg ikke give til nogen, jeg ikke kender eller stoler på. Vis mig, at du virkelig vil støtte the Cenarion Circles sag!

Mod nord ligger Irontree Caverns. Warpwood-elementarerne der står nu ikke længere til at rense. Jeg beder dig om at bringe mig deres saft, der kaldes blodrav, så jeg kan studere den i håb om at redde andre former for liv her.]],
progress = [[Jeg ved, at Felwood lider, {navn}, og jeg lider med skoven! Jeg må stå fast på min overbevisning. Faldt den viden, jeg har, i de forkerte hænder, ville det betyde katastrofe for hele Felwood.

Bring mig blodrav fra de dræbte Warpwood-elementarer, så stoler jeg nok på dig til, at du kan hjælpe mig med at sætte kampen mod fordærvet i gang.]],
done = [[Dette blodrav vil blive brugt til at finde et middel, der kan besejre fordærvet i Felwood. Du har bevist for mig, at du er villig til at gøre alt, hvad der skal til, for the Cenarion Circle. Nu stoler jeg på dig, min ven.

Det virker måske sært, at du beviste dit værd for mig ved at dræbe elementarerne, men målet, at redde utallige levende væsner, må hellige de midler, vi bruger. Nu kan du og jeg samle os om at bevare livet med de salver, jeg kan lave.

{navn}, tiden er inde til at rense Felwood.]] },

[4102] = { en = "Cleansing Felwood", title = "Rens Felwood",
objective = "Bring 15 blodrav til Maybess Riverbreeze i Felwood.",
text = [[Planterne giver Felwood liv, men selv de lider under fordærvets smitte. Jeg kender måder at rense dem på, men den viden kan jeg ikke give til nogen, jeg ikke kender eller stoler på. Vis mig, at du virkelig vil støtte the Cenarion Circles sag!

Mod nord ligger Irontree Caverns. Warpwood-elementarerne der står nu ikke længere til at rense. Jeg beder dig om at bringe mig deres saft, der kaldes blodrav, så jeg kan studere den i håb om at redde andre former for liv her.]],
progress = [[Jeg ved, at Felwood lider, {navn}, og jeg lider med skoven! Jeg må stå fast på min overbevisning. Faldt den viden, jeg har, i de forkerte hænder, ville det betyde katastrofe for hele Felwood.

Bring mig blodrav fra de dræbte Warpwood-elementarer, så stoler jeg nok på dig til, at du kan hjælpe mig med at sætte kampen mod fordærvet i gang.]],
done = [[Dette blodrav vil blive brugt til at finde et middel, der kan besejre fordærvet i Felwood. Du har bevist for mig, at du er villig til at gøre alt, hvad der skal til, for the Cenarion Circle. Nu stoler jeg på dig, min ven.

Det virker måske sært, at du beviste dit værd for mig ved at dræbe elementarerne, men målet, at redde utallige levende væsner, må hellige de midler, vi bruger. Nu kan du og jeg samle os om at bevare livet med de salver, jeg kan lave.

{navn}, tiden er inde til at rense Felwood.]] },

[4103] = { en = "Salve via Hunting", title = "Salve gennem jagt",
progress = [[Har man et cenarisk signalfyr, kan man se et fordærvet sjæleskår på de besmittede bæster, der bliver aflivet for det fælles bedste. Jeg maler skårene til en brugbar reagens, der indgår i cenarisk plantesalve. Den salve bruger vi til at gøre fordærvede planter sunde igen.

Til gengæld for skårene giver jeg dig nogle cenariske plantesalver, som jeg allerede har lavet.]],
done = "Udmærket, her er dine cenariske plantesalver. Gennemsøg Felwood for fordærvede planter, {navn}! Hvor de end er, så brug den salve, jeg har givet dig, til at rense dem." },

[4104] = { en = "Salve via Mining", title = "Salve gennem minedrift",
progress = [[Har du et cenarisk signalfyr på dig, når du bryder malm i Felwood, kan du se den fordærvede vitriol, der ødelægger en åre af råt metal. Jeg ved, hvordan man renser den vitriol og gør den til en reagens, der indgår i cenarisk plantesalve. Den salve bruger du så på de planter i naturen, der trænger til at blive reddet.

Har du samlet noget fordærvet vitriol, giver jeg dig noget cenarisk plantesalve, som jeg allerede har lavet.]],
done = "Udmærket, her er noget cenarisk plantesalve. Finder du mere vitriol, når du bryder malm i Felwood, så husk at gemme den til mig! Jo mere af den du finder, jo mere salve kan jeg lave." },

[4105] = { en = "Salve via Gathering", title = "Salve gennem urtesamling",
progress = [[Med et cenarisk signalfyr kan en erfaren urtesamler få øje på det lumske felkryb, et ondartet produkt af fordærvet i Felwood. Mit arbejde her har lært mig, hvordan man renser felkryb og gør det til en rensende reagens ... som bruges i det, vi nu kalder cenarisk plantesalve.

Når du samler urter i Felwood, burde du støde på felkrybet, så længe du har signalfyret. Til gengæld for det, du bringer mig, giver jeg dig færdiglavet cenarisk plantesalve.]],
done = "Fremragende arbejde, {navn}. Hver en smule af det her hjælper os med at tage Felwood tilbage, når vi har renset det. Her, tag nogle portioner cenarisk plantesalve, og drag ud i skoven. Kampen for at vinde landet tilbage fra fordærvet venter ikke på nogen {race}!" },

[4106] = { en = "Salve via Skinning", title = "Salve gennem flåning",
progress = [[Med et cenarisk signalfyr kan en veltrænet flåer få øje på stykker af fordærvet hud på det bytte, der bliver nedlagt i Felwood. Jeg gør disse tilsyneladende ubrugelige stykker til en tyk pasta, der får den cenariske plantesalve til at virke hurtigere. Når du flår dit bytte her i Felwood, så sørg for at have et signalfyr på dig!

Når du har samlet fordærvede stykker hud, så bring dem til mig, så giver jeg dig nogle cenariske plantesalver, som jeg allerede har lavet.]],
done = "Det er lige præcis det, jeg har brug for. Her, tag disse plantesalver, og brug dem til at vinde Felwood tilbage fra fordærvet. Vi må holde ud, {navn}!" },

[4107] = { en = "Salve via Disenchanting", title = "Salve gennem affortryllelse",
progress = [[Kraften i en affortryllet magisk genstand mærkes på den essens, den bliver til. Jeg har udtænkt en måde at gøre den rå essens, som fortryllere bruger, til en egnet reagens til cenarisk plantesalve. Du behøver ikke noget cenarisk signalfyr til det. Enhver egnet genstand, der giver mindre nether-essenser, når den bliver affortryllet, kan bruges.

Jeg skal kun bruge en enkelt mindre nether-essens, og til gengæld giver jeg dig cenariske plantesalver. Essensen er yderst kraftig, så lidt rækker bestemt langt!]],
done = "Her er nogle cenariske plantesalver. Jeg skal kun bruge én mindre nether-essens til det, {navn}. Essens er langt det kraftigste, jeg kan bruge til at smede sværd om til plovjern, så at sige. Har du brug for mere salve, finder du mig her!" },

[4108] = { en = "Salve via Hunting", title = "Salve gennem jagt",
progress = [[Har man et cenarisk signalfyr, kan man se et fordærvet sjæleskår på de besmittede bæster, der bliver aflivet for det fælles bedste. Jeg maler skårene til en brugbar reagens, der indgår i cenarisk plantesalve. Den salve bruger vi til at gøre fordærvede planter sunde igen.

Til gengæld for skårene giver jeg dig nogle cenariske plantesalver, som jeg allerede har lavet.]],
done = "Udmærket, her er dine cenariske plantesalver. Gennemsøg Felwood for fordærvede planter, {navn}! Hvor de end er, så brug den salve, jeg har givet dig, til at rense dem." },

[4109] = { en = "Salve via Mining", title = "Salve gennem minedrift",
progress = [[Har du et cenarisk signalfyr på dig, når du bryder malm i Felwood, kan du se den fordærvede vitriol, der ødelægger en åre af råt metal. Jeg ved, hvordan man renser den vitriol og gør den til en reagens, der indgår i cenarisk plantesalve. Den salve bruger du så på de planter i naturen, der trænger til at blive reddet.

Har du samlet noget fordærvet vitriol, giver jeg dig noget cenarisk plantesalve, som jeg allerede har lavet.]],
done = "Udmærket, her er noget cenarisk plantesalve. Finder du mere vitriol, når du bryder malm i Felwood, så husk at gemme den til mig! Jo mere af den du finder, jo mere salve kan jeg lave." },

[4110] = { en = "Salve via Gathering", title = "Salve gennem urtesamling",
progress = [[Med et cenarisk signalfyr kan en erfaren urtesamler få øje på det lumske felkryb, et ondartet produkt af fordærvet i Felwood. Mit arbejde her har lært mig, hvordan man renser felkryb og gør det til en rensende reagens ... som bruges i det, vi nu kalder cenarisk plantesalve.

Når du samler urter i Felwood, burde du støde på felkrybet, så længe du har signalfyret. Til gengæld for det, du bringer mig, giver jeg dig færdiglavet cenarisk plantesalve.]],
done = "Fremragende arbejde, {navn}. Hver en smule af det her hjælper os med at tage Felwood tilbage, når vi har renset det. Her, tag nogle portioner cenarisk plantesalve, og drag ud i skoven. Kampen for at vinde landet tilbage fra fordærvet venter ikke på nogen {race}!" },

[4111] = { en = "Salve via Skinning", title = "Salve gennem flåning",
progress = [[Med et cenarisk signalfyr kan en veltrænet flåer få øje på stykker af fordærvet hud på det bytte, der bliver nedlagt i Felwood. Jeg gør disse tilsyneladende ubrugelige stykker til en tyk pasta, der får den cenariske plantesalve til at virke hurtigere. Når du flår dit bytte her i Felwood, så sørg for at have et signalfyr på dig!

Når du har samlet fordærvede stykker hud, så bring dem til mig, så giver jeg dig nogle cenariske plantesalver, som jeg allerede har lavet.]],
done = "Det er lige præcis det, jeg har brug for. Her, tag disse plantesalver, og brug dem til at vinde Felwood tilbage fra fordærvet. Vi må holde ud, {navn}!" },

[4112] = { en = "Salve via Disenchanting", title = "Salve gennem affortryllelse",
progress = [[Kraften i en affortryllet magisk genstand mærkes på den essens, den bliver til. Jeg har udtænkt en måde at gøre den rå essens, som fortryllere bruger, til en egnet reagens til cenarisk plantesalve. Du behøver ikke noget cenarisk signalfyr til det. Enhver egnet genstand, der giver mindre nether-essenser, når den bliver affortryllet, kan bruges.

Jeg skal kun bruge en enkelt mindre nether-essens, og til gengæld giver jeg dig cenariske plantesalver. Essensen er yderst kraftig, så lidt rækker bestemt langt!]],
done = "Her er nogle cenariske plantesalver. Jeg skal kun bruge én mindre nether-essens til det, {navn}. Essens er langt det kraftigste, jeg kan bruge til at smede sværd om til plovjern, så at sige. Har du brug for mere salve, finder du mig her!" },

[4113] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4114] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4115] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4116] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4117] = { en = "Corrupted Whipper Root", title = "Fordærvet piskerod",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en piskerod. Plantens synlige rødder ser seje og læderagtige ud, og en slimet hinde hænger fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 3 cenariske plantesalver på piskeroden. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4118] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4119] = { en = "Corrupted Night Dragon", title = "Fordærvet natdrage",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en natdrageplante. Frugterne, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 4 cenariske plantesalver på natdragen. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4221] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4222] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4343] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4401] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4403] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4443] = { en = "Corrupted Whipper Root", title = "Fordærvet piskerod",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en piskerod. Plantens synlige rødder ser seje og læderagtige ud, og en slimet hinde hænger fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 3 cenariske plantesalver på piskeroden. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4444] = { en = "Corrupted Whipper Root", title = "Fordærvet piskerod",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en piskerod. Plantens synlige rødder ser seje og læderagtige ud, og en slimet hinde hænger fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 3 cenariske plantesalver på piskeroden. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4445] = { en = "Corrupted Whipper Root", title = "Fordærvet piskerod",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en piskerod. Plantens synlige rødder ser seje og læderagtige ud, og en slimet hinde hænger fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 3 cenariske plantesalver på piskeroden. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4446] = { en = "Corrupted Whipper Root", title = "Fordærvet piskerod",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en piskerod. Plantens synlige rødder ser seje og læderagtige ud, og en slimet hinde hænger fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 3 cenariske plantesalver på piskeroden. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4447] = { en = "Corrupted Night Dragon", title = "Fordærvet natdrage",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en natdrageplante. Frugterne, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 4 cenariske plantesalver på natdragen. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4448] = { en = "Corrupted Night Dragon", title = "Fordærvet natdrage",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en natdrageplante. Frugterne, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 4 cenariske plantesalver på natdragen. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4461] = { en = "Corrupted Whipper Root", title = "Fordærvet piskerod",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en piskerod. Plantens synlige rødder ser seje og læderagtige ud, og en slimet hinde hænger fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 3 cenariske plantesalver på piskeroden. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4462] = { en = "Corrupted Night Dragon", title = "Fordærvet natdrage",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en natdrageplante. Frugterne, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører 4 cenariske plantesalver på natdragen. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4464] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4465] = { en = "Corrupted Songflower", title = "Fordærvet sangblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en sangblomst. En skarp, usund stank breder sig fra planten. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører noget cenarisk plantesalve på sangblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4466] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[4467] = { en = "Corrupted Windblossom", title = "Fordærvet vindblomst",
progress = "Du har fundet en sygelig, fordærvet udgave af det, der ligner en vindblomst. Bærrene, der hænger på planten, ser rådne og giftige ud. Den trænger desperat til en form for pleje, hvis den skal blive sig selv igen.",
done = "Du smører to cenariske plantesalver på vindblomsten. Den begynder straks at kaste sin fordærvede skikkelse af sig og folder sig ud som en livskraftig og sund plante." },

[5882] = { en = "Salve via Hunting", title = "Salve gennem jagt",
progress = [[Har man et cenarisk signalfyr, kan man se et fordærvet sjæleskår på de besmittede bæster, der bliver aflivet for det fælles bedste. Jeg maler skårene til en brugbar reagens, der indgår i cenarisk plantesalve. Den salve bruger vi til at gøre fordærvede planter sunde igen.

Til gengæld for skårene giver jeg dig nogle cenariske plantesalver, som jeg allerede har lavet.]],
done = "Udmærket, her er dine cenariske plantesalver. Gennemsøg Felwood for fordærvede planter, {navn}! Hvor de end er, så brug den salve, jeg har givet dig, til at rense dem." },

[5883] = { en = "Salve via Mining", title = "Salve gennem minedrift",
progress = [[Har du et cenarisk signalfyr på dig, når du bryder malm i Felwood, kan du se den fordærvede vitriol, der ødelægger en åre af råt metal. Jeg ved, hvordan man renser den vitriol og gør den til en reagens, der indgår i cenarisk plantesalve. Den salve bruger du så på de planter i naturen, der trænger til at blive reddet.

Har du samlet noget fordærvet vitriol, giver jeg dig noget cenarisk plantesalve, som jeg allerede har lavet.]],
done = "Udmærket, her er noget cenarisk plantesalve. Finder du mere vitriol, når du bryder malm i Felwood, så husk at gemme den til mig! Jo mere af den du finder, jo mere salve kan jeg lave." },

[5884] = { en = "Salve via Gathering", title = "Salve gennem urtesamling",
progress = [[Med et cenarisk signalfyr kan en erfaren urtesamler få øje på det lumske felkryb, et ondartet produkt af fordærvet i Felwood. Mit arbejde her har lært mig, hvordan man renser felkryb og gør det til en rensende reagens ... som bruges i det, vi nu kalder cenarisk plantesalve.

Når du samler urter i Felwood, burde du støde på felkrybet, så længe du har signalfyret. Til gengæld for det, du bringer mig, giver jeg dig færdiglavet cenarisk plantesalve.]],
done = "Fremragende arbejde, {navn}. Hver en smule af det her hjælper os med at tage Felwood tilbage, når vi har renset det. Her, tag nogle portioner cenarisk plantesalve, og drag ud i skoven. Kampen for at vinde landet tilbage fra fordærvet venter ikke på nogen {race}!" },

[5885] = { en = "Salve via Skinning", title = "Salve gennem flåning",
progress = [[Med et cenarisk signalfyr kan en veltrænet flåer få øje på stykker af fordærvet hud på det bytte, der bliver nedlagt i Felwood. Jeg gør disse tilsyneladende ubrugelige stykker til en tyk pasta, der får den cenariske plantesalve til at virke hurtigere. Når du flår dit bytte her i Felwood, så sørg for at have et signalfyr på dig!

Når du har samlet fordærvede stykker hud, så bring dem til mig, så giver jeg dig nogle cenariske plantesalver, som jeg allerede har lavet.]],
done = "Det er lige præcis det, jeg har brug for. Her, tag disse plantesalver, og brug dem til at vinde Felwood tilbage fra fordærvet. Vi må holde ud, {navn}!" },

[5886] = { en = "Salve via Disenchanting", title = "Salve gennem affortryllelse",
progress = [[Kraften i en affortryllet magisk genstand mærkes på den essens, den bliver til. Jeg har udtænkt en måde at gøre den rå essens, som fortryllere bruger, til en egnet reagens til cenarisk plantesalve. Du behøver ikke noget cenarisk signalfyr til det. Enhver egnet genstand, der giver mindre nether-essenser, når den bliver affortryllet, kan bruges.

Jeg skal kun bruge en enkelt mindre nether-essens, og til gengæld giver jeg dig cenariske plantesalver. Essensen er yderst kraftig, så lidt rækker bestemt langt!]],
done = "Her er nogle cenariske plantesalver. Jeg skal kun bruge én mindre nether-essens til det, {navn}. Essens er langt det kraftigste, jeg kan bruge til at smede sværd om til plovjern, så at sige. Har du brug for mere salve, finder du mig her!" },

[5887] = { en = "Salve via Hunting", title = "Salve gennem jagt",
progress = [[Har man et cenarisk signalfyr, kan man se et fordærvet sjæleskår på de besmittede bæster, der bliver aflivet for det fælles bedste. Jeg maler skårene til en brugbar reagens, der indgår i cenarisk plantesalve. Den salve bruger vi til at gøre fordærvede planter sunde igen.

Til gengæld for skårene giver jeg dig nogle cenariske plantesalver, som jeg allerede har lavet.]],
done = "Udmærket, her er dine cenariske plantesalver. Gennemsøg Felwood for fordærvede planter, {navn}! Hvor de end er, så brug den salve, jeg har givet dig, til at rense dem." },

[5888] = { en = "Salve via Mining", title = "Salve gennem minedrift",
progress = [[Har du et cenarisk signalfyr på dig, når du bryder malm i Felwood, kan du se den fordærvede vitriol, der ødelægger en åre af råt metal. Jeg ved, hvordan man renser den vitriol og gør den til en reagens, der indgår i cenarisk plantesalve. Den salve bruger du så på de planter i naturen, der trænger til at blive reddet.

Har du samlet noget fordærvet vitriol, giver jeg dig noget cenarisk plantesalve, som jeg allerede har lavet.]],
done = "Udmærket, her er noget cenarisk plantesalve. Finder du mere vitriol, når du bryder malm i Felwood, så husk at gemme den til mig! Jo mere af den du finder, jo mere salve kan jeg lave." },

[5889] = { en = "Salve via Gathering", title = "Salve gennem urtesamling",
progress = [[Med et cenarisk signalfyr kan en erfaren urtesamler få øje på det lumske felkryb, et ondartet produkt af fordærvet i Felwood. Mit arbejde her har lært mig, hvordan man renser felkryb og gør det til en rensende reagens ... som bruges i det, vi nu kalder cenarisk plantesalve.

Når du samler urter i Felwood, burde du støde på felkrybet, så længe du har signalfyret. Til gengæld for det, du bringer mig, giver jeg dig færdiglavet cenarisk plantesalve.]],
done = "Fremragende arbejde, {navn}. Hver en smule af det her hjælper os med at tage Felwood tilbage, når vi har renset det. Her, tag nogle portioner cenarisk plantesalve, og drag ud i skoven. Kampen for at vinde landet tilbage fra fordærvet venter ikke på nogen {race}!" },

[5890] = { en = "Salve via Skinning", title = "Salve gennem flåning",
progress = [[Med et cenarisk signalfyr kan en veltrænet flåer få øje på stykker af fordærvet hud på det bytte, der bliver nedlagt i Felwood. Jeg gør disse tilsyneladende ubrugelige stykker til en tyk pasta, der får den cenariske plantesalve til at virke hurtigere. Når du flår dit bytte her i Felwood, så sørg for at have et signalfyr på dig!

Når du har samlet fordærvede stykker hud, så bring dem til mig, så giver jeg dig nogle cenariske plantesalver, som jeg allerede har lavet.]],
done = "Det er lige præcis det, jeg har brug for. Her, tag disse plantesalver, og brug dem til at vinde Felwood tilbage fra fordærvet. Vi må holde ud, {navn}!" },

[5891] = { en = "Salve via Disenchanting", title = "Salve gennem affortryllelse",
progress = [[Kraften i en affortryllet magisk genstand mærkes på den essens, den bliver til. Jeg har udtænkt en måde at gøre den rå essens, som fortryllere bruger, til en egnet reagens til cenarisk plantesalve. Du behøver ikke noget cenarisk signalfyr til det. Enhver egnet genstand, der giver mindre nether-essenser, når den bliver affortryllet, kan bruges.

Jeg skal kun bruge en enkelt mindre nether-essens, og til gengæld giver jeg dig cenariske plantesalver. Essensen er yderst kraftig, så lidt rækker bestemt langt!]],
done = "Her er nogle cenariske plantesalver. Jeg skal kun bruge én mindre nether-essens til det, {navn}. Essens er langt det kraftigste, jeg kan bruge til at smede sværd om til plovjern, så at sige. Har du brug for mere salve, finder du mig her!" },

[5165] = { en = "Dousing the Flames of Protection", title = "Sluk de beskyttende flammer",
objective = "Brug det rensede månebrøndvand til at slukke flammerne i de fire beskyttende fyrfade i Shadow Hold i Felwood, og vend så tilbage til Greta Mosshoof i Emerald Sanctuary.",
text = "Nu skal du vende tilbage til Jaedenar. Fyrfadene er højst sandsynligt spredt over hele Shadow Hold. Sluk flammerne i dem alle, så falder den beskyttelse, the Council har sat op, i hvert fald for en kort stund. Det vil jeg vente på. Når det sker, ser jeg dybt ind i fæstningen og prøver at finde ud af, hvem der er hovedet på dette bæst. Først da, og kun da, kan vi tænke på at angribe dem direkte.",
progress = "Fyrfadene skal slukkes, hvis vi skal have noget håb om at være klar til et langt større slag. Kun en tåbe går ind i dragens hule uden at vide noget om den. Og dette er meget værre end en drage. The Shadow Council bærer alene skylden for et stort antal forbrydelser og grusomheder. Vi må arbejde hurtigt, hvis vi skal standse dem.",
done = [[Jeg kunne se dig med mine besværgelser, så snart flammerne i det sidste fyrfad døde ud. Godt klaret, {navn}.

Jeg fandt ud af et par ting, før the Shadow Councils heksemestre nåede at kaste deres besværgelser igen. Forhåbentlig er det nok.

Hvil dig for nu. Jeg fortæller dig om et øjeblik, hvad jeg har fundet ud af.]] },

[5202] = { en = "A Strange Red Key", title = "En sær rød nøgle",
objective = "Gennemsøg Jaedenar for at finde ud af, hvad den blodrøde nøgle bruges til.",
text = "Den lille røde nøgle ser ud til at være lavet af en slags ben. Den ligger tungt i hånden, men virker meget skrøbelig. Hvorfor skulle et medlem af the Shadow Council have sådan en? Måske er der noget i Jaedenar, som denne sære nøgle låser op.",
progress = [[Jeg begynder at spekulere på, om jeg nogensinde slipper ud af dette bur.

Det er kun et spørgsmål om tid, før de ofrer mig til de dæmoner, de nu end tilbeder. De uhyrer!]],
done = "Nøglen, du har fundet den! Jeg beder dig, giv mig den, så kan jeg endelig slippe væk!" },

[5203] = { en = "Rescue From Jaedenar", title = "Redning fra Jaedenar",
objective = "Eskortér Arko'narin til det sted, hvor Lightforge og hendes udstyr bliver opbevaret, og beskyt hende så, mens I flygter fra Shadow Hold. Opsøg bagefter Jessir Moonbow i Felwood, og fortæl hende, hvad der er sket med hendes venner.",
text = [[Men hvor meget det end piner mig, er der én ting, der må gøres først: Jeg skal finde Treys sværd, Lightforge, og flygte fra Shadow Hold, så jeg kan fortælle mine overordnede, hvad der foregår her. Kan du hjælpe mig, {navn}?

Vores udstyr er ikke langt herfra, og du har allerede bevist, at du kan overleve vejen til toppen.

Når vi er sluppet ud, tager jeg til Darnassus, hvis du kan finde min ven Jessir nær grænsen til Ashenvale. Hun skulle møde os i the Emerald Circles lejr der i nærheden.

Hvad siger du, {navn}? Kan du hjælpe mig igen?]],
progress = "Du ser forpustet ud, {navn}. Er du uskadt, eller er der noget galt?",
done = [[Var det dig, der hjalp Arko med at flygte? Jeg er så glad for, at du fandt mig. Hun kom forbi her for ikke så længe siden på vej til Darnassus. Hun havde Lightforge med sig og ville ikke engang tage sig tid til at tale med druiderne og blive helbredt. Hun sagde, at det hastede alt for meget.

Men hun fortalte mig om jeres møde med Treys ånd. Sikke en frygtelig skæbne for en ridder af Sølvhånden. Hun viste det ikke, men jeg ved, at tanken om at have mistet en af sine nærmeste venner river hende i stykker indeni.]] },

[6031] = { en = "Runecloth", title = "Runestof",
objective = "Bring 30 runestof til Meilosh i Timbermaw Hold.",
text = [[I Timbermaw er vi tilfredse. Vi kan ikke lide fremmede. Det er godt for os, men det er skidt for handlen.

For ikke længe siden kom en natelver til Timbermaw, en af vores sjældne venner blandt dem, og hun bar en kappe af runestof. Runestof er sjældent hos os, men kappen var så fin, at mit folk vil have mig til at lave mere tøj af runestof.

Vil du bringe mig runestof? Bringer du mig nok, giver jeg dig noget i bytte.]],
progress = "Har du runestoffet? Mit folk er ivrige efter flere ting af runestof!",
done = [[Ah, du har stoffet med. Hvor er det dog et fint materiale!

Tak, {navn}. Du er en sand ven. Tag imod dette til gengæld.]] },

[6032] = { en = "Sacred Cloth", title = "Hellig kutte",
objective = "Bring 2 månestof til Meilosh i Timbermaw Hold.",
text = [[Selvom Timbermaws folk fryder sig over følelsen af runestof, er det ikke helligt for os. Men månestof er helligt.

Bring mig en lille forsyning af dette hellige stof, så lærer jeg dig en hemmelig måde at sy på.]],
progress = "Har du månestoffet med, {navn}?",
done = "Ah, meget fint. Dette månestof bliver brugt til dragter, der er hellige for vores folk. Tak, {navn}. Nu skal jeg oplære dig." },

[7602] = { en = "Flawless Fel Essence", title = "Fejlfri dæmonessens",
objective = [[Impsy i Felwood har bedt dig om at bringe ham tre fejlfri dæmonessenser fra tre forskellige steder.

Legashi-satyrerne i Azshara har den fejlfri dæmonessens fra deres egn. Jaedenar Legionnaires i Jaedenar har den fejlfri dæmonessens fra deres egn. Felguard Sentries i the Blasted Lands har den fejlfri dæmonessens fra deres egn.

Skaf de fejlfri dæmonessenser, og vend tilbage til Impsy i Felwood.]],
text = [[Skal du vække Kroshius til live igen, får du brug for felild. Jeg kan lave felild, men det kræver nogle ingredienser.

Du skal bringe mig fejlfri dæmonessenser fra tre forskellige egne af verden.

Legashi-satyrerne i Azshara har den første slags essens, Jaedenars legionærer i Jaedenar har den anden slags, og felguard-vagtposterne i the Blasted Lands har den tredje.

Bring mig én af hver slags essens, så laver jeg den felild, der lader dig vække Kroshius til live igen.]],
progress = "Sig det ikke til nogen, men Niby er tosset.",
done = "Giv mig et minut, så blander jeg essenserne til felild." },

[7603] = { en = "Kroshius' Infernal Core", title = "Kroshius' helvedeskerne",
objective = [[Gennemsøg Shatter Scar Vale i Felwood for resterne af Kroshius. Når du har fundet resterne, skal du bruge felilden nær dem og afvente Kroshius' genkomst. Når helvedesdæmonen er vågnet, skal du dræbe ham og tage Kroshius' helvedeskerne fra hans lig.

Bring Kroshius' helvedeskerne til Niby the Almighty i Felwood.]],
text = [[Kroshius ligger i en bunke mod nordøst, i Shatter Scar Vale. Tag denne felild, og brug den på hans rester. Ilden burde vække den faldne helvedesdæmon til live igen.

På det tidspunkt regner jeg helt klart med, at han dræber både dig og din håndlanger.

Skulle du ved et mirakel komme til at dræbe Kroshius, så tag hans helvedeskerne, og bring den tilbage til Niby.]],
progress = "Er du faret vild?",
done = "En aftale er en aftale! Skynd dig, tag det her, og skriv det ned. Jeg har ikke tid! Min største påkaldelse nogensinde er over os!" },

[8461] = { en = "Deadwood of the North", title = "Deadwood i nord",
objective = "Nafien vil gerne have dig til at dræbe 6 Deadwood Den Watchers, 6 Deadwood Avengers og 6 Deadwood Shamans. Vend tilbage til ham i det nordlige Felwood nær indgangen til Timbermaw Hold.",
text = [[Der ligger en lejr med Deadwood-furbolger lige sydvest for os. Lejren er gennemsyret af fordærv, og jeg vil have en ende på det, før de bliver et problem.

Deadwood-stammen er ond, men det er dæmonkraftens virkninger, der forurener deres sind. Deres fjendtlighed er egentlig ikke medfødt, men de står ikke til at redde. Det gør mig trist, at vi må kæmpe mod vores egne brødre.

Jeg beder dig, {navn}, gør det, der må gøres. Bare spar mig for detaljerne. Den slags ubehagelige billeder går mig alt for meget på.]],
progress = "Når du har vundet Timbermaws tillid, er jeg sikker på, at der bliver noget, vi kan gøre for dig. Timbermaw glemmer ikke sine allierede, især ikke i mørke tider som disse.",
done = [[Jeg fornemmer, at du har vundet en sejr. Sejr ... sikke et hult ord, når man tænker på, hvad der måtte gøres. Men du har bevist, at du er vores tillid værdig.

Der går måske noget tid, før Timbermaw byder dig velkommen i Timbermaw Hold uden fjendtlighed. Men din udholdenhed vil efterhånden slide enhver mistanke bort, som mine brødre måtte have til dig. Så længe du aldrig forråder os eller løfter våben mod os, finder vi et fælles fodslag.]] },

[8462] = { en = "Speak to Nafien", title = "Tal med Nafien",
objective = "Rejs mod nord ad hovedvejen i Felwood, og tal med furbolgen Nafien. Han står vagt uden for indgangen til Timbermaw Hold.",
text = [[Måske kan du klare en større trussel, som vi Timbermaw står over for. Du har i hvert fald vist, hvad du duer til her ...

En anden af min slags står vagt uden for indgangen til Timbermaw Hold, langt mod nord ad denne vej. Han hedder Nafien. Han kan godt ligne et vildt og usmageligt bæst, men frygt ham ikke. Han søger kun hjælp mod de onde kræfter, der truer vores hjem.]],
done = [[Ah ... vinden har hvisket til mig om folk uden for vores stamme, der søger forbund med Timbermaw-furbolgerne. Jeg byder dig velkommen, men du skal vide, at min stamme ikke tager godt imod fremmede.

Det er svære tider, og vi kan kun stole på dem, der vælger at kæmpe mod landets fordærv ved vores side ... og som har bevist deres værd for os. De, der ikke har gjort det, bliver mødt med åben fjendtlighed, hvis de går ind i Timbermaw Hold.]] },

[8465] = { en = "Speak to Salfa", title = "Tal med Salfa",
objective = "Rejs gennem Timbermaw Hold, og gå ud i Winterspring. Tal med Salfa, der står vagt uden for indgangen til Timbermaw Hold.",
text = [[Truslen fra fordærvet kommer ikke kun fra Deadwood-furbolgerne mod syd, men også fra øst, fra Winterfall-furbolgerne i Winterspring. Vil du hjælpe os mere, så tal med Salfa på den anden side af Timbermaw Hold, ved indgangen fra Winterspring. Følg stien til venstre for at komme dertil.

Men vær advaret: Anser min slags derinde dig for fjendtlig eller forhadt, angriber de. Rejs så hurtigt, du kan, og undgå kamp. Dræber du en Timbermaw, selv i selvforsvar, bliver du kun endnu mere uvenner med os.]],
done = [[Vær hilset, {klasse}. Jeg står vagt her både som Timbermaws talsmand i Winterspring og som stammens forsvarer.

Vores Winterfall-brødre her i dette iskolde land er kommet i samme fordærvede magts vold som furbolgerne i Felwood. Er du kommet for at tilbyde Timbermaw-furbolgerne din hjælp, er vi klar til at tage imod den.]] },

[8466] = { en = "Feathers for Grazle", title = "Fjer til Grazle",
objective = "Nogle af Deadwood-furbolgerne bærer en særpræget hovedprydelse, der kan bruges som bevis på, at du tynder ud i deres rækker. Bring mig en fjer fra hver hovedprydelse, du får fat i. For hvert sæt på fem, du bringer mig, vinder du anerkendelse hos Timbermaw.",
text = "Nogle af Deadwood-furbolgerne bærer en særpræget hovedprydelse, der kan bruges som bevis på, at du tynder ud i deres rækker. Bring mig en fjer fra hver hovedprydelse, du får fat i. For hvert sæt på fem, du bringer mig, vinder du anerkendelse hos Timbermaw.",
progress = [[Du har bevist dit værd for mig, men du må måske blive ved med at arbejde på at bevise det for de mistroiske brødre i min stamme. Det kan jeg måske hjælpe dig videre med.

Nogle af Deadwood-furbolgerne bærer en særpræget hovedprydelse, der kan bruges som bevis på, at du tynder ud i deres rækker. Bring mig en fjer fra hver hovedprydelse, du får fat i. For hvert sæt på fem, du bringer mig, vinder du anerkendelse hos Timbermaw.]],
done = [[Godt klaret, {navn}! Jeg skal sørge for, at dine gerninger bliver kendt blandt min slags.

Husk at bringe mig alle de fjer, du finder. Jeg bliver ved med at tage imod dem, så længe det er nødvendigt.]] },

[8467] = { en = "Feathers for Nafien", title = "Fjer til Nafien",
objective = "Nogle af Deadwood-furbolgerne bærer en særpræget hovedprydelse, der kan bruges som bevis på, at du tynder ud i deres rækker. Bring mig en fjer fra hver hovedprydelse, du får fat i. For hvert sæt på fem, du bringer mig, vinder du anerkendelse hos Timbermaw.",
text = "Nogle af Deadwood-furbolgerne bærer en særpræget hovedprydelse, der kan bruges som bevis på, at du tynder ud i deres rækker. Bring mig en fjer fra hver hovedprydelse, du får fat i. For hvert sæt på fem, du bringer mig, vinder du anerkendelse hos Timbermaw.",
progress = [[Du har bevist dit værd for mig, men du må måske blive ved med at arbejde på at bevise det for de mistroiske brødre i min stamme. Det kan jeg måske hjælpe dig videre med.

Nogle af Deadwood-furbolgerne bærer en særpræget hovedprydelse, der kan bruges som bevis på, at du tynder ud i deres rækker. Bring mig en fjer fra hver hovedprydelse, du får fat i. For hvert sæt på fem, du bringer mig, vinder du anerkendelse hos Timbermaw.]],
done = [[Godt klaret, {navn}! Jeg skal sørge for, at dine gerninger bliver kendt blandt min slags.

Husk at bringe mig alle de fjer, du finder. Jeg bliver ved med at tage imod dem, så længe det er nødvendigt.]] },

[8470] = { en = "Deadwood Ritual Totem", title = "Deadwoods ritualtotem",
objective = "Tag Deadwood-ritualtotemmet med ind i Timbermaw Hold, og se, om en af furbolgerne der har brug for det. Timbermaw taler ikke med dig, medmindre dit omdømme hos dem er mindst {Neutral}.",
text = [[Du har fundet et af Deadwood-furbolgernes ritualtotemmer. Selve totemmet er ganske uanseligt lavet, men en følelig fortvivlelse strømmer ud fra det. Findes der en ting, der bedst viser det fordærv, som Deadwood-furbolgerne lider under, må det helt klart være denne.

En af furbolgerne inde i Timbermaw Hold har måske brug for sådan en ting ... det vil sige, hvis du har vundet deres tillid nok til, at de vil tale med dig.]],
progress = "Ja, {klasse}, hvad kan jeg hjælpe dig med? Du går fredeligt iblandt os, men der er helt sikkert noget galt. Jeg fornemmer noget ... noget foruroligende ...",
done = [[Dette totem ... jeg kan se, at det er et af Deadwoods, men det er tykt af stanken af forrådnelse. Den ondskab, der har vendt vores brødre mod os, er helt sikkert til stede i denne ting.

Det var klogt af dig at bringe os det, {navn}. Måske kan vi gennem studier og ritualer afsløre, hvad det er, der forurener vores brødres sind. Tak, min ven. Tag imod disse gaver til gengæld for dit fund.]] },

[4261] = { en = "Ancient Spirit", title = "Ældgammel ånd",
objective = "Eskortér Arei i sikkerhed, og tal så med Kayneth Stillwind i Forest Song i det østlige Ashenvale.",
text = [[Engang var Felwood et fredeligt og stille land ... indtil Legionen fik fat. Helvedesdæmonerne, ødelæggelsen, kaosset ...

Gul'dans kranie sørgede for, at ingen her blev skånet. Alle bukkede under for fordærvet.

Selv nu, som ånd, er jeg stadig fanget og må bære dette lands lidelser. Hjælp mig med at finde hjem. Jeg beder dig, {navn}, sig, at du vil føre en ældgammel ånd bort herfra, til et sted, hvor jeg endelig kan finde hvile.

Når jeg er fri, så opsøg Kayneth Stillwind, en druide, der bor i Forest Song mod øst.]],
done = [[Ja, {navn}. Felwood har været gennem mange prøvelser. Tak for det, du har gjort.

En dag kan vi måske vinde Felwood tilbage fra fordærvet. Hver en god gerning hjælper.]] },

[4521] = { en = "Wild Guardians", title = "Vilde vogtere",
objective = "Trull Failbane i Felwood vil have dig til at dræbe 15 Raging Owlbeasts og 15 Ragged Owlbeasts.",
text = [[Winterspring ligger lige på den anden side af Timbermaw, nordøst for Felwood. Har du været der?

Jeg har hørt, at området vrimler med væsner, der kaldes vildkins. De bæster er kendt for at vogte på hemmeligheder, natelvernes hemmeligheder.

Vi må finde ud af, hvad der kan være skjult i Winterspring.

Jeg har hørt, at Ragged Owlbeasts findes lige syd for vejen, og at der er andre, kaldet Raging Owlbeasts, som måske findes midt i Winterspring. Ryd dem af vejen, og skaf os adgang til landet.]],
progress = "Meld tilbage til mig, når du har løst den opgave, jeg gav dig.",
done = "Det er fremragende nyt, {navn}. Med de bæster af vejen kan vi begynde at trænge længere ind i Winterspring. Er du klar til mere?" },

[5085] = { en = "Mystery Goo", title = "Mystisk slam",
objective = "Fortæl Donova Snowden, hvad du har fundet.",
text = [[Den grønlige masse i kedlen ser ud til at ligne det, du fandt i flasken. Dette sære, klistrede stads kan være lige så fordærvet som den furbolg, der lavede det ...

Hvis Winterfall-furbolgerne bruger det, betyder det så, at de snart bliver lige så fordærvede som Deadwood-stammen?

Det er nok bedst at vende tilbage til Donova med det, du har fundet ud af, sammen med en prøve af væsken i kedlen.]],
progress = "Jeg håber, at du har fundet noget, {navn}. Winterfall bliver mere og mere aggressive!",
done = "Du er meget opfindsom, {navn}. Tror du, at Winterfall-furbolgerne har været i Deadwoods lejr?" },

[5249] = { en = "To Winterspring!", title = "Til Winterspring!",
objective = "Find Starfall Village i Winterspring, og tal med Wynd Nightchaser.",
text = [[I Winterspring, nord herfor, er der mange ældgamle elverruiner. Det er et barskt land, men det gemmer på mange hemmeligheder og steder at udforske.

Med alt det arbejde, jeg har her i Felwood, har jeg ikke haft mulighed for at rejse til Winterspring. Men der er ingen grund til, at du ikke skulle gøre det!

Når du nu er der, så led efter Wynd Nightchaser. Han er det meste af tiden i Starfall Village, og han ved en masse om området.]],
done = "En ven af Ivy Leafrunner? Rart at møde dig, {navn}." },

[5204] = { en = "Retribution of the Light", title = "Lysets gengældelse",
objective = "Vend tilbage til Jaedenar, og dræb succubussen Rakaiah, før du finder Trey Lightforges jordiske rester.",
text = [[Hun vil gerne lade, som om hun har det fint. Hun så helst, at jeg troede, hun var stærk nok til at klare alt det her alene, men jeg ved bedre. Treys død og det, hun hørte om den tortur, han blev udsat for, vil hjemsøge hende i lang tid, og det kan vi ikke gøre noget ved. Men vi kan give hende lidt fred!

{navn}, vend tilbage til Shadow Hold, dræb Treys bøddel, og find hans jordiske rester. Der er ingen grund til, at vi ikke kan få samlet alle de løse ender, mens Arko'narin sørger på sin egen stille måde.]],
progress = [[Du undersøger liget, og der er ingen tvivl om, at det er de jordiske rester af ridderen af Sølvhånden, Trey Lightforge. Et øjeblik tænker du på Arko'narin og spørger dig selv, om nogen i dit liv har betydet lige så meget for dig, som denne mand betød for den fangne natelver, du for nylig hjalp med at flygte fra Shadow Hold.

Efter endnu et øjeblik til at samle tankerne ved du, at du ikke kan bringe paladinens rester tilbage til Jessir uden først at dræbe hans bøddel.]],
done = "Du samler paladinens rester så forsigtigt, som du kan, og minder dig selv om, at i det mindste hans ånd er befriet for al den smerte og lidelse, han måtte være blevet udsat for." },

[5385] = { en = "The Remains of Trey Lightforge", title = "Trey Lightforges jordiske rester",
objective = "Bring Trey Lightforges jordiske rester til Jessir Moonbow i Felwood.",
text = "Du løfter forsigtigt sækken op og gør dig klar til at vende tilbage til Jessir Moonbow på grænsen mellem Felwood og Ashenvale. Forhåbentlig får paladinen den sidste ære, han fortjener, når du har overdraget hans rester til hans venner.",
progress = "Hvordan gik det i Jaedenar, {navn}?",
done = [[Du gjorde det! Priset være Elune og de magter, du nu end tilbeder, {navn}. Du har gjort en ærefuld og ædel gerning i dag. Jeg er sikker på, at Arko'narin bliver glad for, at du ikke blot tog dig tid til at redde hende, men også til at dræbe det væsen, der torturerede en af hendes bedste venner.

Jeg ville ønske, at jeg kunne gøre mere for dig, men tag i det mindste imod dette.]] },

[4741] = { en = "Wild Guardians", title = "Vilde vogtere",
objective = "Trull Failbane i Felwood vil have dig til at jage 13 Moontouched Owlbeasts.",
text = [[I de nordlige egne af Winterspring bliver vildkins endnu vildere. Vi må fortsætte vores indsats der.

Jag Moontouched Owlbeasts i Winterspring, og udforsk det område, de bor i.

Det er farlig grund, men jeg ved, at du kan klare udfordringen. Vend tilbage til mig, når du har dræbt 13 af de vildkins.]],
progress = "Sig ikke, at du ikke tør! Af sted med dig!",
done = "Jeg fornemmer, at du nyder dit arbejde. Og jeg tror, at vi er på sporet af noget her." },

[5242] = { en = "A Final Blow", title = "Det sidste slag",
objective = "Dræb Moora og Salia, og bring Shadow Lord Fel'dans hoved til Greta Mosshoof i Felwood.",
text = "Desværre ser jeg ingen anden måde at standse denne trussel mod Felwood på end et frontalangreb. Der er ingen andre veje ind i Shadow Hold, og jeg har ingen midler til at teleportere dig derind. Den lige vej ned til bunden er den eneste ... og jeg ved også, hvem du skal opsøge. Han hedder Fel'dan ... Shadow Lord Fel'dan. Han er den dødelige, der har magten dernede ... han er slangens hoved. Dræb ham og hans to succubustjenere, og vend tilbage til mig. Det er Fel'dan, der indgår pagter med Legionen. Han må standses.",
progress = "Uden Fel'dan mister the Shadow Council forhåbentlig retningen og begynder at slås indbyrdes. De vil kæmpe med hinanden om magten og hamstre midler til fremtidige planer. Det bliver et belejligt tidspunkt at knuse dem og deres dæmonslaver på.",
done = [[Priset være Jordmoderen, {navn}! Tak! Det er i sandhed en stor dag!

Efter dette slag mod toppen får the Shadow Council meget svært ved at nå op på den magt, de engang havde. Du har gjort en stor gerning i dag!]] },

[7624] = { en = "Ulathek the Traitor", title = "Forræderen Ulathek",
objective = "Konfrontér Ulathek, og bring så forræderens hjerte til Lord Banehollow i Jaedenar.",
text = [[Ønsker du at vinde min gunst? Så dræb for mig.

Min tjener, Ulathek, er ynkelig, sådan som han kryber for mig, mens han hele tiden smeder rænker med Lord Hel'nurath på Xoroth. Hel'nurath har planer om at tilrane sig min magt her, og Ulathek er hans spion ...

Bevis, at du tjener mig og ikke mine rivaler. Konfrontér Ulathek i hans gemakker i Shadow Hold mod vest. Sig til ham, at jeg kender hans hemmelighed, og se frygten gribe ham. Bring mig derefter forræderens hjerte!]],
progress = "Jeg kan allerede smage Ulatheks hjerte på mine læber. Så sødt er en forræders kød ...",
done = [[Ah, hvor herligt! Når dette hjerte har rådnet en uges tid, bliver det en saftig lækkerbisken! Måske sender jeg bud efter Ulatheks hoved og stiller det foran mig, mens jeg spiser ...

Du har gjort mig en tjeneste, heksemester, og derfor er min tålmodighed med dig vokset. En anelse.]] },

[4721] = { en = "Wild Guardians", title = "Vilde vogtere",
objective = "Trull Failbane i Felwood vil have dig til at jage 10 Berserk Owlbeasts i Winterspring.",
text = [[Løbere er vendt tilbage fra Winterspring med meldinger om en række små huler i den sydlige del af Winterspring. Det ser ud til, at der holder vildkins til i området omkring hulerne. Er der noget værdifuldt, som de vogter på, tror jeg, at det er her, vi finder det.

Du vil opdage, at disse er en større udfordring end de tidligere slags, {navn}. Dyrene ser ud til at være blevet vanvittige af at være så tæt på netop det, de kæmper for at beskytte.]],
progress = "Du har dine ordrer, {navn}.",
done = "Hårdt arbejde er noget, jeg har stor respekt for, {navn}. Nu kan vi komme videre med vores planer for Winterspring." },

[7625] = { en = "Xorothian Stardust", title = "Xorothisk stjernestøv",
objective = "Køb xorothisk stjernestøv af Ur'dan. Bring det til Gorzeeki Wildeyes i the Burning Steppes.",
text = [[Så du kommer til mig for at få xorothisk stjernestøv? Du ønsker at åbne en portal til Xoroth, min rival Hel'nuraths rige? Måske har du tænkt dig at stjæle en af hans dyrebare rædselsgangere?

Lad gå. Min tjener Ur'dan har et lager af xorothisk stjernestøv. Du kan få det af ham ... hvis du kan betale prisen.]],
progress = "Har du været i Jaedenar, {navn}? Fik du stjernestøvet af Lord Banehollow?",
done = [[Der er det! Jeg kan næsten ikke tro, at du fik det! Du må have indgået en stor handel med den rædselsherre eller have betalt en formue, eller begge dele!

Mor'zul får snart sit blæk, og så kan han endelig lave glyfpergamentet, så du kan åbne en portal til Xoroth og trække en af de berømte rædselsgangere igennem!]] },

[7632] = { en = "The Ancient Leaf", title = "Det urgamle blad",
objective = "Find ejeren af det urgamle forstenede blad. Held og lykke, {navn}. Verden er stor.",
text = [[Bladets yderste hinde lyser klart grønt. Overfladen er ekstremt ru og viser flere årer og rynker.

Hvis du skulle gætte, ville du sige, at bladet stammer fra noget ældgammelt og mægtigt.

Måske skulle du finde bladets oprindelige ejer?]],
progress = "<Vartrus stønner.>",
done = [[Selvfølgelig kan jeg kende mine egne blade. Se lige dér! Det er i perfekt stand.

Hvor venligt af dig at bringe det tilbage, {klasse}.

Måske kunne du gøre os en tjeneste, og vi kunne gøre dig en.]] },

[7633] = { en = "An Introduction", title = "En præsentation",
done = [[Din flid og hæderlighed er blevet bemærket, {klasse}.

Vi er de ældgamle: beskyttere af denne engang så storslåede skov. Vores fysiske kroppe blev tilintetgjort for 10.000 år siden, da Archimonde og Den Brændende Legion marcherede mod Hyjal. Vores ånder er dog stadig uskadte.

Der er opgaver, vi kan tilbyde dig. Opgaver, som vil åbne de ældgamles hemmeligheder for dig, hvis du løser dem.

Vid dette: Løser du disse opgaver, skal du blot vende tilbage til denne sten, så svarer vi på dit kald.]] },

[7634] = { en = "Ancient Sinew Wrapped Lamina", title = "Oldgammel senebundet lamina",
objective = "Hastat the Ancient har bedt dig om at bringe ham en voksen blå dragesene. Finder du denne sene, så bring den til Hastat i Felwood.",
text = [[Vær hilset, {klasse}. Jeg er Hastat, Ancient of Lore. Jeg bærer på viden, der gik tabt for æoner siden.

Med den rette binding kan et af mine blade blive til et pilekogger, hvis lige ikke er set i 10.000 år. Et kogger, der sammen med en af de ældgamles buer kan skænke uanede kræfter.

Vend tilbage hertil med en sene fra en voksen blå drage, så er koggeret dit.]],
progress = "Velkommen tilbage, unge {klasse}.",
done = "Måtte mine blade skærme dine pile mod skade. Måtte dine pile ramme plet. Måtte vores verdens fjender falde." },

[7635] = { en = "A Proper String", title = "En ordentlig streng",
objective = "Stoma the Ancient har bedt dig om at bringe ham en sene fra en voksen sort drage. Finder du denne sene, så bring den til Stoma i Felwood.",
text = [[Vartrus kan måske give dig staven til en af de ældgamles buer, men kun jeg kan fortrylle den streng, der skal til for at gøre buen færdig.

Det er en enkel opgave, lille kryb. Dræb en voksen sort drage, og tag senen fra dens knogler. Bring mig den sene, så fortryller jeg den til en næsten uopslidelig buestreng.]],
progress = "Jeg er sikker på, at du ikke får meget besvær med at finde og dræbe en sort drage, {navn}. Spild ikke min tid med tom snak.",
done = [[Det var en yderst modbydelig drage, den her. Senen stinker af ondskab.

Giv mig et øjeblik til at rense skidtet af dette kød og lægge de rette fortryllelser på det.]] },

[7636] = { en = "Stave of the Ancients", title = "De ældgamles stav",
objective = [[Du skal finde og tilintetgøre disse fire dæmoniske fordærvere:

Simone the Seductress.

Klinfran the Crazed.

Solenor the Slayer.

Artorius the Doombringer.

Tilintetgør disse væsner, og vend tilbage til Vartrus the Ancient i Felwood med deres hoveder.

Se på den forstenede bark i din taske for at få spor om, hvor de er.

Du SKAL løse denne opgave alene.]],
text = [[Den Brændende Legions agenter er stadig på spil i vores verden, {klasse}. Disse agenter fordærver alt, hvad de rører ved. Naturen visner og græder, hvor de er.

Du skal opspore disse dæmoniske fordærvere og tilintetgøre dem, {navn}. Vær advaret: Du skal kæmpe mod dem alene, ellers flygter de. Så længe du er alene, vil de forsøge at tilintetgøre dig. Du skal slå til mod dem og vende deres hovmod til elendighed.

Jeg skænker dig et stykke af min bark. Indskrifterne vil lede dig til dine mål. Hent deres hoveder.]],
progress = "Lad dig ikke narre af deres forklædninger!",
done = "Du har tjent os godt, {navn}! Tag denne stav, og sæt den sammen med den buestreng, som Stoma kan lave. Tilsammen udgør de et yderst frygtindgydende våben." },

[8481] = { en = "The Root of All Evil", title = "Roden til alt ondt",
objective = "Plant faklen til dæmonpåkaldelse i mundingen af High Chief Winterfalls hule i Winterfall-furbolgernes landsby. Besejr dæmonen, og skaf Xandivious' essens til Gorn One Eye i Timbermaw Hold.",
text = [[{navn}, takket være dig har vi udtænkt en måde at kalde roden til alt ondt for Winterfall-stammen frem på: den fordærvende dæmon, der hersker over dem!

Tag denne fakkel med til mundingen af High Chief Winterfalls egen hule, og plant den der. Det vil tvinge dæmonen til at vise sig for at se, hvad der foregår. Så er det, at du og dine allierede skal slå den ned! Kun den faldne dæmons essens kan sætte gang i den lange heling af Winterfall-stammen ... og blive Timbermaw Holds redning.]],
progress = "Du er vendt tilbage til os, {navn} ... betyder det, at dæmonen er dræbt?",
done = [[Du har ... du har reddet os! Ved at besejre dæmonen Xandivious har du sikret Timbermaw Hold i mange år fremover. Du er i sandhed en helt blandt vores slags.

Tag imod dette med vores velsignelse. Helingen vil gå langsomt hos furbolgerne, og striden vil stadig fortsætte, men du har givet Winterfall noget, de aldrig har haft før i dag.

De har en chance for at overleve.]] },

[8484] = { en = "The Brokering of Peace", title = "Mægling om fred",
objective = "Bring Timbermaws fredsgave til King Magni Bronzebeard i Ironforge.",
text = [[Dine gerninger overgår fortællingen om en almindelig helt, {navn}. Er du en repræsentant for dit folk, så er dit folk nogen, vi vil arbejde for at slutte fred med.

Jeg beder dig, tag denne gave med til dværgekongen, der bor i et bjerg af jern. Jeg tror, at I kalder byen Ironforge. Engang i fortiden forsøgte han at komme i kontakt med os på vegne af sin Alliance. Nu er det kun på sin plads at anerkende dig som nøglen til din Alliances forsøg på at mægle fred.]],
progress = "{Klasse}, du er velkommen i mit rige. Ironforge skal altid være et hjem for en helt som dig. Nå, hvilket ærinde har du hos mig?",
done = [[Det er i sandhed en yderst heldig drejning. Blev der sluttet en varig fred med disse væsner, ville det helt sikkert give os en fordel i Kalimdors anliggender ... en fordel, som natelverne ikke kan sikre alene. Jeg underretter straks Alliancens andre ledere om dette, og flere diplomater bliver sendt af sted!

Hvad dig angår, {navn} ... du har vist mod både i diplomati og i handling. Jeg takker dig, og det gør hele Alliancen også.]] },

[8485] = { en = "The Brokering of Peace", title = "Mægling om fred",
objective = "Bring Timbermaws fredsgave til Thrall i Orgrimmar.",
text = [[Dine gerninger overgår fortællingen om en almindelig helt, {navn}. Er du en repræsentant for dit folk, så er dit folk nogen, vi vil arbejde for at slutte fred med.

Jeg beder dig, tag denne gave med til orkernes krigshøvding, der bor i Durotars land. Jeg tror, at I kalder byen Orgrimmar. Engang i fortiden forsøgte han at komme i kontakt med os på vegne af sin Horde. Nu er det kun på sin plads at anerkende dig som nøglen til din Hordes forsøg på at mægle fred.]],
progress = "Krigshøvdingen hilser dig, {klasse}. Dine gerninger gør Horden stærkere i disse urolige tider. Nå, hvilket ærinde har du hos mig?",
done = [[Det er i sandhed en yderst heldig drejning. Blev der sluttet en varig fred med disse væsner, ville det helt sikkert give os en fordel, når vi skal sikre Kalimdor mod trusler udefra. Jeg underretter straks Hordens andre ledere om dette, og flere diplomater bliver sendt af sted!

Hvad dig angår, {navn} ... du har vist mod både i diplomati og i handling. Jeg takker dig, og det gør hele Horden også.]] },

[8723] = { en = "Nightwind the Elder", title = "Nightwind the Elder",
done = "Himlen med dens utallige stjerner gemmer på svar på jordiske mysterier, {navn}. Kan de vise, og de heldige, mon da løfte blikket og finde sandheden?" },
})

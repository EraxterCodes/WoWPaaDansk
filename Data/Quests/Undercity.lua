-- Quests that start in Undercity
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[357] = { en = "The Lich's Identity", title = "Lichens identitet",
objective = "Bring lichens trylleformelbog til Bethor Iceshard i Undercity.",
text = [[Der bor en lich på øen i Brightwater Lake mod nord. Selvom han har sin frie vilje og er en af De Forladte, tror han, at alle andre udøde er Svøbens slaver, og han lader sine håndlangere angribe enhver, der nærmer sig ham.

Men netop fordi han er en af De Forladte, vil Dronningen have fat i ham. Og er han dygtig til nekromanti, så vil hans viden være ... ganske nyttig for os.

For at finde ud af, hvem han er, og hvad han kan, må jeg se hans trylleformelbog. Snig dig ind i hans lejr, skaf dig bogen, og vend så tilbage til mig.]],
progress = "{navn}, har du fået fat i bogen?",
done = [[Fremragende, {navn}. Jeg vil studere bogen og finde ud af, hvem den lich er. Du har tjent din Dronning godt.

<Bethor slår bogen op og stirrer indgående på dens glødende sider ...>

Forbløffende! Den bog, du har hentet, tilhører ingen ringere end Gunther Arcanus!

I live var Gunther en dygtig nekromantiker. Han og jeg var venner og våbenbrødre før pesten. Og efter bogen at dømme er han kun blevet endnu mægtigere i døden.

Hans evner ville være en stor gave til os.]] },

[366] = { en = "Return the Book", title = "Bogen skal hjem",
objective = "Bring Gunthers trylleformelbog tilbage til ham på øen Gunther's Retreat.",
text = [[For længe siden var Gunther og jeg venner og elever i Kirin Tor, et selskab af magikere i Dalaran. Det samme var Thule Ravenclaw, der nu er nekromantiker for Svøben.

Både Gunther og jeg bukkede under for pesten, men jeg troede, at han enten var forblevet død eller var blevet vakt til live i Lichkongens rækker. Det er godt at vide, at han er fri.

Vi må have ham med os. Jeg har lagt en besværgelse på hans bog. Når han ser den, vil den vise ham, at også jeg er fri af Lichkongen. Når han først ved det, håber jeg, at han slutter sig til os.]],
progress = "Dine herrer er tåber, når de sender dig hertil, for jeg bliver aldrig mere Svøbens slave!",
done = [[Min bog?!? Så det var dig, der var tyven!

Men ... hvad er det for en ny fortryllelse, der hviler på den ... Bethor? Er han i Lordaeron?

Hvis han stadig findes, så er han måske også sluppet ud af Lichkongens greb ...]] },

[9265] = { en = "Investigate the Scourge of the Undercity", title = "Undersøg Svøben ved Undercity",
objective = "Saml 3 svage nekrotiske sten fra Svøben uden for Undercity, og undersøg de glødende runecirkler nær deres lejr.",
text = [[Lichkongen har sendt sine udøde helt til vores dørtrin, og vi kan ikke sidde med hænderne i skødet! Du vil da træde frem og forsvare Undercity mod disse forbandede angribere?
 
Der er sære runecirkler udenfor, og de gløder med den samme energi, som omgiver de udøde og Necropolis oppe over os. De har en betydning, det er jeg sikker på, og jeg vil have dig til at finde ud af hvilken. Tynd ud i de misfostre, mens du er i gang. Bring mig bevis på deres død sammen med dine resultater, så belønner jeg dig. Af sted!]],
progress = "Har du undersøgt invasionen endnu? Der er ikke tid til at smøle!",
done = "Hmm. Efter det, du har fortalt mig, må stemmerne i cirklerne ... de må blive brugt til en form for kommunikation. Jeg gyser ved tanken om, hvilke unaturlige sind man når med den slags magi. Uanset hvad ser du ud til at være sluppet hel og ved dine fulde fem fra det. The Argent Dawn sætter pris på din tjeneste." },

[1882] = { en = "The Balnir Farmstead", title = "Balnir-gården",
objective = "Bring Balnirs løvemund til Anastasia Hartwell i Mage Quarter i Undercity.",
text = [[The Plaguelands mod øst er en vederstyggelighed. De er Lichkongens værk, og deres magi breder sig ned i jorden, hvor den fordærver og dræber alt levende. Pestens ødelæggende kræfter har ganske vist en vis charme, men vi, De Forladtes magikere, mener, at den er ustyrlig og må holdes i ave.

Men først må vi måle, hvor langt den har bredt sig ind i Tirisfal. Gå til Balnir Farmstead i det østlige Tirisfal. I haven vokser der blomster ved navn løvemund. Saml nogle af dem, og vend tilbage.]],
progress = "Har du løvemundene? Den blomst er yderst modtagelig for magiske kræfter, og når vi studerer løvemund, der har groet så tæt på the Plaguelands, kan vi se, om pesten er trængt ind i Tirisfal Glades.",
done = [[Ah, sikke et smukt eksemplar. Jeg sender det til vores apotekere, så de kan studere det og finde ud af, hvor langt besmittelsen fra the Plaguelands er nået.

Godt klaret, {navn}. Som tak for din hjælp får du valget mellem en kugle og en stav. Hvad du end vælger, vil du få god brug for det.]] },

[6322] = { en = "Michael Garrett", title = "Michael Garrett",
objective = "Bring Gordons kasse til Michael Garrett.",
text = [[Jeg har pakket forsyningerne til the Sepulcher i denne kasse. Har du allerede besøgt the Sepulcher og talt med deres flagermusmester, så kan du flyve tilbage til ham på en flagermus.

Tal med Undercitys flagermusmester, Michael Garrett. Han kan skaffe dig en flagermus til the Sepulcher.]],
progress = "Skal du rejse langt, så er en flagermus det bedste valg.",
done = "Skal denne kasse til the Sepulcher i Silverpine? Det er let klaret. Vores flagermus flyver dertil hver dag." },

[6324] = { en = "Return to Podrig", title = "Tilbage til Podrig",
objective = "Køb en flyvetur på flagermus til the Sepulcher hos flagermusmesteren Michael Garrett, og bring så Gordons kasse til Deathguard Podrig ved the Sepulcher.",
text = [[Flagermusmesteren ved the Sepulcher hedder Karos Razok. Har du allerede mødt ham, så kan jeg give dig en flagermus, der flyver dig tilbage til ham.

Vores flagermus flyver altid til Undercity, men vil man til mere afsides steder, må rytteren først besøge egnen og tale med dens flagermusmester.

Du har mødt Karos ved the Sepulcher, så nu kan du flyve dertil på flagermus. Tal med mig igen, når du er klar.]],
progress = "{navn}, du er tilbage. Har du vores forsyninger fra Undercity?",
done = [[Godt arbejde, {navn}. Med disse våben bliver vores dødsvagter ikke taget på sengen.

Du har gjort vores Mørke Dronning en værdifuld tjeneste.]] },

[1886] = { en = "The Deathstalkers", title = "Deathstalkers",
objective = "Skaf Astors introduktionsbrev, og bring det til Mennet Carkad i Rogues' Quarter.",
text = [[Vil du optages i Deathstalkers, Lord Varimathras' elitevagt, må du bevise dit værd.

Jeg vil ikke lyve for dig, {navn}. Denne opgave kan blive din død.

Jeg har et par ting, der skal ordnes. Jeg skal bruge de personlige ejendele fra Astor Hadren, et sendebud, der rejser mellem Silverpine og Undercity. Hvordan du skaffer dem, overlader jeg trygt til dig.

Det er bedst for dig, at du ved så lidt som muligt om denne sag. Klarer du den, fortæller jeg dig mere.]],
progress = "Har du gode nyheder?",
done = "Godt klaret, {navn}. Du har bestået første del af prøven. Forhåbentlig har Andron ikke fået færten af det, du har lavet, så vi kan overbevise ham om, at du faktisk er det sendebud, han venter på." },

[1898] = { en = "The Deathstalkers", title = "Deathstalkers",
objective = "Tal med Andron Gant i Undercity.",
text = [[Introduktionsbrevet burde være nok til at overbevise Andron om, at du er det sendebud, han har ventet på. Jeg har mødt Andron før, og han er ikke helt skarp nok i hovedet til at være så mistænksom.

Lord Varimathras har mistanke om, at Andron har hjulpet en anden gruppe. Han vil vide, hvilken organisation det er, og han kræver beviser.

Jeg vil have dig til at tale med Andron og få de oplysninger ud af ham. Du finder ham i hans butik nær the Apothecarium.]],
progress = "Goddag. Er der noget, jeg kan gøre for dig?",
done = [[Ah ja, jeg har ventet dig. Vores fælles bekendte er uden tvivl tilfredse med de oplysninger, jeg har givet dem indtil nu?

Der er vel ingen grund til at spørge dig. De bebyrder dig næppe med den viden. Hvorfor vise et sendebud så stor tillid, hm?]] },

[1899] = { en = "The Deathstalkers", title = "Deathstalkers",
objective = "Bring Androns regnskabsbog til Mennet Carkad i Rogues' Quarter i Undercity.",
text = "Du finder regnskabsbogen med de oplysninger, dine arbejdsgivere er ude efter, på bogreolen bag mig. Aflever den med venlig hilsen fra mig, og sig til dem, at jeg helst ser, at det er dig, de sender, hvis de finder den værdifuld nok til at ville fortsætte vores aftale.",
progress = "Lykkedes det, {navn}?",
done = "Nå, det er sandelig flere oplysninger, end jeg havde regnet med at få ud af Andron. Giv mig et øjeblik til at læse den igennem, før jeg sætter dig i gang med din næste opgave." },

[1978] = { en = "The Deathstalkers", title = "Deathstalkers",
objective = "Aflever Androns regnskabsbog til Varimathras i Hall of the Dark Lady i Undercity.",
text = [[Syndikatet? Det ville jeg aldrig have gættet. Alteracs herrer er åbenbart sunket dybt i årene efter deres forræderi.

Lord Varimathras vil glæde sig over at høre det her, og da du har en så stor del af æren for opdagelsen, er det kun passende, at det er dig, der afleverer den til ham.

Ah, og hvordan kunne jeg glemme det?

Velkommen til Deathstalkers.]],
progress = "Ja?",
done = [[Hmm, det er interessant. Deathstalkers har gjort deres pligt på beundringsværdig vis ved at snuse det her frem.

Så vidt jeg forstår, fortjener du også ros for din indsats. Jeg håber, at det bliver en vane for dig, {navn}. Mine Deathstalkers har altid brug for gode folk.]] },

[450] = { en = "A Recipe For Death", title = "En opskrift på død",
objective = "Hent Apothecary Berards dagbog i Pyrewood Village, og bring den til Apothecary Renferrel ved the Sepulcher.",
text = [[Du kan gøre Royal Apothecary Society endnu en tjeneste, {navn}.

Da Arugal kastede sin usle magi over skoven, forbandede han et af vores mest lovende medlemmer, Apothecary Berard. Nu er Berard en viljeløs tjener for Arugal og til ingen nytte for os. Men hans opdagelser kan vise sig at være noget værd. Han studerede en ældgammel pest, der for evigheder siden dræbte alt liv i Lake Lordamere.

Hent Berards dagbog i hans arbejdsværelse på kroen i Pyrewood Village, og bring den til Apothecary Renferrel.]],
progress = "Jeg ser, at du er tilbage, {navn}.",
done = "Apothecary Berards dagbog! Du er sandelig modig, {navn}. Lad os nu se, hvad Berard havde gang i, før han blev vanvittig ..." },

[1358] = { en = "Sample for Helbrim", title = "En prøve til Helbrim",
objective = "Bring prøven af ulvehjerte til Apothecary Helbrim i the Barrens.",
text = [[En kollega i Kalimdor, Apothecary Helbrim, forsker i, hvordan gifte fra Lordaeron virker på Kalimdors dyr. Han vil være meget interesseret i en prøve af de ulvehjerter, Renferrel sendte mig.

Helbrim er udstationeret i the Barrens, i en landsby kendt som the Crossroads. For at nå ham skal du tage zeppelineren til orkernes hovedstad, Orgrimmar, og derfra gå mod syd til Durotar. Gå så mod vest ind i the Barrens, og snart når du the Crossroads.]],
progress = "Har du en pakke til mig?",
done = [[Ah, fremragende. Hvis de første meldinger er rigtige, kan giften i disse hjerter føre til nye fremskridt i vores viden om giftstoffer.

Det er en velkommen levering, {navn}. Du har ærligt fortjent din belønning.]] },

[1962] = { en = "Spellfire Robes", title = "Besværgelsesildsrobe",
done = "Her er din robe, {navn}. Bær den med ære." },

[446] = { en = "Thule Ravenclaw", title = "Thule Ravenclaw",
objective = "Bring Bethors skriftrulle til Apothecary Renferrel ved the Sepulcher i Silverpine.",
text = [[Denne blodvædske er lavet af en gammel kollega til mig: Thule Ravenclaw. Han var en ung og lovende magiker før den store krig, men da Lichkongen kom til magten, forrådte han sine brødre og gik i ledtog med Svøben.

Jeg vidste ikke, at han stadig lever, og heller ikke, at det er ham, der fører Rot Hide-gnollerne i deres togter mod os!

Jeg kender mange af hans besværgelser og kan hjælpe med at brygge en drik, der modvirker dem. Tag denne skriftrulle med tilbage til Apothecary Renferrel. På den står de trylleord, der skal til for at lave drikken.]],
progress = "Vær hilset, {navn}. Hvad havde Bethor at sige?",
done = "Denne skriftrulle er gennemsyret af mægtig magi. Jeg har aldrig brugt den slags kræfter i en drik før ... Det bliver et kraftigt bryg, og det burde tjene dig godt, hvis du angriber Thule i hans fæstning på Fenris Isle." },

[1960] = { en = "Investigate the Alchemist Shop", title = "Undersøg alkymistens butik",
objective = "Tag en manifestationens messe og et skrin med indeslutningskister bag Anastasia Hartwell. Bring 3 fyldte indeslutningskister, skrinet med indeslutningskister og manifestationens messe til Anastasia i Undercity.",
text = [[Algernons alkymistbutik i the Apothecarium er midtpunktet for en sær forstyrrelse. Usynlige væsner, skabt af den rene magi, vandrer rundt i butikken. Der må være en grund, og den må vi finde!

Undersøg forstyrrelsen, og fang de væsner. Tag et skrin med kister og en skriftrulle bag mig. Brug skriftrullen i butikken for at gøre væsnerne synlige, få bugt med dem med dine besværgelser, og kast så en kiste for at fange dem. Vend tilbage med de fyldte kister, de tomme kister og messen.]],
progress = "Har du undersøgt forstyrrelsen, {navn}? Har du fanget væsnerne?",
done = [[Fremragende, {navn}. Væsnerne i disse indeslutningskister bliver studeret af vores klogeste hoveder, og de skal nok finde ud af, hvorfor de er dukket op i Undercity.

Skyldes de en rift i magiens naturlige strøm, så må vi afgøre, om riften er opstået tilfældigt. Var den ikke tilfældig, men derimod et angreb fra en magisk magt, så må vi gøre os klar til flere og alvorligere forstyrrelser i fremtiden.]] },

[1998] = { en = "Fenwick Thatros", title = "Fenwick Thatros",
objective = "Dræb Fenwick Thatros, og bring hans hoved til Mennet Carkad i Rogues' Quarter i Undercity.",
text = [[Lord Varimathras har netop sendt mig et brev om en trussel mod De Forladte, som skal fjernes med det samme. Truslen hedder Fenwick Thatros, og Lord Varimathras mener, at han er en af lederne for de udøde, der har slået rod i Silverpine Forest.

Jeg kom straks til at tænke på dig, {navn}. Jeg stoler nok på dine evner til at tro, at du udfører denne mission fejlfrit.

De seneste meldinger fra Deathstalkers i Silverpine tyder på, at Thatros kan findes nær den faldefærdige mole ved Lordamere.]],
progress = "Jeg har den største tillid til, at du udfører denne tjeneste for Lord Varimathras.",
done = "Du har gjort det godt, {navn}. Det slår mig, at du har gjort Deathstalkers mange tjenester og bevist dit værd. Måske er det på tide, at vi fører din oplæring i skyggens kunster videre." },

[2378] = { en = "Find the Shattered Hand", title = "Find the Shattered Hand",
objective = "Rejs til Orgrimmar, og tal med Shenthul i Cleft of Shadow.",
text = [[Du har tjent Deathstalkers godt, {navn}, men måske er tiden inde til, at du drager ud i verden. Du har vist gode evner for at liste og bedrage, men du mangler stadig megen træning.

Deathstalkers har allierede i the Shattered Hand. Opsøg dem, der vil hjælpe os. Find Shenthul i Orgrimmar.]],
done = "Så du er altså det, vores mægtige allierede har sendt til Shenthul? Ikke videre imponerende ..." },

[5725] = { en = "The Power to Destroy...", title = "Magten til at ødelægge ...",
objective = "Bring bøgerne skyggens besværgelser og besværgelser fra Nether til Varimathras i Undercity.",
text = [[Mange af Legionens væsner skænker gaver til deres følgesvende, som du sikkert ved. Den Mørke Dronning mener, at nogle af de gaver ville have det bedre i hendes hænder end hos dem med ... et mere snævert udsyn.

En sekt under the Shadow Council er et godt eksempel. Den kalder sig the Searing Blade og gemmer sig i hulerne under Orgrimmar. Dronningen fortæller mig, at medlemmer af the Searing Blade er kommet i besiddelse af to mægtige trylleformelbøger, og dem vil hun gerne "låne". Du skal hente dem for hende.]],
progress = "Der venter hundrede andre opgaver på mig, {klasse}. Har du bøgerne?",
done = "Godt, {klasse}. Du har tjent Den Mørke Dronning vel. Din udholdenhed og din ærgerrighed vil være til stor nytte for Dronningens undersåtter. Vend tilbage til mig en anden gang. Måske har jeg andre opgaver til dig, der kan hjælpe Den Mørke Dronning i hendes forsøg på at besejre Lichkongen og befri Svøben fuldstændigt." },

[530] = { en = "A Husband's Revenge", title = "En ægtemands hævn",
objective = [[Dræb Valdred Moray.

Bring hans hænder til Raleigh Andrean i Undercity.]],
text = [[Valdred, der engang var min gode ven, myrdede min kone. Selvom jeg ikke længere er i stand til at sørge, så tørster jeg efter hævn. Dræber du Valdred og bringer mig hans forbandede hænder, så belønner jeg dig.

Sidst jeg hørte om ham, var han ved Greymane Wall i det sydlige Silverpine, hvor han prøvede at flygte ind i kongeriget Gilneas.]],
progress = "Har du de hænder, {navn}?",
done = [[Ah, godt. Disse hænder dræbte min kone, Deliah. Hævn for mordet på hende var det eneste, der betød noget for mig, og du var hævnens redskab.

Her, tag den ring, du bragte mig tidligere. Deliah har været død for mig så længe, at hendes ring bare er nips, jeg ikke længere gider gemme på. I stedet beholder jeg disse hænder som et minde om min vens forræderi.]] },

[1476] = { en = "Hearts of the Pure", title = "De renes hjerter",
objective = "Bring Dalin Forgewrights og Comar Villards hjerter til Carendin Halgar i Temple of the Damned.",
text = [[Mænd med ære og godhed? Findes den slags overhovedet?

Det krævede mange studier, men gennem stumper af historier, jeg har opsnappet, lykkedes det mig at finde to mænd, der burde kunne bruges.

Den første er Dalin Forgewright, der har viet sit liv til at tage sig af flygtningene fra Lordaeron, som deres egne slægtninge afviser ved Greymane Wall.

Den anden er Comar Villard, en mand, der stadig er tro mod sin tabte kærlighed og vandrer rundt i Wetlands i håb om at finde et spor af sin kone.

Aflever deres hjerter til Carendin. Men lad mig først vise dig dit bytte.]],
progress = "Jeg er blevet glædeligt overrasket over, hvor hurtigt du har gjort fremskridt indtil nu, {navn}. Bring mig hjerterne, så imponerer du mig endnu en gang.",
done = [[En god mands hjerte ligner ganske enhver andens, når man ser det på denne måde, synes du ikke?

Måske har vi et noget ... anderledes ... syn på den sag. Men de her kan bruges. Jeg er ikke i tvivl om, at en succubus vil føle sig draget af deres renhed.]] },

[1999] = { en = "Tools of the Trade", title = "Fagets værktøj",
objective = "Find Dalaran-statusrapporten, og bring den til Mennet Carkad i Rogues' Quarter i Undercity.",
text = [[Kirin Tors troldmænd ved Ambermill har gemt vigtige dokumenter om, hvordan det står til i Dalaran i øjeblikket. Det ved vi, fordi en af vores fanger har tilstået det. Lord Varimathras har givet Deathstalkers til opgave at skaffe dem.

Den opgave er din, {navn}. Du får dog brug for noget udstyr og for at kunne bruge en dirk. Tal med Estelle Gendry, der står for vores udrustning, og bed hende om et sæt værktøj, før du tager af sted.]],
progress = "Har du fundet dokumenterne, {navn}?",
done = [[Fremragende, {navn}! Du har lært den ædle dirkekunst godt, og det gik hurtigere, end jeg nogensinde kunne have ventet.

Jeg kan se, at jeg gjorde ret i at stole på dig. Tro mig, jeg forudser, at du når langt i denne branche.]] },

[1013] = { en = "The Book of Ur", title = "Urs bog",
objective = "Bring Urs bog til Keeper Bel'dugur ved the Apothecarium i Undercity.",
text = [[{navn}, i Shadowfang Keep ligger der en bog, Urs bog, som ville være et klenodie i min samling. Ur var en stor magiker fra Dalaran, før Svøben kom, og hans studier af andre verdener er meget værd for ... visse kredse blandt De Forladte.

Gå ind i Shadowfang Keep, og find bogen. Bring den til mig, så fortæller jeg vores Mørke Dronning om din tjeneste ...]],
progress = "Fandt du bogen, {navn}?",
done = [[Fremragende. Denne bog bliver en fin tilføjelse til min samling af Urs værker. Hans viden var stor, men hans samvittighed holdt ham fra den sande magt. Og da Svøben så kom, og hans styrke blev sat på prøve, slog den ikke til.

Vi Forladte har ikke råd til den slags svaghed, hvis vi skal overleve ...]] },

[1943] = { en = "Speak with Deino", title = "Tal med Deino",
objective = "Tal med Deino.",
text = "Troldemagikeren Deino har brug for din hjælp, {navn}. Hun holder til i Orgrimmar, i Darkbriar Lodge.",
done = "Godt, du er kommet. Min opgave er ikke let, men den er livsvigtig for magikernes selskab. Hjælper du mig, er jeg sikker på, at du finder det umagen værd." },

[1846] = { en = "Dragonmaw Shinbones", title = "Dragonmaw-skinneben",
objective = "Bring 8 robuste Dragonmaw-skinneben til Velora Nitely i Undercity.",
text = [[For at lave de brutale benskinner skal jeg bruge en stak solide skinneben. Dragonmaw-orkerne i Wetlands har dejligt tykke skinneben. Det er dem, jeg skal have.

Men de skal være robuste. Husk at prøve skinnebenene af, når du samler dem. Kan du brække dem med de bare næver, er de ikke robuste nok til at arbejde med.]],
progress = "Jeg venter på de skinneben, {navn}. De bliver en fin ramme til dine benskinner.",
done = [[Godt klaret! De ser alle sammen stærke ud. Jeg tror, de bliver rigtig gode. Hvordan tog de orker det, at du stak af med deres skinneben, {navn}? Var der mange klager?

Det var endnu en vittighed. Du griner ikke.

Jeg er ikke særlig sjov for tiden, vel ...]] },

[1847] = { en = "Brutal Legguards", title = "Brutale benskinner",
done = [[Her er dine benskinner, {navn}. Sig til, hvordan de passer, og om der skal rettes noget. Kundens tilfredshed er mit mål! Det var den i hvert fald engang.

For tiden går jeg ikke så meget op i mit håndværk. Men det er da bedre end at være en af Svøbens sjælløse håndlangere!

Tror jeg nok.]] },

[6628] = { en = "Test of Lore", title = "Prøven i lærdom",
objective = "Svar rigtigt på Parqual Fintallas' spørgsmål, og tal så med ham igen. Han bliver i Undercity, til du er klar.",
text = [[Så er tiden atter kommet. Som en, der studerer verdens lærdom, har du vist stor ihærdighed ved at tage min opgave på dig.

Og derfor stiller jeg dig nu dit spørgsmål. Er du klar, så tal med mig igen, og tag dig al den tid, du har brug for, {navn}. Der er intet pres for at svare hurtigt.]],
progress = [[Der er kun én regel, som jeg mener, du skal kende, hvis du vil overleve i denne verden: Jo mere du ved, jo mere vil du se.

Studerer du, og holder du øjnene åbne, så begynder du at se ting i verden, som ingen anden {race} ser.]],
done = "Godt klaret, {navn}. Jeg var i tvivl om, hvorvidt du havde læst den tekst, jeg bad dig hente, men du har svaret rigtigt." },

[1109] = { en = "Going, Going, Guano!", title = "Første, anden, guano!",
objective = "Bring 1 bunke Kraul-guano til Master Apothecary Faranell i Undercity.",
text = [[Som du kan se, {navn}, er vi i gang med nogle meget ... interessante eksperimenter her i Royal Apothecary Society.

Som mester her på stedet er det min opgave at holde øje med de mest ærgerrige af vores alkymistiske forsøg. Så meget arbejde og så lidt tid!

Du ser berejst ud af en {klasse} at være. Måske kan du hjælpe mig.

Jeg mangler et sjældent stof. Det er noget modbydeligt noget. Det kommer fra en sjælden slags flagermus, der kun findes i det mudderhul, der kaldes Razorfen Kraul. Bring mig guanoen fra Kraul-flagermusene, så vi kan begynde vores arbejde ...]],
progress = "Ah, jeg ser, at du er vendt tilbage. Lykkedes det dig at skaffe noget Kraul-guano?",
done = "Storartet! Det er lige den begyndelse, vi havde brug for, {navn}." },

[1164] = { en = "To Steal From Thieves", title = "At stjæle fra tyve",
objective = "Bring Kenata, Fardel og Marcel Dabyries hoveder til Genavie Callow i Undercity.",
text = [[Den skøge! Det svin! Kenata lever endnu, og hendes familie er sund og velstående, mens jeg lider. Forladt, ja, det må man sige!

Min familie er borte, taget af pesten. Vores gods er også tabt, plyndret og brændt under krigen. Og efter alt det havde hun og hendes usle unger den frækhed at stjæle de eneste dyrebare ejendele, jeg havde tilbage.

Jeg er ligeglad med de ting, de stjal. Nu vil jeg have deres hoveder!

Dræb dem for mig! Tag til Dabyrie Farmstead i Arathi, nordøst for Refuge Pointe.]],
progress = "Dræb dem alle, og bring mig deres hoveder!",
done = [[Du står foran mig som selve hævnen, og jeg bøjer mig for dig i taknemmelighed.

Nu, hvor den ko er død, og jeg ved, at deres yngel aldrig mere breder sig over Azeroth, kan jeg bruge kræfterne på noget mere indbringende. Jeg håber, at du plyndrede deres gård, da du var færdig med dem.]] },

[1394] = { en = "Final Passage", title = "Den sidste overgang",
objective = "Tal med Dorn Plainstalker i Thousand Needles.",
text = [[Du har gjort det godt, {navn}. Du har bestået min prøve og prøverne før min. Vend tilbage til Dorn i Thousand Needles. Han vil fornemme forandringen i dig og se, at dit sind, din krop og din ånd er stærke nok til, at du skal belønnes for din indsats.

Hold fast i den balance, du har vist under alle disse prøver, {navn}. Gør du det, vil Dorn prøve dig igen engang.]],
done = [[Ah, {navn}. Det er længe siden, du sidst trådte ind i mit hjem. Det føles, som om mange måner er gået, siden du tog det første spring, der førte dig ind på din vej.

Og nu vender du tilbage til mig, stærkere, end du engang var ... og mere oplyst. Det glæder mig. Og du skal have en retfærdig belønning for at have fulgt mine prøver til ende.]] },

[495] = { en = "The Crown of Will", title = "Viljens krone",
objective = "Meld dig hos Melisara i Tarren Mill i Hillsbrad Foothills.",
text = [[Mug'Thol og hans krigsbande af ogere blev sendt til Alterac for at hente viljens krone til Lady Sylvanas. Men i stedet for at aflevere den besluttede den idiot sig for at prøve den ... Ogere kan vel ikke stå for noget, der er blankt og skinner.

Hans klodsede påfund er dog blevet lidt af et problem. Med viljens krone kunne han modstå den besættelse, der var lagt på ham, for at han skulle tjene Lady Sylvanas.

Den Mørke Dronning vil have statueret et eksempel. Rejs til Tarren Mill i Hillsbrad, og meld dig hos Melisara, min løjtnant.]],
done = [[Så det er Sharlindra, der har sendt dig? Nuvel, du vil opdage, at jeg ikke spilder megen tid på tom snak.

Mug'Thol er en plage, og vi tager os af ham hurtigt, grundigt og uden postyr.]] },

[3341] = { en = "Bring the End", title = "Gør en ende på det",
objective = "Andrew Brownell vil have dig til at dræbe Amnennar the Coldbringer og bringe ham kuldebringerens kranie.",
text = [[I the Barrens ligger et rædsomt virvar af filtrede slyngplanter, der kaldes Razorfen Downs. De første gange, vi holdt øje med stedet, så det ikke ud til at være nogen større trussel, men det, vi har fundet ud af for nylig, er langt alvorligere ...

Vildsvinefolket i Razorfen Downs har allieret sig med Svøben. En lich ved navn Amnennar the Coldbringer hersker nu over dem og bruger kraften i sit enorme sind til at styre hver eneste af deres bevægelser.

Amnennar har en direkte telepatisk forbindelse til Ner'zhul. Det bånd må vi kappe, {navn}. Der må gøres en ende på the Coldbringer.]],
progress = "Denne sag er af allerstørste vigtighed, {navn}. Vi må standse ethvert forsøg fra Svøben på at styrke sine rækker.",
done = "En lichs troskab er urokkelig, {navn}. Lad dem vide, at den slags troskab kun fører til deres undergang." },

[232] = { en = "Errand for Apothecary Zinge", title = "Et ærinde for Apothecary Zinge",
objective = "Bring indkøbsordren til Alessandro Luca i Undercity.",
text = [[Royal Apothecary Society har brug for din hjælp. Hør godt efter, så får vi måske begge to noget ud af min plan.

Apothecary Keever inde ved siden af er måske ... lidt rørt i hovedet ... men hans forskning kunne faktisk bære frugt, hvis en klog forsker tog sig af den. Heldigvis er jeg sådan en forsker. Jeg vil have dig til at bringe denne indkøbsordre til Alessandro Luca, der ejer Blue Moon Odds and Ends. Han giver dig et prøvesæt. Når du har det, så kom tilbage til mig med det, og så forklarer jeg din opgave i detaljer.]],
progress = "Ja, og hvad kan jeg så hjælpe dig med? Er du her i et ærinde for Royal Apothecary Society, eller er du bare kommet for at kaste lys over min dag?",
done = [[Ah, så Zinge har brug for et sæt? Det gør mig trist, at Zinge ikke vælger at beære mig med sit eget yndige nærvær.

Nuvel, lad mig skaffe dig et sæt.]] },

[238] = { en = "Errand for Apothecary Zinge", title = "Et ærinde for Apothecary Zinge",
objective = "Bring feltprøvesættet til Apothecary Zinge i Undercity.",
text = [[Sættet er klar, {navn}. Apothecary Zinge vil uden tvivl have det så hurtigt som muligt. Bring hende det uden at tøve, og sig til hende, at jeg skriver prisen for sættet på Selskabets regning. Og overbring hende også mine allervarmeste hilsner.

Nå, stå nu ikke bare der. Sådan er livet jo for et simpelt sendebud, ikke?]],
progress = [[Ja, jeg synes, at Luca er lige så uhyggelig, som du gør. Lige meget, ræk mig feltprøvesættet. Jeg må lave nogle justeringer på det, så vi kan undersøge de rette grundstoffer.

Du har da sættet, ikke?]],
done = [[Godt. Det glæder mig at arbejde sammen med en, der sætter en ære i ikke at spilde min tid.

Når jeg har justeret sættet lidt, er du klar til at drage ud i felten. Du skal bruge det til at samle nogle oplysninger, der er livsvigtige for opgaven.

Det tager mig kun et øjeblik at blive færdig med ændringerne. Mens du venter, bør du nok begynde at tænke over, hvad du vil have med dig ud i ørkenen.

Ja, jeg sagde ørkenen.]] },

[243] = { en = "Into the Field", title = "Ud i felten",
objective = "Tal med Chief Engineer Bilgewhizzle i Gadgetzan om at få en strømkilde til prøvesættet.",
text = [[Du skal ud i Tanaris-ørkenen og undersøge vævet hos de basilisker, skorpioner og hyæner, der lever dér. Skaf vævsprøver, og brug dem sammen med det prøvesæt, du har med. Regn med, at en god del af prøverne ikke dur. Jeg skal bruge otte brugbare prøver fra hver slags dyr.

Desuden har goblinerne i Gadgetzan en strømkilde, som skal bruges sammen med et ombygget sæt som dette. Tal med Chief Engineer Bilgewhizzle, og skaf en til sættet.

Vend først tilbage til mig, når det er lykkedes.]],
done = [[Ah, vores strømkilder, model 4711-FTZ! Normalt driver vi vandbrøndene med dem, men TAKKET VÆRE DE USLE NOMADER har vi alt for mange strømkilder lige nu.

Jo, jeg kan da godt skaffe dig en strømkilde til det lyssky videnskabelige eksperiment, du tror, du kan skjule for mig. Men gratis bliver det ikke, {race}. Intet er gratis i Gadgetzan.]] },

[2995] = { en = "Lines of Communication", title = "Brændte forbindelser",
objective = "Oran Snakewrithe i Undercity vil have dig til at rejse til the Hinterlands og brænde Highvale Records, Highvale Report og Highvale Notes.",
text = [[Quel'Danil Lodge er et knudepunkt for højelvernes forbindelser i the Hinterlands. Deres udsendinge arbejder på at knytte bånd til andre racer og deler deres viden med dem om de Witherbark-trolde, der bor i den sydlige del af the Hinterlands. Alle dokumenterne om disse forbindelser ligger i hytten.

Vi har ikke brug for, at Highvale-elverne bygger alliancer med andre, {navn}.

Tilintetgør Highvale-elvernes dokumenter. Vi må brænde deres forbindelser ... helt bogstaveligt.]],
progress = "Det gælder om at holde Highvale-elverne isoleret. Har du fundet hytten?",
done = "Perfekt, {navn}. Mens Highvale-elverne arbejder på at genskabe det, de har mistet, kan vi lukke endnu mere af for deres forbindelser ..." },

[8273] = { en = "Oran's Gratitude", title = "Orans taknemmelighed",
done = [[Nå, er det ikke interessant? Du siger, at du fandt denne tavle på en lille, øde ø ved the Overlook Cliffs i the Hinterlands, {klasse}? Meget interessant, må jeg sige. <Oran lægger forsigtigt tavlen væk og gnider sig i hænderne.>

Jeg takker dig for din indsats i denne sag. Vores Mørke Dronning vil glæde sig meget over den opdagelse. Her, lad mig belønne dig, som du har fortjent.]] },

[3564] = { en = "Andron's Payment to Jediga", title = "Androns betaling til Jediga",
objective = "Aflever Androns seddel til Jediga i Azshara.",
text = "Her ... tag ... <hik> det her med til Jediga. Held og lykke med det!",
progress = "Har du mødtes med Andron endnu? Han forlader sjældent Undercity, så han burde ikke være så svær at finde.",
done = [[Perfekt ... vent lige lidt.

Haha! Hvad sagde du til ham, da du afleverede tavlen, {navn}? Han har betalt os alt, alt for meget! Ikke at jeg klager. Sagde du til ham, at aftalen var ændret? Eller var han fuld igen?

Lige meget ... Her, tag også en ekstra andel.]] },

[3568] = { en = "Seeping Corruption", title = "Sivende fordærv",
objective = "Fyld alle 4 tomme flakoner ved tidevandspølene langs kysten ved Ruins of Eldarath i Azshara, og vend så tilbage til Chemist Cuely.",
text = [[Kan du se den tauren bag mig, hende, der ser ud til at skulle kaste op når som helst? Hun var i Azshara for nylig. Hun påstår, at hun blev såret af nogle nagaer, mens hun gik gennem Ruins of Eldarath.

Da hun havde kæmpet et par af dem ned, holdt hun hvil på stranden og drak af en af tidevandspølene. Nu har hun kvalme ... blandt andet.

Jeg vil gerne finde ud af, hvad hun drak. Tag denne æske. I den ligger nogle tomme flakoner, som jeg har sat mærkater på. Fyld dem ved hver sin pøl, og kom tilbage.]],
progress = "Du ved godt, hvor det her bærer hen, ikke, {navn}? Hun kan umuligt overleve ... se på hende. Det bedste, hun kan gøre nu, er at hjælpe os med at finde en kur mod pesten. Måske rummer det vand, hun drak, et spor, der hjælper os på vej. Hun dør alligevel, så hun kan lige så godt nå at gøre noget ædelt for vores folk inden da. Er du ikke enig?",
done = [[Vidunderligt. Du er tilbage, før hun døde. Godt, godt.

Så lad os komme i gang, ikke?

Jeg har studeret hendes symptomer et stykke tid nu, og det er ikke kønt. Det undrer mig, at hun stadig står op. Hun har kastet op tre eller fire gange ud over det hele ... sikke en liflig duft.

Giv mig lige et øjeblik til at blande noget, vi kan prøve af på vores ... veninde.]] },

[3569] = { en = "Seeping Corruption", title = "Sivende fordærv",
objective = "Giv Cuelys eliksir til Thersa Windsong i Undercity.",
text = "Giv den her til Thersa. Måske helbreder den hende ... måske ikke. Det ved vi ærlig talt først, når hun har drukket den.",
progress = [[Jeg er kommet til Undercity, fordi jeg hørte, at alkymisterne her længe har ledt ihærdigt efter en kur mod deres egen sygdom. Nogen foreslog, at de måske også kunne hjælpe mig.

Selvom jeg langtfra føler mig velkommen på dette sted, havde jeg intet valg. Den sygdom, der har fundet mig, flår mig i stykker indefra, og jeg havde brug for deres hjælp med det samme.]],
done = [[Chemist Cuely har været meget imødekommende ... foruroligende imødekommende. Men siger han, at det her hjælper mig, så har jeg intet andet valg. Jeg har ikke tid til at finde en anden løsning. Jeg har allerede talt med præster og shamaner, og ingen af dem kunne hjælpe mig.

Lad os håbe, at Jordmoderen våger over min ånd.]] },

[3570] = { en = "Seeping Corruption", title = "Sivende fordærv",
done = "Jeg havde aldrig drømt om, at eliksiren ville virke så hurtigt. Tak, {navn}. Jeg går i gang med resten af prøverne med det samme. Jeg er sikker på, at Lady Sylvanas og De Forladte snart nok kan bruge dem til noget." },

[4293] = { en = "A Sample of Slime...", title = "En slimet prøve ...",
objective = "Saml slimprøver fra Felwood fra slimvæsnerne i Felwood. Brug så Testing Equipment ved siden af Chemist Fuely i Undercity til at se, hvilke af dine prøver der er mest fordærvede. Bring 5 af de fordærvede prøver fra Felwood, du finder, til Chemist Fuely.",
text = [[Felwood er en skov langt nord for the Barrens, endnu længere væk end Ashenvale. Dér findes der slimvæsner overalt omkring de vandhuller, som dæmonkraften har velsignet med sin berøring. Svøben lagde området øde med angreb af infernaler og anden dæmonisk magi, og det siges, at slimvæsnerne krøb op gennem jorden under de angreb.

Saml prøver af slimvæsnerne i Felwood, så bruger vi prøveudstyret ved siden af mig til at lave en kontrolgruppe, som vi kan holde de andre prøver, du samler, op imod.]],
progress = "Jeg skal bruge mindst fem fordærvede prøver til vores kontrolgruppe, {navn}. Bliv ved med at samle slimprøver fra Felwood, til du kan give mig det, vi skal bruge. Lady Sylvanas befaler det ...",
done = [[Ah, fremragende. De prøver er lige, som de skal være. Tak for din hjælp.

Når vi har samlet alle slimprøverne, kan vi finde ud af mere. Jeg begynder at få mistanke om, at Lady Sylvanas' fornemmelse ikke blot var rigtig, men mere skarpsindig, end selv hun kunne have forudset. Disse prøver er yderst interessante. Bare det at se, hvordan de har reageret på mine blandinger ... Hmm, ja, det må vi helt sikkert undersøge nærmere.]] },

[5049] = { en = "The Jeremiah Blues", title = "Jeremiah-blues",
objective = "Find Jeremiah Payson i Undercity, og se, om han i virkeligheden er Jeremiah Felstone. Er han det, vil han måske gerne have den pakke, Janice Felstone lavede til ham.",
text = [[Efter de beviser, jeg kan støve op, er den person, du leder efter, og som pakken er tiltænkt, Jeremiah Payson, Undercitys kakerlaksælger.

Jeg har altid været af den opfattelse, at det kræver en særlig gave at sælge ... kakerlakker. Du er uden tvivl midt på en episk færd nu, mægtige {klasse}. Jeg vil overlade dig til dine verdensomvæltende bedrifter. Tillad mig dog at få en lille rolle i dit mesterværk og afsløre, at han holder til nær banken, hvor han meget passende kryber rundt under en af gangbroerne.]],
progress = "Hver gang nogen træder på en kakerlak, græder jeg. Vær nu sød ikke at få mig til at græde.",
done = [[Det navn har jeg ikke brugt i årevis ... men ja, engang i mit liv, før denne herlige udøde tilværelse, var det mit efternavn.

Du påstår, at du har kendt min søster ... eller rettere, at du for nylig har talt med min søster.

Som er død.

Og har været det i fire år.

Ved du hvad, hvis mine knogler ikke var så skøre i forvejen, ville jeg være fristet til at brække foden af i din bagdel. Du er noget af en grib, hvad?

Hvad ... har du en pakke til mig fra min søster?]] },

[4133] = { en = "Vivian Lagrave", title = "Vivian Lagrave",
objective = "Tal med Shadowmaster Vivian Lagrave i Kargath.",
text = [[Shadowmaster Vivian Lagrave har brug for din hjælp. Hun er i the Badlands, i orkernes forpost Kargath, hvor hun følger rygterne om et vist bryg, som mørkjernsdværgene i Blackrock Depths laver.

Tal med Vivian. Hun venter dig.]],
done = [[Tak, fordi du kom, {navn}. Dette sted er ikke uden en vis barsk charme, men det mangler bekvemmelighederne fra the Apothecarium.

Nok om høflighederne. Lad os komme til sagen, ikke?]] },

[4642] = { en = "Melding of Influences", title = "Når kræfter smelter sammen",
objective = "Bring en sammensmeltet slimprøve til Chemist Fuely i Undercity.",
text = [[Her er noget indkapslet slim, som jeg har skabt af de prøver, du hentede i Felwood. Tag kapslen med til Un'Goro Crater, og find et rent slimvæsen ... den urtidsagtige slags vil være ganske udmærket. Når du kommer tæt nok på, så slip slimet i kapslen løs, og lad os se, hvad de to synes om hinanden.

Når eksperimentet er forbi, så bring mig en prøve af det, der er tilbage. Jeg venter på dig her i the Apothecarium.]],
progress = "Hvordan går det med eksperimentet, {navn}? Jeg studerer stadig de prøver, du har hentet til mig, og jeg begynder at forstå, hvorfor Lady Sylvanas er så interesseret i disse væsner. Hvis de virkelig er en del af de gamle guder, hvem ved så, hvordan vi kan udnytte det?",
done = [[Åh, aldeles fremragende, {navn}. Det er aldeles fremragende.

Sikke en historie. Hvem skulle have troet, at de to ville påvirke hinanden på den måde ... Jeg må bruge mere tid på at se på de forhold i omgivelserne, der får disse væsner til at forandre sig.

Jeg fortsætter min forskning indtil videre. Måske taler vi snart sammen igen. Til da ønsker jeg dig alt godt.]] },

[4294] = { en = "... and a Batch of Ooze", title = "... og en portion slim",
objective = "Saml slimprøver fra Un'Goro fra slimvæsnerne i Un'Goro Crater. Brug så Testing Equipment ved siden af Chemist Fuely i Undercity til at se, hvilke af dine prøver der er renest. Bring 5 af de rene prøver fra Un'Goro, du finder, til Chemist Fuely.",
text = [[Har du hørt om Un'Goro Crater, {navn}? Det ligger nær Tanaris-ørkenen, og det er et storslået sted: frodigt, livligt og fuldt af dyr og planter.

Det er dér, du skal hen. Jeg har hørt, at stedet ser ud til at være helt ubesmittet af fremmede hænder. Først nu er de opdagelsesrejsende begyndt at finde dets hemmeligheder.

Jeg vil gerne undersøge slimvæsnerne dér. Er det sandt, at de ikke er fordærvede, så vil jeg gerne se, hvordan den slags væsner har udviklet sig.]],
progress = "Ja, {navn}? Hvordan går det med din søgen?",
done = [[Aldeles forbløffende, {navn}. Dette Un'Goro Crater gemmer på mange flere hemmeligheder, end jeg havde ventet. Jeg gad vide, hvad vi ellers opdager, når vi undersøger mere.

Simpelthen forbløffende ... se, hvor rene de prøver er. Hmm, jeg gad vide, hvad det kan betyde. De ser ud til at være elementare af natur, men ... også noget mere. De minder mig om ... om de gamle guder. Vi har fundet spor af dem overalt i Azeroth, og nu spekulerer jeg på, om disse væsner ikke er i slægt med dem på en eller anden måde.

Vi må undersøge det nærmere.]] },

[5961] = { en = "The Champion of the Banshee Queen", title = "Bansheedronningens forkæmper",
objective = "Tal med Nathanos Blightcaller i Eastern Plaguelands. Det siges, at han har slået sig ned ved Marris Stead.",
text = [[Det glæder mig meget at se kamphærdede folk slutte sig til vores sag. For hver dag, der går, vokser vi i både antal og styrke. Måske er du klar til at vise, hvad du er gjort af, {klasse}?

Blandt de første af mine forkæmpere var Nathanos, der nu er kendt som the Blightcaller. Kun få i vores rækker er mere hengivne eller har større livskraft end han.

Opsøg ham i Eastern Plaguelands. Han bor ved Marris Stead, og af og til strejfer han om i det hærgede ødeland og nedlægger alt det udskud fra Svøben og Alliancen, der krydser hans vej.]],
done = "Den Mørke Dronning kan da umuligt mene, at du er værdig til at møde hendes forkæmper. Du er her for at fodre mine hunde, ikke? Der kan ikke være nogen anden grund til denne afbrydelse." },

[1657] = { en = "Stinking Up Southshore", title = "Stank over Southshore",
objective = "Kast 3 af De Forladtes stinkbomber ind i hjertet af Southshore i Hillsbrad, og vend tilbage til Darkcaller Yanka ved the Wickerman Festival i Tirisfal Glades.",
text = [[Fejr Hallow's End med stil ... ved at bringe sorg og elendighed til vores fjender i Southshore!

Tag en af disse særligt fremstillede stinkbomber. Den er fyldt med en ildelugtende os, som intet menneske, og for den sags skyld heller intet viljesvagt bæst, kan holde ud at lugte. Du skal kaste den lige ind i hjertet af Southshore, for at den gør sit arbejde, så vær klar til kamp mod Alliancen!

Når du har løst opgaven ... denne hyldest til vores befrielse, så vend tilbage til mig!]],
progress = [[Har du afleveret vores "gave" til folkene i Southshore?

<Darkcaller Yanka ler ondskabsfuldt.>]],
done = [[Ah, godt klaret! Jeg håber, at Alliancen kvæles i den modbydelige gave, vi har givet dem, ligesom vi blev tvunget til at kvæles under Svøbens slaveåg!

Du har holdt Hallow's Ends ånd i hævd, {navn}, og det hylder jeg dig for. Som en ekstra bonus vil jeg dele nogle af mine Hallow's End-godter med dig. Jeg tror, at du vil finde dem ganske fornøjelige!]] },

[4769] = { en = "Vivian Lagrave and the Darkstone Tablet", title = "Vivian Lagrave og mørkstenstavlen",
objective = "Tal med Shadowmage Vivian Lagrave.",
text = [[Vivian Lagrave har sendt mig bud fra Kargath i the Badlands. Hendes studier har fået hende til at tro, at der findes en ældgammel tekst i Blackrock Spire, som ville gavne vores forskning. For at få det bekræftet har hun brug for en, der kan hente teksten ud af spiret. Det er ingen let opgave.

Er du interesseret, så tal med Vivian i Kargath.]],
done = [[Det er sandt. Jeg tror, at der ligger en tavle i Blackrock Spire, en tavle med gamle alkymistiske opskrifter. Jeg er glad for, at du er her, for jeg har brug for hjælp til at hente tavlen.

Gør dig det behageligt, så forklarer jeg nærmere.]] },

[6145] = { en = "The Crimson Courier", title = "The Crimson Courier",
objective = [[Vend tilbage til Eastern Plaguelands, og opspor the Crimson Courier. Dræb sendebuddet, og tag the Grand Crusaders befaling.

Bring befalingen til Nathanos Blightcaller for at få nye ordrer.]],
text = [[Ligesom kroppen ikke kan overleve uden hovedet, kan hovedet ikke overleve uden kroppen. Forsvaret omkring Det Skarlagenrøde Korstogs ledelse inde i Stratholme er næsten umuligt at trænge igennem. I stedet må vi hugge kroppen væk under hovedet.

Mine Deathstalkers har samlet oplysninger om, hvad Korstoget foretager sig uden for Stratholme. Hver dag bliver der sendt en rapport fra deres øverste ledelse til Tyr's Hand. Den rapport er nøglen, {race}! Find the Crimson Courier, og skaf den rapport. Bring den til Nathanos.]],
progress = "Klarer du det nu, har du næsten fortjent min respekt, {klasse}.",
done = [[<Nathanos ler.>

Fremragende! Endelig! En chance for at tilintetgøre det skarlagenrøde orakel!]] },

[7022] = { en = "Greatfather Winter is Here!", title = "Greatfather Winter er her!",
objective = "Tal med Greatfather Winter. Han er nær Smokywood Pastures' boder i Ironforge.",
text = [[Hav en vidunderlig Vinterslørets fest, min ven! Husk at hilse på Greatfather Winter! Har du været god i år, får du vidunderlige godter på selve festdagen. Husk at fortælle ham, hvad du ønsker dig i år!

Og husk at købe rigeligt med godter til dem, der har været gode i år. Vi har et stort udvalg. Friskt fra vores gård til din tallerken: sund og god mad fra Smokywood Pastures!]],
done = [[Ho ho, goddag. Jeg er Greatfather Winter, og jeg vil, med venlig hilsen fra de flinke folk hos Smokywood Pastures ... "Friskt fra vores gård til din tallerken: sund og god mad fra Smokywood Pastures" ... gerne ønske dig en fantastisk Vinterslørets fest.

Har du været god i år, får du måske godter fra Smokywood Pastures til Vinterslørets fest. Hurra.]] },

[7023] = { en = "Greatfather Winter is Here!", title = "Greatfather Winter er her!",
objective = "Tal med Greatfather Winter. Han er nær Smokywood Pastures' boder i Ironforge.",
text = [[Hav en vidunderlig Vinterslørets fest, min ven! Husk at hilse på Greatfather Winter, som er i Ironforge lige nu! Har du været god i år, får du vidunderlige godter på selve festdagen. Husk at fortælle ham, hvad du ønsker dig i år!

Og husk at købe rigeligt med godter til dem, der har været gode i år. Vi har et stort udvalg. Friskt fra vores gård til din tallerken: sund og god mad fra Smokywood Pastures!]],
done = [[Ho ho, goddag. Jeg er Greatfather Winter, og jeg vil, med venlig hilsen fra de flinke folk hos Smokywood Pastures ... "Friskt fra vores gård til din tallerken: sund og god mad fra Smokywood Pastures" ... gerne ønske dig en fantastisk Vinterslørets fest.

Har du været god i år, får du måske godter fra Smokywood Pastures til Vinterslørets fest. Hurra.]] },

[8322] = { en = "Rotten Eggs", title = "Rådne æg",
objective = "Læg de rådne æg i den store øltønde inde på kroen i Southshore.",
text = [[Menneskene i Southshore elsker deres øl, og derfor sætter de stor pris på det øl, der bliver skænket på kroen i Southshore. Nu, hvor Hallow's Ends kaos har ramt dem, kan vi udnytte det til at ødelægge deres seneste bryg i ugevis, hvis ikke i månedsvis!

Tag disse rådne æg, og læg dem i den store øltønde inde på kroen i Southshore. Bare det, at du viser dig, vil skabe ballade, så vær klar til at forsvare dig!

Når du har givet Southshore en smag i munden, de ikke glemmer lige med det samme, så vend tilbage til mig her ved festivalen!]],
done = [[Tønden er fyldt med øl.

Efter at have kæmpet dig ind på kroen lægger du nu æggene i tønden. Du kan lugte, hvordan den fæle stank breder sig i luften ...]] },

[8648] = { en = "Darkcore the Elder", title = "Darkcore the Elder",
done = "Det er godt at vide, at folk i dette land stadig ærer de gamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },

[8979] = { en = "Fenstad's Hunch", title = "Fenstads mistanke",
objective = "Bring 1 flaske cologne-vand og 1 flaske parfume til Apothecary Zinge i the Apothecarium i Undercity.",
text = [[Jeg tror, jeg kender årsagen til den sære opførsel på det seneste. Har du lugtet den nye duft i vinden, oven i stanken fra kanalerne? De nye slags cologne-vand og parfumer, der er kommet på mode?

Vores tanker er blevet omtåget af en eller anden modbydelig alkymi.

Der er kun én måde at få vished på: Bring en flaske cologne-vand og en flaske parfume til min ven, Apothecary Zinge. Royal Apothecary Society skal nok finde sandheden.

Jeg betaler dig for dem, når du kommer tilbage.]],
progress = "Hvad kan jeg gøre for dig?",
done = [[Endnu en af Fenstads fikse ideer, kan jeg se. Tror han, at Royal Apothecary Society ikke har andet at tage sig til end at udføre hans små undersøgelser?

Nuvel, så føjer jeg ham endnu en gang.]] },

[8980] = { en = "Zinge's Assessment", title = "Zinges vurdering",
objective = "Vend tilbage til Fenstad Argyle uden for banken i Undercity.",
text = [[Det her havde jeg ikke ventet. Det ser ud til, at Fenstad måske alligevel er på sporet af noget. Jeg fandt spor af stoffer, der bruges i drikke til tankekontrol.

Det er ikke uhørt, at der er lidt af den slags i parfume, men et par af de ingredienser, jeg fandt ... Det er alkymi for viderekomne, på højde med det, et medlem af Royal Apothecary Society kan præstere.]],
done = [[Så havde jeg altså ret. Vi må ikke spilde tiden. Vi må finde ud af, hvor de besmittede dufte kommer fra.

Her er betaling for det cologne-vand og den parfume, du købte.]] },
})

-- Quests that start in Un'Goro Crater
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[3884] = { en = "Williden's Journal", title = "Willidens dagbog",
objective = "Bring dagbogen tilbage til Williden Marshal et sted i Un'Goro Crater.",
text = "Du har fundet en medtaget dagbog. Dele af den kan stadig læses, og en vis Williden Marshal hævder at være ejer af indholdet. Taler dagbogen sandt, kan Williden måske findes et sted i den nordlige del af krateret. Ifølge dagbogen søgte han og hans ledsagere op på højere grund, væk fra kraterets vilde bæster, da deres baselejre blev løbet over ende.",
progress = "Hej med dig! Mine ledsagere og jeg er glade for at se andre levende væsner her end forvoksede vilde bæster! Hvad bringer dig til Un'Goro Crater?",
done = "Nå, se lige her, min dagbog! Jeg troede, den var tabt, ligesom næsten alt andet, vi havde med til Un'Goro. Mange tak, fordi du bragte mig den tilbage!" },

[3882] = { en = "Roll the Bones", title = "Raslende knogler",
objective = "Bring 8 dinosaurknogler til Spark Nilminer i Un'Goro Crater.",
text = [[Man skulle tro, at når jeg er chefgraver for Marshal Expeditions, så kan jeg lide at grave. Der findes måske værre ting at lave her i verden ... men jeg kan ikke lige komme i tanke om nogen.

Vi skulle egentlig have gravet i Terror Run, FANTASTISK navn i øvrigt, efter døde stegodoner og diemetradoner. Tja, der er masser af levende af slagsen også! Wil og Hol vil stadig for alt i verden studere denne dødsfælde, så vi skal bruge de dinosaurknogler. Men mellem os sagt går det lige så godt, hvis du tager nogle fra de levende.]],
progress = "Tro om mig, hvad du vil, men de er ligeglade med, om de knogler, de får at forske i, er fra ældgamle stegodoner og diemetradoner eller fra dem, der nær havde slugt os med hud og hår, da vi prøvede at slå lejr. Jeg er bare glad, hvis vi slipper levende herfra ...",
done = [[Fremragende, de her burde gøre det. Og nu, hvis du vil have mig undskyldt ...

TAK, FORDI DU GRAVEDE ALLE DE HER KNOGLER OP AF JORDEN FOR OS OG IKKE GJORDE OMRÅDETS DYR FORTRÆD PÅ NOGEN MÅDE.

Om du gjorde det eller ej, vil jeg ikke vide. Skal vi ikke lade det blive ved det? Her, måske kan det her få dig til at holde tæt med det hele. Alt for at slippe levende herfra, siger jeg!]] },

[4503] = { en = "Shizzle's Flyer", title = "Shizzles flyver",
objective = "Saml 8 indspundne diemetradonskæl og 8 indspundne pterrordaxskæl til Shizzle i Marshal's Refuge.",
text = [[Jeg er ved at bygge en flyvemaskine!

Jeg er strandet her, og jeg er helt håbløs til at finde vej. Jeg ville tage en grif eller en vindrytter tilbage til Gadgetzan, men de bæster skræmmer livet af mig.

Så vil du hjælpe mig? Jeg mangler kun at bygge vingerne, og jeg tænkte, at de indspundne skæl fra pterrordaxer og diemetradoner ville være perfekte. Der er ikke tale om, at jeg giver mig i kast med sådan en, men du ser ret sej ud. Hvorfor prøver du ikke?]],
progress = "Ethvert stort fartøj skal have et navn ... Jeg tænkte på at kalde det ... Smadret!",
done = [[Ja, de her skæl er perfekte. Med dem burde jeg helt sikkert kunne få flyveren på vingerne!

Tak!]] },

[3844] = { en = "It's a Secret to Everybody", title = "En hemmelighed for alle",
objective = "Se dig om i dammen efter et spor af, hvem der ejer denne ødelagte tømmerflåde.",
text = [[En smadret tømmerflåde ligger ved bredden. Når man tænker på, at det kun er en lille dam, er det svært at sige, hvordan den er endt her, men et blik på træerne fortæller dig, at vandstanden måske skifter.

Måske kan du finde flere spor, hvis du undersøger området lidt ...]],
done = "En vandfyldt oppakning ligger på bunden af dammen." },

[3845] = { en = "It's a Secret to Everybody", title = "En hemmelighed for alle",
objective = "Undersøg tingene i oppakningen, og bring dem til deres ejer.",
text = [[Du griber fat i oppakningen og trækker den ind på bredden. Undersøger du tingene i den, finder du måske ud af mere om, hvem den tilhører.

Der er et par vildfarne rejsende ved Marshal's Refuge. Måske kan du få mere at vide dér.]],
progress = "Hej med dig. Jeg har set dig før ... har jeg ikke?",
done = "Åh ... Ja, de her ting ser bekendte ud ... tja, sådan da ..." },

[3883] = { en = "Alien Ecology", title = "Fremmed økologi",
objective = [[Brug skrabeglasset til at tage en prøve af bikubevæg fra et af rugekamrene i Gorishi-boet i Un'Goro Crater. Led efter kamrene med de hængende larver.

Bring prøven af bikubevæg til Hol'anyee Marshal i Un'Goro Crater.]],
text = [[Bare fordi vi har haft et tilbageslag, behøver forskningen da ikke at gå i stå! Vi undersøgte Gorishi-insekterne i den sydlige del af krateret, før vi endte her. Deres tilstedeværelse er fremmed for Un'Goros økologi, og vi vil finde ud af hvorfor.

Der må være rugekamre med larver i deres netværk af gange. Du kan kende dem på de hængende larver. Brug dette glas til at tage en prøve af boets væg nær et af rugekamrene. Bring den til mig, så jeg kan studere den, men pas på!]],
progress = "Har du prøven fra Gorishi-boet, så jeg kan studere den, {navn}?",
done = "Ja, den her er udmærket. Du har været en stor hjælp ... Jeg ville ønske, at jeg kunne give dig mere end dette, men når man stort set er strandet midt i et vildt land, sætter det grænser for, hvad man kan give væk. Men vær vis på, at forskningen her ikke havde været mulig uden din hjælp!" },

[3908] = { en = "It's a Secret to Everybody", title = "En hemmelighed for alle",
objective = "Bring Linkens sværd til Donova Snowden i Winterspring.",
text = [[Ser du, jeg har ingen anelse om, hvordan jeg endte her. Det er der ingen, der ved, det er en hemmelighed for alle! Jeg kan bare ikke huske noget ...

Men de ting, du bragte mig ... Jeg kan huske noget.

Mit sværd. Det er meningen, at jeg skal styrke det på en eller anden måde, men jeg er slet ikke sikker på hvorfor. Jeg er ked af, at jeg ikke kan fortælle dig mere, men jeg husker det bare ikke!

Nå, men jeg ved, hvor du kan tage det med hen: til Donova Snowden i Winterspring. Du finder hende ved de varme kilder. Hun kan hærde sværdet i bassinerne der.]],
progress = "Ser man det ... Så fik Linken endelig taget sig sammen til at sende mig sit sværd.",
done = "Selvfølgelig kan jeg hærde sværdet. Mens jeg arbejder, kan du forklare, hvorfor det tog Linken så lang tid at få det sendt til mig. Han plejer ikke at glemme ting ..." },

[3941] = { en = "A Gnome's Assistance", title = "En gnoms hjælp",
objective = "Find J.D. Collie i hulen ved Marshal's Refuge.",
text = [[Tænker ... Tænker ... Jeg ved, at jeg kom hertil for noget vigtigt ...

Jeg har en idé, {navn}. I hulen derovre er der en gnom, der hedder J.D., og som var meget venlig mod mig, da jeg først kom hertil. Forvirret, som jeg var, har jeg måske sagt noget til hende.

Hvad med at gå over og spørge, om hun ved noget? Åh, men pas på, hun roder altid med de skøre, lysende krystaller, jeg har set i krateret. Jeg er ikke helt sikker på, hvad hun har gang i derinde!]],
done = "Bliv lige, hvor du er, et øjeblik ... Jeg er ved at prøve en ny kombination af krystaller ..." },

[4141] = { en = "Muigin and Larion", title = "Muigin og Larion",
objective = "Saml 15 blodkronblade, og vend tilbage til Muigin.",
text = [[Kan du se Larion derovre? Det er HANS skyld, at vi er her!

Jeg sagde til ham, at vi gik den forkerte vej, men ville han høre? Og vil du tro det, det er ham, der ikke vil tale med mig! Nå, men indtil han ombestemmer sig, så lad os more os lidt med ham.

Har du lagt mærke til de sære plantelignende væsner her omkring? De er egentlig ikke til andet end besvær, men trænet rigtigt tror jeg, at jeg kunne få dem til at adlyde ordrer.

Men først skal jeg bruge nogle prøver at studere. Tror du, at du kunne samle nogle?]],
progress = "Larion har noget i vente, det er helt sikkert!",
done = [[Jeg håber ikke, at de gav dig for meget besvær, {navn}. Jeg prøver at gå i en stor bue uden om dem, de er vilde!

Jeg prøvede at hoppe over en ... og blev angrebet! Planter burde bare ikke opføre sig sådan!]] },

[4142] = { en = "A Visit to Gregan", title = "Et besøg hos Gregan",
objective = "Bring et blodkronblad til Gregan Brewspewer i Feralas.",
text = [[Jeg er ikke helt sikker på, hvad jeg skal mene om det her, {navn}. Planterne ... de ser ud til at have en smule intelligens.

Men jeg er ingen ekspert. Til gengæld kender jeg en, der er!

Drag til det nordlige Feralas, og led efter en ven af mig, der hedder Gregan Brewspewer. Han er ekspert i den slags.

Jeg er sikker på, at Gregan kan hjælpe os. Du finder ham ude i vildnisset. Han er ikke typen, der bor i en storby.]],
progress = [[Jeg bor herude i skoven ... Fredeligt.

Det troede jeg i hvert fald, det ville være. Jeg får flere gæster herude, end jeg nogensinde fik, da jeg boede i Ironforge!]],
done = "Et blodkronblad, siger du? Hmmm ... Du må hellere forklare planen, så siger jeg dig, om jeg kan hjælpe eller ej." },

[4145] = { en = "Larion and Muigin", title = "Larion og Muigin",
objective = "Jag 5 Bloodpetal Lashers, 5 Bloodpetal Threshers, 5 Bloodpetal Flayers og 5 Bloodpetal Trappers for Larion ved Marshal's Refuge.",
text = [[Kan du se Muigin derovre? Det er HANS skyld, at vi er faret vild!

Det var mig, der kendte vejen, men han påstod, at han kendte en genvej, og så endte vi her!

Og for at gøre det hele værre bliver han nu ved med at sende sine skøre planteplageånder for at irritere mig. Jeg er så vred, at jeg ikke har tænkt mig at tale med ham lige foreløbig, men de plageånder er for meget at klare.

Hvad med at begynde med at skære ned på hans forsyninger? Gå ud og jag nogle Bloodpetals, og vend så tilbage til mig.]],
progress = "Muigin skal sige undskyld først, før jeg taler med ham igen!",
done = "Tak for din hjælp, {navn}, men jeg er bange for, at jeg har dårlige nyheder ..." },

[4147] = { en = "Marvon's Workshop", title = "Marvons værksted",
objective = "Rejs til Marvon Rivetseekers værksted i Ratchet.",
text = [[Det lykkedes mig at udspionere Muigin, og han går faktisk og dyrker de forbistrede ting derovre!

Jeg tror, at den eneste løsning er at ... nej, ikke gå over og tale med ham ... Hvad tænker du dog på? Løsningen er at slå igen!

Vi får brug for hjælp fra min ven Marvon, der har et værksted i Ratchet. Jeg er sikker på, at han kan lave en eller anden dims, der kan hjælpe os.]],
done = [[Marvon har været væk ret længe nu, {navn}. Han tog til Tanaris for at studere nogle af de gamle trolderuiner.

Nå, hvad var det, du sagde, du skulle bruge?]] },

[9051] = { en = "Toxic Test", title = "Giftig prøve",
objective = "Stik en Devilsaur med djævlesaurmodhagen. Vend tilbage til Torwa Pathfinder i Un'Goro Crater, når du har fuldført opgaven.",
text = [[Den gift, du hjalp mig med at lave, har et særligt formål. Kraterets store djævlesaurer gør det farligt at jage og svært for mig at overleve. Selv hvis jeg havde styrken til det, ville drabet på en djævlesaur bare give plads til, at en anden flytter ind på dens territorium.

Tag denne forgiftede modhage, og stik den dybt ind i en levende djævlesaur. Giften burde gøre bæstet fredeligt, men jeg ved ikke hvor hurtigt ...]],
progress = "Lykkedes det dig at gøre det store bæst fredeligt?",
done = [[Tak, {navn}. Du er modig og klog.

Fortæl mig, hvordan reagerede djævlesauren på giften?]] },

[9052] = { en = "Bloodpetal Poison", title = "Bloodpetal-gift",
objective = "Saml 8 blodhætter og 8 Gorishi-brodde, og vend tilbage til Torwa Pathfinder i Un'Goro Crater.",
text = [[Jeg vil bede dig om at hjælpe mig med at lave en slags gift, der kan gøre et stort væsen her i krateret fredeligt. Den er ikke dødelig, og kun en {klasse} med skarpe øjne kan håbe på at samle ingredienserne.

Du finder blodhættesvampene inde mellem blodkronbladsspirerne overalt i krateret. Gorishi-broddene kommer fra insekterne i og omkring the Slithering Scar i den sydlige del af krateret.]],
progress = "Har du haft held med dig?",
done = [[Endelig har vi ingredienserne!

Med den jord fra Un'Goro, jeg har samlet, er giften let at blande ...]] },

[9053] = { en = "A Better Ingredient", title = "En bedre ingrediens",
objective = "Hent en rådden slyngplante fra vogteren på bunden af the Sunken Temple, og vend tilbage til Torwa Pathfinder.",
text = [[Det er, som jeg frygtede. Giften er simpelthen for svag til så mægtigt et væsen.

Skal vi lave en gift, der er stærk nok, må du drage til bunden af the Temple of Atal'Hakkar, afsløre alterets hemmeligheder og hente en rådden slyngplante fra vogteren der. Templet er farligt, og du gør klogt i at tage venner med.

Vend tilbage til mig, når det er gjort.]],
progress = "Har du fundet slyngplanten?",
done = [[Endelig kan giften laves med fuld styrke. Jeg vover ikke at kræve, at du bruger den på bæstet igen, for jeg har allerede bedt om for meget.

Du har min tak og respekt. Må det gå dig godt på dine rejser, {navn}.]] },

[3881] = { en = "Expedition Salvation", title = "Ekspeditionens redning",
objective = "Bring en kasse med fødevarer og forskningsudstyret til Williden Marshal i Un'Goro Crater.",
text = [[Jeg ved ikke, hvordan du er nået hertil, men du er et syn for guder! Jeg er Williden Marshal, og jeg leder en uafhængig ekspedition. Vores seneste og største projekt er blevet ramt af, hvad der føles som utallige katastrofer. Den alvorligste af dem var, at vi undervurderede, hvor vildt Un'Goro Crater er!

Da vi flygtede fra vores baselejre i den sydvestlige og nordøstlige del af krateret, efterlod vi livsvigtige forsyninger. Du ser ud til at være dygtig nok. Kan du hjælpe os ved at hente dem tilbage?]],
progress = "Skal vi have nogen chance for at slippe levende herfra, får vi brug for vores store kasse med fødevarer. Og det ville være en velsignelse i et hav af elendighed at få bare noget af vores forskningsudstyr tilbage.",
done = [[Du fik både vores fødevarer OG vores forskningsudstyr tilbage! Du har ikke bare reddet ekspeditionen, du har også reddet vores liv. Resten af holdet og jeg kan ikke takke dig nok. Takket være dig klarer vi os måske her et stykke tid endnu.

Vi har ikke meget, men jeg vil bestemt ikke lade dig gå tomhændet bort efter den uvurderlige hjælp, du har givet os. Tak, {navn}. Du har en ven i Marshal Expeditions!]] },

[4144] = { en = "Bloodpetal Sprouts", title = "Blodkronbladsspirer",
progress = [[Her er planen, {navn}: Gå ud og saml nogle blodkronbladsspirer, du ved, de planter, der ikke er sprunget helt ud endnu, og bring dem hertil. Så ser jeg, hvad Atal'ai-tågen kan gøre.

Du synes måske, at jeg er hævngerrig ... Det har du faktisk ret i!

Sandheden er, at jeg kender vejen ud herfra, men indtil Larion vil indrømme, at jeg har ret, bliver jeg lige her!

Så af sted med dig, find de blodkronbladsspirer, og lad os more os lidt!]],
done = "Nu gælder det, {navn}! Det her skal nok få Larions opmærksomhed!" },

[4148] = { en = "Bloodpetal Zapper", title = "Blodblads-zapper",
progress = [[For at zapperen kan virke, skal den bruge en prøve af det væsen, den skal ramme. Drag ud i krateret, og find en blodkronbladsspire. Så kan jeg indstille den til at virke på Muigins små venner ...

Hvis han ikke var så stædig, kunne vi allerede være på vej hjem ... Men indtil da må jeg bare vise ham, at hans lille spøg slet ikke rører mig!]],
done = "Det ser ud til, at det kommer til at virke perfekt, {navn}. Husk nu: Ser du nogen af de plageånder her omkring, så tøv ikke med at bruge zapperen!" },

[4243] = { en = "Chasing A-Me 01", title = "På jagt efter A-Me 01",
objective = "Find A-Me 01 i Un'Goro Crater.",
text = [[Desværre er der sket noget med en af mine største opfindelser. Du har set mekaniske egern, ikke? For at komme tættere på aberne i Un'Goro Crater byggede jeg en mekanisk abe, der kunne falde i ét med dem. Jeg kalder hende A-Me 01.

Hun har spådomssten som øjne, så jeg kunne se alt, hvad hun så. Hun nåede frem til Fungal Rock, abernes hule, lige øst herfor, og så mistede jeg forbindelsen. Det sidste, jeg så, var en af deres førerhanner, der kom farende for at hilse på hende!

Kan du hjælpe mig med at finde hende?]],
done = [[Da du ser nærmere på A-Me 01, får du øje på to store buler, der skæmmer det, som Karna tydeligvis anser for et velbygget stykke ingeniørkunst. Den ene bule pryder A-Me 01's skulder, den anden sidder på hendes hoved.

Der ser ikke ud til at løbe nogen strøm gennem hendes dele, da du undersøger hende videre.]] },

[4244] = { en = "Chasing A-Me 01", title = "På jagt efter A-Me 01",
objective = "Find et mithrilhylster, og vend tilbage til A-Me 01 i Un'Goro Crater.",
text = [[Da du undersøger hende lidt nærmere, finder du et panel, der kan skydes op. Tydeligt over nogle ledninger står der: "Udskift mithrilhylster, og sluk og tænd for strømmen."

Du bruger et øjeblik på at sætte panelet på plads igen og spekulerer på, om det virkelig kan være så simpelt at reparere A-Me 01 og få hende tilbage til Karna Remtravel nær Marshal's Refuge.

Der er kun én måde at finde ud af det på.]],
progress = "Panelet, som mithrilhylstret skal sidde bag, er stadig lukket. Resten af A-Me 01 er fortsat livløs.",
done = [[Du fjerner panelet fra A-Me 01's ryg endnu en gang og tager forsigtigt det gamle mithrilhylster ud, der ser ud til at være brændt af. Det nye glider let på plads. Hvis det var mithrilhylstret, der var problemet, er der nu kun ét at gøre: at sætte kontakten på "Sluk" og så tilbage på "Tænd".]] },

[4245] = { en = "Chasing A-Me 01", title = "På jagt efter A-Me 01",
objective = "Følg A-Me 01 tilbage til Karna Remtravel i Un'Goro Crater.",
text = [[Du tjekker, om du er klar til at føre A-Me 01 tilbage til Karna Remtravel, og sætter kontakten på "Sluk". Du ser dig om endnu en gang for at være sikker på, at ingen af gorillaerne er på vej, og gør dig klar til at se, hvad der sker, når du sætter kontakten tilbage på "Tænd".

Dette er din sidste chance ... Er du sikker på, at det er det, du vil?]],
progress = "Har du kunnet hjælpe A-Me? Det mithrilhylster, du sagde var ødelagt, var et godt bud på, hvad der var galt. Jeg er sikker på, at hun vågner og kan komme hjem, hvis du skifter det.",
done = [[Åh, du har gjort det! Vidunderligt! Tak, {navn}.

Åh, min stakkels A-Me. Se lige alle de buler. Vi får hende til at køre perfekt igen med bare en smule arbejde.

Tak endnu en gang, {navn}. Det sætter jeg virkelig pris på.]] },

[4284] = { en = "Crystals of Power", title = "Kraftkrystaller",
objective = "Saml 7 kraftkrystaller af hver farve: rød, blå, gul og grøn. Bring dem til J.D. Collie i Marshal's Refuge.",
text = [[Jeg er sikker på, at du har lagt mærke til dem, {navn}. De er overalt!

Hvad jeg taler om? Krystallerne, selvfølgelig!

Krystallerne ... De ligger over hele krateret. De fleste er ligeglade med dem, men jeg har en underlig fornemmelse af, at de rummer kraft. Jeg har lavet forsøg med dem her et stykke tid, men jeg kan ikke rigtig finde noget. Altså, ikke endnu i hvert fald.

Du, jeg er ved at løbe tør for krystaller her. Tror du, at du kunne samle nogle flere til mig?]],
progress = "Jeg ved bare, at jeg er på sporet af noget her, {navn}!",
done = "Nu kan jeg fortsætte mine forsøg! Tak, {navn}." },

[4285] = { en = "The Northern Pylon", title = "Den nordlige pylon",
objective = "Find ud af, hvor the Northern Crystal Pylon ligger i Un'Goro Crater.",
text = [[Hvad kan de være til? Jeg kan ikke få tanken ud af hovedet!

Det driver mig til vanvid, at de rygter, jeg har hørt om krystalpylonerne, måske alle er sande. Kald mig bare godtroende, men jeg tror som regel på alt, hvad folk fortæller mig.

Nå, men jeg har hørt, at en af krystalpylonerne ligger ret tæt på. Et sted i nord ... Find den, {navn}. Jeg ved bare, at de findes.]],
progress = "Har du besøgt pylonen, {navn}?",
done = "Jeg ved, at historierne er sande, {navn}." },

[4287] = { en = "The Eastern Pylon", title = "Den østlige pylon",
objective = "Find ud af, hvor the Eastern Crystal Pylon ligger i Un'Goro Crater.",
text = [[Mens jeg har været her, har jeg hørt sære rygter om mystiske pyloner ude i kraterets vildnis, {navn}. De er vist ret store og har krystaller langs indersiden.

Jeg har aldrig set en, men jeg kan ikke lade være med at tro, at rygterne er sande, og at pylonerne har noget at gøre med alle de krystaller, vi har fundet.

Så hvad med at hjælpe mig med at stille min nysgerrighed? Der skulle stå en i den østlige del af krateret. Tror du, at du kan finde den?]],
progress = "Har du besøgt pylonen, {navn}?",
done = "Un'Goro er sådan et sært sted, {navn}. Når man går ned i krateret, er det, som om man er i en helt anden verden ..." },

[4288] = { en = "The Western Pylon", title = "Den vestlige pylon",
objective = "Find ud af, hvor the Western Crystal Pylon ligger.",
text = [[Mine forsøg har indtil nu ikke givet nogen gode resultater, {navn}. Jeg kan ikke lade være med at håbe, at du kan finde en løsning ved at lede efter en af de pyloner, jeg har hørt om.

Måske, hvis vi kombinerer bestemte farver ved dem ... men nu foregriber jeg begivenhederne. Lad os finde dem først!

{navn}, gennemsøg den vestlige del af krateret. Der skulle stå en pylon et sted i det område.]],
progress = "Har du besøgt pylonen, {navn}?",
done = "Der er mange skjulte steder langs kraterets sider. Prøv at udforske de snoede stier, hvis du ikke kan finde på andre steder at lede, {navn}." },

[4290] = { en = "The Fare of Lar'korwi", title = "Lar'korwis føde",
objective = "Find kadaveret af Lar'korwis friskeste bytte, og stjæl et stykke af threshadonkadaveret, før du vender tilbage til Torwa Pathfinder i Un'Goro Crater.",
text = [[For længe siden tog en af mine brødre noget kød fra et af Lar'korwis byttedyr. Han vidste det ikke dengang, men Lar'korwi så ham inde fra skoven. Lar'korwi fulgte efter min bror i dagevis og ødelagde alt, hvad han rørte ved. Bange besluttede min bror til sidst at flygte fra krateret og lægge Lar'korwi bag sig.

Lar'korwi dræbte ham ikke langt herfra.

Vil du ægge Lar'korwi, så find et af hans friske byttedyr, og tag noget af kødet.

Vend tilbage til mig bagefter.]],
progress = "Tag ikke let på mine ord, {navn}. Ønsker du virkelig at møde dette bæst, må du være forsigtig ... og klog. Det kræver megen styrke og indsigt at lokke Lar'korwi frem og besejre ham.",
done = [[Det her er udmærket, {navn}. Det lader til, at Lar'korwi spiser godt for tiden. Jeg undrer mig dog over, hvor han fandt en threshadon på disse kanter. Sært.

Uanset hvad beholder jeg det, indtil du er klar til at møde bæstet. Du skal ikke bekymre dig om min sikkerhed. Jeg er sikker på, at du har gjort Lar'korwi så vred, at han ikke dræber mig, før han har smagt dit kød.]] },

[4291] = { en = "The Scent of Lar'korwi", title = "Lar'korwis duft",
objective = "Bring 2 ravasaurduftkirtler til Torwa Pathfinder nær indgangen til Un'Goro Crater.",
text = [[Jeg er faktisk overrasket over, at han ikke er kommet efter dig endnu, {navn}. Men alt er godt, for jeg har en sidste plan, der vil bringe uhyret til os.

Som den herskende han har Lar'korwi ret til at parre sig med alle de hunner, han vælger, og han vælger mange. Du finder mange ravasauræg vest herfor. Går du tæt på dem, får du nok hans mager til at angribe. Hunnerne udsender en rædselsfuld stank fra en kirtel i hovedet, så hannerne ved, at de er parate til at parre sig. Bring mig to af de kirtler.]],
progress = "Pas på, {navn}. Kommer du tæt på en af rederne med æg, vækker det helt sikkert mødrenes vrede ... også selvom du allerede har fået en kirtel fra en af dem. Mødrene kan være lige så dødbringende som Lar'korwi selv, når de kæmper for at beskytte deres unger. Men lykkes det for dig, har vi en sikker måde at få Lar'korwi frem fra sit skjul på.",
done = "Ah, fine eksemplarer, {navn}. De to, du har fundet, burde være perfekte til at lokke Lar'korwi ud i det åbne. Jeg kan ikke vente med at se, hvordan din kamp mod uhyret ender. Han er en kolos med kløer så skarpe som de fineste klinger. Du vil se ham i øjnene, og du vil kende døden." },

[4321] = { en = "Making Sense of It", title = "Få mening i det",
objective = "Tal med J.D. Collie om et øjeblik.",
text = [[De oplysninger, du har givet mig om pylonerne, er meget spændende ...

Giv mig et øjeblik til at regne lidt på det, {navn}. Tal med mig igen om lidt, så burde jeg kunne give dig det svar, vi har ledt efter.]],
done = [[Så er det nu, {navn}. Det er fascinerende ... Jeg kan kun håbe, at mine tegninger er rigtige! Jeg har samlet det hele i denne håndbog, som du må få.

Jeg tror, at jeg kan svare på alle de spørgsmål, du har om krystallerne nu, {navn}.]] },

[4381] = { en = "Crystal Restore", title = "Krystalgenopretning",
progress = [[Pylonens bord lader dig kombinere grønne kraftkrystaller med gule kraftkrystaller.

Ifølge J.D.s håndbog kan denne kombination bruges til at helbrede dig selv eller dine allierede.]],
done = [[Du lægger krystallerne på bordet og retter omhyggeligt farverne ind. Da du skubber den sidste på plads, smelter et lysglimt krystallerne sammen.

Resultatet af kombinationen er nu dit.]] },

[4382] = { en = "Crystal Force", title = "Krystalkraft",
progress = [[Pylonens bord lader dig kombinere grønne kraftkrystaller med blå kraftkrystaller.

Ifølge J.D.s håndbog kan denne kombination bruges til at øge din Ånd.]],
done = [[Du lægger krystallerne på bordet og retter omhyggeligt farverne ind. Da du skubber den sidste på plads, smelter et lysglimt krystallerne sammen.

Resultatet af kombinationen er nu dit.]] },

[4383] = { en = "Crystal Ward", title = "Krystalværn",
progress = [[Pylonens bord lader dig kombinere grønne kraftkrystaller med røde kraftkrystaller.

Ifølge J.D.s håndbog kan denne kombination bruges til at styrke din beskyttelse mod fysisk skade.]],
done = [[Du lægger krystallerne på bordet og retter omhyggeligt farverne ind. Da du skubber den sidste på plads, smelter et lysglimt krystallerne sammen.

Resultatet af kombinationen er nu dit.]] },

[4384] = { en = "Crystal Yield", title = "Krystaludbytte",
progress = [[Pylonens bord lader dig kombinere røde kraftkrystaller med blå kraftkrystaller.

Ifølge J.D.s håndbog kan denne kombination bruges til at svække en fjendes forsvar.]],
done = [[Du lægger krystallerne på bordet og retter omhyggeligt farverne ind. Da du skubber den sidste på plads, smelter et lysglimt krystallerne sammen.

Resultatet af kombinationen er nu dit.]] },

[4385] = { en = "Crystal Charge", title = "Krystalladning",
progress = [[Pylonens bord lader dig kombinere røde kraftkrystaller med gule kraftkrystaller.

Ifølge J.D.s håndbog kan denne kombination bruges til at skabe en stor eksplosion, der kan skade dine fjender.]],
done = [[Du lægger krystallerne på bordet og retter omhyggeligt farverne ind. Da du skubber den sidste på plads, smelter et lysglimt krystallerne sammen.

Resultatet af kombinationen er nu dit.]] },

[4386] = { en = "Crystal Spire", title = "Krystalspir",
progress = [[Pylonens bord lader dig kombinere blå kraftkrystaller med gule kraftkrystaller.

Ifølge J.D.s håndbog kan denne kombination bruges til at skabe et skjold, der skader fjender.]],
done = [[Du lægger krystallerne på bordet og retter omhyggeligt farverne ind. Da du skubber den sidste på plads, smelter et lysglimt krystallerne sammen.

Resultatet af kombinationen er nu dit.]] },

[3942] = { en = "Linken's Memory", title = "Linkens hukommelse",
objective = "Find Eridan Bluewind i det sydlige Felwood.",
text = [[Åh ... Linken? Ja, han er en sjov en. Da han først kom hertil, mumlede han om alle mulige sære ting. Han havde nok fået et ordentligt slag i hovedet, tænker jeg.

Men noget af det, han sagde, blev hængende hos mig: at han var ved at lave en slags totem, og at han skulle tale med en, der hed Eridan Bluewind ... et sted, der hedder Felwood, tror jeg?

Men jeg tvivler på, at han kan fortælle dig ret meget nu. Vil du vide mere, skulle du måske selv opsøge Eridan?]],
done = "Hej, {klasse}. Er der noget, jeg kan hjælpe dig med?" },

[3961] = { en = "Linken's Adventure", title = "Linkens eventyr",
objective = "Bring Aquementas' sølvtotem til Linken i Marshal's Refuge.",
text = [[Tænk, at grunden til, at Linken kom hertil, hele tiden var at befri os for Blazerunner ... Han virker som sådan en almindelig fyr, men jeg lagde mærke til, at han slet ikke er interesseret i mine forsøg eller dimser, som de fleste gnomer ville være. Han må være en ægte kriger i hjertet.

Bring totemmet til ham. Se, om det hjælper ham med at huske, hvorfor han kom hertil.]],
progress = "Hej igen, {navn}!",
done = "Var J.D. til nogen hjælp?" },

[980] = { en = "The New Springs", title = "De nye kilder",
objective = "Rejs til Winterspring, og tal med Donova Snowden.",
text = [[Nå, jeg har hørt om andre varme kilder et sted, der hedder Winterspring, langt nord herfor. Det sære er, at der ingen vulkaner er i nærheden af dem. Spændende, ikke?

Vil du vide mere, skal du tage til Winterspring og tale med en veninde af mig. Hun hedder Donova Snowden, og hun holder til ved de varme kilder deroppe lige nu.

Tak igen, fordi du hjalp mig med mit termometer! Vi ses!]],
done = "Hej med dig, {navn}. Ja, det, Krakle fortalte dig, er sandt ..." },

[4289] = { en = "The Apes of Un'Goro", title = "Aberne i Un'Goro",
objective = "Bring 2 gorillapelse fra Un'Goro, 2 stamperpelse fra Un'Goro og 2 tordnerpelse fra Un'Goro til Torwa Pathfinder ved indgangen til Un'Goro Crater.",
text = [[Dette krater har mange sære væsner. De ligner ædlere udgaver af de dyr, man finder i mit hjemland og længere borte. Jeg kan ikke forklare det, men dette sted råber på Jordmoderen. Jeg hylder hende, hver gang jeg følger sporet af et af hendes smukke dyr gennem krateret.

Ønsker du også at føle den oplysning, der følger med så stor en bedrift, så drag mod nord. Dér finder du store aber, der er en prøve for enhver dødeligs styrke. Bring mig deres pelse ... Bevis din styrke.]],
progress = [[Har dyrene her allerede overvundet dig, {navn}?

Lad dig ikke slå ud så let. At spore og besejre aberne i Un'Goro er ingen let opgave, selv ikke for en stor jæger.]],
done = [[Så du har vist dig stærk, stærk nok til at overvinde de store aber i Un'Goro. Det er godt. Udfordringen var lille i forhold til Lar'korwi, men jeg vil ikke tage så stor en sejr fra dig.

Disse pelse bliver til vidunderligt tøj for min stamme. Du har hjulpet mig og bevist dit værd.

Før du drager ud på en ny opgave, så lad os prise Jordmoderen og takke ånderne fra de aber, du dræbte. De skal vide, at deres død ikke er spildt.]] },

[4301] = { en = "The Mighty U'cha", title = "Den mægtige U'cha",
objective = "Bring U'chas pels til Torwa Pathfinder ved indgangen til Un'Goro Crater.",
text = [[Mens du har udforsket Un'Goro, har jeg set andre ting, som en mægtig jæger som dig ville nyde. Et af de syn var en kæmpestor abe blandt de andre gorillaer mod nord. Du har været i den hule før, men denne gang spørger jeg mig selv, om du overlever mødet, hvis du tager imod min opgave.

Jeg kalder ham U'cha, og han er en af Jordmoderens største sønner, det kan du være sikker på. Besejr U'cha, og bring mig hans pels. Gør du det, vil jeg forsvare din ret til at kalde dig en stor jæger.]],
progress = "U'cha ... bæstet var storslået. Kæmpestor og rød, med tænder så store som dolke. Hans arme var tykke som træstammer, og han var hurtigere end nogen bjergløve, jeg nogensinde har set. Du bør prise dig lykkelig over at finde sådan en prøve på dit mod. Hos mit folk kunne der gå generationer, uden at nogen så et sådant dyr.",
done = [[Godt gået, {navn}. Jeg er tilfreds. Du har udrettet noget stort her i dag.

U'cha var en af de største aber, jeg nogensinde har set. At du har overvundet hans styrke, taler godt om din egen styrke ... og dit mod.

Det er kun passende, at jeg giver dig dette som et tegn på respekt. Du har fortjent det.]] },

[4491] = { en = "A Little Help From My Friends", title = "Lidt hjælp fra mine venner",
objective = [[Før Ringo til Spraggle Frock i Marshal's Refuge.

Besvimer Ringo, så brug Spraggles feltflaske til at vække ham igen.]],
text = [[Uh ... Her er så varmt ...

Jeg var ved at udforske området, da varmen pludselig blev helt ulidelig. Jeg må lide af hedeslag.

Vær sød at hjælpe mig tilbage til min ven Spraggle i Marshal's Refuge. Jeg tror, at jeg er rask nok til at følge med dig derhen.

Jeg føler mig lidt omtåget, så skulle jeg besvime igen, må du bare stænke lidt vand på mig fra Spraggles feltflaske. Det burde virke, håber jeg ...]],
progress = "Jeg har været så bekymret for Ringo ...",
done = [[Ringo er ikke i den bedste form, {navn}, men jeg er glad for at have ham tilbage i ét stykke!

Tak, fordi du fandt ham.]] },

[4501] = { en = "Beware of Pterrordax", title = "Pas på pterrordaxerne",
objective = "Dræb 10 Pterrordax og 15 Frenzied Pterrordax, og tal så med Spraggle Frock i Marshal's Refuge.",
text = [[Søges: En dygtig kæmper til at tage sig af truslen fra de pterrordaxer, der lever i Un'Goro Crater. De bliver flere og flere og er ved at blive en plage for rejsende i området.

Tynd ud i bestanden ved at dræbe 10 pterrordaxer og 15 rasende pterrordaxer.

Tal med Spraggle Frock, når opgaven er fuldført, for at få en belønning.]],
progress = [[Sandt at sige var jeg egentlig ikke så bekymret for de sære væsner ... Lige indtil den dag, jeg så det skrevet på siden af en stor sten.

PAS PÅ PTERRORDAXERNE

Hvem kan have skrevet det? Jeg ved det ikke, men det er for uhyggeligt til bare at lade ligge!]],
done = "Jeg er skrækslagen for pterrordaxerne her! Tak, fordi du tyndede ud i dem, {navn}. Nu føler jeg mig måske tryg nok til at vove mig uden for Marshal's Refuge." },

[5150] = { en = "Dadanga is Hungry!", title = "Dadanga er sulten!",
progress = [[Dadanga ser op på dig, da du nærmer dig. Hun ser ud til at håbe på noget ...

Hun er nok sulten!

Der må være noget, der gror i krateret, som ville være den perfekte snack til en stor planteæder. Dadanga er en stor pige. Hvad du end bringer hende, skal der være meget af det!]],
done = [[Du lægger spirerne foran hende, og Dadanga ser tilfreds ud.

Hun skubber en lille pakke i brunt papir hen til dig med snuden til gengæld for godbidden!]] },

[3962] = { en = "It's Dangerous to Go Alone", title = "Det er farligt at gå alene",
objective = [[Rejs til Fire Plume Ridge, syd for Marshal's Refuge.

Find Blazerunner, og brug totemmet til at fjerne hans beskyttende aura. Når han er besejret, skal du hente den gyldne flamme i hulen.]],
text = [[{navn}, nu husker jeg det endelig ... Jeg kom hertil for at kæmpe mod Blazerunner. Jeg var på en rejse, og dette skulle være det sidste skridt.

Men jeg er ikke længere helten ... Det er du. Efter alt det, du har gjort, er det dig, der skal gøre det færdigt nu, ikke mig.

Blazerunner vogter en genstand, der kaldes den gyldne flamme. Den giver en magt, der er større end noget andet, jeg har kendt til, og den er farlig i hænderne på en med et ondt hjerte.

Du bør tage andre med dig. Det er farligt at gå alene. Tag dette som mit råd.]],
progress = "Blazerunner er næsten uovervindelig bag den aura, han har skabt ved hjælp af den gyldne flamme. Kun du har magten til at fjerne den med Aquementas' sølvtotem.",
done = [[Tak, {navn}.

Nu bliver den gyldne flamme bragt tilbage til mit hjemland, hvor den kan beskyttes og aldrig igen bruges til noget ondt.

Du har gjort så meget for mig, så jeg vil gerne give dig dette. Uden dig ville jeg stadig ikke ane, hvem jeg er!]] },

[4292] = { en = "The Bait for Lar'korwi", title = "Lokkemad til Lar'korwi",
objective = "Brug indholdet af Torwas pose til at kalde Lar'korwi frem, og besejr ham. Bring så Lar'korwis hoved til Torwa Pathfinder nær indgangen til Un'Goro Crater.",
text = "Dette bliver den sværeste del, for planen er lidt indviklet. Nord herfor finder du en lille sti ind i bjergene. Det var her, jeg sidst så Lar'korwi. Du ved, at du er det rette sted, når du ser alle knoglerne fra de enorme dyr, der engang vandrede i nærheden. Tag det kød, du fandt, og læg det dér. Gnid så denne blanding, jeg har lavet, på kødet. Hvis de to slags lokkemad blandet sammen ikke bringer Lar'korwi til dig, kender jeg intet andet, der gør.",
progress = [[Lad ikke frygten overmande dig, {navn}. Frygten er den store forræder ... Du skal forblive stærk!

Tag kødet, læg det i den lille dal, og brug så kirtlen på det. Først da vil døden komme efter dig.]],
done = [[Jordmoderen være priset! Du har gjort det! Al ære til dig, {navn}. Du har vist, at du er en stor {klasse}. Din ånd er stærk. Dit mod er uden lige. Og din styrke er vokset. Jeg bøjer mig for dine evner.

Kun de største af mine forfædre kunne have udrettet noget så utroligt. Tillykke.]] },

[8681] = { en = "Thunderhorn the Elder", title = "Thunderhorn the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod din hyldest og giver dig dette tegn til gengæld ..." },
})

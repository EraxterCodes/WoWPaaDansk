-- Desolace
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[5421] = { en = "Fish in a Bucket", title = "Fisk i en spand",
progress = [[Jeg belønner enhver, der gør mit liv lidt lettere ... Jeg nyder at lave så lidt som muligt, mand!

Under broerne her i Shadowprey Village har jeg mange skaldyrsfælder. Vil du være så venlig at gøre mit arbejde og samle mine skaldyr til mig, så belønner jeg dig med noget, du gerne vil have ... er du med, mand? For hver fem skaldyr, du bringer mig, får du en fin blodbugsfisk!]],
done = "Lækkert, mand. Intet slår at få arbejdet gjort, især når det er en anden, der gør det ... hva'?" },

[1366] = { en = "Centaur Bounty", title = "Dusør på kentaurer",
objective = "Bring 15 kentaurører til Felgur Twocuts i Desolace.",
text = [[Nu hvor du har skræmt kentaurklanerne, er det tid til at få dem til at bløde. Når du rejser gennem Desolace, så jag kentaurer. Jeg er ligeglad med, hvilken klan du jager. Bare saml ører. En skat af ører.

Når du gør dem færre, svækker du deres vilje og kvæler enhver tanke om at brede sig.

God jagt, {navn}.]],
progress = "Hvordan går det med din samling af ører, {navn}? Er den stor?",
done = [[Nu må kentaurerne kende dit navn. Jeg er sikker på, at de kender det, respekterer det og frygter det. Og ligesom de kender dig, kender de det banner, du rider under.

Hordens banner.]] },

[1387] = { en = "Centaur Bounty", title = "Dusør på kentaurer",
objective = "Bring 15 kentaurører til Corporal Melkins ved Nijel's Point i Desolace.",
text = [[Kentaurerne består af mange klaner. Hver har sin egen leder og sine egne mål, men én ting har alle klanerne til fælles. Grusomhed.

Skal vi nogensinde finde fred, må kentaurerne fjernes. Derfor giver jeg dig den opgave at gøre netop det.

Mens du vandrer i Desolace, så jag kentaurer, og tag deres ører. Bring mig mange, mange ører.

Gør det i Alliancens tjeneste, {navn}, så er vi et skridt nærmere krigens afslutning.]],
progress = "Har du noget at melde, {navn}?",
done = [[Ah, ørerne. Godt gået.

Ingen kan betvivle din tjeneste for Alliancen, {navn}. Det blod, du har udgydt i Desolace, vil uden tvivl redde utallige liv.]] },

[5763] = { en = "Hunting in Stranglethorn", title = "Jagt i Stranglethorn",
objective = "Bring Roons kodohorn til Hemet Nesingwary i Stranglethorn.",
text = [[For længe siden kom en dværg til dette land. Han hed Hemet og ønskede at jage store bæster. Han var ufattelig dygtig med riflen, og vi tilbragte mange dage på jagt sammen. Selv fjendskabet mellem vores folk blev glemt.

Da han forlod Desolace for at tage til Stranglethorn, svor jeg en dag at byde ham velkommen tilbage, så vi kunne jage igen. Nu er den tid kommet.

Bring Hemet dette kodohorn som gave. Han ved, at det er fra mig. Du finder ham i Stranglethorn, nord for Grom'gol Base Camp.]],
progress = "Sæt dig, {klasse}. Snart nok går turen tilbage ind i junglen.",
done = [[Ah, dette horn tilhører en tauren, Roon Wildmane. Han og jeg havde det sjovt med at jage bæsterne i Desolace. Så Roon inviterer mig tilbage, hva'?

Vi sidder i jungle til halsen lige nu, men tak, {navn}. Måske fører min næste ekspedition mig tilbage til Desolace, kentaurernes land.]] },

[1384] = { en = "Raid on the Kolkar", title = "Plyndringstogt mod Kolkar",
objective = "Hold dit gode ry hos Gelkis, og bring 10 primitive amuletter til Uthek the Wise i Gelkis Village i Desolace.",
text = [[Kolkar-kentaurerne tror, at deres magi er stærk. De kender ikke magi! De ville ikke kende magi, selv om den bed dem!

Du skal vise dem, at deres magi er svag. Gå til Kolkar mod nordøst, og dræb dem. Tag deres amuletter. Bring mig amuletterne, så kaster jeg dem i ilden og ler!]],
progress = "Har du amuletterne? Har du vist Kolkar, at de er svage?",
done = [[Du gør noget godt for Gelkis. Kolkar er svage og skal dø. Deres magi er ynkelig og redder dem ikke. Det har du vist dem, og deres frygt gør dem endnu svagere!

Og i vores land dør de svage snart.]] },

[1386] = { en = "Assault on the Kolkar", title = "Angreb på Kolkar",
objective = "Hold dit gode ry hos Magram. Dræb 12 Kolkar Centaurs, 12 Kolkar Scouts og 6 Kolkar Maulers, og vend så tilbage til Warug i Magram Village i Desolace.",
text = "Kolkar tror, at de er stærke, men vi griner ad dem! Vi griner, og vi dræber dem! Du skal også dræbe dem. Vis mig, at du kan dræbe Kolkar, som vi gør. Gå mod nord, og dræb dem alle!",
progress = "Er du bange for Kolkar? Hvorfor dræber du dem ikke? Måske har du glemt, hvordan man dræber. Skynd dig at dræbe Kolkar, før de er døde!",
done = "Nu frygter Kolkar dig! Jeg håber, at du lo, da du dræbte dem. Det er bedre at le, når man dræber, så fjenden kan se, at han er svag." },

[1367] = { en = "Magram Alliance", title = "Forbund med Magram",
objective = "Opnå ryet {Friendly} hos Magram, og tal så med Warug.",
text = [[For at slå kentaurerne må vi vende deres had mod dem selv. Vi går i forbund med en af klanerne, og gennem dem lærer vi, hvordan vi besejrer dem alle.

Vælger du at gå i forbund med Magram, så dræb deres fjender, Gelkis. Det vinder dig respekt hos Magram. Når du har vundet nok, så mød Magrams talsmand, Warug, i udkanten af Magram Village i det sydøstlige Desolace.]],
progress = [[Gå! Magram taler ikke med de svage. Vi dræber dem!

Vil du tale med mig, så vis mig, at du er stærk. Kom tilbage, når du har dræbt mange Gelkis.]],
done = [[Gelkis græder, når de hører dit navn, {navn}. De frygter dig, og de hader dig. De hader dig, som de hader Magram!

Måske er du stærk ligesom Magram. Vi får se ...]] },

[1368] = { en = "Gelkis Alliance", title = "Forbund med Gelkis",
objective = "Opnå ryet {Friendly} hos Gelkis, og tal så med Uthek the Wise.",
text = [[For at slå kentaurerne må vi vende deres had mod dem selv. Vi går i forbund med en af klanerne, og gennem dem lærer vi, hvordan vi besejrer dem alle.

Vælger du at gå i forbund med Gelkis, så dræb deres mest forhadte rival, Magram. Når du har vundet Gelkis' respekt, så mød Gelkis-shamanen Uthek the Wise i udkanten af Gelkis Village i det sydvestlige Desolace.]],
progress = [[Dine to fødder træder på Gelkis' jord. Du er ikke velkommen her!

Bevis, at du søger venskab med Gelkis. Dræb Magram-kentaurer. Kom tilbage, når jorden er våd af Magram-blod.]],
done = [[Jorden taler til mig. Og den siger, at du har dræbt mange Magram. Det er godt.

Er du Gelkis' ven, så lyt. Jeg har flere opgaver til dig.]] },

[1369] = { en = "Broken Tears", title = "Brudte tårer",
objective = "Hold dit gode ry hos Magram, og bring 3 brudte tårer til Warug i Magram Village.",
text = [[Gelkis tror, at vores kentaurmoder, Theradras, beskytter os. De er dumme. Ingen beskytter kentaurerne. Magram behøver ikke beskyttelse! Vi er de stærkeste!

Vis Gelkis, at de er dumme. Gå til hulen i deres landsby. I den hule samler de krystaller, Theradras' tårer. Ødelæg tårerne, og bring mig stumperne!]],
progress = "Er du ikke vores fjende, så gør du, hvad jeg beder om!",
done = [[Du fik tårerne! Nu ved Gelkis, at Theradras ikke hjælper dem. Hun græder ikke, når vi knuser dem! Magram skal herske!

Det er klogt af dig at hjælpe os, {navn}. Vi er de stærkeste.]] },

[1433] = { en = "Alliance Relations", title = "Forholdet til Alliancen",
objective = "Tal med Maurin Bonesplitter i Desolace.",
text = [[The Burning Blade har mange mål, men vid, at de er onde ind til benet. Deres ånd er fordærvet, og kun ved at udslette dem kan man stoppe deres planer.

Keldran sendte Maurin med mig på grund af hans viden om the Burning Blade og deres heksekunster.

Han styrer vores planer mod the Burning Blade, mens jeg tager mig af de andre dæmoniske trusler her i Desolace.

Tal med ham, så sætter han dig ind i sine planer.]],
done = [[Ah, ja. Hjælp fra dem, der er tro mod Krigshøvdingen, er altid velkommen.

Mit navn er Maurin. Jeg er her på bud fra Keldran og den unge krigshøvdingehvalp Thrall. Det er mit ønske at hjælpe den unge leder mod de onder, der truer hans styre.

Kom, kom nærmere, {klasse}. Jeg skal forklare dig min plan for at fjerne den betændte byld, der hedder the Burning Blade.]] },

[1434] = { en = "Befouled by Satyr", title = "Besudlet af satyrer",
objective = "Dræb 7 Hatefury Rogues, 7 Hatefury Felsworn, 7 Hatefury Betrayers og 7 Hatefury Hellcallers, og vend tilbage til Takata Steelblade i Desolace.",
text = [[En dæmonplage opstår ikke af sig selv. Der er noget andet, der lader ondskaben få fodfæste.

Måske begynder det med en svækket ånd, et unødigt begær efter magt. Måske er det hævntørst eller drømmen om den endelige retfærdighed. Når vi rammes af smerte, udnytter ondskaben os. Ondskab som satyrernes.

De har knyttet bånd til the Burning Blade, og Thrall vil have dem dræbt. Find dem nordøst herfor, og vend tilbage til mig, når du har drevet dem tilbage.]],
progress = [[En taurenven advarede mig om, at satyrerne ikke er helt, hvad de ser ud til. Han tror, at der er mere ved dem, at deres ondskab er en forvridning af deres sande natur. Men det har jeg ikke set noget til.

Jeg ser kun den nådesløse nedslagtning af de svage og fordærvet hos dem, der søger mørk magt.

Jeg fortsætter min pligt med at udslette dem, indtil Krigshøvdingen siger andet. Indtil da har jeg ingen medlidenhed med dem.]],
done = [[Du har gjort det godt, {klasse}. Du har vist ære og hengivenhed.

Når vores felttog i Desolace er forbi, skal Krigshøvdingen få at vide, at du hjalp os her, og at du var med til at gøre hans vilje til virkelighed.

Jeg takker dig.]] },

[1435] = { en = "The Burning of Spirits", title = "Ånder i brand",
objective = "Bring den brændende ædelsten og 15 gennemtrængte brændende ædelsten tilbage til Maurin Bonesplitter i Desolace.",
text = [[Døden er kun, hvad de fortjener, de usle væsner, der vender ryggen til deres herre af så selviske grunde. Men døden er ikke nok, når man har at gøre med dem, der har overgivet sig til mørket.

Tag denne ædelsten. Når en fra the Burning Blade er døden nær, så væk dens magi. Besværgelsen trækker den fordærvede ånd ud af offeret og efterlader en gennemtrængt ædelsten.

Bring mig de gennemtrængte ædelsten, så jeg kan skaffe dem af vejen på rette vis.

Gå nu, og må du undgå døden.]],
progress = "Jeg har prøvet at gøre magien så enkel som muligt. At trække dit offers ånd ud af den sårede krop burde være en leg. Stol ikke på, at ædelstenens kraft dræber din fjende helt. Du må kun vække ædelstenen, når de er døden nær, ellers er den nytteløs.",
done = [[Ah, du er vendt tilbage med held. Det er godt. Giv mig ædelstenene, så lægger jeg dem et sikkert sted ...

Mine opgaver til dig er udført, {klasse}. Tal med Takata, når du har hvilet. Han har måske andre opgaver til dig, eller måske vil han have dig til at vende tilbage til Orgrimmar og fortælle Keldran, hvor langt vi er nået her i Desolace.]] },

[1436] = { en = "Alliance Relations", title = "Forholdet til Alliancen",
objective = "Tal med Keldran i Orgrimmar.",
text = [[Kampen går godt, {navn}. Måske lader Krigshøvdingen os vende hjem, før årstiderne skifter, hvis vi bliver ved med at gøre så store fremskridt i kampen mod dæmonerne og deres håndlangere.

Vend tilbage til Keldran, og lad ham vide, hvad vi har gjort. Jeg er sikker på, at han belønner dig for din indsats her. Hans sag er vigtig for ham, og han vil være stolt af at vide, at Krigshøvdingen respekterer hans bekymringer.]],
done = [[Du er vendt tilbage fra Desolace med mere end blot held, {navn}. Tak.

Tak for din indsats, din tid og din forståelse for min bøn. Thrall forstår og ønsker fred mellem Horden og Alliancen, og ved at sørge for, at vi ses i et godt lys, fremkalder vi ikke flere trusler om unødig vold.

Jeg står i gæld til dig.]] },

[1437] = { en = "Vahlarriel's Search", title = "Vahlarriels søgen",
objective = "Find og gennemsøg Tyranis og Dalinda Malems vogn i Desolace.",
text = [[Jeg er Vahlarriel, {navn}. Jeg er kommet hertil for at finde ud af, hvor to forsvundne adelige fra en købmandsslægt i Darnassus, huset Malem, er blevet af. Husets fader frygter det værste, og jeg skal gøre alt, hvad jeg kan, for at finde hans forsvundne børn. Jeg er endnu ikke begyndt at lede efter Tyranis og Dalinda, men jeg håber, at jeg ikke skal være her længe.

Det sidste, vi hørte, var, at de drog gennem Stonetalon Mountains for nogle uger siden.

Finder du deres vogn, så kom straks til mig.]],
done = [[Da du roder rundt i resterne af vognen, bliver det klart, at den blev angrebet med både besværgelser og våben. Kampen ser ud til at have været ensidig og hurtig. Der er hverken blod eller lig at finde.

Hvem der end angreb vognen, gjorde det hurtigt og effektivt.]] },

[1438] = { en = "Vahlarriel's Search", title = "Vahlarriels søgen",
objective = "Find Dalinda Malem i Desolace.",
text = [[Find både Dalinda og Tyranis, hvis du kan, og kom tilbage til mig med det, du finder ud af. Begynd din søgen ved den fæstning. Jeg kontakter straks mine overordnede i Darnassus og sætter dem ind i situationen.

{navn}, der er noget andet, jeg vil have dig til at forstå. Mine overordnede er bekymrede for Tyranis og hans grunde til at komme hertil. For dem er det vigtigere, at Dalinda bliver fundet og bragt sikkert tilbage. Tyranis skal ... vurderes, før han bliver taget med hjem.]],
done = [[Elune være lovet, endelig kommer der nogen for at hjælpe. Jeg beder dig, {klasse}, jeg har brug for din hjælp. Min bror Tyranis og jeg blev taget til fange og bragt hertil af the Burning Blade. Jeg tror, de vil ofre mig til deres dæmonherrer!

Jeg vidste, at det var en fejl at komme til Desolace, men på det seneste er Tyranis begyndt at tørste efter viden om alt mystisk, selv mod vores folks ønske. Han besluttede at tage på denne rejse, selv efter at have hørt om landets dæmonplage.

Jeg frygter det værste for ham.]] },

[1439] = { en = "Search for Tyranis", title = "Søgningen efter Tyranis",
objective = "Find Tyranis Malem i Desolace.",
text = [[Vi blev bragt hertil, efter at orkerne havde slagtet alle vores vagter og tjenere. Åh, de frygtelige ting, de gjorde ved dem! Jeg troede, at de ville dræbe os på stedet, men det blev klart, at de havde andre planer.

Tyranis prøvede at tale med dem. Jeg tror, at han ville imponere dem med sin viden om mystisk magi ... Jeg ved ikke hvorfor.

Jeg beder dig, jeg kan ikke forlade dette sted, før jeg ved, hvad der er sket med min bror. Find ham, og kom så tilbage efter mig, når du kender hans skæbne.]],
progress = [[Jeg frygter, at Tyranis vil prøve at lære the Burning Blades hemmeligheder og regne sig selv blandt dem, hvis de giver ham lov. Han har altid tilbedt den magt, som magien giver dem, der lader sig forføre af den.

Jeg er ikke sikker på, at jeg kunne holde ud at vende hjem til min familie med nyheden om, at Tyranis har flirtet med den slags farer. Blandt mit folk er det slemt nok at stræbe efter sådan noget, men at blive til det, vi prøver at beskytte os imod, er helt forfærdeligt.]],
done = [[Det er frygteligt! Men det var vel nødvendigt. Var det ikke sket ved din hånd, var det helt sikkert sket ved mit folks. Jeg burde vel takke dig. Tilgiv mig, hvis det ikke lyder oprigtigt. Jeg mener det ikke ondt.

Nu hvor jeg kender min brors skæbne, ser det ud til, at tiden er inde til min flugt. Er du stadig villig, tager jeg imod din hjælp til at slippe væk fra dette rædselsfulde sted.

Når du er klar, kan vi begive os i sikkerhed.]] },

[1440] = { en = "Return to Vahlarriel", title = "Tilbage til Vahlarriel",
objective = "Følg Dalinda Malem ud af Thunder Axe Fortress, og vend så tilbage til Vahlarriel Demonslayer i Desolace.",
text = "Så er tiden inde nu? Jeg sætter pris på din indsats, og hvis der ikke bliver lejlighed til det senere, så lad mig takke dig nu for alt, hvad du har gjort for mig og min familie. Er du klar, er der ikke mere for mig her. Vi kan gå, når du synes, tiden er rigtig.",
done = [[Tak, {navn}. Dalinda nåede sikkert tilbage hertil, til Nijel's Point, og i langt bedre stand, end jeg kunne have håbet. At hun nåede hertil ved egen kraft, var et godt tegn. Jeg håber, at du har det godt?

Det smerter mig, at Tyranis og Dalinda ikke begge vendte tilbage, men skammen over Tyranis' valg må hun bære. Det er noget, hun må tage sig af, når hun vender tilbage til Darnassus.]] },

[1458] = { en = "Reagents for Reclaimers Inc.", title = "Reagenser til Reclaimers Inc.",
objective = "Bring 10 Hatefury-kløer og 10 Hatefury-horn til Kreldig Ungor i Desolace.",
text = [[En af mine opgaver herude er at skaffe nogle reagenser til Leftwitch, en gnomisk magiker i Kharanos. Roetten synes åbenbart, at det er lette penge i kassen, når vi nu alligevel er herude. Han er ret ligeglad med, at vi allerede mangler folk.

De første ting på listen burde være lette nok at få fat i, og der er en god slat mønt til den, der hjælper mig.

Jeg skal bruge nogle horn og kløer fra Hatefury-satyrerne øst herfor. Bring dem tilbage til mig, så går vi i gang med resten af listen.]],
progress = [[Nogle usle væsner, de satyrer. Man siger, at de på en eller anden måde er i slægt med natelverne, men jeg ved ikke, om jeg tror på det.

Jeg tror, at det kommer af ham den ene elver, der trak dem ind i krigen for nogle år siden. Verden har aldrig været den samme siden. Meget farligere og meget mere skræmmende.]],
done = [[Godt, godt, {navn}. Jeg ved ikke, om de er af god kvalitet, men ville Leftwitch have en bestemt slags, burde det have stået på listen, før Reclaimers blev sendt herud.

Hvad siger du til at gå i gang med det næste på listen?]] },

[1465] = { en = "Vahlarriel's Search", title = "Vahlarriels søgen",
objective = "Bring Malem-vedhænget tilbage til Vahlarriel Demonslayer i Desolace.",
text = [[Da du leder videre i vognen, finder du ikke blot et vedhæng, men også fodspor, der fører mod syd. I det fjerne ser du røg stige op fra et stort fort. Røgen kommer fra et bål, der holdes ved lige, ikke fra brændende bygninger, og dit instinkt siger dig, at Malem-søskendeparret blev ført den vej, hvis de stadig er i live.

Du tænker, at Vahlarriel ved Nijel's Point ikke blot bør se det vedhæng, du har fundet, men også høre om livstegnene mod syd.]],
done = [[Det er til at blive rasende over! Hele denne fiasko!

De to blev advaret om, hvor farligt det ville være at komme hertil. Nu er de begge væk ... eller det, der er værre.

Siger du, at du så spor, der førte til et fort i nærheden? Det er måske vores bedste chance.

Efter hvad de lokale siger, vrimler den fæstning med medlemmer af the Burning Blade, orker, der har viet sig til dæmonernes sag. De står måske ikke for det, flertallet i Horden tror på, men de er onde og dræber dig på stedet, hvis du bliver fanget i at spionere.]] },

[1480] = { en = "The Corrupter", title = "Fordærveren",
objective = "Bring den flåede dæmonhud til Maurin Bonesplitter i Desolace.",
text = [[Den flåede hud lugter råddent og er forbavsende smidig, når man tænker på, hvor tør og skrøbelig den ser ud.

Da du ruller den ud, ser du tydeligt røde tegn fra en slags sprog på den ene side. Nederst på huden er der et meget tydeligt symbol, som du gætter på er en slags underskrift.

Måske kan Maurin fortælle dig mere om den?]],
progress = [[The Burning Blade begynder at indse, hvor svage de virkelig er. Deres magi er ynkelig, deres styrke ringe.

Deres eneste magt kommer fra dem, de tjener, og ikke fra nogen forståelse af sand magt og viden.]],
done = "Hmm, disse runer er i sandhed et sprog, {navn}, et gammelt sprog. De minder svagt om eredun, men forskellene er store. Hvis jeg ikke tager fejl, er dette en slags kontrakt ... Her, ja, dette symbol er dæmonens underskrift: Lord Azrethoc." },

[1481] = { en = "The Corrupter", title = "Fordærveren",
objective = "Bring en skyggejægerskalp til Maurin Bonesplitter i Desolace.",
text = [[Jeg tror, at jeg kan finde denne dæmonherre, hvis jeg får de rette reagenser.

Er han så mægtig, som jeg frygter, skal jeg bruge ting fra dødbringende væsner. Men du handler i Krigshøvdingens navn, så du tager helt sikkert imod min opgave.

Først må jeg bryde de værn, han har mod at blive udspioneret med magi. Til det skal jeg bruge skalpen fra en satyr, men ikke hvilken som helst satyr. Skalpen skal komme fra en Hatefury Shadowstalker.

Led efter dem i de ældgamle ruiner i det nordøstlige Desolace.]],
progress = [[Bring mig ikke en forkert skalp, {klasse}. Bruger jeg de forkerte reagenser, kan det blive vores død. Dæmonherren har måske besværgelser på sig, der dræber dem, som vil udspionere ham.

Skæbnen har allerede givet mig smerte nok.]],
done = [[Shadowstalkers kunne ikke dræbe dig, {klasse}. Imponerende ... højst imponerende.

Denne skalp er helt fin til min besværgelse. Mens du var væk, fik jeg samlet nogle af de andre reagenser.

Jeg er næsten klar. Jeg mangler kun et brændpunkt til besværgelsen, noget, der kan vise et billede af dæmonherren, og hvor han er.]] },

[5741] = { en = "Sceptre of Light", title = "Lysets scepter",
objective = "Skaf Lysets scepter, og bring det så tilbage til Azore Aldamort ved tårnet i Ethel Rethor.",
text = [[Det siges, at the Burning Blade i Thunder Axe Fortress mod øst har fået fat i nagaernes Lysets scepter. Legenden fortæller, at scepteret kan sænke hele byer i de store have. The Burning Blade må ikke få lov at eje en sådan magt.

Derfor må du selv hente scepteret! En seer fra the Burning Blade har det og studerer det fra toppen af et af vagttårnene i Thunder Axe.]],
progress = "Har du Lysets scepter?",
done = "Det gådefulde Lysets scepter! Ved at skaffe det har du fjernet en alvorlig trussel mod verden. Godt gået, {klasse}, godt gået." },

[5561] = { en = "Kodo Roundup", title = "Kodosamling",
objective = "Bring fem Tamed Kodos og kodokombobulatoren tilbage til Smeed Scrabblescrew ved Scrabblescrew's Camp.",
text = [[Bibbly tror, at han er den eneste goblin i Desolace, der ved, hvordan man tjener penge. Men den eneste karavane, der er modig nok til at rejse på disse kanter, er afhængig af mig. Lige siden jeg lærte at forynge og styre gamle og døende kodoer med min kodokombobulator, har karavanens ejere, Cork og Rigger, og jeg været partnere.

Tag kombobulatoren, og brug den på ældgamle, gamle eller døende kodoer. Den giver bæstet et stød, så det bliver til en tam kodo og følger dig. Når du har tæmmet en kodo, så bring den tilbage til mig.]],
progress = "Karavanen er her om lidt. Har du de fem nye tamme kodoer, jeg bad om?",
done = [[<Smeed Scrabblescrew begynder at tælle.>

Tre, fire og fem ... fremragende. Jeg beder om fem tamme kodoer, og jeg får fem tamme kodoer ... Jeg bliver rig ... ja, meget rig! Jeg håber, at jeg får udtrykket i Bibblys grønne ansigt at se, når han hører om min succes!]] },

[1365] = { en = "Khan Dez'hepah", title = "Khan Dez'hepah",
objective = "Bring Khan Dez'hepahs hoved til Felgur Twocuts i Desolace.",
text = [[Kolkar er ikke de eneste kentaurer i Desolace. Mange klaner vandrer på disse tørre sletter, kæmper mod hinanden og dør. Og det er godt, at de kæmper indbyrdes, for de er stærke og brutale. Hvis kentaurerne samlede sig mod os, ville de være en frygtelig fjende.

Vi må tage os af dem, før de samler sig.

Din første opgave er at bringe uorden i Kolkar-klanen. Det gør du ved at dræbe dens leder, Khan Dez'hepah.

Kolkar Village ligger nordøst herfor. Gå, og må lykken følge dig.]],
progress = "{navn}, har du besejret Khan Dez'hepah?",
done = [[Godt gået. Dette hurtige slag mod Kolkar er en god magtdemonstration, og styrke er det, kentaurerne forstår bedst.

Kolkar-lederens død bringer ikke blot uorden i den klan, men får også de andre til at tænke sig om.]] },

[1370] = { en = "Stealing Supplies", title = "Forsyninger stjæles",
objective = "Bring 6 sække groft tørret kød til Uthek the Wise i Gelkis Village.",
text = [[Når vi ikke er i krig, jager vi efter kød. Kød giver os styrke, og fyldte maver kæmper hårdere end tomme.

Det er det samme med Magram. De gemmer ekstra kød, så de kan kæmpe længere mellem jagterne. Plyndrer du deres landsby mod øst og tager deres lager af kød, svigter deres styrke.]],
progress = "Kom tilbage, når du bedre har bevist dit værd for Gelkis!",
done = [[Godt. Jeg kan høre Magrams maver knurre højt fra deres landsby langt væk!

Jeg giver kødet til Gelkis. Og så kæmper vi i mange dage uden hvile.

Det, du gjorde, er godt for Gelkis, {navn}.]] },

[1371] = { en = "Gizmo for Warug", title = "En dims til Warug",
objective = "Hold dit gode ry hos Magram, og bring en avanceret øvelsesdukke til Warug i Magram Village i Desolace.",
text = [[For længe siden kom en lille gnom til Desolace. Han havde heste og en kærre, og kærren var fuld af sære ting. Sjove ting. Ting, der brændte i forskellige farver. Ting, der bevægede sig og ikke var levende. Jeg dræbte den lille gnom, men før det ... fik han mig til at le.

Jeg beholdt min yndlingsting fra hans kærre. Det var et menneske af træ, og det vinkede til mig, indtil jeg slog det og ødelagde det.

Jeg vil have en ny. Skaf mig en ny!]],
progress = "Er du ikke vores fjende, så gør du, hvad jeg beder om!",
done = "Ja, det er sådan en, jeg havde! Jeg får den til at bevæge sig igen. Den får mig til at le!" },

[1382] = { en = "Strange Alliance", title = "Et sært forbund",
objective = "Opnå ryet {Friendly} hos Gelkis, og tal så med Uthek the Wise.",
text = [[Vi er heldige, at kentaurklanerne kæmper indbyrdes, for samlede de sig til én styrke, ville de være ustoppelige. Ja, vi er heldige, og vi bør udnytte vores fordel.

En af kentaurklanerne, Gelkis, ligger i brutal krig med Magram-klanen. Angriber vi Magram, kan vi måske indgå et forbund med Gelkis.

Tal med Uthek the Wise i udkanten af Gelkis' lejre i det sydvestlige Desolace. Gennem hende kan vi måske indgå et forbund med Gelkis.]],
progress = [[Forsvind! Gelkis vil ikke have dig her. Gå nu!!

Kom tilbage, når du har dræbt mange Magram, så vil jeg tale med dig.]],
done = [[Dit navn hviskes blandt Gelkis. Du har meget Magram-blod på hænderne. Det er godt.

Måske er det også godt, at vi taler sammen. Om, hvad du kan gøre for Gelkis, og hvad vi kan gøre for dig.]] },

[1385] = { en = "Brutal Politics", title = "Brutal politik",
objective = "Opnå ryet {Friendly} hos Magram, og tal så med Warug.",
text = [[Desolace er et land i krig. Kentaurerne fører krig mod hinanden, og vi tror, at vinderen vil vælte ud og true vores fæstninger. Det kan vi ikke tillade.

Vi må lære at slå kentaurerne, og for at gøre det ... må vi gå i forbund med en af klanerne. Magram-kentaurerne ligger i krig med Gelkis. Kæmper du mod Gelkis, vil Magram måske overveje et forbund.

Vind Magrams gunst, og tal så med Warug i Magram Village i det sydøstlige Desolace.]],
progress = "Gå nu, ellers knuser Magram dig! Vil du være vores ven, må du dræbe Gelkis.",
done = "Mange Gelkis falder for dig. Det kan jeg lide. Måske kan du gøre flere ting, jeg kan lide. Måske kan du og Magram blive venner." },

[1459] = { en = "Reagents for Reclaimers Inc.", title = "Reagenser til Reclaimers Inc.",
objective = "Bring 7 flakoner Scorpashi-gift og 3 gamle kodohuder til Kreldig Ungor i Desolace.",
text = [[Det næste på Leftwitchs liste er ... lad os se ... hmm. Åh, her er det.

Det er enkelt nok, men anvisningerne er ret præcise. Der skal bruges gift fra Scorpashi-skorpioner og hud fra nogle kodoer. Med småt står der, at begge dele skal være fra bestemte væsner: Giften kan komme fra enhver Scorpashi, men huden skal komme fra en Aged Kodo, ikke fra de døende eller ældgamle.

Magikere, siger jeg dig, nogle af de ting, de vil have ... det er bare sært.]],
progress = "Desværre kunne jeg ikke fortælle dig, hvor du finder kodoerne eller Scorpashi-skorpionerne. Jeg kender ikke egnen så godt og har ikke haft tid til at udforske den.",
done = [[Din hjælp er en velsignelse, {navn}. Du halverer mindst min tid her i Desolace. Med din hjælp sidder jeg snart og varmer fødderne hjemme i Ironforge.

Når vi er færdige med listen, og jeg er hjemme, så kig forbi, så giver jeg bestemt en øl.

Men indtil da må vi hellere få samlet resten af de reagenser.]] },

[1482] = { en = "The Corrupter", title = "Fordærveren",
objective = "Bring en orakelkrystal til Maurin Bonesplitter i Desolace.",
text = [[En orakelkrystal ville være helt fin. Nagaerne laver dem til deres orakler.

Nordvest herfor, langs kysten, ligger et enormt koralrev, som nagaerne har gjort til deres hjem, når de er så tæt på land. Dér kan du finde deres orakler. Slitherblade er dødbringende og tager ikke pænt imod ubudne gæster, så vær forsigtig, og skynd dig.

Når du vender tilbage, ser vi på at finde dæmonherren Azrethoc.]],
progress = "Jeg er klar til orakelkrystallen, {klasse}. At finde og udslette denne Lord Azrethoc ville give os begge meget gunst hos Krigshøvdingen. Vi gør klogt i at arbejde sammen og gøre det hurtigt, så vi begge kan nå vores mål og stå os godt med Krigshøvdingen.",
done = [[En dyrebar orakelkrystal ... fejlfri ... smuk. I sandhed.

Vi begynder med det samme. At finde denne dæmonherre er det vigtigste for os, og at dræbe ham kræver vores fulde opmærksomhed.

Træd et skridt tilbage, {klasse}, og lad os se, hvad denne dæmon er, og hvor han kan findes.]] },

[1484] = { en = "The Corrupter", title = "Fordærveren",
objective = "Tal med Takata Steelblade i Desolace.",
text = [[Dette væsen er langt farligere, end jeg havde ventet. Uden tvivl betvivler Takata, at jeg kan klare det, og det ville være en fornærmelse mod hans ære, hvis han ikke fik besked om det, der lige er sket.

Tal med sværdkæmperen, og sig, at du er villig til at dræbe dæmonen, hvis han tillader det, men pres ikke for hårdt på. Det er bedre, hvis han tror, at det er hans egen idé.]],
done = "Jeg var vidne til det, der lige skete mellem Maurin og dæmonherren. Det væsen har, selv som en genganger, vist mere magt end min følgesvend, heksemesteren. Mon han kan klare opgaven med at besejre uhyret? Det ville tjene Krigshøvdingen bedre, hvis jeg gik selv, men med mit ansvar her ville jeg vanære min klan, hvis jeg vendte ryggen til mine pligter for at bekæmpe dette onde for min egen æres skyld." },

[5821] = { en = "Bodyguard for Hire ", title = "Livvagt til leje",
objective = "Følg Gizelton-karavanen forbi Kolkar-kentaurernes landsby. Tal med Smeed ved Scrabblescrew's Camp for at få din belønning.",
text = [[Normalt ville Rigger og jeg føre vores kodo forbi Kolkar-kentaurerne. Men af og til hører vi kentaurernes krigstrommer, og når vi hører dem, stopper vi. Det er ikke godt for forretningen at være død!

Ved du hvad, {klasse}? Beskytter du os forbi Kolkars landsby, så gør vi det umagen værd.

Det er kun et kort stykke. Du skal bare holde karavanen i ét stykke, så kan du hente din belønning hos Smeed Scrabblescrew. Han er lidt længere nede ad vejen. Vi laver lidt forretninger sammen.]],
progress = [[Hvorfor står jeg her og venter på den forbandede karavane?

<Smeed får et lys i øjnene.>

Nå ja, de betaler regningerne. Har du set dem?]],
done = "Du ved, det føles ikke som nogen god forretning at betale sådan en som dig for at passe på Gizelton-karavanen. {klasse}, var jeg lidt højere, kunne jeg tage et ekstra job og sidde i damesadel på en kodo med det største gevær, mine hænder kunne bære ... og så skulle jeg vise de forbandede kentaurer, hvem der er deres far." },

[6142] = { en = "Clam Bait", title = "Muslingemadding",
objective = "Find 10 stykker blødskallet muslingekød, og bring dem tilbage til Mai'Lahii i Shadowprey Village.",
text = [[Du ligner en fisker, {klasse}! Jeg elsker at fiske. Jeg har fisket hele mit liv. Den bedste madding er blødskallet muslingekød. Fiskene kan bare ikke stå for det, forstår du?

Oppe nordpå finder du et skibsvrag ud for kysten. Der ligger blødskallede muslinger over det hele. Bringer du mig 10 stykker blødskallet muslingekød, giver jeg dig noget til gengæld.]],
progress = "Jeg kan ikke vente med at tage ud at fiske med noget friskt, blødskallet muslingekød. Har du de 10 stykker, jeg skal bruge?",
done = [[Perfekt, mand, det er lige, hvad heksedoktoren sagde, jeg skulle gøre mod min hovedpine. Han siger: "Mai'Lahii, tag ud at fiske. Så får du det bedre."

Og jeg har det allerede bedre, tak, mand!]] },

[6143] = { en = "Other Fish to Fry ", title = "Andre fisk at stege",
objective = "Dræb 7 Slitherblade Myrmidons, 7 Slitherblade Nagas og 5 Slitherblade Sorceresses, og tal så med Drulzegar i Shadowprey i Desolace.",
text = [[Måske har du hørt det, måske har du ikke ... mit mandskab og jeg var ude at fiske nær Ranazjar Isle, nord for skibsvraget ud for kysten oppe nordpå. Vi plejede altid at fiske dér. Nu tænker jeg ikke på andet end hævn for mine faldne kammerater.

Nagaerne angreb os en morgen og dræbte alle undtagen mig.

Min samvittighed kan ikke bære skylden, {klasse}. Jeg vil have dig til at tage ud og stege de nagaer for mig. Jeg gør det umagen værd. Tror du, at du kan hjælpe mig med det?]],
progress = [[Jeg hører stadig deres stemmer råbe om hjælp, da nagaerne slap deres kaos løs over os. Havde jeg ikke dette dårlige knæ, gik jeg med dig og dræbte de forbandede nagaer!

Man kan næsten altid finde dem dybt i koralrevene under overfladen ... hvor de lurer ... og smeder rænker ...]],
done = [[Hvor sødt det end er at høre, at nagaerne er slået, føles mit hjerte stadig tomt. Resten af mit liv vil jeg vie til at få dem dræbt, hver og en.

Her, mand, din belønning, som jeg lovede. Den er lille i forhold til glæden ved at vide, at nagaerne blev stegt for den afskyelige dåd mod mit mandskab.]] },

[6161] = { en = "Claim Rackmore's Treasure!", title = "Gør krav på Rackmores skat!",
objective = "Find Rackmores sølvnøgle. Find Rackmores guldnøgle. Find og åbn Rackmores kiste.",
text = [[Rackmores logbog fortæller, hvordan hans skib var på vej til Feathermoon Stronghold, da det blev angrebet af havets væsner. For at hans skat ikke skulle falde i fjendens hænder, gemte han sin kiste på Ranazjar Isle.

For at åbne kisten skal man bruge to nøgler, en af sølv og en af guld. Nøglerne gik tabt, men findes de sammen med kisten, venter der en skat!]],
progress = "Kisten er forsvarligt låst.",
done = "Kisten åbner sig og afslører Rackmores skat!" },

[1373] = { en = "Ongeku", title = "Ongeku",
objective = "Hold dit gode ry hos Gelkis, og bring et draenethystskår til Uthek the Wise i Gelkis Village i Desolace.",
text = [[Du har mere at bevise, og din næste opgave fører dig langt væk, så indtil videre kæmper Gelkis mod Magram uden dig.

Jorden hvisker mange hemmeligheder til dem, der lytter. En hemmelighed, jeg hører, er om en rød krystal. Den kaldes draenethyst og er ny for vores jord. Den kommer fra et sted, hvor bjerge flyver, og hvor dæmoner hersker.

Bring mig et skår draenethyst, så bliver min magi stærk! Skåret er et sted, der kaldes Swamp of Sorrows, hos den fortabte Ongeku.]],
progress = "Vis mig, at du er Gelkis' ven, {navn}.",
done = [[Ja, dette er skåret, som jorden hviskede om. Jeg kan mærke stærk magi i det! Den magi vil jeg bruge mod Gelkis' fjender.

Du har gjort endnu en opgave for os, {navn}. Måske kalder vi dig snart ven.]] },

[1374] = { en = "Khan Jehn", title = "Khan Jehn",
objective = "Bring Khan Jehns hoved til Uthek the Wise i Gelkis Village i Desolace.",
text = [[Jorden taler til mig, og den siger, at Magram bliver svage. Nu er det tid til at dræbe deres khan!

Bring mig hovedet af Magrams khan, Jehn!]],
progress = "Vis mig, at du er Gelkis' ven, {navn}.",
done = "Khan Jehn var stærk, men dum. Han troede, at hans egen styrke var stor. Han så ikke, at jordens magi er stærkere. Magram-kentaurerne falder nu uden deres leder, og en dag skal Gelkis herske!" },

[1375] = { en = "Khan Shaka", title = "Khan Shaka",
objective = "Hold dit gode ry hos Magram, og bring Khan Shakas hoved til Warug i Magram Village i Desolace.",
text = "Du hjælper Magram, og jeg kan lide dig. Dræb nu Gelkis' khan! Han er Khan Shaka, og jeg vil have hans hoved! Jeg vil stirre på hans hoved og grine ad ham!",
progress = "Gør opgaver for Magram, så hjælper jeg dig.",
done = "Khan Shaka er død! Jeg sætter hans hoved på et spyd og har det hos mig, så Shaka kan se Magrams styrke!" },

[5386] = { en = "Catch of the Day", title = "Dagens fangst",
objective = "Tal med Jinar'Zillen i Shadowprey Village, og bring så 2 blodbugsfisk til Nataka Longhorn.",
text = [[Det er længe siden, der har duftet af stegt fisk her ved Ghost Walker Post. Troldene i Shadowprey Village er de bedste til at fange fisk ... men ak, med alt det, kentaurerne har gang i, har jeg ikke tid til at rejse til troldene. Hrm ...

Gør mig den tjeneste at rejse til Shadowprey Village. Tal med den lokale fisker Jinar'Zillen, og bring mig min yndlingsspise, blodbugsfisk. Vejen syd herfor fører dig mod vest til troldenes landsby.]],
progress = "Det kilder i min hov, og munden løber i vand, når jeg tænker på stegt blodbugsfisk ... Har du nogen på dig?",
done = [[Du er en frelser, {navn}! Disse blodbugsfisk ser næsten gode nok ud til at spise rå.

<Natakas tænder begynder at løbe i vand.>

Værsgo. Vælg en af disse ting som betaling for fiskene.]] },

[5381] = { en = "Hand of Iruxos", title = "Iruxos' hånd",
objective = "Hent dæmonæsken i Thunder Axe Fortress, og bring den sammen med dæmonhakken tilbage til Taiga Wisemane i Shadowprey Village.",
text = [[The Burning Blade har dæmonæsken. I den ligger den mægtige Iruxos' hånd. The Burning Blade bruger den til at åbne dæmonportaler ved Mannoroc Coven. Vi må standse strømmen af dæmoner ind i vores verden, {navn}!

Brug denne dæmonhakke på den røde krystal i Thunder Axe Fortress for at komme til dæmonæsken.]],
progress = "{navn}, har du dæmonæsken?",
done = "Ah, dæmonæsken. Giv mig den, {klasse}, så åbner jeg den ... og viser dig dermed Iruxos' hånd." },

[5581] = { en = "Portals of the Legion", title = "Legionens portaler",
objective = "Forvis 6 portaler ved Mannoroc Coven, og vend tilbage til Taiga Wisemane i Shadowprey Village.",
text = [[Se, Iruxos' hånd. Et grufuldt syn i sandhed.

Du må have den, hvis dæmonportalerne ved Mannoroc Coven skal forvises ... og det er det, jeg nu beder dig om. Dæmontruslen vokser, og vi må lukke disse portaler for at standse strømmen af dæmoner til denne verden. Held og lykke, {navn} ... og vogt dig for portalernes vogtere.]],
progress = "Har du forvist dæmonportalerne ved Mannoroc Coven?",
done = "Du skal have ros, {navn}. Din indsats har været til stor hjælp i kampen mod dæmontruslen, og hele Azeroth er tryggere på grund af den." },

[5943] = { en = "Gizelton Caravan", title = "Gizelton-karavanen",
objective = "Følg Gizelton-karavanen gennem Mannoroc Coven. Tal med Smeed ved Scrabblescrew's Camp for at få din belønning.",
text = [[Du ligner en dygtig {race}. Måske vil du tjene nogle penge? Cork og jeg startede denne karavane for at tjene styrtende. Lidet anede vi, hvor farligt det er at tjene en skilling!

Længere fremme ligger Mannoroc Coven ... normalt ænser dæmonerne os ikke, men denne gang er der noget, der har skræmt kodoerne. Jeg betaler dig for at beskytte karavanen forbi Mannoroc Coven. Når vi er sikkert forbi, kan du få din belønning hos vores forretningspartner Smeed ved Scrabblescrew's Camp.]],
progress = [[Du ved, hvis den karavane nogensinde forsvandt, ville jeg være ruineret! Du kommer da ikke med dårlige nyheder om karavanen, vel?

<Smeed tørrer sig over panden.>

Tak til grådighedens gudinde!]],
done = "Jeg ved ikke, om det er nogen god forretning at betale så mange penge for at beskytte Gizelton-karavanen. Cork og Rigger tjener kun ét guldstykke om ugen, men så længe de betaler for mine kodoer, er jeg ligeglad med, hvordan de driver deres forretning." },

[6027] = { en = "Book of the Ancients", title = "De gamles bog",
objective = "Skaf De gamles bog, og bring den tilbage til Azore Aldamort ved tårnet i Ethel Rethor.",
text = "{navn}, jeg betror dig Slangens ædelsten. Læg denne ædelsten i slangestatuens hånd på Ranazjar Isle, en lille ø nordvest herfor. Det kalder den frem, der beskytter De gamles bog. Bogen rummer nagaernes hemmeligheder, hemmeligheder, der er blevet bevaret i århundreder. Bring mig den bog, så lærer vi meget om vores skælklædte fjender!",
progress = "Ah, {navn}! Det er godt at se dig igen. Har du De gamles bog?",
done = "Den længe tabte De gamles bog! Jeg sørger for, at bogen går videre til højrådet. Du har gjort det godt i dag, og for det skal du takkes ... som en helt bør takkes!" },

[261] = { en = "Down the Scarlet Path", title = "Ad den skarlagenrøde vej",
objective = "Udslet 30 Undead Ravagers, og vend så tilbage til Brother Anton ved Nijel's Point.",
text = [[Jeg skal være ærlig. Vi er i krig med Svøben. Den er et onde, der fordærver vores folk og smitter vores land. Den må standses, før den løber os over ende og trækker vores verden ind i skygge. Vi i Det Skarlagenrøde Korstog har svoret at bekæmpe Svøben med krop og sjæl.

Er du med os, så saml dit mod, og bevis din troskab. Udslet Undead Ravagers i Desolace, i Valley of Bones mod syd.

Gør det, så tager Korstoget dig til sig.]],
progress = "Svøben bliver mægtigere for hver dag, der går. Ønsker du virkelig at standse dens fremmarch, så vis mig det.",
done = [[Du har bevist din viljestyrke, og Det Skarlagenrøde Korstog roser dig.

Viger du ikke tilbage for retfærdig nedslagtning, så går din vej måske sammen med vores ...]] },

[1454] = { en = "The Karnitol Shipwreck", title = "Karnitols skibbrud",
objective = "Find Karnitols kiste i Desolace.",
text = [[Min første opgave er for magikeren Karnitol, en slags adelsmand i Stormwind. Hans skib blev åbenbart angrebet af havkæmper ud for kysten i det nordvestlige Desolace. Han og hans tjenere prøvede at bringe en af hans mere værdifulde kister i land, men da havkæmperne angreb i flokkevis, valgte han at opgive den og teleportere sig selv og sine tjenere i sikkerhed.

Han vil have os til at finde kisten og dens indhold og bringe det tilbage til ham i Stormwind.]],
done = [[Du lægger mærke til, at kisten ikke ser ud til at have taget skade af vand.

Det næste, du bemærker, er, at låget er brudt op, og at de magiske fælder, der skulle beskytte den, for længst er udløst. Det er tydeligt ud fra brændemærkerne langs kanten.]] },

[1455] = { en = "The Karnitol Shipwreck", title = "Karnitols skibbrud",
objective = "Vend tilbage til Kreldig Ungor i Desolace.",
text = [[Du bruger et øjeblik på at finde ud af, hvad der brød kisten op, og langs siderne og låget ser du lange, dybe ridser, der afslører, at noget andet end et menneske eller en kæmpe har vist den interesse. Mærkerne ser ikke ud til at komme fra dolk eller sværd.

Du gennemsøger kisten og finder den helt tom.

Da du ikke har andet at gøre, lukker du kisten og gør dig klar til at gå. Kreldig bliver skuffet.]],
done = [[Velkommen tilbage til Nijel's Point, {navn}. Så fortæl mig, hvad du fandt.

Hvad!? Intet? En tom kiste giver os ingen betaling, er jeg bange for.

Fortæl mig mere om de mærker, du så ... de flænger.]] },

[1456] = { en = "The Karnitol Shipwreck", title = "Karnitols skibbrud",
objective = "Find Karnitols skuldertaske, og bring den tilbage til Kreldig Ungor i Desolace.",
text = [[Spændende.

Nå, måske er håbet ikke helt ude endnu.

Langs samme kyst, men mod nord nær Ranazjar Isle, ligger der natelverruiner på havets bund. En nagastamme, Slitherblade, har gjort dem til sit hjem. Jeg tror, det er vores bedste chance.

Hvis en spejdertrop kom så langt mod syd, må de have været ret stærke. Skal du finde Karnitols ejendele, ville jeg begynde med de stærkere nagaer: Tidehunters eller Sea Witches.]],
progress = "Ikke et ondt ord om ham Nijel, hvem det så end er, men denne lejr er ikke det mest behagelige sted, jeg har tilbragt en nat, om du forstår, {navn}.",
done = [[Det er herligt, {navn}! Du fandt Karnitols ejendele!

De forbandede nagaer, de laver altid ballade. Jeg tror, jeg hellere ville leve hele livet i krig med Horden end at skulle op imod dem. Du har gjort Reclaimers en stor tjeneste.]] },

[1457] = { en = "The Karnitol Shipwreck", title = "Karnitols skibbrud",
objective = "Bring Karnitols skuldertaske til Roetten Stonehammer i Ironforge.",
text = [[Bring Karnitols ting tilbage til Roetten i Ironforge, så betaler han dig for et godt stykke arbejde.

Haha, passer du ikke på, bliver han så glad for dig, at han beder dig slutte dig til os på fuld tid.

Igen, godt klaret, {navn}.

Vær forsigtig på vejen tilbage, og brug ikke for lang tid. Karnitol er ikke den mest tålmodige mand, men han er alligevel meget gavmild.]],
progress = "Forretningen blomstrer, {navn}, og jeg har ikke meget tid til spørgsmål. Har du noget at gøre med Reclaimers, så lad os høre det. Ellers må jeg bede dig tale med en af mine underordnede. De er dygtige nok til at tage sig af tingene her.",
done = [[Ah, Karnitol-sagen i Desolace. Fremragende!

Så kisten var ødelagt, men tingene er her alle sammen, hva'? Nå, det må han selv bedømme. Det gode ved den forretning, jeg har kørende her, er, at hvis de ikke er tilfredse, kan jeg bede dem stikke det skråt op! De regner med, at vi finder deres ting ... ikke at det hele er kønt og i fin stand, når de får det tilbage.

Godt arbejde, {navn}. Lad os se at få dig betalt.]] },

[5501] = { en = "Bone Collector", title = "Knoglesamleren",
objective = "Bring 10 kodoknogler fra Kodo Graveyard til Bibbly F'utzbuckle ved Kormek's Hut.",
text = [[Vi sidder på en guldmine her, siger jeg dig, en guldmine! Kodoknogler vil forandre verden for altid ... Jeg har kunder, der laver møbler, musikinstrumenter og endda sprængpulver af dem.

Der kommer en karavane forbi, som henter mine kodoknogler og sælger dem i Shadowprey Village. Kan du rejse til kodokirkegården syd herfor og bringe mig ti kodoknogler, giver jeg dig noget til gengæld. Er det en aftale?]],
progress = "Har du knoglerne? Karavanen er her når som helst. Jeg mangler kun ti kodoknogler for at slå min karrieres rekord. Min karrieres rekord, siger jeg dig!",
done = [[Ah, dejligt! Mine knogler!

Jeg kan ikke vente, til fyrene derhjemme ser mit ansigt på forsiden af Goblin'preneur. Jeg bliver verdens rigeste goblin ... og min gymnastiklærer sagde, at jeg aldrig ville blive til noget.]] },

[6132] = { en = "Get Me Out of Here!", title = "Få mig ud herfra!",
objective = "Følg Melizza Brimbuzzle i sikkerhed, og tal så med Hornizz Brimbuzzle ved Kodo Graveyard i Desolace.",
text = [[Få mig ud herfra!

Jeg tog op til Valley of Spears for at tale med Maraudine. Jeg tænkte, at jeg kunne lave lidt forretning med dem ... men de vil ikke tale! Jeg tror, de vil spise mig!

Få mig ud herfra, så betaler min bror Hornizz dig stort! Han er i vores lejr ved siden af kodokirkegården mod øst.

Lad os skynde os, {navn}. For ikke to minutter siden hørte jeg nogle kentaurer tale om at hente brænde til deres gryde ...]],
progress = "Har du set min søster Melizza? Hun er altid på farten, og det bringer hende i vanskeligheder hele tiden.",
done = "Min søster Melizza sagde, at du ville komme. Mange tak, fordi du fik hende ud af den knibe, hun var i. Det er bare en skam, at hun nok allerede er havnet i en ny!" },

[6134] = { en = "Ghost-o-plasm Round Up", title = "Jagt på spøgelsesplasma",
objective = "Bring 8 spøgelsesplasmaer og kassen med spøgelsesmagneter til Hornizz Brimbuzzle i Desolace.",
text = [[Der er en dal mod sydøst, Valley of Bones, hjemsøgt af Magram-spøgelser. Det lyder uhyggeligt, ikke? Men tænk, hvor uhyggeligt det er for Magram! Fangede vi spøgelsesenergi fra det sted, vil jeg vædde på, at den ville være en hel del værd for de kentaurer.

Her, tag denne kasse med spøgelsesmagneter. Sætter du en mellem de to store skeletter i dalen, Dead Goliaths, så vandrer spøgelserne hen til den. Hold afstand, gør det af med spøgelserne, og få fat i deres spøgelsesplasma. Det er det, vi sælger til Magram.]],
progress = "Hvor er mit spøgelsesplasma, {navn}?",
done = [[Der er det! Du ser ud til også at have fået noget af det på dig. Lidt slimet, hva'?

Nå, mange tak for alt besværet, {navn}. Det her bliver en formue værd ... hvis jeg kan overbevise kentaurerne om, hvad det er!]] },

[1052] = { en = "Down the Scarlet Path", title = "Ad den skarlagenrøde vej",
objective = "Bring Brother Antons hædersbrev til Raleigh the Devout i Southshore.",
text = [[Vi i Det Skarlagenrøde Korstog har fæstninger fra Hearthglen til Tirisfal Glades. Vi er ganske stolte af vores renselsens bastioner overalt i Lordaeron.

Du har vist dit værd mod de udøde i Desolace. Men pestens sande trussel ligger i Lordaeron.

Rejs til byen Southshore i Eastern Kingdoms. Opsøg en korsfarer ved navn Raleigh the Devout. Giv ham dette hædersbrev med mit segl, så fører han dig til en hædersplads i vores Scarlet Monastery.]],
progress = "Hvem der? Hvad vil du mig?",
done = "Spreder Brother Anton stadig Det Skarlagenrøde Korstogs ord? Åh nej ..." },

[1466] = { en = "Reagents for Reclaimers Inc.", title = "Reagenser til Reclaimers Inc.",
objective = "Bring 10 dæmonhundehjerner, 10 nethervinger og 10 flakoner undergangsvogterblod til Kreldig Ungor i Desolace.",
text = [[Det her er de sidste ting, og jeg vil ikke lyve, det er ikke kønt. Jeg regner også med, at det tager dig lidt længere tid end de andre.

Så er det nok med advarsler, lad os komme i gang. Leftwitch siger, at der skal bruges ti hjerner fra enten Mana Eaters, Mage Hunters eller Ley Hunters. Ti nethervinger fra en Nether Maiden, Sister eller Sorceress. Og ... ti flakoner undergangsvogterblod fra en Doomwarder Captain eller Lord.

Enkelt nok, hva'? Puha ... vil du springe denne over, forstår jeg det godt.]],
progress = [[Jeg vidste ikke engang, at de dæmontingester var i Desolace. Sidst jeg læste om det, ejede kentaurerne stort set landet, efter at natelverne pakkede sammen og forlod det for mange år siden.

Gad vide, hvorfor de slog sig ned her, og hvordan.]],
done = [[Ærligt talt? Det havde jeg ikke troet. Du er utrolig, {navn}. At gå løs på dæmoner for en magikers forsøg og så komme tilbage i ét stykke. Flot klaret!

Jeg vil personligt fortælle Roetten om dig, når jeg kommer tilbage til Ironforge.]] },

[1467] = { en = "Reagents for Reclaimers Inc.", title = "Reagenser til Reclaimers Inc.",
objective = "Bring Leftwitchs pakke tilbage til Roetten Stonehammer i Ironforge.",
text = [[For at få din betaling må du tilbage til Ironforge og tale med selve Roetten. Han bliver alligevel glad for at få Leftwitchs pakke ud af verden. Giv ham den her, det burde være nok til at få dit bytte.

Og bare rolig, jeg lægger stadig et godt ord ind for dig, når jeg kommer tilbage. Jeg skal nok ikke være i Desolace meget længere.]],
progress = "Godt mødt, {navn}. Forretningen blomstrer, lyden af hamre mod ambolte klinger gennem hele Ironforge, blæsebælgene holder ilden varm, og konen laver tærte til dessert efter aftensmaden. Kan livet blive bedre?",
done = [[Ah, pakken til Leftwitch fra Desolace. Fremragende. Jeg sætter pris på arbejdet, og at du kom til tiden, {klasse}. Jeg er glad for at have haft dig med, i det mindste til dette lille stykke arbejde.

Jeg har din betaling lige her. Lad det være kendt, at Reclaimers Inc. altid betaler godt for en hård uges arbejde.]] },

[1488] = { en = "The Corrupter", title = "Fordærveren",
objective = "Dræb Lord Azrethoc og Jugkar Grim'rod, og vend tilbage til Takata Steelblade i Desolace.",
text = [[Selvom jeg ikke kender noget til denne Lord Azrethoc, er jeg enig med Maurin i, at han må standses, især hvis han prøver at få indflydelse på the Burning Blade for at nå sine egne mål.

Du har allerede vist, at du ønsker at hjælpe Krigshøvdingen, og jeg stoler på, at du kan samle et følge til at dræbe dæmonherren og hans tjener, heksemesteren.

Når du er klar, så gå stik syd, og vend tilbage til mig, når truslen er forbi.]],
progress = [[Ære til Horden og død over vores fjender, {navn}!

Dæmonerne i Desolace er en større trussel end nogensinde før. Mit håb om at vende tilbage til Krigshøvdingen svinder, efterhånden som flere og flere af de modbydelige væsner dukker op.

Nogle gange ønsker jeg, at det kun var kentaurerne, vi skulle tage os af.]],
done = [[En stor sejr for os alle, {navn}. Lad os glæde os over dit held. Nu tror jeg på, at vores fremtid her ikke er så dyster, som jeg engang troede.

Dæmonerne vil blive dræbt, the Burning Blade vil fejle, og en dag får vi måske igen et sted, vi trygt kan kalde hjem.]] },

[1380] = { en = "Khan Hratha", title = "Khan Hratha",
objective = "Hold dit gode ry hos Gelkis, og bring stykket af Maraudine-nøglen til Uthek the Wise i Gelkis Village.",
text = [[{navn}, du hjalp os mod Magram. Hjælp os nu med at slå Maraudine! Dræb deres klans overhoved, Khan Hratha!

For at møde ham skal du blæse i Maraudines krigshorn. Det står oppe på en høj klippe i Valley of Spears.

Men for at blæse i hornet skal du have et krigshornsmundstykke. De er sjældne og bæres kun af betroede Maraudine-kentaurer.

Når der er blæst i hornet, kommer der kentaurer. Dræb dem, indtil Hratha viser sig.

Khan Hratha har et stykke af ... en nøgle. Bring mig det ...]],
progress = "Er Khan Hratha død? Har du stykket af nøglen?",
done = "Han er død! Khan Hratha er død! Og nu falder Maraudine! Når Gelkis hersker over dette land, {navn}, vil vi huske dig. Og jordens ånder vil synge dit navn til evig tid." },

[1381] = { en = "Khan Hratha", title = "Khan Hratha",
objective = "Hold dit gode ry hos Magram, og bring stykket af Maraudine-nøglen til Warug i Magram Village i Desolace.",
text = [[Gelkis' khan er død, og nu falder Maraudine! Dræb Maraudines khan, Hratha!

For at møde ham skal du blæse i hornet på den høje klippe i Valley of Spears. Men for at blæse i hornet skal du have et mundstykke. For at få et mundstykke skal du dræbe Maraudine-kentaurer. Bliv ved med at dræbe, indtil du finder et mundstykke. Blæs så i hornet.

Gør det, så kommer Maraudine-kentaurer til tårnet. Dræb dem, indtil Khan Hratha viser sig. Hratha har et stykke af en nøgle. Giv mig det stykke ...]],
progress = "Gør, hvad jeg beder om. Bevis for mig, at du er Magrams forbundsfælle!",
done = [[Khan Hratha er død! Nu er Magram de stærkeste kentaurer! Vi vil knuse de andre og herske over Desolace!

Vi vil huske dig, {navn}, og du bliver skånet for vores hove, når alle andre trampes ned.]] },

[7028] = { en = "Twisted Evils", title = "Forvredne onder",
objective = "Saml 15 udskårne theradriske krystaller til Willow i Desolace.",
text = [[Terramoks krystalhuler ligger mod vest, dybt inde i Maraudon ... Det er et ældgammelt sted med megen historie. Og jeg vil gerne have fingre i noget af den, {klasse}. Relikvier fra de gamle guder ligger skjult bag de kæmpestore døre.

Vil du trodse de forvredne onder i Maraudon, tror jeg, at jeg kan gøre det umagen værd. Saml de udskårne theradriske krystaller, du finder, og bring dem tilbage til mig.

Når jeg får krystallerne, kan jeg ... studere dem. Disse kræfter har hvilet for længe ...]],
progress = [[Stil ingen spørgsmål!

Du har hørt, hvad jeg vil have.]],
done = [[Ha, ha, ha! Jeg vidste, at du ville komme tilbage.

<Willow mumler>

... Så let at overtale.

... Gør hvad som helst for den rette pris. He, he, he ...]] },

[7029] = { en = "Vyletongue Corruption", title = "Vyletongues fordærv",
objective = [[Fyld den belagte himmelblå flakon ved den orange krystaldam i Maraudon.

Brug den fyldte himmelblå flakon på Vylestem Vines for at tvinge den fordærvede Noxxious Scion frem.

Helbred 8 planter ved at dræbe disse Noxxious Scions, og vend så tilbage til Vark Battlescar i Shadowprey Village.]],
text = [[En satyr kendt som Vyletongue har fordærvet hulerne i Maraudon og hæmmet væksten hos mange af planterne derinde.

Tag denne flakon, {navn}. Fyld den ved den orange krystaldam inde i hulerne. Belægningen i flakonen modvirker giftstofferne og gør dem til et lægemiddel.

Find Vylestem Vines inde i de orange huler, og brug den rensede væske på dem. Fordærvet bliver drevet ud af planten, men vid, at Vyletongue stadig styrer det. Måske bruger han det mod dig ...]],
progress = "Kan du helbrede planten, begynder den at vokse igen. Vi må gøre, hvad vi kan, {navn} ...",
done = [[Tak, fordi du bragte den tilbage, {navn}. Med resten af den væske, du bragte mig, kan jeg fortsætte mine studier.

Der er stadig meget at gøre, men du har hjulpet med at læge noget af det fordærv, Vyletongue spredte gennem Maraudon. Tag venligst dette med min tak.]] },

[7041] = { en = "Vyletongue Corruption", title = "Vyletongues fordærv",
objective = [[Fyld den belagte himmelblå flakon ved den orange krystaldam i Maraudon.

Brug den fyldte himmelblå flakon på Vylestem Vines for at tvinge den fordærvede Noxxious Scion frem.

Helbred 8 planter ved at dræbe disse Noxxious Scions, og vend så tilbage til Talendria ved Nijel's Point.]],
text = [[En satyr kendt som Vyletongue har fordærvet hulerne i Maraudon og hæmmet væksten hos mange af planterne derinde.

Tag denne flakon, {navn}. Fyld den ved den fordærvede orange dam inde i hulerne. Belægningen i flakonen modvirker giftstofferne og gør dem til et lægemiddel.

Find Vylestem Vines inde i de orange huler, og brug den rensede væske på dem. Fordærvet bliver drevet ud af planten, men vid, at Vyletongue stadig styrer det. Måske bruger han det mod dig ...]],
progress = "Kan du helbrede planten, begynder den at vokse igen. Vi må gøre, hvad vi kan, {navn} ...",
done = [[Tak, fordi du bragte den tilbage, {navn}. Med resten af den væske, du bragte mig, kan jeg fortsætte mine studier.

Der er stadig meget at gøre, men du har hjulpet med at læge noget af det fordærv, Vyletongue spredte gennem Maraudon. Tag venligst dette med min tak.]] },

[7067] = { en = "The Pariah's Instructions", title = "Den udstødtes instrukser",
objective = "Læs Den udstødtes instrukser. Hent derefter Foreningens amulet i Maraudon, og bring den tilbage til Centaur Pariah i det sydlige Desolace.",
text = [[Selvom jeg er forvist som kætter, er min tro stadig sand. Den alene driver mig frem. Men for at min skæbne kan fuldføres, har jeg brug for hjælp fra en udefra ... en, der ikke hører til nogen kentaurstamme.

Opgaven kræver, at nogen går ind i Maraudons hellige sale, en grav, mit folk beskytter, og som kun de mest fromme nogensinde får lov at træde ind i.

Vil du hjælpe mig, behøver du kun at nikke. Så giver jeg dig et pergament med mine instrukser. Læs det, og overvej mine ord.]],
progress = "Hvad har du besluttet, {navn}? Kan du hjælpe mig? Vil du sætte foden på hellig grund for at hjælpe mig med at smede én stor kentaurstamme!?",
done = [[Det er den, {race}! Det er den! Nu kan jeg begynde på den store opgave med at forene stammerne. Tak.

Tag venligst dette for din indsats. Jeg håber, at vi mødes under helt andre forhold næste gang.]] },

[7044] = { en = "Legends of Maraudon", title = "Legender om Maraudon",
objective = [[Find de to dele af Celebras' scepter: den celebrianske stang og den celebrianske diamant.

Find en måde at tale med Celebras på.]],
text = [[En mørk satyr ved navn Lord Vyletongue spredte sin ondskab gennem disse snoede huler og forgiftede sindet på alle derinde. Han bor stadig bag de lilla krystaller.

Vyletongue skabte også et levende symbol på sit fordærv, Noxxion, som holder til bag de orange krystaller. Sammen har de stjålet de to dele af min brors scepter. Celebras, min bror ... han vandrer i blinde derinde, forbandet af fordærv.

Du må hjælpe ham! Find delene, og tal med min bror ... på en eller anden måde.]],
progress = "Jeg er vågnet fra et mareridt, der aldrig så ud til at ville ende ...",
done = "Nu hvor du har fundet de to dele af mit scepter, har jeg håb om, at Maraudon en dag kan slippe af med Vyletongues fordærv." },

[7046] = { en = "The Scepter of Celebras", title = "Celebras' scepter",
objective = [[Hjælp Celebras the Redeemed, mens han skaber Celebras' scepter.

Tal med ham, når ritualet er fuldført.]],
text = [[Mit scepter var engang en kilde til håb for mig. Dets kraft gav mig frihed til at rejse hurtigt gennem disse huler. Jeg havde håbet at bringe fred til min onkels ånd ... Den opgave giver jeg nu videre til dig.

For at de to dele igen kan blive til én, har jeg brug for din hjælp til at udføre ritualet. Følg mig, og lyt til mine anvisninger, mens jeg kanaliserer den energi, der skal til for at genforene stangen med diamanten.

Sammen skal vi skabe Celebras' scepter endnu en gang!]],
progress = "Ønsker du at begynde ritualet forfra, så opgiv vores første forsøg, og tal så med mig igen.",
done = [[Tag venligst dette, og vid, at den kraft, du nu har fået, skal bruges til det gode. Fortsæt din rejse gennem hulerne, så finder du forhåbentlig min onkels jordiske rester. Store farer venter dig, {navn}.

Tal med mig igen, hvis du får brug for det.]] },

[7064] = { en = "Corruption of Earth and Seed", title = "Fordærv af jord og frø",
objective = "Dræb Princess Theradras, og vend tilbage til Selendra nær Shadowprey Village i Desolace.",
text = "Dybt inde i Maraudon lever et ondt væsen af kaos. Princess Theradras er en elementarkraft af jord, beslægtet med de gamle guder. For evigheder siden indledte hun og Zaetar, Cenarius' førstefødte søn, et forhold. Afkommet af deres tid sammen blev kendt af Kalimdors folk som kentaurer. Kentaurerne, evigt taknemmelige som de er, dræbte Zaetar og holder nu på hans jordiske rester. Min søgen her er at finde dem, der er mægtige nok til at dræbe Theradras, så vi kan få Zaetars rester med, før vi vender tilbage til Stonetalon.",
progress = [[Jeg ville foretrække, at vi selv kæmpede denne kamp, men vi har ikke andre muligheder. Vi har brug for nogen, der er stærkere, og Azeroths racer har uden tvivl bevist, at de kan overvinde den slags, når de arbejder sammen. Derfor er det dig, vi beder om hjælp.

Jeg håber kun, at det er nok.

Zaetar, Remulos' bror, bragte megen smerte til denne verden, og til sidst blev det hans egen død. Jeg håber bare, at jeg ikke har voldt mere død ved at bede dig om at hjælpe os.]],
done = [[Det er helt vidunderlige nyheder, {navn}! Tak!

Jeg vil tale med Marandis og bede om hans visdom, når det gælder Zaetars rester, men du har i det mindste klaret den sværeste af opgaverne.

Jeg fik at vide, at hvis vores mission lykkedes, havde jeg lov til at belønne dem, der hjalp os. Jeg fik disse ting som gaver fra vores folk. Du må vælge en.]] },

[7065] = { en = "Corruption of Earth and Seed", title = "Fordærv af jord og frø",
objective = "Dræb Princess Theradras, og vend tilbage til Keeper Marandis ved Nijel's Point i Desolace.",
text = "I Maraudons dyb lever et væsen af kaos og ondskab, {navn}. Princess Theradras er en elementarkraft af jord, på en eller anden måde beslægtet med de gamle guder. For evigheder siden blev hun opsøgt af Zaetar, Cenarius' førstefødte søn. Afkommet af deres ... forhold er de væsner, der kaldes kentaurer. Kentaurerne, evigt taknemmelige som de er, dræbte Zaetar, og nu beholder Theradras hans jordiske rester. Min søgen her er at finde dem, der er mægtige nok til at dræbe Theradras, så vi kan få Zaetars rester med, før vi vender tilbage til Stonetalon.",
progress = [[Jeg føler vægten af at bede de dødelige racer om hjælp, men vi har ikke andre muligheder. Azeroths racer har uden tvivl bevist, at de kan overvinde den slags, når de arbejder sammen, så det er dem, jeg beder om hjælp.

Jeg håber kun, at det er nok.

Zaetar, Remulos' bror, bragte megen smerte til denne verden, og til sidst voldte det hans egen død. Der er en lære i det for os alle, hvis vi er kloge nok til at se den.]],
done = [[Det er helt vidunderlige nyheder, {navn}! Tak!

Det bekymrer mig ganske vist, at du ikke kunne bringe Zaetars rester tilbage, men hvem er jeg til at betvivle Cenarius' førstefødtes vilje? Måske brydes kentaurernes vilje nu, og deres blodtørst bliver mindre. Vi kan kun håbe.

Jeg fik disse ting til at belønne dem, der hjalp os, hvis vores mission lykkedes. Du må vælge en som tegn på vores tak.]] },

[7066] = { en = "Seed of Life", title = "Livets frø",
objective = "Opsøg Remulos i Moonglade, og giv ham Livets frø.",
text = [[De vanskabte kentaurer, mine sønner og døtre, har brug for deres far.

Se dig omkring. Dette sted klinger af håb og alt det, min far Cenarius prædiker. Det sprang ud af mig! Og det kan jeg ikke tage fra dem ... ikke engang for deres forbrydelser mod mig.

Men der er én ting, jeg vil bede dig om for at give min bror fred i sindet. Tag dette ... det er det første frø, der faldt fra det liv, mine jordiske rester gav næring til. Fortæl ham, at min ånd bliver her, og at jeg lever videre. Jeg er sikker på, at han forstår det.]],
progress = [[Der hænger en lugt af fordærv ved dig, {navn} ... ligesom ved mange eventyrere for tiden. Men noget ved dig er anderledes. Er der noget, du er kommet for at tale med mig om? Der er en udstråling om dig, som virker bekendt, men jeg kan ikke sætte fingeren på det.

Jeg bønfalder dig, fortæl mig, hvorfor du har søgt foretræde for mig.]],
done = [[Så min bror har endelig fundet fred? Jeg er stolt over at have levet til at se denne dag. I al hans arrogance og vrede troede jeg virkelig, at han var tabt for os, men dette ... dette symbol på hans offer beviser, at han ikke er tabt. Han er blot genfødt. Han indtager sin plads i naturen, som det var hans pligt.

Tak, {navn}. Ved at bringe mig dette har du sikret en smule af det håb, jeg engang troede, jeg havde mistet. En dag bliver dette frø vigtigt for folkene i dette krigshærgede land ... Det kan jeg mærke.]] },

[8635] = { en = "Splitrock the Elder", title = "Splitrock the Elder",
done = [[Svundne tiders slag er de frø, som legender vokser af. Din tid er heltenes tid, min unge ven. Må din legende slå rod og blomstre.

Jeg ønsker dig det bedste, {navn}, og giver dig dette tegn ...]] },
})

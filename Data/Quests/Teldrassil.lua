-- Teldrassil
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[458] = { en = "The Woodland Protector", title = "Skovens beskytter",
objective = "Opsøg trænymfen, der kaldes Tarindrella.",
text = [[Godt, at du er her, {klasse}. Sære nyheder har nået mig gennem skovåndernes hvisken.

Skovens gådefulde beskytter, Tarindrella, er vendt tilbage til Shadowglen. Trænymfens nærvær har ikke været følt i Kalimdors skove i årevis. Noget må være galt, når hun er rejst tilbage til dette land.

Opsøg Tarindrella, og find ud af, hvad hun vil i vores lund. En af vogterne så hende sydvest for Aldrassil.]],
done = "Jeg ser, at du fandt mig, unge {race}. Melithar er en klog druide, at han sendte dig." },

[3116] = { en = "Simple Sigil", title = "Simpelt segl",
objective = "Læs det simple segl, og tal med Alyissia i Shadowglen.",
text = "Dette segl fik jeg af et sendebud fra vores krigertræner, Alyissia. Alyissia vil åbenbart gerne tale med dig, når du har et øjeblik. Læs det, og gå så til hende med det.",
progress = [[Du nåede frem. Hvor er jeg glad.

Der er sket meget de seneste år, {navn}: skabelsen af Teldrassil, fordærvet, der ramte mange af skovens væsner her og andre steder, opdagelsen af lande, vi troede tabt, som Feralas ... så meget på så kort tid. Men det er kun nogle af grundene til, at vi er her. Den vigtigste er at beskytte vores folk mod mere ondskab.]],
done = [[Snart vil du se andre racer blandt vores hjems grene. Lad det ikke vække fordomme i dig. De er velkomne. De hjælper os, når de kan. Ikke alle er uselviske, men de bør få en vis tillid.

Men lige nu er det ligegyldigt. Nu må vi fokusere på dig og på, hvordan du kan hjælpe vores folk. Det er netop derfor, jeg er her. Jeg træner dig i krigerens veje, mens du bliver stærkere. Vend tilbage til mig, når du vil, så hjælper jeg dig, så godt jeg kan.]] },

[3117] = { en = "Etched Sigil", title = "Ætset segl",
objective = "Læs det ætsede segl, og tal med Ayanna Everstride på toppen af Aldrassil i Shadowglen.",
text = "Dette segl fik jeg af et sendebud fra vores jægertræner, Ayanna. Ayanna vil åbenbart gerne tale med dig, når du har et øjeblik. Læs det, og gå så til hende med det.",
progress = [[Så er du kommet, og ikke et øjeblik for tidligt, {navn}. Velkommen til Shadowglen.

Jeg håber, at mit segl fandt dig i godt humør og ved godt helbred?

Som jeg skrev, er jeg her for at træne dig som {klasse}: at tæmme bæster, der hjælper dig i kamp, at bruge en bue med ufejlbarlig præcision og at respektere de lande, vi kalder vores hjem, og landene bag dem.]],
done = [[Når du oplever, hvad Shadowglen har at lære dig, så kom til mig. Jeg kan hjælpe dig med at forstå mere om din rolle som {klasse} og om, hvad du er i stand til.

Det er farlige tider, {navn}. Tag ikke dine kæledyrs evner for givet, for der findes ting i denne verden, der er farligere, end du kan forestille dig. Gå med Elune, og kom tilbage til mig igen.]] },

[3118] = { en = "Encrypted Sigil", title = "Krypteret segl",
objective = "Læs det krypterede segl, og tal med Frahun Shadewhisper i Shadowglen.",
text = "Dette segl fik jeg af et sendebud fra vores slyngeltræner, Frahun. Frahun vil åbenbart gerne tale med dig, når du har et øjeblik. Læs det, og gå så til ham med det.",
progress = [[Goddag, {navn}. Jeg er glad for, at du fandt mig. Jeg var begyndt at tænke, at du måske var faret vild på vejen.

Der er ikke rigtig sket noget nyt i Shadowglen, siden jeg sendte dig mit segl, men jeg overlader det til dig at samle oplysninger. Tal med de andre folk omkring Aldrassil, hvis du har lyst.]],
done = [[Indtil da skal du vide, at der er mere brug for vores slags end nogensinde i denne skrøbelige tid. Freden med de andre racer kan briste når som helst, og der tales meget om, at nogle i Horden vil så endnu mere mistillid. Husk det.

Når du er blevet stærkere og føler dig bedre forberedt, så kom tilbage til mig, og jeg ser på at få dig trænet. Det er vigtigt, at du kan håndtere det våben, du vælger, blandt meget andet.]] },

[3119] = { en = "Hallowed Sigil", title = "Helliget segl",
objective = "Læs det helligede segl, og tal med Shanda i Aldrassil.",
text = "Dette segl fik jeg af et sendebud fra vores præstetræner, Shanda. Shanda vil åbenbart gerne tale med dig, når du har et øjeblik. Læs det, og gå så til hende med det.",
progress = [[Det glæder mig at se, at du kom så hurtigt, {navn}. Velkommen.

Som du nok har hørt, summer hele Teldrassil af rejsende, der kommer og går. Selv medlemmer af Alliancen har fået lov at komme op på Teldrassils grene for at mødes med andre Kaldorei, der gør sig klar til eventyrene forude.]],
done = "Bekymr dig ikke om verden under Teldrassil for nu. Det bliver der tid til senere. Gå nu hen og tal med de andre i Shadowglen. De kan fortælle dig mere om, hvad der er sket. Hjælp dem, som du kan, og når du føler, du har brug for mere træning, så kom tilbage til mig, og jeg lærer dig det, jeg kan." },

[3120] = { en = "Verdant Sigil", title = "Grønskende segl",
objective = "Læs det grønskende segl, og tal med Mardant Strongoak i træet Aldrassil i Shadowglen.",
text = "Dette segl fik jeg af et sendebud fra vores druidetræner, Mardant. Mardant vil åbenbart gerne tale med dig, når du har et øjeblik. Læs det, og gå så til ham med det.",
progress = [[Ah, unge {klasse}. Jeg ser, at du er ivrig efter at fortsætte dine studier. Godt.

Mon du allerede har tilbragt meget tid i Smaragddrømmen? Måske er du ikke klar til det endnu ... Det kommer nok med tiden.

Men indtil da bør vi tale om andre ting.]],
done = [[For nu er jeg din mentor og vejleder. Det er min pligt at lære dig at tolke ikke bare det, ånderne siger til os, men også Smaragddrømmens dybder og hemmeligheder.

Når du lærer og vokser i styrke, får du mere at vide om vores sovende trance. Men indtil da kan du komme til mig, så tit du vil, og jeg lærer dig det, jeg kan, om vores folks veje.]] },

[456] = { en = "The Balance of Nature", title = "Naturens balance",
objective = "Dræb 7 Young Nightsabers og 4 Young Thistle Boars, og vend tilbage til Conservator Ilthalaine.",
text = [[Vær hilset, {navn}. Jeg er Conservator Ilthalaine. Min opgave i Shadowglen er at sørge for, at naturens balance bliver holdt.

Forårsregnen var særlig kraftig i år. Nogle af skovens dyr trivedes, mens andre led.

Desværre blev der for mange natsabler og tidselvildsvin. Shadowglen har kun mad til så og så mange dyr. Drag ud, unge {klasse}, og tynd ud i vildsvinene og sablerne, så naturens harmoni kan bevares.]],
progress = "Der er stadig arbejde at gøre, {navn}. Vend tilbage til mig, når du har tyndet ud i natsablerne og tidselvildsvinene.",
done = "Du har gjort din pligt godt, {navn}." },

[457] = { en = "The Balance of Nature", title = "Naturens balance",
objective = "Conservator Ilthalaine vil have dig til at dræbe 7 Mangy Nightsabers og 7 Thistle Boars.",
text = [[Det var en god begyndelse at tynde ud i de yngste dyr her i Shadowglen, {navn}, men der er stadig arbejde at gøre.

Skovens føde slipper op for hurtigt, hvis vi ikke tager fat på problemet. At dræbe naturens dyr er et nødvendigt onde til gavn for alle, der deler landet. Gå ud i skoven, og fæld skabede natsabler og tidselvildsvin i balancens navn.]],
progress = "Din opgave er ikke færdig endnu, {navn}. Vend tilbage til mig, når 7 skabede natsabler og 7 tidselvildsvin er dræbt.",
done = "Du har bevist, at du er naturen tro, {navn}. En ung {klasse} som dig har en lovende fremtid." },

[459] = { en = "The Woodland Protector", title = "Skovens beskytter",
objective = "Saml 8 felmos, og bring dem til Tarindrella.",
text = [[Noget ondt ulmer i Teldrassils skove. Se langs bakkerne, hvor de fredelige furbolger før boede. De har forladt deres hjem og samler sig nu under navnet Gnarlpine-stammen.

Kun fordærvet fra det onde felmos kunne skabe sådan en forvandling. Grells og grellkin har bredt sig i området og truer beboerne i Shadowglen.

Tag kampen op mod dem, {navn}, og se, om det virkelig er det onde felmos, der har fortryllet dem.]],
progress = "Bekræft min mistanke, {navn}. Bring mig 8 felmos.",
done = [[Din tjeneste for Shadowglens væsner fortjener en belønning, {navn}.

Men du bekræftede det, jeg frygtede. Er de blevet fordærvet af felmosset, kan man kun forestille sig, hvad der er blevet af Gnarlpine-stammen, de furbolger, der engang boede her.

Kommer du til Dolanaar, dygtige {klasse}, så opsøg den kloge druide Athridas Bearmantle. Han deler vores bekymring for skovens velfærd.]] },

[916] = { en = "Webwood Venom", title = "Webwood-gift",
objective = "Bring 10 Webwood-giftsække til Gilshalan Windwalker ved Aldrassil.",
text = [[Jeg kom til Shadowglen for at iagttage de Webwood-edderkopper, der lever i Shadowthread Cave. De er i familie med en meget mindre slags edderkop. Jeg tror, at Verdenstræet har haft stor virkning på dem, og jeg vil gerne have prøver, så jeg kan bekræfte det.

Først vil jeg gerne have noget af deres gift. Saml Webwood-giftsække fra edderkopperne i og omkring Shadowthread Cave mod nord. Så kan jeg sammenligne giften med den fra deres mindre fætter.]],
progress = "Samlede du giftsækkene, {navn}?",
done = "Tak, {navn}. Når jeg vender tilbage til Darnassus, vil jeg sammenligne giften i sækkene med andre edderkoppers gift. Jeg tror, at den har egenskaber, der hænger sammen med vores nye Verdenstræs vækst." },

[3519] = { en = "A Friend in Need", title = "En ven i nød",
objective = "Tal med Dirania Silvershine i Shadowglen.",
text = [[Ughhh ... Jeg blev bidt meget slemt af en edderkop ved navn Githyiss the Vile, mens jeg udforskede edderkoppehulen lige i nærheden. Jeg er sikker på, at jeg er alvorligt forgiftet. Du må hjælpe mig.

Sig det til Dirania Silvershine. Hun kan hjælpe mig.

Skynd dig ... jeg er så svimmel ...]],
done = "Åh nej. Jeg undrede mig over, at jeg ikke havde set Iverron i dag. Og jeg har altid advaret ham mod de edderkopper ..." },

[3521] = { en = "Iverron's Antidote", title = "Iverrons modgift",
objective = "Saml 7 hyacintsvampe, 4 månekronbladsliljer og 1 Webwood-blodvædske til Dirania Silvershine i Shadowglen.",
text = [[Måske kan vi hjælpe Iverron, for jeg kender en modgift, der burde virke. Men jeg skal bruge nogle ingredienser, før jeg kan lave den.

Jeg skal bruge hyacintsvampe. De gror under træerne, eller du kan tage dem fra de grells, der holder til syd herfor. De har åbenbart fået smag for dem. Jeg skal også bruge månekronbladsliljer, som kun gror ved vandhuller.

Den sidste ingrediens bliver nok den sværeste. Tag Webwood-blodvædske fra de selvsamme edderkopper, der forgiftede Iverron.]],
progress = "Åh, saml ingredienserne, {navn}. Iverron har brug for vores hjælp.",
done = [[Tak til Elune for, at du samlede ingredienserne så hurtigt!

Om et øjeblik har jeg modgiften klar.]] },

[3522] = { en = "Iverron's Antidote", title = "Iverrons modgift",
objective = "Bring Iverrons modgift til Iverron, før tiden løber ud. Iverron er ved hulen mod nord.",
text = [[Modgiften er klar, {navn}. Sørg for, at Iverron drikker den.

Der er noget, du bør vide om modgiften: Den virker kun i 5 minutter. Du må nå frem til ham i tide.

Må farten være med dig, {navn}.]],
progress = "Åh ... {navn}, jeg er så glad for, at du er tilbage.",
done = [[Hvad er det, {navn}?

Åh, jeg vidste, at Dirania kunne hjælpe mig!

<Iverron drikker modgiften>

Jeg kommer altid i knibe, og Dirania, ja, det lykkes hende altid at hjælpe mig ud af det.

Jeg har det meget bedre, men jeg tror, jeg bliver siddende lidt endnu, til jeg er helt frisk. Og så håbede jeg, at du ville bane mig vej gennem de glubske Webwood-edderkopper ...]] },

[4495] = { en = "A Good Friend", title = "En god ven",
objective = "Find Iverron ved hulen mod nord.",
text = [[En ven af mig, Iverron, plejer at besøge mig på samme tid hver dag. Det mærkelige er, at han slet ikke har været her i dag. Han er faktisk flere timer forsinket.

Jeg indrømmer, at jeg er lidt bekymret, {navn}. Iverron er meget ovre ved hulen mod nord, og du ved sikkert, hvor farligt der er. Edderkopper overalt!

Hvis du alligevel skal den vej, vil du så holde øje med ham?]],
done = "Jeg er så glad for, at du fandt mig, {navn}. Hvordan vidste du, at jeg var her?" },

[5621] = { en = "Garments of the Moon", title = "Månens klæder",
objective = "Find Sentinel Shaya, og hel hendes sår med Lille Helbredelse (Rang 2). Giv hende bagefter Kraftens Ord: Standhaftighed, og vend så tilbage til Laurna Morninglight i Dolanaar.",
text = [[Jeg har brug for din hjælp, {navn}. Jeg skal blive her og træne de andre elever, men du kan hjælpe en af vores sårede vogtere lige syd for Dolanaar. Hun kom til skade på patrulje og kunne bruge vores hjælp. Hun hedder Shaya.

Når du finder hende, så hel hendes sår, og styrk derefter hendes krop med dine besværgelser. Så er hun bedre beskyttet, hvis hun møder fare. Kom tilbage til mig, når du har gjort din pligt over for Elune.]],
progress = "Vores Standhaftighed er meget mægtig, {navn}. Den lader vores fæller tåle flere sår fra alle slags angreb og overleve, hvor de ellers ville falde. Men det er intet mod vores evne til at helbrede. Ingen helbreder bedre end en præst, husk det. Din kraft alene kan let vende slagets gang.",
done = [[Du har gjort det godt, og du har tjent Elune. Det takker jeg dig for.

Tag endelig imod denne robe som tegn på min tak. Den viser, at du har fortjent din plads i vores orden. Bær den med stolthed, hvis du vil, men uanset hvad vil vi altid se dig som en af vores egne.

Gå med Elune, {navn}, og tak.]] },

[5622] = { en = "In Favor of Elune", title = "Til fordel for Elune",
objective = "Tal med Laurna Morninglight i Teldrassil.",
text = [[{navn}, du skal rejse til Dolanaar, når du er færdig her i Shadowglen. Dér finder du Laurna Morninglight. Hun lærer dig mere om Elunes veje, og det er hos hende, du gør dig fortjent til dine første klæder, der viser din stilling som præst for Elune.

Pas på dig selv, og må du være beskyttet på dine rejser.]],
done = "Det glæder mig, at Shanda sendte dig til mig, {navn}. Det giver mig stor tilfredsstillelse at lære unge præster om Elunes veje." },

[488] = { en = "Zenn's Bidding", title = "Zenns ønsker",
objective = "Bring Zenn Foulhoof uden for Dolanaar 3 natsabelhugtænder, 3 stribede uglefjer og 3 stykker Webwood-edderkoppesilke.",
text = [[Ivrig efter arbejde, ser jeg. Heldigvis for dig går der ikke en dag, uden at jeg ønsker mig en ung {klasse}, der vil gøre, som jeg siger.

Ser du, {navn}, jeg kan gøre dig meget glad og give dig ting, du aldrig har drømt om at eje. Men så skal du bringe mig visse ting.

Mine gøremål i skoven kræver tit nogle ... reagenser. Hent 3 natsabelhugtænder, 3 stribede uglefjer og 3 stykker Webwood-edderkoppesilke til mig.

Lad os holde det som vores lille hemmelighed, {race}.]],
progress = "Har du været en flittig lille bi, {navn}? Jeg har ventet på, at du kom med det, jeg skal bruge.",
done = [[Ha ha! Rigtig godt gået.

Hvem skulle have troet, at jeg, Zenn Foulhoof, ville få en {race} til at gøre, som jeg siger? I hvert fald ikke mig! Men sådan går det ... vores elskede verden er fuld af overraskelser.

Tre hurraråb for de naive og godtroende!]] },

[917] = { en = "Webwood Egg", title = "Webwood-æg",
objective = "Bring et Webwood-æg til Gilshalan i Aldrassil.",
text = [[Nu hvor jeg har edderkoppernes gift, vil jeg gerne have nogle levende eksemplarer at studere. Desværre er det mere, end jeg kan bede dig om, at fange en levende kæmpeedderkop, unge {klasse}. Og en kæmpeedderkop er mere, end jeg selv kan klare!

Men kan du finde et æg, der ikke er klækket, bliver det meget lettere, og så kan jeg sørge for, at ungerne bliver holdt indespærret.

Der må være en rede dybt inde i Shadowthread Cave. Led efter et æg i reden, og bring det til mig.]],
progress = "Har du været inde i Shadowthread Cave, {navn}? Fandt du et edderkoppeæg?",
done = "Ah, meget godt. Jeg får ægget og giften sendt til Darnassus og vender selv tilbage dertil, når jeg er færdig med mine studier her. Jeg regner med at finde ud af en hel del, {navn}. Du har været en stor hjælp for mig." },

[920] = { en = "Tenaron's Summons", title = "Tenarons kald",
objective = "Tal med Tenaron Stormgrip på toppen af Aldrassil i Shadowglen.",
text = [[{navn}, ikke? Jeg har hørt, at Tenaron har spurgt efter dig. Du finder ham i det øverste rum på toppen af Aldrassil.

Vi lever måske længe, men du bør ikke lade ham vente for længe.]],
done = "Ah, {navn}. Jeg håbede, at du ville svare hurtigt på mit kald. Jeg har en vigtig opgave, som jeg gerne vil have dig til at udføre." },

[921] = { en = "Crown of the Earth", title = "Jordens krone",
objective = "Fyld krystalfiolen, og bring den tilbage til Tenaron Stormgrip på toppen af Aldrassil.",
text = [[Det er tid for dig at drage ud og søge din skæbne, {navn}. Men før du er klar til verden uden for vores fortryllede skove, er der meget, du må lære om vores nyere historie.

Meget har ændret sig for vores folk siden slaget ved Mount Hyjal. Nordrassil er kun en bleg skygge af det, det var. Dets kraft blev brugt til at besejre Archimonde og drive Den Brændende Legion tilbage ...

Du har en opgave at udføre. Gå til månebrønden nord for Aldrassil, og bring mig en fiole med dens vand.]],
progress = [[Månebrøndene rummer vand fra Well of Eternity, den ældgamle kilde til den magi, der har bragt så mange rædsler over vores verden.

Druiderne udnytter vandets egenskaber, og vogterne ærer brøndene som Elunes helligdomme, men trolddom er forbudt for alle.]],
done = "Så nu har du hørt den første del af det, der skete efter slaget ved Mount Hyjal. Der er meget mere at fortælle, og den opgave, du er begyndt på her, følger dig resten af vejen gennem Teldrassil og ind i Darnassus." },

[928] = { en = "Crown of the Earth", title = "Jordens krone",
objective = "Bring det delvist fyldte kar til Corithras Moonrage i Dolanaar.",
text = [[Jeg kunne fortælle dig mere om månebrøndene og om Teldrassil, men jeg må sende dig videre. Corithras Moonrage venter dig. Jeg har hældt vandet fra den fiole, du bragte mig, op i dette kar, som du skal bringe til ham.

Opsøg Corithras. Du finder ham ved månebrønden i Dolanaar. Følg vejen mod syd fra Aldrassil ud af Shadowglen, og bliv ved med at følge brostenene, når vejen drejer mod vest.

Men bliv på vejen, {navn}. Der er farlige bæster i skovene for tiden.]],
progress = "Vær hilset, {klasse}. Hvad skylder jeg æren af dette møde?",
done = [[Ah, jeg forstår. Tenaron sendte dig. Så har vi vist meget at tale om, meget at gøre og kun lidt tid til det.

Vi må nok hellere komme i gang.]] },

[929] = { en = "Crown of the Earth", title = "Jordens krone",
objective = "Fyld jadefiolen, og bring den tilbage til Corithras Moonrage i Dolanaar.",
text = [[Lad mig først fortælle dig mere om din opgave. Druiderne i Darnassus bruger vandet fra Teldrassils månebrønde, og deres egen månebrønd skal fyldes op fra tid til anden. Med disse særligt fremstillede fioler kan du samle vandet.

Tag denne fiole med til månebrønden uden for Starbreeze Village mod øst, fyld den med noget af vandet, og kom så tilbage til mig. Når du er færdig, fortæller jeg videre, hvor Tenaron slap ...]],
progress = "Goddag igen, {navn}. Har du løst din opgave?",
done = [[Efter slaget ved Mount Hyjal var vi uden retning. Nordrassil røg af den ild, det havde sluppet løs, og vores udødelighed, selve vores væsens kerne, var tabt!

Det var i denne svære tid, at Forræderen blev befriet fra sit fængsel, og Shan'do Stormrage forsvandt. En mørk tid for os alle.]] },

[997] = { en = "Denalan's Earth", title = "Denalans jord",
objective = "Bring pakken med sjælden jord til Denalan ved Lake Al'Ameth.",
text = [[Skal du mod syd? Til Lake Al'Ameth? Så har jeg måske en opgave til dig ...

Min kollega Denalan har en lejr ved søens østlige ende, hvor han studerer og eksperimenterer med Teldrassils planteliv. Han bad om en pakke sjælden jord fra Darnassus. Den var forsinket og er først lige kommet hertil Dolanaar.

Kan du bringe ham pakken?]],
progress = "Har du noget til mig?",
done = [[Ah, den er her! Jeg har ventet på denne sjældne jord i temmelig lang tid. Jeg håber, den stadig er frisk ...

Tak, fordi du bragte mig den, {navn}. Det var gavmildt af dig at bruge din tid på det.]] },

[2159] = { en = "Dolanaar Delivery", title = "Levering til Dolanaar",
objective = "Bring leverancen til Dolanaar til Innkeeper Keldamyr.",
text = [[Vær hilset, unge {klasse}. Kan du hjælpe mig? Jeg har en pakke urter, som skal bringes til byen Dolanaar. Men jeg har stadig ærinder hos druiderne i Shadowglen og kan ikke tage af sted endnu.

Vil du aflevere pakken for mig? Den skal til Innkeeper Keldamyr på kroen i Dolanaar. Den ligger ved vejen mod syd.]],
progress = "Hvad kan jeg hjælpe dig med, unge ven? Er du her for at hvile dig på kroen? Mangler du en hjemsten?",
done = [[Ah ja, urterne fra Shadowglen. Det er en skam, at Porthannius ikke selv kunne komme, for vi har meget at tale om, han og jeg. Men jeg er glad for urterne, og jeg er glad for, at du kom.

Hvil dig endelig, mens du er her. Helte må holde kræfterne og modet oppe og finde hvile og trøst, når de kan. For den, der forsømmer roen i krop og sind, er på sikker vej mod nederlag.

Så ... hvil dig.]] },

[475] = { en = "A Troubling Breeze", title = "En foruroligende brise",
objective = "Opsøg Gaerolas Talvethren i Starbreeze Village.",
text = [[En foruroligende brise blæser gennem skoven.

Gaerolas Talvethren er øverste vogter for Druids of the Talon, der sover i Ban'ethil Barrow Den. Som de sovendes udvalgte beskytter er det hans pligt at sørge for deres sikkerhed, så deres pagt med Ysera forbliver opfyldt.

Men nu er bud fra Gaerolas forsinket, og jeg bliver nervøs. Rejs østpå til Starbreeze Village, og bring en rapport fra Gaerolas tilbage, så jeg kan slå mig til ro med, at mine drømmende brødre sover trygt.]],
done = "Tak til skovens ånder, at du er her! Jeg vidste, at Athridas ville ane uråd og sende hjælp." },

[476] = { en = "Gnarlpine Corruption", title = "Gnarlpine-fordærvet",
objective = "Vend tilbage til Athridas Bearmantle i Dolanaar.",
text = [[Gnarlpine-stammen er blevet fordærvet!

De engang så fredelige furbolger har vendt sig mod skovens beskyttere. De overfaldt mig, da jeg var på vej til Ban'ethil Barrow Den, og plyndrede derefter Starbreeze Village. Ursal the Mauler, deres høvding, bruger felmossets onde kræfter til at drive dem til vanvid.

Jeg er for hårdt såret til selv at bringe Athridas den grumme nyhed. Opgaven er din, unge {klasse}. Vi kan kun håbe, at de vanvittige Gnarlpines ikke er nået til Ban'ethil endnu!]],
done = "Ved stjernerne! Det er i sandhed foruroligende!" },

[2438] = { en = "The Emerald Dreamcatcher", title = "Smaragddrømmefangeren",
objective = "Bring smaragddrømmefangeren til Tallonkai Swiftroot i Dolanaar.",
text = [[Jeg fik engang en smaragddrømmefanger af Gaerolas Talvethren, druidernes vogter i Ban'ethil Barrow Den. Den mægtige amulet kan suge energi fra Smaragddrømmen og give held til den, der bærer den.

Desværre har jeg ikke kunnet hente den i min kommode i Starbreeze Village ... Starbreeze var engang et fredeligt sted, men nu er det bukket under for furbolgernes fordærv.

Måske ville du hente min drømmefanger, {klasse}?]],
progress = [[Skynd dig nu. Jeg kan kun håbe, at furbolgerne ikke har ødelagt min smaragddrømmefanger.

Har du fundet den endnu, {navn}?]],
done = "Min smaragddrømmefanger betyder meget for mig. Det er en gave, som kun få får. Tak, fordi du bragte den tilbage, {navn}." },

[489] = { en = "Seek Redemption!", title = "Søg bod!",
objective = "Saml 3 felkegler, og giv dem til Zenn Foulhoof uden for Dolanaar.",
text = [[Skovens Råd har hørt, at du hjalp Zenn Foulhoof. Satyren er skovens fjende. Som {race} burde du vide bedre end at vanhellige skoven ved at dræbe naturens væsner.

Du må gøre bod i rådets øjne, hvis du stadig vil være Teldrassils ven.

Lær Foulhoof en lektie, så er du tilgivet. Felkegler er fordærvede frø, der falder ned fra træerne. De oser af grøn røg.

Giv Foulhoof nogle af dem. Han vil tro, at du har bragt ham en uskyldig lille snack.]],
progress = "Hvad har du til mig, {navn}? En dejlig snack, går jeg ud fra?",
done = "Ah, sikke en sød {race}! Jeg vidste, jeg ville få gavn af dig!" },

[918] = { en = "Timberling Seeds", title = "Småtræsfrø",
objective = "Bring 8 småtræsfrø til Denalan ved Lake Al'Ameth.",
text = [[Teldrassils småtræer er naturens elementaler. På nogle måder afspejler de den naturlige orden blandt planter og dyr på vores store træ.

Så det er foruroligende at se, hvor vrede de er blevet.

Jeg tror, det har noget med jorden at gøre. Jeg har arbejdet på forskellige måder at pleje planter på og vil gerne prøve dem på småtræsfrø. Vil du samle frø fra småtræerne omkring Lake Al'Ameth og bringe dem til mig?]],
progress = "Har du frøene? Jeg er ivrig efter at få dem plantet.",
done = [[Du fik dem. Det er godt!

Jeg planter frøene i en særlig jord, jeg har gjort klar. Jeg tror, de spirer og bliver til småtræer, der er meget mere føjelige. Måske kan du se resultatet senere!]] },

[919] = { en = "Timberling Sprouts", title = "Småtræsspirer",
objective = "Bring 12 småtræsspirer til Denalan ved Lake Al'Ameth.",
text = [[Små småtræer spirer frem omkring Lake Al'Ameths vande. Jeg er bange for, at disse spirer ikke kan reddes. Vi bør prøve at fjerne dem fra jorden, før de vokser sig store nok til at lave ulykker.

Ser du nogen småtræsspirer, når du går omkring søen, så tag dem med. Hjælp os med at holde vores land rent!]],
progress = "Hej, {navn}. Har du fundet nogen spirer ved vandet?",
done = [[Det er mange! Jeg er bange for, at de breder sig faretruende hurtigt. Jeg håber, jeg kan løse gåden om, hvad der fordærver dem.

Tak for hjælpen, {navn}. Landet er blevet et renere sted takket være dig.]] },

[922] = { en = "Rellian Greenspyre", title = "Rellian Greenspyre",
objective = "Bring et småtræsfrø til Rellian Greenspyre i Darnassus.",
text = [[{navn}, vil du tage et af de frø, du bragte mig, med til min ven Rellian Greenspyre? Han er druide i Darnassus, og sidst vi talte sammen, viste han interesse for mit arbejde med småtræerne. Han havde selv nogle idéer, og han vil sætte pris på et frø at arbejde med.

Tak, {navn}. Du har været en stor hjælp for mig. Jeg håber, at du en dag får frugterne af mit arbejde at se.

Rellian går som regel på stierne i Cenarion Enclave i Darnassus.]],
progress = [[Goddag ...

Og hvad kan jeg hjælpe dig med?]],
done = [[Ah, et småtræsfrø? Jeg ville prøve at dyrke et af dem for at hjælpe Denalan med hans studier.

Men jeg er bange for, at jeg har opdaget et fordærv i mange af småtræerne, og frø fra den slags væsner bærer forældrenes plet. Det rækker mine evner ikke til at læge.

Denalan er meget dygtig med alt, der gror. Måske finder han en kur til fremtidens småtræer. Måske er han deres eneste håb.]] },

[932] = { en = "Twisted Hatred", title = "Forvredet had",
objective = "Dræb Lord Melenas, og bring hans hoved til Tallonkai Swiftroot i Dolanaar.",
text = [[Jeg må advare dig, {navn}: Denne sag skal blive mellem os. Satyrerne er pinlige nok for os i forvejen, og denne er alt for tæt på vores hjem.

Han kaldes Lord Melenas. Han holder til i hulen Fel Rock i nærheden, hvor han har samlet en stor flok grell-krigere. Hans hjerte er sort som natten, og han pønser på noget afskyeligt.

Du må finde ham i hulen lige nord herfor og bringe mig hans hoved.]],
progress = "Har du dræbt Lord Melenas endnu? Det er vigtigt, at det bliver klaret hurtigt og stille, {navn}. Så længe han findes, er han en skamplet for os alle.",
done = "Nu hvor Lord Melenas er lagt i graven, kan jeg endelig tage mig af andre ting. Tak, {navn}." },

[4161] = { en = "Recipe of the Kaldorei", title = "Kaldoreis opskrift",
objective = "Saml 7 små edderkoppeben til Zarrin i Dolanaar.",
text = [[For længe siden blev natelverne kaldt kaldorei, et navn, der betyder "stjernernes børn". At lære om fortiden er et vigtigt skridt på din vej som {klasse}, {navn}, så lyt godt efter, hvad jeg fortæller.

Kaldorei har altid været stolte af deres harmoniske forhold til naturen. Det betyder, at vi kun tager det nødvendige fra naturen, og at vi giver igen. Den balance har givet os meget, {navn}.

Gå ud og saml syv små edderkoppeben, ikke flere end det, og kom tilbage til mig.]],
progress = "Husk balancen, {navn}. Jeg ønsker, at du skal forstå de levende skove og få en stærk medfølelse for dem.",
done = "Husk altid det, jeg har vist dig i dag, {navn}. Du er en del af den balance, som natelverne kæmper for at bevare, også i urolige tider." },

[487] = { en = "The Road to Darnassus", title = "Vejen til Darnassus",
objective = "Dræb 6 Gnarlpine Ambushers, og vend tilbage til Sentinel Amara Nightwalker uden for Dolanaar.",
text = [[Vejen til Darnassus skal være sikker. Rejsende fra Dolanaar til Darnassus fortæller om hensynsløse angreb fra fordærvede furbolger af Gnarlpine-stammen.

Vigtige nyheder og varer går til og fra Darnassus ad denne vej hver dag. Vi kan ikke have en flok løsslupne hedninge til at terrorisere folk.

Grib til våben i den hellige skovs navn, {klasse}. Deres hule ligger et sted neden for dette udsigtspunkt. Dræb 6 af disse Gnarlpine Ambushers, og meld tilbage til mig.]],
progress = "Vejen er stadig ikke sikker, {klasse}. Drag ud, dræb 6 Gnarlpine Ambushers, og vend tilbage til mig.",
done = "Du har tjent de gode folk i Dolanaar og Darnassus godt, modige {klasse}. Som medlem af Teldrassils vogterstyrke gør jeg honnør for din indsats." },

[1581] = { en = "Elixirs for the Bladeleafs", title = "Eliksirer til Bladeleaf-familien",
objective = "Bring 6 Løvestyrkens eliksirer og 2 eliksirer af mindste forsvar til Syral Bladeleaf i Dolanaar.",
text = [[Vores urte- og alkymibutik blomstrer, men min mand bruger så meget tid på at blande eliksirer, at vi aldrig har tid til hinanden.

Kan du hjælpe os?

Hvis du kan skaffe mig nogle færdige eliksirer, vil jeg gerne handle med dig. Jeg har nogle sjældne urter, du måske kan bruge.]],
progress = "Hej, {navn}. Har du eliksirerne til byttehandlen?",
done = [[De er fint blandet. Du er omhyggelig med dit fag, {navn}, og det er vigtigt for en alkymist.

Her er dine urter, friskplukkede. Brug dem godt.]] },

[2459] = { en = "Ferocitas the Dream Eater", title = "Ferocitas the Dream Eater",
objective = "Tallonkai Swiftroot i Dolanaar vil have dig til at dræbe 7 Gnarlpine Mystics og finde den forsvundne juvel.",
text = [[Smaragden ... Den er væk! Min drømmefanger er blevet beskadiget!

Der er en flok Gnarlpine-mystikere nord for Starbreeze. Jeg har hørt, at deres leder, Ferocitas the Dream Eater, har gået med en halskæde, der lyser grønt om natten. Nu hvor jeg ser min drømmefanger, er jeg sikker på, at han har stjålet min smaragd ... Han fatter aldrig, at dens kraft er nytteløs for ham.

Find den forsvundne juvel, {navn}. Og ryd også ud blandt de fordærvede mystikere, mens du er der.]],
progress = "Ferocitas og Gnarlpine Mystics skal give mig det tilbage, der er mit. Hent smaragden, så jeg kan reparere min smaragddrømmefanger.",
done = "Nu kan jeg reparere min drømmefanger. Tak, {navn}." },

[2541] = { en = "The Sleeping Druid", title = "Den sovende druide",
objective = "Bring en shamanistisk voodooamulet til Oben Rageclaw i Ban'ethil Barrow Den.",
text = [[Gnarlpine-shamanerne her har fundet en måde at skille en sovende druides ånd fra kroppen på. Furbolgerne har vakt min krop til live og bruger den til at angribe alle, der prøver at udforske Ban'ethil Barrow Den. Nu er jeg fanget i Smaragddrømmen og magtesløs til at standse det.

Du må hjælpe mig. Gnarlpine-shamanerne bærer en sær amulet, som de bruger til ritualet, og den vil jeg gerne undersøge. Åh, {navn}, bring mig en.]],
progress = "Hvis jeg kan undersøge amuletten, kan jeg måske finde ud af at bryde fortryllelsen. Har du fundet en?",
done = [[Tak, {navn}.

Sikke en underlig tingest ... Jeg kan mærke den onde aura, der strømmer fra den. Det er en meget mægtig fortryllelse.]] },

[483] = { en = "The Relics of Wakening", title = "Opvågningens relikvier",
objective = "Hent opvågningens relikvier, og bring dem til Athridas Bearmantle i Dolanaar.",
text = [[Gnarlpine-angribere er set hærge Ban'ethil Barrow Den mod vest.

De sovende druider bliver fanget i Smaragddrømmen i al evighed uden at kende deres skæbne, hvis vi ikke hjælper. Det skrøbelige dvaleritual kan kun brydes med opvågningens relikvier.

Rejs til hulen, og hent ravneklotalismanen, den sorte fjerpen, himlens safir og redebygningens rune. Druiderne opbevarer dem i hellige kister. Bring dem til mig, så forbereder jeg opvågningsritualet.]],
progress = [[{navn}, de bortførte Druids of the Talon bliver fanget i Smaragddrømmen for evigt, hvis vi ikke kan hente opvågningens relikvier fra Ban'ethil Barrow Den mod vest.

For hvert minut, vi venter, kommer deres skæbne et skridt nærmere evig undergang.]],
done = "Det lykkedes for dig, unge {klasse}! Godt gået. Og lige i tide, må jeg sige." },

[933] = { en = "Crown of the Earth", title = "Jordens krone",
objective = "Fyld turmalinfiolen, og bring den tilbage til Corithras Moonrage i Dolanaar.",
text = [[Der er endnu en månebrønd sydøst for indgangen til Darnassus, på bredden af Pools of Arlithrien. Vogterne har svært ved at patruljere i området på grund af angreb og de stadig mere ondskabsfulde Gnarlpine-furbolger.

Vær på vagt, når du opsøger brønden, og hold dine våben tæt ved hånden.]],
progress = "Først blev rapporterne om vilde furbolgangreb afvist. Hvem skulle have troet, at de fredselskende bjørnemænd ville falde i tankeløst raseri? Endnu et af de problemer, der plager os her i vores nye hjem.",
done = [[Shan'do Stormrage kom aldrig tilbage, og druiderne var i opløsning. Den dag i dag ved vi stadig ikke, hvad der blev af ham. Da Malfurion var væk, overtog ærkedruide Fandral Staghelm ledelsen af druiderne. Han overbeviste Circle of Ancients i Darkshore om, at det var tid for vores folk til at bygge op igen og vinde deres udødelighed tilbage.

Med cirklens godkendelse lod Staghelm og de mægtigste druider Teldrassil gro frem, det nye Verdenstræ.]] },

[2499] = { en = "Oakenscowl", title = "Oakenscowl",
objective = "Denalan ved Lake Al'Ameth vil have dig til at tage den gigantiske svulst fra Oakenscowl.",
text = [[I en hule langs søens sydlige bred spreder et småtræ ved navn Oakenscowl fordærv til alle de væsner, der har deres hjem i Lake Al'Ameth.

Jeg turde ikke komme for tæt på, men selv på afstand er det tydeligt: Oakenscowl bliver forgiftet af den største svulst, jeg nogensinde har set ... Jeg vil endda kalde den gigantisk.

{navn}, du har allerede gjort meget for mig, men jeg beder dig om én opgave mere. Jag Oakenscowl, og tag svulsten. Fjern denne kilde til fordærv fra mit hjem.]],
progress = "Har du fundet Oakenscowl endnu, {race}?",
done = [[Jeg vidste, at du sagtens kunne befri søen for det rædsomme bæst.

Det er en sørgelig situation. Oakenscowl var engang en stor leder blandt sin slags ... men fordærvet skelner ikke mellem lav og høj.

Svulstens størrelse er temmelig foruroligende, men jeg må studere den for at lære mere om den sygdom, der plager småtræerne.

Tak, {navn}.]] },

[930] = { en = "The Glowing Fruit", title = "Den lysende frugt",
objective = "Bring den lysende frugt til Denalan ved Lake Al'Ameth.",
text = [[Under bladene på denne lysende plante hænger en stor, rund frugt.

Du er sikker på, at Denalan gerne vil studere den.]],
progress = "{navn}, du ser ud til at have noget at fortælle mig. Har du nyt om småtræerne?",
done = [[Fandt du den på Teldrassil? Spændende ... frugten er eksotisk. Måske blev dens frø bragt hertil langvejs fra. Måske endda helt fra Azeroth! Og der er noget ved den ... den har åbenbart reageret meget mærkeligt på Teldrassils jord.

Tak, {navn}. Hvis du nu vil have mig undskyldt, må jeg studere den nærmere ...]] },

[931] = { en = "The Shimmering Frond", title = "Det skinnende bregneblad",
objective = "Bring et skinnende bregneblad til Denalan ved Lake Al'Ameth.",
text = [[Bladene på denne plante skinner i skovens lys og giver den en snoet, pulserende aura.

Du tror, at Denalan gerne vil have en prøve af den.]],
progress = "Har du noget til mig?",
done = [[Hvor har du den fra? Jeg har ikke set sådan en plante, siden jeg opholdt mig i Swamp of Sorrows ... for årtier siden! Det er forbløffende, at den har fundet vej til Teldrassil. Og hvor er den blevet stor!

Tak, {navn}. Undskyld, at jeg er så kortfattet, men der er en test, jeg gerne vil lave på det blad ...]] },

[2241] = { en = "The Apple Falls", title = "Æblet falder",
objective = "Bring Jannoks rose til Syurna i Darnassus.",
text = [[De siger, at jeg er "forelsket op over begge ører", hvad det så end betyder.

Ja, jeg tænker på Syurna i hvert et vågent øjeblik. Ja, mit hjem er fuldt af malerier og tegninger af Syurna. Ja, jeg går tit dagevis uden at spise, sove eller drikke, mens jeg sørger over den kærlighed, vi kunne have haft. Er det da så forkert?

Nu vil hun ikke se mig! MIG! Jeg har prøvet at sende hende beskeder, men hun vil ikke engang tale med andre end slyngler.

Vil du bringe hende denne blomst? Glem ikke at sige, at den er fra Jannok.]],
progress = "Åh, er det ikke vidunderligt. Du har taget blomster med til din egen begravelse.",
done = "Havde jeg gemt hver eneste blomst, den tåbe Jannok har sendt mig, kunne jeg have åbnet en butik. Men Jannoks seneste bud viser sig måske at være nyttigt. Er du interesseret i lidt arbejde, {klasse}?" },

[2399] = { en = "The Sprouted Fronds", title = "De spirede bregneblade",
done = "Bladene, som Denalan plantede i sin have, er spiret og vokset. De sitrer, ivrige efter at blive plukket ..." },

[2561] = { en = "Druid of the Claw", title = "Druide af kloen",
objective = "Oben Rageclaw vil have dig til at dræbe hans sjælløse krop og derefter bruge voodooamuletten.",
text = [[Nu hvor jeg har undersøgt amuletten, {navn}, ser jeg, hvad der skal gøres. Tag den, og gør, som jeg beder dig om.

Du skal udforske de dybeste dele af Ban'ethil Barrow Den. Dér finder du min sjælløse krop ... Jeg er ked af det, jeg nu må sige, men jeg ser ingen anden måde at befri mig selv fra Gnarlpine-stammens magt.

For at jeg kan slippe fra dem, må du dræbe min krop. Når det er gjort, så brug voodooamuletten på mit faldne legeme. Kom tilbage til mig, når du er færdig.]],
progress = "{navn}, vær på vagt, når du nærmer dig min krop. Den fortryllelse, den er under, er temmelig mægtig.",
done = [[Endelig er jeg fri af Gnarlpine-stammens magt. Tak, {navn}.

Nu kan min ånd hvile fredeligt for evigt i Smaragddrømmen.

Måske mødes vi igen en dag, unge {klasse}. Men tag for nu denne belønning som et tegn på min taknemmelighed.]] },

[5629] = { en = "Returning Home", title = "Hjemkomst",
objective = "Tal med Priestess Alathea i Darnassus.",
text = "Goddag igen, {navn}. Jeg ved, du har travlt med at hjælpe vores folk, men du må også tage dig tid til dig selv. Priestess Alathea sendte en hertil for at finde dig. Vores ældste har åbenbart fået øje på dig, og de mener, du er klar til større ting. Tag til Temple of the Moon i Darnassus, og led efter Alathea der. Hun venter dig. Held og lykke, og må Elune være med dig.",
done = "Vidunderligt, du er kommet hjem, {navn}. Det glæder altid Tyrande og mig, når dem, vi har trænet, drager ud i verden og kommer sikkert tilbage til os. Hvordan er det gået dig? Velsigner Elune stadig dine rejser? Når vi har talt om det, vi skal, kan du måske fortælle mig mere om dem." },

[5636] = { en = "Desperate Prayer", title = "Desperat bøn",
objective = "Tal med High Priestess Laurena i Stormwind.",
text = [[Elune velsigne dig, gode {race}. Jeg håber, at dit Lys finder dig og beskytter dig godt i dag.

En af jeres præster var her for ikke så længe siden og ledte efter dig. Han sagde, at du skulle vende tilbage til Cathedral of Light så hurtigt som muligt for at tale med High Priestess Laurena. Du må have klaret dig godt, siden du får så meget opmærksomhed. Jeg ville ikke bruge for meget tid her, for dit folk har brug for dig.]],
done = [[Jeg er glad for, at du er kommet, {navn}. Der er mange ting, vi skal tale om, men vigtigst er din træning i Lysets veje.

Der er ting, som alle Lysets tjenere må lære. Er du klar, begynder vi på nogle af dem nu.]] },

[6063] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Webwood Lurker. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Dazalar i Dolanaar.",
text = [[Som jæger er det vigtigt at huske det ansvar, du har i dine hænder. Naturen er ikke en kraft, der kan bøjes efter vores ønsker. Den skal respekteres og anerkendes som noget, der er stærkere end selve din eksistens.

{navn}, du må bevise, at du forstår det, før du får evnen til at tæmme et dyr som din ledsager.

Din første opgave er at tage denne tæmningsstav. Med den kan du tæmme en Webwood Lurker. Tæm den, og øv dine færdigheder som jæger.]],
progress = "Du skal nok lære det, {navn}, og en dag bliver du en stor {klasse}.",
done = "Fremragende, {navn}! Du lærer hurtigt." },

[6072] = { en = "The Hunter's Path", title = "Jægerens vej",
objective = "Tal med Dazalar i Dolanaar.",
text = [[Hej, unge jæger. Du ser ud til at være dygtig nok til at styre et bæst og træne det som din ledsager.

Du skal opsøge Dazalar i Dolanaar. Han kan hjælpe dig på vej til at få dit eget kæledyr.]],
done = "Ja, tiden er inde, {klasse}." },

[6101] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Nightsaber Stalker. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Dazalar i Dolanaar.",
text = [[Naturens skiften kan man regne med, {navn}. Den er forudsigelig på den måde, at den aldrig bliver ved med at være den samme. Den forandrer sig altid.

De opgaver, jeg giver dig, hjælper dig til at se og sætte pris på, hvor forskellige de væsner er, som du kan vælge som ledsager.

Tag denne tæmningsstav, og brug den til at tæmme en Nightsaber Stalker, som findes mod syd. Øv dine færdigheder som jæger. Så begynder du at forstå naturens ligheder og forskelle.]],
progress = "At forstå balancen mellem naturen og en selv er en levevis for enhver {race}.",
done = "Jeg ser, at du er dedikeret, og at du har forstået det, jeg har lært dig, {navn}." },

[6102] = { en = "Taming the Beast", title = "Tæm bæstet",
objective = "Brug tæmningsstaven til at tæmme en Strigid Screecher. Øv dine færdigheder, og bring så tæmningsstaven tilbage til Dazalar i Dolanaar.",
text = [[Du har tæmmet to væsner, der lever på landjorden. Nu skal du tæmme et, der svæver i skyerne. Brug tæmningsstaven til at tæmme en Strigid Screecher, som findes vest herfor. Øv dine færdigheder med den mægtige ugle ved din side.

Når du kommer tilbage, giver jeg dig de færdigheder, du skal bruge for at tæmme et dyr, du selv vælger, som din ledsager. Det møder de samme udfordringer som du og får erfaring ved din side. Jeg viser dig også, hvordan du kalder på det og sender det væk, som du vil.]],
progress = "Jeg er stolt af det, du har opnået, {navn}. Er du færdig med den sidste opgave, jeg gav dig?",
done = [[Du har lært alt, hvad jeg kan lære dig, {navn}. Må jeg give dig ét råd mere? Tænk dig om, når du vælger dit første kæledyr. Vil du vælge et væsen fra land, vand eller himmel? Hvad det end bliver, vil dit kæledyr uden tvivl være hos dig i lang tid.

Værsgo, {navn}. Nu giver jeg dig kraften til at tæmme et bæst, kalde på det og sende det væk, som du finder det rigtigt. Brug dine nye færdigheder med stolthed. Du har fortjent dem.]] },

[6103] = { en = "Training the Beast", title = "Træn bæstet",
objective = "Tal med Jocaste i Cenarion Enclave i Darnassus.",
text = [[Nu har du kraften til at tæmme et kæledyr, men du skal også kunne træne det.

Rejs til Darnassus. Dér skal du tale med en af vores mest ærede jægere, Jocaste. Hun giver dig evnen til at træne dit nye kæledyr, så skynd dig.

Jocaste virker måske streng, men hun er altid glad for at se endnu en jæger stige i graderne. Behandl hende med respekt, så gør hun det samme mod dig. Held og lykke, {navn}.]],
done = [[En ny {klasse}. Jeg forstår. Ja. Jeg kan give dig de færdigheder, du skal bruge for at træne og lede dit kæledyr. Du kan ikke bare lære det nye evner. Nu kan du også fodre det og genoplive det, hvis det falder i kamp.

Husk, {navn}, respekter altid balancen, og lev i ærefrygt for naturen omkring dig. Gå nu. Vi tales ved igen en anden dag.]] },

[6341] = { en = "The Bounty of Teldrassil", title = "Teldrassils rigdom",
objective = "Bring Nessas samling til Vesprystus.",
text = [[Fiskerne i Rut'theran Village klarer sig rigtig godt, for fiskene her er store og talrige. Jeg vil gerne sammenligne fangsten her med den på fastlandet.

Jeg har en samling fiskeben og skæl, som jeg gerne vil have bragt til en kollega i Darkshore. Han hedder Laird og er fiskehandler i landsbyen Auberdine.

Bring min samling til vores hippogrifmester, Vesprystus, og tal med ham om at rejse til Auberdine.]],
progress = "Hvad kan jeg hjælpe dig med? Mangler du transport?",
done = "Ah, du vil have det til Auberdine? Udmærket ..." },

[6342] = { en = "Flight to Auberdine", title = "Flyvetur til Auberdine",
objective = "Flyv på hippogrif til Auberdine fra hippogrifmesteren Vesprystus, og bring så Nessas samling til Laird.",
text = [[Fra Rut'theran er der to måder at rejse til Auberdine på: med færge og på hippogrif. Begge er hurtige og pålidelige, men er du endnu ikke fløjet til Auberdine på hippogrif, foreslår jeg, at du gør det.

Det er et godt råd at tale med hippogrifmesteren i hver by, der har en. Når du har talt med mesteren, kan du flyve dertil fra andre byer.

Her er Nessas samling. Tal med mig igen, når du er klar til at flyve til Auberdine og bringe Nessas samling til Laird.]],
progress = "Kommer du fra Teldrassil? Sig mig, hvordan er fiskeriet der?",
done = [[En pakke fra Nessa? Tak, {navn}! Hun sagde, hun ville sende mig prøver af de fisk, der bliver fanget nær Rut'theran Village. Hun tror, de er meget anderledes end fiskene her ...

Hold da op! Kæbebenet er næsten dobbelt så stort som på den samme fisk her. Og skællene er så store som en knytnæve! Forbløffende!]] },

[934] = { en = "Crown of the Earth", title = "Jordens krone",
objective = "Fyld ametystfiolen, og bring den tilbage til Corithras Moonrage i Dolanaar.",
text = [[Men alt var ikke vel med Teldrassil. Staghelms omhyggelige planer for det nye Verdenstræ var gået, som han håbede, men der var ét lille problem, et problem, som mange af Teldrassils plager måske kan tilskrives.

Det vil jeg dog ikke komme ind på endnu. Du skal besøge den sidste månebrønd, mod nordvest i Oracle Glade. Under Oracle Trees grene ligger den første og mægtigste af vores brønde. Hent en fiole med dens vand, og vend tilbage til mig.]],
progress = "Sammen med druiderne har Oracle Tree og ærkedruiden nøje fulgt Teldrassils vækst. Men selvom vi har fået et nyt hjem, har vi ikke fået vores udødelige liv tilbage.",
done = [[At være i nærheden af Oracle Tree ... det er næsten som at mærke visdommen tage form. Lad mig fortælle videre ...

Da Teldrassil var vokset op, gik ærkedruiden til dragerne for at få deres velsignelser, som dem dragerne lagde på Nordrassil i oldtiden. Men Nozdormu, tidens herre, nægtede at give sin velsignelse og skældte druiden ud for hans hovmod. Alexstrasza var enig med Nozdormu og afviste også Staghelm, og uden hendes velsignelse har Teldrassils vækst været skæv og uforudsigelig ...]] },

[935] = { en = "Crown of the Earth", title = "Jordens krone",
objective = "Bring det fyldte kar til ærkedruide Fandral Staghelm i Darnassus.",
text = [[Uden velsignelser fra Alexstrasza, livets binder, og Nozdormu den tidløse har Teldrassils vækst ikke været uden fejl. Der er meldinger om sære bæster, der rejser sig af selve træets jord, og vilde furbolger angriber forbipasserende rejsende.

Jeg kan kun håbe, at ærkedruiden snart finder den løsning, han leder efter. Jeg hælder alle de fioler, du bragte, op i dette kar, som du skal bringe til Darnassus.

Bring det til Fandral Staghelm. Du finder ham i druidernes lund.]],
progress = [[Jeg ved, at jeg ikke har kaldt på dig, så jeg må undre mig over, hvorfor du er kommet for at tale med mig.

Hvad det end er, så gør det kort.]],
done = [[Ah ja, vandet, jeg havde bedt om. Tenaron og Corithras tog sig godt nok god tid med at få det bragt ... og valgte måske ikke det mest pålidelige sendebud ... hmm.

Nå, men så kan jeg endelig komme tilbage til mit arbejde. Vægten af Teldrassils problemer hviler på mine skuldre. Et åg, jeg gerne snart ville slippe for.

Tag dette, du kan måske bruge det til noget.]] },

[937] = { en = "The Enchanted Glade", title = "Den fortryllede lysning",
objective = "Skaf 6 Bloodfeather-bælter, og bring dem til Sentinel Arynia Cloudsbreak i Oracle Glade.",
text = [[Jeg blev sendt hertil med en lille gruppe vogtere for at beskytte Oracle Tree mod de harpyer, der har bygget reder rundt om hele lysningen. Lidt efter lidt prøver vi at trænge dem tilbage.

Da Oracle Tree prøvede at sende et bud til Darnassus med en rapport, blev sendebuddet angrebet og dræbt af en flok af harpyerne.

Føler du dig klar til opgaven, så gå til deres reder, dræb dem, og bring mig deres bælter som bevis på din dåd.]],
progress = "Deres flænsende kløer og spidse næb kan blive en svær modstander for dine evner, {navn}, men jeg tror på, at du ikke fejler.",
done = [[Jeg er imponeret over, hvad du har udrettet her på så kort tid, {navn}. Bare jeg kunne bede dig blive og hjælpe mig med mine pligter ... men jeg ved i mit hjerte, at større opgaver venter dig.

Jeg har lagt mærke til, at Oracle Tree lige har kastet et stykke af sin bark. Det har uden tvivl en opgave, det gerne vil have løst. Du bør tale med det.]] },

[940] = { en = "Teldrassil", title = "Teldrassil",
objective = "Bring Oracle Trees rapport til ærkedruide Fandral Staghelm i Darnassus.",
text = [[Skoven hvisker om dine tapre dåder, {navn}. Da jeg mærkede harpyerne blive drevet fra deres reder, bredte en større ro sig i skoven, og dens væsner følte sig trygge igen. Jeg har ikke turdet sende endnu et bud til ærkedruiden, men jeg ved, at du vil bringe min besked sikkert frem.

Bring ham dette, og vid, at skoven vil følge dig trygt ad sine stier til skoven af sten.]],
progress = "Hmm ... Du kommer med skovens ånd stærkt i dig, {klasse}. Hvad vil du Kaldoreis ærkedruide?",
done = [[Jeg har undret mig over, at Oracle Tree ikke har talt til mig så længe ... Det ser ud til, at nogle problemer bliver mindre, mens andre vokser sig større.

Jeg frygter, at mit arbejde på Teldrassil aldrig bliver færdigt, og at vi aldrig får vores udødelighed tilbage.

Ikke desto mindre har du udført Oracle Trees opgave godt, og din flid bør belønnes.]] },

[486] = { en = "Ursal the Mauler", title = "Ursal the Mauler",
objective = "Dræb Ursal the Mauler, og vend tilbage til Athridas Bearmantle i Dolanaar.",
text = [[Nu er tiden kommet til at redde Druids of the Talon. Fejler vi nu, {navn}, er de fortabt i søvnen for evigt.

Jeg gør opvågningens relikvier klar og udfører ritualet. Men for at mit arbejde kan virke, må det forbandede bæst, der er skyld i denne rædsel, dræbes. Først da er ritualet fuldendt.

Det var Ursal the Mauler, der blandede sig i vores brødres kald, og det er Ursal the Mauler, der nu må betale, så de kan blive fri. Rejs til Gnarlpine Hold mod sydvest, og dræb ham.]],
progress = "Vores brødre kan ikke vækkes, før Ursal the Mauler er dræbt, {navn}.",
done = [[{navn}, du har vist dig som en højst værdig og dygtig {klasse}. En natelver, der følger ærens vej så sikkert som du, vil helt sikkert finde stor hæder i denne verden.

Må skovens ånder beskytte dig, hvor dine rejser end fører dig hen.]] },

[927] = { en = "The Moss-twined Heart", title = "Det mosomslyngede hjerte",
objective = "Bring det mosomslyngede hjerte til Denalan ved Lake Al'Ameth.",
text = [[Hjertet fra Blackmoss the Fetid er dækket af et mørkt, olieret mos. Faktisk kan man kun se, at det er et hjerte, på dets langsomme, rytmiske slag ... slag, der fortsætter selv nu.

Måske vil Denalan gerne se hjertet.]],
progress = "{navn}! Har du noget til mig?",
done = [[... Hvad er det? Et småtræshjerte?? Det er dækket af et modbydeligt mos!

Tak, fordi du bragte mig det, {navn}. Jeg undersøger hjertet, og smiler lykken til mig, finder jeg ud af, hvad det er for et mos.]] },

[938] = { en = "Mist", title = "Mist",
objective = "Eskortér Mist til Sentinel Arynia Cloudsbreak ved månebrønden nær Oracle Tree.",
text = [[Sabelkattens pels har en særlig grå farve, der falder i ét med skoven omkring den. Mens hun ligger der, ser du, at hun er hårdt såret med dybe flænger hen over ryggen og maven.

Hun løfter hovedet og ser på dig, og der lyser klar forstand i hendes blå øjne. Det ser ud til, at hun gerne vil følge dig.]],
progress = "Mist ... Det var min skyld! Heksene overraskede mig ... Jeg skulle ikke have ladet dem tage dig ...",
done = "Åh, tak, {navn}! Jeg frygtede, at jeg aldrig ville se Mist igen, og bar kun på tanken om hendes død og på, at jeg aldrig ville blive genforenet med min trofaste ledsager. Jeg skylder dig mere, end du aner, og du har min evige taknemmelighed." },

[941] = { en = "Planting the Heart", title = "Plant hjertet",
objective = "Plant det fordærvede hjerte i Denalans plantekasse.",
text = [[Jeg har fjernet det modbydelige mos fra hjertet, men det er stadig fordærvet ...

Prøv at lægge hjertet i min plantekasse. Den er fuld af næringsrig jord, der måske kan rense og hele hjertet.]],
progress = "Plantekassen er fyldt med jord, som Denalan har forberedt særligt.",
done = [[Du lægger hjertet i plantekassen, og det graver sig hurtigt ned!

Et par sekunder senere vrikker det sig op igen, renset. Det pulserer svagt ... og lokker dig til at tage det.]] },

[2259] = { en = "Erion Shadewhisper", title = "Erion Shadewhisper",
objective = "Kontakt Erion Shadewhisper i Darnassus.",
text = "Bare rolig, {navn}, jeg sender dig ikke hen til Syurna. Erion ønsker at se dig i Cenarion Enclave. Skynd dig!",
done = "Det er på tide at brede grenene ud, {race}. Verden venter." },

[5672] = { en = "Elune's Grace", title = "Elunes nåde",
objective = "Tal med Priestess Alathea i Darnassus.",
text = "En vidunderlig dag er kommet, {navn}. Du har nået den alder, hvor vores præster bliver trænet i evner, som kun natelver kender. Men det er ikke mig, der skal træne dig. Du skal vende tilbage til Temple of the Moon og tale med Priestess Alathea, så snart du er færdig her. Hun prøver dig for at sikre, at du er klar, og først derefter lærer hun dig Elunes nåde.",
done = "Ved at hellige dig Elune og vores folk har du nået et trin, som ikke alle af os kan opnå. Det er tradition, at du derefter lærer endnu større evner som tak for din hengivenhed. Tager du imod?" },

[2940] = { en = "Feralas: A History", title = "Feralas: En historie",
objective = "Spørg Daryn Lightwind, om du må låne hendes bog.",
text = [[Det ser ud, som om ingen har åbnet denne bog i temmelig lang tid. Omslaget er slidt, og siderne er gulnede, men da du kigger nærmere, slår det dig, at det måske lige er den, Troyas leder efter.

Du tager den op, men kommer i tanke om, at du nok bør spørge, før du låner den.]],
done = [[Så du vil gerne låne Feralas: En historie?

Lad mig tænke ...

Du må godt låne bogen, {navn}, men kun hvis du gør noget for mig først.]] },

[3661] = { en = "Favored of Elune?", title = "Elunes yndlinge?",
objective = "Saml 15 vildkinfjer fra the Hinterlands til Erelas Ambersky i Rut'theran Village.",
text = [[Vildkins er temmelig uforudsigelige væsner, {navn}. De kan være utroligt blide, men viser en voldsom vildskab, hvis noget, de holder af, bliver truet.

Rygtet siger, at Elune skabte disse bæster, og jeg vil gerne finde ud af, om det virkelig er sandt.

For nylig hørte jeg om en bestand af vildkins i the Hinterlands: Vicious, Primitive og Savage Owlbeasts. De lever blandt dyrelivet der. Vil du samle nogle vildkinfjer til mig?]],
progress = "Prøv at undgå dem, hvis du kan, {navn}. De kan misforstå din interesse og tro, at du vil gøre dem fortræd ...",
done = [[Tak, fordi du bragte mig dem, {navn}.

Hvad lærte du om vildkins?

Måske fortæller fjerene os mere. Glubske uhyrer eller blot vildledte kæledyr? En dag vil jeg gerne kende sandheden ...

Jeg fortsætter min forskning. Kom endelig og tal med mig igen, når der er gået noget tid.]] },

[2941] = { en = "The Borrower", title = "Låneren",
objective = "Bring brevet til Curgle Cranklehop i Tanaris.",
text = [[Jeg har studeret mange emner i min tid, og lige nu er jeg optaget af de snapjaws, der holder til på stranden i the Hinterlands. Der er især én, jeg gerne vil se, en kæmpestor snapjaw ved navn Gammerita. Jeg ville gerne selv tage dertil, men min forskning holder mig her. Et billede af hende må være det næstbedste.

Bring dette brev til Curgle Cranklehop i Tanaris. Hun har lavet en opfindelse til mig, der kan fange et billede. Jeg tror, hun kaldte det et "fotografi" ...]],
progress = "Et brev ... til mig?",
done = [[Er du endnu en af Daryns praktikanter? Hun er en meget vidende historiker, {navn}. Du bør være taknemmelig for at studere hos hende.

Lad mig så hente Super Snapper FX. Du kommer til at elske den!]] },

[2943] = { en = "Return to Troyas", title = "Tilbage til Troyas",
objective = "Bring bogen til Troyas Moonbreeze i Feathermoon Stronghold.",
text = [[Her er den, {navn}. Pas nu godt på min bog.

Skynd dig så af sted. Troyas venter sikkert spændt på dig.]],
progress = "Goddag, {navn}. Har du været i Darnassus?",
done = "Du har taget en bog med. Fremragende!" },

[978] = { en = "Moontouched Wildkin", title = "Månerørte vildkins",
objective = "Saml 10 månerørte fjer fra Winterspring, og vend så tilbage til Erelas Ambersky i Rut'theran Village.",
text = [[Vildkinfjerene fra the Hinterlands ser ud til at rumme spor af magiske egenskaber. Kræfterne ... det virker ikke, som om væsnerne bruger dem. Det er mere, som om de simpelthen er medfødt, en del af selve deres væsen.

Under mine studier hørte jeg, at en stor bestand af vildkins lever i det snedækkede Winterspring. Mon de har de samme kræfter? Hjælp mig med at finde svaret, {navn}. Tag til Winterspring, saml fjer, der er faldet til jorden, og kom så tilbage til mig.]],
progress = "Hvor kan disse kræfter stamme fra? Jeg tror, vi er på rette spor, {navn}.",
done = "Nu kan jeg sammenligne fjerene ... Lad os se ..." },

[5250] = { en = "Starfall", title = "Starfall",
objective = "Find Starfall i Winterspring, og tal med Wynd Nightchaser.",
text = [[I Winterspring, nord for Felwood, er der mange ældgamle elverruiner. Det er et barskt land, men det rummer mange hemmeligheder og steder at udforske.

Mine studier her holder mig så beskæftiget, at jeg længe ikke har haft mulighed for at rejse til Winterspring. Men der er ingen grund til, at du ikke skulle rejse dertil og studere ruinerne.

Når du er der, så led efter Wynd Nightchaser. Han er som regel i Starfall, og han ved meget om området.

Sig til ham, at du er en af mine studerende ...]],
done = "En af Daryn Lightwinds studerende? Rart at møde dig, {navn}." },

[979] = { en = "Find Ranshalla", title = "Find Ranshalla",
objective = "Find Ranshalla i det østlige Winterspring.",
text = [[Ja, ja, fjerene ser ud til at rumme den samme magiske fortryllelse, som jeg lagde mærke til før ... Jeg er ikke sikker på, hvad vi finder, men jeg opfordrer dig til at blive ved med at søge svar, {navn}.

En kollega af mig er for nylig rejst til Winterspring for at iagttage vildkins i deres eget miljø. Hvorfor opsøger du hende ikke og hører, hvad hun har fundet?]],
done = "Hej! Sendte Erelas dig? Fremragende, jeg var lige ved at gøre mig klar til at rejse op til hulerne, og jeg har ikke noget imod selskab." },

[4902] = { en = "Wildkin of Elune", title = "Elunes vildkins",
objective = "Tal med ærkedruide Fandral Staghelm i Darnassus.",
text = [[Det er fascinerende!

Jeg har altid undret mig over sandheden ... Nå, men den viden må du helt sikkert dele! Gå til ærkedruide Fandral Staghelm med det samme. Du finder ham i Darnassus i Cenarion Circle. Forklar ham, hvad der skete, præcis som du fortalte mig det. Han bliver helt sikkert lige så interesseret!

Det er vigtige oplysninger, {navn}!]],
done = [[Tøv ikke. Sig mig, hvorfor du er kommet.

Åh, ja? Hmm. Nå.

Tak, fordi du kom lige til mig med det. Det er altid bedst at gå til toppen ... Men ... ja. Druiderne i Cenarion Circle har kendt til vildkins længe. At de er Elunes kæledyr, og at de blev valgt til at vogte de helligste steder.

Så selvom det ikke er nyt, roser jeg dig bestemt for din indsats. Her, tag dette. Det passer vist til sådan en dåd.]] },

[8715] = { en = "Bladeleaf the Elder", title = "Bladeleaf the Elder",
done = "Himlen rummer i sine talløse stjerner svar på jordiske gåder, {navn}. Mon ikke de vise og de heldige kan se op og finde sandheden?" },

[7383] = { en = "Crown of the Earth", title = "Jordens krone",
objective = "Fyld ametystfiolen, og bring den tilbage til Corithras Moonrage i Dolanaar.",
text = [[Men alt var ikke vel med Teldrassil. Staghelms omhyggelige planer for det nye Verdenstræ var gået, som han håbede, men der var ét lille problem, et problem, som mange af Teldrassils plager måske kan tilskrives.

Det vil jeg dog ikke komme ind på endnu. Du skal besøge den sidste månebrønd, mod nordvest i Oracle Glade. Under Oracle Trees grene ligger den første og mægtigste af vores brønde. Hent en fiole med dens vand, og vend tilbage til mig.]],
progress = "Sammen med druiderne har Oracle Tree og ærkedruiden nøje fulgt Teldrassils vækst. Men selvom vi har fået et nyt hjem, har vi ikke fået vores udødelige liv tilbage.",
done = [[At være i nærheden af Oracle Tree ... det er næsten som at mærke visdommen tage form. Lad mig fortælle videre ...

Da Teldrassil var vokset op, gik ærkedruiden til dragerne for at få deres velsignelser, som dem dragerne lagde på Nordrassil i oldtiden. Men Nozdormu, tidens herre, nægtede at give sin velsignelse og skældte druiden ud for hans hovmod. Alexstrasza var enig med Nozdormu og afviste også Staghelm, og uden hendes velsignelse har Teldrassils vækst været skæv og uforudsigelig ...]] },
})

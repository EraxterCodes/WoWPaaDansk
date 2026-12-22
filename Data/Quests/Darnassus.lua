-- Quests that start in Darnassus
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[9154] = { en = "Light's Hope Chapel", title = "Light's Hope Chapel",
objective = "Aflever opslaget med våbenkaldet til Keeper of the Rolls ved Light's Hope Chapel i the Eastern Plaguelands.",
text = [[Svøben er vendt tilbage i større tal, end vi nogensinde har set før. Det må være Lichkongens værk! The Argent Dawn hverver alle villige og dygtige mænd og kvinder til at forsvare vores lande.

Kæmper vi for den samme sag, så tag dette dokument med til Keeper of the Rolls ved Light's Hope Chapel i the Eastern Plaguelands.]],
progress = "Du er kommet for at slutte dig til vores orden, ikke sandt?",
done = "The Argent Dawn kaldte på hjælp, og du har sammen med andre svaret. Vi har ikke tid til at træne dig. Vi sætter vores lid til dine evner og til, at du vil være med til at slå denne trussel fra Svøben tilbage." },

[7671] = { en = "Frostsaber Replacement", title = "Ombytning af frostsabel",
progress = "[PH] Hvis du bringer mig din gamle frostsabel, bytter jeg den til en fra den nye flok. Den nye rappe sabel er lige så hurtig som din gamle, men ser anderledes ud. Du kan se på de rappe sabler, vi allerede har her på pladsen, hvis du vil vide, hvordan den kommer til at se ud." },

[7672] = { en = "Nightsaber Replacement", title = "Ombytning af natsabel",
progress = "[PH] Hvis du bringer mig din gamle natsabel, bytter jeg den til en fra den nye flok. Den nye rappe sabel er lige så hurtig som din gamle, men ser anderledes ud. Du kan se på de rappe sabler, vi allerede har her på pladsen, hvis du vil vide, hvordan den kommer til at se ud." },

[923] = { en = "Tumors", title = "Svulster",
objective = "Bring 5 mosgroede svulster til Rellian Greenspyre i Darnassus.",
text = [[Der vokser en ondskab i småtræerne. Vi prøver at finde kilden, men indtil vi gør det ... må vi for Teldrassils sikkerhed fælde de småtræer, der ikke står til at redde. De, der vandrer om ved Wellspring Lake i det nordlige Teldrassil, er de mest besmittede. De må væk!

Tilintetgør de småtræer, du finder dér, og saml de mosgroede svulster, der vokser på dem. Bring svulsterne til mig, så de kan blive brændt.]],
progress = "Har du været ved Wellspring Lake, {navn}? Har du jaget småtræerne dér?",
done = [[Godt klaret! Disse svulster er tegn på småtræernes sygdom. De er fyldt med en gift, som vi må rense vores nye land for.

Jeg skaffer mig af med svulsterne. Tak, {navn}.]] },

[2498] = { en = "Return to Denalan", title = "Tilbage til Denalan",
objective = "Rellian Greenspyre vil have dig til at tale med Denalan ved Lake Al'Ameth.",
text = [[Jeg har lige fået bud om, at Denalan ved Lake Al'Ameth måske har fundet årsagen til de svulster, der plager småtræerne. Tal med ham, og sig, at jeg har sendt dig.

Skynd dig, {navn}. Han har brug for vores hjælp.]],
done = [[Ah, så Rellian sendte dig for at hjælpe mig. Det glæder mig, at du kom så hurtigt.

Jeg har opdaget noget ganske foruroligende!]] },

[1683] = { en = "Vorlus Vilehoof", title = "Vorlus Vilehoof",
objective = "Bring Vorlus' horn til Elanaria i Darnassus.",
text = [[Før jeg kan lære dig noget, må du vise mig din beslutsomhed.

Satyren Vorlus Vilehoof har fundet en af vores afsides månebrønde sydøst for Ban'ethil Barrow Den. Nu plasker han rundt i den og besudler dens rene vand med sit skidt.

Find Vorlus ved månebrønden, og gør det af med ham. Bring mig hans horn som bevis, så begynder jeg din videregående krigertræning.

Stien til månebrønden er godt skjult, {navn}, men hold dig koncentreret og årvågen, så finder du den.]],
progress = "Har du hornet, {navn}? Er vores månebrønd fri for uhyret Vorlus?",
done = [[Godt klaret, {navn}. Det er godt at vide, at Vorlus er besejret og vores månebrønd renset, og det er godt at se unge krigere, der er ivrige efter at holde vores elskede Teldrassil fri for fordærv.

Lad os nu begynde din træning ...]] },

[1686] = { en = "The Shade of Elura", title = "The Shade of Elura",
objective = "Bring 8 ladninger elunitmalm og Eluras medaljon til Elanaria i Darnassus.",
text = [[Du har lært meget, {navn}. Nu skal vi smede dig et våben. En krigers våben.

For at gøre det må du rejse til Darkshore.

For længe siden forliste et skib på klipperne nær fyrtårnet i Auberdine og spredte mange kasser elunitmalm ud over havbunden.

Først må du besejre elunittens vogter, the Shade of Elura. Hun var engang skibets kaptajn, men forbandede sig selv til at strejfe om i dybet og beskytte sin ladning til evig tid. Besejr hende, tag hendes medaljon, og saml kasserne med den tabte elunit.]],
progress = "Har du besejret the Shade of Elura, {navn}? Og har du den tabte elunitmalm?",
done = [[Tappert udført, {navn}.

Du har givet the Shade of Elura en velfortjent fred, og af den elunit, du har samlet, laver vi et godt våben til dig.]] },

[1692] = { en = "Smith Mathiel", title = "Smith Mathiel",
objective = "Bring kassen med elunit til Smith Mathiel.",
text = [[Jeg har lagt den elunit, du samlede, i en kasse. Tag den med til smeden Mathiel, så smeder han et elunitvåben til dig.

Mathiel er mod syd, på den anden side af denne bygning.]],
progress = "Vær hilset, unge kriger. Hvordan kan mit håndværk tjene dig?",
done = [[Ah, elunitmalm. Det er et vidunderligt metal at arbejde med, for det er velsignet af selveste gudinden Elune. Det vil være mig en ære at smede våben af det.

Vent venligst, mens jeg arbejder ...]] },

[1693] = { en = "Weapons of Elunite", title = "Våben af elunit",
done = [[{navn}, jeg har smedet disse våben af den elunit, du bragte mig. Værsgo at tage det, der passer dig bedst.

Og jeg må takke dig. At arbejde med elunit er både en ære og en fornøjelse.]] },

[2242] = { en = "Destiny Calls", title = "Skæbnen kalder",
objective = "Find Sethir the Ancient, og bring alle de spor, du måtte finde, tilbage til Syurna.",
text = [[Vi tror, at der er ét væsen, der måske kan hjælpe os med at forstå, hvad der sker med Teldrassils skove. Desværre har det vist sig at være katastrofalt at prøve at få skabningen til at samarbejde.

Han gemmer sig på en gren i udkanten af the Oracle Glade. Alle, der hidtil har nærmet sig satyren, hvad enten det var med magt eller diplomati, har mødt deres undergang. Måske er list svaret, {navn}.

Find ud af, hvad Sethir the Ancient bærer rundt på i sine tasker, og meld tilbage til mig.]],
progress = "Har du noget at melde om Sethir the Ancient, {navn}?",
done = [[Det er dystert nyt, {navn}. Det ser ud til, at den sygdom, der har grebet skovene og floderne i Darkshore, er begyndt at besmitte vores hjem.

Du har tjent os godt, men der er ikke mere, du kan gøre her. Tag denne klinge som belønning for din tjeneste for Teldrassil.]] },

[2519] = { en = "The Temple of the Moon", title = "The Temple of the Moon",
objective = "Sister Aquinne vil have dig til at tale med Priestess A'moora i the Temple of the Moon.",
text = [[Et væsen, der engang var et af skovens store, har brug for hjælp, {race}.

Der er en svær opgave, der skal udføres.

Opsøg Priestess A'moora, hun forklarer dig det hele. Du finder hende sydøst herfor, inde i the Temple of the Moon.]],
done = "Så Sister Aquinne har sendt dig?" },

[5627] = { en = "Stars of Elune", title = "Elunes stjerner",
done = "Du har vist dig værdig til Elunes opmærksomhed, {navn}. Føler du dig klar, vil jeg meget gerne lære dig en af hendes besværgelser, som kun vores folk kender." },

[5923] = { en = "Heeding the Call", title = "Følg kaldet",
objective = "Tal med Mathrengyl Bearwalker i the Cenarion Enclave i Darnassus.",
text = [[Undskyld mig, min ven ...

Jeg har hørt, at Mathrengyl Bearwalker har sendt bud om, at han gerne vil tale med dig. Din træning som druide er vist ved at få nyt liv, og han vil selv træne dig. Mathrengyl er selveste ærkedruidens nærmeste hjælper og en af de viseste og mest ærværdige druider, du finder i Teldrassil.

Han er i the Cenarion Enclave i Darnassus, på anden sal i Fandral Staghelms træ.]],
done = [[Jeg er glad for, at du fandt vej hertil i dag, unge {klasse}. Tiden er inde til, at du tager et stort skridt ind i en langt større verden.

Inde i alle Cenarius' børn er der et kald til at tjene naturen. Dyr og planter er både vores venner og vores ansvar. Vi har valgt at vie vores liv til at bevare balancen, både for deres skyld og for vores egen. Dit første skridt ind i den verden er at lære bjørnens veje at kende og lære kroppens og hjertets styrke.

Gør dig klar!]] },

[5924] = { en = "Heeding the Call", title = "Følg kaldet",
objective = "Tal med Mathrengyl Bearwalker i the Cenarion Enclave i Darnassus.",
text = [[Undskyld mig, min ven ...

Jeg har hørt, at Mathrengyl Bearwalker har sendt bud om, at han gerne vil tale med dig. Din træning som druide er vist ved at få nyt liv, og han vil selv træne dig. Mathrengyl er selveste ærkedruidens nærmeste hjælper og en af de viseste og mest ærværdige druider, du finder i Teldrassil.

Han er i the Cenarion Enclave i Darnassus, på anden sal i Fandral Staghelms træ.]],
done = [[Jeg er glad for, at du fandt vej hertil i dag, unge {klasse}. Tiden er inde til, at du tager et stort skridt ind i en langt større verden.

Inde i alle Cenarius' børn er der et kald til at tjene naturen. Dyr og planter er både vores venner og vores ansvar. Vi har valgt at vie vores liv til at bevare balancen, både for deres skyld og for vores egen. Dit første skridt ind i den verden er at lære bjørnens veje at kende og lære kroppens og hjertets styrke.

Gør dig klar!]] },

[5925] = { en = "Heeding the Call", title = "Følg kaldet",
objective = "Tal med Mathrengyl Bearwalker i the Cenarion Enclave i Darnassus.",
text = [[Undskyld mig, min ven ...

Jeg har hørt, at Mathrengyl Bearwalker har sendt bud om, at han gerne vil tale med dig. Din træning som druide er vist ved at få nyt liv, og han vil selv træne dig. Mathrengyl er selveste ærkedruidens nærmeste hjælper og en af de viseste og mest ærværdige druider, du finder i Teldrassil.

Han er i the Cenarion Enclave i Darnassus, på anden sal i Fandral Staghelms træ.]],
done = [[Jeg er glad for, at du fandt vej hertil i dag, unge {klasse}. Tiden er inde til, at du tager et stort skridt ind i en langt større verden.

Inde i alle Cenarius' børn er der et kald til at tjene naturen. Dyr og planter er både vores venner og vores ansvar. Vi har valgt at vie vores liv til at bevare balancen, både for deres skyld og for vores egen. Dit første skridt ind i den verden er at lære bjørnens veje at kende og lære kroppens og hjertets styrke.

Gør dig klar!]] },

[6344] = { en = "Nessa Shadowsong", title = "Nessa Shadowsong",
objective = "Tal med Nessa Shadowsong.",
text = [[En af mine venner, Nessa Shadowsong, er fiskehandler i Rut'theran Village. Hun skal have en pakke bragt til Darkshore og leder efter en, der kan hjælpe hende.

Er du interesseret, skal du tage portalen i Darnassus til Rut'theran Village for at nå Nessa. Du finder portalen vest for the Temple Gardens.]],
done = "Ja, jeg har brug for et bud, der kan tage en pakke med til Darkshore. Vil du hjælpe mig?" },

[9262] = { en = "Investigate the Scourge of Darnassus", title = "Undersøg Svøben ved Darnassus",
objective = "Saml 3 svage nekrotiske sten fra Svøben uden for Darnassus, og undersøg de glødende runecirkler nær deres lejr.",
text = [[Lichkongen har sendt sine udøde helt til vores dørtrin, og vi kan ikke sidde med hænderne i skødet! Du vil da træde frem og forsvare Darnassus mod disse forbandede angribere?

Der er sære runecirkler udenfor, og de gløder med den samme energi, som omgiver de udøde og Necropolis oppe over os. De har en betydning, det er jeg sikker på, og jeg vil have dig til at finde ud af hvilken. Tynd ud i de misfostre, mens du er i gang. Bring mig bevis på deres død sammen med dine resultater, så belønner jeg dig. Af sted!]],
progress = "Har du undersøgt invasionen endnu? Der er ikke tid til at smøle!",
done = "Hmm. Efter det, du har fortalt mig, må stemmerne i cirklerne ... de må blive brugt til en form for kommunikation. Jeg gyser ved tanken om, hvilke unaturlige sind man når med den slags magi. Uanset hvad ser du ud til at være sluppet hel og ved dine fulde fem fra det. The Argent Dawn sætter pris på din tjeneste." },

[952] = { en = "Grove of the Ancients", title = "Grove of the Ancients",
objective = "Aflever Fandrals besked til Onu ved the Grove of the Ancients i Darkshore, syd for Auberdine.",
text = [[Har du haft tid til at løbe med beskeder for the Oracle Tree, så kan jeg sikkert også sætte dig til at bringe en besked til the Grove of the Ancients i Darkshore, stik syd for Auberdine.

Du skal nok finde plads på en hippogrif, men jeg har tillid nok til dig til at tro, at du kan klare det. Bring dette til Onu, the Ancient of Lore. Han har ventet på bud fra mig, ligesom jeg har ventet på nyt fra the Oracle Glade.]],
progress = "Ah. {Klasse}. Hvordan kan Onu hjælpe dig?",
done = "Ah. Tak, {navn}. Det er nu mærkeligt. Ærkedruiden synes altid at have så travlt. Skoven ved, at alt sker, når dets tid er inde. Det forstod Shan'do Stormrage." },

[2518] = { en = "Tears of the Moon", title = "Månens tårer",
objective = "Priestess A'moora i the Temple of the Moon i Darnassus vil have dig til at bringe hende Lady Sathrahs sølvskinnende spindevorter.",
text = [[Lady Sathrah var engang elsket af Elune. Yndefuld og ren spandt edderkoppen sine sølvtråde gennem måneskinnet og fangede aftentågen. Den sølvskinnende dug havde stærke helende kræfter og blev opbevaret her i templet.

Men på det seneste er Sathrah sunket ned i vanvid. Nu er også hendes kommende slægtled truet.

Find Lady Sathrah, {navn}, og gør en ende på hendes lidelser. Hun holder til langs Teldrassils nordlige grænse, nær Wellspring Lake. Tag hendes sølvskinnende spindevorter, og bring dem tilbage til mig.]],
progress = [[Jeg er ked af den opgave, jeg har bedt dig om at udføre, men Lady Sathrah står ikke til at redde.

Vi håber at kunne ofre spindevorterne til Elune. For dette offer vil Elune velsigne Sathrah, så hun kan blive genfødt og få fred.]],
done = [[Skoven sørger over Lady Sathrah, men det var noget, der måtte gøres.

Tak, {navn}.]] },

[2520] = { en = "Sathrah's Sacrifice", title = "Sathrahs offergave",
objective = "Priestess A'moora vil have dig til at lægge Lady Sathrahs sølvskinnende spindevorter ved springvandet inde i templet og så vende tilbage til hende.",
text = [[Nu må du fuldføre den opgave, du er blevet betroet. Tag spindevorterne, og giv Lady Sathrahs offergave til Elune. Lad den store edderkop finde hvile.

Find springvandet midt i dette tempel. Dér kan du lægge offergaven. Det hellige vand vil lutre og rense det fordærv, der drev Sathrah til vanvid.

Når du har gjort det, så vend tilbage til mig.]],
progress = "Har du lagt offergaven ved springvandet, {navn}?",
done = [[Tabet af Lady Sathrah er smerteligt, men kun på denne måde kan hun blive genfødt med en fornyet ånd.

Må Elune gerne tage imod den offergave, du har givet hende.]] },

[730] = { en = "Trouble In Darkshore?", title = "Problemer i Darkshore?",
objective = "Rejs til Auberdine, og led efter spor af dværgenes udgravningshold.",
text = [[Hvor er det dejligt at se en {klasse}, der interesserer sig for vores verdens store arkæologiske vidundere.

Vores arbejde bliver ofte affejet som en ren hobby af vores venner i Alliancen. Men mange forstår ikke, at de seneste fund i Khaz Modan har bevist, at en stor og mægtig kraft truer hele Azeroth, fra Lordaeron til Kalimdor.

Jeg er meget bekymret for det hold, jeg sendte til Darkshore. De har ikke ladet høre fra sig i ugevis.

Rejs til Auberdine, og led efter et spor, der kan vise, hvor de er henne.]],
done = "Hvor er jeg glad for, at Chief Archaeologist Greywhisker sendte bud efter os ..." },

[26] = { en = "A Lesson to Learn", title = "En lektie at lære",
objective = "Tal med Dendrite Starblaze i landsbyen Nighthaven i Moonglade.",
text = [[{navn}, jeg har fulgt dine fremskridt med stor glæde. Du er uden tvivl ved at udvikle dig til en værdsat beskytter af naturen.

Tiden er inde til, at du lærer mere om en af de dyreskikkelser, som Cenarius har velsignet os med evnen til at forvandle os til. Denne giver dig magt og herredømme over vandet. Til det må du rejse til landsbyen Nighthaven i Moonglade og tale med Dendrite Starblaze fra the Cenarion Circle. Han viser dig videre på vejen.]],
done = [[Vær hilset, unge {klasse}. Tiden er inde til, at du lærer vores vandskikkelse at kende. Den lader dig bevæge dig frit gennem vandet, så længe du vil. Du vil opdage, at skikkelsen er et nyttigt redskab og en velsignelse ... men den skal fortjenes, før den kan mestres.

Du skal klare to prøver. Den første viser, om du kan arbejde i vand under pres. Den anden viser, om du har viljen til at forstå selve skikkelsens væsen.

Hold dig klar, for nu er prøvens tid kommet.]] },

[27] = { en = "A Lesson to Learn", title = "En lektie at lære",
objective = "Tal med Dendrite Starblaze i landsbyen Nighthaven i Moonglade.",
text = [[{navn}, jeg har fulgt dine fremskridt med stor glæde. Du er uden tvivl ved at udvikle dig til en værdsat beskytter af naturen.

Tiden er inde til, at du lærer mere om en af de dyreskikkelser, som Cenarius har velsignet os med evnen til at forvandle os til. Denne giver dig magt og herredømme over vandet. Til det må du rejse til landsbyen Nighthaven i Moonglade og tale med Dendrite Starblaze fra the Cenarion Circle. Han viser dig videre på vejen.]],
done = [[Vær hilset, unge {klasse}. Tiden er inde til, at du lærer vores vandskikkelse at kende. Den lader dig bevæge dig frit gennem vandet, så længe du vil. Du vil opdage, at skikkelsen er et nyttigt redskab og en velsignelse ... men den skal fortjenes, før den kan mestres.

Du skal klare to prøver. Den første viser, om du kan arbejde i vand under pres. Den anden viser, om du har viljen til at forstå selve skikkelsens væsen.

Hold dig klar, for nu er prøvens tid kommet.]] },

[2260] = { en = "Erion's Behest", title = "Erions befaling",
objective = [[Rejs til Stormwind City, og søg råd hos Renzik "The Shiv".]],
text = [[Rygtet om dine bedrifter har spredt sig vidt og bredt, {navn}. Faktisk så vidt, at Stormwinds efterretningstjeneste har bedt om dig ved navn.

Rejsen er krævende og ikke uden fare, men en chance for at træne hos SI:7 skal man ikke tage let på.

En ny verden venter dig, {navn}. Tag til Old Town i Stormwind, og tal med Renzik "The Shiv" i SI:7's hovedkvarter.]],
done = "Du har fulgt SI:7's kald, {navn}, og er rejst hertil fra fjerne kyster for at slutte dig til vores rækker. Men der er meget, du skal lære." },

[1582] = { en = "Moonglow Vest", title = "Måneskinsvest",
objective = "Bring 1 par prægede læderhandsker, 5 par prægede læderstøvler og 5 prægede læderkapper til Lotherias i Darnassus.",
text = [[Vi her i Darnassus, og især vi håndværkere, har meget travlt. Unge eventyrere er ivrige efter at prøve sig selv af ude i vildnisset og mangler hele tiden forsyninger.

Kan du hjælpe mig med at få mine ordrer på lædervarer færdige, så kan jeg måske lære dig en avanceret læderarbejdsteknik.]],
progress = "Vær hilset, {navn}.",
done = [[Ja, det er gode stykker. Du har en dygtig hånd og øje for detaljen. Din fremtid inden for læderarbejdet tegner lovende.

Her, {navn}. Lad mig vise dig mønsteret til måneskinsvesten.]] },

[942] = { en = "The Absent Minded Prospector", title = "Den åndsfraværende skattejæger",
objective = "Bring det mystiske fossil til Archaeologist Flagongut i Menethil Harbor.",
text = [[Dette fossil ligner i slående grad et, jeg engang så i Ironforge. En arkæolog ved navn Flagongut havde det med til Explorers' Leagues årlige konference. Han mente, at fossilet rummede en kraft, der på en eller anden måde kunne låses op.

Sidst jeg hørte om Flagongut, havde han forskanset sig i Deepwater Tavern i Menethil Harbor, mens han ventede på eskorte til Whelgar Excavation Site. Opsøg ham, og vis ham Remtravels fossil. Måske kan han afsløre fortidens hemmeligheder.

Skibet til Menethil sejler fra Auberdine.]],
progress = "Hva' har du dér, min ven?",
done = [[Du store kineser! Siger du, at det her kommer fra det fjerne Kalimdor?

Utroligt! Simpelthen utroligt!]] },

[1698] = { en = "Yorus Barleybrew", title = "Yorus Barleybrew",
objective = "Tal med Yorus Barleybrew.",
text = "Yorus Barleybrew har udfordret alle Alliancens stridsdygtige krigere. Han venter på Lakeshire Inn i Redridge og lover en storslået belønning til enhver, der kan bestå hans prøve.",
done = [[Hah! Så du har altså hørt om min udfordring?

Nå, sæt dig ned, og hør efter. Tag dig en drink, og nyd den ... for det kan blive din sidste.]] },

[1198] = { en = "In Search of Thaelrid", title = "På sporet af Thaelrid",
objective = "Opsøg Argent Guard Thaelrid i Blackfathom Deeps.",
text = [[Der går mange rygter for tiden om forbundet mellem the Twilight's Hammer og nagaerne i Blackfathom Deeps ved Ashenvales kyst.

Min opgave her hos the Argent Dawn er at samle så mange oplysninger som muligt, så vi ved, hvornår og hvor der er brug for hjælp.

Det er nu flere uger siden, jeg sendte en spejder af sted for at holde øje med, hvad der foregår i Blackfathom Deeps. Argent Guard Thaelrid har endnu ikke meldt sig tilbage.

Mine andre spejdere er optaget af presserende sager.

Find Thaelrid for mig, og hjælp ham, {navn}.]],
done = "Det var godt, at Dawnwatcher Shaedlass sendte dig. Der er virkelig en ond plan i gang på dette fordærvede sted." },

[1199] = { en = "Twilight Falls", title = "Tusmørket falder på",
objective = "Bring 10 tusmørkets vedhæng til Argent Guard Manados i Darnassus.",
text = [[Styrket af de kaotiske gamle guders ældgamle ritualer stræber medlemmerne af the Twilight's Hammer efter at bringe deres mørke herrer tilbage og sprede død og rædsel over hele verden.

Vi tror, at the Twilight's Hammer har allieret sig med nagaerne, og at de samler sig i Blackfathom Deeps ved Ashenvales kyst.

Uanset hvilken ond plan der ulmer i det gamle tempels dyb, må den forpurres.

Før krig mod the Hammer, og bring bevis på dine bedrifter med tilbage. Din indsats bliver rigt belønnet.]],
progress = [[Blackfathom Deeps var engang et ældgammelt natelvertempel. Det husede en yderst mægtig månebrønd. Hvem ved, hvilken ondskab the Twilight's Hammer brygger på dér nu.

Er du kommet nærmere på at få dem drevet ud?]],
done = "Du er uden tvivl af modigt og ædelt blod, {navn}. The Argent Dawn hædrer dig for din indsats mod det onde." },

[1038] = { en = "Velinde's Effects", title = "Velindes ejendele",
objective = "Gennemsøg Velindes kiste efter hendes dagbog, og bring den så sammen med nøglen tilbage til Thyn'tel Bladeweaver i Darnassus.",
text = [[Viste Mel'Thandris' foliant dig dette? Der sker vel ikke den store skade ved at lade dig se på hendes ejendele. Med denne nøgle kan du åbne den kiste, hvor vi har lagt hendes ting, i the Sentinels' sovehus. Hun førte dagbog over sine pligter, og er der noget at lære, så er det dér.

Jeg bør fortælle dig, at the Sentinels mener, at hun havde sine egne grunde til at tage af sted, og at de regner med, at hun kan vende tilbage når som helst. Præstinden har tidligere gjort meget for at vinde vores tillid.]],
progress = "Hvad fandt du ud af?",
done = [[Det ser ud til, at Velindes forsvinden er mere foruroligende, end den først så ud til. Alligevel kan jeg ikke tro, at det er endt galt for hende. Måske vil det gavne os at få kontakt med hende.

{navn}, da du har vist så stor interesse for sagen, vil jeg gerne bede om din hjælp.]] },

[1039] = { en = "The Barrens Port", title = "Havnen i the Barrens",
objective = "Tal med Wharfmaster Dizzywig i Ratchet.",
text = [[Ratchet er den eneste havn i the Barrens. Velinde har højst sandsynligt fundet et handelsskib i Ratchet, der kunne sejle hende til Blackwater Cove i Azeroth. Vi har kun haft lidt med de gobliner at gøre, der driver havnen, men havnemesteren burde vide noget om, hvilke skibspassagerer der kommer og går.

Følg vejen mod sydøst gennem Ashenvale, så kommer du til the Barrens. Pas på, hvor du går, {navn}, for Hordens krigere patruljerer i landet. Men i havnen er du i sikkerhed.]],
done = [[{Race}, hva'? Må indrømme, at vi ikke ser mange af din slags herude. Leder du efter nogen, hva'? Giv mig lige et øjeblik, jeg har det helt sikkert stående i en af mine protokoller.

Der kommer nu mange rejsende igennem her, så giv mig lige et øjeblik.]] },

[1710] = { en = "Sunscorched Shells", title = "Solsvedne skaller",
objective = "Bring 20 solsvedne skaller til Mathiel i Darnassus.",
text = [[Min kollega, Furen Longbeard, har gjort en opdagelse, som jeg er ivrig efter at afprøve. Jeg vil prøve den på en ny rustning, jeg forsker i, for jeg tror, at Furens teknikker vil give et bedre resultat.

Vil du hjælpe mig? Samler du det, jeg skal bruge til rustningen, så laver jeg en ekstra del til dig.

Jeg skal bruge de solsvedne æggeskaller fra Highperch Wyverns, der holder til ved Highperch i Thousand Needles. Led efter skallerne under deres reder, og vend tilbage til mig, når du har nok.]],
progress = "Har du skallerne, {navn}? De er ganske stærke og kan koges ned til en lak, som jeg vil smøre på ringene i min nye brynje.",
done = [[Ah, tak. De bliver helt perfekte!

Jeg går straks i gang med at lave rustningen ...]] },

[1711] = { en = "Mathiel's Armor", title = "Mathiels rustning",
done = [[Jeg er færdig med din rustningsdel, og jeg er ganske godt tilfreds. Furens nye teknikker passede perfekt sammen med mine egne, og jeg er sikker på, at denne rustning vil vise sig at være meget modstandsdygtig.

Tak, {navn}. Og må den tjene dig godt i kommende kampe.]] },

[1718] = { en = "The Islander", title = "Øboeren",
objective = "Tal med Klannoc Macleod.",
text = [[Dit ry som kriger vokser, {navn}. Nu er det tid til at måle dig med dine ligemænd og se, hvor du står.

Der ligger en ø ud for kysten ved the Barrens, syd for Ratchet. Den hedder Fray Island, og det er et sted, hvor krigere mødes.

Mødes og kæmper.

Tal med den øverste kriger på Fray Island, Klannoc Macleod. Finder han dig værdig, fører Klannoc dig videre ad krigerens vej.

For at nå Fray Island skal du lede efter det lave vand ved sandbankerne langs the Merchant Coast.]],
done = "Goddag, {navn}. Godt at se, at du nåede frem til Fray Island. Jeg håber, at den falder i din smag ..." },

[2925] = { en = "Klockmort's Essentials", title = "Klockmorts vigtige sag",
objective = "Tal med Klockmort Spannerspan i Ironforge.",
text = [[En gnomven, Klockmort Spannerspan, har sendt mig bud fra Ironforge. Han fortæller, at han har brug for hjælp til en farlig, men livsvigtig mission i Gnomeregan, den engang så storslåede gnomby, der nu er forurenet og fyldt med vanvittige gnomer og deres apparater.

Jeg må blive her, men mit hjerte brænder for at hjælpe min ven. Kan du tage af sted i mit sted, står jeg i stor gæld til dig.

Du finder Klockmort i Tinkertown i Ironforge.]],
done = "Ja, det har jeg! Jeg har virkelig brug for hjælp til en mission i Gnomeregan. Og du er lige den {klasse}, der kan klare den!" },

[8417] = { en = "A Troubled Spirit", title = "En plaget ånd",
objective = "Tal med Fallen Hero of the Horde ved indgangen til the Blasted Lands.",
text = "I the Blasted Lands er der en plaget ånd, der engang var en af Hordens store helte. En krigers ære dør ikke sammen med kroppen, og du ville have godt af at tale med ham.",
progress = "Fik du hevet min sprut ud af Stoley?",
done = "Så du er kommet for at lindre min smerte. Jeg ville ønske, at du bare kunne hugge mig ned, men så enkelt er det ikke ..." },

[8151] = { en = "The Hunter's Charm", title = "Jægerens amulet",
objective = "Tal med Ogtinc i Azshara.",
text = [[Ogtinc fra Azshara har sendt bud efter erfarne jægere som dig. Han er en furbolgjæger, der har forladt sin stamme for at hjælpe the Cenarion Circle. Hans lære skal berige visdommen hos andre, der deler hans håndværk, og vise dem vejen til at bevare balancen. Du ville have godt af at tale med ham.

Ogtinc holder til oppe på klipperne i Azshara, nordøst for the Ruins of Eldarath.]],
done = [[Det er ikke længere min opgave at jage, men at undervise. Det er den lod, skæbnen har givet mig, {klasse}.

Lav en {klasse}-amulet sammen med mig: en samling trofæer fra nedlagt bytte, der vil minde dig om dine tidligere prøvelser og sejre. Til sidst beholder jeg amuletten, men belønner dig med noget andet.]] },

[8233] = { en = "A Simple Request", title = "En enkel anmodning",
objective = "Tal med Lord Jorach Ravenholdt på Ravenholdt Manor.",
text = [[Lord Jorach Ravenholdt ønsker at se dig. Sagen er hemmelig, og jeg kan ikke sige mere.

Ravenholdt Manor ligger i Hillsbrad Foothills. Led efter en sti i bjergene nordvest for Durnhold Keep.]],
done = [[Velkommen, velkommen, velkommen! Kom, {navn}, sæt dig ned, og drøft en enkel sag med mig.

Ser du, {navn}, jeg har for nylig mistet noget, jeg holder meget af, og for at sige det ligeud vil jeg have det tilbage for enhver pris. Der er også noget i det til dig, bare rolig! Åh ja, noget rigtig lækkert.

Nå, hvad siger du, {navn} ... er du frisk på et eventyr?]] },

[8254] = { en = "Cenarion Aid", title = "Hjælp til the Cenarion Circle",
objective = "Opsøg Ogtinc i Azshara.",
text = [[Det er det guddommeliges vej at hjælpe dem, der er i nød. Hvordan er uden betydning, kun hvorfor tæller.

The Cenarion Circle er i nød. Tal med Ogtinc, og hjælp dem i deres trængsler. Han holder til oppe på klipperne nordøst for the Ruins of Eldarath i Azshara.]],
done = "Din ankomst har løftet en byrde fra mine skuldre. Vi har meget at gøre." },

[9063] = { en = "Torwa Pathfinder", title = "Torwa Pathfinder",
objective = "Tal med Torwa Pathfinder i Un'Goro Crater.",
text = [[En jæger ved navn Torwa Pathfinder har bedt om en druides hjælp. Han sagde, at kun vi har de evner og den respekt for naturen, der skal til for at hjælpe ham.

Der går en vej mellem Un'Goro Crater og ørkenen Tanaris. Hvor den vej når ned i krateret, finder du Torwa lige i nærheden.]],
done = "Du er rejst langt for at møde mig, {klasse}, og ikke et øjeblik for tidligt." },

[3803] = { en = "Morrowgrain to Darnassus", title = "Morrowkorn til Darnassus",
progress = "Ærkedruiden leder altid efter mere morrowkorn til the Cenarion Circles fortsatte forskning. Vi tager imod det i portioner på 10 og belønner dig med en samling varer, som du burde få glæde af. Når du har 10, så sig til, så belønner jeg dig derefter.",
done = [[Fremragende. Dette morrowkorn vil uden tvivl glæde ærkedruiden. Jeg må dog indrømme ... at bare det at være i nærheden af det gør mig lidt utilpas. Jeg kan kun forestille mig, hvor svært det er for ærkedruiden at holde ud at have så meget af det omkring sig!

Det her er til dig, {navn}. The Cenarion Circle takker dig for din fortsatte støtte.]] },

[7494] = { en = "Feathermoon Stronghold", title = "Feathermoon Stronghold",
objective = "Tal med Latronicus Moonspear i Feathermoon Stronghold i Feralas.",
text = [[{navn}! Der er brug for din hjælp i Feralas!

En fredløs magiker, Lethtendris, er flygtet til de ældgamle elverruiner Eldre'Thalas, der nu kaldes Dire Maul. Man mener, at hun har en genstand med farlig magisk energi, som må bringes tilbage.

Latronicus Moonspear beder om folk, der vil gå ind i Dire Maul og hente genstanden hos Lethtendris.

Tjen Alliancen! Opsøg Latronicus i Feathermoon Stronghold i Feralas.]],
done = [[Vær hilset, {navn}. Det glæder mig at se dig, men jeg beklager, at vi ikke mødes under mere behagelige omstændigheder.

Hør godt efter, for jeg har en livsvigtig opgave til dig ...]] },

[8718] = { en = "Bladeswift the Elder", title = "Bladeswift the Elder",
done = "Himlen med sine utallige stjerner rummer svar på jordiske gåder, {navn}. Kan de vise og de heldige da mon løfte blikket og finde sandheden?" },

[8734] = { en = "Tyrande and Remulos", title = "Tyrande og Remulos",
objective = "Rejs til the Moonglade, og tal med Keeper Remulos.",
text = [[Tyrande får besked, dødelige. Shan'do Stormrage har forberedt mig på dette tilfælde.

Nu må du drage til the Moonglade og tale med Remulos. Han fortæller dig mere om, hvordan Eranikus skal kaldes frem.

Vi ønsker dig alle held og lykke.]],
done = "Det ville være umuligt at trække Eranikus ud af the Dream, hvis han nægter. Men det, han har i sinde, kræver, at han træder ind i vores verden. Han vil udslette Malfurions levende skikkelse. Lykkes det, er det enden for en af the Dreams mægtigste allierede. Mareridtet ville fortære alt, hvad der er tilbage, hvis Malfurion faldt ..." },

[8867] = { en = "Lunar Fireworks", title = "Månefyrværkeri",
objective = "Affyr 8 måneraketter og 2 raketbatterier, og vend tilbage til en Lunar Festival Harbinger i en af hovedstæderne.",
text = [[Hvert år holder druiderne i Moonglade en fest for vores bys store sejr over en ældgammel ondskab.

Vi hylder vores ældstes visdom, deler storslåede festmåltider og selvfølgelig ... skyder fyrværkeri af!

For et lille bidrag kan du købe farvestrålende raketter hos vores sælger. Prøv nogle af fyrværkerikanonerne her omkring, {navn}.]],
progress = "Fandt du fyrværkerikanonerne, {navn}?",
done = [[Godt klaret, {navn}.

Nu, hvor du er kommet i feststemning, hvorfor så ikke tage imod denne invitation til festen i Moonglade?

Det er en rigtig hyggelig fest, hvis du har tid til overs. Vi deler mad, drikke, historier og selvfølgelig ... mere fyrværkeri!

Åbn invitationen, mens du står inde i cirklen af stærkt måneskin, så bliver du bragt til Moonglade.]] },

[8883] = { en = "Valadar Starsong", title = "Valadar Starsong",
objective = "Brug din invitation til Månefesten i måneskinnet for at rejse til Moonglade. Tal med Valadar Starsong i Nighthaven, når du er fremme.",
text = [[Nu, hvor du har din invitation til Månefesten, kan du rejse til Moonglade! Dér finder du mange festglade gæster, og i landsbyen Nighthaven venter Valadar Starsong og hans søster Fariel på alle, der er ivrige efter at være med i festen.

Rejs til Moonglade gennem det stærke måneskin, og tal med Valadar Starsong. Se, hvilke præmier du kan vinde under festen!]],
done = [[{navn}, velkommen til Nighthaven, værtsby for Månefesten! Vores landsby ligger normalt fjernt og afsondret fra Azeroths folk, men i denne festtid åbner vi vores arme og hjerter for alle.

Nyd dit besøg, {navn}, og tal med mig eller min søster igen, når du er klar.]] },

[8981] = { en = "Gift Giving", title = "Gaver til lederen",
progress = "Er du kommet for at aflevere en gave fuld af kærlighed og beundring til din yndlingsleder?",
done = [[Vidunderligt! Vidunderligt! Jeg lægger den i bunken med de andre gaver.

Jeg havde ikke ventet så mange! Du og de andre må virkelig elske jeres ledere.

Lad mig nu bare lægge en mere til regnskabet ...]] },

[8993] = { en = "Gift Giving", title = "Gaver til lederen",
progress = "Er du kommet for at aflevere en gave fuld af kærlighed og beundring til din yndlingsleder?",
done = [[Vidunderligt! Vidunderligt! Jeg lægger den i bunken med de andre gaver.

Jeg havde ikke ventet så mange! Du og de andre må virkelig elske jeres ledere.

Lad mig nu bare lægge en mere til regnskabet ...]] },
})

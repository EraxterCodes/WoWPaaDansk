-- Darkshore
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[960] = { en = "Onu is meditating", title = "Onu mediterer",
done = [[Jeg mediterer over din opgave, {navn}. Mediterer over, hvorfor Twilight's Hammer og nagaerne er her.

Når du er klar, så brug spådomshætteglasset til at skabe en spådomsskål. Tal så med mig gennem skålen.

Har du mistet dit spådomshætteglas, så er her et nyt.]] },

[961] = { en = "Onu is meditating", title = "Onu mediterer",
done = [[Fundet af Twilight's Hammers kultister er foruroligende. Jeg må meditere over, hvad de vil ...

Når du ved mere, så tal med mig gennem en spådomsskål. Mangler du et spådomshætteglas for at skabe skålen, så ... er her et nyt.]] },

[983] = { en = "Buzzbox 827", title = "Buzzbox 827",
objective = "Saml 6 krabbeben, og læg dem i Buzzbox 827.",
text = [[Hej! Hjælp mig med min nyeste opfindelse, buzzboksen. Man kan tale med folk langt væk!

Måske har du allerede set dem. Det er kasser med håndtag på. Det eneste problem er, at de skal passes hele tiden.

Der er noget forskelligt galt med hver af dem, men jeg tog en virkelig smart beslutning. Jeg satte dem alle nær væsner, der har de rette dele til netop den maskine. Lige nu driller Buzzbox 827. Den er lige syd for Auberdine, helt tæt på. Den skal bruge 6 krabbeben for at blive lavet. Jeg betaler dig ...]],
progress = "Buzzbox 827 er uhyggeligt tavs. Et enkelt blinkende lys viser, at den skal have 6 krabbeben i sin beholder.",
done = [[Da du lægger krabbebenene ind i maskinen, hører du tandhjul begynde at kværne. Efter bragene at dømme bliver krabbebenene sat på deres rette plads. Snart begynder maskinen at summe, og du hører en lillebitte stemme råbe derindefra.

"Hallo? Øhh ... Hallo! Du lavede den! Det er for resten Wizbang! Mange tak ... Hør, du kunne vel ikke tænke dig at lave en til, vel?"]] },

[1684] = { en = "Elanaria", title = "Elanaria",
objective = "Tal med Elanaria.",
text = [[Vær hilset, kriger. Dine evner vokser, men der er mere ved dit fag, end du måske tror. For at komme videre må du snart finde en lærer.

Krigeren Elanaria bor i Darnassus, ved Warrior's Terrace. Hun kan undervise dig.]],
done = "Jeg byder dig velkommen, {navn}. Dit navn giver genlyd i Darnassus, for du er lovende. Men vi får snart at se, om du har viljestyrken til at følge krigerens vej." },

[6343] = { en = "Return to Nessa", title = "Tilbage til Nessa",
objective = "Bring Lairds svar til Nessa Shadowsong.",
text = [[Jeg må sende Nessa et svar. Hun vil gerne vide, hvor anderledes fiskene her er end dem langs Teldrassils kyst. Vi kan kun gætte på årsagen, men jeg har mistanke om, at selve Verdenstræet påvirker dyrelivet omkring sig!

Bring dette svar til Nessa. Vil du tage en hippogrif tilbage til Rut'theran, så tal med hippogrifmesteren Caylais Moonfeather. Vil du tage færgen, så går den jævnligt fra molen mod nordvest.]],
progress = "{navn}, er du tilbage fra Auberdine? Talte du med Laird?",
done = [[Det er meget spændende. Fiskene her er store, men jeg troede ikke, at forskellen på fangsten her og på fastlandet var så stor. Det må der være en grund til ...

Nå, tak skal du have, {navn}. Jeg taler med landsbyens folk om det, du har fortalt. Måske finder vi en dag årsagen til dette særsyn. Men indtil da nyder vi godt af det!]] },

[953] = { en = "The Fall of Ameth'Aran", title = "Ameth'Arans fald",
objective = "Studér tavlerne, der fortæller om Ameth'Aran og dens fald, og vend så tilbage til Sentinel Tysha Moonblade i Darkshore.",
text = [[Mod øst finder du ruinerne af Ameth'Aran. Nu huserer dér de hvileløse ånder af de Højbårne, der engang boede inden for murene, men en gang var det et sted, hvor Azsharas tjenere frit brugte deres mægtige magi.

Jeg blev sendt ud for at udforske ruinerne og fandt to store tavler med fortællingen om Ameth'Aran og dens fald. Mens jeg læste runerne, blev jeg overfaldet af ånderne og måtte flygte.

Hvis du kan, så gå til ruinerne, og tyd tavlerne i mit sted.]],
progress = "Når du har studeret tavlerne og lært om Ameth'Arans fald, bringer jeg den viden videre til Auberdine og til Circle of Ancients.",
done = [[Vi har kun få kilder fra tiden omkring War of the Ancients, især fra tiden omkring ødelæggelsen af Well of Eternity. Det er ikke så mærkeligt, når man tænker på det kaos og de katastrofer, der skete.

Tak, {navn}. Med din hjælp er mit arbejde her færdigt, og jeg kan give cirklen en fuld rapport.]] },

[954] = { en = "Bashal'Aran", title = "Bashal'Aran",
objective = "Find kilden til den sære blå aura i Bashal'Arans ruiner.",
text = [[Bashal'Arans ruiner mod øst vrimler med dæmoniske håndlangere. De ånder og satyrer, der er flyttet ind i området, lever af stedets magiske energi, og deres kræfter vokser, jo længere de er der.

Alligevel har jeg lagt mærke til, at der er én helligdom, de ikke vil nærme sig. På ruinernes vestlige side, oppe på en lille skrænt, svæver en sær blå aura ... Der må være en forklaring på dæmonernes uvilje.

Jeg vil gerne have dig til at undersøge det.]],
done = [[Ahh ... Hvad kan jeg dog skylde den yderst særlige ære at få selskab af en {race} som dig? Det siger sandelig meget om mine nuværende fæller, uden at fornærme mine værter, de ædle grells og satyrer, at dit nærvær kan kaldes en forbedring.

Men lad ikke min uhøflige tunge drive dig væk. Der er gået mange år, ja årtier, siden jeg sidst havde dannet selskab.]] },

[955] = { en = "Bashal'Aran", title = "Bashal'Aran",
objective = "Skaf 8 grelløreringe til Asterion i Bashal'Aran.",
text = [[Skulle jeg fortælle min livshistorie, er jeg ikke i tvivl om, at den ville overstige din tålmodighed. Lad os sige, at mit liv har været langt og smertefuldt, og at denne spøgelsesagtige skikkelse måske er den værste pinsel af alle.

Jeg holdes fast her med magi. Mine ord lyder måske uoprigtige, men jeg forsikrer dig om, at jeg ville være usigeligt taknemmelig, hvis du hjalp mig med at finde det, der fængsler mig. Et segl binder mig, og ved at undersøge ånders og grells ørenringe kan jeg måske finde et spor af det.]],
progress = "Når jeg har ørenringene, kaster jeg formularen, der søger efter det segl, der binder mig. I århundreder har jeg tænkt på den frihed, det ville give mig at ødelægge seglet ... Måske har de århundreder slidt så meget på mit sind, at jeg aldrig bliver mig selv igen ...",
done = [[Ganske rigtigt ... Bashal'Arans grells har ikke det, jeg søger ... men de har været i berøring med det for nylig. For nylig ... det er vist efter din tid, ikke min. For mig rækker "for nylig" ind bag fortidens slør, næsten til en anden tidsalder ...]] },

[958] = { en = "Tools of the Highborne", title = "De Højbårnes redskaber",
objective = "Hent 7 højbårne relikvier til Thundris Windweaver i Auberdine.",
text = [[{Klasse}. Jeg har en opgave til dig.

Har du set Ameth'Arans ruiner? Hvis ikke, finder du dem på østsiden af hovedvejen, et stykke mod syd. Engang var de hjem for mange mægtige Højbårne. Nu vidner de om den ødelæggelse, deres eksperimenter førte til.

Vogterne siger, at de Højbårnes ånder stadig er der, og at de bruger deres ældgamle magiske redskaber. De relikvier må tages fra dem, så vi kan ødelægge dem.]],
progress = "Bare de redskaber, der førte til deres undergang, var blevet ødelagt i den katastrofe, der splittede vores verden ... Men vi må gøre, hvad vi kan, for at fortidens rædsler ikke gentager sig.",
done = "Det er sikkert kun min fantasi, men det føles, som om jeg næsten kan mærke fordærvet fra de Højbårnes onde magi på dem. Jeg får dem ødelagt, så deres slumrende ondskab aldrig slipper løs igen." },

[1001] = { en = "Buzzbox 411", title = "Buzzbox 411",
objective = "Saml 3 tærskerøjne fra Darkshore Threshers i det dybe hav nær Buzzbox 411.",
text = [[En lillebitte stemme knitrer dybt inde i maskinen.

"Det er Wizbang! Den næste buzzboks er nord for Auberdine, på stranden.

Altså, den har nummer 411 og skal bruge 3 tærskerøjne for at blive lavet. De svømmer lige ud for kysten! Darkshore Threshers ... *hik* ... Undskyld ...

Ligesom sidst: Når du giver buzzboksen sagerne, spytter den din belønning ud. *Hik* ... Hvad? Nej, jeg har det fint!"]],
progress = "Maskinens luge er åben, og den ser ud til at vente spændt på at få 3 tærskerøjne.",
done = [[Buzzboksen vågner summende til live, lige efter at du har lagt tærskerøjnene i. Den skratter et øjeblik, og så hører du en velkendt, lillebitte stemme råbe.

"Krabbevin er den bedste ..." *hik*

"Hvad? Åh, har du allerede lavet den? Hold da op, du er hurdig. Så, har du losht til at lave en til?"

Du synes, du hører en væske blive hældt i et krus og derefter høje synkelyde.]] },

[1579] = { en = "Gaffer Jacks", title = "Værkførerdonkrafte",
objective = "Bring 8 værkførerdonkrafte til Wizbang Cranktoggle i Auberdine.",
text = [[Jeg kom til Auberdine for roens skyld. Jeg vil opfinde mine opfindelser et sted, hvor der er stille, for efter en nat med druk kan jeg ikke lide al larmen i Ironforge!

Så jeg tog et skib til Auberdine og fik lidt for meget at drikke undervejs. Jeg tabte min kasse med værkførerdonkrafte over bord! Jeg skal bruge dem!

Jeg ved ikke præcis, hvor jeg tabte dem, men fisker du efter dem i havet, har du måske heldet med dig ...]],
progress = "Fandt du mine værkførerdonkrafte, {navn}? Uden dem kan jeg ikke stemme mine stintelpinde!",
done = "Jeg kan ikke tro, at du fandt dem! Du må være den heldigste {race} i hele Kalimdor!" },

[1580] = { en = "Electropellers", title = "Elektropropeller",
objective = "Bring 12 elektropropeller til Wizbang Cranktoggle i Auberdine.",
text = [[Vi ved, at du er heldig, men ... præcis hvor heldig er du, {navn}?

En nat gik jeg rundt på vejene i Darkshore. Jeg ledte efter en god flod eller sø, hvor jeg kunne prøve min nye selvkørende, eksploderende lokkeand, og jeg tror, jeg var lidt beruset ... for jeg gik ud som et lys og vågnede flere timer senere i Auberdine. Mit hår var svedet, og min taske med elektropropeller var væk! Jeg må have tabt dem i vandet!

Jeg skal bruge de elektropropeller! Måske kan du fiske dem op af en sø eller å i Darkshore ...]],
progress = "Fandt du nogen elektropropeller? Jeg skal bruge dem, hvis jeg skal fortsætte min forskning i lokkeænder ...",
done = [[Jeg kan ikke tro det! Du fandt dem! Du er den bedste fisker, jeg nogensinde har set!

Tak, {navn}. Og her, tag disse. Du er så god, at du nok ikke har brug for dem, men de kan hjælpe dig med fiskeriet.]] },

[2178] = { en = "Easy Strider Living", title = "Det lette struthaneliv",
objective = "Bring 5 struthanekød til Alanndarian Nightsong i Auberdine.",
text = [[Kan du mærke den dejlige duft? Det er min hemmelige opskrift, {navn}: frisk struthanegryde. Den er lækker!

Måske har du lyst til at lære opskriften?

Før jeg lærer dig den, må du bevise, at du kan klare bæsterne.

Jeg venter nu ikke, at du går ud, tæmmer en og rider den tilbage til mig, men kan du nedlægge et par stykker og bringe noget af det saftige kød, kan jeg måske overtales til at vise dig struthanegrydens veje.]],
progress = "Gryden er tom, og jeg er sulten! Hvorfor tager det så lang tid?",
done = "Fantastisk! Prøv den, og sig mig, hvad du synes, {navn}!" },

[956] = { en = "Bashal'Aran", title = "Bashal'Aran",
objective = "Skaf det oldgamle månestenssegl, og bring det til Asterion i Bashal'Aran.",
text = [[Har grells været tæt på det segl, der holder mig i evigt fangenskab, tror jeg, at jeg kender årsagen. Seglet er uden tvivl havnet hos de satyrer, der leder dem.

Jeg føler stærkt, at det må være sandt, {navn}. En af satyrerne må have det. Kan du skaffe det, bringer du mig så tæt på at slippe forbi mit fængsels tremmer, at jeg ville få tårer i øjnene.]],
progress = [[Søjlerne i denne helligdom er som tremmer i et fængsel for mig, {navn}. Ingen styrke, jeg har tilbage, kan bryde dem, og ingen magi, jeg råder over, kan ødelægge dem ...

I mere end tusind år har jeg stirret på dem og tænkt: Hvis jeg til sidst overlevede selv stenen, ville jeg så være fri? Eller ville det være usynlige tremmer, der holdt mig ...]],
done = "Det ... det er svært for mig overhovedet at tro, at det, jeg nu holder, er det, der har holdt mig så længe. Lad os ikke spilde tiden, {navn}. Når seglet er ødelagt, kan jeg igen vandre frit i jordens skove." },

[957] = { en = "Bashal'Aran", title = "Bashal'Aran",
objective = "Ødelæg det oldgamle månestenssegl ved den ældgamle flamme i Ameth'Aran, og vend så tilbage til Asterion i Bashal'Aran.",
text = [[En af de mægtigste Højbårne skabte det segl, der blev mit fængsel. I Ameth'Aran, ruinerne mod syd, der er tvillinger til disse, brænder den dag i dag en ældgammel, blå flamme. I den flamme kan seglet ødelægges.

Vær på vagt i ruinerne, {navn} ...]],
progress = "Sandt at sige, {navn}, er jeg bange ... bange for, at du og alt dette kun er noget, et forrykt sind har fundet på. Kender du den pinsel? Jeg ... åh, du må skynde dig af sted.",
done = [[Jeg er fri, {navn}! Nu kan jeg med egne øjne se, hvordan vores verden har ændret sig ... Jeg har kun kendt til stumper og stykker. Tænk, at da jeg sidst gik frit omkring, stod Well of Eternity der endnu, og de Højbårne holdt hof med Azshara, vores elskede dronning.

Jeg fornemmer, at min fangevogter, min tidligere mester, Athrikus, stadig lever ... Allerede nu viger min håbløshed for tanker om hævn.]] },

[3524] = { en = "Washed Ashore", title = "Skyllet i land",
objective = "Hent havdyrsknogler fra det strandede havdyr lige syd for Auberdine, og bring dem til Gwennyth Bly'Leggonde i Auberdine.",
text = [[Man ved, at majestætiske havdyr kaster sig op på Darkshores kyst og ligger strandet der, til de dør. På det seneste er der skyllet flere og flere i land. Temple of the Moon har sendt mig hertil for at undersøge det, men murlockerne ved vandet har gjort min forskning svær.

Et kæmpestort dyr er skyllet i land lige syd for Auberdine, og det er omringet af de modbydelige Greymist-murlocker. Vil du tage derhen og hente knogler fra dyret til vores studier?]],
progress = "Det er først for nylig, at disse dyr er begyndt at strande på Darkshores kyst i så foruroligende tal. Jeg kan ikke lade være med at tænke, at det er et slags ondt varsel. En prøve af knoglerne mod syd ville hjælpe os i Darnassus med at vurdere situationen!",
done = [[Jeg håber ikke, at murlockerne gjorde det for svært for dig! Jeg sørger for, at de kommer med den næste hippogrif til Darnassus. Temple of the Moon har givet mig nogle penge at dele ud for hjælp. Tag endelig lidt af dem som tak.

Dit held her giver mig mod til at tilbyde dig at hjælpe Temple of the Moon endnu mere, hvis du har lyst ...]] },

[4722] = { en = "Beached Sea Turtle", title = "Strandet havskildpadde",
objective = "Bring resterne af havskildpadden til Gwennyth Bly'Leggonde i Auberdine.",
text = "Du finder liget af en havskildpadde, der strandede på Darkshores kyst for noget tid siden. De murlocker, der har slået lejr omkring den, har ædt af den. Alligevel er der vist nogle brugbare prøver tilbage, som Gwennyth Bly'Leggonde i Auberdine måske kan bruge.",
progress = "Hej, {navn}. Har du fundet flere dyr, der er skyllet i land?",
done = "Endnu et fund, som vi kan forske i. Godt gået, {navn}! Resterne bliver studeret grundigt, når de når til Darnassus. Tag dette lille honorar til gengæld for det, du har skaffet os." },

[4723] = { en = "Beached Sea Creature", title = "Strandet havdyr",
objective = "Bring havdyrsknoglerne til Gwennyth Bly'Leggonde i Auberdine.",
text = [[Resterne af en kæmpetærsker, meget større end man skulle vente i Darkshore, ligger strandet på kysten ved Mist's Edge. Ingen ved, hvordan den er havnet her. Den flok murlocker, der nu æder af kadaveret, virker alt for svage til at have nedlagt bæstet, selv i stort tal.

Noget af det er pillet rent, men der er nok tilbage til at tage en prøve, som Gwennyth Bly'Leggonde i Auberdine kan studere.]],
progress = "Goddag igen, {navn}! Er du her for at melde om endnu et fund?",
done = [[Knoglerne, du har, kommer fra blide havpattedyr, som lever i vandene omkring Teldrassils fod. Man har aldrig hørt, at de kastede sig op på land, som man har med tærskerne. Hvorfor mon disse dyr gør det? Nå, måske giver studiet af deres rester den viden, vi søger.

Endnu en gang tak for hjælpen. Tag imod dette honorar fra Temple of the Moon.]] },

[984] = { en = "How Big a Threat?", title = "Hvor stor er truslen?",
objective = "Find en lejr med fordærvede furbolger i Darkshore, og vend tilbage til Terenthis i Auberdine.",
text = [[Nogle af mine brødre blev reddet fra en fordærvet furbolg i Teldrassil, og jeg har svoret at standse flere ugerninger, før flere af vores bliver såret ... eller det, der er værre.

Jeg har allerede set et par tegn på fordærv i Darkshore, men endnu ingen udbredte. Jeg tror, det er logisk at undersøge furbolgerne som det næste. Vil du finde en af deres lejre og vende tilbage til mig, hvis du ser tegn på fordærv?]],
progress = "Hvordan går eftersøgningen, {navn}?",
done = [[Det er i sandhed frygtelige nyheder, {navn}.

Når furbolgerne er så tæt på Auberdine, må vi forberede os på det uundgåelige.

Tak, {navn}.]] },

[985] = { en = "How Big a Threat?", title = "Hvor stor er truslen?",
objective = "Dræb 8 Blackwood Pathfinders og 5 Blackwood Windtalkers, og vend tilbage til Terenthis i Auberdine.",
text = [[Du har allerede bevist, at du er dygtig til at udspejde fjenden, {navn}. Kan du også kæmpe mod dem?

Ikke alle eventyrere foretrækker ligefrem kamp frem for at snige sig og undvige.

Mener du, at du er klar til det, så er furbolglejren syd for Auberdine lige nu den største trussel mod vores folk. Dér finder du nogle af Blackwood-stammen. Dræb 8 Pathfinders og 5 Windtalkers, og kom tilbage til mig her.]],
progress = "Hold ikke din hånd tilbage fra det, der må gøres, barn. Jeg ved, hvor frastødende det må være at dræbe skovens væsner, men her er det nødvendigt. Ingen har fundet en kur mod det fordærv, der er sluppet løs i skoven, og vi må gøre, hvad vi kan, for at standse det, til der findes en.",
done = "Vask blodet af dit tøj, {navn}, og sørg ikke over det, du måtte gøre. Vær i stedet taknemmelig. Du har gjort truslen mod vores folk her i Auberdine mindre, selvom Darkshore stadig er i fare på grund af felmossets virkning." },

[1002] = { en = "Buzzbox 323", title = "Buzzbox 323",
objective = "Saml 6 månejægerhugtænder, og læg dem i Buzzbox 323.",
text = [[Buzzboksen skratter højt, og så hører du Wizbang begynde at tale.

"Den næshte buzzboks er nummer 323. Den er nord for Auberdine, men ... hvor er øllet? Hva'? Åh, den er ved vejen, sho du burde kunne finde den nær broen."

Wizbang mumler noget uforståeligt, før du hører en høj synkelyd.

"Den her shkal bruge månejægerhugtænder ... 6 af dem."]],
progress = "Du har endnu ikke lagt de 6 månejægerhugtænder i, men du synes, du hører skratten og uforståelig gnomsnak derindefra. Mon nogen allerede har lavet maskinen?",
done = [[Buzzboksen springer pludselig i gang, og du hører den tydelige lyd af tænder, der bliver malet til støv derinde.

"Sho, du klarede det! Det er shtrålende nyheder ... Sho ... Hvorfor går du ikke videre? Åh! Medmindre du vil have et job til!"]] },

[1141] = { en = "The Family and the Fishing Pole", title = "Familien og fiskestangen",
objective = "Fang 6 Darkshore-havaborrer til Gubber Blump i Auberdine.",
text = [[Jeg elsker at fiske. Blump-familien er kendt for at fiske. Jeg hedder Gubber Blump. Jeg fisker.

Der er en slags fisk, jeg godt kan lide at fange her, og den hedder Darkshore-havaborre. Jeg plejede at tage ud i en båd efter dem, men ingen både er taget ud, siden de onde murlocker flyttede ind. Jeg vil vædde på, at de også har ædt alle havaborrerne.

Hør, vil du hjælpe mig med at fange Darkshore-havaborrer? Så får du en ægte Blump-familiens fiskestang! Den er rigtig god at fange fisk med.]],
progress = [[Der er mange gode retter, man kan lave med Darkshore-havaborrer. De er gode at spise, men jeg synes, det er sjovere at fange dem.

Har du fanget nogen Darkshore-havaborrer endnu?]],
done = [[Det er nogle rigtig pæne havaborrer, {navn}! Tak, fordi du hjalp mig!

Du er mindst lige så god en fisker som min kusine, Graun Blump. Hun har også skæg, og hun lugter lidt sjovt, men det afholder hende ikke fra at fiske. Jeg tror, du har det, der skal til for at bruge en Blump-familiens fiskestang.]] },

[2118] = { en = "Plagued Lands", title = "Pestramte lande",
objective = [[Fang en levende Rabid Thistle Bear, og bring den tilbage til Tharnariun.

Lykkes det ikke, og mister du din fælde, så vend tilbage til Tharnariun Treetender, og bed om en ny.]],
text = [[En sygdom breder sig i Darkshore og griber sind og krop hos alle, den rører.

Tidselbjørnene er hårdest ramt af pesten. De engang så ædle dyr er nu ødelæggelsens redskaber, gale og rasende. Måske har jeg en kur mod lidelsen.

Tag denne fælde med ud i skoven, og læg den på jorden. Enhver Rabid Thistle Bear, der krydser lyset, bliver føjelig en kort tid. Når bjørnen er føjelig, følger den dig. Før den tilbage hertil, {navn}.]],
progress = [[Har du bragt mig det syge dyr, {navn}?

Lykkes det dig ikke at udløse fælden, så fortvivl ikke. Tharnariuns håb er evigt. Mangler du en ny fælde, så opgiv opgaven, og kom tilbage til mig.]],
done = "Vores arbejde er kun lige begyndt, {navn}. Er du klar til din næste opgave?" },

[4681] = { en = "Washed Ashore", title = "Skyllet i land",
objective = "Hent resterne af havskildpadden fra Skeletal Sea Turtle i vandet vest for Auberdine, og tal så med Gwennyth Bly'Leggonde i Auberdine.",
text = [[Det strandede dyr er ikke et enkeltstående tilfælde her i Darkshore. Der er flere langs kysten og endda i vandet. Jeg vil gerne have dig til at undersøge et til, som vi kender til. Det skulle ligge i vandet stik vest for Auberdine, tæt på et sunket skib. Kom tilbage til mig med alt, der kan hjælpe vores forskning.

På dine rejser finder du måske også andre dyr. Finder du noget, så bring det endelig til os!]],
progress = "Når du har undersøgt dyrets rester i vandet vest herfor, burde jeg kunne sende en ordentlig rapport til Temple of the Moon i Darnassus. Måske kommer vi så nærmere på, hvorfor disse stakkels dyr vælger at ende deres liv på Darkshores kyst.",
done = [[Du har været en enorm hjælp i dag. Nu har vi en god chance for at løse gåden om, hvorfor disse dyr vælger at strande på Darkshores kyst. Tanken om, at de måske flygter fra området omkring Teldrassil, er foruroligende. Støder du på flere på dine rejser, så lad mig det vide. Vores forskning er kun i sin vorden.

På vegne af Temple of the Moon beder jeg dig tage imod dette som tak for indsatsen. Tak, {navn}!]] },

[4728] = { en = "Beached Sea Creature", title = "Strandet havdyr",
objective = "Bring havdyrsknoglerne til Gwennyth Bly'Leggonde i Auberdine.",
text = "Liget af det, der ligner et slags kæmpehavpattedyr, ligger delvist opskåret på stranden. En trillebør og forskelligt værktøj ligger efterladt ved det enorme strandede dyr, som om nogen allerede har prøvet at studere det. Murlockerne har ædt af det, men der er nok tilbage til at samle en brugbar prøve til Gwennyth Bly'Leggonde i Auberdine.",
progress = "Vær hilset igen, {navn}! Hvad bringer dig tilbage til Auberdine? Vil du måske melde om endnu et fund?",
done = "Ah, jeg tror, du har fundet et, som Explorers' League først var ved at undersøge. De er til stede her i Darkshore, og de nævnte, at de studerede et af de strandede dyr, til murlockerne jog dem væk. Det ser ud til, at du har klaret det, som ingen af os kunne. Tag endelig imod dette honorar på vegne af Temple of the Moon." },

[4811] = { en = "The Red Crystal", title = "Den røde krystal",
objective = "Rejs øst for Auberdine, og led efter en stor, rød krystal langs Darkshores østlige bjergkæde. Meld tilbage til Sentinel Glynda Nal'Shea i Auberdine om, hvad du finder.",
text = [[Fjendtlige måneugler strejfer om i stadig større tal øst for os. Engang troede man, at de var blide, næsten mystiske væsner. Nogle ærer dem stadig, men Auberdines sikkerhed tvinger mig til at se mere nøgternt på det.

Jeg har fået rapporter om, at måneuglerne drages mod en stor rød krystal langs Darkshores østlige bjergkæde. Ingen aner, hvad den krystal er, eller om den overhovedet findes. Jeg vil have dig til at finde den og melde tilbage til mig.]],
progress = "Hvad har du at melde om den røde krystal? Findes den overhovedet?",
done = [[Så krystallen findes, {navn}? Fascinerende ... Nå, men du har løst din opgave godt. Godt arbejde!

Hvad er denne krystal egentlig? Det er kun ét spørgsmål i et hav af spørgsmål. Et andet er, hvorfor måneuglerne drages mod den. Er krystallen godartet, eller har den et mere uhyggeligt formål?

Jeg har mange flere spørgsmål, men vi må undersøge krystallen nøje for at få svar.]] },

[4812] = { en = "As Water Cascades", title = "Når vandet strømmer",
objective = "Fyld det tomme vandrør ved månebrønden i Auberdine, og undersøg så den røde krystal langs Darkshores østlige bjergvæg.",
text = [[Tag dette tomme rør, og fyld det med vand fra månebrønden her i Auberdine. Så stærk magi burde give os et spor om, hvad krystallen består af. Du hælder bare væsken ud over krystallen, så klarer den resten.

Jeg venter ikke, at der sker dig noget ondt, men jeg vil stadig have dig til at passe på. Over os mod øst ligger Felwood. Er krystallen forbundet med det sted, som jeg har mistanke om, kan den være meget farlig.]],
progress = "Krystallen ser meget fremmed ud i Darkshores skovklædte landskab. Du synes, du hører en ganske svag summen dybt inde i den.",
done = "Igen er du nået frem til den gådefulde krystal. Du tager proppen af røret med månebrøndsvand og hælder forsigtigt indholdet ud over krystallens top. Mens vandet strømmer ned over krystallens gitre, ser du den ugennemsigtige overflade blive klar ..." },

[4813] = { en = "The Fragments Within", title = "Stumperne derinde",
objective = "Meld tilbage til Sentinel Glynda Nal'Shea i Auberdine om, hvad du har fundet.",
text = [[Månebrøndens vand har vist, at der sidder et par små knoglestumper og en halv kæbe inde i krystallen. Kæben ser ud til at være fra en menneskelignende skabning, men det kan ikke afgøres uden at bryde krystallen op, og det ville være næsten umuligt selv for den stærkeste magi.

Nu hvor opgaven er løst, mangler du kun at melde tilbage til Sentinel Glynda Nal'Shea i Auberdine.]],
done = [[Nå, det ser ud til, at selvom vi ved mere om krystallen, er resultatet bare flere ubesvarede spørgsmål!

Jeg går til rådet her i Auberdine med de oplysninger, du har fundet. Måske ved de, hvad der skal gøres ved krystallen. Altså, hvis der skal gøres noget. Lige nu er truslen langt nok mod øst til, at vi er uden for fare.

Og hvad dig angår, så tag dette. Se det som en belønning for godt udført arbejde, {navn}.]] },

[6123] = { en = "Gathering the Cure", title = "Kuren samles",
objective = "Bring 5 jordrødder og 12 månesvampe til Alanndarian Nightsong i Auberdine, så hun kan lave en lægende salve.",
text = [[Vandet bliver bunden i den lægende salve, jeg laver til hjortene. For at den kan helbrede, skal jeg bruge noget jordrod. Urteplukkere ved, hvor den findes, så er vi uheldige, og du ikke er en, må du finde en til at hjælpe os.

For styrkens skyld skal jeg til sidst bruge månesvampe. De er lette nok at finde, for de vokser overalt i hulerne lige øst herfor. Der bor måneugler i hulerne, og de er irritable for tiden, så pas på.]],
progress = "Har du de reagenser, jeg skal bruge til salven? Hjortene bliver ikke raske af sig selv, så vi må skynde os at hjælpe dem!",
done = [[Det er godt, {navn}, så godt, at det burde blive til rigeligt med doser af salven. I hvert fald nok til at begynde at gøre en forskel.

At lave en kur mod gift kan nogle gange være ret svært, for hver gift kræver tit en helt bestemt modgift. Tænk, hvis man kunne helbrede en gift, som man ville, uden at bekymre sig om de præcise ingredienser!

Lad mig så komme i gang!]] },

[6124] = { en = "Curing the Sick", title = "Helbred de syge",
objective = "Brug den lægende dyresalve på 10 Sickly Deer rundt omkring i Darkshore. Det burde helbrede dem. Der er meldt om Sickly Deer fra syd for Cliffspring River nord for Auberdine og helt ned i det sydlige Darkshore, hvor Ashenvale begynder.",
text = [[Den salve, jeg fik ud af dine reagenser, rækker til ti doser, {navn}. Mens jeg arbejder sammen med landsbyen om at lave mere, vil jeg gerne have dig til at give os et forspring. Overalt i Darkshore er der syge hjorte. Brug salven på dem, og helbred deres lidelse.

Dendrite Starblaze i Moonglade vil sikkert gerne tale med dig, når du er færdig. Bring Auberdines tak til Cenarion Circle der ... og lad mig takke dig selv for den hjælp, du har givet!]],
progress = "Har du gjort det, som Alanndarian Nightsong i Auberdine bad dig om? Dit arbejde er ikke færdigt, før du har.",
done = [[Du har gjort det godt med de syge hjorte i Darkshore. De er uvidende ofre for et større fordærv, der breder sig i hele landet. I Darnassus er der dem, der vælger at se truslen i øjnene ... og dem, der overser de voksende tegn. Jeg håber ikke, at du bliver en af dem, der lukker øjnene for det, der stirrer dig lige i ansigtet, {navn}.

Uanset hvad har du bevist, at du er naturens og cirklens ven. Tag dette som et symbol på det.]] },

[4725] = { en = "Beached Sea Turtle", title = "Strandet havskildpadde",
objective = "Bring den sært mærkede æske til Gwennyth Bly'Leggonde i Auberdine.",
text = [[Flere rester af havskildpadder ligger strandet langs kysten. På disse sidder der en forladt vogn spændt fast på skjoldet. Måske blev dyret drevet ind mod land af ukendte væsner og strandede ikke af sig selv, som nogle af de andre rester tydede på. Greymist-murlocker bruger nu dyrets rester som hjem og æder af ådslet.

I vognen finder du en æske med sære mærker på. Måske kan Gwennyth Bly'Leggonde i Auberdine få mening ud af den.]],
progress = [[Det er en fornøjelse at se dig igen, {navn}. Vi gør store fremskridt med gåden om, hvorfor majestætiske havdyr strander på Darkshores kyst, men for hvert spørgsmål, vi får svar på, dukker der vist to nye op.

Er du her for at hjælpe os endnu mere?]],
done = [[Jeg har hørt om den slags vogne, du fandt på skildpaddens ryg. Jeg tror, det er nagavogne, som bruges både i kamp og til at føre forsyninger i land. Mærkerne på æsken er også nagaernes. Det forklarer deres fremtrængen i det nordligste Darkshore.

Jeg sender æsken til Darnassus sammen med resten af dine fund. Dette er til dig. Endnu en gang tak for hjælpen.]] },

[4727] = { en = "Beached Sea Turtle", title = "Strandet havskildpadde",
objective = "Bring resterne af havskildpadden til Gwennyth Bly'Leggonde i Auberdine.",
text = "Skelettet af en havskildpadde ligger i sandet på Darkshores nordlige strande. Greymist-murlockerne har enten ikke fundet kadaveret, eller også holder de sig væk fra det af en ukendt grund. Uanset hvad er der nok tilbage til at tage en prøve med til Gwennyth Bly'Leggonde i Auberdine, som Temple of the Moon kan studere.",
progress = "Goddag igen, {navn}! Er du her for at melde om endnu et fund?",
done = [[Har du fundet endnu flere strandede dyr, {navn}? Man så tit havskildpadder boltre sig ved Nordrassils fod, før det blev ødelagt. Men siden Teldrassil blev født, har man set færre og færre af dem. Nogle, har vi opdaget, ender deres liv her af en ukendt grund.

Måske hjælper du os med at løse gåden. Tag dette til gengæld for de rester, du har skaffet os.]] },

[4761] = { en = "Thundris Windweaver", title = "Thundris Windweaver",
objective = "Tal med Thundris Windweaver i Auberdine.",
text = [[Thundris Windweaver bør høre om det, du så i furbolglejren. Han tjener velvilligt som Auberdines ældste og styrer landsbyens daglige liv klogt og retfærdigt. Fortæl ham, hvad du indtil nu har fundet ud af om furbolgerne.

Jeg tror, han har sine egne idéer om, hvorfor de er blevet fordærvet. Måske kan I sammen lægge en plan for at genoprette naturens balance her!]],
done = "Vel mødt, {klasse}. Det er et heldigt tidspunkt for os i Auberdine, at du har udspejdet furbolgerne. Vi har længe haft at gøre med ikke bare skovens beboere, som nu er åbent fjendtlige mod os, men også med selve skovens fordærv. Forhåbentlig kan du hjælpe Auberdine i disse urolige tider." },

[4762] = { en = "The Cliffspring River", title = "Cliffspring River",
objective = [[Rejs nord for Auberdine til det første vandfald langs Cliffspring River, og tag en prøve fra vandet der.

Vend tilbage til Thundris Windweaver i Auberdine med vandprøven fra Cliffspring.]],
text = [[Cliffspring River er begyndt at blive rådden og fordærvet. Den løber ud i Mist's Edge, og jeg frygter, at det snart rammer Auberdine. Jeg har mistanke om, at Blackwood-furbolgerne længere oppe ad floden er skyld i det, men jeg har også mistanke om, at de ikke er den egentlige årsag.

Tag dette prøverør, og gå til flodens munding nord for os. Fortsæt ind i landet til det første vandfald, og tag en prøve fra vandet der. Du ser en bro oven over dig. Når du har prøven, så kom tilbage til mig i Auberdine.]],
progress = "Forureningen af Cliffspring River er kun begyndelsen på en foruroligende udvikling her i Darkshore. Din prøve hjælper os med at lægge en plan ... en angrebsplan, er jeg begyndt at tro.",
done = [[Det undrer mig ikke, hvor fordærvet vandet er, men se, hvor råddent det er ved at blive! Det ser ud til, at vi må handle hellere før end siden, hva', {navn}?

Øst for os ligger Felwood. Det er den egentlige kilde til fordærvet, et, jeg har set før i tiden. Jeg spår, at prøven bekræfter det. Måske kan vi finde en kur, men bare for at prøve får vi brug for hjælp. Når den tid kommer, {navn}, håber jeg, at du kan give os den.]] },

[5713] = { en = "One Shot. One Kill.", title = "Ét skud. Ét drab.",
objective = "Beskyt Sentinel Aynasha, og tal så med Onaeya ved Maestra's Post i Ashenvale.",
text = [[Jeg var på vej til Auberdine med en vigtig besked, da jeg blev angrebet af furbolgen Marosh og hans sporfindere. Under angrebet blev jeg forgiftet, og nu kan jeg knap stå. Jeg kan lave en modgift, men det tager tid, før den er klar.

Jeg beder dig forsvare mig, til jeg kan bruge modgiften. Jeg hjælper dig med min bue, så godt jeg kan.

Overlever vi, kan jeg bringe min besked til Auberdine, mens du taler med Onaeya ved Maestra's Post og fortæller hende, hvad der skete.]],
progress = "Har du set Sentinel Aynasha på vejen? Hun tog af sted på en vigtig mission, men er ikke kommet tilbage endnu.",
done = "Du bringer meget velkomne nyheder, {klasse}. Det er godt at høre, at Aynasha lever og har det godt takket være dig. Jeg håber, at du vil tage imod en belønning for din tapperhed. Må Elune våge over dig og lyse din vej op." },

[963] = { en = "For Love Eternal", title = "For evig kærlighed",
objective = "Befri Anaya Dawnrunners ånd, og bring hendes vedhæng tilbage til Cerellean Whiteclaw i Auberdine.",
text = [[Efter slagene ved Well of Eternity hørte jeg, at Ameth'Aran var blevet ødelagt og dens folk dræbt, også min elskede, Anaya.

Jeg havde aldrig troet, at minder om Anaya stadig ville hjemsøge mine drømme flere tusind år senere. Da jeg vandrede omtåget rundt i Darkshores skove, endte jeg i Ameth'Arans ruiner ... hvor jeg så min elskedes hvileløse ånd.

Hun må befries, men jeg har ikke hjerte til at gøre det. Hendes ånd må ødelægges.]],
progress = "Med stor sorg i hjertet fulgte jeg Shan'do Stormrage ind i dvalen og tog sorgen med mig ind i drømmene, mens tusinder af år gik.",
done = [[Tak, {navn}. Måske havde det været bedre ... hvis jeg selv havde gjort det. Men selv efter tusinder af år kunne jeg ikke bære at løfte min hånd mod min elskede.

Lad mig være alene med min sorg ...]] },

[1003] = { en = "Buzzbox 525", title = "Buzzbox 525",
objective = "Saml 4 gråsprængte skalpe fra Grizzled Thistle Bears syd for Auberdine, og læg dem i Buzzbox 525.",
text = [[Gennem boblen og dryppen fra maskinen hører du Wizbangs vaklende stemme.

"Den næshte er langt shydpå ned ad vejen. Shkulle ikke være shvær at finde ... lige ved shiden af ... nær et hegn. Jeg tror, jeg gemte den i nogle bushke ... bushkeshke. Hehehe ... Jo, Buzzbox 525 shkal bruge gråshprængte shkalpe fra de der gråshprængte tidshelbjørne. Det var godt nok en mundfuld. Gråshprængt ... Hehehe ..."

Du hører flere synkelyde, og så går maskinen ud. Pludselig brager den i gang igen.

"4!"]],
progress = [[Du hører sang fra Buzzbox 525.

"Krabbevin er shød, og tærshkerøl er fin, og månejægerbrændevin er bedre endnu. Men intet er sho dejligt shom tidshelbjørneøl, og shnart har jeg noget, det har jeg sho!"

Lugen er åben og venter på de 4 gråsprængte skalpe, mens sangen gentages igen og igen.]],
done = [["Sho, du har fået shkalpene lagt i? Det er bare sho godt ... Hva'? Nå, jo, du har vel regnet ud, at jeg kan shnakke med dig uden shagerne i mashkinen. Men jeg talte shandt, da jeg shagde, at de var i shtykker!

Sher du, buzzbokshene er ikke bare til at shnakke i, de brygger og deshtillerer også fin shpiritush. Undshkyld, at jeg narrede dig, men natelverne bryder shig ikke om min handel i deresh by. Jeg har lagt noget shærligt i bokshen her shom tak for hjælpen. Shkål!"]] },

[2138] = { en = "Cleansing of the Infected", title = "Udrensning af de smittede",
objective = "Rens skoven for 20 Rabid Thistle Bears, og vend tilbage til Tharnariun Treetender i Darkshore.",
text = [[Som jeg frygtede, virker kuren ikke.

Det gør mig meget ondt at beordre et af naturens dyr dræbt, men de syge og fordærvede tidselbjørne må aflives.

Vend tilbage til skoven, og fæld 20 Rabid Thistle Bears, {navn}. Det standser bestemt ikke pesten, men det mindsker for en kort tid den skade, dyrene gør på vores skov og dens beboere.]],
progress = "Er din opgave udført?",
done = "Du har gjort Auberdine en stor tjeneste, {navn}, men din opgave er ikke slut endnu." },

[4730] = { en = "Beached Sea Creature", title = "Strandet havdyr",
objective = "Bring havdyrsknoglerne til Gwennyth Bly'Leggonde i Auberdine.",
text = "Det halvt fortærede lig af det, der måske var et kæmpehavpattedyr, ligger på stranden. En flok murlocker, stærkere end dem tættere på Auberdine, har slået sig ned omkring det faldne dyr. Der er nok tilbage til, at en brugbar prøve af knoglerne kan bringes til Gwennyth Bly'Leggonde i Auberdine.",
progress = "Goddag igen, {navn}! Er du her for at melde om endnu et fund?",
done = [[Knoglerne, du har, kommer fra blide havpattedyr, som lever i vandene omkring Teldrassils fod. Man har aldrig hørt, at de kastede sig op på land, som man har med tærskerne. Hvorfor mon disse dyr gør det? Nå, måske giver studiet af deres rester den viden, vi søger.

Endnu en gang tak for hjælpen. Tag imod dette honorar fra Temple of the Moon.]] },

[944] = { en = "The Master's Glaive", title = "Master's Glaive",
objective = "Saml oplysninger, og brug så spådomshætteglasset til at skabe en spådomsskål. Brug skålen til at tale med Onu.",
text = [[Det er sært, at nagaerne er her i Darkshore. Men endnu mere sært ... er Twilight's Hammer. Den kult tilbeder jordens gamle, gamle herrer. Herrer, der blev besejret for længe siden.

Master's Glaive mod syd er et sted, hvor sådan en gammel herre faldt.

Gå derhen, og se efter flere af Twilight's Hammers kultister.

Tag dette spådomshætteglas. Brug det til at skabe en spådomsskål, når du har gennemsøgt Master's Glaive. Tal så med mig gennem skålen.]],
progress = [[Master's Glaive, {navn}.

Gå derhen, og tal så med mig igen.]],
done = [[Er Twilight's Hammer ved Master's Glaive?

Uheldigt.

Den gamle herre, som glavinden spiddede, har længe været død, men det betyder ikke, at der ikke stadig er splinter af hans magt tilbage.

Det må være den magt, Twilight's Hammer søger.]] },

[947] = { en = "Cave Mushrooms", title = "Hulesvampe",
objective = "Bring 5 Scaber-stilke og 1 dødshat til Barithras Moonshade i Auberdine.",
text = [[Jeg er ved at udtænke en eliksir, der kræver sjældne svampe, svampe, der kun gror i en bestemt hule. Hulen ligger bag Cliffspring Falls, mod øst og lidt nordpå langs bjergene.

Jeg ville selv tage derhen, men Grove of the Ancients rådede mig til at holde mig væk fra det sted. Vores ærværdige allierede fornemmer, at hulen er skjulested for en ny ondskab i Darkshore.

Åh, {navn}, saml svampene for mig. Og udspejd hulen imens, så vi ved, om de gamles frygt er sand.]],
progress = "Har du mine svampe, {navn}? Har du været i hulen?",
done = [[Mange tak, {navn}. Det er nogle fine svampe!

Og da du var ved Cliffspring Falls, fandt du så noget, der bekræfter de gamles advarsler?

De gamle er kloge, men jeg havde håbet, at de tog fejl denne gang.]] },

[948] = { en = "Onu", title = "Onu",
objective = "Tal med Onu ved Grove of the Ancients.",
text = [[Onu, en Ancient of Lore ved Grove of the Ancients, ved, at du har været ved Cliffspring Falls, og ønsker at tale med dig. Lunden ligger mod syd, tæt ind til bjergene.

De gamle er tålmodige og kloge, {navn}. Men beder Onu om dit råd om det, du så ved vandfaldet, så frygter jeg, at det haster.]],
done = [[{navn}. Du er her.

Godt.

Vi har ting ... at tale om. Du og jeg.]] },

[949] = { en = "The Twilight Camp", title = "Twilight's Hammers lejr",
objective = "Find et spor i Twilight's Hammers lejr ved Master's Glaive.",
text = [[Ingen ved, hvad Twilight's Hammer vil ved Master's Glaive. Men det må være noget mørkt.

Gennemsøg deres lejr dér ... Led efter noget, der kan lære os, hvad de har i sinde.

For vi må vide, hvad de vil, før vi lægger en plan.]],
done = "Denne bog er skrevet i hånden på et ældgammelt sprog og illustreret af en mesterlig kunstner." },

[950] = { en = "Return to Onu", title = "Tilbage til Onu",
objective = "Bring de vanvittige kragetæer til Onu.",
text = [[Det er til at blive vanvittig af at kigge i Twilight Tome. Efter blot et øjeblik begynder teksten at svømme og danse, og engang smukke snirkler vrider sig til groteske former.

Du når kun at rive én side med vanvittige kragetæer ud, før du bliver svimmel.]],
progress = "{navn}. Du er tilbage.",
done = [[En kaotisk, urgammel magi omgiver dette pergament med kragetæer. Jeg fornemmer de gamles værk i det.

Lad os håbe, at det afslører, hvad Twilight's Hammer vil i Darkshore ...]] },

[982] = { en = "Deep Ocean, Vast Sea", title = "Dybt hav, stort hav",
objective = "Hent Silver Dawnings pengeskrin og Mist Veils pengeskrin til Gorbold Steelhand i Auberdine. Begge dele skulle være om bord på skibsvragene nord for landsbyen.",
text = [[Ud for Darkshores kyst nord for os ligger to skibsvrag, Silver Dawning og Mist Veil. For noget tid siden løb begge skibe ind i de forbistrede murlocker, da de sejlede over det store hav til Auberdine. Nu ligger de på havets bund som trofæer for de uhyrer.

Ingen af kaptajnerne slap væk den nat, og deres logbøger og andre ejendele ligger stadig dernede i pengeskrin. Jeg vil gerne have dig til at hente dem for os. Det ville betyde meget for de besætningsfolk, der stadig er her.]],
progress = "Kaptajnerne på de skibe var gode natelver, og de fortjener en bedre skæbne end den, de fik. Måske er den bedste måde at give deres ånder fred på at tage sig af deres ejendele.",
done = [[Du har gjort os her i Auberdine en stor tjeneste, min ven. Vi sørger for, at der bliver taget godt vare på deres ejendele.

Og tag dette. Det er det mindste, jeg kan gøre for en, der har mod til at gøre tingene gode igen.]] },

[1138] = { en = "Fruit of the Sea", title = "Havets frugt",
objective = "Saml 6 fine krabbestykker til Gubber Blump i Auberdine.",
text = [[Jeg elsker krabbe. Krabber er havets frugt! Man kan bage den, grille den, koge den og riste den. Den kan steges på pande, friteres og svitses. Der er krabbesalat, krabbesuppe, krabbegryde, peberkrabbe, citronkrabbe, piskerodskrabbe og Ironforge-overraskelseskrabbe. Det ... det er vist det hele.

Jeg fisker her lige nu, så jeg kan ikke hente nogen fine krabbestykker. Du kan pille dem ud af Reef Crawlers og Encrusted Tide Crawlers. Man kan lave meget med dem. Man kan bage dem, grille dem, koge dem ...]],
progress = [[... citronkrabbe, piskerodskrabbe og Ironforge-overraskelseskrabbe. Det er vist det hele.

Åh, hej, {navn}. Har du de fine krabbestykker, jeg fortalte dig om?]],
done = [[Hold da op, de fine krabbestykker er lige det, jeg mangler. Tak, {navn}! Jeg fandt den her, da jeg fiskede for noget tid siden, og jeg har ikke brug for den. Måske kan du bruge den til noget. Man kan i hvert fald ikke lave gode krabberetter med den.

Jeg har fortalt dig alt om krabber, ikke?]] },

[945] = { en = "Therylune's Escape", title = "Therylunes flugt",
objective = "Hjælp Therylune med at flygte, og sig så til Therysil ved Shrine of Aessina, at hendes søster er i sikkerhed.",
text = [[Hjælp!

Jeg gik rundt ved Master's Glaive, og så omringede de beskidte kultister mig. Heldigvis er jeg god til at gemme mig!!

Kan du hjælpe mig ud herfra? Og jeg må sende bud til min søster Therysil om, at jeg har det godt. Hun er i Ashenvale mod syd, ved Shrine of Aessina.]],
done = [[Hvor var min søster?? Therylune har ikke noget imod at blive beskidt, men alligevel! Det er langt at vandre, og Master's Glaive er et usundt sted ...

Nå, tak skal du have, {navn}. Det var meget venligt af dig at fortælle mig, at hun har det godt.]] },

[965] = { en = "The Tower of Althalaxx", title = "Tower of Althalaxx",
objective = "Find Balthule Shadowstrike nær Tower of Althalaxx i Darkshore.",
text = [[Hil dig, unge {race}. Jeg er Elissa Starbreeze, og det er min pligt at beskytte Auberdine mod ulykker.

Derfor sendte jeg Balthule Shadowstrike ud for at holde øje med de sære hændelser omkring Tower of Althalaxx mod nordøst.

Han burde for længst være kommet tilbage. Jeg er bange for, at han har mødt en uventet fare i skoven. Jeg ville sætte stor pris på, at du fandt ham og så, om han har det godt.]],
done = "Sendte Elissa dig? Så er det gode nyheder, du bringer. Jeg har noget foruroligende at melde til hende og havde ingen måde at få sendt det på." },

[966] = { en = "The Tower of Althalaxx", title = "Tower of Althalaxx",
objective = "Saml 4 slidte pergamenter til Balthule Shadowstrike nær Tower of Althalaxx.",
text = [[En gruppe heksemestre har slået sig ned omkring og inde i tårnet. Jeg ville være vendt tilbage til Auberdine og have meldt det til Elissa tidligere, men jeg var bange for at gå glip af noget imens.

Delgren havde mistanke om, at sådan et selskab samledes ved tårnet, men vidste ikke hvorfor.

Et par stumper af de pergamenter, heksemestrene bærer, er endt i mine hænder, men jeg skal bruge flere for at lægge puslespillet færdigt. Jeg advarer dig dog mod at gå ind i tårnet, for heksemestrene derinde er meget mægtigere!]],
progress = "Har du fundet flere af deres pergamenter? Kan du finde dem, burde jeg kunne samle et større billede af kulten.",
done = [[Mange tak, {navn}. Det burde kaste lidt lys over heksemestrenes sammenkomst ...

Hmm ... Cult of the Dark Strand ... Dem har jeg aldrig hørt om før. Når jeg ikke kender deres historie, er det næsten umuligt at sige, hvad de har for.

Vi kan ikke vente længere. Delgren må advares med det samme.]] },

[967] = { en = "The Tower of Althalaxx", title = "Tower of Althalaxx",
objective = "Bring Balthules brev til Delgren the Purifier i Ashenvale.",
text = [[Min mester, Delgren the Purifier, er en paladin, der venligt har tilbudt sin hjælp til at forsvare vores skove mod dæmoner og udøde. Han har lært mig meget om Det Hellige Lys og om kampens kunst.

Delgren må straks høre om, hvad kulten har gang i.

Du finder ham langt syd herfor ved Maestra's Post i Ashenvale. Vær hurtig. Jeg frygter, at truslen fra Dark Strand vokser for hver time.]],
progress = "Har du et ærinde med mig, {klasse}?",
done = [[Hvis jeg må sige det, virker du lidt for godt udrustet til et sendebud, hm? Balthule ville vel være sikker på, at hans brev nåede frem til mig. Lad os se, hvad han har at sige ...

Det er foruroligende nyheder. Når der findes udøde eller dæmoniske styrker, hjælper jeg vogterne med at udslette dem.

I begyndelsen var jeg ikke vant til natelvernes skikke, men jeg har fået stor respekt for dem som allierede.]] },

[2139] = { en = "Tharnariun's Hope", title = "Tharnariuns håb",
objective = "Find og dræb Den Mother.",
text = [[Vores folks og landes overlevelse har sin sørgelige pris, {navn}.

Du har udgydt blodet af naturens tjenere. Mange syge dyr har du fældet. Auberdines folk står i gæld til dig, for skovens smerte er lindret, om så kun for et øjeblik.

Jeg har én sidste opgave til dig, men vær advaret: Du må dræbe igen. Jeg håber, at det er sidste gang, jeg kalder på dig, {navn}.

I en hule mod nordøst, nær Bashal'Aran, holder Den Mother til. Dræb hende.]],
progress = "Når den smittede Den Mother er dræbt, kommer der færre Rabid Thistle Bears ind i vores land. Spild ikke tiden, {navn}.",
done = [[Du har kæmpet for Auberdine med mod og ære, {navn}. I vores krigshærgede land er død og fortvivlelse hverdag. Mange rejser sig aldrig til den udfordring, livet i vores nye hjem er. De gemmer sig i stedet i deres huse eller flygter til Alliancens bedre befæstede lande.

Tak, {navn}. Måske kæmper vi snart en dag side om side som kammerater mod en ny fjende.]] },

[4740] = { en = "WANTED: Murkdeep!", title = "EFTERLYST: Murkdeep!",
objective = [[Find og dræb den murloc, der kendes som Murkdeep. Han menes at forsvare murlochytterne langs vandet syd for Auberdine.

Meld Murkdeeps død til Sentinel Glynda Nal'Shea i Auberdine.]],
text = [[Giv agt!

Der er udlovet en belønning for murlocken "Murkdeep", død. Dette modbydelige bæst har mindst én vogters død på samvittigheden og er mistænkt for at have sænket mindst to fragtskibe i vandet ud for Darkshore!

Murkdeep blev sidst set ved en murloclejr med hytter syd for Auberdine og menes at beskytte hytterne. Belønningen hentes hos Sentinel Glynda Nal'Shea i Auberdine.

Auberdines landsbyråd]],
progress = "Vær hilset, {klasse}. Hvad kan vogterne hjælpe dig med i dag? Er du måske kommet for at spørge om dusøren på Murkdeep?",
done = [[Nå, det ser ud til, at du er kommet for mere end at spørge! Borgerne bliver glade for at høre, at de i nat kan sove lidt roligere og tryggere.

I dag var du retfærdighedens bøddel for Auberdines folk, {navn}. For det vil jeg gerne give dig denne belønning, som passer sig ... for en sand helt for Auberdine.]] },

[4763] = { en = "The Blackwood Corrupted", title = "De fordærvede Blackwood",
objective = [[Fyld den tomme renselsesskål ved månebrønden i Auberdine.

Saml en prøve af frugt, nødder og korn fra Blackwood-furbolgernes nordlige lejre.

Bland skålen, og stil den nær det bål, der er tættest på Cliffspring River ved den nordlige lejr, så satyren, der fordærver dem, bliver kaldt frem.

Tag fordærvets talisman, og bring den til Thundris Windweaver i Auberdine.]],
text = [[Vi har fundet ud af, at en af kilderne til furbolgernes fordærv er satyrerne. De styrer dem med talismaner, som de leder magi gennem. Skal furbolgerne have en chance for frelse, må vi lokke satyren frem og tage talismanen!

Fyld denne skål ved vores månebrønd, og tag prøver af furbolgernes mad fra deres nordlige lejr. Bland dem, og stil skålen nær bålet ved floden. De furbolger, der spiser, bliver renset lige længe nok til at lokke satyren frem ... og ham skal du så dræbe!]],
progress = "Fordærvets talisman er et uhyggeligt apparat, der kun tjener til at forvride naturens balance. Når du tager den fra den satyr, der piner furbolgerne, og bringer den til mig, så vi kan ødelægge den, har vi vundet en stor sejr i dag!",
done = "Vi er kun lige begyndt krigen for at tage vores skov tilbage fra fordærvet, men i dag er et slag vundet! {navn}, Auberdines folk står i en taknemmelighedsgæld til dig, som aldrig let kan betales tilbage. Tag endelig imod dette sammen med vores tak. Det, vi har lært i dag, kan måske en dag befri vores furbolgvenner fra pinslens lænker for altid." },

[4731] = { en = "Beached Sea Turtle", title = "Strandet havskildpadde",
objective = "Bring den sært mærkede æske til Gwennyth Bly'Leggonde i Auberdine.",
text = [[Endnu en strandet havskildpadde ligger på kysten. På disse rester sidder der en forladt vogn halvt spændt fast på skjoldet. Måske blev dyret drevet ind mod land af ukendte væsner og strandede ikke af sig selv, som nogle af de andre rester tydede på. Mægtige Greymist-murlocker har gjort dyrets kadaver til deres hjem.

I vognen finder du en æske med sære mærker på. Måske kan Gwennyth Bly'Leggonde i Auberdine få mening ud af den.]],
progress = "Goddag igen, {navn}. Det arbejde, du har gjort for Temple of the Moon, er fremragende. Skal vi velsignes med mere af din indsats?",
done = [[Jeg har hørt om den slags vogne, du fandt på skildpaddens ryg. Jeg tror, det er nagavogne, som bruges både i kamp og til at føre forsyninger i land. Mærkerne på æsken er også nagaernes. Måske blev dyret, du fandt, dræbt på vej længere sydpå ... måske til Ashenvale?

Jeg sørger for at sende æsken til Darnassus sammen med resten af dine fund. Dette er til dig. Endnu en gang tak for hjælpen.]] },

[4732] = { en = "Beached Sea Turtle", title = "Strandet havskildpadde",
objective = "Bring resterne af havskildpadden til Gwennyth Bly'Leggonde i Auberdine.",
text = "Du finder liget af en havskildpadde, der strandede på Darkshores kyst for noget tid siden. Den er næsten pillet ren af Greymist-murlocker, de samme, som nu har slået lejr omkring resterne. Alligevel er der vist nogle brugbare prøver tilbage, som Gwennyth Bly'Leggonde i Auberdine måske kan bruge.",
progress = "Vær hilset igen, {navn}. Har du flere fund at melde til Temple of the Moon?",
done = [[Har du fundet endnu flere strandede dyr, {navn}? Man så tit havskildpadder boltre sig ved Nordrassils fod, før det blev ødelagt. Men siden Teldrassil blev født, har man set færre og færre af dem. Nogle, har vi opdaget, ender deres liv her af en ukendt grund.

Måske hjælper du os med at løse gåden. Tag dette til gengæld for de rester, du har skaffet os.]] },

[4733] = { en = "Beached Sea Creature", title = "Strandet havdyr",
objective = "Bring havdyrsknoglerne til Gwennyth Bly'Leggonde i Auberdine.",
text = [[Resterne af det, der ligner en kæmpetærsker, er skyllet i land i den klippefyldte vig ved Twilight Shore. Tærskeren er flere gange større end nogen anden, der er set på disse kanter. Hvor den end kom fra, ser den ikke ud til at høre hjemme i Darkshore.

Dyret er pillet fra hinanden nogle steder, men der er nok tilbage til at samle en brugbar prøve til Gwennyth Bly'Leggonde i Auberdine.]],
progress = "Elune være takket, jeg er glad for at se dig igen, kære {navn}. Temple of the Moon arbejder stadig på gåden om de strandede dyr her i Darkshore. Har du mon mere til os?",
done = [[Målene på den tærsker, du nævner, er svimlende. Selv de ældste tærskere her på egnen bliver kun en brøkdel så store. Man kendte til nogle større nær Teldrassil, men der er blevet stadig færre af dem. Jeg kan ikke lade være med at tænke på, om det hænger sammen med de dyr, der strander her.

Mens vi undersøger de knogler, du har bragt os, beder jeg dig tage imod dette på vegne af Temple of the Moon. Tak, {navn}.]] },

[729] = { en = "The Absent Minded Prospector", title = "Den åndsfraværende skattejæger",
objective = "Rejs sydpå, og se til Prospector Remtravel.",
text = [[Hvilken ære det var, da Master Greywhisker satte mig til at arbejde under den store Prospector Remtravel. På akademiet i Ironforge kendte alle til Remtravels store opdagelser.

Men han er temmelig ... øhm ... ligeglad ... med sine omgivelser.

Vi havde fundet spor af et stort samfund. Rædselsfulde golemmer sprang op af jorden og løb pladsen over ende. Remtravel lagde vist aldrig mærke til det. Jeg løb tilbage til Auberdine efter hjælp.

Rejs sydpå, og se, om han har det godt!]],
done = [[Hollee, er det dig? Jeg skal bruge hjælp til at hugge denne sten. Ræk mig min stenbørste, jeg tror, jeg ser noget.

Hov, du er ikke Hollee! Du har vel ikke set min stenbørste?

Skidt med det! Jeg lovede forbundet at sende det mystiske fossil, jeg fandt. Hvor blev Hollee af?

Så meget arbejde! Hvor er nu det mystiske fossil ... og min børste ... og Hollee ...

Og hvem er du ... skidt med det, så længe du er her for at hjælpe.

Sig til, når du er klar til at lede.]] },

[731] = { en = "The Absent Minded Prospector", title = "Den åndsfraværende skattejæger",
objective = "Beskyt Prospector Remtravel, mens han leder efter det mystiske fossil, og vend så tilbage til Archaeologist Hollee i Auberdine.",
text = [[Nå, Hollee ... åh ja, det er rigtigt, du er ikke Hollee. Hvor er Hollee?

Bah, det er ikke det, det handler om. Vi må finde den stenbørste ... jeg mener, det mystiske fossil! Vi må finde det fossil. Explorers' League i Darnassus vil have et tegn på, hvad jeg har gået og lavet.

Sig til, når du er klar, så jager vi den børste ... jeg mener fossilet! Vi skal nok finde noget på skrift, der kan stille forbundet tilfreds.

Er du så klar?]],
progress = "Er skattejægeren i live?",
done = "Tak til stjernerne, at Prospector Remtravel er i sikkerhed! Jeg sagde jo, at han var åndsfraværende. Jeg kan ikke tro, at han insisterede på at blive der med alle de rædselsfulde væsner omkring sig." },

[741] = { en = "The Absent Minded Prospector", title = "Den åndsfraværende skattejæger",
objective = "Bring det mystiske fossil til Chief Archaeologist Greywhisker i Darnassus.",
text = [[Så han vil sende det mystiske fossil til Explorers' League i Darnassus? Det føles forkert at forlade Darkshore uden ham.

Her, {navn}, bring det mystiske fossil til Chief Archaeologist Greywhisker i Darnassus.]],
progress = "Hvad kan jeg gøre for dig, {race}?",
done = "Du godeste! Kun Prospector Remtravel kunne gøre sådan et fund!" },

[951] = { en = "Mathystra Relics", title = "Mathystra-relikvier",
objective = "Bring 6 Mathystra-relikvier til Onu ved Grove of the Ancients.",
text = [[Pergamentet, du fandt ved Master's Glaive, er en side fra en ældgammel tekst ... skrevet af elvere! Den er tungt forbandet og plettet af Twilight's Hammers fordærv, men det ser ud til, at kulten bruger ældgammel elvermagi til at bringe deres gamle herrer tilbage til vores verden.

Rejs til Mathystras ruiner mod nordøst, og led efter ældgamle relikvier i græsset og blandt de knuste sten. Ved at studere dem kan vi måske finde ud af, hvordan Twilight's Hammer vil udnytte elvernes magi.]],
progress = "{navn}. Har du haft held med at rode rundt i Mathystras ruiner?",
done = [[Tak. Disse relikvier er fra en tid, da Mathystra strålede. Elvernes engang så store højborg er falmet, men skår af dens magi er der endnu. Lad os håbe, at vi kan løse stedets hemmeligheder før vores fjender ...

Vær på vagt, {navn}.]] },

[968] = { en = "The Powers Below", title = "Kræfterne dernede",
objective = "Bring bogen Kræfterne Dernede til Gerrig Bonegrip i Forlorn Cavern i Ironforge.",
text = [[Bogen er frygteligt slidt og ridset, men titlen kan stadig læses på omslaget:

Kræfterne Dernede

Inde i bogen er der en liste over navne, som ingen kan udtale, med ildevarslende titler, måder at tilbede dem på og ønskede ofre ... mange af dem levende, menneskelignende væsner.

På indersiden af omslaget står der: "Bonegrip's Runes and Dooms, Forlorn Cavern, Ironforge. Indehaver: Gerrig Bonegrip."

Sælger Bonegrip den slags bøger, vil han måske købe denne tilbage.]],
progress = [[Goddag.

Må jeg friste dig med en af mine folianter?]],
done = [[Ah, et eksemplar af Kræfterne Dernede. En spændende tekst er det. Og nogle finder den måske nyttig ...

Men dette eksemplar er i sørgelig stand. Og se her! Der er noter i margenen på næsten hver side!

Hm ... jeg kender dette eksemplar. Jeg solgte det til Bolgar sidste år. Er du ... en ven af ham? Ja, det tænkte jeg nok. Du har den samme ild bag øjnene!

Nå, en ven af Bolgar er pr. definition en ven af mig. Og vi passer på vores egne, ikke?]] },

[986] = { en = "A Lost Master", title = "En forsvunden herre",
objective = "Find 5 fine månejægerpelse, og bring dem til Terenthis i Auberdine.",
text = [[{navn}, dine evner har allerede hjulpet mig. Må jeg ulejlige dig igen, så du kan hjælpe Grimclaw og hans herre Volcor? Jeg kan lave en magisk kappe til dig, så du kan gå uhindret blandt Darkshores væsner, mens du leder efter ham.

For at få stof nok til kappen skal jeg bruge fem fine månejægerpelse fra Moonstalker Sires eller Moonstalker Matriarchs. Kattene findes nær Wildbend River mod syd eller endnu længere sydpå nær Ashenvale.]],
progress = "Jeg kan ikke med god samvittighed lade dig søge efter Volcor, før jeg har lavet kappen til dig.",
done = [[De er helt fine, {navn}. Jeg går straks i gang med kappen.

Giv mig et par øjeblikke, og kom så tilbage til mig.

Åh, en ting til: Når du har brugt kappens fortryllelse, er der grænser for, hvad du kan gøre med andre. Kan du undgå det, så gør ikke mere end at tale med dem. Alt andet kan bryde illusionen.]] },

[993] = { en = "A Lost Master", title = "En forsvunden herre",
objective = "Find Volcor i Darkshore, og giv ham den fortryllede månejægerkappe.",
text = [[Kappen er færdig, {navn}. Det er tid til at finde Volcor. Jeg kan kun håbe, at vi når det.

Når kappens magi er vakt, varer den ikke længe, måske fem minutter. Det er op til dig, hvornår du bruger den. Jeg foreslår, at du venter, til du finder Grimclaw.

Er det sandt, hvad han har fortalt mig, finder du hans herre i en hule syd herfor. Grimclaw venter på dig ved vejen. Vink til ham, når du ser ham, så viser han dig vej til sin herre.]],
done = [[Vidunderligt! Terenthis fandt en, der kunne hjælpe mig.

Og se, en månejægerkappe ... <host> Åh ... det gør ondt. Tak, {navn}.

Furbolgerne sårede mig, før det lykkedes mig at undslippe dem. Giv mig et øjeblik, så kan jeg nok snakke lidt mere.]] },

[995] = { en = "Escape Through Stealth", title = "Flugt i det skjulte",
objective = "Flygt fra furbolgernes hule, og mød Terenthis i Auberdine.",
text = [[Godt så ... hvis du er sikker, så sniger vi os ud herfra. Lad os gå, når du er klar.

Husk at møde Terenthis i Auberdine, når du er sluppet væk. Jeg tager selv dertil, for jeg er nok hurtigere end dig.]],
progress = "Ja, {navn}?",
done = "{navn}! Det glæder mig at se, at du er kommet godt tilbage. Din hjælp til Volcor har givet mig tro på, at vi kan klare de udfordringer, vi står over for her i Darkshore og længere ude." },

[2078] = { en = "Gyromast's Revenge", title = "Gyromasts hævn",
objective = "Find Gelkaks styrmand, Threshwackonator 4100, og før den tilbage til Gelkak.",
text = [[Landkrabbe, du skal finde min styrmand.

Tag nøglen her, stik den i knolden på ham, og bring ham tilbage hertil, så han kan tjene kaptajnen.

De murlocker og deres høvding bliver ikke glade, når min styrmand får fat i dem!]],
progress = "Hvor er min styrmand, {navn}? Det bliver lænker og hajer til dig, hvis du ikke skynder dig!",
done = [[Yarrr ... Du er vist mere end en kryster af en søulk, landkrabbe.

Kaptajnen forfremmer dig måske til at skrubbe agterdækket, hvis du bliver ved sådan ...]] },

[2098] = { en = "Gyromast's Retrieval", title = "Gyromasts bjergning",
objective = "Find de tre stykker af Gelkaks nøgle, og bring dem tilbage til Gelkak Gyromast.",
text = [[En pirats liv er ikke let, landkrabbe. Det er ikke lutter plyndring og sprut! Ak, mit skib blev sænket lige ud for kysten på grund af de forbistrede Threshadons.

Det, jeg mangler, er min styrmand, så han virker igen!

Da jeg skyllede i land, knækkede nøglen til min styrmand på klipperne og blev hugget af Darkshores bæster. Ud af øjenkrogen så jeg nogle Raging Reef Crawlers, Giant Foreststriders og murlocker rode i vraget ...]],
progress = "Har du fundet min knækkede nøgle, landkrabbe?",
done = [[Stop en halv, din skørbugsplagede søulk! Du klarede det! Snart virker min styrmand igen, og så aner de bæster ikke, hvad der ramte dem!

Hrm, har du set min styrmand?]] },

[5321] = { en = "The Sleeper Has Awakened", title = "Den sovende er vågnet",
objective = "Eskortér Kerlonian Evershade til Liladris Moonriver ved Maestra's Post i Ashenvale.",
text = [[Jeg var på vej til Maestra's Post for at møde Liladris Moonriver, men jeg besluttede at gøre holdt her og tage en lille lur. Lige siden jeg vågnede fra Smaragddrømmen, har jeg været så søvnig ...

<gaber>

Har du noget imod at vise mig vej? Så vidt jeg ved, ligger Maestra's Post syd herfor, ved vejen i Ashenvale. Det kan være farligt, så jeg håber, du har nogle venner, der vil med.

Og en ting til: Jeg falder måske i søvn, så skal du vække mig, så brug mit horn. Du finder det i kisten her.]],
progress = "Er Kerlonian kommet?",
done = [[Åh, jeg er så glad for, at Kerlonian nåede frem! Og jeg finder ham sikkert sovende et sted i nærheden, ikke?

Tak, fordi du viste ham vej, {navn}.]] },

[994] = { en = "Escape Through Force", title = "Flugt med magt",
objective = "Beskyt Volcor, til I når vejen, og tal så med Terenthis i Auberdine.",
text = [[Godt, {navn}, så bliver det med magt. Lad os komme ud herfra, så snart du er klar. Vi kæmper os ned til vejen. Grimclaw burde stadig være der. Når vi er fremme, kan vi skilles.

Terenthis vil straks høre din version af historien, så tag til Auberdine, når vi er sluppet ud.]],
done = "{navn}! Det glæder mig at se, at du er kommet godt tilbage. Din hjælp til Volcor har givet mig tro på, at vi kan klare de udfordringer, vi står over for her i Darkshore og længere ude." },

[1442] = { en = "Seeking the Kor Gem", title = "På jagt efter Kor-ædelstenen",
objective = "Bring en Kor-ædelsten til Thundris Windweaver i Darkshore.",
text = [[Vær hilset, {navn}. Hvad kan jeg gøre for en, der følger en hellig vej?

Ah ja, Stilwell, smeden ... fra længe siden. Jeg husker ham godt, selvom jeg ikke har hørt hans navn i noget tid.

Han virkede aldrig fræk på mig, så jeg må gå ud fra, at han har ædle grunde til at ønske sig en Kor-ædelsten.

Vil du virkelig have en af stenene, må du tage til det nordvestlige Ashenvale. Dér finder du Blackfathom Deeps i nogle ældgamle ruiner. De nagaer, der stadig bruger stenene, er dernede. Gå ikke alene, {klasse}.]],
progress = "Jeg ville være mere mistroisk, hvis en, der ikke fulgte en hellig vej, spurgte efter en Kor-ædelsten. Men jeg stoler mere på din slags end på nogle af mine egne. Jeg dømmer ikke hele jeres orden efter, hvad en enkelt af jeres faldne har gjort.",
done = [[Det er i sandhed den sten, Stilwell ønsker, men før jeg kan lade dig bringe ham den, må den renses for fordærv. Nagaheksene lægger kraft i stenene, så meget er sandt, men det er deres egen onde slags.

Sig til Stilwell, at dens kraft er intakt, og at den burde virke godt til det ritual, han vil bruge den i.

Jeg håber, du ved, hvad du gør, {klasse}. Det er ikke nogen simpel ting, du har.]] },

[1275] = { en = "Researching the Corruption", title = "Forskning i fordærvet",
objective = "Gershala Nightwhisper i Auberdine vil have 8 fordærvede hjernestammer.",
text = [[De tåbelige blodelvere leger med dæmonisk magi. Har de ikke set, hvad der skete med nagaerne og med Kalimdors satyrer?

Jeg frygter, at blodelverne bliver vansiret på samme måde. Azeroth har ikke råd til, at der fødes endnu en ond race af uhyrer.

Jeg vil studere hjernestammerne hos satyrer og nagaer, så jeg kan regne ud, hvilken skæbne elverne går i møde. I Blackfathom Deeps på Ashenvales kyst finder du både satyrer og nagaer.

Det er en lang rejse, {navn}.]],
progress = [[Når jeg har nok prøver at studere, kan mit egentlige arbejde begynde. Med fordærvede hjernestammer fra både satyrer og nagaer i Blackfathom Deeps kan jeg prøve at finde en sammenhæng mellem forvandlingerne.

Med den viden kan vi måske forhindre, at blodelverne synker dybere ned i vansiring og ondskab.]],
done = [[Du har rejst langt og uden tvivl mødt store farer.

Dine handlinger har været uselviske. Det er til gavn for hele Azeroth, at du hjælper mig med min forskning. Jeg takker dig, {navn}, for alt, hvad du har gjort.

Hvis du nu vil have mig undskyldt, har jeg meget at se til ...]] },

[981] = { en = "The Tower of Althalaxx", title = "Tower of Althalaxx",
objective = "Tal med Delgren the Purifier ved Maestra's Post.",
text = "For alt det arbejde, du har gjort, fortjener du en god belønning. Vend tilbage til Delgren, og fortæl ham, at Athrikus Narassin er faldet for din hånd, og at Cult of the Dark Strand er slået og spredt.",
done = [[Jeg vidste, at du kunne klare opgaven, {navn}.

Jeg fornemmer store dåder forude for dig, og at du vil rette op på mange af de uretfærdigheder, der plager vores lande. Tag min velsignelse med dig, {navn}, sammen med denne gave.]] },

[1143] = { en = "The Tower of Althalaxx", title = "Tower of Althalaxx",
objective = "Dræb Athrikus Narassin, og bring hans hoved til Balthule Shadowstrike nær Tower of Althalaxx.",
text = "Jeg forstår. Nå, er det sandt, hvad du siger, så er det nu, vi skal slå til. Jeg tror, at Athrikus holder til på toppen af tårnet. Men pas på, for han er omgivet af mange mægtige heksemestre, langt mere dødbringende end dem, du har mødt før.",
progress = "Athrikus Narassin er en ældgammel og mægtig heksemester. Måske burde vi vente på Delgrens hjælp, men han har tydeligvis stor tiltro til dig, siden han sendte dig alene.",
done = "Med Athrikus' død håber jeg, at de dæmoniske styrker i området bliver drevet tilbage. Jeg er ikke i tvivl om, at de samler sig og vender tilbage, men så er vi endnu bedre forberedt på truslen." },

[8721] = { en = "Starweave the Elder", title = "Starweave the Elder",
done = "Himlen rummer i sine talløse stjerner svar på jordiske gåder, {navn}. Mon ikke de vise og de heldige kan se op og finde sandheden?" },
})

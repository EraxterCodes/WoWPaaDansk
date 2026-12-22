-- Quests that start in Western Plaguelands
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[5021] = { en = "Better Late Than Never", title = "Bedre sent end aldrig",
objective = "Den spøgelsesagtige kvindes usammenhængende tale tydede på, at hun skulle have afleveret en pakke. Hun påstod, at den var dér, hvor hendes hest var. Hvor hesten er, eller hvor pakken skulle hen, får du intet forståeligt svar på fra spøgelset.",
text = [["Pakken skal afleveres ... afleveres, før jeg er fanget her!"

En rædselsslagen kvindes skrig føles næsten som en hvisken, der svæver gennem huset. Sammenkrøbet i hjørnet ovenpå sidder en kvindes genfærd. Hun virker ikke helt klar over sine omgivelser, og hun ænser dig kun svagt.

"Er du her for at aflevere min pakke? Skynd dig, før det bliver meget værre! Jeg ville ride væk herfra. Den burde stadig ligge ved min hest ... eller er jeg for sent på den?"]],
done = "En pakke i laden, som du ellers kunne have overset, skiller sig nu ud midt i alt forfaldet og ødelæggelsen. Måske er det den, Janice Felstones spøgelse råbte sådan op om ..." },

[5022] = { en = "Better Late Than Never", title = "Bedre sent end aldrig",
objective = "Hør hos de kongelige embedsmænd i Stormwind, hvor en vis Emma Felstone befinder sig. Der plejer at være en folketæller i City Hall.",
text = [[Du samler pakken op og tørrer et tyndt lag støv og snavs af den. Den er adresseret med hastig skrift til en Emma Felstone i Stormwind, og den skulle have været afleveret for godt og vel fire år siden.

Det er uvist, om Emma Felstone overhovedet er i live, men alle ved, at City Hall i Stormwind fører bog over byens indbyggere. Det tager de kongelige embedsmænd ved folketællingen i Stormwind sig af.]],
progress = "Velkommen til Stormwinds folketællingskontor. Har du brug for oplysninger om vores indbyggere, kan jeg hjælpe dig.",
done = [[En pakke til en Emma Felstone, siger du? Sidst kendte adresse var Stormwind for fire år siden? Lad mig nu se ...

Efter hvad vi ved, var der en Emma Felstone i byen for cirka fire år siden. Eller måske, burde jeg sige, for den folketælling, jeg kigger i, er fem år gammel, og jeg har ingen melding om, at hun er flyttet fra byen. Det betyder dog ikke, at hun stadig er her.

Vent lige lidt ... den pakke kan vel ikke være til gamle Emma?]] },

[5023] = { en = "Better Late Than Never", title = "Bedre sent end aldrig",
objective = "Hør hos de kongelige opsynsmænd i Undercity, hvor en vis Jeremiah Felstone befinder sig. Der plejer at være en folketæller i nærheden af dér, hvor man registrerer laug og våbenkjortler.",
text = [[Du samler pakken op og tørrer et tyndt lag støv og snavs af den. Den er adresseret med hastig skrift til en Jeremiah Felstone i Lordaeron, og den skulle have været afleveret for godt og vel fire år siden.

Det er uvist, om Jeremiah Felstone overhovedet er i live, men alle ved, at Undercity, der før hed Lordaeron, fører bog over byens indbyggere. Det tager de kongelige opsynsmænd ved folketællingen i Undercity sig af.]],
progress = "Er du her for at få hjælp af Undercitys folketælling, eller vil du bare spørge mig, om en, du kendte, er død? Det bliver jeg tit spurgt om.",
done = [[En pakke til en Jeremiah Felstone, hvis sidst kendte adresse var Lordaeron ... Det burde jeg kunne hjælpe dig med.

Jeremiah Felstone var i byen før pesten. Eller den tidligere Jeremiah Felstone, burde jeg sige. Nogle af De Forladte har skiftet efternavn for at lægge deres gamle jeg bag sig. Det gælder også her. Den tidligere Jeremiah Felstone hedder nu Jeremiah Payson.

Vent lige lidt ... er det ikke ham, der sælger kakerlakker?]] },

[5092] = { en = "Clear the Way", title = "Ryd vejen",
objective = [[Dræb 10 Skeletal Flayers og 10 Slavering Ghouls på Sorrow Hill.

Vend tilbage til Commander Ashlam Valorfist i Chillwind Camp i Western Plaguelands.]],
text = [[Andorhals veje ind i byen fra vest og nord er stærkt befæstede, så jeg vil slå til ad den østlige vej, der er dårligere forsvaret. Svøben stoler på, at de udøde, der hærger Sorrow Hill, er en god første forsvarslinje. Skal vi rykke frem mod Andorhal, må vi gå over Sorrow Hill.

Din første opgave bliver at rydde vejen over Sorrow Hill. Tynd ud i de skeletter og ligædere, der hjemsøger området, og meld tilbage til mig, når det er gjort!]],
progress = "Jeg vil have dig til at forberede dig på det værste, {navn}. Du må finde alle dine kræfter frem. Opgaven foran os bliver ikke let. Mens vi samler vores styrker her for til sidst at slå til mod Svøben, er du en del af fortroppen, der bringer kampen ud til dem! Din opgave på Sorrow Hill er begyndelsen på vores vej til sejr!",
done = [[Opgaven er løst, {navn}! Godt spillet, virkelig godt spillet.

Lad mig belønne dit arbejde indtil nu med lidt mønt fra Stormwinds skatkammer. Jeg vil råde dig til at bruge den på udstyr, der kan hjælpe dig i din næste opgave ... en, der fører dig ind i selve Andorhals ruiner.

Vær klar! Vær årvågen!]] },

[8414] = { en = "Dispelling Evil", title = "Fordriv ondskaben",
objective = "Saml 20 af håndlangerens svøbesten, og bring dem til High Priest Thel'danis i Western Plaguelands.",
text = [[Vær hilset, {klasse}. Korsriddere som dig er et kærkomment syn i disse øde egne.

Din hellige styrke er nødvendig i kampen mod de endeløse udøde her. Vi vil have dig til at samle en stor mængde svøbesten og bringe dem til High Priest Thel'danis. Ypperstepræsten vogter Uther's Tomb på Sorrow Hill, ikke langt herfra.

Kun den, der har en Argent Dawn-bestalling, kan gøre sig håb om at finde svøbesten, så tal med Officer Pureheart, hvis du ikke allerede har gjort det.]],
progress = "Hvilken ondskab bringer du mig?",
done = "Det er farligt at fordrive ondskaben fra en svøbesten, for det tiltrækker udøde fra mange mils omkreds. Men du er stærk i Lyset, {navn}, og jeg frygter ikke for dig ..." },

[8416] = { en = "Inert Scourgestones", title = "Livløse svøbesten",
objective = "Bring den livløse svøbesten til Commander Ashlam Valorfist ved Chillwind Point.",
text = [[Ondskaben er renset ud af stenene, {navn}.

Jeg kender Commander Ashlams planer, og han skal kun bruge en enkelt livløs sten. Bring ham den, så vi kan bade Svøben i retfærdig ild.]],
progress = "Kunne Thel'danis rense svøbestenene?",
done = [[Du har gjort, som jeg bad om, uden at stille spørgsmål, {navn}.

Tilliden er vist på plads. Måske kan jeg nu indvie dig nærmere i vores plan.]] },

[8418] = { en = "Forging the Mightstone", title = "Smed kraftstenen",
objective = "Bring voodoofjerene til Ashlam Valorfist.",
text = [[Nu må vi forene de livløse svøbesten og skabe et våben, der kan splintre de udødes rækker. Det er ingen lille opgave, {navn}. Kun troldene i det sunkne tempel har den sjældne slags magi, der kan vende det onde i en ting mod sig selv.

I templet kendes troldene som Gasher, Mijan, Zolo, Hukku, Zul'lor og Loro. Hav ikke ondt af deres fordærvede sjæle ... de er ikke uden ondskab.]],
progress = "Har du dræbt de usle trolde?",
done = [[Det er fremragende, {navn}. Jeg kunne sige, at jeg er overrasket, men jeg vidste uden tvivl, at du ikke ville svigte os.

Det er mig en ære at overrække dig en af de hellige kraftsten. Brug den godt.]] },

[5215] = { en = "The Scourge Cauldrons", title = "Svøbens kedler",
objective = "Tal med High Priestess MacDonnell ved Chillwind Point i Western Plaguelands.",
text = [[I det, der engang var Lordaeron, står der otte kedler: fire her i vest og fire mere, der er forskanset i øst. Kedlerne spyr gift ud i luften og spreder pesten over hele landet for Svøben.

Kel'Thuzads nekromantiske magt er for stærk til, at vi bare kan slukke for kedlerne, men vi har måske en måde at vende dem til vores fordel på. Min næstkommanderende, High Priestess MacDonnell, leder denne opgave. Hun fortæller dig resten herfra.]],
done = [[Måtte Lysets kraft skinne på dig i disse mørke tider, {klasse}. Det glæder mig at skulle lede vores plan om at sabotere Svøbens kedler.

Vi vil ændre den pest, kedlerne laver, til noget, der skader Svøben. For at gøre det skal du skaffe adgang til hver af de fire kedler her i Western Plaguelands.

Hold dig klar, helt, for et ærefuldt slag mod den modbydelige Svøbe venter dig!]] },

[5216] = { en = "Target: Felstone Field", title = "Mål: Felstone Field",
objective = "Tag til Felstone Field i Western Plaguelands, og find og besejr kedelherren dér. Han har måske en nøgle, der giver adgang til kedlen. Du skal have den tomme flaske til Felstone Field på dig for at tage en prøve af de giftstoffer, der bruges i kedlen.",
text = [[Af de fire kedler her i vest er den ved Felstone Field nok den letteste at få adgang til. Svøben har mere uerfarne tropper her, men man skal ikke undervurdere dem.

Tag til Felstone Field, nordvest for Andorhal, og angrib kedelherren dér. Vi tror, at han har en nøgle, der åbner for kedlen. Når den er åben, så brug denne flaske til at tage en prøve af giften derinde. Vi skal studere den for at lave en modgift.]],
progress = "Lugen til kedlen er forsvarligt lukket. Du skal finde nøglen for at åbne den.",
done = [[Nøglen fra Cauldron Lord Bilemaw passer perfekt og låser lugen op. En modbydelig stank vælter ud af den åbne luge, og en ukendt blanding af stærke stoffer hvirvler rundt i kedlen.

Der er en lille tappehane, som flasken lige kan være under, så du kan tage en prøve med til High Priestess MacDonnell ved Chillwind Point.]] },

[5217] = { en = "Return to Chillwind Camp", title = "Tilbage til Chillwind Camp",
objective = "Bring den fyldte flaske fra Felstone Field til High Priestess MacDonnell i Chillwind Camp i Western Plaguelands.",
text = [[Du fylder flasken med nok af kedlens giftige bryg til en ordentlig prøve, der kan studeres.

Nu, hvor du har giften, er det tid til at vende tilbage til High Priestess MacDonnell i Chillwind Camp og fuldføre opgaven.]],
progress = "Velkommen tilbage til Chillwind Camp, hvor her er nogenlunde trygt, {navn}. Hvad nyt har du at melde om kedlerne?",
done = [[Godt gået, {navn}. Alchemist Arbington er sikkert ikke længe om at undersøge den her og finde på en modgift, vi kan komme i kedlen. Kan vi pumpe nok af den ud i luften, kan vi måske svække hele Svøben her.

Det bliver uden tvivl en langvarig kamp. Vi må slå til mod kedlerne igen og igen og blande vores ingredienser i dem. Men kan vi blive ved, får vi en kæmpe fordel over Svøben, når tiden kommer til kamp!]] },

[5218] = { en = "Felstone Field Cauldron", title = "Kedlen ved Felstone Field",
progress = [[Svøbens pestkedel står foran dig og spyr enorme mængder gift ud i luften. Ved foden af kedlens store platform sidder en lille, uanselig luge.

Du har allerede besejret kedelherren og taget hans nøgle, så du kan frit komme de rette ingredienser i kedlen og lave en modgift mod pesten.]],
done = "Da ingredienserne blandes i kedlen, begynder den sky, den spyr ud, at skifte farve og tæthed. De af Svøbens væsner, der bare er i nærheden af kedlen, ser ud til at vige tilbage, da de nye stoffer breder sig i luften." },

[5230] = { en = "Return to the Bulwark", title = "Tilbage til the Bulwark",
objective = "Bring den fyldte flaske fra Felstone Field til Shadow Priestess Vandis ved the Bulwark i Western Plaguelands.",
text = [[Du fylder flasken med nok af kedlens giftige bryg til en ordentlig prøve, der kan studeres.

Nu, hvor du har giften, er det tid til at vende tilbage til Shadow Priestess Vandis ved the Bulwark og fuldføre opgaven.]],
progress = "Velkommen tilbage til the Bulwark, hvor her er nogenlunde trygt, {navn}. Hvad nyt har du at melde om kedlerne?",
done = [[Godt gået, {navn}. Apothecary Dithers er sikkert ikke længe om at undersøge den her og finde på en modgift, vi kan komme i kedlen. Kan vi pumpe nok af den ud i luften, kan vi måske svække hele Svøben her.

Det bliver uden tvivl en langvarig kamp. Vi må slå til mod kedlerne igen og igen og blande vores ingredienser i dem. Men kan vi blive ved, får vi en kæmpe fordel over Svøben, når tiden kommer til kamp!]] },

[4984] = { en = "The Wildlife Suffers Too", title = "Dyrene lider også",
objective = "Tilintetgør 8 Diseased Wolves, og vend så tilbage til Mulgris Deepriver ved the Writhing Haunt i Western Plaguelands.",
text = [[Der var ikke meget, jeg alene kunne gøre for at stå Svøben imod, men alligevel kom jeg til dette land for at prøve at hele de skader, naturen har lidt. Dyrene lider under pesten, der stadig kvæler landet, og kan hverken finde nåde eller fred. Jeg beder dig fortsætte det, jeg ikke kunne gøre færdigt her.

Der er ingen frelse for de lidende dyr ud over en blid og barmhjertig udfrielse. Opsøg de syge ulve i nærheden, og giv dem fred. Jeg beder dig, {navn}, gør en ende på deres lidelser. Det vil med sikkerhed lindre mine.]],
progress = "Ulvene, der er smittet med pesten, må have fred, {navn}. Den sygdom, de bærer, kan ikke helbredes. Jeg prøvede ... jeg prøvede, indtil jeg selv bukkede under for pesten.",
done = [[Jeg ... jeg fornemmer, at sjælene i de ulve, du har givet fred, nu har fundet hvile. De takker dig for en barmhjertig udfrielse, og det gør jeg også.

Ulvene er ikke alene om at lide på dette fordømte sted, {navn}. Jeg beder dig, jeg har brug for dig endnu en gang.]] },

[5051] = { en = "Two Halves Become One", title = "To halve bliver til én",
objective = [[Find den anden halvdel af lykkeamuletten et sted på Felstone Farm i Western Plaguelands, og saml den.

Giv lykkeamuletten til Janice Felstone på Felstone Farm i Western Plaguelands.]],
text = [[Det stakkels spøgelse bliver ved med at tale i vildelse:

"Jeg fryser sådan, John. Bring mig din amulet, så er vi sammen! Skynd dig, John, før pesten kommer og forvandler os til hæslige bæster! Jeg kan ikke se dig, John ... men jeg ved, at du er nær. Jeg føler dig nær mig."

Hvis den anden halvdel af amuletten blev fundet, og den blev samlet igen, er det måske det, Janice Felstones ånd søger.]],
progress = "John, lad ikke ligæderne tage dig ... lad ikke ligæderne tage mig ... ækle ligædere ... vores amulet beskytter os.",
done = [[Du rækker den samlede lykkeamulet til Janice Felstones spøgelse. Så snart hun griber den, sker der næsten øjeblikkeligt en forandring med hende. Hendes æteriske skikkelse skinner, og hun ser på dig med klare, men sørgmodige øjne.

"Du har befriet mig ... jeg har ikke længere brug for denne amulet. Tag den, og måske giver den dig den trøst, den har givet mig."]] },

[5058] = { en = "Mrs. Dalson's Diary", title = "Mrs. Dalsons dagbog",
done = [[En dagbog med gulnede sider ligger åben ved det sidste, der er skrevet:

"Jeg ved ikke, hvad der skal ske, nu hvor Harold er forvandlet. Det tog alle mine kræfter at slæbe ham ind det eneste sted, jeg kunne finde, der kunne holde ham forsvarligt låst inde. Jeg har gemt nøglen på mig, og jeg beder til, at det virker ...

Jeg håber, at jeg kan komme væk herfra, men det kræver penge. Alle vores ting er vist i skabet ... og nu, hvor jeg tænker over det, har Harold så ikke nøglen til det på sig?

Jeg sover på det, jeg er dødtræt nu."]] },

[5059] = { en = "Locked Away", title = "Låst inde",
progress = [[Døren til lokummet er begyndt at splintre i kanten af karmen, som om nogen igen og igen har prøvet at bryde den op. Lige nu er den låst forsvarligt af udefra.

Da du rusker i døren, hører du en dyb, guttural stønnen derindefra! Hvad det end er, der er derinde, lyder det i hvert fald ikke venligt.]],
done = [[Med den nøgle, du fandt på skelettet af den tidligere Mrs. Dalson, låser du døren til lokummet op. En blodtørstig ligæder springer ud efter at have været spærret inde i hvem ved hvor lang tid.

Ligæderens skrig, da den får øje på dig, får blodet til at fryse til is, og det er tydeligt, at den tidligere Farmer Dalson ikke længere kan reddes.]] },

[5060] = { en = "Locked Away", title = "Låst inde",
progress = [[Foran dig står et yderst solidt skab, forsvarligt lukket med en indbygget lås. Forsiden af skabet er fuld af dybe ridser og mærker. De stammer nok fra mange voldsomme og forgæves forsøg på at afsløre de hemmeligheder, skabet lige nu skjuler for omverdenen.

Vil du åbne skabet, må du finde nøglen.]],
done = "Nøglen fra Farmer Dalsons rester, eller hvad der var tilbage af ham som ligæder, passer perfekt i låsen. Skabets døre svinger op og afslører flere ting, der stadig er hele og ser ret værdifulde ud." },

[5142] = { en = "Little Pamela", title = "Lille Pamela",
objective = "Find Pamela Redpath.",
text = [[Så mange af os døde i slaget om Darrowshire. Så mange døde ... og det, der var værre.

Da slaget begyndte, gemte jeg min niece Pamela, og jeg ved ikke, hvad der skete med hende. Jeg er blot en omvandrende ånd, men mit hjerte længes stadig efter at kende Pamelas skæbne.

Jeg beder dig, gode {klasse}. Vil du tage til Darrowshire og lede efter hende? Det ligger mod øst, på den anden side af Gahrron's Withering.]],
done = "Hej. Jeg hedder Pamela, hvad hedder du?" },

[5219] = { en = "Target: Dalson's Tears", title = "Mål: Dalson's Tears",
objective = "Tag til Dalson's Tears i Western Plaguelands, find og besejr kedelherren dér, og brug hans nøgle til at få adgang til kedlen. Du skal have den tomme flaske til Dalson's Tears på dig for at tage en prøve af de giftstoffer, der bruges i kedlen.",
text = [[En af pestkedlerne står på en mark ved en gammel gård, der nu kaldes Dalson's Tears. Men vi fælder ingen tårer i dag, for nu krydser vi Svøbens planer og lader dem kvæles i deres egne dampe!

Tag til Dalson's Tears, næsten lige nord for Andorhal, og udryd kedelherren dér. Han har nok en nøgle ligesom den sidste, så du kan komme til kedlens indre. Brug denne flaske til at tage en prøve inde fra kedlen. Hver kedel har sit helt eget bryg af gift.]],
progress = "Lugen til kedlen er forsvarligt lukket. Du skal finde nøglen for at åbne den.",
done = [[Den makabre nøgle, du fandt på kedelherren, glider let ind i et nøglehul og forsvinder, så du nu har adgang for altid. Rå, tyktflydende væsker pulserer gennem snoede rør i kedlens indre.

Der er en lille tappehane, som flasken lige kan være under, så du kan tage en prøve med til High Priestess MacDonnell ved Chillwind Point.]] },

[5220] = { en = "Return to Chillwind Camp", title = "Tilbage til Chillwind Camp",
objective = "Bring den fyldte flaske fra Dalson's Tears til High Priestess MacDonnell i Chillwind Camp i Western Plaguelands.",
text = [[Forsigtigt fylder du flasken med så meget af kedlens væsker, at du mener, det er en passende prøve.

Nu, hvor du har giften, er det tid til at vende tilbage til High Priestess MacDonnell i Chillwind Camp og fuldføre opgaven.]],
progress = "Vi ved, at hver kedel bruger sin egen blanding af ingredienser til at lave den gift, der spreder pesten. Derfor ved vi også, at vi må lave en særlig modgift til hver kedel. Din prøve fra Dalson's Tears er nøglen til at finde ud af, præcis hvilke ingredienser den kedel kræver.",
done = [[Ah, her er rigeligt at studere. Godt gået, {navn}!

Lige nu er næste skridt i vores hænder. Vi må lave en liste over ingredienser, der virker som modgift, når de blandes med det, der allerede er i kedlen.

Den eneste måde at få det gjort på er at komme ingredienserne direkte i kedlen. Alchemist Arbington ved mere om det, så husk at tale med ham, så snart du har mulighed for det.]] },

[5221] = { en = "Dalson's Tears Cauldron", title = "Kedlen ved Dalson's Tears",
progress = [[Svøbens pestkedel står foran dig og spyr enorme mængder gift ud i luften. Ved foden af kedlens store platform sidder en lille, uanselig luge.

Du har allerede besejret kedelherren og taget hans nøgle, så du kan frit komme de rette ingredienser i kedlen og lave en modgift mod pesten.]],
done = "Da ingredienserne blandes i kedlen, begynder den sky, den spyr ud, at skifte farve og tæthed. De af Svøbens væsner, der bare er i nærheden af kedlen, ser ud til at vige tilbage, da de nye stoffer breder sig i luften." },

[5222] = { en = "Target: Writhing Haunt", title = "Mål: Writhing Haunt",
objective = "Tag til the Writhing Haunt i Western Plaguelands, find og besejr kedelherren dér, og brug hans nøgle til at få adgang til kedlen. Du skal have den tomme flaske til Writhing Haunt på dig for at tage en prøve af de giftstoffer, der bruges i kedlen.",
text = [[To kedler er blevet åbnet, og du kan komme til dem, når du vil, men vi vil stadig have åbnet de to sidste. Det giver os alle flere muligheder for at bruge modgiften!

Denne gang går det løs på kedlen ved the Writhing Haunt. Den står næsten lige øst for Andorhal, ret tæt på de ødelagte bymure. Udryd igen kedelherren for at få hans nøgle. Brug denne flaske til at tage prøven fra kedlen.

God jagt, {navn}!]],
progress = "Lugen til kedlen er forsvarligt lukket. Du skal finde nøglen for at åbne den.",
done = [[Kedelherrens nøgle låser lugen til kedlen op og forsvinder så, ligesom nøglerne til de to andre kedler, du har taget dig af. Et råddent ildelugtende stof skvulper voldsomt under kedlens platform.

Der er en lille tappehane, som flasken lige kan være under, så du kan tage en prøve med til High Priestess MacDonnell ved Chillwind Point.]] },

[5223] = { en = "Return to Chillwind Camp", title = "Tilbage til Chillwind Camp",
objective = "Bring den fyldte flaske fra Writhing Haunt til High Priestess MacDonnell i Chillwind Camp i Western Plaguelands.",
text = [[Varsomt fylder du den tomme flaske til randen. En prøve af det modbydelige stof, der skvulper under kedlens platform, siver nu frem og tilbage i den skrøbelige glasbeholder.

Nu, hvor du har giften, er det tid til at vende tilbage til High Priestess MacDonnell i Chillwind Camp og fuldføre opgaven.]],
progress = "Når vi har fået undersøgt prøven fra kedlen ved the Writhing Haunt, har vi en tredje vej til at ramme Svøben med en ødelæggende modgift!",
done = [[Endnu en flot udført opgave, {navn}! Nu har vi tre kedler, vi kan vende mod Svøben. Var Kel'Thuzads nekromantiske herredømme over dette land ikke så stærkt, som det er nu, tør jeg godt sige, at du havde lukket dem helt ned!

Alchemist Arbington har en rapport om, hvad der skal til, for at denne kedel og de andre, vi har vendt, kan sprede vores modgift mod pesten. Og dermed er tiden kommet til at få den sidste kedel i vest i vores magt!]] },

[5224] = { en = "Writhing Haunt Cauldron", title = "Kedlen ved Writhing Haunt",
progress = [[Svøbens pestkedel står foran dig og spyr enorme mængder gift ud i luften. Ved foden af kedlens store platform sidder en lille, uanselig luge.

Du har allerede besejret kedelherren og taget hans nøgle, så du kan frit komme de rette ingredienser i kedlen og lave en modgift mod pesten.]],
done = "Da ingredienserne blandes i kedlen, begynder den sky, den spyr ud, at skifte farve og tæthed. De af Svøbens væsner, der bare er i nærheden af kedlen, ser ud til at vige tilbage, da de nye stoffer breder sig i luften." },

[5232] = { en = "Return to the Bulwark", title = "Tilbage til the Bulwark",
objective = "Bring den fyldte flaske fra Dalson's Tears til Shadow Priestess Vandis ved the Bulwark i Western Plaguelands.",
text = [[Forsigtigt fylder du flasken med så meget af kedlens væsker, at du mener, det er en passende prøve.

Nu, hvor du har giften, er det tid til at vende tilbage til Shadow Priestess Vandis ved the Bulwark og fuldføre opgaven.]],
progress = "Vi ved, at hver kedel bruger sin egen blanding af ingredienser til at lave den gift, der spreder pesten. Derfor ved vi også, at vi må lave en særlig modgift til hver kedel. Din prøve fra Dalson's Tears er nøglen til at finde ud af, præcis hvilke ingredienser den kedel kræver.",
done = [[Ah, her er rigeligt at studere. Godt gået, {navn}!

Lige nu er næste skridt i vores hænder. Vi må lave en liste over ingredienser, der virker som modgift, når de blandes med det, der allerede er i kedlen.

Den eneste måde at få det gjort på er at komme ingredienserne direkte i kedlen. Apothecary Dithers ved mere om det, så husk at tale med ham så hurtigt som muligt.]] },

[5234] = { en = "Return to the Bulwark", title = "Tilbage til the Bulwark",
objective = "Bring den fyldte flaske fra Writhing Haunt til Shadow Priestess Vandis ved the Bulwark i Western Plaguelands.",
text = [[Varsomt fylder du den tomme flaske til randen. En prøve af det modbydelige stof, der skvulper under kedlens platform, siver nu frem og tilbage i den skrøbelige glasbeholder.

Nu, hvor du har giften, er det tid til at vende tilbage til Shadow Priestess Vandis ved the Bulwark og fuldføre opgaven.]],
progress = "Når vi har fået undersøgt prøven fra kedlen ved the Writhing Haunt, har vi en tredje vej til at ramme Svøben med en ødelæggende modgift!",
done = [[Endnu en flot udført opgave, {navn}! Nu har vi tre kedler, vi kan vende mod Svøben. Var Kel'Thuzads nekromantiske herredømme over dette land ikke så stærkt, som det er nu, tør jeg godt sige, at du havde lukket dem helt ned!

Apothecary Dithers har en rapport om, hvad der skal til, for at denne kedel og de andre, vi har vendt, kan sprede vores modgift mod pesten. Og dermed er tiden kommet til at få den sidste kedel i vest i vores magt!]] },

[5533] = { en = "Scholomance", title = "Scholomance",
objective = "Tal med Alchemist Arbington ved Chillwind Point i Western Plaguelands.",
text = [[På øen Caer Darrow ligger Scholomance, et usselt centrum for Svøbens nekromanti og ondskab. Vores fjende holder til derinde og begår usigeligt fordærvede handlinger mod intetanende ofre ... det formoder vi i det mindste. En dør spærrer vejen, og hvordan vi end prøver, kommer vi ikke ind uden den rette nøgle.

Alchemist Arbington ved meget om Scholomance og har en idé til, hvordan man skaffer en nøgle. Du har bevist dit værd over for mig, og nu betror jeg dig denne opgave. Tal med ham om sagen.]],
done = [[Velkommen, {klasse}. Jeg har brugt en god del af mine seneste studier på Scholomance, og jeg tror, jeg ved, hvordan du kan skaffe en nøgle ... en, der lukker dig ind ad hoveddøren.

Jeg kan kun forestille mig, hvilke rædsler der er at se derinde, {navn}. Nogle gange fatter jeg ikke, hvordan I heltetyper gør det ...]] },

[5903] = { en = "A Plague Upon Thee", title = "Pest over dig",
objective = "Brug den tomme termitkrukke på Termite Mounds i Eastern Plaguelands. Når du har samlet 100 termitter fra Plaguelands, så vend tilbage til Nathaniel Dumah i Chillwind Camp i Western Plaguelands.",
text = [[Jeg har mange gange prøvet at drive Det Skarlagenrøde Korstog ud med magt alene, men uden held. Så nu har jeg i stedet besluttet at gøre livet surere for dem.

Vil du hjælpe, så vil jeg fylde deres savværk med den frygteligste art af termitter, der nogensinde er fundet.

I Plaguewood, nær det engang så store Stratholme, lever en art, der har overlevet både pesten og Svøben. Find deres tuer, og fyld denne krukke med dem, så vi kan gøre dem klar til at blive sluppet løs på Korstoget.]],
progress = "Fandt du termittuerne, {navn}? Jeg har hørt, at de er overalt i Plaguewood.",
done = [[De her er helt fine, {navn}. Tak.

Er du klar, kan vi gå videre til næste skridt.]] },

[5904] = { en = "A Plague Upon Thee", title = "Pest over dig",
objective = "Find et passende sted midt i Northridge Lumber Mill i Western Plaguelands til at stille tønden med termitter.",
text = [[Nu, hvor vi har termitterne, skal du tage denne stålforstærkede tønde med til Northridge Lumber Mill syd for Hearthglen. Du finder savværket vest for vejen op til byen.

Når du er der, stiller du tønden midt i savværket. Find et passende sted, for eksempel på en kasse, og åbn den så. Derfra burde termitterne selv klare arbejdet og gøre savværket ubrugeligt for Korstoget.]],
done = "Termitterne er tydeligvis ved at blive urolige, da du stiller tønden oven på kassen." },

[6389] = { en = "A Plague Upon Thee", title = "Pest over dig",
objective = "Slip termitterne løs i Northridge Lumber Mill, og vend så tilbage med tønden til Nathaniel Dumah i Chillwind Camp i Western Plaguelands.",
text = [[Du ser dig om i savværket efter noget, der kan åbne tønden. Du finder et koben, der ser ud til at kunne klare det.

Du sætter fødderne godt i jorden og beder til, at du kan nå ud af savværket, før termitterne når dig.]],
progress = "Har du gjort det, {navn}? Har du sluppet termitterne løs? Lyset hjælpe os, hvis Det Skarlagenrøde Korstog kunne holde på både savværket og Hearthglen. De burde ikke have nogen af delene. De udnytter bare ofrene fra den sidste krig og burde aflives som gale hunde!",
done = [[Haha! Tak, {navn}! Du har gjort det! Nu kan min fars ånd hvile, og jeg kan leve i fred.

Endnu en gang tak. Er der noget, jeg kan gøre for dig, så sig endelig til.]] },

[6390] = { en = "A Plague Upon Thee", title = "Pest over dig",
objective = "Slip termitterne løs i Northridge Lumber Mill, og vend så tilbage med tønden til Mickey Levine ved the Bulwark i Tirisfal Glades.",
text = [[Du ser dig om i savværket efter noget, der kan åbne tønden. Du finder et koben, der ser ud til at kunne klare det.

Du sætter fødderne godt i jorden og beder til, at du kan nå ud af savværket, før termitterne når dig.]],
progress = [[Har du gjort det, {navn}? Har du sluppet termitterne løs i savværket?

Det var slemt nok, at min familie mistede deres arbejde og deres liv, men så også at se det sted, hvor jeg tilbragte min barndom, overtaget af de modbydelige såkaldt hellige mænd ... føj!!]],
done = "Tak, {navn}. Her, tag disse mønter. Jeg er ked af, at det ikke er mere, men glæd dig over, at du har hjulpet med at ødelægge det, Det Skarlagenrøde Korstog har gang i!" },

[4971] = { en = "A Matter of Time", title = "Et spørgsmål om tid",
objective = [[Brug tidsforskyderen nær en af Andorhals siloer, og afslør Temporal Parasites.

Dræb 10 Temporal Parasites, og bring så tidsforskyderen tilbage til Chromie i Andorhal Inn i Western Plaguelands.]],
text = [[En ond magt, højst sandsynligt Svøben, har pillet ved tidslinjen i Andorhal! Jeg kan prøve at holde tidens gang samlet her og reparere det, der er taget skade, men jeg skal bruge din hjælp for at kunne gøre det uforstyrret.

Tidsparasitter, ådselædere, der lever af trådene i tidens ændrede strøm, plager nu Andorhals siloer. En blå, forvrænget puls er det eneste, der røber dem. De forsinker mine varsler. Hjælp mig, {navn}, og brug denne tidsforskyder til at udrydde parasitterne.]],
progress = [[Tidsparasitter er en almindelig plage overalt, hvor nogen har pillet ved tidens strøm. Jeg fornemmer, at der er mange af dem, og det bekymrer mig.

Udrydder du dem, du kan finde, får jeg bedre greb om tiden her, som bliver ved med at smuldre. Jeg kan mærke det, når det er lykkedes.]],
done = [[Nu føles tiden lettere at reparere. Tak, {navn}. Du forstår måske ikke helt følgerne af en brudt tidslinje, men jeg sætter pris på, at du forstår, hvor meget det haster med at modarbejde det, jeg mere og mere tror er Svøbens ugerninger.

Jeg ser ikke noget galt i at belønne dig for din hjælp, dødelige. Dine største bedrifter ligger foran dig, og en lille gave ændrer næppe din skæbne. Men din fortsatte hjælp er noget, jeg og drageflokken godt kunne bruge ...]] },

[4972] = { en = "Counting Out Time", title = "Tiden tælles op",
objective = "Find 5 Andorhal-ure i pengeskrinene blandt byens murbrokker. Vend tilbage med dem til Chromie i Andorhal Inn i Western Plaguelands.",
text = [[Jeg skal bruge dig til at række ud i verden uden for dette rum, {navn}. Lad mig forklare.

Du kan se, at dette rum er anderledes end resten af Andorhal. Min drageflok arbejder på mange måder og i mange forskellige tidslinjer. For at udbedre skaderne i Andorhal handler jeg nu fra en anden tidslinje, så jeg ikke fordærver denne for meget. Men for at fortsætte skal jeg bruge små tidsgenstande, som har siddet fast i tiden, siden pesten ramte. Du finder dem i pengeskrin i de ødelagte bygninger i denne engang så stolte by.]],
progress = [[De tidsgenstande, jeg søger, er simple ting. Mest er det ure, og deres visere har siddet fast for evigt, siden pesten først hærgede Andorhal.

Tiden er uendelig, og de ure, du bringer mig, ender altid med at tælle sig hjem igen ... altså så længe forstyrrelserne her varer ved.]],
done = [[Det er præcis dem, jeg skal bruge, {navn}. Tak.

Lad mig give dig denne passende belønning. Måske forstår du ikke, hvad du skal med sådan en indretning. Måske ved du ikke engang helt, hvad den egentlig er. Ak, jeg kan ikke sige dig, hvornår du får mest gavn af den. Du skal bare vide, at den på et tidspunkt i fremtiden kan vise sig at være yderst nyttig, når den bliver brugt op. Om du vælger at gemme den så længe ... det, min ven, er op til dig.]] },

[4973] = { en = "Counting Out Time", title = "Tiden tælles op",
objective = "Find 5 Andorhal-ure blandt byens murbrokker, og vend tilbage med dem til Chromie i Andorhal Inn i Western Plaguelands.",
text = [[Vil du hjælpe mig igen, kan jeg bestemt bruge det. Jeg tager gerne imod flere ure, hvis du finder dem i Andorhals ruiner. De hjælper mig virkelig med at holde balancen mod den onde magt, der blander sig i tidslinjen her.

Til gengæld for urene giver jeg dig endnu en ting, som jeg tror, du får god brug for i fremtiden.]],
progress = [[Andorhals ure er alle, ligesom det store ur på rådhusets ruiner, gået i stå på klokken tre. Det var dér, pesten for alvor bredte sig over byen og kvalte livet i den.

Hvor meget vi alle end begræder, hvad der skete den dag, har det formet tidens strøm, som I dødelige oplever den. Den bronzefarvede drageflok må holde ud og beskytte tidslinjen!]],
done = "Endnu en gang tak for din hjælp. Tag imod denne gave. Du ved måske stadig ikke, hvornår du skal bruge sådan en ting, men måske afslører tidens vej dig engang i fremtiden sin sande hensigt. Man kan sige, at jeg har set det ske for dig, {navn}." },

[4985] = { en = "The Wildlife Suffers Too", title = "Dyrene lider også",
objective = "Tilintetgør 8 Diseased Grizzlies, og vend så tilbage til Mulgris Deepriver ved the Writhing Haunt i Western Plaguelands.",
text = [[Øst for os, nær der, hvor Eastern Plaguelands begynder, strejfede engang stolte og majestætiske grizzlybjørne om i landskabet. Den pest, Svøben slap løs, har også ødelagt de dyr. De vandrer om i smerte, mens deres muskler stivner, og deres pels og kød rådner.

Jeg beder dig om også at gøre en ende på deres lidelser. Den eneste kur mod dem er en hurtig død, og den må komme fra din hånd.]],
progress = "Jeg hører dine skridt, {navn}. Mit syn er svundet, men jeg kan stadig fornemme, hvad der er omkring mig. Har du gjort en ende på de syge grizzlybjørnes lidelser?",
done = [["Jeg ved, at grizzlybjørnene har fået fred, og at deres pine er forbi. Jeg ... jeg har én ting mere til dig. Jeg skrev det ned på ... på denne gren, da jeg fornemmede, at min tid i denne verden var ved at være omme.

Og ja ... nu er jeg nået til enden. Endnu en gang tak, min ven ... skabningerne i dette forbandede land kan hvile ... og nu kan jeg også."

Med disse ord udstøder druiden et tungt suk, fulgt af noget, der lyder som en dødsrallen. Hans krop ligger ubevægelig på hyttens gulv.]] },

[4986] = { en = "Glyphed Oaken Branch", title = "Egegren med glyffer",
objective = "Magien, der er lagt i egegrenen med glyffer, viser, at taurendruidens næste skridt var at få den afleveret til the Cenarion Circle i Darnassus. Opsøg en af druiderne dér for at få hjælp.",
text = [[Taurendruidens livløse hånd knuger en egegren, der ser overraskende sund ud. Ser man nærmere på grenen, er der druidiske glyffer skåret ind i barken.

Da du griber om grenen, mærker du, at den er varm, varmere end den burde være. Et billede af træet Teldrassil toner frem i dit sind, nærmere bestemt Darnassus, og du har ordene "Cenarion Circle" på tungen. Det ser ud til, at grenen selv er fortryllet til at antyde, hvor den skal bringes hen.]],
progress = "På vegne af the Cenarion Circle byder jeg dig velkommen til denne enklave, {klasse}. Hvad er dit ærinde hos os?",
done = [[Det her ... det her er ret sært. Denne druide, og endda en taurendruide, har betroet dig en hel del værdifulde oplysninger om omfanget af Svøbens pest. Det undrer mig, at en tauren vil give en {race} den slags oplysninger, og det endda frivilligt, hvis det, du siger, er sandt. Vi skal nok gøre god brug af dem, det lover jeg dig. Måske er taurenerne ikke faldet så langt fra Cenarius, som Fandral vil have os til at tro ...

Øhm, nå, men tag imod dette som et tegn på tak fra the Cenarion Circle.]] },

[4987] = { en = "Glyphed Oaken Branch", title = "Egegren med glyffer",
objective = "Magien, der er lagt i egegrenen med glyffer, viser, at taurendruidens næste skridt var at få den afleveret til the Cenarion Circle i Thunder Bluff. Opsøg en af druiderne dér for at få hjælp.",
text = [[Taurendruidens livløse hånd knuger en egegren, der ser overraskende sund ud. Ser man nærmere på grenen, er der druidiske glyffer skåret ind i barken.

Da du griber om grenen, mærker du, at den er varm, varmere end den burde være. Et billede af Thunder Bluff i Mulgore toner frem i dit sind, nærmere bestemt Elder Rise, og du har ordene "Cenarion Circle" på tungen. Det ser ud til, at grenen selv er fortryllet til at antyde, hvor den skal bringes hen.]],
progress = "På vegne af the Cenarion Circle byder jeg dig velkommen til denne enklave, {klasse}. Hvad er dit ærinde hos os?",
done = [[Er den fra Mulgris, siger du? Vi havde hørt, at han ville hjælpe de lidende skabninger i Pestlandene, men det her kommer helt uventet ... og det er dybt sørgeligt. Mulgris er ... var en god ven. Jeg vil sørge dybt over hans bortgang.

Takket være din ihærdighed var hans arbejde ikke forgæves. I denne gren er der gemt megen viden om den pest, Svøben spreder over landet. Vi vil studere den flittigt. Og til dig: Tag imod dette. Det er det mindste, vi kan gøre for din ædle indsats.]] },

[5097] = { en = "All Along the Watchtowers", title = "Rundt om vagttårnene",
objective = [[Brug signalfaklen til at markere hvert tårn i Andorhal. Du skal stå i tårnets døråbning for at kunne markere det.

Når alle fire tårne er markeret, så bring signalfaklen tilbage til Commander Ashlam Valorfist i Chillwind Camp i Western Plaguelands.]],
text = [[Med en magisk indretning, der kaldes en signalfakkel, kan vi markere de mål, vi vil have vores tropper til at gå efter senere. Vi tror, at Svøben bruger Andorhals vagttårne til at styre sine troppebevægelser.

Din opgave: Bryd gennem Andorhals forsvar, og sæt signaler ved alle fire vagttårne. Du skal stå i døråbningen til hvert tårn for at sætte signalet, og så markerer det tårnet. Signalfaklen har kun fem ladninger, så brug dem klogt!]],
progress = [[Når tårnene er markeret, bliver de de vigtigste mål i vores angreb på Andorhal. Jeg formoder, at den største trussel i Andorhal viser sig, når vi har sat tårnene ud af spillet. Derfra bliver det en ærlig kamp om byen!

Du er tilbage for at melde om succes, ikke? Glem heller ikke signalfaklen. Vi må have styr på vores udstyr.]],
done = [[Mine præster melder, at vi opfanger meget kraftige signaler fra alle fire tårne! Jeg tør næsten ikke sige det, men jeg tror, du har udført endnu en opgave til fuld tilfredshed! Endnu en gang godt spillet, {navn}!

Nu, hvor tårnene er markeret, er forberedelserne til angrebet på plads. Tiden er inde til at bringe kampen til Svøben!]] },

[5153] = { en = "A Strange Historian", title = "En sær historiker",
objective = "Bring Josephs vielsesring til Chromie.",
text = [[Jeg ville ønske, at Joseph kunne være sammen med sin datter igen, men sådan kan det ikke blive. Hans sjæl blev forvredet af Svøben, og han blev til et uhyre. Åh, han er fortabt!

Men måske kan vi ændre hans skæbne.

Led blandt gravene udenfor efter Josephs gravsten. Hans lig er der ikke, for det blev trampet ned og ødelagt for flere år siden, men under gravstenen ligger hans vielsesring. Tag ringen med til Chromie ... en sær gnom med meget sære kræfter.

Chromie bor på den ødelagte kro i Andorhals nordvestlige hjørne.]],
progress = "Dit besøg har noget rettidigt over sig. Du kommer ikke fra fremtiden, vel?",
done = [[Hvad er det her? En vielsesring? Lad mig se ...

Ah! Denne ring sad engang på en stor mands finger, men der er megen tragedie i den mands fortid.

Er du her for at hjælpe ham? Nu er det alt for sent for ham ... men måske kan vi hjælpe ham i fortiden!]] },

[5154] = { en = "The Annals of Darrowshire", title = "Darrowshires annaler",
objective = "Bring Darrowshires annaler til Chromie i Andorhal.",
text = [[For at redde Joseph Redpath må vi først kende hans fortid. Den kan vi finde i Darrowshires annaler, en bog, der ligger på Andorhals rådhus.

Bring mig den bog. Så kan vi få Josephs skæbne at vide, og med lidt held ... ændre den!]],
progress = "Fandt du bogen, {navn}?",
done = [[Godt gået, du fandt den!

Har du læst den? Er Joseph Redpath nævnt? Hvis han er, kan vi måske redde ham!

Ah. Darrowshires annaler fortæller en meget foruroligende historie. Der står, at Joseph Redpath blev fordærvet under slaget og sluttede sig til Svøbens rækker! Derefter forrådte han Darrowshires forsvarere.

Det er en ond skæbne. Kan vi det, burde vi prøve at ændre den, synes du ikke?]] },

[5210] = { en = "Brother Carlin", title = "Brother Carlin",
objective = "Bring Darrowshires udvidede annaler til Carlin Redpath i Eastern Plaguelands.",
text = [[Med min magi har Darrowshires annaler fået flere sider til sidst, så historien nu går videre end slaget. Et af de nye afsnit fortæller om en anden Redpath, Carlin, som overlevede Josephs forræderi. Carlin er nu i Pestlandene mod øst, ved Light's Hope Chapel.

Tag bogen med, og tal med ham.]],
progress = "Kommer du vestfra? Hvordan står det til i resten af Lordaeron? Jeg ved, at Andorhal er tabt, men har Svøben nået det skønne Tirisfal endnu?",
done = [[Hvad er det for en bog? Darrowshires annaler? Det var mit hjem før krigen ... mit hjem før det slag, der ødelagde det! Hvorfor har du bragt mig denne bog?

Men se her! Til sidst er der sider, der fortæller om dagene efter slaget! Her er et afsnit om mig! Og et om min bror Joseph! Er det sandt, hvad der står i bogen?

Vi må finde sandheden!]] },

[6004] = { en = "Unfinished Business", title = "Uafsluttede sager",
objective = "Dræb 2 Scarlet Medics, 2 Scarlet Hunters, 2 Scarlet Magi og 2 Scarlet Knights, før du vender tilbage til Kirsta Deepshadow i Western Plaguelands.",
text = [[Jeg blev sendt ud som spejder for at gøre lidt skade og vurdere, hvor stærkt Hearthglens forsvar er. Nogle folk i Alliancen mener, at den lille by har mere end historisk betydning. Det er ikke mit job at spørge, hvad den betydning er, men uanset hvad er jeg ikke i stand til at fortsætte, før jeg har hvilet mig.

Har du lyst, betaler jeg godt for lidt hjælp. Begynd syd herfor ved deres lejr nær det lille bolværk, de har sat op. Viser du dig stærk nok, kan jeg måske få din hjælp til mit egentlige mål.]],
progress = "Hvordan går det, {navn}? Er de stærkere, end du troede? Det håber jeg ikke. Skal jeg gennemføre det her, kommer det til at kræve en pokkers meget mere styrke end det, jeg allerede har bedt dig om.",
done = [[Godt gået, {navn}. Det er utroligt, at du klarede dem så hurtigt. Tak.

Jeg har endnu ikke mødt nogen, der bifalder Det Skarlagenrøde Korstog og deres metoder. Jeg tror lige så meget på Lyset som alle andre i Stormwind, men de har vist, at de kun vil dræbe enhver, der ikke er tro mod deres sag ... selv uskyldige.]] },

[5537] = { en = "Skeletal Fragments", title = "Skeletstykker",
objective = "Bring 15 skeletstykker til Alchemist Arbington ved Chillwind Point i Western Plaguelands.",
text = [[Nøglen til Scholomance kaldes en skeletnøgle. Den skal smedes af resterne af et skelet, eller rettere flere, og hærdes med kun det stærkeste metal i en passende støbeform. Til sidst skal der et magtfuldt signet til fra et væsen, der af naturen kan åbne porten til Scholomance, før nøglen virker.

Men én ting ad gangen, {navn}. Vi skal bruge skeletstykker til at smede nøglen. Skeletterne inde i Andorhal har nok det, vi mangler, men dem uden for murene kan måske også bruges.]],
progress = "Hvor makabert det end lyder, skal vi bruge et pænt forråd af egnede skeletstykker til nøglens ydre lag. Den hedder jo ikke en skeletnøgle for ingenting.",
done = [[De kan bruges, {navn}! Nu er det min tur. Jeg gennemtrænger dem med en passende hærdning, så de kan holde til den voldsomme smedning, de skal igennem.

Næste skridt er at skaffe en passende støbeform til nøglen. Jeg kender en goblinsmed i Tanaris, der tidligere har lavet forme til lige så makabre ting. Han arbejder for den, gobliner plejer at arbejde for: den højestbydende.]] },

[5538] = { en = "Mold Rhymes With...", title = "Støbeform for penge",
objective = "Bring de gennemtrængte skeletstykker og 15 guldmønter til Krinkle Goodsteel i Gadgetzan.",
text = [[Den goblin, du skal tale med, er Krinkle Goodsteel. Han sælger sine evner til den højestbydende i Gadgetzan i Tanaris-ørkenen. Han er nok den eneste, der kan lave den støbeform, vi skal bruge, og det bliver ikke billigt. Nu må vi bede dig om at grave dybt i lommerne og betale, hvad han forlanger.

Jeg er alkymist, ikke bankmand. Havde jeg guld liggende, ville jeg i hvert fald ikke være her.

Jeg kom vist til at sige det stille højt igen. Ups.

Gadgetzan venter! Held og lykke!]],
progress = [[Ja, jeg ved, hvem du er, og jeg ved, hvorfor du er her. Arbington sendte bud, før du kom. Lad os gå lige til sagen, ikke?

Jeg har en støbeform, du kan bruge til skeletnøglen, men det koster: femten guld, på forhånd, ingen prutten. Jeg pakker skeletstykkerne ned i formen for dig, og jeg lærer dig også at smede nøglens skaft, uden at du behøver at kunne smede ... og det er endda helt gratis.

Hvem siger, at lejesvende ikke har gode tilbud!]],
done = [[Arbington sagde, at du ville levere varen, og det må man sige, du har gjort! En aftale er en aftale. Lad mig pakke stykkerne ned i formen for dig.

Har Arbington allerede gennemtrængt dem? Fremragende ... ellers havde det været en lang tur tilbage til Chillwind Point for dig.]] },

[6023] = { en = "Unfinished Business", title = "Uafsluttede sager",
objective = "Dræb Huntsman Radley og Cavalier Durgen, før du vender tilbage til Kirsta Deepshadow i Western Plaguelands.",
text = "Min egentlige opgave var at svække Det Skarlagenrøde Korstogs yderste styrker og så snige mig ind i Hearthglen for at vurdere, hvor mange de er. Jeg kan stadig ikke klare det alene, så måske må jeg bede dig om hjælp igen, {navn}? Efter det, jeg nåede at finde ud af, før jeg blev opdaget, har Korstoget to vigtige folk, der er rygraden i deres styrker uden for byen: Huntsman Radley og Cavalier Durgen. Dræb dem, så kommer vi videre. De burde være langs Hearthglen Pass uden for selve byen.",
progress = "Har du fundet dem endnu, {navn}? Når de to er ordnet, kan jeg gå videre ind i Hearthglen og se nærmere på, hvordan de har indrettet sig. Jeg kan ikke gøre det uden din hjælp. Find Radley og Durgen for mig.",
done = [[Tak, {navn}. Du har været til større hjælp, end jeg turde håbe på. Det er, som om luften her suger viljen ud af mig. Jeg føler mig træt, og jeg kan mærke, at jeg ikke får det bedre, jo længere jeg er her.

Jeg ved ikke rigtig, hvordan jeg skal komme ind i selve Hearthglen og melde tilbage om, hvor stærkt Det Skarlagenrøde Korstog står.

Men det er en anden sag. Før du går: Her, tag det her ... som betaling for din hjælp. Endnu en gang tak.]] },

[5225] = { en = "Target: Gahrron's Withering", title = "Mål: Gahrron's Withering",
objective = "Tag til Gahrron's Withering i Western Plaguelands, find og besejr kedelherren dér, og brug hans nøgle til at få adgang til kedlen. Du skal have den tomme flaske til Gahrron's Withering på dig for at tage en prøve af de giftstoffer, der bruges i kedlen.",
text = [[Den sidste kedel står på en gård, der nu kaldes Gahrron's Withering. Den vogtes af nogle af Svøbens hårdere håndlangere, nemlig genfærd og spøgelser. De er ikke til at spøge med, {navn}.

Gahrron's Withering ligger lige nordøst for vores stilling her, tæt på der, hvor Eastern Plaguelands begynder. Udryd igen kedelherren for at få hans nøgle. Her er din tomme prøveflaske. Bring mig den fyldt. Måtte Lyset beskytte dig på denne farlige opgave, {klasse}.]],
progress = "Lugen til kedlen er forsvarligt lukket. Du skal finde nøglen for at åbne den.",
done = [[Cauldron Lord Soulwraths nøgle smuldrer, da den rører låsen på lugen ved foden af kedlens platform. Der lyder en svag klirren derinde, og lugen svinger op og afslører endnu mere tyktflydende gift i kedlens indre.

Der er en lille tappehane, som flasken lige kan være under, så du kan tage en prøve med til High Priestess MacDonnell ved Chillwind Point.]] },

[5226] = { en = "Return to Chillwind Point", title = "Tilbage til Chillwind Point",
objective = "Bring den fyldte flaske fra Gahrron's Withering til High Priestess MacDonnell i Chillwind Camp i Western Plaguelands.",
text = [[Du lukker forsigtigt for tappehanen bag lugen, mens du ser kedlens rådne væsker dryppe ned i den tomme flaske.

Nu, hvor du har giften, er det tid til at vende tilbage til High Priestess MacDonnell i Chillwind Camp og fuldføre opgaven.]],
progress = "Ved Gahrron's Withering står den sidste kedel her i vest, som vi mangler adgang til. Når vi har en prøve af den pest, den spyr ud, kan vi sprede vores ingredienser gennem fire forskellige kedler! Svøben får svært ved at holde os væk fra alle fire, selv med Kel'Thuzads magt i ryggen.",
done = [[Tillykke, {navn}, du har åbnet den sidste kedel for os! Alchemist Arbington ved snart, hvilke ingredienser der skal i blandingen til denne kedel.

Og hvad dig angår, er jeg sikker på, at Commander Valorfist gerne vil takke dig personligt for den hjælp, du har givet os. Uden dig havde vores kamp mod Svøben været næsten umulig at vinde. Tak, helt!]] },

[5227] = { en = "Gahrron's Withering Cauldron", title = "Kedlen ved Gahrron's Withering",
progress = [[Svøbens pestkedel står foran dig og spyr enorme mængder gift ud i luften. Ved foden af kedlens store platform sidder en lille, uanselig luge.

Du har allerede besejret kedelherren og taget hans nøgle, så du kan frit komme de rette ingredienser i kedlen og lave en modgift mod pesten.]],
done = "Da ingredienserne blandes i kedlen, begynder den sky, den spyr ud, at skifte farve og tæthed. De af Svøbens væsner, der bare er i nærheden af kedlen, ser ud til at vige tilbage, da de nye stoffer breder sig i luften." },

[5236] = { en = "Return to the Bulwark", title = "Tilbage til the Bulwark",
objective = "Bring den fyldte flaske fra Gahrron's Withering til Shadow Priestess Vandis ved the Bulwark i Western Plaguelands.",
text = [[Du lukker forsigtigt for tappehanen bag lugen, mens du ser kedlens rådne væsker dryppe ned i den tomme flaske.

Nu, hvor du har giften, er det tid til at vende tilbage til Shadow Priestess Vandis ved the Bulwark og fuldføre opgaven.]],
progress = "Ved Gahrron's Withering står den sidste kedel her i vest, som vi mangler at få adgang til. Når vi har en prøve af pesten fra den kedel, kan vi sprede vores ingredienser gennem fire forskellige kedler! Svøben får svært ved at holde os væk fra alle fire, selv med Kel'Thuzads magt i ryggen.",
done = [[Tillykke, {navn}, du har åbnet den sidste kedel for os! Apothecary Dithers ved snart, hvilke ingredienser der skal i blandingen til denne kedel.

Og hvad dig angår, er jeg sikker på, at High Executor Derrington gerne vil takke dig personligt for den hjælp, du har givet os. Uden dig havde vores kamp mod Svøben været næsten umulig at vinde. Jeg takker dig, mægtige {klasse}.]] },

[5237] = { en = "Mission Accomplished!", title = "Opgaven er løst!",
done = [[{navn}, at du fik ombygget kedlerne, er en kæmpe sejr for os!

<Høvedsmanden rømmer sig og begynder at råbe højt.>

Lad alle, der er til stede, høre: for tjeneste for De Forladte og for hele Horden ud over, hvad man kunne vente, og det endda mod en overvældende overmagt og i utrolig fare, giver jeg {navn} dette sammen med vores evige taknemmelighed som en sand helt for Horden. Et trefoldigt leve!]] },

[5582] = { en = "Healthy Dragon Scale", title = "Sundt drageskæl",
objective = "Bring det sunde drageskæl til Betina Bigglezink ved Light's Hope Chapel i Eastern Plaguelands.",
text = [[Dette er et skæl, som en pestramt drageunge har fældet. Men modsat de andre skæl på det lille bæst, der er arrede og væskende, er dette sjældne skæl sundt og uden skrammer.

Betina Bigglezink vil gerne have en prøve af det at studere.]],
progress = "{navn}, har du noget at vise mig?",
done = "Fremragende! Det bliver uvurderligt i mine studier af Svøbens rænker. Tak, {navn}, og finder du flere af de skæl, så bring dem endelig til mig!" },

[6025] = { en = "Unfinished Business", title = "Uafsluttede sager",
objective = "Gå ind i Hearthglen, og find et højt udsigtspunkt, hvor du kan se byen og vurdere Det Skarlagenrøde Korstogs styrker. Vend så tilbage til Kirsta Deepshadow i Western Plaguelands.",
text = [[Hvad? Virkelig? Vil du vide mere? Men du har allerede gjort så meget for mig, {navn}. Jeg kan da umuligt bede dig om at gå ind i selve Hearthglen for min skyld.

Er du sikker, {navn}? Hearthglen er meget farligere end passet. Jeg kan ikke give dig nogen beskyttelse eller bare oplysninger om, hvad du kan støde på.

Nå, men vil du virkelig hjælpe, så gå ind i byen, og find et højt sted med god udsigt over den. Derfra kan du vurdere, hvor mange de er, og melde det tilbage til mig. Men vær forsigtig ...]],
progress = "Det er en farlig opgave, {navn}. Jeg misunder dig dit mod.",
done = [[Du har gjort det, {navn}! Tak!

Jeg vender tilbage til Elling ... jeg mener Stormwind, så snart jeg kan. Her, tag disse mønter, det er det mindste, jeg kan gøre for dig. Du er en ære for dit folk, {navn}. Tak, og held og lykke.]] },

[211] = { en = "Alas, Andorhal", title = "Ak, Andorhal",
objective = "Bring et skår af Arajs sjælekar til Commander Ashlam Valorfist i Chillwind Camp i Western Plaguelands.",
text = [[Ak, tiden er kommet til at angribe Andorhal og drive den lich ud, der hersker over byen!

Inde i byens ruiner regerer lichen, Araj the Summoner. Han er bevogtet af en stor del af Svøben omkring resterne af byens centrum, og hans personlige livvagter er frygtindgydende. Du får brug for mange allierede for overhovedet at have en chance mod ham.

Tilintetgør Araj, {navn}, og bring mig et skår af hans sjælekar som bevis!]],
progress = "Du har fået din opgave, {navn}. Har du et skår af lichens sjælekar som bevis på, at den er løst?",
done = [[Du gjorde det! Araj ... lichen er endelig besejret!

Du har gjort Alliancen en enorm tjeneste i dag, {navn}. Dit mod og din udholdenhed viser, hvad det vil sige at være en sand helt. Tag imod dette som et tegn, så alle kan se og vide, at du har givet Alliancen en sejr, der vil blive husket!]] },

[5164] = { en = "Catalogue of the Wayward", title = "De vildfarnes katalog",
objective = "Læs i Catalogue of the Wayward.",
text = [[Et finere redskab for retfærdigheden kunne Haleh ikke have valgt. Læs i de vildfarnes katalog, og bliv oplyst.

Holder du ud ... gør du, hvad der bliver bedt om ... overlever du ... så bliver du en helt.]],
done = "Hundreder og atter hundreder af sider fyldt med uforståelig tekst og symboler udgør det meste af bogen." },

[5166] = { en = "Breastplate of the Chromatic Flight", title = "Den kromatiske drageflugts brystplade",
objective = [[For at få smedet den kromatiske drageflugts brystplade skal du bringe følgende ting til Jeziba 'Billedhuggeren':

1 kromatisk rygskjold.

10 strålende kromatiske skæl.

10 heltes blod.

10 flossede vederstyggelighedssting.]],
text = [[At smede en mægtig brystplade, der beskytter mod den kromatiske floks ubarmhjertige angreb, er bygget på ironi.

Skællene fra netop de bæster, vi kæmper imod, skal syes fast på det pletfri rygskjold fra en ældgammel kromatisk drage. Man kender ingen, der lever i dag, og vi må håbe, at der aldrig kommer nogen.

Og til sidst det, der måske er sværest af alt at skaffe: heltes blod.

Billedhuggeren må selv smede det færdige værk.]],
progress = "Du har valgt klogt, {race}.",
done = [[Forstår du det stadig ikke? Rejsen var målet. Kan du ikke mærke arrene fra kampen? Den smerte, du gennemlevede?

Du har overlevet prøvelsen og er blevet et mægtigere væsen. Meget mægtigere. Denne brystplade er kun et spejl af dine egne medfødte evner.]] },

[5167] = { en = "Legplates of the Chromatic Defier", title = "Den kromatiske trodsers benplader",
objective = [[For at få smedet den kromatiske trodsers benplader skal du bringe følgende ting til Jeziba 'Billedhuggeren':

1 kromatisk rygskjold.

10 strålende kromatiske skæl.

10 heltes blod.

5 af skyggens hud.]],
text = "Benpladernes grundform kræver rygskjoldet fra en voksen kromatisk drage. Strålende kromatiske skæl lægges så lag på lag over trådrammen og fortrylles i heltes blod. Til sidst skal skyggens smidige hud lægges på indersiden af benskinnerne.",
progress = "Sådan en ting er aldrig før blevet lavet!",
done = "De vil kunne lugte deres slægtninge, når du træder ind i deres sale, {navn}. Knus dem med deres egen frygt!" },

[5343] = { en = "Barov Family Fortune", title = "Barov-familiens formue",
objective = "Begiv dig ind i Scholomance, og find Barov-familiens formue. Den består af fire skøder: skødet på Caer Darrow, skødet på Brill, skødet på Tarren Mill og skødet på Southshore. Vend tilbage til Weldon Barov, når opgaven er løst.",
text = [[Min kære bror Alexi. Sikke et fjols jeg var at skåne hans liv. Jeg så fjenden i øjnene, en af de udøde, og lod ham leve.

<Weldon spytter.>

Nu leder han efter MIN arv. Det må simpelthen ikke ske.

Find min families skøder, før den modbydelige stakkel får sine knoklede hænder i dem, så belønner jeg dig med enorme rigdomme. De ligger i Scholomances ruiner. Skynd dig!]],
progress = "Bøj hovedet i mit nærvær, {race}. Jeg er trods alt adelig, og du er en bonde uden en kobbermønt på lommen.",
done = "Fremragende arbejde, {race}. Nu skal min arv sikres ..." },

[5344] = { en = "The Last Barov", title = "Den sidste Barov",
objective = [[Rejs til the Bulwark, som er Hordens område, og snigmyrd Alexi Barov. Tag hans hoved, og vend tilbage til Weldon Barov.

Vær advaret: Alexi er sikkert godt beskyttet af Hordens afskum.]],
text = [[Nu, hvor skøderne er fundet, er der kun én ting tilbage at gøre. Alexi skal dø. Når han er død, behøver jeg aldrig at bekymre mig om, at en skruppelløs bande lejesoldater er ude efter mit hoved.

Det er en enkel opgave. Alexi gemmer sig under Hordens beskyttelse ved the Bulwark.

Nej, jeg venter ikke, at du bare går hen og dræber ham, jeg vil have hans hoved! Hvordan du får det ... tja, den del er op til dig. Den slags opførsel er under min værdighed med min fine opdragelse.]],
progress = "Du vil vel have din betaling, ikke?",
done = [[Hvilken herlig dag! Endelig er skampletten på huset Barov fjernet og min formue sikret!

Tag det her, og forsvind fra mit åsyn, bonde.]] },

[5382] = { en = "Doctor Theolen Krastinov, the Butcher", title = "Doctor Theolen Krastinov, Slagteren",
objective = "Find Doctor Theolen Krastinov i Scholomance. Tilintetgør ham, og brænd så Remains of Eva Sarkhoff og Remains of Lucien Sarkhoff. Vend tilbage til Eva Sarkhoff, når opgaven er løst.",
text = [[Krastinov er skyld i tusinders død. Han må straffes, og retfærdigheden må ske fyldest.

Find ham, og giv ham den samme pine, som han har påført utallige uskyldige. Når han er tilintetgjort, så brænd vores jordiske rester. Gør dem til aske, {navn}.]],
progress = "Slagteren må standses!",
done = "Jeg kan mærke, at min ånd heles, {navn}. Du har gjort min mand og mig en stor tjeneste, men jeg er sikker på, at der er mere at gøre." },

[5384] = { en = "Kirtonos the Herald", title = "Kirtonos the Herald",
objective = [[Vend tilbage til Scholomance med uskyldiges blod. Find verandaen, og læg uskyldiges blod i fyrfadet. Så kommer Kirtonos for at fortære din sjæl.

Kæmp tappert, og vig ikke en tomme! Tilintetgør Kirtonos, og vend tilbage til Eva Sarkhoff.]],
text = [[Så er det nu, {navn}.

<Eva peger på den lille flaske i posen.>

Uskyldiges blod. Det reneste blod, der bruges til at formilde Krastinovs herre.

Det er med dette blod, Kirtonos kan påkaldes. Og så er det også med dette blod, Kirtonos skal tilintetgøres.

Tag blodet med til verandaen. Læg det i fyrfadet. Kirtonos kommer, for han kan ikke stå imod. Når han viser sig, så slip tusind uskyldiges raseri og vrede løs på ham.

Lykkes det, får du mere end blot vores taknemmelighed.]],
progress = "Vær på vagt, Kirtonos er en erfaren kriger.",
done = "Med Kirtonos' død slutter et kapitel i Scholomances grufulde historie. Men der er mere at gøre. Andre her kender nu til dine modige dåder. Tag dette, {navn}. Det er en del af vores eget væsen. Med det kan du tale med de andre fortabte sjæle på Caer Darrow." },

[5461] = { en = "The Human, Ras Frostwhisper", title = "Mennesket Ras Frostwhisper",
objective = "Rejs til Arathi Highlands, til Stromgardes ruiner. Led i Stromgarde efter erindringens minde. Finder du sådan en ting, så vend tilbage med den til Magistrate Marduke.",
text = [[De udøde frygter livet, præcis som de levende frygter døden. Det er ikke usædvanligt, at en udød med egen vilje fuldstændig ødelægger alle rester af sit tidligere liv, efter at forvandlingen er sket.

Men skal vi skabe en genstand, der kan gøre Ras Frostwhisper dødelig igen, må vi desværre have et minde fra hans år blandt de levende.

Du må begive dig til den ødelagte by Stromgarde, Frostwhispers hjem, og lede efter sådan en ting. Må heldet følge dig, {navn}.]],
progress = "Erindringens minde er et sjældent fund, {navn}.",
done = [[Jeg havde tvivlet på, at sådan en ting overhovedet fandtes. Det giver os en utrolig mulighed ... en, vi ikke må forspilde.

Forbered dig, {navn}, for det, jeg nu vil bede dig om, fører dig ned i helvedes dyb.]] },

[5462] = { en = "The Dying, Ras Frostwhisper", title = "Den døende Ras Frostwhisper",
objective = "Rejs til Light's Hope i Eastern Plaguelands, og opsøg Leonid Barthalomew the Revered. Vis ham erindringens minde, og fortæl ham alt, hvad du har opdaget.",
text = [[På fordærvet jord skal mindet afstemmes.

Rygtet siger, at det var i Stratholme, Frostwhisper bukkede under for Lichkongen. På den blodige jord gav han sit liv, frivilligt og med vilje, for at blive en af de udødelige.

Det er den jord, vi må finde.

Der er én, en udød, der har vendt Svøben ryggen. Han blev befriet af Bansheedronningen, men er tro mod the Argent Dawns sag. Find ham: Leonid Barthalomew the Revered. Måske ved han mere. Opsøg Light's Hope, {navn}.]],
progress = "Stil ikke spørgsmål, som du ikke vil have svar på.",
done = [[<Leonid ser nøje på mindet.>

Dit dilemma vækker minder, som jeg havde håbet aldrig ville dukke op igen.]] },

[5466] = { en = "The Lich, Ras Frostwhisper", title = "Lichen Ras Frostwhisper",
objective = "Find Ras Frostwhisper i Scholomance. Når du har fundet ham, så brug det sjælebundne minde på hans udøde skikkelse. Lykkes det dig at gøre ham dødelig igen, så hug ham ned, og tag Ras Frostwhispers menneskehoved. Bring hovedet tilbage til Magistrate Marduke.",
text = [[Der er kun én opgave tilbage, {navn}. Træd frem for lichen, Ras Frostwhisper, i hans hule.

Brug mindets kraft mod bæstet, og vær ubarmhjertig i dine handlinger! Modstå de slag, som det rasende bæst med sikkerhed lader regne ned over dig. Giv ikke efter for smerten!

Når ritualet er fuldendt, er Ras dødelig igen. Det er i det øjeblik, han skal dræbes. Hug ham ned, og tag hans menneskehoved.]],
progress = "Du bærer byrden af ti tusind rastløse sjæle, {navn}.",
done = "Ti tusind sjæle råber i kor, {navn}! Du har givet Svøben og deres herrer et dødeligt slag." },

[5505] = { en = "The Key to Scholomance", title = "Nøglen til Scholomance",
done = [[Se her, {navn}: den færdige skeletnøgle. Jeg er så sikker, som jeg kan være, på, at den lukker dig ind i Scholomance. Men der er kun én måde at blive helt sikker på. Spild ikke tiden, men prøv den, siger jeg.

Held og lykke, mægtige helt. Måtte du fortsat bringe lys til mørket!]] },

[5515] = { en = "Krastinov's Bag of Horrors", title = "Krastinovs rædselspose",
objective = "Find Jandice Barov i Scholomance, og tilintetgør hende. Tag Krastinovs rædselspose fra hendes lig. Bring posen tilbage til Eva Sarkhoff.",
text = [[En stor vægt er løftet fra vores hjerter, {navn}, men din opgave er ikke fuldført endnu. Krastinovs herre, Kirtonos, lever stadig.

Men før du kan møde Kirtonos, må du først finde en måde at påkalde ham på.

Det siges, at det er Jandice Barov, der sørger for, at de uskyldiges blod kommer fra Krastinov til Kirtonos.

Find hende i Scholomances sunkne katakomber, og hug hende ned. Bring alle de spor tilbage, som du finder.]],
progress = "<Eva toner frem og svinder bort igen.>",
done = "Rædselsposen!" },

[5721] = { en = "The Battle of Darrowshire", title = "Slaget om Darrowshire",
objective = [[Læg relikviebundtet på torvet i Darrowshire.

Hold Davil Lightfire i live, indtil Horgus er død.

Hold Captain Redpath i live, indtil Redpath the Corrupted viser sig.

Besejr Redpath the Corrupted.

Tal med Joseph Redpaths ånd, når han viser sig på torvet, og tal så med Pamela i hendes hjem.]],
text = [[Nu, {navn}, skal du deltage i slaget om Darrowshire, og du skal redde Joseph Redpath.

Læg dette relikviebundt på torvet i Darrowshire, så rejser Darrowshires ånder sig. Gå med i deres kamp, og sørg for, at to ting sker: Davil skal leve længere end Horgus, og Redpath skal leve længe nok til at blive fordærvet og derefter besejret.

Når du har besejret den fordærvede Redpath, er hans ånd reddet. Tal med ham, og vend så tilbage til hans datter Pamela.]],
progress = "Jeg tror, jeg hørte spøgelser udenfor. De hvisker uhyggelige ting til mig ...",
done = [[Nu kæmper de ikke mere! Jeg hørte min far hviske til mig. Han skræmte alle spøgelserne væk, og han siger, at han kommer hjem! Jeg er så glad!

Han sagde også, at jeg skulle tage godt imod dig, hvis du kom hjem til os, så jeg har lavet te!

Jeg håber, du kan lide masser af sukker!]] },

[5803] = { en = "Araj's Scarab", title = "Arajs skarabæ",
objective = "Tilintetgør Araj the Summoner, og bring Arajs skarabæ til Alchemist Arbington ved Chillwind Point i Western Plaguelands.",
text = [[Araj the Summoner hersker over Andorhal fra den ødelagte bys hjerte. Vi ved, at han var leder af Scholomance, før han gjorde krav på byen. For at gøre nøglen færdig skal vi bruge hans signet, der kaldes en skarabæ, som hoved på nøglen.

Træng ind i Andorhals hjerte, og bryd hans greb om byen, nu hvor han er lokket frem. Når han er tilintetgjort, så tag skarabæen fra hans faldne sjælekar!

Nøglen til Scholomance venter, {navn}!]],
progress = "Du er nået så langt, {navn}. Kun ved at ødelægge Araj the Summoners fysiske skikkelse kan vi gøre nøglen færdig. Skaf Arajs skarabæ på den ene eller den anden måde, og bring den til mig. Så smelter jeg den fast som nøglens hoved.",
done = [[Ja, det er den! Jeg ... igen er jeg helt forbløffet over, hvor snu og modig du er. Det er ganske ufatteligt, hvor langt du er villig til at gå for at vinde.

Lad mig nu spille min lille rolle. Jeg har lavet et særligt opløsningsmiddel, så jeg kan sætte skarabæen fast som nøglens hoved og fylde den med kraft til at bryde den låste dør til Scholomance.

Det tager kun et øjeblik ...]] },

[5862] = { en = "Scarlet Subterfuge", title = "Skarlagenrødt bedrag",
objective = [[Tal med Myranda for at få den skarlagenrøde illusion. Rejs til Hearthglen under den skarlagenrøde illusion, og aflever Tirions gave til Highlord Taelan Fordring.

Hearthglen ligger mod nord, og Taelan burde være inde i Mardenholde Keep.]],
text = [[Jeg er det, du ville kalde en illusionist. Måske kan jeg skabe en illusion, så du kan komme ind i Hearthglen, men vær advaret: Mine kræfter har deres grænser.

Rejser du for langt væk herfra, ophører illusionen. Selve besværgelsen kræver megen koncentration og kraft af mig, så jeg kan kun holde den i gang i kort tid.

Tal med mig igen, når du er klar.]],
progress = "Er du forstærkningen fra Tyr's Hand?",
done = [[Hvad er det her, soldat?

<Taelan åbner æsken og begynder at undersøge indholdet.>

Det ... det kan ikke være sandt. Men alt det, du har vist mig ...

<Taelan synker ned på det ene knæ, og hans hjerte slår hurtigere. Et ældgammelt raseri er lige ved at blive sluppet løs over byen.>]] },

[5944] = { en = "In Dreams", title = "I drømme",
objective = "Eskortér Taelan Fordring ud af Hearthglen.",
text = [[Så længe har jeg været en marionet for the Grand Crusader. Hvilken grund var der til at kæmpe imod det, Det Skarlagenrøde Korstog var blevet til? Der er gået årtier, og dog er det minderne om min far, de dyrebare minder, der har holdt mig i live.

Jeg har drømme, fremmede. I de drømme er min far hos mig. Han står stolt ved min side, da jeg bliver optaget i Ordenen. Vi kæmper mod Svøbens hærskarer, side om side. Vi bringer ære til Alliancen, til Lordaeron.

Jeg vil ikke drømme mere.

Før mig til ham.]],
progress = "<Tirion genvinder fatningen.>",
done = [[Min søns død for disse uhyrers hænder vil ikke gå upåagtet hen. Find trøst i at vide, at Ordenen er genfødt.

Nu indtager jeg min plads som Highlord for den nye Sølvhåndens Orden.

Disse ejendele fra min fortid er alt, hvad jeg har at tilbyde for alt det, du har gjort. Tag dem som et symbol på min taknemmelighed. De har alle tjent mig godt gennem årene.

Må vi mødes igen i bedre tider og mindes dage, der er længst forbi ... slag, der blev kæmpet hårdt ... drømme, der blev indfriet.]] },

[6185] = { en = "The Eastern Plagues", title = "Pesten i øst",
objective = [[Gennemsøg Eastern Plaguelands efter spor af "Blightcaller" og de forsvundne SI:7-agenter. Finder du nogle SI:7-hæderstegn, så bring dem tilbage til Flint Shadowmore i Chillwind Camp.]],
text = [[Som jeg sagde, er din første opgave ren rekognoscering. Ikke noget fint, {navn}. Du skal rejse til Eastern Plaguelands og lede efter spor af denne Blightcaller.

Hold udkig efter oplysninger om vores forsvundne agenter. Vi må gå ud fra, at de er døde, og er de døde, må der ligge et lig ... et sted.

<Flint synker en klump.>

Alle SI:7-agenter bærer dette hæderstegn.

<Flint viser dig sit SI:7-hæderstegn.>

Bring dem, du måtte finde, tilbage til mig.]],
progress = "Hav... havde du heldet med dig??",
done = [[Rutger. Fredo. Turyen. Alle ... døde ...

<Flint knuger hæderstegnene.>

Hvor var de? Fandt du ud af mere om det svin, the Blightcaller?]] },

[6186] = { en = "The Blightcaller Cometh", title = "The Blightcaller kommer",
objective = "Vend tilbage til Stormwind, og fortæl Highlord Bolvar Fordragon, hvilken skæbne Nathanos Marris fik.",
text = [[<Alt blod ser ud til at være forsvundet fra Flints ansigt.>

Na... Nathanos gjorde det her? Er Nathanos the Blightcaller?

Hvorfor? Han var ... var så ædel, en skovløbernes herre, som alle respekterede. Det eneste menneske, der nogensinde fik lov at træne hos højelverne. Og nu en hensynsløs agent for De Forladte?

Jeg ... jeg er ked af at bede dig om det, {navn}, men Highlord Fordragon skal straks have besked om denne drejning. Vend tilbage til Stormwind, og bring ham nyheden.]],
done = [[Nej. Det ... NEJ! Hvordan? En agent for De Forladte? Bansheedronningens FORKÆMPER???

<Highlord Bolvar Fordragon synker sammen, slået.>]] },

[6569] = { en = "Oculus Illusions", title = "Øjets illusioner",
objective = "Rejs til Blackrock Spire, og saml 20 sorte drageyngeløjne. Vend tilbage til Myranda the Hag, når opgaven er løst.",
text = [[Så du, {race}, vil være en af den sorte flok, hva'?

At skabe den illusion, du skal bruge, er en smal sag, men ingredienserne til spådommen er ret svære at få fat i. Krigshøvdingen har betroet dig denne opgave, så Myranda må gå ud fra, at du kan klare den.

Rejs til den øverste borg i Blackrock Spire, og dræb nok af den sorte drageyngel til at fylde en af dine tasker med deres øjne.

Vend tilbage til Myranda, når du har samlet nok.]],
progress = [[Øjnene fra det, vi vil efterligne, er den vigtigste ingrediens i enhver illusion, {navn}.

<Myranda peger på en pose, der næsten flyder over med øjeæbler. På den står der "Det Skarlagenrøde Korstog".>

<Myranda ler.>]],
done = [[Lad Myranda se, {race}.

Åh ja, de her er helt fine.

Af disse ingredienser laver Myranda en medaljon til dig, der giver en illusion, som kan narre den sorte dragefloks portvogter.]] },

[6570] = { en = "Emberstrife", title = "Emberstrife",
objective = "Rejs til the Wyrmbog i Dustwallow Marsh, og find Emberstrife's Den. Når du er derinde, så tag Det drakoniske undergravens amulet på, og tal med Emberstrife.",
text = [[Jeg har afstemt denne medaljon med den magi, der skal til for at skabe og holde en illusion inden for grænserne af Emberstrifes hule.

Emberstrife er en ældgammel drage, en af Nefarians gamle portvogtere, der har den tunge pligt at prøve den drageyngel, som vil stige op til Onyxias elitevagt.

Rejs til the Wyrmbog i Dustwallow Marsh, og gå ind i Emberstrifes hule. Når du er der, så tag amuletten på, og følg din skæbne, hvor den end fører dig hen!]],
done = "Er vi så meget i mangel på duelige soldater, at Nefarian sender mig drageunger? Du består aldrig mine prøver, yngel." },

[8714] = { en = "Moonstrike the Elder", title = "Moonstrike the Elder",
done = "Himlen rummer i sine talløse stjerner svar på jordiske gåder, {navn}. Mon ikke de vise og de heldige kan se op og finde sandheden?" },

[8722] = { en = "Meadowrun the Elder", title = "Meadowrun the Elder",
done = "Himlen rummer i sine talløse stjerner svar på jordiske gåder, {navn}. Mon ikke de vise og de heldige kan se op og finde sandheden?" },
})

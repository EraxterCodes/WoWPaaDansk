-- Dustwallow Marsh
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[1133] = { en = "Journey to Astranaar", title = "Rejsen til Astranaar",
objective = "Tal med Shindrell Swiftfire i Astranaar.",
text = [[Er du lige kommet af båden fra Menethil, så er det første, du bør gøre, at ... tage til Astranaar. Jeg er sikker på, at et ivrigt medlem af Alliancen som dig kan gøre virkelig gavn dér. Tal med Shindrell Swiftfire, og tilbyd din hjælp.

Men lad være med at nævne, hvem der har sendt dig. Shindrell kender mig ikke ...]],
done = "Du er her for at tilbyde Alliancen din hjælp, {navn}? Den tager vi gerne imod, for selvom dens skønhed består ... er Ashenvale Forest ikke det fredelige sted, det engang var." },

[1135] = { en = "Highperch Venom", title = "Gift fra Highperch",
objective = "Bring 10 Highperch-giftsække til Fiora Longears i Theramore.",
text = [[Som du måske ved, tæmmer orkerne ofte wyverner og bruger dem som ridedyr. Men hvad færre ved, er, at wyvernens gift i visse kredse er mere værd end selve bæstet. Så er du ikke bange for at jage lidt wyverner, så ... har jeg en opgave til dig.

Der er et sted, der hedder Highperch, i Thousand Needles vest herfor. Highperch-wyvernerne har en stærk gift. Stærk og værdifuld.]],
progress = "Fandt du Highperch, {navn}? Havde du held med wyvernerne dér?",
done = "Ah, de fleste af disse er ved at sprænges af gift, {navn}. Den slags får man normalt kun fra unge wyverner eller frugtbare hunner. Det må have været noget af et blodbad deroppe i Highperch!" },

[1201] = { en = "Theramore Spies", title = "Theramores spioner",
objective = "Dræb 9 Theramore Infiltrators, og vend så tilbage til Nazeer Bloodpike i Brackenwall Village.",
text = [[Horden og Alliancen holder en skrøbelig våbenhvile. Begge sider kæmper små træfninger i udkanten og udfører hemmelige opgaver mod hinanden, og det er vores pligt at sørge for, at Horden ligger øverst!

Nu er chancen for at gøre netop det.

Alliancens infiltratorer har taget stilling øst for Brackenwall Village. De udspionerer landsbyen og melder vores bevægelser til Theramore, og det kan vi ikke tillade.

Jag infiltratorerne, og dræb dem. Send deres overordnede en klar besked om, at vi ikke tåler deres spioner her!]],
progress = "Fandt du infiltratorerne, {navn}?",
done = "Godt arbejde. Deres infiltratorer er dygtige, men de er ikke gode nok til at undslippe Hordens vågne øje!" },

[1202] = { en = "The Theramore Docks", title = "Theramores havn",
objective = "Bring Kaptajnens dokumenter til Nazeer Bloodpike i Brackenwall Village.",
text = [[{navn}, to af vores spioner blev sendt ud for at stjæle dokumenter fra et skib i Theramores havn. De fik fat i papirerne, men blev opdaget og måtte smide dokumenterne i havet.

Den ene spion slap senere væk, men kunne ikke få byttet med. Han meldte sin fiasko til mig, og nu giver jeg opgaven til dig.

Dokumenterne ligger i en kiste i vandet et sted under Theramores mole. Find de dokumenter, {navn}, og bring dem til mig.]],
progress = "Fandt du dokumenterne, {navn}? De rummer oplysninger, der er livsvigtige for Alliancens stabilitet og dermed livsvigtige for Hordens sikkerhed.",
done = "Jeg roser dig, {navn}. Det var ikke nogen let mission. Men de dokumenter, du skaffede, sætter vores overordnede stor pris på." },

[1203] = { en = "Jarl Needs a Blade", title = "Jarl mangler en klinge",
objective = "Bring et månestålsbredsværd til Jarl i Dustwallow Marsh.",
text = [[Jeg har noget, der skal skæres. Jeg kan ikke sige, hvad jeg skal skære i, men ... jeg mangler en klinge. En bestemt klinge ...

Nogle folk kalder den et månestålsbredsværd. Jeg kalder den en svingklinge.

Hjælper du mig? Måske finder du den i byen, måske taler du med en smed, og så laver han den specielt.

Men sov ikke på det. Det, jeg skal skære i, holder sig ikke for evigt ...]],
progress = "Har du min klinge??",
done = [[Det er en god klinge. Den har et godt sving. Det er en god svingklinge. Tak. Tak, tak, tak!!! Nu vil jeg prøve den ...

Senere. Jeg prøver den senere. Men som jeg sagde ... tak.]] },

[1206] = { en = "Jarl Needs Eyes", title = "Jarl mangler øjne",
objective = [[Bring 20 hele Darkmist-øjne til "Swamp Eye" Jarl ved Swamplight Manor.]],
text = [[Øjensaft er god saft at drikke. Ærgerligt, at de fleste kræ kun har to øjne.

Men edderkopper har mange øjne. Mange, mange. Og Darkmist-øjensaft smager godt. Blød og salt! Hele edderkoppeøjne ... jeg kan allerede smage dem.

Darkmist-edderkopperne er vest herfor, i Darkmist Cavern. Tror du, at edderkopperne er opkaldt efter hulen ... eller er det omvendt?]],
progress = "Hvor er de øjne?",
done = [[Du har øjnene! Du har øjnene! Lækre, lækre edderkoppeøjne!

Nogle øjne ... når man stirrer på dem, stirrer de tilbage. Spis dem til sidst. De holder en med selskab ... ude i sumpen.

Hej, små edderkoppeøjne. Hej! I smager af kylling. Klistret, salt kylling!

Mmmh.]] },

[1218] = { en = "Soothing Spices", title = "Lindrende krydderier",
objective = [[Bring 3 lindrende krydderier til "Swamp Eye" Jarl i Dustwallow Marsh.]],
text = [[Jeg kan lide at lave mad. God sumpmad. Stegte grønne frølår og den slags.

Og når jeg laver mad, skal jeg bruge krydderi. Lindrende krydderi. Så laver jeg en gryderet og simrer den og slubrer den i mig og giver også dig lidt.

Kan du lide gryderet?]],
progress = "Krydderi. Vi kunne alle bruge lidt krydderi på tilværelsen. Ikke også?",
done = "Ah, det er krydderiet! Her er noget sumpet god gryderet." },

[1219] = { en = "The Orc Report", title = "Orkens rapport",
objective = "Bring Spionens rapport til en Theramore Lieutenant.",
text = [[Da du roder i den løse jord, finder du en orks afhuggede hånd. Og i hånden sidder et udskåret rør af ben. Og i røret er et snavset pergament.

Pergamentet er skrevet på orkisk ... og det ser vigtigt ud.]],
progress = "Har du en rapport at aflevere?",
done = "Hm ... jeg læser ikke orkisk særlig godt, men det her ligner en rapport ... skrevet af en orkspion!" },

[1220] = { en = "Captain Vimes", title = "Captain Vimes",
objective = "Bring Spionens rapport til Captain Garran Vimes.",
text = [[Captain Vimes bør se den orkrapport, du fandt, {navn}. Han kan det orkiske sprog bedre end de fleste. Og han bør vide, at der er Hordespioner nær Theramore!

Kaptajnen er i kasernen på den nordøstlige side af Theramore Isle.]],
progress = "Har du noget til mig?",
done = "En rapport fra en orkspion! Hvordan fandt du den? Lige meget, lad os se, hvad der står ..." },

[1238] = { en = "The Lost Report", title = "Den tabte rapport",
objective = "Bring Spionens rapport til Nazeer Bloodpike i Brackenwall Village.",
text = [[Da du roder i den løse jord, finder du en orks afhuggede hånd. Og i hånden sidder et udskåret rør af ben. Og i røret er et snavset pergament.

Pergamentet er en rapport fra en ork, der brugte uger på at udspionere byen Theramore.

Da du har skimmet pergamentet, er det tydeligt, at det må bringes til orkernes spionmester i Brackenwall Village.]],
progress = "Har du noget til mig?",
done = [[Godt arbejde, {navn}. Vores agent, Marg Nighteye, var udstationeret uden for Theramore. Han havde til opgave at udspionere byen.

Dette er hans seneste rapport, og det kan være hans sidste. Efter det, du fortæller, frygter jeg, at Marg mødte sit endeligt i sumpen ...]] },

[1239] = { en = "The Severed Head", title = "Det afhuggede hoved",
objective = "Bring det trodsige orkhoved til Nazeer Bloodpike i Brackenwall Village.",
text = "Ihærdig gravning afslører hovedet af en ork, flænset af ved halsen. Læberne er stivnet i en snerren, og de mørke øjne stirrer trodsigt.",
progress = "Har du endnu en sag at melde, {navn}?",
done = [[Det er Marg Nighteyes hoved! Som jeg frygtede, er han død.

Se såret på halsen! Kan et våben have lavet det flossede snit, eller var det et bæst, der dræbte vores agent?

Det er en gåde, vi må løse, {navn}. Vi må finde ud af, om Marg døde for Alliancens hånd!]] },

[1240] = { en = "The Troll Witchdoctor", title = "Troldenes heksedoktor",
objective = "Tag det trodsige orkhoved med til Kin'weelay i Grom'gol Base Camp i Stranglethorn Vale.",
text = [[Vi må vide, hvad der skete omkring Margs død! Og den eneste måde, {navn}, er troldenes heksekunst.

Bring Margs hoved til Kin'weelay i Stranglethorn Vale, ved Grom'gol Base Camp.

Kin'weelay er den mægtigste heksedoktor blandt Darkspear-troldene. Kan nogen tale med Marg Nighteyes ånd, er det ham.]],
progress = "Der er en vred ånd omkring dig, mand. Hvad bringer dig til Kin'weelay?",
done = [[Ah, nu ser jeg det. Denne orks ånd er bundet til vores verden, kogende af raseri over en opgave, der endnu ikke er udført.

Nå, lad os få en snak med denne vrede ork ...]] },

[1251] = { en = "The Black Shield", title = "Det sorte skjold",
objective = "Bring det sværtede jernskjold til Krog i Brackenwall Village.",
text = [[Et jernskjold, sværtet af den ild, der rasede gennem kroen, sidder fast på den smuldrende skorsten, en af de få rester af den bygning, der engang var Shady Rest Inn.

Skjoldet kan tages ned fra skorstenens mursten.]],
progress = "Hvad er det, du har dér, {navn}? Beviser fra resterne af Shady Rest Inn?",
done = [[Jeg indrømmer, at mennesker har en sær smag i pynt, men ville de bruge et simpelt jernskjold til at pynte deres ildsted? Måske blev skjoldet hængt op af dem, der brændte kroen.

En advarsel? En trussel?]] },

[1253] = { en = "The Black Shield", title = "Det sorte skjold",
objective = "Bring det sværtede jernskjold til Captain Garran Vimes i Theramore.",
text = [[Et jernskjold, sværtet af den ild, der rasede gennem kroen, sidder fast på den smuldrende skorsten, en af de få rester af den bygning, der engang var Shady Rest Inn.

Skjoldet kan tages ned fra skorstenens mursten.]],
progress = "Har du fundet beviser dér, hvor Shady Rest Inn lå?",
done = [[Hm, jeg er ingen ekspert i, hvordan våben og rustninger bliver lavet. Hvordan de bruges, ja, men ikke hvordan de laves.

Dette skjold virker lige så almindeligt som alle andre, bortset fra skaderne efter den ild, der opslugte kroen.]] },

[1265] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Søg ved Sentry Point efter spor af Private Hendel.",
text = [[Hendel? Ja, jeg kender manden. Men hvorfor skulle du have brug for en af mine soldater?

Har Elling sendt dig for at finde ham? Hmm, det bryder jeg mig ikke om lyden af. Elling ville ikke sende dig til mig først, hvis dit ærinde ikke var alvorligt. Jeg forstår, hvis du ikke kan fortælle mig, hvad det handler om, men vid dette: Jeg har pligt til at beskytte disse lande. Vil du lave uro, så foreslår jeg, at du fortæller mig, hvad du kan.

Jeg tror, at Hendel var udstationeret ved det første tårn uden for Theramore. Vær forsigtig.]],
progress = "Ja, {navn}?",
done = "Den mand, du søger, ham der kaldes Hendel, er her ikke. Andre kilder har bragt Lady Proudmoore oplysninger, som jeg tror, du allerede kender. Hun har bedt mig om at finde dig og hjælpe dig med dit forehavende. Hvis du tillader det, fortæller jeg dig, hvor du finder menig Hendel, så vi kan stille ham for retten." },

[1268] = { en = "Suspicious Hoofprints", title = "Mistænkelige hovspor",
objective = "Meld om de mistænkelige spor ved Shady Rest Inn til Krog i Brackenwall Village.",
text = "Rækker af hovspor fører væk fra det stadig rygende skelet af Shady Rest Inn. Der er mindst nogle få synlige aftryk og flere rækker spor, der knap nok kan anes i marskens bløde mudder.",
done = [[Hovspor ... Det kunne vel have været vildsvinefolket. Eller måske endda kentaurerne. Der er ikke så få af dem i the Barrens, og jeg synes ikke, det er utænkeligt, at de kunne gøre sådan noget.

Har jeg fortalt dig det? Kroen blev ikke bare brændt ned ... Ejerens kvinde og unge blev dræbt. En grim historie, det dér.

Ikke desto mindre sender jeg Kagoro ud for at finde ud af, hvor sporene fører hen.]] },

[1282] = { en = "They Call Him Smiling Jim", title = "De kalder ham Smiling Jim",
objective = "Tal med Captain Garran Vimes på øverste etage af Foothold Citadel.",
text = [[Jeg kan ikke gøre for, at jeg har ondt af gamle Jim derovre. Sådan har han ikke altid været. Han drev en kro ude i marsken et stykke tid, et vidunderligt sted.

Hør, jeg har egentlig ikke lyst til at tale om det. Tag det op med Captain Vimes, hvis du virkelig må. Han holder til på øverste etage af Foothold Citadel, den store kaserne øst for Lady Jainas tårn.]],
done = [[James Hyal er hans rigtige navn. Han åbnede en kro på kanten af the Barrens. Han ville lave et rart sted, hvor rejsende kunne gøre holdt ...

Det kan være, at han tænkte for stort, men kroen gik faktisk godt et stykke tid. Så mistede vi kontrollen over vejene i marsken, og ogerne tog over.

James var for stædig til at opgive sin drøm for trygheden bag vores mure, og Shady Rest Inn blev brændt ned til grunden. Vi undersøger sagen, men har ikke haft meget held med det. Vil du hjælpe til, så se, hvad du kan finde i murbrokkerne.]] },

[1284] = { en = "Suspicious Hoofprints", title = "Mistænkelige hovspor",
objective = "Meld om de mistænkelige spor ved Shady Rest Inn til Captain Garran Vimes i Theramore.",
text = "Rækker af hovspor fører væk fra det stadig rygende skelet af Shady Rest Inn. Der er mindst nogle få synlige aftryk og flere rækker spor, der knap nok kan anes i marskens bløde mudder.",
done = [[Hovspor, siger du? Det er sandt, at der er usædvanlig mange kentaurer i landene nær Dustwallow Marsh. På korte togter ind i the Barrens fandt vi deres lejre og tilholdssteder spredt ud over området.

Jeg sender Falgran Hastil ud, en af vores sporfindere, for at se, om han kan finde ud af, hvor sporene fører hen.]] },

[1319] = { en = "The Black Shield", title = "Det sorte skjold",
objective = "Vis det sværtede jernskjold til Caz Twosprocket i Theramore.",
text = [[Jeg er ked af, at jeg ikke kan hjælpe dig mere, {navn}, men jeg kan sende dig videre til en, der kan. Caz Twosprocket, en af vores bedste smede, arbejder ved essen i smedjen.

Tag skjoldet med til ham, og hør, hvad han kan fortælle dig.]],
progress = "Er der noget, jeg skal se på?",
done = "Hm ... det er et spændende stykke jern, du har dér. Det er bestemt ikke lavet af nogen af de smede, jeg kender på denne side af havet, og det er i hvert fald ikke mit arbejde." },

[1320] = { en = "The Black Shield", title = "Det sorte skjold",
objective = "Tal med Captain Garran Vimes i Theramore.",
text = [[Ah, det overså jeg næsten ... Læderremmen på bagsiden må være brændt af, men det ser ud til, at det er lavet til en stor person. Jeg gætter faktisk på en tauren.

Det er vist alt, hvad jeg kan fortælle dig. Sig til Captain Vimes, at jeg er ked af, at jeg ikke kunne hjælpe mere.]],
done = "Det er ikke mange oplysninger at arbejde ud fra, men vi må huske på det. Forhåbentlig falder nogle af de andre brikker i denne gåde på plads og tegner et bedre billede af, hvad der skete." },

[1321] = { en = "The Black Shield", title = "Det sorte skjold",
objective = "Vis det sværtede jernskjold til Do'gol i Brackenwall Village.",
text = "Hmm ... jeg ser ikke noget usædvanligt ved dette skjold. Vi burde lade Do'gol, smeden, se på det og høre, om han kan fortælle os mere om det, men jeg ville ikke gøre mig store forhåbninger ...",
progress = "Noget til mig, {klasse}?",
done = [[Det her godt skjold. Meget stærkt, tungt, godt. Men Do'gol ikke mangle det. Jeg laver skjolde, ikke køber dem, {navn}.

Det burde du vide.]] },

[1177] = { en = "Hungry!", title = "Sulten!",
objective = "Mudcrush Durtfeet i det nordlige Dustwallow vil have 8 Mirefin-hoveder.",
text = [[Mud stor oger.

Mig sulten.

Gå bank fisk. Bring Mud mad.

Du giver Mud mad, eller Mud spiser dig.]],
progress = "Giv mig mad, eller mig spiser dig.",
done = [[Mig kan lide fiskehoved!

Mig ikke spise dig nu.]] },

[1266] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Find Private Hendel i Dustwallow Marsh.",
text = [[Menig Hendel er vest herfor. Lige nu står han vagt og beskytter nogle af Theramores infiltratorer, mens de hviler sig. De har holdt øje med Hordens base, Brackenwall, og med alt andet, der kan true vores grænser.

Du burde ikke have problemer med at finde ham. Kig bare efter teltene langs vejen.

Jeg har en anden sag at tage mig af, men jeg indhenter dig snart nok. Du kan altid finde mig i Lady Proudmoores tårn, hvis du får problemer.]],
done = [[Goddag, borger. Det her er et farligt sted at gå rundt. Jeg ville ikke blive hængende for længe, hvis du har dit liv kært.

Holder du dine spørgsmål korte, skal jeg se, om jeg kan hjælpe dig. Bare hold øjnene åbne efter de beskidte ogere. Rygtet siger, at der er en Hordebase et sted i sumpene. Infiltratorerne gør, hvad de kan, for at finde den, men det går langsomt, og vi er ikke kommet ret langt.]] },

[1222] = { en = "Stinky's Escape", title = "Stinkys flugt",
objective = [[Følg "Stinky" Ignatz, og tal så med Morgan Stern i Theramore.]],
text = [[Fedt, endelig noget, der ikke vil æde mig!

Jeg har brug for hjælp til at klare kræene her omkring, og du ligner den rette, min ven.

Kokken Morgan Stern er ved at udvikle en ny opskrift, og han sendte mig herud for at samle bukkebladsblade. Han synes vist, at de smager godt.

Nå, men mens jeg ledte efter en bukkebladsplante ... blev jeg omringet! Kan du hjælpe mig ud herfra og holde øje med min ryg, mens jeg leder efter bukkebladet?]],
progress = "Har du set hr. Ignatz? Jeg sendte ham ind i sumpen for noget tid siden, og han er ikke kommet tilbage!",
done = [[Hr. Ignatz har lige været her med bukkebladsbladene, og han fortalte mig, at du hjalp ham ud af en rigtig slem knibe.

Tak, {navn}. Jeg beder min onkel om at give dig et festmåltid, næste gang du besøger the Blue Recluse i Stormwind.]] },

[1269] = { en = "Lieutenant Paval Reethe", title = "Lieutenant Paval Reethe",
objective = "Bring Reethes emblem til Krog i Brackenwall Village.",
text = [[Et lysglimt på jorden under murbrokkerne fanger dit blik. Da du børster skidt og størknet aske af tingen, ser du et guldanker på hvidt, emaljeret på overfladen: Theramores tegn.

Under ankeret er navnet "Lieutenant Paval Reethe" præget.]],
progress = "Har du fundet nogen spor af, hvad der skete på Shady Rest Inn?",
done = [[Jeg kender det menneske, Paval Reethe. Ynkelig, selv for sin slags. Han svigtede sine medsoldater og gemmer sig nu ude i skoven.

Jeg sendte Ogron ud for at opspore ham. Nogle af de andre har mistanke om, at han har stjålet af vores forsyninger. Jeg tror, jeg så Ogron gå mod sydøst.]] },

[1270] = { en = "Stinky's Escape", title = "Stinkys flugt",
objective = [[Følg "Stinky" Ignatz, og tal så med Mebok Mizzyrix i Ratchet.]],
text = [[Fedt, endelig noget, der ikke vil æde mig!!

Jeg har brug for hjælp til at klare kræene her omkring, og du ligner den rette, min ven.

En goblin fra Ratchet ved navn Mebok Mizzyrix skal bruge nogle bukkebladsblade til en drik eller sådan noget ... Jeg er ærlig talt ligeglad med hvorfor. Hans penge var gode, og jeg kender denne sump, så her er jeg.

Ærgerligt, at jeg blev omringet, før jeg fandt bukkebladet! Kan du hjælpe mig ud herfra og holde øje med min ryg, mens jeg leder efter Meboks plante?]],
done = [[Stinky var her med de urter, jeg bad ham om, og han fortalte mig, at du hjalp ham ud af en knibe. Godt arbejde! En ven af Stinky er en ven af mig!

Han bad mig give dig dette, hvis jeg nogensinde så dig, lige før han gik tilbage sydpå mod marsken.]] },

[1273] = { en = "Questioning Reethe", title = "Reethe forhøres",
objective = "Gå med Ogron for at tale med Reethe, og vend så tilbage til Krog i Brackenwall Village.",
text = [[Det tog lang tid, men jeg fandt Reethe. Han gemmer sig godt for et menneske.

Ogron bange for, at han måske er skør efter så lang tid i sump. Du kommer med mig, så vi går og får svar ud af ham.]],
progress = "Fandt du Reethe?",
done = [[Hmpf. Det er godt, at Reethe ikke længere lusker rundt i sumpen, men det er en skam, at mennesker er så skrøbeligt bygget, at han ikke kunne komme sig over et lille pilesår.

Det ser ud til, at denne tråd i gåden ikke har ført nogen steder hen, og at vi må lede et andet sted.]] },

[1276] = { en = "The Black Shield", title = "Det sorte skjold",
objective = "Vis det sværtede jernskjold til Mosarn i Thunder Bluff.",
text = [[Ah, nu husker jeg det! Mosarn er en velanset smed i Thunder Bluff. Jeg vidste, at jeg havde hørt hans navn før.

Som tak gav the Earthen Ring mig et sæt rustning, som Mosarn havde lavet. Meget godt arbejde.

Måske kan han fortælle dig mere om det skjold, han har lavet.

Det er ikke meget af et spor, men da vi ikke fik noget brugbart ud af Reethe, er det alt, hvad vi har.]],
progress = "Goddag, {klasse}. Er der noget, jeg kan hjælpe dig med?",
done = [[Ja, det har du bestemt ret i. Dette skjold har jeg lavet.

Jeg er bange for, at jeg ikke kan fortælle dig så meget mere, {navn}. Jeg laver så mange forskellige skjolde og rustninger, at jeg ikke kan holde styr på dem alle.]] },

[1322] = { en = "The Black Shield", title = "Det sorte skjold",
objective = "Skaf 5 syreholdige giftsække til Do'gol i Brackenwall Village.",
text = [[Hmmm, der er skrift lige her på kanten af skjoldet, men det er svært at læse for alt det brændte.

Jeg skal bruge syre for at gøre det klart. Gift fra darkmist-edderkopper ville være godt. Edderkopperne har overtaget en gammel mine, Darkmist Cavern, nordvest for landsbyen. Skaf mig nogle af deres sække, så kan jeg rense det her.]],
progress = "Fik du de sække fra edderkopperne?",
done = [[Jeg kan ikke lide edderkopper, der er så store, at jeg ikke kan sætte mig på dem og mase dem.

Tak, fordi du skaffede dem, {navn}. Nu river jeg dem op og hælder dem ud på skjoldet ...]] },

[1323] = { en = "The Black Shield", title = "Det sorte skjold",
objective = "Tal med Krog i Brackenwall Village.",
text = [[Åh, jeg tror, jeg kom til at hælde for meget syre på skjoldet. Lad mig lige gnide lidt ...

Hm, lidt svært at læse, men det ligner navnet Mosarn. Aldrig hørt om ham. Måske ved Krog det. Krog kender mange folk.]],
done = [[Mosarn? Det lyder bekendt ... men jeg kan ikke lige komme på det. Måske kommer det til mig senere.

Det er nok ikke vigtigt. Et skjold kan komme hvor som helst fra uden at betyde noget ...]] },

[1204] = { en = "Mudrock Soup and Bugs", title = "Mudrock-suppe og bænkebidere",
objective = "Bring 8 kløftede Mudrock-tunger til Morgan Stern i Theramore.",
text = [[Jeg arbejder på en ret, jeg kalder "Mudrock-suppe og bænkebidere". Jeg mangler stadig de vigtigste ingredienser, og ... tja, jeg tror ikke, jeg ville holde længe, hvis jeg traskede rundt i Dustwallow Marsh!

Så, {navn}, kan du jage lidt for mig? Først skal jeg bruge tunger fra Mudrock-skildpadder. Du finder Mudrocks langs kysten, mest rundt om bugten.

Men jeg vil ikke have hvilke som helst tunger! Jeg hører, at nogle Mudrocks har kløftede tunger ...

De siger, at de kløftede tunger har en helt særlig smag, og den smag vil jeg have i min ret ...]],
progress = "Fik du de kløftede tunger?",
done = [[De her er helt fine! Tak, {navn}!

Nu prøver jeg forskellige måder at tilberede tungerne på for at finde den, der bedst får smagen frem.

Til sidst har jeg en ret, der er værdig til at blive serveret på the Blue Recluse i Stormwind!]] },

[1267] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Tal med Jaina Proudmoore i Dustwallow Marsh.",
text = "Tal med Jaina Proudmoore i Dustwallow Marsh.",
done = "Tak for din hjælp, {navn}. Tag venligst imod dette tegn på min påskønnelse af din indsats." },

[1285] = { en = "Daelin's Men", title = "Daelins mænd",
objective = "Bring oplysningerne om Reethe tilbage til Captain Garran Vimes i Theramore.",
text = [[Reddon ... Redpath ... Ah, her er han! Lieutenant Paval Reethe.

Kom med i Theramores garde sammen med de fleste af de rekrutter, der kom over havet med Lady Proudmoore. Meldte sig til Kul Tiras' marinesoldater som sekstenårig. Udmærket tjeneste, forfremmelser ...

Opført som savnet.]],
done = [[Savnet? Det må være Tesorans venlige måde at sige forræder på.

Han er uden tvivl en af de tåber, der er så blindt tro mod Admiral Daelin, at han blev forræder. Er det ikke en liflig ironi? Desertørerne beskylder os for at forråde Alliancen.]] },

[1286] = { en = "The Deserters", title = "Desertørerne",
objective = "Få oplysninger om Reethe fra Balos Jacken og desertørerne i Dustwallow Marsh.",
text = [[Det har været en kamp at blive i marsken, men med vores stærke vilje har vi kunnet holde flere vagttårne rundt om i området.

De seneste oplysninger og spejderrapporter, jeg har fået, tyder på, at en gruppe desertører har slået sig ned i vores forladte tårn ved Lost Point, sydøst for kroen.

Den lokale løjtnant er vist Balos Jacken. Se, om du kan få nogle oplysninger ud af ham.

Vær advaret, {navn}. Han kan være en hård nød at knække.]],
done = "Har Vimes sendt dig? Kunne han ikke gøre sit beskidte arbejde selv, hvad ..." },

[1287] = { en = "The Deserters", title = "Desertørerne",
objective = "Tal med Captain Garran Vimes i Theramore om Reethe.",
text = [[Reethe? Den kujon?

Vi smed ham ud af lejren, fordi han blev ved med at ville plyndre ogernes forsyninger oppe i Brackenwall Village. Vi er ikke så mange, at vi kunne stå imod de hjernedøde bæster.

Han gik over stregen én gang for meget, så vi lod ham klare sig selv.

Nu har jeg hjulpet dig ... Så hvad med, at du hjælper os og glemmer, at du er stødt på os?]],
done = "Jeg sender Lieutenant Caldwell af sted for at tage sig af desertørerne ved Lost Point. Desuden giver jeg ham besked på at finde Reethe. Marsken er ikke så stor og vejløs, at han ikke skulle kunne finde ham." },

[1324] = { en = "The Missing Diplomat", title = "Den forsvundne diplomat",
objective = "Besejr Private Hendel i Dustwallow Marsh.",
text = "Hvad?! Du kommer her og beskylder mig for at være i ledtog med the Defias og tror, at jeg bare bliver stående, mens du fornærmer mig?! Noget siger mig, at du har haft det her til gode længe.",
progress = "Hej igen, {navn}. Jeg håber ikke, at du har noget imod hjælpen, men vi kunne ikke lade Hendel slippe væk eller, endnu værre, ende som død.",
done = [[Jeg forsikrer dig om, at vi alle er rystede over det, der sker, men lad os tage ham med tilbage til Theramore til afhøring, så skal vi se på at finde kongen.

Jeg er sikker på, at Lady Proudmoore gerne vil takke dig for din hjælp. Tal med hende, når du har et øjeblik.]] },

[1949] = { en = "Hidden Secrets", title = "Skjulte hemmeligheder",
objective = "Tal med Magus Tirth i the Shimmering Flats.",
text = [[For at lave din tryllestav må jeg læse nogle vigtige afsnit i en bestemt bog. Bogen hedder Magtens ritualer og er skrevet af magikeren Tirth.

Jeg har ikke selv hans bog, og ingen af verdens store biblioteker ejer den. Så du må tale med Tirth og få den af ham.

Held og lykke. Tirth var engang en stor magiker og lærd, men nu bruger han tiden ved gnomernes og goblinernes væddeløb i the Shimmering Flats, hvor han drikker og spiller.]],
done = [[Hvad? Tal højere! De her gamle ører er ikke så skarpe, som de har været.

Nå, jeg håber, du er her med et frisk krus øl eller nogle gode tip til næste løb! Hvis ikke, så må du hellere gå videre ... for jeg har en forvandlingstryllestav med dit navn på!]] },

[1252] = { en = "Lieutenant Paval Reethe", title = "Lieutenant Paval Reethe",
objective = "Bring Reethes emblem til Captain Garran Vimes i Theramore.",
text = [[Et lysglimt på jorden under murbrokkerne fanger dit blik. Da du børster skidt og størknet aske af tingen, ser du et guldanker på hvidt, emaljeret på overfladen: Theramores tegn.

Under ankeret er navnet "Lieutenant Paval Reethe" præget.]],
progress = "Har du fundet noget af interesse på Shady Rest Inn?",
done = [[Det er aldrig gode nyheder, når en vagts emblem bliver bragt til mig.

Nogle gange er det en mand eller kvinde, der er faldet i kamp, og så må jeg bringe nyheden til den sørgende familie. Andre gange finder vi aldrig ud af, hvad der skete med dem. Og andre gange er det endnu værre end det.]] },

[1258] = { en = "... and Bugs", title = "... og bænkebidere",
objective = "Bring 12 pletfri kravlerben til Morgan Stern i Theramore.",
text = [[Endnu en del af min nye opskrift er et skalklædt ben fra en kæmpekrabbe. Og de krabber, de har i Dustwallow, Muckshells kalder de dem, duer bare ikke! Jeg er bange for, at de eneste brugbare krabber bor langt væk, i the Swamp of Sorrows.

Krabbebenets skal er en vigtig del af rettens anretning, så jeg skal bruge pletfri ben uden skrammer. En voksen krabbe har måske kun et eller to af den slags ben, og jeg skal bruge mange for at udvikle min ret.

Så, {navn} ... har du lyst til at rejse?]],
progress = "Min forskning i Mudrock-tungerne skrider fint frem. Jeg går ud fra, at din krabbejagt går godt?",
done = "Det er vidunderlige eksemplarer, {navn}! Skallerne er i perfekt stand, og kødet er lyserødt og mørt. Du har en koks blod i årerne, det er jeg sikker på!" },

[1259] = { en = "Lieutenant Paval Reethe", title = "Lieutenant Paval Reethe",
objective = "Find ud af mere om Reethe hos Adjutant Tesoran i Theramore.",
text = [[Jeg genkender ikke navnet Lieutenant Paval Reethe. Du gør bedst i at spørge Adjutant Tesoran. Han holder styr på alle papirerne for Theramores garde, fra mandskab til udstyr.

Han burde kunne fortælle dig, hvem denne Reethe er, med et hurtigt kig i sine bøger.]],
done = [[Goddag, {navn}. Du vil gerne have oplysninger om et bestemt medlem af Theramores garde? Reethe, var det?

Giv mig lige et øjeblik til at finde den rigtige bog.]] },

[1262] = { en = "Report to Zor", title = "Meld tilbage til Zor",
objective = "Bring det juvelprydede vedhæng til Zor Lonetree i Orgrimmar.",
text = [[Det er sært, at det vedhæng, Marg stjal, var i hænderne på almindelige soldater. Måske var ejeren forklædt, eller måske havde soldaterne selv stjålet det!

Uanset hvad der er sandt, er dette en adeligs vedhæng, og vi må finde den rigtige ejer, hvis vi skal løse dets gåde.

Tag vedhænget med til Zor Lonetree i Orgrimmar. Han er godt skolet i Alliancens politik og vil vide, om dette vedhæng har en historie blandt Stormwinds adel.]],
progress = "Er du rejst hertil fra Brackenwall Village i Dustwallow? Hvordan har Nazeer det, og hvordan går det med hans arbejde i marsken?",
done = [[Dette vedhæng er lavet med stor dygtighed og præcision, {navn}. Ingen ork ville begære sådan et smykke ...

Men det ville mange mennesker.

Jeg får dette vedhæng undersøgt. Lad os håbe, at dets hemmeligheder med tiden bliver afsløret for os.]] },

[1948] = { en = "Items of Power", title = "Magtens genstande",
objective = "Bring 1 jade og den lynladede tornekvist til Tabetha i Dustwallow Marsh.",
text = [[Det er ikke let at bygge en magikers tryllestav. Der skal sjældne stoffer til, og der skal laves et kar, der kan rumme store mængder magisk energi. Du må samle disse ting og bringe dem til mig.

Jeg har skrevet det, du skal bruge, på dette pergament sammen med en vejledning i, hvordan du får fat i det. Bring mig præcis det, der står på listen, og følg min vejledning til punkt og prikke, for gør du ikke det, kan det, når vi laver din tryllestav, gå ... grueligt galt.]],
progress = "Hej, {navn}. Har du de genstande, jeg skal bruge?",
done = [[Aha! Du fik fat i jaden og lavede tornekvisten! Godt gået!

Er det røg, jeg ser stige op fra dine ører? Du kom måske for tæt på, da lynet slog ned i totempindene, men bare rolig. Det bringer held at blive ramt af lynet!]] },

[1952] = { en = "Mage's Wand", title = "Magikerens tryllestav",
objective = "Tal med Tabetha efter hendes ritual.",
text = "Nu går jeg i gang med at lave tryllestavene.",
done = "Her er de tryllestave, jeg har lavet. Vælg, hvilken du vil have!" },

[1954] = { en = "The Infernal Orb", title = "Helvedeskuglen",
objective = "Bring en helvedeskugle til Tabetha i Dustwallow Marsh.",
text = [[Første skridt er at skaffe en kugle med kraft i. Heksemestrene i the Burning Blade har fine kugler af høj kvalitet ... det er bare ærgerligt, at de har bundet dæmoner i dem! Men det kan vi ordne, ja, det kan vi.

Tag til Desolace, og snup en helvedeskugle fra en af the Burning Blades tilkaldere. Du finder tilkaldere ved Mannoroc Coven.

Når du har kuglen, så vend tilbage til mig.]],
progress = "Har du en helvedeskugle, {navn}?",
done = [[Åh, det er en dejlig en! Nej, jeg mener ikke "dejlig", som kold saft er dejlig på en varm dag.

Faktisk er den meget IKKE dejlig, nu hvor jeg tænker over det. Ikke saften. Kuglen!

Hold fokus, {navn}! Du skal være koncentreret, hvis vi nogensinde skal blive færdige med vores opgave!]] },

[1955] = { en = "The Exorcism", title = "Uddrivelsen",
objective = "Dræb Demon of the Orb, og tal så med Tabetha.",
text = [[Nu, hvor vi har en tilkalders kugle, må vi uddrive dæmonen i den. Det kan jeg gøre. Det er den lette del.

Det er dig, der har det hårde job. Det er dig, der skal dræbe dæmonen, når den er ude.

Og du skal være hurtig. Er du for længe om det, hopper den tilbage i kuglen, og så må vi begynde forfra!

Så gør dig klar. Forbered dine stærkeste besværgelser, og hav dine drikke ved hånden, og hent en ven, hvis du har en. For det her bliver ikke kønt.]],
progress = "Du skal dræbe den dæmon for at fjerne dens besudling fra kuglen, {navn}.",
done = [[Flot klaret, {navn}! Du gav den dæmon en lærestreg, den ikke glemmer lige med det samme.

Den tænker sig om to gange, før den stikker sit grimme hoved ind i denne verden igen for at lede efter den dumme dødelige, der slog den. Sikkert med venner denne gang. Store, skællede venner, der ikke ønsker andet end at flå dig i små {race}-stykker.

Jeg gjorde dig vel ikke bange ... {navn}?]] },

[1956] = { en = "Power in Uldaman", title = "Kraft i Uldaman",
objective = "Hent en obsidiankraftkilde, og bring den til Tabetha i Dustwallow Marsh.",
text = [[Nu, hvor dæmonen er fjernet, må vi skaffe en kraftkilde. Desværre er de bedste kraftkilder som regel de ældste og de sværeste at få fat i. Det er sjovt, som skæbnen nogle gange elsker at bide en bagi, ikke?

Så du bliver nødt til at tage til Uldaman og besejre obsidianvogteren dér. Den er stor, den er sej, og dens kraftkilde slår hårdt!

Jeg ønsker dig alt muligt held, {navn}. Og er du ikke heldig, så ... tja, det var rart at kende dig.]],
progress = "Har du været i Uldaman, {navn}? Besejrede du obsidianvogteren?",
done = [[Gjorde du det? Godt gået!

Jeg sad og snakkede med nogle af mine kolleger, og da dit navn kom op, sagde de: "{navn} arbejder godt nok fint under pres!"

Men da jeg fortalte dem, at jeg havde sendt dig til Uldaman mod obsidianvogteren, sagde de, at jeg var skør! De sagde: "Tabetha, du er skør! {navn} har ikke en chance mod den vogter!"

Og jeg sagde: "Det får vi at se", og så sagde de: "Ja, det får vi at se ..."

Nå, dem fik vi godt nok vist noget, gjorde vi ikke!]] },

[1957] = { en = "Mana Surges", title = "Manabølger",
objective = "Dræb 12 Mana Surges inden for tidsfristen.",
text = [[Vi er næsten færdige, men dette sidste skridt er det farligste, {navn}.

Jeg har tilkalderens tomme kugle og er klar til at fylde den med kraft. Det gør vi ved at tæmme energien fra en manakløft. Jeg kaster en besværgelse, der for en stund åbner en kløft, og ud af den vælter der væsner, manabølger. Du skal besejre manabølgerne, og så slippes deres kraft løs, og den samler jeg op.

Dræb nok manabølger, før kløften lukker sig, så lægger jeg al deres samlede energi i din kugle.]],
progress = "Du har ikke dræbt det nødvendige antal manabølger, {navn}.",
done = [[Du gjorde det! Jeg tvivlede aldrig på dig et eneste sekund! Okay, måske bare et sekund eller to ... men i det store hele tvivlede jeg ikke ret meget.

Æresord.]] },

[1958] = { en = "Celestial Power", title = "Himmelsk kraft",
done = [[Du bør være stolt af dig selv, {navn}. Mange magikere er faldet for de væsner, du stod over for.

Den himmelske kugle er klar. Eller hvis du vil, kan jeg sætte den på toppen af en stav. Det er op til dig. Jeg ville selv foretrække kuglen, men hvem er jeg til at dømme?]] },

[4961] = { en = "Cleansing of the Orb of Orahil", title = "Orahils kugle renses",
objective = "Dræb Demon of the Orb, og tal så med Tabetha.",
text = [[Ah, en tilkalders kugle. Det må være herfra, besudlingen kommer. Vi må uddrive dæmonen i den, hvis du skal bruge den. Det kan jeg let gøre.

Det er dig, der har det hårde job. Du skal dræbe dæmonen, når jeg slipper den løs.

Og du skal være hurtig. Er du for længe om det, vender den tilbage til kuglen, og så må vi begynde forfra!

Så gør dig klar, {navn}. Forbered dine stærkeste besværgelser, og hav dine drikke ved hånden, og hent en ven, hvis du har en. For det her bliver ikke kønt.]],
progress = "Du skal dræbe den dæmon for at fjerne den fra kuglen for altid, {navn}.",
done = [[Flot klaret, {navn}! Du gav den dæmon en lærestreg, den ikke glemmer lige med det samme. Du har vist stor kraft og dygtighed. Nu er det vel på tide, at du vender tilbage til Menara med din rensede kugle, så du kan bruge den til noget godt.

Held og lykke, {klasse}. Måske krydses vores veje igen.]] },

[4976] = { en = "Returning the Cleansed Orb", title = "Den rensede kugle bringes tilbage",
objective = "Bring den rensede helvedeskugle tilbage til Menara Voidrender i the Barrens.",
text = [[Tag den rensede kugle med tilbage til Menara i Ratchet, {navn}. Hils hende fra mig, og pas på dig selv. Jeg håber virkelig, at du kan modstå den fristelse og det fordærv, der helt sikkert kommer, mens du følger din vej.

Held og lykke.]],
progress = [[Hvordan går det med at lede efter Tabetha og kuglen, {navn}?

Tabetha har været til stor nytte, når det gælder det mystiske. Jeg er sikker på, at hun gerne hjælper dig, hvis du kan finde hende.]],
done = [[Godt gået, {navn}. Den her er helt fin.

Nu skal du bare bestemme, hvilken dæmon jeg skal spærre inde i den rensede kugle. Gør det, så får du en pragtfuld ny genstand at bære.]] },

[7070] = { en = "Shadowshard Fragments", title = "Skyggeskårsfragmenter",
objective = "Saml 10 skyggeskårsfragmenter fra Maraudon, og bring dem til Archmage Tervosh i Theramore på kysten af Dustwallow Marsh.",
text = [[For nylig er jeg begyndt at afprøve forskellige krystaller og deres mystiske egenskaber. Lady Proudmoore har givet mig lov til at bede rejsende på vej til Desolace om at opsøge et sted, der hedder Maraudon. I det ødelagte tempel er der store elementarer af lilla sten, som jeg har kaldt skyggeskår.

Beslutter du dig for at tage den vej og finder nogle af krystallerne, ville jeg være meget taknemmelig. Jeg kunne endda lave dig et smykke af dem, hvis du har lyst.]],
progress = "Har du været der endnu? Jeg ved godt, at det ville være ret farligt, men lykkedes det dig, ville det i den grad være det værd.",
done = "De her er perfekte, {navn}. Der er faktisk også andre eventyrere vendt tilbage derfra, og af deres kunne jeg lave disse ... vær så venlig at tage et for dit hårde arbejde. Og tak igen for flere prøver at studere." },

[1166] = { en = "Overlord Mok'Morokk's Concern", title = "Overlord Mok'Morokks bekymring",
objective = "Overlord Mok'Morokk i Brackenwall Village vil have dig til at hente hans grog, snus og pengeskrin i Dustwallow Marsh.",
text = [[Buk for Overlord Mok'Morokk!

Rexxar gøre mig til mægtig leder af Stonemaul Clan!

Mig god leder. Mig passe på klan.

Store drager komme og lave ild ved gammelt hjem. Mig klog oger. Finde nyt hjem til klan her.

Gå fra gammelt hjem så hurtigt, at mig glemme ting. Lille {race}, gå hent mine ting. Gå syd og find min lækre grog, min snus og mit pengeskrin. Mig kan lide dig, når du gjort det. Du kigge i Den of Flame og Stonemaul Ruins ... de være dér, mig sikker!]],
progress = [[Mig tørstig efter grog. Mig også savne snus. Hvor er pengeskrin? Du gå hent til Overlord Mok'Morokk.

Gå find syd i gammelt hjem. Mig for travl med at lede ogere til at hente.]],
done = "Du god {race}. Mig savne ting meget. Mig kan lide dig nu." },

[1168] = { en = "Army of the Black Dragon", title = "Den sorte drages hær",
objective = "Tharg i Brackenwall Village vil have dig til at dræbe 10 Firemane Scouts, 10 Firemane Ash Tails og 5 Firemane Scalebanes.",
text = [[Mok'Morokk blev gjort til Overlord af Rexxar. Han mere glad for magt end for ogere.

Sorte drager dræbe mange ogere. Dræbe Thargs kone. Mok'Morokk sige, vi skal løbe. Få os til at komme her.

Oger skal kæmpe. Ogere ikke gode til at løbe. Mok'Morokk kun tænke på Mok'Morokk.

Mig kalde Stonemaul Ruins hjem. Mig kan lide det i syd. Dette sted ikke hjem.

Hjælp ogere med at kæmpe mod den sorte drages hær. Mig vil have hævn. Mig vil hjem.]],
progress = [[Mok'Morokk sige til alle ogere, at de skal blive og passe på dette sted. Mig synes, ogere skal dræbe sort drages hær og få gammelt hjem tilbage.

Du hjælpe ogere med at få hjem tilbage. Hjælp ogere med at få hævn.]],
done = [[Du dræbe mange fra den sorte drages hær. Du modig {race}.

Gøre Tharg glad.]] },

[1169] = { en = "Identifying the Brood", title = "Yngelen afsløres",
objective = "Draz'Zilb i Brackenwall Village vil have dig til at bringe ham 15 svidende tunger og 15 svidende hjerter.",
text = [[Mens den feje tåbe, Mok'Morokk, vælter sig i magt, og Tharg brydes med sorgens og hævnens dæmoner og kæmper om at lede klanen, er jeg vist den eneste, der går op i at finde kilden til angrebet på vores gamle hjem.

Hvorfor det forvirrede blik, {navn}? Havde du ventet, at jeg talte som en ubehøvlet bølle, blot fordi jeg er en oger?

Tilbage til sagen: Bring mig hjerterne og tungerne fra drageungerne og de nyklækkede. Jeg skal nok opspore roden til dette onde ...]],
progress = [[Med hjerterne og tungerne fra den sorte drages svidende afkom kan jeg tyde, hvilket usselt bæst der bragte sit yngel ind i vores hjem. Måske kan vi med større viden om vores angribere søge at tilintetgøre dem én gang for alle og genrejse Stonemaul Village af ruinerne.

At overtale Mok'Morokk til at flytte sit dvaske, fede korpus ud af dette mudderhul bliver naturligvis en episk quest i sig selv ...]],
done = "Det var uden tvivl en farefuld færd at samle alle disse hjerter og tunger. Jeg vil dykke ned i det mystiskes dyb for at spore, hvor den sorte trussel, der har sænket sig over vores tidligere hjem, kommer fra." },

[1170] = { en = "The Brood of Onyxia", title = "Onyxias yngel",
objective = "Tal med Overlord Mok'Morokk i Brackenwall Village.",
text = [[Stonemaul Village blev invaderet af Onyxias yngel. Men hvorfor skulle datteren af den sorte dragefyrste, Deathwing, kaste sig over vores lande?

Det er højst foruroligende. Onyxia må være drevet hertil af et større formål end at belejre en lille flok ogere.

Giv Mok'Morokk besked med det samme! Der må handles.]],
done = "Hvorfor du fortælle mig om drager? Mig ikke lide drager. Mig kan lide det her. Ingen drager her." },

[1171] = { en = "The Brood of Onyxia", title = "Onyxias yngel",
objective = "Tal med Draz'Zilb i Brackenwall Village.",
text = "Du lade mig være i fred nu. Gå sig til Draz'Zilb, vi blive her. Ingen sort drage her.",
done = [[Den dovne kujon!

Mok'Morokk viste styrke, da Rexxar var vores leder. Men snart efter at Rexxar tog af sted, faldt Mok'Morokk for magtens fristelser. I stedet for at lede stillede han krav. Han tjener ikke sit folk, men venter, at vi skal tjene ham.

Der må gøres noget.]] },

[1172] = { en = "The Brood of Onyxia", title = "Onyxias yngel",
objective = "Draz'Zilb i Brackenwall Village vil have dig til at ødelægge 5 Eggs of Onyxia.",
text = [[Onyxias yngel er spredt ud over the Dragonmurk. Det er bydende nødvendigt, at ikke flere drageunger får lov at klække.

Skynd dig til Wyrmbog i den sydlige del af Dustwallow Marsh. Hun må have gjort sin hule dér. Opspor den onde drages æg, og ødelæg dem.

Vi får aldrig Stonemaul Village tilbage, så længe landet omkring den er en ynglegrund.

Hvad Mok'Morokk angår ... har jeg andre planer for det skrog.]],
progress = [[Du må skynde dig til the Dragonmurk, {navn}. Med Onyxias æg strøet ud over Wyrmbog står vi over for en overmagt, medmindre der hurtigt bliver gjort noget.

Ødelæg hendes æg! Lad ikke den sorte dragepest brede sig over vores hjemland!]],
done = [[Storartet! Der går noget tid, før Onyxia kan lægge flere æg.

På mit folks vegne takker jeg dig, {navn}.

Jeg har bedt dig om meget indtil nu. Måske kan du gøre Stonemaul Clan en sidste tjeneste.

Mok'Morokk er ikke egnet til at lede os. Tharg ville være en fremragende leder, men hæmmes af sine skader og sin alder. Driv Mok'Morokk væk herfra med magt. Først da kan vi udpege en ny leder, der kan bringe os tilbage til vores rette hjem i syd.]] },

[1173] = { en = "Challenge Overlord Mok'Morokk", title = "Udfordr Overlord Mok'Morokk",
objective = "Besejr Mok'Morokk, og meld nyheden til Draz'Zilb i Brackenwall Village.",
text = [[Du vove at udfordre Overlord Mok'Morokk?

Ha!

Mig knuse lille {race}!

Du sige til, når klar til ordentlige bank.]],
progress = "Jeg troede, at du ville prøve at drive Mok'Morokk ud af landsbyen. I stedet kommer du til mig for at sludre?",
done = [[Den feje fedtklump Mok'Morokk flygtede som et skræmt barn. Du har gjort os en stor tjeneste, {navn}.

Nu kan mit folk udpege en ny leder, en, der vil hjælpe os med at få vores gamle hjem tilbage én gang for alle.]] },

[6607] = { en = "Nat Pagle, Angler Extreme", title = "Nat Pagle, ekstremlystfisker",
objective = [[Nat Pagle vil have dig til at fange følgende fisk:

Mahi Mahi fra Misty Reed ved Misty Reed Strand i the Swamp of Sorrows.

En Sar'theris-lystfisker ved Sar'theris Strand i Desolace.

Feralas-tun i floden Verdantis River i Feralas.

Blå Sejlfinne fra Savage Coast ved the Savage Coast i Stranglethorn Vale.

Vend tilbage til Nat Pagle, når du har halet dem alle i land!]],
text = [[Kan ikke sige, at jeg sådan rigtig nyder at fiske. Jeg har vel gjort det i en 20 eller 30 år nu.

Jeg tror, folk drives til at gøre det, de gør, af forskellige grunde.

Nu siger jeg ikke, at man skal fiske i 30 år eller fange hver eneste fisk i havet for at blive mesterfisker. Jeg tror bare, man skal være stædig. Stædig nok til at sidde på sin bagdel i timevis uden at lave en pind.

Ved du hvad, fang mig et par sjældne fisk, så lærer jeg dig et og andet. Her er en liste:]],
progress = "Er der bid i dag?",
done = [[Se, det er en flot fangst!

Kom herover, så skal jeg vise dig, hvordan man sætter et par liner.]] },

[6624] = { en = "Triage", title = "De sårede",
objective = [[Red patienter ved at bruge nødforbindinger på deres sår. Du skal redde 15 patienter, før 6 af dem dør af deres kvæstelser.

Husk rækkefølgen! Critically Injured Soldiers dør hurtigst, derefter Badly Injured Soldiers. Injured Soldiers er længst om at dø og bør reddes, EFTER at dine Critically Injured og Badly Injured Soldiers er behandlet.]],
text = [[Goddag, doktor. I eftermiddag bliver du prøvet i at behandle patienter i den rigtige rækkefølge. Består du din eksamen, bliver du optaget i Alliancens højt ansete skadestue.

Hør nu godt efter! De kritisk sårede skal behandles først. Efter dem kommer de hårdt sårede. De lettere sårede skal behandles til sidst. Du skal redde 15 patienter for at bestå. Du dumper, hvis 6 af dine patienter dør.

Held og lykke, doktor.]],
progress = "Mirakuløst arbejde, doktor. Simpelthen mirakuløst.",
done = "Doktor {navn}, velkommen til Alliancens skadestue." },

[2846] = { en = "Tiara of the Deep", title = "Dybets tiara",
objective = "Bring Dybets tiara til Tabetha i Dustwallow Marsh.",
text = [[For længe siden ejede jeg et smukt smykke, Dybets tiara. Og den var ikke bare køn, den rummede også stor kraft for dem, der vidste, hvordan den skulle bruges.

Så da Hydromancer Velratha hørte om tiaraen, måtte hun eje den. Hun sendte agenter til mit hjem, og de stjal den, mens jeg var væk. Tyvene!

Jeg vil have min tiara tilbage! Tag til Zul'Farrak, troldebyen i Tanaris, find Velratha, og vrist tiaraen fra hende. Bring den tilbage til mig, så vinder du min gunst.]],
progress = "Har du tiaraen, {navn}? Har Velratha lært, hvad det koster at lægge sig ud med mig?",
done = [[Vidunderligt! Du fandt den! Og hvad der er lige så vigtigt: Velratha har den ikke længere! Tak, {navn}. Jeg står for evigt i gæld til dig!

Og lød jeg lidt ... ond før, så tag dig ikke af det. Du vil opdage, at jeg er langt sødere mod dem, der ikke har stjålet fra mig.]] },

[626] = { en = "Cortello's Riddle", title = "Cortellos gåde",
objective = "Løs gåden!",
text = [[Til Lordaeron! Landet, hvor uroen rår
og soldater med døden i hælene går!
Find vej gennem strid og gennem nød,
og her får din søgen sin ende sød.
Langs Hinterlands' kyst, ved det store vandfalds fod,
under vandet, dér kalder din skat på dit mod!]],
done = "Du åbner kisten og opdager ..." },

[6582] = { en = "The Test of Skulls, Scryer", title = "Kraniernes prøve, Scryer",
objective = [[Du skal finde dragen Scryer, den blå floks kæmper, og dræbe ham. Vrist kraniet af hans lig, og bring det til Emberstrife.

Du ved, at Scryer kan findes i Winterspring.]],
text = [[Vi er Deathwings børn, hvalp. Vores herredømme over de ringere Aspekter skal håndhæves.

Er du virkelig værdig til at stige op, vil de ringere drageflokke visne for dit blik.

Find deres kæmper, og læg dem øde i vores Faders navn!

Rejs til Winterspring, og opspor den mægtige blå drage, Scryer. Knus ham og alle af den blå flok, der står dig i vejen. Riv hans kranie ud, og bring det til mig.]],
progress = "<Emberstrife hvæser.>",
done = "En af adssskillige fuldført ..." },

[6583] = { en = "The Test of Skulls, Somnus", title = "Kraniernes prøve, Somnus",
objective = "Tilintetgør den grønne floks kæmper, dragen Somnus. Tag hans kranie, og bring det til Emberstrife.",
text = [[Ligesom vores Fader knuser selve Aspekterne, må også vi stræbe efter at bringe kaos og ødelæggelse over deres børn.

Du må prøve dine kampevner mod de søvnløse drømmere: den grønne floks børn.

Rejs til the Swamp of Sorrows, og opspor Somnus, den grønne floks kæmper. Lad dit had flyde, og underlæg dig det insekt ... Vend tilbage til mig med hans kranie ...]],
progress = "Vend ikke tilbage hertil, før du har badet i vores fjenders blod og drukket af deres lidelse.",
done = "Endnu en fuldført ..." },

[6584] = { en = "The Test of Skulls, Chronalis", title = "Kraniernes prøve, Chronalis",
objective = "Caverns of Time i Tanaris-ørkenen vogtes af Chronalis, Nozdormus barn. Tilintetgør ham, og bring hans kranie til Emberstrife.",
text = [[Tidens vogtere, børn af Nozdormu, århundredernesss herre ...

Tre vogter the Caverns of Time, men kun én har den sorte floks interesse: tidsskifteren Chronalis, Nozdormus yndlingsdrage.

Ssslå til mod denne kæmpe, et slag, der får selv tidens stoiske sand til at græde. Vend tilbage til mig med hans kranie.]],
progress = "Ironisk nok, hvalp, er tiden kosssstbar.",
done = "Den mest forhadte er tilbage, jasss ..." },

[6585] = { en = "The Test of Skulls, Axtroz", title = "Kraniernes prøve, Axtroz",
objective = "Rejs til Grim Batol, og opspor Axtroz, den røde floks kæmper. Tilintetgør ham, og tag hans kranie. Bring kraniet til Emberstrife.",
text = [[Det var over Grim Batols bjerge, at vores Fader rasede mod Aspekternes samlede magt. Forræderen Alexstraszas feje gerning gav de andre Aspekter tid nok til at undslippe Faders vrede.

Sssikken en skammelig gerning ...

Den røde flok vogter nu Grim Batol, og deres løjtnant, Axtroz, må tilintetgøres. Bring mig Axtroz' kranie. For Fader, hvalp!]],
progress = "Forandringer ... Jeg fornemmer dem ssske i dig, hvalp. Består du denne prøve, er kun ceremonien tilbage.",
done = [[Jeg havde tvivlet på din hengivenhed, hvalp. Du holdt ud, underlagde dig vores fjender og bragte ære til vores flok.

Nu må jeg gøre kranierne klar til din opstigning.]] },

[6601] = { en = "Ascension...", title = "Opstigning ...",
objective = "Det ser ud til, at maskeraden er forbi. Du ved, at Det drakoniske undergravens amulet, som Myranda the Hag lavede til dig, ikke virker inde i Blackrock Spire. Måske bør du finde Rexxar og forklare ham din knibe. Vis ham den matte drageildsamulet. Forhåbentlig ved han, hvad der skal gøres nu.",
text = [[Af vores fjenders kranier formes en medaljon. Du kender denne medaljon, jaaa? Du har uden tvivl set dine ældre bære den.

Tag den, hvalp. Vend tilbage til the Spire, og giv den til General Drakkisath. Generalen lægger den sidste fortryllelse på medaljonen og afstemmer smykket til din ånd.

Du skal bære den færdige medaljon som et hæderstegn og et symbol på, at du er steget op til en af vores bedst vogtede rækker: vogter for yngelmoderen.

Gå!]],
progress = "Ingen panik, {navn}!",
done = "Det er bare dragesnak, {navn}, mere varm luft end egentlige oplysninger. Pralende, aggressiv opførsel må man vente af den slags." },
})

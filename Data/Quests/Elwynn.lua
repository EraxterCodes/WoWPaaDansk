-- Elwynn Forest, with the Darkmoon Faire
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[16] = { en = "Give Gerard a Drink", title = "Giv Gerard noget at drikke",
progress = [[Landbrug gør en mand tørstig, og jeg er altid på udkig efter forfriskende kildevand.

Har du noget, vil jeg gerne lave en byttehandel.]],
done = "Tak, {navn}! Og kom endelig igen, hvis du vil bytte en gang til." },

[783] = { en = "A Threat Within", title = "En trussel indefra",
objective = "Tal med Marshal McBride.",
text = [[Jeg håber, du har spændt bæltet godt ind, unge {klasse}, for der er arbejde at gøre her i Northshire.

Og jeg taler ikke om markarbejde.

Stormwinds vagter har svært ved at holde freden her, når så mange af os er i fjerne lande, og så mange farer trænger sig på. Derfor beder vi om hjælp fra enhver, der vil forsvare sit hjem. Og sin alliance.

Er du kommet for at svare på kaldet, så tal med min overordnede, Marshal McBride. Han er inde i klosteret bag mig.]],
done = [[Ah, godt. Endnu en frivillig. Vi får mange af jer for tiden.

Jeg håber, det er nok.

Menneskenes land trues udefra, og mange af vores styrker er sendt til fremmede egne. Det giver plads til, at korrupte og lovløse bander kan trives inden for vores egne grænser.

Vi kæmper på mange fronter, {navn}. Gør dig klar til et langt felttog.]] },

[3100] = { en = "Simple Letter", title = "Simpelt brev",
objective = "Læs det simple brev, og tal med Llane Beshere i Northshire Abbey.",
text = "Jeg blev bedt om at give dig dette, så snart du kom tilbage fra koboldernes lejre, {navn}. Det ligner et brev, der er forseglet med Llanes mærke, vores lokale krigertræner. Jeg ville læse det straks, før du tager dig til andet her i klosteret.",
progress = [[Ah, du fik mit brev, {navn} ... godt.

Der er kommet mange krigere til Elwynn på det seneste. Det er godt for Stormwind, men skidt for kobolderne og Defias her på egnen.]],
done = [[Få styr på dine ting, lær landet at kende, og kom tilbage til mig, når du har brug for træning. Jeg er her dag og nat.

Sølvhåndens riddere har gjort et godt stykke arbejde med at gøre stedet nogenlunde sikkert, men når du møder de andre borgere, vil du nok opdage, at de alle har problemer, de kunne bruge hjælp til. Hjælp, som en kriger kan give dem. Held og lykke.]] },

[3101] = { en = "Consecrated Letter", title = "Indviet brev",
objective = "Læs det indviede brev, og tal med Brother Sammuel i Northshire Abbey.",
text = "Jeg blev bedt om at give dig dette, så snart du kom tilbage fra koboldernes lejre, {navn}. Det ligner et brev, der er forseglet med Brother Sammuels mærke, vores lokale paladintræner. Jeg ville læse det straks, før du tager dig til andet her i klosteret.",
progress = "Endelig! Vi mødes ansigt til ansigt, som søskende i Lyset. Velkommen til Northshire. Her er dit hjem en kort tid, mens du lærer, hvordan tingene gøres, men vid, at Stormwind ikke er langt borte. Før eller siden fører din vej dig dertil. Men indtil da: Vær tålmodig ... ridder af Sølvhånden.",
done = [[I mellemtiden bør du vide et par ting til. Du er et symbol for mange her i landet, så opfør dig derefter. Det Hellige Lys skinner i dig, og det kan både dine venner og dine fjender se.

Efterhånden som du vinder visdom og styrke, får du også brug for at lære nye evner. Det er der, jeg kommer ind i billedet. Når du føler, at du har fået lidt erfaring her i Northshire, så kom tilbage til mig, og jeg lærer dig det, jeg mener, du er klar til. Held og lykke ... {klasse}!]] },

[3102] = { en = "Encrypted Letter", title = "Krypteret brev",
objective = "Læs det krypterede brev, og tal med Jorik Kerridan i stalden bag Northshire Abbey.",
text = "Jeg blev bedt om at give dig dette, så snart du kom tilbage fra koboldernes lejre, {navn}. Det ligner et brev, der er forseglet med Joriks mærke, en af vores lokale trænere. Jeg ville læse det straks, før du tager dig til andet her i klosteret.",
progress = [[Du nåede hertil i ét stykke, og det ser ikke ud til, at ret mange så dig. Det er godt nok for mig. Jeg bryder mig ikke om at tiltrække opmærksomhed herude bagved ... stille og roligt. Det forstår du sikkert godt.

Har du haft problemer endnu? Nej, det er jeg glad for at høre. Det ændrer sig snart nok.]],
done = [[Du vil opdage, at der er mange grupper, som gerne vil have fingre i vores evner, {navn}. Eventyrere, SI:7 ... for pokker, selv Defias Brotherhood ville ikke sige nej til en spion eller to i Stormwind. Men husk, at du er din egen herre. Lad aldrig nogen presse dig til noget, du ikke vil! Desuden har vi alle de gode kort på hånden ... i det mindste indtil spillet er slut. Forstår du, hvad jeg mener?

Nå, jeg ville bare præsentere mig og sige, at jeg er her, hvis du får brug for træning. Kig forbi når som helst.]] },

[3103] = { en = "Hallowed Letter", title = "Helliget brev",
objective = "Læs det helligede brev, og tal med Priestess Anetta i Northshire Abbey.",
text = "Jeg blev bedt om at give dig dette, så snart du kom tilbage fra koboldernes lejre, {navn}. Det ligner et brev, der er forseglet med Priestess Anettas mærke, vores lokale præstetræner. Jeg ville læse det straks, før du tager dig til andet her i klosteret.",
progress = "Ah, endelig er du kommet. Jeg vidste, du ville finde vej til mig. Det Hellige Lys skinner på dig og på den vej, du har valgt. Det er barske tider. Den Brændende Legion har stadig fodfæste i Azeroth, hele Kalimdor søger nye måder at værge sig mod sine egne trængsler på, og det er op til dig at hjælpe så mange, du kan.",
done = "Når du har fået mere erfaring, så kom tilbage til mig, og jeg vil gøre, hvad jeg kan, for at give dig min viden. Indtil da: Gå med medfølelse i hjertet, og lad visdommen vise vej. Husk, at verden kun bliver et bedre sted, hvis du gør den til det." },

[3104] = { en = "Glyphic Letter", title = "Glyfbrev",
objective = "Læs glyfbrevet, og tal med Khelden Bremen inde i Northshire Abbey.",
text = "Jeg blev bedt om at give dig dette, så snart du kom tilbage fra koboldernes lejre, {navn}. Det ligner et brev, der er forseglet med Kheldens mærke, vores lokale magikertræner. Jeg ville læse det straks, før du tager dig til andet her i klosteret.",
progress = "Goddag, {navn}. Jeg er Khelden. Er der noget, jeg kan gøre for dig?",
done = [[Haha, jeg vidste, at mit brev ikke ville skræmme dig væk fra din vej. Så du er altså klar? Klar til at møde din skæbne? Klar til at udfordre guderne og alle andre magter, der står i vejen for din jagt på viden og magt?

Jeg vil ikke lyve, {navn}, du bliver frygtet lige så meget, som du bliver respekteret. Men vid også, at jeg er her for dig, når du har brug for træning. Opsøg mig blot, når du er blevet mægtigere.]] },

[3105] = { en = "Tainted Letter", title = "Fordærvet brev",
objective = "Læs det fordærvede brev, og tal med Drusilla La Salle ved siden af Northshire Abbey.",
text = "Jeg blev bedt om at give dig dette, så snart du kom tilbage fra koboldernes lejre, {navn}. Det ligner et brev, der er forseglet med Drusillas mærke, en af vores lokale trænere. Jeg ville læse det straks, før du tager dig til andet her i klosteret.",
progress = "Ah, så er du kommet, og ikke et øjeblik for tidligt, {navn}. Nogle af vagterne var herovre for lidt siden og sendte mig sære blikke ... ynkelige, umagiske stakler.",
done = [[Når din magt vokser, bliver du fristet, og du må altid huske at styre dig selv. Jeg vil ikke lyve. Fordærvet kan ramme enhver, der dyrker det mystiske, især den, der har med væsner fra Twisting Nether at gøre. Vær tålmodig, og vær klog ... men lad det ikke kvæle din ambition.

Når du er blevet mægtigere, så vend tilbage til mig, og jeg lærer dig mere om vores veje.]] },

[7677] = { en = "White Stallion Exchange", title = "Bytte af hvid hingst",
objective = [[Bringer du mig din hvide hingst, bytter jeg den til en fra den nye flok. Den nye hest er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de hurtige gangere her, så ved du, hvordan den kommer til at se ud.

DU SKAL OGSÅ BETALE 500 guld ...]],
text = [[Bringer du mig din hvide hingst, bytter jeg den til en fra den nye flok. Den nye hest er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de hurtige gangere her, så ved du, hvordan den kommer til at se ud.

DU SKAL OGSÅ BETALE 500 guld ...]],
progress = "Bringer du mig din hvide hingst, bytter jeg den til en fra den nye flok. Den nye hest er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de hurtige gangere her, så ved du, hvordan den kommer til at se ud." },

[7678] = { en = "Palomino Exchange", title = "Bytte af palomino",
progress = "Bringer du mig din palomino, bytter jeg den til en fra den nye flok. Den nye hest er lige så hurtig som den gamle, men ser anderledes ud. Du kan se på de hurtige gangere her, så ved du, hvordan den kommer til at se ud." },

[7946] = { en = "Spawn of Jubjub", title = "Jubjubs yngel",
progress = [[Jeg er så glad for, at Jubjub ikke er væk længere. Hun elsker mørkjernsøl så højt, at da jeg løb tør ... så stak hun af for at finde mere!

Nu hvor Jubjub er tilbage, vil jeg have al den øl, jeg kan få fat i! Hun skal ikke stikke af igen!

Har du noget mørkjernsøl? Så bytter jeg et af Jubjubs frøæg for et krus ...]],
done = "Tak, {navn}. Her er dit æg! Det klækker ikke lige med det samme, men når det gør, får du et dejligt kæledyr!" },

[7] = { en = "Kobold Camp Cleanup", title = "Oprydning i koboldlejren",
objective = "Dræb 10 Kobold Vermin, og vend så tilbage til Marshal McBride.",
text = "Din første opgave er en udrensning, {navn}. En klan af kobolder har bredt sig i skoven mod nord. Tag derhen og kæmp mod det koboldutøj, du finder. Gør dem færre, så vi en dag kan jage dem ud af Northshire.",
progress = "Hvordan går jagten, {navn}? Har du fundet utøjet og fået bugt med det?",
done = [[Godt gået, borger. De kobolder er tyve og krystere, men i stort tal er de en trussel mod os. Og Stormwinds mennesker behøver ikke endnu en trussel.

Du har min taknemmelighed, fordi du besejrede dem.]] },

[33] = { en = "Wolves Across the Border", title = "Ulve over grænsen",
objective = "Bring 8 stykker sejt ulvekød til Eagan Peltskinner uden for Northshire Abbey.",
text = [[Jeg hader de væmmelige skovulve! Men en god ulvebøf siger jeg ikke nej til ... Bring mig sejt ulvekød, så bytter jeg det til noget, du kan få glæde af.

Sejt ulvekød får du ved at jage de skovulve og ungulve, der strejfer om i Northshire.]],
progress = "Hej, {navn}. Jeg er ved at blive sulten ... fik du fat i det seje ulvekød?",
done = [[Du har haft travlt! Jeg glæder mig til at stege det ulvekød ...

Jeg har nogle ting her, du sikkert vil have. Vælg selv!]] },

[5261] = { en = "Eagan Peltskinner", title = "Eagan Peltskinner",
objective = "Tal med Eagan Peltskinner.",
text = [[Eagan Peltskinner leder efter en, der vil jage ulve for ham. Det er gode nyheder, for vi ser mange flere ulve i Northshire Valley for tiden.

Er det noget for dig, så tal med Eagan. Han er rundt om hjørnet af klosteret, til venstre.]],
done = "Det passer. Jeg leder efter en, der vil jage nogle ulve for mig! Er det dig?" },

[15] = { en = "Investigate Echo Ridge", title = "Undersøg Echo Ridge",
objective = "Dræb 10 Kobold Workers, og meld så tilbage til Marshal McBride.",
text = [[{navn}, mine spejdere fortæller, at koboldplagen er større, end vi troede. En gruppe koboldarbejdere har slået lejr nær Echo Ridge Mine mod nord.

Tag til minen og fjern dem. Vi ved, at der er mindst 10. Dræb dem, se efter, om der er flere, og meld tilbage til mig.]],
progress = "Har du været ved minen? Er du klar til at aflægge rapport?",
done = "Jeg bryder mig ikke om at høre om alle de kobolder i vores mine. Det ender aldrig godt. Her, tag dette som betaling, og tal med mig igen, når du er klar. Jeg vil gerne have dig til at tage til minen en gang til ..." },

[18] = { en = "Brotherhood of Thieves", title = "Tyvenes broderskab",
objective = "Bring 12 røde sækkelærredstørklæder til Deputy Willem uden for Northshire Abbey.",
text = [[For nylig er en ny flok tyve begyndt at hænge ud omkring Northshire. De kalder sig Defias Brotherhood og er blevet set på den anden side af floden mod øst.

Jeg ved ikke, hvad de har gang i, men det er helt sikkert ikke noget godt! Bring mig de tørklæder, de går med, så belønner jeg dig med et våben.]],
progress = "Har du samlet de tørklæder til mig endnu?",
done = "Tilbage med nogle tørklæder, ser jeg. Stormwinds hær sætter pris på din hjælp." },

[1598] = { en = "The Stolen Tome", title = "Den stjålne foliant",
objective = "Hent Tomrummets Kræfter til Drusilla La Salle.",
text = [[Du der! {navn}, ikke?

Jeg håber, du er sikker på, at du vil være heksemester, for kan du ikke stå på egne ben, bliver du nemt trukket med ned.

Jeg skal undervise dig, men først må jeg sikre mig, at du er stærk nok.

En novice, der studerede i klosteret, løb sin vej og sluttede sig til Defias Brotherhood. Hvorfor rager det mig? Jo, han stjal nogle vigtige bøger.

En af dem er en bog, jeg selv har ønsket mig: Tomrummets Kræfter. Stjæl den for mig. De har den gemt ved deres telt i vinmarkerne.]],
progress = "Det var for iøjnefaldende, hvis jeg selv stjal bogen. Sikke et held, at en af deres egne tåber gjorde det beskidte arbejde for mig.",
done = [[Fremragende ... Jeg har aldrig kunnet få adgang til denne tekst. Den lå i en bevogtet fløj af biblioteket, hvor det ville have set mistænkeligt ud, hvis jeg drev omkring.

Nå, du klarede det fint, og jeg er overbevist om, at du nok kan styre din egen smådjævel. Så der er ingen grund til ikke at vise dig, hvordan man fremmaner en.]] },

[3903] = { en = "Milly Osworth", title = "Milly Osworth",
objective = "Tal med Milly Osworth.",
text = [[Du har vist, at man kan stole på dig, {navn}. En pålidelig {klasse}, der ikke er bange for at få beskidte hænder, hva'?

Jeg har en veninde, Milly Osworth, som er kommet i knibe. Hun står ved sin vogn på den anden side af klosteret, nær stalden. Hun kan helt sikkert bruge et par hænder som dine.]],
done = [[Åh, sagde Deputy Willem, at du skulle tale med mig? Han er en modig mand og altid klar til at hjælpe, men pligten holder ham fast i Northshire Abbey, og jeg er bange for, at mit problem i dag er for stort for ham.

Måske kan du hjælpe mig?]] },

[3904] = { en = "Milly's Harvest", title = "Millys høst",
objective = "Bring 8 kasser af Millys høst til Milly Osworth ved Northshire Abbey.",
text = [[En røverbande, Defias, rykkede ind i Northshire Vineyards, mens jeg var ved at høste! Jeg meldte det til vagterne i Northshire, og de lovede, at de nok skulle tage sig af det, men ... jeg er bange for mine druer! Hvis Defias ikke stjæler dem, så tramper vagterne dem nok ned, når de jager bøllerne væk.

Åh, du må hjælpe mig! Jeg fik samlet de fleste af druerne i spande, men jeg efterlod dem i vinmarkerne mod sydøst.

Bring mig de spande! Red min høst!]],
progress = "Har du min høst, {navn}?",
done = [[Åh, tak, {navn}! Du reddede min høst! Og jeg håber, du lærte et par af de Defias, at de ikke skal lave ballade her.

Vi mangler måske vagter for tiden, men vi er heldige at have helte som dig til at beskytte os!]] },

[3905] = { en = "Grape Manifest", title = "Druemanifest",
objective = "Bring druemanifestet til Brother Neals i Northshire Abbey.",
text = [[Nu hvor min høst er reddet, så tag dette druemanifest med til Brother Neals. Han styrer lageret af mad og drikke i Northshire, og han bliver sikkert henrykt over at høre, at der er friske druer.

Du finder Brother Neals i klosteret, oppe i klokketårnet ... hvor han ynder at smage på sin vin.]],
progress = "Du ser ud til at være i højt humør! Kom! Sæt dig ned, og få noget at drikke!",
done = [[Lad os nu se ...

Du godeste! Millys druer er blevet reddet! Da hun fortalte mig, at røvere havde indtaget hendes vinmarker, var jeg lige ved at fortvivle, men min tro på Lyset vaklede ikke!

Og takket være dit mod har vi nu druer til mere vin! Må Lyset velsigne dig, {navn}, og passe på dig!]] },

[5623] = { en = "In Favor of the Light", title = "Til fordel for Lyset",
objective = "Tal med Priestess Josetta i Elwynn Forest.",
text = "Goddag igen, unge {klasse}. Tiden er inde til, at du lærer mere om vores tro. Når du er færdig med dine opgaver her i Northshire, så opsøg Priestess Josetta i Goldshire. Hun har mere at lære dig og har hørt, at du bliver stærk i Lysets veje. Hun glæder sig til at undervise dig videre.",
done = "Jeg er glad for, at du er kommet, {navn}. Vi har meget at tale om, både din fremtid og din vej i Lyset." },

[5624] = { en = "Garments of the Light", title = "Lysets klæder",
objective = "Find Guard Roberts, og helbred hans sår med Lille Helbredelse (Rang 2). Giv ham derefter Kraftens Ord: Standhaftighed, og vend så tilbage til Priestess Josetta i Goldshire.",
text = [[Normalt giver jeg Lysets tilhængere en lille udfordring for at prøve deres evner. Jeg vil se, om de er værdige til at bære deres første robe, et tegn på, at kirken åbent anerkender og støtter dem.

Men denne gang er det lidt anderledes. En af Goldshires borgere så en såret vagt nær søen øst herfor. Han hedder Roberts. Find ham, helbred ham, styrk hans krop, og kom tilbage hertil. Kan du gøre det for mig, regner jeg din prøve for bestået.]],
progress = [[Som du måske allerede har lært, er vores helbredende magi livsvigtig for vores folk i disse barske tider, især for eventyrere og helte, der griber til våben og magi for at slå så mange forskellige trusler tilbage.

Husk altid, hvor vigtig den evne er. Sammen med Standhaftighed gør den dine fæller langt stærkere i kamp, for så kan de holde til mange flere slag.

Lad aldrig nogen tale nedsættende om, hvor mægtig din magi er.]],
done = "Fremragende, {navn}. Med endnu en rask vagt derude til at hjælpe byen er vi alle lidt tryggere. Det glæder mig at se, at du allerede lærer at bruge dine evner klogt. Når du føler dig klar til mere træning, så kom endelig tilbage til mig. Men tag for nu denne robe. Den viser andre, at du er en af vores orden. Vil du ikke bære den, er det helt i orden. Der kommer flere prøver senere, og til dem er roben ikke nødvendig." },

[6] = { en = "Bounty on Garrick Padfoot", title = "Dusør på Garrick Padfoot",
objective = "Dræb Garrick Padfoot, og bring hans hoved til Deputy Willem ved Northshire Abbey.",
text = [[Garrick Padfoot, en halsafskærer, der har plaget vores bønder og købmænd i ugevis, er set ved et skur nær vinmarkerne øst for klosteret, på den anden side af broen. Bring mig skurkens hoved, og indkasser dusøren!

Men pas på, {navn}. Garrick har samlet en flok bøller omkring sig. Han bliver ikke let at komme ind på livet af.]],
progress = "Fandt du Garricks skur? Er vi endelig fri for den skurk?",
done = "Hah, du fangede ham! Du har gjort Elwynn en stor tjeneste og fortjent en klækkelig dusør!" },

[21] = { en = "Skirmish at Echo Ridge", title = "Træfningen ved Echo Ridge",
objective = "Dræb 12 Kobold Laborers, og vend så tilbage til Marshal McBride ved Northshire Abbey.",
text = [[Dine undersøgelser beviser, at Echo Ridge Mine skal renses ud. Vend tilbage til minen, og hjælp med at rydde den for kobolder.

Spild ikke tiden, {navn}. Jo længere kobolderne får lov at være i fred i minen, jo bedre fodfæste får de i Northshire.]],
progress = "Jeg ved, det er blodigt arbejde, {navn}, men det er livsvigtigt for Northshires sikkerhed. Er du klar til at aflægge rapport?",
done = "Endnu en gang har du vundet min respekt og Stormwinds hærs taknemmelighed. Der er måske stadig kobolder i minen, men dem sender jeg andre efter. Vi har flere opgaver til dig." },

[54] = { en = "Report to Goldshire", title = "Meld dig i Goldshire",
objective = "Bring Marshal McBrides dokumenter til Marshal Dughan i Goldshire.",
text = [[{navn}, du har bevist, at Northshires sikkerhed ligger dig på sinde. Nu får du til opgave at beskytte Elwynn Forest, der omgiver os.

Tager du denne pligt på dig, har jeg nogle papirer, der skal bringes til Marshal Dughan i Goldshire. Goldshire ligger langs vejen mod syd, forbi grænseporten.]],
progress = [[Har du nyt fra McBride? Northshire er en have i forhold til Elwynn Forest, men jeg er spændt på, hvad Marshal McBride har at berette.

Her, lad mig få hans papirer ...]],
done = [[Nå, her står, at du er udnævnt til fungerende hjælpebetjent hos Stormwinds marskaller. Tillykke.

Og held og lykke. Det er ingen skovtur at holde Elwynn sikkert ... ikke når det meste af hæren har travlt med at gøre hvem ved hvad for hvem ved hvilken adelsmand!

Det er svært at følge med i politikken i disse mørke dage ...]] },

[2158] = { en = "Rest and Relaxation", title = "Hvile og afslapning",
objective = "Tal med Innkeeper Farley på Lion's Pride Inn.",
text = [[Alle eventyrere bør hvile sig, når trætheden melder sig, og der findes intet bedre sted til hvile og afslapning end Lion's Pride Inn!

Min bedste ven, Innkeeper Farley, driver Lion's Pride. Siger du, at jeg har sendt dig, giver han dig måske en særlig god pris på mad og drikke.

Følg vejen herfra mod syd for at finde Lion's Pride Inn. Du kan ikke undgå at se den!]],
done = [[Hvile og afslapning til de trætte og kolde, det er vores motto! Sæt dig endelig ved ilden, og hvil dine trætte ben.

Vil du smage lidt af vores gode mad og drikke?]] },

[84] = { en = "Back to Billy", title = "Tilbage til Billy",
objective = "Bring flæsketærten til Billy Maclure ved Maclure Vineyards.",
text = "Værsgo. Og når du giver Billy den tærte, så sig til ham, at jeg håber, han får den galt i halsen!",
progress = "Uh ... jeg er ved at dø af sult! Har du tærten til mig, {navn}?",
done = [[Mm, namnam! Det er den bedste tærte!

Jeg tror, min hukommelse er ved at komme tilbage ...]] },

[85] = { en = "Lost Necklace", title = "Den forsvundne halskæde",
objective = "Tal med Billy Maclure.",
text = [[Jeg har mistet min halskæde, og jeg tror, den gadedreng Billy Maclure har taget den! Han piler som regel rundt som en rotte ved Maclure-familiens vinmarker øst herfor.

Skaf mig min halskæde tilbage, så varmer du en gammel enkes hjerte.]],
done = [[Har du mistet hvad? Altså, jeg har ikke taget nogen halskæde, for jeg er ikke nogen tyv!

Måske ved jeg, hvem der har, men ... <griner> ... jeg er for sulten til at huske det.]] },

[86] = { en = "Pie for Billy", title = "Tærte til Billy",
objective = [[Bring 4 luns vildsvinekød til "Auntie" Bernice Stonefield på Stonefield-familiens gård.]],
text = [[Måske, hvis jeg fik en tærte, kunne jeg fortælle dig, hvem der har den halskæde. Og ved du hvad, jeg synes, at gamle Bernice på den anden gård laver nogle skønne flæsketærter ...

Måske, hvis du gav hende noget kød fra de vildsvin, der render rundt ved gårdene, og sagde, hvad det var til, så ville hun bage dig en tærte.]],
progress = [[Jeg synes ikke, det er rigtigt at give mad til den dreng, der stjal min halskæde, men hvis det er det, der skal til for at få mit eget tilbage, så lad gå!

Har du det vildsvinekød?]],
done = "Vildsvinekødet er ganske vist sejt, men lader man det simre længe nok, bliver det til en rigtig lækker tærte!" },

[106] = { en = "Young Lovers", title = "Unge elskende",
objective = "Giv Maybells kærlighedsbrev til Tommy Joe Stonefield.",
text = [[Åh, jeg er forbandet! Mit hjerte tilhører Tommy Joe Stonefield, men vores familier er bitre fjender. Så jeg kan ikke se ham, selvom mine øjne længes efter hans smukke ansigt!

Tag nu dette brev, og giv det til Tommy Joe. Han er som regel ved floden vest for Stonefield-familiens gård, og den ligger lige vest herfor.]],
progress = "Hvad har du?? Maybell er lyset i mit triste liv. Skynd dig, lad mig se hendes brev!",
done = "Ah! Jeg kan ikke holde ud, at vi er adskilt. Jeg må se hende!!" },

[107] = { en = "Note to William", title = "Besked til William",
objective = "Bring Bedste Stonefields seddel til William Pestle.",
text = [[Jeg vil vædde på, at William Pestle har en eliksir, der kan forene vores to unge elskende!

Her, giv denne seddel til William. Han bor på Lion's Pride Inn i Goldshire.]],
progress = [[Har du en seddel fra "Gramma" Stonefield? Jeg har ikke set Mildred i årevis! Jeg er spændt på, hvad hun har på hjerte ...]],
done = [[Mit hjerte bløder for de to stakkels sjæle, Maybell og Tommy Joe. Jeg kan huske, hvordan det var at være ung og forelsket en gang.

Der må være noget, jeg kan gøre for at hjælpe dem! Lad mig tænke ...]] },

[111] = { en = "Speak with Gramma", title = "Tal med Bedste",
objective = "Tal med Gramma Stonefield.",
text = [[Åh, {navn}, tal med min bedstemor. Hvis nogen kan finde en måde at bringe Maybell og mig sammen på, så er det hende.

Hun er inde i vores hus øst herfor.]],
done = [[Så længe vores familier ligger i strid, har Tommy Joe og Maybell ikke meget af en fremtid, men ... måske kan vi bringe dem sammen bare en lille stund.

Hm, hvad kan vi gøre ...]] },

[47] = { en = "Gold Dust Exchange", title = "Guldstøv til salg",
objective = [[Bring 10 guldstøv til Remy "Two Times" i Goldshire. Guldstøv får du fra kobolderne i Elwynn Forest.]],
text = [[Kobolderne her på egnen har nogle gange guldstøv på sig. Det kunne jeg godt bruge. Bring mig en ladning, så giver jeg dig byens bedste pris ... byens bedste pris!

Du kan finde kobolder i Fargodeep Mine mod syd og omkring Jasperlode Mine mod nordøst.]],
progress = "Psst! Har du det guldstøv til mig ... til mig?",
done = "Tak for støvet, {navn}. Her er dine penge, og ... her er en lille ting fra nogle af mine forbindelser. Den kan måske være nyttig ... nyttig." },

[60] = { en = "Kobold Candles", title = "Koboldlys",
objective = "Bring 8 store lys til William Pestle i Goldshire.",
text = [[Goddag, min ven! Har du et øjeblik?

Min bror og jeg driver et apotek i Stormwind, og jeg er her for at samle store lys, fordi vi skal bruge vokset. Kan du hjælpe mig?

Du kan få store lys fra kobolder, og jeg hører rygter om, at kobolder vrimler i Elwynns miner ... Fargodeep Mine mod syd og Jasperlode Mine mod øst. Jeg foreslår, at du leder efter lys et af de steder.]],
progress = "Har du samlet de lys endnu?",
done = "Du har haft travlt med at jage kobolder, hva'? Tak for lysene, {navn}, og her er din belønning ..." },

[61] = { en = "Shipment to Stormwind", title = "Forsendelse til Stormwind",
objective = "Bring Williams forsendelse til Morgan Pestle i Trade District i Stormwind.",
text = [[Min bror Morgan venter i Stormwind på min forsendelse af lys. Jeg har ikke tid til selv at tage turen, men hvis du vil bringe ham forsendelsen, betaler han dig godt.

Jeg har pakket lysene, og du kan finde Morgan i vores butik, Pestle's Apothecary, i Trade District i Stormwind.]],
progress = "Åh, en forsendelse fra min bror? Storartet! Lykken smiler virkelig til mig i dag!",
done = "Her er din betaling ... og når du nu er her, så kig dig omkring! Vi har sikkert en eliksir eller en anden småting, du kan bruge." },

[62] = { en = "The Fargodeep Mine", title = "Fargodeep Mine",
objective = "Udforsk Fargodeep Mine, og vend så tilbage til Marshal Dughan i Goldshire.",
text = [[Minen i Northshire er ikke den eneste, der har problemer! Jeg har fået rapporter om, at Fargodeep Mine i Elwynn også er blevet et tilholdssted for kobolder.

Udforsk minen, og se, om rapporterne passer, og kom så tilbage til mig. Minen ligger næsten lige syd for Goldshire, mellem familierne Stonefields og Maclures gårde.]],
progress = "Hvad har du at berette, {navn}? Har du været ved Fargodeep Mine?",
done = "Det er dårlige nyheder. Hvad bliver det næste, drager?!? Vi må sende flere patruljer ud ved den mine. Tak for indsatsen, {navn}. Og vent et øjeblik ... jeg har måske en opgave mere til dig." },

[112] = { en = "Collecting Kelp", title = "Indsamling af tang",
objective = "Bring 4 krystaltangblade til William Pestle i Goldshire.",
text = [[Jeg kan lave en usynlighedslikør til Maybell, så hun kan snige sig væk fra Maclure Vineyards og hen til Tommy Joe. Men til likøren skal jeg bruge noget krystaltang.

Tangen vokser ganske vist mest i havet ... men murlocker samler den nogle gange. Se efter, om murlockerne ved Crystal Lake har noget. Crystal Lake ligger lige øst for Goldshire.]],
progress = "Har du den krystaltang? Maybell er sikkert ivrig efter at se sin kæreste ...",
done = "Du fik dem. Flot klaret! Og nu, lige et øjeblik, mens jeg brygger likøren ..." },

[114] = { en = "The Escape", title = "Flugten",
objective = "Bring usynlighedslikøren til Maybell Maclure.",
text = "Bring denne usynlighedslikør til unge Maybell. Den burde virke længe nok til, at hun kan besøge Tommy Joe.",
progress = "Gav du mit brev til Tommy Joe? Hvad sagde han??",
done = [[Åh ... du godeste! Jeg har dårlig samvittighed over at narre min familie, men mine følelser for Tommy Joe er for stærke til at overse.

Tak, {navn}. Jeg drikker likøren, så snart jeg får chancen, og sniger mig hen til min elskede.

Og til dig ... tag endelig dette.]] },

[87] = { en = "Goldtooth", title = "Goldtooth",
objective = [[Bring Bernices halskæde til "Auntie" Bernice Stonefield på Stonefield-familiens gård.]],
text = [[Jeg legede nær Fargodeep Mine, og jeg tror, jeg tabte, øh ... jeg mener, jeg så den gamle dames halskæde. Spørg mig ikke, hvordan den kom derhen ... det var ikke mig!

Nå, men jeg så en stor kobold med guldtand samle halskæden op og løbe ind i minen. Find den kobold, så finder du halskæden, det sværger jeg!]],
progress = "Goddag, {navn}. Har du fundet min halskæde?",
done = [[Åh, du fandt den! Tak, tusind tak, kære!

Her, tag denne. Den var min mands, og han sagde altid, at den bragte lykke. Bare han ikke havde glemt den på sit sidste felttog! *snøft*]] },

[83] = { en = "Red Linen Goods", title = "Varer af rødt hør",
objective = "Bring 6 røde hørbandanaer til Sara Timberlain ved Eastvale Logging Camp.",
text = [[Defias-banden i Northshire går med masker af sækkelærred, men Defias i Elwynn går med hør, som jeg kan sy fine ting af.

Bring mig røde hørbandanaer, så syr jeg noget til dig.

Defias-bandens lejre ligger spredt over hele Elwynn.]],
progress = "Jeg er ved at løbe tør for hør, {navn}. Har du noget til mig?",
done = [[Ah, det er fine bandanaer, måske lidt grove ...

Værsgo!]] },

[88] = { en = "Princess Must Die!", title = "Princess skal dø!",
objective = "Dræb Princess, tag hendes halsbånd, og bring det til Ma Stonefield på Stonefield-familiens gård.",
text = [[Familien Brackwell har en præmiegris, Princess. Soen er KÆMPESTOR, og det er hun blevet af at snige sig herover og æde mine grøntsager!

Så før hun når ud på vores marker ... skal Princess dø! Bring mig hendes halsbånd som bevis, så giver jeg dig noget for ulejligheden!

Princess er som regel ovre ved Brackwell Pumpkin Patch, mod øst på den anden side af Maclure-familiens gård. Få ram på hende, før hun bliver sulten og kommer tilbage!]],
progress = "Har du set hende endnu? Fik du ram på hende?",
done = [[Gudskelov! Den gris var ved at blive så stor, at den kunne have ædt hele vores høst! Tak, {navn}.

Nå, er en af disse noget for dig?]] },

[5545] = { en = "A Bundle of Trouble", title = "Et bundt problemer",
objective = "Bring 8 bundter brænde til Raelen ved Eastvale Logging Camp.",
text = [[Jeg står med et stort problem. Jeg har en frist på en ordre tømmer, og tiden er ved at løbe ud. Ulvene og bjørnene nord herfor har jaget mine arbejdere væk fra de bundter, de allerede har hugget.

Jeg har talt med Deputy Rainer om at få fjernet dyrene, men jeg mangler en, der vil hente træet til mig. Hvis du kan samle otte bundter brænde, når jeg måske min frist.]],
progress = "Fristen kommer ikke længere væk, {klasse}. Skynd dig nu at samle de bundter brænde.",
done = [[Fremragende! Takket være dig burde jeg kunne blive færdig med ordren i tide. Som tak vil jeg gerne give dig lidt mønt for ulejligheden.

Tak, og farvel.]] },

[11] = { en = "Riverpaw Gnoll Bounty", title = "Dusør på Riverpaw-gnoller",
objective = "Bring 8 malede gnolarmbånd til Deputy Rainer ved barakkerne.",
text = [[Gnoller, brutale væsner, der intet ærligt har at gøre her i landet, er blevet set langs Elwynn Forests grænser. En stor flok, langt flere end vi selv kan klare, har bredt sig i skoven syd for vagttårnet derovre. En anden gruppe har bredt sig omkring Stone Cairn Lake mod øst.

Stormwinds hær vil hædre enhver, der hjælper med at dræbe dem. Bring mig deres malede gnolarmbånd som bevis på din dåd.]],
progress = "Hil dig, {navn}. Har du dræbt gnoller ...?",
done = "Jeg kan se, du har haft travlt! Du har vores tak, {navn}." },

[35] = { en = "Further Concerns", title = "Flere bekymringer",
objective = "Marshal Dughan vil have dig til at tale med Guard Thomas.",
text = [[Er du bekymret for, at rygterne om murlocker er sande, så gør dette: Rejs til broen i det østlige Elwynn, og tal med Guard Thomas. Han har været udstationeret ved broen den sidste uge og ved, hvordan det står til i området.

Bring mig hans rapport.]],
done = "Ja, murlocker har slået sig ned i og omkring vandløbene i det østlige Elwynn. Vi ved ikke, hvorfor de er her, men de er aggressive og i det mindste halvintelligente." },

[37] = { en = "Find the Lost Guards", title = "Find de forsvundne vagter",
objective = "Guard Thomas vil have dig til at rejse nordpå langs floden og lede efter de to forsvundne vagter, Rolf og Malakai.",
text = [[For et par dage siden sendte vi to vagter, Rolf og Malakai, ud for at undersøge området langs floden, og de er endnu ikke kommet tilbage. For at gøre min rapport færdig må jeg vide, hvad der skete med de mænd.

Rejs nordpå langs floden, og find vagterne ... eller det, der er tilbage af dem.]],
done = [[Meget er revet af liget, men tæt ved ligger en medaljon, hvor ordene "Fodfolk Malakai Stone" er indgraveret.]] },

[39] = { en = "Deliver Thomas' Report", title = "Aflever Thomas' rapport",
objective = "Meld dig hos Marshal Dughan i Goldshire.",
text = [[Fortæl Marshal Dughan om Malakais og Rolfs død, og sig til ham, at murlockerne i det østlige Elwynn ikke kan holdes i skak med de tropper, vi har nu.

Jeg ved, vi ikke har mange soldater at undvære, men forhåbentlig kan Dughan finde nogen.]],
done = [[Hmm, det er bekymrende nyheder. Vores forsvar er allerede tyndt, og at miste Rolf og Malakai til de murlocker stiller os endnu dårligere.

Bliver det ikke bedre, er der kamp i Goldshires gader inden ugen er omme!]] },

[40] = { en = "A Fishy Peril", title = "En lusket fisk",
objective = [[Remy "Two Times" vil have dig til at tale med Marshal Dughan i Goldshire.]],
text = [[{navn}, der er en ny trussel i Elwynn Forest! Murlocker svømmer op ad vandløbene i det østlige Elwynn, skræmmer fiskene væk og angriber fredelige folk!

Jeg advarede Marshal Dughan, men han er mere bekymret for gnollerne og banditterne. Han tror ikke på, at murlockerne er farlige.

Hør nu, {navn}, tal med Dughan, og få ham overtalt til at sende flere tropper mod øst!]],
done = [[Ja, jeg har talt med Remy. Jeg respekterer ham som købmand, men alle rapporter om murlocker mod øst har i bedste fald været vage.

Din bekymring er noteret, men medmindre jeg får en militær rapport om en murloctrussel, har vi ikke råd til at sende flere tropper østpå.]] },

[45] = { en = "Discover Rolf's Fate", title = "Find ud af Rolfs skæbne",
objective = "Søg efter Rolf i murloclandsbyen, eller efter tegn på hans død.",
text = [[Da du leder videre i området, finder du fodspor med svømmehud, der fører østpå langs bredden af Stone Cairn Lake. I det fjerne mod øst kan du lige akkurat skimte en murloclandsby.

Måske endte Rolfs skæbne dér ...]],
done = [[Om halsen på liget finder du en metalmedaljon med ordene "Fodfolk Rolf Hartford" indgraveret.]] },

[46] = { en = "Bounty on Murlocs", title = "Dusør på murlocker",
objective = "Bring 8 iturevne murlocfinner til Guard Thomas ved broen i det østlige Elwynn.",
text = [[Stormwinds hær har udlovet en dusør på Murloc Lurkers og Murloc Foragers i Elwynn. Slagt dem, og bring mig deres iturevne murlocfinner, så belønner Stormwinds hær dig godt.

Murlockerne har bygget en landsby ved Stone Cairn Lake nord herfor og en anden mod syd, hvor åen deler sig.]],
progress = "Hvordan går jagten, {navn}?",
done = [[Har du finnerne? Fremragende! Marshal Dughan er urolig over murlockerne i det østlige Elwynn, og jeg vil gerne kunne fortælle ham, at vi er ved at få styr på det.

Din indsats har hjulpet os på vej.]] },

[52] = { en = "Protect the Frontier", title = "Beskyt grænselandet",
objective = "Dræb 8 Prowlers og 5 Young Forest Bears, og vend så tilbage til Guard Thomas ved broen i det østlige Elwynn.",
text = [[Hil dig, {navn}. De vilde dyr bliver mere og mere aggressive, jo længere vi kommer fra Goldshire, og Eastvale Logging Camp bliver næsten hele tiden angrebet af ulve og bjørne!

Vi kunne godt bruge din hjælp herude.]],
progress = "Har du dræbt de ulve og bjørne?",
done = [[Mange tak for hjælpen, {navn}. Der må være noget i skoven, der gør dyrene så dristige.

Hvad det end er, håber jeg, det bliver derinde.]] },

[59] = { en = "Cloth and Leather Armor", title = "Rustning af stof og læder",
objective = "Giv Sara Timberlain rustningsmærket fra Stormwind.",
text = [[For din snilde og tapperhed har jeg her et mærke, der kan veksles til et stykke rustning. Tag det med til Sara Timberlain ved Eastvale Logging Camp. Giv hende mærket, så laver hun rustningen til dig. Og når du har fået den, {navn}, så brug den til at forsvare Elwynn.

Eastvale Logging Camp ligger mod øst, på den anden side af Guard Thomas' post.]],
progress = [[Stormwinds hær har hyret mig til at forsyne deres folk med rustning af stof og læder.

Har du et mærke til mig, laver jeg gerne noget til dig.]],
done = [[Ah, tak for mærket. Vælg endelig den rustning, du helst vil have.

Held og lykke, modige {klasse}. Og må rustningen tjene dig godt.]] },

[71] = { en = "Report to Thomas", title = "Meld tilbage til Thomas",
objective = "Bring Rolfs og Malakais medaljoner til Guard Thomas ved broen i det østlige Elwynn.",
text = "Nu hvor du har begge medaljoner, så bring dem til Guard Thomas ved broen, så han kan få sine myrdede vagters skæbne at vide.",
progress = "Goddag, {navn}. Har du fundet ud af, hvad der skete med Rolf og Malakai?",
done = "Du har bekræftet det, jeg frygtede, {navn}. Murlockerne er en trussel, vi ikke kan overse." },

[76] = { en = "The Jasperlode Mine", title = "Jasperlode Mine",
objective = "Udforsk Jasperlode Mine, og meld så tilbage til Marshal Dughan i Goldshire.",
text = [[Takket være dig ved vi, at Fargodeep Mine er fuld af kobolder. Nu mangler vi en spejder til at undersøge Jasperlode Mine, der ligger længere væk.

Udforsk Jasperlode, og se, om der er kobolder. Følg vejen mod øst, til du når Tower of Azora. Gå nordpå fra tårnet, så finder du minen ved foden af bjergene.]],
progress = "Hil dig, {navn}. Hvad har du at berette? Har du udspejdet Jasperlode Mine?",
done = [[Kobolder i Jasperlode Mine, siger du? For pokker! Det bliver værre for hvert minut!

Tak for rapporten, {navn}. Men jeg ville ønske, at du kom med gode nyheder.]] },

[109] = { en = "Report to Gryan Stoutmantle", title = "Meld dig hos Gryan Stoutmantle",
objective = "Tal med Gryan Stoutmantle. Han er som regel i stentårnet på Sentinel Hill, lige ved vejen midt i Westfall.",
text = "Du ligner en {klasse}, der har set en del kamp i sin tid. Hvis du ikke allerede har gjort det, bør du melde dig hos Gryan Stoutmantle. Han leder Folkemilitsen, der skal beskytte Westfalls landbrugsjord. Han kan helt sikkert bruge din hjælp. Du finder ham som regel i stentårnet på Sentinel Hill, lige ved vejen midt i Westfall.",
done = [[Ah, så min ven sendte dig hertil? Hvor venligt.

Ser du, Stormwinds kongehus har svigtet vores sag. Nu er det op til Folkemilitsen at holde landet frit for fordærv. Er vores sag noget for dig, kan jeg bruge dine kampevner i frihedens navn.]] },

[123] = { en = "The Collector", title = "Samleren",
objective = "Gå til Marshal Dughan i Goldshire, og giv ham Samlerens tidsplan.",
text = [[Sedlen er en tidsplan med en liste over dage og klokkeslæt, hvor en person, der kun kaldes "Samleren", får en forsendelse guld fra minerne i Elwynn Forest.

Ifølge planen ser det ud til, at Samleren holder til nær Brackwell Pumpkin Patch i det østlige Elwynn.

Det lyder vigtigt. Du bør melde det til Marshal Dughan i Goldshire.]],
progress = [[Hvad?!? Vi har ikke haft folk i arbejde i Elwynns miner i månedsvis!

Lad mig se den seddel ...]],
done = [[Hm ... jeg har hørt om denne "Samler", men jeg ved ikke, hvem han arbejder for. Tak for tidsplanen. Den vil hjælpe os med at løse gåden.]] },

[147] = { en = "Manhunt", title = "Menneskejagt",
objective = [[Find og dræb "Samleren", og vend så tilbage til Marshal Dughan med Samlerens ring.]],
text = [[Hvis "Samleren" tager guld fra vores miner, stjæler han fra kongeriget! Stil Samleren til regnskab, og bring mig den ring, der nævnes i den tidsplan, du gav mig. Den kan måske fortælle os, hvem Samleren arbejder for ...

Ifølge tidsplanen gemmer Samleren sig ved Brackwell Pumpkin Patch. Du bør lede efter ham dér.]],
progress = "Fandt du Samleren? Fandt du ud af, hvem han arbejder for?",
done = [[Fandt du ham? Godt gået, {navn}. Han kommer ikke til at "samle" fra Elwynns miner igen!

Og ringen, du fandt, er interessant ... det er en medlemsring fra det gamle Stenhuggerlav i Stormwind. Hvorfor skulle en simpel tyv have en ring fra et håndværkerlav, og hvorfor henter Defias-tyvene penge i vores miner?

Svære spørgsmål. Jeg håber, vi en dag får svar.]] },

[239] = { en = "Westbrook Garrison Needs Help!", title = "Westbrook Garrison har brug for hjælp!",
objective = "Tag til Westbrook Garrison, og tal med Deputy Rainer.",
text = [[Garnisonen ved vores vestlige grænse melder, at både gnoller og tyve bliver flere og flere. De beder om flere soldater fra Stormwind ... men vi har simpelthen ingen at undvære!

Kan du hjælpe, tager vi gerne imod. Tag hen til Deputy Rainer ved Westbrook Garrison, og hør, hvad han skal have gjort.

Garnisonen ligger ned ad vejen mod vest. Når du har krydset broen over den lille bæk, er den på højre hånd.]],
done = [[Så Marshal Dughan sendte dig? Nå, du er ikke fra hæren, men har Dughan sendt dig, er det godt nok for mig!

Vores situation er mildt sagt presset. Jeg håber, du kan give os en hånd.]] },

[1638] = { en = "A Warrior's Training", title = "En krigers træning",
objective = "Tal med Harry Burlguard.",
text = [[Du har vist, at du er en dygtig kriger, {navn}. Men du er stadig ung og har meget at lære.

Tal med Harry Burlguard. Han er som regel på kroen Pig and Whistle i Old Town i Stormwind. Harry er en gammel veteran og en god lærer. Han kan vise dig et par tricks, der holder dig i live lidt længere.]],
done = [[Åh hå! Tag en drink med mig, {navn}. Du ser barsk ud udenpå, men lad os se, om maven kan klare et par krus af det stærkeste, Pig and Whistle har!!

Eller ... kom du for at få undervisning?]] },

[1667] = { en = "Dead-tooth Jack", title = "Dead-tooth Jack",
objective = "Hent Marshal Haggards skilt i Dead-tooth Jacks lejr, og vend tilbage til Marshal Haggard.",
text = [[Så Burlguard sendte dig? Ja, jeg har nogle våben til overs, men først har jeg en opgave til dig ...

For noget tid siden narrede Defias-skurken Dead-tooth Jack mig. Det var mørkt, han bar en våbenkjole fra Stormwind, og jeg troede, han var Marshal Dughan. Han sagde, at han skulle bruge mit gamle marskalskilt fra Stormwind, og jeg gav ham det ... og så grinede han og løb sin vej, før jeg kunne fange ham!

Skaf mig mit skilt tilbage! Dead-tooth Jack har det nok gemt i sin lejr mod syd.]],
progress = "Har du mit skilt? Jeg tør ikke tænke på, hvilke ulykker Dead-tooth Jack kan lave med det.",
done = [[Fremragende, du fandt det! Jeg frygtede, at det var væk for evigt, og at Defias brugte det til at udgive sig for en af Stormwinds embedsmænd. Det sker ikke nu, takket være dig.

Her er nogle våben, jeg brugte, da jeg var marskal. Jeg har holdt dem i fin stand. Vælg selv!]] },

[1685] = { en = "Gakin's Summons", title = "Gakins kald",
objective = "Meld dig hos Gakin the Darkbinder i Mage Quarter i Stormwind.",
text = [[Er det ikke altid sådan, det går? Jeg har ledt efter dig hele dagen uden at finde dig, og nu, hvor jeg ikke venter det, kommer du lige hen til mig.

Jeg har spildt nok tid på at lede, så jeg vil ikke opholde dig længere. Mester Gakin har kaldt på dig til mere træning. Jeg synes, du skal opsøge ham så hurtigt som muligt.

Du finder ham i kælderen under kroen Slaughtered Lamb. Forresten bør du nok holde lige det sted for dig selv. Vi vil ikke have, at rygtet breder sig.]],
done = "Jeg er glad for, at nogen fik fat i dig, {navn}. Jeg var begyndt at frygte det værste. Det ville være synd at miste dig efter al den tid, vi har brugt på dig. Men vi kan snakke senere. Lige nu er din træning det eneste vigtige." },

[1860] = { en = "Speak with Jennea", title = "Tal med Jennea",
objective = "Tal med Jennea Cannon i Stormwind.",
text = [[Vi magikere har en opgave, der skal løses. En opgave, der er livsvigtig for Stormwinds og Elwynn Forests sikkerhed.

Jennea Cannon kender detaljerne. Hun studerer i troldmændenes helligdom i Mage Quarter i Stormwind. Du bør skynde dig hen til hende.]],
done = [[Er du sendt for at hjælpe mig med min opgave, {navn}? Godt. Det varmer at se unge magikere, der er ivrige efter at hjælpe vores sag ...

Hvilken sag, spørger du? Alt til sin tid, mit unge menneske. Du får det at vide ... når tiden er inde.]] },

[2205] = { en = "Seek out SI: 7", title = "Opsøg SI:7",
objective = "Bring Keryn Sylvius' pakke til Master Mathias Shaw ved Stormwinds barakker.",
text = [[Skiltet? Åh, det er ingenting, grønskolling, i hvert fald ikke noget, du kunne klare. Sådan som du ser ud, tager Mathias dig nok for ostebuddet og ikke en rigtig slyngel. Nå, men jeg har fået et job, og jeg har lovet at gøre det færdigt.

Apropos det, så bring denne pakke til Mathias, så giver han dig måske en lille opgave eller to.

Af sted med dig.]],
progress = "Kan jeg hjælpe dig, {klasse}?",
done = [[Du fandt mig, og når jeg ser på dig, vil jeg sige, at løbeturen og eftersøgningen nok har tæret hårdt på både krop og sind.

Skal Renzik vise dig vej til en kro, eller er du klar til noget arbejde?]] },

[5628] = { en = "Returning Home", title = "Hjemkomst",
objective = "Tal med Priestess Alathea i Darnassus.",
text = [[Ah, ja, goddag, {navn}. Jeg er glad for, at du standsede op. Du er langt hjemmefra i så ung en alder, og jeg beundrer den slags ambition. Bare jeg som ung havde haft mod til at rejse ud i verden.

En præstinde af din orden var her for ikke så længe siden og ledte efter dig. Hun sagde, at det hastede meget med, at du vendte hjem til Temple of the Moon i Darnassus og talte med Priestess Alathea. Det havde noget med din træning at gøre. Jeg ville ikke trække tiden for længe ud.]],
done = "Vidunderligt, du er kommet hjem, {navn}. Det glæder altid Tyrande og mig, når dem, vi har trænet, drager ud i verden og kommer sikkert tilbage til os. Hvordan er det gået dig? Velsigner Elune stadig dine rejser? Når vi har talt om det, vi skal, kan du måske fortælle mig mere om dem." },

[5637] = { en = "Desperate Prayer", title = "Desperat bøn",
objective = "Tal med High Priestess Laurena i Stormwind.",
text = [[Så er det på tide, at du smutter til Stormwind, {navn}. High Priestess Laurena i Cathedral of Light vil tale med dig. Det må være noget rigtig godt eller rigtig skidt, når ypperstepræstinden vil se dig personligt, men jeg gætter på, at du kun har klaret dig fint, og at det er godt nyt, hun har til dig.

Men spild nu ikke for meget tid her. Jeg ville tage af sted, så snart du kan.]],
done = [[Jeg er glad for, at du er kommet, {navn}. Der er mange ting, vi skal tale om, men vigtigst er din træning i Lysets veje.

Der er ting, som alle Lysets tjenere må lære. Er du klar, begynder vi på nogle af dem nu.]] },

[176] = { en = "Wanted:  \"Hogger\"", title = "Efterlyst: \"Hogger\"",
objective = "Dræb gnollen Hogger, og bring hans kæmpestore gnolklo til Marshal Dughan.",
text = [[Efterlyst: Hogger

En kæmpestor gnol, Hogger, strejfer om i skoven i det sydvestlige Elwynn. Han har slået alle forsøg på at fange ham tilbage.

Stormwinds hær har udlovet en gavmild dusør på gnollen. Dusørjægere skal bringe bevis på Hoggers død til Marshal Dughan i Goldshire for at få belønningen.]],
progress = "Ja, Hogger har været en sand plage for mig og mine mænd. Har du noget at berette om bæstet?",
done = [[Hah! Godt gået! Jeg var begyndt at tro, at ingen kunne nedlægge det uhyre!

Værsgo, {navn}. Og tak. Den gnol gav mig en hovedpine på størrelse med Blackrock Spire!]] },

[2998] = { en = "Tome of Divinity", title = "Guddommelighedens foliant",
objective = "Tal med Duthorian Rall i Stormwind.",
text = [[Vær hilset, {navn}. Duthorian Rall, en af vores mest indflydelsesrige paladiner, talte om dig for nylig. Jeg hørte ham sige, at det var på tide at sætte dig lidt på prøve ... sammen med nogle meget rosende ord om, hvor godt du har klaret dig indtil nu.

Var jeg dig, ville jeg tage til Stormwind og tale med ham, når du har tid. Han er sikkert i Cathedral of Light, for det er der, han tilbringer det meste af sin tid.]],
done = [[Er her ikke smukt i Stormwind?

Du kunne faktisk ikke være kommet på et bedre tidspunkt, {navn}.]] },

[1787] = { en = "The Tome of Divinity", title = "Guddommelighedens foliant",
objective = "Tag et Defias-skrift fra Defias Rogue Wizards i Elwynn, og vend tilbage til Gazin Tenorm i Stormwind.",
text = [[Vi får tid til at tale mere om symbolet senere. Det vigtige nu er at få fat i de papirer, vi så Defias stå bøjet over. Får vi fingre i dem, kan vi bevise, at Defias har sneget sig ind i Elwynn, og forhåbentlig få en idé om deres planer.

Jeg er ikke i stand til at kæmpe lige nu, {navn}. Tror du, du er stærk nok til at tage papirerne fra Defias her på øen?

Hvis det lykkes, så bring dem til Gazin, og fortæl ham, at jeg har det godt.]],
progress = [[Er Henze i sikkerhed, {navn}? Lykkedes det?

Med dine evner med et våben og Lysets kraft tror jeg, at Heroes' Vigil er sikker mod enhver Defias-trussel, men det må kongen og hans rådgivere afgøre.]],
done = "Vidunderligt! Du klarede det, og du reddede Henze. Lyset er i sandhed med dig, {navn}!" },

[1097] = { en = "Elmore's Task", title = "Elmores opgave",
objective = "Tal med Grimand Elmore.",
text = [[Der er en dværgisk våbensmed i Stormwind, Grimand Elmore, som har sendt bud om, at han mangler hjælp til en levering. Jeg tror, han vil have en pakke sendt til sit hjemland mod nord.

Du har et par kraftige ben! Så er du med på lidt benarbejde, så tal med Grimand. Vi kunne godt bruge dig hernede, men vi må også holde os gode venner med dværgene.

Du finder Grimand Elmore i våbenbutikken i Dwarven District i Stormwind, i den nordøstlige del af byen.]],
done = "Er du her for at hjælpe med min levering? Storartet!" },

[2300] = { en = "SI:7", title = "SI:7",
objective = [[Rejs til Stormwind, og opsøg Renzik "The Shiv".]],
text = [[Renzik ledte efter dig, grønskolling.

Var jeg dig, ville jeg ikke lade Mathias' næstkommanderende vente.]],
done = "Er du klar til at komme i gang, eller skal du lige have en lur, før vi begynder?" },

[119] = { en = "Return to Verner", title = "Tilbage til Verner",
objective = "Vend tilbage til Verner Osgood i Redridge. Giv ham kassen med hestesko.",
text = [[Okay, han skal få sine 50 hestesko ...

Her er de, pakket i kasse og klar til afgang! Sig til Verner, at det var en fornøjelse at handle, og sørg for, at han læser den seddel, der sidder på kassen!]],
progress = "Fremragende, du er tilbage! Fik du skoene?",
done = [[Tak, det er en stor hjælp for mig.

Men hvad er det her? Argus sendte en seddel med kassen ... Hvad?? Vil Argus have, at jeg BETALER ham? Pjat!

Nå, {navn}, tak for hjælpen.]] },

[94] = { en = "A Watchful Eye", title = "Et vågent øje",
objective = "Bring Azoras glyf til løvestatuen nær Tower of Ilgalar i Redridge.",
text = [[Min rival, Morganth, er en ond magiker med stor magt, som bor i Tower of Ilgalar i Redridge. Jeg har udviklet en måde at udspionere ham på, Azoras Øje, og kan nu se ham på afstand.

Men for at granske hans tanker ... må jeg have mere hjælp.

Er du villig, så tag min Azoras glyf med til Tower of Ilgalar. Læg den på løvestatuen nær tårnet.

Når det er gjort, vil Azoras magt give syner af Morganths planer for fremtiden.]],
progress = [[Løvestatuen har siddet her i årtier og holdt ensom vagt over det berygtede Tower of Ilgalar.

Der er en fordybning i statuens sokkel, hvor en ædelsten eller en glyf måske kan sættes i ...]],
done = [[Du lægger Azoras glyf på stenen. Den sætter sig fast ... og fra den hører du Theocritus' kropsløse stemme:

Du har min taknemmelighed, unge {navn}. Nu kan du tale med mig gennem denne glyf, og jeg har måske flere opgaver til dig ... når jeg har udforsket min rivals tanker.]] },

[345] = { en = "Ink Supplies", title = "Forsyninger af blæk",
objective = "Tal med Foreman Oslow i Lakeshire, og bed ham om Rethban-malm.",
text = [[Jeg har længe villet gøre min afskrift af Jernets Spændinger færdig, men ...

Ser du, jeg laver selv blækket til de bøger, jeg skriver af. Det er min egen opskrift. Det løber ikke, det tværer ikke ud, og det tørrer meget hurtigt. Desværre tørrer det for hurtigt! Min sidste portion tørrede ud, før jeg blev færdig med afskriften, og jeg har ikke haft tid til at lave mere!

Til det skal jeg bruge Rethban-malm fra Redridge Mountains. Jeg plejer at få det af Foreman Oslow i Lakeshire.]],
done = "Hvad skal du bruge?? Måske har du ikke lagt mærke til det, men vi har travlt med at styrke Lakeshires forsvar og udbedre skaderne efter orkernes seneste angreb. Mangler du Rethban-malm, må du selv hente det!" },

[346] = { en = "Return to Kristoff", title = "Tilbage til Kristoff",
objective = "Vend tilbage til Brother Kristoff på Cathedral Square. Giv ham bogen Jernets Spændinger.",
text = "Nu er jeg færdig med at skrive bogen af, så her er originalen af Jernets Spændinger. Tak for din tålmodighed, og hvis du ser Milton, så sig til ham, at jeg er ked af den lange ventetid.",
progress = "Fandt du bogen?",
done = "Det er den! Tak, {navn}. Må Lyset skinne klart på både din krop og din ånd!" },

[249] = { en = "Morganth", title = "Morganth",
objective = [[Besejr Morganth.

Bring hans Skyggens vedhæng til Theocritus ved Tower of Azora i Elwynn Forest.]],
text = [[Efter mange observationer har jeg fundet ud af, hvad Morganth har for.

Han leder efter Elunes Le ... og han har måske fundet den! Har han det, vil Redridge Mountains og kongeriget Stormwind snart mærke hans mørke magt.

Jeg er ikke klar til at måle mig med Morganth, men jeg frygter, at han må stoppes nu. Så du må gå ind i Tower of Ilgalar og møde Morganth.

Besejr ham, og bring mig hans Skyggens vedhæng. Gør du det, vil kongeriget skylde dig meget.]],
progress = "Skynd dig, {navn}, før min frygt for, at Morganths magt breder sig, bliver til virkelighed!",
done = [[Du har gjort det godt, {navn}. Med heksemesteren Morganths nederlag er Stormwind reddet fra en alvorlig fare.

Jeg tilbyder dig ydmygt denne belønning. Og jeg ville ønske dig fred, hvis det var fredelige tider.

I stedet ønsker jeg dig held med dine prøvelser og sejr i de kampe, der venter.]] },

[70] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Hent Stalvans uleverede brev i kisten, og bring det til Canal District i Stormwind.",
text = [[Navnet Stalvan får en klokke til at ringe. Nu husker jeg det.

For mange år siden kom et sendebud ind en stormfuld nat og søgte ly. Da klokken nærmede sig midnat, løb manden skrigende ned ad trappen, bleg af rædsel. Stadig i nattøj forsvandt han ud i skybruddet.

I skyndingen glemte han sine breve i kisten ovenpå. Han kom aldrig tilbage efter dem. Der er ét tilbage fra ham Stalvan, og det skulle til Canal District i Stormwind. Tag det endelig.]],
progress = "Hvad har du der? Lad mig lige se på det ...",
done = "Du er godt nok fræk, at du bringer det hertil." },

[75] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Marshal Haggard vil have dig til at lede efter den falmede dagbogsside i kisten ovenpå.",
text = [[Der lå et bundt pergamenter i kisten ovenpå, da jeg flyttede ind her. Jeg kiggede på dem en gang, da jeg lige var kommet, men jeg gav op, da tågen lagde sig over mine øjne.

Gør en gammel, næsten blind mand en tjeneste, og se efter i kisten ovenpå, om der er noget, der kan hjælpe dig med at finde ud af mere om denne Stalvan. Jeg er ret sikker på, at der ligger en falmet dagbogsside, du vil synes om. Bring den til mig, så hjælper jeg, som jeg kan.]],
progress = "Fandt du den side, jeg talte om, {navn}?",
done = "Du fandt den!" },

[78] = { en = "The Legend of Stalvan", title = "Legenden om Stalvan",
objective = "Bring den falmede dagbogsside til Tavernkeep Smitts.",
text = "Jeg kender en, der måske kan hjælpe dig. Dengang jeg stod i spidsen for Stormwinds vagt, plejede vi at drikke på Scarlet Raven Tavern i Darkshire. Kroværten dér, Smitts, var noget af en ekspert i egnens sagn. Vis ham siden, og hør, hvad han siger til den.",
progress = [[Sendte Marshal Haggard dig? Hvorfor sagde du ikke det?

Ah, gode gamle Haggard. Den stakkel er snart helt blind. Nå, lad mig se, hvad du har der.]],
done = "Ved Lyset! Du kan tro, jeg genkender den håndskrift." },

[7881] = { en = "Carnival Boots", title = "Karnevalsstøvler",
progress = [[Vi går meget på Darkmoon Faire. Vi går fra den ene markedsplads til den næste ... ja, du ser os aldrig sidde ned på jobbet! Så det er ikke så mærkeligt, at vi slider en hel del støvler op! Vi skal bruge støvler, der er både holdbare og flotte, og støvler af præget læder passer godt til det.

Du der! Du arbejder i læder. Lav mig støvler af præget læder, så giver jeg dig en billet til Darkmoon Faire for arbejdet.]],
done = "Tak, {navn}. De er rigtig godt lavet. Håndværket er i top! Her er en billet til Darkmoon Faire ... god fornøjelse." },

[7882] = { en = "Carnival Jerkins", title = "Karnevalsveste",
progress = [[Vores folk på markedet gør mere end at feje skrald og slå pløkke i! De er også med til at bevogte karnevallet, når det rejser, og derfor mangler de altid gode, solide læderveste.

Laver du noget hærdet læderrustning og bringer det til mig, sørger jeg for, at det kommer de rette i hænde. Til gengæld skaffer jeg dig nogle billetter til Darkmoon Faire.]],
done = [[Ah, du har vestene med. Storartet. Hvilket dyrs skind har du brugt, om jeg må spørge? Syningerne er meget flot lavet, og læderet har noget dejligt råt over sig. Jeg kan se, at du er en dygtig håndværker!

Tak, {navn}, og her er dine billetter.]] },

[7883] = { en = "The World's Largest Gnome!", title = "Verdens største gnom!",
progress = [[Yebb Nebblegear vil have flere talenter med i sit show, og han leder vidt og bredt efter verdens største gnom. Kender du nogen gnomer af en vis størrelse?

Men før han finder gnomen, vil han have kostumet klar. Jeg tror, at et barbarisk seletøj ville være et godt sted at begynde. Kan du lave nogle og bringe dem til mig? Så har jeg en stak billetter til Darkmoon Faire til dig ...]],
done = [[Du godeste, de er godt nok store!! Jeg kan ikke forestille mig en gnom, der ville sidde godt i dem, men bare rolig. Er den gnom, vi finder, ikke stor nok, kan jeg rette kostumet til.

Mange tak, {navn}. Her er de billetter, jeg lovede dig.]] },

[7884] = { en = "Crocolisk Boy and the Bearded Murloc", title = "Krokoliskdrengen og den skæggede murloc",
progress = [[Yebb arbejder på flere attraktioner til sin zoo, blandt andet våde, sumpede huler til en dreng, der er opfostret af krokolisker, og måske til en murloc. Vi får brug for gode, vandtætte benklæder, så vi ikke bliver gennemblødte, når vi stiller op og piller ned. Til det job tror jeg, at benklæder af skildpaddeskæl er sagen.

{navn}, kan du lave de benklæder? Hvis du kan, venter der en tyk stak billetter til Darkmoon Faire ...]],
done = [[Fremragende, du har lavet dem! De er helt fine ... jeg håber bare ikke, det bliver mig, der skal gøre rent i krokoliskens bur, når tiden kommer. De bæster kan være ret bæstagtige, synes du ikke?

Her er dine billetter, {navn}. God fornøjelse med dem og med dit besøg på Darkmoon Faire!]] },

[7885] = { en = "Armor Kits", title = "Rustningssæt",
progress = [[Du tænker måske ikke over det, men det er dyrt at drive et omrejsende karneval! Alting bliver slidt så hurtigt, at det er et under, vi tjener på det.

På grund af alle de skjulte udgifter leder vi altid efter billige måder at holde udstyret ved lige på. Vores telte går for eksempel tit i stykker, men jeg har opdaget, at rustningssæt af læder er glimrende lapper. Kan du finde nogle rustningssæt til mig? Så sparer vi en formue! Gør du det, har jeg en håndfuld billetter til Darkmoon Faire til dig ...]],
done = [[Fremragende! Det virker helt perfekt! Jeg har lige set en flænge i et telt derovre, og sådan et rustningssæt er præcis, hvad jeg mangler for at lappe den!

Mange tak, {navn}. De rustningssæt sparer os for bunker af reparationer. Her er dine billetter. Du har fortjent dem!]] },

[7889] = { en = "Coarse Weightstone", title = "Rå vægtsten",
progress = [[Det kræver hårdt arbejde at være verdens stærkeste kvinde! Mine vægte er ved at være for lette, og skal jeg holde mig i form, må jeg have flere!

Kan du mon skaffe mig nogle vægtsten? Så giver jeg dig en billet til Darkmoon Faire.]],
done = [[Fremragende! De her virker helt perfekt! De er ikke for tunge, men heller ikke for lette. Lige det, der skal til for at bygge muskler!

Mange tak, {navn}. Her er din billet til Darkmoon Faire!]] },

[7890] = { en = "Heavy Grinding Stone", title = "Tung slibesten",
progress = [[Når jeg træner, kan jeg godt lide at sætte en stav mellem to tunge slibesten og så løfte den over hovedet. Det er ikke let, men man bliver ikke verdens stærkeste kvinde, som jeg er, ved at sidde ned!

Kan du hjælpe mig? Jeg skal bruge flere slibesten. Bring mig nogle, så bytter jeg dem til billetter til Darkmoon Faire.]],
done = [[Du har stenene med! Og de er tunge! Jeg kan allerede mærke mine muskler vokse. Tak, {navn}!

Her, tag billetterne, og lad være med at spise for mange søde sager, mens du er på markedet. En stor, stærk {klasse} som dig skal jo holde sig i kampform!]] },

[7891] = { en = "Green Iron Bracers", title = "Grønne jernarmskinner",
progress = [[Jeg arbejder på et nyt kostume, til når jeg får min egen bod som verdens stærkeste kvinde! Lige nu leder jeg efter nogle armskinner. De må ikke dække for meget, for folk vil jo se mine muskler, men lidt farve skal der til, ikke?

Hvad med grønne jernarmskinner, {navn}? Kan du lave dem til mig? Så har jeg en hel bunke billetter til Darkmoon Faire til dig.]],
done = "Mange tak, {navn}. Her er dine billetter til Darkmoon Faire!" },

[7892] = { en = "Big Black Mace", title = "Stor sort stridskølle",
progress = [[I mit nummer som verdens stærkeste kvinde vil jeg tage imod ting fra publikum og smadre dem med en stor, sort stridskølle!

Kan du lave en stor sort stridskølle til mig, {navn}?]],
done = "Mange tak, {navn}. Her er dine billetter til Darkmoon Faire!" },

[7893] = { en = "Rituals of Strength", title = "Styrkens ritualer",
progress = [[{navn}, i min jagt på at blive verdens stærkeste kvinde har jeg rejst verden rundt og lært hemmeligheder om muskler af fjerne vægtmestre, styrkeguruer og ældgamle håndbøger. Nu kender jeg forbudte øvelser, der ville slå de svage ihjel og lemlæste de uindviede!

Den slags kraftpræstationer kræver træning med de mest kompakte slibesten. {navn}, kan du finde eller lave nogle slibesten og bringe dem til mig? Så giver jeg dig billetter ...]],
done = "Mange tak, {navn}. Her er dine billetter til Darkmoon Faire!" },

[7894] = { en = "Copper Modulator", title = "Kobbermodulator",
progress = [[Yebb er ved at udvikle en ny attraktion til Zoo Bizarre, en, der vil gøre folk skøre af undren og glæde! Men det kræver meget arbejde og mange materialer ...

Blandt andet kobbermodulatorer. Vi skal bruge masser af modulatorer til attraktionens mekaniske dele. Bring mig kobbermodulatorer, så bytter jeg dem til en billet til Darkmoon Faire.]],
done = [[Aha! Modulatorerne! Superbt!

Jeg kan ikke sige præcis, hvad vi bygger, men de her bliver uundværlige. Jeg står i din gæld, Grimling, men tag nu denne billet til Darkmoon Faire som et tegn på min taknemmelighed.]] },

[7895] = { en = "Whirring Bronze Gizmo", title = "Snurrende bronzedims",
progress = [[Min nye bod bliver et syn for guder, ja, det gør den! Et syn, og ... for nogle få heldige noget at røre ved!

Jeg kan allerede høre de snurrende bronzedimser synge deres sang om mekanisk lyksalighed, mens gæsterne træder hen til min bod og prøver deres evner!

Ah ... nu mangler jeg bare selve dimserne for at komme nærmere min drøm. Vær rar, {navn}, og bring mig snurrende bronzedimser ... så er billetterne til Darkmoon Faire dine!]],
done = [[Du har dimserne med! Vidunderligt! Selv nu kan jeg høre deres brummende, snurrende kor i mit hoved! Åh, når boden er klar, bliver den hele verdens vidunder, sand mine ord!

Her er dine billetter, {navn}. Og hav det nu rigtig sjovt på markedet!]] },

[7896] = { en = "Green Fireworks", title = "Grønt fyrværkeri",
progress = [[Når jeg endelig får boden op at køre, skal der reklameres! Og findes der nogen bedre reklame end fyrværkeri?

Nogle mener måske, at duften af en gryde, hvor dine fjenders hoveder bobler og koger, er bedre til at trække folk til, men ... vi er jo i blandet selskab. Så det må blive fyrværkeri!

Bring mig grønt fyrværkeri, {navn}, så har jeg en stor håndfuld billetter til Darkmoon Faire til dig.]],
done = [[Du har fyrværkeriet med. Fantastisk arbejde, {navn}! Jeg glæder mig til at fyre det af og fortælle verden, at min bod er klar! Jeg må stadig vente, temmelig længe er jeg bange for, men ... jeg er klar, når jeg er klar, ikke?

Her er billetterne, {navn}. God fornøjelse!]] },

[7897] = { en = "Mechanical Repair Kits", title = "Mekaniske reparationssæt",
progress = [[Den største grund til, at jeg ikke kan åbne min bod, er, at ... alting er i stykker! Jeg skal bruge mekaniske reparationssæt for at lave det hele!

Kan du skaffe mig de sæt, {navn}? Jeg bytter ... sæt for billetter til Darkmoon Faire. Hvad siger du?]],
done = [[Tak! Nu kan jeg komme i gang med at reparere.

Det kommer til at kræve mange reparationssæt og mange sene aftener at få det hele til at virke. Nogle gange tænker jeg, at det var bedre at vende tilbage til mine rødder og begynde forfra som hovedjæger, men ... markedet har været godt ved mig.

Tag billetterne, {navn}, og mor dig godt!]] },

[7898] = { en = "Thorium Widget", title = "Thoriumdims",
progress = [[Yebb Nebblegear arbejder ligesom jeg på en fremtidig attraktion. Den er så forbløffende, siger Nebb, at den vil lokke folk til fra hele verden ... og gøre os alle meget, meget rige!

Han siger, at han skal bruge thoriumdimser for at bygge den, og jeg skal samle dem til ham. Så hvad siger du, {navn}? Ved du, hvor man får thoriumdimser? Er du ingeniør, så du kan lave dem? Vil du bytte dem til billetter til Darkmoon Faire?]],
done = [[Ah, tak, {navn}! Yebb bliver glad for de dimser. Jeg ved ikke, hvad han vil med dem, men Yebb er en kløgtig lille gnom. Han er kløgtig og måske lidt lusket ...

Bare han kunne lide smagen af menneskekød ... så var han blevet en fremragende trold!

Her, {navn}. En aftale er en aftale, og billetterne er dine.]] },

[7899] = { en = "Small Furry Paws", title = "Små lodne poter",
progress = [[Første lektie i at trække folk til er: Lok dem med dimser og småting! Kan du hjælpe mig?

Jeg skal bruge små lodne poter som præmier. Du kan få dem fra kattene i the Barrens eller Darkshore ...

Bring mig nogle poter, så bytter jeg dem til en billet til Darkmoon Faire.]],
done = [[Fremragende, du fik dem! Vi kan lave legetøj og pynt af dem, og det lokker flere folk til markedet!

Her er din billet, {navn}. Du har fortjent den!]] },

[7900] = { en = "Torn Bear Pelts", title = "Iturevne bjørnepelse",
progress = [[Børn elsker legetøj! Og uanset race har jeg opdaget, at alle børn elsker lodne plysdyr lavet af iturevne bjørnepelse!

Du kan få pelsene fra bjørnene i Ashenvale eller Hillsbrad. Bring mig en bunke, og få en bunke billetter til Darkmoon Faire!]],
done = [[Flotte pelse, {navn}! Jeg finder en, der kan sy dem til en masse plysdyr. Med lidt fyld og noget maling tror jeg, at børn i hele Azeroth bliver misundelige!

Billetter? Ah ja, din betaling!

Værsgo!]] },

[7901] = { en = "Soft Bushy Tails", title = "Bløde buskede haler",
progress = [[Det er forbløffende, hvad folk sætter pris på! Tag for eksempel en træpind med en blød, busket hale bundet på. Du og jeg synes måske ikke, at sådan en er særlig meget værd ... men giver man skidtet et smart navn som "Vild Dunhale" og lægger det i en pæn æske, så tror folk, at det er værdifuldt. Skrammel bliver til skatte!

Skaf mig bløde buskede haler fra ulvene i Desolace og the Badlands, så får du billetter til Darkmoon Faire.]],
done = [[Godt gået, {navn}! De haler bliver fremragende præmier til vores gæster, og det giver glade gæster ... som fortæller det til deres venner og tager flere gæster med!

Her er dine billetter! Hav det sjovt på Darkmoon Faire ... og glem ikke at fortælle dine venner om os!]] },

[7902] = { en = "Vibrant Plumes", title = "Farvestrålende fjer",
progress = [[Fantasien er en utrolig ting. Den kan få den mindste bakke til at virke som det største bjerg. Den kan få den mest uskyldige skygge til at ligne noget fra et frygteligt mareridt!

På Darkmoon Faire lader vi gæsternes fantasi blomstre! Men for at hjælpe den lidt på vej ... må vi nogle gange være lidt snedige.

Jeg skal bruge farvestrålende fjer til en af mine attraktioner. Du kan få dem fra fuglene i de farligere dele af Azeroth. Bring mig fjerene, så er mange billetter dine!]],
done = [[Ah, fjerene! Er de ikke forbløffende? Det må være let at sætte gang i fantasien med sådanne skønheder!

Du gør et godhjertet stykke arbejde, {navn}. Smilene på gæsternes ansigter, når de ser showet, er ganske vist rigelig betaling, men tag nu også de her billetter.]] },

[7903] = { en = "Evil Bat Eyes", title = "Onde flagermusøjne",
progress = [[Går du nogensinde rundt i en hule sent om natten og leder efter eventyr? Gør du? Virkelig? Jamen, så har du set flagermusenes uhyggelige øjne stirre på dig højt oppefra, mens de venter på, at du sænker paraderne, så de kan suge dit blod!

Uhyggelig tanke, ikke? Selvfølgelig! Der er ingen tvivl om, at flagermusøjne er uhyggelige!

Vil du skaffe mig nogle onde flagermusøjne, {navn}? Jeg skal bruge dem til ... noget, jeg er ved at finde på. Noget uhyggeligt.

Du kan få dem fra flagermusene i Eastern Plaguelands.]],
done = [[Fremragende! Du fik øjnene! Jeg håber, du blev bange, da du jagede de flagermus, for hvis en modig {klasse} som dig blev skræmt, så skræmmer øjnene helt sikkert vores gæster.

Tag billetterne, {navn}, og tak for din indsats.]] },

[7930] = { en = "5 Tickets - Darkmoon Flower", title = "5 billetter: mørkemåneblomst",
progress = "Kom nærmere, kom nærmere! Har du billetter fra Darkmoon Faire, du vil have indløst, så sig endelig til! Du kan bytte forskellige antal billetter til forunderlige og fantastiske præmier. Vær ikke genert, prøv det bare!",
done = [[Værsgo, værsgo! En præmie, der er de kongelige værdig! Tillykke, min ven!

Har du flere billetter, du vil aflevere, så sig endelig til! Så længe Darkmoon Faire er her, indløser jeg dine billetter.]] },

[7931] = { en = "5 Tickets - Minor Darkmoon Prize", title = "5 billetter: mindre Darkmoon-præmie",
progress = "Kom nærmere, kom nærmere! Har du billetter fra Darkmoon Faire, du vil have indløst, så sig endelig til! Du kan bytte forskellige antal billetter til forunderlige og fantastiske præmier. Vær ikke genert, prøv det bare!",
done = [[Værsgo, værsgo! En præmie, der er de kongelige værdig! Tillykke, min ven!

Har du flere billetter, du vil aflevere, så sig endelig til! Så længe Darkmoon Faire er her, indløser jeg dine billetter.]] },

[7932] = { en = "12 Tickets - Lesser Darkmoon Prize", title = "12 billetter: lille Darkmoon-præmie",
progress = "Kom nærmere, kom nærmere! Har du billetter fra Darkmoon Faire, du vil have indløst, så sig endelig til! Du kan bytte forskellige antal billetter til forunderlige og fantastiske præmier. Vær ikke genert, prøv det bare!",
done = [[Værsgo, værsgo! En præmie, der er de kongelige værdig! Tillykke, min ven!

Har du flere billetter, du vil aflevere, så sig endelig til! Så længe Darkmoon Faire er her, indløser jeg dine billetter.]] },

[7933] = { en = "40 Tickets - Greater Darkmoon Prize", title = "40 billetter: stor Darkmoon-præmie",
progress = "Kom nærmere, kom nærmere! Har du billetter fra Darkmoon Faire, du vil have indløst, så sig endelig til! Du kan bytte forskellige antal billetter til forunderlige og fantastiske præmier. Vær ikke genert, prøv det bare!",
done = [[Værsgo, værsgo! En præmie, der er de kongelige værdig! Tillykke, min ven!

Har du flere billetter, du vil aflevere, så sig endelig til! Så længe Darkmoon Faire er her, indløser jeg dine billetter.]] },

[7934] = { en = "50 Tickets - Darkmoon Storage Box", title = "50 billetter: Darkmoon-opbevaringskasse",
progress = "Kom nærmere, kom nærmere! Har du billetter fra Darkmoon Faire, du vil have indløst, så sig endelig til! Du kan bytte forskellige antal billetter til forunderlige og fantastiske præmier. Vær ikke genert, prøv det bare!",
done = [[Værsgo, værsgo! En præmie, der er de kongelige værdig! Tillykke, min ven!

Har du flere billetter, du vil aflevere, så sig endelig til! Så længe Darkmoon Faire er her, indløser jeg dine billetter.]] },

[7935] = { en = "10 Tickets - Last Month's Mutton", title = "10 billetter: sidste måneds fårekød",
progress = "Kom nærmere, kom nærmere! Har du billetter fra Darkmoon Faire, du vil have indløst, så sig endelig til! Du kan bytte forskellige antal billetter til forunderlige og fantastiske præmier. Vær ikke genert, prøv det bare!",
done = [[Værsgo, værsgo! En præmie, der er de kongelige værdig! Tillykke, min ven!

Har du flere billetter, du vil aflevere, så sig endelig til! Så længe Darkmoon Faire er her, indløser jeg dine billetter.]] },

[7936] = { en = "50 Tickets - Last Year's Mutton", title = "50 billetter: sidste års fårekød",
progress = "Kom nærmere, kom nærmere! Har du billetter fra Darkmoon Faire, du vil have indløst, så sig endelig til! Du kan bytte forskellige antal billetter til forunderlige og fantastiske præmier. Vær ikke genert, prøv det bare!",
done = [[Værsgo, værsgo! En præmie, der er de kongelige værdig! Tillykke, min ven!

Har du flere billetter, du vil aflevere, så sig endelig til! Så længe Darkmoon Faire er her, indløser jeg dine billetter.]] },

[7940] = { en = "1200 Tickets - Orb of the Darkmoon", title = "1200 billetter: Mørkemånens kugle",
progress = "Kom nærmere, kom nærmere! Har du billetter fra Darkmoon Faire, du vil have indløst, så sig endelig til! Du kan bytte forskellige antal billetter til forunderlige og fantastiske præmier. Vær ikke genert, prøv det bare!",
done = [[Værsgo, værsgo! En præmie, der er de kongelige værdig! Tillykke, min ven!

Har du flere billetter, du vil aflevere, så sig endelig til! Så længe Darkmoon Faire er her, indløser jeg dine billetter.]] },

[7981] = { en = "1200 Tickets - Amulet of the Darkmoon", title = "1200 billetter: Mørkemånens amulet",
progress = "Kom nærmere, kom nærmere! Har du billetter fra Darkmoon Faire, du vil have indløst, så sig endelig til! Du kan bytte forskellige antal billetter til forunderlige og fantastiske præmier. Vær ikke genert, prøv det bare!",
done = [[Værsgo, værsgo! En præmie, der er de kongelige værdig! Tillykke, min ven!

Har du flere billetter, du vil aflevere, så sig endelig til! Så længe Darkmoon Faire er her, indløser jeg dine billetter.]] },

[7939] = { en = "More Dense Grinding Stones", title = "Flere kompakte slibesten",
progress = [[{navn}, tak for al den hjælp, du har givet mig. Jeg kan slet ikke takke dig nok!

Jeg mangler ikke så meget længere ... men bringer du mig flere kompakte slibesten, har jeg stadig flere billetter til Darkmoon Faire til dig.]],
done = "Mange tak, {navn}. Her er dine billetter til Darkmoon Faire!" },

[7941] = { en = "More Armor Kits", title = "Flere rustningssæt",
progress = "{navn}, jeg må takke dig for al din hjælp. Jeg har rigeligt med forsyninger, og det er ikke mindst din fortjeneste, men vil du bringe mig flere rustningssæt, bytter jeg dem gerne til billetter til Darkmoon Faire.",
done = "Værsgo, {navn}. En fair handel. God fornøjelse." },

[7942] = { en = "More Thorium Widgets", title = "Flere thoriumdimser",
progress = [[{navn}, du har været så god mod os og bragt mig varer uden at blive træt. Du har min evige tak!

Vi mangler ikke thoriumdimser så meget, som vi gjorde, men du må stadig gerne bringe dem til mig, og jeg bytter dem gerne til billetter til Darkmoon Faire.]],
done = "Værsgo, {navn}. Her er billetter til Darkmoon Faire, så du kan more dig. Brug dem nu ikke alle på ét sted, som man siger!" },

[7943] = { en = "More Bat Eyes", title = "Flere flagermusøjne",
progress = [[{navn}, den attraktion, jeg er ved at finde på, bliver det mest uhyggelige, siden Gnomeregan blev løbet over ende! Og det er i høj grad din fortjeneste med alle de småting, du har bragt mig. Mange, mange tak!

Jeg mangler ikke meget mere, men ... bringer du mig flere onde flagermusøjne fra flagermusene i Eastern Plaguelands ... har jeg måske flere billetter til Darkmoon Faire til dig.]],
done = "Tak igen, {navn}. Her er dine billetter!" },

[8222] = { en = "Glowing Scorpid Blood", title = "Glødende skorpionblod",
progress = [[I al den tid, jeg har arbejdet på markedet, har jeg lært en masse om kunder. Her er et af de gyldne visdomsord: Kunder elsker ting, der gløder! Det er lige meget, hvad det er. Du kan tage et knækket stoleben og få det til at gløde, så kommer hvert et barn fra miles omkreds for at få et!

Så, {navn}, jeg skal bruge glødende skorpionblod. Du kan få det fra skorpionerne i Silithus, the Blasted Lands eller Burning Steppes.]],
done = [[Godt klaret, {navn}! Tusind tak! Jeg laver maling af blodet og forvandler alt muligt billigt skrammel til glødende skatte!

Her er dine billetter, og tak igen!]] },

[8223] = { en = "More Glowing Scorpid Blood", title = "Mere glødende skorpionblod",
progress = [[Skorpionblodet virker helt fantastisk, {navn}! Det er forbløffende, hvordan lidt glimt og glans kan gøre et stykke skrammel til en eftertragtet lille skat. Gæsterne elsker det, og kærlighed er jo det, det hele handler om, synes du ikke ...

Du har været en stor hjælp for mig, {navn}, og selvom jeg ikke mangler så meget glødende skorpionblod længere, giver jeg dig stadig nogle billetter, hvis du bringer mig mere.]],
done = "Tak igen, {navn}. Her er dine billetter!" },

[8649] = { en = "Stormbrow the Elder", title = "Stormbrow the Elder",
done = "Det er godt at vide, at landets folk stadig hylder de ældgamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },
})

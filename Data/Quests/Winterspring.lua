-- Quests that start in Winterspring
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[5067] = { en = "Leggings of Arcana", title = "Den mystiske lærdoms bukser",
objective = [[For at få lavet den mystiske lærdoms bukser skal du bringe følgende ting til Malyfous Darkhammer: 1 af bæstets pletfri skind, 5 flossede vederstyggelighedssting, 5 arcanitbarrer og 5 flasker af Frostwhispers balsameringsvæske.

Du skal også betale 50 guldstykker for arbejdet.]],
text = [[Det er aldrig lykkedes nogen at fremstille sådan et stykke, men det menes at være muligt, under de rette omstændigheder.

Ønsker den, der søger mystisk lærdom, at fylde et par bukser med umådelig kraft, da skal følgende findes:

* Bæstets pletfri skind.

* Flossede vederstyggelighedssting.

* Arcanitbarrer.

* Frostwhispers balsameringsvæske.

SKUE!]],
progress = "Medmindre du har alt, hvad jeg skal bruge, spilder du min tid.",
done = "Jeg har kun set dødelige fuldføre få opgaver, der var mere usandsynlige end denne. Sol dig i glansen fra mit håndværk! Høst din belønning!" },

[3912] = { en = "Meet at the Grave", title = "Mødet ved graven",
objective = "Gå til kirkegården uden for Gadgetzan, og brug Videre-eliksiren. Følg resten af Donovas anvisninger for at finde Gaeriyan.",
text = [[Denne eliksir lader dig tale med en, du normalt ikke engang ville kunne se ...

Tag Videre-eliksiren og Linkens sværd med til kirkegården lige uden for Gadgetzan i Tanaris. Når du er der, så drik eliksiren. Du bliver måske noget overrasket over virkningen, men bliv ikke forskrækket.

I din "anden" skikkelse skal du gå stik nord, til du når bjergene. Du finder den, du skal tale med, i en af klippespalterne. Han hedder Gaeriyan.

Husk, at han kun vil tale med dig i den skikkelse ...]],
done = "Det er længe siden, at nogen er kommet for at tale med mig ..." },

[6028] = { en = "The Everlook Report", title = "Everlook-rapporten",
objective = "Aflever Everlook-rapporten til Argent Officer Pureheart ved Chillwind Camp i the Western Plaguelands.",
text = [[Jeg leder efter en ansvarsfuld person, der kan hjælpe mig med en lille, men ikke desto mindre vigtig sag. Jeg er her for at varetage the Argent Dawns interesser over for det lokale styre i Everlook. Jeg skal have sendt en statusrapport til Argent Officer Pureheart ved Chillwind Camp. Det er et godt stykke herfra, i den sydlige udkant af the Western Plaguelands.

Om jeg må være så dristig, så ville det være en perfekt måde at præsentere dig for min overordnede på og måske få noget arbejde af hende!]],
progress = "Vær hilset, {navn}. På the Argent Dawns vegne tilbyder jeg dig tryghed og ly, mens du er her i Chillwind Camp. Måske har jeg også noget arbejde til dig ...",
done = [[Gregor er meget snarrådig. Han har haft med the Steamwheedle Cartel at gøre i et godt stykke tid nu og er blevet ekspert i den "kunst", det er at forhandle med gobliner. Det er ganske vist sandt, at goblinerne først og fremmest er tro mod dem, der har de største pengepunge, men de kender og respekterer også værdien af diplomati. Om ikke andet giver det dem kunder, der kommer igen ...

I hvert fald påskønner the Argent Dawn din indsats. Tag imod dette med vores tak.]] },

[6029] = { en = "The Everlook Report", title = "Everlook-rapporten",
objective = "Aflever Everlook-rapporten til Argent Officer Garush ved the Bulwark i the Western Plaguelands.",
text = [[Jeg leder efter en ansvarsfuld person, der kan hjælpe mig med en lille, men ikke desto mindre vigtig sag. Jeg er her for at varetage the Argent Dawns interesser over for det lokale styre i Everlook. Jeg skal have sendt en statusrapport til Argent Officer Garush ved the Bulwark. Det er et godt stykke herfra, i den vestlige udkant af the Western Plaguelands, øst for Tirisfal Glades.

Om jeg må være så dristig, så ville det være en perfekt måde at præsentere dig for min overordnede på og måske få noget arbejde af ham!]],
progress = "Vær hilset, {klasse}. På the Argent Dawns vegne tilbyder jeg dig tryghed og ly, mens du er her ved the Bulwark. Måske kan jeg også tilbyde dig chancen for at kæmpe for en sag, der er værd at kæmpe for!",
done = [[Gregor er snarrådig af et menneske at være. Han har haft med the Steamwheedle Cartel at gøre i et godt stykke tid nu og er blevet ekspert i den "kunst", det er at forhandle med gobliner. Det er ganske vist sandt, at goblinerne først og fremmest er tro mod dem, der har de største pengepunge, men de kender og respekterer også værdien af diplomati. Om ikke andet giver det dem kunder, der kommer igen ...

I hvert fald påskønner the Argent Dawn din indsats. Tag imod dette med vores tak.]] },

[6030] = { en = "Duke Nicholas Zverenhoff", title = "Duke Nicholas Zverenhoff",
objective = [[Aflever bogen "Studier i åndetale" til Duke Nicholas Zverenhoff ved Light's Hope Chapel i the Eastern Plaguelands.]],
text = [[Et eneboermedie her på egnen ved navn Umbranse har givet the Argent Dawn noget af et litterært mesterværk ... et værk, der meget vel kan være den største samling volapyk, jeg nogensinde har set på skrift.

En af the Dawns mest respekterede ledere, Duke Nicholas Zverenhoff, er en fremragende sprogkyndig. Vil du tage den med til ham for mig, mod belønning, naturligvis? Han er for tiden ved Light's Hope Chapel, langt mod øst i the Eastern Plaguelands.]],
progress = "Må Lyset lede dig i disse urolige tider, {klasse}. Hvad bringer dig til dette håbets fyrtårn midt i mørke og fortvivlelse?",
done = [[Det ... det er en meget speciel bog, du har bragt mig. Jeg ville gerne sige, at "speciel" i dette tilfælde betyder "enestående og ganske muligt oplysende", men det må tiden vise.

"Ooooooo?" Hvem ved sine fulde fem finder på den slags?

Nuvel, jeg har hørt om den Umbranse, som Gregor talte om, så helt uden værdi er den ikke. Jeg gør mit bedste for at tyde den. Og hvad dig angår ... tag imod dette med hilsen fra the Argent Dawn. Mens du er her, er der måske andre ting, du kan hjælpe os med.]] },

[4809] = { en = "Chillwind Horns", title = "Chillwind-horn",
objective = "Bring 8 ubeskadigede Chillwind-horn til Felnok Steelspring.",
text = [[Jeg har det meste af det, Tinkee skal bruge, men jeg mangler en vigtig ting, og det er Chillwind-horn. Hornene fra Chillwind-kimærerne i Winterspring er en koncentreret kilde til kulde, men kun fejlfri horn uden revner kan bruges! Jeg skal have et lager af dem for at gøre Tinkees bestilling færdig.

Bring mig de ubeskadigede Chillwind-horn, så gør jeg en pakke klar til Tinkee.]],
progress = "Har du de Chillwind-horn, {navn}?",
done = "Det er nogle fine eksemplarer. De er propfulde af kulde! Lad mig lige få handsker på, så pakker jeg dem sammen med de andre ting, Tinkee skal bruge ..." },

[4810] = { en = "Return to Tinkee", title = "Tilbage til Tinkee",
objective = "Bring Felnoks pakke til Tinkee Steamboil i the Burning Steppes.",
text = "Så er det hele gjort klar, pakket og parat til afgang! Held og lykke på rejsen, og husk endelig at sige til Tinkee, at hun skylder mig en tjeneste!",
progress = "{navn}! Har du talt med Felnok? Har du de dele med, jeg skal bruge?",
done = [[Du har dem med! Herligt! Jeg går i gang med det samme! Tusind tak, {navn}!

Du har været mig til så stor hjælp, at jeg måske får brug for dig til endnu vigtigere opgaver senere ...]] },

[6605] = { en = "A Strange One", title = "En sær en",
objective = "Tal med Winna Hazzard i Felwood.",
text = [[Jeg er lige kommet tilbage fra Felwood, {navn}. På vejen gjorde jeg holdt ved Bloodvenom Post, og der mødte jeg en meget sær skikkelse ... Hun virkede opslugt af én eneste ting, og jeg kunne vel godt fortælle dig hvad, men jeg tror, at hun helst selv vil forklare dig det.

Er du interesseret, så tag til Bloodvenom Post i det vestlige Felwood, og led efter Winna Hazzard.

Hvem ved, måske har hun brug for din hjælp ...]],
done = "Ah, {klasse}. Jeg ser, at der endnu er håb. Er du her for at hjælpe mig?" },

[5601] = { en = "Sister Pamela", title = "Søster Pamela",
objective = "Find Pamela Redpath i Darrowshire.",
text = [[Jeg flygtede fra Lordaeron under den store krig og var heldig at slippe væk, før Svøben fejede hen over mit hjemland og gjorde det til et pestbefængt mareridt! Jeg var heldig, men det var min familie ikke. Jeg frygter, at de alle blev dræbt under slaget om Darrowshire.

Darrowshire er en landsby i the Eastern Kingdoms, gemt i de sydlige bakker i det, der nu er the Eastern Plaguelands. Vil du tage dertil og lede efter min familie? Jeg savner dem så meget, især min lillesøster Pamela.

Jeg beder dig, find hende for mig!]],
done = [[Hvor er min søster Jessica? Hun rejste for så længe siden, da jeg bare var en lille pige. Hun græd så meget, da hun tog af sted. Jeg ved ikke, hvorfor hun græd! Måske faldt hun og slog sin tå.

Da Jessica var her, legede vi og dansede og plukkede fine blomster rundt om huset. Og nogle gange gemte vi os, når vi så far komme hjem, og så sprang vi frem og overraskede ham!

Kom tilbage, Jessica! Hvis du kommer tilbage, så gør far det måske også, og så kan vi alle sammen lege igen ...]] },

[3783] = { en = "Are We There, Yeti?", title = "Er vi der snart, yeti?",
objective = "Skaf 10 tykke yetipelse til Umi Rumplesnicker i Everlook.",
text = [[Mine venner finder altid på gode idéer. Jeg har aldrig følt, at jeg kunne måle mig med dem ... før i dag! Jeg har lige tegnet planerne til noget helt fantastisk! Lover du ikke at sige det til nogen, så indvier jeg dig i hemmeligheden ...

Jeg vil bygge en mekanisk yeti! Mine venner bliver ikke bare skræmt fra vid og sans, når de ser den, men når de er kommet sig over det, ved jeg, at de bliver imponerede!

Til at begynde med skal jeg bruge tyk yetipels fra Ice Thistle-yetierne. Vil du hjælpe? Du finder dem mod sydøst.]],
progress = "Jeg har masser at gå i gang med her. Skaf mig de pelse, så hurtigt du kan!",
done = "De pelse er perfekte, {navn}. Vi er kommet rigtig godt fra start!" },

[4842] = { en = "Strange Sources", title = "Sære kilder",
objective = "Følg Donova Snowdens anvisninger, og meld så tilbage.",
text = [[Sandt at sige er der ingen vulkaner her i Winterspring, men jeg tror, at der er langt mere truende grunde til, at vi har disse varme kilder ...

Nå, men du vil nok gerne se det med egne øjne. Du skal rejse gennem hele Winterspring til det allersydligste punkt. Når luften bliver tyk og lummer, og himlen bliver mørk, har du fundet det, som jeg tror er ophavet til de varme kilder.

Kig dig omkring. Jeg er sikker på, at du har mange spørgsmål, når du vender tilbage.]],
progress = "Vandet i kilderne ser ud til at have nogle meget sære egenskaber ... Jeg er stadig ikke sikker på, hvad det betyder ...",
done = [[Ja, dæmonerne dernede i Darkwhisper Gorge. Jeg tror, at det er deres nærvær, der påvirker landet på den måde. Jeg bliver ved med at holde øje med de varme kilder her og ser, om jeg lærer mere.

Har du planer om at gå længere ind i Darkwhisper Gorge, ville jeg vente, til du er blevet lidt stærkere.]] },

[5082] = { en = "Threat of the Winterfall", title = "Truslen fra Winterfall",
objective = "Donova Snowden i Winterspring vil have dig til at dræbe 8 Winterfall Pathfinders, 8 Winterfall Den Watchers og 8 Winterfall Totemics.",
text = [[Jeg kom til Winterspring for at undersøge Frostfire Hot Springs. Jeg har lagt mærke til, at vandet synes at have ... sære egenskaber. Jeg har endnu ikke kunnet finde ophavet, og sandt at sige har jeg haft visse vanskeligheder på det seneste på grund af Winterfall-furbolgerne.

De ser ud til at være draget mod kilderne, ligesom jeg er. De er begyndt at vogte voldsomt over vandet og vil ikke lade mig komme i nærheden af de to større kilder nord herfor.

Jeg vil gerne fortsætte mine studier, så vil du ikke nok hjælpe mig?]],
progress = "Jeg sætter pris på din hjælp!",
done = [[Mange tak, {navn}! Nu kan jeg komme i gang med arbejdet igen.

Fandt du noget interessant i Winterfalls lejr?]] },

[5083] = { en = "Winterfall Firewater", title = "Winterfall-ildvand",
objective = "Bring den tomme ildvandsflaske til Donova Snowden i Winterspring.",
text = [[Den lille flaske, du samlede op efter Winterfall-furbolgerne, er tom, men du kan ane et par dråber af en sær grøn væske indeni. Den næsten gløder.

Mon det er noget vigtigt?

Donova Snowden kan nok fortælle dig mere, for hun har efterhånden haft lejr ved de varme kilder i Winterspring i nogen tid.]],
progress = "Hvad er det, du har fundet?",
done = "Har du fået det her fra Winterfall?" },

[5086] = { en = "Toxic Horrors", title = "Giftige rædsler",
objective = "Skaf 3 dråber af giftig rædsel til Donova Snowden i Winterspring.",
text = [[Jeg har studeret den prøve, du kom tilbage med, og selvom jeg ikke kan sige det med sikkerhed, tror jeg, at den indeholder spor af giftige elementer. Den eneste måde at få vished på er dog at samle nogle til sammenligning.

Jeg tror, at Deadwood-furbolgerne måske samler disse elementer fra andre fordærvede væsner i Felwood, især fra de elementarer i Irontree Woods, der kaldes giftige rædsler.

Skaf mig et par prøver, som jeg kan sammenligne med, men pas på. Det er meget farligt der!]],
progress = "Jeg tror, at vi er ved at afdække, hvad der foregår her, {navn}.",
done = "Jeg skal sammenligne dette med det stof, du fandt i kedlen, og så er jeg sikker på, at vi bliver klogere." },

[5244] = { en = "The Ruins of Kel'Theril", title = "Ruinerne af Kel'Theril",
objective = "Tal med Jaron Stoneshaper i Starfall Village.",
text = [[Historien bag Kel'Theril handler om et forbandet folk, bundet til det sted, hvor de forsøgte sig med et ulyksaligt ritual ...

De højbårne, som du finder der, stjal engang en hellig genstand i den tro, at de kunne suge dens kraft til sig og blive endnu mægtigere. Under deres forsøg blev relikvien splintret i en kæmpe eksplosion, der drev stykkerne ned under søens is ...

Tal med Jaron Stoneshaper, hvis du vil vide mere. Han har for nylig besøgt området og kan fortælle dig mere.]],
done = "Jo da, jeg kan sagtens fortælle dig mere om Kel'Theril. Jeg er jo ingen historiker, skal du vide, men jeg ka' da fortælle dig om det, jeg så der ..." },

[5245] = { en = "Troubled Spirits of Kel'Theril", title = "Kel'Therils plagede ånder",
objective = "Brug Jarons hakke til at finde de fire stykker af den højbårne relikvie. Bring dem til Aurora Skycaller i the Eastern Plaguelands.",
text = [[De højbårnes ånder er nogle ulykkelige væsner, det er helt sikkert. De leder stadig efter stykkerne af netop den ting, der har forbandet dem til at blive i Kel'Theril for evigt: den stjålne relikvie.

Er du så interesseret, så tag min hakke, gå sydpå til søen, og se, om du kan samle stykkerne af den inde fra isen.

Jeg kan ikke fortælle dig en pind om det, du finder, men jeg kender en, der måske kan ... Aurora Skycaller. Hun holder til nær Northpass Tower i den nordlige del af the Eastern Plaguelands.]],
progress = "Hvorfor er du kommet hertil?",
done = "Højelvernes fortid er noget, jeg ikke ønsker at tale om, {navn}. Jeg beder dig, det smerter mig at tænke på alt det, der er sket ... Og at der ikke er nogen måde at gøre det godt igen på." },

[6603] = { en = "Trouble in Winterspring!", title = "Ballade i Winterspring!",
objective = "Find Donova Snowden nær de varme kilder i Winterspring.",
text = [[Der er ballade i Winterspring!

Jo såmænd, jeg tilbringer noget af min tid ude i vildnisset og ved besked med den slags ... Det er jeg altid mægtig stolt af at kunne sige. Timerne derude i bakkerne er guld værd for mig. De giver dig hurtige reflekser, et koldt hoved og et skarpt blik ...

Det kræver dømmekraft, hjerne og modenhed at påskønne vildnisset på den måde, jeg gør.

Nå, hvad var det nu, jeg talte om?

Ah ja, ballade. Opsøg Donova Snowden ved de varme kilder, så kan hun fortælle dig mere.]],
done = "Nå, hejsa! Så Meggi har fortalt dig om den ballade, jeg har fundet her?" },

[8469] = { en = "Beads for Salfa", title = "Perler til Salfa",
objective = "Winterfall er kendt for at bære åndeperler som værn mod onde ånder. De perler har tydeligvis svigtet deres formål, for Winterfall er selv fordærvets håndlangere. Bring mig disse åndeperler fra faldne Winterfall-furbolger. For hvert sæt på fem, du bringer mig, vinder du anerkendelse hos Timbermaw.",
text = "Winterfall er kendt for at bære åndeperler som værn mod onde ånder. De perler har tydeligvis svigtet deres formål, for Winterfall er selv fordærvets håndlangere. Bring mig disse åndeperler fra faldne Winterfall-furbolger. For hvert sæt på fem, du bringer mig, vinder du anerkendelse hos Timbermaw.",
progress = [[Du har bestemt vundet min tillid, {navn}, men du må måske blive ved med at arbejde på at vinde tilliden hos min mistroiske stamme. Der er noget, du kan gøre for at vinde den.

Winterfall er kendt for at bære åndeperler som værn mod onde ånder. De perler har tydeligvis svigtet deres formål, for Winterfall er selv fordærvets håndlangere. Bring mig disse åndeperler fra faldne Winterfall-furbolger. For hvert sæt på fem, du bringer mig, vinder du anerkendelse hos Timbermaw.]],
done = [[Endnu en gang beviser du din ære over for os! Jeg skal sørge for, at dine gerninger bliver kendt blandt min slags.

Husk at bringe mig alle de Winterfall-perler, du finder. For hvert sæt, du bliver ved med at bringe mig, taler jeg din sag over for stammen.]] },

[8471] = { en = "Winterfall Ritual Totem", title = "Winterfalls ritualtotem",
objective = "Tag Winterfall-ritualtotemmet med ind i Timbermaw Hold, og se, om en af furbolgerne der har brug for det. Timbermaw taler ikke med dig, medmindre dit omdømme hos dem er mindst {Neutral}.",
text = [[Du har fundet et af Winterfall-furbolgernes ritualtotemmer. Selve totemmet er ganske uanseligt lavet, men det synes at udstråle en næsten håndgribelig følelse af gru og fortvivlelse. Bærer mange af Winterfall-furbolgerne virkelig rundt på sådan et, ville det forklare en hel del om deres nuværende tilstand.

En af furbolgerne inde i Timbermaw Hold har måske brug for sådan en ting ... det vil sige, hvis du har vundet deres tillid nok til, at de vil tale med dig.]],
progress = "{Klasse}, du nærmer dig os i fred, men jeg fornemmer, at du er her i et dystert og alvorligt ærinde ... for både furbolg og {race}. Hvad er du kommet for at fortælle os?",
done = [[Denne ting ... den har form som et af Winterfalls ritualtotemmer, men den er forvredet af kræfter, som jeg slet ikke kan begribe. Den besmittelse, der har vendt Winterfall mod os, er helt sikkert til stede i denne ting.

Guddommelig visdom har bragt både den og dig til os, {navn}. Vi vil studere tingen indgående. Måske raser Winterfall en dag ikke længere mod os.

Tak, min ven. Tag imod disse gaver til gengæld for din godhed.]] },

[5087] = { en = "Winterfall Runners", title = "Winterfalls løbere",
objective = "Find Winterfall Runners, og forhindr dem i at aflevere deres forsendelse i Winterfall Village.",
text = [[Meget interessant, {navn} ...

Når dette giftige stof bliver blandet med vandet fra de varme kilder, mister det sin giftighed og beholder kun evnen til for en tid at påvirke dem, der indtager det. Det må være derfor, at Winterfall vogter så indædt over de varme kilder. De skal bruge dem til at rense deres ildvand.

Det må vi sætte en stopper for og afskære forbindelsen mellem Winterfall og Deadwood. En gruppe løbere går hele vejen mellem deres landsby og Felwood. Find og besejr dem, og stjæl deres forsendelse.]],
progress = "Så får vi se, hvad der sker, når Winterfall ikke får deres ildvand!",
done = [[<Donova undersøger kassens indhold.>

Gad vide, om furbolgerne bliver mere aggressive af at indtage dette stof. De virker i hvert fald meget større ...]] },

[5055] = { en = "Brumeran of the Chillwind", title = "Brumeran af Chillwind",
objective = "Storm Shadowhoof ved Everlook i Winterspring vil have dig til at dræbe Brumeran.",
text = [[Hurtig og snu glider Brumeran lydløst hen over det sydlige Wintersprings snedækkede landskab. Men lad ikke hendes yndefulde ydre bilde dig ind, at hun er harmløs. Alle, der krydser hendes vej, betaler dyrt og ofte med livet.

Opsøg Brumeran af Chillwind blandt kimærerne. Besejr hende, og vend så tilbage til mig igen.]],
progress = "Brumeran kalder på dig, {navn}.",
done = [[Ja. Du er vendt tilbage. Nu tror jeg på, at du af natur er en ægte {klasse}. Du har stået over for det vildeste af alle væsner og er vendt tilbage. Det overgår mine forventninger.

Nu er du klar til min sidste anmodning.]] },

[5163] = { en = "Are We There, Yeti?", title = "Er vi der snart, yeti?",
objective = [[Tag Umis mekaniske yeti, og skræm hendes venner med den:

Legacki i Everlook (Winterspring)
Sprinkle i Gadgetzan (Tanaris)
Quixxil i Marshal's Refuge (Un'Goro Crater)

Bring den mekaniske yeti tilbage til Umi, når du er færdig.]],
text = [[Den er helt klar, {navn}!

Jeg har allerede sendt breve til mine venner og fortalt dem, at jeg har en overraskelse til dem. Det er her, du kommer ind i billedet!

Jeg giver dig min mekaniske yeti, og så skal du overraske dem ved at besøge hver af mine venner, tænde for yetien og sende den hen imod dem.

Når du har vist den til Legacki i Everlook, Sprinkle i Gadgetzan og Quixxil i Marshal's Refuge, så kom tilbage og fortæl mig, hvad der skete!

Og tag også min yeti med tilbage til mig til den tid.]],
progress = [[Jeg kan ikke vente med at høre, hvordan mine venner reagerer!

Det kommer fuldstændig bag på dem!]],
done = [[Hah! De tænker sig om en ekstra gang, før de gør nar af mine idéer igen!

Tak for hjælpen, {navn}. Det var aldrig blevet så sjovt uden dig!]] },

[5252] = { en = "Remorseful Highborne", title = "De angrende højbårne",
objective = "Tal med Wynd Nightchaser i Starfall Village, og spørg, hvor Zin-Malors krystal rettelig hører til.",
text = [[Kry ... krystallen ...

De højbårne her er omtåget af deres egen elendighhhed ...

Jeg er sorrrrgfuld, men jeg indser fejlennnn i det, der skete for så længe siden. Selvom der ikke er nogen måååde at ændre fortiden på, har jeg nu frrrred, for jeg ved, at du har fundet Zin-Malors krystal ...

Duuu må bringe den tilbage ...

Den mååå tilbaaage.]],
progress = "Det er noget tid siden, du drog af sted, {navn}. Hvordan er det gået dig?",
done = "Er det ... det, jeg tror, det er?" },

[5253] = { en = "The Crystal of Zin-Malor", title = "Zin-Malors krystal",
objective = "Aflever Zin-Malors krystal til Arch Druid Fandral Staghelm i Darnassus.",
text = [[Ganske imponerende, {navn}.

Zin-Malors krystal kan aldrig komme tilbage til templet, som jo ligger i ruiner. Men jeg mener, at din indsats for at råde bod på fortidens ondskab ikke bør gå ubelønnet hen.

Opsøg Arch Druid Fandral Staghelm i Darnassus, og bring ham krystallen, {navn}. Den bør være i hænderne på dem, der ikke vil misbruge dens kraft. Efter dens udseende at dømme ville kun en håndfuld af de stærkeste magikyndige kunne styre sådan en kraft.]],
progress = "Ja, {race}?",
done = [[Jeg har hørt om Zin-Malors krystal. Den, der bruger krystallen, bliver i stand til at udøve utrolig mystisk magi, men kun hvis vedkommende virkelig er værdig. Jeg er imponeret over, at du ikke blot fandt krystallen, men også kender dine egne grænser og ikke prøvede at bruge den selv.

Tak, fordi du bragte mig den, {navn}. Vi vil passe godt på den, og må de forbandede ånder, der engang vogtede den splintrede krystal, endelig få fred.]] },

[4861] = { en = "Enraged Wildkin", title = "Rasende vildkins",
objective = "Find Jaron Stoneshapers ødelagte lejr og forsyninger i det sydlige Winterspring.",
text = [[Hej med dig, min ven! Jeg blev jaget væk fra min lejr i det sydlige Winterspring af nogle blodtørstige vildkins! Tja, jeg kom vel for tæt på noget, som de vildkins vogtede over.

Jeg slap kun lige akkurat væk i god behold. Jeg frygter, at en kammerat af mig ikke var lige så heldig. Vil du trodse de vildkins og tage hen til lejren? Jeg har hårdt brug for mine forsyninger, og jeg vil også gerne have den amulet tilbage, som jeg gravede frem ved udgravningen i går.]],
done = "En slemt medtaget kasse skiller sig ud blandt resten af de ødelagte ejendele i lejren ..." },

[4863] = { en = "Enraged Wildkin", title = "Rasende vildkins",
objective = "Find Jaron Stoneshapers ødelagte vogn.",
text = [[Du ser dig omkring, men får ikke øje på meget, som Jaron kunne have brug for her. Du lægger dog mærke til, at kassen, du fandt, er slået i stykker, næsten som om det var den, de vildkins var ude efter ...

Mod øst kan du lige skimte en forladt vogn. Måske finder du Jarons ting der. Det er et kig værd.]],
done = "Da du nærmer dig vognen, ser der ikke ud til at være ret meget mere til Jaron her. Men på jorden får du øje på nogle kasser, der ser ubeskadigede ud, selvom de er halvt begravet i sneen." },

[4864] = { en = "Enraged Wildkin", title = "Rasende vildkins",
objective = [[Saml Jarons forsyninger op fra sneen, og find så den vildkin, der stjal amuletten, som Jaron talte om.

Bring Jarons forsyninger og amuletten med blå fjer til Jaron Stoneshaper i hytten i Winterspring.]],
text = [[Efter at have undersøgt kassens indhold vurderer du, at Jaron godt kan bruge værktøjet og de andre ting i den. Der er dog intet spor af amuletten.

De vildkins ser ud til at holde til i landet nord og øst herfor, så du beslutter, at næste skridt er at møde væsnerne ansigt til ansigt og tage amuletten tilbage fra dem.]],
progress = "Jo ... Lad mig høre nyt.",
done = [[Tja, det havde jeg jo nok ventet at høre, min ven. Jeg regnede med, at de vanvittige bæster havde ødelagt alt, hvad jeg ejede ...

Men du fandt da mit værktøj og, vigtigst af alt, amuletten! Gad vide, hvorfor de vildkins forsvarede den så voldsomt ... I hvert fald tænker jeg mig om en ekstra gang, før jeg går den vej igen!]] },

[4901] = { en = "Guardians of the Altar", title = "Alterets vogtere",
objective = "Beskyt Ranshalla, mens hun prøver at vække the Altar of Elune til live igen. Fortæl Erelas Ambersky i Rut'theran Village, hvad I har fundet ud af.",
text = [[Helt oppe på toppen af højderyggen ligger det, jeg tror er et alter for gudinden Elune. Så vidt jeg kan se, skal vi tænde de fem fakler i hver hule, og så får vi direkte adgang til alteret.

Jeg har skrevet nogle besværgelser af, som var hugget ind i stenen i Kel'Therils ældgamle ruiner, og jeg tror, at de er hemmeligheden bag at åbne alteret. Jeg får brug for din hjælp til at tænde hver fakkel, mens jeg fremsiger besværgelsen.

Lykkes det for os, kan du fortælle Erelas, hvad vi har fundet ud af!]],
done = "Mødtes du med Ranshalla?" },

[5121] = { en = "High Chief Winterfall", title = "High Chief Winterfall",
objective = "Donova Snowden i Winterspring vil have dig til at besejre High Chief Winterfall.",
text = [[Vi ved stadig meget lidt om, hvorfor furbolgerne har indtaget dette sære stof, men jeg mener, at det er bedst, at vi sætter en stopper for det, før det løber løbsk.

Winterfall-furbolgerne er normalt ikke en aggressiv stamme, og deres ændrede opførsel får mig til at tro, at de må handle på ordre fra deres høvding. Vi kan højst sandsynligt ikke gøre den skade god igen, der allerede er sket, men jeg tror, at det ikke bliver værre med dem, hvis deres leder bliver dræbt.

Gå mod øst til Winterfall Village.]],
progress = "Måske finder du ud af mere i Winterfall Village, {navn}.",
done = "Mange, mange tak, {navn}. Jeg håber, at jeg kan vende tilbage til mine studier uden at frygte et baghold. Tag imod dette som belønning." },

[5123] = { en = "The Final Piece", title = "Den sidste brik",
objective = "Bring den klodset skrevne logbog til Donova Snowden i Winterspring.",
text = [[Logbogen, du fandt på den høje høvding, ser omfattende ud, men da du har bladret et par af siderne igennem, må du konstatere, at du ikke kan læse teksten. Tegnene er så klodsede og dårligt formede, at du er i tvivl om, hvorvidt nogen overhovedet ville kunne læse dem.

Men måske kan Donova fortælle dig, hvad der står ...]],
progress = "Nå, hvad er så det her, {navn}?",
done = "Gad vide, hvad alt det her betyder ... Jeg kan ikke tyde noget af det ..." },

[5128] = { en = "Words of the High Chief", title = "Den høje høvdings ord",
objective = "Tag den klodset skrevne logbog med til Kelek Skykeeper i det sydlige Felwood.",
text = [[Winterfall er ikke længere en trussel mod mig, men vil du stadig finde ud af, hvad der drev furbolgerne til at lave og drikke dette sære ildvand, synes jeg, at du skal opsøge Kelek Skykeeper.

Han hører til en gruppe, der kaldes the Emerald Circle, druider, som helhjertet arbejder i Felwood på at hele landet efter fordærvet.

Kelek har stor erfaring med furbolgerne i Felwood og kan måske fortælle dig mere om logbogen.

Endnu en gang tak, {navn}.]],
progress = "The Emerald Circle er venligt stemt over for alle, {race}. Hvad kan jeg gøre for dig?",
done = [[Ja, lader du mig undersøge den et stykke tid, kan jeg måske oversætte den for dig.

<Kelek bladrer siderne igennem.>

Når jeg har fået kigget den ordentligt igennem, sender jeg bud til dig.

Tak, fordi du delte dette med mig, {navn}. Man ved meget lidt om Winterfall-furbolgerne.]] },

[6604] = { en = "Enraged Wildkin", title = "Rasende vildkins",
objective = "Tal med Jaron Stoneshaper i Starfall Village.",
text = [[Har du lagt mærke til den forladte lejr syd herfor? Det ser ud, som om de vildkins gik amok og ødelagde stort set alt, hvad de kunne finde!

Jeg har hørt et rygte om, at en af de overlevende fra angrebet er ved at komme sig i Starfall Village, vest herfor. Jeg er i hvert fald nysgerrig efter at vide, hvad der skete ... er du ikke også?]],
done = "Jo, hvad kan jeg gøre for dig?" },

[975] = { en = "Cache of Mau'ari", title = "Mau'aris forråd",
objective = "Tal med Witch Doctor Mau'ari igen om et øjeblik for at få lykkeamuletten.",
text = [[Nå, før jeg gi'r dig den her amulet, må jeg hellere forklare, hvordan den virker.

Har du amuletten på dig, vil du se, at de væsner, du kæmper mod, taber nogle særlige ting. Har du ikke amuletten med dig, finder du dem ikke. Forstået, mand?

Du kender de særlige ting på navnet: De kaldes e'ko. Finder du nogle af dem, så bring dem bare til gamle Mau'ari, så hjælper hun dig.

Vent her, mens jeg gør din amulet klar.]],
done = "Her er den, {navn}. Husk, at du ska' ha' den på dig, mand. Hvorfor ta'r du ikke tilbage til Winterspring og ser, hvad du ka' finde der?" },

[4801] = { en = "Frostsaber E'ko", title = "Frostsabel-e'ko",
progress = [[I Winterspring kommer du til at kæmpe mod store katte, der kaldes frostsabler. De bæster er utroligt hurtige og snu, mand. Vil du ha' frostsablens fart, så bring mig den e'ko, du finder hos dem.

Husk, at du ska' ha' Mau'aris forråd i din oppakning, hvis du vil jage e'ko.]],
done = "Mau'ari ka' udvinde jujuen til {navn} ... Brug Mau'aris forråd til at kaste den på dig selv eller dine allierede." },

[4802] = { en = "Winterfall E'ko", title = "Winterfall-e'ko",
progress = [[I Winterspring kommer du til at kæmpe mod vildledte væsner, der kaldes Winterfall-furbolger. Gennem deres leders ønsker har de fået utrolig styrke, mand. Vil du ha' Winterfalls kraft, så bring mig den e'ko, du finder hos dem.

Husk, at du ska' ha' Mau'aris forråd i din oppakning, hvis du vil jage e'ko.]],
done = "Mau'ari ka' udvinde jujuen til {navn} ... Brug Mau'aris forråd til at kaste den på dig selv eller dine allierede." },

[4803] = { en = "Shardtooth E'ko", title = "Shardtooth-e'ko",
progress = [[I Winterspring finder du store bjørne med et vældig tykt skind. De her Shardtooth-bjørne er godt beskyttet af alt det, de ka' holde til, mand. Vil du ha' modstandskraft mod ild, så bring mig den e'ko, du finder hos Shardtooth-bjørnene.

Husk, at du ska' ha' Mau'aris forråd i din oppakning, hvis du vil jage e'ko.]],
done = "Mau'ari ka' udvinde jujuen til {navn} ... Brug Mau'aris forråd til at kaste den på dig selv eller dine allierede." },

[4804] = { en = "Chillwind E'ko", title = "Chillwind-e'ko",
progress = [[I Winterspring kommer du til at kæmpe mod store flyvende væsner, der kaldes Chillwind. De bæster har magten til at bruge frostmagi, mand. Vil du ha' modstandskraft mod frost, så bring mig den e'ko, du finder hos Chillwind-kimærerne.

Husk, at du ska' ha' Mau'aris forråd i din oppakning, hvis du vil jage e'ko.]],
done = "Mau'ari ka' udvinde jujuen til {navn} ... Brug Mau'aris forråd til at kaste den på dig selv eller dine allierede." },

[4805] = { en = "Ice Thistle E'ko", title = "Istidsel-e'ko",
progress = [[I Winterspring kommer du til at kæmpe mod store væsner, der kaldes Ice Thistle-yetier. De bæster er langsomme, men de ka' slippe for mange slag, fordi deres tykke pels beskytter dem, mand. Vil du ha' evnen til at undvige angreb, så bring mig den e'ko, du finder hos dem.

Husk, at du ska' ha' Mau'aris forråd i din oppakning, hvis du vil jage e'ko.]],
done = "Mau'ari ka' udvinde jujuen til {navn} ... Brug Mau'aris forråd til at kaste den på dig selv eller dine allierede." },

[4806] = { en = "Frostmaul E'ko", title = "Frostmaul-e'ko",
progress = [[I Winterspring har du kæmpet mod de store iskæmper, der kaldes Frostmaul. De råder over den rene, rå kraft, mand. Vil du ha' Frostmaul-kæmpernes styrke, så bring mig den e'ko, du finder hos dem.

Husk, at du ska' ha' Mau'aris forråd i din oppakning, hvis du vil jage e'ko.]],
done = "Mau'ari ka' udvinde jujuen til {navn} ... Brug Mau'aris forråd til at kaste den på dig selv eller dine allierede." },

[4807] = { en = "Wildkin E'ko", title = "Vildkin-e'ko",
progress = [[I Winterspring kommer du til at kæmpe mod mægtige væsner, der ser ud til at ha' en medfødt evne til magi. De vildkins ka' bruge stærk magi, mand. Vil du ha' et skarpere intellekt, så bring mig den e'ko, du finder hos et hvilket som helst af de uglebæster, du møder der.

Husk, at du ska' ha' Mau'aris forråd i din oppakning, hvis du vil jage e'ko.]],
done = "Mau'ari ka' udvinde jujuen til {navn} ... Brug Mau'aris forråd til at kaste den på dig selv eller dine allierede." },

[4907] = { en = "Tinkee Steamboil", title = "Tinkee Steamboil",
objective = "Tal med Tinkee Steamboil.",
text = [[Hej, {navn}. Kan du huske Tinkee Steamboil? Hun kan i hvert fald huske dig! Hun sendte mig en besked om at holde udkig efter dig, fordi ... hun har brug for din hjælp igen. Jeg tror, det har noget at gøre med hendes studier af drager.

Du bør tale med hende i the Burning Steppes, ved Flame Crest.]],
done = [[Felnok havde ret! Jeg har virkelig brug for din hjælp igen, og denne gang ... bliver det rigtig farligt.

Er du klar??]] },

[4970] = { en = "Frostsaber Provisions", title = "Proviant til frostsablerne",
objective = "Skaf 5 stykker Shardtooth-kød og 5 stykker Chillwind-kød til Rivern Frostwind i Winterspring.",
text = [[Ønsker du at bevise dit værd, kan du begynde med en meget enkel, men meget vigtig opgave.

Skaf kød fra kimærerne og fra Shardtooth-bjørnene i området. Bring det til mig, så jeg kan fodre de frostsabler, der er ved at blive trænet.]],
progress = "Disciplin og beslutsomhed er dine mål. Jeg beder dig måske om at udføre en enkel opgave mange gange. Du skal gøre dit allerbedste hver gang.",
done = "Tak, fordi du hjalp mig, {navn}. Mine tanker om dig bliver bedre, som tiden går." },

[5056] = { en = "Shy-Rotam", title = "Shy-Rotam",
objective = "Storm Shadowhoof ved Everlook i Winterspring vil have dig til at besejre Shy-Rotam.",
text = [[I det nordlige Winterspring samles store katte omkring et stort landemærke, der kaldes Frostsaber Rock. Kattenes leder er kendt under navnet Shy-Rotam. Besejrer du frostsablernes matriark, vil det give dig stor respekt hos dine fæller af samme folk, {race}.

Drag igen ud i det barske vildnis, og saml helligt kød fra frostsablerne, når du er der. Find Shy-Rotams sten, og læg kødet der. Når hendes artsfællers kød bliver lagt foran hende, kommer Shy-Rotam frem i vrede.

Vær klar til hendes raseri, og besejr hende.]],
progress = "Shy-Rotam er dristig og ubarmhjertig. Hun forsvarer sin slags med brændende iver.",
done = [[Du har bevist både din styrke og din beslutsomhed. Mange flere udfordringer venter dig, men jeg har allerede vist dig alt det, jeg formår.

Held og lykke, {navn}.]] },

[5057] = { en = "Past Endeavors", title = "Fordums bedrifter",
objective = "Bring Storm Shadowhoofs mærke til Melor Stonehoof i Thunder Bluff.",
text = [[Før du talte til mig, {navn}, havde jeg hørt om dine bedrifter ... at du havde et ubøjeligt ønske om at bevise dit værd, og at du havde enestående evner som {klasse}, og nu ved jeg, at det er sandt.

De, der udmærker sig, som du gør, fortjener anerkendelse. Tag dette mærke med til en af mine venner i Thunder Bluff ved navn Melor Stonehoof. Jeg er sikker på, at han husker dig og det, du udrettede for så længe siden. Fortæl ham om dine seneste sejre, og glem aldrig, hvad du har udrettet i dag.]],
done = [[Vi lærer af det, vi oplever i livet, {navn}. Efter det, dette mærke siger, er jeg sikker på, at du kun er blevet stærkere og klogere af dine oplevelser. Du er vokset meget, siden vi sidst talte sammen.

Tag dette til minde om de svære opgaver, du har klaret som {race} og {klasse}, og vid, at du altid vil have min respekt og beundring.]] },

[5063] = { en = "Cap of the Scarlet Savant", title = "Den skarlagensrøde lærdes hue",
objective = [[For at få lavet den skarlagensrøde lærdes hue skal du bringe følgende ting til Malyfous Darkhammer: 1 af bæstets pletfri skind, 5 flossede vederstyggelighedssting, 8 mystiske krystaller og 5 fortryllede skarlagensrøde tråde.

Du skal også betale 50 guldstykker for arbejdet.]],
text = [[En finere hue får du måske aldrig at se. Af bæstets pletfri skind skaber vores dygtige håndværkere den mest fænomenale hat, en tryllekunstner nogensinde kunne håbe på at tage på!

Halvtreds guldstykker sammen med de nævnte ting, og dit hoved skal blive prydet af den skarlagensrøde lærdes hue:

* Bæstets pletfri skind.

* Flossede vederstyggelighedssting.

* Mystiske krystaller.

* Fortryllet skarlagensrød tråd.

SKUE!]],
progress = "Medmindre du har alt, hvad jeg skal bruge, spilder du min tid.",
done = [[Forbløffende! Det må have taget uger at samle de ting ... og hvordan fandt du et pletfrit skind?!?

God fornøjelse med huen, {navn}!]] },

[5068] = { en = "Breastplate of Bloodthirst", title = "Blodtørstens brystplade",
objective = [[For at få lavet Blodtørstens brystplade skal du bringe følgende ting til Malyfous Darkhammer: 1 af bæstets pletfri skind, 10 flossede vederstyggelighedssting, 5 arcanitbarrer og 5 af skyggens hud.

Du skal også betale 50 guldstykker for arbejdet.]],
text = [[Det siges, at der kun nogensinde er blevet skabt én Blodtørstens brystplade, og at den blev lavet til den legendariske snigmorder Garona. Det er tvivlsomt, om denne verden nogensinde får endnu en at se.

Men pyt! Vores mesterhåndværkere kan genskabe den, hvis de får de nødvendige dele:

* Bæstets pletfri skind.

* Flossede vederstyggelighedssting.

* Arcanitbarrer.

* Skyggens hud.

SKUE!]],
progress = "Medmindre du har alt, hvad jeg skal bruge, spilder du min tid.",
done = [[Jeg troede, at jeg ville være død og begravet, før jeg oplevede denne dag.

En bedrift af denne størrelse kan kun overgås af belønningen.]] },

[5124] = { en = "Fiery Plate Gauntlets", title = "Ildpladestridshandsker",
objective = "Bring 6 fortryllede thoriumbarrer, 2 af ildens essens og 4 stjernerubiner til Malyfous Darkhammer. Du skal også aflevere dine ubrændte pladehandsker.",
text = [[Ved Thaurissans skæg!

Hvor har du fundet dem?

Og hvad vigtigere er, er du villig til at skille dig af med dem? Jeg ville naturligvis betale dig for så ædel en gestus.

Ved du hvad, {navn}? Giver du mig de ubrændte handsker, lærer jeg dig at lave et helt sæt til dig selv. Du skal bare samle delene for mig, så jeg kan finde frem til den nøjagtige opskrift.

Er det en aftale??

Her er listen over det, jeg skal bruge. Jeg lægger selv ud med det ufortryllede thorium, når nu du leverer handskerne.]],
progress = "Tid er penge, {navn}, og jeg har ikke meget af nogen af delene.",
done = "Som lovet, {navn}, her er din opskrift! Jeg smider også lige en lille ekstra ting oveni for alt dit hårde arbejde og din ihærdighed. Hvad skal jeg egentlig bruge dem her til???" },

[5126] = { en = "Lorax's Tale", title = "Lorax' fortælling",
objective = "Tal med Lorax. Lyt til, hvad han har at sige.",
text = "Satyren går frem og tilbage og taler med sig selv. Vil du spørge ham ud?",
progress = "..." },

[5127] = { en = "The Demon Forge", title = "Dæmonsmedjen",
objective = [[Rejs til Blackrock Spire, og find Goraluk Anvilcrack. Dræb ham, og brug så den blodplettede pike på hans lig. Når hans sjæl er suget ud, bliver piken sjæleplettet.

Du skal også finde den usmedede runedækkede brystplade.

Bring både den sjæleplettede pike og den usmedede runedækkede brystplade til Lorax i Winterspring.]],
text = [[Lorax tilbyder handler, han tager ikke imod dem fra ubetydelige dødelige.

En handel vil jeg dog indgå med dig ... tag denne pike, den er fyldt med mægtig dæmonkraft. Når du finder Goraluk Anvilcrack, så dræb ham, og jag piken gennem hans døende hjerte. Sin sjæl gav han i bytte, hans sjæl skal jeg have. Bring piken tilbage, og bring mig brystpladen, som tyven stjal, og jeg skal lære dig det, som han skulle have lært.]],
progress = "Frist ikke ...",
done = "Vores pagt brød du ikke. Sjælen tog jeg. Belønningen skaber jeg." },

[5161] = { en = "Wrath of the Blue Flight", title = "Den blå dragefloks vrede",
objective = "Tal med Haleh, hvis du ønsker at fortsætte.",
text = [[Vi forstår, hvad Deathwings forbandede yngel prøver på, og vi ved, at det ikke må ske.

På grund af den beskyttelse, Blackrock Mountain giver Nefarian, er det blevet stadig sværere for os at gribe ind.

Vi kan dog give dig kræfter, dødelige, hvis du vælger det.

Vejen foran dig er fuld af farer. Du må beslutte, om du vil tage imod vores hjælp. Tænk over det, og tal med mig igen, når du har truffet din beslutning.]],
done = "Så lad det ske ..." },

[5162] = { en = "Wrath of the Blue Flight", title = "Den blå dragefloks vrede",
objective = "Tal med Jeziba i Plaguelands. Han holder til i Andorhal.",
text = [[Det er den mystiske magi, jeg behersker, og det er den mystiske magi, der sender dig til dit næste mål.

Når du er klar, begynder rejsen. Til Plaguelands skal du drage, og med Jeziba skal du tale.

Han er en dødelig, der er så vis som de ældgamle og så tålmodig som den urokkelige jord. Find ham i Andorhal.]],
done = "Jeg er Jeziba, kendt af mange som billedhuggeren. Det, jeg former, er dog ikke statuer, men helte." },

[5201] = { en = "Winterfall Intrusion", title = "Winterfall trænger ind",
objective = "Rivern Frostwind vil have dig til at dræbe 5 Winterfall Shaman og 5 Winterfall Ursa.",
text = [[De fleste lægger ikke mærke til min tilstedeværelse, {navn}. Der er dog en plage, der ser ud til at have slået solide rødder her i Winterspring: Winterfall-furbolgerne.

Selvom jeg aldrig har angrebet furbolgerne direkte, virker de vanvittige og bange for alt, hvad der kommer i vejen for dem. Jeg har set dem dræbe utallige væsner, der bare var så uheldige at være på det forkerte sted på det forkerte tidspunkt.

Jeg er træt af deres indblanding. Jeg beder dig, hjælp mig ved at slå igen. Dræb furbolgerne, og hold dem væk fra Frostsaber Rock.]],
progress = "Furbolgerne ser ud til at lide af et voldsomt forfølgelsesvanvid ...",
done = [[Det letter mig at høre, at vi for en kort stund ikke behøver at bekymre os om, at Winterfall trænger ind.

Du begynder at vise din udholdenhed, {navn}.]] },

[5306] = { en = "Snakestone of the Shadow Huntress", title = "Skyggejægerindens slangesten",
objective = "Rejs til Blackrock Spire, og dræb Shadow Hunter Vosh'gajin. Få fat i Vosh'gajins slangesten, og vend tilbage til Kilram.",
text = [[Lad dig ikke narre af hendes skønhed, {klasse}. Skyggejægerinden Vosh'gajin er dødbringende og sindsforvirret.

<Kilram peger på arret i sit ansigt.>

Jep, det gav hun mig. Et kærligt lille klap, kaldte hun det.

Hævnens time er endelig kommet.

Du finder Vosh'gajin i Blackrock Spire. Dræb hende, og vend tilbage til mig med hendes slangesten. Gør det, så lærer jeg dig hemmeligheden bag at smede Daggryets æg!]],
progress = "Legenden siger, at bruger man Vosh'gajins slangesten en enkelt gang, holder en økse sig knivskarp i 1000 år!",
done = "Viden er magt!" },

[5307] = { en = "Corruption", title = "Fordærv",
objective = "Find Black Guard Swordsmith i Stratholme, og tilintetgør ham. Få fat i den sorte gardes hæderstegn, og vend tilbage til Seril Scourgebane.",
text = [[Er jeg kort for hovedet, er der en grund til det. Planerne til at skabe den store klinge Fordærv er blevet stjålet af den sorte garde: Baron Rivendares elitestyrker af skeletter.

Ja, Baron Rivendare af Stratholme.

Den sorte gardes sværdsmed vogter nu de planer med sit ... udøde liv.

Dræb ham, og vend tilbage med bevis på din dåd, så skænker jeg dig den viden, der skal til for at skabe en flammende kårde!]],
progress = "Har du glemt, hvilken opgave du fik, {navn}?",
done = "Det burde være indlysende, at et sværd altid er det bedste valg." },

[5981] = { en = "Rampaging Giants", title = "Hærgende kæmper",
objective = "Rivern Frostwind vil have dig til at dræbe 4 Frostmaul Giants og 4 Frostmaul Preservers.",
text = [[For omkring 4.000 år siden reddede Tyrande Whisperwind frostsablernes dronning, da hun var i hærgende kæmpers vold. Siden da har frostsablerne været natelvernes allierede.

De samme kæmper, der engang var en fare for frostsablerne, findes stadig ikke så langt herfra. De kaldes Frostmaul, og de har overtaget den store dal mod syd.

Bevis din troskab mod frostsablerne. Dræb disse kæmper i frostsablernes dronning Shy-Rotams navn!]],
progress = "Du må blive ved med at bevise dit værd, {navn}.",
done = "Fremragende, {navn}. Din beslutsomhed er behørigt bemærket." },

[6502] = { en = "Drakefire Amulet", title = "Drageildsamuletten",
objective = "Du skal hente den sorte dragemesters blod fra General Drakkisath. Drakkisath findes i sin tronsal bag the Halls of Ascension i Blackrock Spire.",
text = [[Det er et stykke af dragen, et skæl, fortryllet og forvandlet. Helt kunne det have givet adgang til bæstets hule. Splintret er det ubrugeligt.

Det er muligt at gøre tingen hel igen, men det ville kræve blod fra en af de sorte dragers mestre. Der er en ... Han er kendt som General Drakkisath, hersker over Nefarians hære af dragefolk. Måske har du hørt om ham?

Vend tilbage med hans blod, {race}, så fortryller jeg stykket til noget, der giver dig adgang til Onyxias hule.]],
progress = "Tidens strøm standser ikke og sagtner ikke farten, {race}. Mit liv er evigt, men det er dit ikke. Spild ikke den tid, du har ...",
done = [[Denne amulet giver dig den adgang, du søger. Onyxias hule findes i Dustwallow Marsh. Så længe du har amuletten, kan hendes værn ikke forhindre dig i at træde ind.

Den blå drageflok ønsker dig held og lykke, {navn}.]] },

[6606] = { en = "A Little Luck", title = "Lidt held",
objective = "Tal med Witch Doctor Mau'ari i Everlook.",
text = [[Lidt held kan vi altid bruge, ikke? Der skal kun en lille fordel til, før tingene vender sig til din gunst ...

For noget tid siden stiftede jeg tilfældigvis bekendtskab med en temmelig excentrisk heksedoktor. Hun lavede en lykkeamulet til mig ... mod betaling. Men tro mig, den var det hele værd!

Måske kunne du tænke dig din egen? Find Witch Doctor Mau'ari i Everlook. Du får i hvert fald ikke min!]],
done = "Ah, så det er Harlo, der sender dig? Nå, og hvem er du så, mand? Du vil vel ha' min hjælp, ka' jeg tro?" },

[8672] = { en = "Stonespire the Elder", title = "Stonespire the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8726] = { en = "Brightspear the Elder", title = "Brightspear the Elder",
done = "Himlen rummer i sine talløse stjerner svar på jordiske gåder, {navn}. Mon ikke de vise og de heldige kan se op og finde sandheden?" },

[8798] = { en = "A Yeti of Your Own", title = "Din helt egen yeti",
done = [[Hov! Ved du hvad?! Du er jo også ingeniør! Og fordi du hjalp mig med at give mine venner en lærestreg, vil jeg lære dig at lave din helt egen mekaniske yeti! Nu kan sjovet fortsætte i det uendelige, og du kan skræmme lige præcis, hvem du vil! Det vil sige, hvis du kan støve delene til den op.

Hvad siger du, {navn}? Vil du lære hemmeligheden bag at lave en mekanisk yeti?]] },

[9266] = { en = "Making Amends", title = "At gøre det godt igen",
progress = [[Du må have gjort noget rigtig slemt mod os eller vores venner, {navn}. I hvert fald er jeg her for at tilbyde dig en måde at komme i kridthuset hos os igen på.

Som du ved, er Winterspring et temmelig koldt sted. Så mange af os gobliner kommer fra andre byer, så vi kunne godt bruge en hånd til at holde varmen. Bring mig noget runestof og kul, så lægger jeg et godt ord ind for dig. Men vær advaret, vores fjender bliver ikke glade for, at du hjælper os.]],
done = "Tak, {navn}. Du er godt på vej til at gøre dig fortjent til vores fine bys tilgivelse." },
})

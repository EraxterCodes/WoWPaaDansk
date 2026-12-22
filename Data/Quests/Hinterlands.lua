-- Quests that start in the Hinterlands
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[1450] = { en = "Gryphon Master Talonaxe", title = "Gryphon Master Talonaxe",
objective = "Tal med Gryphon Master Talonaxe inde i Aerie Peak Aviary.",
text = [[Så du er altså en bedre stikirenddreng for en gammel støder fra Explorers' League, hva'?

Så hør godt efter, {klasse}. Jeg aner ikke, hvem din gamle kammerat fløj rundt med nede i Azeroth. Ligner jeg måske Gryphon Master Talonaxe? Gør jeg?

Er du så interesseret i, hvem der fløj hvorhen, hvorfor spørger du så ikke grifmesteren? Ser jeg dig drive den af her ret meget længere, sætter jeg dig til noget rigtigt arbejde.

Af sted med dig.]],
done = [[Åh ja. Selvfølgelig husker jeg, at jeg sendte en af mine grifryttere ud for at give Brohann Caskbelly en hånd.

Jeg har altid haft et blødt punkt for Explorers' League. Min far hjalp faktisk det første udgravningshold, der opdagede Uldaman.

Jeg sendte den, jeg dengang troede var min bedste grifrytter, med Brohann. Det var en fyr ved navn Rhapsody Shindigger.

Og sikke en grifrytter han var! Altså, indtil ...]] },

[1451] = { en = "Rhapsody Shindigger", title = "Rhapsody Shindigger",
objective = "Find Rhapsody Shindigger i the Hinterlands.",
text = [[Rhapsody blev ret så glad for sprutten. Misforstå mig nu ikke: Alle vi dværge heroppe i fuglehuset elsker en god øl, når tiden er til det.

Men gamle Shindigger tog til flasken, som en grif tager til himlen. Og det var en forbandet skam. Ingen kunne flyve som Rhapsody.

Det første tegn på ballade var, da han kom ravende tilbage fra den mission med din kammerat Brohann. Derefter gik det hurtigt ned ad bakke. Jeg måtte sende ham væk.

Sidst jeg hørte fra ham, havde han slået en bryggerlejr op øst for her ...]],
done = [[Hik!

Jeg kigger lige på dig, men du bliver ved med at hoppe op og ned. Jeg bliver helt rundtosset. Hoho!

Hik!

Hov! Mærkede du det? Jorden ryster, min ven. Jeg trænger til en drink.

Hik!]] },

[1452] = { en = "Rhapsody's Kalimdor Kocktail", title = "Rhapsodys Kalimdor-kocktail",
objective = "Rhapsody Shindigger i the Hinterlands vil have dig til at bringe ham 3 rokkråser, 3 Groddoc-levere og 3 Ironfur-levere.",
text = [[Hik!

Så det var den skøre tosse Brohann, der sendte dig? Ih, det var noget af et eventyr, vi havde ... Hik!

Vil du have mig til at fortælle, hvad der skete nede i sumpen, får jeg brug for noget stærkt at drikke. Det var ikke noget kønt syn, forstår du nok. Hik!

Ved du hvad ... bring mig det, jeg skal bruge til at ryste en Kalimdor-kocktail sammen, så fortæller jeg dig det hele.

Jeg skal bruge nogle rokkråser fra Tanaris ... og lad mig se ... nogle Groddoc- og Ironfur-levere fra Feralas ...

En god, stærk Kalimdor-kocktail ... det skal nok løsne min tunge!]],
progress = [[Har du nogensinde smagt en rapsodimalt? Et af mine fineste bryg, hvis jeg selv skal sige det. Hik!

Men skal jeg genopleve rædslerne fra den skæbnesvangre flyvetur over ... hik ... sumpen, så skal jeg altså have noget, der er en lille smule stærkere. Hik!

Du har vel ikke fundet de kråser og levere, der skal give min Kalimdor-kocktail det ekstra spark?

Hik!]],
done = [[Jeg kan se, at du slet ikke havde besvær med at skaffe det, jeg skal bruge! Det må have været noget af en tur, du var på ovre i det fjerne Kalimdor.

Det tager kun et øjeblik at trække det ud af kråserne og leverne, som jeg skal bruge. Hik!

Så kan jeg destillere mig en ordentlig gammeldags stærk én og endelig fortælle dig det, du vil vide.

Hik!

Jeg får kuldegysninger bare ved tanken om den gamle sump.

Hik!

Lad mig lige ryste en drink sammen i en fart.]] },

[1469] = { en = "Rhapsody's Tale", title = "Rhapsodys fortælling",
objective = "Bring Atal'ai-tavlestykket til Brohann Caskbelly i Stormwind.",
text = [[Før flyveturen drak jeg en hel tønde porter. Hik!

Og sikke en flyvetur det var. Vi susede rundt, og Brohann fulgte efter mig. Jeg så nu ikke noget tempel. Hik!

Altså, jeg så ikke noget tempel, før jeg blev lidt for bedugget og faldt af mit ridedyr. Jeg røg lige i vandet og blev suget ned. Pludselig var jeg omringet af en flok uhyggelige trolde. Jeg svømmede ud derfra i en vis fart, skal jeg love for! Jeg slap endda af sted med denne troldesouvenir. Her, tag den med til Brohann, og sig til ham, at hans tempel ganske rigtigt ligger dernede. Hik!]],
progress = [[Endelig er du vendt tilbage, {navn}. Det er længe siden, vi sidst talte sammen. Jeg troede, at du måske havde glemt min opgave.

Fandt du den snu grifrytter? Havde han noget at berette?]],
done = [[Rhapsody Shindigger! Det er rigtigt ... hvordan kunne jeg glemme sådan et navn?

Så han vidste hele tiden, at templet var sunket? Tja, det kunne da have sparet dig for en del rend.

Men denne Atal'ai-genstand! Den er sandelig noget af et fund!]] },

[2933] = { en = "Venom Bottles", title = "Giftflasker",
objective = "Bring en giftflaske til en apoteker i Tarren Mill.",
text = [[Flaskerne indeholder en modbydelig, grøn gift.

Når man ser, hvor mange flasker der er i landsbyen, må Witherbark-troldene anse den for meget vigtig. Måske vil en apoteker i Tarren Mill i nærheden gerne have en prøve.]],
progress = "Goddag, kære {klasse}. Dagen har været lang, og ikke et eneste forsøg er lykkedes ... Jeg håber, at du kommer med gode nyheder til mig.",
done = "Åh, og hvad er så det? Det ser ud til at være gift ... fra et edderkoppeagtigt væsen, vil jeg mene. Og hvor har du fået den fra?" },

[1444] = { en = "Return to Fel'Zerul", title = "Tilbage til Fel'Zerul",
objective = "Vend tilbage til Fel'Zerul i Stonard.",
text = [[Jammal'an the Prophet dømte mig til landsforvisning fra the Temple of Atal'Hakkar. Engang mente jeg, at ypperstepræsten var en værdig leder.

Hans urokkelige tro på sin profeti vil føre til Atal'ai-stammens undergang. Hvis den da ikke allerede har gjort det.

Da jeg gav udtryk for min bekymring, blev jeg stemplet som vantro og smidt ud af templet.

De genstande, du bragte mig, er harmløse. Men har Jammal'an fundet den rette fetichfortryllelse til påkaldelsesritualet, så svæver verden i stor fare ...]],
done = [[Det er længe siden, vi talte sammen, {klasse}. Jeg håber, at din rejse lykkedes.

Hvilken viden fik du af den landsforviste Atal'ai i the Hinterlands?]] },

[2880] = { en = "Troll Necklace Bounty", title = "Dusør på troldehalskæder",
objective = "Bring 5 af troldenes stammehalskæder til Fraggar Thundermantle i Aerie Peak.",
text = [[Lad os få én ting på det rene, {race}: Vi er IKKE en del af Alliancen! Wildhammer-klanen er uafhængig, og hos os beviser man sit værd med dåd og handling, ikke med det sludder, som visse folk lukker ud for at pynte på, at de ikke laver noget!

Søger du venner her, så vis os først, hvad du er værd! De skændige trolde, der myldrer på bjergsiderne i the Hinterlands, bærer nogle gange stammehalskæder. Bring mig fem af dem, så noterer vi det som et skridt i den rigtige retning for dig.]],
progress = [[Jeg vil have fem af de stammehalskæder, som troldene går med. Skal jeg skære det mere ud i pap, så har du en god chance for at få en ved at slå en af dem ihjel!

Vis Wildhammer-klanen, hvad du er værd!]],
done = [[Se, det er sådan noget, jeg mener! De her halskæder beviser, at du er villig til at få snavs på hænderne. Det sætter vi i Wildhammer-klanen pris på hos dem, vi omgås.

Bliv ved sådan, så skal vi nok komme til at synes om dig.]] },

[2881] = { en = "Troll Necklace Bounty", title = "Dusør på troldehalskæder",
progress = [[Du har allerede gjort det, men vi tager stadig imod alle de stammehalskæder fra trolde, som du finder og vil aflevere. Når du afleverer dem til mig, bliver dit ry i Wildhammer-klanen ved med at vokse. Vil du kæmpe for os, så vil vi kæmpe for dig!

Jeg skal bruge fem af troldenes stammehalskæder, før de tæller, {navn}.]],
done = [[Endnu et sæt halskæder betyder, at der er færre trolde i the Hinterlands, som vi skal bekymre os om!
Du har gjort det igen, {navn}.

Fortsæt det gode arbejde!]] },

[2988] = { en = "Witherbark Cages", title = "Witherbark-stammens bure",
objective = "Undersøg burene i de to Witherbark-landsbyer, og vend så tilbage til Gryphon Master Talonaxe.",
text = [[Sønnen af vores mægtigste grif er væk! Swiftwings arving, Sharpbeak, forsvandt under en jagt med sine forældre for et par dage siden, og vi tror, at det var troldene, der tog ham.

Du må hjælpe os! Gennemsøg burene i de to Witherbark-landsbyer, og se, om Sharpbeak er der.]],
progress = "Har du gennemsøgt burene, {navn}? Vi må finde Sharpbeak!",
done = "Var Sharpbeak ikke i landsbyerne? Hm ... det er dystre nyheder. Den grif er bestemt til at føre den næste generation af griffer. Går han tabt, vil det gå hårdt ud over vores flokkes styrke og ånd." },

[2742] = { en = "Rin'ji is Trapped!", title = "Rin'ji er fanget!",
objective = "Eskortér Rin'ji ud af Quel'Danil Lodge, og find så hans skjulte hemmelighed ved Overlook Cliffs mod øst.",
text = [[Hej, {race}!

Rin'ji mistede øksen og blev fanget! Kom nu, hjælp Rin'ji med at flygte. Mig godt vide, at en {race} som dig ikke kan lide Rin'jis slags, men Rin'ji trygler! Må ud herfra!

Har noget til en flink {race}, hvis Rin'ji får hjælp til at komme ud herfra ...

Rin'ji gemmer noget hemmeligt ved Overlook Cliffs.]],
progress = "Rin'ji er bange!",
done = [[Denne troldetavle må være den "hemmelighed", som Rin'ji talte om.

Den er dækket af sære tegn, og du kan ikke tyde, hvad der står.

Det var jo Oran Snakewrithe, der sendte dig hertil i første omgang ... Måske kan hun fortælle dig mere om den.]] },

[2782] = { en = "Rin'ji's Secret", title = "Rin'jis hemmelighed",
objective = "Oran Snakewrithe er en velkendt lærd med viden om Witherbark-troldene og kan måske tyde tavlen. Hun skal efter sigende holde til i the Magic Quarter i the Undercity.",
text = [[Tavlen er dækket af Witherbark-troldenes tegn. Rin'jis hemmelighed er i sandhed et mysterium ...

Det er muligt, at du står med noget ganske værdifuldt i hænderne. På den anden side er det stik modsatte også muligt. En Witherbark-trold i nød ville nok gøre hvad som helst for at slippe ud af knibe ...]],
progress = "Nå da, hvad er så det?",
done = "Den tavle ... Ganske usædvanlig ... Hvor har du fundet den, {navn}?" },

[2990] = { en = "Thadius Grimshade", title = "Thadius Grimshade",
objective = "Bring Sharpbeaks fjer til Thadius Grimshade i the Blasted Lands.",
text = [[Bring denne fjer til Thadius Grimshade, spåmanden. Han forlod Aerie Peak for år tilbage for at søge mørkere viden, men i hjertet er han stadig en Wildhammer!

Og måske kan hans evner hjælpe os med at finde Sharpbeak.

Fjeren er taget fra den rede, hvor grifungen sover. Giver du den til Thadius, kan han med lidt held bruge sin spådomsmagi til at finde Sharpbeak.

Held og lykke, {navn}. Du finder Thadius i the Blasted Lands, i magikertårnet i Nethergarde Keep.]],
progress = "{navn}, kommer du med en gave?",
done = [[Åh ja. Denne fjer tilhører en prægtig grif. En, der er bestemt til store ting ... hvis han når uskadt frem til voksenlivet.

Du ønsker at finde ham? Så lyt godt efter, tapre {klasse} ...]] },

[4297] = { en = "Food for Baby", title = "Mad til den lille",
objective = "Bring 5 flanker fra sølvmankede forfølgere til Agnar Beastamer i the Hinterlands.",
text = [[Alfepilere er altædende, det betyder, at de spiser både kød og planter. Skal dit æg her klækkes, må vi hellere være forberedt. En god bid mad til de små fyre er flanker, rå og saftige, tro det eller ej. Jeg fandt aldrig ud af hvorfor, men det har noget at gøre med Elunes plan for elverne ... måske skulle de være beskyttere eller sådan noget, jeg ved det ikke.

Jeg passer ægget imens, så hvad med at du skaffer mig nogle gode flanker fra sølvmankede forfølgere, som han kan spise, når han er klækket?]],
progress = [[Har du fundet det kød endnu, {navn}? Dit lille æg her er lige ved at være klar til at klækkes. Får han ikke et godt nok første måltid, klarer han måske ikke den første uge, og det ville jeg nødig have.

Jeg kan ikke rigtig lyve for dig, {navn}. Jeg er misundelig på, at det var dig, der fik ægget. Lad mig nu ikke fortryde, at jeg hjælper dig på den her måde.]],
done = "De her er helt fine, og tager jeg ikke fejl, er dit lille æg lige ved at være klar til at klækkes. Hvordan føles det? Er du klar over, at du snart bliver forælder? Haha, du havde nok ikke regnet med at få sådan et ansvar, hvad?" },

[77] = { en = "A Sticky Situation", title = "En klistret situation",
objective = "Find 10 flasker honning-ripple fra Hinterlands i kasserne omkring Hordens forladte base ved Skulk Rock.",
text = [[Jeg er i besiddelse af den originale emballage til den ripple, som Dran Droffers søger. Jeg vil bistå dig med at pakke ripplen til Maltons ubehøvlede far ... mod et honorar på yderligere to flasker af selvsamme ripple. De befinder sig i kasser i Hordens forladte base nær Skulk Rock.

Det bliver et møjsommeligt hverv, idet der klæber modbydeligt slim og slam til ruinerne. Rygtet siger, at de ledes af en slags mesterslim. Ikke desto mindre: Skaf ripplen, og vend tilbage til mig her, så den kan blive pakket.]],
progress = "Jeg går ud fra, at du er kommet til vores lejr for at aflevere de flasker ripple, der er så afgørende for vores forehavende, ja?",
done = [[Fornemt udført, {navn}. Det glæder mig, at du havde omtanke nok til ikke at skade ripplens sarte væsen. Intet er værre end buketten fra en ripple, der er blevet rystet unødigt.

Det tager et øjeblik at lade magien virke over denne dyrebare last. Faktisk er der ingen magi involveret. Jeg har blot noget tom emballage til honning-ripple fra Hinterlands. Vores fiffighed skal gøre disse flasker til en alkoholisk skat for alle tider.

Fremad, for god sprut!]] },

[81] = { en = "Ripple Delivery", title = "Levering af ripple",
objective = "Aflever tønden til Dran Droffers i Orgrimmar.",
text = [[Jeg har gjort mig den ekstra ulejlighed at sikre ikke blot Drans indpakkede ripple i tønden, men også de ekstra flasker ripple, som han rapser. Jeg har måske ikke høje tanker om Dran, men intet er værre end rystet ripple. Det var så lidt.

Bring nu denne tønde til Dran Droffers i hans skrothandel i Orgrimmar. Og vær så venlig at overbringe Malton mine varmeste hilsner. Lad ham vide, at skulle han nogensinde tørste efter fine drikke og finere drikkefæller, vil hans besøg være os en ære.]],
progress = "Er du ikke her for at købe noget, og er du ikke her for at aflevere noget, så spilder du min tid! Du må hellere have den ripple med!",
done = [[Nå, lad os se, hvad der er i den tønde!

Ja, ja, det ser ud til, at det hele er der. Her er din betaling for pakken, godt klaret. Jeg tjener nok fem gange så meget, når jeg sælger det til kroen! Har har!

De ekstra flasker honning-ripple fra Hinterlands gemmer jeg til en særlig lejlighed. Jeg tror, at jeg vil drikke noget af det med champagne. Jeg vil kalde det ... champipple.]] },

[485] = { en = "Find OOX-09/HL!", title = "Find OOX-09/HL!",
objective = "Bring nødfyret til Oglethorpes målsøgningsrobot ved flodens udspring i the Hinterlands, nær Skulk Rock.",
text = [[Du har fundet en slags underlig, ægformet anordning af metal. Da du piller ved en af knapperne, springer ægget til live og folder sig ud til en slags gnomisk robotdims! En stemme inde fra robotægget knitrer frem.

"Mit navn er Oglethorpe Obnoticus, og min målsøgningsrobot er styrtet ned! Jeg belønner dig for at bjærge den. Vær venlig at bringe dette nødfyr til robotten!"

"Jeg har nu beregnet robottens koordinater for dig: Den styrtede ned ved flodens udspring nær Skulk Rock!"]],
progress = [[Det ser ud til, at du har fundet vraget af ... en robotkylling? Stemmen inde fra ægget knitrer til live igen:

"Ja, fremragende arbejde! Det er ganske rigtigt min målsøgningsrobot, men mine sensorer viser, at den skal have et startspark, før den kan flyve tilbage til Booty Bay og blive repareret. Læg bare nødfyret ind i robotten, så klarer nødfyret resten!"]],
done = [[Du lægger ægget ... nødfyret ... ind i kyllingen ... målsøgningsrobotten.

Det brummer og snurrer inde i robotten, mens den kæmper for at rejse sig. Da robotten er kommet til live, lyder Oglethorpes stemme igen, men nu inde fra robotten:

"OOX-09/HL virker i det mindste, men den trænger til store reparationer! Den er alt for tung til, at du kan bære den ... men jeg tror, jeg har en idé. Har du mod på at passe på den lidt endnu?"]] },

[836] = { en = "Rescue OOX-09/HL!", title = "Red OOX-09/HL!",
objective = "Eskortér OOX-09/HL til kysten på den anden side af Overlook Cliff, og meld dig så hos Oglethorpe Obnoticus i Booty Bay.",
text = [[Gnomens stemme knitrer endnu en gang fra robotten:

"Jeg er nødt til at flytte OOX-09/HL til et åbent, sikkert sted, så den kan begynde på en langvarig startprocedure. Den har indbygget sløring, men jeg skal bruge tid her i min ende for at få den til at virke igen. Eskortér robotten fra stedet, hvor den er nu, til, lad os sige, kysten på den anden side af Overlook Cliff! Det burde være et perfekt sted, og langt nok væk til, at jeg kan få tingene op at køre!"

"Eskortér den sikkert til kysten, og kom så og tal med mig i Booty Bay! Oglethorpe Obnoticus, slut!"]],
done = [[Åh, det er DIG, der er OOX-09/HL's store redningsmand! Jeg kan slet ikke udtrykke, hvor taknemmelig jeg er for din hjælp! Min serie af målsøgningsrobotter skal udvikles mere, men din bjærgning har sparet mig for utallige timers genopbygning og en hel del guldstykker i fremstilling!

Vælg endelig en af de genstande, jeg har her. Endnu en gang tak for din storsindede hjælp, {navn}. Mine robotter og jeg står i gæld til dig!]] },

[2877] = { en = "Skulk Rock Clean-up", title = "Oprydning ved Skulk Rock",
objective = "Dræb 10 Green Sludges og 10 Jade Oozes, og meld så tilbage til Fraggar Thundermantle i Aerie Peak.",
text = [[Vi i Wildhammer-klanen husker fortiden bedre end vores brødre i Ironforge. Vil du have venner her, så må du få snavs på hænderne for os!

Horden opgav sine stillinger i the Hinterlands omkring Skulk Rock, og nu vrimler det med ækelt slam og slim. Vi har planer for det område, men først skal vi bruge et rengøringshold, der kan rydde vejen for os.

Og det er her, du kommer ind i billedet, solstråle! Tag derned, gør det af med ti grønne slamklatter og ti jadeslim, og meld så tilbage til mig her. Af sted!]],
progress = "Prøv ikke at forhandle om opgaven, {race}! Havde guderne villet have det slim dræbt, havde de vel ordnet det med et mirakel for længst, ikke?!",
done = [[Nej, se lige dig, der hjælper Wildhammer-klanen! Du er en {klasse}, der handler, og handling er det, vi respekterer her på egnen.

Din lille oprydning er meget vigtigere, end du måske tror. Når folk tynder ud i slim og slam, kan vi hurtigt udvide vores indflydelse. Her, få en lille ting oven i de nye venner, du har fået her i Aerie Peak!]] },

[2989] = { en = "The Altar of Zul", title = "The Altar of Zul",
objective = "Undersøg toppen af the Altar of Zul, og vend så tilbage til Gryphon Master Talonaxe.",
text = "Sharpbeak var ikke hos Witherbark-troldene. Måske har Vilebranch-troldene taget ham. Tag til the Altar of Zul ved den vestlige udkant af Vilebranch-territoriet, og led efter grifungen.",
progress = "Skynd dig, {navn}! Har Vilebranch-troldene Sharpbeak, ved man aldrig, hvad de gør ved ham!",
done = [[Var Sharpbeak der ikke? Det er dårlige nyheder, men det er også gode nyheder ...

Det er godt, at han ikke var ved the Altar of Zul, for Vilebranch-troldene er kendt for at foretage ofringer.

Tak for al din hjælp, men jeg er bange for, at jeg har en endnu større opgave til dig.]] },

[4298] = { en = "Becoming a Parent", title = "At blive forælder",
objective = "Tal med Agnar Beastamer i the Hinterlands.",
text = "Hold da op, det var meget mere klar, end jeg troede ...",
done = [[Her, tag ægget ... det er bedst, at du har det, så det knytter sig til dig og ser dig som sin far eller mor.

Tillykke, {navn}. Du er forælder ... sådan da.]] },

[7816] = { en = "Gammerita, Mon!", title = "Gammerita, mand!",
objective = [[Katoom the Angler i Revantusk Village i the Hinterlands vil have dig til at dræbe Gammerita og tage Katooms bedste blink fra liget.

Katoom nævnte, at Gammerita holder til ved kysten sammen med de andre skildpadder.]],
text = [[Hey! Der er en skildpadde derude, som ikke er som de andre. Det er Gammerita, leder af saltvandssnapperne, et beskidt, tyvagtigt krybdyr.

Mand, hun stjal mit bedste blink. Bed det lige af linen! Siden da har fiskene bare ikke bidt på samme måde.

Find Gammerita, og få mit blink ud af hendes mave.]],
progress = "Har du fået det endnu?",
done = "MAND! Det er fantastisk! Med mit bedste blink og færre snappere kommer fiskene til at hobe sig op." },

[7828] = { en = "Stalking the Stalkers", title = "Forfølg forfølgerne",
objective = [[Huntsman Markhor i Revantusk Village i the Hinterlands vil have dig til at dræbe 10 Silvermane Stalkers og 10 Silvermane Howlers. Vend tilbage til ham, når opgaven er løst.

Markhor nævnte, at ulvene gemmer sig i vildnisset i the Hinterlands.]],
text = [[Mange tapre trolde er gået tabt i det barske vildnis i the Hinterlands, {race}. Silvermane-ulvene er en af de største trusler mod vores jægere. De ligger på lur, skjult mellem buske og klipper, og slår til, når lejligheden byder sig.

Den slags vildskab skal ikke have frit løb!

Du må tænke som Silvermane-ulvene. Forfølg forfølgerne! Dræb dem alle!]],
progress = "Vis dem Revantusk-stammens magt!",
done = "Godt klaret, {race}. Revantusk-stammen takker dig for dit bidrag." },

[7829] = { en = "Hunt the Savages", title = "Jag de vilde",
objective = [[Huntsman Markhor i Revantusk Village i the Hinterlands vil have dig til at dræbe 20 Savage Owlbeasts. Vend tilbage til ham, når opgaven er løst.

Markhor nævnte, at Savage Owlbeasts holder til i vildnisset i the Hinterlands.]],
text = [[Blandt de mere arrige dyr i the Hinterlands er de vilde uglebæster. Mangen god Revantusk-kriger er bukket under for bæsternes glubske kløer og næb.

Dræb hvert eneste vilde uglebæst, du ser, {race}. Vend tilbage til mig, når du ikke kan holde til mere blodsudgydelse. Så vil dit bidrag blive vejet, målt og bedømt.]],
progress = "Rens dit hoved for urene tanker, {race}. Bliv ét med vildnisset!",
done = "Du har vist dig at være en værdig allieret for Revantusk-stammen, {navn}. Godt gået." },

[7830] = { en = "Avenging the Fallen", title = "Hævn de faldne",
objective = [[Huntsman Markhor i Revantusk Village i the Hinterlands vil have dig til at dræbe en Razorbeak Skylord og tage dens himmelherrefjer. Vend tilbage til ham, når opgaven er løst.

Markhor nævnte, at Razorbeak Skylord er en sjælden art, der som regel holder til i vildnisset i the Hinterlands.]],
text = [[Det skidtpak, der kalder sig Wildhammer, træner griffer til at dræbe trolde. Forfærdeligt, jeg ved det, men bare rolig, retfærdigheden sker snart fyldest.

Lige nu skal du koncentrere dig om at udrydde områdets ældste griffer. De er kendt som himmelherrer.

Dræb en af dem, og vend tilbage til mig med dens fjer.]],
progress = "Razorbeak Skylord er en langt sjældnere slags grif: en, der har til opgave at parre sig og sætte morderisk afkom i verden.",
done = [[<Markhor undersøger fjeren.>

Jeg gad vide, hvor mange af vores jægere det bæst nåede at fortære, før du lod retfærdigheden ske fyldest.]] },

[7839] = { en = "Vilebranch Hooligans", title = "Vilebranch-bøllerne",
objective = [[Smith Slagtree i Revantusk Village i the Hinterlands vil have dig til at finde Slagtrees forsvundne værktøj. Vend tilbage til ham, når opgaven er løst.

Du husker, at Smith Slagtree nævnte, at værktøjet måske er ved et af Vilebranch-templerne i den nordøstlige del af the Hinterlands. Du bør også kigge ved Skulk Rock.]],
text = [[Vilebranch-skidtpak trængte ind i vores landsby og stjal mit værktøj! Jeg har reserveværktøj, men det sæt, de stjal, var en gave fra en godhjertet gnom, der reddede mit liv, da jeg var en ung ork.

Jeg vil have det værktøj tilbage, {navn}, det betyder alt for mig.

Markhor meldte, at værktøjet er blevet set nær templerne Agol'watha og Shaol'watha.

De templer ligger i den nordøstlige del af the Hinterlands.

Skaf mit værktøj tilbage!]],
progress = "Pas på områdets Vilebranch-trolde, {navn}. De er noget skånselsløst, morderisk skidtpak.",
done = "Mit værktøj! Du fandt det! Åh, sikke en herlig dag! Tak, {navn}." },

[7841] = { en = "Message to the Wildhammer", title = "Besked til Wildhammer-klanen",
objective = [[Otho Moji'ko i Revantusk Village i the Hinterlands vil have dig til at nedslagte 15 Highvale Outrunners, 15 Highvale Scouts, 15 Highvale Marksman og 15 Highvale Rangers. Vend tilbage til ham, når opgaven er løst.

Du finder højelverne fra Highvale ved Quel'Danil Lodge i den nordvestlige del af the Hinterlands.]],
text = [[Wildhammer-dværgene er i gang med at lave aftaler med vores fjender og smede nye alliancer. Denne gang arbejder de sammen med højelverne, mand.

<Otho spytter.>

Vi må sende de Wildhammer-dværge en besked, en besked skrevet med vores fjenders blod. Nedslagt hver eneste Highvale-højelver, du støder på, og lad ligene ligge som en advarsel.

Man skal aldrig lægge sig ud med trolde!]],
progress = "Du er for ren, mand. Du må ud og rode i det og få fjendens snavs på dig.",
done = "Det ser ud til, at Revantusk-stammen også smeder nye alliancer, mand! Godt gået." },

[7842] = { en = "Another Message to the Wildhammer", title = "Endnu en besked til Wildhammer-klanen",
objective = [[Otho Moji'ko i Revantusk Village i the Hinterlands vil have dig til at bringe ham 10 lange, elegante fjer fra de griffer, der lever i the Hinterlands. Vend tilbage til ham, når opgaven er løst.

Griffer lever i alle egne af the Hinterlands.]],
text = [[De siger, at en Wildhammer og hans grif står hinanden lige så nær som en trold og hans mage. Ækelt, men det kan vi bruge til vores fordel, mand. Vi sender dem en ny besked.

Dræb alle de griffer, du ser i the Hinterlands, og saml deres fjer. Af dem laver vi den sidste besked.]],
progress = "Den sidste besked skræmmer dem helt sikkert væk. Enten det, eller også gør den dem meget, meget vrede.",
done = "Åh, mand, det her bliver godt. Ét skridt mere, og så kan Wildhammer-dværgene se, at de ikke kan lægge sig ud med trolde!" },

[7844] = { en = "Cannibalistic Cousins", title = "Kannibalske fætre",
objective = [[Mystic Yayo'jin i Revantusk Village i the Hinterlands vil have dig til at dræbe 30 Vilebranch Scalpers og 15 Vilebranch Soothsayers. Vend tilbage til hende, når opgaven er løst.

Yayo'jin antydede, at disse trolde kan findes nær templerne Shaol'watha og Agol'watha i den nordlige til nordøstlige del af the Hinterlands.]],
text = [[Der bor tre forskellige troldestammer i the Hinterlands, {navn}. Længere rækker ligheden mellem stammerne stort set ikke: Vi er alle trolde, og vi bor i the Hinterlands.

Vilebranch-stammen, hvis navn passer til den, er et fordærvet pak, der æder andre trolde og menneskelignende væsner.

Var Zul'jin her, havde han udslettet hele banden med et knips med håndleddet, men ak, Zul'jin er endnu ikke vendt tilbage, og vi må klare os selv.

Det er op til dig at udrydde områdets skidtpak!]],
progress = "Vilebranch Soothsayers og Scalpers holder til i den nordlige til nordøstlige del af the Hinterlands.",
done = "Godt gået, {klasse}. Zul'jin kunne ikke selv have gjort det bedre!" },

[7840] = { en = "Lard Lost His Lunch", title = "Lard har mistet sin frokost",
objective = [[Lard i Revantusk Village i the Hinterlands vil have dig til at finde Lards frokost. Vend tilbage til ham, når opgaven er løst.

Lard nævnte, at han glemte den på øen mod nord. Pas på Vilebranch-troldene.]],
text = "Lard var på hemmelig særlig plads og havde skovtur, da grim, ond Vilebranch slog Lard med stor kæp. Lard løb tilbage til Revantusk, men glemte Lards frokost. Lard sulten. Måske du gå tilbage til hemmelig særlig plads og hente Lards frokost? Lard bange. Gå mod nor'! Ø derovre mod nor' er hemmelig særlig plads.",
progress = [[<Lard gnider sig på sin enorme mave.>

Lard så sulten.]],
done = [[<Lard tager det kæmpestore kødstykke fra dig og propper det i ansigtet.>

Det ramte plet! Tak, lille ven.

Lard lave særlig madkurv til dig for at hjælpe Lard.]] },

[7815] = { en = "Snapjaws, Mon!", title = "Snappere, mand!",
objective = "Katoom the Angler i Revantusk Village i the Hinterlands vil have dig til at dræbe 15 Saltwater Snapjaw-skildpadder. Vend tilbage til ham, når du har løst opgaven.",
text = [[Lad dig ikke narre af deres store øjne, mand! De saltvandssnappere er en plage. Jeg kan ikke fiske i fem minutter uden at få knækket linen af en af de overdimensionerede fiskeslugere, der stjæler min madding.

Gør mig og folkene i Revantusk Village en tjeneste, og dræb dem, mand.

Dræb hele bundtet!]],
progress = "Hvordan går jagten?",
done = "Åh, mand! Jeg kan ikke takke dig nok! Forhåbentlig er denne fiskestang belønning nok for arbejdet." },

[7843] = { en = "The Final Message to the Wildhammer", title = "Den sidste besked til Wildhammer-klanen",
objective = [[Otho Moji'ko i Revantusk Village i the Hinterlands vil have dig til at rejse til Aerie Peak i den vestlige del af the Hinterlands og stille den sidste besked til Wildhammer-klanen ved brønden midt i byen. Vend tilbage til ham, når opgaven er løst.

Pas på vrede Wildhammer-dværge og uregerlige medlemmer af Alliancen.]],
text = [[<Otho rækker dig et langt, bloddryppende spyd, svøbt i flere griffefjer.>

Du tager det her, mand. Du tager det med til Aerie Peak, lige midt i byen ved brønden. Du planter det! Hamr det lige ned i jorden! Vis de dværge, at trolde mener det alvorligt! Kom tilbage, når du har gjort det. Forhåbentlig kommer du levende tilbage.]],
progress = "Hvad trækker ud, mand?",
done = [[Gid jeg havde været der og set deres ansigter, mand. Er de ved at pakke deres tasker? På vej ud af byen?

Godt gået, {navn}. Rigtig godt. Otho belønner dig med den store mojo.]] },

[7849] = { en = "Separation Anxiety", title = "Savnet af en bror",
objective = [[Huntsman Markhor i Revantusk Village i the Hinterlands vil have dig til at finde hans tvillingebrors jordiske rester. Find Huntsman Malkhors kranie og Huntsman Malkhors knogler, og bring dem til Huntsman Markhor.

Markhor nævnte, at hans brors rester blev fodret til Vilebranch-stammens slim og ulve. Han nævnte også, at der er en affaldsgrube fuld af slim i Jintha'alor og desuden en ulvehule. Begge steder ligger nær toppen af templet.]],
text = [[Som mange andre i vores landsby har jeg også mistet en, jeg elskede, til vildnisset. Ak, det var min tvillingebror Malkhor, som Vilebranch-stammen tog under det samme plyndringstogt som Torntusks mage.

Desværre var det ikke hans skæbne at leve, og han fik en hurtig, brutal henrettelse. Hans rester blev fodret til Vilebranch-stammens slim og ulve.

Det er for sent at redde hans liv, men ikke for sent at redde hans sjæl. Find hans jordiske rester, {navn}.]],
progress = "Når jeg har hans rester, bringer jeg dem til Yayo'jin og får dem gjort klar til en ordentlig begravelse.",
done = [[Min kæreste bror, hvor vil jeg savne dig ...

Tak for din hjælp, {navn}. Du er i sandhed en helt i mine øjne.]] },

[7850] = { en = "Dark Vessels", title = "Mørke kar",
objective = "Primal Torntusk i Revantusk Village i the Hinterlands vil have dig til at skaffe 10 kar med besmittet blod fra Jintha'alor. Vend tilbage til Primal Torntusk, når opgaven er løst.",
text = [[Vilebranch-stammen kæmper med overnaturlig vildskab. Det skyldes den skændige magi, som Vile Priestess Hexx væver.

Overalt i Jintha'alor finder du mørke kar med besmittet blod. Karrene udstråler den ansigtsløse blodguds skændige magi, der styrker Vilebranch-troldene, men også driver dem til vanvid.

Stjæl karrene, og bring dem til mig, så jeg kan fjerne besmittelsen og langt om længe løsne blodgudens greb.]],
progress = "Vær forsigtig, når du kæmper mod Vilebranch-troldene, {navn}. Deres sind er omtågede, og de kæmper til døden.",
done = "Den mørke kraft, der driver Vilebranch-troldene, er løftet, for nu. Vi må altid være på vagt i vores kamp mod ondskaben, for selv hvis Vile Priestess Hexx bliver tilintetgjort, tager en anden snart hendes plads." },

[7845] = { en = "Kidnapped Elder Torntusk!", title = "Elder Torntusk er bortført!",
objective = [[Primal Torntusk i Revantusk Village i the Hinterlands vil have dig til at redde hendes mage, Elder Torntusk, fra Jintha'alor.

Du har fået at vide, at han bliver holdt fanget på toppen af Jintha'alor, Vilebranch-stammens hovedstad i den sydlige del af the Hinterlands.]],
text = [[Min mage blev taget af vilde Vilebranch-trolde under et dristigt natligt overfald på vores landsby. Vores spioner har fortalt mig, at han stadig er i live og bliver holdt fanget på toppen af Jintha'alor. Det siges, at Vile Priestess Hexx gør ham klar til at blive ofret til den ansigtsløse blodgud, Hakkar.

Du må redde ham, {navn}! Vores landsby kunne ikke bære så stort et tab.]],
done = "Du må handle hurtigt, {navn}. Vagterne er helt sikkert blevet advaret om, at du er her." },

[7846] = { en = "Recover the Key!", title = "Skaf nøglen!",
objective = "Elder Torntusk i Jintha'alor vil have dig til at dræbe Hitah'ya the Keeper for at få lænkenøglen til hans lænker. Vend tilbage til Elder Torntusk, når du har skaffet nøglen.",
text = [[Nøglen til mine lænker har Hitah'ya the Keeper. Hun er i hulen i nærheden. Vær forsigtig, {klasse}, for hun er godt bevogtet.

Dræb hende, og bring nøglen tilbage, så mine lænker kan løsnes. Først da er jeg fri til at vende hjem.]],
progress = "Du må skynde dig!",
done = "Endelig fri! Tak, {navn}. Revantusk-stammen skal høre om dine bedrifter!" },

[7847] = { en = "Return to Primal Torntusk", title = "Tilbage til Primal Torntusk",
objective = "Elder Torntusk i Jintha'alor vil have dig til at vende tilbage til Primal Torntusk i Revantusk Village med nyheden om, at han er reddet.",
text = "Vend tilbage til min mage, Primal Torntusk, i Revantusk Village. Sig til hende, at jeg er på vej hjem! Hun belønner dig helt sikkert.",
done = "Du har gjort Revantusk-stammen en stor tjeneste, {navn}! Vi står i dyb taknemmelighedsgæld til dig." },

[7861] = { en = "Wanted: Vile Priestess Hexx and Her Minions", title = "Efterlyst: Vile Priestess Hexx og hendes håndlangere",
objective = [[Du har fået ordre til at dræbe Vile Priestess Hexx og 20 Vilebranch Aman'zasi Guards. Opsøg Primal Torntusk i Revantusk Village i the Hinterlands, når opgaven er løst.

Vile Priestess Hexx og Aman'zasi Guards kan findes på toppen af Jintha'alor i the Hinterlands.]],
text = [[Efter ordre fra Primal Torntusk skal Vile Priestess Hexx og hendes håndlangere stilles til regnskab!

Der udloves en stor belønning til enhver, der dræber Vile Priestess Hexx og hele hendes elitevagt af Aman'zasi.]],
progress = "Kommer du med nyt fra Jintha'alor?",
done = "Sandelig et lammende slag mod Vilebranch-stammen. Du skal blive rigt belønnet, {navn}." },

[7862] = { en = "Job Opening: Guard Captain of Revantusk Village", title = "Ledig stilling: vagtkaptajn i Revantusk Village",
objective = [[Du har fået til opgave at udrydde 20 Vilebranch Berserkers, 20 Vilebranch Shadow Hunters, 20 Vilebranch Blood Drinkers og 20 Vilebranch Soul Eaters.

Skulle du fuldføre opgaven, så vend tilbage til Primal Torntusk i Revantusk Village i the Hinterlands.]],
text = [[Efter tabet af vagtkaptajn Malkhor er stillingen som vagtkaptajn i Revantusk igen ledig. Er du interesseret i at blive vagtkaptajn for Revantusk, så udfør følgende opgaver, og aflever din ansøgning til Primal Torntusk:

Udryd Vilebranch Berserkers.

Udryd Vilebranch Shadow Hunters.

Udryd Vilebranch Blood Drinkers.

Udryd Vilebranch Soul Eaters.]],
progress = "Er du her på grund af den ledige stilling?",
done = "Du er sandelig en værdig kandidat til den nye stilling, {navn}. Tag imod dette smykke som tegn på, at vi sætter pris på dit hårde arbejde. Jeg gennemgår alle ansøgninger næste år." },

[1446] = { en = "Jammal'an the Prophet", title = "Jammal'an the Prophet",
objective = "Atal'ai Exile i the Hinterlands vil have Jammal'ans hoved.",
text = [[Mine Witherbark-fæller er ikke glade for fremmede omkring deres hjem.

Mig? Jeg har ikke noget hjem længere. Jeg blev landsforvist fra mit folk, den store Atal'ai-stamme i the Swamp of Sorrows.

Vores åndelige leder, Jammal'an, havde det, han kaldte en profeti. Han tror, at påkaldelsen af guden Hakkar vil gøre Atal'ai-stammen udødelig.

Men jeg manede til forsigtighed. Hvad nu, hvis profetien ikke var andet end et bedrag?

Jeg vil have hævn for min landsforvisning. Bring mig Jammal'ans hoved. Så bliver mit folk måske frit.]],
progress = [[Når Jammal'an er ryddet af vejen, har jeg en chance for at vende tilbage til mit folk.

Med Jammal'an som åndelig leder går Atal'ai-stammen den sikre undergang i møde.]],
done = [[Jammal'ans letsindige tiltro til falske syner førte mit folk til dets evige undergang.

Tak, {klasse}, fordi du hævnede min landsforvisning. Jeg sørger over mit folk. Jeg har intet hjem at vende tilbage til.]] },

[2994] = { en = "Saving Sharpbeak", title = "Red Sharpbeak",
objective = "Kæmp dig til toppen af Jintha'Alor, dræb Vile Priestess Hexx for at få nøglen til Sharpbeaks bur, og red Sharpbeak.",
text = [[Vi må redde Sharpbeak!

Kæmp dig til toppen af Jintha'Alor i hjertet af Vilebranch-territoriet, tag nøglen til Sharpbeaks bur fra den modbydelige Priestess Hexx, og find og red så Sharpbeak!]],
progress = "Red Sharpbeak!",
done = [[Swiftwind og Keenclaw vendte tilbage med deres unge for et øjeblik siden, og de pusler om ham som nybagte forældre. At se dem sammen igen er nok til at give selv en gammel dværg som mig dug på øjnene ...

Vi kan aldrig gengælde det, du har gjort, {navn}. Grifferne i Aerie Peak og deres ryttere vil synge om dit navn i lang, lang tid.]] },

[8643] = { en = "Highpeak the Elder", title = "Highpeak the Elder",
done = "Det er godt at vide, at folk i dette land stadig ærer de gamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },
})

-- Quests that start in the Barrens
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[3861] = { en = "CLUCK!", title = "KLUK!",
objective = "Find noget særligt hønsefoder, og vend tilbage til hønen, du blev venner med. Når du finder den, så brug /cheer på den, før du prøver at give den foderet.",
text = [["Kluk ... kluk ... kluk ... BA-GAAAK!

Kluk ... kluk ... kluk."

Hønen kigger op på dig og begynder så at kradse i jorden med kløerne. Du synes, den staver til et ord, men du er ikke sikker på hvilket. Kan det være ... S-A-L-D-E-A-N? Før du når at spørge, vender hønen dig ryggen og passer sit eget.]],
progress = [[Hønen stirrer på dig med mørke, kolde øjne. Den venter sultent på dig.

"BA-GAAAAK!

Kluk ... kluk ... kluk."]],
done = [["BA-GAAAK!!!"

Hønen begynder at guffe foderet i sig.

Lidt efter ser den sig forskrækket omkring. Den tripper uroligt frem og tilbage. Er hønen drægtig? Du må hellere kigge efter under den.]] },

[1498] = { en = "Path of Defense", title = "Forsvarets vej",
objective = "Bring 5 svedne skæl til Uzzek ved Far Watch Post i the Barrens.",
text = [[En af vores vigtigste opgaver som krigere er ... at beskytte. Vi er Hordens skjold, og vi passer på vores svagere brødre. Vil du ind i vores rækker, må du vise mig, hvad du er gjort af.

Tag til Thunder Ridge i Durotar, hvor lynhuder og tordenøgler lever. Jag bæsterne! Vis mig, at du er sejere end dem! Trods deres angreb, og bring mig en stak af deres svedne skæl som bevis.

Gør det, så lærer jeg dig noget.]],
progress = "Har du skællene, {navn}? Kan du ikke modstå tordenøglernes angreb, får du ikke noget ud af min undervisning.",
done = [[Ah. Jeg ser, at du har besejret tordenøglerne, og det beviser, at du er sej. Nu skal jeg vise dig, hvordan sej hud og snedige bevægelser sammen kan danne en uigennemtrængelig forsvarsmur.

Lær din lektie godt, {navn}. Og vær klar til mere undervisning.]] },

[1502] = { en = "Thun'grim Firegaze", title = "Thun'grim Firegaze",
objective = "Tal med Thun'grim Firegaze i the Barrens.",
text = [[Det er livsvigtigt, at en krigers våben er af god kvalitet. Og er der én ork, der kan smede gode våben, så er det Thun'grim Firegaze. Han er en eneboer, der lever oppe i bakkerne øst for the Crossroads.

Søger du et våben, kriger, så søg Thun'grim. For at finde ham skal du først rejse til the Crossroads mod vest og så gå mod øst ind i bakkerne. Hans lejr ligger højt på en bakketop.]],
done = [[Mine øjne er for længst tørret ud af at stirre ind i essens flamme, men noget kan jeg da stadig se. Jeg kan se, at du vil have noget.

Og når du har fundet vej hertil, kan jeg gætte, hvad du ønsker dig.]] },

[1503] = { en = "Forged Steel", title = "Smedet stål",
objective = "Bring de smedede stålbarrer til Thun'grim Firegaze i the Barrens.",
text = [[Jeg giver dig et våben, {navn}, men først skal du hjælpe mig. Razormanerne fra nordvest kom ind i min lejr for et par nætter siden. De ville ikke møde mig i kamp, men de ved, at mine øjne er dårlige. Nogle af dem distraherede mig med grynt, mens andre stjal fra mig! De krystere!

De tog en jernkiste, og i den lå der nogle smedede stålbarrer. Kan du skaffe dem tilbage, giver jeg dig det våben, du søger.

Led efter jernkisten i vildsvinefolkets lejre, og kom tilbage med stålbarrerne.]],
progress = "Har du mine stålbarrer?",
done = [[Du fandt dem! Og alle barrerne er her, hvilket ikke undrer mig. Jeg tænkte nok, at Razormanerne ikke ville vide, hvad de skulle bruge så fint stål til.

Tak, {navn}. Her er din belønning. Må den tjene dig godt.]] },

[6361] = { en = "A Bundle of Hides", title = "Et bundt skind",
objective = "Bring bundtet af skind til vindryttermesteren Devrak i the Crossroads.",
text = [[Jeg har et bundt skind fra dyrene i the Barrens, og de skal til Thunder Bluff. En kollega dér, Ahanu, skal lave læderting af dem.

Vil du bringe skindene til ham for mig?

Den hurtigste vej til Thunder Bluff er på ryggen af en vindrytter. Bring bundtet til Devrak, vores vindryttermester i the Crossroads, og tal med ham om at komme til Thunder Bluff.]],
progress = "Er du her for at få en vindrytter? Har du noget, der skal fragtes?",
done = "Skal de skind til Thunder Bluff, så taler du med den rette ork!" },

[6362] = { en = "Ride to Thunder Bluff", title = "Turen til Thunder Bluff",
objective = "Køb en vindryttertur til Thunder Bluff hos vindryttermesteren Devrak, og bring så bundtet af skind til Ahanu i Thunder Bluff.",
text = [[Mod et lille gebyr giver jeg dig en vindrytter til Thunder Bluff. Du kommer ikke hurtigere til byen!

Er det i orden, så tal med mig igen, når du er klar til at tage af sted.

Skal du til Ahanu med de skind, så tror jeg, han er i Hewa's Armory ved foden af vindryttertårnet i Thunder Bluff. Og det er lige dér, du lander!]],
progress = "Støvet på dine skuldre må være fra the Barrens. Har du talt med min ven Jahan?",
done = [[Ah, et nyt bundt skind. Dem går jeg straks i gang med!

Tak, min ven. Du har gjort mig en stor tjeneste. Her er nogle mønter for din tid og din rejse.]] },

[6365] = { en = "Meats to Orgrimmar", title = "Kød til Orgrimmar",
objective = "Bring Zarghs kød til Devrak i the Crossroads.",
text = [[Jeg har nogle udsøgte stykker kød, som jeg vil sende til en veninde. Hun hedder Gryshka og er krovært i Orgrimmar. Vil du bringe kødet derhen for mig?

Den hurtigste vej til Orgrimmar er på en vindrytter. Tag kødet med til vindryttermesteren i the Crossroads, Devrak, og tal med ham om at komme til Orgrimmar.]],
progress = "Skal du hurtigt frem? Så taler du med den rette ork!",
done = "Skal det kød til Orgrimmar? Det er intet problem. Mod et lille gebyr kan min vindrytter flyve dig derhen." },

[6384] = { en = "Ride to Orgrimmar", title = "Turen til Orgrimmar",
objective = "Køb en vindryttertur til Orgrimmar hos vindryttermesteren Devrak, og bring så Zarghs kød til Gryshka i Orgrimmar.",
text = [[For bare et par mønter flyver en vindrytter dig til Orgrimmar. Når du er fremme, kan du give Zarghs kød til Gryshka. Hendes kro ligger i Valley of Strength, ikke langt fra the Skytower, hvor min vindrytter sætter dig af.

Tal med mig igen, når du er klar til rejsen.]],
progress = "Her dufter godt! Du har vel ikke råt kød på dig?",
done = [[Åh, vidunderligt! Det er nogle fine udskæringer! De er fra Zargh, ikke? Den ork kender sandelig vejen til en dames hjerte ...

Åh, jeg glæder mig til at stege det. Men ikke for meget! Kød er bedst rødt, synes du ikke?]] },

[1492] = { en = "Wharfmaster Dizzywig", title = "Wharfmaster Dizzywig",
objective = "Bring den sikrede kasse til Wharfmaster Dizzywig i Ratchet.",
text = [[Jeg skal have sendt en kasse med drikke, reagenser og andet til mine kolleger i den gamle verden. Jeg har ikke meget tid til selv at få den til havnen i Ratchet, og den sidste karavane er allerede kørt.

Hvis du kan, så bring den til Wharfmaster Dizzywig. Han sørger for, at den kommer med det næste skib til Blackwater Cove.]],
progress = "Vil du med det næste skib, eller har du noget, der skal sendes med?",
done = [[Det er jo en lille kasse. Ja, den kan jeg nok finde plads til om bord. Skibet sejler med næste tidevand. Det er vel hurtigt nok? Fremragende. Lad mig lige skrive den ind i regnskabsbogen.

Så er den klaret! God dag til dig, {klasse}.]] },

[1524] = { en = "Call of Fire", title = "Ildens kald",
objective = "Bring den slumrende flammes fakkel til Telf Joolam i Durotar.",
text = [[Du er mægtig nok til at bruge ildens totem, men det betyder ikke, at du er klar.

Langs Southfury River i Durotar, før the Great Sea, ligger en skjult sti til en af landets højeste tinder. Find vej til toppen, så finder du en af vores helligdomme, som Telf Joolam våger over: the Shrine of the Dormant Flame.

Bring ham denne fakkel. Den viser, at du prøver at tæmme ilden. Kom tilbage til mig med faklen tændt ved helligdommens fyrfad, så sørger jeg for, at du får ildens totem.]],
progress = "Vær hilset, {navn}. Du er kommet til the Shrine of the Dormant Flame. Kun de, der er kyndige nok i shamanernes kunst, får nogensinde stedets hemmeligheder og dets kraft at kende. Jeg er ked af, at du har rejst hele denne vej bare for at blive sendt bort, for turen herop er jo langt fra sikker. Men jeg vogter helligdommen, og jeg kan ikke lade hvem som helst gå rundt her.",
done = [[Ah, det er min fejl, {navn}. Jeg undskylder. Jeg vidste ikke, at du havde faklen. Det glæder mig at møde dig.

Mange eventyrere finder herop i jagten på skjulte skatte eller mystiske væsner at dræbe, men må gå igen fra en helligdom, der ser tom ud. Men vi kender sandheden, gør vi ikke, {navn}?

Helligdommen skjuler en større hemmelighed for Hordens almindelige folk. For os er den hellig.]] },

[842] = { en = "Crossroads Conscription", title = "Hvervet til the Crossroads",
objective = [[Følg vejen mod vest fra Kargals Far Watch Outpost.

Drej til venstre ved T-krydset, og følg vejen mod syd.

Find Sergra Darkthorn, hvor vejene krydses i the Crossroads.]],
text = [[Tag dette underskrevne hvervebrev med til the Crossroads.

Sergra Darkthorn, forbandet være hendes skind, har kommandoen dér. Hun er en led shaman, der snakker dig rundt på gulvet, før hun lader dig lave noget nyttigt. Thrall er overbevist om, at hun er noget særligt, men det er jeg ikke så sikker på.

Det må du selv afgøre, hvalp ...]],
progress = "Nå, nå, nå, hvad har vi her? Har Kargal fundet mig værdig til en ny rekrut?",
done = [[Godt, {navn}. Vil du gøre dig fortjent til din plads i Horden? Der er nok at lave her, så hør godt efter, og gør, som du får besked på.

Og husk én ting: Thrall har selv erklæret, at Hordens kvinder står på lige fod med mændene. Er du enig, bliver vi gode venner. Vis mig den mindste respektløshed, og du lærer sand smerte at kende.]] },

[844] = { en = "Plainstrider Menace", title = "Plagen fra præriestrejferne",
objective = "Saml 7 præriestrejfernæb, og bring dem til Sergra Darkthorn i the Crossroads.",
text = [[Dit første bytte bliver nemt.

Slettevandrerne mod øst har været efter vores madforsyninger og er blevet en plage.

Gør det af med præriestrejferne, og kom tilbage til mig med deres næb.]],
progress = "Har du samlet præriestrejfernæbbene?",
done = "Meget fint, {navn}. Uden præriestrejferne får vi lettere ved at holde forsyningerne i gang. Og jeg håber, du lærte et trick eller to derude i the Barrens, for dit næste bytte har lidt mere ild i blodet end præriestrejferne ..." },

[854] = { en = "Journey to the Crossroads", title = "Rejsen til the Crossroads",
objective = "Tal med Thork ved the Crossroads i the Barrens.",
text = [[Jeg har forudset, at du ville komme, unge {klasse}. Men måske er du ikke så ung mere.

Jeg tror, tiden er inde til, at du drager længere ind i landet. Jeg kan mærke, at du er bestemt til store ting.

Det er the Crossroads, du skal finde, for vores liv er blevet flettet sammen med orkernes, og de har brug for hjælp. Fortsæt ad denne vej mod øst, og følg den nordpå til the Crossroads. Find Thork bag murene. Han har Jordmoderens velsignelse.]],
done = "Det er godt at se, at flere af vores allierede er kommet for at hjælpe os helt fra Thunder Bluff. Endnu en gang velkommen, {race}." },

[871] = { en = "Disrupt the Attacks", title = "Stop angrebene",
objective = "Dræb 8 Water Seekers, 8 Thornweavers og 3 Hunters fra Razormane-stammen, og vend så tilbage til Thork i the Crossroads.",
text = [[Alle vildsvinefolk er vores fjender, {navn}. Nogle er bare en større plage end andre.

Razormane-stammen har angrebet vores forsyninger fra Durotar og generet os i det uendelige. Jeg har spejdere ude for at finde lederen af angrebene, men indtil da hjælper ethvert tab, du kan påføre de beskidte svinemænd.

Begynd mod nordøst, i retning af Durotar. Du kan altid kende deres huler på de kæmpestore tornede ranker, der skyder op af jorden. Find dem, og dræb dem.]],
progress = "Jo længere tid det tager at stoppe angrebene, desto sværere bliver det at skaffe forsyninger til folkene i the Crossroads.",
done = "Du har klaret det godt, {navn}. Nu lærer de frække vildsvinefolk endelig, at man ikke kan se bort fra Hordens magt." },

[845] = { en = "The Zhevra", title = "Zhevraerne",
objective = "Dræb Zhevra Runners, og saml 4 zhevrahove til Sergra Darkthorn i the Crossroads.",
text = [[Zhevraen er ikke det vildeste bæst i the Barrens, men den er lidt sejere end præriestrejferne. Bare rolig, vi skal nok sende dig efter større bytte, når tiden er inde, men først skal du have skærpet tænderne lidt mere.

Jag zhevraerne mod nord og syd, og saml deres hove. Bring dem til mig, så sender vi dig måske efter noget sejere næste gang.]],
progress = "Hvor mange zhevraer har du dræbt?",
done = [[Ikke dårligt, {navn}. Zhevraer har mange kræfter i benene. Et hårdt spark fra dem kan sætte selv en tauren på halen!

Det ser ud til, at du også har kræfter i dig. Er du klar til en rigtig udfordring?]] },

[869] = { en = "Raptor Thieves", title = "Raptortyvene",
objective = "Bring 12 raptorhoveder til Gazrog ved the Crossroads.",
text = [[For ikke så længe siden blev en ladning sølv stjålet fra vores vagttårn. Det skulle have været løn til vagterne i the Crossroads, og vi vil have det sølv tilbage.

Det sære er ... at vi fangede en af tyvene samme nat. Og ... det var en raptor! Utroligt!

Jeg ved ikke, hvad raptorer skal med sølv. Men jeg er også ligeglad. Jeg vil have raptorerne dræbt, så de ikke stjæler fra os igen!

Jag raptorer i the Barrens. Saml deres hoveder til mig!]],
progress = "Har du de hoveder, {navn}?",
done = [[Du skaffede os af med raptorerne!

Tak, {navn}. Du er en værdig {klasse}.]] },

[870] = { en = "The Forgotten Pools", title = "The Forgotten Pools",
objective = "Vend tilbage til Tonga Runetotem med det, du fandt.",
text = [[For længe siden var the Barrens et frodigt sted fuld af liv. Men krig og kataklysme rasede over landet, sved det og efterlod en tør skal. Sådan går det i verden, og det gør mig sorgfuld.

Men i de seneste år er nye oaser dukket op i the Barrens, og livet rører på sig. Og vi druider mærker en kraft dybt nede, der siver op mod overfladen.

Vi må finde dens kilde. Rejs til the Forgotten Pools nordvest for the Crossroads. Søg i vandet efter en kraftkilde, og vend så tilbage hertil.]],
progress = "Har du været ved the Forgotten Pools, {navn}? Fandt du noget?",
done = [[Fandt du en revne i jorden, hvor der bobler gas op? Sært. Det kan være svaret på vores spørgsmål, men vi kan ikke være sikre endnu.

Men det er et spor. Og jeg er taknemmelig for, at du fandt det.]] },

[855] = { en = "Centaur Bracers", title = "Kentaurarmskinner",
objective = "Bring 15 kentaurarmskinner til Regthar Deathgate vest for the Crossroads.",
text = [[Kolkar-klanen truer Hordens krav på the Barrens. Vi må gøre deres tropper færre. Derfor har jeg en dusøropgave til dig.

Tag ind i Kolkar-klanens område, dræb deres krigere, og saml kentaurarmskinner. Kom tilbage, når du har en hel dynge, så belønner Horden dig godt.]],
progress = "Hvordan går jagten, {navn}?",
done = [[Flot klaret. Jeg er sikker på, at du har indgydt de overlevende kentaurer frygt, {navn}. Er de kloge, falder de til ro nu og holder op med at rykke frem.

Men det tror jeg ikke, de gør, og det er uheldigt.

Uheldigt ... for dem.]] },

[887] = { en = "Southsea Freebooters", title = "Fribytterne fra Southsea",
objective = "Dræb 12 Southsea Brigands og 6 Southsea Cannoneers for Gazlowe i Ratchet.",
text = [[Bare viceadmiral Grezzlik var bedre til at holde havene sikre for vores handelsskibe. Når jeg tænker på alt det guld, handelsfyrsterne har hældt i handelsflåderne, bliver jeg gnaven over at se så mange pirater fare rundt, plyndre mine skibe og stjæle mine varer!

Jeg har hørt, at Southsea-fribytterne har slået lejr lige syd for os. De er en rigtig torn i øjet på mig, og hvis Grezzlik ikke vil tage sig af dem, så kan du måske hjælpe mig med at slippe af med dem.]],
progress = "Jeg har slet ikke lyst til at tænke på, hvad piraternes plyndringer har kostet mig, og nu slår de lejr lige uden for min dør? Det er ved at løbe løbsk. Undermine må gøre noget ved det.",
done = [[Godt gået, min ven. Lidt mere af den slags, så er der én ting mindre, jeg skal bekymre mig om. Forhåbentlig bliver de overbevist om, at de bør flytte forretningen et andet sted hen.

I mellemtiden er der jo lige den lille detalje med at få de varer tilbage, de stjal fra mig!]] },

[890] = { en = "The Missing Shipment", title = "Den forsvundne ladning",
objective = "Bring Gazlowes regnskabsbog til Wharfmaster Dizzywig.",
text = [[Jeg har ventet i en evighed på min sidste ladning varer fra Booty Bay! Jeg er ret sikker på, at fribytterne har stjålet den, men vil du ikke for en sikkerheds skyld gå ned på havnen og spørge Dizzywig, om mine varer er kommet på lageret, uden at jeg ved det?

Her, tag min regnskabsbog med til Dizzywig, og få ham til at sammenligne min lagerliste med sine egne bøger.]],
progress = "Varer til det næste skib, {navn}?",
done = [[Nå, så Gazlowe har sendt dig? Lige et øjeblik, lad mig kigge i mine egne bøger og sikre mig, at jeg ikke har sendt Gazlowes ladning det forkerte sted hen.

Han venter sikkert på de støvler fra Drizzlek ...]] },

[892] = { en = "The Missing Shipment", title = "Den forsvundne ladning",
objective = "Bring Gazlowes regnskabsbog tilbage til Gazlowe i Ratchet.",
text = [[Alt ser ud til at stemme i mine bøger, {navn}. Gå tilbage, og sig til Gazlowe, at han er uheldig. Det ville ikke undre mig, om det var piraterne, der snuppede hans godter.

Mere kan jeg ikke gøre for ham. Åh ... men du kan da sige, at jeg har nogle ting til ham fra Undermine, når han får tid til at hente dem.]],
progress = "Nå, hvad havde Dizzywig at sige?",
done = [[Ingen held, hva'? Så må det jo have været fribytterne ... Dizzywig er ærlig nok, jeg er sikker på, at han ikke ville snyde mig på den måde. Han står trods alt på min lønningsliste.

Det ser ud til, at jeg har nogle varer, der skal hentes tilbage, {navn}. Hvad siger du?]] },

[894] = { en = "Samophlange", title = "Samoflangen",
objective = "Brug kontrolkonsollen ved Venture Companys forskningsstation.",
text = [[Venture Company har bygget en lille forskningsstation langt nord for her, sydvest for the Sludge Fen. Jeg ved ikke så meget om, hvad de laver, men jeg har fundet ud af, at de eksperimenterer med noget, de kalder en "samoflange".

Hvad pokker er en samoflange? Nå, men hvad det end er, vil jeg undersøge den, så jeg har brug for en, der kan hente den.

Jeg har fået fat i en kopi af brugsanvisningen til deres styresystem. Du burde kunne regne ud, hvordan man kobler samoflangen fra.]],
done = "En masse knapper, håndtag og blinkende lys er spredt lidt tilfældigt ud over kontrolkonsollen. En lille måler viser, at apparatet kører, som det skal, og at kontrolventil et til tre er åbne. Der er et lille nøglehul nederst til højre på panelet." },

[900] = { en = "Samophlange", title = "Samoflangen",
objective = "Luk brændstofventilen, reguleringsventilen og hovedventilen, og brug så kontrolkonsollen igen.",
text = "De tre kontrolventiler er åbne. Målerne på panelet får dig til at tro, at de skal lukkes, før apparatet kan slukkes.",
progress = "Blinkende lys på kontrolkonsollen viser, at hovedventilerne ikke er blevet lukket.",
done = "Lysene for de tre kontrolventiler dæmpes, da de bliver lukket. Grønne lys skifter langsomt til gule, og kontakten til apparatet kan nu flyttes. Når ventilerne er lukket, kan det slukkes." },

[901] = { en = "Samophlange", title = "Samoflangen",
objective = "Tag konsolnøglen fra Tinkerer Sniggles, og brug den på kontrolkonsollen.",
text = "Nu, hvor apparatet er slukket, kan panelet åbnes og samoflangen tages ud af konsollen. Alt andet er på plads, så der mangler kun nøglen, der låser konsollen op.",
progress = "Lysene på konsollen er dæmpede, og alle målere og skiver står på nul. Alt går i tomgang.",
done = "Da du drejer nøglen, låses kontrolkonsollen op. Et rødt lys øverst på konsollen går ud, og al strøm forsvinder fra terminalen." },

[924] = { en = "The Demon Seed", title = "Dæmonfrøet",
objective = "Tag en fejlbehæftet kraftsten. Bring den til ildalteret, før stenen udløber, og vend så tilbage til Ak'Zeloth.",
text = [[Dæmonfrøet er et mægtigt redskab for Den Brændende Legion. Det ligger i en hule på Dreadmist Peak over et dæmonisk ildalter.

Jeg har gjort kraftsten klar, der bryder frøets forbindelse til Legionen, når de lægges nær det.

Tag en sten fra bordet, og bring den til ildalteret på toppen af Dreadmist Peak. Rejs mod vest og så mod nord, hvor vejen deler sig. Tinden ligger på venstre hånd. Den sikreste vej op er på nordsiden.

Og skynd dig, for med tiden fortærer stenens kraft sig selv.]],
progress = "Dæmonfrøet findes stadig. Jeg kan mærke dets kraft ...",
done = [[Din opgave er fuldført. Du har ødelagt dæmonfrøet, som Neeru bød. Men det slutter ikke her ...

Da dæmonfrøet blev ødelagt, sendte det bølger af kraft gennem æteren, bølger af en svimlende styrke. Jeg mærkede dem, og jeg er sikker på, at andre væsner også gjorde. Andre, der vil undre sig over, hvorfor deres legetøj gik i stykker ...

Men uanset hvad fremtiden bringer af bøvl, har jeg noget til dig. Neeru sendte det som betaling. Og han bad mig takke dig.

Så tak.]] },

[926] = { en = "Flawed Power Stone", title = "Fejlbehæftet kraftsten",
done = "Stenene er fyldt med magisk energi, men er med vilje lavet med fejl. De er meget ustabile, og når de først er taget fra bordet, fortærer de hurtigt sig selv." },

[3921] = { en = "Wenikee Boltbucket", title = "Wenikee Boltbucket",
objective = "Bring den ødelagte samoflange til Wenikee Boltbucket.",
text = [[Jeg tror, jeg er kommet til at ødelægge samoflangen. Det er ikke godt, for jeg har allerede fortalt nogle kolleger i Undermine om den, og de var meget nysgerrige. Vi må finde en måde at reparere den på!

Bring den ødelagte samoflange til Wenikee Boltbucket, lige syd for Mor'shan Rampart, Hordens forpost mellem the Barrens og Ashenvale. Hun er meget klog og videbegærlig. Viser du hende samoflangen, tør jeg vædde på, at hun springer på chancen for at reparere den.]],
progress = "Jeg har meget travlt med mit arbejde, {klasse}. Medmindre du har noget til mig, må du hellere gå videre ...",
done = [[Åh, hvad er det? En samoflange, siger du? Hvad er en samoflange??

Ah ... men se, hvordan den bevæger sig, når man rører ved den. Og man kan høre fine tandhjul indeni. Du milde! Jeg vil reparere den og se, hvad den gør. Vil du ikke også?]] },

[5041] = { en = "Supplies for the Crossroads", title = "Forsyninger til the Crossroads",
objective = "Find forsyningskasserne fra the Crossroads, og bring dem tilbage til Thork i the Barrens.",
text = [[Karavanen, der blev angrebet, havde forsyninger med, som vi har hårdt brug for.

Du har været modig nok til at tage kampen op med Razormane-stammen, og jeg vil bede dig om at gøre det igen, men denne gang må du gerne holde øje med vores tabte forsyninger. Du kan sikkert finde dem rundtom i deres lejre, hvor vildsvinefolket æder sig fede på deres æreløse gerninger.

Folkene i the Crossroads vil stå i gæld til dig.]],
progress = "Hvordan går det med at finde forsyningerne, {navn}? Jeg går ud fra, at vildsvinefolket let bukker under for din styrke.",
done = "Haha! Tak, {navn}! Det hjælper os utrolig meget. Du er en gave til the Crossroads og til Horden. Er der noget, jeg kan gøre for dig, så sig endelig til." },

[6128] = { en = "Gathering the Cure", title = "Kuren samles",
objective = "Bring 5 jordrødder og 5 kodohorn til Tonga Runetotem ved the Crossroads, så han kan lave en lægende salve.",
text = [[Vandet bliver grundlaget for den lægende salve, jeg vil lave til gazellerne. For at den kan helbrede, skal jeg bruge noget jordrod. Urtesamlere ved, hvor den findes, så kender du ikke det fag, må du finde en, der kan hjælpe os.

Til sidst skal jeg bruge kodohorn for styrkens skyld. Bare splinter og stumper er ikke nok. Kodoer, du kan klare, strejfer om i den nordlige del af the Barrens. Fæld nogle af dem for balancens skyld, {navn}, og hent hornene til mig.]],
progress = "Har du de reagenser, jeg skal bruge til salven? Gazellerne får det ikke bedre af sig selv, så vi må ikke trække tiden ud, hvis vi vil redde dem!",
done = [[Det er godt, {navn}. Så godt, at det burde række til en del portioner af salven, i hvert fald nok til at gøre en forskel.

Det kan være svært at lave en kur mod gift, for hver gift kræver tit en ganske bestemt modgift. Tænk, hvis man kunne kurere en gift, når man ville, uden at skulle bekymre sig om de præcise ingredienser!

Nå, lad mig komme i gang!]] },

[6129] = { en = "Curing the Sick", title = "Helbred de syge",
objective = "Brug den lægende dyresalve på 10 Sickly Gazelles, der findes overalt i den nordlige del af the Barrens. Det burde kurere dem. De syge gazeller er set nord for den vej, der går fra øst til vest gennem the Crossroads.",
text = [[Jeg kunne lave salve nok til at kurere ti dyr, {navn}. Mens jeg arbejder med folkene her på at lave mere, vil jeg gerne have dig til at give os et forspring. Der er syge gazeller overalt i det nordlige the Barrens. Brug salven på dem, og kurer deres sygdom.

Dendrite Starblaze i Moonglade vil sikkert gerne tale med dig, når du er færdig. Hils Cenarion Circle dér, og sig tak fra os ... og lad mig selv takke dig for den hjælp, du har givet!]],
progress = "Har du gjort, hvad Tonga Runetotem ved the Crossroads bad dig om? Dit arbejde er ikke færdigt, før det er sket.",
done = [[Du har passet godt på de syge gazeller i the Barrens. De er uskyldige ofre for et større fordærv, der breder sig over hele landet. Du er en {race}, der er ivrig efter at forstå Cenarius' veje, og ligesom de ældste i Thunder Bluff beviser du, at behovet for balance går på tværs af alle skel mellem racerne.

{navn}, du har bevist dit værd som ven af naturen og af Cenarion Circle. Tag dette som et tegn på det.]] },

[819] = { en = "Chen's Empty Keg", title = "Chens tomme tønde",
objective = "Find en, der ved noget om Chens tomme tønde.",
text = [[På et lille skilt i den ene ende af tønden står der:

"Chen Stormstout -

Må ånden være over dig, og må den altid gå ned."]],
progress = "Ja?",
done = [[Det må jeg nok sige ...

Det er en af Chen Stormstouts tønder. Han rejste sammen med Rexxar for længe siden. Jeg har hverken set eller hørt noget til ham i en kodos alder. Jeg sætter pris på, at du kom med den, {navn}.]] },

[821] = { en = "Chen's Empty Keg", title = "Chens tomme tønde",
objective = "Bring 5 savanneløvehugtænder, 5 præriestrejfernyrer og 1 tordenøglehorn til Brewmaster Drohn i Ratchet.",
text = [[Vil du smage den øl, der bærer Chens navn? Ahh, Stormstout er et mægtigt bryg. Chen lærte min læremester opskriften, og min læremester gav den videre til mig. Du skal skaffe mig et par ting, men så meget kan jeg sige: Det spark er det hele værd.

Bring mig 5 hugtænder fra en hvilken som helst savanneløve, 5 nyrer fra en hvilken som helst præriestrejfer og 1 horn fra en hvilken som helst slags tordenøgle. Så burde den være hjemme.

Du kan finde ingredienserne overalt i the Barrens.]],
progress = "Hvordan går det med at finde dem?",
done = [[Haha ... Jeg troede aldrig, jeg skulle lave det stads igen.

Du har vakt en stor nostalgi i mig, {navn}. Det minder mig lidt om sidste gang, jeg gik ud som et lys af for meget troggøl. Tak. Minderne varmer min mave.]] },

[848] = { en = "Fungal Spores", title = "Svampesporer",
objective = "Bring 4 svampesporer til Apothecary Helbrim ved the Crossroads.",
text = [[Oaserne i the Barrens gemmer på et mysterium. Livskraft strømmer fra deres vand og opliver de planter og dyr, der drikker det.

Opliver og forandrer.

Der vokser en svamp nær oaserne. Dens sporer har egenskaber, som vi apotekere fra Lordaeron har god brug for.

Bring mig de sporer, så har du vores taknemmelighed.]],
progress = "Har du sporerne, {navn}? Jeg skal sende en blanding til min kollega i Thunder Bluff, og den kræver sporer ...",
done = [[Ah, ja. Det er gode eksemplarer. Kraftige.

Jeg er en af De Forladte, og vi overholder vores aftaler. Her er din belønning, {navn}.]] },

[853] = { en = "Apothecary Zamah", title = "Apothecary Zamah",
objective = "Bring de udvundne sporer til Apothecary Zamah i Thunder Bluff, før tiden løber ud.",
text = [[Jeg har gjort de sporer, du gav mig, til en emulsion. Nu skal jeg have den sendt til min kollega, Apothecary Zamah. Hvis du bringer den til hende, kan hun give dig noget fra vores lager af alkymistiske varer.

Hun er i the Pools of Vision, en hule under shamanerne i Thunder Bluff. Stien dertil er godt skjult, men du kan finde den på klippen Spirit Rise.

Skynd dig. Emulsionen holder kun på kraften i kort tid, og inden da skal den forsegles igen og behandles.]],
progress = "Har du noget fra Apothecary Helbrim?",
done = [[Ah, sporerne fra the Barrens, som Helbrim samlede. Så han fik dig til at levere dem? Godt.

Og emulsionen er stadig kraftig, så du kan ikke have spildt tiden på vejen. Godt klaret, {klasse}.]] },

[867] = { en = "Harpy Raiders", title = "Harpyernes plyndringer",
objective = [[Saml 8 Witchwing-kløer.

Bring dem til Darsok Swiftdagger ved the Crossroads.]],
text = [[De forbistrede harpyer har plyndret vores karavaner alt for længe. Det er på tide, at vi skærer halsen over på nogle af dem og gør dem færre.

Jeg har luret omkring deres reder og fundet ud af, hvem der leder hvem. Det rammer dem hårdest, hvis vi først fjerner en god del af de laveste ledere og så arbejder os opad.

Vi begynder stille og roligt. Gør det af med Witchwing Harpies og Witchwing Roguefeathers mod nordvest, og bring mig 8 Witchwing-kløer. Det er en god begyndelse ...]],
progress = "Har du skåret nok af dem i stykker? Bliv ved med at snitte og tage trofæer. Jeg vil have 8 Witchwing-kløer.",
done = "Åh, de er fine. Rigtig fine ... Godt arbejde, {navn}. Jeg glæder mig til at se mere fra din hånd." },

[872] = { en = "The Disruption Ends", title = "Angrebene slutter",
objective = [[Dræb 8 Razormane Geomancers, 8 Razormane Defenders og Kreenig Snarlsnout.

Bring så Kreenig Snarlsnouts stødtand til Thork ved the Crossroads.]],
text = [[En af mine spejdere så et angreb på en karavane fra Durotar, {navn}. Det er ganske rigtigt vildsvinefolket fra Razormane-stammen, der står bag. En af dem leder angrebene: Kreenig Snarlsnout. Han blev set nordøst herfra, lige syd for vejen fra Durotar. Skal truslen fjernes, må Kreenig dø.

Men for at være sikker på, at angrebene hører op, synes jeg, vi skal strø salt i såret. Dræb Kreenig og flere af hans stamme, og kom tilbage til mig, når du har hans stødtand.]],
progress = [[Hug hovedet af deres leder, så følger kaos, {navn}. Lær den lektie godt. Den vil hjælpe dig i fremtiden.

Svinene vil famle uden retning, og vi kan tage the Barrens tilbage.]],
done = [[Godt klaret, {navn}. Med Kreenigs død bliver der helt sikkert færre angreb på vores karavaner.

Dit folk bør være stolt af at have dig iblandt sig.]] },

[903] = { en = "Prowlers of the Barrens", title = "Snigerne i the Barrens",
objective = "Saml 7 snigerkløer fra Savannah Prowlers til Sergra Darkthorn i the Crossroads.",
text = [[Nu er det tid til at gå efter noget, der virkelig bider. Snigerne i the Barrens er en sej race. Seje, opfindsomme, snu ... og dødbringende. Du finder dem i det høje græs. Der er mange sydvest for the Crossroads.

Vær på vagt, når du jager dem, {navn}, ellers opdager du måske, at du ikke længere er rovdyret, men byttet.]],
progress = "Hvordan går jagten, {navn}? Har du fundet snigerne?",
done = "Ah, jeg ser, du har haft travlt med at lure i græsset og jage snigere. Synes du så, det er tid til at møde en mester iblandt dem?" },

[3301] = { en = "Mura Runetotem", title = "Mura Runetotem",
objective = "Tal med Mura Runetotem i the Sepulcher.",
text = [[Min klanfælle, Mura Runetotem, rejste til Silverpine for at hjælpe vores udøde allierede. Silverpine er en syg skov, en døende skov, og Mura håbede på at give den nyt liv. Måske kan det sære liv, vi finder her i the Barrens, hjælpe hende i Silverpine.

Tag en prøve af de skjolde, du samlede, og bring den til Mura i Silverpine. Hun holder til ved the Sepulcher. Med lidt held giver skjoldet hende den indsigt, hun skal bruge for at hele det døende sted.]],
progress = "Jeg kan lugte støvet fra the Barrens på dig, {klasse}. Du har rejst langt.",
done = [[Ah, hvad er det? Skjoldet gløder indefra, som om det stadig banker af liv. Fantastisk! Jeg må studere det nærmere.

Tak, {navn}. Med lidt held gemmer skjoldet en hemmelighed, jeg kan bruge til at hjælpe det stakkels land her i Silverpine.]] },

[3922] = { en = "Nugget Slugs", title = "Metalpropper",
objective = "Bring 15 metalpropper til Wenikee Boltbucket i the Barrens.",
text = [[Jeg vil reparere samoflangen, men til det skal jeg bruge nogle materialer. Jeg er løbet tør for metalpropper i størrelse sytten komma fem, og dem skal jeg bruge en masse af til arbejdet.

Det nærmeste sted, man kan få dem, er the Sludge Fen mod øst. Venture Company har dem som regel i deres værktøjsspande. Tag til the Sludge Fen, kig i de værktøjsspande, du finder dér, og kom tilbage til mig, når du har samlet metalpropper nok.]],
progress = "Har du metalpropperne, {navn}? Jeg har siddet og kigget på samoflangen, og jeg kan ikke vente med at pille ved den.",
done = "Herligt, du fik dem! Så kan jeg komme i gang ..." },

[850] = { en = "Kolkar Leaders", title = "Kolkar-klanens ledere",
objective = "Bring Baraks hoved til Regthar Deathgate vest for the Crossroads.",
text = [[Kentaurerne har plaget taurenerne i årevis. Og på det seneste er Kolkar-klanens kentaurer i the Barrens blevet en alvorlig trussel. Før var de et rodet hundeslagsmål her i landet, men nu er nye ledere trådt frem iblandt dem. De samler dem.

Skal vi beholde vores land her, må de ledere tilintetgøres.

Bring mig Barak Kodobanes hoved. Han har slået lejr nær the Forgotten Pools mod nord.

Besejr ham, og vend så tilbage til mig.]],
progress = "Hej, {navn}. Har du Baraks hoved til mig?",
done = [[Godt klaret, {navn}. Kentaurer er lave og brutale væsner, men nogle få har vid og klarsyn til at lede. Og det er de farligste.

Barak var sådan en kentaur. Det er godt, at han er død.]] },

[866] = { en = "Root Samples", title = "Rodprøver",
objective = "Bring 8 rodprøver til Mebok Mizzyrix i Ratchet.",
text = [[Urterne i the Barrens er ikke helt som urter i andre lande. De har stort set de samme egenskaber, men vandet fra oaserne ændrer planterne, så de er en lille smule anderledes.

Jeg vil studere de forskelle ... for at se, om man kan tjene penge på dem!

Er du dygtig til urtekundskab, så saml rodprøver fra de urter, du finder i the Barrens. Bring dem til mig, så jeg kan sammenligne dem med urter fra andre egne.]],
progress = "Hej, {navn}. Fik du fat i rodprøverne?",
done = [[Ja, ja, de er meget fine! Jeg vil dyrke planter af rødderne og studere dem. Jeg håber at finde nye egenskaber i dem. Skjulte, værdifulde egenskaber ...!

Og bare rolig. Finder jeg nogen, er du den første, der får det at vide. For så skal jeg bruge en til at samle flere!]] },

[875] = { en = "Harpy Lieutenants", title = "Harpyernes løjtnanter",
objective = "Saml 6 harpyløjtnantringe fra Witchwing Slayers, og bring dem til Darsok Swiftdagger ved the Crossroads.",
text = [[Hahaha, {navn}. Vil du have mere? Godt, det kan jeg lide at høre.

Denne gang skal du snigmyrde nogle af harpyernes løjtnanter i the Dry Hills. Kun Witchwing Slayers kan være løjtnanter, og du kan kende dem på de ringe, de bærer. Det er en led bande, men de leder nogle af de menige i området. Gør du det af med 6 af dem, er det et afgørende slag mod deres matriarkat.

Sørg for, at det gør ondt, {navn}. De harpykællinger skal lære, hvor dumt det er at yppe kiv med Horden.]],
progress = "Har du 6 harpyløjtnantringe endnu? De skal straffes for deres ondskabsfulde angreb på Horden.",
done = "Fremragende arbejde, min ven. Jeg tror, du når langt i Horden." },

[877] = { en = "The Stagnant Oasis", title = "The Stagnant Oasis",
objective = "Undersøg the Stagnant Oasis, og vend så tilbage til Tonga i the Crossroads.",
text = [[Der er måske også revner ved de andre oaser i the Barrens, ligesom den du fandt ved the Forgotten Pools. Er der det, så er revnerne måske oasernes livskilde.

Det må vi prøve af.

Her, tag disse frø. De er døde og kan ikke spire, men tag dem med til the Stagnant Oasis mod sydøst. Er der en revne dér, så læg frøene i den ... og hold øje.]],
progress = "Har du været ved the Stagnant Oasis? Var der en revne under vandet?",
done = [[Det er utroligt, hvad du har fundet! Frøene, jeg gav dig, var tørrede og døde. Hvad der end hviler under oaserne, kan det skabe liv af ingenting!

Det må vi studere nærmere ...]] },

[880] = { en = "Altered Beings", title = "Forandrede væsner",
objective = "Bring 8 ændrede Snapjaw-skjolde til Tonga Runetotem ved the Crossroads.",
text = [[Dine opdagelser er utrolige, {navn}. Oaserne har egenskaber, der må komme udefra. Eller måske indefra.

Jeg vil vide, hvordan revnerne påvirker de dyr, der drikker af oasernes vand.

Jag Oasis Snapjaws ved the Lushwater Oasis og the Stagnant Oasis. Bring mig deres skjolde, så jeg kan undersøge dem.]],
progress = "Hvordan går det med samlingen? Fik du skjoldene?",
done = [[Tak, {navn}. Studerer man et områdes dyr, lærer man meget om selve området. Lad os se, hvad de skjolde kan fortælle.

Tag imod min tak for din hjælp ... og måske kan du bruge disse mønter. Jeg har ikke selv brug for dem.]] },

[881] = { en = "Echeyakee", title = "Echeyakee",
objective = "Bring Echeyakees hud til Sergra Darkthorn ved the Crossroads.",
text = [[Hvidtåge, Echeyakee på taurenernes sprog, er savannekattenes konge. Han jager så lydløst, at de siger, han er som en tynd, hvid tåge over jorden. Og han dræber så hurtigt, at hans bytte ikke når at føle frygt eller smerte.

Taurenerne siger, at han er både nåde og død.

Du skal finde ud af, om det er sandt, for nu sætter jeg dig på sporet af Echeyakee. Hans hule ligger nordøst for the Crossroads, blandt knoglerne af kæmpemæssige kodoer.

Gå. Blæs i dette horn, når du er ved hans hule. Blæs i hornet, så kommer han.]],
progress = "Den store kat kalder på dig, {navn}.",
done = [[Du har besejret Echeyakee, og selv om hans dage som jæger er forbi ... så er hans ånd med dig. Han vil vise dig styrken i det stille og æren i nåden.

Du har stadig lang vej igen, {klasse}. Lad os håbe, du går den godt.]] },

[888] = { en = "Stolen Booty", title = "Stjålet bytte",
objective = "Hent forsendelsen af støvler og teleskoplinsen til Gazlowe i Ratchet.",
text = [[Jeg vil gerne have alle mine varer tilbage, men det går nok ikke. Der er dog et par ting, jeg simpelthen må have!

Som du ser, er mit observatorium klar til brug, men det mangler den mindste af de to linser. Den første kom med karavane fra Durotar, men den anden skulle komme med skib, og den nåede aldrig frem. Jeg fik heller aldrig mine støvler fra Drizzlik i Booty Bay!

Tag ned til piraternes lejr, og se, om du kan finde tingene.]],
progress = "Fandt du mine ting, {navn}?",
done = "Det er en lettelse at få det hele tilbage, så tak for hjælpen, {navn}. Ved du hvad, jeg kunne godt bruge en {race} som dig i forretningen her. Mangler du nogensinde arbejde, så glem ikke, hvor godt Gazlowe betaler!" },

[895] = { en = "WANTED: Baron Longshore", title = "EFTERLYST: Baron Longshore",
objective = "Bring Baron Longshores hoved til Gazlowe i Ratchet.",
text = [[EFTERLYST!

Baron Longshore, kaptajn på the Heedless

Kaptajn Longshore fra Gilneas leder Southsea-fribytternes skibe og er efterlyst for sørøveri. Resterne skal være til at kende!

-- Gazlowe]],
progress = "Hvad sker der? Kan jeg hjælpe med noget? Varer, der skal sendes, eller måske en ingeniøropgave?",
done = [[Ahhhh! Den slags forretninger. Ved du hvad, jeg så engang the Heedless på åbent hav. Et frygteligt skib, eller hed det en båd ... de sømænd er så pernitne!

Nå, men det var et flot syn at se den glide hen over vandet. Jeg er glad for, at dens berygtede kaptajn ikke længere generer mine skibe.]] },

[902] = { en = "Samophlange", title = "Samoflangen",
objective = "Bring samoflangen til Sputtervalve i Ratchet.",
text = "Da du åbner fronten på kontrolkonsollen, ser du et tæt virvar af ledninger, slanger og anden sær mekanik, hvor det meste ikke ser ud til at have noget formål. Du skubber det til side, graver dig dybere ind i konsollen og finder samoflangen. Et ryk, og den er løs.",
progress = "Åh, du er tilbage, {navn}! Har du samoflangen?",
done = [[Den er ... øh ... interessant ... ja. Jeg får den sendt til Tinkers' Unions hovedkvarter i Undermine. Når de har skilt den ad og studeret den grundigt, kan de sikkert få noget fornuftigt ud af den.

Men måske kigger jeg lige lidt på den selv først ...]] },

[1489] = { en = "Hamuul Runetotem", title = "Hamuul Runetotem",
objective = "Tal med Hamuul Runetotem.",
text = [[Skjoldene, du bragte mig, har et fordærv i sig, jeg aldrig har set før. Jeg er sikker på, at det skyldes vandet i oaserne, og jeg kan mærke, hvor forvirret det gør landet. Det er, som om landet drømmer og ikke kan vågne.

Wailing Caverns må være kilden til fordærvet. Men før du tager derhen, så tal med Hamuul Runetotem, den ældste druide. Jeg har sendt bud til ham om det, der sker i the Barrens. Han er vis og kan give dig råd.

Du finder ham i Thunder Bluff, på Elder Rise.]],
done = "Vær hilset, {navn}. Du er velkommen her, og jeg foreslår, at du samler alle dine kræfter. For den opgave, vi nu giver dig ... er alvorlig." },

[905] = { en = "The Angry Scytheclaws", title = "De vrede Scytheclaws",
objective = "Dræb Sunscale-raptorer, og saml deres fjer. Brug fjerene på de 3 Scytheclaw-reder. Vend tilbage til Sergra Darkthorn i the Crossroads.",
text = [[Nu bliver jagten dybere, {navn}. Nu skal du besejre dit bytte og så finde vej til dets hule.

Jag Sunscale-raptorerne mod syd. Dræb dem, og tag de fjer, de bærer. Læg fjerene i Scytheclaw-rederne sydvest for the Stagnant Oasis. Vis deres artsfæller, at du ikke frygter dem!]],
progress = "Har du været ved rederne, {navn}?",
done = [[Er din opgave løst? Tænk over en Scytheclaws liv imens. Der er vigtige lektier i ethvert væsens levetid.

Nogle af de andre mener, at jeg har været for hård i min undervisning. Jeg ved, at du bare følger mine ordrer, men jeg vil have dig til at tænke over livet hos de væsner, du slagter.

De er en plage indimellem, men de bliver først farlige, når vi vil dræbe dem. Det, vi har skændet i dag, giver os flere problemer, end det løser ...]] },

[1486] = { en = "Deviate Hides", title = "Afvigerhuder",
objective = "Nalpak i Wailing Caverns vil have 20 afvigerhuder.",
text = [[Mens Naralex sank dybere ned i sit mareridt, steg en sær slags bæster op fra dybet under the Barrens og ind i Wailing Caverns.

Disse afvigere har sære egenskaber, der ikke er af denne verden. De er onde af natur, men efter min mening kan der komme noget godt ud af, at de findes her i Kalimdor. Jeg tror, deres huder er særligt gode til læderarbejde.

Har du mod på opgaven, så drag ned i hulerne herunder, og hent nogle afvigerhuder.]],
progress = "Jeg vil meget gerne undersøge huderne fra de afvigere, der har invaderet hulerne. Har du haft held med at samle nogle, {klasse}?",
done = [[Dit arbejde med at samle huderne skal ikke gå ubemærket hen, {navn}.

Tak for din ihærdighed.]] },

[851] = { en = "Verog the Dervish", title = "Verog the Dervish",
objective = "Bring Verogs hoved til Regthar Deathgate vest for the Crossroads.",
text = [[Kentauren Verog the Dervish strejfer om i the Barrens og bliver svær at finde. Men han hører til ved kentaurernes kommandotelt ved the Stagnant Oasis mod sydøst. Måske kan du lokke ham til dig.

Rejs til the Stagnant Oasis mod sydøst, og angrib kentaurerne nær kommandoteltet. Det bliver farligt, men dræber du nok af dem, slår de nok alarm. Og så kommer Verog.

Bring mig hans hoved, så stiller jeg det ved siden af Barak Kodobanes.]],
progress = "Fandt du Verog, {navn}?",
done = [[Meget fint. Du må virkelig have rodet op i de kentaurer. Vores vagter så røre nede ved the Stagnant Oasis, og det var nok dig.

Vær stolt af din dåd, {navn}. Der er meget mod i dig.]] },

[858] = { en = "Ignition", title = "Tænding",
objective = "Find tændingsnøglen, og bring den til Wizzlecrank.",
text = [[Det er vel ikke Sputtervalve, der har sendt dig? Jeg sidder i saksen her. Jeg hoppede ind uden at tænke på, at jeg skal bruge en nøgle for at låse flænserens styresøjle op. En af de andre førere spurgte, om alt var i orden, og jeg gik i panik! I stedet for at sige, at jeg manglede nøglen, sagde jeg, at der var noget mekanisk galt.

Vi må væk herfra i en fart! Gå op i kontrolrummet på toppen af boretårnet. Tilsynsføreren har nok en nøgle til flænseren.

Hjælp mig ud herfra!]],
progress = "Skynd dig, vi må væk, før nogen fatter mistanke!",
done = [[Jep, det ligner den rette nøgle. Lad mig lige sikre mig, at jeg ved, hvordan den her tingest virker ...

Hmm ... drejestyring ... Den her styrer fart og balance ... finstyring af armene. Prøv lige at se! Jeg fatter ikke, at Venture Company kunne bygge noget, der er så meget bedre end vores. Den skal med tilbage til Ratchet!]] },

[863] = { en = "The Escape", title = "Flugten",
objective = "Beskyt Wizzlecrank og den stjålne goblinflænser på vejen til Sputtervalve i Ratchet.",
text = "Jeg lærer det vel hen ad vejen ... Så svært kan det ikke være. Bare nogle knapper her og et håndtag eller to ... Nå, er du klar til at tage af sted?",
progress = "Kan jeg hjælpe dig?",
done = [[Forhåbentlig kan vi få noget værdifuldt ud af den smadrede flænserprototype ... tiden løber fra mig! Jeg sender straks et bjærgningshold ud til Wizzlecrank.

Åh, og lad mig give dig noget for ulejligheden.]] },

[865] = { en = "Raptor Horns", title = "Raptorhorn",
objective = "Saml 5 intakte raptorhorn fra Sunscale Scytheclaws, og bring dem til Mebok Mizzyrix i Ratchet.",
text = [[Raptorerne i the Barrens er klogere end raptorer i andre lande. Og jeg tror, at al den klogskab gemmer sig i deres horn! Er det sandt, kan jeg male hornene til pulver og lave "kloge drikke" af det. Jeg kan sælge dem for en formue!!!

Og du kan hjælpe mig. Find intakte raptorhorn til mig fra Sunscale Scytheclaws. De strejfer om i den sydlige del af the Barrens og i den nordlige nær grænsen til Ashenvale Forest.]],
progress = "Fik du hornene, {navn}? De tingester skal tjene mig en formue!",
done = "Herligt, du fik dem! Nu skal jeg bare male dem, blande dem med noget vin og ..." },

[896] = { en = "Miner's Fortune", title = "Minearbejderens lykke",
objective = "Skaf katteøjesmaragden fra en af Venture Co.'s Overseers eller Enforcers til Wharfmaster Dizzywig i Ratchet.",
text = [[Som havnemester i en travl havn som Ratchet har jeg fingeren på pulsen. Jeg ved alt om de varer og penge, der skifter hænder mellem her og Booty Bay.

Det seneste, jeg har hørt, handler om Venture Companys mine Boulder Lode nordøst for the Sludge Fen. En af minearbejderne har fundet en smaragd så stor som din næve. Jeg kender et par købere, der gerne vil have fingre i sådan en, og jeg er villig til at dele salget lige over med dig.]],
progress = "Hvis bare vi vidste, hvem af minearbejderne der havde fundet smaragden, ville det være en smal sag ...",
done = [[Se lige størrelsen på den, {navn}! Vi bliver rige! Lad os se, ud fra de priser, jeg har set på ædelsten til Undermine, burde jeg kunne regne din del ud. Halvtreds procent, bare rolig!

Lad mig nu se ... Det her burde passe nogenlunde. En fornøjelse at handle med dig, {navn}.]] },

[907] = { en = "Enraged Thunder Lizards", title = "Rasende tordenøgler",
objective = "Bring 3 portioner tordenøgleblod til Jorn Skyseer ved Camp Taurajo.",
text = [[Nu, {navn}, skal du møde de store tordenøgler. Bæsterne er så store, at jorden buldrer, når de tramper hen over sletterne. Pas på, når du kæmper mod dem, for et forkert skridt, og du ligger måske under deres fødder.

Du finder tordenøglerne i den sydlige del af the Barrens. De kaldes Stormsnouts, Stormhides og Thunderheads. Kom tilbage til mig, når du har slået dem.]],
progress = "Er tordenøglerne besejret, {navn}?",
done = "Det er godt at se dig komme tilbage med bevis på din sejr. Og det er godt at vide, at du har klaret det uden brækkede knogler." },

[959] = { en = "Trouble at the Docks", title = "Ballade på havnen",
objective = "Crane Operator Bigglefuzz i Ratchet vil have dig til at hente flasken med 99 år gammel portvin hos Mad Magglish, der gemmer sig i Wailing Caverns.",
text = [[Ups!

Der skete et lille uheld, som du kan se! Morgenens last fra Booty Bay var kæmpestor. Kæmpestor, siger jeg! Aldrig har jeg set så mange kasser. Jeg ville sætte lidt fart på og begyndte at losse mere, end jeg kunne magte. Og så væltede det hele ned.

Før jeg vidste af det, så jeg den plageånd Mad Magglish løbe af sted med en flaske 99 år gammel portvin. Jeg jagtede ham helt til Wailing Caverns. Der var ikke tale om, at jeg gik derind.

Måske har du mod nok til at finde ham?]],
progress = [[Havnemesteren har været efter mig, lige siden Mad Magglish stak af med den 99 år gamle portvin. Flasken var vist en gave til Gazlowe fra selveste Baron Revilgaz.

Har du mod og tålmodighed nok til at finde Mad Magglish og få portvinen tilbage, skal jeg sørge for, at du får en pæn belønning.]],
done = [[Storartet! Og det lige, som jeg var ved at miste mit job! Jeg sørger for, at Gazlowe får gaven med det samme.

Tak, {navn}. Flot klaret, siger jeg!]] },

[1063] = { en = "The Elder Crone", title = "Den ældste kone",
objective = "Tal med Magatha i Thunder Bluff.",
text = [[For virkelig at pleje ånderne i Stonetalon må vi rådføre os med taurenernes ældste.

Jeg kender ikke navnene på mange af deres ledere, men jeg kender ét: Magatha. Jeg har hørt, at hun er meget gammel, og at hun ved meget. Kan nogen samle åndelig hjælp fra taurenerne, er det hende.

Magatha bor i taurenernes hovedstad, Thunder Bluff, på Elder Rise, byens nordøstlige klippe. Tal med hende, og fortæl hende om faren i Stonetalon Mountains.]],
done = "Vær hilset. Er du her for at søge råd?" },

[1491] = { en = "Smart Drinks", title = "Kloge drikke",
objective = "Bring 6 portioner jamrende essens til Mebok Mizzyrix i Ratchet.",
text = [[Okay, så raptorhornene virkede ikke så godt. Men det gør ikke noget, for ingen er blevet rig i første forsøg! Og desuden tror jeg, at jeg har fundet noget, der virker endnu bedre i mine kloge drikke!

Der findes et stof, der kaldes jamrende essens, og jeg tror, det er skyld i de sære planter og dyr i the Barrens. Skaf mig noget, så prøver jeg det i min drik!

Jeg har hørt, at essensen samler sig i ektoplasmiske væsner i Wailing Caverns mod vest. Jag dem, og saml essensen.]],
progress = "Hvor er min jamrende essens?",
done = [[Herligt, du fik den! Jeg kan ikke vente med at prøve den. Den skal tjene mig en formue, det ved jeg bare!

Tak, {navn}. Tag det her, og når jeg er blevet rig, sender jeg dig mere, det lover jeg!]] },

[2381] = { en = "Plundering the Plunderers", title = "Plyndr plyndrerne",
objective = [[Bring Southsea-skatten til Wrenix the Wretched i Ratchet. Glem ikke at tage en E.C.A.C. og noget tyveværktøj fra Wrenix's Gizmotronic Apparatus. Du skal bruge begge dele til opgaven.

Bliver du angrebet af usædvanligt fjendtlige papegøjer, så brug din E.C.A.C.!]],
text = [[Jeg vil ikke skræmme dig, {navn}, men de sidste fem tyve, jeg sendte ud for at stjæle Southsea-skatten, kom tilbage til mig i småstykker.

Mod syd langs kysten finder du the Tide Razor, Southsea-fribytternes skib. Gemt i lastrummet ligger gevinsten: Southsea-skatten. På skibets anden etage er piraternes hule, hvor de træner alle deres tyve.

Gå om bord, stjæl skatten, og bring den til mig. Brug piraternes hule, hvis du har brug for at øve dig, men pas på!]],
progress = "Du har da i det mindste alle dine legemsdele endnu. Fandt du skatten?",
done = [[Utroligt! Usandsynligt! Intet mindre end fantastisk! Du har talent, {navn}. Enten det, eller også er du verdens heldigste {race}!

Her er din del af kagen. Du kan sikkert bruge det her bedre, end jeg kan.]] },

[3261] = { en = "Jorn Skyseer", title = "Jorn Skyseer",
objective = "Tal med Jorn Skyseer ved Camp Taurajo.",
text = "Din tid hos mig er forbi, {navn}. Vil du lære mere, skal du tage til Camp Taurajo mod syd og tale med Jorn Skyseer. Han fører dig videre.",
done = [[Vær hilset, unge ven. Er du her for at gå jægerens vej?

Meget fint. Lad os begynde.]] },

[3281] = { en = "Stolen Silver", title = "Det stjålne sølv",
objective = "Bring det stjålne sølv til Gazrog i the Crossroads.",
text = [[Du har dræbt raptorerne, men sølvet, de stjal, skal også skaffes tilbage! Jeg har fået meldinger om, at raptorerne har en stor samling reder syd for Ratchet, der kaldes the Raptor Grounds. Det er nok dér, de har slæbt vores sølv hen.

Tag til raptorernes tilholdssted, og led efter det stjålne sølv. Når du finder det, så bring det til mig.]],
progress = "Har du sølvet?",
done = [[Aha! Så raptorerne gemte virkelig sølvet i deres hule. Det er svært at tro, at de bæster har lyst til sølv. Måske er historierne om deres klogskab ikke helt så skøre, som jeg troede!

Tak, {navn}. Tag det her som belønning for din tjeneste, og husk, at vagterne i the Crossroads skylder dig for deres næste månedsløn.]] },

[3923] = { en = "Rilli Greasygob", title = "Rilli Greasygob",
objective = "Bring den ødelagte og medtagne samoflange til Rilli Greasygob i Orgrimmar.",
text = [[Nå, det virkede ikke. Jeg satte nogle ekstra målere på samoflangen for at måle, hvor solid den er, og de viser, at den aldrig har været værre. Jeg kunne sætte flere skiver på og måske et håndtag eller to for at reparere den, men ... jeg tror, det ville gøre det endnu værre.

Du må hellere bringe samoflangen til Rilli Greasygob. Han arbejdede engang for Venture Company. Hvis nogen ved, hvordan den skal laves, er det Rilli.

Du finder ham i Nogg's Machine Shop i Orgrimmar, i Valley of Honor.]],
progress = "Pas på hovedet! Jeg vil ikke have, at det kommer i vejen for mit arbejde!",
done = [[Hvad er det? Jamen, det er jo en samoflange! Hvor har du den fra? Har du snuset rundt på Venture Companys ejendom i the Barrens?

Du må være meget modig eller meget dum.]] },

[6401] = { en = "Kaya's Alive", title = "Kaya lever",
objective = "Fortæl Tammra Windfield i Sun Rock Retreat den gode nyhed.",
text = "Fortæl den gode nyhed til Kayas tante, Tammra Windfield, der er i Sun Rock Retreat! Kaya lever! Vi troede, vi havde mistet hende efter det brutale angreb på vores landsby. Følg stien mod vest for at komme til Sun Rock Retreat.",
done = "Du godeste, min niece Kaya lever! Det er sandelig gode nyheder. Tak, {navn}." },

[6548] = { en = "Avenge My Village", title = "Hævn min landsby",
objective = "Dræb 8 Grimtotem Ruffians og 6 Grimtotem Mercenaries, og vend så tilbage til Makaba Flathoof nær den sydøstlige kant af Stonetalon.",
text = [[Grimtotem-klanen plyndrede min landsby og dræbte næsten alle. Jeg dræbte alle dem, jeg kunne, men slap kun lige væk med livet i behold.

{navn}, alt, hvad jeg ønsker nu, er, at flere af dem dør. Du finder dem lige vest herfra.]],
progress = "Har du dræbt dem endnu?",
done = "{navn}, jeg takker dig ... men jeg glemmer aldrig, hvad Grimtotem-klanen gjorde ved min landsby." },

[6629] = { en = "Kill Grundig Darkcloud", title = "Dræb Grundig Darkcloud",
objective = "Dræb Grundig Darkcloud og 6 Grimtotem Brutes, og vend tilbage til Makaba Flathoof nær den sydøstlige kant af Stonetalon.",
text = [[{navn}, du har klaret det flot med at dræbe Grimtotem-krigere. Tør du mere, så er Grundig Darkcloud og hans personlige bande af bøller langt de værste af dem alle. Det var ham, der ledede det brutale angreb på min landsby.

Du finder ham i Grimtotem Post lidt længere oppe ad stien mod vest. Dræb ham, så er jeg dig evigt taknemmelig.]],
progress = "Har du dræbt Grundig Darkcloud og hans personlige bande af bøller?",
done = "Grundig Darkcloud er død! {navn}, jeg vil altid være taknemmelig for det, du har gjort her i dag." },

[852] = { en = "Hezrul Bloodmark", title = "Hezrul Bloodmark",
objective = "Bring Hezruls hoved til Regthar Deathgate vest for the Crossroads.",
text = [[Hezrul Bloodmark er leder af Kolkar-klanens kentaurer i the Barrens. Han er vild, brutal og snu. Besejrer du ham, splittes Kolkar-klanen, og så er de en langt mindre trussel mod os.

Så dræb ham. Bring mig Hezruls hoved, ligesom med Barak og Verog.

Han leder sit folk fra the Lushwater Oasis mod syd.]],
progress = "Er Hezrul besejret, {navn}?",
done = "Jeg priser dig, {navn}. Kentaurerne har ingen disciplin og kan ikke samle deres raseri, som orkerne kan, men vilde er de nu alligevel. Ved at besejre dem har du bevist dit mod." },

[882] = { en = "Ishamuhale", title = "Ishamuhale",
objective = "Bring Ishamuhales hugtand til Jorn ved Camp Taurajo.",
text = [[Ishamuhale, Spydtand, er den vildeste Sunscale-raptor i the Barrens. Han jager ikke for sjov og ikke for føde. Han jager, fordi jagten er hans lidenskab. Han dræber, fordi det er hans natur at dræbe.

Og du skal lære hans natur at kende, {navn}, for nu følger din vej Ishamuhales klospor.

Begynd jagten. Dræb hans yndlingsbytte, en zhevra, og bring kadaveret til det døde træ nordvest for Ratchet. Ishamuhale vil lugte kadaveret og blive lokket derhen.

Vær klar, når han kommer.]],
progress = "{navn}, har du besejret Ishamuhale?",
done = [[Hugtanden er kun et tegn, men det, den står for, stikker dybt.

Ishamuhales styrke er i dig, {navn}. Må du bruge den med omtanke. Det er din byrde.

Det er din ære.]] },

[1062] = { en = "Goblin Invaders", title = "Goblinernes invasion",
objective = "Dræb 15 Venture Co. Loggers, og vend så tilbage til Seereth Stonebreak på grænsen mellem Stonetalon og the Barrens.",
text = [[Goblinernes Venture Company er rykket ind i Stonetalon Mountains, hvor de fælder træer og brænder kæmpe strækninger af skoven af. Stedets ånder er næsten blinde af smerte og raseri. Vi må stoppe Venture Company!

Tag mod nordvest, forbi the Greatwood Vale og ind i the Windshear Crag. Dér finder du goblinerne og deres tjenere på arbejde. Vis dem, at Horden ikke vil finde sig i, at Stonetalon bliver udpint. Sig det på det sprog, de bedst forstår ...

Vold.]],
progress = "The Greatwood Vale ligger mod nordvest, {navn}. Gå. Indgyd frygt i dem, der vil plyndre dette land!",
done = [[Modigt klaret, {navn}.

Til sidst får vi måske brug for de taurenske ældstes visdom for at berolige ånderne i Stonetalon, men ...

At skille Venture Company af med sine folk er et godt første træk imod dem.]] },

[6541] = { en = "Report to Kadrak", title = "Meld dig hos Kadrak",
objective = "Meld dig hos Kadrak ved vagttårnet i den nordlige del af the Barrens.",
text = [[Har du nogensinde været i Ashenvale mod nord? Horden har for nylig oprettet en forpost på Zoram Strand deroppe, og vi kan altid bruge nye rekrutter til at forsvare de nye fronter.

Synes du, at du er klar til det, så opsøg Kadrak ved vagttårnet i den nordlige del af the Barrens. Han leder felttoget i Ashenvale og kan give dig flere ordrer.]],
done = "Ashenvale er et delt land, men på det seneste er det gået os rigtig godt. Vi har ikke bare en forpost ved Zoram Strand, men også en lige nord for her, der hedder Splintertree." },

[6543] = { en = "The Warsong Reports", title = "Rapporterne fra Warsong",
objective = "Åbn bundtet af rapporter. Bring Warsong-rapporterne til the Warsong Scout, Warsong Runner og Warsong Outrider. Bring de nyheder, de giver dig, tilbage til Kadrak ved det nordlige vagttårn i the Barrens.",
text = [[Jeg har for nylig sendt nogle spejdere ind i Ashenvale, og jeg har brug for et bud, der kan bringe dem deres ordrer og komme tilbage til mig med en rapport om, hvad de har set.

Dit første stop er Zoram'gar Outpost ved Zoram Strand langs kysten mod vest, hvor du finder den første løber. Du skal også forbi Splintertree Post mod nord og langs vejen mod øst, nær Azshara. Dér finder du en spejder og en forrytter.

Giv hver af dem en rapport, og hør, hvad de har fundet ud af.]],
progress = "Skynd dig, {navn}. De skal have deres rapporter. Det haster.",
done = "Jeg kan se, at man kan regne med dig. De nyheder er afgørende for vores planer om at stå stærkere i Ashenvale. Nu kan vi planlægge vores næste træk." },

[876] = { en = "Serena Bloodfeather", title = "Serena Bloodfeather",
objective = "Dræb Serena Bloodfeather, og bring hendes hoved til Darsok Swiftdagger ved the Crossroads.",
text = [[Du klarede det så godt med løjtnanterne og de menige, at jeg gerne vil have dig til at gøre en sidste ting for mig.

Serena Bloodfeather er søster til en harpy ved navn Bloodfeather, som Rexxar dræbte for længe siden. Angrebene på Hordens karavaner er åbenbart hævn for søsterens død.

Du skal skære halsen over på hende og bringe mig hovedet. Jeg vil sætte det på den næste karavane, vi sender ud ... Så har de harpyer noget at tænke over.]],
progress = "Du får ikke noget, før jeg ser Serenas hoved.",
done = "HA! Godt klaret, {navn}! Rigtig godt klaret ... Jeg var ikke sikker på, at du kunne magte opgaven, men du har vist dig som lidt af en halsafskærer. Tak igen, fordi du hjalp os med at slå harpyplagen ned. Her er din belønning. Brug den godt." },

[889] = { en = "Spirit of the Wind", title = "Vindens ånd",
progress = [[Bring Mangletooth 10 blodskår, så velsigner jeg dig med stor fart. Du vil løbe med zhevraerne, og vinden vil misunde dig.

Det varer ikke længe, men det burde være nok til at hjælpe dig på rejsen gennem the Barrens.]],
done = "Godt. Gå med Agamaggans ånd som vejviser, {race}. Kom tilbage til mig, hvis du vil have mere af Agamaggans magi." },

[891] = { en = "The Guns of Northwatch", title = "Kanonerne ved Northwatch",
objective = "Captain Thalo'thas Brightsun i Ratchet vil have dig til at samle 10 Theramore-medaljer og dræbe Captain Fairmount, Cannoneer Whessan og Cannoneer Smythe.",
text = [[Endnu et skib fra min flåde er gået tabt til de overivrige mennesker ved Northwatch Hold!

De slyngler skal have deres bekomst. Deres paranoia har gjort dem helt vilde. Skydegale, hensynsløse bøller skyder på alt, de kan se.

Rejs mod syd langs the Merchant Coast til borgen, og belejr deres styrker. Bring mig soldaternes medaljer som bevis. Og for min flådes skyld, dræb Captain Fairmount og hendes overivrige kanonerer!]],
progress = "Min flåde er i fare, så længe Captain Fairmount og hendes forbandede kanonerer brager løs fra Northwatch Hold. Jeg vil også have, at hendes soldater betaler. Fyld min hånd med medaljer fra deres døde, så ved jeg, at mine faldne kaprere er blevet hævnet.",
done = [[Endelig er de selvretfærdige kanoner fra Alliancen bragt til tavshed. Du skal blive belønnet for din hjælp, {navn}.

Og så til den dystre opgave at hente ligene af de døde ....]] },

[898] = { en = "Free From the Hold", title = "Fri fra borgen",
objective = "Følg Gilthares Firebough sikkert tilbage til Captain Brightsun i Ratchet.",
text = [[Endelig! En, der kan redde mig!

Jeg fatter ikke, at du slap forbi vagterne. De fanatikere fra Theramore er gået fra forstanden. De sænkede vores skib og tog mig, den eneste overlevende, til fange. De kaldte mig en fjende og en trussel mod Alliancen.

Mig! En trussel mod deres store skueværk af en alliance? Jeg var dæksdreng på et hjemmebrænderskib mellem Ratchet og Booty Bay.

Nok snak. Hjælp mig tilbage til Ratchet, ikke? Sig til, når du er klar, så stikker vi af.]],
progress = "Ja?",
done = [[Tænk, og vi troede, Firebough var død for længst!

Dit heltemod har givet dig en æresplads hos Thalo'dan Privateers, {navn}.]] },

[899] = { en = "Consumed by Hatred", title = "Fortæret af had",
objective = "Bring 60 Bristleback-stødtænder til Mankrik ved the Crossroads.",
text = [[Måske kender du smerten ved uvisheden, måske ikke, {klasse}. Men vid dette: Hver dag står jeg her, fra solen står op, til den går ned, og spejder efter flere af de uhyrer. Jeg har dræbt hver eneste svinemand, jeg er stødt på siden, men min tørst efter deres blod er langtfra slukket. Måske skulle jeg være taget til Taurajo i stedet for nordpå til the Crossroads.

Du, {klasse}, du kunne hjælpe mig.

Dræb dem. Dræb så mange, du kan. Bring mig deres stødtænder, så fejrer vi deres død sammen.]],
progress = "Vildsvinefolket kommer til at betale for det her, {navn}. Det sværger jeg.",
done = [[{Klasse}, du tager min opgave alvorligt, og det takker jeg dig for.

Mit ønske om hævn er her endnu, men jeg kan da smile over, at vildsvinefolket selv har mærket smerten.]] },

[913] = { en = "Cry of the Thunderhawk", title = "Tordenhøgens skrig",
objective = "Find og dræb en Thunderhawk, og bring dens vinger til Jorn Skyseer ved Camp Taurajo.",
text = [[Tordenhøgen, {navn}, er et vildt bæst. Det er på tide, at du møder den. Find ud af, hvor den holder til, og bring mig dens vinger som bevis på en vellykket jagt.

Gør det, så er din tid hos mig næsten forbi.]],
progress = "Er det gjort? Har du dræbt tordenhøgen?",
done = [[Du bør være stolt ligesom tordenhøgen. Du har besejret enhver fjende, vi har sat dig op imod, og gjort det med styrke, mod og ære.

Men din vej går videre, {navn}. Du vil opdage, at sande jægere altid stræber og altid går deres vej med den stolthed, du har vist mig.

Nu er det tid til at komme videre.]] },

[972] = { en = "Water Sapta", title = "Vandsapta",
done = "Tag vandsaptaen, og find det fordærvede vandhul i Silverpine, {navn}. Jeg har stor tillid til dine evner." },

[1060] = { en = "Letter to Jin'Zil", title = "Brev til Jin'Zil",
objective = "Bring Darsoks brev til Jin'Zil i hans hule i Malaka'jin i Stonetalon.",
text = [[Du har klaret det så godt for mig, {navn}. Du er en rigtig lykkeharepote, og der er noget, jeg vil have, du ser.

Harpyerne er ikke her fra the Barrens. De kommer fra et sted, der hedder Stonetalon, langt nordvest herfra. Det er nok et farligt sted for dig, men jeg skal have dette brev bragt til en gammel ven af mig, der bor dér, en heksedoktor ved navn Jin'Zil.

Han bliver glad for at høre, at Serena Bloodfeather er død, og jeg tror, du vil finde Stonetalon interessant.]],
progress = "Du ser ud til at være en lyssky type. Har du noget, jeg skal se?",
done = [[Ahh, et brev fra Darsok. Ham har jeg ikke hørt fra i mange år.

Så den sidste af Bloodfeather-søstrene er død, hva'? Det er gode nyheder. Jeg kan huske, da min ven Rokhan tog af sted med den skøre mok'nathal for at dræbe hendes storesøster. Ak, var man bare ung igen som dig.]] },

[1069] = { en = "Deepmoss Spider Eggs", title = "Æg fra Deepmoss-edderkopper",
objective = "Bring 15 Deepmoss-æg til Mebok Mizzyrix i Ratchet.",
text = [[Omelet af edderkoppeæg er det nye dille i Booty Bay! Problemet er bare ... at Booty Bay ingen æg har.

Jeg lugter en god forretning!

I the Windshear Crag og Sishir Canyon i Stonetalon Mountains mod nordvest lever Deepmoss-edderkoppen. Bring mig dens æg, så betaler jeg en formue!

I the Windshear Crag ligger æggene i klynger under de træer, der er tilbage.

I Sishir Canyon ... tja, har du en sart mave, så skulle du måske hellere samle æggene i the Windshear Crag ...]],
progress = "Fik du æggene, {navn}? Jeg har allerede lavet en aftale om fragten med Wharfmaster Dizzywig!",
done = [[Du fik dem! Tak!

Jeg får dem bragt til Dizzywig og sendt til Booty Bay. Jeg kan allerede smage pengene!

Her er din del, {navn}. Jeg kunne ikke have lavet den handel uden dig.]] },

[1510] = { en = "News of Dogran", title = "Nyt om Dogran",
objective = "Tal med Ken'zigla ved Malaka'jin.",
text = [[Han var udstationeret ved Camp Taurajo, hvor vi prøver at luge ud i vildsvinefolket. Han førte nogle få grynter til en af deres lejre, og dér blev han slemt såret. De andre slap tilbage og prøvede at redde ham. Han var i dårlig stand, og der gik betændelse i sårene, så de turde ikke flytte ham, før han var lappet sammen.

De sendte bud hertil og bad om en helende slurk fra trollene ved Malaka'jin for foden af Stonetalon Mountains. Vi sendte en af sted efter den, men vedkommende er ikke kommet tilbage.]],
done = [[Endnu en {race}, hva'? Jeg håber ikke, du er kommet efter den anden. Han klarede den ikke. De gobliner gjorde det grundigt af med ham.

Han sagde, han skulle bruge en helende slurk, men ellers ikke meget.]] },

[1512] = { en = "Love's Gift", title = "Kærlighedens gave",
objective = "Bring det jordklumpede vedhæng til Gan'rul Bloodeye i Orgrimmar.",
text = [[Zankaja er ung og smuk. At være lænket til en krøbling ... den uretfærdighed skal hun ikke lide.

Gå fra mig, {navn}. Og tak. Jeg kan ende mit liv i ærefuld kamp og ikke som en livløs skal.

Og vær sød ikke at fortælle min mage om det her ... Jeg vil ikke have, at hun skal bære på skylden.]],
progress = "Du er tilbage. Er du klar til at kæmpe mod en succubus?",
done = "Siger du, at det her er nok, så stoler jeg på dig, {navn}. Men lad mig lige pudse det ... Rent og skinnende er det måske endnu mere fristende for en succubus." },

[1515] = { en = "Dogran's Captivity", title = "Dograns fangenskab",
objective = "Bring Ken'ziglas slurk til Dogran i the Barrens.",
text = [[Du er nået så langt, at jeg ikke vil stoppe dig, hvis du vil have det gjort færdigt. Men jeg kan ikke undvære flere folk, så du må klare dig selv.

Dogran holdes fanget i en af vildsvinefolkets lejre nord herfra. Kig efter to hytter tæt sammen. Han er stærkt bevogtet, altså hvis de ikke har dræbt ham, eller han ikke er bukket under for sine sår.

Held og lykke.]],
progress = "Urrrghhhh ...",
done = [[Sikke et afskyeligt bryg ...

Jeg kan mærke styrken i mig nu, nok til at humpe væk ... Men mit ben er tabt for resten af livet. Det er min arm også.]] },

[1738] = { en = "Heartswood", title = "Kernetræ",
objective = "Hent kernetræet i Ashenvale, og bring det til Gakin the Darkbinder i Mage Quarter i Stormwind.",
text = [[Jeg har forberedt mig på, at du kom, og brugt mit syn til at se ud over verden og gennem tidens tåger. Jeg har fundet det, du søger.

I the War of the Ancients faldt to elskende sammen i slaget. Hvor de drog deres sidste åndedrag, voksede et træ, som et symbol på deres udødelige kærlighed.

Kernen af det burde være nok til at friste en succubus. Du finder det i ruinerne af Ordil'Aran i den nordvestlige del af skoven i Ashenvale.]],
progress = "Fandt du det, du søgte, {navn}?",
done = [[Ja, jeg kan mærke, at det er helt rigtigt. Lad mig lige arbejde lidt med det ...

Takar er god at have, er han ikke? Bare jeg kunne overtale ham til at flytte tilbage til civilisationen.]] },

[1824] = { en = "Trial at the Field of Giants", title = "Prøven ved the Field of Giants",
objective = "Bring 5 sitrende følehorn til Ruga Ragetotem ved Camp Taurajo.",
text = [[For at bestå prøven skal du rejse sydpå til the Field of Giants. Dér finder du en hær af kravlende insektvæsner. De er nye her i the Barrens, og jeg kan ikke lide det, de varsler.

Bring mig deres følehorn, mens de stadig sitrer, og spild ikke tiden, {navn}, for afskårne følehorn sitrer ikke længe. Når du at bringe mig dem i tide, har du bestået prøven.]],
progress = "Har du følehornene? Så giv mig dem hurtigt, for sitrende følehorn sitrer ikke for evigt ...",
done = "Flot klaret, {navn}! Du har bestået prøven ved the Field of Giants og er kommet et skridt videre ad krigerens vej." },

[1825] = { en = "Speak with Thun'grim", title = "Tal med Thun'grim",
objective = "Tal med Thun'grim Firegaze i the Barrens.",
text = [[Thun'grim Firegaze, en berømt orksmed, har hørt om dine tapre gerninger i Hordens tjeneste. Han vil gerne smede dig en rustning og beder dig tale med ham straks.

Thun'grim har slået lejr øst for the Crossroads i the Barrens.]],
done = "Ja, du er kommet. Det er godt, for vi to har meget at tale om." },

[4021] = { en = "Counterattack!", title = "Modangreb!",
objective = "Bring et stykke af Krom'zars banner til Regthar Deathgate vest for the Crossroads.",
text = [[Horden lovpriser dine sejre over Kolkar-klanen, men klanen selv er rasende. Jeg har fået meldinger om, at en styrke er rejst til the Barrens fra deres hjem i Desolace for at søge hævn. Ifølge min seneste melding rykker de i dette øjeblik mod bunkerne her fra vest!

Tag kampen op med Kolkar-klanen, og gør en ende på truslen mod the Barrens. Dræb dem, til deres leder, Warlord Krom'zar, viser sig. Besejr ham, og bring mig et stykke af hans banner som bevis.

Vi regner med dig, {navn}.]],
progress = "Har du banneret?",
done = [[Du har gjort det! Du har besejret Kolkar-klanen!

Jeg skal nok sørge for, at Thrall hører om det, du har gjort her, {navn}.

Ret ryggen. Du gør dig selv og Horden ære.]] },

[4921] = { en = "Lost in Battle", title = "Forsvundet i kamp",
objective = "Find Mankriks kone, og vend så tilbage til ham i the Crossroads.",
text = [[Vi kæmpede i en lille taurenlejr, da vi blev skilt fra hinanden. Hun holdt tre fra Bristleback-stammen stangen helt alene. Men der blev for mange af dem. Jeg lokkede nogle af dem væk, men så blev hun overmandet af nye. I mit raseri vendte jeg mig mod fjenden, men de var så mange, at de let fik mig ned.

Jeg vågnede ved, at en taurendruide passede mine sår. Han var stødt på mig på the Gold Road, da jeg faldt.

Jeg beder dig, {klasse}, find et spor af min kone.]],
progress = "Har du fundet noget som helst spor af hende? Smerten i brystet siger mig, at det værste er sket, men jeg håber, at du finder hende i god behold.",
done = "Jeg forstår. Tak, {klasse}." },

[5042] = { en = "Agamaggan's Strength", title = "Agamaggans styrke",
progress = [[Jeg skal bruge 4 blodskår, hvis du ønsker Agamaggans styrke, {race}.

Dine fjender vil krybe sammen for din kraft, hvis du får den velsignelse. <grynt>

Razormane-stammens største krigere er fyldt med den kraft!]],
done = [[Bare Mangletooth var fri, så han kunne se dig udslette dem, der forrådte ham! <grynt>

Jeg takker dig for at tilintetgøre flere fra Bristleback-stammen, når du samler de skår. Bliv endelig ved, så bliver jeg ved med at hjælpe dig. <grynt>]] },

[5043] = { en = "Agamaggan's Agility", title = "Agamaggans behændighed",
progress = [[Det siges, at ingen rammer så præcist som min stammes bedste spejdere, og ingen slyngel <grynt> kan måle sig med dem i hurtighed i kamp.

Bring mig 4 blodskår, så gør jeg dig endnu smidigere end nogen født af vildsvinefolket.]],
done = [[Må dit sigte aldrig fejle og dit våben altid ramme, {race}.

Agamaggans ånd er med dig. Kom tilbage <grynt> til mig, hvis du vil. Mangletooth velsigner dig igen, hvis den store vildsvinegud finder mig værdig. <grynt>]] },

[5044] = { en = "Wisdom of Agamaggan", title = "Agamaggans visdom",
progress = [[Vildsvinefolkets shamaner og geomantikere <grynt> påkalder Agamaggans styrke i kamp og i deres ritualer, {race}.

Vil du også have kraften fra Agamaggans velsignelse i dine besværgelser, så bring mig 4 blodskår, så hjælper Mangletooth dig. <grynt>]],
done = [[Dine fjender bør frygte dig endnu mere, {race}. <grynt>

Fortæl Mangletooth om din snuhed i kamp, næste gang vi mødes, enten i dette liv eller det næste. <grynt>]] },

[5045] = { en = "Rising Spirit", title = "Den stigende ånd",
progress = [[Alle slags krigere <grynt> har brug for en stærk ånd. Den driver dig til større bedrifter, når alt håb er ude. Det ved <grynt> Razormane-stammen godt. Vi er en åndelig stamme. Vi er stoltere af vores bånd til Agamaggan end af vores duelighed <grynt> i kamp.

Bring mig 4 blodskår, så velsigner jeg din ånd til kampen. <grynt>]],
done = [[Vores største krigere og største <grynt> shamaner ville misunde dig din vilje, {race}.

Besejr flere fra Bristleback-stammen, for nu ved du, at de ikke kan stoppe dig! <grynt>]] },

[5046] = { en = "Razorhide", title = "Knivskarp hud",
progress = [[Alle, der <grynt> går i kamp, har brug for beskyttelse. Deres knogler skal være stærke. Deres hud sej. <grynt> Det ved min stamme også, og ud over den beskyttelse, vores pigge og hud giver os, <grynt> beder vi tit Agamaggan om at skærme os, før vi går i krig.

Bring mig 4 blodskår, <grynt> så giver jeg dig den samme beskyttelse.]],
done = "Drag i krig, {race}." },

[6382] = { en = "The Ashenvale Hunt", title = "Jagten i Ashenvale",
objective = "Tal med Senani Thunderheart ved Splintertree Post i Ashenvale.",
text = [[Din styrke imponerer mig, {klasse}. Din lyst til jagten får mig til at tro, at du kan gå videre til større bytte ... og større udfordringer.

Skovene i Ashenvale er en enorm, utæmmet vildmark, som Horden vil lægge under sin vilje, både politisk og åndeligt. Vil du bevise dit værd i et uprøvet land, så søg vejledning hos Senani Thunderheart i Splintertree Post. Forposten ligger lige nord for stien, der fører fra the Barrens.]],
done = [[Velkommen til den nye grænse, {navn}. Ashenvale er mulighedernes land, hvor en ung {klasse} som dig kan finde utallige chancer for at vise, hvad du duer til. Se dig omkring her i forposten, og husk også at rejse ud til Zoram Strand, hvor Horden har endnu en forpost.

Når du er her, må du være kommet for at lære mere om jagten. Hør godt efter, så fortæller jeg dig gerne det, du skal vide.]] },

[878] = { en = "Tribes at War", title = "Stammer i krig",
objective = "Dræb 6 Bristleback Water Seekers, 12 Bristleback Thornweavers og 12 Bristleback Geomancers, og vend tilbage til Mangletooth ved Camp Taurajo i the Barrens.",
text = [[Du skal slå mine fjender. <grynt> Du skal hjælpe Mangletooth og Razormane-stammen ved at svække Bristleback-stammen. Begge stammer er meget åndelige og bundet til jorden og dens kraft. <grynt> Den giver os styrke i alting ... især i krig.

Vil du vide, hvem der i virkeligheden volder Thork <grynt> og Horden så mange kvaler, så hjælp Mangletooth! Angrib Bristleback-stammens åndelige ledere mod nord. Gør dem svage, så Razormane-stammen kan besejre dem og herske over the Barrens.]],
progress = "Horden får mere at vide, <grynt> når du har dræbt Bristleback-stammens vise, {race}. <grynt> Ikke et øjeblik før! Mangletooth er intet fjols.",
done = [[Ja, ja ... fuld af glæde, fordi Bristleback-stammen endelig <grynt> kender min stammes smerte, {race}. Det burde jeg være, men sådan <grynt> er det ikke.

Du hjælper dit folk, og de ærer dig. Mangletooth hjælper sit folk, og hvad gør de? De vender ham ryggen. De glemmer ham og lader ham rådne op i et bur!

Jeg hjælper dem selv bag lås og slå, og de sender ingen for at redde mig!]] },

[1483] = { en = "Ziz Fizziks", title = "Ziz Fizziks",
objective = "Tal med Ziz Fizziks i the Windshear Crag.",
text = [[Venture Company har stjålet mange af de bedste goblinhjerner, men en gang imellem får vi chancen for at stjæle nogle af dem tilbage.

For et stykke tid siden hyrede Venture Companys afdeling i Stonetalon Mountains Gerenzo Wrenchwhistle, en gnom! Deres anden ingeniør, Ziz Fizziks, blev så forarget, at han tryglede mig om at finde ham et nyt job hos Tinkers' Union. Jeg har givet ham et par opgaver, men han har måske brug for hjælp.

Vil du ikke kigge til ham for mig? Han holder til ved den vestlige kant af the Windshear Crag.]],
done = [[Jeg syntes, at de store kanoner i Venture Company var slavepiskere, men så mødte jeg Sputtervalve, den værste af dem alle!

Ha! Men det er vel bedre end at være uden arbejde ... Eller værre, at arbejde sammen med ham Gerenzo. Er du her for at hjælpe, har jeg noget, du kan gøre.]] },

[1487] = { en = "Deviate Eradication", title = "Udryd afvigerne",
objective = "Ebru i Wailing Caverns vil have dig til at dræbe 7 Deviate Ravagers, 7 Deviate Vipers, 7 Deviate Shamblers og 7 Deviate Dreadfangs.",
text = [[Naralex havde et ædelt mål.

Vores store leder ville træde ind i the Emerald Dream og hjælpe disse barske lande med at vokse til den frodige skov, de engang var. Men noget gik frygtelig galt.

Naralex' drøm blev til et mareridt, og fordærvede væsner begyndte at fylde hulerne.

Nogle af Naralex' disciple forsøger at vække vores mester, men jeg vil have hulerne renset for de onde bæster.

Trods hulerne, {navn}, og udryd afvigernes yngel.]],
progress = [[{navn}, vi, Naralex' disciple, har brug for din hjælp. Vi bliver færre og færre, mens vores mester er fanget i sit forvredne mareridt. Vi har ikke styrker nok til at klare de fordærvede væsner, der nu hjemsøger hulerne.

Jeg trygler dig, gå ind i hulerne, og før krig mod afvigerne!]],
done = [[Som Naralex' discipel priser jeg dit mod, {navn}.

Din hjælp med at rense hulerne er første skridt i vores lange kamp for at få the Barrens genrejst.

Tak, og må det gå dig godt.]] },

[5052] = { en = "Blood Shards of Agamaggan", title = "Agamaggans blodskår",
objective = [[Bring et blodskår til Mangletooth ved Camp Taurajo i the Barrens.

Saml flere blodskår, hvis du vil have ham til at velsigne dig med Agamaggans kraft.]],
text = [[Ud over tornene påvirkede blodet <grynt> andre dele af jorden: blodrøde sten blandet med andre mineraler. Bristleback-stammen graver skårene op og bærer dem som totemer <grynt> for styrke i kamp og for deres magi. <grynt>

Jeg kender hemmeligheden bag den magi.

Bring Mangletooth et af de blodskår for at vise, at du forstår. Bring Mangletooth mange af dem, så velsigner han dig med vildsvinefolkets magi, Agamaggans magi! <grynt>]],
progress = [[Vores stammer flokkes om de tornede steder i the Barrens, <grynt> fordi de er hellige, men ingen er så hellige som Razorfen. Agamaggans krop udgør hele Razorfen, <grynt> men the Downs er særligt beskyttet, fordi indgangen er lavet af hans store gab! <grynt> Det sluger dem, der ikke er tro mod ham, og spytter deres kroppe ud, når han har tygget dem godt igennem! <grynt>

Agamaggan efterlod sin krop for at beskytte os, og han giver af sin ånd, så vi kan beskytte ham. <grynt>]],
done = [[Ah, du forstår det. <grynt> Mine ord var ikke spildt på dine ører, {race}. Mangletooth sidder måske i bur, men intet bur kan stoppe Agamaggans kraft! <grynt>

At røre ved skåret, at mærke det ... det er længe siden, {race}.

Ved du, hvordan det er? At få sin kraft skåret af?

Men det er en historie til en anden gang. Jeg lovede dig viden. Jeg lovede dig Agamaggans kraft. Mit folk vendte Mangletooth ryggen. Nu slipper jeg dig løs på dem. <grynt>]] },

[868] = { en = "Egg Hunt", title = "Æggejagt",
objective = "Bring 12 silitidæg og gravekloen til Korran ved the Crossroads.",
text = [[Hej, {navn}. Jeg er sendt til the Crossroads for at holde øje med landet og skrive ned, hvad der sker, til mine herrer i Orgrimmar.

En af de ting, jeg studerer, er de insektagtige væsner i the Field of Giants mod syd. Vi ved ikke meget om dem, så jeg er fast besluttet på at finde ud af mere. De lader til at være kloge, mere end noget almindeligt dyr.

Tag denne graveklo, og saml nogle af væsnernes æg fra deres tuer, men pas på: Opdager de dig, går de til angreb.]],
progress = "Pas på æggene, når du finder dem, {navn}. Går de i stykker, kan jeg ikke bruge dem.",
done = [[Du gør mig glad, {navn}. Æggene og værktøjet. Godt klaret.

Og din belønning ...]] },

[883] = { en = "Lakota'mani", title = "Lakota'mani",
objective = "Bring Lakota'manis hov til Jorn ved Camp Taurajo.",
text = "Lakota'manis hov er et symbol på den store kodos styrke.",
progress = "{navn}, da du kom gående, så jeg en ny kraft i dine skridt. Sig mig, har din ånd mødt den store Lakota'mani?",
done = [[Lakota'mani hedder Jordryster på vores sprog, og hans skridt er som samlet torden. Han er med dig nu, og hans mod blander sig med dit. Sammen er der ingen kamp, I ikke kan tage.

Ret ryggen, {navn}. Ret ryggen, Jordryster.]] },

[1530] = { en = "Call of Water", title = "Vandets kald",
objective = "Find Brine i den sydlige del af the Barrens.",
text = [[Er der én lektie, du skal lære om vand, så er det denne: Vand betyder genfødsel.

Dets kraft flyder, tærer og renser alting. Du vil opdage, at intet kan hele og genopfriske som vand, men kun når det er rent.

Når du forstår, at forurenet vand kan hærge alt, det rører, ved du, hvor livsvigtigt det er.

Ønsker du vandsaptaen, så find Brine dybt i den sydlige del af the Barrens. Vildsvinefolket dér forstyrrer hele tiden hendes hjem.]],
done = [[Ja?

Mmm. Jeg har en fornemmelse af, hvad du vil spørge mig om: Hvad får nogen til at bo herude i den dybeste del af the Barrens med vildsvinefolk overalt og ingen beskyttelse? Tja, vi har alle vores grunde til at gøre, som vi gør. Det rigtige spørgsmål er, hvad der bringer en ringe {race} til den fjerneste krog af the Barrens for at tale med en kvinde, der tydeligvis er ligeglad med sin egen sikkerhed.

Jeg tør vædde på, at vi begge kender svaret.]] },

[1535] = { en = "Call of Water", title = "Vandets kald",
objective = "Fyld den tomme brune vandsæk ved vandhullet neden for Brines hytte, og bring den tilbage til hende i the Barrens.",
text = [[For at finde forståelse og få saptaen af mig må du kun søge vandets reneste former. Læg mærke til omgivelserne, når du henter prøverne til mig. Vær opmærksom på de væsner, der er afhængige af vandet og beskytter det. Se, hvordan det påvirker skove og ørkener. Se, hvordan det, der holder os i live, også får væsner til at tage liv.

Vi begynder med en enkel opgave: Neden for min hytte er der en dam med den dyrebare væske. Fyld denne vandsæk, og kom tilbage til mig.]],
progress = [[Jeg er næsten klar til at sende dig ud på de andre opgaver. Har du fyldt vandsækken endnu?

Jeg ved, hvor nidkært vildsvinefolket passer på. Selv så lille en vandkilde er en kæmpe rigdom for dem. De holder store fester, når der falder den mindste regn i the Barrens. Vand er helligt for dem, fordi der er så lidt af det. Forstår du?]],
done = [[Jeg tænkte nok, at der kunne flyde blod, hvis du prøvede at tage vand fra dammen. Det er synd, at vildsvinefolket ikke indser, at alt levende hænger sammen, og at deres grådighed kun forlænger deres folks smerte. Tænk, hvad de kunne udrette, hvis de lagde deres uenigheder bag sig og samlede klanerne.

Igen, det er synd, men nok en gave for de andre racer i the Barrens.]] },

[1536] = { en = "Call of Water", title = "Vandets kald",
objective = "Fyld den tomme røde vandsæk ved brønden i Tarren Mill, og vend tilbage til Brine i the Barrens.",
text = [[For længe siden fulgte jeg nogle venner ind i Hillsbrad Foothills. Vi forsvarede os mod nogle stædige mennesker, der bor dér, og endte i en lille by, som De Forladte havde overtaget: Tarren Mill.

Dér fandt jeg noget meget sært: midt i byen lå en lille brønd med frisk kildevand. Jeg er ikke sikker på, at byens pestramte borgere overhovedet ved, hvor meget den er værd. Den er en lille hellig rest i et vanhelligt hav.

Bring mig en prøve af det vand i denne vandsæk.]],
progress = [[At brønden stadig er ren midt i byen, minder mig om historier, jeg hørte, da jeg var yngre, {navn}. Selv i tider med stor smerte og sorg kan man finde et glimt af håb, et lille symbol at samles om. Sådan ser orkerne på Thrall. Han overlevede mod alle odds og rejste sig for at lede vores folk med sin styrke og sit eksempel.

Jeg ved ikke, om nogen ork har lidt så meget som ham, men jeg ved heller ikke, om nogen er så stærk som ham.]],
done = [[Det er godt, {navn}. Du går op i din opgave og evner at finde det, der skal bruges.

Jeg mangler kun én prøve mere for at skabe den reagens, din sapta kræver. Islen bliver også glad.]] },

[63] = { en = "Call of Water", title = "Vandets kald",
objective = "Besejr Corrupt Manifestation of Water, og læg den fordærvede manifestations armskinner sammen med de sidste dråber af det reneste vand på the Brazier of Everfount i Silverpine Forest.",
text = [[Langs Silverpines kyst, vest for the Sepulcher, finder du en helligdom, som pesten har fordærvet. Ånderne dér taler ikke længere til vores folk, og det er op til dig at besejre manifestationen og rense dammen.

Tag elementalens armskinner og de sidste dråber af Brines drik, og læg dem på fyrfadet. Ritualet burde være nok til at kalde en ren ånd frem, som du kan tale med.

Bring mig bevis på, at opgaven er løst, så belønner jeg dig med dit totem.]],
progress = [[Fyrfadet spejler stadig lyset omkring det, og flammen flytter sig lidt, da du kommer nærmere.

Fordærvet i bakkerne ser ud til at holde sig på afstand, og bortset fra de manglende dele ser fyrfadet ud til at være klar til ritualet, der kalder en renset vandmanifestation frem.]],
done = "Du lægger armskinnerne på fyrfadet og hælder så de sidste dråber af Brines drik i flammen. Dråberne knitrer, da de rammer ilden, og du begynder at fremsige de enkle ord, Islen lærte dig ...." },

[220] = { en = "Call of Water", title = "Vandets kald",
objective = "Bring flakonen med det reneste vand til Islen Waterseer i the Barrens.",
text = [[Islen har endnu en opgave til dig, før hun belønner dig med dit næste totem. Flakonen med vand, jeg har givet dig, skal bruges til den opgave, hvad det så end er.

Gå nu, og find hende. Vi mødes igen en dag.]],
progress = [[Hej igen, {navn}. Du ser godt ud.

Hvad bringer dig tilbage til mig så hurtigt?]],
done = [[Ah, en flakon med vand, skabt og velsignet af Brine og oven i købet samlet af dig.

Væsken i flakonen er nøglen til at skabe en sapta til dig, men den skal også bruges til en anden opgave.

Saptaen, jeg laver til dig, skal bruges til at se vandånderne ved helligdommen i Silverpine Forest, syd for Undercity. De sidste dråber, tja, dem fortæller jeg dig om, hvis du føler dig klar.

Er du klar til endnu en rejse, {navn}?]] },

[843] = { en = "Gann's Reclamation", title = "Ganns generobring",
objective = [[Gann Stonespire vil have dig til at dræbe 15 Bael'dun Excavators og 5 Bael'dun Foremen.

Bring Khazgorms dagbog til Gann Stonespire.]],
text = [[Alene vandrer jeg ad disse veje.

Dværgene ved Bael Modan viser ingen respekt for mit land. Forfærdelige sprængninger borer huller dybt i jorden, mens larmende maskiner flår bakkerne op. Landet, der engang gav min stamme hjem og føde, er nu fyldt med ødelæggende dværge.

Forsøg på at finde en fredelig løsning er slået fejl. Nu er det tid til at handle.

Driv dværgene væk fra udgravningen ved Bael Modan med magt, og bring mig deres leders dagbog, Prospector Khazgorms.]],
progress = "Mange uskyldige taurener mistede livet eller blev fordrevet fra deres fædrene fødested, da dværgene fra Bael Modan kom. Mit land skal generobres!",
done = [[Khazgorm fik den skæbne, han fortjente. Jeg føler ingen anger for det fjols. Han var en vantro på dette land.

Må hans død være en advarsel til alle, der truer vores måde at leve på.

Lad mig nu bruge et øjeblik på at studere dværgens dagbog ....]] },

[862] = { en = "Dig Rat Stew", title = "Graverottegryde",
objective = "Bring 8 graverotter til Grub øst for the Crossroads.",
text = [[En {klasse} som dig må blive ret sulten herude i the Barrens. Jeg selv er skrupsulten hele dagen lang.

Ved du hvad, jeg laver en dejlig gryderet til dig. Jeg mangler bare nogle graverotter.

De beskidte dværge ved Bael Modan er vist overrendt af alles livret. Så af sted sydpå til Bael Modan, og bring mig nogle graverotter.

Du kan ikke kalde dig en garvet eventyrer, før du har brugt noget tid på at dræbe rotter! Haw!]],
progress = "Har du klasket graverotter nok, {navn}?",
done = [[Normalt spiser jeg ikke de gnavere, når de er så ... så ... modne. Jeg lader dem helst rådne et par uger, så smagen rigtig kommer frem. Men du ser så sulten ud.

Lad mig lave dig noget graverottegryde. Ah, sådan.

Værsgo!]] },

[1068] = { en = "Shredding Machines", title = "Flænsemaskiner",
objective = "Dræb flænserne XT:4 og XT:9, og vend så tilbage til Seereth Stonebreak på grænsen mellem Stonetalon Mountains og the Barrens.",
text = [[Shamanernes åndelige magi og druidernes naturmagi er i slægt med hinanden. Derfor kan vi shamaner høre bønnen fra ånderne i Stonetalon. Meget af deres hvisken går tabt for mig, men ét budskab, ét syn, er klart ...

Jeg så to maskiner formet som mænd i the Windshear Crag, nordvest for the Greatwood Vale, fælde træer med umulig fart. De metalbæster skal stoppes!

I mit syn var maskinerne mærket med sære tegn:

XT:4 og XT:9.]],
progress = "Træernes ånder jamrer over tabet af deres brødre, {navn}. Du må ødelægge flænserne XT:4 og XT:9, ellers frygter jeg, at Stonetalon aldrig bliver helet.",
done = [[At maskinerne XT:4 og XT:9 er ødelagt, har beroliget mange af ånderne i Stonetalon, {navn}. Lad os håbe, at Venture Company nu forlader bjergene.

For gør de ikke det, frygter jeg, at alt det, stedet har lidt, vil blegne mod det, der venter.]] },

[1534] = { en = "Call of Water", title = "Vandets kald",
objective = "Fyld den tomme blå vandsæk ved the Ruins of Stardust i Ashenvale, og vend tilbage til Brine i the Barrens.",
text = [[Tag denne vandsæk, og drag dybt ind i den frodige skov, natelverne kalder Ashenvale. Den ligger langt nord for the Barrens.

Når du er inde i skoven, så rejs mod vest. Langs bjergene, der skiller Stonetalon og Ashenvale, og på den anden side af Lake Mystral finder du et helligt sted: the Ruins of Stardust. Midt i søen er der et lille springvand.

Bring mig en prøve af vandet derfra. Det er den sidste del, du skal bruge, før jeg sender dig tilbage til Islen.]],
progress = [[Har du vandet endnu, {navn}? Det fortælles, at ruinerne blev beskyttet af store naturvæsner, der ikke bryder sig om gæster, men det er måske bare myter, der skal skræmme natelvernes fjender væk.

Pas på alligevel.]],
done = [[Vidunderligt, {navn}. Med alle tre prøver kan jeg lave dig en flakon med det reneste vand, noget levende væsen kan finde. Det skal bruges i de næste trin af din overgangsrite.

Det glæder mig at regne dig som en af vores, {navn}. Du er en {klasse}, vi kan være stolte af, og jeg glæder mig til at høre om dine fremtidige bedrifter.]] },

[822] = { en = "Chen's Empty Keg", title = "Chens tomme tønde",
objective = "Bring 5 lynkirtler, 1 tordenhøgespytkirtel og 1 kodolever til Brewmaster Drohn i Ratchet.",
text = [[Gode sager, den Stormstout, hva'?

Jeg har en anden opskrift, som jeg lærte af Chen. Er du interesseret? Den tager ikke lang tid at lave, og den er måske nyttig, hvis du vil ud på flere eventyr.

Bring mig 5 lynkirtler fra en hvilken som helst Stormhide, 1 spytkirtel fra en Greater Thunderhawk og en kodolever fra en hvilken som helst kodo i the Barrens.

Som sagt, de sager sparker. Det er den troggøl, jeg fortalte dig om før.]],
progress = "Slider du i det for at finde de ingredienser, {navn}?",
done = "Haha! Jeg vidste, du ikke kunne modstå det bryg. Kom bare igen, når du vil have mere, {navn}. Du skal bare tage flere af de samme ingredienser med." },

[884] = { en = "Owatanka", title = "Owatanka",
objective = "Bring Owatankas halepig til Jorn ved Camp Taurajo.",
text = "Når man rører Owatankas halepig, flyver gnisterne.",
progress = "{navn}, der er en ny kraft bag dine øjne! Du har mødt den mægtige Owatanka, har du ikke?",
done = [[Tordenøglen Owatanka kaldes Blålyn af taurenerne, for i ham bor en fart, man ikke skulle tro om så stort et dyr. Det siges, at lynet slog ned i Blålyn for længe siden, og at bæstet får grænseløs energi af himlens raseri.

Må hans energi strømme gennem dig, {navn}. For nu holder du trit med Owatanka.]] },

[893] = { en = "Weapons of Choice", title = "De foretrukne våben",
objective = "Bring en Razormane-rygstikker, en forkullet Razormanetryllestav og et Razormane-krigsskjold til Tatternack Steelforge ved Camp Taurajo i the Barrens.",
text = [[Så vidt jeg har hørt, har vildsvinefolket fra Razormane-stammen mod syd, på den anden side af the Field of Giants, ingen dygtige smede, men de er åbenbart begyndt at lave mere solide våben. Jeg vil gerne have fat i et par forskellige slags, så jeg om muligt kan lære deres teknik.

Vil du hjælpe med at bringe Horden ære, så bring mig eksempler på deres våben. Find en daggert fra deres Stalkers, en tryllestav fra deres Seers og et skjold fra deres Warfrenzies. Så er den hjemme!]],
progress = [[Jeg tvivler også på, at de ynkelige vildsvinefolk kan blive bare lidt dygtige til at smede, men jeg gør, som Krigshøvdingen befaler, og jeg lærer det, jeg kan, om Razormane-stammen.

Jeg har haft mere trælse opgaver, og jeg gør det gerne, hvis det hjælper orkerne.]],
done = [[Fremragende, sandelig fremragende eksemplarer.

Vildsvinefolket er nået længere, end jeg havde ventet.

Her, {klasse}, tag det, og kom af vejen. Jeg må hellere kigge nærmere på de våben. Måske har vi undervurderet vores fjende, og den slags fejl har vi ikke råd til.]] },

[897] = { en = "The Harvester", title = "The Harvester",
objective = "Bring Harvesters hoved til Jorn Skyseer.",
text = "Dette sære, insektagtige væsen ser ud til at stå uden for naturens orden, som om det ikke hører til i the Barrens.",
progress = "Du ser ud til at være urolig, {navn}. Hvordan går det med dine lektier i the Barrens? Har du fundet noget, der bekymrer dig?",
done = [[Jeg kan intet sige om bæstets natur, for dets ånd er flygtet. Men du har gættet rigtigt, det hører ikke til i the Barrens. Jeg frygter, at det varsler en dyster fremtid for vores folk ...

Men gør dig klar for nu, og lad os håbe, at tiden løser gåden om det væsen.]] },

[2478] = { en = "Mission: Possible But Not Probable", title = "Opgaven: mulig, men ikke sandsynlig",
objective = [[Stjæl Silixiz' tårnnøgle fra Foreman Silixiz, og dræb så to Mutated Venture Co. Drones, to Venture Co. Patrollers og to Venture Co. Lookouts.

Snigmyrd Grand Foreman Gallywix, og tag hans hoved, dirk så låsen på Gallywix' pengeskrin op, og stjæl forrådet af Zanzils ændrede blanding. Bring forrådet og Gallywix' hoved tilbage til Shenthul i Orgrimmar, og få flere ordrer.]],
text = [[Du skal stjæle tårnnøglen fra Foreman Silixiz, {navn}. Når du har den, så behold den. Jeg får måske brug for den senere.

Husk, at giften har svækket alt i tårnet. Brug dine evner til at bringe kaos og ødelæggelse over dem, der er derinde. Dræb dem alle, og vis ingen nåde!

Når alt derinde ligger i en blodig bunke, så dirk Gallywix' pengeskrin op, og stjæl forrådet af Zanzils blanding. Bring både Gallywix' hoved og blandingen til Shenthul i Orgrimmar.]],
progress = "Hvad har du at melde, {navn}?",
done = [[Stakkels Fizzule, han var en god agent, en af vores bedste. Ak, det er prisen, vi betaler, {navn}. Det er farligt at være agent i felten for the Shattered Hand.

Du har gjort din pligt godt, {klasse}. Det ville være synd, hvis du ikke levede længe nok til at tjene os igen.]] },

[879] = { en = "Betrayal from Within", title = "Forræderi indefra",
objective = "Dræb Nak, Kuz og Lok Orcbane, og bring deres kranier til Mangletooth ved Camp Taurajo i the Barrens.",
text = [[Tre fra min stamme kom ud af the Kraul for at lede angrebene på Horden, {race}. <grynt> De er hensynsløse og snu, og besejrer du dem, får dit Crossroads og endda det meste af the Barrens fred ... <grynt> i hvert fald fra Razormane-stammen. <grynt>

Nak, Kuz og Lok Orcbane er dem, du søger. De er langt mod syd i the Barrens. En af dem kaster besværgelser, en anden er sporfinder, og deres leder, ham de kalder Orcbane, <grynt> er kriger. Dræb dem, {race}, ligesom de har dræbt mig.]],
progress = [[Hvordan går jagten, {race}? <grynt>

Thork tror, at han ved, hvem der leder angrebene på hans folk, <grynt> men lykkes det for dig, finder han ud af, hvor meget han tager fejl.

Jeg kan ikke undslippe min død, men du har påført mine fjender stor smerte, så Mangletooth fortryder intet. <grynt>]],
done = [[Så er det gjort. Det er bedst, at det ender sådan, siger Mangletooth. <grynt> De skulle have <grynt> sikret sig, at jeg var død, da de vendte mig ryggen, i stedet for at efterlade <grynt> mig her i dette gudsforladte bur.

Du har kun én opgave tilbage, {race}.]] },

[885] = { en = "Washte Pawne", title = "Washte Pawne",
objective = "Bring Washte Pawnes fjer til Jorn Skyseer ved Camp Taurajo.",
text = "Det gør ondt at røre ved Washte Pawnes fjer.",
progress = [[Der er en ny beslutsomhed i dig, {navn}. En beslutsomhed født af smerte ...

Tynger Washte Pawnes død dig?]],
done = [[Tordenhøgen er et sjældent dyr i the Barrens, og dens død kan varsle stor lykke eller stor undergang.

Men Washte Pawne, der hedder Åndebider på taurahe, kan bringe ingen af delene ... eller dem begge.

Smerten, du mærkede under jagten på Åndebider, er det stik, alle føler, når de vinder meget og betaler dyrt for det. Det var angerens smerte.

Men jeg kan se, at du har besejret den. Du har lært, at anger bliver til visdom, og at man får styrke gennem smerte.

Du har lært meget, {navn}.]] },

[906] = { en = "Betrayal from Within", title = "Forræderi indefra",
objective = "Bring Loks kranie til Thork ved the Crossroads i the Barrens.",
text = [[Bring Loks hoved til Thork i the Crossroads, {race}. <grynt> Han skal vide, hvad der er sket med min stamme, helt uden ord. Ha, ikke at han ville tro på, at Mangletooth hjalp med <grynt> den slags. Men jeg er sikker på, at han belønner dig for så stor en dåd. <grynt>

Jeg bliver ved med at velsigne dig med Agamaggans kraft, så længe jeg er i dette bur, {race}. Indtil da, farvel.]],
progress = "Ja, hvad er der?",
done = [[Fandt du Razormane-stammens leder og dræbte ham selv, {navn}? Fantastisk.

Jeg mangler ord, men det betyder ikke, at jeg mangler taknemmelighed. Folkene i the Crossroads gør klogt i at respektere din styrke.

Jeg må indrømme, at jeg troede, at lederen af angrebene på vores forsyninger var en anden af vildsvinefolket. Tak igen, {navn}.]] },

[1221] = { en = "Blueleaf Tubers", title = "Blåbladsknolde",
objective = [[Tag en kasse med huller.|Tag en kommandopind til snøftesnuden.|Tag og læs ejerens håndbog til snøftesnuden.

Brug kassen med huller i Razorfen Kraul for at kalde en Snufflenose Gopher frem, og brug kommandopinden på den, så den leder efter knolde.

Bring 6 blåbladsknolde, kommandopinden og kassen med huller til Mebok Mizzyrix i Ratchet.]],
text = [[Blåbladsknolde er en delikatesse over hele verden! Men de er sjældne, meget sjældne. Det eneste sted, man finder dem, er her i the Barrens, dybt i jorden i Razorfen Kraul.

Og selv dér er de umulige at finde, medmindre man ved præcis, hvor man skal lede! Derfor har jeg trænet disse snøftesnuder til at finde dem for mig. De har en fantastisk næse og kan lugte en knold på halvtreds skridts afstand.

Det bliver ikke nemt, men skaffer du mig nogle knolde, betaler jeg dig flot.]],
progress = "Har du knoldene, {navn}?",
done = [[Herligt, du fik dem! Jeg kan sælge dem til mine kontakter for en formue!

Tak for leveringen, {navn}! Du er en fremragende partner.]] },

[1946] = { en = "Nether-lace Garment", title = "Dragten af netherknipling",
done = [[Her er din netherknipling, {navn}. Den er både behagelig og slidstærk, og den rummer magien fra de leende søstres hår.

God fornøjelse, og bliver du glad for den, så nævn det gerne for Deino. Hun er en magiker, jeg gerne vil holde mig gode venner med ...]] },

[873] = { en = "Isha Awak", title = "Isha Awak",
objective = "Bring Isha Awaks hjerte til Mahren Skyseer.",
text = [[Den store Isha Awak er herre over disse vande. Stor er hans styrke, og alvorlig er hans stolthed. Menneskene på kysten frygter ham, for han har fortæret mange af dem.

Men jeg frygter ham ikke. Jeg er taknemmelig for, at han er her. Han er en værdig udfordring og et ærefuldt bytte.

Er du klar, så svøm ud, og led efter Isha Awak, Dybets Undergang.

Hans ånd bor i hans hjerte, og hører du det slå, kender du din skæbne.]],
progress = "Frygt ikke vandet, {race}.",
done = [[Nu er du ét med Isha Awak, {navn}. Hans ånd er med dig. Han lurer i dine øjne ...

Øjne, der en dag vil lære at se.]] },

[874] = { en = "Mahren Skyseer", title = "Mahren Skyseer",
objective = "Tal med Mahren Skyseer.",
text = [[Du har jaget dyrene i the Barrens. Din ånd er stærk. Men en jæger skal altid være beredt. En sand jæger kan følge sit bytte ad enhver vej. Bjerge og sumpe standser ingen jæger.

Ikke engang havet.

Find min søster, Mahren. Hun jager de store vanddyr langs kysten. Hun skal lære dig deres veje.

Men vær på vagt, når du leder efter hende, for kysten ud for the Barrens er på menneskenes hænder.]],
done = [[Så min bror har sendt dig? Så må du have bevist dit værd for ham. Har du vundet Jorns respekt, har du også min.

Er du klar til at gå længere ad jægerens vej?]] },

[1095] = { en = "Further Instructions", title = "Nærmere instrukser",
objective = "Bring de nye ordrer til Ziz Fizziks i Stonetalon Mountains.",
text = [[Sagen om den gnom, Venture Company har hyret, har vakt lidt røre i Undermine. Handelsfyrsterne bryder sig ikke om, at Razdunk omgås ham Gerenzo.

Riddlevox har bedt mig tage mig af problemet, og jeg er sikker på, at en eller flere af handelsfyrsterne har bedt ham om det. Det sagde direktøren selvfølgelig ikke. Lad os bare sige, at jeg har en fornemmelse.

Hvad der end er sket, skal Gerenzo fjernes, og det ville være en passende prøve at lade Fizziks tage sig af ham.]],
done = [[Skaffe Gerenzo af vejen? Se, det har jeg ingen indvendinger imod.

Gnomer er slemme nok i forvejen, men det, jeg har hørt om Gerenzo, gør det kun værre. Han var åbenbart en af chefingeniørerne i Gnomeregan, hvor han arbejdede på deres hemmelige projekt. Vi kunne aldrig komme langt nok ind i Dun Morogh til at finde ud af detaljerne. Det slog fejl. Vores rapporter siger, at det, hvad det så end var, bogstavelig talt sprang i luften lige i hovedet på dem.]] },

[1153] = { en = "A New Ore Sample", title = "En ny malmprøve",
objective = "Find en prøve af uraffineret malm på en Gravelsnout Digger eller Surveyor, og bring den til Tatternack Steelforge ved Camp Taurajo i the Barrens.",
text = [[{Klasse}, du har hjulpet mig godt før. Krigshøvdingen er indtil videre tilfreds med det, jeg har opnået, og beder mig fortsætte med fornyet iver. Min ære byder mig at rose dig over for Krigshøvdingen for alt det, du har gjort, men først vil jeg bede om din hjælp igen.

For nylig kom der rejsende sydfra, fra et sted, der hedder Thousand Needles. Dér dræbte de en kobold, der havde en usædvanlig malmprøve, men de ville ikke sælge den. Jeg vil have en prøve af den malm, så jeg kan undersøge den.]],
progress = [[Jeg så de rejsende igen, dem, der ikke ville sælge mig en prøve af malmen. Jeg spyttede ad dem, fordi de ikke vil hjælpe Krigshøvdingen.

Må de dø i kamp som krystere og ikke som krigere, sådan som alle på Hordens side burde have ret til.]],
done = [[En god prøve, {navn}. Sandelig en god prøve.

Nu, hvor det er lykkedes for dig, kan de rejsende ikke længere prale over for mig med den malm, de fandt.

Jeg går straks i gang med den. Viser den sig stærk nok, sender jeg et våben smedet af den til Krigshøvdingen, så han kan se, at det lykkedes.

Jeg glemmer ikke din hjælp, {klasse}.]] },

[3514] = { en = "Horde Presence", title = "Horden er her",
objective = "Dræb lederen af the Talon Den, Rynthariel the Keymaster.",
text = [[Skriftrullen er fra den rænkefulde trænymfe Rynthariel, nøglemester for the Talon Den på Stonetalon Peak.

Hun får ikke mere kontakt med det sendebud, du tog den fra, heh, men vi må stå fast her. Horden finder sig ikke i, at hendes løbere kommer her.

{navn}, rejs til the Talon Den. Dræb Rynthariel, og sæt så et tegn op, som alle kan se. Tag dette Hordeflag, {navn}. Sæt det op i the Talon Den, så de ikke så let finder på at sende et sendebud gennem vores område igen.]],
progress = "Vi kan ikke tillade Alliancen på vores jord, {navn}. Gør dem det klart.",
done = [[Du er sej! Det er et stort skridt at rense the Talon Den for Rynthariel, {navn}. De bliver længe om at samle sig igen, så vi kan regne med færre af Alliancens løbere i the Barrens. De tænker sig om, før de sender en til denne vej.

Tak.]] },

[857] = { en = "The Tear of the Moons", title = "Månernes tåre",
objective = "Feegly the Exiled vil have dig til at hente månernes tåre til ham.",
text = [[Kraften var min! Lige i mine hænder! Og jeg vil have den tilbage! Tilbage, siger jeg!

De beskidte gravere fandt den ... så smuk den var. Månernes tåre blev den kaldt, og den var den første store opdagelse, vi gjorde ved Bael Modan.

Den skulle have været min! Min, siger jeg!

General Twinbraid blev misundelig på den kraft, den gav mig. Han låste den inde i borgen. Han kaldte den forbandet! Det fjols!

Andre ville have den, og de måtte stoppes! Den slyngel Twinbraid jog mig væk.

Nu vil jeg have den tilbage. Tilbage, siger jeg!]],
progress = "Hvor er månernes tåre? Jeg skal have den nu! Nu, siger jeg!",
done = "Endelig er kraften min igen! Min, siger jeg!" },

[1040] = { en = "Passage to Booty Bay", title = "Rejsen til Booty Bay",
objective = "Tag en båd til Booty Bay, og tal med Caravaneer Ruzzgot.",
text = [[Ah ja, så fandt jeg det endelig. Du skulle have sagt, at det var så længe siden, hun kom forbi. Lad os se.

Velinde. Købte plads til Booty Bay på the Black Osprey. Jeg har intet her, der siger andet, så jeg går ud fra, at skibet nåede sikkert i havn.

Mere kan jeg ikke hjælpe dig med, men hun spurgte om at rejse over land på den side af verden, og jeg nævnte Ruzzgot, en karavanefører fra Booty Bay. Måske rejste hende Velinde sammen med ham.

Gå så videre. Jeg har ikke hele dagen.]],
done = [[Ja? Du ligner ikke en, der har varer, som skal fragtes, så enten søger du arbejde i min karavane, og der er ikke noget lige nu, eller også taler du nok med den forkerte goblin.

Så hvilken af delene er det?]] },

[1130] = { en = "Melor Sends Word", title = "Bud fra Melor",
objective = "Tal med Melor Stonehoof i Thunder Bluff.",
text = [[{navn}, Melor Stonehoof har hørt om dine gerninger og har lagt en vej foran dig.

Vil du gå den, så tag til Thunder Bluff, og tal med Melor. Du finder ham på Hunter's Rise.]],
done = [[Så du er kommet, {navn}. Er du så klar til at rejse gennem fjerne lande?

Er du det, unge {klasse}, så hør her ...]] },

[1142] = { en = "Mortality Wanes", title = "Livet ebber ud",
objective = "Find Treshalas vedhæng, og bring det tilbage til Treshala Fallowbrook i Darnassus.",
text = [[Jeg har ikke længe igen ... så ... så ... svag.

... den m-m-modige dværg, Lonebrow, er sendt af sted for at a-a-advare Falfindel ...

Men før jeg ... d-d-dør ...

... min kone, Treshala ... hendes vedhæng, der binder hende til mig ... stjålet ... af en af de m-m-modbydelige angribere ...

Find det, j-j-jeg beder dig ... og bring det til Treshala i Darnassus ...

... sammen med b-b-bud om min ensomme ... død.]],
progress = "Hvad bringer dig til mit hjem, {race}?",
done = [[Nej!

Det er ikke retfærdigt. Åh, grusomme og ulidelige verden!

Nu må jeg bære denne sorg og ikke lade Heralaths arbejde dø med ham.

Det var modigt af dig at rejse fra så farligt et sted, {navn}. Men gå nu fra mig.

Jeg vil sørge alene.]] },

[1144] = { en = "Willix the Importer", title = "Willix the Importer",
objective = "Følg Willix the Importer ud af Razorfen Kraul.",
text = [[Endelig, der er hjælp!

Du aner ikke, hvor længe jeg har siddet fanget her. Jeg kan ikke huske, hvornår jeg sidst så dette sted udefra.

Jeg er forretningsmand, forstår du. Altid på jagt efter en kobbermønt, som man siger. Jeg fik nys om, at Mebok Mizzyrix betalte godt for blåbladsknolde fra den her svinesti. Jeg regnede med, at det var hurtigt ind og hurtigt ud. Som du kan se, tog jeg lidt fejl!

Nå, men vil du være så venlig at hjælpe mig ud, skal det nok kunne betale sig.]],
done = "Tak igen, min ven! Jeg sagde jo, det ville betale sig." },

[1719] = { en = "The Affray", title = "The Affray",
objective = "Dræb Big Will, og tal så med Klannoc Macleod på Fray Island.",
text = [[Vil du lære af mig, skal du først bestå the Affray. Det er en udfordring, vi på Fray Island gerne giver nye krigere, der tror, de er seje, og består du prøven, ved jeg, at du er det.

Du begynder med at gå ind midt i flokken derovre og træde på risten. Det fortæller Twiggy Flathead, at du er klar, og så sender han udfordrere imod dig.

Slå dem alle, så kalder han på Big Will. Dræb Big Will, og kom tilbage til mig inden for den tid, du har fået.]],
progress = "Har du klaret udfordringen?",
done = [[Godt klaret, {navn}. Du har bestået the Affray!

Du er en værdig kriger, og det er mig en ære at undervise dig ...]] },

[1758] = { en = "Tome of the Cabal", title = "Kabalens foliant",
objective = "Tal med Krom Stoutarm i Ironforge.",
text = [[Der skal mere end en simpel kaldecirkel til at kalde en dæmonhund frem, som du kan udfordre.

Mine tre akolytter og jeg hjælper med at lave de magiske cirkler. Du skal bruge et eksemplar af Kabalens foliant, som har været tabt for os i nogen tid. Den blev skrevet af den første gruppe heksemestre, der kaldte en dæmonhund frem uden hjælp.

Måske kan Krom Stoutarm hjælpe dig. Han er en omrejsende heksemester nu om dage og bruger tiden på at samle gamle tekster og luske rundt i biblioteket i Ironforge.]],
done = [[Kabalens foliant? Hmm ... det lyder bekendt. Men jeg har aldrig set den her, og tro mig, jeg husker hver eneste bog, jeg læser.

Hmm ... Ah, ja!

Jeg har set den nævnt i bibliotekets kataloger.]] },

[1791] = { en = "The Windwatcher", title = "Vindvogteren",
objective = "Tal med Bath'rah the Windwatcher.",
text = [[Nu, hvor du har lært bersærkerens stilling, vil du have et godt våben at bruge den med.

Tal med Bath'rah the Windwatcher, en troldeeneboer, der bor mellem Alterac Mountains og Western Plaguelands. Han er en dygtig våbensmed og en mægtig shaman.

For at finde Bath'rah skal du gå til floden, der løber øst om Tarren Mill. Følg den nordpå. Bath'rah har slået lejr nær nogle ruiner på flodens østlige bred.]],
done = [[Du har rejst langt, unge kriger. Jeg ser ild i dine øjne. Du søger et våben med stor kraft, ikke sandt?

Jeg kan hjælpe dig med din søgen. Og du kan hjælpe mig med min.]] },

[1795] = { en = "The Binding", title = "Bindingen",
objective = "Kald en dæmonhund frem med Kabalens foliant, og kue den, og bring så folianten tilbage til Strahad Farsan i Ratchet.",
text = [[Er du godt nok forberedt, så lad os begynde. Lad mig forklare, hvad der skal ske.

Jeg begynder med at lave den simple kaldecirkel. Når den er færdig, bruger mine akolytter kanaliseringsstavene til at skabe den store cirkel.

Når det er sket, skal du læse besværgelsen i Kabalens foliant, og så bliver dæmonhunden trukket frem. Pas på, {navn}. En dæmonhund er en mægtig fjende, og jeg vil gerne se dig beholde hovedet på skuldrene.]],
progress = "Enhver heksemester bør have en dæmonhund under sin kommando. Den er svær at tæmme, men de kræfter, den giver sin herre, er langt mere værd end prisen.",
done = "Jeg må sige, at jeg er imponeret, {navn}. Da jeg stod over for min dæmonhund, slap jeg kun lige fra det med livet i behold. Jeg fornemmer, at du kan blive en af vor tids mægtigste heksemestre." },

[1801] = { en = "Tome of the Cabal", title = "Kabalens foliant",
objective = "Tal med Jorah Annison i Undercity.",
text = [[Der skal mere end en simpel kaldecirkel til at kalde en dæmonhund frem, som du kan udfordre.

Mine tre akolytter og jeg hjælper med at lave de magiske cirkler. Du skal bruge et eksemplar af Kabalens foliant, som har været tabt for os i nogen tid. Den blev skrevet af den første gruppe heksemestre, der kaldte en dæmonhund frem uden hjælp.

Måske kan Jorah Annison hjælpe dig. Han arbejder som korttegner i Undercity nu om dage, men ved stadig mere om gamle tekster end nogen anden, jeg kender.]],
done = [[Korttegning! Billeder, gæt på virkeligheden. Den slags har jeg ingen brug for.

I bøger, i fortælling, i beskrivelse! Dér ligger sandheden. Jeg ville bytte alle kortene i denne butik for én bog om nekromantiens opståen eller en fortælling om Den Mørke Dronnings sejr.]] },

[1838] = { en = "Brutal Armor", title = "Brutal rustning",
objective = "Bring 15 røgede jernbarrer, 10 portioner azuritpulver, 10 jernbarrer og en hætteglas med flogiston til Thun'grim Firegaze.",
text = [[Jeg har hørt fortællinger om din styrke og dit mod, og jeg vil lave dig en rustning, en ledsager, der hjælper dig, mens fortællingerne om dine store gerninger vokser.

Men at smede rustningen bliver en opgave i sig selv, {navn}. Jeg får brug for din hjælp og for hjælp fra andre af Hordens smede.

Her, tag denne skriftrulle. Jeg har brugt mange nætter på at skrive ned med næsten blinde øjne, hvad jeg skal bruge til rustningen. Bring mig det, der står på rullen, så laver jeg den første del til dig.]],
progress = "Har du det, der står på min skriftrulle, {navn}?",
done = "Du har alt det med, jeg bad om. Nu gør jeg min del ..." },

[1839] = { en = "Ula'elek and the Brutal Gauntlets", title = "Ula'elek og de brutale handsker",
objective = "Tal med Ula'elek i Durotar.",
text = "Troldesmeden Ula'elek vil lave de brutale handsker til dig. Han bor i Durotar, i Sen'jin Village hos sine Darkspear-brødre, og han venter på dig.",
done = [[Vær hilset, {navn}. Gamle Thun'grim sendte bud om, at du kom, men havde han tiet, var jeg alligevel ikke blevet overrasket over at se dig.

Ånderne følger dig på vejen, unge kriger, og de fortæller mig, at mange fjender er faldet for dig.]] },

[1840] = { en = "Orm Stonehoof and the Brutal Helm", title = "Orm Stonehoof og den brutale hjelm",
objective = "Tal med Orm Stonehoof i Thunder Bluff.",
text = [[Orm Stonehoof er højt respekteret for sin dygtighed. Han vil lave den brutale hjelm til dig.

Find ham i Thunder Bluff, nær dammen ved byens store totem i midten.]],
done = "Vær hilset, kriger. Jeg er Orm, og Thun'grim siger, at du vil have lavet en hjelm?" },

[1841] = { en = "Velora Nitely and the Brutal Legguards", title = "Velora Nitely og de brutale benskinner",
objective = "Tal med Velora Nitely i Undercity.",
text = [[Det siges, at Velora Nitely før sin død var en af de bedste rustningssmede i Lordaeron. Døden har åbenbart ikke gjort hendes talent mindre. Tal med Velora, så laver hun dine brutale benskinner.

Velora driver sin forretning i Lordaerons Undercity, i Trade Quarter.]],
done = [[Er du her for at få benrustning? Fint!

Øh ... er det mig, der laver rustningen til dig, eller dig, der laver den til mig?

Det var en vits. Var den sjov? Jeg kan ikke høre det ... Jeg mistede min humoristiske sans, samtidig med at jeg mistede min lugtesans. Og det var omtrent, da jeg holdt op med at trække vejret.]] },

[1848] = { en = "Brutal Hauberk", title = "Brutal brynje",
done = [[Jeg er sikker på, at du har udstået mange strabadser og ladet meget blod flyde for min opgave, {navn}. Her er frugten af dit slid.

Må du bære den godt, og må du en dag vende tilbage hertil med historier om, hvordan den har tjent dig.]] },

[1796] = { en = "Components for the Enchanted Gold Bloodrobe", title = "Dele til den fortryllede guldblodrobe",
objective = "Bring den mystiske lærdoms rober til Menara Voidrender i the Barrens.",
text = [[Den første ting, jeg vil hjælpe dig med at skabe, er en robe. Du samler tingene til mig, og så sætter vi dem sammen. Lykkes det for dig, har du bagefter den første af mange ting, der gør dig mægtigere og hjælper dig i dine kampe.

For at begynde skal du have fået syet den mystiske lærdoms rober. En skrædder kan lave den til dig, eller måske kan du købe en af nogen. Jeg ville blive meget imponeret, hvis du selv kunne sy den. Men uanset hvad, så bring mig roben, så går vi videre derfra.]],
progress = "Hvordan går det med at finde roben, {navn}? Har du selv syet den? Sådan et personligt præg gør det så meget sødere at indgyde magien. Det giver en større følelse af at have udrettet noget. Men jeg forstår godt, hvis du vælger den hurtige vej og får den lavet. Der er også noget at sige for den slags ... ærgerrighed.",
done = [[Den er helt perfekt, {navn}.

Alle magiske ting må begynde med en ting af høj kvalitet. Jo mere arbejde og dygtighed der er lagt i den, desto større magi kan den rumme. Sjældne og dyrere dele holder bedre på magien. Du kommer ikke til at fortryde, at vi senere laver roben om til den, du skal have.]] },

[1362] = { en = "The Kolkar of Desolace", title = "Kolkar-klanen i Desolace",
objective = "Tal med Felgur Twocuts ved Ghost Walker Post i Desolace.",
text = [[Kolkar-klanens kentaurer lever i Desolace, og deres styrker har bredt sig til the Barrens. Det ved alle, og Hordens agenter tager sig af dem her.

Men så længe kentaurerne står stærkt i Desolace, vil de altid være en trussel. Det er på tide, at vi skiller os af med den.

Tal med Felgur Twocuts ved Ghost Walker Post i Desolace. Han blev sendt af sted for at samle oplysninger om kentaurerne. Han ved, hvordan man bedst klarer Kolkar-klanen i Desolace.]],
done = [[Er du her på Regthars ordre? Så er du her for at tage dig af kentaurerne. Godt.

Jeg håber, du er udhvilet. Jeg ved ikke, hvordan vores felttog mod kentaurerne ender, men jeg ved, at kampen bliver lang.

Sæt dig ned, og hør efter.]] },

[1145] = { en = "The Swarm Grows", title = "Sværmen vokser",
objective = "Bring Korrans forseglede seddel til Belgrom Rockmaul i Orgrimmar.",
text = [[Mange rejsende, der er kommet gennem the Crossroads, har hjulpet mig med at samle æg fra the Field of Giants, og mange af dem fortæller om, hvor dødbringende væsnerne er. Jeg har hørt nok til at mene, at insekterne er en langt større trussel, end mine herrer først troede.

Jeg har brug for et sendebud, der kan rejse til Orgrimmar og møde Belgrom Rockmaul. Det er ingen lille ting, og det skal være en, der tager opgaven alvorligt.

Belgrom er som regel at finde uden for krigernes laugshus.]],
progress = [[Jeg misunder dig, {klasse}. Du ligner en, der har været uden for Orgrimmars mure et stykke tid.

Jeg ville selv rejse i Krigshøvdingens navn, hvis Thrall ikke havde brug for mine evner her i byen. Men han leder os godt, og jeg stoler på hans dømmekraft. Jeg bliver her, så længe han har brug for mig.]],
done = "Ah, en seddel fra Korran. Han har været en trofast tjener i nogen tid nu. Jeg spekulerede på, hvordan det gik ham i the Crossroads." },

[4781] = { en = "Components for the Enchanted Gold Bloodrobe", title = "Dele til den fortryllede guldblodrobe",
objective = "Bring en guldbarre til Xizk Goodstitch i Stranglethorn Vale.",
text = [[Din næste opgave er lige så enkel som den første, men du skal søge hjælp.

Jeg skal bruge guldtråd til broderiet, men guldtråd er ikke let at få fat i, og meget få ved, hvordan den laves. Heldigvis kender en, der er tro mod vores sag, hemmeligheden og vil gerne hjælpe dem, der er på vej op i vores rækker.

Bring en guldbarre til Xizk Goodstitch i Booty Bay. Han er mesterskrædder og spinder gerne tråden til dig. Guldbarrer smeltes af dygtige minearbejdere. Bed en minearbejder om hjælp.]],
progress = "Guldbarrer, ja ... ja. Bring mig en, så ser vi, om vi ikke kan spinde noget tråd til dig. Indtil da foreslår jeg, at du bruger kræfterne på at blive mægtigere. Dine sværeste prøver ligger stadig foran dig. Og tro mig ... du vil ønske, at du var bedre forberedt, uanset hvor mægtig du tror, du er.",
done = [[Perfekt, {navn}. Jeg er glad for, at du så hurtigt fandt en minearbejder, der kunne hjælpe. Eller gjorde du det selv? Under alle omstændigheder er det godt klaret. Den er perfekt til tråden.

Det tager noget tid at lave den, så du må komme igen. Jeg sender den faktisk af sted til en prinsesse, vi har låst inde i et tårn, og hendes eneste job er at spinde guldtråd ... nej, helt ærligt. Jeg mener det ... okay, ikke rigtigt.]] },

[7866] = { en = "Outrider Basic Care Package", title = "Outriders almindelige forsyningspakke",
done = [[Du er sandelig begyndt at bevise dit værd over for os, {navn}. Tag denne forsyningspakke som belønning! I den finder du rationer og forbindinger, der kun kan bruges i Warsong Gulch.

Når du bliver ved med at bevise dit værd derinde, kan du også købe dem. Rationer kan købes, når dit omdømme hos os er {Friendly}, og forbindinger, når det er {Honored}.]] },

[1184] = { en = "Parts of the Swarm", title = "Dele af sværmen",
objective = "Vend tilbage til Belgrom Rockmaul i Orgrimmar.",
text = "Gå tilbage til Belgrom i Orgrimmar, og sig, at Moktar passer sine pligter godt ude i Thousand Needles. Sig også, at mine studier går fremad, og at jeg håber at vide mere snart. Det burde glæde ham meget.",
done = [[Jeg sætter pris på din indsats, {klasse}. Krigshøvdingen vil være glad for at høre, hvor ihærdig du har været.

Åh, selvfølgelig nævner jeg dit navn for ham. Han taler tit med mig og sætter stor pris på mine meninger.

Gå nu, jeg har meget at gøre. Og taler du snart med Korran, og har han nyt om de væsner, så kom tilbage til mig. Jeg mener, at de er en trussel, vi må tage alvorligt.]] },

[6626] = { en = "A Host of Evil", title = "En hær af ondskab",
objective = "Dræb 8 Razorfen Battleguards, 8 Razorfen Thornweavers og 8 Death's Head Cultists, og vend tilbage til Myriam Moonsinger nær indgangen til Razorfen Downs.",
text = [[De Forladte giver ikke deres ... sygdom ... videre, så vidt jeg har set. Denne udsending ser ud til at give udøden til dem, der vil følge ham. Jeg er begyndt at tro, at han hører til Svøben.

Men lige nu er det ikke ham, der bekymrer mig, det er de voksende rækker omkring ham. De kryber ud af skyggerne hver dag og nærmest tigger ham om mere magt.

Jeg er ikke stærk nok til at kæmpe mod dem alene, {navn}. Hvad siger du? Er du frisk på lidt jagt?]],
progress = "Hvordan går jagten, {navn}? Når jeg ser bare denne lille prøve på udsendingens magt her, tvivler jeg ikke længere på, at Svøben er en af de største trusler, verden nogensinde har set.",
done = [[Tak, {navn}! Det, du har gjort, bliver helt sikkert til stor hjælp.

Jeg fortsætter mine studier af udsendingen og resten af vildsvinefolket her. Søger du et større eventyr, ville jeg finde et par venner og gå ind i den hule, der ligner et stort vildsvinegab, lige derovre. Jeg er sikker på, at du finder større udfordringer derinde.]] },

[1112] = { en = "Parts for Kravel", title = "Dele til Kravel",
objective = "Bring Kravels dele til Kravel Koalbeard i the Shimmering Flats.",
text = "Her er Kravels pakke, {navn}. Og når du afleverer den, så sig til ham ... at vil han have flere specialordrer, så må han betale sin regning!",
progress = "Nåede du til Ratchet og fik fat i de dele?",
done = [[Herligt, du fik dem! Nu skal vi have dem hen til gnomerne. Men først ...

Lad os lige tage én lille ting ud ...]] },

[1180] = { en = "Goblin Sponsorship", title = "Goblinernes sponsorat",
objective = "Tal med Wharfmaster Lozgil i Booty Bay.",
text = [[Tilbage til det, du kom for. Jeg ved godt, at jeg lovede Pozzik en ny brændstofregulator, men jeg har stadig ikke fået den. Revilgaz ovre i Booty Bay sagde, at han ville få den sendt, men måske er den smuttet et eller andet sted.

Er det sandt, kan vi ikke gøre så meget ved det. Vi kan i det mindste finde ud af, om den blev sendt fra Booty Bay.

Tal med Wharfmaster Lozgil derovre. Han burde kunne tjekke lastlisterne.]],
done = [[Ladninger til Ratchet? Lad mig lige kigge i logbøgerne ...

Nej, den seneste ladning til Ratchet, jeg har skrevet op, var støvler fra Drizzlik. Der har ikke været meget andet end byggematerialer og værktøj. I hvert fald ingen dele til racerbiler.]] },

[3523] = { en = "Scourge of the Downs", title = "Svøben i the Downs",
objective = "Vil du hjælpe Belnistrasz, så tal med ham igen, og giv ham den edssten tilbage, han gav dig.",
text = [[Fremragende! Mit navn er Belnistrasz, og jeg takker dig for at redde mig. Jeg havde opgivet alt håb og troede, jeg skulle dø ... eller værre, blive et måltid for det Svøbe-befængte utøj. Ja, jeg sagde Svøben. De har lavet en slags aftale med vildsvinefolket her, og dette mareridt er resultatet.

Hør her ... i stedet for bare at flygte vil jeg gøre en forskel for os alle. Vil du hjælpe mig med det? Det er nok farligt, men du ligner en, der ikke bekymrer sig så meget om den slags.]],
progress = [[Jeg går ikke op i politik. Jeg er ligeglad med, om du hører til Horden eller Alliancen. Jeg vil hellere knuse de alvorlige trusler mod alle racer ... og vi har en ganske stor en herinde.

Vil du være en sand helt for alle folk, så giv mig den edssten, du fik af mig, som tegn på, at du er med. Jeg er ... ikke her fra egnen. For mit folk er en edssten vigtig, når man indgår en aftale.]],
done = [[Fantastisk, jeg tænkte nok, at du lignede en helt! Vi har nok at se til, {navn}, det vil jeg ikke lyve om. Holder vi hovedet koldt, burde vi kunne sejre.

Lad mig nu fortælle dig, hvad der er foregået ...]] },

[3525] = { en = "Extinguishing the Idol", title = "Sluk afgudsbilledet",
objective = [[Følg Belnistrasz til vildsvinefolkets afgudsbillede i Razorfen Downs.

Beskyt ham, mens han udfører ritualet, der slukker det.]],
text = [[Nær indgangen står et afgudsbillede, som vildsvinefolket bruger som en makaber ovn. De bæster ... de æder bogstavelig talt dem, de bortfører fra the Barrens. Jeg kan slukke det og hindre dem i at bruge det igen, men jeg har brug for din hjælp. Min plan: Følg mig til afgudsbilledet. Når vi er fremme, går jeg i gang med ritualet. Jeg vil knap nok kunne tale med dig og slet ikke forsvare mig. Beskyt mig, mens jeg slukker det. Får de mig ned, er det slut for os alle.

Er du med?!]],
done = [[Belnistrasz er pludselig væk og har efterladt et brændende fyrfad. Da du stirrer ind i flammen, fylder billedet af en rød drage med store vinger dit sind. En mere rusten udgave af Belnistrasz' stemme taler direkte til dig.

"I er sandelig de helte, jeg håbede, I var, dødelige. Takket være jer er bæsternes slagteri her fortid. Min tro på dødelige som jer er atter fornyet. Tag dette som en belønning, der er en helt værdig."]] },

[4783] = { en = "Components for the Enchanted Gold Bloodrobe", title = "Dele til den fortryllede guldblodrobe",
objective = "Bring 10 flakoner hadraseriblod og 1 mindre helvedessten til Menara Voidrender i the Barrens.",
text = [[De næste dele findes i Desolace, langt vest for the Barrens og endda Stonetalon Mountains.

Dér hersker kaos stadig efter the Sundering. Både din styrke og din snuhed bliver sat på prøve dér. Du møder væsner fulde af had og også nogle fra Den Brændende Legion.

Bring mig blod fra Hatefury-satyrerne mod nordøst. Bring mig en mindre helvedessten fra Lesser Infernals i Mannoroc Coven.

Vi skal bruge begge dele til din robe.]],
progress = [[Desolace er ikke et venligt sted: nagaer, giganter, satyrer, Den Brændende Legion ... dem alle og de stridende kentaurklaner gør landet farligt, hvis du ikke passer på.

Som jeg sagde før, bliver ikke bare din styrke og snuhed sat på prøve, men også din tålmodighed. Vær på vagt i det land, {navn}.]],
done = "Fremragende, {navn}. De er helt perfekte. Jeg gør dem klar nu, mens du går videre til de sidste to dele. Er du klar?" },

[4784] = { en = "Components for the Enchanted Gold Bloodrobe", title = "Dele til den fortryllede guldblodrobe",
objective = "Bring noget fin guldtråd, 2 ulmende kul og et sjæleskår til Menara Voidrender i the Barrens.",
text = [[Nu mangler jeg kun tre ting, {navn}, så kan vi gøre din robe færdig.

For det første den fine guldtråd, som Xizk er ved at lave til dig. Tag tilbage til ham i Booty Bay, og hent den.

For det andet skal du bringe mig to ulmende kul fra ildelementalerne i Arathi Highlands. Husker jeg ret, er de mod vest, nær Thoradin's Wall.

Til sidst et sjæleskår, som du selv har skabt.

Når du har alle delene, så kom tilbage hertil til tårnet, så gør jeg roben færdig til dig.]],
progress = "Snart, {navn}. Det lover jeg dig. Roben bliver mere end god nok til dig og giver dig helt sikkert en fordel over dine modstandere.",
done = [[Fremragende, {navn}! Delene er samlet, og vi er klar.

Jeg er sikker på, at du bliver glad for den.]] },

[4786] = { en = "The Completed Robe", title = "Den færdige robe",
objective = "Vent, til Menara Voidrender har gjort din robe færdig, og tal så med hende igen.",
text = "Nu sætter jeg roben sammen til dig. Det tager kun et øjeblik. Gå ikke langt væk.",
progress = "Et øjeblik, {navn} ...",
done = [[Så er den færdig, {navn}. Værsgo. Bær den med stolthed.

Du har arbejdet hårdt, og jeg ser store ting i din fremtid. Husk, at det kræver stor vilje og styrke at trodse det fordærv, der følger med vores vej. Så længe din vilje er din egen, vil du nå langt.]] },

[1799] = { en = "Fragments of the Orb of Orahil", title = "Skår af Orahils kugle",
objective = [[Tal med Menaras akolytter inde i tårnet over Ratchet, og vælg, hvilken af deres veje du vil følge.

Bring bagefter en helvedeskugle til Tabetha i Dustwallow Marsh.]],
text = [[Godt, så begynder vi.

Først skal du tale med mine akolytter derinde. Vælg, hvilken af deres veje du vil følge. De forklarer dig resten.

Dernæst skal du rejse til Desolace og skaffe en helvedeskugle fra en af heksemestrene i Mannoroc Coven. Det er den kugle, du skal rense med hjælp fra en magiker ved navn Tabetha dybt i den sydlige del af Dustwallow Marsh. Hun vil hjælpe dig på grund af vores fælles fortid.

Og igen: Kom ikke tilbage, før du har gjort begge ting.]],
progress = [[Og du er tydeligvis ikke magiker, så jeg spekulerer på, om jeg overhovedet kan stole på dig. Jeg kan lugte den mystiske kraft på dig, men du ser ud til at være sluppet for den stank af fordærv, der så gerne følger med din slags.

Ja, en heksemester ... en heksemester er kommet for at bede om min hjælp.

Nå, hvad kan jeg gøre for dig, {navn}?]],
done = "Åh, så det er Menara, der har sendt dig. Så lad gå ... Du må vel være min gæst indtil videre. Men du må have noget vigtigt for. Måske er du her for at søge tabt kraft? Måske tager jeg fejl. Måske er fordærvet alligevel ikke så langt fra dig." },

[4490] = { en = "Summon Felsteed", title = "Kald dæmonganger",
objective = "Tal med Strahad Farsan i Ratchet for at lære at kalde en dæmonganger frem.",
text = [[Jeg vil give dig en belønning for din tålmodighed og dit hårde arbejde. Men vid, at det bliver langt sværere at lære at kalde en dæmonganger frem i fremtiden. Du skal gøre dig fortjent til det ... og det bliver ikke let.

Gå nu med kraften til at kalde sådan et væsen frem, og brug den, som du finder bedst.]],
done = "Held og lykke, {navn}. Jeg glæder mig til at se dig i fremtiden." },

[4962] = { en = "Shard of a Felhound", title = "Skår af en felhound",
objective = "Tag Felhas-rubinen, og brug den på en af de Felhounds, der findes i Desolace. Når det er lykkedes, skal du bringe Felhas-rubinen og den fængslede dæmonhundeånd tilbage til Menara Voidrender i the Barrens.",
text = [[Så du har valgt at fange sjælen fra en Felhound. Godt.

Tag denne rubin. Med den kan du fange væsnets sjæl. Den virker næsten som besværgelser, du allerede kender: Når væsnet er tæt på at dø, så brug ædelstenen, så klarer den resten for dig.

Jeg foreslår, at du tager til Desolace og prøver lykken med en af de Felhounds, der er dér. De burde være helt rigtige.

Når det er lykkedes, så bring både den fangne ånd og din rubin til Menara.]],
progress = [[Ja, {navn}? Har du valgt? Infernal eller Felhound?

Valget er personligt og bør afspejle dine styrker og svagheder. Det er ikke uhørt, at en heksemester styrker det, der allerede er stærkt, i stedet for at råde bod på det svage. Nogle gange er det en lige så god taktik at overmande fjenden som at blive en mere alsidig besværgelseskaster.]],
done = [[Ah, ånden fra en Felhound. Godt klaret, {navn}.

Når jeg har både ånden og den rensede kugle, smelter jeg dem sammen for dig, men ikke før.]] },

[4963] = { en = "Shard of an Infernal", title = "Skår af en infernal",
objective = "Tag Infus-smaragden, og brug den på en af de Infernals, der findes i Desolace. Når det er lykkedes, skal du bringe Infus-smaragden og den fængslede ånd tilbage til Menara Voidrender i the Barrens.",
text = [[Så du har valgt at fange sjælen fra en Infernal. Godt.

Tag denne smaragd. Med den kan du fange væsnets sjæl. Den virker næsten som besværgelser, du allerede kender: Når væsnet er tæt på at dø, så brug ædelstenen, så klarer den resten for dig.

Jeg foreslår, at du tager til Desolace og prøver lykken med en af de Infernals, der er dér. De burde være helt rigtige.

Når det er lykkedes, så bring både den fangne ånd og din smaragd til Menara.]],
progress = [[Ja, {navn}? Har du valgt? Infernal eller Felhound?

Valget er personligt og bør afspejle dine styrker og svagheder. Det er ikke uhørt, at en heksemester styrker det, der allerede er stærkt, i stedet for at råde bod på det svage. Nogle gange er det en lige så god taktik at overmande fjenden som at blive en mere alsidig besværgelseskaster.]],
done = [[Ah, ånden fra en Infernal. Godt klaret, {navn}.

Når jeg har både ånden og den rensede kugle, smelter jeg dem sammen for dig, men ikke før.]] },

[4964] = { en = "The Completed Orb of Dar'Orahil", title = "Dar'Orahils færdige kugle",
objective = "Vent, til Menara Voidrender har gjort Dar'Orahils kugle færdig, og tal så med hende igen.",
text = "Jeg går straks i gang med at lave din kugle og indgyde din nye dæmon i den. Når den er færdig, kan du vælge at få den som en stav eller en kugle. Jeg har altid ment, det var vigtigt at rette sig efter en heksemesters foretrukne våben ... og jeg ser ingen grund til at holde op med det.",
done = [[Så er den færdig, {navn}. Sig bare, hvad du helst vil have: en stav, der kræver begge hænder, eller en kugle, så du kan bruge en daggert eller et sværd som våben.

Det var en stor bedrift at tage kampen op med en Felhound. Jeg er sikker på, at den vil tjene dig godt i fremtiden. Bliv ved med at øve dig i kunsten, {navn}. Jeg venter på at høre om dine bedrifter.]] },

[4975] = { en = "The Completed Orb of Noh'Orahil", title = "Noh'Orahils færdige kugle",
objective = "Vent, til Menara Voidrender har gjort Noh'Orahils kugle færdig, og tal så med hende igen.",
text = "Jeg går straks i gang med at lave din kugle og indgyde din nye dæmon i den. Når den er færdig, kan du vælge at få den som en stav eller en kugle. Jeg har altid ment, det var vigtigt at rette sig efter en heksemesters foretrukne våben ... og jeg ser ingen grund til at holde op med det.",
done = [[Så er den færdig, {navn}. Sig bare, hvad du helst vil have: en stav, der kræver begge hænder, eller en kugle, så du kan bruge en daggert eller et sværd som våben.

Det var en stor bedrift at tage kampen op med en Infernal, og denne belønning passer godt til dig. Jeg ønsker dig fortsat held med kunsten, {navn}.]] },

[7867] = { en = "Outrider Standard Care Package", title = "Outriders bedre forsyningspakke",
done = [[Du er sandelig begyndt at bevise dit værd over for os, {navn}. Tag denne forsyningspakke som belønning! I den finder du rationer og forbindinger, der kun kan bruges i Warsong Gulch.

Når du bliver ved med at bevise dit værd derinde, kan du også købe dem. Rationer kan købes, når dit omdømme hos os er {Friendly}, og forbindinger, når det er {Honored}.]] },

[3633] = { en = "Goblin Engineering", title = "Goblinernes ingeniørkunst",
objective = "Vil du lære mere om goblinernes ingeniørkunst, så bring håndbogen i ingeniørretninger til Nixx Sprocketspring i Gadgetzan.",
text = [[Ekspertingeniører kan gå to veje: gnomernes og goblinernes. Goblinernes ingeniørkunst er selvfølgelig valget for alle geniale ingeniører. Lær at beherske verden med kloge doser sprængstof og fantastisk udstyr!

{navn}, læs denne håndbog. Vil du lære om goblinernes ingeniørkunst, så bring den til Nixx Sprocketspring i Gadgetzan. Husk, at medlemskabet er for altid, og at du ikke kan vælge den anden retning bagefter, så vær sikker, før du løser hans opgave.]],
progress = "Jeg kan lugte friske rekrutter lige så godt som fremragende sprængpulver, på en mils afstand. Er du kommet for at lære at beherske eksplosionen?",
done = [[Nå, {navn}, det var klogt at søge min undervisning! Enhver klodsmajor kan blive ekspert i det grundlæggende. Gnomerne og deres bestrålede hjem, Gnomeregan, er beviset. Men det kræver et stærkt sind og en rolig hånd (med vægt på ROLIG) at mestre goblinernes ingeniørkunst.

Spids ører, {navn}, så lærer du måske noget.]] },

[3634] = { en = "Gnome Engineering", title = "Gnomernes ingeniørkunst",
objective = "Vil du lære mere om gnomernes ingeniørkunst, så bring håndbogen i ingeniørretninger til Tinkmaster Overspark i Ironforge.",
text = [[Ingeniørkunst på ekspertniveau deler sig i to retninger: gnomernes og goblinernes. Jeg synes, det er spild, men du bør kende til gnomernes retning. De laver ting og dimser, der påstås at ændre verden, men som sjældent virker.

{navn}, læs denne håndbog. Vil du lære at lave brevpressere af metal, så bring den til Tinkmaster Overspark i Ironforge. Husk, at medlemskabet er for altid, og at du ikke kan vælge den anden retning bagefter, så vær sikker, før du løser hans opgave!]],
progress = "Ja, ja, hvad kan jeg hjælpe dig med i dag? Jeg har åbenlyst tid til det, for jeg laver ikke andet end at stå her, mens vores elskede by ligger i en sky af strålende død.",
done = "Ah, en ung ingeniør, der er interesseret i den eneste sande ingeniørkunst! Undskyld, at jeg er så dramatisk, min ven. Vores situation er stadig alvorlig, men det er altid en god dag, når endnu en ingeniør følger kaldet fra den sande ingeniørkunst!" },

[3637] = { en = "Gnome Engineering", title = "Gnomernes ingeniørkunst",
objective = "Vil du lære mere om gnomernes ingeniørkunst, så bring håndbogen i ingeniørretninger til Oglethorpe Obnoticus i Booty Bay.",
text = [[Ingeniørkunst på ekspertniveau deler sig i to retninger: gnomernes og goblinernes. Jeg synes, det er spild, men du bør kende til gnomernes retning. De laver ting og dimser, der påstås at ændre verden, men som sjældent virker.

{navn}, læs denne håndbog. Vil du lære at lave brevpressere af metal, så bring den til Oglethorpe Obnoticus i Booty Bay. Husk, at medlemskabet er for altid, og at du ikke kan vælge den anden retning bagefter, så vær sikker, før du løser hans opgave.]],
progress = "Goddag! Er du kommet på grund af en målsøgende robot, der måske er braset gennem en væg i dit hjem, så henviser jeg på forhånd til min advokat. Ellers, hvad kan jeg gøre for dig i dag?",
done = [[Så du er kommet for at lære om gnomernes ingeniørkunst, hva'? Så er du kommet til den rette gnom. De, der styrer Gnomeregan, bruger måske politik til at udstøde dem, de ser som en trussel mod deres intellekt, men de ved, at viden er noget, de ikke kan styre.

Både de og jeg ved, at da jeg forlod Gnomeregan, mistede de en af de største nulevende gnomingeniører. Er du en dygtig elev, lærer jeg dig, hvad jeg ved.]] },

[3646] = { en = "Membership Card Renewal", title = "Fornyelse af medlemskort",
progress = "For at få fornyet dit medlemskort skal du betale et gebyr på to guldmønter.",
done = [[Da du udøver goblinernes ingeniørkunst og har orden i sagerne, kan jeg forny et udløbet medlemskort for et gebyr på to guldmønter. Når det er betalt, får du et nyt kort. Det giver adgang til goblinernes tegninger hos de rette lærere.

Kortet gælder i to ugers aktivitet, og så skal du betale kontingent igen! Vil du have adgang til tegningerne, må du ikke være bagud med betalingen.]] },

[4146] = { en = "Zapper Fuel", title = "Brændstof til zapperen",
objective = "Bring den uladede zapper og 5 prøver af Atal'ai-tåge til Larion i Marshal's Refuge.",
text = [[Du er heldig, {navn}! Jeg har arbejdet på mine egne eksperimenter, mens Marvon har været væk, og et af dem er en zapper til kort hold. Med et par små justeringer burde den være fin til at slippe af med de Bloodpetal-plageånder.

Du må få en af mine prototyper, men du skal selv samle brændstoffet. Den Atal'ai-tåge, zapperen kræver, kan du få i Atal'Hakkars tempel. Du skal tage den fra Deep Lurkers, Murk Worms eller Oozes.]],
progress = "Det her er udmattende, {navn}. De tingester vil bare ikke lade mig være i fred!",
done = "Så Marvon var der ikke? Nå, men vis mig alligevel, hvad du har med." },

[5159] = { en = "Cleansed Water Returns to Felwood", title = "Renset vand til Felwood",
objective = "Bring det rensede månebrøndvand til Greta Mosshoof i Felwood.",
text = [[Tak ånderne, {navn}. Det er dem, der kom dig til hjælp, ikke mig.

Nu giver jeg dig det rensede vand. Hils Greta, og ønsk hende alt godt. Hun kæmper mod noget, der er større end mange af os ... hvilket hun sikkert snart finder ud af.

The Shadow Council er ikke en magt, man skal spøge med, {navn}. Husk det.

Gå nu. Tag vandet, og vend tilbage til Greta.]],
progress = "Ah, jeg ser, du er tilbage, {navn}. Godt. Fandt du Islen i the Barrens? Eller må vi finde en anden måde at nå vores mål på?",
done = [[Det burde være mere end nok vand til det, vi skal.

Jeg er glad for at høre, at Islen kunne hjælpe os. Hun har altid haft et stærkt bånd til vandånderne. Hun er også vis, og det er sjældent, at ånderne ikke er enige i hendes formål. At de alle har velsignet vores opgave, giver mig håb om, at vi er på rette vej.]] },

[7868] = { en = "Outrider Advanced Care Package", title = "Outriders bedste forsyningspakke",
done = [[Du er sandelig begyndt at bevise dit værd over for os, {navn}. Tag denne forsyningspakke som belønning! I den finder du rationer og forbindinger, der kun kan bruges i Warsong Gulch.

Når du bliver ved med at bevise dit værd derinde, kan du også købe dem. Rationer kan købes, når dit omdømme hos os er {Friendly}, og forbindinger, når det er {Honored}.]] },

[8680] = { en = "Windtotem the Elder", title = "Windtotem the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8686] = { en = "High Mountain the Elder", title = "High Mountain the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8717] = { en = "Moonwarden the Elder", title = "Moonwarden the Elder",
done = "Himlen med dens utallige stjerner rummer svar på jordens mysterier, {navn}. Mon da ikke de vise og de heldige kan se op og finde sandheden?" },

[9267] = { en = "Mending Old Wounds", title = "Hel gamle sår",
progress = [[Du må hellere tænke dig om en ekstra gang, før du sætter foden i Ratchet, {navn}! Rygtet om dine beskidte gerninger er ved at brede sig.

Men du er heldig. Et skib er lige kommet ind med mange sårede fra et sammenstød med the Bloodsail Buccaneers. Det er din chance for at bevise, at du ikke er helt igennem en slyngel. Giv os en hånd, og kom med linnedstof til forbindinger og tomme flakoner til drikke.]],
done = "Jeg er glad for, at du indser dine fejl, {navn}. Bliv endelig ved med at komme med forsyninger. Så let glemmer vi dig ikke!" },

[1740] = { en = "The Orb of Soran'ruk", title = "Soran'ruks kugle",
objective = "Find 3 Soran'ruk-fragmenter og 1 stort Soran'ruk-fragment, og bring dem til Doan Karhan i the Barrens.",
text = [[Når Legionens dæmoner falder i unåde, bliver deres ånder fængslet i kugler og delt ud til Legionens magikere og heksemestre.

Mange af dem blev båret af dens tjenere i Azeroth. Selv i stykker rummer de stadig kraften fra de dæmoner, der er fanget i dem.

Soran'ruks kugle blev brudt i to stykker, og det ene blev slået i flere stumper og brugt af akolytterne fra the Twilight's Hammer i Blackfathom Deeps. Det andet, større stykke havde en troldmand i Shadowfang Keep. Find dem, så kan jeg samle kuglen igen.]],
progress = "Det tog mig mange år at samle stykkerne af Zargains kugle, men den har tjent mig godt, og jeg er sikker på, at Soran'ruks kugle vil tjene dig lige så godt.",
done = [[Ja ... Kuglen var ikke i så mange stykker, og næsten alle er her. Det er en smal sag at sætte dem sammen og gøre Soran'ruk hel igen.

Jeg har viet mit liv til at studere Den Brændende Legions kugler og genskabe dem. Du har gjort mig en tjeneste ved at samle stykkerne, så jeg kan studere dem, og jeg giver dig dem tilbage, helt samlet, i den form, du vælger.]] },

[3369] = { en = "In Nightmares", title = "I mareridt",
objective = "Bring mareridtsskåret til Hamuul Runetotem på Elder Rise.",
text = [[Skåret rummer store hemmeligheder. Det er selve essensen af the Emerald Dream. Men det, jeg ser i skåret, er ikke en drøm. Sådan et syn vil man kalde et mareridt.

Jeg vil ikke gøre dig bange, {navn}, men jeg tror, det er bedst, at du giver skåret til en vis druide, så snart du kan.

Det er Hamuul Runetotem på Elder Rise, du skal finde. Tag til Thunder Bluff. Mere kan jeg ikke sige.]],
progress = "Kan jeg hjælpe dig med noget?",
done = [[Er det Falla, der har sendt dig til mig? Nå, lad os se det skår, som du siger, hun nødigt ville tale om ...

<Hamuul stirrer ind i skåret>

Åh ... Det vidste ... Nå.

{navn}, tak, fordi du bragte mig det. Men jeg råder dig til ikke at tale om den slags. Det er ikke noget, du skal bekymre dig om.

Lad os bare sige, at alt i the Emerald Dream ikke er, som vi troede ...

Måske krydses vores veje igen en dag.]] },

[3370] = { en = "In Nightmares", title = "I mareridt",
objective = "Bring mareridtsskåret til Mathrengyl Bearwalker i Darnassus.",
text = [[Skåret rummer store hemmeligheder. Det er selve essensen af the Emerald Dream. Men det, jeg ser i skåret, er ikke en drøm. Sådan et syn vil man kalde et mareridt.

Jeg vil ikke gøre dig bange, {navn}, men jeg tror, det er bedst, at du giver skåret til en vis druide, så snart du kan ...

Det er Mathrengyl Bearwalker fra Cenarion Circle, du skal finde. Tag til Darnassus. Mere kan jeg ikke sige.]],
progress = "Kan jeg hjælpe dig med noget?",
done = [[Er det Falla, der har sendt dig til mig? Nå, lad os se det skår, som du siger, hun nødigt ville tale om ...

<Mathrengyl stirrer ind i skåret>

Åh ... Det vidste ... Nå.

{navn}, tak, fordi du bragte mig det. Men jeg råder dig til ikke at tale om den slags. Det er noget, som kun Cenarions druider må tage sig af.

Lad os bare sige, at alt i the Emerald Dream ikke er, som vi troede ...

Måske krydses vores veje igen en dag.]] },

[3513] = { en = "The Runed Scroll", title = "Den runeprægede skriftrulle",
objective = "Bring den runeprægede skriftrulle til det nordlige vagttårn i the Barrens.",
text = [[Den ser officiel ud og er bundet stramt til med et sølvskinnende bånd. Du er sikker på, at nogen gerne vil se den, men hvem?

Der er en forpost tæt på grænsen til Ashenvale mod nord, og hvis skriftrullen handler om natelverne, må det være dér, den skal hen.]],
progress = "Hva' har du dér?",
done = "Nå da ... Hvor har du fundet den?" },

[846] = { en = "Revenge of Gann", title = "Ganns hævn",
objective = "Gann Stonespire vil have dig til at bringe ham 6 flakoner nitroglycerin, 6 bundter træmasse og 6 prøver af natriumnitrat.",
text = [[Det er tydeligt, at prospektoren brugte sprængstof og de larmende maskiner til at flå jorden op. Vi kan regne med, at en ny formand snart tager over.

Jeg vil give dværgene en smag af deres egen medicin. Ifølge tegningerne kan vi lave en sprængladning, hvis vi blander nitroglycerin med træmasse og natriumnitrat. Riflemen, Soldiers og Officers i borgen skal efter sigende have det hele.

Saml tingene, og bring dem til mig. Jeg laver en ladning, dværgene sent vil glemme!]],
progress = [[Jeg ser, du er tilbage, {navn}.

Khazgorms død sinker måske gravearbejdet i mine fædres land en smule, men den stopper slet ikke ødelæggelserne.

Borgen ved Bael Modan er en voksende militær trussel. Den blev bygget for at forsvare udgravningen, men nu er den også klar til angreb.

Har du det, jeg bad om, kan jeg lave en ladning, der får de ubesindige dværge til at tænke sig om her i the Barrens.]],
done = [[Jeg ser, at du er ganske flittig, {klasse}.

Vi har helt sikkert snart en passende overraskelse til de dværge.]] },

[849] = { en = "Revenge of Gann", title = "Ganns hævn",
objective = "Ødelæg flyvemaskinen ved Bael Modan, og vend tilbage til Gann Stonespire.",
text = [[Følger jeg Khazgorms tegninger, burde det ikke være noget problem at lave en sprængladning.

Ah, sådan.

Nu vil jeg betro dig en særlig opgave, {navn}. Tag denne eksplosive stang, og brug den til at sprænge flyvemaskinen ved Bael Modan i luften.

Flyvemaskinen er ikke bare vigtig for stedet, den er også et krigsvåben. Og endnu vigtigere er den et symbol på magt og en hån mod mindet om min stamme.

Gør mig stolt ved at løse denne heltemodige opgave, så skal du blive belønnet.]],
progress = "Når dværgenes flyvemaskine er ødelagt, vil jeg mærke hævnens søde tilfredsstillelse.",
done = "Godt klaret, {navn}! Må du blive æret i Thunder Bluff som forsvarer af taurenernes hellige land og som den tabte stammes forkæmper." },
})

-- Quests that start in Moonglade
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[5929] = { en = "Great Bear Spirit", title = "Den store bjørneånd",
objective = "Opsøg Great Bear Spirit i det nordvestlige Moonglade, og lær, hvad ånden vil dele med dig om bjørnens natur. Vend tilbage til Dendrite Starblaze i Nighthaven i Moonglade, når du er færdig.",
text = [[I den nordvestlige del af Moonglade bor et viist og ædelt væsen, som vi kalder den store bjørneånd. For alle druider har den været læremester og vejleder på vej mod den første sande forståelse af bjørnens natur. Alle druider søger på et tidspunkt åndens visdom, og du skal ikke være nogen undtagelse.

Gå nu til den store bjørneånd, og lær, hvad den vil lære dig. Når den er tilfreds med dig, vender du tilbage til mig her i Nighthaven. Så ser vi, om du virkelig har taget dens lektier til dig.]],
done = [[Dendrite gør endnu en usynlig bevægelse i luften over sig, da du nærmer dig. Endnu en aura af kraft falder ned over ham, og han smiler ganske svagt.

"Jeg fornemmer en visdom i dig, min unge ven, som ikke var der, da vi først mødtes. Du ser på mig med styrke og sikker vilje, selvom den vilje endnu ikke er samlet. Nu skal du lære at samle din styrke og lade bjørnens natur blive en del af dit virke."]] },

[5930] = { en = "Great Bear Spirit", title = "Den store bjørneånd",
objective = "Opsøg Great Bear Spirit i det nordvestlige Moonglade, og lær, hvad ånden vil dele med dig om bjørnens natur. Vend tilbage til Dendrite Starblaze i Nighthaven i Moonglade, når du er færdig.",
text = [[I den nordvestlige del af Moonglade bor et viist og ædelt væsen, som vi kalder den store bjørneånd. For alle druider har den været læremester og vejleder på vej mod den første sande forståelse af bjørnens natur. Alle druider søger på et tidspunkt åndens visdom, og du skal ikke være nogen undtagelse.

Gå nu til den store bjørneånd, og lær, hvad den vil lære dig. Når den er tilfreds med dig, vender du tilbage til mig her i Nighthaven. Så ser vi, om du virkelig har taget dens lektier til dig.]],
done = [[Dendrite gør endnu en usynlig bevægelse i luften over sig, da du nærmer dig. Endnu en aura af kraft falder ned over ham, og han smiler ganske svagt.

"Jeg fornemmer en visdom i dig, min unge ven, som ikke var der, da vi først mødtes. Du ser på mig med styrke og sikker vilje, selvom den vilje endnu ikke er samlet. Nu skal du lære at samle din styrke og lade bjørnens natur blive en del af dit virke."]] },

[5931] = { en = "Back to Darnassus", title = "Tilbage til Darnassus",
objective = "Vend tilbage til Darnassus, og tal med Mathrengyl Bearwalker i the Cenarion Enclave.",
text = [[Tiden er inde til, at vores veje skilles, min unge ven, for nu skal du bruge det, du har lært, hos ham, der sendte dig til mig. Mathrengyl Bearwalker vandrer i sand balance med naturen, selvom han bor faretruende tæt på det sted, hvor balancen har vaklet. Lyt til hans anvisninger, så har du snart fuldført de første lektier i din rolle som balancens beskytter.

Gå nu, min unge ven. Vi mødes igen.]],
done = [[Velkommen tilbage, {navn}. Jeg fornemmer, at dit første møde med den store bjørneånd gik, som det går for alle druider, når de tager de første skridt ad kloens vej ... en smule forvirrende, men meget voldsomt. Jeg ved, at det var sådan for mig.

Den store bjørneånd har været en del af Azeroth, lige så længe Azeroth har hængt på himlen. Vi har lært at støtte os til dens visdom og dens kraft, som giver næring til vores kald. Nu er tiden inde til din første prøve i det kald. Lyt godt efter ...]] },

[5932] = { en = "Back to Thunder Bluff", title = "Tilbage til Thunder Bluff",
objective = "Vend tilbage til Thunder Bluff, og tal med Turak Runetotem på Elder Rise.",
text = [[Tiden er inde til, at vores veje skilles, min unge ven, for nu skal du bruge det, du har lært, hos ham, der sendte dig til mig. Selvom man mener, at taurenerne er unge i Cenarius' lære, vandrer Turak Runetotem i dyb balance med naturen. Lyt til hans anvisninger, så har du snart fuldført de første lektier i din rolle som balancens beskytter.

Gå nu, min unge ven. Vi mødes igen.]],
done = [[Velkommen tilbage, {navn}. Jeg fornemmer, at dit første møde med den store bjørneånd gik, som det går for alle druider, når de tager de første skridt ad kloens vej ... en smule forvirrende, men meget voldsomt. Jeg ved, at det var sådan for mig.

Den store bjørneånd har været en del af Azeroth, lige så længe Azeroth har hængt på himlen. Vi taurenere lytter nøje til den slags ånder, og deres kald får os alle til at trives. Nu er tiden inde til din første prøve i det kald. Lyt godt efter ...]] },

[6122] = { en = "The Principal Source", title = "Hovedkilden",
objective = [[Brug den tomme prøvetager til Cliffspring Falls til at tage en vandprøve ved mundingen af hulen ved vandfaldet.

Aflever den fyldte prøvetager fra Cliffspring Falls til Alanndarian Nightsong i Auberdine i Darkshore.]],
text = [[Cliffspring Falls i Darkshore er egnens vigtigste kilde til drikkevand, og nu har jeg mistanke om, at det også er hovedkilden til den gift, der skader dyrelivet, især hjortene. Brug denne prøvetager til at hente noget vand ved hulens munding, men vær forsigtig, for der bor nu farlige nagaer i en hule ved vandfaldet.

Når den er fyldt, skal du aflevere den til Alanndarian Nightsong i Auberdine. Det er hende, der bad om vores hjælp, og sammen skal I finde råd mod denne lidelse.]],
progress = [[Er det dig, Cenarion Circle i Moonglade har sendt? Hvor vidunderligt! Vi står midt i noget af en krise med de stakkels hjorte, og vi er glade for al den hjælp, vi kan få.

Har du den vandprøve, som Dendrite Starblaze sagde, at du ville have med? Han lod mig vide, at du ville tage en, så vi kunne finde en kur sammen ...]],
done = [[Ved Elune, det vand er modbydeligt! Ikke så sært, at hjortene er syge.

Noget forurener vandet og fordærver dermed alt grundvandet i Darkshore. Der er set syge hjorte overalt på egnen og ikke kun ved floden. Selvom vandet højst sandsynligt er en hovedkilde til, at sygdommen breder sig, er der også noget andet på spil her.

Tro det eller ej, men dette vand hjælper os med at finde frem til en kur. Mens jeg undersøger vandet, har jeg brug for nogle ting til at lave kuren ...]] },

[6125] = { en = "Power over Poison", title = "Magt over gift",
objective = "Vend tilbage til Mathrengyl Bearwalker i the Cenarion Enclave i Darnassus.",
text = [[Du har lært, hvad det vil sige at kurere gift uden åndernes hjælp. Husk, hvad andre må gennemgå i kampen mod forgiftninger, når du snart tager din nye magt over gift til dig.

Nu bør du vende tilbage til Mathrengyl Bearwalker i Darnassus, {navn}. Han har uden tvivl en meget vigtig besværgelse at lære dig, nu hvor eleven har forstået sin lektie.

Farvel, unge druide. Vi tales ved igen.]],
done = [[Velkommen tilbage. Jeg har fulgt dine fremskridt med denne lektie, siden du tog af sted, og jeg må indrømme, at det overraskede mig at høre om situationen i Auberdine. Det bør undersøges nærmere, for det forstyrrer balancen voldsomt, når den slags gifte slipper ud i naturen.

Du bevarede roen og værdigheden under pres. For det kan jeg ikke finde nogen bedre belønning end varig magt over gift. Brug den godt, {navn} ... brug den godt.]] },

[6127] = { en = "The Principal Source", title = "Hovedkilden",
objective = [[Brug den tomme prøvetager til Dreadmist Peak til at tage en vandprøve fra en dam på toppen af bjerget.

Aflever den fyldte prøvetager fra Dreadmist Peak til Tonga Runetotem ved the Crossroads i the Barrens.]],
text = [[Dreadmist Peak nordvest for the Crossroads er højst sandsynligt det sted, giften breder sig fra. Oppe på de luftige tinder ligger der vandhuller, som påvirker vejret. Jeg har mistanke om, at vandet nu er besmittet af de dæmondyrkende medlemmer af Burning Blade.

Brug denne prøvetager til at hente vand fra dammen på bjergets allerhøjeste top. Når den er fyldt, skal du aflevere den til Tonga Runetotem ved the Crossroads. Det er ham, der bad om vores hjælp, og sammen skal I finde råd mod denne lidelse.]],
progress = [[Det er dig, som Cenarion Circle i Moonglade har sendt, ikke? Hvilket held for os! Vi er kørt fast i vores forsøg på at bringe balance til de syge gazeller, der strejfer om i det nordlige Barrens, og vi er glade for al den hjælp, vi kan få.

Har du den vandprøve, som Dendrite Starblaze sagde, at du ville have med? Han lod mig vide, at du ville tage en, så vi kunne finde en kur sammen ...]],
done = [[Ved mine forfædre, det vand er modbydeligt! Ikke så sært, at gazellerne er syge.

Noget forurener vandet og er dermed ved at ødelægge naturen i det nordlige Barrens. Der er set syge gazeller overalt nord for vejen, der løber fra øst til vest. Selvom vandet højst sandsynligt er en hovedkilde til, at sygdommen breder sig, er der også noget andet på spil her.

Tro det eller ej, men dette vand hjælper os med at finde frem til en kur. Mens jeg undersøger vandet, har jeg brug for nogle ting til at lave kuren ...]] },

[6130] = { en = "Power over Poison", title = "Magt over gift",
objective = "Vend tilbage til Turak Runetotem på Elder Rise i Thunder Bluff.",
text = [[Du har lært, hvad det vil sige at kurere gift uden åndernes hjælp. Husk, hvad andre må gennemgå i kampen mod forgiftninger, når du snart tager din nye magt over gift til dig.

Nu bør du vende tilbage til Turak Runetotem i Thunder Bluff, {navn}. Han har uden tvivl en meget vigtig besværgelse at lære dig, nu hvor eleven har forstået sin lektie.

Farvel, unge druide. Vi tales ved igen.]],
done = [[Velkommen tilbage. Jeg har fulgt dine fremskridt med denne lektie, siden du tog af sted, og jeg må indrømme, at det overraskede mig at høre om situationen ved the Crossroads. Det bør undersøges nærmere, for det forstyrrer balancen voldsomt, når den slags gifte slipper ud i naturen.

Du bevarede roen og værdigheden under pres. For det kan jeg ikke finde nogen bedre belønning end varig magt over gift. Brug den godt, {navn} ... brug den godt.]] },

[28] = { en = "Trial of the Lake", title = "Søens prøve",
objective = [[Find et stykke helligdomspynt i Lake Elune'ara, og bring det til the Shrine of Remulos i det nordvestlige Moonglade. Brug helligdomspynten, når du er fremme.

Bagefter skal du tale med Tajarri ved helligdommen for at fuldføre prøven.]],
text = [[Som din første prøve skal du gennemsøge dybet i Lake Elune'ara og finde et stykke helligdomspynt. Det går hurtigt i opløsning, så skynd dig hen til the Shrine of Remulos med det. Brug pynten ved helligdommen, og tal så med Tajarri dér. Hun er en af Moonglades mest betroede vogtere.

Du har kun en vis tid til at løse opgaven, og du kan komme til at kappes med andre druider, der selv leder efter pynt. Et kvikt hoved og en smidig krop bliver afgørende for, om det lykkes.

Held og lykke, {navn}.]],
done = [[Se se. Det ligner endnu en {race}, der har klaret søens prøve! Godt gået, min unge ven, godt gået.

Mit navn er som sagt Tajarri. Det er min pligt og min ære at være vogter for Moonglade og især for denne helligdom. Keeper Remulos leder Cenarion Circle i arbejdet med at bevare naturen og balancen, og hans helligdom står som en varig hyldest til det. Når du bruger pynten her, viser du din agtelse for, hvor meget stedet betyder for kredsen.]] },

[29] = { en = "Trial of the Lake", title = "Søens prøve",
objective = [[Find et stykke helligdomspynt i Lake Elune'ara, og bring det til the Shrine of Remulos i det nordvestlige Moonglade. Brug helligdomspynten, når du er fremme.

Bagefter skal du tale med Tajarri ved helligdommen for at fuldføre prøven.]],
text = [[Som din første prøve skal du gennemsøge dybet i Lake Elune'ara og finde et stykke helligdomspynt. Det går hurtigt i opløsning, så skynd dig hen til the Shrine of Remulos med det. Brug pynten ved helligdommen, og tal så med Tajarri dér. Hun er en af Moonglades mest betroede vogtere.

Du har kun en vis tid til at løse opgaven, og du kan komme til at kappes med andre druider, der selv leder efter pynt. Et kvikt hoved og en smidig krop bliver afgørende for, om det lykkes.

Held og lykke, {navn}.]],
done = [[Se se. Det ligner endnu en {race}, der har klaret søens prøve! Godt gået, min unge ven, godt gået.

Mit navn er som sagt Tajarri. Det er min pligt og min ære at være vogter for Moonglade og især for denne helligdom. Keeper Remulos leder Cenarion Circle i arbejdet med at bevare naturen og balancen, og hans helligdom står som en varig hyldest til det. Når du bruger pynten her, viser du din agtelse for, hvor meget stedet betyder for kredsen.]] },

[30] = { en = "Trial of the Sea Lion", title = "Søløvens prøve",
objective = [[Find det halve vedhæng for behændighed i vand og det halve vedhæng for udholdenhed i vand. Tal med beboerne i Moonglade for at få spor om, hvor de kan være.

Saml Søløvens Vedhæng af de to halvdele. Du skal være i nærheden af the Shrine of Remulos for at gøre det.

Bring det samlede vedhæng til Dendrite Starblaze i landsbyen Nighthaven i Moonglade.]],
text = [[Til den anden prøve skal du bruge de to halvdele, der udgør Søløvens Vedhæng. Den ene halvdel henter sin kraft fra søløvens behændighed, når den glider gennem vandet. Den anden henter sin kraft fra søløvens utrolige udholdenhed. Druider trækker lige meget på begge egenskaber, når de tager deres vandskikkelse på sig.

Tal med de lokale i Moonglade for at finde ud af, hvor delene kan ligge, og bring dem begge hertil for at samle dem. Når vedhænget er samlet, skal du tage det med til Dendrite Starblaze.]],
progress = "Har du samlet dit vedhæng, så jeg kan se på det, {navn}? Har du brug for hjælp til at finde delene, så prøv at spørge de lokale. Så finder du ikke blot det, du søger, du får også en grund til at udforske denne forunderlige og hellige lysning.",
done = [[Du har klaret søløvens prøve, {navn}. Tillykke.

Hver opgave på vejen til vedhænget viser, at både behændighed og udholdenhed er nødvendige for at handle i harmoni med det, du vil udrette under vandet. Den ene kan ikke findes uden den anden, og ingen af dem nytter noget, hvis du ikke er villig til at tage søløvens væsen til dig.

Husk disse lektier godt, og stol på dem, når du har fået din vandskikkelse.]] },

[272] = { en = "Trial of the Sea Lion", title = "Søløvens prøve",
objective = [[Find det halve vedhæng for behændighed i vand og det halve vedhæng for udholdenhed i vand. Tal med beboerne i Moonglade for at få spor om, hvor de kan være.

Saml Søløvens Vedhæng af de to halvdele. Du skal være i nærheden af the Shrine of Remulos for at gøre det.

Bring det samlede vedhæng til Dendrite Starblaze i landsbyen Nighthaven i Moonglade.]],
text = [[Til den anden prøve skal du bruge de to halvdele, der udgør Søløvens Vedhæng. Den ene halvdel henter sin kraft fra søløvens behændighed, når den glider gennem vandet. Den anden henter sin kraft fra søløvens utrolige udholdenhed. Druider trækker lige meget på begge egenskaber, når de tager deres vandskikkelse på sig.

Tal med de lokale i Moonglade for at finde ud af, hvor delene kan ligge, og bring dem begge hertil for at samle dem. Når vedhænget er samlet, skal du tage det med til Dendrite Starblaze.]],
progress = "Har du samlet dit vedhæng, så jeg kan se på det, {navn}? Har du brug for hjælp til at finde delene, så prøv at spørge de lokale. Så finder du ikke blot det, du søger, du får også en grund til at udforske denne forunderlige og hellige lysning.",
done = [[Du har klaret søløvens prøve, {navn}. Tillykke.

Hver opgave på vejen til vedhænget viser, at både behændighed og udholdenhed er nødvendige for at handle i harmoni med det, du vil udrette under vandet. Den ene kan ikke findes uden den anden, og ingen af dem nytter noget, hvis du ikke er villig til at tage søløvens væsen til dig.

Husk disse lektier godt, og stol på dem, når du har fået din vandskikkelse.]] },

[31] = { en = "Aquatic Form", title = "Sælham",
objective = "Vend tilbage til Thunder Bluff, og vis Turak Runetotem Søløvens Vedhæng.",
text = [[Du har fuldført de lektier, som alle unge druider skal lære, før de kan tage en vandskikkelse på sig. Vend nu tilbage til din træner, Turak Runetotem, i Thunder Bluff. Vis ham dit vedhæng, og bevis for ham, at du er klar til at lære det, han har at lære dig. Han fuldender din træning, så du kan blive ét med vandet.

Farvel, unge druide. Vi tales ved igen.]],
progress = [[Rygtet om din tilbagekomst til Thunder Bluff er løbet i forvejen, men jeg skal se bevis på det, du har lært i Moonglade, før jeg lærer dig din vandskikkelse.

Har du Søløvens Vedhæng?]],
done = [[Meget imponerende, {navn}. Dine forfædre ville glæde sig over dine fremskridt! Du er klar til at lære din vandskikkelse, og det er mig en fornøjelse at lære dig den.

Som anerkendelse af det, du har udrettet i de to prøver, giver jeg dig også denne genstand. Jeg håber, at den bliver en kærkommen del af dit udstyr som naturens beskytter og balancens vogter.]] },

[5061] = { en = "Aquatic Form", title = "Sælham",
objective = "Vend tilbage til Darnassus, og vis Mathrengyl Bearwalker Søløvens Vedhæng.",
text = [[Du har fuldført de lektier, som alle unge druider skal lære, før de kan tage en vandskikkelse på sig. Vend nu tilbage til din træner, Mathrengyl Bearwalker, i Darnassus. Vis ham dit vedhæng, og bevis for ham, at du er klar til at lære det, han har at lære dig. Han fuldender din træning, så du kan blive ét med vandet.

Farvel, unge druide. Vi tales ved igen.]],
progress = [[Rygtet om din tilbagekomst til Darnassus er løbet i forvejen, men jeg skal se bevis på det, du har lært i Moonglade, før jeg lærer dig din vandskikkelse.

Har du Søløvens Vedhæng?]],
done = [[Meget imponerende, {navn}. Du er klar til at lære din vandskikkelse, og det er mig en fornøjelse at lære dig den.

Som anerkendelse af det, du har udrettet i de to prøver, giver jeg dig også denne genstand. Jeg håber, at den bliver en kærkommen del af dit udstyr som naturens beskytter og balancens vogter.]] },

[1124] = { en = "Wasteland", title = "Ødemarken",
objective = "Tal med Layo Starstrike nær kirkegården Valor's Rest i Silithus, og vis Layo Rabines brev.",
text = [[Vest for Un'Goro Crater, over bjergryggen mod nordvest, ligger en barsk ødemark: Silithus. Kun få ved, at der engang blev udkæmpet en ældgammel krig dér mellem natelverne og en ondsindet, fremmed magt. Ondskaben blev forseglet, men nu har vi mistanke om, at nogen er i færd med at vække denne ... unævnelige rædsel.

Opsøg Layo Starstrike, en af vores agenter i Silithus. Led ved Valor's Rest, det sidste hvilested for ødemarkens faldne. Aflever dette brev, så får du den tillid, du har brug for.]],
progress = "Dette land er for farligt til at slentre rundt i, {klasse}. Hvad bringer dig til ødemarken i Silithus?",
done = [[Nå, så Rabine har sendt dig? Så skal du være velkommen her ... så velkommen, som man nu kan være i dette øde og gudsforladte land.

Jeg levede ikke under de store trængsler, der fandt sted her, men der er dele af ørkenen, som lige så godt kunne være uhyggelige billeder fra den glemte fortid. Med din hjælp kan Cenarion Circle måske gøre en ende på en trussel, der skulle have været død for mange slægtled siden.]] },

[1185] = { en = "Under the Chitin Was...", title = "Under skallen lå ...",
done = [[Hej, det er dig igen! Altså, jeg mener dig, som i det dig, der er {navn}! Ja, netop det dig!

Hov, lad mig begynde forfra!

Den genstand, du fandt i Silithus, var faktisk en bog! Det var en dagbog, skrevet på en meget gammel dialekt af det, vi i dag kalder darnassisk. Det kommer til at tage noget tid, men jeg vil gå den meget grundigt igennem. Jeg syntes, du skulle vide, at det, du fandt, er uhyre værdifuldt for kredsen.

Bjørnemor er helt oppe at køre og det hele!]] },

[6845] = { en = "Uncovering Past Secrets", title = "Fortidens hemmeligheder afsløres",
objective = "Tal med Rabine Saturna i landsbyen Nighthaven i Moonglade.",
text = [[Nå, men du bør kigge forbi mig igen inden længe ... altså hvis du vil vide, hvad der stod i den. Så snart jeg finder ud af, hvad det er, og om det virkelig er en bog, deler jeg det med glæde med dig.

I mellemtiden ville jeg melde mig hos bjørnemor i denne lille bjørnelejr, Rabine. Han vil uden tvivl høre, hvilke skøre påfund du har haft gang i. Lad aldrig bjørnemor vente, {navn} ... altså medmindre du vil overhældes med honning.

Det er sket før, tro mig.]],
done = [[Ah, {navn}, jeg havde håbet, at du ville kigge forbi. Det glæder mig at se dig i god behold.

Jeg fik besked om, at du var på vej ind fra felten, og jeg ville personligt udtrykke Cenarion Circles taknemmelighed for den hjælp, du har givet os indtil nu. Der er uden tvivl flere hemmeligheder at afdække i Silithus, og det, du bragte til Umber, bliver nok yderst interessant, når det er tydet. Tag imod dette som et tegn på, at vi fortsat sætter pris på din hjælp.

Tak, gavmilde {klasse}.]] },

[5526] = { en = "Shards of the Felvine", title = "Skår af Felranken",
objective = "Find Felranken i Dire Maul, og skaf et skår af den. Du kan sandsynligvis kun få fat i et, når Alzzin the Wildshaper er død. Brug Renhedens Relikvieskrin til at forsegle skåret sikkert, og bring det til Rabine Saturna i Nighthaven i Moonglade.",
text = [[Nu får vi brug for dit kendskab til Eldre'Thalas, altså Dire Maul, i Feralas, {navn}. I den østlige del af ruinbyen har Alzzin the Wildshaper udbredt sit fordærvede herredømme. Skynd dig derhen, og trods de farer, der venter dig.

Frugtbarhedens frugt, der nu er fordærvet og blevet til Felranken, må være tæt på Alzzin. Når han falder, skal du indfange så meget af essensen fra Felranken, som du kan. Forsegl den i relikvieskrinet, og bring den til mig.

Held og lykke, og må Cenarius give dig vinger.]],
progress = [[Når vi har Renhedens Forseglede Relikvieskrin i vores varetægt, kan vi ikke blot fjerne en fordærvelig trussel fra verden, men også studere den under vores vågne øjne. Måske kan vi endda finde nye midler mod det fordærv, der altid truer Azeroth.

Jeg ved, at Milli ikke ville have haft det på nogen anden måde ...]],
done = [[Det er fuldbragt, tapre {klasse}, og Cenarion Circle står i gæld til dig. Selvom krigen langtfra er slut, er der vundet et stort slag mod dem, der vil styrte os i fordærv.

Tag imod dette som et tegn på vores varige taknemmelighed. Du skal vide, at du for din store dåd er velkommen her som en helt i Cenarion Circle, {navn}. Tak.]] },

[5527] = { en = "A Reliquary of Purity", title = "Et Renhedens Relikvieskrin",
objective = "Rejs til Silithus, og led efter et Renhedens Relikvieskrin i ruinerne af Southwind Village. Finder du det, så bring det til Rabine Saturna i Nighthaven i Moonglade.",
text = [[Det første skridt er at finde en beholder, der kan rumme et yderst fordærveligt stof, uden at den, der bærer den, tager skade. Jeg kender kun til én slags genstand, der muligvis kan rumme noget så modbydeligt som Felranken: et Renhedens Relikvieskrin.

Dybt i ødemarken Silithus ligger resterne af natelvernes landsby Southwind. Jeg ved, at der var et dér for mange, mange år siden. Skal det lykkes os, må du finkæmme ruinerne i håb om at få det tilbage.]],
progress = [[Et Renhedens Relikvieskrin er en skat i sig selv. Der blev kun lavet få, og man mente, at næsten alle var gået tabt i tidens løb.

Jeg indrømmer, at jeg har kendt til det i Southwind i et stykke tid. Med den voksende uro i Silithus tænkte jeg ærlig talt, at vores hemmeligheder skulle forblive netop det: hemmelige. At rode op i sagen ville kun gøre vores fjender mistænksomme.

Ak, tiden til at læne sig tilbage er forbi, især med situationen i Eldre'Thalas.]],
done = [[Du er sandelig så snarrådig, som mange påstår. Det er en velsignelse for Cenarion Circle, at du arbejder på vores vegne.

Nu, hvor relikvieskrinet igen er i vores hænder, har mit sind fået ro. Jeg er mere tryg ved at bede dig om ikke blot at trodse en ondskabsfuld dæmon, men også at bringe en farlig genstand med tilbage ...]] },

[8447] = { en = "Waking Legends", title = "Legender vågner",
objective = "Vent på, at Keeper Remulos i Moonglade renser den mareridtsomspundne genstand.",
text = "Vandet i Lake Elune'ara burde opløse de mareridt, der omslutter denne genstand. Giv mig et øjeblik til at foretage renselsen, {navn}.",
done = "Tag hans ring, {navn}. Den har tjent sit formål for Malfurion. Nu skal den tjene et nyt formål for dig ..." },

[8735] = { en = "The Nightmare's Corruption", title = "Mareridtets fordærv",
objective = "Rejs til Smaragddrømmens fire portaler i Azeroth, og saml et brudstykke af mareridtets fordærv ved hver af dem. Vend tilbage til Keeper Remulos i Moonglade, når du har løst opgaven.",
text = "Du må rejse til Azeroths fire drømmeportaler. Fra hver af dem skal du hente et brudstykke af mareridtets fordærv. Det dragefolk, der holder til i områderne, bærer på den slags brudstykker. Vend tilbage til mig, når du har samlet dem.",
progress = "<Remulos er fortabt i dybe tanker.>",
done = "Er du beredt? Er verden beredt på det, vi nu vil kalde frem? Jeg ved det ikke ... Pligten binder mig til Malfurion. Pligt og ære ..." },

[8736] = { en = "The Nightmare Manifests", title = "Mareridtet tager form",
objective = "Forsvar Nighthaven mod Eranikus. Lad ikke Keeper Remulos omkomme. Dræb ikke Eranikus. Forsvar dig selv. Afvent Tyrande.",
text = [[Vi må vise mådehold over for Eranikus. Vi skal frelse ham, ikke tilintetgøre ham.

Tyrande er allerede på vej for at hjælpe os med opgaven. Vi må stå imod dragens slag og redde Nighthaven fra den visse undergang.

Vær på vagt! Du og dine allierede er vores eneste håb.]],
done = [[Han er frelst, {navn}. Nu vender han tilbage til Drømmen for at rette op på det, som han alene har forbrudt. Eranikus bliver en mægtig allieret for Malfurion og min far.

Disse våben og rustninger er til dig, {navn}. Jeg fik dem af selveste Ysera. Du gør klogt i at bruge dem i dine kampe mod qirajierne.]] },

[8741] = { en = "The Champion Returns", title = "Heltens tilbagekomst",
objective = "Bring det grønne scepterskår til Anachronos ved the Caverns of Time i Tanaris.",
text = "Vogteren venter på din tilbagekomst, {navn}. Bring det grønne scepterskår til Anachronos ved the Caverns of Time.",
done = "Alle skal høre om dine bedrifter, store helt. Man vil synge din pris fra Orgrimmar til de fjerneste egne af the South Seas. Alle skal kende bronzedrageflokkens helt, {navn}." },

[8862] = { en = "Elune's Candle", title = "Elunes lys",
progress = [[Elunes lys er en genstand, som Månefestens disciple nærer den dybeste ærefrygt for. Inde i vokslyset er der gemt ægte måneskin, klar til at blive sluppet løs!

Skinnet er harmløst for de fleste væsner, men du vil opdage, at Omen og hans håndlangere bliver brændt og blændet af det.]],
done = [[Nuvel, jeg tager imod disse anemønter. Tag Elunes lys med min velsignelse. Og nyd også dette fyrværkeri, som er en gave fra mig.

Må din Månefest blive glædelig og fuld af munterhed, {navn}.

Og vælger du at møde Omen og hans håndlangere, får du god brug for Elunes lys ...]] },

[8863] = { en = "Festival Dumplings", title = "Festboller",
progress = "Er du sulten, så er du kommet til det helt rette sted, min ven! Dampede boller er Månefestens traditionelle spise. De er blevet serveret siden den allerførste Månefest, og det glæder mig, at jeg kan byde på dem ved denne. For blot en enkelt anemønt får du en smagsprøve på en af de lækreste retter, du nogensinde kommer til at nyde!",
done = [[Fremragende! Nyd disse boller med mine bedste hilsner. De er kun et lille tegn på påskønnelse af den ære, du har vundet dig gennem dine handlinger, men jeg tror, at du vil nyde dem alligevel.

Får du flere anemønter, står jeg klar til at tilbyde dig et bredt udvalg af varer til gengæld.]] },

[8864] = { en = "Festive Lunar Dresses", title = "Festlige månekjoler",
progress = [[Jeg har et udvalg af kjoler, som måske er noget for dig. Den slags kjoler blev båret til Månefesten i gamle dage, og det udvalg, jeg har i dag, er måske det fineste, jeg nogensinde har set. Hver af dem er syet i hånden af kun de fineste og blødeste materialer.

For nogle anemønter må du vælge en af de tre modeller, jeg har, og beholde den. Kan du gå med til det?]],
done = [[Nuvel, jeg tager imod disse anemønter. Tag din kjole med min velsignelse. Og nyd også dette fyrværkeri, som er en gave fra mig.

Som du har æret dine ældste, ærer du mig blot ved at være her. Tak, og må din Månefest blive glædelig.]] },

[8865] = { en = "Festive Lunar Pant Suits", title = "Festlige månebuksedragter",
progress = [[Det glæder mig at kunne fortælle, at jeg har et fint udvalg af festlige buksedragter, som kan blive dine ... men kun i bytte for anemønter. Går du op i mode, så er det dem her, du leder efter! Jeg forsikrer dig om, at du ikke finder buksedragter som disse noget andet sted.

For nogle anemønter må du vælge en af de tre modeller, jeg har, og beholde den. Kan du gå med til det?]],
done = [[Nuvel, jeg tager imod disse anemønter. Tag din buksedragt med min velsignelse. Og nyd også dette fyrværkeri, som er en gave fra mig.

Har du flere anemønter at bytte med, så tal med mig igen. Jeg har forskellige varer at tilbyde under hele Månefesten.]] },

[8868] = { en = "Elune's Blessing", title = "Elunes velsignelse",
objective = "Kald Omen frem, besejr ham, og modtag Elunes velsignelse. Vend tilbage til Valadar Starsong i Nighthaven.",
text = [[Bæstet Omen var engang en af denne verdens helte. Han var en ulv med stor styrke og lykken på sin side, og han kæmpede sammen med heltene i the War of the Ancients, indtil han bukkede under for dæmonisk magi. Han vendte sig mod sine allierede, rasede gennem Azeroth og efterlod død og rædsel i sit spor.

Til sidst blev han besejret her i Moonglade, og nu sover han i mudderet på bunden af Lake Elune'ara. Men hvert nytår, under festen, rører han på sig ...

Saml dine fæller, {navn}, og kald bæstet Omen frem, og besejr det. Gør dig fortjent til Elunes velsignelse!]],
done = [[Rigtig godt gået, {navn}. Da du besejrede Omen, blev hans ånd sendt tilbage til vandet i Elune'ara. Bæstet selv er velsignet af Elune og kan derfor ikke dø, men hans vrede lægger sig et år endnu.

Din sejr er en fest, {navn}, en fest for Omens styrke, for dig og dine allierede og for den fred, du har givet denne tragiske helt fra vores fortid.]] },

[8876] = { en = "Small Rockets", title = "Små raketter",
progress = [[Jeg kender hemmeligheden bag Månefestens raketter, og jeg deler med glæde min viden med dem, der har gjort sig fortjent til det.
For nogle anemønter kan jeg tilbyde dig opskriften på en lille raket ...]],
done = "Ah, udmærket. Her er dine opskrifter, {navn}, og må Elune velsigne dig." },

[8877] = { en = "Firework Launcher", title = "Fyrværkerikanon",
progress = [[Raketter er en vidunderlig måde at feste på, men vil man se dem i al deres pragt ... skal de affyres fra en kanon.

Bring mig anemønter, så kan jeg lære dig at bygge raketkanoner som dem, du ser i Moonglade.]],
done = "Værsgo, {navn}. Her er tegningen til en fyrværkerikanon. Stil kanoner op, hvor du vil feste, og byd så dine venner velkommen til at være med!" },

[8878] = { en = "Festive Recipes", title = "Festlige opskrifter",
progress = [[De kjoler og buksedragter, du ser, er traditionelle klæder fra for mange år siden.

De bæres til ære for gamle skikke og elskede, der er gået bort. Bringer du mig anemønter, {navn}, så giver jeg dig mønsteret til at sy traditionelle røde kjoler eller dragter.]],
done = "Her er mønstrene, {navn}. Jeg er sikker på, at du vil finde frugten af denne viden ganske smuk." },

[8879] = { en = "Large Rockets", title = "Store raketter",
progress = [[Månefestens store raketter lyser himlen strålende op. Kun raketbatterierne kan måle sig med deres pragt!

Bring mig anemønter, {navn}, så deler jeg kunsten at lave dem med dig.]],
done = "Udmærket, jeg tager imod disse anemønter. Her er dine opskrifter, {navn}. Må du bruge dem til at sprede Elunes glans!" },

[8880] = { en = "Cluster Rockets", title = "Raketbatterier",
progress = "Et raketbatteri er en samling af enkelte raketter, og det er et betagende syn! Bring mig anemønter, så deler jeg kunsten at lave dem med dig ...",
done = "Værsgo, {navn}. Tag disse opskrifter, og lær deres hemmeligheder. Jeg ønsker dig held og lykke, og jeg glæder mig til at se dine storslåede værker." },

[8881] = { en = "Large Cluster Rockets", title = "Store raketbatterier",
progress = "Store raketbatterier kræver enorme mængder materialer og stor dygtighed at lave, men deres glans og skønhed er al umagen værd! Bring mig anemønter, så lærer jeg dig, hvordan de laves.",
done = "Tak, {navn}. Her er opskriften på store raketbatterier. Må dine værker bringe glæde og held til alle, der ser op på dem." },

[8882] = { en = "Cluster Launcher", title = "Kanon til raketbatterier",
progress = "De mest storslåede fyrværkerishow må have raketbatterier, og raketbatterier skal affyres fra særlige kanoner! Er det så ikke logisk, at du lærer hemmeligheden bag de kanoner? Bring mig anemønter, så giver jeg dig den viden.",
done = [[Her er din tegning. Studér den grundigt, og lær ...

Held og lykke, {navn}. Må dine fester kunne måle sig med selve Månefesten!]] },
})

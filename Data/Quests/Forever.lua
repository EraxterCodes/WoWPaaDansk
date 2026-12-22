-- Quests that are new in Forever, and old ones the addon noted while playing
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[1048] = { en = "Into The Scarlet Monastery", title = "Ind i the Scarlet Monastery",
objective = "Dræb High Inquisitor Whitemane, Scarlet Commander Mograine, Herod, the Scarlet Champion og Houndmaster Loksey, og meld så tilbage til Varimathras i Undercity.",
text = [[Mens Den Mørke Dronning tager sig af den presserende sag om Lichkongens fremmarch i nord, sørger jeg for, at sager tættere på hjemmet bliver ordnet, som de skal.

De menneskelige skadedyr, der kalder sig Det Skarlagenrøde Korstog, er uden tvivl den skarpeste torn i øjet på os herhjemme. Tirisfal Glades kribler bogstavelig talt af de små røde myrer.

Rejs til klosteret, {klasse}, og gør det af med High Inquisitor Whitemane og hendes øverste løjtnanter.]],
progress = [[Måske var mine ordrer ikke tydelige nok, {klasse}. Jeg vil have High Inquisitor Whitemane dræbt én gang for alle. Og når du alligevel er i gang, så ryd også hendes øverste folk af vejen.

Dræb den fanatiker, Scarlet Commander Mograine. Læg Herod, the Scarlet Champion, i graven. Og slagt Houndmaster Loksey og hans beskidte køtere med.

Forsvind så!]],
done = [[Du har tjent Den Mørke Dronning godt, {klasse}. Det var ikke nogen lille opgave, jeg bad dig om.

Din troskab mod De Forladte er blevet bemærket. Og din udholdenhed i kamp vil blive husket.]] },

[1160] = { en = "Test of Lore", title = "Lærdommens prøve",
objective = "Find De udøde truslers begyndelse, og bring den til Parqual Fintallas i Undercity.",
text = [[Jeg vil fortælle dig, hvad du skal søge, og jeg vil endda stille dig mit spørgsmål, men ikke fordi du ønsker at bevise dit værd. Viden er langt vigtigere end styrke. Selv når andre synes at overgå dig i evner, vil din viden om verden være mere værd.

Gå til klosteret i det nordlige Tirisfal Glades. I biblioteket dér ligger en bog, der hedder De udøde truslers begyndelse. De nu fordærvede paladiner dér brugte den til at oplære deres folk i at bekæmpe min slags.

Bring den til mig.]],
progress = [[Jeg håber, at du lod Det Skarlagenrøde Korstog lide lidt, før du stjal bogen fra dem.

Mit syn på dem er ikke grebet ud af luften. Korstoget fulgte måske engang Lyset, men nu søger de at ødelægge alle væsner, der ikke har taget deres tro til sig. De mener, at alle udøde, Forladte eller ej, skal udrenses, og at de, der rejser i deres lande, enten må være sindssyge eller under de udødes mægtige magi. Idioter. Idioter og tåber, alle sammen.]],
done = [[Det er den bog, jeg sendte dig ud efter.

<Parqual stryger langsomt hånden over bogens forside, mens han stirrer ned på den.>

Så nu ønsker du et spørgsmål for at bevise, at dit sind er lige så stærkt som din krop og din ånd. Har du studeret bogen længe nok, så stiller jeg dig dit spørgsmål, og så er du færdig med disse prøver!]] },

[2950] = { en = "Nogg's Ring Redo", title = "Noggs forbedrede ring",
objective = "Bring den strålende guldring, en sølvbarre, en mosagat og 30 sølvmønter til Nogg i Orgrimmar.",
text = [[Nej, nej, nej, jeg siger ikke pludselig, at ringen er min. Normalt gør jeg ikke det her, men dine oplysninger om mørkjernsdværgene var meget nyttige. Jeg forbedrer din ring for dig, bedre end den, der lavede denne simple lille ting, nogensinde kunne have gjort. Sikkert en gnom ...

Bringer du mig en sølvbarre, en mosagat og tredive sølvmønter for min ulejlighed, lægger jeg et gitter af sølv og agat om ringen, der styrker magien i den. Er du interesseret?]],
progress = "Har du de materialer, jeg skal bruge? Jeg kan ikke forbedre ringen uden alt det, jeg bad om.",
done = "Her er din ring, bedre end før. Tak igen for oplysningerne om de mørkjernsdværge. Det ligner et rimeligt spor til, hvordan de gnomer pludselig blev ramt af så goblinagtig inspiration." },

[6521] = { en = "An Unholy Alliance", title = "En vanhellig alliance",
objective = "Bring Ambassador Malcins hoved til Varimathras i Undercity.",
text = [[Malcin påstår, at han er uden for Razorfen Downs. Denne ambassadør må dræbes og hans mission blive en fiasko i Lichkongens øjne.

At han er dér, forklarer meget af det, vi har opdaget om området. Nogle af vildsvinefolket er blevet skræmmende stærke og viser tegn på pesten på deres egen måde. Det må i sandhed være tegn på en slags aftale mellem dem.

Find Malcin, og dræb ham, {navn}. Vend tilbage til mig, når det er gjort.]],
progress = [[Har du fundet ambassadøren, {navn}? Er han død?

Vi har ikke råd til at lade Svøben få fodfæste på Kalimdor. De er trussel nok mod vores egne grænser, uden at vi også skal kæmpe mod dem på to fronter.

Det eneste lyspunkt i det, du har fortalt mig, er, at den gamle kone virkede ufordærvet. Dybt i sin ånd må hun vide, at Svøben nok kan bringe stor magt, men at the Barrens aldrig rigtig ville blive hendes, hvis hun gik med til deres aftale.]],
done = [[Godt. Godt gået, {klasse}.

Nu hvor Malcin er død, ved vi i det mindste, at Svøbens fremmarch bliver standset. Den Mørke Dronning takker dig for din indsats og ønsker at belønne dig med en gave.

Vi ved ikke, hvor stor Svøbens indflydelse er i the Downs, men jeg er sikker på, at vi snart nok afslører deres rænker.]] },

[1113] = { en = "Hearts of Zeal", title = "Nidkære hjerter",
objective = "Master Apothecary Faranell i Undercity vil have 20 af Nidkærhedens hjerter.",
text = [[Du spørger måske, hvorfor jeg skal bruge en sjælden slags guano. Jo, i dette forsøg vil jeg se, hvordan to helt modsatte kemiske stoffer virker på hinanden, især når begge blandes med et evigt giftigt middel for at sikre de mest ... grufulde resultater.

På de nordøstlige tinder i Tirisfal Glades ligger the Scarlet Monastery. Dér samles Det Skarlagenrøde Korstogs vanvittige disciple. Dræb dem, og bring mig deres nidkære hjerter. Vores bryg bliver aldeles ondskabsfuldt!]],
progress = [[Er du vendt tilbage fra the Scarlet Monastery? Jeg skal bruge mange hjerter til dette dejlige forsøg!

Varimathras og Den Mørke Dronning bliver uden tvivl også glade for at slippe af med det skarlagenrøde udskud ...]],
done = "Nej, sikken en overflod af blod og indvolde du har bragt mig, {navn}! Din indsats har været aldeles fremragende!" },

[515] = { en = "Elixir of Agony", title = "Pinslens eliksir",
objective = "Bring Mudsnout-blandingen, en stærk troldeblodseliksir, 5 Daggerspine-skæl og 5 Torn Fin-øjne til Apothecary Lydon i Tarren Mill.",
text = [[En Mudsnout-sammensætning? Aldeles genialt! Hvorfor tænkte jeg ikke på det?

Lad mig føje min forrådnelseskolloid til dette djævelske bryg.

For at vække de smittende stoffer i denne Mudsnout-blanding skal Lydon bruge en stærk troldeblodseliksir og nogle Daggerspine-skæl og Torn Fin-øjne fra Hillsbrads sydkyst. Han ved, hvad der skal gøres, når du har samlet alle reagenserne til ham. Og ih, hvor er jeg spændt på at høre, hvordan hans forsøg går!]],
progress = [[Hvor er jeg glad for at se dig igen, {navn}. Jeg kedede mig så frygteligt her. Ikke en eneste underholdende ting at lave ud over at forgifte Umpi, smitte hende og genoplive hende ... om og om og om igen.

Hvordan gik turen til Undercity? Var du så heldig at slagte nogle mennesker undervejs?]],
done = "Spændingen ved dette forsøg gør mig helt svimmel! Du har været til så stor hjælp, {navn}. Sammen spreder vi død og sygdom over dette land!" },

[506] = { en = "Blackmoore's Legacy", title = "Blackmoores arv",
objective = "Bring de oplysninger, Gol'dir har samlet, tilbage til Krusk i Tarren Mill.",
text = [[For en dag eller to siden fik jeg besøg af lederen af dette Syndikat. Han hed Aliden Perenolde og kaldte sig herre over dette land. Han betroede mig, at han ville gøre de orker, der stod ham imod, til slaver, præcis som hans far og hans læremester, den forhadte Blackmoore, havde planlagt.

Vigtigere var det, at han havde sin elskerinde med, en spinkel pige ved navn Elysa. Om halsen bar hun det vedhæng, Krigshøvdingen ønsker.

Gå nu. Jeg finder selv vej, når jeg har gjort mine sager færdige her.]],
done = [[Sikke en frækhed af de storsnudede mennesker! Vi skal vise dem, at orkerne aldrig bøjer sig for deres vilje!

Det bliver nu vores mission ud over at finde det smykke, Krigshøvdingen ønsker. Det ser ud til, at når vi løser den ene opgave, løser vi også den anden.]] },

[1131] = { en = "Steelsnap", title = "Steelsnap",
objective = "Bring Steelsnaps ribben til Melor Stonehoof i Thunder Bluff.",
text = [[Nogle gange jager vi for føde. Nogle gange jager vi for ære. Og nogle gange jager vi for at gøre os fortjent til Jordmoderens lære.

Men den jagt, jeg nu sender dig ud på, er intet af dette. Du skal dræbe et væsen uden for Jordmoderens velsignelse.

Hyænen Steelsnap strejfer om i Thousand Needles syd for the Barrens. Han er en tyran, der trækker andre hyæner til sig og spreder frygt og blodsudgydelse blandt mere fredelige dyr.

Find Steelsnap, {navn}. Find ham, og besejr ham.]],
progress = "Har du besejret den modbydelige Steelsnap, {navn}?",
done = [[Ved at besejre bæstet Steelsnap har du renset Thousand Needles for en frygtelig besudling.

Og det, {navn}, er din lære i dag.]] },
})

-- New in Forever
ns.AddQuests({
[97287] = { en = "Shrewd Negotiations", title = "Snedige forhandlinger",
objective = "Tal med Image of Archmage Modera nær Dalaran.",
text = [[Du har gjort det godt med at snige dig ind i magikernes by, men jeg tror, at det er tid til, at vi bliver mere ... forhandlingsvenlige.

Hvor meget det end piner mig at indrømme det, er der intet andet sted på Azeroth med så stor viden om det mystiske. Mit geniale arbejde blegner stadig i sammenligning med den ældgamle visdom, the Kirin Tor har samlet gennem årene. Jeg synes, det er på høje tid, at vi får adgang til denne fornemme orden, synes du ikke?

Tag den gran, du skaffede. De vil helt sikkert give hvad som helst for at få den tilbage. Hvad som helst.]] },

[98070] = { en = "Stop the Screeching", title = "Stop skrigeriet",
objective = "Dræb 5 Screeching Harpies, 5 Screeching Roguefeather Harpies og 5 Screeching Windcaller Harpies.",
text = [[The Screeching Canyon er hjemsted for en flok harpyer, der er kendt for deres vilde natur og deres plyndringstogter. De har overfaldet de sidste par forsyningskaravaner, der har været modige nok til at drage gennem dette sted.

Jeg frygter, at hvis der ikke snart bliver gjort noget, er der ingen karavaner, der tør tage turen til Freewind Post.

Gå, og dræb så mange af disse harpyer, som du kan. Vend tilbage til mig, når det er gjort, så belønner jeg dig godt for din indsats.]],
done = "Det er vidunderlige nyheder! Jeg sender bud til vores leverandører om, at harpyerne er klaret. Så er der i det mindste én trussel mindre, de næste karavaner skal bekymre sig om." },

[98069] = { en = "Stolen Freewind Supplies", title = "Stjålne Freewind-forsyninger",
objective = "Bring 8 stjålne Freewind-forsyninger til Jandia i Freewind Post.",
text = [[De usle harpyer! De angreb den sidste karavane, jeg havde bestilt til at bringe forsyninger til Freewind Post. Vi har nok lige nu, men uden flere forsyninger løber vi snart tør.

Jeg ved ikke, hvad harpyerne vil med de ekstra forsyninger, men jeg ville være taknemmelig, hvis du hentede dem tilbage til mig. De har rede vest herfor. Du finder dem både ved klippens fod og inde i en hule på toppen.]],
progress = "Har du kunnet få de forsyninger tilbage, som harpyerne stjal?",
done = "Tak, {navn}. Med disse forsyninger klarer vi os, til den næste sending kommer." },

[79007] = { en = "... and that note you found", title = "... og den seddel, du fandt",
objective = "De forkullede rester af sedlen er din eneste vejviser.",
text = [[<Mens glødernes svage skær dør hen, snubler du over resterne af et nyligt bål.

Blandt den spredte proviant opdager du en sveden seddel.>

"Ikke alt, der brænder, er tabt. Find tvillingelandet, find stedet."]] },

[95042] = { en = "Seeking the Kor Gem", title = "På jagt efter Kor-ædelstenen",
objective = "Bring en Kor-ædelsten til Ulric Frostveil i Ashenvale.",
text = [[En Forladt paladin ... her i Ashenvale? Morsomt.

Så du søger en Kor-ædelsten? Det overrasker mig ikke, for Alliancens paladiner bruger dem nogle gange til at give kraft til magiske våben og redskaber. Hvorfor skulle en falden paladin som dig være anderledes?

Ønsker du virkelig en af stenene, må du tage nordpå til de ruiner, der kaldes Blackfathom Deeps. De nagaer, der stadig bruger stenene, er dernede. Gå ikke alene, {klasse}.]] },
})

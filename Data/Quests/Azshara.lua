-- Quests that start in Azshara
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[5535] = { en = "Spiritual Unrest", title = "Rastløse ånder",
objective = "Tilintetgør 6 Highborne Apparitions og 6 Highborne Lichlings, og vend så tilbage til Loh'atu i Azshara.",
text = [[For længe siden hørte de Højbårne til de mægtigste elever i mystisk magi, som natelverne nogensinde har fostret. Fordærvet, der følger med den slags studier, gjorde stor skade på natelvernes samfund og satte dybe spor i hele Azeroth ... som du sikkert udmærket ved.

Jeg har lovet the Sentinels at befri ånderne fra deres jordiske lænker, når jeg finder dem. Vil du gøre det samme, kan jeg helt sikkert belønne dig lidt.

Ånderne hjemsøger the Shadowsong Shrine nordøst herfra.]],
progress = [[Hvordan går jagten på de Højbårnes ånder, {klasse}?

Mange begivenheder har bragt store lidelser over alle Azeroths racer, men af en eller anden grund synes disse ånder at være en plage for alle folk. Måske er det deres evige begær efter mystisk magi. Sådan et begær varsler Den Brændende Legion, og vi ved, hvad det kan føre til.]],
done = [[Godt gået, {klasse}. Tak for hjælpen. Ånderne har fået fred, og de trusler, som deres begær efter det mystiske har lokket til, er blevet mindre.

Jeg er sikker på, at begge sider i den strid, der hærger Azeroth, vil se, at du er hævet over den slags.]] },

[5536] = { en = "A Land Filled with Hatred", title = "Et land fyldt med had",
objective = "Dræb 6 Haldarr Satyr, 2 Haldarr Tricksters og 2 Haldarr Felsworn, og vend så tilbage til Loh'atu ved grænsen til Ashenvale.",
text = [[Satyrerne, et vansiret og ondt billede af natelverne, plager nu de hellige lande, hvor Cenarius engang vandrede. Jeg kan ikke tale på natelvernes vegne om alle de grusomheder, de dæmoniske skabninger har begået, men jeg har svoret Jordmoderen at hjælpe elverne med at rense landet for det utøj.

Jeg er sikker på, at du ville vise dit værd, hvis du hjalp mig med at drive dem ud.

Nordøst herfra finder du Haldarr-klanen. Vend tilbage til mig, når du har prøvet kræfter med dem.]],
progress = [[Hvordan går kampen mod satyrerne, {klasse}?

Er de så stærke, som du troede? Stærkere? Eller var de måske intet imod din egen styrke?]],
done = [[Godt gået, {klasse}. Jeg kan se, at du ikke blot er dygtig, men også snu. At besejre den slags skabninger vidner om din troskab mod Jordmoderens lære, også selvom du ikke anerkender hende som din egen guddom. Hun er i alting på denne verden og hinsides den. Hendes øjne, et mørkt og et lyst, vandrer hen over himlen og ser altid ned på os.

Tag imod denne lille sum penge som tak for det, du har gjort.]] },

[3517] = { en = "Stealing Knowledge", title = "Stjålen viden",
objective = "Find Beth'Amaras tavle, Jin'yaels tavle, Markris tavle og Sael'hais tavle, og vend så tilbage til Jediga i Azshara.",
text = [[Jeg indrømmer det, {navn}, jeg har fået det bedste ud af min situation i Azshara. Belgroms straf har også haft sine fordele.

Før jeg tog af sted, undersøgte jeg et og andet, og du ville blive overrasket over, hvor mange værdifulde ting der ligger og flyder.

Jeg fortæller dig mere om mine handler og giver dig endda en del af fortjenesten, hvis du hjælper mig med at samle nogle af dem.

Rundt omkring i the Ruins of Eldarath mod øst ligger der tavler, som jeg skal bruge. Alle fire er opkaldt efter troldmænd blandt de Højbårne. Skaf mig dem, så snakker vi videre.]],
progress = [[De tavler, jeg har sat dig til at samle, burde indbringe en pæn skilling eller to hos de rette folk. Jeg fortæller dig, hvem vi skal levere dem til, når du har fundet dem. Men jeg er ikke dum ... du får din del, når jeg har bevis for, at de er afleveret.

Så kom i gang, vi har ikke hele dagen. Ellers må jeg måske finde en anden til at hjælpe mig.]],
done = [[Perfekt, {navn}, og i god stand er de også. Dem burde vi få en god pris for hos alle de rette folk.

Lad os ikke drysse rundt her længere end nødvendigt. Vi har penge at tjene.]] },

[3518] = { en = "Delivery to Magatha", title = "Levering til Magatha",
objective = "Bring Beth'Amaras tavle til Magatha i Thunder Bluff.",
text = [[Den første tavle skal til en taurenkvinde ... en, der hedder Magatha. Hun er en af de ældste i Thunder Bluff og en af fortalerne for alliancen mellem taurenerne og De Forladte. Mere end nogen anden af de ældste mener hun, at taurenerne og deres skikke kan hjælpe De Forladte med at finde vejen tilbage til at være mennesker.

Bring hende Beth'Amaras tavle. Tavlen er måske det led, hun mangler for at finde en måde at hjælpe De Forladte på ... det påstår hun i hvert fald.]],
progress = "Ja, {navn}. Hvad kan jeg gøre for dig? Jeg har mange sager at tage mig af, så vær venlig at gøre det kort.",
done = [[Ah, langt om længe, Beth'Amaras tavle. Jeg begyndte at spekulere på, om mit samarbejde med Jediga var slået fejl, eller om den stakkels ork havde fundet døden i Azshara. Det glæder mig, at det lykkedes hende.

Beth'Amara var en af de Højbårnes mest indflydelsesrige alkymister. Det siges, at den troldkyndige på egen hånd mestrede blandt andet at forvandle metaller.]] },

[3541] = { en = "Delivery to Jes'rimon", title = "Levering til Jes'rimon",
objective = "Bring Jin'yaels tavle til Jes'rimon i Orgrimmar.",
text = [[Jeg har en hæler i Orgrimmar. Han holder til i The Drag. Han er svær at få fat på, hvis man ikke ved, hvor man skal lede, men kigger du i en af de højeste bygninger dér, burde du sagtens kunne finde ham.

Men gør mig en tjeneste, og lad være med at råbe ud over hele Kalimdor, at han er der, og hvad han lever af. Det ville være skidt for os begge.

Han giver os mere end en rimelig pris for Jin'yaels tavle. Jeg ved ikke helt hvorfor, men du skulle have set, hvor ivrig han blev, da han hørte, hvor den var.]],
progress = "Ja, hvad skal du bruge, mand? Jeg har masser at se til i dag, og du står ikke på min liste, mand. Plager du mig, så skal jeg nok sørge for, at du kommer på den.",
done = [[Ahhh, Jediga sender sin pakke hele vejen fra Azshara. Godt, mand. Den har jeg ventet på.

Jediga, det er en dejlig kvinde, mand ... og dødbringende. Hvad kunne være bedre?

Se lige her ... tavlen er i perfekt stand. Du er et godt sendebud, {navn}.]] },

[3542] = { en = "Delivery to Andron Gant", title = "Levering til Andron Gant",
objective = "Bring Markris tavle til Andron Gant i Undercity.",
text = [[Andron Gant er min næste kontakt. Han holder som regel til i the Undercity ... lige i nærheden af the Apothecarium.

Han var lidt mere løsmundet, da det gjaldt, hvad han ville med tavlen. Nogle af magikerne i Undercity vil åbenbart studere nogle af de mystiske besværgelser, som de Højbårne brugte. De tror, at tavlen kan hjælpe dem. Markri var dygtig til at påkalde væsener, især elementarer.

Tag Markris tavle med, og vend tilbage til mig for at få din del af belønningen.]],
progress = [[Nå ... ... er det ikke en overraskelse? En eventyrererer ... !

Hva' ka' jeg gøre for dig ... ?]],
done = [[Her, ta' lidt penge ... køb dig ... <hik> ... noget ny rustning eller noget ...

Den her ska' nok indbringe en skinnende guldmønt eller to hos de rette ... <hik> folk.]] },

[3561] = { en = "Delivery to Archmage Xylem", title = "Levering til Archmage Xylem",
objective = "Bring Sael'hais tavle til Archmage Xylem i Azshara.",
text = [[Den sidste tavle skal til en meget farlig person, {navn}. Hør godt efter, når jeg siger, at jeg stoler langt mindre på ham end på nogen anden, jeg har bedt dig møde.

Archmage Xylem har et tårn oppe i bakkerne med udsigt over Azshara. Han er et menneske, men han opfører sig ikke som noget menneske, jeg har mødt ... eller dræbt. Han emmer af magt, og jeg tør ikke spørge, hvad han har tænkt sig at bruge tavlen til.

Han kom til mig, men sagde, at hans livvagt Sanath ville hjælpe mig hen til tårnet, når jeg var klar til at møde ham. Led efter Sanath mod nord.]],
progress = "Hvad kan jeg hjælpe dig med, {navn}?",
done = [[Ah, Sael'hais tavle ... hvor længe har jeg dog ikke længtes efter at studere den.

Tak, {navn}. Du kan sige til Jediga, at hun har gjort det godt. Den er bestemt den betaling værd, hun bad om.]] },

[3565] = { en = "Xylem's Payment to Jediga", title = "Xylems betaling til Jediga",
objective = "Aflever Xylems seddel til Jediga i Azshara.",
text = [[Hvad er der? Nå ja, din betaling. Naturligvis.

Tag den her, og forsvind så. Jeg er sikker på, at Jediga venter åh så tålmodigt på, at du kommer tilbage.]],
progress = "Nå, hvad havde Xylem at sige? Han gjorde dig vel ikke noget? Kastede en besværgelse over dig? Narrede dig til at arbejde for ham?",
done = [[Ingen problemer? Slet ingen? Tja, det er da altid noget ... Jeg havde ventet, at han ville tøve lidt eller i det mindste svigte vores aftale. Hmm, måske kan man stole på ham alligevel.

Nå, det er der ingen grund til at gruble over. Her er din del. Tak for hjælpen.]] },

[8153] = { en = "Courser Antlers", title = "Hjortens gevir",
objective = "Bring et perfekt hjortegevir til Ogtinc i Azshara. Ogtinc holder til oppe på klipperne nordøst for the Ruins of Eldarath.",
text = [[Moshovshjorten bærer det mægtigste gevir i de kendte lande. Med det forsvarer hjorten sig og spidder sin angriber, og tit tager spidserne skade. Et perfekt, naturligt gevir er tegn på en dyreånd med den største selvtillid.

At holde et sådant gevir vil skænke dig den samme selvtillid.

Jag moshovshjorten, find det perfekte gevir, og bring det til mig.]],
progress = "Har du fundet geviret?",
done = "Du må have et skarpt blik og stor tålmodighed, siden du har skaffet det her. Godt gået." },

[8231] = { en = "Wavethrashing", title = "Bølgepiskeri",
objective = "Bring 6 bølgepiskerskæl til Ogtinc i Azshara. Ogtinc holder til oppe på klipperne nordøst for the Ruins of Eldarath.",
text = [[Bølgepiskeren er et bæst, der færdes både på land og i vand, og som kun lever her i Azshara. De er stærke og sejlivede.

Bølgepiskerens hårde, blanke skæl genspejler jægerens styrke.

Opspor og jag bølgepiskere langs Azsharas kyst, og bring mig deres skæl.]],
progress = "Har du haft held med dig?",
done = [[Bølgepiskere er ikke lette at besejre, og da slet ikke i deres våde element.

Du har bevist, at du er klar til at jage endnu farligere bytte.]] },

[8232] = { en = "The Green Drake", title = "Den grønne drage",
objective = "Bring Morphaz' tand til Ogtinc i Azshara. Ogtinc holder til oppe på klipperne nordøst for the Ruins of Eldarath.",
text = [[Nu sender jeg dig ud på en farlig jagt. Du skal nedlægge den grønne drage Morphaz og bringe mig hans tand. Morphaz bor dybt inde i the Temple of Atal'Hakkar, og indgangen ligger i the Swamp of Sorrows.

Vil du besejre ham, må du ikke gå alene. Dragen er manges fjende, så find andre, der ønsker ham død.

Dragens tand står for den styrke, en jæger finder i andres selskab. Bring den til mig, så har du lært meget.]],
progress = "Jeg ser visdom i dine øjne, {navn}. Er din jagt forbi?",
done = "Du har lært de gamle skikke, {navn}, og derfor giver jeg dig en gave fra min tid som jæger." },

[8235] = { en = "Encoded Fragments", title = "Kodede brudstykker",
objective = "Bring 10 kodede brudstykker til Archmage Xylem i Azshara.",
text = [[Lord Ravenholdt har bedt os begge om en tjeneste. Han ønsker fortryllelsen fjernet fra denne pose.

Desværre blev nogle af mine bøger om at ophæve magi stjålet for nylig, kun for at blive ødelagt af vilde. Resterne af mine bøger er stadig værdifulde for mig.

Kan du bringe mig nok af de kodede brudstykker, kan jeg stykke dem sammen igen. Din bedste chance er at dræbe Azsharas dyr, for de har det med at samle næsten hvad som helst op.]],
progress = "Har du fundet nok brudstykker til, at jeg kan fortsætte mit arbejde?",
done = "Det ser ud til, at du har fundet nogle af de bedre brudstykker. Måske er du ikke helt ubrugelig alligevel." },

[8236] = { en = "The Azure Key", title = "Den azurblå nøgle",
objective = "Bring den azurblå nøgle tilbage til Lord Jorach Ravenholdt.",
text = [[Det tager noget tid at tyde brudstykkerne og fjerne fortryllelsen. Når jeg er færdig, afleverer jeg personligt posen til Lord Ravenholdt.

Så er der stadig sagen om nøglen, som efter sigende er i hænderne på en grøn drage ved navn Morphaz. Dragen har slået sig ned dybt inde i the Temple of Atal'Hakkar, og indgangen ligger i the Swamp of Sorrows.

Saml dine venner, og drag til hans hule. Lord Ravenholdt venter på, at du kommer tilbage med nøglen.]],
progress = "Posen er allerede kommet fra Archmage Xylem. Har du fundet nøglen?",
done = [[Nøglen! Jeg troede, at den var tabt for evigt. Tag endelig en fortryllet klædning fra mit lager. De er forbeholdt slyngler med enestående evner og troskab. Lad det være kendt, at {navn} ikke er til at spøge med!

<Jorach åbner posen og bades i et gyldent skær indefra. Hans øjne spærres op, og han stirrer ...>]] },

[8251] = { en = "Magic Dust", title = "Magisk støv",
objective = "Bring 10 portioner glitrende støv til Archmage Xylem.",
text = [[Blodelverne i Azshara har udviklet en metode til at pulverisere de magiske genstande, de får fingre i. Det glitrende støv, de fremstiller, er anderledes end de stoffer, man normalt får ud af at ophæve en fortryllelse.

Da jeg sendte min lærling hen for at købe støvet, blev han dræbt uden tøven. Det skal de bøde for.

Tiden for snak er forbi, {navn}. Find blodelverne langs Azsharas klipper, og brug mere "overbevisende" metoder til at skaffe deres glitrende støv.]],
progress = "Har du støvet?",
done = "Godt gået, {navn}! Det holder aldrig op med at forbløffe mig, hvor overbevisende en byge af mystiske projektiler kan være." },

[8252] = { en = "The Siren's Coral", title = "Sirenens koral",
objective = "Saml 6 fortryllede koraller, og bring dem til Archmage Xylem.",
text = [[Se dig omkring. Ruinerne og strandene er overrendt af Spitelash-nagaer. For nylig har de usle skabninger lært at genkende de sjældne stoffer, der kun findes i Azshara.

Helt præcist taler jeg om fortryllede koraller. De drages af dem af grunde, jeg ikke kender. Nu er der kun få koraller tilbage i bugten, og de er livsvigtige for min forskning. Du skal skille nogle fortryllede koraller fra Spitelash-sirenerne og bringe dem til mig.]],
progress = "Spitelash-sirenerne er overraskende dygtige magikere. Forhåbentlig ikke så dygtige som dig?",
done = [[Det er et pragteksemplar af en koral, {navn}. Dine evner er uden tvivl præcise og dødbringende.

Tro ikke, at din indsats er gået ubemærket hen. Måske er du værdig til en ægte prøve på dine evner ...]] },

[8253] = { en = "Destroy Morphaz", title = "Tilintetgør Morphaz",
objective = "Hent det mystiske skår fra Morphaz, og vend tilbage til Archmage Xylem.",
text = [[Dybt inde i Atal'Hakkars sunkne tempel findes en grøn drage ved navn Morphaz.

For mange år siden overmandede han mig i et dristigt baghold og slugte min lærling hel. Nu er det ikke noget nyt for mig at miste en lærling, men netop denne bar på et mystisk skår af uovertruffen størrelse og kvalitet.

Du må samle mægtige forbundsfæller og trænge ned i templet. Tilintetgør Morphaz, og hent det mystiske skår i hans ældgamle mave.]],
progress = "Har du fældet min gamle ærkefjende?",
done = [[Utroligt. Skåret er vokset, mens det har suget dragens kraft til sig i de lange år.

Nu er der ikke mere, jeg kan bede dig om. Med dette skår har jeg fået min fulde evne til at forme det mystiske tilbage. Min første skabelse er din, {navn}, du skal bare vælge ...]] },

[8255] = { en = "Of Coursers We Know", title = "Hvad vi ved om hjorte",
objective = "Skaf 4 sunde hjortekirtler, og bring dem til Ogtinc i Azshara. Ogtinc holder til oppe på klipperne nordøst for the Ruins of Eldarath.",
text = [[Moshovshjortene i Azshara er prægtige dyr, der engang levede i Felwood. De modstår af natur sygdom og gift, og fordærvet dér bed ikke på dem. Med deres forfædres visdom valgte de ganske enkelt at forlade det syge sted.

Det gør ondt i mit hjerte, men jeg må bede dig om at jage disse mægtige dyr for mig. Saml fire hjortekirtler som den første ingrediens til en lægende salve, en salve, vi vil bruge til at hele Felwood.]],
progress = "Du er vendt tilbage. Lykkedes det?",
done = [[Det er godt, at den guddommelige vej har ført dig til os, {navn}. Din tro står ikke i vejen for det, der skal gøres for at lave denne salve.

Ser du, hjorten er hellig for the Cenarion Circle, og at dræbe dem, uanset grunden og uanset hvor nødvendigt det er, svækker deres ånd.]] },

[8256] = { en = "The Ichor of Undeath", title = "Udødens ikor",
objective = "Skaf en portion af udødens ikor til Ogtinc i Azshara. Ogtinc holder til oppe på klipperne nordøst for the Ruins of Eldarath.",
text = [[Til denne lægende salve skal du bruge en enkel opskrift: én del gift, to dele kur. Du har skaffet den ene kur, og nu skal du hente giften.

Mægtige udøde, såsom de Højbårne, der stadig vandrer rundt i the Ruins of Eldarath, er sommetider så gennemsyret af ondskab, at den størkner til et sygeligt grønligt slim. Blandt de levende kaldes stoffet udødens ikor.

Da dette modbydelige stof er så kraftigt, behøver jeg kun en enkelt portion.]],
progress = "Vi må skaffe ikoren hurtigt. Har du fundet den?",
done = "Jeg kan ikke sige, at jeg er glad for at modtage så væmmeligt et stof, men det er et nødvendigt onde. Tak, {navn}." },

[8257] = { en = "Blood of Morphaz", title = "Morphaz' blod",
objective = "Dræb Morphaz i Atal'Hakkars sunkne tempel, og bring hans blod til Greta Mosshoof i Felwood. Indgangen til det sunkne tempel ligger i the Swamp of Sorrows.",
text = [[Nu til den sidste del, den anden kur.

Den grønne drage Morphaz er kendt for at være immun over for alle former for gift og sygdom. Mange druider døde for at bringe os den viden. Hans blod er uden tvivl kraftigt nok til vores behov.

En kurer fra the Cenarion Circle tager de dele med, du allerede har samlet, mens du henter den sidste. Kald dine forbundsfæller sammen, og find dragens hule i Atal'Hakkars sunkne tempel. Bring hans blod til Greta Mosshoof i Felwood.]],
progress = "Har du Morphaz' blod?",
done = [[Du har fældet Morphaz og båret hans blod til os ... Jeg kan næsten ikke tro den gode nyhed!

Vi blander straks ingredienserne og begynder at hele Felwoods træer og dyr. Det vil tage et helt liv at rette op på det, der er sket her, men du har givet os midlerne til at gøre det.]] },

[3601] = { en = "Kim'jael Indeed!", title = "Kim'jael, ja tak!",
objective = "Gennemsøg the Thalassian Base Camp efter Kim'jaels kompas, kikkert, farserede kylling og dimsedut, og bring dem så tilbage til ham i Azshara.",
text = [[Kim'jael, ja tak!! Ved du, hvad Kim'jael betyder hos blodelverne, {navn}? Lille rotte ... eller sådan noget. De store bøller!

De hyrede mig til at hjælpe dem med at spejde i området efter en slags forsvundne skatte. Selvfølgelig sprang jeg på, i samme øjeblik de sagde "skat" og nævnte, hvor meget de ville betale, men selvfølgelig vendte de sig imod mig og prøvede at slå mig ihjel ... MIG!

Der kan du bare se, man kan ikke stole på en blodelver.

Problemet er, at de stadig har mit udstyr, og jeg kan ikke få det tilbage. Vil du hjælpe mig?]],
progress = "De stinkende blodelvere. Jeg siger dig, var jeg lige så stærk som dig, gik jeg selv derned og lærte dem et par ting! Men jeg må nøjes med at betale dig for at ordne dem for mig.",
done = [[Haha! Dem fik du rigtig ram på, hvad?!

Det er skønt! Så kan de blodelvere lære at svigte deres partnere ... især en så trofast som en goblinkøbmand! Bah, blodelvere ...!

Nå, det mindste, jeg kan gøre, er at betale dig for din tid ... præcis som jeg sagde.

Værsgo ... de her burde komme til nytte.]] },

[5534] = { en = "Kim'jael's \"Missing\" Equipment", title = "Kim'jaels \"forsvundne\" udstyr",
objective = "Find en eller anden rune, som nagaerne har i deres besiddelse i the Ruins of Eldarath, og bring den tilbage til Kim'jael i Azshara.",
text = [[Hvad?! Hvad?!

Var det ikke godt nok til dig? Ved du, hvor dyre de sprængstoffer er? De sælges for ... åh, glem det. Fint, vil du tjene nogle rigtige penge? For sådan gør man forretninger: Du beviser, at du er en værdifuld medarbejder, og så bliver du passende belønnet, når du har holdt ud et stykke tid.

Er du en "værdifuld" medarbejder, så smut hen til the Ruins of Eldarath, og find mig en eller anden rune, som de der blodelvere ledte efter. Nagaerne har den åbenbart.]],
progress = [[Nå, {navn}? Hvor er runen? Du er en god medarbejder, ikke? Du er her for at hjælpe?

Få mig ikke til at tænke mig om en ekstra gang, før jeg betaler det, vi aftalte. Hvad? Nå, vi aftalte ikke noget? Nå, fint ... så tag dig bare god tid, men du skal vide, at det bliver en hel del mindre, hvis du er længe om det.]],
done = [[Haha! Vidunderligt!

Jeg skal nok finde ud af, hvad den her er til, og hvorfor Magus Rimtori, det er den ko, der hyrede mig, ville have den. Hah! Nu har jeg jer, stinkende blodelvere! Kim'jael! Ha! Jeg skal lære dem, hvem der er rotterne!

Godt klaret, {navn}. Tusind tak. Her, tag de her penge, og smut så med dig. Jeg har et par ting, jeg skal have regnet ud.]] },

[3421] = { en = "Return Trip", title = "Tilbageturen",
done = [[Nu sender jeg dig tilbage til Sanaths lejr.

Tag dig ikke af hans dårlige manerer, han er uforskammet over for alle undtagen mesteren. Måske lærer han det en dag.]] },

[3503] = { en = "Meeting with the Master", title = "Et møde med mesteren",
done = [[Engang kunne jeg forlange lige, hvad jeg ville, af dem, der opsøgte min mester. Men nu skal du bare spørge, så sender jeg dig til ham.

Det ærgrer mig, men jeg sætter ikke spørgsmålstegn ved hans ordrer. Jeg må nøjes med at more mig over dit latterlige tøj eller dit ynkelige ansigtsudtryk. Selv det keder mig ...

Selv denne ævlen keder mig! Vil du møde min mester eller ej?]] },

[5141] = { en = "Dragonscale Leatherworking", title = "Drageskælslæderarbejde",
objective = [[Bring 2 seje skorpionbrystplader, 2 par seje skorpionhandsker og 10 slidte drageskæl til Peter Galen i Azshara.

Fuldfører du denne quest, får du adgang til drageskælslæderarbejdets kunst.

Så kan du ikke lære elementarlæderarbejde og stammelæderarbejde. Vær sikker på, at det er den vej, du ønsker at følge, før du gør det.]],
text = [[Drageskælslæderarbejde er ikke let, men det giver utrolig meget igen. Jeg lærer dig at lave denne fine brynjerustning, men kun hvis du går med til nogle betingelser.

Vælger du denne vej, går du med til aldrig at lære elementar- eller stammelæderarbejde. Der er kun plads til én af de tre på fagets tinde. Desuden skal jeg have nogle prøver på dit bedste arbejde med skorpionrustning. Og endelig skal jeg have bevis på, at du kan skaffe det, faget lever af: skæl fra drager.]],
progress = "Er du klar til at træffe et endeligt valg og blive drageskælslæderarbejder, så er jeg klar til at tage dig i lære. Bring mig bare de ting, jeg bad om, så begynder vi din oplæring.",
done = [[Det må jeg give dig, der skal en stærk vilje til at træffe et så endeligt valg, som du lige har gjort. Jeg forsikrer dig om, at drageskælslæderarbejde bliver en indbringende og givende vej for dig.

Vil du oplæres i kunsten fremover, så tal blot med mig, så giver jeg dig adgang til al den viden, du endnu ikke har gjort til din egen.]] },

[6804] = { en = "Poisoned Water", title = "Forgiftet vand",
objective = "Brug Neptulons aspekt på forgiftede elementarer i Eastern Plaguelands. Bring 12 mislydende armskinner og Neptulons aspekt til Duke Hydraxis i Azshara.",
text = [[En styrke af elementarspejdere blev sendt til Lordaerons østlige pestlande, og stedets sygdom forvred og smittede dem. The Waterlords kan ikke tåle denne hån mod vores renhed!

Tag denne flaske. I den er en smule af et af Neptulons aspekter. Bruges det på de pestramte elementarer, bekæmper det giften i deres kroppe og helbreder dem! Men deres indre kamp driver dem ud i et brusende vanvid.

Besejr de mislydende brus, og bring mig de armskinner, der binder dem.]],
progress = "Har du armskinnerne?",
done = "Du har klaret det godt, {klasse}. De fordærvede elementarer, du helbredte, var en skændsel for alt vand. Vores styrke ligger i vores renhed, og skal vi vinde vores krig mod de andre, må vi forblive stærke." },

[3141] = { en = "Loramus", title = "Loramus",
objective = "Hør Loramus Thalipedes fortælle sin historie.",
text = "Så du ønsker at kæmpe mod dæmoner? Du gør klogt i at lytte til min fortælling.",
progress = "Afbryd mig ikke, {race}.",
done = "Så lad det ske ..." },

[3382] = { en = "A Crew Under Fire", title = "En besætning under angreb",
objective = "Forsvar Captain Vanessa Beltis, hendes besætning og passagererne fra the Horizon Scout mod nagaernes angreb. Captain Vanessa Beltis skal overleve.",
text = [[Vi lå lige ud for kysten og ledte efter en sikker havn, hvor vi kunne kaste anker. Solen havde ikke været nede i mere end en time, da de angreb ... de forbandede nagaer!

Jeg er ikke sikker på, hvad de ledte efter, men det er tydeligt, at de ikke fandt det. De er allerede kommet tilbage én gang. Et par af mine spejdere holder vagt ved indgangen til dalen, så de kan advare os i god tid, når det næste angreb kommer.

Jeg er ked af, at du skulle komme forbi netop nu, {navn}, men det er ude af mine hænder.

Er du klar til dit livs kamp?]],
progress = "Det her bliver en hård kamp ...",
done = [[Du klarede det! Tak! Det var uden tvivl et af de mest brutale slag, jeg nogensinde har været med i. Jeg kan ikke takke dig nok.

Jeg ville bare ønske, at flere af min besætning havde overlevet denne prøvelse.

Jeg vil bede dig om at tale med de passagerer fra the Horizon Scout, der har overlevet. Nogle af dem havde ærinder her i området og har måske en bøn eller to til dig, hvis du er villig. Endnu en gang tak for al din hjælp.]] },

[6805] = { en = "Stormers and Rumblers", title = "Stormere og rumlere",
objective = "Dræb 15 Dust Stormers og 15 Desert Rumblers, og vend så tilbage til Duke Hydraxis i Azshara.",
text = [[Vi, vandets elementarer, fører krig mod væsenerne af de ringere elementer. Er du i sandhed vores forbundsfælle i denne strid, så vis mig din overbevisning!

Langt mod syd, i ørkenlandet Silithus, piler luftens og jordens tjenere rundt i en krog af klipper kaldet the Crystal Vale. De beskytter magtfulde genstande mod mindre væsener, dødelige, og selvom jeg ikke ved, hvorfor de gør det, ønsker jeg at spolere deres planer.

Drag til the Crystal Vale i Silithus, og besejr vores fjender, og vend så tilbage til mig.]],
progress = "Fejhed er ikke noget, vi sætter højt, {klasse}. Drag til Silithus, og bevis dit mod.",
done = "Dit mod er bevist, og det er dit værd for os også. Måske får jeg flere opgaver til dig, opgaver, der passer bedre til en værdsat forbundsfælle af the Waterlords." },

[3508] = { en = "Breaking the Ward", title = "Bryd værnet",
objective = "Vent på, at Loramus fuldfører oplysningens besværgelse.",
text = [[Du er dumdristig, {navn}. Det er en beundringsværdig egenskab ved din slags: at gå blindt i kamp, når I har ringe eller slet ingen chance for at vinde. Jeg vil hjælpe dig, om ikke andet så for at se blot én af Razelikhs håndlangere falde.

At bryde det værn, der er lagt over Razelikhs undersåtter, tager tid og kræver, at vi skaffer sjældne genstande.

Stå stille, først må jeg udføre oplysningens ritual. Det, jeg får at vide, hjælper mig med at smede våben med stor kraft.]],
done = "Bæstets navn må findes." },

[3509] = { en = "The Name of the Beast", title = "Bæstets navn",
objective = "Tal med Lord Arkkoroc i Azshara. Begynd din søgen ved vandkanten for at finde the Temple of Arkkoran.",
text = [[Der er kun én måde at skade dæmonherren og hans håndlangere på. Der må smedes et magtfuldt våben, som bærer hans sande navn.

Når sådan et våben er smedet, er dæmonen og alle under hans kommando sårbare.

En mindre guddom holder til i Azshara: Lord Arkkoroc. Ham må du opsøge, men vær advaret: Hans håndlangere skyr intet middel for at tilintetgøre dig, hvis du bliver opdaget.

Du kommer uden tvivl til at betale en pris for den slags viden.]],
done = [[En dæmonherre?

<Lord Arkkoroc ler.>

Måske kan den ene hjælpe dig med den viden, men først må du hjælpe den ene.]] },

[3510] = { en = "The Name of the Beast", title = "Bæstets navn",
objective = "Dræb Hetaera, og bring Hetaeras blodige hoved, Hetaeras tilredte hoved og Hetaeras forslåede hoved til Lord Arkkoroc.",
text = [[Hun dræber mine børn, dødelige. Hun, der kalder sig hersker over disse have. En falsk gud, intet andet. Knus hende, og bring mig alle hendes hoveder.

Til gengæld får du det navn, du søger, og noget andet, der er lige så vigtigt.

Hun strejfer om ved rugepladsen ... Hetaera kaldes hun.

<Lord Arkkoroc peger mod sydvest.>

Gå!]],
progress = [[<Lord Arkkoroc bøjer sig ned for at se nærmere på dig.>

Hvor er de?]],
done = "Endelig en, der er værdig til Arkkorocs visdom!" },

[3511] = { en = "The Name of the Beast", title = "Bæstets navn",
objective = "Bring hærdevæsken tilbage til Loramus Thalipedes.",
text = [[Som lovet vil jeg afsløre navnet på dæmonherren, Razelikh the Defiler. Men først må jeg gøre noget klar, der er af yderste vigtighed for din rejse.

Det våben, du søger at skabe, kræver en hærdevæske. Giv mig et øjeblik til at tappe blodet af disse hoveder.

<Lord Arkkoroc klemmer hovederne mellem sine enorme næver og tømmer dem for blod.>

Bring hærdevæsken tilbage til Loramus sammen med bæstets navn: Rakh'likh.]],
progress = "Du er vendt tilbage! Forbløffende, {race}. Fandt du det sande navn?",
done = "Hærdevæsken giver os den ætsende kraft, vi behøver for at smede våbnene. Nu mangler der kun ét skridt mere i deres tilblivelse." },

[3602] = { en = "Azsharite", title = "Azsharit",
objective = [[Find 20 stykker krystalliseret azsharit i det sydlige Azshara. Du kan bruge dæmonhunden til at hjælpe dig med at "snuse" dig frem til snedigt skjulte forekomster.

Vend tilbage til Loramus, når opgaven er løst.]],
text = [[De ældgamle klippekæmper i det sydlige Azshara lever af at æde landets klipper og bygninger. Det, de lader falde efter måltidet, er en yderst formbar og utrolig stærk krystal, der kaldes azsharit.

Klumperne ligger spredt over hele den sydlige bue, men kun få bliver nogensinde hentet, for kæmperne er overordentlig voldsomme af natur.

Du skal drage sydpå og finde nok azsharit til at skabe selve våbnet. Mine dæmonhunde hjælper dig med at finde krystallerne.]],
progress = "Ondskaben sover ikke, dit fjols. Du får tid til at hvile, når du endelig er død. Bring mig så de krystaller.",
done = "Dine opgaver i Azshara er løst, dødelige. Nu må jeg smede de dele, der skal bruges til næste skridt i dit eventyr." },

[3621] = { en = "The Formation of Felbane", title = "Dæmonbanens tilblivelse",
objective = "Bring forsendelsen til Galvan the Ancient i Stranglethorn Vale.",
text = [[Våbnene er klar til at blive smedet. Du skal bringe den hærdede azsharit til en, der har evnen til at tæmme dæmonisk kraft.

I Stranglethorn Vale findes sådan en smed. Galvan the Ancient, leder af the Mithril Order, laver våbnene, som du ønsker dem. Du finder hans lejr mellem Zul'Gurub og Mosh'Ogg-ogernes høj.

Må din beslutsomhed og tro bære dig gennem denne prøvelse. Skulle du fejle, så vid, at din gud smiler ned til dig, dødelige.]],
progress = "Loramus, hvad? Det er mange år siden, jeg har hørt det navn.",
done = "Du godeste, jeg kan kun gætte på, hvad du har været igennem for at skaffe disse materialer. Få vover sig ind i Azshara og vender levende tilbage, for slet ikke at tale om dem, der står ansigt til ansigt med halvguder og kæmper!" },

[6821] = { en = "Eye of the Emberseer", title = "Glødeseerens øje",
objective = "Bring glødeseerens øje til Duke Hydraxis i Azshara.",
text = [[Du har vist mig, at du kan besejre vores fjender og løse opgaver, der gavner the Waterlords' sag. Men indtil nu har du kun mødt mindre fjender ... Kan du sejre, når du står over for en mægtig fjende?

Det er din nye opgave.

Højt oppe i Blackrock Spire har orkerne fanget en af ildens tjenere, Pyroguard Emberseer. Find stedet, hvor han holdes fanget, dræb hans fangevogtere, og dræb så glødeseeren. Bring mig hans øje, så viser det mig dit værd.]],
progress = "Har du øjet, {klasse}? Har du styrken til at gå ind i Blackrock Spire?",
done = [[Ah, så du har altså styrken. Og du har også snilden, for Blackrock Spire er mere, end rå styrke alene kan klare.

Sandelig, {navn}, du kan endnu vise dig at blive en værdsat forbundsfælle for os ...]] },

[6822] = { en = "The Molten Core", title = "The Molten Core",
objective = "Dræb 1 Fire Lord, 1 Molten Giant, 1 Ancient Core Hound og 1 Lava Surger, og vend så tilbage til Duke Hydraxis i Azshara.",
text = [[{navn}, måske er det på tide at give dig en rigtig prøve. Er du klar?

På bunden af Blackrock Depths er der en passage til the Molten Core. Det er en af vores fjendes fæstninger, holdt af ildens mægtigste tjenere i denne verden.

Drag til the Molten Core, {navn}. Vis mig, at du har styrken og viljen til at besejre det, du finder dér.

Og har du forbundsfæller blandt dit folk, så kald dem til samling. Intet mindre end en hær kan håbe på at gå ind i the Molten Core og overleve.]],
progress = "Din sejr i the Molten Core venter, {navn}.",
done = [[Du har gjort, hvad de fleste af din slags ville tro var umuligt. Du har stået ansigt til ansigt med væsenerne i the Molten Core og sejret!

For så lille en skabning har du vist stor snarrådighed.

En dag kan vi måske slutte et ægte forbund mellem din slags og the Waterlords.]] },

[6823] = { en = "Agent of Hydraxis", title = "Hydraxis' agent",
objective = "Bliv {Honored} hos the Hydraxian Waterlords, og tal så med Duke Hydraxis i Azshara.",
text = [[Ønsker du i sandhed et forbund med os, så indbyder jeg dig til at føre krig mod vores fjender, luftens, jordens og ildens tjenere. Hvert nederlag, du påfører dem, svækker deres fodfæste her og beviser yderligere din troskab mod vores sag.

Felttoget bliver langt, men holder du ud, bliver din hæder og ære stor.]],
done = "Dine bedrifter mod vores fjender giver genlyd i the Waterlords' haller, {navn}. Nogle mente, at din skikkelse var for lille og skrøbelig til at kæmpe i vores krig, men du har opnået meget. Du har vundet respekt blandt os, en utrolig bedrift." },

[6824] = { en = "Hands of the Enemy", title = "Fjendens hænder",
objective = "Bring Lucifrons, Sulfurons, Gehennas' og Shazzrahs hænder til Duke Hydraxis i Azshara.",
text = [[{navn}, din tjeneste er af stor værdi for os, så vi er tilbageholdende med at sende dig på denne sidste opgave, for vi vil nødig miste så nyttig en agent.

Men lykkes den, vil det gavne vores krig umådeligt, og ... det blev vurderet, at det var værd at sætte dig på spil.

Vi vil have disse kaptajner i the Molten Core tilintetgjort: Lucifron, Sulfuron, Gehennas og Shazzrah. Dræb dem, og bring mig deres hænder!

Denne opgave vil kræve alt, hvad du har i dig, {navn}, men kan du klare den, får the Firelords et frygteligt slag.]],
progress = "Har du besejret Lucifron og de andre, {navn}? Har du fjendens hænder?",
done = [[Du har hænderne! Du besejrede ildens kaptajner! Jeg ville ikke have troet, at det var muligt, hvis jeg ikke havde kendt dig og vidst, hvad du er i stand til.

{navn}, dine bedrifter er utallige, men rygtet om denne seneste dåd vil slå bølger blandt the Waterlords. Dit navn kan en dag blive en legende hos os.

Tal med mig igen, {navn}. Måske har jeg endnu en opgave ...]] },

[7486] = { en = "A Hero's Reward", title = "En helts belønning",
objective = "Hent din belønning i Hydraxis' Coffer.",
text = [[{navn}, dine tjenester for the Waterlords overgik alt, hvad vi kunne vente af denne verdens beboere.

Vi forstår ikke dit folks begreber om taknemmelighed eller om at belønne gode gerninger, men i dette tilfælde ... er en belønning måske på sin plads.

Under brændingen ved denne øs sydlige fod finder du en kiste. I den finder du din ... belønning.

Gå, {navn}. Hent din belønning.]],
done = [[Hydraxis' stemme stiger ned fra vandets overflade ...

"Vælg det, der passer dig bedst, {navn}. Må det beskytte dig mod the Waterlords' fjender."]] },

[8575] = { en = "Azuregos's Magical Ledger", title = "Azuregos' magiske regnskabsbog",
objective = "Aflever Azuregos' magiske regnskabsbog til Narain Soothfancy i Tanaris.",
text = "Du forstår ikke et eneste ord i denne regnskabsbog. Du ved ikke engang, hvilket sprog den er skrevet på!",
progress = "Uuuuh! En magisk, pulserende tingest! Til mig?",
done = [[<Narain undersøger ivrigt brevet.>

Fremragende, {race}! Hvad er det? Jeg kan ikke læse et muk drakonisk.]] },

[8720] = { en = "Skygleam the Elder", title = "Skygleam the Elder",
done = "Himlen rummer med sine utallige stjerner svar på jordiske gåder, {navn}. Mon da ikke de vise, og de heldige, kan kigge op og finde sandheden?" },

[9362] = { en = "Warlord Krellian", title = "Warlord Krellian",
objective = "Hent den prismatiske konkylie til Archmage Xylem. Ærkemagikeren holder til i et tårn oppe på Azsharas klipper.",
text = [[Der er ikke megen tid, {navn}! Mine spådomsbesværgelser har afsløret en mægtig kilde til magi. Jeg kan ikke forlade tårnet og vil bede dig om at dræbe det nederdrægtige væsen, der er i besiddelse af denne genstand.

Den ynkelige lille kryster er kendt som Warlord Krellian og gemmer sig bag sine vagter i the Temple of Zin-Malor. Brænd ham til aske, og tag den prismatiske konkylie, som han begærer så inderligt.]],
progress = "Der er ingen tid at spilde! Har du konkylien?",
done = "Jeg må sige, at denne konkylie har en underlig aura. Det virker kun passende, at en del af din belønning for at hente den er at afprøve dens magiske evner ..." },

[9364] = { en = "Fragmented Magic", title = "Splintret magi",
objective = "Kast Forvandling på Azsharas Spitelash-nagaer, og dræb de kloner, der dukker op nogle sekunder senere. Når du har dræbt 50 Polymorph Clones, så vend tilbage til Archmage Xylem i Azshara.",
text = [[Min forskning har afsløret et enestående formål med den prismatiske konkylie.

Bær konkylien, og kast din forvandlingsbesværgelse på Spitelash-nagaerne i Azshara. Venter du et øjeblik, får konkyliens kaotiske aura dem til at dele sig i flere mindre kloner for en kort stund. Dræb klonerne så hurtigt som muligt, så samler konkylien deres essens.

Når konkylien er fuld, så bring den tilbage til mig.]],
progress = "Har du samlet magien?",
done = [[Glimrende! Glimrende!

Nu kan vi forme denne magi til en ny besværgelse. Se bare!]] },
})

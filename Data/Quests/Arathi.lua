-- Arathi Highlands
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[647] = { en = "MacKreel's Moonshine", title = "MacKreels hjemmebrændte",
objective = "Bring MacKreels hjemmebrændte til Brewmeister Bilger i Southshore.",
text = [[Jeg fik en hel del af den gode hjemmebrændte i går aftes! Longbraid ville rive hovedet af mig, hvis han vidste, at jeg gik ud som et lys på min vagt.

Knolden gør forfærdeligt ondt. Det føltes, som om en hel brigade af belejringsmaskiner kørte hen over mig, sådan som det rumlede.

Du godeste, se, hvad klokken er! Jeg lovede Brewmeister Bilger i Southshore at betale min gæld til ham med noget hjemmebrændt.

Men der er kun 15 minutter tilbage, før fristen er ude! Vil du ikke tage dette parti med til ham? Og skynd dig!]],
progress = "Hvad er der af nyt, {race}?",
done = "Ah, der er intet som Foggy MacKreels hjemmebrændte til at varme en på en kølig dag! Og her gik jeg og troede, at den lille slambert igen ville komme for sent med pengene. Tak, min ven! Mange tak!" },

[681] = { en = "Northfold Manor", title = "Northfold Manor",
objective = [[Dræb 10 Syndicate Highwaymen og 6 Syndicate Mercenaries.

Vend tilbage til Captain Nials ved Refuge Pointe.]],
text = [[Vi kæmper en krig om Stromgarde, og vi er ved at tabe. Ogerne, Syndikatet og vi har delt vores engang så store by, og hver side bekæmper de andre i et blodigt dødvande.

Men vores styrker svinder, mens vores fjende vokser.

Vi har brug for hjælp fra byen Southshore, men det er svært at få forsyninger, så længe Syndikatet holder landet imellem os.

Gå til Syndikatets base i Northfold Manor, og dræb dem. Så letter presset på vores forsyninger måske, og flere når frem.]],
progress = "{navn}, for hver time, der går, bliver vores greb om Stromgarde svagere. Du må skynde dig, ellers falder vores by helt sikkert.",
done = [[Rigtig godt, {navn}. Med de medlemmer af Syndikatet døde burde det blive lettere at få forsyninger fra Southshore.

Måske er der endnu håb for vores sag.]] },

[677] = { en = "Call to Arms", title = "Til våben",
objective = "Dræb 10 Witherbark Axe Throwers, 10 Headhunters og 8 Witch Doctors, og vend tilbage til Drum Fel i forposten Hammerfall.",
text = [[Witherbark-troldene og Boulderfist-ogerne i Arathi arbejder sammen om at fordrive os fra dette land, men vi skal ikke møde vores skæbne ved deres hånd eller nogen andens. Vi dræber dem og viser dem, at også vi har et hjem her.

Troldene vendte os ryggen. Ogerne ville bruge os til mad og sengehalm, hvis vi lod dem. Sådan skal det ikke gå.

Vi begynder vores angreb på Witherbark-troldene syd herfor. Dræb dem i flokkevis, og vend først tilbage, når deres lejre flyder med blod.]],
progress = "Har du ikke udført min opgave endnu, er du måske en kujon i hjertet og en begynder i krig.",
done = "Krigens spor er på dit tøj, og sveden drypper fra din pande. Godt, virkelig godt." },

[671] = { en = "Foul Magics", title = "Beskidt magi",
objective = "Skaf 10 blodstensamuletter til Tor'gan i Hammerfall.",
text = [[Jeg har mærket noget sært i luften ... en følelse, der simrer i mit blod. Jeg havde min mistanke. Jeg tog af sted for at finde kilden til min uro og fandt mod vest, ved Northfold Manor, spor af, at nogen havde tilkaldt dæmoner. Da jeg kom nær, begyndte mit blod at koge, og raseriet voksede i mig.

På jorden fik jeg øje på en amulet af blodsten, der bruges, når man tilkalder dæmoner. Den, jeg fandt, var dog tømt. Jeg skal have flere at undersøge, men jeg tør ikke vende tilbage til herregården. Kan du bringe mig nogle?]],
progress = "Engang forbandet blod løber stadig i mine årer, {navn}. Hvis nogen ... noget tilkalder dæmoner, må det standses.",
done = "Det tager mig noget tid at finde ud af, hvad Syndikatet virkelig er ude på, men det er tydeligt, at de har med mørk dæmonmagi at gøre, og det foruroliger mig. Jeg siger til, når jeg ved mere." },

[655] = { en = "Hammerfall", title = "Hammerfall",
objective = "Tal med Tor'gan i Hammerfall.",
text = [[Det står stadig klart for mig, som var det i går ... Så mange år uden håb, bundet til dette frygtelige sted med træ og stål. Så endelig, endelig! Der var Krigshøvdingen. Doomhammer i sin natsorte plade, med stridshammeren løftet højt.

Det var ... for frygteligt ... At en kujons slag skulle fælde vores største helt. Bagfra stormede han frem på sin hest, og så gennemborede hans lanse ham ... Jeg faldt på knæ. Hvilket håb var der? Hvilket håb er der ...]],
done = [[Ah, du taler om Gor'mul. Ja, efter hvad han siger, er han vist aldrig kommet sig over Doomhammers død.

Gor'mul var fange her, da Thrall og Orgrim kæmpede for at befri lejren, men da jorden rystede, og vores brødre flygtede, blev han ladt tilbage. Han vandrede alene og fortabt i årevis uden retning eller håb, indtil vi vendte tilbage og slog os ned her i Hammerfall.]] },

[672] = { en = "Raising Spirits", title = "Løft hans ånd",
objective = "Skaf 10 højlandsraptorøjne fra Highland Striders og Highland Thrashers til Tor'gan i Hammerfall.",
text = [[Vi prøvede at få ham til at falde til, muntre ham op og fortælle ham historier om vores mægtige by Orgrimmar i Kalimdor, men intet rørte ham.

Fortællinger om vores unge krigshøvding, Thrall, som bærer Orgrims rustning og hammer ... men måske ... Måske! Vi kunne vise ham den shamanmagi, vi har genfundet, og give ham nyt håb. Det er et forsøg værd!

En lille genstand kunne vi lave til ham, ja ... Bring mig nogle raptorøjne, så skal jeg se, hvad jeg kan gøre.]],
progress = "Jeg laver en amulet, der giver Gor'mul noget af raptorernes styrke. Måske vækker det en flamme i ham ...",
done = "Fremragende. Ånderne fra de raptorer, som gav disse øjne, vil give styrke til den, der bærer amuletten." },

[674] = { en = "Raising Spirits", title = "Løft hans ånd",
objective = "Giv raptorkloamuletten til Gor'mul.",
text = "Her, bring denne amulet til Gor'mul, og se, om raptorernes styrke kan vække den krigerflamme, der engang brændte i hans årer.",
progress = "Hvilket håb er der, når en kujons hånd kan dræbe den mægtigste af de mægtige? Hvilket håb, spørger jeg dig!",
done = "Hvad er dette? Poleret ben. Hvad skal jeg med poleret ben? Skal et nipsting genskabe Hordens storhed?" },

[675] = { en = "Raising Spirits", title = "Løft hans ånd",
objective = "Tal med Tor'gan.",
text = [[<Gor'mul kyler amuletten i jorden.>

Tor'gan har sendt dig, ikke? Pah! Hvorfor han har medlidenhed med mig, forstår jeg ikke. Jeg fik ingen nåde, da jeg ikke fik lov at dø i kamp sammen med min krigshøvding. Skæbnen har givet mig et grusomt slag ...]],
done = "Det virkede ikke, kan jeg se. Alligevel tror jeg, at Gor'mul før eller siden bliver sit engang så stolte jeg igen, når han ser shamanernes kraft. Amulettens kraft var ikke stor nok til at vise ham vores nye magt." },

[635] = { en = "Crystal in the Mountains", title = "Krystal i bjergene",
objective = "Find krystallen fra dit syn.",
text = [[Skåret pulserer, mens du holder det ...

Du mærker, at noget bønfalder dig fra skåret, som om nogen prøver at tale til dig, nogen, der har desperat brug for din hjælp.

Et syn viser sig for dit indre blik: Arathis nordlige bjerge og en strålende krystal, der rager op af jorden dér.

Du føler dig draget mod det sted.]],
done = "Krystallen pulserer, som om en levende kraft er fanget i den." },

[636] = { en = "Legends of the Earth", title = "Jordens legender",
objective = "Find Shards of Myzrael.",
text = [[Bogen fortæller historien om en elementarprinsesse, Myzrael, og om hendes fangenskab dybt under Arathi Highlands.

Den fortæller også om en hemmelig klynge krystaller i højlandet. Krystallerne, Shards of Myzrael, er et vindue ind til prinsessens fængsel.

Fandt en modig sjæl Shards of Myzrael, kunne den måske tale med hende ...]] },

[663] = { en = "Land Ho!", title = "Land i sigte!",
objective = "Tal med Captain O'Breen i Faldir's Cove.",
text = [[Lolo ser en lille bitte {race}! Lolo er altid på udkig, det er Lolo!

Velkommen til Faldir's Cove. Captain O'Breen sagde, at vi kun skulle være her i et par timer. Lige længe nok til at samle skatten og komme tilbage til Booty Bay.

Men Lolo tror, at vi bliver her meget længere end det. Vi mistede de to andre skibe i flåden. Stakkels Spirit of Silverpine og Maiden's Folly. Nu hviler de på havets bund!

Lolo foreslår, at du taler med Captain O'Breen, hvis du vil blive hængende her.]],
done = [[Ohøj, makker.

Det var noget forfærdeligt rod. Seahorn tager mit skib fra mig, hvis han finder ud af, hvad der skete.

En af professorens dimser viste, at den tabte skat var nær denne vig. Jeg lagde Harbinger til og gav tegn til, at Spirit of Silverpine og Maiden's Folly skulle følge efter.

Så rumlede havet. Vandet faldt, og de to skibe bragede ind i revet.

Det er ikke bare et rev. Der er noget dernede ...

Hjælp mit mandskab, så bliver du flot belønnet.]] },

[657] = { en = "Hints of a New Plague?", title = "Tegn på en ny pest?",
objective = "Tal med Kinelory.",
text = [[<Quae begynder at bladre i mappen.>

Det her ER interessant. Apothecary Jorell har åbenbart arbejdet på nogle dødbringende forsøg her på Go'Shek. Jeg ved ikke, hvad det har med Hillsbrad at gøre, men Phin ville ikke bryde sig om, at vi lod det fortsætte.

Vi røg ind i nogle orker, mens du var væk, og jeg er ikke i god nok form til at hjælpe Kinelory. Har du mod på det, får hun brug for beskyttelse, når hun går ned til gården for at stjæle den forskning, Jorell endnu ikke har sendt til Tarren Mill.]],
done = [[Hvis det giver Phin fred, vil jeg personligt udslette hver eneste af De Forladte. Han har gjort så meget for os siden pesten. Vi troede aldrig, at vi ville finde venner eller familie igen.

Når du er klar, så kom og sig til. Vi går i gang med det samme.]] },

[658] = { en = "Hints of a New Plague?", title = "Tegn på en ny pest?",
objective = "Find Forsaken Courier, og bring hendes forseglede mappe tilbage til Quae nær Go'Shek Farm.",
text = [[Så Phin har sendt dig for at se til os? Det overrasker mig ikke. Han bekymrer sig for meget.

Vi har holdt øje med gården i dagevis, og Kin påstår, at hun for ikke så længe siden så en kurér komme ud af det lille hus mod syd.

Hun snakker meget, men jeg kan altid stole på hendes sanser, når vi er i farlige områder.

Du er vel ikke god til at følge spor? Vi tror, at kuréren måske har papirer med til Tarren Mill. Fik vi fingre i dem, kunne det kaste lys over, hvad der foregår i Hillsbrad.]],
progress = [[Vi sætter pris på, at du hjælper med at lede efter kuréren, {navn}.

Mens du var væk, så Kin en apoteker komme ud af det samme hus syd herfor. Jeg er sikker på, at de ikke har rent mel i posen. Jeg mangler bare bevis på det, før vi gør noget overilet.

Har du haft held med dig endnu?]],
done = [[Fremragende!

Lad os se, hvad det her handler om ...]] },

[691] = { en = "Worth Its Weight in Gold", title = "Sin vægt værd i guld",
objective = "Find 10 Witherbark-stødtænder, 4 Witherbark-medicinposer og en skyggejægers kniv til Apprentice Kryten ved Refuge Pointe.",
text = [[Archmage Malin sendte Skuerto og mig hertil for at samle reagenser til ham. Jeg var helt på bar bund med, hvordan jeg skulle få fat i dem, men nu, hvor du er her, tror jeg, at mit problem er løst.

Jeg skal bruge følgende: Witherbark-stødtænder, Witherbark-medicinposer og en skyggejægers kniv.

Kan du finde dem til mig? Witherbark bor i det sydøstlige Arathi.]],
progress = [[Har du haft held med dig indtil nu, {navn}?

<Kryten skriver noter i sin dagbog, mens han læser.>

Er min forskning rigtig, kan stødtænderne komme fra enhver Witherbark-trold. Medicinposerne kommer fra Witherbark Witch Doctors, og de stærkeste Witherbark Shadow Hunters burde bære den særlige kniv, de får efter deres manddomsprøver. Man kan ikke se, hvilke skyggejægere der har kniven, før man kæmper med dem.]],
done = [[Utroligt! Jeg kan godt se, hvorfor Malin bad dig komme til os. Virkelig godt gået!

I det tempo er Skuerto og jeg på vej tilbage til Stormwind på ingen tid.

Jeg tror, min dværgiske rejsefælle er tilbage fra at udspejde Boulderfist Hall. Gå hen og tal med ham, når du er klar.

Det så ud, som om han måske havde haft lidt håndgemæng med ogerne. Men nævn det ikke for ham. Han er meget ømskindet, når nogen kritiserer hans evner som spejder.]] },

[639] = { en = "Sigil of Strom", title = "Stroms segl",
objective = "Skaf Stroms segl til Zengu i Hammerfall.",
text = [[I gamle dage kæmpede troldene mod Arathors kejserrige og vores dygtigste modstander, Lord Ignaeus af Strom, kaldet Trollbane. Han red i kamp med Trol'kalar, trolddræber på deres ældgamle tungemål.

Men nu er Trollbanes sønner svækkede og deres fæstning lagt i ruiner.

Sværdet er beskyttet af flere segl, der blev delt mellem de overlevende fra Stromgarde, og vi må have fat i dem.

Det første blev taget af Syndikatet. En af deres mænd i Stromgarde burde have det.]],
progress = "Har du fundet det første segl endnu? Det bæres højst sandsynligt af en af Syndikatets agenter i Stromgarde.",
done = "Fremragende, mand. Det er en god begyndelse på at samle de segl, vi skal bruge for at tage Trol'kalar ud af Trollbanes grav." },

[642] = { en = "The Princess Trapped", title = "Den fangne prinsesse",
objective = "Saml 12 gran af Myzrael, og bring dem til Iridescent Shards i Drywhisker Gorge.",
text = [[Mit navn er Myzrael. Jeg er en jordens prinsesse, og mine fangevogtere, kæmperne, har spærret mig inde dybt under Arathi Highlands. Disse krystalskår er den eneste måde, jeg kan tale med verden oven over på.

Jeg beder dig, hjælp mig. Kæmpernes forbundsfæller, Drywhisker-kobolderne, har et skår som dette i Drywhisker Gorge mod øst. For at give klyngen kraft skal du samle gran af Myzrael fra kobolderne og bruge dem på den.

Jeg bønfalder dig, {navn}, hjælp mig!]],
progress = "Denne klynge skår ligner meget Shards of Myzrael. Men den samme følelse af tryghed pulserer ikke gennem dem.",
done = [[Ah! Du har vækket disse skår. Allerede føler jeg mig mere som mig selv!

Men ak, jeg er stadig langt fra fri ...]] },

[660] = { en = "Hints of a New Plague?", title = "Tegn på en ny pest?",
objective = "Beskyt Kinelory, indtil hun er tilbage hos Quae.",
text = [[Godt, {navn}. Jeg er klar, hvis du er.

Skal vi?]],
progress = "Tiden til snak er forbi. Beskyt Kinelory, hvis du overhovedet bekymrer dig om folkene i Hillsbrad.",
done = [[Du har gjort os en stor tjeneste, {navn}. Tak.

Jeg håber ikke, at Kin var for besværlig dernede. Hun er meget venlig, men kan være lige så dødbringende, når man er hendes fjende.]] },

[661] = { en = "Hints of a New Plague?", title = "Tegn på en ny pest?",
objective = "Find Phin Odelic i Southshore.",
text = [[Jeg har set Kinelory se langt værre ud efter en nat på værtshuset, end hun gør nu. Du har tydeligvis gjort det godt med at beskytte hende.

De ting, hun fik med fra gården, burde i det mindste give Phin en idé om, hvad der foregår herude i Arathi. For at være sikre på, at de ikke hævner sig efter jeres angreb, bliver vi her lidt endnu. Vil du tage tilbage til Southshore og tale med Phin?]],
done = [[Så de to ballademagere har det alligevel godt? Haha, det er jeg glad for at høre. Jeg takker dig for at bringe mig nyt om dem. Det glæder mig meget, at de stadig er i live. Som venner og rejsefæller kan ingen erstatte de to.

Men ... det er vigtigere, at jeg takker dig ordentligt for din hjælp. Her. Tag dette sammen med hele min gruppes tak.

Med lidt held finder vi ud af, hvad De Forladte har gang i, og sætter en stopper for det.]] },

[682] = { en = "Stromgarde Badges", title = "Stromgarde-emblemer",
objective = "Bring 7 Stromgarde-emblemer til Captain Nials ved Refuge Pointe.",
text = [[Syndikatet i Stromgarde kæmper mod vores folkemilits dér. For at få deres pak til at slås mod vores mere veltrænede tropper har Syndikatets ledere udlovet en dusør på vores soldater og giver guld for hvert Stromgarde-emblem, der tages fra en dræbt.

De emblemer vil vi have tilbage. Vi kan ikke lade de halsafskærere tage trofæer fra vores tapre faldne!

Gå ind i den del af Stromgarde, som Syndikatet styrer, og jag dem for at få vores emblemer.]],
progress = "Har du fået nogle Stromgarde-emblemer tilbage, {navn}? Syndikatet må lære, at de ikke kan tjene på vores døde.",
done = [[Tak, {navn}. Vi giver de faldne soldaters familier besked om, at de blev dræbt i kamp.

Det er en dyster nyhed at bære, men det er bedre end uvisheden om en savnet, man har kær.]] },

[701] = { en = "Guile of the Raptor", title = "Raptorens snilde",
objective = "Skaf 12 raptorhjerter fra Highland Fleshstalkers til Tor'gan.",
text = [[Med nogle flere genstande kan jeg lave en ting, der fylder Gor'mul med raptorens snilde! Når raptorens kraft strømmer gennem ham, vil Gor'mul lære vores nye magt at kende og genfinde den kriger, der slumrer i ham!

Jeg skal bruge raptorhjerter til at lave tingen og besværgelsen.]],
progress = "Mine forberedelser er gjort. Jeg mangler kun raptorhjerterne.",
done = "Ja, de virker perfekt. Jeg overfører deres kraft og raptorernes ånd til denne kugle. Kuglen vil fylde Gor'mul med raptorens ild, styrke og kløgt." },

[702] = { en = "Guile of the Raptor", title = "Raptorens snilde",
objective = "Giv Tor'gans kugle til Gor'mul.",
text = "Tag denne kugle, og brug dens energi til at give Gor'mul raptorens væsen. Det må da opildne hans ånd og give ham nyt formål i livet. Når han er sig selv igen, kan vi forklare ham, hvordan det står til med Horden, og så får vi en stor krigers hjælp i vores endeløse kampe.",
progress = [[Er du tilbage igen? Der er i sandhed intet, jeg hellere vil have nu end mere af Tor'gans medlidenhed.

Hvad har du til mig denne gang? Måske et stykke farvestrålende snor? Eller et reb til at gøre en ende på min elendighed ...]],
done = "I det mindste er det noget spændende, du bringer mig denne gang. Den udsender en sær kraft ..." },

[847] = { en = "Guile of the Raptor", title = "Raptorens snilde",
objective = "Tal med Tor'gan.",
text = "Denne ... denne kraft ... Er det shamanernes kraft, som Tor'gan prøvede at vise mig? Jeg må sige, at den er spændende. Sig til Tor'gan, at han har overbevist mig ... indtil videre. Jeg vil lytte til, hvad han har at sige.",
done = "Når fortryllelsen fortager sig, vil jeg tale med Gor'mul. Min tak til dig for at hjælpe med at få Gor'mul tilbage til de levendes land. Jeg er ikke i tvivl om, at også han er dig meget taknemmelig." },

[651] = { en = "Stones of Binding", title = "Bindingens sten",
objective = [[Saml den brændende nøgle, den skummende nøgle og den tordnende nøgle fra Stone of West Binding, Stone of East Binding og Stone of Outer Binding.

Bring dem til Stone of Inner Binding.]],
text = [[Fire bindingssten er spredt ud over Arathi. De sten holder mig naglet fast under jorden.

For at låse dem op skal du åbne den stærkeste: Stone of Inner Binding. Og for at gøre det skal du samle nøgler fra de tre andre.

Stenene overvåges af vogtere, men er du snedig eller heldig, finder du måske en måde at forvise dem på.]],
progress = "Dette er Stone of Inner Binding. Den er den stærkeste af bindingsstenene og skal låses op, før de andre kan åbnes.",
done = [[<Myzrael taler gennem stenen.>

Du har gjort det! Du har åbnet bindingens sten! Jeg mærker, hvordan lænkerne om mig løsnes, og friheden kommer stadig nærmere.

Du er en ædel {klasse}, {navn}. Min redning!]] },

[678] = { en = "Call to Arms", title = "Til våben",
objective = "Dræb 10 Boulderfist Brutes og 4 Boulderfist Magi, og vend tilbage til Drum Fel i forposten Hammerfall.",
text = [[Din styrke er tydelig, {navn}. Lad os nu se, hvordan du klarer dig mod en rigtig fjende.

Boulderfist har et tilholdssted sydvest herfor, hen mod dværgenes bro, og hvis jeg ikke tager fejl, er brutalerne og magikerne dér en større udfordring for dig. Det har de i hvert fald været for os indtil nu.

Dræb så mange, du kan, og kom til mig i levende live, når det lykkes, eller som ånd, når du fejler. Jeg vil prise din udholdenhed i kamp uanset hvad.]],
progress = "Du tøver. Hvorfor? Du har vist stor styrke indtil nu, {navn}. Svigt mig ikke nu.",
done = "Du er stærk som en kodo, og din kamplyst gør dit folk stolt." },

[684] = { en = "Wanted!  Marez Cowl", title = "Efterlyst! Marez Cowl",
objective = "Bring Marez' hoved til Captain Nials ved Refuge Pointe.",
text = [[Der er udlovet en dusør for hovedet af Marez Cowl, højtstående rådgiver og agent for Syndikatet. Hun blev sidst set i den del af Stromgarde, som Syndikatet styrer.

Dusøren kan hentes hos Captain Nials.

Vær advaret: Marez er en dygtig og snedig heksemester, kendt for sin omgang med dæmoner. Største forsigtighed tilrådes, når hun jages.]],
progress = "Vær hilset, {klasse}. Har du noget at melde?",
done = [[Fik du ram på Marez Cowl? Godt gået, {navn}. Virkelig godt gået!

Marez truede vores forsvarere i Stromgarde, og det siges, at hun var bindeled mellem Syndikatet og en anden, mørkere magt. Vi er glade for, at hun ikke længere bruger sine kræfter mod os.]] },

[693] = { en = "Wand over Fist", title = "Tryllestav mod knytnæve",
objective = "Find Trelanes påkaldelsestryllestav, og bring den tilbage til Skuerto ved Refuge Pointe.",
text = [[Hej, {navn}. Undskyld, at jeg var så kort for hovedet før ... og nej, det var ikke en vittighed om min højde.

Jeg har fundet ud af, hvor Trelanes første genstand endte: Kor'gresh har den i Boulderfist Hall. Og sådan som han kastede isbrag ned over sin slægt for at holde styr på dem, må han være tæt på at finde ud af at bruge alle dens kræfter.

Boulderfist Hall ligger syd herfor og så øst for Thandol Span. Find ogeren, og få den tryllestav tilbage.

Mens du er væk, finder jeg ud af, hvad vi gør ved Stromgarde.]],
progress = "Tryllestaven er vores mål, {navn}. Hold dig til den lige nu.",
done = [[Genialt, {navn}. En genstand i hus og tre tilbage, efter min liste. De tre andre er alle i Stromgarde.

Tag et hvil, og saml kræfter. Næste del af min plan kræver lidt mere tid og slid. Kom tilbage til mig, når du har fået et varmt måltid og hvilet dig.]] },

[694] = { en = "Trelane's Defenses", title = "Trelanes forsvar",
objective = "Find en azurblå agat, og bring den til Apprentice Kryten ved Refuge Pointe.",
text = [[Har du hvilet dig?

Her er næste skridt: Der er ogere overalt omkring Tower of Arathor i Stromgarde. Vi må vække tårnets forsvar, hvis du skal have en chance mod dem og stadig nå frem til genstandene i live. Til det skal vi bruge nogle ædelsten, som Boulderfist-shamanerne har fået smag for. De tog dem fra tårnet, men de får ikke lov at beholde dem længe.

Skaf en af de ædelsten, og bring den til Kryten. Han kender den besværgelse, der fortryller dem, så de virker som nøgle.]],
progress = "{navn}, hej igen. Har du fundet en azurblå agat endnu?",
done = [[Du forbløffer mig, {navn}. Godt gået igen.

Giv mig et øjeblik til at kaste den rette besværgelse og fortrylle ædelstenen, så er du klar.]] },

[695] = { en = "An Apprentice's Enchantment", title = "En lærlings fortryllelse",
objective = "Tal med Skuerto.",
text = [[Værsgo, {navn}. Ædelstenen skal bare presses mod en af soklerne nær tårnets fod for at vække dets forsvar. Brug den, når du er klar til at gå ind i tårnet og finde Trelanes sidste genstande.

Held og lykke med det. Jeg venter på dig her i lejren. Åh, og tal med Skuerto, før du går. Han giver dig resten af de oplysninger, du skal bruge.]],
done = [[Godt, godt.

Er der ikke flere forsinkelser, hvad så med at gå i gang?]] },

[696] = { en = "Attack on the Tower", title = "Angreb på tårnet",
objective = "Find Trelanes sjælekar, Trelanes kugle og Trelanes glødeagat, og bring dem tilbage til Skuerto ved Refuge Pointe.",
text = [[Her er, hvad du leder efter: Trelanes sjælekar, Trelanes kugle og Trelanes glødeagat.

Alle tre burde ligge i kister inde i tårnet, og du burde ikke have problemer med at åbne kisterne selv. Du skal bare passe på ogerne.

Tårnets forsvar klarer dem ikke alene. Du skal have dine våben klar. Finder de ogere ud af, at du er der og stjæler fra dem, skal de nok sørge for, at det gør ondt.

Vær forsigtig, og held og lykke.]],
progress = "Klarer du det her, er jeg sikker på, at Malin bliver mere end tilfreds med dig.",
done = [[Malin kunne ikke have bedt en mere værdig om at komme hertil og hjælpe os, {navn}. Du har gjort et storslået stykke arbejde!

Han bliver glad for at se, hvilken overvældende succes vores mission har været.]] },

[697] = { en = "Malin's Request", title = "Malins ønske",
objective = "Bring det forseglede brev til Archmage Malin i Mage Quarter i Stormwind.",
text = [[Tag dette brev med tilbage til Stormwind, og lad Malin vide, at Kryten og jeg snart er hjemme. Han belønner dig godt for at have hjulpet os her, {navn}, det er jeg slet ikke i tvivl om.

God rejse.]],
progress = "Ja? Du virker vagt bekendt. Undskyld mig, men har vi mødt hinanden? Jeg har så travlt, at jeg mister overblikket.",
done = [[<Archmage Malin åbner brevet, og hans øjne bliver store.>

Ved Lyset, du har gjort det. Hvor vidunderligt. Trelane bliver så glad. Jeg er sikker på, at Kryten og Skuerto er lige så begejstrede som jeg over, at de er på vej tilbage til Stormwind.

Tak, {navn}. Tag venligst dette, så det kan hjælpe dig på dine rejser.]] },

[640] = { en = "The Broken Sigil", title = "Det brudte segl",
objective = "Hent de 5 seglfragmenter fra forsvarerne i Stromgarde, og bring dem til Tor'gan i Hammerfall.",
text = [[Thoras Trollbanes grav er beskyttet af tre segl, og det første af dem hentede du hos Syndikatet. De to andre bliver sværere at få, for dem har Stromgardes folkemilits, som har gravet sig godt ned.

Thoradins segl blev delt i fem stykker af Thoras' søn, Galen, og spredt blandt Stromgardes forsvarere. Hent stykkerne, og bring dem til Tor'gan, shamanen, så kan han binde dem sammen til et helt segl.]],
progress = "Throm'ka, {klasse}. Zengu har fortalt mig, at du har brug for min hjælp?",
done = [[Ah, skal jeg samle dette segl igen? Det burde ikke være så svært ... alle stykkerne ser ud til at være her, og den magiske struktur er let at genskabe.

Det er nok bedst, at du lukker øjnene.]] },

[641] = { en = "Sigil of Thoradin", title = "Thoradins segl",
objective = "Bring Thoradins genskabte segl til Zengu i Hammerfall.",
text = "Genskabelsen gik fejlfrit. Nu kan seglet bruges til at låse op for Trollbanes grav. Bring det tilbage til Zengu. Han har uden tvivl flere opgaver til dig.",
progress = "{navn}! Har du det andet segl?",
done = "Vi er halvvejs til at kunne tage Trol'kalar ud af Trollbanes grav. Vi er ikke helt sikre på, hvor det tredje segl er, for dem, der har det, flytter sig vist en del rundt i Arathi, men jeg tror på, at du kan finde det, mand." },

[653] = { en = "Myzrael's Allies", title = "Myzraels forbundsfæller",
objective = "Tal med Gerrig Bonegrip i the Forlorn Cavern i Ironforge.",
text = [[<Myzrael taler.>

Fri! JEG ER FRI! Fri til at samle styrke, skjult for mine fangevogtere. For mødte de mig nu, ville de helt sikkert overmande mig og spærre mig inde igen.

Men med tiden vil jeg møde kæmperne, og de skal fortryde, at de holdt mig fanget!

Du er en ædel forbundsfælle, {navn}. Med tiden får jeg brug for din hjælp igen. Når jeg er klar, skal du tilkalde mig til overfladen.

Tal med Gerrig Bonegrip. Han er i Ironforge, i en butik i the Forlorn Cavern. Han ved, hvordan jeg kan tilkaldes.]],
done = "Fruen fortalte mig, at du ville komme, {klasse}. Du er velkommen i min bolig, for ligesom jeg tjener du en højere sag." },

[662] = { en = "Deep Sea Salvage", title = "Bjærgning på dybt vand",
objective = "First Mate Nilzlix vil have dig til at hente søkortene og logbøgerne fra Maiden's Folly og Spirit of Silverpine.",
text = [[O'Breen førte skibene ind i vigen. Vi var sikre på, at det var her, skatten kunne findes. Harbinger lagde sikkert til, men da Maiden's Folly og Spirit of Silverpine nærmede sig, begyndte vandet at falde. Det særeste, jeg nogensinde har set!

De to skibe stødte på noget ... en slags tempel i revet. De sank så hurtigt. Det var noget af en tragedie.

Vi må have fat i deres logbøger og søkort, før vi tager af sted. Den viden kan vi ikke efterlade til nysgerrige øjne!]],
progress = [[Hvordan går det med bjærgningen, {navn}? Vi må virkelig have de logbøger og søkort tilbage fra Maiden's Folly og Spirit of Silverpine.

Faldt de oplysninger i fjendens hænder, ville Fleet Master Seahorn lade os gå planken ud.

Hvis vi altså nogensinde slipper ud af det her rod ...]],
done = "At vide, at disse oplysninger er i sikkerhed, vil give ledelsen i Booty Bay lidt ro. Godt gået, {navn}." },

[664] = { en = "Drowned Sorrows", title = "Druknede sorger",
objective = "Captain Steelgut i Faldir's Cove vil have dig til at dræbe 10 Daggerspine Raiders og 3 Daggerspine Sorceresses.",
text = [[Argh, det er et frygteligt liv. Jeg burde ligge i en våd grav lige nu, ikke sidde her ved ilden og indånde frisk luft.

Mandskabet kæmpede så hårdt for at redde min smukke Maiden's Folly. Velsigne drengene, velsigne deres hjerter.

O'Breen nåede sikkert i land, men vi var ikke så heldige. Havet forsvandt bare under os, jeg sværger.

Det ene øjeblik flyder vi, og det næste vælter vandet ind. Og de bæster! De dræbte alle de overlevende. Rædselsfulde nagaudskud. Alt blev sort, og jeg endte her, reddet.

Jeg vil have de bæster døde.]],
progress = [[Bah, måske skulle jeg selv gå ud og dræbe det nagaudskud. Du gør det jo tydeligvis ikke.

Måske kan jeg finde nogle strikkepinde, så du har noget at få tiden til at gå med.]],
done = [[Flot arbejde derude, {navn}.

Det udskud fik, hvad det fortjente. Intet bringer nogensinde mit skib eller mit mandskab tilbage, men de nagaers død giver mig lidt trøst.]] },

[665] = { en = "Sunken Treasure", title = "Den sunkne skat",
objective = "Følg Professor Phizzlethorpe til hulen og tilbage igen.",
text = [[Nu, hvor vi er fuldgyldige Blackwater Raiders, er det vores job at hjælpe hr. O'Breen med at finde den tabte elverskat.

Det er næsten umuligt at finde ædelstenene i det mørke hav uden hjælp. Doktoren har bygget nogle briller, der kan hjælpe. Brillerne skal lades op med energien fra den fortryllede sten i hulen lige oppe ad bakken.

Men hulen er forbandet! Når vi kommer nær den, falder vi i baghold. Forsvar mig, så kan jeg lede energien fra stenen ind i brillerne.]],
progress = "Det er ikke tid til snak! Brillerne skal lades op med stenens kraft!",
done = "Nu virker brillerne perfekt! Godt gået, {navn}." },

[666] = { en = "Sunken Treasure", title = "Den sunkne skat",
objective = "Doctor Draxlegauge i Faldir's Cove vil have dig til at samle 10 elverædelstene og bringe Ædelstensjagtens briller tilbage, når du er færdig.",
text = [[Skatten har ligget så længe på havbunden, at ædelstenene er blevet dækket af tyk kalk. Men kraften i disse briller gør, at du let kan finde dem.

Lidt gnomisk opfindsomhed rækker langt!

Så lån Ædelstensjagtens briller, {navn}, og se, om du kan samle noget af den tabte skat til Captain O'Breen.

Jeg ville svømme derned selv, men ... øh ... tja, jeg har vigtige videnskabelige sager at passe heroppe på det trygge, tørre land ... øh, ja.]],
progress = [[Hvordan virkede brillerne? Fungerede alt, som det skulle? De kan justeres, hvis det er nødvendigt.

Åh, og jeg skal have brillerne tilbage, når du er færdig. Jeg er sikker på, at Captain O'Breen får god brug for dem senere.]],
done = "Aldeles pragtfuldt, {navn}! Kaptajnen bliver meget tilfreds! Og bare vent, til Fleet Master Seahorn hører om det!" },

[668] = { en = "Sunken Treasure", title = "Den sunkne skat",
objective = "Bring elverædelstenene til Captain O'Breen.",
text = [[Lad os ikke lade Captain O'Breen vente. Han vil gerne se disse ædelsten med egne øjne. Det er jo trods alt derfor, vi er her!

Og efter et par uger i selskab med disse pirater har professoren og jeg indset, at det værste for vores helbred ville være at blive taget i at holde på deres skat.

Her, {navn}, bring dem til O'Breen.]],
progress = "Ohøj, {klasse}. Hvad bringer dig til broen?",
done = "Så de små gnomer viste sig at være noget værd alligevel? Jeg vidste, at der var en grund til, at vi beholdt de ankelbidere!" },

[669] = { en = "Sunken Treasure", title = "Den sunkne skat",
objective = "Bring prøven af elverædelsten til Fleet Master Seahorn i Booty Bay.",
text = [[Fleet Master Seahorn vil straks høre om vores fund.

Men som du kan se, er vi ikke ligefrem i stand til at komme herfra. Ikke blot er vandet for lavt, men de forbandede væsner, vi forstyrrede, holder også nøje øje med os.

Du kan gøre Blackwater Raiders en stor tjeneste, hvis du får bud til Fleet Master Seahorn i Booty Bay om, at vi har fundet skatten og arbejder på at hente mere op. Tag denne prøve med til ham som bevis.]],
progress = "Hvad bringer dig til Booty Bay, {klasse}?",
done = "Ah, det kan man overlade til gode gamle Shakes O'Breen! Jeg vidste, at han var den rette kaptajn til opgaven!" },

[673] = { en = "Foul Magics", title = "Beskidt magi",
objective = "Hent Marez Cowls blodstenskugle, og bring den til Tor'gan i Hammerfall.",
text = [[Jeg er slet ikke i tvivl om, at der bor en mægtig heksemester inden for Stromgardes mure. Fra tid til anden har denne heksemester med en mystisk, magisk relikvie tilkaldt frygtelige dæmoner i stort tal. Vi må fjerne kilden til den kraft.

Find heksemesteren, og dræb ham. Bring mig den magiske genstand, du finder på ham, så sørger jeg for, at den bliver ødelagt, og at dens kraft ikke længere besudler dette land.]],
progress = "Det brænder i mit blod ... mere for hver dag. Heksemesteren må standses.",
done = "Mine hvileløse nætter bliver til fredelig søvn, når jeg har ødelagt denne kugle. Tak, {navn}. Den er en isnende påmindelse om den frygtelige magt, dæmonerne havde over orkerne, før Hellscream løste dem fra deres forbandelse." },

[679] = { en = "Call to Arms", title = "Til våben",
objective = "Dræb 7 Boulderfist Shaman og 3 Boulderfist Lords, og vend tilbage til Drum Fel i forposten Hammerfall.",
text = [[Bæstets hoved er klar til at blive hugget af ... med stor kraft, {navn}. Alt tyder på, at du kan hjælpe os med dette sidste, mægtige slag. Lederne af angrebene har slået sig ned i Stromgardes ruiner, et tydeligt symbol på menneskers skrøbelighed.

Find og dræb de Boulderfist Lords og deres spytslikkende shamaner, der vil prøve at drive os væk fra dette land.]],
progress = [[Jeg ser, at dit mod endelig svigter. Mine instinkter havde vist ret om dig: Din styrke er intet mod dit praleri.

Vend tilbage til mig, når bæstets hoved er hugget af, eller vend aldrig tilbage.]],
done = "Du gør dit folk stolt, {navn}. Truslen er blevet meget mindre, og jeg er sikker på, at vi nu vil begynde at trives her i højlandet." },

[680] = { en = "The Real Threat", title = "Den virkelige trussel",
objective = "Dræb Or'Kalar, og bring hans hoved til Korin Fel i forposten Hammerfall.",
text = [[Du tjener min mand godt, {klasse}, men han ved ikke, hvorfor Hammerfall er under angreb.

Or'Kalar, Mug'thols brik i Stromgarde, nærer et glødende had til min mand og ønsker intet højere end hans død, fordi han besejrede ham for mange år siden.

Mine varsler siger mig, at Or'Kalar har lagt en fælde for min mand, så jeg har skjult sporene efter ogeren for ham.

Min mand vil tåbeligt styrte af sted, hvis han hører, hvor ogeren er, så jeg beder om din hjælp til at dræbe væsnet.]],
progress = [[Nær Tower of Arathor, det er dér, du finder Or'Kalar. Hans død vil standse angrebene på Hammerfall og beskytte min mands liv.

Jeg ser i dine øjne, at du synes, jeg er svag, ja, endda uden ære, fordi jeg tier. En dag lærer du, hvad det er at elske, som jeg gør. Måske forstår du så en anden slags styrke og ære.

Gør imens, som jeg beder om, og dræb Or'Kalar.]],
done = "Du har gjort mig en stor tjeneste, {navn}. Vid, at min mands liv og Hammerfalls sikkerhed er blevet beskyttet endnu en dag på grund af din dåd. Tag venligst dette som belønning for dit mod." },

[685] = { en = "Wanted!  Otto and Falconcrest", title = "Efterlyst! Otto og Falconcrest",
objective = "Bring Ottos hoved og Falconcrests hoved til Captain Nials ved Refuge Pointe.",
text = [[Stromgardes folkemilits har udlovet dusører for Lord Falconcrests og hans livvagt Ottos hoveder. Falconcrest leder Syndikatets indsats i Arathi Highlands, og hans død ville bringe den i stor uorden.

Hans livvagt Otto er ganske vist ikke et strategisk mål, men en vild modstander, og han har dræbt snesevis af vores forsvarere.

Dusørerne kan hentes hos Captain Nials.]],
progress = "Hej. Har du en rapport at aflevere?",
done = [[Falconcrest og Otto? Vidunderligt!

Her er din belønning, {navn}. Den betaler jeg med glæde.]] },

[687] = { en = "Theldurin the Lost", title = "Theldurin the Lost",
objective = "Find Theldurin the Lost.",
text = [[Theldurin the Lost var engang medlem af vores orden, Twilight's Hammer. Men han mistede forstanden og foragtede vores lære. Og før han flygtede fra os, stjal han Myzraels skriftrulle! Vi kunne ikke fange ham, men rygtet siger, at han gemmer sig i the Badlands, vrøvlende og vanvittig.

For at bringe Fruen tilbage til os må du finde skriftrullen. Og for at gøre det må du finde Theldurin.]],
done = [[Hallo. Hallo, hallo, hallo, hallo, hallo, HALLO!

Undskyld ... vent, nej, det siger jeg ikke! Vær ikke uforskammet!

Åh nej ... det var skør snak.

Men ... nogle gange er det at være skør min eneste trøst.]] },

[688] = { en = "Myzrael's Allies", title = "Myzraels forbundsfæller",
objective = "Tal med Zaruk i Hammerfall.",
text = [[<Myzrael taler.>

Fri! JEG ER FRI! Fri til at samle styrke, skjult for mine fangevogtere. For mødte de mig nu, ville de helt sikkert overmande mig og spærre mig inde igen.

Men med tiden vil jeg møde kæmperne, og de skal fortryde, at de holdt mig fanget!

Du er en ædel forbundsfælle, {navn}. Med tiden får jeg brug for din hjælp igen. Når jeg er klar, skal du tilkalde mig til overfladen.

Tal med Zaruk i Hammerfall. Han ved, hvordan jeg kan tilkaldes.]],
done = "Velkommen, {klasse}. Fruen har fortalt mig, at du ville komme, og skal vi bringe hende tilbage til overfladen, har vi meget at tale om ..." },

[643] = { en = "Sigil of Arathor", title = "Arathors segl",
objective = "Hent Arathors segl, og bring det tilbage til Zengu i Hammerfall.",
text = [[Selvom menneskenes prins knap nok kan siges at styre Stromgarde, og da slet ikke hele Arathi Highlands, lader han resterne af sit rytteri trave rundt i landet. Jeg forstår ikke hvorfor, men hvem forstår, hvordan mennesker tænker, hm?

Hvad end hans grund er, så har han givet et af seglene til Lieutenant Valorcall, lederen af deres rytteri, og det er vigtigere. Find ham, og bring mig hans segl, mand.]],
progress = "Valorcall bliver ikke let at opspore, {navn}. Til hest kommer han hurtigt omkring. Men hans segl skal vi have.",
done = "Det bliver et hårdt slag for Stromgardes forsvarere at miste lederen af deres rytteri. Endnu bedre: Nu mangler vi kun ét segl, før vi kan få Trol'kalar." },

[644] = { en = "Sigil of Trollbane", title = "Trollbanes segl",
objective = "Dræb Prince Galen Trollbane, og bring Trollbanes segl til Zengu i Hammerfall.",
text = "Det sidste af de segl, vi skal bruge for at åbne Thoras Trollbanes grav, bærer hans søn selv. Han holder til dybt inde i Stromgarde, i et kapel i folkemilitsens kvarter. Prins Galen er godt beskyttet og selv ingen dårlig kriger, så denne opgave kan blive meget svær.",
progress = "Du er tilbage, {navn}. Er Ignaeus Trollbanes slægt brudt?",
done = "Det er noget af en dag, {klasse}. Trollbanes blod hjemsøger ikke længere mit folk, og vi har de segl, vi skal bruge for at tage Trol'kalar. Snart, meget snart, slår vi til mod de forhadte trolde i Zul'Gurub." },

[645] = { en = "Trol'kalar", title = "Trol'kalar",
objective = "Hent Trol'kalar i Trollbanes grav i Stromgarde.",
text = [[Hvad er det? Da de fire segl blev bragt sammen, blev de til ét segl. Der er ingen tvivl om, at det kan bryde værnene på Trollbanes grav.

Trollbanes jordiske rester er begravet i the Sanctum bag kapellet i Stromgarde. Hent Trol'kalar.]],
progress = "Indgraveringerne i stenen på Trollbanes grav passer til de glødende linjer på Ignaeus' segl ...",
done = "Da du lægger de glødende linjer på Ignaeus' segl mod linjerne på Trollbanes grav, fortærer et lysglimt seglet, og det legendariske sværd Trol'kalar slippes af stenhændernes greb." },

[646] = { en = "Trol'kalar", title = "Trol'kalar",
objective = "Bring Trol'kalar til Zengu i Hammerfall.",
text = "Lyset svinder langsomt. Sværdet Trol'kalar, der sad i en skede af sten, er fri.",
progress = "{navn}! Har du taget sværdet?",
done = [[I generationer hærgede styrkerne fra Strom og Arathor troldene. Nu er deres største våben i vores hænder. Nu er det slut med at kravle frem tomme for tomme i Zul'Gurubs dampende skove.

Din hjælp har været stor, {navn}, og Darkspear-troldene står i gæld til dig, mand.

Jeg sørger for, at sværdet når frem til Nimboya ved Grom'gol.]] },

[652] = { en = "Breaking the Keystone", title = "Slutstenen brydes",
objective = "Find Fozruk, og dræb ham. Bring Ordenens stang til Keystone i Arathi Highlands.",
text = [[Da du åbnede bindingens sten, løsnede du meget af mit fangenskab, men en lås holder mig stadig lænket. Det er den slutsten, Keystone, du ser i denne kreds af sten. Og nøglen bæres af en af mine fangevogtere, stenvogteren Fozruk.

Du må skaffe den nøgle, som stenvogterne kalder Ordenens stang, fra Fozruk og bruge den til at åbne slutstenen.

{navn}, du har gjort så meget for at hjælpe mig. Bare lidt mere ... så skal min taknemmelighed ryste selve jordens grundvold!]],
progress = "Slutstenen er ladet med en enorm geomantisk energi.",
done = "Du sætter stangen i slutstenen. Og du mærker en skælven under dig ..." },

[667] = { en = "Death From Below", title = "Døden fra dybet",
objective = "Beskyt Shakes O'Breen under angrebet.",
text = [[Det ser slemt ud. Daggerspine-nagaerne samler sig åbenbart til angreb.

Nagaer er kendt for deres nådesløshed i kamp. De bliver ved med at angribe, indtil jeg er død.

Jeg sætter ikke mit eget liv over mit mandskabs, men du må hjælpe med at forsvare mig. Uden min viden om havet kan mandskabet ikke nå tilbage til Booty Bay.

Nagaerne kommer fra havet. Jeg vil have dig til at blive heroppe hos mig og slå angrebet tilbage. Bemand kanonen, og driv dem væk.

Er du klar, {navn}?]],
done = [[Vi overlevede angrebet!

Vi kunne ikke have gjort det uden dig, {navn}.

Vi tager af sted, så snart vandet stiger. Var du ikke så lovende en helt, ville jeg tilbyde dig en plads i mit mandskab. Men jeg kan se, at du har større fisk at stege.

Selvom du er en sølle {race} ...]] },

[6622] = { en = "Triage", title = "De sårede",
objective = [[Red patienter ved at bruge nødforbindinger på deres sår. Du skal redde 15 patienter, før 6 af dem dør af deres kvæstelser.

Husk rækkefølgen! Critically Injured Soldiers dør hurtigst, derefter Badly Injured Soldiers. Injured Soldiers er længst om at dø og bør reddes, EFTER at dine Critically Injured og Badly Injured Soldiers er behandlet.]],
text = [[Goddag, doktor. I eftermiddag bliver du prøvet i at behandle patienter i den rigtige rækkefølge. Består du din eksamen, bliver du optaget i Hordens højt ansete skadestue.

Hør nu godt efter! De kritisk sårede skal behandles først. Efter dem kommer de hårdt sårede. De lettere sårede skal behandles til sidst. Du skal redde 15 patienter for at bestå. Du dumper, hvis 6 af dine patienter dør.

Du får udleveret nødforbindinger.

Held og lykke, doktor.]],
progress = "Mirakuløst arbejde, doktor. Simpelthen mirakuløst.",
done = "Doktor {navn}, velkommen til Hordens skadestue." },

[5146] = { en = "Elemental Leatherworking", title = "Elementarlæderarbejde",
objective = [[Bring 2 Ildens hjerte, 2 vandkugler, 2 Jordens kerne og 2 Vindens åndedrag til Brumn Winterhoof i Arathi Mountains.

Fuldfører du denne quest, får du adgang til elementarlæderarbejdets kunst.

Så kan du ikke lære drageskælslæderarbejde og stammelæderarbejde. Vær sikker på, at det er den vej, du ønsker at følge, før du gør det.]],
text = [[Elementarlæderarbejde er det, jeg kan, og er du villig til at åbne dit sind for stoffets større kræfter, vil jeg dele alt, hvad der er at lære, med dig.

Vid dette, {klasse}: Vælger du denne vej, går du med til aldrig at lære drageskæls- eller stammelæderarbejde. Der er kun plads til at udøve én af de tre kunster. Desuden skal jeg have tilstrækkeligt bevis på, at du er i pagt med naturens elementer. Bring mig derfor de reneste essenser af ild, vand, jord og vind.]],
progress = "At lave denne slags læderrustning kræver tålmodighed og hengivenhed. Når du først har kastet din lod med elementerne, er der ingen vej tilbage. Bring mig bevis på dit værd, så går vi i gang.",
done = [[Du har kastet din lod, og elementerne tager imod dig. Når jeg er færdig med at undervise dig, har du viljen til at lave det fineste lædertøj.

Vil du lære mere af kunsten i fremtiden, så tal bare med mig, så giver jeg dig den viden, du endnu ikke har gjort til din.]] },

[8114] = { en = "Control Four Bases", title = "Hold fire baser",
objective = "Gå ind i Arathi Basin, erobr og hold fire baser på samme tid, og vend så tilbage til Field Marshal Oslight ved Refuge Pointe.",
text = [[{navn}, du har bragt slaget om Arathi Basin til vores fjender og vundet stor ære på den slagmark. Du har vist os dit værd som {klasse}, og du har vist vores fjender, at vi ikke bøjer os for deres skurkestreger!

Fordi du har bevist dit værd for os, har jeg en svær opgave til dig. Jeg vil have dig til at tage og holde mindst fire af baserne i Arathi Basin. Kan du gøre det, sikrer vi ikke blot vigtige forsyninger, men viser også Horden, hvem der er herre!

Gå, {navn}, og held og lykke.]] },

[8115] = { en = "Control Five Bases", title = "Hold fem baser",
objective = "Hold 5 baser i Arathi Basin på samme tid, og vend så tilbage til Field Marshal Oslight ved Refuge Pointe.",
text = [[{navn}, at kæmpe om forsyningerne i Arathi Basin er et blodigt foretagende. Din tjeneste for the League of Arathor er lige så nødvendig, som den er værdsat.

Og vi har endnu en opgave til dig.

The League ønsker at gøre et stærkt fremstød mod the Defilers' besættelse af Arathi Basin. Vi vil have dem drevet ud af hvert eneste strategiske punkt på slagmarken!

Det bliver ikke let, men kan nogen klare det, er det dig.]] },

[8121] = { en = "Take Four Bases", title = "Tag fire baser",
objective = "Hold fire baser på samme tid i Arathi Basin, og vend så tilbage til Deathmaster Dwire i Hammerfall.",
text = [[{navn}, mens slagene om Arathi Basin raser, er nyheden om dine gerninger nået til mange ører. Du er højt anset blandt os, og derfor stoler jeg på, at du klarer den mission, jeg nu har til dig.

Det er tid til at sende the League of Arathor en besked. Vi må vise dem, at deres greb om Arathi Basin er løst og hurtigt tabt. Det viser vi dem ved at holde fire strategiske punkter i Arathi Basin på én gang.

Lykkes det, {navn}, vinder du stor respekt blandt the Defilers.]] },

[8122] = { en = "Take Five Bases", title = "Tag fem baser",
objective = "Hold fem baser i Arathi Basin på samme tid, og vend så tilbage til Deathmaster Dwire i Hammerfall.",
text = [[Det er svært at se, så dybt vi er i striden, men vores spioner melder, at the League of Arathors vilje svækkes. Det må vi udnytte og give dem et brutalt slag! Vend tilbage til Arathi Basin, og kast dig mod vores fjender. Forband dem, dræb dem, og tag kontrol over alle fem strategiske baser! Send deres soldater skrigende og blødende væk fra fronten med historier om din grusomhed på deres klynkende læber.

Gør det, og vind en stor sejr for the Defilers.]] },

[8168] = { en = "The Battle for Arathi Basin!", title = "Slaget om Arathi Basin!",
objective = "Angrib minen, savværket, smedjen og gården, og vend så tilbage til Field Marshal Oslight i Refuge Pointe.",
text = [[{navn}, slaget om Arathi Basin er et slag om forsyninger og land. Vigtige punkter på området skal holdes og drives for at forsyne vores styrker med hårdt tiltrængte råvarer og forsyninger. Jeg giver dig til opgave at angribe de punkter, der ligger længst fra vores base i Arathi Basin.

Angrib gården, minen, savværket og smedjen, når fjenden har dem. Find fjendens banner, og flå det ned fra flagstangen!

Når du har gjort det ved alle fire punkter, så vend tilbage til mig.]] },

[8167] = { en = "The Battle for Arathi Basin!", title = "Slaget om Arathi Basin!",
objective = "Angrib minen, savværket, smedjen og gården, og vend så tilbage til Field Marshal Oslight i Refuge Pointe.",
text = [[{navn}, slaget om Arathi Basin er et slag om forsyninger og land. Vigtige punkter på området skal holdes og drives for at forsyne vores styrker med hårdt tiltrængte råvarer og forsyninger. Jeg giver dig til opgave at angribe de punkter, der ligger længst fra vores base i Arathi Basin.

Angrib gården, minen, savværket og smedjen, når fjenden har dem. Find fjendens banner, og flå det ned fra flagstangen!

Når du har gjort det ved alle fire punkter, så vend tilbage til mig.]] },

[8166] = { en = "The Battle for Arathi Basin!", title = "Slaget om Arathi Basin!",
objective = "Angrib minen, savværket, smedjen og gården, og vend så tilbage til Field Marshal Oslight i Refuge Pointe.",
text = [[{navn}, slaget om Arathi Basin er et slag om forsyninger og land. Vigtige punkter på området skal holdes og drives for at forsyne vores styrker med hårdt tiltrængte råvarer og forsyninger. Jeg giver dig til opgave at angribe de punkter, der ligger længst fra vores base i Arathi Basin.

Angrib gården, minen, savværket og smedjen, når fjenden har dem. Find fjendens banner, og flå det ned fra flagstangen!

Når du har gjort det ved alle fire punkter, så vend tilbage til mig.]] },

[8105] = { en = "The Battle for Arathi Basin!", title = "Slaget om Arathi Basin!",
objective = "Angrib minen, savværket, smedjen og gården, og vend så tilbage til Field Marshal Oslight i Refuge Pointe.",
text = [[{navn}, slaget om Arathi Basin er et slag om forsyninger og land. Vigtige punkter på området skal holdes og drives for at forsyne vores styrker med hårdt tiltrængte råvarer og forsyninger. Jeg giver dig til opgave at angribe de punkter, der ligger længst fra vores base i Arathi Basin.

Angrib gården, minen, savværket og smedjen, når fjenden har dem. Find fjendens banner, og flå det ned fra flagstangen!

Når du har gjort det ved alle fire punkter, så vend tilbage til mig.]] },

[8171] = { en = "The Battle for Arathi Basin!", title = "Slaget om Arathi Basin!",
objective = "Angrib minen, savværket, smedjen og stalden i Arathi Basin, og vend så tilbage til Deathmaster Dwire i Hammerfall.",
text = [[Som du uden tvivl har hørt, sender the League of Arathor store troppestyrker ind i Arathi Basin. Alliancens tåber er sultne efter mad og forsyninger og opsatte på at tage kontrol over de rige forekomster dér. Vi må vise dem, at Arathi aldrig igen bliver et hjem for mennesker!

Gå til Arathi Basin, og angrib minen, savværket, smedjen og stalden. Riv fjendens bannere ned, og gør krav på områderne for Horden.

Gå, {navn}. Meld tilbage til mig, når opgaven er udført.]] },

[8170] = { en = "The Battle for Arathi Basin!", title = "Slaget om Arathi Basin!",
objective = "Angrib minen, savværket, smedjen og stalden i Arathi Basin, og vend så tilbage til Deathmaster Dwire i Hammerfall.",
text = [[Som du uden tvivl har hørt, sender the League of Arathor store troppestyrker ind i Arathi Basin. Alliancens tåber er sultne efter mad og forsyninger og opsatte på at tage kontrol over de rige forekomster dér. Vi må vise dem, at Arathi aldrig igen bliver et hjem for mennesker!

Gå til Arathi Basin, og angrib minen, savværket, smedjen og stalden. Riv fjendens bannere ned, og gør krav på områderne for Horden.

Gå, {navn}. Meld tilbage til mig, når opgaven er udført.]] },

[8169] = { en = "The Battle for Arathi Basin!", title = "Slaget om Arathi Basin!",
objective = "Angrib minen, savværket, smedjen og stalden i Arathi Basin, og vend så tilbage til Deathmaster Dwire i Hammerfall.",
text = [[Som du uden tvivl har hørt, sender the League of Arathor store troppestyrker ind i Arathi Basin. Alliancens tåber er sultne efter mad og forsyninger og opsatte på at tage kontrol over de rige forekomster dér. Vi må vise dem, at Arathi aldrig igen bliver et hjem for mennesker!

Gå til Arathi Basin, og angrib minen, savværket, smedjen og stalden. Riv fjendens bannere ned, og gør krav på områderne for Horden.

Gå, {navn}. Meld tilbage til mig, når opgaven er udført.]] },

[8120] = { en = "The Battle for Arathi Basin!", title = "Slaget om Arathi Basin!",
objective = "Angrib minen, savværket, smedjen og stalden i Arathi Basin, og vend så tilbage til Deathmaster Dwire i Hammerfall.",
text = [[Som du uden tvivl har hørt, sender the League of Arathor store troppestyrker ind i Arathi Basin. Alliancens tåber er sultne efter mad og forsyninger og opsatte på at tage kontrol over de rige forekomster dér. Vi må vise dem, at Arathi aldrig igen bliver et hjem for mennesker!

Gå til Arathi Basin, og angrib minen, savværket, smedjen og stalden. Riv fjendens bannere ned, og gør krav på områderne for Horden.

Gå, {navn}. Meld tilbage til mig, når opgaven er udført.]] },

[8260] = { en = "Arathor Basic Care Package", title = "Enkel forsyningspakke fra Arathor",
done = [[Du er så sandelig begyndt at bevise dit værd over for os, {navn}. Tag venligst denne forsyningspakke som belønning! I den finder du proviant og forbindinger, der kun kan bruges i Arathi Basin.

Bliver du ved med at bevise dit værd i Arathi Basin, kan du også købe disse ting. Proviant kan købes, når du er {Honored} hos os, og forbindinger, når du er {Revered}.]] },

[8263] = { en = "Defiler's Basic Care Package", title = "Enkel forsyningspakke fra the Defilers",
done = [[Du er så sandelig begyndt at bevise dit værd over for os, {navn}. Tag venligst denne forsyningspakke som belønning! I den finder du proviant og forbindinger, der kun kan bruges i Arathi Basin.

Bliver du ved med at bevise dit værd i Arathi Basin, kan du også købe disse ting. Proviant kan købes, når du er {Honored} hos os, og forbindinger, når du er {Revered}.]] },

[8261] = { en = "Arathor Standard Care Package", title = "Almindelig forsyningspakke fra Arathor",
done = [[Du er så sandelig begyndt at bevise dit værd over for os, {navn}. Tag venligst denne forsyningspakke som belønning! I den finder du proviant og forbindinger, der kun kan bruges i Arathi Basin.

Bliver du ved med at bevise dit værd i Arathi Basin, kan du også købe disse ting. Proviant kan købes, når du er {Honored} hos os, og forbindinger, når du er {Revered}.]] },

[8264] = { en = "Defiler's Standard Care Package", title = "Almindelig forsyningspakke fra the Defilers",
done = [[Du er så sandelig begyndt at bevise dit værd over for os, {navn}. Tag venligst denne forsyningspakke som belønning! I den finder du proviant og forbindinger, der kun kan bruges i Arathi Basin.

Bliver du ved med at bevise dit værd i Arathi Basin, kan du også købe disse ting. Proviant kan købes, når du er {Honored} hos os, og forbindinger, når du er {Revered}.]] },

[8262] = { en = "Arathor Advanced Care Package", title = "Avanceret forsyningspakke fra Arathor",
done = [[Du er så sandelig begyndt at bevise dit værd over for os, {navn}. Tag venligst denne forsyningspakke som belønning! I den finder du proviant og forbindinger, der kun kan bruges i Arathi Basin.

Bliver du ved med at bevise dit værd i Arathi Basin, kan du også købe disse ting. Proviant kan købes, når du er {Honored} hos os, og forbindinger, når du er {Revered}.]] },

[8265] = { en = "Defiler's Advanced Care Package", title = "Avanceret forsyningspakke fra the Defilers",
done = [[Du er så sandelig begyndt at bevise dit værd over for os, {navn}. Tag venligst denne forsyningspakke som belønning! I den finder du proviant og forbindinger, der kun kan bruges i Arathi Basin.

Bliver du ved med at bevise dit værd i Arathi Basin, kan du også købe disse ting. Proviant kan købes, når du er {Honored} hos os, og forbindinger, når du er {Revered}.]] },
})

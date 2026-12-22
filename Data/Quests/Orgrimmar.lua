-- Quests that start in Orgrimmar
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[787] = { en = "The New Horde", title = "Den nye Horde",
objective = "Meld dig hos Gornek i the Den.",
text = [[Throm'ka, {klasse}. Jeg er Eitrigg, og Thrall har givet mig ansvaret for at føre tilsyn med rekrutternes træning.

Horden er ikke, hvad den engang var. Der var en tid, hvor jeg forlod Horden, desillusioneret over den voksende indflydelse fra Den Brændende Legions magtsyge brikker. Under mit eksil blev jeg taget til fange af en gruppe mennesker, men Krigshøvdingen reddede mig. Da jeg hørte hans drøm om en Horde fri for dæmonernes indflydelse og vejledt af shamanerne, vendte jeg tilbage.

Gornek har flere instrukser til dig.]],
done = [[Endnu en af Eitriggs rekrutter, hm?

Det står sløjt til med os, hvis det her er det bedste, Horden kan opdrive. Lige meget. Når vi engang synes, at du er klar til at forlade dalen, er du en stolt kriger af Horden.]] },

[7660] = { en = "Wolf Swapping - Arctic Wolf", title = "Ulvebytte: arktisk ulv",
progress = "Bringer du mig din gamle hurtige ulv, bytter jeg den til en fra det nye kobbel. Den nye ulv er lige så hurtig som din gamle, men ser anderledes ud. Du kan kigge på de rappe ulve, vi allerede har her omkring på pladsen, for at se, hvordan den kommer til at se ud." },

[7661] = { en = "Wolf Swapping - Red Wolf", title = "Ulvebytte: rød ulv",
progress = "Bringer du mig din gamle hurtige ulv, bytter jeg den til en fra det nye kobbel. Den nye ulv er lige så hurtig som din gamle, men ser anderledes ud. Du kan kigge på de rappe ulve, vi allerede har her omkring på pladsen, for at se, hvordan den kommer til at se ud." },

[813] = { en = "Finding the Antidote", title = "Find modgiften",
objective = "Bring 4 gifthalesække til Kor'ghan i Orgrimmar.",
text = [[Gifthaler er nogle af de dødeligste skorpioner i Durotar. Det var uklogt af Rhinag at jage dem uden at have lidt modgift med sig, men lige nu er en skideballe det sidste, han har brug for.

Bring mig nogle gifthalesække fra gifthalerne nær indgangen til Orgrimmar, så laver jeg en modgift til ham.

Skynd dig, {navn}. En af vores egne har brug for din hjælp.]],
progress = "Husk: Lige meget hvilket dyr du jager, gør du klogt i at studere det og forstå, hvordan det opfører sig. Den viden kan redde dit liv.",
done = "Her er modgiften, {navn}. Tag den med til Rhinag, så hurtigt du kan, og vær forsigtig." },

[1883] = { en = "Speak with Un'thuwa", title = "Tal med Un'thuwa",
objective = "Tal med Un'thuwa.",
text = [[Un'thuwa, stammemagiker i Sen'jin Village, mærker en forstyrrelse i Durotars magiske strømme og beder om hjælp. Tal med Un'thuwa, og gør, hvad du kan for at hjælpe ham.

Gør du det, vil flere hemmeligheder med tiden blive afsløret for dig.]],
done = "Vær hilset, {navn}. Tak skal du have, for nu er mit råb om hjælp besvaret. Lad os håbe, at du er opgaven voksen ..." },

[6386] = { en = "Return to the Crossroads.", title = "Tilbage til the Crossroads",
objective = "Køb en vindryttertur til the Crossroads hos vindryttermesteren Doras, og bring så Gryshkas brev til Zargh ved the Crossroads.",
text = [[Mine vindryttere er trænet til at flyve til mange forskellige steder, så længe du allerede har været på stedet og talt med vindryttermesteren dér.

Du har været i the Crossroads og talt med deres vindryttermester Devrak, så nu kan du flyve direkte til ham herfra. Når du er i the Crossroads, kan du aflevere Gryshkas brev til Zargh.

Tal med mig, når du er klar til at tage af sted.]],
progress = "Er du tilbage fra Orgrimmar? Kunne Gryshka lide kødet, jeg sendte hende?",
done = [[Hah! Hun kunne vist godt lide det! Intet får en dame til at rødme som en stor, saftig bøf!

Tak, {navn}. Du har gjort mig en stor tjeneste. Her er lidt penge for ulejligheden, og bliv ikke overrasket, hvis jeg inviterer dig til mit bryllup!]] },

[9263] = { en = "Investigate the Scourge of Orgrimmar", title = "Undersøg Svøben ved Orgrimmar",
objective = "Saml 3 svage nekrotiske sten fra Svøben uden for Orgrimmar, og undersøg de lysende runecirkler nær deres lejr.",
text = [[Lichkongen har sendt sine udøde helt til vores dørtrin, og vi kan ikke sidde med hænderne i skødet! Du træder vel frem for at forsvare Orgrimmar mod disse forbandede angribere?

Der er sære runecirkler udenfor, og de gløder af den samme energi, som omgiver de udøde og nekropolen deroppe. De betyder noget, det er jeg sikker på, og jeg vil have dig til at finde ud af hvad. Tynd ud i de afskyeligheder, mens du er i gang. Bring mig bevis på deres død sammen med dine resultater, så belønner jeg dig. Af sted!]],
progress = "Har du undersøgt invasionen endnu? Der er ikke tid til at smøle!",
done = "Hmm. Ud fra det, du har fortalt mig, må stemmerne i cirklerne ... de må bruges til en slags kommunikation. Jeg gyser ved tanken om, hvilke unaturlige sind man kan nå gennem den slags magi. Men uanset hvad er du åbenbart sluppet derfra hel og ved dine fulde fem. The Argent Dawn sætter pris på din indsats." },

[5726] = { en = "Hidden Enemies", title = "Skjulte fjender",
objective = "Bring løjtnantens hæderstegn til Thrall i Orgrimmar.",
text = [[Forrædere iblandt os er noget, jeg ikke tåler, {navn}. Men jeg ville være et fjols, hvis jeg viste mine kort så tidligt. Det ville ikke skære fordærvet helt ud af vores land, kun få betændelsen til at brede sig.

Men du, unge eventyrer, kan komme steder, mine agenter ikke kan ... kan lære sandheden at kende ... kan finde bæstets sande hoved.

Er du modig nok, så gå ind i Skull Rock øst for Orgrimmar, find løjtnantens hæderstegn på en af folkene fra the Burning Blade dér, og vend tilbage til mig.]],
progress = [[Har du hæderstegnet endnu, {navn}?

Det bliver et vigtigt redskab, når du skal infiltrere det, jeg tror er den største trussel mod Horden, og når vi endelig skal finde fred i vores nye hjem.

Du vil lære, hvor indviklet et net både mennesker og orker kan spinde, når de drives af grådighed og magt. De skjulte dagsordener, fordærvet, det hele bliver klart. Du vil befinde dig midt i en krig, du aldrig vidste fandtes.]],
done = [[Godt, {navn}! Ånderne være lovet, måske er du den, der endelig kan mane min største frygt i jorden! Hvem skulle tro, at en så ung og så modig ville rejse sig og kæmpe for vores sag? Du minder mig om mig selv, da jeg var yngre. Overlever vi begge den kommende storm, sørger jeg for, at du får en retfærdig belønning for din indsats.

Men der bliver tid til mere ros senere. Du har intet udrettet i forhold til det, du kommer til at møde ... men det er en god begyndelse.]] },

[5727] = { en = "Hidden Enemies", title = "Skjulte fjender",
objective = "Tag løjtnantens hæderstegn med til Neeru Fireblade, og tal med ham. Vurder, om han tror, at du er medlem af the Burning Blade, og vend så tilbage til Thrall i Orgrimmar.",
text = [[Lad os nu se, om det hæderstegn, du fandt, er besværet værd.

Der er en heksemester i byen, som tror, at han har min tillid. Han ved ikke, at jeg har gennemskuet, hvor hans sande loyalitet ligger. Han er faktisk lederen af the Burning Blade. Men styrt ikke af sted for at kæmpe mod ham. Han tjener et formål, og vi vil bruge ham mod vores fjender.

Tag hæderstegnet med til ham i the Cleft of Shadow her i Orgrimmar, tal med ham, og se, om han tror, at du er en af hans egne. Vend så tilbage til mig her.]],
progress = [[Nå, {klasse}? Tror han på vores list, eller står det værre til, end jeg først regnede med?

Viser du dig værdifuld for Neeru, bliver det meget lettere for os at infiltrere the Shadow Council. Han har masser af oplysninger, vi kan bruge til at drive dem ud, som vil ødelægge alt, hvad vi har bygget i Durotar.]],
done = [[Fremragende! Aldeles fremragende, {klasse}!

Det, du har gjort i dag, er kun det første skridt i et meget større fundament, et fundament, som vi vil bygge the Shadow Councils undergang på, en gang for alle.

Fortæl mig alt, hvad han sagde ... og udelad ikke et eneste ord. Det kan være vigtigere, end du aner.]] },

[809] = { en = "Ak'Zeloth", title = "Ak'Zeloth",
objective = "Tal med Ak'Zeloth i the Barrens.",
text = [[Lige siden den sidste store krig, hvor Den Brændende Legion blev besejret, har jeg ledt efter kilder til dæmonisk fordærv i orkernes samfund. Halsbåndet, du bragte mig, bekræfter min frygt.

Det tilhører the Burning Blade, en kult, der samler sig om en genstand med dæmonisk kraft. Den kaldes dæmonfrøet og befinder sig i the Barrens på toppen af Dreadmist Peak. Det skal ødelægges!

Gå til Far Watch Post på grænsen til the Barrens mod vest, og tal med min assistent, Ak'Zeloth. Han viser dig videre.]],
done = [[Så Neeru vil have dæmonfrøet ødelagt, vil han? Sært ...

Nå, men så siger vi det. Ønsker han frøet væk, skal jeg fortælle dig, hvordan du fjerner det.]] },

[1858] = { en = "The Shattered Hand", title = "The Shattered Hand",
objective = "Stjæl Tazans nøgle, brug den til at åbne hans skuldertaske, og aflever indholdet til Therzok i the Cleft of Shadow i Orgrimmar.",
text = [[Jeg overlader det til dig at få Tazans skuldertaske op og komme tilbage til mig med indholdet. Låsen er indviklet, så det er nok lettest, hvis du skaffer nøglen.

Da du ikke fandt den på Tazans lig, må jeg gå ud fra, at han havde overladt nøglen til en anden ... Ah, ja, det er rigtigt. Han havde en assistent ved navn Gamon. En drukkenbolt, du finder ham højst sandsynligt på kroen. Måske kunne du i al stilhed lette ham for nøglen.]],
progress = "Er det ikke ærgerligt at have det, man begærer, inden for rækkevidde og ikke have nogen måde at komme til det på?",
done = "Hmmm, det her er jo spændende. Med dette har du mere end bevist dit værd, {navn}. Jeg er ganske imponeret. Du kan betragte dig selv som det nyeste medlem af the Shattered Hand. Og tag dette. Jeg tror, det bliver dig til stor hjælp fremover." },

[1963] = { en = "The Shattered Hand", title = "The Shattered Hand",
objective = "Dræb Tazan, og bring hans skuldertaske til Therzok i the Cleft of Shadow i Orgrimmar.",
text = [[Krigshøvdingen er for forsigtig i sine metoder. Han tøver med at slippe Hordens magt løs. Engang var vi stærkere, mægtige erobrere alle som en. Den stolthed må vi vinde tilbage, og det vil the Shattered Hand gøre.

Vi samler styrke i skyggerne og slår til mod de ubeskyttede, og i al hemmelighed fælder vi vores fjender. Du skal løse en opgave for mig for at bevise dit værd.

Trolden Tazan handler med piraterne nær Ratchet. Han har oplysninger, jeg må have. Dræb ham, og bring mig hans skuldertaske.]],
progress = "Kun et fjols tror, at et stormløb med hævet økse er farligere end en kniv i mørket.",
done = [[Hm, jeg er glad for at høre, at Tazan ikke længere er iblandt os, men en låst skuldertaske gavner os ikke. Vi skal bruge oplysningerne indeni.

Det må være en værdig anden prøve for en, der ønsker at slutte sig til the Shattered Hand.]] },

[1959] = { en = "Report to Anastasia", title = "Meld dig hos Anastasia",
objective = "Tal med Anastasia Hartwell.",
text = [[Magikerne i Undercity har bemærket en magisk forstyrrelse inde i byen og har sendt bud efter magikere fra Horden, der kan undersøge den.

Anastasia Hartwell kan fortælle dig mere. Tal med hende i the Magic Quarter i Undercity.]],
done = [[Det er sandt. En magisk forstyrrelse er blevet opdaget i vores by. Vi er endnu ikke sikre på, hvor den kommer fra, eller om den er ondsindet eller godartet. Vi må først samle flere oplysninger ...

Og det, {navn}, bringer os til din opgave.]] },

[5729] = { en = "Hidden Enemies", title = "Skjulte fjender",
objective = "Tal med Neeru Fireblade i Orgrimmar.",
text = [[Jeg tror, at vores næste skridt bør være at få dig tæt på Neeru. Er han så ophidset, som meldingerne antyder, kan vi måske opnå to ting. For det første kan du måske få mere at vide om the Shadow Council eller i det mindste the Burning Blade, og for det andet begynder han måske at stole så meget på dig, at han beder dig om hjælp. Han kan meget vel se dig som en, der kan fylde tomrummet, nu hvor noget af ledelsen er i opløsning.

Vend tilbage til the Cleft of Shadow, og tal med ham igen, men lad være med at være for åbenlys.]],
done = "Hvad er der?! Åh, dig, {klasse} ... undskyld mig. Min vrede kan måle sig med en rabiat kodotyrs ... men måske er det min egen skyld. Da jeg sendte rejsende ind i Ragefire Chasm, burde jeg have set, at der kunne komme noget ondt ud af det. Det lader til, at både Bazzalan og Jergosh blev overrumplet og dræbt af nogle af Thralls velgørere. På et yderst ubelejligt tidspunkt, men nu er der intet at gøre ved det." },

[2379] = { en = "Zando'zan", title = "Zando'zan",
objective = "Tal med Zando'zan i the Cleft of Shadow.",
text = [[Din beslutsomhed alene er ikke nok til at overvinde de forhindringer, der ligger foran os.

Tal med Zando'zan for at begynde din træning som agent for the Shattered Hand.

Først når du mestrer kunsten at snige og stjæle, kan du tage det næste skridt mod din skæbne.]],
done = "Måske tog Zando'zan fejl. Zando'zan siger undskyld." },

[2382] = { en = "Wrenix of Ratchet", title = "Wrenix fra Ratchet",
objective = "Rejs til Ratchet, og tal med Wrenix the Wretched.",
text = [[Zando'zan har set det! Ja, dagen kommer! Thralls død ... daggerten i hans ryg, giften, der siver ud i hver eneste åre ... Zando'zan har sagt for meget.

{navn}! Zando'zan har en opgave til {navn}! {navn} skal rejse til Ratchet, øst for the Crossroads, og tale med Wrenix the Wretched. Af sted!]],
done = "Endnu en? De sidste fem, den skøre trold sendte mig, endte som hajføde. Lad os håbe, at det går dig lidt bedre, hva'?" },

[5728] = { en = "Hidden Enemies", title = "Skjulte fjender",
objective = "Dræb Bazzalan og Jergosh the Invoker, og vend derefter tilbage til Thrall i Orgrimmar.",
text = [[Hmm, ledere af the Searing Blade ... det bekymrer mig mest. Er det dem, der er værdifulde for Neeru, så er det dem, vi må gå efter først. Denne satyr ... Bazzalan, og den anden, Neeru nævnte, hvad var han, heksemester?, må dræbes.

Vend tilbage til the Cleft of Shadow, og gå ind i Ragefire Chasm, {navn}. Find disse to ledere af the Searing Blade, og dræb dem. Men pas på, at Neeru ikke opdager, at det var dig, der gjorde det. Du må blive ved med at give dig ud for at være en af hans våbenfæller.]],
progress = [[Har du fundet dem endnu, {navn}? Lederne af the Searing Blade.

Jeg vidste, at the Shadow Council forsøgte at tage Orgrimmar og hele Horden fra mig, men jeg havde ikke indset, hvor hurtigt de kunne infiltrere byen. Så mange arme har dette bæst ... vi kan hugge dem af, til vi segner af udmattelse, men så er vi ikke nået længere, end da vi begyndte. Jeg må få mine spioner til at fordoble deres indsats.]],
done = "Jeg er glad for, at du er tilbage, {navn}. Nogle af dem, der er mig tro, bragte straks bud om, at hulerne under Orgrimmar var i oprør, nu hvor deres ledere er dræbt. Jeg hørte endda, at Neeru var mere end ophidset. Det ser ud til, at vi har slået en bule i hans rustning. Jeg kan ikke sige, at jeg er utilfreds ... selv med så lille en sejr." },

[5730] = { en = "Hidden Enemies", title = "Skjulte fjender",
objective = "Tal med Thrall i Orgrimmar, og fortæl ham, hvad du har fundet ud af.",
text = [[Du er en af mine løjtnanter! Gør dig klar, {klasse}. Jeg kalder snart på dig.

Den tid, jeg har brugt på the Searing Blade, er måske så godt som spildt nu, men det betyder ikke, at the Shadow Councils planer andre steder skal lide under det. Jeg gør, hvad jeg kan, for at begrænse skaden her i Ragefire Chasm. I mellemtiden får jeg mine agenter i the Barrens og Ashenvale til at gå i gang med vores nyeste plan. Kom snart tilbage til mig.]],
done = [[Ashenvale? Hmm, jeg havde ikke hørt, at the Shadow Council eller the Burning Blade skulle være i Ashenvale. Mine spioner undersøger det, {navn}. Du har klaret det godt.

Hvil dig nu, og hold dig i gang med andre opgaver. Jeg kalder snart på dig igen.

Lok'tar Ogar!]] },

[5761] = { en = "Slaying the Beast", title = "Dræb bæstet",
objective = "Gå ind i Ragefire Chasm, og dræb Taragaman the Hungerer. Bring så hans hjerte tilbage til Neeru Fireblade i Orgrimmar.",
text = [[Den vigtigste opgave, vores store Krigshøvding har givet mig, er at udrydde de væsner, der spreder dæmonernes indflydelse i vor herres store by. The Burning Blade er én trussel, men der er andre. The Searing Blade, for eksempel, som holder til i Ragefire Chasm og i al hemmelighed prøver at lokke uskyldige medlemmer af Horden i fordærv.

Skal de stoppes, må deres leder dræbes, en dæmonvogter ved navn Taragaman the Hungerer.

Dræb ham, så vil hans hjerte formilde Thrall, det er jeg sikker på.]],
progress = "Har du dræbt bæstet? Han må helt sikkert være lederen af the Searing Blade i Ragefire Chasm.",
done = [[Ha! Du gjorde det! Thrall bliver så glad.

Jeg sørger for, at der bliver taget ordentligt hånd om dette hjerte.

Men nu skal du fejre din sejr. Jeg fortæller Thrall, at det lykkedes for dig.

Tak for din hjælp, {klasse}.]] },

[1061] = { en = "The Spirits of Stonetalon", title = "Stonetalons ånder",
objective = "Tal med Seereth Stonebreak i Stonetalon Mountains.",
text = [[Ånderne i Stonetalon Mountains er vrede, for goblinerne og deres tjenere plyndrer og brænder landet. Så landet har råbt om hjælp, og de, der lytter efter den slags ... har hørt det.

Seereth Stonebreak, en lovende shaman i Horden, blev sendt til Stonetalon. Hun melder, at goblinerne fælder skoven i stor stil, og beder om hjælp.

Mød Seereth i Stonetalon. Du når hende ved at følge vejen vest for the Crossroads i the Barrens. Hun har slået lejr nær the Greatwood Vale.]],
done = "Ah, en {klasse}. Rigtig godt. Vi får brug for dine evner til at tage os af de plyndrere!" },

[3924] = { en = "Samophlange Manual", title = "Samoflangehåndbogen",
objective = "Bring samoflangehåndbogen til Rilli Greasygob i Orgrimmar.",
text = [[Jeg tror, at jeg kan reparere samoflangen, men først skal jeg bruge brugerhåndbogen. Da jeg var i the Venture Company, havde jeg en rival, Boss Copperplug, der rugede over samoflangens hemmeligheder og kun gav små bidder viden om apparatet til dem, han stolede på. Jeg var ikke en af de få udvalgte ...

Boss Copperplug plejede at holde til i the Boulder Lode Mine i det nordøstlige Barrens. Skaf håndbogen fra ham, og har han givet sider fra den til nogen, må du også samle dem ind.]],
progress = "Har du håndbogen?",
done = [[Du fik fat i håndbogen! Jeg glæder mig til at læse den og finde ud af, hvordan samoflangen skal repareres! Jeg talte med Sputtervalve i Ratchet. Han ville takke dig for hjælpen og belønne din indsats.

Jeg vil også gerne takke dig, og får jeg nogensinde den her tingest til at virke, siger jeg til ...]] },

[1508] = { en = "Blind Cazul", title = "Den blinde Cazul",
objective = "Tal med Zankaja i Orgrimmar.",
text = [[Hmm ... Men det er selvfølgelig ikke derfor, du er kommet for at tale med mig.

Har Gan'rul sendt dig til mig, må det være, fordi du skal påkalde en succubus og mangler en genstand til at lokke med.

Hmm ... Stoler du på, at en blind mand kan vise dig vej, {navn}, så lyt. På klipperne i Orgrimmar, vest for vindryttertårnet, bor Zankaja. Hun venter på, at hendes mage vender hjem.

Gå til hende.]],
done = "Kommer du med nyt om Dogran? Han skulle have været hjemme for flere dage siden, og jeg har intet hørt ..." },

[1509] = { en = "News of Dogran", title = "Nyt om Dogran",
objective = "Tal med Gazrog ved the Crossroads.",
text = [[Min mage, Dogran, blev for nylig sendt til tjeneste ved the Crossroads. Det var en forfremmelse, og han var meget stolt.

Jeg var selvfølgelig ked af det, men det lod jeg ham ikke mærke. Og jeg var også bekymret. The Barrens er et farligere sted end Orgrimmar, og jeg frygtede det værste.

Nu er der gået en uge, siden han skulle have været hjemme, og jeg har ikke hørt et ord fra ham ...

Måske kunne du tage til the Crossroads og høre, om de har noget nyt? Han arbejdede sammen med Gazrog, som nok stadig er udstationeret dér.]],
done = [[Zankaja? Det er Dograns mage, ikke?

Jo, jeg har hørt fra ham, men det er ikke den slags nyheder, vi bør lade nå tilbage til hende ...

Nej, han er ikke død. Men han er såret og er fange hos vildsvinefolket.]] },

[1823] = { en = "Speak with Ruga", title = "Tal med Ruga",
objective = "Tal med Ruga Ragetotem.",
text = [[Du er en dygtig kriger, og dit ry vokser. Måske er du klar til Ruga Ragetotems prøve? Så find Ruga i Camp Taurajo i the Barrens.

Han venter på de krigere, der følger hans kald.]],
done = "Er du her for at tage min prøve, {navn}?" },

[2458] = { en = "Deep Cover", title = "Under dække",
objective = [[Rejs til Venture Co. Tower nord for the Sludge Fen, og kontakt Taskmaster Fizzule, der er hemmelig agent for the Shattered Hand.

Når tårnet er i sigte, skal du bruge signalpistolen til at vise Taskmaster Fizzule, at du er kommet. Affyr TO signalblus, gå så hen til Taskmaster Fizzule, og udfør Shattered-hilsenen (/Salute).

Det skal gøres i den rigtige rækkefølge, for Fizzule angriber og dræber enhver, han ikke genkender.]],
text = [[The Venture Company ... Måske har du hørt om dem?

I et år har vi arbejdet på at plante en agent dybt i deres rækker. Med meget hårdt arbejde og omhyggelig planlægning lykkedes det.

For nylig fik vi bud om, at the Venture Co. planlægger noget i stor stil. Tag nord for the Sludge Fen til the Venture Co.s tårn, og kontakt vores hemmelige agent, Taskmaster Fizzule.

Når du finder tårnet, skal du bruge denne signalpistol. Gå så hen til Fizzule, og vis ham the Shattered Hands hilsen.]],
done = [[Det er godt at se endnu en agent for the Shattered Hand på disse kanter, men det signalblus var måske lige i overkanten!

Næste gang du skal tale med mig, så pust to gange i denne fløjte, så ved jeg, at du er en allieret.]] },

[2460] = { en = "The Shattered Salute", title = "Shattered-hilsenen",
objective = "Udfør Shattered-hilsenen over for Shenthul.",
text = [[Som slyngel i the Shattered Hand skal du ubetinget lære Shattered-hilsenen. Det er den eneste sikre måde at genkende et andet medlem af the Shattered Hand på.

Se, lær, gentag.]],
done = "Godt klaret, {navn}. Nu er du klar til at gå videre." },

[1944] = { en = "Waters of Xavian", title = "Xavians vand",
objective = "Bring vandprøven fra Xavian til Deino i Orgrimmar.",
text = [[Sagnbyen Xavian ligger gemt dybt i det østlige Ashenvale, og fortællinger om dens ældgamle viden er velkendte blandt de lærde. Det siges, at Xavians vand rummer enorme magiske kræfter.

Jeg vil gerne have en prøve af det vand, taget ved kilden.

Tag denne flaske, og gå til Xavian. Hent vand fra bunden af byens højeste vandfald, og vend tilbage til mig. Og vær forsigtig, når du bevæger dig gennem den ældgamle by. Satyrer holder nu ruinerne og bryder sig ikke om magikere, der snager i deres sager.]],
progress = "Det glæder mig, at du er kommet tilbage med skindet i behold, {navn}. Har du vandprøven? Jeg er ivrig efter at undersøge dens egenskaber.",
done = [[Ah, rigtig godt. Jeg går ud fra, at satyrerne i Xavian ikke voldte dig de store problemer?

Tak, {navn}. Jeg går straks i gang med at undersøge denne prøve af Xavians vand.]] },

[1945] = { en = "Laughing Sisters", title = "Leende søstre",
objective = "Bring 12 leende søsters hår til Kil'hala ved the Crossroads.",
text = [[Som tak for dine tjenester har jeg sørget for, at du får syet nye rober, hvis du altså kan samle de nødvendige materialer ...

Til roberne skal du tilbage til Ashenvale efter hårlokker fra de leende søstre, trænymfer, der samles nær the Raynewood Retreat.

Når du har deres hår, skal du bringe det til Kil'hala, en troldeskrædder ved the Crossroads i the Barrens. Han venter dig og syr dine rober.]],
progress = "Vær hilset, {navn}. Deino sagde, at du ville komme og have de leende søstres hår med. Har du det?",
done = [[Ah, det hår kan væves til en fin robe, {navn}. Det er synd, at de leende søstre måtte dø for at skille sig af med det, men jeg tvivler nu på, at de nogensinde ville have givet det frivilligt.

Synd, men kun en lille smule.]] },

[2479] = { en = "Hinott's Assistance", title = "Hinotts hjælp",
objective = [[Rejs til Tarren Mill i Hillsbrad Foothills, og aflever prøven af Zanzils blanding til Serge Hinott.

For at komme til Tarren Mill skal du tage zeppelineren til Undercity og følge vejen sydpå gennem Silverpine og mod Hillsbrad. Følg skiltene!]],
text = [[Tag en prøve af blandingen med til Serge Hinott i Tarren Mill.

Kan nogen kurere dig, er det Serge. Lever du længe nok, viser Serge dig, hvordan man laver og bruger gift.]],
progress = "Hvad er det her???",
done = "Du ser dejligt bleg ud, {klasse}. Og hvad er det for en rædsom stank, du udsender? Jeg må vide det!" },

[1431] = { en = "Alliance Relations", title = "Forholdet til Alliancen",
objective = "Tal med Keldran i Orgrimmar.",
text = [[Hold dig i ro, {klasse}, og lad mig dele noget med dig, som er vigtigt for vores folk, men langt fra indlysende.

Vi er en stolt race, og krigen mod menneskene satte selv Thralls store tålmodighed på prøve. Ser du, vores Krigshøvding er vis og klog, og han bliver ved med at sætte sit folk først. I sidste ende er han diplomat, og i sin tid hos menneskene lærte han meget om deres skikke.

Har min begyndelse på fortællingen vakt din nysgerrighed, så find Keldran nær byens vestlige udgang. Hans hytte ligger dér.]],
done = [[{navn}, ædle {klasse}. Jeg er Keldran, elev af magien ... og andre mystiske kunster.

Den sag, Craven sendte dig hertil for at tale med mig om, kræver lidt mere finesse, end du har haft brug for før, men det betyder ikke, at du ikke stadig kan hjælpe vores sag.

Slå dig endelig ned, så fortæller jeg dig, hvorfor Krigshøvdingen har brug for min hjælp ... og din.

Det begynder med, hvordan tingene tager sig ud, {navn}. Hvordan Horden ser sig selv. Hvordan vores allierede ser os. Og vigtigst af alt, hvordan vores fjender ser os.]] },

[1432] = { en = "Alliance Relations", title = "Forholdet til Alliancen",
objective = "Tal med Takata Steelblade i Desolace.",
text = [[Mens Alliancen trænger dybere og dybere ind i Kalimdor, kan man let komme til at drage forkerte slutninger om, at Horden indgår pagter med Den Brændende Legion. Det kan Krigshøvdingen ikke tillade. Og med hans velsignelse tager jeg ansvaret for at få dæmonerne fjernet.

Jeg har agenter i Desolace ved Ghost Walker Post nord for den store Kodo Graveyard. Gå syd for the Charred Vale i Stonetalon Mountains, så støder du på den. Når du er fremme, skal du opsøge Takata Steelblade.]],
done = [[Vær hilset, {klasse}. Du kommer med nyt fra Orgrimmar, og det er godt.

Dæmonplagen overvælder dette område endnu mere end stanken af kentaurmøg. Hestemændene gør krav på landet her, men der er tydeligvis kræfter uden for deres kontrol, som vil knuse dem, hvis de ikke bliver holdt i skak.

Det glæder mig ikke, at vi indirekte hjælper kentaurerne, men det er til gavn for Horden, så jeg gør min pligt for Krigshøvdingen, også selvom det betyder at hjælpe heksemestrene i Horden.]] },

[2751] = { en = "Barbaric Battlements", title = "Barbariske brystværn",
objective = "Bring 2 mønstrede bronzearmskinner, 2 bronzestorsværd og 2 skarpe kløer til Orokk Omosh i Orgrimmar.",
text = [[Tyve generationer af Omosh har holdt denne hammer, {navn}. Hundrede tusind ton metal har vi formet. Tragisk nok slutter det hele med Orokk, Omosh-slægtens fiasko: uden familie og ude af stand til at få afkom.

Jeg kan ikke lade Omosh-slægtens hemmelige opskrifter dø med mig! Nogen må føre arven videre, Omosh eller ej!

Bevis for Orokk, at du duer, {navn}. Bring Orokk følgende: to mønstrede bronzearmskinner, to bronzestorsværd og to skarpe kløer. Bring dem til Orokk, så fortsætter vi.]],
progress = "Bronze, {navn}! Mere bronze!!",
done = [[Blodslinjen dør ud, men måske lever legenden om Omosh videre!

Du har bevist, at du er smed, {navn}. Smedens belønning er glæden ved at se sine våben og rustninger dækket af fjendernes blod!

Må de brystplader, du skaber til de kommende generationer, blive gennemblødt af dine fjenders blod!]] },

[2752] = { en = "On Iron Pauldrons", title = "Om jernskulderplader",
objective = "Bring 4 bronzestridsøkser og 4 bronzestridshamre til Orokk Omosh i Orgrimmar.",
text = [[Orokk ser iveren i dine øjne, {navn}. Som en svamp suger du Omosh-slægtens visdom til dig.

Tre lektioner vil jeg lære dig!

Vend tilbage til ambolten, sug varmen fra essen til dig, og smed fire bronzestridsøkser og fire bronzestridshamre til Orokk. Først da lærer du om jernskulderpladen.]],
progress = "Vis mig, at du er opgaven hengiven, {race}.",
done = "Du gør Orokk stolt, {navn}. Læs, og lær om skuldre af jern!" },

[1146] = { en = "The Swarm Grows", title = "Sværmen vokser",
objective = "Aflever Belgroms forseglede seddel til Moktar Krin i Thousand Needles.",
text = [[Så Korran er nået til en lignende konklusion om de insekter. De ser ud til at være en større trussel, end vi antog.

For nogle dage siden vendte en jæger tilbage til mig fra Thousand Needles, næsten død. Han havde været med en krigsflok, der var sendt ud for at drive et udgravningshold af dværge væk fra the Shimmering Flats. Under angrebet væltede flere af disse insekter ud af en hule i udgravningen og dræbte næsten hele flokken.

De blev ledt af Moktar Krin, og de har søgt tilflugt ved grænsen til the Shimmering Flats. Bring ham denne seddel.]],
progress = "Krigen bringer min gruppe og mig til the Shimmering Flats, {klasse}. Hvad bringer dig hertil?",
done = [[Tag dig ikke af ekkoerne, der tordner mellem bjergvæggene. Goblinerne og gnomerne er ude på sletterne og kører om kap i nogle rædsler, skabt af det, de kalder videnskab. Der er større trusler her i Thousand Needles, og en af dem dræbte over halvdelen af min krigsflok.

Men vi bliver her, til vi hører fra Belgrom i Orgrimmar. Indtil da holder vi stillingen her og er på vagt.]] },

[2841] = { en = "Rig Wars", title = "Kampen om riggen",
objective = "Hent tegningerne til riggen og koden til Thermapluggs pengeskab i Gnomeregan, og bring dem til Nogg i Orgrimmar.",
text = [[Gnometeknologi. For to år siden blev den mest brugt som pointen i en vittighed. Tiderne har sandelig ændret sig. Nu har de bygget en ny rig, der er bedre end alle vores flænsermodeller tilsammen. Jeg skal bruge de tegninger, {navn}!

Desværre er planerne låst inde i et pengeskab nær Mekgineer Thermaplugg. Og for at gøre ondt værre er det kun Mekgineer Thermaplugg, der kender koden til skabet.

Gør, hvad der skal til for at få den kode, {navn}. Bryd så det pengeskab op, og kom tilbage med de tegninger!]],
progress = "Jeg ser ingen tegninger. Har du gemt dem et sted på kroppen, eller står du bare her og irriterer mig?",
done = [[Jeg vidste, at du kunne, {navn}! Sovik, derimod, han havde sine tvivl.

<Nogg rømmer sig.>

Nu hvor vi har fået fat i tegningerne, er det kun et spørgsmål om tid, før vi regner alle de gnomiske opfindelser ud, der gik ind i riggen, og gør dem til goblinopfindelser i vores nye flænsermodeller.]] },

[2842] = { en = "Chief Engineer Scooty", title = "Chief Engineer Scooty",
objective = "Tal med Scooty i Booty Bay.",
text = [[Så snart vi fik nyt fra Kernobee om gnomernes nye rig, gik Scooty og jeg i gang med Transpolyporter 6000: den hurtigste og mest pålidelige vej til Gnomeregan.

Den er endelig klar til at tage passagerer om bord, {navn}. Vil du prøve den, så tag til Booty Bay, og tal med Scooty ved vindrytternes landingsplads. Du kommer til Booty Bay med båden fra Ratchet.

Du kunne selvfølgelig også altid prøve at løbe til Gnomeregan gennem de dværgebefængte bjerge i Dun Morogh!]],
done = [[Er hun ikke en skønhed? Højdepunktet inden for goblinernes transportteknologi, kun eksploderet en halv snes gange eller så.

Bare rolig, {navn}, jeg har fikset hende helt op. Hun springer ikke i luften med dig, og gør hun det, bliver det hurtigt og smertefrit.]] },

[2753] = { en = "Trampled Under Foot", title = "Trampet under fode",
objective = "Bring 4 grønne jernhjelme, 4 grønne jernarmskinner og 2 grønne jernbukser til Orokk Omosh i Orgrimmar.",
text = [[Kun to lektioner mere vil Orokk lære dig, {navn}. Dine muskler værker, det ved jeg, men fortsæt for Omosh-slægten!

Bring Orokk fire grønne jernhjelme, fire grønne jernarmskinner og to grønne jernbukser. Af dette lærer du, og dine fjender lider!]],
progress = "Deres kranier vil knække under presset fra dine støvler!",
done = "Du minder Orokk om hans bedstefar, Chief Gorokk of Omosh! Læs, og lær om jernstøvlen." },

[2754] = { en = "Horns of Frenzy", title = "Raseriets horn",
objective = "Bring 2 solide jernkæmpekøller, 2 forsølvede bronzestøvler og 2 forsølvede bronzestridshandsker til Orokk Omosh i Orgrimmar.",
text = [[Den sidste lektion, Orokk lærer dig, {navn}. Til den hellige ambolt og esse vender du tilbage! Bring Orokk to solide jernkæmpekøller, to forsølvede bronzestøvler og to forsølvede bronzestridshandsker.

Se frygten i deres øjne, når du nærmer dig!]],
progress = "Vis jernet, hvem der bestemmer, {navn}!",
done = "Forbløffende! Du har lært Omosh-slægtens måde, {navn}!" },

[2755] = { en = "Joys of Omosh", title = "Omosh-slægtens glæder",
objective = "Se og lær Omosh-slægtens glædesdans.",
text = [[Orokk græder ikke, {navn}. Der er sod i øjet.

<Orokk tørrer en tåre væk.>

Der er én sidste hemmelighed i Omosh-familien, som Orokk vil lære dig. Orokk dør lykkelig, takket være {navn}.

Lær Omosh-slægtens glædesdans, så lærer du jernnæven!]],
done = [[<Orokk gisper efter vejret.>

Det er meget længe siden, Orokk har danset Omosh-slægtens glædesdans. Lær nu, {navn}!]] },

[1947] = { en = "Journey to the Marsh", title = "Rejsen til marsken",
objective = "Tal med Tabetha.",
text = [[Nu er det på tide, at du gør dig fortjent til din tryllestav som magiker. Begynd med at tale med den menneskelige eneboer Tabetha i Dustwallow Marsh. Du finder hendes hytte dybt inde i marsken, vest for Theramore.

Tal med hende, for hendes viden er stor. Du finder Tabethas hytte vest for Theramore og lige nord for the Stonemaul Ruins.]],
done = [[Stille! Jeg er midt i noget meget fintfølende og må ikke forstyrres!

Et øjeblik ...]] },

[2756] = { en = "The Old Ways", title = "De gamle skikke",
objective = "Bring 4 stålbrystplader og 4 stålpladehjelme til Aturk the Anvil i Orgrimmar.",
text = [[I legendernes tid knuste Aturk sine fjenders kranier og malede knoglerne til et fint pulver, som han brugte til filigran. De dage er for længst forbi, {race}. Krigshøvdingen kræver fred mellem klanerne. Gamle fjender bliver nu kun holdt øje med gennem trætte øjne!

Utroligt, jeg ved det, men sådan er Thralls vilje.

Nok klynk! Du er her for at lære, og lære skal du! Bring mig fire stålbrystplader og fire stålpladehjelme, så får du en smag af krig!]],
progress = "Aturk venter ligesom tiden ikke på nogen! Skynd dig, tåbe!",
done = [[Det ser ud til, at du bare er endnu en af Krigshøvdingens selvtilfredse lemminger, {navn}. Hvor skuffende.

Hvor jeg længes efter en ærefuld død på slagmarken. I stedet sidder jeg fast her på Thralls ordre og lærer spædbørn at smede! Se og lær, barn!]] },

[2757] = { en = "Booty Bay or Bust!", title = "Booty Bay eller døden!",
objective = "Tal med McGavan i Booty Bay.",
text = [[Hør her, unge ven, du lærer ikke noget af at hænge ud her.

Jeg kender en fyr, der kender en fyr. Han hænger ud ved smedjen i Booty Bay. Viser du ham dette hæderstegn, fortæller han dig alt om mithril.

Så hvad siger du? Lad blebørnene om de her børnestreger, {navn}. Det er på tide at komme videre.

Er du interesseret, hedder han McGavan. Vis ham den her dims, så ser han, at du mener det alvorligt.]],
progress = "Din slags er en sjælden race, kammerat. Lad mig se det hæderstegn.",
done = "Ved Blackhoofs ryghår, endelig en, der er værdig til Mithrilordenen!" },

[2283] = { en = "Necklace Recovery", title = "Find halskæden",
objective = "Led efter en værdifuld halskæde i udgravningen Uldaman, og bring den tilbage til Dran Droffers i Orgrimmar. Halskæden er måske beskadiget.",
text = [[Vi har arbejde til dig, hvis du altså har mod på det!

Dybt inde i the Badlands ligger udgravningen Uldaman. Vi har hørt en historie om en eller anden idiotisk paladin, der døde dér for nylig. Den eneste grund til, at vi bekymrer os, er, at han havde en meget værdifuld halskæde på sig. Den har efter sigende tre store ædelsten: en rubin, en safir og en topas.

Sagen er den: Vi vil have den, og vi betaler TOPSØLV for den. Den er måske beskadiget, men det gør hverken fra eller til. Vi ordner de ridser, der måtte være.]],
progress = "Nå, har du halskæden? Du får ikke en kobbermønt af os, hvis du ikke har den halskæde!",
done = [[Mmmm, bjærgegods! Jeg kan lugte halskæden herfra. Lad os nu se på den skønhed ...

Hov, hvad er det, du prøver på? Denne halskæde mangler ædelstenene! Troede du ikke, at vi ville opdage det? Selv Malton kan se, at ædelstenene er væk.

Nå, måske har du ikke stjålet dem ... men denne halskæde er intet værd uden de ædelsten! Dit job er ikke færdigt endnu, slet, slet ikke!]] },

[2284] = { en = "Necklace Recovery, Take 2", title = "Find halskæden, forsøg 2",
objective = "Find et spor i Uldamans dyb, der viser, hvor ædelstenene er.",
text = [[Så sikkert som Malton er et fjols, er de ædelsten stadig et sted i Uldaman. Du må tage tilbage og lede efter dem.

Som jeg sagde før: Er vores oplysninger rigtige, så hører der en rubin, en safir og en topas til halskæden. Find dem, og sæt dem i halskæden.

Og hvor ædelstenene er, hvem ved? Måske er du heldig at finde paladinens lig. Er han ikke allerede plyndret til skindet, har han dem måske stadig på sig.]],
done = [[Du ser ud til at have fundet resterne af den paladin, Dran nævnte før. Du gennemsøger dem og finder noget, der ligner hans dagbog. Bogen er i dårlig stand, for indtørret blod har plettet det meste af teksten. Det, du kan læse, er dog volapyk. Så vidt du ved, er den skrevet på menneskenes modersmål.

Du får brug for at få bogen oversat, hvis du skal have noget ud af den.]] },

[7068] = { en = "Shadowshard Fragments", title = "Skyggeskårsfragmenter",
objective = "Saml 10 skyggeskårsfragmenter fra Maraudon, og bring dem til Uthel'nay i Orgrimmar.",
text = [[Der er stærk magi på kentaurernes hellige sted ... det hellige sted Maraudon. Kentaurstammerne i Desolace beskytter det sted med deres liv, mand, men de kan ikke stoppe os i at tage, hvad vi har brug for.

Du tager hen til det dér Maraudon og finder stenvæsnerne, der er lavet af skyggeskår. Du bringer mig de lilla krystaller, så laver Uthel'nay noget til dig for ulejligheden.

Stedet er farligt, så måske skal du tage nogle venner med.]],
progress = "Har du fundet krystallerne endnu, mand? Magtfulde ritualer, besværgelser med stor styrke ... de skyggeskår kan nok være til stor hjælp i alle slags mystisk magi.",
done = "Ah, de er perfekte til min magi, mand. Her, tag et af disse smykker, og kom af sted ... jeg har meget at studere." },

[2981] = { en = "A Threat in Feralas", title = "En trussel i Feralas",
objective = "Belgrom Rockmaul vil have dig til at tale med Rok Orhan i Camp Mojache.",
text = [[Feralas er et ideelt sted for en dygtig {klasse}, der vil bevise sit værd. En stamme af ogere kaldet Gordunni er den dominerende militære magt dér, og de bliver flere og flere. De må stoppes, før de truer vores tilstedeværelse i Feralas.

En kriger, jeg kender til, ved navn Rok Orhan bor i Camp Mojache i Feralas. Gå til hende. Hun fortæller dig mere om situationen, når du kommer frem.]],
done = [[Så Belgrom har sendt dig. Du kommer lige i tide, {race}.

Lad mig forklare situationen, så kan du afgøre, om du er udfordringen voksen ... Men har Belgrom sendt dig, er jeg sikker på, at dit mod er hævet over enhver tvivl.]] },

[2341] = { en = "Necklace Recovery, Take 3", title = "Find halskæden, forsøg 3",
objective = "Besøg Jarkal Mossmeld i Kargath, og se, om det lykkedes for ham.",
text = "Mens Dran og Malton Droffers begynder at skændes om deres nye bjærgegods, er halvdelen af handlen nu i hus. Nu er det tid til en tur til the Badlands for at gøre tingene færdige, for Jarkal Mossmeld i Kargath har måske en særlig belønning, der venter på dig dér.",
done = [[Den kraftkilde, du gav mig, overgik enhver forventning, jeg havde til den. Jeg kunne lave en halskæde til både dig og mig, og jeg har nok tilbage til mindst tre mere. De kan indbringe en pæn sum, og Droffers and Son Salvage aner intet om det.

Værsgo, min ven. Du skal have tak for et glimrende stykke arbejde ... og noget helt særligt for besværet.]] },

[3122] = { en = "Return to Witch Doctor Uzer'i", title = "Tilbage til Witch Doctor Uzer'i",
objective = "Aflever Neerus urtepose til Witch Doctor Uzer'i i Feralas.",
text = [[Her er urterne, {navn}. Tag dem med til Witch Doctor Uzer'i.

Lad ham endelig vide, at jeg er tilfreds med skrumpehovedet.]],
progress = "Har du talt med Neeru?",
done = [[Det er lige, hvad jeg skal bruge for at gøre muisekbeholderen klar, {navn}. Snart ser vi, om mine nyeste besværgelser er så kraftfulde, som jeg havde håbet.

Vent lige et øjeblik. Jeg må udføre ritualet og lægge urterne i.]] },

[6608] = { en = "You Too Good.", title = "Du for god.",
objective = "Du tror, at Lumak prøver at fortælle dig, at han ikke længere kan hjælpe dig med at blive en bedre fisker. Måske skulle du prøve at finde hans ven, Nat Pagle, et menneske, der fisker ud for en af øerne syd for Theramore (det er i hvert fald, hvad du tror, Lumak sagde).",
text = [[Lumak ikke kan lære {navn} mere. Du for god! Find Lumaks ven, Nat Pagle. Er menneske, men du ikke spise! Er Lumaks ven! Nat lærer dig fiske mere godere.

Du finder Nat i Dustwallow Marsh, syd for menneskeby, Thermoro-noget-i-den-stil. Nat nok fisker. Gå nu!]],
done = [[Naturligvis, så er du vel en ven af Lumak.

Fiskeri? Jeg kan fortælle dig alt om fiskeri.]] },

[6611] = { en = "To Gadgetzan You Go!", title = "Af sted til Gadgetzan!",
objective = "Rejs til Gadgetzan i Tanaris-ørkenen, og tal med Dirge Quikcleave om at komme videre i din kokkekarriere.",
text = [[Hvordan forventer du, at Zamja kan lære dig noget? Du har fået al Zamjas mojo i køkkenet, og alligevel vil du have mere!

Zamja kan ikke hjælpe, mand. Fed {race} skal tage til Gadgetzan. Du finder en lille goblin, der hedder Dirge, dér. Han hjælper dig, fedesen.

Når du bliver den store kok, kommer du tilbage og lærer Zamja noget, okay? Af sted med dig!]],
done = [[<Dirge spytter nogle stumper lædersandal ud.>

Pfftooey ...

<Dirge hoster højlydt.>

Hvad? Jeg skal lade dig vide, at læder har et overraskende højt indhold af protein og et lavt indhold af kulhydrat.]] },

[6623] = { en = "Horde Trauma", title = "Hordens skadestue",
objective = "Rejs til Hammerfall i Arathi Highlands, og tal med Doctor Gregory Victor om at blive optaget i Hordens skadestue.",
text = [[Doktor {navn}, går jeg ud fra. Det er en fornøjelse at se dig igen.

Jeg har vidunderlige nyheder til dig! Doctor Gregory Victor, overlæge på Hordens skadestue, har personligt bedt om, at du slutter dig til ham i Hammerfall. Det kan være dit livs chance! Jeg ville give alt for at få lov til at studere under den store Doctor Gregory Victor! Lad ikke denne mulighed gå til spilde!]],
done = "Vidunderligt. Tag dine operationsklæder på, vi går i gang med det samme!" },

[7541] = { en = "Service to the Horde", title = "Tjeneste for Horden",
done = [[Det tager tid for vores lærde at studere det vedhæng, du bragte os. Men for din tjeneste for Horden vil jeg gerne give dig en lille gave.

Tak, {navn}. Dine gerninger bringer ære til dig og til os.]] },

[649] = { en = "Ripple Recovery", title = "Bjærg honning-ripplen",
objective = "Tal med Malton Droffers i Orgrimmar.",
text = [[Jeg har noget bjærgningsarbejde til dig, og er du kender af fin ripple som jeg, så vil du elske opgaven. Ripple!

Det er en drik, dit fjols.

En forladt Hordeforpost har et lager af honning-ripple fra Hinterlands, fra dengang de var i gang. Man kan ikke få så fin ripple længere! En af Maltons fjolsede bekendte ved, hvordan det ligger, så du tager derud og bringer mig en kasse pakket ripple og to til min egen samling! Tal med Malton, så fortæller han dig resten.]],
done = [[Nå ja, om den ripple, far vil have! Han vil sælge ripplen til en kro her i Orgrimmar, men vi får flere penge for den, hvis den er i den oprindelige emballage. Jeg kender en, der kan klare det, og han er i the Hinterlands, hvor ripplen er. Men han er, øh, en højelver.

Nå, men han er en god højelver, for han er ikke med i Alliancen. Nå, han er vel ikke så meget en god højelver som en fuld højelver. Han elsker, og jeg mener ELSKER, sprut.]] },

[650] = { en = "Ripple Recovery", title = "Bjærg honning-ripplen",
objective = "Tal med Gilveradin Sunchaser. Hans lejr ligger i the Hinterlands.",
text = [[Elveren, du skal tale med, er Gilveradin Sunchaser. Han kan sætte navn på enhver vin, årgang og det hele, alene ved at lugte til den! Han kan pakke den ripple, vi har brug for, så du må tale med ham. Vi skal bruge seks flasker til pakning, to til far, og hvor mange han nu selv vil have ... og tro mig, han vil have nogle. Når du har pakket ripplen og fået fars to flasker, så kom tilbage hertil!

Gilveradins lejr ligger nær en højelverhytte i the Hinterlands, og de højelvere er ikke gode. Stol på mig.]],
done = [[Ah, så du kender Malton? Han er en gammel svirebroder til mig. Ser du, jeg har fundet noget, der overskrider alle kunstige traktaters og alliancers grænser: alkohol. Slukkede vi alle tørsten med dens velsignede egenskaber, ville vi alle have det meget bedre rent åndeligt.

Ak, noget siger mig, at du ikke er kommet for at høre om alkoholens forsonende træk, vel?]] },

[8410] = { en = "Elemental Mastery", title = "Mester over elementerne",
objective = "Saml en prøve af luft, ild, jord og vand til Bath'rah the Windwatcher.",
text = [[Bath'rah the Windwatcher har sendt bud efter en shaman med din visdom. Han beder dig om at bringe en prøve af hvert af elementerne for at vise, at du er klar.

Du finder Bath'rah ved at gå til floden øst for Tarren Mill. Følg floden nordpå, til du kommer til ruinerne, hvor Bath'rah bor.]],
progress = "Hvad har du til mig, {klasse}?",
done = "Fremragende, mand. Nu taler vi samme sprog." },

[3563] = { en = "Jes'rimon's Payment to Jediga", title = "Jes'rimons betaling til Jediga",
objective = "Aflever Jes'rimons seddel til Jediga i Azshara.",
text = [[Tag dette brev med til Jediga, mand. Lad hende vide, at vores aftale har været til gavn, og at jeg er glad for hendes arbejde.

Sig til hende, at hun skal skynde sig tilbage til Orgrimmar, så skal Jes'rimon nok tage godt imod hende.

Sig det til hende, så får jeg måske brug for dine tjenester igen, {navn}.]],
progress = [[Har du talt med Jes'rimon endnu?

Han er et vildsvin blandt trolde, men hans oplysninger er som regel rigtige, og hans opgaver er godt betalt.

Kan du udholde hans væremåde, så er der gode penge at tjene på hans forretninger.]],
done = [[Jeg kan se på hans seddel, at han var mere end tilfreds .... lidt for tilfreds.

Måske giver jeg mig en dag tid til at sørge for, at han også ved, hvor meget jeg sætter pris på hans tilnærmelser. Nå, der er i det mindste én god grund til at glæde sig over at tilbringe mere tid i Azshara.

Her er din del af vores betaling.]] },

[4300] = { en = "Bone-Bladed Weapons", title = "Våben med klinger af ben",
objective = "Bring 8 hvide ravasaurkløer til Jes'rimon i Orgrimmar.",
text = [[Hmm, nu hvor jeg tænker over det, er der måske noget, du kan gøre for the Shattered Hand, mand. Ja, Jes'rimon kan bestemt bruge din hjælp.

I Un'Goro Crater er der raptorer med dødbringende kløer. Nogle af de raptorer har hvide kløer i stedet for nogle, der er sorte som døden. The Shattered Hand har ... klienter ... der holder af våben lavet af de kløer. Bring mig mange af de hvide kløer, så betaler jeg dig godt. Gør det hurtigt nok, så hjælper jeg dig måske på andre måder.]],
progress = "Mine klienter er ikke så tålmodige, {navn}. Har du fået fat i nogle af kløerne endnu, mand?",
done = [[Ah, de er fine. Tak, {navn}. Og du kommer længe før, de er nødvendige ... det er godt, mand.

Måske skal vi få lavet et våben til dig af kløerne. Hvad siger du?]] },

[4002] = { en = "The Eastern Kingdom", title = "Det østlige rige",
objective = "Tal med Thrall, hvis du er rede til at påtage dig den mission, han har planlagt.",
text = [[Du bringer glimrende oplysninger, {navn}.

Som Krigshøvding er det min pligt at gøre, hvad der er bedst for Horden. At sikre, at de generationer, der kommer efter os, ikke tvinges ind i en håbløs tilværelse.

Muligheden for at forme vores fremtidige alliancer er dumpet ned i skødet på os alle. At hjælpe dværgene kan styrke vores forbindelser i the Eastern Kingdoms betydeligt. Derfor må du ikke fejle!

Er du rede?]],
done = "Der er ingen vej tilbage, når du er kommet hertil, {navn}." },

[7492] = { en = "Camp Mojache", title = "Camp Mojache",
objective = "Tal med Talo Thornhoof i Camp Mojache i Feralas.",
text = [[Talo Thornhoof, en gammel tauren i Feralas, beder om hjælp. Han gav kun få detaljer, men han sagde, at han skal bruge agenter til en sag, der er både følsom ... og alvorlig.

Tjen Horden, {navn}. Tag til Camp Mojache i Feralas, og tal med Talo.]],
done = [[Ah, det er godt at se en {klasse} følge mit kald. Jeg har brug for din tjeneste, {navn}, og frygter, at den fører dig ad en farlig vej ...

En vej ind i Dire Maul.]] },

[4003] = { en = "The Royal Rescue", title = "Den kongelige redning",
objective = "Dræb Emperor Dagran Thaurissan, og befri Princess Moira Bronzebeard fra hans onde fortryllelse.",
text = [[Dette slag mod mørkjernsdværgene vil, hvis det lykkes, sende en chokbølge gennem hele deres kongerige.

Princess Bronzebeard er i Emperor Thaurissans vold. For at befri hende må du dræbe kejseren. Men vær advaret: Din opgave er dobbelt så farlig, for Bronzebeard vil angribe dig uden at tøve, så længe kejseren styrer hende.

GØR HENDE IKKE FORTRÆD!]],
progress = "<Princess Moira krymper sig af frygt.>",
done = "Hvad har du gjort!" },

[4974] = { en = "For The Horde!", title = "For Horden!",
objective = "Rejs til Blackrock Spire, og dræb Warchief Rend Blackhand. Tag hans hoved, og vend tilbage til Orgrimmar.",
text = [[Rend vover at komme med så store påstande på grund af den beskyttelse, den sorte drageflok giver ham.

Du, {navn}, skal finde en vej gennem the Halls of Ascension. Så finder du 'Krigshøvding' Rend Blackhand, og du tilintetgør ham. FOR HORDEN!

<Thrall hamrer næven ned i sin trone.>

Næste gang du vender tilbage til mit gemak, holder du hans hoved højt i triumf, og så overrækker du det til din Krigshøvding. Gør det, og bliv hædret som en helt i Horden.]],
progress = "<Thrall grynter.>",
done = [[Du har givet Blackrocks styrker et knusende slag, {navn}. Nu hvor deres Krigshøvding er dræbt, er Blackrocks legion igen kastet i kaossets gab.

Til ære for dine heltegerninger skal Kalimdors folk belønnes!]] },

[6566] = { en = "What the Wind Carries", title = "Hvad vinden bringer",
objective = "Lyt til Thrall.",
text = [[Det er godt at se dig igen, {navn}. Vinden bringer nyt fra the Eastern Kingdom.

Sæt dig, og lyt.]],
progress = "Tålmodighed, {navn}. Hør efter!",
done = "Er du rede til at påtage dig denne opgave?" },

[6567] = { en = "The Champion of the Horde", title = "Hordens forkæmper",
objective = "Opsøg Rexxar. Krigshøvdingen har fortalt dig, hvor han er. Gennemsøg stierne i Desolace mellem Stonetalon Mountains og Feralas.",
text = [[Jeg har fået bud fra en af mine forkæmpere om, at der måske er en vej ind i dragens hule. Du skal opsøge ham.

Rexxar strejfer om i Desolaces øde ørken og rejser mellem Stonetalon og Feralas. Han venter på din ankomst.]],
done = [[Der er kun én vej ind i dragens hule, {race}.

Ser du, kun de stærkeste i den sorte drageflok får adgang til yngelmoderens hule. Man skal igennem mange prøver, og adgangsnøglen skal fortrylles ved en ceremoni af General Drakkisath selv!

Da du ikke er af den sorte drageflok, får du måske lidt svært ved at slippe ind.

<Rexxar griner.>]] },

[7241] = { en = "In Defense of Frostwolf", title = "Til forsvar for Frostwolf",
objective = "Drag til Alterac Valley i Alterac Mountains. Find og tal med Warmaster Laggrond, der står uden for tunnelens indgang, og begynd din løbebane som soldat i Frostwolf. Du finder Alterac Valley nord for Tarren Mill ved foden af Alterac Mountains.",
text = [[Krigstrommerne lyder i et fjernt land, {klasse}. Din Krigshøvdings yndlingsklan er under angreb fra den skændige Stormpike Guard fra Ironforge.

Når jeg ser på dig, kan jeg se, at du er hærdet i kamp og klar til at tage Frostwolfs sag på dig.

Det er dig, der nu må tage det næste skridt i din udvikling.

Nord for Tarren Mill, i Alterac, finder du indgangen til Alterac Valley. Dér finder du Warmaster Laggrond. Skynd dig, {klasse}, for slaget er over os!]],
done = "For at blive soldat i Frostwolf må man først sættes på prøve ..." },

[7341] = { en = "A Fair Trade", title = "En fair handel",
progress = [[Vær hilset, {race}. Jeg er Kolark, dusørjæger fra Thunder Bluff. Jeg har rejst en stor del af verden rundt og set meget.

På mine rejser over the South Seas opdagede jeg disse vidunderlige pile med thoriumspids. Ak, jeg har et uendeligt lager af pilene, men mit lager af patroner er brugt op. Bah, ingen tauren med respekt for sig selv ville nogensinde blive set død med en spinkel bue. Pilene er ubrugelige!

Jeg foreslår en handel: thoriumpatroner mod mine pile med thoriumspids, lige over. Aftale?]],
done = "Fremragende! Jeg er en tauren, der holder sit ord, {race}. Pilene er dine." },

[7490] = { en = "Victory for the Horde", title = "En sejr for Horden",
objective = "Bring Onyxias hoved til Thrall i Orgrimmar.",
text = "Du har gjort det umulige. Den sorte dragefloks yngelmoder ligger død for dine fødder. Tag hendes hoved, og overræk det til din Krigshøvding.",
progress = "<Thralls stoiske ansigt ændrer sig et splitsekund, da han ser Onyxias enorme hoved. Den mægtige Doomhammer var lige ved at blive draget.>",
done = "Det er en stor sejr for Horden, {navn}. Så mange gange har du æret din Krigshøvding. Nu er det på tide, at Krigshøvdingen ærer dig." },

[7491] = { en = "For All To See", title = "Så alle kan se det",
objective = "Opsøg Overlord Runthak i the Valley of Strength.",
text = [[Overlord Runthak venter på dig i the Valley of Strength.

<Thrall gør honnør for dig.>

Lad ikke dit publikum vente, helt.]],
done = "Vælg din belønning, og lad fejringen af din strålende sejr begynde." },

[7667] = { en = "Material Assistance", title = "Materiel hjælp",
objective = "Er du interesseret i at hjælpe Sagorne Crestrider i Orgrimmars Valley of Wisdom, så bring ham en azerothisk diamant og en fejlfri sort diamant.",
text = [[{navn}, der er en presserende sag, som jeg håber, at du kan hjælpe med ... både materielt og åndeligt. Lad mig forklare.

Inde i Scholomances dyb i Lordaeron er der et kammer kaldet the Great Ossuary. Jeg skal have færdiggjort en indretning, der kan trænge gennem skyggerne i det rædselsfulde rum. For at fuldende det, jeg har begyndt på, har jeg brug for to diamanter: en azerothisk og en fejlfri sort. Det er ikke småting, jeg ved det godt, jeg har bare ikke selv midlerne.

Kan du skaffe mig en af hver?]],
progress = "Jeg føler mig ilde til mode ved at bede om materiel hjælp, men min spådomskugle, den indretning jeg håber at fuldende, kræver en af hver. Kan du ikke hjælpe mig, forstår jeg det selvfølgelig.",
done = [[Din gavmildhed er uden lige, {navn}. Jeg takker dig for din venlighed.

Nu kan jeg færdiggøre min spådomskugle, og jeg burde kunne lave flere uden at bruge flere diamanter ... måske har du lyst til at hjælpe mig med at bruge den? Det er til en yderst vigtig opgave, det forsikrer jeg dig om ... en, der kan ende i den rene katastrofe for åndeverdenen, hvis ingen griber ind!]] },

[8258] = { en = "The Darkreaver Menace", title = "Truslen fra Darkreaver",
objective = [[Brug spådomskuglen midt i kælderen under the Great Ossuary i Scholomance. Så kalder du ånder frem, som du skal kæmpe mod. Når ånderne er besejret, dukker Death Knight Darkreaver op. Besejr ham.

Bring Darkreavers hoved til Sagorne Creststrider i the Valley of Wisdom i Orgrimmar.]],
text = [[Death Knight Darkreaver hersker over the Great Ossuary i Scholomance. Han truer med at fordreje åndeverdenen, så den lystrer ham, og han skal standses! Det er her, spådomskuglen, som du hjalp mig med at lave, kommer ind i billedet.

Brug spådomskuglen midt i kælderen under the Great Ossuary til at kalde Darkreavers åndetjenere frem. Besejr ånderne, så viser dødsridderen sig selv. {navn}, bring mig hans hoved! Kun hans død kan gøre den skade god igen, som åndeverdenen har lidt!]],
progress = "Tiden er knap, {navn}. Er det lykkedes dig at standse truslen fra Death Knight Darkreaver?",
done = [[Det er en sejr, man skal nyde, {navn}! Darkreavers død burde genoprette de skrøbelige lænker, der holder åndeverdenen på plads.

Du har gjort langt mere, end du blev bedt om, selv da du ikke anede, om der ventede løn eller belønning. Du er i sandhed en {klasse} af format, min ven.

Jeg ved, at det burde være tak nok i sig selv at have reddet åndeverdenen, men tag nu alligevel imod denne beskedne gave med min tak.]] },

[8312] = { en = "Hallow's End Treats for Spoops!", title = "Hallow's End-godter til Spoops!",
objective = [[Tal med kroværterne i Orgrimmar, Undercity og Thunder Bluff og med Kali Remik i Sen'jin Village. Lav de numre, de beder dig om, og få deres godter til gengæld.

Vend tilbage til Spoops ved børnehjemmet i Orgrimmar med et stykke Thunder Bluff-marcipan, en Darkspear-vingummi, et stykke Orgrimmar-nougat og en Undercity-mynte.]],
text = [[Jeg vil så gerne ud at rasle, men jeg må ikke, for jeg er syg. Hvis du gør det for mig, bytter jeg det slik, du får, for noget af det, jeg har i forvejen! Jeg tror, du vil kunne lide det her slik. Det forvandler dig til ting, der er både sjove og uhyggelige!

Alle kroværterne i de store byer har slik, som de deler ud til Hallow's End. Snak med dem, og lav de numre, de beder om! Der er også en trold, der hedder Kali Remik, i Sen'jin Village, og han deler også slik ud. Når du har alt slikket, så kom tilbage til mig med det!]],
progress = "Er du færdig med at rasle? Jeg er ked af, at jeg ikke kan komme med, fordi jeg er syg, men det hjælper lidt, at du gør det for mig ...",
done = [[Wow, du fik fat i det hele! Du er for sej!

Tak, fordi du var ude at rasle for mig. Her, tag de her græskargodter. Jeg tror, du bliver rigtig glad for dem!

Glædelig Hallow's End, {navn}!]] },

[8532] = { en = "The Horde Needs Copper Bars!", title = "Horden har brug for kobberbarrer!",
objective = "Bring 20 kobberbarrer til Miner Cromwell i the Valley of Spirits i Orgrimmar.",
text = "Hvor er jeg glad for, at du vil give en hånd med her. Det ville ikke alle, så jeg må hellere sikre mig, at du forstår, hvad det er, jeg skal bruge. Kobberbarrer, ikke kobbermalm. Vi har hverken tid eller folk til at smelte det hele selv, så hvis du vil være så venlig at klare den del, bliver din indsats skrevet op. Er det noget, du kan klare, {klasse}?",
progress = "Jeg håber, at det er de tyve kobberbarrer, du har med dér, {klasse}.",
done = "De her barrer er fine, og tak, fordi du ikke har pudset dem. Der er ingen grund til at gøre dem kønne, når de alligevel skal bankes til det krigsmateriel, der nu skal bygges. Jeg lægger dem i stablerne og sørger for, at de bliver brugt fornuftigt. Tal med mig igen, hvis du har lyst til at skaffe tyve til." },

[8533] = { en = "The Horde Needs More Copper Bars!", title = "Horden har brug for flere kobberbarrer!",
objective = "Bring 20 kobberbarrer til Miner Cromwell i Durotar.",
text = "Allerede tilbage? Du bliver en rigtig minearbejder på ingen tid, {klasse}. Nå, du kender jo rumlen: Du skal ud og hugge en ordentlig bunke kobbermalm, smelte den til barrer og bringe dem tilbage til mig her. Jeg ved, at du kan. Spørgsmålet er, om du vil?",
progress = "Allerede tilbage? Du bliver en rigtig minearbejder på ingen tid, {klasse}. Nå, du kender jo rumlen: Du skal ud og hugge en ordentlig bunke kobbermalm, smelte den til barrer og bringe dem tilbage til mig her. Jeg ved, at du kan. Spørgsmålet er, om du vil?",
done = "Endnu en gang har du vist mig, hvad du duer til, {klasse}. Jeg sørger for, at kobberet bliver brugt, når tiden er inde. Men lige nu skal jeg have de her kobberbarrer op på pallen og talt. Har du stadig lyst, kan jeg nok godt bruge din hjælp til at samle endnu flere kobberbarrer." },

[8542] = { en = "The Horde Needs Tin Bars!", title = "Horden har brug for tinbarrer!",
objective = "Bring 20 tinbarrer til Grunt Maug i the Valley of Spirits i Orgrimmar.",
text = [[Lok'tar, {race}, du ved sikkert allerede, at vi skal i krig mod insekterne ved Ahn'Qiraj. Men først har Krigshøvdingen besluttet, at vi skal gøre noget, der hedder at "forberede os". Jeg ville hellere slibe våben og hamre rustninger i form, men jeg er stolt over at være valgt til at stå for indsamlingen af tinbarrer her. Men det kan jeg ikke gøre uden din hjælp.

Så du skal gå ud og lave tinbarrer og bringe dem tilbage til mig her. Jeg tror, jeg får brug for flere, end jeg kan tælle til.]],
progress = "Dredge strikers er en alvorlig trussel, og der må gøres noget ved dem i en fart!",
done = "Du har min oprigtige taknemmelighed. Din indsats for Cenarion Hold har vist ægte mod." },

[8543] = { en = "The Horde Needs More Tin Bars!", title = "Horden har brug for flere tinbarrer!",
objective = "Bring 20 tinbarrer til Grunt Maug i Durotar.",
text = [[Rigtig godt, jeg kan se, at du tager krigen alvorligt. Men jeg er lidt rastløs af at vente på, at den går i gang, og det betyder, at jeg bliver sur, hvis du ikke begynder at skaffe varerne hurtigere. Måske kan jeg bare øve mig på dig i stedet.

Har! Måske ikke, for hvem skulle så komme tilbage til mig med tinbarrerne?]],
progress = [[Rigtig godt, jeg kan se, at du tager krigen alvorligt. Men jeg er lidt rastløs af at vente på, at den går i gang, og det er du sikkert også, {klasse}. Det bliver strålende, når den begynder. Horden, der løber hen over sandet i Silithus' ørken med våben i hånd og stormer hovedkulds ind i insektsværmene. Den dag er der stor ære til alle!

Har! Men først skal vi bruge flere tinbarrer. Sjovt, at sådan en lille ting kan gøre så stor en forskel, synes du ikke?]],
done = [[Throm'ka, {navn}. Du ærer mig og Horden med dine tinbarrer. Jeg lægger dem i stablen, og så kommer de og laver ting af dem. Og når alt det er gjort, går vi i krig og viser den ynkelige Alliance, hvordan man slås med insekterne.

Kom så tilbage med flere tinbarrer til mig!]] },

[8545] = { en = "The Horde Needs Mithril Bars!", title = "Horden har brug for mithrilbarrer!",
objective = "Bring 20 mithrilbarrer til Senior Sergeant T'kelah i the Valley of Spirits i Orgrimmar.",
text = [[{Klasse}, krigen kommer, og det eneste, vi kan gøre, er at gøre os klar til den. Det er dér, du og jeg kan hjælpe hinanden, mand. Ser du, de har sat mig til at samle alle de mithrilbarrer, vi skal bruge for at bygge alt det, vi får brug for. Og jeg mangler stadig flere!

Så jeg håber, at du kan tage ud og hugge noget mithril til os og smelte det til barrer. Lyder det som noget, du kan gøre for os?]],
progress = "Det ville sørme være rart at have alle de mithrilbarrer, vi skal bruge til krigsindsatsen mod Ahn'Qiraj. Er det derfor, du er tilbage, mand? Har du mine barrer?",
done = [[Det er en god begyndelse for dig og mig, {klasse}. Det er tyve mithrilbarrer mere, som jeg kan lægge i stablerne og strege af på listen. Det hele bliver brugt godt, når der skal laves krigsmateriel.

Husk at kigge forbi mig igen, for du ved, det ser ud til, at vi får brug for endnu flere af de mithrilbarrer.]] },

[8546] = { en = "The Horde Needs More Mithril Bars!", title = "Horden har brug for flere mithrilbarrer!",
objective = "Bring 20 mithrilbarrer til Senior Sergeant T'kelah i the Valley of Spirits i Orgrimmar.",
text = [[Jep, jeg er glad for, at du er her, mand. Du har hjulpet mig før, og nu har jeg brug for din hjælp igen. Vi vil stadig have flere mithrilbarrer ind til krigsindsatsen. Vi skal bygge masser af rustninger og våben og ting og sager, så vi kan tage hen og mase de insekter ved Ahn'Qiraj.

Så er du en sand ven, kommer du tilbage til mig med flere stakke mithrilbarrer. Jeg tager alt, hvad du har, til vi når vores mål. Har du nogle til mig nu?]],
done = "Det er godt arbejde, {navn}! Tyve barrer til bringer os så meget tættere på målet og giver os mere krigsmateriel. Jeg sørger for, at de bliver lagt på plads. Og får du fat i en stak mithrilbarrer mere, mand, så sørg for at komme herhen til mig med dem." },

[8549] = { en = "The Horde Needs Peacebloom!", title = "Horden har brug for fredsblomster!",
objective = "Bring 20 fredsblomster til Herbalist Proudfeather i the Valley of Spirits i Orgrimmar.",
text = [[Man siger, at hver generation må igennem en prøve, der viser, hvem den er. Jeg frygter, at krigen om Ahn'Qiraj bliver den smeltedigel, vores mod skal prøves i. Derfor forbereder vi os, og imens finder vi ud af, hvad vi er gjort af.

Jeg har meldt mig til at hjælpe Horden ved at samle så mange fredsblomster som muligt, så de kan blive til drikke til krigen. Jeg håber, at du er her for at give mig en hånd. I så fald skal du bringe mig en god portion af urten. Vil du hjælpe mig, {klasse}?]],
progress = "Gå nu, {klasse}. Opsøg {navn}.",
done = "Det var ingen let opgave, og alligevel har du klaret den til fulde. Men tro ikke for hurtigt, at du har imponeret mig, {navn}." },

[8550] = { en = "The Horde Needs Peacebloom!", title = "Horden har brug for fredsblomster!",
objective = "Bring 20 fredsblomster til Herbalist Proudfeather i the Valley of Spirits i Orgrimmar.",
text = "Goddag igen, {navn}. Det glæder mig, at du vil tale med mig endnu en gang om vores evige behov for fredsblomster. Krigsindsatsen fortsætter, og det samme gør vores fremstilling af drikke og eliksirer til de slag, der venter. Vil du hjælpe os igen, {klasse}? Jeg har brug for lige så mange fredsblomster som før, så hvis du kan samle dem og bringe dem til mig her, vil jeg være dybt taknemmelig. Har du dem allerede på dig, tager jeg selvfølgelig mere end gerne imod dem nu.",
done = "Tak for din fortsatte indsats, {navn}. Du bringer stor ære over dig selv og dine forfædre med din uselviske gavmildhed, og alle skal få det at vide! Jeg lægger urterne til side, så de holder sig friske, til der er brug for dem. Endnu en gang viser du Hordens sandeste ånd: kampen for at overvinde alt og løftet om, at vi kan gøre det sammen." },

[8580] = { en = "The Horde Needs Firebloom!", title = "Horden har brug for ildblomster!",
objective = "Bring 20 ildblomster til Batrider Pele'keiki i the Valley of Spirits i Orgrimmar.",
text = [[Hey, {klasse}. Ja, dig, mand! Der er en hel bunke ildblomster, som Horden mener, den skal bruge til den der krigsindsats mod Ahn'Qiraj. Måske putter de dem i fine ting, der siger bum? Måske giver de dem til Alliancen som brændstof til deres damptanke? Hvem ved? Ikke Pele'keiki!

Men én ting ved Pele'keiki ... han ved, at du vil hjælpe ham og komme tilbage med masser af ildblomster, ikke, mand?]],
progress = "Har du samlet de prøver? Vi kan miste Noggle, hvert øjeblik det skal være!",
done = "Kryds fingre, min ven! Lad os håbe, at vi kan redde Noggle!" },

[8581] = { en = "The Horde Needs More Firebloom!", title = "Horden har brug for flere ildblomster!",
objective = "Bring 20 ildblomster til Batrider Pele'keiki i the Valley of Spirits i Orgrimmar.",
text = [[Pele'keiki ved, at du kommer for at hjælpe. Bring mange ildblomster, og gør ham meget glad. Måske laver Pele'keiki store bomber af ildblomster. Smider dem ned på insekterne fra sin flagermus over Ahn'Qiraj, når krigen kommer. Men Pele'keiki skal bruge flere ildblomster, {klasse}!

Du skaffer Pele'keiki de ildblomster, og det skal gå stærkt. Kom tilbage med mindst lige så mange som sidst, så bliver Pele'keiki tilfreds.]],
done = "Er det ikke gas, {klasse}? Kommer du med ildblomster til Pele'keiki så hurtigt? Pele'keiki tæller dem med det samme, mand! Du gør Pele'keiki så glad, at han fortæller alle, at {navn} er den bedste ildblomstsamler nogensinde! Pele'keiki kan ikke vente, til krigen begynder. Nu skal vi rigtig lyse himlen op over Silithus, ikke, brormand?!" },

[8582] = { en = "The Horde Needs Purple Lotus!", title = "Horden har brug for lilla lotus!",
objective = "Bring 20 lilla lotusser til Apothecary Jezel i the Valley of Spirits i Orgrimmar.",
text = [[Lilla lotus, {klasse}, er en ingrediens i en lang række drikke, eliksirer og olier, og nogle af dem får vi brug for ved Ahn'Qiraj. Vi skal fremstille en umådelig mængde af de drikke til krigsindsatsen. Og jeg vil også eksperimentere for at finde flere anvendelser for lotussen. Men til alt det skal jeg bruge en stor mængde af blomsten.

Det er her, du kommer ind i billedet. Tag ud i felten, og saml så mange lilla lotusser, du kan. Er det noget, du er villig til at gøre for os?]],
progress = "Er du allerede tilbage med de lilla lotusser, jeg bad om, {klasse}? Det er afgørende, at du skaffer dem så hurtigt som muligt, ellers bliver alt det, jeg forsøger her, til ingenting.",
done = "En prisværdig indsats, {klasse}. Jeg måler disse eksemplarer op til rette brug og noterer dit bidrag. Derefter skal de lilla lotusser opbevares ordentligt, til jeg er klar til dem. Hvad dig angår, så forestiller jeg mig, at jeg stadig får brug for flere lilla lotusser, hvis du har tid. Kom tilbage til mig om et øjeblik." },

[8583] = { en = "The Horde Needs More Purple Lotus!", title = "Horden har brug for mere lilla lotus!",
objective = "Bring 20 lilla lotusser til Apothecary Jezel i the Valley of Spirits i Orgrimmar.",
text = [[Det ser faktisk ud til, at vi har brug for endnu flere lilla lotusser, {klasse}. Mine egne studier har endnu ikke afsløret nogen ny, nyttig anvendelse for urten, men der er gennemprøvede metoder, som vi endnu ikke har taget i brug.

Du skal endnu en gang tage ud i felten og samle mindst tyve prøver af lilla lotus. Bring dem tilbage til mig her.]],
done = [[Fremragende og præcist arbejde, {navn}. Din flid fortjener ros, og det samme gør din hurtighed. Jeg sørger personligt for, at ikke en eneste af disse lilla lotusser går til spilde.

Tak igen, og skulle du falde over flere lilla lotusser, så tøv ikke med at bringe dem til mig i allerstørste hast.]] },

[8588] = { en = "The Horde Needs Heavy Leather!", title = "Horden har brug for tungt læder!",
objective = "Bring 10 stykker tungt læder til Skinner Jamani i the Valley of Spirits i Orgrimmar.",
text = [[Når vi nu gør klar til krig, er det måske bedst, at vi først skaffer alt det, vi skal bruge, synes du ikke, mand? Noget af det vigtigste i det krigsmateriel, vi laver, er tungt læder. Vi bruger det til næsten alt, fra forstærkninger til rustninger og helt almindelige, gode gamle presenninger.

Men først skal vi have fat i mere af det. Det er dit job, {klasse}. Slib din kniv, og kom tilbage til mig med et bundt. Så snakker vi videre.]],
progress = "Jeg har ikke tid til pjat, hvis du bare er kommet for at plapre, {klasse}. Der er alt for mange stakke tungt læder, der skal garves. Kom tilbage, når du har mindst ti stykker til mig.",
done = [[Simpelthen forbløffende ... se, hvor rene disse prøver er. Hmm, gad vide, hvad det kan betyde. De virker elementære af natur, men ... der er noget mere. De minder mig om ... om de gamle guder. Vi har fundet spor af dem overalt i Azeroth, og nu spekulerer jeg på, om disse væsner ikke er i slægt med dem på en eller anden måde.

Vi må undersøge det nærmere.]] },

[8589] = { en = "The Horde Needs More Heavy Leather!", title = "Horden har brug for mere tungt læder!",
objective = "Bring 10 stykker tungt læder til Skinner Jamani i the Valley of Spirits i Orgrimmar.",
text = [[Det er sandt, {klasse}, jeg mangler stadig mere tungt læder. Generalerne og deres kvartermestre bliver tilsyneladende aldrig færdige med at bede om mere. Og det er intet mod, hvad zeppelinermestrene forlanger!

Jeg skal have samlet min kvote ind i en fart. {navn}, kom med flere stakke tungt læder til mig, så hurtigt du kan!]],
done = [[Du er manden, mand! Tusind tak for det tunge læder. Hver lille smule bringer os så meget tættere på. Jeg lægger det lige i en bunke, så de andre læderhåndværkere kan gå i gang med det.

Tak igen, {navn}, og falder du over flere stakke tungt læder, ved du, hvor du finder mig.]] },

[8590] = { en = "The Horde Needs Thick Leather!", title = "Horden har brug for tykt læder!",
objective = "Bring 10 stykker tykt læder til Sergeant Umala i the Valley of Spirits i Orgrimmar.",
text = [[Jeg er glad for, at du valgte at tale med mig om det her, {klasse}. Det ser ud til, at Hordens forberedelser til den kommende krig om Ahn'Qiraj er i fuld gang. Men du og jeg skal stadig gøre vores del.

Jeg er blevet bedt om at samle en stor mængde tykke læderskind til alle slags krigsmateriel, og du skal hjælpe mig ved at tage ud og skaffe dem. Der venter dig ære og Hordens taknemmelighed, hvis du vælger at hjælpe. Vil du det?]],
progress = "{Klasse}, er du allerede tilbage med de ti stykker tykt læder, vi talte om?",
done = "Godt arbejde, {klasse}. Jeg er sikker på, at de tykke læderskind bliver brugt til at forstærke zeppelinere og lave alle slags rustninger og våben. Du har min tak, og Hordens med. Kom igen, hvis du falder over mere tykt læder på dine rejser, og må lykken følge dig." },

[8591] = { en = "The Horde Needs More Thick Leather!", title = "Horden har brug for mere tykt læder!",
objective = "Bring 10 stykker tykt læder til Sergeant Umala i the Valley of Spirits i Orgrimmar.",
text = [[{Klasse}, som du kan se, skal jeg stadig samle mere tykt læder. Endnu en gang beder jeg om din hjælp til denne opgave, og jeg lover, at din indsats bliver påskønnet, hvis du løser den.

Tiden er kostbar! Vend tilbage til mig med det tykke læder, så vi kan gøre forberedelserne færdige og drage i krig, helt!]],
done = [[Du gjorde det, {navn}, det vidste jeg! Endnu en gang tak på hele Hordens vegne. Din indsats er noteret og dybt værdsat. Og står du en dag med mere tykt læder, som du gerne vil give væk, så bring det til mig her.

Lok'tar Ogar, {klasse}!]] },

[8600] = { en = "The Horde Needs Rugged Leather!", title = "Horden har brug for robust læder!",
objective = "Bring 10 stykker robust læder til Doctor Serratus i the Valley of Spirits i Orgrimmar.",
text = [[Jeg finder, at det er vigtigere, hvordan kniven ligger i hånden, end hvor skarp den er. Selv den sløveste klinge kan bringes til at skære, hvis man lægger det rette tryk i den, er du ikke enig, {klasse}? Men du og jeg har ikke den slags problemer, for vi holder vores knive så skarpe, som de kan blive, ikke sandt?

Nå, lige meget, jeg har en opgave til dig. I Hordens tjeneste, og for at gøre din del for krigsindsatsen mod Ahn'Qiraj, skal du vende tilbage til mig med et antal robuste læderskind. Det gør du, ikke?]],
progress = "Det kan da umuligt tage dig så lang tid at skære ti stykker robust læder af til mig! Måske skulle du slibe din flåkniv? Eller måske tager jeg fejl, og du har dem dér i din taske?",
done = "Udmærket, det ser ud til, at du har gjort det ganske hæderligt, selvom nogle af skindene er lidt flossede i kanten. Lige meget, opgaven er løst, og du har fortjent din belønning. Skulle du falde over endnu en stak robust læder, så sørg for at bringe den til mig i største hast." },

[8601] = { en = "The Horde Needs More Rugged Leather!", title = "Horden har brug for mere robust læder!",
objective = "Bring 10 stykker robust læder til Doctor Serratus i the Valley of Spirits i Orgrimmar.",
text = "Forberedelserne til den forestående krig ved Ahn'Qiraj skrider frem, {klasse}. Men for at sikre, at vi ikke kommer bagud, eller i det mindste at det ikke er mig, der er skyld i det, vil jeg have dig til at skaffe endnu en stak robust læder. Jeg vil sætte stor pris på, at du tager dig af sagen straks, {navn}.",
done = [[Øvelse, øvelse, øvelse. En velslebet kniv og evnen til at bruge den bringer dig langt i denne verden, {navn}. Det ser ud til, at kanterne på disse skind er bedre end på de sidste. Har du købt ny kniv?

Under alle omstændigheder takker vi dig for din indsats. Dit bidrag er noteret og bliver brugt godt, det kan jeg forsikre dig om. Skulle du komme i besiddelse af mere robust læder, så kom endelig tilbage, og tal med mig, for jeg får sikkert brug for det.]] },

[8604] = { en = "The Horde Needs Wool Bandages!", title = "Horden har brug for uldforbindinger!",
objective = "Bring 20 uldforbindinger til Healer Longrunner i the Valley of Spirits i Orgrimmar.",
text = [[Vær hilset, {klasse}. Som forberedelse til krigen ved Ahn'Qiraj er jeg her for at lede Hordens indsamling af uldforbindinger. Desværre kan vores soldater ude i felten ikke regne med, at der altid er en helbreder i nærheden til at holde dem i live. Tro mig, det ved jeg af egen erfaring. Derfor samler vi alle disse førstehjælpskasser til dem.

Hvis du har tid, skal jeg bruge mange uldforbindinger. Bring dem til mig her, så sørger jeg for, at du bliver belønnet, som du fortjener.]],
progress = "Dredge strikers er en alvorlig trussel, og der må gøres noget ved dem i en fart!",
done = "Du har min oprigtige taknemmelighed. Din indsats for Cenarion Hold har vist ægte mod." },

[8605] = { en = "The Horde Needs More Wool Bandages!", title = "Horden har brug for flere uldforbindinger!",
objective = "Bring 20 uldforbindinger til Healer Longrunner i the Valley of Spirits i Orgrimmar.",
text = "Godt at se dig igen, {klasse}. Vi er stadig i gang med forberedelserne til krigen her, og jeg kan stadig bruge al den hjælp, du kan give, til at samle uldforbindinger. Selv den mindste hjælp bliver værdsat. Jeg håber bare, at vores indsats er god nok. Jeg har mistet for mange ædle sjæle på fortidens slagmarker til ikke at gøre alt, hvad der står i min magt, for at det ikke sker igen.",
done = [[Du er en hæderlig {klasse}, {navn}! Jeg sørger for, at disse forbindinger havner i de rette hænder. Du har min tak, og Hordens med.

Gå med fred, og kom tilbage til mig igen, hvis du skulle have uldforbindinger til overs. Vi kan bruge al den hjælp, vi kan få her.]] },

[8607] = { en = "The Horde Needs Mageweave Bandages!", title = "Horden har brug for forbindinger af magivævet stof!",
objective = "Bring 20 forbindinger af magivævet stof til Lady Callow i the Valley of Spirits i Orgrimmar.",
text = "Jeg går ud fra, at du taler til mig, fordi du vil hjælpe med den indsamling, jeg har fået betroet? Godt! Med alle midler, og jeg mener virkelig alle, ønsker jeg, at du skaffer en god mængde forbindinger af magivævet stof. Friske ville være rart, men det er ikke strengt nødvendigt. Bring dem til mig her, {klasse}, så sørger jeg personligt for, at du bliver belønnet, som du fortjener.",
progress = "Svigt ikke, og stil mig ikke i et dårligt lys, {klasse}! Vend tilbage hertil så hurtigt som muligt med de forbindinger af magivævet stof, vi talte om.",
done = [[Overraskende, men acceptabelt. Måske undervurderede jeg dine "evner", {klasse}. Måske. Du har løst en meget simpel opgave, og for det får du en belønning, der er helt ude af proportion. Men lad det ikke stige dig til hovedet. Vil du virkelig vise, hvad du duer til, skulle du tage ud og skaffe mig endnu et bundt forbindinger af magivævet stof.]] },

[8608] = { en = "The Horde Needs More Mageweave Bandages!", title = "Horden har brug for flere forbindinger af magivævet stof!",
objective = "Bring 20 forbindinger af magivævet stof til Lady Callow i the Valley of Spirits i Orgrimmar.",
text = [[Du kom tilbage? Interessant. Som du kan se, samler jeg stadig ind til "krigsindsatsen" mod Ahn'Qiraj. Det betyder, at du endnu en gang skal tage ud og samle en stak forbindinger af magivævet stof til mig. Jeg ser frem til din tilbagekomst, {klasse}.]],
done = "Forbløffende, {klasse}, du gjorde det faktisk igen! Nå, man siger jo, at jeg har god smag, når jeg vælger, hvem der skal være i min tjeneste. Udmærket, dit bidrag er noteret, og du får de sociale fordele, din indsats har indbragt dig. Men jeg foreslår, at du tager ud igen og samler endnu et bundt forbindinger af magivævet stof, hvis du virkelig vil bevise dit værd." },

[8609] = { en = "The Horde Needs Runecloth Bandages!", title = "Horden har brug for forbindinger af runestof!",
objective = "Bring 20 forbindinger af runestof til Stoneguard Clayhoof i the Valley of Spirits i Orgrimmar.",
text = [[Det ser ud til at være uundgåeligt, at Horden og Alliancen er på vej mod krig ved Ahn'Qiraj. Overraskende nok er det ikke en krig mod hinanden, men mod silitiderne og den magt, der styrer dem, hvad den så end er. Lige så overraskende er det, at begge sider gør deres for at samle det, der skal til for at føre en sejrrig krig.

Jeg samler forbindinger af runestof, som skal deles ud til soldaterne, men det lykkes ikke uden hjælp, forhåbentlig din. Er det noget, du kan hjælpe mig med, {klasse}?]],
progress = "Fik du fat i giften?",
done = "Lækkert, du fik den!" },

[8610] = { en = "The Horde Needs More Runecloth Bandages!", title = "Horden har brug for flere forbindinger af runestof!",
objective = "Bring 20 forbindinger af runestof til Stoneguard Clayhoof i the Valley of Spirits i Orgrimmar.",
text = [[Tiden rykker stadig nærmere, hvor vi skal kaste os hovedkulds ind i flammehavet ved Ahn'Qiraj, {klasse}. Men først må vi samle kræfter og forberede os, så vi kan overleve angrebet fra insekterne og deres herrer.

Når du er her igen, ønsker du vel at give endnu et bidrag af forbindinger af runestof til krigsindsatsen? Gør det, så snart du kan, og vend tilbage til mig endnu en gang.]],
done = "Det er en meget uselvisk gave, du giver, {navn}. En gave, der sandsynligvis redder livet for mange kæmpere ved Ahn'Qiraj. Tak, og vid, at Horden påskønner dit bidrag. Skulle du lave eller falde over flere forbindinger af runestof, så overvej at bringe dem til mig her." },

[8611] = { en = "The Horde Needs Lean Wolf Steaks!", title = "Horden har brug for magre ulvebøffer!",
objective = "Bring 20 magre ulvebøffer til Bloodguard Rawtar i the Valley of Spirits i Orgrimmar.",
text = [[Jeg står her ikke bare for at blive pænt solbrændt, {klasse}. Der skal gøres klar til krig. Skal vi knuse de insekter ved Ahn'Qiraj, må vi være klar, og det gælder også maden!

De har sat mig til at samle og salte magre ulvebøffer til den kommende krig. Men da jeg må blive her og passe det hele, skal du tage ud, dræbe nogle ulve, stege kødet til magre ulvebøffer og bringe dem tilbage til mig her. Er du med på den?]],
progress = [[Alfepilerne kan være farlige kræ, når man tirrer dem. Vær forsigtig med dem, {klasse}. Og vær endnu mere forsigtig med natelverne i området. De irriterende tåber har det også med at gemme sig i skovene.

Når du har fået nok af vingerne, så sig til. Jeg skal nok belønne dig godt!]],
done = [[Vidunderligt, {klasse}! De her er lige, hvad jeg skal bruge. Der er nok til at lave en kappe til Korrin og måske endda mere til! Tak.

Jeg håber ikke, at turen var for farlig? Feralas er ikke kendt for at være nådig, men du har tydeligvis klaret dig fint nok.

Tak igen, {klasse}.]] },

[8612] = { en = "The Horde Needs More Lean Wolf Steaks!", title = "Horden har brug for flere magre ulvebøffer!",
objective = "Bring 20 magre ulvebøffer til Bloodguard Rawtar i the Valley of Spirits i Orgrimmar.",
text = "Som du kan se, {klasse}, skal vi stadig pakke mere mad til soldaterne. Jeg ved ikke, om du har været i krig før, men når først man er kommet over det første chok på slagmarken, kan man blive temmelig sulten. Du gjorde det godt sidst, så jeg regner med, at du gør det lige så godt nu, og gerne lidt hurtigere, når du skaffer mig endnu en stak af de magre ulvebøffer." },

[8613] = { en = "The Horde Needs Spotted Yellowtail!", title = "Horden har brug for plettede gulhaler!",
objective = "Bring 20 plettede gulhaler til Fisherman Lin'do i the Valley of Spirits i Orgrimmar.",
text = "Det er en dejlig dag at fiske på, synes du ikke, mand? Godt det samme, for det ser ud til, at jeg skal bruge en masse fisk. Horden har bedt mig om at stå for at samle et helt læs plettede gulhaler til dem. De siger, at de skal bruge dem til den krig, de gør klar til ved Ahn'Qiraj. Jeg siger til dem, at jeg gør mit bedste. Så jeg må have noget hjælp. Vil du hjælpe mig, {klasse}?",
progress = "Allerede tilbage med de plettede gulhaler, {klasse}? Huskede du at tilberede dem lækkert? Vi serverer ikke rå fisk for soldaterne ude i den hede ørkensol, det er helt sikkert.",
done = "Åh ja, det er de gode sager. Jeg pakker dem rigtig pænt, så de ikke går til spilde. Tak skal du have, fordi du hjælper mig sådan her. Jeg synes, du er en fisker i særklasse med alle de plettede gulhaler. Og skulle du fange og tilberede endnu flere, så kom herhen til mig med dem. Jeg sørger for, at alle får at vide, at det var dig!" },

[8614] = { en = "The Horde Needs More Spotted Yellowtail!", title = "Horden har brug for flere plettede gulhaler!",
objective = "Bring 20 plettede gulhaler til Fisherman Lin'do i the Valley of Spirits i Orgrimmar.",
text = "Som du kan se, mangler vi stadig en masse af de små fisk, mand. Kæmperne i den kommende krig om Ahn'Qiraj får brug for en masse at spise, så jeg skal have fat i alle de plettede gulhaler, jeg kan få. Du fanger dem, tilbereder dem og kommer tilbage til mig med dem her, så får du min tak, og Hordens med.",
done = "Det er den bedste fangst hidtil, {navn}! Godt, ærligt arbejde, lige dér. Og ingen ben i! Du skal have tak for de plettede gulhaler her, mand. Kom snart igen, hvis du tilbereder nogle flere!" },

[8615] = { en = "The Horde Needs Baked Salmon!", title = "Horden har brug for bagte laks!",
objective = "Bring 20 bagte laks til Chief Sharpclaw i the Valley of Spirits i Orgrimmar.",
text = [[Krigsindsatsen mod Ahn'Qiraj er et kolossalt foretagende, {klasse}. Alt det, der samles ind her, er lige vigtigt, hvad enten det er metal til våben eller mad at spise. For har du ikke spist i dagevis, har du ikke kræfter til at løfte din økse, når det gælder.

Derfor samler vi al den mad, vi kan. Jeg samler bagte laks, en ret, der er valgt, både fordi den mætter, og fordi den holder sig godt. Kan du hjælpe mig med denne opgave, {klasse}?]],
progress = [[Alfepilerne kan være farlige kræ, når man tirrer dem. Vær forsigtig med dem, {klasse}. Og vær endnu mere forsigtig med natelverne i området. De irriterende tåber har det også med at gemme sig i skovene.

Når du har fået nok af vingerne, så sig til. Jeg skal nok belønne dig godt!]],
done = [[Vidunderligt, {klasse}! De her er lige, hvad jeg skal bruge. Der er nok til at lave en kappe til Korrin og måske endda mere til! Tak.

Jeg håber ikke, at turen var for farlig? Feralas er ikke kendt for at være nådig, men du har tydeligvis klaret dig fint nok.

Tak igen, {klasse}.]] },

[8616] = { en = "The Horde Needs More Baked Salmon!", title = "Horden har brug for flere bagte laks!",
objective = "Bring 20 bagte laks til Chief Sharpclaw i the Valley of Spirits i Orgrimmar.",
text = "Den sidste portion bagte laks, du gav til krigsindsatsen, så meget lækker ud, {klasse}. Jeg må indrømme, at jeg var fristet til at snuppe et par stykker selv. Som du kan se, har vi endnu ikke nået vores mål her. Jeg håber, at du er kommet tilbage, fordi du har endnu en stak bagte laks med." },

[8677] = { en = "Darkhorn the Elder", title = "Darkhorn the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },
})

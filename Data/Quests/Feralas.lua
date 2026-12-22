-- Quests that start in Feralas
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[3567] = { en = "To the Top", title = "Til tops",
done = [[Kunne du tænke dig at se udsigten fra toppen af en af tvillingekolosserne? Jeg kan sende dig derop, {race}.

Men tænk nu over, hvordan du kommer ned igen. Det her er kun en enkeltbillet.]] },

[1101] = { en = "The Crone of the Kraul", title = "Den gamle heks i Kraul",
objective = "Bring Razorflanks medaljon til Falfindel Waywarder i Thalanaar.",
text = [[Stakkels Heralath! Og denne dværg ... Lonebrow. Sikken en modig sjæl han var.

Vi må ikke lade deres tapperhed være forgæves. Den gamle heks ... Charlga Razorflank ... skal stoppes.

Det bliver uden tvivl livsfarligt at trænge ind i Kraul. Vi har ikke tid til at sende bud til Darnassus. {navn}, saml en gruppe, og dræb heksen.

Bring mig Razorflanks medaljon som bevis på, at hun er død.]],
progress = "Så længe Charlga Razorflank samler en hær i Razorfen Kraul, er disse lande i stor fare.",
done = [[Den gamle heks har fået sin hvile. Det er fantastisk nyt, {navn}.

I disse farefulde tider er det opløftende at se en, der er så modig som du.

Nu, hvor der er taget hånd om Razorflanks håndlangere, kan vi fortsætte vores studier i området. Måske kan vi nu finde ud af, præcis hvad der skete, da Agamaggans hvilested blev fordærvet.

Men jeg frygter, at svaret på det spørgsmål også bunder i forræderi ...]] },

[2862] = { en = "War on the Woodpaw", title = "Krig mod Woodpaw",
objective = "Bring 10 Woodpaw-gnolmanker til Hadoken Swiftstrider i Camp Mojache.",
text = [[Gnollerne ... de er mere end en plage. De er en konstant trussel mod selve lejrens eksistens! Det er ligegyldigt, om de hører hjemme i Feralas eller ej. Hvis vi ikke står fastere imod dem, bliver vi drevet helt ud af egnen.

Gnollernes angreb på lejren er blevet voldsommere på det seneste. Vi har brug for din hjælp til at tynde ud i dem. Bring mig ti af deres manker, så belønner jeg dig rigeligt for din indsats.

Af sted!]],
progress = "Vi driver dem tilbage, og alligevel angriber de! Nogen eller noget må pirre dem til raseri ... åh, du er tilbage, hva' {navn}? Har du de manker, jeg skal have, før dusøren bliver udbetalt?",
done = [[Det er bevis på en god begyndelse, {navn}. Dine evner som soldat fortjener ros.

Du er ikke den eneste, jeg giver den opgave. Mange før dig har kæmpet mod dem, og før i tiden har vores indsats holdt dem i skak. Men på det seneste er deres forsøg på at trænge nordpå ind i vores område taget voldsomt til. Deres angreb er også blevet vildere ... næsten, som om de var desperate.

Men jeg har en plan, {navn}, som måske kan gøre det af med dem én gang for alle ...]] },

[2863] = { en = "Alpha Strike", title = "Alfaslaget",
objective = "Dræb 5 Woodpaw Alphas, og vend tilbage til Hadoken Swiftstrider inden for en time.",
text = [[Planen er at nedlægge flere af gnollernes ledere, alfaerne, som de kalder sig, i hurtig rækkefølge. Kan vi slå så hurtigt, præcist og ødelæggende til, skaber det kaos i deres rækker. Måske banker det også ind i deres tykke, loppebefængte knolde, at vi både kan og vil udslette dem!

Du skal være den, der overbringer min vilje. Ryd fem af deres alfaer af vejen inden for en time, for at det her virker, {navn}, ellers kommer vi ingen vegne!]],
progress = "Tiden er ved at løbe ud, {navn}! Er du ikke her for at melde, at du har nedlagt alfaerne, så spilder du tiden!",
done = [[Du har gjort, som jeg bad om, og for det hilser jeg dig. Tag denne lille belønning som tak for din indsats, {navn}.

Nu, hvor de er blevet færre, og deres ledere er dræbt, tænker gnollerne sig om to gange, før de stormer lejren. Men det gør ikke sagen færdig ...

Der må være en grund til, at gnollerne er blevet pisket op til sådan et raseri. Før de når at samle sig igen, vil jeg vide, hvad der er årsagen.]] },

[2866] = { en = "The Ruins of Solarsal ", title = "The Ruins of Solarsal",
objective = "Udforsk the Ruins of Solarsal, og undersøg, hvorfor nagaerne er der.",
text = [[Syd for os ligger the Ruins of Solarsal. Stedet er langt ældre end vores tid. Vi udforskede ruinerne i begyndelsen og fandt intet af betydning, så vi lod dem ligge i fred.

For ganske nylig har Hatecrest-nagaerne besat ruinerne i foruroligende antal. Først troede vi, at det var optakten til et angreb. Den trussel er stadig mulig, men vi tror, at der måske foregår noget andet.

Tag derhen, udforsk ruinerne, og kig efter alt, der falder dig i øjnene. Held og lykke, {navn}.]],
done = [[Da du undersøger pavillonen, viser der sig noget interessant og usædvanligt i forhold til ruinerne omkring den.

For det første er pavillonen tydeligvis bygget senere end resten af ruinerne. For det andet er en række små tegn hugget ind i dens sider. Tegnene gentager sig i et mønster, men hvor de kommer fra, og hvad de betyder, er ukendt. For det tredje er selve pavillonens sten varm at røre ved.

Det må siges at "falde i øjnene", når man gennemsøger ruinerne!]] },

[2867] = { en = "Return to Feathermoon Stronghold", title = "Tilbage til Feathermoon Stronghold",
objective = "Vend tilbage til Shandris Feathermoon i Feathermoon Stronghold, og meld, hvad du har fundet.",
text = "Nu, hvor den sære pavillon midt i the Ruins of Solarsal er fundet, er tiden kommet til at vende tilbage til Feathermoon Stronghold og melde til General Shandris Feathermoon, hvad der er opdaget her.",
done = [[Velkommen tilbage, {navn}. Din rapport om pavillonen er højst ... foruroligende. Selv hvis nagaerne derude ikke planlagde et angreb, lover det ikke godt for vores fremrykning i Feralas, at de bliver der. Her er i hvert fald betaling for din undersøgelse.

Det ser ud til, at Feathermoon Stronghold har hårdt brug for mere hjælp mod Hatecrest-nagaerne. Jeg vil gerne tilbyde dig opgaven, hvis du har lyst. Der er meget at gøre.]] },

[2869] = { en = "Against the Hatecrest", title = "Mod Hatecrest",
objective = "Bring 10 Hatecrest-nagaskæl til Latronicus Moonspear i Feathermoon Stronghold.",
text = [[Det bedste, vi kan gøre lige nu, er at gå ud fra, at nagaerne før eller siden vil tage øen for sig selv, uanset hvad de er ude på. Vi må slå hårdt til mod den trussel, før det er for sent.

Bring mig ti Hatecrest-skæl i god stand. Hvordan du får fat i dem, siger vist sig selv. Du får din ilddåb mod nagaerne, og nagaerne på Sardor Isle bliver svækket. Begge dele er til vores fordel.]],
progress = [[{navn}, er du her for at få bekræftet din opgave, så fremragende: Det er ti Hatecrest-skæl, jeg søger. Er du her for at sludre, har jeg i øjeblikket ikke tid til den slags småting.

Vid dette: Vi natelver er ikke krigsmagere. Vores race er viet til at bevare fred og harmoni. Men det betyder ikke, at vi ikke beskytter vores egne interesser, før skaden er sket. Det er min pligt over for General Feathermoon og over for fæstningen.]],
done = [[Ja, ja, disse skæl er mere end gode nok. Faktisk tror jeg, at jeg sender dem ned til Pratt, så han kan kigge på dem. Måske kan han lave noget nyttigt ud af dem.

Hvad dig angår, har jeg en ny mission til dig. Men først får du din dusør for skællene. Din trofaste tjeneste for generalen og hele Feathermoon Stronghold er en velsignelse i modgangens tid.]] },

[2902] = { en = "Woodpaw Investigation", title = "Undersøg Woodpaw",
objective = "Find gnollernes slagplaner et sted i gnollejrene syd for Camp Mojache.",
text = [[Gnoller er ikke de skarpeste knive i skuffen, men de har uden tvivl en eller anden form for nedskreven plan for det, de har gang i. Fandt vi de planer, ville vi bedre forstå, hvad der gør dem så ophidsede.

Du skal tage tilbage til Woodpaw og finde alt, der kunne ligne deres slagplaner. De må have noget, for deres angreb har været alt for samordnede til, at de kan klare sig uden. Find planerne, og vend tilbage til mig, når du har dem.]],
done = [[Da du undersøger kortet, ser du, at det er de slagplaner, Hadoken Swiftstrider vil have. Der er tegnet mange pile på det, som måske viser troppernes bevægelser, men de fleste ser ud til at pege mod syd og ikke mod nord, hvor Camp Mojache ligger.

Et andet sted på kortet er der et billede af noget, du tror er et stort insekt, med en masse streger under. Efter gnollernes udseende at dømme viser det måske deres tab mod det ukendte kryb ...]] },

[2903] = { en = "The Battle Plans", title = "Slagplanerne",
objective = "Bring Woodpaw-slagplanerne til Hadoken Swiftstrider i Camp Mojache.",
text = "Nu, hvor gnollernes slagplaner er fundet, mangler du kun at bringe dem tilbage til Hadoken Swiftstrider i Camp Mojache. Måske kan han eller en anden dér få mere mening i, hvad gnollerne er ude på.",
progress = "Velkommen tilbage, {navn}. Fandt du håndfaste beviser på, hvad gnollerne planlægger?",
done = [[Ah, det er præcis, hvad vi havde brug for. Jeg er ikke så god til at tyde det meste af kragetæerne på kortet, men jeg har set nok slagplaner i min tid til at forstå, hvad der sker med gnollerne. Det ser ud til, at de kæmper en krig på to fronter. Den ene er mod os ... men deres hovedstyrke er vist sat ind mod en fjende syd for dem.

Der stikker mere under, end man lige ser. Måske er det på tide at finde ud af, hvem den anden fjende egentlig er.]] },

[2975] = { en = "The Ogres of Feralas", title = "Ogerne i Feralas",
objective = "Rok Orhan i Camp Mojache vil have dig til at dræbe 10 Gordunni Ogres, 10 Gordunni Ogre-Magi og 5 Gordunni Brutes.",
text = [[Man kan næppe undgå at se, hvad ogerne fra Gordunni-stammen gør ved egnen. Se dig omkring, {navn}. Alene deres nærvær sætter ar i landet. Vi må drive dem tilbage, før de breder sig endnu længere ind i Feralas.

Følg floden mod nord, så finder du deres forpost. Tynd ud i dem, {navn}. Vi må vise dem, at deres slags ikke er velkommen her.]],
progress = "Skynd dig, {navn}. Eller er den opgave, jeg gav dig, for svær?",
done = "Fremragende, {navn}. Med tiden vil landet læges. Vi må ikke give op." },

[2978] = { en = "The Gordunni Scroll", title = "Gordunni-skriftrullen",
objective = "Bring Gordunni-skriftrullen til Rok Orhan i Camp Mojache.",
text = "Da du samler den snavsede skriftrulle op, ser du, at den viser en slags møde eller ceremoni. Rok Orhan vil nok gerne se skriftrullen og høre, hvad den måske betyder for Gordunni-stammen.",
progress = "Hvad er det?",
done = "Denne skriftrulle ... Fandt du den i Gordunni Outpost?" },

[2987] = { en = "Gordunni Cobalt", title = "Gordunni-kobolt",
objective = "Orwin Gizzmick i Camp Mojache vil have 12 prøver af Gordunni-kobolt.",
text = [[Jeg er lige kommet til Feralas, og jeg har hørt, at Gordunni-ogerne i vildnisset her har nogle spændende mineraler. Hvem ved, hvad de er ude på, men de passer i hvert fald godt på sagerne! De lader dem ikke bare ligge og flyde. Nej, de graver dem ned, så folk som mig ikke får fingre i dem.

Har du lyst, låner jeg dig min skovl. Tag til Gordunni Outpost nord herfor, og grav noget Gordunni-kobolt op til mig. Kig efter det blå skær, og begynd så at grave!]],
progress = [[Se så at komme derop og få gravet!

Jeg har steder at være og folk at se, og tid er penge!]],
done = [[Perfekt! Dem tager jeg med på min videre færd, {navn}. Jeg finder nok en, der vil betale en pæn skilling for den kobolt.

Her, tag det her for besværet.]] },

[3130] = { en = "Against the Hatecrest", title = "Mod Hatecrest",
objective = "Meld dig hos Latronicus Moonspear i Feathermoon Stronghold.",
text = [[Nu sender jeg dig videre til min næstkommanderende, Latronicus. Han har holdt skarpt øje med nagaernes styrker indtil nu. Jeg vurderer den samlede situation med nagaerne her. Hvor gerne jeg end ville sende en hel hær mod dem, virker det ikke særlig klogt at lade fæstningen ligge åben for et direkte angreb fra Horden, eller noget værre.

Nå, Latronicus venter. Godt arbejde indtil nu, {navn}. Bliv ved med det.

Træd af.]],
done = [[Fremragende, {navn}. Jeg sætter pris på folk, der går til opgaven med et "det klarer jeg".

General Feathermoon har givet mig til opgave at tage direkte fat på nagaerne. Min plan er i to dele: Vi svækker deres styrker, både i antal og i ledelse, og vi afslører, hvad de er ude på i ruinerne. Med din hjælp tager vi kampen op mod nagaerne uden at sætte fæstningens sikkerhed over styr.]] },

[4124] = { en = "The Missing Courier", title = "Det forsvundne sendebud",
objective = "Tal med Ginro Hearthkindle i Feathermoon Stronghold.",
text = [[En af mine fæller, Ginro Hearthkindle, søger hjælp til at finde et sendebud og de pakker, han havde med. Det er omkring en uge siden, sendebuddet forsvandt. Vores egne eftersøgninger har ikke givet noget, og vi er kørt fast. Desværre har jeg måttet melde sendebuddet savnet i tjeneste.

Har du tid og kræfter til overs, så tal med Ginro. Han burde være her i fæstningen, måske på sit kammer.]],
done = "Latro har sendt dig, går jeg ud fra. Jeg tror, at sagen er tabt på nuværende tidspunkt, men jeg tager imod al den hjælp, du kan give. Jeg må indrømme ... at jeg bliver glad, når jeg endelig kan få ro i sindet. Hver dag drager jeg ud i Feralas' vildnis for at lede efter spor af Raschal, og hver aften kommer jeg tilbage med gnoltænder og skuffelse som eneste udbytte." },

[4125] = { en = "The Missing Courier", title = "Det forsvundne sendebud",
objective = "Find sendebuddets båd et sted langs Feralas' kyst.",
text = [[Det er omkring en uge siden, sendebuddet Raschal tog af sted mod Thalanaar. Han kender Feralas godt og har været med, siden General Feathermoon førte ekspeditionsstyrkerne hertil. Jeg ved, at han ville tage en robåd ned langs kysten og prøve at krydse det sydlige Feralas for at undgå Hordens lejr.

Jeg kunne ikke finde hans båd, men måske kan du. Måske er den gemt, eller måske er den sunket. Under alle omstændigheder kan den give et spor om, hvor han er. Finder du noget, så lad mig det vide.]],
done = [[Du har fundet noget, der ligner en havareret robåd. Gennem det let mudrede vand ser du gabende huller overalt i bagbords side. Båden er næsten flået ned til det rene træskelet. Hvad der end ødelagde den, prøvede det nok at knække den midtover. På styrbords side er der malet et lille våbenskjold fra Feathermoon Stronghold.

I mudderet under båden får du øje på et glimt af noget metallisk ...]] },

[2980] = { en = "The Ogres of Feralas", title = "Ogerne i Feralas",
objective = "Rok Orhan i Camp Mojache vil have dig til at dræbe 10 Gordunni Shaman, 10 Gordunni Warlocks og 5 Gordunni Maulers.",
text = [[Nu har du bevist, at du er en ægte kriger, og jeg stoler på, at du har modet til at fortsætte.

Rejs til the High Wilderness, sydvest herfor. Der ligger nogle forladte og ødelagte bygninger på jord, som engang tilhørte natelverne. Led efter ruinerne, og når du ser de visne træer og den skændede jord, har du fundet Gordunni-stammen. Driv dem tilbage.

Disse ogere er meget stærkere end dem, du har mødt hidtil, {navn}. Vær på vagt.]],
progress = "Har du fundet ruinerne, {navn}?",
done = "Du har vist, at du er en trofast og pålidelig allieret, {navn}." },

[2982] = { en = "The High Wilderness", title = "The High Wilderness",
objective = "Angelas Moonbreeze vil have dig til at dræbe 8 Gordunni Warlocks, 8 Gordunni Shaman og 8 Gordunni Brutes.",
text = [[Selvom det er farligt, har Troyas og jeg undersøgt de ruiner, der ligger spredt i Feralas' skove.

Men på det seneste er Troyas begyndt at tage alene ud i the High Wilderness, og jeg er virkelig bekymret for ham. Gordunni-ogerne har overtaget området, og de er ikke blide mod folk, der går ind på deres jord.

Jeg håbede, at du ville rejse til ruinerne mod sydøst og rydde nogle af ogerne af vejen. Gør det lidt sikrere for min Troyas, så bliver jeg dig evigt taknemmelig.]],
progress = "Vær på vagt over for Gordunni-stammen, {navn}. Deres magi hærger tilsyneladende selve den jord, de står på.",
done = [[Jeg er meget taknemmelig over, at du ville gøre det for mig.

Og så ikke et ord til Troyas om det her ...]] },

[4127] = { en = "Boat Wreckage", title = "Bådvraget",
objective = "Vend tilbage til Feathermoon Stronghold, og vis Ginro Hearthkindle den kasserede kniv, du har fundet.",
text = [[Du fører hånden gennem mudderet, og fingrene strejfer skaftet på en kniv. Den ser velholdt ud, og man kan nok roligt gå ud fra, at den, der var om bord, har tabt den. Måske har det store hul i båden noget at gøre med, at den blev tabt.

Du griber kniven og husker, at Ginro Hearthkindle i Feathermoon Stronghold bad dig vende tilbage med alle spor, du fandt. Men du får på fornemmelsen, at du ikke er helt alene i vandet ...]],
progress = "Ah, velkommen tilbage, {navn}. Jeg håber, at du har fundet et spor om Raschals skæbne, hvor tragisk den end måtte være.",
done = [[Interessant ... jeg tror, det er Raschals kniv. Du siger, at du fandt den på bunden sammen med hans båd? Tja, kniven alene er måske ikke nok til at knytte den til Raschals forsvinden, men vi har en usædvanlig udvej, der måske kan lære os mere.

Har du nogensinde hørt om psykometri?]] },

[4129] = { en = "The Knife Revealed", title = "Knivens hemmelighed",
objective = "Bring den kasserede kniv til Quintis Jonespyre i Feathermoon Stronghold.",
text = [[Fæstningens faste druide, Quintis Jonespyre, har nogle ... usædvanlige evner. En af dem er psykometri, evnen til at læse en genstands historie ved at røre ved den. Spørg mig ikke, hvordan han gør. Jeg tilskriver det magi, som jeg ikke forstår og heller ikke vil forstå. Men jeg ved to ting: For det første har jeg set det virke, og for det andet skylder den slambert mig noget.

Bring kniven op til Quint i hans lille træhytte her, og sig fra mig, at hans gæld fra Kalimdor Hold 'Em er betalt, hvis han lader sine kunster virke på kniven.]],
progress = [[Nå, så Ginro har sendt dig, hva'?

Mine psykometriske læsninger tærer hårdt på sjælen ... men det gør mine tab i Kalimdor Hold 'Em også. De kalder mig "Uheldets konge" her i fæstningen. Uheldig i spil ... heldig med naturens hemmeligheder, går jeg ud fra.

Nå, selvfølgelig gør jeg det. Det kan være lige det gennembrud, vi mangler for at finde ud af, hvad der skete med Raschal. Giv mig kniven, så går vi i gang.]],
done = [[Tak, {navn}.

Psykometri er langtfra nogen eksakt kunst, men jeg har før brugt den til at kaste lys over sager, som andre havde opgivet. Jeg tror, at den kan give os et glimt af, hvad der skete med Raschal, når jeg bruger den på den kniv, du har fundet.

Det tager kun et øjeblik, men det er ikke just nogen behagelig opgave for den, der udfører den. Hav lidt tålmodighed med mig.]] },

[4130] = { en = "Psychometric Reading", title = "Psykometrisk læsning",
objective = "Tal med Ginro Hearthkindle i Feathermoon Stronghold.",
text = [[Jeg er stadig lidt usikker på benene, undskyld. Nå, men jeg fik nogle nyttige syner.

Raschal tager to store læderrygsække fra sin båd og går ind i landet, men han vender tilbage til båden. Jeg ser gnolskalpe ... han løb ind i nogle gnoller. Woodpaw, tror jeg, de hedder. Han er meget bekymret, næsten rædselsslagen, over et eller andet. Så meget, at han ikke lægger mærke til de vandelementarer, der tager form bag ham. Billederne ... stopper dér.

Jeg må hvile mig, undskyld, {navn}. Fortæl Gin, hvad jeg har set. Han må have det at vide.]],
done = [[Tak, fordi du gav Quints syner videre til mig, {navn}. Jeg skal prøve at huske at være lidt mildere ved ham, næste gang vi spiller kort.

Raschal kan sagtens klare sig i en kamp, og gnoller er ikke noget, der gør ham bekymret, og slet ikke rædselsslagen. Men måske kan du og dine følge op på de nye oplysninger og skabe det gennembrud, vi så hårdt trænger til.]] },

[4131] = { en = "The Woodpaw Gnolls", title = "Woodpaw-gnollerne",
objective = "Gennemsøg Woodpaw-gnollernes lejre i det sydlige Feralas efter tegn på sendebuddets ejendele eller sendebuddet selv.",
text = [[Vores "venner" i Woodpaw-stammen har måske fået ram på Raschal til sidst, men noget siger mig, at det ikke var sådan, det gik. Alligevel er de det bedste sted at begynde.

Gid jeg vidste bedre, hvad vi skal gøre, men lige nu har jeg kun: "Gennemsøg Woodpaws lejre, af sted." Jeg ved, at gnoller beholder ting, de finder, og slås om dem. Måske er de stødt på de rygsække, Quint nævnte. Jeg har ikke villet risikere en åben kamp under mine tidligere eftersøgninger, men med Quints syn i ryggen siger jeg: Flæns dem.]],
done = "På et træ i nærheden hænger to store læderrygsække. Hver af dem har et lille hæderstegn fra Feathermoon Stronghold på forsiden ..." },

[4281] = { en = "Thalanaar Delivery", title = "Levering til Thalanaar",
objective = "Bring den uleverede pakke til Falfindel Waywarder i Thalanaar.",
text = [[Denne pakke, som du fandt i Woodpaw-gnollernes lejre, skulle have været leveret til den lille rejsestation Thalanaar i det sydøstlige Feralas. Uanset hvad der er sket med det forsvundne sendebud, mangler pakken stadig at blive leveret.

Da du undersøger pakken nøje, ser du navnet "Falfindel Waywarder" skrevet i hånden på ydersiden. Måske er det ham, der skal have pakken i sidste ende.]],
progress = "Velkommen til Thalanaar, {klasse}. Har du brug for hjælp til noget?",
done = [[Elune være lovet, leveringen fra Feathermoon Stronghold er endelig kommet!

At du står her, tyder på, at en ond skæbne måske har ramt Raschal, vores faste sendebud. Jeg håber, at det hele ordner sig. Jeg ved, at Woodpaw-stammen på det seneste er blevet meget ophidset over noget syd for dem. Måske er han bukket under i vildnisset dér. Jeg ville være forsigtig, min ven.

Under alle omstændigheder tak igen. Her er betalingen for at levere pakken.]] },

[2766] = { en = "Find OOX-22/FE!", title = "Find OOX-22/FE!",
objective = "Bring nødsenderen til Oglethorpes målsøgningsrobot i en hule nær Feral Scar Vale.",
text = [[Du har fundet en sær, ægformet tingest af metal. Du piller ved en af knapperne, og ægget springer til live og folder sig ud til en slags gnomisk robotapparat! En stemme inde fra robotægget knitrer frem.

"Mit navn er Oglethorpe Obnoticus, og min målsøgningsrobot er styrtet ned! Jeg belønner dig for at bjærge den. Bring venligst denne nødsender til robotten!"

"Jeg har nu beregnet robottens koordinater til dig. Den er i en hule nær Feral Scar Vale!"]],
progress = [[Du har vist fundet vraget af ... en robotkylling? Stemmen inde fra ægget knitrer frem igen:

"Ja, fremragende arbejde! Det er ganske rigtigt min målsøgningsrobot, men mine målere viser, at den skal have starthjælp, før den kan flyve tilbage til Booty Bay og blive repareret. Bare læg nødsenderen ind i robotten, så klarer senderen resten!"]],
done = [[Du lægger ægget ... nødsenderen ... ind i kyllingen ... målsøgningsrobotten.

Der lyder summen og snurren inde fra robotten, mens den kæmper for at rejse sig. Da den er vågnet til live, hører du Oglethorpes stemme igen, men nu inde fra robotten:

"OOX-22/FE virker i det mindste, men den trænger til store reparationer! Den er alt for tung til, at du kan bære den ... men jeg tror, jeg har en idé. Er du frisk på at passe på den lidt endnu?"]] },

[2767] = { en = "Rescue OOX-22/FE!", title = "Red OOX-22/FE!",
objective = "Eskorter OOX-22/FE til molen ved the Forgotten Coast, og meld dig så hos Oglethorpe Obnoticus i Booty Bay.",
text = [[Gnomens stemme knitrer igen fra robotten:

"Jeg skal have OOX-22/FE ud på et åbent, sikkert sted, så den kan begynde en langvarig startprocedure. Den har indbygget sløring, men jeg skal bruge noget tid i min ende for at få den til at virke igen. Eskorter robotten herfra til, lad os sige, molen ved the Forgotten Coast! Det må være det perfekte sted og langt nok væk til, at jeg kan få det hele op at køre!"

"Eskorter den sikkert til molen, og kom så og tal med mig i Booty Bay! Oglethorpe Obnoticus, skifter og slut!"]],
progress = "Ja, jeg er Oglethorpe Obnoticus, mesteropfinder, til tjeneste! Nå, er der noget, jeg kan hjælpe dig med?",
done = [[Åh, så det er DIG, der er OOX-22/FE's store redningsmand! Jeg kan slet ikke sige, hvor taknemmelig jeg er for din hjælp! Min serie af målsøgningsrobotter skal udvikles mere, men din redning har sparet mig for utallige timers genopbygning og en hel del guldstykker i byggeomkostninger!

Vælg endelig en af disse ting. Tak igen for din storslåede hjælp, {navn}. Mine robotter og jeg står i gæld til dig!]] },

[2847] = { en = "Wild Leather Armor", title = "Vildlæderrustning",
objective = "Bring 10 stykker tykt læder til Pratt McGrubben i Feathermoon Stronghold.",
text = [[{navn}, du er ved at blive en ganske dygtig læderarbejder! Jeg kender nogle mønstre, der måske vil interessere dig ... vildlæderrustning! Vildlæder trækker på de stærke og kaotiske kræfter i vildranker, som findes i frodige egne og på nogle af de væsner, der lever der. Rustning lavet med dem er uovertruffen for folk på dit niveau, det garanterer jeg.

Jeg lærer dig det, men så kommer du til at arbejde for mig et stykke tid. Den første pris er bare ti stykker tykt læder. Bagefter taler vi om detaljerne.]],
progress = [[Som sagt kommer du til at arbejde for mig, mens du lærer om vildlæderrustning. Da vildranker er både stærke og kaotiske, giver de en tilfældig, men kraftig fordel oven i den i forvejen stærke rustning, du laver. Men den viden var ikke let for mig at få fat i.

Startprisen er ti stykker tykt læder.

Når det er klaret, går vi i gang med det arbejde, du skal gøre for at få mønstrene.]],
done = [[Nå, {navn}, det glæder mig at have dig med. Du har truffet et klogt valg som læderarbejder. De, der bærer læderrustning, vil flokkes om dig, når du først lærer at lave en af vildlæderrustningens dele.

Lad os komme i gang. Hvor vil du begynde?]] },

[2848] = { en = "Wild Leather Shoulders", title = "Vildlæderskuldre",
objective = "Bring 6 tykke rustningssæt og en vildranke til Pratt McGrubben i Feathermoon Stronghold.",
text = [[Vildlæderskuldre støtter bærerens krop usædvanlig godt og giver førsteklasses beskyttelse af både overarme og skuldre. Som med al vildlæderrustning får delen en stærk, men tilfældig fordel, når vildranken bliver syet ind.

For dette mønster skal jeg bruge seks tykke rustningssæt og en vildranke. Det burde ikke være for stor en mundfuld for dig.]],
progress = [[Har du de seks tykke rustningssæt og den vildranke, jeg skal bruge?

Tro ikke, at rustningssæt er ensformigt arbejde. Den sikre hånd, du får, når du øver dit fag på sættene, udvikler dine evner til det fine arbejde, der skal til for at lave vildlæderrustning.

Kan du se, der er en rigtig grund til det, du laver for mig ...]],
done = [[Disse rustningssæt er af solid kvalitet, {navn}. Er der én ting, jeg kræver, både af mit eget arbejde og af dem, der arbejder for mig, så er det kvalitet.

Du har ærligt fortjent dette mønster. Jeg håber, at det giver dig lige så meget, som det har givet mig.]] },

[2849] = { en = "Wild Leather Vest", title = "Vildlædervest",
objective = "Bring 2 skildpaddeskælsbrystplader, 2 par skildpaddeskælshandsker og en vildranke til Pratt McGrubben i Feathermoon Stronghold.",
text = [[Vildlædervesten er grundstenen i ethvert sæt vildlæderrustning. Vestens form smelter sammen med vildranken og giver den bedst mulige beskyttelse af overkroppen, mens den stærke magi får lov at arbejde sig gennem klædet.

For dette mønster skal jeg bruge to skildpaddeskælsbrystplader, to par skildpaddeskælshandsker og en vildranke. Det er en stor bestilling, men du burde ikke have de store problemer med at klare den for mig.]],
progress = [[Har du de to skildpaddeskælsbrystplader og de handsker, jeg bestilte? Og glem ikke vildranken!

Allerede med de tidligste mønstre lærer vi, at formens grundregler også gælder for sværere klædningsstykker. Selvom det er forskellige ting, forbereder skildpaddeskælsbrystpladens form dig på de detaljer, der skal til for at lave en vildlædervest.

Og handskerne ... tja, de er bare til min egen fornøjelse. Husk, du arbejder for mig!]],
done = [[Det er nogle meget fine stykker, {navn}. Håndværket og omhuen bag dem ville alene indbringe flere sølvstykker mere end gennemsnittet.

Du har klaret min bestilling, og dermed kommer din belønning. Kunsten at lave vildlæderveste er nu din!]] },

[2850] = { en = "Wild Leather Helmet", title = "Vildlæderhjelm",
objective = "Bring 2 af Nattens tunikaer, 2 af Nattens hårbånd og en vildranke til Pratt McGrubben i Feathermoon Stronghold.",
text = [[En vildlæderhjelm giver bæreren overlegen beskyttelse af hovedets sårbare steder, uden at det går ud over behageligheden. Som med al vildlæderrustning giver den indvævede vildranke hjelmen en kraftig, men tilfældig styrkelse. Folk i læder vil helt sikkert have fat i den her!

For dette mønster skal jeg bruge to af Nattens tunikaer, to af Nattens hårbånd og en vildranke. Klar bestillingen, så er mønstret dit!]],
progress = [[Jeg skal have de tunikaer og hårbånd lavet, og jeg skal også have den vildranke, før jeg deler min viden om vildlæderhjelme med dig.

Hovedtøj er meget eftertragtet blandt eventyrere, hvad enten det er et bedårende enkelt hårbånd eller en hjelm, der dækker det hele. Grundreglerne for at lave godt hovedtøj er de samme, uanset hvordan det tager sig ud.]],
done = [[Det udstyr af Nattens læder, du har skaffet, opfylder bestillingen perfekt, {navn}. Jeg venter ikke mindre af en læderarbejder af din kaliber.

Du har helt klart fortjent dette mønster. Jeg giver dig det med glæde og håber, at du får god fortjeneste af det.]] },

[2851] = { en = "Wild Leather Boots", title = "Vildlæderstøvler",
objective = "Bring 2 af Nattens bukser, 2 af Nattens støvler og 2 vildranker til Pratt McGrubben i Feathermoon Stronghold.",
text = [[Du har lært en hel del nu, {navn}, men der er stadig mere at lære. Nu kommer turen til vildlæderstøvler, hjørnestenen i ethvert sæt.

Støvlerne er lavet til at omslutte foden behageligt og samtidig ruste den mod eventyrlivets farer. De bløde såler er en velsignelse for dem, der gerne vil bevæge sig lydløst.

For dette mønster skal jeg have en bestilling på to par af Nattens bukser og to par af Nattens støvler. Jeg skal også bruge to vildranker ... ikke kun én. Sig til, når du har det hele.]],
progress = [[Bestillingen på bukser, støvler og vildranker skal være klaret, før du får mønstret, {navn}. Er du færdig?

Lige fra det første par støvler, vi lærer at lave, begynder vi at forstå, at en god støvle skal balancere på en knivsæg mellem behagelighed og nytte. Med begge dele kan vi lave ting, der lader bæreren glemme den træthed, der ville lamme folk i dårligere fodtøj.]],
done = "Endnu en gang har du klaret en svær bestilling med en garvet fagmands dygtighed. Du har fortjent dette mønster og min tak med." },

[2852] = { en = "Wild Leather Leggings", title = "Vildlæderbukser",
objective = "Bring 2 skildpaddeskælshjelme, 2 par skildpaddeskælsarmskinner og 2 vildranker til Pratt McGrubben i Feathermoon Stronghold.",
text = [[Nu har du det grundlæggende på plads, og du er klar til at mestre mere indviklede sager, {navn}. Vildlæderbukser er noget af det mest solide og kraftfulde læderudstyr, der findes. Livet, lårene, læggene og de ædlere dele, det hele får en gevaldig beskyttelse. Læg dertil den styrkelse, vildranken giver, så vil eventyrere, der ejer et par, takke dig, hver gang de ser dig.

For dette mønster skal jeg have en bestilling på to skildpaddeskælshjelme, to par skildpaddeskælsarmskinner og to vildranker.]],
progress = [[Er skildpaddeskælsarmskinnerne og hjelmene klar? Glem ikke de to vildranker, jeg skal bruge!

Efterhånden begynder du nok at forstå, hvilken kraft der gemmer sig i vildlæderrustning. En rustning, der kan bruges til alt, er næsten uvurderlig for en læderarbejder. Grænsen går kun ved, hvor mange råvarer man har at lave den af, ikke ved kvaliteten af det færdige arbejde!]],
done = [[Igen har du klaret en bestilling uden en eneste fejl. Måske kommer jeg en dag til DIG for at lære noget, hva' {navn}?

Her er mønstret til bukserne sammen med min tak. Læg denne lærdom på sinde, og lad dit færdige arbejde vise dine imponerende evner!]] },

[2853] = { en = "Master of the Wild Leather", title = "Vildlæderets mester",
objective = "Giv Pratts brev til Telonis, mesterlæderarbejderen i Darnassus.",
text = [[Nå, {navn}, du er flidens inkarnation. Der er ét mønster tilbage til vildlæderrustningen, og de andre har du mestret. Jeg vil ikke lade dig slide unødigt for det. Du har fortjent det fuldt ud og mere til ... men jeg kan ikke selv give dig det. Min lærer, som førte mig ind i faget, er den, der skal belønne dig.

Bring dette brev til Telonis. Han underviser i læderarbejde i Darnassus. Vis ham brevet, og lad ham anerkende dig som ligemand, ligesom jeg gør.]],
progress = "Vær hilset, {race} ... jeg kan se på dig, at du er læderarbejder ligesom jeg. Er du kommet for at lære af mig, eller har du måske et andet ærinde?",
done = [[Ah ja, Pratt har sendt dig. Selvom han er et menneske, minder han mig nogle gange om os natelver. Hans hengivenhed og hans evner med læder er imponerende. At han roser dig sådan i dette brev, er et tegn på respekt, som jeg anerkender.

Jeg ved, at han har lært dig vildlæderets kunst. Lad mig fuldende din oplæring med dette mønster. Brug det godt. Kun få i verden kender hemmeligheden bag vildlæderkapper.]] },

[2854] = { en = "Wild Leather Armor", title = "Vildlæderrustning",
objective = "Bring 10 stykker tykt læder til Jangdor Swiftstrider i Camp Mojache.",
text = [[{navn}, dit ry som dygtig læderarbejder løber foran dig. Jeg har en viden om læderarbejde, som du ville være klog i at tilegne dig ... vildlæderrustning! Vildlæder trækker på de stærke og kaotiske kræfter i vildranker, som findes i frodige egne og på nogle af de væsner, der lever der. Rustning lavet med dem er uovertruffen for en håndværker med dine evner, det garanterer jeg.

Jeg lærer dig det, men så kommer du til at arbejde for mig et stykke tid. Den første pris er bare ti stykker tykt læder. Bagefter taler vi om detaljerne.]],
progress = [[Lad os være enige om én ting: Du er i lære hos mig, mens du lærer vildlæderrustningens kunst. Da vildranker er både stærke og kaotiske, giver de en tilfældig, men kraftig fordel oven i den i forvejen stærke rustning, du laver. Men den viden var ikke let for mig at erhverve.

Startprisen er ti stykker tykt læder.

Når det er klaret, går vi i gang med det arbejde, du skal gøre for at få mønstrene.]],
done = [[Nå, {navn}, det glæder mig at have dig med som lærling. Du har truffet et klogt valg som læderarbejder. De, der bruger læderrustning, vil flokkes om dig, når du først mestrer vildlæderets kunst.

Lad os komme i gang. Hvor vil du begynde?]] },

[2855] = { en = "Wild Leather Shoulders", title = "Vildlæderskuldre",
objective = "Bring 6 tykke rustningssæt og en vildranke til Jangdor Swiftstrider i Camp Mojache.",
text = [[Vildlæderskuldre støtter bærerens krop usædvanlig godt og giver overlegen beskyttelse af både overarme og skuldre. Som med al vildlæderrustning får delen en tilfældig, men meget kraftig styrkelse, når vildranken bliver syet ind.

For dette mønster skal jeg bruge seks tykke rustningssæt og en vildranke. Det burde ikke være for stor en mundfuld for dig.]],
progress = [[Har du de seks tykke rustningssæt og den vildranke, jeg skal bruge?

Se rustningssættene som en lektion i roligt og pålideligt håndværk. Den sikre hånd, du får, når du øver dit fag på sættene, udvikler dine evner til det fine arbejde, der skal til for at lave vildlæderrustning.

Hver lektion har et formål, {navn}. Det er vigtigt at tage dem alle til sig.]],
done = [[Disse rustningssæt er af solid kvalitet, {navn}. Er der én ting, jeg kræver, både af mit eget arbejde og af dem, jeg har i lære, så er det kvalitet.

Du har ærligt fortjent dette mønster. Jeg håber, at det giver dig lige så meget, som det har givet mig.]] },

[2856] = { en = "Wild Leather Vest", title = "Vildlædervest",
objective = "Bring 2 skildpaddeskælsbrystplader, 2 par skildpaddeskælshandsker og en vildranke til Jangdor Swiftstrider i Camp Mojache.",
text = [[Vildlædervesten er grundstenen i ethvert sæt vildlæderrustning. Vestens form og den vildranke, der er flettet ind i den, giver den bedst mulige beskyttelse af overkroppen, mens stærk magi får lov at arbejde sig gennem klædet.

For dette mønster skal jeg bruge to skildpaddeskælsbrystplader, to par skildpaddeskælshandsker og en vildranke. Det er ingen let lektion, men du har helt sikkert evnerne til at klare den.]],
progress = [[Har du de to skildpaddeskælsbrystplader og handskerne? Og glem ikke vildranken!

Allerede med de tidligste mønstre lærer vi, at formens grundregler også gælder for sværere klædningsstykker. Selvom det er forskellige ting, forbereder skildpaddeskælsbrystpladens form dig på de detaljer, der skal til for at lave en vildlædervest.

Efterhånden som du kommer gennem dine lektioner, bliver de evner, jeg lærer dig, til ren kunst.]],
done = [[Det er nogle meget fine stykker, {navn}. Håndværket og omhuen bag dem viser, at du har valgt at gå helt og fuldt op i opgaven.

Du har opfyldt mine ønsker, og dermed kommer din belønning. Kunsten at lave vildlæderveste er nu din!]] },

[2857] = { en = "Wild Leather Helmet", title = "Vildlæderhjelm",
objective = "Bring 2 af Nattens tunikaer, 2 af Nattens hårbånd og en vildranke til Jangdor Swiftstrider i Camp Mojache.",
text = [[En vildlæderhjelm giver bæreren overlegen beskyttelse af hovedets sårbare steder, uden at det går ud over behageligheden. Som med al vildlæderrustning fylder den indvævede vildranke hjelmen med en kraftig, men tilfældig magi. Folk i læder vil helt sikkert have fat i den her!

For dette mønster skal jeg bruge to af Nattens tunikaer, 2 af Nattens hårbånd og en vildranke. Klar denne lektion, så er mønstret dit!]],
progress = [[Jeg skal have de tunikaer og hårbånd lavet, og jeg skal også have den vildranke, før jeg deler min viden om vildlæderhjelme med dig.

Hovedtøj er meget eftertragtet blandt eventyrere, hvad enten det er et bedårende enkelt hårbånd eller en hjelm, der dækker det hele. Grundreglerne for at lave godt hovedtøj er de samme, uanset hvordan det tager sig ud.]],
done = [[Det udstyr af Nattens læder, du har skaffet, lever perfekt op til de krav, jeg stillede dig, {navn}. Jeg venter ikke mindre af en læderarbejder af din kaliber.

Du har fortjent æren af at lave vildlæderhjelme. Jeg giver dig dette mønster med glæde og håber, at du får god fortjeneste af det.]] },

[2859] = { en = "Wild Leather Leggings", title = "Vildlæderbukser",
objective = "Bring 2 skildpaddeskælshjelme, 2 par skildpaddeskælsarmskinner og 2 vildranker til Jangdor Swiftstrider i Camp Mojache.",
text = [[Du er klar til at mestre sværere lektioner, {navn}. Vildlæderbukser er noget af det mest solide og kraftfulde læderudstyr, der findes. Livet, lårene, læggene og de ædlere dele, det hele får en gevaldig beskyttelse. Læg dertil den styrkelse, vildranken giver, så vil eventyrere, der ejer et par, takke dig, hver gang de ser dig.

For at få dette mønster skal du bringe mig to skildpaddeskælshjelme, to par skildpaddeskælsarmskinner og to vildranker.]],
progress = [[Er skildpaddeskælsarmskinnerne og hjelmene klar? Glem ikke de to vildranker, jeg skal bruge.

Efterhånden begynder du nok at forstå, hvilken kraft der gemmer sig i vildlæderrustning. En rustning, der kan bruges til alt, er næsten uvurderlig for en læderarbejder. Grænsen går kun ved, hvor mange råvarer man har at lave den af, ikke ved kvaliteten af det færdige arbejde!]],
done = [[Igen har du klaret min opgave uden en eneste fejl. Måske kommer jeg en dag til DIG for at lære noget, hva' {navn}?

Her er mønstret til bukserne sammen med min tak. Læg denne lærdom på sinde, og lad dit færdige arbejde vise dine imponerende evner!]] },

[2860] = { en = "Master of the Wild Leather", title = "Vildlæderets mester",
objective = "Giv Jangdors brev til Una, mesterlæderarbejderen i Thunder Bluff.",
text = [[{navn}, du har lært alt, hvad jeg kan lære dig. Men der er ét mønster tilbage til vildlæderrustningen. Jeg vil ikke lade dig slide unødigt for det, for du har fortjent det fuldt ud og mere til. Men netop det mønster kan jeg ikke frit dele med dig.

Min lærer, som førte mig ind i faget, er den, der skal belønne dig. Bring dette brev til Una. Hun underviser i læderarbejde i Thunder Bluff. Vis hende brevet, og lad hende anerkende dig som ligemand, ligesom jeg gør.]],
progress = "Vær hilset, {race} ... jeg kan se på dig, at du er læderarbejder ligesom jeg. Er du kommet for at lære af mig, eller har du måske et andet ærinde?",
done = [[Ah ja, Jangdor har sendt dig. Det glæder mig at se, at en af mine bedste elever nu selv har en elev.

Hans hengivenhed og hans evner med læder er imponerende. At han roser dig sådan i dette brev, er et tegn på respekt, som jeg anerkender.

Jeg ved, at han har lært dig vildlæderets kunst. Lad mig fuldende din oplæring med dette mønster. Brug det godt. Kun få i verden kender hemmeligheden bag vildlæderkapper.]] },

[2870] = { en = "Against Lord Shalzaru", title = "Mod Lord Shalzaru",
objective = "Ryd Lord Shalzaru af vejen, og bring så den mystiske relikvie, han har gravet frem, til Latronicus Moonspear i Feathermoon Stronghold.",
text = [[{navn}, nye spejderrapporter har givet os et godt billede af nagaernes kommandovej. Der er kongelige i deres rækker, og det er dem, der bestemmer det hele.

Vi har især udpeget Lord Shalzaru som en af de grusommere kongelige. Spejderne melder, at han selv har fundet en sær relikvie under en udgravning, nagaerne for nylig foretog i en hule syd for hovedruinerne, på den anden side af vandet på the Isle of Dread.

Sæt en stopper for det ved at sætte en stopper for ham, og bring mig hans relikvie, så vi kan studere den.]],
progress = [[At få Lord Shalzaru ned med nakken ville helt sikkert sætte deres planer flere uger tilbage, måske måneder. Og så er den relikvie, han har fundet, meget interessant for os.

Har du udført den mission, du fik, {navn}?]],
done = [[Flot klaret, {navn}! Lord Shalzarus død kaster nagaerne ud i kaos i et godt stykke tid, måske for altid. Vi har bedre styr på den trussel, de udgør, end nogensinde før, og det kan vi takke dig for.

Her er flere dusørpenge fra fæstningens skatkammer. Du har fortjent hver en kobbermønt. Du og dine er altid velkomne i Feathermoon Stronghold, min ven.

En ting mere, før du går, {navn} ... hvis du lige kunne ...]] },

[2871] = { en = "Delivering the Relic", title = "Aflever relikvien",
objective = "Aflever den mystiske relikvie til Vestia Moonspear i Feathermoon Stronghold.",
text = [[Vil du være så venlig at aflevere relikvien til min hustru Vestia, ville jeg sætte pris på det. Hun er ikke kun en dygtig præstinde for vores folk, hun er også en af de mest belæste lærde, du kan finde. Jeg kunne ikke finde hoved og hale i den tingest, om det så gjaldt et væddemål. Men kan nogen finde ud af, hvad det er, så er det min hustru ... og vi må vide det!

Hun er lige om hjørnet, uden tvivl i gang med sine studier. Tak, {navn}.]],
progress = [[Ja, kan jeg hjælpe dig?

Vent lidt, er det dig, der er den {klasse}, som har hjulpet General Feathermoon og Latro med nagatruslen? Jeg er Vestia, Latros ... øh, jeg mener, Latronicus' hustru. Det er en fornøjelse at møde dig!

Undskyld, du er her selvfølgelig i et ærinde. Har du noget til mig ... måske fra ham?]],
done = [[Interessant ... den kommer fra the Ruins of Solarsal, siger du? Tja, Latro har ret i, at jeg må kigge på den. Ved første øjekast ser den ikke ud til at høre hjemme i ruinerne. Men den er heller ikke lavet af nagaer ... ikke noget så fremmedartet som det her.

Det kommer til at tage noget tid at udforske den. Når jeg er færdig, får jeg måske brug for dine evner, hvis du stadig er i nærheden.

Her, tag en af de ting, vi har til overs. Jeg håber, at du kan bruge den til noget!]] },

[2973] = { en = "A New Cloak's Sheen", title = "En ny kappes glans",
objective = "Bring 10 regnbuefarvede alfepilervinger til Krueg Skullsplitter i Camp Mojache.",
text = [[Vel mødt, {klasse}. Jeg er rejst med mine fæller ned til Feralas på en mission for vores herrer i Orgrimmar.

Min livsledsager Korrin elsker nyt tøj, så jeg vil lave hende en ny kappe, der er prydet med fedragernes spindelvævsfine vinger. Vil du hjælpe mig? Alfepilerne med de smukke vinger, jeg vil have, holder til vest for Camp Mojache.]],
progress = [[Alfepilerne kan være farlige kræ, når man tirrer dem. Vær forsigtig med dem, {klasse}. Og vær endnu mere forsigtig med natelverne i området. De irriterende tåber har det også med at gemme sig i skovene.

Når du har fået nok af vingerne, så sig til. Jeg skal nok belønne dig godt!]],
done = [[Vidunderligt, {klasse}! De her er lige, hvad jeg skal bruge. Der er nok til at lave en kappe til Korrin og måske endda mere til! Tak.

Jeg håber ikke, at turen var for farlig? Feralas er ikke kendt for at være nådig, men du har tydeligvis klaret dig fint nok.

Tak igen, {klasse}.]] },

[2974] = { en = "A Grim Discovery", title = "En grum opdagelse",
objective = "Bring 20 Grimtotem-horn til Krueg Skullsplitter i Camp Mojache.",
text = [[Hvad!? Du stødte på taurener i området? Du laver sjov! Hvordan så de ud!?

Grimtotem-klanen! Du fandt nogle af dem? Belgrom, en af vores herrer, er interesseret i deres slags ... han har endda udlovet en dusør på dem.

Du må tilbage, {klasse}. Tag tilbage, og bring mig deres horn ... i bunkevis, hvis du kan. Grimtotem er ikke nogen, man spøger med eller undervurderer. Tag tilbage, og dræb dem. Lad Feralas' floder løbe røde af deres mørke blod.]],
progress = "Tag mine ord alvorligt, {klasse}. Grimtotem-klanen er ond. Har du fundet ud af, hvor de holder til, så er det op til dig at vende tilbage og slå det første slag mod deres klan ... før de når ind i vores egne lande og jævner vores landsbyer med jorden eller plyndrer vores jord.",
done = "Det er gode horn, {klasse}. Godt gået. Dem tager jeg, og jeg skal nok fortælle det til Belgrom, så snart vi er tilbage i Orgrimmar. Du har hjulpet mig to gange nu, og for det har du min respekt. Måske kan jeg hjælpe dig en gang i fremtiden! Held og lykke." },

[2976] = { en = "A Grim Discovery", title = "En grum opdagelse",
objective = "Bring kassen med Grimtotem-horn til Belgrom Rockmaul i Orgrimmar.",
text = [[Hvad?!

Ah, så jeg fik altså nævnt en dusør, hva'? Tja, det kan jeg så lære af, det med at åbne munden, ikke?

Det var dig, der gjorde arbejdet, så det er vel kun rimeligt, at du høster den største belønning. Tag hornene. Jeg får dem lagt i en kasse til dig. Find Belgrom Rockmaul i the Valley of Honor. Han vil vide, hvad du så, og han belønner dig for dit hårde arbejde.

Hav det godt, {klasse}, og tak igen for alt, hvad du har gjort.]],
progress = "Skynd dig, {klasse}, jeg har meget at nå i dag.",
done = [[Grimtotem!? Det er interessant. Du siger, at du stødte på dem, mens du jagede i Feralas? Virkelig?

Mine ligemænd vil gerne høre dit nyt, {klasse}. Fortæl mig mere, så tæller jeg dine mønter op imens.

Og før du går, skal du vide, at jeg takker dig for de oplysninger, du har bragt mig i dag.]] },

[3121] = { en = "A Strange Request", title = "En sær anmodning",
objective = "Bring skrumpehovedet til Neeru Fireblade i Orgrimmar.",
text = [[Neeru Fireblade i Orgrimmar har det, jeg skal bruge for at komme i gang her! Han har blandet et bryg, jeg skal bruge til mine ... tja, det får du at se, mand.

Af sted med dig, til Orgrimmar. Her, tag det her med. Det er et skrumpehoved, som jeg lovede Neeru til gengæld for urterne. Det er hovedet af en stakkels dværg, jeg faldt over i skoven. Jeg er sikker på, at Neeru bliver glad.

Du finder Neeru i the Cleft of Shadow.]],
progress = "Ja?",
done = [[Jeg har ventet på, at Uzer'i ville sende dette ...

Lad mig give dig den urteblanding, jeg har lavet til hans ... nå ja, eksperimenter ...]] },

[3125] = { en = "Faerie Dragon Muisek", title = "Fedragemuisek",
objective = "Dræb 8 Sprite Darters eller Sprite Dragons. Brug muisekkarret til at skrumpe og fange de faldne fedrager.",
text = [[{navn}, nu må du fange et væsen, der måske ser ganske skrøbeligt ud, men det er dets mægtige ånd, vi i virkeligheden er ude efter. De fedrager, jeg taler om, har tjent natelverne som allierede. Vi må fange nogle af dem, så Horden også kan få gavn af den styrke i ånden.

Her er karret, {navn}. Dræb 8 alfepilere eller alfedrager, og fang deres muisek. Du finder dem mod vest.]],
progress = "Fik du fanget fedragernes muisek?",
done = [[Tak, {navn}. Nu kan vi bruge fedragens åndelige kræfter.

Jeg håber, at du vil udføre endnu en opgave for mig.]] },

[7730] = { en = "Zukk'ash Infestation", title = "Zukk'ash-plagen",
objective = "Bring 20 Zukk'ash-rygskjolde til Hadoken Swiftstrider i Camp Mojache i Feralas.",
text = [[Ud fra den smule spejderarbejde, vi har fået gjort, tror vi, at fjenden syd for gnollerne er et insektlignende folk. Ærlig talt er det ligegyldigt, om de kan tænke eller ej. Hvis det er dem, der driver gnollerne til raseri mod os, er de lige så stor en trussel som gnollerne, om ikke større.

Træng dybt ind, hvor disse Zukk'ash-insekter bor. Stedet kaldes the Writhing Deep. Tynd ud i dem, og meld tilbage til mig, hvad du finder. Tag deres rygskjolde med som bevis på dit håndværk.]],
progress = "Hvordan går jagten, {navn}? Er du her for at melde, at det lykkedes?",
done = [[Godt gået, {klasse}. Zukk'ash har bredt sig så meget, at intet mindre end en regulær invasion kan standse dem, men du har købt os lidt tid, så vi kan lægge en ordentlig plan.

Jeg skal nok få undersøgt disse rygskjolde. Vi må lære alt om dem, før vi tager os af det, der desværre har vist sig at være et langt større problem, end vi havde regnet med.]] },

[2821] = { en = "The Mark of Quality", title = "Kvalitetsmærket",
objective = "Bring 10 tykke yetihuder til Pratt McGrubben i Feathermoon Stronghold.",
text = [[Min holdning til læderarbejde er, at arbejdet skal være af den bedst mulige kvalitet, uden at gå på kompromis. Enhver, der siger, at kvalitet er ligegyldig, prøver at sælge dig en strandgrund i Dun Morogh!

I min seneste jagt på materialer af høj kvalitet er jeg faldet over tykke yetihuder. Yetierne hører hjemme i Feralas, og der er mange af dem i Feral Scar Vale. Jeg vil have nogle, og for en stak på ti må du vælge en af mine lædervarer. Lyder det rimeligt, så har vi en handel.]],
progress = [[En stak på ti tykke yetihuder giver dig lov til at vælge en af de ting, jeg har lavet. Fordi jeg går op i kvalitet, kan jeg sikre, at du får noget godt!

Kan du ikke finde nogen yetier, ved jeg, hvor der måske er nogle. Prøv at kigge lidt inde i landet fra the Forgotten Coast, omkring Feral Scar Vale.]],
done = [[Standsede du op og så på hudernes struktur? Behandler man dem rigtigt, kan de sagtens blive stærkere end jern. Det er ikke mange, der kender til disse huder, og sammen med alle de garvemidler, jeg kender, kan jeg måske lave ting med et ægte kvalitetsmærke ... takket være dig, naturligvis!

Og nu må du vælge blandt det, jeg kan tilbyde dig for din tjeneste!]] },

[2822] = { en = "The Mark of Quality", title = "Kvalitetsmærket",
objective = "Bring 10 tykke yetihuder til Jangdor Swiftstrider i Camp Mojache.",
text = [[Jeg er stolt af mit læderarbejde, og jeg synes, det kan ses. Kvaliteten må man aldrig gå på kompromis med. Enhver, der siger, at kvalitet er ligegyldig, vil også have dig til at tro, at jorden ikke gemmer på hemmeligheder!

I min seneste jagt på materialer af høj kvalitet har jeg opdaget tykke yetihuder. Yetier hører hjemme i Feralas, og man finder dem tit vest herfor i Feral Scar Vale. For en stak på ti må du vælge en af mine lædervarer. Er det i orden med dig, så er vi klar!]],
progress = [[Fik du fat i en stak på ti tykke yetihuder? Mine lædervarer er uovertrufne, og du får lov at vælge et par prøver, hvis du har huderne.

Kan du ikke finde nogen yetier, ved jeg, hvor der måske er nogle. Prøv at kigge vest herfor, lidt inde i landet fra the Forgotten Coast omkring Feral Scar Vale.]],
done = [[Ah, fremragende! Jeg siger dig, når disse huder får en særlig behandling, er de lige så sejlivede som jern! Det kommer til at tage mange forsøg at ramme den rigtige blanding til garvningen, men jeg er sikker på, at de løfter mit kvalitetsmærke op på næste niveau.

Hvad dig angår, {navn} ... din hjælp har været uvurderlig for mig. Vælg endelig en af disse ting, jeg har lavet.]] },

[2979] = { en = "Dark Ceremony", title = "Mørk ceremoni",
objective = "Rok Orhan i Camp Mojache vil have dig til at finde en Gordunni-kugle.",
text = [[Det her ligner planer for en slags mørk ceremoni, {navn}. Så vidt jeg kan tyde det, er det Gordunni-stammens magiherrer, der udfører ritualet.

Find en af disse magiherrer, og tag en kugle fra ham.

En magikers kugle rummer stor kraft, og den vil hjælpe os med at finde ud af mere om ceremonien og den magi, Gordunni-stammen råder over.]],
progress = "Vi må finde ud af mere om, hvorfor Gordunni-stammen er her, {navn}.",
done = "Denne kugle vil give os flere oplysninger om Gordunni-stammen ... som vi så bruger til at planlægge dens undergang, {navn}." },

[4135] = { en = "The Writhing Deep", title = "The Writhing Deep",
objective = "Nu ved du, hvor Raschal sidst blev set. Fortsæt din søgen efter ham eller hans jordiske rester i the Writhing Deep. Ifølge brevet ligger det syd for Woodpaw-gnollernes lejre.",
text = [[Inde i rygsækkene er der to ting: Den første er en pakke med varer, der skulle have været til Thalanaar, og den anden er et brev, der i hast er skrevet til en ukendt læser.

Brevet fortæller om fundet af lumske, insektagtige væsner syd for gnollernes lejre, på et sted ved navn the Writhing Deep. Forfatteren følte sig nødt til selv at undersøge det, som om det var en alvorlig trussel mod hele Feralas. Brevet er underskrevet "Raschal af Feathermoon".

Det ser ud til, at du har fundet ud af, hvor Raschal til sidst tog hen.]],
done = "Du har fundet en stor kokon af fremmedartet oprindelse. Dens overflade ser slimet ud, men hårde pigge stikker ud hist og her. Kokonen er høj og bred nok til let at rumme en menneskelignende skikkelse ... og ud fra det svage omrids, du kan skimte gennem kokonens hud, slutter du, at det netop er sådan en, den gemmer på." },

[4265] = { en = "Freed from the Hive", title = "Befriet fra boet",
objective = [[Befri Raschal fra Zukk'ash-boet.

Vend tilbage til Ginro Hearthkindle i Feathermoon Stronghold, og fortæl, at Raschal lever og har det godt.]],
text = [[Kokonen revner lidt, da du rører ved den, og afslører en mandlig natelver, der overraskende nok stadig er i live. Han ser ud til at have det godt, selvom han er dybt lammet. Da du hjælper ham ned fra kokonen, kommer han til live.

"Elune være takket ... du har reddet mig, min ven! Jeg ... jeg er Raschal, og jeg vågnede lammet inde i denne kokon, efter at de insekter havde overmandet mig. Har fæstningen sendt dig?"

Det ser ud til, at du har fundet det forsvundne sendebud!]],
progress = "Har du noget at melde, {navn}?",
done = [[Velkommen hjem, {navn}. Raschal meldte sig for lidt siden og fortalte mig, hvad der skete.

Jeg ... nej, hele fæstningen kan slet ikke takke dig nok for din store dåd. Raschal ville have været død uden din hjælp i rette tid, og du kom os til undsætning uden så meget som at hviske om en lejesoldats løn. Du bærer en sand helts mærke. Vid, at du altid har en ven i Ginro Hearthkindle.]] },

[4266] = { en = "A Hero's Welcome", title = "En helts velkomst",
objective = "Tal med Shandris Feathermoon i Feathermoon Stronghold.",
text = [[{navn}, General Shandris Feathermoon vil gerne tale med dig personligt. Hun vil uden tvivl takke dig for din tjeneste for fæstningen, men jeg ved, at hun også vil tale med dig om de insektvæsner, som du og Raschal mødte i det sydlige Feralas. Meldingerne om de Zukk'ash-insekter er ... skræmmende, mildest talt.

General Feathermoon venter på dig i hovedbygningen.]],
done = [[{navn}, jeg giver dig min varmeste tak for den hjælp, du har givet os. Dit mod over for en knusende overmagt fortjener en belønning, der er tusind gange større. Alligevel håber jeg, at du vil tage imod denne på hele fæstningens vegne.

Og nu, hvis jeg må ... vil jeg gerne bede om din hjælp en gang til. Nu, hvor Zukk'ash-boet er fundet her i Feralas, mener jeg, at du er det bedste valg til denne mission.]] },

[2939] = { en = "In Search of Knowledge", title = "På jagt efter viden",
objective = "Tal med Daryn Lightwind i Rut'theran Village.",
text = [[Ruinerne i Feralas kan være ret farlige, men de har meget at fortælle om det, der er sket her.

Da jeg ledte gennem murbrokkerne mod syd for et par dage siden, fandt jeg noget, der ligner en ganske almindelig stav. Men jeg kan bare ikke ryste følelsen af mig, at der er mere ved den. Angelas og jeg har siddet bøjet over vores bøger her, men vi kan ikke finde et ord om den.

Jeg har en kollega i Darnassus, der måske kan fortælle os, hvad det er, {navn}. Hvad med at tage hen og tale med hende og se, om hun kan hjælpe os?]],
done = [[Nå, så Troyas Moonbreeze har sendt dig?

<mumler> ... altid skal man plages med de vilde idéer om at have fundet noget vigtigt ...

Hør her, {navn}, jeg siger det ligeud. Troyas tror altid, at der er fundet noget vigtigt i de ruiner. Sandheden er, at alt, der virkelig var noget værd, nok for længst er blevet hamstret af de ogere eller harpyer, der bor der nu.

Du er velkommen til at se dig omkring, men jeg ved ikke, om du finder nogen bøger her, der kan hjælpe dig.]] },

[2969] = { en = "Freedom for All Creatures", title = "Frihed for alle væsner",
objective = [[Brug nøglen til bambusburet til at befri Sprite Darters fra indhegningen i Grimtotem-lejren. Mindst 6 Sprite Darters og Kindal Moonweaver skal overleve.

Du har 6 minutter, før Kindal beslutter, at det er tid til retræte, og opgaven mislykkes.]],
text = [[Den beskidte Grimtotem-klan fanger fedrager, {navn}. Jer'kai og jeg aner ikke, hvad de vil med dem, men de har tydeligvis ondt i sinde.

Vi er ikke stærke nok til at kæmpe os ind i lejren og befri de fangede drager, men måske med din hjælp ...

Er du villig, og har du nogle stærke venner, så luk væsnerne ud af deres bur med denne nøgle, og sørg for, at de slipper væk med livet i behold. Jeg er ved din side hele tiden. Jer'kai bliver her.]],
done = [[Elune være takket, {navn}! Du er en stor velsignelse for os og for de alfepilere, du reddede. Jer'kai og jeg kunne aldrig have hjulpet dragerne selv. Din indgriben i Grimtotem-klanens sager vil blive husket.

Tal med Jer'kai nu ... jeg må forberede vores gengældelse. At fedragerne er fri, betyder ikke, at de bliver ved med at være det. Nu går Jer'kai og jeg i offensiven.]] },

[2970] = { en = "Doling Justice", title = "Retfærdigheden skal ske fyldest",
objective = "Dræb 12 Grimtotem Naturalists, 10 Grimtotem Raiders og 6 Grimtotem Shamans, og vend tilbage til Jer'kai Moonweaver i Feralas.",
text = [[Som hun allerede har fortalt dig, tager Kindal og jeg nu kampen op mod Grimtotem-klanen. Sammen burde vi stadig kunne nedlægge nogle af taurenerne uden den store fare for os selv, men vi vil meget gerne have hjælp, hvis du er villig og i stand til det.

Du har set lejren under os, men der er flere mod øst. Brug din egen taktik, og gør så stor skade på taurenerne, som du kan. Vi mødes alle her igen, når de har mærket brodden af Kindals pile og dine egne våben.]],
progress = [[Kindal skal have tid til at gøre sig klar, men vi har allerede nedlagt dem i dusinvis. Grimtotem-klanen ved udmærket, at vi er i området, og de leder efter os som hugorme.

De vil gøre alt, hvad der står i deres magt, for at skille vores hoveder fra kroppene. Du bør være på vagt ... nu, hvor du har blandet dig, kommer de også efter dig.]],
done = [[Kindal havde ret om dig, {navn}. Du har virkelig tag på det her. Du er mere hærdet på eventyr, end vi to er, og det takker vi dig for.

Grimtotem-klanen er meget mere fjendtlig end de fleste taurener ... Gad vide, om deres egne ser skævt til det, de gør. Det ville ikke undre mig. Som du nok ved, har mange af Azeroths racer bånd til mindre venlige slægtninge.

Men det er en snak til en anden dag.]] },

[2972] = { en = "Doling Justice", title = "Retfærdigheden skal ske fyldest",
objective = "Bring Jer'kais signetring til High Priestess Tyrande Whisperwind i Darnassus.",
text = [[Herude i vildniset har Kindal og jeg kun sparsomme midler til at belønne din hjælp, men vi vil ikke have, at du føler dig overset. Tag min signetring. Kommer du nogensinde op i Teldrassils grene, så gå til the Temple of the Moon i hjertet af Darnassus. Der finder du min ypperstepræstinde, Tyrande Whisperwind. Ringen viser hende, at vi har det godt, og bekræfter din historie.

Vi takker dig begge, {navn}.]],
progress = [[Goddag, mit barn. Det glæder os at få flere mægtige eventyrere her i templet. Har du tid, vil du så dele en historie eller to med de yngre eventyrere? Jeg ved, at mange af dem ville have gavn af din visdom.

Undskyld, hvor er jeg dog uhøflig. Du er kommet til templet for at søge vores hjælp, og så lægger jeg beslag på dig. Tilgiv mig. Fortæl mig, hvad Lysets tjenere kan gøre for dig.]],
done = [[Det er en utrolig historie, {navn}. Det glæder os, at du ikke blot har hjulpet dragefolk, men også en af vores egne præstinder. Jer'kai gjorde ret i at sende dig til mig. Jeg skal nok sørge for, at hun får sin ring igen. Jeg har spejdere, der snart skal mod Feralas. Så har de én ting mere at undersøge på deres mission.

Tak igen, og føl dig endelig som hjemme, mens du er her.]] },

[3002] = { en = "The Gordunni Orb", title = "Gordunni-kuglen",
objective = "Bring Gordunni-kuglen til Uthel'nay i the Darkbriar Lodge i Orgrimmar.",
text = [[Jeg kender min fjende godt, men jeg er kriger, {navn}. Jeg har ingen anelse om, hvad denne kugle er i stand til.

Jeg kender en magiker i Orgrimmar, der kan fortælle os mere om kuglen. Bring den til ham.]],
progress = "Hvad har du med til mig, {race}?",
done = [[Fascinerende, {navn} ...

Denne kugle er meget kraftfuld, men også meget farlig.]] },

[3123] = { en = "Testing the Vessel", title = "Karret prøves af",
objective = [[Rejs til the Hinterlands, og find de vilde vildkins. Dræb 10, og brug muisekkarret til at skrumpe og fange de faldne vildkins.

Bring 10 vildkinmuisek og muisekkarret til Witch Doctor Uzer'i i Feralas.]],
text = [[Det her bliver en prøve, både af det ritual, jeg udførte, og af dine evner. Tag dette kar, {navn}. Med det har du magt til at skrumpe et væsen og fange det derinde.

Rejs til the Hinterlands, og led efter de væsner, der kaldes vildkins, og som engang var kæledyr for natelvernes gudinde Elune. De ondskabsfulde, primitive eller vilde uglebæster er dine mål, {navn}. Dræb 10, og brug muisekkarret til at skrumpe og fange dem, før deres ånder kan slippe væk.]],
progress = [[Fik du fanget de vildkins?

Hvis det lykkedes, er vi klar til at skrumpe og fange muisek fra Feralas' væsner.]],
done = "Når et væsen dør en voldsom død, kan dets muisek slippe fri og søge hævn. Når man skrumper væsnerne, som du gjorde, {navn}, kan deres muisek ikke slippe fri. Nu kan vi bruge den, præcis som vi vil!" },

[3124] = { en = "Hippogryph Muisek", title = "Hippogrifmuisek",
objective = "Dræb 10 Frayfeather Hippogryphs af en hvilken som helst slags, og brug så muisekkarret til at skrumpe og fange dem.",
text = [[Nu har du vist, at man kan stole på dig, og at du har evnen til at bruge muisekkarret, så nu vil jeg have dig til at fange et andet væsen.

Hippogriffer har været natelvernes trofaste ledsagere i mange år. Deres ånder er loyale og standhaftige.

Din opgave er at dræbe 10 frayfeather-hippogriffer og så hurtigt skrumpe og fange dem med karret, så deres muisek kan bevares. Du finder hippogrifferne i the High Wilderness, syd herfor.]],
progress = "Fik du fanget hippogrifferne?",
done = [[Hvis vi lod et dyrs muisek slippe fri, når vi har dræbt det, kunne den tage form af et endnu større væsen. Vi ville aldrig være i sikkerhed for dens hævn.

Det er et farligt arbejde, jeg har givet dig, {navn}. Endnu en gang har du klaret det godt.]] },

[3841] = { en = "An Orphan Looking For a Home", title = "Forældreløst æg søger hjem",
objective = "Tal med Quentin i Thousand Needles.",
text = [[Nå, goddag, {navn}. Hvor er jeg glad for at se dig igen. Hvordan var din tur til Darnassus?

Du vil nok blive glad for at høre, at vi er kommet et godt stykke videre, mens du har været væk. Vi reddede endda en hel rede fuld af æg. Desværre døde moderen, før vi nåede frem til hende.

Sig mig, vil du have et af dem som kæledyr? De ser ud til at klække snart, så de får brug for en god forælder. Hvad siger du?

Hvis du virkelig er interesseret, så tag et af æggene med til Quentin ved racerbanen i Shimmering Flats. Han fortæller dig mere.]],
progress = [[Jamen goddag, {klasse}.

Lad dig ikke narre af, hvor jeg står. Jeg er her virkelig ikke for løbenes skyld ... hvor underholdende de end måtte være.

Faktisk er jeg her i Thousand Needles for at undersøge alt, hvad jeg kan, og finde ud af, hvor meget af landet der kan reddes. Det er blevet lidt af et korstog for mig at genoplive egnen og give den ny, frugtbar jord. Måske finder jeg en vandkilde i nærheden.

Sig ikke, at du ikke har lagt mærke til, hvor sær overgangen mellem Feralas og Thousand Needles er. Der var underlig magi på færde, da det skete.]],
done = [[Ah, et alfepileræg, og et, der snart er modent, hvis jeg ikke tager meget fejl. Utroligt, at du har fundet et, og så endda i så god stand. Man ser dem sjældent i Feralas nu om dage. Så vidt jeg forstår, var der forskellige krybskytter i området, som prøvede at fange og dræbe dem af mange grunde. Det er virkelig synd ... så smukke væsner, når de bliver voksne.

Hvordan faldt du over sådan et fund?]] },

[7731] = { en = "Stinglasher", title = "Stinglasher",
objective = "Besejr Stinglasher i the Writhing Deep, og bring dens kirtler til Hadoken Swiftstrider i Camp Mojache i Feralas.",
text = [[Da vi undersøgte the Writhing Deep, meldte en af vores spejdere om et kæmpeinsekt, langt større end de andre insekter, der vandrede rundt i det forvredne landskab. Det er ikke blot større, det ser også ud til at udsende en slags aura, som de andre insekter ikke har. Vi har givet det et navn: Stinglasher.

Bæstets indvolde ville være uvurderlige at studere, mens vi finder den bedste måde at tage os af denne nye trussel på. Skær dets kirtler ud, og bring dem til mig med det samme!]],
progress = "Har du fået nedlagt Stinglasher endnu?",
done = [[Imponerende, {klasse} ... yderst imponerende! Hvis Stinglasher virkelig er et af deres stærkeste væsner, vil det med tiden vise sig meget værdifuldt at studere bæstet. Nu er det min pligt at sørge for, at vi kan forsvare os længe nok til at få gavn af det.

Tag imod denne dusør i mønter som tegn på hele lejrens tak, {navn}. Godt gået.]] },

[2858] = { en = "Wild Leather Boots", title = "Vildlæderstøvler",
objective = "Bring 2 af Nattens bukser, 2 af Nattens støvler og 2 vildranker til Jangdor Swiftstrider i Camp Mojache.",
text = [[Din viden om vildlæderrustning vokser, {navn}, men der er stadig mere at lære.

Vildlæderstøvler er hjørnestenen i ethvert sæt. Den slags støvler er lavet til at omslutte foden behageligt og samtidig ruste den mod eventyrlivets farer. De bløde såler er en velsignelse for dem, der gerne vil bevæge sig lydløst.

For dette mønster skal jeg have lavet to par af Nattens bukser og to par af Nattens støvler. Jeg skal også bruge to vildranker ... ikke kun én. Når du har tingene, går vi videre.]],
progress = [[Bukserne, støvlerne og vildrankerne skal afleveres til mig, før du lærer mønstret, {navn}. Har du gjort, som jeg bad om?

Lige fra det første par støvler, vi lærer at lave, begynder vi at forstå, at en god støvle skal balancere på en knivsæg mellem behagelighed og nytte. Med begge dele kan vi lave ting, der lader bæreren glemme den træthed, der ville lamme folk i dårligere fodtøj.]],
done = "Endnu en gang har du lavet ting med en garvet fagmands dygtighed. Du har fortjent dette mønster og min lykønskning med." },

[7003] = { en = "Zapped Giants", title = "Zappede kæmper",
objective = "Brug Zorbins ultraskrumper til at zappe en hvilken som helst slags kæmpe i Feralas ned til en mere medgørlig størrelse. Bring 15 rester fra miniaturisering, som du finder på de zappede kæmper, til Zorbin Fandazzle ved molerne på the Forgotten Coast i Feralas.",
text = [[Jeg bliver nødt til at gøre noget ved de kæmper, hvis jeg skal blive herude! De er i hvert fald ikke gode for forretningen, vel?

Jeg har arbejdet på en udgave af gnomernes skrumpestråle, men jeg bygger den med overlegne GOBLINSKE teknologiske fremskridt! For at spare mig selv for ulemper såsom døden vil jeg gerne have dig til at prøve den af på en af kæmperne i Feralas. Du burde kunne finde rester fra miniaturiseringen på dem, når du har skrumpet dem. Bring nogle med tilbage til mig!]],
progress = [[Rester fra miniaturisering er, det forsikrer jeg dig om, en værdifuld vare, når det gælder ingeniørkunst! Altså, værdifuld på den måde, at de hjælper mig med at sikre, at zapperen ikke gør noget så skuffende som at eksplodere i hånden på brugeren.

Åh, jeg mener de andre zappere, ikke den, jeg gav dig. Absolut!]],
done = [[Pragtastisk! Jeg er ikke blot glad for at se, at du er tilbage med resterne, men også med alle dine vigtigste lemmer i behold! Altså, der var jo aldrig nogen fare ved at bruge ultraskrumperen, vel!

Jeg sætter pris på din indsats for mig, {navn}. Du er i sandhed en ven af gobliner overalt. Tag imod dette som tegn på min påskønnelse!]] },

[7721] = { en = "Fuel for the Zapping", title = "Brændstof til zapningen",
objective = "Saml 10 vandelementarkerner fra Sea Elementals og Sea Sprays langs the Forgotten Coast i Feralas, og bring dem til Zorbin Fandazzle, der står nær molen der.",
text = [[Hvis jeg trodser min egen sunde fornuft og bliver her for at drive et ingeniørværksted på the Forgotten Coast, må jeg have gjort noget ved de irriterende elementarer. Forbandet være elementernes utøjlede kræfter, siger jeg!

Heldigvis for mig, og nu også for dig, min forhåbningsfulde agent provocateur, er elementarerne en ideel kilde til rå kraft, når jeg skal forbedre min ultraskrumper. Giv dem en ordentlig omgang, siger jeg! Men husk endelig at gemme vandelementarkernerne til mig, når du gør det!]],
progress = "Jeg kunne kede dig med de tekniske detaljer om, hvad elementarkerner er gode for, men i stedet vil jeg lokke dig til at fuldføre denne vigtige opgave med klingende mønt og præmier. Sig frem, ædle sjæl, er det fuldbragt?",
done = [[Fantabuløst! Disse kerner holder mig i gang i et godt stykke tid. Læg dertil, at der nu er færre elementarer langs kysten, så græder jeg måske ikke længere mig selv i søvn ved tanken om at have åbnet forretning på det nok værste sted, man kan forestille sig!

Tak, {navn}, for din indsats for mig. Det går ganske vist hårdt ud over pengepungen, men lad mig vise dig en taknemmelighed, som du måske forstår og sætter pris på ... bytte!]] },

[7732] = { en = "Zukk'ash Report", title = "Rapport om Zukk'ash",
objective = "Aflever Camp Mojaches Zukk'ash-rapport til Zilzibin Drumlore. Han bor i the Drag i Orgrimmar.",
text = [[Du har gjort det dobbelt så godt som ventet mod den trussel, Zukk'ash-insekterne udgør for Camp Mojache. Men truslen fra dem er langtfra ovre, og jeg vil gerne bede dig om en sidste opgave på Hordens vegne.

Dette er et dokument med alt, hvad vi har fundet ud af om disse Zukk'ash-insekter. Jeg vil have dig til at aflevere det til Zilzibin Drumlore i the Drag i Orgrimmar. Han er ekspert i fremmedartede væsner som disse. Jeg håber, at han kan bruge den viden, vi har samlet.]],
progress = "Vær hilset, min ven ... du ser ud, som om du har et presserende ærinde. Er der noget, jeg kan hjælpe dig med?",
done = [[Ah, det her har jeg ventet på. De væsner, du mødte ... de er en ældgammel trussel, som Horden bliver ved med at lukke øjnene for. Det var klogt af Hadoken at sende dette, og dig, til mig.

Zukk'ash er intet andet end de væsner, der kaldes silitider. Nogle tror måske, at de blot er en tankeløs plage, men lad mig forsikre dig: De er en langt, langt værre trussel end noget, Alliancen kunne stille op med.

Hvis du er villig og stærk nok, kan jeg bruge din hjælp til at bringe denne trussel frem i lyset.]] },

[7733] = { en = "Improved Quality", title = "Bedre kvalitet",
objective = "Bring 10 stykker Rage Scar-yetihud til Pratt McGrubben i Feathermoon Stronghold i Feralas.",
text = [[Jeg har fået færten af en endnu BEDRE kilde til huder, om man så må tro det! I den nordlige del af Feralas, dybt inde i Rage Scar Hold, er der endnu en flok yetier. De er meget sejere end dem, du havde med at gøre før, så er du klar til en større udfordring, må du hellere være på tæerne!

Jeg belønner dig flot for en stak på ti af deres huder. Bring dem til mig her, så gør vi vores handel færdig.]],
progress = [[Hvis disse Rage Scar-yetihuder er bare tilnærmelsesvis af samme kvalitet som dem fra deres fætre i Feral Scar, kan de meget vel være lige så sejlivede som thorium!

Tænk engang!]],
done = [[Fremragende, fremragende! De her bliver utrolig gode. Jeg kan allerede mærke, at de bliver meget hårdere, når de er ordentligt garvet.

Tak igen for din hjælp, {navn}. Her, tag en af mine nyeste frembringelser.]] },

[7734] = { en = "Improved Quality", title = "Bedre kvalitet",
objective = "Bring 10 stykker Rage Scar-yetihud til Jangdor Swiftstrider i Camp Mojache i Feralas.",
text = [[Jeg har fået færten af en endnu BEDRE kilde til huder, om man så må tro det! I den nordlige del af Feralas, dybt inde i Rage Scar Hold, er der endnu en flok yetier. De er meget sejere end dem, du havde med at gøre før, så er du klar til en større udfordring, må du hellere være på tæerne!

Jeg belønner dig flot for en stak på ti af deres huder. Bring dem til mig her, så gør vi vores handel færdig.]],
progress = [[Hvis disse Rage Scar-yetihuder er bare tilnærmelsesvis af samme kvalitet som dem fra deres fætre i Feral Scar, kan de meget vel være lige så sejlivede som thorium!

Tænk engang!]],
done = [[Fremragende, fremragende! De her bliver utrolig gode. Jeg kan allerede mærke, at de bliver meget hårdere, når de er ordentligt garvet.

Tak igen for din bistand, {navn}. Her, tag en af mine nyeste frembringelser.]] },

[7735] = { en = "Pristine Yeti Hide", title = "Pletfri yetihud",
objective = "Bring den pletfri yetihud til Pratt McGrubben i Feathermoon Stronghold i Feralas.",
text = [[Du har fundet en pletfri yetihud, der er usædvanlig tyk og solid, endda mere end dem, du har set på yetierne i Rage Scar.

Da Pratt McGrubben i Feathermoon Stronghold er på udkig efter yetihuder, kan netop denne måske have stor interesse.]],
progress = "Hvad er det, {navn}, har du noget særligt til mig?",
done = [[Utroligt! Med den her har du måske fundet alle yetihuders oldefar!

Du kan tro, jeg betaler dig for den. Normalt giver jeg ikke så meget for en enkelt hud, men jeg er ret sikker på, at jeg kan lave noget særligt ud af den. Tak, fordi du tænkte på mig, {navn}!]] },

[7738] = { en = "Perfect Yeti Hide", title = "Perfekt yetihud",
objective = "Bring den perfekte yetihud til Jangdor Swiftstrider i Camp Mojache i Feralas.",
text = [[Du har fundet det, der meget vel kan være en perfekt yetihud. Du ser let, at den er usædvanlig tyk og solid, endda mere end dem, du har set på yetierne i Rage Scar.

Da Jangdor Swiftstrider i Camp Mojache er på udkig efter yetihuder, kan netop denne måske have stor interesse.]],
progress = "Hvad er det, {navn}, har du noget særligt til mig?",
done = [[Det er et utroligt fund! Jeg tror, at det er den fineste yetihud, jeg nogensinde har set!

Den fortjener bestemt en passende dusør. Normalt giver jeg ikke så meget for en enkelt hud, men jeg er sikker på, at jeg kan lave noget særligt ud af den. Tak, fordi du tænkte på mig, {navn}!]] },

[2844] = { en = "The Giant Guardian", title = "Den kæmpestore vogter",
objective = "Find den forsvundne natelverpige.",
text = [[Jeg dur ikke til noget, {navn}. Jeg sku' ha' passet på min lille ven, Shay, og så slap hun på en eller anden måde fra mig. Jeg er ikk' helt sikker på, hvad der skete, men sidst jeg så hende, gik vi gennem ruinerne lige nord for her.

Alt gik så fint, men så vendte jeg mig om, og ... så var hun væk.

Nu ka' jeg bare ikk' regne ud, hvad jeg skal gøre. Har du en idé, {navn}? Jeg er så frygtelig bekymret.

Hey, hvad med, at du går ud og leder efter Shay? Dine ben er meget hurtigere end mine.]],
done = "Åh, hvor er jeg glad for, at du fandt mig! Jeg må indrømme, at jeg er faret lidt vild ... Men er her ikke smukt?" },

[2845] = { en = "Wandering Shay", title = "Shay på afveje",
objective = [[Tag Shays klokke fra kisten.

Eskorter Shay Leafrunner til Rockbiters lejr.]],
text = [[Tror du, at du kunne hjælpe mig med at finde tilbage til min ven, Rockbiter? Det var meningen, at han skulle passe på mig ... men jeg har det med at gå på opdagelse nu og da. Der er bare så meget at se på, og jeg bliver så let distraheret.

Men der er én ting, der altid kan fange min opmærksomhed.

Inde i denne kiste finder du en klokke, der er meget kær for mig. Jeg elsker bare lyden af den. Du har mit ord: Går jeg på afveje, skal du bare ringe med den, så kommer jeg løbende tilbage.]],
progress = "Jeg var ved at blive bekymret for dig! Tusind tak, fordi du bragte Shay hjem, {navn}.",
done = [[Hvad? Siger du, at den her klokke virker, når Shay stikker af? Det må jeg nok sige!

Du har gjort så meget for mig, så værsgo, {navn}.]] },

[2879] = { en = "The Stave of Equinex", title = "Equinex' stav",
objective = "Oplad Troyas' stav, og find Equinex Monolith.",
text = [[Denne stav er måske Equinex' stav! Equinex' stav er faktisk en nøgle, der bruges til at låse Equinex Monolith op i the Ruins of Ravenwind, på fastlandet vest for the Dream Bough.

Find de fire flammer, der stadig brænder i ruinerne: Samha, Imbel, Byltan og Lahassa. Hent deres essens, og stil dig så ved Equinex Monolith, og brug essenserne til at oplade staven. Er dette virkelig Equinex' stav, kan du låse monolitten op og tage en hellig genstand ud af den.]],
progress = "Equinex Monolith står tavs blandt ruinerne. Hvad mon den gemmer på?",
done = [[Det er næsten umuligt at holde fast i den opladede stav. Dens kraft buldrer gennem din krop.

Du rækker ud mod den kolde overflade på Equinex Monolith ...

En lille dør går op, så du kan række ind og tage genstanden, der ligger derinde.

Lysstråler fylder området omkring Equinex Monolith.]] },

[2942] = { en = "The Morrow Stone", title = "Morrow-stenen",
objective = "Bring den funklende sten og Equinex' stav tilbage til Troyas Moonbreeze i Feathermoon Stronghold.",
text = "I samme øjeblik genstanden bliver taget ud af monolitten, mærker du, at energien i Equinex' stav begynder at svinde.",
progress = "Jeg er glad for, at du er tilbage, {navn}. Jeg er ivrig efter at høre, hvad du har fundet.",
done = [[Jeg har læst, siden du tog af sted, {navn}. Den sten, du har fundet, kaldes Morrow-stenen. Jeg er endnu ikke helt sikker på, hvad den er til, men du kan være vis på, at den har stor betydning, når den var gemt sådan af vejen inde i Equinex Monolith.

Jeg fortsætter mine studier og håber, at jeg kan regne med dig i fremtiden, {navn}. Tak for al din hjælp.]] },

[3062] = { en = "Dark Heart", title = "Mørkt hjerte",
objective = "Talo Thornhoof i Camp Mojache vil have Edana Hatetalons mørke hjerte.",
text = [[Edana Hatetalon er dronning over de Northspring-harpyer, der bor i ruinerne mod vest. Hun er den rene ondskab. Jeg har hørt, at hendes hjerte er af krystal. Hun er blottet for enhver følelse ud over det had, hun nærer til alle andre. Du skal møde Edana og bringe mig hendes mørke hjerte.

Jeg har hørt om et horn, som harpyerne bærer på. Blæser man i det ved Hatetalon-stenene i den nordlige del af ruinerne, tilkalder man dronningen.

Forestil dig hendes overraskelse, når det ikke er hendes egne, der kalder på hende, men hendes død.]],
progress = "Det had, Edana spreder over landet, må standses.",
done = "Nu ved jeg, at Edana virkelig er død. Dette hjerte vil jeg gemme til minde om det, du gjorde for mig her, {navn}. Tak." },

[3063] = { en = "Vengeance on the Northspring", title = "Hævn over Northspring",
objective = "Talo Thornhoof vil have dig til at dræbe 4 Northspring Harpies, 4 Northspring Roguefeathers, 4 Northspring Windcallers og 4 Northspring Slayers.",
text = [[I mine velmagtsdage var jeg en garvet jæger. Der fandtes ikke det væsen her på egnen, som jeg frygtede. Indtil ...

Jeg var ude i skoven og sleb min klinge efter en hård kamp, da jeg løb i et baghold. Harpyer omringede mig, og det var kun lige, jeg fik slæbt mig i sikkerhed.

Selv nu kan jeg stadig høre ekkoet af deres skrig ...

Jeg blev aldrig den samme efter det. Men hadet koger i mig. Jeg må have hævn efter alle disse år.

Du finder Northspring-harpyerne vest herfor. {navn}, skaf mig min hævn.]],
progress = "Northspring-harpyernes vinger er sorte som natten. Slip dem ikke af syne, ellers forsvinder de i mørket.",
done = "Tak, {navn}. Du har givet en gammel tauren fred i sindet." },

[3126] = { en = "Treant Muisek", title = "Oldetræmuisek",
objective = "Dræb 3 Wandering Forest Walkers. Brug muisekkarret til at skrumpe og fange de faldne oldetræer.",
text = [[De vandrende skovvandrere, der slentrer rundt i skoven, er vores næste mål, {navn}. Natelverne har hvervet oldetræer som allierede i kampen mod Horden. De bevæger sig måske langsomt, men ingen kan betvivle deres rolle som beskyttere.

Snart kan vi bruge den kraft til vores egen fordel.

Find 3 vandrende skovvandrere, dræb dem, og brug muisekkarret til at skrumpe og fange dem.]],
progress = "Fik du fanget de vandrende skovvandrere?",
done = "Tak, {navn}. Vores samling af muisek er næsten fuldendt." },

[3127] = { en = "Mountain Giant Muisek", title = "Bjergkæmpemuisek",
objective = "Dræb 7 Land Walkers eller Cliff Giants. Brug muisekkarret til at skrumpe og fange de faldne bjergkæmper.",
text = [[Den sidste opgave, jeg kræver af dig, er at rejse mod nordvest og finde den sidste fjende.

Bjergkæmperne forlod bjergene for at hjælpe natelverne, da Den Brændende Legion viste sig i verden. Du kender dem på deres enorme størrelse og på, at jorden begynder at ryste, når du færdes i deres klippefyldte land.

Jeg er ivrig efter at tæmme en kraft af den størrelse. Dræb 7 bjergkæmper, og brug så muisekkarret til at fange deres mægtige muisek.]],
progress = "Fik du fanget bjergkæmperne?",
done = "Forestil dig bare, hvad vi nu har mulighed for, {navn}. Sammen med de materialer, du har samlet, kan jeg fange disse væsners muisek for evigt i hvad som helst, jeg ønsker." },

[3128] = { en = "Natural Materials", title = "Naturlige materialer",
objective = "Bring 2 splintrede kævler, 6 skorpebelagte mineraler, 20 sejlivede sener og 40 metalstykker til Witch Doctor Uzer'i i Camp Mojache.",
text = [[Jeg skal bruge visse materialer for at fuldende mit forehavende ... Du kan samle dem, mens du klarer de andre opgaver, jeg giver dig.

Jeg skal bruge en splintret kævle fra et oldetræ i Feralas. Skorpebelagte mineraler kan du finde på bjergkæmperne og fedragerne mod vest. Find mig også nogle sejlivede sener fra uglebæsterne i the Hinterlands eller hippogrifferne i Feralas. Og endelig skal jeg bruge en stor mængde metalstykker fra et hvilket som helst af de væsner, jeg har nævnt.]],
progress = "Fik du samlet de materialer, jeg skal bruge?",
done = "Fremragende! Sammen med de fangede muisek burde disse materialer give præcis det resultat, vi har ønsket os." },

[3129] = { en = "Weapons of Spirit", title = "Åndens våben",
objective = "Witch Doctor Uzer'i vil have dig til at vente et øjeblik, mens han gør våbnene klar.",
text = "Det er en vanskelig proces at indgyde muisek i våbnene. Nu, hvor jeg har alle de nødvendige materialer og muisek fra de væsner, du fangede, kan jeg gå i gang. Vent her, jeg er tilbage om et øjeblik.",
done = [[Som lovet må du vælge, {navn}. Væsnernes muisek er for evigt beseglet i disse våbens kraft.

Nu kan du bruge deres energi, som var den din egen. Brug den godt.]] },

[3791] = { en = "The Mystery of Morrowgrain", title = "Morrowkornets gåde",
objective = "Bring 10 morrowkorn til Quintis Jonespyre i Feathermoon Stronghold.",
text = [[Lad mig være ærlig over for dig, {navn}. Jeg er interesseret i, nej, bekymret over, hvorfor ærkedruiden i Darnassus bruger både the Cenarion Circles navn og dens midler til at skaffe enorme mængder morrowkorn. Jeg er forsker, og forbandelser er mit speciale. Jeg har hørt, at morrowkorn under de rette forhold udviser de samme egenskaber som andre urter, der bruges i primitive forbandelser.

Jeg vil vide mere, og jeg beder om din hjælp. Bring mig ti morrowkorn, så skal jeg nok sørge for dig.]],
progress = "Jeg søger ti morrowkorn. Det burde i hvert fald være nok til at komme i gang med min forskning. Jeg kommer uden tvivl til at brænde en masse af dem af på blindgyder, men sådan er forskning jo.",
done = [[Uf, disse morrowkorn får mig til at føle mig ... underlig. Hvad i Elunes navn har Staghelm gang i med de ting?

Nå, tak igen for din hjælp. Her er en lille ting ... du ved, for ulejligheden. Min forskning i morrowkorn kommer til at tage et stykke tid, og jeg får helt sikkert brug for flere. Når jeg nu er i gang, kunne jeg vel også undersøge, om morrowkorn kan bruges til noget nyttigt i alkymien. Men jeg føler mig stadig utilpas ved bare at være i nærheden af dem.]] },

[3380] = { en = "The Sunken Temple", title = "The Sunken Temple",
objective = "Find Marvon Rivetseeker i Tanaris.",
text = [[Der er hvileløse ånder i denne verden, {navn}. Der er ånder, som er blevet besmittet af deres ensomhed og er bundet til en ældgammel ondskab ...

Jeg har hørt om et sted, der ligger dybt under jordens overflade, forvist dertil af kræfter, der er større end noget, jeg nogensinde har set.

Vil du vide mere om dette sted, det sunkne tempel, så opsøg en goblin ved navn Marvon Rivetseeker. Han har studeret mange af verdens ældgamle steder, og det sidste, man hørte, var, at han havde forladt sit hjem i Ratchet for at studere troldenes ruiner i Tanaris.]],
done = [[Ja, det sunkne tempel. Jeg kan sige, at jeg har set det med mine egne øjne. Måske vil du gerne høre mere om det?

Du ligner en eventyrlysten type ... jeg ved ting, der måske kan vække din nysgerrighed ...]] },

[3445] = { en = "The Sunken Temple", title = "The Sunken Temple",
objective = "Find Marvon Rivetseeker i Tanaris.",
text = [[Jeg har hørt om et sted, der ligger dybt under jordens overflade, forvist dertil af kræfter, der er større end noget, jeg nogensinde har set.

Vil du vide mere om dette sted, det sunkne tempel, så opsøg en goblin ved navn Marvon Rivetseeker. Ligesom Troyas og jeg har han studeret mange af verdens ældgamle steder. Det sidste, man hørte, var, at han havde forladt sit hjem i Ratchet for at studere troldenes ruiner i Tanaris.

Held og lykke med at finde ham. Ingen har hørt fra ham i et stykke tid.]],
done = [[Ja, det sunkne tempel. Jeg kan sige, at jeg har set det med mine egne øjne. Måske vil du gerne høre mere om det?

Du ligner en eventyrlysten type ... jeg ved ting, der måske kan vække din nysgerrighed ...]] },

[4120] = { en = "The Strength of Corruption", title = "Fordærvets styrke",
objective = "Talo Thornhoof i Camp Mojache i Feralas vil have dig til at dræbe 12 Angerclaw Grizzlies og 12 Felpaw Ravagers i Felwood.",
text = [[Som jæger stræber jeg efter at efterligne de styrker, jeg ser hos mine modstandere. Man kan vende kampen til sin fordel blot ved at kende sin fjende godt, {navn}.

I Felwood, nord for Ashenvale, er væsnerne blevet besmittet af et stof, der kaldes dæmonslim. Det har drevet bjørnene og ulvene til vanvid, men jeg tror, at det også har gjort dem endnu stærkere.

Gå, {navn}. Rejs til Felwood, og mød disse bæster. Find selv ud af, om de virkelig er så stærke, som jeg tror.]],
progress = "Alt, hvad dæmonslimet har rørt, udsender et sært grønt skær ... Jeg fornemmer, at det er ondt, men samtidig meget mægtigt.",
done = [[Efter din beskrivelse lyder det, som om væsnerne er grebet af en tankeløs vildskab ...

Vær på vagt, {navn}. Det er i din egen interesse at lære mere om fordærvet. Kend altid din fjende.]] },

[4143] = { en = "Haze of Evil", title = "Ondskabens tåge",
objective = "Saml 5 prøver af Atal'ai-tåge, og vend så tilbage til Muigin i Un'Goro Crater.",
text = [[Sandt at sige, {navn}, har jeg aldrig set planter som den her på mine rejser. Måske skulle jeg tage en tur til det krater ...

Nå, men jeg tror, jeg ved lige, hvad Muigin leder efter: Atal'ai-tåge. Det er noget rædselsfuldt stads og svært at samle, men det er præcis, hvad han skal bruge for at styre de små monstre.

Du skal til Atal'Hakkars tempel i the Swamp of Sorrows. Atal'ai-tågen kan samles fra de dybdelurere, mudderorme eller slimklumper, du finder der. Held og lykke, {navn}!]],
progress = "Larion vil stadig ikke tale med mig! Han forstår virkelig at bære nag.",
done = "Jeg må indrømme, at jeg tøver lidt med at røre ved det stads, {navn}! Men hvis Gregan siger, at det virker, så er jeg villig til at gøre et forsøg!" },

[3792] = { en = "Morrowgrain to Feathermoon Stronghold", title = "Morrowkorn til Feathermoon Stronghold",
progress = "Goddag igen, {navn}. Min forskning skrider ganske godt frem, men har du fem morrowkorn mere, tager jeg dem med glæde fra dig. Tja ... glæde er så meget sagt i dette tilfælde. Jo mere jeg er i nærheden af dem, jo mere utilpas bliver jeg. Men min forskning kræver, at jeg bider tænderne sammen og kommer igennem det.",
done = [[Tak, {navn}. Jeg gemmer dem lige lidt af vejen indtil videre. Jeg råder ikke over de samme midler som Staghelm, men jeg kan give dig en lille ting for ulejligheden. Hvem ved i øvrigt, hvad der sker, hvis Staghelm bliver ved med at få morrowkorn efter morrowkorn. Der er ugler i mosen, sandt for dyden.

Husk, at jeg altid er på udkig efter flere morrowkorn. Jeg tager imod dem i portioner på fem ad gangen.]] },

[5143] = { en = "Tribal Leatherworking", title = "Stammelæderarbejde",
objective = [[Bring en vildlædervest og en vildlæderhjelm til Caryssia Moonhunter i Feralas.

Fuldfører du denne opgave, får du adgang til stammelæderarbejde.

Fuldfører du denne opgave, kan du ikke lære drageskælslæderarbejde og elementarlæderarbejde. Vær sikker på, at det er den vej, du vil gå, før du gør det.]],
text = [[At lære stammelæderarbejde kræver, at man forstår, hvordan den oprindelige natur i sandhed er. Jeg ved, at du allerede mestrer kunsten at lave vildlæderrustning, og jeg er villig til at fuldende din oplæring.

Vid dette, {klasse}: Vælger du denne vej, lover du aldrig at lære drageskæls- eller elementarlæderarbejde. Der er kun plads til at udøve én af de tre kunster. Bring mig desuden de fineste prøver på din vildlæderrustning. Derfra begynder vi på din mesterlære.]],
progress = "Naturen er en kraft, der må formildes, før du kan håbe på at lære at bøje dens vilje ind i dine læderklæder. Bring mig dit offer til denne kraft, så sørger jeg for, at du bliver hørt.",
done = [[Du har givet dine fineste ofre, og snart tillader naturen dig at bøje den efter din vilje. Når min undervisning er færdig, bliver dit arbejde en naturkraft i sig selv.

Vil du lære mere om kunsten i fremtiden, så tal bare med mig, så giver jeg dig den viden, du endnu ikke har gjort til din egen.]] },

[7725] = { en = "Again With the Zapped Giants", title = "De zappede kæmper igen",
objective = "Brug Zorbins ultraskrumper til at zappe en hvilken som helst slags kæmpe i Feralas ned til en mere medgørlig størrelse. Bring 10 rester fra miniaturisering, som du finder på de zappede kæmper, til Zorbin Fandazzle ved molerne på the Forgotten Coast i Feralas.",
text = [[Jeg ved godt, at du allerede har samlet rester til mig ... men skulle du få lyst til et ekstranummer af den muntre slags, kan jeg altid bruge flere rester.

Jeg kan slet ikke give dig lige så meget for det denne gang, men jeg vil med glæde sprede det gode ord om din tjeneste til alle mine goblinvenner med ører.

Og tro mig, kære ven, når jeg siger, at de gobliner har ret store ører.]],
progress = [[Ah, frugterne af forskning og flid i form af liflige, liflige rester. Altså, det er ikke, fordi jeg smager på dem eller noget, når jeg studerer dem.

Ikke ret meget.]],
done = [[Ubegribeligt fantastisk, {navn}! Du har reddet mig igen, og det takker jeg dig for.

Tak!

Du synes måske, at mønterne er lidt færre, end du er vant til, men vær vis på, at dine bedrifter på goblindommens mark giver genlyd gennem magtens haller i Steamwheedle Cartel. Skulle du mangle noget andet at lave, så tal endelig med mig!]] },

[7726] = { en = "Refuel for the Zapping", title = "Mere brændstof til zapningen",
objective = "Saml 6 vandelementarkerner fra Sea Elementals og Sea Sprays langs the Forgotten Coast i Feralas, og bring dem til Zorbin Fandazzle, der står nær molen der.",
text = [[Mere arbejde, siger du? Slukkede min heltemodige mission med at samle klatter af sjask inde fra elementarvæsner ikke din tørst efter eventyr? Måske kan mere af samme skuffe forgæves prøve at fylde din bundløse brønd af opgavelyst ...

Okay, spøg til side, jeg har brug for flere vandelementarkerner. Jeg prøver desperat at få gang i forretningen her, så belønningen bliver ikke lige så stor ... men jeg lover, at jeg fortæller alle inden for hørevidde, hvordan du har hjulpet mig. Stol på mig, jeg kender folk i kartellet!]],
progress = "Er det lykkedes dig at finde de elementarkerner, jeg skal bruge?",
done = [[I topklasse, {navn}, i topklasse! De mønter, jeg giver dig, er måske ikke det meste, du nogensinde får for sådan et arbejde, men vær vis på, at mine kammerater i Steamwheedle Cartel får at høre om din indsats!

Leder du efter andet at lave, så sig til. Jeg kan altid bruge flere elementarkerner og den slags.]] },

[7488] = { en = "Lethtendris's Web", title = "Lethtendris' net",
objective = "Bring Lethtendris' net til Latronicus Moonspear i Feathermoon Stronghold i Feralas.",
text = [[Magikeren Lethtendris, en ondskabsfuld blodelver, hvis brutalitet kun overgås af hendes forkvaklede afhængighed af magi, er flygtet ind i Dire Maul. Hun har skabt en indretning, et net, der skal indfange stedets magiske energi, og vi frygter, at hun vil gøre uoprettelig skade på vores verden, hvis ingen griber ind!

Stands hende, {navn}. Find hende, og tag hendes net. Hun er sandsynligvis i nærheden af satyrerne i Warpwood Quarter i Dire Maul. Bring nettet til mig, så dets kraft trygt kan slippes ud i vildniset igen ...]],
progress = "Har du nettet, {navn}? Den samlede magiske energi i det må spredes!",
done = [[Du fik fat i nettet! Godt gået, {navn}! Lethtendris er som mange elvere af hendes slags blind for den fare, misbrug af magi kan bringe over vores verden. De tror, at de er magiens herrer, men indser ikke, at de er slaver af deres egen afhængighed. Hendes død gør mig trist, men den var nødvendig.

Tak, {navn}. Jeg får energien i nettet sluppet trygt ud over et stort område, og så ødelægger jeg det, så ingen kan misbruge magien igen.]] },

[1193] = { en = "A Broken Trap", title = "En ødelagt fælde",
progress = [[En stor, ødelagt fælde ligger foran dig. Efter udseendet at dømme har ogerne forgæves prøvet at reparere den. Ved siden af fælden ligger en seddel, skrevet i hast, og mærkeligt nok står der præcis, hvad der skal til for at reparere den: en thoriumdims og noget frostolie. Var fælden repareret, kunne en forbipasserende oger måske gå i den, så man kunne slippe uden om ham.

Det er tydeligvis et lykketræf, at meget få ogere kan læse.

Tydeligvis.]],
done = [[Thoriumdimsen glider ubesværet på plads og danner en kanal, som frostolien kan hældes ned i. Da de sidste dråber olie er tømt i, smækker fælden på plads.

Ve den uforsigtige oger, der tilfældigvis skulle komme forbi!]] },

[1318] = { en = "Unfinished Gordok Business", title = "Gordok-stammens uafsluttede sag",
objective = [[Find Gordoks magtstridshandske, og bring den tilbage til Captain Kromcrush i Dire Maul.

Ifølge Kromcrush fortæller den "gamle, gamle historie", at Tortheldrin, en "uhyggelig" elver, der kaldte sig prins, stjal den fra en af Gordok-kongerne.]],
text = [[Nu dig være konge, så måske dig få fin Gordok-ting tilbage fra uhyggelig elver, der kalde sig prins! Kongen før dig ikke kunne, ligesom alle andre konger, siden Tortheldrin, den uhyggelige elver, stjæle den fra Gordok-konge i gamle, gamle dage!

Tingen hedde Gordoks magtstridshandske. Gamle, gamle historier sige, kun den ene, sande konge af Gordok kan få den tilbage. Gammel, gammel historie også sige, uhyggelig elver stadig være her et sted. Dig finde den, så den blive mægtig stridshandske, dig have på for evigt! Jar, mig vise dig!]] },

[5518] = { en = "The Gordok Ogre Suit", title = "Gordok-ogerdragten",
objective = "Bring 4 ruller runestof, 8 stykker robust læder, 2 runetråde og ogregarvesyre til Knot Thimblejack. Han er lige nu lænket i Gordok-fløjen i Dire Maul.",
text = [[Skal du slås med kongen over dette hul, og det tror jeg, du er på vej til, så må du forbi Captain Kromcrush. Du kan selvfølgelig komme forbi ham ved at slå ham ihjel. Men måske vil du faktisk hellere lade ham leve.

Hvordan, spørger du? Efter al den tid herinde tror jeg, at jeg ved, hvordan man laver en ogerdragt, der holder lige længe nok til at narre de fjolser. Det eneste problem er holdbarheden: højst ti minutter. Bring mig det, jeg skal bruge, så laver jeg en til dig. Jeg går ingen steder ...]],
progress = [[Ogregarvesyren er nok det sværeste at finde af det, jeg skal bruge til dragten. Jeg tror, de har noget ovenpå? Det er svært at sige, for med den her lænke og kugle er det ikke så let at komme omkring ...

Nå, bring mig de ting, jeg skal bruge, så syr jeg en ogerdragt sammen til dig, der får Captain Kromcrush til at tro, at du er en af hans mænd.]],
done = [[Ja, det her kan bruges. Bare en fold her og et læg der ... hæ, det her bliver helt fint! <Et bredt smil lyser op i den lænkede goblins ansigt.>

Værsgo, så er du klar. Husk, at det ikke er verdens mest solide stykke håndværk. Du kan bruge den i ti minutter, før den falder fra hinanden, og så narrer du ikke nogen! Prøv at tage den på, lige før du går hen til ham, og husk ... den får ham kun til at tro, at DU er en ven, ikke resten af din gruppe!]] },

[5519] = { en = "The Gordok Ogre Suit", title = "Gordok-ogerdragten",
progress = "Skal du bruge en dragt til, hva'? Tja, det ser ikke ud til, at jeg skal nogen steder foreløbig. Bring mig de samme ting, som jeg bad om sidst, så laver jeg en ny ogerdragt til dig.",
done = [[Værsgo, {navn}, tag den her på, så har du ti minutter til at gøre, hvad du vil. Held og lykke!

Åh, og hvis du tilfældigvis finder en nøgle, der kan få mig ud herfra, SÅ SIG DET ENDELIG!!!]] },

[5525] = { en = "Free Knot!", title = "Befri Knot!",
progress = [[Den hedder Gordok-lænkenøglen. Det er i hvert fald det, de tykke tumlinger bliver ved med at kalde den. Jeg tror, at en hvilken som helst af ogerne kan have den, men jeg er ikke sikker på, om det er nogle bestemte. Måske er der større chance for, at vagterne har en ...

Hvad er det, jeg står og siger, du har den jo allerede, ikke?! Er det den dér??!]],
done = [[Åh, tak, fordi du befriede mig! Du er nummer et på ranglisten. Alle andre er nummer to eller lavere.

Jeg vidste, at mit liv var bestemt til mere end bare at være forret for en eller anden oger!]] },

[5528] = { en = "The Gordok Taste Test", title = "Gordok-smagsprøven",
done = "Dig stor boss nu, så dig få gratis smagsprøve på mine bedre bryg! De her drikke styrke dig OG give god brandert! Det her være de gode, høvding ... dig prøve selv og sige til Kreeg!" },

[6568] = { en = "The Testament of Rexxar", title = "Rexxars testamente",
objective = "Aflever Rexxars brev til Myranda the Hag i the Western Plaguelands.",
text = [[Illusion og forklædning. Sådan narrer du den sorte drageflok og vinder det, du søger.

Jeg kunne godt lære dig lidt om bedragets kunst, men du har brug for hjælp fra en mester.

Jeg kender en, der kunne gøre det. I the Western Plaguelands finder du Myranda the Hag, der engang var mesterillusionist i Lordaeron. Hun har hjulpet os før, og mener hun, at sagen er det værd, hjælper hun måske dig.

Bring hende denne besked.]],
progress = "Det er ikke ofte, jeg ser en fra Horden i denne del af Lordaeron. Hvad har du til Myranda?",
done = [[<Myranda holder brevet, tøver og smiler så.>

Hvordan har han det? Rexxar, mener jeg. Åh, hold nu op, se ikke så forvirret ud. Brevet var tomt med vilje. Det bar sin skabers hensigter og tanker med sig. Efter indholdet at dømme er det ikke så sært, at Rexxar lod det være sådan. Tænk, hvis du var blevet fanget eller dræbt, og de oplysninger var blevet opdaget!

Åh, glem det! Myranda vil hjælpe dig, {race}. Jeg skylder Krigshøvdingen en tjeneste eller to.

<Myranda smiler.>]] },

[6602] = { en = "Blood of the Black Dragon Champion", title = "Den sorte dragemesters blod",
objective = "Rejs til Blackrock Spire, og dræb General Drakkisath. Saml hans blod, og bring det til Rexxar.",
text = [[Hvad ville du sige til at aflægge generalen et besøg? Ingen illusioner denne gang.

Ceremoni? Et kønt ord for de blodsudgydelser, der morer den sorte drageflok.

Alt, hvad denne amulet kræver, er General Drakkisaths blod. Primitiv sikkerhed. Man kan få fat i generalens blod på andre måder.

Gå til Blackrock Spire, og dræb Drakkisath. Vend tilbage med hans blod, så vækker jeg nøglen til Onyxias hule.]],
progress = [[Jeg behøver vist ikke at fortælle dig, at Drakkisath ikke er til at spøge med.

Jeg lader de tusinder, han har dræbt, føre ordet.]],
done = "En sejr, der vil blive husket i mange år, {navn}. Drageildsamuletten åbner Onyxias hule. Saml dine allierede, og bring Horden sejren." },

[7429] = { en = "Free Knot!", title = "Befri Knot!",
progress = [[Den hedder Gordok-lænkenøglen. Det er i hvert fald det, de tykke tumlinger bliver ved med at kalde den. Jeg tror, at en hvilken som helst af ogerne kan have den, men jeg er ikke sikker på, om det er nogle bestemte. Måske er der større chance for, at vagterne har en ...

Hvad er det, jeg står og siger, du har den jo allerede, ikke?! Er det den dér??!]],
done = [[Åh, tak, fordi du befriede mig! Du er nummer et på ranglisten. Alle andre er nummer to eller lavere.

Jeg vidste, at mit liv var bestemt til mere end bare at være forret for en eller anden oger!]] },

[7461] = { en = "The Madness Within", title = "Vanviddet indenfor",
objective = [[Du skal tilintetgøre vogterne omkring de 5 pyloner, der giver kraft til Prison of Immol'thar. Når pylonerne er slukket, er kraftfeltet omkring Immol'thar forsvundet.

Gå ind i Prison of Immol'thar, og udryd den modbydelige dæmon, der står i dets hjerte. Til sidst skal du konfrontere Prince Tortheldrin i the Athenaeum.

Vend tilbage til Shen'dralar Ancient i gården, hvis du fuldfører denne opgave.]],
text = [[Har du hørt nok? Er du til handling?

Dette vanvid må få en ende. De udødeliges tidsalder er for længst forbi. Tilintetgør vogterne omkring pylonerne for at sænke kraftfeltet. Når det er gjort, så tilintetgør Immol'thar. Når prinsens kraft er stærkt svækket, så angrib ham, og gør en ende på ham. Giv denne bys ånder fred, eventyrer.]],
progress = "Vær på vagt, eventyrer. Prinsen er ... overbevisende.",
done = "Vi takker dig, vor helt." },

[7462] = { en = "The Treasure of the Shen'dralar", title = "Shen'dralar-elvernes skat",
objective = "Vend tilbage til the Athenaeum, og find Treasure of the Shen'dralar. Tag din belønning!",
text = "I biblioteket, the Athenaeum, finder du en ældgammel kiste gemt under trappen. Tag det fra den, som du begærer.",
done = "Du åbner kisten og finder ..." },

[7463] = { en = "Arcane Refreshment", title = "Mystiske forfriskninger",
objective = "Rejs til Warpwood Quarter i Dire Maul, og dræb vandelementaren Hydrospawn. Vend tilbage til Lorekeeper Lydros i the Athenaeum med hydroyngelessensen.",
text = [[En magiker, og så en {race}! Hvor vidunderligt. Jeg har ikke set en af din slags i ... åh, hvor længe er det efterhånden? 500 år!

Jeg har noget, der kan slukke din tørst, men først skal du løse en opgave for mig.

<Lydros fniser.>

Der er noget unormalt i Eldre'Thalas. En vandelementar har slået sig ned i østfløjen. Dens tilstedeværelse skal katalogiseres!

Drag til Warpwood Quarter, og udvind en del af Hydrospawns elementaressens. Bring den til mig, så lærer jeg dig et nyttigt lille trylleri.]],
progress = "Ja? Kender jeg dig?",
done = "Vidunderligt! Hvem er du nu igen? Åh, det er også lige meget. Hvad var det, jeg skulle give dig? Hrm ... nå, du er jo {klasse}, så måske kan du bruge det her." },

[7481] = { en = "Elven Legends", title = "Elverlegender",
objective = "Gennemsøg Dire Maul efter Kariel Winthalus. Meld tilbage til Sage Korolusk i Camp Mojache med alle de oplysninger, du kan finde.",
text = [[For adskillige år siden flygtede en ensom elvermester ved navn Kariel Winthalus fra ødelæggelsen af sit hjemland med flere ældgamle elvergenstande på slæb.

Vores søgen efter den forsvundne mester førte os fra ruinerne af Quel'Thalas, gennem the Burning Steppes og over havets store vidder til Feralas.

Vi har mistanke om, at elveren søgte tilflugt i Eldre'Thalas' haller (det, der nu kaldes Dire Maul).

Du må finde ham, eventyrer. Levende eller død, den viden, han bar på, skal reddes!]],
progress = "Min kollega, natelvernes lærde, Runethorn, er ved at hverve sine allierede til denne opgave.",
done = "En skam ... en tragedie. Genstandene er tabt, siger du? Intet spor af ham, hva'?" },

[7482] = { en = "Elven Legends", title = "Elverlegender",
objective = "Gennemsøg Dire Maul efter Kariel Winthalus. Meld tilbage til Scholar Runethorn i Feathermoon med alle de oplysninger, du kan finde.",
text = [[For adskillige år siden flygtede en ensom elvermester ved navn Kariel Winthalus fra ødelæggelsen af sit hjemland med flere ældgamle elvergenstande på slæb.

Vores søgen efter den forsvundne mester førte os fra ruinerne af Quel'Thalas, gennem the Burning Steppes og over havets store vidder til Feralas.

Vi har mistanke om, at elveren søgte tilflugt i Eldre'Thalas' haller (det, der nu kaldes Dire Maul).

Du må finde ham, eventyrer. Levende eller død, den viden, han bar på, skal reddes!]],
progress = "Min kollega, natelvernes lærde, Runethorn, er ved at hverve sine allierede til denne opgave.",
done = "En skam ... en tragedie. Genstandene er tabt, siger du? Intet spor af ham, hva'?" },

[7483] = { en = "Libram of Rapidity", title = "Hurtighedens libram",
objective = "Bring Hurtighedens libram, 1 fejlfri sort diamant, 2 store funklende skår og 2 Heltes blod til Lorekeeper Lydros i Dire Maul for at få Hurtighedens arcanum.",
text = [[Mester Winthalus mistede Hurtighedens libram i østfløjen. Med librammen kan man lægge et lille hastighedstrylleri på dit udstyr. Rene selskabskunster, egentlig ...

Men er du interesseret, skal du aflevere librammen sammen med nogle simple reagenser.

Hrm ... jeg mener, at den også kræver Heltes blod, en fejlfri sort diamant og store funklende skår. Jeg kunne tage fejl!

<Lydros trækker på skuldrene.>]],
progress = "Hvad er der? Jeg har meget, der skal katalogiseres!",
done = [[<Lydros gaber.>

Som lovet, Hurtighedens arcanum. Brug det ikke alt sammen på én gang.

<Lydros fniser.>]] },

[7484] = { en = "Libram of Focus", title = "Fokuseringens libram",
objective = "Bring Fokuseringens libram, 1 fejlfri sort diamant, 4 store funklende skår og 2 Skyggens hud til Lorekeeper Lydros i Dire Maul for at få Fokuseringens arcanum.",
text = [[Denne libram vakte næsten interesse hos en af de yngre vogteres tjenesteånder. Stakkels lille ting, den var kun et par uger gammel.

De af jer, der har mere anlæg for magi, finder måske denne genstand interessant.

Fokuseringens libram gik tabt i denne fløj. Jeg kan kun gå ud fra, at en af de Højbårnes ånder har den i sin varetægt.

Bring librammen sammen med nogle store funklende skår, Skyggens hud og en fejlfri sort diamant, så fremmaner jeg dit arcanum.]],
progress = "Dig igen? Hvad i alverden kan du dog ville nu?",
done = "Pas på, du ikke kommer til skade, når du påfører fortryllelsen, {race}." },

[7485] = { en = "Libram of Protection", title = "Beskyttelsens libram",
objective = "Bring Beskyttelsens libram, 1 fejlfri sort diamant, 2 store funklende skår og 1 flosset vederstyggelighedssting til Lorekeeper Lydros i Dire Maul for at få Beskyttelsens arcanum.",
text = [[Han græd som et spædbarn over tabet af denne libram. Bevares, jeg har selv grædt over tekster, for intet tab er større end tabet af viden og historie, men at græde over dette næsten ubrugelige sammensurium af besværgelser? Latterligt! Det fik mig til at tro, at prinsen gjorde ham en tjeneste ved at flå kødet af hans knogler.

Bring librammen sammen med en fejlfri sort diamant, store funklende skår og et flosset vederstyggelighedssting, så genskaber jeg dit arcanum.

Åh, og se efter i nordfløjen.]],
progress = "Min tålmodighed sparer dig for lidelser.",
done = "Ja, ja ... fald til ro. Som lovet, her er dit arcanum." },

[7498] = { en = "Garona: A Study on Stealth and Treachery", title = "Garona: En afhandling om list og forræderi",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har reddet en foliant!",
done = [[Fremragende arbejde, {race}. Finder du flere folianter, så tøv ikke med at bringe dem tilbage til os.

Med tiden plejer vi at bytte lidt rundt på belønningerne for de forsvundne folianter og endda tilføje nye.]] },

[7499] = { en = "Codex of Defense", title = "Forsvarets kodeks",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har reddet en foliant!",
done = [[Fremragende arbejde, {race}. Finder du flere folianter, så tøv ikke med at bringe dem tilbage til os.

Med tiden plejer vi at bytte lidt rundt på belønningerne for de forsvundne folianter og endda tilføje nye.]] },

[7500] = { en = "The Arcanist's Cookbook", title = "Mystikerens kogebog",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har reddet en foliant!",
done = [[Fremragende arbejde, {race}. Finder du flere folianter, så tøv ikke med at bringe dem tilbage til os.

Med tiden plejer vi at bytte lidt rundt på belønningerne for de forsvundne folianter og endda tilføje nye.]] },

[7501] = { en = "The Light and How To Swing It", title = "Lyset, og hvordan man svinger det",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har reddet en foliant!",
done = [[Fremragende arbejde, {race}. Finder du flere folianter, så tøv ikke med at bringe dem tilbage til os.

Med tiden plejer vi at bytte lidt rundt på belønningerne for de forsvundne folianter og endda tilføje nye.]] },

[7502] = { en = "Harnessing Shadows", title = "Kunsten at tæmme skygger",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har reddet en foliant!",
done = [[Fremragende arbejde, {race}. Finder du flere folianter, så tøv ikke med at bringe dem tilbage til os.

Med tiden plejer vi at bytte lidt rundt på belønningerne for de forsvundne folianter og endda tilføje nye.]] },

[7503] = { en = "The Greatest Race of Hunters", title = "Den største jægerrace",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har reddet en foliant!",
done = [[Fremragende arbejde, {race}. Finder du flere folianter, så tøv ikke med at bringe dem tilbage til os.

Med tiden plejer vi at bytte lidt rundt på belønningerne for de forsvundne folianter og endda tilføje nye.]] },

[7504] = { en = "Holy Bologna: What the Light Won't Tell You", title = "Hellig spegepølse: Det, Lyset ikke fortæller dig",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har reddet en foliant!",
done = [[Fremragende arbejde, {race}. Finder du flere folianter, så tøv ikke med at bringe dem tilbage til os.

Med tiden plejer vi at bytte lidt rundt på belønningerne for de forsvundne folianter og endda tilføje nye.]] },

[7505] = { en = "Frost Shock and You", title = "Frostchok og dig",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har reddet en foliant!",
done = [[Fremragende arbejde, {race}. Finder du flere folianter, så tøv ikke med at bringe dem tilbage til os.

Med tiden plejer vi at bytte lidt rundt på belønningerne for de forsvundne folianter og endda tilføje nye.]] },

[7506] = { en = "The Emerald Dream...", title = "Den smaragdgrønne drøm ...",
objective = "Bring bogen tilbage til dens retmæssige ejere.",
text = "Folianten bærer the Athenaeums mærke.",
progress = "Du har reddet en foliant!",
done = [[Fremragende arbejde, {race}. Finder du flere folianter, så tøv ikke med at bringe dem tilbage til os.

Med tiden plejer vi at bytte lidt rundt på belønningerne for de forsvundne folianter og endda tilføje nye.]] },

[7507] = { en = "Foror's Compendium", title = "Forors håndbog",
objective = "Bring Forors håndbog i dragedrab tilbage til the Athenaeum.",
text = [[Du har fundet noget af stor betydning. Denne bog ligner ingen anden, du har set.

Det ser ud til, at nogen eller noget har formået at bryde the Athenaeums segl. Teksten indeni er forvansket og knap nok læselig.]],
progress = "Ah, et af vores største samleværker. Det har været væk i evigheder.",
done = [[Du kunne have fået en hel del guld for denne bog på det sorte marked, {navn}. Især fordi det beskyttende segl er brudt, så dragedrabets hemmeligheder ligger åbne for enhver med forstand nok til at indtage den viden, der gemmer sig på de hellige sider.

Måske er en storslået belønning på sin plads ... Tja, en belønning, der kræver en enorm indsats at opnå.

<Lydros smiler bredt.>]] },

[7508] = { en = "The Forging of Quel'Serrar", title = "Smedningen af Quel'Serrar",
objective = "Giv den sløve og flade elviske klinge til Lorekeeper Lydros.",
text = "Vil du påtage dig denne opgave, så giv Lydros den sløve klinge.",
progress = "Fremragende, lad os begynde ...",
done = "Lykkes det dig at komme ind i dragens hule, ophede klingen i hendes flammende ånde og til sidst hærde den i hendes blod, så binder jeg klingen, så du kan bruge den." },

[7509] = { en = "The Forging of Quel'Serrar", title = "Smedningen af Quel'Serrar",
objective = [[Du skal få Onyxia til at spy ild på den ubrændte oldgamle klinge. Når det er gjort, så saml den nu ophedede oldgamle klinge op. Men vær advaret, en ophedet oldgammel klinge bliver ikke ved med at være varm for evigt, så tiden er knap.

Det sidste skridt, før du vender tilbage til mig, er at dræbe bæstet og drive den ophedede oldgamle klinge ind i hendes lig.

Gør dette, og Quel'Serrar er din.]],
text = [[Tag den ubrændte oldgamle klinge med til Onyxias hule, og gå i kamp med hende.

Der skal lidt list til for at få klingen ophedet. Under kampen vil hun helt sikkert prøve at brænde dig til aske med sin flammende ånde. Du skal plante den ubrændte oldgamle klinge i nærheden og håbe, at den flammende ånde opheder klingen. Overlever du det, så saml den nu ophedede oldgamle klinge op, og gør det af med dragen.

Stød den ophedede oldgamle klinge ind i hendes ulmende lig for at skabe den behandlede oldgamle klinge.]],
progress = "Måske skal en anden en dag svinge den prismatiske klinge.",
done = [[<Lydros mumler noget uforståeligt.>

Som lovet, {klasse}, klingen Quel'Serrar.]] },

[7703] = { en = "Unfinished Gordok Business", title = "Gordok-stammens uafsluttede sag",
objective = [[Find Gordoks magtstridshandske, og bring den tilbage til Captain Kromcrush i Dire Maul.

Ifølge Kromcrush fortæller den "gamle, gamle historie", at Tortheldrin, en "uhyggelig" elver, der kaldte sig prins, stjal den fra en af Gordok-kongerne.]],
text = [[Nu dig være konge, så måske dig få fin Gordok-ting tilbage fra uhyggelig elver, der kalde sig prins! Kongen før dig ikke kunne, ligesom alle andre konger, siden Tortheldrin, den uhyggelige elver, stjæle den fra Gordok-konge i gamle, gamle dage!

Tingen hedde Gordoks magtstridshandske. Gamle, gamle historier sige, kun den ene, sande konge af Gordok kan få den tilbage. Gammel, gammel historie også sige, uhyggelig elver stadig være her et sted. Dig finde den, så den blive mægtig stridshandske, dig have på for evigt! Jar, mig vise dig!]],
progress = "Ha, dig ikke finde den, vel, boss? Måske gammel, gammel historie være dårlig historie ... svært at tro, at uhyggelig elver kan stjæle fra Gordok-konge!",
done = [[Wow ... dig VÆRE Gordoks sande hersker! Mig aldrig tro, mig se den stridshandske i mit liv! Den se ud, som om der ikke være mere mojo i den ... måske uhyggelig elver prøve at ødelægge stridshandske. Nå, mig sige HAR HAR til ham!

Se, det her mærke på stridshandsken være et gammelt, gammelt, GAMMELT magisk mærke, ældre end Gordok, siger de. Nå, som kaptajn for Gordok vi alle lære én ting igen og igen: at få mærke til at blive levende og give kraft tilbage til stridshandske!

Mig gøre det for dig, store hersker! Her, tag stridshandsken, og hersk FOR EVIGT!]] },

[7877] = { en = "The Treasure of the Shen'dralar", title = "Shen'dralar-elvernes skat",
objective = "Vend tilbage til the Athenaeum, og find Treasure of the Shen'dralar. Tag din belønning!",
text = "I biblioteket, the Athenaeum, finder du en ældgammel kiste gemt under trappen. Tag det fra den, som du begærer.",
done = "Du åbner kisten og finder ..." },

[8679] = { en = "Grimtotem the Elder", title = "Grimtotem the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8685] = { en = "Mistwalker the Elder", title = "Mistwalker the Elder",
done = "Din ånd brænder af liv, unge {klasse}. Jeg tager imod den hyldest, du giver, og tilbyder til gengæld dette tegn ..." },

[8949] = { en = "Falrin's Vendetta", title = "Falrins blodhævn",
objective = "Saml 25 ogerkrigsperler fra ogere i Dire Maul eller Blackrock Spire, og vend tilbage til Falrin Treeshaper i the Athenaeum i Dire Maul.",
text = [[Ja, det er sandt, at jeg kender den fortryllelse, du skal bruge, {klasse}. Men jeg er ikke typen, der deler tjenester ud gratis, heller ikke selvom en gammel ven har sendt dig.

Jeg nærer kun had og foragt for vores brutale ogernaboer. Og ikke kun dem, jeg hader Omokks følgesvende lige så meget, som jeg hader dem, der følger King Gordok.

Jeg vil have dig til at dræbe dem. Dræb masser af dem! Bring mig de perler, de bærer om halsen, som bevis på dit arbejde. Gør det, så taler vi om dit ønske.]],
progress = "Har du gjort mig den tjeneste, jeg bad dig om, {navn}?",
done = [[Hmmm ... mærkeligt nok har jeg det ikke spor bedre med, at min bror døde for de bæsters hånd.

Nå, du har holdt din del af aftalen. Lad os se, hvad jeg kan gøre for dig.]] },

[8950] = { en = "The Instigator's Enchantment", title = "Provokatørens fortryllelse",
objective = "Bring følgende til Falrin Treeshaper i Dire Maul: 1 hånende spøgelses essens, 4 mørke runer og 8 store funklende skår.",
text = [[Jeg kan ganske let lægge den fortryllelse, du skal bruge, på banneret, {navn}. Desværre har jeg ikke de materialer, jeg skal bruge, for det er meget sjældent, at nogen beder om den slags trolddom.

Jeg skal bruge essensen fra et af de Eldreth-spøgelser, der hjemsøger disse haller, en håndfuld mørke runer fra Scholomance og nogle store funklende skår. Bring mig disse reagenser, så udfører jeg opgaven for dig.]],
progress = "Har du samlet de materialer, jeg skal bruge, {navn}?",
done = "Ja, de her er helt fine. Når jeg er færdig, kan ingen magt i verden hindre dit offer i at tage imod din udfordring." },

[9015] = { en = "The Challenge", title = "Udfordringen",
objective = "Rejs til the Ring of the Law i Blackrock Depths, og stil provokationsbanneret i midten, mens High Justice Grimstone afsiger dommen over dig. Dræb Theldren og hans gladiatorer, og vend tilbage til Anthion Harmon i the Eastern Plaguelands med det første stykke af Lord Valthalaks amulet.",
text = [[Hør godt efter, {navn}. For at banneret skal virke, som det skal, må du træde ind i the Ring of the Law i Blackrock Depths. Lad High Justice Grimstone dømme dig, og plant banneret solidt i jorden som tegn på trods.

Dit offer kan ikke styre sig og vil kaste sig ind i kampen, fyldt af lyst til at slås med dig. Når du har fået det, du søger, så gå tilbage til Anthion.]],
progress = "Du er tilbage, {navn}!",
done = "Har du fået fat i en del af medaljonen, {navn}?" },
})

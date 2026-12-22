-- Quests that start in the Blasted Lands
-- See Data/Quests.lua for how an entry is built.
local _, ns = ...

ns.AddQuests({
[2991] = { en = "Nekrum's Medallion", title = "Nekrums medaljon",
objective = "Bring Nekrums medaljon til Thadius Grimshade i the Blasted Lands.",
text = [[Jeg skal nok finde ud af, hvor din grif er, men først må du gøre noget for mig. Der er en trold i Zul'Farrak, Nekrum Gutchewer, som ejer en medaljon, jeg meget gerne vil studere. Bring mig den medaljon, så bruger jeg mine kræfter til at finde Sharpbeak.

Zul'Farrak ligger på den anden side af havet mod vest, i ørkenen Tanaris.]],
progress = "Har du Nekrums medaljon, {navn}? Der er kræfter gemt i den, som jeg er ivrig efter at afdække.",
done = [[Ah, Nekrums medaljon. Rygtet siger, at den gav trolden et unaturligt langt liv, men at det havde en pris. Jeg håber at finde en måde at høste medaljonens kraft på og samtidig undgå dens ... ubehagelige bivirkninger.

Du har gjort mig en tjeneste, {navn}. Nu skal jeg holde min del af aftalen.]] },

[2992] = { en = "The Divination", title = "Spådommen",
objective = "Vent, til Grimshade har udført spådomsritualet.",
text = [[Giv mig plads, mens jeg udfører et spådomsritual. Jeg finder forbindelsen mellem den fjer, du bragte mig, og dens ejer, og så følger jeg forbindelsen til Sharpbeak selv.

Det vil sige ... det gør jeg, hvis alt går efter planen. Gør det ikke det, så ... må du hellere lukke øjnene.]],
done = "Ritualet lykkedes. Jeg har set Sharpbeak og kan fortælle dig, hvordan du finder ham." },

[2993] = { en = "Return to the Hinterlands", title = "Tilbage til the Hinterlands",
objective = "Tal med Gryphon Master Talonaxe.",
text = [[Sharpbeak bliver holdt fanget i et bur højt oppe på en klippe på toppen af Jintha'Alor i the Hinterlands. Nøglen til buret har Vilebranch-troldenes ypperstepræstinde, Vile Priestess Hexx.

Sådan. Jeg har gjort min del. Jeg ønsker dig held på din færd, {navn}.]],
done = [[Har du talt med Grimshade? Hvad sagde han?

... Hvad? Har Vilebranch-troldene Sharpbeak? Det er ikke til at bære! Vi må samle en styrke og få ham tilbage!]] },

[2581] = { en = "Snickerfang Jowls", title = "Snickerfang-kæber",
objective = "Bring 3 Snickerfang-kæber, 2 vildsvinelunger fra Blasted Lands og 1 Scorpok-klosaks til Bloodmage Drazial.",
text = [[Det er velkendt, at hyæner har enorme kræfter i kæberne, men kræfter nok til at bide gennem otte centimeter thoriumstål? Umuligt, usandsynligt, og dog har jeg set det med mine egne øjne.

Drag ud i the Blasted Lands, og bring mig tre Snickerfang-kæber. Mens du leder efter snickerfangs, så hold også øje med vildsvin og scorpoks: Den første prøve kræver også to vildsvinelunger og en Scorpok-klosaks.]],
progress = "Du lugter ækelt, {navn}. Har du trasket rundt i svovlmarker? Og hvor er mine ingredienser?!",
done = [[Hvordan har du det, {navn}? Du stråler med snickerfangens aura, og ingen dødelig kan måle sig med din styrke!

Desværre kunne jeg med de ingredienser, du bragte mig, kun lave nok til en enkelt tablet. Jeg skal bruge flere ingredienser, hvis du vil have en tablet til.]] },

[2582] = { en = "Rage of Ages", title = "Tidernes raseri",
objective = "Bring 3 Snickerfang-kæber, 2 vildsvinelunger fra Blasted Lands og 1 Scorpok-klosaks til Bloodmage Drazial.",
text = [[Ah, {navn}, velkommen tilbage. Det ser ud til, at du nød virkningen af den kraftfulde styrkelse, jeg udvandt af snickerfangen. Men vær advaret: Selvom den umiddelbare virkning er et titanisk udbrud af styrke, kan langtidsvirkningerne på din ånd og din intelligens være farlige.

Når det er sagt, vil du så have mere? I så fald skal du bringe mig tre Snickerfang-kæber til, to vildsvinelunger og en Scorpok-klosaks.]],
progress = "Har du bæsternes organer?",
done = "Værsgo! Husk at bruge den med måde. Vil du have en til, så kom til mig, når du har brugt den, du har nu." },

[2583] = { en = "A Boar's Vitality", title = "Vildsvinets livskraft",
objective = "Bring 3 vildsvinelunger fra Blasted Lands, 2 Scorpok-klosakse og 1 basiliskhjerne til Bloodmage Drazial.",
text = [[I disse hærgede lande lever der to arter af vildsvin: askemanket vildsvin og helvedessvin.

Det ser ud til, at bæsternes udholdenhed gør dem næsten usårlige, for de andre dyr finder dem for svære at dræbe og derfor ikke ulejligheden værd.

Vi må lave flere undersøgelser, {navn}. Bringer du mig tre vildsvinelunger, to Scorpok-klosakse og en basiliskhjerne, skaber jeg en guddommelig eliksir af resterne fra prøven. Du bliver min første forsøgsperson!]],
progress = "Hvor er organerne, {navn}!?",
done = "Vildsvinets ånd lyser op i dig, {navn}! Jeg gad vide, om du tror, at du er lige så usårlig som disse bæster?" },

[2584] = { en = "Spirit of the Boar", title = "Vildsvinets ånd",
objective = "Bring 3 vildsvinelunger fra Blasted Lands, 2 Scorpok-klosakse og 1 basiliskhjerne til Bloodmage Drazial.",
text = [[Da jeg gav dig eliksiren første gang, {navn}, kunne jeg se, at en enkelt omgang eller to ikke ville stille din appetit. Selv nu ser jeg sulten i dine øjne. Brygget har vanedannende egenskaber, som tilsyneladende ikke engang de mest viljestærke kan modstå.

Så lad det være sådan! Vil du have mere af lungesaftcocktailen, så drag tilbage til ødemarken, og find tre vildsvinelunger, to Scorpok-klosakse og en basiliskhjerne til mig.]],
progress = "Hvor er organerne, {navn}!?",
done = "Jeg må advare dig, {navn}: Forsøg ikke at blande de midler, jeg har skabt. De kemiske egenskaber i det middel, du sidst har indtaget, vil altid gå forud for tidligere fortryllelser og dermed ophæve det andet middels virkning." },

[2585] = { en = "The Decisive Striker", title = "Den afgørende angriber",
objective = "Bring 3 Scorpok-klosakse, 2 gribbekråser og 1 vildsvinelunge fra Blasted Lands til Bloodmage Drazial.",
text = [[Har du nogensinde set dem i kamp, {navn}? Scorpokkerne, mener jeg. Har du nogensinde set den ynde og behændighed, de bevæger sig med? Hvor målrettet de slår til?

Kunne vi blot isolere den behændighed og indkapsle den, blev vi rigere end vores ... jeg mener ... det ville være en velsignelse for videnskaben.

Hjælp mig, {navn}, så får du lov at smage på prøven.

For at lave en stabil prøve skal jeg bruge tre Scorpok-klosakse, to gribbekråser og en vildsvinelunge.]],
progress = "Hvor er organerne, {navn}!?",
done = [[Fascinerende. Det har været den sværeste af alle prøver at analysere.

Tag en knivspids af dette restsalt, og læg det under tungen. Du burde mærke en let følelse af eufori, efterfulgt af en behændighed og hurtighed, som du aldrig har kendt før.]] },

[2586] = { en = "Salt of the Scorpok", title = "Scorpokkens salt",
objective = "Bring 3 Scorpok-klosakse, 2 gribbekråser og 1 vildsvinelunge fra Blasted Lands til Bloodmage Drazial.",
text = [[Du lever! Det er sandelig gode nyheder. Jeg går ud fra, at du er tilbage efter mere af scorpokprøven?

Udmærket, {navn}, tilbage til ødemarken med dig, og kom ikke igen, før du har samlet tre Scorpok-klosakse, to gribbekråser og en vildsvinelunge.]],
progress = "Hvor er organerne, {navn}!?",
done = [[Fint arbejde, {navn}. Her er en enkelt portion af prøven til dig, og de resterende ni bruger jeg i min forskning.

Når som helst du vil have mere malet scorpokprøve, så vend tilbage til mig, så finder vi ud af en handel.]] },

[2601] = { en = "The Basilisk's Bite", title = "Basiliskens bid",
objective = "Bring 10 basiliskhjerner og 2 gribbekråser til Bloodmage Lynnore.",
text = [[Disse ødemarker vrimler med rødstensbasilisker, {navn}. Basiliskerne har tilpasset sig og trives bedre end noget andet dyr på egnen.

Jeg har på afstand set dem jage og passe deres daglige gøremål, og bæsterne tænker mere indviklet end selv visse menneskelignende væsner.

Jeg må undersøge deres hjerner!

Skaf mig ti af deres hjerner, {navn}. Blandingen bliver dog ikke færdig uden to gribbekråser, som danner opløsningens base.]],
progress = "Er du vendt tilbage med de organer, jeg bad om?",
done = [[Det er vidunderligt, {navn}! Jeg tilbyder dig en smagsprøve på rødstensbasiliskens indre liv.

Falder blandingen i din smag, kan der altid laves mere ... mod betaling.]] },

[2602] = { en = "Infallible Mind", title = "Det ufejlbarlige sind",
objective = "Bring 10 basiliskhjerner og 2 gribbekråser til Bloodmage Lynnore.",
text = [[Er din skarpe koncentration allerede svundet ind? Der må forskes mere!

Åh ja, prisen er stadig den samme, {navn}. Drag ud i de hærgede lande, og vend tilbage til mig med ti hjerner fra rødstensbasiliskerne og to gribbekråser.]],
progress = "Er du vendt tilbage med de organer, jeg bad om?",
done = [[Ja, ja, giv mig et øjeblik, så er der mere af blandingen klar til dig, {navn}.

Tag den ... og {navn}, prøv ikke at indtage disse eksperimentelle bryg i hurtig rækkefølge. Det kan gå grueligt galt.]] },

[2603] = { en = "Vulture's Vigor", title = "Gribbens livskraft",
objective = "Bring 10 gribbekråser og 2 Snickerfang-kæber til Bloodmage Lynnore.",
text = [[Døden har sandelig vinger i disse hærgede lande, {race}. Jeg har set de sorte dræbere og knogleplukkerne mæske sig i liget af mangen en falden opdagelsesrejsende, og nogle gange æder de af de mest modbydelige og sygdomsbefængte ådsler. Det er et under, at deres indre organer overvinder den pestilens, der hersker i disse lande.

Hjælp mig med mine studier, {navn}! Kråser skal jeg bruge! Der skal også to Snickerfang-kæber til som base for brygget.

Du skal få dobbelt løn for din umage.]],
progress = "Spild ikke min tid, {navn}. Vi har intet at tale om, medmindre du har skaffet de ting, jeg bad om.",
done = [[Aldeles fremragende! Jeg går i gang med det samme. Måske er der en kur mod mange af verdens lidelser at finde!

Åh ja, din belønning. Vil du have mere af tyggegummiet, så vend selvfølgelig tilbage til mig, så får du en ny opgave.]] },

[2604] = { en = "Spiritual Domination", title = "Åndeligt herredømme",
objective = "Bring 10 gribbekråser og 2 Snickerfang-kæber til Bloodmage Lynnore.",
text = [[Jeg kan se, at den indre ild er svundet ind. Vil du sige, at den åndelige eufori varede en time?

Er det mere kråsegummi, du ønsker, så er det flere kråser, jeg har brug for. Tilbage til ødemarken, {navn}. Kom ikke igen, før du har skaffet ti kråser og to kæber.]],
progress = "Spild ikke min tid, {navn}. Vi har intet at tale om, medmindre du har skaffet de ting, jeg bad om.",
done = "Måske kan jeg en dag isolere de aktive enzymer i denne prøve og fremstille noget langt mere virksomt. Indtil da må du desværre nøjes med det, jeg kan fremstille nu. Vend tilbage til mig, hvis du vil have mere kråsegummi." },

[2521] = { en = "To Serve Kum'isha", title = "I Kum'ishas tjeneste",
objective = [[Støder du nogensinde på en fejlfri draenethystkugle på dine rejser gennem the Blasted Lands, så bring den til Kum'isha the Collector.

Vær advaret: Denne ædelsten er en af de mest sjældne krystaller i hele Azeroth. Ethvert væsen i disse lande kan have en fejlfri draenethystkugle på sig.

Du bliver belønnet for hver fejlfri draenethystkugle, du har samlet.]],
text = [[{Race}, kan din bittelille hjerne fatte, hvor sjælden en fejlfri kugle af draenethyst er? Draeneier har brugt hele livet på at lede efter blot én af disse krystaller, kun for at møde en grufuld skæbne med uforrettet sag.

Så du står foran Kum'isha, du ved, hvad Kum'isha har bedt om, og du vil stadig hjælpe? Udmærket, {race} ... Finder du på et eller andet tidspunkt en fejlfri kugle af draenethyst på dine rejser gennem disse lande, så bring den til mig, og jeg skal belønne dig med rigdomme ud over dine vildeste drømme.]],
progress = "Jeg har viet mit liv til jagten på fejlfri draenethystkugler. Et helt liv, {race}!",
done = [[Bedrager mine øjne mig? Umuligt! Hvor har du ... Hvordan ...

Måske kan en rift nu åbnes, så vi kan vende tilbage til vores hjemland.]] },

[2522] = { en = "Kum'isha's Endeavors", title = "Kum'ishas bestræbelser",
objective = "Find en fejlfri draenethystkugle, og bring den til Kum'isha the Collector.",
text = [[Selvom det ikke lykkedes at fremmane portalen, håber jeg stadig, at mit næste forsøg vil lykkes.

Draeneiernes håb er lige så brændende som din grådighed efter småting, {race}. Drag tilbage ud i disse forbandede lande, og find endnu en fejlfri draenethystkugle.

Valget om at påtage dig opgaven er naturligvis helt og holdent dit *grin*.]],
progress = "Har du fundet endnu en fejlfri draenethystkugle?",
done = [[Simpelthen forbløffende. Jeg tvivlede på, at du kunne finde endnu en kugle, og dog er den her og pulserer i mine hænder.

Godt gået, {navn}!

Skulle du finde flere, og det tror jeg er umuligt, så bring dem til mig, og jeg skal belønne dig igen.]] },

[3501] = { en = "Everything Counts In Large Amounts", title = "Mange bække små",
objective = "Bring ufuldkomne draenethystfragmenter til Kum'isha, og få en belønning for hvert, du afleverer.",
text = [[Selvom du måske aldrig finder en fejlfri kugle af draenethyst, vil du uden tvivl finde forskellige ufuldkomne fragmenter af draenethyst, når du udforsker disse lande.

Det er tvivlsomt, om Kum'isha kan bruge fragmenterne til at vende hjem, men stykkerne kan måske tjene andre nyttige formål for draeneierne.

Bring mig ethvert stykke ufuldkommen draenethyst, du finder, og jeg skal belønne dig.]],
progress = "Har du haft heldet med dig på din udforskning?",
done = "Du giver mig virkelig kvalme, {race}. En voksen mand, der savler over en bunke skrammel? Ynkeligt! Tag din belønning, og forsvind ud af mit åsyn." },

[3502] = { en = "One Draenei's Junk...", title = "Den enes draeneiskrammel ...",
objective = "Bring ufuldkomne draenethystfragmenter til Kum'isha. Ethvert slags uhyre i the Blasted Lands kan have et fragment på sig.",
text = [[Tja, efter den opvisning i umættelig grådighed har jeg kvalme.

Nå, jeg skal ikke dvæle for længe ved din afhængighed af jordisk gods.

For hvert ufuldkomment draenethystfragment, du afleverer, belønner jeg dig med mere skrammel. Min skrammelbunke bliver mindre, mens din skrammelbunke bliver større. På Draenor siger vi, at 'begge parter vinder'.]],
progress = [[Nå? Draenethyst? Kan du huske det?

<Kum'isha knytter næven og banker dig i hovedet.>

Er der nogen hjemme?]],
done = [[Du giver mig virkelig kvalme, {race}. En voksen kvinde, der savler over en bunke skrammel? Ynkeligt! Tag din belønning, og forsvind ud af mit åsyn.

Lyder det bekendt? Det burde det, for jeg siger det tusind gange om dagen.

Åh, hvor jeg afskyr denne verden.]] },

[4128] = { en = "Ragnar Thunderbrew", title = "Ragnar Thunderbrew",
objective = "Tal med Ragnar Thunderbrew.",
text = [[Hej, {navn}. Jeg har hørt, at Ragnar Thunderbrew er rasende over, at nogen har stjålet hans øl. Han leder efter standhaftige eventyrere, og han betaler godt.

Tal med Ragnar, hvis du er interesseret. Han er på Thunderbrew Distillery i Kharanos, i Dun Morogh.]],
done = "Du kan tro, at jeg er vred! Jeg er blevet bestjålet! De har stjålet en af vores families opskrifter! Hvor vover de! Som om jeg ikke havde grund nok til at hade mørkjernsdværgene! Nu, åh ... nu kan de bare vente sig!" },

[2701] = { en = "Heroes of Old", title = "Fortidens helte",
objective = "Åbn kisten, og tag din belønning.",
text = [[Vær venlig at tage et gammelt relikvie herfra. Vi har ikke længere brug for det.

Må det tjene dig vel i din kamp mod legionen.]],
done = "Du bliver et øjeblik blændet af glimtet og glansen." },

[2783] = { en = "Petty Squabbles", title = "Småligt kævl",
objective = "Tal med Fallen Hero of the Horde ved grænsen mellem the Blasted Lands og sumpen.",
text = [[Vi kæmper mod den forkerte fjende, {navn}.

Den sande magt i disse lande bliver ved med at vokse i styrke og antal, mens vi skændes med orker om afsvedet jord.

Skal vi blive ved med at føre krig mod Horden i disse lande, kun for en dag at blive jaget på flugt af Den Brændende Legions hære? Det er nytteløst.

Læg jeres uenigheder til side, {navn}, og tal med Hordens faldne helt. Han kender sandheden bag the Blasted Lands.]],
done = [[Vil Alliancen hjælpe?

Jeg troede, at jeg aldrig ville se denne dag igen. En dag, hvor Alliancen kæmper side om side med Horden mod en fælles fjende.

Så skal det være ... vi forener os.]] },

[2743] = { en = "The Cover of Darkness", title = "I ly af mørket",
objective = "Vend tilbage til Fallen Hero of the Horde med det, du har fundet ud af.",
text = [[Lad os ikke pakke det ind, {race}. Min tid her er begrænset.

Du må tilintetgøre den magttriade, der beskytter dæmonherren, Razelikh. Det bliver ikke så let en opgave som at befri en fordømt sjæl.

<Kirith griner.>

Ser du, hver af Razelikhs undersåtter bærer en tredjedel af en amulet, som Razelikh har skabt, om halsen. Netop den amulet skal du bruge for at påkalde ærkedæmonen.

Vend tilbage til Trebor, og fortæl ham, hvad der skal til for at påkalde Razelikh. Han kan give dig yderligere besked.]],
done = "Dæmonherren viser en snuhed, der er næsten lige så beregnende, som han er brutal, {navn}." },

[7581] = { en = "The Prison's Bindings", title = "Fængslets bindinger",
objective = "Rejs til Dire Maul i Feralas, og skaf 15 satyrblod fra de Wildspawn-satyrer, der holder til i the Warpwood Quarter. Vend tilbage til Daio i the Tainted Scar, når det er gjort.",
text = [[Du må hente bindingerne til undergangsvogterens fængsel fra mindre dæmoner.

Blodet fra de Wildspawn-satyrer, der holder til i Dire Maul, burde være udmærket. Det størknede blod binder hederineskårene sammen og giver krystalfængslet kraft.]],
progress = "Kun blod fra Wildspawn-satyrer duer.",
done = "Ah, særdeles fremragende. Blodet vil undertrykke undergangsvogterens magiske forsvar." },

[7582] = { en = "The Prison's Casing", title = "Fængslets hylster",
objective = "Rejs til Darkwhisper Gorge i Winterspring, og skaf 5 af hederines tårer fra de hederinedæmoner, der holder til i kløften. Vend tilbage til Daio i the Tainted Scar, når opgaven er løst.",
text = [[Hederinedæmonerne, der holder til ved foden af Mount Hyjal, udskiller kraftige dæmongifte, som hærder til en tæt antimagisk krystal, hvis de får lov at modne. Disse krystaller er blevet kendt som hederines tårer.

Selv ikke en undergangsvogters enorme kraft kunne bryde murene i et fængsel bygget af dette materiale.

Rejs til Darkwhisper Gorge i Winterspring, og skaf tårerne.]],
progress = "Hederinedæmonerne giver ikke slip på deres dyrebare ædelsten uden kamp, {navn}.",
done = "Jeg skal blot forene Wildspawn-satyrernes blod med disse krystaller, så er fængslet klar til brug." },

[7583] = { en = "Suppression", title = "Undertvingelse",
objective = [[Drag ud i the Tainted Scar, og find en Doomguard Commander.

Brug det lysende krystalfængsel på Doomguard Commander. Vær klar til en glubsk storm af angreb, når dæmonen prøver at undslippe.

Lykkes det, så bring den fængslede undergangsvogter til Daio i the Tainted Scar.]],
text = [[Fængslet er klar. Nu til den sværeste del af opgaven.

Du må finde en Doomguard Commander i the Tainted Scar og fange den med dette krystalfængsel.

Vær advaret! En undergangsvogter er en snu og dødbringende modstander og vil forsøge at tilintetgøre dig, så snart du begynder på fangenskabets ritual. Den vil slå vildt om sig i sit forsøg på at undslippe.

Den vil kun have øje for dig, {navn}. Derfor må jeg anbefale, at du tager ledsagere med, der kan holde dig i live!]],
progress = "Hrm? Nå?",
done = "Du har gjort, som jeg bad om. Du er klar til at få den viden, der skal til for at fremmane og beherske bæstet." },

[8647] = { en = "Bellowrage the Elder", title = "Bellowrage the Elder",
done = "Det er godt at vide, at folk i dette land stadig ærer de gamle racer. Jeg ønsker dig alt godt, {navn}, og giver dig dette tegn ..." },
})

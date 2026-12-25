import re,sys
from lupa import lua51
A=__import__('os').path.dirname(__import__('os').path.dirname(__import__('os').path.abspath(__file__)))+'/'
L=lua51.LuaRuntime(unpack_returned_tuples=True, encoding='utf8')
L.execute(r'''
unpack=unpack; strjoin=function(s,...) return table.concat({...},s) end
hooks={}; posts={}; timers={}; alt=false; combat=false; printed={}
SECRET=setmetatable({},{__eq=function() error("compared a secret") end,__index=function() error("indexed a secret") end})
issecretvalue=function(v) return rawequal(v,SECRET) end
print=function(s) printed[#printed+1]=s end
hooksecurefunc=function(n,f) local o=_G[n]; _G[n]=function(...) o(...); f(...) end end
IsAltKeyDown=function() return alt end
InCombatLockdown=function() return combat end
C_Timer={NewTicker=function(_,f) ticker=f; return {Cancel=function() cancelled=true end} end,After=function(_,f) timers[#timers+1]=f end}
function flush() local t=timers; timers={}; for _,f in ipairs(t) do f() end end
registry={}; EventRegistry={RegisterCallback=function(_,e,f) registry[e]=f end}
Enum={TooltipDataType={Unit=2,Item=0,Spell=1,UnitAura=7,PetAction=11,Totem=18,Toy=19,Macro=25},SpellBookSpellBank={Player=0}}
TooltipDataProcessor={AddTooltipPostCall=function(t,f) posts[t]=f end}
SlashCmdList={}
wipe=function(t) for k in pairs(t) do t[k]=nil end end
boxes={}; buttons={}; headers={}
Settings={RegisterVerticalLayoutCategory=function(n) return {GetID=function() return 77 end},{AddInitializer=function(_,i) end} end,
 RegisterProxySetting=function(c,v,t,n,d,get,set) assert(type(d)==t and type(n)=="string",v); return {v=v,get=get,set=set} end,
 CreateCheckbox=function(c,x) boxes[#boxes+1]=x; boxes[x.v:sub(13)]=x end, RegisterAddOnCategory=function() registered=true end,
 NotifyUpdate=function(v) notified=v end, OpenToCategory=function(id) opened=id end}
CreateSettingsListSectionHeaderInitializer=function(n) return n end
CreateSettingsButtonInitializer=function(n,t,f,tip,s) assert(s~=nil); buttons[n]=f end
UnitName=function() return "Test-Navn" end
UnitClass=function() return "Hunter","HUNTER" end
UnitRace=function() return "Troll","Troll" end
local F={}; F.__index=F
function F:IsForbidden() return self.forbidden end
function F:IsShown() return self.shown end
F.IsVisible=F.IsShown
function F:GetObjectType() return self.kind end
function F:GetText() return self.text end
function F:SetText(t) self.text=t; self.sets=(self.sets or 0)+1 end
function F:GetRegions() return unpack(self.regions) end
function F:GetChildren() return unpack(self.children) end
function F:HookScript(s,f) self.scripts[s]=f end
F.SetScript=F.HookScript
function F:RegisterEvent() end
for _,n in ipairs{"SetSize","SetPoint","SetFrameLevel"} do F[n]=function() end end
function F:GetFrameLevel() return 1 end
function F:SetChecked(v) self.checked=v end
function F:SetShown(v) self.shown=v end
function F:CreateFontString() return New("FontString",nil,self) end
function F:NumLines() return #self.lines end
function F:GetLeftLine(i) return self.lines[i] end
function F:GetRightLine(i) return self.rights[i] end
function New(kind,name,parent) local f=setmetatable({kind=kind,shown=true,regions={},children={},scripts={},lines={},rights={}},F)
 if name then _G[name]=f end
 if parent then table.insert(kind=="FontString" and parent.regions or parent.children,f) end return f end
CreateFrame=function(k,_,parent) lastFrame=New(k,nil,parent); return lastFrame end
QuestMapFrame={DetailsFrame=New("Frame")}; QuestMapFrame.DetailsFrame.BackFrame=New("Frame")
GameTooltip=New("GameTooltip")
function Tip(lines) local t=New("GameTooltip"); for i,l in ipairs(lines) do t.lines[i]=New("FontString"); t.lines[i].text=l end return t end
QuestInfoFrame={questLog=false}
D=New("Frame"); for _,n in ipairs{"QuestInfoTitleHeader","QuestInfoObjectivesText","QuestInfoDescriptionText","QuestInfoRewardText","Heading"} do New("FontString",n,D) end
QuestFrameProgressPanel=New("Frame"); New("FontString","QuestProgressTitleText",QuestFrameProgressPanel); New("FontString","QuestProgressText",QuestFrameProgressPanel)
QID=363 QT="Rude Awakening"
GetQuestID=function() return QID end; GetTitleText=function() return QT end
GetQuestText=function() return "Hello Test-Navn, brave one." end GetObjectiveText=function() return "Kill it." end
GetProgressText=function() return "Well?" end GetRewardText=function() return "Done, Test-Navn." end
QuestInfo_Display=function(_,p) QuestInfoTitleHeader.text=QT; QuestInfoObjectivesText.text="Speak"; QuestInfoDescriptionText.text="About"; QuestInfoRewardText.text="Another"; Heading.text="Quest Objectives" end
C_AddOns={GetAddOnMetadata=function() return 'test' end}
C_Item={GetItemNameByID=function(i) return ({[1]="Hearthstone",[2]="Weird Thing"})[i] end}
C_Spell={GetSpellName=function(i) return ({[10]="Arcane Shot",[11]="Odd Spell"})[i] end,GetSpellDescription=function(i) return ({[10]="An instant shot that causes 145 Arcane damage.",[11]="Does odd things."})[i] end,RequestLoadSpellData=function() end}
C_Reputation={GetNumFactions=function() return 2 end,GetFactionDataByIndex=function(i) return ({{factionID=21,description="A city."},{factionID=469,description=""}})[i] end}
REPUTATION_TEST="Help."
C_SpellBook={GetNumSpellBookSkillLines=function() return 1 end,GetSpellBookSkillLineInfo=function() return {itemIndexOffset=0,numSpellBookItems=2} end,GetSpellBookItemInfo=function(s) return {spellID=9+s} end}
GetInventoryItemID=function(_,s) return s<3 and s or nil end
C_Container={GetContainerNumSlots=function() return 1 end,GetContainerItemID=function() return 2 end}
C_QuestLog={GetNumQuestLogEntries=function() return 2 end,GetInfo=function(i) return i==1 and {isHeader=true} or {questID=999,title="New Quest"} end,GetSelectedQuest=function() return 363 end,GetTitleForQuestID=function() return "Rude Awakening" end}
GetQuestLogQuestText=function() return "Text for Test-Navn","Obj" end
ns={}
''')
files=[l.strip().replace('\\','/') for l in open(A+'WoWPaaDansk.toc',encoding='utf8') if l.strip() and not l.startswith('#')]
frames=[]
for f in files:
    src=open(A+f,encoding='utf8').read()
    fn=L.eval('function(s,n) local f,e=loadstring(s,n); if not f then error(e) end; return f end')(src,'@'+f)
    fn('WoWPaaDansk',L.globals().ns)
    if f=='Tooltips.lua': L.execute('lastFrame.scripts.OnEvent(); flush()')
    if f=='Collect.lua': L.execute('collector=lastFrame')
g=L.globals(); ns=g.ns
bad=0
def eq(name,got,want):
    global bad
    if got!=want: bad+=1; print('FAIL',name,'\n  got ',repr(got),'\n  want',repr(want))
T=lambda s,*k: ns.Translate(s,*(k or ('line',)))
# data checks
for en,da in list(ns.text.items())+list(ns.descriptions.items()):
    n=len(re.findall('[#@]',en)); used=set(map(int,re.findall(r'\{(\d+)\}',da)))
    if used!=set(range(1,n+1)): bad+=1; print('PLACEHOLDER',en,'=>',da)
dups=0
import glob
read=lambda f:open(A+'Data/'+f,encoding='utf8').read()
SP=''.join(open(f,encoding='utf8').read() for f in sorted(glob.glob(A+'Data/Spells/*.lua')))
DE=''.join(open(f,encoding='utf8').read() for f in sorted(glob.glob(A+'Data/Descriptions/*.lua')))
for f in ('Spells','Items','UI','Text'):
    ks=re.findall(r'\["((?:[^"\\]|\\.)*)"\] = "((?:[^"\\]|\\.)*)"',SP if f=='Spells' else ''.join(map(read,('Items.lua','Sets.lua','Gear.lua','Raids.lua','Consumables.lua','Materials.lua','Crafted.lua','Rewards.lua','World.lua','Misc.lua','QuestItems.lua')))+read('Greens.lua').split('ns.AddItems(')[-1] if f=='Items' else read(f+'.lua')+(DE if f=='Text' else ''))
    d={}
    for k,v in ks:
        if k in d and d[k]!=v: print('DUP',f,k,d[k],v); bad+=1
        d[k]=v
gr=open(A+'Data/Greens.lua',encoding='utf8').read(); seen=set()
for part in gr.split('ns.AddGear')[1:]:
    kind=part[:5]
    for k,v in re.findall(r'\["([^"]+)"\] = "([^"]+)"',part):
        if (kind,k) in seen: print('DUP greens',k); bad+=1
        seen.add((kind,k)); forms=v.split(' ')[0].count('/')
        if kind=='Types' and not re.match('[cnp] ',v) or kind=='Names' and forms not in (0,2): print('greens',k,v); bad+=1
fields={}
for i,q in ns.quests.items():
    for k in ('en','title'):
        if not q[k]: bad+=1; print('quest',i,'lacks',k)
    # Mount swaps have only the text shown while handing in.
    if not (q.text or q.done or q.progress): bad+=1; print('quest',i,'has no text')
    for k in q: 
        for w in re.findall(r'\{(\w+)\}',q[k]):
            if w.lower() not in('navn','klasse','race') and not ns.words[w.lower()]: bad+=1; print('quest',i,w)
# lines
for en,da in {
 "Rank 8":"Rang 8","35 yd range":"35 m rækkevidde","6 sec cooldown":"6 sek. nedkøling","1.5 sec cast":"1,5 sek. kastetid",
 "An instant shot that causes 145 Arcane damage.":"Et øjeblikkeligt skud, der giver 145 mystisk skade.",
 "Stings the target, causing 490 Nature damage over 15 sec.  Only one Sting per Hunter can be active on any one target.":"Stikker målet og giver 490 naturskade over 15 sek. Hver jæger kan kun have ét stik ad gangen på samme mål.",
 "+15 Agility":"+15 Behændighed","1,300 Armor":"1.300 rustning","100 - 186 Damage":"100 - 186 skade","(52.9 damage per second)":"(52,9 skade i sekundet)",
 "Durability 55 / 60":"Holdbarhed 55 / 60","|cffff2020Requires Level 60|r":"|cffff2020Kræver niveau 60|r","Classes: Hunter, Rogue":"Klasser: Jæger, Slyngel",
 "Requires Leatherworking (250)":"Kræver Læderarbejde (250)","Requires Rugged Leather (14), Runecloth (10)":"Kræver Robust Læder (14), Runestof (10)",
 "Equip: Improves your chance to get a critical strike by 1%.":"Udstyret: Øger din chance for kritisk træf med 1%.",
 "Use: Restores 1050 to 1750 health. (2 Min Cooldown)":"Brug: Giver 1050 til 1750 liv. (2 min nedkøling)",
 "Equip: Does something unknown.":None,"Stings the target, causing 490 Nature damage over 15 sec. Unknown sentence.":None,"Kirkegårds-Kaj":None,
 "Cooldown remaining: 45 sec":"Nedkøling tilbage: 45 sek.","+20 Fire Resistance":"+20 ildmodstand",
}.items(): eq(en,T(en),da)
for en,da in {
 "Level 60 |cffaad372Hunter|r":"Niveau 60 |cffaad372Jæger|r","Level |cffffcc0060|r |cffaad372Hunter|r":"Niveau |cffffcc0060|r |cffaad372Jæger|r",
 "Level 60 Troll (Player)":"Niveau 60 Trold (Spiller)","Level 60 Night Elf Hunter":"Niveau 60 Natelver Jæger","Level ?? (Boss)":"Niveau ?? (Boss)","Level 62 Elite Dragonkin":"Niveau 62 Elite Dragevæsen",
 "Level 60 Zorblax":None,"Horde":"Horden","Hunter":"Jæger","Item Level:":"Genstandsniveau:","Agility +10":"Behændighed +10","+2% Crit":"+2% Krit","Movement Speed:":"Bevægelseshastighed:",
 "Gamle Mænd På Nye PCer":None,"|cffffffff|Hitem:1|h[Hunter]|h|r":None,"Hunter |cffffffffUnknown|r":None,
 "You are proficient in the use of the following armor types:\r\n|cffffffffCloth|r\r\n|cffffffffMail|r":"Du kan bruge disse typer rustning:\n|cffffffffStof|r\n|cffffffffRingbrynje|r",
 "Distract the target, causing threat.  More effective than Distracting Shot (Rank 2).":"Afleder målet og skaber trussel. Mere effektiv end Afledende Skud (rang 2).",
}.items(): eq(en,T(en),da)
eq('item',T("|cff1eff00Pattern: Tough Scorpid Boots|r",'item'),"|cff1eff00Mønster: Seje Skorpionstøvler|r")
eq('book',T("Codex: Prayer of Fortitude II",'item'),"Kodeks: Bøn om Standhaftighed II")
eq('book',T("Tome of Frost Ward V",'item'),"Foliant: Frostskærm V")
for en,da in {"Bandit Boots":"Banditens Støvler","Copper Axe":"Kobberøkse","Thick Leather Belt":"Tykt Læderbælte","Thick Leather Boots":"Tykke Læderstøvler",
 "Bandit Shoulder Pads":"Banditens Skulderpuder","Bandit Boots of the Eagle":"Banditens Støvler af Ørnen","Royal Sash of Spirit":"Kongeligt Skærf af Ånden","Plans: Rough Bronze Boots":"Tegning: Grove Bronzestøvler",
 "Runecloth Belt":"Runestofsbælte","Bandit Mailbox":None,"Unknown Boots":None,"Boots":None}.items(): eq('green '+en,T(en,'item'),da)
eq('raid',T("Grovekeeper Cowl",'item'),"Lundvogterens Hætte")
eq('raid',T("Yjn'raathma, Sword of the Still Wind",'item'),"Yjn'raathma, Den Stille Vinds Sværd")
eq('set',T("Beaststalker Armor (3/8)"),"Bæstjægerens Rustning (3/8)")
eq('set piece',T("|cffa335eeHelm of Might|r",'item'),"|cffa335eeMagtens Hjelm|r")
eq('glossary',(T('Behemoth Bones','item'),T('Behemoth'),T('Devilsaur Gauntlets','item')),('Stormonsterknogler',None,'Djævlesaurhandsker'))
eq('item rank',T('Scroll of Stamina IV','item'),'Udholdenhedens Skriftrulle IV')
eq('hour',T("Increases the target's Intellect by 31 for 1 |4hour:hrs;."),"Øger målets intellekt med 31 i 1 t.")
eq('hours',T("Increases the target's Intellect by 31 for 2 |4hour:hrs;."),T("Increases the target's Intellect by 31 for 2 hrs."))
eq('big C',T("|CFFFF2020Requires Cat Form, Bear Form|R\r\nMust be stealthed."),"|cFFFF2020Kræver Katteham, Bjørneham|r\nDu skal snige dig.")
eq('suffix',T("Siege Bow of the Eagle",'item'),"Ørnens Belejringsbue")
COIN='|TInterface\\MoneyFrame\\UI-SilverIcon:0:0:2:0|t'
eq('sell price',T('Sell Price: 29'+COIN+' 90'+COIN),'Salgspris: 29'+COIN+' 90'+COIN); eq('gold',T('Sell Price: 1,234'+COIN),'Salgspris: 1.234'+COIN)
eq('price range',T('    Minimum: 5'+COIN),'Mindst: 5'+COIN)
for en,da in {"Thorium Spike (20-30)":"Thoriumpig (20-30)","Stamina +8":"+8 Udholdenhed","+8 Stamina":"+8 Udholdenhed","Crusader":"Korsfarer","Lesser Absorption":"Mindre Opsugning",
 "All Stats +3":"+3 til alle egenskaber","+10 Stamina, +24 Healing, +4 Mana per 5 sec":"+10 Udholdenhed, +24 Helbredelse, +4 mana hvert 5. sekund","Threat +2%":"+2% Trussel","Arcane Damage +20":"+20 mystisk skade","Odd +8":None}.items():
    eq('enchanted '+en,T('Enchanted: '+en),da and 'Fortryllet: '+da)
eq('enchanted, coloured',T('|cff00ff00Enchanted: Stamina +8|r'),'|cff00ff00Fortryllet: +8 Udholdenhed|r')
for en,da in {"Pillager's Chestguard of Holy Wrath":"Plyndrerens Brystværn af Hellig Vrede","Bandit Boots of Arcane Resistance":"Banditens Støvler af Mystisk Modstand","Bandit Boots of the Sorcerer":"Banditens Støvler af Troldmanden",
 "Siege Bow of Nature's Wrath":"Naturens Vredes Belejringsbue","Bandit Boots of Odd Wrath":None}.items(): eq('ending '+en,T(en,'item'),da)
eq('equip',T('Equip: Increases damage done by Holy spells and effects by up to 21.'),'Udstyret: Øger skade fra hellig magi og effekter med op til 21.')
for en,da in {"(3) Set: Reduces the cooldown of your Barkskin spell by 10 sec.":"(3) Sæt: Nedkølingen på Barkhud er 10 sek kortere.","Set: +10 Intellect.":"Sæt: +10 Intellekt.","Set: Increased Spirit +10":"Sæt: Ånd øget med 10",
 "Chance on hit: Blasts a target for 20 to 30 Fire damage.":"Chance ved træf: Sprænger et mål for 20 til 30 ildskade.","+10 Oddness.":None}.items(): eq('gear '+en,T(en),da)
for en,da in {"Use: Reach into the bag and hope for the best. (10 Min Cooldown)":"Brug: Stik hånden i tasken, og håb på det bedste. (10 min nedkøling)",
 "Cooldown remaining: 1 Min 32 Sec":"Nedkøling tilbage: 1 min 32 sek.","Cooldown remaining: 45 Sec":"Nedkøling tilbage: 45 sek.","Cooldown remaining: Soon":None,
 "10 min cooldown":"10 min. nedkøling","1 min 30 sec cooldown":"1 min 30 sek. nedkøling",
 "Use: Teaches you how to sew a Blue Linen Vest.":"Brug: Lærer dig at sy Blå Hørvest.","Teaches you how to make an Odd Thing.":None,
 "Use: Teaches Firebolt (Rank 2).":"Brug: Lærer dig Ildlyn (rang 2).","Teaches Voidwalker Torment (Rank 3).":"Lærer din tomrumsvandrer Pinsel (rang 3).",
 "Use: Restores 58 health over 18 sec.  Must remain seated while eating. (1 |4Sec:Sec; Cooldown)":"Brug: Giver 58 liv over 18 sek. Du skal blive siddende, mens du spiser. (1 sek nedkøling)"}.items(): eq('use '+en,T(en),da)
eq('improved',T("Improved Arcane Shot",'spell'),"Forbedret Mystisk Skud")
for en,da in {"Backstab":"Rygstik","Rupture":"Blodsprøjt","Vanish":"Forsvind","Instant Poison":"Øjeblikkelig Gift","Instant Poison VI":"Øjeblikkelig Gift VI","Shoot Bow":"Skyd med Bue","Shoot Gun":"Skyd med Gevær","Shoot Crossbow":"Skyd med Armbrøst"}.items(): eq(en,T(en,'spell'),da)
eq('poison item',T("Instant Poison III",'item'),"Øjeblikkelig Gift III")
eq('secret',ns.Translate(g.SECRET,'line'),None)
# every trainer ability, talent and racial has a Danish name, and all {words} exist
RACIALS="Stoneform|Find Treasure|Artisan's Precision|Big Game Hunter|Escape Artist|Eureka!|Expansive Mind|Engineering Specialization|Will to Survive|Perception|Ruthless|The Human Spirit|Elune's Light|Shadowmeld|Quickness|Wisp Spirit|Walk on Air|Read Ley Line|Wind Blessed|Elemental Insight|Blood Fury|Shatter Curse|Command|Hardiness|War Stomp|Cultivation|Plainsrunning|Endurance|Berserking|Rapid Regeneration|Beast Slaying|Regeneration|Will of the Forsaken|Cannibalize|Underwater Breathing|Touch of the Grave|Skysight".split('|')
SAME={'Regeneration','Inspiration','Inferno','Ruin','Sprint'} # the same word in Danish
for n in open(A+'tests/class_spells.txt',encoding='utf8').read().split('\n')[:-1]+RACIALS:
    if not T(n,'spell') and n not in SAME: bad+=1; print('NO DANISH NAME',n)
known={w for w in ns.words.keys()}
for kind in ('ui','text','descriptions','spells','items'):
    for en,da in ns[kind].items():
        if 'arkan' in da.lower(): bad+=1; print('ARKAN',en)
        for w in re.findall(r'\{([A-Za-z][^{}]*)\}',da):
            if w.lower() not in known and not ns.spells[w] and not ns['items'][w]: bad+=1; print('UNKNOWN WORD',en,w)
# one word changes everywhere
L.execute('ns.AddWords("classes",{Hunter="Vildtdræber"})')
eq('word ui',T('Classes: Hunter'),'Klasser: Vildtdræber'); eq('word spell',T("Hunter's Mark",'spell'),'Vildtdræberens Mærke'); eq('word quest',ns.FillQuestText('{klasse}, {Klasse}'),'vildtdræber, Vildtdræber')
L.execute('ns.AddWords("classes",{Hunter="Jæger"})')
eq('home',T('Yanks the caster through the twisting nether back to Freewind Post.  Speak to an Innkeeper in a different place to change your home location.'),'Rykker dig gennem Twisting Nether og hjem til Freewind Post. Tal med en krovært et andet sted for at skifte hjemsted.'); eq('racial',T('Increases Attack Power and Spell Power by 10% for 15 sec.'),'Øger angrebskraft og magikraft med 10% i 15 sek.')
eq('rank name',T('Deadly Poison IV','spell'),'Dødelig Gift IV'); eq('teleport',T('Teleport: Orgrimmar','spell'),'Teleportér til Orgrimmar')
eq('race',ns.FillQuestText('{race}'),'trold')
# talent tooltip: lines added after the ability data
L.execute('t=Tip{"Improved Arcane Shot","Rank 1/5","Click to learn"}; t.Show=function() t.resized=true end; registry["TalentDisplay.TooltipCreated"](ns,{},t)')
eq('talent',(g.t.lines[1].text,g.t.lines[2].text,g.t.lines[3].text,g.t.resized),('Forbedret Mystisk Skud','Rang 1/5','Klik for at lære',True))
# unit tooltip: the name stays, even when it is a word we know
L.execute('t=Tip{"Hunter","Gamle Mænd","Level 60 Troll (Player)","Hunter",SECRET,"Item Level:"}; posts[2](t)')
eq('unit',[g.t.lines[i].text for i in (1,2,3,4,6)],["Hunter","Gamle Mænd","Niveau 60 Trold (Spiller)","Jæger","Item Level:"])
# tooltip
L.execute('t=Tip{"Arcane Shot","235 Mana","unknown",SECRET}; posts[1](t); GameTooltip2=t')
t=g.t; eq('tip1',t.lines[1].text,"Mystisk Skud"); eq('tip2',t.lines[2].text,"235 mana"); eq('tip3',t.lines[3].text,"unknown")
L.execute('alt=true; t=Tip{"Arcane Shot"}; posts[1](t); alt=false'); eq('alt',g.t.lines[1].text,"Arcane Shot")
# help tooltip
L.execute('GameTooltip.lines={New("FontString")}; GameTooltip.lines[1].text="Quest Log |cffffd200(L)|r"; GameTooltip.scripts.OnShow(GameTooltip)')
eq('help',g.GameTooltip.lines[1].text,"Questlog |cffffd200(L)|r")
# db + quests
L.execute('collector.scripts.OnEvent(collector,"ADDON_LOADED","WoWPaaDansk"); QuestInfo_Display({},D)')
eq('q',g.QuestInfoTitleHeader.text,"En brat opvågnen"); eq('qh',g.Heading.text,"Questmål")
L.execute('QT="Changed Quest"; QuestInfo_Display({},D)'); eq('changed quest untouched',g.QuestInfoDescriptionText.text,"About")
L.execute('QID=3901 QT="Rattling the Rattlecages"; QuestInfo_Display({},D)'); assert 'Test-Navn' in g.QuestInfoRewardText.text and 'jæger' in g.QuestInfoRewardText.text
L.execute('QuestProgressTitleText.text=QT; QuestProgressText.text="x"; QuestFrameProgressPanel.scripts.OnShow(QuestFrameProgressPanel)'); eq('prog',g.QuestProgressTitleText.text,"Rusk op i Rattlecage")
eq('changed number',ns.FitQuestText('Collect 10 Shards.','Saml 4 skår.'),'Saml 10 skår.'); eq('two changed numbers',ns.FitQuestText('Kill 5 A and 7 B.','Dræb 5 A og 6 B.'),None); eq('same numbers',ns.FitQuestText('Kill 5 A and 7 B.','Dræb 7 B og 5 A.'),'Dræb 7 B og 5 A.')
# windows: edit boxes stay, changed text is redone, unchanged text is not rewritten
L.execute('''GameMenuFrame=New("Frame"); b=New("Button",nil,GameMenuFrame); fs=New("FontString",nil,b); fs.text="Log Out"
e=New("EditBox",nil,GameMenuFrame); es=New("FontString",nil,e); es.text="Name"; sf=New("FontString",nil,b); sf.text=SECRET
ticker(); ticker()''')
eq('menu',g.fs.text,"Log ud"); eq('once',g.fs.sets,1); eq('edit',g.es.text,"Name")
L.execute('fs.text="Options"; ticker()'); eq('redo',g.fs.text,"Indstillinger")
L.execute('fs.text="Options"; ticker(); boxes.ui.set(false); ticker()'); eq('off, back to English at once',g.fs.text,"Options"); L.execute('boxes.ui.set(true)'); eq('on again',g.fs.text,"Indstillinger")
# reputation: the game writes the standing again when the mouse leaves the bar
L.execute('CharacterFrame=New("Frame"); bar=New("StatusBar",nil,CharacterFrame); rep=New("FontString",nil,bar); rep.text="Friendly"; ticker()'); eq('standing',g.rep.text,"Venlig")
L.execute('rep.text="1200 / 6000"; ticker(); rep.text="Friendly"; ticker()'); eq('standing after hover',g.rep.text,"Venlig")
eq('needs standing',T('Requires Argent Dawn - Honored'),'Kræver Argent Dawn - Hædret'); eq('needs skill still works',T('Requires Leatherworking (225)'),'Kræver Læderarbejde (225)')
eq('standing in quest',ns.FillQuestText('mindst {Exalted}'),'mindst Ophøjet')
# one switch per category; the others keep working
def off(key,*texts):
    L.execute('boxes.%s.set(false)'%key)
    for t,k in texts: eq(key+' off: '+t,T(t,k),None)
    others={'classes':('Hunter','line'),'races':('Orc','line'),'spells':('Arcane Shot','spell'),'descriptions':("+10 Attack Power.",'line'),'items':('Hearthstone','item'),'quests':('Rude Awakening','title'),'ui':('Options','line')}
    for o,(t,k) in others.items():
        if (T(t,k) is None)!=(o==key): bad_(key,o)
    L.execute('boxes.%s.set(true)'%key)
def bad_(a,b):
    global bad
    bad+=1; print('SWITCH',a,'affects',b)
off('classes',('Classes: Hunter, Rogue','line')); off('races',('Races: Orc','line')); off('spells',('Improved Arcane Shot','spell')); off('descriptions',('Equip: Improves your chance to get a critical strike by 1%.','line'))
off('items',('Pattern: Tough Scorpid Boots','item')); off('quests'); off('ui',('35 yd range','line'))
assert len(list(g.boxes.values()))==20 and g.registered
L.execute('boxes.classes.set(false)'); eq('quest class',ns.FillQuestText('{klasse}'),'Hunter'.lower()); L.execute('boxes.classes.set(true)')
L.execute('QID=363 QT="Rude Awakening"; QuestInfo_Display({},D); boxes.quests.set(false)'); eq('quest back',g.QuestInfoDescriptionText.text,"About"); L.execute('boxes.quests.set(true)')
# the tickbox in the quest log. The game fills the page in two rounds, and the second leaves the texts alone
L.execute('QuestInfoFrame.questLog=true; QuestInfo_Display({},D); box=QuestMapFrame.DetailsFrame.BackFrame.children[1]')
page=lambda:(g.QuestInfoTitleHeader.text,g.QuestInfoDescriptionText.text,g.Heading.text,g.box.checked)
danish=page(); eq('ticked',(danish[0],danish[2],danish[3],g.box.shown),('En brat opvågnen','Questmål',True,True)); assert danish[1]!='About'
L.execute('ns.SettingsChanged(); for _,f in ipairs{QuestInfoTitleHeader,QuestInfoDescriptionText} do ns.SetDanish(f,f.text) end; notified=nil; box.scripts.OnClick(box)')
eq('unticked',page(),('Rude Awakening','About','Questmål',False)); eq('settings page follows',(g.notified,g.boxes.quests.get()),('WoWPaaDansk_quests',False))
L.execute('box.scripts.OnClick(box)'); eq('ticked again',page(),danish)
L.execute('boxes.quests.set(false)'); eq('box follows settings page',page()[3],False); L.execute('boxes.quests.set(true)')
L.execute('local f=C_QuestLog.GetTitleForQuestID; C_QuestLog.GetTitleForQuestID=function() return "Unknown" end; QuestInfo_Display({},D); C_QuestLog.GetTitleForQuestID=f'); eq('no box without Danish',g.box.shown,False)
L.execute('QuestInfoFrame.questLog=false')
# commands
L.execute('SlashCmdList.WOWPAADANSK("")'); eq('all off',(T('Hunter'),T('Arcane Shot','spell'),g.notified),(None,None,'WoWPaaDansk_on'))
eq('known while off',ns.IsTranslated('Arcane Shot','spell'),True); L.execute('SlashCmdList.WOWPAADANSK("")'); eq('all on',T('Hunter'),'Jæger')
L.execute('SlashCmdList.WOWPAADANSK("settings")'); eq('opens',g.opened,77)
L.execute('opened=nil; combat=true; SlashCmdList.WOWPAADANSK("settings"); combat=false'); eq('not in combat',g.opened,None)
# collect
L.execute('collector.scripts.OnEvent(collector,"PLAYER_LOGIN"); flush(); QID=1234 QT="Q"; collector.scripts.OnEvent(collector,"QUEST_DETAIL"); collector.scripts.OnEvent(collector,"QUEST_COMPLETE")')
L.execute('QID=8746 QT="Metzen the Reindeer"; collector.scripts.OnEvent(collector,"QUEST_DETAIL")'); eq('translated quest is not noted',g.WoWPaaDanskDB.missing.quests[8746],None)
L.execute('ns.quests[8746].done=nil; collector.scripts.OnEvent(collector,"QUEST_COMPLETE")'); eq('but its hand-in text is',g.WoWPaaDanskDB.missing.quests[8746].done,"Done, <name>."); L.execute('WoWPaaDanskDB.missing.quests[8746]=nil')
m=g.WoWPaaDanskDB.missing
eq('reputation noted',dict(m.reputation),{21:'A city.','REPUTATION_TEST':'Help.'})
eq('items',dict(m['items']),{2:"Weird Thing"}); eq('spells',list(m.spells.keys()),[11]); eq('quests',sorted(m.quests.keys()),[999,1234])
eq('name out',m.quests[1234].text+m.quests[1234].done+m.quests[999].text,"Hello <name>, brave one.Done, <name>.Text for <name>")
L.execute('local keep=ticker; buttons.Klassetekster(); while not cancelled do ticker() end; flush(); ticker=keep')
assert 'med 1905' in g.printed[len(g.printed)], g.printed[len(g.printed)]
L.execute('boxes.english.set(true); t=Tip{"Arcane Shot"}; posts[1](t)'); eq('eng',g.t.lines[1].text,"Mystisk Skud  |cff909090Arcane Shot|r")
L.execute('boxes.english.set(false); buttons.Status(); SlashCmdList.WOWPAADANSK("x")')
L.execute('WoWPaaDanskDB.missing={items={[1]="Hearthstone",[3]="Odd Thing"},spells={[5]={name="Arcane Shot"},[6]={name="Odd Spell"}},quests={[8746]={title="Metzen the Reindeer"},[999007]={title="Odd"}}}; ns.CollectEverything()'); m=g.WoWPaaDanskDB.missing
eq('translated texts leave the list',(m['items'][1],m.spells[5],m.quests[8746]),(None,None,None)); eq('others stay',(m['items'][3],m.spells[6].name,m.quests[999007].title),("Odd Thing","Odd Spell","Odd"))
L.execute('buttons["Manglende tekster"](); boxes.collect.set(false); buttons.Status(); QID=1234 QT="Q"; collector.scripts.OnEvent(collector,"QUEST_DETAIL"); collector.scripts.OnEvent(collector,"PLAYER_LOGIN"); flush()')
eq('emptied and off',len(list(g.WoWPaaDanskDB.missing.keys())),0); L.execute('boxes.collect.set(true)')
print('\n'.join(g.printed.values()))
eq('errors',dict(ns.errors),{})
print('counts',*(len(list(ns[k].keys())) for k in('spells','items','quests','text','descriptions','ui')),'failures',bad)
sys.exit(1 if bad else 0)

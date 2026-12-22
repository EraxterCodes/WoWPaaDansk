# WoWPåDansk

![Nå. Skal vi spille på dansk? Rogue is Slyngel, Blink is Vips, Spellbook is Trolddomsbog, Behemoth is Stormonster](docs/banner.png)

An addon that puts World of Warcraft: Forever into Danish. Spells, talents, items, tooltips, menus and
quests, translated with a bit of fantasy: Arcane Shot is *Mystisk Skud*, Blink is *Vips*, and
Cheap Shot is *Under Bæltestedet*.

Azeroth is full of dragons, dungeons and questionable loot, and Danish roleplayers already have good words for all of it. So that is where ours come from. The translation is made with AI that has been fed trusted Danish roleplaying rulebooks in the Dungeons & Dragons tradition, such as [Cairn](https://da.cairnrpg.com/srd/) and [Dyb & Drager](https://regler.dybogdrager.dk/), instead of being left to translate word for word like a robot.

That is how a spellbook becomes a *trolddomsbog*, a ghoul a *ligæder* and a treant an *oldetræ*. The same English word gets the same Danish word everywhere, and players' suggestions are added along the way.

The game client must run in English. Hold Alt before you point at something to read the original.
In the quest log, untick *Dansk* at the top of a quest to read it in English.

## Ideas, better translations and bugs

**Please [open an issue](https://github.com/EraxterCodes/WoWPaaDansk/issues).** Danish or English, both are fine.
You can also write a comment on [CurseForge](https://www.curseforge.com/wow/addons/wowpadansk/comments), or whisper
**Kirkegårds Kaj** or **Rema Skodbutik** in the game (EU, PvP, Horde).

- **A better translation:** the English name, what it says now, and what you think it should say.
- **Something still in English:** what it is and where you saw it. A screenshot helps.
- **A bug:** what you did, what happened, and what *Vis status* on the settings page shows.

**Share what your addon has found.** While you play, the addon notes the abilities, items and quests that
are still in English. That list is the best help you can give, also if you never translate a word yourself,
because nobody can play every class and every quest. See [Sharing your list](#sharing-your-list).

**Pull requests are welcome too**, from one funny spell name to a whole dungeon of items. See
[Adding translations](#adding-translations).

What we go for:

- Fun and fitting for a fantasy world beats word for word.
- Real Danish. "Arkan" is not a word anybody says, so Arcane is "Mystisk".
- The same English word gets the same Danish word everywhere.
- Write your own translations. Please don't paste from other addons.

## What is done and what is missing

| | |
| --- | --- |
| ✅ | Names of all class abilities and talents, for all nine classes |
| ✅ | Names of the racials, including Skyborne |
| ✅ | Common buttons, menus, stats and tooltip lines |
| ✅ | Descriptions of class abilities and talents, for all nine classes |
| ✅ | Named gear: blue, epic and legendary. The class armor sets, the legendaries, the loot of all dungeons, the raids of Forever so far, world drops and quest rewards |
| ✅ | Names of consumables: potions, elixirs, food and drink, scrolls, bandages, poisons, oils and bombs |
| ✅ | Names of crafting materials: metal, gems, herbs, leather, cloth, enchanting, parts, meat and fish |
| ✅ | PvP gear, and what the battlegrounds and factions sell |
| ✅ | Keys, mounts, pets, boxes, junk and other odds and ends |
| ✅ | Quest items |
| ✅ | Recipes and what they make, and enchantments |
| ✅ | Descriptions of the racials |
| ✅ | What gear does: set bonuses, "Equip:" and "Chance on hit:" |
| ✅ | "Use:" effects of trinkets, potions, scrolls and other items |
| ✅ | Gray, white and green gear, crafted gear and bags. Put together from two parts such as "Bandit" and "Boots" where it can be |
| ✅ | Quests: all the old quests with a text, for both sides and in every zone. 4232 in all: title, goal, story and what they say when you hand in |
| 🔨 | Quests new in Forever. They are in no database, so they come from the lists players [share](#sharing-your-list) |

These stay in English on purpose:

- Chat links and the auction house. Other players and the search need the English name.
- Names above creatures and players, cast bars, combat text and the objective tracker. The game
  protects or hides these from addons.
- Names of places, creatures and people, for now.

## Settings

| Command | What it does |
| --- | --- |
| `/wpd` | Turns the whole translation on or off |
| `/wpd settings` | Opens the settings |

On the settings page you can turn each category on or off: class names, races, abilities and talents,
descriptions, items, quests, and menus and fixed texts. You can also show the English name next to the
Danish one, and see how much is translated.

There are no other commands. New options go on the settings page.

## Sharing your list

1. Play as usual, then type `/reload` or log out. That writes the file.
2. Find `WoWPaaDansk.lua` in the game's folder, in `WTF\Account\<account>\SavedVariables`.
3. Rename a copy to `WoWPaaDansk.txt`, because GitHub does not take `.lua` files.
4. [Open an issue](https://github.com/EraxterCodes/WoWPaaDansk/issues/new?title=Missing%20translations) and drag the file into it.

The file holds your settings for the addon and the English names and texts of abilities, items and quests.
Your character's name is taken out of the quest texts. Share only the file, not its path: the folder is
named after your account. The addon never sends anything by itself.

## Adding translations

Everything is in the `Data` folder:

| File | What is in it |
| --- | --- |
| `Data/Words.lua` | Classes, races and shared words such as Arcane and Behemoth |
| `Data/Spells/` | Names of abilities and talents, one file per class |
| `Data/Descriptions/` | Descriptions of abilities and talents, one file per class, what gear does in `Gear.lua` and what items do when used in `Use.lua` |
| `Data/Text.lua` | Short lines with numbers in them (`AddText`) and what gear does (`AddDescriptions`) |
| `Data/Items.lua` | Names of items |
| `Data/Sets.lua` | Class armor sets and legendaries |
| `Data/Gear.lua` | Other named gear, by dungeon and raid |
| `Data/Raids.lua` | The raids that are new in Forever, and their tier 1 sets |
| `Data/Consumables.lua` | Potions, food, scrolls and the like |
| `Data/Materials.lua` | Crafting materials |
| `Data/Misc.lua` | Keys, mounts, pets, boxes and junk |
| `Data/QuestItems.lua` | Things you collect or carry for quests |
| `Data/World.lua` | Gear from quests, vendors, rare creatures and world drops |
| `Data/Crafted.lua` | Things made with the professions |
| `Data/Rewards.lua` | What battlegrounds and factions sell |
| `Data/Enchants.lua` | The parts of enchantments: "Bracer" + "Lesser" + "Stamina" |
| `Data/Greens.lua` | The parts of green, white and crafted gear: "Bandit" + "Boots" |
| `Data/Quests.lua`, `Data/Quests/` | Quests, one file per zone |
| `Data/UI.lua` | Buttons, headings, stats |

```lua
ns.AddSpells({ ["Arcane Shot"] = "{Arcane} Skud" })
ns.AddItems({ ["Hearthstone"] = "Hjemsten" })
ns.AddUI({ ["Quest Log"] = "Questlog" })
ns.AddDescriptions({ ["Stings the target, causing # Nature damage over @."] =
                     "Stikker målet og giver {1} naturskade over {2}." })
ns.AddQuests({ [4492] = { en = "Lost!", title = "Faret vild!", objective = "...", text = "...",
                          progress = "...", done = "..." } })
```

- Green and white gear needs only its parts: `ns.AddGearNames({ ["Bandit"] = "Banditens" })` and
  `ns.AddGearTypes({ ["Boots"] = "p Støvler" })`. The top of `Data/Greens.lua` explains the forms.
- `{Hunter}` or `{hunter}` becomes "Jæger" or "jæger" from `Data/Words.lua`, so one change there updates the
  whole addon. `{Aimed Shot}` gives the Danish name of an ability in the same way.
- In `AddText` and `AddDescriptions`, `#` is a number and `@` a duration such as "15 sec". `{1}`, `{2}` put them back.
- A line is translated completely or left in English, never half and half.
- Spells, weapons and creatures follow the words of the Danish translation of [Cairn](https://da.cairnrpg.com/srd/) (CC BY-SA 4.0) and
  of [Dyb & Drager](https://regler.dybogdrager.dk/) (text CC0) where they have one: besværgelse, trolddomsbog, ligæder, bortmane.
- New files must be listed in `WoWPaaDansk.toc`, before `Tooltips.lua`.

To find texts that need translating, just play. The addon notes your untranslated abilities, items and
quests in `WTF\Account\<account>\SavedVariables\WoWPaaDansk.lua`, under `missing`. The file is written
at `/reload` and logout, and nothing leaves your computer. Texts are taken off the list once they are
translated. You can turn this off or empty the list on the settings page. The settings page has a button that adds the
descriptions of all classes' abilities and talents.

Making a pull request? Please [share your list](#sharing-your-list) as well, so the rest can be translated too.

Check your change with `pip install lupa` and `python tests/test.py`.

## Releases

Every push to `main` is tested. Pushing a tag such as `v0.2.0` also builds the addon and publishes it on
CurseForge. The addon's folder must be called `WoWPaaDansk`, without the å.

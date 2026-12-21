# WoWPåDansk

An addon that puts World of Warcraft: Forever into Danish. Spells, talents, items, tooltips, menus and
quests, translated by hand with a bit of fantasy: Arcane Shot is *Mystisk Skud*, Blink is *Vips*, and
Cheap Shot is *Under Bæltestedet*.

The game client must run in English. Hold Alt before you point at something to read the original.

## Ideas, better translations and bugs

**Please [open an issue](https://github.com/EraxterCodes/WoWPaaDansk/issues).** Danish or English, both are fine.

- **A better translation:** the English name, what it says now, and what you think it should say.
- **Something still in English:** what it is and where you saw it. A screenshot helps.
- **A bug:** what you did, what happened, and what `/dansk status` shows.

**Pull requests are welcome too**, from one funny spell name to a whole dungeon of items. See
[Adding translations](#adding-translations).

What we go for:

- Fun and fitting for a fantasy world beats word for word.
- Real Danish. "Arkan" is not a word anybody says, so Arcane is "Mystisk".
- The same English word gets the same Danish word everywhere.
- Write your own translations. Please don't paste from other addons or from machine translation.

## What is done and what is missing

| | |
| --- | --- |
| ✅ | Names of all class abilities and talents, for all nine classes |
| ✅ | Names of the racials, including Skyborne |
| ✅ | Common buttons, menus, stats and tooltip lines |
| 🔨 | Descriptions of abilities and talents. Many hunter abilities are done, the other classes are next |
| 🔨 | Named gear: blue, epic and legendary. About 200 items so far, of all kinds |
| ❌ | Consumables: potions, food, elixirs, scrolls |
| ❌ | Crafting materials and recipes |
| ❌ | Green and white gear |
| ❌ | Quests. 15 so far, most of them from the undead starting area |

These stay in English on purpose:

- Chat links and the auction house. Other players and the search need the English name.
- Names above creatures and players, cast bars, combat text and the objective tracker. The game
  protects or hides these from addons.
- Names of places, creatures and people, for now.

## Commands

| Command | What it does |
| --- | --- |
| `/dansk` | Lists the commands |
| `/dansk til`, `/dansk fra` | Turns the whole translation on or off |
| `/dansk evner`, `ting`, `quests`, `menuer` | Turns one part on or off |
| `/dansk engelsk` | Shows the English name next to the Danish one in tooltips |
| `/dansk status` | How much is translated, what is missing, and any errors |
| `/dansk saml` | Turns the list of missing texts (see below) on or off |
| `/dansk klasser` | For translators: lists the untranslated descriptions of all classes' abilities and talents |

## Adding translations

Everything is in the `Data` folder:

| File | What is in it |
| --- | --- |
| `Data/Words.lua` | Classes, races and shared words such as Arcane |
| `Data/Spells/` | Names of abilities and talents, one file per class |
| `Data/Text.lua` | Descriptions and other lines with numbers in them |
| `Data/Items.lua` | Names of items |
| `Data/Quests.lua` | Quests |
| `Data/UI.lua` | Buttons, headings, stats |

```lua
ns.AddSpells({ ["Arcane Shot"] = "{Arcane} Skud" })
ns.AddItems({ ["Hearthstone"] = "Hjemsten" })
ns.AddUI({ ["Quest Log"] = "Questlog" })
ns.AddText({ ["Stings the target, causing # Nature damage over @."] =
             "Stikker målet og giver {1} naturskade over {2}." })
ns.AddQuests({ [4492] = { en = "Lost!", title = "Faret vild!", objective = "...", text = "...",
                          progress = "...", done = "..." } })
```

- `{Hunter}` or `{hunter}` becomes "Jæger" or "jæger" from `Data/Words.lua`, so one change there updates the
  whole addon. `{Aimed Shot}` gives the Danish name of an ability in the same way.
- In `AddText`, `#` is a number and `@` a duration such as "15 sec". `{1}`, `{2}` put them back.
- A line is translated completely or left in English, never half and half.
- New files must be listed in `WoWPaaDansk.toc`, before `Tooltips.lua`.

To find texts that need translating, just play. The addon notes your untranslated abilities, items and
quests in `WTF\Account\<account>\SavedVariables\WoWPaaDansk.lua`, under `missing`. The file is written
at `/reload` and logout, and nothing leaves your computer.

Check your change with `pip install lupa` and `python tests/test.py`.

## Releases

Every push to `main` is tested. Pushing a tag such as `v0.2.0` also builds the addon and publishes it on
CurseForge. The addon's folder must be called `WoWPaaDansk`, without the å.

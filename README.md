# WoWPåDansk

Danish texts for World of Warcraft: Forever (interface 16001). The game client must run in English.

The folder is called `WoWPaaDansk` because letters like å in folder names cause trouble in some
tools. In the game's addon list the name is WoWPåDansk.

## Commands

| Command | What it does |
| --- | --- |
| `/dansk` | Lists the commands |
| `/dansk til`, `/dansk fra` | Turns the whole translation on or off |
| `/dansk evner`, `ting`, `quests`, `menuer` | Turns one part on or off |
| `/dansk engelsk` | Shows the English name next to the Danish one in tooltips |
| `/dansk klasser` | For translators: notes the untranslated descriptions of all classes' abilities and talents |
| `/dansk status` | How much is translated, what is missing, and any errors |

Hold Alt before pointing at something to read the English original.

## Adding translations

Put new files in `Data` and list them in `WoWPaaDansk.toc` before `Tooltips.lua`. Each file starts with
`local _, ns = ...` and calls any of these. A later entry replaces an earlier one.

```lua
ns.AddSpells({ ["Arcane Shot"] = "{Arcane} Skud" })
ns.AddItems({ ["Hearthstone"] = "Hjemsten" })
ns.AddUI({ ["Quest Log"] = "Questlog" })
ns.AddText({ ["Stings the target, causing # Nature damage over @."] =
             "Stikker målet og giver {1} naturskade over {2}." })
ns.AddQuests({ [4492] = { en = "Lost!", title = "Faret vild!", objective = "...", text = "...",
                          progress = "...", done = "..." } })
```

Classes, races and "Arcane" live in `Data/Words.lua`. Other files write `{Hunter}` or `{hunter}` and
get "Jæger" or "jæger", so one change there updates the whole addon. `{Aimed Shot}` gives the Danish
name of an ability in the same way. Ability names are in `Data/Spells`, one file per class.

In `AddText`, `#` is a number and `@` a duration such as "15 sec". `{1}`, `{2}` put them back.
A line is translated completely or left in English, never half and half.

## What still needs translating

While you play, the addon notes your untranslated abilities, items and quests, with their
English texts, in `WTF\Account\<account>\SavedVariables\WoWPaaDansk.lua` (written at `/reload` and
logout, under `missing`). That file is the list to translate next.

## What stays English

- Links and names in chat, and the auction house. Other players and the search need the English name.
- Names above creatures and players, unit frames, cast bars, combat text, macros and the objective
  tracker. The game protects or hides these from addons, or another addon draws them.
- Voices, films and text in pictures.

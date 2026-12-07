# Waymaker

Find dormant jump gates, accelerators and superhighways, research how they work, then build and activate your own.

## Features

- **Three missions, one per type**: **Dormant Jump Gates**, **Dormant Accelerators** and **Dormant Superhighway**. Each leads to a dormant pair of its type, placed at random, and waking the pair opens the construction of its type. The missions start once **Teleportation Range III** is researched.
- **Research at your headquarters**: an analysis per type, a construction research per model and the charges that activate the connections you build.
- **Built like a station**: a construction site with one frame module, its wares delivered as for any station build. When the build finishes, the frame becomes an inactive jump gate, accelerator or superhighway end in the frame's place and facing. Unused wares are refunded.
- **Models by DLC**: the base game jump gate, accelerator, superhighway entrance and exit; with **Cradle of Humanity** the Terran jump gate and the Terran accelerator; with **Timelines** the Terran jump gate II. A further model of a type needs the type's first construction research and costs a fraction of it. An end connects only with an end of the same model; the two Terran jump gates count as one.
- **Charges**: a stored charge is a finished charge research, up to five per type at a time. A connection of your own ends spends one, and its research can be done again. A dormant pair is found still charged: its analysis is all it needs.
- **Activation scene**: a short cutscene shows both ends charging and the connection coming alive. It can be skipped, or turned off in the options.
- **Nividium Gems**: frames are built from them, and no faction makes them. The **Nividium Gem Production** module turns nividium and energy cells into gems; its blueprint comes with your first finished construction research.
- **Kingdom End**: with the DLC, the Boron story's gate opening unlocks jump gate construction in place of the jump gate mission.
- **Kept apart from normal stations**: frames are offered only on a Waymaker site, and a site offers nothing but frames.

## Limitations

- One dormant pair per type, placed at random when its mission starts. If a dormant end disappears before its mission is done, for example removed by another mod, the mission ends and the search starts over a few minutes later with a new pair. After three failures that type stays locked.
- A site needs open space around it: about 12 km for a jump gate and 19 km for an accelerator. A spot too close to other objects is refused, with a notice that names the room needed.
- A superhighway connects an entrance and an exit in the same cluster, and it runs one way: from the entrance to the exit.
- A station cannot be turned in the game, so the facing of a jump gate or an accelerator comes from its frame module: turn the module in the station editor before the build. A superhighway end takes the direction of its highway.
- **Switch off connection** does not return the spent charge.
- Inactive Terran accelerators, also the game's own, show no energy effects: the extension patches the Terran accelerator model so its effects follow the gate state. The patch leaves some "Failed to match the animation" lines in the game log; they are harmless.

## Requirements

- **X4: Foundations**: Version **8.00** or higher.
- **Mod Support APIs**: Version **1.95** or higher by [SirNukes](https://next.nexusmods.com/profile/sirnukes?gameId=2659).
  - Available on Steam: [SirNukes Mod Support APIs](https://steamcommunity.com/sharedfiles/filedetails/?id=2042901274)
  - Available on Nexus Mods: [Mod Support APIs](https://www.nexusmods.com/x4foundations/mods/503)
- **Options Helper**: Version **1.10** or higher by [Chem O`Dun](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659).
  - Available on Steam: [Options Helper](https://steamcommunity.com/sharedfiles/filedetails/?id=3715253556)
  - Available on Nexus Mods: [Options Helper](https://www.nexusmods.com/x4foundations/mods/2089)
- **Print Extension List**: Version **1.00** or higher by [Chem O`Dun](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659).
  - Available on Steam: [Print Extension List](https://steamcommunity.com/sharedfiles/filedetails/?id=3770927339)
  - Available on Nexus Mods: [Print Extension List](https://www.nexusmods.com/x4foundations/mods/2191)
- **Lua Log API**: Version **1.00** or higher by [Chem O`Dun](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659).
  - Available on Steam: [Lua Log API](https://steamcommunity.com/sharedfiles/filedetails/?id=3823580916)
  - Available on Nexus Mods: [Lua Log API](https://www.nexusmods.com/x4foundations/mods/2473)
- **Gate Manage API**: Version **1.02** or higher by [Chem O`Dun](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659), which builds and connects the jump gates and accelerators.
  - Available on Steam: [Gate Manage API](https://steamcommunity.com/sharedfiles/filedetails/?id=3588643062)
  - Available on Nexus Mods: [Gate Manage API](https://www.nexusmods.com/x4foundations/mods/1856)
- **Superhighway API**: Version **1.00** or higher by [Chem O`Dun](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659), which builds the superhighways. It needs **Extra UI API** **1.06** or higher.
  - Available on Steam: [Superhighway API](https://steamcommunity.com/sharedfiles/filedetails/?id=)
  - Available on Nexus Mods: [Superhighway API](https://www.nexusmods.com/x4foundations/mods/)
- **Extra UI API**: Version **1.06** or higher by [Chem O`Dun](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659), for the Superhighway API.
  - Available on Steam: [Extra UI API](https://steamcommunity.com/sharedfiles/filedetails/?id=3839783822)
  - Available on Nexus Mods: [Extra UI API](https://www.nexusmods.com/x4foundations/mods/2602)
- **DLCs**, all optional: **Kingdom End** opens jump gate construction through its story, **Cradle of Humanity** adds the Terran jump gate and accelerator, **Timelines** supplies the model of the Terran jump gate II.

## Installation

You can download the latest version via Steam client - [Waymaker](https://steamcommunity.com/sharedfiles/filedetails/?id=3852325099)
Or you can do it via the Nexus Mods - [Waymaker](https://www.nexusmods.com/x4foundations/mods/2655)

## Save state

**No** (removing the extension does not break saves). A save made with it loads without it:

- Jump gates, Terran jump gates and accelerators of every model stay, with their connections, built ones and woken ones alike: they use the game's own models. An inactive one stays inactive, and nothing activates it any more.
- Every Terran jump gate II is gone, connected or not: its model is the extension's own. A Terran jump gate connected to one stays active but leads nowhere.
- Superhighways stay as long as **Superhighway API** stays. Remove it as well, and every superhighway built with it is gone with both its gates, as is every inactive superhighway end.
- Construction sites are gone, with the wares delivered to them.
- The Nividium Gem Production module is gone from its station; the rest of the station stays.
- A running mission ends. Its dormant jump gates and accelerators stay as inactive ones, its dormant superhighway ends as long as Superhighway API stays; the experiment rigs are gone.
- The research of the extension, its charges included, is gone.

The debug log of that first load shows `Macro '...' in savegame does not exist. Skipping component(s).` and `Import() Error importing value of script data type ware` errors for the extension's objects and wares; they are expected and stop once the game is saved again without the extension.

## Usage

### Unlocking a type

Nothing starts before research is available at the headquarters and **Teleportation Range III** is researched. Then, without **Kingdom End**, the **Dormant Jump Gates** mission starts. With it, jump gate construction opens after the Kingdom End story has opened the Boron gates, also in a game where it already has.

Nothing appears the moment its condition is met. Boso Ta's messages and each new mission follow a few minutes later, at a random time: the first message 3 to 7 minutes after research becomes available, the jump gate mission and the breakthrough 2 to 6 minutes after their trigger, a mission whose region was unknown 1 to 3 minutes after you chart it. With the Boron DLC, Jump Gate Construction becomes available 1 to 3 minutes after the breakthrough message. The steps inside a running mission react at once.

![Boso Ta's Gateway Interface message in the inbox](docs/images/inbox_mail.png)

Each mission leads to a dormant pair of its type, placed at random when the mission starts; its objectives and guidance show each step. The last one is **Activate connection** on either dormant end: the scene plays, the pair connects and the construction research of the type shows.

![The Dormant Superhighway mission at its first step](docs/images/mission.png)

![Activate connection in the Waymaker group of a dormant end's menu](docs/images/activate_action.png)

![The jump gate research at the headquarters: Gateway Interface, Jump Gate Analysis, Jump Gate Charging with its five charges, and Jump Gate Construction](docs/images/research_tree.png)

![Jump Gate Construction and the wares it takes](docs/images/research_details.png)

The end of the jump gate mission, or the Boron gate opening, is followed by the **Gateway Interface** breakthrough: it opens the way to the **Dormant Accelerators** and **Dormant Superhighway** missions. They do not start at once or together: each follows 10 to 30 minutes later, in no fixed order and at least five minutes apart. The accelerator mission also waits until you know at least one accelerator, the superhighway mission until you know at least one superhighway.

### Building an end

With a construction research done, right-click empty space in a sector on the map and choose **Build** with the frame, such as **Build: Jump Gate Frame**. The site is a station of yours with the one frame module: as for any station you build, it needs a builder and its wares. In its station editor you can turn the frame module to set the facing of the end.

![The Build entries of the Waymaker group on empty space in a sector](docs/images/build_action.png)

![A Jump Gate Frame site in the station editor](docs/images/station_editor.png)

A frame takes advanced electronics, claytronics, energy cells, field coils and hull parts in amounts far beyond any station module, plus Nividium Gems. A Terran frame takes computronic substrate and silicon carbide in place of the first four, at the same value. The station editor shows the exact amounts. Plan the gems early: only your own **Nividium Gem Production** makes them.

When the build finishes, the site turns into an inactive end, with a notice such as "Inactive Jump Gate (TME-049) is in place.", and the unused wares are refunded in credits. A station editor open on the site at that moment closes. An inactive end shows a dark icon on the map, as the game's own inactive gates do, and lights up under the mouse.

### Connecting two ends

A connection spends one stored charge of its type. The charges are researched at your headquarters: **Jump Gate Charge I** to **V**, **Accelerator Charge I** to **V** and **Superhighway Charge I** to **V**. Each takes energy cells and antimatter converters. A spent charge can be researched again.

Right-click one of your inactive ends and choose **Select for connection**. Then right-click another inactive end of the same type and choose **Connect to selected end, charges: n (Sector)**, its tooltip naming the selected end: the scene plays and the pair connects. A jump gate connects only with a jump gate of the same model, and an accelerator with an accelerator of the same model; the Terran jump gate and the Terran jump gate II connect with each other. A superhighway needs an entrance and an exit. Without a stored charge the entry is inactive, and its tooltip names the charge to research. **Deselect** drops the selection.

![Select for connection, Connect and Dismantle on an inactive jump gate](docs/images/connect_action.png)

![The activation scene at a Terran jump gate](docs/images/activation_scene.png)

On a connected end, **Switch off connection** disconnects both ends; each can then be connected again, to the other or to another end. On an inactive end, **Dismantle** removes it.

All these entries, and **Activate connection** on a dormant end, show in the interact menu of an end in flight as well. Building needs the map.

## Options

An options page is available via the `Extension Options` menu:

- **Debug Level** - the detail of the extension's log.
- **Play the activation scene** - the cutscene of a new connection - on by default.

![The options page](docs/images/options.png)

## Video

[Waymaker - Dormant Accelerators: the whole mission, flown from the first rumour to the first flight through](https://www.youtube.com/watch?v=AlZV1yvb1oY)

## Credits

- Author: Chem O`Dun, on [Nexus Mods](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659) and [Steam Workshop](https://steamcommunity.com/id/chemodun/myworkshopfiles/?appid=392160)
- *"X4: Foundations"* is a trademark of [Egosoft](https://www.egosoft.com).

## Acknowledgements

- [EGOSOFT](https://www.egosoft.com) - for the X series.
- [SirNukes](https://next.nexusmods.com/profile/sirnukes?gameId=2659) - for the Mod Support APIs that power the UI hooks.

## Changelog

### [1.00] - 2026-12-??

- **Added**
  - Initial public version

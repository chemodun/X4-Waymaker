# Waymaker

Find dormant jump gates, accelerators and superhighways, research how they work, then build and activate your own.

## Features

- **Three missions, one per type**: **Dormant Jump Gates**, **Dormant Accelerators** and **Dormant Superhighway**. Each leads to a dormant pair of its type, placed at random, and waking the pair opens the construction of its type. The missions start once **Teleportation Range III** is researched.
- **Research at your headquarters**: an analysis per type, a construction research per model and the charges that activate the connections you build.
- **Built like a station**: a construction site with one frame module, its wares delivered as for any station build. When the build finishes, the frame becomes an inactive jump gate, accelerator or superhighway end in the frame's place: a jump gate or an accelerator in the frame's facing, a superhighway end self-aligning. Unused wares are refunded.
- **Models by DLC**: the base game jump gate, accelerator, superhighway entrance and exit; with **Cradle of Humanity** the Terran jump gate and the Terran accelerator. A further model of a type needs the type's first construction research and costs a fraction of it. An end connects only with an end of the same model.
- **Charges**: a stored charge is a finished charge research, up to five per type at a time. A connection of your own ends spends one, and its research can be done again. A dormant pair is found still charged: its analysis is all it needs.
- **Activation scene**: a short cutscene shows both ends charging and the connection coming alive. It can be skipped, or turned off in the options.
- **Nividium Gems**: frames are built from them, and no faction makes them. The **Nividium Gem Production** module turns nividium and energy cells into gems; its blueprint comes with your first finished construction research.
- **Kingdom End**: with the DLC, the Boron story's gate opening unlocks jump gate construction in place of the jump gate mission.
- **Kept apart from normal stations**: frames are offered only on a Waymaker site, and a site offers nothing but frames. A saved construction plan cannot be loaded on a site.

## Limitations

- **One dormant pair per type**, placed at random when its mission starts. If a dormant end disappears before its mission is done, for example removed by another mod, the mission ends and the search starts over a few minutes later with a new pair. After three failures that type stays locked.
- **Open space**: a site needs open space for the end and its plot. With the default **Plot Size**, around the spot:
  - about 3 km for a jump gate;
  - 5 to 6 km for a superhighway end;
  - 11 km for an accelerator.
- **Superhighways**: a superhighway connects an entrance and an exit in the same system (cluster), and it runs one way: from the entrance to the exit. With its construction researched, **Select sector for system check** on a sector's menu marks it; the menu of any other sector then tells whether it lies in the same system.
- **Facing**: a station cannot be turned in the game, so the facing comes from the frame module:
  - a jump gate or an accelerator: pick one of the four **Build** entries of the frame or, with the **Plot Size** option on any angle, turn the module in the station editor before the build;
  - a superhighway end is self-aligning: it has one **Build** entry without a facing, and when it is connected it turns along its superhighway.
- **Choosing the facing**: a ship coming out of a jump gate built at 0° flies towards +z, which is up on the map while the map is not turned. A connection reads best when a ship comes out heading away from the sector it just left, so pick the facing by where the gate's sector lies on the map relative to its partner's sector:
  - above it: 0°;
  - below it: 180°;
  - to the right: 90°;
  - to the left: -90°.

  The same goes for accelerators, though there the frame's shape on the construction site already shows the direction.
- **No refund**: **Switch off connection** does not return the spent charge.
- **Terran accelerators**: inactive ones, also the game's own, show no energy effects: the extension patches the Terran accelerator model so its effects follow the gate state. The patch leaves some "Failed to match the animation" lines in the game log; they are harmless.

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
- **Gate Manage API**: Version **1.03** or higher by [Chem O`Dun](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659), which builds and connects the jump gates and accelerators.
  - Available on Steam: [Gate Manage API](https://steamcommunity.com/sharedfiles/filedetails/?id=3588643062)
  - Available on Nexus Mods: [Gate Manage API](https://www.nexusmods.com/x4foundations/mods/1856)
- **Superhighway API**: Version **1.00** or higher by [Chem O`Dun](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659), which builds the superhighways. It needs **Extra UI API** **1.06** or higher.
  - Available on Steam: [Superhighway API](https://steamcommunity.com/sharedfiles/filedetails/?id=3855834509)
  - Available on Nexus Mods: [Superhighway API](https://www.nexusmods.com/x4foundations/mods/2667)
- **Extra UI API**: Version **1.06** or higher by [Chem O`Dun](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659), for the Superhighway API.
  - Available on Steam: [Extra UI API](https://steamcommunity.com/sharedfiles/filedetails/?id=3839783822)
  - Available on Nexus Mods: [Extra UI API](https://www.nexusmods.com/x4foundations/mods/2602)
- **DLCs**, all optional: **Kingdom End** opens jump gate construction through its story, **Cradle of Humanity** adds the Terran jump gate and accelerator.

## Installation

You can download the latest version via Steam client - [Waymaker](https://steamcommunity.com/sharedfiles/filedetails/?id=3852325099)
Or you can do it via the Nexus Mods - [Waymaker](https://www.nexusmods.com/x4foundations/mods/2655)

### Without superhighways

On Nexus Mods a second file, **waymaker_wo_shw**, holds the same mod without the requirement for **Superhighway API**, and so for **Extra UI API**. Without Superhighway API installed, the **Dormant Superhighway** mission never starts and no superhighway frame is offered; everything else works the same. Both files install into the same `waymaker` folder: use one of them. If Superhighway API is installed later, the superhighway part switches on.

### For SW Interworlds

On Nexus Mods a further file, **waymaker_swi**, holds **Waymaker for SWI**: the mod for the **SW Interworlds** total conversion, version **0.91** or higher, on X4 **8.00**.

- Available on Nexus Mods: [X4 Star Wars Interworlds (SWI)](https://www.nexusmods.com/x4foundations/mods/349)

It installs into the same `waymaker` folder as the other files: use one of them.

What differs from the main mod:

- **Jump beacons only**: one mission, **Dormant Jump Beacons**, leads to a dormant pair of SWI's jump beacons, and waking the pair opens the construction of your own. There are no accelerators, superhighways or Terran models.
- **Start**: the mission starts once your **Research Facility**, the headquarters SWI hands over, can research and **Teleportation Range III** is researched.
- **Frames**: built from **Rhydonium Cores**, SWI's refined rhydonium, in place of Nividium Gems. SWI's factories make them, and SWI's own refinery module, a blueprint several of its factions sell, lets you make them too; there is no gem production module.
- **Mails**: they come from the staff of your Research Facility.
- **Requirements**: **Mod Support APIs**, **Options Helper**, **Print Extension List**, **Lua Log API** and **Gate Manage API** as listed above; no **Superhighway API** and no **Extra UI API**. No DLC changes anything: Kingdom End unlocks nothing here.

![The jump beacon research at the Research Facility: Beacon Interface, Jump Beacon Analysis, Jump Beacon Charging with its five charges, and Jump Beacon Construction](docs/images/swi_research_tree.png)

![Jump Beacon Construction and the wares it takes](docs/images/swi_research_details.png)

![A Jump Beacon Frame site in the station editor, with the resources it needs](docs/images/swi_station_editor.png)

Everything else, the research, the charges, the activation scene, building and connecting, works as described below for jump gates.

## Save state

**No** (removing the extension does not break saves). A save made with it loads without it:

- Jump gates, Terran jump gates and accelerators of every model stay, with their connections, built ones and woken ones alike: they use the game's own models. An inactive one stays inactive, and nothing activates it any more.
- Superhighways stay as long as **Superhighway API** stays. Remove it as well, and every superhighway built with it is gone with both its gates, as is every inactive superhighway end.
- Construction sites are gone, with the wares delivered to them.
- The Nividium Gem Production module is gone from its station; the rest of the station stays.
- A running mission ends. Its dormant jump gates and accelerators stay as inactive ones, its dormant superhighway ends as long as Superhighway API stays; the experiment rigs are gone.
- The research of the extension, its charges included, is gone.

The debug log of that first load shows `Macro '...' in savegame does not exist. Skipping component(s).` and `Import() Error importing value of script data type ware` errors for the extension's objects and wares; they are expected and stop once the game is saved again without the extension.

## Usage

### Unlocking a type

Nothing starts before research is available at the headquarters and **Teleportation Range III** is researched. Then:

- Without **Kingdom End**, the **Dormant Jump Gates** mission starts.
- With it, jump gate construction opens after the Kingdom End story has opened the Boron gates, also in a game where it already has.

Nothing appears the moment its condition is met. Boso Ta's messages and each new mission follow a few minutes later, at a random time:

- the first message: 3 to 7 minutes after research becomes available;
- the jump gate mission and the breakthrough: 2 to 6 minutes after their trigger;
- a mission whose region was unknown: 1 to 3 minutes after you chart it;
- with the Boron DLC, Jump Gate Construction: 1 to 3 minutes after the breakthrough message.

The steps inside a running mission react at once.

![Boso Ta's Gateway Interface message in the inbox](docs/images/inbox_mail.png)

Each mission leads to a dormant pair of its type, placed at random when the mission starts; its objectives and guidance show each step. The last one is **Activate connection** on either dormant end: the scene plays, the pair connects and the construction research of the type shows.

![The Dormant Superhighway mission at its first step](docs/images/mission.png)

![Activate connection in the Waymaker group of a dormant end's menu](docs/images/activate_action.png)

![The jump gate research at the headquarters: Gateway Interface, Jump Gate Analysis, Jump Gate Charging with its five charges, and Jump Gate Construction](docs/images/research_tree.png)

![Jump Gate Construction and the wares it takes](docs/images/research_details.png)

The end of the jump gate mission, or the Boron gate opening, is followed by the **Gateway Interface** breakthrough: it opens the way to the **Dormant Accelerators** and **Dormant Superhighway** missions. They do not start at once or together:

- each follows 10 to 30 minutes later, in no fixed order and at least five minutes apart;
- the accelerator mission also waits until you know at least one accelerator;
- the superhighway mission waits until you know at least one superhighway.

### Building an end

With a construction research done, right-click empty space in a sector on the map and choose a **Build** entry:

- **Jump gate or accelerator**: the frame comes four times, such as **Build 0°: Jump Gate**, turned by 0, 90, 180 or -90 degrees. The site's plot holds the frame in that facing only.
- **Superhighway**: the frame comes once, as **Build: Superhighway Entrance** or **Build: Superhighway Exit**. The end is self-aligning, as its tooltip says.
- **Inactive entry**: the spot lacks open space for the end and its plot. Its tooltip names the space needed.

![The Build entries of the Waymaker group on empty space in a sector](docs/images/build_action.png)

The site is a station of yours with the one frame module: as for any station you build, it needs a builder and its wares. Its station editor offers no other module.

![A Jump Gate Frame site in the station editor](docs/images/station_editor.png)

With the **Plot Size** option on any angle:

- Every frame has one **Build** entry instead, and the plot holds the frame however you turn it in the station editor.
- A frame turned out of its plot is removed when the change is confirmed; the site's menu then offers **Remove broken construction site**.

Until its construction starts, and as long as its build storage holds no wares, a site can also be removed from its menu, with **Remove construction site** and its frame; the money of its build storage comes back to you.

A frame takes its wares in amounts far beyond any station module; the station editor shows the exact amounts:

- **A base game frame**: advanced electronics, claytronics, energy cells, field coils and hull parts, plus Nividium Gems.
- **A Terran frame**: computronic substrate and silicon carbide in place of the first four, at the same value.

Plan the gems early: only your own **Nividium Gem Production** makes them.

When the build finishes, the site turns into an inactive end, with a notice such as "Inactive Jump Gate (TME-049) is in place.", and the unused wares are refunded in credits. A station editor open on the site at that moment closes. An inactive end shows a dark icon on the map, as the game's own inactive gates do, and lights up under the mouse.

### Connecting two ends

A connection spends one stored charge of its type. The charges are researched at your headquarters: **Jump Gate Charge I** to **V**, **Accelerator Charge I** to **V** and **Superhighway Charge I** to **V**. Each takes energy cells and antimatter converters. A spent charge can be researched again.

To connect two ends:

1. Right-click one of your inactive ends and choose **Select for connection**.
2. Right-click another inactive end of the same type and choose **Connect to selected end, charges: n (Sector)**, its tooltip naming the selected end.
3. The scene plays and the pair connects.

**Deselect** drops the selection.

What connects:

- A jump gate connects only with a jump gate of the same model, and an accelerator with an accelerator of the same model.
- A superhighway needs an entrance and an exit in one system.

When the entry is inactive:

- **Cannot connect**: the end cannot connect to the selected one, and the entry names the reason: a different model, the same kind of superhighway end, or another system.
- Without a stored charge, its tooltip names the charge to research.

![Select for connection, Connect and Dismantle on an inactive jump gate](docs/images/connect_action.png)

![The activation scene at a Terran jump gate](docs/images/activation_scene.png)

Later on:

- **Switch off connection**, on a connected end, disconnects both ends; each can then be connected again, to the other or to another end.
- A pair disconnected by another mod, such as Gate Manager, counts as switched off once the menu of one of its ends opens.
- **Dismantle**, on an inactive end, removes it.

All these entries, and **Activate connection** on a dormant end, show in the interact menu of an end in flight as well. Building needs the map.

## Options

An options page is available via the `Extension Options` menu:

- **Debug Level** - the detail of the extension's log.
- **Plot Size** - the plot of a new construction site: the frame only, in one of four facings (default), or the frame at any angle.
- **Play the activation scene** - the cutscene of a new connection - on by default.

![The options page](docs/images/options.png)

## Video

- [Waymaker - Dormant Accelerators: the whole mission, flown from the first rumour to the first flight through](https://www.youtube.com/watch?v=AlZV1yvb1oY)
- [Waymaker - Terran Jump Gate Pair: researched, built, charged, and flown through](https://www.youtube.com/watch?v=WVuOofs-uy4)

## Credits

- Author: Chem O`Dun, on [Nexus Mods](https://next.nexusmods.com/profile/ChemODun/mods?gameId=2659) and [Steam Workshop](https://steamcommunity.com/id/chemodun/myworkshopfiles/?appid=392160)
- *"X4: Foundations"* is a trademark of [Egosoft](https://www.egosoft.com).

## Acknowledgements

- [EGOSOFT](https://www.egosoft.com) - for the X series.
- [SirNukes](https://next.nexusmods.com/profile/sirnukes?gameId=2659) - for the Mod Support APIs that power the UI hooks.
- [Star Wars Interworlds Team](https://sites.google.com/view/swinterworlds/Home) - for the `Star Wars Interworlds` mod, whose jump beacons the SWI build uses.

## Changelog

### [1.00] - 2026-12-14

- **Added**
  - Initial public version

# Neon Tape

A Team Fortress 2 HUD in the style of Hotline Miami: VHS decks, slanted neon lettering, a camcorder reticle with your
health and ammo as arcs either side of the crosshair, and an animated main menu.

![Main menu](screenshots/01_main_menu.jpg)

This is a fan project. It is not affiliated with or endorsed by Valve, Dennaton Games or Devolver Digital.

## What is in it

- **In-game HUD:** health and ammo arcs with tape-split digits, a hit flash, the last hit's damage over the crosshair, status icons, kill feed, kill-streak
  notice, objectives, scoreboard, win panel and freeze cam.
- **Menus:** an animated main menu, class and team select, the loadout screens, backpack, crafting, catalog, store,
  ConTracker, stats, options and the stock dialogs.
- **Crosshairs:** one for each kind of weapon.
- **Options:** health and ammo numbers at the crosshair or in the bottom corners, and the arcs on or off.
- **Hit pop-ups:** new pictures for mini-crit, critical hit and double donk.
- **Sound:** menu music, hit and kill sounds, Medi Gun music, class-select notes and domination stings, taken from
  the Hotline Miami games.

Made at 5120x2160. Layouts hold from 16:9 to 32:9; 16:10 has a few rough edges; 4:3 is not supported.

What changed in each version is in [CHANGELOG.md](CHANGELOG.md).

## Install

The download has two folders:

- **`neontape`** is the HUD itself: the menus, the in-game HUD, the fonts and the art.
- **`neontape_extras`** is everything Valve's Casual servers block from a custom folder: the per-weapon crosshairs,
  the hit pop-ups, and all the sounds and music.

1. Copy the **`neontape`** folder into `Team Fortress 2/tf/custom/`, as a plain folder.
2. Remove any other HUD from `tf/custom`.
3. Install **`neontape_extras`** one of two ways:
   - **For Casual servers:** add it to the [Casual Preloader](https://gamebanana.com/tools/19049) by cukei and follow
     that tool's documentation.
   - **For community servers only:** copy it into `Team Fortress 2/tf/custom/` beside `neontape`.
4. For the blood lettering on kill-streak notices, type this once in the console:
   `cl_hud_killstreak_display_fontsize 2`

**Do not put the `neontape` folder through the Casual Preloader, and do not pack it into a VPK.** Its fonts have to
be plain files on disk: packed, they stop loading and the HUD's text falls back to a plain font. Only
`neontape_extras` goes in the preloader. The HUD works without the extras; you just get the game's own crosshairs,
pop-ups and sounds.

## Options

- **Counters in the centre or the corners.** HUD OPTIONS, at the bottom left of the main menu, opens a small menu.
  CENTER keeps the health and ammo numbers at the crosshair; CORNER moves them to the bottom corners of the screen. A
  tick box beside each shows which is on. This is the game's own minimal-HUD setting (`cl_hud_minmode`), so with
  CORNER on the game also stops showing its on-screen hint notices.
- **Arcs off.** To hide the health and ammo arcs round the crosshair, rename the folder `neontape/options/_arcs_off`
  to `arcs_off` and restart the game. Rename it back to bring them back.

## Screenshots

| | |
|---|---|
| ![Loadout](screenshots/02_loadout.jpg) | ![Class loadout](screenshots/03_class_loadout.jpg) |
| ![Backpack](screenshots/04_backpack.jpg) | ![Crafting](screenshots/05_crafting.jpg) |
| ![Catalog](screenshots/06_catalog.jpg) | ![War paint viewer](screenshots/07_war_paint.jpg) |
| ![Stats](screenshots/08_stats.jpg) | ![Store](screenshots/09_store.jpg) |
| ![ConTracker](screenshots/10_contracker.jpg) | ![Gift shop](screenshots/11_gift_shop.jpg) |
| ![Advanced options](screenshots/12_advanced_options.jpg) | ![In game](screenshots/13_in_game.jpg) |
| ![Kill feed](screenshots/14_kill_feed.jpg) | ![Dead](screenshots/15_dead.jpg) |
| ![Scoreboard](screenshots/16_scoreboard.jpg) | ![In-game menu](screenshots/17_in_game_menu.jpg) |

## Credits

The per-weapon crosshairs were inspired by [MaxiCross+](https://gamebanana.com/mods/511274) by Max_Andrew, and use its
per-weapon script setup; the crosshair art itself is redrawn for Neon Tape.

The picture shown while the game starts up is artwork by [@mozgoebtf](https://www.instagram.com/mozgoebtf/), with their mark left on it. Thank you!

Fonts, each under its own licence (see the files beside them in `neontape/resource/fonts`). Several are free for
personal use only, so check a font's licence before reusing it elsewhere.

| Font | Source | Licence note |
|---|---|---|
| Retro Computer (and the Neon Tape faces built from it) | Darrell Flood | free for personal use |
| D3 Digitalism | DigitalDreamDesign | freeware, personal use |
| DJ Gross | dafont.com | listed as 100% free |
| Justice | Iconian Fonts | free for non-commercial use |
| Beyond | dafont.com | see its page |
| Bullet In Your Head | dafont.com | see its page |
| DS-Digital | Dusit Supasawat | shareware |
| Shoguns Clan | dafont.com | freeware |
| Lilliput Steps | CC0 | |
| VT323 | Peter Hull | SIL Open Font License |

Team Fortress 2 and its assets belong to Valve. Hotline Miami belongs to Dennaton Games and Devolver Digital.

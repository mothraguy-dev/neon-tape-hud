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
- **Hit pop-ups:** new pictures for mini-crit, critical hit and double donk.
- **Sound:** menu music, hit and kill sounds, Medi Gun music, class-select notes and domination stings, taken from
  the Hotline Miami games.

Made at 5120x2160. Layouts hold from 16:9 to 32:9; 16:10 has a few rough edges; 4:3 is not supported.

## Install

Use **one** of these, never both (with both in place the HUD is loaded twice):

- **The VPK files:** download all eleven `neon_tape_hud_*.vpk` files from the
  [latest release](https://github.com/mothraguy-dev/neon-tape-hud/releases/latest) and put them together in
  `Team Fortress 2/tf/custom/`. `neon_tape_hud_dir.vpk` is the index and `neon_tape_hud_000.vpk` to
  `neon_tape_hud_009.vpk` hold the files; the game needs all of them, with these names.
- **The folder:** copy the `neontape` folder from this repository into `Team Fortress 2/tf/custom/`.

Then:

1. Remove any other HUD from `tf/custom`.
2. For the blood lettering on kill-streak notices, type this once in the console:
   `cl_hud_killstreak_display_fontsize 2`


### Casual servers

Valve's Casual servers block most custom files, so the crosshairs, hit pop-ups and some of the art will not load there
on their own. Use the [Casual Preloader](https://gamebanana.com/tools/19049) by cukei to load the HUD on Casual: follow
its documentation and add `neontape` through it.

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

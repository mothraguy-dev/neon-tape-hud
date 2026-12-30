# Neon Tape

A Team Fortress 2 HUD in the style of Hotline Miami: VHS decks, slanted neon lettering, a camcorder reticle with your
health and ammo as arcs either side of the crosshair, and an animated main menu.

![Main menu](screenshots/01_main_menu.jpg)

This is a fan project. It is not affiliated with or endorsed by Valve, Dennaton Games or Devolver Digital.

## What is in it

- **In-game HUD:** health and ammo arcs with tape-split digits, a hit flash, the last hit's damage over the crosshair, status icons, kill feed, kill-streak
  notice, objectives, scoreboard, win panel and freeze cam.
- **Menus:** an animated main menu that changes for the holidays, class and team select, the loadout screens, backpack, crafting, catalog, store,
  ConTracker, stats, options and the stock dialogs.
- **Crosshairs:** one for each kind of weapon.
- **Options:** health and ammo numbers at the crosshair or in the bottom corners, the arcs and the low-health blood on or off, and
  seven sniper scopes.
- **Pop-ups in the world:** new pictures for mini-crit, critical hit, double donk, HIT!, MISS!, BONK! and YIKES!, the nemesis and
  duel signs, the typing bubble, the achievement trophy and the Mann vs. Machine hit words.
- **Sound (a download of its own):** menu music, hit and kill sounds, Medi Gun music, class-select notes and domination stings, taken from
  the Hotline Miami games.

Made for 4:3, 16:10, 16:9, 21:9 and 32:9 screens. It starts out sized for 16:9: on any other shape, do step 5 below.
Built and played at 5120x2160; the other shapes are checked by a layout script.

What changed in each version is in [CHANGELOG.md](CHANGELOG.md).

## Install

Take the HUD, and the sounds if you want them:

- **`neon_tape_hud.zip`** is the HUD. It has two folders:
  - **`neontape`** is the HUD itself: the menus, the in-game HUD, the fonts and the art.
  - **`neontape_extras`** is the per-weapon crosshairs and the hit pop-ups.
- **`neon_tape_hud_vulkan.zip`** is the same HUD for people who play with `-vulkan` in TF2's launch options. Take it
  instead of `neon_tape_hud.zip`, not as well. It removes the bright lines that Vulkan draws across the main menu.
- **`neon_tape_sounds.zip`** is optional: all the sounds and music, in one folder, **`neontape_sounds`**.

Valve's Casual servers block what is in `neontape_extras` and `neontape_sounds` from a custom folder, so step 3 has a
way round that.

**Updating from 1.1.1 or older:** the sounds used to be in `neontape_extras`. Delete the old `neontape` and
`neontape_extras` first (from the Casual Preloader too, if you use it), then install the new ones.

1. Copy the **`neontape`** folder into `Team Fortress 2/tf/custom/`, as a plain folder.
2. Remove any other HUD from `tf/custom`.
3. Install **`neontape_extras`**, and **`neontape_sounds`** if you want the sounds, one of two ways:
   - **For Casual servers:** add them to the [Casual Preloader](https://gamebanana.com/tools/19049) by cukei and follow
     that tool's documentation.
   - **For community servers only:** copy them into `Team Fortress 2/tf/custom/` beside `neontape`.
4. For the blood lettering on kill-streak notices, type this once in the console:
   `cl_hud_killstreak_display_fontsize 2`
5. Run `neontape/options/Fit to screen.bat` once and restart the game if any of these is true:
   - your screen is not 16:9 (for example 1280x960, 1920x1200 or 3440x1440)
   - your screen is 2000 lines tall or more (for example 3840x2160)
   - your game is not in English or another Western European language
   - you have the Casual Preloader and want every word in two colours (see below)

   It installs the sizes for your resolution and the lettering for your language. Run it again if you change either, or
   update the HUD. It asks if you have the Casual Preloader: if you are not sure, press N.

**The lettering on Casual servers.** Two-colour letters are pictures to the game, and Valve's Casual servers block a
HUD's own pictures, so they turned purple and black there. The HUD now starts out with letters built from normal fonts,
which are not blocked. Most fixed words look the same; words that TF2 itself writes, hides or moves (the clock, names, the kill feed,
buttons) are in one colour. With the preloader installed, press Y in `Fit to screen.bat` to get the picture letters.

**Do not put the `neontape` folder through the Casual Preloader, and do not pack it into a VPK.** Its fonts have to
be plain files on disk: packed, they stop loading and the HUD's text falls back to a plain font. Only
`neontape_extras` and `neontape_sounds` go in the preloader. The HUD works without them; you just get the game's own
crosshairs, pop-ups and sounds.

## Options

- **Counters in the centre or the corners.** HUD OPTIONS, at the bottom left of the main menu, opens a small menu.
  CENTER keeps the health and ammo numbers at the crosshair; CORNER moves them to the bottom corners of the screen. A
  tick box beside each shows which is on. This is the game's own minimal-HUD setting (`cl_hud_minmode`), so with
  CORNER on the game also stops showing its on-screen hint notices.
- **Arcs off.** To hide the health and ammo arcs round the crosshair, rename the folder `neontape/options/_arcs_off`
  to `arcs_off` and restart the game. Rename it back to bring them back.
- **Low-health blood.** The BLOOD + GLITCH button in HUD OPTIONS takes the blood, the red glow and the torn picture off
  the screen's edges, or puts them back.
- **Sniper scopes.** `neontape/options/scopes` has seven; [preview.png](neontape/options/scopes/preview.png) shows them.
  Copy the `materials` folder of the one you like into `neontape` and restart the game.

`neontape/options/README.txt` says more about each.

The HUD turns on TF2's alternate scoreboard class icons (`tf_scoreboard_alt_class_icons 1`), because the first set is the
robots' in Mann vs. Machine. If players show as robots on the scoreboard, click HUD OPTIONS in the main menu once. TF2
remembers the setting: after removing the HUD, type `tf_scoreboard_alt_class_icons 0` in the console to get its own icons back.

## Screenshots

| | |
|---|---|
| ![Low health](screenshots/02_low_health.jpg) | ![Class select](screenshots/03_class_select.jpg) |
| ![In game](screenshots/04_in_game.jpg) | ![Engineer](screenshots/05_engineer.jpg) |
| ![ConTracker posters](screenshots/06_contracker_posters.jpg) | ![Team select](screenshots/07_team_select.jpg) |
| ![Map briefing](screenshots/08_map_briefing.jpg) | ![In game menu](screenshots/09_in_game_menu.jpg) |
| ![Loadout](screenshots/10_loadout.jpg) | ![Class loadout](screenshots/11_class_loadout.jpg) |
| ![Item picker](screenshots/12_item_picker.jpg) | ![Backpack](screenshots/13_backpack.jpg) |
| ![Item card](screenshots/14_item_card.jpg) | ![War paint](screenshots/15_war_paint.jpg) |
| ![Crafting](screenshots/16_crafting.jpg) | ![Catalog](screenshots/17_catalog.jpg) |
| ![Store](screenshots/18_store.jpg) | ![Stats](screenshots/19_stats.jpg) |
| ![ConTracker map](screenshots/20_contracker_map.jpg) | ![Gift shop](screenshots/21_gift_shop.jpg) |
| ![Mode select](screenshots/22_mode_select.jpg) | ![Casual](screenshots/23_casual.jpg) |
| ![Mann vs. Machine](screenshots/24_mann_vs_machine.jpg) | ![Training](screenshots/25_training.jpg) |
| ![Practice control points](screenshots/26_practice_control_points.jpg) | ![HUD options](screenshots/29_hud_options.jpg) |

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
| VT323 (and Neon VHS, built from it) | Peter Hull | SIL Open Font License |
| Noto Sans CJK and Noto Sans Thai (the Thai, Korean, Japanese and Chinese letters are redrawn from them) | The Noto Project Authors | SIL Open Font License, see `noto-OFL.txt` |

Team Fortress 2 and its assets belong to Valve. Hotline Miami belongs to Dennaton Games and Devolver Digital.

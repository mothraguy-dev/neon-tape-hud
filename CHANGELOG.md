# Changelog

## 1.1.1

### Fixed
- The casual map list's tick boxes were inside out (ticked maps looked empty, unticked ones filled), and radio
  buttons had vanished, which left the map rating screen without its choices.
- The map rating screen has its box back.
- The HUD OPTIONS menu: CENTER and CORNER have identical tick boxes, and tick box outlines are white again.
- Score card digits are no longer cut off on their right edge.
- The round lights on the timer deck are small squares on its team stripe; rounds not yet won no longer show the
  game's grey circle.

### Installing over 1.1
Replace the `neontape` folder. `neontape_extras` has not changed. Restart the game fully afterwards.

## 1.1

### New
- **HUD options menu.** A HUD OPTIONS button at the bottom left of the main menu opens a small menu. Its CENTER and
  CORNER buttons move the health and ammo numbers between the crosshair and the bottom corners of the screen, and a
  tick box beside each shows which is on. It uses the game's own minimal-HUD setting, so if you
  already play with the minimal HUD on you start in the corner layout, and the game hides its hint notices while it
  is on.
- **Arcs on or off.** The health and ammo arcs round the crosshair can be switched off: rename the folder
  `neontape/options/_arcs_off` to `arcs_off`. `options/README.txt` explains both options.
- **A tighter reticle.** The arcs are less than half their old size and fit round the largest crosshair. The health
  and ammo numbers are smaller and sit just below and outside them.
- **Status icons.** All 38 icons beside your health (bleeding, milk, gas, marked for death, the Vaccinator's resists,
  the banners' buffs, the parachute, Mannpower's powerups, the Wheel of Doom cards) are redrawn in the HUD's style,
  larger, in a row above the health number. The Buff Banner's is the HUD's own mini-crit picture.
- **Neon split on more text.** The channel numbers on the meters, the round timer and the class TV, and the menus'
  small white labels, now have the cyan / magenta split and hard shadow.
- **Class TV.** The bottom-left class screen has the same grille, scanlines and rounded tube edges as the class
  select.

### Restyled
- The item picker: the page selector, CANCEL and SHOW BACKPACK are on one row under the cards, and the heading and
  rules span the grid.
- The war paint page: the settings box sits under the item screen and the RED and BLU buttons beside it; the seed
  number and the wear slider's captions use the HUD's lettering.
- The trade-up and Mann Co. trade forms use VHS text.
- About two dozen leftover stock fonts are replaced: coach and spectator labels, spectator key hints, the map info
  and message-of-the-day buttons, the vote box title, map vote results, the friends list and others.
- Notices and cards that used to float with no frame now have the HUD's border and shadow.

### Fixed
- Painted and festivized weapons are no longer cut off or smeared on item cards at high resolutions.
- Stock-quality items have the same card border as every other item.
- Long item names no longer run off the bottom of their card in the item picker.
- The NEW flag on backpack pages and items is readable.
- Meter labels and counters no longer rest on the bar.
- With the game's minimal HUD on, meters and the killstreak counter are no longer pushed out of place.
- The class TV no longer shows a see-through strip on its left and bottom edges.

### Installing over an earlier version
Replace both folders, `neontape` and `neontape_extras`. If you use the Casual Preloader, give it the new
`neontape_extras` and run it again: the new status icons are in it. The `neontape` folder still must not go in the
preloader or a VPK. Restart the game fully after installing.

## 1.0.2

### New
- **Match start screen.** The metal doors are gone: the map dims between tape bars, each team's roster sits on its own
  sky card, and the countdown is a big Neon Tape number.
- **End of match screen.** The two boards match the scoreboard, the score is in Neon Tape lettering, the next-map vote
  and the XP bar each sit on a blue deck.
- **Neon split on the small text.** The VHS text (names, meter labels, channel numbers, headings) now has the same
  cyan / magenta split and hard shadow as the big numbers.
- **Call bubbles.** Medic, hurt, fire, bleed, automatic and taunt call bubbles redrawn to match the voice bubble.
- **RESUME and DISCONNECT** use FIND A GAME's lettering and glitch.
- **Loading screen.** The sunset backdrop now stays up for the whole map load, on every map.
- **Exit sign** on the leave-match warning, drawn in the HUD's style.

### Restyled
- The health number that floats up when you are healed.
- Team switch, alert, stalemate and waiting-for-players notices.
- The personal-best panel on the killed-by screen.
- The quick loadout switch and the in-match queue line.
- Payload Race: both carts use the single-cart tracker, stacked under the timer.
- The small health number on the target card, the disguise box, spectating and the killed-by card.
- Names over team-mates while you are dead.

### Fixed
- The target card no longer covers your health and ammo when a name is long: it sits higher, and the Medic's
  healing card with it.
- The notification bar ("your intelligence has been picked up") no longer sits under the meters.
- The Spy's Diamondback meter, and other count-only meters, have a proper bar background.
- The disguise box no longer cuts off the health number.
- Your own kill feed lines have a brighter plate.
- The overheal glow lines up with the health number.
- The item name on the "is carrying" window and in the catalogue's hover window.
- The game's grey capture arrow no longer shows over a control point.
- The heading on the item window you get while spectating.

### Sound
- Hit and kill sounds are a little louder.
- The Medi Gun loop, the Uber sting and the domination, nemesis and revenge stings are at the same level as the hit
  sounds.

### Installing over an earlier version
Replace both folders, `neontape` and `neontape_extras`. If you use the Casual Preloader, give it the new
`neontape_extras` and run it again. The `neontape` folder still must not go in the preloader or a VPK.

## 1.0.1
First release.

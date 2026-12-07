# Changelog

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

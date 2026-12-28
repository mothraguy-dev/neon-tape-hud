Scheme
{
	Colors
	{
		// the game-wide tans, which the game's code paints the advanced options with by name (tf_controls.cpp): the pages' pale blue and white
		"TanDark"		"200 210 255 255"
		"TanLight"		"255 255 255 255"
		// the box behind the number of the backpack page you are on (backpack_panel.cpp asks for it by this name, and nothing else here does)
		"TFOrange"		"14 24 130 255"
		// the ConTracker's colours: yellow for what is live, pale blue for what is not, cyan for a bonus
		"QuestMap_ActiveOrange"	"255 225 77 255"
		"QuestUncommitted"	"200 210 255 255"
		"QuestGold"		"255 225 77 255"
		"QuestMap_Bonus"	"60 235 240 255"
		"NeonWhite"		"255 255 255 255"
		"NeonMagenta"	"255 43 214 255"
		"NeonCyan"		"25 227 255 255"
		"NeonYellow"	"255 225 77 255"
		"NeonInk"		"22 18 31 255"
		"NeonBlue"		"27 47 214 255"
		"NeonRed"		"255 43 94 255"
		"NeonPink"		"255 60 150 255"
	}
	Fonts
	{
		// NeonBig tall is also the line height and twice the digit width that tools/make_res.py assumes
		"NeonBig"	{ "1" { "name" "Neon Tape"   "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBigL"	{ "1" { "name" "Neon Tape L" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBigR"	{ "1" { "name" "Neon Tape R" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBigL0"	{ "1" { "name" "Neon Tape L0" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBigL1"	{ "1" { "name" "Neon Tape L1" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBigL2"	{ "1" { "name" "Neon Tape L2" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBigR0"	{ "1" { "name" "Neon Tape R0" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBigR1"	{ "1" { "name" "Neon Tape R1" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBigR2"	{ "1" { "name" "Neon Tape R2" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBig0"	{ "1" { "name" "Neon Tape 0" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBig1"	{ "1" { "name" "Neon Tape 1" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonBig2"	{ "1" { "name" "Neon Tape 2" "tall" "60" "weight" "400" "antialias" "1" } }
		"NeonSlash"	{ "1" { "name" "Neon Slash" "tall" "30" "weight" "400" "antialias" "1" } }
		// the reticle's health and ammo digits (make_res.py: NUMFONT, LINE), their strips, and the reserve count under the ammo
		"NeonNum"	{ "1" { "name" "Neon Tape"   "tall" "40" "weight" "400" "antialias" "1" } }
		"NeonNum0"	{ "1" { "name" "Neon Tape 0" "tall" "40" "weight" "400" "antialias" "1" } }
		"NeonNum1"	{ "1" { "name" "Neon Tape 1" "tall" "40" "weight" "400" "antialias" "1" } }
		"NeonNum2"	{ "1" { "name" "Neon Tape 2" "tall" "40" "weight" "400" "antialias" "1" } }
		"NeonTabS"	{ "1" { "name" "Neon Tape"   "tall" "20" "weight" "400" "antialias" "1" } }
		"NeonSlashS"	{ "1" { "name" "Neon Slash" "tall" "20" "weight" "400" "antialias" "1" } }
		"NeonSmall"	{ "1" { "name" "Neon Tape"   "tall" "40" "weight" "400" "antialias" "1" } }
		"NeonMidR"	{ "1" { "name" "Neon Tape R" "tall" "40" "weight" "400" "antialias" "1" } }
		"NeonTab"	{ "1" { "name" "Neon Tape"   "tall" "30" "weight" "400" "antialias" "1" } }
		"NeonCombo"	{ "1" { "name" "Bullet In Your Head" "tall" "60" "weight" "400" "antialias" "1" } }
		// team select map name: Shoguns Clan (Chris Hansen, freeware for non-commercial use, see resource/fonts/shogunsclan-README.txt)
		"NeonScript"	{ "1" { "name" "Shoguns Clan" "tall" "40" "weight" "400" "antialias" "1" "dropshadow" "1" "outline" "1" } }   // one label only: the font's own outline and shadow give it a dark edge
		// the VHS text with the neon split and hard shadow baked in (tools/vhs_fx_fonts.py): white, for a white label; ...Y: yellow, also for a
		// white label (a label's colour multiplies the split too); ...Plain: the font itself, for running text, buttons and any other colour.
		// The scale is one texture pixel to a screen pixel at 2160 lines; the letters keep VT323's spacing at 13 and 18 units
		"NeonVHS"	{ "1" { "bitmap" "1" "name" "NeonVHSFx" "scalex" "0.2424" "scaley" "0.2424" } }
		"NeonVHSBig"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFx" "scalex" "0.2424" "scaley" "0.2424" } }
		"NeonVHSY"	{ "1" { "bitmap" "1" "name" "NeonVHSFxY" "scalex" "0.2424" "scaley" "0.2424" } }
		"NeonVHSBigY"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFxY" "scalex" "0.2424" "scaley" "0.2424" } }
		"NeonVHSPlain"	{ "1" { "name" "VT323"       "tall" "13" "weight" "400" "antialias" "0" } }
		"NeonVHSBigPlain"	{ "1" { "name" "VT323"       "tall" "18" "weight" "400" "antialias" "0" } }
		"DefaultVerySmall"	{ "1" { "name" "VT323" "tall" "10" "weight" "400" "antialias" "0" } }
		"NeonCount"	{ "1" { "name" "Neon Tape"   "tall" "150" "weight" "400" "antialias" "1" } }   // the match-start countdown: a digit is 75 units wide, its ink from a third to 70% of the way down
		"ScoreboardVerySmall"	{ "1" { "name" "VT323" "tall" "12" "weight" "400" "antialias" "0" } }   // the game's own font for a player row on the end-of-match boards (and on the scoreboard when it is full): VHS text in place of Verdana
		"ScoreboardSmall"	{ "1" { "name" "VT323" "tall" "12" "weight" "400" "antialias" "0" } }   // the stats page's class list, which the game gives this font by name: the same as the two lists beside it
		"NeonSpec"	{ "1" { "name" "Neon Tape"   "tall" "7" "weight" "400" "antialias" "0" "outline" "1" } }   // names over team-mates while dead: the game leaves 25 screen pixels above their bar, and this font's letters end 70% of the way down its height (7 units = 31 px at 2160 lines: letters end 22 px down)
		// VCR display digits: DS-Digital Bold Italic (shareware, see resource/fonts/DS-DIGITAL-README.txt)
		"NeonClock"	{ "1" { "name" "DS-Digital"  "tall" "24" "weight" "700" "italic" "1" "antialias" "1" } }
		"NeonClockSmall"	{ "1" { "name" "DS-Digital"  "tall" "18" "weight" "700" "italic" "1" "antialias" "1" } }
		"NeonClockMid"	{ "1" { "name" "DS-Digital"  "tall" "18" "weight" "700" "italic" "1" "antialias" "1" } }
		"NeonClockTiny"	{ "1" { "name" "DS-Digital"  "tall" "13" "weight" "700" "italic" "1" "antialias" "1" } }
		// kill feed: Justice (Iconian Fonts, free for non-commercial use, see resource/fonts/justice-README.txt)
		// the win panel's list: Justice Semi-Italic with a gradient and an extrusion, a font per row (win_art.py)
		"NeonWin1"	{ "1" { "bitmap" "1" "name" "NeonWin1Bmp" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonWin2"	{ "1" { "bitmap" "1" "name" "NeonWin2Bmp" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonWin3"	{ "1" { "bitmap" "1" "name" "NeonWin3Bmp" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonWinBlu"	{ "1" { "bitmap" "1" "name" "NeonWinBluBmp" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonWinRed"	{ "1" { "bitmap" "1" "name" "NeonWinRedBmp" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonWinHead"	{ "1" { "bitmap" "1" "name" "NeonWinHeadBmp" "scalex" "0.7273" "scaley" "0.7273" } }   // bleeding DJ Gross (streak_art.py)
		"NeonWinBlood"	{ "1" { "bitmap" "1" "name" "NeonWinBloodBmp" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonWinBloodRow"	{ "1" { "bitmap" "1" "name" "NeonWinBloodBmp" "scalex" "0.6545" "scaley" "0.6545" } }   // the same letters, nine tenths the size (the game loads about 31 baked fonts)
		"NeonCallout"	{ "1" { "bitmap" "1" "name" "NeonCalloutBmp" "scalex" "0.2424" "scaley" "0.2424" } }   // the death cam's "Your head!" (callout_art.py)
		// the kill feed: Retro Computer slanted with a cyan extrusion, like Hotline Miami 2's points counter (bitmap)
		"NeonFeed"	{ "1" { "bitmap" "1" "name" "NeonFeedBmp" "scalex" "0.5455" "scaley" "0.5455" } }
		// scoreboard title: Justice Outline Semi-Italic over Justice Semi-Italic (same design, the outline's metrics 8% taller)
		"NeonTitleOut"	{ "1" { "name" "Justice Outline Semi-Italic" "tall" "43" "weight" "400" "antialias" "1" } }
		"NeonTitleFill"	{ "1" { "name" "Justice Semi-Italic" "tall" "40" "weight" "400" "antialias" "1" } }
		"NeonScoreBig"	{ "1" { "name" "VT323" "tall" "40" "weight" "400" "antialias" "0" } }
		"NeonClassName"	{ "1" { "name" "Justice" "tall" "32" "weight" "400" "antialias" "1" } }
		// the respawn countdown: a bitmap font (tools/dead_art.py countdown_font) whose texture carries its colours
		"NeonDead"	{ "1" { "bitmap" "1" "name" "NeonDead" "scalex" "0.7273" "scaley" "0.7273" } }   // undoes TF2's 1.375 at 720p
		// the spectator text: "bad tape" white letters split red / cyan (bitmap fonts, 2 and 3 px a letter pixel at 720p)
		"NeonTape2"	{ "1" { "bitmap" "1" "name" "NeonTape2" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonTape3"	{ "1" { "bitmap" "1" "name" "NeonTape3" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonTapeTip"	{ "1" { "bitmap" "1" "name" "NeonTapeTip" "scalex" "0.7273" "scaley" "0.7273" } }   // NeonTape2 in a taller cell, for wrapped lines
		// the round-start goal card (objective_art.py): the game's dialogue text, and the HUD's pink slanted lettering
		"NeonTalk"	{ "1" { "bitmap" "1" "name" "NeonTalk" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonRole"	{ "1" { "bitmap" "1" "name" "NeonRole" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonMenu"	{ "1" { "bitmap" "1" "name" "NeonMenu" "scalex" "0.7273" "scaley" "0.7273" } }   // the main menu's stack (menu_art.py)
		"NeonTimer"	{ "1" { "bitmap" "1" "name" "NeonTimer" "scalex" "0.7273" "scaley" "0.7273" } }   // the round timer: Neon Tape digits, offsets baked in
		"NeonDmg"	{ "1" { "bitmap" "1" "name" "NeonDmg" "scalex" "0.7273" "scaley" "0.7273" } }   // damage numbers: Neon Tape digits, offsets baked in
		"NeonDmgSmall"	{ "1" { "bitmap" "1" "name" "NeonDmgSmall" "scalex" "0.7273" "scaley" "0.7273" } }
		// the main menu's panels: slanted white lettering over a dark extrusion (tinted by the label), a gradient heading, small VHS text
		"NeonVHSSmall"	{ "1" { "name" "VT323"       "tall" "10" "weight" "400" "antialias" "0" } }
		"NeonJ24"	{ "1" { "name" "Justice Semi-Italic" "tall" "24" "weight" "400" "antialias" "1" "dropshadow" "1" } }
		"NeonJ20"	{ "1" { "name" "Justice Semi-Italic" "tall" "20" "weight" "400" "antialias" "1" "dropshadow" "1" } }
		"NeonJ16"	{ "1" { "name" "Justice Semi-Italic" "tall" "16" "weight" "400" "antialias" "1" "dropshadow" "1" } }
		"NeonJ14"	{ "1" { "name" "Justice Semi-Italic" "tall" "14" "weight" "400" "antialias" "1" "dropshadow" "1" } }
		"NeonJ13"	{ "1" { "name" "Justice Semi-Italic" "tall" "13" "weight" "400" "antialias" "1" "dropshadow" "1" } }
		"NeonJ11"	{ "1" { "name" "Justice Semi-Italic" "tall" "11" "weight" "400" "antialias" "1" "dropshadow" "1" } }
		"NeonVHS11"	{ "1" { "name" "VT323"       "tall" "11" "weight" "400" "antialias" "0" } }
		"NeonVHS12"	{ "1" { "name" "VT323"       "tall" "12" "weight" "400" "antialias" "0" } }
		"NeonVHS16"	{ "1" { "name" "VT323"       "tall" "16" "weight" "400" "antialias" "0" } }
		"NeonVHS22"	{ "1" { "name" "VT323"       "tall" "22" "weight" "400" "antialias" "0" } }
		"NeonRC8"	{ "1" { "name" "Retro Computer" "tall" "8" "weight" "400" "antialias" "0" } }
		// Retro Computer 9 and 11 with the neon split and shadow baked in (tools/vhs_fx_fonts.py), white, for plain labels;
		// make_res.py gives every other control, and any label that is not white, the Plain one
		"NeonRC9"	{ "1" { "bitmap" "1" "name" "NeonRC9Fx" "scalex" "0.2424" "scaley" "0.2424" } }
		"NeonRC11"	{ "1" { "bitmap" "1" "name" "NeonRC11Fx" "scalex" "0.2424" "scaley" "0.2424" } }
		// the tick of the HUD OPTIONS menu's two boxes (tools/tick_font.py), the size of the game's Marlett tick box
		"NeonTickMark"	{ "1" { "name" "Neon Tick" "tall" "20" "weight" "0" "antialias" "0" } }
		"NeonRC9Plain"	{ "1" { "name" "Retro Computer" "tall" "9" "weight" "400" "antialias" "0" } }
		"NeonRC11Plain"	{ "1" { "name" "Retro Computer" "tall" "11" "weight" "400" "antialias" "0" } }
		"NeonRC11Add"	{ "1" { "name" "Retro Computer" "tall" "11" "weight" "400" "antialias" "0" "additive" "1" } }   // the same, but it adds its light to what is under it: the backpack's page numbers
		"NeonRC15"	{ "1" { "name" "Retro Computer" "tall" "15" "weight" "400" "antialias" "0" } }
		"NeonTapeBig"	{ "1" { "name" "Neon Tape"   "tall" "30" "weight" "400" "antialias" "1" } }
		"NeonBrush"	{ "1" { "name" "DJ Gross" "tall" "44" "weight" "400" "antialias" "1" "dropshadow" "1" } }
		// Mann vs. Machine's wave and results screens (make_res.py). The number in a name is the letters' own size (em): Windows counts a font's "tall" as its whole
		// cell, which is 1.48 of that for DJ Gross, 1.04 for Justice, 1.28 for VT323. G: the same, blurred, for the glow. No new baked fonts: the game loads about 31
		"NeonGross29"	{ "1" { "name" "DJ Gross" "tall" "43" "weight" "400" "antialias" "1" } }
		"NeonGross29G"	{ "1" { "name" "DJ Gross" "tall" "43" "weight" "400" "antialias" "1" "blur" "3" } }
		"NeonGross40"	{ "1" { "name" "DJ Gross" "tall" "59" "weight" "400" "antialias" "1" } }
		"NeonGross40G"	{ "1" { "name" "DJ Gross" "tall" "59" "weight" "400" "antialias" "1" "blur" "3" } }
		"NeonGross46"	{ "1" { "name" "DJ Gross" "tall" "68" "weight" "400" "antialias" "1" } }
		"NeonGross46G"	{ "1" { "name" "DJ Gross" "tall" "68" "weight" "400" "antialias" "1" "blur" "3" } }
		"NeonGross76"	{ "1" { "name" "DJ Gross" "tall" "112" "weight" "400" "antialias" "1" } }
		"NeonGross76G"	{ "1" { "name" "DJ Gross" "tall" "112" "weight" "400" "antialias" "1" "blur" "3" } }
		"NeonGrade40"	{ "1" { "name" "DJ Gross" "tall" "59" "weight" "400" "antialias" "1" } }
		"NeonGrade108"	{ "1" { "name" "DJ Gross" "tall" "160" "weight" "400" "antialias" "1" } }
		"NeonMis32"	{ "1" { "name" "Justice Semi-Italic" "tall" "33" "weight" "400" "antialias" "1" } }
		"NeonMis17"	{ "1" { "name" "Justice Semi-Italic" "tall" "18" "weight" "400" "antialias" "1" } }
		"NeonStat19"	{ "1" { "name" "Justice Semi-Italic" "tall" "20" "weight" "400" "antialias" "1" } }
		"NeonStat12"	{ "1" { "name" "Justice Semi-Italic" "tall" "12" "weight" "400" "antialias" "1" } }
		"NeonStat15"	{ "1" { "name" "Justice Semi-Italic" "tall" "16" "weight" "400" "antialias" "1" } }
		"NeonMis22"	{ "1" { "name" "Justice Semi-Italic" "tall" "23" "weight" "400" "antialias" "1" } }
		"NeonGrade30"	{ "1" { "name" "DJ Gross" "tall" "44" "weight" "400" "antialias" "1" } }
		"NeonStat16"	{ "1" { "name" "Justice Semi-Italic" "tall" "17" "weight" "400" "antialias" "1" } }
		"NeonWinS1"	{ "1" { "bitmap" "1" "name" "NeonWin1Bmp" "scalex" ".4773" "scaley" ".4773" } }
		"NeonWinS2"	{ "1" { "bitmap" "1" "name" "NeonWin2Bmp" "scalex" ".4773" "scaley" ".4773" } }
		"NeonWinS3"	{ "1" { "bitmap" "1" "name" "NeonWin3Bmp" "scalex" ".4773" "scaley" ".4773" } }
		"NeonWinRedS"	{ "1" { "bitmap" "1" "name" "NeonWinRedBmp" "scalex" "0.4812" "scaley" "0.4812" } }
		"NeonVHSe13"	{ "1" { "bitmap" "1" "name" "NeonVHSFx" "scalex" "0.3255" "scaley" "0.3255" } }
		"NeonVHSe13Y"	{ "1" { "bitmap" "1" "name" "NeonVHSFxY" "scalex" "0.3255" "scaley" "0.3255" } }
		"NeonVHSe9"	{ "1" { "bitmap" "1" "name" "NeonVHSFx" "scalex" "0.2182" "scaley" "0.2182" } }   // (the MvM canteen's sentence, and its charges)
		"NeonVHSb9"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFx" "scalex" "0.1558" "scaley" "0.1558" } }   // (NeonVHSe9 from the big page: languages.py, BIG)
		"NeonVHSe20Y"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFxY" "scalex" "0.3448" "scaley" "0.3448" } }
		"NeonVHSe10"	{ "1" { "bitmap" "1" "name" "NeonVHSFx" "scalex" "0.2435" "scaley" "0.2435" } }
		"NeonRC9S"	{ "1" { "bitmap" "1" "name" "NeonRC9Fx" "scalex" "0.2364" "scaley" "0.2364" } }
		"NeonRC8S"	{ "1" { "bitmap" "1" "name" "NeonRC9Fx" "scalex" "0.2" "scaley" "0.2" } }   // (the war paint page's seed: 20 digits)
		"NeonRC9T"	{ "1" { "bitmap" "1" "name" "NeonRC11Fx" "scalex" "0.193" "scaley" "0.193" } }   // (NeonRC9S from the other page, which has room for more Chinese)
		"NeonVHSe11"	{ "1" { "bitmap" "1" "name" "NeonVHSFx" "scalex" "0.2745" "scaley" "0.2745" } }
		"NeonVHSe11Y"	{ "1" { "bitmap" "1" "name" "NeonVHSFxY" "scalex" "0.2745" "scaley" "0.2745" } }
		"NeonVHSe18"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFx" "scalex" "0.3103" "scaley" "0.3103" } }
		"NeonVHSe18Y"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFxY" "scalex" "0.3103" "scaley" "0.3103" } }
		"NeonVHSe17"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFx" "scalex" "0.2930" "scaley" "0.2930" } }
		"NeonVHSe17Y"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFxY" "scalex" "0.2930" "scaley" "0.2930" } }
		"NeonVHSb13"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFx" "scalex" "0.2241" "scaley" "0.2241" } }
		"NeonVHSb13Y"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFxY" "scalex" "0.2241" "scaley" "0.2241" } }
		"NeonVHSe16"	{ "1" { "bitmap" "1" "name" "NeonVHSBigFx" "scalex" "0.2758" "scaley" "0.2758" } }
		"NeonVHSt17"	{ "1" { "name" "VT323" "tall" "17" "weight" "400" "antialias" "0" } }
		"NeonVHSt22"	{ "1" { "name" "VT323" "tall" "22" "weight" "400" "antialias" "0" } }
		"NeonVHSt23"	{ "1" { "name" "VT323" "tall" "23" "weight" "400" "antialias" "0" } }
		"NeonVHS14"	{ "1" { "name" "VT323"       "tall" "14" "weight" "400" "antialias" "0" } }
		"NeonTapeRow"	{ "1" { "name" "Neon Tape"   "tall" "21" "weight" "400" "antialias" "1" } }
		"NeonVHS26"	{ "1" { "name" "VT323"       "tall" "26" "weight" "400" "antialias" "0" } }
		"NeonTapeHead"	{ "1" { "bitmap" "1" "name" "NeonTapeHead" "scalex" "0.7273" "scaley" "0.7273" } }
		// objective scores and king-of-the-hill timers: the HUD lettering at 3 px a pixel, cyan and hot pink (objective_art.py)
		"NeonNumBlu"	{ "1" { "bitmap" "1" "name" "NeonNumBlu" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonNumRed"	{ "1" { "bitmap" "1" "name" "NeonNumRed" "scalex" "0.7273" "scaley" "0.7273" } }
		"NeonGross17"	{ "1" { "name" "DJ Gross" "tall" "25" "weight" "400" "antialias" "1" } }
		"NeonGross17G"	{ "1" { "name" "DJ Gross" "tall" "25" "weight" "400" "antialias" "1" "blur" "3" } }
		"NeonGross19"	{ "1" { "name" "DJ Gross" "tall" "28" "weight" "400" "antialias" "1" } }
		"NeonGross24"	{ "1" { "name" "DJ Gross" "tall" "36" "weight" "400" "antialias" "1" } }
		"NeonGross24G"	{ "1" { "name" "DJ Gross" "tall" "36" "weight" "400" "antialias" "1" "blur" "3" } }
		"NeonGross42"	{ "1" { "name" "DJ Gross" "tall" "62" "weight" "400" "antialias" "1" } }
		"NeonLean10"	{ "1" { "name" "Neon Lean" "tall" "10" "weight" "400" "antialias" "1" } }
		"NeonNumBluS"	{ "1" { "bitmap" "1" "name" "NeonNumBlu" "scalex" "0.5657" "scaley" "0.5657" } }
		"NeonNumRedS"	{ "1" { "bitmap" "1" "name" "NeonNumRed" "scalex" "0.5657" "scaley" "0.5657" } }
		"NeonNumBluL"	{ "1" { "bitmap" "1" "name" "NeonNumBlu" "scalex" "0.9697" "scaley" "0.9697" } }
		"NeonNumBluXL"	{ "1" { "bitmap" "1" "name" "NeonNumBlu" "scalex" "1.4546" "scaley" "1.4546" } }
		"NeonNumRedL"	{ "1" { "bitmap" "1" "name" "NeonNumRed" "scalex" "0.9697" "scaley" "0.9697" } }
		"NeonNumRedXL"	{ "1" { "bitmap" "1" "name" "NeonNumRed" "scalex" "1.4546" "scaley" "1.4546" } }
		"NeonWinBluS"	{ "1" { "bitmap" "1" "name" "NeonWinBluBmp" "scalex" "0.4812" "scaley" "0.4812" } }
	}
	BitmapFontFiles
	{
		"NeonVHSFx"	"materials/vgui/fonts/neonvhsfx.vbf"
		"NeonRC9Fx"	"materials/vgui/fonts/neonrc9fx.vbf"
		"NeonRC11Fx"	"materials/vgui/fonts/neonrc11fx.vbf"
		"NeonVHSBigFx"	"materials/vgui/fonts/neonvhsbigfx.vbf"
		"NeonVHSFxY"	"materials/vgui/fonts/neonvhsfxy.vbf"
		"NeonVHSBigFxY"	"materials/vgui/fonts/neonvhsbigfxy.vbf"
		"NeonDead"	"materials/vgui/fonts/neondead.vbf"
		"NeonFeedBmp"	"materials/vgui/fonts/neonfeed.vbf"
		"NeonWin1Bmp"	"materials/vgui/fonts/neonwin1.vbf"
		"NeonWin2Bmp"	"materials/vgui/fonts/neonwin2.vbf"
		"NeonWin3Bmp"	"materials/vgui/fonts/neonwin3.vbf"
		"NeonWinBluBmp"	"materials/vgui/fonts/neonwinblu.vbf"
		"NeonWinRedBmp"	"materials/vgui/fonts/neonwinred.vbf"
		"NeonWinHeadBmp"	"materials/vgui/fonts/neonwinhead.vbf"
		"NeonWinBloodBmp"	"materials/vgui/fonts/neonwinblood.vbf"
		"NeonCalloutBmp"	"materials/vgui/fonts/neoncallout.vbf"
		"NeonTape2"	"materials/vgui/fonts/neontape2.vbf"
		"NeonTape3"	"materials/vgui/fonts/neontape3.vbf"
		"NeonTapeTip"	"materials/vgui/fonts/neontapetip.vbf"
		"NeonTalk"	"materials/vgui/fonts/neontalk.vbf"
		"NeonRole"	"materials/vgui/fonts/neonrole.vbf"
		"NeonMenu"	"materials/vgui/fonts/neonmenu.vbf"
		"NeonTimer"	"materials/vgui/fonts/neontimer.vbf"
		"NeonDmg"	"materials/vgui/fonts/neondmg.vbf"
		"NeonDmgSmall"	"materials/vgui/fonts/neondmgsmall.vbf"
		"NeonTapeHead"	"materials/vgui/fonts/neontapehead.vbf"
		"NeonNumBlu"	"materials/vgui/fonts/neonnumblu.vbf"
		"NeonNumRed"	"materials/vgui/fonts/neonnumred.vbf"
	}
	CustomFontFiles
	{
		"neon1" { "font" "resource/fonts/neontape.ttf"      "name" "Neon Tape" }
		"neontick" { "font" "resource/fonts/neontick3.ttf" "name" "Neon Tick" }
		"neon2" { "font" "resource/fonts/neontape_l.ttf"    "name" "Neon Tape L" }
		"neon3" { "font" "resource/fonts/neontape_r.ttf"    "name" "Neon Tape R" }
		"neon5" { "font" "resource/fonts/BulletInYourHead.ttf" "name" "Bullet In Your Head" }
		"neonL0" { "font" "resource/fonts/neontape_l0.ttf" "name" "Neon Tape L0" }
		"neonL1" { "font" "resource/fonts/neontape_l1.ttf" "name" "Neon Tape L1" }
		"neonL2" { "font" "resource/fonts/neontape_l2.ttf" "name" "Neon Tape L2" }
		"neonR0" { "font" "resource/fonts/neontape_r0.ttf" "name" "Neon Tape R0" }
		"neonR1" { "font" "resource/fonts/neontape_r1.ttf" "name" "Neon Tape R1" }
		"neonR2" { "font" "resource/fonts/neontape_r2.ttf" "name" "Neon Tape R2" }
		"neonN0" { "font" "resource/fonts/neontape_0.ttf" "name" "Neon Tape 0" }
		"neonN1" { "font" "resource/fonts/neontape_1.ttf" "name" "Neon Tape 1" }
		"neonN2" { "font" "resource/fonts/neontape_2.ttf" "name" "Neon Tape 2" }
		"neonSC" { "font" "resource/fonts/shogunsclan.ttf" "name" "Shoguns Clan" }
		"neonS" { "font" "resource/fonts/neonslash.ttf" "name" "Neon Slash" }
		"neon4" { "font" "resource/fonts/VT323-Regular.ttf" "name" "VT323" }
		"neonDJ" { "font" "resource/fonts/djgross.ttf" "name" "DJ Gross" }
		"neonRC" { "font" "resource/fonts/retro_computer_personal_use.ttf" "name" "Retro Computer" }
		"neon6" { "font" "resource/fonts/DS-DIGIT.TTF" "name" "DS-Digital" "italic" "1" }
		"neon7" { "font" "resource/fonts/justice.ttf" "name" "Justice" }
		"neonJO" { "font" "resource/fonts/justiceoutsemital.ttf" "name" "Justice Outline Semi-Italic" }
		"neonJF" { "font" "resource/fonts/justicesemital.ttf" "name" "Justice Semi-Italic" }
		"neonlean" { "font" "resource/fonts/neonlean.ttf" "name" "Neon Lean" }
	}
}

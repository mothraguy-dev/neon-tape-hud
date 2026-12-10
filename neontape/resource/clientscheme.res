#base "scheme/neontape.res"
#base "scheme/clientscheme_default.res"

Scheme
{
	BaseSettings
	{
		"Econ.Button.BgColor"	"117 107 94 255"
		"ReplayBrowser.Search.BgColor"	"117 107 94 255"
		"BuildingHealthBar.BgColor"	"16 26 255 255"
		"BuildingHealthBar.Health"	"255 255 255 255"
		"BuildingHealthBar.LowHealth"	"255 43 94 255"
		"HintMessageFg"	"255 255 255 255"
		"HintMessageBg"	"0 0 0 255"
		"CheckButton.TextColor"	"255 255 255 255"
		"CheckButton.SelectedTextColor"	"255 255 255 255"
		"CheckButton.BgColor"	"14 24 130 255"
		"CheckButton.Border1"	"255 255 255 255"
		"CheckButton.Border2"	"255 225 77 255"
		"CheckButton.Check"	"255 225 77 255"
		"CheckButton.HighlightFgColor"	"255 225 77 255"
		"CheckButton.ArmedBgColor"	"27 47 214 255"
		"CheckButton.DepressedBgColor"	"27 47 214 255"
		"CheckButton.DisabledBgColor"	"14 24 130 255"
		"CheckButton.DisabledFgColor"	"44 58 176 255"
		"Label.TextDullColor"	"200 210 255 255"
		"Slider.TextColor"	"200 210 255 255"
		"Slider.NobColor"	"255 255 255 255"
		"Slider.TrackColor"	"27 47 214 255"
		"TextEntry.TextColor"	"255 255 255 255"
		"TextEntry.BgColor"	"14 24 130 255"
		"TextEntry.CursorColor"	"255 255 255 255"
		"TextEntry.DisabledTextColor"	"120 135 230 255"
		"TextEntry.DisabledBgColor"	"14 24 130 255"
		"TextEntry.SelectedTextColor"	"27 47 214 255"
		"TextEntry.SelectedBgColor"	"255 255 255 255"
		"ComboBoxButton.ArrowColor"	"255 255 255 255"
		"ComboBoxButton.ArmedArrowColor"	"255 225 77 255"
		"Menu.TextColor"	"255 255 255 255"
		"Menu.BgColor"	"14 24 130 255"
		"Menu.ArmedTextColor"	"27 47 214 255"
		"Menu.ArmedBgColor"	"255 255 255 255"
		"Econ.Button.PresetDefaultColorFg"	"255 225 77 255"
		"Econ.Button.PresetArmedColorFg"	"255 255 255 255"
		"Econ.Button.PresetDepressedColorFg"	"255 255 255 255"
		"Econ.Button.PresetDefaultColorBg"	"0 0 0 0"
		"Econ.Button.PresetArmedColorBg"	"0 0 0 0"
		"Econ.Button.PresetDepressedColorBg"	"0 0 0 0"
		"Button.TextColor"	"60 235 240 255"
		"Button.BgColor"	"0 0 0 0"
		"Button.ArmedTextColor"	"255 255 255 255"
		"Button.ArmedBgColor"	"0 0 0 0"
		"Button.DepressedTextColor"	"255 255 255 255"
		"Button.DepressedBgColor"	"0 0 0 0"
		"Button.SelectedTextColor"	"255 255 255 255"
		"Button.SelectedBgColor"	"0 0 0 0"
	}
	Colors
	{
		"ProgressOffWhite"	"255 255 255 255"
		"LowHealthRed"	"255 43 94 255"
		"HudTimerProgressActive"	"255 255 255 255"
		"HudTimerProgressInActive"	"10 14 90 255"
		"HudTimerProgressWarning"	"255 43 94 255"
	}
	Borders
	{
		QuestStatusBorder
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/box_any"
			"src_corner_height"	"16"
			"src_corner_width"	"16"
			"draw_corner_width"	"5"
			"draw_corner_height"	"5"
		}
		NeonTape1
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tape_1"
			"src_corner_height"	"0"
			"src_corner_width"	"0"
			"draw_corner_width"	"0"
			"draw_corner_height"	"0"
		}
		NeonTape1Open
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tape_1_open"
			"src_corner_height"	"0"
			"src_corner_width"	"0"
			"draw_corner_width"	"0"
			"draw_corner_height"	"0"
		}
		NeonTape2
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tape_2"
			"src_corner_height"	"0"
			"src_corner_width"	"0"
			"draw_corner_width"	"0"
			"draw_corner_height"	"0"
		}
		NeonTape2Open
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tape_2_open"
			"src_corner_height"	"0"
			"src_corner_width"	"0"
			"draw_corner_width"	"0"
			"draw_corner_height"	"0"
		}
		NeonTape3
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tape_3"
			"src_corner_height"	"0"
			"src_corner_width"	"0"
			"draw_corner_width"	"0"
			"draw_corner_height"	"0"
		}
		NeonTape3Open
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tape_3_open"
			"src_corner_height"	"0"
			"src_corner_width"	"0"
			"draw_corner_width"	"0"
			"draw_corner_height"	"0"
		}
		NeonTape4
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tape_4"
			"src_corner_height"	"0"
			"src_corner_width"	"0"
			"draw_corner_width"	"0"
			"draw_corner_height"	"0"
		}
		NeonTape4Open
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tape_4_open"
			"src_corner_height"	"0"
			"src_corner_width"	"0"
			"draw_corner_width"	"0"
			"draw_corner_height"	"0"
		}
		NeonStreakSplash
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"0"
			"image"	"replay/thumbnails/neontape/streak_splash"
			"src_corner_height"	"0"
			"src_corner_width"	"96"
			"draw_corner_width"	"64"
			"draw_corner_height"	"0"
		}
		NeonDeck
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/box_plain"
			"src_corner_height"	"16"
			"src_corner_width"	"16"
			"draw_corner_width"	"5"
			"draw_corner_height"	"5"
		}
		TFFatLineBorder
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tip_box"
			"src_corner_height"	"16"
			"src_corner_width"	"16"
			"draw_corner_width"	"5"
			"draw_corner_height"	"5"
		}
		NotificationDefault
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tip_box"
			"src_corner_height"	"16"
			"src_corner_width"	"16"
			"draw_corner_width"	"5"
			"draw_corner_height"	"5"
		}
		LoadoutItemPopupBorder
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tip_box"
			"src_corner_height"	"16"
			"src_corner_width"	"16"
			"draw_corner_width"	"5"
			"draw_corner_height"	"5"
		}
		GrayDialogBorder
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tip_box"
			"src_corner_height"	"16"
			"src_corner_width"	"16"
			"draw_corner_width"	"5"
			"draw_corner_height"	"5"
		}
		NeonTipBorder
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/tip_box"
			"src_corner_height"	"16"
			"src_corner_width"	"16"
			"draw_corner_width"	"5"
			"draw_corner_height"	"5"
		}
		NeonPageBorder
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/page_box"
			"src_corner_height"	"16"
			"src_corner_width"	"16"
			"draw_corner_width"	"5"
			"draw_corner_height"	"5"
		}
		NeonCardBlu
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/card_blu"
			"src_corner_height"	"2"
			"src_corner_width"	"2"
			"draw_corner_width"	"1"
			"draw_corner_height"	"1"
		}
		NeonCardRed
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/card_red"
			"src_corner_height"	"2"
			"src_corner_width"	"2"
			"draw_corner_width"	"1"
			"draw_corner_height"	"1"
		}
		NeonBoardBlu
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/board_blu"
			"src_corner_height"	"2"
			"src_corner_width"	"2"
			"draw_corner_width"	"1"
			"draw_corner_height"	"1"
		}
		NeonBoardRed
		{
			"bordertype"	"scalable_image"
			"backgroundtype"	"2"
			"image"	"replay/thumbnails/neontape/board_red"
			"src_corner_height"	"2"
			"src_corner_width"	"2"
			"draw_corner_width"	"1"
			"draw_corner_height"	"1"
		}
	}
	Fonts
	{
		"NeonFirst"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"9"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"HudFontMediumSecondary"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"15"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"QuestMap_Small"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"9"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"QuestMap_Medium"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"12"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"QuestMap_Large"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"13"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"QuestMap_Huge"
		{
			"1"
			{
				"name"	"Neon Tape"
				"tall"	"26"
				"weight"	"400"
				"antialias"	"1"
			}
		}
		"QuestLargeText"
		{
			"1"
			{
				"name"	"Neon Tape"
				"tall"	"18"
				"weight"	"400"
				"antialias"	"1"
			}
		}
		"QuestFlavorText"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"8"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"ItemFontAttribSmall"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"8"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"ItemFontAttribLarge"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"8"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"ItemFontAttribLarger"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"8"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"ItemFontAttribSmallest"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"8"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"ItemFontAttribSmallv2"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"8"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"HudFontMediumSmallBold"
		{
			"1"
			{
				"bitmap"	"1"
				"name"	"NeonStreak"
				"scalex"	"0.7273"
				"scaley"	"0.7273"
			}
		}
		"HudFontSmallBold"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"12"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"ChatFont"
		{
			"1"
			{
				"bitmap"	"1"
				"name"	"NeonChat"
				"scalex"	"1"
				"scaley"	"1"
				"yres"	"480 599"
			}
			"2"
			{
				"bitmap"	"1"
				"name"	"NeonChat"
				"scalex"	"1"
				"scaley"	"1"
				"yres"	"600 767"
			}
			"3"
			{
				"bitmap"	"1"
				"name"	"NeonChat"
				"scalex"	"1.25"
				"scaley"	"1.25"
				"yres"	"768 1023"
			}
			"4"
			{
				"bitmap"	"1"
				"name"	"NeonChat"
				"scalex"	"1.5"
				"scaley"	"1.5"
				"yres"	"1024 1199"
			}
			"5"
			{
				"bitmap"	"1"
				"name"	"NeonChat"
				"scalex"	"2"
				"scaley"	"2"
				"yres"	"1200 1599"
			}
			"6"
			{
				"bitmap"	"1"
				"name"	"NeonChat"
				"scalex"	"2.5"
				"scaley"	"2.5"
				"yres"	"1600 1999"
			}
			"7"
			{
				"bitmap"	"1"
				"name"	"NeonChat"
				"scalex"	"3"
				"scaley"	"3"
				"yres"	"2000 10000"
			}
		}
		"HudFontSmallest"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"8"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"HudFontSmallestBold"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"9"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"ItemFontNameLarger"
		{
			"1"
			{
				"name"	"Neon Tape"
				"tall"	"22"
				"weight"	"400"
				"antialias"	"1"
			}
		}
		"ItemFontNameLarge"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"9"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"ItemFontNameSmall"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"9"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"ItemFontNameSmallest"
		{
			"1"
			{
				"bitmap"	"1"
				"name"	"NeonChat"
				"scalex"	"0.7273"
				"scaley"	"0.7273"
			}
		}
		"HudHintText"
		{
			"1"
			{
				"bitmap"	"1"
				"name"	"NeonTalk"
				"scalex"	"0.7273"
				"scaley"	"0.7273"
			}
		}
	}
	BitmapFontFiles
	{
		"NeonStreak"	"materials/vgui/fonts/neonstreak.vbf"
		"NeonChat"	"materials/vgui/fonts/neonchat.vbf"
	}
}

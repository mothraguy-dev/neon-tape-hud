#base "SourceSchemeBase.res"

Scheme
{
    //////////////////////// COLORS ///////////////////////////
	// color details
	// this is a list of all the colors used by the scheme
	Colors
	{
		"AchievementsLightGrey"	"14 24 130 255"
		"AchievementsDarkGrey"	"10 14 90 255"
		"AchievementsInactiveFG"	"120 135 230 255"
		"SteamLightGreen"	"255 225 77 255"
	    "TFDarkBrown"               "27 47 214 255"
	    "TFDarkBrownTransparent"    "27 47 214 245"
	    "TFTanBright"               "255 255 255 255"
	    "TFTanLight"                "255 255 255 255"
	    "TFTanMedium"               "200 210 255 255"
	    
	    "TFTanLightBright"          "255 255 255 255"
	    "TFTanLightDark"            "14 24 130 255"
	    
	    "TFOrangeBright"            "255 225 77 255"
	    
	    "TFTextBright"              "255 255 255 255"
	    "TFTextLight"               "255 255 255 255"
	    "TFTextMedium"              "200 210 255 255"
	    "TFTextMediumDark"          "200 210 255 255"
	    "TFTextBlack"               "27 47 214 255"
	    "TFTextDull"                "120 135 230 255"

	    "TFMediumBrown"		"14 24 130 255"

	    "QuickListBGDeselected"		"14 24 130 255"
	    "QuickListBGSelected"               "90 110 255 255"
	    
	    "Blank"				"0 0 0 0"
	    
	    // background colors
		"ControlBG"			"14 24 130 255"		// background color of controls
		"ControlDarkBG"		"14 24 130 255"		// darker background color; used for background of scrollbars
		"WindowBG"			"14 24 130 255"		// background color of text edit panes (chat, text entries, etc.)
		"SelectionBG"		"90 110 255 255"	// background color of any selected text or menu item
		"SelectionBG2"		"60 80 235 255"		// selection background in window w/o focus
		"ListBG"			"14 24 130 255"		// background of server browser, buddy list, etc.
	}
	BaseSettings
	{
		SectionedListPanel.SelectedBgColor	"SelectionBG"
		SectionedListPanel.OutOfFocusSelectedBgColor	"SelectionBG2"
		SectionedListPanel.SelectedTextColor	"TFTextBright"
		SectionedListPanel.OutOfFocusSelectedTextColor	"TFTextBright"
		PropertySheet.TextColor			"TFTextBlack"
		PropertySheet.SelectedTextColor	"TFTextBlack"
		// scheme-specific colors
		Border.Bright					"TFTanLightDark"	// the lit side of a control
		Border.Dark						"TFTanLightDark"		// the dark/unlit side of a control
		Border.Selection				"BorderSelection"			// the additional border color for displaying the default/selected button

		Button.TextColor				"TFTextBlack"
		Button.BgColor					"TFTanLight"
		Button.ArmedTextColor			"TFDarkBrown"
		Button.ArmedBgColor				"TFTanBright"
		Button.DepressedTextColor		"TFDarkBrown"
		Button.DepressedBgColor			"TFTanLight"	
		Button.FocusBorderColor			"TransparentBlack"
		
		CheckButton.TextColor			"TFTextBright"
		CheckButton.SelectedTextColor		"TFTextBright"
		CheckButton.BgColor				"ListBG"
		CheckButton.HighlightFgColor		"TFTextMedium"
		CheckButton.ArmedBgColor		"Blank"
		CheckButton.DepressedBgColor		"Blank"
		CheckButton.Border1  			"Border.Dark" 		// the left checkbutton border
		CheckButton.Border2  			"Border.Bright"		// the right checkbutton border
		CheckButton.Check				"TFTanBright"	// color of the check itself
		CheckButton.DisabledBgColor	    "ListBG"

		ToggleButton.SelectedTextColor	"TFTextBright"
		
		ComboBoxButton.ArrowColor		"TFTanLight"
		ComboBoxButton.ArmedArrowColor	"TFTanBright"
		ComboBoxButton.BgColor			"Blank"
		ComboBoxButton.DisabledBgColor	"Blank"
		
		RadioButton.TextColor		"TFTextBright"
		RadioButton.SelectedTextColor	"TFTextBright"
		RadioButton.ArmedTextColor	"TFTextMedium"
		
		Frame.BgColor					"TFDarkBrown"
		Frame.OutOfFocusBgColor			"TFDarkBrownTransparent"
		FrameGrip.Color1				"TFTanMedium"
		FrameGrip.Color2				"TFDarkBrown"
		FrameTitleButton.FgColor		"TFTanBright"
		FrameTitleBar.Font			"DefaultLarge"		[!$OSX]
		FrameTitleBar.TextColor			"TFTanBright"
		FrameTitleBar.DisabledTextColor	"TFTanLight"
		
		Label.TextDullColor				"TFTextDull"
		Label.TextColor					"TFTextBright"
		Label.TextBrightColor			"TFTextBright"
		Label.SelectedTextColor			"TFTextBright"
		Label.BgColor					"Blank"
		Label.DisabledFgColor1			"TFTextDull"	
		Label.DisabledFgColor2			"Blank"	
		
		ListPanel.TextColor					"TFTextBright"
		ListPanel.BgColor					"ListBG"
		ListPanel.SelectedBgColor			"SelectionBG"
		ListPanel.SelectedOutOfFocusBgColor	"SelectionBG2"
		
		MainMenu.TextColor			"TanLight"			[!$OSX]
		MainMenu.ArmedTextColor		"117 107 94 255"	[!$OSX]
		MainMenu.Inset				"32"
		
		Menu.TextInset					"6"
		Menu.FgColor			"TFTextLight"
		Menu.BgColor			"ListBG"
		Menu.ArmedFgColor		"TFTextBright"
		Menu.ArmedBgColor		"TFOrangeBright"
		Menu.DividerColor		"BorderDark"
		
		ScrollBarButton.FgColor				"TFDarkBrown"
		ScrollBarButton.BgColor				"TFTanLight"
		ScrollBarButton.ArmedFgColor		"TFDarkBrown"
		ScrollBarButton.ArmedBgColor		"TFTanBright"
		ScrollBarButton.DepressedFgColor	"TFDarkBrown"
		ScrollBarButton.DepressedBgColor	"TFTanLight"

		ScrollBarSlider.BgColor				"TFTanMedium"		// this isn't really used
		ScrollBarSlider.FgColor				"TFTanLight"		// handle with which the slider is grabbed
		
		Slider.NobColor				"TFTanLight"		
		Slider.TextColor			"TFTextBright"
		Slider.TrackColor			"ListBG"
		Slider.DisabledTextColor1	"TFTextMediumDark"
        Slider.DisabledTextColor2	"Blank"
		
		TextEntry.TextColor			        "TFTextBright"
		TextEntry.DisabledTextColor	        "TFTextMedium"
		TextEntry.SelectedBgColor	        "TFOrangeBright"
	}
	
	Fonts
	{
		"Default"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"11"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"DefaultBold"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"11"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"DefaultUnderline"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"11"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"DefaultSmall"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"11"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"DefaultSmallDropShadow"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"11"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"DefaultVerySmall"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"10"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"DefaultLarge"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"15"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"UiBold"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"11"
				"weight"	"400"
				"antialias"	"0"
			}
		}
		"MenuLarge"
		{
			"1"
			{
				"name"	"Retro Computer"
				"tall"	"15"
				"weight"	"400"
				"antialias"	"0"
			}
		}
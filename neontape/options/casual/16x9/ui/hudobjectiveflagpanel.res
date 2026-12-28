"Resource/UI/HudObjectiveFlagPanel.res"
{
	"ObjectiveStatusFlagPanel"
	{
		"ControlName"	"EditablePanel"
		"fieldName"	"ObjectiveStatusFlagPanel"
		"xpos"	"0"
		"ypos"	"0"
		"zpos"	"1"
		"wide"	"f0"
		"tall"	"480"
		"visible"	"1"
		"enabled"	"1"
		"if_hybrid"
		{
			"zpos"	"-1"
		}
	}
	"LeftSideBG"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"LeftSideBG"
		"ypos"	"r56"
		"zpos"	"1"
		"visible"	"1"
		"enabled"	"1"
		"image"	"../hud/objectives_flagpanel_bg_left"
		"scaleImage"	"1"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
	}
	"RightSideBG"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"RightSideBG"
		"ypos"	"r56"
		"zpos"	"1"
		"visible"	"1"
		"enabled"	"1"
		"image"	"../hud/objectives_flagpanel_bg_right"
		"scaleImage"	"1"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
	}
	"OutlineBG"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"OutlineBG"
		"ypos"	"r56"
		"zpos"	"2"
		"visible"	"1"
		"enabled"	"1"
		"image"	"../hud/objectives_flagpanel_bg_outline"
		"scaleImage"	"1"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
	}
	"NeonBlueScore0"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"NeonBlueScore0"
		"zpos"	"8"
		"visible"	"1"
		"enabled"	"1"
		"labelText"	"%bluescore%"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"font"	"NeonNumBluXL_0"
		"fgcolor"	"30 40 150 255"
		"textAlignment"	"east"
		"xpos"	"c-117"
		"ypos"	"32"
		"wide"	"74"
		"tall"	"26"
		"textinsetx"	"6"
		"use_proportional_insets"	"1"
	}
	"BlueScore"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"BlueScore"
		"zpos"	"8"
		"visible"	"1"
		"enabled"	"1"
		"labelText"	"%bluescore%"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"font"	"NeonNumBluXL_1"
		"fgcolor"	"60 235 240 255"
		"textAlignment"	"east"
		"xpos"	"c-117"
		"ypos"	"32"
		"wide"	"74"
		"tall"	"26"
		"textinsetx"	"6"
		"use_proportional_insets"	"1"
	}
	"BlueScoreShadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"BlueScoreShadow"
		"ypos"	"r35"
		"zpos"	"7"
		"visible"	"1"
		"enabled"	"1"
		"textAlignment"	"west"
		"labelText"	"%bluescore%"
		"font"	"HudFontBigF"
		"fgcolor"	"Black"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
	}
	"NeonRedScore0"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"NeonRedScore0"
		"zpos"	"8"
		"visible"	"1"
		"enabled"	"1"
		"labelText"	"%redscore%"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"font"	"NeonNumRedXL_0"
		"fgcolor"	"110 20 120 255"
		"textAlignment"	"west"
		"xpos"	"c50"
		"ypos"	"32"
		"wide"	"68"
		"tall"	"26"
	}
	"RedScore"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"RedScore"
		"zpos"	"8"
		"visible"	"1"
		"enabled"	"1"
		"labelText"	"%redscore%"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"font"	"NeonNumRedXL_1"
		"fgcolor"	"255 60 170 255"
		"textAlignment"	"west"
		"xpos"	"c50"
		"ypos"	"32"
		"wide"	"68"
		"tall"	"26"
	}
	"RedScoreShadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"RedScoreShadow"
		"ypos"	"r35"
		"zpos"	"7"
		"visible"	"1"
		"enabled"	"1"
		"textAlignment"	"east"
		"labelText"	"%redscore%"
		"font"	"HudFontBigF"
		"fgcolor"	"Black"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
	}
	"OutlineImage"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"	"OutlineImage"
		"ypos"	"r95"
		"zpos"	"9"
		"visible"	"1"
		"enabled"	"1"
		"image"	"../hud/objectives_flagpanel_carried_outline"
		"scaleImage"	"1"
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
	}
	"CarriedImage"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"CarriedImage"
		"zpos"	"10"
		"visible"	"0"
		"enabled"	"1"
		"image"	"../hud/objectives_flagpanel_carried_red"
		"scaleImage"	"1"
		"xpos"	"c-18"
		"ypos"	"26"
		"wide"	"36"
		"tall"	"36"
		"if_mvm"
		{
			"xpos"	"c-37"
			"ypos"	"r103"
			"wide"	"75"
			"tall"	"75"
		}
		"if_hybrid"
		{
			"ypos"	"83"
		}
	}
	"PlayingTo"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"PlayingTo"
		"visible"	"1"
		"enabled"	"1"
		"dulltext"	"0"
		"brighttext"	"0"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"labelText"	"%rounds%"
		"font"	"NeonVHSBigYF"
		"fgcolor"	"255 225 77 255"
		"textAlignment"	"center"
		"xpos"	"c-12"
		"ypos"	"38"
		"wide"	"24"
		"tall"	"14"
		"zpos"	"4"
	}
	"PlayingToBG"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"	"PlayingToBG"
		"ypos"	"r23"
		"zpos"	"3"
		"visible"	"1"
		"enabled"	"1"
		"image"	"../hud/objectives_flagpanel_bg_playingto"
		"scaleImage"	"1"
		"if_hybrid"
		{
			"visible"	"0"
		}
		"if_mvm"
		{
			"visible"	"0"
		}
		"if_specialdelivery"
		{
			"visible"	"0"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
	}
	"BlueFlag"
	{
		"ControlName"	"CTFFlagStatus"
		"fieldName"	"BlueFlag"
		"zpos"	"5"
		"visible"	"1"
		"enabled"	"1"
		"if_hybrid"
		{
			"visible"	"0"
			"ypos"	"83"
		}
		"if_hybrid_single"
		{
			"xpos"	"c-18"
		}
		"if_hybrid_double"
		{
			"xpos"	"c-73"
			"ypos"	"52"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"c-48"
		"ypos"	"26"
		"wide"	"36"
		"tall"	"36"
		"if_mvm"
		{
			"xpos"	"c-101"
			"ypos"	"r71"
			"wide"	"120"
			"tall"	"68"
		}
		"NeonCase"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"NeonCase"
			"xpos"	"0"
			"ypos"	"0"
			"zpos"	"3"
			"wide"	"36"
			"tall"	"36"
			"visible"	"1"
			"enabled"	"1"
			"scaleImage"	"1"
			"image"	"replay/thumbnails/neontape/flag_case_blu"
			"if_hybrid_single"
			{
				"visible"	"0"
			}
			"if_mvm"
			{
				"visible"	"0"
			}
		}
	}
	"RedFlag"
	{
		"ControlName"	"CTFFlagStatus"
		"fieldName"	"RedFlag"
		"zpos"	"5"
		"visible"	"1"
		"enabled"	"1"
		"if_hybrid"
		{
			"visible"	"0"
			"ypos"	"83"
		}
		"if_hybrid_single"
		{
			"xpos"	"c-18"
		}
		"if_hybrid_double"
		{
			"xpos"	"c38"
			"ypos"	"52"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"c12"
		"ypos"	"26"
		"wide"	"36"
		"tall"	"36"
		"if_mvm"
		{
			"xpos"	"c-19"
			"ypos"	"r71"
			"wide"	"120"
			"tall"	"68"
		}
		"NeonCase"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"NeonCase"
			"xpos"	"0"
			"ypos"	"0"
			"zpos"	"3"
			"wide"	"36"
			"tall"	"36"
			"visible"	"1"
			"enabled"	"1"
			"scaleImage"	"1"
			"image"	"replay/thumbnails/neontape/flag_case_red"
			"if_hybrid_single"
			{
				"visible"	"0"
			}
			"if_mvm"
			{
				"visible"	"0"
			}
		}
	}
	"CaptureFlag"
	{
		"ControlName"	"CTFArrowPanel"
		"fieldName"	"CaptureFlag"
		"zpos"	"5"
		"visible"	"0"
		"enabled"	"1"
		"xpos"	"c-18"
		"ypos"	"26"
		"wide"	"36"
		"tall"	"36"
		"if_mvm"
		{
			"xpos"	"c-30"
			"ypos"	"r71"
			"wide"	"60"
			"tall"	"60"
		}
		"if_hybrid"
		{
			"ypos"	"83"
		}
	}
	"PoisonIcon"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"PoisonIcon"
		"zpos"	"6"
		"visible"	"0"
		"enabled"	"1"
		"image"	"marked_for_death"
		"scaleImage"	"1"
		"xpos"	"c20"
		"ypos"	"38"
		"wide"	"13"
		"tall"	"12"
	}
	"PoisonTimeLabel"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"PoisonTimeLabel"
		"zpos"	"6"
		"visible"	"0"
		"enabled"	"1"
		"textAlignment"	"center"
		"labelText"	"%redscore%"
		"xpos"	"c20"
		"ypos"	"38"
		"wide"	"13"
		"tall"	"13"
		"font"	"NeonVHSY"
		"fgcolor"	"255 225 77 255"
	}
	"SpecCarriedImage"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"SpecCarriedImage"
		"zpos"	"10"
		"visible"	"0"
		"enabled"	"1"
		"image"	"../hud/objectives_flagpanel_carried_red"
		"scaleImage"	"1"
		"xpos"	"c-18"
		"ypos"	"26"
		"wide"	"36"
		"tall"	"36"
		"if_mvm"
		{
			"xpos"	"c-37"
			"ypos"	"r103"
			"wide"	"75"
			"tall"	"75"
		}
		"if_hybrid"
		{
			"ypos"	"83"
		}
	}
}

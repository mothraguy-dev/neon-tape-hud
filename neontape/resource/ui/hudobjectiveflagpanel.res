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
		"ypos"	"r75"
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
		"ypos"	"r75"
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
		"ypos"	"r75"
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
		"font"	"NeonNumBlu"
		"fgcolor"	"255 255 255 255"
		"textAlignment"	"north-east"
		"xpos"	"c-84"
		"ypos"	"16.9"
		"wide"	"40"
		"tall"	"16"
	}
	"BlueScoreShadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"BlueScoreShadow"
		"ypos"	"r46"
		"zpos"	"7"
		"visible"	"1"
		"enabled"	"1"
		"textAlignment"	"west"
		"labelText"	"%bluescore%"
		"font"	"HudFontBig"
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
		"font"	"NeonNumRed"
		"fgcolor"	"255 255 255 255"
		"textAlignment"	"north-west"
		"xpos"	"c46"
		"ypos"	"16.9"
		"wide"	"40"
		"tall"	"16"
	}
	"RedScoreShadow"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"RedScoreShadow"
		"ypos"	"r46"
		"zpos"	"7"
		"visible"	"1"
		"enabled"	"1"
		"textAlignment"	"east"
		"labelText"	"%redscore%"
		"font"	"HudFontBig"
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
		"ypos"	"r127"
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
		"if_hybrid"
		{
			"wide"	"100"
			"tall"	"100"
			"ypos"	"r142"
		}
		"if_specialdelivery"
		{
			"visible"	"r142"
			"wide"	"100"
			"tall"	"100"
			"ypos"	"r142"
		}
		"xpos"	"c-10.65"
		"ypos"	"10.899999999999999"
		"wide"	"21.3"
		"tall"	"21.3"
		"if_mvm"
		{
			"xpos"	"c-50"
			"ypos"	"r137"
			"wide"	"100"
			"tall"	"100"
		}
	}
	"PlayingTo"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"PlayingTo"
		"zpos"	"4"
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
		"font"	"NeonVHSY"
		"fgcolor"	"255 255 255 255"
		"textAlignment"	"center"
		"xpos"	"c-9"
		"ypos"	"17.4"
		"wide"	"18"
		"tall"	"13"
	}
	"PlayingToBG"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"	"PlayingToBG"
		"ypos"	"r31"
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
			"wide"	"160"
			"tall"	"90"
			"ypos"	"r100"
		}
		"if_hybrid_single"
		{
			"xpos"	"c-80"
		}
		"if_hybrid_double"
		{
			"xpos"	"c-115"
		}
		"if_specialdelivery"
		{
			"wide"	"160"
			"tall"	"90"
			"ypos"	"r100"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"c-41.3"
		"ypos"	"10.899999999999999"
		"wide"	"21.3"
		"tall"	"21.3"
		"if_mvm"
		{
			"xpos"	"c-135"
			"ypos"	"r95"
			"wide"	"160"
			"tall"	"90"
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
			"wide"	"160"
			"tall"	"90"
			"ypos"	"r100"
		}
		"if_hybrid_single"
		{
			"xpos"	"c-80"
		}
		"if_hybrid_double"
		{
			"xpos"	"c-45"
		}
		"if_specialdelivery"
		{
			"wide"	"160"
			"tall"	"90"
			"ypos"	"r100"
		}
		"if_no_flags"
		{
			"visible"	"0"
		}
		"xpos"	"c20"
		"ypos"	"10.899999999999999"
		"wide"	"21.3"
		"tall"	"21.3"
		"if_mvm"
		{
			"xpos"	"c-25"
			"ypos"	"r95"
			"wide"	"160"
			"tall"	"90"
		}
	}
	"CaptureFlag"
	{
		"ControlName"	"CTFArrowPanel"
		"fieldName"	"CaptureFlag"
		"zpos"	"5"
		"visible"	"0"
		"enabled"	"1"
		"if_hybrid"
		{
			"wide"	"80"
			"tall"	"80"
			"ypos"	"r100"
		}
		"if_specialdelivery"
		{
			"wide"	"80"
			"tall"	"80"
			"ypos"	"r100"
		}
		"xpos"	"c-10.65"
		"ypos"	"10.899999999999999"
		"wide"	"21.3"
		"tall"	"21.3"
		"if_mvm"
		{
			"xpos"	"c-40"
			"ypos"	"r95"
			"wide"	"80"
			"tall"	"80"
		}
	}
	"PoisonIcon"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"PoisonIcon"
		"xpos"	"cs-0.5"
		"ypos"	"r75"
		"zpos"	"6"
		"wide"	"40"
		"tall"	"o1"
		"visible"	"0"
		"enabled"	"1"
		"image"	"marked_for_death"
		"scaleImage"	"1"
	}
	"PoisonTimeLabel"
	{
		"ControlName"	"CExLabel"
		"fieldName"	"PoisonTimeLabel"
		"xpos"	"cs-0.5"
		"ypos"	"r65"
		"zpos"	"6"
		"wide"	"40"
		"tall"	"20"
		"visible"	"0"
		"enabled"	"1"
		"textAlignment"	"center"
		"labelText"	"%redscore%"
		"font"	"HudFontMediumBold"
		"fgcolor"	"TanLight"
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
		"xpos"	"c-10.65"
		"ypos"	"10.899999999999999"
		"wide"	"21.3"
		"tall"	"21.3"
		"if_mvm"
		{
			"xpos"	"c-50"
			"ypos"	"r137"
			"wide"	"100"
			"tall"	"100"
		}
		"if_hybrid"
		{
			"wide"	"100"
			"tall"	"100"
			"ypos"	"r142"
		}
		"if_specialdelivery"
		{
			"wide"	"100"
			"tall"	"100"
			"ypos"	"r142"
		}
	}
}

"Resource/UI/HudItemEffectMeter_Scout.res"
{
	HudItemEffectMeter
	{
		"x_offset"	"0"
		"tall"	"26"
		"wide"	"104"
		"ypos"	"290"
		"xpos"	"c-52"
		"fieldName"		"HudItemEffectMeter"
		"visible"		"1"
		"enabled"		"1"
		"MeterFG"		"White"
		"MeterBG"		"Gray"
	}
	
	"ItemEffectMeterBG"
	{
		"fieldName"	"ItemEffectMeterBG"
		"ControlName"	"CTFImagePanel"
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
		"visible"	"0"
	}
	
	"ItemEffectMeterLabel"
	{
		"font"	"NeonVHS"
		"tall"	"13"
		"zpos"	"5"
		"ypos"	"0"
		"textAlignment"	"west"
		"fgcolor"	"NeonWhite"
		"wide"	"46"
		"xpos"	"6"
		"pinCorner"	"0"
		"autoResize"	"0"
		"ControlName"			"CExLabel"
		"fieldName"				"ItemEffectMeterLabel"
		"visible"				"1"
		"visible_minmode"		"1"
		"enabled"				"1"
		"tabPosition"			"0"
		"labelText"				"#TF_ENERGYDRINK"
		"dulltext"				"0"
		"brighttext"			"0"
	}

	"ItemEffectMeter"
	{
		"bgcolor_override"	"16 26 255 255"
		"fgcolor_override"	"255 255 255 255"
		"tall"	"9"
		"wide"	"94"
		"zpos"	"2"
		"ypos"	"11"
		"xpos"	"5"	
		"ControlName"			"ContinuousProgressBar"
		"fieldName"				"ItemEffectMeter"
		"font"					"Default"
		"autoResize"			"0"
		"pinCorner"				"0"
		"visible"				"1"
		"enabled"				"1"
		"textAlignment"			"Left"
		"dulltext"				"0"
		"brighttext"			"0"
	}
	
	"ItemEffectMeterLabel2"
	{
		"fieldName"	"ItemEffectMeterLabel2"
		"ControlName"	"CExLabel"
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
		"visible"	"0"
	}
	
	"KillComboClassIcon1"
	{
		"fieldName"	"KillComboClassIcon1"
		"ControlName"	"ImagePanel"
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
		"visible"	"0"
	}
	"KillComboClassIcon2"
	{
		"fieldName"	"KillComboClassIcon2"
		"ControlName"	"ImagePanel"
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
		"visible"	"0"
	}
	"KillComboClassIcon3"
	{
		"fieldName"	"KillComboClassIcon3"
		"ControlName"	"ImagePanel"
		"xpos"	"9999"
		"wide"	"1"
		"tall"	"1"
		"visible"	"0"
	}
	"NeonDeckStatic"
	{
		"fieldName"	"NeonDeckStatic"
		"ControlName"	"ImagePanel"
		"xpos"	"5"
		"ypos"	"11"
		"zpos"	"3"
		"wide"	"94"
		"tall"	"9"
		"visible"	"1"
		"enabled"	"1"
		"scaleImage"	"1"
		"image"	"replay/thumbnails/neontape/bar_dropout"
	}
	"NeonDeck"
	{
		"fieldName"	"NeonDeck"
		"ControlName"	"ImagePanel"
		"xpos"	"0"
		"ypos"	"0"
		"zpos"	"4"
		"wide"	"104"
		"tall"	"26"
		"visible"	"1"
		"enabled"	"1"
		"scaleImage"	"1"
		"image"	"replay/thumbnails/neontape/deck_1"
	}
}

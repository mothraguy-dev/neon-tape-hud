"Resource/UI/HudRoundCounter.res"
{
	"RoundCounter"
	{
		"fieldName"	"RoundCounter"
		"xpos"	"cs-0.5"
		"ypos"	"-2"
		"zpos"	"2"
		"wide"	"225"
		"tall"	"18"
		"visible"	"1"
		"enabled"	"1"
		"proportionaltoparent"	"1"
		"starting_width"	"15"
		"width_per_round"	"18"
		"indicator_start_offset"	"3"
		"indicator_max_wide"	"23"
		"RoundIndicatorPanel_kv"
		{
			"ypos"	"2"
			"wide"	"5"
			"tall"	"5"
			"zpos"	"7"
			"image"	"replay/thumbnails/neontape/light_off"
			"scaleimage"	"1"
		}
		"RoundWinPanelRed_kv"
		{
			"ypos"	"2"
			"wide"	"5"
			"tall"	"5"
			"zpos"	"8"
			"image"	"replay/thumbnails/neontape/light_red"
			"scaleimage"	"1"
		}
		"RoundWinPanelBlue_kv"
		{
			"ypos"	"2"
			"wide"	"5"
			"tall"	"5"
			"zpos"	"8"
			"image"	"replay/thumbnails/neontape/light_blu"
			"scaleimage"	"1"
		}
	}
	"Background"
	{
		"ypos"	"2"
		"tall"	"24"
		"wide"	"99"
		"image"	"replay/thumbnails/neontape/timer_deck"
		"ControlName"	"ImagePanel"
		"fieldName"	"Background"
		"xpos"	"cs-0.5"
		"zpos"	"5"
		"backgroundtype"	"2"
		"proportionaltoparent"	"1"
		"scaleimage"	"1"
	}
}

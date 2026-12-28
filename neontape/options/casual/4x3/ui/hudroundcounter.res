"Resource/UI/HudRoundCounter.res"
{
	"RoundCounter"
	{
		"fieldName"	"RoundCounter"
		"xpos"	"cs-0.5"
		"ypos"	"-1"
		"zpos"	"2"
		"wide"	"169"
		"tall"	"14"
		"visible"	"1"
		"enabled"	"1"
		"proportionaltoparent"	"1"
		"starting_width"	"11"
		"width_per_round"	"14"
		"indicator_start_offset"	"2"
		"indicator_max_wide"	"17"
		"RoundIndicatorPanel_kv"
		{
			"ypos"	"1"
			"wide"	"4"
			"tall"	"4"
			"zpos"	"7"
			"image"	"replay/thumbnails/neontape/light_off"
			"scaleimage"	"1"
		}
		"RoundWinPanelRed_kv"
		{
			"ypos"	"1"
			"wide"	"4"
			"tall"	"4"
			"zpos"	"8"
			"image"	"replay/thumbnails/neontape/light_red"
			"scaleimage"	"1"
		}
		"RoundWinPanelBlue_kv"
		{
			"ypos"	"1"
			"wide"	"4"
			"tall"	"4"
			"zpos"	"8"
			"image"	"replay/thumbnails/neontape/light_blu"
			"scaleimage"	"1"
		}
	}
	"Background"
	{
		"ypos"	"1"
		"tall"	"19"
		"wide"	"74"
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

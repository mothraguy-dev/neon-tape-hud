"Resource/UI/HudRoundCounter.res"
{
	"RoundCounter"
	{
		"fieldName"	"RoundCounter"
		"xpos"	"cs-0.5"
		"ypos"	"-1"
		"zpos"	"2"
		"wide"	"203"
		"tall"	"17"
		"visible"	"1"
		"enabled"	"1"
		"proportionaltoparent"	"1"
		"starting_width"	"14"
		"width_per_round"	"16"
		"indicator_start_offset"	"3"
		"indicator_max_wide"	"20"
		"RoundIndicatorPanel_kv"
		{
			"ypos"	"1"
			"wide"	"5"
			"tall"	"5"
			"zpos"	"7"
			"image"	"replay/thumbnails/neontape/light_off"
			"scaleimage"	"1"
		}
		"RoundWinPanelRed_kv"
		{
			"ypos"	"1"
			"wide"	"5"
			"tall"	"5"
			"zpos"	"8"
			"image"	"replay/thumbnails/neontape/light_red"
			"scaleimage"	"1"
		}
		"RoundWinPanelBlue_kv"
		{
			"ypos"	"1"
			"wide"	"5"
			"tall"	"5"
			"zpos"	"8"
			"image"	"replay/thumbnails/neontape/light_blu"
			"scaleimage"	"1"
		}
	}
	"Background"
	{
		"ypos"	"1"
		"tall"	"23"
		"wide"	"89"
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

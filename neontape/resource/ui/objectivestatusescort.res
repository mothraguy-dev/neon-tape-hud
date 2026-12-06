"Resource/UI/ObjectiveStatusEscort.res"
{
	"ObjectiveStatusEscort"
	{
		"ControlName"	"EditablePanel"
		"fieldName"	"ObjectiveStatusEscort"
		"zpos"	"1"
		"visible"	"1"
		"enabled"	"1"
		"progress_xpos"	"79"
		"progress_wide"	"270"
		"if_multiple_trains"
		{
			"ypos"	"r200"
			"tall"	"200"
		}
		"xpos"	"c-100"
		"ypos"	"12.899999999999999"
		"wide"	"200"
		"tall"	"40"
	}
	"LevelBar"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"LevelBar"
		"zpos"	"0"
		"visible"	"1"
		"enabled"	"1"
		"labelText"	""
		"scaleImage"	"1"
		"if_multiple_trains"
		{
			"ypos"	"114"
			"zpos"	"3"
			"tall"	"12"
			"image"	"../hud/cart_track_neutral_opaque"
		}
		"if_single_with_hills"
		{
			"xpos"	"36"
			"ypos"	"9"
			"wide"	"128"
			"tall"	"4"
			"image"	"replay/thumbnails/neontape/pl_track"
		}
		"xpos"	"36"
		"ypos"	"9"
		"wide"	"128"
		"tall"	"4"
		"image"	"replay/thumbnails/neontape/pl_track"
	}
	"ProgressBar"
	{
		"ControlName"	"CTFHudEscortProgressBar"
		"fieldName"	"ProgressBar"
		"xpos"	"73"
		"ypos"	"123"
		"zpos"	"4"
		"wide"	"254"
		"tall"	"4"
		"visible"	"0"
		"enabled"	"1"
		"scaleImage"	"1"
		"if_multiple_trains"
		{
			"ypos"	"114"
			"zpos"	"6"
			"tall"	"12"
			"visible"	"1"
		}
	}
	"HomeCPIcon"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"HomeCPIcon"
		"zpos"	"1"
		"autoResize"	"0"
		"pinCorner"	"0"
		"visible"	"1"
		"enabled"	"1"
		"tabPosition"	"0"
		"labelText"	""
		"scaleImage"	"1"
		"if_team_red"
		{
			"image"	"replay/thumbnails/neontape/pl_point_red"
		}
		"if_single_with_hills_blue"
		{
			"image"	"replay/thumbnails/neontape/pl_point_blu"
		}
		"if_single_with_hills_red"
		{
			"image"	"replay/thumbnails/neontape/pl_point_red"
		}
		"if_multiple_trains"
		{
			"xpos"	"59"
			"zpos"	"5"
			"wide"	"14"
			"tall"	"14"
			"image"	"../hud/cart_track_neutral_opaque"
		}
		"if_multiple_trains_top"
		{
			"ypos"	"113"
		}
		"if_multiple_trains_bottom"
		{
			"ypos"	"113"
		}
		"if_multiple_trains_red"
		{
			"image"	"../hud/cart_home_red_square"
		}
		"if_multiple_trains_blue"
		{
			"image"	"../hud/cart_home_blue_square"
		}
		"xpos"	"23.45"
		"image"	"replay/thumbnails/neontape/pl_point_blu"
		"ypos"	"2.4499999999999993"
		"wide"	"17.1"
		"tall"	"17.1"
	}
	"SimpleControlPointTemplate"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"SimpleControlPointTemplate"
		"xpos"	"60"
		"autoResize"	"0"
		"pinCorner"	"0"
		"visible"	"0"
		"enabled"	"1"
		"tabPosition"	"0"
		"labelText"	""
		"image"	"../hud/cart_point_neutral"
		"scaleImage"	"1"
		"if_multiple_trains"
		{
			"xpos"	"61"
			"ypos"	"114"
			"zpos"	"5"
			"wide"	"12"
			"tall"	"12"
		}
		"zpos"	"1"
		"ypos"	"2.4499999999999993"
		"wide"	"17.1"
		"tall"	"17.1"
	}
	"EscortItemPanel"
	{
		"ControlName"	"EditablePanel"
		"fieldName"	"EscortItemPanel"
		"xpos"	"0"
		"visible"	"1"
		"enabled"	"1"
		"if_multiple_trains"
		{
			"ypos"	"48"
			"zpos"	"8"
			"wide"	"52"
			"tall"	"170"
		}
		"RecedeTime"
		{
			"ControlName"	"CExLabel"
			"fieldName"	"RecedeTime"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"1"
			"enabled"	"1"
			"labelText"	"%recede%"
			"textAlignment"	"center"
			"dulltext"	"0"
			"brighttext"	"0"
			"if_multiple_trains"
			{
				"font"	"ItemFontAttribSmall"
				"xpos"	"21"
				"wide"	"11"
				"tall"	"10"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"46"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"82"
			}
			"font"	"NeonVHS"
			"fgcolor_override"	"255 225 77 255"
			"xpos"	"0"
			"wide"	"30"
			"tall"	"11"
			"ypos"	"18"
			"zpos"	"4"
		}
		"EscortItemImage"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"EscortItemImage"
			"zpos"	"1"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"1"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"scaleImage"	"1"
			"if_team_blue"
			{
				"image"	"replay/thumbnails/neontape/pl_car"
			}
			"if_team_red"
			{
				"image"	"replay/thumbnails/neontape/pl_car"
			}
			"if_multiple_trains"
			{
				"xpos"	"11"
				"ypos"	"43"
				"wide"	"30"
				"tall"	"30"
			}
			"xpos"	"4.35"
			"ypos"	"5.65"
			"wide"	"21.3"
			"tall"	"10.7"
			"image"	"replay/thumbnails/neontape/pl_car"
		}
		"EscortItemImageBottom"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"EscortItemImageBottom"
			"xpos"	"20"
			"ypos"	"117"
			"zpos"	"1"
			"wide"	"40"
			"tall"	"40"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"image"	"../hud/cart_neutral_bottom"
			"scaleImage"	"1"
			"if_team_blue"
			{
				"image"	"../hud/cart_blue_bottom"
			}
			"if_team_red"
			{
				"image"	"../hud/cart_red_bottom"
			}
			"if_multiple_trains"
			{
				"xpos"	"11"
				"ypos"	"71"
				"wide"	"30"
				"tall"	"30"
			}
		}
		"EscortItemImageAlert"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"EscortItemImageAlert"
			"xpos"	"-4"
			"ypos"	"38"
			"zpos"	"0"
			"wide"	"60"
			"tall"	"30"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"image"	"../hud/cart_alert"
			"scaleImage"	"1"
			"if_multiple_trains_bottom"
			{
				"xpos"	"-5"
				"ypos"	"75"
			}
		}
		"Speed_Backwards"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"Speed_Backwards"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"scaleImage"	"1"
			"if_multiple_trains"
			{
				"xpos"	"22"
				"wide"	"8"
				"tall"	"8"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"46"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"83"
			}
			"xpos"	"6.449999999999999"
			"wide"	"17.1"
			"tall"	"17.1"
			"image"	"replay/thumbnails/neontape/pl_back"
			"ypos"	"18"
			"zpos"	"4"
		}
		"CapPlayerImage"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"CapPlayerImage"
			"xpos"	"33"
			"ypos"	"80"
			"zpos"	"3"
			"visible"	"0"
			"enabled"	"1"
			"image"	"capture_icon_white"
			"scaleImage"	"1"
			"if_multiple_trains"
			{
				"xpos"	"20"
				"wide"	"5"
				"tall"	"10"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"45"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"81"
			}
			"wide"	"1"
			"tall"	"1"
			"drawcolor"	"0 0 0 0"
		}
		"CapNumPlayers"
		{
			"ControlName"	"CExLabel"
			"fieldName"	"CapNumPlayers"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"labelText"	"#ControlPointIconCappers"
			"dulltext"	"0"
			"brighttext"	"0"
			"if_multiple_trains"
			{
				"font"	"ItemFontAttribSmall"
				"xpos"	"25"
				"wide"	"30"
				"tall"	"10"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"46"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"82"
			}
			"font"	"NeonVHS"
			"fgcolor_override"	"255 225 77 255"
			"xpos"	"0"
			"wide"	"30"
			"tall"	"11"
			"textAlignment"	"center"
			"ypos"	"18"
			"zpos"	"4"
		}
		"Blocked"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"Blocked"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"scaleImage"	"1"
			"if_multiple_trains"
			{
				"xpos"	"22"
				"wide"	"8"
				"tall"	"8"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"46"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"83"
			}
			"xpos"	"6.449999999999999"
			"wide"	"17.1"
			"tall"	"17.1"
			"image"	"replay/thumbnails/neontape/cap_blocked"
			"ypos"	"18"
			"zpos"	"4"
		}
		"EscortTeardrop"
		{
			"ControlName"	"EditablePanel"
			"fieldName"	"EscortTeardrop"
			"visible"	"0"
			"enabled"	"1"
			"if_multiple_trains"
			{
				"xpos"	"9"
				"ypos"	"2"
				"wide"	"65"
				"tall"	"42"
			}
			"Teardrop"
			{
				"ControlName"	"CIconPanel"
				"fieldName"	"Teardrop"
				"xpos"	"0"
				"ypos"	"0"
				"zpos"	"0"
				"visible"	"1"
				"enabled"	"1"
				"scaleImage"	"1"
				"icon"	"cappoint_progressbar_teardrop"
				"if_multiple_trains"
				{
					"xpos"	"0"
					"ypos"	"0"
					"wide"	"35"
					"tall"	"42"
				}
				"wide"	"1"
				"tall"	"1"
				"iconColor"	"0 0 0 0"
			}
			"ProgressText"
			{
				"ControlName"	"Label"
				"fieldName"	"ProgressText"
				"font"	"DefaultSmall"
				"xpos"	"0"
				"ypos"	"8"
				"zpos"	"23"
				"autoResize"	"0"
				"pinCorner"	"0"
				"visible"	"0"
				"enabled"	"1"
				"labelText"	"progress"
				"dulltext"	"0"
				"brighttext"	"0"
				"centerwrap"	"1"
				"if_multiple_trains"
				{
					"font"	"DefaultVerySmall"
					"xpos"	"0"
					"ypos"	"3"
					"wide"	"35"
					"tall"	"28"
				}
				"wide"	"1"
				"tall"	"1"
				"fgcolor_override"	"0 0 0 0"
			}
			"Blocked"
			{
				"ControlName"	"CIconPanel"
				"fieldName"	"Blocked"
				"zpos"	"1"
				"visible"	"1"
				"enabled"	"1"
				"scaleImage"	"1"
				"icon"	"cappoint_progressbar_blocked"
				"iconColor"	"255 255 255 255"
				"if_multiple_trains"
				{
					"xpos"	"2"
					"ypos"	"2"
					"wide"	"31"
					"tall"	"31"
				}
				"xpos"	"0"
				"ypos"	"0"
				"wide"	"17.1"
				"tall"	"17.1"
			}
			"Capping"
			{
				"ControlName"	"ImagePanel"
				"fieldName"	"Capping"
				"xpos"	"12"
				"ypos"	"13"
				"zpos"	"1"
				"autoResize"	"0"
				"pinCorner"	"0"
				"visible"	"0"
				"enabled"	"1"
				"tabPosition"	"0"
				"labelText"	""
				"image"	"../hud/cart_arrow_right"
				"scaleImage"	"1"
				"if_multiple_trains"
				{
					"xpos"	"8"
					"ypos"	"8"
					"wide"	"20"
					"tall"	"20"
				}
				"wide"	"1"
				"tall"	"1"
				"drawcolor"	"0 0 0 0"
			}
			"xpos"	"6.449999999999999"
			"wide"	"17.1"
			"tall"	"17.1"
			"ypos"	"18"
			"zpos"	"4"
		}
		"ypos"	"0"
		"wide"	"30"
		"tall"	"40"
		"zpos"	"3"
	}
}

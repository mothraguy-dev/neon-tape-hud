#base "region_base.res"

"Resource/ui/quests/CYOA/regions/region1.res"
{	
	"Region"
	{
		"ZoomPanel"
		{
			"pending_children"
			{
				"0"
				{
					"child_name"	"MedicIcon"
				}
				"1"
				{
					"child_name"	"SniperIcon"
				}
				"2"
				{
					"child_name"	"SpyIcon"
				}
			}

			"MedicIcon"
			{
				"ControlName"	"ImagePanel"
				"fieldName"		"MedicIcon"
				"xpos"			"165"
				"ypos"			"121"
				"zpos"			"1"
				"wide"			"44"
				"tall"			"73"
				"visible"		"1"
				"enabled"		"1"
				"scaleImage"	"1"
				"image"			"cyoa/cyoa_icon_medic"
				//"proportionaltoparent"	"1"

				"mouseinputenabled"	"0"
				"keyboardinputenabled" "	0"
				"drawcolor"		"255 255 255 255"
			}

			"SniperIcon"
			{
				"ControlName"	"ImagePanel"
				"fieldName"		"SniperIcon"
				"xpos"			"218"
				"ypos"			"131"
				"zpos"			"1"
				"wide"			"44"
				"tall"			"73"
				"visible"		"1"
				"enabled"		"1"
				"scaleImage"	"1"
				"image"			"cyoa/cyoa_icon_sniper"
				//"proportionaltoparent"	"1"

				"mouseinputenabled"	"0"
				"keyboardinputenabled" "	0"
				"drawcolor"		"255 255 255 255"
			}

			"SpyIcon"
			{
				"ControlName"	"ImagePanel"
				"fieldName"		"SpyIcon"
				"xpos"			"275"
				"ypos"			"113"
				"zpos"			"1"
				"wide"			"44"
				"tall"			"73"
				"visible"		"1"
				"enabled"		"1"
				"scaleImage"	"1"
				"image"			"cyoa/cyoa_icon_spy"
				//"proportionaltoparent"	"1"

				"mouseinputenabled"	"0"
				"keyboardinputenabled" "	0"
				"drawcolor"		"255 255 255 255"
			}
		}
	}
}
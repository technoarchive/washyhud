"resource/ui/hudarenaplayercount.res"
{
	"blueteam"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"blueteam"
		"xpos"				"c-80"
		"ypos"				"-21"
		"zpos"				"1"
		"wide"				"110"
		"tall"				"150"
		"visible"		"1"

		"background"
		{
			"ControlName"		"CTFImagePanel"
			"fieldName"		"background"
			"xpos"			"37"
			"ypos"			"21"
			"zpos"			"2"
			"wide"			"40"
			"tall"			"20"
			"visible"		"1"
			"enabled"		"1"
			"image"			"../hud/objectives_timepanel_blue_bg"			
		
			"src_corner_height"		"3"				// pixels inside the image
			"src_corner_width"		"3"
			
			"draw_corner_width"		"0"				// screen size of the corners ( and sides ), proportional
			"draw_corner_height" 	"0"	
		}
		
		"count"
		{
			"ControlName"	"CExLabel"
			"fieldName"		"count"
			"font"			"bebas24"
			"fgcolor"		"White"
			"xpos"			"33"
			"ypos"			"15"
			"zpos"			"3"
			"wide"			"65"
			"tall"			"31"
			"visible"		"1"
			"enabled"		"1"
			"textAlignment"		"center"
			"labelText"		"%blue_alive%"
		}		
		"countshadow"
		{
			"ControlName"		"CExLabel"
			"fieldName"		"countshadow"
			"xpos"			"24"
			"ypos"			"8"
			"zpos"			"1"
			"wide"			"30"
			"tall"			"25"
			"autoResize"	"0"
			"pinCorner"		"0"
			"visible"		"0"
			"enabled"		"0"
			"font"			"HudFontMedium"
			"labelText"		"%blue_alive%"
			"textAlignment"	"center"
			"fgcolor"		"Black"
		}
		
		"playerimage"
		{
			"ControlName"	"ImagePanel"		
			"fieldName"		"playerimage"
			"xpos"			"40"
			"ypos"			"21"
			"zpos"			"3"
			"wide"			"14"
			"tall"			"20"
			"visible"		"1"
			"enabled"		"0"
			"image"			"capture_icon_white"
			"scaleImage"	"1"
		}
	}

	"redteam"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"redteam"
		"xpos"				"c-40"
		"ypos"				"-21"
		"zpos"				"1"
		"wide"				"110"
		"tall"				"150"
		"visible"		"1"
	
		"background"
		{
			"ControlName"		"CTFImagePanel"
			"fieldName"		"background"
			"xpos"			"37"
			"ypos"			"21"
			"zpos"			"2"
			"wide"			"40"
			"tall"			"20"
			"visible"		"1"
			"enabled"		"1"
			"image"			"../hud/objectives_timepanel_red_bg"			
		
			"src_corner_height"		"3"				// pixels inside the image
			"src_corner_width"		"3"
			
			"draw_corner_width"		"0"				// screen size of the corners ( and sides ), proportional
			"draw_corner_height" 	"0"	
		}
		
		"count"
		{
			"ControlName"	"CExLabel"
			"fieldName"		"count"
			"font"			"bebas24"
			"fgcolor"		"White"
			"xpos"			"33"
			"ypos"			"15"
			"zpos"			"3"
			"wide"			"65"
			"tall"			"31"
			"visible"		"1"
			"enabled"		"1"
			"textAlignment"		"center"
			"labelText"		"%red_alive%"
		}	
		"countshadow"
		{
			"ControlName"	"CExLabel"
			"fieldName"		"countshadow"
			"xpos"			"24"
			"ypos"			"8"
			"zpos"			"1"
			"wide"			"30"
			"tall"			"25"
			"autoResize"	"0"
			"pinCorner"		"0"
			"visible"		"0"
			"enabled"		"0"
			"font"			"HudFontMedium"
			"labelText"		"%red_alive%"
			"textAlignment"	"center"
			"fgcolor"		"Black"
		}
	
		"playerimage"
		{
			"ControlName"	"ImagePanel"		
			"fieldName"		"playerimage"
			"xpos"			"40"
			"ypos"			"21"
			"zpos"			"3"
			"wide"			"14"
			"tall"			"20"
			"visible"		"1"
			"enabled"		"0"
			"image"			"capture_icon_white"
			"scaleImage"	"1"
		}			
	}
}

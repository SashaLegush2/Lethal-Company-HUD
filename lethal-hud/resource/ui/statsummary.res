"Resource/UI/StatSummary.res"
{
	"TFStatsSummary"
	{
		"ControlName"								"EditablePanel"
		"fieldName"									"TFStatsSummary"
		"xpos"										"0"
		"ypos"										"0"
		"wide"										"f0"
		"tall"										"480"
		"visible"									"1"
		"enabled"									"1"
	}
	"Background"
	{
		"ControlName"								"ImagePanel"
		"fieldName"									"Background"
		"xpos"										"0"
		"ypos"										"0"
		"zpos"										"90"
		"wide"										"f0"
		"tall"										"480"
		"visible"									"1"
		"enabled"									"1"
		"fillcolor"									"Black"
	}
	"TFLogoButton"
	{
		"controlname"	"EditablePanel"
		"xpos"			"cs-0.5"
		"ypos"			"30"
		"zpos"			"300"
		"wide"			"390"
		"tall"			"196"

		"SubImage"
		{
			"controlname"	"ImagePanel"
			"fieldname"		"SubImage"
			"xpos"          "0"
			"ypos"          "0"
			"wide"			"390"
			"tall"			"196"
			"visible"		"1"
			"enabled"		"1"
			"scaleimage"	"1"
			"image"			"replay/thumbnails/new_tf2_logo"
		}
	}
	"MapLabel"
	{
		"ControlName"								"CExLabel"
		"fieldName"									"MapLabel"
		"xpos"										"cs-0.5"
		"ypos"										"c50"
		"zpos"										"91"
		"wide"										"f0"
		"tall"										"50"
		"visible"									"1"
		"enabled"									"1"
		"AllCaps"									"1"
		"proportionaltoparent"						"1"
		"font"										"HudFontGiantBold"
		"labelText"									"%maplabel%"
		"textAlignment"								"center"
		"fgcolor"									"White"
	}
	"MapType"
	{
		"ControlName"								"CExLabel"
		"fieldName"									"MapType"
		"xpos"										"cs-0.5"
		"ypos"										"c95"
		"zpos"										"91"
		"wide"										"f0"
		"tall"										"35"
		"visible"									"1"
		"enabled"									"1"
		"AllCaps"									"1"
		"proportionaltoparent"						"1"
		"font"										"HudFontMediumBold"
		"labelText"									"%maptype%"
		"textAlignment"								"center"
		"fgcolor"									"TanDark"
	}

	"menutl"
	{
		"controlname"	"EditablePanel"
		"xpos"			"0"
		"ypos"			"12"
		"zpos"			"91"
		"wide"			"64"
		"tall"			"64"

		"SubImage"
		{
			"controlname"	"ImagePanel"
			"fieldname"		"SubImage"
			"xpos"          "0"
			"ypos"          "0"
			"wide"			"64"
			"tall"			"64"
			"visible"		"1"
			"enabled"		"1"
			"scaleimage"	"1"
			"image"			"replay/thumbnails/menu_topleft"
		}
	}	
	"menutr"
	{
		"controlname"	"EditablePanel"
		"xpos"			"r64"
		"ypos"			"12"
		"zpos"			"91"
		"wide"			"64"
		"tall"			"64"

		"SubImage"
		{
			"controlname"	"ImagePanel"
			"fieldname"		"SubImage"
			"xpos"          "0"
			"ypos"          "0"
			"wide"			"64"
			"tall"			"64"
			"visible"		"1"
			"enabled"		"1"
			"scaleimage"	"1"
			"image"			"replay/thumbnails/menu_topright"
		}
	}
	"menubl"
	{
		"controlname"	"EditablePanel"
		"xpos"			"0"
		"ypos"			"r80"
		"zpos"			"91"
		"wide"			"64"
		"tall"			"64"

		"SubImage"
		{
			"controlname"	"ImagePanel"
			"fieldname"		"SubImage"
			"xpos"          "0"
			"ypos"          "0"
			"wide"			"64"
			"tall"			"64"
			"mouseinputenabled"	"0"
			"visible"		"1"
			"enabled"		"1"
			"scaleimage"	"1"
			"image"			"replay/thumbnails/menu_bottomleft"
		}
	}	
	"menubr"
	{
		"controlname"	"EditablePanel"
		"xpos"			"r64"
		"ypos"			"r80"
		"zpos"			"91"
		"wide"			"64"
		"tall"			"64"

		"SubImage"
		{
			"controlname"	"ImagePanel"
			"fieldname"		"SubImage"
			"xpos"          "0"
			"ypos"          "0"
			"wide"			"64"
			"tall"			"64"
			"mouseinputenabled"	"0"
			"visible"		"1"
			"enabled"		"1"
			"scaleimage"	"1"
			"image"			"replay/thumbnails/menu_bottomright"
		}
	}	

	//==================================================================================================================================================
	// REMOVED ELEMENTS
	//==================================================================================================================================================
	"MapInfo"{"ControlName" "EditablePanel" "fieldName" "MapInfo" "xpos" "9999" "ypos" "9999" "wide" "0" "tall" "0" "visible" "0" "enabled" "0"}
}
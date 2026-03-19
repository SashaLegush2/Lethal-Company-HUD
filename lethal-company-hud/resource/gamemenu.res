"Resource/GameMenu.res"
{
	"Servers"
	{
		"label"									"> Host"
		"command"								"OpenCreateMultiplayerGameDialog"
	}
	"Create"
	{
		"label"									"> Join a crew"
		"command"								"OpenServerBrowser"
	}
	"Items"
	{
		"label"									"> Settings"
		"command"								"OpenOptionsDialog"
	}
	"Backpack"
	{
		"label"									"> Items"
		"command" 								"engine open_charinfo_direct"
	}
	"Options"
	{
		"label"									"> Advanced Options"
		"command"								"opentf2options"
	}
	"Disconnect"
	{
		"label"									"> Disconnect"
		"command"								"engine disconnect"
		"OnlyInGame"							"1"
	}
	"Quit"
	{
		"label"									"> Quit"
		"command"								"engine replay_confirmquit"
		"OnlyAtMenu"							"1"
	}
}
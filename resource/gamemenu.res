"GameMenu" [$WIN32]
{
	"1"
	{
		"label" "Resume"
		"command" "ResumeGame"
		"OnlyInGame" "1"
	}
	"2"
	{
		"label" "Disconnect"
		"command" "Disconnect"
		"OnlyInGame" "1"
	}
	"3"
	{
		"label" "Servers" 
		"command" "OpenServerBrowser"
		"OnlyInGame" "1"
	}
	"4"
	{
		"label" "Quick Play" 
		"command" "quickplay"
		"OnlyInGame" "1"
	}
	"5"
	{
		"label" " "
		"command" " "
		"OnlyInGame" "1"
	}
	"6"
	{
		"label" "Loadout"
		"command" "engine open_charinfo"
	}

	"7"
	{
		"label" "Achivements"
		"command" "OpenAchievementsDialog"
	}
	"8"
	{
		"label" "Options"
		"command" "OpenOptionsDialog"
	}
        "9"
        {
                 "label" "Advanced Options"
                 "command" "OpenTF2Options"
        }
        "10"
	{
		"label" "Store"
		"command" "engine open_store"
	}
        "11"
	{
		"label" "Scoreboard"
		"command" "engine toggle cl_hud_minmode"
		"OnlyInGame" "1"
	}
        "12"
	{
		"label" "Captions"
		"command" "engine toggle closecaption"
		"OnlyInGame" "1"
	}
	"13"
	{
		"label" " "
		"command" " "
	}
	"14"
	{
		"label" "Servers" 
		"command" "OpenServerBrowser"
		"OnlyAtMenu" "1"
	}
	"15"
	{
		"label" "Offline"
		"command" "OpenCreateMultiplayerGameDialog"
                "OnlyAtMenu" "1"
	}
	"16"
	{
		"label" "Training"
		"command" "offlinepractice"
		"OnlyAtMenu" "1"
	}

    "17"
	{
		"label" " "
		"command" " "
                "OnlyAtMenu" "1"
	}
	"18"
	{
		"label"	"Developer Commentary"
		"command" "OpenLoadSingleplayerCommentaryDialog"
		"OnlyAtMenu" "1"
	}
    "19"
	{
		"label" "DemoUI"
		"command" "engine demoui"
		"OnlyAtMenu" "1"
	}
	"20"
	{
		"label" "Vote"
		"command" "callvote"
		"OnlyInGame"	"1"
	}
    "21"
	{
		"label"	 "Mute"
		"command" "OpenPlayerListDialog"
		"OnlyInGame"	"1"
	}

	"22"
	{
		"label" "Quit"
		"command" "Quit"
	}
}

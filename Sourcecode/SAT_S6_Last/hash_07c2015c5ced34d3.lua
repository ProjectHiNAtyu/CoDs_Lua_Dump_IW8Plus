local var_0_0 = PLAY_MENU

PLAY_MENU = {
	DoubleActionType = {
		Details = 1,
		None = 0
	},
	DisplayCondition = {
		[@x"0x7E0E5A2FD0304265"] = CONDITIONS[@x"0x7E0E5A2FD0304265"],
		[@x"0x6B06202FCA0DCF8D"] = CONDITIONS[@x"0x6B06202FCA0DCF8D"],
		[@x"0x65B2CAC5B9DE3065"] = GameModesUtils[@x"0x58426CA5B3805BD6"],
		[@x"0xF2DA54CF5D6B7F02"] = CONDITIONS[@x"0xF2DA54CF5D6B7F02"],
		[@x"0xAA5FD2A1872E65AF"] = CONDITIONS[@x"0xAA5FD2A1872E65AF"],
		[@x"0x7F81FEF2D0D54F90"] = function(arg_1_0)
			return LeaguePlayUtils.LobbyButtonDisabledFunc.LPCareerButton(arg_1_0.controllerIndex)
		end,
		[@x"0xC734E4B401FBD378"] = function(arg_2_0)
			return LeaguePlayUtils.LobbyButtonDisabledFunc.LPTop250Button(arg_2_0.controllerIndex)
		end,
		[@x"0xBFCDEB85DD5842EB"] = function()
			return not LUI.WebViewManager.CdlPlaylistEnabled()
		end,
		[@x"0x2FAE82F27A2605E9"] = CONDITIONS[@x"0x2FAE82F27A2605E9"],
		[@x"0xA8B495DC361731F7"] = function(arg_4_0)
			return Engine[@x"0xA8B495DC361731F7"](arg_4_0.controllerIndex)
		end,
		[@x"0x8F668A3B8E44ED0A"] = Engine[@x"0x8F668A3B8E44ED0A"],
		[@x"0x9818EAE86D573619"] = function(arg_5_0)
			return SOCIAL[@x"0x9818EAE86D573619"](arg_5_0.controllerIndex)
		end,
		[@x"0x492517A841233890"] = function(arg_6_0)
			return not SPSharedUtils[@x"0xC89093AA9CD894B5"](arg_6_0.controllerIndex) or not Engine[@x"0xA8B495DC361731F7"](arg_6_0.controllerIndex)
		end,
		[@x"0xC193B6800ED17A49"] = function(arg_7_0)
			return SPSharedUtils[@x"0x66E17F30276CD943"](arg_7_0.controllerIndex)
		end,
		[@x"0xD7145F0A34263719"] = CONDITIONS[@x"0xD7145F0A34263719"],
		[@x"0xB1760FC38E2A9A2A"] = CONDITIONS[@x"0xB1760FC38E2A9A2A"],
		[@x"0x7FD7429B92B41EE3"] = CONDITIONS[@x"0x458ED32C9E3EDD11"],
		[@x"0xA4FAFECAF14D98F0"] = CONDITIONS[@x"0x0A63BDA88F2961D6"],
		[@x"0xFC46D8D2DA6522FB"] = CONDITIONS[@x"0xFC46D8D2DA6522FB"],
		[@x"0xE2F9F94DF6F92292"] = CONDITIONS[@x"0xE2F9F94DF6F92292"],
		[@x"0x1D6A019F950789E2"] = GL_HACK[@x"0x1D6A019F950789E2"],
		[@x"0x921276DD5D6D1A40"] = CONDITIONS[@x"0x921276DD5D6D1A40"]
	}
}

if var_0_0 then
	PLAY_MENU = Table.Merge(var_0_0, PLAY_MENU)
end

PLAY_MENU[@x"0xD1F6B6EAA581AA10"] = {}
PLAY_MENU.HINT_CATEGORY = {
	COOPERATIVE = 4,
	DEV = 5,
	CAMPAIGN = 2,
	FEATURED = 1,
	COOP = 3
}
PLAY_MENU.STATE = {
	{
		FirstRow = 1
	},
	{
		FirstRow = 2
	},
	{
		FirstRow = 5
	},
	EXTRA = 3,
	MODES = 2,
	FEATURED = 1
}

local var_0_1 = 21581
local var_0_2 = 10
local var_0_3 = 9000
local var_0_4 = 98
local var_0_5 = @a"0x1E8B515086787DAB"
local var_0_6 = @a"0x696281598B831856"

PLAY_MENU.PLAYLIST_COUNTDOWN_OBFUSCATE_VALUE = -1
PLAY_MENU.StringToBlendMode = {
	Blend = BLEND_MODE.blend,
	AddAlpha = BLEND_MODE.addWithAlpha,
	Multiply = BLEND_MODE.multiply
}
PLAY_MENU.MP_ROW_CATEGORIES = {
	PlaylistUtils.CategoryID.GROUNDWAR,
	PlaylistUtils.CategoryID.INVASION,
	PlaylistUtils.CategoryID.TIER1
}
PLAY_MENU[@x"0x8CC5027069723FD2"] = {
	[@x"0xF57E90B1451515A7"] = "WZ",
	[@x"0x516DBF078F57016B"] = "MW1",
	[@x"0xB47C9BD890D6B666"] = "MW2",
	[@x"0x0591A849D63B788B"] = "VAN",
	[@x"0x8672DFFE1CD75B7D"] = "MW3",
	[@x"0x7471A8EF39DB66AC"] = "BETA_TEST",
	[@x"0x559DA8CFEECB54EE"] = "WZ2",
	[@x"0x3D9794C2CBEFD496"] = "SAT",
	[@x"0x947030BD4454D37E"] = "CER",
	[@x"0x5F89E5698C2A631A"] = "CW"
}
PLAY_MENU[@x"0x705DCA7369294C2B"] = {
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0xB47C9BD890D6B666"]] = CoD[@x"0x76A988240B655E89"][@x"0x2BBEB0192BEEF290"],
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x8672DFFE1CD75B7D"]] = CoD[@x"0x76A988240B655E89"][@x"0x454072193A3E68F8"],
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x947030BD4454D37E"]] = CoD[@x"0x76A988240B655E89"][@x"0xF5F0FD190CF0CF85"],
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x3D9794C2CBEFD496"]] = @x"0x0000000000000000",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x559DA8CFEECB54EE"]] = @x"0x0000000000000000",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x516DBF078F57016B"]] = @x"0x0000000000000000",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x5F89E5698C2A631A"]] = @x"0x0000000000000000",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x0591A849D63B788B"]] = @x"0x0000000000000000"
}
PLAY_MENU[@x"0xD052FEC43E56AEF7"] = {
	[CoD[@x"0x76A988240B655E89"][@x"0x2BBEB0192BEEF290"]] = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0xB47C9BD890D6B666"],
	[CoD[@x"0x76A988240B655E89"][@x"0x454072193A3E68F8"]] = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x8672DFFE1CD75B7D"],
	[CoD[@x"0x76A988240B655E89"][@x"0xF5F0FD190CF0CF85"]] = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x947030BD4454D37E"],
	[CoD[@x"0x76A988240B655E89"][@x"0x822D97195CD5EBF7"]] = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x3D9794C2CBEFD496"],
	[CoD[@x"0x76A988240B655E89"][@x"0x08CB4C07B56D16C4"]] = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0xF57E90B1451515A7"]
}
PLAY_MENU.GAME_TO_GAMEREF = {
	IW9 = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0xB47C9BD890D6B666"],
	JUP = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x8672DFFE1CD75B7D"],
	CER = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x947030BD4454D37E"],
	WZ2 = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x559DA8CFEECB54EE"],
	SAT = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x3D9794C2CBEFD496"],
	MW1 = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x516DBF078F57016B"],
	COLD_WAR = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x5F89E5698C2A631A"],
	VAN = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x0591A849D63B788B"]
}
PLAY_MENU[@x"0x27921ABF69EBAE0A"] = {
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x3D9794C2CBEFD496"]] = @a"0x27FD0EFE168DD4AC",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x947030BD4454D37E"]] = @a"0x30EFB4FE63A8573A",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x8672DFFE1CD75B7D"]] = @a"0x40B80FD34637BBB8",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0xB47C9BD890D6B666"]] = @a"0x40B810D34637BD6B",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x559DA8CFEECB54EE"]] = @a"0x1B62C155543FDA45"
}
PLAY_MENU[@x"0x80D00823DFD3D86A"] = {
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x947030BD4454D37E"]] = @a"0x0AF38DE97A46ADFB",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x8672DFFE1CD75B7D"]] = @a"0x3DD642E996CABAA8",
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0xB47C9BD890D6B666"]] = @a"0x3DD643E996CABC5B"
}
PLAY_MENU.PLAYLIST_CUSTOM_WIDGETS = {}
PLAY_MENU.PRIVATE_MATCH_REF = {
	MW = "mp_private_match",
	WZ = "wz_private_match",
	BASE = "privatematch"
}
PLAY_MENU.MODE_PLAYLIST_REF = {
	MW = "mp_private_match",
	PLAYLIST_SELECT = "playlistselect",
	WZ = "wz_private_match",
	BASE = "privatematch"
}
PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS = {
	PLAYLIST_SELECT = "t10_playlistselect",
	WZ_RANKED = "saw_ranked",
	[@x"0x5198B0890776665C"] = "t10_zm_playlistselect",
	TRAINING_COURSE = "sat_trainingcourse",
	PRIVATE_MATCH = "t10_privatematch",
	WZ_PLAYLIST_SELECT = "t10_wz_playlistselect",
	[@x"0xD8BCD20EC277E150"] = "sat_zm_ee_playlistselect",
	WZ_PRACTICE = "t10_wz_practice"
}
PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS = {
	[PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.PLAYLIST_SELECT] = {
		Action = function(arg_8_0)
			PLAY_MENU[@x"0x5768D2E6548890FB"](nil, arg_8_0)
		end
	},
	[PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.PRIVATE_MATCH] = {
		Action = function(arg_9_0)
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				PLAY_MENU[@x"0x6EBB54B29D2C49E1"](nil, arg_9_0)
				PLAY_MENU[@x"0x73163B720983DFE1"](arg_9_0, false)
			else
				PLAY_MENU[@x"0x8D6C500994A5CC9A"](nil, arg_9_0)
			end
		end
	},
	[PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.WZ_PLAYLIST_SELECT] = {
		Action = function(arg_10_0)
			PLAY_MENU[@x"0x5768D2E6548890FB"](nil, arg_10_0)
		end
	},
	[PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.WZ_PRACTICE] = {
		Action = function(arg_11_0)
			if not TRAINING_COURSE[@x"0x9B598E73E357A3CD"]() then
				PLAY_MENU[@x"0x73163B720983DFE1"](arg_11_0, true)
			else
				PLAY_MENU[@x"0x8D719BB7E87F9F5F"](arg_11_0, PlaylistUtils[@x"0x44C0B287E596C1AC"]())
			end
		end,
		subButtons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3066EBBB2FC4C1E5"),
				Action = function(arg_12_0)
					PLAY_MENU[@x"0x8D719BB7E87F9F5F"](arg_12_0, PlaylistUtils[@x"0x44C0B287E596C1AC"]())
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CE5341C82BA5A23"),
				Action = function(arg_13_0)
					local var_13_0 = PlaylistUtils[@x"0x06D5B8015C09F113"](arg_13_0, @a"0x044B99D2313ADB56")

					if var_13_0 then
						PLAY_MENU[@x"0x8D719BB7E87F9F5F"](arg_13_0, var_13_0)
					end
				end,
				BuildConditionFunction = function(arg_14_0)
					return TRAINING_COURSE[@x"0xF5A5C3399436B24F"]() and not TRAINING_COURSE[@x"0x9B598E73E357A3CD"]()
				end
			}
		}
	},
	[PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.WZ_RANKED] = {
		Action = function(arg_15_0)
			if not PLAY_MENU[@x"0x602B715F29F675C7"](arg_15_0) then
				return
			end

			local var_15_0 = LeaguePlayUtils[@x"0x4CD66431D95438B3"]()
			local var_15_1 = LeaguePlayUtils[@x"0x4B17BCE5A2E7FC7C"]()

			if var_15_0 and var_15_1 then
				PLAY_MENU[@x"0x73163B720983DFE1"](arg_15_0, true)
			elseif var_15_0 then
				LeaguePlayUtils[@x"0x32F0A7EA5A296C93"](nil, arg_15_0, {
					categoryPlaylistIndex = LeaguePlayUtils[@x"0xA562EED3199804A6"][@x"0xA47809AE5CBA1648"]
				})
			elseif var_15_1 then
				LeaguePlayUtils[@x"0x32F0A7EA5A296C93"](nil, arg_15_0, {
					categoryPlaylistIndex = LeaguePlayUtils[@x"0xA562EED3199804A6"][@x"0x23AB42A749881E7D"]
				})
			end
		end,
		metadata = {
			challengeRef = LeaguePlayUtils[@x"0x244D71980A93D246"](false, nil, true) .. LeaguePlayUtils.Achievements.modeUnlockChallenge
		},
		tooltipData = {
			description = @a"0x55B451EF01B3BA7E",
			orientation = LUI.ORIENTATION.right,
			showCondition = function()
				return not CONDITIONS[@x"0xB32B84B4C0E6C4FF"](true)
			end
		},
		subButtons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x518E6B071E64EB83"),
				Action = function(arg_17_0)
					if not CONDITIONS[@x"0xB32B84B4C0E6C4FF"]() then
						return
					end

					LeaguePlayUtils[@x"0x32F0A7EA5A296C93"](nil, arg_17_0, {
						categoryPlaylistIndex = LeaguePlayUtils[@x"0xA562EED3199804A6"][@x"0xA47809AE5CBA1648"]
					})
				end,
				BuildConditionFunction = function(arg_18_0)
					return LeaguePlayUtils[@x"0x4CD66431D95438B3"]()
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E962712F84ED93A"),
				Action = function(arg_19_0)
					if not CONDITIONS[@x"0xB32B84B4C0E6C4FF"]() then
						return
					end

					LeaguePlayUtils[@x"0x32F0A7EA5A296C93"](nil, arg_19_0, {
						categoryPlaylistIndex = LeaguePlayUtils[@x"0xA562EED3199804A6"][@x"0x23AB42A749881E7D"]
					})
				end,
				BuildConditionFunction = function(arg_20_0)
					return LeaguePlayUtils[@x"0x4B17BCE5A2E7FC7C"]()
				end
			}
		}
	},
	[PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0x5198B0890776665C"]] = {
		Action = function(arg_21_0)
			ZM[@x"0x40D4945C883366B0"](arg_21_0, PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0x5198B0890776665C"])
		end
	},
	[PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0xD8BCD20EC277E150"]] = {
		Action = function(arg_22_0)
			ZM[@x"0x40D4945C883366B0"](arg_22_0, PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0xD8BCD20EC277E150"])
		end
	},
	[PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.TRAINING_COURSE] = {
		Action = function(arg_23_0)
			if CONDITIONS[@x"0x330F73470FCC3082"]() then
				PLAY_MENU[@x"0x2BAF4AB1B81B822E"](nil, arg_23_0)
			else
				TRAINING_COURSE[@x"0xB3BB4B091EB37DEC"](arg_23_0)
			end
		end
	}
}
PLAY_MENU.NUMBER_OF_VISIBLE_ROWS_NOT_FEATURED = 3
PLAY_MENU.MW2_REF = "mw2"
PLAY_MENU.BUTTON_SPACING_VERTICAL = 138
PLAY_MENU.DEFAULT_ROW_BUTTON_WIDTH = 424
PLAY_MENU.DEFAULT_ROW_BUTTON_HEIGHT = 204
PLAY_MENU[@x"0xA96FCAC28DFA6401"] = function()
	return CoD[@x"0x92B86774D02763A6"](LUI.AspectRatio.narrow) and 1200 or 1080
end
PLAY_MENU.GAME_MENU_ROW_HEIGHT = PLAY_MENU.DEFAULT_ROW_BUTTON_HEIGHT + PLAY_MENU.BUTTON_SPACING_VERTICAL
PLAY_MENU.VERTICAL_TRANSITION_DURATION = 400
PLAY_MENU.VERTICAL_TRANSITION_EASING = LUI.EASING.inOutQuadratic
PLAY_MENU.ROW_NAVIGATION_MINIMUM = 2
PLAY_MENU.ROW_BOTTOM_OFFSET = 170
PLAY_MENU.NAV_HINT_OFFSET = 16
PLAY_MENU.BUTTON_SPACING_HORIZONTAL = 20
PLAY_MENU.GAME_MENU_TOP_OFFSET = -166
PLAY_MENU.BUTTON_SUBELEMENT_POSITION = {
	LEFT = 1,
	RIGHT = 2
}
PLAY_MENU.TEMPORARY_BLOCKER_EVENT = @x"0x43A9E7B01361B7CE"
PLAY_MENU.TEMPORARY_BLOCKER_ROWQUICKSELECT_TIME = 200
PLAY_MENU.PLAYLIST_TAG_BUNDLE_PREFIX = "playlisttag:playlisttag_"
PLAY_MENU.PLAYLIST_TAG_TYPES = {
	MAP_SIZE = 2,
	YES_NO = 4,
	PLAYER_SIZE = 1,
	ON_OFF = 3,
	ASSIMILATION = 5,
	NONE = 0
}
PLAY_MENU.PLAYLIST_TAG_TYPE_DATA = {
	[PLAY_MENU.PLAYLIST_TAG_TYPES.PLAYER_SIZE] = {
		squadAndTeamSizeTag = "squadandteamsize"
	},
	[PLAY_MENU.PLAYLIST_TAG_TYPES.MAP_SIZE] = {
		small = @a"0x124766F2C5D45775",
		medium = @a"0x7DC1A03BE55F6E1D",
		mapSizeRangeTag = "mapSizeRange",
		large = @a"0x329B2FB725BF2751"
	},
	[PLAY_MENU.PLAYLIST_TAG_TYPES.ON_OFF] = {
		["0"] = @a"0x32F40497CC981F50",
		["1"] = @a"0x7B00D2C99E30A8AE"
	},
	[PLAY_MENU.PLAYLIST_TAG_TYPES.YES_NO] = {
		["0"] = @a"0x7B04B3C99E345CD8",
		["1"] = @a"0x17DF0F9774FD6BF6"
	},
	[PLAY_MENU.PLAYLIST_TAG_TYPES.ASSIMILATION] = {
		["0"] = @a"0x32F40497CC981F50",
		["1"] = @a"0x7B00D2C99E30A8AE",
		refill = @a"0x6D8311BA26999BDF",
		expanded = @a"0x095A884215CB071A"
	}
}
PLAY_MENU.PLAYLIST_TAG_STYLES = {
	COMMUNITY_VOTED = 5,
	NEGATIVE = 1,
	BETA = 2,
	VETERAN = 4,
	FREE_TO_PLAY = 3,
	NONE = 0
}
PLAY_MENU.PLAYLIST_TAG_STYLES_STRING = {
	COMMUNITY_VOTED = "COMMUNITY_VOTED",
	NEGATIVE = "NEGATIVE",
	BETA = "BETA",
	VETERAN = "VETERAN",
	FREE_TO_PLAY = "FREE_TO_PLAY",
	NONE = "NONE"
}
PLAY_MENU.PLAYLIST_TAG_STYLE_DATA = {
	[PLAY_MENU.PLAYLIST_TAG_STYLES.NEGATIVE] = {
		anim = "Negative"
	},
	[PLAY_MENU.PLAYLIST_TAG_STYLES.BETA] = {
		anim = "Beta"
	},
	[PLAY_MENU.PLAYLIST_TAG_STYLES.FREE_TO_PLAY] = {
		anim = "FreeToPlay"
	},
	[PLAY_MENU.PLAYLIST_TAG_STYLES.VETERAN] = {
		anim = "Veteran"
	},
	[PLAY_MENU.PLAYLIST_TAG_STYLES.COMMUNITY_VOTED] = {
		anim = "Community"
	}
}
PLAY_MENU.PLAYLIST_TAG_DISPLAY = {
	BUTTON_AND_LABEL = @x"0x379F7E037949360A",
	TILE = @x"0x1E5099EF2E9BCCA9",
	LABEL_ONLY = @x"0x7808E01E69C21410"
}
PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER = {
	LABEL = "&",
	VALUE = "*",
	DEFAULT = "|",
	DIRECT_INPUT = "#"
}
PLAY_MENU[@x"0x56F363DE3E0A096E"] = "timer"
PLAY_MENU.MAIN_MENU_TRANSITION_SCRIPTBUNDLES = {
	JUP = @a"0x4D7C6A2F97D0D93A",
	WZ2 = @a"0x5D4A832F5862691C",
	MP22 = @a"0x5B5CD1C6AA657356",
	WZ2_FTUE = @a"0x641079D371AAC7FD",
	MW2 = @a"0x33EC972F89750893",
	DMZ = @a"0x0328562FB6B276BA"
}
PLAY_MENU[@x"0x38A21BCA49F5C8AB"] = {
	[@a"0x543C75BBCEF8894C"] = 29,
	[@a"0x530ABCFDEA155025"] = 8,
	[@a"0x4A40CD726EF8113E"] = 41,
	[@a"0x5C49F8BBD35C52ED"] = 29,
	[@a"0x5AD45298C18D7C49"] = 39,
	[@a"0x2B2917F8FDE321AC"] = 15
}
PLAY_MENU[@x"0xA164CFEB118A6A07"] = {
	[@x"0x2B5685F0FB524623"] = "sat_ob"
}
PLAY_MENU[@x"0xB62E3920BFBFC3B8"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x542464840F803017", 0) == 1
end
PLAY_MENU[@x"0xB62E3C20BFBFC8D1"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x542464840F803017", 0) == 2
end
PLAY_MENU[@x"0x5645689E7EF0370D"] = function()
	local var_27_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x773BF21053A3C3C1", "76,160")

	return var_27_0 ~= nil and String.SplitToNumberList(var_27_0, ",") or {}
end
PLAY_MENU[@x"0x47868CB654988B6F"] = function()
	local var_28_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x481BF0E16F3AA835", "wz_br_casual_removing_soon,wz_resurgence_rotation_category_name_removing_soon")

	return var_28_0 ~= nil and String.Split(var_28_0, ",") or {}
end
PLAY_MENU[@x"0x56994308C63E213C"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9E59F35B6A565A1E", 141)
end
PLAY_MENU[@x"0xCDB0D58C6F24EB59"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x64D1452F84238330", 72)
end
PLAY_MENU[@x"0xA2458ADEBD0B015F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFFF0D3C88A0B1796")
end
PLAY_MENU[@x"0xA692B822FC8F4C88"] = function()
	return Engine[@x"0x0DD9D856EA1C159E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBF74118041094E7F")
end
PLAY_MENU[@x"0xF63095158465B134"] = function(arg_33_0)
	local var_33_0 = {}
	local var_33_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x48530A993C5BD7DF")

	if not String.IsNilOrEmpty(var_33_1) then
		local var_33_2 = String.Split(var_33_1, ",")

		if #var_33_2 > 0 then
			local var_33_3 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()

			for iter_33_0, iter_33_1 in ipairs(var_33_2) do
				local var_33_4 = tonumber(iter_33_1)
				local var_33_5 = {
					[@x"0xA7CE92A0E70E6BC6"] = var_33_4,
					[@x"0x27BCF3F1BD325909"] = not var_33_4 and iter_33_1 or nil
				}

				table.insert(var_33_0, var_33_5)
			end
		end
	end

	return var_33_0
end
PLAY_MENU[@x"0x57517ED5CBAAB959"] = function()
	return {
		{
			playlistRef = "tdm"
		},
		{
			playlistRef = "dom"
		},
		{
			playlistRef = "oneplayer"
		},
		{
			playlistRef = "hctdm"
		},
		{
			playlistRef = "zm"
		}
	}
end

local function var_0_7(arg_35_0)
	return arg_35_0 and arg_35_0[@x"0xBD7A24E39EC64732"]
end

PLAY_MENU[@x"0xA87BBA145B580122"] = function(arg_36_0)
	local var_36_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA82DA6C4BFC1360A") or var_0_3
	local var_36_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_36_0, var_0_1)
	local var_36_2 = 0
	local var_36_3 = true

	if var_36_1 then
		var_36_2 = var_36_1.progress.progress
		var_36_3 = var_36_1.status == Challenge.State.IN_PROGRESS
	end

	local var_36_4 = math.max(var_36_0 - var_36_2, 0)

	return var_36_3, var_36_4
end
PLAY_MENU[@x"0x706B7D9C63C87C2B"] = function(arg_37_0)
	local var_37_0, var_37_1 = PLAY_MENU[@x"0xA87BBA145B580122"](arg_37_0)
	local var_37_2 = math.floor(var_37_1 / 60)
	local var_37_3

	if var_37_2 < var_0_2 then
		var_37_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x003C8BF12E5B851E", tostring(var_0_2))
	else
		var_37_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DEEEC3FF6D39884", tostring(var_37_2))
	end

	local var_37_4 = ToUpperCase(var_37_3)

	return var_37_0, var_37_1, var_37_4
end
PLAY_MENU[@x"0x15B97D8CF426B333"] = function(arg_38_0)
	local var_38_0 = PROJECT[@x"0xB3FA314D8017A28E"]()

	if var_38_0 == nil or String.IsNilOrEmpty(arg_38_0) then
		return nil
	end

	if type(arg_38_0) == "xhash" then
		local var_38_1 = Engine[@x"0xF06093D047200548"](arg_38_0)

		if var_38_1 then
			return var_38_1
		end
	end

	local var_38_2 = Engine[@x"0xF06093D047200548"](var_38_0)[@x"0x858C1013D96F6BFD"]
	local var_38_3 = var_38_2
	local var_38_4 = var_38_2[@x"0x0BBD1F110B4FB37D"](var_38_3, @x"0x89E9C01960F4C582")

	if var_38_4 and var_38_4[arg_38_0] and var_38_4[arg_38_0][@x"0xE8B6F2336E5960E5"] then
		return Engine[@x"0xF06093D047200548"](var_38_4[arg_38_0][@x"0xE8B6F2336E5960E5"])
	end

	if type(arg_38_0) == "string" then
		local var_38_5 = Engine[@x"0xF06093D047200548"](@a"0x2416D2DFAAEDA9CE" .. arg_38_0)

		if var_38_5 then
			return var_38_5
		end
	end

	SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_38_0)

	return Engine[@x"0xF06093D047200548"](@a"0x1F8DB86A4DA7A613")
end
PLAY_MENU[@x"0x38EB2C388629179B"] = function(arg_39_0)
	local var_39_0 = PlaylistUtils[@x"0xDAC164F37749182B"](arg_39_0)
	local var_39_1 = var_39_0 and var_39_0.playMenuRef:GetValue(arg_39_0)

	if not String.IsNilOrEmpty(var_39_1) then
		return PLAY_MENU[@x"0x15B97D8CF426B333"](var_39_1)
	end

	return nil
end
PLAY_MENU[@x"0x26F54D193A76AECA"] = function(arg_40_0)
	if not arg_40_0 then
		return nil
	end

	return not String.IsNilOrEmpty(arg_40_0[@x"0x08B72E07B55C3AC0"]) and arg_40_0[@x"0x08B72E07B55C3AC0"] or arg_40_0
end
PLAY_MENU[@x"0x77D5A25A041BE946"] = function(arg_41_0)
	return arg_41_0 ~= nil and arg_41_0[@x"0x89E9C01960F4C582"] or ""
end
PLAY_MENU[@x"0x459860AB5308940C"] = function(arg_42_0)
	return arg_42_0 ~= nil and arg_42_0[@x"0xC4BCADBA8E631B86"] or ""
end
PLAY_MENU[@x"0x9AE1E225E2DD2DF4"] = function(arg_43_0)
	return Engine[@x"0xAED84C33EC5F01EA"](PLAY_MENU[@x"0x459860AB5308940C"](arg_43_0))
end
PLAY_MENU[@x"0xDE348902CB8818F5"] = function(arg_44_0)
	local var_44_0 = ""

	if arg_44_0 then
		var_44_0 = arg_44_0[@x"0x8D4C612BEAF601EF"] or PLAY_MENU[@x"0x459860AB5308940C"](arg_44_0)
	end

	return var_44_0
end
PLAY_MENU[@x"0xA3F139F3010CFB8F"] = function(arg_45_0)
	return Engine[@x"0xAED84C33EC5F01EA"](PLAY_MENU[@x"0xDE348902CB8818F5"](arg_45_0))
end
PLAY_MENU[@x"0xE7E81AD30B45C0DE"] = function(arg_46_0)
	return arg_46_0 ~= nil and arg_46_0[@x"0x3C64EBF84ADF4C50"] or ""
end
PLAY_MENU[@x"0x616D91DD5909421D"] = function(arg_47_0)
	return arg_47_0 ~= nil and arg_47_0[@x"0x8ADAA57204312527"] or 0
end
PLAY_MENU[@x"0x4516EEA233FAFD58"] = function(arg_48_0)
	return arg_48_0 ~= nil and arg_48_0[@x"0xB2C28DEA6540F2E2"] or ""
end
PLAY_MENU[@x"0x0BD9F4499BEA23F4"] = function(arg_49_0)
	return arg_49_0 ~= nil and arg_49_0[@x"0x99856131FAE3902A"] or ""
end
PLAY_MENU[@x"0xBA581F2AE8B026EC"] = function(arg_50_0)
	return not String.IsNilOrEmpty(PLAY_MENU[@x"0x0BD9F4499BEA23F4"](arg_50_0)) and Engine[@x"0xAED84C33EC5F01EA"](PLAY_MENU[@x"0x0BD9F4499BEA23F4"](arg_50_0)) or nil
end
PLAY_MENU[@x"0xFD812D46B5350B6C"] = function(arg_51_0)
	return arg_51_0 ~= nil and arg_51_0[@x"0x1F2B5859CA86D99A"] or ""
end
PLAY_MENU[@x"0x75DFD687C71897D4"] = function(arg_52_0)
	return not String.IsNilOrEmpty(PLAY_MENU[@x"0xFD812D46B5350B6C"](arg_52_0)) and Engine[@x"0xAED84C33EC5F01EA"](PLAY_MENU[@x"0xFD812D46B5350B6C"](arg_52_0)) or nil
end
PLAY_MENU[@x"0xE126A2FF019AEF96"] = function(arg_53_0, arg_53_1)
	local var_53_0 = arg_53_1 or @a"0x07D9DC9E3291E103"

	if arg_53_0 ~= nil and not String.IsNilOrEmpty(arg_53_0[@x"0x95E58833B284C9EC"]) then
		var_53_0 = arg_53_0[@x"0x95E58833B284C9EC"]
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_53_0)
end
PLAY_MENU[@x"0x0882E49892791DD9"] = function(arg_54_0)
	return arg_54_0 ~= nil and arg_54_0[@x"0x77668E4DC775BCA7"] and arg_54_0[@x"0x77668E4DC775BCA7"][@x"0x756D279AC973393F"] or @x"0x0000000000000000"
end
PLAY_MENU[@x"0x0DE81FEC83DB19AA"] = function(arg_55_0)
	return arg_55_0 ~= nil and arg_55_0[@x"0x77668E4DC775BCA7"] and arg_55_0[@x"0x77668E4DC775BCA7"][@x"0xF8CC377743F0A8B4"] or @x"0x0000000000000000"
end
PLAY_MENU[@x"0xABD876889220CB75"] = function(arg_56_0)
	return arg_56_0 ~= nil and arg_56_0[@x"0x0D3DEBBD77F8A299"] or ""
end
PLAY_MENU[@x"0xD63A99F6B43AF252"] = function(arg_57_0)
	return arg_57_0 ~= nil and arg_57_0[@x"0x8DA7B2029CFD1DE0"] or ""
end
PLAY_MENU[@x"0x3FE9485739784880"] = function(arg_58_0)
	return arg_58_0 ~= nil and PLAY_MENU.DoubleActionType[arg_58_0[@x"0xA4580EBD3C49CFA2"]] or PLAY_MENU.DoubleActionType.None
end
PLAY_MENU[@x"0x0BB67F7D4D4BD00C"] = function(arg_59_0)
	local var_59_0 = PLAY_MENU[@x"0xABD876889220CB75"](arg_59_0)

	if LUI.StringIsNilOrEmpty(var_59_0) then
		return nil
	end

	local var_59_1 = PLAY_MENU[@x"0xD63A99F6B43AF252"](arg_59_0) or ""

	return {
		text = var_59_0,
		prompt = var_59_1
	}
end
PLAY_MENU[@x"0xBDAD1661FB53779B"] = function(arg_60_0, arg_60_1)
	if LUI.WebViewManager.FTUEVideoEnable(arg_60_0) then
		local var_60_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_60_0, arg_60_1)

		if var_60_0 and var_60_0.tutorial and not LUI.StringIsNilOrEmpty(var_60_0.tutorial:GetValue()) then
			return {
				prompt = @a"0x021E44BE45534168",
				text = @a"0x6C6B0312B375D3B0",
				tutorialName = var_60_0.tutorial:GetValue()
			}
		end
	end

	return {}
end
PLAY_MENU[@x"0x1C12F9D08C7ED849"] = function(arg_61_0)
	return arg_61_0 ~= nil and arg_61_0[@x"0xE2DC5AA32FE17739"] or ""
end
PLAY_MENU[@x"0x37AD84D03F76E666"] = function(arg_62_0)
	return arg_62_0 ~= nil and arg_62_0[@x"0x0CC44970C8397929"] or ""
end
PLAY_MENU[@x"0x15AA137994DA7513"] = function(arg_63_0)
	return Engine[@x"0xAED84C33EC5F01EA"](PLAY_MENU[@x"0x1C12F9D08C7ED849"](arg_63_0))
end
PLAY_MENU[@x"0x2792B7F52AD7CC62"] = function(arg_64_0)
	local var_64_0 = Engine[@x"0xAED84C33EC5F01EA"](PLAY_MENU[@x"0x37AD84D03F76E666"](arg_64_0))

	if String.IsNilOrEmpty(var_64_0) and CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		var_64_0 = arg_64_0 ~= nil and arg_64_0[@x"0x3985C24C6C294CB6"] or ""
	end

	return var_64_0
end
PLAY_MENU[@x"0xAD79C87A12C77939"] = function(arg_65_0)
	return arg_65_0 ~= nil and arg_65_0[@x"0x1BADB430891B5B7D"] or ""
end
PLAY_MENU[@x"0x55460CFED8129B6E"] = function(arg_66_0)
	return arg_66_0 ~= nil and arg_66_0[@x"0x41B845ABC02C5052"] or ""
end
PLAY_MENU[@x"0x055E5C06CFB8A58C"] = function(arg_67_0)
	return arg_67_0 ~= nil and arg_67_0[@x"0xD91C3BEF076F8580"] or ""
end
PLAY_MENU[@x"0x152211C1B79365BE"] = function(arg_68_0)
	return arg_68_0 ~= nil and arg_68_0[@x"0x8E2CBAF8DD3330AB"] or ""
end
PLAY_MENU[@x"0x6FDA1F72773AE61C"] = function(arg_69_0)
	return arg_69_0 ~= nil and arg_69_0[@x"0x056FD39D2BF3C8A6"] or ""
end
PLAY_MENU[@x"0x889FBE84D9CEFBCD"] = function(arg_70_0)
	local var_70_0

	if arg_70_0 then
		var_70_0 = arg_70_0[@x"0x1A03AF08B21E93AD"] or arg_70_0[@x"0x056FD39D2BF3C8A6"]
	end

	return var_70_0 or ""
end
PLAY_MENU[@x"0xF065A189083F48B8"] = function(arg_71_0)
	return function(arg_72_0)
		local var_72_0 = arg_71_0:GetValue(arg_72_0)

		if not String.IsNilOrEmpty(var_72_0) then
			local var_72_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_72_0)

			if var_72_1 then
				return var_72_1[@x"0x8B5BE0DE2776C422"] or var_72_1[@x"0x056FD39D2BF3C8A6"] or ""
			end
		end

		return ""
	end
end
PLAY_MENU[@x"0xB921894F90835216"] = function(arg_73_0)
	return arg_73_0 ~= nil and arg_73_0[@x"0xDBFF4CC56C2092F0"] or ""
end
PLAY_MENU[@x"0xA3195BCD3BD0BB73"] = function(arg_74_0)
	return arg_74_0 ~= nil and arg_74_0[@x"0x6F15B412F0844785"] or ""
end
PLAY_MENU[@x"0xFE35616FB1D2048C"] = function(arg_75_0)
	return arg_75_0 ~= nil and arg_75_0[@x"0x8269DAC0DFA9060E"] or ""
end
PLAY_MENU[@x"0xBC236DEE4D0861FE"] = function(arg_76_0)
	return arg_76_0 ~= nil and arg_76_0[@x"0x23F84866A64B54A8"] or nil
end
PLAY_MENU[@x"0x54803AAAE4749CD9"] = function(arg_77_0, arg_77_1)
	if not arg_77_0 then
		return ""
	end

	local var_77_0 = PLAY_MENU[@x"0xBC236DEE4D0861FE"](arg_77_0)
	local var_77_1 = arg_77_1 or 1

	return var_77_0 ~= nil and var_77_0[var_77_1] ~= nil and var_77_0[var_77_1][@x"0x2AB612888528489A"] or ""
end
PLAY_MENU[@x"0xA0A92D2B508CBB9B"] = function(arg_78_0)
	if not arg_78_0 then
		return ""
	end

	local var_78_0 = PLAY_MENU[@x"0xBC236DEE4D0861FE"](arg_78_0)

	return var_78_0 ~= nil and var_78_0[1] ~= nil and var_78_0[1][@x"0x2B4D549C73675109"] or ""
end
PLAY_MENU[@x"0x35882BD5B5B3A7E9"] = function(arg_79_0)
	local var_79_0 = {
		left = arg_79_0 ~= nil and arg_79_0[@x"0xFE96287E2DC74B47"] or 0,
		right = arg_79_0 ~= nil and arg_79_0[@x"0x86B8193ED2233A78"] or 0,
		top = arg_79_0 ~= nil and arg_79_0[@x"0xC790C25E53DEEBAD"] or 0,
		bottom = arg_79_0 ~= nil and arg_79_0[@x"0x23FB188D02707409"] or 0
	}

	return arg_79_0 ~= nil and var_79_0 or nil
end
PLAY_MENU[@x"0x801B0BA1DA4AF4F8"] = function(arg_80_0)
	return arg_80_0 ~= nil and arg_80_0[@x"0x01A6D4CF354F3DC6"] or ""
end
PLAY_MENU[@x"0x5D574D608791C9B1"] = function(arg_81_0, arg_81_1)
	return arg_81_0 ~= nil and arg_81_0[@x"0x55A51A33CD5CABD1"][arg_81_1] and arg_81_0[@x"0x55A51A33CD5CABD1"][arg_81_1][@x"0x2AB612888528489A"] or ""
end
PLAY_MENU[@x"0xA2F88FA8894D5477"] = function(arg_82_0)
	return arg_82_0 ~= nil and arg_82_0[@x"0xC36A8B51A75FC34C"] or ""
end
PLAY_MENU[@x"0x4D991DFBA9743EFA"] = function(arg_83_0)
	return arg_83_0 ~= nil and arg_83_0[@x"0x4D991DFBA9743EFA"]
end
PLAY_MENU[@x"0x624D2F197841905E"] = function(arg_84_0)
	return arg_84_0 ~= nil and arg_84_0[@x"0xD0995B061B63F22C"] and GetSwatchTable(nil, arg_84_0[@x"0xD0995B061B63F22C"]) or COLORS.white
end
PLAY_MENU[@x"0x4D6EC76A65CF3C72"] = function(arg_85_0)
	return arg_85_0 ~= nil and arg_85_0[@x"0xCE6079F64EBF1E6B"]
end
PLAY_MENU[@x"0xD7D22FD2C6F8D751"] = function(arg_86_0)
	return arg_86_0 ~= nil and arg_86_0[@x"0x3ADF8FE4D75846DF"] and arg_86_0[@x"0x3ADF8FE4D75846DF"] / 100 or 0
end
PLAY_MENU[@x"0xBB05FBF92C5372F7"] = function(arg_87_0)
	return arg_87_0 ~= nil and arg_87_0[@x"0x309A87111F20688D"] or nil
end
PLAY_MENU[@x"0xAEAE70337CA2850D"] = function(arg_88_0)
	local var_88_0 = arg_88_0 ~= nil and arg_88_0[@x"0xC11F9FD45B196194"]

	if not var_88_0 then
		return nil
	end

	return PLAY_MENU.StringToBlendMode[var_88_0]
end
PLAY_MENU[@x"0x621AE9B8C4DAE7B8"] = function(arg_89_0)
	return arg_89_0 ~= nil and LUI.Alignment[arg_89_0[@x"0x504F08BFD4474A92"]] or LUI.Alignment.Left
end
PLAY_MENU[@x"0x74A1591D91045F7D"] = function(arg_90_0)
	return arg_90_0 ~= nil and (arg_90_0[@x"0x80A6672B532B0D98"] and arg_90_0[@x"0x80A6672B532B0D98"] or 0)
end
PLAY_MENU[@x"0xE493C7EC48D4F036"] = function(arg_91_0)
	return arg_91_0 ~= nil and (arg_91_0[@x"0x6984BAE7B40EF94D"] and arg_91_0[@x"0x6984BAE7B40EF94D"] or 0)
end
PLAY_MENU[@x"0xCC039B91E4ECC2EF"] = function(arg_92_0)
	return arg_92_0 ~= nil and (arg_92_0[@x"0x25D8FB8AD6050D94"] and arg_92_0[@x"0x25D8FB8AD6050D94"] or 0)
end
PLAY_MENU[@x"0x73982C7101DAC907"] = function(arg_93_0)
	return arg_93_0 ~= nil and (arg_93_0[@x"0x0E19A594288454B2"] and arg_93_0[@x"0x0E19A594288454B2"] or 0)
end
PLAY_MENU[@x"0xFE9F179B666044C3"] = function(arg_94_0, arg_94_1, arg_94_2)
	if not arg_94_0 then
		return nil
	end

	arg_94_2 = arg_94_2 or function()
		return false
	end

	return {
		markLocalized = true,
		id = PLAY_MENU[@x"0x26F54D193A76AECA"](arg_94_0),
		playlistRef = PLAY_MENU[@x"0x77D5A25A041BE946"](arg_94_0),
		playlistMode = PLAY_MENU[@x"0x15AA137994DA7513"](arg_94_0),
		playlistName = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](arg_94_0),
		playlistDesc = PLAY_MENU[@x"0x2792B7F52AD7CC62"](arg_94_0),
		playlistTags = PLAY_MENU[@x"0x055E5C06CFB8A58C"](arg_94_0),
		gameModeHash = PLAY_MENU[@x"0xE7E81AD30B45C0DE"](arg_94_0),
		game = PLAY_MENU[@x"0x616D91DD5909421D"](arg_94_0),
		modeType = PLAY_MENU[@x"0x4516EEA233FAFD58"](arg_94_0),
		titleColor = PLAY_MENU[@x"0x624D2F197841905E"](arg_94_0),
		titleAlpha = PLAY_MENU[@x"0xD7D22FD2C6F8D751"](arg_94_0),
		titleAlignment = PLAY_MENU[@x"0x621AE9B8C4DAE7B8"](arg_94_0),
		titlePosition = PLAY_MENU[@x"0xB7B5AA2A2C31AE4C"](arg_94_0),
		buttonImage = PLAY_MENU[@x"0x6FDA1F72773AE61C"](arg_94_0),
		imageLayers = PLAY_MENU[@x"0xBC236DEE4D0861FE"](arg_94_0),
		keyart00 = PLAY_MENU[@x"0x5D574D608791C9B1"](arg_94_0, 1),
		keyart01 = PLAY_MENU[@x"0x5D574D608791C9B1"](arg_94_0, 2),
		keyart02 = PLAY_MENU[@x"0x5D574D608791C9B1"](arg_94_0, 3),
		useKeyartVignette = PLAY_MENU[@x"0x4D991DFBA9743EFA"](arg_94_0),
		buttonData = {
			image = PLAY_MENU[@x"0x6FDA1F72773AE61C"](arg_94_0),
			header = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](arg_94_0),
			subHeader = PLAY_MENU[@x"0x15AA137994DA7513"](arg_94_0),
			icon = PLAY_MENU[@x"0xB921894F90835216"](arg_94_0),
			iconShape = PLAY_MENU[@x"0xA3195BCD3BD0BB73"](arg_94_0),
			gameIcon = PLAY_MENU[@x"0x801B0BA1DA4AF4F8"](arg_94_0)
		},
		primaryActionText = PLAY_MENU[@x"0xE126A2FF019AEF96"](arg_94_0),
		doubleAction = PLAY_MENU[@x"0x0BB67F7D4D4BD00C"](arg_94_0),
		buttonAction = arg_94_1 or {
			true
		},
		removeCondition = arg_94_2
	}
end
PLAY_MENU[@x"0xC9FBB551A5D96B1C"] = function(arg_96_0, arg_96_1, arg_96_2)
	local var_96_0 = PLAY_MENU[@x"0x15B97D8CF426B333"](arg_96_0)

	return PLAY_MENU[@x"0xFE9F179B666044C3"](var_96_0, arg_96_1, arg_96_2)
end
PLAY_MENU[@x"0xB7B5AA2A2C31AE4C"] = function(arg_97_0)
	return {
		left = PLAY_MENU[@x"0x74A1591D91045F7D"](arg_97_0),
		right = PLAY_MENU[@x"0xE493C7EC48D4F036"](arg_97_0),
		top = PLAY_MENU[@x"0xCC039B91E4ECC2EF"](arg_97_0),
		bottom = PLAY_MENU[@x"0x73982C7101DAC907"](arg_97_0)
	}
end
PLAY_MENU[@x"0xEA77B53268D8FE07"] = function(arg_98_0, arg_98_1)
	PLAY_MENU[@x"0x6C84552EFB8F7DCC"](arg_98_0, arg_98_1, 1)
end
PLAY_MENU[@x"0xA61C627078B5737C"] = function(arg_99_0, arg_99_1)
	local var_99_0 = PLAY_MENU[@x"0xC9FBB551A5D96B1C"](arg_99_1)

	var_99_0.isGameMode = true
	var_99_0.isPredefinedRow = true
	var_99_0.showGameIcon = true

	local var_99_1 = {
		gameModeHash = @a"0x0000000000000000" .. var_99_0.gameModeHash,
		ref = var_99_0.modeType
	}
	local var_99_2 = PLAY_MENU.GAME_TO_GAMEREF[var_99_0.game] or PLAY_MENU.GAME_TO_GAMEREF.JUP
	local var_99_3 = PLAY_MENU[@x"0xB732F6B9131726A0"](arg_99_0, var_99_2)
	local var_99_4 = PLAY_MENU[@x"0x970045CBAE3B6AF6"](arg_99_0, var_99_2, var_99_1)

	if var_99_4 then
		var_99_0.disabled = true

		if var_99_4.disabledActionFunc then
			function var_99_0.buttonActionDisabled(arg_100_0, arg_100_1)
				arg_100_0._buttonData = var_99_1
				arg_100_0.gameRef = var_99_2

				var_99_4.disabledActionFunc(arg_100_0, arg_100_1.controller, var_99_1)
			end
		end

		local var_99_5 = var_99_4.disabledText

		if var_99_4.disabledTextFunc then
			var_99_5 = var_99_4.disabledTextFunc(arg_99_0, var_99_2, var_99_1)
		end

		var_99_0.disabledDesc = var_99_5
	end

	if var_99_3 then
		function var_99_0.buttonAction(arg_101_0, arg_101_1)
			arg_101_0._buttonData = var_99_1
			arg_101_0.gameRef = var_99_2

			var_99_3(arg_101_0, arg_101_1, var_99_1)
		end
	end

	return var_99_0
end
PLAY_MENU[@x"0xE8A88EF9E903A537"] = function(arg_102_0, arg_102_1, arg_102_2)
	for iter_102_0, iter_102_1 in ipairs(arg_102_0._modifiedMenuData) do
		if iter_102_1.gameData and @x"0x0000000000000000" .. iter_102_1.gameData.gameRef == arg_102_2 then
			PLAY_MENU[@x"0x6C84552EFB8F7DCC"](arg_102_0, arg_102_1, iter_102_0 + 1)

			return
		end
	end

	PLAY_MENU[@x"0xEA77B53268D8FE07"](arg_102_0, arg_102_1)
end
PLAY_MENU[@x"0x6C84552EFB8F7DCC"] = function(arg_103_0, arg_103_1, arg_103_2)
	local var_103_0 = PLAY_MENU[@x"0x6A0E8EB1B2FD1B5F"](arg_103_1)

	if not var_103_0 then
		return
	end

	if not CODACCOUNT[@x"0xC359F7FDB90FBD0C"]() then
		PLAY_MENU[@x"0x54F1EDF83A933E9F"](arg_103_0, var_103_0, Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8F734FE422ACE012"))
	end

	table.insert(arg_103_0._modifiedMenuData, arg_103_2, {
		rowName = @a"0x546062966D1F018C",
		rowData = var_103_0
	})
end
PLAY_MENU[@x"0x6BB24E33AFE20565"] = function(arg_104_0, arg_104_1)
	local var_104_0 = {}

	arg_104_0._isSPEarlyAccessBuildEnabled = CONDITIONS[@x"0xA44EBD6337BDBA52"]()
	arg_104_0._isContentRegionLocked = CODACCOUNT[@x"0xC359F7FDB90FBD0C"]()
	arg_104_0._platformPersonalizedEnabled = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x889869392CE43721")

	if arg_104_0._platformPersonalizedEnabled then
		arg_104_0._platformPersonalizedString = Dvar[@x"0x254084D7CA2317BB"](@d"0x4E8F672BD377ECB5")

		PLAY_MENU[@x"0xEA77B53268D8FE07"](arg_104_0, arg_104_1)
	end

	if #var_104_0 > 0 then
		PLAY_MENU[@x"0x54F1EDF83A933E9F"](arg_104_0, var_104_0, Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8F734FE422ACE012"))
		table.insert(arg_104_0._modifiedMenuData, 1, {
			rowName = @a"0x546062966D1F018C",
			rowData = var_104_0
		})
	end
end
PLAY_MENU[@x"0x6A0E8EB1B2FD1B5F"] = function(arg_105_0)
	local var_105_0 = PLAY_MENU[@x"0x03623DBAE7254F66"](arg_105_0)
	local var_105_1 = PLAY_MENU[@x"0xBC39F01C11F29E51"](arg_105_0)
	local var_105_2 = {}

	PLAY_MENU[@x"0x491610AC31258972"](arg_105_0, var_105_1, var_105_2, {
		showGameIcon = true,
		isLastPlayed = true
	})
	PLAY_MENU[@x"0x491610AC31258972"](arg_105_0, var_105_0, var_105_2, {
		showGameIcon = true
	})

	if #var_105_2 > 0 then
		if CODACCOUNT[@x"0xC359F7FDB90FBD0C"]() then
			local var_105_3 = {}

			for iter_105_0, iter_105_1 in ipairs(var_105_2) do
				local var_105_4 = Playlist[@x"0x1C4A2D1E3A874211"](iter_105_1.playlistCategory)
				local var_105_5 = Playlist[@x"0x3FB66CB9A9EE287D"](iter_105_1.playlistCategory) == Defines[@x"0x4F2FE69632EC146F"]

				if not var_105_4 and not var_105_5 then
					table.insert(var_105_3, iter_105_1)
				end
			end

			return var_105_3
		else
			return var_105_2
		end
	end
end
PLAY_MENU[@x"0xC1F87618A2D44764"] = function(arg_106_0, arg_106_1)
	local var_106_0 = {}

	var_106_0.rowName = @a"0x18719690F3B9D0A4"
	var_106_0.rowWidget = PLAY_MENU[@x"0x04E31C81ED22A2AE"]

	for iter_106_0, iter_106_1 in ipairs(arg_106_0._modifiedMenuData) do
		if iter_106_1.isGameRow then
			local var_106_1 = iter_106_0 + 1

			table.insert(arg_106_0._modifiedMenuData, var_106_1, var_106_0)

			var_106_0.rowPara = var_106_1

			break
		end
	end
end
PLAY_MENU[@x"0x9061DA041D843AF4"] = function(arg_107_0)
	arg_107_0._rows = {}

	arg_107_0.CategoryList:closeChildren()

	if arg_107_0.RowQuickSelect then
		arg_107_0.RowQuickSelect:RemoveButtons()
	end
end
PLAY_MENU[@x"0xCD397FD26E9BE835"] = function(arg_108_0, arg_108_1)
	local var_108_0 = {
		playlistRef = "default",
		playlistCategory = 1,
		playlistIcon = "icon_mode_mp_war",
		playlistName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D8C7B7A9ECC5FE1"),
		playlistID = PlaylistUtils.USE_FILTERED_PLAYLIST_ID
	}

	if arg_108_1.playMenuRef then
		local var_108_1 = arg_108_1.playMenuRef:GetValue(arg_108_0)

		if String.IsNilOrEmpty(var_108_1) then
			local var_108_2 = arg_108_1.playlists:GetDataSourceAtIndex(1)

			var_108_1 = var_108_2 and var_108_2.playMenuRef:GetValue(arg_108_0)
		end

		if not String.IsNilOrEmpty(var_108_1) then
			var_108_0.playlistRef = var_108_1
		end
	end

	if arg_108_1.name then
		var_108_0.playlistName = arg_108_1.name:GetValue(arg_108_0)
	end

	if arg_108_1.desc then
		var_108_0.playlistDesc = arg_108_1.desc:GetValue(arg_108_0)
	end

	if arg_108_1.tags then
		var_108_0.playlistTags = arg_108_1.tags:GetValue(arg_108_0, {
			defaultValue = ""
		})
	end

	if arg_108_1.image then
		var_108_0.playlistIcon = arg_108_1.image:GetValue(arg_108_0)
	end

	if arg_108_1.index then
		var_108_0.playlistCategory = arg_108_1.index:GetValue(arg_108_0)
	end

	if PlaylistUtils[@x"0xA1CAF16BC6282A17"](arg_108_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID, var_108_0.playlistCategory) then
		var_108_0.disabled = true
	end

	if PlaylistUtils[@x"0x040E2BD80D63A449"]() then
		var_108_0.disabled = true
	end

	if CONDITIONS[@x"0xA44EBD6337BDBA52"]() then
		var_108_0.disabled = true
	end

	return var_108_0
end
PLAY_MENU[@x"0xE58C003A913B59A5"] = function(arg_109_0, arg_109_1, arg_109_2, arg_109_3)
	local var_109_0 = arg_109_2(arg_109_3)

	if not String.IsNilOrEmpty(var_109_0) then
		return var_109_0, false
	end

	if arg_109_1 then
		local var_109_1 = arg_109_1:GetValue(arg_109_0)

		if not String.IsNilOrEmpty(var_109_1) then
			return var_109_1, true
		end
	end

	return "", false
end

local function var_0_8(arg_110_0, arg_110_1)
	local var_110_0 = String.RemoveWhitespace(arg_110_0)
	local var_110_1
	local var_110_2 = String.Split(string.lower(var_110_0), PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.LABEL)

	if #var_110_2 > 1 then
		var_110_0 = var_110_2[1]
		var_110_1 = var_110_2[2]
	elseif String.BeginsWith(var_110_0, PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.LABEL) then
		var_110_1 = var_110_2[1]

		local var_110_3 = ""
	end

	if String.IsNilOrEmpty(var_110_1) then
		arg_110_0 = arg_110_0 .. PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.LABEL .. arg_110_1
	else
		arg_110_0 = arg_110_0 .. PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.DEFAULT .. arg_110_1
	end

	return arg_110_0
end

local function var_0_9(arg_111_0, arg_111_1)
	if CONDITIONS[@x"0x0986C5E21A4B8C78"]() and CONDITIONS[@x"0x2416930446FA4ED4"](arg_111_0) and ELITE_CONTRACT[@x"0xD5B32A004296B42D"](arg_111_1.playlistID) then
		arg_111_1.playlistTags = var_0_8(arg_111_1.playlistTags, "championsquest")
	end
end

local function var_0_10(arg_112_0, arg_112_1, arg_112_2)
	if ELITE_CONTRACT[@x"0xAE85148CA0F9C18F"](arg_112_0, arg_112_2) then
		arg_112_1.playlistTags = var_0_8(arg_112_1.playlistTags, "championsquest")
	end
end

PLAY_MENU[@x"0x45113698A3201D6B"] = function(arg_113_0, arg_113_1, arg_113_2)
	local var_113_0 = {
		playlistRef = "default",
		playlistCategory = 1,
		playlistName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D8C7B7A9ECC5FE1"),
		playlistID = PlaylistUtils.USE_FILTERED_PLAYLIST_ID,
		playlistDataSource = arg_113_1
	}

	if arg_113_1 then
		if arg_113_1.playMenuRef then
			local var_113_1 = arg_113_1.playMenuRef:GetValue(arg_113_0)

			if not String.IsNilOrEmpty(var_113_1) then
				var_113_0.playlistRef = var_113_1
			end
		end

		local var_113_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_113_0.playlistRef)

		if arg_113_1.ID then
			var_113_0.playlistID = arg_113_1.ID:GetValue(arg_113_0)
		end

		local var_113_3, var_113_4 = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_113_0, arg_113_1.name, PLAY_MENU[@x"0x9AE1E225E2DD2DF4"], var_113_2)

		if not var_113_4 and PLAY_MENU[@x"0xA692B822FC8F4C88"]() then
			var_113_3 = var_113_3 .. " (" .. var_113_0.playlistID .. ")"
		end

		var_113_0.playlistName = var_113_3
		var_113_0.playlistDesc = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_113_0, arg_113_1.desc, PLAY_MENU[@x"0x2792B7F52AD7CC62"], var_113_2)
		var_113_0.playlistTags = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_113_0, arg_113_1.tags, PLAY_MENU[@x"0x055E5C06CFB8A58C"], var_113_2)
		var_113_0.playlistIcon = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_113_0, arg_113_1.image, PLAY_MENU[@x"0xB921894F90835216"], var_113_2)
		var_113_0.playlistMapDisplayImageOverride = PLAY_MENU[@x"0xFE35616FB1D2048C"](var_113_2)
		var_113_0.playlistUnlockTime = arg_113_2 and arg_113_2:GetValue(arg_113_0) or 0

		if arg_113_1.categoryIndex then
			var_113_0.playlistCategory = arg_113_1.categoryIndex:GetValue(arg_113_0)
		end

		if arg_113_1.isOpen then
			var_113_0.isOpen = arg_113_1.isOpen:GetValue(arg_113_0)
		end

		if arg_113_1.isPersistentLobby then
			var_113_0.isPersistentLobby = arg_113_1.isPersistentLobby:GetValue(arg_113_0)
		end

		if var_0_7(var_113_2) then
			var_113_0.isInfoButtonHidden = var_0_7(var_113_2)
			var_113_0.playlistDataSource = nil
		end

		if PlaylistUtils[@x"0xA1CAF16BC6282A17"](arg_113_0, var_113_0.playlistID, var_113_0.playlistCategory) then
			var_113_0.disabled = true
		end

		if PlaylistUtils[@x"0x040E2BD80D63A449"]() then
			var_113_0.disabled = true
		end

		if CONDITIONS[@x"0xA44EBD6337BDBA52"]() then
			var_113_0.disabled = true
		end

		var_0_9(arg_113_0, var_113_0)
	end

	return var_113_0
end
PLAY_MENU[@x"0x6F178CB0B5932099"] = function(arg_114_0, arg_114_1)
	local var_114_0 = {
		playlistRef = "default",
		playlistName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D8C7B7A9ECC5FE1"),
		categoryDataSource = arg_114_1
	}

	if arg_114_1 then
		if arg_114_1.playMenuRef then
			local var_114_1 = arg_114_1.playMenuRef:GetValue(arg_114_0)

			if not String.IsNilOrEmpty(var_114_1) then
				var_114_0.playlistRef = var_114_1
			end
		end

		local var_114_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_114_0.playlistRef)

		var_114_0.playlistName = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_114_0, arg_114_1.name, PLAY_MENU[@x"0x9AE1E225E2DD2DF4"], var_114_2)
		var_114_0.playlistDesc = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_114_0, arg_114_1.desc, PLAY_MENU[@x"0x2792B7F52AD7CC62"], var_114_2)
		var_114_0.playlistTags = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_114_0, arg_114_1.tags, PLAY_MENU[@x"0x055E5C06CFB8A58C"], var_114_2)
		var_114_0.playlistIcon = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_114_0, arg_114_1.image, PLAY_MENU[@x"0xB921894F90835216"], var_114_2)
		var_114_0.playlistMapDisplayImageOverride = PLAY_MENU[@x"0xFE35616FB1D2048C"](var_114_2)
		var_114_0.playlistUnlockTime = arg_114_1.startTime and arg_114_1.startTime:GetValue(arg_114_0) or 0
		var_114_0[@x"0xEE22F70C8DCE3D7B"] = PlaylistUtils[@x"0x740F116785AA1F4C"](arg_114_0, @x"0xEE22F70C8DCE3D7B", arg_114_1)
		var_114_0[@x"0x3BA2A69A68E45DCE"] = PlaylistUtils[@x"0x740F116785AA1F4C"](arg_114_0, @x"0x3BA2A69A68E45DCE", arg_114_1)

		if PlaylistUtils[@x"0x040E2BD80D63A449"]() then
			var_114_0.disabled = true
		end

		var_0_10(arg_114_0, var_114_0, arg_114_1.index:GetValue(arg_114_0))
	end

	return var_114_0
end
PLAY_MENU[@x"0x6403A99C868C6986"] = function(arg_115_0)
	local var_115_0 = PLAY_MENU[@x"0x15B97D8CF426B333"](arg_115_0)

	return {
		playlistRef = arg_115_0,
		playlistName = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_115_0),
		playlistDesc = PLAY_MENU[@x"0x2792B7F52AD7CC62"](var_115_0),
		playlistIcon = PLAY_MENU[@x"0xB921894F90835216"](var_115_0),
		playlistTags = PLAY_MENU[@x"0x055E5C06CFB8A58C"](var_115_0)
	}
end
PLAY_MENU[@x"0x88BB01FF9642D28C"] = function(arg_116_0, arg_116_1, arg_116_2)
	if arg_116_1 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		local var_116_0 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_116_0, arg_116_2)

		return PLAY_MENU[@x"0xCD397FD26E9BE835"](arg_116_0, var_116_0)
	else
		local var_116_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_116_0, arg_116_1)

		return PLAY_MENU[@x"0x45113698A3201D6B"](arg_116_0, var_116_1)
	end
end
PLAY_MENU[@x"0x8D719BB7E87F9F5F"] = function(arg_117_0, arg_117_1)
	local var_117_0, var_117_1 = PlaylistUtils[@x"0x720517A1EC360200"](arg_117_0, tostring(arg_117_1))

	if not var_117_0 then
		local var_117_2 = "Playlist Error"
		local var_117_3 = "No playlist data source found!"

		LUI.FlowManager.RequestDevErrorPopup(var_117_2, var_117_3)

		return
	end

	local var_117_4
	local var_117_5

	if var_117_1 then
		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			Lobby[@x"0xFD5C700E7359E099"](arg_117_0, Lobby.LobbyStep.CATEGORIES)

			local var_117_6 = var_117_0.playMenuRef:GetValue(arg_117_0)

			if var_117_6 then
				local var_117_7 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_117_6)
				local var_117_8 = PLAY_MENU[@x"0x0DE81FEC83DB19AA"](var_117_7)

				if not String.IsNilOrEmpty(var_117_8) then
					local var_117_9 = PlaylistUtils[@x"0x429A6DFA445EE2AB"](arg_117_0, var_117_6)

					_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:SetValue(arg_117_0, var_117_9)
					ZM[@x"0x1865BED0B1EE4C66"](arg_117_0, var_117_8)
					Lobby[@x"0x86597E2FF5569EDA"](var_117_7[@x"0xC4BCADBA8E631B86"])

					return
				end
			end
		end

		var_117_4 = var_117_0.index:GetValue(arg_117_0)
		var_117_5 = PlaylistUtils.USE_FILTERED_PLAYLIST_ID

		if not Playlist[@x"0x529DC19B8CA68312"](var_117_4) then
			-- block empty
		end
	else
		if not var_117_0.categoryIndex then
			local var_117_10 = "Playlist Error"
			local var_117_11 = "Playlist data source has no categoryIndex!"

			LUI.FlowManager.RequestDevErrorPopup(var_117_10, var_117_11)

			return
		end

		var_117_4 = var_117_0.categoryIndex:GetValue(arg_117_0)
		var_117_5 = var_117_0.ID:GetValue(arg_117_0)
	end

	PLAY_MENU[@x"0x4AE6DE03EBF87174"](nil, arg_117_0, var_117_5, var_117_4)
end
PLAY_MENU[@x"0x1EDEAF4CAFD6DE5A"] = function(arg_118_0)
	if not arg_118_0 then
		return 8
	end

	local var_118_0 = PLAY_MENU[@x"0x38A21BCA49F5C8AB"][arg_118_0]

	return var_118_0 and var_118_0 or 8
end
PLAY_MENU[@x"0x4AE6DE03EBF87174"] = function(arg_119_0, arg_119_1, arg_119_2, arg_119_3)
	local var_119_0 = @a"0x5AB43E2BD92EAA00"
	local var_119_1 = @a"0x3A0FDF2BC74354BC"

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_119_1, arg_119_2)

	if Playlist[@x"0xB3670BBA6C58B32B"](arg_119_2) == var_119_1 then
		PLAY_MENU[@x"0x0AA5E21529E3DBCD"](arg_119_1, arg_119_2, arg_119_3)
	elseif Lobby[@x"0xB340158680AC50CB"]() == 10 then
		MP_COMMON[@x"0xE56FC3FC7813C155"](arg_119_0, {
			controller = arg_119_1
		})
	else
		MenuUtils[@x"0x00B287368CE79FAC"](arg_119_1, function()
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x90D6E6988025311E") then
				if arg_119_2 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
					Playlist[@x"0xE55D7805DA008136"](arg_119_3, PlaylistUtils.USE_FILTERED_PLAYLIST_ID)
					LUI.FlowManager.RequestAutomaticNavigation(8)

					return
				elseif TRAINING_COURSE[@x"0x788A80250FD554FF"]() and PlaylistUtils[@x"0xC4ADC82EEABFF5C4"](arg_119_1, arg_119_2) and CONDITIONS[@x"0x330F73470FCC3082"]() then
					PLAY_MENU[@x"0x2BAF4AB1B81B822E"](nil, arg_119_1)

					return
				else
					local var_120_0 = Playlist[@x"0xB3670BBA6C58B32B"](arg_119_2)
					local var_120_1 = PLAY_MENU[@x"0x1EDEAF4CAFD6DE5A"](var_120_0)

					if var_120_0 == @a"0x5C49F8BBD35C52ED" or var_120_0 == @a"0x543C75BBCEF8894C" then
						LUI.FlowManager.QueueURIForPartyRoot(var_120_1, arg_119_1)

						local var_120_2 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_119_1, arg_119_2)

						PlaylistUtils[@x"0xFD79947641750242"](arg_119_1, var_120_2)

						return
					elseif var_120_0 == @a"0x2B2917F8FDE321AC" then
						_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x7C497C3A6C14B7FB"]:SetValue(arg_119_1, OB[@x"0x51A08EBD30FAEE25"][@x"0x78527D4A2B6B8C88"])
						LUI.FlowManager.QueueURIForPartyRoot(var_120_1, arg_119_1)

						return
					elseif PlaylistUtils[@x"0xDA783AAF0271869F"](arg_119_1, arg_119_2) then
						var_120_1 = 23
					end

					if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x738BB08D0A127A47") then
						Playlist[@x"0x5276715C8F8A5887"](arg_119_2)
						LUI.FlowManager.RequestAutomaticNavigation(var_120_1)
					else
						LUI.FlowManager.QueueURIForPartyRoot(var_120_1, arg_119_1, {
							playlist_id = arg_119_2
						})
					end

					return
				end
			end

			if arg_119_2 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
				local var_120_3 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_119_1, arg_119_3)

				PLAY_MENU[@x"0xD38B943CC7697678"](arg_119_1, arg_119_0, var_120_3)
			else
				local var_120_4 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_119_1, arg_119_2)

				PLAY_MENU[@x"0xD391D9659A9136AB"](arg_119_1, arg_119_0, var_120_4, function()
					PLAY_MENU[@x"0x092F57B964F21DF1"](arg_119_1, arg_119_2, arg_119_3)
				end)
			end
		end)
	end
end
PLAY_MENU[@x"0x0AA5E21529E3DBCD"] = function(arg_122_0, arg_122_1, arg_122_2)
	local var_122_0 = Playlist[@x"0x3FB66CB9A9EE287D"](arg_122_2)
	local var_122_1
	local var_122_2 = false

	local function var_122_3()
		local function var_123_0()
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, arg_122_1)
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, arg_122_2)
			LUI.FlowManager.RequestAutomaticNavigation(var_122_1)
		end

		if not var_122_2 or PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_122_0, var_123_0) then
			var_123_0()
		end
	end

	if var_122_0 == Defines[@x"0xC7391F3558DD8B51"] then
		var_122_1 = 33
		var_122_2 = true

		local var_122_4 = Playlist[@x"0xB3670BBA6C58B32B"](arg_122_1)

		if Playlist[@x"0x1C6C271E3AA41E45"](arg_122_2) then
			var_122_1 = 35
		elseif var_122_4 == @a"0x2B2917F8FDE321AC" then
			var_122_1 = 15

			local var_122_5 = {
				title = @a"0x4A27405EBE917EC8",
				panelData = {
					{
						title = @a"0x120957908C7D8683",
						image = @a"0x3900A4725898980D",
						desc = @a"0x2C2ADE0D55129573"
					},
					{
						title = @a"0x120958908C7D8836",
						image = @a"0x3900A172589892F4",
						desc = @a"0x2C2ADF0D55129726"
					},
					{
						title = @a"0x120959908C7D89E9",
						image = @a"0x3900A272589894A7",
						desc = @a"0x2C2AE00D551298D9"
					}
				},
				confirmButton = {
					text = @a"0x305241FC39152B55",
					action = function(arg_125_0)
						ACTIONS[@x"0x648AAAC93D066F47"](arg_125_0, arg_122_0)
						var_122_3()
					end
				},
				secondaryButton = {
					text = @a"0x378C2C5FE58603AC",
					action = function(arg_126_0)
						ACTIONS[@x"0x648AAAC93D066F47"](arg_126_0, arg_122_0)
					end
				},
				waitTime = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x44607F53CA7D6BD0") or 5000
			}

			Onboarding[@x"0x4B284EF19D9525A8"](nil, arg_122_0, var_122_5, false)

			return
		end

		if CONDITIONS[@x"0xCCF0DB34ED937499"]() and (var_122_4 == @a"0x3A0FDF2BC74354BC" or var_122_4 == @a"0x410D082BCABF523F") then
			local var_122_6 = {
				title = @a"0x2292B0EFF5440B7B",
				waitTime = 5000,
				panelData = {
					{
						title = @a"0x68A625F20F5C69CA",
						image = @a"0x2F91659BFA726FB6",
						desc = @a"0x62B4982541CF700E"
					}
				},
				confirmButton = {
					text = @a"0x3D1ED4CF1633BDB2",
					action = function(arg_127_0)
						ACTIONS[@x"0x648AAAC93D066F47"](arg_127_0, arg_122_0)

						local var_127_0 = {
							externalGameID = "beta",
							isExternalGame = true
						}

						PLAY_MENU[@x"0xF2F652A4AFDBDB00"](nil, arg_122_0, var_127_0, nil, CROSS_LAUNCH[@x"0xBF51120BFDBFA0B6"])
					end
				},
				secondaryButton = {
					text = @a"0x514B038333F26F82",
					action = function(arg_128_0)
						ACTIONS[@x"0x648AAAC93D066F47"](arg_128_0, arg_122_0)

						if var_122_4 ~= @a"0x410D082BCABF523F" then
							var_122_3()
						end
					end
				}
			}
			local var_122_7 = CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x81D55975A310ED55")

			if var_122_4 == @a"0x410D082BCABF523F" or var_122_7 then
				Onboarding[@x"0x4B284EF19D9525A8"](nil, arg_122_0, var_122_6, false)
			elseif not Onboarding[@x"0x284F3F52C194BC47"](arg_122_0, Onboarding.tutorials[@x"0x9CE4FDC3E1BEDFDA"]) then
				Onboarding[@x"0x33F13888899E0AB5"](nil, arg_122_0, Onboarding.tutorials[@x"0x9CE4FDC3E1BEDFDA"], var_122_6)
			else
				var_122_3()
			end

			return
		end
	elseif var_122_0 == Defines[@x"0xBD622973F3A77A2B"] then
		var_122_1 = 10

		if Playlist[@x"0x1C6C271E3AA41E45"](arg_122_2) then
			var_122_1 = 23
			var_122_2 = true
		end
	else
		var_122_1 = var_122_0 == Defines[@x"0x8DF42F5A62EE04E1"] and 21 or var_122_0 == Defines[@x"0x8E350C5A6325605D"] and 31 or var_122_1
	end

	var_122_3()
end
PLAY_MENU[@x"0xF770CB664A570D4C"] = function(arg_129_0, arg_129_1, arg_129_2)
	local var_129_0 = arg_129_1.playlistID
	local var_129_1 = arg_129_1.playlistCategory
	local var_129_2 = false

	for iter_129_0, iter_129_1 in pairs(PLAY_MENU.MODE_PLAYLIST_REF) do
		if arg_129_1.playlistRef == iter_129_1 then
			var_129_2 = true

			break
		end
	end

	local var_129_3 = false

	if not var_129_2 then
		var_129_3 = Playlist[@x"0xB3670BBA6C58B32B"](var_129_0) == @a"0x0C13EB44DBAA3F99"

		if arg_129_2 and not var_129_3 then
			PlaylistUtils[@x"0x79E7BD98D1E63FA1"](arg_129_2.ID, arg_129_2.categoryIndex, arg_129_2.playlistIndex, arg_129_0)

			return
		end
	end

	local var_129_4 = false

	for iter_129_2, iter_129_3 in pairs(PLAY_MENU.PRIVATE_MATCH_REF) do
		if arg_129_1.playlistRef == iter_129_3 then
			var_129_4 = true

			break
		end
	end

	if var_129_4 then
		PLAY_MENU[@x"0x8D6C500994A5CC9A"](nil, arg_129_0)
	elseif var_129_3 then
		Lobby[@x"0x6349861F36AE693E"](arg_129_0, {}, 14)
	elseif arg_129_1.playlistRef == "benchmark" then
		PLAY_MENU[@x"0x6991C2CC8F00CC27"](nil, arg_129_0)
	elseif arg_129_1.playlistRef == "zm" then
		PLAY_MENU[@x"0xBC09829D70417963"](arg_129_0, CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0xDC70C9610FC363A6"])
	elseif arg_129_1.playlistCategory and Playlist[@x"0x1C6C271E3AA41E45"](arg_129_1.playlistCategory) then
		LeaguePlayUtils[@x"0x32F0A7EA5A296C93"](nil, arg_129_0)
	elseif arg_129_1.playlistRef == "campaign" then
		PLAY_MENU[@x"0xF6AFED672413F8DB"](nil, arg_129_0, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FB1909BF41ED"])
	elseif arg_129_1.playlistRef == "playlistselect" then
		PLAY_MENU[@x"0x5768D2E6548890FB"](nil, arg_129_0)
	elseif arg_129_1.playlistRef == PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0xDC577582BA3C26FE"] then
		PLAY_MENU[@x"0x5768D2E6548890FB"](nil, arg_129_0)
	elseif arg_129_1.playlistRef == PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0xB6553B0BFD45F387"] then
		PLAY_MENU[@x"0x5768D2E6548890FB"](nil, arg_129_0)
	else
		local function var_129_5(arg_130_0)
			PLAY_MENU[@x"0x4AE6DE03EBF87174"](nil, arg_130_0, var_129_0, var_129_1)
		end

		if PlaylistUtils[@x"0xA1CAF16BC6282A17"](arg_129_0, var_129_0, var_129_1) then
			local var_129_6 = PlaylistUtils[@x"0xA6B4C6D1A85D17FC"](var_129_0, var_129_1)

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_129_0, false, {}, nil, true, true)

			return
		end

		local var_129_7 = PlaylistUtils[@x"0xFC17D95725A50828"](var_129_1, var_129_0)
		local var_129_8 = var_129_0 and Playlist[@x"0xB3670BBA6C58B32B"](var_129_0)

		if #var_129_7 > 0 and FILE_MANAGEMENT[@x"0xA5296994FD8B9048"](arg_129_0, var_129_7[1], var_129_8) then
			return
		end

		if not CONDITIONS[@x"0x6A03783C444A9BE3"]() then
			var_129_5(arg_129_0)

			return
		end

		if not PlaylistUtils[@x"0x64FACD7D72CBE860"](arg_129_0, arg_129_1.playlistID, arg_129_1.playlistCategory, arg_129_1.playlistRef) and not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_129_0, var_129_5) then
			return
		end

		var_129_5(arg_129_0)
	end
end
PLAY_MENU[@x"0x79486BD82E13F6A0"] = function(arg_131_0)
	PLAY_MENU[@x"0x4AE6DE03EBF87174"](nil, arg_131_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID, PlaylistUtils.CategoryID.QUICKPLAY)
end
PLAY_MENU[@x"0x5A786C1AFED494C8"] = function(arg_132_0, arg_132_1)
	local var_132_0 = {
		playlistID = 1,
		playlistCategory = 1,
		playlistDataSource = arg_132_1
	}

	if arg_132_1.playMenuRef then
		local var_132_1 = arg_132_1.playMenuRef:GetValue(arg_132_0)

		if var_132_1 and #var_132_1 > 1 then
			var_132_0.playlistRef = var_132_1
		end
	end

	if var_132_0.playlistRef == nil then
		return nil
	end

	if arg_132_1.categoryIndex then
		var_132_0.playlistCategory = arg_132_1.categoryIndex:GetValue(arg_132_0)
	end

	if arg_132_1.ID then
		var_132_0.playlistID = arg_132_1.ID:GetValue(arg_132_0)
	end

	if arg_132_1.desc then
		var_132_0.playlistDesc = arg_132_1.desc:GetValue(arg_132_0)
	end

	if arg_132_1.tags then
		var_132_0.playlistTags = arg_132_1.tags:GetValue(arg_132_0)
	end

	return var_132_0
end
PLAY_MENU[@x"0x9A1E32BFDE8CB3AD"] = function(arg_133_0)
	local var_133_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_133_1 = {
		promotedButtonDatasources = {},
		featuredButtonDatasources = {},
		cooperativeButtonDatasources = {},
		cooperativeRaidButtonDatasources = {},
		resurgenceButtonDatasources = {},
		baseBRButtonDatasources = {},
		plunderButtonDatasources = {},
		zoneControlButtonDatasources = {}
	}
	local var_133_2 = var_133_0:GetCountValue(arg_133_0)
	local var_133_3 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_133_4 = false
	local var_133_5 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x94A71AC3AD026B84") or 99

	if var_133_3 and SOCIAL[@x"0x9818EAE86D573619"](arg_133_0) == true then
		var_133_4 = true

		local var_133_6 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_133_0, var_133_5)

		table.insert(var_133_1.featuredButtonDatasources, var_133_6)
	end

	for iter_133_0 = 1, var_133_2 do
		local var_133_7 = var_133_0:GetDataSourceAtIndex(iter_133_0 - 1)
		local var_133_8 = var_133_7.type:GetValue(arg_133_0)

		if not var_133_3 and var_133_8 == Defines[@x"0xBD622973F3A77A2B"] or var_133_8 == Defines[@x"0x7A969D964B877497"] or var_133_3 and var_133_8 == Defines[@x"0xC7391F3558DD8B51"] then
			local var_133_9 = var_133_7.index:GetValue(arg_133_0)

			if Playlist[@x"0x4222C03529E12EC9"](var_133_9) and Playlist[@x"0x529DC19B8CA68312"](var_133_9) then
				if not PLAY_MENU[@x"0x24E55D1A4C4ED4D5"](var_133_9) then
					table.insert(var_133_1.promotedButtonDatasources, var_133_7)
				end
			elseif var_133_9 == PlaylistUtils.CategoryID.FEATURED_BR or Playlist[@x"0x39B487A789846F47"](var_133_9) then
				local var_133_10 = var_133_7.playlists
				local var_133_11 = var_133_10:GetCountValue(arg_133_0)

				if not PLAY_MENU[@x"0x24E55D1A4C4ED4D5"](var_133_9) then
					for iter_133_1 = 1, var_133_11 do
						local var_133_12 = var_133_10:GetDataSourceAtIndex(iter_133_1 - 1)

						if var_133_12.ID:GetValue(arg_133_0) ~= var_133_5 and (var_133_4 == false or var_133_4 == true and not PlaylistUtils[@x"0xA5C8F99901E2E1AC"](arg_133_0, var_133_12)) then
							table.insert(var_133_1.featuredButtonDatasources, var_133_12)
						end
					end
				end
			elseif Playlist[@x"0x941517228D21054F"](var_133_9) then
				-- block empty
			elseif Playlist[@x"0x919EE05D6FC32B3E"](var_133_9) and (not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE0126F25096B7BBC") or true) then
				-- block empty
			else
				local function var_133_13(arg_134_0, arg_134_1)
					if var_133_9 == arg_134_0 and Playlist[@x"0x1C4A2D1E3A874211"](var_133_9) then
						local var_134_0 = var_133_7.playlists
						local var_134_1 = var_134_0:GetCountValue(arg_133_0)

						for iter_134_0 = 1, var_134_1 do
							local var_134_2 = var_134_0:GetDataSourceAtIndex(iter_134_0 - 1)
							local var_134_3 = var_134_2.ID:GetValue(arg_133_0)

							table.insert(arg_134_1, var_134_2)
						end
					end
				end

				var_133_13(PlaylistUtils.CategoryID.RESURGENCE, var_133_1.resurgenceButtonDatasources)
				var_133_13(PlaylistUtils.CategoryID.BASE_BR, var_133_1.baseBRButtonDatasources)
				var_133_13(PlaylistUtils.CategoryID.PLUNDER, var_133_1.plunderButtonDatasources)
				var_133_13(PlaylistUtils.CategoryID.ZONE_CONTROL, var_133_1.zoneControlButtonDatasources)
			end
		end
	end

	return var_133_1
end
PLAY_MENU[@x"0x720517A1EC360200"] = function(arg_135_0, arg_135_1)
	local var_135_0
	local var_135_1 = false

	if PlaylistUtils[@x"0xA3B5DC4549AD37CE"](arg_135_1) then
		var_135_1 = true

		local var_135_2 = String.LetterToNumber(arg_135_1)

		var_135_0 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_135_0, var_135_2)
	else
		var_135_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_135_0, arg_135_1)
	end

	return var_135_0, var_135_1
end

local function var_0_11(arg_136_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAB287FF5D4926B9E") then
		return nil, nil
	end

	local var_136_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_136_0)

	if not var_136_0 then
		return nil, nil
	end

	local var_136_1 = var_136_0.lastPlayedPlaylistID and var_136_0.lastPlayedPlaylistID:get() or nil
	local var_136_2 = var_136_0.lastPlayedCategoryID and var_136_0.lastPlayedCategoryID:get() or nil

	if not var_136_1 or not var_136_2 then
		return nil, nil
	end

	local var_136_3 = Playlist[@x"0x529DC19B8CA68312"](var_136_2)

	if Playlist[@x"0xF04EDA614D778A8E"](var_136_1) then
		var_136_1 = DMZ[@x"0x878200D0D17E2CC5"]()
	end

	if var_136_3 then
		if not PLAY_MENU[@x"0x24E55D1A4C4ED4D5"](var_136_2) then
			return nil, var_136_2
		end
	else
		return var_136_1, nil
	end
end

PLAY_MENU[@x"0xBC39F01C11F29E51"] = function(arg_137_0)
	local var_137_0 = {
		promotedButtonDatasources = {},
		featuredButtonDatasources = {}
	}
	local var_137_1, var_137_2 = var_0_11(arg_137_0)

	if var_137_2 then
		local var_137_3 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_137_0, var_137_2)

		if var_137_3 then
			table.insert(var_137_0.promotedButtonDatasources, var_137_3)
		end
	elseif var_137_1 then
		if CONDITIONS[@x"0xF3C5E08CA89DFDE8"](arg_137_0, var_137_1) then
			local var_137_4 = PLAY_MENU[@x"0xA61C627078B5737C"](arg_137_0, MP.GameMode.OBGameType)

			if var_137_4 then
				table.insert(var_137_0.featuredButtonDatasources, var_137_4)
			end
		else
			local var_137_5 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_137_0, var_137_1)

			if var_137_5 then
				table.insert(var_137_0.featuredButtonDatasources, var_137_5)
			end
		end
	end

	return var_137_0
end
PLAY_MENU[@x"0x03623DBAE7254F66"] = function(arg_138_0)
	local var_138_0 = {
		promotedButtonDatasources = {},
		featuredButtonDatasources = {}
	}
	local var_138_1 = {}
	local var_138_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0x4E8F672BD377ECB5")

	if not String.IsNilOrEmpty(var_138_2) then
		local var_138_3 = String.RemoveWhitespace(var_138_2)

		var_138_1 = String.Split(var_138_3, ",")
	end

	local var_138_4, var_138_5 = var_0_11(arg_138_0)
	local var_138_6 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()

	for iter_138_0 = 1, #var_138_1 do
		local var_138_7 = var_138_1[iter_138_0]

		if String.BeginsWith(var_138_7, "[") then
			local var_138_8 = string.match(var_138_7, "%[(.-)%]")

			if not String.IsNilOrEmpty(var_138_8) then
				local var_138_9 = PLAY_MENU[@x"0xA61C627078B5737C"](arg_138_0, var_138_8)

				if var_138_9 then
					table.insert(var_138_0.featuredButtonDatasources, var_138_9)
				end
			end
		elseif String.BeginsWith(var_138_7, "S") then
			local var_138_10 = string.sub(var_138_7, 2, string.len(var_138_7))
			local var_138_11 = STORE.Bundles.GetBundleWithSKU(arg_138_0, tonumber(var_138_10))

			if var_138_11 then
				table.insert(var_138_0.featuredButtonDatasources, var_138_11)
			end
		elseif String.IsChar(var_138_7) and String.CharIsLetter(var_138_7) then
			local var_138_12 = String.LetterToNumber(var_138_7)
			local var_138_13 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_138_0, var_138_12, var_138_6)

			if var_138_13 and var_138_12 ~= var_138_5 and not PLAY_MENU[@x"0x24E55D1A4C4ED4D5"](var_138_12) then
				table.insert(var_138_0.promotedButtonDatasources, var_138_13)
			end
		else
			local var_138_14 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_138_0, var_138_7, var_138_6)

			if var_138_14 and tonumber(var_138_7) ~= var_138_4 then
				table.insert(var_138_0.featuredButtonDatasources, var_138_14)
			end
		end
	end

	return var_138_0
end
PLAY_MENU[@x"0x491610AC31258972"] = function(arg_139_0, arg_139_1, arg_139_2, arg_139_3)
	local var_139_0 = arg_139_1.promotedButtonDatasources
	local var_139_1 = arg_139_1.featuredButtonDatasources

	local function var_139_2(arg_140_0)
		if arg_139_3 then
			for iter_140_0, iter_140_1 in pairs(arg_139_3) do
				arg_140_0[iter_140_0] = iter_140_1
			end
		end

		table.insert(arg_139_2, arg_140_0)
	end

	if var_139_0 then
		for iter_139_0 = 1, #var_139_0 do
			local var_139_3 = var_139_0[iter_139_0]
			local var_139_4 = PLAY_MENU[@x"0xCD397FD26E9BE835"](arg_139_0, var_139_3)

			var_139_2(var_139_4)
		end
	end

	if var_139_1 then
		for iter_139_1 = 1, #var_139_1 do
			local var_139_5 = var_139_1[iter_139_1]

			if var_139_5[@x"0x82429A195CE84D1A"] then
				table.insert(arg_139_2, var_139_5)
			elseif var_139_5.isGameMode then
				var_139_2(var_139_5)
			else
				local var_139_6 = PLAY_MENU[@x"0x45113698A3201D6B"](arg_139_0, var_139_5)

				var_139_2(var_139_6)
			end
		end
	end
end
PLAY_MENU[@x"0x94A1EE3ECDDD8F39"] = function(arg_141_0, arg_141_1, arg_141_2, arg_141_3)
	local var_141_0 = arg_141_1

	if var_141_0 then
		for iter_141_0 = 1, #var_141_0 do
			local var_141_1 = var_141_0[iter_141_0]
			local var_141_2 = arg_141_3 and PLAY_MENU[@x"0x5A786C1AFED494C8"](arg_141_0, var_141_1) or PLAY_MENU[@x"0x45113698A3201D6B"](arg_141_0, var_141_1)

			if var_141_2 then
				if arg_141_3 and PlaylistUtils[@x"0xA1CAF16BC6282A17"](arg_141_0, var_141_2.playlistID, var_141_2.playlistCategory) then
					var_141_2.disabled = true
				end

				table.insert(arg_141_2, var_141_2)
			end
		end
	end
end
PLAY_MENU[@x"0x092F57B964F21DF1"] = function(arg_142_0, arg_142_1, arg_142_2)
	Lobby[@x"0xE78C7935E6DA57AC"](function()
		if not arg_142_1 then
			return
		end

		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, arg_142_1)

		if arg_142_2 then
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, arg_142_2)
		end

		if arg_142_1 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
			Playlist[@x"0xE55D7805DA008136"](arg_142_2, arg_142_1)
		else
			Playlist[@x"0x5276715C8F8A5887"](arg_142_1)
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			LUI.FlowManager.RequestAutomaticNavigation(37)
		else
			LUI.FlowManager.RequestAutomaticNavigation(10)
		end
	end, arg_142_0)
end
PLAY_MENU[@x"0xA0649973B27FFBB2"] = function()
	for iter_144_0 in Controller[@x"0x2841BBC596D72207"](1) do
		if Engine[@x"0xA810854172EF3376"](iter_144_0) and not Engine[@x"0x0DA7A89CE2B1A2CA"](iter_144_0) then
			if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
				Engine[@x"0xC05DEE98AA6FB3C2"](iter_144_0, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.NO, "FenceOnlineServiceSubscription.OnBackOut")
			end

			Engine[@x"0xA0649973B27FFBB2"](iter_144_0)

			return true
		end
	end

	return false
end
PLAY_MENU[@x"0xC8792D050593EDD9"] = function(arg_145_0, arg_145_1, arg_145_2, arg_145_3)
	if not arg_145_2 then
		return
	end

	local var_145_0 = PlaylistUtils[@x"0x104F29F08D3408DF"](arg_145_2, arg_145_0)
	local var_145_1 = var_145_0.invalidPlaylists
	local var_145_2 = var_145_0.requiresCrossplay
	local var_145_3 = var_145_0.maxPlayerPlaylists
	local var_145_4 = var_145_0.nonF2PPlaylists
	local var_145_5 = var_145_0.splitscreenRestrictedPlaylists

	if #var_145_1 > 0 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_145_0, false, {
			promoted = true,
			filtered = true,
			invalidPlaylists = var_145_1
		})
	elseif (#var_145_3 > 0 or #var_145_5 > 0) and Lobby[@x"0xB13009D0987BFAB4"]() then
		local var_145_6

		var_145_6 = arg_145_1 and arg_145_1._playlistData

		local var_145_7 = PLAY_MENU[@x"0x15B97D8CF426B333"](arg_145_2.playMenuRef:GetValue(arg_145_0))
		local var_145_8 = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_145_7)
		local var_145_9 = arg_145_2.name:GetValue(arg_145_0)
		local var_145_10 = not String.IsNilOrEmpty(var_145_8) and var_145_8 or var_145_9
		local var_145_11 = {
			isSplitScreenWarning = true,
			text = var_145_10,
			controllerIndex = arg_145_0
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xF7917F5B75C5B034", true, arg_145_0, false, var_145_11)
	elseif not CONDITIONS[@x"0x64093E2CC78AFD4A"](arg_145_0) and var_145_2 then
		if Engine[@x"0x98B82FDA4D565407"](arg_145_0) then
			local var_145_12 = {
				controllerIndex = arg_145_0,
				onAccept = arg_145_3,
				button = arg_145_1,
				crossplayRecommended = CONDITIONS[@x"0x3836C8AD984F14F6"]()
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x5211ECD87838F7B1", true, arg_145_0, false, var_145_12)
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x1455AF8E55C5120D", true, arg_145_0, false, {})
		end
	elseif #var_145_4 > 0 and Engine[@x"0x8F668A3B8E44ED0A"]() then
		local var_145_13 = GameInstall[@x"0xD37F59297B471D9A"]()

		if var_145_13 ~= nil and not Engine[@x"0xA8B495DC361731F7"](arg_145_0) then
			local var_145_14 = GameInstall[@x"0x9A106AEABEC1F79B"](var_145_13)

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_145_0, false, {
				entitlement = var_145_14
			}, nil, true, true)
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_145_0, false, {
				premium = true,
				invalidPlaylists = var_145_4
			})
		end
	elseif #var_145_4 > 0 and not Engine[@x"0x0D5F5C76D9442FFE"]() then
		if not PLAY_MENU[@x"0xA0649973B27FFBB2"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_145_0, false, {
				subscription = true,
				invalidPlaylists = var_145_4
			})
		end
	else
		arg_145_3()
	end
end
PLAY_MENU[@x"0xD391D9659A9136AB"] = function(arg_146_0, arg_146_1, arg_146_2, arg_146_3)
	if not arg_146_2 then
		return
	end

	local var_146_0 = arg_146_2.playlistIndex:GetValue(arg_146_0)
	local var_146_1 = arg_146_2.categoryIndex:GetValue(arg_146_0)
	local var_146_2 = Playlist[@x"0x193406D9932D0CB5"](var_146_1, var_146_0)

	if not (var_146_2 == Lobby.PlaylistLockState.UNLOCKED) and var_146_2 == Lobby.PlaylistLockState.LOCKED_MAXPARTY then
		local var_146_3 = {}

		table.insert(var_146_3, arg_146_2)
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_146_0, false, {
			invalidPlaylists = var_146_3
		})
	elseif Lobby[@x"0xB13009D0987BFAB4"]() and not PlaylistUtils[@x"0xCC48CBF2FD54F0B7"](arg_146_2, arg_146_0) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xF7917F5B75C5B034", true, arg_146_0, false, {
			isSplitScreenWarning = true,
			controllerIndex = arg_146_0,
			text = arg_146_2.name:GetValue(arg_146_0)
		})
	elseif Playlist[@x"0xAC6D2203EFFD8BD0"](var_146_0, var_146_1) and not Engine[@x"0x0D5F5C76D9442FFE"]() then
		if not PLAY_MENU[@x"0xA0649973B27FFBB2"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_146_0, false, {
				subscription = true,
				invalidPlaylists = {
					arg_146_2
				}
			})
		end
	else
		arg_146_3()
	end
end
PLAY_MENU[@x"0x8331AA510940DBB8"] = function(arg_147_0, arg_147_1)
	if not (CONDITIONS[@x"0x924656F78494A5C4"](arg_147_0, arg_147_1) and arg_147_1.down) then
		return false
	end

	if LUI[@x"0x63F8D1201EA0AD95"](arg_147_1.controller) and arg_147_0:IsButtonActive() then
		return true
	end

	local var_147_0 = arg_147_0.ButtonHighlight
	local var_147_1 = var_147_0 and (var_147_0.PrimaryButton:isInFocus() or var_147_0.SecondaryButton:isInFocus())

	if arg_147_0:isInFocus() or var_147_1 then
		return true
	end
end
PLAY_MENU[@x"0xC0CB999A41ABA2FF"] = function(arg_148_0, arg_148_1, arg_148_2)
	return function()
		local var_149_0 = Engine[@x"0x3EE6F69FEA944B13"]()

		GameInstall[@x"0xB25875475EE1DAF6"](arg_148_2)

		if Engine[@x"0x70BBF0609667DBEA"]() then
			LUI.FlowManager.RequestAutomaticNavigation(3, {
				deeplink = arg_148_1
			})
		elseif CONDITIONS[@x"0x430DFDBAC992F45F"]() then
			LUI.FlowManager.RequestAutomaticNavigation(44, {
				deeplink = arg_148_1
			})
		end
	end
end
PLAY_MENU[@x"0x3369D4079A600420"] = function(arg_150_0, arg_150_1, arg_150_2, arg_150_3)
	local var_150_0 = CoD[@x"0x58F4A4013D35826B"](0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"])

	if FILE_MANAGEMENT[@x"0xA5296994FD8B9048"](arg_150_0, var_150_0) then
		return
	end

	RejoinUtils[@x"0x2ACD8F1D1597BDCB"](arg_150_0)

	local var_150_1 = arg_150_0 or Engine[@x"0x145B054C920178E9"]()

	arg_150_2 = arg_150_2 or CROSS_LAUNCH.SP_DEEPLINK.MISSION_SELECT

	local var_150_2
	local var_150_3

	if arg_150_1 == CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FA1909BF403A"] then
		var_150_2 = @a"0x194AEAE0CA9F0779"
	end

	if arg_150_1 == CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FB1909BF41ED"] then
		var_150_2 = @a"0x7C54C0E0B95F79FD"
	end

	if arg_150_1 == CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16F41909BF3608"] then
		var_150_2 = @a"0x4C2D25E0E72244D8"
		var_150_3 = PLAY_MENU[@x"0xC0CB999A41ABA2FF"](var_150_1, arg_150_2, var_150_2)
	end

	if arg_150_3 then
		var_150_3()

		return
	end

	CROSS_LAUNCH[@x"0x524658A46902D810"](var_150_1, arg_150_1, arg_150_2, {
		gameModeHash = var_150_2,
		useOfflineDeeplink = CONDITIONS[@x"0x430DFDBAC992F45F"](),
		failCallback = var_150_3
	})
end
PLAY_MENU[@x"0xF6AFED672413F8DB"] = function(arg_151_0, arg_151_1, arg_151_2, arg_151_3)
	PLAY_MENU[@x"0x3369D4079A600420"](arg_151_1, arg_151_2, arg_151_3)
end
PLAY_MENU[@x"0x5768D2E6548890FB"] = function(arg_152_0, arg_152_1)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x56BDB4E79BD81F3C"
	}, arg_152_1)
end
PLAY_MENU[@x"0x547645D3D0928F80"] = function(arg_153_0)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84CF0E79B299DBFC"]:SetValue(arg_153_0, true)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4484EF64296926F7"]:SetValue(arg_153_0, true)

	local var_153_0 = {
		isFirstSelection = true,
		isWarzone = true,
		matchmakerSettings = LUI.DeepCopy(Lobby.DEFAULT_WARZONE_PRIVATE_MATCH)
	}

	LUI.FlowManager.RequestAutomaticNavigation(28, var_153_0)
end
PLAY_MENU[@x"0x3B461CDBD3C3491D"] = function(arg_154_0, arg_154_1, arg_154_2)
	local function var_154_0()
		local var_155_0 = Lobby[@x"0xD91837F6AA53CAD7"](Lobby.gameModeCategories.STANDARD)

		Lobby[@x"0x6AFDF597317E3327"]({
			controller = arg_154_1,
			modeInfo = {
				bundle = var_155_0
			},
			useMainMenuKeyartTransition = arg_154_2
		})
	end

	Lobby[@x"0xE78C7935E6DA57AC"](var_154_0, arg_154_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xA95759BCEA298CC0", false, arg_154_1, false, {}, nil, true, true)
end
PLAY_MENU[@x"0x80D977F1C61B1901"] = function(arg_156_0, arg_156_1, arg_156_2)
	local var_156_0 = 5
	local var_156_1 = {
		defaultValue = "",
		noDefaultTextOnCreate = true,
		maxCharactersDescription = @a"0x19AAE15BDA8A6D01",
		filterProfanity = false,
		allowEmpty = false,
		cancelOnOutsideClick = true,
		verifyString = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x181B576530CB1963"),
		description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x280868B2A588394E"),
		confirmButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D7FCF5D2992A1E7"),
		maxInputStringLength = var_156_0,
		textEditCompleteFunc = function(arg_157_0, arg_157_1)
			if arg_157_1.cancelled then
				return
			end

			local var_157_0 = arg_157_1.text or ""
			local var_157_1 = string.len(var_157_0)

			if not String.IsNilOrEmpty(var_157_0) and var_157_1 <= var_156_0 then
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x58859FC48EB87F7C", true)
				PRIVATE_MATCH[@x"0xA83AB0977C1E3164"](CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and 4 or 1)
				Lobby[@x"0x05E5C2F3162463E6"](arg_156_1, var_157_0, CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84CF0E79B299DBFC"]:SetValue(arg_156_1, true)
			elseif not arg_157_1.isDefault then
				local var_157_2 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68F9F8C5D0E5537A")
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEDBC41E4E2560C7", true, arg_156_1, false, var_157_2, nil, false, true)
			end
		end
	}

	if not (not arg_156_2 and PLAY_MENU[@x"0xA0649973B27FFBB2"]()) then
		ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_156_0, arg_156_1, var_156_1)
	end
end
PLAY_MENU[@x"0xE8EAF0DAA1826A89"] = function(arg_158_0, arg_158_1, arg_158_2)
	if CONDITIONS[@x"0x4DCFA593B1141755"]() then
		PLAY_MENU[@x"0x3B461CDBD3C3491D"](arg_158_0, arg_158_1, arg_158_2)
	else
		local var_158_0 = {
			{
				id = "createMatchButton",
				buttonType = PopupsUtils.GenericButtonListFlyInWidgetTypes.TextButton,
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E212DA7D715B2BC"),
				action = function()
					LUI.FlowManager.RequestLeaveMenuByName(@x"0x591BC35737423045", true)
					PLAY_MENU[@x"0x3B461CDBD3C3491D"](arg_158_0, arg_158_1, arg_158_2)
				end
			},
			{
				id = "joinMatchButton",
				buttonType = PopupsUtils.GenericButtonListFlyInWidgetTypes.TextButton,
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7076589000DB4628"),
				action = function()
					LUI.FlowManager.RequestLeaveMenuByName(@x"0x591BC35737423045", true)
					PLAY_MENU[@x"0x80D977F1C61B1901"](arg_158_0, arg_158_1)
				end
			}
		}
		local var_158_1 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12567E6A6F5075A4"),
			buttons = var_158_0
		}
		local var_158_2 = MenuBuilder.BuildRegisteredType(@x"0xBD85F85CF196C234", var_158_1)

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_158_1, false, {
			flyInRight = true,
			widget = var_158_2
		})
	end
end
PLAY_MENU[@x"0x8D6C500994A5CC9A"] = function(arg_161_0, arg_161_1)
	if CONDITIONS[@x"0xF8056C1F581CD602"]() then
		local function var_161_0(arg_162_0)
			return MenuBuilder.BuildRegisteredType(@x"0xD829AB8924372604", {
				controllerIndex = arg_162_0._controllerIndex
			})
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_161_1, false, {
			flyInRight = true,
			disableQuickAccessShortcuts = false,
			widgetConstructor = var_161_0
		})
	else
		PLAY_MENU[@x"0xE8EAF0DAA1826A89"](arg_161_0, arg_161_1)
	end
end
PLAY_MENU[@x"0x6EBB54B29D2C49E1"] = function(arg_163_0, arg_163_1)
	LUI.FlowManager.RequestAddMenu(@x"0x58859FC48EB87F7C", true, arg_163_1, false, nil, false, true)
end
PLAY_MENU[@x"0x0E5BFA27E06EF3B8"] = function(arg_164_0, arg_164_1)
	return function(arg_165_0)
		local var_165_0 = arg_164_1:GetValue(arg_165_0)

		if not var_165_0 or not var_165_0.playlists then
			return nil
		end

		return (var_165_0.playlists:GetDataSourceAtIndex(arg_164_0 - 1))
	end
end

local function var_0_12(arg_166_0, arg_166_1)
	if arg_166_1 then
		local var_166_0 = arg_166_1:GetValue(arg_166_0)

		if var_166_0 and var_166_0[@x"0x3FBC68A842F71323"] then
			return (var_166_0[@x"0x3FBC68A842F71323"]:GetValue(arg_166_0))
		end
	end

	return nil
end

local function var_0_13(arg_167_0, arg_167_1)
	local var_167_0 = var_0_12(arg_167_0, arg_167_1)

	return var_167_0 and PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[var_167_0] or nil
end

local function var_0_14(arg_168_0, arg_168_1)
	return not arg_168_0.BuildConditionFunction or arg_168_0.BuildConditionFunction(arg_168_1)
end

local function var_0_15(arg_169_0, arg_169_1, arg_169_2)
	if not arg_169_0 then
		return nil
	end

	local var_169_0 = 0

	for iter_169_0, iter_169_1 in ipairs(arg_169_0) do
		if var_0_14(iter_169_1, arg_169_2) then
			var_169_0 = var_169_0 + 1

			if arg_169_1 == var_169_0 then
				return iter_169_1
			end
		end
	end

	return nil
end

PLAY_MENU[@x"0x370F53776B274970"] = function(arg_170_0, arg_170_1, arg_170_2)
	return function(arg_171_0)
		return LUI.Command.new(function(arg_172_0)
			local var_172_0 = PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[arg_170_1:GetValue(arg_172_0)]

			if var_172_0 then
				if var_172_0 and var_172_0.subButtons then
					local var_172_1 = var_0_15(var_172_0.subButtons, arg_170_0, arg_172_0)

					if var_172_1 then
						var_172_1.Action(arg_172_0)
					end
				end
			else
				local var_172_2 = arg_170_2:GetValue(arg_172_0)

				if var_172_2 then
					local var_172_3 = var_172_2.ID:GetValue(arg_172_0)

					if PLAY_MENU[@x"0xB62E3920BFBFC3B8"]() and not Onboarding.WZCasualsRemovalPhase1.WasCompleted(arg_172_0) then
						local var_172_4 = var_172_2.playMenuRef:GetValue(arg_172_0)
						local var_172_5 = PLAY_MENU[@x"0x47868CB654988B6F"]()

						for iter_172_0, iter_172_1 in ipairs(var_172_5) do
							if var_172_4 == iter_172_1 then
								LUI.FlowManager.RequestPopupMenu(nil, @x"0xB9011D0527137EED", true, arg_172_0, false, {
									originalPlaylistID = var_172_3
								}, nil, true, true)

								return
							end
						end
					end

					PLAY_MENU[@x"0x0AA5E21529E3DBCD"](arg_172_0, var_172_3, var_172_2.categoryIndex:GetValue(arg_172_0))
				end
			end
		end)
	end
end

local function var_0_16(arg_173_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0xB9011D0527137EED", true)

	if PLAY_MENU[@x"0xB62E3920BFBFC3B8"]() then
		Onboarding.WZCasualsRemovalPhase1.MarkCompleted(arg_173_0)
	elseif PLAY_MENU[@x"0xB62E3C20BFBFC8D1"]() then
		Onboarding.WZCasualsRemovalPhase2.MarkCompleted(arg_173_0)
	end
end

PLAY_MENU[@x"0xDD725D0BE56AD774"] = function(arg_174_0)
	local var_174_0 = PLAY_MENU[@x"0x56994308C63E213C"]()

	PLAY_MENU[@x"0x0AA5E21529E3DBCD"](arg_174_0, var_174_0, Defines[@x"0xC7391F3558DD8B51"])
	var_0_16(arg_174_0)
end
PLAY_MENU[@x"0x1E297664F4F6ED11"] = function(arg_175_0)
	local var_175_0 = PLAY_MENU[@x"0xCDB0D58C6F24EB59"]()

	PLAY_MENU[@x"0x0AA5E21529E3DBCD"](arg_175_0, var_175_0, Defines[@x"0xC7391F3558DD8B51"])
	var_0_16(arg_175_0)
end
PLAY_MENU[@x"0x241EA20B4EBF03D5"] = function(arg_176_0, arg_176_1)
	if PLAY_MENU[@x"0xB62E3920BFBFC3B8"]() and arg_176_1 and arg_176_1.originalPlaylistID then
		PLAY_MENU[@x"0x0AA5E21529E3DBCD"](arg_176_0, arg_176_1.originalPlaylistID, Defines[@x"0xC7391F3558DD8B51"])
	end

	var_0_16(arg_176_0)
end
PLAY_MENU[@x"0x84F568F6D6E1A504"] = function(arg_177_0)
	if not PLAY_MENU[@x"0xB62E3C20BFBFC8D1"]() then
		return false
	end

	if Onboarding.WZCasualsRemovalPhase2.WasCompleted(arg_177_0) then
		return false
	end

	if not Onboarding.WZCasualsRemovalPhase1.WasCompleted(arg_177_0) then
		return false
	end

	if PLAY_MENU[@x"0xC42FE58DA392EBB5"] ~= nil then
		return not PLAY_MENU[@x"0xC42FE58DA392EBB5"]
	end

	local var_177_0 = PLAY_MENU[@x"0x5645689E7EF0370D"]()
	local var_177_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_177_0)

	for iter_177_0, iter_177_1 in ipairs(var_177_1) do
		local var_177_2 = iter_177_1.categoryDataSource and iter_177_1.categoryDataSource.playlists

		if not var_177_2 then
			-- block empty
		else
			local var_177_3 = var_177_2:GetCountValue(arg_177_0)

			if var_177_3 then
				for iter_177_2 = 1, var_177_3 do
					local var_177_4 = var_177_2:GetDataSourceAtIndex(iter_177_2 - 1).ID:GetValue()

					for iter_177_3, iter_177_4 in ipairs(var_177_0) do
						if var_177_4 == iter_177_4 then
							PLAY_MENU[@x"0xC42FE58DA392EBB5"] = true

							return false
						end
					end
				end
			end
		end
	end

	PLAY_MENU[@x"0xC42FE58DA392EBB5"] = false

	return true
end
PLAY_MENU[@x"0xC49EC64404B383E0"] = function(arg_178_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xB9011D0527137EED", true, arg_178_0, false, nil, nil, true, true)

	return @x"0xB9011D0527137EED"
end
PLAY_MENU[@x"0xAC83840B34AFA0DF"] = function(arg_179_0, arg_179_1)
	local var_179_0 = {}
	local var_179_1 = Playlist[@x"0x3EA93FEAE1AA4D9E"](arg_179_0)

	if var_179_1 then
		local var_179_2 = var_179_1[1]
		local var_179_3 = MP[@x"0x43BB743C01674954"](var_179_2)

		if not arg_179_1 and PLAY_MENU[@x"0xA692B822FC8F4C88"]() then
			var_179_3 = var_179_3 .. " (" .. arg_179_0 .. ")"
		end

		local var_179_4 = Playlist[@x"0xDA449B9851CF679E"](arg_179_0)
		local var_179_5 = var_179_4 and var_179_4[1]
		local var_179_6 = var_179_5 and var_179_5.gametypeAssetName
		local var_179_7

		if var_179_6 then
			if type(var_179_6) == "string" then
				var_179_6 = @a"0x0000000000000000" .. var_179_6
			end

			var_179_7 = Game[@x"0x0C37E66052207FED"](var_179_6)
		end

		var_179_0 = {
			ref = var_179_2,
			name = var_179_3,
			image = MapInfo[@x"0x1A244AA904F18315"](var_179_2, nil, var_179_7)
		}
	end

	return var_179_0
end
PLAY_MENU[@x"0xA559DA746BC816F4"] = function(arg_180_0)
	local var_180_0 = {}

	if not arg_180_0 then
		return var_180_0
	end

	local var_180_1 = Playlist[@x"0x3EA93FEAE1AA4D9E"](arg_180_0)
	local var_180_2 = Table.RemoveDuplicates(var_180_1)

	for iter_180_0, iter_180_1 in ipairs(var_180_2) do
		local var_180_3 = MP[@x"0x43BB743C01674954"](iter_180_1)

		if PLAY_MENU[@x"0xA692B822FC8F4C88"]() then
			var_180_3 = var_180_3 .. " (" .. arg_180_0 .. ")"
		end

		local var_180_4 = {
			ref = iter_180_1,
			name = var_180_3,
			image = MapInfo[@x"0x1A244AA904F18315"](iter_180_1)
		}

		table.insert(var_180_0, var_180_4)
	end

	return var_180_0
end
PLAY_MENU[@x"0x2F3AE98E40B39262"] = function(arg_181_0, arg_181_1)
	local var_181_0 = {}
	local var_181_1 = {}
	local var_181_2 = Playlist[@x"0x2D93AFC74CFE7CE0"](arg_181_0, arg_181_1)

	for iter_181_0, iter_181_1 in ipairs(var_181_2) do
		local var_181_3 = Game[@x"0x88546101F87A8455"](iter_181_1.gametypeAssetName)
		local var_181_4 = GameType[@x"0x944D6327885C0BB4"](var_181_3)

		if not var_181_0[var_181_4] then
			var_181_0[var_181_4] = true

			table.insert(var_181_1, {
				key = var_181_4,
				bundle = iter_181_1.gametypeAssetName
			})
		end
	end

	return var_181_1
end

local var_0_17 = {}

PLAY_MENU[@x"0x23B91EF3CAB16539"] = function(arg_182_0, arg_182_1)
	if not arg_182_0 then
		return {}
	end

	local var_182_0 = Playlist[@x"0xD51BD000E00A13D3"](arg_182_0)

	if not var_182_0 then
		local var_182_1 = var_0_17[arg_182_0]

		if var_182_1 then
			return var_182_1
		end
	end

	local var_182_2 = {}

	if var_182_0 then
		local var_182_3 = Playlist[@x"0x17CDECC3C164DB74"](arg_182_0)
		local var_182_4 = Playlist[@x"0xDA0DB94230B1AFC2"](arg_182_0)
		local var_182_5 = table.remove
		local var_182_6 = table.insert
		local var_182_7 = var_182_3[#var_182_3]
		local var_182_8

		repeat
			local var_182_9 = var_182_3[1]

			if var_182_9 == var_182_4 then
				break
			end

			var_182_5(var_182_3, 1)
			var_182_6(var_182_3, var_182_9)
		until var_182_9 == var_182_7

		for iter_182_0, iter_182_1 in pairs(var_182_3) do
			local var_182_10 = PLAY_MENU[@x"0xAC83840B34AFA0DF"](iter_182_1, arg_182_1)

			var_182_6(var_182_2, var_182_10)
		end
	else
		local var_182_11 = PLAY_MENU[@x"0xAC83840B34AFA0DF"](arg_182_0, arg_182_1)

		table.insert(var_182_2, var_182_11)
	end

	if not var_182_0 then
		var_0_17[arg_182_0] = var_182_2
	end

	return var_182_2
end

local var_0_18 = {}

local function var_0_19(arg_183_0, arg_183_1, arg_183_2, arg_183_3)
	local var_183_0 = {}

	if arg_183_1:GetValue(arg_183_0) == true then
		local var_183_1 = arg_183_3:GetValue(arg_183_0)
		local var_183_2 = var_183_1 and var_183_1[@x"0xCE614AC710D25FFC"]:GetValue(arg_183_0)

		if var_183_2 then
			var_183_0 = PLAY_MENU[@x"0x23B91EF3CAB16539"](var_183_2.ID:GetValue())
		end
	else
		local var_183_3 = arg_183_2:GetValue(arg_183_0)

		if var_183_3 then
			local var_183_4 = var_183_3[@x"0x8FFEF3CF820C003A"]:GetValue(arg_183_0)

			if var_183_4 then
				local var_183_5 = var_0_18[var_183_4]

				if var_183_5 then
					return var_183_5
				end

				local var_183_6 = var_183_4.playlists
				local var_183_7 = var_183_6:GetCountValue(arg_183_0)

				if var_183_7 then
					local var_183_8 = {}

					for iter_183_0 = 1, var_183_7 do
						local var_183_9 = var_183_6:GetDataSourceAtIndex(iter_183_0 - 1).ID:GetValue()
						local var_183_10 = PLAY_MENU[@x"0x23B91EF3CAB16539"](var_183_9)

						for iter_183_1, iter_183_2 in pairs(var_183_10) do
							if iter_183_2.image and not var_183_8[iter_183_2.image] then
								var_183_8[iter_183_2.image] = true

								table.insert(var_183_0, iter_183_2)
							end
						end
					end

					var_0_18[var_183_4] = var_183_0
				end
			else
				local var_183_11 = var_183_3[@x"0xCE614AC710D25FFC"]:GetValue(arg_183_0)

				if var_183_11 and var_183_11.ID then
					var_183_0 = PLAY_MENU[@x"0x23B91EF3CAB16539"](var_183_11.ID:GetValue())
				end
			end
		end
	end

	return var_183_0
end

local function var_0_20(arg_184_0, arg_184_1, arg_184_2, arg_184_3)
	local var_184_0 = arg_184_3 and arg_184_3:GetValue(arg_184_0) or 0
	local var_184_1 = Table.CountKeys(arg_184_1)

	return arg_184_1[math.fmod(arg_184_2 + var_184_0 - 1, var_184_1) + 1]
end

local function var_0_21(arg_185_0, arg_185_1)
	local var_185_0 = arg_185_1:GetValue(arg_185_0)

	if var_185_0 then
		local var_185_1 = var_185_0[@x"0xE9CB23EA09C0C5D0"]:GetValue(arg_185_0)

		if not String.IsNilOrEmpty(var_185_1) then
			return var_185_1
		end
	end

	return nil
end

PLAY_MENU[@x"0xE3DF811ACFCF1F5F"] = function()
	var_0_17 = {}
	var_0_18 = {}
end
PLAY_MENU[@x"0x9A5022BBAA11D2C6"] = function(arg_187_0, arg_187_1, arg_187_2)
	return function(arg_188_0)
		if var_0_13(arg_188_0, arg_187_1) then
			return 1
		end

		if arg_187_0:GetValue(arg_188_0) == false and var_0_21(arg_188_0, arg_187_1) then
			return 1
		end

		return #var_0_19(arg_188_0, arg_187_0, arg_187_1, arg_187_2)
	end
end
PLAY_MENU[@x"0xF2C57F9857FCC0EE"] = function(arg_189_0, arg_189_1, arg_189_2, arg_189_3, arg_189_4)
	return function(arg_190_0)
		local var_190_0 = arg_189_0:GetValue(arg_190_0)
		local var_190_1 = PLAY_MENU[@x"0x4C9E4CEC570B7CFC"](arg_190_0)
		local var_190_2 = var_190_1 - CoD[@x"0xCF16311E3FCA3DCF"]()

		if var_190_1 == PLAY_MENU.PLAYLIST_COUNTDOWN_OBFUSCATE_VALUE or var_190_2 > 0 then
			if PlaylistUtils[@x"0x026A12F329FCFBCF"]() then
				if PlaylistUtils[@x"0x784FFBF7FEDA9E37"]() then
					var_190_0 = 1
				end
			else
				var_190_0 = var_190_0 - 1
			end
		elseif PlaylistUtils[@x"0x50CA86CF81FCFE70"](arg_190_0) then
			var_190_0 = 1
		end

		local var_190_3 = arg_189_3:GetValue(arg_190_0)
		local var_190_4 = arg_189_2:GetValue(arg_190_0)
		local var_190_5 = var_190_3 + (var_190_0 - 1) * (var_190_4 + var_190_3)
		local var_190_6 = arg_189_1:GetValue(arg_190_0)

		if var_190_6 and var_190_6 > 0 then
			var_190_5 = var_190_5 + var_0_4 + var_190_3
		else
			var_190_5 = var_190_5 + var_190_4 + var_190_3
		end

		return var_190_5
	end
end
PLAY_MENU[@x"0x45D0423C0A2DA8A7"] = function(arg_191_0, arg_191_1, arg_191_2, arg_191_3)
	return function(arg_192_0)
		if arg_191_0:GetValue(arg_192_0) == true then
			local var_192_0 = arg_191_2:GetValue(arg_192_0)

			return var_192_0 and var_192_0[@x"0xB219B52E7AAC6991"]:GetValue(arg_192_0) or ""
		else
			local var_192_1 = arg_191_1:GetValue(arg_192_0)

			if var_192_1 then
				if CONDITIONS[@x"0xCCF0DB34ED937499"]() and var_192_1[@x"0xE9CB23EA09C0C5D0"]:GetValue(arg_192_0) == "ui_menu_codhq_tile_featured_mw4_beta" then
					return ""
				end

				if var_192_1[@x"0xD8EB2563B3E1F92D"]:GetValue(arg_192_0) then
					return var_192_1[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_192_0) or ""
				end
			end

			local var_192_2 = var_0_19(arg_192_0, arg_191_0, arg_191_1, arg_191_2)

			if CONDITIONS[@x"0x5AF5B61E795B0092"]() then
				local var_192_3 = {}

				if var_192_2 and #var_192_2 > 0 then
					for iter_192_0, iter_192_1 in pairs(var_192_2) do
						table.insert(var_192_3, iter_192_1.name)
					end

					return table.concat(var_192_3, ", ")
				end

				return ""
			end

			local var_192_4 = var_0_20(arg_192_0, var_192_2, 1, arg_191_3)

			if var_192_4 then
				return var_192_4.name
			else
				return var_192_1 and var_192_1[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_192_0) or ""
			end
		end
	end
end
PLAY_MENU[@x"0x1065241A9AC06FC4"] = function(arg_193_0, arg_193_1, arg_193_2, arg_193_3, arg_193_4, arg_193_5)
	return function(arg_194_0)
		local var_194_0 = var_0_12(arg_194_0, arg_193_2)

		if var_194_0 and PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[var_194_0] then
			local var_194_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_194_0)

			if var_194_1 then
				return PLAY_MENU[@x"0x6FDA1F72773AE61C"](var_194_1)
			end
		end

		if arg_193_1:GetValue(arg_194_0) == false then
			local var_194_2 = var_0_21(arg_194_0, arg_193_2)

			if var_194_2 then
				return var_194_2
			end
		end

		local var_194_3 = var_0_19(arg_194_0, arg_193_1, arg_193_2, arg_193_3)
		local var_194_4 = var_0_20(arg_194_0, var_194_3, arg_193_0, arg_193_4)

		if var_194_4 then
			return var_194_4.image
		else
			return ""
		end
	end
end
PLAY_MENU[@x"0x17B21AC87ABA336E"] = function(arg_195_0)
	return function(arg_196_0)
		local var_196_0 = arg_195_0:GetValue(arg_196_0)

		if not var_196_0 then
			return nil
		end

		return var_196_0[@x"0xD8EB2563B3E1F92D"]:GetValue(arg_196_0) and var_0_6 or var_0_5
	end
end
PLAY_MENU[@x"0xA03D53E096A13497"] = function(arg_197_0, arg_197_1)
	return function(arg_198_0)
		local var_198_0 = arg_197_0:GetValue(arg_198_0)

		if var_198_0 then
			local var_198_1 = var_198_0.ID:GetValue()

			if var_198_1 then
				local var_198_2 = PLAY_MENU[@x"0x23B91EF3CAB16539"](var_198_1)
				local var_198_3 = var_0_20(arg_198_0, var_198_2, 1, arg_197_1)

				if var_198_3 then
					return var_198_3.name
				end
			end
		end

		return ""
	end
end
PLAY_MENU[@x"0x57C7C29BFB990C60"] = function(arg_199_0, arg_199_1, arg_199_2, arg_199_3, arg_199_4, arg_199_5, arg_199_6, arg_199_7, arg_199_8, arg_199_9, arg_199_10)
	if arg_199_0.mapUpdateMux then
		return
	end

	local function var_199_0()
		arg_199_0.mapUpdateMux = nil

		local var_200_0

		if arg_199_6:GetValue(arg_199_5) == true then
			local var_200_1 = arg_199_8:GetValue(arg_199_5)
			local var_200_2 = var_200_1 and var_200_1[@x"0xCE614AC710D25FFC"]:GetValue(arg_199_5)

			if var_200_2 then
				var_200_0 = var_200_2.ID:GetValue()
			end
		else
			local var_200_3 = arg_199_7:GetValue(arg_199_5)

			if var_200_3 and not var_200_3[@x"0x8FFEF3CF820C003A"]:GetValue(arg_199_5) then
				local var_200_4 = var_200_3[@x"0xCE614AC710D25FFC"]:GetValue(arg_199_5)

				if var_200_4 and var_200_4.ID then
					var_200_0 = var_200_4.ID:GetValue()
				end
			end
		end

		local var_200_5 = arg_199_10:GetValue(arg_199_5)
		local var_200_6 = math.fmod(arg_199_9:GetValue(arg_199_5), var_200_5)

		if not var_200_0 or not Playlist[@x"0xD51BD000E00A13D3"](var_200_0) then
			arg_199_1:SetVisible(false)
			arg_199_2:SetVisible(false)
			arg_199_3:SetVisible(false)
			arg_199_4:SetVisible(false)
			arg_199_1:RemoveEventTimer(arg_199_1._timerId)
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_199_0, @x"0xF730B05FC380F4C8" .. tostring(var_200_5))

			return
		end

		arg_199_1:SetVisible(true)
		arg_199_2:SetVisible(true)
		arg_199_3:SetVisible(true)
		arg_199_4:SetVisible(CONDITIONS[@x"0x5AF5B61E795B0092"]())
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_199_0, @x"0x8E9FED011F2F128B")

		local var_200_7 = 0
		local var_200_8 = 1
		local var_200_9 = 2
		local var_200_10 = PLAY_MENU[@x"0x23B91EF3CAB16539"](var_200_0, true)
		local var_200_11 = var_0_20(arg_199_5, var_200_10, var_200_9)
		local var_200_12 = var_200_11 and var_200_11.name or ""

		if CONDITIONS[@x"0x5AF5B61E795B0092"]() then
			arg_199_4:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41D213F3F3625DF1", var_200_12))
		else
			arg_199_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41D213F3F3625DF1", var_200_12))
		end

		if var_200_7 < var_200_6 then
			local var_200_13 = var_0_20(arg_199_5, var_200_10, var_200_8)
			local var_200_14 = var_200_13 and var_200_13.name or ""

			arg_199_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A77A3EEF9BC4DF4", var_200_14))

			if CONDITIONS[@x"0x5AF5B61E795B0092"]() then
				arg_199_2:RemoveEventTimer(arg_199_2._timerId)
			end

			arg_199_1:RemoveEventTimer(arg_199_1._timerId)
		else
			if CONDITIONS[@x"0x5AF5B61E795B0092"]() then
				arg_199_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD1A79BDF110F2A", var_200_12))

				arg_199_2._timerId = @x"0xE5706BD3681B132A"

				arg_199_2:CreateEventTimer(arg_199_2._timerId, 100, {
					immediate = true,
					callbackFunc = function(arg_201_0)
						local var_201_0 = Engine[@x"0xCF16311E3FCA3DCF"]() or 0
						local var_201_1 = Playlist[@x"0xA4080CD0CD5B8677"](var_200_0)
						local var_201_2 = math.max(var_201_1 - var_201_0, 0)
						local var_201_3 = math.ceil(var_201_2 / 60)

						arg_201_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A5F55A86512D0F3", var_201_3))

						return true
					end
				})

				return
			end

			arg_199_1._timerId = @x"0xE5706BD3681B132A"

			arg_199_1:CreateEventTimer(arg_199_1._timerId, 100, {
				immediate = true,
				callbackFunc = function(arg_202_0)
					local var_202_0 = Engine[@x"0xCF16311E3FCA3DCF"]() or 0
					local var_202_1 = Playlist[@x"0xA4080CD0CD5B8677"](var_200_0)
					local var_202_2 = math.max(var_202_1 - var_202_0, 0)
					local var_202_3 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_202_2))

					arg_202_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C19EB5D7524767D", var_202_3))

					return true
				end
			})
		end
	end

	arg_199_0.mapUpdateMux = EventMux.Create(var_199_0)

	arg_199_0.mapUpdateMux()
end
PLAY_MENU[@x"0xB3B10B21172F21D7"] = function(arg_203_0, arg_203_1, arg_203_2, arg_203_3, arg_203_4)
	local var_203_0 = arg_203_1:GetElementAtIndex(arg_203_3:GetValue(arg_203_2))

	if var_203_0 then
		local var_203_1 = arg_203_1:GetAnchorsAndPosition().top
		local var_203_2 = var_203_0:GetAnchorsAndPosition()
		local var_203_3 = arg_203_4:GetValue(arg_203_2)
		local var_203_4 = var_203_3 and var_203_3[@x"0x8F9C7D4F9689DB58"]:GetValue(arg_203_2) or 0
		local var_203_5 = var_203_1 + var_203_2.top + var_203_4
		local var_203_6 = arg_203_0:GetAnchorsAndPosition()
		local var_203_7 = var_203_6.bottom - var_203_6.top

		if PLAY_MENU[@x"0xA2458ADEBD0B015F"]() then
			var_203_5 = var_203_5 - var_203_7
		end

		arg_203_0:SetTop(var_203_5)
		arg_203_0:SetBottom(var_203_5 + var_203_7)
	end
end
PLAY_MENU[@x"0x93B14A79A41DDC16"] = function(arg_204_0, arg_204_1)
	if arg_204_0 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x94F361B26A27F782"]:SetValue(arg_204_1, LAYOUT[@x"0x13789AEAB55432EE"](arg_204_0))
	end
end
PLAY_MENU[@x"0x7E6E00C65965BF93"] = function(arg_205_0)
	return function(arg_206_0)
		if PLAY_MENU[@x"0xA2458ADEBD0B015F"]() and arg_205_0:GetValue(arg_206_0) == true then
			return false
		end

		return true
	end
end
PLAY_MENU[@x"0xD1502B548592AAB6"] = function(arg_207_0, arg_207_1, arg_207_2)
	return function(arg_208_0)
		if arg_207_0:GetValue(arg_208_0) == true or arg_207_2:GetValue(arg_208_0) == true then
			return false
		end

		return arg_207_1:GetValue(arg_208_0) == true
	end
end
PLAY_MENU[@x"0x313B3972E68A2B96"] = function(arg_209_0, arg_209_1, arg_209_2)
	arg_209_2[@x"0x96DA7FFF580D4746"]:setImage(arg_209_2[@x"0x64FBD3B8823162D3"]:GetImage())

	local var_209_0 = arg_209_2[@x"0x64FBD3B8823162D3"]
	local var_209_1 = var_209_0

	var_209_0[@x"0x9808F8371F5A5C56"](var_209_1, arg_209_1:GetValue(arg_209_0))
	ACTIONS.AnimateSequence(arg_209_2, @x"0x20B626D50A139F01")
end
PLAY_MENU[@x"0x62BA007728790C99"] = function(arg_210_0, arg_210_1)
	return function(arg_211_0)
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xF376A7A8B651E3C0"]:SetValue(arg_211_0, 0)
	end
end
PLAY_MENU[@x"0xC09E20174EA4EC00"] = function(arg_212_0, arg_212_1)
	local var_212_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xF376A7A8B651E3C0"]
	local var_212_1 = var_212_0:GetValue(arg_212_1)

	var_212_0:SetValue(arg_212_1, var_212_1 + 1)
end
PLAY_MENU[@x"0x1D7D6BEC33FA0073"] = function(arg_213_0)
	local var_213_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x61F423D5C2ADCB66"]

	var_213_0:GetModel(arg_213_0)
	table.insert(PLAY_MENU[@x"0xD1F6B6EAA581AA10"], var_213_0)
end
PLAY_MENU[@x"0x04E940B4EA206146"] = function(arg_214_0, arg_214_1)
	local var_214_0, var_214_1, var_214_2, var_214_3 = arg_214_1:getLocalRect()
	local var_214_4 = var_214_2 - var_214_0

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x135228004095F20F"]:SetValue(arg_214_0, var_214_4)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xF2FCFCCD1E69F40E"]:SetValue(arg_214_0, arg_214_1:GetSpacing())
end
PLAY_MENU[@x"0x84E73A0DD01DFFF6"] = function(arg_215_0, arg_215_1)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xF6A1A22FCA51C15E"]:SetValue(arg_215_0, arg_215_1:GetSpacing())
end
PLAY_MENU[@x"0x079A9207FC87C7CC"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCE446BEC93F16A38")
end

local var_0_22 = PLAY_MENU[@x"0x079A9207FC87C7CC"]

PLAY_MENU[@x"0xDB91008C4D79F47A"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFCB5545EC30AC039") or 0
end

local var_0_23 = PLAY_MENU[@x"0xDB91008C4D79F47A"]

PLAY_MENU[@x"0x48BA314CF5ADD83E"] = function()
	local var_218_0 = PLAY_MENU[@x"0xDB91008C4D79F47A"]()

	if var_218_0 == 0 then
		return 0
	end

	local var_218_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x402B1FCFF655A279")

	return Math.Clamp(var_218_0 - var_218_1, 0, var_218_0)
end
PLAY_MENU[@x"0x9DEEA6FCE59EBD3F"] = function(arg_219_0, arg_219_1, arg_219_2)
	if FIRING_RANGE[@x"0x46B2393780EED4B1"](arg_219_0) then
		return false
	end

	local var_219_0 = PLAY_MENU[@x"0x48BA314CF5ADD83E"]()

	if var_219_0 == 0 then
		return false
	end

	return var_219_0 <= arg_219_1 and arg_219_1 < arg_219_2
end
PLAY_MENU[@x"0x53CF512FFC0B8912"] = function(arg_220_0, arg_220_1, arg_220_2)
	if not FIRING_RANGE[@x"0x46B2393780EED4B1"](arg_220_0) then
		return false
	end

	return PLAY_MENU[@x"0x48BA314CF5ADD83E"]() == 0 or arg_220_2 <= arg_220_1
end

local function var_0_24(arg_221_0, arg_221_1, arg_221_2, arg_221_3, arg_221_4)
	local var_221_0 = Lobby[@x"0xE63DB790270A1CA3"](Lobby.ClientUIData.EVENT_TIMER)
	local var_221_1 = false

	if arg_221_4 or var_221_0 == 0 then
		local var_221_2 = arg_221_1 < arg_221_2 and arg_221_2 or arg_221_1
		local var_221_3 = math.max(arg_221_3 - var_221_2, 0)
		local var_221_4 = 42

		var_221_0 = var_221_2 + (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5317C8F6242CEC69") and var_221_4 or math.random(var_221_4, var_221_3))
		var_221_1 = true
	end

	local var_221_5 = Lobby[@x"0x4C754DBFEB5AD970"](Lobby.ClientUIData.EVENT_TIMER)
	local var_221_6 = var_221_5 ~= 0 and var_221_5 < var_221_0

	if var_221_6 then
		var_221_0 = var_221_5
		var_221_1 = true
	end

	if var_221_1 then
		Lobby[@x"0x8D3C2C3CF4CA4AB7"](Lobby.ClientUIData.EVENT_TIMER, var_221_0)
		Engine[@x"0xE15D98DF5F61904B"](arg_221_0, "dlog_event_full_screen_countdown_gate", {
			[@x"0x750CC5419D1D67E5"] = var_221_0,
			[@x"0x8EE7C938F8175FCA"] = var_221_6
		})
	end

	return var_221_0
end

PLAY_MENU[@x"0x4864428847ABA4A4"] = function(arg_222_0)
	local var_222_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x4955951E2DFE6CC7"]
	local var_222_1 = var_222_0:GetValue(arg_222_0)
	local var_222_2 = var_0_22()
	local var_222_3 = false

	if var_222_2 ~= 0 then
		var_222_3 = var_222_1 ~= var_222_2

		var_222_0:SetValue(arg_222_0, var_222_2)

		var_222_1 = var_222_2

		if var_222_1 == PLAY_MENU.PLAYLIST_COUNTDOWN_OBFUSCATE_VALUE then
			return var_222_1
		end
	end

	local var_222_4 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_222_5 = var_0_23()
	local var_222_6 = var_222_5 ~= 0 and var_222_4 < var_222_1 and var_222_5 <= var_222_4
	local var_222_7 = var_0_24(arg_222_0, var_222_4, var_222_5, var_222_1, var_222_3)

	if var_222_6 and var_222_7 then
		var_222_1 = var_222_7
	end

	return var_222_1 or 0, var_222_7
end

local var_0_25 = PLAY_MENU[@x"0x4864428847ABA4A4"]

PLAY_MENU[@x"0x9583593650E2A4FB"] = function(arg_223_0)
	return Onboarding[@x"0x284F3F52C194BC47"](arg_223_0, Onboarding.tutorials.BONGO_COUNTDOWN_END_WATCH_FLAG)
end
PLAY_MENU[@x"0x5C0169BA77213ED8"] = function(arg_224_0)
	Onboarding[@x"0xC97752571D9136C9"](nil, arg_224_0, Onboarding.tutorials.BONGO_COUNTDOWN_END_WATCH_FLAG)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_224_0)
end
PLAY_MENU[@x"0x3562ED85BFD32B64"] = function(arg_225_0, arg_225_1, arg_225_2, arg_225_3)
	local var_225_0 = arg_225_1[@x"0xFABB3E22C63D4BF2"]

	if not var_225_0 then
		return
	end

	local var_225_1 = arg_225_2:GetValue(arg_225_0) * 1000

	if var_225_1 == 0 then
		arg_225_1[@x"0xFABB3E22C63D4BF2"]:closeTree()

		arg_225_1[@x"0xFABB3E22C63D4BF2"] = nil

		return
	end

	local var_225_2 = var_0_25(arg_225_0)
	local var_225_3 = var_225_2 == PLAY_MENU.PLAYLIST_COUNTDOWN_OBFUSCATE_VALUE

	if var_225_3 then
		PLAY_MENU[@x"0xE1BAE07008CB69F1"](arg_225_0, var_225_0, 0, true, true)
	elseif var_225_2 > 0 then
		var_225_1 = var_225_2
	end

	local var_225_4 = CoD[@x"0x793B964B6E5D8841"]
	local var_225_5 = var_225_4()
	local var_225_6 = var_225_1 * 1000 - var_225_5
	local var_225_7 = var_0_23() * 1000
	local var_225_8 = var_225_7 ~= 0 and var_225_7 <= var_225_5

	if not var_225_3 and var_225_8 and PLAY_MENU[@x"0xED28C71BF27CD0C5"](arg_225_0) and not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x0932A74406BFF403") then
		PLAY_MENU[@x"0xA63D5F696DF45B69"](arg_225_0, {
			autoOpened = true
		})

		return
	end

	local var_225_9 = PlaylistUtils[@x"0x026A12F329FCFBCF"]()
	local var_225_10 = PlaylistUtils[@x"0x784FFBF7FEDA9E37"]()
	local var_225_11 = @x"0x6D58CE023885FA07"

	local function var_225_12(arg_226_0, arg_226_1)
		local var_226_0 = PlaylistUtils[@x"0x026A12F329FCFBCF"]()
		local var_226_1 = PlaylistUtils[@x"0x784FFBF7FEDA9E37"]()

		if var_225_9 ~= var_226_0 or var_225_10 ~= var_226_1 then
			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](arg_225_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x87EDC447E0D53AB9"])

			var_225_9 = var_226_0
			var_225_10 = var_226_1

			if not var_225_9 then
				return
			end
		end

		local var_226_2 = var_0_25(arg_225_0)

		var_225_3 = var_226_2 == PLAY_MENU.PLAYLIST_COUNTDOWN_OBFUSCATE_VALUE

		if var_225_2 ~= var_226_2 then
			if var_225_3 then
				PLAY_MENU[@x"0xE1BAE07008CB69F1"](arg_225_0, arg_226_0, 0, true, true)
			elseif var_226_2 and var_226_2 ~= 0 then
				var_225_1 = var_226_2
			else
				var_225_1 = arg_225_2:GetValue(arg_225_0)
			end

			var_225_2 = var_226_2
		end

		if var_225_3 then
			return
		end

		var_225_5 = var_225_4()
		var_225_6 = var_225_1 * 1000 - var_225_5

		local var_226_3 = PLAY_MENU[@x"0x9583593650E2A4FB"](arg_225_0)

		if var_225_6 > 0 and not var_226_3 then
			var_225_7 = var_0_23() * 1000

			if var_225_7 ~= 0 and var_225_5 >= var_225_7 and not arg_226_0._hasAutoOpenedFullScreen and PLAY_MENU[@x"0xED28C71BF27CD0C5"](arg_225_0) then
				arg_226_0._hasAutoOpenedFullScreen = true

				PLAY_MENU[@x"0xA63D5F696DF45B69"](arg_225_0, {
					autoOpened = true
				})
			end

			PLAY_MENU[@x"0xE1BAE07008CB69F1"](arg_225_0, arg_226_0, var_225_6, false, true, false, true)
		else
			arg_225_3:SetValue(arg_225_0, false)
			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](arg_225_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x87EDC447E0D53AB9"])
			ACTIONS.AnimateSequence(arg_226_0:getParent(), @x"0xCE09EB30979D0F45")
			arg_226_0:RemoveEventTimer(var_225_11)
		end
	end

	var_225_0:CreateEventTimer(var_225_11, 10, {
		immediate = true,
		callbackFunc = var_225_12
	})
	ACTIONS.AnimateSequence(var_225_0:getParent(), @x"0xEE5E3BFEEEE0C4C0")
	arg_225_3:SetValue(arg_225_0, true)
end
PLAY_MENU[@x"0x36EF3CF4E97D849E"] = function(arg_227_0)
	return function(arg_228_0)
		local var_228_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_228_0)[arg_227_0]

		return var_228_0 and var_228_0.playlistMapDisplayImageOverride or ""
	end
end
PLAY_MENU[@x"0x1030305F778D5644"] = function(arg_229_0, arg_229_1)
	return function(arg_230_0)
		local var_230_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_230_0)[arg_229_0]

		return var_230_0 and var_230_0.playlistUnlockTime or 0
	end
end
PLAY_MENU[@x"0x889175446605B46F"] = function(arg_231_0, arg_231_1, arg_231_2)
	return function(arg_232_0)
		local var_232_0 = arg_231_0:GetValue(arg_232_0) or 0

		if var_232_0 < PRIVATE_MATCH.MinSubButtonCountForWidth and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(arg_232_0) then
			var_232_0 = PRIVATE_MATCH.MinSubButtonCountForWidth
		end

		local var_232_1 = arg_231_1:GetValue(arg_232_0)
		local var_232_2 = arg_231_2:GetValue(arg_232_0)

		return (var_232_1 + var_232_2) / var_232_0 - var_232_2
	end
end
PLAY_MENU[@x"0x277E45BFDE88176D"] = function(arg_233_0, arg_233_1, arg_233_2, arg_233_3)
	return function(arg_234_0)
		if arg_233_1:GetValue(arg_234_0) == true then
			local var_234_0 = arg_233_3:GetValue(arg_234_0)

			if var_234_0 then
				local var_234_1 = var_234_0.playlists:GetDataSourceAtIndex(arg_233_0 - 1)

				if var_234_1 then
					local var_234_2 = var_234_1.playMenuRef:GetValue(arg_234_0)

					if not String.IsNilOrEmpty(var_234_2) then
						local var_234_3 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_234_2)

						if var_234_3 then
							local var_234_4 = var_234_3[@x"0x740C2569536E5C7E"]

							if not String.IsNilOrEmpty(var_234_4) then
								return var_234_4
							end
						end
					end

					local var_234_5 = var_234_1.maxPartySize:GetValue()

					return var_234_5 and GameModesUtils[@x"0xFFB8E4D0DA56ED0D"](var_234_5) or ""
				end
			end
		end

		local var_234_6 = PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[arg_233_2:GetValue(arg_234_0)]

		if var_234_6 and var_234_6.subButtons then
			local var_234_7 = var_0_15(var_234_6.subButtons, arg_233_0, arg_234_0)

			if var_234_7 then
				return var_234_7.label
			end
		end

		return ""
	end
end
PLAY_MENU[@x"0x43B44587DE738EF8"] = function(arg_235_0)
	return function(arg_236_0)
		local var_236_0 = arg_235_0:GetValue(arg_236_0)

		if var_236_0 then
			return #PLAY_MENU[@x"0x23B91EF3CAB16539"](var_236_0.ID:GetValue())
		end

		return 0
	end
end
PLAY_MENU[@x"0x07E631A54EACAAE4"] = function(arg_237_0, arg_237_1, arg_237_2)
	return function(arg_238_0)
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(arg_238_0) then
			return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][@x"0xB1E5E28E4479A274"]:GetValue(arg_238_0)
		end

		if arg_237_0:GetValue(arg_238_0) == true then
			local var_238_0 = arg_237_2:GetValue(arg_238_0)

			return var_238_0 and var_238_0.playlists and var_238_0.playlists._countDataSource:GetValue(arg_238_0) or GameModesUtils.NUM_SQUAD_SIZES
		else
			local var_238_1 = PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[arg_237_1:GetValue(arg_238_0)]

			if var_238_1 and var_238_1.subButtons then
				local var_238_2 = 0

				for iter_238_0, iter_238_1 in ipairs(var_238_1.subButtons) do
					if var_0_14(iter_238_1, arg_238_0) then
						var_238_2 = var_238_2 + 1
					end
				end

				return var_238_2
			end
		end

		return 1
	end
end
PLAY_MENU[@x"0x73163B720983DFE1"] = function(arg_239_0, arg_239_1)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:SetValue(arg_239_0, arg_239_1)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"]:SetValue(arg_239_0, arg_239_1 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]:GetValue(arg_239_0) or 0)

	if arg_239_1 then
		local var_239_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"]:GetValue(arg_239_0)
		local var_239_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"]
		local var_239_2 = var_239_0[@x"0x8FFEF3CF820C003A"]:GetValue(arg_239_0)
		local var_239_3 = var_239_2 ~= nil

		var_239_1[@x"0x8FFEF3CF820C003A"]:SetValue(arg_239_0, var_239_2)
		var_239_1[@x"0x7B06AB9F404874D3"]:SetValue(arg_239_0, var_239_3)
		var_239_1[@x"0x3FBC68A842F71323"]:SetValue(arg_239_0, var_239_0[@x"0x3FBC68A842F71323"]:GetValue(arg_239_0))
	end
end
PLAY_MENU[@x"0x6991C2CC8F00CC27"] = function(arg_240_0, arg_240_1)
	if Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() then
		local function var_240_0()
			local var_241_0 = Lobby[@x"0x5F38124790618BD0"](arg_240_1, false)

			if var_241_0 >= 0 then
				Lobby[@x"0xD4F61CE618C92EB8"](var_241_0)
			end
		end

		if Engine[@x"0x770187FE84AE61FD"]() > 1 then
			LUI.FlowManager.RequestPopupMenu(arg_240_0, @x"0x3C91C340272A2F58", true, arg_240_1, false, {
				yesAction = var_240_0
			})

			return
		elseif Lobby[@x"0xE651DA4C359AC3BF"]() then
			LUI.FlowManager.RequestPopupMenu(arg_240_0, @x"0x55678466D752E8DF", true, arg_240_1, false, {
				yesAction = var_240_0
			})

			return
		end
	end

	Lobby[@x"0xD4F61CE618C92EB8"](arg_240_1)
end
PLAY_MENU[@x"0x081B9EFD149A8091"] = function(arg_242_0)
	if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xD3C71708317E14FC"]:GetValue(arg_242_0) then
		return false
	end

	if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x8C0CB02E78BFAAD4"]:GetValue(arg_242_0) then
		return false
	end

	local var_242_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_242_0)
	local var_242_1 = var_242_0.countdownIntroLastSeenTime and var_242_0.countdownIntroLastSeenTime:get() or 0
	local var_242_2 = 259200
	local var_242_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEDD19945E09AA536") or var_242_2
	local var_242_4 = CoD[@x"0xCF16311E3FCA3DCF"]()

	if var_242_4 < var_242_1 + var_242_3 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xD3C71708317E14FC"]:SetValue(arg_242_0, true)

		return false
	end

	local var_242_5 = PLAY_MENU[@x"0xED28C71BF27CD0C5"](arg_242_0)

	if var_242_5 and var_242_0.countdownIntroLastSeenTime then
		var_242_0.countdownIntroLastSeenTime:set(var_242_4)
	end

	return var_242_5
end
PLAY_MENU[@x"0xED28C71BF27CD0C5"] = function(arg_243_0)
	if GameModesUtils[@x"0x856BF0D275C7149B"]() or CODHQ[@x"0x176FFA02BE57D1EF"]() then
		return false
	end

	if not PlaylistUtils[@x"0x026A12F329FCFBCF"]() then
		return false
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x89ADDD05EFECFACD") then
		return true
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD0D96E1FE41A1AF7") then
		return false
	end

	local var_243_0 = PLAY_MENU[@x"0x4C9E4CEC570B7CFC"](arg_243_0)

	if not (var_243_0 ~= 0) then
		return false
	end

	local var_243_1 = PLAY_MENU[@x"0x51CBBFCFF184EB21"](arg_243_0)

	if not var_243_1 then
		return false
	end

	if not var_243_1[@x"0xC3218EE3EDA62FDD"] then
		return false
	end

	local var_243_2 = PLAY_MENU[@x"0x9583593650E2A4FB"](arg_243_0)

	if not var_243_2 and var_243_0 >= CoD[@x"0xCF16311E3FCA3DCF"]() then
		return true
	end

	if var_243_2 == nil then
		return false
	end

	Lobby[@x"0x138754F7C65170B7"](var_243_2)

	return var_243_1[@x"0x4795DADE217373E9"] and not var_243_2
end
PLAY_MENU[@x"0xA63D5F696DF45B69"] = function(arg_244_0, arg_244_1)
	local var_244_0 = false
	local var_244_1 = arg_244_1 and arg_244_1.isIntroVideo
	local var_244_2 = arg_244_1 and arg_244_1.autoOpened

	local function var_244_3(arg_245_0)
		return function(arg_246_0)
			if arg_246_0 then
				local var_246_0 = PLAY_MENU[@x"0x9583593650E2A4FB"](arg_245_0)

				if var_246_0 ~= nil and not var_246_0 then
					PLAY_MENU[@x"0x5C0169BA77213ED8"](arg_245_0)
				end

				Lobby[@x"0x138754F7C65170B7"](true)
			end

			if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and var_244_0 then
				ShaderUpload[@x"0xD58462107DF222FC"](2)
			end
		end
	end

	if var_244_1 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xD3C71708317E14FC"]:SetValue(arg_244_0, true)
	end

	local var_244_4 = {
		skipVideoOnPartyJoin = true,
		disableQuickAccess = true,
		widescreen = true,
		skipImmediate = true,
		onVideoFinished = var_244_3(arg_244_0),
		isIntroVideo = var_244_1,
		autoOpened = var_244_2
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0932A74406BFF403", true, arg_244_0, false, var_244_4)

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		ShaderUpload[@x"0x0C3DFE9D3355C27A"](2)

		var_244_0 = true
	end

	return @x"0x0932A74406BFF403"
end
PLAY_MENU[@x"0xA244AB2D51C4CF35"] = function(arg_247_0)
	local var_247_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x8C0CB02E78BFAAD4"]

	if var_247_0:GetValue(arg_247_0) then
		var_247_0:SetValue(arg_247_0, false)

		if PLAY_MENU[@x"0x081B9EFD149A8091"](arg_247_0) then
			PLAY_MENU[@x"0xA63D5F696DF45B69"](arg_247_0, {
				isIntroVideo = true
			})
		end
	end
end
PLAY_MENU[@x"0x6F26D4523D6962C7"] = function(arg_248_0)
	if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x1163CDDA4DB400D1"]:GetValue(arg_248_0) == true then
		return true
	end

	local var_248_0 = PLAY_MENU[@x"0xDB91008C4D79F47A"]()

	if var_248_0 ~= 0 and var_248_0 - 900 < CoD[@x"0xCF16311E3FCA3DCF"]() and PLAY_MENU[@x"0xED28C71BF27CD0C5"](arg_248_0) then
		return true
	end

	return false
end

local function var_0_26(arg_249_0)
	local var_249_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_249_0)

	for iter_249_0, iter_249_1 in ipairs(var_249_0) do
		if iter_249_1.playlistUnlockTime and iter_249_1.playlistUnlockTime > 0 then
			return iter_249_1
		end
	end

	return nil
end

PLAY_MENU[@x"0x51CBBFCFF184EB21"] = function(arg_250_0)
	local var_250_0 = var_0_26(arg_250_0)

	return var_250_0 and PLAY_MENU[@x"0x15B97D8CF426B333"](var_250_0.playlistRef)
end
PLAY_MENU[@x"0x4C9E4CEC570B7CFC"] = function(arg_251_0)
	local var_251_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x4955951E2DFE6CC7"]

	if var_251_0:GetValue(arg_251_0) == 0 then
		local var_251_1 = var_0_26(arg_251_0)

		if not var_251_1 then
			return 0
		end

		var_251_0:SetValue(arg_251_0, var_251_1.playlistUnlockTime)
	end

	return var_0_25(arg_251_0)
end
PLAY_MENU[@x"0xE1BAE07008CB69F1"] = function(arg_252_0, arg_252_1, arg_252_2, arg_252_3, arg_252_4, arg_252_5, arg_252_6, arg_252_7)
	local var_252_0 = "cin_wz_br_countdown_cypher"
	local var_252_1 = arg_252_7 or arg_252_1

	if arg_252_3 and not arg_252_1._obfuscated then
		ACTIONS.AnimateSequence(arg_252_1, @x"0x8F8B9FA30C4E3F74")

		if not arg_252_4 then
			Engine[@x"0x1C4146BA76D0F982"](var_252_0)
		end

		var_252_1._messageTimeLeft = 0
	elseif not arg_252_3 and arg_252_1._obfuscated then
		ACTIONS.AnimateSequence(arg_252_1, @x"0xDA4BC81ECA44F72C")
		var_252_1[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0x07D3158A9539A355"]("  "))
	end

	arg_252_1._obfuscated = arg_252_3

	if arg_252_3 then
		return
	end

	if not var_252_1._messageData then
		local var_252_2 = PLAY_MENU[@x"0x51CBBFCFF184EB21"](arg_252_0)

		if var_252_2 and var_252_2[@x"0x0EB91C9C574116EC"] then
			var_252_1._messageData = Engine[@x"0xF06093D047200548"](@a"0x69345B751F1BA18B" .. var_252_2[@x"0x0EB91C9C574116EC"])
			var_252_1._finalMessageData = Engine[@x"0xF06093D047200548"](@a"0x69345B751F1BA18B" .. var_252_2[@x"0xBFF2A199A4DE6624"])
		end
	end

	local var_252_3 = 10000
	local var_252_4 = 18
	local var_252_5 = var_252_1._messageData and var_252_1._messageData[@x"0x0EC1BEF4F4DE4355"] or nil

	if arg_252_5 then
		var_252_5 = var_252_1._finalMessageData and var_252_1._finalMessageData[@x"0x0EC1BEF4F4DE4355"] or nil
	end

	local var_252_6 = math.floor(arg_252_2 / TIME.DAY_IN_MS)
	local var_252_7 = math.floor(arg_252_2 % TIME.DAY_IN_MS / TIME.HOUR_IN_MS)
	local var_252_8 = math.floor(arg_252_2 % TIME.HOUR_IN_MS / TIME.MINUTE_IN_MS)
	local var_252_9 = math.floor(arg_252_2 % TIME.MINUTE_IN_MS / TIME.SECOND_IN_MS)
	local var_252_10 = math.floor(arg_252_2 % TIME.SECOND_IN_MS / 10)

	arg_252_1.Days:setText(string.format("%02d", var_252_6))
	arg_252_1.Hours:setText(string.format("%02d", var_252_7))
	arg_252_1.Minutes:setText(string.format("%02d", var_252_8))
	arg_252_1.Seconds:setText(string.format("%02d", var_252_9))
	arg_252_1.Milliseconds:setText(string.format("%02d", var_252_10))

	if not var_252_1._messageTimeLeft then
		var_252_1._messageTimeLeft = 0
	end

	if not arg_252_6 and var_252_5 then
		if math.floor(arg_252_2 / TIME.SECOND_IN_MS) % var_252_4 == var_252_4 - 1 and var_252_1._messageTimeLeft <= 0 then
			var_252_1._messageTimeLeft = var_252_3

			local var_252_11 = math.random(#var_252_5)

			if var_252_1._lastRandomIndex == var_252_11 and #var_252_5 > 1 then
				var_252_11 = (var_252_11 + 1) % #var_252_5 + 1
			end

			var_252_1._lastRandomIndex = var_252_11

			local var_252_12 = Engine[@x"0xAED84C33EC5F01EA"](var_252_5[var_252_11][@x"0xBF4BA5AD694F5907"])

			if var_252_1[@x"0x0C4129ACC1528B6A"] then
				local var_252_13 = var_252_1

				var_252_1[@x"0x0C4129ACC1528B6A"](var_252_13, arg_252_0, var_252_12, true, arg_252_4)
			else
				if not arg_252_4 then
					Engine[@x"0x1C4146BA76D0F982"](var_252_0)
				end

				var_252_1[@x"0x546401B5D2A8D2A4"]:setText(var_252_12)
				ACTIONS.AnimateSequence(var_252_1, @x"0xA8538E8DB89E5D1B")
			end
		elseif var_252_1._messageTimeLeft > 0 then
			local var_252_14 = math.max(arg_252_1._lastTimeRemaining - arg_252_2, 0)

			var_252_1._messageTimeLeft = var_252_1._messageTimeLeft - var_252_14

			if var_252_1._messageTimeLeft <= 0 then
				if arg_252_7 then
					ACTIONS.AnimateSequence(var_252_1, @x"0xDA4BC81ECA44F72C")

					if arg_252_5 then
						ACTIONS.AnimateSequence(arg_252_1, @x"0xEB56986BF2E393B3")
					end
				else
					ACTIONS.AnimateSequence(arg_252_1, arg_252_5 and @x"0xEB56986BF2E393B3" or @x"0xDA4BC81ECA44F72C")
				end
			end
		elseif arg_252_5 then
			ACTIONS.AnimateSequence(arg_252_1, @x"0xEB56986BF2E393B3")
		end
	end

	arg_252_1._lastTimeRemaining = arg_252_2
end
PLAY_MENU[@x"0xBCF5ACAB4529A9C5"] = function(arg_253_0, arg_253_1)
	local function var_253_0(arg_254_0)
		PLAY_MENU[@x"0xBCF5ACAB4529A9C5"](arg_253_0, arg_254_0)
	end

	if not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_253_1, var_253_0) then
		return
	end

	Lobby[@x"0xBCF5ACAB4529A9C5"](arg_253_1, {})
end
PLAY_MENU[@x"0x2BAF4AB1B81B822E"] = function(arg_255_0, arg_255_1, arg_255_2)
	if Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() then
		local function var_255_0()
			local var_256_0 = Lobby[@x"0x5F38124790618BD0"](arg_255_1, false)

			if var_256_0 >= 0 then
				Lobby[@x"0x93882706985DDDF6"](var_256_0, arg_255_2)
			end
		end

		if Engine[@x"0x770187FE84AE61FD"]() > 1 then
			LUI.FlowManager.RequestPopupMenu(arg_255_0, @x"0x3C91C340272A2F58", true, arg_255_1, false, {
				yesAction = var_255_0
			})

			return
		elseif Lobby[@x"0xE651DA4C359AC3BF"]() then
			LUI.FlowManager.RequestPopupMenu(arg_255_0, @x"0x55678466D752E8DF", true, arg_255_1, false, {
				yesAction = var_255_0
			})

			return
		end
	end

	Lobby[@x"0x93882706985DDDF6"](arg_255_1, arg_255_2)
end
PLAY_MENU[@x"0xC03CF242947D745B"] = function(arg_257_0, arg_257_1)
	return PLAY_MENU.PLAYLIST_TAG_TYPES[Engine[@x"0xAFF7068BAF8616E7"](arg_257_0[@x"0xA79439EF7BFA9C2D"])] == arg_257_1
end
PLAY_MENU[@x"0x923FFE4E98B78E3D"] = function(arg_258_0)
	local var_258_0 = PLAY_MENU.PLAYLIST_TAG_BUNDLE_PREFIX .. arg_258_0

	return Engine[@x"0xF06093D047200548"](var_258_0)
end
PLAY_MENU[@x"0x0B1E73754005D9A1"] = function(arg_259_0, arg_259_1, arg_259_2)
	local var_259_0 = LUI.UITimer.new({
		interval = 1000,
		event = @x"0x88F3AA6D16B8A371"
	})

	var_259_0.id = "PlaylistEndTimer"

	arg_259_0:addElement(var_259_0)

	if arg_259_0._suspendUpdateTimer then
		arg_259_0._suspendUpdateTimer:closeTree()
	end

	arg_259_0._suspendUpdateTimer = var_259_0

	arg_259_0:registerAndCallEventHandler(@x"0x88F3AA6D16B8A371", function()
		local var_260_0 = arg_259_2[2] - CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_260_1 = arg_259_2[1]

		if var_260_0 > 0 then
			local var_260_2 = LeaguePlayUtils[@x"0xAF5B92248F1AA36C"](var_260_0)

			var_260_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_259_1[@x"0xFA04F4EF1995407E"], var_260_2)
		else
			var_260_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_259_1[@x"0xFA04F4EF1995407E"], var_260_0)

			arg_259_0._suspendUpdateTimer:closeTree()
		end

		arg_259_0.PlaylistLabel:setText(var_260_1, 0)
	end)
end

local function var_0_27(arg_261_0, arg_261_1, arg_261_2)
	local var_261_0 = arg_261_1.TagContainer

	arg_261_1._tagWidgets = var_261_0:getAllChildren()

	if #arg_261_1._tagWidgets > 0 then
		for iter_261_0 = 1, #arg_261_1._tagWidgets do
			var_261_0:RemoveElement(arg_261_1._tagWidgets[iter_261_0])
			arg_261_1._tagWidgets[iter_261_0]:closeTree()

			arg_261_1._tagWidgets[iter_261_0] = nil
		end
	end

	if not arg_261_2 or #arg_261_2 < 1 then
		return
	end

	local var_261_1 = String.RemoveWhitespace(arg_261_2)
	local var_261_2
	local var_261_3 = String.Split(string.lower(var_261_1), PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.LABEL)

	if #var_261_3 > 1 then
		var_261_1 = var_261_3[1]
		var_261_2 = var_261_3[2]
	elseif String.BeginsWith(var_261_1, PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.LABEL) then
		var_261_2 = var_261_3[1]
		var_261_1 = ""
	end

	if not String.IsNilOrEmpty(var_261_2) and arg_261_1.PlaylistLabel then
		local var_261_4 = String.Split(var_261_2, PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.DEFAULT)
		local var_261_5 = ""
		local var_261_6

		for iter_261_1, iter_261_2 in ipairs(var_261_4) do
			local var_261_7 = String.Split(iter_261_2, PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.VALUE)
			local var_261_8 = PLAY_MENU[@x"0x923FFE4E98B78E3D"](var_261_7[1])

			if var_261_8 then
				local var_261_9 = var_261_7[1]

				if var_261_9 == PLAY_MENU[@x"0x56F363DE3E0A096E"] then
					PLAY_MENU[@x"0x0B1E73754005D9A1"](arg_261_1, var_261_8, var_261_7)
				else
					if #var_261_7 > 1 then
						var_261_9 = Engine[@x"0xAED84C33EC5F01EA"](var_261_8[@x"0xFA04F4EF1995407E"], var_261_7[2])
					else
						var_261_9 = Engine[@x"0xAED84C33EC5F01EA"](var_261_8[@x"0xFA04F4EF1995407E"])
					end

					var_261_5 = var_261_5 .. var_261_9 .. " "
				end

				if not String.IsNilOrEmpty(var_261_8[@x"0x77F5C18E246C6638"]) then
					var_261_6 = var_261_8[@x"0x77F5C18E246C6638"]
				end
			end
		end

		if not String.IsNilOrEmpty(var_261_5) then
			arg_261_1.PlaylistLabel:setText(var_261_5, 0)

			if not String.IsNilOrEmpty(var_261_6) then
				arg_261_1.PlaylistLabel[@x"0xE5328A3EAA342CE5"]:SetRGB(COLORS[var_261_6])
				arg_261_1.PlaylistLabelHighlightImage:SetRGB(COLORS[var_261_6])
			end

			ACTIONS.AnimateSequence(arg_261_1, @x"0xD864BB9E7197F6D2")
		end
	end

	local var_261_10 = String.Split(string.lower(var_261_1), PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.DEFAULT)
	local var_261_11 = false
	local var_261_12 = 1
	local var_261_13 = #var_261_10

	if var_261_10[1] == PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.DIRECT_INPUT then
		var_261_11 = true
		var_261_12 = 2
	end

	for iter_261_3 = var_261_12, #var_261_10 do
		local var_261_14 = MenuBuilder.BuildRegisteredType(@x"0xF129FCF19D8C7ABC", {
			controllerIndex = arg_261_0
		})

		var_261_14.id = "PlayMenuTag" .. iter_261_3

		var_261_14:SetAlpha(0)

		local var_261_15 = var_261_10[iter_261_3]
		local var_261_16 = var_261_11 and var_261_10[iter_261_3] or var_261_15
		local var_261_17 = PLAY_MENU.PLAYLIST_TAG_STYLES.NONE

		if not var_261_11 then
			local var_261_18 = String.Split(var_261_16, PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.VALUE)
			local var_261_19 = var_261_18[1]
			local var_261_20 = PLAY_MENU[@x"0x923FFE4E98B78E3D"](var_261_19)

			if var_261_20 then
				var_261_16 = Engine[@x"0xAED84C33EC5F01EA"](var_261_20[@x"0xFA04F4EF1995407E"])
				var_261_17 = var_261_20[@x"0xBF7282ADBC7013F6"]

				if #var_261_18 > 1 then
					local var_261_21 = PLAY_MENU[@x"0x923FFE4E98B78E3D"](var_261_19)
					local var_261_22 = PLAY_MENU.PLAYLIST_TAG_TYPES[Engine[@x"0xAFF7068BAF8616E7"](var_261_21[@x"0xA79439EF7BFA9C2D"])]
					local var_261_23 = PLAY_MENU.PLAYLIST_TAG_TYPE_DATA[var_261_22]

					if PLAY_MENU[@x"0xC03CF242947D745B"](var_261_21, PLAY_MENU.PLAYLIST_TAG_TYPES.PLAYER_SIZE) then
						local var_261_24 = 2
						local var_261_25 = 4

						if #var_261_18 == var_261_24 then
							var_261_16 = Engine[@x"0xAED84C33EC5F01EA"](var_261_21[@x"0xFA04F4EF1995407E"], var_261_18[var_261_24])
							var_261_17 = var_261_21[@x"0xBF7282ADBC7013F6"]
						elseif #var_261_18 == var_261_25 then
							local var_261_26 = PLAY_MENU[@x"0x923FFE4E98B78E3D"](var_261_23.squadAndTeamSizeTag)

							var_261_16 = Engine[@x"0xAED84C33EC5F01EA"](var_261_26[@x"0xFA04F4EF1995407E"], var_261_18[var_261_24], var_261_18[var_261_25])
							var_261_17 = var_261_26[@x"0xBF7282ADBC7013F6"]
						end
					elseif PLAY_MENU[@x"0xC03CF242947D745B"](var_261_21, PLAY_MENU.PLAYLIST_TAG_TYPES.MAP_SIZE) then
						local var_261_27 = 2
						local var_261_28 = 3

						if #var_261_18 == var_261_27 then
							var_261_16 = Engine[@x"0xAED84C33EC5F01EA"](var_261_21[@x"0xFA04F4EF1995407E"], var_261_23[var_261_18[2]])
							var_261_17 = var_261_21[@x"0xBF7282ADBC7013F6"]
						elseif #var_261_18 == var_261_28 then
							local var_261_29 = PLAY_MENU[@x"0x923FFE4E98B78E3D"](var_261_23.mapSizeRangeTag)

							var_261_16 = Engine[@x"0xAED84C33EC5F01EA"](var_261_29[@x"0xFA04F4EF1995407E"], var_261_23[var_261_18[var_261_27]], var_261_23[var_261_18[var_261_28]])
							var_261_17 = var_261_29[@x"0xBF7282ADBC7013F6"]
						end
					elseif var_261_21[@x"0x140BCEC52D0082A6"] then
						local var_261_30 = var_261_23[var_261_18[2]]

						if not LUI.StringIsNilOrEmpty(var_261_30) then
							var_261_16 = Engine[@x"0xAED84C33EC5F01EA"](var_261_21[@x"0x140BCEC52D0082A6"], var_261_30)
						end
					end
				end
			end
		end

		var_261_17 = var_261_17 == PLAY_MENU.PLAYLIST_TAG_STYLES.NONE and PLAY_MENU.PLAYLIST_TAG_STYLES.NONE or PLAY_MENU.PLAYLIST_TAG_STYLES[Engine[@x"0xAFF7068BAF8616E7"](var_261_17)]

		if not var_261_11 and var_261_17 ~= PLAY_MENU.PLAYLIST_TAG_STYLES.NONE then
			ACTIONS.AnimateSequence(var_261_14, PLAY_MENU.PLAYLIST_TAG_STYLE_DATA[var_261_17].anim)
		end

		var_261_14:SetTagText(var_261_16, iter_261_3 == var_261_12)
		var_261_0:addElement(var_261_14)
	end

	arg_261_1._tagWidgets = var_261_0:getAllChildren()

	local var_261_31 = 1
	local var_261_32

	local function var_261_33()
		if arg_261_1._tagWidgets and arg_261_1._tagWidgets[var_261_31] then
			if var_261_31 ~= 1 then
				ACTIONS.AnimateSequence(arg_261_1._tagWidgets[var_261_31], @x"0xA0AD68312A3D0454")
			else
				ACTIONS.AnimateSequence(arg_261_1._tagWidgets[var_261_31], @x"0x96A10360139BB2DB")

				if arg_261_1.Description then
					arg_261_1.Description:SetAlpha(1, 280, LUI.EASING.outQuadratic)
				end
			end

			arg_261_1._tagWidgets[var_261_31]:SetAlpha(1, 180, LUI.EASING.outQuadratic)

			var_261_31 = var_261_31 + 1

			if var_261_31 <= #arg_261_1._tagWidgets then
				var_261_0:Wait(80, true).onComplete = var_261_33
			end
		end
	end

	var_261_33()
end

PLAY_MENU.SetupPlaylistTags = var_0_27
PLAY_MENU[@x"0x8D596206CFB28D4D"] = function(arg_263_0, arg_263_1, arg_263_2)
	var_0_27(arg_263_1, arg_263_0, arg_263_2:GetValue(arg_263_1))
end
PLAY_MENU[@x"0xD38B943CC7697678"] = function(arg_264_0, arg_264_1, arg_264_2)
	local var_264_0 = arg_264_2.index:GetValue(arg_264_0)

	PLAY_MENU[@x"0xC8792D050593EDD9"](arg_264_0, arg_264_1, arg_264_2, function()
		PLAY_MENU[@x"0x092F57B964F21DF1"](arg_264_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID, var_264_0)
	end)
end
PLAY_MENU[@x"0xA28DDCCC0CBE2DA6"] = function(arg_266_0, arg_266_1, arg_266_2, arg_266_3)
	if PLATFORM[@x"0x17B04771F1976BF3"]() then
		local var_266_0 = CoD[@x"0x90D00FE52CE58B2F"](CROSS_LAUNCH[@x"0x9A9F77F951D72DF0"][arg_266_2].SCENARIOS)

		if var_266_0 then
			local var_266_1 = FILE_MANAGEMENT[@x"0xFD34B2D6838E1FDA"](arg_266_1, @a"0x0261DD57F361A5F1", var_266_0, "mp")

			LUI.FlowManager.RequestPopupMenu(arg_266_0, @x"0x0355B8BA4881214E", true, arg_266_1, false, var_266_1)

			return
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF33FF679EB32A58E") == true then
		local var_266_2 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B517A02D0B2114F")
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x8AE75A8F34E29A9C", false, nil, false, var_266_2, nil, false, true)

		return
	end

	local var_266_3 = Engine[@x"0xC2634E2AA518C252"]()
	local var_266_4 = PARTY[@x"0xC3487D5C46D66335"]()

	if var_266_4 < var_266_3 then
		LUI.FlowManager.RequestPopupMenu(arg_266_0, @x"0xC58069697A4B78E2", true, arg_266_1, false, {
			currentCount = var_266_3,
			maxCount = var_266_4
		})
	else
		if not CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
			Dvar[@x"0x78EA06EEDB58D872"](@d"0xBD360034020A5D7A", false)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", false)
		end

		Dvar[@x"0x78EA06EEDB58D872"](@d"0xA3DDB961100B5F47", false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)

		if not CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
			Engine[@x"0x64B0C2D659AE39D3"]("Pressed a Main Menu button", arg_266_1)
		end

		LUI.FlowManager.RequestAutomaticNavigation(8)

		if arg_266_3 and arg_266_3.useMainMenuKeyartTransition then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xE15D82708581C03D", false, arg_266_1, false, arg_266_3.MainMenuKeyartTransitionOptions, nil, true)
		end
	end
end
PLAY_MENU[@x"0xDA5B088D827D5F0B"] = function(arg_267_0, arg_267_1, arg_267_2)
	for iter_267_0, iter_267_1 in pairs(arg_267_0._rows) do
		iter_267_1.ButtonList:SetMouseFocusBlocker(true)
	end

	arg_267_0:RemoveEventTimer(PLAY_MENU.TEMPORARY_BLOCKER_EVENT)
	arg_267_0:CreateEventTimer(PLAY_MENU.TEMPORARY_BLOCKER_EVENT, arg_267_1, {
		immediate = false,
		callbackFunc = function(arg_268_0, arg_268_1)
			for iter_268_0, iter_268_1 in pairs(arg_267_0._rows) do
				local var_268_0 = arg_268_0._currentMenuState * PLAY_MENU.NUMBER_OF_VISIBLE_ROWS_NOT_FEATURED - 5

				if var_268_0 > 0 and iter_268_0 == var_268_0 then
					iter_268_1.ButtonList:SetMouseFocusBlocker(true)
				else
					iter_268_1.ButtonList:SetMouseFocusBlocker(false)
				end
			end

			if arg_267_2 then
				arg_267_2(arg_267_0)
			end

			arg_267_0:RemoveEventTimer(PLAY_MENU.TEMPORARY_BLOCKER_EVENT)
		end
	})
end
PLAY_MENU[@x"0xEFFFDEBDFDC295AB"] = function(arg_269_0, arg_269_1, arg_269_2)
	local var_269_0 = {
		[@x"0xFDEBDE99192098CD"] = true,
		isPlayMenuButton = true,
		controllerIndex = arg_269_1.controllerIndex,
		isFreeTrial = arg_269_1.isFreeTrial,
		showGameIcon = arg_269_1.showGameIcon
	}
	local var_269_1 = MenuBuilder.BuildRegisteredType(@x"0x04F0735DA124CF72", var_269_0)

	var_269_1.id = arg_269_1.id
	var_269_1.index = arg_269_0

	var_269_1:SetAnchorsAndPosition(0, 1, 1, 0, 0, 424, -204, 0)

	if arg_269_1.playbuttonText ~= nil then
		var_269_1.ButtonHighlight.PrimaryAction:setText(ToUpperCase(arg_269_1.playbuttonText), 0)
	end

	if not arg_269_1.buttonData then
		arg_269_1.buttonData = {
			true
		}
	end

	local var_269_2 = {
		localizeSubHeader = false,
		localizeHeader = false,
		imageSize = @x"0x0D9D4DD9046BEDF3",
		removeText = true,
		buttonData = arg_269_1.buttonData,
		primaryActionText = arg_269_1.primaryActionText,
		doubleAction = arg_269_1.doubleAction
	}

	if arg_269_2 then
		var_269_2.maskAdjustmentOnButtonOver = PLAY_MENU[@x"0x35882BD5B5B3A7E9"](arg_269_2)
		var_269_2.scaleAmount = arg_269_2[@x"0xC05BDCF8F7D50F70"]
		var_269_2.zoomLeavesMaskOnButtonOver = arg_269_2[@x"0xE0BCB5A92825C525"]
		var_269_2.invertHeader = arg_269_2[@x"0x68B2685DCDC8FFA4"]
	end

	return var_269_1, var_269_2
end
PLAY_MENU[@x"0x305836E9852FFCDF"] = function(arg_270_0, arg_270_1)
	local var_270_0 = MenuBuilder.BuildRegisteredType(@x"0x6A7445BD133A5854", {
		isPlayMenuButton = true,
		controllerIndex = arg_270_1.controllerIndex
	})

	var_270_0.id = arg_270_1.id
	var_270_0.index = arg_270_0

	var_270_0:SetAnchorsAndPosition(0, 1, 1, 0, 0, 864, -714, 0)

	local var_270_1 = {
		localizeSubHeader = false,
		removeEquipBanner = true,
		localizeHeader = false,
		imageSize = @x"0x0D9D4DD9046BEDF3",
		removeSubHeader = true,
		buttonData = arg_270_1.buttonData,
		doubleAction = arg_270_1.doubleAction
	}

	return var_270_0, var_270_1
end
PLAY_MENU[@x"0x24EEF846644BDC68"] = function(arg_271_0, arg_271_1, arg_271_2, arg_271_3)
	local var_271_0 = arg_271_0._modifiedMenuData
	local var_271_1 = #arg_271_0._rows
	local var_271_2

	var_271_2 = arg_271_2 == #var_271_0

	local var_271_3 = MenuBuilder.BuildRegisteredType(arg_271_3 and @x"0x27D0E2F1BD42E530" or @x"0xED5B31EE57657C5C", {
		controllerIndex = arg_271_1,
		rowIndex = arg_271_2,
		rowCount = #var_271_0,
		vertTransitionDuration = PLAY_MENU.VERTICAL_TRANSITION_DURATION,
		vertTransitionEasing = PLAY_MENU.VERTICAL_TRANSITION_EASING,
		isPredefinedRow = var_271_0[arg_271_2].isPredefinedRow or nil,
		menu = arg_271_0
	})

	var_271_3.id = "Row" .. arg_271_2

	if arg_271_3 then
		var_271_3:SetTop(PLAY_MENU[@x"0xA96FCAC28DFA6401"]())
		var_271_3:SetBottom(PLAY_MENU[@x"0xA96FCAC28DFA6401"]() + PLAY_MENU[@x"0xA96FCAC28DFA6401"]())
	end

	return var_271_3
end
PLAY_MENU[@x"0x107FCB312FDAEEE3"] = function(arg_272_0, arg_272_1)
	local var_272_0 = MenuBuilder.BuildRegisteredType(@x"0x33A04457AFE6EEAB", {
		controllerIndex = arg_272_0,
		rowIndex = arg_272_1,
		vertTransitionDuration = PLAY_MENU.VERTICAL_TRANSITION_DURATION,
		vertTransitionEasing = PLAY_MENU.VERTICAL_TRANSITION_EASING
	})

	var_272_0.id = "MOTDRow"

	var_272_0:SetTop(PLAY_MENU[@x"0xA96FCAC28DFA6401"]())
	var_272_0:SetBottom(PLAY_MENU[@x"0xA96FCAC28DFA6401"]() + PLAY_MENU[@x"0xA96FCAC28DFA6401"]())

	return var_272_0
end
PLAY_MENU[@x"0x04E31C81ED22A2AE"] = function(arg_273_0)
	local var_273_0 = MenuBuilder.BuildRegisteredType(@x"0x9EACB2892BA5C9D6", {
		vertTransitionDuration = PLAY_MENU.VERTICAL_TRANSITION_DURATION,
		vertTransitionEasing = PLAY_MENU.VERTICAL_TRANSITION_EASING,
		rowIndex = arg_273_0
	})

	var_273_0.id = "CDLRow"

	var_273_0:SetTop(PLAY_MENU[@x"0xA96FCAC28DFA6401"]())
	var_273_0:SetBottom(PLAY_MENU[@x"0xA96FCAC28DFA6401"]() + PLAY_MENU[@x"0xA96FCAC28DFA6401"]())

	return var_273_0
end
PLAY_MENU[@x"0x8FBE5879E2603EE8"] = function(arg_274_0)
	local var_274_0 = {}

	for iter_274_0, iter_274_1 in ipairs(arg_274_0) do
		table.insert(var_274_0, iter_274_1[@x"0x56D7AB194448A4F3"])
	end

	return var_274_0
end
PLAY_MENU[@x"0xD25B963A6EC78F56"] = function(arg_275_0, arg_275_1)
	local var_275_0 = {}

	for iter_275_0, iter_275_1 in ipairs(arg_275_1) do
		local var_275_1 = {
			[@x"0xE1D369F102F83C78"] = false,
			ref = iter_275_1[@x"0x68F6A9CD3A29595B"],
			name = iter_275_1[@x"0xE2DC5AA32FE17739"],
			desc = iter_275_1[@x"0x6F8D347277DC1C73"],
			icon = iter_275_1[@x"0x6C9D4B9C1320C89F"],
			iconShape = iter_275_1[@x"0xC9B3BA9D18571C68"],
			image00 = iter_275_1[@x"0xA9C0CAA978B30F38"],
			image01 = iter_275_1[@x"0xA9C0CBA978B310EB"],
			video = iter_275_1[@x"0x7909E23732149519"],
			tags = PLAY_MENU[@x"0x8FBE5879E2603EE8"](iter_275_1[@x"0x29631E20534BDA97"]),
			gameModeHash = iter_275_1[@x"0x3C64EBF84ADF4C50"],
			tutorial = iter_275_1[@x"0x98B9422817E051AF"],
			[@x"0xACE1E3EFF807DAF7"] = iter_275_1[@x"0xACE1E3EFF807DAF7"],
			[@x"0x77B52CCA57AD80D7"] = iter_275_1[@x"0x77B52CCA57AD80D7"],
			[@x"0x23774354F774F2FE"] = iter_275_1[@x"0x23774354F774F2FE"]
		}
		local var_275_2 = var_275_1.ref == "RANKED"
		local var_275_3 = var_275_1.ref == "WZ_RANKED"
		local var_275_4 = true

		if var_275_2 and not CONDITIONS[@x"0xB2E8EF757AFEB10E"]() then
			var_275_4 = false
		end

		if var_275_3 and not CONDITIONS[@x"0x60910C0F781A3E6C"]() then
			var_275_4 = false
		end

		if iter_275_1[@x"0x7E9058FA1E16EE1B"] and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](iter_275_1[@x"0x7E9058FA1E16EE1B"]) then
			var_275_4 = false
		end

		if iter_275_1[@x"0x9E09EB295C320329"] and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](iter_275_1[@x"0x9E09EB295C320329"]) then
			var_275_1.disabled = true
		end

		if var_275_4 then
			if GameModesUtils[@x"0xC72D1B9D0218B001"](iter_275_1[@x"0x3C64EBF84ADF4C50"]) then
				var_275_1[@x"0xA08B211DE05C3FE1"] = true
			elseif iter_275_1[@x"0x68F6A9CD3A29595B"] == CODHQ[@x"0x02B87424B558FBF1"][@x"0x78527D4A2B6B8C88"] and CONDITIONS[@x"0x00673286BE499851"]() then
				var_275_1[@x"0xE1D369F102F83C78"] = true
			end

			if not var_275_1.disabled and GameModesUtils[@x"0x9234A63F5B3A3EC0"](arg_275_0) and not var_275_1[@x"0xE1D369F102F83C78"] and (var_275_2 or not GameModesUtils[@x"0xAFA22788A418BB7C"](arg_275_0, iter_275_1[@x"0x3C64EBF84ADF4C50"])) then
				var_275_1.disabled = true
				var_275_1[@x"0x061C3DD4E60FF17E"] = @a"0x735E5906F1718029"
			end

			if not var_275_1.disabled and CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and GameModesUtils[@x"0x538A5DEBAAB478C2"](iter_275_1[@x"0x68F6A9CD3A29595B"]) and Engine[@x"0x73E482DD8D24D10B"](arg_275_0) == 3 then
				var_275_1.disabled = true
				var_275_1[@x"0x061C3DD4E60FF17E"] = @a"0x3FBEEA0213C537AD"
			end

			if not var_275_1.disabled and ATTESTATION[@x"0xD11BBFE1268C8634"](var_275_1.ref) then
				var_275_1.disabled = true
				var_275_1[@x"0x061C3DD4E60FF17E"] = @a"0x3369DE6ADB445BFA"
				var_275_1[@x"0x82186E1EEFF3AFDF"] = true
			end

			if var_275_2 and var_275_1.disabled then
				var_275_1.isRankedPlayDisabled = true
			end

			if not var_275_1.disabled and var_275_2 then
				local var_275_5, var_275_6 = LeaguePlayUtils[@x"0x218CA105A612CA62"]()

				var_275_1.disabled = var_275_5 or not var_275_6
				var_275_1.isRankedPlayCountingDown = var_275_5
				var_275_1.isRankedPlayModeChallengeIncomplete = not var_275_6
			end

			table.insert(var_275_0, var_275_1)
		end
	end

	return var_275_0
end
PLAY_MENU[@x"0x485E7FC26857B5EA"] = function(arg_276_0, arg_276_1)
	return {
		gameRef = arg_276_1[@x"0xAADB633F926CF948"],
		gameTitle = arg_276_1[@x"0x9CBE43AC4FAEC1AF"],
		gameLogo = arg_276_1[@x"0x1C0151B2C97BE778"],
		gameKeyart = arg_276_1[@x"0x1F538FA76EC3197B"],
		gameBG = arg_276_1[@x"0x901E650AB40AE43C"],
		operatorBG = arg_276_1[@x"0xA9B15EECAC65019C"],
		colorOverride = arg_276_1[@x"0xA26D09912E5BC1A8"],
		highlightColorOverride = arg_276_1[@x"0x32D6B74E6014C1B6"],
		gameModes = PLAY_MENU[@x"0xD25B963A6EC78F56"](arg_276_0, arg_276_1[@x"0x2182FCF6B332BDA9"]),
		modesOrderDvar = arg_276_1[@x"0x49E98AEADB807EE8"]
	}
end
PLAY_MENU[@x"0x4FE6FDF00EBFA03D"] = function(arg_277_0, arg_277_1, arg_277_2)
	local var_277_0 = MenuBuilder.BuildRegisteredType(@x"0xD14F80E8B3080985", {
		controllerIndex = arg_277_0,
		rowIndex = arg_277_1,
		vertTransitionDuration = PLAY_MENU.VERTICAL_TRANSITION_DURATION,
		vertTransitionEasing = PLAY_MENU.VERTICAL_TRANSITION_EASING,
		gameData = arg_277_2
	})

	var_277_0.id = "GameRow_" .. arg_277_1

	var_277_0:SetTop(PLAY_MENU[@x"0xA96FCAC28DFA6401"]())
	var_277_0:SetBottom(PLAY_MENU[@x"0xA96FCAC28DFA6401"]() + PLAY_MENU[@x"0xA96FCAC28DFA6401"]())

	return var_277_0
end
PLAY_MENU[@x"0x7307DDF480E890B3"] = function(arg_278_0, arg_278_1, arg_278_2)
	local var_278_0 = {}

	if SPSharedUtils[@x"0x2F71D42CFADF715D"]() then
		for iter_278_0, iter_278_1 in ipairs(PLAY_MENU.campaignButtonList) do
			if iter_278_1.id == "JUPCampaignButton" or iter_278_1.id == "CampaignMissionSelectButton" then
				table.insert(var_278_0, iter_278_1)
			end
		end
	else
		var_278_0 = PLAY_MENU.campaignButtonList
	end

	return {
		isPredefinedRow = true,
		rowName = arg_278_2 or @a"0x4671A5C4D2BD2DDC",
		rowData = var_278_0
	}
end
PLAY_MENU[@x"0x54F1EDF83A933E9F"] = function(arg_279_0, arg_279_1, arg_279_2)
	local var_279_0 = Engine[@x"0x145B054C920178E9"]()

	if LUI.WebViewManager.EventEnabled(var_279_0) then
		local var_279_1 = 0
		local var_279_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3D6FF35FAF51B030")

		for iter_279_0 = 1, #arg_279_1 do
			if var_279_2 ~= 0 and arg_279_1[iter_279_0].playlistID == var_279_2 then
				var_279_1 = iter_279_0

				break
			end
		end

		if arg_279_2 > 0 then
			local var_279_3 = arg_279_2 > #arg_279_1 + 1 and #arg_279_1 + 1 or arg_279_2

			table.insert(arg_279_1, var_279_3, PLAY_MENU.WSOW_BUTTON)
		elseif arg_279_2 == 0 then
			if var_279_1 ~= 0 then
				table.insert(arg_279_1, var_279_1 + 1, PLAY_MENU.WSOW_BUTTON)
			else
				table.insert(arg_279_1, PLAY_MENU.WSOW_BUTTON)
			end
		end
	end
end
PLAY_MENU[@x"0xFA7635CEB8291CB8"] = {
	[@x"0x4B7EBFA5A0F39C51"] = 3,
	[@x"0xE0F1A15F88FEB155"] = 4,
	[@x"0x1DC386CF67AD3AA2"] = 5,
	[@x"0xF5FDF3190CFB48E3"] = 7,
	[@x"0x34B3A6F6DE6F9CFA"] = 6,
	[@x"0x9550AFB09B26EA5E"] = 1,
	[@x"0xE391B1582FB14A07"] = 2
}

local var_0_28 = {
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x8672DFFE1CD75B7D"]] = function(arg_280_0, arg_280_1, arg_280_2)
		return arg_280_2.ref ~= "MP"
	end
}

PLAY_MENU.GameModeLockedConditionsData = {
	[PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"]] = {
		id = "host_only",
		disabled = true,
		disabledFunc = function(arg_281_0, arg_281_1, arg_281_2)
			return CONDITIONS[@x"0xFB48854F2C262213"]()
		end,
		disabledText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65EA042A13976095")
	},
	[PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x9550AFB09B26EA5E"]] = {
		id = "premium",
		disabledFunc = function(arg_282_0, arg_282_1, arg_282_2)
			local var_282_0 = arg_282_2[@x"0x3C64EBF84ADF4C50"]

			if not var_282_0 then
				return false
			end

			if arg_282_2 and arg_282_2[@x"0xE4C8F9CE2699375D"] == CODHQ[@x"0x5DAC237B5214241E"] then
				return false
			end

			if type(var_282_0) == "string" then
				var_282_0 = @a"0x0000000000000000" .. var_282_0
			end

			local var_282_1 = GameInstall[@x"0x9A106AEABEC1F79B"](var_282_0)

			return not GameInstall[@x"0xEA6769AE0AC6FE21"](var_282_1, arg_282_0)
		end,
		disabledText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x325455588844CF5B"),
		disabledTextFunc = function(arg_283_0, arg_283_1, arg_283_2)
			local var_283_0 = PLAY_MENU[@x"0x27921ABF69EBAE0A"][arg_283_1] or PLAY_MENU[@x"0x27921ABF69EBAE0A"][PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x8672DFFE1CD75B7D"]]
			local var_283_1 = GameInstall[@x"0x1BD43A3F45806AF0"](PLAY_MENU[@x"0x705DCA7369294C2B"][arg_283_1])

			return (Engine[@x"0xAED84C33EC5F01EA"](var_283_1 and @a"0x4499B3DDBF66F211" or @a"0x325455588844CF5B", var_283_0))
		end,
		disabledActionFunc = function(arg_284_0, arg_284_1, arg_284_2, arg_284_3)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_284_1, false, {
				entitlement = PLAY_MENU[@x"0x705DCA7369294C2B"][arg_284_3]
			}, nil, true, true)
		end
	},
	[PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0xE391B1582FB14A07"]] = {
		id = "early_access",
		disabled = true,
		disabledFunc = function(arg_285_0, arg_285_1, arg_285_2)
			if arg_285_2 and arg_285_2[@x"0xE4C8F9CE2699375D"] == CODHQ[@x"0x5DAC237B5214241E"] then
				return false
			end

			if CONDITIONS[@x"0xA44EBD6337BDBA52"]() then
				return arg_285_2.ref ~= "SP"
			end

			return false
		end,
		disabledText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54E4CEF5356A5E3A")
	},
	[PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x4B7EBFA5A0F39C51"]] = {
		id = "region_lock",
		disabled = true,
		disabledFunc = function(arg_286_0, arg_286_1, arg_286_2)
			if arg_286_2[@x"0xE4C8F9CE2699375D"] == "SP" then
				return false
			end

			if arg_286_2 and arg_286_2[@x"0xE4C8F9CE2699375D"] == CODHQ[@x"0x5DAC237B5214241E"] then
				return false
			end

			return CODACCOUNT[@x"0xC359F7FDB90FBD0C"]()
		end
	},
	[PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x34B3A6F6DE6F9CFA"]] = {
		id = "dlc_required",
		disabledFunc = function(arg_287_0, arg_287_1, arg_287_2)
			if not PLATFORM[@x"0x17B04771F1976BF3"]() then
				return false
			end

			if arg_287_2 and arg_287_2[@x"0xE4C8F9CE2699375D"] == CODHQ[@x"0x5DAC237B5214241E"] then
				return false
			end

			local var_287_0 = var_0_28[arg_287_1]

			if var_287_0 and var_287_0(arg_287_0, arg_287_1, arg_287_2) then
				return true
			end

			local var_287_1 = arg_287_2.gameModeHash
			local var_287_2 = GameInstall[@x"0x16B89459E3972855"](var_287_1)

			if Engine[@x"0x2C8B174B6BF663C4"](var_287_2) and not Engine[@x"0x830DB4285F2AEF83"](var_287_2) then
				return false
			end

			return true
		end,
		disabledText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AB95E1C53C7C60E"),
		disabledActionFunc = function(arg_288_0, arg_288_1, arg_288_2)
			local var_288_0 = arg_288_2.gameModeHash
			local var_288_1 = GameInstall[@x"0x16B89459E3972855"](var_288_0)

			FILE_MANAGEMENT[@x"0xA5296994FD8B9048"](arg_288_1, var_288_1, arg_288_2.gameModeHash)
		end
	},
	[PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0xF5FDF3190CFB48E3"]] = {
		id = "cip",
		disabled = true,
		disabledFunc = function(arg_289_0, arg_289_1, arg_289_2)
			return true
		end,
		disabledText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D")
	}
}
PLAY_MENU[@x"0x736F5ACF4A636529"] = {
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x3D9794C2CBEFD496"]] = {
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x4B7EBFA5A0F39C51"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x34B3A6F6DE6F9CFA"]
	},
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x947030BD4454D37E"]] = {
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x9550AFB09B26EA5E"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0xE391B1582FB14A07"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x34B3A6F6DE6F9CFA"]
	},
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x8672DFFE1CD75B7D"]] = {
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x9550AFB09B26EA5E"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0xE391B1582FB14A07"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x34B3A6F6DE6F9CFA"]
	},
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0xB47C9BD890D6B666"]] = {
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x9550AFB09B26EA5E"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x34B3A6F6DE6F9CFA"]
	},
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x559DA8CFEECB54EE"]] = {
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x34B3A6F6DE6F9CFA"]
	},
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0xF57E90B1451515A7"]] = {
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"],
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x34B3A6F6DE6F9CFA"]
	},
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x5F89E5698C2A631A"]] = {
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"]
	},
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x0591A849D63B788B"]] = {
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"]
	},
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x516DBF078F57016B"]] = {
		PLAY_MENU[@x"0xFA7635CEB8291CB8"][@x"0x1DC386CF67AD3AA2"]
	}
}

local function var_0_29(arg_290_0, arg_290_1)
	local var_290_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CD6845BD6F128F7"),
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"),
		action = function(arg_291_0, arg_291_1)
			Engine[@x"0x19694388D6DAC134"]("EjectedTitlePopup", FILE_MANAGEMENT[@x"0x1CDEE6AA1DE0C5D9"][@x"0x42A9A43B18D65E6F"], arg_290_0)
			Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile " .. arg_290_0)
			arg_290_1()
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEDBC41E4E2560C7", true, arg_290_0, false, var_290_0)

	return @x"0xDEDBC41E4E2560C7"
end

local function var_0_30(arg_292_0, arg_292_1, arg_292_2, arg_292_3)
	if not arg_292_3 then
		return false
	end

	if arg_292_3.disabledFunc(arg_292_0, arg_292_1, arg_292_2) then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB59928A0545114E9" .. arg_292_3.id) or false
end

PLAY_MENU[@x"0x1B3D45A386B299A1"] = function(arg_293_0, arg_293_1)
	local var_293_0 = Engine[@x"0xF8EC01CCAE9EF80B"](arg_293_0)

	return Engine[@x"0x3CCBD65B6EAA7717"](arg_293_0, arg_293_1, var_293_0)
end

local function var_0_31(arg_294_0, arg_294_1, arg_294_2)
	local var_294_0 = Engine[@x"0xF8EC01CCAE9EF80B"](arg_294_0)
	local var_294_1 = Engine[@x"0x3CCBD65B6EAA7717"](arg_294_0, arg_294_2, var_294_0)
	local var_294_2 = Engine[@x"0xBF5374353E9DE089"](arg_294_0, arg_294_1, var_294_0)

	if var_294_1 and var_294_2 then
		return CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xCD17F69BC69BBCA2"]
	elseif var_294_2 then
		return CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xC3120018F0703157"]
	elseif var_294_1 then
		return CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xDA31296C0C1B6029"]
	else
		return CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0x3C0D17BAD169557B"]
	end
end

PLAY_MENU[@x"0x970045CBAE3B6AF6"] = function(arg_295_0, arg_295_1, arg_295_2, arg_295_3)
	arg_295_3 = type(arg_295_3) == "table" and arg_295_3 or {}

	local var_295_0 = PLAY_MENU[@x"0x736F5ACF4A636529"][arg_295_1]

	if var_295_0 then
		for iter_295_0, iter_295_1 in ipairs(var_295_0) do
			local var_295_1 = PLAY_MENU.GameModeLockedConditionsData[iter_295_1]

			if not arg_295_3[iter_295_1] and var_0_30(arg_295_0, arg_295_1, arg_295_2, var_295_1) then
				return var_295_1
			end
		end
	end
end
PLAY_MENU[@x"0xE175BEE8BF48F66B"] = function(arg_296_0, arg_296_1, arg_296_2)
	local var_296_0 = arg_296_2 and arg_296_2.gameModeHash or arg_296_0 and arg_296_0._buttonData and arg_296_0._buttonData.gameModeHash
	local var_296_1 = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"]
	local var_296_2 = CROSS_LAUNCH.NONE_DEEPLINK
	local var_296_3

	if var_296_0 == @a"0x608E6544C2F48225" then
		var_296_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x08CB4C07B56D16C4"]
		var_296_2 = CROSS_LAUNCH.BR_DEEPLINK.DMZ
		var_296_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x098725B7E4049B8C"]
	elseif arg_296_2.ref == "MP" then
		var_296_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0765A27B21F564"]
		var_296_2 = CROSS_LAUNCH.MP_DEEPLINK.DEFAULT
		var_296_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0765A27B21F564"]
	elseif arg_296_2.ref == "MASSIVE_MP" then
		var_296_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0765A27B21F564"]
		var_296_2 = CROSS_LAUNCH.MP_DEEPLINK.MASSIVE
		var_296_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0765A27B21F564"]
	elseif arg_296_2.ref == "RAID" then
		var_296_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x221279909507B0CA"]
		var_296_2 = CROSS_LAUNCH.CP_DEEPLINK.RAID
		var_296_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x221279909507B0CA"]
	elseif arg_296_2.ref == "COOP" then
		var_296_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x221279909507B0CA"]
		var_296_2 = CROSS_LAUNCH.CP_DEEPLINK.DEFAULT
		var_296_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x221279909507B0CA"]
	elseif arg_296_2.ref == "RANKED" then
		var_296_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0765A27B21F564"]
		var_296_2 = CROSS_LAUNCH.MP_DEEPLINK.RANKED
		var_296_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0765A27B21F564"]
	elseif arg_296_2.ref == "SP" then
		var_296_1 = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FA1909BF403A"]
		var_296_2 = CROSS_LAUNCH.SP_DEEPLINK.MISSION_SELECT
		var_296_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C16FA1909BF403A"]
	elseif arg_296_2.ref == "PRIVATE_MATCH" then
		var_296_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0765A27B21F564"]
		var_296_2 = CROSS_LAUNCH.MP_DEEPLINK.PRIVATE
		var_296_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0765A27B21F564"]
	else
		var_296_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0765A27B21F564"]
	end

	local var_296_4 = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"]

	if arg_296_2.ref == "SP" then
		var_296_4 = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FA1909BF403A"]
	end

	local var_296_5 = var_0_31(arg_296_1, var_296_4, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0xC98386A29E3329DD"])

	if (var_296_5 == CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xCD17F69BC69BBCA2"] or var_296_5 == CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xDA31296C0C1B6029"]) and CONDITIONS[@x"0x58EDAAB668E65BCC"]() then
		local function var_296_6()
			MAIN_MENU[@x"0xC18DCE1E73261403"](nil, arg_296_1, @a"0x7EBDF6FE47BAD9EE", CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0xC98386A29E3329DD"], "", CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x309AAB8DFB6C1459"])
		end

		if FILE_MANAGEMENT[@x"0xB85885A97F4D3302"](arg_296_1) then
			var_0_29(arg_296_1, var_296_6)
		else
			var_296_6()
		end
	elseif (var_296_5 == CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xCD17F69BC69BBCA2"] or var_296_5 == CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xC3120018F0703157"]) and not CONDITIONS[@x"0x58EDAAB668E65BCC"]() then
		CROSS_LAUNCH[@x"0x524658A46902D810"](arg_296_1, var_296_1, var_296_2, {
			gameModeHash = var_296_0,
			lastPlayed = var_296_3,
			useOfflineDeeplink = CONDITIONS[@x"0x430DFDBAC992F45F"]()
		})
	else
		LUI.FlowManager.RequestErrorPopup(arg_296_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E37803973F42C23", @a"0x7EBDF6FE47BAD9EE"))
	end
end
PLAY_MENU[@x"0x37A31EA936B81EE3"] = function(arg_298_0, arg_298_1, arg_298_2)
	local var_298_0 = arg_298_2 and arg_298_2.gameModeHash or arg_298_0 and arg_298_0._buttonData and arg_298_0._buttonData.gameModeHash
	local var_298_1 = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAA8DFB6C12A6"]
	local var_298_2 = CROSS_LAUNCH.NONE_DEEPLINK
	local var_298_3

	if arg_298_2.ref == "MP" then
		var_298_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0766A27B21F717"]
		var_298_2 = CROSS_LAUNCH.MP_DEEPLINK.DEFAULT
		var_298_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0766A27B21F717"]
	elseif arg_298_2.ref == "MASSIVE_MP" then
		var_298_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0766A27B21F717"]
		var_298_2 = CROSS_LAUNCH.MP_DEEPLINK.MASSIVE
		var_298_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0766A27B21F717"]
	elseif arg_298_2.ref == "RAID" then
		var_298_2 = CROSS_LAUNCH.CP_DEEPLINK.RAID
	elseif arg_298_2.ref == "COOP" then
		var_298_2 = CROSS_LAUNCH.CP_DEEPLINK.DEFAULT
	elseif arg_298_2.ref == "RANKED" then
		var_298_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0766A27B21F717"]
		var_298_2 = CROSS_LAUNCH.MP_DEEPLINK.RANKED
		var_298_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0766A27B21F717"]
	elseif arg_298_2.ref == "SP" then
		var_298_1 = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FB1909BF41ED"]
		var_298_2 = CROSS_LAUNCH.SP_DEEPLINK.MISSION_SELECT
		var_298_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C16FB1909BF41ED"]
	elseif arg_298_2.ref == "PRIVATE_MATCH" then
		var_298_1 = CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0766A27B21F717"]
		var_298_2 = CROSS_LAUNCH.MP_DEEPLINK.PRIVATE
		var_298_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0766A27B21F717"]
	elseif arg_298_2.ref == "GAME_STORE" then
		var_298_2 = CROSS_LAUNCH.MP_DEEPLINK.STORE
	elseif arg_298_2.ref == "BATTLEPASS" then
		var_298_2 = CROSS_LAUNCH.MP_DEEPLINK.BATTLEPASS
	else
		var_298_3 = CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0766A27B21F717"]
	end

	local var_298_4 = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAA8DFB6C12A6"]

	if arg_298_2.ref == "SP" then
		var_298_4 = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FB1909BF41ED"]
	end

	local var_298_5 = var_0_31(arg_298_1, var_298_4, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0xC98385A29E33282A"])

	if (var_298_5 == CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xCD17F69BC69BBCA2"] or var_298_5 == CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xDA31296C0C1B6029"]) and CONDITIONS[@x"0xF030AF013D8AB6C4"]() then
		local function var_298_6()
			MAIN_MENU[@x"0xC18DCE1E73261403"](nil, arg_298_1, @a"0x7EBDF7FE47BADBA1", CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0xC98385A29E33282A"], "", CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x309AAA8DFB6C12A6"])
		end

		if FILE_MANAGEMENT[@x"0xB85885A97F4D3302"](arg_298_1) then
			var_0_29(arg_298_1, var_298_6)
		else
			var_298_6()
		end
	elseif (var_298_5 == CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xCD17F69BC69BBCA2"] or var_298_5 == CROSS_LAUNCH[@x"0xE7F63B49242F00B9"][@x"0xC3120018F0703157"]) and not CONDITIONS[@x"0xF030AF013D8AB6C4"]() then
		CROSS_LAUNCH[@x"0x524658A46902D810"](arg_298_1, var_298_1, var_298_2, {
			gameModeHash = var_298_0,
			lastPlayed = var_298_3,
			useOfflineDeeplink = CONDITIONS[@x"0x430DFDBAC992F45F"]()
		})
	else
		LUI.FlowManager.RequestErrorPopup(arg_298_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E37803973F42C23", @a"0x7EBDF7FE47BADBA1"))
	end
end
PLAY_MENU[@x"0x9D5A3E53A2A44366"] = function(arg_300_0, arg_300_1, arg_300_2)
	if CONDITIONS[@x"0xA7FE4DE992F3FD7C"]() then
		PLAY_MENU[@x"0xEB3F38F0B7956154"](arg_300_0, arg_300_1, arg_300_2)

		return
	end

	if CONDITIONS[@x"0xE228D53E19B09BBC"]() then
		MAIN_MENU[@x"0xC18DCE1E73261403"](nil, arg_300_1, @a"0x30EFB4FE63A8573A", CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0xCC45169BC5E86DF0"], "", CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x309AAD8DFB6C17BF"])

		return
	end

	if arg_300_2.ref == "MP" then
		PLAY_MENU[@x"0xA28DDCCC0CBE2DA6"](arg_300_0, arg_300_1, CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x309AAD8DFB6C17BF"])
	elseif arg_300_2.ref == "ZM" then
		PLAY_MENU[@x"0xBC09829D70417963"](arg_300_1, CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0xDC70C9610FC363A6"])
	elseif arg_300_2.ref == "SP" then
		local var_300_0 = arg_300_2.isOnlySPInstalled and CROSS_LAUNCH.SP_DEEPLINK.MODE_SELECT or CROSS_LAUNCH.SP_DEEPLINK.MISSION_SELECT

		PLAY_MENU[@x"0xF6AFED672413F8DB"](arg_300_0, arg_300_1, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16F41909BF3608"], var_300_0)
	elseif arg_300_2.ref == "RANKED" then
		LeaguePlayUtils[@x"0x3DC4BDB823C2959C"](arg_300_0, arg_300_1)
	elseif arg_300_2.ref == "GAME_STORE" then
		STORE[@x"0x86AC9FE3B7746677"](arg_300_1, arg_300_0:GetCurrentMenu().id, arg_300_0.id)
	elseif arg_300_2.ref == "BATTLEPASS" then
		BATTLEPASS.OpenBattlepassMenu()
	end
end
PLAY_MENU[@x"0xEB3F38F0B7956154"] = function(arg_301_0, arg_301_1, arg_301_2)
	if arg_301_2.ref == "SP" then
		LUI.FlowManager.RequestAutomaticNavigation(3)

		return
	end

	local var_301_0 = ({
		MP = "?mp24",
		ZM = "?zm24"
	})[arg_301_2.ref]
	local var_301_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18DA1DCD46BCB5D0"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09AE8B985545DA07", PLAY_MENU[@x"0x27921ABF69EBAE0A"][PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x947030BD4454D37E"]]),
		deeplink = CROSS_LAUNCH.NONE_DEEPLINK .. var_301_0
	}

	LUI.FlowManager.RequestPopupMenu(arg_301_0, @x"0x9DCAB65722810D49", true, arg_301_1, false, var_301_1)
end
PLAY_MENU[@x"0xE7CF60B4137C00D5"] = function(arg_302_0, arg_302_1, arg_302_2)
	if not arg_302_2 or not arg_302_2.gameModeHash then
		if not arg_302_0 then
			local var_302_0 = arg_302_0

			goto label_302_1
		end

		::label_302_0::

		if arg_302_0._buttonData then
			local var_302_1 = arg_302_0._buttonData.gameModeHash
		end
	end

	::label_302_1::

	local function var_302_2(arg_303_0)
		local var_303_0

		if arg_302_2.ref == "BR" then
			if not Onboarding.FTUE.WasCompleted(arg_303_0) and not Onboarding[@x"0xEF06B11201E8CA64"](arg_303_0) then
				var_303_0 = {
					fadeTime = 1000,
					targetMenu = 32,
					cancelFTUE = true,
					waitTime = 1000,
					scriptBundle = Engine[@x"0xF06093D047200548"](PLAY_MENU.MAIN_MENU_TRANSITION_SCRIPTBUNDLES.WZ2_FTUE),
					keyartData = {}
				}

				Onboarding.FTUE.MarkCompleted(arg_303_0)
			else
				var_303_0 = {
					fadeTime = 1000,
					targetMenu = 32,
					waitTime = 1000,
					scriptBundle = Engine[@x"0xF06093D047200548"](PLAY_MENU.MAIN_MENU_TRANSITION_SCRIPTBUNDLES.WZ2),
					keyartData = {}
				}
			end
		elseif arg_302_2.ref == "GAME_STORE" then
			-- block empty
		elseif arg_302_2.ref == "BATTLEPASS" then
			-- block empty
		elseif arg_302_2.ref == "DMZ" then
			var_303_0 = {
				fadeTime = 1000,
				targetMenu = 32,
				waitTime = 1000,
				scriptBundle = Engine[@x"0xF06093D047200548"](PLAY_MENU.MAIN_MENU_TRANSITION_SCRIPTBUNDLES.DMZ),
				keyartData = {}
			}
		end

		Lobby[@x"0xBCF5ACAB4529A9C5"](arg_303_0, {
			modeIndex = arg_302_0 and arg_302_0.index,
			useMainMenuKeyartTransition = CONDITIONS[@x"0x3CBCE49C6FD8FB68"]() and var_303_0,
			mainMenuKeyartTransitionOptions = var_303_0,
			playlistType = arg_302_2.ref
		})
	end

	if not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_302_1, var_302_2) then
		return
	end

	var_302_2(arg_302_1)
end
PLAY_MENU[@x"0x704AAB0D20B9A3B0"] = function(arg_304_0, arg_304_1, arg_304_2)
	if arg_304_2.ref == "MP" then
		PLAY_MENU[@x"0xA28DDCCC0CBE2DA6"](arg_304_0, arg_304_1, CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x309AAC8DFB6C160C"], {
			enteringFromMainMenu = true,
			activeTabIndex = 0,
			modeIndex = arg_304_0 and arg_304_0.index,
			useMainMenuKeyartTransition = CONDITIONS[@x"0x3CBCE49C6FD8FB68"](),
			MainMenuKeyartTransitionOptions = {
				fadeTime = 1000,
				waitTime = 1000,
				keyartData = {}
			}
		})
	elseif arg_304_2.ref == "ZM" then
		PLAY_MENU[@x"0xBC09829D70417963"](arg_304_1, CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0xDC70CA610FC36559"])
	elseif arg_304_2.ref == "OB" or arg_304_2.ref == "COOP" or arg_304_2.ref == "ENDGAME" then
		local var_304_0 = {
			useMainMenuKeyartTransition = false
		}
		local var_304_1 = 15

		if arg_304_2.ref == "ENDGAME" then
			_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x7C497C3A6C14B7FB"]:SetValue(arg_304_1, OB[@x"0x51A08EBD30FAEE25"][@x"0x78527D4A2B6B8C88"])
		else
			_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x7C497C3A6C14B7FB"]:SetValue(arg_304_1, OB[@x"0x51A08EBD30FAEE25"][@x"0x7E69A0A2884C5B53"])

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5ED3F127BB7A7552") then
				var_304_1 = 16
			end
		end

		Lobby[@x"0x6349861F36AE693E"](arg_304_1, var_304_0, var_304_1)
	elseif arg_304_2.ref == "RANKED" then
		local function var_304_2(arg_305_0)
			LeaguePlayUtils[@x"0x3DC4BDB823C2959C"](arg_304_0, arg_305_0)
		end

		if PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_304_1, var_304_2) then
			var_304_2(arg_304_1)
		end
	end
end
PLAY_MENU[@x"0xF2F652A4AFDBDB00"] = function(arg_306_0, arg_306_1, arg_306_2, arg_306_3, arg_306_4)
	if arg_306_2 and arg_306_2.isExternalGame and arg_306_2.externalGameID then
		if CONDITIONS[@x"0x0926B1DECE2B6039"]() and arg_306_2.externalGameID == "beta" and arg_306_2.externalGameScenarioName and not GameInstall[@x"0x7E15B4871C1D55AA"](arg_306_2.externalGameScenarioName) and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEC76D62E652A56D5") then
			local var_306_0 = {
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x115FA1F34C6BAC50")
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_306_0, nil, false, true)

			return
		end

		MAIN_MENU[@x"0xC18DCE1E73261403"](arg_306_0, arg_306_1, arg_306_2.externalGameTitleString or @a"0x0000000000000000", arg_306_2.externalGameID, arg_306_4 or "", arg_306_3)

		return
	end
end
PLAY_MENU[@x"0xD3737D28B61EF56F"] = function(arg_307_0, arg_307_1, arg_307_2)
	local var_307_0 = arg_307_2 and arg_307_2.externalOptions

	PLAY_MENU[@x"0xF2F652A4AFDBDB00"](arg_307_0, arg_307_1, var_307_0, CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x07ED9C191750B904"])
end
PLAY_MENU[@x"0x5F095EF12E7BD6E8"] = function(arg_308_0, arg_308_1, arg_308_2)
	local var_308_0 = arg_308_2 and arg_308_2.externalOptions

	PLAY_MENU[@x"0xF2F652A4AFDBDB00"](arg_308_0, arg_308_1, var_308_0, CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x08A24107B549FEFF"])
end
PLAY_MENU[@x"0xF1BC67D4FE537F35"] = function(arg_309_0, arg_309_1, arg_309_2)
	local var_309_0 = arg_309_2 and arg_309_2.externalOptions

	PLAY_MENU[@x"0xF2F652A4AFDBDB00"](arg_309_0, arg_309_1, var_309_0, CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x690424194ED171A2"])
end
PLAY_MENU[@x"0xE88AA95E2D0CD62C"] = function(arg_310_0, arg_310_1, arg_310_2)
	local var_310_0 = arg_310_2 and arg_310_2.externalOptions

	PLAY_MENU[@x"0xF2F652A4AFDBDB00"](arg_310_0, arg_310_1, var_310_0)
end
PLAY_MENU.GameActionCallbacks = {
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0xB47C9BD890D6B666"]] = PLAY_MENU[@x"0xE175BEE8BF48F66B"],
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x8672DFFE1CD75B7D"]] = PLAY_MENU[@x"0x37A31EA936B81EE3"],
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x947030BD4454D37E"]] = PLAY_MENU[@x"0x9D5A3E53A2A44366"],
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x559DA8CFEECB54EE"]] = PLAY_MENU[@x"0xE7CF60B4137C00D5"],
	[PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x3D9794C2CBEFD496"]] = PLAY_MENU[@x"0x704AAB0D20B9A3B0"]
}
PLAY_MENU[@x"0xB732F6B9131726A0"] = function(arg_311_0, arg_311_1)
	return PLAY_MENU.GameActionCallbacks[arg_311_1]
end
PLAY_MENU[@x"0x29981456EB2D8A44"] = function(arg_312_0, arg_312_1)
	local var_312_0 = LUI.ShallowCopy(arg_312_1.gameModes)
	local var_312_1 = {}
	local var_312_2 = #var_312_0

	for iter_312_0 = var_312_2, 1, -1 do
		local var_312_3 = @d"0x7261F24F9113AA65" .. arg_312_1.gameModes[iter_312_0].ref .. "_priority"
		local var_312_4 = Dvar[@x"0x622EAAB59AA27E9B"](var_312_3)

		if iter_312_0 ~= 1 and var_312_3 and var_312_4 then
			table.remove(var_312_0, iter_312_0)

			var_312_1.data = arg_312_1.gameModes[iter_312_0]
			var_312_1.priority = var_312_4 < var_312_2 and var_312_4 or var_312_2
		end
	end

	if var_312_1.data and var_312_1.priority then
		table.insert(var_312_0, var_312_1.priority, var_312_1.data)
	end

	for iter_312_1 = var_312_2, 1, -1 do
		local var_312_5 = @d"0xEBDD89D565523D0A" .. arg_312_1.gameRef .. "_" .. arg_312_1.gameModes[iter_312_1].ref
		local var_312_6 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_312_5)

		if var_312_5 and var_312_6 then
			table.remove(var_312_0, iter_312_1)
		end
	end

	local var_312_7 = 0

	for iter_312_2 = var_312_2, 1, -1 do
		local var_312_8 = @d"0x1E73767A20D5F808" .. arg_312_1.gameModes[iter_312_2].ref
		local var_312_9 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_312_8)
		local var_312_10 = PLAY_MENU[@x"0x970045CBAE3B6AF6"](arg_312_0, arg_312_1.gameRef, arg_312_1.gameModes[iter_312_2])

		if var_312_10 or var_312_8 and var_312_9 then
			arg_312_1.gameModes[iter_312_2].disable = true

			if var_312_10 then
				local var_312_11 = var_312_10.disabledText

				if var_312_10.disabledTextFunc then
					var_312_11 = var_312_10.disabledTextFunc(arg_312_0, arg_312_1.gameRef, arg_312_1.gameModes[iter_312_2])
				end

				arg_312_1.gameModes[iter_312_2].disabledDesc = var_312_11
				arg_312_1.gameModes[iter_312_2].disabledActionFunc = var_312_10.disabledActionFunc
			end

			var_312_7 = var_312_7 + 1
		else
			arg_312_1.gameModes[iter_312_2].disable = false
		end
	end

	if var_312_7 > 0 and var_312_7 ~= var_312_2 then
		table.sort(var_312_0, function(arg_313_0, arg_313_1)
			return not arg_313_0.disable and arg_313_1.disable
		end)
	end

	return var_312_0
end

function PLAY_MENU.FillPlayMenu(arg_314_0, arg_314_1)
	arg_314_0._modifiedMenuData = {}

	PLAY_MENU[@x"0xDFF8241FB901D53D"](arg_314_0, arg_314_1)
end

PLAY_MENU[@x"0xB4893DA17394E7A4"] = function(arg_315_0, arg_315_1, arg_315_2)
	if arg_315_2 == nil then
		arg_315_2 = true
	end

	if not arg_315_0 then
		return arg_315_2
	end

	local var_315_0 = arg_315_2

	for iter_315_0 = 1, #arg_315_0 do
		local var_315_1 = arg_315_0[iter_315_0][@x"0xD44782721750745E"]

		if var_315_1 and PLAY_MENU.DisplayCondition[var_315_1] then
			if arg_315_0[iter_315_0][@x"0x7BC3FD0A51F75EC8"] then
				var_315_0 = not PLAY_MENU.DisplayCondition[var_315_1](arg_315_1)
			else
				var_315_0 = PLAY_MENU.DisplayCondition[var_315_1](arg_315_1)
			end

			if var_315_0 == not arg_315_2 then
				return var_315_0
			end
		end
	end

	return var_315_0
end

local function var_0_32(arg_316_0)
	local function var_316_0(arg_317_0, arg_317_1)
		local var_317_0 = PLAY_MENU[@x"0x6403A99C868C6986"](arg_317_0)
		local var_317_1 = PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[arg_317_0].metadata

		if not Table.IsNilOrEmpty(var_317_1) then
			Table.Merge(var_317_0, var_317_1)
		end

		local var_317_2 = PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[arg_317_0].tooltipData

		if var_317_2 and (not var_317_2.showCondition or var_317_2.showCondition()) then
			if PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.WZ_RANKED then
				var_317_2.description = CONDITIONS[@x"0x1FC039E49CC51B6F"]() and not LeaguePlayUtils[@x"0xE617663D6CDDB1EF"]() and @a"0x5EA6E42C9E5D7230" or var_317_2.description
			end

			var_317_0.tooltipData = var_317_2
		end

		table.insert(arg_317_1, var_317_0)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if CONDITIONS[@x"0xAA5FD2A1872E65AF"]() and (LeaguePlayUtils[@x"0x4CD66431D95438B3"]() or LeaguePlayUtils[@x"0x4B17BCE5A2E7FC7C"]()) then
			var_316_0(PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.WZ_RANKED, arg_316_0)
		end
	elseif GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		if CONDITIONS[@x"0x7E0E5A2FD0304265"]() then
			var_316_0(PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.PRIVATE_MATCH, arg_316_0)
		end

		if TRAINING_COURSE[@x"0x788A80250FD554FF"]() and not TRAINING_COURSE[@x"0x9B598E73E357A3CD"]() then
			var_316_0(PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.TRAINING_COURSE, arg_316_0)
		end
	end

	if CONDITIONS[@x"0x2FAE82F27A2605E9"]() then
		var_316_0(PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.PRIVATE_MATCH, arg_316_0)
	end

	if CONDITIONS[@x"0x6C18DD66383A223A"]() then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_316_0(PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.WZ_PLAYLIST_SELECT, arg_316_0)
		elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			var_316_0(PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0x5198B0890776665C"], arg_316_0)
		else
			var_316_0(PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.PLAYLIST_SELECT, arg_316_0)
		end
	end

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and CONDITIONS[@x"0xE2F9F94DF6F92292"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5731FF8AD89B7228") then
		var_316_0(PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0xD8BCD20EC277E150"], arg_316_0)
	end
end

PLAY_MENU[@x"0xDFF8241FB901D53D"] = function(arg_318_0, arg_318_1)
	local var_318_0 = Game[@x"0x983E0D59EFF44E21"]()

	if var_318_0[@x"0x480501AC9A573458"] then
		local var_318_1 = Engine[@x"0xF06093D047200548"](var_318_0[@x"0x480501AC9A573458"])

		if var_318_1 and var_318_1[@x"0xB77206FE817203DD"] then
			for iter_318_0 = 1, #var_318_1[@x"0xB77206FE817203DD"] do
				local var_318_2 = var_318_1[@x"0xB77206FE817203DD"][iter_318_0][@x"0xED5B31EE57657C5C"]
				local var_318_3 = var_318_2 and Engine[@x"0xF06093D047200548"](var_318_2) or nil

				if var_318_3 and PLAY_MENU[@x"0xB4893DA17394E7A4"](var_318_3[@x"0xBCDA4AD4515F77A7"], {
					controllerIndex = arg_318_1
				}) then
					local var_318_4 = {
						rowName = var_318_3[@x"0xC4BCADBA8E631B86"],
						rowData = PLAY_MENU[@x"0xE6B778578FD0CECA"](arg_318_1, var_318_3[@x"0xED6BAA6E8B16EC66"]),
						ref = var_318_1[@x"0xB77206FE817203DD"][iter_318_0][@x"0xED5B31EE57657C5C"]
					}

					if var_318_4.ref == Lobby.FEATURED_ROW_REF then
						var_0_32(var_318_4.rowData)
					end

					if var_318_4.rowData then
						var_318_4.rowData.isPredefinedRow = false

						table.insert(arg_318_0._modifiedMenuData, var_318_4)
					end
				end
			end
		end
	end
end
PLAY_MENU[@x"0x8BD23C233E881A48"] = function(arg_319_0, arg_319_1, arg_319_2)
	local var_319_0 = {
		ref = arg_319_2
	}
	local var_319_1 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()

	for iter_319_0 = 0, (var_319_1:GetCountValue(arg_319_1) or 0) - 1 do
		local var_319_2 = var_319_1:GetDataSourceAtIndex(iter_319_0)
		local var_319_3 = var_319_2.index:GetValue(arg_319_1)

		if Playlist[@x"0x529DC19B8CA68312"](var_319_3) and Playlist[@x"0x7BD15906E76ECF16"](var_319_3) then
			if not var_319_0.rowData then
				var_319_0.rowData = {}
			end

			local var_319_4 = PLAY_MENU[@x"0x501B52AC64545333"](arg_319_1, var_319_2)

			if var_319_4.playlistID ~= nil then
				table.insert(var_319_0.rowData, var_319_4)
			else
				local var_319_5 = var_319_4.categoryDataSource.playlists:GetCountValue()

				for iter_319_1 = 1, var_319_5 do
					local var_319_6 = PLAY_MENU[@x"0x45113698A3201D6B"](arg_319_1, var_319_4.categoryDataSource.playlists:GetDataSourceAtIndex(iter_319_1 - 1))

					var_319_6.disabled = var_319_6.disabled
					var_319_6.playlistDataSource = var_319_4.categoryDataSource.playlists:GetDataSourceAtIndex(iter_319_1 - 1)

					if var_319_6 then
						table.insert(var_319_0.rowData, var_319_6)
					end
				end
			end
		end
	end

	if var_319_0.rowData then
		var_0_32(var_319_0.rowData)
		table.insert(arg_319_0._modifiedMenuData, var_319_0)
	end
end
PLAY_MENU[@x"0x07A629EBDF95B4B3"] = function(arg_320_0, arg_320_1, arg_320_2)
	local var_320_0 = CONDITIONS[@x"0xFCDF0A50FFCF4F0F"]()
	local var_320_1 = CONDITIONS[@x"0x48601D4FFBB8C991"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD488CF181AB808C3")
	local var_320_2 = not CONDITIONS[@x"0xCCF0DB34ED937499"]()
	local var_320_3 = {
		ref = arg_320_2
	}
	local var_320_4 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_320_5 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2601652E4220E29C", true)

	for iter_320_0 = 0, (var_320_4:GetCountValue(arg_320_1) or 0) - 1 do
		local var_320_6 = var_320_4:GetDataSourceAtIndex(iter_320_0)
		local var_320_7 = var_320_6.type:GetValue(arg_320_1)
		local var_320_8 = var_320_6.index:GetValue(arg_320_1)

		if arg_320_2 == var_320_7 and Playlist[@x"0x39B487A789846F47"](var_320_8) then
			if not var_320_3.rowData then
				var_320_3.rowData = {}
			end

			local var_320_9 = PLAY_MENU[@x"0x501B52AC64545333"](arg_320_1, var_320_6)

			if not var_320_9 then
				-- block empty
			elseif var_320_1 and var_320_9.playlistRef == PLAY_MENU[@x"0xA164CFEB118A6A07"][@x"0x2B5685F0FB524623"] then
				-- block empty
			elseif var_320_2 and var_320_9.playlistRef == "saw_resurgence_rew_beta" then
				-- block empty
			else
				local var_320_10, var_320_11 = MenuUtils[@x"0xA309F4F171EC716B"](arg_320_1, var_320_9[@x"0xEE22F70C8DCE3D7B"], var_320_9[@x"0x3BA2A69A68E45DCE"])

				if not var_320_0 or not var_320_10 or not var_320_11 then
					local var_320_12 = false

					if var_320_5 and var_320_9.playlistDataSource then
						local var_320_13 = var_320_9.playlistDataSource.isExternal

						var_320_12 = var_320_13 and var_320_13:GetValue(arg_320_1)
					end

					if var_320_12 then
						table.insert(var_320_3.rowData, 1, var_320_9)
					else
						table.insert(var_320_3.rowData, var_320_9)
					end
				end
			end
		end
	end

	if var_320_3.rowData then
		var_0_32(var_320_3.rowData)
		table.insert(arg_320_0._modifiedMenuData, var_320_3)
	end
end
PLAY_MENU[@x"0xB27F9DA321938A0A"] = function(arg_321_0)
	local var_321_0 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

	arg_321_0:SetButtonDisabled(arg_321_0._forceDisabled or arg_321_0._lockedByTimer or var_321_0)
end
PLAY_MENU[@x"0x3443E6B2E089C6A1"] = function(arg_322_0, arg_322_1, arg_322_2)
	if arg_322_1 ~= PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		return nil
	end

	local var_322_0
	local var_322_1 = MenuBuilder.BuildRegisteredType(@x"0x2CA28E6629AA6FF5", {
		controllerIndex = arg_322_0
	})

	var_322_1[@x"0x08B72E07B55C3AC0"] = "LobbyStartButton"

	var_322_1:SetAnchorsAndPosition(0, 1, 1, 0, 0, PLAY_MENU.DEFAULT_ROW_BUTTON_WIDTH, -PLAY_MENU.DEFAULT_ROW_BUTTON_HEIGHT, 0)

	local var_322_2 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_322_0, arg_322_2)
	local var_322_3 = PLAY_MENU[@x"0xCD397FD26E9BE835"](arg_322_0, var_322_2)

	local function var_322_4(arg_323_0, arg_323_1, arg_323_2)
		local var_323_0, var_323_1 = Playlist[@x"0xE6A4B10F04AAEAFB"](arg_322_1, arg_322_2)

		if var_323_0 then
			if var_323_1 == Enum[@x"0x6132F6EFE11A3F78"][@x"0xFFF229536A18B7D3"] then
				local var_323_2 = {
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40DB5020A22DE373")
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_323_2, nil, false, true)

				return
			else
				local var_323_3 = PlaylistUtils[@x"0x9B5A1D469CE8C433"](arg_322_2)
				local var_323_4 = arg_322_1 and Playlist[@x"0xB3670BBA6C58B32B"](arg_322_1)

				if var_323_3 and FILE_MANAGEMENT[@x"0xA5296994FD8B9048"](arg_323_1, var_323_3, var_323_4) then
					return
				end
			end
		end

		arg_323_2()
	end

	var_322_1:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_324_0, arg_324_1)
		local function var_324_0()
			MenuUtils[@x"0x00B287368CE79FAC"](arg_322_0, function()
				PLAY_MENU[@x"0xD38B943CC7697678"](arg_322_0, arg_324_0, var_322_2)
			end)
		end

		var_322_4(arg_324_0, arg_322_0, var_324_0)
	end)

	local var_322_5 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_322_3.playlistRef)
	local var_322_6 = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_322_5)
	local var_322_7 = PLAY_MENU[@x"0xB921894F90835216"](var_322_5)
	local var_322_8 = {
		image = var_322_7 or "",
		name = var_322_6 or ""
	}

	var_322_1:UpdateModeDetails(var_322_8)
	var_322_1:EnableQuicklyPlayPrompts(var_322_2)

	var_322_1._eventHandlersAdded = true

	return var_322_1
end
PLAY_MENU.PLAYLIST_CUSTOM_WIDGETS.quickplay = PLAY_MENU[@x"0x3443E6B2E089C6A1"]
PLAY_MENU[@x"0xB62F2B2D3EEEEA6C"] = function(arg_327_0, arg_327_1, arg_327_2, arg_327_3, arg_327_4)
	arg_327_4.controllerIndex = arg_327_0

	local var_327_0 = {
		localizeSubHeader = false,
		removeEquipBanner = true,
		localizeHeader = false,
		imageSize = @x"0x0D9D4DD9046BEDF3",
		removeText = true,
		buttonData = arg_327_4.buttonData,
		primaryActionText = arg_327_4.primaryActionText,
		doubleAction = arg_327_4.doubleAction
	}

	arg_327_2.index = arg_327_3
	arg_327_2.buttonData = arg_327_4
	arg_327_2._forceDisabled = false

	;(arg_327_4.setupFunction or arg_327_2.SetupButton)(arg_327_2, var_327_0)

	if arg_327_4.disableCondition and arg_327_4.disableCondition(arg_327_0) or arg_327_4.disabled then
		arg_327_2._forceDisabled = true
	end

	PLAY_MENU[@x"0xB27F9DA321938A0A"](arg_327_2)
end
PLAY_MENU[@x"0x442A3F00B1B8D327"] = function(arg_328_0, arg_328_1, arg_328_2, arg_328_3, arg_328_4)
	if arg_328_4 == nil then
		return
	end

	local var_328_0 = PLAY_MENU[@x"0x15B97D8CF426B333"](arg_328_4.playlistRef)

	if var_328_0 == nil then
		return
	end

	local var_328_1 = arg_328_4.playlistID
	local var_328_2 = arg_328_4.playlistCategory
	local var_328_3 = arg_328_4.playlistDataSource
	local var_328_4 = arg_328_4.playlistName or PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_328_0)
	local var_328_5 = PlaylistUtils[@x"0xDF579C6143F5718D"](arg_328_0, var_328_1, var_328_2)
	local var_328_6 = var_328_2 and Playlist[@x"0x3FB66CB9A9EE287D"](var_328_2)
	local var_328_7 = var_328_2 and Playlist[@x"0xD51BD000E00A13D3"](var_328_1)
	local var_328_8 = var_328_6 == Defines[@x"0xBD622973F3A77A2B"]
	local var_328_9 = PlaylistUtils[@x"0x4B1F529E3A028DE3"](arg_328_0, var_328_3)
	local var_328_10 = var_328_9 and PlaylistUtils[@x"0xB9FBFCF97588D701"](arg_328_0, var_328_3)
	local var_328_11 = var_328_5 and var_328_8
	local var_328_12 = var_328_10 and not Lobby[@x"0x784DE17B3775FCE4"](arg_328_0, var_328_1)
	local var_328_13 = arg_328_4.disableCondition and arg_328_4.disableCondition(arg_328_0) or arg_328_4.disabled
	local var_328_14 = var_328_12 or var_328_13
	local var_328_15 = var_328_9 and var_328_3.maxPartySize:GetValue(arg_328_0) or nil
	local var_328_16 = PlaylistUtils[@x"0xD5794D8A67ED2AA5"](arg_328_0, var_328_1) == 2
	local var_328_17 = PLAY_MENU[@x"0x0BB67F7D4D4BD00C"](var_328_0)
	local var_328_18 = PLAY_MENU[@x"0x3FE9485739784880"](var_328_0)
	local var_328_19 = PLAY_MENU[@x"0xBDAD1661FB53779B"](arg_328_0, var_328_1)
	local var_328_20 = Math.Round(LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_328_2), 0) == Math.Round(LAYOUT[@x"0x13789AEAB55432EE"](arg_328_2), 0)
	local var_328_21 = var_328_0[@x"0x89E9C01960F4C582"] or arg_328_4.playlistRef
	local var_328_22 = {
		id = "playlistButton_" .. var_328_21 .. "_" .. arg_328_3,
		buttonData = {
			image = PLAY_MENU[@x"0x6FDA1F72773AE61C"](var_328_0),
			header = var_328_4,
			subHeader = PLAY_MENU[@x"0x15AA137994DA7513"](var_328_0),
			icon = PLAY_MENU[@x"0xB921894F90835216"](var_328_0),
			iconShape = PLAY_MENU[@x"0xA3195BCD3BD0BB73"](var_328_0),
			gameIcon = PLAY_MENU[@x"0x801B0BA1DA4AF4F8"](var_328_0),
			imageLayers = PLAY_MENU[@x"0xBC236DEE4D0861FE"](var_328_0),
			useSquareImages = var_328_20
		},
		primaryActionText = PLAY_MENU[@x"0xE126A2FF019AEF96"](var_328_0),
		doubleAction = var_328_17,
		controllerIndex = arg_328_0,
		showGameIcon = arg_328_4.showGameIcon
	}

	if var_328_18 == PLAY_MENU.DoubleActionType.Details then
		function var_328_22.doubleAction.callback(arg_329_0)
			if var_328_3 then
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0xCE7FF2613415F234"
				}, arg_328_0, nil, {
					isGameDetails = true,
					playlistDataSource = var_328_3
				})
			end
		end
	end

	if var_328_19 and var_328_19.tutorialName and not var_328_22.doubleAction then
		var_328_22.doubleAction = var_328_19

		function var_328_22.doubleAction.callback(arg_330_0)
			LUI.FTUEVideoDlog.RecordEvent_FTUEVideoEvent(LUI.FTUEVideoDlog.FTUEVideoDlogType.PlayList, var_328_19.tutorialName)
			LUI.WebViewManager.Instance():OpenFTUEVideo(arg_328_0, {
				o = var_328_19.tutorialName
			})
		end
	end

	if not var_328_5 and not Engine[@x"0xA8B495DC361731F7"](arg_328_0) then
		function arg_328_4.buttonActionDisabled(arg_331_0, arg_331_1)
			local var_331_0 = PlaylistUtils[@x"0xA6B4C6D1A85D17FC"](var_328_1, var_328_2)

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_331_1.controller, false, {}, nil, true, true)
		end
	end

	if PlaylistUtils[@x"0xB9880F6E90F13579"](var_328_1, var_328_2) then
		var_328_22.doubleAction = {
			text = @a"0x3C9D3DB6DFEF947D",
			prompt = @a"0x021E44BE45534168",
			callback = function(arg_332_0)
				local var_332_0 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_332_0.controllerIndex, var_328_2)
				local var_332_1 = var_328_2 == PlaylistUtils.CategoryID.TIER1

				LUI.FlowManager.RequestAddMenu(@x"0xADC90E837426216A", false, arg_328_0, false, {
					categoryDataSource = var_332_0,
					isHardcoreFilter = var_332_1
				})
			end
		}
	end

	arg_328_2._forceDisabled = var_328_14

	local var_328_23 = {
		removeEquipBanner = true,
		imageSize = @x"0x0D9D4DD9046BEDF3",
		removeText = true,
		localizeHeader = false,
		localizeSubHeader = false,
		buttonData = var_328_22.buttonData,
		primaryActionText = var_328_22.primaryActionText,
		doubleAction = var_328_22.doubleAction,
		tutorial = var_328_22.tutorial
	}

	if var_328_0 then
		var_328_23.maskAdjustmentOnButtonOver = PLAY_MENU[@x"0x35882BD5B5B3A7E9"](var_328_0)
		var_328_23.scaleAmount = var_328_0[@x"0xC05BDCF8F7D50F70"]
		var_328_23.zoomLeavesMaskOnButtonOver = var_328_0[@x"0xE0BCB5A92825C525"]
		var_328_23.invertHeader = var_328_0[@x"0x68B2685DCDC8FFA4"]
	end

	var_328_23.overlayOptions = {
		controllerIndex = arg_328_0,
		isFreeTrial = var_328_11,
		isRotating = var_328_7,
		playlistID = var_328_1,
		requiredPlayers = var_328_15,
		showDoubleXP = var_328_16,
		missionName = var_328_3 and var_328_3.missionName:GetValue(arg_328_0, {
			defaultValue = ""
		}) or "",
		isLastPlayed = arg_328_4.isLastPlayed
	}

	if var_328_3 then
		var_328_23.overlayOptions.isTimerHidden = var_328_3.isTimerHidden:GetValue(arg_328_0)
		var_328_23.overlayOptions.startTime = var_328_3.startTime:GetValue(arg_328_0)
		var_328_23.overlayOptions.endTime = var_328_3.endTime:GetValue(arg_328_0)
	end

	arg_328_2.index = arg_328_3
	arg_328_2.buttonData = arg_328_4

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		var_328_23.localizeHeader = type(var_328_4) == "xhash" and true or false
	end

	;(arg_328_4.setupFunction or arg_328_2.SetupButton)(arg_328_2, var_328_23)

	if arg_328_4.playlistDataSource then
		arg_328_2:SetDataSource(arg_328_4.playlistDataSource, arg_328_0)
	end

	PLAY_MENU[@x"0xB27F9DA321938A0A"](arg_328_2)
end
PLAY_MENU[@x"0x17D8205211CE129E"] = function(arg_333_0, arg_333_1)
	local var_333_0 = not arg_333_0._modifiedMenuData.isGameMenu

	for iter_333_0 = 1, #arg_333_0._modifiedMenuData do
		local var_333_1
		local var_333_2 = arg_333_0._modifiedMenuData[iter_333_0]

		if var_333_2.rowWidget then
			if var_333_2.rowPara then
				var_333_1 = var_333_2.rowWidget(arg_333_1, var_333_2.rowPara)
			elseif var_333_2.gameData then
				var_333_1 = var_333_2.rowWidget(arg_333_1, iter_333_0, var_333_2.gameData)
			else
				var_333_1 = var_333_2.rowWidget(arg_333_1)
			end
		else
			var_333_1 = PLAY_MENU[@x"0x24EEF846644BDC68"](arg_333_0, arg_333_1, iter_333_0, var_333_0)
		end

		if var_333_2.rowData then
			var_333_1:SetupRow(arg_333_0._controllerIndex, var_333_2, iter_333_0 == #arg_333_0._modifiedMenuData)
		end

		function var_333_2.buttonAction(arg_334_0)
			local var_334_0 = arg_333_0._rows[iter_333_0]
			local var_334_1 = var_334_0._buttons

			if var_334_1 then
				if var_334_0.ButtonList.SetFocusedPosition then
					ACTIONS[@x"0x0E3BB8C8ED02ECD0"](var_334_0.ButtonList, "ButtonList", arg_334_0)
					var_334_0.ButtonList:SetFocusedPosition({
						x = 0,
						y = 0
					}, true, true, false, false, false)
				end

				var_334_1[1]:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end

			if var_333_0 then
				PLAY_MENU[@x"0x0DB9E92E37B4AF53"](arg_333_0, iter_333_0)
			end
		end

		table.insert(arg_333_0._rows, var_333_1)
		arg_333_0.CategoryList:addElement(var_333_1)
	end

	if arg_333_0.RowQuickSelect then
		arg_333_0.RowQuickSelect:CreateButtons(arg_333_0._modifiedMenuData, arg_333_0._currentRowIndex)
	end
end
PLAY_MENU[@x"0x0DB9E92E37B4AF53"] = function(arg_335_0, arg_335_1, arg_335_2)
	arg_335_0._currentRowIndex = arg_335_1

	arg_335_0:UpdateCurrentQuickSelectRow(arg_335_1)

	local var_335_0 = not arg_335_0._modifiedMenuData.isGameMenu

	arg_335_0.CategoryList:SetTop((arg_335_0._currentRowIndex - 1) * -PLAY_MENU[@x"0xA96FCAC28DFA6401"](), arg_335_2 and 0 or PLAY_MENU.VERTICAL_TRANSITION_DURATION, PLAY_MENU.VERTICAL_TRANSITION_EASING)

	if arg_335_0._prevRowIndex ~= arg_335_0._currentRowIndex then
		local var_335_1

		if arg_335_0._currentRowIndex == 1 and arg_335_0._prevRowIndex == #arg_335_0._rows and #arg_335_0._rows > PLAY_MENU.ROW_NAVIGATION_MINIMUM then
			var_335_1 = -1
		elseif arg_335_0._currentRowIndex == #arg_335_0._rows and arg_335_0._prevRowIndex == 1 and #arg_335_0._rows > PLAY_MENU.ROW_NAVIGATION_MINIMUM then
			var_335_1 = 1
		elseif arg_335_0._currentRowIndex > arg_335_0._prevRowIndex then
			var_335_1 = 1
		elseif arg_335_0._currentRowIndex < arg_335_0._prevRowIndex then
			var_335_1 = -1
		end

		if arg_335_0.RowNavigationHintContainer then
			arg_335_0.RowNavigationHintContainer:UpdateHints(arg_335_0._modifiedMenuData, arg_335_0._currentRowIndex, var_335_1, arg_335_2)
		end

		arg_335_0._rows[arg_335_0._prevRowIndex]:ChangeRow(arg_335_0._controllerIndex, var_335_1, arg_335_0._currentRowIndex, arg_335_2)
		arg_335_0._rows[arg_335_0._currentRowIndex]:ChangeRow(arg_335_0._controllerIndex, var_335_1, arg_335_0._currentRowIndex, arg_335_2)

		if var_335_1 == 1 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.navPageDown)
		else
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.navPageUp)
		end

		arg_335_0:dispatchEventToAllChildren({
			name = @x"0x532B1F3A6067DD35",
			currentRowIndex = arg_335_1
		})

		if GL_HACK[@x"0xEB09689DFC5FC916"]() then
			if var_335_1 == 1 then
				if arg_335_0._rows[arg_335_0._currentRowIndex + 1] then
					arg_335_0._rows[arg_335_0._currentRowIndex + 1]:SetAlpha(1)
				end

				arg_335_0._rows[arg_335_0._prevRowIndex]:SetAlpha(0)
			elseif var_335_1 == -1 then
				arg_335_0._rows[arg_335_0._currentRowIndex]:SetAlpha(1)

				if arg_335_0._rows[arg_335_0._currentRowIndex + 2] then
					arg_335_0._rows[arg_335_0._currentRowIndex + 2]:SetAlpha(0)
				end
			end
		end
	else
		arg_335_0._rows[arg_335_0._currentRowIndex]:ChangeRow(arg_335_0._controllerIndex, nil, arg_335_0._currentRowIndex, arg_335_2)
	end

	arg_335_0._rows[arg_335_0._prevRowIndex]:SetMouseFocusBlocker(true)

	arg_335_0._prevRowIndex = arg_335_0._currentRowIndex
	arg_335_0._scopedData.currentRowIndex = arg_335_0._currentRowIndex
	arg_335_0._inVerticalTransition = true
	arg_335_0:Wait(arg_335_2 and 0 or PLAY_MENU.VERTICAL_TRANSITION_DURATION).onComplete = function()
		arg_335_0._inVerticalTransition = false

		arg_335_0._rows[arg_335_0._currentRowIndex]:SetMouseFocusBlocker(false)

		if LUI[@x"0x51CC86EB3AB29240"](arg_335_0._controllerIndex) then
			Engine[@x"0xDA1DAA3E8650282A"](arg_335_0._controllerIndex)
		end
	end

	arg_335_0.RowNavigationHintContainer:processEvent({
		immediate = true,
		name = @x"0x4D1C5E597AAE67D3"
	})
	arg_335_0.CategoryList:saveState()
	arg_335_0.CategoryList:SetDefaultFocus(arg_335_0._currentRowIndex)
end
PLAY_MENU[@x"0xFBB97EE856E0D6F4"] = function()
	local var_337_0 = {
		video = "menu_backplate_mw3_cea",
		keyart01 = "",
		videoAlpha = 1,
		keyart00 = "menu_keyart_mw3_cea_layer_00"
	}
	local var_337_1 = {
		video = "main_menu_wz2_backplate",
		keyart01 = "menu_keyart_wz_layer_00",
		logo = "menu_keyart_wz_logo",
		keyart02 = "menu_keyart_wz_layer_01",
		videoAlpha = 1
	}

	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_337_1 or var_337_0
end
PLAY_MENU.BUTTON_TYPE = {
	DEFAULT_PLAYLIST = {
		height = 204,
		width = 424,
		button = PLAY_MENU[@x"0xEFFFDEBDFDC295AB"]
	},
	COD_GAME = {
		height = 714,
		width = 864,
		button = PLAY_MENU[@x"0x305836E9852FFCDF"]
	},
	MOTD = {
		width = 1920,
		height = 756
	}
}

local var_0_33 = {
	PLAY = 2,
	REGISTER = 1,
	NO_DISPLAY = 0
}
local var_0_34 = 2
local var_0_35 = 1

PLAY_MENU[@x"0xE7A82477E729B300"] = function(arg_338_0)
	local var_338_0 = {}

	if not arg_338_0 then
		return var_338_0
	end

	for iter_338_0, iter_338_1 in ipairs(arg_338_0[@x"0x6C133E05A099D9F2"]) do
		if not iter_338_1[@x"0xD4542FB082A5D27C"] or CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
			local var_338_1 = Engine[@x"0xF06093D047200548"](iter_338_1[@x"0xAABA443F92519135"])

			if var_338_1 then
				table.insert(var_338_0, var_338_1)
			end
		end
	end

	return var_338_0
end
PLAY_MENU.brDevButtonList = {
	{
		keyart01 = "menu_keyart_ffa_layer_01",
		anchoredInMenu = true,
		keyart00 = "menu_keyart_ffa_layer_00",
		playlistRef = "playlistselect",
		titleAlpha = 0.4,
		buttonImage = "menu_keyart_ffa_button",
		id = "BRPlaylistButton",
		markLocalized = true,
		removeCondition = CONDITIONS[@x"0xF287EA8E608742D6"],
		playlistMode = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E"),
		playlistName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47612A7C63B5C8CD"),
		titleColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
		titleAlignment = LUI.Alignment.Left,
		titlePosition = {
			top = 80,
			bottom = 320,
			left = 1150,
			right = 2150
		},
		buttonData = {
			image = "menu_keyart_ffa_button",
			header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47612A7C63B5C8CD"),
			subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E")
		},
		buttonAction = function(arg_339_0, arg_339_1)
			local function var_339_0(arg_340_0)
				local var_340_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
				local var_340_1 = var_340_0:GetCountValue(arg_340_0) - 1
				local var_340_2

				for iter_340_0 = 0, var_340_1 do
					local var_340_3 = var_340_0:GetDataSourceAtIndex(iter_340_0)
					local var_340_4 = var_340_3.type:GetValue(arg_340_0)

					if var_340_4 == Defines[@x"0xC7391F3558DD8B51"] or var_340_4 == Defines[@x"0x7A969D964B877497"] then
						local var_340_5 = var_340_3.index:GetValue(arg_340_0)

						if not Playlist[@x"0x1C4A2D1E3A874211"](var_340_5) and not Playlist[@x"0x39B487A789846F47"](var_340_5) and not Playlist[@x"0x4222C03529E12EC9"](var_340_5) then
							var_340_2 = var_340_3

							break
						end
					end
				end

				LUI.FlowManager.RequestAddMenu(@x"0xDC9E777FF5CA7E0C", false, arg_340_0, false, {
					openFromPlaylist = true,
					dataSource = var_340_2
				})
			end

			if not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_339_1, var_339_0) then
				return
			end

			var_339_0(arg_339_1)
		end
	}
}
PLAY_MENU.esportsButtonList = {
	{
		keyart01 = "menu_keyart_cyber_layer_01",
		keyart00 = "menu_keyart_cyber_layer_00",
		titleAlpha = 0.4,
		playlistRef = "privatematch",
		buttonImage = "menu_keyart_cyber_button",
		id = "PrivateMatchButton",
		markLocalized = true,
		removeCondition = function()
			return not BuiltInEsports[@x"0xB9894ED459E76619"]()
		end,
		playlistMode = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E"),
		playlistName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B17DC08DBF3C174"),
		titleColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
		titleAlignment = LUI.Alignment.Left,
		titlePosition = {
			top = 80,
			bottom = 320,
			left = 650,
			right = 1650
		},
		buttonData = {
			image = "menu_keyart_cyber_button",
			header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B17DC08DBF3C174"),
			subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E")
		},
		buttonAction = PLAY_MENU[@x"0x8D6C500994A5CC9A"]
	}
}
PLAY_MENU.campaignButtonList = {
	{
		id = "JUPCampaignButton",
		markLocalized = true,
		playlistRef = PlaylistUtils.CAMPAIGN_REF,
		playlistMode = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2829D2BDB39289C2"),
		playlistName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18A5901AC74F83FD"),
		buttonData = {
			gameIcon = @a"0x31BBA45393F9C8F8",
			image = @a"0x14C9C7BB74EB35B8",
			header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4671A5C4D2BD2DDC"),
			subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18A5901AC74F83FD")
		},
		buttonAction = function(arg_342_0, arg_342_1)
			PLAY_MENU[@x"0xF6AFED672413F8DB"](arg_342_0, arg_342_1, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FB1909BF41ED"], CROSS_LAUNCH.SP_DEEPLINK.MISSION_SELECT)
		end
	},
	{
		id = "IW9CampaignButton",
		markLocalized = true,
		playlistRef = PlaylistUtils.CAMPAIGN_REF,
		playlistMode = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2829D2BDB39289C2"),
		playlistName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18A5901AC74F83FD"),
		buttonData = {
			gameIcon = @a"0x4B7D88CD2AC1BA88",
			image = @a"0x4C593CD10C0205F3",
			header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4671A5C4D2BD2DDC"),
			subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18A5901AC74F83FD")
		},
		buttonAction = function(arg_343_0, arg_343_1)
			CROSS_LAUNCH[@x"0x524658A46902D810"](arg_343_1, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FA1909BF403A"], CROSS_LAUNCH.SP_DEEPLINK.MISSION_SELECT, {
				gameModeHash = @a"0x194AEAE0CA9F0779"
			})
		end
	}
}
PLAY_MENU.FIXED_GAME_CODE_BUFFER_SIZE = 5
PLAY_MENU.DMZButtonList = {
	{
		keyart00 = "menu_keyart_dmz_layer_00",
		video = "menu_backplate_dmz",
		playlistRef = "dmz",
		removeEquipBanner = true,
		buttonImage = "menu_keyart_dmz_button",
		localizeHeader = true,
		imageSize = @x"0x0D9D4DD9046BEDF3",
		titleAlpha = 0.4,
		id = "DMZButton",
		markLocalized = true,
		removeCondition = function()
			return not CONDITIONS[@x"0xA97BFDAB43729499"]()
		end,
		disableCondition = function()
			return CODACCOUNT[@x"0xC359F7FDB90FBD0C"]()
		end,
		playlistMode = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E"),
		playlistName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x60EB85280F4E9ACC"),
		playlistDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x67B163C295404334"),
		playlistCategoryClasses = {
			Defines[@x"0x4F2FE69632EC146F"]
		},
		titleColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
		titleAlignment = LUI.Alignment.Left,
		titlePosition = {
			top = 80,
			bottom = 320,
			left = 800,
			right = 1800
		},
		buttonData = {
			iconShape = @a"0x2BCE4199A2889BEC",
			image = "menu_keyart_dmz_button",
			icon = @a"0x4EE0AD851988C3DF",
			header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x60EB85280F4E9ACC")
		},
		buttonAction = function(arg_346_0, arg_346_1)
			if CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x28312D5201181F6A") then
				LUI.FlowManager.RequestAddMenu(@x"0x5955E3EE0B9B720F", false, arg_346_1, false, {
					gameNameStringRef = @a"0x3DDF0025411C4DEE"
				})
			else
				if FILE_MANAGEMENT[@x"0xA5296994FD8B9048"](arg_346_1, CoD[@x"0x05D1C1C173C69570"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])) then
					return
				end

				LUI.DataSourceInGlobalModel.new("frontEnd.isEnteringFromMainMenu"):SetValue(nil, true)

				if CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x84A660BF005C6779") then
					Lobby[@x"0x6349861F36AE693E"](arg_346_1, {}, 14)
				else
					Lobby[@x"0x6349861F36AE693E"](arg_346_1, {
						useMainMenuKeyartTransition = CONDITIONS[@x"0x3CBCE49C6FD8FB68"](),
						mainMenuKeyartTransitionOptions = {
							targetMenu = 14,
							scriptBundle = Engine[@x"0xF06093D047200548"](PLAY_MENU.MAIN_MENU_TRANSITION_SCRIPTBUNDLES.DMZ)
						}
					}, 14)
				end
			end
		end
	}
}
PLAY_MENU.WSOW_BUTTON = {
	isPlaylistDetail = true,
	playlistRef = "br_wsow_detail",
	playlistDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A8BCCEF3AB66988"),
	buttonAction = function(arg_347_0, arg_347_1)
		LUI.WebViewManager.Instance():OpenEvent(arg_347_1)
	end,
	setupFunction = function(arg_348_0, arg_348_1)
		arg_348_0:SetupButton(arg_348_1)
		arg_348_0.ButtonHighlight.PrimaryAction:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6181707CB7CC8136")))
		arg_348_0.PlaylistName:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DBF19E20816E06F")))
	end
}
PLAY_MENU[@x"0x7F23B667EFB2FA17"] = function()
	local var_349_0 = PLAY_MENU[@x"0xC9FBB551A5D96B1C"]("br_wsow_detail", PLAY_MENU.WSOW_BUTTON.buttonAction)

	var_349_0.playlistMode = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DBF19E20816E06F")
	var_349_0.buttonData.header = var_349_0.playlistMode
	var_349_0.primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6181707CB7CC8136")

	return var_349_0
end
PLAY_MENU[@x"0xE6B778578FD0CECA"] = function(arg_350_0, arg_350_1)
	if not arg_350_1 then
		return
	end

	local var_350_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_350_1 = {}

	for iter_350_0 = 1, #arg_350_1 do
		local var_350_2 = arg_350_1[iter_350_0]

		if var_350_2 and PLAY_MENU[@x"0xB4893DA17394E7A4"](var_350_2[@x"0xBCDA4AD4515F77A7"], {
			controllerIndex = arg_350_0
		}) then
			local var_350_3 = PLAY_MENU[@x"0xB4893DA17394E7A4"](var_350_2[@x"0x7B31623DDE5E2B75"], {
				controllerIndex = arg_350_0
			}, false)
			local var_350_4 = GameMenuButtonActionUtils.ButtonActionMap[not String.IsNilOrEmpty(var_350_2[@x"0xD83FD4F18994CF43"]) and var_350_2[@x"0xD83FD4F18994CF43"] or 0]

			if var_350_2[@x"0x20DCB8496873F164"] then
				local var_350_5 = String.LetterToNumber(var_350_2[@x"0x20DCB8496873F164"])
				local var_350_6 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_350_0, var_350_5, var_350_0)

				if var_350_6 then
					if var_350_2[@x"0xAAB2FB5C4EAE763D"] then
						local var_350_7 = var_350_6.playlists:GetCountValue()

						for iter_350_1 = 1, var_350_7 do
							local var_350_8 = PLAY_MENU[@x"0x45113698A3201D6B"](arg_350_0, var_350_6.playlists:GetDataSourceAtIndex(iter_350_1 - 1))

							var_350_8.disabled = var_350_8.disabled or var_350_3

							if not var_350_8.isInfoButtonHidden then
								var_350_8.playlistDataSource = var_350_6.playlists:GetDataSourceAtIndex(iter_350_1 - 1)
							end

							if var_350_8 then
								table.insert(var_350_1, var_350_8)
							end
						end
					else
						local var_350_9 = {
							playlistRef = var_350_6.playMenuRef:GetValue(arg_350_0),
							playlistCategory = var_350_5,
							playlistID = Playlist[@x"0x529DC19B8CA68312"](var_350_5) and PlaylistUtils.USE_FILTERED_PLAYLIST_ID or nil
						}

						if Playlist[@x"0x529DC19B8CA68312"](var_350_5) and not PlaylistUtils[@x"0xDF579C6143F5718D"](arg_350_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID, var_350_9.playlistCategory) and Engine[@x"0x8F668A3B8E44ED0A"]() then
							var_350_9.disabled = true
						end

						var_350_9.buttonAction = var_350_4
						var_350_9.disabled = var_350_9.disabled or var_350_3

						table.insert(var_350_1, var_350_9)
					end
				end
			elseif var_350_2[@x"0x27BCF3F1BD325909"] then
				if var_350_2[@x"0x27BCF3F1BD325909"] == "ftue" then
					local var_350_10 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x94A71AC3AD026B84") or 99
					local var_350_11 = PLAY_MENU[@x"0x88BB01FF9642D28C"](arg_350_0, var_350_10)

					var_350_11.disabled = var_350_11.disabled or var_350_3
					var_350_11.buttonAction = var_350_4

					if var_350_11 then
						table.insert(var_350_1, var_350_11)
					end
				elseif var_350_2[@x"0x27BCF3F1BD325909"] == "campaign_resume" then
					local var_350_12

					if SPSharedUtils[@x"0x66E17F30276CD943"](arg_350_0) then
						var_350_12 = SPSharedUtils[@x"0xD6E7EABE36D4F2A3"]()
					else
						var_350_12 = SPSharedUtils[@x"0xD6E7EABE36D4F2A3"]()
					end

					local var_350_13 = MapInfo[@x"0x5C034961620DBC3C"](var_350_12)
					local var_350_14 = MapInfo[@x"0x1A244AA904F18315"](var_350_12)
					local var_350_15 = {
						subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D5C707309051891", var_350_13),
						image = var_350_14,
						playlistRef = var_350_2[@x"0x27BCF3F1BD325909"],
						disabled = var_350_3
					}

					table.insert(var_350_1, var_350_15)
				else
					local var_350_16 = {
						playlistRef = var_350_2[@x"0x27BCF3F1BD325909"],
						disabled = var_350_3,
						buttonAction = var_350_4
					}

					table.insert(var_350_1, var_350_16)
				end
			elseif var_350_2[@x"0xA7CE92A0E70E6BC6"] then
				local var_350_17 = PLAY_MENU[@x"0x88BB01FF9642D28C"](arg_350_0, var_350_2[@x"0xA7CE92A0E70E6BC6"])

				var_350_17.disabled = var_350_17.disabled or var_350_3
				var_350_17.buttonAction = var_350_4

				if var_350_17 then
					table.insert(var_350_1, var_350_17)
				end
			end
		end
	end

	return var_350_1
end
PLAY_MENU[@x"0x501B52AC64545333"] = function(arg_351_0, arg_351_1)
	local var_351_0 = {}
	local var_351_1 = arg_351_1.playlists:GetCountValue()
	local var_351_2 = PlaylistUtils[@x"0x53D87195B76C103E"](arg_351_0, arg_351_1)
	local var_351_3 = var_351_2 and var_351_2[@x"0xE6F394C568B29C94"]
	local var_351_4 = var_351_2 and var_351_2[@x"0x89E9C01960F4C582"]

	if not CONDITIONS[@x"0xDF3BDCFB676D1897"](var_351_4) and var_351_3 and not LOOT[@x"0x13D8BD2B211DB6CC"](arg_351_0, nil, var_351_3) then
		return
	end

	if var_351_1 == 1 and not PlaylistUtils[@x"0x740F116785AA1F4C"](arg_351_0, @x"0xC649FD88AC195DBD", arg_351_1) then
		local var_351_5 = arg_351_1.playlists:GetDataSourceAtIndex(0)
		local var_351_6 = arg_351_1.startTime

		var_351_0 = PLAY_MENU[@x"0x45113698A3201D6B"](arg_351_0, var_351_5, var_351_6)
	else
		var_351_0 = PLAY_MENU[@x"0x6F178CB0B5932099"](arg_351_0, arg_351_1)
	end

	return var_351_0
end

local function var_0_36(arg_352_0)
	local var_352_0 = 2

	return arg_352_0._currentMenuState ~= PLAY_MENU.STATE.FEATURED and arg_352_0._currentMenuState * var_352_0 + arg_352_0._currentMenuState - 1 or var_352_0
end

PLAY_MENU[@x"0xE23268D417C92FBF"] = function(arg_353_0)
	arg_353_0:addEventHandler(@x"0x74D2984BEA87FD9B", function(arg_354_0, arg_354_1)
		if arg_354_0._currentRowIndex ~= #arg_354_0._rows then
			local var_354_0 = var_0_36(arg_354_0)

			if var_354_0 <= #arg_354_0._rows then
				ACTIONS.AnimateSequence(arg_354_0._rows[var_354_0].Hint, @x"0xF622F81FDFFA8D73")
			end
		end
	end)
	arg_353_0:addEventHandler(@x"0xFDBFD80156598FD3", function(arg_355_0, arg_355_1)
		if arg_355_0._currentRowIndex ~= #arg_355_0._rows then
			local var_355_0 = var_0_36(arg_355_0)

			if var_355_0 <= #arg_355_0._rows then
				ACTIONS.AnimateSequence(arg_355_0._rows[var_355_0].Hint, @x"0x84E5BBD657F95C74")
			end
		end
	end)
	arg_353_0:addEventHandler(@x"0xAD4D5AA7AA9B63EC", function(arg_356_0, arg_356_1)
		if arg_356_0._currentRowIndex ~= #arg_356_0._rows and not arg_356_0._inVerticalTransition then
			local var_356_0 = var_0_36(arg_356_0)

			if var_356_0 <= #arg_356_0._rows then
				arg_356_0:processEvent({
					name = @x"0xDED63D193BF286E9",
					immediate = true,
					rowIndex = var_356_0
				})
			end
		end

		return true
	end)
end
PLAY_MENU[@x"0xDF4B194EF37DD67A"] = function(arg_357_0, arg_357_1)
	if not Lobby[@x"0xF63537242F1D48FF"]() or not Lobby[@x"0x96957722EF74F5D2"]() then
		return true
	end

	if Engine[@x"0x770187FE84AE61FD"]() > 1 then
		local function var_357_0()
			arg_357_0 = Lobby[@x"0x5F38124790618BD0"](arg_357_0, false)

			Dvar[@x"0x78EA06EEDB58D872"](@d"0xBD360034020A5D7A", false)

			if Engine[@x"0xA71D9671B0095515"]() then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x9391BC30E7EDBC26", true, arg_357_0, false)
			elseif arg_357_1 then
				arg_357_1(arg_357_0)
			end
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x3C91C340272A2F58", true, arg_357_0, false, {
			yesAction = var_357_0
		})

		return false
	elseif Engine[@x"0xA71D9671B0095515"]() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x9391BC30E7EDBC26", true, arg_357_0, false)

		return false
	else
		return true
	end
end
PLAY_MENU[@x"0xAEBC5CFB0E0E7EF7"] = function(arg_359_0, arg_359_1)
	local var_359_0 = {}
	local var_359_1 = PLAY_MENU[@x"0x29981456EB2D8A44"](arg_359_0, arg_359_1)
	local var_359_2 = arg_359_1.gameRef

	for iter_359_0, iter_359_1 in pairs(var_359_1) do
		local var_359_3 = {
			controllerIndex = arg_359_0,
			colorOverride = arg_359_1.colorOverride,
			highlightColorOverride = arg_359_1.highlightColorOverride,
			ref = iter_359_1.ref
		}
		local var_359_4 = MenuBuilder.BuildRegisteredType(@x"0x27E3F3BC849E1A67", var_359_3)

		var_359_4.index = iter_359_0
		var_359_4.id = "HQMenuGameButton_" .. var_359_2 .. "_" .. iter_359_1.ref .. iter_359_0
		var_359_4.gameMode = iter_359_1
		var_359_4.gameRef = var_359_2

		var_359_4:SetupButton(iter_359_1)

		var_359_4._forceDisabled = iter_359_1.disable

		var_359_4:SetButtonDisabled(iter_359_1.disable)
		ElementAndButtonUtils[@x"0x50B507008660FA46"](var_359_4, var_359_2 .. "_" .. iter_359_1.ref, "HQMenuGameButton")
		var_359_4:addEventHandler(@x"0x5709CBF78022D153", function(arg_360_0, arg_360_1)
			local var_360_0 = arg_360_0.gameMode
			local var_360_1 = var_360_0.disabledActionFunc

			if var_360_1 then
				var_360_1(arg_360_0, arg_359_0, var_360_0)
			end
		end)
		table.insert(var_359_0, var_359_4)
	end

	return var_359_0
end
PLAY_MENU[@x"0xBC09829D70417963"] = function(arg_361_0, arg_361_1)
	if PLATFORM[@x"0x17B04771F1976BF3"]() then
		local var_361_0 = CoD[@x"0x702EC6D5AAB02F17"](CROSS_LAUNCH[@x"0x9A9F77F951D72DF0"][arg_361_1].SCENARIOS)

		if var_361_0 then
			local var_361_1 = FILE_MANAGEMENT[@x"0xFD34B2D6838E1FDA"](arg_361_0, @a"0x5C651F15C50967EE", var_361_0, "zm")

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_361_0, false, var_361_1)

			return
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF33FF679EB32A58E") == true then
		local var_361_2 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B517A02D0B2114F")
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x8AE75A8F34E29A9C", false, nil, false, var_361_2, nil, false, true)

		return
	end

	;(function(arg_362_0)
		LUI.FlowManager.RequestAutomaticNavigation(29)
	end)(arg_361_0)
end
PLAY_MENU[@x"0x592CFF1A43B7A899"] = function(arg_363_0, arg_363_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF33FF679EB32A58E") == true then
		local var_363_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B517A02D0B2114F")
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x8AE75A8F34E29A9C", false, nil, false, var_363_0, nil, false, true)

		return
	end

	;(function(arg_364_0)
		LUI.FlowManager.RequestAutomaticNavigation(39)
	end)(arg_363_0)
end
PLAY_MENU[@x"0x75528D01B279EA4C"] = function(arg_365_0, arg_365_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF33FF679EB32A58E") == true then
		local var_365_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B517A02D0B2114F")
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x8AE75A8F34E29A9C", false, nil, false, var_365_0, nil, false, true)

		return
	end

	;(function(arg_366_0)
		LUI.FlowManager.RequestAutomaticNavigation(41)
	end)(arg_365_0)
end
PLAY_MENU[@x"0x24E55D1A4C4ED4D5"] = function(arg_367_0)
	if Playlist[@x"0x1C4A2D1E3A874211"](arg_367_0) and Playlist[@x"0x1C6C271E3AA41E45"](arg_367_0) then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDE28E349C244F8FF")
	elseif Playlist[@x"0x1C6C271E3AA41E45"](arg_367_0) then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAB349799D652E620")
	else
		return false
	end
end
PLAY_MENU[@x"0x89D7871DA02C2404"] = function(arg_368_0, arg_368_1, arg_368_2)
	if arg_368_0[@x"0x0FF87CB058409893"] then
		arg_368_0:RemoveElement(arg_368_0[@x"0x0FF87CB058409893"])
		arg_368_0[@x"0x0FF87CB058409893"]:closeTree()

		arg_368_0._handlersAdded = false
	end

	local var_368_0 = CONDITIONS[@x"0xF205140193156D20"]() and @x"0x378983968B3EE0D6" or @x"0x3B2EC40EE9C59800"
	local var_368_1

	for iter_368_0, iter_368_1 in pairs(PLAY_MENU.MODE_PLAYLIST_REF) do
		if iter_368_1 == arg_368_2.playlistRef then
			var_368_1 = true

			break
		end
	end

	if not var_368_1 and PLAY_MENU[@x"0xF9BE447759AF259B"](arg_368_2.playlistID) then
		if CONDITIONS[@x"0xF205140193156D20"]() then
			local var_368_2 = @x"0x11228CD7929166D7"

			if var_368_2 then
				var_368_0 = var_368_2

				goto label_368_1
			end
		end

		::label_368_0::

		var_368_0 = @x"0x554EE6444C91B27F"
	end

	::label_368_1::

	local var_368_3 = 416
	local var_368_4 = 60
	local var_368_5 = CONDITIONS[@x"0xF205140193156D20"]() and 800 or var_368_3
	local var_368_6 = CONDITIONS[@x"0xF205140193156D20"]() and 115 or var_368_4
	local var_368_7 = MenuBuilder.BuildRegisteredType(var_368_0, {
		controllerIndex = arg_368_1,
		playlistData = arg_368_2
	})

	var_368_7[@x"0x08B72E07B55C3AC0"] = "PlaylistButton"

	var_368_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_368_5, 0, var_368_6)

	if arg_368_0.FrameCorner then
		var_368_7:addElementBefore(arg_368_0.FrameCorner)
	else
		arg_368_0:addElement(var_368_7)
	end

	arg_368_0[@x"0x0FF87CB058409893"] = var_368_7

	arg_368_0:SetAutoId(arg_368_2.playlistRef)

	if arg_368_2.playlistDataSource then
		var_368_7:SetDataSource(arg_368_2.playlistDataSource, arg_368_1)
	end

	if not arg_368_0._handlersAdded then
		arg_368_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_369_0, arg_369_1)
			arg_369_0._handledPlaylistAction = false
		end)
		arg_368_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_370_0, arg_370_1)
			if not arg_370_0._handledPlaylistAction then
				local var_370_0 = arg_370_0.PlaylistButton.playlistData

				PLAY_MENU[@x"0xF770CB664A570D4C"](arg_370_1.controller, var_370_0, var_370_0.playlistDataSource)

				arg_370_0._handledPlaylistAction = true
			else
				return
			end
		end)

		arg_368_0._handlersAdded = true
	end
end
PLAY_MENU[@x"0x1874C2A5CA4196C6"] = function(arg_371_0, arg_371_1, arg_371_2)
	local var_371_0 = arg_371_2.playlistData

	arg_371_0.playlistData = arg_371_2.playlistData

	local var_371_1 = @a"0x1890055AC396EEE1"
	local var_371_2
	local var_371_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1863D4FDBF0E1E6C")
	local var_371_4 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_371_0.playlistRef)
	local var_371_5 = var_371_4 and not var_371_3
	local var_371_6

	if var_371_3 then
		var_371_6 = arg_371_2.playlistData.playlistDataSource.name:GetValue()
	else
		var_371_6 = var_371_0.playlistName
	end

	if var_371_5 and var_371_4[@x"0x89E9C01960F4C582"] ~= "default" then
		var_371_1 = var_371_4[@x"0x056FD39D2BF3C8A6"]

		local var_371_7 = var_371_4[@x"0xDBFF4CC56C2092F0"]

		arg_371_0.MapLogo:setImage(RegisterMaterial(var_371_7))

		if PLAY_MENU[@x"0xD5A1F347077352CB"](var_371_0.playlistDataSource, arg_371_1) then
			arg_371_0.GameModeText:SetVisible(true)
			arg_371_0.GameModeText:setText(var_371_4[@x"0xC4BCADBA8E631B86"])
		end
	else
		arg_371_0.GameModeText:SetVisible(false)
		arg_371_0.PlaylistName:setText(var_371_6)
	end

	arg_371_0.MapLogo:SetVisible(var_371_5)
	arg_371_0.PlaylistName:SetVisible(not var_371_5)
	arg_371_0.MapImage:setImage(RegisterMaterial(var_371_1))
	STREAMING[@x"0xA639652722C2F11A"](arg_371_1, arg_371_0.MapLogo, arg_371_0.id)
	STREAMING[@x"0xA639652722C2F11A"](arg_371_1, arg_371_0.MapImage, arg_371_0.id)
end
PLAY_MENU[@x"0x0C7602D469D77C28"] = function(arg_372_0, arg_372_1, arg_372_2)
	local var_372_0 = arg_372_2.playlistData

	arg_372_0.playlistData = arg_372_2.playlistData

	local var_372_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1863D4FDBF0E1E6C")
	local var_372_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_372_0.playlistRef)
	local var_372_3

	if var_372_1 then
		var_372_3 = arg_372_2.playlistData.playlistDataSource.name:GetValue()
	else
		var_372_3 = var_372_0.playlistName
	end

	if String.IsNilOrEmpty(var_372_3) then
		var_372_3 = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_372_2)
	end

	arg_372_0.PlaylistName:setText(var_372_3)
	arg_372_0.GameModeText:setText(var_372_2 and var_372_2[@x"0xE2DC5AA32FE17739"] or "")

	arg_372_0.playlistIcon = var_372_0.playlistIcon
end
PLAY_MENU[@x"0x90830C4C418B186B"] = function(arg_373_0, arg_373_1, arg_373_2)
	local var_373_0 = arg_373_2.playlistData

	arg_373_0.playlistData = arg_373_2.playlistData

	if var_373_0.playlistName then
		local var_373_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1863D4FDBF0E1E6C")
		local var_373_2

		if var_373_1 then
			var_373_2 = arg_373_2.playlistData.playlistDataSource.name:GetValue()
		else
			var_373_2 = var_373_0.playlistName
		end

		arg_373_0.PlaylistName:setText(var_373_2)
	elseif var_373_0.playlistRef == "privatematch" then
		arg_373_0.PlaylistName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12567E6A6F5075A4"))
	else
		local var_373_3 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_373_0.playlistRef)

		if var_373_3 then
			arg_373_0.PlaylistName:setText(PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_373_3))
		end
	end

	if not String.IsNilOrEmpty(var_373_0.playlistIcon) then
		arg_373_0.ModeIcon:setImage(RegisterMaterial(var_373_0.playlistIcon))
	end
end
PLAY_MENU[@x"0xACB8CE91CA9A1E20"] = function(arg_374_0)
	local var_374_0 = arg_374_0
	local var_374_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9200084DC0BEA6F1"]
	local var_374_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x92E4620D3D195D58"]

	local function var_374_3(arg_375_0)
		PlaylistUtils[@x"0xFCCC2C85F916E54A"][@x"0x97FB2F16D827BE76"](arg_375_0, var_374_1, var_374_2)
	end

	local function var_374_4(arg_376_0)
		local var_376_0 = var_374_0.Tabs

		if not arg_376_0 or not var_376_0 then
			return
		end

		local var_376_1 = var_376_0:GetAnchorsAndPosition()

		arg_376_0:SetAnchorsAndPosition(var_376_1.leftAnchor, 1, 0, 1, var_376_1.left, 0, var_376_1.bottom, 0)
	end

	local var_374_5 = {
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A08DAF0D1BB4830"),
			focusFunction = function(arg_377_0, arg_377_1, arg_377_2, arg_377_3)
				TAB[@x"0xE48C3B2EB6514028"](var_374_0, @x"0x2677A28BD143C70D", arg_377_2, arg_377_3, {
					controllerIndex = arg_377_1
				})

				local var_377_0 = var_374_0.activeTabWidget

				if var_377_0 then
					var_374_4(var_377_0)
					var_374_3(arg_377_1)

					if not var_377_0._mapTabFocusSubscriberAdded then
						var_377_0._mapTabFocusSubscriberAdded = true

						var_374_2:AddSubscriber(var_377_0, arg_377_1, function()
							var_374_3(arg_377_1)
						end)
					end
				end
			end
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E9B5BF2CFC45559"),
			focusFunction = function(arg_379_0, arg_379_1, arg_379_2, arg_379_3)
				local var_379_0 = var_374_2:GetValue(arg_379_1) or var_374_0:GetDataSource()

				TAB[@x"0xE48C3B2EB6514028"](var_374_0, @x"0x249FD666C14D56DE", arg_379_2, arg_379_3, {
					alignTop = true,
					controllerIndex = arg_379_1,
					dataContext = var_379_0
				})

				local var_379_1 = var_374_0.activeTabWidget

				if var_379_1 then
					var_374_4(var_379_1)

					if not var_379_1._rulesTabFocusSubscriberAdded then
						var_379_1._rulesTabFocusSubscriberAdded = true

						var_374_2:AddSubscriber(var_379_1, arg_379_1, function(arg_380_0, arg_380_1)
							arg_380_1:SetDataSource(arg_380_0 or var_374_0:GetDataSource(), arg_379_1)
						end)
					end
				end
			end
		}
	}

	var_374_0.Tabs._currentTabIndex = -1

	var_374_0.Tabs:SetTabs(var_374_5)
	var_374_0.Tabs:SetAlignment(LUI.Alignment.Left)
	var_374_0.Tabs:SetVisible(#var_374_5 > 1)
end
PLAY_MENU[@x"0xF9BE447759AF259B"] = function(arg_381_0)
	return #PLAY_MENU[@x"0xA559DA746BC816F4"](arg_381_0) == 1
end
PLAY_MENU[@x"0xDD3B8BAE1B0630D0"] = function(arg_382_0, arg_382_1)
	local var_382_0 = arg_382_0.categoryIndex:GetValue(arg_382_1)
	local var_382_1 = arg_382_0.playlistIndex:GetValue(arg_382_1)

	return #PLAY_MENU[@x"0x2F3AE98E40B39262"](var_382_0, var_382_1) == 1
end
PLAY_MENU[@x"0xD5A1F347077352CB"] = function(arg_383_0, arg_383_1)
	local var_383_0 = arg_383_0.ID:GetValue(arg_383_1)

	return PLAY_MENU[@x"0xF9BE447759AF259B"](var_383_0) and PLAY_MENU[@x"0xDD3B8BAE1B0630D0"](arg_383_0)
end
PLAY_MENU[@x"0x1D2A05DC64AD9D2D"] = function(arg_384_0)
	local var_384_0 = arg_384_0:GetAnchorsAndPosition()
	local var_384_1 = arg_384_0:GetRowHeight()
	local var_384_2 = arg_384_0:GetSpacingY()
	local var_384_3 = 10
	local var_384_4 = math.min(var_384_3, arg_384_0:GetNumChildren())

	arg_384_0:SetMaxVisibleRows(var_384_4)

	local var_384_5 = var_384_0.bottom - (var_384_1 + var_384_2) * var_384_4

	arg_384_0:SetTop(var_384_5)
end
PLAY_MENU[@x"0x525EA8BFA3C0DD0A"] = function(arg_385_0)
	local var_385_0 = {}

	if CONDITIONS[@x"0x303720A6C88535AE"]() then
		local var_385_1 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)

		if var_385_1 == 0 then
			var_385_1 = DataSources.alwaysLoaded.activeParty.playlistId:GetValue(arg_385_0)
		end

		if OB[@x"0xAAFA06BFDF7F45B8"](var_385_1) or OB[@x"0x11348244A37B1975"](var_385_1) then
			local var_385_2 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_READY)

			if var_385_2 == 0 then
				local var_385_3 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_385_0)
				local var_385_4 = var_385_3 and var_385_3.activeAvalonObjectiveIndex

				if var_385_4 ~= nil then
					var_385_2 = var_385_4:get()
				end
			end

			if var_385_2 and var_385_2 > 0 then
				local var_385_5 = OB[@x"0x1E06C28B82AD75CD"](var_385_2)

				if var_385_5 then
					var_385_0.modeName = var_385_5[@x"0xDA31296C0C1B6029"]
					var_385_0.modeIcon = var_385_5[@x"0xF2F2C20443A73EAC"]
					var_385_0.missionBundle = var_385_5

					return var_385_0
				end
			end
		end

		local var_385_6 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x11475A42ADD61885"]:GetValue(arg_385_0)

		if var_385_6 and not String.IsNilOrEmpty(var_385_6[@x"0xDA31296C0C1B6029"]) and not String.IsNilOrEmpty(var_385_6[@x"0xF2F2C20443A73EAC"]) then
			var_385_0.modeName = var_385_6[@x"0xDA31296C0C1B6029"]
			var_385_0.modeIcon = var_385_6[@x"0xF2F2C20443A73EAC"]
			var_385_0.missionBundle = var_385_6

			return var_385_0
		end
	else
		local var_385_7 = PlaylistUtils[@x"0x06417C164657B9F9"](arg_385_0)
		local var_385_8 = var_385_7 and var_385_7.playMenuRef:GetValue() or ""

		if not String.IsNilOrEmpty(var_385_8) then
			local var_385_9 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_385_8)

			var_385_0.modeName = PLAY_MENU[@x"0x1C12F9D08C7ED849"](var_385_9)
			var_385_0.modeIcon = PLAY_MENU[@x"0xB921894F90835216"](var_385_9)
		end
	end

	return var_385_0
end
PLAY_MENU[@x"0xCD6B778EC293C1F8"] = function(arg_386_0)
	if arg_386_0 == nil then
		return
	end

	local var_386_0 = arg_386_0:GetFirstFocusableIndex(FocusType.MenuFlow)

	if var_386_0 then
		arg_386_0:SetIndexAndItemObserver(var_386_0)
	end
end
PLAY_MENU[@x"0x602B715F29F675C7"] = function(arg_387_0)
	if ATTESTATION[@x"0xD11BBFE1268C8634"]("WZ_RANKED") then
		ATTESTATION[@x"0xDCCB1423F5790A5E"](arg_387_0, Enum[@x"0x7513A081F1DD75D8"][@x"0x14E5FAAB9CE0E362"], @a"0x353E60DA020B245C")

		return false
	end

	if not CONDITIONS[@x"0xB32B84B4C0E6C4FF"]() then
		return false
	end

	return true
end
PLAY_MENU[@x"0x0A3624DED7C05082"] = function(arg_388_0)
	return arg_388_0.isFreeTrial
end
PLAY_MENU[@x"0xE5DC35F5AF2A7822"] = function(arg_389_0)
	return arg_389_0.showGameIcon
end
PLAY_MENU[@x"0x0A5D05339B639C15"] = function(arg_390_0)
	return arg_390_0.requiredPlayers ~= nil
end
PLAY_MENU[@x"0xC1FE91B7AD73722C"] = function(arg_391_0)
	return arg_391_0.showDoubleXP
end
PLAY_MENU[@x"0xEAAD13EAD1A16E56"] = function(arg_392_0)
	return arg_392_0.showBattlePassXP
end
PLAY_MENU[@x"0x63CCD250A5B3FDAB"] = function(arg_393_0)
	return arg_393_0.isLastPlayed
end
PLAY_MENU[@x"0x20A8C148472EA930"] = function(arg_394_0)
	return arg_394_0.isRotating
end
PLAY_MENU[@x"0xA7B341DC91168335"] = function(arg_395_0)
	return arg_395_0.playlistID == "campaign_early_access"
end
PLAY_MENU[@x"0x4D160A6D651255DA"] = function(arg_396_0)
	return arg_396_0.gameData.gameRef == "MW2"
end
PLAY_MENU[@x"0x46BFC934126641F6"] = function(arg_397_0)
	local var_397_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_397_1 = PLAY_MENU[@x"0xDB91008C4D79F47A"]()

	if var_397_1 ~= 0 and var_397_1 <= var_397_0 and PLAY_MENU[@x"0xED28C71BF27CD0C5"](arg_397_0) and not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x0932A74406BFF403") then
		PLAY_MENU[@x"0xA63D5F696DF45B69"](arg_397_0, {
			autoOpened = true
		})
	end
end
PLAY_MENU[@x"0x5ECCED0B2113FF67"] = function(arg_398_0, arg_398_1, arg_398_2)
	return function(arg_399_0)
		local var_399_0 = arg_398_0:GetValue(arg_399_0)

		if not String.IsNilOrEmpty(var_399_0) and not String.IsNilOrEmpty(arg_398_1) then
			local var_399_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_399_0)

			return var_399_1 and var_399_1[arg_398_1] or arg_398_2
		end

		return arg_398_2
	end
end
PLAY_MENU[@x"0xF7A2883793F992EF"] = function(arg_400_0, arg_400_1, arg_400_2)
	local var_400_0 = arg_400_2 and arg_400_2:GetValue(arg_400_1)

	local function var_400_1()
		if arg_400_0._timer then
			arg_400_0._timer:closeTree()

			arg_400_0._timer = nil
		end
	end

	var_400_1()

	if not var_400_0 or var_400_0 <= 0 then
		arg_400_0:SetVisible(false)

		return
	end

	arg_400_0:SetVisible(true)
	ACTIONS.AnimateSequence(arg_400_0, @x"0x29338B6C39286B02")

	local var_400_2 = LUI.UITimer.new({
		event = @x"0x88F3AA6D16B8A371",
		interval = TIME.MINUTE_IN_MS
	})

	var_400_2.id = "PlaylistEndTimer"

	arg_400_0:addElement(var_400_2)

	arg_400_0._timer = var_400_2

	arg_400_0:registerAndCallEventHandler(@x"0x88F3AA6D16B8A371", function()
		local var_402_0 = var_400_0 - CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_402_1

		if var_402_0 < TIME.MINUTE then
			var_402_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x322CA08B539DA1A2")

			var_400_1()
		else
			local var_402_2 = math.floor(var_402_0 / TIME.DAY)
			local var_402_3 = math.floor(var_402_0 % TIME.DAY / TIME.HOUR)
			local var_402_4 = math.floor(var_402_0 % TIME.HOUR / TIME.MINUTE)

			var_402_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x39BDC479890BC71E", var_402_2, var_402_3, var_402_4)
		end

		arg_400_0:setText(var_402_1)
	end)
end

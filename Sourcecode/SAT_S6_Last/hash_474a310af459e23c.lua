CODCASTER = CODCASTER or {}
CODCASTER.INVALID_CLIENTNUM = -1
CODCASTER.INVALID_CAMERA_PRESET_NUM = 0
CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT = 4
CODCASTER.MAX_PLAYER_KILLSTREAKS = 4
CODCASTER.MAX_PLAYER_WEAPONS = 2
CODCASTER.PORTRAIT_WIDTH = 130
CODCASTER.DEFAULT_TEAM_LIST_WIDTH = 610
CODCASTER.INVALID_COLOR = -1
CODCASTER.SHOW_HUD_COUNTDOWN_SECONDS = 5
CODCASTER.SHOW_DECIMALS_AT_TIME = 30
CODCASTER.INVALID_DATA = -1
CODCASTER.SHOW_WAYPOINT_COLORED_TIMER = 30
CODCASTER.SHOW_START_MATCH_SERIES_TEXT_AT = 10
CODCASTER.KEYPRESS_COOLDOWN = 300
CODCASTER.MAX_ANNOUNCEMENT_LENGTH = 50
CODCASTER.SHORT_PLAYER_NAME_LENGTH = 6
CODCASTER.BLACK_COLOR_THRESHOLD = 4
CODCASTER.FALLBACK_MAX_HEALTH = 100
CODCASTER[@x"0xE46BDA88A710802D"] = 4
CODCASTER.MAX_MP_DATAVIEW_GAMETYPE_STATS = 6
CODCASTER.POSITIONING_ORDER_IDENTIFIERS = {
	"first",
	"second"
}
CODCASTER.ANIMATED_WAYPOINT_TIMER_GAME_TYPES = hashset({
	"sd"
})
CODCASTER.OBJECTIVE_CONTESTED_WITH_PROGRESS_GAME_TYPES = hashset({
	"control",
	"dom"
})
CODCASTER.LABELED_OBJECTIVE_POINT_GAME_TYPES = hashset({
	"control",
	"dom"
})
CODCASTER.TRAPPED_INPUTS = hashset({
	"codcaster_spectate_player1",
	"codcaster_spectate_player2",
	"codcaster_spectate_player3",
	"codcaster_spectate_player4",
	"codcaster_spectate_player5",
	"codcaster_spectate_player6",
	"codcaster_spectate_player7",
	"codcaster_spectate_player8",
	"codcaster_spectate_player9",
	"codcaster_spectate_player10",
	"codcaster_spectate_next_player",
	"codcaster_spectate_previous_player",
	"codcaster_spectate_selected_player",
	"codcaster_player_list_next",
	"codcaster_player_list_previous",
	"codcaster_xray",
	"codcaster_dataview",
	"codcaster_playerlist",
	"codcaster_settings_menu",
	"codcaster_fullscreen_map",
	"codcaster_minimap",
	"codcaster_hidelayer",
	"codcaster_freecam_clipping_toggle",
	"codcaster_freecam_toggle_mode",
	"codcaster_orbitalcam_toggle_mode",
	"codcaster_playercard",
	"codcaster_scoreheader",
	"codcaster_teamlist",
	"codcaster_killfeed",
	"codcaster_objectivestatus",
	"codcaster_waypoint_markers",
	"codcaster_nameplates",
	"codcaster_sponsors"
})
CODCASTER.BR_TRAPPED_INPUTS = hashset({
	"codcaster_xray",
	"codcaster_freecam_clipping_toggle",
	"codcaster_freecam_toggle_mode",
	"codcaster_orbitalcam_toggle_mode",
	"codcaster_fullscreen_map",
	"codcaster_minimap",
	"codcaster_settings_menu",
	"codcaster_hidelayer"
})
CODCASTER.TIMED_FIELD_UPGRADES = hashset({
	"super_deadsilence"
})
CODCASTER.SUPPORT_TYPE = {
	LIMITED = "Limited",
	MINIMAL = "Minimal",
	FULL = "Full"
}
CODCASTER[@x"0xC046CCBE972DE7B2"] = {
	READY = BR.CIRCLE_STATES.CIRCLE_IS_READY,
	MOVING = BR.CIRCLE_STATES.CIRCLE_MOVING,
	MOVING_WARNING = BR.CIRCLE_STATES.CIRCLE_MOVING_WARNING,
	FINAL_CIRCLE = BR.CIRCLE_STATES.FINAL_CIRCLE,
	CLOSING = BR.CIRCLE_STATES.HIDE,
	SPLITTING = BR.CIRCLE_STATES.CIRCLE_SPLITTING,
	MERGING = BR.CIRCLE_STATES.CIRCLE_MERGING
}
CODCASTER[@x"0xD7A0CA48A304D0A6"] = {
	[CODCASTER[@x"0xC046CCBE972DE7B2"].READY] = @a"0x71D74FC4DECECAF8",
	[CODCASTER[@x"0xC046CCBE972DE7B2"].MOVING] = @a"0x74CD7B91B43D05DE",
	[CODCASTER[@x"0xC046CCBE972DE7B2"].MOVING_WARNING] = @a"0x71D74FC4DECECAF8",
	[CODCASTER[@x"0xC046CCBE972DE7B2"].FINAL_CIRCLE] = @a"0x667D7ADFEC045A3B",
	[CODCASTER[@x"0xC046CCBE972DE7B2"].CLOSING] = @a"0x74CD7B91B43D05DE",
	[CODCASTER[@x"0xC046CCBE972DE7B2"].SPLITTING] = @a"0x5887AE0B94DB55CD",
	[CODCASTER[@x"0xC046CCBE972DE7B2"].MERGING] = @a"0x7D70B68BB6BA9B4E"
}
CODCASTER.GULAG_STATE_IDS = {
	COUNTDOWN = 1,
	VICTORY_PLAYER_1 = 4,
	DRAW = 6,
	WAITING = 0,
	IN_PROGRESS = 2,
	VICTORY_PLAYER_2 = 5,
	OVERTIME = 3
}

local var_0_0 = 100
local var_0_1 = 10
local var_0_2 = 1000
local var_0_3 = 100
local var_0_4 = var_0_0
local var_0_5 = var_0_0 * var_0_1
local var_0_6 = var_0_0 * var_0_1 * var_0_2
local var_0_7 = 1000
local var_0_8 = var_0_7 * 10
local var_0_9 = var_0_8 * 100

CODCASTER.COLOR_FLAGS = {
	NONE = 0,
	PRIMARY = BitwiseOperators.lshift(1, 0),
	SECONDARY = BitwiseOperators.lshift(1, 1),
	SUBSTITUTE = BitwiseOperators.lshift(1, 2)
}
CODCASTER.COLOR_FLAGS.PRIMARY_SECONDARY = BitwiseOperators.bor(CODCASTER.COLOR_FLAGS.PRIMARY, CODCASTER.COLOR_FLAGS.SECONDARY)
CODCASTER.COLOR_FLAGS.PRIMARY_SECONDARY_SUBSTITUTE = BitwiseOperators.bor(CODCASTER.COLOR_FLAGS.PRIMARY_SECONDARY, CODCASTER.COLOR_FLAGS.SUBSTITUTE)
CODCASTER.COLOR_FLAGS.PRIMARY_SUBSTITUTE = BitwiseOperators.bor(CODCASTER.COLOR_FLAGS.PRIMARY, CODCASTER.COLOR_FLAGS.SUBSTITUTE)
CODCASTER.COLOR_FLAGS.SECONDARY_SUBSTITUTE = BitwiseOperators.bor(CODCASTER.COLOR_FLAGS.SECONDARY, CODCASTER.COLOR_FLAGS.SUBSTITUTE)
CODCASTER.STATUS_EFFECTS = {
	BLINDED = {
		id = 0,
		name = "Blinded",
		string = @a"0x641B6CA89B8B1730"
	},
	BURNING = {
		id = 1,
		name = "Burning",
		string = @a"0x0B44817AD96D5711"
	},
	STUNNED = {
		id = 2,
		name = "Stunned",
		string = @a"0x0373B0672776AF11"
	},
	POISONED = {
		id = 3,
		name = "Poisoned",
		string = @a"0x5694FCD8D1F7A87F"
	},
	PHOSPHOROUS = {
		id = 4,
		name = "Phosphorous",
		string = @a"0x0B44817AD96D5711"
	},
	SHOCKED = {
		id = 5,
		name = "Shocked",
		string = @a"0x1FFBB45DBE3BC72D"
	}
}
CODCASTER.TEAM_LIST_TYPE = {
	FIELDUPGRADE_VIEW = "fieldupgradeview",
	PORTRAIT_LIST = "portraitlist",
	KILLSTREAK_VIEW = "killstreakview",
	PLAYER_LIST = "playerlist",
	NONE = "none"
}
CODCASTER[@x"0xD24A98D44920D3F0"] = {
	[@x"0x487601B30583C648"] = 0,
	[@x"0xC02A3E8C7EC57BFA"] = 2,
	[@x"0xA74D56A19497F07A"] = 1
}
CODCASTER.EVENT_TYPES = {
	SETTING_CHANGED = "_setting_changed",
	KEYPRESS = "_keypress"
}
CODCASTER.OBJECTIVE_ICONS = {
	LOCKED_ICON = "esports_codcaster_waypoint_locked"
}
CODCASTER.OBJECTIVE_STATUS_COMPOSED_OVERRIDE = {
	[@a"0x5E1FA1BC051D034A"] = @a"0x41D2D40805BE1C7D",
	[@a"0x73AC7F3F0635288B"] = @a"0x22B3DE03735FAB56",
	[@a"0x0981F08492639724"] = @a"0x0F0812E12A4CEAC3",
	[@a"0x4801E6376A4FFAA0"] = @a"0x7F918C106BEE7CA7",
	[@a"0x5DFF592DA87AF9CD"] = @a"0x49B3486DF281DA02"
}
CODCASTER.OBJECTIVE_STATUS_OVERRIDE = {
	["MP_INGAME_ONLY/OBJ_DEFEND_CAPS"] = @a"0x2DE15B615FE63957"
}
CODCASTER.OBJECTIVE_ID = {
	OBJECTIVE_B = "b",
	OBJECTIVE_A = "a"
}
CODCASTER[@x"0x49943D0F5AE8F3BE"] = function(arg_1_0)
	local var_1_0 = {
		CODCASTER.OBJECTIVE_ID.OBJECTIVE_A,
		CODCASTER.OBJECTIVE_ID.OBJECTIVE_B
	}
	local var_1_1 = arg_1_0 > #var_1_0 * 2

	if arg_1_0 ~= nil and not var_1_1 and arg_1_0 > 0 then
		if arg_1_0 <= #var_1_0 then
			return var_1_0[arg_1_0]
		end

		return var_1_0[arg_1_0 - #var_1_0]
	end
end
CODCASTER.TICKER_POSITIONS = {
	TOP = 0,
	BOTTOM = 1
}
CODCASTER.TICKER_POSITIONS_SETTINGS = {
	[CODCASTER.TICKER_POSITIONS.TOP] = "codcaster_ticker_top",
	[CODCASTER.TICKER_POSITIONS.BOTTOM] = "codcaster_ticker_bottom"
}
CODCASTER.DATAVIEW_COMMON_STATS_LIST = {
	{
		stringRef = @a"0x105C9E49439F16C8",
		dataSourcePath = {
			@x"0xEE639CAD45B1994C",
			@x"0x08BE4207B5627B6A"
		}
	},
	{
		stringRef = @a"0x1D7CB915A565E6B3",
		dataSourcePath = {
			@x"0xFDFACFF3F8688E07"
		}
	},
	{
		stringRef = @a"0x3D6E611206781901",
		dataSourcePath = {
			@x"0x595247A8C8DBA617"
		}
	},
	{
		stringRef = @a"0x0D2CC199DE71A77D",
		dataSourcePath = {
			@x"0xAA5CF1C32D6A5D42"
		},
		condition = function(arg_2_0)
			return not EsportsConditions.IsEndOfRound(arg_2_0)
		end
	},
	{
		stringRef = @a"0x7590E832297B327E",
		dataSourcePath = {
			@x"0x32101C35CA308D7E"
		},
		condition = function(arg_3_0)
			return EsportsConditions.IsEndOfRound(arg_3_0)
		end
	},
	{
		stringRef = @a"0x1B3E2AAE10AAD5BC",
		shortStringRef = @a"0x1D0E5003600FF3C0",
		dataSourcePath = {
			@x"0x7F6308BE8AB37FC0"
		}
	}
}
CODCASTER.DATAVIEW_FILLUP_STATS_LIST = {
	{
		stringRef = @a"0x60275371CA491A9D",
		format = "twoDecimals",
		dataSourcePath = {
			@x"0xEE639CAD45B1994C",
			@x"0x714D0240ECFD68A1"
		}
	},
	{
		stringRef = @a"0x409EC2BA542139FF",
		format = "",
		dataSourcePath = {
			@x"0x169C2D38CE870BE8"
		}
	},
	{
		stringRef = @a"0x78B91C605450AC43",
		format = "twoDecimals",
		dataSourcePath = {
			@x"0xEE639CAD45B1994C",
			@x"0xA5D9422A02F1A031"
		}
	},
	{
		stringRef = @a"0x5C7D9800A345975D",
		format = "",
		dataSourcePath = {
			@x"0x7152CE8434E267A8"
		}
	},
	{
		stringRef = @a"0x54227D6F6FF07EB8",
		format = "percentNoDecimal",
		dataSourcePath = {
			@x"0x02579C7D7DB0E0CD"
		}
	},
	{
		stringRef = @a"0x00FBEC2805A381D9",
		format = "",
		dataSourcePath = {
			@x"0xC10E63FBE7F624F5"
		}
	}
}
CODCASTER.NOTIFICATION_TYPE = {
	KILLSTREAK_USED = 1,
	FIELDUPGRADE_AVAILABLE = 2,
	KILLSTREAK_AVAILABLE = 0,
	FIELDUPGRADE_USED = 3,
	FIELDUPGRADE_ENDED = 4
}
CODCASTER.TEAM_LIST_TYPE_CHANGE_SOURCE = {
	DATA_VIEW = "data_view",
	DEFAULT = "default",
	LAYER_VISIBILITY = "layer_visibility",
	KEYPRESS = "keypress"
}
CODCASTER.TEAM_SPONSOR_MODES = {
	EVERY_OTHER_ROUND = 2,
	MATCH_START = 0,
	EVERY_ROUND = 1
}
CODCASTER[@x"0xCB699B5B44A068DA"] = {
	[@x"0x3C0D17BAD169557B"] = @x"0x3C0D17BAD169557B",
	[@x"0x084E1CB596B7E53E"] = @x"0x084E1CB596B7E53E",
	[@x"0x08D93207B57927F2"] = @x"0x08D93207B57927F2",
	[@x"0xD5F2D079088C0B17"] = @x"0xD5F2D079088C0B17",
	[@x"0xB79B5E7B8398CF32"] = @x"0xB79B5E7B8398CF32"
}
CODCASTER[@x"0x4D91DA0588401D4D"] = function(arg_4_0)
	return TIME[@x"0xA93BCC354C5EB4C4"](arg_4_0, TIME.Format.STOPWATCH_MINIMAL)
end
CODCASTER[@x"0xE1E865B0E9500EE6"] = function(arg_5_0)
	return TIME[@x"0x2167C18E4B2FA077"](arg_5_0, TIME.Format.STOPWATCH_MINIMAL)
end
CODCASTER[@x"0xD9785AA4C3C50BF4"] = function(arg_6_0)
	return string.format("%.2f", arg_6_0)
end
CODCASTER[@x"0x67ACBD94657A18D9"] = function(arg_7_0)
	return string.format("%.f %%", arg_7_0 * 100)
end
CODCASTER[@x"0x9ECFA4D941D87764"] = function(arg_8_0)
	local var_8_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.MaxHealth) or CODCASTER.FALLBACK_MAX_HEALTH

	return LUI.clamp(math.ceil(arg_8_0 / 127 * var_8_0), 0, var_8_0)
end
CODCASTER[@x"0x32C11878AF04DA7F"] = function(arg_9_0, arg_9_1)
	if arg_9_1 == 0 then
		arg_9_1 = 1
	end

	return string.format("%.2f", arg_9_0 / arg_9_1)
end
CODCASTER[@x"0xEE8091C6C01B0D9A"] = function(arg_10_0, arg_10_1)
	local var_10_0 = 1

	if arg_10_1 >= 120 then
		var_10_0 = math.floor(arg_10_1 / 60)
	end

	return string.format("%.2f", arg_10_0 / var_10_0)
end
CODCASTER.STATS_FORMAT_FUNCTIONS = {
	milliseconds = CODCASTER[@x"0x4D91DA0588401D4D"],
	seconds = CODCASTER[@x"0xE1E865B0E9500EE6"],
	twoDecimals = CODCASTER[@x"0xD9785AA4C3C50BF4"],
	percentNoDecimal = CODCASTER[@x"0x67ACBD94657A18D9"]
}
CODCASTER[@x"0x15F3C682B2C881E9"] = function()
	return (BuiltInCodcaster[@x"0x15F3C682B2C881E9"]())
end
CODCASTER[@x"0xBA3AB079CA9B8BFF"] = function()
	return (BuiltInCodcaster[@x"0xBA3AB079CA9B8BFF"]())
end
CODCASTER[@x"0x543D05366DF98016"] = function()
	local var_13_0 = CODCASTER[@x"0x15F3C682B2C881E9"]()

	if #var_13_0 == 0 then
		local var_13_1 = CODCASTER.DATAVIEW_COMMON_STATS_LIST[#CODCASTER.DATAVIEW_COMMON_STATS_LIST]

		return {
			dataSourcePath = var_13_1.dataSourcePath,
			stringRef = var_13_1.shortStringRef
		}
	end

	local var_13_2 = CODCASTER[@x"0xBA3AB079CA9B8BFF"]() + 1

	return {
		dataSourcePath = {
			@x"0x0000000000000000" .. var_13_0[var_13_2].name
		},
		stringRef = var_13_0[var_13_2].shortStringRef,
		format = var_13_0[var_13_2].format
	}
end
CODCASTER[@x"0xD777F11B11BA0C64"] = function()
	return {
		first = Teams.allies,
		second = Teams.axis
	}
end
CODCASTER[@x"0x0F8BEEF82453F257"] = function(arg_15_0)
	return arg_15_0 == Teams.allies and Teams.axis or Teams.allies
end
CODCASTER[@x"0x834FBE23717AB574"] = function(arg_16_0)
	return (Game[@x"0xF395DE1E9756DA1F"](arg_16_0))
end
CODCASTER[@x"0xDB4998CA7062C6E4"] = function(arg_17_0)
	local var_17_0 = CODCASTER[@x"0xD777F11B11BA0C64"]()

	return arg_17_0 and var_17_0.first or var_17_0.second
end
CODCASTER[@x"0x2197A7D8FA777C13"] = function(arg_18_0)
	local var_18_0, var_18_1 = BuiltInCodcaster[@x"0xB8E508E3123CF7A5"](arg_18_0)

	return var_18_1
end
CODCASTER[@x"0xBC419E7CA03B84EC"] = function(arg_19_0)
	return BuiltInCodcaster[@x"0xB8E508E3123CF7A5"](arg_19_0)
end
CODCASTER[@x"0x96C03A9302A6316E"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = {}
	local var_20_1 = CODCASTER[@x"0xDDAFE90E76C9752B"](arg_20_1)

	if BitwiseOperators.band(arg_20_2, CODCASTER.COLOR_FLAGS.PRIMARY) == CODCASTER.COLOR_FLAGS.PRIMARY then
		local var_20_2 = var_20_1.colors.primary:GetValue(arg_20_0)

		table.insert(var_20_0, var_20_2)
	end

	if BitwiseOperators.band(arg_20_2, CODCASTER.COLOR_FLAGS.SECONDARY) == CODCASTER.COLOR_FLAGS.SECONDARY then
		local var_20_3 = var_20_1.colors.secondary:GetValue(arg_20_0)

		table.insert(var_20_0, var_20_3)
	end

	if BitwiseOperators.band(arg_20_2, CODCASTER.COLOR_FLAGS.SUBSTITUTE) == CODCASTER.COLOR_FLAGS.SUBSTITUTE then
		local var_20_4 = var_20_1.colors.substitute:GetValue(arg_20_0)

		table.insert(var_20_0, var_20_4)
	end

	return var_20_0[1], var_20_0[2], var_20_0[3]
end
CODCASTER[@x"0xAC25E49828BEA4FE"] = function(arg_21_0)
	local var_21_0 = COLORS_UTILS[@x"0x794BDEF011B54045"](SWATCHES[@x"0x871B58D76D317FFC"], arg_21_0)

	return SWATCHES[@x"0x24D5EE7CD2843B94"][var_21_0]
end
CODCASTER[@x"0x929A4D6005E87635"] = function(arg_22_0, arg_22_1)
	local var_22_0 = CODCASTER[@x"0x834FBE23717AB574"](arg_22_1)

	return CODCASTER[@x"0xDDAFE90E76C9752B"](var_22_0).shortName:GetValue(arg_22_0)
end
CODCASTER[@x"0x55C342D264D1BFB5"] = function(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = CODCASTER[@x"0x2C8AB613BF375DC8"](arg_23_1).name:GetValue(arg_23_0)

	if arg_23_2 then
		local var_23_1 = CODCASTER[@x"0x929A4D6005E87635"](arg_23_0, arg_23_1)

		if var_23_1 then
			return "[" .. var_23_1 .. "] " .. var_23_0
		end
	end

	return var_23_0
end
CODCASTER[@x"0xB59BDD7C3510F5A6"] = function(arg_24_0)
	local var_24_0 = CODCASTER.DATAVIEW_COMMON_STATS_LIST
	local var_24_1 = {}

	for iter_24_0, iter_24_1 in ipairs(var_24_0) do
		local var_24_2 = iter_24_1.condition
		local var_24_3 = {
			dataSourcePath = iter_24_1.dataSourcePath,
			stringRef = iter_24_1.stringRef
		}

		if var_24_2 then
			if var_24_2(arg_24_0) then
				table.insert(var_24_1, var_24_3)
			end
		else
			table.insert(var_24_1, var_24_3)
		end
	end

	local var_24_4 = CODCASTER[@x"0x15F3C682B2C881E9"]()
	local var_24_5 = 0

	for iter_24_2, iter_24_3 in ipairs(var_24_4) do
		if var_24_5 < CODCASTER.MAX_MP_DATAVIEW_GAMETYPE_STATS then
			var_24_5 = var_24_5 + 1

			local var_24_6 = {
				dataSourcePath = {
					@x"0x0000000000000000" .. iter_24_3.name
				},
				stringRef = iter_24_3.stringRef,
				format = iter_24_3.format
			}

			table.insert(var_24_1, var_24_6)
		end
	end

	local var_24_7 = CODCASTER.DATAVIEW_FILLUP_STATS_LIST
	local var_24_8 = LUI.ShallowCopy(var_24_7)

	for iter_24_4, iter_24_5 in ipairs(var_24_8) do
		if var_24_5 > 0 then
			var_24_5 = var_24_5 - 1
		else
			local var_24_9 = {
				dataSourcePath = iter_24_5.dataSourcePath,
				stringRef = iter_24_5.stringRef,
				format = iter_24_5.format
			}

			table.insert(var_24_1, var_24_9)
		end
	end

	return var_24_1
end
CODCASTER[@x"0x20BDFAFBC817C8A3"] = function(arg_25_0, arg_25_1, arg_25_2)
	arg_25_1._tickerPosition = arg_25_2
	arg_25_1._defaultPositions = arg_25_1:GetAnchorsAndPosition()

	local var_25_0 = CODCASTER.TICKER_POSITIONS_SETTINGS[arg_25_2]

	arg_25_1:addAndCallEventHandler(var_25_0 .. CODCASTER.EVENT_TYPES.SETTING_CHANGED, function(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_1.optionValue or CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_26_1.controller, var_25_0) or 0
		local var_26_1 = LUI.ShallowCopy(arg_26_0._defaultPositions)
		local var_26_2 = var_26_0 * (arg_26_0._tickerPosition == CODCASTER.TICKER_POSITIONS.TOP and 1 or -1)

		var_26_1.top = var_26_1.top + var_26_2
		var_26_1.bottom = var_26_1.bottom + var_26_2

		arg_26_0:SetAnchorsAndPosition(var_26_1.leftAnchor, var_26_1.rightAnchor, var_26_1.topAnchor, var_26_1.bottomAnchor, var_26_1.left, var_26_1.right, var_26_1.top, var_26_1.bottom)
	end, {
		controller = arg_25_0
	})
end
CODCASTER[@x"0xE0CFED508B82095E"] = function(arg_27_0, arg_27_1, arg_27_2)
	for iter_27_0, iter_27_1 in ipairs(arg_27_1) do
		CODCASTER[@x"0x20BDFAFBC817C8A3"](arg_27_0, iter_27_1, arg_27_2)
	end
end
CODCASTER[@x"0x6237DB895530A3A2"] = function(arg_28_0)
	BuiltInCodcaster[@x"0x6237DB895530A3A2"](arg_28_0)
end
CODCASTER[@x"0x347F1F54CB131394"] = function(arg_29_0, arg_29_1, arg_29_2)
	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x52162A1E6D98F693"]:GetValue(arg_29_1) == CODCASTER.TEAM_LIST_TYPE_CHANGE_SOURCE.KEYPRESS then
		return "SlideShow"
	else
		return "Show"
	end
end
CODCASTER[@x"0x909A471DA10995D9"] = function(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x52162A1E6D98F693"]:GetValue(arg_30_1)

	if var_30_0 == CODCASTER.TEAM_LIST_TYPE_CHANGE_SOURCE.LAYER_VISIBILITY or var_30_0 == CODCASTER.TEAM_LIST_TYPE_CHANGE_SOURCE.DATA_VIEW then
		return "HideNoAnim"
	elseif var_30_0 == CODCASTER.TEAM_LIST_TYPE_CHANGE_SOURCE.KEYPRESS and not arg_30_0._preventHideSlide then
		return "SlideHide"
	end

	return "HideNoAnim"
end
CODCASTER[@x"0x0A8DE45C6EB5391B"] = function(arg_31_0, arg_31_1)
	return CODCASTER[@x"0xDDAFE90E76C9752B"](arg_31_0).players[arg_31_1]
end
CODCASTER[@x"0x2C8AB613BF375DC8"] = function(arg_32_0)
	local var_32_0, var_32_1 = CODCASTER[@x"0xBC419E7CA03B84EC"](arg_32_0)

	return CODCASTER[@x"0x0A8DE45C6EB5391B"](var_32_0, var_32_1)
end
CODCASTER[@x"0xDDAFE90E76C9752B"] = function(arg_33_0)
	local var_33_0 = CODCASTER.POSITIONING_ORDER_IDENTIFIERS
	local var_33_1 = arg_33_0 == CODCASTER[@x"0xD777F11B11BA0C64"]().first and var_33_0[1] or var_33_0[2]

	return DataSources.alwaysLoaded.codcaster.teams[var_33_1]
end
CODCASTER[@x"0x154061A2C8635DDF"] = function(arg_34_0)
	return DataSources.inGame.MP.codcaster.objectives.list[arg_34_0]
end
CODCASTER[@x"0xC1CB6E0BA31BD1F4"] = function(arg_35_0, arg_35_1)
	local var_35_0 = CODCASTER[@x"0xD777F11B11BA0C64"]()
	local var_35_1 = var_35_0.first
	local var_35_2 = BuiltInCodcaster[@x"0xD2D223E122F43C16"](var_35_1)

	if var_35_2 < arg_35_1 then
		var_35_1 = var_35_0.second
		arg_35_1 = arg_35_1 - var_35_2
	end

	local var_35_3 = CODCASTER[@x"0x0A8DE45C6EB5391B"](var_35_1, arg_35_1)

	return (var_35_3 and var_35_3.clientNum:GetValue(arg_35_0) or CODCASTER.INVALID_CLIENTNUM) ~= CODCASTER.INVALID_CLIENTNUM and var_35_3 or nil
end

local function var_0_10(arg_36_0, arg_36_1)
	if arg_36_0 == CODCASTER.INVALID_CLIENTNUM then
		arg_36_0 = 0
	end

	local var_36_0, var_36_1 = CODCASTER[@x"0xBC419E7CA03B84EC"](arg_36_0)

	if var_36_0 <= 0 then
		var_36_0 = 1
	end

	local var_36_2 = BuiltInCodcaster[@x"0xD2D223E122F43C16"](var_36_0)
	local var_36_3 = var_36_1 + (arg_36_1 and 1 or -1)

	if var_36_3 <= 0 or var_36_2 < var_36_3 then
		local var_36_4 = CODCASTER[@x"0x0F8BEEF82453F257"](var_36_0)

		if BuiltInCodcaster[@x"0xD2D223E122F43C16"](var_36_4) > 0 then
			var_36_0 = var_36_4
		end

		var_36_3 = arg_36_1 and 1 or BuiltInCodcaster[@x"0xD2D223E122F43C16"](var_36_0)
	end

	if BuiltInCodcaster[@x"0xD2D223E122F43C16"](var_36_0) <= 0 then
		return nil
	end

	return CODCASTER[@x"0x0A8DE45C6EB5391B"](var_36_0, var_36_3)
end

CODCASTER[@x"0x995866AB68B602DF"] = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	local var_37_0 = var_0_10(arg_37_1, arg_37_2)

	if var_37_0 and arg_37_3 then
		local var_37_1 = var_37_0.stats.isDead:GetValue(arg_37_0)
		local var_37_2 = var_37_0.clientNum:GetValue(arg_37_0)
		local var_37_3

		while var_37_1 and var_37_3 ~= var_37_2 do
			var_37_0 = var_0_10(var_37_0.clientNum:GetValue(arg_37_0), arg_37_2)
			var_37_1 = var_37_0.stats.isDead:GetValue(arg_37_0)
			var_37_3 = var_37_0.clientNum:GetValue(arg_37_0)
		end
	end

	return var_37_0
end
CODCASTER[@x"0x18A0894483E6A1EC"] = function(arg_38_0, arg_38_1)
	local var_38_0 = CODCASTER[@x"0xC1CB6E0BA31BD1F4"](arg_38_0, arg_38_1)

	CODCASTER[@x"0x6ACE9C92C6FD65B3"](arg_38_0, var_38_0)
end
CODCASTER[@x"0x6ACE9C92C6FD65B3"] = function(arg_39_0, arg_39_1)
	if arg_39_1 and not arg_39_1.stats.isDead:GetValue(arg_39_0) then
		local var_39_0 = arg_39_1.clientNum:GetValue(arg_39_0)

		if var_39_0 ~= _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]:GetValue(arg_39_0) then
			CODCASTER[@x"0xA34DA931C6513B88"](arg_39_0, arg_39_1)
		end

		BuiltInCodcaster[@x"0xE02D6016CFF54957"](var_39_0)
	end
end
CODCASTER[@x"0xE2F6A39E4DDD6656"] = function(arg_40_0, arg_40_1)
	local var_40_0 = DataSources.inGame.MP.codcaster.spectatedPlayer.clientNum:GetValue(arg_40_0)
	local var_40_1 = CODCASTER[@x"0x995866AB68B602DF"](arg_40_0, var_40_0, arg_40_1, true)

	if var_40_1 then
		CODCASTER[@x"0x6ACE9C92C6FD65B3"](arg_40_0, var_40_1)
	end
end
CODCASTER[@x"0xA34DA931C6513B88"] = function(arg_41_0, arg_41_1)
	if arg_41_1 then
		local var_41_0 = arg_41_1.clientNum:GetValue(arg_41_0)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]:SetValue(arg_41_0, var_41_0)
	end
end
CODCASTER[@x"0x59184EBB7480A085"] = function(arg_42_0, arg_42_1)
	local var_42_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]:GetValue(arg_42_0)
	local var_42_1 = CODCASTER[@x"0x995866AB68B602DF"](arg_42_0, var_42_0, arg_42_1, false)

	if var_42_1 then
		CODCASTER[@x"0xA34DA931C6513B88"](arg_42_0, var_42_1)
	end
end
CODCASTER[@x"0x01D91AA553340662"] = function(arg_43_0)
	local var_43_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]:GetValue(arg_43_0)

	if var_43_0 ~= CODCASTER.INVALID_CLIENTNUM then
		local var_43_1 = CODCASTER[@x"0x2C8AB613BF375DC8"](var_43_0)

		CODCASTER[@x"0x6ACE9C92C6FD65B3"](arg_43_0, var_43_1)
	end
end

local function var_0_11(arg_44_0)
	local var_44_0
	local var_44_1 = arg_44_0.side
	local var_44_2 = arg_44_0.progressSide

	if CONDITIONS[@x"0x715C71A9210D3F8C"]() and var_44_1 ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		var_44_1 = arg_44_0.claimingSide
	end

	if arg_44_0.icon == CODCASTER.OBJECTIVE_ICONS.LOCKED_ICON then
		var_44_0 = OBJECTIVE[@x"0x0E19DAB4BD47E17F"].LOCKED
	elseif var_44_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		var_44_0 = OBJECTIVE[@x"0x0E19DAB4BD47E17F"].CONTESTED
	elseif var_44_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] and var_44_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		var_44_0 = OBJECTIVE[@x"0x0E19DAB4BD47E17F"].NEUTRAL
	else
		var_44_0 = OBJECTIVE[@x"0x0E19DAB4BD47E17F"].PROGRESS
	end

	return var_44_0
end

CODCASTER[@x"0xF3E702142F73D09D"] = function(arg_45_0)
	local var_45_0
	local var_45_1 = arg_45_0.side
	local var_45_2 = arg_45_0.progressSide

	if arg_45_0.objectiveId == OBJECTIVE[@x"0x5CC4600269F22695"].WAYPOINT_ZONE_LOCKED then
		var_45_0 = OBJECTIVE[@x"0x0E19DAB4BD47E17F"].LOCKED
	elseif var_45_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		var_45_0 = OBJECTIVE[@x"0x0E19DAB4BD47E17F"].CONTESTED
	elseif var_45_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] and var_45_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		var_45_0 = OBJECTIVE[@x"0x0E19DAB4BD47E17F"].NEUTRAL
	else
		var_45_0 = OBJECTIVE[@x"0x0E19DAB4BD47E17F"].PROGRESS
	end

	return var_45_0
end

local function var_0_12(arg_46_0)
	return arg_46_0.background == 0
end

CODCASTER[@x"0x74FC5C3A0B313891"] = function(arg_47_0, arg_47_1)
	if not arg_47_1.locations then
		return {}
	end

	local var_47_0 = arg_47_1.locations[1]

	if var_47_0 then
		local var_47_1 = var_47_0.entNum

		if var_47_1 then
			return Game[@x"0x787BFBEC77C5C787"](arg_47_0, var_47_1)
		end

		return var_47_0
	else
		return {}
	end
end
CODCASTER[@x"0x03A6CF13955884AD"] = function(arg_48_0)
	local var_48_0 = arg_48_0.state

	return var_48_0 == ObjectiveState.CURRENT or var_48_0 == ObjectiveState.INVISIBLE
end

local function var_0_13(arg_49_0, arg_49_1)
	return math.sqrt((arg_49_0.x - arg_49_1.x)^2 + (arg_49_0.y - arg_49_1.y)^2 + (arg_49_0.z - arg_49_1.z)^2)
end

CODCASTER[@x"0x51D4FDE5D00447D5"] = function(arg_50_0, arg_50_1)
	local var_50_0 = LUI.ShallowCopy(arg_50_1)
	local var_50_1 = Game.GetWorldPosition(arg_50_0)

	for iter_50_0, iter_50_1 in ipairs(var_50_0) do
		iter_50_1.preReorderObjectiveIndex = iter_50_0
	end

	local var_50_2 = CODCASTER[@x"0x74FC5C3A0B313891"]

	table.sort(var_50_0, function(arg_51_0, arg_51_1)
		local var_51_0 = var_50_2(arg_50_0, arg_51_0)

		if not var_51_0.x then
			return false
		end

		local var_51_1 = var_50_2(arg_50_0, arg_51_1)

		if not var_51_1.x then
			return true
		end

		if arg_51_0.showFreecamLabel then
			return false
		elseif arg_51_1.showFreecamLabel then
			return true
		end

		return var_0_13(var_50_1, var_51_0) > var_0_13(var_50_1, var_51_1)
	end)

	return var_50_0
end
CODCASTER[@x"0x1F3F1AE41FB9B52A"] = function(arg_52_0)
	arg_52_0:useLocalizedFormat()
	arg_52_0:SetCustomFormatType(9)

	local var_52_0 = not CONDITIONS[@x"0xC657F03DD32FE30A"]() and CODCASTER.SHOW_DECIMALS_AT_TIME or 0

	arg_52_0:setShowDecimalsAtTime(var_52_0)
end
CODCASTER[@x"0x2E9CBB323C175622"] = function(arg_53_0, arg_53_1)
	if not arg_53_1 then
		return nil
	elseif arg_53_1.isFake then
		return arg_53_1
	end

	local var_53_0 = arg_53_1.side
	local var_53_1 = arg_53_1.progressSide
	local var_53_2 = var_0_11(arg_53_1)
	local var_53_3 = Teams.free
	local var_53_4 = Teams.free
	local var_53_5 = OBJECTIVE[@x"0x0E19DAB4BD47E17F"].PROGRESS

	if var_53_2 ~= OBJECTIVE[@x"0x0E19DAB4BD47E17F"].CONTESTED then
		if var_53_0 ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
			var_53_3 = CODCASTER[@x"0xDB4998CA7062C6E4"](var_53_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"])
		end

		if var_53_5 then
			local var_53_6 = var_53_1 ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] and var_53_1 or var_53_0

			var_53_4 = CODCASTER[@x"0xDB4998CA7062C6E4"](var_53_6 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"])
		end
	else
		local var_53_7 = arg_53_1.preReorderObjectiveIndex or arg_53_1.index
		local var_53_8 = CODCASTER[@x"0x154061A2C8635DDF"](var_53_7)

		var_53_3 = var_53_8.previousSideTeam:GetValue(arg_53_0)
		var_53_4 = var_53_8.previousProgressTeam:GetValue(arg_53_0)
	end

	local var_53_9 = false

	if arg_53_1.iconStack and #arg_53_1.iconStack > 0 then
		for iter_53_0, iter_53_1 in ipairs(arg_53_1.iconStack) do
			if iter_53_1.useProgress then
				var_53_9 = true

				break
			end
		end
	end

	local var_53_10 = arg_53_1.showSide
	local var_53_11 = arg_53_1.isCompleted or false
	local var_53_12 = EsportsConditions.IsNeutralizationEnabled(arg_53_0) and var_53_5 and var_53_0 ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]

	if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
		if arg_53_1.claimingSide == "neutral" then
			var_53_3 = Teams.free
		else
			var_53_3 = CODCASTER[@x"0xDB4998CA7062C6E4"](arg_53_1.claimingSide == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"])
		end
	end

	local var_53_13 = {
		objectiveState = var_53_2,
		sideTeam = var_53_3,
		progressTeam = var_53_4,
		canShowProgress = var_53_9,
		canShowActionTeam = var_53_10,
		isCompleted = var_53_11,
		isNeutralizing = var_53_12
	}

	LUI.AppendToKeyTable(arg_53_1, var_53_13)

	return arg_53_1
end
CODCASTER[@x"0x55C4250E515F45DA"] = function(arg_54_0)
	local var_54_0 = LUI.HudManager.GetObjectiveData(arg_54_0)

	if not var_54_0 then
		return nil
	end

	local var_54_1 = {}

	for iter_54_0, iter_54_1 in ipairs(var_54_0) do
		local var_54_2 = iter_54_1.icon

		if var_54_2 and var_54_2 ~= "" and CODCASTER[@x"0x03A6CF13955884AD"](iter_54_1) then
			iter_54_1.objectiveIndex = iter_54_0

			table.insert(var_54_1, CODCASTER[@x"0x2E9CBB323C175622"](arg_54_0, iter_54_1))
		end
	end

	return var_54_1
end
CODCASTER[@x"0xEB33B690AD53D18B"] = function(arg_55_0, arg_55_1)
	local var_55_0
	local var_55_1
	local var_55_2
	local var_55_3 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_55_4 = {}

	if var_55_3 then
		if var_55_3[@x"0xB7EEF01CAA4308F6"] then
			var_55_4[CODCASTER.OBJECTIVE_ID.OBJECTIVE_A] = var_55_3[@x"0x19DDF585C2940FBE"]
		end

		if var_55_3[@x"0xBEEBF71CADBECCB3"] then
			var_55_4[CODCASTER.OBJECTIVE_ID.OBJECTIVE_B] = var_55_3[@x"0x24413C85C8F3693B"]
		end
	end

	local var_55_5 = arg_55_1.label
	local var_55_6 = arg_55_1.index

	if CONDITIONS[@x"0x59AAD36DC7AC24B3"]() then
		var_55_6 = DataSources.inGame.HUD.bombInteraction:GetValue(arg_55_0)
	end

	if #var_55_4 > 0 then
		local var_55_7 = CODCASTER.OBJECTIVE_STATUS_COMPOSED_OVERRIDE[var_55_5]
		local var_55_8 = var_55_4[CODCASTER[@x"0x49943D0F5AE8F3BE"](var_55_6)]

		if var_55_7 and var_55_8 then
			var_55_0 = Engine[@x"0xAED84C33EC5F01EA"](var_55_7, Engine[@x"0xAED84C33EC5F01EA"](var_55_8))
		end
	else
		local var_55_9 = CODCASTER.OBJECTIVE_STATUS_OVERRIDE[var_55_5]

		if var_55_9 then
			var_55_0 = Engine[@x"0xAED84C33EC5F01EA"](var_55_9)
		end
	end

	local var_55_10 = arg_55_1.iconStack.subjectiveViewStringRef

	if (not var_55_10 or var_55_10 == @a"0x0000000000000000") and CONDITIONS[@x"0x715C71A9210D3F8C"]() then
		var_55_0 = nil
	elseif #var_55_4 > 0 then
		local var_55_11 = var_55_4[CODCASTER[@x"0x49943D0F5AE8F3BE"](var_55_6)]

		var_55_0 = Engine[@x"0xAED84C33EC5F01EA"](var_55_10, var_55_11)
	end

	return var_55_0
end
CODCASTER[@x"0x63518071C78413B7"] = function(arg_56_0, arg_56_1, arg_56_2)
	if arg_56_1 == OBJECTIVE[@x"0x0E19DAB4BD47E17F"].COMPLETED then
		local var_56_0 = DataSources.inGame.MP.codcaster.attackerTeamId:GetValue(arg_56_0)

		return {
			progress = 1,
			canShowActionTeam = true,
			isNeutralizing = false,
			isCompleted = true,
			isFake = true,
			objectiveState = arg_56_1,
			icon = arg_56_2.icon or "",
			sideTeam = Teams.free,
			progressTeam = var_56_0
		}
	end
end
CODCASTER[@x"0x6F848BD519040D31"] = function(arg_57_0, arg_57_1, arg_57_2)
	local var_57_0 = arg_57_2:GetValue(arg_57_1)
	local var_57_1 = CODCASTER[@x"0x9ECFA4D941D87764"](var_57_0)
	local var_57_2 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.MaxHealth)

	arg_57_0[@x"0x50602693DEF029D6"]:SetAnchors(0, 1 - var_57_1 / var_57_2, 0, 0, 0, 200)
end
CODCASTER[@x"0xD4FD0951AFE6F985"] = function(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = arg_58_2:GetValue(arg_58_1)
	local var_58_1 = 2
	local var_58_2 = 0.3333333333333333
	local var_58_3 = 0.5

	for iter_58_0 = 0, var_58_1 do
		local var_58_4 = Math.Clamp(var_58_0 - var_58_2 * iter_58_0, 0, var_58_2)
		local var_58_5 = Math.Clamp(var_58_0 - var_58_3 * iter_58_0, 0, var_58_3)

		arg_58_0[@x"0xCCBCE2A733D6B8FE"]:GetElementAtPosition(iter_58_0, 0)[@x"0x50602693DEF029D6"]:SetAnchors(0, 1 - var_58_4 / var_58_2, 0, 0, 0, 200)

		if iter_58_0 ~= var_58_1 then
			arg_58_0[@x"0x5840873BB1485376"]:GetElementAtPosition(iter_58_0, 0)[@x"0x50602693DEF029D6"]:SetAnchors(0, 1 - var_58_5 / var_58_3, 0, 0, 0, 200)
		end
	end
end
CODCASTER[@x"0xA400724BEBD9F157"] = function(arg_59_0, arg_59_1, arg_59_2)
	local var_59_0 = arg_59_0[@x"0x49BB587163E9290B"]

	if var_59_0 then
		local var_59_1 = 6
		local var_59_2 = 5
		local var_59_3 = arg_59_2:GetValue(arg_59_1)
		local var_59_4 = math.floor(var_59_3 * var_59_1 + 0.5)

		for iter_59_0 = 0, var_59_2 do
			local var_59_5 = @x"0xDEF6C3AB55C07BEF"

			if var_59_4 <= iter_59_0 then
				var_59_5 = @x"0x904FEFB3D01CB2AE"
			end

			ACTIONS.AnimateSequence(var_59_0:GetElementAtPosition(0, var_59_2 - iter_59_0), var_59_5)
		end
	end
end
CODCASTER[@x"0xE649FE36B76BA716"] = function(arg_60_0, arg_60_1, arg_60_2, arg_60_3)
	local var_60_0 = arg_60_1:GetValue(arg_60_0)
	local var_60_1 = arg_60_2:GetValue(arg_60_0)

	if var_60_0 == var_60_1 then
		return
	end

	if var_60_1 == CODCASTER.TEAM_LIST_TYPE.NONE or var_60_0 == CODCASTER.TEAM_LIST_TYPE.NONE then
		arg_60_3:SetValue(arg_60_0, CODCASTER.TEAM_LIST_TYPE_CHANGE_SOURCE.LAYER_VISIBILITY)
	elseif var_60_1 ~= CODCASTER.TEAM_LIST_TYPE.NONE and var_60_0 ~= CODCASTER.TEAM_LIST_TYPE.NONE then
		arg_60_3:SetValue(arg_60_0, CODCASTER.TEAM_LIST_TYPE_CHANGE_SOURCE.KEYPRESS)
	else
		arg_60_3:SetValue(arg_60_0, CODCASTER.TEAM_LIST_TYPE_CHANGE_SOURCE.DEFAULT)
	end
end
CODCASTER[@x"0xA9274A5EA730B194"] = function(arg_61_0)
	return function(arg_62_0)
		if EsportsConditions.IsValidClientNum(arg_62_0) then
			local var_62_0, var_62_1 = CODCASTER[@x"0xBC419E7CA03B84EC"](arg_61_0:GetValue(arg_62_0))
			local var_62_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][var_62_0][@x"0x98E3AC7518558B29"][var_62_1]

			if var_62_2 and var_62_2[@x"0xC4BCADBA8E631B86"] then
				return var_62_2[@x"0xC4BCADBA8E631B86"]:GetValue(arg_62_0)
			end
		end

		return nil
	end
end
CODCASTER[@x"0xE4A1CF91E975EA78"] = function(arg_63_0)
	return function(arg_64_0)
		if EsportsConditions.IsValidClientNum(arg_64_0) then
			local var_64_0 = arg_63_0:GetValue(arg_64_0)
			local var_64_1 = Game[@x"0xF395DE1E9756DA1F"](var_64_0)
			local var_64_2 = Game[@x"0x7C22F90682BB5BF5"](var_64_1)

			for iter_64_0 = 0, var_64_2 - 1 do
				local var_64_3 = Game[@x"0xEE5834060F6632A7"](var_64_1, iter_64_0, true)

				if var_64_3.clientNum == var_64_0 then
					if var_64_3.kills and var_64_3.deaths then
						return Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", var_64_3.kills, var_64_3.deaths)
					end

					return nil
				end
			end
		end

		return nil
	end
end
CODCASTER[@x"0xFEB7E7DBFEB9CF52"] = function(arg_65_0)
	return function(arg_66_0)
		if EsportsConditions.IsValidClientNum(arg_66_0) then
			local var_66_0 = arg_65_0:GetValue(arg_66_0)
			local var_66_1 = CODCASTER[@x"0x2C8AB613BF375DC8"](var_66_0)

			if var_66_1 and var_66_1.stats and var_66_1.stats.damage then
				return var_66_1.stats.damage:GetValue(arg_66_0)
			end
		end

		return nil
	end
end
CODCASTER[@x"0x321312FCF7DC7ACE"] = function(arg_67_0, arg_67_1)
	return function(arg_68_0)
		if not EsportsConditions.IsValidClientNum(arg_68_0) then
			return CoD.ERROR_TEXTURE
		end

		local var_68_0 = arg_67_0:GetValue(arg_68_0)
		local var_68_1 = Game[@x"0xF395DE1E9756DA1F"](var_68_0)
		local var_68_2 = arg_67_1[var_68_1][@x"0x99AB8A015671D37B"]:GetValue(arg_68_0)

		if var_68_2 and type(var_68_2) == "userdata" or not XHashInt[@x"0xF3C667D78516253C"](var_68_2) then
			return var_68_2
		end

		local var_68_3 = Game[@x"0x1163F534CD3FEB9B"](var_68_0)
		local var_68_4 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_68_0, var_68_3, var_68_0)

		return EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_68_4)
	end
end
CODCASTER[@x"0x617394E0F430A602"] = function(arg_69_0, arg_69_1)
	return function(arg_70_0)
		if not EsportsConditions.IsValidClientNum(arg_70_0) then
			return CoD.ERROR_TEXTURE
		end

		local var_70_0 = arg_69_0:GetValue(arg_70_0)
		local var_70_1 = Game[@x"0xF395DE1E9756DA1F"](var_70_0)
		local var_70_2 = arg_69_1[var_70_1][@x"0xE5A59957285A94B1"]:GetValue(arg_70_0)

		if var_70_2 and type(var_70_2) == "userdata" or not XHashInt[@x"0xF3C667D78516253C"](var_70_2) then
			return var_70_2
		end

		return PlayercardUtils[@x"0xA258A9A6A2F2E780"](arg_70_0, var_70_0)
	end
end
CODCASTER[@x"0xB2649BD7BD053297"] = function(arg_71_0)
	local var_71_0 = arg_71_0
	local var_71_1
	local var_71_2
	local var_71_3
	local var_71_4
	local var_71_5
	local var_71_6 = false
	local var_71_7
	local var_71_8

	if var_71_0 >= var_0_6 then
		var_71_1 = math.modf(arg_71_0 / var_0_6)
		var_71_0 = var_71_0 - var_71_1 * var_0_6
		var_71_1 = var_71_1 - 1
	end

	if var_71_0 >= var_0_5 then
		var_71_4 = math.modf(var_71_0 / var_0_5)
		var_71_0 = var_71_0 - var_71_4 * var_0_5
		var_71_4 = var_71_4 - 1
	end

	if var_71_0 >= var_0_3 then
		var_71_6 = true
		var_71_0 = var_71_0 - var_0_3
		var_71_8 = math.modf(var_71_0 / var_0_4)
		var_71_0 = var_71_0 - var_71_8 * var_0_4
	end

	local var_71_9 = var_71_0
	local var_71_10 = arg_71_0

	if var_71_6 then
		var_71_7 = var_71_9

		if var_71_8 ~= nil then
			var_71_7 = var_71_7 + var_71_8 * var_0_7
		end

		if var_71_4 ~= nil then
			var_71_7 = var_71_7 + var_71_4 * var_0_8
		end

		if var_71_1 ~= nil then
			var_71_7 = var_71_7 + var_71_1 * var_0_9
		end
	elseif var_71_9 == CODCASTER.NOTIFICATION_TYPE.KILLSTREAK_AVAILABLE then
		var_71_5 = var_71_1
	elseif var_71_9 == CODCASTER.NOTIFICATION_TYPE.KILLSTREAK_USED then
		var_71_5 = var_71_1
	end

	return {
		isAnnouncementNotification = var_71_6,
		notificationValue = var_71_10,
		notificationId = var_71_9,
		playerClientNum = var_71_4,
		extraData = var_71_1,
		killstreakIndex = var_71_5,
		team = var_71_8,
		announcementValue = var_71_7
	}
end
CODCASTER[@x"0x9C979162B8BBE42F"] = function(arg_72_0)
	return function(arg_73_0)
		local var_73_0 = arg_72_0:GetValue(arg_73_0)

		return CODCASTER[@x"0x50AB88A1095BDBE8"](var_73_0, arg_73_0)
	end
end
CODCASTER[@x"0xBB7AACBD59EE8FE9"] = function(arg_74_0)
	return function(arg_75_0)
		local var_75_0 = arg_74_0:GetValue(arg_75_0)

		return CODCASTER[@x"0xF1C14BFF72EB5C82"](var_75_0, arg_75_0)
	end
end
CODCASTER[@x"0x1FECF67355BE2853"] = function(arg_76_0)
	return function(arg_77_0)
		local var_77_0 = arg_76_0:GetValue(arg_77_0)

		if var_77_0 >= 0 then
			local var_77_1 = Color[@x"0x68E9090CB252C5A9"](arg_77_0, var_77_0, 0)

			return COLORS_UTILS[@x"0x9AF93700E89984DF"](var_77_1)
		end

		return COLORS[@x"0x4B5DD0ABBC6FC1E4"]
	end
end
CODCASTER[@x"0xFEF6399E8F0BB669"] = function(arg_78_0)
	return function(arg_79_0)
		local var_79_0 = arg_78_0:GetValue(arg_79_0)

		if var_79_0 then
			return CODCASTER[@x"0xD7A0CA48A304D0A6"][var_79_0] or CODCASTER[@x"0xD7A0CA48A304D0A6"][CODCASTER[@x"0xC046CCBE972DE7B2"].READY]
		end

		return CODCASTER[@x"0xD7A0CA48A304D0A6"][CODCASTER[@x"0xC046CCBE972DE7B2"].READY]
	end
end
CODCASTER[@x"0x95BEF36B88308EF0"] = function(arg_80_0, arg_80_1, arg_80_2, arg_80_3)
	return function(arg_81_0)
		local var_81_0 = arg_80_0:GetValue(arg_81_0)
		local var_81_1 = arg_80_1:GetValue(arg_81_0)

		if var_81_1 and var_81_1 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", var_81_0, var_81_0)
		end

		local var_81_2, var_81_3, var_81_4 = MP[@x"0xCADAA8C951726E6B"](arg_81_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", var_81_2, var_81_0)
	end
end
CODCASTER[@x"0xC8215C654C8C61AB"] = function(arg_82_0, arg_82_1, arg_82_2, arg_82_3)
	return function(arg_83_0)
		local var_83_0 = arg_82_0:GetValue(arg_83_0)
		local var_83_1 = arg_82_1:GetValue(arg_83_0)

		if var_83_1 and var_83_1 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", var_83_0, var_83_0)
		end

		local var_83_2, var_83_3, var_83_4 = MP[@x"0xCADAA8C951726E6B"](arg_83_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", var_83_3, var_83_0)
	end
end
CODCASTER[@x"0xE5FED46DD4A83FCE"] = function(arg_84_0, arg_84_1)
	return function(arg_85_0)
		local var_85_0 = arg_84_0:GetValue(arg_85_0)
		local var_85_1 = arg_84_1:GetValue(arg_85_0)

		if var_85_0 < 0 or var_85_1 == CODCASTER.GULAG_STATE_IDS.WAITING then
			return ""
		end

		local var_85_2 = Game[@x"0xF395DE1E9756DA1F"](var_85_0)
		local var_85_3 = Game[@x"0x55C342D264D1BFB5"](var_85_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FEBD721CC5546D9", var_85_2, var_85_3)
	end
end
CODCASTER[@x"0x86C6255BAC5108DF"] = function(arg_86_0, arg_86_1)
	return function(arg_87_0)
		local var_87_0 = arg_86_0:GetValue(arg_87_0)
		local var_87_1 = arg_86_1:GetValue(arg_87_0)

		if var_87_0 < 0 or var_87_1 == CODCASTER.GULAG_STATE_IDS.WAITING then
			return COLORS[@x"0xCED973885856E206"]
		end

		return Color[@x"0x20568464C0DB1A05"](arg_87_0, var_87_0, 0)
	end
end
CODCASTER[@x"0x5ACBC4FCFFFB50C9"] = function(arg_88_0, arg_88_1)
	return function(arg_89_0)
		local var_89_0 = arg_88_0:GetValue(arg_89_0)
		local var_89_1 = arg_88_1:GetValue(arg_89_0)

		if var_89_0 < 0 or var_89_1 == CODCASTER.GULAG_STATE_IDS.WAITING then
			return COLORS[@x"0xCED973885856E206"]
		end

		local var_89_2 = Color[@x"0x20568464C0DB1A05"](arg_89_0, var_89_0, 0)

		return COLORS_UTILS[@x"0x9AF93700E89984DF"](var_89_2)
	end
end
CODCASTER[@x"0xE06B2B320099367D"] = function(arg_90_0)
	return function(arg_91_0)
		local var_91_0 = arg_90_0:GetValue(arg_91_0)
		local var_91_1

		if var_91_0 == CODCASTER.GULAG_STATE_IDS.VICTORY_PLAYER_1 then
			local var_91_2 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x053638E3B7B36036"]

			return CODCASTER[@x"0xE5FED46DD4A83FCE"](var_91_2, arg_90_0)(arg_91_0)
		elseif var_91_0 == CODCASTER.GULAG_STATE_IDS.VICTORY_PLAYER_2 then
			local var_91_3 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x053638E3B7B36036"]

			return CODCASTER[@x"0xE5FED46DD4A83FCE"](var_91_3, arg_90_0)(arg_91_0)
		end

		return ""
	end
end
CODCASTER[@x"0xBF85D30716EA4AA1"] = function(arg_92_0)
	return function(arg_93_0)
		local var_93_0 = arg_92_0:GetValue(arg_93_0)
		local var_93_1

		if var_93_0 == CODCASTER.GULAG_STATE_IDS.VICTORY_PLAYER_1 then
			local var_93_2 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x053638E3B7B36036"]

			return CODCASTER[@x"0x86C6255BAC5108DF"](var_93_2, arg_92_0)(arg_93_0)
		elseif var_93_0 == CODCASTER.GULAG_STATE_IDS.VICTORY_PLAYER_2 then
			local var_93_3 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x053638E3B7B36036"]

			return CODCASTER[@x"0x86C6255BAC5108DF"](var_93_3, arg_92_0)(arg_93_0)
		end

		return COLORS[@x"0x6716FDB7CEC14C51"]
	end
end
CODCASTER[@x"0x99340AEFBDC1D20F"] = function(arg_94_0)
	return function(arg_95_0)
		local var_95_0 = arg_94_0:GetValue(arg_95_0)
		local var_95_1

		if var_95_0 == CODCASTER.GULAG_STATE_IDS.VICTORY_PLAYER_1 then
			local var_95_2 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x053638E3B7B36036"]

			return CODCASTER[@x"0x5ACBC4FCFFFB50C9"](var_95_2, arg_94_0)(arg_95_0)
		elseif var_95_0 == CODCASTER.GULAG_STATE_IDS.VICTORY_PLAYER_2 then
			local var_95_3 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x053638E3B7B36036"]

			return CODCASTER[@x"0x5ACBC4FCFFFB50C9"](var_95_3, arg_94_0)(arg_95_0)
		end

		return COLORS[@x"0xCED973885856E206"]
	end
end
CODCASTER[@x"0xF197593B4D6F9856"] = function()
	return BuiltInCodcaster[@x"0x1DFC85C1A9016671"]()
end
CODCASTER[@x"0x60D7C09ACB181D47"] = function(arg_97_0, arg_97_1, arg_97_2)
	return function(arg_98_0)
		if arg_97_2:GetValue(arg_98_0) ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"] then
			return false
		end

		if not arg_97_1:GetValue(arg_98_0) and EsportsConditions.IsFirstRound(arg_98_0) then
			local var_98_0 = arg_97_0:GetValue(arg_98_0)

			return var_98_0 ~= 0 and var_98_0 <= CODCASTER.SHOW_HUD_COUNTDOWN_SECONDS
		end

		return true
	end
end
CODCASTER[@x"0x0F06064AF351C39D"] = function(arg_99_0)
	return function(arg_100_0)
		local var_100_0 = arg_99_0:GetValue(arg_100_0)

		if var_100_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x76E834145CE548EC", Engine[@x"0x07D3158A9539A355"](CODCASTER[@x"0xE1E865B0E9500EE6"](var_100_0)))
		end
	end
end
CODCASTER[@x"0xDB22C72DCB97DAC9"] = function(arg_101_0, arg_101_1)
	return function(arg_102_0)
		local var_102_0 = arg_101_0:GetValue(arg_102_0)
		local var_102_1 = arg_101_1:GetValue(arg_102_0)
		local var_102_2 = GameType[@x"0x395BAB9A6B1EA420"]()
		local var_102_3 = @a"0x79D3BF174C41D19A"

		if var_102_2 then
			var_102_3 = @a"0x31E506364FDE6180"
		end

		if var_102_1 then
			var_102_3 = @a"0x104CD9DF5C6F023D"
		end

		if var_102_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_102_3, Engine[@x"0x07D3158A9539A355"](var_102_0))
		end
	end
end
CODCASTER[@x"0x33B45A7AA4667918"] = function(arg_103_0, arg_103_1, arg_103_2)
	return function(arg_104_0)
		local var_104_0 = arg_103_0:GetValue(arg_104_0)
		local var_104_1 = arg_103_1:GetValue(arg_104_0)

		if arg_103_2:GetValue(arg_104_0) then
			return TIME[@x"0x9AF92505F1B8082F"](var_104_1, @a"0x381313C770DAAE25", @a"0x5A82B668BB582A97")
		end

		return var_104_0
	end
end
CODCASTER[@x"0x314588DC8381C753"] = function(arg_105_0)
	return function(arg_106_0)
		return CODCASTER[@x"0x9ECFA4D941D87764"](arg_105_0:GetValue(arg_106_0))
	end
end
CODCASTER[@x"0x82E1839CB575FEA0"] = function(arg_107_0, arg_107_1)
	return function(arg_108_0)
		return arg_107_0:GetValue(arg_108_0) .. "/" .. arg_107_1:GetValue(arg_108_0)
	end
end
CODCASTER[@x"0xE588304F4A11BB74"] = function(arg_109_0, arg_109_1)
	return function(arg_110_0)
		return CODCASTER[@x"0x32C11878AF04DA7F"](arg_109_0:GetValue(arg_110_0), arg_109_1:GetValue(arg_110_0))
	end
end
CODCASTER[@x"0xB4637FAAD0A99FEB"] = function(arg_111_0, arg_111_1)
	return function(arg_112_0)
		return CODCASTER[@x"0xEE8091C6C01B0D9A"](arg_111_0:GetValue(arg_112_0), arg_111_1:GetValue(arg_112_0))
	end
end
CODCASTER[@x"0x2E5990DB75AF106C"] = function(arg_113_0)
	return function(arg_114_0)
		local var_114_0 = arg_113_0:GetValue(arg_114_0)
		local var_114_1 = math.floor(var_114_0)

		if var_114_0 ~= var_114_1 then
			return var_114_0 - var_114_1
		else
			return Math.Clamp(var_114_0, 0, 1)
		end
	end
end
CODCASTER[@x"0x5BED4ABF35E241F0"] = function(arg_115_0, arg_115_1)
	return function(arg_116_0)
		local var_116_0 = arg_115_0:GetValue(arg_116_0)
		local var_116_1 = arg_115_1:GetValue(arg_116_0)

		if var_116_0 and var_116_0 ~= CODCASTER.INVALID_DATA and var_116_0 ~= CodcasterAnnouncement.INVALID_ANNOUNCEMENT_ID then
			local var_116_2 = CODCASTER[@x"0xB2649BD7BD053297"](var_116_0).playerClientNum

			if var_116_2 and var_116_2 ~= CODCASTER.INVALID_CLIENTNUM and var_116_2 == var_116_1 then
				return var_116_0
			else
				return CODCASTER.INVALID_DATA
			end
		else
			return CODCASTER.INVALID_DATA
		end
	end
end
CODCASTER[@x"0x2FF9413ED2227A94"] = function(arg_117_0, arg_117_1)
	return function(arg_118_0)
		if EsportsConditions[@x"0xBFBCC4ECEA454E56"](arg_118_0) then
			return (arg_117_0:GetValue(arg_118_0))
		end

		return arg_117_1
	end
end
CODCASTER[@x"0xD4DA4B155B5FAF42"] = function(arg_119_0, arg_119_1, arg_119_2, arg_119_3, arg_119_4)
	return function(arg_120_0)
		if not arg_119_0:GetValue(arg_120_0) then
			return CODCASTER.TEAM_LIST_TYPE.NONE
		end

		if not arg_119_1:GetValue(arg_120_0) then
			return CODCASTER.TEAM_LIST_TYPE.NONE
		end

		if arg_119_2:GetValue(arg_120_0) then
			return CODCASTER.TEAM_LIST_TYPE.NONE
		end

		local var_120_0 = arg_119_3:GetValue(arg_120_0)
		local var_120_1 = arg_119_4:GetValue(arg_120_0)

		if var_120_0 or not var_120_1 then
			return CODCASTER.TEAM_LIST_TYPE.PLAYER_LIST
		end

		if not var_120_0 then
			return CODCASTER.TEAM_LIST_TYPE.PORTRAIT_LIST
		end

		return CODCASTER.TEAM_LIST_TYPE.PLAYER_LIST
	end
end
CODCASTER[@x"0xB82D5BEC96C3B868"] = function(arg_121_0, arg_121_1, arg_121_2, arg_121_3, arg_121_4)
	return function(arg_122_0)
		local var_122_0 = arg_121_0:GetValue(arg_122_0)
		local var_122_1 = arg_121_1:GetValue(arg_122_0)
		local var_122_2 = arg_121_2:GetValue(arg_122_0)
		local var_122_3 = arg_121_3:GetValue(arg_122_0)

		return EsportsConditions[@x"0x49B0E21CDC749BCD"](arg_122_0, var_122_0, var_122_1, var_122_2, var_122_3)
	end
end
CODCASTER[@x"0x4CEA5EC79F6C7A98"] = function(arg_123_0, arg_123_1, arg_123_2)
	return function(arg_124_0)
		if not arg_123_0:GetValue(arg_124_0) then
			return false
		end

		if arg_123_1:GetValue(arg_124_0) ~= 0 then
			return false
		end

		return not (arg_123_2:GetValue(arg_124_0) == 1)
	end
end
CODCASTER[@x"0x0ADE9B1CA3FFB1A6"] = function(arg_125_0, arg_125_1, arg_125_2, arg_125_3)
	return function(arg_126_0)
		if not arg_125_0:GetValue(arg_126_0) then
			return false
		end

		if arg_125_1:GetValue(arg_126_0) then
			return false
		end

		if not arg_125_2:GetValue(arg_126_0) then
			return false
		end

		return not arg_125_3:GetValue(arg_126_0)
	end
end
CODCASTER[@x"0xF61A2FC391255BEA"] = function(arg_127_0, arg_127_1, arg_127_2)
	return function(arg_128_0)
		local var_128_0 = arg_127_0:GetValue(arg_128_0)
		local var_128_1 = arg_127_1:GetValue(arg_128_0)
		local var_128_2 = arg_127_2:GetValue(arg_128_0)

		return EsportsConditions[@x"0xF61A2FC391255BEA"](var_128_0, var_128_1, var_128_2)
	end
end
CODCASTER[@x"0x46891C8F99F3586F"] = function(arg_129_0, arg_129_1)
	return function(arg_130_0)
		local var_130_0 = arg_129_0:GetValue(arg_130_0)
		local var_130_1 = arg_129_1:GetValue(arg_130_0)

		return EsportsConditions[@x"0xA61A96771BABA611"](var_130_0, var_130_1)
	end
end
CODCASTER[@x"0xC4BE3BE745BEAFC2"] = function(arg_131_0, arg_131_1)
	return function(arg_132_0)
		local var_132_0 = arg_131_0:GetValue(arg_132_0)

		if var_132_0 == CODCASTER.TEAM_SPONSOR_MODES.EVERY_ROUND then
			return true
		end

		local var_132_1 = arg_131_1:GetValue(arg_132_0)

		if var_132_0 == CODCASTER.TEAM_SPONSOR_MODES.MATCH_START then
			return EsportsConditions[@x"0x5F3E841200BF4728"](var_132_1)
		end

		if var_132_0 == CODCASTER.TEAM_SPONSOR_MODES.EVERY_OTHER_ROUND then
			return var_132_1 == 0 or math.fmod(var_132_1, 2) ~= 0
		end

		return false
	end
end
CODCASTER[@x"0xC1F85947F713A345"] = function(arg_133_0, arg_133_1, arg_133_2, arg_133_3)
	return function(arg_134_0)
		if not arg_133_0:GetValue(arg_134_0) then
			return false
		end

		if not arg_133_1:GetValue(arg_134_0) then
			return false
		end

		if arg_133_2:GetValue(arg_134_0) ~= CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT then
			return false
		end

		local var_134_0 = arg_133_3:GetValue(arg_134_0)

		if not var_134_0 or var_134_0 == "" then
			return false
		end

		return true
	end
end
CODCASTER[@x"0x3CF2B024678E3255"] = function(arg_135_0, arg_135_1, arg_135_2)
	return function(arg_136_0)
		local var_136_0 = arg_135_0:GetValue(arg_136_0)
		local var_136_1 = arg_135_2:GetValue(arg_136_0)
		local var_136_2 = arg_135_1:GetValue(arg_136_0)

		if var_136_0 then
			if var_136_2 or var_136_1 then
				return CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"]
			end

			return CODCASTER[@x"0xD24A98D44920D3F0"][@x"0x487601B30583C648"]
		end

		if var_136_1 then
			return CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"]
		end

		if var_136_2 then
			return CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"]
		end

		return CODCASTER[@x"0xD24A98D44920D3F0"][@x"0x487601B30583C648"]
	end
end
CODCASTER[@x"0xC501B81A912FEA30"] = function(arg_137_0)
	return function(arg_138_0)
		local var_138_0 = arg_137_0:GetValue(arg_138_0)

		return COLORS_UTILS[@x"0x03506611A381EFE7"](var_138_0, CODCASTER.BLACK_COLOR_THRESHOLD)
	end
end
CODCASTER[@x"0xC127A1CD9F3FE384"] = function(arg_139_0, arg_139_1, arg_139_2)
	return function(arg_140_0)
		if arg_139_0:GetValue(arg_140_0) then
			return false
		end

		if not arg_139_1:GetValue(arg_140_0) then
			return false
		end

		local var_140_0 = arg_139_2:GetValue(arg_140_0)
		local var_140_1 = SUPER[@x"0x939DE9175800F4C5"](var_140_0 + 1)

		return CODCASTER.TIMED_FIELD_UPGRADES[var_140_1]
	end
end
CODCASTER[@x"0xEB9FB85A75138F51"] = function(arg_141_0, arg_141_1, arg_141_2)
	return function(arg_142_0)
		if arg_141_0:GetValue(arg_142_0) == CODCASTER.TEAM_LIST_TYPE.PLAYER_LIST then
			return true
		end

		return arg_141_1:GetValue(arg_142_0) > arg_141_2
	end
end
CODCASTER[@x"0x4C284C5BE924805F"] = function(arg_143_0, arg_143_1)
	return function(arg_144_0)
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			local var_144_0 = Game[@x"0xA55FDDE5204B925F"]()

			return Engine[@x"0xF06093D047200548"](var_144_0[@x"0x3B96E570E3566C18"])[@x"0x921035BFDF83790C"]
		end

		local var_144_1 = BuiltInCodcaster[@x"0xEB328B5B2316C036"]()

		if not var_144_1 then
			return @a"0x0000000000000000"
		end

		local var_144_2 = arg_143_0:GetValue(arg_144_0)
		local var_144_3 = var_144_1[@x"0x791CF7114520F9ED"][var_144_2]

		if var_144_3 then
			return var_144_3[@x"0x026EE072BBE0E229"]
		end

		local var_144_4 = arg_143_1:GetValue(arg_144_0)
		local var_144_5 = var_144_1[@x"0x90A874FB82607F67"][var_144_4]

		if var_144_5 then
			return var_144_5[@x"0x026EE072BBE0E229"]
		end

		return var_144_1[@x"0x155E9D97BFBFD8DE"]
	end
end
CODCASTER[@x"0xAB6D9AA55A868B38"] = function(arg_145_0, arg_145_1)
	return function(arg_146_0)
		local var_146_0 = arg_145_0:GetValue(arg_146_0)
		local var_146_1 = arg_145_1:GetValue(arg_146_0)

		if COLORS_UTILS[@x"0x03506611A381EFE7"](var_146_0, CODCASTER.BLACK_COLOR_THRESHOLD) then
			return var_146_1
		end

		return var_146_0
	end
end
CODCASTER[@x"0xC228098B3BF1DC25"] = function(arg_147_0)
	return Engine[@x"0x47B17D94988FD5D0"]("codcaster_seriesscore_bestoflimit", arg_147_0)
end
CODCASTER[@x"0xC09FFD9DA7FEEFD4"] = function(arg_148_0)
	return not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_148_0, "codcaster_hidelayer")
end
CODCASTER[@x"0x52B9317E8E61EA7E"] = function(arg_149_0)
	return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_149_0, "codcaster_dataview")
end
CODCASTER[@x"0xB713D060BA757F56"] = function(arg_150_0)
	return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_150_0, "codcaster_teamlist")
end
CODCASTER[@x"0x168994AEEBC8C9CE"] = function(arg_151_0)
	return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_151_0, "codcaster_playerlist")
end
CODCASTER[@x"0x074F9E4493ACA887"] = function(arg_152_0)
	return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_152_0, "codcaster_playernumbers")
end
CODCASTER[@x"0x99822D8A20BAABDE"] = function(arg_153_0)
	return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_153_0, "codcaster_playernumbers_teamlist")
end
CODCASTER[@x"0xF477490E818CBA9C"] = function(arg_154_0)
	return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_154_0, "codcaster_fullscreen_map")
end
CODCASTER[@x"0x025A9EEA5C92450A"] = function(arg_155_0)
	return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_155_0, "codcaster_minimap")
end
CODCASTER[@x"0x8196869593FB44A1"] = function(arg_156_0)
	local var_156_0 = (arg_156_0 - 1) * 2 + 1

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F1031C88BCDE72D", Engine[@x"0x07D3158A9539A355"](var_156_0))
end
CODCASTER[@x"0xA780B8FA7E68B416"] = function(arg_157_0)
	local var_157_0 = Math.Round(arg_157_0 * LOOT[@x"0x80FA6236FD6F67C3"]())

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A8F2A1CF913D097", var_157_0)
end
CODCASTER[@x"0x8BA7B7B15480E1A6"] = function(arg_158_0, arg_158_1, arg_158_2)
	if arg_158_0 == CODCASTER.TEAM_LIST_TYPE.PLAYER_LIST then
		return CODCASTER.DEFAULT_TEAM_LIST_WIDTH
	end

	return arg_158_2:GetValue(arg_158_1) * CODCASTER.PORTRAIT_WIDTH
end
CODCASTER[@x"0x758B49A93812EAAC"] = function(arg_159_0)
	local var_159_0, var_159_1 = BuiltInCodcaster[@x"0xB8E508E3123CF7A5"](arg_159_0)

	return var_159_1
end
CODCASTER[@x"0x18C0534C56FEAF6C"] = function(arg_160_0, arg_160_1, arg_160_2, arg_160_3)
	local var_160_0 = arg_160_3:GetValue(arg_160_1)
	local var_160_1 = 350

	if COLORS_UTILS[@x"0x03506611A381EFE7"](var_160_0, var_160_1) then
		return false
	end

	local var_160_2 = Teams.free

	if arg_160_0 ~= CODCASTER.INVALID_CLIENTNUM then
		var_160_2 = CODCASTER[@x"0x834FBE23717AB574"](arg_160_0)
	end

	return arg_160_2:GetValue(arg_160_1) == var_160_2
end
CODCASTER[@x"0x457793207CBD85EF"] = function(arg_161_0, arg_161_1, arg_161_2)
	return arg_161_2[arg_161_0][@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"]:GetValue(arg_161_1)
end
CODCASTER[@x"0x814BF4EF2425531F"] = function(arg_162_0, arg_162_1, arg_162_2)
	return arg_162_2[arg_162_0][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]:GetValue(arg_162_1)
end
CODCASTER[@x"0xA838824DCEFB33BB"] = function(arg_163_0, arg_163_1, arg_163_2)
	local var_163_0 = CODCASTER[@x"0x457793207CBD85EF"](arg_163_0, arg_163_1, arg_163_2)

	if var_163_0 ~= COLORS.black then
		return var_163_0
	end

	return CODCASTER[@x"0x814BF4EF2425531F"](arg_163_0, arg_163_1, arg_163_2)
end
CODCASTER[@x"0x50AB88A1095BDBE8"] = function(arg_164_0, arg_164_1)
	local var_164_0 = Lobby[@x"0x9B85D61851DF0085"](arg_164_0)

	if not IsNilOrEmpty(var_164_0) then
		return Engine[@x"0x07D3158A9539A355"](var_164_0)
	end

	if CONDITIONS[@x"0x9BC21A0E82A6FE5A"]() then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AA4402BFE66A2E6", arg_164_0)
	end

	for iter_164_0 = 0, SCOREBOARD[@x"0x37A58683455127E7"](arg_164_1, arg_164_0) do
		local var_164_1 = Game[@x"0xEE5834060F6632A7"](arg_164_0, iter_164_0, true)

		if var_164_1 and var_164_1.clanTag and not String.IsNilOrEmpty(var_164_1.clanTag) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDB13B4FEA0939A", arg_164_0, var_164_1.clanTag)
		end
	end

	local var_164_2 = CODCASTER[@x"0xF197593B4D6F9856"]()[@x"0xAFB728FFF268814F"][arg_164_0]
	local var_164_3 = var_164_2 and var_164_2[@x"0x22ED8856DAE8C527"] or ""

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDB13B4FEA0939A", arg_164_0, var_164_3)
end
CODCASTER[@x"0xF1C14BFF72EB5C82"] = function(arg_165_0, arg_165_1)
	if arg_165_0 >= 0 then
		return Color[@x"0x68E9090CB252C5A9"](arg_165_1, arg_165_0, 0)
	end

	return COLORS[@x"0x4B5DD0ABBC6FC1E4"]
end
CODCASTER[@x"0xED27C52620659C0A"] = function(arg_166_0)
	if arg_166_0 == 0 then
		return "-"
	end

	return arg_166_0
end

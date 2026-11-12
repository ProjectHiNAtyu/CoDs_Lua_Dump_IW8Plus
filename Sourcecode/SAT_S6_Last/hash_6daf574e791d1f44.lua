BR = BR or {}
BR.END_GAME_TIMER_LENGTH = 22000
BR.END_GAME_TIMER_LENGTH_SECONDS = BR.END_GAME_TIMER_LENGTH / 1000
BR.ARMOR_EMPTY_HINT_MAX_ANIM_LENGTH = 10000
BR.MAX_CLIENT_NUM = 152
BR.HEALTH_BAR_ANIM_TIME = 200
BR.UNKNOWN_KEYPAD_CODE_DIGIT = 10
BR.INVALID_KEYPAD_CODE_DIGIT = 15
BR.MAX_KNOWN_KEYPAD_CODE_DIGITS = 4
BR.UNKNOWN_KEYPAD_CODE_DIGIT_CHAR = "_"
BR.FIRST_KNOWN_KEYPAD_CODE_DIGITS_BIT_OFFSET = 4
BR.KNOWN_KEYPAD_CODE_DIGITS_BIT_WIDTH = 4
BR.GameEndState = {
	BM_DEFEAT = 4,
	BR_DEFEAT = 2,
	BR_VICTORY = 1,
	BM_VICTORY = 3
}
BR.END_GAME_RESULT_MENU = CONDITIONS[@x"0xF7ED8829C65E500B"]() and @x"0x8A2385CE44792DA7" or @x"0x22C611C2C167CBB6"
BR.PlayAgainSquadState = {
	MATCH_STARTING_LOCKED = 2,
	MATCH_STARTING = 1,
	WAITING = 0
}
BR.CUSTOM_SWATCH_ANIM_APPEND_STR = "CustomSwatch"
BR.ExitGameCommandType = {
	MAP_RESTART = 2,
	LEAVE_TUTORIAL = 1
}
BR.OVERLAY_STATE = {
	GULAG_SHOW_SKIP_PROMPT = 2,
	PROMO_VIDEO = 9,
	KILL_BINK_SHOW_BLACK = 5,
	Fade_IN_BLACK_WITH_LOADING_SPINNER = 11,
	GULAG_OUTRO_NO_CHYRON = 10,
	STRETCHED_FULLSCREEN_WITH_ALPHA = 12,
	EXFIL_NO_SKIP_PROMPT = 13,
	INFIL_NO_SKIP_PROMPT = 3,
	FADE_IN_BLACK = 7,
	FADE_OUT_BLACK = 6,
	FULLSCREEN_WITH_ALPHA = 14,
	GULAG_NO_SKIP_PROMPT = 1,
	BRING_BACK_ASPECT_RATIO_BG_AFTER_DELAY = 8,
	OFF = 0,
	FULLSCREEN_OVER_HUD = 15,
	ONBOARDING = 4
}
BR.SPLASH_TYPES = {
	VENDOR_CLOSED = 9,
	ELIMINATED = 5,
	SQUAD_BUYBACK = 10,
	PLUNDER_WIN = 11,
	CHOPPEREXFIL_NAME2 = 15,
	SQUAD_RESPAWN = 6,
	PLUNDER_LOSS = 12,
	RESPAWN_USED = 4,
	BRCREDITS = 17,
	GULAG_REDEPLOYMENT = 7,
	CAPTURED = 2,
	FINISH_THEM = 19,
	OFF = 0,
	VICTORY = 1,
	GULAG_VICTORY = 3,
	CHOPPEREXFIL_NAME1 = 14,
	CHOPPEREXFIL_NAME0 = 13,
	TRANSIENTFADEOUT = 18,
	CHOPPEREXFIL_NAME3 = 16
}
BR.PlayAgainChoice = {
	WITHOUT_SQUAD = 1,
	WITH_SQUAD = 2,
	NONE = 0
}
BR.LoadoutNotifyStates = {
	DEFAULT = 0,
	SHOW = 1
}
BR.TransitionType = {
	TRANSITION_RETURNING_TO_COMBAT = 2,
	TRANSITION_INSTANT_HIDE = 5,
	TRANSITION_SQUAD_WIPED = 6,
	TRANSITION_FADE_TO_BLACK = 1,
	TRANSITION_INITIAL_SPAWN = 4,
	TRANSITION_EXITING_GULAG = 3,
	TRANSITION_FADE_IN_FROM_BLACK = 0
}
BR.EventTypes = {
	JAILBREAK = 2,
	AUAVSCAN_PRONE = 8,
	HVTHUNT = 3,
	BOUNTY_ROYALE = 15,
	RESURGENCE = 5,
	FIRESALE = 1,
	CHOPPERS = 12,
	BLOOD_MONEY = 10,
	OVERDRIVE = 4,
	MONEY_SIPHON = 13,
	BURN = 9,
	CLASSIFIED_WEAPON = 24,
	DATAHEIST = 6,
	AUAVSCAN = 7,
	POWER_SURGE = 19,
	CONTRACTOR = 11,
	ROGUE_SIGNAL = 14,
	NONE = 0
}
BR.CIRCLE_STATES = {
	[@x"0x823884AA670DBD62"] = 12,
	FINAL_CIRCLE = 3,
	PLUNDER_TIMER = 5,
	CIRCLE_SPLITTING = 10,
	PLUNDER_TIMER_OT = 7,
	PLUNDER_TIMER_RED = 6,
	DMZ_TIMER_RED = 9,
	CIRCLE_MOVING = 1,
	CIRCLE_MERGING = 11,
	INVALID = -1,
	HIDE = 4,
	CIRCLE_IS_READY = 0,
	PLUNDER_TIMER_RED_OT = 8,
	[@x"0x02D314845134000C"] = 13,
	CIRCLE_MOVING_WARNING = 2,
	[@x"0x914E0C9B4001ADA8"] = 14
}
BR.CIRCLE_STATE_DATA = {
	[BR.CIRCLE_STATES.INVALID] = {
		anim = @x"0x736411CC9B3AA58D"
	},
	[BR.CIRCLE_STATES.CIRCLE_IS_READY] = {
		anim = @x"0xE3FB5C8BF026E870"
	},
	[BR.CIRCLE_STATES.CIRCLE_MOVING] = {
		isEnabledForRealism = true,
		anim = @x"0x0410DBD5F4CDF9E3"
	},
	[BR.CIRCLE_STATES.CIRCLE_MOVING_WARNING] = {
		isEnabledForRealism = true,
		anim = @x"0x9CA3ED25F3196CA5"
	},
	[BR.CIRCLE_STATES.FINAL_CIRCLE] = {
		anim = @x"0xAC39AF9C4BC544DF"
	},
	[BR.CIRCLE_STATES.HIDE] = {
		anim = @x"0x736411CC9B3AA58D"
	},
	[BR.CIRCLE_STATES.PLUNDER_TIMER] = {
		anim = @x"0x7A7372D196343426"
	},
	[BR.CIRCLE_STATES.PLUNDER_TIMER_RED] = {
		anim = @x"0x797C0CF3A8EA44ED"
	},
	[BR.CIRCLE_STATES.PLUNDER_TIMER_OT] = {
		anim = @x"0x4AA0F229C14BDFCD"
	},
	[BR.CIRCLE_STATES.PLUNDER_TIMER_RED_OT] = {
		anim = @x"0xB312EBA25147B016"
	},
	[BR.CIRCLE_STATES.DMZ_TIMER_RED] = {
		anim = @x"0xAC141F13F75E9C30"
	},
	[BR.CIRCLE_STATES.CIRCLE_SPLITTING] = {
		anim = @x"0x1951303C5BBEFEA9"
	},
	[BR.CIRCLE_STATES.CIRCLE_MERGING] = {
		anim = @x"0x06276D94361C2318"
	},
	[BR.CIRCLE_STATES[@x"0x823884AA670DBD62"]] = {
		[@x"0x22DFCA372FE4E988"] = @a"0x207B18A582262CBB",
		anim = @x"0x1BCF93503918670F"
	},
	[BR.CIRCLE_STATES[@x"0x02D314845134000C"]] = {
		[@x"0x22DFCA372FE4E988"] = @a"0x71151DE81B04B378",
		anim = @x"0x7335FCA9E8939D80"
	},
	[BR.CIRCLE_STATES[@x"0x914E0C9B4001ADA8"]] = {
		[@x"0x22DFCA372FE4E988"] = @a"0x3A55F9064C1DCCE5",
		anim = @x"0x549D56DF75E47C98"
	}
}
BR.ALTIMETER_STATES = {
	GROUND = 0,
	FREEFALL = 1,
	PARACHUTE_OPEN = 2
}
BR.INFIL_STARTED_STATES = {
	NOT_STARTED = 0,
	HAS_STARTED = 1
}
BR.INFILED_STATES = {
	NOT_COMPLETE = 0,
	IS_COMPLETE = 1
}
BR.SQUAD_LEAD_INPUT_MODES = {
	squadLeaderJumpCanPass = 2,
	teammateWait = 5,
	teammateJump = 6,
	squadLeaderJumpNoPass = 4,
	squadLeaderWaitCanPass = 1,
	squadLeaderWaitNoPass = 3
}
BR.SQUAD_LEAD_INPUT_MODES.default = BR.SQUAD_LEAD_INPUT_MODES.teammateWait
BR.DMZ_POI_INDEX = {
	MODERNCITY = 13,
	UNDEFINED = 0,
	EXHUME = 4,
	OASIS = 8,
	CEMETERY = 16,
	LONE = 14,
	AIRPORT = 15,
	FISHTOWN = 17,
	MARSHLAND = 9,
	FORT = 3,
	MOUNTAINTOWN = 10,
	OLDTOWN = 11,
	WARTORN = 6,
	CAVES = 5,
	HYDRO = 1,
	SUNKEN = 18,
	SIRA = 12,
	OILFIELD = 2,
	OBSERVATORY = 7
}
BR.DMZ_POI_INDEX_SEALION = {
	CULDESAC = 23,
	TOWNCENTER = 28,
	WATERWAYS = 30,
	WATERTREATMENT = 29,
	BEACHCLUB = 20,
	COASTALRUINS = 22,
	CASTLE = 21,
	PORT = 24,
	RESIDENTIAL = 26,
	APARTMENTS = 19,
	SHIPWRECK = 27,
	POWERPLANT = 25
}
BR.DMZ_POI_NAMES = {
	[BR.DMZ_POI_INDEX.HYDRO] = @a"0x4C15EE73A858E7E4",
	[BR.DMZ_POI_INDEX.OILFIELD] = @a"0x61D76729FB2713C8",
	[BR.DMZ_POI_INDEX.EXHUME] = @a"0x50E38BC241703D34",
	[BR.DMZ_POI_INDEX.CAVES] = @a"0x27FE81F47B6B4084",
	[BR.DMZ_POI_INDEX.FORT] = @a"0x79A5622C2DCE8705",
	[BR.DMZ_POI_INDEX.WARTORN] = @a"0x735A32242F1B0591",
	[BR.DMZ_POI_INDEX.OBSERVATORY] = @a"0x64061B32A91F85FA",
	[BR.DMZ_POI_INDEX.OASIS] = @a"0x22F12F5CB6AC1DC3",
	[BR.DMZ_POI_INDEX.MARSHLAND] = @a"0x6A26FDC8440C43C8",
	[BR.DMZ_POI_INDEX.MOUNTAINTOWN] = @a"0x6C2283D4F7E51BCE",
	[BR.DMZ_POI_INDEX.OLDTOWN] = @a"0x4B4BE84AEC378616",
	[BR.DMZ_POI_INDEX.SIRA] = @a"0x47731DFF593EC85D",
	[BR.DMZ_POI_INDEX.MODERNCITY] = @a"0x4E8DBFC2E15730D0",
	[BR.DMZ_POI_INDEX.LONE] = @a"0x2A052D4BF929D774",
	[BR.DMZ_POI_INDEX.AIRPORT] = @a"0x1E7FEEC19269EAAD",
	[BR.DMZ_POI_INDEX.CEMETERY] = @a"0x592277EDB07BD7AC",
	[BR.DMZ_POI_INDEX.FISHTOWN] = @a"0x0B894D6797C05BC1",
	[BR.DMZ_POI_INDEX.SUNKEN] = @a"0x1CA79EC97712FCA8",
	[BR.DMZ_POI_INDEX.UNDEFINED] = "",
	[BR.DMZ_POI_INDEX_SEALION.APARTMENTS] = @a"0x3455AA2A3AADCB0B",
	[BR.DMZ_POI_INDEX_SEALION.BEACHCLUB] = @a"0x4B9717D2E81EF24D",
	[BR.DMZ_POI_INDEX_SEALION.CASTLE] = @a"0x35240A5963E931C0",
	[BR.DMZ_POI_INDEX_SEALION.COASTALRUINS] = @a"0x5076D92097925B82",
	[BR.DMZ_POI_INDEX_SEALION.CULDESAC] = @a"0x49ED487177E29250",
	[BR.DMZ_POI_INDEX_SEALION.PORT] = @a"0x7D2B2C9382E65E2F",
	[BR.DMZ_POI_INDEX_SEALION.POWERPLANT] = @a"0x1C140A5E52E80B0A",
	[BR.DMZ_POI_INDEX_SEALION.RESIDENTIAL] = @a"0x213AE853489E59AC",
	[BR.DMZ_POI_INDEX_SEALION.SHIPWRECK] = @a"0x098388843C19D2AE",
	[BR.DMZ_POI_INDEX_SEALION.TOWNCENTER] = @a"0x48D822B57868E12D",
	[BR.DMZ_POI_INDEX_SEALION.WATERTREATMENT] = @a"0x0004E746A5D4ADEE",
	[BR.DMZ_POI_INDEX_SEALION.WATERWAYS] = @a"0x3FE4D6B236A75BD1"
}
BR.GUN_GAME_WEAPON_STATUS = {
	COMPLETED = 0,
	TO_DO = 2,
	ACTIVE = 1
}
BR.GUN_GAME_LIST_SIZE = 10
BR.RESURGENCE_RESPAWN_TYPE = {
	MULTI = 0,
	SOLOS = 1
}
BR.TAKEOVER_SPLASH_TYPE = {
	EndGameTakeover = 1
}
BR.GULAG_COMPLETION_SPLASH_REFS = {
	WIN_DOOR = @x"0x79AE67A950EE29AD",
	LOST_DEATH = @x"0x638B8F4F37939A55",
	LOST_TIMEOUT = @x"0xFD4165563A028710",
	LOST_DOOR = @x"0x6C05BBA1D44036D1",
	WIN_JAILER = @x"0xD601EC054818B43E",
	WIN = @x"0x10A7B506B4E040C4"
}
BR.SORTED_SQUAD_COLOR_TABLE = {
	SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EA751855F483"],
	SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EB751855F636"],
	SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EC751855F7E9"],
	SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3ED751855F99C"],
	SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EE751855FB4F"],
	SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EF751855FD02"]
}
BR.BRKeypadInputModes = {
	keypadActive = 2,
	keypadDisabled = 1
}
BR.BRKeypadInputModes.default = BR.BRKeypadInputModes.keypadDisabled
BR[@x"0x7D7B7E57BB90859A"] = {
	[@x"0x85530F5090E836C5"] = 0,
	[@x"0xF84F97B4633670E9"] = 1
}
BR[@x"0x270658B494425E88"] = function(arg_1_0)
	local var_1_0
	local var_1_1
	local var_1_2 = {}
	local var_1_3 = DataSources.inGame.player.BRData.keypadPackedData:GetValue(arg_1_0)
	local var_1_4 = 1
	local var_1_5 = 2

	var_1_2.state = CoD[@x"0x7F84E5F54AE19F2A"](var_1_3, var_1_5, var_1_4)

	local var_1_6 = 3
	local var_1_7 = 4

	var_1_2.codeLength = CoD[@x"0x7F84E5F54AE19F2A"](var_1_3, var_1_7, var_1_6)

	local var_1_8 = 7
	local var_1_9 = 4

	var_1_2.mostRecentDigitIndex = CoD[@x"0x7F84E5F54AE19F2A"](var_1_3, var_1_9, var_1_8)

	local var_1_10 = 11
	local var_1_11 = 8

	var_1_2.objectiveId = CoD[@x"0x7F84E5F54AE19F2A"](var_1_3, var_1_11, var_1_10)

	local var_1_12 = 19
	local var_1_13 = 4

	var_1_2.attemptsRemaining = CoD[@x"0x7F84E5F54AE19F2A"](var_1_3, var_1_13, var_1_12)

	return var_1_2
end
BR[@x"0x8ECBBDD0FAB494DA"] = function(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 * BR.KNOWN_KEYPAD_CODE_DIGITS_BIT_WIDTH + BR.FIRST_KNOWN_KEYPAD_CODE_DIGITS_BIT_OFFSET
	local var_2_1 = BitwiseOperators.band(BitwiseOperators.rshift(DataSources.inGame.player.BRData.keypadKnownCodeData:GetValue(arg_2_0), var_2_0), BR.INVALID_KEYPAD_CODE_DIGIT)

	if var_2_1 > BR.UNKNOWN_KEYPAD_CODE_DIGIT then
		return BR.INVALID_KEYPAD_CODE_DIGIT
	end

	return var_2_1
end
BR.KEYPAD_OMNVAR_STATE = {
	On = 1,
	Off = 0,
	Fail = 3,
	Success = 2
}
BR.PLAY_AGAIN_MEMBERS_UPDATE_EVENT = @x"0x3D9717ECF9D8B1CD"
BR[@x"0x7457194F1B22C315"] = function(arg_3_0)
	local var_3_0 = {}

	for iter_3_0 = 1, BR.MAX_KNOWN_KEYPAD_CODE_DIGITS do
		local var_3_1 = BR[@x"0x8ECBBDD0FAB494DA"](arg_3_0, iter_3_0 - 1)

		if var_3_1 == BR.INVALID_KEYPAD_CODE_DIGIT then
			break
		else
			var_3_0[iter_3_0] = var_3_1 == BR.UNKNOWN_KEYPAD_CODE_DIGIT and BR.UNKNOWN_KEYPAD_CODE_DIGIT_CHAR or tostring(var_3_1)
		end
	end

	return var_3_0
end
BR.PLAY_AGAIN_WITHOUT_PARTY_COMMAND = "playagain 0"
BR.PLAY_AGAIN_WITH_PARTY_COMMAND = "playagain 1"
BR.ABORT_PLAY_AGAIN_WITHOUT_PARTY_COMMAND = "playagainabort 0"
BR.ABORT_PLAY_AGAIN_WITH_PARTY_COMMAND = "playagainabort 1"
BR[@x"0xE567D050988683FB"] = function(arg_4_0, arg_4_1)
	if not CONDITIONS[@x"0x208D5A452EFF41EF"]() then
		return
	end

	if not Lobby[@x"0x96957722EF74F5D2"]() then
		return
	end

	Engine[@x"0x76055C55456F05DF"]("ui_match_end_selection", 1)
	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_4_0, @x"0xE48F647696989E79", true, arg_4_1)
end
BR[@x"0xD684CCCF0A3CB68B"] = function(arg_5_0, arg_5_1)
	if not CONDITIONS[@x"0x208D5A452EFF41EF"]() then
		return
	end

	METRICS[@x"0xA9041637EDFCE5DC"]("Play Again With Squad")
	Lobby[@x"0x2EFDA03855696F2D"](true)
end
BR[@x"0xCD4FB9107240D33E"] = function()
	if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() then
		local var_6_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEC3657BEE62B649E", 400)

		if var_6_0 then
			local var_6_1 = tonumber(var_6_0)

			if var_6_1 then
				return var_6_1 * LOOT[@x"0x80FA6236FD6F67C3"]()
			end
		end
	end

	return -1
end
BR[@x"0xADDE07C85DEF01DC"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1E1F4EF99F3686CA")
end
BR[@x"0xDED5F185832635C8"] = function(arg_8_0)
	local var_8_0 = BR[@x"0xADDE07C85DEF01DC"]()
	local var_8_1 = true

	if var_8_0 == BR.PlayAgainChoice.NONE then
		if arg_8_0 ~= BR.PlayAgainChoice.NONE then
			var_8_1 = Lobby[@x"0x2EFDA03855696F2D"](arg_8_0 == BR.PlayAgainChoice.WITH_SQUAD)
		end
	else
		var_8_1 = Lobby[@x"0x7E9F8A29867076A2"](var_8_0 == BR.PlayAgainChoice.WITH_SQUAD)
	end

	if var_8_1 then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x1E1F4EF99F3686CA", arg_8_0)
	end
end
BR[@x"0x6C6636F9FF5F3D6E"] = function(arg_9_0, arg_9_1, arg_9_2)
	Engine[@x"0x7CFD2C5E2E3C4014"]()

	local var_9_0 = LUI.GetRoot()

	if var_9_0.squadEliminatedLayer then
		LUI.UIRoot.SetLuiLayerKeycatch(var_9_0.squadEliminatedLayer, arg_9_1, false)
	end

	if arg_9_2 then
		if CONDITIONS[@x"0xE30DFA2449C341B3"]() and arg_9_2 == "map_restart" then
			Engine[@x"0x76055C55456F05DF"]("exit_squad_eliminated", BR.ExitGameCommandType.MAP_RESTART)

			return
		end

		Engine[@x"0xE7C75E608EA39B5C"](arg_9_2)
	end
end
BR[@x"0xB866E6D4C6CDBCCC"] = function(arg_10_0)
	DataSources.inGame.BR.BREndGameTime = LUI.DataSourceInControllerModel.new("alwaysLoaded.brEndGameTime")

	local var_10_0 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	DataSources.inGame.BR.BREndGameTime:SetValue(arg_10_0, var_10_0 + BR.END_GAME_TIMER_LENGTH_SECONDS)
end
BR[@x"0x4D92804AB969A638"] = function()
	DataSources.inGame.BR.BREndGameTime = nil
end
BR[@x"0x8214FB6D4B01325D"] = function(arg_12_0)
	local var_12_0 = DataSources.inGame.BR.BREndGameTime

	if not var_12_0 then
		BR[@x"0xB866E6D4C6CDBCCC"](arg_12_0)

		var_12_0 = DataSources.inGame.BR.BREndGameTime
	end

	local var_12_1 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_12_2 = var_12_0:GetValue(arg_12_0)

	if var_12_2 - var_12_1 > 0 then
		return Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_12_2 - var_12_1))
	end
end
BR[@x"0x73DF4F6496AB1E12"] = function(arg_13_0)
	local var_13_0 = DataSources.inGame.BR.BREndGameTime

	if not var_13_0 then
		return 0
	end

	local var_13_1 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	return var_13_0:GetValue(arg_13_0) - var_13_1
end
BR[@x"0x93045CCF42282791"] = function(arg_14_0)
	local var_14_0 = Game[@x"0x628624DEF6F708C8"](arg_14_0, @o"0x743A94C03833BB86") or 0
	local var_14_1 = Game[@x"0x628624DEF6F708C8"](arg_14_0, @o"0x32AAA7E11AB417F4") or 0
	local var_14_2 = 0

	if var_14_0 ~= nil and var_14_1 ~= nil then
		var_14_2 = var_14_0 + var_14_1

		if CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
			-- block empty
		else
			var_14_2 = var_14_2 * LOOT[@x"0x80FA6236FD6F67C3"]()
		end
	end

	return var_14_2
end
BR[@x"0x6E8A48E8D1219919"] = function(arg_15_0)
	if not CONDITIONS[@x"0x341750B696BBB4A2"]() then
		local var_15_0 = DataSources.inGame.player.BRData.gulag.player0_0:GetValue(arg_15_0) or Defines[@x"0xE4CEB010BD681899"]
		local var_15_1 = DataSources.inGame.player.BRData.gulag.player0_1:GetValue(arg_15_0) or Defines[@x"0xE4CEB010BD681899"]

		return var_15_0 == Defines[@x"0xE4CEB010BD681899"] and var_15_1 == Defines[@x"0xE4CEB010BD681899"]
	else
		local var_15_2 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum0:GetValue(arg_15_0) or Defines[@x"0xE4CEB010BD681899"]
		local var_15_3 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum1:GetValue(arg_15_0) or Defines[@x"0xE4CEB010BD681899"]
		local var_15_4 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum2:GetValue(arg_15_0) or Defines[@x"0xE4CEB010BD681899"]
		local var_15_5 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum3:GetValue(arg_15_0) or Defines[@x"0xE4CEB010BD681899"]

		if var_15_2 ~= Defines[@x"0xE4CEB010BD681899"] and var_15_2 <= BR.MAX_CLIENT_NUM or var_15_3 ~= Defines[@x"0xE4CEB010BD681899"] and var_15_3 <= BR.MAX_CLIENT_NUM or var_15_4 ~= Defines[@x"0xE4CEB010BD681899"] and var_15_4 <= BR.MAX_CLIENT_NUM or var_15_5 ~= Defines[@x"0xE4CEB010BD681899"] and var_15_5 <= BR.MAX_CLIENT_NUM then
			return false
		else
			return true
		end
	end
end
BR[@x"0x85F1B9F80CCEF844"] = function(arg_16_0)
	local var_16_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.binkOverlayState:GetValue(arg_16_0) or BR.OVERLAY_STATE.OFF

	return (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_16_0) or false) and (var_16_0 == BR.OVERLAY_STATE.GULAG_NO_SKIP_PROMPT or var_16_0 == BR.OVERLAY_STATE.GULAG_SHOW_SKIP_PROMPT or var_16_0 == BR.OVERLAY_STATE.GULAG_OUTRO_NO_CHYRON or var_16_0 == BR.OVERLAY_STATE.FADE_IN_BLACK)
end
BR[@x"0xB4D5DC457C3AEDCD"] = function(arg_17_0)
	local var_17_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.binkOverlayState:GetValue(arg_17_0) or BR.OVERLAY_STATE.OFF

	return var_17_0 == BR.OVERLAY_STATE.GULAG_NO_SKIP_PROMPT or var_17_0 == BR.OVERLAY_STATE.GULAG_SHOW_SKIP_PROMPT or var_17_0 == BR.OVERLAY_STATE.GULAG_OUTRO_NO_CHYRON or var_17_0 == BR.OVERLAY_STATE.FADE_IN_BLACK
end
BR.PLAYER_STATUS_VALUE = {
	ALIVE = 1,
	ELIMINATED = 3,
	DOWNED = 4,
	GULAG = 2,
	NONE = 0
}
BR.UI_TABLET_USB_VALUE = {
	HIDDEN = 0,
	ACTIVITY = 1,
	ACTIVITYLONG = 9,
	HACKING = 11
}
BR.PLEA_STATUS = {
	AVAILABLE = 1,
	REQUESTING = 2,
	REQUESTED = 3,
	UNAVAILABLE = 0
}
BR[@x"0x817C803709F98D81"] = function(arg_18_0)
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.MP.brSquadEliminatedActive and DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_18_0) >= 1
end
BR[@x"0x9A1D3E294D21857E"] = function()
	return CONDITIONS[@x"0x36317EF7EF6D0D3C"]() or CONDITIONS[@x"0xE5C620F8E969CE1D"]()
end
BR[@x"0xB2762BCDD1A69C42"] = function(arg_20_0)
	if not arg_20_0 then
		return false
	end

	return arg_20_0 > Defines[@x"0xE4CEB010BD681899"] and arg_20_0 <= BR.MAX_CLIENT_NUM
end
BR.HEAT_LEVEL_VALUES = {
	HIGH = 3,
	MEDIUM = 2,
	LOW = 1,
	NONE = 0
}
BR[@x"0xB0D62045717DC086"] = function(arg_21_0)
	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		local var_21_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x3DA34E6F1D0A3845"]:GetValue(arg_21_0)

		return CONDITIONS[@x"0x71C50DBB89B6C87C"]() or var_21_0
	end

	return false
end
BR[@x"0x5DDACF3507E02A18"] = function(arg_22_0)
	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"]:GetValue(arg_22_0) > 0
	end

	return false
end
BR[@x"0x6710457AD44C83FE"] = function()
	local var_23_0 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x0BB7A4740CD5B7F4"]

	if var_23_0 and #var_23_0 > 0 then
		local var_23_1

		for iter_23_0, iter_23_1 in ipairs(var_23_0) do
			if iter_23_1[@x"0xA8967608EF01D40D"] == @x"0xD9E83CDCE1523312" then
				var_23_1 = iter_23_1[@x"0x35CD84A09725AD33"]

				break
			end
		end

		if var_23_1 then
			return Engine[@x"0xF06093D047200548"](var_23_1)
		end

		return nil
	else
		return nil
	end
end
BR[@x"0x55C4C9C89EDF6DE3"] = function(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = 2000
	local var_24_1 = @x"0xAB6AE58D00D7AC99"

	if arg_24_2:GetValue(arg_24_1) == 1 then
		arg_24_0._rapidSurgeNotification = arg_24_0:Wait(var_24_0)

		function arg_24_0._rapidSurgeNotification.onComplete()
			local var_25_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(arg_24_1) == 1
			local var_25_1 = BR[@x"0x5DDACF3507E02A18"](arg_24_1)
			local var_25_2 = BR[@x"0xB0D62045717DC086"](arg_24_1)

			if var_25_0 and var_25_1 and arg_24_0[@x"0xA261DA94333834D3"] and var_25_2 then
				local var_25_3 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x513CD19F6DCD818F"]:GetValue(arg_24_1)
				local var_25_4 = LOOT[@x"0x0A85A7EA34BD6B27"](arg_24_1, var_25_3)

				if var_25_4 > 0 and arg_24_0[@x"0xA261DA94333834D3"] then
					arg_24_0[@x"0xA261DA94333834D3"]:RapidTrigger(var_25_4)
					Engine[@x"0x1C4146BA76D0F982"](var_24_1)

					if arg_24_0[@x"0x8A44501A80C79FAE"] then
						arg_24_0[@x"0x8A44501A80C79FAE"]:Update(arg_24_1, false, true)
					end
				end
			end

			arg_24_0._rapidSurgeNotification = nil
		end
	end
end
BR[@x"0x35137B4006D10B11"] = function(arg_26_0)
	if PLAYER_DATA[@x"0x5B7CD8B901E2BB62"](arg_26_0) == 1 then
		return true
	end

	local var_26_0 = DataSources.inGame.player.squadIndex:GetValue(arg_26_0)

	if not var_26_0 then
		return true
	end

	if BR[@x"0xB0D62045717DC086"](arg_26_0) then
		return false
	end

	for iter_26_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_26_1 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_26_0, arg_26_0)

		if var_26_1 and var_26_1.squadIndex and var_26_1.gamerTag then
			local var_26_2 = var_26_1.gamerTag:GetValue(arg_26_0)
			local var_26_3 = var_26_1.squadIndex:GetValue(arg_26_0)
			local var_26_4 = var_26_1.clientNum:GetValue(arg_26_0)

			if var_26_2 and var_26_3 and var_26_0 ~= var_26_3 then
				local var_26_5 = false

				if var_26_4 then
					local var_26_6 = Game[@x"0x1163F534CD3FEB9B"](var_26_4)

					var_26_5 = RejoinUtils[@x"0x30A85A9B59DAD3D6"](var_26_6, arg_26_0)
				end

				local var_26_7 = MP[@x"0xFCD2F15FB95FB3FB"](arg_26_0, var_26_3)

				if not String.IsNilOrEmpty(var_26_2) and not var_26_7 and not var_26_5 then
					return false
				end
			end
		end
	end

	return true
end
BR[@x"0xB2D925DAC338A2D8"] = function(arg_27_0)
	return function(arg_28_0)
		return nil
	end
end
BR[@x"0x0782C3FC5C0D2872"] = function()
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0782C3FC5C0D2872"] then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0782C3FC5C0D2872"]
	end

	local var_29_0 = {}
	local var_29_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x8F7830432E7B3137")

	if not String.IsNilOrEmpty(var_29_1) then
		var_29_0 = Engine[@x"0xF06093D047200548"](@a"0x3DEE1059FC13A075" .. var_29_1) or {}
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0782C3FC5C0D2872"] = var_29_0

	return var_29_0
end
BR[@x"0x81E827E81ED5BAC9"] = {
	[@x"0xADF04BD4699096D2"] = {
		[@x"0xE8E69067413FE145"] = @a"0x28A57B649758EEF4",
		[@x"0x2AB612888528489A"] = @a"0x3C9D2CE80A24C34C"
	},
	[@x"0x955957C882B38CD4"] = {
		[@x"0xE8E69067413FE145"] = @a"0x6BFAC40310F1A1F8",
		[@x"0x2AB612888528489A"] = @a"0x4531761F771D84A0"
	}
}
BR[@x"0x9DEDB655323125C4"] = function(arg_30_0)
	local var_30_0 = BR[@x"0x81E827E81ED5BAC9"][@x"0xADF04BD4699096D2"][@x"0x2AB612888528489A"]

	if CONDITIONS[@x"0x70FF7670CEDAB804"]() then
		var_30_0 = BR[@x"0x81E827E81ED5BAC9"][@x"0x955957C882B38CD4"][@x"0x2AB612888528489A"]
	end

	return var_30_0
end
BR[@x"0x59C82CA30B463D1C"] = function()
	local var_31_0 = BR[@x"0x81E827E81ED5BAC9"][@x"0xADF04BD4699096D2"][@x"0xE8E69067413FE145"]

	if CONDITIONS[@x"0x70FF7670CEDAB804"]() then
		var_31_0 = BR[@x"0x81E827E81ED5BAC9"][@x"0x955957C882B38CD4"][@x"0xE8E69067413FE145"]
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_31_0)
end
BR[@x"0x4DEDEDB296CBE5CE"] = {}
BR[@x"0xEBD2BC11BC35A58C"] = {
	INACTIVE = 0,
	ACTIVE = 1
}
BR[@x"0x4DEDEDB296CBE5CE"][@x"0xB9A8252FC4923379"] = function(arg_32_0)
	return function(arg_33_0)
		if arg_32_0:GetValue(arg_33_0) == BR[@x"0xEBD2BC11BC35A58C"].INACTIVE then
			return @a"0x2D3518BCF092FC70"
		elseif arg_32_0:GetValue(arg_33_0) == BR[@x"0xEBD2BC11BC35A58C"].ACTIVE then
			return @a"0x552CD416722457EC"
		end
	end
end
BR[@x"0x3724219F65EA8759"] = function(arg_34_0)
	local var_34_0 = 0
	local var_34_1 = 0
	local var_34_2 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x3EE2C4260DCDFCF8"]

	if not String.IsNilOrEmpty(var_34_2) then
		local var_34_3 = Engine[@x"0xF06093D047200548"](var_34_2)

		if var_34_3 then
			local var_34_4 = var_34_3[@x"0xC5B2A72C0845A253"]

			for iter_34_0, iter_34_1 in ipairs(var_34_4) do
				local var_34_5 = iter_34_1[@x"0x8A5A81C8BD1D7059"]

				if not String.IsNilOrEmpty(var_34_5) then
					local var_34_6 = Engine[@x"0xF06093D047200548"](var_34_5)

					if var_34_6 then
						var_34_1 = var_34_1 + 1

						local var_34_7 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_34_0, var_34_6[@x"0xD03DA737509ED323"])

						if var_34_7 and var_34_7 >= 1 then
							var_34_0 = var_34_0 + 1
						end
					end
				end
			end
		end
	end

	return var_34_0, var_34_1
end
BR[@x"0xE0D7AC53955843ED"] = function(arg_35_0)
	local function var_35_0(arg_36_0)
		return false
	end

	local var_35_1 = PlayerData[@x"0x08B73907B55C4D71"](arg_35_0, CoD.StatsGroup.Ranked)
	local var_35_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x97852F4D7D7D8B3C")
	local var_35_3 = false
	local var_35_4 = false

	local function var_35_5(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
		local var_37_0 = PROGRESSION.GameModeToCode.NO_GAME_MODES
		local var_37_1 = LOOT[@x"0x72940D331CCABFD3"](arg_37_2)
		local var_37_2 = LOOT[@x"0x09F358AA3E42B7F7"](arg_37_2)
		local var_37_3 = LOOT[@x"0x3D5D69BA555E016D"](arg_37_2)
		local var_37_4 = LOOT[@x"0x72EF2C696401718B"](var_37_2, var_37_3, arg_37_2)
		local var_37_5 = LOOT[@x"0x34C0D3449E1D5141"](arg_37_2)
		local var_37_6 = LOOT[@x"0x4DE0C057DEFAE7AB"](arg_37_2)
		local var_37_7 = arg_37_3 == 1 or var_35_3
		local var_37_8 = var_35_4 or var_35_1[@x"0x647B1CE72F392E82"][arg_37_1[@x"0x7868C7124492319C"]]:get() ~= 0
		local var_37_9 = Engine[@x"0xAED84C33EC5F01EA"](arg_37_1[@x"0x7A6F8A7290F99CCF"] or @a"0x0000000000000000")
		local var_37_10 = PROGRESSION[@x"0xCF800F444EAF6606"]()
		local var_37_11 = LOOT[@x"0x8C8A893E09074A38"](var_37_2, var_37_3)

		if not var_37_11 then
			for iter_37_0, iter_37_1 in ipairs(var_37_10) do
				var_37_11 = LOOT[@x"0x8C8A893E09074A38"](var_37_2, var_37_3, iter_37_1)

				if var_37_11 then
					break
				end
			end
		end

		local var_37_12 = AAR[@x"0x863A5B3417363F34"](var_37_11, var_37_0)

		if var_37_2 == LOOT.itemTypes.WEAPON then
			local var_37_13 = WEAPON[@x"0x7D05CC655E7067BA"](var_37_3)

			var_37_4 = WEAPON[@x"0x138B9350DC5BE603"](var_37_13)[@x"0xC4BCADBA8E631B86"]
		end

		arg_37_0[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_35_0, var_37_1)
		arg_37_0[@x"0x0CC44970C8397929"]:SetValue(arg_35_0, var_37_9)
		arg_37_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_35_0, var_37_5)
		arg_37_0[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_35_0, var_37_4)
		arg_37_0[@x"0x20B4B07586AD5F9D"]:SetValue(arg_35_0, 0)
		arg_37_0[@x"0xEC9791B236A7183F"]:SetValue(arg_35_0, 0)
		arg_37_0[@x"0xBC1BCB4CB4B5F8C3"]:SetValue(arg_35_0, true)
		arg_37_0[@x"0xF9909144862249C6"]:SetValue(arg_35_0, arg_37_3)
		arg_37_0[@x"0xAA616BDFE454ECB3"]:SetValue(arg_35_0, not var_37_7)
		arg_37_0[@x"0x4D2D0ABD032E190E"]:SetValue(arg_35_0, var_37_2 == LOOT.itemTypes.WEAPON)
		arg_37_0[@x"0x5EC9C9C22680672E"]:SetValue(arg_35_0, var_37_2 == LOOT.itemTypes.OPERATOR_SKIN)
		arg_37_0[@x"0x2317095B6F2FC1F4"]:SetValue(arg_35_0, var_37_8)
		arg_37_0[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_35_0, var_37_12)
		arg_37_0[@x"0x56BA720A43877D1F"]:SetValue(arg_35_0, arg_37_1[@x"0x8A1002DEFA99B5D4"] or @a"0x0A86CABE20306DA1")
		arg_37_0[@x"0xCCF9811160482BB9"]:SetValue(arg_35_0, Challenge[@x"0xFE734745F82DD92E"](arg_37_1[@x"0xD03DA737509ED323"], var_35_2))

		local var_37_14 = 0

		if var_37_8 and arg_37_1[@x"0xA62952AD3187308C"] then
			local var_37_15 = Engine[@x"0xF06093D047200548"](arg_37_1[@x"0xA62952AD3187308C"])

			if var_37_15 then
				var_37_14 = #var_37_15[@x"0x7B3BC718ABA5FB77"]

				for iter_37_2 = 1, var_37_14 do
					local var_37_16 = arg_37_0[@x"0xE5BA5285EE8FDFF9"][iter_37_2]

					var_37_16[@x"0x0CC44970C8397929"]:SetValue(arg_35_0, var_37_15[@x"0x7B3BC718ABA5FB77"][iter_37_2][@x"0x0CC44970C8397929"])
					var_37_16[@x"0xFDDE30C24CE38292"]:SetValue(arg_35_0, var_37_7)
				end
			end
		end

		arg_37_0[@x"0xE5BA5285EE8FDFF9"][@x"0xB1E5E28E4479A274"]:SetValue(arg_35_0, var_37_14)

		local var_37_17

		if var_37_2 == LOOT.itemTypes.CHARM or var_37_2 == LOOT.itemTypes.STICKER or var_37_2 == LOOT.itemTypes.CAMO then
			local var_37_18 = SHOWCASE[@x"0xEB2E33DAE11E4A42"]()
			local var_37_19 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_35_0, var_37_18)

			var_37_19.camo = var_37_2 == LOOT.itemTypes.CAMO and var_37_3 or nil
			var_37_19.cosmeticAttachment = var_37_2 == LOOT.itemTypes.CHARM and var_37_3 or nil
			var_37_19.stickers = var_37_2 == LOOT.itemTypes.STICKER and {
				var_37_3
			} or {}
			var_37_17 = WEAPON[@x"0xF82505C42EE3A76F"](var_37_19.weapon, var_37_19, {
				includeStickers = true,
				includeCamos = true,
				includeAttachments = true
			})
		end

		local var_37_20 = {
			[@x"0x2AB23B12169BDD8A"] = SCENE[@x"0xFA1C27598ED1E58D"],
			[@x"0x05696284F5C0EEC4"] = SCENE[@x"0x5400EB132DE28C87"],
			[@x"0x50718DD1F783C0DB"] = PAGEDBATTLEPASS[@x"0x8C3E716AF95B1F93"],
			[@x"0x2EA97FCBD38E45B2"] = FrontEndScene.ClientWeapons.Store,
			[@x"0xF10EAFF45040617A"] = String.IsNilOrEmpty(var_37_6) and var_37_5 or var_37_6,
			[@x"0xC3F6CEF2544DD59C"] = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85F20A521CCE0F81"](),
			[@x"0x56EB4C54136345D5"] = var_37_17
		}

		ITEM_PREVIEW[@x"0xC436E048014B8B5C"](arg_35_0, arg_37_0[@x"0xE4D4F5E78FA17C20"], arg_37_2, arg_37_1, var_37_20)

		local var_37_21 = var_35_0(arg_37_2) and @x"0xCE09D890394C0A69" or @x"0x60EF79EAE773A6DF"

		arg_37_0[@x"0xC12270A26097E1C0"]:SetValue(arg_35_0, var_37_21)
	end

	local var_35_6 = 0
	local var_35_7 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x0DF407287F911CD1"]
	local var_35_8 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x3EE2C4260DCDFCF8"]

	if not String.IsNilOrEmpty(var_35_8) then
		local var_35_9 = Engine[@x"0xF06093D047200548"](var_35_8)

		if var_35_9 then
			local var_35_10 = CSV[@x"0xBBA541381F57DDF9"].GetFile()

			if not String.IsNilOrEmpty(var_35_10) then
				local var_35_11 = CSV[@x"0xBBA541381F57DDF9"].cols

				for iter_35_0, iter_35_1 in ipairs(var_35_9[@x"0xC5B2A72C0845A253"]) do
					if not String.IsNilOrEmpty(iter_35_1[@x"0x8A5A81C8BD1D7059"]) then
						local var_35_12 = Engine[@x"0xF06093D047200548"](iter_35_1[@x"0x8A5A81C8BD1D7059"])

						if var_35_12 then
							local var_35_13 = StringTable[@x"0x12DCF0973239E909"](var_35_10, var_35_11.id, var_35_12[@x"0xD03DA737509ED323"], var_35_11.loot)

							if LOOT[@x"0x8A42BBE10306826E"](var_35_13, true) then
								var_35_6 = var_35_6 + 1

								local var_35_14 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_35_0, var_35_12[@x"0xD03DA737509ED323"]) or 0

								var_35_5(var_35_7[var_35_6], var_35_12, var_35_13, var_35_14)
							end
						end
					end
				end
			end
		end
	end

	var_35_7[@x"0xB1E5E28E4479A274"]:SetValue(arg_35_0, var_35_6)
end
BR[@x"0xB614B253999EE553"] = function(arg_38_0, arg_38_1)
	local var_38_0 = arg_38_1:GetValue(arg_38_0)

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x02207F5A370584B6"]:SetValue(arg_38_0, var_38_0[@x"0xE4D4F5E78FA17C20"])
end
BR[@x"0x99E4BA89CBC2C4FB"] = function(arg_39_0)
	local var_39_0 = _DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x83CF8E8F9081468B"]
	local var_39_1 = _DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x7F120B8AD58A63EC"]
	local var_39_2 = _DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x529EE3E9D98BC053"]

	arg_39_0[@x"0xF5D2AFC57AB57213"] = function(arg_40_0)
		local var_40_0 = var_39_0:GetValue(arg_40_0)
		local var_40_1 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](var_40_0)
		local var_40_2 = var_39_1:GetValue(arg_40_0) + 1

		if var_40_1 then
			local var_40_3 = Table.PreallocateArray(#var_40_1[@x"0x7B3BC718ABA5FB77"] + 1)

			for iter_40_0, iter_40_1 in ipairs(var_40_1[@x"0x7B3BC718ABA5FB77"]) do
				table.insert(var_40_3, {
					[@x"0xE8B6F2336E5960E5"] = iter_40_1,
					[@x"0xFDDE30C24CE38292"] = iter_40_0 < var_40_2
				})

				if iter_40_0 == var_40_2 and iter_40_1[@x"0x4AC71392AF4732C4"] then
					table.insert(var_40_3, {
						[@x"0x52EF5ADD62D31CEE"] = true
					})
				end
			end

			return var_40_3
		end

		return nil
	end
	arg_39_0[@x"0xD26B6DF24C3C825A"] = function(arg_41_0, arg_41_1, arg_41_2)
		if arg_41_1[@x"0x52EF5ADD62D31CEE"] then
			return @x"0x3581D2724D2752CD"
		else
			return @x"0x9F9D9CC5A1F50CF0"
		end
	end
	arg_39_0[@x"0xE4B398AE0BEF53BC"] = function(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
		if not arg_42_2[@x"0x52EF5ADD62D31CEE"] then
			arg_42_1[@x"0x0CC44970C8397929"]:SetValue(arg_42_3, arg_42_2[@x"0xE8B6F2336E5960E5"][@x"0x0CC44970C8397929"])
			arg_42_1[@x"0xFDDE30C24CE38292"]:SetValue(arg_42_3, arg_42_2[@x"0xFDDE30C24CE38292"])
		else
			arg_42_1[@x"0x0CC44970C8397929"]:SetValue(arg_42_3, @a"0x0000000000000000")
			arg_42_1[@x"0xFDDE30C24CE38292"]:SetValue(arg_42_3, false)
		end
	end

	local var_39_3 = arg_39_0

	arg_39_0[@x"0xE647BF623ECBF306"](var_39_3, function()
		return var_39_0
	end, 0)

	local var_39_4 = arg_39_0

	arg_39_0[@x"0xE647BF623ECBF306"](var_39_4, function()
		return var_39_1
	end, 0)

	local var_39_5 = arg_39_0

	arg_39_0[@x"0xE647BF623ECBF306"](var_39_5, function()
		return var_39_2
	end, 0)
end
BR[@x"0x3072D4880ABF3112"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC2AB324D346F8D37", true)
end
BR[@x"0xC635F303065D21D4"] = {}
BR[@x"0xC635F303065D21D4"][@x"0x72CD8ECD3BE5BA7F"] = {
	[@x"0x97E419F30D845A54"] = 1,
	[@x"0x0899FCA4BDFB4151"] = 3,
	[@x"0x10F09F467F0915FB"] = 2
}
BR[@x"0xC635F303065D21D4"][@x"0x0E8CB0F8996B587E"] = function(arg_47_0, arg_47_1)
	return function(arg_48_0)
		local var_48_0 = arg_47_0:GetValue(arg_48_0)
		local var_48_1 = arg_47_1:GetValue(arg_48_0)
		local var_48_2 = Game[@x"0x628624DEF6F708C8"](arg_48_0, @o"0xFFA8DB2A58804123")
		local var_48_3 = Engine[@x"0xF06093D047200548"](@a"0x091FEE27055CE5C3" .. var_48_2)

		if not var_48_3 or var_48_0 < 0 then
			return ""
		end

		local var_48_4 = var_48_3[@x"0x9122B8E7BDBEF4A3"][var_48_0 + 1]

		if var_48_4[@x"0x155A8DAD2594A9F9"] == "location" and var_48_1 >= 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_48_3[@x"0x9122B8E7BDBEF4A3"][var_48_0 + 1][@x"0xCFDB19E9556B0A8D"], MapInfo[@x"0xE755A872935B7832"](var_48_1))
		elseif var_48_4[@x"0x155A8DAD2594A9F9"] == "contract" and var_48_1 >= 0 then
			if var_48_1 == BR[@x"0xC635F303065D21D4"][@x"0x72CD8ECD3BE5BA7F"][@x"0x97E419F30D845A54"] then
				return Engine[@x"0xAED84C33EC5F01EA"](var_48_3[@x"0x9122B8E7BDBEF4A3"][var_48_0 + 1][@x"0xCFDB19E9556B0A8D"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x13813350E108FB2C"))
			elseif var_48_1 == BR[@x"0xC635F303065D21D4"][@x"0x72CD8ECD3BE5BA7F"][@x"0x10F09F467F0915FB"] then
				return Engine[@x"0xAED84C33EC5F01EA"](var_48_3[@x"0x9122B8E7BDBEF4A3"][var_48_0 + 1][@x"0xCFDB19E9556B0A8D"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x3310625D6565696E"))
			elseif var_48_1 == BR[@x"0xC635F303065D21D4"][@x"0x72CD8ECD3BE5BA7F"][@x"0x0899FCA4BDFB4151"] then
				return Engine[@x"0xAED84C33EC5F01EA"](var_48_3[@x"0x9122B8E7BDBEF4A3"][var_48_0 + 1][@x"0xCFDB19E9556B0A8D"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x44BD41176F99D7EF"))
			end
		else
			local var_48_5 = var_48_4[@x"0xA62952AD3187308C"]
			local var_48_6 = Engine[@x"0xF06093D047200548"](@a"0x101CABD781153F80" .. var_48_5)
			local var_48_7 = Engine[@x"0xF06093D047200548"](var_48_6[@x"0x2B9ED1BE50711800"][@x"0x4161AFCD6564F317"])[@x"0x22DA413D0173EF66"]

			if String.IsNilOrEmpty(var_48_7) then
				return ""
			end

			return Engine[@x"0xAED84C33EC5F01EA"](var_48_7)
		end
	end
end
BR[@x"0xA822D05700BA4D07"] = {}
BR[@x"0xA822D05700BA4D07"][@x"0x20756E8BEEF9EFD2"] = function(arg_49_0)
	if arg_49_0 < 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F65D0E55A2EBBB6")
	end

	local var_49_0 = Engine[@x"0xF06093D047200548"](@a"0x17390989FBB26269")[@x"0xA0AF63EEC357784D"][arg_49_0 + 1][@x"0x2E5D374FA0FA8B5D"]

	if string.find(var_49_0, "pistol") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x79844E855BCC88B5")
	elseif string.find(var_49_0, "shotgun") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x798027855BC85D99")
	elseif string.find(var_49_0, "smg") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x79802A855BC862B2")
	elseif string.find(var_49_0, "assault") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x79BE2D855BFDC8E9")
	elseif string.find(var_49_0, "lmg") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x79AD2A855BEF509D")
	elseif string.find(var_49_0, "sniper") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x798029855BC860FF")
	elseif string.find(var_49_0, "launcher") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D49182CD12F3C8C")
	elseif string.find(var_49_0, "dmr") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x75A5679B5EB7DC25")
	elseif string.find(var_49_0, "knife") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B34719585515E87")
	elseif string.find(var_49_0, "special") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x65AC1E6CA0F1EAC1")
	end

	return ""
end
BR[@x"0xA822D05700BA4D07"][@x"0x595CE66A5AFC461A"] = function(arg_50_0, arg_50_1, arg_50_2)
	return arg_50_1:GetValue(arg_50_0) - 1 == arg_50_2:GetValue(arg_50_0)
end
BR[@x"0xA822D05700BA4D07"][@x"0xA2E8482EDCE7F70D"] = function(arg_51_0)
	return function(arg_52_0)
		local var_52_0 = arg_51_0:GetValue(arg_52_0)

		if var_52_0 <= 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x189BFC60015A9D00")
		else
			return var_52_0
		end
	end
end
BR[@x"0xA822D05700BA4D07"][@x"0x3AFA68D9C11BB4BE"] = function(arg_53_0)
	return function(arg_54_0)
		local var_54_0 = arg_53_0:GetValue(arg_54_0)

		return BR[@x"0xA822D05700BA4D07"][@x"0x20756E8BEEF9EFD2"](var_54_0)
	end
end
BR[@x"0xA822D05700BA4D07"][@x"0xABACCC51563B4F4E"] = function(arg_55_0)
	return function(arg_56_0)
		local var_56_0 = arg_55_0:GetValue(arg_56_0)

		return BR[@x"0xA822D05700BA4D07"][@x"0x20756E8BEEF9EFD2"](var_56_0 - 1)
	end
end
BR[@x"0xA822D05700BA4D07"][@x"0xE11E2FFE63B08C57"] = function(arg_57_0, arg_57_1)
	return function(arg_58_0)
		local var_58_0 = arg_57_0:GetValue(arg_58_0) - 1
		local var_58_1 = arg_57_1:GetValue(arg_58_0) - 1
		local var_58_2 = var_58_1 < 0
		local var_58_3 = var_58_0 == BR.GUN_GAME_LIST_SIZE - 1

		if var_58_0 < var_58_1 or var_58_2 and not var_58_3 then
			return BR.GUN_GAME_WEAPON_STATUS.COMPLETED
		elseif var_58_0 == var_58_1 or var_58_2 and var_58_3 then
			return BR.GUN_GAME_WEAPON_STATUS.ACTIVE
		else
			return BR.GUN_GAME_WEAPON_STATUS.TO_DO
		end
	end
end
BR[@x"0xA822D05700BA4D07"][@x"0x6EFCFADA899297E6"] = function(arg_59_0)
	return function(arg_60_0)
		local var_60_0 = arg_59_0:GetValue(arg_60_0)

		if var_60_0 == 1 then
			return SWATCHES[@x"0x6DB3201FD1EB3847"][@x"0x86E486CDE8071950"]
		elseif var_60_0 == 2 then
			return SWATCHES[@x"0x6DB3201FD1EB3847"][@x"0x753AB69D811A3FB4"]
		elseif var_60_0 == 3 then
			return SWATCHES[@x"0x6DB3201FD1EB3847"][@x"0xFD0AC1A445E45101"]
		else
			return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"]
		end
	end
end
BR[@x"0xF877A8E55DE0EE8C"] = function(arg_61_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return not arg_61_0
	end

	return arg_61_0
end

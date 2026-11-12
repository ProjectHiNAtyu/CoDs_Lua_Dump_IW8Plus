METRICS = METRICS or {}
METRICS.EMPTY_SESSION_ID = "0"
METRICS.VOID_STRING = "VOID"
METRICS.VOID_NUM = -1
METRICS.INVERT_GAMMA_VALUE = 2
METRICS.MULTIPLY_SLIDER_VALUE = 10
METRICS.CacExitReasons = {
	PLAYER_EXIT = 0,
	GAME_START_INTERRUPT = 2,
	PLAYER_SELECTED_LOADOUT = 1,
	UNEXPECTED_CLOSE = 3
}
METRICS.EndMatchSettingsDLog = {
	[OPTIONS.TabIds.KBM] = {
		bitFlag = BitwiseOperators.lshift(1, 0)
	},
	[OPTIONS.TabIds.CONTROLLER] = {
		bitFlag = BitwiseOperators.lshift(1, 1)
	},
	[OPTIONS.TabIds.GAMEPAD_SWAP] = {
		bitFlag = BitwiseOperators.lshift(1, 1)
	},
	[OPTIONS.TabIds.GRAPHICS] = {
		bitFlag = BitwiseOperators.lshift(1, 2)
	},
	[OPTIONS.TabIds.AUDIO] = {
		bitFlag = BitwiseOperators.lshift(1, 3)
	},
	[OPTIONS.TabIds.INTERFACE] = {
		bitFlag = BitwiseOperators.lshift(1, 4)
	},
	[OPTIONS.TabIds.COLOR_CUSTOMIZATION] = {
		bitFlag = BitwiseOperators.lshift(1, 4)
	},
	[OPTIONS.TabIds.ACCOUNT_NETWORK] = {
		bitFlag = BitwiseOperators.lshift(1, 5)
	},
	[OPTIONS.TabIds.ACCESSIBILITY] = {
		bitFlag = BitwiseOperators.lshift(1, 6)
	}
}
METRICS.ChannelTypes = {
	WHISPER = 8,
	GAME = 4,
	INVALID = 1,
	TEAM = 5,
	SOCIAL_PARTY = 2,
	SYSTEM_EVENT = 7,
	SQUAD = 6,
	ACTIVITY_PARTY = 3
}
METRICS[@x"0x0EF63F93C7A6DFA3"] = {
	[@x"0xF3F7A37269EB20AA"] = "disconnected",
	[@x"0xBF30E00DC53307A9"] = "high_latency",
	[@x"0x2ECC75935A06ED1D"] = "latency_variation",
	[@x"0x4EC877EAB21294BD"] = "packet_loss",
	[@x"0x11E3E37DE220C110"] = "packet_burst",
	[@x"0x48BB6A6E7B476808"] = "shader_warning",
	[@x"0xD5235618FAE1FAD5"] = "high_gpu_temperature",
	[@x"0x79EF17F1840392FD"] = "extrapolation"
}
METRICS.MobilePreloadShaderStartTime = METRICS.VOID_NUM
METRICS.MobilePreloadShaderInitDone = false
METRICS.MobilePreloadShaderDlogSent = false
METRICS[@x"0x898FDA422E2EF1C5"] = function(arg_1_0, arg_1_1)
	local var_1_0 = {}

	for iter_1_0, iter_1_1 in pairs(arg_1_1) do
		if iter_1_1.type == "Expander" then
			local var_1_1 = LUI.Split(iter_1_1.name, ";")

			for iter_1_2, iter_1_3 in pairs(var_1_1) do
				local var_1_2 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_1_3, arg_1_0)

				if var_1_2 then
					table.insert(var_1_0, var_1_2)
				end
			end
		end
	end

	return var_1_0
end
METRICS[@x"0x6695B70BEFD3C7BD"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_2_1)

	return arg_2_2 == OPTIONS[@x"0x445C077E3E087024"](arg_2_0, var_2_0)
end
METRICS[@x"0xBF6936857F844165"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = ChatChannel[@x"0x64200D3449439BA0"](arg_3_1.channelId)
	local var_3_1 = var_3_0 ~= "0" and var_3_0 or CHANNELS[@x"0x838E9FE95E41D9FD"](arg_3_0, arg_3_1.channelId)

	return {
		chatType = arg_3_1.channelType,
		chatId = var_3_1
	}
end

local function var_0_0(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.analyticsValue
	local var_4_1 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_4_0, arg_4_1)

	var_4_1 = var_4_0 and var_4_0(arg_4_0, var_4_1) or var_4_1

	if arg_4_1.type == OPTIONS.OptionType.SLIDER and not var_4_0 then
		var_4_1 = Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](var_4_1, METRICS.MULTIPLY_SLIDER_VALUE)
	end

	if var_4_1 == nil or type(var_4_1) == "string" then
		var_4_1 = METRICS.VOID_NUM
	end

	return var_4_1 and LUI.Round(var_4_1)
end

local function var_0_1(arg_5_0, arg_5_1)
	local var_5_0 = Engine[@x"0xEA79C63520FCD69F"](arg_5_0, arg_5_1.inputContext, arg_5_1.action, 0, 2)
	local var_5_1 = Engine[@x"0x23C3B6822A98A4BC"](arg_5_0, arg_5_1.inputContext, arg_5_1.action, 0, 2)

	return var_5_1 and var_5_1 or var_5_0
end

local function var_0_2(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1 and arg_6_1[@x"0x2DAAF0473C2F3BD8"]
	local var_6_1 = var_6_0 and var_6_0[@x"0x409059720B2D04F0"]
	local var_6_2 = var_6_1 and COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_6_0, var_6_1)

	return var_6_2 and Color[@x"0xD353701B283D904C"](var_6_2) or nil
end

METRICS[@x"0x4A52CA16A9033E22"] = function(arg_7_0, arg_7_1)
	local var_7_0 = {}
	local var_7_1 = {}
	local var_7_2 = {}
	local var_7_3 = {}

	for iter_7_0, iter_7_1 in ipairs(arg_7_1) do
		local var_7_4
		local var_7_5

		if iter_7_1.type == OPTIONS.OptionType.KEYBINDING then
			local var_7_6 = iter_7_1.action
			local var_7_7 = var_7_6 and KeyBinds[@x"0x82B808D240A87A6D"](arg_7_0, var_7_6, 0)
			local var_7_8 = var_7_6 and KeyBinds[@x"0x82B808D240A87A6D"](arg_7_0, var_7_6, 1)

			if var_7_7 and var_7_8 then
				table.insert(var_7_1, {
					[@x"0xC4BCADBA8E631B86"] = iter_7_1.id,
					[@x"0xBF31137FF783E939"] = var_7_7,
					[@x"0xD7FBC18FBDAA00D1"] = var_7_8
				})
			end
		elseif iter_7_1.type == OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON then
			local var_7_9 = var_0_1(arg_7_0, iter_7_1)

			if var_7_9 then
				table.insert(var_7_2, {
					[@x"0xC4BCADBA8E631B86"] = iter_7_1.id,
					[@x"0x7CE4FD9430E80CEA"] = var_7_9
				})
			end
		elseif iter_7_1.type == OPTIONS.OptionType.COLOR_SELECTION then
			local var_7_10 = var_0_2(arg_7_0, iter_7_1)

			if var_7_10 then
				table.insert(var_7_3, {
					[@x"0xC4BCADBA8E631B86"] = iter_7_1.id,
					[@x"0x7CE4FD9430E80CEA"] = var_7_10
				})
			end
		elseif iter_7_1.type == OPTIONS.OptionType.ADVANCED_TAB then
			if iter_7_1[@x"0xB654D98CA2AF6FBD"] then
				METRICS[@x"0xC11D157346D11636"](arg_7_0, iter_7_1[@x"0xB654D98CA2AF6FBD"], true)
			end
		elseif iter_7_1.type ~= OPTIONS.OptionType.GENERIC_BUTTON then
			local var_7_11 = var_0_0(arg_7_0, iter_7_1)

			if var_7_11 then
				table.insert(var_7_0, {
					[@x"0xC4BCADBA8E631B86"] = iter_7_1.id,
					[@x"0x7CE4FD9430E80CEA"] = var_7_11
				})
			end
		end
	end

	return var_7_0, var_7_1, var_7_2, var_7_3
end
METRICS[@x"0xC11D157346D11636"] = function(arg_8_0, arg_8_1, arg_8_2)
	arg_8_1 = type(arg_8_1) == "string" and @a"0x0BDE3C0A601FD1AD" .. arg_8_1 or arg_8_1

	local var_8_0 = OPTIONS[@x"0x4A4B7403F983E744"](arg_8_1)

	if not var_8_0 then
		return
	end

	for iter_8_0, iter_8_1 in ipairs(var_8_0) do
		local var_8_1 = OPTIONS[@x"0x29273E0C13B86B6B"](arg_8_0, iter_8_1[@x"0xDE7843F98867B161"])

		if not var_8_1 then
			return
		end

		local var_8_2, var_8_3, var_8_4, var_8_5 = METRICS[@x"0x4A52CA16A9033E22"](arg_8_0, var_8_1)

		if #var_8_2 > 0 then
			Engine[@x"0xE15D98DF5F61904B"](arg_8_0, "dlog_event_player_settings_tab", {
				[@x"0xEE5F6D7B48B44DE8"] = var_8_2,
				[@x"0x328433520DDB4422"] = arg_8_1,
				[@x"0xA537C6F85B003ACF"] = iter_8_0
			})
		end

		if #var_8_3 > 0 then
			Engine[@x"0xE15D98DF5F61904B"](arg_8_0, "dlog_event_player_keybinds_tab", {
				[@x"0x4F22C07629EF5750"] = var_8_3,
				[@x"0x328433520DDB4422"] = arg_8_1
			})
		end

		if #var_8_4 > 0 then
			Engine[@x"0xE15D98DF5F61904B"](arg_8_0, "dlog_event_player_buttonswap_tab", {
				[@x"0xE9760970D150646C"] = var_8_4,
				[@x"0x328433520DDB4422"] = arg_8_1
			})
		end

		if #var_8_5 > 0 then
			Engine[@x"0xE15D98DF5F61904B"](arg_8_0, "dlog_event_player_color_tab", {
				[@x"0x42FE2F87E431D171"] = var_8_5,
				[@x"0x328433520DDB4422"] = arg_8_1
			})
		end
	end
end
METRICS[@x"0x5D71FBC0901508A4"] = function(arg_9_0)
	local var_9_0 = OPTIONS[@x"0x5E0305015E6380C6"](arg_9_0).favoritesList
	local var_9_1 = {}

	for iter_9_0, iter_9_1 in pairs(var_9_0) do
		local var_9_2 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_9_0)

		if var_9_2 and var_9_2.id then
			table.insert(var_9_1, var_9_2.id)
		end
	end

	Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_player_game_quick_settings", {
		[@x"0xE4720C652CAE8763"] = var_9_1[1] or METRICS.VOID_STRING,
		[@x"0xE4720D652CAE8916"] = var_9_1[2] or METRICS.VOID_STRING,
		[@x"0xE4720E652CAE8AC9"] = var_9_1[3] or METRICS.VOID_STRING,
		[@x"0xE4720F652CAE8C7C"] = var_9_1[4] or METRICS.VOID_STRING,
		[@x"0xE47210652CAE8E2F"] = var_9_1[5] or METRICS.VOID_STRING,
		[@x"0xE47211652CAE8FE2"] = var_9_1[6] or METRICS.VOID_STRING,
		[@x"0xE47212652CAE9195"] = var_9_1[7] or METRICS.VOID_STRING,
		[@x"0xE47213652CAE9348"] = var_9_1[8] or METRICS.VOID_STRING,
		[@x"0xE47214652CAE94FB"] = var_9_1[9] or METRICS.VOID_STRING,
		[@x"0xDC5262EAEC8FF209"] = var_9_1[10] or METRICS.VOID_STRING,
		[@x"0xDC5261EAEC8FF056"] = var_9_1[11] or METRICS.VOID_STRING,
		[@x"0xDC5260EAEC8FEEA3"] = var_9_1[12] or METRICS.VOID_STRING,
		[@x"0xDC525FEAEC8FECF0"] = var_9_1[13] or METRICS.VOID_STRING,
		[@x"0xDC5266EAEC8FF8D5"] = var_9_1[14] or METRICS.VOID_STRING,
		[@x"0xDC5265EAEC8FF722"] = var_9_1[15] or METRICS.VOID_STRING,
		[@x"0x272D66F9F7BE792B"] = Engine[@x"0x6575E9C5B9AAB6F4"]() or false,
		[@x"0x5E2BC20C43961BC2"] = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or false
	})
end
METRICS.FastLoadoutUsageCount = 0
METRICS.FullscreenOptionsList = {
	BindingPreview = @a"0x29A7CF0D1ED5B44A",
	Brightness = @a"0x212CB5858D72590E",
	BlockedPlayers = @a"0x11FCEEA2C97C0552",
	ShaderPreloadInfo = @a"0x4AB5F707B52EB0A2",
	NetworkInfos = @a"0x4843E774C9DE292B",
	ShaderPreload = @a"0x6648B8700CD390CB",
	TwoFactorAuth = @a"0x7EBA41CB423A486B",
	DeleteTextureCache = @a"0x40E9581C9C8D2554",
	HUDBounds = @a"0x525362A38F4B48A2",
	ActivisionAccount = @a"0x782506132DC4BCF2"
}
METRICS[@x"0x6627EF1E2C87C68A"] = function(arg_10_0, arg_10_1)
	local var_10_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_10_1)
	local var_10_1 = var_10_0 and var_0_0(arg_10_0, var_10_0)

	Engine[@x"0xE15D98DF5F61904B"](arg_10_0, "dlog_event_fullscreen_settings", {
		[@x"0xA886B8BA70F319AA"] = arg_10_1,
		[@x"0x09E7A300A404197E"] = var_10_1 or METRICS.VOID_NUM,
		[@x"0xA0BCCC6E9B56CFA2"] = LUI[@x"0x20ADB458A81A67EA"](arg_10_0),
		[@x"0xEEA52EC4A57815E9"] = Engine[@x"0x112586A3F4FB490E"]()
	})
end
METRICS[@x"0xBDC02D363FBE7BD2"] = function()
	METRICS.FastLoadoutUsageCount = METRICS.FastLoadoutUsageCount + 1
end
METRICS[@x"0xA358BD66C88D36C1"] = function(arg_12_0)
	Engine[@x"0xE15D98DF5F61904B"](arg_12_0, "dlog_event_fastloadout_usage", {
		[@x"0x621266E3EAF1E7C4"] = METRICS.FastLoadoutUsageCount
	})

	METRICS.FastLoadoutUsageCount = 0
end
METRICS[@x"0xD07F297B45459483"] = function(arg_13_0, arg_13_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_13_0, "dlog_event_optionsmenu_opening", {
		[@x"0x298E83D86B3E6304"] = arg_13_1,
		[@x"0xA0BCCC6E9B56CFA2"] = LUI[@x"0x20ADB458A81A67EA"](arg_13_0),
		[@x"0xEEA52EC4A57815E9"] = Engine[@x"0x112586A3F4FB490E"]()
	})
end
METRICS[@x"0x6A70E64EBFEC3E91"] = function()
	Engine[@x"0x6A70E64EBFEC3E91"]()
end
METRICS[@x"0x883149C5D09979CE"] = function(arg_15_0, arg_15_1, arg_15_2)
	Engine[@x"0xA85F8CA8F98A8F73"](arg_15_0, arg_15_1, arg_15_2)
end
METRICS[@x"0x44FE2AE5DF1B7D6A"] = function(arg_16_0, arg_16_1, arg_16_2)
	Engine[@x"0xE15D98DF5F61904B"](arg_16_0, "dlog_event_matchmaking_failure", {
		[@x"0x5CA15824688FCA91"] = arg_16_1,
		[@x"0x2F79564AD2BCD12D"] = Engine[@x"0x4BCE643FA6634A4D"](),
		[@x"0xDB29A0F3151AE927"] = arg_16_2 or 0
	})
end
METRICS[@x"0x5EA99C8CA548ADB9"] = function(arg_17_0, arg_17_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_17_0, "dlog_event_accessibilitymenu_opening", {
		[@x"0x298E83D86B3E6304"] = arg_17_1,
		[@x"0xA0BCCC6E9B56CFA2"] = LUI[@x"0x20ADB458A81A67EA"](arg_17_0),
		[@x"0xEEA52EC4A57815E9"] = Engine[@x"0x112586A3F4FB490E"]()
	})
end
METRICS[@x"0xD90A4052BAEB6C1F"] = function(arg_18_0)
	local var_18_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_18_1 = var_18_0 and var_18_0.flowManager
	local var_18_2 = var_18_1 and var_18_1:GetStackTop()
	local var_18_3 = var_18_2 and var_18_2.name

	Engine[@x"0xE15D98DF5F61904B"](arg_18_0, "dlog_event_installmanagermenu_opening", {
		[@x"0x2F9979BA62098CEA"] = var_18_3 or METRICS.VOID_STRING,
		[@x"0xA0BCCC6E9B56CFA2"] = LUI[@x"0x20ADB458A81A67EA"](arg_18_0) or false
	})
end
METRICS[@x"0xC6806F893E322BA3"] = function(arg_19_0, arg_19_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_19_0, "dlog_event_import_settings_usage", {
		[@x"0xB5236B5AC29C6EA6"] = arg_19_1
	})
end
METRICS[@x"0xD97B8415F4BF6EE8"] = function(arg_20_0, arg_20_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_20_0, "dlog_event_socialmenu_opening", {
		[@x"0x298E83D86B3E6304"] = arg_20_1,
		[@x"0xA0BCCC6E9B56CFA2"] = LUI[@x"0x20ADB458A81A67EA"](arg_20_0),
		[@x"0xEEA52EC4A57815E9"] = Engine[@x"0x112586A3F4FB490E"](),
		[@x"0xC676A9A4FD52E65A"] = Engine[@x"0x5DF3968F5C5DA4B3"](arg_20_0) ~= 0,
		[@x"0xED921101A18F9014"] = Social[@x"0x779F80E95A32B3A0"](arg_20_0)
	})
end

function METRICS.RecordInGameDismissMenuUsage(arg_21_0, arg_21_1, arg_21_2)
	Engine[@x"0xE15D98DF5F61904B"](arg_21_0, "dlog_event_ingame_dismiss_menu_usage", {
		[@x"0xA7E3F9497D3D4BB6"] = arg_21_1,
		[@x"0x298E83D86B3E6304"] = arg_21_2,
		[@x"0xA0BCCC6E9B56CFA2"] = LUI[@x"0x20ADB458A81A67EA"](arg_21_0)
	})
end

METRICS[@x"0x83B70BDA19AC9BEE"] = function(arg_22_0)
	if arg_22_0 then
		local var_22_0 = OPTIONS[@x"0xF1175B9419E3D8F7"](arg_22_0)
		local var_22_1 = var_22_0 and Engine[@x"0xF06093D047200548"](var_22_0)

		return var_22_1 and var_22_1[@x"0xDE7843F98867B161"]
	end

	return nil
end
METRICS[@x"0x58859952E4A7CBE8"] = function(arg_23_0)
	local var_23_0 = Engine[@x"0x47B17D94988FD5D0"]("lastDLogRecordOnFirstMatch", arg_23_0)
	local var_23_1 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_23_2 = 86400

	if var_23_0 and var_23_1 > var_23_0 + var_23_2 then
		for iter_23_0, iter_23_1 in pairs(METRICS.EndMatchSettingsDLog) do
			local var_23_3 = METRICS[@x"0x83B70BDA19AC9BEE"](iter_23_0)

			METRICS[@x"0xC11D157346D11636"](arg_23_0, var_23_3)
		end

		Engine[@x"0x19694388D6DAC134"]("lastDLogRecordOnFirstMatch", var_23_1)
		Engine[@x"0x19694388D6DAC134"]("matchEndShouldRecordDLogInt", 0)
	else
		local var_23_4 = Engine[@x"0x47B17D94988FD5D0"]("matchEndShouldRecordDLogInt", arg_23_0)

		if var_23_4 and var_23_4 > 0 then
			for iter_23_2, iter_23_3 in pairs(METRICS.EndMatchSettingsDLog) do
				if BitwiseOperators.band(var_23_4, iter_23_3.bitFlag) > 0 then
					local var_23_5 = METRICS[@x"0x83B70BDA19AC9BEE"](iter_23_2)

					METRICS[@x"0xC11D157346D11636"](arg_23_0, var_23_5)
				end
			end

			Engine[@x"0x19694388D6DAC134"]("matchEndShouldRecordDLogInt", 0)
		end
	end

	METRICS[@x"0x5D71FBC0901508A4"](arg_23_0)

	if Engine[@x"0x4D151EC5B41223B5"]() and METRICS.FastLoadoutUsageCount > 0 then
		METRICS[@x"0xA358BD66C88D36C1"](arg_23_0)
	end

	METRICS[@x"0x71551510D654CCB8"](arg_23_0)
	METRICS[@x"0xA123E990D90DABDD"](arg_23_0)
end

local function var_0_3()
	local var_24_0 = METRICS.VOID_STRING
	local var_24_1 = METRICS.VOID_STRING
	local var_24_2 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_24_3 = var_24_2.flowManager
	local var_24_4 = LUI.UIRoot.GetActiveLayer(var_24_2)

	if var_24_4 then
		var_24_0 = var_24_4.id
	elseif var_24_3 and not var_24_3:IsStackEmpty() then
		local var_24_5 = var_24_3:GetTopMostOpenMenuInfo()
		local var_24_6 = var_24_5 and var_24_5.menu

		if var_24_6 then
			var_24_0 = var_24_6.id
		end

		local var_24_7 = ClickStream[@x"0x32461C2FB3798B9C"](var_24_6, var_24_6)

		if LUI.TabManager.HasTab(var_24_7) then
			local var_24_8 = var_24_7:GetCurrentTab()

			if var_24_8 then
				var_24_1 = var_24_8:GetAutoId()
			end
		end
	end

	return var_24_0, var_24_1
end

METRICS[@x"0x45B180C77CC1DF72"] = function(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_1 or "none"
	local var_25_1, var_25_2 = var_0_3()

	Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_contextual_menu", {
		[@x"0x456F2A8CEDD956FD"] = var_25_0,
		[@x"0x83A2220AC4E137FC"] = var_25_1,
		[@x"0x328433520DDB4422"] = var_25_2
	})
end
METRICS[@x"0x00AD4C3ECD7B8F49"] = function()
	local var_26_0, var_26_1 = var_0_3()

	Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_contextual_menu_opened", {
		[@x"0x83A2220AC4E137FC"] = var_26_0,
		[@x"0x328433520DDB4422"] = var_26_1
	})
end
METRICS[@x"0xC5A46AA200957F92"] = function(arg_27_0, arg_27_1)
	local var_27_0 = arg_27_1.optionId and OPTIONS[@x"0xE7686F7A9907EFD8"](arg_27_1.optionId)
	local var_27_1 = var_27_0 and var_27_0.id or METRICS.VOID_STRING
	local var_27_2 = arg_27_1.initialSearch or METRICS.VOID_STRING
	local var_27_3 = arg_27_1.path
	local var_27_4 = var_27_3 and var_27_3.menu or METRICS.VOID_STRING
	local var_27_5 = var_27_4 and var_27_4[@x"0x08B72E07B55C3AC0"] or METRICS.VOID_STRING

	Engine[@x"0xE15D98DF5F61904B"](arg_27_0, "dlog_event_option_search", {
		[@x"0xA886B8BA70F319AA"] = var_27_1,
		[@x"0xDE1C8A7A6D416000"] = var_27_5,
		[@x"0x6E135932D756E848"] = var_27_2,
		[@x"0xA0BCCC6E9B56CFA2"] = LUI[@x"0x20ADB458A81A67EA"](arg_27_0),
		[@x"0xEEA52EC4A57815E9"] = Engine[@x"0x112586A3F4FB490E"]()
	})
end
METRICS[@x"0x6A17981056ED54C2"] = function(arg_28_0, arg_28_1)
	local var_28_0 = not Engine[@x"0x112586A3F4FB490E"]()
	local var_28_1 = Lobby[@x"0xBF1D2956B0C99DF6"]() or IsPrivateMatch()

	Engine[@x"0xE15D98DF5F61904B"](arg_28_0, "dlog_event_cac_session_start", {
		[@x"0xD85947239DE877BB"] = arg_28_1,
		[@x"0x76D4FF557B667417"] = LUI.FlowManager[@x"0x5708DBA857587CC2"](-2, @x"0x0000000000000000"),
		[@x"0xF68A96FD3EDA2FDE"] = var_28_1,
		[@x"0x03618E928E35A204"] = var_28_0
	})
end
METRICS[@x"0xCA8E35C83C83AC65"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	local var_29_0 = not Engine[@x"0x112586A3F4FB490E"]()
	local var_29_1 = Lobby[@x"0xBF1D2956B0C99DF6"]() or IsPrivateMatch()
	local var_29_2 = Engine[@x"0x2250B0A331992E67"](Engine[@x"0x33B8CFB6758EF57C"](), "-" .. arg_29_2)

	Engine[@x"0xE15D98DF5F61904B"](arg_29_0, "dlog_event_cac_session_end", {
		[@x"0xD85947239DE877BB"] = arg_29_1,
		[@x"0x76D4FF557B667417"] = LUI.FlowManager[@x"0x5708DBA857587CC2"](-2, @x"0x0000000000000000"),
		[@x"0x6E0A7978E4F9DE7C"] = tonumber(var_29_2) * 1000,
		[@x"0x83141FB855E3556A"] = arg_29_3,
		[@x"0xF68A96FD3EDA2FDE"] = var_29_1,
		[@x"0x03618E928E35A204"] = var_29_0
	})
end
METRICS[@x"0x0E773295168BBC7F"] = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	local var_30_0 = Engine[@x"0x2250B0A331992E67"](Engine[@x"0x33B8CFB6758EF57C"](), "-" .. arg_30_2)

	Engine[@x"0xE15D98DF5F61904B"](arg_30_0, "dlog_event_cac_edit_loadout", {
		[@x"0xD85947239DE877BB"] = arg_30_1,
		[@x"0x76D4FF557B667417"] = LUI.FlowManager[@x"0x5708DBA857587CC2"](-2, @x"0x0000000000000000"),
		[@x"0x6E0A7978E4F9DE7C"] = tonumber(var_30_0) * 1000,
		[@x"0xCA54CC6864CD9539"] = arg_30_3
	})
end
METRICS[@x"0x44C5EAF6961A0980"] = function(arg_31_0, arg_31_1, arg_31_2, arg_31_3, arg_31_4, arg_31_5, arg_31_6, arg_31_7, arg_31_8)
	local var_31_0 = ATTACHMENT[@x"0x9641122D9806FDA8"](arg_31_2)
	local var_31_1 = WEAPON[@x"0x4DE8471A6B704E67"](arg_31_2)
	local var_31_2 = WEAPON[@x"0x5454A3DDDF52302B"](arg_31_0, arg_31_2, var_31_0)

	Engine[@x"0xE15D98DF5F61904B"](arg_31_0, "dlog_event_cac_gunsmith", {
		[@x"0xD85947239DE877BB"] = arg_31_1,
		[@x"0x76D4FF557B667417"] = LUI.FlowManager[@x"0x5708DBA857587CC2"](-2, @x"0x0000000000000000"),
		[@x"0xBD478ABAD6CE91EC"] = tonumber(arg_31_4) * 1000,
		[@x"0xEBA5D33FEC211F5C"] = tonumber(arg_31_5) * 1000,
		[@x"0xCA54CC6864CD9539"] = arg_31_3,
		[@x"0xA0B610205F2C6E01"] = arg_31_2.weapon,
		[@x"0x9B45278DA385D027"] = arg_31_6,
		[@x"0x980136E5B9794716"] = var_31_0,
		[@x"0x811DDD374CA88198"] = arg_31_2.lootID,
		[@x"0x731CA65DB3D6B859"] = arg_31_7,
		[@x"0x8F06F26437CD9464"] = var_31_1,
		[@x"0x3FF3278CF77513C9"] = arg_31_8,
		[@x"0x4F9B4CE62CF1D720"] = var_31_2
	})
end
METRICS[@x"0x71551510D654CCB8"] = function(arg_32_0)
	if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x9A345D009371036E"] and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x9A345D009371036E"]:GetValue(arg_32_0) then
		Engine[@x"0xE15D98DF5F61904B"](arg_32_0, "dlog_event_hud_editor_using_layout", {
			[@x"0x9C81873E64B4E8A4"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x9A345D009371036E"]:GetValue(arg_32_0)[@x"0x89E9C01960F4C582"]
		})
	end
end
METRICS[@x"0xA123E990D90DABDD"] = function(arg_33_0)
	if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"] and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"]:GetValue(arg_33_0) then
		Engine[@x"0xE15D98DF5F61904B"](arg_33_0, "dlog_event_hud_editor_using_theme", {
			[@x"0x07044F1DFD704029"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"]:GetValue(arg_33_0)[@x"0x89E9C01960F4C582"]
		})
	end
end
METRICS[@x"0xF18B7FEA9D756202"] = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3, arg_34_4, arg_34_5)
	if arg_34_4 ~= arg_34_5 then
		arg_34_4 = tostring(arg_34_4)
		arg_34_5 = tostring(arg_34_5)

		local var_34_0 = arg_34_0:GetCurrentMenu().id
		local var_34_1 = Engine[@x"0x2250B0A331992E67"](Engine[@x"0x33B8CFB6758EF57C"](), "-" .. arg_34_2)

		Engine[@x"0xE15D98DF5F61904B"](arg_34_1, "dlog_event_identity_usage", {
			[@x"0xD85947239DE877BB"] = arg_34_2,
			[@x"0x76D4FF557B667417"] = var_34_0,
			[@x"0x6E0A7978E4F9DE7C"] = tonumber(var_34_1) * 1000,
			[@x"0xD1A9FA25D92D5B7F"] = arg_34_3,
			[@x"0x65C3E75E1789FDEF"] = arg_34_4,
			[@x"0x2246DBC08F3882CC"] = arg_34_5
		})
	end
end
METRICS[@x"0x7CE4335A1BC0A81C"] = function(arg_35_0, arg_35_1, arg_35_2, arg_35_3, arg_35_4)
	if arg_35_3 ~= arg_35_4 then
		arg_35_3 = tostring(arg_35_3)
		arg_35_4 = tostring(arg_35_4)

		local var_35_0 = arg_35_0:GetCurrentMenu().id
		local var_35_1 = Engine[@x"0x2250B0A331992E67"](Engine[@x"0x33B8CFB6758EF57C"](), "-" .. arg_35_2)

		Engine[@x"0xE15D98DF5F61904B"](arg_35_1, "dlog_event_operator_usage", {
			[@x"0xD85947239DE877BB"] = arg_35_2,
			[@x"0x76D4FF557B667417"] = var_35_0,
			[@x"0x6E0A7978E4F9DE7C"] = tonumber(var_35_1) * 1000,
			[@x"0x65C3E75E1789FDEF"] = arg_35_3,
			[@x"0x2246DBC08F3882CC"] = arg_35_4
		})
	end
end
METRICS[@x"0x456CB80988F4CBDD"] = function(arg_36_0, arg_36_1)
	local var_36_0 = LUI[@x"0x20ADB458A81A67EA"](arg_36_0)
	local var_36_1 = CONDITIONS[@x"0x112586A3F4FB490E"]()
	local var_36_2 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_36_3 = var_36_2 and var_36_2.flowManager
	local var_36_4 = var_36_3 and var_36_3:IsStackEmpty()
	local var_36_5 = METRICS.VOID_STRING

	for iter_36_0, iter_36_1 in pairs(METRICS.ChannelTypes) do
		if iter_36_1 == arg_36_1.chatType + 1 then
			var_36_5 = iter_36_0

			break
		end
	end

	Engine[@x"0xE15D98DF5F61904B"](arg_36_0, "dlog_event_textchat_sent", {
		[@x"0x497924E6F7258E54"] = var_36_5 or METRICS.VOID_STRING,
		[@x"0xAE6E93470FEA26B1"] = arg_36_1.chatId or METRICS.VOID_STRING,
		[@x"0x6B09139CBBF7B2B5"] = var_36_0 or false,
		[@x"0x2B7EA0A422B07E54"] = var_36_1 or false,
		[@x"0xB49EAAA14432CA1C"] = not var_36_4 or false
	})
end
METRICS[@x"0x0EF0FFC7C6E28D3E"] = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3, arg_37_4)
	if arg_37_3 ~= arg_37_4 then
		arg_37_3 = tostring(arg_37_3)
		arg_37_4 = tostring(arg_37_4)

		local var_37_0 = Engine[@x"0x2250B0A331992E67"](Engine[@x"0x33B8CFB6758EF57C"](), "-" .. arg_37_2)

		Engine[@x"0xE15D98DF5F61904B"](arg_37_1, "dlog_event_vehicle_usage", {
			[@x"0xD85947239DE877BB"] = arg_37_2,
			[@x"0x76D4FF557B667417"] = arg_37_0,
			[@x"0x6E0A7978E4F9DE7C"] = tonumber(var_37_0) * 1000,
			[@x"0x65C3E75E1789FDEF"] = arg_37_3,
			[@x"0x2246DBC08F3882CC"] = arg_37_4
		})
	end
end
METRICS[@x"0x1E7106172D336557"] = function(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x839903172A216225") or -1
	local var_38_1, var_38_2 = PlaylistUtils[@x"0x3905A8374DAED528"](arg_38_1, arg_38_0)

	Engine[@x"0xE15D98DF5F61904B"](arg_38_0, "dlog_event_playlist_filter_selection", {
		[@x"0x717AC31E405EC863"] = arg_38_2,
		[@x"0xB743FCDFFAA5C01B"] = var_38_0,
		[@x"0xFD87351B03A03F5A"] = var_38_1,
		[@x"0x10E8A54CF9E19673"] = var_38_2
	})
end
METRICS[@x"0xBF600130DBA5A620"] = function(arg_39_0, arg_39_1, arg_39_2)
	Engine[@x"0xE15D98DF5F61904B"](arg_39_0, "dlog_event_play_again_usage", {
		[@x"0x9C5B0F92B5785705"] = tonumber(arg_39_1),
		[@x"0x634FC2DBCB0ECF53"] = tonumber(arg_39_2)
	})
end
METRICS[@x"0x4D681BC841251451"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	local var_40_0 = {
		previous_screen = @x"0x0000000000000000",
		current_screen = @x"0x0000000000000000",
		notification_reference = arg_40_1,
		notification_body = arg_40_2,
		actions_available = arg_40_3 or {
			""
		}
	}
	local var_40_1 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()

	if var_40_1 then
		var_40_0.current_screen = var_40_1.name
		var_40_0.previous_screen = var_40_1.previousMenuName or @x"0x0000000000000000"
	end

	Engine[@x"0xE15D98DF5F61904B"](arg_40_0, "dlog_event_notification_received", var_40_0)
end
METRICS[@x"0x8D7D4DE8DD25F306"] = function(arg_41_0, arg_41_1, arg_41_2, arg_41_3, arg_41_4, arg_41_5)
	local var_41_0 = {
		current_screen = @x"0x0000000000000000",
		notification_reference = arg_41_1,
		notification_count = arg_41_2,
		notification_index = arg_41_3 or -1,
		action_taken = arg_41_4,
		was_toast_notification = arg_41_5
	}
	local var_41_1 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()

	if var_41_1 then
		var_41_0.current_screen = var_41_1.name
	end

	Engine[@x"0xE15D98DF5F61904B"](arg_41_0, "dlog_event_notification_action", var_41_0)
end
METRICS[@x"0xB2F44108C379CA31"] = function(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4, arg_42_5, arg_42_6, arg_42_7, arg_42_8, arg_42_9)
	Engine[@x"0xE15D98DF5F61904B"](arg_42_0, "dlog_event_player_social_hub_session", {
		[@x"0x88F5B224F45C8F6B"] = arg_42_1 or METRICS.VOID_NUM,
		[@x"0xB1DDC46D213ADB90"] = arg_42_2 or METRICS.VOID_STRING,
		[@x"0x6AD94F340BE4DDA2"] = arg_42_3 or METRICS.VOID_STRING,
		[@x"0x5904CC2B0E58470C"] = arg_42_4 or METRICS.VOID_STRING,
		[@x"0x2276D46FDD7446F7"] = arg_42_5 or METRICS.VOID_NUM,
		[@x"0xB842DBBE63BF4251"] = arg_42_6 or METRICS.VOID_STRING,
		[@x"0xBA050CB954CE6E24"] = arg_42_7 or METRICS.VOID_NUM,
		[@x"0x18276C0917E992EF"] = arg_42_8 or METRICS.VOID_STRING,
		[@x"0x7D50DB3205023006"] = arg_42_9 or METRICS.VOID_NUM
	})
end
METRICS[@x"0x535649F79E79CA78"] = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3, arg_43_4, arg_43_5, arg_43_6)
	Engine[@x"0xE15D98DF5F61904B"](arg_43_0, "dlog_event_install_management_progress", {
		[@x"0xAABD5B561EBBE4C3"] = arg_43_1 or METRICS.VOID_STRING,
		[@x"0x5F92C9F3E498F194"] = arg_43_2 or METRICS.VOID_STRING,
		[@x"0x07CB43B96FA13B61"] = arg_43_3 or METRICS.VOID_STRING,
		[@x"0x18EB5E031215A9E8"] = arg_43_4 or METRICS.VOID_NUM,
		[@x"0xACAF50EEB5C1EF27"] = arg_43_5 or METRICS.VOID_NUM,
		[@x"0xDFF799244E7419B1"] = arg_43_6 or METRICS.VOID_NUM
	})
end
METRICS[@x"0xBB03F917E3873BFA"] = function(arg_44_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_44_0 = Game[@x"0xEDE18F94B815A481"](arg_44_0)
		local var_44_1 = Game[@x"0x561D939732382D6D"]()
		local var_44_2 = LUI.PostGameManager and LUI.PostGameManager.IsPostGame(arg_44_0)

		return var_44_0 and @x"0xEF381213BC13DF90" or var_44_1 and @x"0xE7D7D9BB30D5BAFD" or var_44_2 and @x"0xE71CAB19053F30BF" or @x"0x7D5467A7EAA701D4"
	else
		local var_44_3 = LUI.FlowManager.GetMenuStack()
		local var_44_4 = #var_44_3
		local var_44_5 = var_44_3[var_44_4]
		local var_44_6 = var_44_3[var_44_4 - 1]
		local var_44_7 = var_44_6 and var_44_6.name or var_44_5.name

		if var_44_7 == @x"0x591BC35737423045" then
			local var_44_8 = LUI.FlowManager.GetMenuByName(@x"0x591BC35737423045")

			if var_44_8 and var_44_8.menu then
				if var_44_8.menu.playerInfo then
					return var_44_8.menu.playerInfo.id
				elseif var_44_8.menu.widget then
					return var_44_8.menu.widget.id
				end
			end
		end

		return var_44_7 or @x"0xF71428806887F67D"
	end
end

local function var_0_4(arg_45_0)
	if arg_45_0 and arg_45_0.name and (arg_45_0.name == @x"0x1DB3480B2C3DABE2" or arg_45_0.name == @x"0xD428539320F9520E") then
		return true
	end

	return false
end

local function var_0_5(arg_46_0)
	if arg_46_0 and arg_46_0.scopedData then
		return arg_46_0.scopedData.menuStartTime or 0
	end

	return 0
end

METRICS[@x"0xAE692F2A6748CCC4"] = {
	[@x"0x49F6FB71A715C49E"] = 5,
	[@x"0xF136BE97AC59B967"] = 6,
	[@x"0xDA3BD871680C14F1"] = 2,
	[@x"0xF125EE3F315B204B"] = 3,
	[@x"0x7052A2E74577C7C4"] = 4,
	[@x"0x44EF7E9EE3AF5B6C"] = 0,
	[@x"0x1C5D758624C9B051"] = 7,
	[@x"0x0DEC0AAB6B9D3F5A"] = 1
}
METRICS[@x"0x015E517B60565C65"] = function(arg_47_0, arg_47_1)
	arg_47_1 = arg_47_1 or METRICS[@x"0xAE692F2A6748CCC4"][@x"0x44EF7E9EE3AF5B6C"]

	local var_47_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_47_1 = {
		event_name = var_47_0.general.dvarSuffix,
		entry_source = arg_47_1
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_47_0, "dlog_event_seasonal_event_menu_entered", var_47_1)
end
METRICS[@x"0xBE9E1D233C3A0DA5"] = function(arg_48_0)
	local var_48_0 = {
		game_mode = Game[@x"0xFD36E3CAF4F0D8DB"]()
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_48_0, "dlog_event_seasonal_event_selection_menu_entered", var_48_0)
end
METRICS[@x"0x50A2E5173DC896D0"] = function(arg_49_0, arg_49_1)
	local var_49_0 = {
		button_name = arg_49_1.name,
		button_type = arg_49_1.type
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_49_0, "dlog_event_seasonal_event_selection_menu_button_pressed", var_49_0)
end
METRICS[@x"0xD375F111E9388853"] = function(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = Commerce[@x"0x0FCE51EA6B7B00CC"](arg_50_0, LOOT.CurrencyIDs.COD_POINTS)
	local var_50_1 = PROGRESSION[@x"0xE933D917DB0E1A9F"](arg_50_0)
	local var_50_2 = {
		bp_tokens_banked = 0,
		bp_sectors_unlocked = 0,
		cp_balance = var_50_0,
		paid_event_bundle_id = arg_50_2,
		challenge_ids_unlocked = arg_50_2,
		max_level_weapon_ids = var_50_1,
		event_name = arg_50_1.general.dvarSuffix
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_50_0, "dlog_event_paid_event_activate", var_50_2)
end
METRICS[@x"0xEC6CB861DA9333FF"] = function(arg_51_0, arg_51_1, arg_51_2, arg_51_3, arg_51_4)
	local var_51_0 = CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xDF003B9F2B31F081")
	local var_51_1 = Commerce[@x"0x0FCE51EA6B7B00CC"](arg_51_0, LOOT.CurrencyIDs.COD_POINTS)
	local var_51_2 = arg_51_4.progress
	local var_51_3 = {}

	for iter_51_0, iter_51_1 in ipairs(arg_51_3.childChallenges) do
		if var_51_2 < iter_51_1.requiredXP and iter_51_0 > 1 then
			for iter_51_2, iter_51_3 in ipairs(iter_51_1.lootRewards) do
				table.insert(var_51_3, arg_51_3.childChallenges[iter_51_0 - 1].lootRewards[iter_51_2].id)
			end

			break
		elseif iter_51_1.requiredXP == var_51_2 and iter_51_0 > 1 then
			for iter_51_4, iter_51_5 in ipairs(iter_51_1.lootRewards) do
				table.insert(var_51_3, arg_51_3.childChallenges[iter_51_0].lootRewards[iter_51_4].id)
			end

			break
		end
	end

	local var_51_4 = PROGRESSION[@x"0xE933D917DB0E1A9F"](arg_51_0)
	local var_51_5 = {
		bp_tokens_banked = 0,
		bp_sectors_unlocked = 0,
		paid_event_bundle_id = arg_51_2,
		challenge_id_completed = arg_51_2,
		tier_skip_used = var_51_0,
		reward_id_granted = var_51_3,
		cp_balance = var_51_1,
		max_level_weapon_ids = var_51_4,
		event_name = arg_51_1.general.dvarSuffix
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_51_0, "dlog_event_paid_event_challenge_complete", var_51_5)
end
METRICS[@x"0xD7B4A6A5F11388E9"] = function(arg_52_0, arg_52_1, arg_52_2, arg_52_3, arg_52_4, arg_52_5, arg_52_6, arg_52_7, arg_52_8)
	local var_52_0 = {
		event_name = arg_52_1.general.dvarSuffix,
		tier_unlock_start = arg_52_2,
		tier_unlock_end = arg_52_3,
		total_tier_count = arg_52_4,
		tier_skips_requested = arg_52_5,
		tier_skips_completed = arg_52_6,
		duration = arg_52_7,
		included_rewards = arg_52_8
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_52_0, "dlog_event_seasonal_event_tier_skip_used", var_52_0)
end
METRICS[@x"0x4C9818D42D840472"] = function(arg_53_0, arg_53_1)
	local var_53_0 = SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x7221CC07E6AF7772"](arg_53_0, arg_53_1)
	local var_53_1 = {
		token_balance = var_53_0,
		required_tokens = arg_53_1.activationFeeQuantity,
		challenge_id = arg_53_1.id
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_53_0, "dlog_event_trophy_claimed_event_failed", var_53_1)
end
METRICS[@x"0x52F115C14D6E5C5A"] = function(arg_54_0, arg_54_1)
	local var_54_0

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC10128A41CD75CC5"]() then
		var_54_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]().general.dvarSuffix
	end

	local var_54_1
	local var_54_2

	if arg_54_1 then
		var_54_1 = STORE.Bundles.CurrentSkuId(arg_54_0, arg_54_1)
		var_54_2 = arg_54_1[@x"0xDA31296C0C1B6029"]
	end

	local var_54_3 = {
		event_name = var_54_0 or "",
		displayed_bundle_sku = var_54_1 or 0,
		displayed_bundle_title = var_54_2 or @a"0x0000000000000000"
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_54_0, "dlog_event_seasonal_event_bundle_upsell_button_press", var_54_3)
end
METRICS[@x"0xD7BCC06C62BD3030"] = function(arg_55_0)
	local var_55_0

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC10128A41CD75CC5"]() then
		var_55_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]().general.dvarSuffix
	end

	local var_55_1 = {
		event_name = var_55_0 or ""
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_55_0, "dlog_event_seasonal_event_how_it_works_button_press", var_55_1)
end
METRICS[@x"0x25560E7CEE5AB3EB"] = function(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC10128A41CD75CC5"]() then
		var_56_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]().general.dvarSuffix
	end

	local var_56_1 = {
		playlist_id = arg_56_1 or 0,
		event_name = var_56_0 or "",
		error_string = arg_56_2 or ""
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_56_0, "dlog_event_seasonal_event_play_now_interaction", var_56_1)
end
METRICS[@x"0x48A03FEBF1818CD8"] = function(arg_57_0, arg_57_1)
	local var_57_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_57_1)
	local var_57_1

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC10128A41CD75CC5"]() then
		var_57_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]().general.dvarSuffix
	end

	local var_57_2 = {
		event_name = var_57_1 or "",
		loot_id = arg_57_1,
		loot_ref = var_57_0
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_57_0, "dlog_event_seasonal_event_preview_item", var_57_2)
end
METRICS[@x"0x38516842AB4A4EDC"] = function(arg_58_0, arg_58_1, arg_58_2, arg_58_3, arg_58_4, arg_58_5, arg_58_6)
	local var_58_0 = LUI.FlowManager.GetMenuStack()
	local var_58_1

	for iter_58_0 = #var_58_0, 1, -1 do
		if not var_0_4(var_58_0[iter_58_0]) then
			var_58_1 = var_0_5(var_58_0[iter_58_0])

			break
		end
	end

	local var_58_2 = var_58_1 or METRICS.EMPTY_SESSION_ID
	local var_58_3 = LUI.FlowManager.GetVisibleMenu()
	local var_58_4 = var_58_3 and var_58_3.id
	local var_58_5

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC10128A41CD75CC5"]() then
		var_58_5 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]().general.dvarSuffix
	end

	if arg_58_0 and arg_58_1 and arg_58_2 then
		local var_58_6 = var_58_1 and Engine[@x"0x2250B0A331992E67"](Engine[@x"0x33B8CFB6758EF57C"](), "-" .. var_58_1) or 0
		local var_58_7 = {
			cac_session_id = tostring(var_58_2),
			previous_screen_id = tostring(arg_58_6.elementName or var_58_4),
			time_spent_ms = tonumber(var_58_6) * 1000,
			alt_data = tostring(arg_58_1),
			new_item_ids = tostring(arg_58_2),
			modified = arg_58_3,
			active_armory = arg_58_4 or false,
			favorite = arg_58_5,
			loot_season = arg_58_6.lootSeason or 0,
			event_reward = arg_58_6.isEventReward or false,
			event_name = var_58_5 or ""
		}

		Engine[@x"0xE15D98DF5F61904B"](arg_58_0, "dlog_event_loot_equip", var_58_7)
	end
end
METRICS[@x"0x38708B2713B93159"] = function(arg_59_0, arg_59_1)
	local var_59_0 = false
	local var_59_1 = {}
	local var_59_2 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager

	if var_59_2 then
		local var_59_3 = var_59_2:GetFirstNonPopUpMenu()

		if var_59_3 and var_59_3.menu then
			local var_59_4 = LUI.FlowManager.GetScopedData(var_59_3.menu)

			if var_59_4.hqMenuMetrics then
				var_59_4.hqMenuMetrics.destinationMenu = arg_59_1
				var_59_1 = var_59_4.hqMenuMetrics
				var_59_0 = true
			end
		end
	end

	if not var_59_0 then
		return
	end

	var_59_1.leaveTime = Engine[@x"0x33B8CFB6758EF57C"]()

	local var_59_5 = tonumber(var_59_1.startTime) or 0

	var_59_1.screenDuration = var_59_1.leaveTime - var_59_5

	if #var_59_1.hoveredItems >= 1 then
		table.insert(var_59_1.hoveredItemsDuration, var_59_1.leaveTime - var_59_1.hoveredItems[#var_59_1.hoveredItems].time.hoverStart)
	end

	local var_59_6 = {
		codhq_session_id = tonumber(var_59_1.sessionID) or 0,
		screen_duration = var_59_1.screenDuration,
		hovered_items_name = var_59_1.hoveredItemsName,
		hovered_items_duration = var_59_1.hoveredItemsDuration,
		interacted_item_name = var_59_1.interactedItemName,
		interacted_item_row_index = var_59_1.interactedItemRowIndex,
		interacted_item_row_name = var_59_1.interactedItemRowName,
		destination_menu = var_59_1.destinationMenu or @x"0x0000000000000000"
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_59_0, "dlog_event_codhq_ui_session", var_59_6)
end

local function var_0_6()
	local var_60_0 = LUI.FlowManager.GetFlowManager():GetFirstNonPopUpMenu()

	if not var_60_0 then
		return nil
	end

	local var_60_1 = LUI.FlowManager.GetScopedData(var_60_0.name)

	return var_60_1 and var_60_1.hqMenuMetrics
end

METRICS[@x"0xEE808D4CAA4C7FC4"] = function(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = var_0_6()

	if var_61_0 == nil then
		return
	end

	local var_61_1 = Engine[@x"0x33B8CFB6758EF57C"]()

	if #var_61_0.hoveredItems > 0 then
		local var_61_2 = var_61_0.hoveredItems[#var_61_0.hoveredItems]

		table.insert(var_61_0.hoveredItemsDuration, var_61_1 - var_61_2.time.hoverStart)
	end

	table.insert(var_61_0.hoveredItems, {
		name = arg_61_0,
		time = {
			hoverStart = var_61_1
		}
	})
	table.insert(var_61_0.hoveredItemsName, arg_61_0)

	if var_61_0.hoveredItems and #var_61_0.hoveredItems > 20 then
		table.remove(var_61_0.hoveredItems, 1)
		table.remove(var_61_0.hoveredItemsDuration, 1)
		table.remove(var_61_0.hoveredItemsName, 1)
	end
end
METRICS[@x"0xAA8623AA40341130"] = function(arg_62_0, arg_62_1, arg_62_2)
	assert(arg_62_0, "Interacted item has a nil id.")

	local var_62_0 = var_0_6()

	if var_62_0 == nil then
		return
	end

	var_62_0.interactedItemName = arg_62_0 or @x"0x0000000000000000"
	var_62_0.interactedItemRowIndex = arg_62_1 or -1
	var_62_0.interactedItemRowName = arg_62_2 or @x"0x0000000000000000"
end
METRICS[@x"0x51E5BE9C907BFA28"] = function()
	local var_63_0 = {
		event_time_stamp = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	}

	Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_ui_data_status_validation", var_63_0)
end
METRICS[@x"0x4EBBCAD8005497DF"] = function(arg_64_0, arg_64_1, arg_64_2)
	Engine[@x"0xE15D98DF5F61904B"](arg_64_0, "dlog_event_frontend_validation_unequip", {
		[@x"0xC56ED334A5A2CB22"] = arg_64_1,
		[@x"0xAA864A1FAC6692E0"] = arg_64_2
	})
end
METRICS[@x"0xA1F67949BA6AFEAD"] = function(arg_65_0, arg_65_1, arg_65_2)
	Engine[@x"0xE15D98DF5F61904B"](arg_65_0, "dlog_event_frontend_validation_zm_favorite_build_unequip", {
		[@x"0xEA0EF22A81C4C703"] = arg_65_1,
		[@x"0x9E7FD06D864FBD56"] = arg_65_2
	})
end
METRICS[@x"0x904E0CBECF3CAD72"] = function(arg_66_0, arg_66_1, arg_66_2)
	Engine[@x"0xE15D98DF5F61904B"](arg_66_0, "dlog_event_frontend_operator_validation_unequip", {
		[@x"0xEA0EF22A81C4C703"] = arg_66_1,
		[@x"0x9E7FD06D864FBD56"] = arg_66_2
	})
end
METRICS[@x"0x79DC87199D3FA71B"] = function(arg_67_0)
	if not CONDITIONS[@x"0x46478178A93EC857"]() then
		return
	end

	local var_67_0 = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_67_0, OPERATOR.SuperFaction.WEST)

	if GameModesUtils[@x"0x587584A5B3ABDE37"]() and var_67_0 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
		var_67_0 = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_67_0, OPERATOR.SuperFaction.EAST)
	end

	Engine[@x"0xE15D98DF5F61904B"](arg_67_0, "dlog_event_wz_random_operator_type_used", {
		[@x"0x8B9B273158E90DDF"] = var_67_0
	})
end
METRICS[@x"0xF4D1E80BE4B324FB"] = function(arg_68_0, arg_68_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_68_0, "dlog_event_wz_operator_used_favorite", {
		[@x"0x3CC9E1B2ED76332E"] = arg_68_1
	})
end
METRICS[@x"0x67E566D7AD5FDBAC"] = function(arg_69_0)
	local var_69_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_69_1 = LUI.UIRoot.GetActiveLayer(var_69_0)

	if var_69_1 and var_69_1.id == "SquadEliminatedLayer" then
		local var_69_2 = var_69_1:GetSquadEliminated()

		if var_69_2 and var_69_2.id == @x"0x9FDBE40228BA7F3B" then
			local var_69_3 = {
				checked_scoreboard = var_69_2:GetCheckedScoreboard(),
				left_match = arg_69_0 or false
			}

			Engine[@x"0xE15D98DF5F61904B"](Engine[@x"0x145B054C920178E9"](), "dlog_event_match_summary_screen_interaction", var_69_3)
		end
	end
end
METRICS[@x"0x3FBBD1DA10D3A30A"] = function(arg_70_0, arg_70_1, arg_70_2)
	Engine[@x"0x57B64F440B0150AD"](arg_70_0, arg_70_1, arg_70_2)
end
METRICS[@x"0x3993397221491856"] = function(arg_71_0, arg_71_1)
	local function var_71_0(arg_72_0, arg_72_1, arg_72_2)
		if arg_72_0[arg_72_1] ~= nil then
			return arg_72_0[arg_72_1]
		else
			return arg_72_2
		end
	end

	local var_71_1 = (function(arg_73_0)
		local var_73_0 = {
			earnedWeaponXP = {
				0
			},
			weaponRefs = {
				"none"
			},
			challengeIds = {
				0
			},
			challengeTypes = {
				0
			},
			currentAmounts = {
				0
			},
			currentIDs = {
				0
			},
			startAmounts = {
				0
			},
			startIDs = {
				0
			},
			unlocks = {
				0
			},
			battlepassRewardProgress = {
				0
			},
			battlepassRewardSectorId = {
				0
			}
		}

		if arg_73_0.weaponDataPackage then
			local var_73_1 = arg_73_0.weaponDataPackage

			for iter_73_0, iter_73_1 in ipairs(var_73_1) do
				if iter_73_1.weaponRef ~= nil then
					local var_73_2 = iter_73_1.currentXP - iter_73_1.startXP

					var_73_0.earnedWeaponXP[iter_73_0] = var_73_2
					var_73_0.weaponRefs[iter_73_0] = iter_73_1.weaponRef
				end
			end
		end

		if arg_73_0.challenges then
			local var_73_3 = arg_73_0.challenges

			for iter_73_2, iter_73_3 in ipairs(var_73_3) do
				var_73_0.challengeIds[iter_73_2] = iter_73_3.ID
				var_73_0.challengeTypes[iter_73_2] = iter_73_3.type
			end
		end

		if arg_73_0.currencies then
			local var_73_4 = arg_73_0.currencies

			for iter_73_4, iter_73_5 in ipairs(var_73_4) do
				var_73_0.currentAmounts[iter_73_4] = iter_73_5.currentAmount
				var_73_0.currentIDs[iter_73_4] = iter_73_5.currentID
				var_73_0.startAmounts[iter_73_4] = iter_73_5.startAmount
				var_73_0.startIDs[iter_73_4] = iter_73_5.startID
			end
		end

		if arg_73_0.unlocks then
			local var_73_5 = arg_73_0.unlocks

			for iter_73_6, iter_73_7 in ipairs(var_73_5) do
				var_73_0.unlocks[iter_73_6] = iter_73_7.ID
			end
		end

		if arg_73_0.battlepassRewards then
			local var_73_6 = arg_73_0.battlepassRewards

			for iter_73_8, iter_73_9 in ipairs(var_73_6) do
				var_73_0.battlepassRewardProgress[iter_73_8] = iter_73_9.progress
				var_73_0.battlepassRewardSectorId[iter_73_8] = iter_73_9.sectorAEID
			end
		end

		return var_73_0
	end)(arg_71_1)

	Engine[@x"0xE15D98DF5F61904B"](arg_71_0, "dlog_event_aar_message", {
		[@x"0x6F7D8FB0F2469A08"] = var_71_0(arg_71_1, "startXP", 0),
		[@x"0x60B8F534CF16AC6F"] = var_71_0(arg_71_1, "currentXP", 0),
		[@x"0x0638DF4AA2707ECE"] = var_71_0(arg_71_1, "startSeasonXP", 0),
		[@x"0xA5D4570189CED6B4"] = var_71_0(arg_71_1, "startBattlepassXP", 0),
		[@x"0xAB354F4C4700FAED"] = var_71_0(arg_71_1, "currentBattlepassXP", 0),
		[@x"0x50C776344A98CBC3"] = var_71_0(arg_71_1, "battlepassTimeXP", 0),
		[@x"0x3D891B7E24539FE9"] = var_71_0(arg_71_1, "battlepassChallengeXP", 0),
		[@x"0xC2FC461EFECBD46B"] = var_71_0(arg_71_1, "startLevelXP", 0),
		[@x"0xA389D5439A56C408"] = var_71_0(arg_71_1, "currentLevelXP", 0),
		[@x"0xA6342B00BF65BB46"] = var_71_0(arg_71_1, "startLevel", 0),
		[@x"0x97326C8F4FD5A31F"] = var_71_0(arg_71_1, "currentLevel", 0),
		[@x"0x99795F88530F8653"] = var_71_0(arg_71_1, "startCPpoints", 0),
		[@x"0x426ADC7E4123D5BF"] = var_71_0(arg_71_1, "challengeBonus", 0),
		[@x"0xBF6B7A09B57F2F0A"] = var_71_0(arg_71_1, "missionXP", 0),
		[@x"0x993F9B5F5A344295"] = var_71_0(arg_71_1, "plunderBonus", 0),
		[@x"0xF370FD79BA460C9B"] = var_71_0(arg_71_1, "matchXP", 0),
		[@x"0x81D6D82B36F9C20B"] = var_71_0(arg_71_1, "earnedXP", 0),
		[@x"0xB871690EF810F3C3"] = var_71_0(arg_71_1, "earnedSeasonXP", 0),
		[@x"0xD25FD3A571EDC93B"] = var_71_0(arg_71_1, "contractBonus", 0),
		[@x"0x053FF2CD86C6619C"] = var_71_0(arg_71_1, "battlepassLimitedTimeComplete", false),
		[@x"0x6DB3201FD1EB3847"] = var_71_0(arg_71_1, "rank", 0),
		[@x"0x847D5BEDA159D298"] = var_71_0(arg_71_1, "prestige", 0),
		[@x"0xADDD39F912D6B820"] = var_71_0(arg_71_1, "preRank", 0),
		[@x"0x4ACF195B0EB09697"] = var_71_0(arg_71_1, "curRank", 0),
		[@x"0x80E02C24B284323A"] = var_71_0(arg_71_1, "preSeasonRank", 0),
		[@x"0x83CE0D12B03DAAD2"] = var_71_0(arg_71_1, "curSeasonRank", 0),
		[@x"0xC625180C6CE6EAE2"] = var_71_0(arg_71_1, "isElder", false),
		[@x"0x8BD719020B9FA4F5"] = var_71_0(arg_71_1, "isElderFirstTime", false),
		[@x"0x0D9F25EDD97BB5D9"] = var_71_0(arg_71_1, "isGainingElderXP", false),
		[@x"0x7A712A782EAE08D4"] = var_71_1.earnedWeaponXP,
		[@x"0x67E336713B0FAF73"] = var_71_1.weaponRefs,
		[@x"0xE02CEF354DA0522A"] = var_71_1.currentAmounts,
		[@x"0x7A7505F7AF922975"] = var_71_1.currentIDs,
		[@x"0x4827C0B0553A2D27"] = var_71_1.startAmounts,
		[@x"0xFCE7B339C33A67D4"] = var_71_1.startIDs,
		[@x"0x61271DD1F7E1A0D7"] = var_71_1.challengeIds,
		[@x"0x65CA89C0F420CD28"] = var_71_1.challengeTypes,
		[@x"0x0874E8A4741B8CF2"] = var_71_1.unlocks,
		[@x"0x572B82366255A0A6"] = var_71_1.battlepassRewardProgress,
		[@x"0x68F69D46AD67CEAF"] = var_71_1.battlepassRewardSectorId
	})
end
METRICS[@x"0xA9041637EDFCE5DC"] = function(arg_74_0)
	return
end
METRICS[@x"0xA9041637EDFCE5DC"] = function(arg_75_0)
	local var_75_0 = Engine[@x"0x145B054C920178E9"]()

	Engine[@x"0x0316F605C1317397"](var_75_0, arg_75_0)
end
METRICS[@x"0xDE3FB0AFE8274A01"] = function(arg_76_0, arg_76_1, arg_76_2, arg_76_3)
	for iter_76_0, iter_76_1 in pairs(arg_76_1) do
		if #iter_76_1 > 0 then
			local var_76_0 = table.concat(iter_76_1, ",")

			Engine[@x"0xE15D98DF5F61904B"](arg_76_0, iter_76_0 .. arg_76_2, {
				[@x"0xC56ED334A5A2CB22"] = var_76_0,
				[@x"0xAA864A1FAC6692E0"] = arg_76_3 or -1
			})
		end
	end
end
METRICS[@x"0x726E73EC35D52103"] = function(arg_77_0, arg_77_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_77_0, "dlog_event_splash_csv_table_access_tracker", arg_77_1)
end
METRICS[@x"0xC7BD0728B4418B1B"] = function(arg_78_0, arg_78_1, arg_78_2)
	local var_78_0 = arg_78_2 and LUI.Round(arg_78_2, 0)

	Engine[@x"0xE15D98DF5F61904B"](arg_78_0, "dlog_event_player_alert_icon", {
		[@x"0xC4BCADBA8E631B86"] = arg_78_1 or METRICS.VOID_STRING,
		[@x"0xB70585C49225AB74"] = var_78_0 or METRICS.VOID_NUM
	})
end
METRICS[@x"0x6009BA34D3C60BF6"] = function(arg_79_0, arg_79_1)
	local var_79_0 = "SIDE OPS DEBUG TEXT: " .. tostring(arg_79_1)
	local var_79_1 = {
		message = var_79_0
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_79_0, "dlog_event_ui_debug", var_79_1)
end
METRICS[@x"0xC074D723C919762B"] = function(arg_80_0)
	Engine[@x"0xE15D98DF5F61904B"](arg_80_0, "dlog_event_casual_quickplay_newplayer", {})
end
METRICS[@x"0x908E50A48A635032"] = function(arg_81_0)
	local var_81_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0x730E512A1CFD5225"]:GetValue(arg_81_0)
	local var_81_1 = Attestation[@x"0x52C62847F50FE757"]()
	local var_81_2 = Attestation[@x"0x25B441429063A89F"]()
	local var_81_3 = {
		var_81_1,
		var_81_2
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_81_0, "dlog_event_tpm_popup_continue", {
		[@x"0xD4B6346B7A877B6C"] = var_81_3,
		[@x"0xBF223C14B19EB2CE"] = var_81_0
	})
end
METRICS[@x"0xE7D6B54D5BCE585C"] = {
	[@x"0xBD17596B7BB1BDD2"] = 4,
	[@x"0x127283191DCC55C7"] = 3,
	[@x"0xF40A39009C8FB355"] = 5,
	[@x"0x44EF7E9EE3AF5B6C"] = 0,
	[@x"0x0791CD48D609FBD7"] = 1,
	[@x"0xEAA9E51860CEE191"] = 2
}
METRICS[@x"0x0D533B1C4D6D9ED3"] = {
	[@x"0x538FDF0F768EECFE"] = 3,
	[@x"0x44EF7E9EE3AF5B6C"] = 0,
	[@x"0x0791CD48D609FBD7"] = 1,
	[@x"0x97D7954648A72865"] = 2
}
METRICS[@x"0x75EBC5FCA79364AD"] = function(arg_82_0, arg_82_1, arg_82_2)
	local var_82_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_82_1 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_82_0)

	arg_82_1 = arg_82_1 or METRICS[@x"0xE7D6B54D5BCE585C"][@x"0x44EF7E9EE3AF5B6C"]
	arg_82_2 = arg_82_2 or @x"0x0000000000000000"

	local var_82_2 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()
	local var_82_3 = var_82_2 and var_82_2.previousMenuName or @x"0x0000000000000000"

	Engine[@x"0xE15D98DF5F61904B"](arg_82_0, "dlog_event_blackcell_tab_menu_entered", {
		[@x"0x28DFD5E2759BA3F8"] = var_82_0,
		[@x"0x2C66A25C0A5571EC"] = var_82_1,
		[@x"0xB1CA973A1A412E61"] = arg_82_1,
		[@x"0xFF40FCC329B086D4"] = arg_82_2,
		[@x"0x52BC5FAFA51690CC"] = var_82_3
	})
end
METRICS[@x"0x0B2C2A7F56E808BF"] = function(arg_83_0, arg_83_1)
	local var_83_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()
	local var_83_1 = var_83_0 and var_83_0.name or @x"0x0000000000000000"

	Engine[@x"0xE15D98DF5F61904B"](arg_83_0, "dlog_event_blackcell_tab_menu_exited", {
		[@x"0x65E8D7F3474F2639"] = arg_83_1,
		[@x"0xC1380244F36E8DC7"] = var_83_1
	})
end
METRICS[@x"0x1574799DEC6CB24E"] = function(arg_84_0, arg_84_1, arg_84_2)
	local var_84_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_84_1 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_84_0)

	arg_84_1 = arg_84_1 or @x"0x0000000000000000"
	arg_84_2 = arg_84_2 or @x"0x0000000000000000"

	Engine[@x"0xE15D98DF5F61904B"](arg_84_0, "dlog_event_blackcell_tab_menu_navigate", {
		[@x"0x28DFD5E2759BA3F8"] = var_84_0,
		[@x"0x2C66A25C0A5571EC"] = var_84_1,
		[@x"0x7CB1FDE202F7FE44"] = arg_84_1,
		[@x"0xD2D50E8383C223BA"] = arg_84_2
	})
end
METRICS[@x"0x45199FC0E294F061"] = {
	[@x"0xECC443BD2511C52D"] = 2,
	[@x"0xB17476C45A4C01C9"] = 5,
	[@x"0x8ADAA57204312527"] = 3,
	[@x"0xE3BA59C00BAB023A"] = 4,
	[@x"0xE8B6F2336E5960E5"] = 1,
	[@x"0xB82A5F411851C1CB"] = 0
}
METRICS[@x"0xB02914A50A1D2BD9"] = {
	[@x"0xEA4F60D2F816B468"] = 1,
	[@x"0xF312E20281345FBE"] = 2,
	[@x"0xFD8B62CF6F56CDF8"] = 0
}
METRICS[@x"0x3AA0C4D70A918FD3"] = {
	[@x"0xBE88D54E6A0CF4FF"] = 0,
	[@x"0x402D1BCC7E6F9D6E"] = 1,
	[@x"0x5837EF5D2CC1DC48"] = 2,
	[@x"0x44EE54AD76B0BD8E"] = 3,
	[@x"0xE3BA59C00BAB023A"] = 4
}
METRICS[@x"0xF9342D4603420AC5"] = {
	[@x"0x4EE904189CBD65F9"] = METRICS[@x"0x3AA0C4D70A918FD3"][@x"0x402D1BCC7E6F9D6E"],
	[@x"0xF4F44FC4805B15EC"] = METRICS[@x"0x3AA0C4D70A918FD3"][@x"0x5837EF5D2CC1DC48"],
	[@x"0x1796D42F8B50C947"] = METRICS[@x"0x3AA0C4D70A918FD3"][@x"0x44EE54AD76B0BD8E"],
	[@x"0x77D30D3956C70995"] = METRICS[@x"0x3AA0C4D70A918FD3"][@x"0xE3BA59C00BAB023A"]
}
METRICS[@x"0x3B74E86024FFD13B"] = {
	[@x"0xBE45AEA6EE3C751B"] = 1,
	[@x"0xECC443BD2511C52D"] = 3,
	[@x"0xA1129B92978DA078"] = 4,
	[@x"0x2CDAC2EBF0C8657F"] = 0,
	[@x"0x22AC74BD1F826DBC"] = 2
}

local function var_0_7(arg_85_0, arg_85_1)
	if not arg_85_1 then
		return -1
	end

	return arg_85_1:GetValue(arg_85_0)
end

local function var_0_8()
	local var_86_0

	if LUI.FlowManager.IsInStack(@x"0xE51957C821558AEF") then
		var_86_0 = LUI.FlowManager.GetMenuByName(@x"0xE51957C821558AEF")
	elseif LUI.FlowManager.IsInStack(@x"0xC4F9D89AB01FFFFE") then
		var_86_0 = LUI.FlowManager.GetMenuByName(@x"0xD8E4DCC3A93FA75E")
	end

	local var_86_1 = LUI.FlowManager.GetScopedData(var_86_0.menu)

	if not var_86_1 then
		return @x"0x0000000000000000"
	end

	return var_86_1.focusedTabWidgetName
end

local function var_0_9(arg_87_0, arg_87_1)
	if var_0_8() ~= @x"0x4EE904189CBD65F9" then
		return METRICS[@x"0x3B74E86024FFD13B"][@x"0x971D869DAC65AF76"]
	end

	if arg_87_1 then
		return METRICS[@x"0x3B74E86024FFD13B"][@x"0xBE45AEA6EE3C751B"]
	end

	if arg_87_0 then
		return arg_87_0
	end

	return METRICS[@x"0x3B74E86024FFD13B"][@x"0x971D869DAC65AF76"]
end

local function var_0_10()
	local var_88_0 = var_0_8()
	local var_88_1 = METRICS[@x"0xF9342D4603420AC5"][var_88_0]

	if var_88_1 then
		return var_88_1
	end

	return METRICS[@x"0x3AA0C4D70A918FD3"][@x"0xBE88D54E6A0CF4FF"]
end

METRICS[@x"0x39613A6EEADD6D36"] = function(arg_89_0)
	if arg_89_0 == CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xB17476C45A4C01C9"] then
		return METRICS[@x"0x45199FC0E294F061"][@x"0xB17476C45A4C01C9"]
	end

	if arg_89_0 == CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xE3BA59C00BAB023A"] then
		return METRICS[@x"0x45199FC0E294F061"][@x"0xE3BA59C00BAB023A"]
	end

	return METRICS[@x"0x45199FC0E294F061"][@x"0x8ADAA57204312527"]
end
METRICS[@x"0xB16F8D6970031961"] = function(arg_90_0, arg_90_1)
	if arg_90_0 == METRICS[@x"0x3B74E86024FFD13B"][@x"0x22AC74BD1F826DBC"] and arg_90_1 and arg_90_1 == CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xE3BA59C00BAB023A"] then
		return METRICS[@x"0x3B74E86024FFD13B"][@x"0xA1129B92978DA078"]
	end

	return arg_90_0
end
METRICS[@x"0x067CA84B8F6E6BD6"] = function(arg_91_0)
	local var_91_0 = SEASON[@x"0x8C7593948D4484F5"]()

	if BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_91_0, var_91_0) then
		return METRICS[@x"0xB02914A50A1D2BD9"][@x"0xF312E20281345FBE"]
	end

	if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_91_0, var_91_0) then
		return METRICS[@x"0xB02914A50A1D2BD9"][@x"0xEA4F60D2F816B468"]
	end

	return METRICS[@x"0xB02914A50A1D2BD9"][@x"0xFD8B62CF6F56CDF8"]
end
METRICS[@x"0x0AA68A8B0218AD03"] = function(arg_92_0, arg_92_1, arg_92_2, arg_92_3)
	local var_92_0
	local var_92_1
	local var_92_2

	if arg_92_3 and arg_92_3.playlistIdModel then
		local var_92_3 = arg_92_3.playlistIdModel and arg_92_3.playlistIdModel:GetValue(arg_92_0)
		local var_92_4 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_92_0, var_92_3)

		var_92_2 = var_92_4 and var_92_4.name:GetValue(arg_92_0)
	end

	local var_92_5

	if arg_92_3 and arg_92_3.bundleIdModel then
		var_92_5 = var_0_7(arg_92_0, arg_92_3.bundleIdModel)
	end

	local var_92_6

	if arg_92_3 and arg_92_3.isFeaturedModel then
		var_92_6 = arg_92_3.isFeaturedModel:GetValue(arg_92_0)
	end

	local var_92_7

	if arg_92_3 and arg_92_3.whatshotTilePositionModel then
		var_92_7 = arg_92_3.whatshotTilePositionModel:GetValue(arg_92_0)
	end

	local var_92_8

	if arg_92_3 and arg_92_3.topRowTilePositionModel and (arg_92_1 ~= METRICS[@x"0x45199FC0E294F061"][@x"0xE3BA59C00BAB023A"] or arg_92_2 ~= METRICS[@x"0x3B74E86024FFD13B"][@x"0xA1129B92978DA078"]) then
		var_92_8 = arg_92_3.topRowTilePositionModel:GetValue(arg_92_0)
	end

	return {
		tileType = arg_92_1,
		whatshotTilePosition = var_92_7,
		topRowTilePosition = var_92_8,
		productID = var_92_5,
		battlepassOwnership = METRICS[@x"0x067CA84B8F6E6BD6"](arg_92_0),
		currentTab = var_0_10(),
		homeTabHeader = var_0_9(arg_92_2, var_92_6),
		userHasLastPlayedTile = CODHQ[@x"0x33D6331824017880"](arg_92_0),
		playlistName = var_92_2,
		isInOfflineMode = CONDITIONS[@x"0x430DFDBAC992F45F"](arg_92_0)
	}
end
METRICS[@x"0x28DE8E750FE8F3B5"] = function(arg_93_0, arg_93_1)
	if arg_93_1 and arg_93_1.currentTab ~= METRICS[@x"0x3AA0C4D70A918FD3"][@x"0x402D1BCC7E6F9D6E"] then
		return
	end

	local var_93_0 = arg_93_1.tileType
	local var_93_1 = arg_93_1.whatshotTilePosition or METRICS.VOID_NUM
	local var_93_2 = arg_93_1.topRowTilePosition or METRICS.VOID_NUM
	local var_93_3 = arg_93_1.productID or METRICS.VOID_NUM
	local var_93_4 = arg_93_1.battlepassOwnership or METRICS[@x"0xB02914A50A1D2BD9"][@x"0xFD8B62CF6F56CDF8"]
	local var_93_5 = arg_93_1.currentTab or METRICS[@x"0x3AA0C4D70A918FD3"][@x"0xBE88D54E6A0CF4FF"]
	local var_93_6 = arg_93_1.homeTabHeader or METRICS[@x"0x3B74E86024FFD13B"][@x"0x2CDAC2EBF0C8657F"]
	local var_93_7 = arg_93_1.userHasLastPlayedTile or false
	local var_93_8 = arg_93_1.playlistName or METRICS.VOID_STRING
	local var_93_9 = arg_93_1.isInOfflineMode or false

	Engine[@x"0xE15D98DF5F61904B"](arg_93_0, "dlog_event_codhq_tile_action", {
		[@x"0x9E29E2194A4CF9D2"] = var_93_0,
		[@x"0x93287027B48921FE"] = var_93_2,
		[@x"0x39B1A23B6B6A3526"] = var_93_1,
		[@x"0x54DC92EB0D5A42AC"] = var_93_3,
		[@x"0x120659EF500F5E30"] = var_93_4,
		[@x"0x91AE5FBBF5848AD6"] = var_93_5,
		[@x"0x558ECAE9DA7059F6"] = var_93_6,
		[@x"0xC507BF8136303435"] = var_93_7,
		[@x"0xFB55EBD46C7E4937"] = var_93_8,
		[@x"0xBF303C06E6971775"] = var_93_9
	})
end
METRICS[@x"0x1C7710B306130105"] = function(arg_94_0, arg_94_1)
	if Table.IsEmpty(arg_94_1) then
		return
	end

	Engine[@x"0xE15D98DF5F61904B"](arg_94_0, "dlog_event_codhq_game_purchase_open_fail", {
		[@x"0xDA31296C0C1B6029"] = ToUpperCase(arg_94_1.title)
	})
end
METRICS[@x"0x6C713217B9613908"] = {
	[@x"0x822D97195CD5EBF7"] = 1,
	[@x"0xF5F0FD190CF0CF85"] = 0
}
METRICS[@x"0x41608ACC32AB9549"] = {
	CER = METRICS[@x"0x6C713217B9613908"][@x"0xF5F0FD190CF0CF85"],
	SAT = METRICS[@x"0x6C713217B9613908"][@x"0x822D97195CD5EBF7"]
}
METRICS[@x"0xBD129FD09F6379B7"] = function(arg_95_0, arg_95_1)
	if not arg_95_1 then
		return
	end

	local var_95_0 = arg_95_1.isWishlisted or false
	local var_95_1 = METRICS[@x"0x41608ACC32AB9549"][arg_95_1.gameRef] or METRICS.VOID_NUM

	Engine[@x"0xE15D98DF5F61904B"](arg_95_0, "dlog_event_codhq_wishlist", {
		[@x"0xBCFDDDB11B60D1B8"] = var_95_0,
		[@x"0x8ADAA57204312527"] = var_95_1
	})
end

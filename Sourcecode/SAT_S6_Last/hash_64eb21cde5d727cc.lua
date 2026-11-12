SPECTATING = SPECTATING or {}
SPECTATING[@x"0x7E20D767E88D78AB"] = function(arg_1_0)
	local var_1_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3EF5DB677F265026"]:GetValue(arg_1_0)
	local var_1_1 = DataSources.inGame.MP.spectating.showSpectateHud:GetValue(arg_1_0)

	var_1_0 = var_1_1 ~= -1 and var_1_1 or var_1_0

	return var_1_0 or 0
end
SPECTATING[@x"0xCBDAA19119D1A159"] = function(arg_2_0)
	local var_2_0 = SPECTATING[@x"0x7E20D767E88D78AB"](arg_2_0)

	return HUDUtils[@x"0xCBDAA19119D1A159"](arg_2_0, var_2_0)
end
SPECTATING[@x"0x45F03D252360CBF9"] = function(arg_3_0)
	local var_3_0 = SPECTATING[@x"0x7E20D767E88D78AB"](arg_3_0)

	return CallingCardUtils[@x"0x45F03D252360CBF9"](var_3_0, arg_3_0, true)
end
SPECTATING[@x"0x48D416C6E9E1D868"] = function(arg_4_0)
	local var_4_0 = -1

	if VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_4_0) then
		var_4_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3EF5DB677F265026"]:GetValue(arg_4_0)
	end

	return var_4_0 ~= -1 and var_4_0 ~= Game[@x"0xE51CB5C434C63793"](arg_4_0)
end
SPECTATING[@x"0x044021B2F714A986"] = function(arg_5_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0xE7D7D9BB30D5BAFD"][@x"0xB5FC61251278AF69"]:GetValue(arg_5_0)
end
SPECTATING[@x"0xDAF7FD7F5E84F128"] = function(arg_6_0)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE7D7D9BB30D5BAFD"][@x"0xB5FC61251278AF69"]:SetValue(arg_6_0, true)
end
SPECTATING[@x"0xB2E8F10A32FEA9BC"] = function(arg_7_0, arg_7_1, arg_7_2)
	local function var_7_0(arg_8_0, arg_8_1)
		if not arg_8_0 then
			arg_7_2(arg_8_1)

			if arg_8_1.isSpectatingSub then
				arg_8_1:UnsubscribeFromModel(arg_8_1.isSpectatingSub)

				arg_8_1.isSpectatingSub = nil
			end
		end
	end

	arg_7_0.isSpectatingSub = arg_7_0:SubscribeToModelValue(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_7_1), var_7_0, true)
end
SPECTATING[@x"0x429C430A1D82366A"] = function(arg_9_0)
	local var_9_0 = {
		9,
		152
	}
	local var_9_1 = tonumber(_DataSources[@x"0x95EE2F82995715A1"][@x"0xE7D7D9BB30D5BAFD"][@x"0x11598EB252DC841E"]:GetValue(arg_9_0))
	local var_9_2 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_9_3 = false

	for iter_9_0, iter_9_1 in ipairs(var_9_0) do
		if iter_9_1 == var_9_1 then
			var_9_3 = true

			break
		end
	end

	return var_9_2[@x"0xCBDC747D47DF5832"] and var_9_3
end
SPECTATING[@x"0xBA71A425CB7F1B1F"] = function(arg_10_0)
	local var_10_0 = tonumber(_DataSources[@x"0x95EE2F82995715A1"][@x"0xE7D7D9BB30D5BAFD"][@x"0x11598EB252DC841E"]:GetValue(arg_10_0))
	local var_10_1 = 16

	return CONDITIONS[@x"0x87C31F250C40975D"]() and var_10_0 == var_10_1
end
SPECTATING[@x"0x321F49921BA6DB63"] = function(arg_11_0)
	local var_11_0 = 75

	return tonumber(_DataSources[@x"0x95EE2F82995715A1"][@x"0xE7D7D9BB30D5BAFD"][@x"0x11598EB252DC841E"]:GetValue(arg_11_0)) == var_11_0
end
SPECTATING[@x"0xCC7BDE7058933AA5"] = function(arg_12_0)
	local var_12_0 = tonumber(_DataSources[@x"0x95EE2F82995715A1"][@x"0xE7D7D9BB30D5BAFD"][@x"0x11598EB252DC841E"]:GetValue(arg_12_0))
	local var_12_1 = StringTable[@x"0x12DCF0973239E909"](CSV.mpHintTextTable.file, CSV.mpHintTextTable.cols.index, var_12_0, CSV.mpHintTextTable.cols.stringRef)

	return var_12_1 and var_12_1 or ""
end
SPECTATING[@x"0x0782C6433289F813"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2:GetValue(arg_13_1)

	if Engine[@x"0xC6938F45868B1BBC"](arg_13_1) then
		arg_13_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
			priority = 2,
			ignoreAlternatePCButton = true,
			side = "center",
			button_ref = @x"0xAEDCF94D6E0FE491",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_13_0),
			overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
			overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
		})
	else
		arg_13_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
			side = "center",
			useTextButtons = true,
			priority = 2,
			button_ref = @x"0xAC1D307B8EA816E5",
			clickable = false,
			forceUseAlternatePCButtons = true,
			ignoreButtonBackground = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_13_0),
			overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
			overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
		})
	end
end
SPECTATING[@x"0x86BC1247FCF32E7C"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if not arg_14_0 or not arg_14_3 or not arg_14_2 then
		return
	end

	local var_14_0 = arg_14_2:GetValue(arg_14_1)

	if var_14_0 ~= nil then
		arg_14_3(arg_14_0, arg_14_1, var_14_0)
	end
end
SPECTATING[@x"0x936722C5EE731DC5"] = function(arg_15_0)
	local var_15_0 = 1

	for iter_15_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_15_1 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_15_0, arg_15_0)

		if var_15_1 and var_15_1.squadIndex and var_15_1.gamerTag then
			local var_15_2 = var_15_1.gamerTag:GetValue(arg_15_0)
			local var_15_3 = var_15_1.squadIndex:GetValue(arg_15_0)

			if var_15_2 and var_15_3 then
				local var_15_4 = MP[@x"0xFCD2F15FB95FB3FB"](arg_15_0, var_15_3)

				if not String.IsNilOrEmpty(var_15_2) and not var_15_4 then
					var_15_0 = var_15_0 + 1
				end
			end
		end
	end

	return var_15_0
end
SPECTATING[@x"0xCFE66971A589E9BE"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4)
	local var_16_0
	local var_16_1 = arg_16_4 == Teams.spectator

	if CONDITIONS[@x"0xCC24E5E28276FDBE"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_16_1 then
		var_16_0 = MP[@x"0xCADAA8C951726E6B"](arg_16_0)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() or CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		var_16_0 = SPECTATING[@x"0x936722C5EE731DC5"](arg_16_0)
	elseif arg_16_1 == MP.GameMode.OICGameType or arg_16_1 == MP.GameMode.FFAGameType then
		var_16_0 = arg_16_2 + arg_16_3
	elseif arg_16_1 == MP.GameMode.XFireGameType and arg_16_3 == 0 then
		var_16_0 = arg_16_2
	else
		var_16_0 = arg_16_3
	end

	return var_16_0
end
SPECTATING[@x"0x00334FFB5DB5F07D"] = function(arg_17_0)
	local var_17_0 = DataSources.inGame.MP.match.gameType:GetValue(arg_17_0)
	local var_17_1 = DataSources.inGame.HUD.enemyTeamAlive:GetValue(arg_17_0)
	local var_17_2 = DataSources.inGame.HUD.friendlyTeamAlive:GetValue(arg_17_0)
	local var_17_3 = DataSources.inGame.MP.match.team:GetValue(arg_17_0)
	local var_17_4 = SPECTATING[@x"0xCFE66971A589E9BE"](arg_17_0, var_17_0, var_17_1, var_17_2, var_17_3)

	return var_17_4 and var_17_4 > 1
end
SPECTATING[@x"0x1A9829DCE66C4BA6"] = function(arg_18_0)
	MenuUtils[@x"0x55932D19E36A479A"](arg_18_0, @x"0xF95B453A1AD8A9F4")
	MenuUtils[@x"0x55932D19E36A479A"](arg_18_0, @x"0xF95B2B3A1AD87DC6")
	MenuUtils[@x"0x55932D19E36A479A"](arg_18_0, @x"0x1503C0A9B98526D3")
	MenuUtils[@x"0x55932D19E36A479A"](arg_18_0, @x"0xF4958D1A01121384")
	MenuUtils[@x"0x55932D19E36A479A"](arg_18_0, @x"0xD285B24D41FBC37D")
	MenuUtils[@x"0x55932D19E36A479A"](arg_18_0, @x"0x66FB53F5FD33DC36")
end
SPECTATING[@x"0x57C0201F39DA625E"] = function(arg_19_0)
	MenuUtils[@x"0x823537F93EEDADD2"](arg_19_0, @x"0xF95B453A1AD8A9F4")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_19_0, @x"0xF95B2B3A1AD87DC6")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_19_0, @x"0x1503C0A9B98526D3")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_19_0, @x"0xF4958D1A01121384")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_19_0, @x"0xD285B24D41FBC37D")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_19_0, @x"0x66FB53F5FD33DC36")
end
SPECTATING[@x"0x92D48FD502A19642"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	if Engine[@x"0xC6938F45868B1BBC"](arg_20_1) then
		if Engine[@x"0xBE0ABE74B0B3FCE5"](arg_20_1) then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_20_0, @x"0xF95B453A1AD8A9F4")
			MenuUtils[@x"0x823537F93EEDADD2"](arg_20_0, @x"0xF95B2B3A1AD87DC6")
			arg_20_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				priority = 4,
				ignoreAlternatePCButton = true,
				side = "center",
				button_ref = @x"0x66FB53F5FD33DC36",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_20_2),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
			arg_20_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				priority = 3,
				ignoreAlternatePCButton = true,
				side = "center",
				button_ref = @x"0xD285B24D41FBC37D",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_20_3),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
		else
			MenuUtils[@x"0x823537F93EEDADD2"](arg_20_0, @x"0xD285B24D41FBC37D")
			MenuUtils[@x"0x823537F93EEDADD2"](arg_20_0, @x"0x66FB53F5FD33DC36")
			arg_20_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				priority = 4,
				ignoreAlternatePCButton = true,
				side = "center",
				button_ref = @x"0xF95B453A1AD8A9F4",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_20_2),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
			arg_20_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				priority = 3,
				ignoreAlternatePCButton = true,
				side = "center",
				button_ref = @x"0xF95B2B3A1AD87DC6",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_20_3),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
			SPECTATING[@x"0xDF94109160C2DE5C"](arg_20_0, arg_20_1, arg_20_4)
		end
	else
		MenuUtils[@x"0x823537F93EEDADD2"](arg_20_0, @x"0xD285B24D41FBC37D")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_20_0, @x"0x66FB53F5FD33DC36")
		arg_20_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
			side = "center",
			useTextButtons = true,
			priority = 4,
			button_ref = @x"0xF4958D1A01121384",
			clickable = false,
			forceUseAlternatePCButtons = true,
			ignoreButtonBackground = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_20_2),
			overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
			overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
		})
		arg_20_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
			side = "center",
			useTextButtons = true,
			priority = 3,
			button_ref = @x"0x1503C0A9B98526D3",
			clickable = false,
			forceUseAlternatePCButtons = true,
			ignoreButtonBackground = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_20_3),
			overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
			overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
		})
		SPECTATING[@x"0xDF94109160C2DE5C"](arg_20_0, arg_20_1, arg_20_4)
	end
end
SPECTATING[@x"0xDF94109160C2DE5C"] = function(arg_21_0, arg_21_1, arg_21_2)
	MenuUtils[@x"0x823537F93EEDADD2"](arg_21_0, @x"0x385BB6384B7B3BC1")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_21_0, @x"0x04C1C3C20832AA70")

	local var_21_0 = SPECTATING[@x"0x7E20D767E88D78AB"](arg_21_1)

	if CONDITIONS[@x"0x0B99E9BDF72553BA"](arg_21_0, arg_21_1, var_21_0) and SPECTATING[@x"0x48D416C6E9E1D868"](arg_21_1) then
		if not Engine[@x"0xC6938F45868B1BBC"](arg_21_1) then
			arg_21_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				side = "center",
				useTextButtons = true,
				priority = 6,
				button_ref = @x"0x04C1C3C20832AA70",
				clickable = false,
				forceUseAlternatePCButtons = true,
				ignoreButtonBackground = true,
				helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_21_2)),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
		else
			arg_21_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				priority = 6,
				ignoreAlternatePCButton = true,
				side = "center",
				button_ref = @x"0x385BB6384B7B3BC1",
				helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_21_2)),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
		end
	end
end
SPECTATING[@x"0x6B6FDB840E855035"] = function(arg_22_0)
	return function(arg_23_0)
		if arg_23_0.controllerIndex then
			arg_22_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:RefreshButtonHelpers({
				controllerIndex = arg_23_0.controllerIndex
			})
		end
	end
end
SPECTATING[@x"0x416F92C4509E7AD9"] = function(arg_24_0, arg_24_1)
	arg_24_1(arg_24_0)
end
SPECTATING[@x"0x6B6C53B18FF9CE52"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0 = arg_25_2:GetValue(arg_25_1)
	local var_25_1 = Game[@x"0x628624DEF6F708C8"](arg_25_1, @o"0x680FC1D87B0A3CE8")

	if var_25_0 == BR.PLEA_STATUS.UNAVAILABLE or var_25_0 == BR.PLEA_STATUS.REQUESTED then
		MenuUtils[@x"0x823537F93EEDADD2"](arg_25_0, @x"0x8574A9D65872F624")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_25_0, @x"0xA0C3508FD83FE3B8")
	elseif (var_25_0 == BR.PLEA_STATUS.AVAILABLE or var_25_0 == BR.PLEA_STATUS.REQUESTING) and not var_25_1 then
		if not Engine[@x"0xC6938F45868B1BBC"](arg_25_1) then
			arg_25_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				side = "center",
				useTextButtons = true,
				priority = 1,
				button_ref = @x"0x8574A9D65872F624",
				clickable = false,
				forceUseAlternatePCButtons = true,
				ignoreButtonBackground = true,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_25_3),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
		else
			arg_25_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				priority = 1,
				ignoreAlternatePCButton = true,
				side = "center",
				button_ref = @x"0xA0C3508FD83FE3B8",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_25_3),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
		end
	end
end
SPECTATING[@x"0x8BA0B3947D5A8AAB"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	local var_26_0 = CONDITIONS[@x"0x662A8202A7E82B82"]() and Engine[@x"0xAED84C33EC5F01EA"](arg_26_2) or Engine[@x"0xAED84C33EC5F01EA"](arg_26_3)

	if Engine[@x"0xC6938F45868B1BBC"](arg_26_1) then
		arg_26_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
			priority = 2,
			ignoreAlternatePCButton = true,
			side = "center",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = var_26_0,
			overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
			overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
		})
	else
		arg_26_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
			side = "center",
			useTextButtons = true,
			priority = 2,
			button_ref = @x"0x9E79B2E82C8616FC",
			forceShowPrimaryBtn = true,
			clickable = false,
			forceUseAlternatePCButtons = true,
			ignoreButtonBackground = true,
			helper_text = var_26_0,
			overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
			overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
		})
	end
end
SPECTATING[@x"0xD99326EB911AA6E5"] = function(arg_27_0)
	if not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]() and not CONDITIONS[@x"0x589F522F7C4615B0"]() and not CONDITIONS[@x"0xCC24E5E28276FDBE"]() then
		local var_27_0 = LUI.SquadEliminatedLayer.GetInstance()

		if var_27_0 then
			var_27_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_28_0, arg_28_1)
				if not CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_28_1) then
					return
				end

				if CONDITIONS[@x"0xA92615FB37D84C55"](arg_28_0, arg_28_1) and CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_28_1) or (CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_28_0, arg_28_1) or CONDITIONS[@x"0xA8E4757BDFB1BA21"](arg_28_1) or CONDITIONS[@x"0xB7F83C7E10EA3611"](arg_28_1)) and not CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_28_1) then
					local var_28_0 = BR[@x"0x817C803709F98D81"](arg_27_0)
					local var_28_1 = var_27_0:IsShowingSquadEliminated()

					if var_28_0 and not var_28_1 then
						var_27_0:ReOpenAAR()

						return true
					end
				end
			end)
		end
	end
end
SPECTATING[@x"0x459C054CBF218184"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	local var_29_0 = arg_29_2:GetValue(arg_29_1)
	local var_29_1 = arg_29_3:GetValue(arg_29_1)

	MenuUtils[@x"0x55932D19E36A479A"](arg_29_0, @x"0xC17F99EBB0AA7BB2")
	MenuUtils[@x"0x55932D19E36A479A"](arg_29_0, @x"0xE167F779DCEEFE61")

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0xCC24E5E28276FDBE"]() then
		local var_29_2 = Game[@x"0x628624DEF6F708C8"](arg_29_1, "ui_in_infil") == -1

		var_29_1 = var_29_1 and var_29_2
	end

	if var_29_0 and var_29_1 then
		if not Engine[@x"0xC6938F45868B1BBC"](arg_29_1) then
			arg_29_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				side = "center",
				useTextButtons = true,
				priority = 5,
				button_ref = @x"0xC17F99EBB0AA7BB2",
				clickable = false,
				forceUseAlternatePCButtons = true,
				ignoreButtonBackground = true,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_29_0),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
		else
			MenuUtils[@x"0x823537F93EEDADD2"](arg_29_0, @x"0xC17F99EBB0AA7BB2")
			arg_29_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				priority = 5,
				ignoreAlternatePCButton = true,
				side = "center",
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_29_0),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
		end
	elseif not var_29_1 then
		MenuUtils[@x"0x823537F93EEDADD2"](arg_29_0, @x"0xC17F99EBB0AA7BB2")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_29_0, @x"0xE167F779DCEEFE61")
	end
end
SPECTATING[@x"0x8C3EB3C2FFA5C876"] = function()
	return GameType[@x"0xD447526D7DC37F36"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
SPECTATING[@x"0xE14A83CA2F4E3E63"] = function(arg_31_0)
	local var_31_0 = DataSources.inGame.player.BRData.gulag.teammateClientID:GetValue(arg_31_0)
	local var_31_1 = DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_31_0)
	local var_31_2 = SPECTATING[@x"0x7E20D767E88D78AB"](arg_31_0)
	local var_31_3 = false

	if var_31_0 == Defines[@x"0xE4CEB010BD681899"] and var_31_1 then
		local var_31_4 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum0:GetValue(arg_31_0)
		local var_31_5 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum2:GetValue(arg_31_0)
		local var_31_6 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum3:GetValue(arg_31_0)
		local var_31_7 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum1:GetValue(arg_31_0)

		if var_31_4 == var_31_2 then
			if var_31_7 ~= Defines[@x"0xE4CEB010BD681899"] then
				var_31_3 = true
			end
		elseif var_31_7 == var_31_2 then
			if var_31_4 ~= Defines[@x"0xE4CEB010BD681899"] then
				var_31_3 = true
			end
		elseif var_31_5 == var_31_2 then
			if var_31_6 ~= Defines[@x"0xE4CEB010BD681899"] then
				var_31_3 = true
			end
		elseif var_31_6 == var_31_2 and var_31_5 ~= Defines[@x"0xE4CEB010BD681899"] then
			var_31_3 = true
		end
	end

	return var_31_3
end
SPECTATING[@x"0x4E7AED8C64690ADE"] = function(arg_32_0)
	local var_32_0 = DataSources.inGame.MP.spectating.isSwitchingPlayer:GetModel(arg_32_0)

	return DataModel[@x"0xD614D394F6F9A18D"](var_32_0)
end
SPECTATING[@x"0xA52C92CD79FA31A8"] = function(arg_33_0, arg_33_1)
	return function(arg_34_0)
		if (not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not SPECTATING[@x"0xE14A83CA2F4E3E63"](arg_34_0)) and not CONDITIONS[@x"0x1CC380202BADFAC8"]() and not CONDITIONS[@x"0x114BC885967ABDF9"]() then
			return SPECTATING[@x"0xCBDAA19119D1A159"](arg_34_0)
		else
			return COLORS[@x"0xCED973885856E206"]
		end
	end
end
SPECTATING[@x"0x41334539F9999F2A"] = function(arg_35_0, arg_35_1, arg_35_2)
	return function(arg_36_0)
		if (not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not SPECTATING[@x"0xE14A83CA2F4E3E63"](arg_36_0)) and not CONDITIONS[@x"0x1CC380202BADFAC8"]() and not CONDITIONS[@x"0x114BC885967ABDF9"]() then
			return SPECTATING[@x"0x45F03D252360CBF9"](arg_36_0)
		end

		if (not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not SPECTATING[@x"0xE14A83CA2F4E3E63"](arg_36_0)) and (DataSources.inGame.MP.spectating.isSwitchingPlayer:GetValue(arg_36_0) ~= nil and DataSources.inGame.MP.spectating.isSwitchingPlayer:GetValue(arg_36_0) == true or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x95EE2F82995715A1"][@x"0xF4401CB089EBF698"]:GetValue(arg_36_0) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x95EE2F82995715A1"][@x"0xF4401CB089EBF698"]:GetValue(arg_36_0) ~= -1) then
			return SPECTATING[@x"0x45F03D252360CBF9"](arg_36_0)
		end

		return ""
	end
end
SPECTATING[@x"0xD1E1B60369F39400"] = function(arg_37_0)
	return function(arg_38_0)
		if CONDITIONS[@x"0xFAF7DD2E9578D256"](arg_38_0) then
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xE7D7D9BB30D5BAFD"][@x"0x40935EC5352127F0"]:GetValue(arg_38_0)
		else
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xE7D7D9BB30D5BAFD"][@x"0xE18083AF33123E24"]:GetValue(arg_38_0)
		end
	end
end
SPECTATING[@x"0xF9A1E4A29F59D6C6"] = function(arg_39_0)
	return function(arg_40_0)
		if CONDITIONS[@x"0x303720A6C88535AE"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(arg_40_0) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(arg_40_0) ~= 1 and not SPECTATING[@x"0x044021B2F714A986"](arg_40_0) then
			return true
		end

		if CONDITIONS[@x"0xFAF7DD2E9578D256"](arg_40_0) then
			return false
		else
			return not SPECTATING[@x"0x429C430A1D82366A"](arg_40_0)
		end
	end
end
SPECTATING[@x"0xFFB99C40E090B8BE"] = function(arg_41_0)
	return function(arg_42_0)
		if CONDITIONS[@x"0x303720A6C88535AE"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(arg_42_0) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(arg_42_0) ~= 1 and not SPECTATING[@x"0x044021B2F714A986"](arg_42_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x10C6EABB418F55B8")
		end

		if not SPECTATING[@x"0x429C430A1D82366A"](arg_42_0) and not SPECTATING[@x"0xBA71A425CB7F1B1F"](arg_42_0) and not SPECTATING[@x"0x321F49921BA6DB63"](arg_42_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](SPECTATING[@x"0xCC7BDE7058933AA5"](arg_42_0))
		else
			return ""
		end
	end
end
SPECTATING[@x"0x62895885B9457893"] = function(arg_43_0, arg_43_1)
	return function(arg_44_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x95EE2F82995715A1"][@x"0x9221EB81ACAF5B70"]:GetValue(arg_44_0)
		end

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not SPECTATING[@x"0x8C3EB3C2FFA5C876"]() and not GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			return false
		end

		return true
	end
end

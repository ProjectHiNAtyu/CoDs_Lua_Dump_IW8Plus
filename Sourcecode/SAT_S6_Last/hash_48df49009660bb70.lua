modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B0539421EA1F8FF", @x"0xB360997D6945E93A")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x0DF715B3038834A3", @x"0x4347DECE27F709BE")
requireUnlessHotload(@a"0x6951304F21D03811", @x"0x776856E863DE1E6C")
requireUnlessHotload(@a"0x3FB37871EB18B44E", @x"0xB4B7B1D36BE480E0")
requireUnlessHotload(@a"0x507C5D3E0CC6E789", @x"0x616AB3C7362E252F")
requireUnlessHotload(@a"0x1FAFF49AD32622AD", @x"0xA32561413B753B5A")
requireUnlessHotload(@a"0x221219C5B0FC5304", @x"0x67455380C6B4306A")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0x0000000000000000" .. arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x3A506CB501761960"]:SetVisible(arg_2_1)
	arg_2_0[@x"0x8DAD51E85A494E70"]:SetVisible(arg_2_1)
	arg_2_0[@x"0x76629BEEC404BC64"]:SetVisible(arg_2_1)
	arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x3A506CB501761960"]:setText(ToUpperCase(arg_3_1))
end

local function var_0_3(arg_4_0)
	local var_4_0 = -1

	if VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_4_0) then
		var_4_0 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_4_0)
	end

	return var_4_0 ~= -1 and var_4_0 ~= Game[@x"0xE51CB5C434C63793"](arg_4_0)
end

local function var_0_4(arg_5_0)
	local var_5_0 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_5_0)

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		local var_5_1 = DataSources.inGame.MP.spectating.showSpectateHud:GetValue(arg_5_0)

		var_5_0 = var_5_1 ~= -1 and var_5_1 or var_5_0
	end

	return var_5_0 or 0
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1 ~= -1 and arg_6_1 ~= Game[@x"0xE51CB5C434C63793"](arg_6_0)

	HUDEDITOR[@x"0xC305929E629B55D8"](arg_6_0, var_6_0)
end

local function var_0_6(arg_7_0)
	local var_7_0 = DataSources.inGame.player.BRData.gulag.teammateClientID:GetValue(arg_7_0)
	local var_7_1 = DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_7_0)
	local var_7_2 = var_0_4(arg_7_0)
	local var_7_3 = false

	if var_7_0 == Defines[@x"0xE4CEB010BD681899"] and var_7_1 then
		local var_7_4 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum0:GetValue(arg_7_0)
		local var_7_5 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum1:GetValue(arg_7_0)
		local var_7_6 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum2:GetValue(arg_7_0)
		local var_7_7 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum3:GetValue(arg_7_0)

		if var_7_4 == var_7_2 then
			if var_7_5 ~= Defines[@x"0xE4CEB010BD681899"] then
				var_7_3 = true
			end
		elseif var_7_5 == var_7_2 then
			if var_7_4 ~= Defines[@x"0xE4CEB010BD681899"] then
				var_7_3 = true
			end
		elseif var_7_6 == var_7_2 then
			if var_7_7 ~= Defines[@x"0xE4CEB010BD681899"] then
				var_7_3 = true
			end
		elseif var_7_7 == var_7_2 and var_7_6 ~= Defines[@x"0xE4CEB010BD681899"] then
			var_7_3 = true
		end
	end

	return var_7_3
end

local function var_0_7(arg_8_0, arg_8_1)
	if arg_8_0._canReportPlayer and var_0_3(arg_8_1) then
		arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x385BB6384B7B3BC1"
		})
		arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x04C1C3C20832AA70"
		})

		if not Engine[@x"0xC6938F45868B1BBC"](arg_8_1) then
			arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				side = "center",
				useTextButtons = true,
				priority = 6,
				button_ref = @x"0x04C1C3C20832AA70",
				clickable = false,
				forceUseAlternatePCButtons = true,
				ignoreButtonBackground = true,
				helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42927DEE0C5DFA84")),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
		else
			arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				priority = 6,
				ignoreAlternatePCButton = true,
				side = "center",
				button_ref = @x"0x385BB6384B7B3BC1",
				helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42927DEE0C5DFA84")),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
		end
	else
		arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x385BB6384B7B3BC1"
		})
		arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x04C1C3C20832AA70"
		})
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_0_6(arg_9_1) or false or CONDITIONS[@x"0x1CC380202BADFAC8"]() or CONDITIONS[@x"0x114BC885967ABDF9"]() then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x540CED829B7B719F")
	else
		local var_9_0 = var_0_4(arg_9_1)
		local var_9_1 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_9_1, var_9_0)
		local var_9_2 = CallingCardUtils[@x"0x45F03D252360CBF9"](var_9_0, arg_9_1, true)

		if arg_9_0[@x"0xA137EB48DF469317"].KillcamSmallPlayerCard then
			arg_9_0[@x"0xA137EB48DF469317"].KillcamSmallPlayerCard.FillWithClientNum(arg_9_0[@x"0xA137EB48DF469317"].KillcamSmallPlayerCard, var_9_0, arg_9_1, false)
		end

		arg_9_0[@x"0xA137EB48DF469317"].Name:setText(var_9_2)
		arg_9_0[@x"0xA137EB48DF469317"].Name:SetRGB(var_9_1)
		var_0_5(arg_9_1, var_9_0)

		arg_9_0._canReportPlayer = CONDITIONS[@x"0x0B99E9BDF72553BA"](arg_9_0, arg_9_1, var_9_0)

		var_0_7(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0xF0A1A289C2FE1638")
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0 = DataSources.inGame.MP.spectating.isSwitchingPlayer:GetValue(arg_10_1)
	local var_10_1 = DataSources.inGame.MP.spectating.showSpectateHud:GetValue(arg_10_1) ~= -1
	local var_10_2 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_0_6(arg_10_1) or false

	var_10_0 = var_10_1 and true or var_10_0

	if var_10_0 and not var_10_2 then
		local var_10_3 = var_0_4(arg_10_1)
		local var_10_4 = CallingCardUtils[@x"0x45F03D252360CBF9"](var_10_3, arg_10_1, true)

		arg_10_0[@x"0xB039944FC4A40476"].Gamertag:setText(var_10_4)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x2CEF9B59F62A7BB6")
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0x42729B9836ABE187")
	end

	var_0_7(arg_10_0, arg_10_1)
end

local function var_0_10(arg_11_0, arg_11_1)
	if CONDITIONS[@x"0x303720A6C88535AE"]() and not arg_11_0._alreadyJoined and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(arg_11_1) ~= 1 then
		arg_11_0[@x"0x6969D967EA340DEA"]:SetVisible(false)
		arg_11_0[@x"0xABA32BF4137BC713"]:SetVisible(true)
		arg_11_0[@x"0xABA32BF4137BC713"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x10C6EABB418F55B8"))

		arg_11_0._alreadyJoined = true

		local function var_11_0(arg_12_0, arg_12_1)
			if not arg_12_0 then
				arg_12_1[@x"0xABA32BF4137BC713"]:SetVisible(false)

				if arg_11_0.isSpectatingSub then
					arg_12_1:UnsubscribeFromModel(arg_11_0.isSpectatingSub)

					arg_11_0.isSpectatingSub = nil
				end
			end
		end

		arg_11_0.isSpectatingSub = arg_11_0:SubscribeToModelValue(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_11_1), var_11_0, true)

		return
	end

	local var_11_1 = 75
	local var_11_2 = 9
	local var_11_3 = tonumber(DataSources.inGame.HUD.lowerMessage:GetValue(arg_11_1))
	local var_11_4 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0xCBDC747D47DF5832"] and var_11_3 == var_11_2
	local var_11_5 = var_11_3 == var_11_1
	local var_11_6 = 16
	local var_11_7 = CONDITIONS[@x"0x87C31F250C40975D"]() and var_11_3 == var_11_6

	if arg_11_0[@x"0x6969D967EA340DEA"] then
		if CONDITIONS[@x"0xFAF7DD2E9578D256"](arg_11_1) then
			local var_11_8 = Game[@x"0x628624DEF6F708C8"](arg_11_1, @o"0x680FC1D87B0A3CE8")

			arg_11_0[@x"0x6969D967EA340DEA"]:SetVisible(var_11_8)
			arg_11_0[@x"0xABA32BF4137BC713"]:SetVisible(false)
		else
			arg_11_0[@x"0x6969D967EA340DEA"]:SetVisible(var_11_4)
			arg_11_0[@x"0xABA32BF4137BC713"]:SetVisible(not var_11_4)
		end
	end

	if not var_11_4 and not var_11_7 then
		local var_11_9 = StringTable[@x"0x12DCF0973239E909"](CSV.mpHintTextTable.file, CSV.mpHintTextTable.cols.index, var_11_3, CSV.mpHintTextTable.cols.stringRef)

		var_11_9 = var_11_9 and var_11_9 or ""

		if var_11_5 then
			if not INVENTORY[@x"0xFB6C589E4EAE3165"]() then
				if Engine[@x"0xC6938F45868B1BBC"](arg_11_1) then
					arg_11_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
						priority = 2,
						ignoreAlternatePCButton = true,
						side = "center",
						button_ref = @x"0xAEDCF94D6E0FE491",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_11_9),
						overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
						overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
					})
				else
					arg_11_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
						side = "center",
						useTextButtons = true,
						priority = 2,
						button_ref = @x"0xAC1D307B8EA816E5",
						clickable = false,
						forceUseAlternatePCButtons = true,
						ignoreButtonBackground = true,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_11_9),
						overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
						overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
					})
				end
			end
		else
			arg_11_0[@x"0xABA32BF4137BC713"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_11_9))
		end
	end

	if not var_11_5 then
		arg_11_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xAEDCF94D6E0FE491"
		})
		arg_11_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xAC1D307B8EA816E5"
		})
	end
end

local function var_0_11(arg_13_0, arg_13_1)
	local function var_13_0(arg_14_0)
		local var_14_0 = DataSources.inGame.HUD.PleaForHelp.status:GetValue(arg_13_1)
		local var_14_1 = Game[@x"0x628624DEF6F708C8"](arg_13_1, @o"0x680FC1D87B0A3CE8")

		if var_14_0 == BR.PLEA_STATUS.UNAVAILABLE or var_14_0 == BR.PLEA_STATUS.REQUESTED then
			arg_13_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
				button_ref = @x"0x8574A9D65872F624"
			})
			arg_13_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
				button_ref = @x"0xA0C3508FD83FE3B8"
			})
		elseif (var_14_0 == BR.PLEA_STATUS.AVAILABLE or var_14_0 == BR.PLEA_STATUS.REQUESTING) and not var_14_1 then
			if not Engine[@x"0xC6938F45868B1BBC"](arg_13_1) then
				arg_13_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
					side = "center",
					useTextButtons = true,
					priority = 1,
					button_ref = @x"0x8574A9D65872F624",
					clickable = false,
					forceUseAlternatePCButtons = true,
					ignoreButtonBackground = true,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D10BBC52CC7C19A"),
					overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
					overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
				})
			else
				arg_13_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
					priority = 1,
					ignoreAlternatePCButton = true,
					side = "center",
					button_ref = @x"0xA0C3508FD83FE3B8",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D10BBC52CC7C19A"),
					overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
					overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
				})
			end
		end
	end

	arg_13_0:SubscribeToModel(DataSources.inGame.HUD.PleaForHelp.status:GetModel(arg_13_1), var_13_0)
end

local function var_0_12(arg_15_0, arg_15_1)
	local function var_15_0(arg_16_0)
		if DataSources.inGame.HUD.PleaForHelp.status:GetValue(arg_15_1) == BR.PLEA_STATUS.REQUESTED then
			var_0_2(arg_15_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x20BB8AA00DC151F4"))
		else
			var_0_2(arg_15_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x20A23B6C3C71CA14"))
		end
	end

	arg_15_0:SubscribeToModel(DataSources.inGame.HUD.PleaForHelp.status:GetModel(arg_15_1), var_15_0)
end

local function var_0_13(arg_17_0, arg_17_1)
	local var_17_0
	local var_17_1 = DataSources.inGame.MP.match.gameType:GetValue(arg_17_1)
	local var_17_2 = DataSources.inGame.HUD.enemyTeamAlive:GetValue(arg_17_1)
	local var_17_3 = DataSources.inGame.HUD.friendlyTeamAlive:GetValue(arg_17_1)
	local var_17_4 = DataSources.inGame.MP.match.team:GetValue(arg_17_1) == Teams.spectator

	if IsPrivateMatch() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_17_4 then
		var_17_0 = MP[@x"0xCADAA8C951726E6B"](arg_17_1)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() or CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		var_17_0 = 1

		for iter_17_0 = 0, MP.BRTeamMaxSize - 1 do
			local var_17_5 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_17_0, arg_17_1)

			if var_17_5 and var_17_5.squadIndex and var_17_5.gamerTag then
				local var_17_6 = var_17_5.gamerTag:GetValue(arg_17_1)
				local var_17_7 = var_17_5.squadIndex:GetValue(arg_17_1)

				if var_17_6 and var_17_7 then
					local var_17_8 = MP[@x"0xFCD2F15FB95FB3FB"](arg_17_1, var_17_7)

					if not String.IsNilOrEmpty(var_17_6) and not var_17_8 then
						var_17_0 = var_17_0 + 1
					end
				end
			end
		end
	elseif var_17_1 == MP.GameMode.OICGameType or var_17_1 == MP.GameMode.FFAGameType then
		var_17_0 = var_17_2 + var_17_3
	elseif var_17_1 == MP.GameMode.XFireGameType and var_17_3 == 0 then
		var_17_0 = var_17_2
	else
		var_17_0 = var_17_3
	end

	local var_17_9 = var_17_0 and var_17_0 > 1

	var_0_0(arg_17_0, "button_shoulderr")
	var_0_0(arg_17_0, "button_shoulderl")
	var_0_0(arg_17_0, "button_left_mouse")
	var_0_0(arg_17_0, "button_right_mouse")
	var_0_0(arg_17_0, "button_dpad_left")
	var_0_0(arg_17_0, "button_dpad_right")

	if var_17_9 then
		if Engine[@x"0xC6938F45868B1BBC"](arg_17_1) then
			if Engine[@x"0xBE0ABE74B0B3FCE5"](arg_17_1) then
				arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0xF95B453A1AD8A9F4"
				})
				arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0xF95B2B3A1AD87DC6"
				})
				arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
					priority = 4,
					ignoreAlternatePCButton = true,
					side = "center",
					button_ref = @x"0x66FB53F5FD33DC36",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x672EC35F45D35D69"),
					overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
					overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
				})
				arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
					priority = 3,
					ignoreAlternatePCButton = true,
					side = "center",
					button_ref = @x"0xD285B24D41FBC37D",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BDF32F757790889"),
					overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
					overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
				})
			else
				arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0xD285B24D41FBC37D"
				})
				arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0x66FB53F5FD33DC36"
				})
				arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
					priority = 4,
					ignoreAlternatePCButton = true,
					side = "center",
					button_ref = @x"0xF95B453A1AD8A9F4",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x672EC35F45D35D69"),
					overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
					overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
				})
				arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
					priority = 3,
					ignoreAlternatePCButton = true,
					side = "center",
					button_ref = @x"0xF95B2B3A1AD87DC6",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BDF32F757790889"),
					overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
					overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
				})
				var_0_7(arg_17_0, arg_17_1)
			end
		else
			arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
				button_ref = @x"0xD285B24D41FBC37D"
			})
			arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
				button_ref = @x"0x66FB53F5FD33DC36"
			})
			arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				side = "center",
				useTextButtons = true,
				priority = 4,
				button_ref = @x"0xF4958D1A01121384",
				clickable = false,
				forceUseAlternatePCButtons = true,
				ignoreButtonBackground = true,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x672EC35F45D35D69"),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
			arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				side = "center",
				useTextButtons = true,
				priority = 3,
				button_ref = @x"0x1503C0A9B98526D3",
				clickable = false,
				forceUseAlternatePCButtons = true,
				ignoreButtonBackground = true,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BDF32F757790889"),
				overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
				overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
			})
			var_0_7(arg_17_0, arg_17_1)
		end
	else
		arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xF95B453A1AD8A9F4"
		})
		arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xF95B2B3A1AD87DC6"
		})
		arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x1503C0A9B98526D3"
		})
		arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xF4958D1A01121384"
		})
		arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xD285B24D41FBC37D"
		})
		arg_17_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x66FB53F5FD33DC36"
		})
	end
end

local function var_0_14(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._controllerIndex = arg_18_1
	arg_18_0.UpdateSpectateHeader = var_0_2

	local var_18_0

	if CONDITIONS[@x"0x1CC380202BADFAC8"]() then
		var_18_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D474F5E0798553D")
	else
		var_18_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x20A23B6C3C71CA14")
	end

	var_0_2(arg_18_0, var_18_0)
	var_0_8(arg_18_0, arg_18_1)
	arg_18_0:SubscribeToModel(DataSources.inGame.HUD.lowerMessage:GetModel(arg_18_1), function(arg_19_0, arg_19_1)
		var_0_10(arg_19_1, arg_18_1)
	end)
	arg_18_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_18_1), function(arg_20_0, arg_20_1)
		var_0_8(arg_20_1, arg_18_1)
	end)

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_18_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSwitchingPlayer:GetModel(arg_18_1), function(arg_21_0, arg_21_1)
			var_0_9(arg_21_1, arg_18_1)
		end)
		arg_18_0:SubscribeToModel(DataSources.inGame.MP.spectating.showSpectateHud:GetModel(arg_18_1), function(arg_22_0, arg_22_1)
			var_0_9(arg_22_1, arg_18_1)
			var_0_8(arg_22_1, arg_18_1)
		end)

		local var_18_1 = LUI.DataSourceFromOmnvar.new(@o"0x3FAF9935CB5E2DEF")

		arg_18_0:SubscribeToModel(var_18_1:GetModel(arg_18_1), function(arg_23_0, arg_23_1)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_23_0) then
				ACTIONS.AnimateSequence(arg_23_1, @x"0xD81A7A4350A22BC2")
			end
		end)
	end

	if not CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_18_0) then
		function arg_18_0.UpdateViewModeControls(arg_24_0, arg_24_1)
			local var_24_0 = DataSources.inGame.MP.spectating.nextViewModeText:GetValue(arg_18_1)
			local var_24_1 = DataSources.inGame.MP.spectating.showNextViewMode:GetValue(arg_18_1)

			var_0_0(arg_24_1, "button_shift")
			var_0_0(arg_24_1, "button_alt2")

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and IsPrivateMatch() then
				local var_24_2 = Game[@x"0x628624DEF6F708C8"](arg_18_1, "ui_in_infil") == -1

				var_24_1 = var_24_1 and var_24_2
			end

			if var_24_0 and var_24_1 then
				if not Engine[@x"0xC6938F45868B1BBC"](arg_18_1) then
					arg_24_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
						side = "center",
						useTextButtons = true,
						priority = 5,
						button_ref = @x"0xC17F99EBB0AA7BB2",
						clickable = false,
						forceUseAlternatePCButtons = true,
						ignoreButtonBackground = true,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_24_0),
						overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
						overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
					})
				else
					arg_24_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
						button_ref = @x"0xC17F99EBB0AA7BB2"
					})
					arg_24_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
						priority = 5,
						ignoreAlternatePCButton = true,
						side = "center",
						button_ref = @x"0xE167F779DCEEFE61",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_24_0),
						overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
						overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
					})
				end
			elseif not var_24_1 then
				arg_24_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0xC17F99EBB0AA7BB2"
				})
				arg_24_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0xE167F779DCEEFE61"
				})
			end
		end

		arg_18_0:SubscribeToModel(DataSources.inGame.MP.spectating.nextViewModeText:GetModel(arg_18_1), arg_18_0.UpdateViewModeControls)
		arg_18_0:SubscribeToModel(DataSources.inGame.MP.spectating.showNextViewMode:GetModel(arg_18_1), arg_18_0.UpdateViewModeControls)
		arg_18_0:SubscribeToModel(DataSources.alwaysLoaded.input.type:GetModel(arg_18_1), arg_18_0.UpdateViewModeControls)
		arg_18_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_25_0, arg_25_1)
			arg_25_0.UpdateViewModeControls(nil, arg_25_0)
		end)
	end

	arg_18_0:registerOmnvarHandler("ui_super_tac_insert_respawn", function(arg_26_0, arg_26_1)
		if arg_26_1.value and not CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_18_0) then
			arg_26_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
				button_ref = @x"0xC17F99EBB0AA7BB2"
			})
			arg_26_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
				button_ref = @x"0xE167F779DCEEFE61"
			})
		end
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]() and not CONDITIONS[@x"0x589F522F7C4615B0"]() and not IsPrivateMatch() then
			local var_18_2 = LUI.SquadEliminatedLayer.GetInstance()

			if var_18_2 then
				var_18_2:addEventHandler(@x"0x13DB0863509199A1", function(arg_27_0, arg_27_1)
					if not CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_27_1) then
						return
					end

					if CONDITIONS[@x"0xA92615FB37D84C55"](arg_27_0, arg_27_1) and CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_27_1) or (CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_27_0, arg_27_1) or CONDITIONS[@x"0xA8E4757BDFB1BA21"](arg_27_1) or CONDITIONS[@x"0xB7F83C7E10EA3611"](arg_27_1)) and not CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_27_1) then
						local var_27_0 = BR[@x"0x817C803709F98D81"](arg_18_1)
						local var_27_1 = arg_27_0:IsShowingSquadEliminated()

						if var_27_0 and not var_27_1 then
							arg_27_0:ReOpenAAR()

							return true
						end
					end
				end)
			end
		end

		local function var_18_3()
			if BR[@x"0x817C803709F98D81"](arg_18_1) then
				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]() and not CONDITIONS[@x"0x589F522F7C4615B0"]() and not CONDITIONS[@x"0xDA1B49B4DCB395E5"]() and not IsPrivateMatch() then
					local var_28_0 = CONDITIONS[@x"0x662A8202A7E82B82"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E6290B90A9C0FF8") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x22DDCB0FA8CA6F67")

					if Engine[@x"0xC6938F45868B1BBC"](arg_18_1) then
						arg_18_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
							priority = 2,
							ignoreAlternatePCButton = true,
							side = "center",
							button_ref = @x"0x7691AB96D9875434",
							helper_text = var_28_0,
							overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
							overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
						})
					else
						arg_18_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
							side = "center",
							useTextButtons = true,
							priority = 2,
							button_ref = @x"0x9E79B2E82C8616FC",
							forceShowPrimaryBtn = true,
							clickable = false,
							forceUseAlternatePCButtons = true,
							ignoreButtonBackground = true,
							helper_text = var_28_0,
							overrideTextUpColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
							overrideTextOverColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
						})
					end
				end
			else
				arg_18_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0x7691AB96D9875434"
				})
				arg_18_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0x9E79B2E82C8616FC"
				})
			end
		end

		local var_18_4 = DataSources.inGame.MP.brSquadEliminatedActive:GetModel(arg_18_1)

		arg_18_0:SubscribeToModel(var_18_4, var_18_3)
		arg_18_0:SubscribeToModel(var_18_4, function(arg_29_0, arg_29_1)
			var_0_1(arg_29_1, BR[@x"0x817C803709F98D81"](arg_18_1))
		end)
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_18_0:SubscribeToModel(DataSources.inGame.MP.brSquadEliminatedActive:GetModel(arg_18_1), function(arg_30_0, arg_30_1)
			local var_30_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_30_0)

			if var_30_0 and var_30_0 == 1 then
				arg_30_1:SetVisible(false)
			end
		end)
	end

	if CONDITIONS[@x"0xFAF7DD2E9578D256"](arg_18_1) then
		var_0_11(arg_18_0, arg_18_1)
		var_0_12(arg_18_0, arg_18_1)
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_18_0) then
		local var_18_5 = GameType[@x"0xD447526D7DC37F36"](GameType[@x"0x5F8A2DC54310EEBF"]())
		local var_18_6 = GameModesUtils[@x"0x589367A5B3C4AA7F"]()
		local var_18_7 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

		local function var_18_8(arg_31_0, arg_31_1)
			var_0_13(arg_31_1, arg_18_1)
		end

		arg_18_0:SubscribeToModel(DataSources.inGame.HUD.enemyTeamAlive:GetModel(arg_18_1), var_18_8)
		arg_18_0:SubscribeToModel(DataSources.inGame.HUD.friendlyTeamAlive:GetModel(arg_18_1), var_18_8)
		arg_18_0:SubscribeToModel(DataSources.inGame.MP.spectating.showSpectateHud:GetModel(arg_18_1), var_18_8)
		arg_18_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_32_0, arg_32_1)
			if arg_32_1.controllerIndex then
				arg_32_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:RefreshButtonHelpers({
					controllerIndex = arg_32_1.controllerIndex
				})
			end

			var_18_8(nil, arg_32_0)
		end)

		if var_18_6 then
			local var_18_9 = LUI.DataSourceFromOmnvar.new(@o"0x7FC437C11740D0C7")

			arg_18_0:SubscribeToModel(var_18_9:GetModel(arg_18_1), function(arg_33_0, arg_33_1)
				local var_33_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_33_0)

				var_0_1(arg_33_1, not var_33_0)
			end)
		elseif not var_18_5 and not var_18_7 then
			var_0_1(arg_18_0, false)
		end
	end

	if CONDITIONS[@x"0xFDF625EE494F0B98"]() then
		arg_18_0[@x"0x24C364FC7CAA3C92"]:SetVisible(false)
		arg_18_0[@x"0xBD3BFD4325B93E2C"]:SetVisible(false)
		arg_18_0[@x"0x76629BEEC404BC64"]:SetVisible(false)
		arg_18_0[@x"0xA137EB48DF469317"]:SetVisible(false)
	end

	arg_18_0:registerEventHandler(@x"0xA5DAD7B198B070E0", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_0._controllerIndex

		if arg_34_0.UpdateViewModeControls then
			arg_34_0.UpdateViewModeControls(nil, arg_34_0)
		end

		var_0_7(arg_34_0, var_34_0)

		if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_34_0) then
			var_0_13(arg_34_0, var_34_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			arg_36_0[@x"0xB039944FC4A40476"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 0, 1)
		end

		arg_35_0[@x"0x24C364FC7CAA3C92"]:RegisterAnimationSequence(@x"0x2CEF9B59F62A7BB6", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0x1F6AE636C1EBD52C"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0x1F6AE636C1EBD52C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0xDD4176E7CA246EDD"]
		})

		local function var_35_1(arg_37_0, arg_37_1)
			arg_37_0[@x"0x24C364FC7CAA3C92"]:AnimateLoop(@x"0x2CEF9B59F62A7BB6")
			arg_37_0[@x"0xB039944FC4A40476"]:AnimateSequenceBinaryLooping(@a"0x48DF49009660BB70", 1, 3)
		end

		arg_35_0[@x"0x24C364FC7CAA3C92"]:RegisterAnimationSequence(@x"0x42729B9836ABE187", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0x1F6AE636C1EBD52C"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0x1F6AE636C1EBD52C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0xDD4176E7CA246EDD"]
		})

		local function var_35_2(arg_38_0, arg_38_1)
			arg_38_0[@x"0x24C364FC7CAA3C92"]:AnimateSequence(@x"0x42729B9836ABE187")
			arg_38_0[@x"0xB039944FC4A40476"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 4, 1)
		end

		arg_35_0[@x"0x24C364FC7CAA3C92"]:RegisterAnimationSequence(@x"0x9F50E1DF5BDFDCF8", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0x1F6AE636C1EBD52C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0x1F6AE636C1EBD52C"]
		})

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 5, 1)
			arg_39_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 6, 1)
			arg_39_0[@x"0x24C364FC7CAA3C92"]:AnimateSequence(@x"0x9F50E1DF5BDFDCF8")
			arg_39_0[@x"0x8DAD51E85A494E70"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 7, 1)
			arg_39_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 8, 1)
			arg_39_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 9, 1)
		end

		local function var_35_4(arg_40_0, arg_40_1)
			arg_40_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 10, 1)
			arg_40_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 11, 1)
			arg_40_0[@x"0x8DAD51E85A494E70"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 12, 1)
			arg_40_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 13, 1)
			arg_40_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 14, 1)
		end

		local function var_35_5(arg_41_0, arg_41_1)
			arg_41_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 15, 1)
			arg_41_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 16, 1)
		end

		local function var_35_6(arg_42_0, arg_42_1)
			arg_42_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 17, 2)
			arg_42_0[@x"0xBD3BFD4325B93E2C"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 19, 2)
			arg_42_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 21, 4)
			arg_42_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 25, 4)
		end

		local function var_35_7(arg_43_0, arg_43_1)
			arg_43_0[@x"0xF861D3AC1E5EDDFE"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 29, 1)
			arg_43_0[@x"0xA137EB48DF469317"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 30, 1)
		end

		arg_35_0[@x"0x24C364FC7CAA3C92"]:RegisterAnimationSequence(@x"0xF0A1A289C2FE1638", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0x1F6AE636C1EBD52C"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0x1F6AE636C1EBD52C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_35_0[@x"0x24C364FC7CAA3C92"][@x"0xDD4176E7CA246EDD"]
		})

		local function var_35_8(arg_44_0, arg_44_1)
			arg_44_0[@x"0xF861D3AC1E5EDDFE"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 31, 1)
			arg_44_0[@x"0xA137EB48DF469317"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 32, 1)
			arg_44_0[@x"0x24C364FC7CAA3C92"]:AnimateSequence(@x"0xF0A1A289C2FE1638")
		end

		local function var_35_9(arg_45_0, arg_45_1)
			arg_45_0[@x"0xF861D3AC1E5EDDFE"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 33, 2)
			arg_45_0[@x"0xA137EB48DF469317"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 35, 2)
			arg_45_0[@x"0xBD3BFD4325B93E2C"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 37, 4)
			arg_45_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 41, 4)
			arg_45_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 45, 2)
			arg_45_0[@x"0xB039944FC4A40476"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 47, 2)
		end

		local function var_35_10(arg_46_0, arg_46_1)
			arg_46_0[@x"0xF861D3AC1E5EDDFE"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 49, 2)
			arg_46_0[@x"0xA137EB48DF469317"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 51, 2)

			if arg_46_0[@x"0x42C0E8D2B7EAD940"] then
				arg_46_0[@x"0x42C0E8D2B7EAD940"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 53, 1)
			end

			if arg_46_0[@x"0x1EEEEA86F8EF57EF"] then
				arg_46_0[@x"0x1EEEEA86F8EF57EF"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 54, 1)
			end

			arg_46_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 55, 4)
			arg_46_0[@x"0xB039944FC4A40476"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 59, 4)

			if arg_46_0[@x"0x6969D967EA340DEA"] then
				arg_46_0[@x"0x6969D967EA340DEA"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 63, 4)
			end
		end

		local function var_35_11(arg_47_0, arg_47_1)
			arg_47_0[@x"0xF861D3AC1E5EDDFE"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 67, 2)
			arg_47_0[@x"0xA137EB48DF469317"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 69, 2)

			if arg_47_0[@x"0x42C0E8D2B7EAD940"] then
				arg_47_0[@x"0x42C0E8D2B7EAD940"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 71, 1)
			end

			if arg_47_0[@x"0x1EEEEA86F8EF57EF"] then
				arg_47_0[@x"0x1EEEEA86F8EF57EF"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 72, 1)
			end

			arg_47_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 73, 4)
			arg_47_0[@x"0xB039944FC4A40476"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 77, 4)

			if arg_47_0[@x"0x6969D967EA340DEA"] then
				arg_47_0[@x"0x6969D967EA340DEA"]:AnimateSequenceBinary(@a"0x48DF49009660BB70", 81, 4)
			end
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0x2CEF9B59F62A7BB6"] = var_35_1,
			[@x"0x42729B9836ABE187"] = var_35_2,
			[@x"0x9F50E1DF5BDFDCF8"] = var_35_3,
			[@x"0x77BFA002E9FA7641"] = var_35_4,
			[@x"0xD81A7A4350A22BC2"] = var_35_5,
			[@x"0x8AE7B8C6AE85C57F"] = var_35_6,
			[@x"0x540CED829B7B719F"] = var_35_7,
			[@x"0xF0A1A289C2FE1638"] = var_35_8,
			[@x"0x08F73707B5922E00"] = var_35_9,
			[@x"0xF6634DBEE4310967"] = var_35_10,
			[@x"0xD535A099B38E7AB2"] = var_35_11
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD81A7A4350A22BC2"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x42729B9836ABE187"] = 0,
			[@x"0x77BFA002E9FA7641"] = 0,
			[@x"0x2CEF9B59F62A7BB6"] = 1210,
			[@x"0x9F50E1DF5BDFDCF8"] = 0,
			[@x"0x540CED829B7B719F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF6634DBEE4310967"] = 0,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0xF0A1A289C2FE1638"] = 0,
			[@x"0xD535A099B38E7AB2"] = 0
		}
	end
}

function Spectating(arg_48_0, arg_48_1)
	local var_48_0 = CONDITIONS
	local var_48_1 = ACTIONS
	local var_48_2 = LUI
	local var_48_3 = MenuBuilder
	local var_48_4 = var_48_2.UIElement.new(arg_48_1)

	var_48_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_48_4.id = @x"0xE7D7D9BB30D5BAFD"
	var_48_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_48_5 = arg_48_1 and arg_48_1.controllerIndex
	local var_48_6 = var_48_2.ValidateControllerIndex(var_48_4, var_48_5)
	local var_48_7

	var_48_7 = arg_48_1 and arg_48_1.dataContext

	local var_48_8
	local var_48_9 = var_48_2.UIBlur.new()

	var_48_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_48_1[@x"0x8DF5762B6517083E"](var_48_9)
	var_48_9:SetVisible(false)
	var_48_9:SetAlpha(0, 0)
	var_48_9:setImage(RegisterMaterial(@a"0x2F5E3A7BC9A7757C"), 0)
	var_48_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 76)
	var_48_4:addElement(var_48_9)

	var_48_4[@x"0xC5CCBB9BC2DD7F38"] = var_48_9

	local var_48_10
	local var_48_11 = var_48_2.UIBlur.new()

	var_48_11[@x"0x08B72E07B55C3AC0"] = @x"0xF861D3AC1E5EDDFE"

	var_48_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -312.5, 312.5, -234, 0)
	var_48_4:addElement(var_48_11)

	var_48_4[@x"0xF861D3AC1E5EDDFE"] = var_48_11

	local var_48_12
	local var_48_13 = var_48_2.UIImage.new()

	var_48_13[@x"0x08B72E07B55C3AC0"] = @x"0xF04660493D8EB7C9"

	var_48_13:SetAlpha(0, 0)
	var_48_13:setImage(RegisterMaterial(@a"0x2F052AB0A8C19FE6"), 0)
	var_48_13:Setup9SliceImage(210, 180, 0.09, 0.167)
	var_48_4:addElement(var_48_13)

	var_48_4[@x"0xF04660493D8EB7C9"] = var_48_13

	local var_48_14
	local var_48_15 = var_48_3.BuildRegisteredType(@x"0xB360997D6945E93A", {
		controllerIndex = var_48_6
	})

	var_48_15[@x"0x08B72E07B55C3AC0"] = @x"0xA137EB48DF469317"

	var_48_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -305, 305, -227, -47)
	var_48_4:addElement(var_48_15)

	var_48_4[@x"0xA137EB48DF469317"] = var_48_15

	local var_48_16

	if var_48_0[@x"0xF86B85FA6EA4C572"]() and not var_48_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_48_17 = var_48_3.BuildRegisteredType(@x"0xA32561413B753B5A", {
			controllerIndex = var_48_6
		})

		var_48_17[@x"0x08B72E07B55C3AC0"] = @x"0x42C0E8D2B7EAD940"

		var_48_17:SetVisible(false)
		var_48_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -78, -36)
		var_48_4:addElement(var_48_17)

		var_48_4[@x"0x42C0E8D2B7EAD940"] = var_48_17
	end

	local var_48_18

	if var_48_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_48_19 = var_48_3.BuildRegisteredType(@x"0x67455380C6B4306A", {
			controllerIndex = var_48_6
		})

		var_48_19[@x"0x08B72E07B55C3AC0"] = @x"0x1EEEEA86F8EF57EF"

		var_48_19:SetVisible(false)
		var_48_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -441, 441, -78, -22)
		var_48_4:addElement(var_48_19)

		var_48_4[@x"0x1EEEEA86F8EF57EF"] = var_48_19
	end

	local var_48_20
	local var_48_21 = var_48_2.UIImage.new()

	var_48_21[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_48_1[@x"0x8DF5762B6517083E"](var_48_21)
	var_48_21:SetAlpha(0, 0)
	var_48_21:setImage(RegisterMaterial(@a"0x304C8C75F094A692"), 0)
	var_48_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -48, 80)
	var_48_4:addElement(var_48_21)

	var_48_4[@x"0x76629BEEC404BC64"] = var_48_21

	local var_48_22
	local var_48_23 = var_48_2.UIImage.new()

	var_48_23[@x"0x08B72E07B55C3AC0"] = @x"0xBD3BFD4325B93E2C"

	var_48_1[@x"0x8DF5762B6517083E"](var_48_23)
	var_48_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_48_23:SetAlpha(0, 0)
	var_48_23:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40, 0)
	var_48_4:addElement(var_48_23)

	var_48_4[@x"0xBD3BFD4325B93E2C"] = var_48_23

	local var_48_24
	local var_48_25 = var_48_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_48_6
	})

	var_48_25[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_48_25[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_48_25[@x"0x1F6AE636C1EBD52C"]:SetAlpha(0, 0)
	var_48_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -45, -1)
	var_48_4:addElement(var_48_25)

	var_48_4[@x"0x24C364FC7CAA3C92"] = var_48_25

	local var_48_26
	local var_48_27 = var_48_2.UIImage.new()

	var_48_27[@x"0x08B72E07B55C3AC0"] = @x"0x8DAD51E85A494E70"

	var_48_27:SetVisible(false)
	var_48_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_48_27:SetAlpha(0, 0)
	var_48_27:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_48_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 85)
	var_48_4:addElement(var_48_27)

	var_48_4[@x"0x8DAD51E85A494E70"] = var_48_27

	local var_48_28
	local var_48_29 = var_48_2.UIStyledText.new()

	var_48_29[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_48_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_48_29:SetAlpha(0, 0)
	var_48_29:setCaseStyle(var_48_2.CaseStyle.Uppercase)
	var_48_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_48_29:SetFontSize(64 * _PT)
	var_48_29:SetMinFontSize(36 * _PT)
	var_48_29:SetWordWrap(true)
	var_48_29:SetTracking(-1, 0)
	var_48_29:SetAlignment(1)
	var_48_29:SetVerticalAlignment(1)
	var_48_29:SetShadowAngle(225, 0)
	var_48_29:SetShadowSpread(0.4, 0)
	var_48_29:SetShadowSize(0.2, 0)
	var_48_29:SetShadowRGB(12124160, 0)
	var_48_29:SetShadowOpacity(0.4, 0)
	var_48_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -700, 700, 12.5, 48.5)
	var_48_4:addElement(var_48_29)

	var_48_4[@x"0x3A506CB501761960"] = var_48_29

	local var_48_30
	local var_48_31 = var_48_2.UIStyledText.new()

	var_48_31[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_48_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_48_31:setText("", 0)
	var_48_31:SetFont(FONT_HANDLE.SecondaryRegular)
	var_48_31:SetFontSize(20 * _PT)
	var_48_31:SetMinFontSize(20 * _PT)
	var_48_31:SetWordWrap(false)
	var_48_31:SetAlignment(1)
	var_48_31:SetVerticalAlignment(1)
	var_48_31:SetShadowAngle(225, 0)
	var_48_31:SetShadowDistance(0.04, 0)
	var_48_31:SetUseLegacyStaticShadowOffset(true)
	var_48_31:SetShadowSize(0.06, 0)
	var_48_31:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_48_31:SetShadowOpacity(0.4, 0)
	var_48_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -310, -286)
	var_48_4:addElement(var_48_31)

	var_48_4[@x"0xABA32BF4137BC713"] = var_48_31

	local var_48_32
	local var_48_33 = var_48_3.BuildRegisteredType(@x"0x4347DECE27F709BE", {
		controllerIndex = var_48_6
	})

	var_48_33[@x"0x08B72E07B55C3AC0"] = @x"0xB039944FC4A40476"

	var_48_33:SetScale(0, 0)
	var_48_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -286, -230)
	var_48_4:addElement(var_48_33)

	var_48_4[@x"0xB039944FC4A40476"] = var_48_33

	local var_48_34

	if var_48_0[@x"0x27E09AFD165DEE74"]() then
		local var_48_35 = var_48_3.BuildRegisteredType(@x"0x776856E863DE1E6C", {
			controllerIndex = var_48_6
		})

		var_48_35[@x"0x08B72E07B55C3AC0"] = @x"0x6969D967EA340DEA"

		var_48_35:SetScale(0, 0)
		var_48_35[@x"0xABA32BF4137BC713"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_48_35[@x"0xDC17DBDBBFF1D395"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_48_35:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -281.5, 281.5, -374, -344)
		var_48_4:addElement(var_48_35)

		var_48_4[@x"0x6969D967EA340DEA"] = var_48_35
	end

	local var_48_36

	if var_48_0[@x"0xA227E5995E4D9E9E"](var_48_6) and not var_48_0[@x"0x084287BE93239E99"]() and not var_48_0[@x"0xA185F2DA74EF1B73"]() and not HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		local var_48_37 = var_48_3.BuildRegisteredType(@x"0xB4B7B1D36BE480E0", {
			controllerIndex = var_48_6
		})

		var_48_37[@x"0x08B72E07B55C3AC0"] = @x"0xB4B7B1D36BE480E0"

		var_48_37:setPriority(-2)
		var_48_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
		var_48_4:addElement(var_48_37)

		var_48_4[@x"0xB4B7B1D36BE480E0"] = var_48_37
	end

	local var_48_38

	if HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		local var_48_39 = var_48_3.BuildRegisteredType(@x"0x616AB3C7362E252F", {
			controllerIndex = var_48_6
		})

		var_48_39[@x"0x08B72E07B55C3AC0"] = @x"0x616AB3C7362E252F"

		var_48_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
		var_48_4:addElement(var_48_39)

		var_48_4[@x"0x616AB3C7362E252F"] = var_48_39
	end

	var_48_1.AnimateSequence(var_48_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xCE4BDA3A6013504F"]:AddSubscriber(var_48_4, var_48_6, function(arg_49_0, arg_49_1)
		arg_49_1[@x"0x3A506CB501761960"]:setText(ToUpperCase(arg_49_0))
	end)
	var_48_1[@x"0x06BC0DB498AE39FA"](var_48_4[@x"0xF04660493D8EB7C9"], false)

	local function var_48_40()
		if DataSources.inGame.MP.spectating.isSpectatingPlayer:GetValue(var_48_6) ~= nil and DataSources.inGame.MP.spectating.isSpectatingPlayer:GetValue(var_48_6) == true then
			var_48_1.AnimateSequence(var_48_4, @x"0x9F50E1DF5BDFDCF8")
		end

		if DataSources.inGame.MP.spectating.isSpectatingPlayer:GetValue(var_48_6) ~= nil and DataSources.inGame.MP.spectating.isSpectatingPlayer:GetValue(var_48_6) == false and DataSources.inGame.MP.spectating.isAllowedToSwitchPlayer:GetValue(var_48_6) ~= nil and DataSources.inGame.MP.spectating.isAllowedToSwitchPlayer:GetValue(var_48_6) == true then
			var_48_1.AnimateSequence(var_48_4, @x"0x77BFA002E9FA7641")
		end

		if DataSources.inGame.MP.spectating.isSpectatingPlayer:GetValue(var_48_6) ~= nil and DataSources.inGame.MP.spectating.isSpectatingPlayer:GetValue(var_48_6) == false and DataSources.inGame.MP.spectating.isAllowedToSwitchPlayer:GetValue(var_48_6) ~= nil and DataSources.inGame.MP.spectating.isAllowedToSwitchPlayer:GetValue(var_48_6) == false then
			var_48_1.AnimateSequence(var_48_4, @x"0xD81A7A4350A22BC2")
		end
	end

	DataSources.inGame.MP.spectating.isSpectatingPlayer:AddSubscriber(var_48_4, var_48_6, var_48_40)

	local function var_48_41()
		if var_48_0[@x"0xF86B85FA6EA4C572"]() and var_48_0[@x"0x35006BC72DABFACF"]() and HUDEDITOR[@x"0x2FD9A4BB83CAC84C"]() then
			var_48_1.AnimateSequence(var_48_4, @x"0xD535A099B38E7AB2")
		end

		if var_48_0[@x"0xF86B85FA6EA4C572"]() and var_48_0[@x"0x35006BC72DABFACF"]() and not HUDEDITOR[@x"0x2FD9A4BB83CAC84C"]() then
			var_48_1.AnimateSequence(var_48_4, @x"0xF6634DBEE4310967")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_48_4, var_48_6, var_48_41)
	var_0_14(var_48_4, var_48_6, arg_48_1)

	if var_48_0[@x"0x5DDD9E9A011B2CA2"]() then
		var_48_1.AnimateSequence(var_48_4, @x"0x08F73707B5922E00")
	end

	if var_48_0[@x"0xF86B85FA6EA4C572"]() and var_48_0[@x"0x35006BC72DABFACF"]() and not HUDEDITOR[@x"0x2FD9A4BB83CAC84C"]() then
		var_48_1.AnimateSequence(var_48_4, @x"0xF6634DBEE4310967")
	end

	return var_48_4
end

MenuBuilder.registerType(@x"0xE7D7D9BB30D5BAFD", Spectating)
LockTable(_M)

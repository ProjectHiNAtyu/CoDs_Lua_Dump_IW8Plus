modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50419AA657374AFA", @x"0xF6E44E342A2F29C7")

local var_0_0 = "super_stimpistol"

local function var_0_1(arg_1_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_0 = DataSources.inGame.HUD.revivingPlayer:GetValue(arg_1_0)
		local var_1_1 = var_1_0 ~= -1 and Game[@x"0x55C342D264D1BFB5"](var_1_0) or @a"0x0000000000000000"

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x16CB2ECACF52A95D", var_1_1)
	end

	return ""
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.state
	local var_2_1 = @x"0x736411CC9B3AA58D"
	local var_2_2

	if var_2_0 == "downed" then
		local var_2_3 = DataSources.inGame.player.playerStatus.hasSelfReviveToken:GetValue(arg_2_0._controllerIndex)
		local var_2_4 = DataSources.inGame.player.super.superMeterRef:GetValue(arg_2_0._controllerIndex)
		local var_2_5 = DataSources.inGame.player.super.superMeterState:GetValue(arg_2_0._controllerIndex)
		local var_2_6 = var_2_4 == var_0_0 and (var_2_5 == SUPER.States.ACTIVATE or var_2_5 == SUPER.States.READY)
		local var_2_7 = DataSources.inGame.player.isPlayerLinked:GetValue(arg_2_0._controllerIndex)
		local var_2_8 = Game[@x"0x2C70896F97C4D9FB"]()

		if var_2_7 and (var_2_3 or var_2_6) then
			var_2_1 = @x"0x736411CC9B3AA58D"
		elseif var_2_3 then
			var_2_1 = @x"0x20CFF530FE502CB5"

			if var_2_8 and not String.IsNilOrEmpty(var_2_8[@x"0xD2CEEC309E38043B"]) then
				var_2_2 = var_2_8[@x"0xD2CEEC309E38043B"]
			end
		elseif var_2_6 then
			var_2_1 = @x"0xC3B5BE7EC86AD1CA"
		elseif GameType[@x"0x774F4D7F1DD81C2E"]() and Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x4FDDF7BF80E99785") then
			var_2_1 = @x"0x35CBC091A3756E1F"
		elseif GameType[@x"0x4148D7534752AADC"]() then
			var_2_1 = @x"0x736411CC9B3AA58D"
		elseif not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			var_2_1 = @x"0x2ED993116F044D8E"
		end
	elseif var_2_0 == "beingRevived" or var_2_0 == "selfReviving" then
		if GameType[@x"0xBFA9F1F0F3A55511"]() and var_2_0 == "beingRevived" then
			var_2_1 = @x"0xB5F27B2BC046DFC0"

			arg_2_0[@x"0xC82A31408E6FC27D"]:setText(var_0_1(arg_2_0._controllerIndex))
		else
			var_2_1 = @x"0x736411CC9B3AA58D"
		end
	elseif var_2_0 == "downedTimerPaused" then
		var_2_1 = @x"0xD1E9E0F864806EEF"
	end

	ACTIONS.AnimateSequence(arg_2_0, var_2_1)

	if var_2_2 then
		arg_2_0[@x"0x7FC0EA24655250D1"]:setText(var_2_2)
	end

	LAYOUT[@x"0x69140F707FD799C4"](arg_2_0[@x"0x7FC0EA24655250D1"], arg_2_0[@x"0x2B5082F838F489F3"], arg_2_0[@x"0x7FC0EA24655250D1"]:getText(), 19, nil, LUI.Alignment.Center, 0)
	LAYOUT[@x"0x69140F707FD799C4"](arg_2_0[@x"0xC82A31408E6FC27D"], arg_2_0[@x"0xA02841861361FA97"], arg_2_0[@x"0xC82A31408E6FC27D"]:getText(), 20, nil, LUI.Alignment.Center, 0)
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0:getParent()

	if var_3_0 then
		if DataSources.inGame.player.playerStatus.isBeingInterrogated:GetValue(var_3_0._controllerIndex) then
			var_3_0.MessageTextPrompt:SetAlpha(1)
			var_3_0.MessageTextPrompt:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3090712DAFC9E954"))
		else
			var_3_0.MessageTextPrompt:SetAlpha(0.3)
			var_3_0.MessageTextPrompt:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6371C87149AAABAF"))
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.UpdateVisual = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		arg_5_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0x2ED993116F044D8E", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xC1BD636C366E2934"],
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0,
			400,
			1,
			1,
			600
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 0, 1)
			arg_8_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0x2ED993116F044D8E")
			arg_8_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 1, 1)
			arg_8_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 2, 5)
		end

		arg_5_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0x20CFF530FE502CB5", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0.5,
			700,
			1,
			0.5,
			300
		})

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 7, 1)
			arg_9_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0x20CFF530FE502CB5")
			arg_9_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 8, 1)
			arg_9_0[@x"0xC82A31408E6FC27D"]:SetMinFontSize(14 * _PT)
			arg_9_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 9, 5)
			arg_9_0[@x"0x7FC0EA24655250D1"]:SetMinFontSize(14 * _PT)
		end

		arg_5_0[@x"0xA02841861361FA97"]:RegisterAnimationSequence(@x"0x7CE7DEFB490F7A05", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_5_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_5_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			750,
			1,
			0.3,
			250
		})
		arg_5_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0x7CE7DEFB490F7A05", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"]
		})

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA02841861361FA97"]:AnimateSequence(@x"0x7CE7DEFB490F7A05")
			arg_10_0[@x"0xA02841861361FA97"]:SetPixelGridEnabled(false)
			arg_10_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0x7CE7DEFB490F7A05")
			arg_10_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 14, 4)
			arg_10_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 18, 1)
		end

		arg_5_0[@x"0xA02841861361FA97"]:RegisterAnimationSequence(@x"0x5F4FD953533C132E", {
			1,
			0.5,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"],
			0,
			arg_5_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"]
		})

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA02841861361FA97"]:AnimateSequence(@x"0x5F4FD953533C132E")
			arg_11_0[@x"0x2B5082F838F489F3"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 19, 1)
			arg_11_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 20, 2)
			arg_11_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 22, 1)
		end

		arg_5_0[@x"0xA02841861361FA97"]:RegisterAnimationSequence(@x"0xB5F27B2BC046DFC0", {
			1,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_5_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"],
			1,
			0.3,
			750,
			1,
			0.3,
			250
		})

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA02841861361FA97"]:AnimateSequence(@x"0xB5F27B2BC046DFC0")
			arg_12_0[@x"0xA02841861361FA97"]:SetPixelGridEnabled(false)
			arg_12_0[@x"0x2B5082F838F489F3"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 23, 1)
			arg_12_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 24, 3)
			arg_12_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 27, 2)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 29, 1)
			arg_13_0[@x"0x2B5082F838F489F3"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 30, 1)
			arg_13_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 31, 1)
			arg_13_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 32, 1)
		end

		arg_5_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0xD1E9E0F864806EEF", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xC1BD636C366E2934"],
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0,
			400,
			1,
			1,
			600
		})
		arg_5_0[@x"0x7FC0EA24655250D1"]:RegisterAnimationSequence(@x"0xD1E9E0F864806EEF", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			1000,
			var_0_3
		})

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 33, 1)
			arg_14_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0xD1E9E0F864806EEF")
			arg_14_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 34, 1)
			arg_14_0[@x"0x7FC0EA24655250D1"]:AnimateSequence(@x"0xD1E9E0F864806EEF")
		end

		arg_5_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0xC3B5BE7EC86AD1CA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0.5,
			700,
			1,
			0.5,
			300
		})

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 35, 1)
			arg_15_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0xC3B5BE7EC86AD1CA")
			arg_15_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 36, 1)
			arg_15_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 37, 5)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 42, 4)
			arg_16_0[@x"0xC82A31408E6FC27D"]:SetMinFontSize(22 * _PT)
			arg_16_0[@x"0xC82A31408E6FC27D"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_16_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 46, 3)
			arg_16_0[@x"0x7FC0EA24655250D1"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_16_0[@x"0x7FC0EA24655250D1"]:SetMinFontSize(22 * _PT)
		end

		arg_5_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0x35CBC091A3756E1F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0.5,
			700,
			1,
			0.5,
			300
		})

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 49, 1)
			arg_17_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0x35CBC091A3756E1F")
			arg_17_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 50, 1)
			arg_17_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 51, 5)
		end

		arg_5_0[@x"0xA02841861361FA97"]:RegisterAnimationSequence(@x"0xD207BCAEA6E64A93", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_5_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_5_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			750,
			1,
			0.3,
			250
		})
		arg_5_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0xD207BCAEA6E64A93", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_5_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"]
		})

		local function var_5_12(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA02841861361FA97"]:AnimateSequence(@x"0xD207BCAEA6E64A93")
			arg_18_0[@x"0xA02841861361FA97"]:SetPixelGridEnabled(false)
			arg_18_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0xD207BCAEA6E64A93")
			arg_18_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 56, 4)
			arg_18_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 60, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_5_1,
			[@x"0x2ED993116F044D8E"] = var_5_2,
			[@x"0x20CFF530FE502CB5"] = var_5_3,
			[@x"0x7CE7DEFB490F7A05"] = var_5_4,
			[@x"0x5F4FD953533C132E"] = var_5_5,
			[@x"0xB5F27B2BC046DFC0"] = var_5_6,
			[@x"0x736411CC9B3AA58D"] = var_5_7,
			[@x"0xD1E9E0F864806EEF"] = var_5_8,
			[@x"0xC3B5BE7EC86AD1CA"] = var_5_9,
			[@x"0x454072193A3E68F8"] = var_5_10,
			[@x"0x35CBC091A3756E1F"] = var_5_11,
			[@x"0xD207BCAEA6E64A93"] = var_5_12
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB5F27B2BC046DFC0"] = 1000,
			[@x"0x2ED993116F044D8E"] = 1000,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xD1E9E0F864806EEF"] = 1000,
			[@x"0x20CFF530FE502CB5"] = 1000,
			[@x"0x5F4FD953533C132E"] = 0,
			[@x"0xC3B5BE7EC86AD1CA"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x454072193A3E68F8"] = 0,
			[@x"0x7CE7DEFB490F7A05"] = 1000,
			[@x"0x35CBC091A3756E1F"] = 1000,
			[@x"0xD207BCAEA6E64A93"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end,
	[@x"0xF076A50011014E2C"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 61, 1)
			arg_20_0[@x"0xC82A31408E6FC27D"]:SetMinFontSize(28 * _PT)
			arg_20_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 62, 1)
			arg_20_0[@x"0x7FC0EA24655250D1"]:SetMinFontSize(28 * _PT)
		end

		local function var_19_1(arg_21_0, arg_21_1)
			return
		end

		arg_19_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0x2ED993116F044D8E", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xC1BD636C366E2934"],
			0,
			arg_19_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_19_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0,
			400,
			1,
			1,
			600
		})

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 63, 1)
			arg_22_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0x2ED993116F044D8E")
			arg_22_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 64, 1)
			arg_22_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 65, 5)
		end

		arg_19_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0x20CFF530FE502CB5", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_19_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_19_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0.5,
			700,
			1,
			0.5,
			300
		})

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 70, 1)
			arg_23_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0x20CFF530FE502CB5")
			arg_23_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 71, 1)
			arg_23_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 72, 5)
		end

		arg_19_0[@x"0xA02841861361FA97"]:RegisterAnimationSequence(@x"0x7CE7DEFB490F7A05", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_19_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_19_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			750,
			1,
			0.3,
			250
		})
		arg_19_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0x7CE7DEFB490F7A05", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_19_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"]
		})

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA02841861361FA97"]:AnimateSequence(@x"0x7CE7DEFB490F7A05")
			arg_24_0[@x"0xA02841861361FA97"]:SetPixelGridEnabled(false)
			arg_24_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0x7CE7DEFB490F7A05")
			arg_24_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 77, 4)
			arg_24_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 81, 1)
		end

		arg_19_0[@x"0xA02841861361FA97"]:RegisterAnimationSequence(@x"0x5F4FD953533C132E", {
			1,
			0.5,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"],
			0,
			arg_19_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"]
		})

		local function var_19_5(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA02841861361FA97"]:AnimateSequence(@x"0x5F4FD953533C132E")
			arg_25_0[@x"0x2B5082F838F489F3"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 82, 1)
			arg_25_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 83, 2)
			arg_25_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 85, 1)
		end

		arg_19_0[@x"0xA02841861361FA97"]:RegisterAnimationSequence(@x"0xB5F27B2BC046DFC0", {
			1,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_19_0[@x"0xA02841861361FA97"][@x"0xAAD01878F02A7608"],
			1,
			0.3,
			750,
			1,
			0.3,
			250
		})

		local function var_19_6(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA02841861361FA97"]:AnimateSequence(@x"0xB5F27B2BC046DFC0")
			arg_26_0[@x"0xA02841861361FA97"]:SetPixelGridEnabled(false)
			arg_26_0[@x"0x2B5082F838F489F3"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 86, 1)
			arg_26_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 87, 4)
			arg_26_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 91, 1)
		end

		local function var_19_7(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 92, 1)
			arg_27_0[@x"0x2B5082F838F489F3"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 93, 1)
			arg_27_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 94, 1)
			arg_27_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 95, 1)
		end

		arg_19_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0xD1E9E0F864806EEF", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xC1BD636C366E2934"],
			0,
			arg_19_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_19_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0,
			400,
			1,
			1,
			600
		})
		arg_19_0[@x"0x7FC0EA24655250D1"]:RegisterAnimationSequence(@x"0xD1E9E0F864806EEF", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			1000,
			var_0_3
		})

		local function var_19_8(arg_28_0, arg_28_1)
			arg_28_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 96, 1)
			arg_28_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0xD1E9E0F864806EEF")
			arg_28_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 97, 1)
			arg_28_0[@x"0x7FC0EA24655250D1"]:AnimateSequence(@x"0xD1E9E0F864806EEF")
		end

		arg_19_0[@x"0x2B5082F838F489F3"]:RegisterAnimationSequence(@x"0xC3B5BE7EC86AD1CA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			65535,
			0,
			arg_19_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_19_0[@x"0x2B5082F838F489F3"][@x"0xAAD01878F02A7608"],
			1,
			0.5,
			700,
			1,
			0.5,
			300
		})

		local function var_19_9(arg_29_0, arg_29_1)
			arg_29_0[@x"0xA02841861361FA97"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 98, 1)
			arg_29_0[@x"0x2B5082F838F489F3"]:AnimateSequence(@x"0xC3B5BE7EC86AD1CA")
			arg_29_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 99, 1)
			arg_29_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 100, 5)
		end

		local function var_19_10(arg_30_0, arg_30_1)
			arg_30_0[@x"0xC82A31408E6FC27D"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 105, 4)
			arg_30_0[@x"0xC82A31408E6FC27D"]:SetMinFontSize(28 * _PT)
			arg_30_0[@x"0xC82A31408E6FC27D"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_30_0[@x"0x7FC0EA24655250D1"]:AnimateSequenceBinary(@a"0x2E3445B5DF17CD20", 109, 3)
			arg_30_0[@x"0x7FC0EA24655250D1"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_30_0[@x"0x7FC0EA24655250D1"]:SetMinFontSize(28 * _PT)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_19_1,
			[@x"0x2ED993116F044D8E"] = var_19_2,
			[@x"0x20CFF530FE502CB5"] = var_19_3,
			[@x"0x7CE7DEFB490F7A05"] = var_19_4,
			[@x"0x5F4FD953533C132E"] = var_19_5,
			[@x"0xB5F27B2BC046DFC0"] = var_19_6,
			[@x"0x736411CC9B3AA58D"] = var_19_7,
			[@x"0xD1E9E0F864806EEF"] = var_19_8,
			[@x"0xC3B5BE7EC86AD1CA"] = var_19_9,
			[@x"0x454072193A3E68F8"] = var_19_10
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB5F27B2BC046DFC0"] = 1000,
			[@x"0x2ED993116F044D8E"] = 1000,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xD1E9E0F864806EEF"] = 1000,
			[@x"0x20CFF530FE502CB5"] = 1000,
			[@x"0x5F4FD953533C132E"] = 0,
			[@x"0xC3B5BE7EC86AD1CA"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x454072193A3E68F8"] = 0,
			[@x"0x7CE7DEFB490F7A05"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF076A50011014E2C",
		[@x"0xD44782721750745E"] = function(arg_31_0, arg_31_1, arg_31_2)
			return CONDITIONS[@x"0x9430C5DA84861EDD"]()
		end
	}
}

function BRLastStandMessagePrompt(arg_32_0, arg_32_1)
	local var_32_0 = ACTIONS
	local var_32_1 = LUI
	local var_32_2 = MenuBuilder
	local var_32_3 = var_32_1.UIElement.new()

	var_32_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 563, 0, 30)

	var_32_3.id = @x"0x3A98B65807595E7C"
	var_32_3[@x"0x6BD5D934D3CD91E5"] = States
	var_32_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_32_4 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_5 = var_32_1.ValidateControllerIndex(var_32_3, var_32_4)
	local var_32_6
	local var_32_7 = var_32_2.BuildRegisteredType(@x"0xF6E44E342A2F29C7", {
		controllerIndex = var_32_5
	})

	var_32_7[@x"0x08B72E07B55C3AC0"] = @x"0xA02841861361FA97"

	var_32_7:SetAlpha(0, 0)
	var_32_7:SetPixelGridEnabled(true)
	var_32_7:SetPixelGridContrast(0.5, 0)
	var_32_7:SetPixelGridBlockWidth(2, 0)
	var_32_7:SetPixelGridBlockHeight(2, 0)
	var_32_7:SetPixelGridGutterWidth(1, 0)
	var_32_7:SetPixelGridGutterHeight(1, 0)
	var_32_7[@x"0xAAD01878F02A7608"]:SetRGB(65280, 0)
	var_32_7[@x"0xAAD01878F02A7608"]:SetAlpha(0.75, 0)
	var_32_7[@x"0xA5F3E8D9198DE095"]:SetAlpha(0.4, 0)
	var_32_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_32_3:addElement(var_32_7)

	var_32_3[@x"0xA02841861361FA97"] = var_32_7

	local var_32_8
	local var_32_9 = var_32_2.BuildRegisteredType(@x"0xF6E44E342A2F29C7", {
		controllerIndex = var_32_5
	})

	var_32_9[@x"0x08B72E07B55C3AC0"] = @x"0x2B5082F838F489F3"

	var_32_9:SetAlpha(0.27, 0)
	var_32_9:SetPixelGridEnabled(true)
	var_32_9:SetPixelGridContrast(0.5, 0)
	var_32_9:SetPixelGridBlockWidth(2, 0)
	var_32_9:SetPixelGridBlockHeight(2, 0)
	var_32_9:SetPixelGridGutterWidth(1, 0)
	var_32_9:SetPixelGridGutterHeight(1, 0)
	var_32_9[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x4C5060F4437904A9"][@x"0xC1BD636C366E2934"], 0)
	var_32_9[@x"0xAAD01878F02A7608"]:SetAlpha(0.5, 0)
	var_32_9[@x"0xA5F3E8D9198DE095"]:SetAlpha(0.4, 0)
	var_32_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_32_3:addElement(var_32_9)

	var_32_3[@x"0x2B5082F838F489F3"] = var_32_9

	local var_32_10
	local var_32_11 = var_32_1.UIStyledText.new()

	var_32_11[@x"0x08B72E07B55C3AC0"] = @x"0xC82A31408E6FC27D"

	var_32_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_32_11:SetAlpha(0, 0)
	var_32_11:setText("", 0)
	var_32_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_11:SetFontSize(18 * _PT)
	var_32_11:SetMinFontSize(14 * _PT)
	var_32_11:SetWordWrap(false)
	var_32_11:SetAlignment(1)
	var_32_11:SetVerticalAlignment(1)
	var_32_11:SetShadowSpread(0.7, 0)
	var_32_11:SetShadowSize(0.3, 0)
	var_32_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_32_3:addElement(var_32_11)

	var_32_3[@x"0xC82A31408E6FC27D"] = var_32_11

	local var_32_12
	local var_32_13 = var_32_1.UIStyledText.new()

	var_32_13[@x"0x08B72E07B55C3AC0"] = @x"0x7FC0EA24655250D1"

	var_32_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6371C87149AAABAF"), 0)
	var_32_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_13:SetFontSize(18 * _PT)
	var_32_13:SetMinFontSize(14 * _PT)
	var_32_13:SetWordWrap(false)
	var_32_13:SetAlignment(1)
	var_32_13:SetVerticalAlignment(1)
	var_32_13:SetShadowSpread(0.7, 0)
	var_32_13:SetShadowSize(0.3, 0)
	var_32_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_32_3:addElement(var_32_13)

	var_32_3[@x"0x7FC0EA24655250D1"] = var_32_13

	var_32_0.AnimateSequence(var_32_3, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_32_3, var_32_5, arg_32_1)
	var_32_0[@x"0x1D95325413482FCA"](var_32_3[@x"0x7FC0EA24655250D1"], FONTS.PrimaryBold)

	return var_32_3
end

MenuBuilder.registerType(@x"0x3A98B65807595E7C", BRLastStandMessagePrompt)
LockTable(_M)

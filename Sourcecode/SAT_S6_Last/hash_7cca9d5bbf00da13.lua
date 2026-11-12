modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return nil
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0

	if CONDITIONS[@x"0x2A616A2ECE084007"]() then
		var_2_0 = DataSources.inGame.MP.PublicEventGameplayTimerType:GetValue(arg_2_0._controllerIndex)
	end

	local var_2_1 = DataSources.inGame.player.BRData.gulag.isInArena:GetValue(arg_2_0._controllerIndex)
	local var_2_2 = @x"0x43CA47641E5240BB"
	local var_2_3

	if var_2_0 == BR.EventTypes.JAILBREAK then
		var_2_2 = @x"0x736411CC9B3AA58D"
	elseif var_2_1 then
		var_2_2 = @x"0xC52138FC63D88E95"

		local var_2_4 = DataSources.inGame.player.BRData.gulag.currentEventActive:GetValue(arg_2_0._controllerIndex)

		if var_2_4 then
			local var_2_5 = var_0_0(var_2_4)

			if var_2_5 then
				arg_2_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_5[@x"0xEEF05B59163FC23E"]))
				arg_2_0[@x"0xEC8073FC47E7CC0B"]:setImage(RegisterMaterial(var_2_5[@x"0xC39FA9C3D3D0572E"]), 0)
			else
				arg_2_0:SetAlpha(0)
			end
		else
			arg_2_0:SetAlpha(0)
		end
	elseif _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xB02F927F4B00CF4C"]:GetValue(arg_2_0._controllerIndex) == true then
		var_2_2 = @x"0xBB2661AC0B8EC24F"

		function var_2_3()
			if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
				ACTIONS[@x"0x790D6632598672B9"](arg_2_0[@x"0x546401B5D2A8D2A4"], 20, 0)
			end
		end
	elseif arg_2_1 == 1 then
		var_2_2 = @x"0xCE15B668358AC918"
	end

	arg_2_0[@x"0xB1E5E28E4479A274"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x348692D969165B70", arg_2_1 or 0))

	if arg_2_0._lastState == nil or arg_2_0._lastState ~= var_2_2 then
		ACTIONS.AnimateSequence(arg_2_0, var_2_2, {
			onComplete = var_2_3
		})

		arg_2_0._lastState = var_2_2
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateState = var_0_1
	arg_4_0._controllerIndex = arg_4_1

	if CONDITIONS[@x"0x2A616A2ECE084007"]() then
		arg_4_0:SubscribeToModel(DataSources.inGame.MP.PublicEventGameplayTimerType:GetModel(arg_4_1), function(arg_5_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) == BR.EventTypes.JAILBREAK then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBFA00C80136238E8"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 0, 1)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 1, 1)
			arg_7_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 2, 1)
			arg_7_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 3, 1)
			arg_7_0[@x"0xEC8073FC47E7CC0B"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 4, 1)
		end

		arg_6_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0xBB2661AC0B8EC24F", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x683F4D575D60D2CD"),
			0,
			124,
			true,
			0,
			11,
			140,
			0,
			12,
			532,
			0,
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			10,
			onStatusUpdateAnimationComplete
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBFA00C80136238E8"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 5, 1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0xBB2661AC0B8EC24F")
			arg_8_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 6, 1)
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 7, 1)
			arg_8_0[@x"0xEC8073FC47E7CC0B"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 8, 1)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 9, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBFA00C80136238E8"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 10, 1)
			arg_9_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 11, 4)
			arg_9_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 15, 1)
			arg_9_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 16, 1)
			arg_9_0[@x"0xEC8073FC47E7CC0B"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 17, 1)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 18, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBFA00C80136238E8"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 19, 13)
			arg_10_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 32, 4)
			arg_10_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 36, 2)
			arg_10_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 38, 1)
			arg_10_0[@x"0xEC8073FC47E7CC0B"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 39, 1)
			arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 40, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBFA00C80136238E8"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 41, 1)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 42, 1)
			arg_11_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 43, 1)
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 44, 1)
			arg_11_0[@x"0xEC8073FC47E7CC0B"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 45, 1)
			arg_11_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 46, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBFA00C80136238E8"]:AnimateSequenceBinaryLooping(@a"0x7CCA9D5BBF00DA13", 47, 3)
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinaryLooping(@a"0x7CCA9D5BBF00DA13", 50, 4)
			arg_12_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinaryLooping(@a"0x7CCA9D5BBF00DA13", 54, 2)
			arg_12_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinaryLooping(@a"0x7CCA9D5BBF00DA13", 56, 1)
			arg_12_0[@x"0xEC8073FC47E7CC0B"]:AnimateSequenceBinaryLooping(@a"0x7CCA9D5BBF00DA13", 57, 1)
			arg_12_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x7CCA9D5BBF00DA13", 58, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBFA00C80136238E8"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 59, 7)
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7CCA9D5BBF00DA13", 66, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xBB2661AC0B8EC24F"] = var_6_1,
			[@x"0x43CA47641E5240BB"] = var_6_2,
			[@x"0xCE15B668358AC918"] = var_6_3,
			[@x"0x736411CC9B3AA58D"] = var_6_4,
			[@x"0xC52138FC63D88E95"] = var_6_5,
			[@x"0x8C7585E85E0657EA"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE15B668358AC918"] = 500,
			[@x"0xBB2661AC0B8EC24F"] = 10,
			[@x"0xC52138FC63D88E95"] = 0,
			[@x"0x8C7585E85E0657EA"] = 600,
			[@x"0x43CA47641E5240BB"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRGulagPlayerStatus(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new(arg_14_1)

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 40)

	var_14_3.id = @x"0x6A2173B1714D91F8"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	var_14_6 = arg_14_1 and arg_14_1.dataContext

	local var_14_7
	local var_14_8 = var_14_1.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xBFA00C80136238E8"

	var_14_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_8:SetAlpha(0.35, 0)
	var_14_8:setImage(RegisterMaterial(@a"0x285192564EBE5B2B"), 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 468, 0, 40)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0xBFA00C80136238E8"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_14_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_14_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x683F4D575D60D2CD"), 0)
	var_14_10:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_10:SetFontSize(28 * _PT)
	var_14_10:SetMinFontSize(24 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(0)
	var_14_10:SetShadowAngle(250, 0)
	var_14_10:SetShadowDistance(0.09, 0)
	var_14_10:SetUseLegacyStaticShadowOffset(true)
	var_14_10:SetShadowSpread(0.4, 0)
	var_14_10:SetShadowSize(0.15, 0)
	var_14_10:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 76, 468, 0, 40)
	var_14_3:addElement(var_14_10)

	var_14_3[@x"0x546401B5D2A8D2A4"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.UIStyledText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_14_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_14_12:setText(ToUpperCase("9"), 0)
	var_14_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_12:SetFontSize(32 * _PT)
	var_14_12:SetMinFontSize(28 * _PT)
	var_14_12:SetWordWrap(false)
	var_14_12:SetAlignment(0)
	var_14_12:SetShadowAngle(250, 0)
	var_14_12:SetShadowDistance(0.09, 0)
	var_14_12:SetUseLegacyStaticShadowOffset(true)
	var_14_12:SetShadowSpread(0.4, 0)
	var_14_12:SetShadowSize(0.15, 0)
	var_14_12:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 52, 64, 0, 40)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0xB1E5E28E4479A274"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_1.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_14_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_14:SetAlpha(0.5, 0)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0x6E0D81A2C2894648"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.UIImage.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xEC8073FC47E7CC0B"

	var_14_16:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_14_16:setImage(RegisterMaterial(@a"0x6F8DEEC0A66AC956"), 0)
	var_14_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 33, -12, 12)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0xEC8073FC47E7CC0B"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_14_5
	})

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_14_18:SetVisible(false)
	var_14_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_18:SetFontSize(28 * _PT)
	var_14_18:SetMinFontSize(28 * _PT)
	var_14_18:SetWordWrap(false)
	var_14_18:SetAlignment(0)
	var_14_18:SetShadowAngle(250, 0)
	var_14_18:SetShadowDistance(0.09, 0)
	var_14_18:SetUseLegacyStaticShadowOffset(true)
	var_14_18:SetShadowSpread(0.4, 0)
	var_14_18:SetShadowSize(0.15, 0)
	var_14_18:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, 52, 124, 0, 40)
	var_14_3:addElement(var_14_18)

	var_14_3[@x"0x29338B6C39286B02"] = var_14_18

	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xA93BED576557B884"]:AddSubscriber(var_14_3, var_14_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x29338B6C39286B02"]:setEndTime(arg_15_0)
	end)

	local function var_14_19()
		var_14_0.AnimateSequence(var_14_3, @x"0x8C7585E85E0657EA")
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x344E377A4651168A"]:AddSubscriber(var_14_3, var_14_5, var_14_19)

	local function var_14_20()
		GULAG[@x"0x93F4F6E3D3912D1B"](var_14_3[@x"0x29338B6C39286B02"], var_14_5)
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xA93BED576557B884"]:AddSubscriber(var_14_3, var_14_5, var_14_20)
	var_0_2(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x6A2173B1714D91F8", BRGulagPlayerStatus, 1)
LockTable(_M)

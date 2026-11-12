modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x90BEAE5290DEFDEC"]:RegisterAnimationSequence(@x"0x5FD4E59B0CBABC59", {
			36,
			0,
			0,
			13,
			-1,
			0,
			14,
			-1,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0E142DAA7C755D18", 0, 4)
			arg_3_0[@x"0x90BEAE5290DEFDEC"]:AnimateSequence(@x"0x5FD4E59B0CBABC59")
			arg_3_0[@x"0xAEF228BAF9FC3BCE"]:AnimateSequenceBinary(@a"0x0E142DAA7C755D18", 4, 3)
		end

		arg_1_0[@x"0x90BEAE5290DEFDEC"]:RegisterAnimationSequence(@x"0xFB5BA81569582ACE", {
			36,
			1,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0E142DAA7C755D18", 7, 4)
			arg_4_0[@x"0x90BEAE5290DEFDEC"]:AnimateSequence(@x"0xFB5BA81569582ACE")
			arg_4_0[@x"0xAEF228BAF9FC3BCE"]:AnimateSequenceBinary(@a"0x0E142DAA7C755D18", 11, 3)
		end

		arg_1_0[@x"0x90BEAE5290DEFDEC"]:RegisterAnimationSequence(@x"0x3090AC5049D42EB5", {
			36,
			0,
			0,
			13,
			-7,
			0,
			14,
			-7,
			0
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0E142DAA7C755D18", 14, 4)
			arg_5_0[@x"0x90BEAE5290DEFDEC"]:AnimateSequence(@x"0x3090AC5049D42EB5")
			arg_5_0[@x"0xAEF228BAF9FC3BCE"]:AnimateSequenceBinary(@a"0x0E142DAA7C755D18", 18, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5FD4E59B0CBABC59"] = var_1_1,
			[@x"0xFB5BA81569582ACE"] = var_1_2,
			[@x"0x3090AC5049D42EB5"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB5BA81569582ACE"] = 0,
			[@x"0x5FD4E59B0CBABC59"] = 0,
			[@x"0x3090AC5049D42EB5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCMissionReward(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 28)

	var_6_3.id = @x"0x7A2DA3E8CB605C08"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_6_8:SetAlpha(0.7, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x1BF4A9614FEFEA76"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 0, 14, 314, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xE9C2C0A6CE89F765"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -2, 30, -16, 16)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x2AB612888528489A"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x90BEAE5290DEFDEC"

	var_6_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_12:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(16 * _PT)
	var_6_12:SetMinFontSize(16 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 0, 45, 345, -2, -2)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x90BEAE5290DEFDEC"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xAEF228BAF9FC3BCE"

	var_6_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_6_14:SetAlpha(0, 0)
	var_6_14:SetFont(FONT_HANDLE.SecondaryLight)
	var_6_14:SetFontSize(14 * _PT)
	var_6_14:SetMinFontSize(14 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(0)
	var_6_14:SetVerticalAlignment(2)
	var_6_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_14:SetAutoScroll(1)
	var_6_14:SetAutoScrollStyle(1)
	var_6_14:SetStartupDelay(1000)
	var_6_14:SetLineHoldTime(400)
	var_6_14:SetAnimMoveTime(150)
	var_6_14:SetAnimMoveSpeed(50)
	var_6_14:SetEndDelay(1000)
	var_6_14:SetCrossfadeTime(400)
	var_6_14:SetFadeInTime(300)
	var_6_14:SetFadeOutTime(300)
	var_6_14:SetScrollOnParentFocus(true)
	var_6_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 45, 345, -14, 14)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xAEF228BAF9FC3BCE"] = var_6_14

	local function var_6_15(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_8_0)
		return arg_8_0[@x"0x2AB612888528489A"]
	end, var_6_15)

	local function var_6_16(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_10_0)
		return arg_10_0[@x"0xDA31296C0C1B6029"]
	end, var_6_16)

	local function var_6_17(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_12_0)
		return arg_12_0[@x"0x5FD4E59B0CBABC59"]
	end, var_6_17)

	local function var_6_18(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil and arg_13_0 == true then
			var_6_0[@x"0x2BD5DC37F3C3A684"](arg_13_1)
		end

		if arg_13_0 ~= nil and arg_13_0 == false then
			var_6_0[@x"0x6E4CCD88138CAB7F"](arg_13_1)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0x512B4B435E30C025"]
	end, var_6_18)

	local function var_6_19(arg_15_0, arg_15_1)
		if not String.IsNilOrEmpty(arg_15_0) and OPTIONS[@x"0xAC5E3187EF19C46C"](var_6_5, "TextScaling", 1) then
			var_6_0[@x"0xD7EC2A63ADBA9B6C"](arg_15_1, 56, 0)
			var_6_0.AnimateSequence(arg_15_1, @x"0x3090AC5049D42EB5")
		end

		if not String.IsNilOrEmpty(arg_15_0) and not OPTIONS[@x"0xAC5E3187EF19C46C"](var_6_5, "TextScaling", 1) then
			var_6_0[@x"0xD7EC2A63ADBA9B6C"](arg_15_1, 42, 0)
			var_6_0.AnimateSequence(arg_15_1, @x"0x5FD4E59B0CBABC59")
		end

		if String.IsNilOrEmpty(arg_15_0) then
			var_6_0[@x"0xD7EC2A63ADBA9B6C"](arg_15_1, 28, 0)
			var_6_0.AnimateSequence(arg_15_1, @x"0xFB5BA81569582ACE")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0x5FD4E59B0CBABC59"]
	end, var_6_19)

	return var_6_3
end

MenuBuilder.registerType(@x"0x7A2DA3E8CB605C08", WCMissionReward)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0._buttonData
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._buttonData = arg_2_1

	arg_2_0[@x"0xACF43793F693805D"]:setText(arg_2_0._buttonData.kbmPrompt)
	arg_2_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if arg_2_2 then
			arg_2_2(arg_3_0, arg_3_0._buttonData)
		end

		return true
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(arg_2_0, arg_2_0._controllerIndex, function(arg_4_0, arg_4_1)
		if arg_4_0 then
			ACTIONS.AnimateSequence(arg_4_1, @x"0xBD15B33F9D01BDA8")
		else
			ACTIONS.AnimateSequence(arg_4_1, @x"0x3DB156193646936F")
		end
	end)
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupButton = var_0_1
	arg_5_0.GetData = var_0_0
	arg_5_0._controllerIndex = arg_5_1

	arg_5_0:setActionSFX(nil)
	arg_5_0:setGainFocusAllSFX(nil, {
		clearChildrenSFX = true
	})
	arg_5_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_5_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7F9F7C10D86E7D0D"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 0, 1)
			arg_9_0[@x"0x79B7D62C8EDDE888"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 1, 1)
			arg_9_0[@x"0xACF43793F693805D"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 2, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7F9F7C10D86E7D0D"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 3, 1)
			arg_10_0[@x"0x79B7D62C8EDDE888"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 4, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7F9F7C10D86E7D0D"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 5, 1)
			arg_11_0[@x"0x79B7D62C8EDDE888"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 6, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xACF43793F693805D"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 7, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xACF43793F693805D"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 8, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7F9F7C10D86E7D0D"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 9, 2)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7F9F7C10D86E7D0D"]:AnimateSequenceBinary(@a"0x30E04129691A7FAC", 11, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0xBD15B33F9D01BDA8"] = var_8_3,
			[@x"0x3DB156193646936F"] = var_8_4,
			[@x"0xE7BAEDC8276A7A32"] = var_8_5,
			[@x"0x9E2D75788F4E7D1F"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xE7BAEDC8276A7A32"] = 1000,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x9E2D75788F4E7D1F"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMPianoPuzzleKey(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIButton.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 93, 0, 586)

	var_16_2.id = @x"0x229463CF8B7802FC"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x7F9F7C10D86E7D0D"

	var_16_6:SetAlpha(0.2, 0)
	var_16_6:setImage(RegisterMaterial(@a"0x50AC5954467DE7C3"), 0)
	var_16_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -49, 47, -588, 4)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x7F9F7C10D86E7D0D"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x79B7D62C8EDDE888"

	var_16_8:setImage(RegisterMaterial(@a"0x22B447ABEFA72282"), 0)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -49, 47, -192, 4)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x79B7D62C8EDDE888"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIStyledText.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xACF43793F693805D"

	var_16_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_10:setText("", 0)
	var_16_10:setCaseStyle(var_16_0.CaseStyle.Uppercase)
	var_16_10:SetFontStyle(FONT_STYLES[@x"0x4BE6E93387F31AD9"])
	var_16_10:SetWordWrap(false)
	var_16_10:SetAlignment(1)
	var_16_10:SetVerticalAlignment(1)
	var_16_10:SetShadowAngle(225, 0)
	var_16_10:SetShadowDistance(0.04, 0)
	var_16_10:SetUseLegacyStaticShadowOffset(true)
	var_16_10:SetShadowSize(0.06, 0)
	var_16_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_16_10:SetShadowOpacity(0.4, 0)
	var_16_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -20, 20, 2, 42)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0xACF43793F693805D"] = var_16_10

	ACTIONS.AnimateSequence(var_16_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x229463CF8B7802FC", ZMPianoPuzzleKey)
LockTable(_M)

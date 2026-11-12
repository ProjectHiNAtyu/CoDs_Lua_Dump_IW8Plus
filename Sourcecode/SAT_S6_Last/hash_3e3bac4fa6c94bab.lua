modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x5BD2E7FFB1224E91"]:setText(arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_2)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xEF7DDD8B320EE821")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_0
	arg_3_0.SetVisibleCustom = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 0, 1)
			arg_5_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 2, 1)
			arg_6_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 4, 15)
			arg_7_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 19, 14)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 33, 1)
			arg_8_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 34, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 35, 15)
			arg_9_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x3E3BAC4FA6C94BAB", 50, 14)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xEF7DDD8B320EE821"] = var_4_1,
			[@x"0x014B83966B7F7756"] = var_4_2,
			[@x"0x736411CC9B3AA58D"] = var_4_3,
			[@x"0xACCB6923337E7F16"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xACCB6923337E7F16"] = 300,
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0x014B83966B7F7756"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARValue(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 28)

	var_10_2.id = @x"0xF243803EFEDFF974"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_6:setText(LocalizeString(""), 0)
	var_10_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_6:SetFontSize(24 * _PT)
	var_10_6:SetMinFontSize(18 * _PT)
	var_10_6:SetWordWrap(false)
	var_10_6:SetAlignment(0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 4, 0, 0, 28)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xFA04F4EF1995407E"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_10_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_8:setText(LocalizeString(""), 0)
	var_10_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_8:SetFontSize(26 * _PT)
	var_10_8:SetMinFontSize(18 * _PT)
	var_10_8:SetWordWrap(false)
	var_10_8:SetAlignment(2)
	var_10_8:SetAnchorsAndPosition(0, 0.5, 0, 1, 0, -4, 0, 28)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x5BD2E7FFB1224E91"] = var_10_8

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xF243803EFEDFF974", AARValue)
LockTable(_M)

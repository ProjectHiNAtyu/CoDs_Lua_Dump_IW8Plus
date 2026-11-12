modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = FormatLargeNumberForCurrentLanguage(arg_1_1)

	arg_1_0[@x"0x8113FE7EA2B16969"]:setText(var_1_0)
	arg_1_0[@x"0xD866E9F39F39CD42"]:setText(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x8113FE7EA2B16969"]:SetShadowRGB(arg_2_1, 0)
	arg_2_0[@x"0xD866E9F39F39CD42"]:SetShadowRGB(arg_2_1, 0)
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xDF0ED011E7A2C72E")
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xFC2749975C75B3E1")
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x02D51027E35A0D5C"] = var_0_0
	arg_5_0[@x"0x82F0B363BEC92197"] = var_0_1
	arg_5_0[@x"0xE725889E425123A3"] = var_0_2
	arg_5_0[@x"0x9C5D2741A700DCD2"] = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x73116C4C04A080A4", 0, 4)
			arg_7_0[@x"0xD866E9F39F39CD42"]:AnimateSequenceBinary(@a"0x73116C4C04A080A4", 4, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD866E9F39F39CD42"]:AnimateSequenceBinary(@a"0x73116C4C04A080A4", 5, 6)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x73116C4C04A080A4", 11, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x73116C4C04A080A4", 12, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xD528BA0C66DF2DFE"] = var_6_1,
			[@x"0xDF0ED011E7A2C72E"] = var_6_2,
			[@x"0xFC2749975C75B3E1"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFC2749975C75B3E1"] = 200,
			[@x"0xDF0ED011E7A2C72E"] = 200,
			[@x"0xD528BA0C66DF2DFE"] = 230,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCommunityPointsTokenValuePulse(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_11_2.id = @x"0xFE33F3F24175440E"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)

	var_11_2:SetSpacing(5)

	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x8113FE7EA2B16969"

	var_11_6:SetAlpha(0.9, 0)
	var_11_6:setText("", 0)
	var_11_6:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_6:SetFontSize(30 * _PT)
	var_11_6:SetMinFontSize(20 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(1)
	var_11_6:SetVerticalAlignment(1)
	var_11_6:SetDrawChildrenEvenIfTransparent(true)
	var_11_6:SetShadowSpread(1, 0)
	var_11_6:SetShadowSize(0.8, 0)
	var_11_6:SetShadowOpacity(0.1, 0)
	var_11_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x8113FE7EA2B16969"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xD866E9F39F39CD42"

	var_11_8:SetAlpha(0.9, 0)
	var_11_8:setText("", 0)
	var_11_8:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_8:SetFontSize(30 * _PT)
	var_11_8:SetMinFontSize(20 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(1)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetDrawChildrenEvenIfTransparent(true)
	var_11_8:SetShadowSpread(1, 0)
	var_11_8:SetShadowSize(0.8, 0)
	var_11_8:SetShadowOpacity(0.1, 0)
	var_11_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xD866E9F39F39CD42"] = var_11_8

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xFE33F3F24175440E", SeasonalEventCommunityPointsTokenValuePulse)
LockTable(_M)

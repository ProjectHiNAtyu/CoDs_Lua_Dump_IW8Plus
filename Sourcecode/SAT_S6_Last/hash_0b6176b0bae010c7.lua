modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x38046B49265413D7"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xDE0F3C319DAA2179"] = var_0_0

	arg_2_0:SetAdjustSizeToContent(true)
end

function SeasonalEventsBonusXPBoostContainer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 22)

	var_3_2.id = @x"0xBA9980CB5A3FF64D"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x38046B49265413D7"

	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(2)
	var_3_6:SetAutoScroll(2)
	var_3_6:SetAutoScrollStyle(1)
	var_3_6:SetScrollOnParentFocus(true)
	var_3_6:SetAnchorsAndPosition(1, 0, 0, 1, -500, 0, 0, 22)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x38046B49265413D7"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBA9980CB5A3FF64D", SeasonalEventsBonusXPBoostContainer)
LockTable(_M)

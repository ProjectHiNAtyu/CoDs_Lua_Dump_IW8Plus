modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xCD4DE79BC6C93295"]:SetFontSize(arg_2_1 * _PT)
	arg_2_0[@x"0xCD4DE79BC6C93295"]:SetMinFontSize(arg_2_1 * _PT)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xB4518DD3B6529295"] = var_0_0
	arg_3_0[@x"0x33C7F5892BE16333"] = var_0_1
end

function SeasonalEventsEventDescription(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 86)

	var_4_2.id = @x"0x7DB2528061BB6A46"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_4_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51F0C95A293F8EC1"), 0)
	var_4_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_6:SetFontSize(20 * _PT)
	var_4_6:SetMinFontSize(20 * _PT)
	var_4_6:SetWordWrap(true)
	var_4_6:SetAlignment(0)
	var_4_6:SetAutoScroll(1)
	var_4_6:SetAutoScrollStyle(2)
	var_4_6:SetStartupDelay(1000)
	var_4_6:SetLineHoldTime(400)
	var_4_6:SetAnimMoveTime(1000)
	var_4_6:SetAnimMoveSpeed(150)
	var_4_6:SetEndDelay(1000)
	var_4_6:SetCrossfadeTime(1000)
	var_4_6:SetFadeInTime(300)
	var_4_6:SetFadeOutTime(300)
	var_4_6:SetScrollOnParentFocus(true)
	var_4_6:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_4_6:SetShadowOpacity(0, 0)
	var_4_6:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_4_6:SetOutlineOpacity(0, 0)
	var_4_6:SetMaxVisibleLines(4)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -6, -6)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xCD4DE79BC6C93295"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x7DB2528061BB6A46", SeasonalEventsEventDescription)
LockTable(_M)

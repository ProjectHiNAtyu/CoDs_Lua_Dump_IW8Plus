modulexhash(..., package.seeall)

local var_0_0 = 70

local function var_0_1(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x29338B6C39286B02"])
	local var_1_1 = math.min(var_1_0, var_0_0)
	local var_1_2 = arg_1_0[@x"0x29338B6C39286B02"]:GetAnchorsAndPosition()

	arg_1_0[@x"0x29338B6C39286B02"]:SetLeft(var_1_2.left)
	arg_1_0[@x"0x29338B6C39286B02"]:SetRight(var_1_2.left + var_1_1)
	arg_1_0:SetLeft(var_1_2.left)
	arg_1_0:SetRight(var_1_2.left + var_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0x29338B6C39286B02"]:setTextNoUpdate(arg_2_1)
	var_0_1(arg_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetTimerText = var_0_2
	arg_3_0.UpdateWidth = var_0_1

	var_0_1(arg_3_0)
end

function SeasonalEventTabTimerText(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 30)

	var_4_2.id = @x"0x6100BEA94EFDEBB0"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_4_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_4_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_6:setText("99D 99H", 0)
	var_4_6:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_6:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_6:SetFontSize(16 * _PT)
	var_4_6:SetMinFontSize(16 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetVerticalAlignment(1)
	var_4_6:SetAutoScroll(1)
	var_4_6:SetAutoScrollStyle(1)
	var_4_6:SetStartupDelay(2000)
	var_4_6:SetLineHoldTime(400)
	var_4_6:SetAnimMoveTime(2000)
	var_4_6:SetAnimMoveSpeed(150)
	var_4_6:SetEndDelay(2000)
	var_4_6:SetCrossfadeTime(250)
	var_4_6:SetFadeInTime(300)
	var_4_6:SetFadeOutTime(300)
	var_4_6:SetScrollOnParentFocus(false)
	var_4_6:SetShadowOpacity(0, 0)
	var_4_6:SetOutlineOpacity(0, 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, -5, 25)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x29338B6C39286B02"] = var_4_6

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x6100BEA94EFDEBB0", SeasonalEventTabTimerText)
LockTable(_M)

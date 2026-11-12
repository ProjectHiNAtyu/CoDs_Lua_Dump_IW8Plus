modulexhash(..., package.seeall)

function WZLootCardItemDescription(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 16)

	var_1_2.id = @x"0x724699624EB78047"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_6:SetFontSize(15 * _PT)
	var_1_6:SetMinFontSize(15 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(2)
	var_1_6:SetSDFRenderingEnabled(true)
	var_1_6:SetAutoScroll(1)
	var_1_6:SetAutoScrollStyle(2)
	var_1_6:SetStartupDelay(1000)
	var_1_6:SetLineHoldTime(0)
	var_1_6:SetAnimMoveTime(150)
	var_1_6:SetAnimMoveSpeed(50)
	var_1_6:SetEndDelay(1000)
	var_1_6:SetCrossfadeTime(400)
	var_1_6:SetFadeInTime(300)
	var_1_6:SetFadeOutTime(300)
	var_1_6:SetScrollOnParentFocus(true)
	var_1_6:SetShadowAngle(250, 0)
	var_1_6:SetShadowDistance(0.09, 0)
	var_1_6:SetUseLegacyStaticShadowOffset(true)
	var_1_6:SetShadowSpread(0.4, 0)
	var_1_6:SetShadowSize(0.15, 0)
	var_1_6:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x724699624EB78047", WZLootCardItemDescription)
LockTable(_M)

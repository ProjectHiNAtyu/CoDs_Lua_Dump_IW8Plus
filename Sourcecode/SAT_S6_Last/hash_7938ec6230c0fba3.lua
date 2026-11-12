modulexhash(..., package.seeall)

function AARAccolade(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_1_2.id = @x"0xA1056AFC69FF8F71"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1EB14CCBE930F8A8"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 25, 175, 0, 150)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1EB14CCBE930F8A8"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3C2A453881DE42B4"

	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetAutoScroll(1)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetStartupDelay(3000)
	var_1_8:SetLineHoldTime(400)
	var_1_8:SetAnimMoveTime(2000)
	var_1_8:SetAnimMoveSpeed(300)
	var_1_8:SetEndDelay(3000)
	var_1_8:SetCrossfadeTime(300)
	var_1_8:SetFadeInTime(300)
	var_1_8:SetFadeOutTime(300)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 175, 200)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3C2A453881DE42B4"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xA1056AFC69FF8F71", AARAccolade)
LockTable(_M)

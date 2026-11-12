modulexhash(..., package.seeall)

function RelicTierLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 100)

	var_1_2.id = @x"0xEA80D74BD39A282E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x762908F567045AA2"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_6:setText("", 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6:SetFontSize(28 * _PT)
	var_1_6:SetMinFontSize(20 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(2)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAutoScroll(1)
	var_1_6:SetAutoScrollStyle(1)
	var_1_6:SetStartupDelay(1000)
	var_1_6:SetLineHoldTime(400)
	var_1_6:SetAnimMoveTime(150)
	var_1_6:SetAnimMoveSpeed(50)
	var_1_6:SetEndDelay(1000)
	var_1_6:SetCrossfadeTime(400)
	var_1_6:SetFadeInTime(300)
	var_1_6:SetFadeOutTime(300)
	var_1_6:SetScrollOnParentFocus(true)
	var_1_6:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_6:SetShadowOpacity(0.3, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x762908F567045AA2"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xEA80D74BD39A282E", RelicTierLabel)
LockTable(_M)

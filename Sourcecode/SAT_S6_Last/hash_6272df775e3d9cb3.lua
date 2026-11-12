modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x371CC2551FFF2527", @x"0x42687231D6A60874")

function AlreadyOwnedLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 34)

	var_1_2.id = @x"0xA0ECBBBCF02B810E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA0ECBBBCF02B810E"

	var_1_6:SetRGB(11909018, 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x656D4226BEACDCE0"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6:SetFontSize(20 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetBackingType(2)

	var_1_6[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_6[@x"0xE5328A3EAA342CE5"]:SetRGB(15395395, 0)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.3, 0)
	var_1_6:SetBackingLeftPadding(6)
	var_1_6:SetBackingTopPadding(3)
	var_1_6:SetBackingRightPadding(6)
	var_1_6:SetBackingBottomPadding(3)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_6:SetRenderChildrenFirst(true)
	var_1_6:addElement(var_1_6[@x"0xE5328A3EAA342CE5"])
	var_1_6:SetBackingElementFitText(1, 217)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 217, 0, 34)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA0ECBBBCF02B810E"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xA0ECBBBCF02B810E", AlreadyOwnedLabel)
LockTable(_M)

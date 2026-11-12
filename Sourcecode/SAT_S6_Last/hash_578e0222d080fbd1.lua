modulexhash(..., package.seeall)

function WarzonePremiumUpsellDiscountLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 25)

	var_1_2.id = @x"0x95324B2CF99D188C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD97C74B0AF6611D"

	var_1_6:SetVisible(IsNotNilOrZero(true))
	var_1_6:SetRGB(0, 0)
	var_1_6:setText(LocalizeIntoString("", @a"0x3861751AF1A9E567", ""), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_6:SetFontSize(15 * _PT)
	var_1_6:SetMinFontSize(15 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(2)
	var_1_6:SetBackingType(2)

	var_1_6[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_6[@x"0xE5328A3EAA342CE5"]:SetScale(-0.1, 0)
	var_1_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x353238C8EDB92701"), 0)
	var_1_6:SetBackingLeftPadding(20)
	var_1_6:SetBackingTopPadding(4)
	var_1_6:SetBackingRightPadding(20)
	var_1_6:SetBackingBottomPadding(8)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_6:SetRenderChildrenFirst(true)
	var_1_6:addElement(var_1_6[@x"0xE5328A3EAA342CE5"])
	var_1_6:SetBackingElementFitText(1, 75)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -37.5, 37.5, 3, 21)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD97C74B0AF6611D"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x95324B2CF99D188C", WarzonePremiumUpsellDiscountLabel)
LockTable(_M)

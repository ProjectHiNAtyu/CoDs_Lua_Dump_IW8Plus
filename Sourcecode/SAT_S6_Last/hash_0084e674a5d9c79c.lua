modulexhash(..., package.seeall)

function ZtronKilledBy(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 35)

	var_1_2.id = @x"0x590BCC52529D5126"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x196DE3F76FECBF1B"

	var_1_6:SetRGB(0, 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x462B48821E289022"), 0)
	var_1_6:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_6:SetFontSize(15 * _PT)
	var_1_6:SetMinFontSize(15 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetBackingType(2)

	var_1_6[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_6[@x"0xE5328A3EAA342CE5"]:SetRGB(10434359, 0)
	var_1_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x3F466D5BD04E8DC3"), 0)
	var_1_6:SetBackingLeftPadding(5)
	var_1_6:SetBackingTopPadding(2)
	var_1_6:SetBackingRightPadding(5)
	var_1_6:SetBackingBottomPadding(16)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_6:SetRenderChildrenFirst(true)
	var_1_6:addElement(var_1_6[@x"0xE5328A3EAA342CE5"])
	var_1_6:SetBackingElementFitText(1, 50)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 25, 0, 24)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x196DE3F76FECBF1B"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x590BCC52529D5126", ZtronKilledBy)
LockTable(_M)

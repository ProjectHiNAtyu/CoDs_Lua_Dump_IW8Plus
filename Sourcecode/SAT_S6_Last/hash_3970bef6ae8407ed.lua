modulexhash(..., package.seeall)

function LoadingParallaxMapInfoLoading(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 185, 0, 25)

	var_1_2.id = @x"0x383B82291CBA5D72"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8CFAA2B08843CB10"

	var_1_6:SetRGB(8816262, 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C3E5F4AD82ED6C6"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(2)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetBackingType(2)

	var_1_6[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAlias(@x"0x0000000000000000")
	var_1_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x464FE7882352E03D"), 0)
	var_1_6:SetBackingLeftPadding(6)
	var_1_6:SetBackingRightPadding(6)
	var_1_6:SetBackingBottomPadding(1)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_6:SetRenderChildrenFirst(true)
	var_1_6:addElement(var_1_6[@x"0xE5328A3EAA342CE5"])
	var_1_6:SetBackingElementFitText(1, 157)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -157, 0, -8, 8)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8CFAA2B08843CB10"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x383B82291CBA5D72", LoadingParallaxMapInfoLoading)
LockTable(_M)

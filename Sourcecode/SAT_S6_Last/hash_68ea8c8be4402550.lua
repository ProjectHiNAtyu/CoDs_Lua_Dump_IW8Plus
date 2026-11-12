modulexhash(..., package.seeall)

function ZMHighestRound(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 27)

	var_1_2.id = @x"0xBD17C54597BFBAE4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x44B4E9269C8DC12D"

	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02D8E56C376C4E5C"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6:SetBackingType(2)

	var_1_6[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x64BB3A57571B2F38"), 0)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoTile(true)
	var_1_6:SetBackingLeftPadding(22)
	var_1_6:SetBackingRightPadding(8)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_6:SetRenderChildrenFirst(true)
	var_1_6:addElement(var_1_6[@x"0xE5328A3EAA342CE5"])
	var_1_6:SetBackingElementFitText(1, 168)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetShadowAngle(270, 0)
	var_1_6:SetShadowDistance(0.13, 0)
	var_1_6:SetUseLegacyStaticShadowOffset(true)
	var_1_6:SetShadowSpread(0.5, 0)
	var_1_6:SetShadowSize(0.4, 0)
	var_1_6:SetShadowRGB(0, 0)
	var_1_6:SetShadowOpacity(0.1, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 25, 193, 1.5, 26.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x44B4E9269C8DC12D"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_8:setImage(RegisterMaterial(@a"0x66571C043E54D261"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 1, 27, 0, 26)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xBD17C54597BFBAE4", ZMHighestRound)
LockTable(_M)

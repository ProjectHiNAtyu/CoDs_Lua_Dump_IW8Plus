modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16DF08F365BA2906", @x"0x90EE6D95B2D2BC93")

function SubtitleSettingPreview(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 780, 0, 55)

	var_1_2.id = @x"0xA2AB1F836456AD49"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x616707A21EEC4D9F"

	var_1_6:SetHorizontalPivot(0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1678B47D30910B47"), 0)
	var_1_6:SetFontStyle(FONT_STYLES[@x"0x731B61375AB180D8"])
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetBackingType(1)
	var_1_6:SetBackingWidget("SubtitleSettingBackground", var_1_4)
	var_1_6:SetBackingElementFitText(1, 0)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetBackingLeftPadding(30)
	var_1_6:SetBackingRightPadding(30)
	var_1_6:SetBackingTopPadding(10)
	var_1_6:SetBackingBottomPadding(10)
	var_1_6:SetShadowAngle(225, 0)
	var_1_6:SetShadowDistance(0.09, 0)
	var_1_6:SetUseLegacyStaticShadowOffset(true)
	var_1_6:SetShadowSpread(0.2, 0)
	var_1_6:SetShadowSize(0.2, 0)
	var_1_6:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_6:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_6:SetMaxVisibleLines(3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x616707A21EEC4D9F"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xA2AB1F836456AD49", SubtitleSettingPreview)
LockTable(_M)

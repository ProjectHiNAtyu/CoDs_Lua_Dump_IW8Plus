modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2F7100F012947C10", @x"0xBB5309B4CA34EECE")

function LastUsedTag(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 26)

	var_1_2.id = @x"0xBC168EDE398D1BF4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x815AB06F30F0509D"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6950E22ED90A7412"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(2)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAutoScroll(2)
	var_1_6:SetAutoScrollStyle(1)
	var_1_6:SetScrollOnParentFocus(true)
	var_1_6:SetBackingType(1)
	var_1_6:SetBackingWidget("PremiumBacker", var_1_4)
	var_1_6:SetBackingElementFitText(1, 0)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetBackingLeftPadding(7)
	var_1_6:SetBackingRightPadding(7)
	var_1_6:SetBackingTopPadding(2)
	var_1_6:SetBackingBottomPadding(1)
	var_1_6[@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0.87, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x815AB06F30F0509D"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xBC168EDE398D1BF4", LastUsedTag)
LockTable(_M)

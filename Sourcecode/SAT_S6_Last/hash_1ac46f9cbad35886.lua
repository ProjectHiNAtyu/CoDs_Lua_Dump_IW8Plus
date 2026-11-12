modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C583D2A62C8BE72", @x"0xCC675EF15861A0A6")

function StoreToolbarButtonFreeTag(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 58, 0, 20)

	var_1_3.id = @x"0xB916A84FC295F20D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x505E8E464D89C68C"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43B6483D600AF632"), 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(2)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetBackingType(1)
	var_1_7:SetBackingWidget("StoreToolbarButtonFreeTagBacking", var_1_5)
	var_1_7:SetBackingElementFitText(1, 50)
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7:SetBackingLeftPadding(4)
	var_1_7:SetBackingRightPadding(4)
	var_1_7:SetBackingTopPadding(-2)
	var_1_7:SetBackingBottomPadding(-2)
	var_1_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -54, -4, -8.5, 8.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x505E8E464D89C68C"] = var_1_7

	LAYOUT[@x"0x3C2A5EC9FF41B0B0"](var_1_3, var_1_3[@x"0x505E8E464D89C68C"], true)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB916A84FC295F20D", StoreToolbarButtonFreeTag)
LockTable(_M)

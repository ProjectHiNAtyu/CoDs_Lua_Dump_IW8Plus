modulexhash(..., package.seeall)

function SeasonalEventsComingSoonLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 38)

	var_1_2.id = @x"0x90044FBF1AC394B2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2866B902BDE06A66"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(28 * _PT)
	var_1_6:SetMinFontSize(28 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6:SetBackingType(2)

	var_1_6[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_1_6:SetBackingLeftPadding(5)
	var_1_6:SetBackingRightPadding(5)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_6:SetRenderChildrenFirst(true)
	var_1_6:addElement(var_1_6[@x"0xE5328A3EAA342CE5"])
	var_1_6:SetBackingElementFitText(1, 0)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -13, 11)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x90044FBF1AC394B2", SeasonalEventsComingSoonLabel)
LockTable(_M)

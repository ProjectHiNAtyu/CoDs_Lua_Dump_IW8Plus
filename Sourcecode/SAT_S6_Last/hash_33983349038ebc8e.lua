modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

function GenericItemInfo(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 950, 0, 140)

	var_2_3.id = @x"0x21656BC2EBA543A9"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIStyledText.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_2_7:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
	var_2_7:setText("", 0)
	var_2_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_7:SetFontSize(22 * _PT)
	var_2_7:SetMinFontSize(22 * _PT)
	var_2_7:SetWordWrap(true)
	var_2_7:SetAlignment(0)
	var_2_7:SetShadowAngle(270, 0)
	var_2_7:SetShadowDistance(0.07, 0)
	var_2_7:SetUseLegacyStaticShadowOffset(true)
	var_2_7:SetShadowSpread(0.4, 0)
	var_2_7:SetShadowSize(0.2, 0)
	var_2_7:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_2_7:SetOutlineMinDistance(0.03, 0)
	var_2_7:SetOutlineMaxDistance(0.07, 0)
	var_2_7:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_2_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 215, 44, 64)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x9F2363FDE989D24E"] = var_2_7

	local var_2_8

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_2_9 = var_2_1.UIStyledText.new()

		var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

		var_2_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_2_9:setText("", 0)
		var_2_9:setCaseStyle(var_2_1.CaseStyle.Uppercase)
		var_2_9:SetFont(FONT_HANDLE.PrimaryBold)
		var_2_9:SetFontSize(40 * _PT)
		var_2_9:SetMinFontSize(36 * _PT)
		var_2_9:SetWordWrap(false)
		var_2_9:SetAlignment(0)
		var_2_9:SetVerticalAlignment(2)
		var_2_9:SetAutoScroll(2)
		var_2_9:SetAutoScrollStyle(1)
		var_2_9:SetScrollOnParentFocus(true)
		var_2_9:SetBackingType(1)
		var_2_9:SetBackingWidget("DottedBacker", var_2_5)
		var_2_9:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_2_9:SetBackingAlpha(0.2, 0)
		var_2_9:SetBackingElementFitText(1, 0)
		var_2_9:SetBackingIgnoreParentColor(true)
		var_2_9:SetBackingLeftPadding(6)
		var_2_9:SetBackingRightPadding(20)
		var_2_9:SetBackingTopPadding(-28)
		var_2_9:SetAnchorsAndPosition(0, 0.1, 1, 0, 0, 0, -143, -98)
		var_2_3:addElement(var_2_9)

		var_2_3[@x"0x5A49A51690617BB7"] = var_2_9
	end

	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x21656BC2EBA543A9", GenericItemInfo)
LockTable(_M)

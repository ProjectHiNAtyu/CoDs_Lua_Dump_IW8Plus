modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetBackingColor(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0x584817ED995E3742"] = var_0_0
	arg_3_0[@x"0x8BB794E91C0B6CA4"] = var_0_1

	if IsLanguageArabic() or IsLanguageChinese() or IsLanguageKorean() then
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetBackingTopPadding(7)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetBackingBottomPadding(4)
	end
end

function SeasonalEventEventPlusInstantRewardLabel(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 312, 0, 18)

	var_4_2.id = @x"0x94E45DBD6E84B4BD"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_4_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_4_6:SetHorizontalPivot(0)
	var_4_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A6B59DD38FD4C57"), 0)
	var_4_6:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_6:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_6:SetFontSize(18 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(1)
	var_4_6:SetVerticalAlignment(1)
	var_4_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_6:SetAutoScroll(2)
	var_4_6:SetAutoScrollStyle(1)
	var_4_6:SetScrollOnParentFocus(true)
	var_4_6:SetBackingType(1)
	var_4_6:SetBackingWidget("CommonTextBackerWithGlow", var_4_4)
	var_4_6:SetBackingElementFitText(0, 0)
	var_4_6:SetBackingIgnoreParentColor(true)
	var_4_6:SetBackingTopPadding(-3)
	var_4_6:SetBackingBottomPadding(3)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xFA04F4EF1995407E"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x94E45DBD6E84B4BD", SeasonalEventEventPlusInstantRewardLabel)
LockTable(_M)

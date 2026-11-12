modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0, var_1_1 = OnboardingMissionUtils[@x"0x153BFFD6AF1795BC"](arg_1_1)

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(var_1_0))
	arg_1_0[@x"0x5BD2E7FFB1224E91"]:setText(ToUpperCase(var_1_1))
	arg_1_0[@x"0x5FD4E59B0CBABC59"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](OnboardingMissionUtils[@x"0x057B3583A748F409"](arg_1_1, OnboardingMissionUtils.MISSION_ID_STAGE))))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0

	OnboardingMissionUtils[@x"0x55EFA5B5BEC4CB04"](arg_2_0, {
		arg_2_0[@x"0x5FD4E59B0CBABC59"],
		arg_2_0[@x"0xDA31296C0C1B6029"],
		arg_2_0[@x"0x5BD2E7FFB1224E91"]
	})
end

function WZFTUEMissionDetailTitle(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 70)

	var_3_2.id = @x"0x18BA2F955BB35433"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_3_6:SetRGB(9342606, 0)
	var_3_6:SetAlpha(0.6, 0)
	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_6:SetFontSize(20 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(1)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -259, 259, 41, 70)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x5FD4E59B0CBABC59"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_8:setText(ToUpperCase(""), 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(30 * _PT)
	var_3_8:SetMinFontSize(20 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -259, 259, 0, 41)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_3_10:SetRGB(12040119, 0)
	var_3_10:setText("", 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_10:SetFontSize(18 * _PT)
	var_3_10:SetMinFontSize(15 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetTracking(-1, 0)
	var_3_10:SetAlignment(0)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_10:SetAutoScroll(1)
	var_3_10:SetAutoScrollStyle(1)
	var_3_10:SetStartupDelay(1000)
	var_3_10:SetLineHoldTime(400)
	var_3_10:SetAnimMoveTime(150)
	var_3_10:SetAnimMoveSpeed(50)
	var_3_10:SetEndDelay(1000)
	var_3_10:SetCrossfadeTime(400)
	var_3_10:SetFadeInTime(300)
	var_3_10:SetFadeOutTime(300)
	var_3_10:SetScrollOnParentFocus(true)
	var_3_10:SetBackingType(2)

	var_3_10[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_3_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.32, 0)
	var_3_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x618D1B1628C00BA3"), 0)
	var_3_10[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(11.857, 0.1)
	var_3_10:SetBackingLeftPadding(6)
	var_3_10:SetBackingTopPadding(3)
	var_3_10:SetBackingRightPadding(6)
	var_3_10:SetBackingBottomPadding(5)
	var_3_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_10:SetRenderChildrenFirst(true)
	var_3_10:addElement(var_3_10[@x"0xE5328A3EAA342CE5"])
	var_3_10:SetBackingElementFitText(1, 517)
	var_3_10:SetBackingIgnoreParentColor(true)
	var_3_10:SetMaxVisibleLines(1)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -247, 270, 86, 116)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x5BD2E7FFB1224E91"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x18BA2F955BB35433", WZFTUEMissionDetailTitle)
LockTable(_M)

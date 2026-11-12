modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4461A506771D9239", @x"0x56E4805EE6410B84")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC2DC572EC0357F61"](arg_1_0._controllerIndex, arg_1_0._eventData, arg_1_2)
	local var_1_1 = arg_1_0._eventData.templateData.camoChallengeTemplateData.camoChallengeModeData[arg_1_2][@x"0xF80AF14C5355BB44"]
	local var_1_2 = arg_1_1

	arg_1_1[@x"0xD2A9272748B753E7"](var_1_2, var_1_0, var_1_1)

	local var_1_3 = arg_1_1

	arg_1_1[@x"0x584817ED995E3742"](var_1_3, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_0._eventData))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._eventData = arg_2_1

	var_0_0(arg_2_0, arg_2_0[@x"0x1F39FC1E41951FE5"][@x"0xCD644605FB02A55F"], SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX)
	var_0_0(arg_2_0, arg_2_0[@x"0x1F39FC1E41951FE5"][@x"0x71FF462C2BD1817B"], SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX)
	var_0_0(arg_2_0, arg_2_0[@x"0x1F39FC1E41951FE5"][@x"0x93CA144783BAEDC6"], SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].TERTIARY_CHALLENGE_INDEX)
	var_0_0(arg_2_0, arg_2_0[@x"0x1F39FC1E41951FE5"][@x"0xCFDA799B89D8B4AF"], SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].QUATERNARY_CHALLENGE_INDEX)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0xD4816F4C3FF9F15E"] = var_0_1
end

function SeasonalEventsEventPanelCamoChallengeOverlay(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 400)

	var_4_2.id = @x"0x28F992186ABC14C1"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIHorizontalStackedLayout.new({
		controller = var_4_4
	})

	var_4_2[@x"0x1F39FC1E41951FE5"] = var_4_6
	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F39FC1E41951FE5"

	var_4_6:SetAlignment(1)
	var_4_6:SetVerticalAlignment(0)
	var_4_6:SetAnchorsAndPosition(0, 0, 1, 0, 16, -8, -52.5, -13.5)
	var_4_6:SetSpacing(15)
	var_4_2:addElement(var_4_6)

	var_4_6[@x"0xCD644605FB02A55F"] = var_4_1.BuildRegisteredType(@x"0x56E4805EE6410B84", {
		controllerIndex = var_4_4
	})
	var_4_6[@x"0xCD644605FB02A55F"][@x"0x08B72E07B55C3AC0"] = @x"0x84D97CC6C1E9C953"

	var_4_6[@x"0xCD644605FB02A55F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 36)

	var_4_2[@x"0xCD644605FB02A55F"] = var_4_6[@x"0xCD644605FB02A55F"]

	var_4_6:addElement(var_4_6[@x"0xCD644605FB02A55F"])

	var_4_6[@x"0x71FF462C2BD1817B"] = var_4_1.BuildRegisteredType(@x"0x56E4805EE6410B84", {
		controllerIndex = var_4_4
	})
	var_4_6[@x"0x71FF462C2BD1817B"][@x"0x08B72E07B55C3AC0"] = @x"0x361503E88FB66047"

	var_4_6[@x"0x71FF462C2BD1817B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 36)

	var_4_2[@x"0x71FF462C2BD1817B"] = var_4_6[@x"0x71FF462C2BD1817B"]

	var_4_6:addElement(var_4_6[@x"0x71FF462C2BD1817B"])

	var_4_6[@x"0x93CA144783BAEDC6"] = var_4_1.BuildRegisteredType(@x"0x56E4805EE6410B84", {
		controllerIndex = var_4_4
	})
	var_4_6[@x"0x93CA144783BAEDC6"][@x"0x08B72E07B55C3AC0"] = @x"0xB11866B5A0FEBC4A"

	var_4_6[@x"0x93CA144783BAEDC6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 36)

	var_4_2[@x"0x93CA144783BAEDC6"] = var_4_6[@x"0x93CA144783BAEDC6"]

	var_4_6:addElement(var_4_6[@x"0x93CA144783BAEDC6"])

	var_4_6[@x"0xCFDA799B89D8B4AF"] = var_4_1.BuildRegisteredType(@x"0x56E4805EE6410B84", {
		controllerIndex = var_4_4
	})
	var_4_6[@x"0xCFDA799B89D8B4AF"][@x"0x08B72E07B55C3AC0"] = @x"0x674E014ECA05BDDB"

	var_4_6[@x"0xCFDA799B89D8B4AF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 36)

	var_4_2[@x"0xCFDA799B89D8B4AF"] = var_4_6[@x"0xCFDA799B89D8B4AF"]

	var_4_6:addElement(var_4_6[@x"0xCFDA799B89D8B4AF"])

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB17C2A4091EB15E4"

	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x263781B873AFDB23"), 0)
	var_4_8:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(32 * _PT)
	var_4_8:SetMinFontSize(32 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(2)
	var_4_8:SetBackingType(1)
	var_4_8:SetBackingWidget("DottedBacker", var_4_4)
	var_4_8:SetBackingAlpha(0.2, 0)
	var_4_8:SetBackingElementFitText(1, -20)
	var_4_8:SetBackingIgnoreParentColor(true)
	var_4_8:SetBackingLeftPadding(15)
	var_4_8:SetBackingRightPadding(15)
	var_4_8:SetBackingTopPadding(-25)
	var_4_8:SetBackingBottomPadding(-3)
	var_4_8[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_4_8[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_4_8:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -107, -55)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xB17C2A4091EB15E4"] = var_4_8

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x28F992186ABC14C1", SeasonalEventsEventPanelCamoChallengeOverlay)
LockTable(_M)

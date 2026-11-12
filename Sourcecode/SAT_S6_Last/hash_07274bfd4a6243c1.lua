modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1558553020611E61", @x"0xE92956ED6C0CC67D")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1.templateData.dualChallengeTemplateData
	local var_1_1 = var_1_0.leftSideData
	local var_1_2 = var_1_0.rightSideData
	local var_1_3 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC2DC572EC0357F61"](arg_1_0._controllerIndex, arg_1_1, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX, var_1_1.eventSelectionProgressDescriptionOverride)
	local var_1_4 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC2DC572EC0357F61"](arg_1_0._controllerIndex, arg_1_1, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX, var_1_2.eventSelectionProgressDescriptionOverride)
	local var_1_5 = arg_1_0[@x"0x4BC60A80B038D045"]
	local var_1_6 = var_1_5

	var_1_5[@x"0x917E240CCBA5F9F9"](var_1_6, var_1_3, arg_1_1, var_1_1.eventSelectionProgressDescriptionOverride)

	local var_1_7 = arg_1_0[@x"0x4BC60A80B038D045"]
	local var_1_8 = var_1_7

	var_1_7[@x"0x648BA5C6FB9DDBD0"](var_1_8, var_1_3)

	local var_1_9 = arg_1_0[@x"0xAF786D98C4A69ADD"]
	local var_1_10 = var_1_9

	var_1_9[@x"0x917E240CCBA5F9F9"](var_1_10, var_1_4, arg_1_1, var_1_2.eventSelectionProgressDescriptionOverride)

	local var_1_11 = arg_1_0[@x"0xAF786D98C4A69ADD"]
	local var_1_12 = var_1_11

	var_1_11[@x"0x648BA5C6FB9DDBD0"](var_1_12, var_1_4)
	arg_1_0[@x"0xF4FF7CA55E7C356C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1.title))
	arg_1_0[@x"0x335C48B77E4767B4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2.title))

	local var_1_13 = var_1_1.color
	local var_1_14 = var_1_2.color
	local var_1_15 = arg_1_0[@x"0x4BC60A80B038D045"]
	local var_1_16 = var_1_15

	var_1_15[@x"0x584817ED995E3742"](var_1_16, var_1_13)
	arg_1_0[@x"0xF4FF7CA55E7C356C"]:SetRGB(var_1_13)

	local var_1_17 = arg_1_0[@x"0xAF786D98C4A69ADD"]
	local var_1_18 = var_1_17

	var_1_17[@x"0x584817ED995E3742"](var_1_18, var_1_14)
	arg_1_0[@x"0x335C48B77E4767B4"]:SetRGB(var_1_14)

	local var_1_19 = arg_1_0[@x"0x4BC60A80B038D045"]
	local var_1_20 = var_1_19

	var_1_19[@x"0x41E91B2C4666E685"](var_1_20)

	local var_1_21 = arg_1_0[@x"0xAF786D98C4A69ADD"]
	local var_1_22 = var_1_21

	var_1_21[@x"0x41E91B2C4666E685"](var_1_22)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xD4816F4C3FF9F15E"] = var_0_0
end

function SeasonalEventsEventPanelDualChallengeOverlay(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 400)

	var_3_2.id = @x"0xB4A6FE5A042737B7"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xE92956ED6C0CC67D", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x4BC60A80B038D045"

	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -262, -14, -108, -48)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x4BC60A80B038D045"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0xE92956ED6C0CC67D", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xAF786D98C4A69ADD"

	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 14, 262, -108, -48)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xAF786D98C4A69ADD"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_3_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_10:SetAlpha(0.2, 0)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -0.5, 0.5, -142, -37)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x1B3E3B5EEDD73826"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x3ABE4BC751801663"

	var_3_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_12:SetAlpha(0.2, 0)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -202, -74, -105.5, -104.5)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x3ABE4BC751801663"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xF4FF7CA55E7C356C"

	var_3_14:setText("", 0)
	var_3_14:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_14:SetFontSize(32 * _PT)
	var_3_14:SetMinFontSize(32 * _PT)
	var_3_14:SetWordWrap(false)
	var_3_14:SetAlignment(1)
	var_3_14:SetVerticalAlignment(2)
	var_3_14:SetBackingType(1)
	var_3_14:SetBackingWidget("DottedBacker", var_3_4)
	var_3_14:SetBackingAlpha(0.2, 0)
	var_3_14:SetBackingElementFitText(1, 248)
	var_3_14:SetBackingIgnoreParentColor(true)
	var_3_14:SetBackingLeftPadding(20)
	var_3_14:SetBackingRightPadding(20)
	var_3_14:SetBackingTopPadding(-6)
	var_3_14:SetBackingBottomPadding(-16)
	var_3_14[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_3_14[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -262, -14, -145.5, -105.5)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xF4FF7CA55E7C356C"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xB5317DB0A053E68B"

	var_3_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_16:SetAlpha(0.2, 0)
	var_3_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 74, 202, -105.5, -104.5)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0xB5317DB0A053E68B"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIText.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x335C48B77E4767B4"

	var_3_18:setText("", 0)
	var_3_18:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_18:SetFontSize(32 * _PT)
	var_3_18:SetMinFontSize(32 * _PT)
	var_3_18:SetWordWrap(false)
	var_3_18:SetAlignment(1)
	var_3_18:SetVerticalAlignment(2)
	var_3_18:SetBackingType(1)
	var_3_18:SetBackingWidget("DottedBacker", var_3_4)
	var_3_18:SetBackingAlpha(0.2, 0)
	var_3_18:SetBackingElementFitText(1, 248)
	var_3_18:SetBackingIgnoreParentColor(true)
	var_3_18:SetBackingLeftPadding(20)
	var_3_18:SetBackingRightPadding(20)
	var_3_18:SetBackingTopPadding(-6)
	var_3_18:SetBackingBottomPadding(-16)
	var_3_18[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_3_18[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_3_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 14, 262, -145.5, -105.5)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x335C48B77E4767B4"] = var_3_18

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xB4A6FE5A042737B7", SeasonalEventsEventPanelDualChallengeOverlay)
LockTable(_M)

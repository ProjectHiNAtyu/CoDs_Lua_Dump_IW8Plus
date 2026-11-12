modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local var_0_0 = 15
local var_0_1 = 1

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0xCF16311E3FCA3DCF"]()
	local var_1_1 = var_1_0 < arg_1_1 and arg_1_1 - var_1_0 or 0

	arg_1_0:setEndTime(var_1_1 * 1000 + Engine[@x"0x06991337AE950F99"]())

	if var_1_1 > TIME.DAY then
		arg_1_0:SetCustomFormat(@a"0x39BDC479890BC71E")
		arg_1_0:SetCustomFormatType(7)
	else
		arg_1_0:SetCustomFormat(@a"0x0645BE63F9B6543E")
		arg_1_0:SetCustomFormatType(1)
	end

	arg_1_0:useLocalizedFormat()
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0x3A506CB501761960"]:setText(arg_2_1)
end

local function var_0_4(arg_3_0, arg_3_1)
	if not String.IsNilOrEmpty(arg_3_1) then
		arg_3_0[@x"0x28C70C243B5750D0"]:setText(arg_3_1)

		arg_3_0._useSubheader = true
	else
		arg_3_0._useSubheader = false
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	if not String.IsNilOrEmpty(arg_4_1) then
		arg_4_0[@x"0x0258826FE31EEBC9"]:setText(arg_4_1)

		arg_4_0._useTimerText = true
	else
		arg_4_0._useTimerText = false
	end

	if arg_4_2 ~= nil then
		var_0_2(arg_4_0[@x"0x29338B6C39286B02"], arg_4_2)
	end
end

local function var_0_6(arg_5_0, arg_5_1)
	arg_5_0.SetHeader(arg_5_0, arg_5_1.headerText)
	arg_5_0.SetSubheader(arg_5_0, arg_5_1.subheaderText)
	arg_5_0.SetTimer(arg_5_0, arg_5_1.timerText, arg_5_1.timerEndTime)
	arg_5_0.SetupLayout(arg_5_0)
end

local function var_0_7(arg_6_0)
	local var_6_0 = arg_6_0[@x"0x3A506CB501761960"]:GetAnchorsAndPosition()
	local var_6_1 = arg_6_0._useTimerText and var_0_1 + arg_6_0[@x"0x0258826FE31EEBC9"]:GetBackingLeftPadding() or 0
	local var_6_2 = arg_6_0[@x"0x0258826FE31EEBC9"]:GetAnchorsAndPosition()

	var_6_2.left = var_6_0.right + var_0_0 - 20 + var_6_1
	var_6_2.right = var_6_2.left + arg_6_0[@x"0x0258826FE31EEBC9"]:GetContentSize()

	arg_6_0[@x"0x0258826FE31EEBC9"]:SetLeft(var_6_0.left)
	arg_6_0[@x"0x0258826FE31EEBC9"]:SetRight(var_6_2.right)

	local var_6_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0[@x"0x29338B6C39286B02"]:GetStyledText(), arg_6_0._controllerIndex)
	local var_6_4 = arg_6_0[@x"0x29338B6C39286B02"]:GetAnchorsAndPosition()
	local var_6_5 = arg_6_0._useTimerText and arg_6_0[@x"0x0258826FE31EEBC9"]:GetBackingRightPadding() * 2 or var_0_0

	var_6_4.left = var_6_2.right + var_6_5 + 10
	var_6_4.right = var_6_4.left + var_6_3

	arg_6_0[@x"0x29338B6C39286B02"]:SetLeft(var_6_4.left)
	arg_6_0[@x"0x29338B6C39286B02"]:SetRight(var_6_4.right)
	arg_6_0[@x"0xB5780CB439564450"]:SetLeft(var_6_0.right + var_0_0 - 20)
	arg_6_0[@x"0xB5780CB439564450"]:SetRight(var_6_4.right + var_0_0 + 20)
end

local function var_0_8(arg_7_0)
	local var_7_0 = arg_7_0[@x"0x3A506CB501761960"]:GetAnchorsAndPosition()
	local var_7_1 = arg_7_0[@x"0x29338B6C39286B02"]:GetStyledText()
	local var_7_2 = LAYOUT[@x"0xCB82A700C49B401C"](var_7_1, arg_7_0._controllerIndex)
	local var_7_3 = arg_7_0._useTimerText and var_0_1 + var_7_1:GetBackingLeftPadding() or 0
	local var_7_4 = arg_7_0[@x"0x29338B6C39286B02"]:GetAnchorsAndPosition()

	var_7_4.left = var_7_0.right + var_0_0 - 20 + var_7_3
	var_7_4.right = var_7_4.left + var_7_2

	arg_7_0[@x"0x29338B6C39286B02"]:SetLeft(var_7_4.left)
	arg_7_0[@x"0x29338B6C39286B02"]:SetRight(var_7_4.right)

	local var_7_5 = arg_7_0._useTimerText and var_7_1:GetBackingRightPadding() * 2 or var_0_0
	local var_7_6 = arg_7_0[@x"0x0258826FE31EEBC9"]:GetAnchorsAndPosition()

	var_7_6.left = var_7_4.right + var_7_5 + 10
	var_7_6.right = var_7_6.left + arg_7_0[@x"0x0258826FE31EEBC9"]:GetContentSize()

	arg_7_0[@x"0x0258826FE31EEBC9"]:SetLeft(var_7_6.left)
	arg_7_0[@x"0x0258826FE31EEBC9"]:SetRight(var_7_6.right)
	arg_7_0[@x"0xB5780CB439564450"]:SetLeft(var_7_0.right + var_0_0 - 20)
	arg_7_0[@x"0xB5780CB439564450"]:SetRight(var_7_6.right + var_0_0 + 20)
end

local function var_0_9(arg_8_0)
	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_0_8(arg_8_0)
	else
		var_0_7(arg_8_0)
	end
end

local function var_0_10(arg_9_0)
	ACTIONS.AnimateSequence(arg_9_0[@x"0xB5780CB439564450"], LabelUtils.Alignment[LabelUtils.AlignmentTypes.LEFT])
	LAYOUT[@x"0xB091709C762029D5"](arg_9_0[@x"0x3A506CB501761960"], LAYOUT[@x"0xCB82A700C49B401C"](arg_9_0[@x"0x3A506CB501761960"], arg_9_0._controllerIndex))

	local var_9_0 = arg_9_0[@x"0x3A506CB501761960"]:GetAnchorsAndPosition()

	if arg_9_0._useSubheader then
		arg_9_0[@x"0x28C70C243B5750D0"]:SetLeft(var_9_0.right + var_0_0 + var_0_1)

		local var_9_1 = arg_9_0[@x"0x28C70C243B5750D0"]:GetAnchorsAndPosition()

		arg_9_0[@x"0x28C70C243B5750D0"]:SetRight(var_9_1.left + LAYOUT[@x"0xCB82A700C49B401C"](arg_9_0[@x"0x28C70C243B5750D0"], arg_9_0._controllerIndex))
	end

	var_0_9(arg_9_0)

	arg_9_0:Wait(1).onComplete = function(arg_10_0)
		var_0_9(arg_9_0)
	end
end

local function var_0_11(arg_11_0, arg_11_1)
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0._useSubheader = false
	arg_11_0._useTimerText = false
	arg_11_0.SetHeader = var_0_3
	arg_11_0.SetSubheader = var_0_4
	arg_11_0.SetTimer = var_0_5
	arg_11_0.SetHeadersAndTimer = var_0_6
	arg_11_0.SetupLayout = var_0_10
end

function GenericMenuHeaderWithTimer(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 66)

	var_12_2.id = @x"0x656E021A165DE071"

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIStyledText.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_12_6:setText("", 0)
	var_12_6:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_6:SetFontStyle(FONT_STYLES[@x"0x9F0EBA969F554771"])
	var_12_6:SetWordWrap(false)
	var_12_6:SetAlignment(0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 66)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x3A506CB501761960"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xB5780CB439564450"

	var_12_8:SetVerticalPivot(0)
	var_12_8:SetScale(0, 0)
	var_12_8:SetHueShift(true)
	var_12_8:SetHueValue(0.56)
	var_12_8:SetHueLuminance(0.28)
	var_12_8:setImage(RegisterMaterial(@a"0x63A6C97375123C56"), 0)
	var_12_8:Setup3SliceHorizontalImage(2, 0.14)
	var_12_8:SetFixedAspectRatioImageNoTile(true)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 343, 657, 33, 66)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xB5780CB439564450"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_12_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_12_10:setText("", 0)
	var_12_10:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_10:SetFontSize(16 * _PT)
	var_12_10:SetMinFontSize(16 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(0)
	var_12_10:SetBackingType(1)
	var_12_10:SetBackingWidget("DottedBacker", var_12_4)
	var_12_10:SetBackingAlpha(0.2, 0)
	var_12_10:SetBackingElementFitText(1, 300)
	var_12_10:SetBackingIgnoreParentColor(true)
	var_12_10:SetBackingLeftPadding(6)
	var_12_10:SetBackingRightPadding(6)
	var_12_10:SetBackingTopPadding(-3)
	var_12_10:SetBackingBottomPadding(-5)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 305, 605, 10, 38)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x28C70C243B5750D0"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_4
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_12_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_12:SetFontSize(18 * _PT)
	var_12_12:SetMinFontSize(18 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(0)
	var_12_12:setEndTime(0)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 552, 680, 35, 57)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x29338B6C39286B02"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIStyledText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_12_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_12_14:setText("", 0)
	var_12_14:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_14:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_12_14:SetWordWrap(false)
	var_12_14:SetAlignment(0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 316, 534, 35.5, 59.5)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x0258826FE31EEBC9"] = var_12_14

	var_0_11(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x656E021A165DE071", GenericMenuHeaderWithTimer)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._isSelected = arg_1_1

	if arg_1_1 then
		if arg_1_2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDA12908BE7359A0D")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7ED19D63509CB6FA")
		end
	elseif arg_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFE028614C96763BC")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x009B72D5995FA04D")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	var_0_0(arg_2_0, arg_2_1, arg_2_0._isCompleted)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x7214997F83F34938"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_3_1, arg_3_1 + arg_3_0._containerWidth, arg_3_2, arg_3_2 + arg_3_0._containerHeight)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	STREAMING[@x"0x599D15BE9F07744B"](arg_4_0[@x"0x32ECE265C080C7B4"], {
		arg_4_2.completedAreaImage
	})
	STREAMING[@x"0x599D15BE9F07744B"](arg_4_0[@x"0x145AA30946DBF7EA"], {
		arg_4_2.selectedAreaImage
	})
	STREAMING[@x"0x599D15BE9F07744B"](arg_4_0[@x"0x9F42EEBA44014EDF"], {
		arg_4_2.completedSelectedAreaImage
	})
	arg_4_0[@x"0x32ECE265C080C7B4"]:setImage(RegisterMaterial(arg_4_2.completedAreaImage))
	arg_4_0[@x"0x145AA30946DBF7EA"]:setImage(RegisterMaterial(arg_4_2.selectedAreaImage))
	arg_4_0[@x"0x9F42EEBA44014EDF"]:setImage(RegisterMaterial(arg_4_2.completedSelectedAreaImage))

	arg_4_0._challengeData = arg_4_2.challengeData
	arg_4_0._isCompleted = arg_4_2.challengeData and arg_4_2.challengeData.isComplete

	arg_4_0[@x"0xFE1FC108118EC4D0"]:setText(arg_4_2.poiLabel)
	arg_4_0[@x"0xFE1FC108118EC4D0"]:SetRGB(Color[@x"0x31A53A9BCB0CA916"](arg_4_1.poisLabelColor))
	arg_4_0[@x"0xFE1FC108118EC4D0"]:SetVisible(not arg_4_0._isCompleted)
	var_0_2(arg_4_0, arg_4_2.xPos, arg_4_2.yPos)
	var_0_0(arg_4_0, false, arg_4_0._isCompleted)
end

local function var_0_4(arg_5_0)
	arg_5_0._isCompleted = false

	arg_5_0[@x"0xFE1FC108118EC4D0"]:SetVisible(true)
	var_0_0(arg_5_0, arg_5_0._isSelected, false)
end

local function var_0_5(arg_6_0)
	arg_6_0._isCompleted = arg_6_0._challengeData and arg_6_0._challengeData.isComplete

	arg_6_0[@x"0xFE1FC108118EC4D0"]:SetVisible(not arg_6_0._isCompleted)

	local function var_6_0()
		var_0_0(arg_6_0, arg_6_0._isSelected, arg_6_0._isCompleted)
	end

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"](arg_6_0, @x"0x6CE4A40D3A135440", 0, var_6_0)
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0xECB22CED3114860F"] = var_0_3
	arg_8_0[@x"0x249EB9F4540C8B28"] = var_0_2
	arg_8_0[@x"0x8FB684823F95A292"] = var_0_1
	arg_8_0[@x"0xA65FBA6F485FA32B"] = var_0_4
	arg_8_0[@x"0xC30CB2C502A1A313"] = var_0_5

	local var_8_0 = arg_8_0[@x"0x7214997F83F34938"]:GetAnchorsAndPosition()

	arg_8_0._containerWidth = math.floor(var_8_0.right - var_8_0.left)
	arg_8_0._containerHeight = math.floor(var_8_0.bottom - var_8_0.top)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x32ECE265C080C7B4"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 0, 1)
			arg_11_0[@x"0x145AA30946DBF7EA"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 1, 1)
			arg_11_0[@x"0x9F42EEBA44014EDF"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 2, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x32ECE265C080C7B4"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 3, 1)
			arg_12_0[@x"0x9F42EEBA44014EDF"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 4, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x32ECE265C080C7B4"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 5, 1)
			arg_13_0[@x"0x145AA30946DBF7EA"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 6, 1)
			arg_13_0[@x"0x9F42EEBA44014EDF"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 7, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x32ECE265C080C7B4"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 8, 1)
			arg_14_0[@x"0x145AA30946DBF7EA"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 9, 1)
			arg_14_0[@x"0x9F42EEBA44014EDF"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 10, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x145AA30946DBF7EA"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 11, 3)
			arg_15_0[@x"0x9F42EEBA44014EDF"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 14, 2)
			arg_15_0[@x"0x9F42EEBA44014EDF"]:SetMask(arg_15_0[@x"0x8B00A6AFAED89522"])
			arg_15_0[@x"0x7214997F83F34938"][@x"0x3EF43FCC857D1BCA"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 16, 7)
			arg_15_0[@x"0x7214997F83F34938"][@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x49ACEB9329F1BDE7", 23, 5)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFE028614C96763BC"] = var_9_1,
			[@x"0xDA12908BE7359A0D"] = var_9_2,
			[@x"0x009B72D5995FA04D"] = var_9_3,
			[@x"0x7ED19D63509CB6FA"] = var_9_4,
			[@x"0x6CE4A40D3A135440"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFE028614C96763BC"] = 0,
			[@x"0x6CE4A40D3A135440"] = 630,
			[@x"0x7ED19D63509CB6FA"] = 0,
			[@x"0xDA12908BE7359A0D"] = 0,
			[@x"0x009B72D5995FA04D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventMapChallengePoiArea(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1252, 0, 692)

	var_16_2.id = @x"0x754CF448171D3E5D"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x32ECE265C080C7B4"

	var_16_6:SetAlpha(0, 0)
	var_16_6:SetFixedAspectRatioImage(true)
	var_16_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_16_6:SetFixedAspectRatioImageNoTile(true)
	var_16_6:SetAlignment(1)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x32ECE265C080C7B4"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x145AA30946DBF7EA"

	var_16_8:SetAlpha(0, 0)
	var_16_8:SetFixedAspectRatioImage(true)
	var_16_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_16_8:SetFixedAspectRatioImageNoTile(true)
	var_16_8:SetAlignment(1)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x145AA30946DBF7EA"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x9F42EEBA44014EDF"

	var_16_10:SetFixedAspectRatioImage(true)
	var_16_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_16_10:SetFixedAspectRatioImageNoTile(true)
	var_16_10:SetAlignment(1)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x9F42EEBA44014EDF"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_0.UIElement.new({
		controller = var_16_4
	})

	var_16_2[@x"0x7214997F83F34938"] = var_16_12
	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_16_12:SetHorizontalPivot(0)
	var_16_12:SetVerticalPivot(0)
	var_16_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -81, 81, 0, 36)
	var_16_2:addElement(var_16_12)

	var_16_12[@x"0xFE1FC108118EC4D0"] = var_16_0.UIStyledText.new()
	var_16_12[@x"0xFE1FC108118EC4D0"][@x"0x08B72E07B55C3AC0"] = @x"0x2110B55CC338DCD5"

	var_16_12[@x"0xFE1FC108118EC4D0"]:setText("", 0)
	var_16_12[@x"0xFE1FC108118EC4D0"]:setCaseStyle(var_16_0.CaseStyle.Uppercase)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetFontSize(24 * _PT)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetMinFontSize(24 * _PT)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetWordWrap(false)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetAlignment(1)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetBackingType(2)

	var_16_12[@x"0xFE1FC108118EC4D0"][@x"0xE5328A3EAA342CE5"] = var_16_0.UIImage.new()

	var_16_12[@x"0xFE1FC108118EC4D0"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_16_12[@x"0xFE1FC108118EC4D0"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x074F2EF5CA012163"), 0)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetBackingLeftPadding(6)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetBackingRightPadding(6)
	var_16_12[@x"0xFE1FC108118EC4D0"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetRenderChildrenFirst(true)
	var_16_12[@x"0xFE1FC108118EC4D0"]:addElement(var_16_12[@x"0xFE1FC108118EC4D0"][@x"0xE5328A3EAA342CE5"])
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetBackingElementFitText(1, 136)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetBackingIgnoreParentColor(true)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetShadowRGB(200469, 0)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetShadowOpacity(0, 0)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetOutlineOpacity(0, 0)
	var_16_12[@x"0xFE1FC108118EC4D0"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -68, 68, 0, 36)

	var_16_2[@x"0xFE1FC108118EC4D0"] = var_16_12[@x"0xFE1FC108118EC4D0"]

	var_16_12:addElement(var_16_12[@x"0xFE1FC108118EC4D0"])

	var_16_12[@x"0x8B00A6AFAED89522"] = var_16_0.UIImage.new()
	var_16_12[@x"0x8B00A6AFAED89522"][@x"0x08B72E07B55C3AC0"] = @x"0x7199409D7DE22DC3"

	var_16_12[@x"0x8B00A6AFAED89522"]:SetVisible(false)
	var_16_12[@x"0x8B00A6AFAED89522"]:SetAlpha(0, 0)
	var_16_12[@x"0x8B00A6AFAED89522"]:SetScale(-0.35, 0)
	var_16_12[@x"0x8B00A6AFAED89522"]:setImage(RegisterMaterial(@a"0x559D5377BE98E114"), 0)
	var_16_12[@x"0x8B00A6AFAED89522"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -543, 543, -332, 332)

	var_16_2[@x"0x8B00A6AFAED89522"] = var_16_12[@x"0x8B00A6AFAED89522"]

	var_16_12:addElement(var_16_12[@x"0x8B00A6AFAED89522"])

	var_16_12[@x"0x3EF43FCC857D1BCA"] = var_16_0.UIImage.new()
	var_16_12[@x"0x3EF43FCC857D1BCA"][@x"0x08B72E07B55C3AC0"] = @x"0x7D1BEF8181878B43"

	var_16_12[@x"0x3EF43FCC857D1BCA"]:SetVisible(false)
	var_16_12[@x"0x3EF43FCC857D1BCA"]:SetAlpha(0, 0)
	var_16_12[@x"0x3EF43FCC857D1BCA"]:SetScale(-0.16, 0)
	var_16_12[@x"0x3EF43FCC857D1BCA"]:setImage(RegisterMaterial(@a"0x766710B8C34653A0"), 0)
	var_16_12[@x"0x3EF43FCC857D1BCA"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -136, 136, -68.5, 68.5)

	var_16_2[@x"0x3EF43FCC857D1BCA"] = var_16_12[@x"0x3EF43FCC857D1BCA"]

	var_16_12:addElement(var_16_12[@x"0x3EF43FCC857D1BCA"])
	var_0_6(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x754CF448171D3E5D", SeasonalEventMapChallengePoiArea)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50419AA657374AFA", @x"0xF6E44E342A2F29C7")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0[@x"0xABA32BF4137BC713"]:getLocalRect()
	local var_1_4 = math.abs(var_1_3 - var_1_1)
	local var_1_5 = arg_1_0[@x"0xABA32BF4137BC713"]:GetCurrentFont()
	local var_1_6, var_1_7, var_1_8, var_1_9 = GetTextDimensions(arg_1_1, var_1_5, var_1_4)
	local var_1_10 = (var_1_8 - var_1_6 + _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0x0954C83E56979AC6"]:GetValue(arg_1_0.controllerIndex)) * 0.5

	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetLeft(-var_1_10)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_1_10)
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0xA02E4F839C5FC2B8" or @x"0xD429BC318B0DBF23")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.controllerIndex = arg_3_1

	ACTIONS.AnimateSequence(arg_3_0, @x"0xD429BC318B0DBF23")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0x0414C29C634B05D2"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_4_0, arg_4_1)
		var_0_0(arg_4_1, arg_4_0)
	end, true)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0xB1DE3FB2055F7A65"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_5_0, arg_5_1)
		var_0_1(arg_5_1, arg_5_0)
	end, true)
	arg_3_0[@x"0xDC17DBDBBFF1D395"]:registerEventHandler(@x"0x60827E549DE65488", function()
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0xFEE9F2CEA808ADA9"]:SetValue(arg_3_1, true)
	end)
	arg_3_0[@x"0xDC17DBDBBFF1D395"]:registerEventHandler(@x"0x0A5A5FF310A33983", function()
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0xFEE9F2CEA808ADA9"]:SetValue(arg_3_1, false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6BCAEAD2F17EA604", 0, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6BCAEAD2F17EA604", 2, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xA02E4F839C5FC2B8"] = var_8_1,
			[@x"0xD429BC318B0DBF23"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA02E4F839C5FC2B8"] = 0,
			[@x"0xD429BC318B0DBF23"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAC12CA57068A0DED"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x63046C02071B552D"] then
				arg_13_0[@x"0x63046C02071B552D"]:AnimateSequenceBinary(@a"0x6BCAEAD2F17EA604", 4, 4)
			end

			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6BCAEAD2F17EA604", 8, 5)
			arg_13_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x6BCAEAD2F17EA604", 13, 4)
			arg_13_0[@x"0xDC17DBDBBFF1D395"]:AnimateSequenceBinary(@a"0x6BCAEAD2F17EA604", 17, 7)
			arg_13_0[@x"0xDC17DBDBBFF1D395"]:SetMinFontSize(48 * _PT)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAC12CA57068A0DED",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CONDITIONS[@x"0xBAF907CA21406F17"]()
		end
	}
}

function MPLowerMessage(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIElement.new(arg_15_1)

	var_15_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 563, 0, 30)

	var_15_4.id = @x"0x776856E863DE1E6C"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States
	var_15_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7

	var_15_7 = arg_15_1 and arg_15_1.dataContext

	local var_15_8

	if var_15_0[@x"0xBAF907CA21406F17"]() then
		local var_15_9 = var_15_2.UIImage.new()

		var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x63046C02071B552D"

		var_15_9:SetAlpha(0.8, 0)
		var_15_9:setImage(RegisterMaterial(@a"0x147E1CAFA4A896EC"), 0)
		var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -281.5, 281.5, -10, 142)
		var_15_4:addElement(var_15_9)

		var_15_4[@x"0x63046C02071B552D"] = var_15_9
	end

	local var_15_10
	local var_15_11 = var_15_3.BuildRegisteredType(@x"0xF6E44E342A2F29C7", {
		controllerIndex = var_15_6
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_11:SetPixelGridEnabled(true)
	var_15_11:SetPixelGridContrast(0.5, 0)
	var_15_11:SetPixelGridBlockWidth(2, 0)
	var_15_11:SetPixelGridBlockHeight(2, 0)
	var_15_11:SetPixelGridGutterWidth(1, 0)
	var_15_11:SetPixelGridGutterHeight(1, 0)
	var_15_11[@x"0xAAD01878F02A7608"]:SetAlpha(0.75, 0)
	var_15_11[@x"0xA5F3E8D9198DE095"]:SetAlpha(0.4, 0)
	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -355, 355, -20.5, 64.5)
	var_15_4:addElement(var_15_11)

	var_15_4[@x"0xDD4176E7CA246EDD"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.UIStyledText.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_15_13:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_13:SetFontSize(24 * _PT)
	var_15_13:SetMinFontSize(18 * _PT)
	var_15_13:SetWordWrap(false)
	var_15_13:SetAlignment(1)
	var_15_13:SetShadowAngle(225, 0)
	var_15_13:SetShadowDistance(0.04, 0)
	var_15_13:SetUseLegacyStaticShadowOffset(true)
	var_15_13:SetShadowSize(0.05, 0)
	var_15_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_13:SetShadowOpacity(0.4, 0)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -187, 187, -15, 15)
	var_15_4:addElement(var_15_13)

	var_15_4[@x"0xABA32BF4137BC713"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_15_6
	})

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC17DBDBBFF1D395"

	var_15_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_15:SetFontSize(30 * _PT)
	var_15_15:SetMinFontSize(18 * _PT)
	var_15_15:SetWordWrap(false)
	var_15_15:SetAlignment(1)
	var_15_15:SetShadowAngle(225, 0)
	var_15_15:SetShadowDistance(0.04, 0)
	var_15_15:SetUseLegacyStaticShadowOffset(true)
	var_15_15:SetShadowSize(0.03, 0)
	var_15_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_15:SetShadowOpacity(0.4, 0)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139, 139, 19, 55)
	var_15_4:addElement(var_15_15)

	var_15_4[@x"0xDC17DBDBBFF1D395"] = var_15_15

	var_15_1.AnimateSequence(var_15_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0x0414C29C634B05D2"]:AddSubscriber(var_15_4, var_15_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xABA32BF4137BC713"]:setText(arg_16_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0xB1DE3FB2055F7A65"]:AddSubscriber(var_15_4, var_15_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xDC17DBDBBFF1D395"]:SetVisible(arg_17_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0x960F9F441AC1F2F2"]:AddSubscriber(var_15_4, var_15_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xDD4176E7CA246EDD"]:SetVisible(arg_18_0)

		if arg_18_1[@x"0x63046C02071B552D"] then
			arg_18_1[@x"0x63046C02071B552D"]:SetVisible(arg_18_0)
		end
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0xEB2F993C8D2A9329"]:AddSubscriber(var_15_4, var_15_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xDD4176E7CA246EDD"][@x"0xAAD01878F02A7608"]:SetRGB(arg_19_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0x4E02749E87CCFC7E"]:AddSubscriber(var_15_4, var_15_6, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0xDC17DBDBBFF1D395"]:setEndTime(arg_20_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0x11E9D69D7F1F1AB0"]:AddSubscriber(var_15_4, var_15_6, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0xABA32BF4137BC713"]:SetVisible(arg_21_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0xC708BA025E485B64"]:AddSubscriber(var_15_4, var_15_6, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0xABA32BF4137BC713"]:SetRGB(arg_22_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0x54C2320E17DB3632"]:AddSubscriber(var_15_4, var_15_6, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0xDC17DBDBBFF1D395"]:SetRGB(arg_23_0)
	end)

	local function var_15_16()
		var_15_1[@x"0x26CE95A87EB88301"](var_15_4[@x"0xDC17DBDBBFF1D395"], var_15_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0x5EECE1487AAE2E6C"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0x5EECE1487AAE2E6C"]:AddSubscriber(var_15_4, var_15_6, var_15_16)

	local function var_15_17()
		var_15_1[@x"0xE230DB8FE25534D6"](var_15_4, var_15_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0xFA80949966236CCB"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x88C54EAA06285BFE"][@x"0xFA80949966236CCB"]:AddSubscriber(var_15_4, var_15_6, var_15_17)
	var_0_2(var_15_4, var_15_6, arg_15_1)
	var_15_1[@x"0x0700252C50245D47"](var_15_4)

	if var_15_0[@x"0xCE360130FB2B0DA1"]() then
		var_15_1[@x"0x6E4CCD88138CAB7F"](var_15_4)
	end

	if var_15_0[@x"0xBAF907CA21406F17"]() then
		CountdownUtils[@x"0xB1FFA8FC90A25466"](var_15_4[@x"0xDC17DBDBBFF1D395"])
		CountdownUtils[@x"0xB8F2F5135C5E3204"](var_15_4[@x"0xDC17DBDBBFF1D395"], TIME.Format.STOPWATCH_SECONDS)
	end

	return var_15_4
end

MenuBuilder.registerType(@x"0x776856E863DE1E6C", MPLowerMessage)
LockTable(_M)

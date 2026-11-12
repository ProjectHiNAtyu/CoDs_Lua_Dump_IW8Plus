modulexhash(..., package.seeall)

local var_0_0 = {
	TIME_30_SECS = @x"0x6B40CCA221608CB0",
	TIMEOUT = @x"0x60827E549DE65488",
	TIME_RESET = @x"0x0A5A5FF310A33983"
}
local var_0_1 = {
	TIMER_TIMEOUT = @x"0xC3AA56914413AD95",
	TIMER_NORMAL = @x"0x2071247D16736991",
	TIMER_FLASH = @x"0xD494C2534B9D0A98",
	TIMER_OBCONTRACT = @x"0xE158212C30C27B06"
}

local function var_0_2(arg_1_0)
	if arg_1_0 == var_0_0.TIME_RESET then
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			return var_0_1.TIMER_OBCONTRACT
		end

		return var_0_1.TIMER_NORMAL
	elseif arg_1_0 == var_0_0.TIMEOUT then
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			return nil
		end

		return var_0_1.TIMER_TIMEOUT
	elseif arg_1_0 == var_0_0.TIME_30_SECS then
		return var_0_1.TIMER_FLASH
	end

	return nil
end

local function var_0_3(arg_2_0)
	local var_2_0 = arg_2_0[@x"0x29338B6C39286B02"]

	if not CONDITIONS[@x"0x9430C5DA84861EDD"]() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not arg_2_0._missionData.isChampionsQuest then
		var_2_0:SetFontSize(18 * _PT)
		var_2_0:SetMinFontSize(18 * _PT)
	elseif arg_2_0._missionData.isChampionsQuest then
		var_2_0:SetFontSize(20 * _PT)
		var_2_0:SetMinFontSize(20 * _PT)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_2_0:SetAlignment(LUI.Alignment.Left)
	else
		var_2_0:SetAlignment(LUI.Alignment.Right)
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0._missionData = arg_3_1

	if not arg_3_0._currentMissionID or arg_3_0._currentMissionID ~= arg_3_1.ID then
		arg_3_0._currentMissionID = arg_3_1.ID

		var_0_3(arg_3_0)
	end

	if arg_3_0._missionData.timerNeverShowDecimals then
		arg_3_0[@x"0x29338B6C39286B02"]:setShowDecimalsAtTime(0)
	else
		arg_3_0[@x"0x29338B6C39286B02"]:setShowDecimalsAtTime(30)
	end
end

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_0._missionData and arg_4_0._missionData.hasTimer then
		local var_4_0 = var_0_2(arg_4_1.name)

		if not String.IsNilOrEmpty(var_4_0) then
			ACTIONS.AnimateSequence(arg_4_0, var_4_0)
		end
	end
end

local function var_0_6(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x29338B6C39286B02"]

	arg_5_0[@x"0x29338B6C39286B02"]:SetShadowSpread(0.4, 0)
	arg_5_0[@x"0x29338B6C39286B02"]:SetShadowSize(0.2, 0)
	arg_5_0[@x"0x29338B6C39286B02"]:SetShadowAngle(180, 0)
	arg_5_0[@x"0x29338B6C39286B02"]:SetShadowDistance(0.2, 0)
	arg_5_0[@x"0x29338B6C39286B02"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_5_0:SetFontSize(24 * _PT)
		var_5_0:SetMinFontSize(34 * _PT)
	end
end

local function var_0_7(arg_6_0)
	arg_6_0[@x"0x29338B6C39286B02"]:registerEventHandler(var_0_0.TIME_RESET, function(arg_7_0, arg_7_1)
		var_0_5(arg_6_0, arg_7_1)
	end)
	arg_6_0[@x"0x29338B6C39286B02"]:registerEventHandler(var_0_0.TIMEOUT, function(arg_8_0, arg_8_1)
		var_0_5(arg_6_0, arg_8_1)
	end)
	arg_6_0[@x"0x29338B6C39286B02"]:registerEventHandler(var_0_0.TIME_30_SECS, function(arg_9_0, arg_9_1)
		var_0_5(arg_6_0, arg_9_1)
	end)
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.Update = var_0_4

	var_0_6(arg_10_0)
	var_0_7(arg_10_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x39C92C50280BD921", 0, 2)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x39C92C50280BD921", 2, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x39C92C50280BD921", 4, 5)
		end

		arg_11_0[@x"0x7EC24452FF7BE0CB"]:RegisterAnimationSequence(@x"0xE158212C30C27B06", {
			1,
			1,
			0,
			33,
			1,
			0,
			36,
			1,
			0,
			60,
			16 * _PT,
			0,
			11,
			-242.43,
			0,
			12,
			109.57,
			0,
			13,
			0,
			0,
			14,
			24,
			0,
			38,
			FONTS.SecondaryLight.File,
			0
		})
		arg_11_0[@x"0x29338B6C39286B02"]:RegisterAnimationSequence(@x"0xE158212C30C27B06", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			0,
			1,
			1,
			0,
			38,
			FONTS.SecondaryLight.File,
			0,
			60,
			16 * _PT,
			0,
			36,
			1,
			0,
			13,
			2,
			0,
			14,
			26,
			0
		})

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7EC24452FF7BE0CB"]:AnimateSequence(@x"0xE158212C30C27B06")
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequence(@x"0xE158212C30C27B06")
			arg_16_0[@x"0x7EC24452FF7BE0CB"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x39C92C50280BD921", 9, 8)
		end

		arg_11_0[@x"0xAB2B5C346A17BF11"]:RegisterAnimationSequence(@x"0x153D346D513863D0", {
			11,
			81,
			0,
			1,
			0,
			0,
			2,
			16777215,
			0,
			60,
			16 * _PT,
			0,
			36,
			1,
			0,
			8,
			0,
			0,
			7,
			0,
			0,
			12,
			73,
			0,
			12,
			86,
			480,
			11,
			94,
			480,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			300,
			1,
			1,
			400,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"],
			300,
			1,
			1,
			1600,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			300,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"],
			300,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			300,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"],
			300,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			290,
			1,
			0,
			300,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"],
			210
		})

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xAB2B5C346A17BF11"]:AnimateSequence(@x"0x153D346D513863D0")
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7EC24452FF7BE0CB"]:AnimateSequenceBinary(@a"0x39C92C50280BD921", 17, 1)
			arg_18_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x39C92C50280BD921", 18, 1)
			arg_18_0[@x"0xAB2B5C346A17BF11"]:AnimateSequenceBinary(@a"0x39C92C50280BD921", 19, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x2071247D16736991"] = var_11_1,
			[@x"0xC3AA56914413AD95"] = var_11_2,
			[@x"0xD494C2534B9D0A98"] = var_11_3,
			[@x"0xE158212C30C27B06"] = var_11_4,
			[@x"0x153D346D513863D0"] = var_11_5,
			[@x"0xF230F04A59F84F65"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE158212C30C27B06"] = 0,
			[@x"0xC3AA56914413AD95"] = 0,
			[@x"0xF230F04A59F84F65"] = 0,
			[@x"0x153D346D513863D0"] = 2300,
			[@x"0xD494C2534B9D0A98"] = 1000,
			[@x"0x2071247D16736991"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRMissionTimer(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new(arg_19_1)

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 88, 0, 24)

	var_19_3.id = @x"0x88CB43CC43EB4176"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6

	var_19_6 = arg_19_1 and arg_19_1.dataContext

	local var_19_7
	local var_19_8 = var_19_1.UIStyledText.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x7EC24452FF7BE0CB"

	var_19_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_19_8:SetAlpha(0, 0)
	var_19_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43C4F2C6D23CC589"), 0)
	var_19_8:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_19_8:SetFontSize(16 * _PT)
	var_19_8:SetMinFontSize(16 * _PT)
	var_19_8:SetWordWrap(false)
	var_19_8:SetAlignment(0)
	var_19_8:SetVerticalAlignment(1)
	var_19_8:SetBackingType(2)

	var_19_8[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x3190B173E82DAF4A"], 0)
	var_19_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_19_8:SetBackingLeftPadding(5)
	var_19_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_8:SetRenderChildrenFirst(true)
	var_19_8:addElement(var_19_8[@x"0xE5328A3EAA342CE5"])
	var_19_8:SetBackingElementFitText(0, 352)
	var_19_8:SetBackingIgnoreParentColor(true)
	var_19_8:SetAnchorsAndPosition(0, 1, 0, 1, -255.43, 96.57, 0, 24)
	var_19_3:addElement(var_19_8)

	var_19_3[@x"0x7EC24452FF7BE0CB"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_19_5
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_19_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_19_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_10:SetFontSize(18 * _PT)
	var_19_10:SetMinFontSize(18 * _PT)
	var_19_10:SetWordWrap(false)
	var_19_10:SetAlignment(2)
	var_19_10:SetShadowAngle(250, 0)
	var_19_10:SetShadowDistance(0.09, 0)
	var_19_10:SetUseLegacyStaticShadowOffset(true)
	var_19_10:SetShadowSpread(0.4, 0)
	var_19_10:SetShadowSize(0.15, 0)
	var_19_10:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_10:SetAnchorsAndPosition(0, 0, 0, 1, 4, -4, 0, 24)
	var_19_3:addElement(var_19_10)

	var_19_3[@x"0x29338B6C39286B02"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_1.UIStyledText.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB2B5C346A17BF11"

	var_19_12:SetAlpha(0, 0)
	var_19_12:SetFont(FONT_HANDLE.SecondaryLight)
	var_19_12:SetFontSize(18 * _PT)
	var_19_12:SetMinFontSize(18 * _PT)
	var_19_12:SetWordWrap(false)
	var_19_12:SetAlignment(0)
	var_19_12:SetAnchorsAndPosition(0, 1, 0, 1, 90, 176, 0, 24)
	var_19_3:addElement(var_19_12)

	var_19_3[@x"0xAB2B5C346A17BF11"] = var_19_12

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0x29338B6C39286B02"]:AddSubscriber(var_19_3, var_19_5, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x29338B6C39286B02"]:setEndTime(arg_20_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0x3ACB6531E10F73E5"]:AddSubscriber(var_19_3, var_19_5, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0xAB2B5C346A17BF11"]:setText(arg_21_0)
	end)

	local function var_19_13()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0x3ACB6531E10F73E5"]:GetValue(var_19_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0x3ACB6531E10F73E5"]:GetValue(var_19_5) ~= 0 then
			var_19_0.AnimateSequence(var_19_3, @x"0x153D346D513863D0")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0x3ACB6531E10F73E5"]:AddSubscriber(var_19_3, var_19_5, var_19_13)
	var_0_8(var_19_3, var_19_5, arg_19_1)

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_19_0.AnimateSequence(var_19_3, @x"0xF230F04A59F84F65")
	end

	return var_19_3
end

MenuBuilder.registerType(@x"0x88CB43CC43EB4176", BRMissionTimer)
LockTable(_M)

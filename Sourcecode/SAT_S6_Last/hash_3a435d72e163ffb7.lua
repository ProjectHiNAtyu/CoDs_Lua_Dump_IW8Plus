modulexhash(..., package.seeall)

local var_0_0 = {
	ACTIVE = 4,
	OUTRO = 5,
	INACTIVE = 1,
	INTRO = 3,
	READY = 2
}
local var_0_1 = {
	GREEN = 1,
	YELLOW = 2,
	RED = 3
}

local function var_0_2(arg_1_0)
	if arg_1_0._detectorTimer then
		arg_1_0:RemoveElement(arg_1_0._detectorTimer)

		arg_1_0._detectorTimer = nil
	end

	if arg_1_0._widgetState == var_0_0.READY then
		Engine[@x"0x76055C55456F05DF"]("radio_signal_shutdown", 1)

		arg_1_0._widgetState = var_0_0.INACTIVE

		return
	end

	arg_1_0._widgetState = var_0_0.OUTRO

	ACTIONS.AnimateSequence(arg_1_0, @x"0x30BAF2678F38E968", {
		onComplete = function()
			Engine[@x"0x76055C55456F05DF"]("radio_signal_shutdown", 1)

			arg_1_0._widgetState = var_0_0.INACTIVE
		end
	})
end

local function var_0_3(arg_3_0)
	local var_3_0 = Game[@x"0x3DB98DB152863B07"](arg_3_0._controllerIndex)
	local var_3_1 = Math.GetDistance3D(arg_3_0._targetPos, var_3_0)

	return Math.UnitsToMeters(var_3_1)
end

local function var_0_4(arg_4_0)
	local var_4_0 = Game[@x"0x3DB98DB152863B07"](arg_4_0._controllerIndex)

	return arg_4_0._targetPos.z - var_4_0.z
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0._distToTarget = arg_5_1

	arg_5_0[@x"0x12ED23ACF5EAFDFA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27EEF532E31A4B09", math.floor(arg_5_1)), 0)

	local var_5_0 = Math.Clamp(arg_5_1 / arg_5_0._startingDist, 0, 1)

	local function var_5_1(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
		if arg_6_1 >= var_5_0 then
			if arg_6_0._distanceState ~= arg_6_2 then
				arg_6_0._distanceState = arg_6_2
				arg_6_0._minimumLevel = arg_6_4

				ACTIONS.AnimateSequence(arg_6_0, arg_6_3)
				arg_5_0[@x"0x155823277ACD26BD"]:RefreshBacking()
			end

			return true
		end

		return false
	end

	if not var_5_1(arg_5_0, arg_5_0._greenThresholdPercent, var_0_1.GREEN, @x"0x7B27C2D0337E1602", 3) and not var_5_1(arg_5_0, arg_5_0._yellowThresholdPercent, var_0_1.YELLOW, @x"0xCB50A34B1F8E681E", 2) then
		var_5_1(arg_5_0, arg_5_0._redThresholdPercent, var_0_1.RED, @x"0x88E2181729F26685", 1)
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = @x"0xF5F47A360B04889D"

	if arg_7_1 > arg_7_0.signalVerticalIndicatorDistance then
		var_7_0 = @x"0xF01E531C45835EB5"
	elseif arg_7_1 < 0 and arg_7_0.signalVerticalIndicatorDistance + arg_7_1 < 0 then
		var_7_0 = @x"0xF9F69567F2836FF9"
	end

	if not arg_7_0._verticalAnim or arg_7_0._verticalAnim ~= var_7_0 then
		arg_7_0._verticalAnim = var_7_0

		ACTIONS.AnimateSequence(arg_7_0, var_7_0)
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1 >= 0

	local function var_8_1(arg_9_0, arg_9_1)
		local var_9_0 = Math.Clamp(var_8_0 and arg_9_0._minimumLevel or arg_9_0._minimumLevel - arg_9_1, 0, 3)
		local var_9_1 = Math.Clamp(not var_8_0 and arg_9_0._minimumLevel or arg_9_0._minimumLevel - arg_9_1, 0, 3)

		if arg_9_0._rightLevel ~= var_9_1 then
			arg_9_0._rightLevel = var_9_1

			ACTIONS.AnimateSequence(arg_9_0, @x"0xF69B6548F78A3D0A" .. var_9_1)
		end

		if arg_9_0._lefttLevel ~= var_9_0 then
			arg_9_0._lefttLevel = var_9_0

			ACTIONS.AnimateSequence(arg_9_0, @x"0xF69B6748F78A4070" .. var_9_0)
		end
	end

	if arg_8_0._signalLockDistance > arg_8_0._distToTarget then
		var_8_1(arg_8_0, 0)

		return
	end

	local var_8_2 = arg_8_0._halfSlice
	local var_8_3 = math.abs(arg_8_1)

	for iter_8_0 = 0, 3 do
		if var_8_3 <= var_8_2 then
			var_8_1(arg_8_0, iter_8_0)

			return
		end

		var_8_2 = arg_8_0._halfSlice + arg_8_0._angleSlice * (1 + iter_8_0)
	end

	var_8_1(arg_8_0, 3)
end

local function var_0_8(arg_10_0)
	if arg_10_0._detectorTimer then
		return
	end

	local var_10_0 = 66
	local var_10_1 = LUI.UITimer.new({
		event = @x"0x68D51B8E52FF6827",
		interval = var_10_0,
		eventTarget = arg_10_0
	})

	var_10_1.id = "signalDetectorTimer"

	arg_10_0:addElement(var_10_1)

	arg_10_0._detectorTimer = var_10_1

	arg_10_0:registerAndCallEventHandler(@x"0x68D51B8E52FF6827", function(arg_11_0, arg_11_1)
		var_0_5(arg_11_0, var_0_3(arg_11_0))
		var_0_6(arg_11_0, var_0_4(arg_11_0))
		var_0_7(arg_11_0, Game[@x"0x83D75C6A4F8BA4E7"](arg_11_0._controllerIndex, arg_11_0._targetID))
	end)
end

local function var_0_9(arg_12_0, arg_12_1)
	if arg_12_1.field_values.begin_shutdown.value == 1 then
		var_0_2(arg_12_0)

		return
	end

	local var_12_0 = arg_12_1.field_values.signal_source_entity.value

	if arg_12_0._targetID ~= var_12_0 then
		arg_12_0._targetID = var_12_0
		arg_12_0._targetPos = Game[@x"0x787BFBEC77C5C787"](arg_12_0._controllerIndex, var_12_0)

		local var_12_1 = arg_12_1.field_values.total_distance.value

		arg_12_0._startingDist = var_12_1 > 0 and Math.UnitsToMeters(var_12_1) or var_0_3(arg_12_0)

		arg_12_0[@x"0x12ED23ACF5EAFDFA"]:setText("")

		arg_12_0._widgetState = var_0_0.READY
	end

	local var_12_2 = arg_12_1.field_values.pause_intro.value

	if arg_12_0._widgetState == var_0_0.READY and var_12_2 ~= 1 then
		arg_12_0._widgetState = var_0_0.INTRO

		ACTIONS.AnimateSequence(arg_12_0, @x"0xFAB7F38F4347BA71", {
			onComplete = function()
				if arg_12_0._widgetState == var_0_0.OUTRO or arg_12_0._widgetState == var_0_0.INACTIVE then
					return
				end

				var_0_8(arg_12_0)

				arg_12_0._widgetState = var_0_0.ACTIVE
			end
		})
	end
end

local function var_0_10(arg_14_0, arg_14_1)
	local var_14_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_14_0, arg_14_1.value)

	arg_14_0._greenThresholdPercent = var_14_0[@x"0x968AB5DCE434B8FC"]
	arg_14_0._yellowThresholdPercent = var_14_0[@x"0x5C6717FD1C1FDB3F"]
	arg_14_0._signalLockDistance = var_14_0[@x"0x946197BD900A3B0D"]
	arg_14_0._hideSignalDistance = var_14_0[@x"0xF02EC5E6131CCC5E"]
	arg_14_0.signalVerticalIndicatorDistance = var_14_0[@x"0x6C02D06733920547"]
	arg_14_0._redThresholdPercent = 1
	arg_14_0._angleSlice = var_14_0[@x"0x55C48897F56E44E6"]
	arg_14_0._halfSlice = arg_14_0._angleSlice / 2

	arg_14_0[@x"0x12ED23ACF5EAFDFA"]:SetVisible(not arg_14_0._hideSignalDistance)
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._controllerIndex = arg_15_1
	arg_15_0._greenThresholdPercent = 0.2
	arg_15_0._yellowThresholdPercent = 0.6
	arg_15_0._redThresholdPercent = 1
	arg_15_0._signalLockDistance = 100
	arg_15_0.signalVerticalIndicatorDistance = 60
	arg_15_0._hideSignalDistance = false
	arg_15_0._widgetState = var_0_0.INACTIVE
	arg_15_0.ScriptedWidgetParamCallback = var_0_10
	arg_15_0.ScriptedWidgetDataCallback = var_0_9
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 0, 3)
			arg_17_0[@x"0x8E6A3B79B5E05AE8"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 3, 1)
			arg_17_0[@x"0x53FEE3B50958A31F"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 4, 6)
			arg_17_0[@x"0x12ED23ACF5EAFDFA"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 10, 1)
			arg_17_0[@x"0x155823277ACD26BD"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 11, 1)
			arg_17_0[@x"0x08AD0D07B553AE28"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 12, 1)
			arg_17_0[@x"0x08AD0E07B553AFDB"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 13, 1)
			arg_17_0[@x"0x08AD0F07B553B18E"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 14, 1)
			arg_17_0[@x"0x08DC8307B57BE76C"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 15, 1)
			arg_17_0[@x"0x08DC8607B57BEC85"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 16, 1)
			arg_17_0[@x"0x08DC8507B57BEAD2"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 17, 1)
			arg_17_0[@x"0x3F71052D617F9B2A"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 18, 1)
			arg_17_0[@x"0xC5D4635E7EFB69D2"]:AnimateSequenceBinaryLooping(@a"0x3A435D72E163FFB7", 19, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 20, 3)
			arg_18_0[@x"0x8E6A3B79B5E05AE8"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 23, 3)
			arg_18_0[@x"0x53FEE3B50958A31F"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 26, 6)
			arg_18_0[@x"0x12ED23ACF5EAFDFA"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 32, 4)
			arg_18_0[@x"0x155823277ACD26BD"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 36, 4)
			arg_18_0[@x"0x08AD0D07B553AE28"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 40, 3)
			arg_18_0[@x"0x08AD0E07B553AFDB"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 43, 3)
			arg_18_0[@x"0x08AD0F07B553B18E"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 46, 3)
			arg_18_0[@x"0x08DC8307B57BE76C"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 49, 3)
			arg_18_0[@x"0x08DC8607B57BEC85"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 52, 3)
			arg_18_0[@x"0x08DC8507B57BEAD2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 55, 3)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x08AD0D07B553AE28"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 58, 1)
			arg_19_0[@x"0x08AD0E07B553AFDB"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 59, 1)
			arg_19_0[@x"0x08AD0F07B553B18E"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 60, 2)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x08AD0D07B553AE28"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 62, 1)
			arg_20_0[@x"0x08AD0E07B553AFDB"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 63, 2)
			arg_20_0[@x"0x08AD0F07B553B18E"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 65, 2)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x08AD0D07B553AE28"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 67, 2)
			arg_21_0[@x"0x08AD0E07B553AFDB"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 69, 2)
			arg_21_0[@x"0x08AD0F07B553B18E"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 71, 2)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x08DC8307B57BE76C"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 73, 2)
			arg_22_0[@x"0x08DC8607B57BEC85"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 75, 1)
			arg_22_0[@x"0x08DC8507B57BEAD2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 76, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x08DC8307B57BE76C"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 77, 2)
			arg_23_0[@x"0x08DC8607B57BEC85"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 79, 2)
			arg_23_0[@x"0x08DC8507B57BEAD2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 81, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x08DC8307B57BE76C"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 82, 2)
			arg_24_0[@x"0x08DC8607B57BEC85"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 84, 2)
			arg_24_0[@x"0x08DC8507B57BEAD2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 86, 2)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x08AD0D07B553AE28"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 88, 1)
			arg_25_0[@x"0x08AD0E07B553AFDB"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 89, 1)
			arg_25_0[@x"0x08AD0F07B553B18E"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 90, 1)
			arg_25_0[@x"0x08DC8307B57BE76C"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 91, 1)
			arg_25_0[@x"0x08DC8607B57BEC85"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 92, 1)
			arg_25_0[@x"0x08DC8507B57BEAD2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 93, 1)
			arg_25_0[@x"0x3F71052D617F9B2A"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 94, 1)
			arg_25_0[@x"0xC5D4635E7EFB69D2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 95, 1)
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x12ED23ACF5EAFDFA"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 96, 3)
			arg_26_0[@x"0x155823277ACD26BD"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 99, 3)
			arg_26_0[@x"0x08AD0D07B553AE28"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 102, 2)
			arg_26_0[@x"0x08AD0E07B553AFDB"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 104, 2)
			arg_26_0[@x"0x08AD0F07B553B18E"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 106, 2)
			arg_26_0[@x"0x08DC8307B57BE76C"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 108, 2)
			arg_26_0[@x"0x08DC8607B57BEC85"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 110, 2)
			arg_26_0[@x"0x08DC8507B57BEAD2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 112, 2)
			arg_26_0[@x"0x3F71052D617F9B2A"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 114, 1)
			arg_26_0[@x"0xC5D4635E7EFB69D2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 115, 1)
		end

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0x08DC8307B57BE76C"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 116, 1)
			arg_27_0[@x"0x08DC8607B57BEC85"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 117, 1)
			arg_27_0[@x"0x08DC8507B57BEAD2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 118, 1)
		end

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0x08AD0D07B553AE28"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 119, 1)
			arg_28_0[@x"0x08AD0E07B553AFDB"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 120, 1)
			arg_28_0[@x"0x08AD0F07B553B18E"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 121, 1)
		end

		local function var_16_12(arg_29_0, arg_29_1)
			arg_29_0[@x"0x3F71052D617F9B2A"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 122, 2)
			arg_29_0[@x"0xC5D4635E7EFB69D2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 124, 1)
		end

		local function var_16_13(arg_30_0, arg_30_1)
			arg_30_0[@x"0x3F71052D617F9B2A"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 125, 1)
			arg_30_0[@x"0xC5D4635E7EFB69D2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 126, 2)
		end

		local function var_16_14(arg_31_0, arg_31_1)
			arg_31_0[@x"0x3F71052D617F9B2A"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 128, 1)
			arg_31_0[@x"0xC5D4635E7EFB69D2"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 129, 1)
		end

		local function var_16_15(arg_32_0, arg_32_1)
			arg_32_0[@x"0x53FEE3B50958A31F"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 130, 1)
			arg_32_0[@x"0x155823277ACD26BD"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 131, 1)
		end

		local function var_16_16(arg_33_0, arg_33_1)
			arg_33_0[@x"0x53FEE3B50958A31F"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 132, 1)
			arg_33_0[@x"0x155823277ACD26BD"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 133, 1)
		end

		local function var_16_17(arg_34_0, arg_34_1)
			arg_34_0[@x"0x53FEE3B50958A31F"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 134, 1)
			arg_34_0[@x"0x155823277ACD26BD"]:AnimateSequenceBinary(@a"0x3A435D72E163FFB7", 135, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xFAB7F38F4347BA71"] = var_16_1,
			[@x"0x9450C1FC9FEB2E73"] = var_16_2,
			[@x"0x9450C2FC9FEB3026"] = var_16_3,
			[@x"0x9450C3FC9FEB31D9"] = var_16_4,
			[@x"0x944A55FC9FE60B41"] = var_16_5,
			[@x"0x944A52FC9FE60628"] = var_16_6,
			[@x"0x944A53FC9FE607DB"] = var_16_7,
			[@x"0xAF1E4B4F79EDAF44"] = var_16_8,
			[@x"0x30BAF2678F38E968"] = var_16_9,
			[@x"0x944A54FC9FE6098E"] = var_16_10,
			[@x"0x9450C0FC9FEB2CC0"] = var_16_11,
			[@x"0xF01E531C45835EB5"] = var_16_12,
			[@x"0xF9F69567F2836FF9"] = var_16_13,
			[@x"0xF5F47A360B04889D"] = var_16_14,
			[@x"0x7B27C2D0337E1602"] = var_16_15,
			[@x"0xCB50A34B1F8E681E"] = var_16_16,
			[@x"0x88E2181729F26685"] = var_16_17
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9450C0FC9FEB2CC0"] = 0,
			[@x"0xF01E531C45835EB5"] = 100,
			[@x"0x944A54FC9FE6098E"] = 0,
			[@x"0xAF1E4B4F79EDAF44"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 20000,
			[@x"0x9450C1FC9FEB2E73"] = 100,
			[@x"0x88E2181729F26685"] = 0,
			[@x"0xCB50A34B1F8E681E"] = 0,
			[@x"0xF5F47A360B04889D"] = 0,
			[@x"0x30BAF2678F38E968"] = 150,
			[@x"0x944A55FC9FE60B41"] = 100,
			[@x"0x9450C2FC9FEB3026"] = 100,
			[@x"0x944A52FC9FE60628"] = 100,
			[@x"0x7B27C2D0337E1602"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 1120,
			[@x"0x944A53FC9FE607DB"] = 100,
			[@x"0x9450C3FC9FEB31D9"] = 100,
			[@x"0xF9F69567F2836FF9"] = 100
		}
	end
}

function ScriptedWidgetSignalDetected(arg_35_0, arg_35_1)
	local var_35_0 = LUI
	local var_35_1 = MenuBuilder
	local var_35_2 = var_35_0.UIElement.new()

	var_35_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 227, 0, 154)

	var_35_2.id = @x"0x204EEC219A82C79D"
	var_35_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_35_3 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_4 = var_35_0.ValidateControllerIndex(var_35_2, var_35_3)
	local var_35_5
	local var_35_6 = var_35_0.UIImage.new()

	var_35_6[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_35_6:SetZRotation(-40.14, 0)
	var_35_6:setImage(RegisterMaterial(@a"0x00EB6B316A46AB8C"), 0)
	var_35_6:SetBlendMode(BLEND_MODE.screen)
	var_35_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58, 58, -58, 58)
	var_35_2:addElement(var_35_6)

	var_35_2[@x"0xD8D4335628B35226"] = var_35_6

	local var_35_7
	local var_35_8 = var_35_0.UIImage.new()

	var_35_8[@x"0x08B72E07B55C3AC0"] = @x"0x8E6A3B79B5E05AE8"

	var_35_8:setImage(RegisterMaterial(@a"0x5FAF1117E5DE496A"), 0)
	var_35_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -47, 47, -47, 47)
	var_35_2:addElement(var_35_8)

	var_35_2[@x"0x8E6A3B79B5E05AE8"] = var_35_8

	local var_35_9
	local var_35_10 = var_35_0.UIImage.new()

	var_35_10[@x"0x08B72E07B55C3AC0"] = @x"0x53FEE3B50958A31F"

	var_35_10:SetRGB(15990735, 0)
	var_35_10:setImage(RegisterMaterial(@a"0x6787950238E750C3"), 0)
	var_35_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_35_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_35_2:addElement(var_35_10)

	var_35_2[@x"0x53FEE3B50958A31F"] = var_35_10

	local var_35_11
	local var_35_12 = var_35_0.UIStyledText.new()

	var_35_12[@x"0x08B72E07B55C3AC0"] = @x"0x12ED23ACF5EAFDFA"

	var_35_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27EEF532E31A4B09"), 0)
	var_35_12:SetFontStyle(FONT_STYLES[@x"0xC7D45A63636094F2"])
	var_35_12:SetWordWrap(false)
	var_35_12:SetTracking(3, 0)
	var_35_12:SetAlignment(1)
	var_35_12:SetVerticalAlignment(1)
	var_35_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, 74.5, 107.5)
	var_35_2:addElement(var_35_12)

	var_35_2[@x"0x12ED23ACF5EAFDFA"] = var_35_12

	local var_35_13
	local var_35_14 = var_35_0.UIStyledText.new()

	var_35_14[@x"0x08B72E07B55C3AC0"] = @x"0x155823277ACD26BD"

	var_35_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2625A61BB9DEBDCC"), 0)
	var_35_14:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_35_14:SetWordWrap(false)
	var_35_14:SetAlignment(1)
	var_35_14:SetVerticalAlignment(1)
	var_35_14:SetBackingType(2)

	var_35_14[@x"0xE5328A3EAA342CE5"] = var_35_0.UIImage.new()

	var_35_14[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_35_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_35_14[@x"0xE5328A3EAA342CE5"]:SetUMax(3, 0)
	var_35_14:SetBackingLeftPadding(10)
	var_35_14:SetBackingTopPadding(-4)
	var_35_14:SetBackingRightPadding(10)
	var_35_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_35_14:SetRenderChildrenFirst(true)
	var_35_14:addElement(var_35_14[@x"0xE5328A3EAA342CE5"])
	var_35_14:SetBackingElementFitText(1, 218)
	var_35_14:SetBackingIgnoreParentColor(true)
	var_35_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109, 109, 98, 135)
	var_35_2:addElement(var_35_14)

	var_35_2[@x"0x155823277ACD26BD"] = var_35_14

	local var_35_15
	local var_35_16 = var_35_0.UIImage.new()

	var_35_16[@x"0x08B72E07B55C3AC0"] = @x"0x08AD0D07B553AE28"

	var_35_16:SetAlpha(0, 0)
	var_35_16:SetHorizontalPivot(0)
	var_35_16:setImage(RegisterMaterial(@a"0x48821F7191373A4F"), 0)
	var_35_16:SetBlendMode(BLEND_MODE.screen)
	var_35_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -6, 46, -55, 55)
	var_35_2:addElement(var_35_16)

	var_35_2[@x"0x08AD0D07B553AE28"] = var_35_16

	local var_35_17
	local var_35_18 = var_35_0.UIImage.new()

	var_35_18[@x"0x08B72E07B55C3AC0"] = @x"0x08AD0E07B553AFDB"

	var_35_18:SetAlpha(0, 0)
	var_35_18:SetHorizontalPivot(0)
	var_35_18:setImage(RegisterMaterial(@a"0x48821F7191373A4F"), 0)
	var_35_18:SetBlendMode(BLEND_MODE.screen)
	var_35_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 58, -45.5, 45.5)
	var_35_2:addElement(var_35_18)

	var_35_2[@x"0x08AD0E07B553AFDB"] = var_35_18

	local var_35_19
	local var_35_20 = var_35_0.UIImage.new()

	var_35_20[@x"0x08B72E07B55C3AC0"] = @x"0x08AD0F07B553B18E"

	var_35_20:SetAlpha(0, 0)
	var_35_20:SetHorizontalPivot(0)
	var_35_20:setImage(RegisterMaterial(@a"0x48821F7191373A4F"), 0)
	var_35_20:SetBlendMode(BLEND_MODE.screen)
	var_35_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 66, -33, 33)
	var_35_2:addElement(var_35_20)

	var_35_2[@x"0x08AD0F07B553B18E"] = var_35_20

	local var_35_21
	local var_35_22 = var_35_0.UIImage.new()

	var_35_22[@x"0x08B72E07B55C3AC0"] = @x"0x08DC8307B57BE76C"

	var_35_22:SetAlpha(0, 0)
	var_35_22:SetHorizontalPivot(2)
	var_35_22:setImage(RegisterMaterial(@a"0x48821F7191373A4F"), 0)
	var_35_22:SetBlendMode(BLEND_MODE.screen)
	var_35_22:SetUMax(-1, 0)
	var_35_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -66, -40, -33, 33)
	var_35_2:addElement(var_35_22)

	var_35_2[@x"0x08DC8307B57BE76C"] = var_35_22

	local var_35_23
	local var_35_24 = var_35_0.UIImage.new()

	var_35_24[@x"0x08B72E07B55C3AC0"] = @x"0x08DC8607B57BEC85"

	var_35_24:SetAlpha(0, 0)
	var_35_24:SetHorizontalPivot(2)
	var_35_24:setImage(RegisterMaterial(@a"0x48821F7191373A4F"), 0)
	var_35_24:SetBlendMode(BLEND_MODE.screen)
	var_35_24:SetUMax(-1, 0)
	var_35_24:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -58, -18, -45.5, 45.5)
	var_35_2:addElement(var_35_24)

	var_35_2[@x"0x08DC8607B57BEC85"] = var_35_24

	local var_35_25
	local var_35_26 = var_35_0.UIImage.new()

	var_35_26[@x"0x08B72E07B55C3AC0"] = @x"0x08DC8507B57BEAD2"

	var_35_26:SetAlpha(0, 0)
	var_35_26:SetHorizontalPivot(2)
	var_35_26:setImage(RegisterMaterial(@a"0x48821F7191373A4F"), 0)
	var_35_26:SetBlendMode(BLEND_MODE.screen)
	var_35_26:SetUMax(-1, 0)
	var_35_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -46, 6, -55, 55)
	var_35_2:addElement(var_35_26)

	var_35_2[@x"0x08DC8507B57BEAD2"] = var_35_26

	local var_35_27
	local var_35_28 = var_35_0.UIImage.new()

	var_35_28[@x"0x08B72E07B55C3AC0"] = @x"0x3F71052D617F9B2A"

	var_35_28:SetAlpha(0, 0)
	var_35_28:setImage(RegisterMaterial(@a"0x66A09E028CBFF804"), 0)
	var_35_28:SetUMax(-1, 0)
	var_35_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 28, -69, -47)
	var_35_2:addElement(var_35_28)

	var_35_2[@x"0x3F71052D617F9B2A"] = var_35_28

	local var_35_29
	local var_35_30 = var_35_0.UIImage.new()

	var_35_30[@x"0x08B72E07B55C3AC0"] = @x"0xC5D4635E7EFB69D2"

	var_35_30:SetAlpha(0, 0)
	var_35_30:SetZRotation(180, 0)
	var_35_30:setImage(RegisterMaterial(@a"0x66A09E028CBFF804"), 0)
	var_35_30:SetUMax(-1, 0)
	var_35_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 28, 47, 69)
	var_35_2:addElement(var_35_30)

	var_35_2[@x"0xC5D4635E7EFB69D2"] = var_35_30

	ACTIONS.AnimateSequence(var_35_2, @x"0xDEF6C3AB55C07BEF")
	var_0_11(var_35_2, var_35_4, arg_35_1)

	return var_35_2
end

MenuBuilder.registerType(@x"0x204EEC219A82C79D", ScriptedWidgetSignalDetected)
LockTable(_M)

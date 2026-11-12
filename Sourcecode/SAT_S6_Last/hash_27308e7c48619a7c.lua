LUI.UICountdown = LUI.Class(LUI.UIStyledText)

function LUI.UICountdown.build(arg_1_0, arg_1_1)
	return (LUI.UICountdown.new(arg_1_1))
end

function LUI.UICountdown.init(arg_2_0, arg_2_1)
	LUI.UIStyledText.super.init(arg_2_0)

	arg_2_1 = arg_2_1 or {}

	if LUI.UIElement.setupUICountdown ~= nil then
		if arg_2_1.endTime == "round_end" then
			arg_2_0:setupUICountdown()
		else
			arg_2_0:setupUICountdown(arg_2_1.endTime or 0)
		end
	end

	arg_2_0.m_timeToStart1SecEvents = 0
	arg_2_0.m_customEventThreshold = -1
	arg_2_0.m_customFormatType = 0
	arg_2_0.m_updateWhenHidden = false
end

function LUI.UICountdown.updateWhenHidden(arg_3_0, arg_3_1)
	arg_3_0.m_updateWhenHidden = arg_3_1
end

function LUI.UICountdown.freeze(arg_4_0, arg_4_1)
	if not arg_4_1 or not arg_4_0.m_frozen then
		arg_4_0.m_timeWhenFrozen = Game[@x"0x149FC972008AE526"]()
	end

	arg_4_0.m_frozen = true
	arg_4_0.m_endTimeWasSet = true
end

function LUI.UICountdown.unfreeze(arg_5_0)
	arg_5_0.m_frozen = false
end

function LUI.UICountdown.isFrozen(arg_6_0)
	return arg_6_0.m_frozen
end

function LUI.UICountdown.useLocalizedFormat(arg_7_0)
	arg_7_0.m_useLocalizedCountdownFormat = true
end

function LUI.UICountdown.setTimeToStart1SecEvents(arg_8_0, arg_8_1)
	arg_8_0.m_timeToStart1SecEvents = arg_8_1
end

function LUI.UICountdown.setAlwaysSend1SecEvents(arg_9_0)
	arg_9_0.m_timeToStart1SecEvents = -1
end

function LUI.UICountdown.SetCustomEventThreshold(arg_10_0, arg_10_1)
	arg_10_0.m_customEventThreshold = arg_10_1
end

function LUI.UICountdown.GetCustomEventThreshold(arg_11_0, arg_11_1)
	return arg_11_0.m_customEventThreshold
end

function LUI.UICountdown.ClearCustomEventThreshold(arg_12_0)
	arg_12_0.m_customEventThreshold = -1
end

function LUI.UICountdown.SetCustomFormatType(arg_13_0, arg_13_1)
	arg_13_0.m_customFormatType = arg_13_1
end

function LUI.UICountdown.ClearCustomFormatType(arg_14_0)
	arg_14_0.m_customFormatType = 0
end

function LUI.UICountdown.SetCustomFormat(arg_15_0, arg_15_1)
	arg_15_0.m_customFormat = arg_15_1
end

function LUI.UICountdown.ClearCustomFormat(arg_16_0)
	arg_16_0.m_customFormat = nil
end

function LUI.UICountdown.setEndTime(arg_17_0, arg_17_1)
	if LUI.UIElement.setEndTimeInC ~= nil then
		arg_17_0:setEndTimeInC(arg_17_1)

		arg_17_0.m_endTimeWasSet = true
	end
end

function LUI.UICountdown.setShowDecimalsAtTime(arg_18_0, arg_18_1)
	if LUI.UIElement.setShowDecimalsAtTimeInC ~= nil then
		arg_18_0:setShowDecimalsAtTimeInC(arg_18_1)
	end
end

function LUI.UICountdown.GetStyledText(arg_19_0)
	return arg_19_0
end

LUI.UICountdown.id = "LUICountdown"

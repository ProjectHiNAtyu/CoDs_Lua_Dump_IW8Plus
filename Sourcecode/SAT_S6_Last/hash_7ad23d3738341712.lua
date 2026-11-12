PLAYER_MIC_DISPLAY = PLAYER_MIC_DISPLAY or {}

local function var_0_0(arg_1_0)
	if arg_1_0._forceHide then
		arg_1_0._wasTalking = false

		arg_1_0:RefreshAnimation(@x"0x736411CC9B3AA58D")
	elseif arg_1_0._disconnected then
		arg_1_0:RefreshAnimation(@x"0xF3F7A37269EB20AA")
	elseif arg_1_0._isMuted then
		if arg_1_0._isScoreboard then
			arg_1_0:RefreshAnimation(@x"0xA16784A73764C10F")
		else
			arg_1_0:RefreshAnimation(@x"0xD60F4B3F93FF6B70")
		end
	elseif arg_1_0._isSelfMuted then
		arg_1_0:RefreshAnimation(@x"0x1477FA7E7D04756E")
	elseif arg_1_0._isTalking then
		arg_1_0._wasTalking = true

		arg_1_0:RefreshAnimation(@x"0xB31706BCF28728A9")
	elseif arg_1_0._wasTalking and not arg_1_0._talkingCompleteStateDisabled then
		arg_1_0._wasTalking = false

		arg_1_0:RefreshAnimation(@x"0x11B8F850ACB4AE36")
	else
		arg_1_0:RefreshAnimation(@x"0x736411CC9B3AA58D")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._isTalking = arg_2_1

	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._isMuted = arg_3_1

	var_0_0(arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._isSelfMuted = arg_4_1

	var_0_0(arg_4_0)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._isScoreboard = arg_5_1

	var_0_0(arg_5_0)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._forceHide = arg_6_1

	var_0_0(arg_6_0)
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0._disconnected = arg_7_1

	var_0_0(arg_7_0)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._isTalking = arg_8_1
	arg_8_0._isMuted = arg_8_2

	var_0_0(arg_8_0)
end

local function var_0_8(arg_9_0, arg_9_1)
	arg_9_0._talkingCompleteStateDisabled = arg_9_1
end

function PLAYER_MIC_DISPLAY.SharedPostLoad(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.SetMutedState = var_0_2
	arg_10_0.SetSelfMutedState = var_0_3
	arg_10_0.SetTalkingState = var_0_1
	arg_10_0.SetIsScoreboardState = var_0_4
	arg_10_0.SetForceHideState = var_0_5
	arg_10_0.SetDisconnectedState = var_0_6
	arg_10_0.SetMicState = var_0_7
	arg_10_0.SetTalkingCompleteStateDisabled = var_0_8
	arg_10_0._isMuted = false
	arg_10_0._isSelfMuted = false
	arg_10_0._isTalking = false
	arg_10_0._wasTalking = false
	arg_10_0._isScoreboard = false
	arg_10_0._forceHide = false
	arg_10_0._disconnected = false
	arg_10_0._talkingCompleteStateDisabled = true

	LUI.UIElement.RefreshAnimation(arg_10_0, @x"0x736411CC9B3AA58D")
end

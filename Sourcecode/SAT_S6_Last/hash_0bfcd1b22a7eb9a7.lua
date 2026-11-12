STEALTH = STEALTH or {}
STEALTH.RED_ALERT = false
STEALTH.IS_RED_ALERT_PLAYING = false
STEALTH.Status = {
	Hunt = 2,
	Investigate = 1,
	Idle = 0,
	RedAlert = 4,
	Combat = 3
}
STEALTH.THREAT_LEVEL_STATUS = {
	NEGLIGIBLE = 0.0078125,
	COMBAT = 0.984375
}
STEALTH.THREAT_LEVEL_ENUM = {
	COMBAT = 3,
	INVESTIGATE = 1,
	IDLE = 0,
	HUNT = 2
}
STEALTH.THREAT_STATE = {
	THREATENED = 1,
	COMBAT = 2,
	IDLE = 0
}
STEALTH.THREAT_SOUND_IDS = {
	[STEALTH.THREAT_STATE.THREATENED] = @x"0x19B9EF45E427FC2A",
	[STEALTH.THREAT_STATE.COMBAT] = @x"0x0DFCE3DA3AA9D5A0"
}
STEALTH.ALLOWED_STATE_TRANSITIONS = {
	[STEALTH.THREAT_STATE.IDLE] = {
		[STEALTH.THREAT_STATE.THREATENED] = true,
		[STEALTH.THREAT_STATE.COMBAT] = true
	},
	[STEALTH.THREAT_STATE.THREATENED] = {
		[STEALTH.THREAT_STATE.IDLE] = true,
		[STEALTH.THREAT_STATE.COMBAT] = true
	},
	[STEALTH.THREAT_STATE.COMBAT] = {
		[STEALTH.THREAT_STATE.IDLE] = true
	}
}
STEALTH.current_Stealth_State = STEALTH.THREAT_STATE.IDLE
STEALTH.MASK_WIDTH_MAX = 450
STEALTH.MASK_WIDTH_MIN = 90
STEALTH.GLOW_HEIGHT_MAX = 135
STEALTH.GLOW_HEIGHT_MIN = 5
STEALTH.METER_ROTATION_MAX = 0
STEALTH.METER_ROTATION_MIN = -11
STEALTH.METER_ARROW_HEIGHT_MAX = 16
STEALTH.METER_ARROW_HEIGHT_MIN = 11
STEALTH[@x"0x5A05F92BA8670783"] = function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetValue(arg_1_1)
	local var_1_1 = LUI.clamp(var_1_0, 0, 1)
	local var_1_2 = Math.Lerp(STEALTH.METER_ROTATION_MIN, STEALTH.METER_ROTATION_MAX, var_1_1)

	arg_1_0.SegmentR:SetZRotation(var_1_2)
	arg_1_0.SegmentL:SetZRotation(-var_1_2)
end
STEALTH[@x"0x0EDEE6EF2BE0F80E"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetValue(arg_2_1)
	local var_2_1 = LUI.clamp(var_2_0, 0, 1)
	local var_2_2 = Math.Lerp(STEALTH.METER_ARROW_HEIGHT_MIN, STEALTH.METER_ARROW_HEIGHT_MAX, var_2_1)

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_2_0.Arrow, var_2_2)
end
STEALTH[@x"0xE3BF05F3D1B4B8D8"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_3:GetValue(arg_3_0)
	local var_3_1 = LUI.clamp(var_3_0, 0, STEALTH.THREAT_LEVEL_STATUS.COMBAT)
	local var_3_2 = Math.Lerp(STEALTH.MASK_WIDTH_MIN, STEALTH.MASK_WIDTH_MAX, 1 - var_3_1)

	LAYOUT[@x"0xB091709C762029D5"](arg_3_1, var_3_2)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_2, var_3_2 + 150)
end
STEALTH[@x"0x9C89BA78A1AFEDE2"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2:GetValue(arg_4_0)
	local var_4_1 = LUI.clamp(var_4_0, 0, STEALTH.THREAT_LEVEL_STATUS.COMBAT)
	local var_4_2 = Math.Lerp(STEALTH.GLOW_HEIGHT_MIN, STEALTH.GLOW_HEIGHT_MAX, var_4_1)

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_4_1, var_4_2)
end
STEALTH[@x"0x4C1B3BA4FBF1F5EB"] = function(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2:GetValue(arg_5_0)
	local var_5_1 = LUI.clamp(var_5_0, 0, STEALTH.THREAT_LEVEL_STATUS.COMBAT)
	local var_5_2 = Math.Lerp(0, 1, Math.Clamp(var_5_1^2 / 0.4, 0, 1))

	arg_5_1:SetAlpha(var_5_2)
end
STEALTH[@x"0x9649C5A8483EA536"] = function(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2:GetValue(arg_6_0)
	local var_6_1 = LUI.clamp(var_6_0, 0, STEALTH.THREAT_LEVEL_STATUS.COMBAT)
	local var_6_2 = Math.Lerp(0, 0.2, 1 - var_6_1)

	arg_6_1:SetScale(var_6_2, 0)
end
STEALTH[@x"0x599B185DC49124E4"] = function(arg_7_0)
	local var_7_0 = Game[@x"0x628624DEF6F708C8"](arg_7_0, @o"0x01743367BF06892A")
	local var_7_1 = BitwiseOperators.rshift(BitwiseOperators.band(var_7_0, 8192), 13)

	if var_7_1 == 0 then
		STEALTH.IS_RED_ALERT_PLAYING = false
	end

	return var_7_1
end

function STEALTH.GetStealthStateFromOmnivar(arg_8_0)
	local var_8_0 = Game[@x"0x628624DEF6F708C8"](arg_8_0, @o"0x01743367BF06892A")

	return (BitwiseOperators.rshift(BitwiseOperators.band(var_8_0, 49152), 14))
end

function STEALTH.GetSightVisibilityFromOmnivar(arg_9_0)
	return (Game[@x"0x628624DEF6F708C8"](arg_9_0, @o"0xD87D57C9C476F0EA"))
end

function STEALTH.GetNeutralCustomColor(arg_10_0)
	local var_10_0 = DataSources.alwaysLoaded.customColors.neutral:GetValue(arg_10_0)

	if var_10_0 ~= nil then
		return var_10_0
	else
		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0BA0F9E5807D678D"]
	end
end

function STEALTH.GetInvestigateCustomColor(arg_11_0)
	local var_11_0 = DataSources.alwaysLoaded.customColors.contested:GetValue(arg_11_0)

	if var_11_0 ~= nil then
		return var_11_0
	else
		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0DC9EEE0859EE4E9"]
	end
end

function STEALTH.GetCombatCustomColor(arg_12_0)
	local var_12_0 = DataSources.alwaysLoaded.customColors.enemy:GetValue(arg_12_0)

	if var_12_0 ~= nil then
		return var_12_0
	else
		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD07158AAC223128E"]
	end
end

STEALTH[@x"0xE1A34F2850AA7978"] = function(arg_13_0, arg_13_1, arg_13_2)
	return function(arg_14_0)
		if arg_13_0 == 1 then
			return arg_13_1
		else
			return arg_13_2
		end
	end
end
STEALTH[@x"0xA7B2246DE5CE34EF"] = function(arg_15_0, arg_15_1, arg_15_2)
	return function(arg_16_0)
		if arg_15_2:GetValue(arg_16_0) then
			return @a"0x70ABFF2C20B14AF8"
		end

		return @a"0x0000000000000000"
	end
end

local var_0_0 = {
	[STEALTH.THREAT_STATE.IDLE] = {
		ShouldEnterState = function(arg_17_0)
			return arg_17_0.threatSight <= STEALTH.THREAT_LEVEL_STATUS.NEGLIGIBLE and (arg_17_0.threatLevel ~= STEALTH.THREAT_LEVEL_ENUM.COMBAT or arg_17_0.anyActiveThreat == 0)
		end
	},
	[STEALTH.THREAT_STATE.THREATENED] = {
		ShouldEnterState = function(arg_18_0)
			return arg_18_0.anyActiveThreat == 0 and arg_18_0.threatSight >= STEALTH.THREAT_LEVEL_STATUS.NEGLIGIBLE and arg_18_0.threatSight <= STEALTH.THREAT_LEVEL_STATUS.COMBAT
		end,
		UpdateState = function(arg_19_0)
			local var_19_0 = STEALTH.THREAT_SOUND_IDS[STEALTH.THREAT_STATE.THREATENED]

			arg_19_0.stealthSoundId = Engine[@x"0x1C4146BA76D0F982"](var_19_0)
		end,
		ExitState = function(arg_20_0)
			if arg_20_0.stealthSoundId then
				Engine[@x"0x5C738A7A46EDBB34"](arg_20_0.stealthSoundId)
			end
		end
	},
	[STEALTH.THREAT_STATE.COMBAT] = {
		ShouldEnterState = function(arg_21_0)
			local var_21_0 = arg_21_0.threatSight >= STEALTH.THREAT_LEVEL_STATUS.COMBAT or arg_21_0.threatLevel == STEALTH.THREAT_LEVEL_ENUM.COMBAT and arg_21_0.anyActiveThreat == 1

			if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
				-- block empty
			end

			return var_21_0
		end,
		UpdateState = function(arg_22_0)
			if (arg_22_0.previousStealthStateIdx ~= nil and arg_22_0.previousStealthStateIdx ~= STEALTH.THREAT_STATE.IDLE) == true then
				local var_22_0 = STEALTH.THREAT_SOUND_IDS[STEALTH.THREAT_STATE.COMBAT]

				arg_22_0.stealthSoundId = Engine[@x"0x1C4146BA76D0F982"](var_22_0)
			end
		end,
		ExitState = function(arg_23_0)
			if arg_23_0.stealthSoundId then
				Engine[@x"0x5C738A7A46EDBB34"](arg_23_0.stealthSoundId)
			end
		end
	}
}

local function var_0_1(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_1.ShouldEnterState

	if var_24_0 then
		return var_24_0(arg_24_0)
	end
end

local function var_0_2(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_1.UpdateState

	if var_25_0 then
		return var_25_0(arg_25_0)
	end
end

local function var_0_3(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_1.ExitState

	if var_26_0 then
		return var_26_0(arg_26_0)
	end
end

local function var_0_4(arg_27_0, arg_27_1)
	local var_27_0 = arg_27_0.stealthStateIdx or STEALTH.THREAT_STATE.IDLE

	for iter_27_0, iter_27_1 in pairs(var_0_0) do
		if var_27_0 ~= iter_27_0 and STEALTH.ALLOWED_STATE_TRANSITIONS[var_27_0][iter_27_0] and var_0_1(arg_27_0, iter_27_1) then
			if var_27_0 then
				var_0_3(arg_27_0, var_0_0[var_27_0])
			end

			arg_27_0.previousStealthStateIdx = arg_27_0.stealthStateIdx
			arg_27_0.stealthStateIdx = iter_27_0

			var_0_2(arg_27_0, iter_27_1)

			break
		end
	end
end

STEALTH[@x"0xE716C9E7BAFE3BB8"] = function()
	return STEALTH.current_Stealth_State
end

local function var_0_5(arg_29_0)
	local var_29_0 = DataSources.inGame.player.isInExecutionAsAttacker:GetValue(arg_29_0)

	return STEALTH[@x"0xE716C9E7BAFE3BB8"]() ~= STEALTH[@x"0x3AC983F74E4A6647"](arg_29_0) and var_29_0
end

STEALTH[@x"0x8AC0C3A3B7F51B52"] = function(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = arg_30_2[@x"0x7598754C3FFE002F"]:GetValue(arg_30_1)
	local var_30_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x4B11CE896290897B"]:GetValue(arg_30_1)
	local var_30_2 = var_0_5(arg_30_1)

	arg_30_0.threatSight = var_30_2 and 0 or var_30_0
	arg_30_0.threatLevel = var_30_2 and STEALTH.THREAT_LEVEL_ENUM.IDLE or var_30_1
	arg_30_0.anyCanSee = _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x911B873DF6A26956"]:GetValue(arg_30_1)
	arg_30_0.anyActiveThreat = _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x9DB4E3D15BF79F93"]:GetValue(arg_30_1)

	var_0_4(arg_30_0, var_30_0)

	STEALTH.current_Stealth_State = arg_30_0.stealthStateIdx ~= nil and arg_30_0.stealthStateIdx or STEALTH.THREAT_STATE.IDLE

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"]:SetValue(arg_30_1, STEALTH.current_Stealth_State)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x581609F9210B0568"]:SetValue(arg_30_1, var_30_0)
	ACTIONS[@x"0xE54A324485DFDE52"](arg_30_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"])
end

local var_0_6 = 0.25
local var_0_7 = 0.6

STEALTH[@x"0xEE4D25415154A7FA"] = function(arg_31_0, arg_31_1, arg_31_2)
	local var_31_0 = arg_31_2:GetValue(arg_31_1)

	ACTIONS.AnimateSequence(arg_31_0, var_31_0 ~= 0 and @x"0x46DC5F18E28E25BC" or @x"0x736411CC9B3AA58D")

	local var_31_1 = var_31_0
	local var_31_2 = var_31_0 / var_0_7

	arg_31_0[@x"0x8B00A6AFAED89522"]:SetScale({
		0,
		-(1 - var_31_2)
	})
	arg_31_0[@x"0xAB08095720360577"]:SetScale({
		2 - var_31_2,
		2 - var_31_2
	})
	arg_31_0[@x"0xAB08095720360577"]:SetAlpha(var_31_1 - var_0_6)

	if not arg_31_0._inHighAlert and var_31_2 < var_0_6 then
		arg_31_0._inMediumAlert = false
		arg_31_0._inHighAlert = false

		arg_31_0[@x"0x2D4C068F5F889287"]:SetAlpha(0.5)
	elseif var_31_2 > var_0_6 and var_31_2 < var_0_7 and not arg_31_0._inMediumAlert then
		arg_31_0._inMediumAlert = true
		arg_31_0._inHighAlert = false

		ACTIONS.AnimateSequence(arg_31_0, @x"0x1EA5C79FDA955AB7")
	elseif not arg_31_0._inHighAlert and var_31_2 >= var_0_7 then
		arg_31_0._inHighAlert = true
		arg_31_0._inMediumAlert = false

		ACTIONS.AnimateSequence(arg_31_0, @x"0xB1129CE30CE674AE")
	end
end
STEALTH[@x"0x03D943DFB07015CE"] = function(arg_32_0, arg_32_1, arg_32_2)
	arg_32_0:SetAlpha(arg_32_2:GetValue(arg_32_1))
end
STEALTH[@x"0xBE481EC6CAB87A3B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA2187C6F772D873E")
end
STEALTH[@x"0x3AC983F74E4A6647"] = function(arg_34_0)
	return STEALTH[@x"0xE716C9E7BAFE3BB8"]() >= STEALTH.THREAT_STATE.COMBAT
end
STEALTH[@x"0xC9365897006441C5"] = function(arg_35_0)
	local var_35_0 = false

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_35_0 = DataSources.inGame.MP.isLastStand:GetValue(arg_35_0)
	end

	return STEALTH[@x"0xE716C9E7BAFE3BB8"]() == STEALTH.THREAT_STATE.THREATENED and not var_35_0 or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4B21073C1E1287BE")
end
STEALTH[@x"0x63D1E34AECE1F9AD"] = function(arg_36_0)
	return STEALTH[@x"0xE716C9E7BAFE3BB8"]() == STEALTH.THREAT_STATE.IDLE
end

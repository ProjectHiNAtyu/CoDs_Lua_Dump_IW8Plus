GULAG = GULAG or {}

local var_0_0 = 80

GULAG[@x"0x12118332A9232198"] = function(arg_1_0, arg_1_1)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0)
		local var_2_1 = (arg_1_1 - 1) * 8
		local var_2_2 = BitwiseOperators.rshift(var_2_0, var_2_1)

		return BitwiseOperators.band(var_2_2, 255) - 1
	end
end
GULAG[@x"0xDEC00734D28BB282"] = function(arg_3_0)
	return function(arg_4_0)
		local var_4_0 = arg_3_0:GetValue(arg_4_0)

		if var_4_0 < 0 then
			return ""
		end

		local var_4_1 = Game[@x"0x1163F534CD3FEB9B"](var_4_0)
		local var_4_2 = var_4_1 and #var_4_1 > 0 and not Engine[@x"0xD73231DEDA97B69A"](var_4_1) and PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_4_0, var_4_1) or nil

		return (EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_4_2))
	end
end
GULAG[@x"0xB58D1FD54C249DF6"] = function(arg_5_0)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)

		if var_6_0 < 0 then
			return ""
		end

		return Game[@x"0x55C342D264D1BFB5"](var_6_0)
	end
end
GULAG[@x"0x9BF55B9AA395B73F"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)

		if DataSources.inGame.player.BRData.gulag.isInArena:GetValue(arg_8_0) and var_8_0 ~= Game[@x"0x631144F2C09FF50C"](arg_8_0) then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"]
		end

		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"]
	end
end
GULAG[@x"0xECE65C55553E6963"] = function(arg_9_0)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)

		if DataSources.inGame.player.BRData.gulag.isInArena:GetValue(arg_10_0) and var_10_0 == Game[@x"0x631144F2C09FF50C"](arg_10_0) then
			return SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"]
		end

		return SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"]
	end
end
GULAG[@x"0x7235D9EC21DD3C24"] = function(arg_11_0, arg_11_1)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)
		local var_12_1 = (arg_11_1 - 1) * 9 + 8
		local var_12_2 = BitwiseOperators.rshift(var_12_0, var_12_1)

		return BitwiseOperators.band(var_12_2, 511)
	end
end
GULAG[@x"0xA18EE8B18AEF597A"] = function(arg_13_0)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)

		return BitwiseOperators.band(var_14_0, 255)
	end
end
GULAG[@x"0x64165459B59DF4FF"] = function(arg_15_0, arg_15_1)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)
		local var_16_1 = (arg_15_1 - 1) * 8
		local var_16_2 = BitwiseOperators.rshift(var_16_0, var_16_1)

		return BitwiseOperators.band(var_16_2, 255)
	end
end
GULAG[@x"0x2DB6F3FD08DB9638"] = function(arg_17_0)
	return function(arg_18_0)
		local var_18_0 = arg_17_0:GetValue(arg_18_0)

		return BitwiseOperators.band(var_18_0, 1) == 1
	end
end
GULAG[@x"0xBD58ABA716535630"] = function(arg_19_0)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0)

		return (BitwiseOperators.rshift(var_20_0, 1))
	end
end
GULAG[@x"0x2BA46F96CD81A7EE"] = function(arg_21_0, arg_21_1)
	return function(arg_22_0)
		return arg_21_0:GetValue(arg_22_0) + arg_21_1:GetValue(arg_22_0)
	end
end
GULAG[@x"0xA84DCB23BAF95ECF"] = function(arg_23_0, arg_23_1)
	return function(arg_24_0)
		return (arg_23_0:GetValue(arg_24_0) or 0) > 0 and arg_23_1:GetValue(arg_24_0)
	end
end
GULAG[@x"0x6BB40F5A0B22652C"] = function(arg_25_0, arg_25_1)
	return function(arg_26_0)
		return not String.IsNilOrEmpty(arg_25_1:GetValue(arg_26_0)) and not String.IsNilOrEmpty(arg_25_0:GetValue(arg_26_0))
	end
end
GULAG[@x"0x465A68BC685CC852"] = function(arg_27_0)
	return function(arg_28_0)
		return arg_27_0:GetValue(arg_28_0) > 0
	end
end
GULAG[@x"0x85BC1A55A0D5F1FD"] = function(arg_29_0, arg_29_1)
	return function(arg_30_0)
		if (arg_29_1:GetValue(arg_30_0) or -1) > -1 then
			return (arg_29_0:GetValue(arg_30_0) or -1) > -1
		end

		return false
	end
end
GULAG[@x"0x7CF6462AEEBD37AE"] = function(arg_31_0, arg_31_1)
	return function(arg_32_0)
		local var_32_0 = arg_31_1:GetValue(arg_32_0) or -1

		if var_32_0 > -1 then
			local var_32_1 = arg_31_0:GetValue(arg_32_0) or -1

			if var_32_1 > -1 then
				local var_32_2 = Game[@x"0x631144F2C09FF50C"](arg_32_0)

				return var_32_1 == var_32_2 or var_32_0 == var_32_2
			end
		end

		return false
	end
end
GULAG[@x"0x69C89776F60C9F33"] = function(arg_33_0, arg_33_1)
	local var_33_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x7F69D4B5288BA9CF"]
	local var_33_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x7F69D4B5288BA9CF"]
	local var_33_2 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0xD19988B67E699194"]
	local var_33_3 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0xD19988B67E699194"]

	arg_33_0[@x"0xC137FD4CB5E26DE4"].fillToRight = true
	arg_33_0[@x"0x8D1C69DD2B11368B"].fillToRight = true
	arg_33_0[@x"0xC138004CB5E272FD"].fillToLeft = true
	arg_33_0[@x"0x8D1C6ADD2B11383E"].fillToLeft = true

	arg_33_0[@x"0xC137FD4CB5E26DE4"]:SetDamageFillVisibility(true)
	arg_33_0[@x"0xC138004CB5E272FD"]:SetDamageFillVisibility(true)
	GULAG[@x"0xAE9235436E5EE64B"](arg_33_0[@x"0xC137FD4CB5E26DE4"], arg_33_1, var_33_0, false)
	GULAG[@x"0xAE9235436E5EE64B"](arg_33_0[@x"0xC138004CB5E272FD"], arg_33_1, var_33_1, false)
	GULAG[@x"0xC9B5BF4212A01A72"](arg_33_0[@x"0x8D1C69DD2B11368B"], arg_33_1, var_33_2)
	GULAG[@x"0xC9B5BF4212A01A72"](arg_33_0[@x"0x8D1C6ADD2B11383E"], arg_33_1, var_33_3)
end
GULAG[@x"0x504E86C74687346D"] = function(arg_34_0)
	arg_34_0[@x"0x71D40896F3FD24C7"]:registerEventHandler(@x"0x0A77453716ACE908", function(arg_35_0, arg_35_1)
		if arg_35_1.timeValue <= 7000 then
			ACTIONS.AnimateSequence(arg_34_0, @x"0x7C9B442BC4EF4338")
		end
	end)
end
GULAG[@x"0xAE9235436E5EE64B"] = function(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	local var_36_0 = arg_36_2:GetValue(arg_36_1)
	local var_36_1 = DataSources.inGame.player.maxHealth:GetValue(arg_36_1)

	if var_36_0 ~= nil and var_36_1 ~= nil then
		arg_36_0:SetProgress(var_36_0 / var_36_1, arg_36_3 and 1000 or 0)
	end
end
GULAG[@x"0xC9B5BF4212A01A72"] = function(arg_37_0, arg_37_1, arg_37_2)
	local var_37_0 = arg_37_2:GetValue(arg_37_1)
	local var_37_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xABE2E86213098021") or 0

	if var_37_0 ~= nil and var_37_1 > 0 then
		arg_37_0:SetProgress(var_37_0 / var_37_1, 0)
	end
end
GULAG[@x"0x6F57D2FD8403F93A"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	local var_38_0 = arg_38_3:GetValue(arg_38_2) or 0

	arg_38_1:setEndTime(var_38_0)
	arg_38_1:SetVisible(var_38_0 > 0)
	ACTIONS.AnimateSequence(arg_38_0, @x"0xA78463D5463ABBF3")
end
GULAG[@x"0x7C266EDF6B9253BB"] = function(arg_39_0, arg_39_1, arg_39_2)
	local var_39_0 = arg_39_2:GetValue(arg_39_1)

	arg_39_0._overtimePulseActive = var_39_0

	if var_39_0 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.gulagOvertimePopup)
		ACTIONS.AnimateSequence(arg_39_0, @x"0x5E1B5DA74C3D0817")
	else
		ACTIONS.AnimateSequence(arg_39_0, @x"0xF0C87ED8361D1EB6")
	end

	return var_39_0
end
GULAG[@x"0xADBA6C9AC5DDE134"] = function(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = arg_40_2:GetValue(arg_40_1)

	if var_40_0 then
		local var_40_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x2E135D81AB5E633D"]:GetValue(arg_40_1)
		local var_40_2 = (not var_40_1 or var_40_1 ~= arg_40_0.wasVisible) and 0 or var_0_0

		arg_40_0.OvertimeTimer:SetProgress(var_40_0, var_40_2)

		arg_40_0.wasVisible = var_40_1
	end
end
GULAG[@x"0x93F4F6E3D3912D1B"] = function(arg_41_0, arg_41_1)
	if BR[@x"0x6E8A48E8D1219919"](arg_41_1) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xB02F927F4B00CF4C"]:GetValue(arg_41_1) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x344E377A4651168A"]:GetValue(arg_41_1) == 1 then
		local var_41_0 = Game[@x"0x149FC972008AE526"]()
		local var_41_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xA93BED576557B884"]:GetValue(arg_41_1)

		arg_41_0:SetVisible(var_41_0 < var_41_1)
	else
		arg_41_0:SetVisible(false)
	end
end
GULAG[@x"0x09CDA362509AA3F3"] = function(arg_42_0)
	arg_42_0:DisplayLoadout()
end
GULAG[@x"0x06A26F8A4A6DE027"] = function(arg_43_0, arg_43_1)
	local function var_43_0()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xAC3E8BD4BD599722"]:GetValue(arg_43_1) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xAC3E8BD4BD599722"]:GetValue(arg_43_1) == true then
			ACTIONS.AnimateSequence(arg_43_0, @x"0x1217F8F743186BFB")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xAC3E8BD4BD599722"]:GetValue(arg_43_1) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xAC3E8BD4BD599722"]:GetValue(arg_43_1) ~= true then
			ACTIONS.AnimateSequence(arg_43_0, @x"0xD1D8130DD655AAE8")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xAC3E8BD4BD599722"]:AddSubscriber(arg_43_0, arg_43_1, var_43_0)
end

local var_0_0 = _G[@x"0x9D4714699101AAFD"] or {}

_G[@x"0x9D4714699101AAFD"] = var_0_0
_G[@x"0x9D4714699101AAFD"][@x"0xAAB8AAB6B2814644"] = _G[@x"0x9D4714699101AAFD"][@x"0xAAB8AAB6B2814644"] or {}
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"] = _G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"] or {}
_G[@x"0x9D4714699101AAFD"][@x"0x05F6D4DD9DB56877"] = _G[@x"0x9D4714699101AAFD"][@x"0x05F6D4DD9DB56877"] or {}

local var_0_1 = 50

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[arg_1_1] = arg_1_2

	return EventMux.Create(WeakDelegate.Create(arg_1_0, arg_1_1))
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local function var_2_0(arg_3_0)
		local var_3_0 = arg_3_0:GetDataSource()[arg_2_2]:GetValue(arg_2_1)

		arg_2_3(var_3_0, arg_3_0)
	end

	local var_2_1 = arg_2_2 .. "_event_mux_callback"
	local var_2_2 = var_0_2(arg_2_0, var_2_1, var_2_0)

	arg_2_0:AddDataSourceSubscriber(arg_2_0, function(arg_4_0)
		return arg_4_0[arg_2_2]
	end, var_2_2)
end

_G[@x"0x9D4714699101AAFD"][@x"0xAAB8AAB6B2814644"][@x"0xEFE7BABF4DD6C3C0"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = {
		enableDistanceBasedSnapCheck = false,
		snapToScreenEdges = true,
		useDistanceBasedFading = false,
		applyLensDistortion = true,
		minScale = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x0E479FAC1B95BC8E"),
		maxScale = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x54FC3080199CD274"),
		naturalDistance = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x60F76E342FA97CCE"),
		screenSnapOffsetX = arg_5_2,
		screenSnapOffsetY = arg_5_3
	}

	arg_5_0:SetupAnchoredElement(var_5_0)
	var_0_3(arg_5_0, arg_5_1, @x"0xB0665FEDA5F9AC65", function(arg_6_0, arg_6_1)
		arg_6_1:SetEntityTag(arg_6_0)
	end)
	var_0_3(arg_5_0, arg_5_1, @x"0xE1F57967B9F3932A", function(arg_7_0, arg_7_1)
		arg_7_1:SetEntityNum(arg_7_0)
	end)
	var_0_3(arg_5_0, arg_5_1, @x"0x26858553CA963AF0", function(arg_8_0, arg_8_1)
		arg_8_1:SetSnapToLocation(arg_8_0)
	end)
	arg_5_0:SetVisible(false)
end
_G[@x"0x9D4714699101AAFD"][@x"0xAAB8AAB6B2814644"][@x"0xE4098646FB64D7AF"] = function(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1[@x"0x08B72E07B55C3AC0"]

	arg_9_0:SetupDataContextInheritance({
		var_9_0,
		@x"0xE5328A3EAA342CE5"
	}, true)
end
_G[@x"0x9D4714699101AAFD"][@x"0xAAB8AAB6B2814644"][@x"0x7C617CE3B5AA6055"] = function(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0:SetPromptText(arg_10_2:GetValue(arg_10_1))
end
_G[@x"0x9D4714699101AAFD"][@x"0xAAB8AAB6B2814644"][@x"0x9ED1763D8EAD4F1D"] = function(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:GetValue(arg_11_1) then
		arg_11_0:SetHoldAnimation()
	else
		arg_11_0:SetPressAnimation()
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0xAAB8AAB6B2814644"][@x"0xF8938308CB842E4A"] = function(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:GetValue(arg_12_1) then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x4029F6CC7E6D28B8")
	else
		ACTIONS.AnimateSequence(arg_12_0, @x"0x2C2DF603CB429B2F")
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0xAAB8AAB6B2814644"][@x"0x287BE5AE37B6A994"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4, arg_13_5)
	if not arg_13_4:GetValue(arg_13_0) then
		return
	end

	local var_13_0 = arg_13_3:GetValue(arg_13_0) and arg_13_2 or arg_13_1
	local var_13_1 = Math.Clamp(arg_13_5:GetValue(arg_13_0) or 0, 0, 1)
	local var_13_2 = var_13_1 > 0 and var_13_1 < 1

	var_13_0:SetProgress(var_13_1, var_13_2 and var_0_1 or 0)
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0xDB194C448DD05DD3"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	return function(arg_15_0)
		if not arg_14_0:GetValue(arg_15_0) then
			return false
		end

		if not arg_14_2:GetValue(arg_15_0) then
			return true
		end

		if not arg_14_3:GetValue(arg_15_0) then
			return false
		end

		return arg_14_1:GetValue(arg_15_0)
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0x2645465D32E67ABF"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	return function(arg_17_0)
		if not arg_16_0:GetValue(arg_17_0) then
			return false
		end

		if not arg_16_3:GetValue(arg_17_0) then
			return false
		end

		if not arg_16_2:GetValue(arg_17_0) then
			return true
		end

		return arg_16_1:GetValue(arg_17_0)
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0xCF3E1D10C02288DA"] = function(arg_18_0, arg_18_1, arg_18_2)
	return function(arg_19_0)
		if not arg_18_0:GetValue(arg_19_0) then
			return false
		end

		if arg_18_1:GetValue(arg_19_0) then
			return false
		end

		return arg_18_2:GetValue(arg_19_0)
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0x36C8D8CE9C5605CD"] = function(arg_20_0)
	return function(arg_21_0)
		return arg_20_0:GetValue(arg_21_0) == LockState.LOCKED
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0x1AFDE01B744F081C"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	return function(arg_23_0)
		if not arg_22_0:GetValue(arg_23_0) then
			return false
		end

		if arg_22_1:GetValue(arg_23_0) then
			return false
		end

		if not arg_22_3:GetValue(arg_23_0) then
			return false
		end

		return not arg_22_2:GetValue(arg_23_0)
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0x94530518EFFB112E"] = function(arg_24_0)
	return function(arg_25_0)
		return arg_24_0:GetValue(arg_25_0) == HintRange.USE_RANGE
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0x7D70F65938FFA199"] = function(arg_26_0, arg_26_1, arg_26_2)
	return function(arg_27_0)
		if GameType[@x"0x89271989A6A25D00"]() then
			local var_27_0 = arg_26_2:GetValue(arg_27_0)

			if BRLOOT[@x"0x660E135760371C4B"](arg_27_0) or var_27_0 then
				return false
			end
		end

		if arg_26_1:GetValue(arg_27_0) ~= HINT_STYLES.circle then
			return false
		end

		return (arg_26_0:GetValue(arg_27_0))
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0xA9C1224A19B7FF48"] = function(arg_28_0, arg_28_1)
	return function(arg_29_0)
		if not arg_28_0:GetValue(arg_29_0) then
			return false
		end

		return arg_28_1:GetValue(arg_29_0)
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0x79C259127BEC228E"] = function(arg_30_0)
	return function(arg_31_0)
		local var_31_0 = arg_30_0:GetValue(arg_31_0)

		if not var_31_0 then
			return ""
		end

		return StripFromPattern(var_31_0, "(%^.)")
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0xC0B6C3F7B11AB27C"] = function(arg_32_0, arg_32_1)
	return function(arg_33_0)
		local var_33_0 = arg_32_0:GetValue(arg_33_0)

		if not var_33_0 then
			return false
		end

		return arg_32_1:GetValue(arg_33_0) == var_33_0
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0x21EC8D23EFE1C5B2"] = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3, arg_34_4)
	return function(arg_35_0)
		if not arg_34_0:GetValue(arg_35_0) then
			return false
		end

		local var_35_0 = arg_34_1:GetValue(arg_35_0)

		if not var_35_0 or var_35_0 == 0 then
			return false
		end

		local var_35_1 = arg_34_2:GetValue(arg_35_0)

		if not var_35_1 or var_35_1 <= 0 then
			return false
		end

		local var_35_2 = arg_34_3:GetValue(arg_35_0)

		if not var_35_2 or var_35_2 == GameScriptConstants.EntityNumNone then
			return true
		end

		return arg_34_4:GetValue(arg_35_0) == var_35_2
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0xD24D2783084BCBEA"] = function(arg_36_0, arg_36_1)
	return function(arg_37_0)
		if not arg_36_0:GetValue(arg_37_0) then
			return
		end

		local var_37_0 = Math.Clamp(arg_36_1:GetValue(arg_37_0) or 0, 0, 1)

		return var_37_0 > 0 and var_37_0 < 1
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x321D1672949E1C4C"][@x"0xCEC668DB14A30C42"] = function(arg_38_0, arg_38_1)
	return function(arg_39_0)
		if not arg_38_0:GetValue(arg_39_0) then
			return false
		end

		return not String.IsNilOrEmpty(arg_38_1:GetValue(arg_39_0))
	end
end
_G[@x"0x9D4714699101AAFD"][@x"0x05F6D4DD9DB56877"][@x"0x825C37BB01D9D694"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDA16ACE965D577AD")
end

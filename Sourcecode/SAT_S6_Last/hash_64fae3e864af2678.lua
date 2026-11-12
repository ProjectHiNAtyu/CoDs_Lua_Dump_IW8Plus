SHADER_PRELOAD = SHADER_PRELOAD or {}

local var_0_0 = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = @a"0x412E55D9DB6724E8",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = @a"0x4696EBB886A0263E",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = @a"0x410F62D9DB4C8A70"
}
local var_0_1 = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = @a"0x64CC7B5E3E7C3261",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = @a"0x21DD11D596FEF985",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = @a"0x17FF569F3D89C608",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = @a"0x41FEB40CA5265C13",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]] = @a"0x2CE5CA18C2144EB6"
}
local var_0_2 = 100

SHADER_PRELOAD.WarningPopupName = @x"0x96A799F298547E8B"
SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"] = {
	[@x"0x224181DB56BD4F90"] = 5,
	[@x"0xFDDE30C24CE38292"] = 4,
	[@x"0x52DEA0D6EEB5083C"] = 1,
	[@x"0x5A34B413C316FDAB"] = 3,
	[@x"0x6B42BC2FF497B44C"] = 2,
	[@x"0x3C0D17BAD169557B"] = 0
}
SHADER_PRELOAD[@x"0x58527C6D308857B9"] = {
	[@x"0x0C51A3A7A1F962F7"] = 2,
	[@x"0x74F69D3A03124891"] = 1,
	[@x"0x1CCAE3B6EF72F533"] = 3
}
SHADER_PRELOAD[@x"0x0465972C206C1AAD"] = {
	[@x"0x79D6C481941B3D38"] = 2,
	[@x"0xFDB7CC2280177202"] = 3,
	[@x"0xFDDE30C24CE38292"] = 5,
	[@x"0xAF585939509AB724"] = 1,
	[@x"0x1AB8606A3FC5F0CF"] = 4
}
SHADER_PRELOAD[@x"0x925CAB3DA17CDE31"] = {
	[@x"0xD77DE44F6D7EF93C"] = 1,
	[@x"0x0287A267AF443CC3"] = 3,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x2F2C5A3B7EBE89A0"] = 2
}

local function var_0_3(arg_1_0, arg_1_1)
	return BitwiseOperators.band(arg_1_1, arg_1_0) ~= 0
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = {
		text = Engine[@x"0xAED84C33EC5F01EA"](arg_2_0),
		auto_id = arg_2_2,
		action = LUI.Command.new(function(arg_3_0)
			LUI.FlowManager.RequestLeaveMenu(nil, true, nil, arg_3_0)
		end, nil)
	}

	table.insert(arg_2_1, var_2_0)
end

SHADER_PRELOAD[@x"0x0B10A2B77362664C"] = function(arg_4_0, arg_4_1)
	local var_4_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	for iter_4_0, iter_4_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_4_0, arg_4_1) do
		if iter_4_1[@x"0xB231A1BEA995F83B"]:GetValue(arg_4_1) == var_4_0 then
			return iter_4_1
		end
	end

	return nil
end
SHADER_PRELOAD[@x"0x7A748325E934BD2D"] = function(arg_5_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_5_0)
end
SHADER_PRELOAD[@x"0x87119C2A8BC229E2"] = function(arg_6_0)
	return _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF9BAD9EE07A31ECA"][@x"0xEB42BAA7B14BB165"]:GetValue(arg_6_0)
end
SHADER_PRELOAD[@x"0x3CFD647F94530C0D"] = function(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = {
		state = arg_7_1,
		continueFunc = function()
			if arg_7_2 then
				arg_7_2()
			end
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, SHADER_PRELOAD.WarningPopupName, true, arg_7_0, false, var_7_0, nil, false)
end
SHADER_PRELOAD[@x"0x93C4FAB39360A167"] = function(arg_9_0, arg_9_1)
	local var_9_0 = {
		infosWidgetName = @x"0xD16447F424A876AD",
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02B3FA0DA88329A0")
	}

	if arg_9_1 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xB4657575292AC95B", true, arg_9_0, false, var_9_0)
	else
		LUI.FlowManager.RequestAddMenu(@x"0xB4657575292AC95B", true, arg_9_0, false, var_9_0)
	end
end
SHADER_PRELOAD[@x"0x3E18D1EC9937476C"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and ShaderUpload[@x"0x67AD77359C50A1B9"]()
end
SHADER_PRELOAD[@x"0xE0305C998E51BC74"] = function(arg_11_0, arg_11_1, arg_11_2)
	if not SHADER_PRELOAD[@x"0x9000DB9BF771D1F9"](arg_11_0) then
		if arg_11_2 then
			arg_11_2()
		end

		return
	end

	SHADER_PRELOAD[@x"0x3CFD647F94530C0D"](arg_11_0, arg_11_1, arg_11_2)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF9BAD9EE07A31ECA"][@x"0xEB42BAA7B14BB165"]:SetValue(arg_11_0, true)
end
SHADER_PRELOAD[@x"0x76BE71F3FDE2EEA7"] = function(arg_12_0, arg_12_1)
	local var_12_0 = 10^(arg_12_1 or 0)
	local var_12_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xF9909144862249C6"]:GetValue(arg_12_0) or 0

	return math.floor(var_12_1 * var_12_0) / var_12_0
end
SHADER_PRELOAD[@x"0xC95662B049B80EB3"] = function(arg_13_0)
	if ShaderUpload[@x"0xBCF7C6F304D26EFE"]() < 100 then
		return SHADER_PRELOAD[@x"0x0465972C206C1AAD"][@x"0xAF585939509AB724"]
	end

	local var_13_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_13_1 = SHADER_PRELOAD[@x"0x0465972C206C1AAD"][@x"0xFDDE30C24CE38292"]

	for iter_13_0, iter_13_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"], arg_13_0) do
		local var_13_2 = iter_13_1[@x"0xE84BAC6857883273"]:GetValue(arg_13_0)

		if iter_13_1[@x"0xB231A1BEA995F83B"]:GetValue(arg_13_0) == var_13_0 and not var_13_2 then
			return SHADER_PRELOAD[@x"0x0465972C206C1AAD"][@x"0xFDB7CC2280177202"]
		elseif not var_13_2 then
			var_13_1 = SHADER_PRELOAD[@x"0x0465972C206C1AAD"][@x"0x1AB8606A3FC5F0CF"]
		end
	end

	return var_13_1
end
SHADER_PRELOAD[@x"0x14C1BD1DCFF90057"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2C9BB212ACE84593", SHADER_PRELOAD[@x"0x925CAB3DA17CDE31"][@x"0x3C0D17BAD169557B"])
end
SHADER_PRELOAD[@x"0x340BCB15216CD49F"] = function()
	return ShaderUpload[@x"0x67AD77359C50A1B9"]()
end
SHADER_PRELOAD[@x"0x46CD545E44651A35"] = function()
	return SHADER_PRELOAD[@x"0x340BCB15216CD49F"]() and CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xFCB2A7160777B551")
end
SHADER_PRELOAD[@x"0xE6630AC7EB450070"] = function(arg_17_0)
	if not SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		return false
	end

	local var_17_0 = SHADER_PRELOAD[@x"0x0B10A2B77362664C"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"], arg_17_0)

	if not var_17_0 then
		return false
	end

	return not var_17_0[@x"0xE84BAC6857883273"]:GetValue(arg_17_0)
end
SHADER_PRELOAD[@x"0x0B8629B49572B919"] = function(arg_18_0)
	if not SHADER_PRELOAD[@x"0x340BCB15216CD49F"]() then
		return false
	end

	local var_18_0 = SHADER_PRELOAD[@x"0x0B10A2B77362664C"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"], arg_18_0)

	if not var_18_0 then
		return false
	end

	return var_18_0[@x"0xE84BAC6857883273"]:GetValue(arg_18_0)
end
SHADER_PRELOAD[@x"0x78715FDA04CE8DCC"] = function(arg_19_0, arg_19_1)
	if not SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		return false
	end

	return arg_19_0:GetValue(arg_19_1)
end
SHADER_PRELOAD[@x"0x9000DB9BF771D1F9"] = function(arg_20_0)
	local var_20_0 = SHADER_PRELOAD[@x"0xE6630AC7EB450070"](arg_20_0)

	return not SHADER_PRELOAD[@x"0x87119C2A8BC229E2"](arg_20_0) and var_20_0
end

local function var_0_5(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = arg_21_1.state
	local var_21_1 = {}

	if var_21_0 == SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x74F69D3A03124891"] then
		var_0_4(@a"0x51B38A071E843C6D", var_21_1, @a"0x436E3E2C6EB90139")

		local var_21_2 = {
			auto_id = @a"0x60B627A000F2841D",
			text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4216CF592197F653"),
			action = LUI.Command.new(function(arg_22_0)
				SHADER_PRELOAD[@x"0x93C4FAB39360A167"](arg_22_0, true)
			end)
		}

		table.insert(var_21_1, var_21_2)
	else
		var_0_4(@a"0x02B02E65DAB2D9FA", var_21_1, @a"0x256325F35FB8F58E")

		local var_21_3 = {
			auto_id = @a"0x20B943103F84E60E",
			text = var_21_0 == SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x0C51A3A7A1F962F7"] and Engine[@x"0xAED84C33EC5F01EA"](@a"0x755D5E799AB5AFC8") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x393CE5631ACE595A"),
			action = LUI.Command.new(function(arg_23_0)
				LUI.FlowManager.RequestLeaveMenuByName(SHADER_PRELOAD.WarningPopupName, false, false)

				if arg_21_1.continueFunc then
					arg_21_1.continueFunc()
				end
			end, nil)
		}

		table.insert(var_21_1, var_21_3)
	end

	for iter_21_0, iter_21_1 in pairs(var_21_1) do
		local var_21_4 = arg_21_0[iter_21_0]

		var_21_4[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_21_2, iter_21_1.text)
		var_21_4[@x"0x66655DCA2C3E8A12"]:SetValue(arg_21_2, iter_21_1.action)
		var_21_4[@x"0x488CA93AA60DC466"]:SetValue(arg_21_2, iter_21_1.auto_id)
	end

	arg_21_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_21_2, #var_21_1)
end

SHADER_PRELOAD[@x"0x45E5255900304D19"] = function(arg_24_0, arg_24_1, arg_24_2)
	var_0_5(arg_24_0, arg_24_1, arg_24_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2DE84A389E458756"]:SetValue(arg_24_2, arg_24_1.state)
end
SHADER_PRELOAD[@x"0x38C87E4D0D297991"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0 = SHADER_PRELOAD[@x"0x0B10A2B77362664C"](arg_25_1, arg_25_3)

	if not var_25_0 then
		return
	end

	local var_25_1 = var_25_0[@x"0xF9909144862249C6"]:GetModel(arg_25_3)
	local var_25_2 = arg_25_2
	local var_25_3 = arg_25_2.SetValue
	local var_25_4 = arg_25_3
	local var_25_5 = var_25_1

	var_25_3(var_25_2, var_25_4, var_25_1[@x"0xD4E26318FAAA79F7"](var_25_5))
	arg_25_0:SubscribeToModel(var_25_1, function(arg_26_0)
		local var_26_0 = arg_25_2
		local var_26_1 = var_26_0
		local var_26_2 = var_26_0.SetValue
		local var_26_3 = arg_25_3
		local var_26_4 = arg_26_0

		var_26_2(var_26_1, var_26_3, arg_26_0[@x"0xD4E26318FAAA79F7"](var_26_4))
	end, true)
end
SHADER_PRELOAD[@x"0xF1ECEFB911B16664"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	local var_27_0 = SHADER_PRELOAD[@x"0x0B10A2B77362664C"](arg_27_0, arg_27_3)

	if not var_27_0 then
		return
	end

	local var_27_1 = var_27_0[@x"0xF9909144862249C6"]:GetModel(arg_27_3)
	local var_27_2 = arg_27_2:GetValue(arg_27_3)
	local var_27_3 = var_27_1
	local var_27_4 = var_27_1[@x"0xD4E26318FAAA79F7"](var_27_3) >= var_0_2 or not var_27_2

	arg_27_1:SetValue(arg_27_3, var_27_4)
end
SHADER_PRELOAD[@x"0xBB3873B3286E9049"] = function(arg_28_0)
	local var_28_0 = @a"0x7443C59FD3F6D5FE"
	local var_28_1 = {
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_28_0, var_0_1[Game[@x"0xFD36E3CAF4F0D8DB"]()] or "")
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_28_0, var_28_0, var_28_1)
end
SHADER_PRELOAD[@x"0x97E8D7AF3D1D8D77"] = function(arg_29_0, arg_29_1, arg_29_2)
	return function(arg_30_0)
		if not ShaderUpload[@x"0x67AD77359C50A1B9"]() then
			return false
		end

		local var_30_0 = arg_29_0:GetValue(arg_30_0)

		return var_30_0 == arg_29_1 or var_30_0 == arg_29_2
	end
end
SHADER_PRELOAD[@x"0x6DAFE630E7785555"] = function(arg_31_0, arg_31_1, arg_31_2, arg_31_3, arg_31_4)
	return function(arg_32_0)
		local var_32_0 = arg_31_0:GetValue(arg_32_0)
		local var_32_1 = arg_31_1:GetValue(arg_32_0)
		local var_32_2 = var_0_1[Game[@x"0xFD36E3CAF4F0D8DB"]()]

		if var_32_0 == SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x5A34B413C316FDAB"] then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_31_3, var_32_2)
		elseif not var_32_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_31_2, var_32_2)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](arg_31_4, var_32_2)
	end
end
SHADER_PRELOAD[@x"0x8C21A0B1C98068ED"] = function(arg_33_0, arg_33_1, arg_33_2)
	return function(arg_34_0)
		local var_34_0 = arg_33_0:GetValue(arg_34_0)
		local var_34_1 = arg_33_1:GetValue(arg_34_0)

		return var_34_0 >= arg_33_2 or not var_34_1
	end
end
SHADER_PRELOAD[@x"0x5DF754DA27DD94C7"] = function(arg_35_0)
	return function(arg_36_0)
		local var_36_0 = arg_35_0:GetValue(arg_36_0)

		return var_0_0[var_36_0]
	end
end
SHADER_PRELOAD[@x"0x6D63717D058CDD8A"] = function(arg_37_0, arg_37_1)
	return function(arg_38_0)
		return arg_37_0:GetValue(arg_38_0) > arg_37_1
	end
end
SHADER_PRELOAD[@x"0x3822568D2DAC8AB8"] = function(arg_39_0)
	return function(arg_40_0)
		if not ShaderUpload[@x"0x67AD77359C50A1B9"]() then
			return SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x3C0D17BAD169557B"]
		end

		local var_40_0 = arg_39_0:GetValue(arg_40_0)

		if var_0_3(var_40_0, Enum[@x"0xD4D85518FAA20DA8"][@x"0x06EC361658930CF9"][@x"0x3112EC9AA29AB642"]) then
			return SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0xFDDE30C24CE38292"]
		elseif var_0_3(var_40_0, Enum[@x"0xD4D85518FAA20DA8"][@x"0x06EC361658930CF9"][@x"0xE22556D8E447011D"]) then
			if var_0_3(var_40_0, Enum[@x"0xD4D85518FAA20DA8"][@x"0x06EC361658930CF9"][@x"0xEE5D97AD45AD251F"]) or var_0_3(var_40_0, Enum[@x"0xD4D85518FAA20DA8"][@x"0x06EC361658930CF9"][@x"0x0F136FF2C086B760"]) then
				return SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x6B42BC2FF497B44C"]
			elseif var_0_3(var_40_0, Enum[@x"0xD4D85518FAA20DA8"][@x"0x06EC361658930CF9"][@x"0x3F7F062D618BDA39"]) then
				return SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x224181DB56BD4F90"]
			elseif var_0_3(var_40_0, Enum[@x"0xD4D85518FAA20DA8"][@x"0x06EC361658930CF9"][@x"0xAF1F52191DB2BCC5"]) then
				return SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x5A34B413C316FDAB"]
			end

			return SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0xFDDE30C24CE38292"]
		end

		return SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x3C0D17BAD169557B"]
	end
end
SHADER_PRELOAD[@x"0x58B3838CFDADE6C6"] = function(arg_41_0)
	return function(arg_42_0)
		local var_42_0 = arg_41_0:GetValue(arg_42_0)

		return var_42_0 ~= SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x3C0D17BAD169557B"] and var_42_0 ~= SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0xFDDE30C24CE38292"]
	end
end
SHADER_PRELOAD[@x"0x519B3286471A0307"] = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3, arg_43_4)
	return function(arg_44_0)
		local var_44_0 = arg_43_1:GetValue(arg_44_0)
		local var_44_1 = Engine[@x"0x07D3158A9539A355"]("")
		local var_44_2 = ""
		local var_44_3
		local var_44_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FC32D3150519F08")

		if var_44_0 == SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x6B42BC2FF497B44C"] then
			local var_44_5 = arg_43_2:GetValue(arg_44_0)

			if arg_43_4 then
				var_44_5 = math.floor(var_44_5)
			end

			local var_44_6 = string.format("%.2f", tostring(var_44_5))

			var_44_1 = Engine[@x"0x07D3158A9539A355"](var_44_6 .. "%")
		elseif var_44_0 == SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x5A34B413C316FDAB"] then
			var_44_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18AF2D38B12A880F")
		end

		return Engine[@x"0xAED84C33EC5F01EA"](arg_43_0, var_44_2, var_44_4, var_44_1)
	end
end
SHADER_PRELOAD[@x"0x08B54EE978BE7B9A"] = function(arg_45_0)
	return function(arg_46_0)
		local var_46_0 = arg_45_0:GetValue(arg_46_0) or 0
		local var_46_1 = string.format("%.2f", tostring(var_46_0))
		local var_46_2 = Engine[@x"0xC29DFACECF20DE0E"](arg_46_0)
		local var_46_3 = Social[@x"0x67FE99EAE39794FA"](var_46_2) and var_0_1[Game[@x"0xFD36E3CAF4F0D8DB"]()] or @a"0x6FC32D3150519F08"

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2696874228C1552D", var_46_3, var_46_1)
	end
end
SHADER_PRELOAD[@x"0x3CC8BF892E4522D3"] = {}
SHADER_PRELOAD[@x"0x3CC8BF892E4522D3"][@x"0xD8F051FFAEBCD2C1"] = LUI.Command.new(function(arg_47_0)
	SHADER_PRELOAD[@x"0x3CFD647F94530C0D"](arg_47_0, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x74F69D3A03124891"])
end, nil)

CHARM = CHARM or {}
CHARM[@x"0xE9D02D1C06C792E5"] = "charm_none"
CHARM[@x"0xF962ED27104274AA"] = "SCREEN"
CHARM[@x"0x713F1C049BD828EB"] = "CHARM"
CHARM[@x"0x9275CE377A7CCB6A"] = function(arg_1_0)
	if not String.IsNilOrEmpty(arg_1_0) then
		local var_1_0 = Engine[@x"0xF06093D047200548"](@a"0x02D1A1F64124673C" .. arg_1_0)

		if var_1_0 then
			return var_1_0
		end
	end

	return Engine[@x"0xF06093D047200548"](@a"0x02D1A1F64124673C" .. CHARM[@x"0xE9D02D1C06C792E5"])
end
CHARM[@x"0xBE0BEC6E340504C1"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = LoadoutData.new(arg_2_0, arg_2_1)
	local var_2_1 = var_2_0
	local var_2_2 = var_2_0[@x"0xBC794D448323F037"](var_2_1, arg_2_2)
	local var_2_3 = var_2_2
	local var_2_4 = var_2_2[@x"0xE761B97CC8063B65"](var_2_3)

	return CHARM[@x"0x9275CE377A7CCB6A"](var_2_4)
end
CHARM[@x"0xBA72361A34BBBE4B"] = function(...)
	return LUI.Command.new(function(arg_4_0)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSMITH[@x"0x194C6323ECED0BD6"]()
		}, arg_4_0)
	end, nil)
end
CHARM[@x"0xE99D943D6523F1F0"] = function(arg_5_0)
	local var_5_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_5_0)

	if var_5_0 == LOOT.itemTypes.CHARM then
		local var_5_1 = WEAPON[@x"0x3725A953B60C21E2"](arg_5_0)

		if var_5_1 and var_5_1[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
			return LOOT.itemTypes.GUN_SCREEN
		end
	end

	return var_5_0
end
CHARM[@x"0x5BFA65EAC23D13A5"] = function(arg_6_0, arg_6_1)
	local var_6_0 = Engine[@x"0xFD36E3CAF4F0D8DB"]()
	local var_6_1 = WEAPON[@x"0x8C7E51E321588BBF"](arg_6_0, var_6_0)

	if var_6_1 and WEAPON[@x"0xC7EB9A0D33B74DF3"](arg_6_0, var_6_0) then
		local var_6_2 = var_6_1[@x"0x00A9DD520C2FCA5B"][arg_6_1 + 1][@x"0xE49DB2AF7D3296E4"][1][@x"0xA1CBA5DD1F23977A"]

		for iter_6_0 = 1, #var_6_2 do
			local var_6_3 = var_6_2[iter_6_0][@x"0x8028887F70BF5EBA"]
			local var_6_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_6_3)

			if var_6_3 and var_6_4 == LOOT.itemTypes.CHARM then
				return LOOT[@x"0x3D5D69BA555E016D"](var_6_3)
			end
		end
	end

	return nil
end

local function var_0_0(arg_7_0, arg_7_1)
	local var_7_0 = LoadoutData.new(arg_7_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_7_0))
	local var_7_1 = var_7_0
	local var_7_2 = var_7_0[@x"0xBC794D448323F037"](var_7_1, WEAPON[@x"0xCDE1A165DE885F8B"](arg_7_0) or 1)
	local var_7_3 = var_7_2

	return arg_7_1 == var_7_2[@x"0xE761B97CC8063B65"](var_7_3)
end

local function var_0_1(arg_8_0, arg_8_1)
	local var_8_0 = LoadoutData.new(arg_8_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_8_0))
	local var_8_1 = var_8_0
	local var_8_2 = var_8_0[@x"0xBC794D448323F037"](var_8_1, WEAPON[@x"0xCDE1A165DE885F8B"](arg_8_0) or 1)
	local var_8_3 = var_8_2

	return var_8_2[@x"0x29FCBAB014055431"](var_8_3, arg_8_1)
end

local function var_0_2(arg_9_0, arg_9_1)
	local var_9_0 = table.insert
	local var_9_1 = PROGRESSION[@x"0x33568D3533D63F69"]
	local var_9_2 = LOOT[@x"0xAA41AD0251822B3E"]
	local var_9_3 = LOOT[@x"0x7898D42DF5DE91FB"]()
	local var_9_4 = GUNSMITH[@x"0x58395BCA01DD2E75"](arg_9_1)
	local var_9_5 = CHARM[@x"0xF962ED27104274AA"]
	local var_9_6 = {}

	WEAPON[@x"0x56AC36C069D915CF"](arg_9_0, function(arg_10_0)
		local var_10_0 = arg_10_0[@x"0x8028887F70BF5EBA"]
		local var_10_1 = var_9_1(arg_9_0, var_10_0)
		local var_10_2 = var_9_4 and arg_10_0[@x"0x3D291A79D12014FE"] == var_9_5

		if (var_10_1 or var_9_3) and not var_9_2(var_10_0) and not var_10_2 then
			var_9_0(var_9_6, arg_10_0)
		end
	end)

	return var_9_6
end

CHARM[@x"0x82E6C01916F83D86"] = function(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_2:GetValue(arg_11_0)
	local var_11_1 = var_0_2(arg_11_0, var_11_0)

	for iter_11_0, iter_11_1 in ipairs(var_11_1) do
		arg_11_1[iter_11_0][@x"0x759640AB1B85567B"]:SetValue(arg_11_0, iter_11_1)
		arg_11_1[iter_11_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_11_0, iter_11_1[@x"0x4BE7EAFA3512BACD"])
	end

	arg_11_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_11_0, #var_11_1)
end
CHARM[@x"0x13AC5DF4E18CA4B9"] = function(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	local function var_12_0(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
		local var_13_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x26A4C90337EEC619"][@x"0x63AF2A3C35A3D578"]:GetValue(arg_13_1)[@x"0x759640AB1B85567B"]

		if not var_13_0 or var_13_0[@x"0x3D291A79D12014FE"] ~= CHARM[@x"0xF962ED27104274AA"] or var_13_0[@x"0x473AD84EF8BA9EED"] ~= "VO" then
			return
		end

		local var_13_1 = var_13_0[@x"0xD091AF7246113A5F"]

		if Table.IsNilOrEmpty(var_13_1) then
			return
		end

		local var_13_2 = var_13_1[arg_13_3 or WEAPON.AliasVO.Audio_Preview][@x"0x509220BB65A646B7"]

		if not var_13_2 then
			return
		end

		local var_13_3 = LUI.FlowManager.GetMainScopedData()
		local var_13_4

		local function var_13_5()
			if var_13_3._gunscreenSFXID and not Engine[@x"0xB1F61B16806D3CA2"](var_13_3._gunscreenSFXID) then
				WEAPON[@x"0xC09568445A045FEA"](arg_13_2)
			else
				arg_13_0:Wait(100).onComplete = var_13_5
			end
		end

		WEAPON[@x"0xC09568445A045FEA"](arg_13_2)

		var_13_3._gunscreenSFXID = Engine[@x"0x1C4146BA76D0F982"](var_13_2)

		arg_13_2:Play({
			reset = true
		})
		var_13_5()
	end

	local function var_12_1(arg_15_0, arg_15_1, arg_15_2)
		return LUI.Command.new(function(arg_16_0)
			var_12_0(arg_15_0, arg_16_0, arg_15_1, WEAPON.AliasVO.Gunsmith_Attach)
			ACTIONS[@x"0x648AAAC93D066F47"]()

			return true
		end)
	end

	local var_12_2 = arg_12_3[@x"0x759640AB1B85567B"]:GetValue(arg_12_1)

	arg_12_3[@x"0x66655DCA2C3E8A12"]:SetValue(arg_12_1, var_12_1(arg_12_0, arg_12_2, var_12_2[@x"0x89E9C01960F4C582"]))
end
CHARM[@x"0x419ECA7F5A242763"] = function(arg_17_0, arg_17_1, arg_17_2)
	return function(arg_18_0)
		return LUI.Command.new(function(arg_19_0)
			local var_19_0 = arg_17_0:GetValue(arg_19_0)
			local var_19_1 = arg_17_2:GetValue(arg_19_0)

			if not String.IsNilOrEmpty(var_19_0) then
				local var_19_2 = var_19_1 and CHARM[@x"0xE9D02D1C06C792E5"] or var_19_0

				var_0_1(arg_19_0, var_19_2)
				LUI.FlowManager.RequestLeaveMenu()
			end
		end, function(arg_20_0)
			return not arg_17_1:GetValue(arg_20_0)
		end)
	end
end
CHARM[@x"0xC32846C08E19CDC6"] = function(arg_21_0)
	return function(arg_22_0)
		local var_22_0 = arg_21_0:GetValue(arg_22_0)

		if not String.IsNilOrEmpty(var_22_0) then
			return var_0_0(arg_22_0, var_22_0)
		end

		return nil
	end
end
CHARM[@x"0xA9E2BC9931DAB343"] = function(arg_23_0)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)

		if var_24_0 and var_24_0[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
			return LOOT.itemTypes.GUN_SCREEN
		end

		return LOOT.itemTypes.CHARM
	end
end

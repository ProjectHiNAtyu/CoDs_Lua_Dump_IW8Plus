CurrencyUtils = CurrencyUtils or {}
CurrencyUtils[@x"0xBB7ACFEFAAD7B3BA"] = {
	[@x"0x1A630AE4FBF1F0E2"] = "rare_salvage",
	[@x"0xBF5E67ADFEFF46ED"] = "salvage",
	[@x"0x1BADE093C469AD7F"] = "persistent",
	[@x"0x305523FEC8A0505D"] = "essence"
}

local var_0_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"]

CurrencyUtils[@x"0x2C20EAEED9863E5D"] = CurrencyUtils[@x"0x2C20EAEED9863E5D"] or {}
CurrencyUtils[@x"0x4AB53EB106121B71"] = function(arg_1_0)
	return not String.IsNilOrEmpty(arg_1_0) and var_0_0[@x"0x0000000000000000" .. arg_1_0] or nil
end
CurrencyUtils[@x"0xA9E4C726D20D0605"] = function(arg_2_0, arg_2_1)
	if not String.IsNilOrEmpty(arg_2_0) then
		local var_2_0 = var_0_0[@x"0x0000000000000000" .. arg_2_0]

		return var_2_0 and var_2_0:GetValue(arg_2_1) or 0
	end

	return 0
end
CurrencyUtils[@x"0x4D1930CA94CA79D9"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	if arg_3_0 and arg_3_2 and arg_3_3 then
		local var_3_0 = var_0_0[@x"0x0000000000000000" .. arg_3_2]

		if var_3_0 then
			if not arg_3_4 then
				arg_3_0:UnsubscribeFromAllModels()
			end

			arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), arg_3_3)
		end
	end
end
CurrencyUtils[@x"0xB7AE98D4F7954923"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = false

	if arg_4_1 and arg_4_2 and var_0_0[@x"0x0000000000000000" .. arg_4_1] then
		local var_4_1 = var_0_0[@x"0x0000000000000000" .. arg_4_1]:GetValue(arg_4_0)

		var_4_0 = var_4_1 and arg_4_2 <= var_4_1
	end

	return var_4_0
end
CurrencyUtils[@x"0xCD2C18C0CEFAE694"] = function(arg_5_0)
	return function(arg_6_0)
		return arg_5_0:GetValue(arg_6_0) * LOOT[@x"0x80FA6236FD6F67C3"]()
	end
end

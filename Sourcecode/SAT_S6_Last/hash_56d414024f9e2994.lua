FILTERING = FILTERING or {}
FILTERING[@x"0xF7806F7609352D07"] = {
	Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
	Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"],
	Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]
}
FILTERING[@x"0x811DDD05C0D713D3"] = function(arg_1_0, arg_1_1)
	local var_1_0 = LOOT[@x"0x88A02B7599F5B517"](arg_1_0)

	return string.upper(LOOT[@x"0x4243EA4416919E21"](var_1_0)) == LOOT.projectCodeString[arg_1_1]
end
FILTERING[@x"0x03C8C48DD93E5322"] = function(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1
	local var_2_1 = var_2_0[@x"0x5F6FAF9451CA0F86"]:GetValue(arg_2_0)

	return var_2_0[@x"0x692EDE3073B25A83"][var_2_1][@x"0xF4DE60A14B0D50BF"]:GetValue(arg_2_0)
end
FILTERING[@x"0x9D98CEEA0E8C773F"] = function(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1[@x"0x2E881341ECCA2950"]
	local var_3_1 = var_3_0[@x"0x5F6FAF9451CA0F86"]:GetValue(arg_3_0)
	local var_3_2 = var_3_0[@x"0x4DD706C11E6CEEA7"]:GetValue(arg_3_0)

	if var_3_2 ~= var_3_1 then
		arg_3_1[@x"0xC791CB953489114A"]:SetValue(arg_3_0, true)
		var_3_0[@x"0x5F6FAF9451CA0F86"]:SetValue(arg_3_0, var_3_2)
	end
end
FILTERING[@x"0x8A0CA5C66E9E4E98"] = function(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1[@x"0x2E881341ECCA2950"]

	var_4_0[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_4_0, var_4_0[@x"0x5F6FAF9451CA0F86"]:GetValue(arg_4_0))
	arg_4_1[@x"0xC791CB953489114A"]:SetValue(arg_4_0, false)
end
FILTERING[@x"0x2D0E188EFB903BF7"] = function(arg_5_0, arg_5_1)
	return function(arg_6_0)
		local var_6_0 = arg_5_1:GetValue(arg_6_0)

		return arg_5_0 == var_6_0
	end
end
FILTERING[@x"0x20FF22BD1DE122E0"] = function(arg_7_0, arg_7_1)
	return function(arg_8_0)
		return LUI.Command.new(function(arg_9_0)
			arg_7_1:SetValue(arg_9_0, arg_7_0)
		end)
	end
end

GoldRush = GoldRush or {}
GoldRush[@x"0xB35FCAAE2F40F9DF"] = function(arg_1_0, arg_1_1)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0)
		local var_2_1 = arg_1_1:GetValue(arg_2_0)
		local var_2_2 = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"]
		local var_2_3 = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"]

		return var_2_0 == var_2_1 and var_2_3 or var_2_2
	end
end
GoldRush[@x"0x8644EF4E22763FC1"] = function(arg_3_0, arg_3_1, arg_3_2)
	return function(arg_4_0)
		local var_4_0 = arg_3_1:GetValue(arg_4_0)
		local var_4_1 = arg_3_2:GetValue(arg_4_0)

		if var_4_0 == var_4_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_3_0)
		else
			return tostring(var_4_0) .. " / " .. tostring(var_4_1)
		end
	end
end

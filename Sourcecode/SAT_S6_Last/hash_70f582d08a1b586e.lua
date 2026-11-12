SugarRush = SugarRush or {}
SugarRush[@x"0x642F4F6558B57298"] = function(arg_1_0, arg_1_1)
	return function(arg_2_0)
		local var_2_0 = 0
		local var_2_1 = MatchRules[@x"0x03A9F1F51625857F"]("sugarData", "cookiesEaten4FirstBuff")
		local var_2_2 = MatchRules[@x"0x03A9F1F51625857F"]("sugarData", "cookiesEaten4SecondBuff")
		local var_2_3 = MatchRules[@x"0x03A9F1F51625857F"]("sugarData", "cookiesEaten4ThirdBuff")
		local var_2_4 = var_2_3 > 0 and var_2_3 or MatchRules[@x"0x03A9F1F51625857F"]("sugarData", "maxPoints")
		local var_2_5 = {
			var_2_0,
			var_2_1,
			var_2_2,
			var_2_4
		}
		local var_2_6 = arg_1_0:GetValue(arg_2_0)

		return var_2_6 / var_2_5[arg_1_1 + 1] >= 1 and 1 or (var_2_6 - var_2_5[arg_1_1]) / (var_2_5[arg_1_1 + 1] - var_2_5[arg_1_1])
	end
end

DSETemplateUtils = DSETemplateUtils or {}
DSETemplateUtils[@x"0x1E8A0EAD3FD272C4"] = DSETemplateUtils[@x"0x1E8A0EAD3FD272C4"] or {}
DSETemplateUtils[@x"0x1E8A0EAD3FD272C4"][@x"0x40CF79A2665652AC"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	if arg_1_1 then
		arg_1_1[@x"0x4C9CE350D46A1B2F"]:SetValue(arg_1_0, arg_1_2)
		arg_1_1[@x"0x3A7098FD1F590882"]:SetValue(arg_1_0, arg_1_3)
		arg_1_1[@x"0x1DBFE28552A52402"]:SetValue(arg_1_0, arg_1_4)
	end
end
DSETemplateUtils[@x"0x1E8A0EAD3FD272C4"][@x"0x4D8CE724E8D9E229"] = function(arg_2_0, arg_2_1, arg_2_2)
	return function(arg_3_0)
		local var_3_0 = arg_2_0:GetValue(arg_3_0)
		local var_3_1 = arg_2_1:GetValue(arg_3_0)

		return arg_2_2:GetValue(arg_3_0) and var_3_1 or var_3_0
	end
end

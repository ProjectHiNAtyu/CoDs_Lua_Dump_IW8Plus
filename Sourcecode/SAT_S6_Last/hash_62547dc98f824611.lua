TemplateSelector = TemplateSelector or {}
TemplateSelector[@x"0xE25B7F8B7DEBA385"] = function(arg_1_0, arg_1_1)
	if arg_1_0 and arg_1_0[@x"0xC12270A26097E1C0"] then
		return arg_1_0[@x"0xC12270A26097E1C0"]:GetValue(arg_1_1)
	end

	return nil
end
TemplateSelector[@x"0x9E5EDCD2E294C5F0"] = function(arg_2_0, arg_2_1)
	local var_2_0 = @x"0x701D579BFE00D572"

	if not arg_2_0 then
		return var_2_0
	end

	arg_2_1 = arg_2_1 or Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	return arg_2_0[@x"0x504F5ACFA4AD03C1"] and arg_2_0[@x"0x504F5ACFA4AD03C1"]:GetValue(arg_2_1) or var_2_0
end

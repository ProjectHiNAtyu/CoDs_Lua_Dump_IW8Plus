RadialMenu = RadialMenu or {}
RadialMenu[@x"0x91246E286456E579"] = function(arg_1_0)
	return arg_1_0 == 0 and 180 or 0
end
RadialMenu[@x"0x63261F738F89A537"] = function(arg_2_0)
	return (270 + arg_2_0 * 90) % 360 - 90
end
RadialMenu[@x"0xA78E44F1388D2DE3"] = function(arg_3_0)
	return (270 + arg_3_0 * 45) % 360 - 90
end
RadialMenu[@x"0xE0629865D8980E91"] = function(arg_4_0, arg_4_1)
	return (270 + arg_4_0 * (360 / arg_4_1)) % 360 - 90
end
RadialMenu[@x"0x2E99325D46E94925"] = function(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0 + 1
	local var_5_1 = math.ceil(arg_5_1 / 2) + 1

	if var_5_0 == 1 or var_5_0 == var_5_1 then
		return LUI.Alignment.Center
	elseif var_5_0 > 1 and var_5_0 < var_5_1 then
		return LUI.Alignment.Left
	elseif var_5_1 < var_5_0 then
		return LUI.Alignment.Right
	end
end

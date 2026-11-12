FPSKU = FPSKU or {}
FPSKU._fpskusByRef = nil
FPSKU.Platform = {
	bnet = function()
		return Engine[@x"0x75575DCFF312365A"]()
	end,
	psn = function()
		return Engine[@x"0x3836C8AD984F14F6"]()
	end,
	xbl = function()
		return Engine[@x"0xA9D348E40740E9A8"]()
	end,
	steam = function()
		return Engine[@x"0x19DD5167C6D720F1"]()
	end,
	msstore = function()
		return Engine[@x"0x0926B1DECE2B6039"]()
	end,
	ubi = function()
		return Engine[@x"0x48601D4FFBB8C991"]()
	end,
	switch = function()
		return Engine[@x"0x99C11D6597923E41"]()
	end
}
FPSKU.Generation = {
	[@x"0x3DC2982B2F621C12"] = function()
		return Engine[@x"0x11DCFAFA7CE6F8D0"]()
	end,
	[@x"0x3DC2992B2F621DC5"] = function()
		return Engine[@x"0x11DCFBFA7CE6FA83"]()
	end,
	[@x"0x826E732B5619EB0A"] = function()
		return Engine[@x"0x5688D9FAA39ECE94"]()
	end,
	[@x"0x826E6E2B5619E28B"] = function()
		return Engine[@x"0x5688D8FAA39ECCE1"]()
	end
}
FPSKU[@x"0x9A3A8F31F55E7871"] = function(arg_12_0)
	return arg_12_0 and FPSKU.Platform[arg_12_0[@x"0xE93AA1448835A9A4"][@x"0x44EE54AD76B0BD8E"]] and FPSKU.Platform[arg_12_0[@x"0xE93AA1448835A9A4"][@x"0x44EE54AD76B0BD8E"]]()
end
FPSKU[@x"0x1962574D87E2792B"] = function(arg_13_0)
	local var_13_0 = arg_13_0 and arg_13_0[@x"0x57D96528D0F99E98"]

	if not var_13_0 then
		return true
	end

	for iter_13_0, iter_13_1 in pairs(FPSKU.Generation) do
		if not var_13_0[iter_13_0] and iter_13_1() then
			return false
		end
	end

	return true
end
FPSKU[@x"0x7EB0FBF5378132F4"] = function(arg_14_0)
	return FPSKU[@x"0x9A3A8F31F55E7871"](arg_14_0) and FPSKU[@x"0x1962574D87E2792B"](arg_14_0)
end

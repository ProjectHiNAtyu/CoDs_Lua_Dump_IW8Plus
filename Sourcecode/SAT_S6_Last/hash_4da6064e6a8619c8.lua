WireframeComponent = WireframeComponent or {}
WireframeComponent[@x"0xDDD1ABAD7084F57E"] = function(arg_1_0, arg_1_1)
	if arg_1_0 == nil then
		return nil
	end

	local var_1_0 = arg_1_0[@x"0xFA275BB5045AC38F"]
	local var_1_1 = arg_1_0[@x"0x78039475C6A50527"] or {}

	var_1_1.controllerIndex = arg_1_1

	return var_1_0(var_1_1)
end
WireframeComponent[@x"0xBC07E76B427DFBC6"] = function(arg_2_0, arg_2_1)
	if arg_2_1 == nil then
		return arg_2_0
	end

	if arg_2_1[@x"0x426F73B62E5F1C09"] then
		for iter_2_0, iter_2_1 in pairs(arg_2_1[@x"0x426F73B62E5F1C09"]) do
			arg_2_0[@x"0x426F73B62E5F1C09"][iter_2_0][@x"0x78039475C6A50527"] = iter_2_1[@x"0x78039475C6A50527"]
		end
	end

	if arg_2_1[@x"0x6EB5E3471427B49F"] then
		arg_2_0[@x"0x6EB5E3471427B49F"] = arg_2_1[@x"0x6EB5E3471427B49F"]
	end

	for iter_2_2, iter_2_3 in pairs(arg_2_1) do
		if not arg_2_0[iter_2_2] then
			arg_2_0[iter_2_2] = iter_2_3
		end
	end
end
WireframeComponent[@x"0x281183B16CE1D915"] = function(arg_3_0, arg_3_1)
	if arg_3_0 == nil or String.IsNilOrEmpty(arg_3_1) then
		return nil
	end

	return arg_3_0:getFirstDescendentByField(@x"0x349B424EB209569A", arg_3_1)
end
WireframeComponent[@x"0x50A4503E0CE76CE5"] = function(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[arg_4_1] = arg_4_0[arg_4_1] or {}
	arg_4_0[arg_4_1][arg_4_2] = true
end
WireframeComponent[@x"0xEF610DD83585A4AB"] = function(arg_5_0, arg_5_1)
	if arg_5_1 == nil then
		return
	end

	for iter_5_0, iter_5_1 in pairs(arg_5_1) do
		if arg_5_0[iter_5_0] then
			for iter_5_2, iter_5_3 in pairs(iter_5_1) do
				if arg_5_0[iter_5_0][@x"0x8E286950B0F6FF23"] and arg_5_0[iter_5_0][@x"0x8E286950B0F6FF23"][iter_5_2] then
					arg_5_0[iter_5_0][@x"0x8E286950B0F6FF23"][iter_5_2][@x"0x0FA3391DB68E4425"] = true
				end
			end
		end
	end
end
WireframeComponent[@x"0x163617CAC94B3825"] = function(arg_6_0, arg_6_1)
	if arg_6_0[@x"0x9C4F784AA5CE135F"] then
		arg_6_0[@x"0x9C4F784AA5CE135F"](arg_6_1)
	end

	if arg_6_0[@x"0x8E286950B0F6FF23"] then
		for iter_6_0, iter_6_1 in pairs(arg_6_0[@x"0x8E286950B0F6FF23"]) do
			if iter_6_1[@x"0x0FA3391DB68E4425"] then
				-- block empty
			else
				iter_6_1[@x"0xF5D2AFC57AB57213"](arg_6_1)
			end
		end
	end
end

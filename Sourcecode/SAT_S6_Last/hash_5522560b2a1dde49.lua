GENERATOR = GENERATOR or {}
GENERATOR[@x"0xC50C696D6CF06E9F"] = {
	[@x"0xDD4CBD857F741D77"] = 4,
	[@x"0x248ED9756A4BCE17"] = 1,
	[@x"0xCE4BD7AD7125FC58"] = 3,
	[@x"0x5EC9DD1948951D39"] = 2
}
GENERATOR[@x"0xD8820C32B5BD5CFD"] = {
	[@x"0x606F92A90AA9CE09"] = 2,
	[@x"0x904FEFB3D01CB2AE"] = 1
}
GENERATOR[@x"0x20561796D857A0F6"] = function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0:getParent()

	if var_1_0 then
		local var_1_1 = var_1_0:getWidth()
		local var_1_2 = arg_1_2:GetValue(arg_1_1)
		local var_1_3 = 2
		local var_1_4 = 3

		if var_1_2 then
			arg_1_0:SetLeft(var_1_1 * var_1_2 + var_1_4)
			arg_1_0:SetRight(var_1_1 * var_1_2 + var_1_3 + var_1_4)
		end
	end
end
GENERATOR[@x"0xDF8BA7BBFB4FAE3B"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0 = arg_2_0:getParent()

	if var_2_0 then
		local var_2_1 = var_2_0:getWidth()
		local var_2_2 = arg_2_3:GetValue(arg_2_2)
		local var_2_3 = arg_2_4:GetValue(arg_2_2)

		if var_2_2 and var_2_3 then
			local var_2_4 = var_2_1 * var_2_2

			arg_2_0:SetLeft(var_2_4)
			arg_2_1:SetLeft(var_2_4)

			local var_2_5 = (var_2_3 * 0.01 + var_2_2) * var_2_1

			arg_2_0:SetRight(var_2_1 < var_2_5 and 1 or var_2_5)
			arg_2_1:SetRight(var_2_1 < var_2_5 and 1 or var_2_5)
		end
	end
end
GENERATOR[@x"0x841F1953DED3B9EE"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	local var_3_0 = arg_3_0:getParent()

	if var_3_0 then
		local var_3_1 = var_3_0:getWidth()
		local var_3_2 = arg_3_3:GetValue(arg_3_2)
		local var_3_3 = arg_3_4:GetValue(arg_3_2)

		if var_3_2 and var_3_3 then
			local var_3_4 = var_3_1 * var_3_2

			arg_3_0:SetLeft(var_3_4)

			local var_3_5 = (var_3_3 * 0.01 + var_3_2) * var_3_1

			arg_3_0:SetRight(var_3_1 < var_3_5 and 1 or var_3_5)
			arg_3_1:SetLeft((var_3_4 + var_3_5) / 2)
			arg_3_1:SetRight((var_3_4 + var_3_5) / 2 + 1)
		end
	end
end
GENERATOR[@x"0xE5F1A0FAD58BDB5C"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetValue(arg_4_0)

	if var_4_0 then
		arg_4_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_4_0, var_4_0)
	end
end
GENERATOR[@x"0x4586E890DDAF6FAD"] = function(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2:GetValue(arg_5_1)

	arg_5_0:SetProgress(var_5_0 and var_5_0 or 0)
end
GENERATOR[@x"0xA8FA3D7376497EC1"] = function(arg_6_0, arg_6_1)
	return function(arg_7_0)
		return arg_6_1:GetValue(arg_7_0) >= arg_6_0 and GENERATOR[@x"0xD8820C32B5BD5CFD"][@x"0x606F92A90AA9CE09"] or GENERATOR[@x"0xD8820C32B5BD5CFD"][@x"0x904FEFB3D01CB2AE"]
	end
end

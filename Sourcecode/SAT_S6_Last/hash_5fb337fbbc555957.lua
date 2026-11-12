TEAM = TEAM or {}
TEAM[@x"0x0B44651ED99337EE"] = function(arg_1_0, arg_1_1)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0)

		if var_2_0 == Defines[@x"0xE4CEB010BD681899"] then
			return nil
		end

		local var_2_1 = Game[@x"0xF395DE1E9756DA1F"](var_2_0)

		return arg_1_1[var_2_1]
	end
end
TEAM[@x"0xAE5D47C89B233A46"] = function(arg_3_0)
	return function(arg_4_0)
		local var_4_0 = arg_3_0:GetValue(arg_4_0)

		if not var_4_0 then
			return COLORS[@x"0x4B5DD0ABBC6FC1E4"]
		end

		local var_4_1 = var_4_0[@x"0x42FE2F87E431D171"]

		if not var_4_1 then
			return COLORS[@x"0x4B5DD0ABBC6FC1E4"]
		end

		local var_4_2 = var_4_1[@x"0x871B58D76D317FFC"]

		if not var_4_2 then
			return COLORS[@x"0x4B5DD0ABBC6FC1E4"]
		end

		return var_4_2:GetValue(arg_4_0)
	end
end
TEAM[@x"0x556CAC917285F6F2"] = function(arg_5_0)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)

		if not var_6_0 then
			return COLORS[@x"0x4B5DD0ABBC6FC1E4"]
		end

		local var_6_1 = var_6_0[@x"0x42FE2F87E431D171"]

		if not var_6_1 then
			return COLORS[@x"0x4B5DD0ABBC6FC1E4"]
		end

		local var_6_2 = var_6_1[@x"0xDE097D16A2F47DF4"]

		if not var_6_2 then
			return COLORS[@x"0x4B5DD0ABBC6FC1E4"]
		end

		return var_6_2:GetValue(arg_6_0)
	end
end
TEAM[@x"0x4235222DA1604771"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)

		if not var_8_0 then
			return @a"0x0A86CABE20306DA1"
		end

		local var_8_1 = var_8_0[@x"0xD5AA29B4BA61303D"]

		if not var_8_1 then
			return @a"0x0A86CABE20306DA1"
		end

		return var_8_1:GetValue(arg_8_0)
	end
end
TEAM[@x"0x2EC03E273A98B424"] = function(arg_9_0)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)

		if not var_10_0 then
			return 0
		end

		local var_10_1 = var_10_0[@x"0xD3B0FFEDCFC98626"]

		if not var_10_1 then
			return 0
		end

		return var_10_1:GetValue(arg_10_0)
	end
end

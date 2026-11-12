LOOT_DISPLAY = LOOT_DISPLAY or {}
LOOT_DISPLAY[@x"0xF4A2B7346E8B896A"] = {
	[@x"0xEBADA5168620C5FE"] = "DEFAULT",
	[@x"0x63A56EF37819B0CA"] = "RARITY",
	[@x"0x75912C04545DEAD3"] = "ALPHABETICAL"
}
LOOT_DISPLAY[@x"0x86CA1B1B84467C02"] = {
	[@x"0x2191C31925BDC171"] = 0,
	[@x"0x3CC474CCE8842016"] = 2,
	[@x"0x49534D24927F93F0"] = 1
}
LOOT_DISPLAY[@x"0xCF94596CAD08A739"] = function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Engine[@x"0xF06093D047200548"](@a"0x01A5B16C9A5B24C0")

	arg_1_2:SetValue(arg_1_0, var_1_0)

	local var_1_1 = #var_1_0[@x"0x74EB3F7BC70CD0ED"]

	arg_1_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_1_0, var_1_1)
end
LOOT_DISPLAY[@x"0x9CE92EAF202E1E2A"] = function(arg_2_0)
	return function(arg_3_0)
		local var_3_0 = arg_2_0:GetValue(arg_3_0)

		if Table.IsNilOrEmpty(var_3_0) then
			return nil
		end

		return var_3_0[@x"0x667ABB4ECF22A351"]
	end
end
LOOT_DISPLAY[@x"0x9A20327573ED2E7D"] = function(arg_4_0)
	return function(arg_5_0)
		local var_5_0 = arg_4_0:GetValue(arg_5_0)

		if Table.IsNilOrEmpty(var_5_0) then
			return nil
		end

		return var_5_0[@x"0xBE79A33BB32F33B8"]
	end
end
LOOT_DISPLAY[@x"0x9344A6028F453207"] = function(arg_6_0, arg_6_1)
	return function(arg_7_0)
		local var_7_0 = arg_6_1:GetValue(arg_7_0)

		if Table.IsNilOrEmpty(var_7_0) then
			return LOOT_DISPLAY[@x"0xF4A2B7346E8B896A"][@x"0xEBADA5168620C5FE"]
		end

		local var_7_1 = var_7_0[@x"0x74EB3F7BC70CD0ED"][arg_6_0]

		return var_7_1 and var_7_1[@x"0xF75B6752B6902F79"] or LOOT_DISPLAY[@x"0xF4A2B7346E8B896A"][@x"0xEBADA5168620C5FE"]
	end
end
LOOT_DISPLAY[@x"0xEC9B62372F49E37C"] = function(arg_8_0, arg_8_1)
	return function(arg_9_0)
		local var_9_0 = arg_8_1:GetValue(arg_9_0)

		if Table.IsNilOrEmpty(var_9_0) then
			return nil
		end

		local var_9_1 = var_9_0[@x"0x74EB3F7BC70CD0ED"][arg_8_0]

		return var_9_1 and var_9_1[@x"0xB23E8C297A02FA0A"]
	end
end

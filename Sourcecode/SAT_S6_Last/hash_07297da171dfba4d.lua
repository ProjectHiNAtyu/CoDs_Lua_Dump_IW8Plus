CONSUMABLE = CONSUMABLE or {}
CONSUMABLE[@x"0x15B97D8CF426B333"] = function(arg_1_0)
	return Engine[@x"0xF06093D047200548"](@a"0x2D4D7620ADE90519" .. arg_1_0)
end
CONSUMABLE[@x"0x81B925D8E505B077"] = function(arg_2_0)
	local var_2_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5B5C47930B83080"]()[@x"0x2DDFB38305A2DECE"]
	local var_2_1 = var_2_0
	local var_2_2 = var_2_0[@x"0x0BBD1F110B4FB37D"](var_2_1, @x"0xBCADAC3B4475FC1E")

	if var_2_2 then
		return var_2_2[arg_2_0] and CONSUMABLE[@x"0x15B97D8CF426B333"](var_2_2[arg_2_0][@x"0xE8B6F2336E5960E5"]) or nil
	else
		return nil
	end
end
CONSUMABLE[@x"0x9AE1E225E2DD2DF4"] = function(arg_3_0)
	local var_3_0 = CONSUMABLE[@x"0x81B925D8E505B077"](arg_3_0)

	return var_3_0 and var_3_0[@x"0xC4BCADBA8E631B86"] or ""
end
CONSUMABLE[@x"0x19DC36F39E71675E"] = function(arg_4_0)
	local var_4_0 = CONSUMABLE[@x"0x81B925D8E505B077"](arg_4_0)

	return var_4_0 and var_4_0[@x"0x8AF203AC9DD3208D"] or ""
end
CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"] = function(arg_5_0)
	local var_5_0 = CONSUMABLE[@x"0x81B925D8E505B077"](arg_5_0)

	return var_5_0 and var_5_0[@x"0x2AB612888528489A"] or ""
end
CONSUMABLE[@x"0xAA43A1592C29799E"] = function(arg_6_0)
	local var_6_0 = CONSUMABLE[@x"0x81B925D8E505B077"](arg_6_0)

	return var_6_0 and var_6_0[@x"0xF10EAFF45040617A"] or @a"0x0000000000000000"
end
CONSUMABLE[@x"0x63ACFB02F9FF37D0"] = function(arg_7_0)
	local var_7_0 = CONSUMABLE[@x"0x81B925D8E505B077"](arg_7_0)
	local var_7_1 = var_7_0 and var_7_0[@x"0xF0FE3C47BC8482E0"]

	return String.IsNilOrEmpty(var_7_1) and LOOT.typeNameToString[LOOT.itemTypes.CONSUMABLE] or var_7_1
end

HAVOC = HAVOC or {}
HAVOC._modsTable = {}
HAVOC[@x"0x1281B6BFDCDEA8AE"] = function()
	local var_1_0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_1_0 = Engine[@x"0xF06093D047200548"](@a"0x29BED38B216C2E11")
	else
		var_1_0 = Engine[@x"0xF06093D047200548"](@a"0x6CF5EB299BB2C001")
	end

	return var_1_0[@x"0x0D3DF5A2C41DBEB0"]
end
HAVOC[@x"0xF69ABAFCABB2A781"] = function()
	local var_2_0 = {}
	local var_2_1 = HAVOC[@x"0x1281B6BFDCDEA8AE"]()

	for iter_2_0 = 1, #var_2_1 do
		if var_2_1[iter_2_0][@x"0x70D885806B56289E"] == true then
			var_2_0[var_2_1[iter_2_0][@x"0x83CF8E8F9081468B"]] = {
				icon = var_2_1[iter_2_0][@x"0xDBFF4CC56C2092F0"],
				name = var_2_1[iter_2_0][@x"0xC4BCADBA8E631B86"],
				description = var_2_1[iter_2_0][@x"0x0CC44970C8397929"],
				detailedDescription = var_2_1[iter_2_0][@x"0x4EABCF69D98537E9"]
			}
		end
	end

	HAVOC._modsTable = var_2_0

	return var_2_0
end
HAVOC[@x"0x48DFF4739F4DC106"] = function()
	if HAVOC._modsTable and #HAVOC._modsTable > 0 then
		return HAVOC._modsTable
	else
		return HAVOC[@x"0xF69ABAFCABB2A781"]()
	end
end
HAVOC[@x"0xDCFFC8CEE0B4A921"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	local var_4_0 = COLORS_UTILS[@x"0xAFA9480384364E87"](arg_4_3, arg_4_4, arg_4_2:GetValue(arg_4_1))

	arg_4_0[@x"0xAAD01878F02A7608"]:SetRGB(var_4_0, 0)
end
HAVOC[@x"0xE964E48BC73D6DF5"] = function(arg_5_0)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)

		if var_6_0 > -1 then
			return HAVOC[@x"0x48DFF4739F4DC106"]()[var_6_0].icon
		else
			return @a"0x5E02A3710336447E"
		end
	end
end
HAVOC[@x"0x6AB28C1EFCBD4FC7"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)

		if var_8_0 > -1 then
			return HAVOC[@x"0x48DFF4739F4DC106"]()[var_8_0].name
		else
			return ""
		end
	end
end
HAVOC[@x"0xA85313F1A39CEA18"] = function(arg_9_0)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)

		if var_10_0 > -1 then
			return HAVOC[@x"0x48DFF4739F4DC106"]()[var_10_0].detailedDescription
		else
			return ""
		end
	end
end
HAVOC[@x"0x4DCF2233B2455B35"] = function(arg_11_0)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)

		return var_12_0 and var_12_0 > 0
	end
end

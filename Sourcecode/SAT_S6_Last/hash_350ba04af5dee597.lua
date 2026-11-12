GAMEPLAY_STATS = GAMEPLAY_STATS or {}
GAMEPLAY_STATS[@x"0x1F276B6B0EE08D30"] = {
	[@x"0x1E5485EF2E9F9384"] = 2,
	[@x"0x425314F720AE7F7A"] = 1,
	[@x"0x8031A80D73F6EBE0"] = 5,
	[@x"0xF483CE936F7DF10F"] = 4,
	[@x"0x0EB258A25750B40D"] = 3
}
GAMEPLAY_STATS[@x"0x25F2D4EBAED9C8DE"] = {}

local var_0_0 = {
	[@x"0xBF31137FF783E939"] = 1,
	[@x"0xFB59132162CEF903"] = 3,
	[@x"0xD7FBC18FBDAA00D1"] = 2,
	[@x"0xC23D44D683CABFF9"] = 4
}
local var_0_1 = @a"0x47AD458929A584D4"
local var_0_2 = 0
local var_0_3 = -1
local var_0_4 = 1
local var_0_5 = "weapon_fists"

local function var_0_6(arg_1_0)
	local var_1_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x713F98A33F608174"]:GetValue(arg_1_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x713F98A33F608174"]:SetValue(arg_1_0, var_1_0 + 1)
end

local function var_0_7(arg_2_0)
	if String.IsNilOrEmpty(arg_2_0) then
		return false
	end

	return WEAPON[@x"0x0B301014BB7BA032"](arg_2_0) == var_0_1
end

local function var_0_8(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0 ~= nil

	var_3_0 = var_3_0 and arg_3_0 >= 0

	local var_3_1 = var_3_0 and arg_3_0 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B")

	if var_3_0 and arg_3_1 then
		if arg_3_1 == GAMEPLAY_STATS[@x"0x1F276B6B0EE08D30"][@x"0x425314F720AE7F7A"] then
			var_3_1 = string.format("%.2f", arg_3_0)
			var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", var_3_1)
		elseif arg_3_1 == GAMEPLAY_STATS[@x"0x1F276B6B0EE08D30"][@x"0x1E5485EF2E9F9384"] then
			local var_3_2 = math.floor(Math.SecondsToMinutes(var_3_1))
			local var_3_3 = Math.StripMinutesFromSeconds(var_3_1)

			var_3_3 = var_3_3 < 10 and "0" .. var_3_3 or var_3_3
			var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A086151DB3CA3B3", var_3_2, var_3_3)
		elseif arg_3_1 == GAMEPLAY_STATS[@x"0x1F276B6B0EE08D30"][@x"0x0EB258A25750B40D"] then
			var_3_1 = string.format("%.2f", arg_3_0)
		elseif arg_3_1 == GAMEPLAY_STATS[@x"0x1F276B6B0EE08D30"][@x"0xF483CE936F7DF10F"] then
			local var_3_4 = INVENTORY[@x"0x81314A220BC94A22"](var_3_1)

			var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63C279A096052DE2", var_3_4)
		elseif arg_3_1 == GAMEPLAY_STATS[@x"0x1F276B6B0EE08D30"][@x"0x8031A80D73F6EBE0"] then
			var_3_1 = string.format("%.0f", var_3_1)
		end
	end

	return var_3_1
end

local function var_0_9(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_4_0 = arg_4_2
	elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_4_0 = arg_4_3
	else
		var_4_0 = arg_4_1
	end

	return var_0_8(arg_4_0, var_4_0)
end

local function var_0_10(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6)
	local var_5_0 = Engine[@x"0x112586A3F4FB490E"]()
	local var_5_1

	if GAMEPLAY_STATS[@x"0x2DE5C75058867722"](arg_5_0) then
		var_5_1 = arg_5_4:GetValue(arg_5_0)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_5_1 = arg_5_3:GetValue(arg_5_0)
	elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		if var_5_0 then
			var_5_1 = arg_5_6 and arg_5_6:GetValue(arg_5_0)
		else
			var_5_1 = arg_5_5 and arg_5_5:GetValue(arg_5_0)
		end
	elseif var_5_0 then
		var_5_1 = arg_5_2:GetValue(arg_5_0)
	else
		var_5_1 = arg_5_1:GetValue(arg_5_0)
	end

	return var_5_1
end

local function var_0_11(arg_6_0, arg_6_1)
	local var_6_0 = GAMEPLAY_STATS[@x"0xC8CB9DC59C6138D8"](arg_6_0)

	if arg_6_1 then
		var_6_0 = GAMEPLAY_STATS[@x"0x2D8F483F867517BC"](arg_6_0)
	end

	return WEAPON[@x"0xACE35E3AE7CAD9FA"](var_6_0)
end

local function var_0_12(arg_7_0)
	return CONDITIONS[@x"0x6597DBC5B9C78590"]() and arg_7_0 == var_0_0[@x"0xC23D44D683CABFF9"]
end

local function var_0_13(arg_8_0)
	if arg_8_0 == var_0_0[@x"0xBF31137FF783E939"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x594AF5743F296FC5")
	elseif arg_8_0 == var_0_0[@x"0xD7FBC18FBDAA00D1"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6203425D3D4965")
	elseif var_0_12(arg_8_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x11E4715AFFAB3BB8")
	end

	return ""
end

local function var_0_14(arg_9_0)
	return @a"0x537000213A72C23D" .. arg_9_0
end

local function var_0_15(arg_10_0)
	local var_10_0 = {}

	for iter_10_0, iter_10_1 in ipairs(arg_10_0) do
		if iter_10_1[@x"0xD6F1AB17EE1FC9A3"] then
			table.insert(var_10_0, Engine[@x"0xF06093D047200548"](var_0_14(iter_10_1[@x"0xD6F1AB17EE1FC9A3"])))
		end
	end

	return var_10_0
end

local function var_0_16(arg_11_0)
	local var_11_0 = {}

	for iter_11_0, iter_11_1 in ipairs(arg_11_0) do
		if iter_11_1[@x"0x277079A8672F1F4C"] then
			table.insert(var_11_0, Engine[@x"0xF06093D047200548"](var_0_14(iter_11_1[@x"0x277079A8672F1F4C"])))
		end
	end

	return var_11_0
end

local function var_0_17(arg_12_0, arg_12_1)
	if arg_12_0 then
		local var_12_0 = var_0_15(arg_12_0)

		if var_12_0 then
			table.insert(arg_12_1, var_12_0)
		end
	end

	return arg_12_1
end

local function var_0_18()
	local var_13_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_13_0 then
		local var_13_1 = {}
		local var_13_2
		local var_13_3 = var_0_17(var_13_0[@x"0xF0D7DF2CFE8EDD9C"], var_13_1)
		local var_13_4 = var_0_17(var_13_0[@x"0x566E41B1CBAC9EC4"], var_13_3)
		local var_13_5 = var_0_17(var_13_0[@x"0xFE6FA735A9A2ADEE"], var_13_4)
		local var_13_6 = var_0_17(var_13_0[@x"0x3B033EB15EBC9A5C"], var_13_5)

		if var_13_0[@x"0x333DF8275512180D"] then
			var_13_2 = var_0_16(var_13_0[@x"0x333DF8275512180D"])
		end

		return var_13_6, var_13_2
	end

	return nil
end

local function var_0_19(arg_14_0, arg_14_1, arg_14_2)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return arg_14_1 and arg_14_1:GetValue(arg_14_0)
	end

	return arg_14_2 and arg_14_2:GetValue(arg_14_0)
end

local function var_0_20(arg_15_0, arg_15_1)
	local var_15_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x1221B4EE2701F045"][@x"0x422F6572409EEE39"][arg_15_1][@x"0xCF352102512CC494"]

	if arg_15_1 == var_0_0[@x"0xBF31137FF783E939"] then
		return var_0_19(arg_15_0, var_15_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x3762850320D31885"])
	elseif arg_15_1 == var_0_0[@x"0xD7FBC18FBDAA00D1"] then
		return var_0_19(arg_15_0, var_15_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x4BD9545A08D6DC85"])
	elseif arg_15_1 == var_0_0[@x"0xFB59132162CEF903"] then
		return var_0_19(arg_15_0, var_15_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x77CE97196256FA57"])
	end

	if var_0_12(arg_15_1) then
		return var_0_19(arg_15_0, var_15_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x621D2436E7D321E1"])
	end

	return var_0_2
end

local function var_0_21(arg_16_0, arg_16_1)
	local var_16_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x1221B4EE2701F045"][@x"0x422F6572409EEE39"][arg_16_1][@x"0x40188E38EB60CD93"]

	if arg_16_1 == var_0_0[@x"0xBF31137FF783E939"] then
		return var_0_19(arg_16_0, var_16_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x0E46BDE88ADD3E17"])
	elseif arg_16_1 == var_0_0[@x"0xD7FBC18FBDAA00D1"] then
		return var_0_19(arg_16_0, var_16_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x19EDD2969243A217"])
	elseif arg_16_1 == var_0_0[@x"0xFB59132162CEF903"] then
		return var_0_19(arg_16_0, var_16_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x9DAB4959A9C65261"])
	end

	if var_0_12(arg_16_1) then
		return var_0_19(arg_16_0, var_16_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xBEEC2F360D6CED53"])
	end

	return var_0_2
end

local function var_0_22(arg_17_0, arg_17_1)
	local var_17_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x1221B4EE2701F045"][@x"0x422F6572409EEE39"][arg_17_1][@x"0xC9C893D5B64A9144"]

	if arg_17_1 == var_0_0[@x"0xBF31137FF783E939"] then
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			return var_0_19(arg_17_0, var_17_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x3C4EEDE871D2DBAC"])
		else
			return var_0_19(arg_17_0, var_17_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"])
		end
	elseif arg_17_1 == var_0_0[@x"0xD7FBC18FBDAA00D1"] then
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			return var_0_19(arg_17_0, var_17_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xBCB7444E74B607AC"])
		else
			return var_0_19(arg_17_0, var_17_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"])
		end
	elseif arg_17_1 == var_0_0[@x"0xFB59132162CEF903"] then
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			return var_0_19(arg_17_0, var_17_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xD5BE3B2912A55682"])
		else
			return var_0_19(arg_17_0, var_17_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0CB958AC3E22CE38"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"])
		end
	end

	if var_0_12(arg_17_1) then
		return var_0_19(arg_17_0, var_17_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xDA507C890807A088"])
	end

	return var_0_2
end

local function var_0_23(arg_18_0, arg_18_1)
	local var_18_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_18_0, CoD.StatsGroup.Ranked)

	if arg_18_1 then
		if var_18_0[arg_18_1] then
			return var_18_0[arg_18_1]:get()
		elseif var_18_0.playerStats.combatStats[arg_18_1] then
			return var_18_0.playerStats.combatStats[arg_18_1]:get()
		end
	end

	return var_0_2
end

local function var_0_24(arg_19_0, arg_19_1)
	if arg_19_0 and arg_19_0 ~= arg_19_1 and arg_19_1 < arg_19_0 then
		return true
	end

	return false
end

local function var_0_25(arg_20_0)
	return GAMEPLAY_STATS[@x"0x0EFE1E44BDF3F988"](arg_20_0) and not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end

local function var_0_26(arg_21_0, arg_21_1)
	return arg_21_1 ~= var_0_2 and (arg_21_0 or not CONDITIONS[@x"0xF86B85FA6EA4C572"]())
end

local function var_0_27(arg_22_0, arg_22_1)
	local var_22_0 = 0
	local var_22_1 = {}

	Table.Merge(var_22_1, arg_22_0)

	for iter_22_0, iter_22_1 in ipairs(arg_22_0) do
		if iter_22_1[@x"0xDF90CFC2A86B0705"] then
			for iter_22_2, iter_22_3 in ipairs(iter_22_1[@x"0xDF90CFC2A86B0705"]) do
				if iter_22_3[@x"0xB94259E0A6DAC8AB"] == arg_22_1 then
					table.remove(var_22_1, iter_22_0 - var_22_0)

					var_22_0 = var_22_0 + 1
				end
			end
		end
	end

	return var_22_1
end

local function var_0_28(arg_23_0, arg_23_1)
	local var_23_0 = NearestToCompletionChallenges[@x"0xC29622BB180395FF"](arg_23_0, Game[@x"0xFD36E3CAF4F0D8DB"]())

	if not var_23_0 then
		return nil
	end

	for iter_23_0, iter_23_1 in ipairs(var_23_0) do
		if WEAPON_CAMO[@x"0xA8F08DF847DB2C96"](iter_23_1.ref) == arg_23_1 then
			local var_23_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)
			local var_23_2 = Challenge[@x"0x77A41A5B1709E150"](arg_23_0, {
				achievementID = iter_23_1.id,
				aeKindID = var_23_1
			}, true)

			if not Table.IsNilOrEmpty(var_23_2) and not var_23_2.isComplete then
				var_23_2.amount = var_23_2.amountNeeded
			end

			return var_23_2
		end
	end
end

local function var_0_29(arg_24_0, arg_24_1)
	local var_24_0 = LOOT[@x"0x455725F7840AAFEA"](WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_24_1))
	local var_24_1 = MASTERY[@x"0x6E8A8557A9D5D900"](var_24_0)
	local var_24_2 = var_24_1 and MASTERY[@x"0xD403B589274D9ABD"][var_24_1[@x"0xF14447AC692A7D40"]]

	return (MASTERY[@x"0xB53E5EFEF29C8380"](arg_24_0, var_24_2, var_24_0, nil, nil, true))
end

local function var_0_30(arg_25_0, arg_25_1, arg_25_2)
	arg_25_1[@x"0x0CC44970C8397929"]:SetValue(arg_25_0, arg_25_2.nextChallengeBodyText)
	arg_25_1[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_25_0, arg_25_2.id)

	local var_25_0 = arg_25_2.cumulativeProgress
	local var_25_1 = arg_25_2.nextBadgeStatsNumber

	arg_25_1[@x"0x135B6B329A3B58ED"]:SetValue(arg_25_0, var_25_0)
	arg_25_1[@x"0x68273D76300B8063"]:SetValue(arg_25_0, var_25_1)
	arg_25_1[@x"0x529EE3E9D98BC053"]:SetValue(arg_25_0, var_25_1)
	arg_25_1[@x"0xF9909144862249C6"]:SetValue(arg_25_0, var_25_0)
	arg_25_1[@x"0x5AA417222E7B0C6C"]:SetValue(arg_25_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_25_0, var_25_1))
	arg_25_1[@x"0xBAC8300EBFFAC996"]:SetValue(arg_25_0, arg_25_2.normalizedProgress)
	arg_25_1[@x"0x54CA2178FDAF9C02"]:SetValue(arg_25_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3196F8DBD568BCBA", arg_25_2.nextBadgeXpRewardAmount))
	arg_25_1[@x"0x103DDD866B4F2C25"]:SetValue(arg_25_0, arg_25_2.complete or false)
	arg_25_1[@x"0xDCDAA2FCB4963F94"]:SetValue(arg_25_0, false)
	arg_25_1[@x"0x54539A6256C6FC7F"]:SetValue(arg_25_0, arg_25_2.currentTier or 0)
	arg_25_1[@x"0x3871CAD63BC1ECD1"]:SetValue(arg_25_0, arg_25_2.tiers and #arg_25_2.tiers or 0)
	arg_25_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_25_0, arg_25_2.nextBadgeImage)
end

local function var_0_31(arg_26_0, arg_26_1, arg_26_2)
	if GAMEPLAY_STATS[@x"0x1DDFFB3CE8D08F72"]() then
		local var_26_0 = var_0_28(arg_26_0, arg_26_1)
		local var_26_1 = var_0_29(arg_26_0, arg_26_1)
		local var_26_2 = (var_26_0 and 1 or 0) + (var_26_1 and 1 or 0)

		arg_26_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_26_0, var_26_2)

		if var_26_0 then
			Challenge[@x"0x45EDDA82FD3759D2"](arg_26_0, arg_26_2[1], var_26_0)
		end

		if var_26_1 then
			var_0_30(arg_26_0, arg_26_2[var_26_2], var_26_1)
		end
	end
end

local function var_0_32(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = LoadoutData.new(arg_27_0, arg_27_2)
	local var_27_1 = var_27_0

	for iter_27_0, iter_27_1 in var_27_0[@x"0xB4E81DC63FC9D0C6"](var_27_1) do
		if iter_27_0 == arg_27_1 then
			local var_27_2 = WEAPON[@x"0x1D649E7F88DA6F26"](iter_27_1)

			if not var_27_2 then
				return ""
			end

			local var_27_3 = var_27_2.weapon

			for iter_27_2, iter_27_3 in pairs(var_27_2.attachments) do
				local var_27_4 = iter_27_3 and iter_27_3.ref

				if var_27_4 and var_27_4 ~= ATTACHMENT.none then
					var_27_3 = var_27_3 .. "+" .. var_27_4
				end
			end

			return var_27_3
		end
	end

	return ""
end

local function var_0_33(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = LoadoutData.new(arg_28_0, arg_28_2)
	local var_28_1 = var_28_0

	for iter_28_0, iter_28_1 in var_28_0[@x"0xB4E81DC63FC9D0C6"](var_28_1) do
		if iter_28_0 == arg_28_1 then
			local var_28_2 = iter_28_1

			return iter_28_1[@x"0xFD9AEE8B08E15AEA"](var_28_2)
		end
	end

	return var_0_2
end

local function var_0_34(arg_29_0)
	if arg_29_0 then
		return LOOT[@x"0x455725F7840AAFEA"](WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_29_0))
	end

	return var_0_2
end

local function var_0_35(arg_30_0)
	if arg_30_0 == var_0_0[@x"0xBF31137FF783E939"] then
		return _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xF58F0273EEA38A54"]
	elseif arg_30_0 == var_0_0[@x"0xD7FBC18FBDAA00D1"] then
		return _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x36D44CAF1E5DA3A7"]
	else
		return nil
	end
end

local function var_0_36(arg_31_0)
	if arg_31_0 == var_0_0[@x"0xBF31137FF783E939"] then
		return DataSources.inGame.player.primaryWeapon.fullName
	elseif arg_31_0 == var_0_0[@x"0xD7FBC18FBDAA00D1"] then
		return DataSources.inGame.player.secondaryWeapon.fullName
	else
		return DataSources.inGame.player.tertiaryWeapon.fullName
	end
end

local function var_0_37(arg_32_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x76F50B152B7506AE"]:GetValue(arg_32_0)
end

local function var_0_38(arg_33_0, arg_33_1)
	if var_0_12(arg_33_1) then
		return var_0_37(arg_33_0)
	end

	local var_33_0 = var_0_36(arg_33_1)
	local var_33_1

	if not var_33_0 then
		var_33_1 = var_33_0

		goto label_33_1
	end

	::label_33_0::

	do
		local var_33_2 = var_33_0:GetModel(arg_33_0)
		local var_33_3 = var_33_2

		var_33_1 = var_33_2[@x"0xD4E26318FAAA79F7"](var_33_3)
	end

	::label_33_1::

	if not var_33_1 or var_33_1 == "" then
		return var_0_2
	end

	local var_33_4 = WEAPON[@x"0x5998D6F044802E7B"](var_33_1)
	local var_33_5 = WEAPON[@x"0x0095DFAAD341005A"](var_33_1)
	local var_33_6 = Engine[@x"0xC879C2878DB98F92"](var_33_5, var_33_4)

	return var_33_6 and var_33_6[@x"0x8028887F70BF5EBA"] or var_0_34(var_33_5)
end

local function var_0_39(arg_34_0, arg_34_1)
	local var_34_0 = var_0_25(arg_34_0)
	local var_34_1 = var_34_0 and LOADOUT[@x"0x025579A977A3E679"]():GetValue(arg_34_0)

	if GAMEPLAY_STATS[@x"0x2DE5C75058867722"](arg_34_0) then
		local var_34_2 = var_0_35(arg_34_1)
		local var_34_3 = var_34_2 and var_34_2:GetValue(arg_34_0)

		if var_34_3 then
			local var_34_4 = var_0_38(arg_34_0, arg_34_1)

			return not Engine[@x"0x112586A3F4FB490E"]() and var_34_3 == var_0_2 and var_34_4 or var_34_3
		end
	elseif var_34_1 and var_34_1 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
		local var_34_5 = GAMEPLAY_STATS[@x"0x4EC59DFAA2A51EED"](arg_34_0)

		return var_0_34(var_34_5.weapons[arg_34_1].ref)
	elseif GAMEPLAY_STATS[@x"0xFD5CD904F26A75AF"](arg_34_0) then
		local var_34_6 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x1221B4EE2701F045"][@x"0x422F6572409EEE39"][arg_34_1][@x"0xDAB83A8CC61E6325"]:GetModel(arg_34_0)
		local var_34_7 = var_34_6

		return var_34_6[@x"0xD4E26318FAAA79F7"](var_34_7)
	elseif var_34_0 and var_34_1 and not GAMEPLAY_STATS[@x"0xA0EC3FEB9CDD0861"](arg_34_0) then
		return var_0_33(arg_34_0, arg_34_1, var_34_1)
	end

	return var_0_38(arg_34_0, arg_34_1)
end

local function var_0_40(arg_35_0, arg_35_1)
	local var_35_0 = var_0_25(arg_35_0)
	local var_35_1 = var_35_0 and LOADOUT[@x"0x025579A977A3E679"]():GetValue(arg_35_0)

	if GAMEPLAY_STATS[@x"0x2DE5C75058867722"](arg_35_0) then
		local var_35_2 = var_0_35(arg_35_1)
		local var_35_3 = var_35_2 and var_35_2:GetValue(arg_35_0)

		if var_35_3 then
			return not Engine[@x"0x112586A3F4FB490E"]() and var_35_3 == var_0_2 and var_0_36(arg_35_1):GetValue(arg_35_0) or tostring(var_35_3)
		end
	elseif var_35_1 and var_35_1 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
		return GAMEPLAY_STATS[@x"0x4EC59DFAA2A51EED"](arg_35_0).weapons[arg_35_1].ref
	elseif GAMEPLAY_STATS[@x"0xFD5CD904F26A75AF"](arg_35_0) then
		local var_35_4 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x1221B4EE2701F045"][@x"0x422F6572409EEE39"][arg_35_1][@x"0x8BE3F09FFEEBE452"]:GetModel(arg_35_0)
		local var_35_5 = var_35_4

		return var_35_4[@x"0xD4E26318FAAA79F7"](var_35_5)
	elseif var_35_0 and var_35_1 and not GAMEPLAY_STATS[@x"0xA0EC3FEB9CDD0861"](arg_35_0) then
		return var_0_32(arg_35_0, arg_35_1, var_35_1)
	end

	return var_0_36(arg_35_1):GetValue(arg_35_0)
end

local function var_0_41(arg_36_0, arg_36_1, arg_36_2)
	if String.IsNilOrEmpty(arg_36_2.weaponClass) then
		return 0
	end

	local var_36_0 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](arg_36_1 - 1)

	return WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_36_0) and var_36_0[@x"0x6D12A9A68DCD592E"] or var_36_0[@x"0xC11DED10F1601851"]
end

local function var_0_42(arg_37_0, arg_37_1)
	local var_37_0 = 0

	for iter_37_0, iter_37_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_37_1, arg_37_0) do
		if not String.IsNilOrEmpty(iter_37_1[@x"0xC4BCADBA8E631B86"]:GetValue(arg_37_0)) then
			var_37_0 = var_37_0 + 1
		end
	end

	return var_37_0
end

local function var_0_43(arg_38_0, arg_38_1)
	local var_38_0 = {}

	for iter_38_0 = 1, #arg_38_1 do
		local var_38_1 = var_0_39(arg_38_0, iter_38_0)

		if var_38_1 ~= var_0_3 then
			table.insert(var_38_0, var_38_1)
		end
	end

	return var_38_0
end

local function var_0_44(arg_39_0, arg_39_1)
	return LUI.Command.new(function(arg_40_0)
		local var_40_0 = PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_40_0)
		local var_40_1 = PAGEDBATTLEPASS[@x"0x3A68E0F8FB6E6855"](arg_39_0)
		local var_40_2 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_40_0)
		local var_40_3 = PAGEDBATTLEPASS[@x"0xA5DEEE74082F8EFF"](arg_39_0)
		local var_40_4 = not var_40_0 and var_40_1
		local var_40_5 = not var_40_2 and var_40_3

		if var_40_4 or var_40_5 then
			QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_40_0, arg_39_1)
			PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](arg_40_0, true)
		elseif arg_39_1 then
			QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_40_0, arg_39_1)
			STORE[@x"0x322D35422F2BB293"](arg_40_0, arg_39_1)
		end
	end, nil)
end

local function var_0_45(arg_41_0, arg_41_1)
	local var_41_0 = STORE.Bundles.GetBundleWithSKU
	local var_41_1 = STORE.Bundles.IsAvailable
	local var_41_2 = STORE.Cache.GetEligibleBundlesSkuMap(arg_41_0)
	local var_41_3 = LOOT[@x"0x7FF8417EC6D7069F"](arg_41_1) or {}
	local var_41_4 = {}

	for iter_41_0, iter_41_1 in ipairs(var_41_3) do
		if iter_41_1[@x"0x8E82C094A0DB0470"] ~= LOOT[@x"0x8E82C094A0DB0470"].STORE then
			-- block empty
		else
			local var_41_5 = not iter_41_1[@x"0x6F72A8879660E643"] or FPSKU.Platform[iter_41_1[@x"0x3E4BD4E31C5C3AD2"]]()
			local var_41_6 = iter_41_1[@x"0x0C6D5DD8FFE6CE2B"] == 0 or iter_41_1[@x"0x0C6D5DD8FFE6CE2B"] > CoD[@x"0xCF16311E3FCA3DCF"]()

			if not var_41_5 or not var_41_6 then
				-- block empty
			elseif var_41_2[iter_41_1[@x"0x21626FB0E681E6A5"]] then
				local var_41_7 = var_41_0(arg_41_0, iter_41_1[@x"0x21626FB0E681E6A5"])

				if not var_41_7 or not var_41_1(arg_41_0, var_41_7) then
					-- block empty
				else
					table.insert(var_41_4, var_41_7)
				end
			end
		end
	end

	return var_41_4
end

local function var_0_46(arg_42_0, arg_42_1)
	local var_42_0 = STORE.Bundles.IsDiscounted
	local var_42_1 = STORE.Bundles.DiscountedPrice
	local var_42_2 = STORE.Bundles.Price
	local var_42_3 = STORE.Bundles.IsFirstParty

	local function var_42_4(arg_43_0, arg_43_1)
		if not arg_43_0 and arg_43_1 then
			return false
		elseif arg_43_0 and not arg_43_1 then
			return true
		end

		local var_43_0 = var_42_3(arg_43_0)
		local var_43_1 = var_42_3(arg_43_1)
		local var_43_2
		local var_43_3
		local var_43_4

		if var_42_0(arg_43_0) then
			local var_43_5

			var_43_2, var_43_5, var_43_4 = var_42_1(arg_43_0)
		else
			local var_43_6

			var_43_2, var_43_6, var_43_4 = var_42_2(arg_42_0, arg_43_0)
		end

		local var_43_7
		local var_43_8
		local var_43_9

		if var_42_0(arg_43_1) then
			local var_43_10

			var_43_7, var_43_10, var_43_9 = var_42_1(arg_43_1)
		else
			local var_43_11

			var_43_7, var_43_11, var_43_9 = var_42_2(arg_42_0, arg_43_1)
		end

		if not var_43_0 and not var_43_1 then
			if var_43_2 == var_43_7 then
				return var_43_9 < var_43_4
			end

			return var_43_7 < var_43_2
		elseif var_43_0 and var_43_1 then
			return var_43_9 < var_43_4
		elseif not var_43_0 and var_43_1 then
			return true
		elseif var_43_0 and not var_43_1 then
			return false
		end

		return false
	end

	table.sort(arg_42_1, var_42_4)

	return arg_42_1
end

local function var_0_47(arg_44_0, arg_44_1, arg_44_2)
	if GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"]() then
		local var_44_0 = LOOT[@x"0xC36548909CFF94CD"](arg_44_1)
		local var_44_1 = var_0_45(arg_44_0, var_44_0)
		local var_44_2 = var_0_46(arg_44_0, var_44_1)

		if var_44_2 then
			arg_44_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_44_0, #var_44_2)

			for iter_44_0, iter_44_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_44_2, arg_44_0) do
				local var_44_3 = var_44_2[iter_44_0]
				local var_44_4 = STORE.Bundles.GetStoreTileImageAndItemTypeBySize(arg_44_0, var_44_3, STORE[@x"0x685C58D99D087CCA"][@x"0x7D6CE172E098998C"])

				iter_44_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_44_0, var_44_4)
				iter_44_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_44_0, STORE.Bundles.GetName(arg_44_0, var_44_3))
				iter_44_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_44_0, var_0_44(var_44_3[@x"0x8028887F70BF5EBA"], var_44_3))
			end
		end
	end
end

local function var_0_48(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	if not arg_45_2 then
		arg_45_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_45_0, 0)

		return
	end

	arg_45_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_45_0, #arg_45_2)

	for iter_45_0, iter_45_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_45_1, arg_45_0) do
		local var_45_0 = arg_45_2[iter_45_0]

		iter_45_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_45_0, var_45_0[@x"0xC4BCADBA8E631B86"])

		local var_45_1 = iter_45_1[@x"0x03E0780FA634B417"]
		local var_45_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x1221B4EE2701F045"][@x"0x422F6572409EEE39"][arg_45_3][@x"0x7409729CB648E019"][iter_45_0][@x"0x03E0780FA634B417"][@x"0x7CE4FD9430E80CEA"]
		local var_45_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][var_45_0[@x"0x7361F8A38E129156"]]
		local var_45_4 = var_0_19(arg_45_0, var_45_2, var_45_3)

		var_45_1[@x"0x1F276B6B0EE08D30"]:SetValue(arg_45_0, GAMEPLAY_STATS[@x"0x25F2D4EBAED9C8DE"][var_45_0[@x"0xD6EAF6834DFAAFAF"]])
		var_45_1[@x"0x7CE4FD9430E80CEA"]:SetValue(arg_45_0, var_45_4)

		local var_45_5 = var_0_23(arg_45_0, var_45_0[@x"0x18E67A62C442FEEA"])
		local var_45_6 = var_0_24(var_45_4, var_45_5)

		var_45_1[@x"0xACD29DEA68479119"]:SetValue(arg_45_0, var_45_6)
		var_45_1[@x"0xD26D3D3DA5E29D76"]:SetValue(arg_45_0, var_0_26(var_45_6, var_45_5))
	end
end

local function var_0_49(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	local var_46_0 = arg_46_1 and arg_46_1.attachments
	local var_46_1 = var_0_41(arg_46_0, arg_46_3, arg_46_1)

	arg_46_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_46_0, var_46_1)

	local var_46_2 = arg_46_1.weapon

	for iter_46_0, iter_46_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_46_2, arg_46_0) do
		local var_46_3 = var_46_0[var_46_1 - (iter_46_0 - 1)]
		local var_46_4 = var_46_3 and var_46_3.ref

		if var_46_4 and ATTACHMENT[@x"0x80649FC00B8B565D"](var_46_4, var_46_2) then
			iter_46_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_46_0, var_46_4)
		else
			iter_46_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_46_0, "")
		end
	end
end

local function var_0_50(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = var_0_43(arg_47_0, arg_47_2)
	local var_47_1 = {}

	for iter_47_0, iter_47_1 in ipairs(var_47_0) do
		if iter_47_1 ~= var_0_2 then
			table.insert(var_47_1, iter_47_0)
		end
	end

	arg_47_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_47_0, #var_47_1)

	local var_47_2 = 0

	for iter_47_2, iter_47_3 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_47_1, arg_47_0) do
		local var_47_3 = var_47_1[iter_47_2]
		local var_47_4 = var_47_0[var_47_3]
		local var_47_5 = arg_47_2[var_47_3]
		local var_47_6 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_47_4)
		local var_47_7 = var_0_40(arg_47_0, iter_47_2)
		local var_47_8 = WEAPON[@x"0x46018035C1E3C21B"](var_47_6, var_47_7, {
			shouldIncludeAllAttachments = true
		}, arg_47_0)

		iter_47_3[@x"0xCF352102512CC494"]:SetValue(arg_47_0, var_0_20(arg_47_0, iter_47_2))
		iter_47_3[@x"0x40188E38EB60CD93"]:SetValue(arg_47_0, var_0_21(arg_47_0, iter_47_2))
		iter_47_3[@x"0xC9C893D5B64A9144"]:SetValue(arg_47_0, var_0_22(arg_47_0, iter_47_2))
		iter_47_3[@x"0x67E336713B0FAF73"]:SetValue(arg_47_0, var_47_6)
		iter_47_3[@x"0x6D2487669F7100AC"]:SetValue(arg_47_0, var_0_13(iter_47_2))
		iter_47_3[@x"0xDAB83A8CC61E6325"]:SetValue(arg_47_0, var_47_4)
		iter_47_3[@x"0x8BE3F09FFEEBE452"]:SetValue(arg_47_0, var_47_7)
		iter_47_3[@x"0x76A436FB7896F496"]:SetValue(arg_47_0, WEAPON[@x"0x190249CBFACA089E"](var_47_6, var_47_4))
		iter_47_3[@x"0x3C1B9A662247A40E"]:SetValue(arg_47_0, iter_47_2)
		var_0_31(arg_47_0, var_47_6, iter_47_3[@x"0x5C531EB07B2B173B"])
		var_0_47(arg_47_0, var_47_6, iter_47_3[@x"0x789B6BC48C539970"])
		var_0_49(arg_47_0, var_47_8, iter_47_3[@x"0xF901AA0340249A41"], iter_47_2)

		local var_47_9 = not String.IsNilOrEmpty(var_47_8.weaponClass) and var_47_8.weaponClass or var_0_5
		local var_47_10 = var_0_27(var_47_5, var_47_9)

		var_0_48(arg_47_0, iter_47_3[@x"0x7409729CB648E019"], var_47_10, iter_47_2)
	end
end

local function var_0_51(arg_48_0, arg_48_1, arg_48_2)
	var_0_48(arg_48_0, arg_48_1, arg_48_2, 0)
end

local function var_0_52()
	return false
end

GAMEPLAY_STATS[@x"0x9D981411ACD6BDF0"] = function(arg_50_0)
	if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x6E5982C449F926DD"]:GetValue(arg_50_0) then
		return
	end

	local var_50_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xCFA5C195FE60B50A"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0x8E286B832DE3FDF9"]:SetValue(arg_50_0, var_50_0)

	local var_50_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x6435D44FFE4295BE"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0x7BFF3D8DB7BB109E"]:SetValue(arg_50_0, var_50_1)

	local var_50_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x64CC2DC4B62D9ECA"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0xFC83004586EAC25F"]:SetValue(arg_50_0, var_50_2)

	local var_50_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x1D53C20852154CDE"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0xB5F2BCB10500C026"]:SetValue(arg_50_0, var_50_3)

	local var_50_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x412F057C51DB0F8E"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0x6D5209BC10A60B48"]:SetValue(arg_50_0, var_50_4)

	local var_50_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xF349D0F2BE47CC9A"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0xD6ED920648D707FA"]:SetValue(arg_50_0, var_50_5)

	local var_50_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x2AF76DF88DAFEDE6"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0xEAF1F13938BB2164"]:SetValue(arg_50_0, var_50_6)

	local var_50_7 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x73C9CB5213E5EFE3"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0xA8F7F830E490C35B"]:SetValue(arg_50_0, var_50_7)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_50_8 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x75DC0AC38AE749B2"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0xE55232B65747BC06"]:SetValue(arg_50_0, var_50_8)

		local var_50_9 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xEAF6AAAA6A4FBB6F"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0xDCEF33093D885D2E"]:SetValue(arg_50_0, var_50_9)

		local var_50_10 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xDE2CA5695537A765"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0x621FFD8F7C481F90"]:SetValue(arg_50_0, var_50_10)

		local var_50_11 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x17161A805B8B5590"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x2475B5A284A63853"][@x"0xCDB3897C0CCB879D"]:SetValue(arg_50_0, var_50_11)

		local var_50_12 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xF58F0273EEA38A54"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0x1737B2AD266C4E8F"]:SetValue(arg_50_0, var_50_12)

		local var_50_13 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x36D44CAF1E5DA3A7"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0x4D8A99404AF62BAB"]:SetValue(arg_50_0, var_50_13)
	end

	local var_50_14 = GAMEPLAY_STATS[@x"0xC8CB9DC59C6138D8"](arg_50_0)

	if not String.IsNilOrEmpty(var_50_14) then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x89E9C01960F4C582"]:SetValue(arg_50_0, var_50_14)
	end

	local var_50_15 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x900E4839B724E42F"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x8E286B832DE3FDF9"]:SetValue(arg_50_0, var_50_15)

	local var_50_16 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xF58D046FC3E112A9"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0xFC83004586EAC25F"]:SetValue(arg_50_0, var_50_16)

	local var_50_17 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xDB801A84C1A0B54F"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x4B25B0990C536735"]:SetValue(arg_50_0, var_50_17)

	local var_50_18 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xD99EA082612A2000"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x7BFF3D8DB7BB109E"]:SetValue(arg_50_0, var_50_18)

	if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_50_19 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xE0DDBCD3173BDAAC"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0xB5F2BCB10500C026"]:SetValue(arg_50_0, var_50_19)
	end

	local var_50_20 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x7E9D3FC0670C0572"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0xF8BFC5DD53ABDDC4"]:SetValue(arg_50_0, var_50_20)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_50_21 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x9B82529342AA2414"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0xE55232B65747BC06"]:SetValue(arg_50_0, var_50_21)

		local var_50_22 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xB66D7B82703B0103"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0xBEF3DAFE4F2F788A"]:SetValue(arg_50_0, var_50_22)

		local var_50_23 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x582646231E6380B0"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x3641EA33357552C6"]:SetValue(arg_50_0, var_50_23)
	end

	local var_50_24 = GAMEPLAY_STATS[@x"0x2D8F483F867517BC"](arg_50_0)

	if not String.IsNilOrEmpty(var_50_24) then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x89E9C01960F4C582"]:SetValue(arg_50_0, var_50_24)
	end

	local var_50_25 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xA43C52C4771F1667"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x8E286B832DE3FDF9"]:SetValue(arg_50_0, var_50_25)

	local var_50_26 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xCF3E39A692EF0421"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0xFC83004586EAC25F"]:SetValue(arg_50_0, var_50_26)

	local var_50_27 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x8DDFBF73C20723C7"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x4B25B0990C536735"]:SetValue(arg_50_0, var_50_27)

	local var_50_28 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x0853D08505811848"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x7BFF3D8DB7BB109E"]:SetValue(arg_50_0, var_50_28)

	if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_50_29 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x056ED0761A7BA4B4"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0xB5F2BCB10500C026"]:SetValue(arg_50_0, var_50_29)
	end

	local var_50_30 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x4B22360A6A64209A"]:GetValue(arg_50_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0xF8BFC5DD53ABDDC4"]:SetValue(arg_50_0, var_50_30)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_50_31 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x8590EA6F9EE489DC"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0xE55232B65747BC06"]:SetValue(arg_50_0, var_50_31)

		local var_50_32 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x65E466BA44143CEB"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0xBEF3DAFE4F2F788A"]:SetValue(arg_50_0, var_50_32)

		local var_50_33 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xE35F1BB1BB2F2D18"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x3641EA33357552C6"]:SetValue(arg_50_0, var_50_33)
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_50_34 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xB2EFA89F2F25874C"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0xBFB0EB36AEB3B74E"]:SetValue(arg_50_0, var_50_34)

		local var_50_35 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xD9B2E215F4E5112E"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x04AC8BAF1FE1E062"]:SetValue(arg_50_0, var_50_35)

		local var_50_36 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xD5BB0D4B7A999414"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x99DED88DF05EA6F6"]:SetValue(arg_50_0, var_50_36)

		local var_50_37 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x3762850320D31885"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0xCF352102512CC494"]:SetValue(arg_50_0, var_50_37)

		local var_50_38 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x0E46BDE88ADD3E17"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x40188E38EB60CD93"]:SetValue(arg_50_0, var_50_38)

		local var_50_39 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x3C4EEDE871D2DBAC"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x63A56EF37819B0CA"]:SetValue(arg_50_0, var_50_39)

		local var_50_40 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x20D9B30739604744"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x548497D675BAE386"]:SetValue(arg_50_0, var_50_40)

		local var_50_41 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xFF840BBFFE41C764"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0xBFB0EB36AEB3B74E"]:SetValue(arg_50_0, var_50_41)

		local var_50_42 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xA1C003156D65D6A6"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x04AC8BAF1FE1E062"]:SetValue(arg_50_0, var_50_42)

		local var_50_43 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x28FA37B1FD24364C"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x99DED88DF05EA6F6"]:SetValue(arg_50_0, var_50_43)

		local var_50_44 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x4BD9545A08D6DC85"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0xCF352102512CC494"]:SetValue(arg_50_0, var_50_44)

		local var_50_45 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x19EDD2969243A217"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x40188E38EB60CD93"]:SetValue(arg_50_0, var_50_45)

		local var_50_46 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xBCB7444E74B607AC"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x63A56EF37819B0CA"]:SetValue(arg_50_0, var_50_46)

		local var_50_47 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x53A3A736689B0C3C"]:GetValue(arg_50_0)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x548497D675BAE386"]:SetValue(arg_50_0, var_50_47)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x6E5982C449F926DD"]:SetValue(arg_50_0, true)
	var_0_6(arg_50_0)

	if GAMEPLAY_STATS[@x"0xE5BC307C3E503E85"]() then
		local var_50_48 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x1221B4EE2701F045"][@x"0x422F6572409EEE39"]
		local var_50_49 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x1221B4EE2701F045"][@x"0x0629F17F25820016"]

		GAMEPLAY_STATS[@x"0x661E4CAD4F5C0B2E"](arg_50_0, var_50_48, var_50_49)
	end

	Engine[@x"0x76055C55456F05DF"]("zm_post_match_stats_stored", 0)
end
GAMEPLAY_STATS[@x"0xC8CB9DC59C6138D8"] = function(arg_51_0)
	local var_51_0
	local var_51_1 = Engine[@x"0x112586A3F4FB490E"]()
	local var_51_2 = var_0_25(arg_51_0)
	local var_51_3 = var_51_2 and LOADOUT[@x"0x025579A977A3E679"]():GetValue(arg_51_0)

	if GAMEPLAY_STATS[@x"0x2DE5C75058867722"](arg_51_0) then
		local var_51_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xF58F0273EEA38A54"]:GetValue(arg_51_0)

		if var_51_4 then
			if var_51_4 == 0 and not var_51_1 then
				local var_51_5 = DataSources.inGame.player.primaryWeapon.baseWeapon:GetModel(arg_51_0)
				local var_51_6 = var_51_5

				if var_51_5[@x"0xD4E26318FAAA79F7"](var_51_6) then
					var_51_0 = var_51_5[@x"0xD4E26318FAAA79F7"](var_51_6)

					goto label_51_1
				end
			end

			::label_51_0::

			var_51_0 = LOOT[@x"0x3D5D69BA555E016D"](var_51_4)
		end

		::label_51_1::
	elseif var_51_3 and var_51_3 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
		var_51_0 = GAMEPLAY_STATS[@x"0x4EC59DFAA2A51EED"](arg_51_0).weapons[1].ref
	elseif GAMEPLAY_STATS[@x"0xFD5CD904F26A75AF"](arg_51_0) then
		local var_51_7 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x89E9C01960F4C582"]:GetModel(arg_51_0)
		local var_51_8 = var_51_7

		var_51_0 = var_51_7[@x"0xD4E26318FAAA79F7"](var_51_8)
	elseif var_51_2 and var_51_3 then
		var_51_0 = LOADOUT[@x"0xB2AB467CA1CEBB8A"](arg_51_0, var_51_3).primaryWeaponRef
	else
		local var_51_9 = DataSources.inGame.player.primaryWeapon.baseWeapon:GetModel(arg_51_0)
		local var_51_10 = var_51_9

		var_51_0 = var_51_9[@x"0xD4E26318FAAA79F7"](var_51_10)
	end

	return var_51_0
end
GAMEPLAY_STATS[@x"0x2D8F483F867517BC"] = function(arg_52_0)
	local var_52_0
	local var_52_1 = Engine[@x"0x112586A3F4FB490E"]()
	local var_52_2 = var_0_25(arg_52_0)
	local var_52_3 = var_52_2 and LOADOUT[@x"0x025579A977A3E679"]():GetValue(arg_52_0)

	if GAMEPLAY_STATS[@x"0x2DE5C75058867722"](arg_52_0) then
		local var_52_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x36D44CAF1E5DA3A7"]:GetValue(arg_52_0)

		if var_52_4 then
			if var_52_4 == 0 and not var_52_1 then
				local var_52_5 = DataSources.inGame.player.secondaryWeapon.baseWeapon:GetModel(arg_52_0)
				local var_52_6 = var_52_5

				if var_52_5[@x"0xD4E26318FAAA79F7"](var_52_6) then
					var_52_0 = var_52_5[@x"0xD4E26318FAAA79F7"](var_52_6)

					goto label_52_1
				end
			end

			::label_52_0::

			var_52_0 = LOOT[@x"0x3D5D69BA555E016D"](var_52_4)
		end

		::label_52_1::
	elseif var_52_3 and var_52_3 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
		var_52_0 = GAMEPLAY_STATS[@x"0x4EC59DFAA2A51EED"](arg_52_0).weapons[2].ref
	elseif GAMEPLAY_STATS[@x"0xFD5CD904F26A75AF"](arg_52_0) then
		local var_52_7 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x89E9C01960F4C582"]:GetModel(arg_52_0)
		local var_52_8 = var_52_7

		var_52_0 = var_52_7[@x"0xD4E26318FAAA79F7"](var_52_8)
	elseif var_52_2 and var_52_3 then
		var_52_0 = LOADOUT[@x"0xB2AB467CA1CEBB8A"](arg_52_0, var_52_3).secondaryWeaponRef
	else
		local var_52_9 = DataSources.inGame.player.secondaryWeapon.baseWeapon:GetModel(arg_52_0)
		local var_52_10 = var_52_9

		var_52_0 = var_52_9[@x"0xD4E26318FAAA79F7"](var_52_10)
	end

	return var_52_0
end
GAMEPLAY_STATS[@x"0x0EFE1E44BDF3F988"] = function(arg_53_0)
	local var_53_0 = Engine[@x"0x112586A3F4FB490E"]()
	local var_53_1
	local var_53_2
	local var_53_3
	local var_53_4
	local var_53_5 = GAMEPLAY_STATS[@x"0x63D24E982AD806CA"](arg_53_0)

	if not var_53_0 then
		var_53_1 = Game[@x"0xEDE18F94B815A481"](arg_53_0)
		var_53_2 = Game[@x"0x628624DEF6F708C8"](arg_53_0, @o"0x225EA2AADEC06DA7")
		var_53_3 = CONDITIONS[@x"0x561D939732382D6D"](arg_53_0)
		var_53_4 = Game[@x"0x628624DEF6F708C8"](arg_53_0, @o"0x324B9117218E769C") == "dead"
	end

	return var_53_0 or var_53_1 or var_53_2 or var_53_5 or var_53_3 or var_53_4
end
GAMEPLAY_STATS[@x"0xFD5CD904F26A75AF"] = function(arg_54_0)
	local var_54_0 = LUI.PostGameManager and LUI.PostGameManager.IsLocalPlayerInWinnersCircle(arg_54_0)
	local var_54_1 = Engine[@x"0x112586A3F4FB490E"]()
	local var_54_2

	if not var_54_1 then
		var_54_2 = Game[@x"0xEDE18F94B815A481"](arg_54_0) or Game[@x"0x628624DEF6F708C8"](arg_54_0, @o"0x225EA2AADEC06DA7") or CONDITIONS[@x"0x773538DFB4689933"](arg_54_0) or CONDITIONS[@x"0x807BAC06B385EE17"](arg_54_0)
	end

	return var_54_0 or var_54_1 or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_54_2
end
GAMEPLAY_STATS[@x"0x3E13A666ADA91DDC"] = function(arg_55_0)
	if GAMEPLAY_STATS[@x"0xFD5CD904F26A75AF"](arg_55_0) then
		return
	end

	local var_55_0 = GAMEPLAY_STATS[@x"0xC8CB9DC59C6138D8"](arg_55_0)
	local var_55_1 = GAMEPLAY_STATS[@x"0x2D8F483F867517BC"](arg_55_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xBF31137FF783E939"][@x"0x89E9C01960F4C582"]:SetValue(arg_55_0, var_55_0)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3C5DE39FBC5E1BFC"][@x"0x5C6F89A9A003EC70"][@x"0xD7FBC18FBDAA00D1"][@x"0x89E9C01960F4C582"]:SetValue(arg_55_0, var_55_1)
end
GAMEPLAY_STATS[@x"0x4EC59DFAA2A51EED"] = function(arg_56_0)
	local var_56_0 = LOADOUT[@x"0x5B461E8BA2284549"](arg_56_0)
	local var_56_1 = var_56_0[(var_0_25(arg_56_0) and LOADOUT[@x"0x025579A977A3E679"]():GetValue(arg_56_0)) - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1]

	if var_56_1 == nil then
		var_56_1 = var_56_0[1]
	end

	return var_56_1
end
GAMEPLAY_STATS[@x"0x63D24E982AD806CA"] = function(arg_57_0)
	if not Engine[@x"0x112586A3F4FB490E"]() then
		return Game[@x"0x628624DEF6F708C8"](arg_57_0, @o"0xFA4D5A2891F4D2A8") >= Enum[@x"0x5305CFCC105DB3CE"][@x"0xA29A9D4B8F060774"]
	end

	return false
end
GAMEPLAY_STATS[@x"0xA0EC3FEB9CDD0861"] = function(arg_58_0)
	return (not CONDITIONS[@x"0xE2CF6BF3CBC09A04"](arg_58_0) or CONDITIONS[@x"0x26B60757E8A48B85"]()) and not CONDITIONS[@x"0x19564C4003076FD5"]()
end
GAMEPLAY_STATS[@x"0x8A1DFD724ACAB497"] = function(arg_59_0)
	return not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and (CONDITIONS[@x"0xA227E5995E4D9E9E"](arg_59_0) or CONDITIONS[@x"0x291907F0CC76FFCE"](arg_59_0))
end
GAMEPLAY_STATS[@x"0x2DE5C75058867722"] = function(arg_60_0)
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	local var_60_0 = Engine[@x"0x112586A3F4FB490E"]()
	local var_60_1 = GAMEPLAY_STATS[@x"0x63D24E982AD806CA"](arg_60_0)

	return var_60_0 or var_60_1
end
GAMEPLAY_STATS[@x"0x19BB4DFAD38BA303"] = function(arg_61_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local var_61_0 = DataSources.inGame.player.BRData.PlayerStatusIsInInfilPlane:GetValue(arg_61_0)
		local var_61_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:GetValue(arg_61_0) == 1
		local var_61_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA2478ED3BFB72E44"]:GetValue(arg_61_0) == 0

		return var_61_0 or var_61_1 or var_61_2
	end

	return false
end
GAMEPLAY_STATS[@x"0x6323C847D21C8B32"] = function()
	return CONDITIONS[@x"0xDA337C1A2ADDA4F0"]()
end
GAMEPLAY_STATS[@x"0x0EDB8D858EDFC3AB"] = function(arg_63_0)
	local var_63_0 = CONDITIONS[@x"0x6597DBC5B9C78590"]()
	local var_63_1 = Engine[@x"0x4D151EC5B41223B5"]() and CONDITIONS[@x"0x14DF88A8D1A324B4"]() and not var_63_0
	local var_63_2 = CONDITIONS[@x"0xFD16D706347C6EEC"]() and var_63_0
	local var_63_3 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not GAMEPLAY_STATS[@x"0x19BB4DFAD38BA303"](arg_63_0) and not var_63_0
	local var_63_4 = var_63_1 or var_63_2 or var_63_3
	local var_63_5 = not CONDITIONS[@x"0x1CC380202BADFAC8"]() and not GameModesUtils[@x"0x589072A5B3C28759"]()
	local var_63_6 = HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_63_0) ~= HUDUtils[@x"0x13159561489F2D14"][@x"0x1A249B1921E2BDEA"]

	return var_63_5 and var_63_4 and not var_63_6
end
GAMEPLAY_STATS[@x"0xE5BC307C3E503E85"] = function()
	return CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xFC18A2965431F10F")
end
GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"] = function()
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x5B5C2B85A2E5AA8F")
end
GAMEPLAY_STATS[@x"0x1DDFFB3CE8D08F72"] = function()
	if not GAMEPLAY_STATS[@x"0xE5BC307C3E503E85"]() then
		return false
	end

	local var_66_0 = var_0_52()

	if not GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() and not var_66_0 then
		return false
	end

	local var_66_1 = CONDITIONS[@x"0x303720A6C88535AE"]()

	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not IsPrivateMatch() and not var_66_1 or var_66_0
end
GAMEPLAY_STATS[@x"0xE56023F411CBD6DA"] = function()
	local var_67_0 = GAMEPLAY_STATS[@x"0xE5BC307C3E503E85"]()
	local var_67_1 = not CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x13DBBFEF0E2EF607")

	return Engine[@x"0x112586A3F4FB490E"]() and var_67_0 and var_67_1 or var_0_52()
end
GAMEPLAY_STATS[@x"0x1FA5C5EBA195D3A0"] = function(arg_68_0, arg_68_1, arg_68_2)
	local var_68_0 = var_0_11(arg_68_1, arg_68_2)
	local var_68_1 = var_68_0 and WEAPON[@x"0xACE35E3AE7CAD9FA"](var_68_0) or nil

	if not var_68_1 or var_68_1 == "none" or string.find(var_68_1, "fist") then
		ACTIONS.AnimateSequence(arg_68_0, "NoWeapon")

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_68_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2803EAC15F860D99"))
		end
	end
end
GAMEPLAY_STATS[@x"0x85B5D682CDA01F14"] = function(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0 = arg_69_0[@x"0x7CE4FD9430E80CEA"]
	local var_69_1 = var_69_0[@x"0x4F970EB634C08746"]

	if not var_69_1 then
		return
	end

	local var_69_2 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_69_1, CoD.StatsGroup.Ranked)
	local var_69_3

	if arg_69_2 then
		var_69_3 = var_69_2.playerStats.combatStats.kdRatio:get()
	else
		var_69_3 = var_69_2.globalSPM:get()
	end

	local var_69_4 = var_69_0[@x"0x7CE4FD9430E80CEA"]
	local var_69_5 = tonumber(var_69_4:getText())

	if var_69_1 and var_69_5 ~= var_69_3 then
		if var_69_3 < var_69_5 then
			ACTIONS.AnimateSequence(var_69_0, @x"0x94B9F17187689825")
		elseif not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			ACTIONS.AnimateSequence(var_69_0, @x"0x741A0E824D3BFE71")
		end
	end
end
GAMEPLAY_STATS[@x"0x661E4CAD4F5C0B2E"] = function(arg_70_0, arg_70_1, arg_70_2)
	for iter_70_0, iter_70_1 in pairs(GAMEPLAY_STATS[@x"0x1F276B6B0EE08D30"]) do
		GAMEPLAY_STATS[@x"0x25F2D4EBAED9C8DE"][iter_70_0] = iter_70_1
	end

	if var_0_52() then
		-- block empty
	else
		local var_70_0, var_70_1 = var_0_18()

		var_0_50(arg_70_0, arg_70_1, var_70_0)
		var_0_51(arg_70_0, arg_70_2, var_70_1)
	end
end
GAMEPLAY_STATS[@x"0x7122C59B05C93D25"] = function(arg_71_0, arg_71_1, arg_71_2, arg_71_3, arg_71_4)
	local var_71_0 = arg_71_2:GetValue(arg_71_1)
	local var_71_1 = arg_71_3:GetValue(arg_71_1)

	WEAPON[@x"0x0AB1DF8A27E593E7"](arg_71_0, var_71_0, var_71_1, false, arg_71_1, arg_71_4, false)
end
GAMEPLAY_STATS[@x"0x8EFD51ED1C013E7B"] = function(arg_72_0)
	local var_72_0 = arg_72_0[@x"0x1C1A6FE7BE80920B"]
	local var_72_1 = #var_72_0

	if var_72_1 > var_0_4 then
		for iter_72_0 = var_0_4, var_72_1 do
			local var_72_2 = var_72_0[iter_72_0][@x"0x48F92FF01F9C4C27"]

			if iter_72_0 < var_72_1 then
				local var_72_3 = var_72_0[iter_72_0 + 1][@x"0x48F92FF01F9C4C27"]

				var_72_2[@x"0x84D2A3C65F4A8543"] = {
					right = var_72_3
				}
			end

			if iter_72_0 > var_0_4 then
				local var_72_4 = var_72_0[iter_72_0 - 1][@x"0x48F92FF01F9C4C27"]

				var_72_2[@x"0x84D2A3C65F4A8543"] = {
					left = var_72_4
				}
			end
		end
	end
end
GAMEPLAY_STATS[@x"0x0B743B13C56CD92E"] = function(arg_73_0, arg_73_1, arg_73_2)
	local var_73_0 = var_0_11(arg_73_1, arg_73_2)
	local var_73_1 = WEAPON[@x"0x0B301014BB7BA032"](var_73_0)

	return Engine[@x"0xAED84C33EC5F01EA"](var_73_1)
end
GAMEPLAY_STATS[@x"0xCA79B726A251009C"] = function(arg_74_0)
	local var_74_0 = WEAPON[@x"0x0B301014BB7BA032"](arg_74_0)

	return Engine[@x"0xAED84C33EC5F01EA"](var_74_0)
end
GAMEPLAY_STATS[@x"0xBDD7B417BAD25D7F"] = function(arg_75_0, arg_75_1, arg_75_2)
	local var_75_0 = var_0_11(arg_75_1, arg_75_2)

	return (WEAPON[@x"0x9AE1E225E2DD2DF4"](var_75_0))
end
GAMEPLAY_STATS[@x"0x3F96C25304A3C70F"] = function(arg_76_0, arg_76_1, arg_76_2)
	local var_76_0 = arg_76_1:GetValue(arg_76_2)

	return (WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_76_0, var_76_0))
end
GAMEPLAY_STATS[@x"0xD7D6D7770907E1A4"] = function(arg_77_0, arg_77_1, arg_77_2)
	local var_77_0 = var_0_11(arg_77_1, arg_77_2)

	if String.IsNilOrEmpty(var_77_0) then
		return ""
	end

	local var_77_1 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_77_1, var_77_0)

	if var_77_1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E153C536ED32089", var_77_1)
	end

	return ""
end
GAMEPLAY_STATS[@x"0x6D94A378211BCF3A"] = function(arg_78_0, arg_78_1)
	if String.IsNilOrEmpty(arg_78_0) then
		return ""
	end

	local var_78_0 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_78_1, arg_78_0)

	if var_78_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E153C536ED32089", var_78_0)
	end

	return ""
end
GAMEPLAY_STATS[@x"0x56538A2B3A03FA08"] = function(arg_79_0, arg_79_1, arg_79_2)
	local var_79_0 = var_0_11(arg_79_1, arg_79_2)

	return (WEAPON[@x"0x8D19AB25B06CFDEC"](var_79_0))
end
GAMEPLAY_STATS[@x"0xE7943E2DCF69D6DE"] = function(arg_80_0, arg_80_1, arg_80_2)
	local var_80_0 = arg_80_1:GetValue(arg_80_2)

	return (WEAPON[@x"0x569986084E0F65AA"](arg_80_0, var_80_0))
end
GAMEPLAY_STATS[@x"0x035610C9DE721ABA"] = function(arg_81_0, arg_81_1, arg_81_2)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_81_1)
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_81_2)
	end

	return arg_81_0
end
GAMEPLAY_STATS[@x"0x666C11306C0FFCE6"] = function(arg_82_0, arg_82_1, arg_82_2)
	local var_82_0 = arg_82_1:GetValue(arg_82_2)

	return var_0_8(arg_82_0, var_82_0)
end
GAMEPLAY_STATS[@x"0x074195493D506EFF"] = function(arg_83_0)
	local var_83_0 = WEAPON[@x"0x8EF33EEC07101370"](arg_83_0)
	local var_83_1 = var_83_0 == WEAPON.WONDERClass

	return var_83_0 and not var_83_1
end
GAMEPLAY_STATS[@x"0x7057C8BD26422A39"] = function(arg_84_0, arg_84_1, arg_84_2, arg_84_3)
	if not WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_84_3) then
		return false
	end

	local var_84_0 = WEAPON[@x"0x0B301014BB7BA032"](arg_84_0)

	if String.IsNilOrEmpty(var_84_0) then
		return false
	end

	local var_84_1 = arg_84_1:GetValue(arg_84_3)
	local var_84_2 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](var_84_1 - 1)

	if var_0_42(arg_84_3, arg_84_2) > var_84_2[@x"0xC11DED10F1601851"] then
		return true
	end

	return false
end
GAMEPLAY_STATS[@x"0x99FBE04331A4C3FC"] = function(arg_85_0, arg_85_1)
	return GAMEPLAY_STATS[@x"0x26FDF5A92460B6C4"]() and arg_85_0 or arg_85_1
end
GAMEPLAY_STATS[@x"0xB42E0342A2CBF325"] = function(arg_86_0)
	local var_86_0 = arg_86_0 or 0

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() and var_86_0 > 0 then
		local var_86_1 = Engine[@x"0xF06093D047200548"](@a"0x5A026178E235EF0A")

		if var_86_0 == LOOT.Rarity.CUSTOM then
			var_86_0 = LOOT.Rarity.LEGENDARY
		end

		if var_86_1 then
			local var_86_2 = var_86_1[@x"0xABC72F01392D61FE"][var_86_0] and var_86_1[@x"0xABC72F01392D61FE"][var_86_0][@x"0xE431F0C8AEEAEB79"]

			if var_86_2 then
				local var_86_3 = Engine[@x"0xF06093D047200548"](var_86_2)

				if var_86_3 then
					return var_86_3[@x"0xDBFF4CC56C2092F0"]
				end
			end
		end
	end

	return LOOT[@x"0xB42E0342A2CBF325"](var_86_0)
end
GAMEPLAY_STATS[@x"0xBF760FF6318EC5CF"] = function(arg_87_0, arg_87_1, arg_87_2)
	local var_87_0 = false

	return function(arg_88_0)
		if not var_87_0 then
			var_87_0 = true

			local var_88_0 = Engine[@x"0x112586A3F4FB490E"]()
			local var_88_1

			if var_88_0 then
				var_88_1 = arg_87_1:GetValue(arg_88_0)
			else
				var_88_1 = arg_87_0:GetValue(arg_88_0)
			end

			return (var_0_8(var_88_1, arg_87_2))
		end

		return nil
	end
end
GAMEPLAY_STATS[@x"0xA382EC00271AD89A"] = function(arg_89_0, arg_89_1)
	local var_89_0 = false

	return function(arg_90_0)
		if not var_89_0 then
			var_89_0 = true

			local var_90_0 = Engine[@x"0x112586A3F4FB490E"]()
			local var_90_1

			if var_90_0 then
				var_90_1 = arg_89_1:GetValue(arg_90_0)
			else
				var_90_1 = arg_89_0:GetValue(arg_90_0)
			end

			return var_90_1
		end

		return nil
	end
end
GAMEPLAY_STATS[@x"0xEF01344303ED032E"] = function(arg_91_0, arg_91_1, arg_91_2, arg_91_3, arg_91_4, arg_91_5)
	local var_91_0 = false

	return function(arg_92_0)
		if not var_91_0 then
			var_91_0 = true

			local var_92_0 = var_0_10(arg_92_0, arg_91_0, arg_91_1, arg_91_2, arg_91_3)

			return (var_0_9(var_92_0, arg_91_4, arg_91_5))
		end

		return nil
	end
end
GAMEPLAY_STATS[@x"0x7ABCB2FA940F19CF"] = function(arg_93_0, arg_93_1, arg_93_2, arg_93_3, arg_93_4, arg_93_5, arg_93_6, arg_93_7, arg_93_8)
	local var_93_0 = false

	return function(arg_94_0)
		if not var_93_0 then
			var_93_0 = true

			local var_94_0 = var_0_10(arg_94_0, arg_93_0, arg_93_1, arg_93_2, arg_93_3, arg_93_4, arg_93_5)
			local var_94_1 = "-"

			if not var_0_7(GAMEPLAY_STATS[@x"0xC8CB9DC59C6138D8"](arg_94_0)) then
				var_94_1 = var_0_9(var_94_0, arg_93_6, arg_93_7, arg_93_8)
			end

			return var_94_1
		end

		return nil
	end
end
GAMEPLAY_STATS[@x"0x33E4E15D3E7F97F3"] = function(arg_95_0, arg_95_1, arg_95_2, arg_95_3, arg_95_4, arg_95_5, arg_95_6, arg_95_7, arg_95_8)
	local var_95_0 = false

	return function(arg_96_0)
		if not var_95_0 then
			var_95_0 = true

			local var_96_0 = var_0_10(arg_96_0, arg_95_0, arg_95_1, arg_95_2, arg_95_3, arg_95_4, arg_95_5)
			local var_96_1 = "-"

			if not var_0_7(GAMEPLAY_STATS[@x"0x2D8F483F867517BC"](arg_96_0)) then
				var_96_1 = var_0_9(var_96_0, arg_95_6, arg_95_7, arg_95_8)
			end

			return var_96_1
		end

		return nil
	end
end

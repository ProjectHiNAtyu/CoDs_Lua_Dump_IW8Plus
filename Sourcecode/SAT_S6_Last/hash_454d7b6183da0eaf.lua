HEALTHBAR = HEALTHBAR or {}

local var_0_0 = {
	HEALTH_FULL = 0,
	REGEN_HALTED = 1,
	REGENERATING = 2,
	NOT_EQUIPPED = -1
}

HEALTHBAR[@x"0xB1FC8DC4D628EFFF"] = {}
HEALTHBAR[@x"0xB7603742467FF46A"] = {}
HEALTHBAR[@x"0xC831FD870377C03B"] = {}
HEALTHBAR[@x"0xF22C4A70D8369258"] = -1
HEALTHBAR[@x"0xA8383EECB6F6E2B8"] = 0
HEALTHBAR[@x"0xE176E04067912242"] = {
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0xD86C00F0B398043D"] = BitwiseOperators.lshift(1, 0)
}
HEALTHBAR[@x"0x44B30142C6AFB67D"] = function(arg_1_0, arg_1_1)
	if not HEALTHBAR[@x"0xB1FC8DC4D628EFFF"][arg_1_1] or CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		local var_1_0 = {}
		local var_1_1 = Engine[@x"0x7A35B1D2343C2B34"](@x"0x93B4C0009424422B", arg_1_1)
		local var_1_2 = var_1_1 and Engine[@x"0xF06093D047200548"](var_1_1) or nil

		if var_1_2 then
			local var_1_3 = var_1_2[@x"0x82AA8F62216A809D"] and Engine[@x"0xF06093D047200548"](var_1_2[@x"0x82AA8F62216A809D"]) or nil

			if var_1_3 then
				var_1_0.healthBarAnchorOptions = {
					entityTag = var_1_3[@x"0x5F2E04E8ECF07B7C"],
					worldOffsetX = var_1_3[@x"0x150055EF99D2ED28"],
					worldOffsetY = var_1_3[@x"0x150056EF99D2EEDB"],
					worldOffsetZ = var_1_3[@x"0x150057EF99D2F08E"],
					minScale = var_1_3[@x"0xEF8C98F30B106877"],
					maxScale = var_1_3[@x"0x84F530F510CC904D"]
				}
			end

			local var_1_4 = var_1_2[@x"0x20B4EE2F889F41BB"] and Engine[@x"0xF06093D047200548"](var_1_2[@x"0x20B4EE2F889F41BB"]) or nil

			if var_1_4 then
				var_1_0.namePlateAnchorOptions = {
					entityTag = var_1_4[@x"0x5F2E04E8ECF07B7C"],
					worldOffsetX = var_1_4[@x"0x150055EF99D2ED28"],
					worldOffsetY = var_1_4[@x"0x150056EF99D2EEDB"],
					worldOffsetZ = var_1_4[@x"0x150057EF99D2F08E"],
					minScale = var_1_4[@x"0xEF8C98F30B106877"],
					maxScale = var_1_3[@x"0x84F530F510CC904D"]
				}
			end

			var_1_0.hideName = var_1_2[@x"0xA0E0CF28DE30779E"]

			if not var_1_0.hideName then
				local var_1_5 = var_1_2[@x"0x65F6B6073E0CA7E7"]

				var_1_0.name = Engine[@x"0xAED84C33EC5F01EA"](var_1_5 ~= @a"0x0000000000000000" and var_1_5 or @a"0x1CAAC79D615926DB")
				var_1_0.nameList = var_1_2[@x"0xB8E1FF73693F6922"] and #var_1_2[@x"0xB8E1FF73693F6922"] > 0 and {} or nil

				if var_1_0.nameList then
					for iter_1_0, iter_1_1 in ipairs(var_1_2[@x"0xB8E1FF73693F6922"]) do
						var_1_0.nameList[iter_1_0] = iter_1_1 and iter_1_1[@x"0x455F116BF695C8F6"] and Engine[@x"0xAED84C33EC5F01EA"](iter_1_1[@x"0x455F116BF695C8F6"])
					end
				end
			end

			var_1_0.tierNumber = var_1_2[@x"0x98DB358A7B4B6914"]
		end

		HEALTHBAR[@x"0xB1FC8DC4D628EFFF"][arg_1_1] = var_1_0
	end

	return HEALTHBAR[@x"0xB1FC8DC4D628EFFF"][arg_1_1]
end
HEALTHBAR[@x"0xCA6C3AB03B0A350F"] = {
	FRIENDLY = 1,
	ENEMY_PLAYER = 3,
	NORMAL = 0,
	COMPANION = 2
}
HEALTHBAR[@x"0x11F4FAA3B4A54D81"] = function(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].FRIENDLY or arg_2_1 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].COMPANION
	local var_2_1

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_2_1 = Engine[@x"0x47B17D94988FD5D0"]("obHealthbarVisible", arg_2_0) ~= HEALTHBAR[@x"0xA8383EECB6F6E2B8"]
	elseif CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		var_2_1 = Engine[@x"0x47B17D94988FD5D0"]("zmHealthbarVisible", arg_2_0) ~= HEALTHBAR[@x"0xA8383EECB6F6E2B8"]
	else
		var_2_1 = true
	end

	if var_2_0 or var_2_1 then
		return true
	end

	return false
end
HEALTHBAR[@x"0x0E931C359EA962D3"] = function(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1 ~= HEALTHBAR[@x"0xF22C4A70D8369258"] then
		local var_3_0 = HEALTHBAR[@x"0x44B30142C6AFB67D"](arg_3_0, arg_3_1)

		return var_3_0 and (var_3_0.nameList and arg_3_2 and var_3_0.nameList[arg_3_2] or var_3_0.name) or ""
	end

	return ""
end
HEALTHBAR[@x"0xBE8B5BBABF41DF78"] = function(arg_4_0, arg_4_1)
	if arg_4_1 ~= HEALTHBAR[@x"0xF22C4A70D8369258"] then
		local var_4_0 = HEALTHBAR[@x"0x44B30142C6AFB67D"](arg_4_0, arg_4_1)

		return var_4_0 and var_4_0.healthBarAnchorOptions
	end
end
HEALTHBAR[@x"0xB92BF6C37EC3B3D2"] = function(arg_5_0, arg_5_1)
	if arg_5_1 ~= HEALTHBAR[@x"0xF22C4A70D8369258"] then
		local var_5_0 = HEALTHBAR[@x"0x44B30142C6AFB67D"](arg_5_0, arg_5_1)

		return var_5_0 and var_5_0.namePlateAnchorOptions
	end
end
HEALTHBAR[@x"0x7577CAFD16D5426B"] = function(arg_6_0, arg_6_1)
	if arg_6_1 ~= HEALTHBAR[@x"0xF22C4A70D8369258"] then
		local var_6_0 = HEALTHBAR[@x"0x44B30142C6AFB67D"](arg_6_0, arg_6_1)

		return var_6_0 and not var_6_0.hideName
	end
end
HEALTHBAR[@x"0xF69E9FAE51D06C46"] = function(arg_7_0, arg_7_1)
	if arg_7_1 ~= HEALTHBAR[@x"0xF22C4A70D8369258"] then
		local var_7_0 = HEALTHBAR[@x"0x44B30142C6AFB67D"](arg_7_0, arg_7_1)

		return var_7_0 and var_7_0.tierNumber
	end

	return -1
end
HEALTHBAR[@x"0x835C6D57A66A232C"] = function()
	local var_8_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x7B7AC89D771A545B"]
	local var_8_1 = var_8_0 and Engine[@x"0xF06093D047200548"](var_8_0)

	if var_8_1 then
		for iter_8_0, iter_8_1 in ipairs(var_8_1[@x"0x7B7AC89D771A545B"]) do
			local var_8_2 = {}
			local var_8_3 = iter_8_1 and iter_8_1[@x"0x5BD2E7FFB1224E91"] and Engine[@x"0xF06093D047200548"](iter_8_1[@x"0x5BD2E7FFB1224E91"])

			var_8_2.ref = iter_8_1[@x"0x89E9C01960F4C582"]
			var_8_2.enemyIcon = var_8_3 and var_8_3[@x"0x50B3B4CCACA6489A"] and RegisterMaterial(var_8_3[@x"0x50B3B4CCACA6489A"])
			var_8_2.friendlyIcon = var_8_3 and var_8_3[@x"0xE7048F493FA5A95B"] and RegisterMaterial(var_8_3[@x"0xE7048F493FA5A95B"])
			HEALTHBAR[@x"0xB7603742467FF46A"][var_8_2.ref] = var_8_2
			HEALTHBAR[@x"0xC831FD870377C03B"][iter_8_0] = iter_8_1[@x"0x89E9C01960F4C582"]
		end
	end
end
HEALTHBAR[@x"0xE506832C0702AEE6"] = function(arg_9_0)
	local var_9_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_9_0 and var_9_0[@x"0xEC48DFADAD9FF80B"] then
		return var_9_0[@x"0xEC48DFADAD9FF80B"]
	end

	return false
end
HEALTHBAR[@x"0x068F63F385934188"] = function(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_1 ~= HEALTHBAR[@x"0xF22C4A70D8369258"] then
		if HEALTHBAR[@x"0x44B30142C6AFB67D"](arg_10_0, arg_10_1) and not HEALTHBAR[@x"0xB1FC8DC4D628EFFF"][arg_10_1].category and HEALTHBAR[@x"0xC831FD870377C03B"][arg_10_2] then
			HEALTHBAR[@x"0xB1FC8DC4D628EFFF"][arg_10_1].category = HEALTHBAR[@x"0xC831FD870377C03B"][arg_10_2]
		end

		return HEALTHBAR[@x"0xB1FC8DC4D628EFFF"][arg_10_1] and HEALTHBAR[@x"0xB1FC8DC4D628EFFF"][arg_10_1].category
	end
end
HEALTHBAR[@x"0x33ED2346728EC625"] = function(arg_11_0)
	return arg_11_0 and HEALTHBAR[@x"0xB7603742467FF46A"][arg_11_0] and HEALTHBAR[@x"0xB7603742467FF46A"][arg_11_0].enemyIcon or RegisterMaterial(@a"0x1B0EA9B4C5FD88B8")
end
HEALTHBAR[@x"0xAAC389E5F31468C2"] = function(arg_12_0)
	return arg_12_0 and HEALTHBAR[@x"0xB7603742467FF46A"][arg_12_0] and HEALTHBAR[@x"0xB7603742467FF46A"][arg_12_0].friendlyIcon or nil
end
HEALTHBAR[@x"0x13A946DEA24A2236"] = function(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_1 and arg_13_1 > -1
	local var_13_1 = Game[@x"0xE51CB5C434C63793"](arg_13_0)
	local var_13_2 = Game[@x"0xF395DE1E9756DA1F"](var_13_1)
	local var_13_3 = 0
	local var_13_4 = false
	local var_13_5 = false
	local var_13_6 = -1

	if var_13_0 then
		local var_13_7 = Game[@x"0xE2B95CD9D6BB4562"](arg_13_1)

		var_13_3 = Game[@x"0xF395DE1E9756DA1F"](arg_13_1)
		var_13_4 = Lobby[@x"0x65C9B6F91862D56D"](var_13_7)
		var_13_5 = Game[@x"0x33F6B8A37B04311C"](arg_13_0, arg_13_1)

		local var_13_8 = Game[@x"0x5A773256726C63A9"](arg_13_1)
	end

	local var_13_9 = false
	local var_13_10 = false
	local var_13_11 = false
	local var_13_12 = var_13_2 == var_13_3
	local var_13_13 = false
	local var_13_14 = false

	return NAMEPLATES[@x"0x915016DECF4EAF00"](arg_13_0, var_13_2, var_13_3, var_13_4, var_13_5, var_13_9, var_13_10, var_13_11, var_13_12, var_13_13, var_13_14)
end
HEALTHBAR[@x"0x82B63828B93F13EE"] = function(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_0.GetSquadIndex(arg_14_0)

	if not var_14_0 or not arg_14_0[@x"0xCA62CC3244E63598"] then
		return
	end

	if not (var_14_0 == DataSources.inGame.player.squadIndex:GetValue(arg_14_1) - 1) then
		arg_14_0[@x"0xCA62CC3244E63598"]:closeTree()

		arg_14_0[@x"0xCA62CC3244E63598"] = nil

		return
	end

	local var_14_1 = arg_14_2:GetValue(arg_14_1)

	arg_14_0[@x"0xCA62CC3244E63598"]:SetVisible(var_14_1 == var_0_0.REGENERATING)
end
HEALTHBAR[@x"0xFF1EC7A8C7E02419"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4)
	return function(arg_16_0)
		local var_16_0 = arg_15_3:GetValue(arg_16_0)
		local var_16_1 = arg_15_4:GetValue(arg_16_0)

		if var_16_1 and var_16_1 > -1 then
			return HEALTHBAR[@x"0x13A946DEA24A2236"](arg_16_0, var_16_1)
		end

		if var_16_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].FRIENDLY then
			return arg_15_1:GetValue(arg_16_0)
		elseif var_16_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].COMPANION then
			return arg_15_2:GetValue(arg_16_0)
		else
			return arg_15_0:GetValue(arg_16_0)
		end
	end
end
HEALTHBAR[@x"0xC3B7650FC94A8BC7"] = function(arg_17_0, arg_17_1)
	return function(arg_18_0)
		local var_18_0 = arg_17_1:GetValue(arg_18_0)
		local var_18_1 = arg_17_0:GetValue(arg_18_0)
		local var_18_2 = var_18_0 and var_18_0 > -1
		local var_18_3 = false
		local var_18_4 = false
		local var_18_5 = -1

		if var_18_2 then
			local var_18_6 = Game[@x"0xE2B95CD9D6BB4562"](var_18_0)

			var_18_3 = Lobby[@x"0x65C9B6F91862D56D"](var_18_6)
			var_18_4 = Game[@x"0x33F6B8A37B04311C"](arg_18_0, var_18_0)
			var_18_5 = Game[@x"0x5A773256726C63A9"](var_18_0)
		end

		return NAMEPLATES[@x"0xD50086ECAE203323"](arg_18_0, var_18_1, var_18_3, var_18_4, var_18_5)
	end
end
HEALTHBAR[@x"0xC46A6A0FBDF4B80D"] = function(arg_19_0)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0)

		return BitwiseOperators.band(var_20_0, HEALTHBAR[@x"0xE176E04067912242"][@x"0xD86C00F0B398043D"]) ~= 0
	end
end

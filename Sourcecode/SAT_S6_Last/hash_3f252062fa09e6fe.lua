COMBAT_DETAILS = COMBAT_DETAILS or {}

local var_0_0 = @a"0x07ADBB98044F1E3C"
local var_0_1 = @a"0x4341291324219A64"
local var_0_2 = @a"0x134103B09BED0E3B"
local var_0_3 = 8
local var_0_4 = 0
local var_0_5 = var_0_4 + var_0_3
local var_0_6 = var_0_5 + var_0_3
local var_0_7 = var_0_6 + var_0_3
local var_0_8 = {
	totalDamage = @o"0xB479084CAD2A56C6",
	numHits = @o"0xD55642D76261434B",
	isFriendly = @o"0x95CACAAE90EE5B8A",
	hitLocs = @o"0xC1B2F2F2A14268B4",
	victimData = @o"0xFA6D665AC92DAD41",
	victimHitLocs = @o"0x7092BA99F36D5767",
	isDown = @o"0x83BA49D09C623545",
	entityNumber = @o"0xC96284DEA963EB92",
	isKill = @o"0x6F405F4A959D4AD5",
	weaponLootID = @o"0xAFB93253DBA3FE45",
	isMultiWeaponKill = @o"0x2E48AC4DCB4265B9",
	damageTypeOverride = @o"0x8102E0AA96AEAE8A"
}

COMBAT_DETAILS[@x"0x8C4BEF866D5A943A"] = {
	[@a"0x6B2A69A5991F1873"] = CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and @a"0x1FD1C6B733224EBC"
}
COMBAT_DETAILS[@x"0x329664C441A67832"] = {
	[@x"0x3B535275E18FC08A"] = 2,
	[@x"0xB6F5A5B809DC8CC3"] = 1,
	[@x"0x83289DA6BE6ECAD7"] = 3
}
COMBAT_DETAILS[@x"0x7B2DDFD0ED591A3E"] = {
	[COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0xB6F5A5B809DC8CC3"]] = 1,
	[COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0x3B535275E18FC08A"]] = 0.7,
	[COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0x83289DA6BE6ECAD7"]] = 0.4
}
COMBAT_DETAILS[@x"0x95C431772F8B9808"] = {
	[COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0xB6F5A5B809DC8CC3"]] = SWATCHES[@x"0x8A5A017044DD6119"][@x"0x080090516E719DBA"],
	[COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0x3B535275E18FC08A"]] = SWATCHES[@x"0x8A5A017044DD6119"][@x"0x129FAC0AE1DF7C8F"],
	[COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0x83289DA6BE6ECAD7"]] = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"]
}

local function var_0_9(arg_1_0)
	if arg_1_0 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0xDA590FA2A798DBE9"] then
		return @a"0x37433FBDB7925FB7"
	elseif arg_1_0 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0x3C0D17BAD169557B"] then
		return CoD[@x"0x661AB9581E6BCB7E"]
	elseif arg_1_0 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0x3F9EEC20F2D6FF19"] then
		return var_0_0
	elseif arg_1_0 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0xD4F05818FAB6A4A2"] then
		return CONDITIONS[@x"0x662A8202A7E82B82"]() and HUDUtils[@x"0xF3F708DEA555292D"](35) or var_0_0
	end

	local var_1_0 = HUDUtils[@x"0x01AC1998718B2A5E"][arg_1_0] or HUDUtils[@x"0xB151268BB9E13B78"][@x"0x3C0D17BAD169557B"]

	return var_1_0 and HUDUtils[@x"0xF3F708DEA555292D"](var_1_0)
end

local function var_0_10(arg_2_0, arg_2_1)
	if arg_2_1 == CoD.ENTITYNUM_NONE then
		return
	end

	local var_2_0 = Game[@x"0x601FE75140D73A9D"](arg_2_0, arg_2_1)

	return String.IsNilOrEmpty(var_2_0.name) and Engine[@x"0xAED84C33EC5F01EA"](var_0_2) or var_2_0.name
end

local function var_0_11(arg_3_0)
	if arg_3_0 == CoD.ENTITYNUM_NONE then
		return false
	end

	local var_3_0 = Game[@x"0x1163F534CD3FEB9B"](arg_3_0)

	return SOCIAL[@x"0x68AED5A6B88D7F07"](var_3_0) and Social[@x"0x21CB294161DD291B"](var_3_0) or false
end

local function var_0_12(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = Game[@x"0x628624DEF6F708C8"](arg_4_0, arg_4_1)

	return Bit.Unpack(var_4_0, arg_4_3, arg_4_2)
end

local function var_0_13(arg_5_0, arg_5_1, arg_5_2)
	return var_0_12(arg_5_0, arg_5_1, arg_5_2, var_0_3)
end

local function var_0_14(arg_6_0, arg_6_1)
	return {
		entityNumber = Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.entityNumber .. arg_6_1),
		attackerName = var_0_10(arg_6_0, Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.entityNumber .. arg_6_1)),
		weaponLootID = Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.weaponLootID .. arg_6_1),
		isMultiWeaponKill = Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.isMultiWeaponKill .. arg_6_1),
		totalDamage = Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.totalDamage .. arg_6_1),
		numHits = Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.numHits .. arg_6_1),
		isDown = Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.isDown .. arg_6_1),
		isKill = Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.isKill .. arg_6_1),
		isSuicide = var_0_11(Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.entityNumber .. arg_6_1)),
		isFriendly = Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.isFriendly .. arg_6_1),
		damageTypeOverride = Game[@x"0x628624DEF6F708C8"](arg_6_0, var_0_8.damageTypeOverride .. arg_6_1),
		hitLocsHeads = var_0_13(arg_6_0, var_0_8.hitLocs .. arg_6_1, var_0_4),
		hitLocsUpper = var_0_13(arg_6_0, var_0_8.hitLocs .. arg_6_1, var_0_5),
		hitLocsLower = var_0_13(arg_6_0, var_0_8.hitLocs .. arg_6_1, var_0_6),
		hitLocsLegs = var_0_13(arg_6_0, var_0_8.hitLocs .. arg_6_1, var_0_7)
	}
end

COMBAT_DETAILS[@x"0xF051BBC4C7737F7A"] = function(arg_7_0)
	local var_7_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x513A422CB1826FE9"][@x"0xA619D6B346BD0348"]
	local var_7_1 = 0
	local var_7_2
	local var_7_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE82D17F2A8AB5834"]:GetValue(arg_7_0)

	if var_7_3 > 0 then
		for iter_7_0 = 0, var_7_3 - 1 do
			local var_7_4 = var_0_14(arg_7_0, iter_7_0)
			local var_7_5 = var_7_4.isSuicide or false

			var_7_1 = var_7_1 + 1

			local var_7_6 = var_7_0[var_7_1]

			var_7_6[@x"0x12A2BC5228F49F48"]:SetValue(arg_7_0, var_7_4.attackerName or "")
			var_7_6[@x"0x9503C30BFC7440EE"]:SetValue(arg_7_0, var_7_4.damageTypeOverride or HUDUtils[@x"0xB151268BB9E13B78"][@x"0x3C0D17BAD169557B"])
			var_7_6[@x"0x023303F59500FD3E"]:SetValue(arg_7_0, var_7_4.entityNumber or 0)
			var_7_6[@x"0xCFC265C8E3D30DB6"]:SetValue(arg_7_0, var_7_5)
			var_7_6[@x"0x1D730817871C4E71"]:SetValue(arg_7_0, not var_7_5 and var_7_4.isFriendly or false)
			var_7_6[@x"0x2B0C0739D7A5A84D"]:SetValue(arg_7_0, var_7_4.isMultiWeaponKill or false)
			var_7_6[@x"0x786F9C01ADC0D384"]:SetValue(arg_7_0, var_7_4.weaponLootID or 0)
			var_7_6[@x"0xCBB014A6A78EC07F"]:SetValue(arg_7_0, var_7_1 % 2 == 1)

			local var_7_7 = var_7_6[@x"0x972DFE4551DD8A85"]

			var_7_7[@x"0xEA20F66EF28D32E2"]:SetValue(arg_7_0, var_7_4.isKill or false)
			var_7_7[@x"0xE704DE988DAC5446"]:SetValue(arg_7_0, var_7_4.isDown or false)
			var_7_7[@x"0x9D238EA28DDDB583"]:SetValue(arg_7_0, var_7_4.totalDamage or 0)
			var_7_7[@x"0x50AE0404C9A2424C"]:SetValue(arg_7_0, var_7_4.numHits or 0)
			var_7_7[@x"0xF843837FBDFA39EE"][@x"0x732DFBCC9B0CF0BB"]:SetValue(arg_7_0, var_7_4.hitLocsHeads or 0)
			var_7_7[@x"0xEFD324CC5501090F"][@x"0x732DFBCC9B0CF0BB"]:SetValue(arg_7_0, var_7_4.hitLocsUpper or 0)
			var_7_7[@x"0x0709CFCEB9B0854A"][@x"0x732DFBCC9B0CF0BB"]:SetValue(arg_7_0, var_7_4.hitLocsLower or 0)
			var_7_7[@x"0x7071BE4496DB6A47"][@x"0x732DFBCC9B0CF0BB"]:SetValue(arg_7_0, var_7_4.hitLocsLegs or 0)
		end
	end

	var_7_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_7_0, var_7_1)

	local var_7_8 = var_7_0[@x"0xB1E5E28E4479A274"]:GetModel(arg_7_0)
	local var_7_9 = var_7_8

	var_7_8[@x"0x190B1FA96032B9DD"](var_7_9)
end
COMBAT_DETAILS[@x"0x6CC7C3AD61E33E09"] = function(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1 and arg_8_1:GetValue(arg_8_0)
	local var_8_1 = false
	local var_8_2 = false
	local var_8_3 = 0
	local var_8_4 = 0
	local var_8_5 = 0
	local var_8_6 = 0
	local var_8_7 = 0
	local var_8_8 = 0

	if var_8_0 > 0 then
		for iter_8_0 = 0, var_8_0 - 1 do
			local var_8_9 = var_0_14(arg_8_0, iter_8_0)

			var_8_1 = var_8_1 or var_8_9.isKill
			var_8_2 = var_8_2 or var_8_9.isDown
			var_8_3 = var_8_3 + var_8_9.totalDamage
			var_8_4 = var_8_4 + var_8_9.numHits
			var_8_5 = var_8_5 + var_8_9.hitLocsHeads
			var_8_6 = var_8_6 + var_8_9.hitLocsUpper
			var_8_7 = var_8_7 + var_8_9.hitLocsLower
			var_8_8 = var_8_8 + var_8_9.hitLocsLegs
		end
	end

	arg_8_2[@x"0xEA20F66EF28D32E2"]:SetValue(arg_8_0, var_8_1)
	arg_8_2[@x"0xE704DE988DAC5446"]:SetValue(arg_8_0, var_8_2)
	arg_8_2[@x"0x9D238EA28DDDB583"]:SetValue(arg_8_0, var_8_3)
	arg_8_2[@x"0x50AE0404C9A2424C"]:SetValue(arg_8_0, var_8_4)
	arg_8_2[@x"0xF843837FBDFA39EE"][@x"0x732DFBCC9B0CF0BB"]:SetValue(arg_8_0, var_8_5)
	arg_8_2[@x"0xEFD324CC5501090F"][@x"0x732DFBCC9B0CF0BB"]:SetValue(arg_8_0, var_8_6)
	arg_8_2[@x"0x0709CFCEB9B0854A"][@x"0x732DFBCC9B0CF0BB"]:SetValue(arg_8_0, var_8_7)
	arg_8_2[@x"0x7071BE4496DB6A47"][@x"0x732DFBCC9B0CF0BB"]:SetValue(arg_8_0, var_8_8)
end
COMBAT_DETAILS[@x"0x7E7A54DB46F453B5"] = function(arg_9_0, arg_9_1)
	return _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_9_1, arg_9_0) and @a"0x32B66A09F80341B4" or @a"0x2CE070E8623D95D8"
end
COMBAT_DETAILS[@x"0xD5FBF4526EDD6182"] = function(arg_10_0)
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and HUDUtils[@x"0xF3F708DEA555292D"](25) or HUDUtils[@x"0xF3F708DEA555292D"](13)
end
COMBAT_DETAILS[@x"0x53530602B821AA99"] = function(arg_11_0, arg_11_1)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)
		local var_12_1 = arg_11_1:GetValue(arg_12_0)

		if var_12_0 <= 0 then
			return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"]
		end

		local var_12_2 = var_12_1 / var_12_0

		if var_12_2 <= 0 then
			return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"]
		end

		if var_12_2 < COMBAT_DETAILS[@x"0x7B2DDFD0ED591A3E"][COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0x83289DA6BE6ECAD7"]] then
			return COMBAT_DETAILS[@x"0x95C431772F8B9808"][COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0x83289DA6BE6ECAD7"]]
		elseif var_12_2 < COMBAT_DETAILS[@x"0x7B2DDFD0ED591A3E"][COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0x3B535275E18FC08A"]] then
			return COMBAT_DETAILS[@x"0x95C431772F8B9808"][COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0x3B535275E18FC08A"]]
		end

		return COMBAT_DETAILS[@x"0x95C431772F8B9808"][COMBAT_DETAILS[@x"0x329664C441A67832"][@x"0xB6F5A5B809DC8CC3"]]
	end
end
COMBAT_DETAILS[@x"0xB8A1265EA23405D8"] = function(arg_13_0, arg_13_1)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)
		local var_14_1 = arg_13_1:GetValue(arg_14_0)
		local var_14_2 = CoD.PLACEHOLDER_TEXTURE
		local var_14_3 = var_14_1 and var_14_1 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0x52D2AB6E02AA25CB"]

		if var_14_3 then
			return var_0_1
		end

		if LOOT[@x"0x8A42BBE10306826E"](var_14_0) and not var_14_3 then
			local var_14_4 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_14_0)

			if var_14_1 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0xF7CE14C7DEEF337B"] then
				var_14_2 = var_0_9(var_14_1)
			else
				local var_14_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_14_0)

				var_14_2 = var_14_5 and LOOT[@x"0x8B18D2AE51AA0A46"](var_14_5, var_14_4, var_14_0, nil, true) or CoD.PLACEHOLDER_TEXTURE
			end
		elseif var_14_0 == 0 and var_14_1 and var_14_1 > 0 then
			var_14_2 = var_0_9(var_14_1)
		end

		return var_14_2
	end
end
COMBAT_DETAILS[@x"0x975263D2B8771107"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)
		local var_16_1 = arg_15_1:GetValue(arg_16_0)
		local var_16_2 = arg_15_2
		local var_16_3 = var_16_1 and (var_16_1 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0xF7CE14C7DEEF337B"] or var_16_1 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0x52D2AB6E02AA25CB"])

		if LOOT[@x"0x8A42BBE10306826E"](var_16_0) and not var_16_3 then
			local var_16_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_16_0)

			if var_16_4 == LOOT.itemTypes.SPECIAL_WEAPON or var_16_4 == LOOT.itemTypes.WEAPON then
				var_16_2 = arg_15_3
			end
		end

		return var_16_2
	end
end

local function var_0_15(arg_17_0, arg_17_1)
	local var_17_0 = 1

	for iter_17_0, iter_17_1 in ipairs(COMBAT_DETAILS[@x"0xCF4DDE402CFB8C3A"]) do
		local var_17_1 = iter_17_1[@x"0x7A658ECEC9B4DC28"]

		if var_17_1 and Bit.HasBit(arg_17_1, var_17_1) then
			if var_17_0 == arg_17_0 then
				return iter_17_1[@x"0xDBFF4CC56C2092F0"]
			end

			var_17_0 = var_17_0 + 1
		end
	end

	return nil
end

local function var_0_16(arg_18_0, arg_18_1)
	local var_18_0 = 1

	for iter_18_0, iter_18_1 in ipairs(COMBAT_DETAILS[@x"0xCF4DDE402CFB8C3A"]) do
		local var_18_1 = iter_18_1[@x"0x7A658ECEC9B4DC28"]

		if var_18_1 and Bit.HasBit(arg_18_1, var_18_1) then
			if var_18_0 == arg_18_0 then
				return iter_18_1[@x"0x0CC44970C8397929"]
			end

			var_18_0 = var_18_0 + 1
		end
	end

	return nil
end

local function var_0_17(arg_19_0, arg_19_1)
	local var_19_0 = 1

	for iter_19_0, iter_19_1 in ipairs(COMBAT_DETAILS[@x"0xCF4DDE402CFB8C3A"]) do
		local var_19_1 = iter_19_1[@x"0x7A658ECEC9B4DC28"]

		if var_19_1 and Bit.HasBit(arg_19_1, var_19_1) then
			if var_19_0 == arg_19_0 then
				return true
			end

			var_19_0 = var_19_0 + 1
		end
	end

	return false
end

COMBAT_DETAILS[@x"0xE3DD6316BED5191A"] = function(arg_20_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE0903F4ACAB68636"]:GetValue(arg_20_0) ~= 0
end
COMBAT_DETAILS[@x"0x3C82B2176E827021"] = function()
	local var_21_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x803881A94E1AAE3E"] and not CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x8DF77C9B4D81FD0F")
	local var_21_1 = CONDITIONS[@x"0x12C48D5B610E0013"]() and not CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x6F13785F97689381")

	return var_21_0 and (var_21_1 or CONDITIONS[@x"0x65B2CAC5B9DE3065"]())
end
COMBAT_DETAILS[@x"0xE9F05E118F71937E"] = function(arg_22_0)
	local var_22_0 = {}

	for iter_22_0, iter_22_1 in ipairs(COMBAT_DETAILS[@x"0xCF4DDE402CFB8C3A"]) do
		var_22_0[iter_22_1[@x"0xDBFF4CC56C2092F0"]] = true
	end

	local var_22_1 = {}

	for iter_22_2, iter_22_3 in pairs(var_22_0) do
		table.insert(var_22_1, iter_22_2)
	end

	STREAMING[@x"0x599D15BE9F07744B"](arg_22_0, var_22_1)
end
COMBAT_DETAILS[@x"0xF2F5A37CF4266446"] = function(arg_23_0)
	local var_23_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x692AE030DA9DC367")

	if var_23_0 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x123C9C2C9A220915"][@x"0xB1E5E28E4479A274"]:SetValue(arg_23_0, var_23_0)
	end
end
COMBAT_DETAILS[@x"0x0BB88E88AD1AC14C"] = function()
	local var_24_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @a"0x631F261D39053AAC" or @a"0x1008778B264177A0"
	local var_24_1 = Engine[@x"0xF06093D047200548"](var_24_0)

	COMBAT_DETAILS[@x"0xCF4DDE402CFB8C3A"] = {}

	if var_24_1 and var_24_1[@x"0x799080D054C97016"] then
		local var_24_2 = {}

		for iter_24_0, iter_24_1 in ipairs(var_24_1[@x"0x799080D054C97016"]) do
			local var_24_3 = iter_24_1[@x"0xBE2A85BF4C0CA913"] and Engine[@x"0xF06093D047200548"](iter_24_1[@x"0xBE2A85BF4C0CA913"])

			if var_24_3 and var_24_3[@x"0x7A658ECEC9B4DC28"] and var_24_3[@x"0x7A658ECEC9B4DC28"] > 0 then
				local var_24_4 = COMBAT_DETAILS[@x"0x8C4BEF866D5A943A"][iter_24_1[@x"0xBE2A85BF4C0CA913"]]

				if var_24_4 then
					var_24_3[@x"0x0CC44970C8397929"] = var_24_4
				end

				table.insert(var_24_2, var_24_3)
			end
		end

		COMBAT_DETAILS[@x"0xCF4DDE402CFB8C3A"] = var_24_2
	end
end
COMBAT_DETAILS[@x"0x5167AF6523048095"] = function(arg_25_0, arg_25_1, arg_25_2)
	return function(arg_26_0)
		local var_26_0 = arg_25_1:GetValue(arg_26_0)

		return var_0_15(arg_25_0, var_26_0) or arg_25_2
	end
end
COMBAT_DETAILS[@x"0x4BDE4DB183C4C07E"] = function(arg_27_0, arg_27_1)
	return function(arg_28_0)
		local var_28_0 = arg_27_1:GetValue(arg_28_0)

		return var_0_16(arg_27_0, var_28_0)
	end
end
COMBAT_DETAILS[@x"0xB8CA8A4BDCBEB6C8"] = function(arg_29_0, arg_29_1)
	return function(arg_30_0)
		local var_30_0 = arg_29_1:GetValue(arg_30_0)

		return var_0_17(arg_29_0, var_30_0)
	end
end
COMBAT_DETAILS[@x"0x3428FE9B44C65FF7"] = function(arg_31_0, arg_31_1, arg_31_2)
	return function(arg_32_0)
		local var_32_0 = arg_31_0:GetValue(arg_32_0)
		local var_32_1 = arg_31_1:GetValue(arg_32_0)

		if not var_32_0 or var_32_0 == 0 then
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x3F7DBD5A70D16A8E"]:GetValue(arg_32_0)
		end

		return var_32_0 * var_32_1 + arg_31_2
	end
end
COMBAT_DETAILS[@x"0xBBBEA1A9947F0522"] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	local var_33_0 = arg_33_1:GetValue(arg_33_0)
	local var_33_1 = var_33_0 and var_33_0 > 0
	local var_33_2 = (CONDITIONS[@x"0x807BAC06B385EE17"](arg_33_0) or CONDITIONS[@x"0xEDE18F94B815A481"](arg_33_0)) and var_33_1
	local var_33_3 = var_33_2 and COMBAT_DETAILS[@x"0xE3DD6316BED5191A"](arg_33_0)

	arg_33_2:SetValue(arg_33_0, var_33_2)
	arg_33_3:SetValue(arg_33_0, var_33_3)
end

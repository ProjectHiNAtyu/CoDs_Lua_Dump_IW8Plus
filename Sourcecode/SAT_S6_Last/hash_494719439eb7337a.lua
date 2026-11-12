LOOT_CARD_PROMPTS = LOOT_CARD_PROMPTS or {}

local var_0_0 = String.IsNilOrEmpty
local var_0_1 = 9
local var_0_2 = 5

local function var_0_3(arg_1_0)
	local var_1_0 = DataSources.inGame.player.primaryWeapon.baseWeapon:GetValue(arg_1_0)
	local var_1_1 = DataSources.inGame.player.secondaryWeapon.baseWeapon:GetValue(arg_1_0)
	local var_1_2 = WEAPON[@x"0xBA27163DB5B9C4FC"]

	return var_1_2(var_1_0) or var_1_2(var_1_1)
end

local function var_0_4(arg_2_0)
	local var_2_0 = DataSources.inGame.player.primaryWeapon.baseWeapon:GetValue(arg_2_0)
	local var_2_1 = DataSources.inGame.player.secondaryWeapon.baseWeapon:GetValue(arg_2_0)
	local var_2_2 = WEAPON[@x"0xBA27163DB5B9C4FC"]

	return not var_2_2(var_2_0) and not var_2_2(var_2_1)
end

local function var_0_5(arg_3_0)
	local var_3_0 = DataSources.inGame.player.currentHeadGear.gasMaskType:GetValue(arg_3_0)

	return not var_3_0 or var_3_0 == 0
end

local function var_0_6(arg_4_0)
	local var_4_0 = DataSources.inGame.player.currentHeadGear.gasMaskType:GetValue(arg_4_0)

	return var_4_0 and var_4_0 ~= 0
end

local function var_0_7(arg_5_0)
	local var_5_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x925F7C0EED3A635E"][@x"0x382B69C782CCD4E2"]:GetValue(arg_5_0)

	return not var_5_0 or var_5_0 == 0
end

local function var_0_8(arg_6_0)
	local var_6_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x925F7C0EED3A635E"][@x"0x382B69C782CCD4E2"]:GetValue(arg_6_0)

	return var_6_0 and var_6_0 ~= 0
end

local function var_0_9(arg_7_0)
	local var_7_0 = DataSources.inGame.player.super
	local var_7_1 = var_7_0.superMeterName:GetValue(arg_7_0)
	local var_7_2 = var_7_0.superMeterState:GetValue(arg_7_0)
	local var_7_3 = String.IsNilOrEmpty(var_7_1) or var_7_1 == @a"0x6582A97E6B28D01C" or var_7_1 == "none" or var_7_2 == SUPER.States.NOT_READY

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		local var_7_4 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x39A005E040D0E9DD"](_G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x3FD3555AE0C9B5C4"], arg_7_0)
		local var_7_5 = var_7_4 and var_7_4 == LOOT.emptyID

		var_7_3 = var_7_3 or var_7_5
	end

	return var_7_3
end

local function var_0_10(arg_8_0, arg_8_1)
	local var_8_0 = var_0_9(arg_8_0)

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_8_0 = var_8_0 and not LOOT_CARDS[@x"0xA69C87D9CAA95D6A"](arg_8_0, arg_8_1)
	end

	return var_8_0
end

local function var_0_11(arg_9_0, arg_9_1)
	local var_9_0 = not var_0_9(arg_9_0)

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_9_0 = var_9_0 and not LOOT_CARDS[@x"0xA69C87D9CAA95D6A"](arg_9_0, arg_9_1)
	end

	return var_9_0
end

local function var_0_12(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_1 or arg_10_2 and arg_10_2.ref:GetValue(arg_10_0)

	return not var_0_0(var_10_0) and var_10_0 ~= "none"
end

local function var_0_13(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_2.ref:GetValue(arg_11_0)

	return var_0_12(arg_11_0, var_11_0, arg_11_2) and var_11_0 ~= arg_11_1[@x"0x89E9C01960F4C582"]
end

local function var_0_14(arg_12_0, arg_12_1)
	return arg_12_1.numCharges:GetValue(arg_12_0) ~= 0
end

local function var_0_15(arg_13_0, arg_13_1)
	local var_13_0 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x38C30B6F7C39B2F7"](arg_13_1)

	if var_13_0 and var_13_0.lootID then
		local var_13_1 = var_13_0.lootID:GetValue(arg_13_0)

		return var_13_1 and var_13_1 ~= LOOT.emptyID
	end

	return false
end

local function var_0_16(arg_14_0, arg_14_1)
	local var_14_0 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x38C30B6F7C39B2F7"](arg_14_1)

	if var_14_0 and var_14_0.lootID then
		local var_14_1 = var_14_0.lootID:GetValue(arg_14_0)

		return var_14_1 and var_14_1 ~= COMMON_ITEM[@x"0xDD53EA9657A7C212"](arg_14_1[@x"0xE69DBE0110E4D52E"])
	end

	return false
end

local function var_0_17(arg_15_0, arg_15_1)
	local var_15_0 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x38C30B6F7C39B2F7"](arg_15_1)

	if var_15_0 and var_15_0.quantity then
		return var_15_0.quantity:GetValue(arg_15_0) ~= 0
	end

	return false
end

local function var_0_18(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = var_0_12(arg_16_0, nil, arg_16_2)

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		local var_16_1 = var_16_0
		local var_16_2 = var_0_15(arg_16_0, arg_16_1)

		if not var_16_1 or not var_16_2 then
			return true
		end
	end

	if var_0_13(arg_16_0, arg_16_1, arg_16_2) and not var_0_14(arg_16_0, arg_16_2) then
		return true
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and var_0_16(arg_16_0, arg_16_1) and not var_0_17(arg_16_0, arg_16_1) then
		return true
	end

	return false
end

local function var_0_19(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_2.ref:GetValue(arg_17_0)
	local var_17_1 = var_0_12(arg_17_0, var_17_0, arg_17_2)
	local var_17_2 = var_17_0 == arg_17_1[@x"0x89E9C01960F4C582"]

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		if var_17_1 and var_17_2 then
			return true
		end

		if var_0_15(arg_17_0, arg_17_1) and not var_0_16(arg_17_0, arg_17_1) then
			return true
		end

		return false
	end

	return var_17_1 and var_17_2
end

local function var_0_20(arg_18_0, arg_18_1, arg_18_2)
	return var_0_13(arg_18_0, arg_18_1, arg_18_2) and var_0_14(arg_18_0, arg_18_2)
end

local function var_0_21(arg_19_0)
	return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xAC79B4E0ED8B0B39"]:GetValue(arg_19_0) == 0
end

local function var_0_22(arg_20_0)
	return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xAC79B4E0ED8B0B39"]:GetValue(arg_20_0) > 0
end

local function var_0_23(arg_21_0)
	local var_21_0 = DataSources.inGame.HUD.streakList.streakName1
	local var_21_1 = var_21_0 and var_21_0:GetValue(arg_21_0) or nil
	local var_21_2 = var_0_0(var_21_1) or var_21_1 == @a"0x26FB87071AD28674"

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		local var_21_3 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x39A005E040D0E9DD"](_G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x33E164CE08D58747"], arg_21_0)

		var_21_2 = var_21_2 or var_21_3 and var_21_3 == LOOT.emptyID
	end

	return var_21_2
end

local function var_0_24(arg_22_0)
	return var_0_23(arg_22_0)
end

local function var_0_25(arg_23_0)
	return not var_0_23(arg_23_0)
end

local function var_0_26(arg_24_0)
	return (DataSources.inGame.HUD.hackerPhoneData.state:GetValue(arg_24_0) or 0) ~= LOOT.HACKER_PHONE_STATE.ACTIVE
end

local function var_0_27(arg_25_0)
	return (DataSources.inGame.HUD.hackerPhoneData.state:GetValue(arg_25_0) or 0) == LOOT.HACKER_PHONE_STATE.ACTIVE
end

local function var_0_28(arg_26_0)
	return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5B684BFB2A42889D"]:GetValue(arg_26_0)
end

local function var_0_29(arg_27_0)
	local var_27_0 = INVENTORY[@x"0x941E9BFC92C866C7"]

	for iter_27_0 = var_0_1, var_0_1 + var_0_2 - 1 do
		local var_27_1 = var_27_0(iter_27_0)

		if var_27_1 and var_27_1.lootID then
			local var_27_2 = var_27_1.lootID:GetValue(arg_27_0)

			if var_27_2 and var_27_2 == LOOT.emptyID then
				return true
			end
		end
	end

	return false
end

local function var_0_30(arg_28_0)
	return var_0_29(arg_28_0)
end

local function var_0_31(arg_29_0)
	return not var_0_29(arg_29_0)
end

local function var_0_32()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return false
	end

	return true
end

local function var_0_33(arg_31_0, arg_31_1)
	local var_31_0 = PERK[@x"0x15B97D8CF426B333"](arg_31_1[@x"0x89E9C01960F4C582"])

	if not var_31_0 then
		return false
	end

	local var_31_1 = var_31_0[@x"0x0ED8D64299316E7E"] or 1
	local var_31_2 = PERKSHUD[@x"0x87EAFBA1EEC6F3FD"] .. tostring(var_31_1 - 1)
	local var_31_3 = DataModel[@x"0xE240BC8B7F2A32FC"](var_31_2, arg_31_0)
	local var_31_4 = var_31_3 and DataModel[@x"0xD614D394F6F9A18D"](var_31_3) or nil

	return var_0_0(var_31_4) or var_31_4 == "none"
end

local function var_0_34(arg_32_0, arg_32_1)
	local var_32_0 = PERK[@x"0x15B97D8CF426B333"](arg_32_1[@x"0x89E9C01960F4C582"])

	if not var_32_0 then
		return false
	end

	local var_32_1 = var_32_0[@x"0x0ED8D64299316E7E"] or 1
	local var_32_2 = PERKSHUD[@x"0xCC4A955441FC6A39"](arg_32_0, var_32_1)

	if var_0_0(var_32_2) or var_32_2 == "none" then
		return false
	end

	return var_32_2 ~= arg_32_1[@x"0x89E9C01960F4C582"] and var_32_2 ~= PERK[@x"0x2410F18BD386E966"]
end

local var_0_35 = {
	[@x"0xEBADA5168620C5FE"] = function(arg_33_0, arg_33_1)
		return true
	end,
	[@x"0x05D095E1340A5FFD"] = function(arg_34_0, arg_34_1)
		return var_0_5(arg_34_0)
	end,
	[@x"0x5DF0DB0659765187"] = function(arg_35_0, arg_35_1)
		return var_0_10(arg_35_0, arg_35_1)
	end,
	[@x"0xB0B25CD35402F26E"] = function(arg_36_0, arg_36_1)
		return var_0_18(arg_36_0, arg_36_1, DataSources.inGame.player.primaryEquipment)
	end,
	[@x"0xB3A988AC468A6FE9"] = function(arg_37_0, arg_37_1)
		return var_0_18(arg_37_0, arg_37_1, DataSources.inGame.player.secondaryEquipment)
	end,
	[@x"0x921D97299B633448"] = function(arg_38_0, arg_38_1)
		return var_0_3(arg_38_0)
	end,
	[@x"0xCACED3A3DFA3AD30"] = function(arg_39_0, arg_39_1)
		return var_0_21(arg_39_0)
	end,
	[@x"0x3607737A937BDCE6"] = function(arg_40_0, arg_40_1)
		return var_0_24(arg_40_0)
	end,
	[@x"0x17F3D4E2DEF16353"] = function(arg_41_0, arg_41_1)
		return LOOT[@x"0x3B19486DCEF25892"](arg_41_0)
	end,
	[@x"0xEA816C1D21B4D223"] = function(arg_42_0, arg_42_1)
		return not var_0_28(arg_42_0)
	end,
	[@x"0x3F99B8C92399D0E9"] = function(arg_43_0, arg_43_1)
		return var_0_7(arg_43_0)
	end,
	[@x"0x23F7B2511FE30260"] = function(arg_44_0, arg_44_1)
		return var_0_33(arg_44_0, arg_44_1)
	end,
	[@x"0x61C723EF7E93E7F1"] = function(arg_45_0, arg_45_1)
		return var_0_19(arg_45_0, arg_45_1, DataSources.inGame.player.primaryEquipment)
	end,
	[@x"0xC6809948B7D9101A"] = function(arg_46_0, arg_46_1)
		return var_0_19(arg_46_0, arg_46_1, DataSources.inGame.player.secondaryEquipment)
	end,
	[@x"0x9960B5C969F3FAC7"] = function(arg_47_0, arg_47_1)
		return not LOOT[@x"0x62ED137FA8761BF2"](arg_47_0, arg_47_1)
	end,
	[@x"0x320EE636FA23EC7C"] = function(arg_48_0, arg_48_1)
		return var_0_6(arg_48_0)
	end,
	[@x"0xA0E83A18F7BC8102"] = function(arg_49_0, arg_49_1)
		return var_0_8(arg_49_0)
	end,
	[@x"0xEEEB01F1F7CFE0E8"] = function(arg_50_0, arg_50_1)
		return var_0_31(arg_50_0)
	end,
	[@x"0xBA475C58BA67E30E"] = function(arg_51_0, arg_51_1)
		return var_0_11(arg_51_0, arg_51_1)
	end,
	[@x"0xF67A013EE39968B9"] = function(arg_52_0, arg_52_1)
		return var_0_20(arg_52_0, arg_52_1, DataSources.inGame.player.primaryEquipment)
	end,
	[@x"0x1BF9593AB1809412"] = function(arg_53_0, arg_53_1)
		return var_0_20(arg_53_0, arg_53_1, DataSources.inGame.player.secondaryEquipment)
	end,
	[@x"0x302CCFCB968F92F3"] = function(arg_54_0, arg_54_1)
		return var_0_4(arg_54_0)
	end,
	[@x"0x0E6333818CEB12E9"] = function(arg_55_0, arg_55_1)
		return var_0_22(arg_55_0)
	end,
	[@x"0x93F001E9FC2C553D"] = function(arg_56_0, arg_56_1)
		return var_0_25(arg_56_0)
	end,
	[@x"0x20B26D7CBB783F10"] = function(arg_57_0, arg_57_1)
		return var_0_34(arg_57_0, arg_57_1)
	end,
	[@x"0x16DCDD34046F7B0C"] = function(arg_58_0, arg_58_1)
		return not LOOT[@x"0x3B19486DCEF25892"](arg_58_0)
	end,
	[@x"0xB6309AFA58E361C9"] = function(arg_59_0, arg_59_1)
		return INVENTORY[@x"0x16DDFEACD71F8DA1"]()
	end,
	[@x"0x8B0366FEF529B336"] = function(arg_60_0, arg_60_1)
		return var_0_28(arg_60_0)
	end,
	[@x"0x7F748EACDE16FC66"] = function(arg_61_0, arg_61_1)
		return var_0_30(arg_61_0)
	end,
	[@x"0x4DADB6C7B8E57AB2"] = function(arg_62_0, arg_62_1)
		return var_0_26(arg_62_0)
	end,
	[@x"0xA3A6D3621F92A613"] = function(arg_63_0, arg_63_1)
		return var_0_27(arg_63_0)
	end,
	[@x"0xBF30E00DC53307A9"] = function(arg_64_0, arg_64_1)
		return var_0_32()
	end,
	[@x"0xFD0BD9C91858FA70"] = function(arg_65_0, arg_65_1)
		return false
	end
}

LOOT_CARD_PROMPTS[@x"0xDCD281ACD82B72CD"] = setmetatable(var_0_35, {
	_index = function()
		return false
	end
})

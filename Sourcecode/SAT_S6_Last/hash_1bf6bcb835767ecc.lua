modulexhash(..., package.seeall)

local var_0_0 = {
	ON_NIGHT = "OnNight",
	ON = "On",
	LEVEL_3 = "Level3",
	LEVEL_2 = "Level2"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_1

	if arg_1_3 then
		if arg_1_2 then
			var_1_0 = var_1_0 .. var_0_0.ON_NIGHT
		else
			var_1_0 = var_1_0 .. var_0_0.ON
		end

		if arg_1_0._awarenessState == 2 then
			var_1_0 = var_1_0 .. var_0_0.LEVEL_2
		elseif arg_1_0._awarenessState == 3 then
			var_1_0 = var_1_0 .. var_0_0.LEVEL_3
		end

		if not Table.IsItemIndexInArray(arg_1_0._currentAciveAnims, arg_1_1) then
			table.insert(arg_1_0._currentAciveAnims, arg_1_1)
		end
	else
		var_1_0 = var_1_0 .. "Off"

		table.remove(arg_1_0._currentAciveAnims, Table.FindItemIndexInArray(arg_1_0._currentAciveAnims, arg_1_1))
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	for iter_2_0, iter_2_1 in pairs(arg_2_1) do
		var_0_1(arg_2_0, iter_2_1, arg_2_0._isNightMap, true)
	end
end

local function var_0_3(arg_3_0)
	arg_3_0._awarenessState = Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0x00A4563063726245") + 1

	var_0_2(arg_3_0, arg_3_0._currentAciveAnims)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._awarenessState = 0
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._currentAciveAnims = {}
	arg_4_0._isNightMap = false

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_4_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		arg_4_0._isNightMap = MP[@x"0x8B0953285FBC7713"](var_4_0)
	end

	local function var_4_1(arg_5_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) then
			if isNightMap then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x09F1513CB5CD4C64")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x42A475C1AB8FC7B2")
			end
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0xCD56DC16856739C4")
		end
	end

	local function var_4_2(arg_6_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_6_0) then
			if isNightMap then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xAECB71EF6BFDF43D")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x3676AF7D7073E551")
			end
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0xFF76792614D7CFED")
		end
	end

	local function var_4_3(arg_7_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) then
			if isNightMap then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x7C3D0502EF600D7B")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x4C44C9C3B49E9A53")
			end
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x3797FC8BE996B497")
		end
	end

	local function var_4_4(arg_8_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) then
			if isNightMap then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xACDDC9F5519A17E5")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x2FA4B680D1FFA899")
			end
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0xF4A60BE4D582D5D5")
		end
	end

	local function var_4_5(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		var_0_1(arg_4_0, @x"0x76AAAA535714D805", arg_4_0._isNightMap, var_9_0)
	end

	local function var_4_6(arg_10_0)
		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		var_0_1(arg_4_0, @x"0xD23BB0589F3278E7", arg_4_0._isNightMap, var_10_0)
	end

	local function var_4_7(arg_11_0)
		local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)

		var_0_1(arg_4_0, @x"0x50047A658EF13C2E", arg_4_0._isNightMap, var_11_0)
	end

	local function var_4_8(arg_12_0)
		local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0)

		var_0_1(arg_4_0, @x"0xBFEE12D4643F5723", arg_4_0._isNightMap, var_12_0)
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.MP.disguiseSixthSenseUpperRight:GetModel(arg_4_1), var_4_8)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.disguiseSixthSenseUpperCenter:GetModel(arg_4_1), var_4_6)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.disguiseSixthSenseUpperLeft:GetModel(arg_4_1), var_4_7)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.disguiseSixthSenseLowerRight:GetModel(arg_4_1), var_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.disguiseSixthSenseLowerCenter:GetModel(arg_4_1), var_4_3)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.disguiseSixthSenseLowerLeft:GetModel(arg_4_1), var_4_1)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.disguiseSixthSenseMidRight:GetModel(arg_4_1), var_4_5)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.disguiseSixthSenseMidLeft:GetModel(arg_4_1), var_4_4)
	arg_4_0:registerOmnvarHandler(@o"0x00A4563063726245", var_0_3)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 0, 2)
			arg_14_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 2, 2)
			arg_14_0[@x"0x44E830F38F866910"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 4, 2)
			arg_14_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 6, 1)
			arg_14_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 7, 1)
			arg_14_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 8, 1)
			arg_14_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 9, 1)
			arg_14_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 10, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 11, 4)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 15, 5)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 20, 5)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 25, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 27, 2)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x44E830F38F866910"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 29, 2)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 31, 5)
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 36, 5)
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 41, 5)
		end

		local function var_13_10(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 46, 3)
		end

		local function var_13_11(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 49, 3)
		end

		local function var_13_12(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 52, 1)
		end

		local function var_13_13(arg_27_0, arg_27_1)
			arg_27_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 53, 3)
		end

		local function var_13_14(arg_28_0, arg_28_1)
			arg_28_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 56, 1)
		end

		local function var_13_15(arg_29_0, arg_29_1)
			arg_29_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 57, 3)
		end

		local function var_13_16(arg_30_0, arg_30_1)
			arg_30_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 60, 1)
		end

		local function var_13_17(arg_31_0, arg_31_1)
			arg_31_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 61, 3)
		end

		local function var_13_18(arg_32_0, arg_32_1)
			arg_32_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 64, 1)
		end

		local function var_13_19(arg_33_0, arg_33_1)
			arg_33_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 65, 3)
		end

		local function var_13_20(arg_34_0, arg_34_1)
			arg_34_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x1BF6BCB835767ECC", 68, 1)
		end

		local function var_13_21(arg_35_0, arg_35_1)
			arg_35_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 69, 3)
		end

		local function var_13_22(arg_36_0, arg_36_1)
			arg_36_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 72, 3)
		end

		local function var_13_23(arg_37_0, arg_37_1)
			arg_37_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 75, 3)
		end

		local function var_13_24(arg_38_0, arg_38_1)
			arg_38_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 78, 3)
		end

		local function var_13_25(arg_39_0, arg_39_1)
			arg_39_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 81, 3)
		end

		local function var_13_26(arg_40_0, arg_40_1)
			arg_40_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 84, 3)
		end

		local function var_13_27(arg_41_0, arg_41_1)
			arg_41_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 87, 3)
		end

		local function var_13_28(arg_42_0, arg_42_1)
			arg_42_0[@x"0xA87662FE2CEA5865"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 90, 3)
		end

		local function var_13_29(arg_43_0, arg_43_1)
			arg_43_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 93, 3)
		end

		local function var_13_30(arg_44_0, arg_44_1)
			arg_44_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 96, 3)
		end

		local function var_13_31(arg_45_0, arg_45_1)
			arg_45_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 99, 3)
		end

		local function var_13_32(arg_46_0, arg_46_1)
			arg_46_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 102, 3)
		end

		local function var_13_33(arg_47_0, arg_47_1)
			arg_47_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 105, 5)
		end

		local function var_13_34(arg_48_0, arg_48_1)
			arg_48_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 110, 5)
		end

		local function var_13_35(arg_49_0, arg_49_1)
			arg_49_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 115, 5)
		end

		local function var_13_36(arg_50_0, arg_50_1)
			arg_50_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 120, 5)
		end

		local function var_13_37(arg_51_0, arg_51_1)
			arg_51_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 125, 3)
		end

		local function var_13_38(arg_52_0, arg_52_1)
			arg_52_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 128, 3)
		end

		local function var_13_39(arg_53_0, arg_53_1)
			arg_53_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 131, 3)
		end

		local function var_13_40(arg_54_0, arg_54_1)
			arg_54_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 134, 3)
		end

		local function var_13_41(arg_55_0, arg_55_1)
			arg_55_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 137, 5)
		end

		local function var_13_42(arg_56_0, arg_56_1)
			arg_56_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 142, 5)
		end

		local function var_13_43(arg_57_0, arg_57_1)
			arg_57_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 147, 5)
		end

		local function var_13_44(arg_58_0, arg_58_1)
			arg_58_0[@x"0x44E830F38F866910"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 152, 5)
		end

		local function var_13_45(arg_59_0, arg_59_1)
			arg_59_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 157, 3)
		end

		local function var_13_46(arg_60_0, arg_60_1)
			arg_60_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 160, 3)
		end

		local function var_13_47(arg_61_0, arg_61_1)
			arg_61_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 163, 3)
		end

		local function var_13_48(arg_62_0, arg_62_1)
			arg_62_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 166, 3)
		end

		local function var_13_49(arg_63_0, arg_63_1)
			arg_63_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 169, 5)
		end

		local function var_13_50(arg_64_0, arg_64_1)
			arg_64_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 174, 5)
		end

		local function var_13_51(arg_65_0, arg_65_1)
			arg_65_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 179, 5)
		end

		local function var_13_52(arg_66_0, arg_66_1)
			arg_66_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinaryLooping(@a"0x1BF6BCB835767ECC", 184, 5)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x2FA4B680D1FFA899"] = var_13_1,
			[@x"0x827C69BA1F113250"] = var_13_2,
			[@x"0x4C44C9C3B49E9A53"] = var_13_3,
			[@x"0xF4A60BE4D582D5D5"] = var_13_4,
			[@x"0xCAB4CD42CA4EFE4A"] = var_13_5,
			[@x"0x3797FC8BE996B497"] = var_13_6,
			[@x"0xACDDC9F5519A17E5"] = var_13_7,
			[@x"0x7C3D0502EF600D7B"] = var_13_8,
			[@x"0xC47C35957DECFC36"] = var_13_9,
			[@x"0x7F3D9FC031068582"] = var_13_10,
			[@x"0x3CA65F2B0E818DF4"] = var_13_11,
			[@x"0x3C5787934E2C9BB4"] = var_13_12,
			[@x"0x90CF55E64591B747"] = var_13_13,
			[@x"0xA1EB27483683808B"] = var_13_14,
			[@x"0x40288F66E7259FBE"] = var_13_15,
			[@x"0x2A7053DAC4D782C0"] = var_13_16,
			[@x"0x42A475C1AB8FC7B2"] = var_13_17,
			[@x"0xCD56DC16856739C4"] = var_13_18,
			[@x"0x3676AF7D7073E551"] = var_13_19,
			[@x"0xFF76792614D7CFED"] = var_13_20,
			[@x"0x3D00FA34F32CA77F"] = var_13_21,
			[@x"0xDA57DB866BE55067"] = var_13_22,
			[@x"0x3D00F934F32CA5CC"] = var_13_23,
			[@x"0xDA57DA866BE54EB4"] = var_13_24,
			[@x"0xE047C8831DE05EA6"] = var_13_25,
			[@x"0xC60E63382A861E28"] = var_13_26,
			[@x"0xE047C9831DE06059"] = var_13_27,
			[@x"0xC60E64382A861FDB"] = var_13_28,
			[@x"0x79F4A1068EAB84AA"] = var_13_29,
			[@x"0xC82B6F69CDC8AE1C"] = var_13_30,
			[@x"0x79F4A2068EAB865D"] = var_13_31,
			[@x"0xC82B7069CDC8AFCF"] = var_13_32,
			[@x"0x2AB8A3E9D8C6B1EC"] = var_13_33,
			[@x"0x2AB8A4E9D8C6B39F"] = var_13_34,
			[@x"0xC9871344AED24E02"] = var_13_35,
			[@x"0xC9871444AED24FB5"] = var_13_36,
			[@x"0xBDDE59FD927BB7D1"] = var_13_37,
			[@x"0xBDDE58FD927BB61E"] = var_13_38,
			[@x"0x0CB01922DF208095"] = var_13_39,
			[@x"0x0CB01822DF207EE2"] = var_13_40,
			[@x"0xBCA79A834F3F68C3"] = var_13_41,
			[@x"0xBCA799834F3F6710"] = var_13_42,
			[@x"0xAE9165928A82AA18"] = var_13_43,
			[@x"0xAE9166928A82ABCB"] = var_13_44,
			[@x"0x31E8D806CC148756"] = var_13_45,
			[@x"0x31E8D906CC148909"] = var_13_46,
			[@x"0xC84FB64DF18AF018"] = var_13_47,
			[@x"0xC84FB74DF18AF1CB"] = var_13_48,
			[@x"0xD73B6C2553A6B4F9"] = var_13_49,
			[@x"0xD73B6B2553A6B346"] = var_13_50,
			[@x"0x8B5972284F0A889D"] = var_13_51,
			[@x"0x8B5971284F0A86EA"] = var_13_52
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8B5972284F0A889D"] = 600,
			[@x"0xC60E63382A861E28"] = 600,
			[@x"0x79F4A1068EAB84AA"] = 600,
			[@x"0x90CF55E64591B747"] = 1000,
			[@x"0x3D00FA34F32CA77F"] = 600,
			[@x"0xC47C35957DECFC36"] = 1000,
			[@x"0xC84FB74DF18AF1CB"] = 300,
			[@x"0xFF76792614D7CFED"] = 0,
			[@x"0xDA57DA866BE54EB4"] = 300,
			[@x"0xCAB4CD42CA4EFE4A"] = 0,
			[@x"0x3C5787934E2C9BB4"] = 0,
			[@x"0x3CA65F2B0E818DF4"] = 1000,
			[@x"0xF4A60BE4D582D5D5"] = 0,
			[@x"0x3D00F934F32CA5CC"] = 300,
			[@x"0x7C3D0502EF600D7B"] = 1000,
			[@x"0xE047C8831DE05EA6"] = 600,
			[@x"0x3797FC8BE996B497"] = 0,
			[@x"0x3676AF7D7073E551"] = 1000,
			[@x"0x2FA4B680D1FFA899"] = 1000,
			[@x"0x40288F66E7259FBE"] = 1000,
			[@x"0x0CB01822DF207EE2"] = 300,
			[@x"0x2AB8A4E9D8C6B39F"] = 300,
			[@x"0xC9871344AED24E02"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA1EB27483683808B"] = 0,
			[@x"0xBDDE58FD927BB61E"] = 300,
			[@x"0xC9871444AED24FB5"] = 300,
			[@x"0x31E8D806CC148756"] = 600,
			[@x"0xCD56DC16856739C4"] = 0,
			[@x"0xBCA79A834F3F68C3"] = 600,
			[@x"0xAE9166928A82ABCB"] = 600,
			[@x"0xBCA799834F3F6710"] = 300,
			[@x"0x2AB8A3E9D8C6B1EC"] = 600,
			[@x"0xAE9165928A82AA18"] = 300,
			[@x"0xACDDC9F5519A17E5"] = 1000,
			[@x"0x31E8D906CC148909"] = 300,
			[@x"0x4C44C9C3B49E9A53"] = 1000,
			[@x"0xC84FB64DF18AF018"] = 600,
			[@x"0x2A7053DAC4D782C0"] = 0,
			[@x"0xD73B6B2553A6B346"] = 300,
			[@x"0x7F3D9FC031068582"] = 1000,
			[@x"0x8B5971284F0A86EA"] = 300,
			[@x"0x42A475C1AB8FC7B2"] = 1000,
			[@x"0xC82B7069CDC8AFCF"] = 300,
			[@x"0xE047C9831DE06059"] = 300,
			[@x"0xC60E64382A861FDB"] = 300,
			[@x"0xD73B6C2553A6B4F9"] = 600,
			[@x"0x79F4A2068EAB865D"] = 300,
			[@x"0xC82B6F69CDC8AE1C"] = 600,
			[@x"0x827C69BA1F113250"] = 1000,
			[@x"0x0CB01922DF208095"] = 600,
			[@x"0xBDDE59FD927BB7D1"] = 600,
			[@x"0xDA57DB866BE55067"] = 600
		}
	end
}

function DisguiseSixthSenseOverlay(arg_67_0, arg_67_1)
	local var_67_0 = LUI
	local var_67_1 = MenuBuilder
	local var_67_2 = var_67_0.UIElement.new()

	var_67_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_67_2.id = @x"0x68F3E1B0F261E264"
	var_67_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_67_3 = arg_67_1 and arg_67_1.controllerIndex
	local var_67_4 = var_67_0.ValidateControllerIndex(var_67_2, var_67_3)
	local var_67_5
	local var_67_6 = var_67_0.UIImage.new()

	var_67_6[@x"0x08B72E07B55C3AC0"] = @x"0xA862A3DB3994E7A7"

	var_67_6:setImage(RegisterMaterial(@a"0x0B6B061C82564CAC"), 0)
	var_67_6:SetUMin(1, 0)
	var_67_6:SetUMax(0, 0)
	var_67_6:SetAnchorsAndPosition(1, 0, 0, 0, -120, 0, 0, 0)
	var_67_2:addElement(var_67_6)

	var_67_2[@x"0xA862A3DB3994E7A7"] = var_67_6

	local var_67_7
	local var_67_8 = var_67_0.UIImage.new()

	var_67_8[@x"0x08B72E07B55C3AC0"] = @x"0x32BABDFA3267AD3A"

	var_67_8:setImage(RegisterMaterial(@a"0x0B6B061C82564CAC"), 0)
	var_67_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 120, 0, 0)
	var_67_2:addElement(var_67_8)

	var_67_2[@x"0x32BABDFA3267AD3A"] = var_67_8

	local var_67_9
	local var_67_10 = var_67_0.UIImage.new()

	var_67_10[@x"0x08B72E07B55C3AC0"] = @x"0x44E830F38F866910"

	var_67_10:setImage(RegisterMaterial(@a"0x0340C55A44AC1FF0"), 0)
	var_67_10:SetVMin(1, 0)
	var_67_10:SetVMax(0, 0)
	var_67_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -120, 0)
	var_67_2:addElement(var_67_10)

	var_67_2[@x"0x44E830F38F866910"] = var_67_10

	local var_67_11
	local var_67_12 = var_67_0.UIImage.new()

	var_67_12[@x"0x08B72E07B55C3AC0"] = @x"0xA87662FE2CEA5865"

	var_67_12:setImage(RegisterMaterial(@a"0x0340C55A44AC1FF0"), 0)
	var_67_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 120)
	var_67_2:addElement(var_67_12)

	var_67_2[@x"0xA87662FE2CEA5865"] = var_67_12

	local var_67_13
	local var_67_14 = var_67_0.UIImage.new()

	var_67_14[@x"0x08B72E07B55C3AC0"] = @x"0x8943860EABBA40D2"

	var_67_14:SetZRotation(180, 0)
	var_67_14:setImage(RegisterMaterial(@a"0x7A920C71D09A84D4"), 0)
	var_67_14:SetAnchorsAndPosition(1, 0, 1, 0, -880, 0, -880, 0)
	var_67_2:addElement(var_67_14)

	var_67_2[@x"0x8943860EABBA40D2"] = var_67_14

	local var_67_15
	local var_67_16 = var_67_0.UIImage.new()

	var_67_16[@x"0x08B72E07B55C3AC0"] = @x"0x4DEB987F0DEEE871"

	var_67_16:SetZRotation(90, 0)
	var_67_16:setImage(RegisterMaterial(@a"0x7A920C71D09A84D4"), 0)
	var_67_16:SetAnchorsAndPosition(0, 1, 1, 0, 0, 880, -880, 0)
	var_67_2:addElement(var_67_16)

	var_67_2[@x"0x4DEB987F0DEEE871"] = var_67_16

	local var_67_17
	local var_67_18 = var_67_0.UIImage.new()

	var_67_18[@x"0x08B72E07B55C3AC0"] = @x"0x5CE0A95A19E71745"

	var_67_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_67_18:SetZRotation(270, 0)
	var_67_18:setImage(RegisterMaterial(@a"0x7A920C71D09A84D4"), 0)
	var_67_18:SetAnchorsAndPosition(1, 0, 0, 1, -880, 0, 0, 880)
	var_67_2:addElement(var_67_18)

	var_67_2[@x"0x5CE0A95A19E71745"] = var_67_18

	local var_67_19
	local var_67_20 = var_67_0.UIImage.new()

	var_67_20[@x"0x08B72E07B55C3AC0"] = @x"0xACFA56523B5A15F0"

	var_67_20:setImage(RegisterMaterial(@a"0x7A920C71D09A84D4"), 0)
	var_67_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 880, 0, 880)
	var_67_2:addElement(var_67_20)

	var_67_2[@x"0xACFA56523B5A15F0"] = var_67_20

	ACTIONS.AnimateSequence(var_67_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_67_2, var_67_4, arg_67_1)

	return var_67_2
end

MenuBuilder.registerType(@x"0x68F3E1B0F261E264", DisguiseSixthSenseOverlay)
LockTable(_M)

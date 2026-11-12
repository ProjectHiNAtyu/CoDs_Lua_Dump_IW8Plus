modulexhash(..., package.seeall)

local var_0_0 = {
	[@x"0x74E955025C01735A"] = @x"0xBFEE12D4643F5723",
	[@x"0xE54EF7D0C4621B39"] = @x"0x50047A658EF13C2E",
	[@x"0xE501744D86846276"] = @x"0xB947A9C403EFBB17",
	[@x"0x7333E7D920572FE4"] = @x"0xE7F9592122F9620A",
	[@x"0xBC004DDB3E0372D3"] = @x"0xBC004DDB3E0372D3",
	[@x"0x2518B0548AD59032"] = @x"0x21B37BE53290BE8F",
	[@x"0x6A10CD7814BCD471"] = @x"0xCF0732C3FD2337CA",
	[@x"0x5627D20BA28E3DCB"] = @x"0x850A0545138C0E88",
	[@x"0x0E1DAE4E66F3EA1B"] = @x"0x91A289A96F1AF029"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if Engine[@x"0x09258F49F515F97B"]() then
		local var_1_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		if MP[@x"0x8B0953285FBC7713"](var_1_0) then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x4F77B2414B2C8001")
		else
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x7AD14C6E7156B923")
		end

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and @x"0x0000000000000000" .. var_1_0 == @x"0x4AC303A06EB2EBA5" then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x4F77B2414B2C8001")
		end
	end

	local function var_1_1(arg_2_0, arg_2_1)
		if arg_2_0 then
			ACTIONS.AnimateSequence(arg_1_0, arg_2_1 .. "On")
		else
			ACTIONS.AnimateSequence(arg_1_0, arg_2_1 .. "Off")
		end
	end

	local var_1_2

	if Engine[@x"0x09258F49F515F97B"]() then
		var_1_2 = DataSources.inGame.MP
	else
		var_1_2 = DataSources.inGame.SP
	end

	arg_1_0:SubscribeToModel(var_1_2.edgeGlowUpperRight:GetModel(arg_1_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		var_1_1(var_3_0, var_0_0[@x"0x74E955025C01735A"])
	end)
	arg_1_0:SubscribeToModel(var_1_2.edgeGlowUpperCenter:GetModel(arg_1_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		var_1_1(var_4_0, var_0_0[@x"0x6A10CD7814BCD471"])
	end)
	arg_1_0:SubscribeToModel(var_1_2.edgeGlowUpperLeft:GetModel(arg_1_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		var_1_1(var_5_0, var_0_0[@x"0xE54EF7D0C4621B39"])
	end)
	arg_1_0:SubscribeToModel(var_1_2.edgeGlowLowerRight:GetModel(arg_1_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		var_1_1(var_6_0, var_0_0[@x"0x5627D20BA28E3DCB"])
	end)
	arg_1_0:SubscribeToModel(var_1_2.edgeGlowLowerCenter:GetModel(arg_1_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)

		var_1_1(var_7_0, var_0_0[@x"0x2518B0548AD59032"])
	end)
	arg_1_0:SubscribeToModel(var_1_2.edgeGlowLowerLeft:GetModel(arg_1_1), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

		var_1_1(var_8_0, var_0_0[@x"0xE501744D86846276"])
	end)
	arg_1_0:SubscribeToModel(var_1_2.edgeGlowMidRight:GetModel(arg_1_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		var_1_1(var_9_0, var_0_0[@x"0x7333E7D920572FE4"])
	end)
	arg_1_0:SubscribeToModel(var_1_2.edgeGlowMidLeft:GetModel(arg_1_1), function(arg_10_0)
		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		var_1_1(var_10_0, var_0_0[@x"0x0E1DAE4E66F3EA1B"])
	end)
	arg_1_0:SubscribeToModel(var_1_2.edgeGlowVignette:GetModel(arg_1_1), function(arg_11_0)
		local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)

		var_1_1(var_11_0, var_0_0[@x"0xBC004DDB3E0372D3"])
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 0, 1)
			arg_13_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 1, 1)
			arg_13_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 2, 1)
			arg_13_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 3, 1)
			arg_13_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 4, 1)
			arg_13_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 5, 1)
			arg_13_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 6, 1)
			arg_13_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 7, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 8, 3)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 11, 3)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 14, 3)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 17, 3)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 20, 3)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 23, 3)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 26, 3)
		end

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 29, 3)
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 32, 3)
			arg_22_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 35, 3)
			arg_22_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 38, 3)
			arg_22_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 41, 3)
			arg_22_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 44, 3)
			arg_22_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 47, 3)
			arg_22_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 50, 3)
			arg_22_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 53, 3)
		end

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 56, 1)
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 57, 1)
		end

		local function var_12_12(arg_25_0, arg_25_1)
			arg_25_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 58, 1)
		end

		local function var_12_13(arg_26_0, arg_26_1)
			arg_26_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 59, 1)
		end

		local function var_12_14(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 60, 1)
		end

		local function var_12_15(arg_28_0, arg_28_1)
			arg_28_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 61, 1)
		end

		local function var_12_16(arg_29_0, arg_29_1)
			arg_29_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 62, 1)
		end

		local function var_12_17(arg_30_0, arg_30_1)
			arg_30_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 63, 1)
		end

		local function var_12_18(arg_31_0, arg_31_1)
			arg_31_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 64, 1)
			arg_31_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 65, 1)
			arg_31_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 66, 1)
			arg_31_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 67, 1)
			arg_31_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 68, 1)
			arg_31_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 69, 1)
			arg_31_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 70, 1)
			arg_31_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 71, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x40288F66E7259FBE"] = var_12_1,
			[@x"0x9ECD75203444EA43"] = var_12_2,
			[@x"0x90CF55E64591B747"] = var_12_3,
			[@x"0x3676AF7D7073E551"] = var_12_4,
			[@x"0x6D12E6ACF02F800A"] = var_12_5,
			[@x"0x42A475C1AB8FC7B2"] = var_12_6,
			[@x"0x779D7E4480FADC83"] = var_12_7,
			[@x"0x12F9B5DD8EE9FB14"] = var_12_8,
			[@x"0xB4B6EA20E2C17B2E"] = var_12_9,
			[@x"0x2A7053DAC4D782C0"] = var_12_10,
			[@x"0x1C235AB8D130F627"] = var_12_11,
			[@x"0xA1EB27483683808B"] = var_12_12,
			[@x"0xFF76792614D7CFED"] = var_12_13,
			[@x"0x868273DC209ED7FC"] = var_12_14,
			[@x"0xCD56DC16856739C4"] = var_12_15,
			[@x"0x3B95A3672A5C7267"] = var_12_16,
			[@x"0x282F8979D77DE32E"] = var_12_17,
			[@x"0xD4302DE14EADCED0"] = var_12_18
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9ECD75203444EA43"] = 1000,
			[@x"0xD4302DE14EADCED0"] = 100,
			[@x"0x1C235AB8D130F627"] = 100,
			[@x"0x90CF55E64591B747"] = 1000,
			[@x"0x6D12E6ACF02F800A"] = 1000,
			[@x"0xB4B6EA20E2C17B2E"] = 1000,
			[@x"0x282F8979D77DE32E"] = 100,
			[@x"0xFF76792614D7CFED"] = 100,
			[@x"0x779D7E4480FADC83"] = 1000,
			[@x"0x868273DC209ED7FC"] = 100,
			[@x"0x42A475C1AB8FC7B2"] = 1000,
			[@x"0x12F9B5DD8EE9FB14"] = 1000,
			[@x"0x2A7053DAC4D782C0"] = 100,
			[@x"0x3676AF7D7073E551"] = 1000,
			[@x"0x40288F66E7259FBE"] = 1000,
			[@x"0x3B95A3672A5C7267"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA1EB27483683808B"] = 100,
			[@x"0xCD56DC16856739C4"] = 100
		}
	end,
	[@x"0x4F77B2414B2C8001"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 72, 1)
			arg_33_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 73, 1)
			arg_33_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 74, 1)
			arg_33_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 75, 1)
			arg_33_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 76, 1)
			arg_33_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 77, 1)
			arg_33_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 78, 1)
			arg_33_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 79, 1)
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 80, 3)
		end

		local function var_32_2(arg_35_0, arg_35_1)
			arg_35_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 83, 3)
		end

		local function var_32_3(arg_36_0, arg_36_1)
			arg_36_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 86, 3)
		end

		local function var_32_4(arg_37_0, arg_37_1)
			arg_37_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 89, 3)
		end

		local function var_32_5(arg_38_0, arg_38_1)
			arg_38_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 92, 3)
		end

		local function var_32_6(arg_39_0, arg_39_1)
			arg_39_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 95, 3)
		end

		local function var_32_7(arg_40_0, arg_40_1)
			arg_40_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 98, 3)
		end

		local function var_32_8(arg_41_0, arg_41_1)
			arg_41_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinaryLooping(@a"0x30E9316376CE4513", 101, 3)
		end

		local function var_32_9(arg_42_0, arg_42_1)
			arg_42_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 104, 3)
			arg_42_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 107, 3)
			arg_42_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 110, 3)
			arg_42_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 113, 3)
			arg_42_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 116, 3)
			arg_42_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 119, 3)
			arg_42_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 122, 3)
			arg_42_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 125, 3)
		end

		local function var_32_10(arg_43_0, arg_43_1)
			arg_43_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 128, 1)
		end

		local function var_32_11(arg_44_0, arg_44_1)
			arg_44_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 129, 1)
		end

		local function var_32_12(arg_45_0, arg_45_1)
			arg_45_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 130, 1)
		end

		local function var_32_13(arg_46_0, arg_46_1)
			arg_46_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 131, 1)
		end

		local function var_32_14(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 132, 1)
		end

		local function var_32_15(arg_48_0, arg_48_1)
			arg_48_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 133, 1)
		end

		local function var_32_16(arg_49_0, arg_49_1)
			arg_49_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 134, 1)
		end

		local function var_32_17(arg_50_0, arg_50_1)
			arg_50_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 135, 1)
		end

		local function var_32_18(arg_51_0, arg_51_1)
			arg_51_0[@x"0xBF043A8DF22A6E94"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 136, 1)
			arg_51_0[@x"0x2A5521000C37CD0B"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 137, 1)
			arg_51_0[@x"0xDDC6DB7B97C3B8C9"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 138, 1)
			arg_51_0[@x"0xCE8A8EE6CD14CB04"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 139, 1)
			arg_51_0[@x"0x8943860EABBA40D2"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 140, 1)
			arg_51_0[@x"0x4DEB987F0DEEE871"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 141, 1)
			arg_51_0[@x"0x5CE0A95A19E71745"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 142, 1)
			arg_51_0[@x"0xACFA56523B5A15F0"]:AnimateSequenceBinary(@a"0x30E9316376CE4513", 143, 1)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0x40288F66E7259FBE"] = var_32_1,
			[@x"0x9ECD75203444EA43"] = var_32_2,
			[@x"0x90CF55E64591B747"] = var_32_3,
			[@x"0x3676AF7D7073E551"] = var_32_4,
			[@x"0x6D12E6ACF02F800A"] = var_32_5,
			[@x"0x42A475C1AB8FC7B2"] = var_32_6,
			[@x"0x779D7E4480FADC83"] = var_32_7,
			[@x"0x12F9B5DD8EE9FB14"] = var_32_8,
			[@x"0xB4B6EA20E2C17B2E"] = var_32_9,
			[@x"0x2A7053DAC4D782C0"] = var_32_10,
			[@x"0x1C235AB8D130F627"] = var_32_11,
			[@x"0xA1EB27483683808B"] = var_32_12,
			[@x"0xFF76792614D7CFED"] = var_32_13,
			[@x"0x868273DC209ED7FC"] = var_32_14,
			[@x"0xCD56DC16856739C4"] = var_32_15,
			[@x"0x3B95A3672A5C7267"] = var_32_16,
			[@x"0x282F8979D77DE32E"] = var_32_17,
			[@x"0xD4302DE14EADCED0"] = var_32_18
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9ECD75203444EA43"] = 1000,
			[@x"0xD4302DE14EADCED0"] = 100,
			[@x"0x1C235AB8D130F627"] = 100,
			[@x"0x90CF55E64591B747"] = 1000,
			[@x"0x6D12E6ACF02F800A"] = 1000,
			[@x"0xB4B6EA20E2C17B2E"] = 1000,
			[@x"0x282F8979D77DE32E"] = 100,
			[@x"0xFF76792614D7CFED"] = 100,
			[@x"0x779D7E4480FADC83"] = 1000,
			[@x"0x868273DC209ED7FC"] = 100,
			[@x"0x42A475C1AB8FC7B2"] = 1000,
			[@x"0x12F9B5DD8EE9FB14"] = 1000,
			[@x"0x2A7053DAC4D782C0"] = 100,
			[@x"0x3676AF7D7073E551"] = 1000,
			[@x"0x40288F66E7259FBE"] = 1000,
			[@x"0x3B95A3672A5C7267"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA1EB27483683808B"] = 100,
			[@x"0xCD56DC16856739C4"] = 100
		}
	end
}

function EdgeGlowOverlay(arg_52_0, arg_52_1)
	local var_52_0 = ACTIONS
	local var_52_1 = LUI
	local var_52_2 = MenuBuilder
	local var_52_3 = var_52_1.UIElement.new()

	var_52_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_52_3:SetUseCurvedHudDistortion(false)

	var_52_3.id = @x"0x66966A4B83437CEB"
	var_52_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_52_4 = arg_52_1 and arg_52_1.controllerIndex
	local var_52_5 = var_52_1.ValidateControllerIndex(var_52_3, var_52_4)
	local var_52_6
	local var_52_7 = var_52_1.UIImage.new()

	var_52_7[@x"0x08B72E07B55C3AC0"] = @x"0xBF043A8DF22A6E94"

	var_52_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_52_7:setImage(RegisterMaterial(@a"0x6E1B262DD1A521D9"), 0)
	var_52_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_52_7:SetAnchorsAndPosition(1, 0, 0, 0, -250, 0, 0, 0)
	var_52_3:addElement(var_52_7)

	var_52_3[@x"0xBF043A8DF22A6E94"] = var_52_7

	local var_52_8
	local var_52_9 = var_52_1.UIImage.new()

	var_52_9[@x"0x08B72E07B55C3AC0"] = @x"0x2A5521000C37CD0B"

	var_52_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_52_9:setImage(RegisterMaterial(@a"0x3917CC6A3556356C"), 0)
	var_52_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_52_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 250, 0, 0)
	var_52_3:addElement(var_52_9)

	var_52_3[@x"0x2A5521000C37CD0B"] = var_52_9

	local var_52_10
	local var_52_11 = var_52_1.UIImage.new()

	var_52_11[@x"0x08B72E07B55C3AC0"] = @x"0xDDC6DB7B97C3B8C9"

	var_52_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_52_11:setImage(RegisterMaterial(@a"0x7674593FC892D50E"), 0)
	var_52_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_52_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -250, 0)
	var_52_3:addElement(var_52_11)

	var_52_3[@x"0xDDC6DB7B97C3B8C9"] = var_52_11

	local var_52_12
	local var_52_13 = var_52_1.UIImage.new()

	var_52_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE8A8EE6CD14CB04"

	var_52_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_52_13:setImage(RegisterMaterial(@a"0x5B8451231DB58AB0"), 0)
	var_52_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_52_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 250)
	var_52_3:addElement(var_52_13)

	var_52_3[@x"0xCE8A8EE6CD14CB04"] = var_52_13

	local var_52_14
	local var_52_15 = var_52_1.UIImage.new()

	var_52_15[@x"0x08B72E07B55C3AC0"] = @x"0x8943860EABBA40D2"

	var_52_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_52_15:setImage(RegisterMaterial(@a"0x3323AA85ACC5E4FD"), 0)
	var_52_15:SetAnchorsAndPosition(1, 0, 1, 0, -750, 0, -750, 0)
	var_52_3:addElement(var_52_15)

	var_52_3[@x"0x8943860EABBA40D2"] = var_52_15

	local var_52_16
	local var_52_17 = var_52_1.UIImage.new()

	var_52_17[@x"0x08B72E07B55C3AC0"] = @x"0x4DEB987F0DEEE871"

	var_52_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_52_17:setImage(RegisterMaterial(@a"0x0AC2BC7D4F5EDD88"), 0)
	var_52_17:SetAnchorsAndPosition(0, 1, 1, 0, 0, 750, -750, 0)
	var_52_3:addElement(var_52_17)

	var_52_3[@x"0x4DEB987F0DEEE871"] = var_52_17

	local var_52_18
	local var_52_19 = var_52_1.UIImage.new()

	var_52_19[@x"0x08B72E07B55C3AC0"] = @x"0x5CE0A95A19E71745"

	var_52_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_52_19:SetScale(0, 0)
	var_52_19:setImage(RegisterMaterial(@a"0x0AECD22B6F9E5117"), 0)
	var_52_19:SetAnchorsAndPosition(1, 0, 0, 1, -750, 0, 0, 750)
	var_52_3:addElement(var_52_19)

	var_52_3[@x"0x5CE0A95A19E71745"] = var_52_19

	local var_52_20
	local var_52_21 = var_52_1.UIImage.new()

	var_52_21[@x"0x08B72E07B55C3AC0"] = @x"0xACFA56523B5A15F0"

	var_52_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_52_21:setImage(RegisterMaterial(@a"0x0332C0314BA208AA"), 0)
	var_52_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 750, 0, 750)
	var_52_3:addElement(var_52_21)

	var_52_3[@x"0xACFA56523B5A15F0"] = var_52_21

	var_52_0.AnimateSequence(var_52_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_52_3, var_52_5, arg_52_1)
	var_52_0[@x"0x0DB2D8D6959A92CC"](var_52_3)

	return var_52_3
end

MenuBuilder.registerType(@x"0x66966A4B83437CEB", EdgeGlowOverlay)
LockTable(_M)

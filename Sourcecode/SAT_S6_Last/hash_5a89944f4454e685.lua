modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x63F2E3A5B905A648", @x"0xE6C0A09B00F19B42")
requireUnlessHotload(@a"0x30FF01D8CF6400AB", @x"0x77AF5C19565FDF26")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:AddGamepadEventCallback("up", function(arg_2_0, arg_2_1)
		if not arg_2_0:IsRendered() then
			return
		end

		local var_2_0 = arg_2_1.controller or arg_1_1

		return BLACKCELL[@x"0xD137D77B52B36FF2"](arg_2_0:GetDataSource(), var_2_0, -1)
	end)
	arg_1_0:AddGamepadEventCallback("down", function(arg_3_0, arg_3_1)
		if not arg_3_0:IsRendered() then
			return
		end

		local var_3_0 = arg_3_1.controller or arg_1_1

		return BLACKCELL[@x"0xD137D77B52B36FF2"](arg_3_0:GetDataSource(), var_3_0, 1)
	end)
	arg_1_0:registerEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.index + 1

		return BLACKCELL[@x"0x82AC23CA34786F35"](arg_4_0:GetDataSource(), arg_1_1, var_4_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9B3512872559C60B"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 0, 4)
			arg_6_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 4, 2)
			arg_6_0[@x"0x9B3512872559C60B"][@x"0xE9B6D9C8ED3D0299"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 6, 1)
			arg_6_0[@x"0x9B3512872559C60B"][@x"0xBD1301B3AF88A497"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 7, 1)
			arg_6_0[@x"0x9B3512872559C60B"][@x"0x665280FA48023C9A"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 8, 1)
			arg_6_0[@x"0x9B3512872559C60B"][@x"0xBD1302B3AF88A64A"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 9, 1)
			arg_6_0[@x"0x9B3512872559C60B"][@x"0xFA92F443288064B7"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 10, 1)
			arg_6_0[@x"0x9B3512872559C60B"][@x"0x9BD792950C1DA56C"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 11, 1)
			arg_6_0[@x"0x9B3512872559C60B"][@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 12, 4)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 16, 1)
			arg_7_0[@x"0x9B3512872559C60B"][@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 17, 1)
			arg_7_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 18, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 19, 1)
			arg_8_0[@x"0x9B3512872559C60B"][@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 20, 1)
			arg_8_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 21, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 22, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 23, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 24, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 25, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 26, 1)
			arg_13_0[@x"0x9B3512872559C60B"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 27, 1)
			arg_13_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 28, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 29, 1)
			arg_14_0[@x"0x9B3512872559C60B"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 30, 1)
			arg_14_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 31, 1)
		end

		arg_5_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			8,
			1,
			0,
			7,
			0,
			0,
			11,
			0,
			0,
			12,
			238,
			0,
			35,
			0,
			0,
			13,
			-9,
			0,
			14,
			9,
			0
		})
		arg_5_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			8,
			0,
			0,
			7,
			1,
			0,
			11,
			-268,
			0,
			12,
			-50,
			0,
			35,
			2,
			0,
			13,
			-9,
			0,
			14,
			9,
			0
		})

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_15_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_15_0[@x"0xCC1688C4DA3F3AB3"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 32, 6)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x21515E925B5AD098"] = var_5_1,
			[@x"0xE5691668B9E29F72"] = var_5_2,
			[@x"0x243CAC327F2634E5"] = var_5_3,
			[@x"0x24699F327F4D0CB9"] = var_5_4,
			[@x"0x2443CA327F2C868D"] = var_5_5,
			[@x"0x2417A8327F0711DC"] = var_5_6,
			[@x"0x3112EC9AA29AB642"] = var_5_7,
			[@x"0xAFE745D0E69A4AD1"] = var_5_8,
			[@x"0x089C5407B545B39A"] = var_5_9
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2417A8327F0711DC"] = 0,
			[@x"0xE5691668B9E29F72"] = 200,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x2443CA327F2C868D"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x21515E925B5AD098"] = 200,
			[@x"0x24699F327F4D0CB9"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0x243CAC327F2634E5"] = 0
		}
	end,
	[@x"0xE0E47420C3968A5B"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x9B3512872559C60B"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 38, 4)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 42, 2)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0xE9B6D9C8ED3D0299"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 44, 1)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0xBD1301B3AF88A497"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 45, 1)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0x665280FA48023C9A"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 46, 1)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0xBD1302B3AF88A64A"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 47, 1)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0xFA92F443288064B7"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 48, 1)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0xD9F1C4E9D89C105D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 49, 1)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 50, 1)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0x9BD792950C1DA56C"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 51, 3)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0xC2F982A6A6EB87E5"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 54, 5)
			arg_17_0[@x"0x9B3512872559C60B"][@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 59, 1)
			arg_17_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 60, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 61, 1)
			arg_18_0[@x"0x9B3512872559C60B"][@x"0xD9F1C4E9D89C105D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 62, 1)
			arg_18_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 63, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 64, 1)
			arg_19_0[@x"0x9B3512872559C60B"][@x"0xC2F982A6A6EB87E5"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 65, 1)
			arg_19_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 66, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 67, 1)
			arg_20_0[@x"0x9B3512872559C60B"][@x"0xC2F982A6A6EB87E5"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 68, 1)
			arg_20_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 69, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 70, 1)
			arg_21_0[@x"0x9B3512872559C60B"][@x"0xD9F1C4E9D89C105D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 71, 1)
			arg_21_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 72, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 73, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 74, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 75, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 76, 1)
		end

		arg_16_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			8,
			1,
			0,
			7,
			0,
			0,
			11,
			0,
			0,
			12,
			238,
			0,
			35,
			0,
			0,
			13,
			-9,
			0,
			14,
			9,
			0
		})
		arg_16_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			8,
			0,
			0,
			7,
			1,
			0,
			11,
			-268,
			0,
			12,
			-50,
			0,
			35,
			2,
			0,
			13,
			-9,
			0,
			14,
			9,
			0
		})

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_26_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_26_0[@x"0xCC1688C4DA3F3AB3"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 77, 6)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x3112EC9AA29AB642"] = var_16_1,
			[@x"0x21515E925B5AD098"] = var_16_2,
			[@x"0xE5691668B9E29F72"] = var_16_3,
			[@x"0xAFE745D0E69A4AD1"] = var_16_4,
			[@x"0x243CAC327F2634E5"] = var_16_5,
			[@x"0x24699F327F4D0CB9"] = var_16_6,
			[@x"0x2443CA327F2C868D"] = var_16_7,
			[@x"0x2417A8327F0711DC"] = var_16_8,
			[@x"0x089C5407B545B39A"] = var_16_9
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2443CA327F2C868D"] = 0,
			[@x"0xE5691668B9E29F72"] = 200,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x2417A8327F0711DC"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x21515E925B5AD098"] = 200,
			[@x"0x24699F327F4D0CB9"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0x243CAC327F2634E5"] = 0
		}
	end,
	[@x"0x5948F36DC12DD08D"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			arg_28_0[@x"0x9B3512872559C60B"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 83, 4)
			arg_28_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 87, 2)
			arg_28_0[@x"0x9B3512872559C60B"][@x"0xE9B6D9C8ED3D0299"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 89, 1)
			arg_28_0[@x"0x9B3512872559C60B"][@x"0xBD1301B3AF88A497"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 90, 1)
			arg_28_0[@x"0x9B3512872559C60B"][@x"0x665280FA48023C9A"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 91, 1)
			arg_28_0[@x"0x9B3512872559C60B"][@x"0xBD1302B3AF88A64A"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 92, 1)
			arg_28_0[@x"0x9B3512872559C60B"][@x"0xFA92F443288064B7"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 93, 1)
			arg_28_0[@x"0x9B3512872559C60B"][@x"0x9BD792950C1DA56C"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 94, 3)
			arg_28_0[@x"0x9B3512872559C60B"][@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 97, 4)
		end

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 101, 1)
			arg_29_0[@x"0x9B3512872559C60B"][@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 102, 1)
			arg_29_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 103, 1)
		end

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 104, 1)
			arg_30_0[@x"0x9B3512872559C60B"][@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 105, 1)
			arg_30_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 106, 1)
		end

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 107, 1)
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 108, 1)
		end

		local function var_27_5(arg_33_0, arg_33_1)
			arg_33_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 109, 1)
		end

		local function var_27_6(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 110, 1)
		end

		local function var_27_7(arg_35_0, arg_35_1)
			arg_35_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 111, 1)
			arg_35_0[@x"0x9B3512872559C60B"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 112, 1)
			arg_35_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 113, 1)
		end

		local function var_27_8(arg_36_0, arg_36_1)
			arg_36_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 114, 1)
			arg_36_0[@x"0x9B3512872559C60B"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 115, 1)
			arg_36_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 116, 1)
		end

		arg_27_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			8,
			1,
			0,
			7,
			0,
			0,
			11,
			0,
			0,
			12,
			238,
			0,
			35,
			0,
			0,
			13,
			-9,
			0,
			14,
			9,
			0
		})
		arg_27_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			8,
			0,
			0,
			7,
			1,
			0,
			11,
			-268,
			0,
			12,
			-50,
			0,
			35,
			2,
			0,
			13,
			-9,
			0,
			14,
			9,
			0
		})

		local function var_27_9(arg_37_0, arg_37_1)
			arg_37_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_37_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_37_0[@x"0xCC1688C4DA3F3AB3"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 117, 6)
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0x21515E925B5AD098"] = var_27_1,
			[@x"0xE5691668B9E29F72"] = var_27_2,
			[@x"0x243CAC327F2634E5"] = var_27_3,
			[@x"0x24699F327F4D0CB9"] = var_27_4,
			[@x"0x2443CA327F2C868D"] = var_27_5,
			[@x"0x2417A8327F0711DC"] = var_27_6,
			[@x"0x3112EC9AA29AB642"] = var_27_7,
			[@x"0xAFE745D0E69A4AD1"] = var_27_8,
			[@x"0x089C5407B545B39A"] = var_27_9
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2417A8327F0711DC"] = 0,
			[@x"0xE5691668B9E29F72"] = 200,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x2443CA327F2C868D"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x21515E925B5AD098"] = 200,
			[@x"0x24699F327F4D0CB9"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0x243CAC327F2634E5"] = 0
		}
	end,
	[@x"0x8B991FB0F751031F"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			arg_39_0[@x"0x9B3512872559C60B"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 123, 4)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 127, 2)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0xE9B6D9C8ED3D0299"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 129, 1)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0xBD1301B3AF88A497"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 130, 1)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0x665280FA48023C9A"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 131, 1)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0xBD1302B3AF88A64A"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 132, 1)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0xFA92F443288064B7"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 133, 1)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0xD9F1C4E9D89C105D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 134, 1)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 135, 1)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0x9BD792950C1DA56C"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 136, 1)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0xC2F982A6A6EB87E5"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 137, 5)
			arg_39_0[@x"0x9B3512872559C60B"][@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 142, 1)
			arg_39_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 143, 1)
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 144, 1)
			arg_40_0[@x"0x9B3512872559C60B"][@x"0xC2F982A6A6EB87E5"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 145, 1)
			arg_40_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 146, 1)
		end

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 147, 1)
			arg_41_0[@x"0x9B3512872559C60B"][@x"0xC2F982A6A6EB87E5"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 148, 1)
			arg_41_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 149, 1)
		end

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 150, 1)
			arg_42_0[@x"0x9B3512872559C60B"][@x"0xD9F1C4E9D89C105D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 151, 1)
			arg_42_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 152, 1)
		end

		local function var_38_4(arg_43_0, arg_43_1)
			arg_43_0[@x"0x9B3512872559C60B"][@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 153, 1)
			arg_43_0[@x"0x9B3512872559C60B"][@x"0xE9B6D9C8ED3D0299"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 154, 1)
			arg_43_0[@x"0x9B3512872559C60B"][@x"0xD9F1C4E9D89C105D"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 155, 1)
			arg_43_0[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 156, 1)
		end

		local function var_38_5(arg_44_0, arg_44_1)
			arg_44_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 157, 1)
		end

		local function var_38_6(arg_45_0, arg_45_1)
			arg_45_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 158, 1)
		end

		local function var_38_7(arg_46_0, arg_46_1)
			arg_46_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 159, 1)
		end

		local function var_38_8(arg_47_0, arg_47_1)
			arg_47_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 160, 1)
		end

		arg_38_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			8,
			1,
			0,
			7,
			0,
			0,
			11,
			0,
			0,
			12,
			238,
			0,
			35,
			0,
			0,
			13,
			-9,
			0,
			14,
			9,
			0
		})
		arg_38_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			8,
			0,
			0,
			7,
			1,
			0,
			11,
			-268,
			0,
			12,
			-50,
			0,
			35,
			2,
			0,
			13,
			-9,
			0,
			14,
			9,
			0
		})

		local function var_38_9(arg_48_0, arg_48_1)
			arg_48_0[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_48_0[@x"0xCC1688C4DA3F3AB3"][@x"0xC4A58E5D7C6CE097"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_48_0[@x"0xCC1688C4DA3F3AB3"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x5A89944F4454E685", 161, 6)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x21515E925B5AD098"] = var_38_1,
			[@x"0xE5691668B9E29F72"] = var_38_2,
			[@x"0xAFE745D0E69A4AD1"] = var_38_3,
			[@x"0x3112EC9AA29AB642"] = var_38_4,
			[@x"0x243CAC327F2634E5"] = var_38_5,
			[@x"0x24699F327F4D0CB9"] = var_38_6,
			[@x"0x2443CA327F2C868D"] = var_38_7,
			[@x"0x2417A8327F0711DC"] = var_38_8,
			[@x"0x089C5407B545B39A"] = var_38_9
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2443CA327F2C868D"] = 0,
			[@x"0xE5691668B9E29F72"] = 200,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x2417A8327F0711DC"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x21515E925B5AD098"] = 200,
			[@x"0x24699F327F4D0CB9"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0x243CAC327F2634E5"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE0E47420C3968A5B",
		[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
			local var_49_0 = arg_49_0:GetDataSource()
			local var_49_1 = arg_49_0

			return var_49_0 and var_49_0[@x"0xEE9DBAAD45E3448D"]:GetValue(arg_49_1) == 2 and var_49_0 and var_49_0[@x"0x5FE91B76E96DEA82"]:GetValue(arg_49_1) ~= nil and var_49_0 and var_49_0[@x"0x5FE91B76E96DEA82"]:GetValue(arg_49_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5948F36DC12DD08D",
		[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
			local var_50_0 = arg_50_0:GetDataSource()
			local var_50_1 = arg_50_0

			return var_50_0 and var_50_0[@x"0xEE9DBAAD45E3448D"]:GetValue(arg_50_1) == 2
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8B991FB0F751031F",
		[@x"0xD44782721750745E"] = function(arg_51_0, arg_51_1, arg_51_2)
			local var_51_0 = arg_51_0:GetDataSource()
			local var_51_1 = arg_51_0

			return var_51_0 and var_51_0[@x"0x5FE91B76E96DEA82"]:GetValue(arg_51_1) ~= nil and var_51_0 and var_51_0[@x"0x5FE91B76E96DEA82"]:GetValue(arg_51_1) == true
		end
	}
}

function BlackCellChallengeParent(arg_52_0, arg_52_1)
	local var_52_0 = ACTIONS
	local var_52_1 = LUI
	local var_52_2 = MenuBuilder
	local var_52_3 = var_52_1.UIElement.new(arg_52_1)

	var_52_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 117)

	var_52_3.id = @x"0xE37573D283D4E821"
	var_52_3[@x"0x6BD5D934D3CD91E5"] = States
	var_52_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_52_4 = arg_52_1 and arg_52_1.controllerIndex
	local var_52_5 = var_52_1.ValidateControllerIndex(var_52_3, var_52_4)
	local var_52_6

	var_52_6 = arg_52_1 and arg_52_1.dataContext

	local var_52_7
	local var_52_8 = var_52_1.UIElement.new({
		controller = var_52_5
	})

	var_52_3[@x"0x9B3512872559C60B"] = var_52_8
	var_52_8[@x"0x08B72E07B55C3AC0"] = @x"0x9B3512872559C60B"

	var_52_8:SetAnchorsAndPosition(0, 0, 0, 1, -1, 1, 42, 117)
	var_52_3:addElement(var_52_8)

	var_52_8[@x"0x81B657F2A152DBDF"] = var_52_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_52_5
	})
	var_52_8[@x"0x81B657F2A152DBDF"][@x"0x08B72E07B55C3AC0"] = @x"0x3456D623AC2B43B5"

	var_52_8[@x"0x81B657F2A152DBDF"][@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_52_8[@x"0x81B657F2A152DBDF"][@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_52_8[@x"0x81B657F2A152DBDF"][@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_52_8[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x80D3985A5D493667"], 0)
	var_52_8[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetScale({
		0,
		3.5
	}, 0)
	var_52_8[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_52_8[@x"0x81B657F2A152DBDF"][@x"0xD8D4335628B35226"]:SetVisible(true)
	var_52_8[@x"0x81B657F2A152DBDF"][@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_52_8[@x"0x81B657F2A152DBDF"]:SetAnchorsAndPosition(0, 0.19, 1, 0, 10, -10, -18, -8)

	var_52_3[@x"0x81B657F2A152DBDF"] = var_52_8[@x"0x81B657F2A152DBDF"]

	var_52_8:addElement(var_52_8[@x"0x81B657F2A152DBDF"])

	var_52_8[@x"0x2A030A2B4475F99D"] = var_52_1.UIStyledText.new()
	var_52_8[@x"0x2A030A2B4475F99D"][@x"0x08B72E07B55C3AC0"] = @x"0xD51192CA179498C7"

	var_52_8[@x"0x2A030A2B4475F99D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetFontSize(18 * _PT)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetMinFontSize(18 * _PT)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetWordWrap(true)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetLeading(-6, 0)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetAlignment(0)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetAutoScroll(2)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetAutoScrollStyle(2)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetScrollOnParentFocus(true)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetMaxVisibleLines(4)
	var_52_8[@x"0x2A030A2B4475F99D"]:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 28)

	var_52_3[@x"0x2A030A2B4475F99D"] = var_52_8[@x"0x2A030A2B4475F99D"]

	var_52_8:addElement(var_52_8[@x"0x2A030A2B4475F99D"])

	var_52_8[@x"0xC2F982A6A6EB87E5"] = var_52_1.UIStyledText.new()
	var_52_8[@x"0xC2F982A6A6EB87E5"][@x"0x08B72E07B55C3AC0"] = @x"0x88F0BD97D9930217"

	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetVisible(false)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetFontSize(18 * _PT)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetMinFontSize(18 * _PT)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetWordWrap(true)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetLeading(-6, 0)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetAlignment(0)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetAutoScroll(2)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetAutoScrollStyle(2)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetScrollOnParentFocus(true)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetMaxVisibleLines(2)
	var_52_8[@x"0xC2F982A6A6EB87E5"]:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 28)

	var_52_3[@x"0xC2F982A6A6EB87E5"] = var_52_8[@x"0xC2F982A6A6EB87E5"]

	var_52_8:addElement(var_52_8[@x"0xC2F982A6A6EB87E5"])

	var_52_8[@x"0x9BD792950C1DA56C"] = var_52_1.UIStyledText.new()
	var_52_8[@x"0x9BD792950C1DA56C"][@x"0x08B72E07B55C3AC0"] = @x"0xEF26496511B6EDFA"

	var_52_8[@x"0x9BD792950C1DA56C"]:SetVisible(false)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetFontSize(18 * _PT)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetMinFontSize(18 * _PT)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetWordWrap(true)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetLeading(-6, 0)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetAlignment(0)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetAutoScroll(2)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetAutoScrollStyle(2)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetScrollOnParentFocus(true)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetMaxVisibleLines(4)
	var_52_8[@x"0x9BD792950C1DA56C"]:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 28)

	var_52_3[@x"0x9BD792950C1DA56C"] = var_52_8[@x"0x9BD792950C1DA56C"]

	var_52_8:addElement(var_52_8[@x"0x9BD792950C1DA56C"])

	var_52_8[@x"0x045D9CBA4F679975"] = var_52_1.UIText.new()
	var_52_8[@x"0x045D9CBA4F679975"][@x"0x08B72E07B55C3AC0"] = @x"0x373D183389323157"

	var_52_8[@x"0x045D9CBA4F679975"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_52_8[@x"0x045D9CBA4F679975"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_52_8[@x"0x045D9CBA4F679975"]:SetFontSize(15 * _PT)
	var_52_8[@x"0x045D9CBA4F679975"]:SetMinFontSize(15 * _PT)
	var_52_8[@x"0x045D9CBA4F679975"]:SetWordWrap(false)
	var_52_8[@x"0x045D9CBA4F679975"]:SetAlignment(2)
	var_52_8[@x"0x045D9CBA4F679975"]:SetAnchorsAndPosition(0.76, 0.24, 1, 0, 0, 94, -25, -7)

	var_52_3[@x"0x045D9CBA4F679975"] = var_52_8[@x"0x045D9CBA4F679975"]

	var_52_8:addElement(var_52_8[@x"0x045D9CBA4F679975"])

	var_52_8[@x"0xD9F1C4E9D89C105D"] = var_52_1.UIText.new()
	var_52_8[@x"0xD9F1C4E9D89C105D"][@x"0x08B72E07B55C3AC0"] = @x"0x6DA8E6C506375327"

	var_52_8[@x"0xD9F1C4E9D89C105D"]:SetVisible(false)
	var_52_8[@x"0xD9F1C4E9D89C105D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_52_8[@x"0xD9F1C4E9D89C105D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_52_8[@x"0xD9F1C4E9D89C105D"]:SetFontSize(15 * _PT)
	var_52_8[@x"0xD9F1C4E9D89C105D"]:SetMinFontSize(15 * _PT)
	var_52_8[@x"0xD9F1C4E9D89C105D"]:SetWordWrap(false)
	var_52_8[@x"0xD9F1C4E9D89C105D"]:SetAlignment(0)
	var_52_8[@x"0xD9F1C4E9D89C105D"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_52_8[@x"0xD9F1C4E9D89C105D"]:SetAnchorsAndPosition(0.81, 0.19, 1, 0, -5.8, 88.2, -25, -7)

	var_52_3[@x"0xD9F1C4E9D89C105D"] = var_52_8[@x"0xD9F1C4E9D89C105D"]

	var_52_8:addElement(var_52_8[@x"0xD9F1C4E9D89C105D"])

	var_52_8[@x"0xFA92F443288064B7"] = var_52_1.UIImage.new()
	var_52_8[@x"0xFA92F443288064B7"][@x"0x08B72E07B55C3AC0"] = @x"0x47F3C9EA5232634D"

	var_52_8[@x"0xFA92F443288064B7"]:SetVisible(false)
	var_52_8[@x"0xFA92F443288064B7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_52_8[@x"0xFA92F443288064B7"]:SetAnchorsAndPosition(0, 1, 0, 1, 18, 19, 21, 49)

	var_52_3[@x"0xFA92F443288064B7"] = var_52_8[@x"0xFA92F443288064B7"]

	var_52_8:addElement(var_52_8[@x"0xFA92F443288064B7"])

	var_52_8[@x"0xBD1302B3AF88A64A"] = var_52_1.UIImage.new()
	var_52_8[@x"0xBD1302B3AF88A64A"][@x"0x08B72E07B55C3AC0"] = @x"0x030C8EF05782BCA4"

	var_52_8[@x"0xBD1302B3AF88A64A"]:SetVisible(false)
	var_52_8[@x"0xBD1302B3AF88A64A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_52_8[@x"0xBD1302B3AF88A64A"]:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_52_8[@x"0xBD1302B3AF88A64A"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_52_8[@x"0xBD1302B3AF88A64A"]:SetAnchorsAndPosition(0, 1, 0, 1, 10, 28, 3, 21)

	var_52_3[@x"0xBD1302B3AF88A64A"] = var_52_8[@x"0xBD1302B3AF88A64A"]

	var_52_8:addElement(var_52_8[@x"0xBD1302B3AF88A64A"])

	var_52_8[@x"0x665280FA48023C9A"] = var_52_1.UIImage.new()
	var_52_8[@x"0x665280FA48023C9A"][@x"0x08B72E07B55C3AC0"] = @x"0x816C99A627E8200C"

	var_52_8[@x"0x665280FA48023C9A"]:SetVisible(false)
	var_52_8[@x"0x665280FA48023C9A"]:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_52_8[@x"0x665280FA48023C9A"]:SetAnchorsAndPosition(0, 1, 0, 1, 10, 28, 3, 21)

	var_52_3[@x"0x665280FA48023C9A"] = var_52_8[@x"0x665280FA48023C9A"]

	var_52_8:addElement(var_52_8[@x"0x665280FA48023C9A"])

	var_52_8[@x"0xBD1301B3AF88A497"] = var_52_1.UIImage.new()
	var_52_8[@x"0xBD1301B3AF88A497"][@x"0x08B72E07B55C3AC0"] = @x"0x030C91F05782C1BD"

	var_52_8[@x"0xBD1301B3AF88A497"]:SetVisible(false)
	var_52_8[@x"0xBD1301B3AF88A497"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_52_8[@x"0xBD1301B3AF88A497"]:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_52_8[@x"0xBD1301B3AF88A497"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_52_8[@x"0xBD1301B3AF88A497"]:SetAnchorsAndPosition(0, 1, 0, 1, 10, 28, 49, 67)

	var_52_3[@x"0xBD1301B3AF88A497"] = var_52_8[@x"0xBD1301B3AF88A497"]

	var_52_8:addElement(var_52_8[@x"0xBD1301B3AF88A497"])

	var_52_8[@x"0xE9B6D9C8ED3D0299"] = var_52_1.UIImage.new()
	var_52_8[@x"0xE9B6D9C8ED3D0299"][@x"0x08B72E07B55C3AC0"] = @x"0x113403649F0A306F"

	var_52_8[@x"0xE9B6D9C8ED3D0299"]:SetVisible(false)
	var_52_8[@x"0xE9B6D9C8ED3D0299"]:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_52_8[@x"0xE9B6D9C8ED3D0299"]:SetAnchorsAndPosition(0, 1, 0, 1, 10, 28, 49, 67)

	var_52_3[@x"0xE9B6D9C8ED3D0299"] = var_52_8[@x"0xE9B6D9C8ED3D0299"]

	var_52_8:addElement(var_52_8[@x"0xE9B6D9C8ED3D0299"])

	var_52_8[@x"0xFDDE30C24CE38292"] = var_52_1.UIText.new()
	var_52_8[@x"0xFDDE30C24CE38292"][@x"0x08B72E07B55C3AC0"] = @x"0xFDE135DFC34E17F8"

	var_52_8[@x"0xFDDE30C24CE38292"]:SetVisible(false)
	var_52_8[@x"0xFDDE30C24CE38292"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_52_8[@x"0xFDDE30C24CE38292"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A"), 0)
	var_52_8[@x"0xFDDE30C24CE38292"]:setCaseStyle(var_52_1.CaseStyle.Uppercase)
	var_52_8[@x"0xFDDE30C24CE38292"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_52_8[@x"0xFDDE30C24CE38292"]:SetFontSize(18 * _PT)
	var_52_8[@x"0xFDDE30C24CE38292"]:SetMinFontSize(18 * _PT)
	var_52_8[@x"0xFDDE30C24CE38292"]:SetWordWrap(false)
	var_52_8[@x"0xFDDE30C24CE38292"]:SetAlignment(0)
	var_52_8[@x"0xFDDE30C24CE38292"]:SetAnchorsAndPosition(0, 1, 1, 0, 10, 104, -31, -13)

	var_52_3[@x"0xFDDE30C24CE38292"] = var_52_8[@x"0xFDDE30C24CE38292"]

	var_52_8:addElement(var_52_8[@x"0xFDDE30C24CE38292"])

	local var_52_9
	local var_52_10 = var_52_1.UIElement.new({
		controller = var_52_5
	})

	var_52_3[@x"0xCC1688C4DA3F3AB3"] = var_52_10
	var_52_10[@x"0x08B72E07B55C3AC0"] = @x"0xCC1688C4DA3F3AB3"

	var_52_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, -42, -1, 41)
	var_52_3:addElement(var_52_10)

	var_52_10[@x"0xE6C0A09B00F19B42"] = var_52_2.BuildRegisteredType(@x"0xE6C0A09B00F19B42", {
		controllerIndex = var_52_5
	})
	var_52_10[@x"0xE6C0A09B00F19B42"][@x"0x08B72E07B55C3AC0"] = @x"0x625F6033B56EAAE8"

	var_52_10[@x"0xE6C0A09B00F19B42"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 65, -9, 9)

	var_52_3[@x"0xE6C0A09B00F19B42"] = var_52_10[@x"0xE6C0A09B00F19B42"]

	var_52_10:addElement(var_52_10[@x"0xE6C0A09B00F19B42"])

	var_52_10[@x"0xC4A58E5D7C6CE097"] = var_52_1.UIText.new()
	var_52_10[@x"0xC4A58E5D7C6CE097"][@x"0x08B72E07B55C3AC0"] = @x"0xFDFCA7279887ADB1"

	var_52_10[@x"0xC4A58E5D7C6CE097"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_52_10[@x"0xC4A58E5D7C6CE097"]:setText("", 0)
	var_52_10[@x"0xC4A58E5D7C6CE097"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_52_10[@x"0xC4A58E5D7C6CE097"]:SetFontSize(15 * _PT)
	var_52_10[@x"0xC4A58E5D7C6CE097"]:SetMinFontSize(15 * _PT)
	var_52_10[@x"0xC4A58E5D7C6CE097"]:SetWordWrap(false)
	var_52_10[@x"0xC4A58E5D7C6CE097"]:SetAlignment(0)
	var_52_10[@x"0xC4A58E5D7C6CE097"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_52_10[@x"0xC4A58E5D7C6CE097"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 75, 293, -12, 6)

	var_52_3[@x"0xC4A58E5D7C6CE097"] = var_52_10[@x"0xC4A58E5D7C6CE097"]

	var_52_10:addElement(var_52_10[@x"0xC4A58E5D7C6CE097"])

	var_52_10[@x"0x7830FFE35DD7B907"] = var_52_1.UIText.new()
	var_52_10[@x"0x7830FFE35DD7B907"][@x"0x08B72E07B55C3AC0"] = @x"0x15C16F27C046DC49"

	var_52_10[@x"0x7830FFE35DD7B907"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_52_10[@x"0x7830FFE35DD7B907"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_52_10[@x"0x7830FFE35DD7B907"]:SetFontSize(15 * _PT)
	var_52_10[@x"0x7830FFE35DD7B907"]:SetMinFontSize(15 * _PT)
	var_52_10[@x"0x7830FFE35DD7B907"]:SetWordWrap(false)
	var_52_10[@x"0x7830FFE35DD7B907"]:SetAlignment(2)
	var_52_10[@x"0x7830FFE35DD7B907"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_52_10[@x"0x7830FFE35DD7B907"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -241, -3, -12, 6)

	var_52_3[@x"0x7830FFE35DD7B907"] = var_52_10[@x"0x7830FFE35DD7B907"]

	var_52_10:addElement(var_52_10[@x"0x7830FFE35DD7B907"])

	local var_52_11
	local var_52_12 = var_52_1.UIText.new()

	var_52_12[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_52_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_52_12:SetFontSize(18 * _PT)
	var_52_12:SetMinFontSize(18 * _PT)
	var_52_12:SetWordWrap(false)
	var_52_12:SetAlignment(2)
	var_52_12:SetAnchorsAndPosition(1, 0, 0, 1, -27, -6, 5, 29)
	var_52_3:addElement(var_52_12)

	var_52_3[@x"0x6BD068E64DD33F7B"] = var_52_12

	local var_52_13
	local var_52_14 = {
		spacing = 8,
		alignment = 1,
		direction = var_52_1.DIRECTION.horizontal,
		buildPip = function()
			return var_52_2.BuildRegisteredType(@x"0x77AF5C19565FDF26", {
				controllerIndex = var_52_5
			})
		end,
		controllerIndex = var_52_5
	}
	local var_52_15 = var_52_1.Pips.new(var_52_14)

	var_52_15[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_52_15:SetZRotation(-90, 0)
	var_52_15:SetAnchorsAndPosition(1, 0, 0, 1, -85, 42, 0, 111)
	var_52_3:addElement(var_52_15)

	var_52_3[@x"0xBED8D40DC4E87D6F"] = var_52_15

	var_52_0.AnimateSequence(var_52_3, @x"0xDEF6C3AB55C07BEF")

	local function var_52_16(arg_54_0)
		if arg_54_0 ~= nil then
			var_52_3[@x"0xCC1688C4DA3F3AB3"][@x"0x7830FFE35DD7B907"]:setText(arg_54_0)
			var_52_3[@x"0x9B3512872559C60B"][@x"0xC2F982A6A6EB87E5"]:setText(arg_54_0)
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_55_0)
		return arg_55_0[@x"0x3A0DE519D1241351"][@x"0x0CC44970C8397929"]
	end, var_52_16)

	local function var_52_17(arg_56_0)
		if arg_56_0 ~= nil then
			var_52_3[@x"0x9B3512872559C60B"][@x"0x9BD792950C1DA56C"]:setText(arg_56_0)
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_57_0)
		return arg_57_0[@x"0x922DAC7C79F80C1D"]
	end, var_52_17)

	local function var_52_18(arg_58_0)
		if arg_58_0 ~= nil then
			var_52_3[@x"0x9B3512872559C60B"][@x"0x2A030A2B4475F99D"]:setText(arg_58_0)
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_59_0)
		return arg_59_0[@x"0x0CC44970C8397929"]
	end, var_52_18)

	local function var_52_19(arg_60_0)
		if arg_60_0 ~= nil then
			var_52_3[@x"0x9B3512872559C60B"][@x"0x045D9CBA4F679975"]:setText(arg_60_0)
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_61_0)
		return arg_61_0[@x"0x5AA417222E7B0C6C"]
	end, var_52_19)

	local function var_52_20(arg_62_0)
		if arg_62_0 ~= nil then
			var_52_3[@x"0x9B3512872559C60B"][@x"0xD9F1C4E9D89C105D"]:setText(arg_62_0)
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_63_0)
		return arg_63_0[@x"0x3A0DE519D1241351"][@x"0x5AA417222E7B0C6C"]
	end, var_52_20)

	local function var_52_21(arg_64_0)
		if arg_64_0 ~= nil then
			var_52_3[@x"0x9B3512872559C60B"][@x"0x665280FA48023C9A"]:SetAlpha(BoolToNumber(arg_64_0))
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_65_0)
		return arg_65_0[@x"0xD26101A1C6008FE3"]
	end, var_52_21)

	local function var_52_22(arg_66_0)
		if arg_66_0 ~= nil then
			var_52_3[@x"0x9B3512872559C60B"][@x"0xE9B6D9C8ED3D0299"]:SetAlpha(BoolToNumber(arg_66_0))
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_67_0)
		return arg_67_0[@x"0xFDDE30C24CE38292"]
	end, var_52_22)

	local function var_52_23(arg_68_0, arg_68_1)
		if arg_68_0 ~= nil then
			arg_68_1:setText(arg_68_0)
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_12, function(arg_69_0)
		return arg_69_0[@x"0xECC27A10C8525D0A"]
	end, var_52_23)

	local function var_52_24(arg_70_0)
		if arg_70_0 ~= nil then
			var_52_3:UpdateAnimationState()
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_71_0)
		return arg_71_0[@x"0xEE9DBAAD45E3448D"]
	end, var_52_24)

	local function var_52_25(arg_72_0)
		if arg_72_0 ~= nil then
			var_52_3:UpdateAnimationState()
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_73_0)
		return arg_73_0[@x"0x5FE91B76E96DEA82"]
	end, var_52_25)

	local function var_52_26(arg_74_0, arg_74_1)
		if arg_74_1:GetDataSource()[@x"0x5FE91B76E96DEA82"]:GetValue(var_52_5) ~= nil and arg_74_1:GetDataSource()[@x"0x5FE91B76E96DEA82"]:GetValue(var_52_5) == true then
			var_52_0[@x"0x473C88705AE1B9B4"](arg_74_1[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"], var_52_5, arg_74_1:GetDataSource()[@x"0x3A0DE519D1241351"][@x"0xBAC8300EBFFAC996"], 0)
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_75_0)
		return arg_75_0[@x"0x3A0DE519D1241351"][@x"0xBAC8300EBFFAC996"]
	end, var_52_26)
	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_76_0)
		return arg_76_0[@x"0x5FE91B76E96DEA82"]
	end, var_52_26)

	local function var_52_27(arg_77_0, arg_77_1)
		if arg_77_1:GetDataSource()[@x"0x5FE91B76E96DEA82"]:GetValue(var_52_5) ~= nil and arg_77_1:GetDataSource()[@x"0x5FE91B76E96DEA82"]:GetValue(var_52_5) == false then
			var_52_0[@x"0x473C88705AE1B9B4"](arg_77_1[@x"0x9B3512872559C60B"][@x"0x81B657F2A152DBDF"], var_52_5, arg_77_1:GetDataSource()[@x"0xBAC8300EBFFAC996"], 0)
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_78_0)
		return arg_78_0[@x"0xBAC8300EBFFAC996"]
	end, var_52_27)
	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_79_0)
		return arg_79_0[@x"0x5FE91B76E96DEA82"]
	end, var_52_27)

	local function var_52_28(arg_80_0, arg_80_1)
		if arg_80_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] then
			var_52_0.AnimateSequence(arg_80_1, @x"0x243CAC327F2634E5")
		end

		if arg_80_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"] then
			var_52_0.AnimateSequence(arg_80_1, @x"0x2443CA327F2C868D")
		end

		if arg_80_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] then
			var_52_0.AnimateSequence(arg_80_1, @x"0x2417A8327F0711DC")
		end

		if arg_80_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
			var_52_0.AnimateSequence(arg_80_1, @x"0x24699F327F4D0CB9")
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_81_0)
		return arg_81_0[@x"0x3A0DE519D1241351"][@x"0xF14447AC692A7D40"]
	end, var_52_28)

	local function var_52_29(arg_82_0, arg_82_1)
		MenuUtils[@x"0x8FEEB0081E271047"](arg_82_1[@x"0xBED8D40DC4E87D6F"], var_52_5, arg_82_1:GetDataSource()[@x"0xEAC1BE025B22B69F"])
		MenuUtils[@x"0xEF07386FFAD15AC9"](arg_82_1[@x"0xBED8D40DC4E87D6F"], var_52_5, arg_82_1:GetDataSource()[@x"0x3A0DE519D1241351"][@x"0x8F1423DCD5B2AF69"])
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_83_0)
		return arg_83_0[@x"0xEAC1BE025B22B69F"]
	end, var_52_29)

	local function var_52_30(arg_84_0, arg_84_1)
		MenuUtils[@x"0xEF07386FFAD15AC9"](arg_84_1[@x"0xBED8D40DC4E87D6F"], var_52_5, arg_84_1:GetDataSource()[@x"0x3A0DE519D1241351"][@x"0x8F1423DCD5B2AF69"])
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_85_0)
		return arg_85_0[@x"0x3A0DE519D1241351"][@x"0x8F1423DCD5B2AF69"]
	end, var_52_30)

	local function var_52_31(arg_86_0, arg_86_1)
		if arg_86_0 ~= nil and arg_86_0 == true then
			var_52_0.AnimateSequence(arg_86_1, @x"0x3112EC9AA29AB642")
		end

		if arg_86_0 ~= nil and arg_86_0 ~= true then
			var_52_0.AnimateSequence(arg_86_1, @x"0xAFE745D0E69A4AD1")
		end
	end

	var_52_3:AddDataSourceSubscriber(var_52_3, function(arg_87_0)
		return arg_87_0[@x"0xFDDE30C24CE38292"]
	end, var_52_31)
	var_0_0(var_52_3, var_52_5, arg_52_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_52_0.AnimateSequence(var_52_3, @x"0x089C5407B545B39A")
	end

	return var_52_3
end

MenuBuilder.registerType(@x"0xE37573D283D4E821", BlackCellChallengeParent)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x20A0B8EECB1FC00E", @x"0xEF3C5C1A0C5F270B")
requireUnlessHotload(@a"0x11B6A57AB07CA087", @x"0xFABB3E22C63D4BF2")
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x3BC8C00E36EEF2C8", @x"0xC00B9B1A314C1DAE")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x7902C74BE53AF17E", @x"0x2F4D5BA30AC3C11B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0:GetDataSource()[@x"0x3F05F5C6BDEFAD55"]:GetValue(arg_1_1) ~= nil and arg_1_0:GetDataSource()[@x"0x3F05F5C6BDEFAD55"]:GetValue(arg_1_1) > 0

	if CONDITIONS[@x"0xF174D4B42B792ADE"]() and var_1_0 and arg_1_0[@x"0x315F5F7CA8ADF651"] then
		arg_1_0[@x"0x315F5F7CA8ADF651"]:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_2_0, arg_2_1)
			local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0xC944BA0929ECB4EA", {
				controllerIndex = arg_1_1,
				dataContext = arg_1_2.dataContext
			})

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_1_1, false, {
				removeButtonHelper = true,
				widget = var_2_0
			})
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 0, 1)
			arg_4_0[@x"0x9FBD06E56B433AA3"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 1, 1)
			arg_4_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 2, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 4, 1)

			if arg_5_0[@x"0xFABB3E22C63D4BF2"] then
				arg_5_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 5, 1)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 6, 1)

			if arg_6_0[@x"0xFABB3E22C63D4BF2"] then
				arg_6_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 7, 1)
			end

			if arg_6_0[@x"0x315F5F7CA8ADF651"] then
				arg_6_0[@x"0x315F5F7CA8ADF651"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 8, 1)
			end
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 9, 1)

			if arg_7_0[@x"0xFABB3E22C63D4BF2"] then
				arg_7_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 10, 1)
			end
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 11, 1)

			if arg_8_0[@x"0xFABB3E22C63D4BF2"] then
				arg_8_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 12, 1)
			end

			arg_8_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 13, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 14, 1)

			if arg_9_0[@x"0xFABB3E22C63D4BF2"] then
				arg_9_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 15, 1)
			end
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5EDB7CD98113232E"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 16, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7827350AABB4F4A3"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 17, 1)
			ACTIONS.AnimateSequence(arg_11_0[@x"0x7827350AABB4F4A3"], @x"0x46DC5F18E28E25BC")
			arg_11_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 18, 1)

			if arg_11_0[@x"0xFABB3E22C63D4BF2"] then
				arg_11_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 19, 4)
			end
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7827350AABB4F4A3"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 23, 1)
			arg_12_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 24, 1)

			if arg_12_0[@x"0xFABB3E22C63D4BF2"] then
				arg_12_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 25, 1)
			end
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 26, 2)

			if arg_13_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 28, 1)
			end
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 29, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xC89DD680DD6134BC"] = var_3_1,
			[@x"0xF622F81FDFFA8D73"] = var_3_2,
			[@x"0x84E5BBD657F95C74"] = var_3_3,
			[@x"0x0ABED2E01AAF6BEB"] = var_3_4,
			[@x"0x0174FDD8C2B490C3"] = var_3_5,
			[@x"0xD864BB9E7197F6D2"] = var_3_6,
			[@x"0xEE5E3BFEEEE0C4C0"] = var_3_7,
			[@x"0xCE09EB30979D0F45"] = var_3_8,
			[@x"0xAA616BDFE454ECB3"] = var_3_9,
			[@x"0x03C44F5A1B0581D4"] = var_3_10
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xD864BB9E7197F6D2"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xEE5E3BFEEEE0C4C0"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 100,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0ABED2E01AAF6BEB"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xCE09EB30979D0F45"] = 0
		}
	end,
	[@x"0x273F002E1BA79F9E"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 30, 1)

			if arg_16_0[@x"0xC0CFBAAA4F5B39BE"] then
				arg_16_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 31, 1)
			end
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 32, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 33, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 34, 3)

			if arg_19_0[@x"0x9BD792950C1DA56C"] then
				arg_19_0[@x"0x9BD792950C1DA56C"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 37, 3)
			end

			if arg_19_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 40, 2)
			end
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 42, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 43, 3)

			if arg_21_0[@x"0x9BD792950C1DA56C"] then
				arg_21_0[@x"0x9BD792950C1DA56C"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 46, 1)
			end

			if arg_21_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 47, 2)
			end
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 49, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 50, 1)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 51, 2)

			if arg_24_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 53, 1)
			end
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xC89DD680DD6134BC"] = var_15_1,
			[@x"0x03C44F5A1B0581D4"] = var_15_2,
			[@x"0xF622F81FDFFA8D73"] = var_15_3,
			[@x"0x84E5BBD657F95C74"] = var_15_4,
			[@x"0x0ABED2E01AAF6BEB"] = var_15_5,
			[@x"0x0174FDD8C2B490C3"] = var_15_6,
			[@x"0xD864BB9E7197F6D2"] = var_15_7,
			[@x"0xAA616BDFE454ECB3"] = var_15_8
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0ABED2E01AAF6BEB"] = 0,
			[@x"0xD864BB9E7197F6D2"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0
		}
	end,
	[@x"0x0FDC578B76260649"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 54, 3)
			arg_26_0[@x"0x9FBD06E56B433AA3"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 57, 1)
			arg_26_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 58, 2)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 60, 1)

			if arg_27_0[@x"0xFABB3E22C63D4BF2"] then
				arg_27_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 61, 1)
			end
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 62, 1)

			if arg_28_0[@x"0xFABB3E22C63D4BF2"] then
				arg_28_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 63, 1)
			end

			if arg_28_0[@x"0x315F5F7CA8ADF651"] then
				arg_28_0[@x"0x315F5F7CA8ADF651"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 64, 1)
			end
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 65, 1)

			if arg_29_0[@x"0xFABB3E22C63D4BF2"] then
				arg_29_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 66, 1)
			end
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 67, 1)

			if arg_30_0[@x"0xFABB3E22C63D4BF2"] then
				arg_30_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 68, 1)
			end

			arg_30_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 69, 1)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 70, 1)

			if arg_31_0[@x"0xFABB3E22C63D4BF2"] then
				arg_31_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 71, 1)
			end
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0x5EDB7CD98113232E"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 72, 1)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0x7827350AABB4F4A3"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 73, 1)
			ACTIONS.AnimateSequence(arg_33_0[@x"0x7827350AABB4F4A3"], @x"0x46DC5F18E28E25BC")
			arg_33_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 74, 1)

			if arg_33_0[@x"0xFABB3E22C63D4BF2"] then
				arg_33_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 75, 4)
			end
		end

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0x7827350AABB4F4A3"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 79, 1)
			arg_34_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 80, 1)

			if arg_34_0[@x"0xFABB3E22C63D4BF2"] then
				arg_34_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 81, 1)
			end
		end

		local function var_25_9(arg_35_0, arg_35_1)
			arg_35_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 82, 2)

			if arg_35_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 84, 1)
			end
		end

		local function var_25_10(arg_36_0, arg_36_1)
			arg_36_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 85, 1)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0xC89DD680DD6134BC"] = var_25_1,
			[@x"0xF622F81FDFFA8D73"] = var_25_2,
			[@x"0x84E5BBD657F95C74"] = var_25_3,
			[@x"0x0ABED2E01AAF6BEB"] = var_25_4,
			[@x"0x0174FDD8C2B490C3"] = var_25_5,
			[@x"0xD864BB9E7197F6D2"] = var_25_6,
			[@x"0xEE5E3BFEEEE0C4C0"] = var_25_7,
			[@x"0xCE09EB30979D0F45"] = var_25_8,
			[@x"0xAA616BDFE454ECB3"] = var_25_9,
			[@x"0x03C44F5A1B0581D4"] = var_25_10
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xD864BB9E7197F6D2"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xEE5E3BFEEEE0C4C0"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 100,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0ABED2E01AAF6BEB"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xCE09EB30979D0F45"] = 0
		}
	end,
	[@x"0x700A3C547DC24286"] = function(arg_37_0, arg_37_1)
		local function var_37_0(arg_38_0, arg_38_1)
			arg_38_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 86, 3)
			arg_38_0[@x"0x9FBD06E56B433AA3"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 89, 5)
		end

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 94, 1)

			if arg_39_0[@x"0xFABB3E22C63D4BF2"] then
				arg_39_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 95, 1)
			end
		end

		local function var_37_2(arg_40_0, arg_40_1)
			arg_40_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 96, 1)

			if arg_40_0[@x"0xFABB3E22C63D4BF2"] then
				arg_40_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 97, 1)
			end

			if arg_40_0[@x"0x315F5F7CA8ADF651"] then
				arg_40_0[@x"0x315F5F7CA8ADF651"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 98, 1)
			end
		end

		local function var_37_3(arg_41_0, arg_41_1)
			arg_41_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 99, 1)

			if arg_41_0[@x"0xFABB3E22C63D4BF2"] then
				arg_41_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 100, 1)
			end
		end

		local function var_37_4(arg_42_0, arg_42_1)
			arg_42_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 101, 1)

			if arg_42_0[@x"0xFABB3E22C63D4BF2"] then
				arg_42_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 102, 1)
			end

			arg_42_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 103, 1)
		end

		local function var_37_5(arg_43_0, arg_43_1)
			arg_43_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 104, 1)

			if arg_43_0[@x"0xFABB3E22C63D4BF2"] then
				arg_43_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 105, 1)
			end
		end

		local function var_37_6(arg_44_0, arg_44_1)
			arg_44_0[@x"0x5EDB7CD98113232E"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 106, 1)
		end

		local function var_37_7(arg_45_0, arg_45_1)
			arg_45_0[@x"0x7827350AABB4F4A3"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 107, 1)
			ACTIONS.AnimateSequence(arg_45_0[@x"0x7827350AABB4F4A3"], @x"0x46DC5F18E28E25BC")
			arg_45_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 108, 1)

			if arg_45_0[@x"0xFABB3E22C63D4BF2"] then
				arg_45_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 109, 4)
			end
		end

		local function var_37_8(arg_46_0, arg_46_1)
			arg_46_0[@x"0x7827350AABB4F4A3"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 113, 1)
			arg_46_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 114, 1)

			if arg_46_0[@x"0xFABB3E22C63D4BF2"] then
				arg_46_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 115, 1)
			end
		end

		local function var_37_9(arg_47_0, arg_47_1)
			arg_47_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 116, 2)

			if arg_47_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_47_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 118, 1)
			end
		end

		local function var_37_10(arg_48_0, arg_48_1)
			arg_48_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x0EADBDE759301E3A", 119, 1)
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0xC89DD680DD6134BC"] = var_37_1,
			[@x"0xF622F81FDFFA8D73"] = var_37_2,
			[@x"0x84E5BBD657F95C74"] = var_37_3,
			[@x"0x0ABED2E01AAF6BEB"] = var_37_4,
			[@x"0x0174FDD8C2B490C3"] = var_37_5,
			[@x"0xD864BB9E7197F6D2"] = var_37_6,
			[@x"0xEE5E3BFEEEE0C4C0"] = var_37_7,
			[@x"0xCE09EB30979D0F45"] = var_37_8,
			[@x"0xAA616BDFE454ECB3"] = var_37_9,
			[@x"0x03C44F5A1B0581D4"] = var_37_10
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xD864BB9E7197F6D2"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xEE5E3BFEEEE0C4C0"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 100,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0ABED2E01AAF6BEB"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xCE09EB30979D0F45"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x273F002E1BA79F9E",
		[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
			local var_49_0 = arg_49_0:GetDataSource()
			local var_49_1 = arg_49_0

			return var_49_0 and var_49_0[@x"0x88B1F7D17D4E188C"]:GetValue(arg_49_1) ~= nil and CONDITIONS[@x"0x3CD4B5F5486D389E"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0FDC578B76260649",
		[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
			local var_50_0 = arg_50_0:GetDataSource()

			return PlaylistUtils[@x"0xD6C6CE5174961DF7"](arg_50_1, var_50_0 and var_50_0[@x"0x3FBC68A842F71323"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x700A3C547DC24286",
		[@x"0xD44782721750745E"] = function(arg_51_0, arg_51_1, arg_51_2)
			local var_51_0 = arg_51_0:GetDataSource()

			return PlaylistUtils[@x"0xD6C6CE5174961DF7"](arg_51_1, var_51_0 and var_51_0[@x"0x3FBC68A842F71323"])
		end
	}
}

function BRLobbyPlaylistSelectContent(arg_52_0, arg_52_1)
	local var_52_0 = CONDITIONS
	local var_52_1 = ACTIONS
	local var_52_2 = LUI
	local var_52_3 = MenuBuilder
	local var_52_4 = var_52_3.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_52_1)

	var_52_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 100)

	var_52_4.id = @x"0x2113D2D7C2BBEA6A"
	var_52_4[@x"0x6BD5D934D3CD91E5"] = States
	var_52_4[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_52_4[@x"0x597C0A74245D92FF"] = true

	local var_52_5 = arg_52_1 and arg_52_1.controllerIndex
	local var_52_6 = var_52_2.ValidateControllerIndex(var_52_4, var_52_5)
	local var_52_7 = arg_52_1 and arg_52_1.dataContext
	local var_52_8
	local var_52_9 = var_52_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		[@x"0xACCFF63343573A3F"] = true,
		controllerIndex = var_52_6
	})

	var_52_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_52_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_52_4:addElement(var_52_9)

	var_52_4[@x"0x8F3FC81DFCEB7D35"] = var_52_9

	local var_52_10
	local var_52_11 = var_52_2.UIImage.new()

	var_52_11[@x"0x08B72E07B55C3AC0"] = @x"0xDDD9C18FD4DFE9F6"

	var_52_11:setImage(RegisterMaterial(@a"0x02A7BFBA0D07B321"), 0)
	var_52_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 0)
	var_52_4:addElement(var_52_11)

	var_52_4[@x"0xDDD9C18FD4DFE9F6"] = var_52_11

	local var_52_12
	local var_52_13 = var_52_2.UIImage.new()

	var_52_13[@x"0x08B72E07B55C3AC0"] = @x"0x056FD39D2BF3C8A6"

	var_52_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_52_13:SetUMax(0.97, 0)
	var_52_13:SetVMax(0.21, 0)
	var_52_13:SetFixedAspectRatioImage(true)
	var_52_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_52_13:SetMask(var_52_4[@x"0xDDD9C18FD4DFE9F6"])
	var_52_13:setUseStencil(true)
	var_52_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -49, 49)
	var_52_4:addElement(var_52_13)

	var_52_4[@x"0x056FD39D2BF3C8A6"] = var_52_13

	local var_52_14
	local var_52_15 = var_52_3.BuildRegisteredType(@x"0xEF3C5C1A0C5F270B", {
		controllerIndex = var_52_6
	})

	var_52_15[@x"0x08B72E07B55C3AC0"] = @x"0x7827350AABB4F4A3"

	var_52_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 450, 0, 0)
	var_52_4:addElement(var_52_15)

	var_52_4[@x"0x7827350AABB4F4A3"] = var_52_15

	local var_52_16
	local var_52_17 = var_52_2.UIStyledText.new()

	var_52_17[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_52_17:setCaseStyle(var_52_2.CaseStyle.Uppercase)
	var_52_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_52_17:SetFontSize(30 * _PT)
	var_52_17:SetMinFontSize(26 * _PT)
	var_52_17:SetWordWrap(false)
	var_52_17:SetAlignment(0)
	var_52_17:SetVerticalAlignment(1)
	var_52_17:SetAutoScroll(1)
	var_52_17:SetAutoScrollStyle(1)
	var_52_17:SetStartupDelay(1000)
	var_52_17:SetLineHoldTime(400)
	var_52_17:SetAnimMoveTime(800)
	var_52_17:SetAnimMoveSpeed(100)
	var_52_17:SetEndDelay(1000)
	var_52_17:SetCrossfadeTime(400)
	var_52_17:SetFadeInTime(300)
	var_52_17:SetFadeOutTime(300)
	var_52_17:SetScrollOnParentFocus(true)
	var_52_17:SetShadowSpread(1, 0)
	var_52_17:SetShadowSize(0.63, 0)
	var_52_17:SetShadowRGB(0, 0)
	var_52_17:SetShadowOpacity(0.05, 0)
	var_52_17:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, -2, 53)
	var_52_4:addElement(var_52_17)

	var_52_4[@x"0x39F7FCEC8FCB623D"] = var_52_17

	local var_52_18
	local var_52_19 = var_52_2.UIImage.new()

	var_52_19[@x"0x08B72E07B55C3AC0"] = @x"0x9FBD06E56B433AA3"

	var_52_19:SetVisible(false)
	var_52_19:setImage(RegisterMaterial(@a"0x3A73170A60166A55"), 0)
	var_52_19:SetFixedAspectRatioImage(true)
	var_52_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_52_19:SetFixedAspectRatioImageNoTile(true)
	var_52_19:SetAnchorsAndPosition(0, 1, 0, 1, 17, 123, 8.5, 19.5)
	var_52_4:addElement(var_52_19)

	var_52_4[@x"0x9FBD06E56B433AA3"] = var_52_19

	local var_52_20

	if PlaylistUtils[@x"0x026A12F329FCFBCF"]() then
		local var_52_21 = var_52_3.BuildRegisteredType(@x"0xFABB3E22C63D4BF2", {
			controllerIndex = var_52_6
		})

		var_52_21[@x"0x08B72E07B55C3AC0"] = @x"0xFABB3E22C63D4BF2"

		var_52_21:SetVisible(false)
		var_52_21:SetAnchorsAndPosition(1, 0, 0, 1, -136, -136, 25, 25)
		var_52_4:addElement(var_52_21)

		var_52_4[@x"0xFABB3E22C63D4BF2"] = var_52_21
	end

	local var_52_22
	local var_52_23 = {
		horizontalAlignment = 0,
		controller = var_52_6,
		direction = var_52_2.DIRECTION.horizontal
	}
	local var_52_24 = var_52_2.UIHorizontalList.new(var_52_23)

	var_52_24[@x"0x08B72E07B55C3AC0"] = @x"0xB9622736BAEC185E"

	var_52_24:SetAnchorsAndPosition(0, 1, 0, 1, 15, 1015, 53, 84)
	var_52_4:addElement(var_52_24)

	var_52_4[@x"0xB9622736BAEC185E"] = var_52_24

	local var_52_25
	local var_52_26 = var_52_2.UIText.new()

	var_52_26[@x"0x08B72E07B55C3AC0"] = @x"0x69F6CC5B1A5CBB83"

	var_52_26:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_52_26:setText("", 0)
	var_52_26:setCaseStyle(var_52_2.CaseStyle.Uppercase)
	var_52_26:SetFont(FONT_HANDLE.SecondaryBold)
	var_52_26:SetFontSize(20 * _PT)
	var_52_26:SetMinFontSize(20 * _PT)
	var_52_26:SetWordWrap(false)
	var_52_26:SetAlignment(2)
	var_52_26:SetBackingType(2)

	var_52_26[@x"0xE5328A3EAA342CE5"] = var_52_2.UIImage.new()

	var_52_26[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_52_26:SetBackingLeftPadding(5)
	var_52_26:SetBackingTopPadding(1)
	var_52_26:SetBackingRightPadding(5)
	var_52_26:SetBackingBottomPadding(-0.5)
	var_52_26[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_52_26:SetRenderChildrenFirst(true)
	var_52_26:addElement(var_52_26[@x"0xE5328A3EAA342CE5"])
	var_52_26:SetBackingElementFitText(1, 100)
	var_52_26:SetBackingIgnoreParentColor(true)
	var_52_26:SetAnchorsAndPosition(1, 0, 0, 1, -106, -6, 60, 60)
	var_52_4:addElement(var_52_26)

	var_52_4[@x"0x69F6CC5B1A5CBB83"] = var_52_26

	local var_52_27
	local var_52_28 = var_52_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_52_6
	})

	var_52_28[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_52_28:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_52_4:addElement(var_52_28)

	var_52_4[@x"0x65366FAF6A291813"] = var_52_28

	local var_52_29
	local var_52_30 = var_52_2.UIImage.new()

	var_52_30[@x"0x08B72E07B55C3AC0"] = @x"0x5EDB7CD98113232E"

	var_52_30:SetVisible(false)
	var_52_30:SetAnchorsAndPosition(0, 1, 0, 1, 448, 450, 0, 0)
	var_52_4:addElement(var_52_30)

	var_52_4[@x"0x5EDB7CD98113232E"] = var_52_30

	local var_52_31

	if var_52_7[@x"0x88B1F7D17D4E188C"]:GetValue(var_52_6) ~= nil and var_52_0[@x"0x3CD4B5F5486D389E"]() then
		local var_52_32 = var_52_3.BuildRegisteredType(@x"0xAE29F10B926381DB", {
			controllerIndex = var_52_6
		})

		var_52_32[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

		var_52_32:SetVisible(false)
		var_52_32:SetAnchorsAndPosition(0, 1, 0, 1, 15, 355, 84, 91)
		var_52_4:addElement(var_52_32)

		var_52_4[@x"0xC0CFBAAA4F5B39BE"] = var_52_32
	end

	local var_52_33

	if var_52_7[@x"0x88B1F7D17D4E188C"]:GetValue(var_52_6) ~= nil and var_52_0[@x"0x3CD4B5F5486D389E"]() then
		local var_52_34 = var_52_3.BuildRegisteredType(@x"0xC00B9B1A314C1DAE", {
			controllerIndex = var_52_6
		})

		var_52_34[@x"0x08B72E07B55C3AC0"] = @x"0x9BD792950C1DA56C"

		var_52_34[@x"0x1FFECC209DECE68F"]:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
		var_52_34:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 1, 41)
		var_52_4:addElement(var_52_34)

		var_52_4[@x"0x9BD792950C1DA56C"] = var_52_34
	end

	local var_52_35

	if var_52_7[@x"0x88B1F7D17D4E188C"]:GetValue(var_52_6) ~= nil and var_52_0[@x"0x3CD4B5F5486D389E"]() then
		local var_52_36 = var_52_2.UIStyledText.new()

		var_52_36[@x"0x08B72E07B55C3AC0"] = @x"0xEE1150EED2409862"

		var_52_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x274A49B3F0F78C82"), 0)
		var_52_36:SetFont(FONT_HANDLE.PrimaryBlack)
		var_52_36:SetFontSize(28 * _PT)
		var_52_36:SetMinFontSize(28 * _PT)
		var_52_36:SetWordWrap(false)
		var_52_36:SetAlignment(0)
		var_52_36:SetAnchorsAndPosition(0, 1, 0, 1, 364, 450, 60.5, 93.5)
		var_52_4:addElement(var_52_36)

		var_52_4[@x"0xEE1150EED2409862"] = var_52_36
	end

	local var_52_37

	if var_52_7[@x"0x5C531EB07B2B173B"][@x"0x44B612BA739B38F0"]:GetValue(var_52_6) ~= nil then
		local var_52_38 = var_52_2.UIImage.new()

		var_52_38[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

		var_52_38:SetVisible(false)
		var_52_38:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
		var_52_38:SetAnchorsAndPosition(0, 1, 0, 1, 8.31, 38.31, 11, 41)
		var_52_4:addElement(var_52_38)

		var_52_4[@x"0xCE14F5AD70F6ECE2"] = var_52_38
	end

	local var_52_39

	if var_52_7[@x"0x3F05F5C6BDEFAD55"]:GetValue(var_52_6) ~= nil and var_52_7[@x"0x3F05F5C6BDEFAD55"]:GetValue(var_52_6) > 0 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) == false and var_52_0[@x"0xF174D4B42B792ADE"]() then
		var_52_39 = var_52_3.BuildRegisteredType(@x"0x2F4D5BA30AC3C11B", {
			controllerIndex = var_52_6,
			dataContext = var_52_7 and var_52_7[@x"0x2B1186BD06A27558"]
		})
		var_52_39[@x"0x08B72E07B55C3AC0"] = @x"0x315F5F7CA8ADF651"

		local function var_52_40(arg_53_0, arg_53_1)
			var_52_39:SetDataSource(arg_53_0, arg_53_1)
		end

		var_52_4:SetupDataIndirection({
			@x"0x2B1186BD06A27558"
		}, var_52_40)
		var_52_39[@x"0x8B93D52823CDB793"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA4D6C3C0A1E2B2"), 0)
		var_52_39:SetAnchorsAndPosition(0, 1, 0, 1, 466, 571, 0, 0)
		var_52_4:addElement(var_52_39)

		var_52_4[@x"0x315F5F7CA8ADF651"] = var_52_39
	end

	var_52_4:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_54_0, arg_54_1)
		local var_54_0 = arg_54_1.controller or var_52_6

		if var_52_4:GetDataSource()[@x"0x03C44F5A1B0581D4"]:GetValue(var_54_0) ~= nil and var_52_4:GetDataSource()[@x"0x03C44F5A1B0581D4"]:GetValue(var_54_0) == true then
			var_52_1.AnimateSequence(arg_54_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_52_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_55_0, arg_55_1)
		if not arg_55_1.controller then
			local var_55_0 = var_52_6
		end

		var_52_1.AnimateSequence(arg_55_0, @x"0x84E5BBD657F95C74")
	end)
	var_52_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_56_0, arg_56_1)
		local var_56_0 = arg_56_1.controller or var_52_6

		if var_52_4:GetDataSource()[@x"0x3F05F5C6BDEFAD55"]:GetValue(var_56_0) ~= nil and var_52_4:GetDataSource()[@x"0x3F05F5C6BDEFAD55"]:GetValue(var_56_0) > 0 and var_52_4:GetDataSource()[@x"0x0340AA8CA23236D2"]:GetValue(var_56_0) ~= nil and var_52_4:GetDataSource()[@x"0x0340AA8CA23236D2"]:GetValue(var_56_0) == true then
			var_52_1[@x"0x2BD5DC37F3C3A684"](arg_56_0[@x"0x315F5F7CA8ADF651"])
		end
	end)
	var_52_1.AnimateSequence(var_52_4, @x"0xDEF6C3AB55C07BEF")

	local function var_52_41(arg_57_0)
		if arg_57_0 ~= nil then
			var_52_4[@x"0xB9622736BAEC185E"]:SetVisible(arg_57_0)
			var_52_4[@x"0x69F6CC5B1A5CBB83"]:SetVisible(arg_57_0)
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_58_0)
		return arg_58_0[@x"0x0175C919D0E5AE29"]
	end, var_52_41)

	local function var_52_42(arg_59_0, arg_59_1)
		if arg_59_0 ~= nil then
			arg_59_1:SetAlpha(arg_59_0)
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_13, function(arg_60_0)
		return arg_60_0[@x"0x81BA9175B7979A14"]
	end, var_52_42)

	local function var_52_43(arg_61_0, arg_61_1)
		if arg_61_0 ~= nil then
			local var_61_0 = arg_61_1

			arg_61_1[@x"0x9808F8371F5A5C56"](var_61_0, arg_61_0)
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_13, function(arg_62_0)
		return arg_62_0[@x"0x8D7287461DF5065F"]
	end, var_52_43)

	local function var_52_44(arg_63_0, arg_63_1)
		if arg_63_0 ~= nil then
			arg_63_1:setText(arg_63_0)
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_17, function(arg_64_0)
		return arg_64_0[@x"0xC4BCADBA8E631B86"]
	end, var_52_44)

	local function var_52_45(arg_65_0)
		if arg_65_0 ~= nil then
			var_52_4[@x"0x69F6CC5B1A5CBB83"]:SetBottom(arg_65_0, 100, var_52_2.EASING.outQuadratic)
			var_52_4[@x"0x5EDB7CD98113232E"]:SetBottom(arg_65_0, 100, var_52_2.EASING.outQuadratic)
			var_52_4[@x"0xDDD9C18FD4DFE9F6"]:SetBottom(arg_65_0, 100, var_52_2.EASING.outQuadratic)
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_66_0)
		return arg_66_0[@x"0x8F9C7D4F9689DB58"]
	end, var_52_45)

	if var_52_39 then
		local function var_52_46(arg_67_0, arg_67_1)
			if arg_67_0 ~= nil and arg_67_1 then
				arg_67_1:SetBottom(arg_67_0, 100, var_52_2.EASING.outQuadratic)
			end
		end

		var_52_4:AddDataSourceSubscriber(var_52_39, function(arg_68_0)
			return arg_68_0[@x"0x8F9C7D4F9689DB58"]
		end, var_52_46)
	end

	local function var_52_47(arg_69_0)
		if arg_69_0 ~= nil then
			var_52_4:UpdateAnimationState()
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_70_0)
		return arg_70_0[@x"0x88B1F7D17D4E188C"]
	end, var_52_47)

	if var_52_7[@x"0x3F05F5C6BDEFAD55"]:GetValue(var_52_6) ~= nil and var_52_7[@x"0x3F05F5C6BDEFAD55"]:GetValue(var_52_6) > 0 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) == false and var_52_0[@x"0xF174D4B42B792ADE"]() then
		var_52_39:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_71_0, arg_71_1)
			if not arg_71_1.controller then
				local var_71_0 = var_52_6
			end

			var_52_1[@x"0x755D8E4E5DC62AD4"](var_52_4, {
				elementPath = "Focus",
				sequenceName = @x"0xD88DC9F189D6DDE3",
				elementName = "Focus"
			})
		end)
	end

	local function var_52_48(arg_72_0, arg_72_1)
		if arg_72_1:GetDataSource()[@x"0x0FA3391DB68E4425"]:GetValue(var_52_6) ~= nil and arg_72_1:GetDataSource()[@x"0x0FA3391DB68E4425"]:GetValue(var_52_6) == false and arg_72_1:GetDataSource()[@x"0x0340AA8CA23236D2"]:GetValue(var_52_6) ~= nil and arg_72_1:GetDataSource()[@x"0x0340AA8CA23236D2"]:GetValue(var_52_6) == false then
			var_52_1.AnimateSequence(arg_72_1, @x"0x0ABED2E01AAF6BEB")
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_73_0)
		return arg_73_0[@x"0x0340AA8CA23236D2"]
	end, var_52_48)
	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_74_0)
		return arg_74_0[@x"0x0FA3391DB68E4425"]
	end, var_52_48)

	local function var_52_49(arg_75_0, arg_75_1)
		if arg_75_0 ~= nil then
			LeaguePlayUtils[@x"0xA87DFDAD74752465"](var_52_6, arg_75_1, arg_75_1:GetDataSource())
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_76_0)
		return arg_76_0[@x"0x88B1F7D17D4E188C"]
	end, var_52_49)

	local function var_52_50(arg_77_0, arg_77_1)
		if arg_77_0 ~= nil then
			TOOLTIP[@x"0x1388BB8E702182AE"](arg_77_1, var_52_6, arg_77_1:GetDataSource()[@x"0x8AAFD38A95FF1031"], false, arg_77_1:GetDataSource()[@x"0xDD1C57DF2C92EFC9"])
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_78_0)
		return arg_78_0[@x"0x8AAFD38A95FF1031"]
	end, var_52_50)

	local function var_52_51(arg_79_0, arg_79_1)
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) == nil or _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) == false then
			LeaguePlayUtils[@x"0x2E41AF3E3DFF512C"](arg_79_1, var_52_6)
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_80_0)
		return arg_80_0[@x"0xD91C3BEF076F8580"]
	end, var_52_51)

	local function var_52_52(arg_81_0, arg_81_1)
		if arg_81_0 ~= nil and arg_81_0 == true then
			var_52_1.AnimateSequence(arg_81_1, @x"0xAA616BDFE454ECB3")
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_82_0)
		return arg_82_0[@x"0x5C531EB07B2B173B"][@x"0x44B612BA739B38F0"]
	end, var_52_52)

	local function var_52_53(arg_83_0, arg_83_1)
		if arg_83_0 ~= nil and arg_83_0 == true then
			var_52_1.AnimateSequence(arg_83_1, @x"0x03C44F5A1B0581D4")
		end

		if arg_83_0 ~= nil and arg_83_0 ~= true then
			var_52_1.AnimateSequence(arg_83_1, @x"0x0ABED2E01AAF6BEB")
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_84_0)
		return arg_84_0[@x"0x03C44F5A1B0581D4"]
	end, var_52_53)

	local function var_52_54(arg_85_0, arg_85_1)
		if var_52_0[@x"0x26924A34C1CE6831"](arg_85_1[@x"0x315F5F7CA8ADF651"]) and arg_85_1:GetDataSource()[@x"0x0340AA8CA23236D2"]:GetValue(var_52_6) ~= nil and arg_85_1:GetDataSource()[@x"0x0340AA8CA23236D2"]:GetValue(var_52_6) ~= true then
			var_52_1[@x"0x6E4CCD88138CAB7F"](arg_85_1[@x"0x315F5F7CA8ADF651"])
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_86_0)
		return arg_86_0[@x"0x8F9C7D4F9689DB58"]
	end, var_52_54)
	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_87_0)
		return arg_87_0[@x"0x0340AA8CA23236D2"]
	end, var_52_54)

	local function var_52_55(arg_88_0, arg_88_1)
		if PlaylistUtils[@x"0xD6C6CE5174961DF7"](var_52_6, arg_88_1:GetDataSource()[@x"0x3FBC68A842F71323"]) and var_52_0[@x"0xCCF0DB34ED937499"]() then
			var_52_1[@x"0x52BA1B6FE5FA3C7B"](arg_88_1[@x"0x8F3FC81DFCEB7D35"], var_52_6, @x"0x5125902F624C49B5")
			var_52_1[@x"0x52BA1B6FE5FA3C7B"](arg_88_1[@x"0x65366FAF6A291813"], var_52_6, @x"0x5125902F624C49B5")
			var_52_1[@x"0x348DF8212C3BA0FC"](arg_88_1, "REWBetaCrosslaunch", var_52_6)
		end

		if PlaylistUtils[@x"0xD6C6CE5174961DF7"](var_52_6, arg_88_1:GetDataSource()[@x"0x3FBC68A842F71323"]) and not var_52_0[@x"0xCCF0DB34ED937499"]() then
			var_52_1[@x"0x52BA1B6FE5FA3C7B"](arg_88_1[@x"0x8F3FC81DFCEB7D35"], var_52_6, @x"0xC8BAF25902802A62")
			var_52_1[@x"0x52BA1B6FE5FA3C7B"](arg_88_1[@x"0x65366FAF6A291813"], var_52_6, @x"0xC8BAF25902802A62")
			var_52_1[@x"0x348DF8212C3BA0FC"](arg_88_1, "PremiumCrosslaunch", var_52_6)
		end

		if not PlaylistUtils[@x"0xD6C6CE5174961DF7"](var_52_6, arg_88_1:GetDataSource()[@x"0x3FBC68A842F71323"]) then
			var_52_1[@x"0x0700252C50245D47"](arg_88_1[@x"0x8F3FC81DFCEB7D35"])
			var_52_1[@x"0x0700252C50245D47"](arg_88_1[@x"0x65366FAF6A291813"])
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) == true then
			var_52_1[@x"0x52BA1B6FE5FA3C7B"](arg_88_1[@x"0x8F3FC81DFCEB7D35"], var_52_6, @x"0xDFBBEE1B393893F9")
			var_52_1[@x"0x52BA1B6FE5FA3C7B"](arg_88_1[@x"0x65366FAF6A291813"], var_52_6, @x"0x08CB4C07B56D16C4")
			var_52_1[@x"0x348DF8212C3BA0FC"](arg_88_1, "DefaultState", var_52_6)
		end
	end

	var_52_4:AddDataSourceSubscriber(var_52_4, function(arg_89_0)
		return arg_89_0[@x"0x3FBC68A842F71323"]
	end, var_52_55)
	var_0_0(var_52_4, var_52_6, arg_52_1)

	if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) == nil or _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_52_6) == false then
		PLAY_MENU[@x"0x3562ED85BFD32B64"](var_52_6, var_52_4, var_52_4:GetDataSource()[@x"0x6E66F37C6562C1B7"], var_52_4:GetDataSource()[@x"0xD8EB2563B3E1F92D"])
	end

	return var_52_4
end

MenuBuilder.registerType(@x"0x2113D2D7C2BBEA6A", BRLobbyPlaylistSelectContent, 1)
LockTable(_M)

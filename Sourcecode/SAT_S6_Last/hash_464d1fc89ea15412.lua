modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._isVisible = false
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0.skipPlayGlobalGainFocusAnim = true
	arg_1_0.UpdatePrompt = function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0:getParent()
		local var_2_1 = var_2_0 and var_2_0._isDisabled or false

		if not CONDITIONS[@x"0x60DC6076D0B70186"](arg_2_0._controllerIndex) then
			if arg_2_1 then
				ACTIONS.AnimateSequence(arg_2_0, var_2_1 and @x"0x3934F4DB9E58EA7D" or @x"0xE3CD1AD046F905C5")
			elseif CONDITIONS[@x"0xCF1F05084912DF16"](arg_2_0._controllerIndex) then
				ACTIONS.AnimateSequence(arg_2_0, var_2_1 and @x"0x621E4936B5BCA415" or @x"0x862C66177E285A65")
			else
				ACTIONS.AnimateSequence(arg_2_0, var_2_1 and @x"0x8270CDEEE60F501A" or @x"0x48158DBD10C36DCA")
			end
		end
	end, arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1:getParent()
		local var_3_1 = var_3_0 and var_3_0._isDisabled or false

		if not LUI[@x"0x216FEDFC587DB548"](arg_3_1._controllerIndex) then
			if var_3_0 and var_3_0:getFirstInFocus() then
				ACTIONS.AnimateSequence(arg_3_1, var_3_1 and @x"0x3934F4DB9E58EA7D" or @x"0xE3CD1AD046F905C5")
			else
				ACTIONS.AnimateSequence(arg_3_1, var_3_1 and @x"0x8270CDEEE60F501A" or @x"0x48158DBD10C36DCA")
			end

			arg_3_1[@x"0x74A7D2E099CAC8DF"]:setText(LocalizeString(@a"0x4D5BA34F7CAE5B60"), 0)
		elseif arg_3_1.m_mouseOver then
			ACTIONS.AnimateSequence(arg_3_1, var_3_1 and @x"0x46C0DAAE79295F4A" or @x"0x74D0CB086E62B142")
		else
			ACTIONS.AnimateSequence(arg_3_1, var_3_1 and @x"0x621E4936B5BCA415" or @x"0x862C66177E285A65")
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 2, 4)
			arg_8_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 6, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 7, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 8, 4)
			arg_9_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 12, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 13, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 14, 4)
			arg_10_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 18, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 19, 4)
			arg_11_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 23, 1)
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 24, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 25, 4)
			arg_12_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 29, 1)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 30, 2)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 32, 4)
			arg_13_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 36, 1)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 37, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 39, 5)
			arg_14_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 44, 1)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 45, 2)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 47, 4)
			arg_15_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 51, 1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 52, 2)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 54, 3)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 57, 2)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			return
		end

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 59, 1)
			arg_18_0[@x"0xCBE81E2594263D33"]:SetMinFontSize(20 * _PT)
		end

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 60, 2)
			arg_19_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 62, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xCBCD2D25940F8EF8"] = var_4_1,
			[@x"0xDF0ED011E7A2C72E"] = var_4_2,
			[@x"0xE3CD1AD046F905C5"] = var_4_3,
			[@x"0x48158DBD10C36DCA"] = var_4_4,
			[@x"0x74D0CB086E62B142"] = var_4_5,
			[@x"0x862C66177E285A65"] = var_4_6,
			[@x"0x46C0DAAE79295F4A"] = var_4_7,
			[@x"0x621E4936B5BCA415"] = var_4_8,
			[@x"0x3934F4DB9E58EA7D"] = var_4_9,
			[@x"0x8270CDEEE60F501A"] = var_4_10,
			[@x"0x0FA3391DB68E4425"] = var_4_11,
			[@x"0x089C5407B545B39A"] = var_4_12,
			[@x"0xCE510C198771D4B1"] = var_4_13,
			[@x"0x3DB156193646936F"] = var_4_14
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x862C66177E285A65"] = 0,
			[@x"0x621E4936B5BCA415"] = 0,
			[@x"0x48158DBD10C36DCA"] = 0,
			[@x"0xE3CD1AD046F905C5"] = 0,
			[@x"0x74D0CB086E62B142"] = 0,
			[@x"0x8270CDEEE60F501A"] = 0,
			[@x"0x3934F4DB9E58EA7D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xDF0ED011E7A2C72E"] = 0,
			[@x"0x46C0DAAE79295F4A"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3DB156193646936F"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 63, 6)
			arg_21_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 69, 1)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 70, 1)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 71, 1)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 72, 6)
			arg_24_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 78, 1)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 79, 1)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 80, 6)
			arg_25_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 86, 1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 87, 1)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 88, 6)
			arg_26_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 94, 1)
		end

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 95, 6)
			arg_27_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 101, 1)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 102, 1)
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 103, 4)
			arg_28_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 107, 1)
			arg_28_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 108, 2)
		end

		local function var_20_8(arg_29_0, arg_29_1)
			arg_29_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 110, 4)
			arg_29_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 114, 1)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 115, 2)
		end

		local function var_20_9(arg_30_0, arg_30_1)
			arg_30_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 117, 5)
			arg_30_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 122, 1)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 123, 2)
		end

		local function var_20_10(arg_31_0, arg_31_1)
			arg_31_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 125, 4)
			arg_31_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 129, 1)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 130, 2)
		end

		local function var_20_11(arg_32_0, arg_32_1)
			arg_32_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 132, 3)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 135, 2)
		end

		local function var_20_12(arg_33_0, arg_33_1)
			return
		end

		local function var_20_13(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 137, 1)
			arg_34_0[@x"0xCBE81E2594263D33"]:SetMinFontSize(20 * _PT)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xCBCD2D25940F8EF8"] = var_20_1,
			[@x"0xDF0ED011E7A2C72E"] = var_20_2,
			[@x"0xE3CD1AD046F905C5"] = var_20_3,
			[@x"0x48158DBD10C36DCA"] = var_20_4,
			[@x"0x74D0CB086E62B142"] = var_20_5,
			[@x"0x862C66177E285A65"] = var_20_6,
			[@x"0x46C0DAAE79295F4A"] = var_20_7,
			[@x"0x621E4936B5BCA415"] = var_20_8,
			[@x"0x3934F4DB9E58EA7D"] = var_20_9,
			[@x"0x8270CDEEE60F501A"] = var_20_10,
			[@x"0x0FA3391DB68E4425"] = var_20_11,
			[@x"0x089C5407B545B39A"] = var_20_12,
			[@x"0xCE510C198771D4B1"] = var_20_13
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x862C66177E285A65"] = 0,
			[@x"0x621E4936B5BCA415"] = 0,
			[@x"0x48158DBD10C36DCA"] = 0,
			[@x"0xE3CD1AD046F905C5"] = 0,
			[@x"0x74D0CB086E62B142"] = 0,
			[@x"0x8270CDEEE60F501A"] = 0,
			[@x"0x3934F4DB9E58EA7D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xDF0ED011E7A2C72E"] = 0,
			[@x"0x46C0DAAE79295F4A"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			return
		end

		local function var_35_1(arg_37_0, arg_37_1)
			arg_37_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 138, 1)
		end

		local function var_35_2(arg_38_0, arg_38_1)
			arg_38_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 139, 1)
		end

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 140, 5)
			arg_39_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 145, 1)
			arg_39_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 146, 1)
		end

		local function var_35_4(arg_40_0, arg_40_1)
			arg_40_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 147, 4)
			arg_40_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 151, 1)
			arg_40_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 152, 1)
		end

		local function var_35_5(arg_41_0, arg_41_1)
			arg_41_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 153, 4)
			arg_41_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 157, 1)
		end

		local function var_35_6(arg_42_0, arg_42_1)
			arg_42_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 158, 4)
			arg_42_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 162, 1)
			arg_42_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 163, 1)
		end

		local function var_35_7(arg_43_0, arg_43_1)
			arg_43_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 164, 4)
			arg_43_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 168, 1)
			arg_43_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 169, 2)
		end

		local function var_35_8(arg_44_0, arg_44_1)
			arg_44_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 171, 4)
			arg_44_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 175, 1)
			arg_44_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 176, 2)
		end

		local function var_35_9(arg_45_0, arg_45_1)
			arg_45_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 178, 5)
			arg_45_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 183, 1)
			arg_45_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 184, 2)
		end

		local function var_35_10(arg_46_0, arg_46_1)
			arg_46_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 186, 4)
			arg_46_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 190, 1)
			arg_46_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 191, 2)
		end

		local function var_35_11(arg_47_0, arg_47_1)
			arg_47_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 193, 3)
			arg_47_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 196, 2)
		end

		local function var_35_12(arg_48_0, arg_48_1)
			return
		end

		local function var_35_13(arg_49_0, arg_49_1)
			arg_49_0[@x"0xCBE81E2594263D33"]:AnimateSequenceBinary(@a"0x464D1FC89EA15412", 198, 1)
			arg_49_0[@x"0xCBE81E2594263D33"]:SetMinFontSize(20 * _PT)
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0xCBCD2D25940F8EF8"] = var_35_1,
			[@x"0xDF0ED011E7A2C72E"] = var_35_2,
			[@x"0xE3CD1AD046F905C5"] = var_35_3,
			[@x"0x48158DBD10C36DCA"] = var_35_4,
			[@x"0x74D0CB086E62B142"] = var_35_5,
			[@x"0x862C66177E285A65"] = var_35_6,
			[@x"0x46C0DAAE79295F4A"] = var_35_7,
			[@x"0x621E4936B5BCA415"] = var_35_8,
			[@x"0x3934F4DB9E58EA7D"] = var_35_9,
			[@x"0x8270CDEEE60F501A"] = var_35_10,
			[@x"0x0FA3391DB68E4425"] = var_35_11,
			[@x"0x089C5407B545B39A"] = var_35_12,
			[@x"0xCE510C198771D4B1"] = var_35_13
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x862C66177E285A65"] = 0,
			[@x"0x621E4936B5BCA415"] = 0,
			[@x"0x48158DBD10C36DCA"] = 0,
			[@x"0xE3CD1AD046F905C5"] = 0,
			[@x"0x74D0CB086E62B142"] = 0,
			[@x"0x8270CDEEE60F501A"] = 0,
			[@x"0x3934F4DB9E58EA7D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xDF0ED011E7A2C72E"] = 0,
			[@x"0x46C0DAAE79295F4A"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_51_0, arg_51_1, arg_51_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericExpanderExpandWidget(arg_52_0, arg_52_1)
	local var_52_0 = ACTIONS
	local var_52_1 = LUI
	local var_52_2 = MenuBuilder
	local var_52_3 = var_52_1.UIButton.new()

	var_52_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 826, 0, 28)

	var_52_3.id = @x"0x4E064C4207A53D0D"
	var_52_3[@x"0x6BD5D934D3CD91E5"] = States
	var_52_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_52_4 = arg_52_1 and arg_52_1.controllerIndex
	local var_52_5 = var_52_1.ValidateControllerIndex(var_52_3, var_52_4)
	local var_52_6
	local var_52_7 = var_52_1.UIText.new()

	var_52_7[@x"0x08B72E07B55C3AC0"] = @x"0xCBE81E2594263D33"

	var_52_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_52_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19BEE5EA22D17A9B"), 0)
	var_52_7:SetFont(FONT_HANDLE.TertiaryLight)
	var_52_7:SetFontSize(18 * _PT)
	var_52_7:SetMinFontSize(18 * _PT)
	var_52_7:SetWordWrap(true)
	var_52_7:SetAlignment(0)
	var_52_7:SetVerticalAlignment(1)
	var_52_7:SetTintFontIcons(true)
	var_52_7:SetBackingType(1)
	var_52_7:SetBackingWidget("DottedBacker", var_52_5)
	var_52_7:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_52_7:SetBackingAlpha(0.4, 0)
	var_52_7:SetBackingElementFitText(1, -78)
	var_52_7:SetBackingIgnoreParentColor(true)
	var_52_7:SetBackingLeftPadding(5)
	var_52_7:SetBackingRightPadding(5)
	var_52_7:SetBackingTopPadding(-4)
	var_52_7:SetBackingBottomPadding(2)
	var_52_7[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_52_7[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_52_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 37, -41, -18, 10)
	var_52_3:addElement(var_52_7)

	var_52_3[@x"0xCBE81E2594263D33"] = var_52_7

	local var_52_8
	local var_52_9 = var_52_1.UIStyledText.new()

	var_52_9[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_52_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_52_9:SetAlpha(0, 0)
	var_52_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D5BA34F7CAE5B60"), 0)
	var_52_9:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_52_9:SetWordWrap(true)
	var_52_9:SetAlignment(0)
	var_52_9:SetVerticalAlignment(1)
	var_52_9:SetTintFontIcons(true)
	var_52_9:SetAnchorsAndPosition(0, 0, 0, 1, 8, -14, 0, 28)
	var_52_3:addElement(var_52_9)

	var_52_3[@x"0x74A7D2E099CAC8DF"] = var_52_9

	local var_52_10
	local var_52_11 = var_52_1.UIImage.new()

	var_52_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_52_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_52_11:SetAlpha(0, 0)
	var_52_11:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_52_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 29, -10, 10)
	var_52_3:addElement(var_52_11)

	var_52_3[@x"0xCE14F5AD70F6ECE2"] = var_52_11

	var_52_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_53_0, arg_53_1)
		local var_53_0 = arg_53_1.controller or var_52_5

		if CONDITIONS[@x"0x216FEDFC587DB548"](var_53_0) then
			var_52_0.AnimateSequence(arg_53_0, @x"0x74D0CB086E62B142")
		end
	end)
	var_52_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_54_0, arg_54_1)
		local var_54_0 = arg_54_1.controller or var_52_5

		if CONDITIONS[@x"0x216FEDFC587DB548"](var_54_0) then
			var_52_0.AnimateSequence(arg_54_0, @x"0x862C66177E285A65")
		end
	end)
	var_52_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_55_0, arg_55_1)
		local var_55_0 = arg_55_1.controller or var_52_5

		if CONDITIONS[@x"0x216FEDFC587DB548"](var_55_0) then
			var_52_0.AnimateSequence(arg_55_0, @x"0x621E4936B5BCA415")
		end
	end)
	var_52_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_56_0, arg_56_1)
		local var_56_0 = arg_56_1.controller or var_52_5

		if CONDITIONS[@x"0x216FEDFC587DB548"](var_56_0) then
			var_52_0.AnimateSequence(arg_56_0, @x"0x46C0DAAE79295F4A")
		end
	end)
	var_52_0.AnimateSequence(var_52_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_52_3, var_52_5, arg_52_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_52_0.AnimateSequence(var_52_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_52_0.AnimateSequence(var_52_3, @x"0xCE510C198771D4B1")
	end

	if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_52_5) then
		var_52_0.AnimateSequence(var_52_3, @x"0x3DB156193646936F")
	end

	return var_52_3
end

MenuBuilder.registerType(@x"0x4E064C4207A53D0D", GenericExpanderExpandWidget)
LockTable(_M)

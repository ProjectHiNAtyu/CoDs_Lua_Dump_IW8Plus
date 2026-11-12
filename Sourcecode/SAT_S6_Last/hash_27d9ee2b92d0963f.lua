modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x7444C0FEC25B3C28", @x"0x50C179800AC6891F")
requireUnlessHotload(@a"0x5DD9DC77F96EEE4C", @x"0xBE147E46F38038F5")
requireUnlessHotload(@a"0x0EF0A304F61FA7FD", @x"0x3F458CC95BE7917E")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.buttonState then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, arg_1_1.buttonState, arg_1_0._controllerIndex)
		OB[@x"0x648BA5C6FB9DDBD0"](arg_1_0, arg_1_1)
	end

	local var_1_0 = arg_1_1.name or @x"0x0000000000000000"
	local var_1_1 = arg_1_1.category

	if arg_1_1.auto_id then
		ElementAndButtonUtils[@x"0x50B507008660FA46"](arg_1_0, arg_1_1.auto_id, "OBLoadoutCustomizationMenu")
	end

	arg_1_0[@x"0xED7876C17191D79A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))

	if var_1_1 then
		arg_1_0[@x"0xC2E9D0AD87FA0242"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1))
	end

	if arg_1_1.icon then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:UpdateDataDisplay(arg_1_1)
	end

	if arg_1_1.isExotic then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0[@x"0x70095EDF07506AF0"], @x"0x9550AFB09B26EA5E")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0[@x"0xDCE2AF03FA4E881F"], @x"0x9550AFB09B26EA5E")
	elseif arg_1_1.isNightmare then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0[@x"0x70095EDF07506AF0"], @x"0x653FC1AE9B3438C5")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0[@x"0xDCE2AF03FA4E881F"], @x"0x653FC1AE9B3438C5")
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0[@x"0x70095EDF07506AF0"], @x"0x7AD14C6E7156B923")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0[@x"0xDCE2AF03FA4E881F"], @x"0x7AD14C6E7156B923")
	end

	arg_1_0[@x"0xCE14F5AD70F6ECE2"]:SetVisible(arg_1_1.isLocked or false)

	local var_1_2 = arg_1_1.isEquipped or false

	arg_1_0[@x"0x658FFC8BFAEB8171"]:SetVisible(var_1_2)

	local var_1_3 = arg_1_1.combatEfficiency and not arg_1_1.isOperatorImage

	if var_1_3 then
		OB[@x"0x3F9E4D823A1D4525"](arg_1_0[@x"0xBE147E46F38038F5"], arg_1_0._controllerIndex, arg_1_1.combatEfficiency)
	end

	arg_1_0[@x"0xBE147E46F38038F5"]:SetVisible(var_1_3 or false)
end

local function var_0_1(arg_2_0, arg_2_1)
	({}).rowIndex = arg_2_0._rowIndex
	arg_2_0._buttonOver = true

	ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._buttonOver = false

	ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
end

local function var_0_3(arg_4_0)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", var_0_1)
	arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", var_0_1)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", var_0_2)
	arg_4_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", var_0_2)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.HandleButtonOver = var_0_1
	arg_5_0.UpdateDataDisplay = var_0_0
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._skillPips = {}
	arg_5_0.itemHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0)

	var_0_3(arg_5_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1E52DFF625F4F7CE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 0, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 1, 1)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 2, 1)
			arg_7_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 3, 1)
			arg_7_0[@x"0x1E52DFF625F4F7CE"][@x"0xBEEA25554CA93FAE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 4, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1E52DFF625F4F7CE"][@x"0xED7876C17191D79A"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 5, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 6, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 7, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x84E5BBD657F95C74"] = var_6_1,
			[@x"0xF622F81FDFFA8D73"] = var_6_2,
			[@x"0x3D4DA5D8306E4B59"] = var_6_3,
			[@x"0x608ABEA9AEFDDC44"] = var_6_4,
			[@x"0x9ADCEA63B0372885"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x608ABEA9AEFDDC44"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x3D4DA5D8306E4B59"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x9ADCEA63B0372885"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF491D7B6E0604D9F"] = function(arg_13_0, arg_13_1)
		arg_13_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_13_0[@x"0xDBFF4CC56C2092F0"][@x"0xDE769AFEE01C2DAC"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_13_0[@x"0xDBFF4CC56C2092F0"][@x"0x16EC2A2F198D081F"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_13_0[@x"0xDBFF4CC56C2092F0"][@x"0x6DB2DF1D71948CF4"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_13_0[@x"0xDBFF4CC56C2092F0"][@x"0x77E80D49B225563E"]
		})

		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1E52DFF625F4F7CE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 9, 3)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 12, 1)
			arg_14_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 13, 1)
			arg_14_0[@x"0x1E52DFF625F4F7CE"][@x"0xC2E9D0AD87FA0242"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 14, 1)
			arg_14_0[@x"0x1E52DFF625F4F7CE"][@x"0xBEEA25554CA93FAE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 15, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			return
		end

		local function var_13_2(arg_16_0, arg_16_1)
			return
		end

		local function var_13_3(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xDCE2AF03FA4E881F"] then
				-- block empty
			end

			arg_17_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 16, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 17, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xF622F81FDFFA8D73"] = var_13_1,
			[@x"0x84E5BBD657F95C74"] = var_13_2,
			[@x"0x608ABEA9AEFDDC44"] = var_13_3,
			[@x"0x9ADCEA63B0372885"] = var_13_4
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x608ABEA9AEFDDC44"] = 0,
			[@x"0x9ADCEA63B0372885"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE31B604C937DE116"] = function(arg_19_0, arg_19_1)
		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_19_0[@x"0xDBFF4CC56C2092F0"][@x"0x77E80D49B225563E"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_19_0[@x"0xDBFF4CC56C2092F0"][@x"0xDE769AFEE01C2DAC"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_19_0[@x"0xDBFF4CC56C2092F0"][@x"0x16EC2A2F198D081F"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_19_0[@x"0xDBFF4CC56C2092F0"][@x"0x6DB2DF1D71948CF4"]
		})

		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0x1E52DFF625F4F7CE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 19, 3)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 22, 1)
			arg_20_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 23, 1)
			arg_20_0[@x"0x1E52DFF625F4F7CE"][@x"0xC2E9D0AD87FA0242"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 24, 1)
			arg_20_0[@x"0x1E52DFF625F4F7CE"][@x"0xBEEA25554CA93FAE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 25, 1)
		end

		local function var_19_1(arg_21_0, arg_21_1)
			return
		end

		local function var_19_2(arg_22_0, arg_22_1)
			return
		end

		local function var_19_3(arg_23_0, arg_23_1)
			ACTIONS.AnimateSequence(arg_23_0[@x"0x70095EDF07506AF0"], @x"0x8B6113FDED6A4D91")
			arg_23_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 26, 1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 27, 1)

			if arg_23_0[@x"0xDCE2AF03FA4E881F"] then
				ACTIONS.AnimateSequence(arg_23_0[@x"0xDCE2AF03FA4E881F"], @x"0x8B6113FDED6A4D91")
			end
		end

		local function var_19_4(arg_24_0, arg_24_1)
			ACTIONS.AnimateSequence(arg_24_0[@x"0x70095EDF07506AF0"], @x"0x0174FDD8C2B490C3")

			if arg_24_0[@x"0xDCE2AF03FA4E881F"] then
				ACTIONS.AnimateSequence(arg_24_0[@x"0xDCE2AF03FA4E881F"], @x"0x0174FDD8C2B490C3")
			end
		end

		local function var_19_5(arg_25_0, arg_25_1)
			ACTIONS.AnimateSequence(arg_25_0[@x"0x70095EDF07506AF0"], @x"0xC89DD680DD6134BC")

			if arg_25_0[@x"0xDCE2AF03FA4E881F"] then
				ACTIONS.AnimateSequence(arg_25_0[@x"0xDCE2AF03FA4E881F"], @x"0xC89DD680DD6134BC")
			end
		end

		local function var_19_6(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xDCE2AF03FA4E881F"] then
				-- block empty
			end

			arg_26_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 28, 1)
		end

		local function var_19_7(arg_27_0, arg_27_1)
			arg_27_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 29, 2)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xF622F81FDFFA8D73"] = var_19_1,
			[@x"0x84E5BBD657F95C74"] = var_19_2,
			[@x"0xAA616BDFE454ECB3"] = var_19_3,
			[@x"0x0B872384ADE231B1"] = var_19_4,
			[@x"0x20AA0AFCB918BF66"] = var_19_5,
			[@x"0x608ABEA9AEFDDC44"] = var_19_6,
			[@x"0x9ADCEA63B0372885"] = var_19_7
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x20AA0AFCB918BF66"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x608ABEA9AEFDDC44"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x0B872384ADE231B1"] = 0,
			[@x"0x9ADCEA63B0372885"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x491CCC4FA693B013"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x1E52DFF625F4F7CE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 31, 3)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 34, 1)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 35, 1)
			arg_29_0[@x"0x1E52DFF625F4F7CE"][@x"0xC2E9D0AD87FA0242"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 36, 1)
			arg_29_0[@x"0x1E52DFF625F4F7CE"][@x"0xBEEA25554CA93FAE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 37, 1)
		end

		local function var_28_1(arg_30_0, arg_30_1)
			return
		end

		local function var_28_2(arg_31_0, arg_31_1)
			return
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0xF622F81FDFFA8D73"] = var_28_1,
			[@x"0x84E5BBD657F95C74"] = var_28_2
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0DCD16ABE2FA07AB"] = function(arg_32_0, arg_32_1)
		arg_32_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_32_0[@x"0xDBFF4CC56C2092F0"][@x"0x77E80D49B225563E"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_32_0[@x"0xDBFF4CC56C2092F0"][@x"0xDE769AFEE01C2DAC"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_32_0[@x"0xDBFF4CC56C2092F0"][@x"0x16EC2A2F198D081F"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_32_0[@x"0xDBFF4CC56C2092F0"][@x"0x6DB2DF1D71948CF4"]
		})

		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0x1E52DFF625F4F7CE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 38, 3)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_33_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 41, 1)
			arg_33_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 42, 1)
			arg_33_0[@x"0x1E52DFF625F4F7CE"][@x"0xC2E9D0AD87FA0242"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 43, 1)
			arg_33_0[@x"0x1E52DFF625F4F7CE"][@x"0xBEEA25554CA93FAE"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 44, 1)
		end

		local function var_32_1(arg_34_0, arg_34_1)
			return
		end

		local function var_32_2(arg_35_0, arg_35_1)
			return
		end

		local function var_32_3(arg_36_0, arg_36_1)
			ACTIONS.AnimateSequence(arg_36_0[@x"0x70095EDF07506AF0"], @x"0x8B6113FDED6A4D91")
			arg_36_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 45, 1)
			arg_36_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 46, 1)

			if arg_36_0[@x"0xDCE2AF03FA4E881F"] then
				ACTIONS.AnimateSequence(arg_36_0[@x"0xDCE2AF03FA4E881F"], @x"0x8B6113FDED6A4D91")
			end
		end

		local function var_32_4(arg_37_0, arg_37_1)
			ACTIONS.AnimateSequence(arg_37_0[@x"0x70095EDF07506AF0"], @x"0x0174FDD8C2B490C3")

			if arg_37_0[@x"0xDCE2AF03FA4E881F"] then
				ACTIONS.AnimateSequence(arg_37_0[@x"0xDCE2AF03FA4E881F"], @x"0x0174FDD8C2B490C3")
			end
		end

		local function var_32_5(arg_38_0, arg_38_1)
			ACTIONS.AnimateSequence(arg_38_0[@x"0x70095EDF07506AF0"], @x"0xC89DD680DD6134BC")

			if arg_38_0[@x"0xDCE2AF03FA4E881F"] then
				ACTIONS.AnimateSequence(arg_38_0[@x"0xDCE2AF03FA4E881F"], @x"0xC89DD680DD6134BC")
			end
		end

		local function var_32_6(arg_39_0, arg_39_1)
			if arg_39_0[@x"0xDCE2AF03FA4E881F"] then
				-- block empty
			end

			arg_39_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 47, 1)
		end

		local function var_32_7(arg_40_0, arg_40_1)
			arg_40_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x27D9EE2B92D0963F", 48, 2)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0xF622F81FDFFA8D73"] = var_32_1,
			[@x"0x84E5BBD657F95C74"] = var_32_2,
			[@x"0xAA616BDFE454ECB3"] = var_32_3,
			[@x"0x0B872384ADE231B1"] = var_32_4,
			[@x"0x20AA0AFCB918BF66"] = var_32_5,
			[@x"0x608ABEA9AEFDDC44"] = var_32_6,
			[@x"0x9ADCEA63B0372885"] = var_32_7
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x20AA0AFCB918BF66"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x608ABEA9AEFDDC44"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x0B872384ADE231B1"] = 0,
			[@x"0x9ADCEA63B0372885"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSkillAndAbilityButton(arg_41_0, arg_41_1)
	local var_41_0 = ACTIONS
	local var_41_1 = LUI
	local var_41_2 = MenuBuilder
	local var_41_3 = var_41_1.UIButton.new(arg_41_1)

	var_41_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 72)

	var_41_3.id = @x"0xA66A3505E2911EBC"
	var_41_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_4 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_5 = var_41_1.ValidateControllerIndex(var_41_3, var_41_4)
	local var_41_6 = @x"0x0C1CD80C2C2EFD9D"

	if arg_41_1[@x"0x0C1CD80C2C2EFD9D"] == nil then
		-- block empty
	end

	arg_41_1[var_41_6] = arg_41_1[@x"0x0C1CD80C2C2EFD9D"] or false

	local var_41_7

	var_41_7 = arg_41_1 and arg_41_1.dataContext

	local var_41_8
	local var_41_9 = var_41_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_41_5
	})

	var_41_9[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_41_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_3:addElement(var_41_9)

	var_41_3[@x"0x70095EDF07506AF0"] = var_41_9

	local var_41_10
	local var_41_11 = var_41_1.UIStyledText.new()

	var_41_11[@x"0x08B72E07B55C3AC0"] = @x"0x945B774A6D12B277"

	var_41_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_41_11:setCaseStyle(var_41_1.CaseStyle.Uppercase)
	var_41_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_11:SetFontSize(18 * _PT)
	var_41_11:SetMinFontSize(16 * _PT)
	var_41_11:SetWordWrap(false)
	var_41_11:SetAlignment(0)
	var_41_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_41_11:SetAutoScroll(2)
	var_41_11:SetAutoScrollStyle(1)
	var_41_11:SetScrollOnParentFocus(true)
	var_41_11:SetAnchorsAndPosition(0, 1, 0, 1, 89, 417, 11, 39)
	var_41_3:addElement(var_41_11)

	var_41_3[@x"0x945B774A6D12B277"] = var_41_11

	local var_41_12
	local var_41_13 = var_41_1.UIVerticalStackedLayout.new({
		controller = var_41_5
	})

	var_41_3[@x"0x1E52DFF625F4F7CE"] = var_41_13
	var_41_13[@x"0x08B72E07B55C3AC0"] = @x"0x1E52DFF625F4F7CE"

	var_41_13:SetAlignment(0)
	var_41_13:SetVerticalAlignment(0)
	var_41_13:SetAnchorsAndPosition(0, 0, 0, 0, 89, -89, 11, -7)
	var_41_13:SetSpacing(-5)
	var_41_3:addElement(var_41_13)

	var_41_13[@x"0xC2E9D0AD87FA0242"] = var_41_1.UIStyledText.new()
	var_41_13[@x"0xC2E9D0AD87FA0242"][@x"0x08B72E07B55C3AC0"] = @x"0x03C24ADA116CCDBF"

	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:setText("", 0)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:setCaseStyle(var_41_1.CaseStyle.Uppercase)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetFontSize(18 * _PT)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetMinFontSize(16 * _PT)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetWordWrap(false)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetAlignment(0)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetAutoScroll(2)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetAutoScrollStyle(1)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetScrollOnParentFocus(true)
	var_41_13[@x"0xC2E9D0AD87FA0242"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 28)

	var_41_3[@x"0xC2E9D0AD87FA0242"] = var_41_13[@x"0xC2E9D0AD87FA0242"]

	var_41_13:addElement(var_41_13[@x"0xC2E9D0AD87FA0242"])

	var_41_13[@x"0xED7876C17191D79A"] = var_41_1.UIStyledText.new()
	var_41_13[@x"0xED7876C17191D79A"][@x"0x08B72E07B55C3AC0"] = @x"0x35207665A8D99C59"

	var_41_13[@x"0xED7876C17191D79A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_41_13[@x"0xED7876C17191D79A"]:setText("", 0)
	var_41_13[@x"0xED7876C17191D79A"]:setCaseStyle(var_41_1.CaseStyle.Uppercase)
	var_41_13[@x"0xED7876C17191D79A"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_13[@x"0xED7876C17191D79A"]:SetFontSize(24 * _PT)
	var_41_13[@x"0xED7876C17191D79A"]:SetMinFontSize(20 * _PT)
	var_41_13[@x"0xED7876C17191D79A"]:SetWordWrap(false)
	var_41_13[@x"0xED7876C17191D79A"]:SetAlignment(0)
	var_41_13[@x"0xED7876C17191D79A"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_41_13[@x"0xED7876C17191D79A"]:SetAutoScroll(2)
	var_41_13[@x"0xED7876C17191D79A"]:SetAutoScrollStyle(1)
	var_41_13[@x"0xED7876C17191D79A"]:SetScrollOnParentFocus(true)
	var_41_13[@x"0xED7876C17191D79A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 28)

	var_41_3[@x"0xED7876C17191D79A"] = var_41_13[@x"0xED7876C17191D79A"]

	var_41_13:addElement(var_41_13[@x"0xED7876C17191D79A"])

	local var_41_14
	local var_41_15 = var_41_1.UIHorizontalStackedLayout.new({
		controller = var_41_5
	})

	var_41_13[@x"0xBEEA25554CA93FAE"] = var_41_15
	var_41_15[@x"0x08B72E07B55C3AC0"] = @x"0xCFC8A52A8D147C0D"

	var_41_15:SetVisible(false)
	var_41_15:SetAlignment(0)
	var_41_15:SetVerticalAlignment(1)
	var_41_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 26)
	var_41_15:SetOverrideChildrenAlignment(true)

	var_41_3[@x"0xBEEA25554CA93FAE"] = var_41_15

	var_41_13:addElement(var_41_15)

	local var_41_16
	local var_41_17 = var_41_2.BuildRegisteredType(@x"0x50C179800AC6891F", {
		controllerIndex = var_41_5
	})

	var_41_17[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_41_17:SetAnchorsAndPosition(0, 1, 0, 1, 18, 76, 7, 65)
	var_41_3:addElement(var_41_17)

	var_41_3[@x"0xDBFF4CC56C2092F0"] = var_41_17

	local var_41_18
	local var_41_19 = var_41_2.BuildRegisteredType(@x"0xBE147E46F38038F5", {
		controllerIndex = var_41_5
	})

	var_41_19[@x"0x08B72E07B55C3AC0"] = @x"0xBE147E46F38038F5"

	var_41_19:SetAnchorsAndPosition(1, 0, 0, 1, -145, -29, 11, 61)
	var_41_3:addElement(var_41_19)

	var_41_3[@x"0xBE147E46F38038F5"] = var_41_19

	local var_41_20
	local var_41_21 = var_41_1.UIImage.new()

	var_41_21[@x"0x08B72E07B55C3AC0"] = @x"0x658FFC8BFAEB8171"

	var_41_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_41_21:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_41_21:SetAnchorsAndPosition(0, 1, 0, 1, 1, 21, 5, 25)
	var_41_3:addElement(var_41_21)

	var_41_3[@x"0x658FFC8BFAEB8171"] = var_41_21

	local var_41_22
	local var_41_23 = var_41_1.UIImage.new()

	var_41_23[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_41_23:SetVisible(false)
	var_41_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_41_23:SetScale(-0.2, 0)
	var_41_23:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_41_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -217.5, -202.5, -27.5, -12.5)
	var_41_3:addElement(var_41_23)

	var_41_3[@x"0xCE14F5AD70F6ECE2"] = var_41_23

	local var_41_24
	local var_41_25 = var_41_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_41_5
	})

	var_41_25[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_41_25:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_3:addElement(var_41_25)

	var_41_3[@x"0xDCE2AF03FA4E881F"] = var_41_25

	local var_41_26
	local var_41_27 = var_41_1.UIImage.new()

	var_41_27[@x"0x08B72E07B55C3AC0"] = @x"0xF6D72E3ED64F3CF6"

	var_41_27:SetVisible(false)
	var_41_27:setImage(RegisterMaterial(@a"0x5CB8827053CDA868"), 0)
	var_41_27:Setup9SliceImage(172, 71, 0.3, 0.3)
	var_41_27:SetAnchorsAndPosition(0, 0, 0, 0, -30, 30, -19.5, 16.5)
	var_41_3:addElement(var_41_27)

	var_41_3[@x"0xF6D72E3ED64F3CF6"] = var_41_27

	local var_41_28
	local var_41_29 = var_41_1.UIVerticalStackedLayout.new({
		controller = var_41_5
	})

	var_41_3[@x"0x85DA7A1C21FB7DDC"] = var_41_29
	var_41_29[@x"0x08B72E07B55C3AC0"] = @x"0x85DA7A1C21FB7DDC"

	var_41_29:SetVisible(false)
	var_41_29:SetAlignment(0)
	var_41_29:SetVerticalAlignment(1)
	var_41_29:SetItemTemplate("OBOperatorPrestigeItem")
	var_41_29:SetAnchorsAndPosition(0, 1, 0, 0, 3, 19, 0, 0)
	var_41_3:addElement(var_41_29)
	var_41_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_42_0, arg_42_1)
		if not arg_42_1.controller then
			local var_42_0 = var_41_5
		end

		var_41_0.AnimateSequence(arg_42_0, @x"0xF622F81FDFFA8D73")
	end)
	var_41_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_43_0, arg_43_1)
		if not arg_43_1.controller then
			local var_43_0 = var_41_5
		end

		var_41_0.AnimateSequence(arg_43_0, @x"0x84E5BBD657F95C74")
	end)
	var_41_0.AnimateSequence(var_41_3, @x"0xDEF6C3AB55C07BEF")

	local function var_41_30(arg_44_0, arg_44_1)
		if arg_44_0 ~= nil then
			arg_44_1:setText(arg_44_0)
		end
	end

	var_41_3:AddDataSourceSubscriber(var_41_11, function(arg_45_0)
		return arg_45_0[@x"0xE40802A840A458F7"]
	end, var_41_30)

	local var_41_31 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xBD2F09C31E449C0B"][@x"0x3EB72F3D9E8EC417"]

	var_41_3[@x"0x85DA7A1C21FB7DDC"]:SetItemsSource(var_41_31)

	local function var_41_32(arg_46_0, arg_46_1)
		if arg_46_0 ~= nil then
			arg_46_1:SetRGB(arg_46_0)
		end
	end

	var_41_3:AddDataSourceSubscriber(var_41_29, function(arg_47_0)
		return arg_47_0[@x"0xAFCCA8F90D9D5538"]
	end, var_41_32)

	local function var_41_33()
		if arg_41_1[@x"0x0C1CD80C2C2EFD9D"] then
			OB[@x"0x31A7858BEAC2B026"](var_41_3, var_41_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"])
		end
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:AddSubscriber(var_41_3, var_41_5, var_41_33)

	local function var_41_34(arg_49_0, arg_49_1)
		if arg_49_0 ~= nil and arg_49_0 > 0 then
			PRESTIGE[@x"0xC1F94FDD43E6540D"](arg_49_1:GetDataSource()[@x"0x20B4B07586AD5F9D"], var_41_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xBD2F09C31E449C0B"])
			var_41_0[@x"0x2BD5DC37F3C3A684"](arg_49_1[@x"0x85DA7A1C21FB7DDC"])
			var_41_0[@x"0x2BD5DC37F3C3A684"](arg_49_1[@x"0x945B774A6D12B277"])
			var_41_0[@x"0x6E4CCD88138CAB7F"](arg_49_1[@x"0xC2E9D0AD87FA0242"])
		end

		if arg_49_0 ~= nil and not (arg_49_0 > 0) then
			var_41_0[@x"0x6E4CCD88138CAB7F"](arg_49_1[@x"0x85DA7A1C21FB7DDC"])
			var_41_0[@x"0x6E4CCD88138CAB7F"](arg_49_1[@x"0x945B774A6D12B277"])
			var_41_0[@x"0x2BD5DC37F3C3A684"](arg_49_1[@x"0xC2E9D0AD87FA0242"])
		end

		if arg_49_0 ~= nil and arg_49_0 >= 3 then
			var_41_0.AnimateSequence(arg_49_1, @x"0x608ABEA9AEFDDC44")
			var_41_0[@x"0x755D8E4E5DC62AD4"](arg_49_1, {
				elementPath = "Icon",
				sequenceName = @x"0x566D7C31CF361AB6",
				elementName = "Icon"
			})
		end

		if arg_49_0 ~= nil and not (arg_49_0 >= 3) then
			var_41_0.AnimateSequence(arg_49_1, @x"0xDEF6C3AB55C07BEF")
			var_41_0[@x"0x755D8E4E5DC62AD4"](arg_49_1, {
				elementPath = "Icon",
				sequenceName = @x"0xDEF6C3AB55C07BEF",
				elementName = "Icon"
			})
		end
	end

	var_41_3:AddDataSourceSubscriber(var_41_3, function(arg_50_0)
		return arg_50_0[@x"0x20B4B07586AD5F9D"]
	end, var_41_34)
	var_0_4(var_41_3, var_41_5, arg_41_1)

	return var_41_3
end

MenuBuilder.registerType(@x"0xA66A3505E2911EBC", OBSkillAndAbilityButton)
LockTable(_M)

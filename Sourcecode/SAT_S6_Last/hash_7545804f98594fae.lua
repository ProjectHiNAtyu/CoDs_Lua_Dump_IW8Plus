requireUnlessHotload(@a"0x06F4222280D3AA26", @x"0xE1CE4A9BC6D31EA2")
modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_0._isInverted and @x"0x9082A89F34818A43" or @x"0xC6C00F19D6A7C06B")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_0._isInverted and @x"0xC0C104750AD2A468" or @x"0x2F4AEF88D0A2D338")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._isInverted = arg_3_1
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1.useHexDisplay and arg_4_1.useHexDisplay ~= "" then
		local var_4_0 = tonumber(arg_4_1.useHexDisplay) or GetSwatchIntColor(nil, arg_4_1.useHexDisplay)

		arg_4_0[@x"0xB55AAD90E875C81E"]:SetRGB(var_4_0)

		if arg_4_0[@x"0xB55AAC90E875C66B"] then
			arg_4_0[@x"0xB55AAC90E875C66B"]:SetRGB(var_4_0)
		end

		if arg_4_0[@x"0xB55AAB90E875C4B8"] then
			arg_4_0[@x"0xB55AAB90E875C4B8"]:SetRGB(var_4_0)
		end

		if arg_4_0[@x"0xA4A1027212BB6FBC"] then
			arg_4_0[@x"0xA4A1027212BB6FBC"]:SetRGB(var_4_0)
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.RequestIntro = var_0_0
	arg_5_0.RequestOutro = var_0_1
	arg_5_0.SetInverted = var_0_2
	arg_5_0.OverrideValues = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xB55AAB90E875C4B8"] then
				arg_8_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 0, 3)
			end

			if arg_8_0[@x"0xB55AAC90E875C66B"] then
				arg_8_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 3, 3)
			end

			arg_8_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 6, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xB55AAB90E875C4B8"] then
				arg_9_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 9, 3)
			end

			if arg_9_0[@x"0xB55AAC90E875C66B"] then
				arg_9_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 12, 3)
			end

			arg_9_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 15, 3)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xB55AAB90E875C4B8"] then
				arg_10_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 18, 3)
			end

			if arg_10_0[@x"0xB55AAC90E875C66B"] then
				arg_10_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 21, 3)
			end

			arg_10_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 24, 3)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xB55AAB90E875C4B8"] then
				arg_11_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 27, 3)
			end

			if arg_11_0[@x"0xB55AAC90E875C66B"] then
				arg_11_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 30, 3)
			end

			arg_11_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 33, 3)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xB55AAB90E875C4B8"] then
				arg_12_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 36, 1)
			end

			if arg_12_0[@x"0xB55AAC90E875C66B"] then
				arg_12_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 37, 1)
			end

			arg_12_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 38, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xB55AAB90E875C4B8"] then
				arg_13_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 39, 1)
			end

			if arg_13_0[@x"0xB55AAC90E875C66B"] then
				arg_13_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 40, 1)
			end

			arg_13_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 41, 1)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xB55AAB90E875C4B8"] then
				arg_14_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 42, 1)
			end

			if arg_14_0[@x"0xB55AAC90E875C66B"] then
				arg_14_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 43, 1)
			end

			arg_14_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 44, 1)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xB55AAB90E875C4B8"] then
				arg_15_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 45, 10)
			end

			if arg_15_0[@x"0xB55AAC90E875C66B"] then
				arg_15_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 55, 10)
			end

			arg_15_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 65, 10)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xB55AAB90E875C4B8"] then
				arg_16_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 75, 4)
			end

			if arg_16_0[@x"0xB55AAC90E875C66B"] then
				arg_16_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 79, 4)
			end

			arg_16_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 83, 4)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xB55AAB90E875C4B8"] then
				arg_17_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 87, 4)
			end

			if arg_17_0[@x"0xB55AAC90E875C66B"] then
				arg_17_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 91, 4)
			end

			arg_17_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 95, 4)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xB55AAB90E875C4B8"] then
				arg_18_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 99, 3)
			end

			if arg_18_0[@x"0xB55AAC90E875C66B"] then
				arg_18_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 102, 3)
			end

			arg_18_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 105, 3)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xB55AAB90E875C4B8"] then
				arg_19_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 108, 10)
			end

			if arg_19_0[@x"0xB55AAC90E875C66B"] then
				arg_19_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 118, 10)
			end

			arg_19_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 128, 10)
		end

		local function var_6_13(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xB55AAB90E875C4B8"] then
				arg_20_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 138, 3)
			end

			if arg_20_0[@x"0xB55AAC90E875C66B"] then
				arg_20_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 141, 3)
			end

			arg_20_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 144, 3)
		end

		local function var_6_14(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xB55AAB90E875C4B8"] then
				arg_21_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 147, 3)
			end

			if arg_21_0[@x"0xB55AAC90E875C66B"] then
				arg_21_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 150, 3)
			end

			arg_21_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 153, 3)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2AE4F3ED408D187E"] = var_6_1,
			[@x"0x294EEE4CC60E4F62"] = var_6_2,
			[@x"0x956D9CDE121944EE"] = var_6_3,
			[@x"0x35DD35C4B7F9A34E"] = var_6_4,
			[@x"0x78436BAB2863153C"] = var_6_5,
			[@x"0x9BBED1F850812CD6"] = var_6_6,
			[@x"0x9406068077CE63E2"] = var_6_7,
			[@x"0xC6C00F19D6A7C06B"] = var_6_8,
			[@x"0x2F4AEF88D0A2D338"] = var_6_9,
			[@x"0xC0C104750AD2A468"] = var_6_10,
			[@x"0xE78F7D2300E59BB3"] = var_6_11,
			[@x"0x9082A89F34818A43"] = var_6_12,
			[@x"0x7136EE55A3D2B36D"] = var_6_13,
			[@x"0x3E59CD702FD57BFE"] = var_6_14
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0x2F4AEF88D0A2D338"] = 500,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0xC0C104750AD2A468"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xC6C00F19D6A7C06B"] = 700,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x9082A89F34818A43"] = 700
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xA4A1027212BB6FBC"] then
				arg_24_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 156, 3)
			end

			if arg_24_0[@x"0xB55AAB90E875C4B8"] then
				arg_24_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 159, 3)
			end

			if arg_24_0[@x"0xB55AAC90E875C66B"] then
				arg_24_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 162, 3)
			end

			arg_24_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 165, 3)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			if arg_25_0[@x"0xA4A1027212BB6FBC"] then
				arg_25_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 168, 1)
			end

			if arg_25_0[@x"0xB55AAB90E875C4B8"] then
				arg_25_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 169, 3)
			end

			if arg_25_0[@x"0xB55AAC90E875C66B"] then
				arg_25_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 172, 3)
			end

			arg_25_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 175, 3)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xA4A1027212BB6FBC"] then
				arg_26_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 178, 3)
			end

			if arg_26_0[@x"0xB55AAB90E875C4B8"] then
				arg_26_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 181, 3)
			end

			if arg_26_0[@x"0xB55AAC90E875C66B"] then
				arg_26_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 184, 3)
			end

			arg_26_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 187, 3)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xA4A1027212BB6FBC"] then
				arg_27_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 190, 3)
			end

			if arg_27_0[@x"0xB55AAB90E875C4B8"] then
				arg_27_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 193, 3)
			end

			if arg_27_0[@x"0xB55AAC90E875C66B"] then
				arg_27_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 196, 3)
			end

			arg_27_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 199, 3)
		end

		local function var_22_5(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xB55AAB90E875C4B8"] then
				arg_28_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 202, 1)
			end

			if arg_28_0[@x"0xB55AAC90E875C66B"] then
				arg_28_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 203, 1)
			end

			arg_28_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 204, 1)
		end

		local function var_22_6(arg_29_0, arg_29_1)
			if arg_29_0[@x"0xB55AAB90E875C4B8"] then
				arg_29_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 205, 1)
			end

			if arg_29_0[@x"0xB55AAC90E875C66B"] then
				arg_29_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 206, 1)
			end

			arg_29_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 207, 1)
		end

		local function var_22_7(arg_30_0, arg_30_1)
			if arg_30_0[@x"0xB55AAB90E875C4B8"] then
				arg_30_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 208, 1)
			end

			if arg_30_0[@x"0xB55AAC90E875C66B"] then
				arg_30_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 209, 1)
			end

			arg_30_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 210, 1)
		end

		local function var_22_8(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xA4A1027212BB6FBC"] then
				arg_31_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 211, 10)
			end

			if arg_31_0[@x"0xB55AAB90E875C4B8"] then
				arg_31_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 221, 10)
			end

			if arg_31_0[@x"0xB55AAC90E875C66B"] then
				arg_31_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 231, 10)
			end

			arg_31_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 241, 10)
		end

		local function var_22_9(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xA4A1027212BB6FBC"] then
				arg_32_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 251, 4)
			end

			if arg_32_0[@x"0xB55AAB90E875C4B8"] then
				arg_32_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 255, 4)
			end

			if arg_32_0[@x"0xB55AAC90E875C66B"] then
				arg_32_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 259, 4)
			end

			arg_32_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 263, 4)
		end

		local function var_22_10(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xA4A1027212BB6FBC"] then
				arg_33_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 267, 4)
			end

			if arg_33_0[@x"0xB55AAB90E875C4B8"] then
				arg_33_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 271, 4)
			end

			if arg_33_0[@x"0xB55AAC90E875C66B"] then
				arg_33_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 275, 4)
			end

			arg_33_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 279, 4)
		end

		local function var_22_11(arg_34_0, arg_34_1)
			if arg_34_0[@x"0xB55AAB90E875C4B8"] then
				arg_34_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 283, 3)
			end

			if arg_34_0[@x"0xB55AAC90E875C66B"] then
				arg_34_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 286, 3)
			end

			arg_34_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 289, 3)
		end

		local function var_22_12(arg_35_0, arg_35_1)
			if arg_35_0[@x"0xA4A1027212BB6FBC"] then
				arg_35_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 292, 10)
			end

			if arg_35_0[@x"0xB55AAB90E875C4B8"] then
				arg_35_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 302, 10)
			end

			if arg_35_0[@x"0xB55AAC90E875C66B"] then
				arg_35_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 312, 10)
			end

			arg_35_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 322, 10)
		end

		local function var_22_13(arg_36_0, arg_36_1)
			if arg_36_0[@x"0xA4A1027212BB6FBC"] then
				arg_36_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 332, 1)
			end

			if arg_36_0[@x"0xB55AAB90E875C4B8"] then
				arg_36_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 333, 3)
			end

			if arg_36_0[@x"0xB55AAC90E875C66B"] then
				arg_36_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 336, 3)
			end

			arg_36_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 339, 3)
		end

		local function var_22_14(arg_37_0, arg_37_1)
			if arg_37_0[@x"0xA4A1027212BB6FBC"] then
				arg_37_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 342, 3)
			end

			if arg_37_0[@x"0xB55AAB90E875C4B8"] then
				arg_37_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 345, 3)
			end

			if arg_37_0[@x"0xB55AAC90E875C66B"] then
				arg_37_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 348, 3)
			end

			arg_37_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x7545804F98594FAE", 351, 3)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x2AE4F3ED408D187E"] = var_22_1,
			[@x"0x294EEE4CC60E4F62"] = var_22_2,
			[@x"0x956D9CDE121944EE"] = var_22_3,
			[@x"0x35DD35C4B7F9A34E"] = var_22_4,
			[@x"0x78436BAB2863153C"] = var_22_5,
			[@x"0x9BBED1F850812CD6"] = var_22_6,
			[@x"0x9406068077CE63E2"] = var_22_7,
			[@x"0xC6C00F19D6A7C06B"] = var_22_8,
			[@x"0x2F4AEF88D0A2D338"] = var_22_9,
			[@x"0xC0C104750AD2A468"] = var_22_10,
			[@x"0xE78F7D2300E59BB3"] = var_22_11,
			[@x"0x9082A89F34818A43"] = var_22_12,
			[@x"0x7136EE55A3D2B36D"] = var_22_13,
			[@x"0x3E59CD702FD57BFE"] = var_22_14
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0x2F4AEF88D0A2D338"] = 500,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0xC0C104750AD2A468"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xC6C00F19D6A7C06B"] = 700,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x9082A89F34818A43"] = 700
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function GenericSplashCapAlt(arg_39_0, arg_39_1)
	local var_39_0 = CONDITIONS
	local var_39_1 = LUI
	local var_39_2 = MenuBuilder
	local var_39_3 = var_39_1.UIElement.new()

	var_39_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 58, 0, 42)

	var_39_3.id = @x"0xE1CE4A9BC6D31EA2"
	var_39_3[@x"0x6BD5D934D3CD91E5"] = States
	var_39_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_39_4 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_5 = var_39_1.ValidateControllerIndex(var_39_3, var_39_4)
	local var_39_6
	local var_39_7

	if not var_39_0[@x"0x235F10FA86DE9D48"]() then
		local var_39_8 = var_39_1.UIImage.new()

		var_39_8[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAB90E875C4B8"

		var_39_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
		var_39_8:setImage(RegisterMaterial(@a"0x17FF5BA365B87D65"), 0)
		var_39_8:SetAnchorsAndPosition(1, 0, 0, 0, -30, 12, 0, 0)
		var_39_3:addElement(var_39_8)

		var_39_3[@x"0xB55AAB90E875C4B8"] = var_39_8
	end

	local var_39_9

	if not var_39_0[@x"0x235F10FA86DE9D48"]() then
		local var_39_10 = var_39_1.UIImage.new()

		var_39_10[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAC90E875C66B"

		var_39_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
		var_39_10:setImage(RegisterMaterial(@a"0x17FF5BA365B87D65"), 0)
		var_39_10:SetAnchorsAndPosition(1, 0, 0, 0, -44, -2, 0, 0)
		var_39_3:addElement(var_39_10)

		var_39_3[@x"0xB55AAC90E875C66B"] = var_39_10
	end

	local var_39_11
	local var_39_12 = var_39_1.UIImage.new()

	var_39_12[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAD90E875C81E"

	var_39_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_39_12:setImage(RegisterMaterial(@a"0x17FF5BA365B87D65"), 0)
	var_39_12:SetAnchorsAndPosition(1, 0, 0, 0, -58, -16, 0, 0)
	var_39_3:addElement(var_39_12)

	var_39_3[@x"0xB55AAD90E875C81E"] = var_39_12

	var_0_4(var_39_3, var_39_5, arg_39_1)

	return var_39_3
end

MenuBuilder.registerType(@x"0xE1CE4A9BC6D31EA2", GenericSplashCapAlt)
LockTable(_M)

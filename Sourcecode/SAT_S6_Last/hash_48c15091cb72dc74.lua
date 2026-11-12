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
	if String.IsNilOrEmpty(arg_4_1.useHexDisplay) then
		return
	end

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
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 0, 2)
			arg_8_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 2, 3)
			arg_8_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 5, 3)
			arg_8_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 8, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 11, 2)
			arg_9_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 13, 3)
			arg_9_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 16, 3)
			arg_9_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 19, 3)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 22, 2)
			arg_10_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 24, 3)
			arg_10_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 27, 3)
			arg_10_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 30, 3)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 33, 2)
			arg_11_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 35, 3)
			arg_11_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 38, 3)
			arg_11_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 41, 3)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 44, 1)
			arg_12_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 45, 1)
			arg_12_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 46, 1)
			arg_12_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 47, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 48, 1)
			arg_13_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 49, 1)
			arg_13_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 50, 1)
			arg_13_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 51, 1)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 52, 1)
			arg_14_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 53, 1)
			arg_14_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 54, 1)
			arg_14_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 55, 1)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 56, 4)
			arg_15_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 60, 10)
			arg_15_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 70, 10)
			arg_15_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 80, 10)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 90, 1)
			arg_16_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 91, 4)
			arg_16_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 95, 4)
			arg_16_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 99, 4)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 103, 1)
			arg_17_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 104, 4)
			arg_17_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 108, 4)
			arg_17_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 112, 4)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 116, 3)
			arg_18_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 119, 3)
			arg_18_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 122, 3)
			arg_18_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 125, 3)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 128, 4)
			arg_19_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 132, 10)
			arg_19_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 142, 10)
			arg_19_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 152, 10)
		end

		local function var_6_13(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 162, 2)
			arg_20_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 164, 3)
			arg_20_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 167, 3)
			arg_20_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 170, 3)
		end

		local function var_6_14(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 173, 1)
			arg_21_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 174, 3)
			arg_21_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 177, 3)
			arg_21_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 180, 3)
		end

		local function var_6_15(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 183, 6)
			arg_22_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 189, 6)
			arg_22_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x48C15091CB72DC74", 195, 6)
		end

		local function var_6_16(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinaryLooping(@a"0x48C15091CB72DC74", 201, 4)
			arg_23_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinaryLooping(@a"0x48C15091CB72DC74", 205, 4)
			arg_23_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinaryLooping(@a"0x48C15091CB72DC74", 209, 4)
		end

		local function var_6_17(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinaryLooping(@a"0x48C15091CB72DC74", 213, 4)
			arg_24_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinaryLooping(@a"0x48C15091CB72DC74", 217, 4)
			arg_24_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinaryLooping(@a"0x48C15091CB72DC74", 221, 4)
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
			[@x"0x3E59CD702FD57BFE"] = var_6_14,
			[@x"0xD528BA0C66DF2DFE"] = var_6_15,
			[@x"0x493049D97133B069"] = var_6_16,
			[@x"0x51A947F7A7818AB4"] = var_6_17
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0x51A947F7A7818AB4"] = 1200,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xC0C104750AD2A468"] = 500,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x9082A89F34818A43"] = 1000,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x2F4AEF88D0A2D338"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x493049D97133B069"] = 600,
			[@x"0xC6C00F19D6A7C06B"] = 1000,
			[@x"0xD528BA0C66DF2DFE"] = 400
		}
	end
}

function GenericSplashCapAlt(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIElement.new()

	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 58, 0, 42)

	var_25_2.id = @x"0xE1CE4A9BC6D31EA2"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5
	local var_25_6 = var_25_0.UIImage.new()

	var_25_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_25_6:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"], 0)
	var_25_6:SetAlpha(0.5, 0)
	var_25_6:setImage(RegisterMaterial(@a"0x38A3D43BE392A172"), 0)
	var_25_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -67.58, 8.42, -27.5, 27.5)
	var_25_2:addElement(var_25_6)

	var_25_2[@x"0xA4A1027212BB6FBC"] = var_25_6

	local var_25_7
	local var_25_8 = var_25_0.UIImage.new()

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAB90E875C4B8"

	var_25_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_25_8:setImage(RegisterMaterial(@a"0x6383883E6C36AA24"), 0)
	var_25_8:SetAnchorsAndPosition(1, 0, 0, 0, -31, 3, 0, 0)
	var_25_2:addElement(var_25_8)

	var_25_2[@x"0xB55AAB90E875C4B8"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_0.UIImage.new()

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAC90E875C66B"

	var_25_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_25_10:setImage(RegisterMaterial(@a"0x6383893E6C36ABD7"), 0)
	var_25_10:SetAnchorsAndPosition(1, 0, 0, 0, -47, -13, 0, 0)
	var_25_2:addElement(var_25_10)

	var_25_2[@x"0xB55AAC90E875C66B"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_0.UIImage.new()

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAD90E875C81E"

	var_25_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_25_12:setImage(RegisterMaterial(@a"0x63838A3E6C36AD8A"), 0)
	var_25_12:SetAnchorsAndPosition(1, 0, 0, 0, -64, -30, 0, 0)
	var_25_2:addElement(var_25_12)

	var_25_2[@x"0xB55AAD90E875C81E"] = var_25_12

	var_0_4(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0xE1CE4A9BC6D31EA2", GenericSplashCapAlt, 1)
LockTable(_M)

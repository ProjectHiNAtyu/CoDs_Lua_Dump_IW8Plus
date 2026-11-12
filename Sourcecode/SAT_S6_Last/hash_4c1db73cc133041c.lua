modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1._isNeutral and @x"0x851D47EA82354DE0" or @x"0x22A24B35C75BEF4B"
	local var_1_1 = arg_1_1._isNeutral and @x"0x251A24DDC53C4294" or @x"0xD61460FD67DBF209"
	local var_1_2 = arg_1_1._isNeutral and @x"0x6F3BDBF4A8FC9510" or @x"0x85EEA0EAF4B16045"
	local var_1_3 = arg_1_1._controllerIndex
	local var_1_4 = LUI[@x"0x20ADB458A81A67EA"](var_1_3)

	if var_1_4 then
		ACTIONS.AnimateSequence(arg_1_1, var_1_1)
	else
		ACTIONS.AnimateSequence(arg_1_1, LUI[@x"0x51CC86EB3AB29240"](var_1_3) and var_1_2 or var_1_0)
	end

	local var_1_5 = -42
	local var_1_6 = 8
	local var_1_7 = 10
	local var_1_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_1[@x"0xAC635EF5CA56E962"], var_1_3) / 2

	if LUI[@x"0x63F8D1201EA0AD95"](var_1_3) and not arg_1_1._isNeutral then
		var_1_8 = 0
		var_1_6 = -42
	end

	local var_1_9 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_1[@x"0xC6B2C9F47D3EEBAE"])
	local var_1_10 = {
		right = var_1_4 and -var_1_5 or -var_1_8 - var_1_6
	}

	var_1_10.left = var_1_10.right - var_1_9

	local var_1_11 = {
		right = var_1_10.right - var_1_7
	}

	var_1_11.left = var_1_11.right - var_1_9

	local var_1_12 = {
		left = var_1_4 and var_1_5 or var_1_8 + var_1_6
	}

	var_1_12.right = var_1_12.left + var_1_9

	local var_1_13 = {
		left = var_1_12.left + var_1_7
	}

	var_1_13.right = var_1_13.left + var_1_9

	local var_1_14 = arg_1_1[@x"0xC6B2C9F47D3EEBAE"]
	local var_1_15 = arg_1_1[@x"0xC6B2B3F47D3EC64C"]
	local var_1_16 = arg_1_1[@x"0x792EBCE07D7A8683"]
	local var_1_17 = arg_1_1[@x"0x792EBAE07D7A831D"]

	var_1_14:SetRight(var_1_10.right)
	var_1_14:SetLeft(var_1_10.left)
	var_1_16:SetRight(var_1_11.right)
	var_1_16:SetLeft(var_1_11.left)
	var_1_15:SetLeft(var_1_12.left)
	var_1_15:SetRight(var_1_12.right)
	var_1_17:SetLeft(var_1_13.left)
	var_1_17:SetRight(var_1_13.right)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._isNeutral = arg_2_1

	arg_2_0:SetFocusable(arg_2_1)

	if arg_2_1 then
		arg_2_0:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_2_0._controllerIndex
		})
	else
		arg_2_0:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_2_0._controllerIndex
		})
	end

	var_0_0(nil, arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetNeutralState = var_0_1
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._isNeutral = true

	arg_3_0:SubscribeToInputTypeModel(arg_3_1, var_0_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAA9E8877F00E501F"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 0, 1)
			arg_8_0[@x"0xAC635EF5CA56E962"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 1, 2)
			arg_8_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 3, 2)
			arg_8_0[@x"0xC6B2C9F47D3EEBAE"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 5, 1)
			arg_8_0[@x"0x792EBCE07D7A8683"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 6, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA08F5834D95BD5CF"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 7, 4)
			arg_9_0[@x"0xAA9E8877F00E501F"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 11, 1)
			arg_9_0[@x"0xAC635EF5CA56E962"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 12, 2)
			arg_9_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 14, 1)
			arg_9_0[@x"0x792EBCE07D7A8683"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 15, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA08F5834D95BD5CF"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 16, 5)
			arg_10_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 21, 1)
			arg_10_0[@x"0xAA9E8877F00E501F"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 22, 3)
			arg_10_0[@x"0x05A81213F2F6E941"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 25, 1)
			arg_10_0[@x"0x78044C2BB7729FBC"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 26, 1)
			arg_10_0[@x"0x83D30943413648F3"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 27, 1)
			arg_10_0[@x"0xF2773B28A865E17D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 28, 3)
			arg_10_0[@x"0x0EFABAD652ED2365"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 31, 3)
			arg_10_0[@x"0x25A87A79824DED91"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 34, 3)
			arg_10_0[@x"0xB4D184F00F76AE09"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 37, 3)
			arg_10_0[@x"0xAC635EF5CA56E962"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 40, 3)
			arg_10_0[@x"0x792EBAE07D7A831D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 43, 3)
			arg_10_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 46, 5)
			arg_10_0[@x"0xC6B2C9F47D3EEBAE"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 51, 5)
			arg_10_0[@x"0x792EBCE07D7A8683"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 56, 3)
			arg_10_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 59, 1)
			arg_10_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 60, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 62, 1)
			arg_11_0[@x"0xAA9E8877F00E501F"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 63, 3)
			arg_11_0[@x"0x05A81213F2F6E941"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 66, 1)
			arg_11_0[@x"0x78044C2BB7729FBC"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 67, 1)
			arg_11_0[@x"0x83D30943413648F3"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 68, 1)
			arg_11_0[@x"0xF2773B28A865E17D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 69, 3)
			arg_11_0[@x"0x0EFABAD652ED2365"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 72, 3)
			arg_11_0[@x"0x25A87A79824DED91"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 75, 3)
			arg_11_0[@x"0xB4D184F00F76AE09"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 78, 3)
			arg_11_0[@x"0xAC635EF5CA56E962"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 81, 3)
			arg_11_0[@x"0x792EBAE07D7A831D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 84, 3)
			arg_11_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 87, 3)
			arg_11_0[@x"0xC6B2C9F47D3EEBAE"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 90, 3)
			arg_11_0[@x"0x792EBCE07D7A8683"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 93, 3)
			arg_11_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 96, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA08F5834D95BD5CF"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 97, 3)
			arg_12_0[@x"0xAA9E8877F00E501F"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 100, 3)
			arg_12_0[@x"0x05A81213F2F6E941"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 103, 1)
			arg_12_0[@x"0x3A57898329C27E01"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 104, 1)
			arg_12_0[@x"0x78044C2BB7729FBC"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 105, 1)
			arg_12_0[@x"0x83D30943413648F3"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 106, 1)
			arg_12_0[@x"0xF2773B28A865E17D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 107, 3)
			arg_12_0[@x"0x0EFABAD652ED2365"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 110, 3)
			arg_12_0[@x"0x25A87A79824DED91"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 113, 3)
			arg_12_0[@x"0xB4D184F00F76AE09"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 116, 3)
			arg_12_0[@x"0xAC635EF5CA56E962"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 119, 3)
			arg_12_0[@x"0x792EBAE07D7A831D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 122, 3)
			arg_12_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 125, 4)
			arg_12_0[@x"0xC6B2C9F47D3EEBAE"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 129, 4)
			arg_12_0[@x"0x792EBCE07D7A8683"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 133, 3)
			arg_12_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 136, 4)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA08F5834D95BD5CF"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 140, 1)
			arg_13_0[@x"0xAA9E8877F00E501F"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 141, 3)
			arg_13_0[@x"0x05A81213F2F6E941"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 144, 1)
			arg_13_0[@x"0x3A57898329C27E01"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 145, 1)
			arg_13_0[@x"0x78044C2BB7729FBC"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 146, 1)
			arg_13_0[@x"0x83D30943413648F3"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 147, 1)
			arg_13_0[@x"0xF2773B28A865E17D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 148, 3)
			arg_13_0[@x"0x0EFABAD652ED2365"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 151, 3)
			arg_13_0[@x"0x25A87A79824DED91"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 154, 3)
			arg_13_0[@x"0xB4D184F00F76AE09"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 157, 3)
			arg_13_0[@x"0xAC635EF5CA56E962"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 160, 3)
			arg_13_0[@x"0x792EBAE07D7A831D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 163, 3)
			arg_13_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 166, 4)
			arg_13_0[@x"0xC6B2C9F47D3EEBAE"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 170, 4)
			arg_13_0[@x"0x792EBCE07D7A8683"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 174, 3)
			arg_13_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 177, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA08F5834D95BD5CF"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 179, 2)
			arg_14_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 181, 8)
			arg_14_0[@x"0xF2773B28A865E17D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 189, 2)
			arg_14_0[@x"0x25A87A79824DED91"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 191, 2)
			arg_14_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 193, 1)
			arg_14_0[@x"0xC6B2C9F47D3EEBAE"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 194, 1)
			arg_14_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 195, 5)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA08F5834D95BD5CF"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 200, 2)
			arg_15_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 202, 4)
			arg_15_0[@x"0xF2773B28A865E17D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 206, 2)
			arg_15_0[@x"0x25A87A79824DED91"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 208, 2)
			arg_15_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 210, 1)
			arg_15_0[@x"0xC6B2C9F47D3EEBAE"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 211, 1)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 212, 7)
			arg_15_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 219, 2)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 221, 1)
			arg_16_0[@x"0xAA9E8877F00E501F"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 222, 3)
			arg_16_0[@x"0x05A81213F2F6E941"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 225, 1)
			arg_16_0[@x"0x78044C2BB7729FBC"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 226, 1)
			arg_16_0[@x"0x83D30943413648F3"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 227, 1)
			arg_16_0[@x"0xF2773B28A865E17D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 228, 3)
			arg_16_0[@x"0x0EFABAD652ED2365"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 231, 3)
			arg_16_0[@x"0x25A87A79824DED91"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 234, 3)
			arg_16_0[@x"0xB4D184F00F76AE09"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 237, 3)
			arg_16_0[@x"0xAC635EF5CA56E962"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 240, 3)
			arg_16_0[@x"0x792EBAE07D7A831D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 243, 3)
			arg_16_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 246, 3)
			arg_16_0[@x"0xC6B2C9F47D3EEBAE"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 249, 3)
			arg_16_0[@x"0x792EBCE07D7A8683"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 252, 3)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 255, 1)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA08F5834D95BD5CF"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 256, 1)
			arg_17_0[@x"0xAA9E8877F00E501F"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 257, 3)
			arg_17_0[@x"0x05A81213F2F6E941"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 260, 1)
			arg_17_0[@x"0x3A57898329C27E01"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 261, 1)
			arg_17_0[@x"0x78044C2BB7729FBC"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 262, 1)
			arg_17_0[@x"0x83D30943413648F3"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 263, 1)
			arg_17_0[@x"0xF2773B28A865E17D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 264, 3)
			arg_17_0[@x"0x0EFABAD652ED2365"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 267, 3)
			arg_17_0[@x"0x25A87A79824DED91"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 270, 3)
			arg_17_0[@x"0xB4D184F00F76AE09"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 273, 3)
			arg_17_0[@x"0xAC635EF5CA56E962"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 276, 3)
			arg_17_0[@x"0x792EBAE07D7A831D"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 279, 3)
			arg_17_0[@x"0xC6B2B3F47D3EC64C"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 282, 4)
			arg_17_0[@x"0xC6B2C9F47D3EEBAE"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 286, 4)
			arg_17_0[@x"0x792EBCE07D7A8683"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 290, 3)
			arg_17_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x4C1DB73CC133041C", 293, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x3DB156193646936F"] = var_4_3,
			[@x"0xBD15B33F9D01BDA8"] = var_4_4,
			[@x"0x251A24DDC53C4294"] = var_4_5,
			[@x"0x851D47EA82354DE0"] = var_4_6,
			[@x"0xD61460FD67DBF209"] = var_4_7,
			[@x"0x22A24B35C75BEF4B"] = var_4_8,
			[@x"0x3DB014F61A15542E"] = var_4_9,
			[@x"0x211598601E3FCC3C"] = var_4_10,
			[@x"0x6F3BDBF4A8FC9510"] = var_4_11,
			[@x"0x85EEA0EAF4B16045"] = var_4_12
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x851D47EA82354DE0"] = 100,
			[@x"0x251A24DDC53C4294"] = 100,
			[@x"0x3DB014F61A15542E"] = 200,
			[@x"0xD61460FD67DBF209"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x211598601E3FCC3C"] = 200,
			[@x"0x85EEA0EAF4B16045"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x22A24B35C75BEF4B"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x6F3BDBF4A8FC9510"] = 100,
			[@x"0xBD15B33F9D01BDA8"] = 0
		}
	end
}

function FactionSwitchPrompt(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 742)

	var_18_3.id = @x"0x1A904E7F1111F049"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xA08F5834D95BD5CF"

	var_18_7:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_18_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -49, -9)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0xA08F5834D95BD5CF"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x30ED2A8F83CC0796"

	var_18_9:setImage(RegisterMaterial(@a"0x45256A0738B9CFA4"), 0)
	var_18_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -69, 69, -101, 37)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x30ED2A8F83CC0796"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIBlur.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_18_0[@x"0x8DF5762B6517083E"](var_18_11)
	var_18_11:SetVisible(false)
	var_18_11:SetAlpha(0, 0)
	var_18_11:SetHorizontalPivot(0)
	var_18_11:setImage(RegisterMaterial(@a"0x552B6A41131D70AF"), 0)
	var_18_11:SetUMax(-1, 0)
	var_18_11:SetMask(var_18_3[@x"0x30ED2A8F83CC0796"])
	var_18_11:SetBlurStrength(1, 0)
	var_18_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 32, 2103, -717, 742)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xC5CCBB9BC2DD7F38"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_18_0[@x"0xFB79E2E68CCFAF51"](var_18_3, var_18_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_18_13:SetRGB(0, 0)
	var_18_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_18_13:SetBlendMode(BLEND_MODE.multiply)
	var_18_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1036, 1044, -296, 124)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0x2A8D2B43C6C4299E"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0xAA9E8877F00E501F"

	var_18_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_15:SetAlpha(0.9, 0)
	var_18_15:setImage(RegisterMaterial(@a"0x7E930F30A121BF8B"), 0)
	var_18_15:SetMask(var_18_3[@x"0xA08F5834D95BD5CF"])
	var_18_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -49, -9)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0xAA9E8877F00E501F"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_1.UIStyledText.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x05A81213F2F6E941"

	var_18_17:SetVisible(false)
	var_18_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_17:SetAlpha(0.85, 0)
	var_18_17:setText("[{menu_nav_right}]", 0)
	var_18_17:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_17:SetFontSize(20 * _PT)
	var_18_17:SetMinFontSize(20 * _PT)
	var_18_17:SetWordWrap(false)
	var_18_17:SetTracking(-2, 0)
	var_18_17:SetAlignment(1)
	var_18_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -105, 145, -40, -20)
	var_18_3:addElement(var_18_17)

	var_18_3[@x"0x05A81213F2F6E941"] = var_18_17

	local var_18_18
	local var_18_19 = var_18_1.UIStyledText.new()

	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0x3A57898329C27E01"

	var_18_19:SetVisible(false)
	var_18_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_19:SetAlpha(0.85, 0)
	var_18_19:setText("[{menu_action8}]", 0)
	var_18_19:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_19:SetFontSize(20 * _PT)
	var_18_19:SetMinFontSize(20 * _PT)
	var_18_19:SetWordWrap(false)
	var_18_19:SetTracking(-2, 0)
	var_18_19:SetAlignment(1)
	var_18_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, 233, 253)
	var_18_3:addElement(var_18_19)

	var_18_3[@x"0x3A57898329C27E01"] = var_18_19

	local var_18_20
	local var_18_21 = var_18_1.UIStyledText.new()

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0x78044C2BB7729FBC"

	var_18_21:SetVisible(false)
	var_18_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_21:SetAlpha(0.85, 0)
	var_18_21:setText("[{menu_nav_left}]", 0)
	var_18_21:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_21:SetFontSize(20 * _PT)
	var_18_21:SetMinFontSize(20 * _PT)
	var_18_21:SetWordWrap(false)
	var_18_21:SetTracking(-2, 0)
	var_18_21:SetAlignment(1)
	var_18_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -145, 105, -40, -20)
	var_18_3:addElement(var_18_21)

	var_18_3[@x"0x78044C2BB7729FBC"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_1.UIImage.new()

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0x83D30943413648F3"

	var_18_23:SetVisible(false)
	var_18_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_23:SetAlpha(0, 0)
	var_18_23:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_18_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_23:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -1, 1, 0, 0)
	var_18_3:addElement(var_18_23)

	var_18_3[@x"0x83D30943413648F3"] = var_18_23

	local var_18_24
	local var_18_25 = var_18_1.UIImage.new()

	var_18_25[@x"0x08B72E07B55C3AC0"] = @x"0xF2773B28A865E17D"

	var_18_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_25:setImage(RegisterMaterial(@a"0x6AD2329FAE2F40BD"), 0)
	var_18_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -97, 41, 32, 371)
	var_18_3:addElement(var_18_25)

	var_18_3[@x"0xF2773B28A865E17D"] = var_18_25

	local var_18_26
	local var_18_27 = var_18_1.UIImage.new()

	var_18_27[@x"0x08B72E07B55C3AC0"] = @x"0x0EFABAD652ED2365"

	var_18_27:SetVisible(false)
	var_18_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_27:SetAlpha(0, 0)
	var_18_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, 30, 32)
	var_18_3:addElement(var_18_27)

	var_18_3[@x"0x0EFABAD652ED2365"] = var_18_27

	local var_18_28
	local var_18_29 = var_18_1.UIImage.new()

	var_18_29[@x"0x08B72E07B55C3AC0"] = @x"0x25A87A79824DED91"

	var_18_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_29:setImage(RegisterMaterial(@a"0x6AD2329FAE2F40BD"), 0)
	var_18_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -97, 41, -371, -63)
	var_18_3:addElement(var_18_29)

	var_18_3[@x"0x25A87A79824DED91"] = var_18_29

	local var_18_30
	local var_18_31 = var_18_1.UIImage.new()

	var_18_31[@x"0x08B72E07B55C3AC0"] = @x"0xB4D184F00F76AE09"

	var_18_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_31:SetAlpha(0, 0)
	var_18_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -64, -62)
	var_18_3:addElement(var_18_31)

	var_18_3[@x"0xB4D184F00F76AE09"] = var_18_31

	local var_18_32
	local var_18_33 = var_18_1.UIStyledText.new()

	var_18_33[@x"0x08B72E07B55C3AC0"] = @x"0xAC635EF5CA56E962"

	var_18_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_33:SetAlpha(0.85, 0)
	var_18_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"), 0)
	var_18_33:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_33:SetFont(FONT_HANDLE.SecondaryRegular)
	var_18_33:SetFontSize(20 * _PT)
	var_18_33:SetMinFontSize(20 * _PT)
	var_18_33:SetWordWrap(false)
	var_18_33:SetTracking(1, 0)
	var_18_33:SetAlignment(1)
	var_18_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -8, 12)
	var_18_3:addElement(var_18_33)

	var_18_3[@x"0xAC635EF5CA56E962"] = var_18_33

	local var_18_34
	local var_18_35 = var_18_1.UIImage.new()

	var_18_35[@x"0x08B72E07B55C3AC0"] = @x"0x792EBAE07D7A831D"

	var_18_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_35:SetAlpha(0.5, 0)
	var_18_35:setImage(RegisterMaterial(@a"0x6E73D7DDFE89AAC4"), 0)
	var_18_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 42, 62, -45, -13)
	var_18_3:addElement(var_18_35)

	var_18_3[@x"0x792EBAE07D7A831D"] = var_18_35

	local var_18_36
	local var_18_37 = var_18_1.UIImage.new()

	var_18_37[@x"0x08B72E07B55C3AC0"] = @x"0xC6B2B3F47D3EC64C"

	var_18_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_37:SetAlpha(0.96, 0)
	var_18_37:SetScale(3.3, 0)
	var_18_37:setImage(RegisterMaterial(@a"0x6AED2ED175B0E725"), 0)
	var_18_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -84, -52, -47, -15)
	var_18_3:addElement(var_18_37)

	var_18_3[@x"0xC6B2B3F47D3EC64C"] = var_18_37

	local var_18_38
	local var_18_39 = var_18_1.UIImage.new()

	var_18_39[@x"0x08B72E07B55C3AC0"] = @x"0xC6B2C9F47D3EEBAE"

	var_18_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_39:SetAlpha(0.96, 0)
	var_18_39:SetScale(3.3, 0)
	var_18_39:setImage(RegisterMaterial(@a"0x6AED2ED175B0E725"), 0)
	var_18_39:SetUMax(-1, 0)
	var_18_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 52, 84, -47, -15)
	var_18_3:addElement(var_18_39)

	var_18_3[@x"0xC6B2C9F47D3EEBAE"] = var_18_39

	local var_18_40
	local var_18_41 = var_18_1.UIImage.new()

	var_18_41[@x"0x08B72E07B55C3AC0"] = @x"0x792EBCE07D7A8683"

	var_18_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_41:SetAlpha(0.5, 0)
	var_18_41:SetScale(0, 0)
	var_18_41:setImage(RegisterMaterial(@a"0x6E73D7DDFE89AAC4"), 0)
	var_18_41:SetUMax(-1, 0)
	var_18_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, -42, -45, -13)
	var_18_3:addElement(var_18_41)

	var_18_3[@x"0x792EBCE07D7A8683"] = var_18_41

	local var_18_42
	local var_18_43 = var_18_1.UIImage.new()

	var_18_43[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_18_43:SetRGB(0, 0)
	var_18_43:SetAlpha(0, 0)
	var_18_43:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_18_43:SetMask(var_18_3[@x"0x30ED2A8F83CC0796"])
	var_18_43:SetAnchorsAndPosition(0, 1, 0, 1, 32, 799, -346, 1113)
	var_18_3:addElement(var_18_43)

	var_18_3[@x"0x167F203F7FCD6A7D"] = var_18_43

	var_18_15:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_18_5
		end

		var_18_0.AnimateSequence(var_18_3, @x"0xF622F81FDFFA8D73")
	end)
	var_18_15:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_18_5
		end

		var_18_0.AnimateSequence(var_18_3, @x"0x84E5BBD657F95C74")
	end)
	var_0_2(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x1A904E7F1111F049", FactionSwitchPrompt)
LockTable(_M)

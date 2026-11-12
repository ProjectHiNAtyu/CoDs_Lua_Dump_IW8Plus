modulexhash(..., package.seeall)

local var_0_0 = @x"0xA27E3DBACBAD8791"

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 and ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_1_0, arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0, arg_1_1)
		arg_1_0:SetAlpha(1)
		arg_1_0:SetVisible(true)

		arg_1_0._currentStatus = arg_1_1
	else
		ACTIONS.AnimateSequence(arg_1_0, var_0_0)
		arg_1_0:SetAlpha(0)
		arg_1_0:SetVisible(false)

		arg_1_0._currentStatus = var_0_0
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0x694246E4478830FE"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x00FF0860DD223EB9"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x27E157496E1BB75B"]:SetRGB(arg_2_1)
end

local function var_0_3(arg_3_0)
	return arg_3_0._currentStatus == var_0_0
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.controllerIndex = arg_4_1
	arg_4_0.SetPlayerStatus = var_0_1
	arg_4_0.SetPlayerColor = var_0_2
	arg_4_0.HasStatusNone = var_0_3
	arg_4_0.currentStatusSet = false
	arg_4_0.statusPlayerDown = false
	arg_4_0._currentStatus = var_0_0

	var_0_1(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 0, 1)
			arg_7_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 1, 1)
			arg_7_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 2, 2)
			arg_7_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 4, 8)

			if arg_7_0[@x"0x937CAA14105C52BD"] then
				arg_7_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 12, 1)
			end

			if arg_7_0[@x"0xEA14F11C227BFFAA"] then
				arg_7_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 13, 1)
			end

			arg_7_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 14, 1)
			arg_7_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 15, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 16, 1)
			arg_8_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 17, 1)
			arg_8_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 18, 2)
			arg_8_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 20, 8)

			if arg_8_0[@x"0x937CAA14105C52BD"] then
				arg_8_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 28, 1)
			end

			if arg_8_0[@x"0xEA14F11C227BFFAA"] then
				arg_8_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 29, 1)
			end

			arg_8_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 30, 1)
			arg_8_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 31, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 32, 1)
			arg_9_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 33, 1)
			arg_9_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 34, 1)
			arg_9_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 35, 8)

			if arg_9_0[@x"0x937CAA14105C52BD"] then
				arg_9_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 43, 1)
			end

			if arg_9_0[@x"0xEA14F11C227BFFAA"] then
				arg_9_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 44, 1)
			end

			arg_9_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 45, 1)
			arg_9_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 46, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 47, 1)
			arg_10_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 48, 1)
			arg_10_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 49, 1)
			arg_10_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 50, 9)

			if arg_10_0[@x"0x937CAA14105C52BD"] then
				arg_10_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 59, 1)
			end

			if arg_10_0[@x"0xEA14F11C227BFFAA"] then
				arg_10_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 60, 1)
			end

			arg_10_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 61, 3)
			arg_10_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 64, 29)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 93, 1)
			arg_11_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 94, 1)
			arg_11_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 95, 1)
			arg_11_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 96, 8)

			if arg_11_0[@x"0x937CAA14105C52BD"] then
				arg_11_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 104, 1)
			end

			if arg_11_0[@x"0xEA14F11C227BFFAA"] then
				arg_11_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 105, 1)
			end

			arg_11_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 106, 1)
			arg_11_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 107, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 108, 1)
			arg_12_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 109, 1)
			arg_12_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 110, 1)
			arg_12_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 111, 13)

			if arg_12_0[@x"0x937CAA14105C52BD"] then
				arg_12_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 124, 1)
			end

			if arg_12_0[@x"0xEA14F11C227BFFAA"] then
				arg_12_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 125, 1)
			end

			arg_12_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 126, 3)
			arg_12_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 129, 24)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 153, 1)
			arg_13_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 154, 1)
			arg_13_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 155, 1)
			arg_13_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 156, 9)

			if arg_13_0[@x"0x937CAA14105C52BD"] then
				arg_13_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 165, 1)
			end

			if arg_13_0[@x"0xEA14F11C227BFFAA"] then
				arg_13_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 166, 1)
			end

			arg_13_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 167, 3)
			arg_13_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 170, 29)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 199, 10)
			arg_14_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 209, 6)
			arg_14_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 215, 14)
			arg_14_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 229, 8)

			if arg_14_0[@x"0x937CAA14105C52BD"] then
				arg_14_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 237, 1)
			end

			if arg_14_0[@x"0xEA14F11C227BFFAA"] then
				arg_14_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 238, 1)
			end

			arg_14_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 239, 1)
			arg_14_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 240, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 241, 1)
			arg_15_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 242, 1)
			arg_15_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 243, 1)
			arg_15_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 244, 8)

			if arg_15_0[@x"0x937CAA14105C52BD"] then
				arg_15_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 252, 1)
			end

			if arg_15_0[@x"0xEA14F11C227BFFAA"] then
				arg_15_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 253, 1)
			end

			arg_15_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 254, 1)
			arg_15_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 255, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 256, 1)
			arg_16_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 257, 1)
			arg_16_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 258, 2)
			arg_16_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 260, 8)

			if arg_16_0[@x"0x937CAA14105C52BD"] then
				arg_16_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 268, 1)
			end

			if arg_16_0[@x"0xEA14F11C227BFFAA"] then
				arg_16_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 269, 1)
			end

			arg_16_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 270, 1)
			arg_16_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 271, 1)
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 272, 1)
			arg_17_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 273, 1)
			arg_17_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 274, 2)
			arg_17_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 276, 8)

			if arg_17_0[@x"0x937CAA14105C52BD"] then
				arg_17_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 284, 1)
			end

			if arg_17_0[@x"0xEA14F11C227BFFAA"] then
				arg_17_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 285, 1)
			end

			arg_17_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 286, 1)
			arg_17_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 287, 1)
		end

		local function var_5_12(arg_18_0, arg_18_1)
			arg_18_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 288, 1)
			arg_18_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 289, 1)
			arg_18_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 290, 4)
			arg_18_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 294, 8)

			if arg_18_0[@x"0x937CAA14105C52BD"] then
				arg_18_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 302, 1)
			end

			if arg_18_0[@x"0xEA14F11C227BFFAA"] then
				arg_18_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 303, 1)
			end

			arg_18_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 304, 1)
			arg_18_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 305, 1)
		end

		local function var_5_13(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 306, 1)
			arg_19_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 307, 1)
			arg_19_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 308, 2)
			arg_19_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 310, 8)

			if arg_19_0[@x"0x937CAA14105C52BD"] then
				arg_19_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 318, 1)
			end

			if arg_19_0[@x"0xEA14F11C227BFFAA"] then
				arg_19_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 319, 1)
			end

			arg_19_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 320, 1)
			arg_19_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 321, 1)
		end

		local function var_5_14(arg_20_0, arg_20_1)
			arg_20_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 322, 1)
			arg_20_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 323, 1)
			arg_20_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 324, 1)
			arg_20_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 325, 8)

			if arg_20_0[@x"0x937CAA14105C52BD"] then
				arg_20_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 333, 1)
			end

			if arg_20_0[@x"0xEA14F11C227BFFAA"] then
				arg_20_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 334, 1)
			end

			arg_20_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 335, 1)
			arg_20_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 336, 1)
		end

		local function var_5_15(arg_21_0, arg_21_1)
			arg_21_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 337, 10)
			arg_21_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 347, 6)
			arg_21_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 353, 14)
			arg_21_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 367, 8)

			if arg_21_0[@x"0x937CAA14105C52BD"] then
				arg_21_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 375, 1)
			end

			if arg_21_0[@x"0xEA14F11C227BFFAA"] then
				arg_21_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 376, 1)
			end

			arg_21_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 377, 1)
			arg_21_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 378, 1)
		end

		local function var_5_16(arg_22_0, arg_22_1)
			arg_22_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 379, 1)
			arg_22_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 380, 1)
			arg_22_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 381, 2)
			arg_22_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 383, 8)

			if arg_22_0[@x"0x937CAA14105C52BD"] then
				arg_22_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 391, 10)
			end

			if arg_22_0[@x"0xEA14F11C227BFFAA"] then
				arg_22_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 401, 10)
			end

			arg_22_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 411, 1)
			arg_22_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 412, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xA27E3DBACBAD8791"] = var_5_1,
			[@x"0x50BC91E975C95129"] = var_5_2,
			[@x"0x51662DF0AFE771C4"] = var_5_3,
			[@x"0x8C0C73D30F5B7FE1"] = var_5_4,
			[@x"0x7A02D2932F6E2F8C"] = var_5_5,
			[@x"0x0222550E3B06871B"] = var_5_6,
			[@x"0xAADCD670BE6766EC"] = var_5_7,
			[@x"0x488DB285BCB2F43D"] = var_5_8,
			[@x"0x02BDBA5A8D768A50"] = var_5_9,
			[@x"0xFBFB258326BF5DE5"] = var_5_10,
			[@x"0x15967DAD73DFAEC4"] = var_5_11,
			[@x"0x037D2E875C838580"] = var_5_12,
			[@x"0x6D7A1E1F1AA09EB7"] = var_5_13,
			[@x"0xB71C9FBDBE253699"] = var_5_14,
			[@x"0x76FA9CCAC1719226"] = var_5_15,
			[@x"0x76394FFF558BEDE0"] = var_5_16
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76FA9CCAC1719226"] = 1880,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0xAADCD670BE6766EC"] = 2690,
			[@x"0x8C0C73D30F5B7FE1"] = 2690,
			[@x"0x0222550E3B06871B"] = 900,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0xB71C9FBDBE253699"] = 0,
			[@x"0x76394FFF558BEDE0"] = 1200,
			[@x"0x488DB285BCB2F43D"] = 1880,
			[@x"0x037D2E875C838580"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			return
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 413, 1)
			arg_25_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 414, 1)
			arg_25_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 415, 2)
			arg_25_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 417, 7)
			arg_25_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 424, 1)
			arg_25_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 425, 1)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 426, 1)
			arg_26_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 427, 1)
			arg_26_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 428, 2)
			arg_26_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 430, 9)
			arg_26_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 439, 1)
			arg_26_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 440, 1)
			arg_26_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 441, 1)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 442, 1)
			arg_27_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 443, 1)
			arg_27_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 444, 1)
			arg_27_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 445, 7)
			arg_27_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 452, 1)
			arg_27_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 453, 1)
		end

		local function var_23_4(arg_28_0, arg_28_1)
			arg_28_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 454, 1)
			arg_28_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 455, 1)
			arg_28_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 456, 1)
			arg_28_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 457, 9)
			arg_28_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 466, 11)
			arg_28_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 477, 3)
			arg_28_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 480, 29)
		end

		local function var_23_5(arg_29_0, arg_29_1)
			arg_29_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 509, 1)
			arg_29_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 510, 1)
			arg_29_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 511, 1)
			arg_29_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 512, 7)
			arg_29_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 519, 1)
			arg_29_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 520, 1)
			arg_29_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 521, 1)
		end

		local function var_23_6(arg_30_0, arg_30_1)
			arg_30_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 522, 1)
			arg_30_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 523, 1)
			arg_30_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 524, 1)
			arg_30_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 525, 13)
			arg_30_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 538, 15)
			arg_30_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 553, 3)
			arg_30_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 556, 24)
		end

		local function var_23_7(arg_31_0, arg_31_1)
			arg_31_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 580, 1)
			arg_31_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 581, 1)
			arg_31_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 582, 1)
			arg_31_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 583, 9)
			arg_31_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 592, 5)
			arg_31_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 597, 3)
			arg_31_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 600, 29)
		end

		local function var_23_8(arg_32_0, arg_32_1)
			arg_32_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 629, 10)
			arg_32_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 639, 6)
			arg_32_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 645, 14)
			arg_32_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 659, 7)
			arg_32_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 666, 1)
			arg_32_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 667, 1)
		end

		local function var_23_9(arg_33_0, arg_33_1)
			arg_33_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 668, 1)
			arg_33_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 669, 1)
			arg_33_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 670, 1)
			arg_33_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 671, 7)
			arg_33_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 678, 1)
			arg_33_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 679, 1)
		end

		local function var_23_10(arg_34_0, arg_34_1)
			arg_34_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 680, 1)
			arg_34_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 681, 1)
			arg_34_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 682, 2)
			arg_34_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 684, 7)
			arg_34_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 691, 1)
			arg_34_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 692, 1)
		end

		local function var_23_11(arg_35_0, arg_35_1)
			arg_35_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 693, 1)
			arg_35_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 694, 1)
			arg_35_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 695, 2)
			arg_35_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 697, 7)
			arg_35_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 704, 1)
			arg_35_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 705, 1)
		end

		local function var_23_12(arg_36_0, arg_36_1)
			arg_36_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 706, 1)
			arg_36_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 707, 1)
			arg_36_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 708, 4)
			arg_36_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 712, 7)
			arg_36_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 719, 1)
			arg_36_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 720, 1)
		end

		local function var_23_13(arg_37_0, arg_37_1)
			arg_37_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 721, 1)
			arg_37_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 722, 1)
			arg_37_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 723, 2)
			arg_37_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 725, 7)
			arg_37_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 732, 1)
			arg_37_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinary(@a"0x5385EC2829CFF346", 733, 1)
		end

		local function var_23_14(arg_38_0, arg_38_1)
			arg_38_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 734, 1)
			arg_38_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 735, 1)
			arg_38_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 736, 1)
			arg_38_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 737, 9)
			arg_38_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 746, 3)
			arg_38_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 749, 29)
		end

		local function var_23_15(arg_39_0, arg_39_1)
			arg_39_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 778, 1)
			arg_39_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 779, 1)
			arg_39_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 780, 1)
			arg_39_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 781, 13)
			arg_39_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 794, 3)
			arg_39_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 797, 24)
		end

		local function var_23_16(arg_40_0, arg_40_1)
			arg_40_0[@x"0xF9B92F942971F029"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 821, 1)
			arg_40_0[@x"0xF9B92C942971EB10"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 822, 1)
			arg_40_0[@x"0x52F5A23FC06BDC70"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 823, 1)
			arg_40_0[@x"0x694246E4478830FE"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 824, 9)
			arg_40_0[@x"0x00FF0860DD223EB9"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 833, 3)
			arg_40_0[@x"0x27E157496E1BB75B"]:AnimateSequenceBinaryLooping(@a"0x5385EC2829CFF346", 836, 29)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0xA27E3DBACBAD8791"] = var_23_1,
			[@x"0x50BC91E975C95129"] = var_23_2,
			[@x"0x51662DF0AFE771C4"] = var_23_3,
			[@x"0x8C0C73D30F5B7FE1"] = var_23_4,
			[@x"0x7A02D2932F6E2F8C"] = var_23_5,
			[@x"0x0222550E3B06871B"] = var_23_6,
			[@x"0xAADCD670BE6766EC"] = var_23_7,
			[@x"0x488DB285BCB2F43D"] = var_23_8,
			[@x"0x02BDBA5A8D768A50"] = var_23_9,
			[@x"0xFBFB258326BF5DE5"] = var_23_10,
			[@x"0x15967DAD73DFAEC4"] = var_23_11,
			[@x"0x037D2E875C838580"] = var_23_12,
			[@x"0x6D7A1E1F1AA09EB7"] = var_23_13,
			[@x"0xAA81BB7286E271DC"] = var_23_14,
			[@x"0x11C7D5C497CF406B"] = var_23_15,
			[@x"0x98235C8B4A550065"] = var_23_16
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0xAA81BB7286E271DC"] = 2690,
			[@x"0x8C0C73D30F5B7FE1"] = 2690,
			[@x"0x0222550E3B06871B"] = 900,
			[@x"0xAADCD670BE6766EC"] = 2690,
			[@x"0x98235C8B4A550065"] = 2690,
			[@x"0x488DB285BCB2F43D"] = 1880,
			[@x"0x037D2E875C838580"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x11C7D5C497CF406B"] = 900,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
			return CONDITIONS[@x"0x6597DBC5B9C78590"]()
		end
	}
}

function BRHUDPlayerStatusIcon(arg_42_0, arg_42_1)
	local var_42_0 = CONDITIONS
	local var_42_1 = LUI
	local var_42_2 = MenuBuilder
	local var_42_3 = var_42_1.UIElement.new()

	var_42_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_42_3.id = @x"0x255A3F53ED961C44"
	var_42_3[@x"0x6BD5D934D3CD91E5"] = States
	var_42_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_42_4 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_5 = var_42_1.ValidateControllerIndex(var_42_3, var_42_4)
	local var_42_6
	local var_42_7 = var_42_1.UIImage.new()

	var_42_7[@x"0x08B72E07B55C3AC0"] = @x"0xF9B92F942971F029"

	var_42_7:SetAlpha(0, 0)
	var_42_7:SetScale(-0.75, 0)
	var_42_7:setImage(RegisterMaterial(@a"0x34C221E7CA6EA2A2"), 0)
	var_42_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -19, 21)
	var_42_3:addElement(var_42_7)

	var_42_3[@x"0xF9B92F942971F029"] = var_42_7

	local var_42_8
	local var_42_9 = var_42_1.UIImage.new()

	var_42_9[@x"0x08B72E07B55C3AC0"] = @x"0xF9B92C942971EB10"

	var_42_9:SetAlpha(0, 0)
	var_42_9:SetScale(-0.75, 0)
	var_42_9:setImage(RegisterMaterial(@a"0x34C221E7CA6EA2A2"), 0)
	var_42_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -19, 21)
	var_42_3:addElement(var_42_9)

	var_42_3[@x"0xF9B92C942971EB10"] = var_42_9

	local var_42_10
	local var_42_11 = var_42_1.UIImage.new()

	var_42_11[@x"0x08B72E07B55C3AC0"] = @x"0x52F5A23FC06BDC70"

	var_42_11:SetAlpha(0, 0)
	var_42_11:SetScale(-0.9, 0)
	var_42_11:setImage(RegisterMaterial(@a"0x62637F2178FB4CBA"), 0)
	var_42_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_42_3:addElement(var_42_11)

	var_42_3[@x"0x52F5A23FC06BDC70"] = var_42_11

	local var_42_12
	local var_42_13 = var_42_1.UIImage.new()

	var_42_13[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_42_13:SetAlpha(0, 0)
	var_42_13:setImage(RegisterMaterial(@a"0x0493368AB3373ADE"), 0)
	var_42_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, -27, 27)
	var_42_3:addElement(var_42_13)

	var_42_3[@x"0x694246E4478830FE"] = var_42_13

	local var_42_14

	if var_42_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_42_15 = var_42_1.UIImage.new()

		var_42_15[@x"0x08B72E07B55C3AC0"] = @x"0x937CAA14105C52BD"

		var_42_15:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0x941B4B006DD59B9B"], 0)
		var_42_15:SetAlpha(0, 0)
		var_42_15:SetZRotation(-90, 0)
		var_42_15:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
		var_42_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 30, 3, 23)
		var_42_3:addElement(var_42_15)

		var_42_3[@x"0x937CAA14105C52BD"] = var_42_15
	end

	local var_42_16

	if var_42_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_42_17 = var_42_1.UIImage.new()

		var_42_17[@x"0x08B72E07B55C3AC0"] = @x"0xEA14F11C227BFFAA"

		var_42_17:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
		var_42_17:SetAlpha(0, 0)
		var_42_17:SetZRotation(-90, 0)
		var_42_17:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
		var_42_17:SetAnchorsAndPosition(0, 1, 0, 1, 10, 30, -6, 14)
		var_42_3:addElement(var_42_17)

		var_42_3[@x"0xEA14F11C227BFFAA"] = var_42_17
	end

	local var_42_18
	local var_42_19 = var_42_1.UIImage.new()

	var_42_19[@x"0x08B72E07B55C3AC0"] = @x"0xC1EE8B08037B8F56"

	var_42_19:SetRGB(12844985, 0)
	var_42_19:SetAlpha(0, 0)
	var_42_19:setImage(RegisterMaterial(@a"0x24A02BFA7A70CE05"), 0)
	var_42_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, -27, 27)
	var_42_3:addElement(var_42_19)

	var_42_3[@x"0xC1EE8B08037B8F56"] = var_42_19

	local var_42_20
	local var_42_21 = var_42_1.UIImage.new()

	var_42_21[@x"0x08B72E07B55C3AC0"] = @x"0x00FF0860DD223EB9"

	var_42_21:SetAlpha(0, 0)
	var_42_21:setImage(RegisterMaterial(@a"0x14839F457C7CFC40"), 0)
	var_42_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 17, 40, -11, 12)
	var_42_3:addElement(var_42_21)

	var_42_3[@x"0x00FF0860DD223EB9"] = var_42_21

	local var_42_22
	local var_42_23 = var_42_1.UIImage.new()

	var_42_23[@x"0x08B72E07B55C3AC0"] = @x"0x27E157496E1BB75B"

	var_42_23:SetAlpha(0, 0)
	var_42_23:setImage(RegisterMaterial(@a"0x00F3326DFDE0E8D3"), 0)
	var_42_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 16, 41, 3, 15)
	var_42_3:addElement(var_42_23)

	var_42_3[@x"0x27E157496E1BB75B"] = var_42_23

	var_0_4(var_42_3, var_42_5, arg_42_1)

	return var_42_3
end

MenuBuilder.registerType(@x"0x255A3F53ED961C44", BRHUDPlayerStatusIcon)
LockTable(_M)

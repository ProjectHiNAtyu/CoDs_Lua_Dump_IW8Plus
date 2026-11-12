modulexhash(..., package.seeall)

local var_0_0 = 62

local function var_0_1(arg_1_0)
	if not arg_1_0._iconHeight then
		arg_1_0._iconHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x6A1DC21B374857D8"])
		arg_1_0._iconWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x6A1DC21B374857D8"])
		arg_1_0._titleHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0xDA31296C0C1B6029"])
		arg_1_0._descriptionHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x0CC44970C8397929"])
	end
end

local function var_0_2(arg_2_0)
	if arg_2_0[@x"0xE9C2C0A6CE89F765"] and not CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		arg_2_0[@x"0xE9C2C0A6CE89F765"]:closeTree()

		arg_2_0[@x"0xE9C2C0A6CE89F765"] = nil
	end

	if arg_2_0[@x"0xF9909144862249C6"] then
		arg_2_0[@x"0xF9909144862249C6"]:closeTree()

		arg_2_0[@x"0xF9909144862249C6"] = nil
	end

	if arg_2_0[@x"0xD4AD240BBBCAF43F"] then
		arg_2_0[@x"0xD4AD240BBBCAF43F"]:closeTree()

		arg_2_0[@x"0xD4AD240BBBCAF43F"] = nil
	end

	if arg_2_0[@x"0x54DE11F4C42572E5"] and not CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		arg_2_0[@x"0x54DE11F4C42572E5"]:closeTree()

		arg_2_0[@x"0x54DE11F4C42572E5"] = nil
	end

	if arg_2_0[@x"0x98E8BE3EEFED629E"] then
		arg_2_0[@x"0x98E8BE3EEFED629E"]:closeTree()

		arg_2_0[@x"0x98E8BE3EEFED629E"] = nil
	end

	if arg_2_0[@x"0x407ED6125359FAC0"] and not CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		arg_2_0[@x"0x407ED6125359FAC0"]:closeTree()

		arg_2_0[@x"0x407ED6125359FAC0"] = nil
	end

	if arg_2_0[@x"0x34AA6583AB813216"] then
		arg_2_0[@x"0x34AA6583AB813216"]:closeTree()

		arg_2_0[@x"0x34AA6583AB813216"] = nil
	end

	arg_2_0._cleaned = true
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_3 and #arg_3_3 > 0 then
		arg_3_0._perkIcon = arg_3_3

		arg_3_0[@x"0x6A1DC21B374857D8"]:setImage(RegisterMaterial(arg_3_3))

		if arg_3_0[@x"0x98E8BE3EEFED629E"] then
			arg_3_0[@x"0x98E8BE3EEFED629E"]:setImage(RegisterMaterial(arg_3_3))
		end
	else
		ACTIONS.AnimateSequence(arg_3_0, arg_3_0._cleaned and @x"0x0779E9A30BE0184F" or @x"0x55BAC1B06909E815")
	end

	if not arg_3_0._setupDone then
		if CONDITIONS[@x"0x11B6F9651E2415FF"]() and CONDITIONS[@x"0x87D0DC0A99794A68"]() then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xAAA6C91022A482D5")
			var_0_2(arg_3_0)
		elseif arg_3_2 == 1 then
			ACTIONS.AnimateSequence(arg_3_0, CONDITIONS[@x"0x87D0DC0A99794A68"]() and @x"0x646E22EA8ED6DDC6" or @x"0x2D1ACB767928BDD6")

			arg_3_0._completed = true

			var_0_2(arg_3_0)
		elseif arg_3_2 == 2 then
			if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x646E22EA8ED6DDC6")

				arg_3_0._completed = true

				var_0_2(arg_3_0)
			else
				ACTIONS.AnimateSequence(arg_3_0, CONDITIONS[@x"0x11B6F9651E2415FF"]() and @x"0xC4EC0168381B53A5" or @x"0x649D54702BE137F0")
			end
		elseif arg_3_2 == 3 then
			if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x646E22EA8ED6DDC6")

				arg_3_0._completed = true

				var_0_2(arg_3_0)
			else
				ACTIONS.AnimateSequence(arg_3_0, CONDITIONS[@x"0x11B6F9651E2415FF"]() and @x"0xC4EC0168381B53A5" or @x"0x5F2337742F80D80F")
			end
		end

		arg_3_0._perkType = arg_3_2
		arg_3_0._setupDone = true
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xDA31296C0C1B6029"]:setText(arg_4_1)
	arg_4_0[@x"0x0CC44970C8397929"]:setText(arg_4_2)
end

local function var_0_5(arg_5_0)
	return arg_5_0._setupDone
end

local function var_0_6(arg_6_0, arg_6_1)
	if CONDITIONS[@x"0x11B6F9651E2415FF"]() and CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		if arg_6_0._perkType and arg_6_1 == 1 and not arg_6_0._completed then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x646E22EA8ED6DDC6")

			arg_6_0._completed = true
		end
	elseif arg_6_0[@x"0xF9909144862249C6"] and arg_6_0[@x"0xE9C2C0A6CE89F765"] and arg_6_0[@x"0x34AA6583AB813216"] then
		arg_6_0[@x"0xF9909144862249C6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0 * arg_6_1, 0, 50)
		arg_6_0[@x"0xE9C2C0A6CE89F765"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0 * arg_6_1, 0, 50)
		arg_6_0[@x"0x34AA6583AB813216"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0 * arg_6_1, 0, 50)

		if arg_6_1 < 1 and arg_6_1 > 0 and not arg_6_0._completed then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x00F9DADEC509CFF7")
		elseif arg_6_0._perkType and arg_6_1 == 1 and not arg_6_0._completed then
			ACTIONS.AnimateSequence(arg_6_0, CONDITIONS[@x"0x11B6F9651E2415FF"]() and @x"0x2D1ACB767928BDD6" or @x"0xA79439EF7BFA9C2D" .. arg_6_0._perkType .. "Active")
			ACTIONS.AnimateSequence(arg_6_0, @x"0x3112EC9AA29AB642")

			arg_6_0._completed = true
			arg_6_0:Wait(1000).onComplete = function()
				var_0_2(arg_6_0)
			end
		end
	end
end

local function var_0_7(arg_8_0)
	return arg_8_0._perkName
end

local function var_0_8(arg_9_0)
	return arg_9_0._perkIcon
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._setupDone = false
	arg_10_0._cleaned = false
	arg_10_0.SetupPerk = var_0_3
	arg_10_0.SetupPerkText = var_0_4
	arg_10_0.IsSetupDone = var_0_5
	arg_10_0.GetPerkName = var_0_7
	arg_10_0.GetPerkIcon = var_0_8
	arg_10_0.UpdateProgress = var_0_6
	arg_10_0.StoreElementSizes = var_0_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0xEA9057719FAD3A72"], arg_10_0[@x"0x1E4D43B6E6AC50A2"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0x8F3FC81DFCEB7D35"], arg_10_0[@x"0x1E4D43B6E6AC50A2"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0xE9C2C0A6CE89F765"], arg_10_0[@x"0x1E4D43B6E6AC50A2"])

	if not CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0xF9909144862249C6"], arg_10_0[@x"0x1E4D43B6E6AC50A2"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0xCF080C18FA96D155"], arg_10_0[@x"0x1E4D43B6E6AC50A2"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0x54DE11F4C42572E5"], arg_10_0[@x"0x34AA6583AB813216"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0xD4AD240BBBCAF43F"], arg_10_0[@x"0x34AA6583AB813216"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0x407ED6125359FAC0"], arg_10_0[@x"0x34AA6583AB813216"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0x98E8BE3EEFED629E"], arg_10_0[@x"0x34AA6583AB813216"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 0, 4)
			arg_13_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 4, 3)
			arg_13_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 7, 3)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 10, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 11, 7)
			arg_13_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 18, 4)
			arg_13_0[@x"0xCF080C18FA96D155"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 22, 3)
			arg_13_0[@x"0x1E4D43B6E6AC50A2"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 25, 4)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 29, 4)
			arg_14_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 33, 2)
			arg_14_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 35, 3)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 38, 7)
			arg_14_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 45, 4)
			arg_14_0[@x"0x1E4D43B6E6AC50A2"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 49, 4)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 53, 1)
			arg_15_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 54, 1)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 55, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 56, 1)
			arg_15_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 57, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 58, 4)
			arg_16_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 62, 3)
			arg_16_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 65, 3)
			arg_16_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 68, 1)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 69, 7)
			arg_16_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 76, 4)
			arg_16_0[@x"0xCF080C18FA96D155"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 80, 3)
			arg_16_0[@x"0x1E4D43B6E6AC50A2"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 83, 4)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x24E7B3C2B06210A3", 87, 3)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x54DE11F4C42572E5"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 90, 1)
			arg_18_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 91, 2)
			arg_18_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 93, 5)
			arg_18_0[@x"0x98E8BE3EEFED629E"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 98, 1)
			arg_18_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 99, 1)
			arg_18_0[@x"0x407ED6125359FAC0"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 100, 1)
			arg_18_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 101, 1)
			arg_18_0[@x"0xCF080C18FA96D155"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 102, 8)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 110, 4)
			arg_19_0[@x"0x54DE11F4C42572E5"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 114, 4)
			arg_19_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 118, 3)
			arg_19_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 121, 3)
			arg_19_0[@x"0x98E8BE3EEFED629E"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 124, 3)
			arg_19_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 127, 1)
			arg_19_0[@x"0x407ED6125359FAC0"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 128, 6)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 134, 7)
			arg_19_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 141, 5)
			arg_19_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 146, 4)
			arg_19_0[@x"0xCF080C18FA96D155"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 150, 2)
			arg_19_0[@x"0x1E4D43B6E6AC50A2"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 152, 4)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 156, 4)
			arg_20_0[@x"0x54DE11F4C42572E5"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 160, 4)
			arg_20_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 164, 3)
			arg_20_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 167, 3)
			arg_20_0[@x"0x98E8BE3EEFED629E"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 170, 5)
			arg_20_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 175, 1)
			arg_20_0[@x"0x407ED6125359FAC0"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 176, 6)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 182, 6)
			arg_20_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 188, 5)
			arg_20_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 193, 4)
			arg_20_0[@x"0xCF080C18FA96D155"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 197, 2)
			arg_20_0[@x"0x1E4D43B6E6AC50A2"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 199, 4)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 203, 4)
			arg_21_0[@x"0x54DE11F4C42572E5"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 207, 1)
			arg_21_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 208, 2)
			arg_21_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 210, 3)
			arg_21_0[@x"0x98E8BE3EEFED629E"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 213, 5)
			arg_21_0[@x"0x407ED6125359FAC0"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 218, 5)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 223, 7)
			arg_21_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 230, 4)
			arg_21_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 234, 4)
			arg_21_0[@x"0xCF080C18FA96D155"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 238, 2)
			arg_21_0[@x"0x1E4D43B6E6AC50A2"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 240, 4)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 244, 1)
			arg_22_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 245, 1)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 246, 1)
			arg_22_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 247, 1)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			arg_23_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 248, 7)
			arg_23_0[@x"0xE6B785345D861347"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 255, 5)
			arg_23_0[@x"0x54DE11F4C42572E5"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 260, 1)
			arg_23_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 261, 5)
			arg_23_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 266, 7)
			arg_23_0[@x"0x407ED6125359FAC0"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 273, 1)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 274, 8)
			arg_23_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 282, 8)
			arg_23_0[@x"0x1E4D43B6E6AC50A2"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 290, 6)
		end

		local function var_11_12(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 296, 1)
			arg_24_0[@x"0xE6B785345D861347"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 297, 1)
			arg_24_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 298, 5)
			arg_24_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 303, 1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 304, 1)
			arg_24_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 305, 1)
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 306, 1)
			arg_24_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 307, 1)
		end

		local function var_11_13(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 308, 6)
			arg_25_0[@x"0x54DE11F4C42572E5"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 314, 1)
			arg_25_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 315, 5)
			arg_25_0[@x"0x407ED6125359FAC0"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 320, 1)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 321, 7)
			arg_25_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 328, 4)
			arg_25_0[@x"0x1E4D43B6E6AC50A2"]:AnimateSequenceBinary(@a"0x24E7B3C2B06210A3", 332, 4)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x4DF84C4DBA4E8A2C"] = var_11_1,
			[@x"0x2D1ACB767928BDD6"] = var_11_2,
			[@x"0x55BAC1B06909E815"] = var_11_3,
			[@x"0xD822ECA6A2D56FA7"] = var_11_4,
			[@x"0x00F9DADEC509CFF7"] = var_11_5,
			[@x"0x3112EC9AA29AB642"] = var_11_6,
			[@x"0x5F2337742F80D80F"] = var_11_7,
			[@x"0x649D54702BE137F0"] = var_11_8,
			[@x"0xC4EC0168381B53A5"] = var_11_9,
			[@x"0x0779E9A30BE0184F"] = var_11_10,
			[@x"0x646E22EA8ED6DDC6"] = var_11_11,
			[@x"0xFC9ADC87B10CDB58"] = var_11_12,
			[@x"0xAAA6C91022A482D5"] = var_11_13
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x649D54702BE137F0"] = 0,
			[@x"0xC4EC0168381B53A5"] = 0,
			[@x"0xFC9ADC87B10CDB58"] = 0,
			[@x"0xD822ECA6A2D56FA7"] = 0,
			[@x"0x55BAC1B06909E815"] = 0,
			[@x"0xAAA6C91022A482D5"] = 0,
			[@x"0x4DF84C4DBA4E8A2C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5F2337742F80D80F"] = 0,
			[@x"0x00F9DADEC509CFF7"] = 1000,
			[@x"0x0779E9A30BE0184F"] = 0,
			[@x"0x2D1ACB767928BDD6"] = 0,
			[@x"0x3112EC9AA29AB642"] = 880,
			[@x"0x646E22EA8ED6DDC6"] = 0
		}
	end
}

function PerksHUDWidgetInfo(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIElement.new()

	var_26_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_26_2.id = @x"0x4ABFDAEDBE151EAB"
	var_26_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5
	local var_26_6 = var_26_0.UIImage.new()

	var_26_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_26_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_26_6:SetAlpha(0.7, 0)
	var_26_6:SetHorizontalPivot(0)
	var_26_6:SetVerticalPivot(0)
	var_26_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_26_6:SetBlendMode(BLEND_MODE.multiply)
	var_26_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 40, 10, 40)
	var_26_2:addElement(var_26_6)

	var_26_2[@x"0x8F3FC81DFCEB7D35"] = var_26_6

	local var_26_7
	local var_26_8 = var_26_0.UIImage.new()

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0xE6B785345D861347"

	var_26_8:SetVisible(false)
	var_26_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_26_8:SetAlpha(0, 0)
	var_26_8:SetPixelGridEnabled(true)
	var_26_8:SetPixelGridContrast(0.5, 0)
	var_26_8:SetPixelGridBlockWidth(2, 0)
	var_26_8:SetPixelGridBlockHeight(2, 0)
	var_26_8:SetPixelGridGutterWidth(1, 0)
	var_26_8:SetPixelGridGutterHeight(1, 0)
	var_26_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_26_8:SetBlendMode(BLEND_MODE.multiply)
	var_26_8:SetAnchorsAndPosition(0, 1, 0, 1, 10, 40, 10, 40)
	var_26_2:addElement(var_26_8)

	var_26_2[@x"0xE6B785345D861347"] = var_26_8

	local var_26_9
	local var_26_10 = var_26_0.UIImage.new()

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0x54DE11F4C42572E5"

	var_26_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_26_10:SetAlpha(0.7, 0)
	var_26_10:SetHorizontalPivot(0)
	var_26_10:SetVerticalPivot(0)
	var_26_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_26_10:SetBlendMode(BLEND_MODE.multiply)
	var_26_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_26_2:addElement(var_26_10)

	var_26_2[@x"0x54DE11F4C42572E5"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_0.UIImage.new()

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_26_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAFED8751FECB8B58"], 0)
	var_26_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_26_2:addElement(var_26_12)

	var_26_2[@x"0xF9909144862249C6"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_0.UIImage.new()

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0x6A1DC21B374857D8"

	var_26_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -37.5, -12.5, -12.5, 12.5)
	var_26_2:addElement(var_26_14)

	var_26_2[@x"0x6A1DC21B374857D8"] = var_26_14

	local var_26_15
	local var_26_16 = var_26_0.UIImage.new()

	var_26_16[@x"0x08B72E07B55C3AC0"] = @x"0x98E8BE3EEFED629E"

	var_26_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_16:SetAlpha(0.01, 0)
	var_26_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -41, -9, -16.5, 16.5)
	var_26_2:addElement(var_26_16)

	var_26_2[@x"0x98E8BE3EEFED629E"] = var_26_16

	local var_26_17
	local var_26_18 = var_26_0.UIImage.new()

	var_26_18[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_26_18:SetAlpha(0, 0)
	var_26_18:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_26_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_26_2:addElement(var_26_18)

	var_26_2[@x"0xE9C2C0A6CE89F765"] = var_26_18

	local var_26_19
	local var_26_20 = var_26_0.UIImage.new()

	var_26_20[@x"0x08B72E07B55C3AC0"] = @x"0x407ED6125359FAC0"

	var_26_20:SetAlpha(0.65, 0)
	var_26_20:setImage(RegisterMaterial(@a"0x33C75297BE043692"), 0)
	var_26_20:SetAnchorsAndPosition(0, 1, 0, 1, -9, 91, -13, 51)
	var_26_2:addElement(var_26_20)

	var_26_2[@x"0x407ED6125359FAC0"] = var_26_20

	local var_26_21
	local var_26_22 = var_26_0.UIImage.new()

	var_26_22[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_26_22:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_26_22:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0x7C9A2FFF39591D0E"], 0)
	var_26_22:SetAlpha(0.8, 0)
	var_26_22:SetAnchorsAndPosition(0, 1, 0, 1, 10, 40, 10, 40)
	var_26_2:addElement(var_26_22)

	var_26_2[@x"0xAB08095720360577"] = var_26_22

	local var_26_23
	local var_26_24 = var_26_0.UIImage.new()

	var_26_24[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD240BBBCAF43F"

	var_26_24:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_26_24:SetAlpha(0.65, 0)
	var_26_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_26_2:addElement(var_26_24)

	var_26_2[@x"0xD4AD240BBBCAF43F"] = var_26_24

	local var_26_25
	local var_26_26 = var_26_0.UIImage.new()

	var_26_26[@x"0x08B72E07B55C3AC0"] = @x"0xEA9057719FAD3A72"

	var_26_26:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0x040ADD0EA8F3EA45"], 0)
	var_26_26:SetAlpha(0.65, 0)
	var_26_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 43, 50)
	var_26_2:addElement(var_26_26)

	var_26_2[@x"0xEA9057719FAD3A72"] = var_26_26

	local var_26_27
	local var_26_28 = var_26_0.UIImage.new()

	var_26_28[@x"0x08B72E07B55C3AC0"] = @x"0xCF080C18FA96D155"

	var_26_28:SetAlpha(0, 0)
	var_26_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_28:SetAnchorsAndPosition(1, 0, 0, 1, -1, 0, 0, 50)
	var_26_2:addElement(var_26_28)

	var_26_2[@x"0xCF080C18FA96D155"] = var_26_28

	local var_26_29
	local var_26_30 = var_26_0.UIImage.new()

	var_26_30[@x"0x08B72E07B55C3AC0"] = @x"0x1E4D43B6E6AC50A2"

	var_26_30:setImage(RegisterMaterial(@a"0x692245FF1F8DBB0D"), 0)
	var_26_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_26_2:addElement(var_26_30)

	var_26_2[@x"0x1E4D43B6E6AC50A2"] = var_26_30

	local var_26_31
	local var_26_32 = var_26_0.UIImage.new()

	var_26_32[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_26_32:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_26_32:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 4, 46)
	var_26_2:addElement(var_26_32)

	var_26_2[@x"0x34AA6583AB813216"] = var_26_32

	local var_26_33
	local var_26_34 = var_26_0.UIStyledText.new()

	var_26_34[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_26_34:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_34:SetAlpha(0.8, 0)
	var_26_34:setText("", 0)
	var_26_34:SetFont(FONT_HANDLE.SecondaryRegular)
	var_26_34:SetFontSize(22 * _PT)
	var_26_34:SetMinFontSize(22 * _PT)
	var_26_34:SetWordWrap(false)
	var_26_34:SetAlignment(0)
	var_26_34:SetShadowAngle(225, 0)
	var_26_34:SetShadowDistance(0.04, 0)
	var_26_34:SetUseLegacyStaticShadowOffset(true)
	var_26_34:SetShadowSpread(0.03, 0)
	var_26_34:SetShadowSize(0.06, 0)
	var_26_34:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_26_34:SetShadowOpacity(0.4, 0)
	var_26_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 120, 300, -10, 17)
	var_26_2:addElement(var_26_34)

	var_26_2[@x"0x0CC44970C8397929"] = var_26_34

	local var_26_35
	local var_26_36 = var_26_0.UIStyledText.new()

	var_26_36[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_26_36:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_36:SetAlpha(0.8, 0)
	var_26_36:setText("", 0)
	var_26_36:setCaseStyle(var_26_0.CaseStyle.Uppercase)
	var_26_36:SetFont(FONT_HANDLE.SecondaryMedium)
	var_26_36:SetFontSize(22 * _PT)
	var_26_36:SetMinFontSize(22 * _PT)
	var_26_36:SetWordWrap(false)
	var_26_36:SetAlignment(0)
	var_26_36:SetShadowAngle(225, 0)
	var_26_36:SetShadowDistance(0.04, 0)
	var_26_36:SetUseLegacyStaticShadowOffset(true)
	var_26_36:SetShadowSpread(0.03, 0)
	var_26_36:SetShadowSize(0.06, 0)
	var_26_36:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_26_36:SetShadowOpacity(0.4, 0)
	var_26_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 30, 120, -10, 17)
	var_26_2:addElement(var_26_36)

	var_26_2[@x"0xDA31296C0C1B6029"] = var_26_36

	var_0_9(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0x4ABFDAEDBE151EAB", PerksHUDWidgetInfo)
LockTable(_M)

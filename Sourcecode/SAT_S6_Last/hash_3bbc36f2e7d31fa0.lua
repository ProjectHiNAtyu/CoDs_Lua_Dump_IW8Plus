modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x338ED6516E0EFEB1", @x"0x60BE4E6C1452E197")
requireUnlessHotload(@a"0x1789583DE1E81B53", @x"0x7C10CB4A1E4C2595")
requireUnlessHotload(@a"0x24AB9372BB77F389", @x"0xBC4D02C8698FC26B")
requireUnlessHotload(@a"0x59A14C4AAA6B9175", @x"0x73A561D1A3896CB7")
requireUnlessHotload(@a"0x0B1FD52FECA9C559", @x"0x97DBE9E36626675B")

local function var_0_0(arg_1_0)
	return arg_1_0.playingAnimationCount > 0
end

local function var_0_1(arg_2_0)
	arg_2_0.playingAnimationCount = arg_2_0.playingAnimationCount + 1
end

local function var_0_2(arg_3_0)
	if arg_3_0.playingAnimationCount > 0 then
		arg_3_0.playingAnimationCount = arg_3_0.playingAnimationCount - 1
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.playingAnimationCount = 0
	arg_4_0.IsPlayingAnimation = var_0_0
	arg_4_0.IncreaseAnimationCounter = var_0_1
	arg_4_0.DecreaseAnimationCounter = var_0_2
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0xE7048F493FA5A95B"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 0, 2)
	arg_5_0[@x"0x4CEC785CABDACCB7"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 2, 3)
	arg_5_0[@x"0x3451EA1D0E95BDB1"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 5, 1)
	arg_5_0[@x"0xB4B7B1D36BE480E0"]:PlaySequenceNative({
		1,
		0,
		0,
		12,
		0,
		0,
		11,
		0,
		0,
		14,
		0,
		0,
		13,
		0,
		0,
		Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
		RegisterMaterial(@a"0x7E1CCC437A8CEBCD"),
		0,
		arg_5_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B15550E6BEAD1C"],
		Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
		RegisterMaterial(@a"0x7E1CCC437A8CEBCD"),
		0,
		arg_5_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3F50E6AC2BB0"],
		Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
		RegisterMaterial(@a"0x7E1CCC437A8CEBCD"),
		0,
		arg_5_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B14350E6BE8E86"],
		Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
		RegisterMaterial(@a"0x7E1CCC437A8CEBCD"),
		0,
		arg_5_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3550E6AC1AB2"],
		2,
		16777215,
		0,
		3,
		0,
		0
	}, false, 0)
	arg_5_0[@x"0x2EF076D1F9FA9A00"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 6, 6)
	arg_5_0[@x"0xFE660CAE127E3004"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 12, 6)
	arg_5_0[@x"0xE802DEC15B1621EB"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 18, 5)
	arg_5_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 23, 5)
	arg_5_0[@x"0x017B8BBB88F9D7CC"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 28, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			var_0_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3451EA1D0E95BDB1"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 29, 1)
			arg_7_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 30, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6A9517D70F5C45D3"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			var_0_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x3451EA1D0E95BDB1"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 31, 1)
			arg_9_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 32, 1)
			arg_9_0[@x"0x2EF076D1F9FA9A00"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 33, 1)
			arg_9_0[@x"0xFE660CAE127E3004"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 34, 1)
			arg_9_0[@x"0xE802DEC15B1621EB"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 35, 1)
			arg_9_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 36, 1)
			arg_9_0[@x"0x017B8BBB88F9D7CC"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 37, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 38, 15)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 53, 12)
		end

		arg_8_0[@x"0xB931D28F37519E57"]:RegisterAnimationSequence(@x"0x26EF093728E70F82", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"],
			0,
			3,
			0.2,
			0,
			12,
			20,
			0,
			11,
			-20,
			0,
			1,
			0,
			0,
			Bit.Pack(9, 12, TWEEN_PROPERTY_NUM_BITS),
			0,
			70,
			Bit.Pack(9, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			70,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			70,
			3,
			0.2,
			600,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"],
			600,
			Bit.Pack(9, 12, TWEEN_PROPERTY_NUM_BITS),
			0,
			330,
			Bit.Pack(9, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			330,
			1,
			1,
			490,
			Bit.Pack(9, 12, TWEEN_PROPERTY_NUM_BITS),
			20,
			200,
			Bit.Pack(9, 11, TWEEN_PROPERTY_NUM_BITS),
			-20,
			200,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			40,
			2,
			16777215,
			10,
			3,
			{
				0.2,
				0
			},
			10
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB931D28F37519E57"]:AnimateSequence(@x"0x26EF093728E70F82")
		end

		arg_8_0[@x"0xB931D28F37519E57"]:RegisterAnimationSequence(@x"0x3D51BE1FEE83A6DF", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"],
			0,
			3,
			0.2,
			0,
			12,
			20,
			0,
			11,
			-20,
			0,
			1,
			0,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"],
			10,
			Bit.Pack(9, 12, TWEEN_PROPERTY_NUM_BITS),
			0,
			70,
			Bit.Pack(9, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			70,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			70,
			Bit.Pack(9, 3, TWEEN_PROPERTY_NUM_BITS),
			0.2,
			590,
			Bit.Pack(9, 2, TWEEN_PROPERTY_NUM_BITS),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"],
			580,
			Bit.Pack(9, 12, TWEEN_PROPERTY_NUM_BITS),
			0,
			330,
			Bit.Pack(9, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			330,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			490,
			Bit.Pack(9, 12, TWEEN_PROPERTY_NUM_BITS),
			20,
			200,
			Bit.Pack(9, 11, TWEEN_PROPERTY_NUM_BITS),
			-20,
			200,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			40,
			2,
			16777215,
			10,
			3,
			{
				0.2,
				0
			},
			10,
			2,
			16777215,
			10
		})

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB931D28F37519E57"]:AnimateSequence(@x"0x3D51BE1FEE83A6DF")
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xEF9582D72160F199"] = var_8_1,
			[@x"0x33732819300680AA"] = var_8_2,
			[@x"0x26EF093728E70F82"] = var_8_3,
			[@x"0x3D51BE1FEE83A6DF"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33732819300680AA"] = 600,
			[@x"0xEF9582D72160F199"] = 600,
			[@x"0x3D51BE1FEE83A6DF"] = 610,
			[@x"0x26EF093728E70F82"] = 610,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA0B610205F2C6E01"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			var_0_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3451EA1D0E95BDB1"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 65, 1)
			arg_15_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 66, 1)
			arg_15_0[@x"0x2EF076D1F9FA9A00"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 67, 1)
			arg_15_0[@x"0xFE660CAE127E3004"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 68, 1)
			arg_15_0[@x"0xE802DEC15B1621EB"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 69, 1)
			arg_15_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 70, 1)
			arg_15_0[@x"0x017B8BBB88F9D7CC"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 71, 1)
		end

		arg_14_0[@x"0xB4B7B1D36BE480E0"]:RegisterAnimationSequence(@x"0x9293100C33A681CD", {
			12,
			7,
			0,
			11,
			-7,
			0,
			14,
			7,
			0,
			13,
			-7,
			0,
			1,
			0,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B15550E6BEAD1C"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3F50E6AC2BB0"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B14350E6BE8E86"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3550E6AC1AB2"],
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			10,
			Bit.Pack(11, 12, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			Bit.Pack(11, 11, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			1,
			1,
			210,
			1,
			0,
			250
		})

		local function var_14_1(arg_16_0, arg_16_1)
			var_0_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequence(@x"0x9293100C33A681CD")
		end

		local function var_14_2(arg_17_0, arg_17_1)
			var_0_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFE660CAE127E3004"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 72, 23)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			var_0_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2EF076D1F9FA9A00"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 95, 23)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			var_0_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 118, 13)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			var_0_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x2EF076D1F9FA9A00"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 131, 31)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			var_0_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 162, 12)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			var_0_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 174, 19)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			var_0_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 193, 28)
		end

		local function var_14_9(arg_24_0, arg_24_1)
			var_0_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 221, 12)
		end

		arg_14_0[@x"0xB4B7B1D36BE480E0"]:RegisterAnimationSequence(@x"0x162CE8994F83A64C", {
			12,
			7,
			0,
			2,
			4115181,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B14350E6BE8E86"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3F50E6AC2BB0"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B15550E6BEAD1C"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3550E6AC1AB2"],
			13,
			-7,
			0,
			14,
			7,
			0,
			11,
			-7,
			0,
			1,
			0,
			0,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			0,
			360,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			10,
			Bit.Pack(11, 12, TWEEN_PROPERTY_NUM_BITS),
			0,
			360,
			Bit.Pack(11, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			360,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			0,
			360,
			1,
			1,
			210,
			1,
			0,
			250
		})

		local function var_14_10(arg_25_0, arg_25_1)
			var_0_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0xE7048F493FA5A95B"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 233, 5)
			arg_25_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequence(@x"0x162CE8994F83A64C")
		end

		local function var_14_11(arg_26_0, arg_26_1)
			var_0_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0xE7048F493FA5A95B"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 238, 5)
			arg_26_0[@x"0xFE660CAE127E3004"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 243, 24)
		end

		arg_14_0[@x"0xB4B7B1D36BE480E0"]:RegisterAnimationSequence(@x"0xDDB4580DEE1D6D48", {
			12,
			7,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x40561870062FB7C1"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B14350E6BE8E86"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3F50E6AC2BB0"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B15550E6BEAD1C"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3550E6AC1AB2"],
			13,
			-7,
			0,
			14,
			7,
			0,
			11,
			-7,
			0,
			1,
			0,
			0,
			Bit.Pack(11, 11, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			10,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			Bit.Pack(11, 12, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			1,
			1,
			210,
			1,
			0,
			250
		})

		local function var_14_12(arg_27_0, arg_27_1)
			var_0_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequence(@x"0xDDB4580DEE1D6D48")
		end

		arg_14_0[@x"0xB4B7B1D36BE480E0"]:RegisterAnimationSequence(@x"0x19EAFA86C0BAED9F", {
			12,
			7,
			0,
			11,
			-7,
			0,
			14,
			7,
			0,
			13,
			-7,
			0,
			1,
			0,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B15550E6BEAD1C"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3F50E6AC2BB0"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B14350E6BE8E86"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3550E6AC1AB2"],
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			10,
			Bit.Pack(11, 12, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			Bit.Pack(11, 11, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			1,
			1,
			210,
			1,
			0,
			250
		})

		local function var_14_13(arg_28_0, arg_28_1)
			var_0_4(arg_28_0, arg_28_1)
			arg_28_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequence(@x"0x19EAFA86C0BAED9F")
		end

		arg_14_0[@x"0xB4B7B1D36BE480E0"]:RegisterAnimationSequence(@x"0x8F205260E22E7997", {
			12,
			7,
			0,
			11,
			-7,
			0,
			14,
			7,
			0,
			13,
			-7,
			0,
			1,
			0,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B15550E6BEAD1C"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3F50E6AC2BB0"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B14350E6BE8E86"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3550E6AC1AB2"],
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			10,
			Bit.Pack(11, 12, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			Bit.Pack(11, 11, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			1,
			1,
			210,
			1,
			0,
			250
		})

		local function var_14_14(arg_29_0, arg_29_1)
			var_0_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequence(@x"0x8F205260E22E7997")
		end

		local function var_14_15(arg_30_0, arg_30_1)
			var_0_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 267, 12)
		end

		local function var_14_16(arg_31_0, arg_31_1)
			var_0_4(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 279, 19)
		end

		local function var_14_17(arg_32_0, arg_32_1)
			var_0_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 298, 14)
		end

		local function var_14_18(arg_33_0, arg_33_1)
			var_0_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 312, 20)
		end

		arg_14_0[@x"0xB4B7B1D36BE480E0"]:RegisterAnimationSequence(@x"0x95D625FEADEDF4D2", {
			12,
			10,
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B14350E6BE8E86"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3F50E6AC2BB0"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B15550E6BEAD1C"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3550E6AC1AB2"],
			13,
			-10,
			0,
			14,
			10,
			0,
			11,
			-10,
			0,
			1,
			0,
			0,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			20,
			Bit.Pack(11, 12, TWEEN_PROPERTY_NUM_BITS),
			0,
			80,
			Bit.Pack(11, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			80,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			0,
			80,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			0,
			80,
			1,
			1,
			60,
			1,
			1,
			420,
			1,
			0,
			100
		})

		local function var_14_19(arg_34_0, arg_34_1)
			var_0_4(arg_34_0, arg_34_1)
			arg_34_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequence(@x"0x95D625FEADEDF4D2")
		end

		local function var_14_20(arg_35_0, arg_35_1)
			var_0_4(arg_35_0, arg_35_1)
			arg_35_0[@x"0x4CEC785CABDACCB7"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 332, 5)
			arg_35_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 337, 13)
		end

		arg_14_0[@x"0xB4B7B1D36BE480E0"]:RegisterAnimationSequence(@x"0xEEE5029701E818A9", {
			2,
			16777215,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B14350E6BE8E86"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3F50E6AC2BB0"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC49C3550E6AC1AB2"],
			1,
			0,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6DCEF5DF7EB307BD"),
			0,
			arg_14_0[@x"0xB4B7B1D36BE480E0"][@x"0xC4B15550E6BEAD1C"],
			14,
			7,
			0,
			11,
			-7,
			0,
			12,
			7,
			0,
			13,
			-7,
			0,
			Bit.Pack(11, 11, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			Bit.Pack(16, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			10,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			4,
			370,
			Bit.Pack(11, 12, TWEEN_PROPERTY_NUM_BITS),
			-4,
			370,
			1,
			1,
			210,
			1,
			0,
			250
		})

		local function var_14_21(arg_36_0, arg_36_1)
			var_0_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0x4CEC785CABDACCB7"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 350, 5)
			arg_36_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequence(@x"0xEEE5029701E818A9")
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x9293100C33A681CD"] = var_14_1,
			[@x"0xF7C423D46BFF0EE8"] = var_14_2,
			[@x"0xEF9582D72160F199"] = var_14_3,
			[@x"0x3D51BE1FEE83A6DF"] = var_14_4,
			[@x"0x26EF093728E70F82"] = var_14_5,
			[@x"0x86E4F0DDDA37A469"] = var_14_6,
			[@x"0x21A7327CFDEEB266"] = var_14_7,
			[@x"0x18E17B38DB865887"] = var_14_8,
			[@x"0x33732819300680AA"] = var_14_9,
			[@x"0x162CE8994F83A64C"] = var_14_10,
			[@x"0xF0983E6974A4676B"] = var_14_11,
			[@x"0xDDB4580DEE1D6D48"] = var_14_12,
			[@x"0x19EAFA86C0BAED9F"] = var_14_13,
			[@x"0x8F205260E22E7997"] = var_14_14,
			[@x"0x0A9E6BEBCA94FEF1"] = var_14_15,
			[@x"0x5DEDAD9590D10AAE"] = var_14_16,
			[@x"0x6799405787BF1A2A"] = var_14_17,
			[@x"0xD576AD4F96057305"] = var_14_18,
			[@x"0x95D625FEADEDF4D2"] = var_14_19,
			[@x"0xC5955D6C5C0B30A6"] = var_14_20,
			[@x"0xEEE5029701E818A9"] = var_14_21
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x162CE8994F83A64C"] = 470,
			[@x"0xF0983E6974A4676B"] = 610,
			[@x"0x86E4F0DDDA37A469"] = 470,
			[@x"0xD576AD4F96057305"] = 560,
			[@x"0x19EAFA86C0BAED9F"] = 470,
			[@x"0x8F205260E22E7997"] = 470,
			[@x"0x0A9E6BEBCA94FEF1"] = 470,
			[@x"0x3D51BE1FEE83A6DF"] = 470,
			[@x"0x33732819300680AA"] = 470,
			[@x"0xEF9582D72160F199"] = 600,
			[@x"0xEEE5029701E818A9"] = 470,
			[@x"0xC5955D6C5C0B30A6"] = 470,
			[@x"0x9293100C33A681CD"] = 470,
			[@x"0x18E17B38DB865887"] = 610,
			[@x"0x21A7327CFDEEB266"] = 560,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF7C423D46BFF0EE8"] = 610,
			[@x"0xDDB4580DEE1D6D48"] = 470,
			[@x"0x95D625FEADEDF4D2"] = 600,
			[@x"0x26EF093728E70F82"] = 610,
			[@x"0x6799405787BF1A2A"] = 600,
			[@x"0x5DEDAD9590D10AAE"] = 560
		}
	end,
	[@x"0xE802DEC15B1621EB"] = function(arg_37_0, arg_37_1)
		local function var_37_0(arg_38_0, arg_38_1)
			var_0_4(arg_38_0, arg_38_1)
			arg_38_0[@x"0x3451EA1D0E95BDB1"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 355, 1)
			arg_38_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 356, 1)
			arg_38_0[@x"0x2EF076D1F9FA9A00"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 357, 1)
			arg_38_0[@x"0xFE660CAE127E3004"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 358, 1)
			arg_38_0[@x"0xE802DEC15B1621EB"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 359, 1)
			arg_38_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 360, 1)
			arg_38_0[@x"0x017B8BBB88F9D7CC"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 361, 1)
		end

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0xE802DEC15B1621EB"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 362, 12)
		end

		local function var_37_2(arg_40_0, arg_40_1)
			arg_40_0[@x"0xE802DEC15B1621EB"]:AnimateSequenceBinary(@a"0x3BBC36F2E7D31FA0", 374, 12)
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0x2FCE30CB8E3C8185"] = var_37_1,
			[@x"0x33732819300680AA"] = var_37_2
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33732819300680AA"] = 500,
			[@x"0x2FCE30CB8E3C8185"] = 410,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HitMarkerStackable(arg_41_0, arg_41_1)
	local var_41_0 = LUI
	local var_41_1 = MenuBuilder
	local var_41_2 = var_41_0.UIElement.new()

	var_41_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_41_2.id = @x"0x0027E8A7141EB570"
	var_41_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_3 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_4 = var_41_0.ValidateControllerIndex(var_41_2, var_41_3)
	local var_41_5
	local var_41_6 = var_41_0.UIImage.new()

	var_41_6[@x"0x08B72E07B55C3AC0"] = @x"0xE7048F493FA5A95B"

	var_41_6:SetAlpha(0, 0)
	var_41_6:setImage(RegisterMaterial(@a"0x35DDEC2FBE26F607"), 0)
	var_41_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -8, 8, 15, 31)
	var_41_2:addElement(var_41_6)

	var_41_2[@x"0xE7048F493FA5A95B"] = var_41_6

	local var_41_7
	local var_41_8 = var_41_0.UIImage.new()

	var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0x4CEC785CABDACCB7"

	var_41_8:SetAlpha(0, 0)
	var_41_8:setImage(RegisterMaterial(@a"0x534BFE0568EAAA9D"), 0)
	var_41_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_41_2:addElement(var_41_8)

	var_41_2[@x"0x4CEC785CABDACCB7"] = var_41_8

	local var_41_9
	local var_41_10 = var_41_0.UIImage.new()

	var_41_10[@x"0x08B72E07B55C3AC0"] = @x"0x3451EA1D0E95BDB1"

	var_41_10:SetAlpha(0, 0)
	var_41_10:setImage(RegisterMaterial(@a"0x534BFE0568EAAA9D"), 0)
	var_41_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)
	var_41_2:addElement(var_41_10)

	var_41_2[@x"0x3451EA1D0E95BDB1"] = var_41_10

	local var_41_11
	local var_41_12 = var_41_1.BuildRegisteredType(@x"0x60BE4E6C1452E197", {
		controllerIndex = var_41_4
	})

	var_41_12[@x"0x08B72E07B55C3AC0"] = @x"0xB4B7B1D36BE480E0"

	var_41_12:SetAlpha(0, 0)
	var_41_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_2:addElement(var_41_12)

	var_41_2[@x"0xB4B7B1D36BE480E0"] = var_41_12

	local var_41_13
	local var_41_14 = var_41_1.BuildRegisteredType(@x"0x73A561D1A3896CB7", {
		controllerIndex = var_41_4
	})

	var_41_14[@x"0x08B72E07B55C3AC0"] = @x"0x2EF076D1F9FA9A00"

	var_41_14:SetAlpha(0, 0)
	var_41_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_2:addElement(var_41_14)

	var_41_2[@x"0x2EF076D1F9FA9A00"] = var_41_14

	local var_41_15
	local var_41_16 = var_41_1.BuildRegisteredType(@x"0x97DBE9E36626675B", {
		controllerIndex = var_41_4
	})

	var_41_16[@x"0x08B72E07B55C3AC0"] = @x"0xFE660CAE127E3004"

	var_41_16:SetAlpha(0, 0)
	var_41_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_2:addElement(var_41_16)

	var_41_2[@x"0xFE660CAE127E3004"] = var_41_16

	local var_41_17
	local var_41_18 = var_41_1.BuildRegisteredType(@x"0x7C10CB4A1E4C2595", {
		controllerIndex = var_41_4
	})

	var_41_18[@x"0x08B72E07B55C3AC0"] = @x"0xE802DEC15B1621EB"

	var_41_18:SetAlpha(0, 0)
	var_41_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_2:addElement(var_41_18)

	var_41_2[@x"0xE802DEC15B1621EB"] = var_41_18

	local var_41_19
	local var_41_20 = var_41_1.BuildRegisteredType(@x"0xBC4D02C8698FC26B", {
		controllerIndex = var_41_4
	})

	var_41_20[@x"0x08B72E07B55C3AC0"] = @x"0xB931D28F37519E57"

	var_41_20:SetAlpha(0, 0)
	var_41_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_2:addElement(var_41_20)

	var_41_2[@x"0xB931D28F37519E57"] = var_41_20

	local var_41_21
	local var_41_22 = var_41_0.UIImage.new()

	var_41_22[@x"0x08B72E07B55C3AC0"] = @x"0x017B8BBB88F9D7CC"

	var_41_22:SetVisible(false)
	var_41_22:SetAlpha(0, 0)
	var_41_22:setImage(RegisterMaterial(@a"0x7D61BF22F52B4DCA"), 0)
	var_41_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 1.5, -1.5, 1.5)
	var_41_2:addElement(var_41_22)

	var_41_2[@x"0x017B8BBB88F9D7CC"] = var_41_22

	ACTIONS.AnimateSequence(var_41_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_41_2, var_41_4, arg_41_1)

	return var_41_2
end

MenuBuilder.registerType(@x"0x0027E8A7141EB570", HitMarkerStackable)
LockTable(_M)

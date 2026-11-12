modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x41855964767201D1", @x"0x037380AFD360A95B")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	arg_1_0._weaponData = arg_1_2
	arg_1_0._blueprintLootIDs = arg_1_2.blueprintLootIDs
	arg_1_0._totalWeaponCount = 1

	arg_1_0[@x"0x5E89F5C50101416C"]:SetAlpha(1)

	if arg_1_0[@x"0x090EC91EB9E7DD84"] then
		arg_1_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
	end

	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_1_0 = arg_1_0:GetDataSource()

		if not var_1_0 then
			return
		end

		WEAPON[@x"0x382910A3C75541C9"](arg_1_0, arg_1_1, {
			renderIconWidget = arg_1_0[@x"0x090EC91EB9E7DD84"],
			baseIconWidget = arg_1_0[@x"0x5E89F5C50101416C"],
			slot = var_1_0[@x"0x6A771618F6FE31D1"]:GetValue(arg_1_1),
			weaponModelName = var_1_0[@x"0x7D94F321BA72FF5B"]:GetValue(arg_1_1)
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xC5173FA691920280"] then
		arg_3_0[@x"0xC5173FA691920280"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 0, 1)
	end

	if arg_3_0[@x"0x8F3FC81DFCEB7D35"] then
		arg_3_0[@x"0x8F3FC81DFCEB7D35"]:PlaySequenceNative({
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_3_0[@x"0x8F3FC81DFCEB7D35"][@x"0xC553B09D61F79296"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_3_0[@x"0x8F3FC81DFCEB7D35"][@x"0x8955E7C00D5B5A70"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_3_0[@x"0x8F3FC81DFCEB7D35"][@x"0xF49ECE70883A8DA2"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_3_0[@x"0x8F3FC81DFCEB7D35"][@x"0xE46659377B7E8BB0"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_3_0[@x"0x8F3FC81DFCEB7D35"][@x"0xE4665A377B7E8D63"],
			12,
			336,
			0,
			124,
			true,
			0
		}, false, 0)
	end

	arg_3_0[@x"0x5E89F5C50101416C"]:PlaySequenceNative({
		2,
		SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
		0,
		67,
		false,
		0,
		3,
		0,
		0
	}, false, 0)
	arg_3_0[@x"0x258AD76260A9F4A1"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 1, 1)
	arg_3_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 2, 1)
	arg_3_0[@x"0x5B813358861557B3"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 3, 1)
	arg_3_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 4, 2)
	arg_3_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 6, 2)
	arg_3_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 8, 4)
	arg_3_0[@x"0xDCE2AF03FA4E881F"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 12, 1)
	arg_3_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 13, 5)
	arg_3_0[@x"0xD6DEE64F6DF7F7B7"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 18, 3)
	arg_3_0[@x"0xC602170082C1A2BA"]:SetMinFontSize(18 * _PT)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			var_0_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x258AD76260A9F4A1"]:AnimateSequenceBinaryLooping(@a"0x287F5E95D0DB2478", 21, 1)
			arg_5_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinaryLooping(@a"0x287F5E95D0DB2478", 22, 1)
			arg_5_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinaryLooping(@a"0x287F5E95D0DB2478", 23, 1)
			arg_5_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinaryLooping(@a"0x287F5E95D0DB2478", 24, 1)
			arg_5_0[@x"0xD6DEE64F6DF7F7B7"]:AnimateSequenceBinaryLooping(@a"0x287F5E95D0DB2478", 25, 1)
			arg_5_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinaryLooping(@a"0x287F5E95D0DB2478", 26, 1)
			arg_5_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinaryLooping(@a"0x287F5E95D0DB2478", 27, 2)
			arg_5_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinaryLooping(@a"0x287F5E95D0DB2478", 29, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 30, 1)
			arg_6_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 31, 2)
			arg_6_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 33, 2)
			arg_6_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 35, 3)
			arg_6_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 38, 1)
			arg_6_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 39, 3)
		end

		if arg_4_0[@x"0x8F3FC81DFCEB7D35"] then
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xC553B09D61F79296"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0x8955E7C00D5B5A70"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xF49ECE70883A8DA2"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xE46659377B7E8BB0"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xE4665A377B7E8D63"]
			})
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end

			arg_7_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 42, 1)
			arg_7_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 43, 3)
			arg_7_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 46, 1)
			arg_7_0[@x"0x258AD76260A9F4A1"][@x"0x769AAA25EBC27642"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 47, 1)
			arg_7_0[@x"0x258AD76260A9F4A1"][@x"0x96D32AE77F172402"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 48, 1)
			arg_7_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 49, 3)
			arg_7_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 52, 2)
		end

		if arg_4_0[@x"0x8F3FC81DFCEB7D35"] then
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xC553B09D61F79296"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0x8955E7C00D5B5A70"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xF49ECE70883A8DA2"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xE46659377B7E8BB0"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xE4665A377B7E8D63"]
			})
		end

		local function var_4_3(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			end

			arg_8_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 54, 1)
			arg_8_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 55, 2)
			arg_8_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 57, 1)
			arg_8_0[@x"0x258AD76260A9F4A1"][@x"0x769AAA25EBC27642"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 58, 1)
			arg_8_0[@x"0x258AD76260A9F4A1"][@x"0x96D32AE77F172402"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 59, 1)
			arg_8_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 60, 3)
			arg_8_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 63, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 65, 1)
			arg_9_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 66, 2)
			arg_9_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 68, 2)
			arg_9_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 70, 3)
			arg_9_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 73, 1)
			arg_9_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 74, 3)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x258AD76260A9F4A1"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 77, 1)
			arg_10_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 78, 1)
			arg_10_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 79, 2)
			arg_10_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 81, 1)
			arg_10_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 82, 3)
			arg_10_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 85, 1)
			arg_10_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 86, 3)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 89, 1)
			arg_11_0[@x"0xC602170082C1A2BA"]:SetMinFontSize(18 * _PT)
			arg_11_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 90, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 91, 1)
			arg_12_0[@x"0xC602170082C1A2BA"]:SetMinFontSize(18 * _PT)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 92, 1)
			arg_13_0[@x"0xC602170082C1A2BA"]:SetMinFontSize(18 * _PT)
		end

		if arg_4_0[@x"0x8F3FC81DFCEB7D35"] then
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x6580790B036F0C6F", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xC553B09D61F79296"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0x8955E7C00D5B5A70"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xF49ECE70883A8DA2"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xE46659377B7E8BB0"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xE4665A377B7E8D63"]
			})
		end

		local function var_4_9(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x6580790B036F0C6F")
			end

			arg_14_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 93, 2)
			arg_14_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 95, 1)
			arg_14_0[@x"0x258AD76260A9F4A1"][@x"0x769AAA25EBC27642"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 96, 1)
			arg_14_0[@x"0x258AD76260A9F4A1"][@x"0x96D32AE77F172402"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 97, 1)
			arg_14_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 98, 3)
			arg_14_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 101, 2)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 103, 1)
			arg_15_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 104, 1)
			arg_15_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 105, 1)
			arg_15_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 106, 1)
			arg_15_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 107, 1)
			arg_15_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 108, 3)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 111, 1)
			arg_16_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 112, 1)
			arg_16_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 113, 1)
			arg_16_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 114, 1)
			arg_16_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 115, 1)
			arg_16_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 116, 2)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0x258AD76260A9F4A1"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 118, 1)
			arg_17_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 119, 1)
			arg_17_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 120, 2)
			arg_17_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 122, 1)
			arg_17_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 123, 1)
			arg_17_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 124, 1)
			arg_17_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 125, 3)
		end

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD6DEE64F6DF7F7B7"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 128, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x0174FDD8C2B490C3"] = var_4_1,
			[@x"0xF622F81FDFFA8D73"] = var_4_2,
			[@x"0x84E5BBD657F95C74"] = var_4_3,
			[@x"0xC89DD680DD6134BC"] = var_4_4,
			[@x"0x0FA3391DB68E4425"] = var_4_5,
			[@x"0xE8BFCBC8B6F1EE48"] = var_4_6,
			[@x"0x08C16307B564E954"] = var_4_7,
			[@x"0x08BE3907B5626C1F"] = var_4_8,
			[@x"0x6580790B036F0C6F"] = var_4_9,
			[@x"0xE9A581CD297255AB"] = var_4_10,
			[@x"0xD7ECDB551CDF3194"] = var_4_11,
			[@x"0x1D323890F42B5469"] = var_4_12,
			[@x"0x089C5407B545B39A"] = var_4_13
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C16307B564E954"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xE9A581CD297255AB"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1D323890F42B5469"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xD7ECDB551CDF3194"] = 0
		}
	end,
	[@x"0xDF0ED011E7A2C72E"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			var_0_2(arg_20_0, arg_20_1)

			if arg_20_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 130, 2)
			end

			arg_20_0[@x"0x258AD76260A9F4A1"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 132, 1)
			arg_20_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 133, 1)
			arg_20_0[@x"0x5B813358861557B3"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 134, 2)
			arg_20_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 136, 3)
			arg_20_0[@x"0xDCE2AF03FA4E881F"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 139, 1)
			arg_20_0[@x"0xD6DEE64F6DF7F7B7"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 140, 1)
			arg_20_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 141, 2)
		end

		local function var_19_1(arg_21_0, arg_21_1)
			return
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xD88DC9F189D6DDE3"] = var_19_1
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0x0F222D434D80061D"] = function(arg_22_0, arg_22_1)
		arg_22_0[@x"0x5E89F5C50101416C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			67,
			false,
			0
		})

		local function var_22_0(arg_23_0, arg_23_1)
			var_0_2(arg_23_0, arg_23_1)

			if arg_23_0[@x"0xC5173FA691920280"] then
				arg_23_0[@x"0xC5173FA691920280"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 143, 2)
			end

			if arg_23_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_23_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 145, 3)
			end

			arg_23_0[@x"0x5E89F5C50101416C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_23_0[@x"0x258AD76260A9F4A1"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 148, 1)
			arg_23_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 149, 1)
			arg_23_0[@x"0x5B813358861557B3"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 150, 2)
			arg_23_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 152, 1)
			arg_23_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 153, 2)
			arg_23_0[@x"0xDCE2AF03FA4E881F"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 155, 2)
			arg_23_0[@x"0xD6DEE64F6DF7F7B7"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 157, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			return
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0xD88DC9F189D6DDE3"] = var_22_1
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_25_0, arg_25_1)
		arg_25_0[@x"0x5E89F5C50101416C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			67,
			false,
			0
		})

		local function var_25_0(arg_26_0, arg_26_1)
			var_0_2(arg_26_0, arg_26_1)

			if arg_26_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_26_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 158, 1)
			end

			arg_26_0[@x"0x5E89F5C50101416C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_26_0[@x"0x258AD76260A9F4A1"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 159, 1)
			arg_26_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 160, 1)
			arg_26_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 161, 2)
			arg_26_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 163, 1)
			arg_26_0[@x"0x258AD76260A9F4A1"][@x"0x769AAA25EBC27642"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 164, 1)
			arg_26_0[@x"0x258AD76260A9F4A1"][@x"0x96D32AE77F172402"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 165, 1)
			arg_26_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 166, 2)
			arg_26_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 168, 2)
			arg_26_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 170, 1)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 171, 1)
			arg_27_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 172, 1)
			arg_27_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 173, 1)
			arg_27_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 174, 1)
			arg_27_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 175, 3)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 178, 1)
			arg_28_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 179, 1)
			arg_28_0[@x"0x258AD76260A9F4A1"][@x"0x769AAA25EBC27642"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 180, 1)
			arg_28_0[@x"0x258AD76260A9F4A1"][@x"0x96D32AE77F172402"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 181, 1)
			arg_28_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 182, 3)
			arg_28_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 185, 2)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 187, 1)
			arg_29_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 188, 1)
			arg_29_0[@x"0x258AD76260A9F4A1"][@x"0x769AAA25EBC27642"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 189, 1)
			arg_29_0[@x"0x258AD76260A9F4A1"][@x"0x96D32AE77F172402"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 190, 1)
			arg_29_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 191, 3)
			arg_29_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 194, 2)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 196, 1)
			arg_30_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 197, 1)
			arg_30_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 198, 1)
			arg_30_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 199, 1)
			arg_30_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 200, 3)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0x258AD76260A9F4A1"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 203, 1)
			arg_31_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 204, 1)
			arg_31_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 205, 1)
			arg_31_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 206, 1)
			arg_31_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 207, 1)
			arg_31_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 208, 2)
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 210, 1)
			arg_32_0[@x"0xC602170082C1A2BA"]:SetMinFontSize(18 * _PT)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 211, 1)
			arg_33_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 212, 1)
			arg_33_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 213, 5)
			arg_33_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 218, 1)
			arg_33_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 219, 1)
			arg_33_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 220, 3)
		end

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 223, 1)
			arg_34_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 224, 1)
			arg_34_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 225, 1)
			arg_34_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 226, 1)
			arg_34_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 227, 1)
			arg_34_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 228, 2)
		end

		local function var_25_9(arg_35_0, arg_35_1)
			arg_35_0[@x"0x258AD76260A9F4A1"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 230, 1)
			arg_35_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 231, 1)
			arg_35_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 232, 2)
			arg_35_0[@x"0x44A713A7FABFB82A"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 234, 1)
			arg_35_0[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 235, 1)
			arg_35_0[@x"0xE8DDC90A9D7C709D"][@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 236, 1)
			arg_35_0[@x"0xE8DDC90A9D7C709D"][@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x287F5E95D0DB2478", 237, 3)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x0174FDD8C2B490C3"] = var_25_1,
			[@x"0xF622F81FDFFA8D73"] = var_25_2,
			[@x"0x84E5BBD657F95C74"] = var_25_3,
			[@x"0xC89DD680DD6134BC"] = var_25_4,
			[@x"0x0FA3391DB68E4425"] = var_25_5,
			[@x"0xE8BFCBC8B6F1EE48"] = var_25_6,
			[@x"0xE9A581CD297255AB"] = var_25_7,
			[@x"0xD7ECDB551CDF3194"] = var_25_8,
			[@x"0x1D323890F42B5469"] = var_25_9
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x1D323890F42B5469"] = 0,
			[@x"0xE9A581CD297255AB"] = 0,
			[@x"0xC89DD680DD6134BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xD7ECDB551CDF3194"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDF0ED011E7A2C72E",
		[@x"0xD44782721750745E"] = function(arg_36_0, arg_36_1, arg_36_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_36_1) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] and not CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0F222D434D80061D",
		[@x"0xD44782721750745E"] = function(arg_37_0, arg_37_1, arg_37_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_37_1) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function BaseWeaponButton(arg_39_0, arg_39_1)
	local var_39_0 = CONDITIONS
	local var_39_1 = ACTIONS
	local var_39_2 = LUI
	local var_39_3 = MenuBuilder
	local var_39_4 = var_39_2.UIButton.new(arg_39_1)

	var_39_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 60)

	var_39_4.id = @x"0x6BAE052188E5F408"
	var_39_4[@x"0x6BD5D934D3CD91E5"] = States
	var_39_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_39_5 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_6 = var_39_2.ValidateControllerIndex(var_39_4, var_39_5)

	var_39_4[@x"0xE613F7A5A90E38BC"] = "gunsmith"

	local var_39_7

	var_39_7 = arg_39_1 and arg_39_1.dataContext

	local var_39_8

	if var_39_0[@x"0xF86B85FA6EA4C572"]() then
		local var_39_9 = var_39_3.BuildRegisteredType(@x"0x037380AFD360A95B", {
			controllerIndex = var_39_6
		})

		var_39_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5173FA691920280"

		var_39_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 336, 0, 0)
		var_39_4:addElement(var_39_9)

		var_39_4[@x"0xC5173FA691920280"] = var_39_9
	end

	local var_39_10

	if not var_39_0[@x"0xF86B85FA6EA4C572"]() then
		local var_39_11 = var_39_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
			controllerIndex = var_39_6
		})

		var_39_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

		var_39_11[@x"0xC553B09D61F79296"]:SetVisible(false)
		var_39_11[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
		var_39_11[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
		var_39_11[@x"0xE46659377B7E8BB0"]:SetVisible(false)
		var_39_11[@x"0xE4665A377B7E8D63"]:SetVisible(false)
		var_39_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 336, 0, 0)
		var_39_4:addElement(var_39_11)

		var_39_4[@x"0x8F3FC81DFCEB7D35"] = var_39_11
	end

	local var_39_12
	local var_39_13 = var_39_2.UIImage.new()

	var_39_13[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_39_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_13:SetScale(0, 0)
	var_39_13:SetColorOp(COLOR_OP.saturation, 0)
	var_39_13:SetColorOpParam(1)
	var_39_13:SetFixedAspectRatioImage(true)
	var_39_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_39_13:SetFixedAspectRatioImageNoTile(true)
	var_39_13:SetAlignment(1)
	var_39_13:SetVerticalAlignment(1)
	var_39_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, -54, -21, 21)
	var_39_4:addElement(var_39_13)

	var_39_4[@x"0x5E89F5C50101416C"] = var_39_13

	local var_39_14
	local var_39_15 = var_39_2.UIHorizontalStackedLayout.new({
		controller = var_39_6
	})

	var_39_4[@x"0x258AD76260A9F4A1"] = var_39_15
	var_39_15[@x"0x08B72E07B55C3AC0"] = @x"0x258AD76260A9F4A1"

	var_39_15:SetHorizontalPivot(2)
	var_39_15:SetVerticalPivot(0)
	var_39_15:SetAlignment(2)
	var_39_15:SetVerticalAlignment(1)
	var_39_15:SetAnchorsAndPosition(1, 0, 1, 0, -47, -1, -29, -3)
	var_39_15:SetSpacing(3)
	var_39_15:SetPadding(2, 0)
	var_39_4:addElement(var_39_15)

	var_39_15[@x"0x769AAA25EBC27642"] = var_39_2.UIStyledText.new()
	var_39_15[@x"0x769AAA25EBC27642"][@x"0x08B72E07B55C3AC0"] = @x"0x2F318FD1EEF1CDBA"

	var_39_15[@x"0x769AAA25EBC27642"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_15[@x"0x769AAA25EBC27642"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_39_15[@x"0x769AAA25EBC27642"]:SetFontSize(18 * _PT)
	var_39_15[@x"0x769AAA25EBC27642"]:SetMinFontSize(18 * _PT)
	var_39_15[@x"0x769AAA25EBC27642"]:SetWordWrap(false)
	var_39_15[@x"0x769AAA25EBC27642"]:SetAlignment(0)
	var_39_15[@x"0x769AAA25EBC27642"]:SetVerticalAlignment(1)
	var_39_15[@x"0x769AAA25EBC27642"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_39_15[@x"0x769AAA25EBC27642"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 26)

	var_39_4[@x"0x769AAA25EBC27642"] = var_39_15[@x"0x769AAA25EBC27642"]

	var_39_15:addElement(var_39_15[@x"0x769AAA25EBC27642"])

	var_39_15[@x"0x96D32AE77F172402"] = var_39_2.UIImage.new()
	var_39_15[@x"0x96D32AE77F172402"][@x"0x08B72E07B55C3AC0"] = @x"0xF67097EEAD05D9BA"

	var_39_15[@x"0x96D32AE77F172402"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_15[@x"0x96D32AE77F172402"]:setImage(RegisterMaterial(@a"0x76CE6F8F1A5B1E10"), 0)
	var_39_15[@x"0x96D32AE77F172402"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 5, 21)

	var_39_4[@x"0x96D32AE77F172402"] = var_39_15[@x"0x96D32AE77F172402"]

	var_39_15:addElement(var_39_15[@x"0x96D32AE77F172402"])

	local var_39_16
	local var_39_17 = var_39_2.UIHorizontalStackedLayout.new({
		controller = var_39_6
	})

	var_39_4[@x"0xE8DDC90A9D7C709D"] = var_39_17
	var_39_17[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_39_17:SetAlignment(0)
	var_39_17:SetVerticalAlignment(2)
	var_39_17:SetAnchorsAndPosition(0, 1, 0, 1, 119, 271, 29, 45)
	var_39_17:SetSecondaryAxisAlignmentMode(2)
	var_39_17:SetIgnoreInvisibleChildren(true)
	var_39_17:SetSpacing(2)
	var_39_4:addElement(var_39_17)

	var_39_17[@x"0x9FFB910C4A01AF30"] = var_39_2.UIStyledText.new()
	var_39_17[@x"0x9FFB910C4A01AF30"][@x"0x08B72E07B55C3AC0"] = @x"0x5936BA2C5E63FEF4"

	var_39_17[@x"0x9FFB910C4A01AF30"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_17[@x"0x9FFB910C4A01AF30"]:SetScale(0, 0)
	var_39_17[@x"0x9FFB910C4A01AF30"]:setCaseStyle(var_39_2.CaseStyle.Uppercase)
	var_39_17[@x"0x9FFB910C4A01AF30"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_39_17[@x"0x9FFB910C4A01AF30"]:SetFontSize(18 * _PT)
	var_39_17[@x"0x9FFB910C4A01AF30"]:SetMinFontSize(18 * _PT)
	var_39_17[@x"0x9FFB910C4A01AF30"]:SetWordWrap(false)
	var_39_17[@x"0x9FFB910C4A01AF30"]:SetAlignment(0)
	var_39_17[@x"0x9FFB910C4A01AF30"]:SetSDFRenderingEnabled(true)
	var_39_17[@x"0x9FFB910C4A01AF30"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_39_17[@x"0x9FFB910C4A01AF30"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 50, -10, 10)

	var_39_4[@x"0x9FFB910C4A01AF30"] = var_39_17[@x"0x9FFB910C4A01AF30"]

	var_39_17:addElement(var_39_17[@x"0x9FFB910C4A01AF30"])

	var_39_17[@x"0x51C373A274167AE6"] = var_39_2.UIStyledText.new()
	var_39_17[@x"0x51C373A274167AE6"][@x"0x08B72E07B55C3AC0"] = @x"0x1F6D5034F6FAEE32"

	var_39_17[@x"0x51C373A274167AE6"]:SetVisible(false)
	var_39_17[@x"0x51C373A274167AE6"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_17[@x"0x51C373A274167AE6"]:SetScale(0, 0)
	var_39_17[@x"0x51C373A274167AE6"]:setText("", 0)
	var_39_17[@x"0x51C373A274167AE6"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_39_17[@x"0x51C373A274167AE6"]:SetFontSize(18 * _PT)
	var_39_17[@x"0x51C373A274167AE6"]:SetMinFontSize(18 * _PT)
	var_39_17[@x"0x51C373A274167AE6"]:SetWordWrap(false)
	var_39_17[@x"0x51C373A274167AE6"]:SetAlignment(0)
	var_39_17[@x"0x51C373A274167AE6"]:SetVerticalAlignment(1)
	var_39_17[@x"0x51C373A274167AE6"]:SetSDFRenderingEnabled(true)
	var_39_17[@x"0x51C373A274167AE6"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -30, -10)

	var_39_4[@x"0x51C373A274167AE6"] = var_39_17[@x"0x51C373A274167AE6"]

	var_39_17:addElement(var_39_17[@x"0x51C373A274167AE6"])

	var_39_17[@x"0x874D69D715905BD4"] = var_39_2.UIStyledText.new()
	var_39_17[@x"0x874D69D715905BD4"][@x"0x08B72E07B55C3AC0"] = @x"0x66628EC4942E20E0"

	var_39_17[@x"0x874D69D715905BD4"]:SetVisible(false)
	var_39_17[@x"0x874D69D715905BD4"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_39_17[@x"0x874D69D715905BD4"]:SetAlpha(0.5, 0)
	var_39_17[@x"0x874D69D715905BD4"]:SetScale(0, 0)
	var_39_17[@x"0x874D69D715905BD4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0294DD8CF94E5A35"), 0)
	var_39_17[@x"0x874D69D715905BD4"]:setCaseStyle(var_39_2.CaseStyle.Uppercase)
	var_39_17[@x"0x874D69D715905BD4"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_39_17[@x"0x874D69D715905BD4"]:SetFontSize(18 * _PT)
	var_39_17[@x"0x874D69D715905BD4"]:SetMinFontSize(18 * _PT)
	var_39_17[@x"0x874D69D715905BD4"]:SetWordWrap(false)
	var_39_17[@x"0x874D69D715905BD4"]:SetAlignment(0)
	var_39_17[@x"0x874D69D715905BD4"]:SetAutoScroll(1)
	var_39_17[@x"0x874D69D715905BD4"]:SetAutoScrollStyle(1)
	var_39_17[@x"0x874D69D715905BD4"]:SetStartupDelay(1000)
	var_39_17[@x"0x874D69D715905BD4"]:SetLineHoldTime(400)
	var_39_17[@x"0x874D69D715905BD4"]:SetAnimMoveTime(150)
	var_39_17[@x"0x874D69D715905BD4"]:SetAnimMoveSpeed(50)
	var_39_17[@x"0x874D69D715905BD4"]:SetEndDelay(1000)
	var_39_17[@x"0x874D69D715905BD4"]:SetCrossfadeTime(400)
	var_39_17[@x"0x874D69D715905BD4"]:SetFadeInTime(300)
	var_39_17[@x"0x874D69D715905BD4"]:SetFadeOutTime(300)
	var_39_17[@x"0x874D69D715905BD4"]:SetScrollOnParentFocus(true)
	var_39_17[@x"0x874D69D715905BD4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 213, 1.5, 17.5)

	var_39_4[@x"0x874D69D715905BD4"] = var_39_17[@x"0x874D69D715905BD4"]

	var_39_17:addElement(var_39_17[@x"0x874D69D715905BD4"])

	if var_39_0[@x"0xD33ADF30BCA0AFC5"]() then
		var_39_17[@x"0x94F6530D770D2F55"] = var_39_2.UIImage.new()
		var_39_17[@x"0x94F6530D770D2F55"][@x"0x08B72E07B55C3AC0"] = @x"0x598ADB8DAB7CBEA9"

		var_39_17[@x"0x94F6530D770D2F55"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 19, 0, 19)

		var_39_4[@x"0x94F6530D770D2F55"] = var_39_17[@x"0x94F6530D770D2F55"]

		var_39_17:addElement(var_39_17[@x"0x94F6530D770D2F55"])
	end

	local var_39_18
	local var_39_19 = var_39_3.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_39_6
	})

	var_39_19[@x"0x08B72E07B55C3AC0"] = @x"0x5B813358861557B3"

	var_39_19:SetVisible(false)
	var_39_19:SetScale({
		0,
		-0.67
	}, 0)
	var_39_19[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_39_19:SetAnchorsAndPosition(0, 1, 0, 1, 133, 302, 71, 77)
	var_39_4:addElement(var_39_19)

	var_39_4[@x"0x5B813358861557B3"] = var_39_19

	local var_39_20
	local var_39_21 = var_39_2.UIImage.new()

	var_39_21[@x"0x08B72E07B55C3AC0"] = @x"0x658FFC8BFAEB8171"

	var_39_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_39_21:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_39_21:SetAnchorsAndPosition(0, 1, 0, 1, 1, 21, 3, 23)
	var_39_4:addElement(var_39_21)

	var_39_4[@x"0x658FFC8BFAEB8171"] = var_39_21

	local var_39_22
	local var_39_23 = var_39_2.UIImage.new()

	var_39_23[@x"0x08B72E07B55C3AC0"] = @x"0x3634DA731C5C2CB2"

	var_39_23:SetVisible(false)
	var_39_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_23:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_39_23:SetAnchorsAndPosition(0, 1, 0, 1, 5, 17, 7, 19)
	var_39_4:addElement(var_39_23)

	var_39_4[@x"0x3634DA731C5C2CB2"] = var_39_23

	local var_39_24
	local var_39_25 = var_39_2.UIStyledText.new()

	var_39_25[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_39_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_25:setCaseStyle(var_39_2.CaseStyle.Uppercase)
	var_39_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_39_25:SetFontSize(18 * _PT)
	var_39_25:SetMinFontSize(18 * _PT)
	var_39_25:SetWordWrap(false)
	var_39_25:SetAlignment(0)
	var_39_25:SetVerticalAlignment(2)
	var_39_25:SetAutoScroll(1)
	var_39_25:SetAutoScrollStyle(1)
	var_39_25:SetStartupDelay(1000)
	var_39_25:SetLineHoldTime(400)
	var_39_25:SetAnimMoveTime(3000)
	var_39_25:SetAnimMoveSpeed(1000)
	var_39_25:SetEndDelay(1000)
	var_39_25:SetCrossfadeTime(400)
	var_39_25:SetFadeInTime(300)
	var_39_25:SetFadeOutTime(300)
	var_39_25:SetScrollOnParentFocus(true)
	var_39_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 119, 300, -25, 3)
	var_39_4:addElement(var_39_25)

	var_39_4[@x"0xC602170082C1A2BA"] = var_39_25

	local var_39_26

	if Restrictions[@x"0x4F0C2EC90EC5CFCF"]() then
		var_39_26 = var_39_2.UIImage.new()
		var_39_26[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

		var_39_26:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
		var_39_26:SetAnchorsAndPosition(0, 1, 0, 1, -2, 25, -2, 25)
		var_39_4:addElement(var_39_26)

		var_39_4[@x"0x991D2357C7B03257"] = var_39_26
	end

	local var_39_27
	local var_39_28 = var_39_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_39_6
	})

	var_39_28[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_39_28:SetAnchorsAndPosition(0, 1, 0, 0, 0, 336, 0, 0)
	var_39_4:addElement(var_39_28)

	var_39_4[@x"0xDCE2AF03FA4E881F"] = var_39_28

	local var_39_29
	local var_39_30 = var_39_2.UIStyledText.new()

	var_39_30[@x"0x08B72E07B55C3AC0"] = @x"0x44A713A7FABFB82A"

	var_39_30:SetVisible(false)
	var_39_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4999D03B00E8BDF7"), 0)
	var_39_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_39_30:SetFontSize(18 * _PT)
	var_39_30:SetMinFontSize(14 * _PT)
	var_39_30:SetWordWrap(false)
	var_39_30:SetAlignment(0)
	var_39_30:SetAutoScroll(1)
	var_39_30:SetAutoScrollStyle(1)
	var_39_30:SetStartupDelay(1000)
	var_39_30:SetLineHoldTime(400)
	var_39_30:SetAnimMoveTime(150)
	var_39_30:SetAnimMoveSpeed(50)
	var_39_30:SetEndDelay(1000)
	var_39_30:SetCrossfadeTime(400)
	var_39_30:SetFadeInTime(300)
	var_39_30:SetFadeOutTime(300)
	var_39_30:SetScrollOnParentFocus(true)
	var_39_30:SetAnchorsAndPosition(0, 1, 0, 1, 120, 314, 28, 46)
	var_39_4:addElement(var_39_30)

	var_39_4[@x"0x44A713A7FABFB82A"] = var_39_30

	local var_39_31
	local var_39_32 = var_39_2.UIText.new()

	var_39_32[@x"0x08B72E07B55C3AC0"] = @x"0xD6DEE64F6DF7F7B7"

	var_39_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_39_32:setCaseStyle(var_39_2.CaseStyle.Uppercase)
	var_39_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_39_32:SetFontSize(16 * _PT)
	var_39_32:SetMinFontSize(16 * _PT)
	var_39_32:SetWordWrap(false)
	var_39_32:SetAlignment(1)
	var_39_32:SetVerticalAlignment(1)
	var_39_32:SetBackingType(2)

	var_39_32[@x"0xE5328A3EAA342CE5"] = var_39_2.UIImage.new()

	var_39_32[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_39_32[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2D1DEFFB39DB7D00"), 0)
	var_39_32:SetBackingLeftPadding(10)
	var_39_32:SetBackingTopPadding(-2)
	var_39_32:SetBackingRightPadding(10)
	var_39_32:SetBackingBottomPadding(-2)
	var_39_32[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_39_32:SetRenderChildrenFirst(true)
	var_39_32:addElement(var_39_32[@x"0xE5328A3EAA342CE5"])
	var_39_32:SetBackingElementFitText(1, 50)
	var_39_32:SetBackingIgnoreParentColor(true)
	var_39_32:SetAnchorsAndPosition(1, 0, 0, 1, -51, -1, 1.5, 17.5)
	var_39_4:addElement(var_39_32)

	var_39_4[@x"0xD6DEE64F6DF7F7B7"] = var_39_32

	var_39_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_40_0, arg_40_1)
		local var_40_0 = arg_40_1.controller or var_39_6

		var_39_1.AnimateSequence(arg_40_0, @x"0xF622F81FDFFA8D73")
		WeaponBuildUtils[@x"0x0F10CD1FB74B5F06"](arg_40_0, var_40_0)
	end)
	var_39_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_41_0, arg_41_1)
		if not arg_41_1.controller then
			local var_41_0 = var_39_6
		end

		var_39_1.AnimateSequence(arg_41_0, @x"0x84E5BBD657F95C74")
	end)
	var_39_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_42_0, arg_42_1)
		local var_42_0 = arg_42_1.controller or var_39_6

		if var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_42_0) ~= nil and var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_42_0) == true then
			var_39_1.AnimateSequence(arg_42_0, @x"0xD7ECDB551CDF3194")
		end

		if var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_42_0) == nil or var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_42_0) ~= nil and var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_42_0) == false then
			var_39_1.AnimateSequence(arg_42_0, @x"0xC89DD680DD6134BC")
		end
	end)
	var_39_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_43_0, arg_43_1)
		local var_43_0 = arg_43_1.controller or var_39_6

		if var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_43_0) ~= nil and var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_43_0) == true then
			var_39_1.AnimateSequence(arg_43_0, @x"0xE9A581CD297255AB")
		end

		if var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_43_0) == nil or var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_43_0) ~= nil and var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_43_0) == false then
			var_39_1.AnimateSequence(arg_43_0, @x"0x0174FDD8C2B490C3")
		end
	end)
	var_39_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_44_0, arg_44_1)
		local var_44_0 = arg_44_1.controller or var_39_6

		if var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_44_0) ~= nil and var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_44_0) == true then
			var_39_1.AnimateSequence(arg_44_0, @x"0x1D323890F42B5469")
		end

		if var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_44_0) == nil or var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_44_0) ~= nil and var_39_4:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_44_0) == false then
			var_39_1.AnimateSequence(arg_44_0, @x"0x0FA3391DB68E4425")
		end
	end)
	var_39_4:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_45_0, arg_45_1)
		if not arg_45_1.controller then
			local var_45_0 = var_39_6
		end

		var_39_1.AnimateSequence(arg_45_0, @x"0xDEF6C3AB55C07BEF")
	end)
	var_39_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_46_0, arg_46_1)
		local var_46_0 = arg_46_1.controller or var_39_6

		var_39_1[@x"0xC1BF6F64FCA31AF3"](var_46_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4BAAC3F86BF3C5FD"])
	end)
	var_39_4:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_47_0, arg_47_1)
		local var_47_0 = arg_47_1.controller or var_39_6

		WeaponBuildUtils[@x"0x6BF4C7030B0349B9"](arg_47_0, var_47_0)

		return true
	end)
	var_39_4:addEventHandler(@x"0xC9763109C7A628F6", function(arg_48_0, arg_48_1)
		local var_48_0 = arg_48_1.controller or var_39_6

		WeaponBuildUtils[@x"0x0F10CD1FB74B5F06"](arg_48_0, var_48_0)
		WeaponBuildUtils[@x"0xD886552636B57FE9"](arg_48_0, var_48_0)
	end)
	var_39_4:addEventHandler(@x"0xF77FF565C50389F7", function(arg_49_0, arg_49_1)
		local var_49_0 = arg_49_1.controller or var_39_6

		WeaponBuildUtils[@x"0xD886552636B57FE9"](arg_49_0, var_49_0)
	end)
	var_39_4:addEventHandler(@x"0x5709CBF78022D153", function(arg_50_0, arg_50_1)
		local var_50_0 = arg_50_1.controller or var_39_6

		WeaponBuildUtils[@x"0xE23309CB11333209"](arg_50_0, var_50_0)
	end)
	var_39_1.AnimateSequence(var_39_4, @x"0xDEF6C3AB55C07BEF")

	local function var_39_33(arg_51_0, arg_51_1)
		if arg_51_0 ~= nil then
			arg_51_1:setText(arg_51_0)
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_25, function(arg_52_0)
		return arg_52_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_39_33)

	local function var_39_34(arg_53_0, arg_53_1)
		if arg_53_0 ~= nil then
			local var_53_0 = arg_53_1

			arg_53_1[@x"0x9808F8371F5A5C56"](var_53_0, arg_53_0)
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_13, function(arg_54_0)
		return arg_54_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_39_34)

	local function var_39_35(arg_55_0)
		if arg_55_0 ~= nil then
			var_39_4[@x"0x258AD76260A9F4A1"][@x"0x769AAA25EBC27642"]:setText(arg_55_0)
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_56_0)
		return arg_56_0[@x"0x8613B4B104EAEE0C"]
	end, var_39_35)

	local function var_39_36(arg_57_0, arg_57_1)
		if arg_57_0 ~= nil then
			arg_57_1:SetVisible(arg_57_0)
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_21, function(arg_58_0)
		return arg_58_0[@x"0xE3CF0399D7D8F6FF"]
	end, var_39_36)

	local function var_39_37(arg_59_0, arg_59_1)
		if arg_59_0 ~= nil then
			arg_59_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_59_0)
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_19, function(arg_60_0)
		return arg_60_0[@x"0x5B83C7B46535017F"][@x"0xB336C705C874A4A6"]
	end, var_39_37)

	if var_39_26 then
		local function var_39_38(arg_61_0, arg_61_1)
			if arg_61_0 ~= nil and arg_61_1 then
				arg_61_1:SetVisible(arg_61_0)
			end
		end

		var_39_4:AddDataSourceSubscriber(var_39_26, function(arg_62_0)
			return arg_62_0[@x"0x3971AEB949A733CF"]
		end, var_39_38)
	end

	local function var_39_39(arg_63_0)
		if arg_63_0 ~= nil then
			var_39_4:SetButtonDisabled(arg_63_0)
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_64_0)
		return arg_64_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_39_39)

	local function var_39_40(arg_65_0)
		if arg_65_0 ~= nil then
			var_39_4[@x"0xE8DDC90A9D7C709D"][@x"0x9FFB910C4A01AF30"]:setText(arg_65_0)
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_66_0)
		return arg_66_0[@x"0x5B83C7B46535017F"][@x"0x4A5B40C06FD1505E"]
	end, var_39_40)

	if var_39_17[@x"0x94F6530D770D2F55"] then
		local function var_39_41(arg_67_0)
			if arg_67_0 ~= nil and var_39_4[@x"0xE8DDC90A9D7C709D"][@x"0x94F6530D770D2F55"] then
				local var_67_0 = var_39_4[@x"0xE8DDC90A9D7C709D"][@x"0x94F6530D770D2F55"]
				local var_67_1 = var_67_0

				var_67_0[@x"0x9808F8371F5A5C56"](var_67_1, arg_67_0)
			end
		end

		var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_68_0)
			return arg_68_0[@x"0x5B83C7B46535017F"][@x"0xC7A1CD6FDF95D9B9"]
		end, var_39_41)
	end

	local function var_39_42(arg_69_0)
		if arg_69_0 ~= nil then
			var_39_4:SetAutoId(arg_69_0)
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_70_0)
		return arg_70_0[@x"0x535BD91B0BF933C4"]
	end, var_39_42)

	if var_39_17[@x"0x94F6530D770D2F55"] then
		local function var_39_43(arg_71_0)
			if arg_71_0 ~= nil and var_39_4[@x"0xE8DDC90A9D7C709D"][@x"0x94F6530D770D2F55"] then
				var_39_4[@x"0xE8DDC90A9D7C709D"][@x"0x94F6530D770D2F55"]:SetRGB(arg_71_0)
			end
		end

		var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_72_0)
			return arg_72_0[@x"0x5B83C7B46535017F"][@x"0xFCBA39494B1B0F3F"]
		end, var_39_43)
	end

	local function var_39_44(arg_73_0, arg_73_1)
		if arg_73_0 ~= nil then
			arg_73_1:SetVisible(arg_73_0)
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_32, function(arg_74_0)
		return arg_74_0[@x"0x46A1FAAA0C82897B"]
	end, var_39_44)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:AddSubscriber(var_39_4, var_39_6, function(arg_75_0, arg_75_1)
		arg_75_1:UpdateAnimationState()
	end)

	if not var_39_0[@x"0xF86B85FA6EA4C572"]() then
		local function var_39_45(arg_76_0, arg_76_1)
			if arg_76_0 ~= nil and arg_76_0 == true and not var_39_0[@x"0xF86B85FA6EA4C572"]() then
				var_39_1[@x"0x52BA1B6FE5FA3C7B"](arg_76_1[@x"0x8F3FC81DFCEB7D35"], var_39_6, @x"0x635F3A3E30C35450")
			end

			if arg_76_0 ~= nil and arg_76_0 == false and not var_39_0[@x"0xF86B85FA6EA4C572"]() then
				var_39_1[@x"0x52BA1B6FE5FA3C7B"](arg_76_1[@x"0x8F3FC81DFCEB7D35"], var_39_6, @x"0x7AD14C6E7156B923")
			end
		end

		var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_77_0)
			return arg_77_0[@x"0xE3CF0399D7D8F6FF"]
		end, var_39_45)
	end

	if var_39_0[@x"0xB0AA7AD88978F0BA"]() then
		var_39_1.AnimateSequence(var_39_4, @x"0x08C16307B564E954")
	end

	local function var_39_46(arg_78_0, arg_78_1)
		if arg_78_0 ~= nil and arg_78_0 == true then
			var_39_1[@x"0x52BA1B6FE5FA3C7B"](arg_78_1[@x"0xDCE2AF03FA4E881F"], var_39_6, @x"0x635F3A3E30C35450")
		end

		if arg_78_0 ~= nil and arg_78_0 == true and var_39_0[@x"0xF86B85FA6EA4C572"]() then
			var_39_1[@x"0x52BA1B6FE5FA3C7B"](arg_78_1[@x"0xDCE2AF03FA4E881F"], var_39_6, @x"0x9F5E5EB9AB35050D")
		end

		if arg_78_0 ~= nil and arg_78_0 == false then
			var_39_1[@x"0x52BA1B6FE5FA3C7B"](arg_78_1[@x"0xDCE2AF03FA4E881F"], var_39_6, @x"0x7AD14C6E7156B923")
		end

		if arg_78_0 ~= nil and arg_78_0 == false and var_39_0[@x"0xF86B85FA6EA4C572"]() then
			var_39_1[@x"0x52BA1B6FE5FA3C7B"](arg_78_1[@x"0xDCE2AF03FA4E881F"], var_39_6, @x"0x08CB4C07B56D16C4")
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_79_0)
		return arg_79_0[@x"0xE3CF0399D7D8F6FF"]
	end, var_39_46)

	local function var_39_47()
		var_39_1[@x"0xE54A324485DFDE52"](var_39_6, var_39_4:GetDataSource()[@x"0x535BD91B0BF933C4"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x6767EE578D85AD19"]:AddSubscriber(var_39_4, var_39_6, var_39_47, true)

	local function var_39_48(arg_81_0, arg_81_1)
		if arg_81_1:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_39_6) ~= nil and arg_81_1:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_39_6) == true and arg_81_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_39_6) ~= nil and arg_81_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_39_6) == true then
			var_39_1.AnimateSequence(arg_81_1, @x"0x1D323890F42B5469")
		end

		if arg_81_1:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_39_6) ~= nil and arg_81_1:GetDataSource()[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:GetValue(var_39_6) == false and arg_81_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_39_6) ~= nil and arg_81_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_39_6) == true then
			var_39_1.AnimateSequence(arg_81_1, @x"0x0FA3391DB68E4425")
		end
	end

	var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_82_0)
		return arg_82_0[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]
	end, var_39_48)
	var_39_4:AddDataSourceSubscriber(var_39_4, function(arg_83_0)
		return arg_83_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_39_48)
	var_0_1(var_39_4, var_39_6, arg_39_1)
	WEAPON[@x"0x32B635BF7666C4CD"](var_39_4)

	if var_39_0[@x"0xF86B85FA6EA4C572"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_39_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] then
		var_39_1[@x"0x348DF8212C3BA0FC"](var_39_4, "WZState", var_39_6)
	end

	if var_39_0[@x"0xF86B85FA6EA4C572"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_39_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
		var_39_1[@x"0x348DF8212C3BA0FC"](var_39_4, "WZCollapsed", var_39_6)
	end

	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_39_4, "attachmentHover", var_39_2.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_39_4, "tab_select_mouse")
	SOUNDS[@x"0xBADEE178BD292086"](var_39_4, "deny")

	if var_39_0[@x"0x68A16AFAAE171B01"]() then
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0x51C373A274167AE6"], 0, 5)
	end

	if var_39_0[@x"0xA1943759901C5AB8"]() then
		var_39_1.AnimateSequence(var_39_4, @x"0xE8BFCBC8B6F1EE48")
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0xC602170082C1A2BA"], 0, -3)
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0xE8DDC90A9D7C709D"], 0, 3)
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0x258AD76260A9F4A1"], 0, 3)
	end

	if var_39_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_39_1.AnimateSequence(var_39_4, @x"0x08BE3907B5626C1F")
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0xC602170082C1A2BA"], 0, -3)
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0xE8DDC90A9D7C709D"], 0, 3)
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0x258AD76260A9F4A1"], 0, 3)
	end

	if var_39_0[@x"0xB0AA7AD88978F0BA"]() then
		var_39_1.AnimateSequence(var_39_4, @x"0x08C15407B564CFD7")
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0xC602170082C1A2BA"], 0, -3)
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0xE8DDC90A9D7C709D"], 0, 3)
		var_39_1[@x"0x790D6632598672B9"](var_39_4[@x"0x258AD76260A9F4A1"], 0, 3)
	end

	if var_39_0[@x"0x6A247AFF3E98A799"]() then
		var_39_1.AnimateSequence(var_39_4, @x"0x089C5407B545B39A")
	end

	return var_39_4
end

MenuBuilder.registerType(@x"0x6BAE052188E5F408", BaseWeaponButton)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x124AC6488ABBD43C", @x"0x20166EA85925CA9A")
requireUnlessHotload(@a"0x1CB92F0AE4B3BC6D", @x"0x8C1896BC80FD4E57")
requireUnlessHotload(@a"0x570E6B6947707D9A", @x"0xE5C5E9EE4C968E0C")
requireUnlessHotload(@a"0x3961E768789DF704", @x"0x9CB7F1E1CB392D66")
requireUnlessHotload(@a"0x639FA442425BDC37", @x"0x91AF319187B19360")
requireUnlessHotload(@a"0x280E31E3BCBBADD5", @x"0x9A7EDBF53D24DC4F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x22E43E352AC19FBA"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.giftRefillEndTime:GetModel(arg_1_1), function(arg_2_0)
			STREAK[@x"0xC7B7A1B416E2B81D"](arg_1_0, arg_1_1)
		end)
		STREAK[@x"0xC7B7A1B416E2B81D"](arg_1_0, arg_1_1)
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	arg_3_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 0, 2)
	arg_3_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 2, 6)
	arg_3_0[@x"0x4CA6754D506C9A15"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 8, 2)
	arg_3_0[@x"0x20166EA85925CA9A"]:PlaySequenceNative({
		11,
		331.53,
		0,
		12,
		422.53,
		0,
		1,
		0,
		0,
		Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
		SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
		0,
		arg_3_0[@x"0x20166EA85925CA9A"][@x"0xED6C6E571DA195F4"],
		Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
		SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"],
		0,
		arg_3_0[@x"0x20166EA85925CA9A"][@x"0x38EF4C70476144F9"],
		Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
		SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"],
		0,
		arg_3_0[@x"0x20166EA85925CA9A"][@x"0x882C1C44FEA83F45"],
		Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
		16767828,
		0,
		arg_3_0[@x"0x20166EA85925CA9A"][@x"0x4D37AC6ED18B58C2"]
	}, false, 0)
	arg_3_0[@x"0x87AE615CB929F65C"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 10, 3)
	arg_3_0[@x"0xC43CDA34535A17B9"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 13, 5)
	arg_3_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 18, 8)
	arg_3_0[@x"0x8C1896BC80FD4E57"]:PlaySequenceNative({
		1,
		0,
		0,
		Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
		2959137,
		0,
		arg_3_0[@x"0x8C1896BC80FD4E57"][@x"0x75C3F0F4D649389E"],
		Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
		SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"],
		0,
		arg_3_0[@x"0x8C1896BC80FD4E57"][@x"0xCB87763CAA564116"],
		Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
		SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"],
		0,
		arg_3_0[@x"0x8C1896BC80FD4E57"][@x"0x80F6283F7CE37586"],
		Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
		16775752,
		0,
		arg_3_0[@x"0x8C1896BC80FD4E57"][@x"0xA4A1027212BB6FBC"]
	}, false, 0)
	arg_3_0[@x"0xDD637E099FBE9333"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 26, 5)

	if arg_3_0[@x"0xA201700B509981FE"] then
		arg_3_0[@x"0xA201700B509981FE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 31, 1)
	end

	arg_3_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 32, 5)
	arg_3_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 37, 7)
	arg_3_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 44, 4)
	arg_3_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 48, 3)
	arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 51, 9)

	if arg_3_0[@x"0x2066EA0A20C75959"] then
		arg_3_0[@x"0x2066EA0A20C75959"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 60, 1)
	end

	arg_3_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 61, 5)
	arg_3_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 66, 8)
	arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 74, 6)
	arg_3_0[@x"0x1057130BC57432AE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 80, 2)
	arg_3_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 82, 5)
	arg_3_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 87, 5)

	if arg_3_0[@x"0x3B95241CD6869BCD"] then
		arg_3_0[@x"0x3B95241CD6869BCD"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 92, 2)
	end

	if arg_3_0[@x"0x9E3C39BD03AB2BAA"] then
		arg_3_0[@x"0x9E3C39BD03AB2BAA"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 94, 5)
	end

	arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 99, 2)
	arg_3_0[@x"0x8C767BBD01ED6BDE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 101, 2)
	arg_3_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(28 * _PT)

	if arg_3_0[@x"0x9E3C39BD03AB2BAA"] then
		arg_3_0[@x"0x9E3C39BD03AB2BAA"]:SetMinFontSize(28 * _PT)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 103, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08C16307B564E954"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCBCF3F6D9F24B2D4"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 107, 4)
			arg_8_0[@x"0x87AE615CB929F65C"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 111, 3)
			arg_8_0[@x"0xC43CDA34535A17B9"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 114, 5)
			arg_8_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 119, 4)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 123, 6)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(16 * _PT)
			arg_8_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 129, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 131, 6)
			arg_8_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 137, 5)
			arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 142, 5)
			arg_8_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 147, 2)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 149, 4)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 153, 6)
			arg_9_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 159, 5)
			arg_9_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 164, 3)
			arg_9_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 167, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 168, 7)
			arg_9_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 175, 1)
			arg_9_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 176, 1)
			arg_9_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 177, 3)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 180, 5)
		end

		arg_7_0[@x"0x4B18CD33D4D66A24"]:RegisterAnimationSequence(@x"0x8AE87E72043D203E", {
			1,
			1,
			0,
			11,
			-106,
			0,
			12,
			183,
			0,
			13,
			-30.16,
			0,
			14,
			31.84,
			0,
			56,
			arg_7_0[@x"0x4B18CD33D4D66A24"]:findSoundAlias("gain"),
			0,
			1,
			1,
			280,
			Bit.Pack(16, 11, TWEEN_PROPERTY_NUM_BITS),
			839,
			300,
			Bit.Pack(16, 12, TWEEN_PROPERTY_NUM_BITS),
			1128,
			300,
			13,
			-30.16,
			300,
			14,
			31.84,
			300,
			1,
			0,
			20
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 185, 4)
			arg_10_0[@x"0x4B18CD33D4D66A24"]:AnimateSequence(@x"0x8AE87E72043D203E")
			arg_10_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 189, 5)
			arg_10_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 194, 5)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 199, 5)
			arg_10_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 204, 1)
			arg_10_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 205, 2)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 207, 4)
		end

		arg_7_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x65366FAF6A291813", {
			56,
			arg_7_0[@x"0xC4BCADBA8E631B86"]:findSoundAlias("highlight"),
			0,
			1,
			1,
			100
		})

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 211, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 212, 2)
			arg_11_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 214, 1)
			arg_11_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x65366FAF6A291813")
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 215, 5)
			arg_12_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 220, 4)
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 224, 2)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 226, 7)
			arg_12_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 233, 2)
			arg_12_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 235, 1)
			arg_12_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 236, 3)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 239, 5)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 244, 8)
			arg_13_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 252, 5)
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 257, 2)
			arg_13_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 259, 1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 260, 9)
			arg_13_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 269, 2)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 271, 5)
		end

		arg_7_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			11,
			-498.47,
			0,
			12,
			-442.47,
			0,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			1,
			1,
			100,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			600,
			1,
			1,
			1900,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"],
			1,
			0,
			100
		})
		arg_7_0[@x"0xC4D5696D6CC12C2F"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			20,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			20,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			500,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"]
		})
		arg_7_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			600,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"]
		})

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 276, 4)
			arg_14_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 280, 4)
			arg_14_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x2725DF366A15866D")
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 284, 4)
			arg_14_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequence(@x"0x2725DF366A15866D")
			arg_14_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x2725DF366A15866D")
			arg_14_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 288, 2)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 290, 4)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 294, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 295, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 296, 2)
			arg_17_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 298, 1)
			arg_17_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 299, 1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			var_0_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 300, 1)
			arg_18_0[@x"0x87AE615CB929F65C"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 301, 1)
			arg_18_0[@x"0xC43CDA34535A17B9"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 302, 1)
			arg_18_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 303, 1)
			arg_18_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 304, 1)
			arg_18_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 305, 1)
			arg_18_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 306, 1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 307, 1)
			arg_18_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 308, 1)
			arg_18_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 309, 1)
			arg_18_0[@x"0x1057130BC57432AE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 310, 1)
			arg_18_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 311, 1)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 312, 1)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 313, 7)
			arg_19_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 320, 4)
			arg_19_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 324, 5)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 329, 6)
			arg_19_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 335, 3)
			arg_19_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 338, 1)
			arg_19_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 339, 3)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 342, 5)
		end

		local function var_7_12(arg_20_0, arg_20_1)
			arg_20_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 347, 1)
			arg_20_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 348, 2)
		end

		local function var_7_13(arg_21_0, arg_21_1)
			arg_21_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 350, 1)
			arg_21_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 351, 1)
			arg_21_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 352, 1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 353, 1)
			arg_21_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 354, 1)
			arg_21_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 355, 1)
		end

		local function var_7_14(arg_22_0, arg_22_1)
			arg_22_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 356, 1)
		end

		local function var_7_15(arg_23_0, arg_23_1)
			arg_23_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 357, 2)
			arg_23_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 359, 1)
			arg_23_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 360, 1)
		end

		local function var_7_16(arg_24_0, arg_24_1)
			arg_24_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 361, 1)
		end

		local function var_7_17(arg_25_0, arg_25_1)
			arg_25_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 362, 1)
		end

		local function var_7_18(arg_26_0, arg_26_1)
			arg_26_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 363, 6)
			arg_26_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 369, 5)
			arg_26_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 374, 3)
			arg_26_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 377, 1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 378, 8)
			arg_26_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 386, 1)
			arg_26_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 387, 1)
			arg_26_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 388, 3)
			arg_26_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 391, 5)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x833996A486514C49"] = var_7_1,
			[@x"0x8AE87E72043D203E"] = var_7_2,
			[@x"0x65366FAF6A291813"] = var_7_3,
			[@x"0x74770D66BF7310B8"] = var_7_4,
			[@x"0x01B8168F46C5E399"] = var_7_5,
			[@x"0x2725DF366A15866D"] = var_7_6,
			[@x"0x0FE4B24E84B19CE7"] = var_7_7,
			[@x"0xD7C6827213C7596E"] = var_7_8,
			[@x"0xF38749C2C741D62E"] = var_7_9,
			[@x"0x904FEFB3D01CB2AE"] = var_7_10,
			[@x"0x7EFBF1594F60E733"] = var_7_11,
			[@x"0x31BB9DEE9731A3FC"] = var_7_12,
			[@x"0xAA96319A3B1F93D5"] = var_7_13,
			[@x"0xA8538E8DB89E5D1B"] = var_7_14,
			[@x"0xE4FD34C04E59F05E"] = var_7_15,
			[@x"0x1D959B1DDF21723E"] = var_7_16,
			[@x"0x361CE27BA0208918"] = var_7_17,
			[@x"0x7D678AE4032B59F0"] = var_7_18
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 200,
			[@x"0xAA96319A3B1F93D5"] = 100,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x2725DF366A15866D"] = 2100,
			[@x"0x7EFBF1594F60E733"] = 1750,
			[@x"0x1D959B1DDF21723E"] = 0,
			[@x"0x7D678AE4032B59F0"] = 0,
			[@x"0xE4FD34C04E59F05E"] = 300,
			[@x"0xF38749C2C741D62E"] = 100,
			[@x"0x833996A486514C49"] = 0,
			[@x"0x361CE27BA0208918"] = 0,
			[@x"0x65366FAF6A291813"] = 100,
			[@x"0xA8538E8DB89E5D1B"] = 0,
			[@x"0x8AE87E72043D203E"] = 1740,
			[@x"0x31BB9DEE9731A3FC"] = 100,
			[@x"0x01B8168F46C5E399"] = 790,
			[@x"0xDEF6C3AB55C07BEF"] = 180,
			[@x"0xD7C6827213C7596E"] = 100,
			[@x"0x0FE4B24E84B19CE7"] = 100
		}
	end,
	[@x"0xAD4F7C88FE62A422"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			arg_28_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 396, 4)
			arg_28_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 400, 4)
			arg_28_0[@x"0x87AE615CB929F65C"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 404, 4)
			arg_28_0[@x"0xC43CDA34535A17B9"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 408, 8)
			arg_28_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 416, 8)
			arg_28_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 424, 8)
			arg_28_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(16 * _PT)
			arg_28_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 432, 4)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 436, 10)
			arg_28_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 446, 5)
			arg_28_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 451, 5)
			arg_28_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 456, 6)
			arg_28_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 462, 8)

			if arg_28_0[@x"0x3B95241CD6869BCD"] then
				arg_28_0[@x"0x3B95241CD6869BCD"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 470, 4)
			end

			if arg_28_0[@x"0x9E3C39BD03AB2BAA"] then
				arg_28_0[@x"0x9E3C39BD03AB2BAA"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 474, 7)
				arg_28_0[@x"0x9E3C39BD03AB2BAA"]:SetMinFontSize(16 * _PT)
			end

			arg_28_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 481, 4)
			arg_28_0[@x"0x8C767BBD01ED6BDE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 485, 4)
		end

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 489, 2)
			arg_29_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 491, 1)
			arg_29_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 492, 1)
			arg_29_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 493, 1)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 494, 4)
			arg_29_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 498, 6)
			arg_29_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 504, 6)
			arg_29_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 510, 1)
			arg_29_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 511, 1)
		end

		arg_27_0[@x"0x4B18CD33D4D66A24"]:RegisterAnimationSequence(@x"0x8AE87E72043D203E", {
			11,
			-149,
			0,
			1,
			1,
			0,
			13,
			-24.9,
			0,
			2,
			16777215,
			0,
			63,
			0,
			0,
			65,
			1,
			0,
			12,
			129,
			0,
			56,
			arg_27_0[@x"0x4B18CD33D4D66A24"]:findSoundAlias("gain"),
			0,
			14,
			25.1,
			0,
			65,
			0.5,
			50,
			1,
			1,
			2060,
			2,
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"],
			1630,
			63,
			1,
			270,
			65,
			0.7,
			20,
			65,
			0.2,
			20,
			65,
			0.4,
			40,
			65,
			0.5,
			30,
			65,
			0,
			30,
			65,
			0,
			340,
			63,
			1,
			1800,
			65,
			0.5,
			110,
			65,
			0,
			110,
			1,
			0,
			200,
			63,
			0,
			300
		})

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0x4B18CD33D4D66A24"]:AnimateSequence(@x"0x8AE87E72043D203E")
			arg_30_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 512, 4)
			arg_30_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 516, 1)
			arg_30_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 517, 1)
		end

		arg_27_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x65366FAF6A291813", {
			56,
			arg_27_0[@x"0xC4BCADBA8E631B86"]:findSoundAlias("highlight"),
			0,
			1,
			0,
			100,
			11,
			433,
			100,
			12,
			610,
			100,
			13,
			7.84,
			100,
			14,
			31.84,
			100
		})

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 518, 1)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 519, 2)
			arg_31_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 521, 5)
			arg_31_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x65366FAF6A291813")
			arg_31_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 526, 1)
			arg_31_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 527, 1)
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 528, 2)

			if arg_32_0[@x"0xA201700B509981FE"] then
				arg_32_0[@x"0xA201700B509981FE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 530, 1)
			end

			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 531, 3)
			arg_32_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 534, 6)
			arg_32_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 540, 5)
			arg_32_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 545, 1)
			arg_32_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 546, 1)
		end

		local function var_27_5(arg_33_0, arg_33_1)
			arg_33_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 547, 4)
			arg_33_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 551, 1)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 552, 5)
			arg_33_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 557, 1)
			arg_33_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 558, 1)
			arg_33_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 559, 1)
		end

		arg_27_0[@x"0xC4D5696D6CC12C2F"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			1,
			0,
			0,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			20,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			20,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			500,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"]
		})
		arg_27_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			1,
			0,
			0,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			600,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"]
		})

		local function var_27_6(arg_34_0, arg_34_1)
			arg_34_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 560, 3)
			arg_34_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequence(@x"0x2725DF366A15866D")
			arg_34_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x2725DF366A15866D")
		end

		local function var_27_7(arg_35_0, arg_35_1)
			arg_35_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 563, 1)
		end

		local function var_27_8(arg_36_0, arg_36_1)
			arg_36_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 564, 1)
		end

		local function var_27_9(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 565, 2)
		end

		local function var_27_10(arg_38_0, arg_38_1)
			arg_38_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 567, 1)
			arg_38_0[@x"0x87AE615CB929F65C"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 568, 1)
			arg_38_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 569, 1)

			if arg_38_0[@x"0xA201700B509981FE"] then
				arg_38_0[@x"0xA201700B509981FE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 570, 1)
			end

			arg_38_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 571, 1)
			arg_38_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 572, 1)
			arg_38_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 573, 1)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 574, 1)

			if arg_38_0[@x"0x2066EA0A20C75959"] then
				arg_38_0[@x"0x2066EA0A20C75959"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 575, 1)
			end

			arg_38_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 576, 1)
			arg_38_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 577, 1)
			arg_38_0[@x"0x1057130BC57432AE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 578, 1)
			arg_38_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 579, 1)
			arg_38_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 580, 1)
		end

		local function var_27_11(arg_39_0, arg_39_1)
			arg_39_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 581, 1)
			arg_39_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 582, 1)
		end

		local function var_27_12(arg_40_0, arg_40_1)
			arg_40_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 583, 3)
			arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 586, 2)
			arg_40_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 588, 7)
			arg_40_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 595, 5)
			arg_40_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 600, 1)
			arg_40_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 601, 1)
		end

		local function var_27_13(arg_41_0, arg_41_1)
			arg_41_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 602, 1)
			arg_41_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 603, 2)
			arg_41_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 605, 2)
			arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 607, 1)
			arg_41_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 608, 1)
			arg_41_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 609, 1)
			arg_41_0[@x"0x1057130BC57432AE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 610, 6)
		end

		local function var_27_14(arg_42_0, arg_42_1)
			arg_42_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 616, 1)
			arg_42_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 617, 2)
			arg_42_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 619, 2)
			arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 621, 1)
			arg_42_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 622, 1)
			arg_42_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 623, 1)
			arg_42_0[@x"0x1057130BC57432AE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 624, 6)
		end

		local function var_27_15(arg_43_0, arg_43_1)
			arg_43_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 630, 1)
		end

		local function var_27_16(arg_44_0, arg_44_1)
			arg_44_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 631, 1)
		end

		local function var_27_17(arg_45_0, arg_45_1)
			arg_45_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 632, 1)
		end

		local function var_27_18(arg_46_0, arg_46_1)
			arg_46_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 633, 2)

			if arg_46_0[@x"0xA201700B509981FE"] then
				arg_46_0[@x"0xA201700B509981FE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 635, 1)
			end

			arg_46_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 636, 1)
			arg_46_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 637, 1)
			arg_46_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 638, 1)
			arg_46_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 639, 4)
			arg_46_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 643, 6)
			arg_46_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 649, 6)
			arg_46_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 655, 1)
			arg_46_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 656, 1)
		end

		local function var_27_19(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 657, 1)

			if arg_47_0[@x"0x2066EA0A20C75959"] then
				arg_47_0[@x"0x2066EA0A20C75959"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 658, 1)
				ACTIONS.AnimateSequence(arg_47_0[@x"0x2066EA0A20C75959"], @x"0x27EB5EDAEC7C7E6B")
			end
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0x833996A486514C49"] = var_27_1,
			[@x"0x8AE87E72043D203E"] = var_27_2,
			[@x"0x65366FAF6A291813"] = var_27_3,
			[@x"0x74770D66BF7310B8"] = var_27_4,
			[@x"0x01B8168F46C5E399"] = var_27_5,
			[@x"0x2725DF366A15866D"] = var_27_6,
			[@x"0xD7C6827213C7596E"] = var_27_7,
			[@x"0x0FE4B24E84B19CE7"] = var_27_8,
			[@x"0xF38749C2C741D62E"] = var_27_9,
			[@x"0x904FEFB3D01CB2AE"] = var_27_10,
			[@x"0xE4FD34C04E59F05E"] = var_27_11,
			[@x"0x7EFBF1594F60E733"] = var_27_12,
			[@x"0xAA96319A3B1F93D5"] = var_27_13,
			[@x"0x31BB9DEE9731A3FC"] = var_27_14,
			[@x"0xA8538E8DB89E5D1B"] = var_27_15,
			[@x"0x1D959B1DDF21723E"] = var_27_16,
			[@x"0x361CE27BA0208918"] = var_27_17,
			[@x"0x7D678AE4032B59F0"] = var_27_18,
			[@x"0x7AEDD0278054351C"] = var_27_19
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 200,
			[@x"0xAA96319A3B1F93D5"] = 100,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x2725DF366A15866D"] = 2100,
			[@x"0x7EFBF1594F60E733"] = 500,
			[@x"0x1D959B1DDF21723E"] = 0,
			[@x"0x7D678AE4032B59F0"] = 350,
			[@x"0x7AEDD0278054351C"] = 0,
			[@x"0xE4FD34C04E59F05E"] = 0,
			[@x"0xF38749C2C741D62E"] = 100,
			[@x"0x833996A486514C49"] = 350,
			[@x"0x361CE27BA0208918"] = 0,
			[@x"0x65366FAF6A291813"] = 100,
			[@x"0xA8538E8DB89E5D1B"] = 0,
			[@x"0x8AE87E72043D203E"] = 2370,
			[@x"0x31BB9DEE9731A3FC"] = 100,
			[@x"0x01B8168F46C5E399"] = 790,
			[@x"0xDEF6C3AB55C07BEF"] = 130,
			[@x"0xD7C6827213C7596E"] = 100,
			[@x"0x0FE4B24E84B19CE7"] = 100
		}
	end,
	[@x"0xCBCD2D25940F8EF8"] = function(arg_48_0, arg_48_1)
		local function var_48_0(arg_49_0, arg_49_1)
			arg_49_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 659, 4)
			arg_49_0[@x"0x4CA6754D506C9A15"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 663, 1)
			arg_49_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 664, 2)
			arg_49_0[@x"0x87AE615CB929F65C"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 666, 3)
			arg_49_0[@x"0xC43CDA34535A17B9"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 669, 5)
			arg_49_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 674, 1)
			arg_49_0[@x"0x8C1896BC80FD4E57"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 675, 1)
			arg_49_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 676, 4)
			arg_49_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 680, 3)
			arg_49_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 683, 2)
			arg_49_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 685, 2)
			arg_49_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 687, 4)
			arg_49_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 691, 2)
			arg_49_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 693, 5)
			arg_49_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 698, 5)
			arg_49_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 703, 2)
			arg_49_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 705, 4)
		end

		local function var_48_1(arg_50_0, arg_50_1)
			arg_50_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 709, 6)
			arg_50_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 715, 1)
			arg_50_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 716, 1)
			arg_50_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 717, 5)
			arg_50_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 722, 3)
			arg_50_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 725, 3)
			arg_50_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 728, 1)
			arg_50_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 729, 7)
			arg_50_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 736, 1)
			arg_50_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 737, 1)
			arg_50_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 738, 3)
			arg_50_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 741, 5)
		end

		arg_48_0[@x"0x4B18CD33D4D66A24"]:RegisterAnimationSequence(@x"0x8AE87E72043D203E", {
			1,
			1,
			0,
			11,
			-106,
			0,
			12,
			183,
			0,
			13,
			-30.16,
			0,
			14,
			31.84,
			0,
			56,
			arg_48_0[@x"0x4B18CD33D4D66A24"]:findSoundAlias("gain"),
			0,
			1,
			1,
			280,
			Bit.Pack(16, 11, TWEEN_PROPERTY_NUM_BITS),
			839,
			300,
			Bit.Pack(16, 12, TWEEN_PROPERTY_NUM_BITS),
			1128,
			300,
			13,
			-30.16,
			300,
			14,
			31.84,
			300,
			1,
			0,
			20
		})

		local function var_48_2(arg_51_0, arg_51_1)
			arg_51_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 746, 4)
			arg_51_0[@x"0x4B18CD33D4D66A24"]:AnimateSequence(@x"0x8AE87E72043D203E")
			arg_51_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 750, 5)
			arg_51_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 755, 5)
			arg_51_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 760, 5)
			arg_51_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 765, 1)
			arg_51_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 766, 2)
			arg_51_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 768, 4)
		end

		arg_48_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x65366FAF6A291813", {
			56,
			arg_48_0[@x"0xC4BCADBA8E631B86"]:findSoundAlias("highlight"),
			0,
			1,
			1,
			100
		})

		local function var_48_3(arg_52_0, arg_52_1)
			arg_52_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 772, 1)
			arg_52_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 773, 1)
			arg_52_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 774, 1)
			arg_52_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 775, 1)
			arg_52_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x65366FAF6A291813")
		end

		arg_48_0[@x"0xE688A4F128FDE5D1"]:RegisterAnimationSequence(@x"0x74770D66BF7310B8", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0xB5617C19799EA15C"][@x"0xD8EFABA55844B699"]:GetModel(arg_48_1),
			0,
			11,
			13,
			0,
			12,
			93,
			0,
			13,
			0,
			0,
			14,
			48,
			0
		})

		local function var_48_4(arg_53_0, arg_53_1)
			arg_53_0[@x"0xE688A4F128FDE5D1"]:AnimateSequence(@x"0x74770D66BF7310B8")
			arg_53_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 776, 3)
			arg_53_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 779, 4)
			arg_53_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 783, 2)
			arg_53_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 785, 6)
			arg_53_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 791, 2)
			arg_53_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 793, 1)
			arg_53_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 794, 3)
			arg_53_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 797, 5)
		end

		local function var_48_5(arg_54_0, arg_54_1)
			arg_54_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 802, 8)
			arg_54_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 810, 1)
			arg_54_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 811, 5)
			arg_54_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 816, 2)
			arg_54_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 818, 3)
			arg_54_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 821, 1)
			arg_54_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 822, 9)
			arg_54_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 831, 2)
			arg_54_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 833, 5)
		end

		arg_48_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			11,
			-498.47,
			0,
			12,
			-442.47,
			0,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			1,
			1,
			100,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			600,
			1,
			1,
			1900,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"],
			1,
			0,
			100
		})
		arg_48_0[@x"0xC4D5696D6CC12C2F"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			20,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			20,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			500,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"]
		})
		arg_48_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			600,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"]
		})

		local function var_48_6(arg_55_0, arg_55_1)
			arg_55_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 838, 4)
			arg_55_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 842, 4)
			arg_55_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x2725DF366A15866D")
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 846, 4)
			arg_55_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequence(@x"0x2725DF366A15866D")
			arg_55_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x2725DF366A15866D")
			arg_55_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 850, 2)
			arg_55_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 852, 4)
		end

		local function var_48_7(arg_56_0, arg_56_1)
			arg_56_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 856, 1)
		end

		local function var_48_8(arg_57_0, arg_57_1)
			arg_57_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 857, 1)
		end

		local function var_48_9(arg_58_0, arg_58_1)
			arg_58_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 858, 1)
			arg_58_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 859, 1)
			arg_58_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 860, 1)
			arg_58_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 861, 1)
		end

		local function var_48_10(arg_59_0, arg_59_1)
			var_0_1(arg_59_0, arg_59_1)
			arg_59_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 862, 1)
			arg_59_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 863, 1)
			arg_59_0[@x"0x87AE615CB929F65C"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 864, 1)
			arg_59_0[@x"0xC43CDA34535A17B9"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 865, 1)
			arg_59_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 866, 1)
			arg_59_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 867, 1)
			arg_59_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 868, 1)
			arg_59_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 869, 1)
			arg_59_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 870, 1)
			arg_59_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 871, 1)
			arg_59_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 872, 1)
			arg_59_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 873, 1)
			arg_59_0[@x"0x1057130BC57432AE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 874, 1)
			arg_59_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 875, 1)
			arg_59_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 876, 1)
		end

		local function var_48_11(arg_60_0, arg_60_1)
			arg_60_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 877, 7)
			arg_60_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 884, 4)
			arg_60_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 888, 5)
			arg_60_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 893, 5)
			arg_60_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 898, 3)
			arg_60_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 901, 1)
			arg_60_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 902, 3)
			arg_60_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 905, 5)
		end

		local function var_48_12(arg_61_0, arg_61_1)
			arg_61_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 910, 1)
			arg_61_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 911, 2)
		end

		local function var_48_13(arg_62_0, arg_62_1)
			arg_62_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 913, 1)
			arg_62_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 914, 1)
			arg_62_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 915, 1)
			arg_62_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 916, 1)
			arg_62_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 917, 1)
		end

		local function var_48_14(arg_63_0, arg_63_1)
			arg_63_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 918, 1)
		end

		local function var_48_15(arg_64_0, arg_64_1)
			arg_64_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 919, 2)
			arg_64_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 921, 1)
			arg_64_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 922, 1)
		end

		local function var_48_16(arg_65_0, arg_65_1)
			arg_65_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 923, 1)
		end

		local function var_48_17(arg_66_0, arg_66_1)
			arg_66_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 924, 1)
		end

		local function var_48_18(arg_67_0, arg_67_1)
			arg_67_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 925, 6)
			arg_67_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 931, 1)
			arg_67_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 932, 5)
			arg_67_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 937, 3)
			arg_67_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 940, 3)
			arg_67_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 943, 1)
			arg_67_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 944, 7)
			arg_67_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 951, 1)
			arg_67_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 952, 1)
			arg_67_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 953, 3)
			arg_67_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 956, 5)
		end

		local function var_48_19(arg_68_0, arg_68_1)
			arg_68_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 961, 1)
			arg_68_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 962, 1)
		end

		arg_48_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_48_0,
			[@x"0x833996A486514C49"] = var_48_1,
			[@x"0x8AE87E72043D203E"] = var_48_2,
			[@x"0x65366FAF6A291813"] = var_48_3,
			[@x"0x74770D66BF7310B8"] = var_48_4,
			[@x"0x01B8168F46C5E399"] = var_48_5,
			[@x"0x2725DF366A15866D"] = var_48_6,
			[@x"0x0FE4B24E84B19CE7"] = var_48_7,
			[@x"0xD7C6827213C7596E"] = var_48_8,
			[@x"0xF38749C2C741D62E"] = var_48_9,
			[@x"0x904FEFB3D01CB2AE"] = var_48_10,
			[@x"0x7EFBF1594F60E733"] = var_48_11,
			[@x"0x31BB9DEE9731A3FC"] = var_48_12,
			[@x"0xAA96319A3B1F93D5"] = var_48_13,
			[@x"0xA8538E8DB89E5D1B"] = var_48_14,
			[@x"0xE4FD34C04E59F05E"] = var_48_15,
			[@x"0x1D959B1DDF21723E"] = var_48_16,
			[@x"0x361CE27BA0208918"] = var_48_17,
			[@x"0x7D678AE4032B59F0"] = var_48_18,
			[@x"0xB26ABE03DDAF149A"] = var_48_19
		}
		arg_48_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 200,
			[@x"0xAA96319A3B1F93D5"] = 100,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x2725DF366A15866D"] = 2100,
			[@x"0x7EFBF1594F60E733"] = 1750,
			[@x"0xB26ABE03DDAF149A"] = 0,
			[@x"0x7D678AE4032B59F0"] = 0,
			[@x"0x1D959B1DDF21723E"] = 0,
			[@x"0xE4FD34C04E59F05E"] = 300,
			[@x"0xF38749C2C741D62E"] = 100,
			[@x"0x833996A486514C49"] = 0,
			[@x"0x361CE27BA0208918"] = 0,
			[@x"0x65366FAF6A291813"] = 100,
			[@x"0xA8538E8DB89E5D1B"] = 0,
			[@x"0x8AE87E72043D203E"] = 1740,
			[@x"0x31BB9DEE9731A3FC"] = 100,
			[@x"0x01B8168F46C5E399"] = 790,
			[@x"0xDEF6C3AB55C07BEF"] = 180,
			[@x"0xD7C6827213C7596E"] = 100,
			[@x"0x0FE4B24E84B19CE7"] = 100
		}
	end,
	[@x"0xDF0ED011E7A2C72E"] = function(arg_69_0, arg_69_1)
		local function var_69_0(arg_70_0, arg_70_1)
			arg_70_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 963, 8)
			arg_70_0[@x"0x4CA6754D506C9A15"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 971, 1)
			arg_70_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 972, 4)
			arg_70_0[@x"0x87AE615CB929F65C"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 976, 4)
			arg_70_0[@x"0xC43CDA34535A17B9"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 980, 8)
			arg_70_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 988, 1)
			arg_70_0[@x"0x8C1896BC80FD4E57"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 989, 1)
			arg_70_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 990, 9)
			arg_70_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 999, 5)
			arg_70_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1004, 4)
			arg_70_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1008, 4)
			arg_70_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1012, 8)
			arg_70_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1020, 8)
			arg_70_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1028, 5)
			arg_70_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1033, 5)
			arg_70_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1038, 6)
			arg_70_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1044, 8)
		end

		local function var_69_1(arg_71_0, arg_71_1)
			arg_71_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1052, 2)
			arg_71_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1054, 1)
			arg_71_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1055, 1)
			arg_71_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1056, 1)
			arg_71_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1057, 1)
			arg_71_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1058, 1)
			arg_71_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1059, 4)
			arg_71_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1063, 1)
			arg_71_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1064, 6)
			arg_71_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1070, 6)
			arg_71_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1076, 1)
			arg_71_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1077, 1)
		end

		arg_69_0[@x"0x4B18CD33D4D66A24"]:RegisterAnimationSequence(@x"0x8AE87E72043D203E", {
			11,
			-149,
			0,
			1,
			1,
			0,
			13,
			-24.9,
			0,
			2,
			16777215,
			0,
			63,
			0,
			0,
			65,
			1,
			0,
			12,
			129,
			0,
			56,
			arg_69_0[@x"0x4B18CD33D4D66A24"]:findSoundAlias("gain"),
			0,
			14,
			25.1,
			0,
			65,
			0.5,
			50,
			1,
			1,
			2060,
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0xB5617C19799EA15C"][@x"0xD8EFABA55844B699"]:GetModel(arg_69_1),
			1630,
			63,
			1,
			270,
			65,
			0.7,
			20,
			65,
			0.2,
			20,
			65,
			0.4,
			40,
			65,
			0.5,
			30,
			65,
			0,
			30,
			65,
			0,
			340,
			63,
			1,
			1800,
			65,
			0.5,
			110,
			65,
			0,
			110,
			1,
			0,
			200,
			63,
			0,
			300
		})
		arg_69_0[@x"0x8C1896BC80FD4E57"]:RegisterAnimationSequence(@x"0x8AE87E72043D203E", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6512206,
			0,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0x75C3F0F4D649389E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16753172,
			0,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0xCB87763CAA564116"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16756231,
			0,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0x80F6283F7CE37586"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16775752,
			0,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16756231,
			190,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0x80F6283F7CE37586"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16775752,
			190,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6512206,
			190,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0x75C3F0F4D649389E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16753172,
			190,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0xCB87763CAA564116"],
			Bit.Pack(2, Bit.Pack(7, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			16774373,
			80,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0x75C3F0F4D649389E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16766097,
			80,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0xCB87763CAA564116"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16769701,
			80,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0x80F6283F7CE37586"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			15724527,
			80,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16756231,
			70,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0x80F6283F7CE37586"],
			Bit.Pack(2, Bit.Pack(2, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			6512206,
			70,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0x75C3F0F4D649389E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16753172,
			70,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0xCB87763CAA564116"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16775752,
			70,
			arg_69_0[@x"0x8C1896BC80FD4E57"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_69_2(arg_72_0, arg_72_1)
			arg_72_0[@x"0x4CA6754D506C9A15"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1078, 4)
			arg_72_0[@x"0x4B18CD33D4D66A24"]:AnimateSequence(@x"0x8AE87E72043D203E")
			arg_72_0[@x"0x8C1896BC80FD4E57"]:AnimateSequence(@x"0x8AE87E72043D203E")
			arg_72_0[@x"0xDD637E099FBE9333"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1082, 9)
			arg_72_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1091, 4)
			arg_72_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1095, 1)
			arg_72_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1096, 1)
		end

		arg_69_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x65366FAF6A291813", {
			56,
			arg_69_0[@x"0xC4BCADBA8E631B86"]:findSoundAlias("highlight"),
			0,
			1,
			0,
			100,
			11,
			433,
			100,
			12,
			610,
			100,
			13,
			7.84,
			100,
			14,
			31.84,
			100
		})

		local function var_69_3(arg_73_0, arg_73_1)
			arg_73_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1097, 1)
			arg_73_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1098, 1)
			arg_73_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1099, 1)
			arg_73_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1100, 5)
			arg_73_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x65366FAF6A291813")
			arg_73_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1105, 1)
			arg_73_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1106, 1)
		end

		arg_69_0[@x"0xE688A4F128FDE5D1"]:RegisterAnimationSequence(@x"0x74770D66BF7310B8", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0xB5617C19799EA15C"][@x"0xD8EFABA55844B699"]:GetModel(arg_69_1),
			0,
			1,
			1,
			0
		})

		local function var_69_4(arg_74_0, arg_74_1)
			arg_74_0[@x"0xE688A4F128FDE5D1"]:AnimateSequence(@x"0x74770D66BF7310B8")
			arg_74_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1107, 1)
			arg_74_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1108, 1)
			arg_74_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1109, 2)
			arg_74_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1111, 6)
			arg_74_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1117, 5)
			arg_74_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1122, 1)
			arg_74_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1123, 1)
		end

		local function var_69_5(arg_75_0, arg_75_1)
			arg_75_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 1124, 5)
			arg_75_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 1129, 1)
			arg_75_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 1130, 1)
			arg_75_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 1131, 1)
			arg_75_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 1132, 5)
			arg_75_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 1137, 1)
			arg_75_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 1138, 1)
			arg_75_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 1139, 1)
			arg_75_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x22AD924BE1BB9FE6", 1140, 1)
		end

		arg_69_0[@x"0xC4D5696D6CC12C2F"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			1,
			0,
			0,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			20,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			20,
			2,
			16777215,
			20,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			500,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"]
		})
		arg_69_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x2725DF366A15866D", {
			1,
			0,
			0,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			100,
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			600,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			HUDEDITOR[@x"0xD3978D781C40283C"]
		})

		local function var_69_6(arg_76_0, arg_76_1)
			arg_76_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1141, 3)
			arg_76_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequence(@x"0x2725DF366A15866D")
			arg_76_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x2725DF366A15866D")
		end

		local function var_69_7(arg_77_0, arg_77_1)
			arg_77_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1144, 1)
		end

		local function var_69_8(arg_78_0, arg_78_1)
			arg_78_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1145, 1)
		end

		local function var_69_9(arg_79_0, arg_79_1)
			arg_79_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1146, 2)
			arg_79_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1148, 1)
		end

		local function var_69_10(arg_80_0, arg_80_1)
			arg_80_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1149, 1)
			arg_80_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1150, 1)
			arg_80_0[@x"0x87AE615CB929F65C"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1151, 1)
			arg_80_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1152, 1)
			arg_80_0[@x"0x8C1896BC80FD4E57"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1153, 1)
			arg_80_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1154, 1)
			arg_80_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1155, 1)
			arg_80_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1156, 1)
			arg_80_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1157, 1)
			arg_80_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1158, 1)

			if arg_80_0[@x"0x2066EA0A20C75959"] then
				arg_80_0[@x"0x2066EA0A20C75959"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1159, 1)
			end

			arg_80_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1160, 1)
			arg_80_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1161, 1)
			arg_80_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1162, 1)
			arg_80_0[@x"0x1057130BC57432AE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1163, 1)
			arg_80_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1164, 1)
			arg_80_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1165, 1)
		end

		arg_69_0[@x"0x20166EA85925CA9A"]:RegisterAnimationSequence(@x"0xE4FD34C04E59F05E", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			12808969,
			0,
			arg_69_0[@x"0x20166EA85925CA9A"][@x"0xED6C6E571DA195F4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16748032,
			0,
			arg_69_0[@x"0x20166EA85925CA9A"][@x"0x38EF4C70476144F9"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16560898,
			0,
			arg_69_0[@x"0x20166EA85925CA9A"][@x"0x882C1C44FEA83F45"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16767828,
			0,
			arg_69_0[@x"0x20166EA85925CA9A"][@x"0x4D37AC6ED18B58C2"]
		})

		local function var_69_11(arg_81_0, arg_81_1)
			arg_81_0[@x"0x20166EA85925CA9A"]:AnimateSequence(@x"0xE4FD34C04E59F05E")
			arg_81_0[@x"0x4B18CD33D4D66A24"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1166, 1)
			arg_81_0[@x"0x8C1896BC80FD4E57"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1167, 1)
			arg_81_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1168, 1)
		end

		arg_69_0[@x"0x20166EA85925CA9A"]:RegisterAnimationSequence(@x"0x7EFBF1594F60E733", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8655119,
			0,
			arg_69_0[@x"0x20166EA85925CA9A"][@x"0xED6C6E571DA195F4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11680256,
			0,
			arg_69_0[@x"0x20166EA85925CA9A"][@x"0x38EF4C70476144F9"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13980945,
			0,
			arg_69_0[@x"0x20166EA85925CA9A"][@x"0x882C1C44FEA83F45"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			15691335,
			0,
			arg_69_0[@x"0x20166EA85925CA9A"][@x"0x4D37AC6ED18B58C2"]
		})

		local function var_69_12(arg_82_0, arg_82_1)
			arg_82_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1169, 3)
			arg_82_0[@x"0x20166EA85925CA9A"]:AnimateSequence(@x"0x7EFBF1594F60E733")
			arg_82_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1172, 1)
			arg_82_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1173, 1)
			arg_82_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1174, 7)
			arg_82_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1181, 5)
			arg_82_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1186, 1)
			arg_82_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1187, 1)
		end

		local function var_69_13(arg_83_0, arg_83_1)
			arg_83_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1188, 1)
			arg_83_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1189, 2)
			arg_83_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1191, 2)
			arg_83_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1193, 2)
			arg_83_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1195, 1)
			arg_83_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1196, 1)
			arg_83_0[@x"0x1057130BC57432AE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1197, 6)
			arg_83_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1203, 1)
			arg_83_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1204, 1)
		end

		local function var_69_14(arg_84_0, arg_84_1)
			arg_84_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1205, 1)
			arg_84_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1206, 2)
			arg_84_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1208, 2)
			arg_84_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1210, 2)
			arg_84_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1212, 1)
			arg_84_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1213, 1)
			arg_84_0[@x"0x1057130BC57432AE"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1214, 6)
		end

		local function var_69_15(arg_85_0, arg_85_1)
			arg_85_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1220, 1)
		end

		local function var_69_16(arg_86_0, arg_86_1)
			arg_86_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1221, 1)
		end

		local function var_69_17(arg_87_0, arg_87_1)
			arg_87_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1222, 1)
		end

		local function var_69_18(arg_88_0, arg_88_1)
			arg_88_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1223, 2)
			arg_88_0[@x"0x20166EA85925CA9A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1225, 1)
			arg_88_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1226, 1)
			arg_88_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1227, 1)
			arg_88_0[@x"0xAB6BBF55218BF58A"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1228, 1)
			arg_88_0[@x"0xCBFE3DA9C1E4FDCF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1229, 1)
			arg_88_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1230, 3)
			arg_88_0[@x"0x28ACA2C1200AB227"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1233, 1)
			arg_88_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1234, 1)
			arg_88_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1235, 1)
			arg_88_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1236, 1)
			arg_88_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1237, 1)
		end

		local function var_69_19(arg_89_0, arg_89_1)
			arg_89_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1238, 1)
			arg_89_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x22AD924BE1BB9FE6", 1239, 1)
		end

		arg_69_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_69_0,
			[@x"0x833996A486514C49"] = var_69_1,
			[@x"0x8AE87E72043D203E"] = var_69_2,
			[@x"0x65366FAF6A291813"] = var_69_3,
			[@x"0x74770D66BF7310B8"] = var_69_4,
			[@x"0x01B8168F46C5E399"] = var_69_5,
			[@x"0x2725DF366A15866D"] = var_69_6,
			[@x"0xD7C6827213C7596E"] = var_69_7,
			[@x"0x0FE4B24E84B19CE7"] = var_69_8,
			[@x"0xF38749C2C741D62E"] = var_69_9,
			[@x"0x904FEFB3D01CB2AE"] = var_69_10,
			[@x"0xE4FD34C04E59F05E"] = var_69_11,
			[@x"0x7EFBF1594F60E733"] = var_69_12,
			[@x"0xAA96319A3B1F93D5"] = var_69_13,
			[@x"0x31BB9DEE9731A3FC"] = var_69_14,
			[@x"0xA8538E8DB89E5D1B"] = var_69_15,
			[@x"0x1D959B1DDF21723E"] = var_69_16,
			[@x"0x361CE27BA0208918"] = var_69_17,
			[@x"0x7D678AE4032B59F0"] = var_69_18,
			[@x"0xB26ABE03DDAF149A"] = var_69_19
		}
		arg_69_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 200,
			[@x"0xAA96319A3B1F93D5"] = 100,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x2725DF366A15866D"] = 2100,
			[@x"0x7EFBF1594F60E733"] = 500,
			[@x"0xB26ABE03DDAF149A"] = 0,
			[@x"0x7D678AE4032B59F0"] = 210,
			[@x"0x1D959B1DDF21723E"] = 0,
			[@x"0xE4FD34C04E59F05E"] = 0,
			[@x"0xF38749C2C741D62E"] = 100,
			[@x"0x833996A486514C49"] = 350,
			[@x"0x361CE27BA0208918"] = 0,
			[@x"0x65366FAF6A291813"] = 100,
			[@x"0xA8538E8DB89E5D1B"] = 0,
			[@x"0x8AE87E72043D203E"] = 2650,
			[@x"0x31BB9DEE9731A3FC"] = 100,
			[@x"0x01B8168F46C5E399"] = 790,
			[@x"0xDEF6C3AB55C07BEF"] = 130,
			[@x"0xD7C6827213C7596E"] = 100,
			[@x"0x0FE4B24E84B19CE7"] = 100
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCBCF3F6D9F24B2D4",
		[@x"0xD44782721750745E"] = function(arg_90_0, arg_90_1, arg_90_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(arg_90_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(arg_90_1) == true and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAD4F7C88FE62A422",
		[@x"0xD44782721750745E"] = function(arg_91_0, arg_91_1, arg_91_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(arg_91_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(arg_91_1) == false and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCBCD2D25940F8EF8",
		[@x"0xD44782721750745E"] = function(arg_92_0, arg_92_1, arg_92_2)
			local var_92_0 = arg_92_0:GetDataSource()
			local var_92_1 = arg_92_0

			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(arg_92_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(arg_92_1) == true and var_92_0 and var_92_0[@x"0x24C8290C7920E380"]:GetValue(arg_92_1) ~= nil and var_92_0 and var_92_0[@x"0x24C8290C7920E380"]:GetValue(arg_92_1) > 0
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDF0ED011E7A2C72E",
		[@x"0xD44782721750745E"] = function(arg_93_0, arg_93_1, arg_93_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(arg_93_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(arg_93_1) == false
		end
	}
}

function ModalHUDItem(arg_94_0, arg_94_1)
	local var_94_0 = CONDITIONS
	local var_94_1 = ACTIONS
	local var_94_2 = LUI
	local var_94_3 = MenuBuilder
	local var_94_4 = var_94_2.UIElement.new(arg_94_1)

	var_94_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 53)

	var_94_4.id = @x"0xAD829639F2FF9084"
	var_94_4[@x"0x6BD5D934D3CD91E5"] = States
	var_94_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_94_5 = arg_94_1 and arg_94_1.controllerIndex
	local var_94_6 = var_94_2.ValidateControllerIndex(var_94_4, var_94_5)

	var_94_4[@x"0xE613F7A5A90E38BC"] = "modalHud"

	local var_94_7

	var_94_7 = arg_94_1 and arg_94_1.dataContext

	local var_94_8
	local var_94_9 = var_94_2.UIImage.new()

	var_94_9[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_94_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_94_9:SetAlpha(0.65, 0)
	var_94_9:SetAnchorsAndPosition(0, 1, 0, 1, 336.5, 416.5, 2.5, 50.5)
	var_94_4:addElement(var_94_9)

	var_94_4[@x"0x0B85E16A33D0FCCA"] = var_94_9

	local var_94_10
	local var_94_11 = var_94_2.UIImage.new()

	var_94_11[@x"0x08B72E07B55C3AC0"] = @x"0xE688A4F128FDE5D1"

	var_94_11:SetRGB(8618883, 0)
	var_94_11:SetAlpha(0.5, 0)
	var_94_11:SetStyleClass(@x"0x84D7064B7480DC30")
	var_94_11:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_94_11:SetAnchorsAndPosition(0, 1, 0, 1, 336.5, 416.5, 2.5, 50.5)
	var_94_4:addElement(var_94_11)

	var_94_4[@x"0xE688A4F128FDE5D1"] = var_94_11

	local var_94_12
	local var_94_13 = var_94_2.UIImage.new()

	var_94_13[@x"0x08B72E07B55C3AC0"] = @x"0x4CA6754D506C9A15"

	var_94_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_94_13:SetAlpha(0, 0)
	var_94_13:setImage(RegisterMaterial(@a"0x6791F8D8F1B10C52"), 0)
	var_94_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_94_13:SetAnchorsAndPosition(0, 1, 0, 1, 331, 422, -4, 58)
	var_94_4:addElement(var_94_13)

	var_94_4[@x"0x4CA6754D506C9A15"] = var_94_13

	local var_94_14
	local var_94_15 = var_94_3.BuildRegisteredType(@x"0x20166EA85925CA9A", {
		controllerIndex = var_94_6
	})

	var_94_15[@x"0x08B72E07B55C3AC0"] = @x"0x20166EA85925CA9A"

	var_94_15:SetAlpha(0, 0)
	var_94_15:SetAnchorsAndPosition(0, 1, 0, 1, 331.53, 422.53, -4, 58)
	var_94_4:addElement(var_94_15)

	var_94_4[@x"0x20166EA85925CA9A"] = var_94_15

	local var_94_16
	local var_94_17 = var_94_2.UIBlur.new()

	var_94_17[@x"0x08B72E07B55C3AC0"] = @x"0x87AE615CB929F65C"

	var_94_17:SetAlpha(0, 0)
	var_94_17:SetYRotation(-180, 0)
	var_94_17:setImage(RegisterMaterial(@a"0x4E98E84C16B02706"), 0)
	var_94_17:SetAnchorsAndPosition(0, 1, 0, 1, 418, 747, -2, 56)
	var_94_4:addElement(var_94_17)

	var_94_4[@x"0x87AE615CB929F65C"] = var_94_17

	local var_94_18
	local var_94_19 = var_94_2.UIImage.new()

	var_94_19[@x"0x08B72E07B55C3AC0"] = @x"0xC43CDA34535A17B9"

	var_94_19:SetAlpha(0, 0)
	var_94_19:SetYRotation(-180, 0)
	var_94_19:setImage(RegisterMaterial(@a"0x429353C8B3D13033"), 0)
	var_94_19:SetAnchorsAndPosition(0, 1, 0, 1, 418, 747, -2, 56)
	var_94_4:addElement(var_94_19)

	var_94_4[@x"0xC43CDA34535A17B9"] = var_94_19

	local var_94_20
	local var_94_21 = var_94_2.UIImage.new()

	var_94_21[@x"0x08B72E07B55C3AC0"] = @x"0x4B18CD33D4D66A24"

	var_94_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_94_21:SetAlpha(0, 0)
	var_94_21:SetHorizontalPivot(2)
	var_94_21:setImage(RegisterMaterial(@a"0x1E6ACA9EF3F2FDC3"), 0)
	var_94_21:SetRevealMapEdgeWidth(1)
	var_94_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -162.2, 126.8, -31, 31)
	var_94_4:addElement(var_94_21)

	var_94_4[@x"0x4B18CD33D4D66A24"] = var_94_21

	Rendering[@x"0x6CF4E85C10A72A9A"](var_94_4[@x"0x4B18CD33D4D66A24"], true, nil, 1, RegisterMaterial(@a"0x20B4ED303838BB24"), RegisterMaterial(@a"0x3F9C85396157C03C"))

	local var_94_22
	local var_94_23 = var_94_2.UIImage.new()

	var_94_23[@x"0x08B72E07B55C3AC0"] = @x"0xDD637E099FBE9333"

	var_94_23:setImage(RegisterMaterial(@a"0x10798C13A1BD0B7C"), 0)
	var_94_23:SetAnchorsAndPosition(1, 0, 0, 1, -524, 238, -38, 90)
	var_94_4:addElement(var_94_23)

	var_94_4[@x"0xDD637E099FBE9333"] = var_94_23

	local var_94_24
	local var_94_25 = var_94_3.BuildRegisteredType(@x"0x8C1896BC80FD4E57", {
		controllerIndex = var_94_6
	})

	var_94_25[@x"0x08B72E07B55C3AC0"] = @x"0x8C1896BC80FD4E57"

	var_94_25:SetAlpha(0, 0)
	var_94_25:SetMask(var_94_4[@x"0xDD637E099FBE9333"])
	var_94_25:SetAnchorsAndPosition(0, 1, 0, 1, 60.8, 338.8, 1, 51)
	var_94_4:addElement(var_94_25)

	var_94_4[@x"0x8C1896BC80FD4E57"] = var_94_25

	local var_94_26

	if var_94_0[@x"0x22E43E352AC19FBA"]() then
		local var_94_27 = var_94_2.UIImage.new()

		var_94_27[@x"0x08B72E07B55C3AC0"] = @x"0x2724E20FECA25960"

		var_94_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
		var_94_27:SetAlpha(0.65, 0)
		var_94_27:SetHorizontalPivot(0)
		var_94_27:SetAnchorsAndPosition(0, 1, 0, 0, 336.5, 416.5, 53.5, 5.5)
		var_94_4:addElement(var_94_27)

		var_94_4[@x"0x2724E20FECA25960"] = var_94_27
	end

	local var_94_28

	if var_94_0[@x"0x22E43E352AC19FBA"]() then
		local var_94_29 = var_94_2.UIImage.new()

		var_94_29[@x"0x08B72E07B55C3AC0"] = @x"0xA201700B509981FE"

		var_94_29:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_94_29:SetAlpha(0.9, 0)
		var_94_29:SetHorizontalPivot(0)
		var_94_29:SetAnchorsAndPosition(0, 1, 0, 0, 336.5, 416.5, 53.5, 5.5)
		var_94_4:addElement(var_94_29)

		var_94_4[@x"0xA201700B509981FE"] = var_94_29
	end

	local var_94_30
	local var_94_31 = var_94_2.UIStyledText.new()

	var_94_31[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_94_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_94_31:SetFont(FONT_HANDLE.SecondaryRegular)
	var_94_31:SetFontSize(14 * _PT)
	var_94_31:SetMinFontSize(14 * _PT)
	var_94_31:SetWordWrap(false)
	var_94_31:SetAlignment(2)
	var_94_31:SetVerticalAlignment(1)
	var_94_31:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -125.47, -88.47, -12, 12)
	var_94_4:addElement(var_94_31)

	var_94_4[@x"0x74A7D2E099CAC8DF"] = var_94_31

	local var_94_32
	local var_94_33 = var_94_2.UIStyledText.new()

	var_94_33[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_94_33:SetScale(0, 0)
	var_94_33:setCaseStyle(var_94_2.CaseStyle.Uppercase)
	var_94_33:SetFont(FONT_HANDLE.SecondaryMedium)
	var_94_33:SetFontSize(28 * _PT)
	var_94_33:SetMinFontSize(28 * _PT)
	var_94_33:SetWordWrap(false)
	var_94_33:SetAlignment(2)
	var_94_33:SetVerticalAlignment(1)
	var_94_33:SetShadowRGB(0, 0)
	var_94_33:SetShadowOpacity(0, 0)
	var_94_33:SetOutlineRGB(1250067, 0)
	var_94_33:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -207.47, -151.47, -21, 15)
	var_94_4:addElement(var_94_33)

	var_94_4[@x"0x546401B5D2A8D2A4"] = var_94_33

	local var_94_34
	local var_94_35 = var_94_2.UIImage.new()

	var_94_35[@x"0x08B72E07B55C3AC0"] = @x"0xAB6BBF55218BF58A"

	var_94_35:SetAlpha(0, 0)
	var_94_35:setImage(RegisterMaterial(@a"0x02D94FC0D68BCE3B"), 0)
	var_94_35:SetAnchorsAndPosition(0, 1, 0, 1, 331, 422, -4, 58)
	var_94_4:addElement(var_94_35)

	var_94_4[@x"0xAB6BBF55218BF58A"] = var_94_35

	local var_94_36
	local var_94_37 = var_94_2.UIImage.new()

	var_94_37[@x"0x08B72E07B55C3AC0"] = @x"0xCBFE3DA9C1E4FDCF"

	var_94_37:SetRGB(9737364, 0)
	var_94_37:SetAlpha(0, 0)
	var_94_37:setImage(RegisterMaterial(@a"0x2041B210A0315309"), 0)
	var_94_37:SetAnchorsAndPosition(0, 1, 0, 1, 331, 422, -4, 58)
	var_94_4:addElement(var_94_37)

	var_94_4[@x"0xCBFE3DA9C1E4FDCF"] = var_94_37

	Rendering[@x"0x6CF4E85C10A72A9A"](var_94_4[@x"0xCBFE3DA9C1E4FDCF"], true, 0, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x6D7A8223CA299EA5"))

	local var_94_38
	local var_94_39 = var_94_2.UIImage.new()

	var_94_39[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_94_39:SetScale(-0.2, 0)
	var_94_39:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -76, -14, -27.5, 27.5)
	var_94_4:addElement(var_94_39)

	var_94_4[@x"0xDBFF4CC56C2092F0"] = var_94_39

	local var_94_40

	if var_94_0[@x"0x22E43E352AC19FBA"]() then
		var_94_40 = var_94_3.BuildRegisteredType(@x"0x9A7EDBF53D24DC4F", {
			controllerIndex = var_94_6
		})
		var_94_40[@x"0x08B72E07B55C3AC0"] = @x"0x2066EA0A20C75959"

		var_94_40:SetVisible(false)
		var_94_40:SetScale(-0.2, 0)
		var_94_40:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -76, -14, -27.5, 27.5)
		var_94_4:addElement(var_94_40)

		var_94_4[@x"0x2066EA0A20C75959"] = var_94_40
	end

	local var_94_41
	local var_94_42 = var_94_3.BuildRegisteredType(@x"0xE5C5E9EE4C968E0C", {
		controllerIndex = var_94_6
	})

	var_94_42[@x"0x08B72E07B55C3AC0"] = @x"0x28ACA2C1200AB227"

	var_94_42:SetAlpha(0, 0)
	var_94_42:SetStyleClass(@x"0x0D39DBA7B6A0C459")
	var_94_42:SetAnchorsAndPosition(0, 1, 0, 1, 331, 422, -4, 58)
	var_94_4:addElement(var_94_42)

	var_94_4[@x"0x28ACA2C1200AB227"] = var_94_42

	local var_94_43
	local var_94_44 = var_94_2.UIStyledText.new()

	var_94_44[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_94_44:setCaseStyle(var_94_2.CaseStyle.Uppercase)
	var_94_44:SetFont(FONT_HANDLE.BattleNetRegular)
	var_94_44:SetFontSize(16 * _PT)
	var_94_44:SetMinFontSize(16 * _PT)
	var_94_44:SetWordWrap(false)
	var_94_44:SetAlignment(0)
	var_94_44:SetAnchorsAndPosition(0, 1, 0, 1, 117, 294, 26, 50)
	var_94_4:addElement(var_94_44)

	var_94_4[@x"0xC4D5696D6CC12C2F"] = var_94_44

	local var_94_45
	local var_94_46 = var_94_2.UIStyledText.new()

	var_94_46[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_94_46:setCaseStyle(var_94_2.CaseStyle.Uppercase)
	var_94_46:SetFont(FONT_HANDLE.PrimaryRegular)
	var_94_46:SetFontSize(20 * _PT)
	var_94_46:SetMinFontSize(20 * _PT)
	var_94_46:SetWordWrap(false)
	var_94_46:SetAlignment(0)
	var_94_46:SetAnchorsAndPosition(0, 1, 0, 1, 118, 295, 2.84, 26.84)
	var_94_4:addElement(var_94_46)

	var_94_4[@x"0xC4BCADBA8E631B86"] = var_94_46

	local var_94_47
	local var_94_48 = {
		spacingX = 4,
		maxVisibleColumns = 1,
		maxVisibleRows = 1,
		spacingY = 2,
		columnWidth = 5,
		rowHeight = 62,
		controllerIndex = var_94_6,
		buildChild = function()
			return var_94_3.BuildRegisteredType(@x"0x9CB7F1E1CB392D66", {
				controllerIndex = var_94_6
			})
		end
	}
	local var_94_49 = var_94_2.UIDataSourceGrid.new(var_94_48)

	var_94_49[@x"0x08B72E07B55C3AC0"] = @x"0x1057130BC57432AE"

	var_94_49:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_94_49:setUseStencil(true)
	var_94_49:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 30, -31, 31)
	var_94_4:addElement(var_94_49)

	var_94_4[@x"0x1057130BC57432AE"] = var_94_49

	local var_94_50
	local var_94_51 = var_94_2.UIImage.new()

	var_94_51[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_94_51:SetScale(-0.25, 0)
	var_94_51:setImage(RegisterMaterial(@a"0x1101961DADF0A5D0"), 0)
	var_94_51:SetAnchorsAndPosition(1, 0, 0, 0, -18, -1, 0, 0)
	var_94_4:addElement(var_94_51)

	var_94_4[@x"0x3970171F9C41172F"] = var_94_51

	local var_94_52
	local var_94_53 = var_94_3.BuildRegisteredType(@x"0x91AF319187B19360", {
		controllerIndex = var_94_6
	})

	var_94_53[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_94_53:SetScale(-0.25, 0)
	var_94_53[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_94_53[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x473C3E2C724B7167"), 0)
	var_94_53[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_94_53[@x"0xF5E303190CE49C5B"]:SetRGB(15921906, 0)
	var_94_53[@x"0xF5E303190CE49C5B"]:setImage(RegisterMaterial(@a"0x2D6041840F181AC0"), 0)
	var_94_53:SetAnchorsAndPosition(1, 0, 0, 0, -18, -1, 0, 0)
	var_94_4:addElement(var_94_53)

	var_94_4[@x"0x81B657F2A152DBDF"] = var_94_53

	local var_94_54

	if var_94_0[@x"0x36317EF7EF6D0D3C"]() then
		var_94_54 = var_94_3.BuildRegisteredType(@x"0x91AF319187B19360", {
			controllerIndex = var_94_6
		})
		var_94_54[@x"0x08B72E07B55C3AC0"] = @x"0x3B95241CD6869BCD"

		var_94_54:SetScale(-0.3, 0)
		var_94_54[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
		var_94_54[@x"0xDD4176E7CA246EDD"]:SetVisible(true)
		var_94_54[@x"0xDD4176E7CA246EDD"]:SetAlpha(1, 0)
		var_94_54[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
		var_94_54[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
		var_94_54[@x"0xF5E303190CE49C5B"]:SetRGB(15921906, 0)
		var_94_54[@x"0xF5E303190CE49C5B"]:setImage(RegisterMaterial(@a"0x2D6041840F181AC0"), 0)
		var_94_54:SetAnchorsAndPosition(1, 0, 0, 0, -11, -7, 0, 0)
		var_94_4:addElement(var_94_54)

		var_94_4[@x"0x3B95241CD6869BCD"] = var_94_54
	end

	local var_94_55

	if var_94_0[@x"0x36317EF7EF6D0D3C"]() then
		var_94_55 = var_94_2.UIStyledText.new()
		var_94_55[@x"0x08B72E07B55C3AC0"] = @x"0x9E3C39BD03AB2BAA"

		var_94_55:SetScale(0, 0)
		var_94_55:setCaseStyle(var_94_2.CaseStyle.Uppercase)
		var_94_55:SetFont(FONT_HANDLE.SecondaryMedium)
		var_94_55:SetFontSize(28 * _PT)
		var_94_55:SetMinFontSize(28 * _PT)
		var_94_55:SetWordWrap(false)
		var_94_55:SetAlignment(2)
		var_94_55:SetVerticalAlignment(1)
		var_94_55:SetShadowRGB(0, 0)
		var_94_55:SetShadowOpacity(0, 0)
		var_94_55:SetOutlineRGB(1250067, 0)
		var_94_55:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -207.47, -151.47, -21, 15)
		var_94_4:addElement(var_94_55)

		var_94_4[@x"0x9E3C39BD03AB2BAA"] = var_94_55
	end

	local var_94_56
	local var_94_57 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_94_58 = var_94_2.UIBorder.new(var_94_57)

	var_94_58[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_94_58:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_94_58:SetAlpha(0.25, 0)
	var_94_58:SetAnchorsAndPosition(0, 1, 0, 1, 336.5, 416.5, 2.5, 50.5)
	var_94_4:addElement(var_94_58)

	var_94_4[@x"0xAB08095720360577"] = var_94_58

	local var_94_59
	local var_94_60 = var_94_2.UIImage.new()

	var_94_60[@x"0x08B72E07B55C3AC0"] = @x"0x8C767BBD01ED6BDE"

	var_94_60:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_94_60:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_94_60:Setup9SliceImage(6, 6, 0.4, 0.4)
	var_94_60:SetAnchorsAndPosition(0, 1, 0, 1, 336.5, 416.5, 2.5, 50.5)
	var_94_4:addElement(var_94_60)

	var_94_4[@x"0x8C767BBD01ED6BDE"] = var_94_60

	var_94_1.AnimateSequence(var_94_4, @x"0xDEF6C3AB55C07BEF")

	local function var_94_61(arg_96_0, arg_96_1)
		if arg_96_0 ~= nil then
			local var_96_0 = arg_96_1

			arg_96_1[@x"0x9808F8371F5A5C56"](var_96_0, arg_96_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_39, function(arg_97_0)
		return arg_97_0[@x"0xB7A35B1D5B88E4E5"]
	end, var_94_61)

	if var_94_40 then
		local function var_94_62(arg_98_0, arg_98_1)
			if arg_98_0 ~= nil and arg_98_1 then
				local var_98_0 = arg_98_1[@x"0x900880BC0BBA7333"]
				local var_98_1 = var_98_0

				var_98_0[@x"0x9808F8371F5A5C56"](var_98_1, arg_98_0)
			end
		end

		var_94_4:AddDataSourceSubscriber(var_94_40, function(arg_99_0)
			return arg_99_0[@x"0xB7A35B1D5B88E4E5"]
		end, var_94_62)
	end

	local function var_94_63(arg_100_0, arg_100_1)
		if arg_100_0 ~= nil then
			arg_100_1:setText(arg_100_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_46, function(arg_101_0)
		return arg_101_0[@x"0x7A563200BDC4CB5F"]
	end, var_94_63)

	local function var_94_64(arg_102_0, arg_102_1)
		if arg_102_0 ~= nil then
			arg_102_1:setText(arg_102_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_33, function(arg_103_0)
		return arg_103_0[@x"0x546401B5D2A8D2A4"]
	end, var_94_64)

	local function var_94_65(arg_104_0, arg_104_1)
		if arg_104_0 ~= nil then
			arg_104_1:setText(arg_104_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_31, function(arg_105_0)
		return arg_105_0[@x"0x638E37BD2BC0BEAF"]
	end, var_94_65)

	local function var_94_66(arg_106_0, arg_106_1)
		if arg_106_0 ~= nil then
			arg_106_1:SetMaxVisibleColumns(arg_106_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_49, function(arg_107_0)
		return arg_107_0[@x"0xCBE850F7A0BBA305"][@x"0xB1E5E28E4479A274"]
	end, var_94_66)

	local function var_94_67(arg_108_0, arg_108_1)
		if arg_108_0 ~= nil then
			arg_108_1:SetVisible(arg_108_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_49, function(arg_109_0)
		return arg_109_0[@x"0x7F9A5577DA64CF32"]
	end, var_94_67)

	local function var_94_68(arg_110_0, arg_110_1)
		if arg_110_0 ~= nil then
			arg_110_1:SetRevealMapWeight(arg_110_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_37, function(arg_111_0)
		return arg_111_0[@x"0x5259D886C29C3EDA"]
	end, var_94_68)

	local function var_94_69(arg_112_0, arg_112_1)
		if arg_112_0 ~= nil then
			arg_112_1:setText(arg_112_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_44, function(arg_113_0)
		return arg_113_0[@x"0xC4D5696D6CC12C2F"]
	end, var_94_69)

	if var_94_54 then
		local function var_94_70(arg_114_0, arg_114_1)
			if arg_114_0 ~= nil and arg_114_1 then
				arg_114_1:SetVisible(arg_114_0)
			end
		end

		var_94_4:AddDataSourceSubscriber(var_94_54, function(arg_115_0)
			return arg_115_0[@x"0xD51E6027E17A6AF9"]
		end, var_94_70)
	end

	if var_94_55 then
		local function var_94_71(arg_116_0, arg_116_1)
			if arg_116_0 ~= nil and arg_116_1 then
				arg_116_1:SetVisible(arg_116_0)
			end
		end

		var_94_4:AddDataSourceSubscriber(var_94_55, function(arg_117_0)
			return arg_117_0[@x"0xD2D2569F7C4B6A3D"]
		end, var_94_71)
	end

	if var_94_55 then
		local function var_94_72(arg_118_0, arg_118_1)
			if arg_118_0 ~= nil and arg_118_1 then
				arg_118_1:setText(arg_118_0)
			end
		end

		var_94_4:AddDataSourceSubscriber(var_94_55, function(arg_119_0)
			return arg_119_0[@x"0x5203247B9785B0C8"]
		end, var_94_72)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:AddSubscriber(var_94_4, var_94_6, function(arg_120_0, arg_120_1)
		arg_120_1:UpdateAnimationState()
	end)

	local function var_94_73(arg_121_0)
		if arg_121_0 ~= nil then
			var_94_4:UpdateAnimationState()
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_4, function(arg_122_0)
		return arg_122_0[@x"0x24C8290C7920E380"]
	end, var_94_73)

	local function var_94_74(arg_123_0, arg_123_1)
		if arg_123_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x904FEFB3D01CB2AE"] then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_123_1, @x"0x904FEFB3D01CB2AE", arg_94_1)
		end

		if arg_123_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x8AE87E72043D203E"] and arg_123_1:GetDataSource()[@x"0xE8E7C85C38B8336E"]:GetValue(var_94_6) ~= nil and arg_123_1:GetDataSource()[@x"0xE8E7C85C38B8336E"]:GetValue(var_94_6) == false then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_123_1, @x"0x8AE87E72043D203E", arg_94_1)
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_123_1, @x"0x74770D66BF7310B8", arg_94_1)
		end

		if arg_123_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x74770D66BF7310B8"] then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_123_1, @x"0x74770D66BF7310B8", arg_94_1)
		end

		if arg_123_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x833996A486514C49"] then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_123_1, @x"0x833996A486514C49", arg_94_1)
		end

		if arg_123_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x364E2B1F0F16DAE8"] then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_123_1, @x"0x74770D66BF7310B8", arg_94_1)
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_123_1, @x"0x7AEDD0278054351C", arg_94_1)
		end

		if arg_123_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x01B8168F46C5E399"] then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_123_1, @x"0x01B8168F46C5E399", arg_94_1)
		end

		if arg_123_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x7D678AE4032B59F0"] then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_123_1, @x"0x7D678AE4032B59F0", arg_94_1)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_4, function(arg_124_0)
		return arg_124_0[@x"0x918273645A7DAE17"]
	end, var_94_74)

	local function var_94_75(arg_125_0, arg_125_1)
		if arg_125_0 == STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"] and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_94_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_94_6) == true then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_125_1, @x"0x65366FAF6A291813", arg_94_1)
		end

		if arg_125_0 == STREAK[@x"0x545612C619C3E459"][@x"0x48DA9B64F72536AF"] and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_94_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_94_6) == true then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_125_1, @x"0xF38749C2C741D62E", arg_94_1)
		end

		if arg_125_0 == STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"] then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_125_1, @x"0xD7C6827213C7596E", arg_94_1)
		end

		if arg_125_0 == STREAK[@x"0x545612C619C3E459"][@x"0x48DA9B64F72536AF"] then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_125_1, @x"0x0FE4B24E84B19CE7", arg_94_1)
		end

		if arg_125_0 == STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"] and arg_125_1:GetDataSource()[@x"0xFEC3F58A987ECB0C"]:GetValue(var_94_6) ~= nil and arg_125_1:GetDataSource()[@x"0xFEC3F58A987ECB0C"]:GetValue(var_94_6) > 0 and arg_125_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) ~= nil and arg_125_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) > 0 then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_125_1, @x"0xAA96319A3B1F93D5", arg_94_1)
		end

		if arg_125_0 == STREAK[@x"0x545612C619C3E459"][@x"0x48DA9B64F72536AF"] and arg_125_1:GetDataSource()[@x"0xFEC3F58A987ECB0C"]:GetValue(var_94_6) ~= nil and arg_125_1:GetDataSource()[@x"0xFEC3F58A987ECB0C"]:GetValue(var_94_6) > 0 and arg_125_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) ~= nil and arg_125_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) > 0 then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_125_1, @x"0x31BB9DEE9731A3FC", arg_94_1)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_4, function(arg_126_0)
		return arg_126_0[@x"0x0340AA8CA23236D2"]
	end, var_94_75)

	local function var_94_76(arg_127_0, arg_127_1)
		if arg_127_1:GetDataSource()[@x"0xFEC3F58A987ECB0C"]:GetValue(var_94_6) == 2 and arg_127_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) ~= nil and arg_127_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) > 0 and arg_127_1:GetDataSource()[@x"0x918273645A7DAE17"]:GetValue(var_94_6) == STREAK[@x"0xD965091F0964CF5D"][@x"0x74770D66BF7310B8"] then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_127_1, @x"0x1D959B1DDF21723E", arg_94_1)
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_127_1, @x"0x7EFBF1594F60E733", arg_94_1)
		end

		if arg_127_1:GetDataSource()[@x"0xFEC3F58A987ECB0C"]:GetValue(var_94_6) == 0 and arg_127_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) ~= nil and arg_127_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) > 0 then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_127_1, @x"0xE4FD34C04E59F05E", arg_94_1)
		end

		if arg_127_1:GetDataSource()[@x"0xFEC3F58A987ECB0C"]:GetValue(var_94_6) == 3 and arg_127_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) ~= nil and arg_127_1:GetDataSource()[@x"0x24C8290C7920E380"]:GetValue(var_94_6) > 0 and arg_127_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_94_6) ~= nil and arg_127_1:GetDataSource()[@x"0x74770D66BF7310B8"]:GetValue(var_94_6) == true then
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_127_1, @x"0x361CE27BA0208918", arg_94_1)
			var_94_1[@x"0x6FBD7BAD82766C23"](arg_127_1, @x"0x7EFBF1594F60E733", arg_94_1)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_4, function(arg_128_0)
		return arg_128_0[@x"0xFEC3F58A987ECB0C"]
	end, var_94_76)
	var_94_4:AddDataSourceSubscriber(var_94_4, function(arg_129_0)
		return arg_129_0[@x"0x24C8290C7920E380"]
	end, var_94_76)
	var_94_4:AddDataSourceSubscriber(var_94_4, function(arg_130_0)
		return arg_130_0[@x"0x918273645A7DAE17"]
	end, var_94_76)

	local function var_94_77(arg_131_0, arg_131_1)
		STREAK[@x"0x0D255D646174A6E0"](arg_131_1, var_94_6)
	end

	var_94_4:AddDataSourceSubscriber(var_94_4, function(arg_132_0)
		return arg_132_0[@x"0xF71ECD09E7FBAFF5"]
	end, var_94_77)

	local function var_94_78(arg_133_0, arg_133_1)
		if var_94_0[@x"0x36317EF7EF6D0D3C"]() then
			STREAK[@x"0x996255B524C15EC1"](arg_133_1[@x"0x3B95241CD6869BCD"], var_94_6, arg_133_1:GetDataSource()[@x"0x23C692872E609D07"])
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_4, function(arg_134_0)
		return arg_134_0[@x"0x23C692872E609D07"]
	end, var_94_78)
	var_0_0(var_94_4, var_94_6, arg_94_1)

	if var_94_0[@x"0xB0AA7AD88978F0BA"]() then
		var_94_1[@x"0x6FBD7BAD82766C23"](var_94_4, @x"0x08C16307B564E954", arg_94_1)
	end

	return var_94_4
end

MenuBuilder.registerType(@x"0xAD829639F2FF9084", ModalHUDItem, 1)
LockTable(_M)

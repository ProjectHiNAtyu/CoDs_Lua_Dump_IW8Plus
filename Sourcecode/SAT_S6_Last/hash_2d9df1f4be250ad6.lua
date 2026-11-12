modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 then
		arg_1_0[@x"0x0258826FE31EEBC9"]:setText(ToUpperCase(arg_1_1))
	else
		arg_1_0[@x"0x505E8E464D89C68C"]:setText(ToUpperCase(arg_1_1))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 then
		arg_2_0[@x"0x299536491421582C"]:SetRGB(arg_2_2)
	end

	arg_2_0[@x"0x299536491421582C"]:SetAlpha(0.5)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x2E528E5DE8E3F7B9" or @x"0xAC00D7D5F116330F")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetText = var_0_0
	arg_3_0.PlayGlint = var_0_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0x299536491421582C"], arg_3_0[@x"0x1F375FA2CE7B1849"])
	arg_3_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x3996433CF63E601D")

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinaryLooping(@a"0x2D9DF1F4BE250AD6", 0, 2)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0x80CD84D072FDF726", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x8468ECC2BEB9E52E"],
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"]
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0x80CD84D072FDF726", {
			13,
			-31,
			0,
			14,
			-15,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x8468ECC2BEB9E52E"],
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0x80CD84D072FDF726")
			arg_7_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0x80CD84D072FDF726")
			arg_7_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 2, 2)
			arg_7_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 4, 2)
			arg_7_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 6, 1)
			arg_7_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 7, 1)
			arg_7_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 8, 3)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 11, 2)
			arg_7_0[@x"0x1DDD72315EF66D15"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 13, 1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 14, 1)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xDFB03F0C2170B15C", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"],
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"]
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0xDFB03F0C2170B15C", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"],
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"],
			13,
			-20,
			0,
			14,
			-4,
			0
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xDFB03F0C2170B15C")
			arg_8_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0xDFB03F0C2170B15C")
			arg_8_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 15, 2)
			arg_8_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 17, 2)
			arg_8_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 19, 2)
			arg_8_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 21, 1)
			arg_8_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 22, 3)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 25, 2)
			arg_8_0[@x"0x1DDD72315EF66D15"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 27, 1)
			arg_8_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 28, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 29, 3)
			arg_9_0[@x"0x1DDD72315EF66D15"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 32, 3)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xF9C1A4AE936EB993", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13022573,
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"],
			1,
			0.5,
			0
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0xF9C1A4AE936EB993", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13022573,
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"],
			1,
			0.5,
			0
		})
		arg_4_0[@x"0x505E8E464D89C68C"]:RegisterAnimationSequence(@x"0xF9C1A4AE936EB993", {
			2,
			3742230,
			0,
			11,
			7,
			0,
			35,
			1,
			0
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xF9C1A4AE936EB993")
			arg_10_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0xF9C1A4AE936EB993")
			arg_10_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 35, 2)
			arg_10_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 37, 3)
			arg_10_0[@x"0x505E8E464D89C68C"]:AnimateSequence(@x"0xF9C1A4AE936EB993")
			arg_10_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 40, 2)
			arg_10_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 42, 4)
			arg_10_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 46, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x3A311BFF93F21297"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 48, 2)
			arg_11_0[@x"0xE98B680B419CCD12"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 50, 2)
			arg_11_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 52, 2)
			arg_11_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 54, 2)
			arg_11_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 56, 2)
			arg_11_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 58, 2)
			arg_11_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 60, 2)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xF292D299770DE9BC", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"],
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"]
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0xF292D299770DE9BC", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"],
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xF292D299770DE9BC")
			arg_12_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0xF292D299770DE9BC")
			arg_12_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 62, 1)
			arg_12_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 63, 2)
			arg_12_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 65, 1)
			arg_12_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 66, 1)
			arg_12_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 67, 2)
			arg_12_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 69, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x299536491421582C"]:AnimateSequenceBinaryLooping(@a"0x2D9DF1F4BE250AD6", 70, 12)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x299536491421582C"]:AnimateSequenceBinaryLooping(@a"0x2D9DF1F4BE250AD6", 82, 12)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xDE0FC8F743471A39", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13022573,
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"]
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0xDE0FC8F743471A39", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13022573,
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xDE0FC8F743471A39")
			arg_15_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0xDE0FC8F743471A39")
			arg_15_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 94, 1)
			arg_15_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 95, 2)
			arg_15_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 97, 1)
			arg_15_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 98, 1)
			arg_15_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 99, 2)
			arg_15_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 101, 1)
			arg_15_0[@x"0x1DDD72315EF66D15"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 102, 1)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xEF77ED05936CDD0B", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xC7B8136B0CCF5E77"],
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"],
			1,
			0.5,
			0
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0xEF77ED05936CDD0B", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xC7B8136B0CCF5E77"],
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"],
			1,
			0.5,
			0
		})

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xEF77ED05936CDD0B")
			arg_16_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0xEF77ED05936CDD0B")
			arg_16_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 103, 2)
			arg_16_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 105, 3)
			arg_16_0[@x"0x299536491421582C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 108, 1)
			arg_16_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 109, 1)
			arg_16_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 110, 2)
			arg_16_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 112, 4)
			arg_16_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 116, 2)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0xE98B680B419CCD12"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 118, 2)
			arg_17_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 120, 1)
			arg_17_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 121, 1)
			arg_17_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 122, 5)
			arg_17_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 127, 2)
			arg_17_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 129, 1)
			arg_17_0[@x"0x1DDD72315EF66D15"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 130, 1)
			arg_17_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 131, 1)
		end

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0xE98B680B419CCD12"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 132, 1)
			arg_18_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 133, 1)
			arg_18_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 134, 1)
			arg_18_0[@x"0x1DDD72315EF66D15"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 135, 1)
		end

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0x299536491421582C"]:AnimateSequenceBinaryLooping(@a"0x2D9DF1F4BE250AD6", 136, 12)
		end

		local function var_4_15(arg_20_0, arg_20_1)
			arg_20_0[@x"0x299536491421582C"]:AnimateSequenceBinaryLooping(@a"0x2D9DF1F4BE250AD6", 148, 12)
		end

		local function var_4_16(arg_21_0, arg_21_1)
			arg_21_0[@x"0x299536491421582C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 160, 4)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xDF39CA8CDE4A5595", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x27DE2682407EC003"],
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"]
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0xDF39CA8CDE4A5595", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13022573,
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"],
			1,
			0,
			0
		})

		local function var_4_17(arg_22_0, arg_22_1)
			arg_22_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xDF39CA8CDE4A5595")
			arg_22_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0xDF39CA8CDE4A5595")
			arg_22_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 164, 1)
			arg_22_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 165, 2)
			arg_22_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 167, 1)
			arg_22_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 168, 1)
			arg_22_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 169, 1)
			arg_22_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 170, 1)
			arg_22_0[@x"0x1DDD72315EF66D15"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 171, 1)
			arg_22_0[@x"0x46B250B13CEE609C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 172, 1)
			arg_22_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 173, 1)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xE1EDB376B65A5799", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x70704C1970F3DDD7"],
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"]
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0xE1EDB376B65A5799", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13022573,
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"],
			1,
			0,
			0
		})

		local function var_4_18(arg_23_0, arg_23_1)
			arg_23_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xE1EDB376B65A5799")
			arg_23_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0xE1EDB376B65A5799")
			arg_23_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 174, 1)
			arg_23_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 175, 2)
			arg_23_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 177, 1)
			arg_23_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 178, 1)
			arg_23_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 179, 1)
			arg_23_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 180, 1)
			arg_23_0[@x"0x1DDD72315EF66D15"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 181, 1)
			arg_23_0[@x"0x46B250B13CEE609C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 182, 1)
			arg_23_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 183, 1)
		end

		local function var_4_19(arg_24_0, arg_24_1)
			arg_24_0[@x"0x3A311BFF93F21297"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 184, 3)
			arg_24_0[@x"0xE98B680B419CCD12"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 187, 1)
			arg_24_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 188, 3)
			arg_24_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 191, 3)
			arg_24_0[@x"0x299536491421582C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 194, 3)
			arg_24_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 197, 11)
			arg_24_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 208, 2)
			arg_24_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 210, 3)
			arg_24_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 213, 3)
			arg_24_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 216, 3)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xC63153AADF9D0DCC", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x594F0C71672C0129"],
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"],
			1,
			0.08,
			0
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0xC63153AADF9D0DCC", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x594F0C71672C0129"],
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"],
			1,
			0,
			0
		})
		arg_4_0[@x"0x505E8E464D89C68C"]:RegisterAnimationSequence(@x"0xC63153AADF9D0DCC", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"],
			0,
			35,
			0,
			0,
			11,
			70,
			0
		})

		local function var_4_20(arg_25_0, arg_25_1)
			arg_25_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xC63153AADF9D0DCC")
			arg_25_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0xC63153AADF9D0DCC")
			arg_25_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 219, 2)
			arg_25_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 221, 4)
			arg_25_0[@x"0x505E8E464D89C68C"]:AnimateSequence(@x"0xC63153AADF9D0DCC")
			arg_25_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 225, 2)
			arg_25_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 227, 4)
			arg_25_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 231, 1)
		end

		arg_4_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0x2233D4613768D60C", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x578198DD8CADAC2B"],
			0,
			arg_4_0[@x"0x3A311BFF93F21297"][@x"0xA4A1027212BB6FBC"],
			1,
			0.5,
			0
		})
		arg_4_0[@x"0xE98B680B419CCD12"]:RegisterAnimationSequence(@x"0x2233D4613768D60C", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x578198DD8CADAC2B"],
			0,
			arg_4_0[@x"0xE98B680B419CCD12"][@x"0xA4A1027212BB6FBC"],
			1,
			0,
			0
		})

		local function var_4_21(arg_26_0, arg_26_1)
			arg_26_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0x2233D4613768D60C")
			arg_26_0[@x"0xE98B680B419CCD12"]:AnimateSequence(@x"0x2233D4613768D60C")
			arg_26_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 232, 2)
			arg_26_0[@x"0x8AE7AF7E68BC61C8"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 234, 3)
			arg_26_0[@x"0x299536491421582C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 237, 1)
			arg_26_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 238, 1)
			arg_26_0[@x"0xDDD73CC4192FF578"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 239, 2)
			arg_26_0[@x"0x73841F65A34A61F5"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 241, 4)
			arg_26_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2D9DF1F4BE250AD6", 245, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x3996433CF63E601D"] = var_4_1,
			[@x"0x80CD84D072FDF726"] = var_4_2,
			[@x"0xDFB03F0C2170B15C"] = var_4_3,
			[@x"0x089C5407B545B39A"] = var_4_4,
			[@x"0xF9C1A4AE936EB993"] = var_4_5,
			[@x"0x6C4364741C0A3A05"] = var_4_6,
			[@x"0xF292D299770DE9BC"] = var_4_7,
			[@x"0x2E528E5DE8E3F7B9"] = var_4_8,
			[@x"0xAC00D7D5F116330F"] = var_4_9,
			[@x"0xDE0FC8F743471A39"] = var_4_10,
			[@x"0xEF77ED05936CDD0B"] = var_4_11,
			[@x"0xE88BC6CE4B6FD5BD"] = var_4_12,
			[@x"0xD43142DB3C6B0656"] = var_4_13,
			[@x"0x3CEDF057DE20189C"] = var_4_14,
			[@x"0x90BD3AFEDDC10EB6"] = var_4_15,
			[@x"0xA29F78EF9FFB3D2F"] = var_4_16,
			[@x"0xDF39CA8CDE4A5595"] = var_4_17,
			[@x"0xE1EDB376B65A5799"] = var_4_18,
			[@x"0x3B586AC9A2B862E6"] = var_4_19,
			[@x"0xC63153AADF9D0DCC"] = var_4_20,
			[@x"0x2233D4613768D60C"] = var_4_21
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA29F78EF9FFB3D2F"] = 0,
			[@x"0x3CEDF057DE20189C"] = 2500,
			[@x"0x3996433CF63E601D"] = 3400,
			[@x"0xDE0FC8F743471A39"] = 0,
			[@x"0x2E528E5DE8E3F7B9"] = 1818,
			[@x"0xD43142DB3C6B0656"] = 0,
			[@x"0xF292D299770DE9BC"] = 0,
			[@x"0xAC00D7D5F116330F"] = 2000,
			[@x"0x90BD3AFEDDC10EB6"] = 4000,
			[@x"0xC63153AADF9D0DCC"] = 0,
			[@x"0xE1EDB376B65A5799"] = 0,
			[@x"0x3B586AC9A2B862E6"] = 850,
			[@x"0x6C4364741C0A3A05"] = 0,
			[@x"0xDF39CA8CDE4A5595"] = 0,
			[@x"0xE88BC6CE4B6FD5BD"] = 0,
			[@x"0x2233D4613768D60C"] = 0,
			[@x"0xEF77ED05936CDD0B"] = 0,
			[@x"0xDFB03F0C2170B15C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x80CD84D072FDF726"] = 0,
			[@x"0xF9C1A4AE936EB993"] = 0
		}
	end
}

function BattlePassFreeBanner(arg_27_0, arg_27_1)
	local var_27_0 = LUI
	local var_27_1 = MenuBuilder
	local var_27_2 = var_27_0.UIElement.new()

	var_27_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 24)

	var_27_2.id = @x"0xFE3F7B04E30426CE"
	var_27_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_3 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_4 = var_27_0.ValidateControllerIndex(var_27_2, var_27_3)
	local var_27_5
	local var_27_6 = var_27_1.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_27_4
	})

	var_27_6[@x"0x08B72E07B55C3AC0"] = @x"0x3A311BFF93F21297"

	var_27_6:SetAlpha(0.5, 0)
	var_27_6[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"], 0)
	var_27_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 3, 19)
	var_27_2:addElement(var_27_6)

	var_27_2[@x"0x3A311BFF93F21297"] = var_27_6

	local var_27_7
	local var_27_8 = var_27_1.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_27_4
	})

	var_27_8[@x"0x08B72E07B55C3AC0"] = @x"0xE98B680B419CCD12"

	var_27_8:SetAlpha(0.5, 0)
	var_27_8[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"], 0)
	var_27_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -20, -4)
	var_27_2:addElement(var_27_8)

	var_27_2[@x"0xE98B680B419CCD12"] = var_27_8

	local var_27_9
	local var_27_10 = var_27_0.UIImage.new()

	var_27_10[@x"0x08B72E07B55C3AC0"] = @x"0xA872411A93F98C5D"

	var_27_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2EDDE3B87EEC210E"], 0)
	var_27_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -12, 12)
	var_27_2:addElement(var_27_10)

	var_27_2[@x"0xA872411A93F98C5D"] = var_27_10

	local var_27_11
	local var_27_12 = var_27_0.UIImage.new()

	var_27_12[@x"0x08B72E07B55C3AC0"] = @x"0x8AE7AF7E68BC61C8"

	var_27_12:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"], 0)
	var_27_12:SetAlpha(0.15, 0)
	var_27_12:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_27_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -12, 12)
	var_27_2:addElement(var_27_12)

	var_27_2[@x"0x8AE7AF7E68BC61C8"] = var_27_12

	local var_27_13
	local var_27_14 = var_27_0.UIImage.new()

	var_27_14[@x"0x08B72E07B55C3AC0"] = @x"0x299536491421582C"

	var_27_14:SetAlpha(0, 0)
	var_27_14:SetZRotation(-45, 0)
	var_27_14:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_27_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -50, -8, -106, 106)
	var_27_2:addElement(var_27_14)

	var_27_2[@x"0x299536491421582C"] = var_27_14

	local var_27_15
	local var_27_16 = var_27_0.UIImage.new()

	var_27_16[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_27_16:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xFF8ED898F9887AC0"], 0)
	var_27_16:SetAlpha(0, 0)
	var_27_16:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_27_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 70, -70, -12, 12)
	var_27_2:addElement(var_27_16)

	var_27_2[@x"0x17CBB4A98618CD49"] = var_27_16

	local var_27_17
	local var_27_18 = var_27_0.UIStyledText.new()

	var_27_18[@x"0x08B72E07B55C3AC0"] = @x"0x505E8E464D89C68C"

	var_27_18:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"], 0)
	var_27_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x202B343CB4509BF4")), 0)
	var_27_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_27_18:SetFontSize(18 * _PT)
	var_27_18:SetMinFontSize(18 * _PT)
	var_27_18:SetWordWrap(false)
	var_27_18:SetTracking(2, 0)
	var_27_18:SetAlignment(1)
	var_27_18:SetVerticalAlignment(1)
	var_27_18:SetEllipsesEnabled(true)
	var_27_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 7, -7, -9, 9)
	var_27_2:addElement(var_27_18)

	var_27_2[@x"0x505E8E464D89C68C"] = var_27_18

	local var_27_19
	local var_27_20 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_27_21 = var_27_0.UIBorder.new(var_27_20)

	var_27_21[@x"0x08B72E07B55C3AC0"] = @x"0xDDD73CC4192FF578"

	var_27_21:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"], 0)
	var_27_21:SetBorderThicknessLeft(0, 0)
	var_27_21:SetBorderThicknessRight(0, 0)
	var_27_21:SetBorderThicknessTop(0, 0)
	var_27_21:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 3, 12)
	var_27_2:addElement(var_27_21)

	var_27_2[@x"0xDDD73CC4192FF578"] = var_27_21

	local var_27_22
	local var_27_23 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_27_24 = var_27_0.UIBorder.new(var_27_23)

	var_27_24[@x"0x08B72E07B55C3AC0"] = @x"0x73841F65A34A61F5"

	var_27_24:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"], 0)
	var_27_24:SetBorderThicknessLeft(0, 0)
	var_27_24:SetBorderThicknessRight(0, 0)
	var_27_24:SetBorderThicknessTop(0, 0)
	var_27_24:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -20, -11)
	var_27_2:addElement(var_27_24)

	var_27_2[@x"0x73841F65A34A61F5"] = var_27_24

	local var_27_25
	local var_27_26 = var_27_0.UIImage.new()

	var_27_26[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_27_26:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"], 0)
	var_27_26:SetAlpha(0.15, 0)
	var_27_26:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_27_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_26:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -25, 12)
	var_27_2:addElement(var_27_26)

	var_27_2[@x"0x4C5803D8A5526C67"] = var_27_26

	local var_27_27
	local var_27_28 = var_27_0.UIStyledText.new()

	var_27_28[@x"0x08B72E07B55C3AC0"] = @x"0x1DDD72315EF66D15"

	var_27_28:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_27_28:SetAlpha(0, 0)
	var_27_28:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E1C5115E961D1B5")), 0)
	var_27_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_27_28:SetFontSize(18 * _PT)
	var_27_28:SetMinFontSize(18 * _PT)
	var_27_28:SetWordWrap(true)
	var_27_28:SetTracking(3, 0)
	var_27_28:SetLeading(-4, 0)
	var_27_28:SetAlignment(1)
	var_27_28:SetVerticalAlignment(1)
	var_27_28:SetEllipsesEnabled(true)
	var_27_28:SetMaxVisibleLines(2)
	var_27_28:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 4, -4, -15, 3)
	var_27_2:addElement(var_27_28)

	var_27_2[@x"0x1DDD72315EF66D15"] = var_27_28

	local var_27_29
	local var_27_30 = var_27_0.UIImage.new()

	var_27_30[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_27_30:SetAlpha(0, 0)
	var_27_30:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_27_2:addElement(var_27_30)

	var_27_2[@x"0x1F375FA2CE7B1849"] = var_27_30

	local var_27_31
	local var_27_32 = var_27_0.UIImage.new()

	var_27_32[@x"0x08B72E07B55C3AC0"] = @x"0x46B250B13CEE609C"

	var_27_32:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0xCD4DE79BC6C93295"], 0)
	var_27_32:SetAlpha(0, 0)
	var_27_32:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_27_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 4, 20, -8, 8)
	var_27_2:addElement(var_27_32)

	var_27_2[@x"0x46B250B13CEE609C"] = var_27_32

	local var_27_33
	local var_27_34 = var_27_0.UIStyledText.new()

	var_27_34[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_27_34:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0xCD4DE79BC6C93295"], 0)
	var_27_34:SetAlpha(0, 0)
	var_27_34:setText("", 0)
	var_27_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_27_34:SetFontSize(18 * _PT)
	var_27_34:SetMinFontSize(18 * _PT)
	var_27_34:SetWordWrap(false)
	var_27_34:SetAlignment(0)
	var_27_34:SetVerticalAlignment(1)
	var_27_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_27_34:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 25, -7, -9, 9)
	var_27_2:addElement(var_27_34)

	var_27_2[@x"0x0258826FE31EEBC9"] = var_27_34

	var_0_2(var_27_2, var_27_4, arg_27_1)

	return var_27_2
end

MenuBuilder.registerType(@x"0xFE3F7B04E30426CE", BattlePassFreeBanner)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x704856D3174771BD", @x"0xCB41A312FEF7B917")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			29,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"],
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"],
			0,
			arg_1_0[@x"0xDA31296C0C1B6029"][@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"],
			1,
			0.85,
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0xDA31296C0C1B6029"]:SetBackingColor(16777215, 0)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 0, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 4, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 8, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 11, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0174FDD8C2B490C3"] = var_1_3,
			[@x"0xC89DD680DD6134BC"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA826ACA0E7590DCA"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			29,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"],
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"],
			0,
			arg_7_0[@x"0xDA31296C0C1B6029"][@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"],
			1,
			0.75,
			0,
			36,
			0,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0xDA31296C0C1B6029"]:SetBackingColor(16777215, 0)
			arg_8_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
			arg_8_0[@x"0xDA31296C0C1B6029"]:SetBackingBottomPadding(0)
		end

		arg_7_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"],
			0,
			60,
			30 * _PT,
			0,
			36,
			2,
			0
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_9_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(30 * _PT)
		end

		arg_7_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			1,
			0.75,
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"],
			0,
			36,
			0,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_10_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_7_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			60,
			30 * _PT,
			0,
			36,
			2,
			0
		})

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_11_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(30 * _PT)
		end

		arg_7_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			1,
			0.75,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0,
			60,
			18 * _PT,
			0,
			36,
			0,
			0
		})

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_12_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0x0174FDD8C2B490C3"] = var_7_3,
			[@x"0xC89DD680DD6134BC"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4D5D632E99F423ED"] = function(arg_13_0, arg_13_1)
		arg_13_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			29,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"],
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC5728F20E8EBD83C"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"],
			0,
			arg_13_0[@x"0xDA31296C0C1B6029"][@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"],
			1,
			1,
			0,
			36,
			0,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_14_0[@x"0xDA31296C0C1B6029"]:SetBackingColor(16777215, 0)
			arg_14_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_13_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC5728F20E8EBD83C"],
			0,
			1,
			1,
			0,
			36,
			0,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_15_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_13_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			60,
			18 * _PT,
			0,
			36,
			0,
			0,
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"],
			0
		})

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_16_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_13_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			60,
			18 * _PT,
			0,
			36,
			0,
			0,
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0
		})

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_17_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_13_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			1,
			0.75,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0,
			60,
			18 * _PT,
			0,
			36,
			0,
			0
		})

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_18_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x84E5BBD657F95C74"] = var_13_1,
			[@x"0xF622F81FDFFA8D73"] = var_13_2,
			[@x"0x0174FDD8C2B490C3"] = var_13_3,
			[@x"0xC89DD680DD6134BC"] = var_13_4
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2017BF9F3518242D"] = function(arg_19_0, arg_19_1)
		arg_19_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"],
			0,
			29,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"],
			0,
			arg_19_0[@x"0xDA31296C0C1B6029"][@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"],
			1,
			0.75,
			0,
			36,
			0,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_20_0[@x"0xDA31296C0C1B6029"]:SetBackingColor(16777215, 0)
			arg_20_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_19_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			60,
			18 * _PT,
			0,
			36,
			0,
			0,
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"],
			0
		})

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_21_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_19_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"],
			0,
			60,
			18 * _PT,
			0,
			1,
			0.75,
			0,
			36,
			0,
			0
		})

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_22_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_19_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			36,
			0,
			0,
			60,
			18 * _PT,
			0,
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0
		})

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_23_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_19_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			60,
			18 * _PT,
			0,
			36,
			0,
			0,
			1,
			0.75,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0
		})

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_24_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xF622F81FDFFA8D73"] = var_19_1,
			[@x"0x84E5BBD657F95C74"] = var_19_2,
			[@x"0x0174FDD8C2B490C3"] = var_19_3,
			[@x"0xC89DD680DD6134BC"] = var_19_4
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_25_0, arg_25_1)
		arg_25_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			29,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"],
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"],
			0,
			arg_25_0[@x"0xDA31296C0C1B6029"][@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"],
			1,
			0.75,
			0,
			36,
			0,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_26_0[@x"0xDA31296C0C1B6029"]:SetBackingColor(16777215, 0)
			arg_26_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_25_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"],
			0,
			60,
			18 * _PT,
			0,
			36,
			0,
			0
		})

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_27_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_25_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			1,
			0.75,
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"],
			0,
			36,
			0,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_28_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_25_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			60,
			18 * _PT,
			0,
			36,
			0,
			0
		})

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_29_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_25_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			1,
			0.75,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0,
			60,
			18 * _PT,
			0,
			36,
			0,
			0
		})

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_30_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0xF622F81FDFFA8D73"] = var_25_1,
			[@x"0x84E5BBD657F95C74"] = var_25_2,
			[@x"0x0174FDD8C2B490C3"] = var_25_3,
			[@x"0xC89DD680DD6134BC"] = var_25_4
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0B28DD7E8E0761A6"] = function(arg_31_0, arg_31_1)
		arg_31_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"],
			0,
			29,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6F8ADF9D02DDB1B1"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"],
			0,
			arg_31_0[@x"0xDA31296C0C1B6029"][@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"],
			38,
			FONTS.SecondaryLight.File,
			0,
			60,
			30 * _PT,
			0,
			11,
			14,
			0,
			12,
			0,
			0,
			13,
			-56,
			0,
			14,
			-36,
			0,
			33,
			0,
			0
		})

		local function var_31_0(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_32_0[@x"0xDA31296C0C1B6029"]:SetBackingColor(16777215, 0)
			arg_32_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(30 * _PT)
			arg_32_0[@x"0xDA31296C0C1B6029"]:SetBackingBottomPadding(8)
		end

		local function var_31_1(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 14, 3)
		end

		local function var_31_2(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 17, 3)
		end

		local function var_31_3(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 20, 3)
		end

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 23, 3)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0xF622F81FDFFA8D73"] = var_31_1,
			[@x"0x84E5BBD657F95C74"] = var_31_2,
			[@x"0x0174FDD8C2B490C3"] = var_31_3,
			[@x"0xC89DD680DD6134BC"] = var_31_4
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8371B88BD6DADD70"] = function(arg_37_0, arg_37_1)
		local function var_37_0(arg_38_0, arg_38_1)
			arg_38_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 26, 1)
		end

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 27, 4)
		end

		local function var_37_2(arg_40_0, arg_40_1)
			arg_40_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 31, 4)
		end

		local function var_37_3(arg_41_0, arg_41_1)
			arg_41_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 35, 3)
		end

		local function var_37_4(arg_42_0, arg_42_1)
			arg_42_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 38, 3)
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0xF622F81FDFFA8D73"] = var_37_1,
			[@x"0x84E5BBD657F95C74"] = var_37_2,
			[@x"0x0174FDD8C2B490C3"] = var_37_3,
			[@x"0xC89DD680DD6134BC"] = var_37_4
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2106F6F085F1D930"] = function(arg_43_0, arg_43_1)
		arg_43_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			29,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"],
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7436320F326E0DF"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"],
			0,
			arg_43_0[@x"0xDA31296C0C1B6029"][@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"],
			1,
			0.7,
			0,
			17,
			BLEND_MODE.blend,
			0
		})

		local function var_43_0(arg_44_0, arg_44_1)
			arg_44_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_44_0[@x"0xDA31296C0C1B6029"]:SetBackingColor(16777215, 0)
		end

		local function var_43_1(arg_45_0, arg_45_1)
			arg_45_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 41, 4)
		end

		local function var_43_2(arg_46_0, arg_46_1)
			arg_46_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 45, 4)
		end

		local function var_43_3(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 49, 3)
		end

		local function var_43_4(arg_48_0, arg_48_1)
			arg_48_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 52, 3)
		end

		arg_43_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_43_0,
			[@x"0x84E5BBD657F95C74"] = var_43_1,
			[@x"0xF622F81FDFFA8D73"] = var_43_2,
			[@x"0x0174FDD8C2B490C3"] = var_43_3,
			[@x"0xC89DD680DD6134BC"] = var_43_4
		}
		arg_43_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x635F3A3E30C35450"] = function(arg_49_0, arg_49_1)
		local function var_49_0(arg_50_0, arg_50_1)
			return
		end

		local function var_49_1(arg_51_0, arg_51_1)
			arg_51_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 55, 4)
		end

		local function var_49_2(arg_52_0, arg_52_1)
			arg_52_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 59, 4)
		end

		local function var_49_3(arg_53_0, arg_53_1)
			arg_53_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 63, 3)
		end

		local function var_49_4(arg_54_0, arg_54_1)
			arg_54_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x042F6A103B596E48", 66, 3)
		end

		arg_49_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_49_0,
			[@x"0x84E5BBD657F95C74"] = var_49_1,
			[@x"0xF622F81FDFFA8D73"] = var_49_2,
			[@x"0x0174FDD8C2B490C3"] = var_49_3,
			[@x"0xC89DD680DD6134BC"] = var_49_4
		}
		arg_49_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA826ACA0E7590DCA",
		[@x"0xD44782721750745E"] = function(arg_55_0, arg_55_1, arg_55_2)
			return arg_55_0[@x"0x902092BBFA1BD3DF"][@x"0xE4EA56F0A4245ACC"] and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4D5D632E99F423ED",
		[@x"0xD44782721750745E"] = function(arg_56_0, arg_56_1, arg_56_2)
			return arg_56_0[@x"0x902092BBFA1BD3DF"][@x"0x2106F6F085F1D930"] and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2017BF9F3518242D",
		[@x"0xD44782721750745E"] = function(arg_57_0, arg_57_1, arg_57_2)
			return arg_57_0[@x"0x902092BBFA1BD3DF"][@x"0x1B1368BA1C96EBF5"] and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_58_0, arg_58_1, arg_58_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0B28DD7E8E0761A6",
		[@x"0xD44782721750745E"] = function(arg_59_0, arg_59_1, arg_59_2)
			return arg_59_0[@x"0x902092BBFA1BD3DF"][@x"0x0B28DD7E8E0761A6"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8371B88BD6DADD70",
		[@x"0xD44782721750745E"] = function(arg_60_0, arg_60_1, arg_60_2)
			return arg_60_0[@x"0x902092BBFA1BD3DF"][@x"0x1B1368BA1C96EBF5"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2106F6F085F1D930",
		[@x"0xD44782721750745E"] = function(arg_61_0, arg_61_1, arg_61_2)
			return arg_61_0[@x"0x902092BBFA1BD3DF"][@x"0x2106F6F085F1D930"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
		[@x"0xD44782721750745E"] = function(arg_62_0, arg_62_1, arg_62_2)
			return arg_62_0[@x"0x902092BBFA1BD3DF"][@x"0xFEA48195FBC56DC9"]
		end
	}
}

function ButtonTitleBottomWithBacker(arg_63_0, arg_63_1)
	local var_63_0 = ACTIONS
	local var_63_1 = LUI
	local var_63_2 = MenuBuilder
	local var_63_3 = var_63_1.UIElement.new()

	var_63_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 208, 0, 32)

	var_63_3.id = @x"0x0277DCB18ADB054E"
	var_63_3[@x"0x6BD5D934D3CD91E5"] = States
	var_63_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_63_4 = arg_63_1 and arg_63_1.controllerIndex
	local var_63_5 = var_63_1.ValidateControllerIndex(var_63_3, var_63_4)
	local var_63_6 = @x"0x1B1368BA1C96EBF5"

	if arg_63_1[@x"0x1B1368BA1C96EBF5"] == nil then
		-- block empty
	end

	arg_63_1[var_63_6] = arg_63_1[@x"0x1B1368BA1C96EBF5"] or false

	local var_63_7 = @x"0x0B28DD7E8E0761A6"

	if arg_63_1[@x"0x0B28DD7E8E0761A6"] == nil then
		-- block empty
	end

	arg_63_1[var_63_7] = arg_63_1[@x"0x0B28DD7E8E0761A6"] or false

	local var_63_8 = @x"0x2106F6F085F1D930"

	if arg_63_1[@x"0x2106F6F085F1D930"] == nil then
		-- block empty
	end

	arg_63_1[var_63_8] = arg_63_1[@x"0x2106F6F085F1D930"] or false

	local var_63_9 = @x"0xE4EA56F0A4245ACC"

	if arg_63_1[@x"0xE4EA56F0A4245ACC"] == nil then
		-- block empty
	end

	arg_63_1[var_63_9] = arg_63_1[@x"0xE4EA56F0A4245ACC"] or false

	local var_63_10 = @x"0xFEA48195FBC56DC9"

	if arg_63_1[@x"0xFEA48195FBC56DC9"] == nil then
		-- block empty
	end

	arg_63_1[var_63_10] = arg_63_1[@x"0xFEA48195FBC56DC9"] or false

	local var_63_11
	local var_63_12 = var_63_1.UIStyledText.new()

	var_63_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_63_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_63_12:SetAlpha(0.85, 0)
	var_63_12:setText("", 0)
	var_63_12:setCaseStyle(var_63_1.CaseStyle.Uppercase)
	var_63_12:SetFont(FONT_HANDLE.SecondaryBold)
	var_63_12:SetFontSize(18 * _PT)
	var_63_12:SetMinFontSize(18 * _PT)
	var_63_12:SetWordWrap(false)
	var_63_12:SetTracking(0.25, 0)
	var_63_12:SetAlignment(0)
	var_63_12:SetAutoScroll(2)
	var_63_12:SetAutoScrollStyle(1)
	var_63_12:SetScrollOnParentFocus(true)
	var_63_12:SetBackingType(1)
	var_63_12:SetBackingWidget("ButtonTextRevealBacker", var_63_5)
	var_63_12:SetBackingElementFitText(1, -14)
	var_63_12:SetBackingIgnoreParentColor(true)
	var_63_12:SetBackingLeftPadding(16)
	var_63_12:SetBackingRightPadding(16)
	var_63_12:SetBackingTopPadding(-14)
	var_63_12:SetBackingBottomPadding(11)
	var_63_12:SetShadowAngle(244, 0)
	var_63_12:SetShadowDistance(0.13, 0)
	var_63_12:SetUseLegacyStaticShadowOffset(true)
	var_63_12:SetShadowSpread(0.25, 0)
	var_63_12:SetShadowSize(0.1, 0)
	var_63_12:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"], 0)
	var_63_12:SetShadowOpacity(0, 0)
	var_63_12:SetOutlineOpacity(0, 0)
	var_63_12[@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_63_12:SetAnchorsAndPosition(0, 0, 1, 0, 14, 0, -35, -15)
	var_63_3:addElement(var_63_12)

	var_63_3[@x"0xDA31296C0C1B6029"] = var_63_12

	var_63_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_64_0, arg_64_1)
		if not arg_64_1.controller then
			local var_64_0 = var_63_5
		end

		var_63_0.AnimateSequence(arg_64_0, @x"0xF622F81FDFFA8D73")
	end)
	var_63_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_65_0, arg_65_1)
		if not arg_65_1.controller then
			local var_65_0 = var_63_5
		end

		var_63_0.AnimateSequence(arg_65_0, @x"0x84E5BBD657F95C74")
	end)
	var_63_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_66_0, arg_66_1)
		if not arg_66_1.controller then
			local var_66_0 = var_63_5
		end

		var_63_0.AnimateSequence(arg_66_0, @x"0x0174FDD8C2B490C3")
	end)
	var_63_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_67_0, arg_67_1)
		if not arg_67_1.controller then
			local var_67_0 = var_63_5
		end

		var_63_0.AnimateSequence(arg_67_0, @x"0xC89DD680DD6134BC")
	end)

	var_63_3[@x"0x902092BBFA1BD3DF"] = {}
	var_63_3[@x"0x902092BBFA1BD3DF"][@x"0xE4EA56F0A4245ACC"] = arg_63_1[@x"0xE4EA56F0A4245ACC"]
	var_63_3[@x"0x902092BBFA1BD3DF"][@x"0x2106F6F085F1D930"] = arg_63_1[@x"0x2106F6F085F1D930"]
	var_63_3[@x"0x902092BBFA1BD3DF"][@x"0x1B1368BA1C96EBF5"] = arg_63_1[@x"0x1B1368BA1C96EBF5"]
	var_63_3[@x"0x902092BBFA1BD3DF"][@x"0x0B28DD7E8E0761A6"] = arg_63_1[@x"0x0B28DD7E8E0761A6"]
	var_63_3[@x"0x902092BBFA1BD3DF"][@x"0xFEA48195FBC56DC9"] = arg_63_1[@x"0xFEA48195FBC56DC9"]

	var_63_0.AnimateSequence(var_63_3, @x"0xDEF6C3AB55C07BEF")

	return var_63_3
end

MenuBuilder.registerType(@x"0x0277DCB18ADB054E", ButtonTitleBottomWithBacker)
LockTable(_M)

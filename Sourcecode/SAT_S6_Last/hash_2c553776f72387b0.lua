modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x281150082A740D0A", @x"0xBD17C54597BFBAE4")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3F40BA456A693D45", @x"0x093DBA057E8E87A5")
requireUnlessHotload(@a"0x45B27348784810B0", @x"0xA32951C5EB4E6EFF")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 0, 1)
			arg_2_0[@x"0x4416B2FF9C6F1E6A"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 1, 5)
			arg_2_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 6, 5)
			arg_2_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 11, 5)
			arg_2_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 16, 5)
		end

		arg_1_0[@x"0x4416B2FF9C6F1E6A"]:RegisterAnimationSequence(@x"0x416E7D59AF02E50A", {
			13,
			84,
			0,
			14,
			161,
			0,
			11,
			5,
			0,
			12,
			743,
			0,
			35,
			0,
			0,
			1,
			0,
			0
		})
		arg_1_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x416E7D59AF02E50A", {
			11,
			5,
			0,
			35,
			0,
			0,
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			60,
			44 * _PT,
			0,
			13,
			12,
			0,
			14,
			56,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			26,
			0,
			0,
			12,
			615,
			0
		})
		arg_1_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0x416E7D59AF02E50A", {
			13,
			-7,
			0,
			14,
			28,
			0,
			11,
			5,
			0,
			35,
			0,
			0,
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			60,
			28 * _PT,
			0,
			33,
			-2,
			0,
			12,
			727,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xBD17C54597BFBAE4"] then
				arg_3_0[@x"0xBD17C54597BFBAE4"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 21, 1)
			end

			arg_3_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 22, 5)
			arg_3_0[@x"0x4416B2FF9C6F1E6A"]:AnimateSequence(@x"0x416E7D59AF02E50A")

			if arg_3_0[@x"0x9180A704F6E749AD"] then
				arg_3_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 27, 1)
			end

			arg_3_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x416E7D59AF02E50A")
			arg_3_0[@x"0x51686D2CC477B483"]:SetMinFontSize(30 * _PT)
			arg_3_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0x416E7D59AF02E50A")
			arg_3_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(18 * _PT)
			arg_3_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 28, 5)
			arg_3_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 33, 1)
			arg_3_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 34, 1)
			arg_3_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 35, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 36, 3)
			arg_4_0[@x"0x51686D2CC477B483"]:SetMinFontSize(40 * _PT)
			arg_4_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 39, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 41, 4)
			arg_5_0[@x"0x4416B2FF9C6F1E6A"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 45, 4)
			arg_5_0[@x"0x4416B2FF9C6F1E6A"]:SetMinFontSize(18 * _PT)

			if arg_5_0[@x"0x9180A704F6E749AD"] then
				arg_5_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 49, 4)
			end

			arg_5_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 53, 4)
			arg_5_0[@x"0x51686D2CC477B483"]:SetMinFontSize(40 * _PT)
			arg_5_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 57, 4)
			arg_5_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(18 * _PT)
			arg_5_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 61, 4)
			arg_5_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 65, 4)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 69, 3)
			arg_6_0[@x"0x51686D2CC477B483"]:SetMinFontSize(36 * _PT)
		end

		arg_1_0[@x"0x4416B2FF9C6F1E6A"]:RegisterAnimationSequence(@x"0x294FA1B3F0F5F070", {
			13,
			84,
			0,
			14,
			161,
			0,
			11,
			212,
			0,
			12,
			950,
			0,
			35,
			2,
			0
		})
		arg_1_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x294FA1B3F0F5F070", {
			11,
			200,
			0,
			12,
			950,
			0,
			35,
			2,
			0,
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			60,
			44 * _PT,
			0,
			13,
			12,
			0,
			14,
			56,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			26,
			0,
			0
		})
		arg_1_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0x294FA1B3F0F5F070", {
			13,
			-7,
			0,
			14,
			28,
			0,
			11,
			206,
			0,
			12,
			950,
			0,
			35,
			2,
			0,
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			60,
			28 * _PT,
			0,
			33,
			-2,
			0
		})

		local function var_1_5(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xBD17C54597BFBAE4"] then
				arg_7_0[@x"0xBD17C54597BFBAE4"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 72, 1)
			end

			arg_7_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 73, 5)
			arg_7_0[@x"0x4416B2FF9C6F1E6A"]:AnimateSequence(@x"0x294FA1B3F0F5F070")

			if arg_7_0[@x"0x9180A704F6E749AD"] then
				arg_7_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 78, 3)
			end

			arg_7_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x294FA1B3F0F5F070")
			arg_7_0[@x"0x51686D2CC477B483"]:SetMinFontSize(40 * _PT)
			arg_7_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0x294FA1B3F0F5F070")
			arg_7_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(18 * _PT)
			arg_7_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 81, 6)
			arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 87, 3)
			arg_7_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 90, 3)
			arg_7_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 93, 3)
		end

		arg_1_0[@x"0x4416B2FF9C6F1E6A"]:RegisterAnimationSequence(@x"0x46356B9263BA50F9", {
			13,
			84,
			0,
			14,
			161,
			0,
			11,
			5,
			0,
			12,
			743,
			0,
			35,
			0,
			0,
			1,
			0,
			0
		})
		arg_1_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x46356B9263BA50F9", {
			11,
			5,
			0,
			12,
			755,
			0,
			35,
			0,
			0,
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			60,
			44 * _PT,
			0,
			13,
			12,
			0,
			14,
			56,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			26,
			0,
			0
		})
		arg_1_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0x46356B9263BA50F9", {
			13,
			-25,
			0,
			14,
			10,
			0,
			11,
			5,
			0,
			12,
			749,
			0,
			35,
			0,
			0,
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			60,
			28 * _PT,
			0,
			33,
			-2,
			0
		})

		local function var_1_6(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xBD17C54597BFBAE4"] then
				arg_8_0[@x"0xBD17C54597BFBAE4"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 96, 1)
			end

			arg_8_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 97, 5)
			arg_8_0[@x"0x4416B2FF9C6F1E6A"]:AnimateSequence(@x"0x46356B9263BA50F9")

			if arg_8_0[@x"0x9180A704F6E749AD"] then
				arg_8_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 102, 1)
			end

			arg_8_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x46356B9263BA50F9")
			arg_8_0[@x"0x51686D2CC477B483"]:SetMinFontSize(34 * _PT)
			arg_8_0[@x"0x51686D2CC477B483"]:ForceLeftToRightTextDirection(true)
			arg_8_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0x46356B9263BA50F9")
			arg_8_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(18 * _PT)
			arg_8_0[@x"0xFA52B5700033C38A"]:ForceLeftToRightTextDirection(true)
			arg_8_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 103, 5)
			arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 108, 1)
			arg_8_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 109, 1)
			arg_8_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 110, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x416E7D59AF02E50A"] = var_1_1,
			[@x"0x08DC3F07B57B73E0"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3,
			[@x"0x951079809CBECAFA"] = var_1_4,
			[@x"0x294FA1B3F0F5F070"] = var_1_5,
			[@x"0x46356B9263BA50F9"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x416E7D59AF02E50A"] = 0,
			[@x"0x46356B9263BA50F9"] = 0,
			[@x"0x294FA1B3F0F5F070"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x951079809CBECAFA"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x59928A1DA7DD7D24"] = function(arg_9_0, arg_9_1)
		arg_9_0[@x"0x4416B2FF9C6F1E6A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			116,
			0,
			14,
			193,
			0,
			11,
			160,
			0,
			12,
			898,
			0,
			35,
			0,
			0,
			29,
			SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"],
			0,
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			26,
			0,
			0,
			86,
			0,
			0
		})
		arg_9_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			160,
			0,
			12,
			910,
			0,
			35,
			0,
			0,
			13,
			52,
			0,
			14,
			96,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			33,
			0,
			0,
			29,
			16777215,
			0,
			26,
			0,
			0,
			86,
			0,
			0
		})
		arg_9_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			42,
			0,
			14,
			77,
			0,
			11,
			160,
			0,
			12,
			904,
			0,
			35,
			0,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			38,
			FONTS.PrimaryBlack.File,
			0
		})

		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 111, 5)
			arg_10_0[@x"0x4416B2FF9C6F1E6A"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_10_0[@x"0x4416B2FF9C6F1E6A"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_10_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_10_0[@x"0x51686D2CC477B483"]:SetMinFontSize(48 * _PT)
			arg_10_0[@x"0x51686D2CC477B483"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_10_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_10_0[@x"0xFA52B5700033C38A"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_10_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 116, 4)

			if arg_10_0[@x"0xA32951C5EB4E6EFF"] then
				arg_10_0[@x"0xA32951C5EB4E6EFF"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 120, 1)
			end
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 121, 3)
			arg_11_0[@x"0x51686D2CC477B483"]:SetMinFontSize(50 * _PT)
			arg_11_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 124, 3)
			arg_11_0[@x"0xFA52B5700033C38A"]:SetMinFontSize(20 * _PT)
		end

		arg_9_0[@x"0x4416B2FF9C6F1E6A"]:RegisterAnimationSequence(@x"0xF737005B3ACF246F", {
			11,
			14,
			0,
			12,
			752,
			0,
			13,
			103,
			0,
			14,
			180,
			0,
			35,
			2,
			0
		})
		arg_9_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0xF737005B3ACF246F", {
			35,
			2,
			0,
			13,
			26,
			0,
			14,
			70,
			0,
			11,
			6,
			0,
			12,
			756,
			0
		})
		arg_9_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0xF737005B3ACF246F", {
			13,
			24,
			0,
			14,
			59,
			0,
			11,
			12,
			0,
			12,
			756,
			0,
			35,
			2,
			0
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 127, 5)
			arg_12_0[@x"0x4416B2FF9C6F1E6A"]:AnimateSequence(@x"0xF737005B3ACF246F")
			arg_12_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0xF737005B3ACF246F")
			arg_12_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0xF737005B3ACF246F")
			arg_12_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 132, 4)
		end

		arg_9_0[@x"0x4416B2FF9C6F1E6A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			116,
			0,
			14,
			193,
			0,
			11,
			160,
			0,
			12,
			898,
			0,
			35,
			0,
			0,
			29,
			SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"],
			0,
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			26,
			0,
			0,
			86,
			0,
			0
		})
		arg_9_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			160,
			0,
			12,
			910,
			0,
			35,
			0,
			0,
			13,
			52,
			0,
			14,
			96,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			33,
			0,
			0,
			29,
			16777215,
			0,
			26,
			0,
			0,
			86,
			0,
			0
		})
		arg_9_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			31,
			0,
			14,
			66,
			0,
			11,
			166,
			0,
			12,
			910,
			0,
			35,
			0,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			38,
			FONTS.PrimaryBlack.File,
			0
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 136, 5)
			arg_13_0[@x"0x4416B2FF9C6F1E6A"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0x4416B2FF9C6F1E6A"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_13_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0x51686D2CC477B483"]:SetMinFontSize(48 * _PT)
			arg_13_0[@x"0x51686D2CC477B483"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_13_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0xFA52B5700033C38A"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_13_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 141, 4)

			if arg_13_0[@x"0xA32951C5EB4E6EFF"] then
				arg_13_0[@x"0xA32951C5EB4E6EFF"]:AnimateSequenceBinary(@a"0x2C553776F72387B0", 145, 1)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x2A68474A6688A4E6"] = var_9_1,
			[@x"0xF737005B3ACF246F"] = var_9_2,
			[@x"0x089C5407B545B39A"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF737005B3ACF246F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x2A68474A6688A4E6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x59928A1DA7DD7D24",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CONDITIONS[@x"0xB185FEAD04A7CB9B"]()
		end
	}
}

function GameModeInfoHeader(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = RICHTEXT
	local var_15_5 = var_15_2.UIElement.new(arg_15_1)

	var_15_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, 950, 0, 144)

	var_15_5.id = @x"0x33CFCE74F0B4DF49"
	var_15_5[@x"0x6BD5D934D3CD91E5"] = States
	var_15_5[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_6 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_7 = var_15_2.ValidateControllerIndex(var_15_5, var_15_6)
	local var_15_8

	var_15_8 = arg_15_1 and arg_15_1.dataContext

	local var_15_9

	if var_15_0[@x"0x5DDD9E9A011B2CA2"]() then
		var_15_9 = var_15_3.BuildRegisteredType(@x"0xBD17C54597BFBAE4", {
			controllerIndex = var_15_7
		})
		var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xBD17C54597BFBAE4"

		var_15_9:SetAlpha(0, 0)
		var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, 847, 950, -31, -6)
		var_15_5:addElement(var_15_9)

		var_15_5[@x"0xBD17C54597BFBAE4"] = var_15_9
	end

	local var_15_10
	local var_15_11 = var_15_2.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_15_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_15_11:SetAlpha(0.5, 0)
	var_15_11:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 783, 417, 36, 109)
	var_15_5:addElement(var_15_11)

	var_15_5[@x"0x1B3E3B5EEDD73826"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.UIStyledText.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x4416B2FF9C6F1E6A"

	var_15_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_13:SetAlpha(0.8, 0)
	var_15_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_13:SetFontSize(20 * _PT)
	var_15_13:SetMinFontSize(20 * _PT)
	var_15_13:SetWordWrap(true)
	var_15_13:SetAlignment(2)
	var_15_13:SetShadowAngle(270, 0)
	var_15_13:SetShadowDistance(0.04, 0)
	var_15_13:SetUseLegacyStaticShadowOffset(true)
	var_15_13:SetShadowSpread(0.3, 0)
	var_15_13:SetShadowSize(0.15, 0)
	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 42, 780, 79, 156)
	var_15_5:addElement(var_15_13)

	var_15_5[@x"0x4416B2FF9C6F1E6A"] = var_15_13

	local var_15_14

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_15_15 = var_15_3.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_15_7
		})

		var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_15_15:SetVisible(false)
		var_15_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
		var_15_15:SetAlpha(0.4, 0)
		var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 5, 82, 31, 63)
		var_15_5:addElement(var_15_15)

		var_15_5[@x"0x9180A704F6E749AD"] = var_15_15
	end

	local var_15_16
	local var_15_17 = var_15_2.UIStyledText.new()

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x51686D2CC477B483"

	var_15_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_15_17:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_15_17:SetFontSize(48 * _PT)
	var_15_17:SetMinFontSize(34 * _PT)
	var_15_17:SetWordWrap(false)
	var_15_17:SetTracking(-2, 0)
	var_15_17:SetAlignment(2)
	var_15_17:SetAutoScroll(1)
	var_15_17:SetAutoScrollStyle(1)
	var_15_17:SetStartupDelay(1000)
	var_15_17:SetLineHoldTime(400)
	var_15_17:SetAnimMoveTime(1000)
	var_15_17:SetAnimMoveSpeed(50)
	var_15_17:SetEndDelay(1000)
	var_15_17:SetCrossfadeTime(400)
	var_15_17:SetFadeInTime(300)
	var_15_17:SetFadeOutTime(300)
	var_15_17:SetScrollOnParentFocus(false)
	var_15_17:SetShadowAngle(270, 0)
	var_15_17:SetShadowDistance(0.04, 0)
	var_15_17:SetUseLegacyStaticShadowOffset(true)
	var_15_17:SetShadowSpread(0.3, 0)
	var_15_17:SetShadowSize(0.15, 0)
	var_15_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_17:SetAnchorsAndPosition(0, 1, 0, 1, 33, 783, 23, 67)
	var_15_5:addElement(var_15_17)

	var_15_5[@x"0x51686D2CC477B483"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_2.UIStyledText.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_15_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_15_19:SetScale(0, 0)
	var_15_19:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_19:SetFontSize(20 * _PT)
	var_15_19:SetMinFontSize(20 * _PT)
	var_15_19:SetWordWrap(true)
	var_15_19:SetAlignment(2)

	if var_15_5[@x"0xBD17C54597BFBAE4"] then
		var_15_4[@x"0x4B2EFC6432DA9491"](var_15_19, var_15_5[@x"0xBD17C54597BFBAE4"], 1)
		var_15_5[@x"0xBD17C54597BFBAE4"]:SetIgnoreParentColor(true)
	end

	var_15_19:SetShadowAngle(270, 0)
	var_15_19:SetShadowDistance(0.13, 0)
	var_15_19:SetUseLegacyStaticShadowOffset(true)
	var_15_19:SetShadowSpread(0.5, 0)
	var_15_19:SetShadowSize(0.4, 0)
	var_15_19:SetShadowRGB(0, 0)
	var_15_19:SetShadowOpacity(0.1, 0)
	var_15_19:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_19:SetOutlineOpacity(0, 0)
	var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, 39, 783, 10, 45)
	var_15_5:addElement(var_15_19)

	var_15_5[@x"0xFA52B5700033C38A"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_2.UIImage.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 783, 883, 5, 105)
	var_15_5:addElement(var_15_21)

	var_15_5[@x"0x0F8D2603025FF861"] = var_15_21

	Rendering[@x"0x8E9FC8F673615AFC"](var_15_5[@x"0x0F8D2603025FF861"], true, -0.2, nil, 0.15, SWATCHES[@x"0xC3E789DB0A12E313"].AccentPrimaryBright, 0.1, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_15_22
	local var_15_23 = var_15_2.UIImage.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_15_23:SetVisible(false)
	var_15_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_23:SetAlpha(0.2, 0)
	var_15_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -486.5, -39.5, -15, -13)
	var_15_5:addElement(var_15_23)

	var_15_5[@x"0xBF4BA5AD694F5907"] = var_15_23

	local var_15_24
	local var_15_25 = var_15_2.UIImage.new()

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_15_25:SetVisible(false)
	var_15_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_15_25:SetAlpha(0.3, 0)
	var_15_25:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_15_25:SetAnchorsAndPosition(0, 1, 0, 1, -24.5, 438.5, 36, 84)
	var_15_5:addElement(var_15_25)

	var_15_5[@x"0x85F4BEF887F6BD2D"] = var_15_25

	local var_15_26
	local var_15_27 = var_15_3.BuildRegisteredType(@x"0x093DBA057E8E87A5", {
		controllerIndex = var_15_7
	})

	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0x093DBA057E8E87A5"

	var_15_27:SetVisible(false)
	var_15_27:SetAnchorsAndPosition(0, 1, 0, 1, 5, 2205, 23, 573)
	var_15_5:addElement(var_15_27)

	var_15_5[@x"0x093DBA057E8E87A5"] = var_15_27

	local var_15_28

	if var_15_0[@x"0x779A1AE9AADF5C98"]() then
		local var_15_29 = var_15_3.BuildRegisteredType(@x"0xA32951C5EB4E6EFF", {
			controllerIndex = var_15_7
		})

		var_15_29[@x"0x08B72E07B55C3AC0"] = @x"0xA32951C5EB4E6EFF"

		var_15_29:SetVisible(false)
		var_15_29:SetAnchorsAndPosition(0, 1, 0, 1, 164, 266, 114, 144)
		var_15_5:addElement(var_15_29)

		var_15_5[@x"0xA32951C5EB4E6EFF"] = var_15_29
	end

	var_15_1.AnimateSequence(var_15_5, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB1DC5D529C83AF2A"]:AddSubscriber(var_15_5, var_15_7, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x4416B2FF9C6F1E6A"]:setText(arg_16_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x42FCACDEC5194143"]:AddSubscriber(var_15_5, var_15_7, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x51686D2CC477B483"]:setText(arg_17_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xF5CED6FF17D687B0"]:AddSubscriber(var_15_5, var_15_7, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xFA52B5700033C38A"]:setText(arg_18_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x012265B503033821"]:AddSubscriber(var_15_5, var_15_7, function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1[@x"0x0F8D2603025FF861"]
		local var_19_1 = var_19_0

		var_19_0[@x"0x9808F8371F5A5C56"](var_19_1, arg_19_0)
	end)

	if var_15_9 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6C2067038493DE48"]:AddSubscriber(var_15_5, var_15_7, function(arg_20_0, arg_20_1)
			if arg_20_1[@x"0xBD17C54597BFBAE4"] then
				arg_20_1[@x"0xBD17C54597BFBAE4"]:SetVisible(arg_20_0)
			end
		end)
	end

	LAYOUT[@x"0xE84638A56229F562"](var_15_5[@x"0x9180A704F6E749AD"], var_15_7, var_15_5[@x"0x51686D2CC477B483"], 0)

	if not var_15_0[@x"0x00D78B83DCAC8F8B"]() and not var_15_0[@x"0x303720A6C88535AE"]() then
		var_15_1.AnimateSequence(var_15_5, @x"0x416E7D59AF02E50A")
	end

	if var_15_0[@x"0x8E7A8595918B97F6"]() then
		var_15_1.AnimateSequence(var_15_5, @x"0x08DC3F07B57B73E0")
	end

	if var_15_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_15_1[@x"0x33C7F5892BE16333"](var_15_5[@x"0x51686D2CC477B483"], 40)
		var_15_1[@x"0x29A5EB72A67F611F"](var_15_5[@x"0x51686D2CC477B483"], 40)
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0x51686D2CC477B483"], 0, 3)
	end

	if var_15_0[@x"0xB0AA7AD88978F0BA"]() then
		var_15_1[@x"0x33C7F5892BE16333"](var_15_5[@x"0x51686D2CC477B483"], 40)
		var_15_1[@x"0x29A5EB72A67F611F"](var_15_5[@x"0x51686D2CC477B483"], 30)
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0x51686D2CC477B483"], 0, 4)
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0xFA52B5700033C38A"], 0, -10)
	end

	if var_15_0[@x"0x68A16BFAAE171CB4"]() then
		var_15_1[@x"0x33C7F5892BE16333"](var_15_5[@x"0x51686D2CC477B483"], 36)
		var_15_1[@x"0x29A5EB72A67F611F"](var_15_5[@x"0x51686D2CC477B483"], 36)
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0x51686D2CC477B483"], 0, 9)
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0xFA52B5700033C38A"], 0, -10)
	end

	if var_15_0[@x"0x68A16AFAAE171B01"]() then
		var_15_1[@x"0x33C7F5892BE16333"](var_15_5[@x"0x51686D2CC477B483"], 40)
		var_15_1[@x"0x29A5EB72A67F611F"](var_15_5[@x"0x51686D2CC477B483"], 40)
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0x51686D2CC477B483"], 0, 3)
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0xFA52B5700033C38A"], 0, -10)
	end

	if var_15_0[@x"0x30FDE27B8F17E4AA"]() then
		var_15_1.AnimateSequence(var_15_5, @x"0x951079809CBECAFA")
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0xFA52B5700033C38A"], 0, -10)
	end

	if var_15_0[@x"0x6A247AFF3E98A799"]() and var_15_0[@x"0x303720A6C88535AE"]() then
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0x51686D2CC477B483"], 0, 5)
		var_15_1[@x"0x790D6632598672B9"](var_15_5[@x"0x4416B2FF9C6F1E6A"], 0, 10)
		var_15_1.AnimateSequence(var_15_5, @x"0x089C5407B545B39A")
	end

	return var_15_5
end

MenuBuilder.registerType(@x"0x33CFCE74F0B4DF49", GameModeInfoHeader)
LockTable(_M)

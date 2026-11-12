modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x236655684F78C1DF", @x"0x8EF45CD48C886562")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_1_0[@x"0xF14447AC692A7D40"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_1_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xF14447AC692A7D40"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA80FC41C08C4005D"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x709BFBD89C7AA32C"),
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0x6E3ED2025AC1BEE2"],
			1,
			1,
			0,
			11,
			-209.5,
			0,
			12,
			300.5,
			0,
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0xBC2C3C551D690F40"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x01C099C5225D78F4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x9C6BF5DD0BA18353"]
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8281F10E068D0525"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 0, 2)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 2, 2)
			arg_5_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 4, 4)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 8, 1)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 9, 1)
		end

		arg_4_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.75,
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"],
			1,
			1,
			0,
			11,
			-209.5,
			0,
			12,
			300.5,
			0,
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0xBC2C3C551D690F40"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x01C099C5225D78F4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x9C6BF5DD0BA18353"]
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8281F10E068D0525"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 10, 2)
			arg_6_0[@x"0x3C9382E71FE979E9"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 12, 2)
			arg_6_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_6_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 14, 4)
		end

		arg_4_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"],
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.85,
			0,
			arg_4_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"],
			1,
			1,
			0,
			11,
			-209.5,
			0,
			12,
			300.5,
			0,
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"],
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8281F10E068D0525"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 18, 2)
			arg_7_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_7_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 20, 4)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 24, 1)
		end

		arg_4_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_4_0[@x"0xF14447AC692A7D40"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_4_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0xF14447AC692A7D40"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x089C5407B545B39A"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC76F5733C43A388E"] = function(arg_9_0, arg_9_1)
		arg_9_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x34A54007A1446FCE"),
			0,
			arg_9_0[@x"0xC6D0FE634F7569D1"][@x"0x6E3ED2025AC1BEE2"],
			1,
			1,
			0,
			11,
			-245.5,
			0,
			12,
			264.5,
			0,
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
			0,
			arg_9_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x319877D7F6DC43CF"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
			0,
			arg_9_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0xA5CEDC8F02EEBB4B"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_9_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"],
			0,
			arg_9_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x9C6BF5DD0BA18353"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"],
			0,
			arg_9_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x01C099C5225D78F4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"],
			0,
			arg_9_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0xBC2C3C551D690F40"]
		})

		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8281F10E068D0525"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 25, 1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 26, 2)
			arg_10_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_10_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 28, 3)
			arg_10_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 31, 1)
			arg_10_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 32, 2)
		end

		arg_9_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.7,
			0,
			arg_9_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"]
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
		end

		arg_9_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.85,
			0,
			arg_9_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"]
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0x84E5BBD657F95C74")
		end

		arg_9_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_9_0[@x"0xF14447AC692A7D40"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_9_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0xF14447AC692A7D40"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2,
			[@x"0x089C5407B545B39A"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_14_0, arg_14_1)
		arg_14_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x709BFBD89C7AA32C"),
			0,
			arg_14_0[@x"0xC6D0FE634F7569D1"][@x"0x6E3ED2025AC1BEE2"],
			1,
			1,
			0,
			11,
			-209.5,
			0,
			12,
			300.5,
			0,
			2,
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x3F6134FA2E384304"],
			0
		})

		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8281F10E068D0525"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 34, 1)
			arg_15_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 35, 2)
			arg_15_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_15_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 37, 4)
			arg_15_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 41, 1)
		end

		arg_14_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"],
			0,
			arg_14_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.75,
			0,
			arg_14_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"],
			1,
			1,
			0,
			11,
			-209.5,
			0,
			12,
			300.5,
			0,
			2,
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x3F6134FA2E384304"],
			0
		})

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8281F10E068D0525"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 42, 1)
			arg_16_0[@x"0x3C9382E71FE979E9"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 43, 2)
			arg_16_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_16_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 45, 3)
		end

		arg_14_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"],
			0,
			arg_14_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.85,
			0,
			arg_14_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"],
			1,
			1,
			0,
			11,
			-209.5,
			0,
			12,
			300.5,
			0,
			2,
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x3F6134FA2E384304"],
			0
		})

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8281F10E068D0525"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 48, 1)
			arg_17_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_17_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 49, 3)
		end

		arg_14_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_14_0[@x"0xF14447AC692A7D40"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_14_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_18_0[@x"0xF14447AC692A7D40"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_18_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xF622F81FDFFA8D73"] = var_14_1,
			[@x"0x84E5BBD657F95C74"] = var_14_2,
			[@x"0x089C5407B545B39A"] = var_14_3
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9E9B04C54923AE13"] = function(arg_19_0, arg_19_1)
		arg_19_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x34A54007A1446FCE"),
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0x6E3ED2025AC1BEE2"],
			1,
			1,
			0,
			11,
			-245.5,
			0,
			12,
			264.5,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x319877D7F6DC43CF"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0xA5CEDC8F02EEBB4B"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"],
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x9C6BF5DD0BA18353"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"],
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0x01C099C5225D78F4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"],
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0xBE07137886F9EE83"][@x"0xBC2C3C551D690F40"]
		})

		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8281F10E068D0525"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 52, 1)
			arg_20_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 53, 2)
			arg_20_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_20_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 55, 3)
			arg_20_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x17DCF47E977E6693", 58, 2)
		end

		arg_19_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"],
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.7,
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"]
		})

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
		end

		arg_19_0[@x"0xC6D0FE634F7569D1"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.85,
			0,
			arg_19_0[@x"0xC6D0FE634F7569D1"][@x"0x8F3FC81DFCEB7D35"]
		})

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xC6D0FE634F7569D1"]:AnimateSequence(@x"0x84E5BBD657F95C74")
		end

		arg_19_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_19_0[@x"0xF14447AC692A7D40"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_19_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_23_0[@x"0xF14447AC692A7D40"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_23_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xF622F81FDFFA8D73"] = var_19_1,
			[@x"0x84E5BBD657F95C74"] = var_19_2,
			[@x"0x089C5407B545B39A"] = var_19_3
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA80FC41C08C4005D",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			local var_24_0 = arg_24_0:GetDataSource()
			local var_24_1 = arg_24_0

			return GameModesUtils[@x"0x58426CA5B3805BD6"]() and var_24_0 and var_24_0[@x"0xE84BAC6857883273"]:GetValue(arg_24_1) ~= nil and var_24_0 and var_24_0[@x"0xE84BAC6857883273"]:GetValue(arg_24_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC76F5733C43A388E",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			local var_25_0 = arg_25_0:GetDataSource()
			local var_25_1 = arg_25_0

			return GameModesUtils[@x"0x58426CA5B3805BD6"]() and var_25_0 and var_25_0[@x"0xE84BAC6857883273"]:GetValue(arg_25_1) ~= nil and var_25_0 and var_25_0[@x"0xE84BAC6857883273"]:GetValue(arg_25_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			local var_26_0 = arg_26_0:GetDataSource()
			local var_26_1 = arg_26_0

			return var_26_0 and var_26_0[@x"0xE84BAC6857883273"]:GetValue(arg_26_1) ~= nil and var_26_0 and var_26_0[@x"0xE84BAC6857883273"]:GetValue(arg_26_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9E9B04C54923AE13",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			local var_27_0 = arg_27_0:GetDataSource()
			local var_27_1 = arg_27_0

			return var_27_0 and var_27_0[@x"0xE84BAC6857883273"]:GetValue(arg_27_1) ~= nil and var_27_0 and var_27_0[@x"0xE84BAC6857883273"]:GetValue(arg_27_1) == false
		end
	}
}

function PCAchievement(arg_28_0, arg_28_1)
	local var_28_0 = ACTIONS
	local var_28_1 = LUI
	local var_28_2 = MenuBuilder
	local var_28_3 = var_28_1.UIButton.new(arg_28_1)

	var_28_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 562, 0, 218)

	var_28_3.id = @x"0x05D33E0DC2B7B093"
	var_28_3[@x"0x6BD5D934D3CD91E5"] = States
	var_28_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_28_4 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_5 = var_28_1.ValidateControllerIndex(var_28_3, var_28_4)
	local var_28_6

	var_28_6 = arg_28_1 and arg_28_1.dataContext

	local var_28_7
	local var_28_8 = var_28_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_28_5
	})

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_28_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_28_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 562, 0, 218)
	var_28_3:addElement(var_28_8)

	var_28_3[@x"0xDD4176E7CA246EDD"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_1.UIImage.new()

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0x8281F10E068D0525"

	var_28_10:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x3F6134FA2E384304"], 0)
	var_28_10:SetAlpha(0, 0)
	var_28_10:setImage(RegisterMaterial(@a"0x28C927ACF8CD7EEE"), 0)
	var_28_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 562, 0, 218)
	var_28_3:addElement(var_28_10)

	var_28_3[@x"0x8281F10E068D0525"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_28_5
	})

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0x3C9382E71FE979E9"

	var_28_12:SetAnchorsAndPosition(0, 1, 0, 1, -1, 561, 0, 218)
	var_28_3:addElement(var_28_12)

	var_28_3[@x"0x3C9382E71FE979E9"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_1.UIImage.new()

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_28_14:SetAlpha(0.6, 0)
	var_28_14:SetAnchorsAndPosition(0, 1, 0, 1, 36, 167, 25, 156)
	var_28_3:addElement(var_28_14)

	var_28_3[@x"0x2AB612888528489A"] = var_28_14

	local var_28_15
	local var_28_16 = var_28_2.BuildRegisteredType(@x"0x8EF45CD48C886562", {
		controllerIndex = var_28_5
	})

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0xC6D0FE634F7569D1"

	var_28_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_28_16[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_28_16[@x"0x6E3ED2025AC1BEE2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x709BFBD89C7AA32C"), 0)
	var_28_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -245.5, 264.5, -51, -11)
	var_28_3:addElement(var_28_16)

	var_28_3[@x"0xC6D0FE634F7569D1"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_1.UIImage.new()

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_28_18:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x3F6134FA2E384304"], 0)
	var_28_18:SetAlpha(0, 0)
	var_28_18:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_28_18:SetAnchorsAndPosition(0, 1, 0, 1, 34, 66, 171, 203)
	var_28_3:addElement(var_28_18)

	var_28_3[@x"0x851FAF02CA753532"] = var_28_18

	local var_28_19
	local var_28_20 = var_28_1.UIText.new()

	var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_28_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_28_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_28_20:SetFontSize(18 * _PT)
	var_28_20:SetMinFontSize(18 * _PT)
	var_28_20:SetWordWrap(true)
	var_28_20:SetAlignment(0)
	var_28_20:SetAnchorsAndPosition(0, 1, 0, 1, 200, 540, 86, 104)
	var_28_3:addElement(var_28_20)

	var_28_3[@x"0x0CC44970C8397929"] = var_28_20

	local var_28_21
	local var_28_22 = var_28_1.UIText.new()

	var_28_22[@x"0x08B72E07B55C3AC0"] = @x"0xF14447AC692A7D40"

	var_28_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_28_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_22:SetFontSize(20 * _PT)
	var_28_22:SetMinFontSize(20 * _PT)
	var_28_22:SetWordWrap(true)
	var_28_22:SetAlignment(0)
	var_28_22:SetAnchorsAndPosition(0, 1, 0, 1, 200, 539, 54, 72)
	var_28_3:addElement(var_28_22)

	var_28_3[@x"0xF14447AC692A7D40"] = var_28_22

	local var_28_23
	local var_28_24 = var_28_1.UIStyledText.new()

	var_28_24[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_28_24:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_28_24:setCaseStyle(var_28_1.CaseStyle.Uppercase)
	var_28_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_28_24:SetFontSize(28 * _PT)
	var_28_24:SetMinFontSize(24 * _PT)
	var_28_24:SetWordWrap(true)
	var_28_24:SetTracking(2, 0)
	var_28_24:SetAlignment(0)
	var_28_24:SetAutoScroll(1)
	var_28_24:SetAutoScrollStyle(1)
	var_28_24:SetStartupDelay(1000)
	var_28_24:SetLineHoldTime(400)
	var_28_24:SetAnimMoveTime(1500)
	var_28_24:SetAnimMoveSpeed(1500)
	var_28_24:SetEndDelay(1000)
	var_28_24:SetCrossfadeTime(400)
	var_28_24:SetFadeInTime(300)
	var_28_24:SetFadeOutTime(300)
	var_28_24:SetScrollOnParentFocus(true)
	var_28_24:SetMaxVisibleLines(1)
	var_28_24:SetAnchorsAndPosition(0, 1, 0, 1, 200, 539, 20, 48)
	var_28_3:addElement(var_28_24)

	var_28_3[@x"0xC4BCADBA8E631B86"] = var_28_24

	local var_28_25
	local var_28_26 = var_28_1.UIImage.new()

	var_28_26[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_28_26:SetVisible(false)
	var_28_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_28_26:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_28_26:SetAnchorsAndPosition(0, 1, 0, 1, 86, 118, 74, 106)
	var_28_3:addElement(var_28_26)

	var_28_3[@x"0x1FFECC209DECE68F"] = var_28_26

	var_28_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_28_5
		end

		var_28_0.AnimateSequence(arg_29_0, @x"0xF622F81FDFFA8D73")
	end)
	var_28_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_28_5
		end

		var_28_0.AnimateSequence(arg_30_0, @x"0x84E5BBD657F95C74")
	end)
	var_28_3:addEventHandler(@x"0xD063589040C0C931", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_28_5
		end
	end)
	var_28_3:addEventHandler(@x"0x10052348093D7692", function(arg_32_0, arg_32_1)
		if not arg_32_1.controller then
			local var_32_0 = var_28_5
		end
	end)
	var_28_0.AnimateSequence(var_28_3, @x"0xDEF6C3AB55C07BEF")

	local function var_28_27(arg_33_0, arg_33_1)
		if arg_33_0 ~= nil then
			arg_33_1:setText(arg_33_0)
		end
	end

	var_28_3:AddDataSourceSubscriber(var_28_24, function(arg_34_0)
		return arg_34_0[@x"0xC4BCADBA8E631B86"]
	end, var_28_27)

	local function var_28_28(arg_35_0, arg_35_1)
		if arg_35_0 ~= nil then
			arg_35_1:setText(arg_35_0)
		end
	end

	var_28_3:AddDataSourceSubscriber(var_28_20, function(arg_36_0)
		return arg_36_0[@x"0x0CC44970C8397929"]
	end, var_28_28)

	local function var_28_29(arg_37_0, arg_37_1)
		if arg_37_0 ~= nil then
			local var_37_0 = arg_37_1

			arg_37_1[@x"0x9808F8371F5A5C56"](var_37_0, arg_37_0)
		end
	end

	var_28_3:AddDataSourceSubscriber(var_28_14, function(arg_38_0)
		return arg_38_0[@x"0x2AB612888528489A"]
	end, var_28_29)

	local function var_28_30(arg_39_0, arg_39_1)
		if arg_39_0 ~= nil then
			arg_39_1:setText(arg_39_0)
		end
	end

	var_28_3:AddDataSourceSubscriber(var_28_22, function(arg_40_0)
		return arg_40_0[@x"0x54B6F176A35106E7"]
	end, var_28_30)

	local function var_28_31(arg_41_0)
		if arg_41_0 ~= nil then
			var_28_3:UpdateAnimationState()
		end
	end

	var_28_3:AddDataSourceSubscriber(var_28_3, function(arg_42_0)
		return arg_42_0[@x"0xE84BAC6857883273"]
	end, var_28_31)

	local function var_28_32(arg_43_0, arg_43_1)
		TOOLTIP[@x"0x661FA541D92F9053"](arg_43_1, var_28_5, arg_43_1:GetDataSource()[@x"0xFF362FE3D72C8238"], false)
	end

	var_28_3:AddDataSourceSubscriber(var_28_3, function(arg_44_0)
		return arg_44_0[@x"0xFF362FE3D72C8238"]
	end, var_28_32)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_28_0.AnimateSequence(var_28_3, @x"0x089C5407B545B39A")
	end

	return var_28_3
end

MenuBuilder.registerType(@x"0x05D33E0DC2B7B093", PCAchievement)
LockTable(_M)

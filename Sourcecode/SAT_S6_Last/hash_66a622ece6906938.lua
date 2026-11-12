modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x41855964767201D1", @x"0x037380AFD360A95B")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x6849A0E0B0149370", @x"0x098A27F14FEB5A0C")
requireUnlessHotload(@a"0x4097EE3B3557ECF2", @x"0x49D0A7B5EEF2D494")
requireUnlessHotload(@a"0x73DFA34BA02FAA28", @x"0xAB25A5D8E91D9CC2")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x3A439AFB4053F67C", @x"0x1F67AE537379EAF2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"]
		})

		if arg_1_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_1_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_1_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"],
				0,
				arg_1_0[@x"0xAB25A5D8E91D9CC2"][@x"0xD30A3F855F1EBB3B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
				0,
				arg_1_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 0, 1)
			arg_3_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 1, 2)
			arg_3_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0xF622F81FDFFA8D73")

			if arg_3_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_3_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end

			arg_3_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 3, 2)
		end

		arg_1_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		if arg_1_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_1_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
				0,
				arg_1_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_1_0[@x"0xAB25A5D8E91D9CC2"][@x"0xD30A3F855F1EBB3B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_1_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 5, 1)
			arg_4_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 6, 1)
			arg_4_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0x84E5BBD657F95C74")

			if arg_4_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_4_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			end

			arg_4_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 7, 1)
			arg_4_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 8, 1)
		end

		if arg_1_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_1_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_1_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"]
			})
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_5_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			end

			arg_5_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 9, 1)
		end

		arg_1_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 10, 1)
			arg_6_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_6_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 11, 1)
		end

		arg_1_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0x8B6113FDED6A4D91", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_1_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 12, 1)
			arg_7_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0x8B6113FDED6A4D91")
			arg_7_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 13, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 14, 1)
		end

		if arg_1_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_1_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0xD88DC9F189D6DDE3", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_1_0[@x"0xAB25A5D8E91D9CC2"][@x"0xD30A3F855F1EBB3B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_1_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 15, 1)

			if arg_9_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_9_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0xD88DC9F189D6DDE3")
			end

			arg_9_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 16, 1)
		end

		local function var_1_8(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 17, 1)

			if arg_10_0[@x"0xF19F737A68FB84FA"] then
				arg_10_0[@x"0xF19F737A68FB84FA"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 18, 1)
			end

			arg_10_0[@x"0xBEED0B7CD550DF70"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 19, 1)

			if arg_10_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_10_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 20, 1)
			end
		end

		if arg_1_0[@x"0x70095EDF07506AF0"] then
			arg_1_0[@x"0x70095EDF07506AF0"]:RegisterAnimationSequence(@x"0x3F4EC3ECB1CADEB4", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_1_0[@x"0x70095EDF07506AF0"][@x"0xC5CCBB9BC2DD7F38"]
			})
		end

		local function var_1_9(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x70095EDF07506AF0"] then
				arg_11_0[@x"0x70095EDF07506AF0"]:AnimateSequence(@x"0x3F4EC3ECB1CADEB4")
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0174FDD8C2B490C3"] = var_1_3,
			[@x"0xC89DD680DD6134BC"] = var_1_4,
			[@x"0x8B6113FDED6A4D91"] = var_1_5,
			[@x"0x69AF60232C114953"] = var_1_6,
			[@x"0xD88DC9F189D6DDE3"] = var_1_7,
			[@x"0x934B1708A0747107"] = var_1_8,
			[@x"0x3F4EC3ECB1CADEB4"] = var_1_9
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x934B1708A0747107"] = 0,
			[@x"0x69AF60232C114953"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0
		}
	end,
	[@x"0xF20ADDA9B96B2AF5"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 21, 1)

			if arg_13_0[@x"0xF19F737A68FB84FA"] then
				arg_13_0[@x"0xF19F737A68FB84FA"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 22, 1)
			end

			arg_13_0[@x"0xBEED0B7CD550DF70"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 23, 1)
			arg_13_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 24, 1)
			arg_13_0[@x"0x098A27F14FEB5A0C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 25, 1)
			arg_13_0[@x"0x3531CF2452A7410B"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 26, 1)

			if arg_13_0[@x"0x3B928D2D45E15F32"] then
				arg_13_0[@x"0x3B928D2D45E15F32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 27, 1)
			end

			if arg_13_0[@x"0x7BDECEF562CF347F"] then
				arg_13_0[@x"0x7BDECEF562CF347F"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 28, 1)
			end

			if arg_13_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_13_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 29, 1)
			end

			if arg_13_0[@x"0x98921C7F9576D801"] then
				arg_13_0[@x"0x98921C7F9576D801"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 30, 1)
			end

			if arg_13_0[@x"0x20204BF3AD7C8BBC"] then
				arg_13_0[@x"0x20204BF3AD7C8BBC"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 31, 1)
			end
		end

		arg_12_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"]
		})

		if arg_12_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_12_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_12_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"],
				0,
				arg_12_0[@x"0xAB25A5D8E91D9CC2"][@x"0xD30A3F855F1EBB3B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
				0,
				arg_12_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 32, 1)
			arg_14_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 33, 2)
			arg_14_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0xF622F81FDFFA8D73")

			if arg_14_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_14_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end

			arg_14_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 35, 2)
		end

		arg_12_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		if arg_12_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_12_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
				0,
				arg_12_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_12_0[@x"0xAB25A5D8E91D9CC2"][@x"0xD30A3F855F1EBB3B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_12_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 37, 1)
			arg_15_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 38, 1)
			arg_15_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0x84E5BBD657F95C74")

			if arg_15_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_15_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			end

			arg_15_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 39, 1)
			arg_15_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 40, 1)
		end

		if arg_12_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_12_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_12_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"]
			})
		end

		local function var_12_3(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_16_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			end

			arg_16_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 41, 1)
		end

		arg_12_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 42, 1)
			arg_17_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_17_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 43, 1)
		end

		arg_12_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0x8B6113FDED6A4D91", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_12_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 44, 1)
			arg_18_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0x8B6113FDED6A4D91")
			arg_18_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 45, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 46, 1)
		end

		if arg_12_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_12_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0xD88DC9F189D6DDE3", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_12_0[@x"0xAB25A5D8E91D9CC2"][@x"0xD30A3F855F1EBB3B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_12_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 47, 1)

			if arg_20_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_20_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0xD88DC9F189D6DDE3")
			end

			arg_20_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 48, 1)
		end

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 49, 1)

			if arg_21_0[@x"0xF19F737A68FB84FA"] then
				arg_21_0[@x"0xF19F737A68FB84FA"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 50, 1)
			end

			arg_21_0[@x"0xBEED0B7CD550DF70"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 51, 1)

			if arg_21_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_21_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 52, 1)
			end
		end

		if arg_12_0[@x"0x70095EDF07506AF0"] then
			arg_12_0[@x"0x70095EDF07506AF0"]:RegisterAnimationSequence(@x"0x3F4EC3ECB1CADEB4", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_12_0[@x"0x70095EDF07506AF0"][@x"0xC5CCBB9BC2DD7F38"]
			})
		end

		local function var_12_9(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x70095EDF07506AF0"] then
				arg_22_0[@x"0x70095EDF07506AF0"]:AnimateSequence(@x"0x3F4EC3ECB1CADEB4")
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0x0174FDD8C2B490C3"] = var_12_3,
			[@x"0xC89DD680DD6134BC"] = var_12_4,
			[@x"0x8B6113FDED6A4D91"] = var_12_5,
			[@x"0x69AF60232C114953"] = var_12_6,
			[@x"0xD88DC9F189D6DDE3"] = var_12_7,
			[@x"0x934B1708A0747107"] = var_12_8,
			[@x"0x3F4EC3ECB1CADEB4"] = var_12_9
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x934B1708A0747107"] = 0,
			[@x"0x69AF60232C114953"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_23_0, arg_23_1)
		arg_23_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0,
			arg_23_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0,
			arg_23_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		if arg_23_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_23_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"],
				0,
				arg_23_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"],
				0,
				arg_23_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"],
				124,
				true,
				0
			})
		end

		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 53, 2)
			arg_24_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 55, 2)
			arg_24_0[@x"0x098A27F14FEB5A0C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 57, 1)
			arg_24_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_24_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_24_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			arg_24_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 58, 1)
			arg_24_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 59, 4)

			if arg_24_0[@x"0x98921C7F9576D801"] then
				arg_24_0[@x"0x98921C7F9576D801"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 63, 1)
			end

			if arg_24_0[@x"0x20204BF3AD7C8BBC"] then
				arg_24_0[@x"0x20204BF3AD7C8BBC"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 64, 1)
			end
		end

		arg_23_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_23_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_23_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"]
		})

		if arg_23_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_23_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
				0,
				arg_23_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
				0,
				arg_23_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 65, 1)
			arg_25_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 66, 2)
			arg_25_0[@x"0x098A27F14FEB5A0C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 68, 1)
			arg_25_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0xF622F81FDFFA8D73")

			if arg_25_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_25_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end

			arg_25_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 69, 2)
		end

		arg_23_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_23_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_23_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		if arg_23_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_23_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"],
				0,
				arg_23_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"],
				0,
				arg_23_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 71, 1)
			arg_26_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 72, 1)
			arg_26_0[@x"0x098A27F14FEB5A0C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 73, 1)
			arg_26_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0x84E5BBD657F95C74")

			if arg_26_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_26_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			end

			arg_26_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 74, 1)
			arg_26_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 75, 1)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			return
		end

		local function var_23_4(arg_28_0, arg_28_1)
			return
		end

		local function var_23_5(arg_29_0, arg_29_1)
			return
		end

		local function var_23_6(arg_30_0, arg_30_1)
			arg_30_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 76, 1)
		end

		local function var_23_7(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xB90CE549B478A74D"] then
				arg_31_0[@x"0xB90CE549B478A74D"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 77, 2)
			end
		end

		local function var_23_8(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xB90CE549B478A74D"] then
				arg_32_0[@x"0xB90CE549B478A74D"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 79, 2)
			end
		end

		local function var_23_9(arg_33_0, arg_33_1)
			arg_33_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 81, 1)
			arg_33_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 82, 2)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0xF622F81FDFFA8D73"] = var_23_1,
			[@x"0x84E5BBD657F95C74"] = var_23_2,
			[@x"0x0174FDD8C2B490C3"] = var_23_3,
			[@x"0xC89DD680DD6134BC"] = var_23_4,
			[@x"0x8B6113FDED6A4D91"] = var_23_5,
			[@x"0x69AF60232C114953"] = var_23_6,
			[@x"0x42BBA27420EBE00F"] = var_23_7,
			[@x"0xB51ADF01CA58D201"] = var_23_8,
			[@x"0xD88DC9F189D6DDE3"] = var_23_9
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xB51ADF01CA58D201"] = 0,
			[@x"0x69AF60232C114953"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x42BBA27420EBE00F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0
		}
	end,
	[@x"0x9550AFB09B26EA5E"] = function(arg_34_0, arg_34_1)
		local function var_34_0(arg_35_0, arg_35_1)
			return
		end

		arg_34_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"]
		})

		if arg_34_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_34_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_34_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"],
				0,
				arg_34_0[@x"0xAB25A5D8E91D9CC2"][@x"0xD30A3F855F1EBB3B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
				0,
				arg_34_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_34_1(arg_36_0, arg_36_1)
			arg_36_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 84, 1)
			arg_36_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 85, 2)
			arg_36_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0xF622F81FDFFA8D73")

			if arg_36_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_36_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end

			arg_36_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 87, 1)
			arg_36_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 88, 2)
		end

		arg_34_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		if arg_34_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_34_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
				0,
				arg_34_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_34_0[@x"0xAB25A5D8E91D9CC2"][@x"0xD30A3F855F1EBB3B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_34_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_34_2(arg_37_0, arg_37_1)
			arg_37_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 90, 1)
			arg_37_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 91, 1)
			arg_37_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0x84E5BBD657F95C74")

			if arg_37_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_37_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			end

			arg_37_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 92, 1)
			arg_37_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 93, 1)
		end

		if arg_34_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_34_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_34_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8C2A54050CE9029A"]
			})
		end

		local function var_34_3(arg_38_0, arg_38_1)
			if arg_38_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_38_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			end

			arg_38_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 94, 1)
		end

		arg_34_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		local function var_34_4(arg_39_0, arg_39_1)
			arg_39_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 95, 1)
			arg_39_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_39_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 96, 1)
		end

		arg_34_0[@x"0xA6F1C8D6DC47F3CA"]:RegisterAnimationSequence(@x"0x8B6113FDED6A4D91", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_34_0[@x"0xA6F1C8D6DC47F3CA"][@x"0xA6F1C8D6DC47F3CA"]
		})

		local function var_34_5(arg_40_0, arg_40_1)
			arg_40_0[@x"0xB349D479759E449C"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 97, 1)
			arg_40_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequence(@x"0x8B6113FDED6A4D91")
			arg_40_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 98, 1)
		end

		local function var_34_6(arg_41_0, arg_41_1)
			arg_41_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 99, 1)
		end

		if arg_34_0[@x"0xAB25A5D8E91D9CC2"] then
			arg_34_0[@x"0xAB25A5D8E91D9CC2"]:RegisterAnimationSequence(@x"0xD88DC9F189D6DDE3", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_34_0[@x"0xAB25A5D8E91D9CC2"][@x"0xD30A3F855F1EBB3B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
				0,
				arg_34_0[@x"0xAB25A5D8E91D9CC2"][@x"0x6292B7155DCF9484"]
			})
		end

		local function var_34_7(arg_42_0, arg_42_1)
			arg_42_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 100, 1)

			if arg_42_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_42_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequence(@x"0xD88DC9F189D6DDE3")
			end

			arg_42_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 101, 1)
		end

		local function var_34_8(arg_43_0, arg_43_1)
			arg_43_0[@x"0xF6D72E3ED64F3CF6"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 102, 1)

			if arg_43_0[@x"0xF19F737A68FB84FA"] then
				arg_43_0[@x"0xF19F737A68FB84FA"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 103, 1)
			end

			arg_43_0[@x"0xBEED0B7CD550DF70"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 104, 1)

			if arg_43_0[@x"0xAB25A5D8E91D9CC2"] then
				arg_43_0[@x"0xAB25A5D8E91D9CC2"]:AnimateSequenceBinary(@a"0x66A622ECE6906938", 105, 1)
			end
		end

		if arg_34_0[@x"0x70095EDF07506AF0"] then
			arg_34_0[@x"0x70095EDF07506AF0"]:RegisterAnimationSequence(@x"0x3F4EC3ECB1CADEB4", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_34_0[@x"0x70095EDF07506AF0"][@x"0xC5CCBB9BC2DD7F38"]
			})
		end

		local function var_34_9(arg_44_0, arg_44_1)
			if arg_44_0[@x"0x70095EDF07506AF0"] then
				arg_44_0[@x"0x70095EDF07506AF0"]:AnimateSequence(@x"0x3F4EC3ECB1CADEB4")
			end
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0,
			[@x"0xF622F81FDFFA8D73"] = var_34_1,
			[@x"0x84E5BBD657F95C74"] = var_34_2,
			[@x"0x0174FDD8C2B490C3"] = var_34_3,
			[@x"0xC89DD680DD6134BC"] = var_34_4,
			[@x"0x8B6113FDED6A4D91"] = var_34_5,
			[@x"0x69AF60232C114953"] = var_34_6,
			[@x"0xD88DC9F189D6DDE3"] = var_34_7,
			[@x"0x934B1708A0747107"] = var_34_8,
			[@x"0x3F4EC3ECB1CADEB4"] = var_34_9
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x934B1708A0747107"] = 0,
			[@x"0x69AF60232C114953"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF20ADDA9B96B2AF5",
		[@x"0xD44782721750745E"] = function(arg_45_0, arg_45_1, arg_45_2)
			local var_45_0 = arg_45_0:GetDataSource()
			local var_45_1 = arg_45_0

			return (CONDITIONS[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(arg_45_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(arg_45_1) == true or CONDITIONS[@x"0xF4872C251ACA36F1"]() and CONDITIONS[@x"0x5E97C566FC6BF81F"]()) and var_45_0 and var_45_0[@x"0xC258AC6DF5261AB8"]:GetValue(arg_45_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9550AFB09B26EA5E",
		[@x"0xD44782721750745E"] = function(arg_47_0, arg_47_1, arg_47_2)
			return true
		end
	}
}

function LoadoutSlotWeaponButton(arg_48_0, arg_48_1)
	local var_48_0 = CONDITIONS
	local var_48_1 = ACTIONS
	local var_48_2 = LUI
	local var_48_3 = MenuBuilder
	local var_48_4 = var_48_2.UIButton.new(arg_48_1)

	var_48_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 375, 0, 128)

	var_48_4.id = @x"0xE72ECF5921D9465F"
	var_48_4[@x"0x6BD5D934D3CD91E5"] = States
	var_48_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_48_5 = arg_48_1 and arg_48_1.controllerIndex
	local var_48_6 = var_48_2.ValidateControllerIndex(var_48_4, var_48_5)

	var_48_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_48_7 = arg_48_1 and arg_48_1.dataContext
	local var_48_8

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_48_9 = var_48_3.BuildRegisteredType(@x"0x037380AFD360A95B", {
			controllerIndex = var_48_6
		})

		var_48_9[@x"0x08B72E07B55C3AC0"] = @x"0x037380AFD360A95B"

		var_48_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
		var_48_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_48_4:addElement(var_48_9)

		var_48_4[@x"0x037380AFD360A95B"] = var_48_9
	end

	local var_48_10

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_48_11 = var_48_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
			controllerIndex = var_48_6
		})

		var_48_11[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

		var_48_11[@x"0xC553B09D61F79296"]:SetVisible(false)
		var_48_11[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
		var_48_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_48_4:addElement(var_48_11)

		var_48_4[@x"0x70095EDF07506AF0"] = var_48_11
	end

	local var_48_12
	local var_48_13 = var_48_2.UIImage.new()

	var_48_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_48_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_48_13:SetScale(0, 0)
	var_48_13:SetFixedAspectRatioImage(true)
	var_48_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_48_13:SetFixedAspectRatioImageNoTile(true)
	var_48_13:SetAlignment(1)
	var_48_13:SetVerticalAlignment(1)
	var_48_13:SetAnchorsAndPosition(0, 0, 0, 0, 6, -6, 24, -18)
	var_48_4:addElement(var_48_13)

	var_48_4[@x"0x2AB612888528489A"] = var_48_13

	local var_48_14
	local var_48_15 = var_48_2.UIImage.new()

	var_48_15[@x"0x08B72E07B55C3AC0"] = @x"0xF6D72E3ED64F3CF6"

	var_48_15:SetVisible(false)
	var_48_15:setImage(RegisterMaterial(@a"0x5CB8827053CDA868"), 0)
	var_48_15:Setup9SliceImage(172, 71, 0.3, 0.3)
	var_48_15:SetAnchorsAndPosition(0, 0, 0, 0, -30, 30, -19.5, 16.5)
	var_48_4:addElement(var_48_15)

	var_48_4[@x"0xF6D72E3ED64F3CF6"] = var_48_15

	local var_48_16

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		var_48_16 = var_48_2.UIImage.new()
		var_48_16[@x"0x08B72E07B55C3AC0"] = @x"0xF19F737A68FB84FA"

		var_48_16:SetVisible(false)
		var_48_16:SetRGB(16765763, 0)
		var_48_16:SetAnchorsAndPosition(0, 1, 1, 0, 32, 52, -78, -58)
		var_48_4:addElement(var_48_16)

		var_48_4[@x"0xF19F737A68FB84FA"] = var_48_16
	end

	local var_48_17
	local var_48_18 = var_48_2.UIImage.new()

	var_48_18[@x"0x08B72E07B55C3AC0"] = @x"0xBEED0B7CD550DF70"

	var_48_18:SetVisible(false)
	var_48_18:SetRGB(16765763, 0)
	var_48_18:SetAnchorsAndPosition(0, 1, 1, 0, 10, 30, -78, -58)
	var_48_4:addElement(var_48_18)

	var_48_4[@x"0xBEED0B7CD550DF70"] = var_48_18

	local var_48_19
	local var_48_20 = var_48_2.UIStyledText.new()

	var_48_20[@x"0x08B72E07B55C3AC0"] = @x"0xB349D479759E449C"

	var_48_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_48_20:setCaseStyle(var_48_2.CaseStyle.Uppercase)
	var_48_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_48_20:SetFontSize(18 * _PT)
	var_48_20:SetMinFontSize(18 * _PT)
	var_48_20:SetWordWrap(false)
	var_48_20:SetAlignment(0)
	var_48_20:SetVerticalAlignment(1)
	var_48_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_48_20:SetAutoScroll(1)
	var_48_20:SetAutoScrollStyle(1)
	var_48_20:SetStartupDelay(1000)
	var_48_20:SetLineHoldTime(400)
	var_48_20:SetAnimMoveTime(150)
	var_48_20:SetAnimMoveSpeed(50)
	var_48_20:SetEndDelay(1000)
	var_48_20:SetCrossfadeTime(400)
	var_48_20:SetFadeInTime(300)
	var_48_20:SetFadeOutTime(300)
	var_48_20:SetScrollOnParentFocus(true)
	var_48_20:SetAnchorsAndPosition(0, 1, 1, 0, 9, 309, -38, -8)
	var_48_4:addElement(var_48_20)

	var_48_4[@x"0xB349D479759E449C"] = var_48_20

	local var_48_21
	local var_48_22 = var_48_2.UIImage.new()

	var_48_22[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_48_22:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_48_22:SetAnchorsAndPosition(1, 0, 0, 1, -30, -6, 24, 48)
	var_48_4:addElement(var_48_22)

	var_48_4[@x"0x1FFECC209DECE68F"] = var_48_22

	local var_48_23
	local var_48_24 = var_48_3.BuildRegisteredType(@x"0x098A27F14FEB5A0C", {
		controllerIndex = var_48_6,
		dataContext = var_48_7,
		dataContext = var_48_7
	})

	var_48_24[@x"0x08B72E07B55C3AC0"] = @x"0x098A27F14FEB5A0C"

	var_48_24:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
			[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
				local var_49_0 = arg_49_0:GetDataSource()

				return var_49_0 and var_49_0[@x"0x89E9C01960F4C582"]:GetValue(arg_49_1) ~= nil and WEAPON[@x"0x451A3521A4708EED"](arg_49_1, var_49_0 and var_49_0[@x"0x89E9C01960F4C582"]) and var_49_0 and var_49_0[@x"0x3971AEB949A733CF"]:GetValue(arg_49_1) ~= nil and var_49_0 and var_49_0[@x"0x3971AEB949A733CF"]:GetValue(arg_49_1) == false
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xB3861E8F01FACF38",
			[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
				local var_50_0 = arg_50_0:GetDataSource()

				return var_50_0 and var_50_0[@x"0x3971AEB949A733CF"]:GetValue(arg_50_1) ~= nil and var_50_0 and var_50_0[@x"0x3971AEB949A733CF"]:GetValue(arg_50_1) == true and WEAPON[@x"0x451A3521A4708EED"](arg_50_1, var_50_0 and var_50_0[@x"0x89E9C01960F4C582"])
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_51_0, arg_51_1, arg_51_2)
				local var_51_0 = arg_51_0:GetDataSource()

				return WildcardUtility[@x"0xC727EF18AF975376"](var_51_0 and var_51_0, arg_51_1) and WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_51_1) and var_51_0 and var_51_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_51_1) ~= nil and var_51_0 and var_51_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_51_1) <= 5 and var_51_0 and var_51_0[@x"0x3971AEB949A733CF"]:GetValue(arg_51_1) ~= nil and (not var_51_0 or var_51_0[@x"0x3971AEB949A733CF"]:GetValue(arg_51_1) ~= true) and WEAPON[@x"0x2FA5C15C5E96D565"](arg_51_1, var_51_0 and var_51_0[@x"0x89E9C01960F4C582"])
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x860E45EB06FB9DFA",
			[@x"0xD44782721750745E"] = function(arg_52_0, arg_52_1, arg_52_2)
				local var_52_0 = arg_52_0:GetDataSource()

				return WildcardUtility[@x"0xC727EF18AF975376"](var_52_0 and var_52_0, arg_52_1) and var_52_0 and var_52_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_52_1) ~= nil and var_52_0 and var_52_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_52_1) > 5 and WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_52_1) and var_52_0 and var_52_0[@x"0x3971AEB949A733CF"]:GetValue(arg_52_1) ~= nil and (not var_52_0 or var_52_0[@x"0x3971AEB949A733CF"]:GetValue(arg_52_1) ~= true)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xC5A19E61A5D9BB6D",
			[@x"0xD44782721750745E"] = function(arg_53_0, arg_53_1, arg_53_2)
				local var_53_0 = arg_53_0:GetDataSource()

				return WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_53_1) and var_53_0 and var_53_0[@x"0xC258AC6DF5261AB8"]:GetValue(arg_53_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"] and var_53_0 and var_53_0[@x"0x3971AEB949A733CF"]:GetValue(arg_53_1) ~= nil and var_53_0 and var_53_0[@x"0x3971AEB949A733CF"]:GetValue(arg_53_1) == true and var_53_0 and var_53_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_53_1) ~= nil and var_53_0 and var_53_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_53_1) > 5
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x79FAF0B03DD5E4E2",
			[@x"0xD44782721750745E"] = function(arg_54_0, arg_54_1, arg_54_2)
				local var_54_0 = arg_54_0:GetDataSource()

				return var_54_0 and var_54_0[@x"0xC258AC6DF5261AB8"]:GetValue(arg_54_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"] and var_54_0 and var_54_0[@x"0x3971AEB949A733CF"]:GetValue(arg_54_1) ~= nil and var_54_0 and var_54_0[@x"0x3971AEB949A733CF"]:GetValue(arg_54_1) == true and WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_54_1) and var_54_0 and var_54_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_54_1) ~= nil and var_54_0 and var_54_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_54_1) <= 5
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_55_0, arg_55_1, arg_55_2)
				local var_55_0 = arg_55_0:GetDataSource()

				return var_55_0 and var_55_0[@x"0x3971AEB949A733CF"]:GetValue(arg_55_1) ~= nil and var_55_0 and var_55_0[@x"0x3971AEB949A733CF"]:GetValue(arg_55_1) == true
			end
		}
	})
	var_48_24:SetHorizontalPivot(2)
	var_48_24:SetScale(0, 0)
	var_48_4:SetupDataContextInheritance("AttachmentPipContainer", true)
	var_48_24:SetAnchorsAndPosition(1, 0, 0, 1, -180, 0, 8, 22)
	var_48_4:addElement(var_48_24)

	var_48_4[@x"0x098A27F14FEB5A0C"] = var_48_24

	local var_48_25
	local var_48_26 = var_48_2.UIText.new()

	var_48_26[@x"0x08B72E07B55C3AC0"] = @x"0x874D69D715905BD4"

	var_48_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_48_26:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31B36EF899716C87")), 0)
	var_48_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_48_26:SetFontSize(18 * _PT)
	var_48_26:SetMinFontSize(18 * _PT)
	var_48_26:SetWordWrap(false)
	var_48_26:SetAlignment(0)
	var_48_26:SetVerticalAlignment(1)
	var_48_26:SetAnchorsAndPosition(0, 1, 0, 1, 7.5, 187.5, 24, 48)
	var_48_4:addElement(var_48_26)

	var_48_4[@x"0x874D69D715905BD4"] = var_48_26

	local var_48_27
	local var_48_28 = var_48_3.BuildRegisteredType(@x"0x49D0A7B5EEF2D494", {
		controllerIndex = var_48_6,
		dataContext = var_48_7
	})

	var_48_28[@x"0x08B72E07B55C3AC0"] = @x"0xA6F1C8D6DC47F3CA"

	var_48_28:SetScale(0, 0)
	var_48_4:SetupDataContextInheritance("SlotName", true)
	var_48_28[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_48_28[@x"0xC4BCADBA8E631B86"]:SetAlpha(0.5, 0)
	var_48_28[@x"0xA6F1C8D6DC47F3CA"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_48_28[@x"0xA6F1C8D6DC47F3CA"]:SetAlpha(0.3, 0)
	var_48_28:SetAnchorsAndPosition(0, 0, 0, 1, 9, -5, 4, 24)
	var_48_4:addElement(var_48_28)

	var_48_4[@x"0xA6F1C8D6DC47F3CA"] = var_48_28

	local var_48_29
	local var_48_30 = var_48_2.UIImage.new()

	var_48_30[@x"0x08B72E07B55C3AC0"] = @x"0x870128A10B0B2B86"

	var_48_30:SetVisible(false)
	var_48_30:SetAlpha(0.35, 0)
	var_48_30:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
	var_48_30:SetFixedAspectRatioImage(true)
	var_48_30:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_48_30:SetUVScale(0.5)
	var_48_30:SetAnchorsAndPosition(0, 1, 0, 0, -12, -8, 5, -5)
	var_48_4:addElement(var_48_30)

	var_48_4[@x"0x870128A10B0B2B86"] = var_48_30

	local var_48_31
	local var_48_32 = var_48_2.UIHorizontalStackedLayout.new({
		controller = var_48_6
	})

	var_48_4[@x"0x3531CF2452A7410B"] = var_48_32
	var_48_32[@x"0x08B72E07B55C3AC0"] = @x"0x3531CF2452A7410B"

	var_48_32:SetAlignment(0)
	var_48_32:SetVerticalAlignment(2)
	var_48_32:SetAnchorsAndPosition(0, 1, 1, 0, 10, 358, -56, -34)
	var_48_32:SetOverrideChildrenAlignment(true)
	var_48_32:SetIgnoreInvisibleChildren(true)
	var_48_32:SetSpacing(5)
	var_48_4:addElement(var_48_32)

	local var_48_33

	if var_48_0[@x"0x65B2CAC5B9DE3065"]() and var_48_0[@x"0x112586A3F4FB490E"]() then
		var_48_33 = var_48_2.UIImage.new()
		var_48_33[@x"0x08B72E07B55C3AC0"] = @x"0xB90CE549B478A74D"

		var_48_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_48_33:SetScale(-0.6, 0)
		var_48_33:setImage(RegisterMaterial(@a"0x45357D74E97B8878"), 0)
		var_48_33:SetFixedAspectRatioImage(true)
		var_48_33:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_48_33:SetFixedAspectRatioImageNoTile(true)
		var_48_33:SetAlignment(1)
		var_48_33:SetVerticalAlignment(1)
		var_48_33:SetAnchorsAndPosition(1, 0, 0, 1, -80, -58, -2.5, 27.5)
		var_48_4:addElement(var_48_33)

		var_48_4[@x"0xB90CE549B478A74D"] = var_48_33
	end

	local var_48_34
	local var_48_35

	if var_48_0[@x"0x65B2CAC5B9DE3065"]() then
		var_48_35 = var_48_2.UIImage.new()
		var_48_35[@x"0x08B72E07B55C3AC0"] = @x"0x7BDECEF562CF347F"

		var_48_35:SetHorizontalPivot(0)
		var_48_35:SetVerticalPivot(0)
		var_48_35:SetAnchorsAndPosition(0, 1, 0, 1, 10, 42, 24, 56)
		var_48_4:addElement(var_48_35)

		var_48_4[@x"0x7BDECEF562CF347F"] = var_48_35
	end

	local var_48_36

	if GUNSMITH[@x"0xA52E7B7D08C0A175"]() then
		var_48_36 = var_48_3.BuildRegisteredType(@x"0xAB25A5D8E91D9CC2", {
			controllerIndex = var_48_6,
			dataContext = var_48_7
		})
		var_48_36[@x"0x08B72E07B55C3AC0"] = @x"0xAB25A5D8E91D9CC2"

		var_48_4:SetupDataContextInheritance("WeaponLevelRadial", true)
		var_48_36[@x"0xE8DDC90A9D7C709D"]:SetTop(-45, 0)
		var_48_36[@x"0xE8DDC90A9D7C709D"]:SetVisible(false)
		var_48_36:SetAnchorsAndPosition(1, 0, 1, 0, -66, -2, -66, -2)
		var_48_4:addElement(var_48_36)

		var_48_4[@x"0xAB25A5D8E91D9CC2"] = var_48_36
	end

	local var_48_37
	local var_48_38 = var_48_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_48_6
	})

	var_48_38[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_48_38:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_48_4:addElement(var_48_38)

	var_48_4[@x"0x65366FAF6A291813"] = var_48_38

	local var_48_39
	local var_48_40 = var_48_2.UIImage.new()

	var_48_40[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_48_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_48_40:SetAlpha(0.2, 0)
	var_48_40:SetAnchorsAndPosition(0, 0, 1, 0, 8, -60, -10, -9)
	var_48_4:addElement(var_48_40)

	var_48_4[@x"0xBF4BA5AD694F5907"] = var_48_40

	local var_48_41
	local var_48_42 = var_48_2.UIImage.new()

	var_48_42[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_48_42:SetVisible(false)
	var_48_42:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_48_42:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_48_42:Setup3SliceHorizontalImage(5, 0.4)
	var_48_42:SetAnchorsAndPosition(0, 0, 1, 0, 8, -60, -13, -7)
	var_48_4:addElement(var_48_42)

	var_48_4[@x"0x75B8340384C3CA32"] = var_48_42

	local var_48_43
	local var_48_44 = var_48_3.BuildRegisteredType(@x"0x1F67AE537379EAF2", {
		controllerIndex = var_48_6
	})

	var_48_44[@x"0x08B72E07B55C3AC0"] = @x"0x1F67AE537379EAF2"

	var_48_44:SetVisible(false)
	var_48_44:SetAnchorsAndPosition(0, 1, 0, 1, 0, 102, 29, 53)
	var_48_4:addElement(var_48_44)

	var_48_4[@x"0x1F67AE537379EAF2"] = var_48_44

	local var_48_45
	local var_48_46 = var_48_2.UIStyledText.new()

	var_48_46[@x"0x08B72E07B55C3AC0"] = @x"0x98921C7F9576D801"

	var_48_46:SetVisible(false)
	var_48_46:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_48_46:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E4428A8CA9D06B2"), 0)
	var_48_46:setCaseStyle(var_48_2.CaseStyle.Uppercase)
	var_48_46:SetFont(FONT_HANDLE.PrimaryRegular)
	var_48_46:SetFontSize(16 * _PT)
	var_48_46:SetMinFontSize(16 * _PT)
	var_48_46:SetWordWrap(false)
	var_48_46:SetAlignment(1)
	var_48_46:SetAutoScroll(2)
	var_48_46:SetAutoScrollStyle(1)
	var_48_46:SetScrollOnParentFocus(true)
	var_48_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -177.5, 170.5, 101, 125)
	var_48_4:addElement(var_48_46)

	var_48_4[@x"0x98921C7F9576D801"] = var_48_46

	local var_48_47
	local var_48_48 = var_48_2.UIImage.new()

	var_48_48[@x"0x08B72E07B55C3AC0"] = @x"0x20204BF3AD7C8BBC"

	var_48_48:SetVisible(false)
	var_48_48:setImage(RegisterMaterial(@a"0x05093E77A00ADD4B"), 0)
	var_48_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80.5, 73.5, 29, 113)
	var_48_4:addElement(var_48_48)

	var_48_4[@x"0x20204BF3AD7C8BBC"] = var_48_48

	var_48_4:addEventHandler(@x"0xC9763109C7A628F6", function(arg_56_0, arg_56_1)
		local var_56_0 = arg_56_1.controller or var_48_6

		if var_48_0[@x"0x112586A3F4FB490E"]() then
			LOADOUT[@x"0x86D3FE6C057961D6"](var_56_0, arg_56_0)
		end

		if var_48_0[@x"0x18926D6E56B51B94"]() and not var_48_0[@x"0x779A1AE9AADF5C98"]() then
			FrontEndScene[@x"0xDDD4D5A857E0239E"](var_56_0, arg_56_0:GetDataSource()[@x"0xC3B40DB915AA67CD"])
			WEAPON[@x"0xCABAC73605D1F983"](arg_56_0, var_56_0, arg_56_0:GetDataSource()[@x"0x7D94F321BA72FF5B"], arg_56_0:GetDataSource()[@x"0xCF14E211F39117F0"])
		end

		if GUNSMITH[@x"0x15FBBB545075837E"](var_48_4, var_56_0) and not var_48_0[@x"0x4C90BD2A41B080F5"](var_48_4) then
			var_48_1.AnimateSequence(arg_56_0, @x"0x69AF60232C114953")
		end
	end)
	var_48_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_57_0, arg_57_1)
		local var_57_0 = arg_57_1.controller or var_48_6

		var_48_1.AnimateSequence(arg_57_0, @x"0xF622F81FDFFA8D73")

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:GetValue(var_57_0) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:GetValue(var_57_0) == true then
			LOADOUT[@x"0x717319B6838F4643"](var_57_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xF6C317A5009F8F32"])
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:GetValue(var_57_0) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:GetValue(var_57_0) == false then
			LOADOUT[@x"0x717319B6838F4643"](var_57_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xF6C317A5009F8F32"])
		end
	end)
	var_48_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_58_0, arg_58_1)
		if not arg_58_1.controller then
			local var_58_0 = var_48_6
		end

		if not var_48_0[@x"0x27CF8F1B1B5C1E52"](var_48_4[@x"0x1F67AE537379EAF2"]) then
			var_48_1.AnimateSequence(arg_58_0, @x"0x84E5BBD657F95C74")
		end
	end)
	var_48_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_59_0, arg_59_1)
		if not arg_59_1.controller then
			local var_59_0 = var_48_6
		end

		var_48_1.AnimateSequence(arg_59_0, @x"0x0174FDD8C2B490C3")
	end)
	var_48_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_60_0, arg_60_1)
		if not arg_60_1.controller then
			local var_60_0 = var_48_6
		end

		if not var_48_0[@x"0x27CF8F1B1B5C1E52"](var_48_4[@x"0x1F67AE537379EAF2"]) then
			var_48_1.AnimateSequence(arg_60_0, @x"0xC89DD680DD6134BC")
		end
	end)
	var_48_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_61_0, arg_61_1)
		if not arg_61_1.controller then
			local var_61_0 = var_48_6
		end

		var_48_1.AnimateSequence(arg_61_0, @x"0x8B6113FDED6A4D91")
	end)
	var_48_1.AnimateSequence(var_48_4, @x"0xDEF6C3AB55C07BEF")

	local function var_48_49(arg_62_0, arg_62_1)
		if arg_62_0 ~= nil then
			local var_62_0 = arg_62_1

			arg_62_1[@x"0x9808F8371F5A5C56"](var_62_0, arg_62_0)
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_13, function(arg_63_0)
		return arg_63_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_48_49)

	local function var_48_50(arg_64_0)
		if arg_64_0 ~= nil then
			var_48_4:SetSecondaryCommand(var_48_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_48_4
			}, arg_64_0, var_48_6)
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_65_0)
		return arg_65_0[@x"0x14E294A5489D19DB"]
	end, var_48_50)

	local function var_48_51(arg_66_0)
		if arg_66_0 ~= nil then
			var_48_4[@x"0x1FFECC209DECE68F"]:SetVisible(arg_66_0)
			var_48_4[@x"0x874D69D715905BD4"]:SetVisible(arg_66_0)
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_67_0)
		return arg_67_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_48_51)

	local function var_48_52(arg_68_0)
		if arg_68_0 ~= nil then
			var_48_4:SetCommand(var_48_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_48_4
			}, arg_68_0, var_48_6)
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_69_0)
		return arg_69_0[@x"0x66655DCA2C3E8A12"]
	end, var_48_52)

	local function var_48_53(arg_70_0, arg_70_1)
		if arg_70_0 ~= nil then
			arg_70_1:setText(arg_70_0)
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_20, function(arg_71_0)
		return arg_71_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_48_53)

	if var_48_33 then
		local function var_48_54(arg_72_0, arg_72_1)
			if arg_72_0 ~= nil and arg_72_1 then
				arg_72_1:SetVisible(arg_72_0)
			end
		end

		var_48_4:AddDataSourceSubscriber(var_48_33, function(arg_73_0)
			return arg_73_0[@x"0x36D802C57700F5E7"]
		end, var_48_54)
	end

	if var_48_35 then
		local function var_48_55(arg_74_0, arg_74_1)
			if arg_74_0 ~= nil and arg_74_1 then
				local var_74_0 = arg_74_1

				arg_74_1[@x"0x9808F8371F5A5C56"](var_74_0, arg_74_0)
			end
		end

		var_48_4:AddDataSourceSubscriber(var_48_35, function(arg_75_0)
			return arg_75_0[@x"0x4171CE3B7CADB207"][@x"0xE1B0B3C4C04D7269"]
		end, var_48_55)
	end

	local function var_48_56(arg_76_0, arg_76_1)
		if arg_76_0 ~= nil then
			local var_76_0 = arg_76_1

			arg_76_1[@x"0x9808F8371F5A5C56"](var_76_0, arg_76_0)
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_18, function(arg_77_0)
		return arg_77_0[@x"0x6A45D1A5A6CDD287"]
	end, var_48_56)

	if var_48_16 then
		local function var_48_57(arg_78_0, arg_78_1)
			if arg_78_0 ~= nil and arg_78_1 then
				local var_78_0 = arg_78_1

				arg_78_1[@x"0x9808F8371F5A5C56"](var_78_0, arg_78_0)
			end
		end

		var_48_4:AddDataSourceSubscriber(var_48_16, function(arg_79_0)
			return arg_79_0[@x"0x58C222093896893E"]
		end, var_48_57)
	end

	if var_48_35 or var_48_36 then
		local function var_48_58(arg_80_0)
			if arg_80_0 ~= nil then
				if var_48_4[@x"0x7BDECEF562CF347F"] then
					var_48_4[@x"0x7BDECEF562CF347F"]:SetRGB(arg_80_0)
				end

				if var_48_4[@x"0xAB25A5D8E91D9CC2"] then
					var_48_4[@x"0xAB25A5D8E91D9CC2"][@x"0x8031A80D73F6EBE0"]:SetRGB(arg_80_0)
				end
			end
		end

		var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_81_0)
			return arg_81_0[@x"0xFCBA39494B1B0F3F"]
		end, var_48_58)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_48_4, var_48_6, function(arg_82_0, arg_82_1)
		arg_82_1:UpdateAnimationState()
	end)

	local function var_48_59(arg_83_0)
		if arg_83_0 ~= nil then
			var_48_4:UpdateAnimationState()
			var_48_4[@x"0x098A27F14FEB5A0C"]:UpdateAnimationState()
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_84_0)
		return arg_84_0[@x"0xC258AC6DF5261AB8"]
	end, var_48_59)

	local function var_48_60(arg_85_0)
		if arg_85_0 ~= nil then
			var_48_4[@x"0x098A27F14FEB5A0C"]:UpdateAnimationState()
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_86_0)
		return arg_86_0[@x"0x89E9C01960F4C582"]
	end, var_48_60)

	local function var_48_61(arg_87_0)
		if arg_87_0 ~= nil then
			var_48_4[@x"0x098A27F14FEB5A0C"]:UpdateAnimationState()
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_88_0)
		return arg_88_0[@x"0x3971AEB949A733CF"]
	end, var_48_61)

	local function var_48_62(arg_89_0)
		if arg_89_0 ~= nil then
			var_48_4[@x"0x098A27F14FEB5A0C"]:UpdateAnimationState()
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_90_0)
		return arg_90_0[@x"0x8E5A276C401E60AC"]
	end, var_48_62)

	if var_48_0[@x"0x65B2CAC5B9DE3065"]() and var_48_0[@x"0x112586A3F4FB490E"]() then
		local function var_48_63(arg_91_0, arg_91_1)
			if arg_91_1:GetDataSource()[@x"0xC258AC6DF5261AB8"]:GetValue(var_48_6) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"] and arg_91_1:GetDataSource()[@x"0xE8037574E4E24850"]:GetValue(var_48_6) ~= nil and arg_91_1:GetDataSource()[@x"0xE8037574E4E24850"]:GetValue(var_48_6) > 0 then
				var_48_1.AnimateSequence(arg_91_1, @x"0x42BBA27420EBE00F")
			end

			if arg_91_1:GetDataSource()[@x"0xC258AC6DF5261AB8"]:GetValue(var_48_6) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"] and arg_91_1:GetDataSource()[@x"0xE8037574E4E24850"]:GetValue(var_48_6) ~= nil and arg_91_1:GetDataSource()[@x"0xE8037574E4E24850"]:GetValue(var_48_6) <= 0 then
				var_48_1.AnimateSequence(arg_91_1, @x"0xB51ADF01CA58D201")
			end
		end

		var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_92_0)
			return arg_92_0[@x"0xC258AC6DF5261AB8"]
		end, var_48_63)
		var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_93_0)
			return arg_93_0[@x"0xE8037574E4E24850"]
		end, var_48_63)
	end

	if var_48_0[@x"0x3F4EC3ECB1CADEB4"]() then
		-- block empty
	end

	var_48_42:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_94_0, arg_94_1)
		if not arg_94_1.controller then
			local var_94_0 = var_48_6
		end

		var_48_1.AnimateSequence(var_48_4, @x"0xD88DC9F189D6DDE3")
	end)

	local function var_48_64()
		var_48_1[@x"0x0700252C50245D47"](var_48_4[@x"0x1F67AE537379EAF2"])
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_48_4, var_48_6, var_48_64)

	local function var_48_65()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_48_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			var_48_1[@x"0x0E9BE1770B616D37"](var_48_4)
			var_48_1[@x"0x285D8D671FD56B4E"](var_48_4, var_48_6)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_48_4, var_48_6, var_48_65)

	local function var_48_66()
		if var_48_0[@x"0x112586A3F4FB490E"]() and var_48_4:GetDataSource()[@x"0xC258AC6DF5261AB8"]:GetValue(var_48_6) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"] then
			var_48_1[@x"0xCE3D505A33B56FAB"](var_48_4, var_48_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_48_4, var_48_6, var_48_66, true)
	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_98_0)
		return arg_98_0[@x"0xC258AC6DF5261AB8"]
	end, var_48_66, true)

	local function var_48_67(arg_99_0, arg_99_1)
		var_48_1[@x"0xE54A324485DFDE52"](var_48_6, arg_99_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"])
	end

	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_100_0)
		return arg_100_0[@x"0x79ABFC906DBE0301"]
	end, var_48_67)

	local function var_48_68(arg_101_0, arg_101_1)
		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			OB[@x"0x5B2F8FE3AE3A97FC"](arg_101_1, arg_101_1:GetDataSource()[@x"0xBC9E69A85C7137EE"], var_48_6)
		end
	end

	var_48_4:AddDataSourceSubscriber(var_48_4, function(arg_102_0)
		return arg_102_0[@x"0xBC9E69A85C7137EE"]
	end, var_48_68)
	var_48_1[@x"0x2CC32F22D95FFD3D"](var_48_4)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_48_4, "gainFocus", var_48_2.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_48_4, "action")
	SOUNDS[@x"0xBADEE178BD292086"](var_48_4, "deny")
	WildcardUtility[@x"0x7CDB1405ED4E1632"](var_48_6)

	if var_48_0[@x"0xF86B85FA6EA4C572"]() then
		var_48_1[@x"0x348DF8212C3BA0FC"](var_48_4, "WZState", var_48_6)
	end

	if var_48_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_48_1.AnimateSequence(var_48_4, @x"0x3F4EC3ECB1CADEB4")
	end

	if var_48_0[@x"0x2A33534703AB4443"]() then
		LAYOUT[@x"0xB091709C762029D5"](var_48_4[@x"0x1F67AE537379EAF2"], 130, 0, 0)
	end

	return var_48_4
end

MenuBuilder.registerType(@x"0xE72ECF5921D9465F", LoadoutSlotWeaponButton)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6AD34EF0E03C72E6", @x"0x2244C1994AF8966B")
requireUnlessHotload(@a"0x2FD6E6CDEADC8C73", @x"0x40994317F143616A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			2,
			0,
			11,
			-6,
			0,
			12,
			-6,
			0,
			13,
			0,
			0,
			14,
			0,
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 0, 2)

			if arg_2_0[@x"0x182AFC912AE022B0"] then
				arg_2_0[@x"0x182AFC912AE022B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 2, 2)
			end

			arg_2_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 4, 2)
			arg_2_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0xADD60144589C2612"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 6, 5)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 11, 1)
			arg_3_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 12, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 13, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 14, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 15, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 16, 1)
			arg_4_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 17, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 18, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 19, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 20, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 21, 1)
			arg_5_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 22, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 23, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 24, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 25, 1)
		end

		local function var_1_4(arg_6_0)
			ACTIONS[@x"0xE54A324485DFDE52"](arg_1_1, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0xDAD2FBF79565233F"])
		end

		arg_1_0[@x"0x335EB9446B14ED26"]:RegisterAnimationSequence(@x"0x8C524DC9CC9917DF", {
			11,
			2,
			800,
			12,
			142,
			800,
			11,
			-65,
			200,
			12,
			75,
			200,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-65,
			4000,
			var_1_4,
			12,
			75,
			4000
		})

		local function var_1_5(arg_7_0)
			ACTIONS[@x"0x1A701BD5CF3DD9A4"](arg_7_0, 1)
		end

		local function var_1_6(arg_8_0)
			ACTIONS[@x"0x1A701BD5CF3DD9A4"](arg_8_0, 2)
		end

		arg_1_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x8C524DC9CC9917DF", {
			3,
			0,
			0,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			0,
			810,
			var_1_5,
			3,
			0.2,
			900,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			0,
			4190,
			var_1_6,
			3,
			0.2,
			4100,
			3,
			0,
			330
		})

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0x335EB9446B14ED26"]:AnimateSequence(@x"0x8C524DC9CC9917DF")

			if arg_9_0[@x"0x182AFC912AE022B0"] then
				arg_9_0[@x"0x182AFC912AE022B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 26, 10)
			end

			arg_9_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 36, 14)
			arg_9_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x8C524DC9CC9917DF")
		end

		local function var_1_8(arg_10_0, arg_10_1)
			arg_10_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 50, 2)
		end

		local function var_1_9(arg_11_0, arg_11_1)
			arg_11_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 52, 2)
		end

		local function var_1_10(arg_12_0, arg_12_1)
			arg_12_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 54, 2)
		end

		local function var_1_11(arg_13_0, arg_13_1)
			arg_13_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 56, 1)

			if arg_13_0[@x"0x182AFC912AE022B0"] then
				arg_13_0[@x"0x182AFC912AE022B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 57, 1)
			end

			arg_13_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 58, 1)
			arg_13_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 59, 1)

			if arg_13_0[@x"0xE7B567F33B40DF6C"] then
				arg_13_0[@x"0xE7B567F33B40DF6C"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 60, 1)
			end

			arg_13_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 61, 1)
			arg_13_0[@x"0xADD60144589C2612"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 62, 1)
			arg_13_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 63, 1)
			arg_13_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 64, 1)
			arg_13_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 65, 1)
		end

		local function var_1_12(arg_14_0, arg_14_1)
			arg_14_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 66, 1)

			if arg_14_0[@x"0x182AFC912AE022B0"] then
				arg_14_0[@x"0x182AFC912AE022B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 67, 1)
			end

			arg_14_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 68, 1)
			arg_14_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 69, 1)

			if arg_14_0[@x"0xE7B567F33B40DF6C"] then
				arg_14_0[@x"0xE7B567F33B40DF6C"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 70, 1)
			end

			arg_14_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 71, 1)
			arg_14_0[@x"0xADD60144589C2612"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 72, 1)
			arg_14_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 73, 1)
			arg_14_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 74, 1)
			arg_14_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 75, 1)
		end

		arg_1_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xE63F8D39E203F592", {
			35,
			1,
			0
		})

		local function var_1_13(arg_15_0, arg_15_1)
			arg_15_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 76, 2)
			arg_15_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xE63F8D39E203F592")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x17B5FCFFD1C62979"] = var_1_1,
			[@x"0x620301A9632D813F"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3,
			[@x"0x8C524DC9CC9917DF"] = var_1_7,
			[@x"0xC91E32F78A91341A"] = var_1_8,
			[@x"0xC17E53E429F0C29D"] = var_1_9,
			[@x"0xA1FD3BCB15084C06"] = var_1_10,
			[@x"0xADA2E8D959AEE6E7"] = var_1_11,
			[@x"0x3256A72CAB8DD7A4"] = var_1_12,
			[@x"0xE63F8D39E203F592"] = var_1_13
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC91E32F78A91341A"] = 0,
			[@x"0xADA2E8D959AEE6E7"] = 0,
			[@x"0x3256A72CAB8DD7A4"] = 0,
			[@x"0xE63F8D39E203F592"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA1FD3BCB15084C06"] = 0,
			[@x"0xC17E53E429F0C29D"] = 0,
			[@x"0x620301A9632D813F"] = 0,
			[@x"0x17B5FCFFD1C62979"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x8C524DC9CC9917DF"] = 5330
		}
		arg_1_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xDEF6C3AB55C07BEF"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_16_0)
					ACTIONS[@x"0xE54A324485DFDE52"](arg_1_1, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0xDAD2FBF79565233F"])
				end
			}
		}
	end,
	[@x"0xC42BF0EC3C1026B9"] = function(arg_17_0, arg_17_1)
		arg_17_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			0,
			0,
			11,
			-6,
			0,
			12,
			-6,
			0
		})

		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 78, 2)

			if arg_18_0[@x"0x182AFC912AE022B0"] then
				arg_18_0[@x"0x182AFC912AE022B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 80, 2)
			end

			arg_18_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 82, 2)
			arg_18_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_18_0[@x"0xADD60144589C2612"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 84, 4)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 88, 1)
			arg_19_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 89, 1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 90, 1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 91, 1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 92, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 93, 1)
			arg_20_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 94, 1)
			arg_20_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 95, 1)
			arg_20_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 96, 1)
			arg_20_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 97, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 98, 1)
			arg_21_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 99, 1)
			arg_21_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 100, 1)
			arg_21_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 101, 1)
			arg_21_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 102, 1)
		end

		local function var_17_4(arg_22_0)
			ACTIONS[@x"0xE54A324485DFDE52"](arg_17_1, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0xDAD2FBF79565233F"])
		end

		arg_17_0[@x"0x335EB9446B14ED26"]:RegisterAnimationSequence(@x"0x8C524DC9CC9917DF", {
			Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS),
			-142,
			800,
			Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS),
			-2,
			800,
			Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS),
			-65,
			200,
			Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS),
			75,
			200,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-65,
			4000,
			var_17_4,
			12,
			75,
			4000
		})

		local function var_17_5(arg_23_0)
			ACTIONS[@x"0x1A701BD5CF3DD9A4"](arg_23_0, 1)
		end

		local function var_17_6(arg_24_0)
			ACTIONS[@x"0x1A701BD5CF3DD9A4"](arg_24_0, 0)
		end

		arg_17_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x8C524DC9CC9917DF", {
			3,
			0,
			0,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			0,
			810,
			var_17_5,
			3,
			0.2,
			900,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			0,
			4190,
			var_17_6,
			3,
			0.2,
			4100,
			3,
			0,
			330
		})

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x335EB9446B14ED26"]:AnimateSequence(@x"0x8C524DC9CC9917DF")

			if arg_25_0[@x"0x182AFC912AE022B0"] then
				arg_25_0[@x"0x182AFC912AE022B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 103, 10)
			end

			arg_25_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 113, 14)
			arg_25_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x8C524DC9CC9917DF")
			arg_25_0[@x"0xADD60144589C2612"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 127, 26)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 153, 2)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 155, 2)
		end

		local function var_17_10(arg_28_0, arg_28_1)
			arg_28_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 157, 2)
		end

		local function var_17_11(arg_29_0, arg_29_1)
			arg_29_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 159, 1)

			if arg_29_0[@x"0x182AFC912AE022B0"] then
				arg_29_0[@x"0x182AFC912AE022B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 160, 1)
			end

			arg_29_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 161, 1)
			arg_29_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 162, 1)

			if arg_29_0[@x"0xE7B567F33B40DF6C"] then
				arg_29_0[@x"0xE7B567F33B40DF6C"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 163, 1)
			end

			arg_29_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 164, 1)
			arg_29_0[@x"0xADD60144589C2612"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 165, 1)
			arg_29_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 166, 1)
			arg_29_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 167, 1)
			arg_29_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 168, 1)
		end

		local function var_17_12(arg_30_0, arg_30_1)
			arg_30_0[@x"0x335EB9446B14ED26"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 169, 1)

			if arg_30_0[@x"0x182AFC912AE022B0"] then
				arg_30_0[@x"0x182AFC912AE022B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 170, 1)
			end

			arg_30_0[@x"0x311418469F09741B"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 171, 1)
			arg_30_0[@x"0x9504905F5A3DF882"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 172, 1)

			if arg_30_0[@x"0xE7B567F33B40DF6C"] then
				arg_30_0[@x"0xE7B567F33B40DF6C"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 173, 1)
			end

			arg_30_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 174, 1)
			arg_30_0[@x"0xADD60144589C2612"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 175, 1)
			arg_30_0[@x"0x7214997F83F34938"][@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 176, 1)
			arg_30_0[@x"0x7214997F83F34938"][@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 177, 1)
			arg_30_0[@x"0x7214997F83F34938"][@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x3F648161D8AAED96", 178, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x17B5FCFFD1C62979"] = var_17_1,
			[@x"0x620301A9632D813F"] = var_17_2,
			[@x"0x736411CC9B3AA58D"] = var_17_3,
			[@x"0x8C524DC9CC9917DF"] = var_17_7,
			[@x"0xC91E32F78A91341A"] = var_17_8,
			[@x"0xC17E53E429F0C29D"] = var_17_9,
			[@x"0xA1FD3BCB15084C06"] = var_17_10,
			[@x"0xADA2E8D959AEE6E7"] = var_17_11,
			[@x"0x3256A72CAB8DD7A4"] = var_17_12
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC91E32F78A91341A"] = 0,
			[@x"0xADA2E8D959AEE6E7"] = 0,
			[@x"0x3256A72CAB8DD7A4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA1FD3BCB15084C06"] = 0,
			[@x"0xC17E53E429F0C29D"] = 0,
			[@x"0x620301A9632D813F"] = 0,
			[@x"0x17B5FCFFD1C62979"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x8C524DC9CC9917DF"] = 5330
		}
		arg_17_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xDEF6C3AB55C07BEF"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_31_0)
					ACTIONS[@x"0xE54A324485DFDE52"](arg_17_1, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0xDAD2FBF79565233F"])
				end
			}
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC42BF0EC3C1026B9",
		[@x"0xD44782721750745E"] = function(arg_32_0, arg_32_1, arg_32_2)
			return _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(arg_32_1) == 3 or _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(arg_32_1) == 2
		end
	}
}

function RoundNumber(arg_33_0, arg_33_1)
	local var_33_0 = CONDITIONS
	local var_33_1 = ACTIONS
	local var_33_2 = LUI
	local var_33_3 = MenuBuilder
	local var_33_4 = var_33_2.UIElement.new(arg_33_1)

	var_33_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 192, 0, 200)

	var_33_4.id = @x"0x78B82894ABDBF11A"
	var_33_4[@x"0x6BD5D934D3CD91E5"] = States
	var_33_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_33_5 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_6 = var_33_2.ValidateControllerIndex(var_33_4, var_33_5)
	local var_33_7

	var_33_7 = arg_33_1 and arg_33_1.dataContext

	local var_33_8
	local var_33_9 = {
		columns = 6,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x062F0B7A6B640BBC",
		endingFrame = 30,
		rows = 8,
		shouldLoop = true,
		controllerIndex = var_33_6
	}
	local var_33_10 = var_33_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_33_9)

	var_33_10[@x"0x08B72E07B55C3AC0"] = @x"0x335EB9446B14ED26"

	var_33_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -70, 70, 10, 150)
	var_33_4:addElement(var_33_10)

	var_33_4[@x"0x335EB9446B14ED26"] = var_33_10

	local var_33_11
	local var_33_12
	local var_33_13 = var_33_2.UIStyledText.new()

	var_33_13[@x"0x08B72E07B55C3AC0"] = @x"0x311418469F09741B"

	var_33_13:setText("", 0)
	var_33_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_33_13:SetFontSize(64 * _PT)
	var_33_13:SetMinFontSize(64 * _PT)
	var_33_13:SetWordWrap(false)
	var_33_13:SetAlignment(2)
	var_33_13:SetShadowRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"], 0)
	var_33_13:SetOutlineMinDistance(-0.1, 0)
	var_33_13:SetOutlineMaxDistance(0.03, 0)
	var_33_13:SetOutlineRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"], 0)
	var_33_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 0, 200)
	var_33_4:addElement(var_33_13)

	var_33_4[@x"0x311418469F09741B"] = var_33_13

	local var_33_14
	local var_33_15 = var_33_3.BuildRegisteredType(@x"0x2244C1994AF8966B", {
		controllerIndex = var_33_6
	})

	var_33_15[@x"0x08B72E07B55C3AC0"] = @x"0x9504905F5A3DF882"

	var_33_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -30, 170, -34, 166)
	var_33_4:addElement(var_33_15)

	var_33_4[@x"0x9504905F5A3DF882"] = var_33_15

	local var_33_16

	if var_33_0[@x"0xA30A32E39C26D9D1"]() then
		var_33_16 = var_33_2.UIImage.new()
		var_33_16[@x"0x08B72E07B55C3AC0"] = @x"0xE7B567F33B40DF6C"

		var_33_16:SetFixedAspectRatioImage(true)
		var_33_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_33_16:SetFixedAspectRatioImageNoTile(true)
		var_33_16:SetAlignment(1)
		var_33_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -66, 62)
		var_33_4:addElement(var_33_16)

		var_33_4[@x"0xE7B567F33B40DF6C"] = var_33_16
	end

	local var_33_17
	local var_33_18 = var_33_2.UIHorizontalStackedLayout.new({
		controller = var_33_6
	})

	var_33_4[@x"0x7214997F83F34938"] = var_33_18
	var_33_18[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_33_18:SetAlignment(2)
	var_33_18:SetVerticalAlignment(0)
	var_33_18:SetAnchorsAndPosition(0, 0, 0, 0, -6, -6, 0, 0)
	var_33_18:SetIgnoreInvisibleChildren(true)
	var_33_18:SetSpacing(-13)
	var_33_4:addElement(var_33_18)

	var_33_18[@x"0x908113671960F2B0"] = var_33_3.BuildRegisteredType(@x"0x40994317F143616A", {
		controllerIndex = var_33_6
	})
	var_33_18[@x"0x908113671960F2B0"][@x"0x08B72E07B55C3AC0"] = @x"0x1708C893EE28252B"

	var_33_18[@x"0x908113671960F2B0"]:SetScale(0, 0)
	var_33_18[@x"0x908113671960F2B0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 200)

	var_33_4[@x"0x908113671960F2B0"] = var_33_18[@x"0x908113671960F2B0"]

	var_33_18:addElement(var_33_18[@x"0x908113671960F2B0"])

	var_33_18[@x"0xFA42E7EF19CA8B85"] = var_33_3.BuildRegisteredType(@x"0x40994317F143616A", {
		controllerIndex = var_33_6
	})
	var_33_18[@x"0xFA42E7EF19CA8B85"][@x"0x08B72E07B55C3AC0"] = @x"0xC81E94D6B7B31E26"

	var_33_18[@x"0xFA42E7EF19CA8B85"]:SetScale(0, 0)
	var_33_18[@x"0xFA42E7EF19CA8B85"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 200)

	var_33_4[@x"0xFA42E7EF19CA8B85"] = var_33_18[@x"0xFA42E7EF19CA8B85"]

	var_33_18:addElement(var_33_18[@x"0xFA42E7EF19CA8B85"])

	var_33_18[@x"0x0715E4B46ADBC9D4"] = var_33_3.BuildRegisteredType(@x"0x40994317F143616A", {
		controllerIndex = var_33_6
	})
	var_33_18[@x"0x0715E4B46ADBC9D4"][@x"0x08B72E07B55C3AC0"] = @x"0x8FF0E38F51389FEB"

	var_33_18[@x"0x0715E4B46ADBC9D4"]:SetScale(0, 0)
	var_33_18[@x"0x0715E4B46ADBC9D4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 200)

	var_33_4[@x"0x0715E4B46ADBC9D4"] = var_33_18[@x"0x0715E4B46ADBC9D4"]

	var_33_18:addElement(var_33_18[@x"0x0715E4B46ADBC9D4"])

	local var_33_19
	local var_33_20 = var_33_2.UIText.new()

	var_33_20[@x"0x08B72E07B55C3AC0"] = @x"0xADD60144589C2612"

	var_33_20:SetRGB(16723514, 0)
	var_33_20:setCaseStyle(var_33_2.CaseStyle.Uppercase)
	var_33_20:SetFont(FONT_HANDLE.SecondaryMedium)
	var_33_20:SetFontSize(28 * _PT)
	var_33_20:SetMinFontSize(28 * _PT)
	var_33_20:SetWordWrap(false)
	var_33_20:SetAlignment(2)
	var_33_20:SetVerticalAlignment(2)
	var_33_20:SetBackingType(2)

	var_33_20[@x"0xE5328A3EAA342CE5"] = var_33_2.UIImage.new()

	var_33_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_33_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0D665A9DA48055EF"), 0)
	var_33_20[@x"0xE5328A3EAA342CE5"]:SetUMin(0.1220109, 0)
	var_33_20[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
	var_33_20[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoTile(true)
	var_33_20[@x"0xE5328A3EAA342CE5"]:SetAlignment(1)
	var_33_20[@x"0xE5328A3EAA342CE5"]:SetVerticalAlignment(1)
	var_33_20:SetBackingLeftPadding(15)
	var_33_20:SetBackingRightPadding(15)
	var_33_20:SetBackingBottomPadding(5)
	var_33_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_33_20:SetRenderChildrenFirst(true)
	var_33_20:addElement(var_33_20[@x"0xE5328A3EAA342CE5"])
	var_33_20:SetBackingElementFitText(2, 200)
	var_33_20:SetBackingUVMapToTextBox(true)
	var_33_20:SetBackingIgnoreParentColor(true)
	var_33_20:SetAnchorsAndPosition(1, 0, 0, 1, -206, -6, 129, 167)
	var_33_4:addElement(var_33_20)

	var_33_4[@x"0xADD60144589C2612"] = var_33_20

	var_33_1.AnimateSequence(var_33_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x10B2033C7C9E254A"]:AddSubscriber(var_33_4, var_33_6, function(arg_34_0, arg_34_1)
		arg_34_1[@x"0xADD60144589C2612"]:setText(arg_34_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x539AC333614A08ED"]:AddSubscriber(var_33_4, var_33_6, function(arg_35_0, arg_35_1)
		arg_35_1[@x"0xADD60144589C2612"]:SetVisible(arg_35_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0xFDBD9437280224E3"]:AddSubscriber(var_33_4, var_33_6, function(arg_36_0, arg_36_1)
		arg_36_1[@x"0x335EB9446B14ED26"]:SetVisible(arg_36_0)
	end)

	if var_33_16 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xB3D87CE9EEFCEE30"][@x"0x700535D7B347042E"]:AddSubscriber(var_33_4, var_33_6, function(arg_37_0, arg_37_1)
			if arg_37_1[@x"0xE7B567F33B40DF6C"] then
				local var_37_0 = arg_37_1[@x"0xE7B567F33B40DF6C"]
				local var_37_1 = var_37_0

				var_37_0[@x"0x9808F8371F5A5C56"](var_37_1, arg_37_0)
			end
		end)
	end

	if var_33_16 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x57F22EA211611DDA"]:AddSubscriber(var_33_4, var_33_6, function(arg_38_0, arg_38_1)
			if arg_38_1[@x"0xE7B567F33B40DF6C"] then
				arg_38_1[@x"0xE7B567F33B40DF6C"]:SetVisible(arg_38_0)
			end
		end)
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:AddSubscriber(var_33_4, var_33_6, function(arg_39_0, arg_39_1)
		arg_39_1:UpdateAnimationState()
	end)

	local function var_33_21()
		if var_33_0[@x"0x3F4EC3ECB1CADEB4"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) == 0 then
			var_33_1.AnimateSequence(var_33_4, @x"0x736411CC9B3AA58D")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) == 1 or var_33_0[@x"0x8BC62B0E988DCCAF"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) >= 1 and var_33_0[@x"0x3F4EC3ECB1CADEB4"]() then
			ZM[@x"0x74744BD71E6B736A"](var_33_4)
		end

		if not var_33_0[@x"0x8BC62B0E988DCCAF"]() and var_33_0[@x"0x3F4EC3ECB1CADEB4"]() then
			ZM[@x"0xAF19697933A594FD"](var_33_4, var_33_6)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:AddSubscriber(var_33_4, var_33_6, var_33_21)

	local function var_33_22()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) < 10 then
			var_33_1.AnimateSequence(var_33_4, @x"0xC91E32F78A91341A")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) > 9 and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) <= 99 then
			var_33_1.AnimateSequence(var_33_4, @x"0xC17E53E429F0C29D")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) > 99 then
			var_33_1.AnimateSequence(var_33_4, @x"0xA1FD3BCB15084C06")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0xDAD2FBF79565233F"]:AddSubscriber(var_33_4, var_33_6, var_33_22)

	local function var_33_23()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) < 10 then
			var_33_1.AnimateSequence(var_33_4, @x"0xC91E32F78A91341A")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) > 9 and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) <= 99 then
			var_33_1.AnimateSequence(var_33_4, @x"0xC17E53E429F0C29D")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_33_6) > 99 then
			var_33_1.AnimateSequence(var_33_4, @x"0xA1FD3BCB15084C06")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:AddSubscriber(var_33_4, var_33_6, var_33_23)

	local function var_33_24()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x57F22EA211611DDA"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x57F22EA211611DDA"]:GetValue(var_33_6) == true then
			var_33_1.AnimateSequence(var_33_4, @x"0xADA2E8D959AEE6E7")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x57F22EA211611DDA"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x57F22EA211611DDA"]:GetValue(var_33_6) == false then
			var_33_1.AnimateSequence(var_33_4, @x"0x3256A72CAB8DD7A4")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x57F22EA211611DDA"]:AddSubscriber(var_33_4, var_33_6, var_33_24, true)

	if var_33_0[@x"0x112586A3F4FB490E"]() then
		var_33_1.AnimateSequence(var_33_4, @x"0xE63F8D39E203F592")
	end

	return var_33_4
end

MenuBuilder.registerType(@x"0x78B82894ABDBF11A", RoundNumber)
LockTable(_M)

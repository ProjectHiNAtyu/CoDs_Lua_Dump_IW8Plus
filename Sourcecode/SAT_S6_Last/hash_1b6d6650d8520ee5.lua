modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4FE3774CD67BD63C", @x"0x7A07BAF7DF426111")
requireUnlessHotload(@a"0x7200767DF1FD6D49", @x"0x80BC88CD92FCC77E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x055A581C29ABFCCC"] = var_1_1,
			[@x"0xA51BC1299046F0E5"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x055A581C29ABFCCC"] = 0,
			[@x"0xA51BC1299046F0E5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x916DB7670936967A"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0x80BC88CD92FCC77E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0x80BC88CD92FCC77E"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"],
			12,
			435,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0x80BC88CD92FCC77E"][@x"0x898BD19B3C5A1D5F"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_5_0[@x"0x80BC88CD92FCC77E"][@x"0x6C9F3FDA455823D4"]
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 2, 1)
			arg_6_0[@x"0x1CAE23D2A3B6D24A"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 3, 3)
			arg_6_0[@x"0x80BC88CD92FCC77E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_5_0[@x"0x2A7827E51474BFA4"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x026FAB3824828991"),
			0,
			arg_5_0[@x"0x2A7827E51474BFA4"][@x"0xDBFF4CC56C2092F0"],
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0
		})
		arg_5_0[@x"0x1CAE23D2A3B6D24A"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x488CDF9C6679DD10"),
			0,
			arg_5_0[@x"0x1CAE23D2A3B6D24A"][@x"0xDBFF4CC56C2092F0"]
		})
		arg_5_0[@x"0x80BC88CD92FCC77E"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6240E7D50CF86733"),
			0,
			arg_5_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2A7827E51474BFA4"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
			arg_7_0[@x"0x1CAE23D2A3B6D24A"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
			arg_7_0[@x"0x80BC88CD92FCC77E"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 6, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x2FD56C8DFAC46196"] = var_5_1,
			[@x"0x055A581C29ABFCCC"] = var_5_2,
			[@x"0xA51BC1299046F0E5"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x055A581C29ABFCCC"] = 0,
			[@x"0xA51BC1299046F0E5"] = 0,
			[@x"0x2FD56C8DFAC46196"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1E7562861C1C0B6A"] = function(arg_10_0, arg_10_1)
		arg_10_0[@x"0x80BC88CD92FCC77E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_10_0[@x"0x80BC88CD92FCC77E"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_10_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_10_0[@x"0x80BC88CD92FCC77E"][@x"0x898BD19B3C5A1D5F"],
			12,
			370,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_10_0[@x"0x80BC88CD92FCC77E"][@x"0x6C9F3FDA455823D4"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			338,
			0,
			arg_10_0[@x"0x80BC88CD92FCC77E"][@x"0x898BD19B3C5A1D5F"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x4E6AAA94D9441D59"),
			0,
			arg_10_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 8, 3)
			arg_11_0[@x"0x1CAE23D2A3B6D24A"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 11, 3)
			arg_11_0[@x"0x80BC88CD92FCC77E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_10_0[@x"0x2A7827E51474BFA4"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x026FAB3824828991"),
			0,
			arg_10_0[@x"0x2A7827E51474BFA4"][@x"0xDBFF4CC56C2092F0"]
		})
		arg_10_0[@x"0x1CAE23D2A3B6D24A"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x488CDF9C6679DD10"),
			0,
			arg_10_0[@x"0x1CAE23D2A3B6D24A"][@x"0xDBFF4CC56C2092F0"],
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0
		})
		arg_10_0[@x"0x80BC88CD92FCC77E"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6240E7D50CF86733"),
			0,
			arg_10_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2A7827E51474BFA4"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
			arg_12_0[@x"0x1CAE23D2A3B6D24A"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
			arg_12_0[@x"0x80BC88CD92FCC77E"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 14, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 15, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x2FD56C8DFAC46196"] = var_10_1,
			[@x"0x055A581C29ABFCCC"] = var_10_2,
			[@x"0xA51BC1299046F0E5"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x055A581C29ABFCCC"] = 0,
			[@x"0xA51BC1299046F0E5"] = 0,
			[@x"0x2FD56C8DFAC46196"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x961D47D41491B89C"] = function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x80BC88CD92FCC77E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_15_0[@x"0x80BC88CD92FCC77E"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_15_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_15_0[@x"0x80BC88CD92FCC77E"][@x"0x898BD19B3C5A1D5F"],
			12,
			370,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_15_0[@x"0x80BC88CD92FCC77E"][@x"0x6C9F3FDA455823D4"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			338,
			0,
			arg_15_0[@x"0x80BC88CD92FCC77E"][@x"0x898BD19B3C5A1D5F"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x4E6AAA94D9441D59"),
			0,
			arg_15_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 16, 3)
			arg_16_0[@x"0x1CAE23D2A3B6D24A"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 19, 3)
			arg_16_0[@x"0x80BC88CD92FCC77E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_15_0[@x"0x2A7827E51474BFA4"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x026FAB3824828991"),
			0,
			arg_15_0[@x"0x2A7827E51474BFA4"][@x"0xDBFF4CC56C2092F0"],
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0
		})
		arg_15_0[@x"0x1CAE23D2A3B6D24A"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x488CDF9C6679DD10"),
			0,
			arg_15_0[@x"0x1CAE23D2A3B6D24A"][@x"0xDBFF4CC56C2092F0"]
		})
		arg_15_0[@x"0x80BC88CD92FCC77E"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6240E7D50CF86733"),
			0,
			arg_15_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2A7827E51474BFA4"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
			arg_17_0[@x"0x1CAE23D2A3B6D24A"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
			arg_17_0[@x"0x80BC88CD92FCC77E"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 22, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 23, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x2FD56C8DFAC46196"] = var_15_1,
			[@x"0x055A581C29ABFCCC"] = var_15_2,
			[@x"0xA51BC1299046F0E5"] = var_15_3
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x055A581C29ABFCCC"] = 0,
			[@x"0xA51BC1299046F0E5"] = 0,
			[@x"0x2FD56C8DFAC46196"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x06F45A263D84F149"] = function(arg_20_0, arg_20_1)
		arg_20_0[@x"0x80BC88CD92FCC77E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			12,
			435,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_20_0[@x"0x80BC88CD92FCC77E"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_20_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_20_0[@x"0x80BC88CD92FCC77E"][@x"0x898BD19B3C5A1D5F"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_20_0[@x"0x80BC88CD92FCC77E"][@x"0x6C9F3FDA455823D4"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x4E6AAA94D9441D59"),
			0,
			arg_20_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 24, 1)
			arg_21_0[@x"0x1CAE23D2A3B6D24A"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 25, 3)
			arg_21_0[@x"0x80BC88CD92FCC77E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_20_0[@x"0x2A7827E51474BFA4"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x026FAB3824828991"),
			0,
			arg_20_0[@x"0x2A7827E51474BFA4"][@x"0xDBFF4CC56C2092F0"]
		})
		arg_20_0[@x"0x1CAE23D2A3B6D24A"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x488CDF9C6679DD10"),
			0,
			arg_20_0[@x"0x1CAE23D2A3B6D24A"][@x"0xDBFF4CC56C2092F0"]
		})
		arg_20_0[@x"0x80BC88CD92FCC77E"]:RegisterAnimationSequence(@x"0x2FD56C8DFAC46196", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x6240E7D50CF86733"),
			0,
			arg_20_0[@x"0x80BC88CD92FCC77E"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x2A7827E51474BFA4"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
			arg_22_0[@x"0x1CAE23D2A3B6D24A"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
			arg_22_0[@x"0x80BC88CD92FCC77E"]:AnimateSequence(@x"0x2FD56C8DFAC46196")
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 28, 1)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x2A7827E51474BFA4"]:AnimateSequenceBinary(@a"0x1B6D6650D8520EE5", 29, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x2FD56C8DFAC46196"] = var_20_1,
			[@x"0x055A581C29ABFCCC"] = var_20_2,
			[@x"0xA51BC1299046F0E5"] = var_20_3
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x055A581C29ABFCCC"] = 0,
			[@x"0xA51BC1299046F0E5"] = 0,
			[@x"0x2FD56C8DFAC46196"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x916DB7670936967A",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			return _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_25_1) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x904FEFB3D01CB2AE"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1E7562861C1C0B6A",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			return _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_26_1) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x1E7562861C1C0B6A"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x961D47D41491B89C",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			return _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_27_1) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x961D47D41491B89C"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x06F45A263D84F149",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			return _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_28_1) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x06F45A263D84F149"]
		end
	}
}

function SocialPartyButtonContainer(arg_29_0, arg_29_1)
	local var_29_0 = ACTIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIHorizontalStackedLayout.new(arg_29_1)

	var_29_3:SetAlignment(0)
	var_29_3:SetIgnoreInvisibleChildren(true)
	var_29_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_29_3.id = @x"0x9178481C84E0994D"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States
	var_29_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)
	local var_29_6

	var_29_6 = arg_29_1 and arg_29_1.dataContext

	var_29_3:SetSpacing(8)

	local var_29_7
	local var_29_8 = var_29_2.BuildRegisteredType(@x"0x80BC88CD92FCC77E", {
		controllerIndex = var_29_5
	})

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0x80BC88CD92FCC77E"

	var_29_8:SetCommand(var_29_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_29_3
	}, var_29_1.Commands.Social.HandlePartyButton, var_29_5)
	var_29_8[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75B236A56D7BA6A1"), 0)
	var_29_8[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x4E6AAA94D9441D59"), 0)
	var_29_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 60)
	var_29_3:addElement(var_29_8)

	var_29_3[@x"0x80BC88CD92FCC77E"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_2.BuildRegisteredType(@x"0x7A07BAF7DF426111", {
		controllerIndex = var_29_5
	})

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0x1CAE23D2A3B6D24A"

	var_29_10:SetCommand(var_29_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_29_3
	}, var_29_1.Commands.Social.OpenPartySettings, var_29_5)
	var_29_10[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
	var_29_10[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x129CEC82FC34EC0E"), 0)
	var_29_10:SetAnchorsAndPosition(0, 1, 0, 1, 375, 435, 0, 60)
	var_29_3:addElement(var_29_10)

	var_29_3[@x"0x1CAE23D2A3B6D24A"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_2.BuildRegisteredType(@x"0x7A07BAF7DF426111", {
		controllerIndex = var_29_5
	})

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0x2A7827E51474BFA4"

	var_29_12:SetCommand(var_29_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_29_3
	}, var_29_1.Commands.Social.LeavePlayerParty, var_29_3, var_29_5)
	var_29_12[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
	var_29_12[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x73CADA3E6D6FD98F"), 0)
	var_29_12:SetAnchorsAndPosition(0, 1, 0, 1, 440, 500, 0, 60)
	var_29_3:addElement(var_29_12)

	var_29_3[@x"0x2A7827E51474BFA4"] = var_29_12

	var_29_0.AnimateSequence(var_29_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x74AB02A122A7A4E1"]:AddSubscriber(var_29_3, var_29_5, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0x80BC88CD92FCC77E"][@x"0x82755DD8F9188F6E"]:setText(arg_30_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_29_3, var_29_5, function(arg_31_0, arg_31_1)
		arg_31_1:UpdateAnimationState()
	end)
	var_29_8:addEventHandler(@x"0x51573F49A6333A48", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_29_5

		ElementAndButtonUtils[@x"0xA452AD6E02365ED8"](var_29_3[@x"0x80BC88CD92FCC77E"], @x"0x8AA4EBC72ACD5F35")

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:GetValue(var_32_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x904FEFB3D01CB2AE"] then
			SOCIAL[@x"0x7A6F7D914542FF22"](var_29_3[@x"0x80BC88CD92FCC77E"], var_32_0, true)
		end
	end)

	local function var_29_13()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:GetValue(var_29_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:GetValue(var_29_5) ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x904FEFB3D01CB2AE"] then
			CONTEXT_MENU[@x"0x51A9C0F17B13B479"](var_29_3[@x"0x80BC88CD92FCC77E"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_29_3, var_29_5, var_29_13)

	local function var_29_14()
		if PARTY[@x"0x1EE496A991AB09ED"](Social[@x"0x0446FFD0DEAD15E3"]()) then
			var_29_0[@x"0xCB585E364C748BFB"](var_29_3[@x"0x2A7827E51474BFA4"], false)
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_29_3[@x"0x2A7827E51474BFA4"], var_29_5, @a"0x2716BF3B6E533D34")
			var_29_0.AnimateSequence(var_29_3, @x"0xA51BC1299046F0E5")
		end

		if not PARTY[@x"0x1EE496A991AB09ED"](Social[@x"0x0446FFD0DEAD15E3"]()) then
			var_29_0[@x"0xCB585E364C748BFB"](var_29_3[@x"0x2A7827E51474BFA4"], true)
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_29_3[@x"0x2A7827E51474BFA4"], var_29_5, @a"0x7F94FE9D7ECE0EDF")
			var_29_0.AnimateSequence(var_29_3, @x"0x055A581C29ABFCCC")
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_29_3, var_29_5, var_29_14)

	if PARTY[@x"0x1EE496A991AB09ED"](Social[@x"0x0446FFD0DEAD15E3"]()) then
		var_29_0[@x"0xCB585E364C748BFB"](var_29_3[@x"0x2A7827E51474BFA4"], false)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_29_3[@x"0x2A7827E51474BFA4"], var_29_5, @a"0x2716BF3B6E533D34")
		var_29_0.AnimateSequence(var_29_3, @x"0xA51BC1299046F0E5")
	end

	if not PARTY[@x"0x1EE496A991AB09ED"](Social[@x"0x0446FFD0DEAD15E3"]()) then
		var_29_0[@x"0xCB585E364C748BFB"](var_29_3[@x"0x2A7827E51474BFA4"], true)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_29_3[@x"0x2A7827E51474BFA4"], var_29_5, @a"0x7F94FE9D7ECE0EDF")
		var_29_0.AnimateSequence(var_29_3, @x"0x055A581C29ABFCCC")
	end

	local function var_29_15()
		SOCIAL[@x"0x89AAA464AF00DCCE"](var_29_3, var_29_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"])

		if CODHQ[@x"0x176FFA02BE57D1EF"]() then
			var_29_0.AnimateSequence(var_29_3, @x"0x2FD56C8DFAC46196")
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_29_3, var_29_5, var_29_15)

	local function var_29_16()
		SOCIAL[@x"0xFBB7390D549AA9DA"](var_29_5)
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_29_3, var_29_5, var_29_16)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_29_3[@x"0x1CAE23D2A3B6D24A"], var_29_5, @a"0x724E619478DA14DC")
	SOCIAL[@x"0xFBB7390D549AA9DA"](var_29_5)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		var_29_0.AnimateSequence(var_29_3, @x"0x2FD56C8DFAC46196")
	end

	return var_29_3
end

MenuBuilder.registerType(@x"0x9178481C84E0994D", SocialPartyButtonContainer)
LockTable(_M)

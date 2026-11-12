modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x60C6BE4A55E0F723", @x"0xE2C0635963B8217B")

local function var_0_0(arg_1_0)
	arg_1_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x84E5BBD657F95C74")
	end)
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetAltHighlight = var_0_0
	arg_4_0._controllerIndex = arg_4_1

	ACTIONS[@x"0xFEF7F878A9B2B5BC"](arg_4_0)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		LUI.UIElement.RefreshAnimation(arg_5_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		LUI.UIElement.RefreshAnimation(arg_6_0, @x"0x84E5BBD657F95C74", arg_6_1.snap)
	end)
	arg_4_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xC89DD680DD6134BC", arg_4_2)
		LUI.UIElement.RefreshAnimation(arg_7_0, @x"0xC89DD680DD6134BC", arg_7_1.snap)
	end)
	arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0x0174FDD8C2B490C3", arg_4_2)
		LUI.UIElement.RefreshAnimation(arg_8_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_4_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	arg_4_0:addEventHandler(@x"0x6580790B036F0C6F", function(arg_10_0, arg_10_1)
		LUI.UIElement.RefreshAnimation(arg_10_0, @x"0xD88DC9F189D6DDE3")
	end)
	arg_4_0:addEventHandler(@x"0xA2084483267205E9", function(arg_11_0, arg_11_1)
		LUI.UIElement.RefreshAnimation(arg_11_0, @x"0xE2FDD93A54620B4E")
	end)
	arg_4_0:addEventHandler(@x"0x2B671B6BE1CDF4A2", function(arg_12_0, arg_12_1)
		LUI.UIElement.RefreshAnimation(arg_12_0, @x"0x2B671B6BE1CDF4A2")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			return
		end

		local function var_13_2(arg_16_0, arg_16_1)
			return
		end

		local function var_13_3(arg_17_0, arg_17_1)
			return
		end

		local function var_13_4(arg_18_0, arg_18_1)
			return
		end

		local function var_13_5(arg_19_0, arg_19_1)
			return
		end

		local function var_13_6(arg_20_0, arg_20_1)
			return
		end

		local function var_13_7(arg_21_0, arg_21_1)
			return
		end

		local function var_13_8(arg_22_0, arg_22_1)
			return
		end

		local function var_13_9(arg_23_0, arg_23_1)
			return
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xF622F81FDFFA8D73"] = var_13_1,
			[@x"0x84E5BBD657F95C74"] = var_13_2,
			[@x"0x0174FDD8C2B490C3"] = var_13_3,
			[@x"0xC89DD680DD6134BC"] = var_13_4,
			[@x"0x5B77D4E6ACB43758"] = var_13_5,
			[@x"0xE2FDD93A54620B4E"] = var_13_6,
			[@x"0x574808C3A20E7F80"] = var_13_7,
			[@x"0xD88DC9F189D6DDE3"] = var_13_8,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_13_9
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x0599E2B78675CE5C"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			if arg_25_0[@x"0xE2C0635963B8217B"] then
				arg_25_0[@x"0xE2C0635963B8217B"]:AnimateSequenceBinary(@a"0x759C42C35A8536A9", 0, 1)
			end

			if arg_25_0[@x"0xC4296CAC90E264F3"] then
				arg_25_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x759C42C35A8536A9", 1, 1)
			end
		end

		local function var_24_1(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xC4296CAC90E264F3"] then
				arg_26_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x759C42C35A8536A9", 2, 1)
			end
		end

		local function var_24_2(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xC4296CAC90E264F3"] then
				arg_27_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x759C42C35A8536A9", 3, 1)
			end
		end

		local function var_24_3(arg_28_0, arg_28_1)
			return
		end

		local function var_24_4(arg_29_0, arg_29_1)
			return
		end

		local function var_24_5(arg_30_0, arg_30_1)
			return
		end

		local function var_24_6(arg_31_0, arg_31_1)
			return
		end

		local function var_24_7(arg_32_0, arg_32_1)
			return
		end

		local function var_24_8(arg_33_0, arg_33_1)
			return
		end

		local function var_24_9(arg_34_0, arg_34_1)
			return
		end

		local function var_24_10(arg_35_0, arg_35_1)
			return
		end

		local function var_24_11(arg_36_0, arg_36_1)
			return
		end

		local function var_24_12(arg_37_0, arg_37_1)
			return
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0xF622F81FDFFA8D73"] = var_24_1,
			[@x"0x84E5BBD657F95C74"] = var_24_2,
			[@x"0xAA616BDFE454ECB3"] = var_24_3,
			[@x"0x0174FDD8C2B490C3"] = var_24_4,
			[@x"0xC89DD680DD6134BC"] = var_24_5,
			[@x"0x5B77D4E6ACB43758"] = var_24_6,
			[@x"0xA638E0AA88B15F31"] = var_24_7,
			[@x"0x00277D342E01B994"] = var_24_8,
			[@x"0x8230831EF008656F"] = var_24_9,
			[@x"0xE2FDD93A54620B4E"] = var_24_10,
			[@x"0x574808C3A20E7F80"] = var_24_11,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_24_12
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00277D342E01B994"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x8230831EF008656F"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0xA638E0AA88B15F31"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x3A3142CBA3634F7F"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			return
		end

		local function var_38_1(arg_40_0, arg_40_1)
			return
		end

		local function var_38_2(arg_41_0, arg_41_1)
			return
		end

		local function var_38_3(arg_42_0, arg_42_1)
			return
		end

		local function var_38_4(arg_43_0, arg_43_1)
			return
		end

		local function var_38_5(arg_44_0, arg_44_1)
			return
		end

		local function var_38_6(arg_45_0, arg_45_1)
			return
		end

		local function var_38_7(arg_46_0, arg_46_1)
			return
		end

		local function var_38_8(arg_47_0, arg_47_1)
			return
		end

		local function var_38_9(arg_48_0, arg_48_1)
			return
		end

		local function var_38_10(arg_49_0, arg_49_1)
			return
		end

		local function var_38_11(arg_50_0, arg_50_1)
			return
		end

		local function var_38_12(arg_51_0, arg_51_1)
			return
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0xF622F81FDFFA8D73"] = var_38_1,
			[@x"0x84E5BBD657F95C74"] = var_38_2,
			[@x"0xAA616BDFE454ECB3"] = var_38_3,
			[@x"0x0174FDD8C2B490C3"] = var_38_4,
			[@x"0xC89DD680DD6134BC"] = var_38_5,
			[@x"0x5B77D4E6ACB43758"] = var_38_6,
			[@x"0xA638E0AA88B15F31"] = var_38_7,
			[@x"0x00277D342E01B994"] = var_38_8,
			[@x"0x8230831EF008656F"] = var_38_9,
			[@x"0xE2FDD93A54620B4E"] = var_38_10,
			[@x"0x574808C3A20E7F80"] = var_38_11,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_38_12
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00277D342E01B994"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x8230831EF008656F"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0xA638E0AA88B15F31"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x26B20117FD2CE7BE"] = function(arg_52_0, arg_52_1)
		local function var_52_0(arg_53_0, arg_53_1)
			return
		end

		local function var_52_1(arg_54_0, arg_54_1)
			return
		end

		local function var_52_2(arg_55_0, arg_55_1)
			return
		end

		local function var_52_3(arg_56_0, arg_56_1)
			return
		end

		local function var_52_4(arg_57_0, arg_57_1)
			return
		end

		local function var_52_5(arg_58_0, arg_58_1)
			return
		end

		local function var_52_6(arg_59_0, arg_59_1)
			return
		end

		local function var_52_7(arg_60_0, arg_60_1)
			return
		end

		local function var_52_8(arg_61_0, arg_61_1)
			return
		end

		local function var_52_9(arg_62_0, arg_62_1)
			return
		end

		arg_52_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_52_0,
			[@x"0xF622F81FDFFA8D73"] = var_52_1,
			[@x"0x84E5BBD657F95C74"] = var_52_2,
			[@x"0x0174FDD8C2B490C3"] = var_52_3,
			[@x"0xC89DD680DD6134BC"] = var_52_4,
			[@x"0x5B77D4E6ACB43758"] = var_52_5,
			[@x"0xE2FDD93A54620B4E"] = var_52_6,
			[@x"0x574808C3A20E7F80"] = var_52_7,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_52_8,
			[@x"0xD88DC9F189D6DDE3"] = var_52_9
		}
		arg_52_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x08A64607B54DF055"] = function(arg_63_0, arg_63_1)
		local function var_63_0(arg_64_0, arg_64_1)
			return
		end

		local function var_63_1(arg_65_0, arg_65_1)
			return
		end

		local function var_63_2(arg_66_0, arg_66_1)
			return
		end

		local function var_63_3(arg_67_0, arg_67_1)
			return
		end

		local function var_63_4(arg_68_0, arg_68_1)
			return
		end

		local function var_63_5(arg_69_0, arg_69_1)
			return
		end

		local function var_63_6(arg_70_0, arg_70_1)
			return
		end

		local function var_63_7(arg_71_0, arg_71_1)
			return
		end

		local function var_63_8(arg_72_0, arg_72_1)
			return
		end

		local function var_63_9(arg_73_0, arg_73_1)
			return
		end

		arg_63_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_63_0,
			[@x"0xF622F81FDFFA8D73"] = var_63_1,
			[@x"0x84E5BBD657F95C74"] = var_63_2,
			[@x"0x0174FDD8C2B490C3"] = var_63_3,
			[@x"0xC89DD680DD6134BC"] = var_63_4,
			[@x"0x5B77D4E6ACB43758"] = var_63_5,
			[@x"0xE2FDD93A54620B4E"] = var_63_6,
			[@x"0x574808C3A20E7F80"] = var_63_7,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_63_8,
			[@x"0xD88DC9F189D6DDE3"] = var_63_9
		}
		arg_63_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_74_0, arg_74_1)
		local function var_74_0(arg_75_0, arg_75_1)
			arg_75_0[@x"0xE9392CFD998B9118"]:AnimateSequenceBinary(@a"0x759C42C35A8536A9", 4, 1)

			if arg_75_0[@x"0xE2C0635963B8217B"] then
				arg_75_0[@x"0xE2C0635963B8217B"]:AnimateSequenceBinary(@a"0x759C42C35A8536A9", 5, 1)
			end

			if arg_75_0[@x"0xC4296CAC90E264F3"] then
				arg_75_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x759C42C35A8536A9", 6, 1)
			end
		end

		local function var_74_1(arg_76_0, arg_76_1)
			if arg_76_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_76_0[@x"0xE2C0635963B8217B"], @x"0xF622F81FDFFA8D73")
			end
		end

		local function var_74_2(arg_77_0, arg_77_1)
			if arg_77_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_77_0[@x"0xE2C0635963B8217B"], @x"0x84E5BBD657F95C74")
			end
		end

		local function var_74_3(arg_78_0, arg_78_1)
			if arg_78_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_78_0[@x"0xE2C0635963B8217B"], @x"0x0174FDD8C2B490C3")
			end
		end

		local function var_74_4(arg_79_0, arg_79_1)
			if arg_79_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_79_0[@x"0xE2C0635963B8217B"], @x"0xC89DD680DD6134BC")
			end
		end

		local function var_74_5(arg_80_0, arg_80_1)
			if arg_80_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_80_0[@x"0xE2C0635963B8217B"], @x"0xC89DD680DD6134BC")
			end
		end

		local function var_74_6(arg_81_0, arg_81_1)
			if arg_81_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_81_0[@x"0xE2C0635963B8217B"], @x"0x0353888938F61253")
			end
		end

		local function var_74_7(arg_82_0, arg_82_1)
			if arg_82_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_82_0[@x"0xE2C0635963B8217B"], @x"0x84E5BBD657F95C74")
			end
		end

		local function var_74_8(arg_83_0, arg_83_1)
			if arg_83_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_83_0[@x"0xE2C0635963B8217B"], @x"0xD88DC9F189D6DDE3")
			end
		end

		local function var_74_9(arg_84_0, arg_84_1)
			return
		end

		arg_74_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_74_0,
			[@x"0xF622F81FDFFA8D73"] = var_74_1,
			[@x"0x84E5BBD657F95C74"] = var_74_2,
			[@x"0x0174FDD8C2B490C3"] = var_74_3,
			[@x"0xC89DD680DD6134BC"] = var_74_4,
			[@x"0x5B77D4E6ACB43758"] = var_74_5,
			[@x"0xE2FDD93A54620B4E"] = var_74_6,
			[@x"0x574808C3A20E7F80"] = var_74_7,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_74_8,
			[@x"0xD88DC9F189D6DDE3"] = var_74_9
		}
		arg_74_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0599E2B78675CE5C",
		[@x"0xD44782721750745E"] = function(arg_85_0, arg_85_1, arg_85_2)
			return CONDITIONS[@x"0xD42402216C3CE00F"](arg_85_0) and CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3A3142CBA3634F7F",
		[@x"0xD44782721750745E"] = function(arg_86_0, arg_86_1, arg_86_2)
			return CONDITIONS[@x"0xD42402216C3CE00F"](arg_86_0)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x26B20117FD2CE7BE",
		[@x"0xD44782721750745E"] = function(arg_87_0, arg_87_1, arg_87_2)
			return CONDITIONS[@x"0x07DD7BB84B360F4E"](arg_87_0)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A64607B54DF055",
		[@x"0xD44782721750745E"] = function(arg_88_0, arg_88_1, arg_88_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_89_0, arg_89_1, arg_89_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GenericButtonBackground(arg_90_0, arg_90_1)
	local var_90_0 = CONDITIONS
	local var_90_1 = LUI
	local var_90_2 = MenuBuilder
	local var_90_3 = var_90_1.UIElement.new()

	var_90_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 46)

	var_90_3.id = @x"0xEC8802E2EEB34FB2"
	var_90_3[@x"0x6BD5D934D3CD91E5"] = States
	var_90_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_90_4 = arg_90_1 and arg_90_1.controllerIndex
	local var_90_5 = var_90_1.ValidateControllerIndex(var_90_3, var_90_4)
	local var_90_6
	local var_90_7 = var_90_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_90_5
	})

	var_90_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_90_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_90_3:addElement(var_90_7)

	var_90_3[@x"0xE9392CFD998B9118"] = var_90_7

	local var_90_8

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_90_9 = var_90_2.BuildRegisteredType(@x"0xE2C0635963B8217B", {
			controllerIndex = var_90_5
		})

		var_90_9[@x"0x08B72E07B55C3AC0"] = @x"0xE2C0635963B8217B"

		var_90_9:SetVisible(false)
		var_90_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_90_3:addElement(var_90_9)

		var_90_3[@x"0xE2C0635963B8217B"] = var_90_9
	end

	local var_90_10

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_90_11 = var_90_1.UIImage.new()

		var_90_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4296CAC90E264F3"

		var_90_11:SetVisible(false)
		var_90_11:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
		var_90_11:SetAlpha(0, 0)
		var_90_11:setImage(RegisterMaterial(@a"0x78017B2217730817"), 0)
		var_90_11:Setup9SliceImage(1, 0, 0.15, 0.74)
		var_90_3:addElement(var_90_11)

		var_90_3[@x"0xC4296CAC90E264F3"] = var_90_11
	end

	ACTIONS.AnimateSequence(var_90_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_90_3, var_90_5, arg_90_1)

	return var_90_3
end

MenuBuilder.registerType(@x"0xEC8802E2EEB34FB2", GenericButtonBackground)
LockTable(_M)

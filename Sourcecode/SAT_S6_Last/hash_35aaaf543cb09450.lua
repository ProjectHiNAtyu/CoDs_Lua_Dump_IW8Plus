modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x69C40AC5F104D488", @x"0x15CC8AAA81F40C8B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_0._visible then
		arg_1_0._visible = true
	end

	LUI.SplashUtils.PlaySplashSFX(arg_1_2)
	arg_1_0:UpdateAnimationState()
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC", arg_1_1)
end

local function var_0_1(arg_2_0)
	if arg_2_0._visible then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")

		arg_2_0._visible = false
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1
	arg_3_0._visible = false
	arg_3_0._expireTimer = nil

	arg_3_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 0, 3)
			arg_5_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 3, 3)
			arg_5_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 6, 3)
			arg_5_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 9, 3)
			arg_5_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 12, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9EAAED171F35AC7B"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			3,
			2.5,
			0,
			2,
			16777215,
			0,
			56,
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:findSoundAlias("medalElevated"),
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			-0.05,
			200,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0.03,
			100,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			80
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 13, 3)
			arg_8_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 16, 7)
			arg_8_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_8_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 23, 10)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 33, 1)
			arg_9_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 34, 2)
			arg_9_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 36, 2)
			arg_9_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 38, 2)
			arg_9_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 40, 5)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 45, 5)
			arg_10_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 50, 3)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 53, 5)
			arg_10_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 58, 5)
			arg_10_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 63, 5)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 68, 5)
			arg_11_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 73, 3)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 76, 5)
			arg_11_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 81, 5)
			arg_11_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 86, 5)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 91, 5)
			arg_12_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 96, 3)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 99, 5)
			arg_12_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 104, 5)
			arg_12_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 109, 5)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 114, 6)
			arg_13_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 120, 3)
			arg_13_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 123, 6)
			arg_13_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 129, 6)
			arg_13_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 135, 6)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 141, 5)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0xF723ADE0F2A4D143"] = var_6_3,
			[@x"0xB2B5E978A4632869"] = var_6_4,
			[@x"0xB2B5E878A46326B6"] = var_6_5,
			[@x"0x9254179F2D663603"] = var_6_6,
			[@x"0xB2824B977C0CA25B"] = var_6_7
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF723ADE0F2A4D143"] = 150,
			[@x"0xB2B5E978A4632869"] = 150,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xB2B5E878A46326B6"] = 150,
			[@x"0x9254179F2D663603"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xB2824B977C0CA25B"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA47809AE5CBA1648"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 146, 1)
			arg_16_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 147, 1)
			arg_16_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 148, 1)
			arg_16_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 149, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 150, 1)
			arg_17_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 151, 2)
			arg_17_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 153, 2)
			arg_17_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 155, 2)
			arg_17_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 157, 1)
		end

		arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			3,
			2.5,
			0,
			2,
			16777215,
			0,
			56,
			arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:findSoundAlias("medalStandard"),
			0,
			13,
			-120.5,
			0,
			14,
			94.5,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			-0.05,
			200,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0.03,
			100,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			80
		})

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 158, 3)
			arg_18_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 161, 1)
			arg_18_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_18_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 162, 10)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 172, 5)
			arg_19_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 177, 3)
			arg_19_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 180, 5)
			arg_19_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 185, 5)
			arg_19_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 190, 5)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 195, 6)
			arg_20_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 201, 4)
			arg_20_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 205, 6)
			arg_20_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 211, 6)
			arg_20_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 217, 5)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 222, 7)
			arg_21_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 229, 3)
			arg_21_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 232, 5)
			arg_21_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 237, 5)
			arg_21_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 242, 5)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 247, 9)
			arg_22_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 256, 5)
			arg_22_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 261, 7)
			arg_22_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 268, 7)
			arg_22_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 275, 6)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 281, 5)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x736411CC9B3AA58D"] = var_15_1,
			[@x"0x46DC5F18E28E25BC"] = var_15_2,
			[@x"0xF723ADE0F2A4D143"] = var_15_3,
			[@x"0x9254179F2D663603"] = var_15_4,
			[@x"0xB2B5E978A4632869"] = var_15_5,
			[@x"0xB2B5E878A46326B6"] = var_15_6,
			[@x"0xB2824B977C0CA25B"] = var_15_7
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF723ADE0F2A4D143"] = 150,
			[@x"0xB2B5E978A4632869"] = 150,
			[@x"0x46DC5F18E28E25BC"] = 490,
			[@x"0xB2B5E878A46326B6"] = 250,
			[@x"0x9254179F2D663603"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xB2824B977C0CA25B"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE4BB2490FB5C8386"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		arg_24_0[@x"0xFC1D8B8E6B5C6F4D"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			3,
			2.5,
			0,
			2,
			16777215,
			0,
			56,
			arg_24_0[@x"0xFC1D8B8E6B5C6F4D"]:findSoundAlias("medalUnique"),
			0,
			13,
			-131.5,
			0,
			14,
			83.5,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			-0.05,
			200,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0.03,
			100,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			80
		})

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 286, 2)
			arg_26_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 288, 5)
			arg_26_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_26_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 293, 10)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 303, 1)
			arg_27_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 304, 2)
			arg_27_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 306, 2)
			arg_27_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 308, 2)
			arg_27_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 310, 1)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 311, 5)
			arg_28_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 316, 3)
			arg_28_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 319, 5)
			arg_28_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 324, 5)
			arg_28_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 329, 5)
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 334, 5)
			arg_29_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 339, 3)
			arg_29_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 342, 5)
			arg_29_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 347, 5)
			arg_29_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 352, 5)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 357, 5)
			arg_30_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 362, 3)
			arg_30_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 365, 5)
			arg_30_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 370, 5)
			arg_30_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 375, 5)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			arg_31_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 380, 6)
			arg_31_0[@x"0xEC9A3B8184346182"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 386, 4)
			arg_31_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 390, 6)
			arg_31_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 396, 6)
			arg_31_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 402, 5)
		end

		local function var_24_7(arg_32_0, arg_32_1)
			arg_32_0[@x"0x15CC8AAA81F40C8B"]:AnimateSequenceBinary(@a"0x35AAAF543CB09450", 407, 5)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x46DC5F18E28E25BC"] = var_24_1,
			[@x"0x736411CC9B3AA58D"] = var_24_2,
			[@x"0xF723ADE0F2A4D143"] = var_24_3,
			[@x"0xB2B5E978A4632869"] = var_24_4,
			[@x"0xB2B5E878A46326B6"] = var_24_5,
			[@x"0x9254179F2D663603"] = var_24_6,
			[@x"0xB2824B977C0CA25B"] = var_24_7
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF723ADE0F2A4D143"] = 150,
			[@x"0xB2B5E978A4632869"] = 150,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xB2B5E878A46326B6"] = 150,
			[@x"0x9254179F2D663603"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xB2824B977C0CA25B"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9EAAED171F35AC7B",
		[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
			local var_33_0 = arg_33_0:GetDataSource()
			local var_33_1 = arg_33_0

			return var_33_0 and var_33_0[@x"0x5E36FA047075044B"]:GetValue(arg_33_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Elevated
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA47809AE5CBA1648",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			local var_34_0 = arg_34_0:GetDataSource()
			local var_34_1 = arg_34_0

			return var_34_0 and var_34_0[@x"0x5E36FA047075044B"]:GetValue(arg_34_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE4BB2490FB5C8386",
		[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
			local var_35_0 = arg_35_0:GetDataSource()
			local var_35_1 = arg_35_0

			return var_35_0 and var_35_0[@x"0x5E36FA047075044B"]:GetValue(arg_35_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Unique
		end
	}
}

function MedalNotification(arg_36_0, arg_36_1)
	local var_36_0 = ACTIONS
	local var_36_1 = LUI
	local var_36_2 = MenuBuilder
	local var_36_3 = var_36_1.UIElement.new(arg_36_1)

	var_36_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 300)

	var_36_3.id = @x"0xB6B1A796CB173EF3"
	var_36_3[@x"0x6BD5D934D3CD91E5"] = States
	var_36_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_36_4 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_5 = var_36_1.ValidateControllerIndex(var_36_3, var_36_4)

	var_36_3[@x"0xE613F7A5A90E38BC"] = "MEDALS"

	local var_36_6 = arg_36_1 and arg_36_1.dataContext
	local var_36_7
	local var_36_8 = var_36_1.UIText.new()

	var_36_8[@x"0x08B72E07B55C3AC0"] = @x"0x6917A2717CBCBCFA"

	var_36_8:SetFont(FONT_HANDLE.BattleNetBold)
	var_36_8:SetFontSize(18 * _PT)
	var_36_8:SetMinFontSize(18 * _PT)
	var_36_8:SetWordWrap(false)
	var_36_8:SetAlignment(1)
	var_36_8:SetVerticalAlignment(1)
	var_36_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, 76, 100)
	var_36_3:addElement(var_36_8)

	var_36_3[@x"0x6917A2717CBCBCFA"] = var_36_8

	local var_36_9
	local var_36_10 = var_36_1.UIImage.new()

	var_36_10[@x"0x08B72E07B55C3AC0"] = @x"0xEC9A3B8184346182"

	var_36_10:SetScale(0.1, 0)
	var_36_10:setImage(RegisterMaterial(@a"0x05CAB368ED9F45EA"), 0)
	var_36_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_36_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -107.5, 107.5, -120.5, 94.5)
	var_36_3:addElement(var_36_10)

	var_36_3[@x"0xEC9A3B8184346182"] = var_36_10

	local var_36_11
	local var_36_12 = var_36_1.UIImage.new()

	var_36_12[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_36_12:SetScale(0, 0)
	var_36_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -107.5, 107.5, -120.5, 94.5)
	var_36_3:addElement(var_36_12)

	var_36_3[@x"0xFC1D8B8E6B5C6F4D"] = var_36_12

	local var_36_13
	local var_36_14 = var_36_1.UIStyledText.new()

	var_36_14[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_36_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_36_14:setCaseStyle(var_36_1.CaseStyle.Uppercase)
	var_36_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_36_14:SetFontSize(28 * _PT)
	var_36_14:SetMinFontSize(18 * _PT)
	var_36_14:SetWordWrap(false)
	var_36_14:SetAlignment(1)
	var_36_14:SetVerticalAlignment(1)
	var_36_14:SetShadowAngle(220, 0)
	var_36_14:SetShadowDistance(0.04, 0)
	var_36_14:SetUseLegacyStaticShadowOffset(true)
	var_36_14:SetShadowSpread(0.1, 0)
	var_36_14:SetShadowSize(0.2, 0)
	var_36_14:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_36_14:SetShadowOpacity(0.6, 0)
	var_36_14:SetOutlineRGB(0, 0)
	var_36_14:SetOutlineOpacity(0, 0)
	var_36_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 52.5, 84.5)
	var_36_3:addElement(var_36_14)

	var_36_3[@x"0x48F5DF0AE759716A"] = var_36_14

	local var_36_15
	local var_36_16 = var_36_2.BuildRegisteredType(@x"0x15CC8AAA81F40C8B", {
		controllerIndex = var_36_5,
		dataContext = var_36_6
	})

	var_36_16[@x"0x08B72E07B55C3AC0"] = @x"0x15CC8AAA81F40C8B"

	var_36_3:SetupDataContextInheritance("MedalStackMultiplier", true)
	var_36_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 76, -33, 119)
	var_36_3:addElement(var_36_16)

	var_36_3[@x"0x15CC8AAA81F40C8B"] = var_36_16

	var_36_0.AnimateSequence(var_36_3, @x"0xDEF6C3AB55C07BEF")

	local function var_36_17(arg_37_0, arg_37_1)
		if arg_37_0 ~= nil then
			local var_37_0 = arg_37_1

			arg_37_1[@x"0x9808F8371F5A5C56"](var_37_0, arg_37_0)
		end
	end

	var_36_3:AddDataSourceSubscriber(var_36_12, function(arg_38_0)
		return arg_38_0[@x"0xDBFF4CC56C2092F0"]
	end, var_36_17)

	local function var_36_18(arg_39_0, arg_39_1)
		if arg_39_0 ~= nil then
			arg_39_1:setText(arg_39_0)
		end
	end

	var_36_3:AddDataSourceSubscriber(var_36_14, function(arg_40_0)
		return arg_40_0[@x"0x8BB0487D682C0149"]
	end, var_36_18)

	local function var_36_19(arg_41_0, arg_41_1)
		if arg_41_0 ~= nil then
			arg_41_1:setText(ToUpperCase(arg_41_0))
		end
	end

	var_36_3:AddDataSourceSubscriber(var_36_8, function(arg_42_0)
		return arg_42_0[@x"0xF269184B30A49159"]
	end, var_36_19)

	local function var_36_20(arg_43_0)
		if arg_43_0 ~= nil then
			var_36_3:UpdateAnimationState()
		end
	end

	var_36_3:AddDataSourceSubscriber(var_36_3, function(arg_44_0)
		return arg_44_0[@x"0x5E36FA047075044B"]
	end, var_36_20)

	local function var_36_21(arg_45_0, arg_45_1)
		if not String.IsNilOrEmpty(arg_45_1:GetDataSource()[@x"0xF269184B30A49159"]:GetValue(var_36_5)) then
			var_36_0[@x"0x2BD5DC37F3C3A684"](arg_45_1[@x"0x6917A2717CBCBCFA"])
		end

		if String.IsNilOrEmpty(arg_45_1:GetDataSource()[@x"0xF269184B30A49159"]:GetValue(var_36_5)) then
			var_36_0[@x"0x6E4CCD88138CAB7F"](arg_45_1[@x"0x6917A2717CBCBCFA"])
		end
	end

	var_36_3:AddDataSourceSubscriber(var_36_3, function(arg_46_0)
		return arg_46_0[@x"0x6B84430E9B957416"]
	end, var_36_21)
	var_36_3:AddDataSourceSubscriber(var_36_3, function(arg_47_0)
		return arg_47_0[@x"0xF269184B30A49159"]
	end, var_36_21)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() or CONDITIONS[@x"0xB0AA7AD88978F0BA"]() or CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() or CONDITIONS[@x"0x68A16BFAAE171CB4"]() or CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_36_0[@x"0x33C7F5892BE16333"](var_36_3[@x"0x48F5DF0AE759716A"], 20)
		var_36_0[@x"0x29A5EB72A67F611F"](var_36_3[@x"0x48F5DF0AE759716A"], 20)
	end

	var_0_2(var_36_3, var_36_5, arg_36_1)

	return var_36_3
end

MenuBuilder.registerType(@x"0xB6B1A796CB173EF3", MedalNotification)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60C6BE4A55E0F723", @x"0xE2C0635963B8217B")
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._isTimerLockedButton = arg_1_1

	arg_1_0:UpdateAnimationState()
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x3A01FCE0FA7C171D")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(arg_3_1)
end

local function var_0_3(arg_4_0)
	return arg_4_0[@x"0xFA04F4EF1995407E"]
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0xCE14F5AD70F6ECE2"]:SetRGB(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.skipPlayGlobalGainFocusAnim = true
	arg_6_0.GetTextElement = var_0_3
	arg_6_0.SetIsTimerLockedButton = var_0_0
	arg_6_0.SetText = var_0_2
	arg_6_0.SetLockLeft = var_0_1
	arg_6_0.UpdateLockIconRGB = var_0_4
	arg_6_0.__revalidateAnimationState = true

	LUI.UIElement.ValidateAnimationState(arg_6_0)
	arg_6_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_7_0, arg_7_1)
		LUI.UIElement.RefreshAnimation(arg_7_0, @x"0xD88DC9F189D6DDE3", arg_7_1.snap)
	end)
	arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		LUI.UIElement.RefreshAnimation(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0x84E5BBD657F95C74", arg_9_1.snap)
	end)
	arg_6_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_10_0, arg_10_1)
		LUI.UIElement.RefreshAnimation(arg_10_0, @x"0xC89DD680DD6134BC", arg_10_1.snap)
	end)
	arg_6_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		LUI.UIElement.RefreshAnimation(arg_11_0, @x"0x0174FDD8C2B490C3")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 0, 3)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 3, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 4, 2)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 6, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 7, 2)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 9, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 10, 2)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 12, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 13, 2)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 15, 1)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 16, 2)
		end

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 18, 2)
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 20, 1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 21, 1)
		end

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 22, 1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 23, 1)
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 24, 2)
		end

		local function var_12_12(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 26, 2)
		end

		local function var_12_13(arg_26_0, arg_26_1)
			arg_26_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 28, 2)
		end

		local function var_12_14(arg_27_0, arg_27_1)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 30, 4)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0xAA616BDFE454ECB3"] = var_12_3,
			[@x"0x19412B04CE792E1A"] = var_12_4,
			[@x"0x0174FDD8C2B490C3"] = var_12_5,
			[@x"0xC89DD680DD6134BC"] = var_12_6,
			[@x"0x574808C3A20E7F80"] = var_12_7,
			[@x"0x5B77D4E6ACB43758"] = var_12_8,
			[@x"0x70D885806B56289E"] = var_12_9,
			[@x"0x0FA3391DB68E4425"] = var_12_10,
			[@x"0x3A01FCE0FA7C171D"] = var_12_11,
			[@x"0xD88DC9F189D6DDE3"] = var_12_12,
			[@x"0xC5049773FE489B23"] = var_12_13,
			[@x"0x089C5407B545B39A"] = var_12_14
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xC5049773FE489B23"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x3A01FCE0FA7C171D"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end,
	[@x"0x87A4D227E6446FBA"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 34, 7)
			arg_29_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_29_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 41, 2)
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 43, 5)
			arg_30_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 48, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 49, 5)
			arg_31_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 54, 1)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 55, 4)
			arg_32_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_32_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(15 * _PT)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 59, 1)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 60, 5)
			arg_33_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 65, 4)
			arg_34_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 69, 5)
			arg_35_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 74, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 75, 5)
			arg_36_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 80, 5)
			arg_37_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
		end

		local function var_28_9(arg_38_0, arg_38_1)
			arg_38_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 85, 3)
			arg_38_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_38_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 88, 4)
		end

		local function var_28_10(arg_39_0, arg_39_1)
			arg_39_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 92, 5)
			arg_39_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_39_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 97, 1)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 98, 5)
			arg_40_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_40_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 103, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0xF622F81FDFFA8D73"] = var_28_1,
			[@x"0x84E5BBD657F95C74"] = var_28_2,
			[@x"0xAA616BDFE454ECB3"] = var_28_3,
			[@x"0x19412B04CE792E1A"] = var_28_4,
			[@x"0x0174FDD8C2B490C3"] = var_28_5,
			[@x"0xC89DD680DD6134BC"] = var_28_6,
			[@x"0x574808C3A20E7F80"] = var_28_7,
			[@x"0x5B77D4E6ACB43758"] = var_28_8,
			[@x"0x089C5407B545B39A"] = var_28_9,
			[@x"0x70D885806B56289E"] = var_28_10,
			[@x"0x0FA3391DB68E4425"] = var_28_11
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end,
	[@x"0x3A3142CBA3634F7F"] = function(arg_41_0, arg_41_1)
		local function var_41_0(arg_42_0, arg_42_1)
			arg_42_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 104, 2)
		end

		local function var_41_1(arg_43_0, arg_43_1)
			arg_43_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 106, 2)
			arg_43_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 108, 1)
		end

		local function var_41_2(arg_44_0, arg_44_1)
			arg_44_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 109, 2)
			arg_44_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 111, 1)
		end

		local function var_41_3(arg_45_0, arg_45_1)
			arg_45_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 112, 1)
			arg_45_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 113, 2)
		end

		local function var_41_4(arg_46_0, arg_46_1)
			arg_46_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 115, 2)
		end

		local function var_41_5(arg_47_0, arg_47_1)
			arg_47_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 117, 1)
		end

		local function var_41_6(arg_48_0, arg_48_1)
			arg_48_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 118, 2)
			arg_48_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 120, 1)
		end

		local function var_41_7(arg_49_0, arg_49_1)
			arg_49_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 121, 2)
		end

		local function var_41_8(arg_50_0, arg_50_1)
			arg_50_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 123, 2)
		end

		local function var_41_9(arg_51_0, arg_51_1)
			arg_51_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 125, 2)
			arg_51_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 127, 1)
		end

		local function var_41_10(arg_52_0, arg_52_1)
			arg_52_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 128, 2)
			arg_52_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 130, 1)
		end

		arg_41_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_41_0,
			[@x"0xF622F81FDFFA8D73"] = var_41_1,
			[@x"0x84E5BBD657F95C74"] = var_41_2,
			[@x"0xAA616BDFE454ECB3"] = var_41_3,
			[@x"0x19412B04CE792E1A"] = var_41_4,
			[@x"0x0174FDD8C2B490C3"] = var_41_5,
			[@x"0xC89DD680DD6134BC"] = var_41_6,
			[@x"0x574808C3A20E7F80"] = var_41_7,
			[@x"0x5B77D4E6ACB43758"] = var_41_8,
			[@x"0x70D885806B56289E"] = var_41_9,
			[@x"0x0FA3391DB68E4425"] = var_41_10
		}
		arg_41_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x70D885806B56289E"] = 0
		}
	end,
	[@x"0x5971788410D3D030"] = function(arg_53_0, arg_53_1)
		local function var_53_0(arg_54_0, arg_54_1)
			return
		end

		local function var_53_1(arg_55_0, arg_55_1)
			arg_55_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 131, 1)
		end

		local function var_53_2(arg_56_0, arg_56_1)
			arg_56_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 132, 1)
			arg_56_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 133, 6)
		end

		local function var_53_3(arg_57_0, arg_57_1)
			arg_57_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 139, 2)
			arg_57_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 141, 1)
		end

		local function var_53_4(arg_58_0, arg_58_1)
			arg_58_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 142, 1)
		end

		local function var_53_5(arg_59_0, arg_59_1)
			arg_59_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 143, 1)
		end

		local function var_53_6(arg_60_0, arg_60_1)
			arg_60_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 144, 1)
			arg_60_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 145, 1)
		end

		local function var_53_7(arg_61_0, arg_61_1)
			arg_61_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 146, 1)
		end

		local function var_53_8(arg_62_0, arg_62_1)
			arg_62_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 147, 1)
		end

		local function var_53_9(arg_63_0, arg_63_1)
			arg_63_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 148, 2)
		end

		local function var_53_10(arg_64_0, arg_64_1)
			arg_64_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 150, 2)
		end

		arg_53_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_53_0,
			[@x"0x7A55E1714AECC27C"] = var_53_1,
			[@x"0xAA616BDFE454ECB3"] = var_53_2,
			[@x"0xF622F81FDFFA8D73"] = var_53_3,
			[@x"0x84E5BBD657F95C74"] = var_53_4,
			[@x"0x0174FDD8C2B490C3"] = var_53_5,
			[@x"0xC89DD680DD6134BC"] = var_53_6,
			[@x"0x70D885806B56289E"] = var_53_7,
			[@x"0x0FA3391DB68E4425"] = var_53_8,
			[@x"0x574808C3A20E7F80"] = var_53_9,
			[@x"0x5B77D4E6ACB43758"] = var_53_10
		}
		arg_53_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_65_0, arg_65_1)
		local function var_65_0(arg_66_0, arg_66_1)
			if arg_66_0[@x"0xE2C0635963B8217B"] then
				arg_66_0[@x"0xE2C0635963B8217B"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 152, 1)
			end

			arg_66_0[@x"0xE9392CFD998B9118"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 153, 1)
			arg_66_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 154, 4)
			arg_66_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 158, 1)
			arg_66_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 159, 1)
		end

		local function var_65_1(arg_67_0, arg_67_1)
			arg_67_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 160, 1)
		end

		local function var_65_2(arg_68_0, arg_68_1)
			arg_68_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 161, 1)
		end

		local function var_65_3(arg_69_0, arg_69_1)
			arg_69_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 162, 1)
			arg_69_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 163, 1)
		end

		local function var_65_4(arg_70_0, arg_70_1)
			arg_70_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 164, 2)
		end

		local function var_65_5(arg_71_0, arg_71_1)
			arg_71_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 166, 1)
		end

		local function var_65_6(arg_72_0, arg_72_1)
			arg_72_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 167, 1)
			arg_72_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 168, 1)
		end

		local function var_65_7(arg_73_0, arg_73_1)
			return
		end

		local function var_65_8(arg_74_0, arg_74_1)
			arg_74_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 169, 1)
		end

		local function var_65_9(arg_75_0, arg_75_1)
			arg_75_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 170, 1)
		end

		local function var_65_10(arg_76_0, arg_76_1)
			arg_76_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 171, 1)
			arg_76_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 172, 1)
		end

		local function var_65_11(arg_77_0, arg_77_1)
			arg_77_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x38EA74E3D98AED69", 173, 2)
		end

		local function var_65_12(arg_78_0, arg_78_1)
			return
		end

		local function var_65_13(arg_79_0, arg_79_1)
			return
		end

		arg_65_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_65_0,
			[@x"0xF622F81FDFFA8D73"] = var_65_1,
			[@x"0x84E5BBD657F95C74"] = var_65_2,
			[@x"0xAA616BDFE454ECB3"] = var_65_3,
			[@x"0x19412B04CE792E1A"] = var_65_4,
			[@x"0x0174FDD8C2B490C3"] = var_65_5,
			[@x"0xC89DD680DD6134BC"] = var_65_6,
			[@x"0x574808C3A20E7F80"] = var_65_7,
			[@x"0x5B77D4E6ACB43758"] = var_65_8,
			[@x"0x70D885806B56289E"] = var_65_9,
			[@x"0x0FA3391DB68E4425"] = var_65_10,
			[@x"0x3A01FCE0FA7C171D"] = var_65_11,
			[@x"0xD88DC9F189D6DDE3"] = var_65_12,
			[@x"0xC5049773FE489B23"] = var_65_13
		}
		arg_65_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xC5049773FE489B23"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x3A01FCE0FA7C171D"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x70D885806B56289E"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x87A4D227E6446FBA",
		[@x"0xD44782721750745E"] = function(arg_80_0, arg_80_1, arg_80_2)
			return CONDITIONS[@x"0xD42402216C3CE00F"](arg_80_0) and CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3A3142CBA3634F7F",
		[@x"0xD44782721750745E"] = function(arg_81_0, arg_81_1, arg_81_2)
			return CONDITIONS[@x"0x59F41DFD5931BD64"]() and CONDITIONS[@x"0xD42402216C3CE00F"](arg_81_0)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5971788410D3D030",
		[@x"0xD44782721750745E"] = function(arg_82_0, arg_82_1, arg_82_2)
			return CONDITIONS[@x"0x6C1C111FCF00C3A0"](arg_82_0)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_83_0, arg_83_1, arg_83_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GenericButton(arg_84_0, arg_84_1)
	local var_84_0 = ACTIONS
	local var_84_1 = LUI
	local var_84_2 = MenuBuilder
	local var_84_3 = var_84_1.UIButton.new()

	var_84_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_84_3.id = @x"0xE4DF62CF810D16C2"
	var_84_3[@x"0x6BD5D934D3CD91E5"] = States
	var_84_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_84_4 = arg_84_1 and arg_84_1.controllerIndex
	local var_84_5 = var_84_1.ValidateControllerIndex(var_84_3, var_84_4)
	local var_84_6

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_84_7 = var_84_2.BuildRegisteredType(@x"0xE2C0635963B8217B", {
			controllerIndex = var_84_5
		})

		var_84_7[@x"0x08B72E07B55C3AC0"] = @x"0xE2C0635963B8217B"

		var_84_7:SetVisible(false)
		var_84_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_84_3:addElement(var_84_7)

		var_84_3[@x"0xE2C0635963B8217B"] = var_84_7
	end

	local var_84_8
	local var_84_9 = var_84_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_84_5
	})

	var_84_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_84_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_84_3:addElement(var_84_9)

	var_84_3[@x"0xE9392CFD998B9118"] = var_84_9

	local var_84_10
	local var_84_11 = var_84_1.UIStyledText.new()

	var_84_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_84_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_84_11:SetAlpha(0.7, 0)
	var_84_11:SetScale(0, 0)
	var_84_11:setText(ToUpperCase(""), 0)
	var_84_11:setCaseStyle(var_84_1.CaseStyle.Uppercase)
	var_84_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_84_11:SetFontSize(18 * _PT)
	var_84_11:SetMinFontSize(18 * _PT)
	var_84_11:SetWordWrap(true)
	var_84_11:SetTracking(1, 0)
	var_84_11:SetAlignment(0)
	var_84_11:SetVerticalAlignment(1)
	var_84_11:SetTintFontIcons(true)
	var_84_11:SetAutoScroll(2)
	var_84_11:SetAutoScrollStyle(1)
	var_84_11:SetScrollOnParentFocus(true)
	var_84_11:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_84_11:SetOutlineRGB(0, 0)
	var_84_11:SetAnchorsAndPosition(0, 0, 0, 0, 48, -36, 1, -5)
	var_84_3:addElement(var_84_11)

	var_84_3[@x"0xFA04F4EF1995407E"] = var_84_11

	local var_84_12
	local var_84_13 = var_84_1.UIImage.new()

	var_84_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_84_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_84_13:SetAlpha(0, 0)
	var_84_13:setImage(RegisterMaterial(@a"0x6F949C4963746CE3"), 0)
	var_84_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, -10, -13, 13)
	var_84_3:addElement(var_84_13)

	var_84_3[@x"0xCE14F5AD70F6ECE2"] = var_84_13

	local var_84_14
	local var_84_15 = var_84_1.UIText.new()

	var_84_15[@x"0x08B72E07B55C3AC0"] = @x"0x51F023F90DC155B6"

	var_84_15:setText("", 0)
	var_84_15:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_84_15:SetWordWrap(false)
	var_84_15:SetAlignment(0)
	var_84_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 34, -11, 7)
	var_84_3:addElement(var_84_15)

	var_84_3[@x"0x51F023F90DC155B6"] = var_84_15

	var_84_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_85_0, arg_85_1)
		if not arg_85_1.controller then
			local var_85_0 = var_84_5
		end

		var_84_0.AnimateSequence(arg_85_0, @x"0x0FA3391DB68E4425")
	end)
	var_84_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_86_0, arg_86_1)
		if not arg_86_1.controller then
			local var_86_0 = var_84_5
		end

		var_84_0.AnimateSequence(arg_86_0, @x"0x70D885806B56289E")
	end)
	var_84_0.AnimateSequence(var_84_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_84_0[@x"0x790D6632598672B9"](var_84_3[@x"0xFA04F4EF1995407E"], 0, 8)
	end

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		OPTIONS[@x"0x0FC15378B009688B"](var_84_3, var_84_3[@x"0x51F023F90DC155B6"], var_84_5)
	end

	var_0_5(var_84_3, var_84_5, arg_84_1)

	return var_84_3
end

MenuBuilder.registerType(@x"0xE4DF62CF810D16C2", GenericButton)
LockTable(_M)

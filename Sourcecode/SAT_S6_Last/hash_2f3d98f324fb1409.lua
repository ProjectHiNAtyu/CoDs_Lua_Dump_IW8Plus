modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x16A1961CACFD0092", @x"0x50BF711F9AEF2611")
requireUnlessHotload(@a"0x4DA61680FDEEF31E", @x"0xF79DB1166455EAED")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2ADAAC6ED05A1382"].Title:setText(arg_1_1)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x0565293D93B560FF")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetText = var_0_0
	arg_3_0.UseSimplifiedToggle = var_0_1

	arg_3_0:setActionSFX(SOUND_SETS.default.toggle)

	arg_3_0.skipPlayGlobalGainFocusAnim = true

	arg_3_0:SetHandleMouseButton(true)
	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		LUI.UIElement.RefreshAnimation(arg_4_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_3_0:addEventHandler(@x"0x6580790B036F0C6F", function(arg_5_0, arg_5_1)
		LUI.UIElement.RefreshAnimation(arg_5_0, @x"0x6580790B036F0C6F")
	end)
	arg_3_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_6_0, arg_6_1)
		LUI.UIElement.RefreshAnimation(arg_6_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		LUI.UIElement.RefreshAnimation(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	arg_3_0:addEventHandler(@x"0x3B8AF317BD3F7E76", function(arg_8_0, arg_8_1)
		LUI.UIElement.RefreshAnimation(arg_8_0, @x"0x8230831EF008656F")
	end)
	arg_3_0:addEventHandler(@x"0xA2084483267205E9", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0xE2FDD93A54620B4E")
	end)
	arg_3_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_10_0, arg_10_1)
		LUI.UIElement.RefreshAnimation(arg_10_0, @x"0x0FA3391DB68E4425")
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		LUI.UIElement.RefreshAnimation(arg_11_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		LUI.UIElement.RefreshAnimation(arg_12_0, @x"0xC89DD680DD6134BC")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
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
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 0, 1)
			arg_16_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 1, 1)
			arg_16_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 2, 1)
			arg_16_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 3, 2)

			if arg_16_0[@x"0xF79DB1166455EAED"] then
				arg_16_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 5, 1)
			end
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 6, 1)
			arg_17_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 7, 1)
			arg_17_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 8, 1)
			arg_17_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 9, 2)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 11, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 13, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 14, 1)
			arg_20_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 15, 1)
			arg_20_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 16, 2)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 18, 1)
			arg_21_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 19, 1)
			arg_21_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 20, 2)

			if arg_21_0[@x"0xF79DB1166455EAED"] then
				arg_21_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 22, 1)
			end
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 23, 1)
			arg_22_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 24, 2)
			arg_22_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 26, 1)
			arg_22_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 27, 2)
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 29, 1)
			arg_23_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 30, 1)
			arg_23_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 31, 1)
			arg_23_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 32, 2)
		end

		arg_13_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_13_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_13_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})
		arg_13_0[@x"0x056BFCEA14181863"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			7,
			0,
			0,
			11,
			96,
			0,
			12,
			344,
			0,
			13,
			-24,
			0,
			14,
			18,
			0,
			35,
			2,
			0,
			8,
			1,
			0
		})

		local function var_13_10(arg_24_0, arg_24_1)
			arg_24_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 34, 2)
			arg_24_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 36, 2)
			arg_24_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 38, 4)
			arg_24_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 42, 5)
			arg_24_0[@x"0x056BFCEA14181863"]:AnimateSequence(@x"0x089C5407B545B39A")

			if arg_24_0[@x"0xF79DB1166455EAED"] then
				arg_24_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 47, 4)
			end
		end

		local function var_13_11(arg_25_0, arg_25_1)
			arg_25_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinaryLooping(@a"0x2F3D98F324FB1409", 51, 3)
		end

		local function var_13_12(arg_26_0, arg_26_1)
			arg_26_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 54, 1)
		end

		local function var_13_13(arg_27_0, arg_27_1)
			arg_27_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 55, 1)
		end

		arg_13_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x0565293D93B560FF", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			38,
			0,
			arg_13_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_13_14(arg_28_0, arg_28_1)
			arg_28_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x0565293D93B560FF")
			arg_28_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 56, 1)
			arg_28_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 57, 1)
		end

		arg_13_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x080A7A2FCB072C81", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-262,
			0,
			arg_13_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_13_15(arg_29_0, arg_29_1)
			arg_29_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x080A7A2FCB072C81")
			arg_29_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 58, 2)
			arg_29_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 60, 2)

			if arg_29_0[@x"0xF79DB1166455EAED"] then
				arg_29_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 62, 2)
			end
		end

		arg_13_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xC7A0F47B7175BB3A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			268,
			0,
			arg_13_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_13_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_13_16(arg_30_0, arg_30_1)
			arg_30_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xC7A0F47B7175BB3A")
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 64, 5)
			arg_30_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 69, 4)
			arg_30_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 73, 6)
			arg_30_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 79, 4)

			if arg_30_0[@x"0xF79DB1166455EAED"] then
				arg_30_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 83, 4)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x19412B04CE792E1A"] = var_13_1,
			[@x"0xF622F81FDFFA8D73"] = var_13_2,
			[@x"0x84E5BBD657F95C74"] = var_13_3,
			[@x"0xDF38879AF614707B"] = var_13_4,
			[@x"0x6B26D099C11D626E"] = var_13_5,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_13_6,
			[@x"0x0174FDD8C2B490C3"] = var_13_7,
			[@x"0xC89DD680DD6134BC"] = var_13_8,
			[@x"0xE2FDD93A54620B4E"] = var_13_9,
			[@x"0x089C5407B545B39A"] = var_13_10,
			[@x"0x4D1574B8AD0ECFF0"] = var_13_11,
			[@x"0x22696A34C8448E97"] = var_13_12,
			[@x"0x3DA75519363E3D37"] = var_13_13,
			[@x"0x0565293D93B560FF"] = var_13_14,
			[@x"0x080A7A2FCB072C81"] = var_13_15,
			[@x"0xC7A0F47B7175BB3A"] = var_13_16
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4D1574B8AD0ECFF0"] = 2000,
			[@x"0x0565293D93B560FF"] = 0,
			[@x"0x6B26D099C11D626E"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xDF38879AF614707B"] = 0,
			[@x"0x080A7A2FCB072C81"] = 0,
			[@x"0xC7A0F47B7175BB3A"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x22696A34C8448E97"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			arg_32_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 87, 1)
			arg_32_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 88, 4)
			arg_32_0[@x"0x056BFCEA14181863"]:SetMinFontSize(14 * _PT)

			if arg_32_0[@x"0xF79DB1166455EAED"] then
				arg_32_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 92, 1)
			end
		end

		local function var_31_1(arg_33_0, arg_33_1)
			return
		end

		arg_31_0[@x"0x50BF711F9AEF2611"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.7,
			0,
			arg_31_0[@x"0x50BF711F9AEF2611"][@x"0xAB08095720360577"]
		})

		local function var_31_2(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 93, 1)
			arg_34_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 94, 1)
			arg_34_0[@x"0x50BF711F9AEF2611"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
		end

		arg_31_0[@x"0x50BF711F9AEF2611"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			0,
			arg_31_0[@x"0x50BF711F9AEF2611"][@x"0xAB08095720360577"],
			1,
			1,
			0
		})

		local function var_31_3(arg_35_0, arg_35_1)
			arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 95, 1)
			arg_35_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 96, 1)
			arg_35_0[@x"0x50BF711F9AEF2611"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_35_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 97, 2)
		end

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 99, 2)
		end

		local function var_31_5(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 101, 1)
		end

		local function var_31_6(arg_38_0, arg_38_1)
			arg_38_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 102, 1)
			arg_38_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 103, 1)
		end

		local function var_31_7(arg_39_0, arg_39_1)
			arg_39_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 104, 2)
			arg_39_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 106, 1)
			arg_39_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 107, 2)
		end

		local function var_31_8(arg_40_0, arg_40_1)
			arg_40_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 109, 2)
			arg_40_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 111, 2)
			arg_40_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 113, 1)
			arg_40_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 114, 2)
		end

		local function var_31_9(arg_41_0, arg_41_1)
			arg_41_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 116, 2)
			arg_41_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 118, 1)
			arg_41_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 119, 1)
		end

		arg_31_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_31_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_31_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})
		arg_31_0[@x"0x056BFCEA14181863"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			7,
			0,
			0,
			11,
			96,
			0,
			12,
			344,
			0,
			13,
			-24,
			0,
			14,
			18,
			0,
			35,
			2,
			0,
			8,
			1,
			0
		})

		local function var_31_10(arg_42_0, arg_42_1)
			arg_42_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 120, 2)
			arg_42_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_42_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 122, 2)
			arg_42_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 124, 2)
			arg_42_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 126, 5)
			arg_42_0[@x"0x056BFCEA14181863"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_31_11(arg_43_0, arg_43_1)
			arg_43_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinaryLooping(@a"0x2F3D98F324FB1409", 131, 3)
		end

		local function var_31_12(arg_44_0, arg_44_1)
			arg_44_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 134, 1)
		end

		local function var_31_13(arg_45_0, arg_45_1)
			arg_45_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 135, 1)
		end

		arg_31_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x0565293D93B560FF", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			38,
			0,
			arg_31_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_31_14(arg_46_0, arg_46_1)
			arg_46_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x0565293D93B560FF")
			arg_46_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 136, 1)
			arg_46_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 137, 1)
		end

		arg_31_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x080A7A2FCB072C81", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-262,
			0,
			arg_31_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_31_15(arg_47_0, arg_47_1)
			arg_47_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x080A7A2FCB072C81")
			arg_47_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 138, 2)
			arg_47_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 140, 2)

			if arg_47_0[@x"0xF79DB1166455EAED"] then
				arg_47_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 142, 2)
			end
		end

		arg_31_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xC7A0F47B7175BB3A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			268,
			0,
			arg_31_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_31_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_31_16(arg_48_0, arg_48_1)
			arg_48_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xC7A0F47B7175BB3A")
			arg_48_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 144, 5)
			arg_48_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 149, 4)
			arg_48_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 153, 4)
			arg_48_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 157, 4)

			if arg_48_0[@x"0xF79DB1166455EAED"] then
				arg_48_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 161, 2)
			end
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0x19412B04CE792E1A"] = var_31_1,
			[@x"0xF622F81FDFFA8D73"] = var_31_2,
			[@x"0x84E5BBD657F95C74"] = var_31_3,
			[@x"0xDF38879AF614707B"] = var_31_4,
			[@x"0x6B26D099C11D626E"] = var_31_5,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_31_6,
			[@x"0x0174FDD8C2B490C3"] = var_31_7,
			[@x"0xC89DD680DD6134BC"] = var_31_8,
			[@x"0xE2FDD93A54620B4E"] = var_31_9,
			[@x"0x089C5407B545B39A"] = var_31_10,
			[@x"0x4D1574B8AD0ECFF0"] = var_31_11,
			[@x"0x22696A34C8448E97"] = var_31_12,
			[@x"0x3DA75519363E3D37"] = var_31_13,
			[@x"0x0565293D93B560FF"] = var_31_14,
			[@x"0x080A7A2FCB072C81"] = var_31_15,
			[@x"0xC7A0F47B7175BB3A"] = var_31_16
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4D1574B8AD0ECFF0"] = 2000,
			[@x"0x0565293D93B560FF"] = 0,
			[@x"0x6B26D099C11D626E"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xDF38879AF614707B"] = 0,
			[@x"0x080A7A2FCB072C81"] = 0,
			[@x"0xC7A0F47B7175BB3A"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 100,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x22696A34C8448E97"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_49_0, arg_49_1)
		local function var_49_0(arg_50_0, arg_50_1)
			return
		end

		local function var_49_1(arg_51_0, arg_51_1)
			return
		end

		arg_49_0[@x"0x50BF711F9AEF2611"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.7,
			0,
			arg_49_0[@x"0x50BF711F9AEF2611"][@x"0xAB08095720360577"]
		})

		if arg_49_0[@x"0xF79DB1166455EAED"] then
			arg_49_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_49_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_49_2(arg_52_0, arg_52_1)
			arg_52_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 163, 1)
			arg_52_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 164, 1)
			arg_52_0[@x"0x50BF711F9AEF2611"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_52_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 165, 2)

			if arg_52_0[@x"0xF79DB1166455EAED"] then
				arg_52_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end
		end

		arg_49_0[@x"0x50BF711F9AEF2611"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			0,
			arg_49_0[@x"0x50BF711F9AEF2611"][@x"0xAB08095720360577"],
			1,
			1,
			0
		})

		if arg_49_0[@x"0xF79DB1166455EAED"] then
			arg_49_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_49_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_49_3(arg_53_0, arg_53_1)
			arg_53_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 167, 1)
			arg_53_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 168, 1)
			arg_53_0[@x"0x50BF711F9AEF2611"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_53_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 169, 2)

			if arg_53_0[@x"0xF79DB1166455EAED"] then
				arg_53_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			end
		end

		local function var_49_4(arg_54_0, arg_54_1)
			arg_54_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 171, 2)
		end

		local function var_49_5(arg_55_0, arg_55_1)
			arg_55_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 173, 1)
		end

		if arg_49_0[@x"0xF79DB1166455EAED"] then
			arg_49_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0x1D7A7E1AEBA9A7B6", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_49_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_49_6(arg_56_0, arg_56_1)
			arg_56_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 174, 1)
			arg_56_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 175, 1)
			arg_56_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 176, 2)

			if arg_56_0[@x"0xF79DB1166455EAED"] then
				arg_56_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0x1D7A7E1AEBA9A7B6")
			end
		end

		if arg_49_0[@x"0xF79DB1166455EAED"] then
			arg_49_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_49_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_49_7(arg_57_0, arg_57_1)
			arg_57_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 178, 2)
			arg_57_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 180, 1)
			arg_57_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 181, 2)

			if arg_57_0[@x"0xF79DB1166455EAED"] then
				arg_57_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			end
		end

		if arg_49_0[@x"0xF79DB1166455EAED"] then
			arg_49_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_49_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_49_8(arg_58_0, arg_58_1)
			arg_58_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 183, 2)
			arg_58_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 185, 2)
			arg_58_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 187, 1)
			arg_58_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 188, 2)

			if arg_58_0[@x"0xF79DB1166455EAED"] then
				arg_58_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			end
		end

		if arg_49_0[@x"0xF79DB1166455EAED"] then
			arg_49_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0xE2FDD93A54620B4E", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_49_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_49_9(arg_59_0, arg_59_1)
			arg_59_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 190, 2)
			arg_59_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 192, 1)
			arg_59_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 193, 2)

			if arg_59_0[@x"0xF79DB1166455EAED"] then
				arg_59_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xE2FDD93A54620B4E")
			end
		end

		arg_49_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_49_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_49_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})
		arg_49_0[@x"0x056BFCEA14181863"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			7,
			0,
			0,
			11,
			96,
			0,
			12,
			344,
			0,
			13,
			-24,
			0,
			14,
			18,
			0,
			35,
			2,
			0,
			8,
			1,
			0
		})

		local function var_49_10(arg_60_0, arg_60_1)
			arg_60_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 195, 2)
			arg_60_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_60_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 197, 2)
			arg_60_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 199, 2)
			arg_60_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 201, 5)
			arg_60_0[@x"0x056BFCEA14181863"]:AnimateSequence(@x"0x089C5407B545B39A")

			if arg_60_0[@x"0xF79DB1166455EAED"] then
				arg_60_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 206, 2)
			end
		end

		local function var_49_11(arg_61_0, arg_61_1)
			arg_61_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinaryLooping(@a"0x2F3D98F324FB1409", 208, 3)
		end

		local function var_49_12(arg_62_0, arg_62_1)
			arg_62_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 211, 1)
		end

		local function var_49_13(arg_63_0, arg_63_1)
			arg_63_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 212, 1)
		end

		arg_49_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x0565293D93B560FF", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			38,
			0,
			arg_49_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_49_14(arg_64_0, arg_64_1)
			arg_64_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x0565293D93B560FF")
			arg_64_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 213, 1)
			arg_64_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 214, 1)
		end

		arg_49_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x080A7A2FCB072C81", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-262,
			0,
			arg_49_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_49_15(arg_65_0, arg_65_1)
			arg_65_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x080A7A2FCB072C81")
			arg_65_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 215, 2)
			arg_65_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 217, 2)

			if arg_65_0[@x"0xF79DB1166455EAED"] then
				arg_65_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 219, 2)
			end
		end

		arg_49_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xC7A0F47B7175BB3A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			268,
			0,
			arg_49_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_49_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_49_16(arg_66_0, arg_66_1)
			arg_66_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xC7A0F47B7175BB3A")
			arg_66_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 221, 5)
			arg_66_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 226, 4)
			arg_66_0[@x"0x50BF711F9AEF2611"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 230, 4)
			arg_66_0[@x"0x056BFCEA14181863"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 234, 4)

			if arg_66_0[@x"0xF79DB1166455EAED"] then
				arg_66_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x2F3D98F324FB1409", 238, 2)
			end
		end

		arg_49_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_49_0,
			[@x"0x19412B04CE792E1A"] = var_49_1,
			[@x"0xF622F81FDFFA8D73"] = var_49_2,
			[@x"0x84E5BBD657F95C74"] = var_49_3,
			[@x"0xDF38879AF614707B"] = var_49_4,
			[@x"0x6B26D099C11D626E"] = var_49_5,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_49_6,
			[@x"0x0174FDD8C2B490C3"] = var_49_7,
			[@x"0xC89DD680DD6134BC"] = var_49_8,
			[@x"0xE2FDD93A54620B4E"] = var_49_9,
			[@x"0x089C5407B545B39A"] = var_49_10,
			[@x"0x4D1574B8AD0ECFF0"] = var_49_11,
			[@x"0x22696A34C8448E97"] = var_49_12,
			[@x"0x3DA75519363E3D37"] = var_49_13,
			[@x"0x0565293D93B560FF"] = var_49_14,
			[@x"0x080A7A2FCB072C81"] = var_49_15,
			[@x"0xC7A0F47B7175BB3A"] = var_49_16
		}
		arg_49_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4D1574B8AD0ECFF0"] = 2000,
			[@x"0x0565293D93B560FF"] = 0,
			[@x"0x6B26D099C11D626E"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xDF38879AF614707B"] = 0,
			[@x"0x080A7A2FCB072C81"] = 0,
			[@x"0xC7A0F47B7175BB3A"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 100,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x22696A34C8448E97"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_67_0, arg_67_1, arg_67_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_68_0, arg_68_1, arg_68_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericToggleButton(arg_69_0, arg_69_1)
	local var_69_0 = CONDITIONS
	local var_69_1 = ACTIONS
	local var_69_2 = LUI
	local var_69_3 = MenuBuilder
	local var_69_4 = var_69_2.UIButton.new()

	var_69_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_69_4.id = @x"0x3683ACA1F4D5AD7A"
	var_69_4[@x"0x6BD5D934D3CD91E5"] = States
	var_69_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_69_5 = arg_69_1 and arg_69_1.controllerIndex
	local var_69_6 = var_69_2.ValidateControllerIndex(var_69_4, var_69_5)
	local var_69_7
	local var_69_8 = var_69_2.UIElement.new()

	var_69_8[@x"0x08B72E07B55C3AC0"] = @x"0x108D6F593A7656C5"

	var_69_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -372, 0, -25, 25)
	var_69_4:addElement(var_69_8)

	var_69_4[@x"0x108D6F593A7656C5"] = var_69_8

	local var_69_9
	local var_69_10 = var_69_3.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_69_6
	})

	var_69_10[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_69_10[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_69_10[@x"0xDA31296C0C1B6029"]:SetRight(-412, 0)
	var_69_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_69_4:addElement(var_69_10)

	var_69_4[@x"0x2ADAAC6ED05A1382"] = var_69_10

	local var_69_11
	local var_69_12 = var_69_2.UIImage.new()

	var_69_12[@x"0x08B72E07B55C3AC0"] = @x"0xDE49106E33C6E546"

	var_69_12:SetAlpha(0, 0)
	var_69_12:setImage(RegisterMaterial(@a"0x7051BC6913C26379"), 0)
	var_69_12:SetAnchorsAndPosition(1, 0, 0, 1, -32, 0, 0, 32)
	var_69_4:addElement(var_69_12)

	var_69_4[@x"0xDE49106E33C6E546"] = var_69_12

	local var_69_13
	local var_69_14 = var_69_2.UIImage.new()

	var_69_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_69_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_69_14:SetAlpha(0, 0)
	var_69_14:SetScale(-0.2, 0)
	var_69_14:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_69_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 33, -13, 13)
	var_69_4:addElement(var_69_14)

	var_69_4[@x"0xCE14F5AD70F6ECE2"] = var_69_14

	local var_69_15
	local var_69_16 = var_69_2.UIImage.new()

	var_69_16[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_69_16:SetVisible(false)
	var_69_16:SetAlpha(0, 0)
	var_69_16:setImage(RegisterMaterial(@a"0x5743C0064C7AA964"), 0)
	var_69_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -416, -326, -25, 25)
	var_69_4:addElement(var_69_16)

	var_69_4[@x"0xE2A5DABF3A9CDAEA"] = var_69_16

	local var_69_17
	local var_69_18 = var_69_3.BuildRegisteredType(@x"0x50BF711F9AEF2611", {
		controllerIndex = var_69_6
	})

	var_69_18[@x"0x08B72E07B55C3AC0"] = @x"0x50BF711F9AEF2611"

	var_69_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -72, -16, -15, 13)
	var_69_4:addElement(var_69_18)

	var_69_4[@x"0x50BF711F9AEF2611"] = var_69_18

	local var_69_19
	local var_69_20 = var_69_2.UIText.new()

	var_69_20[@x"0x08B72E07B55C3AC0"] = @x"0x056BFCEA14181863"

	var_69_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_20:SetAlpha(0.9, 0)
	var_69_20:setText("", 0)
	var_69_20:SetFont(FONT_HANDLE.SecondaryMedium)
	var_69_20:SetFontSize(20 * _PT)
	var_69_20:SetMinFontSize(24 * _PT)
	var_69_20:SetWordWrap(false)
	var_69_20:SetAlignment(0)
	var_69_20:SetVerticalAlignment(1)
	var_69_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -345, -97, -22, 20)
	var_69_4:addElement(var_69_20)

	var_69_4[@x"0x056BFCEA14181863"] = var_69_20

	local var_69_21

	if OPTIONS[@x"0xE9DEAAC6DBA1FE61"](var_69_6) and not var_69_0[@x"0x56E606F9D4AF381A"](@x"0x2D67DA373B7DE24F") and var_69_0[@x"0x5AA85301F89B4E8F"](@x"0x62FEF28EF5004504") then
		local var_69_22 = var_69_3.BuildRegisteredType(@x"0xF79DB1166455EAED", {
			controllerIndex = var_69_6
		})

		var_69_22[@x"0x08B72E07B55C3AC0"] = @x"0xF79DB1166455EAED"

		var_69_22:SetScale(0, 0)
		var_69_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -410, -378, -16, 16)
		var_69_4:addElement(var_69_22)

		var_69_4[@x"0xF79DB1166455EAED"] = var_69_22
	end

	var_69_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_70_0, arg_70_1)
		if not arg_70_1.controller then
			local var_70_0 = var_69_6
		end

		var_69_1.AnimateSequence(arg_70_0, @x"0x84E5BBD657F95C74")
		OPTIONS[@x"0xAD673AE318108F82"](arg_70_0)
	end)
	var_69_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_71_0, arg_71_1)
		if not arg_71_1.controller then
			local var_71_0 = var_69_6
		end

		var_69_1.AnimateSequence(arg_71_0, @x"0xF622F81FDFFA8D73")
	end)
	var_69_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_72_0, arg_72_1)
		if not arg_72_1.controller then
			local var_72_0 = var_69_6
		end

		var_69_1.AnimateSequence(arg_72_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	var_69_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_73_0, arg_73_1)
		if not arg_73_1.controller then
			local var_73_0 = var_69_6
		end

		OPTIONS[@x"0xAD673AE318108F82"](arg_73_0)
		var_69_1.AnimateSequence(arg_73_0, @x"0xC89DD680DD6134BC")
	end)
	var_69_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_74_0, arg_74_1)
		if not arg_74_1.controller then
			local var_74_0 = var_69_6
		end

		var_69_1.AnimateSequence(arg_74_0, @x"0x0174FDD8C2B490C3")
	end)
	var_69_4:addEventHandler(@x"0xA2084483267205E9", function(arg_75_0, arg_75_1)
		if not arg_75_1.controller then
			local var_75_0 = var_69_6
		end

		var_69_1[@x"0x755D8E4E5DC62AD4"](arg_75_0, {
			elementPath = "ToggleButton",
			sequenceName = @x"0x5F03B927ED451903",
			elementName = "ToggleButton"
		})
	end)
	var_69_1.AnimateSequence(var_69_4, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_69_4, var_69_6, arg_69_1)

	if var_69_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_69_1.AnimateSequence(var_69_4, @x"0x3DA75519363E3D37")
	end

	if var_69_0[@x"0xA1943759901C5AB8"]() then
		var_69_1[@x"0x33C7F5892BE16333"](var_69_4[@x"0x056BFCEA14181863"], 20)
	end

	return var_69_4
end

MenuBuilder.registerType(@x"0x3683ACA1F4D5AD7A", GenericToggleButton)
LockTable(_M)

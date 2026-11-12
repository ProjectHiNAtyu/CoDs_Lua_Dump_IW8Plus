modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x4DA61680FDEEF31E", @x"0xF79DB1166455EAED")

local function var_0_0(arg_1_0, arg_1_1)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")

		if arg_1_0.SettingStatus then
			arg_1_0.SettingStatus:SetAnchorsAndPosition(0, 1, 0, 1, 96, 344, 1, 43)
		end
	end

	arg_1_0.skipPlayGlobalGainFocusAnim = true

	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		if arg_2_0.SettingStatus then
			ACTIONS.AnimateSequence(arg_2_0.SettingStatus, @x"0xF622F81FDFFA8D73")
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		if arg_3_0.SettingStatus then
			ACTIONS.AnimateSequence(arg_3_0.SettingStatus, @x"0x84E5BBD657F95C74")
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
	end)
	arg_1_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_4_0, arg_4_1)
		if arg_4_0.SettingStatus then
			ACTIONS.AnimateSequence(arg_4_0.SettingStatus, @x"0x1D7A7E1AEBA9A7B6")
		end

		ACTIONS.AnimateSequence(arg_4_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	arg_1_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
		if arg_5_0.SettingStatus then
			ACTIONS.AnimateSequence(arg_5_0.SettingStatus, @x"0x0174FDD8C2B490C3")
		end

		ACTIONS.AnimateSequence(arg_5_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_1_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		if arg_6_0.SettingStatus then
			ACTIONS.AnimateSequence(arg_6_0.SettingStatus, @x"0xC89DD680DD6134BC")
		end

		ACTIONS.AnimateSequence(arg_6_0, @x"0xC89DD680DD6134BC")
		OPTIONS[@x"0xAD673AE318108F82"](arg_6_0)
	end)
	arg_1_0:addEventHandler(@x"0xA2084483267205E9", function(arg_7_0, arg_7_1)
		if arg_7_0.SettingStatus then
			ACTIONS.AnimateSequence(arg_7_0.SettingStatus, @x"0xE2FDD93A54620B4E")
		end

		ACTIONS.AnimateSequence(arg_7_0, @x"0xE2FDD93A54620B4E")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 0, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 1, 2)

			if arg_10_0[@x"0xF79DB1166455EAED"] then
				arg_10_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 3, 1)
			end

			arg_10_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 4, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 6, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 7, 2)
			arg_11_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 9, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 10, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 11, 2)
			arg_12_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 13, 1)
		end

		arg_8_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_8_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_8_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 14, 2)
			arg_13_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 16, 6)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 22, 4)

			if arg_13_0[@x"0xF79DB1166455EAED"] then
				arg_13_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 26, 4)
			end

			arg_13_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 30, 4)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 34, 1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 35, 1)
			arg_14_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 36, 2)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 38, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 39, 2)

			if arg_15_0[@x"0xF79DB1166455EAED"] then
				arg_15_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 41, 1)
			end
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 42, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 43, 2)
			arg_16_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 45, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 46, 1)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 47, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_8_3,
			[@x"0x089C5407B545B39A"] = var_8_4,
			[@x"0xC89DD680DD6134BC"] = var_8_5,
			[@x"0x0174FDD8C2B490C3"] = var_8_6,
			[@x"0xE2FDD93A54620B4E"] = var_8_7,
			[@x"0xA106547A267044B0"] = var_8_8,
			[@x"0x27A0FED2C5A82657"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x27A0FED2C5A82657"] = 0,
			[@x"0xA106547A267044B0"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 48, 3)

			if arg_20_0[@x"0xF79DB1166455EAED"] then
				arg_20_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 51, 1)
			end

			arg_20_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 52, 1)
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 53, 1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 54, 2)
			arg_21_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 56, 2)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 58, 1)
			arg_22_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 59, 1)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 60, 1)
			arg_23_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 61, 1)
		end

		arg_19_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_19_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_19_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 62, 2)
			arg_24_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 64, 6)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 70, 4)

			if arg_24_0[@x"0xF79DB1166455EAED"] then
				arg_24_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 74, 4)
			end

			arg_24_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 78, 2)
		end

		local function var_19_5(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 80, 2)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 82, 2)
			arg_25_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 84, 2)
		end

		local function var_19_6(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 86, 2)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 88, 2)
		end

		local function var_19_7(arg_27_0, arg_27_1)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 90, 2)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 92, 1)
			arg_27_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 93, 1)
		end

		local function var_19_8(arg_28_0, arg_28_1)
			arg_28_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 94, 1)
		end

		local function var_19_9(arg_29_0, arg_29_1)
			arg_29_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 95, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xF622F81FDFFA8D73"] = var_19_1,
			[@x"0x84E5BBD657F95C74"] = var_19_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_19_3,
			[@x"0x089C5407B545B39A"] = var_19_4,
			[@x"0xC89DD680DD6134BC"] = var_19_5,
			[@x"0x0174FDD8C2B490C3"] = var_19_6,
			[@x"0xE2FDD93A54620B4E"] = var_19_7,
			[@x"0xA106547A267044B0"] = var_19_8,
			[@x"0x27A0FED2C5A82657"] = var_19_9
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x27A0FED2C5A82657"] = 0,
			[@x"0xA106547A267044B0"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_30_0, arg_30_1)
		local function var_30_0(arg_31_0, arg_31_1)
			return
		end

		if arg_30_0[@x"0xF79DB1166455EAED"] then
			arg_30_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_30_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_30_1(arg_32_0, arg_32_1)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 96, 1)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 97, 1)

			if arg_32_0[@x"0xF79DB1166455EAED"] then
				arg_32_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end

			arg_32_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 98, 2)
		end

		if arg_30_0[@x"0xF79DB1166455EAED"] then
			arg_30_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_30_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_30_2(arg_33_0, arg_33_1)
			arg_33_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 100, 1)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 101, 1)

			if arg_33_0[@x"0xF79DB1166455EAED"] then
				arg_33_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			end

			arg_33_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 102, 1)
		end

		if arg_30_0[@x"0xF79DB1166455EAED"] then
			arg_30_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0x1D7A7E1AEBA9A7B6", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_30_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_30_3(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 103, 1)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 104, 1)

			if arg_34_0[@x"0xF79DB1166455EAED"] then
				arg_34_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0x1D7A7E1AEBA9A7B6")
			end

			arg_34_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 105, 1)
		end

		arg_30_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_30_4(arg_35_0, arg_35_1)
			arg_35_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 106, 2)
			arg_35_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 108, 6)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 114, 4)

			if arg_35_0[@x"0xF79DB1166455EAED"] then
				arg_35_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 118, 4)
			end

			arg_35_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 122, 2)
		end

		if arg_30_0[@x"0xF79DB1166455EAED"] then
			arg_30_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_30_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_30_5(arg_36_0, arg_36_1)
			arg_36_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 124, 2)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 126, 1)

			if arg_36_0[@x"0xF79DB1166455EAED"] then
				arg_36_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			end

			arg_36_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 127, 2)
		end

		if arg_30_0[@x"0xF79DB1166455EAED"] then
			arg_30_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"],
				0,
				arg_30_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_30_6(arg_37_0, arg_37_1)
			arg_37_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 129, 2)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 131, 2)

			if arg_37_0[@x"0xF79DB1166455EAED"] then
				arg_37_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			end
		end

		if arg_30_0[@x"0xF79DB1166455EAED"] then
			arg_30_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0xE2FDD93A54620B4E", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_30_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_30_7(arg_38_0, arg_38_1)
			arg_38_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 133, 2)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 135, 1)

			if arg_38_0[@x"0xF79DB1166455EAED"] then
				arg_38_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xE2FDD93A54620B4E")
			end

			arg_38_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 136, 1)
		end

		local function var_30_8(arg_39_0, arg_39_1)
			arg_39_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 137, 1)
		end

		local function var_30_9(arg_40_0, arg_40_1)
			arg_40_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x05FBA659D35C2B5C", 138, 1)
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0,
			[@x"0xF622F81FDFFA8D73"] = var_30_1,
			[@x"0x84E5BBD657F95C74"] = var_30_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_30_3,
			[@x"0x089C5407B545B39A"] = var_30_4,
			[@x"0xC89DD680DD6134BC"] = var_30_5,
			[@x"0x0174FDD8C2B490C3"] = var_30_6,
			[@x"0xE2FDD93A54620B4E"] = var_30_7,
			[@x"0xA106547A267044B0"] = var_30_8,
			[@x"0x27A0FED2C5A82657"] = var_30_9
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x27A0FED2C5A82657"] = 0,
			[@x"0xA106547A267044B0"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_42_0, arg_42_1, arg_42_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericOpenFullscreenButton(arg_43_0, arg_43_1)
	local var_43_0 = CONDITIONS
	local var_43_1 = ACTIONS
	local var_43_2 = LUI
	local var_43_3 = MenuBuilder
	local var_43_4 = var_43_2.UIButton.new()

	var_43_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_43_4.id = @x"0xAF3B3D6D77E44497"
	var_43_4[@x"0x6BD5D934D3CD91E5"] = States
	var_43_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_43_5 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_6 = var_43_2.ValidateControllerIndex(var_43_4, var_43_5)
	local var_43_7
	local var_43_8 = var_43_2.UIElement.new()

	var_43_8[@x"0x08B72E07B55C3AC0"] = @x"0x108D6F593A7656C5"

	var_43_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -372, 0, -25, 25)
	var_43_4:addElement(var_43_8)

	var_43_4[@x"0x108D6F593A7656C5"] = var_43_8

	local var_43_9
	local var_43_10 = var_43_3.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_43_6
	})

	var_43_10[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_43_10[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_43_10[@x"0xDA31296C0C1B6029"]:SetRight(-412, 0)
	var_43_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_43_4:addElement(var_43_10)

	var_43_4[@x"0x2ADAAC6ED05A1382"] = var_43_10

	local var_43_11
	local var_43_12 = var_43_2.UIImage.new()

	var_43_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_43_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_43_12:SetAlpha(0, 0)
	var_43_12:SetScale(-0.2, 0)
	var_43_12:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_43_12:SetAnchorsAndPosition(0, 1, 0, 1, 7, 33, 13, 39)
	var_43_4:addElement(var_43_12)

	var_43_4[@x"0xCE14F5AD70F6ECE2"] = var_43_12

	local var_43_13
	local var_43_14 = var_43_2.UIImage.new()

	var_43_14[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_43_14:SetRGB(SWATCHES[@x"0x2DFD7EFA83DD8C75"][@x"0xAD04AE9142E9D644"], 0)
	var_43_14:SetAlpha(0, 0)
	var_43_14:SetScale(-0.2, 0)
	var_43_14:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_43_14:SetAnchorsAndPosition(0, 1, 0, 1, 7, 33, 13, 39)
	var_43_4:addElement(var_43_14)

	var_43_4[@x"0x129FAC0AE1DF7C8F"] = var_43_14

	local var_43_15
	local var_43_16 = var_43_2.UIImage.new()

	var_43_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_43_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_43_16:SetAlpha(0.9, 0)
	var_43_16:SetScale(0.04, 0)
	var_43_16:setImage(RegisterMaterial(@a"0x1592B8209EECC27B"), 0)
	var_43_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -46, -14, -16, 16)
	var_43_4:addElement(var_43_16)

	var_43_4[@x"0xDBFF4CC56C2092F0"] = var_43_16

	local var_43_17

	if OPTIONS[@x"0xE9DEAAC6DBA1FE61"](var_43_6) and not var_43_0[@x"0x56E606F9D4AF381A"](@x"0x2D67DA373B7DE24F") then
		local var_43_18 = var_43_3.BuildRegisteredType(@x"0xF79DB1166455EAED", {
			controllerIndex = var_43_6
		})

		var_43_18[@x"0x08B72E07B55C3AC0"] = @x"0xF79DB1166455EAED"

		var_43_18:SetScale(0, 0)
		var_43_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -410, -378, -16, 16)
		var_43_4:addElement(var_43_18)

		var_43_4[@x"0xF79DB1166455EAED"] = var_43_18
	end

	local var_43_19
	local var_43_20 = var_43_2.UIImage.new()

	var_43_20[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_43_20:SetVisible(false)
	var_43_20:SetAlpha(0, 0)
	var_43_20:setImage(RegisterMaterial(@a"0x5743C0064C7AA964"), 0)
	var_43_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -416, -326, -25, 25)
	var_43_4:addElement(var_43_20)

	var_43_4[@x"0xA9568C2DDFE55A5C"] = var_43_20

	var_43_4:addEventHandler(@x"0x3B8AF317BD3F7E76", function(arg_44_0, arg_44_1)
		if not arg_44_1.controller then
			local var_44_0 = var_43_6
		end

		var_43_1.AnimateSequence(arg_44_0, @x"0x5F03B927ED451903")
	end)
	var_43_4:addEventHandler(@x"0xA2084483267205E9", function(arg_45_0, arg_45_1)
		if not arg_45_1.controller then
			local var_45_0 = var_43_6
		end

		var_43_1.AnimateSequence(arg_45_0, @x"0xE2FDD93A54620B4E")
	end)
	var_43_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_46_0, arg_46_1)
		if not arg_46_1.controller then
			local var_46_0 = var_43_6
		end

		OPTIONS[@x"0xAD673AE318108F82"](arg_46_0)
	end)
	var_43_1.AnimateSequence(var_43_4, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_43_4, var_43_6, arg_43_1)

	return var_43_4
end

MenuBuilder.registerType(@x"0xAF3B3D6D77E44497", GenericOpenFullscreenButton)
LockTable(_M)

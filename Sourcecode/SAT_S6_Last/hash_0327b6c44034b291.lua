modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x4EB12B096DDA2E45", @x"0x84EAB9079BE94452")
requireUnlessHotload(@a"0x7FC140DB59EEA13B", @x"0x6FA04266E4748748")
requireUnlessHotload(@a"0x70C01F52AF979A36", @x"0x92B3389A1A713935")
requireUnlessHotload(@a"0x4DA61680FDEEF31E", @x"0xF79DB1166455EAED")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xE2A5DABF3A9CDAEA"]:SetVisible(false)
end

local function var_0_1(arg_2_0)
	local var_2_0 = @x"0xDEE0D2E2B489620B"

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_2_0 = @x"0xB09924897D5A43C0"
	end

	arg_2_0._usingShort = true

	ACTIONS.AnimateSequence(arg_2_0, var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0[@x"0x2B22ED84AFFE6143"]:SetHandleMouse(false)
	arg_3_0[@x"0x2E5C6800CE3834CC"]:SetHandleMouse(false)

	arg_3_0.skipPlayGlobalGainFocusAnim = true
	arg_3_0._originalTextAnchorsAndPosition = arg_3_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]:GetAnchorsAndPosition()
	arg_3_0._usingShort = false

	arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_4_1.controller) then
			return true
		end
	end)
	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		LUI.UIElement.RefreshAnimation(arg_5_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		LUI.UIElement.RefreshAnimation(arg_6_0, @x"0x84E5BBD657F95C74")
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_6_0[@x"0xB4EDA7A1CB1F381E"], @x"0x84E5BBD657F95C74")
	end)
	arg_3_0:addEventHandler(@x"0x6580790B036F0C6F", function(arg_7_0, arg_7_1)
		LUI.UIElement.RefreshAnimation(arg_7_0, @x"0x6580790B036F0C6F")
	end)
	arg_3_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_8_0, arg_8_1)
		LUI.UIElement.RefreshAnimation(arg_8_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	arg_3_0:addEventHandler(@x"0x3B8AF317BD3F7E76", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0x8230831EF008656F")
	end)
	arg_3_0:addEventHandler(@x"0xA2084483267205E9", function(arg_10_0, arg_10_1)
		LUI.UIElement.RefreshAnimation(arg_10_0, @x"0xE2FDD93A54620B4E")
	end)
	arg_3_0:addEventHandler(@x"0x0FA3391DB68E4425", function(arg_11_0, arg_11_1)
		LUI.UIElement.RefreshAnimation(arg_11_0, @x"0x0FA3391DB68E4425")
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
		LUI.UIElement.RefreshAnimation(arg_12_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_13_0, arg_13_1)
		LUI.UIElement.RefreshAnimation(arg_13_0, @x"0xC89DD680DD6134BC")
	end)
	arg_3_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_14_0, arg_14_1)
		if arg_14_0._isButtonPressed then
			local var_14_0 = arg_14_1.down and @x"0xDC04126761BB7455" or @x"0x08C43A07B566D980"

			if arg_14_1.button == "right" then
				ACTIONS.AnimateSequence(arg_14_0[@x"0x2E5C6800CE3834CC"], var_14_0)
			elseif arg_14_1.button == "left" then
				ACTIONS.AnimateSequence(arg_14_0[@x"0x2B22ED84AFFE6143"], var_14_0)
			end
		end
	end)
	arg_3_0:SubscribeToInputTypeModel(arg_3_1, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xB4EDA7A1CB1F381E"]:RefreshAnimation()

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_15_1._controllerIndex) then
			if IsLanguageArabic() then
				ACTIONS.AnimateSequence(arg_15_1, @x"0xD7E3DB6C2C235B1B")
			else
				ACTIONS.AnimateSequence(arg_15_1, @x"0xBD15B33F9D01BDA8")
			end
		elseif IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_15_1, @x"0x089C5407B545B39A")
		else
			ACTIONS.AnimateSequence(arg_15_1, @x"0x3DB156193646936F")
		end

		if arg_15_1._usingShort then
			arg_15_1.UseShortInput(arg_15_1)
		end
	end)

	arg_3_0.HideLeftLine = var_0_0
	arg_3_0.UseShortInput = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		arg_16_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_16_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_16_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 0, 2)
			arg_18_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_18_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 2, 4)
			arg_18_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 6, 6)
			arg_18_0[@x"0xB3C59217842479B4"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 12, 5)
			arg_18_0[@x"0x446C511622554901"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 17, 5)
			arg_18_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 22, 5)
			arg_18_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 27, 5)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 32, 4)

			if arg_18_0[@x"0xF79DB1166455EAED"] then
				arg_18_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 36, 4)
			end
		end

		arg_16_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			1,
			1,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]
		})

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_19_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 40, 2)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 42, 1)
		end

		arg_16_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0x1D7A7E1AEBA9A7B6", {
			1,
			1,
			150,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]
		})

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0x1D7A7E1AEBA9A7B6")
			arg_20_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 43, 1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 44, 1)
		end

		arg_16_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			1,
			0.6,
			150,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"],
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_21_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 45, 1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 46, 1)

			if arg_21_0[@x"0xF79DB1166455EAED"] then
				arg_21_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 47, 1)
			end
		end

		arg_16_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			1,
			0.4,
			150,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_22_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 48, 1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 49, 1)
		end

		arg_16_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0xE2FDD93A54620B4E", {
			1,
			0.5,
			150,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.45,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]
		})

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0xE2FDD93A54620B4E")
			arg_23_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 50, 1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 51, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB3C59217842479B4"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 52, 1)
			arg_24_0[@x"0x446C511622554901"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 53, 1)
			arg_24_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 54, 1)
			arg_24_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 55, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0xB3C59217842479B4"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 56, 1)
			arg_25_0[@x"0x446C511622554901"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 57, 1)
			arg_25_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 58, 1)
			arg_25_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 59, 1)
		end

		arg_16_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xD7E3DB6C2C235B1B", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_16_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_16_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xD7E3DB6C2C235B1B")
			arg_26_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 60, 4)
			arg_26_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 64, 6)
			arg_26_0[@x"0xB3C59217842479B4"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 70, 5)
			arg_26_0[@x"0x446C511622554901"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 75, 5)
			arg_26_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 80, 5)
			arg_26_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 85, 5)
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 90, 4)

			if arg_26_0[@x"0xF79DB1166455EAED"] then
				arg_26_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 94, 6)
			end
		end

		arg_16_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			1,
			1,
			150,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"],
			150,
			arg_16_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]
		})

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_27_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 100, 1)

			if arg_27_0[@x"0xF79DB1166455EAED"] then
				arg_27_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 101, 1)
			end
		end

		arg_16_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xDEE0D2E2B489620B", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-287,
			0,
			arg_16_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xDEE0D2E2B489620B")
			arg_28_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 102, 2)
			arg_28_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 104, 2)

			if arg_28_0[@x"0xF79DB1166455EAED"] then
				arg_28_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 106, 2)
			end
		end

		arg_16_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xB09924897D5A43C0", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			292,
			0,
			arg_16_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			11,
			-0.5,
			0,
			12,
			-0.5,
			0,
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_16_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_16_12(arg_29_0, arg_29_1)
			arg_29_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 108, 4)
			arg_29_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xB09924897D5A43C0")
			arg_29_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 112, 6)
			arg_29_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 118, 4)

			if arg_29_0[@x"0xF79DB1166455EAED"] then
				arg_29_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 122, 2)
			end
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x089C5407B545B39A"] = var_16_1,
			[@x"0x84E5BBD657F95C74"] = var_16_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_16_3,
			[@x"0x0174FDD8C2B490C3"] = var_16_4,
			[@x"0xC89DD680DD6134BC"] = var_16_5,
			[@x"0xE2FDD93A54620B4E"] = var_16_6,
			[@x"0x3DB156193646936F"] = var_16_7,
			[@x"0xBD15B33F9D01BDA8"] = var_16_8,
			[@x"0xD7E3DB6C2C235B1B"] = var_16_9,
			[@x"0xF622F81FDFFA8D73"] = var_16_10,
			[@x"0xDEE0D2E2B489620B"] = var_16_11,
			[@x"0xB09924897D5A43C0"] = var_16_12
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D7A7E1AEBA9A7B6"] = 150,
			[@x"0xDEE0D2E2B489620B"] = 0,
			[@x"0xB09924897D5A43C0"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD7E3DB6C2C235B1B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 150
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_30_0, arg_30_1)
		arg_30_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_30_0[@x"0xB4EDA7A1CB1F381E"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_30_0[@x"0xB4EDA7A1CB1F381E"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_30_0[@x"0xB4EDA7A1CB1F381E"][@x"0xAB08095720360577"]
		})

		local function var_30_0(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 124, 1)
		end

		arg_30_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_30_1(arg_32_0, arg_32_1)
			arg_32_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 125, 2)
			arg_32_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_32_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 127, 4)
			arg_32_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 131, 6)
			arg_32_0[@x"0xB3C59217842479B4"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 137, 5)
			arg_32_0[@x"0x446C511622554901"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 142, 5)
			arg_32_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 147, 5)
			arg_32_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 152, 5)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 157, 4)

			if arg_32_0[@x"0xF79DB1166455EAED"] then
				arg_32_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 161, 4)
			end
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
			arg_33_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 165, 1)
			arg_33_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 166, 2)
			arg_33_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 168, 1)

			if arg_33_0[@x"0xF79DB1166455EAED"] then
				arg_33_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			end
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
			arg_34_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 169, 1)
			arg_34_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 170, 1)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 171, 1)

			if arg_34_0[@x"0xF79DB1166455EAED"] then
				arg_34_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0x1D7A7E1AEBA9A7B6")
			end
		end

		if arg_30_0[@x"0xF79DB1166455EAED"] then
			arg_30_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_30_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_30_4(arg_35_0, arg_35_1)
			arg_35_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 172, 1)
			arg_35_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 173, 1)
			arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 174, 1)

			if arg_35_0[@x"0xF79DB1166455EAED"] then
				arg_35_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			end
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
			arg_36_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 175, 1)
			arg_36_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 176, 1)
			arg_36_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 177, 1)

			if arg_36_0[@x"0xF79DB1166455EAED"] then
				arg_36_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xC89DD680DD6134BC")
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

		local function var_30_6(arg_37_0, arg_37_1)
			arg_37_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 178, 1)
			arg_37_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 179, 1)
			arg_37_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 180, 1)

			if arg_37_0[@x"0xF79DB1166455EAED"] then
				arg_37_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xE2FDD93A54620B4E")
			end
		end

		local function var_30_7(arg_38_0, arg_38_1)
			arg_38_0[@x"0xB3C59217842479B4"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 181, 1)
			arg_38_0[@x"0x446C511622554901"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 182, 1)
			arg_38_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 183, 1)
			arg_38_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 184, 1)
		end

		local function var_30_8(arg_39_0, arg_39_1)
			arg_39_0[@x"0xB3C59217842479B4"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 185, 1)
			arg_39_0[@x"0x446C511622554901"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 186, 1)
			arg_39_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 187, 1)
			arg_39_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 188, 1)
		end

		arg_30_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xD7E3DB6C2C235B1B", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})
		arg_30_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0xD7E3DB6C2C235B1B", {
			11,
			290,
			0,
			12,
			355,
			0,
			7,
			0,
			0,
			8,
			1,
			0,
			13,
			0,
			0,
			14,
			0,
			0,
			10,
			-0.5,
			0,
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_30_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 8, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_30_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_30_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			10,
			0,
			arg_30_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]
		})

		local function var_30_9(arg_40_0, arg_40_1)
			arg_40_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xD7E3DB6C2C235B1B")
			arg_40_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0xD7E3DB6C2C235B1B")
			arg_40_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 189, 6)
			arg_40_0[@x"0xB3C59217842479B4"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 195, 5)
			arg_40_0[@x"0x446C511622554901"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 200, 5)
			arg_40_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 205, 5)
			arg_40_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 210, 5)
			arg_40_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 215, 4)

			if arg_40_0[@x"0xF79DB1166455EAED"] then
				arg_40_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 219, 6)
			end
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

		local function var_30_10(arg_41_0, arg_41_1)
			arg_41_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 225, 1)
			arg_41_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 226, 1)

			if arg_41_0[@x"0xF79DB1166455EAED"] then
				arg_41_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end
		end

		arg_30_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xDEE0D2E2B489620B", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-287,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_30_11(arg_42_0, arg_42_1)
			arg_42_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xDEE0D2E2B489620B")
			arg_42_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 227, 4)
			arg_42_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 231, 2)

			if arg_42_0[@x"0xF79DB1166455EAED"] then
				arg_42_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 233, 2)
			end
		end

		arg_30_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xB09924897D5A43C0", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			292,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			11,
			-0.5,
			0,
			12,
			-0.5,
			0,
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_30_12(arg_43_0, arg_43_1)
			arg_43_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 235, 4)
			arg_43_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xB09924897D5A43C0")
			arg_43_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 239, 6)
			arg_43_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 245, 4)

			if arg_43_0[@x"0xF79DB1166455EAED"] then
				arg_43_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x0327B6C44034B291", 249, 2)
			end
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0,
			[@x"0x089C5407B545B39A"] = var_30_1,
			[@x"0x84E5BBD657F95C74"] = var_30_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_30_3,
			[@x"0x0174FDD8C2B490C3"] = var_30_4,
			[@x"0xC89DD680DD6134BC"] = var_30_5,
			[@x"0xE2FDD93A54620B4E"] = var_30_6,
			[@x"0x3DB156193646936F"] = var_30_7,
			[@x"0xBD15B33F9D01BDA8"] = var_30_8,
			[@x"0xD7E3DB6C2C235B1B"] = var_30_9,
			[@x"0xF622F81FDFFA8D73"] = var_30_10,
			[@x"0xDEE0D2E2B489620B"] = var_30_11,
			[@x"0xB09924897D5A43C0"] = var_30_12
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D7A7E1AEBA9A7B6"] = 150,
			[@x"0xDEE0D2E2B489620B"] = 0,
			[@x"0xB09924897D5A43C0"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD7E3DB6C2C235B1B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 150
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_44_0, arg_44_1, arg_44_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GenericSliderWithEditBox(arg_45_0, arg_45_1)
	local var_45_0 = CONDITIONS
	local var_45_1 = ACTIONS
	local var_45_2 = LUI
	local var_45_3 = MenuBuilder
	local var_45_4 = var_45_2.UIButton.new(arg_45_1)

	var_45_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_45_4.id = @x"0x0B6E59829C093FD4"
	var_45_4[@x"0x6BD5D934D3CD91E5"] = States
	var_45_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_45_5 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_6 = var_45_2.ValidateControllerIndex(var_45_4, var_45_5)
	local var_45_7

	var_45_7 = arg_45_1 and arg_45_1.dataContext

	local var_45_8
	local var_45_9 = var_45_2.UIElement.new()

	var_45_9[@x"0x08B72E07B55C3AC0"] = @x"0x108D6F593A7656C5"

	var_45_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -372, 0, -25, 25)
	var_45_4:addElement(var_45_9)

	var_45_4[@x"0x108D6F593A7656C5"] = var_45_9

	local var_45_10
	local var_45_11 = var_45_3.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_45_6
	})

	var_45_11[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_45_11[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_45_11[@x"0xDA31296C0C1B6029"]:SetRight(-412, 0)
	var_45_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_45_4:addElement(var_45_11)

	var_45_4[@x"0x2ADAAC6ED05A1382"] = var_45_11

	local var_45_12
	local var_45_13 = var_45_3.BuildRegisteredType(@x"0x84EAB9079BE94452", {
		controllerIndex = var_45_6
	})

	var_45_13[@x"0x08B72E07B55C3AC0"] = @x"0xB4EDA7A1CB1F381E"

	var_45_13[@x"0xFA04F4EF1995407E"]:SetLeft(5, 0)
	var_45_13[@x"0xFA04F4EF1995407E"]:SetTop(-18, 0)
	var_45_13[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_45_13[@x"0xA4A1027212BB6FBC"]:SetVisible(true)
	var_45_13[@x"0xAB08095720360577"]:SetVisible(true)
	var_45_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -344, -256, -16.5, 16.5)
	var_45_4:addElement(var_45_13)

	var_45_4[@x"0xB4EDA7A1CB1F381E"] = var_45_13

	local var_45_14
	local var_45_15 = var_45_3.BuildRegisteredType(@x"0x6FA04266E4748748", {
		controllerIndex = var_45_6
	})

	var_45_15[@x"0x08B72E07B55C3AC0"] = @x"0x16D8E778A5BC4CF8"

	var_45_15:SetAnchorsAndPosition(1, 0, 0, 0, -241, -17, 0, 0)
	var_45_4:addElement(var_45_15)

	var_45_4[@x"0x16D8E778A5BC4CF8"] = var_45_15

	local var_45_16
	local var_45_17 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_45_18 = var_45_2.UIBorder.new(var_45_17)

	var_45_18[@x"0x08B72E07B55C3AC0"] = @x"0xB3C59217842479B4"

	var_45_18:SetVisible(false)
	var_45_18:SetAlpha(0.7, 0)
	var_45_18:SetZRotation(-45, 0)
	var_45_18:SetBorderThicknessRight(0, 0)
	var_45_18:SetBorderThicknessTop(0, 0)
	var_45_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -57, -47, -5, 5)
	var_45_4:addElement(var_45_18)

	var_45_4[@x"0xB3C59217842479B4"] = var_45_18

	local var_45_19
	local var_45_20 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_45_21 = var_45_2.UIBorder.new(var_45_20)

	var_45_21[@x"0x08B72E07B55C3AC0"] = @x"0x446C511622554901"

	var_45_21:SetVisible(false)
	var_45_21:SetAlpha(0.7, 0)
	var_45_21:SetZRotation(-45, 0)
	var_45_21:SetBorderThicknessLeft(0, 0)
	var_45_21:SetBorderThicknessBottom(0, 0)
	var_45_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -32, -22, -5, 5)
	var_45_4:addElement(var_45_21)

	var_45_4[@x"0x446C511622554901"] = var_45_21

	local var_45_22
	local var_45_23 = var_45_3.BuildRegisteredType(@x"0x92B3389A1A713935", {
		controllerIndex = var_45_6
	})

	var_45_23[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_45_23:SetVisible(false)
	var_45_23[@x"0xDBFF4CC56C2092F0"]:SetZRotation(180, 0)
	var_45_23[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x164BC3C13BB50437"), 0)
	var_45_23:SetAnchorsAndPosition(1, 0, 0, 0, -38, -10, 0, 0)
	var_45_4:addElement(var_45_23)

	var_45_4[@x"0x2E5C6800CE3834CC"] = var_45_23

	local var_45_24
	local var_45_25 = var_45_3.BuildRegisteredType(@x"0x92B3389A1A713935", {
		controllerIndex = var_45_6
	})

	var_45_25[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_45_25:SetVisible(false)
	var_45_25[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x164BC3C13BB50437"), 0)
	var_45_25:SetAnchorsAndPosition(1, 0, 0, 0, -69, -41, 0, 0)
	var_45_4:addElement(var_45_25)

	var_45_4[@x"0x2B22ED84AFFE6143"] = var_45_25

	local var_45_26
	local var_45_27 = var_45_2.UIImage.new()

	var_45_27[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_45_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_45_27:SetAlpha(0, 0)
	var_45_27:SetScale(-0.2, 0)
	var_45_27:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_45_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 33, -13, 13)
	var_45_4:addElement(var_45_27)

	var_45_4[@x"0xCE14F5AD70F6ECE2"] = var_45_27

	local var_45_28

	if OPTIONS[@x"0xE9DEAAC6DBA1FE61"](var_45_6) and not var_45_0[@x"0x56E606F9D4AF381A"](@x"0x2D67DA373B7DE24F") then
		local var_45_29 = var_45_3.BuildRegisteredType(@x"0xF79DB1166455EAED", {
			controllerIndex = var_45_6
		})

		var_45_29[@x"0x08B72E07B55C3AC0"] = @x"0xF79DB1166455EAED"

		var_45_29:SetScale(0, 0)
		var_45_29:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -410, -378, -16, 16)
		var_45_4:addElement(var_45_29)

		var_45_4[@x"0xF79DB1166455EAED"] = var_45_29
	end

	var_45_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_46_0, arg_46_1)
		if not arg_46_1.controller then
			local var_46_0 = var_45_6
		end

		var_45_1.AnimateSequence(arg_46_0, @x"0xF622F81FDFFA8D73")
		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_46_0, {
			elementPath = "GenericFillBar",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "GenericFillBar"
		})
		var_45_1[@x"0x9304D18A85BB1520"](arg_46_0[@x"0xB4EDA7A1CB1F381E"], true, true)
	end)
	var_45_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_47_0, arg_47_1)
		if not arg_47_1.controller then
			local var_47_0 = var_45_6
		end

		var_45_1.AnimateSequence(arg_47_0, @x"0x84E5BBD657F95C74")
		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_47_0, {
			elementPath = "ArrowRight",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "ArrowRight"
		})
		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_47_0, {
			elementPath = "ArrowLeft",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "ArrowLeft"
		})
		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_47_0, {
			elementPath = "GenericFillBar",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "GenericFillBar"
		})
		var_45_1[@x"0x9304D18A85BB1520"](arg_47_0[@x"0xB4EDA7A1CB1F381E"], false, false)
		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_47_0, {
			elementPath = "EditBox",
			sequenceName = @x"0x0E3BB8C8ED02ECD0",
			elementName = "EditBox"
		})
		OPTIONS[@x"0xAD673AE318108F82"](arg_47_0)
	end)
	var_45_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_48_0, arg_48_1)
		if not arg_48_1.controller then
			local var_48_0 = var_45_6
		end

		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_48_0, {
			elementPath = "GenericFillBar",
			sequenceName = @x"0x1D7A7E1AEBA9A7B6",
			elementName = "GenericFillBar"
		})
		var_45_1[@x"0x9304D18A85BB1520"](arg_48_0[@x"0xB4EDA7A1CB1F381E"], true, false)
	end)
	var_45_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_49_0, arg_49_1)
		if not arg_49_1.controller then
			local var_49_0 = var_45_6
		end

		var_45_1.AnimateSequence(arg_49_0, @x"0xC89DD680DD6134BC")
		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_49_0, {
			elementPath = "GenericFillBar",
			sequenceName = @x"0xC89DD680DD6134BC",
			elementName = "GenericFillBar"
		})
	end)
	var_45_4:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_50_0, arg_50_1)
		if not arg_50_1.controller then
			local var_50_0 = var_45_6
		end

		var_45_1.AnimateSequence(arg_50_0, @x"0xDEF6C3AB55C07BEF")
	end)
	var_45_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_51_0, arg_51_1)
		if not arg_51_1.controller then
			local var_51_0 = var_45_6
		end

		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_51_0, {
			elementPath = "GenericFillBar",
			sequenceName = @x"0x0174FDD8C2B490C3",
			elementName = "GenericFillBar"
		})
	end)
	var_45_4:addEventHandler(@x"0xA2084483267205E9", function(arg_52_0, arg_52_1)
		if not arg_52_1.controller then
			local var_52_0 = var_45_6
		end

		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_52_0, {
			elementPath = "GenericFillBar",
			sequenceName = @x"0x4878B343FE04F42E",
			elementName = "GenericFillBar"
		})
	end)
	var_45_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_53_0, arg_53_1)
		if not arg_53_1.controller then
			local var_53_0 = var_45_6
		end

		var_45_1[@x"0x755D8E4E5DC62AD4"](arg_53_0, {
			elementPath = "GenericFillBar",
			sequenceName = @x"0xC89DD680DD6134BC",
			elementName = "GenericFillBar"
		})
		OPTIONS[@x"0xAD673AE318108F82"](arg_53_0)
	end)
	var_45_1.AnimateSequence(var_45_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:AddSubscriber(var_45_4, var_45_6, function(arg_54_0, arg_54_1)
		arg_54_1[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]:setHeight(Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](arg_54_0, 26))
	end)
	var_0_2(var_45_4, var_45_6, arg_45_1)

	return var_45_4
end

MenuBuilder.registerType(@x"0x0B6E59829C093FD4", GenericSliderWithEditBox)
LockTable(_M)

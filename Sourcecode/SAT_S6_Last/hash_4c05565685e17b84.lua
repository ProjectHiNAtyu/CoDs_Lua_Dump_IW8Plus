modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x4EB12B096DDA2E45", @x"0x84EAB9079BE94452")
requireUnlessHotload(@a"0x4DA61680FDEEF31E", @x"0xF79DB1166455EAED")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x6124236E436B8795"].Title:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x4F970EB634C08746"]:SetZRotation(arg_2_1 and 180 or 0, 0)
end

local function var_0_2(arg_3_0)
	local var_3_0 = @x"0x0FB928BE6A416228"

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_3_0 = @x"0x7AC420C805B46619"
	end

	ACTIONS.AnimateSequence(arg_3_0, var_3_0)
end

local function var_0_3(arg_4_0)
	local var_4_0 = @x"0x004E5EA5D86A1594"

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0 = @x"0x5540B564F76A390B"
	end

	ACTIONS.AnimateSequence(arg_4_0, var_4_0)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetText = var_0_0
	arg_5_0.FlipArrow = var_0_1
	arg_5_0.UseShortDropdown = var_0_2
	arg_5_0.UseExtraShortDropdown = var_0_3
	arg_5_0.skipPlayGlobalGainFocusAnim = true

	arg_5_0[@x"0xBE2405B10A85EB4C"]:SetupTextHeight(true)
	arg_5_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if arg_6_0[@x"0xBE2405B10A85EB4C"] then
			LUI.UIElement.RefreshAnimation(arg_6_0[@x"0xBE2405B10A85EB4C"], @x"0xF622F81FDFFA8D73")
		end
	end)

	if arg_5_0[@x"0xF79DB1166455EAED"] then
		arg_5_0[@x"0xF79DB1166455EAED"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
			ACTIONS.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
		end)
	end

	arg_5_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = arg_5_1
		end

		if arg_8_0[@x"0xBE2405B10A85EB4C"] then
			LUI.UIElement.RefreshAnimation(arg_8_0[@x"0xBE2405B10A85EB4C"], @x"0x84E5BBD657F95C74")
		end

		OPTIONS[@x"0xAD673AE318108F82"](arg_8_0)
	end)
	arg_5_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		if arg_9_0[@x"0xBE2405B10A85EB4C"] then
			LUI.UIElement.RefreshAnimation(arg_9_0[@x"0xBE2405B10A85EB4C"], @x"0x1D7A7E1AEBA9A7B6")
		end
	end)
	arg_5_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_10_0, arg_10_1)
		if arg_10_0[@x"0xBE2405B10A85EB4C"] then
			LUI.UIElement.RefreshAnimation(arg_10_0[@x"0xBE2405B10A85EB4C"], @x"0x0FA3391DB68E4425")
		end
	end)
	arg_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		if arg_11_1.mouse then
			return true
		end

		local var_11_0 = arg_11_1.controller or arg_5_1

		if LUI[@x"0x20ADB458A81A67EA"](var_11_0) then
			return arg_11_0:dispatchEventToChildren(arg_11_1)
		end
	end)
	arg_5_0:addEventHandler(@x"0xDE9B6A1901845556", function(arg_12_0, arg_12_1)
		arg_12_0[@x"0xBE2405B10A85EB4C"]:addEventHandler(@x"0xD063589040C0C931", function(arg_13_0, arg_13_1)
			if arg_13_0:isInFocus() then
				arg_13_0:dispatchEventToParent({
					name = @x"0x92A7949C7C12D8D5"
				})

				return true
			end
		end)
		arg_12_0[@x"0xBE2405B10A85EB4C"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_14_0, arg_14_1)
			if arg_14_0:isInFocus() then
				arg_14_0:dispatchEventToParent({
					name = @x"0x3CFCD32526282A00"
				})

				return true
			end
		end)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		arg_15_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"],
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 0, 1)
			arg_17_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 1, 2)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 3, 1)

			if arg_17_0[@x"0xF79DB1166455EAED"] then
				arg_17_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 4, 1)
			end
		end

		arg_15_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 5, 1)
			arg_18_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 6, 2)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 8, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 9, 2)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 11, 1)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 12, 1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 13, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 14, 1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 15, 1)
		end

		arg_15_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x1D7A7E1AEBA9A7B6", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"],
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 16, 1)
			arg_22_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x1D7A7E1AEBA9A7B6")
			arg_22_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 17, 1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 18, 1)
		end

		arg_15_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_23_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 19, 2)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 21, 1)

			if arg_23_0[@x"0xF79DB1166455EAED"] then
				arg_23_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 22, 1)
			end
		end

		arg_15_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_24_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 23, 2)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 25, 1)

			if arg_24_0[@x"0xF79DB1166455EAED"] then
				arg_24_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 26, 1)
			end
		end

		arg_15_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xE2FDD93A54620B4E", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xE2FDD93A54620B4E")
			arg_25_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 27, 2)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 29, 1)
		end

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 30, 1)
		end

		arg_15_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_15_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_15_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_15_11(arg_27_0, arg_27_1)
			arg_27_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 31, 2)
			arg_27_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_27_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 33, 6)
			arg_27_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 39, 4)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 43, 4)

			if arg_27_0[@x"0xF79DB1166455EAED"] then
				arg_27_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 47, 4)
			end
		end

		arg_15_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x0FB928BE6A416228", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-287,
			0,
			arg_15_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_15_12(arg_28_0, arg_28_1)
			arg_28_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x0FB928BE6A416228")
			arg_28_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 51, 2)

			if arg_28_0[@x"0xF79DB1166455EAED"] then
				arg_28_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 53, 2)
			end
		end

		arg_15_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x7AC420C805B46619", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_15_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			292,
			0,
			arg_15_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_15_13(arg_29_0, arg_29_1)
			arg_29_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x7AC420C805B46619")
			arg_29_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 55, 4)
			arg_29_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 59, 3)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 62, 4)

			if arg_29_0[@x"0xF79DB1166455EAED"] then
				arg_29_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 66, 2)
			end
		end

		arg_15_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x004E5EA5D86A1594", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-287,
			0,
			arg_15_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_15_14(arg_30_0, arg_30_1)
			arg_30_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x004E5EA5D86A1594")
			arg_30_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 68, 2)

			if arg_30_0[@x"0xF79DB1166455EAED"] then
				arg_30_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 70, 2)
			end
		end

		arg_15_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x5540B564F76A390B", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_15_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			268,
			0,
			arg_15_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_15_15(arg_31_0, arg_31_1)
			arg_31_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x5540B564F76A390B")
			arg_31_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 72, 4)
			arg_31_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 76, 3)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 79, 5)

			if arg_31_0[@x"0xF79DB1166455EAED"] then
				arg_31_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 84, 2)
			end
		end

		arg_15_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x26BB9800238034E8", {
			11,
			38.8,
			0,
			12,
			38.8,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0,
			8,
			0.3,
			0,
			7,
			0,
			0,
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_15_16(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 86, 1)
			arg_32_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x26BB9800238034E8")
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 87, 1)

			if arg_32_0[@x"0xF79DB1166455EAED"] then
				arg_32_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 88, 1)
			end
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xF622F81FDFFA8D73"] = var_15_1,
			[@x"0x84E5BBD657F95C74"] = var_15_2,
			[@x"0xDF38879AF614707B"] = var_15_3,
			[@x"0x53C99F45FD3C7A3E"] = var_15_4,
			[@x"0x8A286A4A0A9B8080"] = var_15_5,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_15_6,
			[@x"0x0174FDD8C2B490C3"] = var_15_7,
			[@x"0xC89DD680DD6134BC"] = var_15_8,
			[@x"0xE2FDD93A54620B4E"] = var_15_9,
			[@x"0x85530F5090E836C5"] = var_15_10,
			[@x"0x089C5407B545B39A"] = var_15_11,
			[@x"0x0FB928BE6A416228"] = var_15_12,
			[@x"0x7AC420C805B46619"] = var_15_13,
			[@x"0x004E5EA5D86A1594"] = var_15_14,
			[@x"0x5540B564F76A390B"] = var_15_15,
			[@x"0x26BB9800238034E8"] = var_15_16
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0x53C99F45FD3C7A3E"] = 0,
			[@x"0x7AC420C805B46619"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x0FB928BE6A416228"] = 0,
			[@x"0x26BB9800238034E8"] = 0,
			[@x"0xDF38879AF614707B"] = 0,
			[@x"0x85530F5090E836C5"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0x8A286A4A0A9B8080"] = 0,
			[@x"0x5540B564F76A390B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x004E5EA5D86A1594"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_33_0, arg_33_1)
		arg_33_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			11,
			-355,
			0,
			12,
			-16,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0
		})

		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_34_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 89, 7)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 96, 1)

			if arg_34_0[@x"0xF79DB1166455EAED"] then
				arg_34_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 97, 1)
			end
		end

		arg_33_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 98, 1)
			arg_35_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 99, 1)

			if arg_35_0[@x"0xF79DB1166455EAED"] then
				arg_35_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 100, 1)
			end
		end

		arg_33_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 101, 1)
			arg_36_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_36_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 102, 2)
			arg_36_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 104, 1)
		end

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 105, 2)
			arg_37_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 107, 1)
		end

		local function var_33_4(arg_38_0, arg_38_1)
			arg_38_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 108, 1)
			arg_38_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 109, 1)
		end

		local function var_33_5(arg_39_0, arg_39_1)
			arg_39_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 110, 1)
			arg_39_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 111, 1)
		end

		local function var_33_6(arg_40_0, arg_40_1)
			arg_40_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 112, 1)

			if arg_40_0[@x"0xF79DB1166455EAED"] then
				arg_40_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 113, 1)
			end
		end

		arg_33_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_33_7(arg_41_0, arg_41_1)
			arg_41_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_41_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 114, 2)
			arg_41_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 116, 1)

			if arg_41_0[@x"0xF79DB1166455EAED"] then
				arg_41_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 117, 2)
			end
		end

		arg_33_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_33_8(arg_42_0, arg_42_1)
			arg_42_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_42_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 119, 1)
			arg_42_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 120, 1)

			if arg_42_0[@x"0xF79DB1166455EAED"] then
				arg_42_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 121, 1)
			end
		end

		arg_33_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xE2FDD93A54620B4E", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_33_9(arg_43_0, arg_43_1)
			arg_43_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xE2FDD93A54620B4E")
			arg_43_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 122, 2)
			arg_43_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 124, 1)

			if arg_43_0[@x"0xF79DB1166455EAED"] then
				arg_43_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 125, 1)
			end
		end

		local function var_33_10(arg_44_0, arg_44_1)
			arg_44_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 126, 1)
		end

		arg_33_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_33_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_33_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_33_11(arg_45_0, arg_45_1)
			arg_45_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 127, 2)
			arg_45_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_45_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 129, 6)
			arg_45_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 135, 4)
			arg_45_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 139, 4)

			if arg_45_0[@x"0xF79DB1166455EAED"] then
				arg_45_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 143, 4)
			end
		end

		arg_33_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x0FB928BE6A416228", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-287,
			0,
			arg_33_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_33_12(arg_46_0, arg_46_1)
			arg_46_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x0FB928BE6A416228")
			arg_46_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 147, 2)

			if arg_46_0[@x"0xF79DB1166455EAED"] then
				arg_46_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 149, 2)
			end
		end

		arg_33_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x7AC420C805B46619", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_33_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			292,
			0,
			arg_33_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_33_13(arg_47_0, arg_47_1)
			arg_47_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x7AC420C805B46619")
			arg_47_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 151, 4)
			arg_47_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 155, 4)
			arg_47_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 159, 4)

			if arg_47_0[@x"0xF79DB1166455EAED"] then
				arg_47_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 163, 2)
			end
		end

		arg_33_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x004E5EA5D86A1594", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-287,
			0,
			arg_33_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_33_14(arg_48_0, arg_48_1)
			arg_48_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x004E5EA5D86A1594")
			arg_48_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 165, 2)

			if arg_48_0[@x"0xF79DB1166455EAED"] then
				arg_48_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 167, 2)
			end
		end

		arg_33_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x5540B564F76A390B", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_33_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			268,
			0,
			arg_33_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_33_15(arg_49_0, arg_49_1)
			arg_49_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x5540B564F76A390B")
			arg_49_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 169, 4)
			arg_49_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 173, 4)
			arg_49_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 177, 5)

			if arg_49_0[@x"0xF79DB1166455EAED"] then
				arg_49_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 182, 2)
			end
		end

		arg_33_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x26BB9800238034E8", {
			11,
			38.8,
			0,
			12,
			38.8,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0,
			8,
			0.3,
			0,
			7,
			0,
			0,
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_33_16(arg_50_0, arg_50_1)
			arg_50_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 184, 1)
			arg_50_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x26BB9800238034E8")
			arg_50_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 185, 1)

			if arg_50_0[@x"0xF79DB1166455EAED"] then
				arg_50_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 186, 1)
			end
		end

		arg_33_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x7938E45AF0A02B15", {
			11,
			-241,
			0,
			13,
			-1,
			0,
			14,
			-1,
			0,
			8,
			0.3,
			0,
			7,
			0.7,
			0,
			12,
			93,
			0,
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_33_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_33_17(arg_51_0, arg_51_1)
			arg_51_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 187, 1)
			arg_51_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x7938E45AF0A02B15")
			arg_51_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 188, 3)
			arg_51_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 191, 1)

			if arg_51_0[@x"0xF79DB1166455EAED"] then
				arg_51_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 192, 1)
			end
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0xF622F81FDFFA8D73"] = var_33_1,
			[@x"0x84E5BBD657F95C74"] = var_33_2,
			[@x"0xDF38879AF614707B"] = var_33_3,
			[@x"0x53C99F45FD3C7A3E"] = var_33_4,
			[@x"0x8A286A4A0A9B8080"] = var_33_5,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_33_6,
			[@x"0x0174FDD8C2B490C3"] = var_33_7,
			[@x"0xC89DD680DD6134BC"] = var_33_8,
			[@x"0xE2FDD93A54620B4E"] = var_33_9,
			[@x"0x85530F5090E836C5"] = var_33_10,
			[@x"0x089C5407B545B39A"] = var_33_11,
			[@x"0x0FB928BE6A416228"] = var_33_12,
			[@x"0x7AC420C805B46619"] = var_33_13,
			[@x"0x004E5EA5D86A1594"] = var_33_14,
			[@x"0x5540B564F76A390B"] = var_33_15,
			[@x"0x26BB9800238034E8"] = var_33_16,
			[@x"0x7938E45AF0A02B15"] = var_33_17
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0x53C99F45FD3C7A3E"] = 0,
			[@x"0x7AC420C805B46619"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x7938E45AF0A02B15"] = 0,
			[@x"0x0FB928BE6A416228"] = 0,
			[@x"0x26BB9800238034E8"] = 0,
			[@x"0xDF38879AF614707B"] = 0,
			[@x"0x85530F5090E836C5"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0x8A286A4A0A9B8080"] = 0,
			[@x"0x5540B564F76A390B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x004E5EA5D86A1594"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_52_0, arg_52_1)
		local function var_52_0(arg_53_0, arg_53_1)
			return
		end

		arg_52_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"],
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"],
			150,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_52_1(arg_54_0, arg_54_1)
			arg_54_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 193, 1)
			arg_54_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_54_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 194, 1)
			arg_54_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 195, 1)

			if arg_54_0[@x"0xF79DB1166455EAED"] then
				arg_54_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 196, 1)
			end
		end

		arg_52_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			2,
			16777215,
			0
		})

		local function var_52_2(arg_55_0, arg_55_1)
			arg_55_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 197, 1)
			arg_55_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_55_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 198, 1)
			arg_55_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 199, 1)
		end

		local function var_52_3(arg_56_0, arg_56_1)
			arg_56_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 200, 2)
			arg_56_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 202, 1)
		end

		local function var_52_4(arg_57_0, arg_57_1)
			arg_57_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 203, 1)
			arg_57_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 204, 1)
		end

		local function var_52_5(arg_58_0, arg_58_1)
			arg_58_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 205, 1)
			arg_58_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 206, 1)
		end

		arg_52_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x1D7A7E1AEBA9A7B6", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"],
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"],
			0
		})

		local function var_52_6(arg_59_0, arg_59_1)
			arg_59_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 207, 1)
			arg_59_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x1D7A7E1AEBA9A7B6")
			arg_59_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 208, 1)
			arg_59_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 209, 1)

			if arg_59_0[@x"0xF79DB1166455EAED"] then
				arg_59_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 210, 1)
			end
		end

		arg_52_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"],
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_52_7(arg_60_0, arg_60_1)
			arg_60_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_60_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 211, 1)
			arg_60_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 212, 2)

			if arg_60_0[@x"0xF79DB1166455EAED"] then
				arg_60_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 214, 1)
			end
		end

		arg_52_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_52_8(arg_61_0, arg_61_1)
			arg_61_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_61_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 215, 1)
			arg_61_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 216, 2)
		end

		arg_52_0[@x"0xBE2405B10A85EB4C"]:RegisterAnimationSequence(@x"0xE2FDD93A54620B4E", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
			0,
			arg_52_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_52_9(arg_62_0, arg_62_1)
			arg_62_0[@x"0xBE2405B10A85EB4C"]:AnimateSequence(@x"0xE2FDD93A54620B4E")
			arg_62_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 218, 1)
			arg_62_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 219, 2)
		end

		local function var_52_10(arg_63_0, arg_63_1)
			arg_63_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 221, 1)
		end

		arg_52_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_52_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_52_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_52_11(arg_64_0, arg_64_1)
			arg_64_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 222, 2)
			arg_64_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_64_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 224, 6)
			arg_64_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 230, 4)
			arg_64_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 234, 4)

			if arg_64_0[@x"0xF79DB1166455EAED"] then
				arg_64_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 238, 4)
			end
		end

		arg_52_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x0FB928BE6A416228", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-287,
			0,
			arg_52_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_52_12(arg_65_0, arg_65_1)
			arg_65_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x0FB928BE6A416228")
			arg_65_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 242, 2)

			if arg_65_0[@x"0xF79DB1166455EAED"] then
				arg_65_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 244, 2)
			end
		end

		arg_52_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x7AC420C805B46619", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_52_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			292,
			0,
			arg_52_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_52_13(arg_66_0, arg_66_1)
			arg_66_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x7AC420C805B46619")
			arg_66_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 246, 4)
			arg_66_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 250, 4)
			arg_66_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 254, 4)

			if arg_66_0[@x"0xF79DB1166455EAED"] then
				arg_66_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 258, 2)
			end
		end

		arg_52_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x004E5EA5D86A1594", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-287,
			0,
			arg_52_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_52_14(arg_67_0, arg_67_1)
			arg_67_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x004E5EA5D86A1594")
			arg_67_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 260, 2)

			if arg_67_0[@x"0xF79DB1166455EAED"] then
				arg_67_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 262, 2)
			end
		end

		arg_52_0[@x"0x6124236E436B8795"]:RegisterAnimationSequence(@x"0x5540B564F76A390B", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_52_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			268,
			0,
			arg_52_0[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]
		})

		local function var_52_15(arg_68_0, arg_68_1)
			arg_68_0[@x"0x6124236E436B8795"]:AnimateSequence(@x"0x5540B564F76A390B")
			arg_68_0[@x"0xBE2405B10A85EB4C"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 264, 4)
			arg_68_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 268, 4)
			arg_68_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 272, 5)

			if arg_68_0[@x"0xF79DB1166455EAED"] then
				arg_68_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x4C05565685E17B84", 277, 2)
			end
		end

		arg_52_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_52_0,
			[@x"0xF622F81FDFFA8D73"] = var_52_1,
			[@x"0x84E5BBD657F95C74"] = var_52_2,
			[@x"0xDF38879AF614707B"] = var_52_3,
			[@x"0x53C99F45FD3C7A3E"] = var_52_4,
			[@x"0x8A286A4A0A9B8080"] = var_52_5,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_52_6,
			[@x"0x0174FDD8C2B490C3"] = var_52_7,
			[@x"0xC89DD680DD6134BC"] = var_52_8,
			[@x"0xE2FDD93A54620B4E"] = var_52_9,
			[@x"0x85530F5090E836C5"] = var_52_10,
			[@x"0x089C5407B545B39A"] = var_52_11,
			[@x"0x0FB928BE6A416228"] = var_52_12,
			[@x"0x7AC420C805B46619"] = var_52_13,
			[@x"0x004E5EA5D86A1594"] = var_52_14,
			[@x"0x5540B564F76A390B"] = var_52_15
		}
		arg_52_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x53C99F45FD3C7A3E"] = 0,
			[@x"0x7AC420C805B46619"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x0FB928BE6A416228"] = 0,
			[@x"0x85530F5090E836C5"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x004E5EA5D86A1594"] = 0,
			[@x"0x5540B564F76A390B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDF38879AF614707B"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0x8A286A4A0A9B8080"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_69_0, arg_69_1, arg_69_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_70_0, arg_70_1, arg_70_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericDropdown(arg_71_0, arg_71_1)
	local var_71_0 = CONDITIONS
	local var_71_1 = ACTIONS
	local var_71_2 = LUI
	local var_71_3 = MenuBuilder
	local var_71_4 = var_71_2.UIButton.new()

	var_71_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_71_4.id = @x"0x8AD9588A82D97B0B"
	var_71_4[@x"0x6BD5D934D3CD91E5"] = States
	var_71_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_71_5 = arg_71_1 and arg_71_1.controllerIndex
	local var_71_6 = var_71_2.ValidateControllerIndex(var_71_4, var_71_5)
	local var_71_7
	local var_71_8 = var_71_2.UIElement.new()

	var_71_8[@x"0x08B72E07B55C3AC0"] = @x"0x108D6F593A7656C5"

	var_71_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -372, 0, -25, 25)
	var_71_4:addElement(var_71_8)

	var_71_4[@x"0x108D6F593A7656C5"] = var_71_8

	local var_71_9
	local var_71_10 = var_71_3.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_71_6
	})

	var_71_10[@x"0x08B72E07B55C3AC0"] = @x"0x6124236E436B8795"

	var_71_10[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_71_10[@x"0xDA31296C0C1B6029"]:SetRight(-412, 0)
	var_71_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_71_4:addElement(var_71_10)

	var_71_4[@x"0x6124236E436B8795"] = var_71_10

	local var_71_11
	local var_71_12 = var_71_2.UIImage.new()

	var_71_12[@x"0x08B72E07B55C3AC0"] = @x"0xDE49106E33C6E546"

	var_71_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_71_12:SetAlpha(0, 0)
	var_71_12:setImage(RegisterMaterial(@a"0x7051BC6913C26379"), 0)
	var_71_12:SetAnchorsAndPosition(1, 0, 0, 1, -32, 0, 0, 32)
	var_71_4:addElement(var_71_12)

	var_71_4[@x"0xDE49106E33C6E546"] = var_71_12

	local var_71_13
	local var_71_14 = var_71_3.BuildRegisteredType(@x"0x84EAB9079BE94452", {
		controllerIndex = var_71_6
	})

	var_71_14[@x"0x08B72E07B55C3AC0"] = @x"0xBE2405B10A85EB4C"

	var_71_14[@x"0xDD4176E7CA246EDD"]:SetVisible(false)
	var_71_14[@x"0xFA04F4EF1995407E"]:setWidth(-5, 0)
	var_71_14[@x"0xFA04F4EF1995407E"]:SetLeft(5, 0)
	var_71_14[@x"0xFA04F4EF1995407E"]:SetTop(-13, 0)
	var_71_14[@x"0xFA04F4EF1995407E"]:SetScrollOnParentFocus(false)
	var_71_14:SetAnchorsAndPosition(1, 0, 0, 0, -355, -16, -2, -2)
	var_71_4:addElement(var_71_14)

	var_71_4[@x"0xBE2405B10A85EB4C"] = var_71_14

	local var_71_15
	local var_71_16 = var_71_2.UIImage.new()

	var_71_16[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_71_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_71_16:SetYRotation(9, 0)
	var_71_16:setImage(RegisterMaterial(@a"0x70E50AF2F5AD2A57"), 0)
	var_71_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -34, -12, -11, 11)
	var_71_4:addElement(var_71_16)

	var_71_4[@x"0x4F970EB634C08746"] = var_71_16

	local var_71_17
	local var_71_18 = var_71_2.UIImage.new()

	var_71_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_71_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_71_18:SetAlpha(0, 0)
	var_71_18:SetScale(-0.2, 0)
	var_71_18:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_71_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 33, -13, 13)
	var_71_4:addElement(var_71_18)

	var_71_4[@x"0xCE14F5AD70F6ECE2"] = var_71_18

	local var_71_19

	if OPTIONS[@x"0xE9DEAAC6DBA1FE61"](var_71_6) and not var_71_0[@x"0x56E606F9D4AF381A"](@x"0x2D67DA373B7DE24F") then
		local var_71_20 = var_71_3.BuildRegisteredType(@x"0xF79DB1166455EAED", {
			controllerIndex = var_71_6
		})

		var_71_20[@x"0x08B72E07B55C3AC0"] = @x"0xF79DB1166455EAED"

		var_71_20:SetScale(0, 0)
		var_71_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -410, -378, -16, 16)
		var_71_4:addElement(var_71_20)

		var_71_4[@x"0xF79DB1166455EAED"] = var_71_20
	end

	var_71_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_72_0, arg_72_1)
		if not arg_72_1.controller then
			local var_72_0 = var_71_6
		end

		var_71_1.AnimateSequence(arg_72_0, @x"0x84E5BBD657F95C74")
	end)
	var_71_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_73_0, arg_73_1)
		if not arg_73_1.controller then
			local var_73_0 = var_71_6
		end

		var_71_1.AnimateSequence(arg_73_0, @x"0xF622F81FDFFA8D73")
	end)
	var_71_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_74_0, arg_74_1)
		if not arg_74_1.controller then
			local var_74_0 = var_71_6
		end

		var_71_1.AnimateSequence(arg_74_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	var_71_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_75_0, arg_75_1)
		if not arg_75_1.controller then
			local var_75_0 = var_71_6
		end

		var_71_1.AnimateSequence(arg_75_0, @x"0xC89DD680DD6134BC")
	end)
	var_71_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_76_0, arg_76_1)
		if not arg_76_1.controller then
			local var_76_0 = var_71_6
		end

		var_71_1.AnimateSequence(arg_76_0, @x"0x0174FDD8C2B490C3")
	end)
	var_71_4:addEventHandler(@x"0xA2084483267205E9", function(arg_77_0, arg_77_1)
		if not arg_77_1.controller then
			local var_77_0 = var_71_6
		end

		var_71_1.AnimateSequence(arg_77_0, @x"0xE2FDD93A54620B4E")
	end)
	var_71_4:addEventHandler(@x"0x4DFD29D0D640BF43", function(arg_78_0, arg_78_1)
		if not arg_78_1.controller then
			local var_78_0 = var_71_6
		end

		var_71_1.AnimateSequence(arg_78_0, @x"0x85530F5090E836C5")
	end)
	var_71_4:addEventHandler(@x"0xAEF319E97D8DD569", function(arg_79_0, arg_79_1)
		if not arg_79_1.controller then
			local var_79_0 = var_71_6
		end

		var_71_1.AnimateSequence(arg_79_0, @x"0x8A286A4A0A9B8080")
	end)
	var_71_1.AnimateSequence(var_71_4, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_71_4, var_71_6, arg_71_1)
	var_71_1[@x"0x2CC32F22D95FFD3D"](var_71_4)
	var_71_1[@x"0xFEF7F878A9B2B5BC"](var_71_4[@x"0xBE2405B10A85EB4C"])

	if var_71_0[@x"0x6A247AFF3E98A799"]() then
		var_71_1.AnimateSequence(var_71_4, @x"0x089C5407B545B39A")
	end

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		STREAMING[@x"0xA639652722C2F11A"](var_71_6, var_71_4, @x"0x1CF48EF08BC0BE8B")
	end

	if var_71_0[@x"0x6A247AFF3E98A799"]() then
		-- block empty
	end

	return var_71_4
end

MenuBuilder.registerType(@x"0x8AD9588A82D97B0B", GenericDropdown)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x114C5808D27CF802", @x"0x1D67551326EB072F")
requireUnlessHotload(@a"0x3CAB0D85BAC7098B", @x"0x6E5F76886ABBF2C6")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x5B5687422A18C21B", @x"0x2E4AB7DB4836EF9C")
requireUnlessHotload(@a"0x137A818D67792333", @x"0x51D2329E97714F2C")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._isSelected = arg_1_1

	ACTIONS.AnimateSequence(arg_1_0[@x"0x03C44F5A1B0581D4"], arg_1_1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")

	if arg_1_1 then
		arg_1_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = true
	local var_2_1
	local var_2_2 = CoD[@x"0xCF16311E3FCA3DCF"]()

	for iter_2_0, iter_2_1 in pairs(arg_2_1) do
		if iter_2_1.cooldown and var_2_2 < iter_2_1.cooldown and (var_2_1 == nil or var_2_1 > iter_2_1.cooldown) then
			var_2_1 = iter_2_1.cooldown
		else
			var_2_0 = false

			break
		end
	end

	if var_2_0 then
		arg_2_0[@x"0x51D2329E97714F2C"]:SetAlpha(1)

		local var_2_3 = (var_2_1 - var_2_2) * 1000 + Engine[@x"0x06991337AE950F99"]()

		arg_2_0[@x"0x51D2329E97714F2C"].Timer:setEndTime(var_2_3)
		arg_2_0[@x"0x51D2329E97714F2C"].Timer:registerEventHandler(@x"0x60827E549DE65488", function()
			arg_2_0[@x"0x51D2329E97714F2C"]:SetAlpha(0)
		end)
	else
		arg_2_0[@x"0x51D2329E97714F2C"]:SetAlpha(0)
		arg_2_0[@x"0x51D2329E97714F2C"].Timer:deregisterEventHandler(@x"0x60827E549DE65488")
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetSelected = var_0_0
	arg_4_0.SetupWeaponCooldown = var_0_1

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end

	LUI.DeferredFence.Attach(arg_4_0, arg_4_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_5_0, arg_5_1)
		arg_5_0._AEFencePassing = arg_5_1.fenceState == 4

		if not arg_5_0._AEFencePassing then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x8207D817D7403407", arg_4_2)
		end
	end)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if arg_4_0._AEFencePassing then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x90EF7A5C7A548BE5", arg_4_2)
		end
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if arg_4_0._AEFencePassing then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xBC99098E06609AAA", arg_4_2)
		end
	end)
	arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
		if arg_4_0._AEFencePassing then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x8207D817D7403407", arg_4_2)
		end
	end)
	arg_4_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_9_0, arg_9_1)
		if arg_4_0._AEFencePassing then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x8207D817D7403407", arg_4_2)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 0, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xEBDC2BC3B08DA6E1"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 1, 1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 2, 1)
			arg_12_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 3, 2)

			if arg_12_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 5, 1)
			end

			arg_12_0[@x"0xD0EA6B1106C14EDC"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 6, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xEBDC2BC3B08DA6E1"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 7, 1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 8, 1)
			arg_13_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 9, 2)

			if arg_13_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 11, 1)
			end

			arg_13_0[@x"0xD0EA6B1106C14EDC"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 12, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x03C44F5A1B0581D4"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 13, 2)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 15, 1)
			arg_14_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 16, 1)

			if arg_14_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 17, 1)
			end

			if arg_14_0[@x"0x6E5F76886ABBF2C6"] then
				arg_14_0[@x"0x6E5F76886ABBF2C6"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 18, 1)
			end

			arg_14_0[@x"0x8950FE508E3E8A49"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 19, 1)

			if arg_14_0[@x"0xA354A241B274BAE4"] then
				arg_14_0[@x"0xA354A241B274BAE4"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 20, 1)
			end
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x03C44F5A1B0581D4"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 21, 4)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 25, 4)

			if arg_15_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 29, 2)
			end

			arg_15_0[@x"0xD0EA6B1106C14EDC"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 31, 2)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 33, 1)
			arg_16_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 34, 1)

			if arg_16_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 35, 1)
			end

			if arg_16_0[@x"0x6E5F76886ABBF2C6"] then
				arg_16_0[@x"0x6E5F76886ABBF2C6"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 36, 1)
			end

			arg_16_0[@x"0x8950FE508E3E8A49"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 37, 1)
			arg_16_0[@x"0xD0EA6B1106C14EDC"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 38, 4)

			if arg_16_0[@x"0xA354A241B274BAE4"] then
				arg_16_0[@x"0xA354A241B274BAE4"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 42, 1)
			end
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 43, 1)
			arg_17_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 44, 2)

			if arg_17_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 46, 1)
			end

			if arg_17_0[@x"0x6E5F76886ABBF2C6"] then
				arg_17_0[@x"0x6E5F76886ABBF2C6"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 47, 1)
			end

			arg_17_0[@x"0x8950FE508E3E8A49"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 48, 1)
			arg_17_0[@x"0xD0EA6B1106C14EDC"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 49, 1)

			if arg_17_0[@x"0xA354A241B274BAE4"] then
				arg_17_0[@x"0xA354A241B274BAE4"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 50, 1)
			end
		end

		local function var_10_7(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x6E5F76886ABBF2C6"] then
				arg_18_0[@x"0x6E5F76886ABBF2C6"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 51, 1)
			end

			arg_18_0[@x"0x8950FE508E3E8A49"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 52, 2)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x6E5F76886ABBF2C6"] then
				arg_19_0[@x"0x6E5F76886ABBF2C6"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 54, 1)
			end

			arg_19_0[@x"0x8950FE508E3E8A49"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 55, 2)
		end

		local function var_10_9(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x6E5F76886ABBF2C6"] then
				arg_20_0[@x"0x6E5F76886ABBF2C6"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 57, 1)
			end

			arg_20_0[@x"0x8950FE508E3E8A49"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 58, 1)
		end

		local function var_10_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0x03C44F5A1B0581D4"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 59, 4)
			arg_21_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 63, 5)
		end

		local function var_10_11(arg_22_0, arg_22_1)
			arg_22_0[@x"0x03C44F5A1B0581D4"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 68, 4)
			arg_22_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x143C9F1DE85BD3AE", 72, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xF622F81FDFFA8D73"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2,
			[@x"0xAA616BDFE454ECB3"] = var_10_3,
			[@x"0x089C5407B545B39A"] = var_10_4,
			[@x"0xC89DD680DD6134BC"] = var_10_5,
			[@x"0x0174FDD8C2B490C3"] = var_10_6,
			[@x"0x90EF7A5C7A548BE5"] = var_10_7,
			[@x"0xBC99098E06609AAA"] = var_10_8,
			[@x"0x8207D817D7403407"] = var_10_9,
			[@x"0xE1991FC983282F6A"] = var_10_10,
			[@x"0x3E6A9AE4FA2B04A5"] = var_10_11
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBC99098E06609AAA"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x8207D817D7403407"] = 0,
			[@x"0xE1991FC983282F6A"] = 0,
			[@x"0x90EF7A5C7A548BE5"] = 0,
			[@x"0x3E6A9AE4FA2B04A5"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function WeaponButton(arg_23_0, arg_23_1)
	local var_23_0 = CONDITIONS
	local var_23_1 = ACTIONS
	local var_23_2 = LUI
	local var_23_3 = MenuBuilder
	local var_23_4 = var_23_2.UIButton.new()

	var_23_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 410, 0, 140)

	var_23_4.id = @x"0x3B6B68C12C42FC15"
	var_23_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_5 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_6 = var_23_2.ValidateControllerIndex(var_23_4, var_23_5)
	local var_23_7
	local var_23_8 = var_23_3.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_23_6
	})

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_23_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_23_4:addElement(var_23_8)

	var_23_4[@x"0x88F4AB7AABD9A5E4"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_2.UIImage.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0xEBDC2BC3B08DA6E1"

	var_23_10:SetAlpha(0, 0)
	var_23_10:setImage(RegisterMaterial(@a"0x49E8787A476DEA3F"), 0)
	var_23_10:SetAnchorsAndPosition(0, 1, 0, 1, 24, 48, 44, 68)
	var_23_4:addElement(var_23_10)

	var_23_4[@x"0xEBDC2BC3B08DA6E1"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_3.BuildRegisteredType(@x"0x1D67551326EB072F", {
		controllerIndex = var_23_6
	})

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0x03C44F5A1B0581D4"

	var_23_12:SetAnchorsAndPosition(1, 0, 0, 1, -26, -10, 10, 26)
	var_23_4:addElement(var_23_12)

	var_23_4[@x"0x03C44F5A1B0581D4"] = var_23_12

	local var_23_13
	local var_23_14 = var_23_2.UIStyledText.new()

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_23_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_23_14:setText(ToUpperCase(""), 0)
	var_23_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_14:SetFontSize(28 * _PT)
	var_23_14:SetMinFontSize(18 * _PT)
	var_23_14:SetWordWrap(true)
	var_23_14:SetAlignment(0)
	var_23_14:SetOutlineRGB(0, 0)
	var_23_14:SetAnchorsAndPosition(0, 1, 0, 1, 24, 250, 13, 41)
	var_23_4:addElement(var_23_14)

	var_23_4[@x"0xFA04F4EF1995407E"] = var_23_14

	local var_23_15
	local var_23_16 = var_23_2.UIImage.new()

	var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_23_16:SetRGB(SWATCHES[@x"0x83FDB799460F8B6B"][@x"0x3B530AB564AB23FD"], 0)
	var_23_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -74, 74, 38, 112)
	var_23_4:addElement(var_23_16)

	var_23_4[@x"0x5E89F5C50101416C"] = var_23_16

	local var_23_17

	if not var_23_0[@x"0x215A1CC29F66972F"]() then
		local var_23_18 = var_23_2.UIImage.new()

		var_23_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

		var_23_18:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
		var_23_18:SetAlpha(0, 0)
		var_23_18:SetColorOp(COLOR_OP.saturation, 0)
		var_23_18:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
		var_23_18:SetAnchorsAndPosition(1, 0, 0, 1, -28, -8, 8, 28)
		var_23_4:addElement(var_23_18)

		var_23_4[@x"0xCE14F5AD70F6ECE2"] = var_23_18
	end

	local var_23_19

	if var_23_0[@x"0x112586A3F4FB490E"]() then
		local var_23_20 = var_23_3.BuildRegisteredType(@x"0x6E5F76886ABBF2C6", {
			controllerIndex = var_23_6
		})

		var_23_20[@x"0x08B72E07B55C3AC0"] = @x"0x6E5F76886ABBF2C6"

		var_23_20:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
		var_23_20:SetAlpha(0.3, 0)
		var_23_20:SetAnchorsAndPosition(0, 0, 0, 1, 24, -24, 118, 126)
		var_23_4:addElement(var_23_20)

		var_23_4[@x"0x6E5F76886ABBF2C6"] = var_23_20
	end

	local var_23_21
	local var_23_22 = var_23_2.UIStyledText.new()

	var_23_22[@x"0x08B72E07B55C3AC0"] = @x"0x8950FE508E3E8A49"

	var_23_22:SetRGB(SWATCHES[@x"0x83FDB799460F8B6B"][@x"0x3B530AB564AB23FD"], 0)
	var_23_22:SetAlpha(0.8, 0)
	var_23_22:setText(ToUpperCase(""), 0)
	var_23_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_22:SetFontSize(18 * _PT)
	var_23_22:SetMinFontSize(18 * _PT)
	var_23_22:SetWordWrap(true)
	var_23_22:SetAlignment(0)
	var_23_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_22:SetOutlineRGB(0, 0)
	var_23_22:SetAnchorsAndPosition(0, 0, 0, 1, 24, -24, 97, 115)
	var_23_4:addElement(var_23_22)

	var_23_4[@x"0x8950FE508E3E8A49"] = var_23_22

	local var_23_23
	local var_23_24 = var_23_2.UIStyledText.new()

	var_23_24[@x"0x08B72E07B55C3AC0"] = @x"0xD0EA6B1106C14EDC"

	var_23_24:SetRGB(8421504, 0)
	var_23_24:SetAlpha(0.6, 0)
	var_23_24:setText("", 0)
	var_23_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_24:SetFontSize(24 * _PT)
	var_23_24:SetMinFontSize(18 * _PT)
	var_23_24:SetWordWrap(true)
	var_23_24:SetAlignment(0)
	var_23_24:SetOutlineRGB(0, 0)
	var_23_24:SetAnchorsAndPosition(0, 1, 0, 1, 3, 407, -22, 2)
	var_23_4:addElement(var_23_24)

	var_23_4[@x"0xD0EA6B1106C14EDC"] = var_23_24

	local var_23_25

	if var_23_0[@x"0xA4D2B432A170B90E"]() then
		local var_23_26 = var_23_2.UIStyledText.new()

		var_23_26[@x"0x08B72E07B55C3AC0"] = @x"0xA354A241B274BAE4"

		var_23_26:SetRGB(8421504, 0)
		var_23_26:SetAlpha(0.6, 0)
		var_23_26:setText("", 0)
		var_23_26:SetFont(FONT_HANDLE.PrimaryRegular)
		var_23_26:SetFontSize(24 * _PT)
		var_23_26:SetMinFontSize(18 * _PT)
		var_23_26:SetWordWrap(true)
		var_23_26:SetAlignment(2)
		var_23_26:SetOutlineRGB(0, 0)
		var_23_26:SetAnchorsAndPosition(0, 1, 0, 1, 258, 386, 63, 87)
		var_23_4:addElement(var_23_26)

		var_23_4[@x"0xA354A241B274BAE4"] = var_23_26
	end

	local var_23_27
	local var_23_28 = var_23_3.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_23_6
	})

	var_23_28[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_23_28:SetAlpha(0, 0)
	var_23_28:SetAnchorsAndPosition(1, 0, 0, 1, -22, -14, 14, 22)
	var_23_4:addElement(var_23_28)

	var_23_4[@x"0x3311B32F9574ADF9"] = var_23_28

	local var_23_29
	local var_23_30 = var_23_2.UIImage.new()

	var_23_30[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_23_30:SetAlpha(0, 0)
	var_23_30:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_23_30:SetAnchorsAndPosition(1, 0, 0, 1, -35, -5, 5, 35)
	var_23_4:addElement(var_23_30)

	var_23_4[@x"0x991D2357C7B03257"] = var_23_30

	local var_23_31

	if var_23_0[@x"0xA4D2B432A170B90E"]() then
		local var_23_32 = var_23_3.BuildRegisteredType(@x"0x2E4AB7DB4836EF9C", {
			controllerIndex = var_23_6
		})

		var_23_32[@x"0x08B72E07B55C3AC0"] = @x"0x2E4AB7DB4836EF9C"

		var_23_32:SetAlpha(0, 0)
		var_23_32:SetAnchorsAndPosition(0, 1, 0, 1, 257, 355, 8, 24)
		var_23_4:addElement(var_23_32)

		var_23_4[@x"0x2E4AB7DB4836EF9C"] = var_23_32
	end

	local var_23_33

	if var_23_0[@x"0xD79D1B12ACFB3491"]() then
		local var_23_34 = var_23_3.BuildRegisteredType(@x"0x51D2329E97714F2C", {
			controllerIndex = var_23_6
		})

		var_23_34[@x"0x08B72E07B55C3AC0"] = @x"0x51D2329E97714F2C"

		var_23_34:SetAlpha(0, 0)
		var_23_34:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_23_4:addElement(var_23_34)

		var_23_4[@x"0x51D2329E97714F2C"] = var_23_34
	end

	var_23_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_23_6
		end

		var_23_1.AnimateSequence(arg_24_0, @x"0xF622F81FDFFA8D73")
	end)
	var_23_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_23_6
		end

		var_23_1.AnimateSequence(arg_25_0, @x"0x84E5BBD657F95C74")
	end)
	var_23_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_23_6
		end

		var_23_1.AnimateSequence(arg_26_0, @x"0xAA616BDFE454ECB3")
	end)
	var_23_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_23_6
		end

		var_23_1.AnimateSequence(arg_27_0, @x"0x0174FDD8C2B490C3")
	end)
	var_23_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_23_6
		end

		var_23_1.AnimateSequence(arg_28_0, @x"0xC89DD680DD6134BC")
	end)
	var_23_1.AnimateSequence(var_23_4, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_23_4, var_23_6, arg_23_1)

	return var_23_4
end

MenuBuilder.registerType(@x"0x3B6B68C12C42FC15", WeaponButton)
LockTable(_M)

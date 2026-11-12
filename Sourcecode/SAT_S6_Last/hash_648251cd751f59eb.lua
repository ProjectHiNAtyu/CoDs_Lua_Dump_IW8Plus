modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6DD39700A44707A7", @x"0x356BF6293C9CAF4E")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x51020637CCA961AC", @x"0x3311B32F9574ADF9")

local var_0_0 = 16

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._isNew = arg_1_1
end

local function var_0_2(arg_2_0)
	if arg_2_0._isButtonEnabled and arg_2_0._isNew then
		arg_2_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(1)

		arg_2_0._isNewShown = true
	else
		arg_2_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)

		arg_2_0._isNewShown = false
	end
end

local function var_0_3(arg_3_0)
	local var_3_0 = @x"0xF622F81FDFFA8D73"

	ACTIONS.AnimateSequence(arg_3_0, var_3_0)
	arg_3_0[@x"0xDD4176E7CA246EDD"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
	arg_3_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
	arg_3_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_3_0._isNewShown and 1 or 0, 150)
	arg_3_0[@x"0xD03DB283E907748A"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetNew = var_0_1
	arg_4_0.UpdateBreadcrumb = var_0_2
	arg_4_0.ForceButtonOver = var_0_3
	arg_4_0._isNew = false
	arg_4_0._isButtonEnabled = true

	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		arg_4_0._isFocused = true

		arg_4_0:ForceButtonOver()
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
		arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateQuickplayBgButtonUp()

		arg_4_0._isFocused = false

		arg_4_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_4_0._isNewShown and 1 or 0, 150)
		arg_4_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)
		arg_4_0[@x"0xD03DB283E907748A"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	end)
	arg_4_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		arg_4_0._isFocused = false

		ACTIONS.AnimateSequence(arg_7_0, @x"0xC89DD680DD6134BC")
		arg_4_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_4_0._isNewShown and 1 or 0, 150)
		arg_4_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)
		arg_4_0[@x"0xD03DB283E907748A"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))

		arg_4_0._isButtonEnabled = false

		arg_4_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_4_0, @x"0x0FA3391DB68E4425")
	end)
	arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
		arg_4_0._isFocused = true

		ACTIONS.AnimateSequence(arg_4_0, @x"0x0174FDD8C2B490C3")
		arg_4_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
		arg_4_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_4_0._isNewShown and 1 or 0, 150)
		arg_4_0[@x"0xD03DB283E907748A"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	end)
	arg_4_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_9_0, arg_9_1)
		arg_4_0._isButtonEnabled = true

		arg_4_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_4_0, @x"0x70D885806B56289E")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	else
		arg_4_0[@x"0x3311B32F9574ADF9"]:SetupRightAlignment()
	end

	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_10_0)
		return arg_10_0.desc
	end, function()
		local var_11_0 = arg_4_0:GetDataSource().desc:GetValue(arg_4_1)
	end)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
	arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateQuickplayBgButtonUp()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		arg_12_0[@x"0xD03DB283E907748A"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			200,
			122,
			0.6,
			200,
			123,
			1.6,
			200,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			200
		})

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD03DB283E907748A"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 0, 1)
			arg_14_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 1, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 2, 7)
			arg_15_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 9, 1)
		end

		arg_12_0[@x"0xD03DB283E907748A"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			122,
			0,
			0,
			123,
			0,
			0,
			121,
			0,
			0,
			120,
			0,
			0
		})

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD03DB283E907748A"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 10, 2)
			arg_16_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 12, 2)
		end

		arg_12_0[@x"0xD03DB283E907748A"]:RegisterAnimationSequence(@x"0xFDCE7D2A5CAC0AD9", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			122,
			0,
			0,
			123,
			0,
			0,
			121,
			0,
			0,
			120,
			0,
			0
		})

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD03DB283E907748A"]:AnimateSequence(@x"0xFDCE7D2A5CAC0AD9")
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 14, 5)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 19, 1)
			arg_18_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 20, 1)
		end

		arg_12_0[@x"0xD03DB283E907748A"]:RegisterAnimationSequence(@x"0xC60ACBCEE4AB2729", {
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			122,
			0.6,
			0,
			123,
			1.6,
			0,
			121,
			0,
			0,
			120,
			0,
			0,
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0
		})

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD03DB283E907748A"]:AnimateSequence(@x"0xC60ACBCEE4AB2729")
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 21, 1)
		end

		local function var_12_8(arg_21_0, arg_21_1)
			return
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 22, 1)
		end

		local function var_12_10(arg_23_0, arg_23_1)
			return
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 23, 6)
			arg_24_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 29, 4)
			arg_24_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 33, 4)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 37, 4)
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 41, 7)
			arg_24_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 48, 4)
		end

		arg_12_0[@x"0xD03DB283E907748A"]:RegisterAnimationSequence(@x"0x6C846234B2DA47AA", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"],
			200,
			122,
			0.6,
			200,
			123,
			1.6,
			200,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"],
			200
		})

		local function var_12_12(arg_25_0, arg_25_1)
			arg_25_0[@x"0xD03DB283E907748A"]:AnimateSequence(@x"0x6C846234B2DA47AA")
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 52, 1)
			arg_25_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 53, 2)
		end

		local function var_12_13(arg_26_0, arg_26_1)
			arg_26_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 55, 8)
			arg_26_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x648251CD751F59EB", 63, 1)
		end

		arg_12_0[@x"0xD03DB283E907748A"]:RegisterAnimationSequence(@x"0x8BCC08BDCD0AE5CA", {
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"],
			0,
			122,
			0.6,
			0,
			123,
			1.6,
			0,
			121,
			0,
			0,
			120,
			0,
			0,
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"],
			0
		})

		local function var_12_14(arg_27_0, arg_27_1)
			arg_27_0[@x"0xD03DB283E907748A"]:AnimateSequence(@x"0x8BCC08BDCD0AE5CA")
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0x0174FDD8C2B490C3"] = var_12_3,
			[@x"0xFDCE7D2A5CAC0AD9"] = var_12_4,
			[@x"0xC89DD680DD6134BC"] = var_12_5,
			[@x"0xC60ACBCEE4AB2729"] = var_12_6,
			[@x"0x0FA3391DB68E4425"] = var_12_7,
			[@x"0x2B0475BEEBD9FC9A"] = var_12_8,
			[@x"0x70D885806B56289E"] = var_12_9,
			[@x"0xEB61A36AE924960D"] = var_12_10,
			[@x"0x089C5407B545B39A"] = var_12_11,
			[@x"0x6C846234B2DA47AA"] = var_12_12,
			[@x"0xA90E4BDD3D4D490D"] = var_12_13,
			[@x"0x8BCC08BDCD0AE5CA"] = var_12_14
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xFDCE7D2A5CAC0AD9"] = 0,
			[@x"0x2B0475BEEBD9FC9A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x6C846234B2DA47AA"] = 200,
			[@x"0xEB61A36AE924960D"] = 0,
			[@x"0xC89DD680DD6134BC"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA90E4BDD3D4D490D"] = 100,
			[@x"0x8BCC08BDCD0AE5CA"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xC60ACBCEE4AB2729"] = 0
		}
	end
}

function BRPlaylistButton(arg_28_0, arg_28_1)
	local var_28_0 = LUI
	local var_28_1 = MenuBuilder
	local var_28_2 = var_28_0.UIButton.new()

	var_28_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 130)

	var_28_2.id = @x"0x3F327B2AF12087A3"
	var_28_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_0.ValidateControllerIndex(var_28_2, var_28_3)
	local var_28_5
	local var_28_6 = var_28_1.BuildRegisteredType(@x"0x356BF6293C9CAF4E", {
		controllerIndex = var_28_4
	})

	var_28_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_28_6[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x0EB55E35E79DC506"), 0)
	var_28_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_28_2:addElement(var_28_6)

	var_28_2[@x"0xDD4176E7CA246EDD"] = var_28_6

	local var_28_7
	local var_28_8 = var_28_0.UIStyledText.new()

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0xD03DB283E907748A"

	var_28_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_28_8:setText(ToUpperCase(""), 0)
	var_28_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_8:SetFontSize(30 * _PT)
	var_28_8:SetMinFontSize(18 * _PT)
	var_28_8:SetWordWrap(false)
	var_28_8:SetAlignment(0)
	var_28_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 26, 358, -59, -29)
	var_28_2:addElement(var_28_8)

	var_28_2[@x"0xD03DB283E907748A"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_28_4
	})

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_28_10:SetAlpha(0, 0)
	var_28_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 413, 421, 36, 44)
	var_28_2:addElement(var_28_10)

	var_28_2[@x"0xE41BE1EE10AA9894"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_1.BuildRegisteredType(@x"0x3311B32F9574ADF9", {
		controllerIndex = var_28_4
	})

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_28_12:SetAlpha(0, 0)
	var_28_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 343, 421, 25, 55)
	var_28_2:addElement(var_28_12)

	var_28_2[@x"0x3311B32F9574ADF9"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_0.UIImage.new()

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_28_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_28_14:SetAlpha(0, 0)
	var_28_14:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_28_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, -6, 32, 62)
	var_28_2:addElement(var_28_14)

	var_28_2[@x"0xCE14F5AD70F6ECE2"] = var_28_14

	local var_28_15
	local var_28_16 = var_28_0.UIStyledText.new()

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_28_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_28_16:SetAlpha(0, 0)
	var_28_16:setText("", 0)
	var_28_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_16:SetFontSize(20 * _PT)
	var_28_16:SetMinFontSize(18 * _PT)
	var_28_16:SetWordWrap(true)
	var_28_16:SetAlignment(0)
	var_28_16:SetMaxVisibleLines(2)
	var_28_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 26, 343, -29, -9)
	var_28_2:addElement(var_28_16)

	var_28_2[@x"0x0CC44970C8397929"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_0.UIImage.new()

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_28_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_28_18:SetAlpha(0, 0)
	var_28_18:SetAnchorsAndPosition(0, 1, 1, 0, 0, 430, -38, -2)
	var_28_2:addElement(var_28_18)

	var_28_2[@x"0x8F3FC81DFCEB7D35"] = var_28_18

	local var_28_19
	local var_28_20 = var_28_0.UIStyledText.new()

	var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0x061C3DD4E60FF17E"

	var_28_20:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_28_20:SetAlpha(0, 0)
	var_28_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DB421129F234155"), 0)
	var_28_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_20:SetFontSize(20 * _PT)
	var_28_20:SetMinFontSize(18 * _PT)
	var_28_20:SetWordWrap(false)
	var_28_20:SetAlignment(0)
	var_28_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 376, 37, 57)
	var_28_2:addElement(var_28_20)

	var_28_2[@x"0x061C3DD4E60FF17E"] = var_28_20

	var_0_4(var_28_2, var_28_4, arg_28_1)

	return var_28_2
end

MenuBuilder.registerType(@x"0x3F327B2AF12087A3", BRPlaylistButton)
LockTable(_M)

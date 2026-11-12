modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A4D52A392693116", @x"0xF24AA40DABEE68DF")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x441A5C471CF476D2", @x"0xEFC8C251535F1B71")

local var_0_0 = 345
local var_0_1 = 350
local var_0_2 = 70
local var_0_3 = 40

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0._alphaValue = arg_1_1

	arg_1_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_1_1)
end

local function var_0_5(arg_2_0)
	if arg_2_0._resizeEnabled then
		arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150, 150)
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))

		if IsLanguageArabic() then
			arg_2_0[@x"0xFA04F4EF1995407E"]:SetLeft(var_0_2, 150)
		else
			arg_2_0[@x"0xFA04F4EF1995407E"]:SetRight(var_0_0, 150)
		end
	end
end

local function var_0_6(arg_3_0)
	if arg_3_0._resizeEnabled then
		arg_3_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50, 150)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))

		if IsLanguageArabic() then
			arg_3_0[@x"0xFA04F4EF1995407E"]:SetLeft(var_0_2, 150)
		elseif arg_3_0._disabled or arg_3_0._minRightOverrideDisable then
			arg_3_0[@x"0xFA04F4EF1995407E"]:SetRight(arg_3_0._minRight, 150)
		else
			arg_3_0[@x"0xFA04F4EF1995407E"]:SetRight(var_0_0, 150)
		end
	end
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._minRight = arg_4_1
	arg_4_0._minRightOverrideDisable = arg_4_2

	if not IsLanguageArabic() then
		arg_4_0[@x"0xFA04F4EF1995407E"]:SetRight(arg_4_0._minRight, 0)
	end
end

local function var_0_8(arg_5_0, arg_5_1)
	arg_5_0._resizeEnabled = arg_5_1
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.Expand = var_0_5
	arg_6_0.Contract = var_0_6
	arg_6_0.SetMinTextRight = var_0_7
	arg_6_0.UpdateNewItemNotification = var_0_4
	arg_6_0.SetResizeEnabled = var_0_8
	arg_6_0._minRight = IsLanguageChinese() and 275 or 380
	arg_6_0._minRightOverrideDisable = false
	arg_6_0._disabled = false
	arg_6_0._resizeEnabled = true
	arg_6_0._alphaValue = arg_6_0[@x"0x3311B32F9574ADF9"]:GetAlpha()

	arg_6_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xE95622654A9246A3")

		arg_6_0._disabled = true
	end)
	arg_6_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_8_0, arg_8_1)
		arg_6_0._disabled = false
	end)
	arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_6_1) then
			var_0_5(arg_9_0)
			ACTIONS.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")

			if arg_6_0._isTournament then
				arg_6_0[@x"0xEFF8C4AA2232087D"]:SetTimer(true)
			end
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0xC60ACBCEE4AB2729")
			arg_9_0.Text:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
		end
	end)
	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		var_0_6(arg_10_0)

		if not LUI[@x"0x51CC86EB3AB29240"](arg_6_1) then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
		else
			ACTIONS.AnimateSequence(arg_10_0, @x"0x25C9EEE8C9529670")
			arg_10_0.Text:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
		end

		arg_10_0.NewItemNotification:SetAlpha(arg_10_0._alphaValue and arg_10_0._alphaValue or 0)

		if arg_6_0._isTournament then
			arg_6_0[@x"0xEFF8C4AA2232087D"]:SetTimer(false)
		end
	end)
	arg_6_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_6_1) then
			var_0_5(arg_11_0)
			ACTIONS.AnimateSequence(arg_11_0, @x"0x0174FDD8C2B490C3")
		else
			ACTIONS.AnimateSequence(arg_11_0, @x"0xFDCE7D2A5CAC0AD9")
		end

		if arg_6_0._isTournament then
			arg_6_0[@x"0xEFF8C4AA2232087D"]:SetTimer(true)
		end
	end)
	arg_6_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		var_0_6(arg_12_0)
		ACTIONS.AnimateSequence(arg_12_0, @x"0xC89DD680DD6134BC")
		arg_12_0.NewItemNotification:SetAlpha(0)

		if arg_6_0._isTournament then
			arg_6_0[@x"0xEFF8C4AA2232087D"]:SetTimer(false)
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
		arg_6_0[@x"0xFA04F4EF1995407E"]:SetRight(var_0_1, 0)
		arg_6_0[@x"0x0CC44970C8397929"]:SetRight(var_0_1, 150)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 0, 6)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 6, 1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 7, 1)
			arg_15_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 8, 1)
			arg_15_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 9, 1)
			arg_15_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 10, 2)
			arg_15_0[@x"0xEFF8C4AA2232087D"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 12, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 14, 6)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 20, 1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 21, 1)
			arg_16_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 22, 1)
			arg_16_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 23, 1)
			arg_16_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 24, 2)
			arg_16_0[@x"0xEFF8C4AA2232087D"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 26, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 28, 3)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 31, 2)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 33, 2)
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 35, 1)
			arg_17_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 36, 2)
			arg_17_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 38, 2)
			arg_17_0[@x"0xEFF8C4AA2232087D"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 40, 2)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 42, 5)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 47, 1)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 48, 3)
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 51, 1)
			arg_18_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 52, 1)
			arg_18_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 53, 2)
			arg_18_0[@x"0xEFF8C4AA2232087D"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 55, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 57, 4)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 61, 1)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 62, 1)
			arg_19_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 63, 1)
			arg_19_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 64, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 65, 3)
			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 68, 1)
			arg_20_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 69, 1)
			arg_20_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 70, 1)
			arg_20_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 71, 2)
			arg_20_0[@x"0xEFF8C4AA2232087D"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 73, 2)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 75, 2)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 77, 1)
			arg_21_0[@x"0xEFF8C4AA2232087D"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 78, 1)
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 79, 3)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 82, 2)
			arg_22_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 84, 3)
			arg_22_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 87, 4)
			arg_22_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 91, 4)
			arg_22_0[@x"0xEFF8C4AA2232087D"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 95, 2)
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 97, 6)
			arg_23_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 103, 1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 104, 1)
			arg_23_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 105, 1)
			arg_23_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 106, 1)
			arg_23_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 107, 2)
			arg_23_0[@x"0xEFF8C4AA2232087D"]:AnimateSequenceBinary(@a"0x263895EC46D2CF0E", 109, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xF622F81FDFFA8D73"] = var_13_1,
			[@x"0x84E5BBD657F95C74"] = var_13_2,
			[@x"0x0174FDD8C2B490C3"] = var_13_3,
			[@x"0xC89DD680DD6134BC"] = var_13_4,
			[@x"0xC60ACBCEE4AB2729"] = var_13_5,
			[@x"0xFDCE7D2A5CAC0AD9"] = var_13_6,
			[@x"0xE95622654A9246A3"] = var_13_7,
			[@x"0x089C5407B545B39A"] = var_13_8,
			[@x"0x25C9EEE8C9529670"] = var_13_9
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDCE7D2A5CAC0AD9"] = 150,
			[@x"0xE95622654A9246A3"] = 150,
			[@x"0x25C9EEE8C9529670"] = 150,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC60ACBCEE4AB2729"] = 150
		}
	end
}

function FeaturedAccordionButton(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIButton.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150)

	var_24_2.id = @x"0x9025808D22AD33A3"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)

	var_24_2:setUseStencil(true)

	local var_24_5
	local var_24_6 = var_24_1.BuildRegisteredType(@x"0xF24AA40DABEE68DF", {
		controllerIndex = var_24_4
	})

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_24_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0xDD4176E7CA246EDD"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIStyledText.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_24_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_24_8:SetAlpha(0.5, 0)
	var_24_8:setText("", 0)
	var_24_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_8:SetFontSize(30 * _PT)
	var_24_8:SetMinFontSize(18 * _PT)
	var_24_8:SetWordWrap(false)
	var_24_8:SetAlignment(0)
	var_24_8:SetVerticalAlignment(2)
	var_24_8:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_24_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 330, -15, 15)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0xFA04F4EF1995407E"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_0.UIImage.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_24_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_24_10:SetAlpha(0, 0)
	var_24_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 430, -41, 0)
	var_24_2:addElement(var_24_10)

	var_24_2[@x"0x8F3FC81DFCEB7D35"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_0.UIImage.new()

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_24_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_24_12:SetAlpha(0, 0)
	var_24_12:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_24_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -31, -1, -15, 15)
	var_24_2:addElement(var_24_12)

	var_24_2[@x"0xCE14F5AD70F6ECE2"] = var_24_12

	local var_24_13
	local var_24_14 = var_24_0.UIStyledText.new()

	var_24_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_24_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_24_14:SetAlpha(0, 0)
	var_24_14:setText("", 0)
	var_24_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_14:SetFontSize(20 * _PT)
	var_24_14:SetMinFontSize(18 * _PT)
	var_24_14:SetWordWrap(true)
	var_24_14:SetAlignment(0)
	var_24_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 396, -23, -3)
	var_24_2:addElement(var_24_14)

	var_24_2[@x"0x0CC44970C8397929"] = var_24_14

	local var_24_15
	local var_24_16 = var_24_0.UIStyledText.new()

	var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0x061C3DD4E60FF17E"

	var_24_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_24_16:SetAlpha(0, 0)
	var_24_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E10813BA2A28138"), 0)
	var_24_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_16:SetFontSize(20 * _PT)
	var_24_16:SetMinFontSize(18 * _PT)
	var_24_16:SetWordWrap(false)
	var_24_16:SetAlignment(0)
	var_24_16:SetShadowAngle(180, 0)
	var_24_16:SetShadowSize(0.2, 0)
	var_24_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 376, 45, 65)
	var_24_2:addElement(var_24_16)

	var_24_2[@x"0x061C3DD4E60FF17E"] = var_24_16

	local var_24_17
	local var_24_18 = var_24_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_24_4
	})

	var_24_18[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_24_18:SetAlpha(0, 0)
	var_24_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -49, -41, -4, 4)
	var_24_2:addElement(var_24_18)

	var_24_2[@x"0x3311B32F9574ADF9"] = var_24_18

	local var_24_19
	local var_24_20 = var_24_1.BuildRegisteredType(@x"0xEFC8C251535F1B71", {
		controllerIndex = var_24_4
	})

	var_24_20[@x"0x08B72E07B55C3AC0"] = @x"0xEFF8C4AA2232087D"

	var_24_20:SetAlpha(0, 0)
	var_24_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 336, 414, -15, 15)
	var_24_2:addElement(var_24_20)

	var_24_2[@x"0xEFF8C4AA2232087D"] = var_24_20

	var_0_9(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0x9025808D22AD33A3", FeaturedAccordionButton)
LockTable(_M)

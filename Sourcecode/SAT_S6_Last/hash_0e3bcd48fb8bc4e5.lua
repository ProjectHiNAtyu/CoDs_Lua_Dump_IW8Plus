modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local var_0_0 = 410
local var_0_1 = 350
local var_0_2 = 70
local var_0_3 = 40

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0._alphaValue = arg_1_1

	arg_1_0[@x"0x3311B32F9574ADF9"]:UpdateAlpha(arg_1_1)
end

local function var_0_5(arg_2_0)
	if arg_2_0._resizeEnabled then
		local var_2_0 = arg_2_0:GetAnchorsAndPosition()
		local var_2_1 = var_2_0.top
		local var_2_2 = var_2_0.left

		arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, var_2_2, var_2_2 + 430, var_2_1, var_2_1 + 150)
	end

	arg_2_0[@x"0xFA04F4EF1995407E"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))

	if IsLanguageArabic() then
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetLeft(var_0_2, 150)
	else
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetRight(var_0_0, 150)
	end
end

local function var_0_6(arg_3_0)
	if arg_3_0._resizeEnabled then
		local var_3_0 = arg_3_0:GetAnchorsAndPosition()
		local var_3_1 = var_3_0.top
		local var_3_2 = var_3_0.left

		arg_3_0:SetAnchorsAndPosition(0, 1, 0, 1, var_3_2, var_3_2 + 430, var_3_1, var_3_1 + 50)
	end

	arg_3_0[@x"0xFA04F4EF1995407E"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))

	if IsLanguageArabic() then
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetLeft(var_0_2, 150)
	elseif arg_3_0._disabled or arg_3_0._minRightOverrideDisable then
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetRight(arg_3_0._minRight, 150)
	else
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetRight(var_0_0, 150)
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

local function var_0_9(arg_6_0)
	arg_6_0[@x"0x26653529B19C5158"]:SetAlpha(1)

	var_0_0 = 360

	if not IsLanguageArabic() then
		arg_6_0[@x"0xFA04F4EF1995407E"]:SetRight(var_0_0, 0)
	end
end

local function var_0_10(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.Expand = var_0_5
	arg_7_0.Contract = var_0_6
	arg_7_0.SetMinTextRight = var_0_7
	arg_7_0.UpdateNewItemNotification = var_0_4
	arg_7_0.SetResizeEnabled = var_0_8
	arg_7_0.SetupCheckbox = var_0_9
	arg_7_0._minRight = IsLanguageChinese() and 275 or 380
	arg_7_0._minRightOverrideDisable = false
	arg_7_0._disabled = false
	arg_7_0._resizeEnabled = true
	arg_7_0._alphaValue = arg_7_0[@x"0x3311B32F9574ADF9"]:GetAlpha()

	var_0_6(arg_7_0)
	arg_7_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xE95622654A9246A3")

		arg_7_0._disabled = true
	end)
	arg_7_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_9_0, arg_9_1)
		arg_7_0._disabled = false
	end)
	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if LUI[@x"0x51CC86EB3AB29240"](arg_7_1) or not arg_7_0._resizeEnabled then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x0E41B1C16B27AE7B")
		else
			var_0_5(arg_10_0)
			ACTIONS.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
		end

		arg_10_0.Text:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		var_0_6(arg_11_0)

		if LUI[@x"0x51CC86EB3AB29240"](arg_7_1) or not arg_7_0._resizeEnabled then
			ACTIONS.AnimateSequence(arg_11_0, @x"0x44D5E6C5F80D6794")
		else
			ACTIONS.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
		end

		arg_11_0.NewItemNotification:UpdateAlpha(arg_11_0._alphaValue and arg_11_0._alphaValue or 0)
	end)
	arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
		if LUI[@x"0x51CC86EB3AB29240"](arg_7_1) or not arg_7_0._resizeEnabled then
			ACTIONS.AnimateSequence(arg_12_0, @x"0xCB8981C706E7B4CB")
		else
			var_0_5(arg_12_0)
			ACTIONS.AnimateSequence(arg_12_0, @x"0x0174FDD8C2B490C3")
		end
	end)
	arg_7_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_13_0, arg_13_1)
		var_0_6(arg_13_0)
		ACTIONS.AnimateSequence(arg_13_0, @x"0xC89DD680DD6134BC")
		arg_13_0.NewItemNotification:SetAlpha(0)
	end)

	if IsLanguageTraditionalChinese() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0xF5FB09190CF9386E")
	elseif IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x089C5407B545B39A")
		arg_7_0[@x"0xFA04F4EF1995407E"]:SetRight(var_0_1, 0)
		arg_7_0[@x"0x0CC44970C8397929"]:SetRight(var_0_1, 150)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 0, 5)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 5, 1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 6, 1)
			arg_16_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 7, 1)
			arg_16_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 8, 1)
			arg_16_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 9, 2)
			arg_16_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 11, 2)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 13, 5)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 18, 1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 19, 1)
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 20, 1)
			arg_17_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 21, 1)
			arg_17_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 22, 2)
			arg_17_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 24, 2)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 26, 3)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 29, 2)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 31, 2)
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 33, 1)
			arg_18_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 34, 2)
			arg_18_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 36, 2)
			arg_18_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 38, 2)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 40, 5)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 45, 1)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 46, 3)
			arg_19_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 49, 1)
			arg_19_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 50, 1)
			arg_19_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 51, 1)
			arg_19_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 52, 2)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 54, 6)
			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 60, 1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 61, 1)
			arg_20_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 62, 1)
			arg_20_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 63, 1)
			arg_20_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 64, 2)
			arg_20_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 66, 2)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 68, 3)
			arg_21_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 71, 1)
			arg_21_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 72, 1)
			arg_21_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 73, 1)
			arg_21_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 74, 2)
			arg_21_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 76, 2)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 78, 2)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 80, 1)
			arg_22_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 81, 1)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 82, 3)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 85, 2)
			arg_23_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 87, 3)
			arg_23_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 90, 4)
			arg_23_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 94, 4)
			arg_23_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 98, 4)
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 102, 3)
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 105, 3)
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 108, 5)
			arg_25_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 113, 1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 114, 1)
			arg_25_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 115, 1)
			arg_25_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 116, 1)
			arg_25_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 117, 2)
			arg_25_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 119, 2)
		end

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 121, 1)
		end

		local function var_14_12(arg_27_0, arg_27_1)
			arg_27_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x0E3BCD48FB8BC4E5", 122, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xF622F81FDFFA8D73"] = var_14_1,
			[@x"0x84E5BBD657F95C74"] = var_14_2,
			[@x"0x0174FDD8C2B490C3"] = var_14_3,
			[@x"0xC89DD680DD6134BC"] = var_14_4,
			[@x"0x0E41B1C16B27AE7B"] = var_14_5,
			[@x"0xCB8981C706E7B4CB"] = var_14_6,
			[@x"0xE95622654A9246A3"] = var_14_7,
			[@x"0x089C5407B545B39A"] = var_14_8,
			[@x"0xF5FB09190CF9386E"] = var_14_9,
			[@x"0x44D5E6C5F80D6794"] = var_14_10,
			[@x"0xEE30B3A8B67021B8"] = var_14_11,
			[@x"0x2CC7F5AE007272F2"] = var_14_12
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF5FB09190CF9386E"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0xE95622654A9246A3"] = 150,
			[@x"0x0E41B1C16B27AE7B"] = 150,
			[@x"0x44D5E6C5F80D6794"] = 150,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCB8981C706E7B4CB"] = 150
		}
	end
}

function PlayMenuButton(arg_28_0, arg_28_1)
	local var_28_0 = LUI
	local var_28_1 = MenuBuilder
	local var_28_2 = var_28_0.UIButton.new()

	var_28_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150)

	var_28_2.id = @x"0xD8B7D0DB145A8D70"
	var_28_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_0.ValidateControllerIndex(var_28_2, var_28_3)

	var_28_2:setUseStencil(true)

	local var_28_5
	local var_28_6 = var_28_1.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_28_4
	})

	var_28_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_28_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_28_2:addElement(var_28_6)

	var_28_2[@x"0xDD4176E7CA246EDD"] = var_28_6

	local var_28_7
	local var_28_8 = var_28_0.UIStyledText.new()

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_28_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_28_8:setText("", 0)
	var_28_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_8:SetFontSize(30 * _PT)
	var_28_8:SetMinFontSize(18 * _PT)
	var_28_8:SetWordWrap(false)
	var_28_8:SetAlignment(0)
	var_28_8:SetVerticalAlignment(2)
	var_28_8:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_28_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 350, -15, 15)
	var_28_2:addElement(var_28_8)

	var_28_2[@x"0xFA04F4EF1995407E"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_0.UIImage.new()

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_28_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_28_10:SetAlpha(0, 0)
	var_28_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 430, -41, 0)
	var_28_2:addElement(var_28_10)

	var_28_2[@x"0x8F3FC81DFCEB7D35"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_0.UIImage.new()

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_28_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_28_12:SetAlpha(0, 0)
	var_28_12:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_28_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -35, -5, -15, 15)
	var_28_2:addElement(var_28_12)

	var_28_2[@x"0xCE14F5AD70F6ECE2"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_0.UIStyledText.new()

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_28_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_28_14:SetAlpha(0, 0)
	var_28_14:setText("", 0)
	var_28_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_14:SetFontSize(20 * _PT)
	var_28_14:SetMinFontSize(18 * _PT)
	var_28_14:SetWordWrap(true)
	var_28_14:SetAlignment(0)
	var_28_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 396, -28, -8)
	var_28_2:addElement(var_28_14)

	var_28_2[@x"0x0CC44970C8397929"] = var_28_14

	local var_28_15
	local var_28_16 = var_28_0.UIStyledText.new()

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0x061C3DD4E60FF17E"

	var_28_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_28_16:SetAlpha(0, 0)
	var_28_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E10813BA2A28138"), 0)
	var_28_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_16:SetFontSize(20 * _PT)
	var_28_16:SetMinFontSize(18 * _PT)
	var_28_16:SetWordWrap(false)
	var_28_16:SetAlignment(0)
	var_28_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 376, 45, 65)
	var_28_2:addElement(var_28_16)

	var_28_2[@x"0x061C3DD4E60FF17E"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_28_4
	})

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_28_18:SetAlpha(0, 0)
	var_28_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -24, -16, -4, 4)
	var_28_2:addElement(var_28_18)

	var_28_2[@x"0x3311B32F9574ADF9"] = var_28_18

	local var_28_19
	local var_28_20 = var_28_0.UIImage.new()

	var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_28_20:SetAlpha(0, 0)
	var_28_20:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_28_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 183, 213, -15, 15)
	var_28_2:addElement(var_28_20)

	var_28_2[@x"0x991D2357C7B03257"] = var_28_20

	local var_28_21
	local var_28_22 = var_28_1.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_28_4
	})

	var_28_22[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_28_22:SetAlpha(0, 0)
	var_28_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -52, -16, -18, 18)
	var_28_2:addElement(var_28_22)

	var_28_2[@x"0x26653529B19C5158"] = var_28_22

	var_0_10(var_28_2, var_28_4, arg_28_1)

	return var_28_2
end

MenuBuilder.registerType(@x"0xD8B7D0DB145A8D70", PlayMenuButton)
LockTable(_M)

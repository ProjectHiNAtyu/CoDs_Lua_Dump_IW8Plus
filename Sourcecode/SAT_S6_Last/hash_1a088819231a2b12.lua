modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = not LUI.StringIsNilOrEmpty(arg_1_2) and Engine[@x"0xAED84C33EC5F01EA"](arg_1_2) or ""
	local var_1_1 = arg_1_1 or CoD.ERROR_TEXTURE

	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_1_1))
	arg_1_0[@x"0x3A506CB501761960"]:setText(var_1_0)
	arg_1_0[@x"0xE8DDC90A9D7C709D"]:setText(arg_1_3 + 1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupButton = var_0_0

	if IsLanguageGerman() or IsLanguageItalian() or IsLanguageArabic() then
		arg_2_0[@x"0x3A506CB501761960"]:SetWordWrap(false)
		arg_2_0[@x"0x3A506CB501761960"]:SetMaxVisibleLines(1)
		arg_2_0[@x"0x3A506CB501761960"]:SetAutoScroll(AUTOSCROLL.enabled)
		arg_2_0[@x"0x3A506CB501761960"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
		arg_2_0[@x"0x3A506CB501761960"]:SetStartupDelay(1000)
		arg_2_0[@x"0x3A506CB501761960"]:SetLineHoldTime(400)
		arg_2_0[@x"0x3A506CB501761960"]:SetAnimMoveTime(0)
		arg_2_0[@x"0x3A506CB501761960"]:SetAnimMoveSpeed(150)
		arg_2_0[@x"0x3A506CB501761960"]:SetEndDelay(1000)
		arg_2_0[@x"0x3A506CB501761960"]:SetCrossfadeTime(300)
		arg_2_0[@x"0x3A506CB501761960"]:SetFadeInTime(300)
		arg_2_0[@x"0x3A506CB501761960"]:SetFadeOutTime(300)
		arg_2_0[@x"0x3A506CB501761960"]:SetEllipsesEnabled(false)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 0, 1)
			arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 1, 1)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 2, 1)
			arg_5_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 3, 2)
			arg_5_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 5, 2)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 7, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 9, 1)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 10, 1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 11, 1)
			arg_6_0[@x"0xA8D91B4F676961BD"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 12, 1)
			arg_6_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 13, 1)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 14, 1)
			arg_6_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 15, 1)
			arg_6_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 16, 1)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 17, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 18, 2)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 20, 1)
			arg_6_0[@x"0x1CE32FF2F901EFD3"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 21, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 22, 1)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 23, 1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 24, 1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 25, 1)
			arg_7_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 26, 2)
			arg_7_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 28, 2)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 30, 2)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 32, 1)
			arg_8_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 33, 1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 34, 1)
			arg_8_0[@x"0xA8D91B4F676961BD"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 35, 1)
			arg_8_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 36, 1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 37, 1)
			arg_8_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 38, 1)
			arg_8_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 39, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 40, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 41, 2)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 43, 1)
			arg_8_0[@x"0x1CE32FF2F901EFD3"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 44, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 45, 2)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1A088819231A2B12", 47, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0x0174FDD8C2B490C3"] = var_3_3,
			[@x"0xC89DD680DD6134BC"] = var_3_4,
			[@x"0xC9FCEFFDE7A3E3BA"] = var_3_5,
			[@x"0xA8BD5EDDCA8D419F"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC9FCEFFDE7A3E3BA"] = 0,
			[@x"0xA8BD5EDDCA8D419F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AttachmentProgressionButton(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 289)

	var_11_3.id = @x"0x2D1DCDE1C0A89AFF"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_11_7:SetAlpha(0.6, 0)
	var_11_7:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_11_7:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_11_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 102, -96.5, 140.5)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xDD4176E7CA246EDD"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_11_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_9:SetAlpha(0.2, 0)
	var_11_9:setImage(RegisterMaterial(@a"0x14E2E97D3B9A6750"), 0)
	var_11_9:Setup9SliceImage(4, 4, 0.125, 0.125)
	var_11_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, 101, -95.5, 139.5)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0xE9C2C0A6CE89F765"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_11_11:SetColorOp(COLOR_OP.saturation, 0)
	var_11_11:SetColorOpParam(0.4)
	var_11_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -66, 34)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x2AB612888528489A"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xA8D91B4F676961BD"

	var_11_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_11_13:SetAlpha(0.6, 0)
	var_11_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, 101, 106.5, 139.5)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0xA8D91B4F676961BD"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.UIStyledText.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_11_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_15:setText("", 0)
	var_11_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_15:SetFontSize(18 * _PT)
	var_11_15:SetMinFontSize(18 * _PT)
	var_11_15:SetWordWrap(false)
	var_11_15:SetAlignment(1)
	var_11_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65.5, 65.5, 112, 136)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0xE8DDC90A9D7C709D"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIStyledText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_11_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_17:SetAlpha(0.5, 0)
	var_11_17:setText("", 0)
	var_11_17:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_17:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_11_17:SetFontSize(20 * _PT)
	var_11_17:SetMinFontSize(20 * _PT)
	var_11_17:SetWordWrap(true)
	var_11_17:SetTracking(1, 0)
	var_11_17:SetAlignment(0)
	var_11_17:SetVerticalAlignment(2)
	var_11_17:SetAutoScroll(1)
	var_11_17:SetAutoScrollStyle(2)
	var_11_17:SetStartupDelay(3000)
	var_11_17:SetLineHoldTime(400)
	var_11_17:SetAnimMoveTime(2000)
	var_11_17:SetAnimMoveSpeed(300)
	var_11_17:SetEndDelay(3000)
	var_11_17:SetCrossfadeTime(300)
	var_11_17:SetFadeInTime(300)
	var_11_17:SetFadeOutTime(300)
	var_11_17:SetScrollOnParentFocus(true)
	var_11_17:SetMaxVisibleLines(2)
	var_11_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -86, 86, 74.5, 98.5)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0x3A506CB501761960"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_1.UIImage.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_11_19:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_11_19:SetAlpha(0, 0)
	var_11_19:setImage(RegisterMaterial(@a"0x1C8ACB8A26CADFEF"), 0)
	var_11_19:Setup9SliceImage(2, 2, 0.0625, 0.0625)
	var_11_19:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -100.5, -96.5)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0xEFB38719F2265809"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_1.UIImage.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_11_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_11_21:SetAlpha(0, 0)
	var_11_21:setImage(RegisterMaterial(@a"0x13694E0C78B809E1"), 0)
	var_11_21:Setup9SliceImage(2, 2, 0.0625, 0.0625)
	var_11_21:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 140.5, 144.5)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0x8A0E39650878308B"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_1.UIImage.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_11_23:SetAlpha(0, 0)
	var_11_23:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_11_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -94, -76, -88.5, -70.5)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0xCE14F5AD70F6ECE2"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_1.UIImage.new()

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_11_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_25:SetAlpha(0.15, 0)
	var_11_25:setImage(RegisterMaterial(@a"0x3874E73C9C458982"), 0)
	var_11_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_25:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_11_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 102, -96.5, 140.5)
	var_11_3:addElement(var_11_25)

	var_11_3[@x"0xAB08095720360577"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_1.UIImage.new()

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_11_27:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_11_27:SetAlpha(0.6, 0)
	var_11_27:SetAnchorsAndPosition(0, 1, 0, 1, -118, 102, 5, 11)
	var_11_3:addElement(var_11_27)

	var_11_3[@x"0x81B657F2A152DBDF"] = var_11_27

	local var_11_28
	local var_11_29 = var_11_1.UIImage.new()

	var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0x1CE32FF2F901EFD3"

	var_11_29:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_11_29:setImage(RegisterMaterial(@a"0x7EC0A53BEF583262"), 0)
	var_11_29:Setup3SliceHorizontalImage(6, 0.5)
	var_11_29:SetAnchorsAndPosition(0, 1, 0, 1, 94, 110, 3, 13)
	var_11_3:addElement(var_11_29)

	var_11_3[@x"0x1CE32FF2F901EFD3"] = var_11_29

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)
	var_11_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_14_0, @x"0xC89DD680DD6134BC")
	end)
	var_11_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_15_0, @x"0x0174FDD8C2B490C3")
	end)
	var_11_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_16_0, @x"0xC89DD680DD6134BC")
	end)
	var_0_1(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x2D1DCDE1C0A89AFF", AttachmentProgressionButton)
LockTable(_M)

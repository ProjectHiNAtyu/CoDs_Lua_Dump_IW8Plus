modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")

local var_0_0 = 1

local function var_0_1(arg_1_0)
	arg_1_0:SetAlpha(0)
end

local function var_0_2(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, "CQTrackerDelayedIntro")
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = ELITE_CONTRACT[@x"0x6039F213A3C3E8DF"](arg_3_0._controllerIndex)

	if var_3_0.hasCQToken then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xBBA0117170738E80")
		ACTIONS.AnimateSequence(arg_3_0, "GlowLoop")

		return
	end

	local var_3_1 = var_3_0.numSequentialWins

	if var_3_1 == nil then
		arg_3_0:Hide()

		return
	end

	ACTIONS.AnimateSequence(arg_3_0, "OverlayWithoutToken")

	local var_3_2 = @a"0x20A987AE7C8255A6"
	local var_3_3 = @a"0x08A6E1D4159973BE"
	local var_3_4 = var_3_0.numSequentialWinsTarget

	arg_3_0[@x"0xE48184B576A12AB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_2))
	arg_3_0[@x"0xAD3CD51C940F4C7E"]:setImage(RegisterMaterial(var_3_3))
	arg_3_0[@x"0xEAB186AF3F0EF4A7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BFCCE5AE0691A01", var_3_1))
	arg_3_0[@x"0x13C22B1AA9DD5D7E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BFCCE5AE0691A01", var_3_4))

	local var_3_5 = LUI.clamp(var_3_1 / var_3_4, 0, 1)

	arg_3_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_3_5)

	if var_3_1 == 0 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x78D47328A143707C")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xAFE745D0E69A4AD1")
		arg_3_0[@x"0x13DBB6B94024E13E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D72C3F7004EFCED", var_3_4))
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Hide = var_0_1
	arg_4_0.PlayIntroAnim = var_0_2
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:SetVisible(false)
	var_0_3(arg_4_0)

	arg_4_0:Wait(var_0_0).onComplete = function(arg_5_0)
		arg_5_0:SetVisible(true)
		arg_5_0:PlayIntroAnim(arg_5_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEA32102C132F8BED"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 0, 1)
			arg_8_0[@x"0xF80CE5AF79118D1B"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 1, 2)
			arg_8_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 3, 2)
			arg_8_0[@x"0xF14F1A6283514C1A"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 5, 1)
			arg_8_0[@x"0xAD3CD51C940F4C7E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 6, 2)
			arg_8_0[@x"0x13C22B1AA9DD5D7E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 8, 2)
			arg_8_0[@x"0xECEDCD5EAA3DFB01"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 10, 2)
			arg_8_0[@x"0xEAB186AF3F0EF4A7"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 12, 2)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 14, 1)
			arg_8_0[@x"0x13DBB6B94024E13E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 15, 2)
			arg_8_0[@x"0x13DBB6B94024E13E"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 17, 2)
			arg_9_0[@x"0xEA32102C132F8BED"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 19, 1)
			arg_9_0[@x"0xF80CE5AF79118D1B"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 20, 1)
			arg_9_0[@x"0xF14F1A6283514C1A"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 21, 2)
			arg_9_0[@x"0xAD3CD51C940F4C7E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 23, 2)
			arg_9_0[@x"0x13C22B1AA9DD5D7E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 25, 1)
			arg_9_0[@x"0xECEDCD5EAA3DFB01"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 26, 1)
			arg_9_0[@x"0xEAB186AF3F0EF4A7"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 27, 1)
			arg_9_0[@x"0x13DBB6B94024E13E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 28, 1)
			arg_9_0[@x"0xE48184B576A12AB8"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 29, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEA32102C132F8BED"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 31, 1)
			arg_10_0[@x"0xF80CE5AF79118D1B"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 32, 1)
			arg_10_0[@x"0xAD3CD51C940F4C7E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 33, 2)
			arg_10_0[@x"0x13C22B1AA9DD5D7E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 35, 1)
			arg_10_0[@x"0xECEDCD5EAA3DFB01"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 36, 1)
			arg_10_0[@x"0xEAB186AF3F0EF4A7"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 37, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 38, 1)
			arg_10_0[@x"0x13DBB6B94024E13E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 39, 1)
			arg_10_0[@x"0xE48184B576A12AB8"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 40, 2)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF80CE5AF79118D1B"]:AnimateSequenceBinaryLooping(@a"0x0FC985152ABEA8C9", 42, 4)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 46, 2)
			arg_12_0[@x"0xEA32102C132F8BED"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 48, 2)
			arg_12_0[@x"0x985D27E7CC667A73"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 50, 2)
			arg_12_0[@x"0x353E3FFF114EDFC3"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 52, 2)
			arg_12_0[@x"0xF80CE5AF79118D1B"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 54, 2)
			arg_12_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 56, 2)
			arg_12_0[@x"0xF14F1A6283514C1A"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 58, 2)
			arg_12_0[@x"0xAD3CD51C940F4C7E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 60, 2)
			arg_12_0[@x"0x13C22B1AA9DD5D7E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 62, 2)
			arg_12_0[@x"0xECEDCD5EAA3DFB01"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 64, 2)
			arg_12_0[@x"0xEAB186AF3F0EF4A7"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 66, 2)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 68, 2)
			arg_12_0[@x"0x13DBB6B94024E13E"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 70, 2)
			arg_12_0[@x"0xE48184B576A12AB8"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 72, 2)
			arg_12_0[@x"0x5B4315010A534746"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 74, 6)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x5B4315010A534746"]:AnimateSequenceBinary(@a"0x0FC985152ABEA8C9", 80, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xBBA0117170738E80"] = var_6_1,
			[@x"0x78D47328A143707C"] = var_6_2,
			[@x"0xAFE745D0E69A4AD1"] = var_6_3,
			[@x"0x79A9E23ABB2C74A2"] = var_6_4,
			[@x"0xB1E220A5CFFD7DC3"] = var_6_5,
			[@x"0xC050507A670C132A"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x78D47328A143707C"] = 0,
			[@x"0xB1E220A5CFFD7DC3"] = 300,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0xBBA0117170738E80"] = 0,
			[@x"0xC050507A670C132A"] = 0,
			[@x"0x79A9E23ABB2C74A2"] = 10000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCQLobbyStatusTracker(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 68)

	var_14_2.id = @x"0x7BB4AD582FF6E597"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIBlur.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_14_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_14_6:SetScale({
		0,
		-0.02
	}, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xC5CCBB9BC2DD7F38"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xEA32102C132F8BED"

	var_14_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_14_8:SetAlpha(0.3, 0)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xEA32102C132F8BED"] = var_14_8

	Rendering[@x"0x8E9FC8F673615AFC"](var_14_2[@x"0xEA32102C132F8BED"], true, -0.3, nil, 0.1, SWATCHES[@x"0xC3E789DB0A12E313"].Cool01, 0, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 25, nil, nil, nil, nil, nil)

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x985D27E7CC667A73"

	var_14_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_10:SetAlpha(0.3, 0)
	var_14_10:setImage(RegisterMaterial(@a"0x2C988D2CF26237E1"), 0)
	var_14_10:SetupNonUniform9SliceImage(0, 0, 0, 12, 0, 0, 0.5, 0.5)
	var_14_10:SetAnchorsAndPosition(0, 0, 0, 0, 68, -72, 0, 0)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x985D27E7CC667A73"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x353E3FFF114EDFC3"

	var_14_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_14_12:SetAlpha(0.08, 0)
	var_14_12:setImage(RegisterMaterial(@a"0x49FEDBB747F7C695"), 0)
	var_14_12:Setup3SliceHorizontalImage(12, 0.5)
	var_14_12:SetAnchorsAndPosition(1, 0, 0, 0, -80, 0, 0, 0)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x353E3FFF114EDFC3"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xF80CE5AF79118D1B"

	var_14_14:SetAlpha(0, 0)
	var_14_14:SetXRotation(180, 0)
	var_14_14:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0xF80CE5AF79118D1B"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_0.UIImage.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x6D5354B39F6FD7D7"

	var_14_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_14_16:SetAlpha(0.2, 0)
	var_14_16:setImage(RegisterMaterial(@a"0x27FA4DD0DD4F2F61"), 0)
	var_14_16:Setup9SliceImage(6, 8, 0.3, 0.3)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x6D5354B39F6FD7D7"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_0.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0xF14F1A6283514C1A"

	var_14_18:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_14_18:SetAlpha(0.2, 0)
	var_14_18:SetXRotation(180, 0)
	var_14_18:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_14_18:SetAnchorsAndPosition(0, 1, 0, 0, 0, 68, 0, 0)
	var_14_2:addElement(var_14_18)

	var_14_2[@x"0xF14F1A6283514C1A"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_0.UIImage.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0xAD3CD51C940F4C7E"

	var_14_20:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_14_20:SetAlpha(0.8, 0)
	var_14_20:setImage(RegisterMaterial(@a"0x08A6E1D4159973BE"), 0)
	var_14_20:SetAnchorsAndPosition(0, 1, 0, 1, 11, 61, 10, 60)
	var_14_2:addElement(var_14_20)

	var_14_2[@x"0xAD3CD51C940F4C7E"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_0.UIStyledText.new()

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0x13C22B1AA9DD5D7E"

	var_14_22:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_14_22:setText("30", 0)
	var_14_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_22:SetFontSize(20 * _PT)
	var_14_22:SetMinFontSize(20 * _PT)
	var_14_22:SetWordWrap(false)
	var_14_22:SetAlignment(1)
	var_14_22:SetAnchorsAndPosition(1, 0, 0, 1, -59, -17, 34.5, 57.5)
	var_14_2:addElement(var_14_22)

	var_14_2[@x"0x13C22B1AA9DD5D7E"] = var_14_22

	local var_14_23
	local var_14_24 = var_14_0.UIImage.new()

	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0xECEDCD5EAA3DFB01"

	var_14_24:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_14_24:SetAlpha(0.4, 0)
	var_14_24:SetAnchorsAndPosition(1, 0, 0, 1, -47, -30, 32.5, 33.5)
	var_14_2:addElement(var_14_24)

	var_14_2[@x"0xECEDCD5EAA3DFB01"] = var_14_24

	local var_14_25
	local var_14_26 = var_14_0.UIStyledText.new()

	var_14_26[@x"0x08B72E07B55C3AC0"] = @x"0xEAB186AF3F0EF4A7"

	var_14_26:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_14_26:setText("0", 0)
	var_14_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_26:SetFontSize(20 * _PT)
	var_14_26:SetMinFontSize(20 * _PT)
	var_14_26:SetWordWrap(false)
	var_14_26:SetAlignment(1)
	var_14_26:SetAnchorsAndPosition(1, 0, 0, 1, -59, -17, 7, 29)
	var_14_2:addElement(var_14_26)

	var_14_2[@x"0xEAB186AF3F0EF4A7"] = var_14_26

	local var_14_27
	local var_14_28 = var_14_1.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_14_4
	})

	var_14_28[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_14_28:SetAlpha(0.5, 0)
	var_14_28:SetHorizontalPivot(0)
	var_14_28[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_14_28[@x"0x5CB272120B109463"]:SetAlpha(0.25, 0)
	var_14_28[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_14_28[@x"0xAAD01878F02A7608"]:SetAlpha(0.7, 0)
	var_14_28:SetAnchorsAndPosition(0, 1, 0, 1, 80, 334, 56, 60)
	var_14_2:addElement(var_14_28)

	var_14_2[@x"0x81B657F2A152DBDF"] = var_14_28

	local var_14_29
	local var_14_30 = var_14_0.UIStyledText.new()

	var_14_30[@x"0x08B72E07B55C3AC0"] = @x"0x13DBB6B94024E13E"

	var_14_30:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_14_30:setText("", 0)
	var_14_30:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_30:SetFontSize(14 * _PT)
	var_14_30:SetMinFontSize(14 * _PT)
	var_14_30:SetWordWrap(false)
	var_14_30:SetAlignment(0)
	var_14_30:SetVerticalAlignment(1)
	var_14_30:SetAutoScroll(1)
	var_14_30:SetAutoScrollStyle(1)
	var_14_30:SetStartupDelay(1000)
	var_14_30:SetLineHoldTime(400)
	var_14_30:SetAnimMoveTime(150)
	var_14_30:SetAnimMoveSpeed(50)
	var_14_30:SetEndDelay(1000)
	var_14_30:SetCrossfadeTime(400)
	var_14_30:SetFadeInTime(300)
	var_14_30:SetFadeOutTime(300)
	var_14_30:SetScrollOnParentFocus(true)
	var_14_30:SetAnchorsAndPosition(0, 1, 0, 1, 80, 334, 30, 50)
	var_14_2:addElement(var_14_30)

	var_14_2[@x"0x13DBB6B94024E13E"] = var_14_30

	local var_14_31
	local var_14_32 = var_14_0.UIStyledText.new()

	var_14_32[@x"0x08B72E07B55C3AC0"] = @x"0xE48184B576A12AB8"

	var_14_32:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_14_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20A987AE7C8255A6"), 0)
	var_14_32:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_32:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_32:SetFontSize(20 * _PT)
	var_14_32:SetMinFontSize(20 * _PT)
	var_14_32:SetWordWrap(false)
	var_14_32:SetAlignment(0)
	var_14_32:SetAutoScroll(1)
	var_14_32:SetAutoScrollStyle(1)
	var_14_32:SetStartupDelay(1000)
	var_14_32:SetLineHoldTime(400)
	var_14_32:SetAnimMoveTime(150)
	var_14_32:SetAnimMoveSpeed(50)
	var_14_32:SetEndDelay(1000)
	var_14_32:SetCrossfadeTime(400)
	var_14_32:SetFadeInTime(300)
	var_14_32:SetFadeOutTime(300)
	var_14_32:SetScrollOnParentFocus(true)
	var_14_32:SetAnchorsAndPosition(0, 1, 0, 1, 80, 334, 6, 30)
	var_14_2:addElement(var_14_32)

	var_14_2[@x"0xE48184B576A12AB8"] = var_14_32

	local var_14_33
	local var_14_34 = var_14_0.UIImage.new()

	var_14_34[@x"0x08B72E07B55C3AC0"] = @x"0x5B4315010A534746"

	var_14_34:SetRGB(16774733, 0)
	var_14_34:SetScale(-1, 0)
	var_14_34:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_14_34:SetAnchorsAndPosition(0, 0, 0, 0, -133, 867, 0, 0)
	var_14_2:addElement(var_14_34)

	var_14_2[@x"0x5B4315010A534746"] = var_14_34

	var_0_4(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x7BB4AD582FF6E597", BRCQLobbyStatusTracker)
LockTable(_M)

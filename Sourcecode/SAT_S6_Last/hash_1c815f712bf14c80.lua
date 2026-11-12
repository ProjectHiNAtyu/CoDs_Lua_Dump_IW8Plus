modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0)
	if arg_1_0._modeName then
		arg_1_0[@x"0xE2C0709FAB354E7E"]:setText(arg_1_0._modeName)
	end
end

local function var_0_1(arg_2_0)
	return arg_2_0._matchmakingDisabled and arg_2_0._matchmakingDisabled or false
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.IsMatchMakingDisabled = var_0_1
	arg_3_0.UpdateSubLobbyTextByModeName = var_0_0
	arg_3_0._controllerIndex = arg_3_1

	local var_3_0 = PLAY_MENU[@x"0x525EA8BFA3C0DD0A"](arg_3_1)

	if var_3_0 then
		if not String.IsNilOrEmpty(var_3_0.modeName) then
			arg_3_0._modeName = var_3_0.modeName
		end

		if var_3_0.modeIcon then
			arg_3_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(var_3_0.modeIcon))
		end
	end

	arg_3_0:UpdateSubLobbyTextByModeName()

	if not CONDITIONS[@x"0xFB48854F2C262213"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x94A5E9326EDD485B")
	end

	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0D3693ABF32F3D4E")
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x94A5E9326EDD485B")
	end)
	arg_3_0:SubscribeToInputTypeModel(arg_3_1, function(arg_6_0, arg_6_1)
		return
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinaryLooping(@a"0x1C815F712BF14C80", 0, 3)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 3, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 4, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x1C815F712BF14C80", 5, 1)
			arg_13_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinaryLooping(@a"0x1C815F712BF14C80", 6, 3)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x1C815F712BF14C80", 9, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE2C0709FAB354E7E"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 10, 1)
		end

		arg_7_0[@x"0xE2C0709FAB354E7E"]:RegisterAnimationSequence(@x"0xE2AC2F8BBED2B1C7", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0,
			36,
			0,
			0
		})

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0xE2C0709FAB354E7E"]:AnimateSequence(@x"0xE2AC2F8BBED2B1C7")
			arg_16_0[@x"0xE2C0709FAB354E7E"]:SetWordWrap(true)
		end

		arg_7_0[@x"0xE2C0709FAB354E7E"]:RegisterAnimationSequence(@x"0x0D8298C3BCB7D8BC", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			36,
			0,
			0
		})

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0xE2C0709FAB354E7E"]:AnimateSequence(@x"0x0D8298C3BCB7D8BC")
			arg_17_0[@x"0xE2C0709FAB354E7E"]:SetWordWrap(true)
		end

		arg_7_0[@x"0xE2C0709FAB354E7E"]:RegisterAnimationSequence(@x"0x2DEC354FFCA1C3AE", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"],
			0,
			36,
			0,
			0
		})

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0xE2C0709FAB354E7E"]:AnimateSequence(@x"0x2DEC354FFCA1C3AE")
			arg_18_0[@x"0xE2C0709FAB354E7E"]:SetWordWrap(true)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0x4CD7D393F1AD92F2"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 11, 2)
			arg_19_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 13, 2)
		end

		local function var_7_12(arg_20_0, arg_20_1)
			arg_20_0[@x"0x4CD7D393F1AD92F2"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 15, 2)
			arg_20_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 17, 2)
		end

		local function var_7_13(arg_21_0, arg_21_1)
			arg_21_0[@x"0xE2C0709FAB354E7E"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 19, 1)
			arg_21_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 20, 1)
		end

		local function var_7_14(arg_22_0, arg_22_1)
			arg_22_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 21, 1)
		end

		local function var_7_15(arg_23_0, arg_23_1)
			return
		end

		arg_7_0[@x"0xE2C0709FAB354E7E"]:RegisterAnimationSequence(@x"0x0C480B74CD04E5F3", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			36,
			1,
			0,
			13,
			-89,
			0,
			14,
			-61,
			0
		})

		local function var_7_16(arg_24_0, arg_24_1)
			arg_24_0[@x"0xE2C0709FAB354E7E"]:AnimateSequence(@x"0x0C480B74CD04E5F3")
			arg_24_0[@x"0xE2C0709FAB354E7E"]:SetWordWrap(false)
		end

		local function var_7_17(arg_25_0, arg_25_1)
			arg_25_0[@x"0xE2C0709FAB354E7E"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 22, 1)
		end

		local function var_7_18(arg_26_0, arg_26_1)
			arg_26_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 23, 1)
		end

		local function var_7_19(arg_27_0, arg_27_1)
			arg_27_0[@x"0xE2C0709FAB354E7E"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 24, 1)
			arg_27_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 25, 1)
		end

		local function var_7_20(arg_28_0, arg_28_1)
			arg_28_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 26, 1)
		end

		arg_7_0[@x"0xE2C0709FAB354E7E"]:RegisterAnimationSequence(@x"0x9339D815811CE10B", {
			35,
			0,
			0,
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			11,
			16,
			0,
			12,
			-16,
			0
		})

		local function var_7_21(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE2C0709FAB354E7E"]:AnimateSequence(@x"0x9339D815811CE10B")
			arg_29_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 27, 1)
			arg_29_0[@x"0xE2C0709FAB354E7E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x1C815F712BF14C80", 28, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x06B79DA78BD30504"] = var_7_1,
			[@x"0x78155842B22B3ABC"] = var_7_2,
			[@x"0xF622F81FDFFA8D73"] = var_7_3,
			[@x"0x84E5BBD657F95C74"] = var_7_4,
			[@x"0x94A5E9326EDD485B"] = var_7_5,
			[@x"0x0D3693ABF32F3D4E"] = var_7_6,
			[@x"0x0FA3391DB68E4425"] = var_7_7,
			[@x"0xE2AC2F8BBED2B1C7"] = var_7_8,
			[@x"0x0D8298C3BCB7D8BC"] = var_7_9,
			[@x"0x2DEC354FFCA1C3AE"] = var_7_10,
			[@x"0xDA9C7758C48C3A28"] = var_7_11,
			[@x"0x99D2B79CBB977189"] = var_7_12,
			[@x"0x301402CF9186CCB4"] = var_7_13,
			[@x"0xCD125588D9009C7F"] = var_7_14,
			[@x"0x089C5407B545B39A"] = var_7_15,
			[@x"0x0C480B74CD04E5F3"] = var_7_16,
			[@x"0x70D885806B56289E"] = var_7_17,
			[@x"0xD2E5FA2D3F610619"] = var_7_18,
			[@x"0xAADFEBB4433EAA72"] = var_7_19,
			[@x"0x7D425D169AC0D079"] = var_7_20,
			[@x"0x9339D815811CE10B"] = var_7_21
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D3693ABF32F3D4E"] = 0,
			[@x"0x0C480B74CD04E5F3"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x99D2B79CBB977189"] = 200,
			[@x"0x0D8298C3BCB7D8BC"] = 0,
			[@x"0xAADFEBB4433EAA72"] = 0,
			[@x"0x7D425D169AC0D079"] = 0,
			[@x"0x94A5E9326EDD485B"] = 1500,
			[@x"0xDA9C7758C48C3A28"] = 100,
			[@x"0x78155842B22B3ABC"] = 0,
			[@x"0xE2AC2F8BBED2B1C7"] = 0,
			[@x"0xD2E5FA2D3F610619"] = 0,
			[@x"0x301402CF9186CCB4"] = 0,
			[@x"0xCD125588D9009C7F"] = 0,
			[@x"0x9339D815811CE10B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2DEC354FFCA1C3AE"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x06B79DA78BD30504"] = 1500
		}
	end
}

function OBPlayMenuButton(arg_30_0, arg_30_1)
	local var_30_0 = ACTIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIButton.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_30_3.id = @x"0xEFE446860F7F5325"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = var_30_1.UIImage.new()

	var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0x6CBE77E3A590F5D2"

	var_30_7:SetAlpha(0, 0)
	var_30_7:setImage(RegisterMaterial(@a"0x3F51BC0828D58D26"), 0)
	var_30_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_30_3:addElement(var_30_7)

	var_30_3[@x"0x6CBE77E3A590F5D2"] = var_30_7

	local var_30_8
	local var_30_9 = var_30_1.UIImage.new()

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_30_9:setImage(RegisterMaterial(@a"0x26A2828219C3E7EC"), 0)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0x2AB612888528489A"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_1.UIImage.new()

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_30_11:SetVisible(false)
	var_30_11:setImage(RegisterMaterial(@a"0x757196E28DC2AFC5"), 0)
	var_30_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -146, 146, -52, -32)
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0xDD195EC7860323B4"] = var_30_11

	local var_30_12
	local var_30_13 = var_30_1.UIImage.new()

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_30_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
	var_30_13:SetVerticalPivot(2)
	var_30_13:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_30_13:Setup9SliceImage(3.33333, 3.33333, 0.5, 0.5)
	var_30_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 8, 204)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0xAB08095720360577"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_1.UIImage.new()

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0x4CD7D393F1AD92F2"

	var_30_15:SetRGB(0, 0)
	var_30_15:SetAlpha(0.32, 0)
	var_30_15:SetColorOp(COLOR_OP.saturation, 0)
	var_30_15:SetColorOpParam(1)
	var_30_15:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_30_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, -64, 26)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0x4CD7D393F1AD92F2"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_1.UIImage.new()

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0x4CFBFFC3B09CD71A"

	var_30_17:SetScale(-0.1, 0)
	var_30_17:SetColorOp(COLOR_OP.saturation, 0)
	var_30_17:SetColorOpParam(1)
	var_30_17:setImage(RegisterMaterial(@a"0x72B6BDB9CB8DCDED"), 0)
	var_30_17:SetAnchorsAndPosition(0, 1, 0, 1, 140.5, 282.5, -2, 140)
	var_30_3:addElement(var_30_17)

	var_30_3[@x"0x4CFBFFC3B09CD71A"] = var_30_17

	local var_30_18
	local var_30_19 = var_30_1.UIStyledText.new()

	var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0xE2C0709FAB354E7E"

	var_30_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_30_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75D3313FA3C446B0"), 0)
	var_30_19:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_19:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_30_19:SetFontSize(20 * _PT)
	var_30_19:SetMinFontSize(20 * _PT)
	var_30_19:SetWordWrap(false)
	var_30_19:SetTracking(1, 0)
	var_30_19:SetAlignment(1)
	var_30_19:SetVerticalAlignment(1)
	var_30_19:SetTintFontIcons(true)
	var_30_19:SetAutoScroll(2)
	var_30_19:SetAutoScrollStyle(1)
	var_30_19:SetScrollOnParentFocus(true)
	var_30_19:SetBackingType(2)

	var_30_19[@x"0xE5328A3EAA342CE5"] = var_30_1.UIImage.new()

	var_30_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_30_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.85, 0)
	var_30_19[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_30_19[@x"0xE5328A3EAA342CE5"]:SetUMin(0.3289474, 0)
	var_30_19[@x"0xE5328A3EAA342CE5"]:SetUMax(0.6710526, 0)
	var_30_19[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(16, 0.25)
	var_30_19:SetBackingLeftPadding(32)
	var_30_19:SetBackingRightPadding(32)
	var_30_19:SetBackingBottomPadding(6)
	var_30_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_30_19:SetRenderChildrenFirst(true)
	var_30_19:addElement(var_30_19[@x"0xE5328A3EAA342CE5"])
	var_30_19:SetBackingElementFitText(2, -32)
	var_30_19:SetBackingUVMapToTextBox(true)
	var_30_19:SetBackingIgnoreParentColor(false)
	var_30_19:SetAnchorsAndPosition(0, 0, 1, 0, 18, -14, -44, -16)
	var_30_3:addElement(var_30_19)

	var_30_3[@x"0xE2C0709FAB354E7E"] = var_30_19

	local var_30_20
	local var_30_21 = var_30_1.UIStyledText.new()

	var_30_21[@x"0x08B72E07B55C3AC0"] = @x"0x96FB90442191C882"

	var_30_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_30_21:setText("", 0)
	var_30_21:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_30_21:SetFontSize(20 * _PT)
	var_30_21:SetMinFontSize(20 * _PT)
	var_30_21:SetWordWrap(false)
	var_30_21:SetAlignment(1)
	var_30_21:SetVerticalAlignment(1)
	var_30_21:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_30_21:SetAnchorsAndPosition(0, 1, 0, 1, 26, 402, 172, 196)
	var_30_3:addElement(var_30_21)

	var_30_3[@x"0x96FB90442191C882"] = var_30_21

	local var_30_22
	local var_30_23 = var_30_1.UIStyledText.new()

	var_30_23[@x"0x08B72E07B55C3AC0"] = @x"0x018D170ACABE7702"

	var_30_23:SetRGB(14829126, 0)
	var_30_23:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418B43F5EB544816")), 0)
	var_30_23:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_23:SetFontSize(34 * _PT)
	var_30_23:SetMinFontSize(28 * _PT)
	var_30_23:SetWordWrap(false)
	var_30_23:SetTracking(1, 0)
	var_30_23:SetAlignment(1)
	var_30_23:SetVerticalAlignment(1)
	var_30_23:SetTintFontIcons(true)
	var_30_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -207, 206, -74, -34)
	var_30_3:addElement(var_30_23)

	var_30_3[@x"0x018D170ACABE7702"] = var_30_23

	local var_30_24
	local var_30_25 = var_30_1.UIImage.new()

	var_30_25[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_30_25:SetVisible(false)
	var_30_25:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_30_25:SetAlpha(0, 0)
	var_30_25:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_30_25:Setup3SliceHorizontalImage(5, 0.4)
	var_30_25:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -13, -7)
	var_30_3:addElement(var_30_25)

	var_30_3[@x"0x75B8340384C3CA32"] = var_30_25

	local var_30_26
	local var_30_27 = var_30_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_30_5
	})

	var_30_27[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_30_27:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_30_3:addElement(var_30_27)

	var_30_3[@x"0x65366FAF6A291813"] = var_30_27

	var_30_9:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_30_5
		end

		var_30_0.AnimateSequence(var_30_3, @x"0xD88DC9F189D6DDE3")
	end)
	var_30_25:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_32_0, arg_32_1)
		if not arg_32_1.controller then
			local var_32_0 = var_30_5
		end

		var_30_0.AnimateSequence(var_30_3, @x"0xD88DC9F189D6DDE3")
	end)
	var_0_2(var_30_3, var_30_5, arg_30_1)

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_30_0[@x"0x6E4CCD88138CAB7F"](var_30_3[@x"0x4CFBFFC3B09CD71A"])
		var_30_0[@x"0x6E4CCD88138CAB7F"](var_30_3[@x"0x4CD7D393F1AD92F2"])
		var_30_0[@x"0x6E4CCD88138CAB7F"](var_30_3[@x"0x018D170ACABE7702"])
		var_30_0.AnimateSequence(var_30_3, @x"0x9339D815811CE10B")
	end

	return var_30_3
end

MenuBuilder.registerType(@x"0xEFE446860F7F5325", OBPlayMenuButton)
LockTable(_M)

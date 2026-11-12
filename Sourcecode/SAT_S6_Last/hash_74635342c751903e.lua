modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6891A3313C1D5224", @x"0x2578C6C0F51F4CA4")
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")
requireUnlessHotload(@a"0x73532D06D395A4FA", @x"0xB8372E090ABC044E")
requireUnlessHotload(@a"0x08F56FC4D6857E75", @x"0xB589855C178E1E7E")
requireUnlessHotload(@a"0x4E64B243BE0DFB2F", @x"0xFC752B17DD3DD029")
requireUnlessHotload(@a"0x411BD83B5690F1FA", @x"0x5CDF2F91BAC14F9C")
requireUnlessHotload(@a"0x701DE045FF96DB71", @x"0x59A793AE8A4521E5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)

	if IsLanguageJapanese() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	if arg_1_0.ActiveArmoryTag then
		ACTIONS.AnimateSequence(arg_1_0.ActiveArmoryTag, @x"0x11FFE3D39CDEF433")
	end

	if arg_1_0.UnlockCriteriaWidget then
		ACTIONS.AnimateSequence(arg_1_0.UnlockCriteriaWidget, @x"0xC26ABC7202E34C86")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			return
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF3B0C98220662132"]:AnimateSequenceBinary(@a"0x74635342C751903E", 0, 6)
			arg_9_0[@x"0x91853F297DFECB6E"]:AnimateSequenceBinary(@a"0x74635342C751903E", 6, 2)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF3B0C98220662132"]:AnimateSequenceBinary(@a"0x74635342C751903E", 8, 6)
			arg_10_0[@x"0x91853F297DFECB6E"]:AnimateSequenceBinary(@a"0x74635342C751903E", 14, 2)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0x79B6A9AF7A07F29B"]:AnimateSequenceBinary(@a"0x74635342C751903E", 16, 2)
			arg_11_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x74635342C751903E", 18, 2)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			return
		end

		local function var_2_10(arg_13_0, arg_13_1)
			return
		end

		local function var_2_11(arg_14_0, arg_14_1)
			return
		end

		local function var_2_12(arg_15_0, arg_15_1)
			return
		end

		local function var_2_13(arg_16_0, arg_16_1)
			return
		end

		local function var_2_14(arg_17_0, arg_17_1)
			return
		end

		local function var_2_15(arg_18_0, arg_18_1)
			return
		end

		local function var_2_16(arg_19_0, arg_19_1)
			return
		end

		local function var_2_17(arg_20_0, arg_20_1)
			arg_20_0[@x"0x0CD82EDCCCD1B87C"]:AnimateSequenceBinary(@a"0x74635342C751903E", 20, 1)
			arg_20_0[@x"0xF918952344D87872"]:AnimateSequenceBinary(@a"0x74635342C751903E", 21, 1)

			if arg_20_0[@x"0xEED748B2FD84A5E4"] then
				arg_20_0[@x"0xEED748B2FD84A5E4"]:AnimateSequenceBinary(@a"0x74635342C751903E", 22, 1)
			end

			if arg_20_0[@x"0xE305870890BAA2A1"] then
				arg_20_0[@x"0xE305870890BAA2A1"]:AnimateSequenceBinary(@a"0x74635342C751903E", 23, 3)
			end

			if arg_20_0[@x"0x4FF9CE6ECD2FA6DE"] then
				arg_20_0[@x"0x4FF9CE6ECD2FA6DE"]:AnimateSequenceBinary(@a"0x74635342C751903E", 26, 2)
			end

			if arg_20_0[@x"0xC6834186400E1A68"] then
				arg_20_0[@x"0xC6834186400E1A68"]:AnimateSequenceBinary(@a"0x74635342C751903E", 28, 2)
			end

			arg_20_0[@x"0x59A793AE8A4521E5"]:AnimateSequenceBinary(@a"0x74635342C751903E", 30, 1)

			if arg_20_0[@x"0x356CF8FF6E7EAD5B"] then
				arg_20_0[@x"0x356CF8FF6E7EAD5B"]:AnimateSequenceBinary(@a"0x74635342C751903E", 31, 2)
			end

			arg_20_0[@x"0xE1F74960B0724502"]:AnimateSequenceBinary(@a"0x74635342C751903E", 33, 2)
		end

		local function var_2_18(arg_21_0, arg_21_1)
			arg_21_0[@x"0x0CD82EDCCCD1B87C"]:AnimateSequenceBinary(@a"0x74635342C751903E", 35, 1)
			arg_21_0[@x"0xF918952344D87872"]:AnimateSequenceBinary(@a"0x74635342C751903E", 36, 1)

			if arg_21_0[@x"0xEED748B2FD84A5E4"] then
				arg_21_0[@x"0xEED748B2FD84A5E4"]:AnimateSequenceBinary(@a"0x74635342C751903E", 37, 1)
			end

			if arg_21_0[@x"0xE305870890BAA2A1"] then
				arg_21_0[@x"0xE305870890BAA2A1"]:AnimateSequenceBinary(@a"0x74635342C751903E", 38, 1)
			end

			if arg_21_0[@x"0x4FF9CE6ECD2FA6DE"] then
				arg_21_0[@x"0x4FF9CE6ECD2FA6DE"]:AnimateSequenceBinary(@a"0x74635342C751903E", 39, 2)
			end

			if arg_21_0[@x"0xC6834186400E1A68"] then
				arg_21_0[@x"0xC6834186400E1A68"]:AnimateSequenceBinary(@a"0x74635342C751903E", 41, 2)
			end

			arg_21_0[@x"0x59A793AE8A4521E5"]:AnimateSequenceBinary(@a"0x74635342C751903E", 43, 1)

			if arg_21_0[@x"0x356CF8FF6E7EAD5B"] then
				arg_21_0[@x"0x356CF8FF6E7EAD5B"]:AnimateSequenceBinary(@a"0x74635342C751903E", 44, 2)
			end

			arg_21_0[@x"0xE1F74960B0724502"]:AnimateSequenceBinary(@a"0x74635342C751903E", 46, 2)
		end

		local function var_2_19(arg_22_0, arg_22_1)
			arg_22_0[@x"0x6C51E203CBC826BE"]:AnimateSequenceBinary(@a"0x74635342C751903E", 48, 1)
		end

		local function var_2_20(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x04F5DF80758A6345"] then
				arg_23_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x74635342C751903E", 49, 1)
				arg_23_0[@x"0x04F5DF80758A6345"]:SetMinFontSize(48 * _PT)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xCCEA5E151DA70867"] = var_2_1,
			[@x"0x482DCF0ABCE7BBAA"] = var_2_2,
			[@x"0xF253B469107D5A8E"] = var_2_3,
			[@x"0x2F8F29443FA37979"] = var_2_4,
			[@x"0x08C15407B564CFD7"] = var_2_5,
			[@x"0x369B708CD47B49C8"] = var_2_6,
			[@x"0x0863155C90783930"] = var_2_7,
			[@x"0x089C5407B545B39A"] = var_2_8,
			[@x"0x737934F15B706913"] = var_2_9,
			[@x"0xFB99A809CFC7F058"] = var_2_10,
			[@x"0xF29044D1B83630FB"] = var_2_11,
			[@x"0xB072672433F5024A"] = var_2_12,
			[@x"0x04E6515B9D0DC2B1"] = var_2_13,
			[@x"0x5B21E09EF531FA69"] = var_2_14,
			[@x"0x08C83807B56ABEF1"] = var_2_15,
			[@x"0xEBCB14D38F209CB5"] = var_2_16,
			[@x"0x4C6185FFD6307526"] = var_2_17,
			[@x"0xB9D7721E038ED439"] = var_2_18,
			[@x"0x12C99B55B42F98DD"] = var_2_19,
			[@x"0xE8BFCBC8B6F1EE48"] = var_2_20
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x369B708CD47B49C8"] = 0,
			[@x"0xB072672433F5024A"] = 0,
			[@x"0x737934F15B706913"] = 0,
			[@x"0x5B21E09EF531FA69"] = 0,
			[@x"0xF253B469107D5A8E"] = 0,
			[@x"0xEBCB14D38F209CB5"] = 0,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x0863155C90783930"] = 0,
			[@x"0x482DCF0ABCE7BBAA"] = 0,
			[@x"0x4C6185FFD6307526"] = 0,
			[@x"0xCCEA5E151DA70867"] = 0,
			[@x"0x12C99B55B42F98DD"] = 0,
			[@x"0x04E6515B9D0DC2B1"] = 0,
			[@x"0x2F8F29443FA37979"] = 0,
			[@x"0xF29044D1B83630FB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xB9D7721E038ED439"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xFB99A809CFC7F058"] = 0
		}
	end
}

function WeaponInfoPanel(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = ACTIONS
	local var_24_2 = LUI
	local var_24_3 = MenuBuilder
	local var_24_4 = var_24_3.BuildRegisteredType(@x"0x2578C6C0F51F4CA4", arg_24_1)

	var_24_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 1000)

	var_24_4.id = @x"0xCAB3ACB0B534FC39"
	var_24_4[@x"0x6BD5D934D3CD91E5"] = States
	var_24_4[@x"0x597C0A74245D92FF"] = true

	local var_24_5 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_6 = var_24_2.ValidateControllerIndex(var_24_4, var_24_5)
	local var_24_7

	var_24_7 = arg_24_1 and arg_24_1.dataContext

	local var_24_8
	local var_24_9 = var_24_3.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_24_6
	})

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x0CD82EDCCCD1B87C"

	var_24_9:SetVisible(false)
	var_24_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 553, -153, -23)
	var_24_4:addElement(var_24_9)

	var_24_4[@x"0x0CD82EDCCCD1B87C"] = var_24_9

	local var_24_10

	if not var_24_0[@x"0x413872D24E4D128D"]() then
		local var_24_11 = var_24_2.UIStyledText.new()

		var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

		var_24_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_24_11:setText("LM-25", 0)
		var_24_11:SetFont(FONT_HANDLE.PrimaryBold)
		var_24_11:SetFontSize(64 * _PT)
		var_24_11:SetMinFontSize(64 * _PT)
		var_24_11:SetWordWrap(false)
		var_24_11:SetAlignment(0)
		var_24_11:SetOptOutRightToLeftAlignmentFlip(true)
		var_24_11:SetBackingType(1)
		var_24_11:SetBackingWidget("GenericLine", var_24_6)
		var_24_11:SetBackingAlpha(0.6, 0)
		var_24_11:SetBackingElementFitText(0, 522)
		var_24_11:SetBackingIgnoreParentColor(true)
		var_24_11:SetBackingTopPadding(-78)
		var_24_11:SetAnchorsAndPosition(0, 1, 0, 1, 21, 543, 31, 102)
		var_24_4:addElement(var_24_11)

		var_24_4[@x"0x04F5DF80758A6345"] = var_24_11
	end

	local var_24_12
	local var_24_13 = var_24_2.UIStyledText.new()

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0x79B6A9AF7A07F29B"

	var_24_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_24_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_24_13:setText("", 0)
	var_24_13:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_13:SetFontSize(18 * _PT)
	var_24_13:SetMinFontSize(24 * _PT)
	var_24_13:SetWordWrap(false)
	var_24_13:SetTracking(2, 0)
	var_24_13:SetAlignment(0)
	var_24_13:SetVerticalAlignment(1)
	var_24_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_24_13:SetAnchorsAndPosition(0, 1, 0, 1, 116, 249, 27, 51)
	var_24_4:addElement(var_24_13)

	var_24_4[@x"0x79B6A9AF7A07F29B"] = var_24_13

	local var_24_14
	local var_24_15 = var_24_2.UIImage.new()

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0xD3E8017B82083986"

	var_24_15:SetVisible(false)
	var_24_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xA6B7FD19D85A032E"], 0)
	var_24_15:setImage(RegisterMaterial(@a"0x618D1B1628C00BA3"), 0)
	var_24_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_24_15:Setup9SliceImage(12, 16, 0.09375, 0.5)
	var_24_15:SetAnchorsAndPosition(0, 1, 0, 1, 26, 121, 24, 50)
	var_24_4:addElement(var_24_15)

	var_24_4[@x"0xD3E8017B82083986"] = var_24_15

	local var_24_16
	local var_24_17 = var_24_2.UIStyledText.new()

	var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_24_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_24_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_24_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x157E8674006E0A06"), 0)
	var_24_17:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_17:SetFontSize(18 * _PT)
	var_24_17:SetMinFontSize(24 * _PT)
	var_24_17:SetWordWrap(false)
	var_24_17:SetTracking(1, 0)
	var_24_17:SetAlignment(2)
	var_24_17:SetVerticalAlignment(1)
	var_24_17:SetSDFRenderingEnabled(true)
	var_24_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_24_17:SetAnchorsAndPosition(0, 1, 0, 1, 22, 104, 27, 51)
	var_24_4:addElement(var_24_17)

	var_24_4[@x"0xFF4F13D3AC438B16"] = var_24_17

	local var_24_18

	if not var_24_0[@x"0x413872D24E4D128D"]() then
		local var_24_19 = var_24_2.UIStyledText.new()

		var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0x4CACA94F968ABE27"

		var_24_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_24_19:setText("", 0)
		var_24_19:SetFont(FONT_HANDLE.SecondaryRegular)
		var_24_19:SetFontSize(22 * _PT)
		var_24_19:SetMinFontSize(22 * _PT)
		var_24_19:SetWordWrap(true)
		var_24_19:SetAlignment(0)
		var_24_19:SetOptOutRightToLeftAlignmentFlip(true)
		var_24_19:SetAutoScroll(1)
		var_24_19:SetAutoScrollStyle(2)
		var_24_19:SetStartupDelay(4000)
		var_24_19:SetLineHoldTime(400)
		var_24_19:SetAnimMoveTime(3000)
		var_24_19:SetAnimMoveSpeed(300)
		var_24_19:SetEndDelay(4000)
		var_24_19:SetCrossfadeTime(300)
		var_24_19:SetFadeInTime(300)
		var_24_19:SetFadeOutTime(300)
		var_24_19:SetScrollOnParentFocus(true)
		var_24_19:SetMaxVisibleLines(2)
		var_24_19:SetAnchorsAndPosition(0, 1, 0, 1, 21, 543, 154, 190)
		var_24_4:addElement(var_24_19)

		var_24_4[@x"0x4CACA94F968ABE27"] = var_24_19
	end

	local var_24_20
	local var_24_21 = var_24_3.BuildRegisteredType(@x"0xB8372E090ABC044E", {
		controllerIndex = var_24_6
	})

	var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0xF918952344D87872"

	var_24_21:SetHorizontalPivot(2)
	var_24_21:SetAnchorsAndPosition(1, 0, 1, 0, -524, 9, -153, -27)
	var_24_4:addElement(var_24_21)

	var_24_4[@x"0xF918952344D87872"] = var_24_21

	local var_24_22

	if var_24_0[@x"0x112586A3F4FB490E"]() then
		local var_24_23 = var_24_2.UIStyledText.new()

		var_24_23[@x"0x08B72E07B55C3AC0"] = @x"0xEED748B2FD84A5E4"

		var_24_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_24_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01DCE94FB0D85D3E"), 0)
		var_24_23:SetFont(FONT_HANDLE.SecondaryRegular)
		var_24_23:SetFontSize(16 * _PT)
		var_24_23:SetMinFontSize(16 * _PT)
		var_24_23:SetWordWrap(false)
		var_24_23:SetTracking(-0.2, 0)
		var_24_23:SetAlignment(2)
		var_24_23:SetOptOutRightToLeftAlignmentFlip(true)
		var_24_23:SetAnchorsAndPosition(1, 0, 1, 0, -460, 0, -36, -18)
		var_24_4:addElement(var_24_23)

		var_24_4[@x"0xEED748B2FD84A5E4"] = var_24_23
	end

	local var_24_24
	local var_24_25 = var_24_2.UIImage.new()

	var_24_25[@x"0x08B72E07B55C3AC0"] = @x"0xF3B0C98220662132"

	var_24_25:SetVisible(false)
	var_24_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_24_25:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_24_25:SetAnchorsAndPosition(0, 1, 0, 1, 27, 42, 122, 137)
	var_24_4:addElement(var_24_25)

	var_24_4[@x"0xF3B0C98220662132"] = var_24_25

	local var_24_26
	local var_24_27 = var_24_2.UIStyledText.new()

	var_24_27[@x"0x08B72E07B55C3AC0"] = @x"0x91853F297DFECB6E"

	var_24_27:SetVisible(false)
	var_24_27:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_24_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3"), 0)
	var_24_27:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_27:SetFontSize(18 * _PT)
	var_24_27:SetMinFontSize(18 * _PT)
	var_24_27:SetWordWrap(false)
	var_24_27:SetAlignment(0)
	var_24_27:SetVerticalAlignment(1)
	var_24_27:SetSDFRenderingEnabled(true)
	var_24_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_24_27:SetAnchorsAndPosition(0, 1, 0, 1, 45, 132, 123, 138)
	var_24_4:addElement(var_24_27)

	var_24_4[@x"0x91853F297DFECB6E"] = var_24_27

	local var_24_28
	local var_24_29 = var_24_2.UIStyledText.new()

	var_24_29[@x"0x08B72E07B55C3AC0"] = @x"0x874D69D715905BD4"

	var_24_29:setText("", 0)
	var_24_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_29:SetFontSize(18 * _PT)
	var_24_29:SetMinFontSize(18 * _PT)
	var_24_29:SetWordWrap(false)
	var_24_29:SetAlignment(0)
	var_24_29:SetAnchorsAndPosition(0, 1, 0, 1, 22, 522, 296.5, 349.5)
	var_24_4:addElement(var_24_29)

	var_24_4[@x"0x874D69D715905BD4"] = var_24_29

	local var_24_30

	if not var_24_0[@x"0x413872D24E4D128D"]() then
		local var_24_31 = var_24_3.BuildRegisteredType(@x"0xB589855C178E1E7E", {
			controllerIndex = var_24_6
		})

		var_24_31[@x"0x08B72E07B55C3AC0"] = @x"0xB589855C178E1E7E"

		var_24_31:SetVisible(false)
		var_24_31:SetAnchorsAndPosition(0, 1, 0, 1, 21, 543, 195, 285)
		var_24_4:addElement(var_24_31)

		var_24_4[@x"0xB589855C178E1E7E"] = var_24_31
	end

	local var_24_32
	local var_24_33
	local var_24_34 = var_24_2.UIImage.new()

	var_24_34[@x"0x08B72E07B55C3AC0"] = @x"0xD448DF12A47BBFBB"

	var_24_34:SetVisible(false)
	var_24_34:SetAlpha(0.8, 0)
	var_24_34:setImage(RegisterMaterial(@a"0x31BBA45393F9C8F8"), 0)
	var_24_34:SetAnchorsAndPosition(0, 1, 0, 1, 27, 91, -5, 59)
	var_24_4:addElement(var_24_34)

	var_24_4[@x"0xD448DF12A47BBFBB"] = var_24_34

	local var_24_35

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local var_24_36 = var_24_3.BuildRegisteredType(@x"0xFC752B17DD3DD029", {
			controllerIndex = var_24_6,
			dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x2ACECA1A07FBB481"]
		})

		var_24_36[@x"0x08B72E07B55C3AC0"] = @x"0xE305870890BAA2A1"

		var_24_36:SetVisible(false)
		var_24_36:SetAnchorsAndPosition(0, 1, 1, 0, 103, 553, -203, 52)
		var_24_4:addElement(var_24_36)

		var_24_4[@x"0xE305870890BAA2A1"] = var_24_36
	end

	local var_24_37

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_24_37 = var_24_3.BuildRegisteredType(@x"0x5CDF2F91BAC14F9C", {
			controllerIndex = var_24_6
		})
		var_24_37[@x"0x08B72E07B55C3AC0"] = @x"0x4FF9CE6ECD2FA6DE"

		var_24_37:MergeWithStateConditionTable({
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x03C44F5A1B0581D4",
				[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
					return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_25_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_25_1) == true
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x88F2BE282A902063",
				[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
					return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_26_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_26_1) == false
				end
			}
		})
		var_24_37[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_24_37[@x"0x39F7FCEC8FCB623D"]:SetAlpha(1, 0)
		var_24_37[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09836237BA8E0951")), 0)
		var_24_37[@x"0x39F7FCEC8FCB623D"]:SetAlignment(2)
		var_24_37[@x"0xB6372D0575D2999F"]:SetAlpha(1, 0)
		var_24_37:SetAnchorsAndPosition(1, 0, 1, 0, -104, -3, -208, -180)
		var_24_4:addElement(var_24_37)

		var_24_4[@x"0x4FF9CE6ECD2FA6DE"] = var_24_37
	end

	local var_24_38

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_24_38 = var_24_3.BuildRegisteredType(@x"0x5CDF2F91BAC14F9C", {
			controllerIndex = var_24_6
		})
		var_24_38[@x"0x08B72E07B55C3AC0"] = @x"0xC6834186400E1A68"

		var_24_38:MergeWithStateConditionTable({
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x03C44F5A1B0581D4",
				[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
					return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_27_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_27_1) == false
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x88F2BE282A902063",
				[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
					return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_28_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_28_1) == true
				end
			}
		})
		var_24_38[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_24_38[@x"0x39F7FCEC8FCB623D"]:SetAlpha(1, 0)
		var_24_38[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x419256F5EB5A870D")), 0)
		var_24_38:SetAnchorsAndPosition(1, 0, 1, 0, -180, -111, -208, -180)
		var_24_4:addElement(var_24_38)

		var_24_4[@x"0xC6834186400E1A68"] = var_24_38
	end

	local var_24_39
	local var_24_40 = var_24_3.BuildRegisteredType(@x"0x59A793AE8A4521E5", {
		controllerIndex = var_24_6
	})

	var_24_40[@x"0x08B72E07B55C3AC0"] = @x"0x59A793AE8A4521E5"

	var_24_40:SetAnchorsAndPosition(1, 0, 1, 0, -551, 7, -177, -138)
	var_24_4:addElement(var_24_40)

	var_24_4[@x"0x59A793AE8A4521E5"] = var_24_40

	local var_24_41

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local var_24_42 = var_24_2.UIStyledText.new()

		var_24_42[@x"0x08B72E07B55C3AC0"] = @x"0x356CF8FF6E7EAD5B"

		var_24_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AD271CC6E56E039"), 0)
		var_24_42:SetFont(FONT_HANDLE.PrimaryRegular)
		var_24_42:SetFontSize(18 * _PT)
		var_24_42:SetMinFontSize(18 * _PT)
		var_24_42:SetWordWrap(false)
		var_24_42:SetAlignment(2)
		var_24_42:SetAnchorsAndPosition(1, 0, 1, 0, -238.5, -195.5, -214, -174)
		var_24_4:addElement(var_24_42)

		var_24_4[@x"0x356CF8FF6E7EAD5B"] = var_24_42
	end

	local var_24_43
	local var_24_44 = var_24_2.UIImage.new()

	var_24_44[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_24_44:SetAlpha(0.25, 0)
	var_24_44:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_24_44:SetFixedAspectRatioImage(true)
	var_24_44:SetUVScale(0.5)
	var_24_44:SetAnchorsAndPosition(1, 0, 1, 0, -231, -1, -181, -180)
	var_24_4:addElement(var_24_44)

	var_24_4[@x"0xE1F74960B0724502"] = var_24_44

	local var_24_45
	local var_24_46 = var_24_2.UIText.new()

	var_24_46[@x"0x08B72E07B55C3AC0"] = @x"0x6C51E203CBC826BE"

	var_24_46:SetVisible(false)
	var_24_46:SetRGB(SWATCHES[@x"0x28712055CAB54A2D"][@x"0x8EC8EE8829942C89"], 0)
	var_24_46:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_46:SetFont(FONT_HANDLE.SecondaryLight)
	var_24_46:SetFontSize(24 * _PT)
	var_24_46:SetMinFontSize(24 * _PT)
	var_24_46:SetWordWrap(false)
	var_24_46:SetAlignment(0)
	var_24_46:SetAnchorsAndPosition(0, 1, 0, 1, 21, 543, 290, 330)
	var_24_4:addElement(var_24_46)

	var_24_4[@x"0x6C51E203CBC826BE"] = var_24_46

	local var_24_47
	local var_24_48 = var_24_2.UIImage.new()

	var_24_48[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_24_48:SetVisible(false)
	var_24_48:SetAlpha(0.15, 0)
	var_24_48:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_24_48:SetBlendMode(BLEND_MODE.screen)
	var_24_48:SetFixedAspectRatioImage(true)
	var_24_48:SetVOffset(1.8)
	var_24_48:SetUVScale(0.5)
	var_24_48:SetAlignment(1)
	var_24_48:SetVerticalAlignment(1)
	var_24_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -255, 266, 143, 146)
	var_24_4:addElement(var_24_48)

	var_24_4[@x"0xBF4BA5AD694F5907"] = var_24_48

	var_24_2.UIElement.ValidateAnimationState(var_24_4)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x1EEE2202DCF40302"]:AddSubscriber(var_24_4, var_24_6, function(arg_29_0, arg_29_1)
		arg_29_1[@x"0x6C51E203CBC826BE"]:setText(LocalizeString(arg_29_0))
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_24_4, var_24_6, function(arg_30_0, arg_30_1)
		if arg_30_1[@x"0x4FF9CE6ECD2FA6DE"] then
			arg_30_1[@x"0x4FF9CE6ECD2FA6DE"]:UpdateAnimationState()
		end

		if arg_30_1[@x"0xC6834186400E1A68"] then
			arg_30_1[@x"0xC6834186400E1A68"]:UpdateAnimationState()
		end
	end)

	if var_24_0[@x"0x6A247AFF3E98A799"]() then
		var_24_1[@x"0x755D8E4E5DC62AD4"](var_24_4, {
			elementPath = "StatsWithDetails.WeaponAttributes",
			sequenceName = @x"0x089C5407B545B39A",
			elementName = "WeaponAttributes"
		})
	end

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local function var_24_49()
			MASTERY[@x"0xFBBDFE6EF1BCA49F"](var_24_6, var_24_4[@x"0xE305870890BAA2A1"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"], false)
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"]:AddSubscriber(var_24_4, var_24_6, var_24_49)
	end

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_24_37:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_32_0, arg_32_1)
			local var_32_0 = arg_32_1.controller or var_24_6

			DatasourceUtils[@x"0x45C26814372F380E"](var_32_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"], true)

			return true
		end)

		local function var_24_50()
			var_24_1[@x"0x0700252C50245D47"](var_24_4[@x"0x4FF9CE6ECD2FA6DE"])
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_24_4, var_24_6, var_24_50)
	end

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_24_38:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_34_0, arg_34_1)
			local var_34_0 = arg_34_1.controller or var_24_6

			DatasourceUtils[@x"0x45C26814372F380E"](var_34_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"], false)

			return true
		end)

		local function var_24_51()
			var_24_1[@x"0x0700252C50245D47"](var_24_4[@x"0xC6834186400E1A68"])
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_24_4, var_24_6, var_24_51)
	end

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local function var_24_52()
			if var_24_0[@x"0x70D6AFF2D3565C98"](var_24_6) then
				var_24_1[@x"0x2BD5DC37F3C3A684"](var_24_4[@x"0x356CF8FF6E7EAD5B"])
			end

			if not var_24_0[@x"0x70D6AFF2D3565C98"](var_24_6) then
				var_24_1[@x"0x6E4CCD88138CAB7F"](var_24_4[@x"0x356CF8FF6E7EAD5B"])
			end
		end

		DataSources.alwaysLoaded.input.type:AddSubscriber(var_24_4, var_24_6, var_24_52)
	end

	local function var_24_53()
		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(var_24_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(var_24_6) == true then
			var_24_1.AnimateSequence(var_24_4, @x"0x4C6185FFD6307526")
		end

		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(var_24_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(var_24_6) ~= true then
			var_24_1.AnimateSequence(var_24_4, @x"0xB9D7721E038ED439")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_24_4, var_24_6, var_24_53)

	local function var_24_54()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]:GetValue(var_24_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]:GetValue(var_24_6) < 0 then
			var_24_1.AnimateSequence(var_24_4, @x"0x12C99B55B42F98DD")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]:AddSubscriber(var_24_4, var_24_6, var_24_54)
	var_0_0(var_24_4, var_24_6, arg_24_1)

	if var_24_0[@x"0xA1943759901C5AB8"]() then
		var_24_1.AnimateSequence(var_24_4, @x"0xE8BFCBC8B6F1EE48")
	end

	return var_24_4
end

MenuBuilder.registerType(@x"0xCAB3ACB0B534FC39", WeaponInfoPanel)
LockTable(_M)

modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x0ACA5AA3ACCC460C", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x0ACA5AA3ACCC460C", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x0ACA5AA3ACCC460C", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x04625EDAAD059192"] = var_1_1,
			[@x"0xF9D782DDF3B8DED9"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x04625EDAAD059192"] = 0,
			[@x"0xF9D782DDF3B8DED9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x048A4D4CF1788724"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0x62F1725DBCBAC6B2"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			0,
			0,
			12,
			-16,
			0,
			35,
			2,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x62F1725DBCBAC6B2"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x62F1725DBCBAC6B2"]:SetReversedPrioritiesLayout(true)
			arg_6_0[@x"0xEF6B6257E8165427"]:AnimateSequenceBinary(@a"0x0ACA5AA3ACCC460C", 3, 4)
			arg_6_0[@x"0xEF6B6257E8165427"][@x"0x00AFB4E007FDCBA9"]:AnimateSequenceBinary(@a"0x0ACA5AA3ACCC460C", 7, 4)
			arg_6_0[@x"0xEF6B6257E8165427"][@x"0xE2BF8DEF4D5BFA66"]:AnimateSequenceBinary(@a"0x0ACA5AA3ACCC460C", 11, 4)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x0ACA5AA3ACCC460C", 15, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x0ACA5AA3ACCC460C", 16, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x04625EDAAD059192"] = var_5_1,
			[@x"0xF9D782DDF3B8DED9"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x04625EDAAD059192"] = 0,
			[@x"0xF9D782DDF3B8DED9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x048A4D4CF1788724",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function MissionDetailSummary(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 415, 0, 236)

	var_10_3.id = @x"0x92DFF03881C7F240"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIBlur.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_10_8:SetBlurStrength(5, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xC5CCBB9BC2DD7F38"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_10:SetRGB(0, 0)
	var_10_10:SetAlpha(0.5, 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, -118, 118)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x167F203F7FCD6A7D"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xED77742D92D9C9D6"

	var_10_12:setImage(RegisterMaterial(@a"0x253F4E85B16A5BF2"), 0)
	var_10_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 118, 239)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xED77742D92D9C9D6"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x3DE037A4FC4C7486"

	var_10_14:SetAlpha(0.75, 0)
	var_10_14:SetFixedAspectRatioImage(true)
	var_10_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_14:SetFixedAspectRatioImageNoTile(true)
	var_10_14:SetMask(var_10_3[@x"0xED77742D92D9C9D6"])
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x3DE037A4FC4C7486"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIHorizontalStackedLayout.new({
		controller = var_10_5
	})

	var_10_3[@x"0x62F1725DBCBAC6B2"] = var_10_16
	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x62F1725DBCBAC6B2"

	var_10_16:SetHorizontalPivot(0)
	var_10_16:SetVerticalPivot(2)
	var_10_16:SetAlignment(0)
	var_10_16:SetVerticalAlignment(1)
	var_10_16:SetAnchorsAndPosition(0, 0, 1, 0, 8, -8, -64, 0)
	var_10_16:SetAdjustSizeToContent(true)
	var_10_16:SetSpacing(5)
	var_10_3:addElement(var_10_16)

	var_10_16[@x"0x04EEB27DF43F2946"] = var_10_1.UIImage.new()
	var_10_16[@x"0x04EEB27DF43F2946"][@x"0x08B72E07B55C3AC0"] = @x"0x798D3C30D3633FED"

	var_10_16[@x"0x04EEB27DF43F2946"]:SetFixedAspectRatioImage(true)
	var_10_16[@x"0x04EEB27DF43F2946"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_16[@x"0x04EEB27DF43F2946"]:SetFixedAspectRatioImageNoTile(true)
	var_10_16[@x"0x04EEB27DF43F2946"]:SetFixedAspectRatioImageNoClip(true)
	var_10_16[@x"0x04EEB27DF43F2946"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 16, 48)

	var_10_3[@x"0x04EEB27DF43F2946"] = var_10_16[@x"0x04EEB27DF43F2946"]

	var_10_16:addElement(var_10_16[@x"0x04EEB27DF43F2946"])

	local var_10_17
	local var_10_18 = var_10_1.UIVerticalStackedLayout.new({
		controller = var_10_5
	})

	var_10_16[@x"0x0413E14D76B6AC16"] = var_10_18
	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xE293BC8CDE932823"

	var_10_18:SetAlignment(0)
	var_10_18:SetVerticalAlignment(1)
	var_10_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -57, -7)
	var_10_18:SetAdjustSizeToContent(true)
	var_10_18:SetSpacing(-8)

	var_10_18[@x"0x38F03DD3C53620AB"] = var_10_1.UIText.new()
	var_10_18[@x"0x38F03DD3C53620AB"][@x"0x08B72E07B55C3AC0"] = @x"0x4AAF37110A686901"

	var_10_18[@x"0x38F03DD3C53620AB"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
	var_10_18[@x"0x38F03DD3C53620AB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D32248A4D0ADE94"), 0)
	var_10_18[@x"0x38F03DD3C53620AB"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_18[@x"0x38F03DD3C53620AB"]:SetFontSize(18 * _PT)
	var_10_18[@x"0x38F03DD3C53620AB"]:SetMinFontSize(18 * _PT)
	var_10_18[@x"0x38F03DD3C53620AB"]:SetWordWrap(false)
	var_10_18[@x"0x38F03DD3C53620AB"]:SetAlignment(0)
	var_10_18[@x"0x38F03DD3C53620AB"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_10_3[@x"0x38F03DD3C53620AB"] = var_10_18[@x"0x38F03DD3C53620AB"]

	var_10_18:addElement(var_10_18[@x"0x38F03DD3C53620AB"])

	var_10_18[@x"0x40B077B413377335"] = var_10_1.UIText.new()
	var_10_18[@x"0x40B077B413377335"][@x"0x08B72E07B55C3AC0"] = @x"0x2328F1E75691F1AB"

	var_10_18[@x"0x40B077B413377335"]:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_18[@x"0x40B077B413377335"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_18[@x"0x40B077B413377335"]:SetFontSize(28 * _PT)
	var_10_18[@x"0x40B077B413377335"]:SetMinFontSize(26 * _PT)
	var_10_18[@x"0x40B077B413377335"]:SetWordWrap(false)
	var_10_18[@x"0x40B077B413377335"]:SetAlignment(0)
	var_10_18[@x"0x40B077B413377335"]:SetVerticalAlignment(1)
	var_10_18[@x"0x40B077B413377335"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)

	var_10_3[@x"0x40B077B413377335"] = var_10_18[@x"0x40B077B413377335"]

	var_10_18:addElement(var_10_18[@x"0x40B077B413377335"])

	var_10_3[@x"0x0413E14D76B6AC16"] = var_10_18

	var_10_16:addElement(var_10_18)

	local var_10_19
	local var_10_20 = var_10_1.UIElement.new({
		controller = var_10_5
	})

	var_10_3[@x"0xEF6B6257E8165427"] = var_10_20
	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xEF6B6257E8165427"

	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 8, 335, 9, 61)
	var_10_3:addElement(var_10_20)

	var_10_20[@x"0x371688D6631B1F36"] = var_10_1.UIImage.new()
	var_10_20[@x"0x371688D6631B1F36"][@x"0x08B72E07B55C3AC0"] = @x"0x5F5D9D55F72B0620"

	var_10_20[@x"0x371688D6631B1F36"]:SetRGB(0, 0)
	var_10_20[@x"0x371688D6631B1F36"]:SetAlpha(0.55, 0)

	var_10_3[@x"0x371688D6631B1F36"] = var_10_20[@x"0x371688D6631B1F36"]

	var_10_20:addElement(var_10_20[@x"0x371688D6631B1F36"])

	local var_10_21 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}

	var_10_20[@x"0xD4AD240BBBCAF43F"] = var_10_1.UIBorder.new(var_10_21)
	var_10_20[@x"0xD4AD240BBBCAF43F"][@x"0x08B72E07B55C3AC0"] = @x"0xAD8377A6F5C7348D"

	var_10_20[@x"0xD4AD240BBBCAF43F"]:SetAlpha(0.5, 0)

	var_10_3[@x"0xD4AD240BBBCAF43F"] = var_10_20[@x"0xD4AD240BBBCAF43F"]

	var_10_20:addElement(var_10_20[@x"0xD4AD240BBBCAF43F"])

	var_10_20[@x"0xF5F41484B296FCB1"] = var_10_1.UIImage.new()
	var_10_20[@x"0xF5F41484B296FCB1"][@x"0x08B72E07B55C3AC0"] = @x"0xA95B567A6FAFFD4B"

	var_10_20[@x"0xF5F41484B296FCB1"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_20[@x"0xF5F41484B296FCB1"]:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_10_20[@x"0xF5F41484B296FCB1"]:Setup9SliceImage(7, 7, 0.46875, 0.46875)

	var_10_3[@x"0xF5F41484B296FCB1"] = var_10_20[@x"0xF5F41484B296FCB1"]

	var_10_20:addElement(var_10_20[@x"0xF5F41484B296FCB1"])

	var_10_20[@x"0xE2BF8DEF4D5BFA66"] = var_10_1.UIText.new()
	var_10_20[@x"0xE2BF8DEF4D5BFA66"][@x"0x08B72E07B55C3AC0"] = @x"0x8B23D2FF9E24FCA0"

	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24BDCABE29A6867C"), 0)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:SetFontSize(16 * _PT)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:SetMinFontSize(16 * _PT)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:SetWordWrap(false)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:SetLeading(-5, 0)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:SetAlignment(0)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:SetVerticalAlignment(1)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_20[@x"0xE2BF8DEF4D5BFA66"]:SetAnchorsAndPosition(0, 1, 0, 0, 66, 321, 0, 0)

	var_10_3[@x"0xE2BF8DEF4D5BFA66"] = var_10_20[@x"0xE2BF8DEF4D5BFA66"]

	var_10_20:addElement(var_10_20[@x"0xE2BF8DEF4D5BFA66"])

	var_10_20[@x"0x00AFB4E007FDCBA9"] = var_10_1.UIText.new()
	var_10_20[@x"0x00AFB4E007FDCBA9"][@x"0x08B72E07B55C3AC0"] = @x"0x8A6859E0E198A41B"

	var_10_20[@x"0x00AFB4E007FDCBA9"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_20[@x"0x00AFB4E007FDCBA9"]:SetFontSize(50 * _PT)
	var_10_20[@x"0x00AFB4E007FDCBA9"]:SetMinFontSize(48 * _PT)
	var_10_20[@x"0x00AFB4E007FDCBA9"]:SetWordWrap(false)
	var_10_20[@x"0x00AFB4E007FDCBA9"]:SetAlignment(2)
	var_10_20[@x"0x00AFB4E007FDCBA9"]:SetVerticalAlignment(1)
	var_10_20[@x"0x00AFB4E007FDCBA9"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_20[@x"0x00AFB4E007FDCBA9"]:SetAnchorsAndPosition(0, 1, 0, 0, 10, 60, 0, 0)

	var_10_3[@x"0x00AFB4E007FDCBA9"] = var_10_20[@x"0x00AFB4E007FDCBA9"]

	var_10_20:addElement(var_10_20[@x"0x00AFB4E007FDCBA9"])

	local var_10_22
	local var_10_23 = var_10_1.UIImage.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x3634DA731C5C2CB2"

	var_10_23:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_10_23:SetAnchorsAndPosition(1, 0, 0, 1, -40, 0, 0, 40)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0x3634DA731C5C2CB2"] = var_10_23

	local var_10_24
	local var_10_25 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_26 = var_10_1.UIBorder.new(var_10_25)

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD250BBBCAF5F2"

	var_10_26:SetAlpha(0.4, 0)
	var_10_3:addElement(var_10_26)

	var_10_3[@x"0xD4AD250BBBCAF5F2"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_1.UIImage.new()

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_10_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_28:SetAlpha(0.6, 0)
	var_10_28:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_10_28:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_10_3:addElement(var_10_28)

	var_10_3[@x"0x07CD1BAE80B46E39"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_1.UIImage.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_10_30:SetAlpha(0.6, 0)
	var_10_30:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_10_30:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_10_3:addElement(var_10_30)

	var_10_3[@x"0xBBAA25FA43737578"] = var_10_30

	local var_10_31
	local var_10_32 = var_10_1.UIImage.new()

	var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_10_32:SetAlpha(0.6, 0)
	var_10_32:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_10_32:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_10_3:addElement(var_10_32)

	var_10_3[@x"0xBBAA26FA4373772B"] = var_10_32

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_33(arg_11_0)
		if arg_11_0 ~= nil then
			local var_11_0 = var_10_3[@x"0x62F1725DBCBAC6B2"][@x"0x04EEB27DF43F2946"]
			local var_11_1 = var_11_0

			var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_12_0)
		return arg_12_0[@x"0xE25663833521F674"]
	end, var_10_33)

	local function var_10_34(arg_13_0)
		if arg_13_0 ~= nil then
			var_10_3[@x"0x62F1725DBCBAC6B2"][@x"0x04EEB27DF43F2946"]:SetVisible(arg_13_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_14_0)
		return arg_14_0[@x"0x97CD4CFCC56BD2F9"]
	end, var_10_34)

	local function var_10_35(arg_15_0)
		if arg_15_0 ~= nil then
			var_10_3[@x"0x62F1725DBCBAC6B2"][@x"0x0413E14D76B6AC16"][@x"0x40B077B413377335"]:setText(arg_15_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_16_0)
		return arg_16_0[@x"0x1B9FB07FAD927A66"]
	end, var_10_35)

	local function var_10_36(arg_17_0)
		if arg_17_0 ~= nil then
			var_10_3[@x"0xEF6B6257E8165427"][@x"0x00AFB4E007FDCBA9"]:setText(AddLeadingZeroToNumber(arg_17_0, 2))
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_18_0)
		return arg_18_0[@x"0x3C4141BB8B876143"]
	end, var_10_36)

	local function var_10_37(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			local var_19_0 = arg_19_1

			arg_19_1[@x"0x9808F8371F5A5C56"](var_19_0, arg_19_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_14, function(arg_20_0)
		return arg_20_0[@x"0x8E518670CBAAC1CF"]
	end, var_10_37)

	local function var_10_38(arg_21_0, arg_21_1)
		MISSION_SELECT_DATA_SOURCE[@x"0x25C486C230FE0F73"](arg_21_1, var_10_5, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xB582A36444BC4A82"], arg_21_1:GetDataSource()[@x"0x3C4141BB8B876143"], _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x95888D9CC5E3302A"][@x"0xB9EAEC3551081EB5"])

		if arg_21_0 ~= nil and arg_21_0 > 0 then
			var_10_0[@x"0x2BD5DC37F3C3A684"](arg_21_1[@x"0xEF6B6257E8165427"])
		end

		if arg_21_0 ~= nil and not (arg_21_0 > 0) then
			var_10_0[@x"0x6E4CCD88138CAB7F"](arg_21_1[@x"0xEF6B6257E8165427"])
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_22_0)
		return arg_22_0[@x"0x3C4141BB8B876143"]
	end, var_10_38)

	local function var_10_39(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil and arg_23_0 == true and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			var_10_0.AnimateSequence(arg_23_1, @x"0x04625EDAAD059192")
		end

		if arg_23_0 ~= nil and arg_23_0 ~= true and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			var_10_0.AnimateSequence(arg_23_1, @x"0xF9D782DDF3B8DED9")
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_24_0)
		return arg_24_0[@x"0x44B612BA739B38F0"]
	end, var_10_39)

	return var_10_3
end

MenuBuilder.registerType(@x"0x92DFF03881C7F240", MissionDetailSummary)
LockTable(_M)

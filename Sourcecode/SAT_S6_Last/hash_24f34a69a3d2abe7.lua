modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A90E72467A133B2", @x"0xCE634FDCE113438D")
requireUnlessHotload(@a"0x3E8C41ADEEE08DCD", @x"0xFBA33BE0534D2D92")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC8339C3830B72127"]:UpdatePerk(arg_1_1[1], PERK.PerkTypes.CORE)
	arg_1_0[@x"0xC8339D3830B722DA"]:UpdatePerk(arg_1_1[2], PERK.PerkTypes.CORE)
	arg_1_0[@x"0x955F74B3A018E360"]:UpdatePerk(arg_1_1[3], PERK.PerkTypes.ACTIVE)
	arg_1_0[@x"0x4FE364F7C785223A"]:UpdatePerk(arg_1_1[4], PERK.PerkTypes.PASSIVE)

	if arg_1_0[@x"0xE7D50BCEB3D610B2"] then
		arg_1_0[@x"0xE7D50BCEB3D610B2"]:UpdateText(LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xE7D50BCEB3D610B2"]), Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x659FE2537A597EB0")))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdatePerkDetails = var_0_0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x6A6942C97A34DAAF")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x4FE364F7C785223A"]:RegisterAnimationSequence(@x"0x6A6942C97A34DAAF", {
			12,
			-88,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0,
			arg_3_0[@x"0x4FE364F7C785223A"][@x"0xB415CE71BB12A0DD"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"],
			0,
			arg_3_0[@x"0x4FE364F7C785223A"][@x"0xEFB38719F2265809"],
			11,
			-336,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.56,
			0,
			arg_3_0[@x"0x4FE364F7C785223A"][@x"0xEFB38719F2265809"]
		})
		arg_3_0[@x"0x955F74B3A018E360"]:RegisterAnimationSequence(@x"0x6A6942C97A34DAAF", {
			12,
			373.7,
			0,
			11,
			125.7,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0,
			arg_3_0[@x"0x955F74B3A018E360"][@x"0xB415CE71BB12A0DD"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"],
			0,
			arg_3_0[@x"0x955F74B3A018E360"][@x"0xEFB38719F2265809"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_3_0[@x"0x955F74B3A018E360"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.56,
			0,
			arg_3_0[@x"0x955F74B3A018E360"][@x"0xEFB38719F2265809"],
			13,
			92.23,
			0,
			14,
			283.23,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x983FD84DDDE79BB2"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 0, 1)
			arg_5_0[@x"0x983FD94DDDE79D65"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 1, 1)
			arg_5_0[@x"0x983FD64DDDE7984C"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 2, 1)
			arg_5_0[@x"0x4FE364F7C785223A"]:AnimateSequence(@x"0x6A6942C97A34DAAF")
			arg_5_0[@x"0x955F74B3A018E360"]:AnimateSequence(@x"0x6A6942C97A34DAAF")
			arg_5_0[@x"0xC8339D3830B722DA"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 3, 2)
			arg_5_0[@x"0xE7ED21605C813D1F"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 5, 4)
			arg_5_0[@x"0x64AA26A19266FB2F"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 9, 2)
			arg_5_0[@x"0x150CBCD5D7CA3F5B"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 11, 4)
			arg_5_0[@x"0x03F473238B60959D"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 15, 4)
			arg_5_0[@x"0xDC381C42E2A30F9A"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 19, 3)
			arg_5_0[@x"0x80A9E87775F0DF61"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 22, 3)
			arg_5_0[@x"0xBFBA5D3E3791CBF6"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 25, 4)
			arg_5_0[@x"0x3EEC28F74F3FFA2C"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 29, 4)
			arg_5_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 33, 1)
			arg_5_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x24F34A69A3D2ABE7", 34, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6A6942C97A34DAAF"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6A6942C97A34DAAF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkPackageDetails(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_6_3.id = @x"0x3317A2017A4F7823"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x983FD84DDDE79BB2"

	var_6_7:SetVisible(false)
	var_6_7:SetAlpha(0.6, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 1413, 1501, 143.73, 231.73)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x983FD84DDDE79BB2"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x983FD94DDDE79D65"

	var_6_9:SetVisible(false)
	var_6_9:SetAlpha(0.6, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 915, 1003, 143.73, 231.73)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x983FD94DDDE79D65"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x983FD64DDDE7984C"

	var_6_11:SetVisible(false)
	var_6_11:SetAlpha(0.6, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 417, 505, 143.73, 231.73)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x983FD64DDDE7984C"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0xCE634FDCE113438D", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x4FE364F7C785223A"

	var_6_13[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_6_13[@x"0xB415CE71BB12A0DD"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_6_13[@x"0xEFB38719F2265809"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_6_13[@x"0xEFB38719F2265809"]:SetAlpha(0.32, 0)
	var_6_13:SetAnchorsAndPosition(1, 0, 0, 1, -424, -88, 92.23, 283.23)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x4FE364F7C785223A"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.BuildRegisteredType(@x"0xCE634FDCE113438D", {
		controllerIndex = var_6_5
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x955F74B3A018E360"

	var_6_15[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.4, 0)
	var_6_15[@x"0xB415CE71BB12A0DD"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_6_15[@x"0xEFB38719F2265809"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_6_15[@x"0xEFB38719F2265809"]:SetAlpha(0.32, 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -86.3, 249.7, 92.23, 283.23)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x955F74B3A018E360"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0xCE634FDCE113438D", {
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xC8339D3830B722DA"

	var_6_17[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_6_17[@x"0xB415CE71BB12A0DD"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_17[@x"0xEFB38719F2265809"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_6_17[@x"0xEFB38719F2265809"]:SetAlpha(0.56, 0)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 352, 600, 93.23, 284.23)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xC8339D3830B722DA"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.BuildRegisteredType(@x"0xCE634FDCE113438D", {
		controllerIndex = var_6_5
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xC8339C3830B72127"

	var_6_19[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_6_19[@x"0xB415CE71BB12A0DD"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_19[@x"0xEFB38719F2265809"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_6_19[@x"0xEFB38719F2265809"]:SetAlpha(0.56, 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 88, 336, 93.23, 284.23)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xC8339C3830B72127"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xE7ED21605C813D1F"

	var_6_21:SetVisible(false)
	var_6_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_6_21:SetAlpha(0.56, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x61D5428D0AF3ADFF"), 0)
	var_6_21:Setup9SliceImage(10, 10, 0.25, 0.25)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 88, 600, 57.23, 93.23)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xE7ED21605C813D1F"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x64AA26A19266FB2F"

	var_6_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_6_23:SetAlpha(0.56, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x61D5428D0AF3ADFF"), 0)
	var_6_23:Setup9SliceImage(10, 10, 0.25, 0.25)
	var_6_23:SetAnchorsAndPosition(0, 1, 0, 1, 88, 600, 57.23, 93.23)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x64AA26A19266FB2F"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x150CBCD5D7CA3F5B"

	var_6_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_6_25:SetAlpha(0.32, 0)
	var_6_25:setImage(RegisterMaterial(@a"0x61D5428D0AF3ADFF"), 0)
	var_6_25:Setup9SliceImage(10, 10, 0.25, 0.25)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -86.3, 249.7, 57.23, 93.23)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x150CBCD5D7CA3F5B"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x03F473238B60959D"

	var_6_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_6_27:SetAlpha(0.32, 0)
	var_6_27:setImage(RegisterMaterial(@a"0x61D5428D0AF3ADFF"), 0)
	var_6_27:Setup9SliceImage(10, 10, 0.25, 0.25)
	var_6_27:SetAnchorsAndPosition(1, 0, 0, 1, -424, -88, 57.23, 93.23)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x03F473238B60959D"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIStyledText.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0xDC381C42E2A30F9A"

	var_6_29:SetVisible(false)
	var_6_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_29:SetAlpha(0.55, 0)
	var_6_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_29:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BCC8C1F0D5E8EE9")), 0)
	var_6_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_29:SetFontSize(20 * _PT)
	var_6_29:SetMinFontSize(20 * _PT)
	var_6_29:SetWordWrap(false)
	var_6_29:SetAlignment(1)
	var_6_29:SetVerticalAlignment(1)
	var_6_29:SetAnchorsAndPosition(0, 1, 0, 1, 93.5, 594.5, 62, 92)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0xDC381C42E2A30F9A"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_1.UIStyledText.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x80A9E87775F0DF61"

	var_6_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_31:SetAlpha(0.55, 0)
	var_6_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_31:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E8B356027764053")), 0)
	var_6_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_31:SetFontSize(20 * _PT)
	var_6_31:SetMinFontSize(20 * _PT)
	var_6_31:SetWordWrap(false)
	var_6_31:SetAlignment(1)
	var_6_31:SetVerticalAlignment(1)
	var_6_31:SetAnchorsAndPosition(0, 1, 0, 1, 93.5, 594.5, 62, 92)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0x80A9E87775F0DF61"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_1.UIStyledText.new()

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0xBFBA5D3E3791CBF6"

	var_6_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_6_33:SetAlpha(0.55, 0)
	var_6_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_33:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D8BB6123C234ECC")), 0)
	var_6_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_33:SetFontSize(20 * _PT)
	var_6_33:SetMinFontSize(20 * _PT)
	var_6_33:SetWordWrap(false)
	var_6_33:SetAlignment(1)
	var_6_33:SetVerticalAlignment(1)
	var_6_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80.8, 244.2, 62, 92)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0xBFBA5D3E3791CBF6"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_1.UIStyledText.new()

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0x3EEC28F74F3FFA2C"

	var_6_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_6_35:SetAlpha(0.55, 0)
	var_6_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_35:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4854D10446E075DC")), 0)
	var_6_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_35:SetFontSize(20 * _PT)
	var_6_35:SetMinFontSize(20 * _PT)
	var_6_35:SetWordWrap(false)
	var_6_35:SetAlignment(1)
	var_6_35:SetVerticalAlignment(1)
	var_6_35:SetAnchorsAndPosition(1, 0, 0, 1, -418.5, -93.5, 62, 92)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0x3EEC28F74F3FFA2C"] = var_6_35

	local var_6_36
	local var_6_37 = var_6_1.UIImage.new()

	var_6_37[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_6_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_37:SetAlpha(0.6, 0)
	var_6_37:setImage(RegisterMaterial(@a"0x5D687B96D06FF902"), 0)
	var_6_37:SetAnchorsAndPosition(0, 1, 0, 1, 702, 782, 137.73, 217.73)
	var_6_3:addElement(var_6_37)

	var_6_3[@x"0x3B412C752C46CEA3"] = var_6_37

	local var_6_38
	local var_6_39 = var_6_1.UIImage.new()

	var_6_39[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_6_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_39:SetAlpha(0.6, 0)
	var_6_39:setImage(RegisterMaterial(@a"0x5A934FAAD2B87F30"), 0)
	var_6_39:SetAnchorsAndPosition(0, 1, 0, 1, 1315.5, 1395.5, 137.73, 217.73)
	var_6_3:addElement(var_6_39)

	var_6_3[@x"0x3B412D752C46D056"] = var_6_39

	local var_6_40

	if not var_6_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_6_41 = var_6_2.BuildRegisteredType(@x"0xFBA33BE0534D2D92", {
			controllerIndex = var_6_5
		})

		var_6_41[@x"0x08B72E07B55C3AC0"] = @x"0xE7D50BCEB3D610B2"

		var_6_41[@x"0xE2A5DABF3A9CDAEA"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_6_41[@x"0xE2A5DABF3A9CDAEA"]:SetAlpha(0.12, 0)
		var_6_41[@x"0x87168271B1427DE7"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_6_41[@x"0x87168271B1427DE7"]:SetAlpha(0.12, 0)
		var_6_41:SetAnchorsAndPosition(1, 0, 0, 1, -1068, -73, 0, 50)
		var_6_3:addElement(var_6_41)

		var_6_3[@x"0xE7D50BCEB3D610B2"] = var_6_41
	end

	var_0_1(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x3317A2017A4F7823", PerkPackageDetails)
LockTable(_M)

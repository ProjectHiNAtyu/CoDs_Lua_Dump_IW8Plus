modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x654804790D2D3F76", @x"0xA85E3BF12269384D")
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and arg_1_0[@x"0x75BBD3303AAAC2C9"] then
		arg_1_0[@x"0x75BBD3303AAAC2C9"]:setImage(RegisterMaterial(arg_1_1))
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE96C0DAF16E95BA1")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 and arg_2_0[@x"0xB94259E0A6DAC8AB"] then
		arg_2_0[@x"0xB94259E0A6DAC8AB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1))
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFC3FB0212AD84613")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_3_1.ref, arg_3_1, {
		includeAttachments = true,
		controllerIndex = arg_3_0._controllerIndex
	})
	local var_3_1
	local var_3_2 = arg_3_0.buttonData.isDefaultWeapon

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_3_2 = true
	end

	local var_3_3 = {
		usesRefListForAttachments = var_3_2 == true
	}
	local var_3_4 = WEAPON[@x"0x2CDA83F5573CA13D"](var_3_0, arg_3_1, var_3_3)

	local function var_3_5()
		arg_3_0[@x"0x2AB612888528489A"]:SetAlpha(1)
	end

	local function var_3_6()
		arg_3_0[@x"0x2AB612888528489A"]:SetAlpha(1)
	end

	WEAPON[@x"0x382910A3C75541C9"](arg_3_0, arg_3_0._controllerIndex, {
		renderIconWidget = arg_3_0[@x"0x2AB612888528489A"],
		baseIconWidget = arg_3_0[@x"0x2AB612888528489A"],
		slot = arg_3_0.buttonData.slotIndex,
		weaponModelName = var_3_0,
		attachmentHighlights = var_3_4,
		modelType = Enum[@x"0xE3BECCE0B0484DC9"][@x"0x44AEC3F2676ACFFA"],
		successCallback = var_3_5,
		failureCallback = var_3_6
	})
end

local function var_0_3(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0.buttonData.isDefaultWeapon and arg_6_1.ref or arg_6_1.weapon
	local var_6_1 = arg_6_0.buttonData.isDefaultWeapon

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_6_0 = arg_6_1.ref
		var_6_1 = true
	end

	local var_6_2 = GUNSMITH[@x"0x82117BFC3B98ECC1"](var_6_0, arg_6_1, arg_6_1.attachments, {
		isDefault = var_6_1
	})
	local var_6_3 = var_6_2.attachmentCount

	arg_6_0[@x"0x35B3DAEE12F6D142"]:UpdatePips(var_6_3, var_6_2.restrictedAttachmentCount)
	arg_6_0[@x"0x35B3DAEE12F6D142"]:ReverseEightPipSequence(arg_6_0[@x"0x35B3DAEE12F6D142"])
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_1.buttonData
	local var_7_1 = arg_7_1.highlightConfig
	local var_7_2 = arg_7_1.colorOverrides

	if not String.IsNilOrEmpty(var_7_0.header) then
		local var_7_3 = arg_7_1.localizeHeader and Engine[@x"0xAED84C33EC5F01EA"](var_7_0.header) or var_7_0.header

		arg_7_0[@x"0x3A506CB501761960"]:setText(var_7_3)
	end

	if not String.IsNilOrEmpty(var_7_0.image) then
		arg_7_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_7_0.image))
	end

	if not String.IsNilOrEmpty(var_7_0.subHeader) then
		local var_7_4 = arg_7_1.localizeSubHeader and Engine[@x"0xAED84C33EC5F01EA"](var_7_0.subHeader) or var_7_0.subHeader

		arg_7_0[@x"0x28C70C243B5750D0"]:setText(var_7_4)
	end

	arg_7_0[@x"0x991D2357C7B03257"]:SetVisible(arg_7_2)
end

local function var_0_5(arg_8_0, arg_8_1)
	arg_8_0:SetupButton(arg_8_1, arg_8_0.buttonData.isRestricted)

	local var_8_0 = arg_8_0.buttonData.weaponData or arg_8_0.buttonData

	if var_8_0 then
		if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() and not CONDITIONS[@x"0xE27C6254582ECC18"]() then
			var_0_2(arg_8_0, var_8_0)
		end

		var_0_3(arg_8_0, var_8_0)
	end

	arg_8_0._weaponData = var_8_0
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = arg_9_1
		end

		ACTIONS.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_9_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = arg_9_1
		end

		ACTIONS.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	arg_9_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = arg_9_1
		end

		ACTIONS.AnimateSequence(arg_12_0, @x"0x8B6113FDED6A4D91")
	end)
	arg_9_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = arg_9_1
		end

		ACTIONS.AnimateSequence(arg_13_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_9_0:addEventHandler(@x"0x474139FC47A57774", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = arg_9_1
		end

		ACTIONS.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
end

local function var_0_7(arg_15_0, arg_15_1, arg_15_2)
	BR_ARMORY_KIOSK[@x"0xFCFEEA9DE4144294"](arg_15_0)

	arg_15_0._controllerIndex = arg_15_1
	arg_15_0.SetWeaponTypeImage = var_0_0
	arg_15_0.SetWeaponClass = var_0_1
	arg_15_0.SetupKioskButton = var_0_5
	arg_15_0.SetupButton = var_0_4

	var_0_6(arg_15_0, arg_15_1, arg_15_2)

	if arg_15_0[@x"0xB94259E0A6DAC8AB"] then
		arg_15_0[@x"0xB94259E0A6DAC8AB"]:SetFontSize(14 * _PT)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			ACTIONS.AnimateSequence(arg_15_0, @x"0x23265A3B52AF8D49")
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS.AnimateSequence(arg_15_0, @x"0x09EC1C47B6186219")
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x75BBD3303AAAC2C9"] then
				arg_18_0[@x"0x75BBD3303AAAC2C9"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 0, 1)
			end
		end

		local function var_16_2(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x75BBD3303AAAC2C9"] then
				arg_19_0[@x"0x75BBD3303AAAC2C9"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 1, 2)
			end
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 3, 1)
			arg_20_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 4, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xB94259E0A6DAC8AB"] then
				arg_21_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 5, 1)
			end
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 6, 1)
			arg_22_0[@x"0xB9BEABEC635A3145"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 7, 1)
			arg_22_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 8, 1)

			if arg_22_0[@x"0xB94259E0A6DAC8AB"] then
				arg_22_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 9, 1)
			end

			arg_22_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 10, 2)
			arg_22_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 12, 1)
			arg_22_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 13, 1)
			arg_22_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 14, 1)
			arg_22_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 15, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 16, 1)
			arg_23_0[@x"0xB9BEABEC635A3145"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 17, 1)
			arg_23_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 18, 1)

			if arg_23_0[@x"0xB94259E0A6DAC8AB"] then
				arg_23_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 19, 1)
			end

			arg_23_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 20, 2)
			arg_23_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 22, 1)
			arg_23_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 23, 1)
			arg_23_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 24, 1)
			arg_23_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 25, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xB94259E0A6DAC8AB"] then
				arg_24_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 26, 1)
			end
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 27, 1)

			if arg_25_0[@x"0xB94259E0A6DAC8AB"] then
				arg_25_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 28, 1)
			end
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 29, 1)
			arg_26_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 30, 1)

			if arg_26_0[@x"0xB94259E0A6DAC8AB"] then
				arg_26_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 31, 1)
			end

			arg_26_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 32, 2)
			arg_26_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 34, 1)
			arg_26_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 35, 1)
			arg_26_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 36, 1)
			arg_26_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 37, 1)
		end

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 38, 1)
			arg_27_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 39, 1)

			if arg_27_0[@x"0xB94259E0A6DAC8AB"] then
				arg_27_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 40, 1)
			end

			arg_27_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 41, 2)
			arg_27_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 43, 1)
			arg_27_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 44, 1)
			arg_27_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 45, 1)
		end

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 46, 4)
		end

		local function var_16_12(arg_29_0, arg_29_1)
			arg_29_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 50, 2)
			arg_29_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 52, 1)
		end

		local function var_16_13(arg_30_0, arg_30_1)
			arg_30_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 53, 2)
			arg_30_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x502B7EEF89991B5A", 55, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xE96C0DAF16E95BA1"] = var_16_1,
			[@x"0x23265A3B52AF8D49"] = var_16_2,
			[@x"0x4F3F57A0E2D3C0C2"] = var_16_3,
			[@x"0xFC3FB0212AD84613"] = var_16_4,
			[@x"0xF622F81FDFFA8D73"] = var_16_5,
			[@x"0x84E5BBD657F95C74"] = var_16_6,
			[@x"0x70D885806B56289E"] = var_16_7,
			[@x"0x0FA3391DB68E4425"] = var_16_8,
			[@x"0x8B6113FDED6A4D91"] = var_16_9,
			[@x"0x0174FDD8C2B490C3"] = var_16_10,
			[@x"0x09EC1C47B6186219"] = var_16_11,
			[@x"0x3DB156193646936F"] = var_16_12,
			[@x"0xBD15B33F9D01BDA8"] = var_16_13
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE96C0DAF16E95BA1"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xFC3FB0212AD84613"] = 0,
			[@x"0x09EC1C47B6186219"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4F3F57A0E2D3C0C2"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 100
		}
	end
}

function GunBenchBuyWeaponButton(arg_31_0, arg_31_1)
	local var_31_0 = CONDITIONS
	local var_31_1 = ACTIONS
	local var_31_2 = LUI
	local var_31_3 = MenuBuilder
	local var_31_4 = var_31_2.UIButton.new()

	var_31_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 150)

	var_31_4.id = @x"0xECC4D0507CE3F08F"
	var_31_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_31_5 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_6 = var_31_2.ValidateControllerIndex(var_31_4, var_31_5)
	local var_31_7
	local var_31_8 = var_31_2.UIImage.new()

	var_31_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_31_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_31_8:SetAlpha(0.75, 0)
	var_31_8:SetScale(0, 0)
	var_31_4:addElement(var_31_8)

	var_31_4[@x"0xDD4176E7CA246EDD"] = var_31_8

	local var_31_9
	local var_31_10 = var_31_2.UIImage.new()

	var_31_10[@x"0x08B72E07B55C3AC0"] = @x"0x466915B579E2DBD2"

	var_31_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_31_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 32)
	var_31_4:addElement(var_31_10)

	var_31_4[@x"0x466915B579E2DBD2"] = var_31_10

	local var_31_11
	local var_31_12 = var_31_2.UIImage.new()

	var_31_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_31_12:SetColorOp(COLOR_OP.saturation, 0)
	var_31_12:SetColorOpParam(0.4)
	var_31_12:SetAnchorsAndPosition(0, 1, 0, 1, 37.5, 287.5, 22.5, 147.5)
	var_31_4:addElement(var_31_12)

	var_31_4[@x"0x2AB612888528489A"] = var_31_12

	local var_31_13
	local var_31_14 = var_31_3.BuildRegisteredType(@x"0xA85E3BF12269384D", {
		controllerIndex = var_31_6
	})

	var_31_14[@x"0x08B72E07B55C3AC0"] = @x"0x0BEF0691197C9F78"

	var_31_14:SetAnchorsAndPosition(1, 0, 1, 0, -130, 0, 1.5, 26.5)
	var_31_4:addElement(var_31_14)

	var_31_4[@x"0x0BEF0691197C9F78"] = var_31_14

	local var_31_15
	local var_31_16 = var_31_2.UIImage.new()

	var_31_16[@x"0x08B72E07B55C3AC0"] = @x"0xB9BEABEC635A3145"

	var_31_16:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_31_16:SetAlpha(0, 0)
	var_31_16:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_31_16:Setup9SliceImage(50, 50, 0.3, 0.3)
	var_31_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 148)
	var_31_4:addElement(var_31_16)

	var_31_4[@x"0xB9BEABEC635A3145"] = var_31_16

	local var_31_17
	local var_31_18 = var_31_3.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_31_6
	})

	var_31_18[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_31_18:SetScale(-0.2, 0)
	var_31_18:SetAnchorsAndPosition(0, 1, 0, 1, 208, 328, 5, 25)
	var_31_4:addElement(var_31_18)

	var_31_4[@x"0x35B3DAEE12F6D142"] = var_31_18

	local var_31_19

	if var_31_0[@x"0x662A8202A7E82B82"]() then
		local var_31_20 = var_31_2.UIStyledText.new()

		var_31_20[@x"0x08B72E07B55C3AC0"] = @x"0xD41FE9C383805434"

		var_31_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
		var_31_20:SetAlpha(0.8, 0)
		var_31_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43149F4A6F57C3CC"), 0)
		var_31_20:setCaseStyle(var_31_2.CaseStyle.Uppercase)
		var_31_20:SetFontStyle(FONT_STYLES[@x"0xA01AD56CAE825E09"])
		var_31_20:SetWordWrap(false)
		var_31_20:SetAlignment(2)
		var_31_20:SetVerticalAlignment(2)
		var_31_20:SetOptOutRightToLeftAlignmentFlip(true)
		var_31_20:SetBackingType(2)

		var_31_20[@x"0xE5328A3EAA342CE5"] = var_31_2.UIImage.new()

		var_31_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x23091C82AEF30E43"], 0)
		var_31_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
		var_31_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
		var_31_20[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
		var_31_20:SetBackingLeftPadding(4)
		var_31_20:SetBackingRightPadding(4)
		var_31_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_31_20:SetRenderChildrenFirst(true)
		var_31_20:addElement(var_31_20[@x"0xE5328A3EAA342CE5"])
		var_31_20:SetBackingElementFitText(1, 156)
		var_31_20:SetBackingIgnoreParentColor(true)
		var_31_20:SetAnchorsAndPosition(1, 0, 0, 1, -165, -9, 122.5, 137.5)
		var_31_4:addElement(var_31_20)

		var_31_4[@x"0xD41FE9C383805434"] = var_31_20
	end

	local var_31_21

	if var_31_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_31_22 = var_31_2.UIStyledText.new()

		var_31_22[@x"0x08B72E07B55C3AC0"] = @x"0xB94259E0A6DAC8AB"

		var_31_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_31_22:SetAlpha(0.6, 0)
		var_31_22:setText("", 0)
		var_31_22:setCaseStyle(var_31_2.CaseStyle.Uppercase)
		var_31_22:SetFontStyle(FONT_STYLES[@x"0xC7D45A63636094F2"])
		var_31_22:SetWordWrap(false)
		var_31_22:SetAlignment(0)
		var_31_22:SetAutoScroll(1)
		var_31_22:SetAutoScrollStyle(1)
		var_31_22:SetStartupDelay(3000)
		var_31_22:SetLineHoldTime(400)
		var_31_22:SetAnimMoveTime(2000)
		var_31_22:SetAnimMoveSpeed(300)
		var_31_22:SetEndDelay(3000)
		var_31_22:SetCrossfadeTime(300)
		var_31_22:SetFadeInTime(300)
		var_31_22:SetFadeOutTime(300)
		var_31_22:SetScrollOnParentFocus(true)
		var_31_22:SetAnchorsAndPosition(0, 0, 0, 1, 6, -6, 2, 34)
		var_31_4:addElement(var_31_22)

		var_31_4[@x"0xB94259E0A6DAC8AB"] = var_31_22
	end

	local var_31_23

	if var_31_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_31_24 = var_31_2.UIImage.new()

		var_31_24[@x"0x08B72E07B55C3AC0"] = @x"0x75BBD3303AAAC2C9"

		var_31_24:setImage(RegisterMaterial(@a"0x7D075066FD42ECEC"), 0)
		var_31_24:SetAnchorsAndPosition(1, 0, 1, 0, -41, -9, -40.5, -8.5)
		var_31_4:addElement(var_31_24)

		var_31_4[@x"0x75BBD3303AAAC2C9"] = var_31_24
	end

	local var_31_25
	local var_31_26 = var_31_2.UIStyledText.new()

	var_31_26[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_31_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_26:SetAlpha(0.5, 0)
	var_31_26:setText("", 0)
	var_31_26:setCaseStyle(var_31_2.CaseStyle.Uppercase)
	var_31_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_31_26:SetFontSize(28 * _PT)
	var_31_26:SetMinFontSize(20 * _PT)
	var_31_26:SetWordWrap(true)
	var_31_26:SetAlignment(0)
	var_31_26:SetVerticalAlignment(2)
	var_31_26:SetAutoScroll(1)
	var_31_26:SetAutoScrollStyle(2)
	var_31_26:SetStartupDelay(3000)
	var_31_26:SetLineHoldTime(400)
	var_31_26:SetAnimMoveTime(2000)
	var_31_26:SetAnimMoveSpeed(300)
	var_31_26:SetEndDelay(3000)
	var_31_26:SetCrossfadeTime(300)
	var_31_26:SetFadeInTime(300)
	var_31_26:SetFadeOutTime(300)
	var_31_26:SetScrollOnParentFocus(true)
	var_31_26:SetMaxVisibleLines(2)
	var_31_26:SetAnchorsAndPosition(0, 0, 1, 0, 6, -6, -45, -20)
	var_31_4:addElement(var_31_26)

	var_31_4[@x"0x3A506CB501761960"] = var_31_26

	local var_31_27
	local var_31_28 = var_31_2.UIStyledText.new()

	var_31_28[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_31_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_28:SetAlpha(0.6, 0)
	var_31_28:setText("", 0)
	var_31_28:SetFontStyle(FONT_STYLES[@x"0xC7D45A63636094F2"])
	var_31_28:SetWordWrap(false)
	var_31_28:SetAlignment(0)
	var_31_28:SetVerticalAlignment(2)
	var_31_28:SetAutoScroll(1)
	var_31_28:SetAutoScrollStyle(1)
	var_31_28:SetStartupDelay(3000)
	var_31_28:SetLineHoldTime(400)
	var_31_28:SetAnimMoveTime(2000)
	var_31_28:SetAnimMoveSpeed(300)
	var_31_28:SetEndDelay(3000)
	var_31_28:SetCrossfadeTime(300)
	var_31_28:SetFadeInTime(300)
	var_31_28:SetFadeOutTime(300)
	var_31_28:SetScrollOnParentFocus(true)
	var_31_28:SetAnchorsAndPosition(0, 0, 1, 0, 6, -6, -18, -4)
	var_31_4:addElement(var_31_28)

	var_31_4[@x"0x28C70C243B5750D0"] = var_31_28

	local var_31_29
	local var_31_30 = var_31_2.UIImage.new()

	var_31_30[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_31_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_30:SetAlpha(0, 0)
	var_31_30:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_31_30:SetAnchorsAndPosition(1, 0, 0, 1, -40, -12, 32, 60)
	var_31_4:addElement(var_31_30)

	var_31_4[@x"0x991D2357C7B03257"] = var_31_30

	local var_31_31
	local var_31_32 = var_31_2.UIStyledText.new()

	var_31_32[@x"0x08B72E07B55C3AC0"] = @x"0x0B56E8FA5F4484EC"

	var_31_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"), 0)
	var_31_32:setCaseStyle(var_31_2.CaseStyle.Uppercase)
	var_31_32:SetFontStyle(FONT_STYLES[@x"0x0AC27EEB45D816DD"])
	var_31_32:SetWordWrap(false)
	var_31_32:SetAlignment(0)
	var_31_32:SetVerticalAlignment(1)
	var_31_32:SetShadowAngle(250, 0)
	var_31_32:SetShadowDistance(0.09, 0)
	var_31_32:SetUseLegacyStaticShadowOffset(true)
	var_31_32:SetShadowSpread(0.4, 0)
	var_31_32:SetShadowSize(0.15, 0)
	var_31_32:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_31_32:SetAnchorsAndPosition(0, 1, 1, 0, 6, 133, 2, 26)
	var_31_4:addElement(var_31_32)

	var_31_4[@x"0x0B56E8FA5F4484EC"] = var_31_32

	local var_31_33
	local var_31_34 = var_31_2.UIStyledText.new()

	var_31_34[@x"0x08B72E07B55C3AC0"] = @x"0x01BB6EE6EB270DC8"

	var_31_34:setText("[{ui_primary}]", 0)
	var_31_34:setCaseStyle(var_31_2.CaseStyle.Uppercase)
	var_31_34:SetFontStyle(FONT_STYLES[@x"0x0AC27EEB45D816DD"])
	var_31_34:SetWordWrap(false)
	var_31_34:SetAlignment(0)
	var_31_34:SetVerticalAlignment(1)
	var_31_34:SetShadowAngle(250, 0)
	var_31_34:SetShadowDistance(0.09, 0)
	var_31_34:SetUseLegacyStaticShadowOffset(true)
	var_31_34:SetShadowSpread(0.4, 0)
	var_31_34:SetShadowSize(0.15, 0)
	var_31_34:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_31_34:SetAnchorsAndPosition(0, 1, 1, 0, 6, 30, 2, 26)
	var_31_4:addElement(var_31_34)

	var_31_4[@x"0x01BB6EE6EB270DC8"] = var_31_34

	local var_31_35
	local var_31_36 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_31_37 = var_31_2.UIBorder.new(var_31_36)

	var_31_37[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_31_37:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_31_37:SetBorderThicknessLeft(2, 0)
	var_31_37:SetBorderThicknessRight(2, 0)
	var_31_37:SetBorderThicknessTop(2, 0)
	var_31_37:SetBorderThicknessBottom(2, 0)
	var_31_37:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_31_4:addElement(var_31_37)

	var_31_4[@x"0x737611B1AA77847B"] = var_31_37

	var_0_7(var_31_4, var_31_6, arg_31_1)
	var_31_1[@x"0xA9651FC220DB4183"](var_31_4, var_31_6, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_31_4
end

MenuBuilder.registerType(@x"0xECC4D0507CE3F08F", GunBenchBuyWeaponButton)
LockTable(_M)

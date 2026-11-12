modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x44430522078651E8", @x"0x3871FF362D2648CF")
requireUnlessHotload(@a"0x51913457683E5EDF", @x"0xE626B0261DC9DF6A")

local var_0_0 = {
	@x"0xCD4C13FC4A160ADB",
	@x"0x7CC9F7273350B4F2",
	@x"0x81C6943516A35FCC",
	@x"0x3F3A72482673BA2E",
	nil,
	@x"0xB3BA9D390C6A7284"
}

local function var_0_1(arg_1_0, arg_1_1)
	if Table.CountIf(arg_1_1, function(arg_2_0)
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4F30FDF5B3081949"](arg_2_0.background)
	end) ~= 0 then
		local var_1_0 = #arg_1_1

		ACTIONS.AnimateSequence(arg_1_0, var_0_0[var_1_0])

		for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
			local var_1_1 = arg_1_0[@x"0x1E5099EF2E9BCCA9" .. iter_1_0]

			var_1_1:SetData(iter_1_1)

			if var_1_0 > 4 then
				var_1_1:PlaySmallTileSequence()
			end
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	local var_3_0 = String.IsNilOrEmpty(arg_3_2.backgroundImage) and SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"] or arg_3_2.backgroundImage

	arg_3_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_3_0), 0)

	if arg_3_2.useEventLogo then
		arg_3_0[@x"0x540576A71A077780"]:setImage(RegisterMaterial(arg_3_2.eventLogo))
	else
		arg_3_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.title)))

		if arg_3_2.titleColor then
			arg_3_0[@x"0xDA31296C0C1B6029"]:SetRGB(arg_3_2.titleColor)
		end
	end

	ACTIONS.AnimateSequence(arg_3_0, arg_3_2.useEventLogo and @x"0xD9A332BAB68E742B" or @x"0x8B9037C46D22D798")
	var_0_1(arg_3_0, arg_3_2.panelData)
	arg_3_0[@x"0xE4DF62CF810D16C2"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		if arg_3_2.OnPopupClose then
			arg_3_2.OnPopupClose(arg_4_0, arg_3_1)
		end

		QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_4_0, true)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)

		return true
	end)
	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_3_0, false)

	local var_3_1 = arg_3_2.waitTime or 0

	arg_3_0[@x"0xE4DF62CF810D16C2"]:StartTimer(var_3_1, true)
	arg_3_0:addEventHandler(@x"0x8404DD51F9A92BE4", function(arg_5_0, arg_5_1)
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_5_0[@x"0xE4DF62CF810D16C2"], arg_5_0._controllerIndex)
	end)
	arg_3_0:SubscribeToInputTypeModel(arg_3_1, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1._controllerIndex
		local var_6_1 = LUI[@x"0x9A54FDA7D3171A75"](var_6_0) and @a"0x623CEA2A1742D478" or @a"0x73FCC40EAAED1B0F"

		arg_6_1[@x"0xE4DF62CF810D16C2"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](var_6_1))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 0, 1)
			arg_9_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 1, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 2, 1)
			arg_10_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 3, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1EC2296C32BCA648"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 4, 4)
			arg_11_0[@x"0x1EC22C6C32BCAB61"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 8, 1)
			arg_11_0[@x"0x1EC22B6C32BCA9AE"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 9, 1)
			arg_11_0[@x"0x1EC22E6C32BCAEC7"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 10, 1)
			arg_11_0[@x"0x1EC22D6C32BCAD14"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 11, 1)
			arg_11_0[@x"0x1EC2306C32BCB22D"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 12, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1EC2296C32BCA648"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 13, 6)
			arg_12_0[@x"0x1EC22C6C32BCAB61"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 19, 7)
			arg_12_0[@x"0x1EC22B6C32BCA9AE"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 26, 1)
			arg_12_0[@x"0x1EC22E6C32BCAEC7"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 27, 1)
			arg_12_0[@x"0x1EC22D6C32BCAD14"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 28, 1)
			arg_12_0[@x"0x1EC2306C32BCB22D"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 29, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x1EC2296C32BCA648"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 30, 7)
			arg_13_0[@x"0x1EC22C6C32BCAB61"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 37, 7)
			arg_13_0[@x"0x1EC22B6C32BCA9AE"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 44, 7)
			arg_13_0[@x"0x1EC22E6C32BCAEC7"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 51, 1)
			arg_13_0[@x"0x1EC22D6C32BCAD14"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 52, 1)
			arg_13_0[@x"0x1EC2306C32BCB22D"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 53, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1EC2296C32BCA648"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 54, 6)
			arg_14_0[@x"0x1EC22C6C32BCAB61"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 60, 7)
			arg_14_0[@x"0x1EC22B6C32BCA9AE"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 67, 7)
			arg_14_0[@x"0x1EC22E6C32BCAEC7"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 74, 7)
			arg_14_0[@x"0x1EC22D6C32BCAD14"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 81, 1)
			arg_14_0[@x"0x1EC2306C32BCB22D"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 82, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 83, 3)
			arg_15_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(48 * _PT)
			arg_15_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 86, 3)
			arg_15_0[@x"0x1EC2296C32BCA648"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 89, 6)
			arg_15_0[@x"0x1EC22C6C32BCAB61"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 95, 7)
			arg_15_0[@x"0x1EC22B6C32BCA9AE"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 102, 7)
			arg_15_0[@x"0x1EC22E6C32BCAEC7"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 109, 7)
			arg_15_0[@x"0x1EC22D6C32BCAD14"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 116, 7)
			arg_15_0[@x"0x1EC2306C32BCB22D"]:AnimateSequenceBinary(@a"0x7AF7CBC4AD0D90B6", 123, 7)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xD9A332BAB68E742B"] = var_7_1,
			[@x"0x8B9037C46D22D798"] = var_7_2,
			[@x"0xCD4C13FC4A160ADB"] = var_7_3,
			[@x"0x7CC9F7273350B4F2"] = var_7_4,
			[@x"0x81C6943516A35FCC"] = var_7_5,
			[@x"0x3F3A72482673BA2E"] = var_7_6,
			[@x"0xB3BA9D390C6A7284"] = var_7_7
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD9A332BAB68E742B"] = 0,
			[@x"0x8B9037C46D22D798"] = 0,
			[@x"0xCD4C13FC4A160ADB"] = 0,
			[@x"0x81C6943516A35FCC"] = 1750,
			[@x"0x7CC9F7273350B4F2"] = 750,
			[@x"0x3F3A72482673BA2E"] = 1750,
			[@x"0xB3BA9D390C6A7284"] = 2750,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventDetailsPopup(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIMenu.new()

	var_16_2.id = @x"0x157E1196C1CBB597"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5 = var_16_2
	local var_16_6
	local var_16_7 = var_16_0.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_7)
	var_16_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_16_2:addElement(var_16_7)

	var_16_2[@x"0xF8088E72737CAC80"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_0.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_9)
	var_16_9:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_16_2:addElement(var_16_9)

	var_16_2[@x"0xDD4176E7CA246EDD"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_16_4
	})

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xE4DF62CF810D16C2"

	var_16_11[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x623CEA2A1742D478"), 0)
	var_16_11[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -125, 125, -110, -60)
	var_16_2:addElement(var_16_11)

	var_16_2[@x"0xE4DF62CF810D16C2"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_0.UIText.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_16_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_16_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_13:setText("", 0)
	var_16_13:setCaseStyle(var_16_0.CaseStyle.Uppercase)
	var_16_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_16_13:SetFontSize(80 * _PT)
	var_16_13:SetMinFontSize(80 * _PT)
	var_16_13:SetWordWrap(true)
	var_16_13:SetAlignment(1)
	var_16_13:SetVerticalAlignment(1)
	var_16_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -713, 713, 38, 238)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0xDA31296C0C1B6029"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_0.UIImage.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_16_15:SetFixedAspectRatioImage(true)
	var_16_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_16_15:SetFixedAspectRatioImageNoTile(true)
	var_16_15:SetFixedAspectRatioImageNoClip(true)
	var_16_15:SetAlignment(1)
	var_16_15:SetVerticalAlignment(1)
	var_16_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, 30, 250)
	var_16_2:addElement(var_16_15)

	var_16_2[@x"0x540576A71A077780"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_1.BuildRegisteredType(@x"0x3871FF362D2648CF", {
		controllerIndex = var_16_4
	})

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x1EC2296C32BCA648"

	var_16_17:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1560, 290, 790)
	var_16_2:addElement(var_16_17)

	var_16_2[@x"0x1EC2296C32BCA648"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.BuildRegisteredType(@x"0x3871FF362D2648CF", {
		controllerIndex = var_16_4
	})

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x1EC22C6C32BCAB61"

	var_16_19:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1560, 290, 790)
	var_16_2:addElement(var_16_19)

	var_16_2[@x"0x1EC22C6C32BCAB61"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_1.BuildRegisteredType(@x"0x3871FF362D2648CF", {
		controllerIndex = var_16_4
	})

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0x1EC22B6C32BCA9AE"

	var_16_21:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1560, 290, 790)
	var_16_2:addElement(var_16_21)

	var_16_2[@x"0x1EC22B6C32BCA9AE"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_1.BuildRegisteredType(@x"0x3871FF362D2648CF", {
		controllerIndex = var_16_4
	})

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0x1EC22E6C32BCAEC7"

	var_16_23:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1560, 290, 790)
	var_16_2:addElement(var_16_23)

	var_16_2[@x"0x1EC22E6C32BCAEC7"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_1.BuildRegisteredType(@x"0x3871FF362D2648CF", {
		controllerIndex = var_16_4
	})

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x1EC22D6C32BCAD14"

	var_16_25:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1560, 290, 790)
	var_16_2:addElement(var_16_25)

	var_16_2[@x"0x1EC22D6C32BCAD14"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_1.BuildRegisteredType(@x"0x3871FF362D2648CF", {
		controllerIndex = var_16_4
	})

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0x1EC2306C32BCB22D"

	var_16_27:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1560, 290, 790)
	var_16_2:addElement(var_16_27)

	var_16_2[@x"0x1EC2306C32BCB22D"] = var_16_27

	local var_16_28
	local var_16_29 = var_16_1.BuildRegisteredType(@x"0xE626B0261DC9DF6A", {
		controllerIndex = var_16_4
	})

	var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0x39F23AFAA4D397F5"

	var_16_29[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_29:SetAnchorsAndPosition(1, 0, 1, 0, -1210, -710, -50, -30)
	var_16_2:addElement(var_16_29)

	var_16_2[@x"0x39F23AFAA4D397F5"] = var_16_29

	var_0_2(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x157E1196C1CBB597", SeasonalEventDetailsPopup)
LockTable(_M)

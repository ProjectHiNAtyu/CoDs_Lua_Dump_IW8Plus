modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C9DA6B9AE0ED0B0", @x"0xD59FC7F359C554BD")
requireUnlessHotload(@a"0x4B33EEB7F15496AA", @x"0x0B29A113D88AA41F")
requireUnlessHotload(@a"0x119FC13AAFABEEF2", @x"0xFF44228D5E75D1E0")
requireUnlessHotload(@a"0x2245447055C94477", @x"0x0E1A3BB4D0136DB1")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xBA300BDA09269628"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0[@x"0x1EDC6BCCE91D6EAB"].Button, @x"0xA5376B6991332C48")
	ACTIONS.AnimateSequence(arg_2_0[@x"0xF45631D0A613D95C"].Button, @x"0xA5376B6991332C48")
	ACTIONS.AnimateSequence(arg_2_0[@x"0xDFFE6B31B90089D5"].WeaponButton.Button, @x"0xA5376B6991332C48")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x81DA8A893167522D"].WeaponButton.Button, @x"0xA5376B6991332C48")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		for iter_3_0 = 1, #arg_3_0._perkWidgetArray do
			local var_3_0 = arg_3_0._perkWidgetArray[iter_3_0]
			local var_3_1 = "speciality_null"

			var_3_0:Update(PERK[@x"0x15B97D8CF426B333"](var_3_1), iter_3_0)
		end
	else
		local var_3_2 = arg_3_3 and arg_3_3.equippedPerkPackageIndex or arg_3_2.equippedPerkPackageIndex:get()
		local var_3_3 = PERK[@x"0xA02F6CFE9466927D"](arg_3_1, var_3_2)

		arg_3_0[@x"0xF05C7C6B9FD6ED53"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F428C27CDC183E3", var_3_3.name))

		for iter_3_1 = 1, #arg_3_0._perkWidgetArray do
			local var_3_4 = arg_3_0._perkWidgetArray[iter_3_1]
			local var_3_5 = var_3_3.perks[iter_3_1]

			var_3_4:Update(PERK[@x"0x15B97D8CF426B333"](var_3_5), iter_3_1)

			if not String.IsNilOrEmpty(var_3_5) and var_3_5 ~= PERK.DEFAULT_PERK_REF then
				var_3_4:SetPerkRestricted(MatchRules[@x"0x201C6C7F044453B4"](var_3_5))
			end
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	return
end

local function var_0_4(arg_5_0, arg_5_1)
	return
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetName = var_0_0
	arg_6_0.SetPerkData = var_0_2
	arg_6_0.SetupCustomButtonNavigation = var_0_3
	arg_6_0.SetupButtonEventHandlersAndPrompts = var_0_4
	arg_6_0.HideButtonBackgrounds = var_0_1
	arg_6_0._perkWidgetArray = {
		arg_6_0[@x"0x4B07338470974EA4"],
		arg_6_0[@x"0x4B073684709753BD"],
		arg_6_0[@x"0x4B0735847097520A"],
		arg_6_0[@x"0x4B0730847097498B"]
	}

	if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		arg_6_0.PrimaryWeaponTwo = arg_6_0[@x"0x81DA8A893167522D"]
	end

	arg_6_0:PostLoadShared(arg_6_1, arg_6_2)
	var_0_1(arg_6_0)
end

function LoadoutVerticalView(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_1.BuildRegisteredType(@x"0xD59FC7F359C554BD", arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 692, 0, 800)

	var_7_2.id = @x"0xEE45B7CEEC43D498"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)

	var_7_2:SetSpacing(8)

	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xBA300BDA09269628"

	var_7_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_7_6:SetHorizontalPivot(0)
	var_7_6:SetScale(0, 0)
	var_7_6:setText("", 0)
	var_7_6:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(44 * _PT)
	var_7_6:SetMinFontSize(44 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 60)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xBA300BDA09269628"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xA08EC213762B347D"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_8:SetAlpha(0.3, 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 85, 87)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xA08EC213762B347D"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x6D3CF7B7ADFB8EB7"

	var_7_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_7_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60757F53F82FD770"), 0)
	var_7_10:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(20 * _PT)
	var_7_10:SetMinFontSize(20 * _PT)
	var_7_10:SetWordWrap(true)
	var_7_10:SetAlignment(0)
	var_7_10:SetShadowAngle(180, 0)
	var_7_10:SetShadowSize(0.2, 0)
	var_7_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 60, 80)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x6D3CF7B7ADFB8EB7"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x93C875824D8F6309"

	var_7_12:SetRGB(0, 0)
	var_7_12:SetAlpha(0.5, 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 95, 299)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x93C875824D8F6309"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0x0B29A113D88AA41F", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xDFFE6B31B90089D5"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 95, 299)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xDFFE6B31B90089D5"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x01EC5CCD87B87891"

	var_7_16:SetRGB(0, 0)
	var_7_16:SetAlpha(0.5, 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 356, 692, 95, 299)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x01EC5CCD87B87891"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.BuildRegisteredType(@x"0x0B29A113D88AA41F", {
		controllerIndex = var_7_4
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x81DA8A893167522D"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 356, 692, 95, 299)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x81DA8A893167522D"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xDFE65C349834019B"

	var_7_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_20:SetAlpha(0.3, 0)
	var_7_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 335, 337)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0xDFE65C349834019B"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIStyledText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x78A11B7F1584D21E"

	var_7_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_7_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FA21BFA8C3D554"), 0)
	var_7_22:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_22:SetFontSize(20 * _PT)
	var_7_22:SetMinFontSize(20 * _PT)
	var_7_22:SetWordWrap(true)
	var_7_22:SetAlignment(0)
	var_7_22:SetShadowAngle(180, 0)
	var_7_22:SetShadowSize(0.2, 0)
	var_7_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 310, 330)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0x78A11B7F1584D21E"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_0.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x18BFBD0B03D28C50"

	var_7_24:SetRGB(0, 0)
	var_7_24:SetAlpha(0.5, 0)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 346, 550)
	var_7_2:addElement(var_7_24)

	var_7_2[@x"0x18BFBD0B03D28C50"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.BuildRegisteredType(@x"0xFF44228D5E75D1E0", {
		controllerIndex = var_7_4
	})

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x1EDC6BCCE91D6EAB"

	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 345, 549)
	var_7_2:addElement(var_7_26)

	var_7_2[@x"0x1EDC6BCCE91D6EAB"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_0.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x5CD6B1F92DA1EB5B"

	var_7_28:SetRGB(0, 0)
	var_7_28:SetAlpha(0.5, 0)
	var_7_28:SetAnchorsAndPosition(0, 1, 0, 1, 174, 334, 345, 549)
	var_7_2:addElement(var_7_28)

	var_7_2[@x"0x5CD6B1F92DA1EB5B"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_1.BuildRegisteredType(@x"0xFF44228D5E75D1E0", {
		controllerIndex = var_7_4
	})

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0xF45631D0A613D95C"

	var_7_30:SetAnchorsAndPosition(0, 1, 0, 1, 174, 334, 345, 549)
	var_7_2:addElement(var_7_30)

	var_7_2[@x"0xF45631D0A613D95C"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_0.UIImage.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0xBCF3A9B48C75C6B8"

	var_7_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_32:SetAlpha(0.3, 0)
	var_7_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 585, 587)
	var_7_2:addElement(var_7_32)

	var_7_2[@x"0xBCF3A9B48C75C6B8"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_0.UIStyledText.new()

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0xF05C7C6B9FD6ED53"

	var_7_34:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_7_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D054C32F9867919"), 0)
	var_7_34:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_34:SetFontSize(20 * _PT)
	var_7_34:SetMinFontSize(20 * _PT)
	var_7_34:SetWordWrap(true)
	var_7_34:SetAlignment(0)
	var_7_34:SetShadowAngle(180, 0)
	var_7_34:SetShadowSize(0.2, 0)
	var_7_34:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_34:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 560, 580)
	var_7_2:addElement(var_7_34)

	var_7_2[@x"0xF05C7C6B9FD6ED53"] = var_7_34

	local var_7_35
	local var_7_36 = var_7_1.BuildRegisteredType(@x"0x0E1A3BB4D0136DB1", {
		controllerIndex = var_7_4
	})

	var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0x4B0730847097498B"

	var_7_36:SetAnchorsAndPosition(0, 1, 0, 1, 531, 692, 595, 799)
	var_7_2:addElement(var_7_36)

	var_7_2[@x"0x4B0730847097498B"] = var_7_36

	local var_7_37
	local var_7_38 = var_7_1.BuildRegisteredType(@x"0x0E1A3BB4D0136DB1", {
		controllerIndex = var_7_4
	})

	var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0x4B0735847097520A"

	var_7_38:SetAnchorsAndPosition(0, 1, 0, 1, 354, 515, 595, 799)
	var_7_2:addElement(var_7_38)

	var_7_2[@x"0x4B0735847097520A"] = var_7_38

	local var_7_39
	local var_7_40 = var_7_1.BuildRegisteredType(@x"0x0E1A3BB4D0136DB1", {
		controllerIndex = var_7_4
	})

	var_7_40[@x"0x08B72E07B55C3AC0"] = @x"0x4B073684709753BD"

	var_7_40:SetAnchorsAndPosition(0, 1, 0, 1, 177, 338, 595, 799)
	var_7_2:addElement(var_7_40)

	var_7_2[@x"0x4B073684709753BD"] = var_7_40

	local var_7_41
	local var_7_42 = var_7_1.BuildRegisteredType(@x"0x0E1A3BB4D0136DB1", {
		controllerIndex = var_7_4
	})

	var_7_42[@x"0x08B72E07B55C3AC0"] = @x"0x4B07338470974EA4"

	var_7_42:SetAnchorsAndPosition(0, 1, 0, 1, 0, 161, 595, 799)
	var_7_2:addElement(var_7_42)

	var_7_2[@x"0x4B07338470974EA4"] = var_7_42

	var_7_0.UIElement.ValidateAnimationState(var_7_2)
	var_0_5(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xEE45B7CEEC43D498", LoadoutVerticalView)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DD752E2F920266C", @x"0xF0B03AC890C807A5")
requireUnlessHotload(@a"0x77F650C66CC70465", @x"0xB8C8BB8A1038366E")
requireUnlessHotload(@a"0x2DA8A23FB6ACB71F", @x"0xA5B25E739E0BD882")

local function var_0_0(arg_1_0)
	local var_1_0 = 52
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xA37600B22696B628"])
	local var_1_2 = LAYOUT[@x"0x40EDFBF382962CD8"](arg_1_0[@x"0xA37600B22696B628"])

	arg_1_0[@x"0x28FBE891E74A0B6D"]:SetLeft(var_1_2 + var_1_1 / 2 + var_1_0)
end

local function var_0_1(arg_2_0)
	var_0_0(arg_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x15FE4D7B7266CD03"]:AnimateSequenceBinaryLooping(@a"0x1740764FCCB4E835", 0, 8)
			arg_7_0[@x"0xC75AA5070C0E9F28"]:AnimateSequenceBinaryLooping(@a"0x1740764FCCB4E835", 8, 8)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x095A6C48E2649D17"] = var_3_1,
			[@x"0x065A12C28393F273"] = var_3_2,
			[@x"0x1A4A57BA4C28181E"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1A4A57BA4C28181E"] = 2400,
			[@x"0x095A6C48E2649D17"] = 0,
			[@x"0x065A12C28393F273"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WarzonePremiumUpsellTab(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0xF7078457EB26F9B4"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x2257275AD2B39617"

	var_8_7:setImage(RegisterMaterial(@a"0x5FA7B6797C008A57"), 0)
	var_8_7:SetFixedAspectRatioImage(true)
	var_8_7:SetFixedAspectRatioImageNoTile(true)
	var_8_7:SetVOffset(-214)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2170, 1670, -540, 540)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x2257275AD2B39617"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x4A8A067315079AA2"

	var_8_9:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_9:SetAlpha(0.7, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.multiply)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, -957.9, 2882.1, 438, 1080)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x4A8A067315079AA2"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIStyledText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x916DE524F0B8AE26"

	var_8_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6296B90FE0E65D33"), 0)
	var_8_11:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_11:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_11:SetFontSize(20 * _PT)
	var_8_11:SetMinFontSize(20 * _PT)
	var_8_11:SetWordWrap(false)
	var_8_11:SetAlignment(1)
	var_8_11:SetShadowAngle(250, 0)
	var_8_11:SetShadowDistance(0.13, 0)
	var_8_11:SetUseLegacyStaticShadowOffset(true)
	var_8_11:SetShadowSpread(0.4, 0)
	var_8_11:SetShadowSize(0.15, 0)
	var_8_11:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -296, 296, 232.93, 272.93)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x916DE524F0B8AE26"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIStyledText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x0A8DCF5FD3826A67"

	var_8_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5715025E06FF5D24"), 0)
	var_8_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_13:SetFontSize(20 * _PT)
	var_8_13:SetMinFontSize(20 * _PT)
	var_8_13:SetWordWrap(false)
	var_8_13:SetAlignment(1)
	var_8_13:SetShadowAngle(250, 0)
	var_8_13:SetShadowDistance(0.09, 0)
	var_8_13:SetUseLegacyStaticShadowOffset(true)
	var_8_13:SetShadowSpread(0.4, 0)
	var_8_13:SetShadowSize(0.15, 0)
	var_8_13:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_13:SetShadowOpacity(0, 0)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 264.93, 288.93)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x0A8DCF5FD3826A67"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xE94224E1EABC3681"

	var_8_15:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"], 0)
	var_8_15:setImage(RegisterMaterial(@a"0x37E07764AB7503D7"), 0)
	var_8_15:SetFixedAspectRatioImage(true)
	var_8_15:SetFixedAspectRatioImageNoTile(true)
	var_8_15:SetFixedAspectRatioImageNoClip(true)
	var_8_15:SetVOffset(4)
	var_8_15:SetUVScale(0.5)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 227, 235, 972.93, 984.93)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xE94224E1EABC3681"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIStyledText.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x4614CC64717F01A0"

	var_8_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FB159130935CDF0"), 0)
	var_8_17:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_17:SetFontSize(36 * _PT)
	var_8_17:SetMinFontSize(64 * _PT)
	var_8_17:SetWordWrap(true)
	var_8_17:SetLeading(-30, 0)
	var_8_17:SetAlignment(1)
	var_8_17:SetVerticalAlignment(1)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 281, 908, 380, 478)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x4614CC64717F01A0"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIStyledText.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xBB5F960865A287D5"

	var_8_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C75C84D67D1B44C"), 0)
	var_8_19:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_19:SetFontSize(64 * _PT)
	var_8_19:SetMinFontSize(64 * _PT)
	var_8_19:SetWordWrap(false)
	var_8_19:SetAlignment(1)
	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 157.93, 266.93)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0xBB5F960865A287D5"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x15FE4D7B7266CD03"

	var_8_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_8_21:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -57, 243)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x15FE4D7B7266CD03"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_1.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0xC75AA5070C0E9F28"

	var_8_23:setImage(RegisterMaterial(@a"0x5473C4B79F4199D0"), 0)
	var_8_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -86, 86, 7, 179)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0xC75AA5070C0E9F28"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_1.UIImage.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x24BDFD4DEE2E2DF3"

	var_8_25:setImage(RegisterMaterial(@a"0x4FDB4E12878CB3DF"), 0)
	var_8_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 98, 932, -435.7, -137.7)
	var_8_3:addElement(var_8_25)

	var_8_3[@x"0x24BDFD4DEE2E2DF3"] = var_8_25

	local var_8_26
	local var_8_27 = var_8_1.UIStyledText.new()

	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0xA37600B22696B628"

	var_8_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x408A03A2CA5E3C9D"), 0)
	var_8_27:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_27:SetFontSize(36 * _PT)
	var_8_27:SetMinFontSize(18 * _PT)
	var_8_27:SetWordWrap(false)
	var_8_27:SetAlignment(1)
	var_8_27:SetVerticalAlignment(1)
	var_8_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -909.5, -278.5, 79, 177)
	var_8_3:addElement(var_8_27)

	var_8_3[@x"0xA37600B22696B628"] = var_8_27

	local var_8_28
	local var_8_29 = var_8_1.UIStyledText.new()

	var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0x44A04CDC9815A1D6"

	var_8_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4089FDA2CA5E326B"), 0)
	var_8_29:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_29:SetFontSize(36 * _PT)
	var_8_29:SetMinFontSize(18 * _PT)
	var_8_29:SetWordWrap(false)
	var_8_29:SetAlignment(1)
	var_8_29:SetVerticalAlignment(1)
	var_8_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 281, 912, 79, 177)
	var_8_3:addElement(var_8_29)

	var_8_3[@x"0x44A04CDC9815A1D6"] = var_8_29

	local var_8_30
	local var_8_31 = var_8_1.UIImage.new()

	var_8_31[@x"0x08B72E07B55C3AC0"] = @x"0x28FBE891E74A0B6D"

	var_8_31:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"], 0)
	var_8_31:setImage(RegisterMaterial(@a"0x37E07764AB7503D7"), 0)
	var_8_31:SetFixedAspectRatioImage(true)
	var_8_31:SetFixedAspectRatioImageNoTile(true)
	var_8_31:SetFixedAspectRatioImageNoClip(true)
	var_8_31:SetUVScale(0.5)
	var_8_31:SetVerticalAlignment(1)
	var_8_31:SetAnchorsAndPosition(0, 1, 0, 1, 560, 568, 856.93, 868.93)
	var_8_3:addElement(var_8_31)

	var_8_3[@x"0x28FBE891E74A0B6D"] = var_8_31

	local var_8_32
	local var_8_33 = var_8_1.UIStyledText.new()

	var_8_33[@x"0x08B72E07B55C3AC0"] = @x"0xB4EC30EDF2CCE4D0"

	var_8_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x408A02A2CA5E3AEA"), 0)
	var_8_33:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_33:SetFontSize(36 * _PT)
	var_8_33:SetMinFontSize(18 * _PT)
	var_8_33:SetWordWrap(false)
	var_8_33:SetAlignment(1)
	var_8_33:SetVerticalAlignment(1)
	var_8_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -909.5, -278.5, 380, 478)
	var_8_3:addElement(var_8_33)

	var_8_3[@x"0xB4EC30EDF2CCE4D0"] = var_8_33

	local var_8_34
	local var_8_35 = var_8_2.BuildRegisteredType(@x"0xF0B03AC890C807A5", {
		controllerIndex = var_8_5
	})

	var_8_35[@x"0x08B72E07B55C3AC0"] = @x"0x67413EB225D26D51"

	var_8_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 362.93, 462.93)
	var_8_3:addElement(var_8_35)

	var_8_3[@x"0x67413EB225D26D51"] = var_8_35

	local var_8_36
	local var_8_37 = var_8_2.BuildRegisteredType(@x"0xB8C8BB8A1038366E", {
		controllerIndex = var_8_5
	})

	var_8_37[@x"0x08B72E07B55C3AC0"] = @x"0x098BDED6299E5326"

	var_8_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 314.5, 874.5, 198, 406)
	var_8_3:addElement(var_8_37)

	var_8_3[@x"0x098BDED6299E5326"] = var_8_37

	local var_8_38
	local var_8_39 = var_8_2.BuildRegisteredType(@x"0xA5B25E739E0BD882", {
		controllerIndex = var_8_5
	})

	var_8_39[@x"0x08B72E07B55C3AC0"] = @x"0x19ABD3500FCEDBF1"

	var_8_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -874, -314, -103, 105)
	var_8_3:addElement(var_8_39)

	var_8_3[@x"0x19ABD3500FCEDBF1"] = var_8_39

	local var_8_40
	local var_8_41 = var_8_1.UIImage.new()

	var_8_41[@x"0x08B72E07B55C3AC0"] = @x"0x8411A3C91B20A4FB"

	var_8_41:setImage(RegisterMaterial(@a"0x4D3C5B55D5335DC6"), 0)
	var_8_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -874, -314, 198, 406)
	var_8_3:addElement(var_8_41)

	var_8_3[@x"0x8411A3C91B20A4FB"] = var_8_41

	local var_8_42
	local var_8_43 = var_8_1.UIImage.new()

	var_8_43[@x"0x08B72E07B55C3AC0"] = @x"0xADA85AB3FBBA3E7D"

	var_8_43:setImage(RegisterMaterial(@a"0x268377DE6A61FC0A"), 0)
	var_8_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 314.5, 874.5, -103, 105)
	var_8_3:addElement(var_8_43)

	var_8_3[@x"0xADA85AB3FBBA3E7D"] = var_8_43

	var_0_1(var_8_3, var_8_5, arg_8_1)
	PREMIUMUPSELL[@x"0xDAC53AB9FDFB8579"](var_8_3[@x"0x67413EB225D26D51"], var_8_5)
	var_8_0.AnimateSequence(var_8_3, @x"0x095A6C48E2649D17")
	var_8_0.AnimateSequence(var_8_3, @x"0x065A12C28393F273")
	var_8_0.AnimateSequence(var_8_3, @x"0x1A4A57BA4C28181E")

	return var_8_3
end

MenuBuilder.registerType(@x"0xF7078457EB26F9B4", WarzonePremiumUpsellTab)
LockTable(_M)

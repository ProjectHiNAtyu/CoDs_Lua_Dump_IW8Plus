modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 2
	arg_1_0._newIndex = 2
	arg_1_0.kills = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinaryLooping(@a"0x1A259674AE60129A", 0, 5)
			arg_3_0[@x"0xA07425B71B4F22DA"]:AnimateSequenceBinaryLooping(@a"0x1A259674AE60129A", 5, 10)
			arg_3_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinaryLooping(@a"0x1A259674AE60129A", 15, 10)
			arg_3_0[@x"0x3134610540FA4F5E"]:AnimateSequenceBinaryLooping(@a"0x1A259674AE60129A", 25, 10)
			arg_3_0[@x"0xE12983044A0FC738"]:AnimateSequenceBinaryLooping(@a"0x1A259674AE60129A", 35, 16)
			arg_3_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinaryLooping(@a"0x1A259674AE60129A", 51, 8)
			arg_3_0[@x"0xAB7AC8B27FD27590"]:AnimateSequenceBinaryLooping(@a"0x1A259674AE60129A", 59, 10)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 11000
		}
	end
}

function GunscreenCERBlackcell(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_4_3.id = @x"0x35BA0E744EC63E0C"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x319B887806117CDA"

	var_4_7:SetRGB(1315860, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x319B887806117CDA"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_9:setImage(RegisterMaterial(@a"0x1238F2092BBFF64E"), 0)
	var_4_9:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 329, 257)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x08A63107B54DCCA6"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xA07425B71B4F22DA"

	var_4_11:SetAlpha(0, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x57D3E0DF14CABCE7"), 0)
	var_4_11:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 329, 257)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xA07425B71B4F22DA"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_4_13:SetRGB(16762928, 0)
	var_4_13:SetScale(0.25, 0)
	var_4_13:setText("9999", 0)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(180 * _PT)
	var_4_13:SetMinFontSize(180 * _PT)
	var_4_13:SetWordWrap(true)
	var_4_13:SetTracking(-2, 0)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetShadowAngle(270, 0)
	var_4_13:SetShadowDistance(0.04, 0)
	var_4_13:SetUseLegacyStaticShadowOffset(true)
	var_4_13:SetShadowSpread(0.4, 0)
	var_4_13:SetShadowSize(0.3, 0)
	var_4_13:SetShadowRGB(0, 0)
	var_4_13:SetShadowOpacity(0.8, 0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -36, 144)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xBA1725B5A3F9494B"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x3134610540FA4F5E"

	var_4_15:SetRGB(16762928, 0)
	var_4_15:SetScale(0.15, 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243C994FBDC9FAD3"), 0)
	var_4_15:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_15:SetFontSize(80 * _PT)
	var_4_15:SetMinFontSize(64 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(1)
	var_4_15:SetShadowAngle(270, 0)
	var_4_15:SetShadowDistance(0.04, 0)
	var_4_15:SetUseLegacyStaticShadowOffset(true)
	var_4_15:SetShadowSpread(0.5, 0)
	var_4_15:SetShadowSize(0.4, 0)
	var_4_15:SetShadowRGB(0, 0)
	var_4_15:SetShadowOpacity(0.8, 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, -89, -7)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x3134610540FA4F5E"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_4_17:SetRGB(0, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_4_17:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x3A7524602C72007C"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xE12983044A0FC738"

	var_4_19:SetScale(0.5, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x0BA60B7FCF5458B6"), 0)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -126, 226)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xE12983044A0FC738"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB7AC8B27FD27590"

	var_4_21:SetScale(0.5, 0)
	var_4_21:setImage(RegisterMaterial(@a"0x10277E3F6EEECFD9"), 0)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -126, 226)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xAB7AC8B27FD27590"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xAC00D7D5F116330F"

	var_4_23:setImage(RegisterMaterial(@a"0x355E3E5A404E2563"), 0)
	var_4_23:SetBlendMode(BLEND_MODE.screen)
	var_4_23:SetMask(var_4_3[@x"0xAB7AC8B27FD27590"])
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, -545, -82, 50, 513)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0xAC00D7D5F116330F"] = var_4_23

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_4_3, var_4_5, arg_4_1)
	var_4_0.AnimateSequence(var_4_3, @x"0x075CB2F53173BD8A")

	return var_4_3
end

MenuBuilder.registerType(@x"0x35BA0E744EC63E0C", GunscreenCERBlackcell)
LockTable(_M)

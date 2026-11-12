modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 2
	arg_1_0._newIndex = 2
	arg_1_0.kills = 0
	arg_1_0.deaths = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"], arg_1_0[@x"0x18F23BCDBA8264E7"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinaryLooping(@a"0x3576F1EAC08158E3", 0, 18)
			arg_3_0[@x"0x4FF394A86FA3E3D4"]:AnimateSequenceBinaryLooping(@a"0x3576F1EAC08158E3", 18, 18)
			arg_3_0[@x"0x60F8112CAD91B000"]:AnimateSequenceBinaryLooping(@a"0x3576F1EAC08158E3", 36, 18)
			arg_3_0[@x"0xE12983044A0FC738"]:AnimateSequenceBinaryLooping(@a"0x3576F1EAC08158E3", 54, 19)
			arg_3_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinaryLooping(@a"0x3576F1EAC08158E3", 73, 8)
			arg_3_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinaryLooping(@a"0x3576F1EAC08158E3", 81, 18)
			arg_3_0[@x"0xAB7AC8B27FD27590"]:AnimateSequenceBinaryLooping(@a"0x3576F1EAC08158E3", 99, 13)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 11000
		}
	end
}

function GunscreenCERBlackcellS6(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_4_3.id = @x"0x6AE9D806E428ED81"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_7:SetRGB(0, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x08A63107B54DCCA6"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_4_9:SetRGB(16454933, 0)
	var_4_9:SetScale(0.25, 0)
	var_4_9:setText("9999", 0)
	var_4_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_9:SetFontSize(128 * _PT)
	var_4_9:SetMinFontSize(128 * _PT)
	var_4_9:SetWordWrap(true)
	var_4_9:SetTracking(-2, 0)
	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetShadowAngle(270, 0)
	var_4_9:SetShadowDistance(0.04, 0)
	var_4_9:SetUseLegacyStaticShadowOffset(true)
	var_4_9:SetShadowSpread(0.4, 0)
	var_4_9:SetShadowSize(0.3, 0)
	var_4_9:SetShadowRGB(0, 0)
	var_4_9:SetShadowOpacity(0.8, 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -69, 34)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xBA1725B5A3F9494B"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x4FF394A86FA3E3D4"

	var_4_11:SetScale(0.25, 0)
	var_4_11:setText("KILLS", 0)
	var_4_11:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_11:SetFontSize(48 * _PT)
	var_4_11:SetMinFontSize(48 * _PT)
	var_4_11:SetWordWrap(true)
	var_4_11:SetTracking(-2, 0)
	var_4_11:SetAlignment(1)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetShadowAngle(270, 0)
	var_4_11:SetShadowDistance(0.04, 0)
	var_4_11:SetUseLegacyStaticShadowOffset(true)
	var_4_11:SetShadowSpread(0.4, 0)
	var_4_11:SetShadowSize(0.3, 0)
	var_4_11:SetShadowRGB(0, 0)
	var_4_11:SetShadowOpacity(0.8, 0)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -114, -54)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x4FF394A86FA3E3D4"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x60F8112CAD91B000"

	var_4_13:SetScale(0.25, 0)
	var_4_13:setText("DEATHS", 0)
	var_4_13:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(48 * _PT)
	var_4_13:SetMinFontSize(48 * _PT)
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
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, 56, 116)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x60F8112CAD91B000"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xE12983044A0FC738"

	var_4_15:SetAlpha(0, 0)
	var_4_15:SetScale(0, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x0BA60B7FCF5458B6"), 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 824, 1176, -126, 226)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xE12983044A0FC738"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB7AC8B27FD27590"

	var_4_17:SetAlpha(0, 0)
	var_4_17:SetScale(0, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x10277E3F6EEECFD9"), 0)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 824, 1176, -126, 226)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xAB7AC8B27FD27590"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xAC00D7D5F116330F"

	var_4_19:setImage(RegisterMaterial(@a"0x355E3E5A404E2563"), 0)
	var_4_19:SetBlendMode(BLEND_MODE.screen)
	var_4_19:SetMask(var_4_3[@x"0xAB7AC8B27FD27590"])
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, -545, -82, 50, 513)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xAC00D7D5F116330F"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xA07425B71B4F22DA"

	var_4_21:setImage(RegisterMaterial(@a"0x380B5FE54F96E0D1"), 0)
	var_4_21:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 330, 256)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xA07425B71B4F22DA"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIStyledText.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_4_23:SetRGB(16454933, 0)
	var_4_23:SetScale(0.25, 0)
	var_4_23:setText("9999", 0)
	var_4_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_23:SetFontSize(128 * _PT)
	var_4_23:SetMinFontSize(128 * _PT)
	var_4_23:SetWordWrap(true)
	var_4_23:SetTracking(-2, 0)
	var_4_23:SetAlignment(1)
	var_4_23:SetVerticalAlignment(1)
	var_4_23:SetShadowAngle(270, 0)
	var_4_23:SetShadowDistance(0.04, 0)
	var_4_23:SetUseLegacyStaticShadowOffset(true)
	var_4_23:SetShadowSpread(0.4, 0)
	var_4_23:SetShadowSize(0.3, 0)
	var_4_23:SetShadowRGB(0, 0)
	var_4_23:SetShadowOpacity(0.8, 0)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, 101, 204)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0x18F23BCDBA8264E7"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_4_25:SetRGB(0, 0)
	var_4_25:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_4_25:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 50)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x3A7524602C72007C"] = var_4_25

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_4_3, var_4_5, arg_4_1)
	var_4_0.AnimateSequence(var_4_3, @x"0x075CB2F53173BD8A")

	return var_4_3
end

MenuBuilder.registerType(@x"0x6AE9D806E428ED81", GunscreenCERBlackcellS6)
LockTable(_M)

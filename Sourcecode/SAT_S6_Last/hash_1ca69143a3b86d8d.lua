modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 0
	arg_1_0._newIndex = 1
	arg_1_0.kills = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true
	arg_1_0[@x"0x18F23BCDBA8264E7"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"], arg_1_0[@x"0x18F23BCDBA8264E7"])
end

function GunscreenSATBlackcellS2(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_3.id = @x"0x152A751A45E4555B"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_2_7:setImage(RegisterMaterial(@a"0x2CDFD2C84DA28F7C"), 0)
	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, -60, 572, -10, 622)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x0031E41913329F7C"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_2_9:SetRGB(0, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x57D5B8221D72AA4C"), 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -163, 13, 23, 199)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x48996F6E7B2A8A21"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x87426BBB49489E49"

	var_2_11:SetRGB(0, 0)
	var_2_11:SetAlpha(0.95, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x57D5B8221D72AA4C"), 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -245, -9, -94, 76)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x87426BBB49489E49"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_2_13:SetVisible(false)
	var_2_13:SetRGB(0, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_2_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 50)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x08A63107B54DCCA6"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIStyledText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_2_15:SetRGB(16761954, 0)
	var_2_15:SetScale(0, 0)
	var_2_15:setText("999", 0)
	var_2_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_15:SetFontSize(120 * _PT)
	var_2_15:SetMinFontSize(120 * _PT)
	var_2_15:SetWordWrap(true)
	var_2_15:SetTracking(-2, 0)
	var_2_15:SetAlignment(0)
	var_2_15:SetVerticalAlignment(1)
	var_2_15:SetSmoothShadowEnabled(true)
	var_2_15:SetShadowSmoothSize(0.2)
	var_2_15:SetShadowSmoothIntensity(1)
	var_2_15:SetShadowAngle(270, 0)
	var_2_15:SetShadowDistance(0.04, 0)
	var_2_15:SetUseLegacyStaticShadowOffset(true)
	var_2_15:SetShadowRGB(0, 0)
	var_2_15:SetShadowOpacity(0.9, 0)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 277, 46, 149)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x18F23BCDBA8264E7"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIStyledText.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_17:SetRGB(16761954, 0)
	var_2_17:SetScale(0, 0)
	var_2_17:setText("999", 0)
	var_2_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_17:SetFontSize(120 * _PT)
	var_2_17:SetMinFontSize(120 * _PT)
	var_2_17:SetWordWrap(true)
	var_2_17:SetTracking(-2, 0)
	var_2_17:SetAlignment(0)
	var_2_17:SetVerticalAlignment(1)
	var_2_17:SetSmoothShadowEnabled(true)
	var_2_17:SetShadowSmoothSize(0.2)
	var_2_17:SetShadowSmoothIntensity(1)
	var_2_17:SetShadowAngle(270, 0)
	var_2_17:SetShadowDistance(0.04, 0)
	var_2_17:SetUseLegacyStaticShadowOffset(true)
	var_2_17:SetShadowRGB(0, 0)
	var_2_17:SetShadowOpacity(0.9, 0)
	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 244, -71, 32)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0xBA1725B5A3F9494B"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_1.UIImage.new()

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0xF0CFBBB4863053F7"

	var_2_19:setImage(RegisterMaterial(@a"0x6ADC46304B1FCD7E"), 0)
	var_2_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 0, 32, 182)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0xF0CFBBB4863053F7"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_1.UIImage.new()

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x8CB52C5890F0C8DB"

	var_2_21:setImage(RegisterMaterial(@a"0x4BE1634AFEC299C9"), 0)
	var_2_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -198, -40, -91, 67)
	var_2_3:addElement(var_2_21)

	var_2_3[@x"0x8CB52C5890F0C8DB"] = var_2_21

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x075CB2F53173BD8A")

	return var_2_3
end

MenuBuilder.registerType(@x"0x152A751A45E4555B", GunscreenSATBlackcellS2)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 2
	arg_1_0._newIndex = 2
	arg_1_0.kills = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"])
end

function GunscreenCERFerrofluid(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_3.id = @x"0xB19071033C8B8BDF"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_2_7:setImage(RegisterMaterial(@a"0x2298A69F770AF729"), 0)
	var_2_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x0031E41913329F7C"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_2_9:SetVisible(false)
	var_2_9:SetRGB(0, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_2_9:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x08A63107B54DCCA6"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIStyledText.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xA0F521A650D4807B"

	var_2_11:SetRGB(0, 0)
	var_2_11:setText("9999", 0)
	var_2_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_11:SetFontSize(180 * _PT)
	var_2_11:SetMinFontSize(180 * _PT)
	var_2_11:SetWordWrap(true)
	var_2_11:SetTracking(-5, 0)
	var_2_11:SetAlignment(1)
	var_2_11:SetVerticalAlignment(1)
	var_2_11:SetShadowSpread(0.8, 0)
	var_2_11:SetShadowSize(1, 0)
	var_2_11:SetShadowRGB(0, 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -96, 84)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0xA0F521A650D4807B"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIStyledText.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3942331F088C61E"

	var_2_13:SetRGB(3245567, 0)
	var_2_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243C994FBDC9FAD3"), 0)
	var_2_13:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_13:SetFontSize(80 * _PT)
	var_2_13:SetMinFontSize(80 * _PT)
	var_2_13:SetWordWrap(false)
	var_2_13:SetAlignment(1)
	var_2_13:SetShadowAngle(9, 0)
	var_2_13:SetShadowSpread(0.8, 0)
	var_2_13:SetShadowSize(1, 0)
	var_2_13:SetShadowRGB(0, 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, 63, 145)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xB3942331F088C61E"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIStyledText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_2_15:SetRGB(13944118, 0)
	var_2_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243C994FBDC9FAD3"), 0)
	var_2_15:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_15:SetFontSize(80 * _PT)
	var_2_15:SetMinFontSize(80 * _PT)
	var_2_15:SetWordWrap(false)
	var_2_15:SetAlignment(1)
	var_2_15:SetShadowAngle(9, 0)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, 63, 145)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x7BFF3D8DB7BB109E"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIStyledText.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_17:SetRGB(43519, 0)
	var_2_17:setText("9999", 0)
	var_2_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_17:SetFontSize(180 * _PT)
	var_2_17:SetMinFontSize(180 * _PT)
	var_2_17:SetWordWrap(true)
	var_2_17:SetTracking(-5, 0)
	var_2_17:SetAlignment(1)
	var_2_17:SetVerticalAlignment(1)
	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -96, 84)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0xBA1725B5A3F9494B"] = var_2_17

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x075CB2F53173BD8A")

	return var_2_3
end

MenuBuilder.registerType(@x"0xB19071033C8B8BDF", GunscreenCERFerrofluid)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 0
	arg_1_0._newIndex = 1
	arg_1_0.kills = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0x412C1F18422BAD5B"] = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true
	arg_1_0[@x"0x18F23BCDBA8264E7"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"], arg_1_0[@x"0x18F23BCDBA8264E7"])
end

function GunscreenSATSport(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_3.id = @x"0xD8D036682B18960B"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_2_7:setImage(RegisterMaterial(@a"0x33FCD0478AB4EB99"), 0)
	var_2_7:SetAnchorsAndPosition(-0.5, 0.6, -0.5, 0.6, 271, 293, 305.5, 305.5)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x0031E41913329F7C"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_2_9:SetVisible(false)
	var_2_9:SetRGB(0, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_2_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 50)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x08A63107B54DCCA6"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIStyledText.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_2_11:SetRGB(16724273, 0)
	var_2_11:SetScale(0, 0)
	var_2_11:SetPixelGridEnabled(true)
	var_2_11:SetPixelGridContrast(0.5, 0)
	var_2_11:SetPixelGridBlockWidth(7, 0)
	var_2_11:SetPixelGridBlockHeight(7, 0)
	var_2_11:SetPixelGridGutterWidth(2, 0)
	var_2_11:SetPixelGridGutterHeight(2, 0)
	var_2_11:setText("999", 0)
	var_2_11:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_11:SetFontSize(128 * _PT)
	var_2_11:SetMinFontSize(128 * _PT)
	var_2_11:SetWordWrap(true)
	var_2_11:SetTracking(-2, 0)
	var_2_11:SetAlignment(1)
	var_2_11:SetVerticalAlignment(1)
	var_2_11:SetSmoothShadowEnabled(true)
	var_2_11:SetShadowSmoothSize(0.1)
	var_2_11:SetShadowSmoothIntensity(1)
	var_2_11:SetShadowAngle(270, 0)
	var_2_11:SetShadowRGB(13966878, 0)
	var_2_11:SetShadowOpacity(0.4, 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 252, 0, 103)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x18F23BCDBA8264E7"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIStyledText.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_13:SetRGB(2735103, 0)
	var_2_13:SetScale(0, 0)
	var_2_13:SetPixelGridEnabled(true)
	var_2_13:SetPixelGridContrast(0.5, 0)
	var_2_13:SetPixelGridBlockWidth(7, 0)
	var_2_13:SetPixelGridBlockHeight(7, 0)
	var_2_13:SetPixelGridGutterWidth(2, 0)
	var_2_13:SetPixelGridGutterHeight(2, 0)
	var_2_13:setText("999", 0)
	var_2_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_13:SetFontSize(128 * _PT)
	var_2_13:SetMinFontSize(128 * _PT)
	var_2_13:SetWordWrap(true)
	var_2_13:SetTracking(-2, 0)
	var_2_13:SetAlignment(1)
	var_2_13:SetVerticalAlignment(1)
	var_2_13:SetSmoothShadowEnabled(true)
	var_2_13:SetShadowSmoothSize(0.1)
	var_2_13:SetShadowSmoothIntensity(1)
	var_2_13:SetShadowAngle(270, 0)
	var_2_13:SetShadowRGB(2270175, 0)
	var_2_13:SetShadowOpacity(0.4, 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -251, 29, 0, 103)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xBA1725B5A3F9494B"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x72771D1E595A3272"

	var_2_15:SetRGB(7533823, 0)
	var_2_15:SetPixelGridEnabled(true)
	var_2_15:SetPixelGridContrast(0.5, 0)
	var_2_15:SetPixelGridBlockWidth(4, 0)
	var_2_15:SetPixelGridBlockHeight(4, 0)
	var_2_15:SetPixelGridGutterWidth(2, 0)
	var_2_15:SetPixelGridGutterHeight(2, 0)
	var_2_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E922C6A5FBD2EAC"), 0)
	var_2_15:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_15:SetFontSize(36 * _PT)
	var_2_15:SetMinFontSize(64 * _PT)
	var_2_15:SetWordWrap(false)
	var_2_15:SetTracking(-2, 0)
	var_2_15:SetAlignment(1)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 38.5, 252.5, 188, 392)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x72771D1E595A3272"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIText.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x23FB519B770974AD"

	var_2_17:SetRGB(16742263, 0)
	var_2_17:SetPixelGridEnabled(true)
	var_2_17:SetPixelGridContrast(0.5, 0)
	var_2_17:SetPixelGridBlockWidth(4, 0)
	var_2_17:SetPixelGridBlockHeight(4, 0)
	var_2_17:SetPixelGridGutterWidth(2, 0)
	var_2_17:SetPixelGridGutterHeight(2, 0)
	var_2_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1121DFC69982E77C"), 0)
	var_2_17:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_17:SetFontSize(36 * _PT)
	var_2_17:SetMinFontSize(64 * _PT)
	var_2_17:SetWordWrap(false)
	var_2_17:SetTracking(-2, 0)
	var_2_17:SetAlignment(1)
	var_2_17:SetAnchorsAndPosition(0, 1, 0, 1, 262.5, 476.5, 188, 392)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0x23FB519B770974AD"] = var_2_17

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x075CB2F53173BD8A")

	return var_2_3
end

MenuBuilder.registerType(@x"0xD8D036682B18960B", GunscreenSATSport)
LockTable(_M)

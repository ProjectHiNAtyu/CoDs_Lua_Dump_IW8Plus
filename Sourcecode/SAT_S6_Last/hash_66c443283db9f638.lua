modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 2
	arg_1_0._newIndex = 2
	arg_1_0.kills = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"])
end

function GunscreenCERCarver(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_3.id = @x"0xB281FAE2F9A73D72"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_2_7:setImage(RegisterMaterial(@a"0x6279B4D0919CB2EB"), 0)
	var_2_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x0031E41913329F7C"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIStyledText.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_9:SetRGB(0, 0)
	var_2_9:SetZRotation(8, 0)
	var_2_9:SetScale(0.25, 0)
	var_2_9:setText("9999", 0)
	var_2_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_9:SetFontSize(180 * _PT)
	var_2_9:SetMinFontSize(180 * _PT)
	var_2_9:SetWordWrap(true)
	var_2_9:SetTracking(-2, 0)
	var_2_9:SetAlignment(1)
	var_2_9:SetVerticalAlignment(1)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -43, 137)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xBA1725B5A3F9494B"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIStyledText.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_2_11:SetRGB(0, 0)
	var_2_11:SetZRotation(6, 0)
	var_2_11:SetScale(0.15, 0)
	var_2_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243C994FBDC9FAD3"), 0)
	var_2_11:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_11:SetFontSize(80 * _PT)
	var_2_11:SetMinFontSize(80 * _PT)
	var_2_11:SetWordWrap(false)
	var_2_11:SetAlignment(1)
	var_2_11:SetShadowAngle(9, 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -265, 57, -108, -26)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x7BFF3D8DB7BB109E"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_2_13:SetVisible(false)
	var_2_13:SetRGB(0, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_2_13:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x08A63107B54DCCA6"] = var_2_13

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x075CB2F53173BD8A")

	return var_2_3
end

MenuBuilder.registerType(@x"0xB281FAE2F9A73D72", GunscreenCERCarver)
LockTable(_M)

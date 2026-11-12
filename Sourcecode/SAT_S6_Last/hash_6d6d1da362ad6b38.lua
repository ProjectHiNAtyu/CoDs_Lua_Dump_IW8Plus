modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 2
	arg_1_0._newIndex = 2
	arg_1_0.kills = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"])
end

function GunscreenCERJab(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_3.id = @x"0x67A49C710A7F8576"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_2_7:setImage(RegisterMaterial(@a"0x12E57AB0D0A5FB08"), 0)
	var_2_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x08A63107B54DCCA6"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIStyledText.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_9:SetRGB(0, 0)
	var_2_9:SetScale(1, 0)
	var_2_9:setText("9999", 0)
	var_2_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_9:SetFontSize(80 * _PT)
	var_2_9:SetMinFontSize(80 * _PT)
	var_2_9:SetWordWrap(true)
	var_2_9:SetAlignment(1)
	var_2_9:SetVerticalAlignment(1)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, 80, 219)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xBA1725B5A3F9494B"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_2_11:SetRGB(0, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_2_11:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x3A7524602C72007C"] = var_2_11

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x075CB2F53173BD8A")

	return var_2_3
end

MenuBuilder.registerType(@x"0x67A49C710A7F8576", GunscreenCERJab)
LockTable(_M)

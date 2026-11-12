modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 0
	arg_1_0._newIndex = 1
	arg_1_0.kills = 0
	arg_1_0[@x"0x412C1F18422BAD5B"] = true
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"])
end

function GunscreenSATCommunityEventS1(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_3.id = @x"0xFF279544F021CEF4"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_2_7:SetRGB(0, 0)
	var_2_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x4B5DD0ABBC6FC1E4"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_2_9:setImage(RegisterMaterial(@a"0x2220D7B61BD8BF51"), 0)
	var_2_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_9:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x0031E41913329F7C"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x0031E5191332A12F"

	var_2_11:setImage(RegisterMaterial(@a"0x2220D7B61BD8BF51"), 0)
	var_2_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_11:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x0031E5191332A12F"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIStyledText.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_13:SetRGB(34047, 0)
	var_2_13:SetScale(0, 0)
	var_2_13:SetGlitchAmount(0.01, 0)
	var_2_13:setText("9999", 0)
	var_2_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_13:SetFontSize(180 * _PT)
	var_2_13:SetMinFontSize(180 * _PT)
	var_2_13:SetWordWrap(true)
	var_2_13:SetTracking(-2, 0)
	var_2_13:SetAlignment(1)
	var_2_13:SetVerticalAlignment(1)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -33, 147)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xBA1725B5A3F9494B"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIStyledText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_2_15:SetRGB(16711705, 0)
	var_2_15:SetScale(0.15, 0)
	var_2_15:SetGlitchAmount(0.01, 0)
	var_2_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E922C6A5FBD2EAC"), 0)
	var_2_15:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_15:SetFontSize(120 * _PT)
	var_2_15:SetMinFontSize(50 * _PT)
	var_2_15:SetWordWrap(false)
	var_2_15:SetAlignment(1)
	var_2_15:SetShadowAngle(9, 0)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246, 244, -99, -17)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x7BFF3D8DB7BB109E"] = var_2_15

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x075CB2F53173BD8A")

	return var_2_3
end

MenuBuilder.registerType(@x"0xFF279544F021CEF4", GunscreenSATCommunityEventS1)
LockTable(_M)

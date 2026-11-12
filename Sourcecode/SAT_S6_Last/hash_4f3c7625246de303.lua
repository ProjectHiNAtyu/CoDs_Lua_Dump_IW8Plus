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
			arg_3_0[@x"0xC9E35B2D34A8B947"]:AnimateSequenceBinaryLooping(@a"0x4F3C7625246DE303", 0, 8)
			arg_3_0[@x"0xC9E35C2D34A8BAFA"]:AnimateSequenceBinaryLooping(@a"0x4F3C7625246DE303", 8, 8)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 8000
		}
	end
}

function GunscreenCERBloodyReactive(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_4_3.id = @x"0x3CD51E0680F2D875"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_4_7:setImage(RegisterMaterial(@a"0x2FA6D44591CD730A"), 0)
	var_4_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x0031E41913329F7C"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_9:SetRGB(0, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x08A63107B54DCCA6"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_4_11:SetRGB(3026478, 0)
	var_4_11:setText("9999", 0)
	var_4_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_11:SetFontSize(180 * _PT)
	var_4_11:SetMinFontSize(128 * _PT)
	var_4_11:SetWordWrap(true)
	var_4_11:SetTracking(-5, 0)
	var_4_11:SetAlignment(1)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -39, 141)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xBA1725B5A3F9494B"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3942331F088C61E"

	var_4_13:SetRGB(3941632, 0)
	var_4_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243C994FBDC9FAD3"), 0)
	var_4_13:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(80 * _PT)
	var_4_13:SetMinFontSize(80 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(1)
	var_4_13:SetShadowAngle(9, 0)
	var_4_13:SetShadowSize(0.2, 0)
	var_4_13:SetShadowRGB(8809280, 0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, 134, 216)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xB3942331F088C61E"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243C994FBDC9FAD3"), 0)
	var_4_15:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_15:SetFontSize(80 * _PT)
	var_4_15:SetMinFontSize(80 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(1)
	var_4_15:SetShadowAngle(9, 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, 134, 216)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x7BFF3D8DB7BB109E"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xC9E35B2D34A8B947"

	var_4_17:SetAlpha(0.8, 0)
	var_4_17:SetZRotation(-20, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x3FF7F987CECAE868"), 0)
	var_4_17:SetBlendMode(BLEND_MODE.screen)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, -396.44, -144.44, -173.5, 663.5)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xC9E35B2D34A8B947"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xC9E35C2D34A8BAFA"

	var_4_19:SetAlpha(0.8, 0)
	var_4_19:SetZRotation(-20, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x3FF7F987CECAE868"), 0)
	var_4_19:SetBlendMode(BLEND_MODE.screen)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, -530.44, -432.44, -173.5, 663.5)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xC9E35C2D34A8BAFA"] = var_4_19

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_4_3, var_4_5, arg_4_1)
	var_4_0.AnimateSequence(var_4_3, @x"0x075CB2F53173BD8A")

	return var_4_3
end

MenuBuilder.registerType(@x"0x3CD51E0680F2D875", GunscreenCERBloodyReactive)
LockTable(_M)

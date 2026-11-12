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

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinaryLooping(@a"0x77B54ACE5218C720", 0, 4)
			arg_3_0[@x"0x7BFF3D8DB7BB109E"]:AnimateSequenceBinaryLooping(@a"0x77B54ACE5218C720", 4, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end
}

function GunscreenSATPeanut(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_4_2.id = @x"0x1E3711AD472737A2"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_4_6:setImage(RegisterMaterial(@a"0x77173D6B5BB7A2B4"), 0)
	var_4_6:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x0031E41913329F7C"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_4_8:SetScale(0, 0)
	var_4_8:setText("99999", 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_8:SetFontSize(180 * _PT)
	var_4_8:SetMinFontSize(120 * _PT)
	var_4_8:SetWordWrap(true)
	var_4_8:SetTracking(-8, 0)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetShadowSmoothOffset(-0.6)
	var_4_8:SetShadowSpread(0.9, 0)
	var_4_8:SetShadowSize(0.6, 0)
	var_4_8:SetShadowOpacity(0.5, 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -182, 182, -81.5, 175.5)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xBA1725B5A3F9494B"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_4_10:SetScale(0.15, 0)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x099F8889C0F0B3AA"), 0)
	var_4_10:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_10:SetFontSize(64 * _PT)
	var_4_10:SetMinFontSize(64 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(1)
	var_4_10:SetShadowSmoothOffset(-0.6)
	var_4_10:SetShadowAngle(9, 0)
	var_4_10:SetShadowSpread(0.9, 0)
	var_4_10:SetShadowSize(0.6, 0)
	var_4_10:SetShadowOpacity(0.5, 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, -99, -17)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x7BFF3D8DB7BB109E"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_4_12:SetVisible(false)
	var_4_12:SetRGB(0, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 47, 47)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x3A7524602C72007C"] = var_4_12

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x1E3711AD472737A2", GunscreenSATPeanut)
LockTable(_M)

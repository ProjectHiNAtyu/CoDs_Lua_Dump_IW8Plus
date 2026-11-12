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
			arg_3_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinaryLooping(@a"0x42A222697F65522E", 0, 8)
			arg_3_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinaryLooping(@a"0x42A222697F65522E", 8, 8)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3500
		}
	end
}

function GunscreenSATPerks(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_4_3.id = @x"0xFA10D2708A89F2E8"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_4_7:setImage(RegisterMaterial(@a"0x566647D299A1353E"), 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 37, 549)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x0031E41913329F7C"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_4_9:SetRGB(13435120, 0)
	var_4_9:SetScale(0, 0)
	var_4_9:setText("9999", 0)
	var_4_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_9:SetFontSize(128 * _PT)
	var_4_9:SetMinFontSize(128 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetTracking(-2, 0)
	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetSmoothShadowEnabled(true)
	var_4_9:SetShadowSmoothSize(0.2)
	var_4_9:SetShadowSmoothIntensity(1)
	var_4_9:SetShadowAngle(270, 0)
	var_4_9:SetShadowDistance(0.04, 0)
	var_4_9:SetUseLegacyStaticShadowOffset(true)
	var_4_9:SetShadowRGB(0, 0)
	var_4_9:SetShadowOpacity(0.9, 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -187.5, 187.5, 103, 206)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x18F23BCDBA8264E7"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_4_11:SetRGB(16761954, 0)
	var_4_11:SetScale(0, 0)
	var_4_11:setText("9999", 0)
	var_4_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_11:SetFontSize(128 * _PT)
	var_4_11:SetMinFontSize(128 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetTracking(-2, 0)
	var_4_11:SetAlignment(1)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetSmoothShadowEnabled(true)
	var_4_11:SetShadowSmoothSize(0.2)
	var_4_11:SetShadowSmoothIntensity(1)
	var_4_11:SetShadowAngle(270, 0)
	var_4_11:SetShadowDistance(0.04, 0)
	var_4_11:SetUseLegacyStaticShadowOffset(true)
	var_4_11:SetShadowRGB(0, 0)
	var_4_11:SetShadowOpacity(0.9, 0)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -187.5, 187.5, -98, 5)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xBA1725B5A3F9494B"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_4_13:SetScale(0, 0)
	var_4_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F3E2D11E89BD765"), 0)
	var_4_13:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_13:SetFontSize(70 * _PT)
	var_4_13:SetMinFontSize(50 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetTracking(4, 0)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetSmoothShadowEnabled(true)
	var_4_13:SetShadowSmoothSize(0.2)
	var_4_13:SetShadowSmoothIntensity(1)
	var_4_13:SetShadowAngle(270, 0)
	var_4_13:SetShadowDistance(0.04, 0)
	var_4_13:SetUseLegacyStaticShadowOffset(true)
	var_4_13:SetShadowRGB(0, 0)
	var_4_13:SetShadowOpacity(0.9, 0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144.5, 144.5, -177, -74)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x7BFF3D8DB7BB109E"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x6DC643CF32DD5444"

	var_4_15:SetScale(0, 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69B9446CC37AE7CF"), 0)
	var_4_15:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_15:SetFontSize(70 * _PT)
	var_4_15:SetMinFontSize(50 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetTracking(4, 0)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetSmoothShadowEnabled(true)
	var_4_15:SetShadowSmoothSize(0.2)
	var_4_15:SetShadowSmoothIntensity(1)
	var_4_15:SetShadowAngle(270, 0)
	var_4_15:SetShadowDistance(0.04, 0)
	var_4_15:SetUseLegacyStaticShadowOffset(true)
	var_4_15:SetShadowRGB(0, 0)
	var_4_15:SetShadowOpacity(0.9, 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144.5, 144.5, 27, 130)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x6DC643CF32DD5444"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_17:SetVisible(false)
	var_4_17:SetRGB(0, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_4_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 50)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x08A63107B54DCCA6"] = var_4_17

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_4_3, var_4_5, arg_4_1)
	var_4_0.AnimateSequence(var_4_3, @x"0x075CB2F53173BD8A")

	return var_4_3
end

MenuBuilder.registerType(@x"0xFA10D2708A89F2E8", GunscreenSATPerks)
LockTable(_M)

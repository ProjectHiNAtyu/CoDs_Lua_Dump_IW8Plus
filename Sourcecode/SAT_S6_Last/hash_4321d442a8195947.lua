modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAD49AEC127285305"]:AnimateSequenceBinary(@a"0x4321D442A8195947", 0, 2)
			arg_3_0[@x"0xAD49AEC127285305"]:SetMinFontSize(48 * _PT)
			arg_3_0[@x"0x928D1C44C0AAE18D"]:AnimateSequenceBinary(@a"0x4321D442A8195947", 2, 3)
			arg_3_0[@x"0x928D1C44C0AAE18D"]:SetMinFontSize(36 * _PT)
			arg_3_0[@x"0x2DDF6C57B0109DC3"]:AnimateSequenceBinary(@a"0x4321D442A8195947", 5, 3)
			arg_3_0[@x"0x2DDF6C57B0109DC3"]:SetMinFontSize(36 * _PT)
			arg_3_0[@x"0x8268F58A981BA15F"]:AnimateSequenceBinary(@a"0x4321D442A8195947", 8, 3)
			arg_3_0[@x"0x8268F58A981BA15F"]:SetMinFontSize(36 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB103A492A5B75212"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB103A492A5B75212"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipReticleCompassFlat(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 552, 0, 552)

	var_4_3.id = @x"0xB616CF8D2827CE08"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_4_7:SetAlpha(0, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x2A956FCD1DDC2F22"), 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 14, 538, 14, 538)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x2C5C798F62D3D8C9"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xAD49AEC127285305"

	var_4_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E325992EB6C87C"), 0)
	var_4_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_9:SetFontSize(36 * _PT)
	var_4_9:SetMinFontSize(36 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetSDFRenderingEnabled(true)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 264, 288, -22, 14)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xAD49AEC127285305"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x928D1C44C0AAE18D"

	var_4_11:SetAlpha(0.65, 0)
	var_4_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DAF53C901F84DF4"), 0)
	var_4_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_11:SetFontSize(20 * _PT)
	var_4_11:SetMinFontSize(20 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(1)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetSDFRenderingEnabled(true)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 538, 562, 264, 288)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x928D1C44C0AAE18D"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x2DDF6C57B0109DC3"

	var_4_13:SetAlpha(0.65, 0)
	var_4_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x52B5AF52FEE535C6"), 0)
	var_4_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_13:SetFontSize(20 * _PT)
	var_4_13:SetMinFontSize(20 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetSDFRenderingEnabled(true)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, -10, 14, 264, 288)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x2DDF6C57B0109DC3"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x8268F58A981BA15F"

	var_4_15:SetAlpha(0.65, 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4449BCB676BDBB82"), 0)
	var_4_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_15:SetFontSize(20 * _PT)
	var_4_15:SetMinFontSize(20 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetSDFRenderingEnabled(true)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 264, 288, 538, 562)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x8268F58A981BA15F"] = var_4_15

	if CONDITIONS[@x"0xF44A20251A96746F"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0xB103A492A5B75212")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xB616CF8D2827CE08", GunshipReticleCompassFlat)
LockTable(_M)

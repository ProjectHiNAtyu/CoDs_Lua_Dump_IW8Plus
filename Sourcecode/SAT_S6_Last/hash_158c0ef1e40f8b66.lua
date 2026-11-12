modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xEF273979169A7BF3"]:AnimateSequenceBinaryLooping(@a"0x158C0EF1E40F8B66", 0, 5)
			arg_2_0[@x"0x55032B84E34BFB63"]:AnimateSequenceBinaryLooping(@a"0x158C0EF1E40F8B66", 5, 27)
			arg_2_0[@x"0x5DC5FD0E99B7A621"]:AnimateSequenceBinaryLooping(@a"0x158C0EF1E40F8B66", 32, 41)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 13000
		}
	end
}

function GunscreenCERFemmeFatale(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_3.id = @x"0xF557C25EE5A9BEB0"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_1.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xADE2062C28A38263"

	var_3_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 49, 49)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0xADE2062C28A38263"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_1.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB683BB1D2AA88CC"

	var_3_9:setImage(RegisterMaterial(@a"0x2477D3BE16DB4E02"), 0)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199.78, 312.22, -207, 305)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xFB683BB1D2AA88CC"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xDCA66D28F7C6C79A"

	var_3_11:setImage(RegisterMaterial(@a"0x2477D3BE16DB4E02"), 0)
	var_3_11:SetBlendMode(BLEND_MODE.multiply)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199.28, -711.28, -207, 305)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0xDCA66D28F7C6C79A"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xEF273979169A7BF3"

	var_3_13:SetAlpha(0.95, 0)
	var_3_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 49, 49)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xEF273979169A7BF3"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_1.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x55032B84E34BFB63"

	var_3_15:SetRGB(0, 0)
	var_3_15:SetAlpha(0, 0)
	var_3_15:SetZRotation(180, 0)
	var_3_15:SetScale(2, 0)
	var_3_15:SetSaturationCorrection(0)
	var_3_15:setImage(RegisterMaterial(@a"0x0B80E153F27034D9"), 0)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 4.72, 749.72, -79.83, 665.17)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x55032B84E34BFB63"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_3_17:SetVisible(false)
	var_3_17:SetRGB(16711716, 0)
	var_3_17:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_3_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 50, 562)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0x3A7524602C72007C"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_1.UIStyledText.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x5DC5FD0E99B7A621"

	var_3_19:SetRGB(0, 0)
	var_3_19:setText("999", 0)
	var_3_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_19:SetFontSize(128 * _PT)
	var_3_19:SetMinFontSize(128 * _PT)
	var_3_19:SetWordWrap(true)
	var_3_19:SetTracking(-10, 0)
	var_3_19:SetAlignment(1)
	var_3_19:SetVerticalAlignment(1)
	var_3_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -226, -2, 58, 188)
	var_3_3:addElement(var_3_19)

	var_3_3[@x"0x5DC5FD0E99B7A621"] = var_3_19

	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")
	var_3_0.AnimateSequence(var_3_3, @x"0x075CB2F53173BD8A")
	GUNSCREEN[@x"0x370576D85B83429A"](var_3_5, var_3_3[@x"0x5DC5FD0E99B7A621"], false)

	return var_3_3
end

MenuBuilder.registerType(@x"0xF557C25EE5A9BEB0", GunscreenCERFemmeFatale)
LockTable(_M)

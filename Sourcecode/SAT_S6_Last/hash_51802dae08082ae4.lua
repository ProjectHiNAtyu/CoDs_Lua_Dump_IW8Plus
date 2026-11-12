modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB43094537A2E038E"]:AnimateSequenceBinaryLooping(@a"0x51802DAE08082AE4", 0, 9)
			arg_2_0[@x"0xB43093537A2E01DB"]:AnimateSequenceBinaryLooping(@a"0x51802DAE08082AE4", 9, 3)
			arg_2_0[@x"0x96C1554278D0C16A"]:AnimateSequenceBinaryLooping(@a"0x51802DAE08082AE4", 12, 6)
			arg_2_0[@x"0x16F3E46051EEE3E8"]:AnimateSequenceBinaryLooping(@a"0x51802DAE08082AE4", 18, 42)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 5000
		}
	end
}

function GunscreenCERSciFiAnimatedBacker(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_2.id = @x"0xC7A6ABF40935F02A"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:setImage(RegisterMaterial(@a"0x0E6D1AA6908935F6"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB43094537A2E038E"

	var_3_8:SetAlpha(0.77, 0)
	var_3_8:SetZRotation(-53.32, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x35B2CB664A6C5108"), 0)
	var_3_8:SetBlendMode(BLEND_MODE.screen)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xB43094537A2E038E"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xB43093537A2E01DB"

	var_3_10:SetZRotation(5.6, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x35B2CE664A6C5621"), 0)
	var_3_10:SetBlendMode(BLEND_MODE.screen)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xB43093537A2E01DB"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x96C1554278D0C16A"

	var_3_12:SetRGB(16746118, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x05A1859B67572EAB"), 0)
	var_3_12:SetBlendMode(BLEND_MODE.screen)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x96C1554278D0C16A"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x16F3E46051EEE3E8"

	var_3_14:SetRGB(16746118, 0)
	var_3_14:SetZRotation(-180, 0)
	var_3_14:SetScale(0, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x68782DAC9E58E4E7"), 0)
	var_3_14:SetBlendMode(BLEND_MODE.screen)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -182, -86)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x16F3E46051EEE3E8"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_3_16:SetVisible(false)
	var_3_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_3_16:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_3_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -255, 257, 1, 513)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x3A7524602C72007C"] = var_3_16

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xC7A6ABF40935F02A", GunscreenCERSciFiAnimatedBacker)
LockTable(_M)

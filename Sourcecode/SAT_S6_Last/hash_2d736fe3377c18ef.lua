modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0:GetAlpha() > 0 and arg_1_0:_isVisibleNative()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._isVisibleNative = arg_2_0.IsVisible
	arg_2_0.IsVisible = var_0_0
end

function ActiveArmoryOverlay(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_3_2.id = @x"0xAD8E013304B7ECEB"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_3_6:setImage(RegisterMaterial(@a"0x03849C05D514970E"), 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xFE0B35F6FEFCCB89"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_3_8:SetRGB(16594432, 0)
	var_3_8:SetMask(var_3_2[@x"0xFE0B35F6FEFCCB89"])
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x2AB612888528489A"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xAD8E013304B7ECEB", ActiveArmoryOverlay)
LockTable(_M)

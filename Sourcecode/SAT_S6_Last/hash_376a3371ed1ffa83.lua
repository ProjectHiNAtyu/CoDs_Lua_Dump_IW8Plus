modulexhash(..., package.seeall)

function nvgBattery(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 64)

	var_1_2.id = @x"0x75C1E970BE582D6F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_6:setImage(RegisterMaterial(@a"0x178A15CA2AD58C50"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 64)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x75C1E970BE582D6F", nvgBattery)
LockTable(_M)

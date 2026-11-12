modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(OB[@x"0x9E1C64010696C983"](arg_1_1)), 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupBackpackIcon = var_0_0
end

function BackpackIcon(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 108, 0, 108)

	var_3_2.id = @x"0x0BF8F84F4181447A"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_3_6:setImage(RegisterMaterial(@a"0x0664133C6FE86C4F"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 108, 0, 112)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x2AB612888528489A"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_8:setImage(RegisterMaterial(@a"0x1EB46CD7B8669427"), 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54, 54, -54, 54)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x0BF8F84F4181447A", BackpackIcon)
LockTable(_M)

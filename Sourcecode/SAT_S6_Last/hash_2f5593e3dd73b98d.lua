modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticlePhoneThermalFrame(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 630, 0, 450)

	var_2_2.id = @x"0x7106350B3A463B1D"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_2_6:SetZRotation(180, 0)
	var_2_6:SetScale(-0.01, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x081645B0DC09F76F"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -201, 199, -119, 117)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xD8D4335628B35226"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x7106350B3A463B1D", reticlePhoneThermalFrame)
LockTable(_M)

modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB748A6B4C33B600B"]:SetAnchors(0.1, 0.9, 0.1, 0.9, 0)
	arg_1_0[@x"0xB748B4B4C33B77D5"]:SetAnchors(0.9, 0.1, 0.1, 0.9, 0)
	arg_1_0[@x"0xB76AAAB4C3584D3D"]:SetAnchors(0.1, 0.9, 0.9, 0.1, 0)
	arg_1_0[@x"0xB76AACB4C35850A3"]:SetAnchors(0.9, 0.1, 0.9, 0.1, 0)
end

function ReticleLMGBase(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 108, 0, 68)

	var_2_2.id = @x"0x39F524B60C193BA4"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xB76AAAB4C3584D3D"

	var_2_6:SetXRotation(180, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x2C07A26E2F520A1D"), 0)
	var_2_6:SetUMax(0.8, 0)
	var_2_6:SetVMax(0.8, 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 1, 0, 1, 15, -25, -1)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xB76AAAB4C3584D3D"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB76AACB4C35850A3"

	var_2_8:SetZRotation(180, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x2C07A26E2F520A1D"), 0)
	var_2_8:SetUMax(0.8, 0)
	var_2_8:SetVMax(0.8, 0)
	var_2_8:SetAnchorsAndPosition(1, 0, 1, 0, -15, -1, -25, -1)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xB76AACB4C35850A3"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xB748B4B4C33B77D5"

	var_2_10:SetXRotation(180, 0)
	var_2_10:SetZRotation(180, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x2C07A26E2F520A1D"), 0)
	var_2_10:SetUMax(0.8, 0)
	var_2_10:SetVMax(0.8, 0)
	var_2_10:SetAnchorsAndPosition(1, 0, 0, 1, -15, -1, 1, 25)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xB748B4B4C33B77D5"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xB748A6B4C33B600B"

	var_2_12:setImage(RegisterMaterial(@a"0x2C07A26E2F520A1D"), 0)
	var_2_12:SetUMax(0.8, 0)
	var_2_12:SetVMax(0.8, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 1, 15, 1, 25)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xB748A6B4C33B600B"] = var_2_12

	PostLoadFunc(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x39F524B60C193BA4", ReticleLMGBase)
LockTable(_M)

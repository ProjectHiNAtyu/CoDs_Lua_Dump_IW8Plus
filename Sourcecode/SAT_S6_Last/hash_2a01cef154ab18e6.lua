modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleAR02(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_2_2.id = @x"0x1598B848BBF17D96"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.75, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x68C9BF0FE76579BD"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -169.7, 170.3, -171.7, 168.3)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.7, 0)
	var_2_8:SetScale(-0.14, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x76508A88F6673269"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3.5, 3.5, -3, 5)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x6F4B7EC4DCAA8AC4"] = var_2_8

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x1598B848BBF17D96", ReticleAR02)
LockTable(_M)

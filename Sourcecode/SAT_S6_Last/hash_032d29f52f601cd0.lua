modulexhash(..., package.seeall)

function MaskedTextureBackground(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0x5727B82FB4EC04A7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4A2F8E637A330DC"

	var_1_6:SetZRotation(180, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x3896963630A45D33"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC4A2F8E637A330DC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA12753DED72409EC"

	var_1_8:setImage(RegisterMaterial(@a"0x70C63CCA90D27857"), 0)
	var_1_8:SetMask(var_1_2[@x"0xC4A2F8E637A330DC"])
	var_1_8:setUseStencil(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 512, -512, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA12753DED72409EC"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x5727B82FB4EC04A7", MaskedTextureBackground)
LockTable(_M)

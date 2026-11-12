modulexhash(..., package.seeall)

function AugmentResearchProgressBarVert(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 340)

	var_1_2.id = @x"0xBFD7D73AD1E86C0C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_8:SetZRotation(180, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x2BDE5DEE8AA86BA3"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, -27, 27, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_8

	Rendering[@x"0x6CF4E85C10A72A9A"](var_1_2[@x"0xAAD01878F02A7608"], true, nil, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x275F7A572586C5BD"))

	return var_1_2
end

MenuBuilder.registerType(@x"0xBFD7D73AD1E86C0C", AugmentResearchProgressBarVert)
LockTable(_M)

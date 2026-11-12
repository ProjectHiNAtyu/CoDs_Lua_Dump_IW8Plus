modulexhash(..., package.seeall)

function SubActivityProgressPip(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 5)

	var_1_2.id = @x"0x08737AEF02444B3C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:setUseStencil(true)

	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7A6C9999C8375C1A"

	var_1_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7A6C9999C8375C1A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x89E75170D45E1739"

	var_1_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x89E75170D45E1739"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_12:setImage(RegisterMaterial(@a"0x47830B531C8E81B1"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 213, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x08737AEF02444B3C", SubActivityProgressPip)
LockTable(_M)

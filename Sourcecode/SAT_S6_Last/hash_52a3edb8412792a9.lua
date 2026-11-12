modulexhash(..., package.seeall)

function ObjectiveArrow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2.id = @x"0x56E216CE8D07AD51"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x644A99B342617BE1"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -8, 8, -12, 4)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x4F970EB634C08746"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x56E216CE8D07AD51", ObjectiveArrow)
LockTable(_M)

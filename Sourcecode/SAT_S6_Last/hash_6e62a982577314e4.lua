modulexhash(..., package.seeall)

function BorderGradientStretch(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)

	var_1_2.id = @x"0xBD97EF86B252CC98"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_6:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_8:SetBrightness(0.1)
	var_1_8:setImage(RegisterMaterial(@a"0x4F94C32751F52A1E"), 0)
	var_1_8:Setup9SliceImage(5, 5, 0.2999999, 0.3)
	var_1_8:SetMask(var_1_2[@x"0xE9C2C0A6CE89F765"])
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAB08095720360577"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xBD97EF86B252CC98", BorderGradientStretch)
LockTable(_M)

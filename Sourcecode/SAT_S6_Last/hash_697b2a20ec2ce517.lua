modulexhash(..., package.seeall)

function LoadingDots(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 11, 0, 7)

	var_1_2.id = @x"0x04BA8C335ADCE633"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x04BA8C335ADCE633"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x2035B6A039675B37"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 5.5, -0.5, 6.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x04BA8C335ADCE633"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x04BA8C335ADCE633", LoadingDots)
LockTable(_M)

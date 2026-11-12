modulexhash(..., package.seeall)

function OutOFBoundsSplashSymbol(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x822CB0A1A23873D0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE81B0096BC73F511"

	var_1_6:setImage(RegisterMaterial(@a"0x4474FCF305E3253F"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 461, 1459, 41.14, 817.14)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE81B0096BC73F511"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x822CB0A1A23873D0", OutOFBoundsSplashSymbol)
LockTable(_M)

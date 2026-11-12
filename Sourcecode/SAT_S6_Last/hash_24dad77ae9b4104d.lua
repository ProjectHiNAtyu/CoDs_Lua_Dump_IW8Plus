modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61D89AE1D57B9A89", @x"0x120601589A266F29")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

function WarzonePrivateMatchCreationPopup(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIVerticalNavigator.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 1080)

	var_1_2.id = @x"0xD829AB8924372604"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x120601589A266F29", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x120601589A266F29"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 95, 525, 157, 557)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x120601589A266F29"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2068F68530C12B57"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 100)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB93CC4E91B38D10C"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xD829AB8924372604", WarzonePrivateMatchCreationPopup)
LockTable(_M)

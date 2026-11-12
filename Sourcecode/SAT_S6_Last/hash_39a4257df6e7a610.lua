modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x1984495DDC48AB66", @x"0x529F465F4C40410B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A74A156697FFCED"))
end

function BRPracticeModesPopup(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 1080)

	var_2_2.id = @x"0x81E365A621FDEFF2"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)

	var_2_2:setUseStencil(true)

	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_6[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A74A156697FFCED"), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 100)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xB93CC4E91B38D10C"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0x529F465F4C40410B", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 95, 525, 157, 557)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xED6BAA6E8B16EC66"] = var_2_8

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x81E365A621FDEFF2", BRPracticeModesPopup)
LockTable(_M)

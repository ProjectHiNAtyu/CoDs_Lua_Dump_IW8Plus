modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x7CDC0D77C2D6AD92", @x"0x32F7484A667FE3CD")

function BRWinnersCircleStatTogglePrompts(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 226, 0, 89)

	var_1_2.id = @x"0x6F850433E2E19260"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 226, 49, 89)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x24C364FC7CAA3C92"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x32F7484A667FE3CD", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x32F7484A667FE3CD"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 226, 0, 42)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x32F7484A667FE3CD"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x6F850433E2E19260", BRWinnersCircleStatTogglePrompts)
LockTable(_M)

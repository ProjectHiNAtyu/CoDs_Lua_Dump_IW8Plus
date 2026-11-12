modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x360DE229EF771082", @x"0x7D85F879EB13C764")

function BRCodcasterSecondChanceMatchTimerBackingContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 90)

	var_1_2.id = @x"0xE6577325E1E8C28B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x7D85F879EB13C764", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 360, -45, 45)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xE6577325E1E8C28B", BRCodcasterSecondChanceMatchTimerBackingContainer)
LockTable(_M)

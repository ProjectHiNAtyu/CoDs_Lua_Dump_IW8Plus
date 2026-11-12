modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x00DDD47B0F32B36C", @x"0x76F789ED769F642E")

function CreatorCodeSearch(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalNavigator.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 100)

	var_1_2.id = @x"0x329C849D7BA66C96"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x76F789ED769F642E", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA0ED483049AE1882"

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 16, -71, 36, 72)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA0ED483049AE1882"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x329C849D7BA66C96", CreatorCodeSearch)
LockTable(_M)

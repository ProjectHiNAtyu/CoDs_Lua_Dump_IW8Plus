modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ED613F06E8B0712", @x"0xB135ABC5A55650BC")
requireUnlessHotload(@a"0x1B3E5D3D554B72BF", @x"0xC9A18B41D3566FF2")

function MissionCommandTileContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_1.BuildRegisteredType(@x"0xB135ABC5A55650BC", arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 816)

	var_1_2.id = @x"0xAF7D7E5947D921F1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xC9A18B41D3566FF2", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC9A18B41D3566FF2"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 816)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC9A18B41D3566FF2"] = var_1_6

	var_1_0.UIElement.ValidateAnimationState(var_1_2)

	return var_1_2
end

MenuBuilder.registerType(@x"0xAF7D7E5947D921F1", MissionCommandTileContainer)
LockTable(_M)

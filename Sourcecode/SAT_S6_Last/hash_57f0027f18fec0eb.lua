modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4647FB2FEABC637F", @x"0x3683ACA1F4D5AD7A")

function MenuSettingsButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x3683ACA1F4D5AD7A", arg_1_1)

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 40)

	var_1_1.id = @x"0x441CB5983B47CE6F"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)

	var_1_0.UIElement.ValidateAnimationState(var_1_1)

	return var_1_1
end

MenuBuilder.registerType(@x"0x441CB5983B47CE6F", MenuSettingsButton)
LockTable(_M)

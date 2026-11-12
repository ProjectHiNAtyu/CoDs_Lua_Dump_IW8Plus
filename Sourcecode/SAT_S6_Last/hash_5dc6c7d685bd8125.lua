modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x79E20B034FD09F89", @x"0xC48BC46241E2A4B0")
requireUnlessHotload(@a"0x6988BF7B41843111", @x"0xA91A31A83A2B895A")

function AARBattlePassTierToggleDoubleWideWithStatus(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 140)

	var_1_2.id = @x"0x316902098BA63500"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xC48BC46241E2A4B0", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2008591A57D89C3F"

	var_1_2:SetupDataContextInheritance("AARBattlePassTierToggleDoubleWideInternal", true)
	var_1_7:SetAnchorsAndPosition(1, 0, 0, 1, -290, 0, 0, 140)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x2008591A57D89C3F"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xA91A31A83A2B895A", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA649CD3D483814CA"

	var_1_2:SetupDataContextInheritance("HVTStatusSeparator", true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 166)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA649CD3D483814CA"] = var_1_9

	return var_1_2
end

MenuBuilder.registerType(@x"0x316902098BA63500", AARBattlePassTierToggleDoubleWideWithStatus)
LockTable(_M)

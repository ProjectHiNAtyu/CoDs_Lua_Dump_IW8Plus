modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x770260DC5BD5D5C5", @x"0xC51E538640CDF8DF")

function MPScoreboardRounds(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 30)

	var_1_2.id = @x"0x95F3B7111A40CA0B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_6
	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_6:SetXRotation(2.8, 0)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetItemTemplate("MPScoreboardRoundPip")
	var_1_6:SetSpacing(6)
	var_1_6:SetPadding(10, 0)
	var_1_2:addElement(var_1_6)

	return var_1_2
end

MenuBuilder.registerType(@x"0x95F3B7111A40CA0B", MPScoreboardRounds)
LockTable(_M)

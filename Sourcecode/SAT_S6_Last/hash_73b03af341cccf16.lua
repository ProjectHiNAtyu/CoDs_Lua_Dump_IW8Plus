modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x18DD1E066BB83702", @x"0x65A39D6F168B9379")
requireUnlessHotload(@a"0x6988BF7B41843111", @x"0xA91A31A83A2B895A")

function PagedBattlePassTierToggleDoubleWideWithStatus(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 140)

	var_1_3.id = @x"0xA426EBA6BF2A8AB5"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x65A39D6F168B9379", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA19FC14541B3918A"

	var_1_3:SetupDataContextInheritance("PagedBattlePassTierToggleDoubleWideInternal", true)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -290, 0, 0, 140)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xA19FC14541B3918A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xA91A31A83A2B895A", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA649CD3D483814CA"

	var_1_3:SetupDataContextInheritance("HVTStatusSeparator", true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 140)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xA649CD3D483814CA"] = var_1_10

	PAGEDBATTLEPASS[@x"0x2C61F51BBCCE9471"](var_1_3, var_1_3[@x"0xA19FC14541B3918A"])

	return var_1_3
end

MenuBuilder.registerType(@x"0xA426EBA6BF2A8AB5", PagedBattlePassTierToggleDoubleWideWithStatus)
LockTable(_M)

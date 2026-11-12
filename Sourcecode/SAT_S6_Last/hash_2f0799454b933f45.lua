modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x12E3AD2E3B0B5F9A", @x"0xF429F1F126056A5B")
requireUnlessHotload(@a"0x6988BF7B41843111", @x"0xA91A31A83A2B895A")

function AARBattlePassTierDoubleWideWithStatus(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 140)

	var_1_2.id = @x"0x83DC9764D3C6780C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xF429F1F126056A5B", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF429F1F126056A5B"

	var_1_2:SetupDataContextInheritance("AARBattlePassTierDoubleWideInternal", true)
	var_1_7:SetAnchorsAndPosition(1, 0, 0, 1, -280, 0, 0, 140)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xF429F1F126056A5B"] = var_1_7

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

MenuBuilder.registerType(@x"0x83DC9764D3C6780C", AARBattlePassTierDoubleWideWithStatus)
LockTable(_M)

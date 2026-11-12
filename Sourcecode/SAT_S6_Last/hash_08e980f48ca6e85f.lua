modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ABFBADB54C79CC9", @x"0x188E720B214BF544")

function AARBattlePassTierDoubleWide(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 140)

	var_1_2.id = @x"0x5323DD4D0DA80546"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x188E720B214BF544", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF429F1F126056A5B"

	var_1_2:SetupDataContextInheritance("AARBattlePassTierDoubleWideInternal", true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 140)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xF429F1F126056A5B"] = var_1_7

	return var_1_2
end

MenuBuilder.registerType(@x"0x5323DD4D0DA80546", AARBattlePassTierDoubleWide)
LockTable(_M)

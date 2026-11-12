modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x10089E0FC2DD3016", @x"0x3FE236848E3C186A")

function OperatorVariantStoreTile(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 134, 0, 124)

	var_1_2.id = @x"0x1BFBAC9956CE09EB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FE236848E3C186A", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FE236848E3C186A"

	var_1_2:SetupDataContextInheritance("OperatorVariantTile", true)
	var_1_7[@x"0x30C72248DF4407B5"]:SetAlpha(0, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 134, 0, 124)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x3FE236848E3C186A"] = var_1_7

	return var_1_2
end

MenuBuilder.registerType(@x"0x1BFBAC9956CE09EB", OperatorVariantStoreTile)
LockTable(_M)

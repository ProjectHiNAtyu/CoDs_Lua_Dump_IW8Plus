modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x10089E0FC2DD3016", @x"0x3FE236848E3C186A")

function OperatorVariantButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 134, 0, 124)

	var_1_2.id = @x"0x4A5E787638C2CBAE"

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
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x3FE236848E3C186A"] = var_1_7

	local function var_1_8(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2:SetCommand(var_1_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_2
			}, arg_2_0, var_1_4)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x4A5E787638C2CBAE", OperatorVariantButton)
LockTable(_M)

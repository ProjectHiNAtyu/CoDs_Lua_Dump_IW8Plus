modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D59FCF623E046CE", @x"0xC5825A768B9902A7")

function LobbyPlayerListTeamMember(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_1_2.id = @x"0x37A3E27C144A6B55"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xC5825A768B9902A7", {
		controllerIndex = var_1_4,
		dataContext = var_1_5 and var_1_5[@x"0x4580FAB03B7EB9C0"]
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x4580FAB03B7EB9C0"

	local function var_1_8(arg_2_0, arg_2_1)
		var_1_7:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_2:SetupDataIndirection({
		@x"0x4580FAB03B7EB9C0"
	}, var_1_8)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x4580FAB03B7EB9C0"] = var_1_7

	return var_1_2
end

MenuBuilder.registerType(@x"0x37A3E27C144A6B55", LobbyPlayerListTeamMember)
LockTable(_M)

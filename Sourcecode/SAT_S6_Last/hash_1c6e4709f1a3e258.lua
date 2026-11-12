modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E45BCD734B8BEC", @x"0xC11335418E6C7A61")

function LargeLobbyPlaylistButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 0, 144)

	var_1_2.id = @x"0xC20B27CC9D7CE6F2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xC11335418E6C7A61", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC11335418E6C7A61"

	var_1_2:SetupDataContextInheritance("LobbyPlaylistButton", true)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC11335418E6C7A61"] = var_1_7

	var_1_2:SetDefaultFocusToElement(var_1_2[@x"0xC11335418E6C7A61"])

	return var_1_2
end

MenuBuilder.registerType(@x"0xC20B27CC9D7CE6F2", LargeLobbyPlaylistButton)
LockTable(_M)

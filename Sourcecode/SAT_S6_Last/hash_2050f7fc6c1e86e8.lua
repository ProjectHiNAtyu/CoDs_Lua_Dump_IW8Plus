modulexhash(..., package.seeall)

function StoreRowSpotlight(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 740)

	var_1_3.id = @x"0x7D7E2520B08C8876"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIElement.new({
		controller = var_1_5
	})

	var_1_3[@x"0xF43E7D07D86A2B52"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF43E7D07D86A2B52"

	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, 872, 0, 740)
	var_1_3:addElement(var_1_7)
	StoreLayoutUtils[@x"0x6FB05C7430D97597"](var_1_3, var_1_5, var_1_3[@x"0xF43E7D07D86A2B52"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x7D7E2520B08C8876", StoreRowSpotlight)
LockTable(_M)

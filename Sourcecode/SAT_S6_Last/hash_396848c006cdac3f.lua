modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C1F0573FA9E99AA", @x"0xDC67F3B9654E19D9")

function BRHudRunningBar(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new()

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 426, 0, 426)

	var_1_4.id = @x"0x8D28A86D9E78C89A"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	if var_1_0[@x"0xC433134D17640E2C"]() then
		local var_1_8 = var_1_3.BuildRegisteredType(@x"0xDC67F3B9654E19D9", {
			controllerIndex = var_1_6
		})

		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDC67F3B9654E19D9"

		var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0.02, 426.02, 0.04, 426.04)
		var_1_4:addElement(var_1_8)

		var_1_4[@x"0xDC67F3B9654E19D9"] = var_1_8
	end

	var_1_4:addEventHandler(@x"0x9821DA1553E01D47", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		HUDUtils[@x"0x238A53B4C81A1A10"](arg_2_0, var_2_0, "2", @x"0x13DA4B43D0EDCF9D")
	end)
	HUDUtils[@x"0x238A53B4C81A1A10"](var_1_4, var_1_6, "2", @x"0x13DA4B43D0EDCF9D")

	return var_1_4
end

MenuBuilder.registerType(@x"0x8D28A86D9E78C89A", BRHudRunningBar)
LockTable(_M)

modulexhash(..., package.seeall)

function ZMSaveFailed(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = var_1_1.UIMenu.new()

	var_1_2.id = @x"0x9C047656B3CCF0EC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = var_1_2

	var_1_2:addEventHandler(@x"0x5C462F90231FE727", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_4

		DvarUtils[@x"0xB7190E4D622638CC"](@d"0xBE9A1A5090F1172B", 0)
		var_1_0[@x"0xBC48AF465F35F717"](arg_2_0, var_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x9C047656B3CCF0EC", ZMSaveFailed)
LockTable(_M)

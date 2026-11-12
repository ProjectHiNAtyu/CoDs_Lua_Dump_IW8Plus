modulexhash(..., package.seeall)

function EventsMenuContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = var_1_0.UIMenu.new()

	var_1_1.id = @x"0x7C0B21B80E9A3476"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)
	local var_1_4 = var_1_1

	return var_1_1
end

MenuBuilder.registerType(@x"0x7C0B21B80E9A3476", EventsMenuContainer)
LockTable(_M)

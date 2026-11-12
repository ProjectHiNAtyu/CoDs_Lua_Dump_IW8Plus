modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0)
	arg_1_0:SetupChatBox()
end

function ChatBox(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = var_2_0.UIElement.new()

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_1.id = @x"0x62A2F6477580F75C"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)

	PostLoadFunc(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0x62A2F6477580F75C", ChatBox)
LockTable(_M)

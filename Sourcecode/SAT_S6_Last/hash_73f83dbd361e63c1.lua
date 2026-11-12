modulexhash(..., package.seeall)

function MouseCursorContextualMenuSeparator(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = var_1_0.UIElement.new(arg_1_1)

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 17)

	var_1_1.id = @x"0xFB6CAB225CC951A9"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)
	local var_1_4

	var_1_4 = arg_1_1 and arg_1_1.dataContext

	local function var_1_5(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_1:setHeight(arg_2_0)
		end
	end

	var_1_1:AddDataSourceSubscriber(var_1_1, function(arg_3_0)
		return arg_3_0[@x"0x17720BF67D347222"]
	end, var_1_5)

	return var_1_1
end

MenuBuilder.registerType(@x"0xFB6CAB225CC951A9", MouseCursorContextualMenuSeparator)
LockTable(_M)

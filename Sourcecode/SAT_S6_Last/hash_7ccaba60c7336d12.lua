modulexhash(..., package.seeall)

function GenericSpacer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = var_1_0.UIElement.new(arg_1_1)

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 150)

	var_1_1.id = @x"0x2B35F2D44ACC7B32"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)
	local var_1_4

	var_1_4 = arg_1_1 and arg_1_1.dataContext

	local function var_1_5(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_1:setWidth(arg_2_0)
		end
	end

	var_1_1:AddDataSourceSubscriber(var_1_1, function(arg_3_0)
		return arg_3_0[@x"0x49898BC48EF8E03A"]
	end, var_1_5)

	local function var_1_6(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_1:setHeight(arg_4_0)
		end
	end

	var_1_1:AddDataSourceSubscriber(var_1_1, function(arg_5_0)
		return arg_5_0[@x"0xEC23E88D38DA9775"]
	end, var_1_6)

	return var_1_1
end

MenuBuilder.registerType(@x"0x2B35F2D44ACC7B32", GenericSpacer)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0.Fill then
		arg_1_0.Fill:SetRightAnchor(1 - arg_1_1, 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0:GetDataSource()

	if not var_2_0 then
		return
	end

	local var_2_1 = var_2_0:GetValue(arg_2_1)

	var_0_0(arg_2_0, var_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0.SetDataSource

	function arg_3_0.SetDataSource(arg_4_0, arg_4_1, arg_4_2)
		var_3_0(arg_4_0, arg_4_1, arg_4_2)
		var_0_1(arg_4_0, arg_4_2)
	end

	local function var_3_1(arg_5_0)
		if arg_5_0 ~= nil then
			var_0_0(arg_3_0, arg_5_0)
		end
	end

	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_6_0)
		return arg_6_0
	end, var_3_1)
end

function DataSourceProgressBar(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = var_7_0.UIElement.new()

	var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 10)

	var_7_1.id = @x"0x33EF11FD91F3A904"

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)

	var_7_1:setUseStencil(true)
	var_0_2(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0x33EF11FD91F3A904", DataSourceProgressBar)
LockTable(_M)

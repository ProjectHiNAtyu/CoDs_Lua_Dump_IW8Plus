modulexhash(..., package.seeall)

function BlackCellCamoRewardShowcase(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x858EE7EBAED7243E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_1_4
	}
	local var_1_8 = var_1_0.UIMovie.new(var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1865B37FA94FDE93"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x1865B37FA94FDE93"] = var_1_8

	local function var_1_9(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetMovie(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_8, function(arg_3_0)
		return arg_3_0[@x"0xFDC92731E992AD37"]
	end, var_1_9)

	return var_1_2
end

MenuBuilder.registerType(@x"0x858EE7EBAED7243E", BlackCellCamoRewardShowcase)
LockTable(_M)

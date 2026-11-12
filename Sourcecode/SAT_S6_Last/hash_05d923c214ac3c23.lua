modulexhash(..., package.seeall)

function PagedBattlePassPurchaseMenuBacking(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x4ED318F632C422EE"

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

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2703FA92FBC5C30F"

	ACTIONS[@x"0x8DF5762B6517083E"](var_1_8)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x2703FA92FBC5C30F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x053B93D66ECE6E1B"

	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x053B93D66ECE6E1B"] = var_1_10

	local function var_1_11(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0x4B770EF5E9606FEB"]
	end, var_1_11)

	local function var_1_12(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetMovie(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_8, function(arg_5_0)
		return arg_5_0[@x"0xA6B780AC15879578"]
	end, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0x4ED318F632C422EE", PagedBattlePassPurchaseMenuBacking)
LockTable(_M)

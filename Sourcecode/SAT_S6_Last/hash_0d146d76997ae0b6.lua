modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D9DF42A99D91C9F", @x"0xCA1D76AE091C195E")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = true

	for iter_1_0, iter_1_1 in ipairs(FTUE[@x"0x177E155B0DA8BCB4"]) do
		if iter_1_1.conditionFunc and iter_1_1.conditionFunc(arg_1_1) then
			var_1_0 = false
		end
	end

	var_1_0 = var_1_0 and not DataSources.inGame.MP.usingUAVTower:GetValue(arg_1_1)

	if var_1_0 == false then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x691E962B6737ED72"], @x"0x736411CC9B3AA58D", {
			onComplete = function()
				FTUE[@x"0x19C88C0A48A19B28"](arg_1_0, var_1_0)
			end
		})
	else
		FTUE[@x"0x19C88C0A48A19B28"](arg_1_0, var_1_0)
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:addEventHandler(@x"0x9CFD6F83E1C1ED1B", function(arg_4_0, arg_4_1)
		var_0_0(arg_4_0, arg_4_0._controllerIndex)
	end)
	arg_3_0:SubscribeToModel(DataSources.inGame.MP.usingUAVTower:GetModel(arg_3_1), function(arg_5_0, arg_5_1)
		var_0_0(arg_5_1, arg_5_1._controllerIndex)
	end)
end

function FTUETip(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0xDB9EF7E66848C9BE"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xCA1D76AE091C195E", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x691E962B6737ED72"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 1473, 1893, 660, 760)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x691E962B6737ED72"] = var_6_6

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xDB9EF7E66848C9BE", FTUETip)
LockTable(_M)

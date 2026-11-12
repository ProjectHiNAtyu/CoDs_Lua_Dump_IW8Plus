modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x10CA1E6B413704B4", @x"0x4D221948A1A59A25")

function ZMQuestLeaderboardTrackerGridWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 175)

	var_1_3.id = @x"0x8D8E19EDD3ECDEA7"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x4D221948A1A59A25", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x29DC2435E4D4614C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 494.5, 6, 169)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x29DC2435E4D4614C"] = var_1_8

	local function var_1_9(arg_2_0, arg_2_1)
		var_1_0.AnimateSequence(arg_2_1, @x"0x0F136FF2C086B760")

		if not CONDITIONS[@x"0xAE892CBC34B3B4D1"](arg_2_1:GetDataSource()[@x"0xAA38ACA481F528A8"]) then
			var_1_0[@x"0x273EA81733337E80"](arg_2_1, var_1_5, arg_2_1:GetDataSource()[@x"0xAA38ACA481F528A8"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0xAA38ACA481F528A8"]
	end, var_1_9)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8D8E19EDD3ECDEA7", ZMQuestLeaderboardTrackerGridWidget)
LockTable(_M)

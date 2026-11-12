NavBarHudObjectivesUtils = {}
NavBarHudObjectivesUtils.MaxObjectivesPerPlayer = 32
NavBarHudObjectivesUtils.MaxObjectiveLocations = 8

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0:getLocalRect()
	local var_1_4 = arg_1_0:getWidth()
	local var_1_5 = arg_1_0:getHeight()
	local var_1_6, var_1_7, var_1_8, var_1_9 = arg_1_1:getLocalRect()
	local var_1_10 = (var_1_8 - var_1_6) / 2
	local var_1_11 = (var_1_9 - var_1_7) / 2

	arg_1_2 = var_1_0 + arg_1_2 * var_1_4
	arg_1_3 = var_1_1 + arg_1_3 * var_1_5

	arg_1_1:SetAnchorsAndPosition(0, 1, 0, 1, arg_1_2 - var_1_10, arg_1_2 + var_1_10, arg_1_3 - var_1_11, arg_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	if not arg_2_0.objective_widgets[arg_2_3] then
		arg_2_0.objective_widgets[arg_2_3] = {}
	end

	if not arg_2_0.objective_widgets[arg_2_3][arg_2_4] then
		local var_2_0 = MenuBuilder.BuildRegisteredType(arg_2_1, {
			controllerIndex = arg_2_2,
			objectiveIndex = arg_2_3
		})

		var_2_0.id = var_2_0.id .. arg_2_3 .. "_" .. arg_2_4
		var_2_0.objective_index = arg_2_3
		var_2_0.location_index = arg_2_4
		arg_2_0.objective_widgets[arg_2_3][arg_2_4] = var_2_0

		arg_2_0:addElement(var_2_0)

		local var_2_1 = DataModel[@x"0x84DF5CFBC1771947"](arg_2_2)
		local var_2_2 = "cg.HUD.compassObjectives." .. arg_2_3 - 1 .. "." .. arg_2_4
		local var_2_3 = DataModel[@x"0xD614D394F6F9A18D"](DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".x"))
		local var_2_4 = DataModel[@x"0xD614D394F6F9A18D"](DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".y"))
		local var_2_5 = LUI.HudManager.GetObjectiveData(arg_2_2)[arg_2_3]

		if not var_2_5 then
			return
		end

		if var_2_0.ObjectiveSetAsOptionalCallback then
			var_2_0.ObjectiveSetAsOptionalCallback(var_2_0, var_2_5.isOptional)
		end

		if var_2_0.ObjectiveSetPulsateCallback then
			var_2_0.ObjectiveSetPulsateCallback(var_2_0, var_2_5.pulsate)
		end

		if var_2_0.ObjectiveMarkedCallback then
			var_2_0.ObjectiveMarkedCallback(var_2_0, var_2_5.marked)
		end

		if var_2_0.ObjectiveIconCallback then
			var_2_0.ObjectiveIconCallback(var_2_0, var_2_5.icon)
		end

		if var_2_0.ObjectiveDistanceCallback then
			local var_2_6 = DataModel[@x"0xD614D394F6F9A18D"](DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".dist"))

			var_2_0.ObjectiveDistanceCallback(var_2_0, var_2_6)
			var_2_0:SubscribeToModel(DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".dist"), function(arg_3_0)
				local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

				var_2_0.ObjectiveDistanceCallback(var_2_0, var_3_0)
			end)
		end

		if var_2_0.ObjectiveOffscreenCallback then
			local var_2_7 = DataModel[@x"0xD614D394F6F9A18D"](DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".offscreenLeft"))
			local var_2_8 = DataModel[@x"0xD614D394F6F9A18D"](DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".offscreenRight"))

			var_2_0.ObjectiveOffscreenCallback(var_2_0, var_2_7, var_2_8)
			var_2_0:SubscribeToModel(DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".offscreenLeft"), function(arg_4_0)
				local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)
				local var_4_1 = DataModel[@x"0xD614D394F6F9A18D"](DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".offscreenRight"))

				var_2_0.ObjectiveOffscreenCallback(var_2_0, var_4_0, var_4_1)
			end)
			var_2_0:SubscribeToModel(DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".offscreenRight"), function(arg_5_0)
				local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".offscreenLeft"))
				local var_5_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

				var_2_0.ObjectiveOffscreenCallback(var_2_0, var_2_7, var_5_1)
			end)
		end

		if var_2_0.ObjectivePositionCallback then
			var_2_0.ObjectivePositionCallback(var_2_0, arg_2_0, var_2_3, var_2_4)
			var_2_0:SubscribeToModel(DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".x"), function(arg_6_0)
				local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

				var_2_0.ObjectivePositionCallback(var_2_0, arg_2_0, var_6_0, var_2_4)
			end)
		else
			var_0_0(arg_2_0, var_2_0, var_2_3, var_2_4)
			var_2_0:SubscribeToModel(DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".x"), function(arg_7_0)
				local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)
				local var_7_1 = DataModel[@x"0xD614D394F6F9A18D"](DataModel[@x"0xC40E824FE270E174"](var_2_1, var_2_2 .. ".y"))

				var_0_0(arg_2_0, var_2_0, var_7_0, var_7_1)
			end)
		end
	end
end

local function var_0_2(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	local var_8_0 = DataModel[@x"0x84DF5CFBC1771947"](arg_8_2)
	local var_8_1 = "cg.HUD.compassObjectives." .. arg_8_3 - 1 .. "." .. arg_8_4

	arg_8_0:SubscribeToModel(DataModel[@x"0xC40E824FE270E174"](var_8_0, var_8_1 .. ".active"), function(arg_9_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_9_0) then
			var_0_1(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
		elseif arg_8_0.objective_widgets[arg_8_3] and arg_8_0.objective_widgets[arg_8_3][arg_8_4] then
			arg_8_0.objective_widgets[arg_8_3][arg_8_4]:closeTree()

			arg_8_0.objective_widgets[arg_8_3][arg_8_4] = nil
		end
	end)
end

NavBarHudObjectivesUtils[@x"0xF5D2AFC57AB57213"] = function(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0:CreateObjectiveWidgetDataModels(arg_10_2)

	arg_10_0.objective_widgets = {}

	for iter_10_0 = 1, NavBarHudObjectivesUtils.MaxObjectivesPerPlayer do
		for iter_10_1 = 1, NavBarHudObjectivesUtils.MaxObjectiveLocations do
			var_0_2(arg_10_0, arg_10_1, arg_10_2, iter_10_0, iter_10_1 - 1)
		end
	end
end
NavBarHudObjectivesUtils[@x"0x7A4A0839A6F297A6"] = function(arg_11_0, arg_11_1)
	arg_11_0.ObjectiveSetAsOptionalCallback = arg_11_1
end
NavBarHudObjectivesUtils[@x"0x2029B716035B0202"] = function(arg_12_0, arg_12_1)
	arg_12_0.ObjectiveSetPulsateCallback = arg_12_1
end
NavBarHudObjectivesUtils[@x"0xD06EA1FBBC9DE0A0"] = function(arg_13_0, arg_13_1)
	arg_13_0.ObjectiveMarkedCallback = arg_13_1
end
NavBarHudObjectivesUtils[@x"0xFA7484CD2747B0E5"] = function(arg_14_0, arg_14_1)
	arg_14_0.ObjectiveIconCallback = arg_14_1
end
NavBarHudObjectivesUtils[@x"0xFD628FDEBD1449DF"] = function(arg_15_0, arg_15_1)
	arg_15_0.ObjectiveOffscreenCallback = arg_15_1
end
NavBarHudObjectivesUtils[@x"0x603F6FC95BE14647"] = function(arg_16_0, arg_16_1)
	arg_16_0.ObjectiveDistanceCallback = arg_16_1
end
NavBarHudObjectivesUtils[@x"0x35769EB0CC2C59FB"] = function(arg_17_0, arg_17_1)
	arg_17_0.ObjectivePositionCallback = arg_17_1
end
NavBarHudObjectivesUtils[@x"0x42B0BACD462BF78E"] = function(arg_18_0, arg_18_1)
	arg_18_0.ObjectiveActiveCallback = arg_18_1
end

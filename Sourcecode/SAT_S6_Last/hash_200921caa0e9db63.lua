MenuNavigator = MenuNavigator or {}
MenuNavigator.Dvars = {
	automatePopups = function()
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDECFF6E1914C9703")
	end
}

local var_0_0 = {
	MenuData = {},
	NavigationGraph = {},
	PopupBypassFunctions = {},
	MenuQueryHandlers = {},
	AnywhereTransitions = {},
	Aliases = {}
}
local var_0_1 = {
	Continue = "Continue",
	Pause = "Pause",
	Stop = "Stop"
}

MenuNavigator.NavigationControl = {
	Stop = function(arg_2_0)
		return var_0_1.Stop, {}, arg_2_0
	end,
	Continue = function(arg_3_0)
		return var_0_1.Continue, arg_3_0 or {}
	end,
	Pause = function(arg_4_0)
		return var_0_1.Pause, {}, arg_4_0
	end
}
MenuNavigator.ExecutionState = {
	ExecuteCommands = "ExecuteCommands",
	Running = "Running",
	Idle = "Idle",
	Paused = "Paused",
	AsyncCommands = "AsyncCommands",
	Query = "Query",
	Fenced = "Fenced",
	AddingMenu = "AddingMenu"
}
MenuNavigator.ExecutionSignal = {
	Resume = "Resume",
	Stop = "Stop"
}

local var_0_2 = {}
local var_0_3 = {
	controllerIndex = 0,
	actionsExecuted = 0,
	commandsExecuted = 0,
	executionState = MenuNavigator.ExecutionState.Idle,
	originPath = {},
	request = {},
	menuParams = {},
	actions = {}
}

function MenuNavigator.GetStateCopy()
	return LUI.DeepCopy(var_0_3)
end

function MenuNavigator.IsMenuCreationSafe()
	return var_0_3.executionState == MenuNavigator.ExecutionState.Idle or var_0_3.executionState == MenuNavigator.ExecutionState.AddingMenu
end

function MenuNavigator.IsNavigating()
	return var_0_3.executionState ~= MenuNavigator.ExecutionState.Idle
end

local function var_0_4()
	var_0_3.executionState = MenuNavigator.ExecutionState.Idle
	var_0_3.originPath = {}
	var_0_3.request = {}
	var_0_3.commandsExecuted = 0
	var_0_3.actionsExecuted = 0
	var_0_3.controllerIndex = 0
	var_0_3.currentMenuId = nil
	var_0_3.actions = {}
end

MenuNavigator.NavigationAction = {
	OpenMenu = 2,
	GoBack = 1
}

local function var_0_5(arg_9_0)
	if var_0_2[arg_9_0] ~= nil and #var_0_2[arg_9_0] > 0 then
		var_0_3.originPath = MenuNavigator[@x"0x07B3B125251383DF"]()
		var_0_3.request = var_0_2[arg_9_0][1].request
		var_0_3.controllerIndex = arg_9_0
		var_0_3.currentMenuId = var_0_3.originPath[#var_0_3.originPath] or @x"0xBE991042123F73F7"
		var_0_3.actions = MenuNavigator[@x"0x695DC0753B5033C7"](var_0_3.originPath, var_0_3.request.path)

		local var_9_0 = "MenuNavigator: ProcessRequestForController source"

		for iter_9_0, iter_9_1 in ipairs(var_0_3.originPath) do
			var_9_0 = var_9_0 .. " " .. Engine[@x"0x7BFDAC5A4BAAB077"](iter_9_1)
		end

		local var_9_1 = var_9_0 .. " destination"

		for iter_9_2, iter_9_3 in ipairs(var_0_3.request.path) do
			var_9_1 = var_9_1 .. " " .. Engine[@x"0x7BFDAC5A4BAAB077"](iter_9_3)
		end

		Engine[@x"0xB6FB26C1435D8A01"](var_9_1)
		table.remove(var_0_2[arg_9_0], 1)

		var_0_3.executionState = MenuNavigator.ExecutionState.Running
	end
end

local function var_0_6()
	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		local var_10_0 = LUI.UIElement.getRootController() or Engine[@x"0x145B054C920178E9"]()

		var_0_5(var_10_0)
	else
		local var_10_1 = {}

		for iter_10_0 in Controller[@x"0x2841BBC596D72207"](1) do
			var_10_1[iter_10_0] = true

			var_0_5(iter_10_0)
		end

		local var_10_2 = LUI.UIElement.getRootController() or Engine[@x"0x145B054C920178E9"]()

		if not var_10_1[var_10_2] then
			var_0_5(var_10_2)
		end
	end
end

local function var_0_7(arg_11_0)
	var_0_0.MenuQueryHandlers[@x"0x04FCAE82F701036C"]:Execute(arg_11_0.menu, var_0_3.controllerIndex, var_0_3.request)

	if var_0_0.MenuQueryHandlers[arg_11_0.name] then
		var_0_0.MenuQueryHandlers[arg_11_0.name]:Execute(arg_11_0.menu, var_0_3.controllerIndex, var_0_3.request)
	end
end

local function var_0_8()
	var_0_3.executionState = MenuNavigator.ExecutionState.Paused
end

local function var_0_9()
	var_0_3.executionState = MenuNavigator.ExecutionState.Running
end

local function var_0_10(arg_14_0)
	local var_14_0 = LUI.UIElement.getRootController() or Engine[@x"0x145B054C920178E9"]()

	if var_0_2[var_14_0] == nil or #var_0_2[var_14_0] <= 0 then
		return false
	end

	local var_14_1 = var_0_2[var_14_0][#var_0_2[var_14_0]].request

	if Table.AreEqual(var_14_1.path, arg_14_0.path) then
		if Table.IsNilOrEmpty(var_14_1.query) then
			return Table.IsNilOrEmpty(arg_14_0.query)
		elseif Table.IsNilOrEmpty(arg_14_0.query) then
			return false
		else
			return Table.AreEqual(var_14_1.query, arg_14_0.query)
		end
	end

	return false
end

function MenuNavigator.Init()
	var_0_4()
end

local function var_0_11(arg_16_0, arg_16_1)
	arg_16_1 = arg_16_1 or Engine[@x"0x145B054C920178E9"]()

	if var_0_2[arg_16_1] == nil then
		var_0_2[arg_16_1] = {}
	end

	if not var_0_10(arg_16_0) then
		table.insert(var_0_2[arg_16_1], {
			request = arg_16_0
		})
	end
end

function MenuNavigator.QueueURI(arg_17_0, arg_17_1)
	local var_17_0, var_17_1 = MenuNavigator[@x"0x9E8AAC69C92A8163"](arg_17_0)

	if var_17_1 then
		error(var_17_1)
	else
		var_0_11(var_17_0, arg_17_1)
	end
end

MenuNavigator[@x"0x32BD682C30E340BC"] = function(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = MenuNavigator[@x"0xD9F6881CCA2257A3"](arg_18_0, nil, nil, arg_18_2)

	var_0_11(var_18_0, arg_18_1)
end

function MenuNavigator.QueueURIXHash(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	local var_19_0 = MenuNavigator[@x"0xD9F6881CCA2257A3"](arg_19_0, arg_19_2, arg_19_3)

	var_0_11(var_19_0, arg_19_1)
end

function MenuNavigator.QueueAliasXHash(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	local var_20_0 = var_0_0.Aliases[arg_20_0]

	if not String.IsNilOrEmpty(var_20_0.subTabName) then
		if arg_20_2 == nil then
			arg_20_2 = {}
		end

		arg_20_2.open_tab = var_20_0.subTabName
	end

	MenuNavigator.QueueURIXHash(var_20_0.URI, arg_20_1, arg_20_2, arg_20_3)
end

local function var_0_12(arg_21_0, arg_21_1)
	if arg_21_0:GetType() == LUI.CommandType.Default then
		return arg_21_0:PreExecute(LUI[@x"0xA103A244748F8453"](arg_21_1))
	else
		return arg_21_0:PreExecute(var_0_3.controllerIndex, var_0_3.request, LUI[@x"0xA103A244748F8453"](arg_21_1))
	end
end

local function var_0_13(arg_22_0)
	if arg_22_0:GetType() == LUI.CommandType.GameModeNavigationControlCommand then
		arg_22_0:OnFailure(var_0_3.controllerIndex)
	end
end

local function var_0_14(arg_23_0, arg_23_1)
	if arg_23_0:GetType() == LUI.CommandType.Default then
		return arg_23_0:Execute(LUI[@x"0xA103A244748F8453"](arg_23_1))
	else
		return arg_23_0:Execute(var_0_3.controllerIndex, var_0_3.request, LUI[@x"0xA103A244748F8453"](arg_23_1))
	end
end

local function var_0_15(arg_24_0)
	local var_24_0 = {}

	for iter_24_0 = 1, #arg_24_0 do
		local var_24_1 = arg_24_0[iter_24_0]
		local var_24_2 = var_24_1[1]
		local var_24_3 = var_24_1[2]

		if var_24_2 then
			local var_24_4, var_24_5 = var_0_12(var_24_2, var_24_3)

			if not var_24_4 then
				return false
			end

			if var_24_5 and next(var_24_5) ~= nil then
				table.insert(var_24_0, var_24_5)
			end
		end
	end

	return true, var_24_0
end

local function var_0_16(arg_25_0)
	for iter_25_0 = 1, #arg_25_0 do
		local var_25_0 = arg_25_0[iter_25_0][1]

		if var_25_0 then
			var_0_13(var_25_0)
		end
	end
end

local function var_0_17(arg_26_0)
	for iter_26_0 = 1, #arg_26_0 do
		local var_26_0 = arg_26_0[iter_26_0]

		if var_26_0 then
			local var_26_1 = var_26_0:Update(var_0_3.controllerIndex, var_0_3.request)

			if var_26_1 ~= LUI.AsyncNavControlCommand.Status.Success then
				return var_26_1
			end
		end
	end

	return LUI.AsyncNavControlCommand.Status.Success
end

local function var_0_18(arg_27_0, arg_27_1)
	local var_27_0 = var_0_0.NavigationGraph[arg_27_0]
	local var_27_1 = var_27_0 and var_27_0[arg_27_1]

	var_27_1 = var_27_1 or var_0_0.AnywhereTransitions[arg_27_1]

	if not var_27_1 then
		LUI.FlowManager.RequestDevErrorPopup("Missing transition.", "No transition defined between " .. Engine[@x"0x7BFDAC5A4BAAB077"](arg_27_0) .. " and " .. Engine[@x"0x7BFDAC5A4BAAB077"](arg_27_1) .. ".")
	end

	return var_27_1
end

local function var_0_19(arg_28_0, arg_28_1)
	local var_28_0 = var_0_18(arg_28_0, arg_28_1)

	if not var_28_0 then
		return false
	end

	local var_28_1, var_28_2 = var_0_15(var_28_0.commands)

	if not var_28_1 then
		return false
	end

	local var_28_3 = var_0_0.MenuData[arg_28_1]

	if var_28_3 then
		local var_28_4, var_28_5 = var_0_15(var_28_3.inboundCommands)

		var_28_2 = var_28_5

		if not var_28_4 then
			return false
		end
	end

	return true, var_28_2
end

local function var_0_20(arg_29_0, arg_29_1)
	Engine[@x"0x5D2C583780889BDA"](false, arg_29_0)

	local var_29_0 = var_0_18(arg_29_0, arg_29_1)

	if not var_29_0 then
		return false
	end

	var_0_16(var_29_0.commands)

	local var_29_1 = var_0_0.MenuData[arg_29_1]

	if var_29_1 then
		var_0_16(var_29_1.inboundCommands)
	end
end

function MenuNavigator.ProcessAllPreExecuteXHash(arg_30_0, arg_30_1)
	local var_30_0 = MenuNavigator[@x"0xD9F6881CCA2257A3"](arg_30_1)
	local var_30_1 = MenuNavigator[@x"0xB9AA5930DE7DD508"]()
	local var_30_2 = MenuNavigator[@x"0x695DC0753B5033C7"](MenuNavigator[@x"0x07B3B125251383DF"](), var_30_0.path)
	local var_30_3 = #var_30_1
	local var_30_4 = var_30_1[#var_30_1].name
	local var_30_5

	for iter_30_0, iter_30_1 in ipairs(var_30_2) do
		if iter_30_1.type == MenuNavigator.NavigationAction.GoBack then
			var_30_3 = var_30_3 - 1

			if var_30_3 > 0 then
				local var_30_6 = var_30_1[var_30_3].name
			else
				local var_30_7 = var_30_0.protocol
			end
		else
			local var_30_8 = iter_30_1.dstMenuId

			if not var_0_19(var_30_4, var_30_8) then
				return false
			end
		end
	end

	return true
end

local function var_0_21(arg_31_0)
	local var_31_0 = LUI.FlowManager.GetMenuStack()
	local var_31_1 = true

	while var_31_1 do
		var_31_1 = false

		for iter_31_0, iter_31_1 in ipairs(var_31_0) do
			if iter_31_1.isPopup then
				if var_0_0.PopupBypassFunctions[iter_31_1.name] then
					var_0_0.PopupBypassFunctions[iter_31_1.name](iter_31_1.menu, arg_31_0)
				else
					LUI.FlowManager.RequestLeaveMenuByName(iter_31_1.name, true)
				end

				var_31_1 = true
			end
		end

		var_31_0 = LUI.FlowManager.GetMenuStack()
	end
end

local function var_0_22(arg_32_0)
	for iter_32_0 = var_0_3.commandsExecuted + 1, #arg_32_0 do
		local var_32_0 = arg_32_0[iter_32_0]
		local var_32_1 = var_32_0[1]
		local var_32_2 = var_32_0[2]

		if var_32_1 then
			local var_32_3, var_32_4, var_32_5 = var_0_14(var_32_1, var_32_2)

			var_0_3.commandsExecuted = var_0_3.commandsExecuted + 1

			if var_32_3 ~= var_0_1.Continue then
				if var_32_3 == var_0_1.Pause then
					var_0_8(var_32_5)
				else
					var_0_4()
				end

				if MenuNavigator.Dvars.automatePopups() then
					var_0_21(var_0_3.controllerIndex)
				end

				return false
			end
		end
	end

	if MenuNavigator.Dvars.automatePopups() then
		var_0_21(var_0_3.controllerIndex)
	end

	return true
end

local function var_0_23(arg_33_0, arg_33_1)
	local var_33_0 = var_0_18(arg_33_0, arg_33_1)

	if var_33_0 then
		if not var_0_22(var_33_0.commands) then
			return false
		end

		local var_33_1 = var_0_0.MenuData[arg_33_1]

		if var_33_1 and not var_0_22(var_33_1.inboundCommands) then
			return false
		end
	end

	return true
end

local function var_0_24(arg_34_0, arg_34_1)
	local var_34_0 = var_0_18(arg_34_0, arg_34_1)

	if var_34_0 then
		local var_34_1

		if var_34_0.commands.async then
			local var_34_2 = var_0_17(var_34_0.commands.async)

			if var_34_2 ~= LUI.AsyncNavControlCommand.Status.Success then
				return var_34_2
			end
		end

		local var_34_3 = var_0_0.MenuData[arg_34_1]

		if var_34_3 and var_34_3.inboundCommands.async then
			local var_34_4 = var_0_17(var_34_3.inboundCommands.async)

			if var_34_4 ~= LUI.AsyncNavControlCommand.Status.Success then
				return var_34_4
			end
		end
	end

	return LUI.AsyncNavControlCommand.Status.Success
end

local function var_0_25(arg_35_0, arg_35_1)
	local var_35_0 = var_0_18(arg_35_0, arg_35_1)

	if var_35_0 then
		if var_35_0.commands.async then
			for iter_35_0 = 1, #var_35_0.commands.async do
				local var_35_1 = var_35_0.commands.async[iter_35_0]

				if var_35_1 then
					local var_35_2 = var_35_1:ResetState()
				end
			end
		end

		local var_35_3 = var_0_0.MenuData[arg_35_1]

		if var_35_3 and var_35_3.inboundCommands.async then
			for iter_35_1 = 1, #var_35_3.inboundCommands.async do
				local var_35_4 = var_35_3.inboundCommands.async[iter_35_1]

				if var_35_4 then
					local var_35_5 = var_35_4:ResetState()
				end
			end
		end
	end
end

local function var_0_26(arg_36_0, arg_36_1)
	local var_36_0 = var_0_18(arg_36_0, arg_36_1)

	if var_36_0 then
		if var_36_0.commands.async then
			return true
		end

		local var_36_1 = var_0_0.MenuData[arg_36_1]

		if var_36_1 and var_36_1.inboundCommands.async then
			return true
		end
	end

	return false
end

local function var_0_27(arg_37_0, arg_37_1, arg_37_2)
	var_0_3.executionState = MenuNavigator.ExecutionState.AddingMenu

	if arg_37_1 then
		arg_37_1[@x"0x4C0733BA97A8CE65"] = arg_37_2
	end

	LUI.FlowManager.RequestAddMenu(arg_37_0, nil, var_0_3.controllerIndex, false, arg_37_1)

	local var_37_0 = MenuNavigator[@x"0xC499A899D4F12916"]()

	if var_37_0 == nil or var_37_0.name ~= arg_37_0 then
		var_0_20(var_0_3.currentMenuId, arg_37_0)
		var_0_4()

		return
	end

	if var_37_0.fenced then
		var_0_3.executionState = MenuNavigator.ExecutionState.Fenced
	else
		var_0_3.executionState = MenuNavigator.ExecutionState.ExecuteCommands
	end
end

local function var_0_28(arg_38_0, arg_38_1)
	local var_38_0 = var_0_3.executionState

	var_0_3.executionState = MenuNavigator.ExecutionState.AddingMenu

	LUI.FlowManager.RequestPopupMenu(nil, arg_38_0, false, var_0_3.controllerIndex, false, arg_38_1)

	var_0_3.executionState = var_38_0
end

function MenuNavigator.Frame()
	AUTOMATEDTEST[@x"0x9DF6787AB0F59862"]()

	local var_39_0

	repeat
		local var_39_1 = var_0_3.executionState

		if var_0_3.executionState == MenuNavigator.ExecutionState.Idle then
			var_0_6()
		elseif var_0_3.executionState == MenuNavigator.ExecutionState.Paused then
			var_0_9()
		elseif var_0_3.executionState == MenuNavigator.ExecutionState.AsyncCommands then
			local var_39_2 = var_0_3.actions[var_0_3.actionsExecuted]
			local var_39_3 = var_0_24(var_0_3.currentMenuId, var_39_2.dstMenuId)

			if var_39_3 ~= LUI.AsyncNavControlCommand.Status.Blocking then
				local var_39_4 = var_0_3.currentMenuId

				if var_39_3 == LUI.AsyncNavControlCommand.Status.Failed then
					var_0_20(var_39_4, var_39_2.dstMenuId)
					var_0_4()
				elseif var_39_3 == LUI.AsyncNavControlCommand.Status.Success then
					var_0_27(var_39_2.dstMenuId, var_39_2.menuParams, var_0_3.request.viewModel)
				end

				var_0_25(var_39_4, var_39_2.dstMenuId)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x0EBF2E39B6952E62", nil, false, var_0_3.controllerIndex)
			end
		elseif var_0_3.executionState == MenuNavigator.ExecutionState.Fenced then
			local var_39_5 = MenuNavigator[@x"0xC499A899D4F12916"]()
			local var_39_6 = var_0_3.actions[var_0_3.actionsExecuted]

			if not var_39_5 or var_39_5.name ~= var_39_6.dstMenuId then
				var_0_20(var_0_3.currentMenuId, var_39_6.dstMenuId)
				var_0_4()
			elseif var_39_5.fenceGroup:Passes() then
				var_0_3.executionState = MenuNavigator.ExecutionState.ExecuteCommands
			end
		elseif var_0_3.executionState == MenuNavigator.ExecutionState.ExecuteCommands then
			local var_39_7 = var_0_3.actions[var_0_3.actionsExecuted]

			if var_0_23(var_0_3.currentMenuId, var_39_7.dstMenuId) then
				var_0_9()

				var_0_3.currentMenuId = var_39_7.dstMenuId
			end
		elseif var_0_3.executionState == MenuNavigator.ExecutionState.Query then
			local var_39_8 = MenuNavigator[@x"0xC499A899D4F12916"]()

			if var_39_8 and var_39_8.menu then
				var_0_7(var_39_8)
				var_0_4()
			end
		elseif var_0_3.executionState == MenuNavigator.ExecutionState.Running then
			local var_39_9 = var_0_3.actions
			local var_39_10

			for iter_39_0 = var_0_3.actionsExecuted + 1, #var_39_9 do
				local var_39_11 = var_39_9[iter_39_0]

				var_0_3.commandsExecuted = 0
				var_0_3.actionsExecuted = var_0_3.actionsExecuted + 1

				if var_39_11.type == MenuNavigator.NavigationAction.GoBack then
					local var_39_12 = MenuNavigator[@x"0x1FA66BBD767012A2"]()
					local var_39_13 = var_0_3.request.query
					local var_39_14 = var_39_13 and var_39_13[@x"0x8ECE4B8B43C97F69"] or false

					LUI.FlowManager.RequestLeaveMenuByName(var_0_3.currentMenuId, nil, var_39_14, var_0_3.controllerIndex)

					var_0_3.currentMenuId = var_39_12

					local var_39_15 = var_0_0.MenuData[var_39_12]

					if var_39_15 then
						local var_39_16 = var_39_15.inboundCommands

						var_0_15(var_39_16)
						var_0_22(var_39_16)
					end
				else
					local var_39_17 = var_39_11.dstMenuId
					local var_39_18, var_39_19 = var_0_19(var_0_3.currentMenuId, var_39_17)

					if not var_39_18 then
						var_0_20(var_0_3.currentMenuId, var_39_17)
						var_0_4()

						break
					end

					var_39_19 = var_39_19 and var_39_19 or {}

					if var_0_3.actionsExecuted == #var_39_9 then
						Table.Merge(var_39_19, var_0_3.request.fragments)
					end

					if var_0_26(var_0_3.currentMenuId, var_39_17) then
						var_39_11.menuParams = var_39_19
						var_0_3.executionState = MenuNavigator.ExecutionState.AsyncCommands

						local function var_39_20()
							var_0_25(var_0_3.currentMenuId, var_39_11.dstMenuId)
							var_0_20(var_0_3.currentMenuId, var_39_11.dstMenuId)
							var_0_4()
							LUI.FlowManager.RequestLeaveMenuByName(@x"0x0EBF2E39B6952E62", nil, false, var_0_3.controllerIndex)
						end

						var_0_28(@x"0x0EBF2E39B6952E62", {
							onCancel = var_39_20
						})
					else
						var_0_27(var_39_17, var_39_19, var_0_3.request.viewModel)
					end

					break
				end
			end

			if var_0_3.actionsExecuted == #var_39_9 and var_0_3.executionState == MenuNavigator.ExecutionState.Running then
				local var_39_21 = MenuNavigator[@x"0xC499A899D4F12916"]()
				local var_39_22 = var_39_21 and var_39_21.name == var_0_3.request.path[#var_0_3.request.path] or false

				Engine[@x"0x5D2C583780889BDA"](var_39_22, var_39_21 and var_39_21.name or @x"0x0000000000000000")

				if var_0_3.request.query and var_39_22 then
					if var_39_21.menu then
						var_0_3.executionState = MenuNavigator.ExecutionState.Query
					end
				else
					var_0_4()
				end
			end
		end
	until var_39_1 == var_0_3.executionState
end

function MenuNavigator.RegisterPopupBypass(arg_41_0, arg_41_1)
	var_0_0.PopupBypassFunctions[arg_41_0] = arg_41_1
end

MenuNavigator.MenuTransition = LUI.Class()

function MenuNavigator.MenuTransition.init(arg_42_0, arg_42_1, arg_42_2)
	arg_42_0.srcMenuId = arg_42_1
	arg_42_0.dstMenuId = arg_42_2
	arg_42_0.commands = {}
end

function MenuNavigator.RegisterTransitionCommand(arg_43_0, arg_43_1, arg_43_2, ...)
	if type(arg_43_0) == "string" then
		arg_43_0 = @x"0x0000000000000000" .. arg_43_0
	end

	if type(arg_43_1) == "string" then
		arg_43_1 = @x"0x0000000000000000" .. arg_43_1
	end

	MenuNavigator.RegisterTransition(arg_43_0, arg_43_1)

	local var_43_0 = LUI[@x"0x037E0C0DEB9ACBC0"](...)

	table.insert(var_0_0.NavigationGraph[arg_43_0][arg_43_1].commands, {
		arg_43_2,
		var_43_0
	})

	local var_43_1 = arg_43_2:GetType()

	if var_43_1 == LUI.CommandType.AsyncMenuNavigationControl or var_43_1 == LUI.CommandType.GameModeNavigationControlCommand then
		var_0_0.MenuData[arg_43_1].inboundCommands.async = var_0_0.MenuData[arg_43_1].inboundCommands.async or {}

		table.insert(var_0_0.MenuData[arg_43_1].inboundCommands.async, arg_43_2)
	end
end

function MenuNavigator.RegisterInboundCommand(arg_44_0, arg_44_1, ...)
	if type(arg_44_0) == "string" then
		arg_44_0 = @x"0x0000000000000000" .. arg_44_0
	end

	var_0_0.MenuData[arg_44_0] = var_0_0.MenuData[arg_44_0] or {}
	var_0_0.MenuData[arg_44_0].inboundCommands = var_0_0.MenuData[arg_44_0].inboundCommands or {}

	local var_44_0 = LUI[@x"0x037E0C0DEB9ACBC0"](...)

	table.insert(var_0_0.MenuData[arg_44_0].inboundCommands, {
		arg_44_1,
		var_44_0
	})

	local var_44_1 = arg_44_1:GetType()

	if var_44_1 == LUI.CommandType.AsyncMenuNavigationControl or var_44_1 == LUI.CommandType.GameModeNavigationControlCommand then
		var_0_0.MenuData[arg_44_0].inboundCommands.async = var_0_0.MenuData[arg_44_0].inboundCommands.async or {}

		table.insert(var_0_0.MenuData[arg_44_0].inboundCommands.async, arg_44_1)
	end
end

function MenuNavigator.RegisterTransition(arg_45_0, arg_45_1)
	if type(arg_45_0) == "string" then
		arg_45_0 = @x"0x0000000000000000" .. arg_45_0
	end

	if type(arg_45_1) == "string" then
		arg_45_1 = @x"0x0000000000000000" .. arg_45_1
	end

	var_0_0.NavigationGraph[arg_45_0] = var_0_0.NavigationGraph[arg_45_0] or {}

	if var_0_0.NavigationGraph[arg_45_0][arg_45_1] == nil then
		var_0_0.NavigationGraph[arg_45_0][arg_45_1] = MenuNavigator.MenuTransition.new(arg_45_0, arg_45_1)

		return true
	end

	return false
end

function MenuNavigator.RegisterAnywhereTransition(arg_46_0)
	if type(arg_46_0) == "string" then
		arg_46_0 = @x"0x0000000000000000" .. arg_46_0
	end

	var_0_0.AnywhereTransitions[arg_46_0] = MenuNavigator.MenuTransition.new(nil, arg_46_0)
end

function MenuNavigator.RegisterAnywhereTransitionCommand(arg_47_0, arg_47_1, ...)
	if type(arg_47_0) == "string" then
		arg_47_0 = @x"0x0000000000000000" .. arg_47_0
	end

	MenuNavigator.RegisterAnywhereTransition(arg_47_0)

	local var_47_0 = LUI[@x"0x037E0C0DEB9ACBC0"](...)

	table.insert(var_0_0.AnywhereTransitions[arg_47_0], {
		arg_47_1,
		var_47_0
	})
end

function MenuNavigator.RegisterPartyUIRoot(arg_48_0, arg_48_1, arg_48_2)
	LUI.FlowManager.RegisterPartyUIRoot(arg_48_0, arg_48_1, arg_48_2)
end

function MenuNavigator.RegisterAlias(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	var_0_0.Aliases[arg_49_0] = {
		URI = arg_49_2,
		subTabName = arg_49_3,
		menuId = arg_49_1
	}
end

function MenuNavigator.RegisterPartyUIRootViaAlias(arg_50_0, arg_50_1)
	local var_50_0 = var_0_0.Aliases[arg_50_1]

	MenuNavigator.RegisterPartyUIRoot(arg_50_0, var_50_0.menuId, var_50_0.URI)
end

function MenuNavigator.IsAliasRegistered(arg_51_0)
	return var_0_0.Aliases[arg_51_0] ~= nil
end

function MenuNavigator.GetRegisteredAliasCount()
	local var_52_0 = 0

	for iter_52_0 in pairs(var_0_0.Aliases) do
		var_52_0 = var_52_0 + 1
	end

	return var_52_0
end

MenuNavigator.Request = LUI.Class()

function MenuNavigator.Request.init(arg_53_0)
	arg_53_0.path = {}
	arg_53_0.query = nil
	arg_53_0.fragments = {}
end

function MenuNavigator.Request.ToString(arg_54_0)
	local var_54_0 = arg_54_0.protocol
	local var_54_1 = arg_54_0.path and table.concat(arg_54_0.path, "/") or ""
	local var_54_2 = ""

	if arg_54_0.query then
		local var_54_3 = {}

		for iter_54_0, iter_54_1 in pairs(arg_54_0.query) do
			table.insert(var_54_3, string.format("%s=%s", tostring(iter_54_0), tostring(iter_54_1)))
		end

		var_54_2 = table.concat(var_54_3, "&")
	end

	local var_54_4 = ""

	if arg_54_0.fragments then
		local var_54_5 = {}

		for iter_54_2, iter_54_3 in pairs(arg_54_0.fragments) do
			table.insert(var_54_5, string.format("%s=%s", tostring(iter_54_2), tostring(iter_54_3)))
		end

		var_54_4 = table.concat(var_54_5, "&")
	end

	return string.format("%s%s%s%s", var_54_0 and var_54_0 .. "://" or "", var_54_1, var_54_2 == "" and "?" .. var_54_2, var_54_4 and "#" .. var_54_4 or "")
end

MenuNavigator.MenuQueryHandler = LUI.Class()

function MenuNavigator.MenuQueryHandler.init(arg_55_0, arg_55_1, arg_55_2)
	arg_55_0._menuId = arg_55_1
	arg_55_0._execute = arg_55_2
	var_0_0.MenuQueryHandlers[arg_55_1] = arg_55_0
end

function MenuNavigator.MenuQueryHandler.Execute(arg_56_0, arg_56_1, arg_56_2, arg_56_3)
	arg_56_0._execute(arg_56_1, arg_56_2, arg_56_3)
end

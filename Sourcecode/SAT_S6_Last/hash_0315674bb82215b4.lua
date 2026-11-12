LUI.FlowManager = LUI.Class(LUI.UIElement)
PushAndPopsTable = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnTypeNameString)
DisableMousePointer = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnTypeNameString)
FenceGroups = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnTypeNameString)
FenceGroupFallbackMenu = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnTypeNameString)
SavedMenuStates = XHash.SetAutoXHashMetatable({}, 1, XHash.AssertOnTypeNameString)
AlwaysVisible = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnTypeNameString)
ControllerExclusive = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnTypeNameString)
IgnoreCloseAll = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnTypeNameString)
LUI.FlowManager.IsBelowBlockingFence = false
LUI.FlowManager.FlowMenus = {}
LUI.FlowManager.FlowMenuStacks = {}
LUI.FlowManager.MenuIDToPartyUIRoot = {}

local var_0_0 = {
	[37] = 32,
	[10] = 8,
	[9] = 8,
	[33] = 32
}
local var_0_1 = {}
local var_0_2 = {}

function LUI.FlowManager.RegisterPartyUIRoot(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = var_0_0[arg_1_0]

	LUI.FlowManager.MenuIDToPartyUIRoot[arg_1_1] = arg_1_0

	if var_1_0 then
		var_0_1[arg_1_0] = arg_1_1
		var_0_2[arg_1_0] = arg_1_2

		return
	end

	LUI.FlowManager.FlowMenus[arg_1_0] = arg_1_1
	LUI.FlowManager.FlowMenuStacks[arg_1_0] = arg_1_2
end

local function var_0_3(arg_2_0)
	return {
		__index = function(arg_3_0, arg_3_1)
			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC97E4B3D704E5654") then
				return arg_2_0[arg_3_1]
			end

			local var_3_0 = var_0_0[arg_3_1]

			if var_3_0 then
				return rawget(arg_3_0, var_3_0)
			end

			return nil
		end
	}
end

setmetatable(LUI.FlowManager.FlowMenus, var_0_3(var_0_1))
setmetatable(LUI.FlowManager.FlowMenuStacks, var_0_3(var_0_2))

LUI.FlowManager.AutoNavigationType = {
	PARTY_UI_ROOT = 3,
	GAME_MODE = 2,
	NONE = 1
}
LUI.FlowManager.PERSISTENT_FOCUS_COMMANDS = {
	FOCUS_TOP_PERSISTENT = @x"0x9E0D2AAD56AE2A1D",
	FOCUS_STANDARD = @x"0xBE236FEBF5CE0389"
}

function LUI.FlowManager.DebugMenuFlowPrint(arg_4_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEEC323AE968547AF") then
		return
	end
end

function LUI.FlowManager.RegisterStackPushBehaviour(arg_5_0, arg_5_1)
	PushAndPopsTable[arg_5_0] = PushAndPopsTable[arg_5_0] or {}

	local var_5_0 = PushAndPopsTable[arg_5_0]

	var_5_0.pushFuncs = var_5_0.pushFuncs or {}

	table.insert(var_5_0.pushFuncs, arg_5_1)
end

function LUI.FlowManager.RegisterStackPopBehaviour(arg_6_0, arg_6_1)
	PushAndPopsTable[arg_6_0] = PushAndPopsTable[arg_6_0] or {}

	local var_6_0 = PushAndPopsTable[arg_6_0]

	var_6_0.popFuncs = var_6_0.popFuncs or {}

	table.insert(var_6_0.popFuncs, arg_6_1)
end

function LUI.FlowManager.UnregisterStackBehaviours(arg_7_0)
	PushAndPopsTable[arg_7_0] = nil
end

function LUI.FlowManager.RegisterFenceGroup(arg_8_0, arg_8_1, arg_8_2)
	FenceGroups[arg_8_0] = arg_8_1
	FenceGroupFallbackMenu[arg_8_0] = arg_8_2
end

function LUI.FlowManager.UnregisterFenceGroup(arg_9_0)
	FenceGroups[arg_9_0] = nil
end

function LUI.FlowManager.RegisterControllerExclusive(arg_10_0)
	ControllerExclusive[arg_10_0] = true
end

function LUI.FlowManager.AlwaysVisibleForMenu(arg_11_0)
	AlwaysVisible[arg_11_0] = true
end

function LUI.FlowManager.RegisterIgnoreCloseAllMenusEntry(arg_12_0)
	IgnoreCloseAll[arg_12_0] = true
end

function LUI.FlowManager.UnregisterIgnoreCloseAllMenusEntry(arg_13_0)
	IgnoreCloseAll[arg_13_0] = nil
end

function LUI.FlowManager.GetPerControllerPersistentData(arg_14_0)
	if not LUI.FlowManager._persistentData then
		LUI.FlowManager._persistentData = {}
	end

	if not LUI.FlowManager._persistentData[arg_14_0] then
		LUI.FlowManager._persistentData[arg_14_0] = {}
	end

	return LUI.FlowManager._persistentData[arg_14_0]
end

function LUI.FlowManager.GetFlowManager()
	local var_15_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	return var_15_0 and var_15_0.flowManager
end

function LUI.FlowManager.GetScopedData(arg_16_0)
	local var_16_0 = type(arg_16_0)
	local var_16_1 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager

	if var_16_0 == "string" or var_16_0 == "xhash" then
		return var_16_1:GetScopedDataFromMenuName(arg_16_0)
	end

	if var_16_0 == "userdata" then
		return var_16_1:GetScopedDataFromElement(arg_16_0)
	end
end

function LUI.FlowManager.GetMainScopedData()
	return (LUI.FlowManager.GetScopedData(LUI.FlowManager.FlowMenus[1]))
end

function LUI.FlowManager.RequestAddMenu(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4, arg_18_5)
	LUI.FlowManager.DebugMenuFlowPrint("RequestAddMenu - " .. tostring(arg_18_0))
	METRICS[@x"0x38708B2713B93159"](arg_18_2, arg_18_0)

	local var_18_0 = {
		menu = arg_18_0,
		exclusiveController = arg_18_1,
		controller = arg_18_2,
		replaceTop = arg_18_3,
		data = arg_18_4
	}
	local var_18_1 = LUI.FlowManager.GetFlowManager()

	if var_18_1 then
		var_18_1:addMenu(var_18_0)
	end
end

function LUI.FlowManager.RequestPopupMenu(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4, arg_19_5, arg_19_6, arg_19_7, arg_19_8)
	local var_19_0 = {
		isPopup = true,
		menu = arg_19_1,
		isModal = arg_19_7,
		exclusiveController = arg_19_2,
		controller = arg_19_3,
		replaceTop = arg_19_4,
		data = arg_19_5
	}

	LUI.GetRoot().focusManager:ClearMouseStates()
	LUI.FlowManager.GetFlowManager():addMenu(var_19_0)
end

function LUI.FlowManager.RequestErrorPopup(arg_20_0, arg_20_1, arg_20_2)
	if not LUI.FlowManager.IsInStack(@x"0x1DB3480B2C3DABE2") then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", true, arg_20_0, false, {
			title = arg_20_1,
			message = arg_20_2
		}, nil, false, true)
	end
end

local var_0_4 = {}

function LUI.FlowManager.RequestDevErrorPopup(arg_21_0, arg_21_1)
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and not LUI.FlowManager.IsInStack(@x"0xD428539320F9520E") then
		local var_21_0 = (arg_21_0 or "") .. (arg_21_1 or "")

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9BCE3B4352020421") then
			AUTOMATEDTEST[@x"0x6C96594224B808DC"](3, {
				[@x"0xD2A5189E617FF360"] = true
			})

			return
		end

		if not var_0_4[var_21_0] then
			Dvar[@x"0x1E3CB005036E0C0F"](@d"0x4CEEF44E99C361E4", arg_21_0)
			Dvar[@x"0x1E3CB005036E0C0F"](@d"0x4C7FD770960649E9", arg_21_1)
			AUTOMATEDTEST[@x"0x6C96594224B808DC"](3, {
				[@x"0xD2A5189E617FF360"] = true
			})

			local var_21_1 = {}

			if var_0_4[var_21_0] == nil then
				var_0_4[var_21_0] = false
			else
				function var_21_1.ignoreFunc()
					var_0_4[var_21_0] = true
				end
			end

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xD428539320F9520E", nil, nil, nil, var_21_1)
		end
	end
end

function LUI.FlowManager.RequestAllowCheatsErrorPopup(arg_23_0, arg_23_1)
	if Engine[@x"0x724D0C5E329B21A6"]() and not LUI.FlowManager.IsInStack(@x"0xD428539320F9520E") then
		Dvar[@x"0x1E3CB005036E0C0F"](@d"0x4CEEF44E99C361E4", arg_23_0)
		Dvar[@x"0x1E3CB005036E0C0F"](@d"0x4C7FD770960649E9", arg_23_1)
		AUTOMATEDTEST[@x"0x6C96594224B808DC"](3, {
			[@x"0xD2A5189E617FF360"] = true
		})
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xD428539320F9520E")
	end
end

function LUI.FlowManager.RequestLeaveMenu(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = {
		element = arg_24_0,
		blockSound = arg_24_2
	}

	LUI.FlowManager.GetFlowManager():leaveMenu(var_24_0)
end

function LUI.FlowManager.RequestLeaveMenuByName(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	LUI.FlowManager.DebugMenuFlowPrint("RequestLeaveMenuByName - " .. tostring(arg_25_0))

	local var_25_0 = {
		menu = arg_25_0,
		blockSound = arg_25_2,
		controller = arg_25_3
	}

	LUI.FlowManager.GetFlowManager():leaveMenu(var_25_0)
end

function LUI.FlowManager.RequestCloseAllMenus(arg_26_0, arg_26_1, arg_26_2)
	LUI.FlowManager.GetFlowManager():closeAllMenus()

	if arg_26_0 then
		METRICS.RecordInGameDismissMenuUsage(arg_26_2, arg_26_0, arg_26_1)
	end
end

function LUI.FlowManager.IsInStack(arg_27_0)
	return Engine[@x"0x3EE6F69FEA944B13"]().flowManager:StackContains(arg_27_0)
end

function LUI.FlowManager.IsAnyInStack(arg_28_0)
	local var_28_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	for iter_28_0, iter_28_1 in ipairs(var_28_0.flowManager.menuInfoStack) do
		for iter_28_2, iter_28_3 in pairs(arg_28_0) do
			if iter_28_1.name == iter_28_3 then
				return true
			end
		end
	end

	return false
end

function LUI.FlowManager.PopMenuStackUpToMenu(arg_29_0, arg_29_1)
	if not LUI.FlowManager.IsInStack(arg_29_0) then
		return
	end

	local var_29_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	while true do
		local var_29_1 = var_29_0.flowManager:GetStackTop(true)

		if var_29_1 then
			if arg_29_1 then
				LUI.FlowManager.RequestLeaveMenuByName(var_29_1.name, true, true)

				if var_29_1.name == arg_29_0 then
					break
				end
			elseif var_29_1.name == arg_29_0 then
				break
			else
				LUI.FlowManager.RequestLeaveMenuByName(var_29_1.name, true, true)
			end
		else
			break
		end
	end
end

local function var_0_5(arg_30_0)
	if SavedMenuStates[arg_30_0] == nil then
		SavedMenuStates[arg_30_0] = {}
	end

	return SavedMenuStates[arg_30_0]
end

function LUI.FlowManager.UpdateSavedMenuStates(arg_31_0, arg_31_1, arg_31_2)
	if arg_31_0._isMenu and arg_31_0 ~= arg_31_1 then
		local var_31_0 = {
			id = arg_31_1.id
		}

		if arg_31_0._savedState then
			table.insert(arg_31_0._savedState, var_31_0)
		else
			arg_31_0._savedState = {
				var_31_0
			}
		end

		local var_31_1 = var_0_5(arg_31_2 or LUI[@x"0x5CA70E6CE7A97EA8"]())
		local var_31_2 = arg_31_0.id

		if var_31_2 and var_31_1[var_31_2] then
			table.insert(var_31_1[var_31_2], var_31_0)
		end
	end
end

function LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_32_0, arg_32_1)
	local var_32_0 = var_0_5(arg_32_0)

	if arg_32_1 then
		var_32_0[arg_32_1] = nil
	end
end

function LUI.FlowManager.IsMenuOnTop(arg_33_0)
	local var_33_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()

	return var_33_0 and var_33_0.name == arg_33_0
end

function LUI.FlowManager.IsFlyInPopupMenuOnTop()
	local var_34_0 = LUI.FlowManager.GetVisibleMenu()

	if var_34_0 and var_34_0._isFlyInPopup then
		return true
	else
		return false
	end
end

function LUI.FlowManager.GetVisibleMenu()
	local var_35_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager

	if var_35_0 and var_35_0.menuInfoStack then
		local var_35_1 = var_35_0.menuInfoStack[var_35_0._menuStackCount]

		if var_35_1 and var_35_1.menu then
			return var_35_1.menu
		end
	end
end

LUI.FlowManager[@x"0x5708DBA857587CC2"] = function(arg_36_0, arg_36_1)
	local var_36_0 = LUI.FlowManager.GetMenuStack()

	if var_36_0 ~= nil and arg_36_0 < 0 then
		arg_36_0 = #var_36_0 + 1 + arg_36_0
	end

	local var_36_1 = var_36_0[arg_36_0]
	local var_36_2

	if var_36_1 then
		var_36_2 = var_36_1.name
	end

	if var_36_2 then
		return var_36_2
	else
		return arg_36_1
	end
end
LUI.FlowManager[@x"0x39A35562FCAB7DF3"] = function(arg_37_0, arg_37_1)
	local var_37_0

	if arg_37_0 then
		var_37_0 = arg_37_0.menuInfoStack
	else
		var_37_0 = LUI.FlowManager.GetMenuStack()
	end

	if not var_37_0 then
		return nil
	end

	if arg_37_1 < 0 then
		arg_37_1 = #var_37_0 + 1 + arg_37_1
	end

	local var_37_1 = var_37_0[arg_37_1]

	if var_37_1 then
		return var_37_1
	end
end

function LUI.FlowManager.GetMenuStack()
	return Engine[@x"0x3EE6F69FEA944B13"]().flowManager.menuInfoStack
end

function LUI.FlowManager.GetMenuByName(arg_39_0)
	local var_39_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager

	if var_39_0 and var_39_0.menuInfoStack then
		for iter_39_0 = var_39_0._menuStackCount, 1, -1 do
			local var_39_1 = var_39_0.menuInfoStack[iter_39_0]

			if arg_39_0 == var_39_1.name then
				return var_39_1
			end
		end
	end
end

local function var_0_6(arg_40_0)
	local var_40_0 = {}

	for iter_40_0, iter_40_1 in pairs(arg_40_0.buildData) do
		var_40_0[iter_40_0] = iter_40_1
	end

	if arg_40_0.controller then
		var_40_0.controllerIndex = arg_40_0.controller
		var_40_0.isControllerExclusive = arg_40_0.isControllerExclusive
	end

	var_40_0.menuName = arg_40_0.name
	var_40_0.menuStartTime = Engine[@x"0x33B8CFB6758EF57C"]()

	return var_40_0
end

function AnyActiveMenusInStack(arg_41_0)
	local var_41_0 = arg_41_0.flowManager

	if not var_41_0 then
		return false
	end

	if var_41_0.menuInfoStack then
		for iter_41_0, iter_41_1 in ipairs(var_41_0.menuInfoStack) do
			if iter_41_1.menu then
				return true
			end
		end
	end

	return false
end

function GetVisibleMenu(arg_42_0)
	local var_42_0 = arg_42_0.flowManager

	if not var_42_0 then
		return ""
	end

	if var_42_0.menuInfoStack then
		local var_42_1 = var_42_0.menuInfoStack[var_42_0._menuStackCount]

		if var_42_1 and var_42_1.menu and var_42_1.menu.name then
			return var_42_1.menu.name
		end
	end

	return ""
end

function IsUsingWeaponOriginOffset()
	return false
end

function IsTopSignInMenu(arg_44_0, arg_44_1)
	if not arg_44_1 and not CONDITIONS[@x"0xB13009D0987BFAB4"]() then
		return false
	end

	local var_44_0 = arg_44_0.flowManager

	if not var_44_0 then
		return false
	end

	if not LUI.UIRoot.IsButtonInputBlocked(arg_44_0) and var_44_0.menuInfoStack then
		local var_44_1 = var_44_0.menuInfoStack[var_44_0._menuStackCount]

		if var_44_1 and var_44_1.menu and var_44_1.menu.isSignInMenu then
			local var_44_2 = LUI.FlowManager.GetScopedData(var_44_1.menu)

			if var_44_2 and var_44_2.focusedPage and var_44_2.focusedPage > 2 then
				return false
			end

			if var_44_1.menu.IsSplitScreenSignInEnabled and not var_44_1.menu:IsSplitScreenSignInEnabled() then
				return false
			end

			return true
		end
	end

	return false
end

function CanSignoutSplitscreenPlayer(arg_45_0)
	local var_45_0 = arg_45_0.flowManager
	local var_45_1 = false

	if not LUI.UIRoot.IsButtonInputBlocked(arg_45_0) and var_45_0.menuInfoStack then
		local var_45_2 = var_45_0.menuInfoStack[var_45_0._menuStackCount]

		if var_45_2 and var_45_2.menu and var_45_2.menu.signoutSplitscreen ~= false then
			local var_45_3 = LUI.MouseCursorContextualMenuLayer.GetLayer()

			var_45_1 = not (var_45_3 and var_45_3:IsOpened())
		end
	end

	return var_45_1
end

function LUI.FlowManager.IsUsingWeaponOriginOffset()
	return IsUsingWeaponOriginOffset()
end

function LUI.FlowManager.isSplitScreenMenuInUse(arg_47_0)
	local var_47_0 = LUI.FlowManager.GetFlowManager()

	if var_47_0.currentSplitScreenMenusInUse and var_47_0.currentSplitScreenMenusInUse[arg_47_0] then
		return true
	end

	for iter_47_0, iter_47_1 in pairs(LUI.roots) do
		if iter_47_1 ~= var_47_0.root then
			local var_47_1 = iter_47_1.flowManager

			if var_47_1.currentSplitScreenMenusInUse and var_47_1.currentSplitScreenMenusInUse[arg_47_0] then
				return true
			end
		end
	end

	return false
end

function LUI.FlowManager.removeCurrentSplitScreenMenus(arg_48_0, arg_48_1)
	if arg_48_0.currentSplitScreenMenusInUse and arg_48_0.currentSplitScreenMenusInUse[arg_48_1.menuName] then
		local var_48_0 = DataSources.inGame.numberOfSplitScreenPlayersInMenus:GetModel()
		local var_48_1 = DataModel[@x"0xD614D394F6F9A18D"](var_48_0)

		DataModel[@x"0x3083C9B5DE1D9371"](var_48_0, var_48_1 - 1)

		arg_48_0.currentSplitScreenMenusInUse[arg_48_1.menuName] = nil
	end
end

function LUI.FlowManager.closeAllMenusHandler(arg_49_0, arg_49_1)
	arg_49_0:closeAllMenus()

	return true
end

function LUI.FlowManager.restoreMenuHandler(arg_50_0, arg_50_1)
	arg_50_0:restoreMenu(arg_50_1)
	LUI.UIRoot.BlockButtonInput(arg_50_0.root, false, "RestoreMenuHandler")
end

function LUI.FlowManager.autoNavigationToMenuHandler(arg_51_0, arg_51_1)
	LUI.FlowManager.RequestAutomaticNavigation(arg_51_1.menuId)
	LUI.UIRoot.BlockButtonInput(arg_51_0.root, false, "AutoNavigationToMenuHandler")

	return true
end

function LUI.FlowManager.addMenuHandler(arg_52_0, arg_52_1)
	arg_52_0:addMenu(arg_52_1)
	LUI.UIRoot.BlockButtonInput(arg_52_0.root, false, "AddMenuHandler")

	return true
end

function LUI.FlowManager.popupMenuHandler(arg_53_0, arg_53_1)
	arg_53_1.isPopup = true

	arg_53_0:addMenuHandler(arg_53_1)

	return true
end

function LUI.FlowManager.leaveMenuHandler(arg_54_0, arg_54_1)
	arg_54_0:leaveMenu(arg_54_1)
	LUI.UIRoot.BlockButtonInput(arg_54_0.root, false, "leaveMenu")

	return true
end

function LUI.FlowManager.closeAllMenus(arg_55_0)
	local var_55_0 = arg_55_0:getRootController()

	for iter_55_0 = arg_55_0._menuStackCount, 1, -1 do
		local var_55_1 = arg_55_0.menuInfoStack[iter_55_0]

		if not AlwaysVisible[var_55_1.name] and not IgnoreCloseAll[var_55_1.name] then
			ClickStream[@x"0x57F7DC3FF57A0872"](arg_55_0, var_55_0 or 0, nil, var_55_1, ClickStream.Direction.BACKWARD)
			arg_55_0:RemoveMenuInfo(var_55_1, false, false)

			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE2E3085880A1190") then
				arg_55_0:CloseMenuInfo(var_55_1, false, false)
			end
		end
	end

	arg_55_0.root.focusManager:ClearFocusStack()
end

function LUI.FlowManager.closeFlyInPopup(arg_56_0)
	local var_56_0
	local var_56_1 = LUI.FlowManager.GetMenuByName(@x"0x591BC35737423045")

	if var_56_1 then
		if arg_56_0 and var_56_1.menu and var_56_1.menu.exitAnimation then
			var_56_1.menu:exitAnimation()
		else
			ACTIONS[@x"0x648AAAC93D066F47"](var_56_1.buildData.widget)
		end

		var_56_0 = var_56_1.menu
	end

	return var_56_0
end

function LUI.FlowManager.restoreMenu(arg_57_0, arg_57_1)
	if CONDITIONS[@x"0x3CB9A09051EAC333"]() then
		arg_57_1.menuId = MenuNavigator[@x"0xA69014C8C56A692A"](arg_57_1.menuId)
	end

	local var_57_0 = arg_57_1.menuId
	local var_57_1 = arg_57_1.menu

	if var_57_1 ~= nil and var_57_0 == nil then
		local var_57_2 = LUI.FlowManager.MenuIDToPartyUIRoot[var_57_1]

		if var_57_2 then
			var_57_0 = var_57_2
			var_57_1 = nil
		end
	end

	if var_57_0 ~= nil then
		local var_57_3 = LUI.FlowManager.FlowMenuStacks[var_57_0]

		if var_57_3 then
			MenuNavigator.QueueURIXHash(var_57_3, arg_57_1.controllerIndex)

			return
		else
			var_57_1 = LUI.FlowManager.FlowMenus[var_57_0]
		end
	end

	if not arg_57_0.IsInStack(var_57_1) then
		arg_57_0:addMenu(arg_57_1)

		return
	end

	local var_57_4 = arg_57_0:GetStackTop()

	if var_57_4 and var_57_4.name == var_57_1 then
		return
	end

	for iter_57_0 = arg_57_0._menuStackCount, 1, -1 do
		local var_57_5 = arg_57_0.menuInfoStack[iter_57_0]

		if not var_57_5.isModal then
			if var_57_5.name ~= var_57_1 then
				arg_57_0:RemoveMenuInfo(var_57_5, false, false)

				if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE2E3085880A1190") then
					arg_57_0:CloseMenuInfo(var_57_5, false, false)
				end
			else
				break
			end
		end
	end
end

local function var_0_7(arg_58_0)
	local var_58_0 = "----MENU STACK TOP----"

	for iter_58_0 = arg_58_0._menuStackCount, 1, -1 do
		local var_58_1 = arg_58_0.menuInfoStack[iter_58_0]
		local var_58_2 = var_58_1.menu and "Opened" or "Closed"

		var_58_0 = var_58_0 .. iter_58_0 .. ") " .. tostring(var_58_1.name) .. " (" .. var_58_2 .. ")" .. "| "
	end

	return var_58_0 .. "---MENU STACK BOTTOM---"
end

local var_0_8
local var_0_9

local function var_0_10(arg_59_0, arg_59_1)
	local var_59_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x2977B7BB7EB17556")

	if var_59_0 and #var_59_0 > 0 then
		local var_59_1 = var_0_9

		if var_59_0 ~= var_0_8 then
			var_0_8 = var_59_0

			local var_59_2 = string.gsub(var_59_0, "%s+", "")

			var_59_1 = LUI.KeyValueSplit(var_59_2, ",")
			var_0_9 = var_59_1
		end

		if var_59_1[arg_59_1] then
			local var_59_3 = Engine[@x"0xE15D98DF5F61904B"](0, "lua_unreleased_menu", {
				[@x"0x8186A6F6115C6569"] = arg_59_1,
				[@x"0x8A1F368AC771EB57"] = var_0_7(arg_59_0)
			})

			return true
		end
	else
		var_0_8 = nil
		var_0_9 = nil
	end

	return false
end

function LUI.FlowManager.addMenu(arg_60_0, arg_60_1)
	if not MenuNavigator.IsMenuCreationSafe() and not arg_60_1.isPopup then
		return
	end

	local var_60_0 = arg_60_1.menu
	local var_60_1 = arg_60_1.controller or arg_60_0:getRootController()
	local var_60_2 = arg_60_0.menuInfoStack[arg_60_0._menuStackCount]

	if LUI.FlowManager.IsInStack(var_60_0) then
		LUI.FlowManager.PopMenuStackUpToMenu(var_60_0, true)
	end

	for iter_60_0, iter_60_1 in ipairs(arg_60_0.menuInfoStack) do
		if iter_60_1.name == var_60_0 then
			if var_60_0 == @x"0x591BC35737423045" and arg_60_1.data.FlyInPopupName ~= nil then
				iter_60_1.buildData.FlyInPopupName = arg_60_1.data.FlyInPopupName
			end

			return
		end
	end

	if var_0_10(arg_60_0, var_60_0) then
		return
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0x36CEE39EA53B4094"]:SetValue(var_60_1, arg_60_1.menu)

	local var_60_3 = LUI.UIRoot.GetTabName()
	local var_60_4 = arg_60_0:CreateMenuInfo(var_60_0, arg_60_1.data, arg_60_1.exclusiveController, var_60_1, var_60_3)

	if not var_60_4 then
		return
	end

	var_60_4.isPopup = arg_60_1.isPopup or arg_60_1.isModal
	var_60_4.isModal = arg_60_1.isModal

	if var_60_2 and arg_60_1.replaceTop then
		arg_60_0:RemoveMenuInfo(var_60_2, false, false)

		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE2E3085880A1190") then
			arg_60_0:CloseMenuInfo(var_60_2, false, false)
		end
	end

	ClickStream[@x"0x57F7DC3FF57A0872"](arg_60_0, var_60_1, var_60_4, var_60_2, ClickStream.Direction.FORWARD)

	if var_60_2 then
		var_60_4.previousMenuName = var_60_2.name

		local var_60_5 = var_60_2.menu

		if var_60_5 and var_60_5[@x"0x78D42E2F4734DAB8"] and var_60_5[@x"0x1F775E89BCD66E4C"] then
			var_60_2.scopedData = var_60_2.scopedData or {}
			var_60_2.scopedData[@x"0x4C0733BA97A8CE65"] = var_60_5[@x"0x1F775E89BCD66E4C"]
		end
	end

	arg_60_0:PushMenuInfo(var_60_4)
	arg_60_0:FenceGroupFrame()
end

function LUI.FlowManager.leaveMenu(arg_61_0, arg_61_1)
	if not arg_61_1.controller then
		local var_61_0 = arg_61_0:getRootController()
	end

	local var_61_1 = arg_61_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()

	if arg_61_1.controller and GL_HACK[@x"0x23C90C1C86EB48D3"]() then
		var_61_1 = arg_61_1.controller
	end

	if arg_61_1.managerControllerIndex and var_61_1 ~= arg_61_1.managerControllerIndex then
		return
	end

	local var_61_2

	if arg_61_1.menuId ~= nil then
		arg_61_1.menu = LUI.FlowManager.FlowMenus[arg_61_1.menuId]
	end

	if arg_61_1.element or arg_61_1.menu then
		for iter_61_0 = arg_61_0._menuStackCount, 1, -1 do
			local var_61_3 = arg_61_0.menuInfoStack[iter_61_0]
			local var_61_4 = arg_61_1.element and arg_61_1.element:isDescendentOf(var_61_3.menu)
			local var_61_5 = arg_61_1.menu and var_61_3.name == arg_61_1.menu

			if var_61_4 or var_61_5 then
				var_61_2 = var_61_3

				break
			end
		end

		arg_61_1.element = nil
		arg_61_1.menu = nil

		if var_61_2 then
			-- block empty
		end
	else
		var_61_2 = arg_61_0:GetStackTop()
	end

	if not var_61_2 then
		return
	end

	LUI.FlowManager.DebugMenuFlowPrint("leaveMenu - " .. tostring(var_61_2.name))
	ClickStream[@x"0x57F7DC3FF57A0872"](arg_61_0, var_61_1, nil, var_61_2, ClickStream.Direction.BACKWARD)
	arg_61_0:RemoveMenuInfo(var_61_2, false, false)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE2E3085880A1190") then
		arg_61_0:CloseMenuInfo(var_61_2, false, false)
	end

	if not var_61_2.isModal and not arg_61_1.blockSound then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.back)
	end

	local var_61_6 = arg_61_0._menuStackCount
	local var_61_7 = arg_61_0.menuInfoStack[var_61_6]

	if var_61_7 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0x36CEE39EA53B4094"]:SetValue(var_61_1, var_61_7.name)

		var_61_7.lastClosedMenuName = var_61_2.name
		var_61_7.previousMenuName = var_61_2.name
	end
end

function LUI.FlowManager.GetScopedDataFromElement(arg_62_0, arg_62_1)
	if arg_62_1._scoped then
		return arg_62_1._scoped
	end

	local var_62_0 = arg_62_1:getParent()

	if not var_62_0 then
		if arg_62_1 == LUI.GetRoot() then
			return {}
		end

		local var_62_1 = LUI.FlowManager.GetVisibleMenu()

		if var_62_1 and var_62_1 ~= arg_62_1 then
			return arg_62_0:GetScopedDataFromElement(var_62_1)
		elseif Engine[@x"0xD07AE6126734FCDB"]() then
			return {}
		else
			return {}
		end
	else
		return arg_62_0:GetScopedDataFromElement(var_62_0)
	end
end

function LUI.FlowManager.GetScopedDataFromMenuName(arg_63_0, arg_63_1)
	for iter_63_0 = arg_63_0._menuStackCount, 1, -1 do
		local var_63_0 = arg_63_0.menuInfoStack[iter_63_0]

		if var_63_0.name == arg_63_1 then
			return var_63_0.scopedData
		end
	end
end

function LUI.FlowManager.CreateMenuInfo(arg_64_0, arg_64_1, arg_64_2, arg_64_3, arg_64_4, arg_64_5)
	LUI.FlowManager.DebugMenuFlowPrint("CreateMenuInfo - menu = " .. tostring(arg_64_1) .. ", tabName = " .. (arg_64_5 ~= nil and arg_64_5 or ""))

	local var_64_0 = arg_64_0
	local var_64_1 = {
		name = arg_64_1,
		tabName = arg_64_5,
		buildData = arg_64_2 or {},
		controller = arg_64_4
	}

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_64_1.controller = arg_64_0:getRootController()
	elseif not arg_64_4 then
		var_64_1.controller = 0
	end

	if LUI.IsFileHotload then
		MenuBuilder.LoadFile(arg_64_1)
	end

	var_64_1.isControllerExclusive = arg_64_4 ~= nil and (arg_64_3 == true or ControllerExclusive[arg_64_1])
	var_64_1.scopedData = var_0_6(var_64_1)

	if FenceGroups[arg_64_1] then
		var_64_1.fenceGroup = LUI.FenceGroup.new(FenceGroups[arg_64_1], var_64_1.controller, var_64_1.buildData)

		function var_64_1.fenceGroup.OnPass(arg_65_0)
			arg_65_0:ReportTimings(arg_64_1)
		end

		function var_64_1.fenceGroup.OnBlock(arg_66_0)
			return
		end

		function var_64_1.fenceGroup.OnFail(arg_67_0)
			arg_67_0:ReportTimings(arg_64_1)

			if FenceGroupFallbackMenu[arg_64_1] then
				LUI.FlowManager.RequestAutomaticNavigation(FenceGroupFallbackMenu[arg_64_1])
			elseif var_64_0:StackContains(arg_64_1) then
				for iter_67_0 = var_64_0._menuStackCount, 1, -1 do
					local var_67_0 = var_64_0.menuInfoStack[iter_67_0]

					var_64_0:RemoveMenuInfo(var_67_0, true, false)

					if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE2E3085880A1190") then
						var_64_0:CloseMenuInfo(var_67_0, true, false)
					end

					if var_67_0.name == arg_64_1 then
						break
					end
				end
			end
		end

		function var_64_1.fenceGroup.OnAbort(arg_68_0)
			arg_68_0:ReportTimings(arg_64_1)
		end
	end

	return var_64_1
end

local function var_0_11(arg_69_0)
	local var_69_0 = {}
	local var_69_1 = 1

	if arg_69_0._menuStackCount ~= 0 then
		for iter_69_0 = arg_69_0._menuStackCount, 1, -1 do
			local var_69_2 = arg_69_0.menuInfoStack[iter_69_0]

			var_69_0[var_69_1] = "|"
			var_69_0[var_69_1 + 1] = tostring(var_69_2.name)
			var_69_1 = var_69_1 + 2
		end
	end

	var_69_0[var_69_1] = "|"

	return table.concat(var_69_0)
end

local function var_0_12(arg_70_0)
	local var_70_0 = {}
	local var_70_1 = 1

	if arg_70_0.menuHistoryQueue.last - arg_70_0.menuHistoryQueue.first > -1 then
		for iter_70_0 = arg_70_0.menuHistoryQueue.last, arg_70_0.menuHistoryQueue.first, -1 do
			local var_70_2 = arg_70_0.menuHistoryQueue[iter_70_0]

			var_70_0[var_70_1] = "|"
			var_70_0[var_70_1 + 1] = var_70_2.eventName
			var_70_0[var_70_1 + 2] = " "
			var_70_0[var_70_1 + 3] = tostring(var_70_2.menuName)
			var_70_1 = var_70_1 + 4
		end
	end

	var_70_0[var_70_1] = "|"

	return table.concat(var_70_0)
end

local function var_0_13(arg_71_0)
	local var_71_0 = {}
	local var_71_1 = 1

	if arg_71_0.menuHistoryQueue.last - arg_71_0.menuHistoryQueue.first <= -1 then
		for iter_71_0 = arg_71_0.menuHistoryQueue.last, arg_71_0.menuHistoryQueue.first, -1 do
			local var_71_2 = arg_71_0.menuHistoryQueue[iter_71_0]

			var_71_0[var_71_1] = "|"
			var_71_0[var_71_1 + 1] = var_71_2.time
			var_71_1 = var_71_1 + 2
		end
	end

	var_71_0[var_71_1] = "|"

	return table.concat(var_71_0)
end

local function var_0_14(arg_72_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3B54640DC8A26C74") then
		local var_72_0 = var_0_11(arg_72_0)

		Engine[@x"0x98215720C816567C"](var_72_0)

		local var_72_1 = var_0_12(arg_72_0)

		Engine[@x"0xBC32FD316B441023"](var_72_1)

		local var_72_2 = var_0_13(arg_72_0)

		Engine[@x"0x25A686216F37AD0C"](var_72_2)
	end
end

local function var_0_15(arg_73_0, arg_73_1)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3B54640DC8A26C74") then
		Engine[@x"0x8C5178F7E4DAE098"](tostring(arg_73_1))
	end
end

function LUI.FlowManager.SendDlogMemoryUsageTableData(arg_74_0, arg_74_1)
	local var_74_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_74_1 = var_74_0.flowManager
	local var_74_2 = var_0_11(var_74_1)
	local var_74_3 = CONDITIONS[@x"0x112586A3F4FB490E"]() and "" or var_74_0:GetLayersVisibilityStr()
	local var_74_4 = var_74_2 .. var_74_3
	local var_74_5 = arg_74_1 and "o" or "c"

	Engine[@x"0xBFFF4ECFF21FE399"](arg_74_0, var_74_5, var_74_4)
end

local function var_0_16(arg_75_0, arg_75_1)
	if arg_75_1.opening then
		return
	end

	if var_0_10(arg_75_0, arg_75_1.name) then
		return
	end

	local var_75_0 = Engine[@x"0x2F3D71C800542A78"]()

	if Engine[@x"0x112586A3F4FB490E"]() then
		PlayerData[@x"0xAC583B1BCF5C2AB3"]()
	end

	LUI.ActiveScoped = arg_75_1.scopedData

	LUI.FlowManager.DebugMenuFlowPrint("OpenMenuInfo - " .. tostring(arg_75_1.name))

	if arg_75_1.removedFromStack then
		return
	end

	arg_75_1.opening = true
	arg_75_1.menu = MenuBuilder.buildMenu(arg_75_1.name, arg_75_1.scopedData)

	Engine[@x"0x56E5135E5D535680"](arg_75_0._controllerIndex, arg_75_1.name, true)

	arg_75_1.opening = false

	if MenuNavigationTrackingUtil.IsEnabled() and LUI.FlowManager.TrackableMenus[arg_75_1.name] then
		MenuNavigationTrackingUtil.SetLastMenuTo(arg_75_1.name)
	end

	for iter_75_0, iter_75_1 in ipairs(arg_75_0.menuInfoStack) do
		if iter_75_1.menu then
			iter_75_1.menu:setPriority(iter_75_0)
		end
	end

	arg_75_0:addElement(arg_75_1.menu)
	arg_75_1.menu:processEvent({
		name = @x"0x5C462F90231FE727",
		dispatchChildren = true,
		controller = arg_75_1.controller,
		previousMenuName = arg_75_1.previousMenuName
	})

	if LAYOUT[@x"0xAFBA371277B05BE9"]() and not Engine[@x"0x3AD041992EB2AEC9"]() then
		arg_75_1.menu:setupLetterboxElement()
	end

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		LAYOUT[@x"0xA9250ACEA16C46D0"](arg_75_1.menu, arg_75_1.controller)
	end

	LUI.ActiveScoped = nil

	LUI.FlowManager.SendDlogMemoryUsageTableData(arg_75_1.name, true)
	Engine[@x"0xA2F533671787A4A4"](true)

	local var_75_1 = Engine[@x"0x2F3D71C800542A78"]()

	Engine[@x"0xE15D98DF5F61904B"](0, "lua_menu_info", {
		[@x"0xFC32CDBF6A655BE8"] = true,
		[@x"0x83A2220AC4E137FC"] = arg_75_1.name,
		[@x"0x67B1A3D696580397"] = var_75_1 - var_75_0,
		[@x"0xF1DF822E714DD82A"] = var_75_0,
		[@x"0x699B53F14696EBFE"] = var_75_1,
		[@x"0x95EE2F82995715A1"] = Engine[@x"0x112586A3F4FB490E"]()
	})

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB424EF9AA9364E13") then
		Engine[@x"0x0258C1DCEAAEC91B"](arg_75_1.name)
	end

	arg_75_0:LogMenuChangeTo(arg_75_1.controller, arg_75_1.name)
end

local function var_0_17(arg_76_0, arg_76_1, arg_76_2)
	if arg_76_0.menuHistoryQueue.last - arg_76_0.menuHistoryQueue.first + 1 == arg_76_0.menuHistoryQueue.maxLen then
		arg_76_0.menuHistoryQueue:Pop()
	end

	arg_76_0.menuHistoryQueue:Push({
		eventName = arg_76_1,
		time = Engine[@x"0x06991337AE950F99"](),
		menuName = arg_76_2
	})
end

function LUI.FlowManager.CloseMenuInfo(arg_77_0, arg_77_1, arg_77_2, arg_77_3)
	local var_77_0 = arg_77_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()
	local var_77_1 = var_0_5(var_77_0)
	local var_77_2 = arg_77_1.name

	if not arg_77_3 then
		var_77_1[var_77_2] = nil
	end

	local var_77_3 = arg_77_1.menu

	if var_77_3 then
		arg_77_1.menu = nil

		local var_77_4 = var_77_1[var_77_2]

		if arg_77_3 and not var_77_4 then
			var_77_1[var_77_2] = {
				saveState = var_77_3:saveState(),
				finalizers = var_77_3.__modelFinalizers
			}
		end

		if not arg_77_2 then
			var_77_3:processEvent({
				dispatchChildren = true,
				name = @x"0x085FC833F2E385A5",
				controller = arg_77_1.controller
			})
		end

		LUI.FlowManager.DebugMenuFlowPrint("CloseMenuInfo - " .. tostring(var_77_2))
		LUI.FlowManager.SendDlogMemoryUsageTableData(var_77_2, false)

		local var_77_5 = var_77_3 and var_77_3[@x"0x8C75AF1A3FBE4942"]

		var_77_3:closeTree()

		local var_77_6

		Engine[@x"0x56E5135E5D535680"](arg_77_0._controllerIndex, var_77_2, false)

		if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x9356CE493BC1D5B8") then
			local var_77_7 = true

			if arg_77_1.isPopup and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x61860FA9093AED89") then
				var_77_7 = false
			end

			if var_77_7 then
				local var_77_8 = 0

				if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
					var_77_8 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x51445CC706E20BC1", 1)

					if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
						var_77_8 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x91F881B42F550937", var_77_8)
					end
				else
					var_77_8 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9356CE493BC1D5B8")

					if var_77_5 then
						var_77_8 = var_77_5
					end
				end

				if var_77_8 > 0 then
					Engine[@x"0x4DCE671F203CA162"](@x"0xA307DEC69403ECC4")
					Engine[@x"0x96103C0C0803C4C7"](var_77_8)
				end
			end
		end

		local var_77_9 = arg_77_0:GetTopMostOpenMenuInfo()

		if var_77_9 and Engine[@x"0x6575E9C5B9AAB6F4"]() then
			LAYOUT[@x"0xA9250ACEA16C46D0"](var_77_9.menu, var_77_9.controller)
		end

		METRICS[@x"0x3FBBD1DA10D3A30A"](var_77_2, "Render", var_0_11(arg_77_0))
		Engine[@x"0xA2F533671787A4A4"](true)
	end
end

function LUI.FlowManager.GetStackStringForDebugPrint(arg_78_0)
	local var_78_0 = ""

	for iter_78_0, iter_78_1 in ipairs(arg_78_0.menuInfoStack) do
		var_78_0 = var_78_0 .. (iter_78_0 > 1 and " > " or "") .. Engine[@x"0x7BFDAC5A4BAAB077"](iter_78_1.name)
	end

	return var_78_0
end

local function var_0_18(arg_79_0, arg_79_1, arg_79_2)
	var_0_15(arg_79_0, tostring(arg_79_2.name))

	arg_79_0.stackVersion = arg_79_0.stackVersion + 1
	arg_79_0._menuStackCount = arg_79_0._menuStackCount + 1

	table.insert(arg_79_0.menuInfoStack, arg_79_1, arg_79_2)
	var_0_17(arg_79_0, "push", arg_79_2.name)
	arg_79_0.root:processEvent({
		name = @x"0x2EC7339B67EADDCD",
		controllerIndex = arg_79_0._controllerIndex
	})
	Engine[@x"0x9CA5C1F48AE52152"](arg_79_0._controllerIndex, arg_79_2.name, true)
	METRICS[@x"0x3FBBD1DA10D3A30A"](arg_79_2.name, "Render", var_0_11(arg_79_0))

	if PushAndPopsTable[arg_79_2.name] and PushAndPopsTable[arg_79_2.name].pushFuncs and #PushAndPopsTable[arg_79_2.name].pushFuncs > 0 then
		for iter_79_0, iter_79_1 in ipairs(PushAndPopsTable[arg_79_2.name].pushFuncs) do
			iter_79_1(arg_79_2.isControllerExclusive and arg_79_2.controller or arg_79_0._controllerIndex)
		end
	end

	Engine[@x"0x1A0F090AEEC9C553"](true)

	if arg_79_0._menuStackCount == 1 then
		arg_79_0.root:processEvent({
			name = @x"0x866898A7E987B20F",
			controllerIndex = arg_79_0._controllerIndex
		})
	end

	var_0_14(arg_79_0)
end

function LUI.FlowManager.RemoveMenuInfo(arg_80_0, arg_80_1, arg_80_2, arg_80_3)
	local var_80_0 = arg_80_0._menuStackCount

	while var_80_0 >= 1 and arg_80_0.menuInfoStack[var_80_0] ~= arg_80_1 do
		var_80_0 = var_80_0 - 1
	end

	if var_80_0 >= 1 then
		if arg_80_1.fenceGroup then
			arg_80_1.fenceGroup:End()
		end

		if PushAndPopsTable[arg_80_1.name] and PushAndPopsTable[arg_80_1.name].popFuncs and #PushAndPopsTable[arg_80_1.name].popFuncs > 0 then
			for iter_80_0, iter_80_1 in ipairs(PushAndPopsTable[arg_80_1.name].popFuncs) do
				iter_80_1(arg_80_1.isControllerExclusive and arg_80_1.controller or arg_80_0._controllerIndex)
			end
		end

		arg_80_0.stackVersion = arg_80_0.stackVersion + 1
		arg_80_0._menuStackCount = arg_80_0._menuStackCount - 1

		table.remove(arg_80_0.menuInfoStack, var_80_0)
		var_0_17(arg_80_0, "pop", arg_80_1.name)
		arg_80_0.root:processEvent({
			name = @x"0x523BC7ED3EA3D1C2",
			controllerIndex = arg_80_0._controllerIndex,
			menuName = arg_80_1.name
		})
		Engine[@x"0x9CA5C1F48AE52152"](arg_80_0._controllerIndex, arg_80_1.name, false)
		Engine[@x"0x56E5135E5D535680"](arg_80_0._controllerIndex, arg_80_1.name, false)

		if arg_80_0._menuStackCount > 0 then
			AUTOMATEDTEST[@x"0xDDB228F83CB65C26"]({
				root = arg_80_0.root,
				controllerIndex = arg_80_0._controllerIndex
			})
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE2E3085880A1190") then
		table.insert(arg_80_0.menuInfoToClose, {
			menuInfo = arg_80_1,
			skipClose = arg_80_2,
			skipPop = arg_80_3
		})
	end

	arg_80_1.removedFromStack = true

	METRICS[@x"0x3FBBD1DA10D3A30A"](arg_80_1.name, "unload", var_0_11(arg_80_0))

	if arg_80_0._menuStackCount == 0 then
		if Engine[@x"0xB74423E76DECE3E4"]() and not Engine[@x"0x112586A3F4FB490E"]() then
			ACTIONS[@x"0x7FC81AED45FADE68"](arg_80_0)
		end

		if not Engine[@x"0x112586A3F4FB490E"]() then
			AUTOMATEDTEST[@x"0xDDB228F83CB65C26"]({
				root = arg_80_0.root
			})
		end

		arg_80_0.root:processEvent({
			name = @x"0x1128387FF0E31F2B",
			controllerIndex = arg_80_0._controllerIndex
		})
		arg_80_0.root:RemoveMouseCursor()
	end

	var_0_14(arg_80_0)
	Engine[@x"0x1A0F090AEEC9C553"](arg_80_0._menuStackCount > 0)
end

function LUI.FlowManager.PushMenuInfo(arg_81_0, arg_81_1)
	if arg_81_1.isModal then
		var_0_18(arg_81_0, arg_81_0._menuStackCount + 1, arg_81_1)
	else
		local var_81_0 = arg_81_0._menuStackCount + 1

		while var_81_0 > 1 and arg_81_0.menuInfoStack[var_81_0 - 1].isModal do
			var_81_0 = var_81_0 - 1
		end

		var_0_18(arg_81_0, var_81_0, arg_81_1)
	end
end

function LUI.FlowManager.StackContains(arg_82_0, arg_82_1)
	for iter_82_0, iter_82_1 in ipairs(arg_82_0.menuInfoStack) do
		if iter_82_1.name == arg_82_1 then
			return true
		end
	end

	return false
end

function LUI.FlowManager.GetTopmostMenu()
	return Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop(true)
end

function LUI.FlowManager.GetStackTop(arg_84_0, arg_84_1, arg_84_2)
	local var_84_0 = arg_84_0._menuStackCount
	local var_84_1 = arg_84_0.menuInfoStack

	if not arg_84_1 then
		while var_84_0 >= 1 and var_84_1[var_84_0].isModal do
			var_84_0 = var_84_0 - 1
		end
	end

	if var_84_0 >= 1 then
		return var_84_1[var_84_0]
	end

	return nil
end

function LUI.FlowManager.GetFirstNonPopUpMenu(arg_85_0)
	arg_85_0 = arg_85_0 or LUI.FlowManager.GetFlowManager()

	local var_85_0 = arg_85_0._menuStackCount

	while var_85_0 >= 1 and arg_85_0.menuInfoStack[var_85_0].isPopup do
		var_85_0 = var_85_0 - 1
	end

	if var_85_0 >= 1 then
		return arg_85_0.menuInfoStack[var_85_0]
	end

	return nil
end

function LUI.FlowManager.GetTopMostOpenMenuInfo(arg_86_0)
	arg_86_0 = arg_86_0 or LUI.FlowManager.GetFlowManager()

	if arg_86_0 then
		local var_86_0 = arg_86_0._menuStackCount

		while var_86_0 >= 1 and not arg_86_0.menuInfoStack[var_86_0].menu do
			var_86_0 = var_86_0 - 1
		end

		if var_86_0 >= 1 then
			return arg_86_0.menuInfoStack[var_86_0]
		end
	end

	return nil
end

function LUI.FlowManager.IsStackEmpty(arg_87_0)
	arg_87_0 = arg_87_0 or LUI.FlowManager.GetFlowManager()

	return arg_87_0 and arg_87_0._menuStackCount == 0
end

function LUI.FlowManager.AreMainMenuFencedOut(arg_88_0)
	for iter_88_0, iter_88_1 in ipairs(arg_88_0.menuInfoStack) do
		if (iter_88_1.name == @x"0xD8E4DCC3A93FA75E" or iter_88_1.name == @x"0xE51957C821558AEF") and iter_88_1.fenced then
			return true
		end
	end

	return false
end

local function var_0_19(arg_89_0, arg_89_1)
	local var_89_0 = LUI.TabManager[@x"0x929E7D6257508A7F"](arg_89_0)

	if var_89_0 and var_89_0:IsControllerExclusive() then
		if var_89_0:IsControllerExclusiveGamepadInput(arg_89_1.button) and not var_89_0:IsExpectedController(arg_89_1.controller) then
			return true
		end

		if not var_89_0:IsControllerExclusiveGamepadInput(arg_89_1.button) then
			var_89_0:SetupExclusiveControllerData({
				isControllerExclusive = true,
				controllerIndex = arg_89_1.controller
			})
		end
	end

	return false
end

function LUI.FlowManager.init(arg_90_0, arg_90_1, arg_90_2)
	LUI.UIElement.init(arg_90_0)

	arg_90_0.id = "flowManager"
	arg_90_0.root = arg_90_1
	arg_90_0._controllerIndex = arg_90_2
	arg_90_0.menuInfoToClose = {}
	arg_90_0.menuInfoStack = {}
	arg_90_0.menuHistoryQueue = LUI[@x"0x77BEED5FB956D040"]()
	arg_90_0.menuHistoryQueue.maxLen = 64
	arg_90_0.stackVersion = 0
	arg_90_0._menuStackCount = 0
	arg_90_0.stackChangeTime = Engine[@x"0x06991337AE950F99"]()
	arg_90_0.stackChangeMenu = @x"0x08B34B07B5588330"
	arg_90_0.isPartyUIRootDirty = false
	arg_90_0.isGameModeUIRootDirty = false

	arg_90_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_91_0, arg_91_1)
		local var_91_0 = arg_90_0:GetTopMostOpenMenuInfo()

		if var_91_0 then
			local var_91_1 = not var_91_0.controller or not arg_91_1.controller or var_91_0.controller == arg_91_1.controller
			local var_91_2 = false

			if var_91_1 then
				var_91_2 = arg_91_0:ForwardEventToTopMostOpenMenu(arg_91_1)

				local var_91_3 = CoD[@x"0xB245F88859296F24"]()
				local var_91_4 = arg_90_0._menuStackCount >= 2 and (var_91_0.previousMenuName == var_91_3 or arg_90_0.menuInfoStack[arg_90_0._menuStackCount - 1].name == var_91_3)

				if not var_91_2 and var_91_4 then
					local var_91_5 = LUI.FlowManager.GetMenuByName(var_91_3)
					local var_91_6 = var_91_5 and var_91_5.menu

					if var_91_6 then
						var_91_2 = var_91_6:processEvent(arg_91_1)
					end
				end
			elseif not var_91_0.isControllerExclusive then
				var_91_2 = (not var_0_19(var_91_0.menu, arg_91_1) or false) and arg_91_0:ForwardEventToTopMostOpenMenu(arg_91_1)
			end

			AUTOMATEDTEST[@x"0x6C96594224B808DC"](10, {
				event = arg_91_1,
				handled = var_91_2
			})

			return var_91_2
		end

		return false
	end)

	local var_90_0 = Engine[@x"0xD07AE6126734FCDB"]()

	arg_90_0:registerEventHandler(@x"0x9007993A1ADB5A2B", var_90_0 and arg_90_0.addMenuHandler_TEL or arg_90_0.addMenuHandler)
	arg_90_0:registerEventHandler(@x"0x4C721F63619A3A52", var_90_0 and arg_90_0.popupMenuHandler_TEL or arg_90_0.popupMenuHandler)
	arg_90_0:registerEventHandler(@x"0x648AAAC93D066F47", var_90_0 and arg_90_0.leaveMenuHandler_TEL or arg_90_0.leaveMenuHandler)
	arg_90_0:registerEventHandler(@x"0xEC530206761F29E6", var_90_0 and arg_90_0.restoreMenuHandler_TEL or arg_90_0.restoreMenuHandler)
	arg_90_0:registerEventHandler(@x"0x03C2C19859812183", var_90_0 and arg_90_0.autoNavigationToMenuHandler_TEL or arg_90_0.autoNavigationToMenuHandler)
	arg_90_0:registerEventHandler(@x"0xFB68D98432873D6E", arg_90_0.closeAllMenusHandler)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		arg_90_0:registerEventHandler("remove_menu_stack", arg_90_0.removeCurrentSplitScreenMenus)
	end

	if not Engine[@x"0x112586A3F4FB490E"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		arg_90_0:registerOmnvarHandler(@o"0xB1AEAC9459B2624B", function(arg_92_0, arg_92_1)
			arg_92_0:OpenMenuByScriptRequest(arg_92_1.value)
		end)
		arg_90_0:OpenMenuByScriptRequest(Game[@x"0x628624DEF6F708C8"](arg_90_2, @o"0xB1AEAC9459B2624B"))
	end

	if not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_90_0:addEventHandler(@x"0x5DCF91EE464F3AD6", function(arg_93_0, arg_93_1)
			if arg_93_1.id == 0 then
				arg_93_0._lastPlayedCinematic = arg_93_1.filename
			end
		end)
	end
end

function LUI.FlowManager.IsAutoNavigationActive()
	local var_94_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager

	return var_94_0.isGameModeUIRootDirty or var_94_0.isPartyUIRootDirty or MenuNavigator.IsNavigating()
end

function LUI.FlowManager.QueueURIForPartyRoot(arg_95_0, arg_95_1, arg_95_2)
	local var_95_0 = LUI.FlowManager.FlowMenuStacks[arg_95_0]

	MenuNavigator.QueueURIXHash(var_95_0, arg_95_1, arg_95_2)
end

function LUI.FlowManager.RequestAutomaticNavigation(arg_96_0, arg_96_1, arg_96_2)
	if CONDITIONS[@x"0x3CB9A09051EAC333"]() then
		arg_96_0 = MenuNavigator[@x"0xA69014C8C56A692A"](arg_96_0)
	end

	local var_96_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager

	var_96_0.isGameModeUIRootDirty = true
	var_96_0._autoNavDestination = arg_96_0
	var_96_0._autoNavBuildData = arg_96_1
	var_96_0._autoNavQueriesData = arg_96_2

	METRICS[@x"0x38708B2713B93159"](var_96_0._controllerIndex, LUI.FlowManager.FlowMenus[arg_96_0])
end

function LUI.FlowManager.MarkUIRootDirty(arg_97_0)
	Engine[@x"0x3EE6F69FEA944B13"]().flowManager.isPartyUIRootDirty = true
end

function LUI.FlowManager.AutomaticNavigationFrame(arg_98_0)
	local var_98_0 = 0
	local var_98_1 = LUI.FlowManager.AutoNavigationType.NONE
	local var_98_2 = {}
	local var_98_3

	if not arg_98_0._controllerIndex then
		local var_98_4 = Engine[@x"0x145B054C920178E9"]()
	end

	if arg_98_0.isGameModeUIRootDirty then
		var_98_0 = arg_98_0._autoNavDestination
		var_98_1 = LUI.FlowManager.AutoNavigationType.GAME_MODE

		if arg_98_0._autoNavBuildData then
			var_98_2 = arg_98_0._autoNavBuildData
		end

		if arg_98_0._autoNavQueriesData then
			var_98_3 = arg_98_0._autoNavQueriesData
		end
	elseif arg_98_0.isPartyUIRootDirty and Engine[@x"0x771280024B610B02"]() then
		var_98_0 = Lobby[@x"0xB340158680AC50CB"]()
		var_98_1 = LUI.FlowManager.AutoNavigationType.PARTY_UI_ROOT
	end

	if var_98_0 ~= 0 then
		if arg_98_0:DoAutomaticNavigation(var_98_0, var_98_2, var_98_3) then
			if var_98_1 == LUI.FlowManager.AutoNavigationType.GAME_MODE then
				arg_98_0.isGameModeUIRootDirty = false
				arg_98_0._autoNavDestination = nil
				arg_98_0._autoNavBuildData = nil
				arg_98_0._autoNavQueriesDataData = nil
			elseif var_98_1 == LUI.FlowManager.AutoNavigationType.PARTY_UI_ROOT then
				arg_98_0.isPartyUIRootDirty = false
			end
		else
			LUI.MouseCursorContextualMenuLayer.ForceCloseContextualMenu()
		end
	end

	local var_98_5 = arg_98_0.isGameModeUIRootDirty or arg_98_0.isPartyUIRootDirty

	if arg_98_0._previousFrameAutoNavActive == nil or arg_98_0._previousFrameAutoNavActive ~= var_98_5 then
		arg_98_0:dispatchEventToRoot({
			name = @x"0xEBD323C9097C9828",
			isActive = var_98_5
		})
	end

	arg_98_0._previousFrameAutoNavActive = var_98_5
end

function LUI.FlowManager.DoAutomaticNavigation(arg_99_0, arg_99_1, arg_99_2, arg_99_3)
	if CONDITIONS[@x"0x3CB9A09051EAC333"]() then
		arg_99_1 = MenuNavigator[@x"0xA69014C8C56A692A"](arg_99_1)
	end

	if Engine[@x"0x87B6EB1163EFAAE0"]() then
		END_GAME[@x"0x0325B604AB0D6CB6"](arg_99_0)

		return false
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		return false
	end

	local var_99_0 = Engine[@x"0x145B054C920178E9"]()
	local var_99_1 = LUI.FlowManager.FlowMenuStacks[arg_99_1]

	if not var_99_1 then
		return true
	end

	local var_99_2 = LUI.FlowManager.FlowMenus[arg_99_1]
	local var_99_3 = arg_99_0:StackContains(var_99_2)
	local var_99_4 = false

	for iter_99_0 = arg_99_1 + 1, 45 do
		local var_99_5 = LUI.FlowManager.FlowMenus[iter_99_0]

		if var_99_2 ~= var_99_5 and arg_99_0:StackContains(var_99_5) then
			var_99_4 = true

			break
		end
	end

	if var_99_3 and var_99_2 == LUI.FlowManager.FlowMenus[35] and LUI.FlowManager.GetTopMostOpenMenuInfo().name ~= LUI.FlowManager.FlowMenus[36] then
		var_99_4 = false
	end

	if var_99_3 and not var_99_4 then
		return true
	end

	if MenuNavigator.IsNavigating() then
		return false
	end

	MenuNavigator.QueueURIXHash(var_99_1, var_99_0, arg_99_3, arg_99_2)

	return true
end

function LUI.FlowManager.HandlePendingHSMPopup(arg_100_0, arg_100_1)
	if not LUI.FlowManager.GetFlowManager() then
		return
	end

	local var_100_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x7F03362C118279AB"]
	local var_100_1 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xB2683F5C223BF0B7"]

	if var_100_0:GetValue(arg_100_1) then
		local var_100_2 = var_100_1:GetValue(arg_100_1)

		if var_100_2 and var_100_2 ~= @x"0x0000000000000000" then
			LUI.FlowManager.RequestPopupMenu(arg_100_0, var_100_2, true, arg_100_1, true)
		end
	end
end

function LUI.FlowManager.OpenMenuByScriptRequest(arg_101_0, arg_101_1)
	if not Game[@x"0x0A988866C889EAAD"]() then
		return
	end

	local var_101_0 = LUI[@x"0x324628A3268CF9D8"][arg_101_1]

	if var_101_0 == LUI[@x"0x324628A3268CF9D8"][LUI[@x"0xAF69B97E8D934D51"][@x"0x6D7723932A7CF30B"]] then
		var_101_0 = LOADOUT[@x"0x013866BB0132BF57"]()
	end

	if String.IsNilOrEmpty(var_101_0) then
		arg_101_0:closeAllMenus()

		if not Table.IsItemIndexInArray(LUI[@x"0xAF69B97E8D934D51"], arg_101_1) then
			LUI.FlowManager.RequestDevErrorPopup("OpenMenuByScriptRequest", "Invalid menuIndex, menu does not exist in LUI.@ScriptRequestMenus")
		end

		local var_101_1 = Engine[@x"0x3EE6F69FEA944B13"]()

		LUI.FlowManager.HandlePendingHSMPopup(var_101_1, var_101_1._controllerIndex)

		return
	end

	local var_101_2 = arg_101_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()

	local function var_101_3()
		LUI.FlowManager.RequestAddMenu(var_101_0, true, var_101_2, false, {
			openedFromScriptRequest = true
		}, true)
	end

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		local var_101_4 = LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"]()

		if var_101_4 and var_101_4:ShouldBeVisible() then
			local var_101_5

			local function var_101_6()
				arg_101_0:Wait(16).onComplete = function()
					if var_101_4 and var_101_4:ShouldBeVisible() then
						var_101_6()
					else
						var_101_3()
					end
				end
			end

			var_101_6()
		else
			var_101_3()
		end
	else
		var_101_3()
	end
end

function LUI.FlowManager.ShouldBeVisible(arg_105_0)
	return Engine[@x"0x112586A3F4FB490E"]() or Game[@x"0x0A988866C889EAAD"]()
end

function LUI.FlowManager.LogMenuChangeTo(arg_106_0, arg_106_1, arg_106_2)
	if arg_106_0[@x"0x55A4AB5BEC1B156C"] ~= arg_106_2 then
		local var_106_0 = Engine[@x"0x06991337AE950F99"]()
		local var_106_1 = var_106_0 - (arg_106_0.stackChangeTime or 0)

		if type(arg_106_2) == "string" then
			arg_106_2 = @x"0x0000000000000000" .. arg_106_2
		end

		if arg_106_0[@x"0x55A4AB5BEC1B156C"] ~= 0 then
			Engine[@x"0x0CC15E38125CE143"](arg_106_1 or 0, arg_106_0[@x"0x55A4AB5BEC1B156C"] or @x"0x08B34B07B5588330", arg_106_2 or @x"0x08B34B07B5588330", var_106_1)
		end

		arg_106_0.stackChangeMenu = arg_106_2
		arg_106_0.stackChangeTime = var_106_0
	end
end

function LUI.FlowManager.Frame(arg_107_0)
	arg_107_0:AutomaticNavigationFrame()
end

function LUI.FlowManager.InitLayer(arg_108_0)
	if Engine[@x"0x112586A3F4FB490E"]() and not arg_108_0._partyRootSubscription then
		local var_108_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.partyUIRoot"):GetModel(0)
		local var_108_1 = Lobby[@x"0xB340158680AC50CB"]()

		arg_108_0._partyRootSubscription = arg_108_0:SubscribeToModel(var_108_0, function(arg_109_0)
			local var_109_0 = Lobby[@x"0xB340158680AC50CB"]()

			if var_109_0 > 1 then
				LUI.FlowManager.MarkUIRootDirty("party root subscription")

				local var_109_1 = tostring(LUI.FlowManager.FlowMenus[var_108_1] or var_108_1)
				local var_109_2 = tostring(LUI.FlowManager.FlowMenus[var_109_0] or var_109_0)

				var_108_1 = var_109_0
			end
		end, CONDITIONS[@x"0x6A0366FACA1EC89D"](arg_108_0._controllerIndex))
	end

	if Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_108_0._elementMapSubscription then
		arg_108_0._elementMapSubscription = arg_108_0:SubscribeToModel(DataSources.debug.drawMenuMap:GetModel(0), function(arg_110_0)
			local var_110_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_110_0)

			if var_110_0 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x924884D20CAFED57") then
				Dvar[@x"0x78EA06EEDB58D872"](@d"0x924884D20CAFED57", true)
				Engine[@x"0xE7C75E608EA39B5C"]("luiReloadMenus")
			elseif not var_110_0 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x924884D20CAFED57") then
				Dvar[@x"0x78EA06EEDB58D872"](@d"0x924884D20CAFED57", false)
				Engine[@x"0xE7C75E608EA39B5C"]("luiReloadMenus")
			end
		end)
	end

	if Engine[@x"0x112586A3F4FB490E"]() and not arg_108_0._privateMatchSubscription then
		local var_108_2 = arg_108_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()

		arg_108_0._privateMatchSubscription = arg_108_0:SubscribeToModel(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2FE0A954281BBC05"]:GetModel(var_108_2), function(arg_111_0, arg_111_1)
			if arg_111_1.IsInStack(@x"0x52CE108FAB4780FC") then
				local var_111_0 = Lobby[@x"0xB340158680AC50CB"]()
				local var_111_1 = LUI.FlowManager.FlowMenuStacks[var_111_0]

				if var_111_1 then
					MenuNavigator.QueueURIXHash(var_111_1, var_108_2)
				end
			end
		end)
	end

	AUTOMATEDTEST[@x"0xDDB228F83CB65C26"]({
		requireFrontendActivePlayerControl = true,
		root = arg_108_0.root,
		controllerIndex = arg_108_0._controllerIndex
	})
end

function LUI.FlowManager.ClearLayer(arg_112_0)
	arg_112_0:closeAllMenus()

	if arg_112_0._partyRootSubscription then
		arg_112_0:UnsubscribeFromModel(arg_112_0._partyRootSubscription)

		arg_112_0._partyRootSubscription = nil
	end
end

function LUI.FlowManager.FenceGroupFrame(arg_113_0)
	for iter_113_0, iter_113_1 in ipairs(arg_113_0.menuInfoStack) do
		local var_113_0 = iter_113_1.fenceGroup

		if var_113_0 then
			var_113_0:Frame()
		end

		iter_113_1.fenced = var_113_0 and not var_113_0:Passes()

		if iter_113_1.fenced then
			for iter_113_2 = iter_113_0 + 1, arg_113_0._menuStackCount do
				local var_113_1 = arg_113_0.menuInfoStack[iter_113_2]

				if var_113_1 then
					local var_113_2
					local var_113_3 = var_113_1.fenceGroup

					if var_113_3 then
						var_113_3:Reset(var_113_2)

						var_113_1.fenced = not var_113_3:Passes()
					end
				end
			end

			LUI.FenceStatusLayer.SetActive()
			iter_113_1.fenceGroup:DumpFenceState(iter_113_1.name)

			break
		end
	end
end

function LUI.FlowManager.RefreshStack(arg_114_0)
	LUI.FlowManager.DebugMenuFlowPrint("RefreshStack")

	local var_114_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_114_1 = arg_114_0.menuInfoToClose

	arg_114_0.menuInfoToClose = {}

	for iter_114_0, iter_114_1 in ipairs(var_114_1) do
		arg_114_0:CloseMenuInfo(iter_114_1.menuInfo, iter_114_1.skipClose, iter_114_1.skipPop)
	end

	local var_114_2 = {}

	if DataSources.alwaysLoaded.flowManager.stackEmpty then
		local var_114_3 = AnyActiveMenusInStack(var_114_0)

		DataSources.alwaysLoaded.flowManager.stackEmpty:SetValue(arg_114_0._controllerIndex, not var_114_3)
	end

	if arg_114_0._menuStackCount == 0 then
		local var_114_4 = arg_114_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:SetValue(var_114_4, "")

		return
	end

	local var_114_5 = arg_114_0._menuStackCount

	for iter_114_2, iter_114_3 in ipairs(arg_114_0.menuInfoStack) do
		if iter_114_3.fenced then
			var_114_5 = iter_114_2 - 1

			break
		end
	end

	local var_114_6 = 1

	for iter_114_4, iter_114_5 in ipairs(arg_114_0.menuInfoStack) do
		if not iter_114_5.isPopup and (iter_114_5.menu or iter_114_4 <= var_114_5) then
			var_114_6 = iter_114_4
		end
	end

	for iter_114_6, iter_114_7 in ipairs(arg_114_0.menuInfoStack) do
		if iter_114_6 < var_114_6 then
			if iter_114_7.menu and not AlwaysVisible[iter_114_7.name] then
				arg_114_0:CloseMenuInfo(iter_114_7, false, true)
			end
		elseif not iter_114_7.menu and (iter_114_6 <= var_114_5 or iter_114_7.isModal) then
			local var_114_7 = tostring(iter_114_7.name)

			Engine[@x"0x4DCE671F203CA162"](@x"0x9D14D60311AFB0E0")
			Engine[@x"0x420F70AE94873E0B"]("(FlowManager OpenMenuInfo) " .. var_114_7, "widget")
			var_0_16(arg_114_0, iter_114_7)
			Engine[@x"0x8FE34BB8C92CDBEE"]("(FlowManager OpenMenuInfo) " .. var_114_7, "widget")
			AUTOMATEDTEST[@x"0x6C96594224B808DC"](8)
		end
	end

	local var_114_8 = arg_114_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()
	local var_114_9 = var_0_5(var_114_8)

	for iter_114_8, iter_114_9 in ipairs(arg_114_0.menuInfoStack) do
		local var_114_10 = iter_114_9.menu
		local var_114_11 = iter_114_9.onTop == true

		iter_114_9.onTop = var_114_10 and iter_114_8 == arg_114_0._menuStackCount

		local var_114_12 = iter_114_8 <= var_114_5 and var_114_5 < arg_114_0._menuStackCount

		LUI.FlowManager.IsBelowBlockingFence = var_114_12

		if var_114_10 then
			if iter_114_9.onTop then
				if not var_114_11 then
					if DisableMousePointer[iter_114_9.name] then
						arg_114_0.root:RemoveMouseCursor()
					else
						arg_114_0.root:TryAddMouseCursor()
					end

					local var_114_13 = var_114_9[iter_114_9.name]

					var_114_13 = var_114_13 and var_114_13.saveState

					local var_114_14, var_114_15 = var_114_10:restoreState(var_114_13, iter_114_9.controller, nil, nil, iter_114_9.lastClosedMenuName)
					local var_114_16 = "(FlowManager gain_focus) " .. tostring(iter_114_9.name)

					if not var_114_14 or var_114_15 == 0 then
						if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
							LUI.FocusManager.GiveDefaultFocus(var_114_10, {
								focusType = FocusType.MenuFlow,
								controller = iter_114_9.controller
							})
						else
							Engine[@x"0x420F70AE94873E0B"](var_114_16)
							var_114_10:processEvent({
								name = @x"0xB0A3C7CAC3E03AF5",
								controller = iter_114_9.controller,
								focusType = FocusType.MenuFlow
							})
							Engine[@x"0x8FE34BB8C92CDBEE"](var_114_16)
						end
					end

					if LUI[@x"0x51CC86EB3AB29240"](iter_114_9.controller) then
						Engine[@x"0xDA1DAA3E8650282A"](iter_114_9.controller)
					end

					LUI.MouseCursorContextualMenuLayer.ForceCloseContextualMenu()
					TOOLTIP[@x"0x1265B2B739C5A99E"]()

					var_114_9[iter_114_9.name] = nil
				end
			elseif iter_114_9.onTop and iter_114_9.persistent and not var_114_11 then
				local var_114_17 = iter_114_9.menu

				if var_114_17 then
					var_114_17:processEvent({
						name = @x"0x116AAED958D0FB0F",
						controller = iter_114_9.controller
					})
				end
			elseif var_114_11 then
				local var_114_18 = var_114_9[iter_114_9.name]

				if not var_114_18 then
					var_114_18 = {}
					var_114_9[iter_114_9.name] = var_114_18
				end

				var_114_18.saveState = var_114_10:saveState()
				var_114_18.finalizers = var_114_10.__modelFinalizers

				var_114_10:processEvent({
					name = @x"0x4D1C5E597AAE67D3"
				})
				var_114_10:processEvent({
					dispatchChildren = true,
					name = @x"0x3F05CA435F9B49D0"
				})
			end

			if iter_114_9.menu.isBelowBlockingFence ~= var_114_12 then
				iter_114_9.menu.isBelowBlockingFence = var_114_12

				if not var_114_12 then
					iter_114_9.menu:processEvent({
						name = @x"0x005938AC6AD8E330"
					})
				end
			end
		end
	end

	LUI.DeferredFence.DeferredFenceUpdate()

	local var_114_19 = LUI.FlowManager.GetTopMostOpenMenuInfo()

	if var_114_19 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:SetValue(arg_114_0._controllerIndex, var_114_19.name)
	end
end

local function var_0_20(arg_115_0)
	if arg_115_0.name == @x"0x13DB0863509199A1" and arg_115_0.down and arg_115_0.qualifier ~= "mousewheel" and (arg_115_0.button == "up" or arg_115_0.button == "down" or arg_115_0.button == "left" or arg_115_0.button == "right" or arg_115_0.button == "primary") then
		return true
	end

	return false
end

function LUI.FlowManager.processEvent(arg_116_0, arg_116_1)
	local var_116_0
	local var_116_1 = arg_116_0.m_eventHandlers[arg_116_1.name]

	if var_116_1 then
		var_116_0 = var_116_1(arg_116_0, arg_116_1)
	else
		var_116_0 = LUI.UIElement.processEvent(arg_116_0, arg_116_1)
	end

	if not var_116_0 and var_0_20(arg_116_1) then
		LUI.FocusManager.EnsureFocus(arg_116_1.controller)
	end

	return var_116_0
end

function LUI.FlowManager.ForwardEventToTopMostOpenMenu(arg_117_0, arg_117_1)
	local var_117_0 = arg_117_0:GetTopMostOpenMenuInfo()

	if var_117_0 then
		return var_117_0.menu:processEvent(arg_117_1)
	end

	return false
end

function LUI.FlowManager.OpenDrawer(arg_118_0, arg_118_1, arg_118_2)
	local var_118_0 = arg_118_2.parent

	if var_118_0 then
		arg_118_2.controllerIndex = arg_118_0

		local var_118_1 = MenuBuilder.BuildRegisteredType(arg_118_1, arg_118_2)

		var_118_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

		arg_118_2.widget = var_118_1

		local var_118_2 = MenuBuilder.BuildRegisteredType(@x"0xCFC365964D5EF1CA", arg_118_2)

		var_118_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_118_2:SetupDrawerList(arg_118_0, arg_118_2)
		var_118_0:addElement(var_118_2)
	else
		arg_118_2.controllerIndex = arg_118_0

		local var_118_3 = MenuBuilder.BuildRegisteredType(arg_118_1, arg_118_2)

		var_118_3:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

		arg_118_2.widget = var_118_3

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xE27C41A7DE057002", false, arg_118_0, false, arg_118_2)
	end
end

function LUI.FlowManager.AreGlobalWidgetsEnabled()
	local var_119_0 = LUI.FlowManager.GetTopMostOpenMenuInfo()

	if var_119_0 then
		return var_119_0.menu.globalWidgetsEnabled
	end

	return false
end

function LUI.FlowManager.GetLastPlayedCinematic()
	return Engine[@x"0x3EE6F69FEA944B13"]().flowManager._lastPlayedCinematic
end

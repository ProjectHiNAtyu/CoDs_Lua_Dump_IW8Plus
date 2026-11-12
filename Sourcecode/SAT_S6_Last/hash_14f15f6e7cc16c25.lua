LUI.Fence = LUI.Class()
LUI.Fence.fenceTypes = {}
LUI.Fence.STATE = {
	block = 1,
	pass = 0,
	fail = 2
}

function LUI.Fence.Register(arg_1_0, arg_1_1)
	LUI.Fence.fenceTypes[arg_1_0] = arg_1_1
end

function LUI.Fence.Instantiate(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = LUI.Fence.fenceTypes[arg_2_0]

	if var_2_0 then
		local var_2_1 = var_2_0.new(arg_2_1, arg_2_2, arg_2_3)

		var_2_1._name = arg_2_0
		var_2_1._state = LUI.Fence.STATE.block

		return var_2_1
	end
end

function LUI.Fence.init(arg_3_0, arg_3_1)
	return
end

function LUI.Fence.Start(arg_4_0)
	return
end

function LUI.Fence.Stop(arg_5_0)
	return
end

function LUI.Fence.GetState(arg_6_0)
	return arg_6_0._state
end

function LUI.Fence.StateString(arg_7_0)
	local var_7_0 = arg_7_0:GetState()

	if var_7_0 == LUI.Fence.STATE.pass then
		return "PASSING"
	elseif var_7_0 == LUI.Fence.STATE.block then
		return "BLOCKED"
	elseif var_7_0 == LUI.Fence.STATE.fail then
		return "FAILED"
	end

	return "UNKNOWN"
end

function LUI.Fence.Name(arg_8_0)
	return arg_8_0._name and tostring(arg_8_0._name) or ""
end

function LUI.Fence.AreFencesPassed(arg_9_0, arg_9_1)
	for iter_9_0, iter_9_1 in ipairs(arg_9_1) do
		if Fences[@x"0xB06C6D08978B8C65"](arg_9_0, iter_9_1) ~= 4 then
			return false
		end
	end

	return true
end

local var_0_0 = {}
local var_0_1 = false

function LUI.Fence.HideNonCriticalPopupsForMenu(arg_10_0)
	var_0_0[arg_10_0] = true
end

function LUI.Fence.ShouldForceHideNonCriticalPopups(arg_11_0)
	var_0_1 = arg_11_0
end

function LUI.Fence.HideNonCriticalPopups()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4182690EC133A482") then
		return false
	else
		return var_0_1 or LUI.FlowManager.IsAnyInStack(Table.GetKeys(var_0_0))
	end
end

LUI.FenceGroup = LUI.Class()
LUI.FenceGroup.STATE = {
	block = 1,
	pass = 0,
	fail = 2,
	abort = 3
}

function LUI.FenceGroup.init(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	arg_13_0._fences = {}
	arg_13_0._state = LUI.FenceGroup.STATE.block

	for iter_13_0, iter_13_1 in ipairs(arg_13_1) do
		local var_13_0 = LUI.Fence.Instantiate(iter_13_1, arg_13_0, arg_13_2, arg_13_3)

		if var_13_0 then
			table.insert(arg_13_0._fences, var_13_0)
		end
	end

	arg_13_0._activeFenceIndex = 0
	arg_13_0._timings = {}
	arg_13_0._timingsReported = 0
end

local var_0_2 = DebugPrint

function LUI.FenceGroup.Reset(arg_14_0, arg_14_1)
	arg_14_0:ChangeActiveFence(0, nil)

	arg_14_0._state = LUI.FenceGroup.STATE.block
end

function LUI.FenceGroup.ChangeActiveFence(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = arg_15_0._fences
	local var_15_1 = var_15_0[arg_15_0._activeFenceIndex]

	if var_15_1 ~= nil then
		var_15_1:Stop()
	end

	arg_15_0._activeFenceIndex = arg_15_1

	if arg_15_1 == nil then
		return var_15_1 ~= nil
	end

	local var_15_2 = var_15_0[arg_15_1]

	if var_15_2 ~= nil then
		var_15_2:Start()
	end

	return var_15_1 ~= nil
end

function LUI.FenceGroup.ChangeActiveFenceFailure(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_0._activeFenceIndex
	local var_16_1 = arg_16_0._fences
	local var_16_2 = "failed"

	if arg_16_1 ~= var_16_0 then
		local var_16_3 = var_16_1[arg_16_1]:Name()

		var_16_2 = "failure from " .. var_16_3
	end

	local var_16_4 = arg_16_0:ChangeActiveFence(nil, var_16_2)

	if not var_16_4 then
		-- block empty
	end

	return var_16_4
end

function LUI.FenceGroup.RecordFenceTiming(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = Engine[@x"0xD8ABF895EEE0C7BA"]()
	local var_17_1 = arg_17_0._timings
	local var_17_2 = var_17_1[#var_17_1]
	local var_17_3 = false
	local var_17_4 = false

	if var_17_2 then
		local var_17_5 = var_17_2.fenceNames

		var_17_4 = arg_17_1 == var_17_5[#var_17_5]
		var_17_3 = arg_17_2 == var_17_2.fenceState
	end

	if var_17_3 or var_17_4 then
		var_17_2.endTime = var_17_0
	end

	if var_17_3 and var_17_4 then
		return
	end

	if var_17_3 and arg_17_2 == LUI.Fence.STATE.pass then
		if not var_17_4 then
			table.insert(var_17_2.fenceNames, arg_17_1)
		end

		return
	end

	local var_17_6 = {
		fenceNames = {
			arg_17_1
		},
		startTime = var_17_0,
		endTime = var_17_0,
		fenceState = arg_17_2
	}

	table.insert(var_17_1, var_17_6)
end

function LUI.FenceGroup.GetActiveFenceTiming(arg_18_0)
	local var_18_0 = arg_18_0._timings
	local var_18_1 = var_18_0[#var_18_0]

	if var_18_1 == nil then
		return
	end

	local var_18_2 = var_18_1.fenceState ~= LUI.Fence.STATE.pass
	local var_18_3 = var_18_1.endTime - var_18_1.startTime

	return table.concat(var_18_1.fenceNames, ","), var_18_3, var_18_2
end

function LUI.FenceGroup.Frame(arg_19_0)
	if not arg_19_0._activeFenceIndex then
		return
	end

	if arg_19_0._busy then
		return
	end

	arg_19_0._busy = true

	if arg_19_0._activeFenceIndex < 1 then
		arg_19_0:RecordFenceTiming("start", LUI.Fence.STATE.pass)
		arg_19_0:ChangeActiveFence(1, nil)
	end

	local var_19_0 = arg_19_0._state
	local var_19_1 = LUI.FenceGroup.STATE.pass
	local var_19_2

	for iter_19_0, iter_19_1 in ipairs(arg_19_0._fences) do
		local var_19_3 = iter_19_0

		if iter_19_1:GetState() == LUI.Fence.STATE.fail then
			arg_19_0:ChangeActiveFenceFailure(iter_19_0)

			var_19_1 = LUI.FenceGroup.STATE.fail

			break
		end

		if iter_19_0 >= arg_19_0._activeFenceIndex then
			break
		end
	end

	if var_19_1 ~= LUI.FenceGroup.STATE.fail then
		for iter_19_2, iter_19_3 in ipairs(arg_19_0._fences) do
			local var_19_4 = iter_19_3:Name()
			local var_19_5 = arg_19_0._activeFenceIndex
			local var_19_6 = iter_19_3:GetState()

			if var_19_6 ~= LUI.Fence.STATE.fail then
				iter_19_3:UpdateState()

				var_19_6 = iter_19_3:GetState()
			end

			local var_19_7 = arg_19_0._activeFenceIndex

			if var_19_7 == nil or var_19_7 == 0 then
				arg_19_0._busy = false

				return
			end

			local var_19_8 = false

			if var_19_6 == LUI.Fence.STATE.pass then
				var_19_1 = LUI.FenceGroup.STATE.pass

				if iter_19_2 == var_19_5 then
					arg_19_0:RecordFenceTiming(var_19_4, var_19_6)
					arg_19_0:ChangeActiveFence(iter_19_2 + 1, nil)
				end
			elseif var_19_6 == LUI.Fence.STATE.block then
				var_19_1 = LUI.FenceGroup.STATE.block

				arg_19_0:RecordFenceTiming(var_19_4, var_19_6)

				if iter_19_2 < var_19_5 then
					arg_19_0:ChangeActiveFence(iter_19_2, nil)
				end

				var_19_8 = true
			elseif var_19_6 == LUI.Fence.STATE.fail then
				arg_19_0:RecordFenceTiming(var_19_4, var_19_6)
				arg_19_0:ChangeActiveFenceFailure(iter_19_2)

				var_19_1 = LUI.FenceGroup.STATE.fail
				var_19_8 = true or var_19_8
			end

			if var_19_8 then
				break
			end
		end
	end

	if var_19_1 ~= arg_19_0._state then
		arg_19_0._state = var_19_1

		if arg_19_0._state == LUI.FenceGroup.STATE.pass then
			arg_19_0:OnPass()
		elseif arg_19_0._state == LUI.FenceGroup.STATE.block then
			arg_19_0:OnBlock()
		elseif arg_19_0._state == LUI.FenceGroup.STATE.fail then
			arg_19_0:BackOut()
			arg_19_0:Fail()
		end
	end

	arg_19_0._busy = false
end

function LUI.FenceGroup.End(arg_20_0)
	if arg_20_0._state == LUI.FenceGroup.STATE.fail then
		return
	end

	if arg_20_0:ChangeActiveFence(nil, "aborted") then
		arg_20_0:OnAbort()
	end

	arg_20_0._state = LUI.FenceGroup.STATE.abort
end

function LUI.FenceGroup.BackOut(arg_21_0)
	for iter_21_0 = #arg_21_0._fences, 1, -1 do
		local var_21_0 = arg_21_0._fences[iter_21_0]

		if var_21_0.OnBackOut then
			var_21_0:OnBackOut()
		end
	end
end

function LUI.FenceGroup.Fail(arg_22_0)
	arg_22_0:OnFail()

	for iter_22_0 = 1, #arg_22_0._fences do
		local var_22_0 = arg_22_0._fences[#arg_22_0._fences - iter_22_0 + 1]

		if var_22_0.PostFail then
			var_22_0:PostFail()
		end
	end
end

function LUI.FenceGroup.OnPass(arg_23_0)
	return
end

function LUI.FenceGroup.OnBlock(arg_24_0)
	return
end

function LUI.FenceGroup.OnFail(arg_25_0)
	return
end

function LUI.FenceGroup.OnAbort(arg_26_0)
	return
end

function LUI.FenceGroup.Passes(arg_27_0)
	return arg_27_0._state == LUI.FenceGroup.STATE.pass
end

function LUI.FenceGroup.DumpFenceState(arg_28_0, arg_28_1)
	if not CONDITIONS[@x"0x76BD43ACE5A6B6E7"]() then
		return
	end

	for iter_28_0, iter_28_1 in ipairs(arg_28_0._fences) do
		-- block empty
	end
end

function LUI.FenceGroup.ReportTimings(arg_29_0, arg_29_1)
	local var_29_0 = arg_29_0._timings

	arg_29_0._timings = {}

	if Engine[@x"0x49DEE15F82E9125B"]() then
		return
	end

	local var_29_1 = {}
	local var_29_2 = #arg_29_0._fences

	for iter_29_0, iter_29_1 in ipairs(var_29_0) do
		local var_29_3 = iter_29_1.startTime
		local var_29_4 = iter_29_1.endTime
		local var_29_5 = iter_29_1.fenceState
		local var_29_6 = {
			fence_names = table.concat(iter_29_1.fenceNames, ","),
			start_time = var_29_3,
			end_time = var_29_4,
			fence_state = var_29_5
		}

		table.insert(var_29_1, var_29_6)
	end

	if arg_29_1 ~= @x"0x39CC1EAA62A04DC6" then
		Engine[@x"0x9F37CA69C25332C0"](arg_29_1, var_29_2, arg_29_0._timingsReported, var_29_1)
	end

	arg_29_0._timingsReported = arg_29_0._timingsReported + 1

	arg_29_0:RecordFenceTiming("none", LUI.Fence.STATE.pass)
end

LUI.DeferredFence = LUI.Class()
LUI.DeferredFence.Criticality = {
	LOW = 0,
	VITAL = 4,
	MODERATE = 2,
	MAJOR = 3,
	MINOR = 1
}
LUI.DeferredFence.BackOutMethod = {
	LEAVE_MENU = 0,
	LEAVE_TAB = 1,
	NONE = -1
}

local var_0_3 = LUI.DeferredFence.Criticality.LOW
local var_0_4 = LUI.DeferredFence.Criticality.VITAL
local var_0_5 = LUI.DeferredFence.BackOutMethod.NONE
local var_0_6 = LUI.DeferredFence.BackOutMethod.LEAVE_TAB
local var_0_7 = 5000
local var_0_8 = {}
local var_0_9 = {
	[LUI.DeferredFence.Criticality.MAJOR] = true,
	[LUI.DeferredFence.Criticality.VITAL] = true
}
local var_0_10 = {
	[LUI.DeferredFence.BackOutMethod.LEAVE_MENU] = function(arg_30_0, arg_30_1)
		LUI.FlowManager.RequestLeaveMenu(arg_30_0, false, false)
	end,
	[LUI.DeferredFence.BackOutMethod.LEAVE_TAB] = function(arg_31_0, arg_31_1)
		local var_31_0 = arg_31_0 and arg_31_0:GetCurrentMenu()

		if var_31_0 then
			local var_31_1 = var_31_0.MainMenuTabs

			if var_31_1 and var_31_1.Tabs then
				local var_31_2 = var_31_1.Tabs:GetNextEnabledTab(arg_31_1, 1, true)

				var_31_1.Tabs:FocusTab(arg_31_1, var_31_2, FocusType.MenuFlow)
			end
		end
	end
}
local var_0_11 = {
	[LUI.DeferredFence.Criticality.LOW] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3, arg_32_4)
		return arg_32_4(arg_32_1, arg_32_2)
	end,
	[LUI.DeferredFence.Criticality.MINOR] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3, arg_33_4)
		if Fences[@x"0xB06C6D08978B8C65"](arg_33_2.controllerIndex, arg_33_0) == 8 then
			local var_33_0 = Fences[@x"0x7A7D80C060789546"](arg_33_2.controllerIndex, arg_33_0)

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_33_2.controllerIndex, @a"0x436A396671E89C69", {
				body = var_33_0
			})
		end

		return arg_33_4(arg_33_1, arg_33_2)
	end,
	[LUI.DeferredFence.Criticality.MODERATE] = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3, arg_34_4)
		if Fences[@x"0xB06C6D08978B8C65"](arg_34_2.controllerIndex, arg_34_0) == 8 then
			local var_34_0 = {
				controllerIndex = arg_34_2.controllerIndex,
				message = Fences[@x"0x7A7D80C060789546"](arg_34_2.controllerIndex, arg_34_0) or "",
				criticality = LUI.DeferredFence.Criticality.MODERATE,
				buttons = {
					{
						label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
						action = function(arg_35_0, arg_35_1)
							LUI.FlowManager.RequestLeaveMenu(arg_35_0, true)
						end
					}
				}
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x31124481640D25E0", false, arg_34_2.controllerIndex, false, var_34_0, nil, false, false)
		end

		return arg_34_4(arg_34_1, arg_34_2)
	end,
	[LUI.DeferredFence.Criticality.MAJOR] = function(arg_36_0, arg_36_1, arg_36_2, arg_36_3, arg_36_4)
		local var_36_0 = Fences[@x"0xB06C6D08978B8C65"](arg_36_2.controllerIndex, arg_36_0)

		if var_36_0 == 1 or var_36_0 == 2 then
			local var_36_1 = {
				controllerIndex = arg_36_2.controllerIndex,
				criticality = LUI.DeferredFence.Criticality.MAJOR,
				fenceName = arg_36_0,
				onCancel = function(arg_37_0, arg_37_1)
					LUI.FlowManager.RequestLeaveMenu(arg_37_0, true, false)
					var_0_10[arg_36_3](arg_36_1, arg_37_1.controller)
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3E0695E736007003", false, arg_36_2.controllerIndex, false, var_36_1, nil, false, false)
		elseif var_36_0 == 4 then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x3E0695E736007003", false, false)
		elseif var_36_0 == 8 then
			local var_36_2 = {
				controllerIndex = arg_36_2.controllerIndex,
				message = Fences[@x"0x7A7D80C060789546"](arg_36_2.controllerIndex, arg_36_0) or "",
				criticality = LUI.DeferredFence.Criticality.MAJOR,
				buttons = {
					{
						label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
						action = function(arg_38_0, arg_38_1)
							LUI.FlowManager.RequestLeaveMenuByName(@x"0x3E0695E736007003", false, false)
							LUI.FlowManager.RequestLeaveMenu(arg_38_0, true)
						end
					}
				}
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x31124481640D25E0", false, arg_36_2.controllerIndex, false, var_36_2, nil, false, false)
		end

		return arg_36_4(arg_36_1, arg_36_2)
	end,
	[LUI.DeferredFence.Criticality.VITAL] = function(arg_39_0, arg_39_1, arg_39_2, arg_39_3, arg_39_4)
		local var_39_0 = Fences[@x"0xB06C6D08978B8C65"](arg_39_2.controllerIndex, arg_39_0)

		if var_39_0 == 1 or var_39_0 == 2 then
			local var_39_1 = {
				controllerIndex = arg_39_2.controllerIndex,
				criticality = LUI.DeferredFence.Criticality.VITAL,
				fenceName = arg_39_0,
				onCancel = function(arg_40_0, arg_40_1)
					LUI.FlowManager.RequestLeaveMenu(arg_40_0, true, false)
					var_0_10[arg_39_3](arg_39_1, arg_40_1.controller)
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3E0695E736007003", false, arg_39_2.controllerIndex, false, var_39_1, nil, false, false)
		elseif var_39_0 == 4 then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x3E0695E736007003", false, false)
		elseif var_39_0 == 8 then
			local var_39_2 = {
				noCloseButton = true,
				controllerIndex = arg_39_2.controllerIndex,
				message = Fences[@x"0x7A7D80C060789546"](arg_39_2.controllerIndex, arg_39_0) or "",
				criticality = LUI.DeferredFence.Criticality.VITAL,
				buttons = {
					{
						label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13956F54E845F7DE"),
						action = function(arg_41_0, arg_41_1)
							LUI.FlowManager.RequestLeaveMenuByName(@x"0x3E0695E736007003", false, false)
							LUI.FlowManager.RequestLeaveMenu(arg_41_0, true)
							var_0_10[arg_39_3](arg_39_1, arg_41_1)
						end
					}
				}
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x31124481640D25E0", false, arg_39_2.controllerIndex, false, var_39_2, nil, false, false)
		end

		return arg_39_4(arg_39_1, arg_39_2)
	end
}

local function var_0_12(arg_42_0)
	for iter_42_0, iter_42_1 in pairs(LUI.DeferredFence.BackOutMethod) do
		if iter_42_1 == arg_42_0 then
			return tostring(iter_42_0)
		end
	end

	return tostring(arg_42_0)
end

local function var_0_13(arg_43_0, arg_43_1)
	if arg_43_1 == LUI.DeferredFence.BackOutMethod.NONE then
		-- block empty
	elseif arg_43_1 == LUI.DeferredFence.BackOutMethod.LEAVE_MENU then
		-- block empty
	elseif arg_43_1 == LUI.DeferredFence.BackOutMethod.LEAVE_TAB then
		local var_43_0

		var_43_0 = arg_43_0 and arg_43_0:GetCurrentMenu()
	end
end

local function var_0_14(arg_44_0, arg_44_1, arg_44_2, arg_44_3, arg_44_4, arg_44_5, arg_44_6)
	local var_44_0 = {}

	for iter_44_0, iter_44_1 in pairs(LUI.DeferredFence.Criticality) do
		var_44_0[iter_44_1] = iter_44_0
	end

	local var_44_1 = {}

	for iter_44_2, iter_44_3 in pairs(LUI.DeferredFence.BackOutMethod) do
		var_44_1[iter_44_3] = iter_44_2
	end

	if var_0_9[arg_44_3] then
		var_0_13(arg_44_0, arg_44_4)
	end
end

function LUI.DeferredFence.IsFenceComplete(arg_45_0)
	return arg_45_0 == 4 or arg_45_0 == 8
end

function LUI.DeferredFence.DetachAll(arg_46_0)
	for iter_46_0 = #var_0_8, 1, -1 do
		if var_0_8[iter_46_0].element == arg_46_0 then
			table.remove(var_0_8, iter_46_0)
		end
	end
end

function LUI.DeferredFence.Detach(arg_47_0, arg_47_1)
	local var_47_0 = @x"0x0F9C5E3422BBD2AB" .. string.lower(arg_47_1) .. "_changed"

	arg_47_0:deregisterEventHandler(var_47_0)
end

function LUI.Fence.DidFencesFail(arg_48_0, arg_48_1)
	for iter_48_0, iter_48_1 in ipairs(arg_48_1) do
		if Fences[@x"0xB06C6D08978B8C65"](arg_48_0, iter_48_1) == 8 then
			return true
		end
	end

	return false
end

function LUI.DeferredFence.AttachMultiple(arg_49_0, arg_49_1, arg_49_2, arg_49_3, arg_49_4, arg_49_5, arg_49_6)
	local function var_49_0(arg_50_0, arg_50_1)
		if not arg_49_0._onFencesCompleteCalled then
			if LUI.Fence.DidFencesFail(arg_49_1, arg_49_2) then
				arg_50_1.fenceState = 8
				arg_49_0._onFencesCompleteCalled = true

				arg_49_5(arg_50_0, arg_50_1)
			elseif LUI.Fence.AreFencesPassed(arg_49_1, arg_49_2) then
				arg_50_1.fenceState = 4
				arg_49_0._onFencesCompleteCalled = true

				arg_49_5(arg_50_0, arg_50_1)
			end
		end
	end

	local var_49_1 = {}

	for iter_49_0, iter_49_1 in ipairs(arg_49_2) do
		var_49_1[iter_49_1] = LUI.DeferredFence.Attach(arg_49_0, arg_49_1, iter_49_1, arg_49_3, arg_49_4, var_49_0, arg_49_6)
	end

	return var_49_1
end

function LUI.DeferredFence.Attach(arg_51_0, arg_51_1, arg_51_2, arg_51_3, arg_51_4, arg_51_5, arg_51_6)
	var_0_14(arg_51_0, arg_51_1, arg_51_2, arg_51_3, arg_51_4, arg_51_5, arg_51_6)

	local var_51_0 = @x"0x0F9C5E3422BBD2AB" .. string.lower(arg_51_2) .. "_changed"

	local function var_51_1(arg_52_0, arg_52_1)
		local var_52_0 = {
			criticality = arg_51_3,
			fenceName = arg_51_2,
			element = arg_52_0,
			event = arg_52_1,
			backOutMethod = arg_51_4,
			onFenceStateChanged = arg_51_5
		}

		for iter_52_0, iter_52_1 in ipairs(var_0_8) do
			if iter_52_1.onFenceStateChanged == var_52_0.onFenceStateChanged then
				table.remove(var_0_8, iter_52_0)
			end
		end

		table.insert(var_0_8, var_52_0)
	end

	local var_51_2 = Fences[@x"0xB06C6D08978B8C65"](arg_51_1, arg_51_2)

	arg_51_0:deregisterEventHandler(var_51_0)
	arg_51_0:registerAndCallEventHandler(var_51_0, var_51_1, {
		controllerIndex = arg_51_1,
		fenceState = var_51_2
	})

	if arg_51_6 or var_51_2 == 4 or var_51_2 == 2 then
		return var_51_2
	else
		return Fences[@x"0x05D874D3BFE6FCB3"](arg_51_1, arg_51_2)
	end
end

function LUI.DeferredFence.DeferredFenceUpdate()
	if var_0_8 and #var_0_8 > 0 then
		table.sort(var_0_8, function(arg_54_0, arg_54_1)
			if arg_54_0.criticality > arg_54_1.criticality then
				return true
			end
		end)

		while #var_0_8 > 0 do
			local var_53_0 = var_0_8[1]

			if LUI.DeferredFence.Criticality.LOW == var_53_0.criticality then
				var_0_11[var_53_0.criticality](var_53_0.fenceName, var_53_0.element, var_53_0.event, var_53_0.backOutMethod, var_53_0.onFenceStateChanged)
			elseif LUI.DeferredFence.Criticality.MINOR == var_53_0.criticality then
				var_0_11[var_53_0.criticality](var_53_0.fenceName, var_53_0.element, var_53_0.event, var_53_0.backOutMethod, var_53_0.onFenceStateChanged)
			elseif LUI.DeferredFence.Criticality.MODERATE == var_53_0.criticality then
				var_0_11[var_53_0.criticality](var_53_0.fenceName, var_53_0.element, var_53_0.event, var_53_0.backOutMethod, var_53_0.onFenceStateChanged)
			elseif LUI.DeferredFence.Criticality.MAJOR == var_53_0.criticality then
				var_0_11[var_53_0.criticality](var_53_0.fenceName, var_53_0.element, var_53_0.event, var_53_0.backOutMethod, var_53_0.onFenceStateChanged)
			elseif LUI.DeferredFence.Criticality.VITAL == var_53_0.criticality then
				var_0_11[var_53_0.criticality](var_53_0.fenceName, var_53_0.element, var_53_0.event, var_53_0.backOutMethod, var_53_0.onFenceStateChanged)
			end

			table.remove(var_0_8, 1)
		end
	end
end

MenuBuilder.registerType(@x"0x3E0695E736007003", function(arg_55_0, arg_55_1)
	local var_55_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x458B683665736D48")

	arg_55_1.hideDarkener = true
	arg_55_1.disableIntro = false
	arg_55_1.message = var_55_0

	function arg_55_1.onStatusUpdateCallback(arg_56_0)
		return Fences[@x"0xA7E779F6CED13F21"](arg_56_0, arg_55_1.fenceName) or ""
	end

	function arg_55_1.onMessageUpdateCallback(arg_57_0)
		return Fences[@x"0xC16D16AAE1F86E41"](arg_57_0, arg_55_1.fenceName) or var_55_0
	end

	local var_55_1 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", arg_55_1)

	var_55_1.id = "DeferredFenceInProgressPopup"

	return var_55_1
end)
MenuBuilder.registerType(@x"0x31124481640D25E0", function(arg_58_0, arg_58_1)
	arg_58_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x72620520B89194C2")

	local var_58_0 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_58_1)

	var_58_0.id = "DeferredFenceFailedPopup"

	return var_58_0
end)

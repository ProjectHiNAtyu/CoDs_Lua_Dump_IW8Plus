module(..., package.seeall)

FenceInstanceInventory = LUI.Class(LUI.Fence)
FenceInstanceInventory.CODE_FENCE = "INSTANCE_INVENTORY"

function FenceInstanceInventory.Start(arg_1_0)
	arg_1_0._controllerIndex = Engine[@x"0x145B054C920178E9"]()

	Fences[@x"0x05D874D3BFE6FCB3"](arg_1_0._controllerIndex, arg_1_0.CODE_FENCE)
end

function FenceInstanceInventory.Stop(arg_2_0)
	arg_2_0:ClosePopups()
end

function FenceInstanceInventory.PostFail(arg_3_0)
	if arg_3_0._state == LUI.Fence.STATE.fail and not arg_3_0._isCancelling then
		arg_3_0:OpenErrorPopup()
	end
end

function FenceInstanceInventory.UpdateState(arg_4_0)
	local var_4_0 = Fences[@x"0xB06C6D08978B8C65"](arg_4_0._controllerIndex, arg_4_0.CODE_FENCE)

	if var_4_0 == 2 then
		arg_4_0._state = LUI.Fence.STATE.block
	elseif var_4_0 == 4 then
		arg_4_0._state = LUI.Fence.STATE.pass
	elseif var_4_0 == 8 then
		arg_4_0:CacheErrorMessage()

		arg_4_0._state = LUI.Fence.STATE.fail
	end

	if arg_4_0._state == LUI.Fence.STATE.block then
		arg_4_0:OpenUpdatingPopup()
	end
end

function FenceInstanceInventory.OpenUpdatingPopup(arg_5_0)
	if not arg_5_0._openedUpdatingPopup then
		arg_5_0._openedUpdatingPopup = true
		arg_5_0._isCancelling = false

		local var_5_0 = {
			controllerIndex = arg_5_0._controllerIndex,
			codeFence = arg_5_0.CODE_FENCE,
			onCancel = function(arg_6_0, arg_6_1)
				arg_5_0._state = LUI.Fence.STATE.fail
				arg_5_0._isCancelling = true
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xCEFCC1139AED106A", false, arg_5_0._controllerIndex, false, var_5_0, nil, true, false)
	end
end

function FenceInstanceInventory.CacheErrorMessage(arg_7_0)
	local var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD4DA10A00C38AE")

	arg_7_0._errorMessage = Fences[@x"0x7A7D80C060789546"](arg_7_0._controllerIndex, arg_7_0.CODE_FENCE) or var_7_0
end

function FenceInstanceInventory.OpenErrorPopup(arg_8_0)
	if not arg_8_0._openedErrorPopup then
		arg_8_0._openedErrorPopup = true

		Tournament[@x"0x4F8B2F41CC5CF158"]()
		Engine[@x"0x4F8B2F41CC5CF158"](arg_8_0._controllerIndex, 60, "FenceInstanceInventory.OpenErrorPopup")
		LUI.FlowManager.RequestAutomaticNavigation(1)

		local var_8_0 = {
			message = arg_8_0._errorMessage
		}

		arg_8_0._errorMessage = nil

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x0374B0FE439B7582", false, arg_8_0._controllerIndex, false, var_8_0, nil, false, false)
	end
end

function FenceInstanceInventory.OpenInstanceInventoryUpdatedPopup(arg_9_0)
	if not arg_9_0._openedUpdatedPopup then
		arg_9_0._openedUpdatedPopup = true

		Tournament[@x"0x4F8B2F41CC5CF158"]()
		Engine[@x"0x4F8B2F41CC5CF158"](arg_9_0._controllerIndex, 59, "FenceInstanceInventory.OpenInstanceInventoryUpdatedPopup")
		LUI.FlowManager.RequestAutomaticNavigation(6)

		if not Lobby[@x"0x96957722EF74F5D2"]() then
			LUI.FlowManager.MarkUIRootDirty("Instance Inventory updated")
		end

		local var_9_0 = {
			message = arg_9_0._errorMessage
		}

		arg_9_0._errorMessage = nil

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x90FA5E810CF8DD71", false, arg_9_0._controllerIndex, false, var_9_0, nil, false, false)
	end
end

function FenceInstanceInventory.ClosePopups(arg_10_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0xCEFCC1139AED106A")

	arg_10_0._openedUpdatingPopup = false

	LUI.FlowManager.RequestLeaveMenuByName(@x"0x0374B0FE439B7582")

	arg_10_0._openedErrorPopup = false

	LUI.FlowManager.RequestLeaveMenuByName(@x"0x90FA5E810CF8DD71")

	arg_10_0._openedUpdatedPopup = false
end

local function var_0_0(arg_11_0, arg_11_1)
	local var_11_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79ADD847FB1F00F5")
	local var_11_1 = {
		message = Fences[@x"0xCEE24D1971822EE5"](arg_11_1.controllerIndex, arg_11_1.codeFence) or var_11_0,
		onCancel = arg_11_1.onCancel,
		onMessageUpdateCallback = function(arg_12_0)
			return Fences[@x"0xCEE24D1971822EE5"](arg_12_0, arg_11_1.codeFence) or var_11_0
		end,
		onStatusUpdateCallback = function(arg_13_0)
			if Fences[@x"0x424C28457BE3BBEC"](0) then
				return Fences[@x"0xA7E779F6CED13F21"](arg_13_0, arg_11_1.codeFence)
			end
		end
	}
	local var_11_2 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_11_1)

	var_11_2.id = "InstanceInventoryUpdatingPopup"

	return var_11_2
end

local function var_0_1(arg_14_0, arg_14_1)
	local var_14_0 = {
		message = arg_14_1.message
	}
	local var_14_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_14_0)

	var_14_1.id = "InstanceInventoryErrorPopup"

	return var_14_1
end

local function var_0_2(arg_15_0, arg_15_1)
	local var_15_0 = {
		message = arg_15_1.message
	}
	local var_15_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_15_0)

	var_15_1.id = "InstanceInventoryUpdatedPopup"

	return var_15_1
end

MenuBuilder.registerType(@x"0xCEFCC1139AED106A", var_0_0)
MenuBuilder.registerType(@x"0x0374B0FE439B7582", var_0_1)
MenuBuilder.registerType(@x"0x90FA5E810CF8DD71", var_0_2)
LUI.Fence.Register("instanceInventory", FenceInstanceInventory)
LockTable(_M)

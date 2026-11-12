BUTTON_SYSTEM = BUTTON_SYSTEM or {}
BUTTON_SYSTEM.BUTTON_STATE_ANIMS = {
	LOCKED = "Locked",
	BLOCKED = "Blocked",
	NO_AVAILABILITY = "NoAvailability",
	COMPLETED = "Completed",
	EQUIPPED = "Equipped",
	NORMAL = "Normal"
}
BUTTON_SYSTEM.BUTTON_FOCUS_ANIMS = {
	FOCUSED = "Focused_",
	UNFOCUSED = "Unfocused_"
}
BUTTON_SYSTEM.IMAGE_SIZE = {
	SIZE_2X1 = "Size_2x1",
	SIZE_1X1_BIG = "Size_1x1_Big",
	SIZE_FULL = "Size_full",
	SIZE_1X1_SMALL = "Size_1x1_Small",
	SIZE_3X4_CROPPED = "Size_3X4_Cropped",
	SIZE_3X1 = "Size_3x1",
	SIZE_1X1 = "Size_1x1"
}
BUTTON_SYSTEM[@x"0xFC5D523D28B72225"] = function(arg_1_0, arg_1_1)
	if arg_1_0._currentState == arg_1_1 then
		return
	end

	local var_1_0 = arg_1_0:getParent()

	if var_1_0 and arg_1_1 == BUTTON_SYSTEM.BUTTON_STATE_ANIMS.EQUIPPED then
		local var_1_1 = var_1_0._lastEquippedChild

		if var_1_1 then
			local var_1_2 = {
				ref = var_1_1._ref,
				animation = {
					state = BUTTON_SYSTEM.BUTTON_STATE_ANIMS.NORMAL
				}
			}

			BUTTON_SYSTEM[@x"0x8CE3D6CBA382B09E"](var_1_1, nil, var_1_2)
		end

		var_1_0._lastEquippedChild = arg_1_0
	end

	arg_1_0._currentState = arg_1_1
end

local function var_0_0(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = arg_2_0:getFirstChild()

	while var_2_1 do
		if var_2_1._isButtonComponent then
			table.insert(var_2_0, var_2_1)
		end

		var_2_1 = var_2_1:getNextSibling()
	end

	return var_2_0
end

BUTTON_SYSTEM[@x"0x21CA43D0D91BD36E"] = function(arg_3_0, arg_3_1)
	arg_3_0._setupCallback = arg_3_1
end
BUTTON_SYSTEM[@x"0x6B1B4172EC56C742"] = function(arg_4_0, arg_4_1)
	arg_4_0._updateCallback = arg_4_1
end
BUTTON_SYSTEM[@x"0x9B57D4951AF6958A"] = function(arg_5_0, arg_5_1)
	arg_5_0._configOverrideHandler = arg_5_1
end

local function var_0_1(arg_6_0, arg_6_1)
	if arg_6_1.animation then
		local var_6_0 = arg_6_1.animation.focus .. arg_6_1.animation.state

		ACTIONS.AnimateSequence(arg_6_0, var_6_0)
	end
end

BUTTON_SYSTEM[@x"0x0C8A75425FAD2AEF"] = function(arg_7_0)
	arg_7_0._isButtonComponent = true

	local var_7_0 = var_0_0(arg_7_0)

	function arg_7_0.SetupComponent(arg_8_0, arg_8_1)
		if arg_8_0._setupCallback then
			arg_8_0._setupCallback(arg_8_0, arg_8_1)
		end

		for iter_8_0, iter_8_1 in ipairs(var_7_0) do
			if iter_8_1.SetupComponent then
				iter_8_1:SetupComponent(arg_8_1)
			end
		end

		if arg_8_0._handleAnimations then
			var_0_1(arg_8_0, arg_8_1)
		end
	end

	function arg_7_0.UpdateComponent(arg_9_0, arg_9_1)
		if arg_9_0._updateCallback then
			arg_9_0:_updateCallback(arg_9_1)
		end

		for iter_9_0, iter_9_1 in ipairs(var_7_0) do
			if iter_9_1.UpdateComponent then
				iter_9_1:UpdateComponent(arg_9_1)
			end
		end

		if arg_9_0._handleAnimations then
			var_0_1(arg_9_0, arg_9_1)
		end
	end
end
BUTTON_SYSTEM[@x"0x12423643EC276FB4"] = function(arg_10_0)
	BUTTON_SYSTEM[@x"0x0C8A75425FAD2AEF"](arg_10_0)
	arg_10_0:registerEventHandler(@x"0x73850C5E44A29488", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.config

		arg_11_0._ref = var_11_0.ref
		arg_11_0._lootID = var_11_0.lootID
		arg_11_0._currentFocus = var_11_0.animation.focus
		arg_11_0._focusDisabled = var_11_0.animation.disableFocus

		BUTTON_SYSTEM[@x"0xFC5D523D28B72225"](arg_11_0, var_11_0.animation.state)
		arg_11_0:SetupComponent(var_11_0)

		return true
	end)
	arg_10_0:registerEventHandler(@x"0xF93635A280B82DC6", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0._currentState
		local var_12_1 = arg_12_1.config

		var_12_1.ref = var_12_1.ref or arg_12_0._ref

		local var_12_2 = var_12_1.animation

		if var_12_2 then
			var_12_0 = var_12_2.state or var_12_0

			if var_12_2.focus then
				arg_12_0._currentFocus = var_12_2.focus
			end
		end

		if arg_12_0._focusDisabled then
			arg_12_0._currentFocus = BUTTON_SYSTEM.BUTTON_FOCUS_ANIMS.UNFOCUSED
		end

		if arg_12_0._configOverrideHandler then
			local var_12_3 = arg_12_0:_configOverrideHandler(var_12_1)

			if var_12_3.state then
				var_12_0 = var_12_3.state
			end

			if var_12_3.focus then
				arg_12_0._currentFocus = var_12_3.focus
			end
		end

		BUTTON_SYSTEM[@x"0xFC5D523D28B72225"](arg_12_0, var_12_0)

		var_12_1.animation = {
			focus = arg_12_0._currentFocus or BUTTON_SYSTEM.BUTTON_FOCUS_ANIMS.UNFOCUSED,
			state = arg_12_0._currentState or BUTTON_SYSTEM.BUTTON_STATE_ANIMS.NORMAL
		}

		arg_12_0:UpdateComponent(var_12_1)

		return true
	end)
end
BUTTON_SYSTEM[@x"0x8DB53CBDBBE2577D"] = function(arg_13_0)
	arg_13_0._handleAnimations = true
end
BUTTON_SYSTEM[@x"0x5F1BF05D2C7D5230"] = function(arg_14_0, arg_14_1)
	arg_14_0:processEvent({
		name = "grid_button_component_setup",
		config = arg_14_1
	})

	local var_14_0 = arg_14_1.animation.state
	local var_14_1 = var_14_0 == BUTTON_SYSTEM.BUTTON_STATE_ANIMS.BLOCKED
	local var_14_2 = var_14_0 == BUTTON_SYSTEM.BUTTON_STATE_ANIMS.LOCKED
	local var_14_3 = var_14_1 or var_14_2

	arg_14_0:SetButtonDisabled(var_14_3)
end
BUTTON_SYSTEM[@x"0x8CE3D6CBA382B09E"] = function(arg_15_0, arg_15_1, arg_15_2)
	arg_15_2 = arg_15_2 or {}

	arg_15_0:processEvent({
		name = "grid_button_component_update",
		controller = arg_15_1,
		config = arg_15_2
	})
end
BUTTON_SYSTEM[@x"0x3A9FDDC5CEED4987"] = function(arg_16_0, arg_16_1)
	arg_16_0:processEvent({
		name = @x"0x73850C5E44A29488",
		config = arg_16_1
	})
end

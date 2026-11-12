TOGGLE_BUTTON = TOGGLE_BUTTON or {}

local var_0_0 = 8
local var_0_1 = 8

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 ~= arg_1_0._currentValue then
		if not arg_1_0._applyable and arg_1_0._action then
			arg_1_0._action(arg_1_0, arg_1_1, arg_1_2)
		end

		arg_1_0.ButtonsList:GetElementAtIndex(arg_1_2):processEvent({
			name = @x"0x91C72B5125CD1C96"
		})
		arg_1_0.ButtonsList:GetElementAtIndex(arg_1_0._currentValue):processEvent({
			name = @x"0x7AC51F00CB316837"
		})

		arg_1_0._currentValue = arg_1_2

		if arg_1_0._onRefresh then
			arg_1_0._onRefresh(arg_1_0, arg_1_1, arg_1_2, true)
		end
	end

	return true
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0._action(arg_2_0, arg_2_1, arg_2_0._currentValue)

	arg_2_0._initialValue = arg_2_0._currentValue
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0.SetToggleState then
		arg_3_0:SetToggleState(arg_3_2, not arg_3_1)
	else
		arg_3_0._isToggleActive = arg_3_2

		arg_3_0:UpdateAnimationState()

		if arg_3_1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x6DB71C4DC9FDAA72")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
		end
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	var_0_4(arg_4_0[@x"0x50BF711F9AEF2611"], arg_4_3, arg_4_1 ~= arg_4_2)
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	var_0_5(arg_5_0, arg_5_2, 1, arg_5_3)

	if arg_5_0[@x"0x056BFCEA14181863"] then
		arg_5_0[@x"0x056BFCEA14181863"]:setText(arg_5_0._labels[arg_5_0._currentValue])
	end

	if arg_5_0._onRefresh then
		arg_5_0._onRefresh(arg_5_0, arg_5_1, arg_5_2, true)
	end
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_0._currentValue ~= arg_6_2 then
		arg_6_0._currentValue = arg_6_2

		if not arg_6_0._applyable and arg_6_0._action then
			arg_6_0._action(arg_6_0, arg_6_1, arg_6_0._currentValue)
		end

		arg_6_0._selectedIndex = arg_6_2
	end

	var_0_6(arg_6_0, arg_6_1, arg_6_0._currentValue)

	return true
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._labels = arg_7_2.labels
	arg_7_0._expanderIndex = arg_7_2.expanderIndex
	arg_7_0._defaultValueGetter = arg_7_2.defaultValueGetter
	arg_7_0._onReset = arg_7_2.onReset
	arg_7_0._onRefresh = arg_7_2.onRefresh
	arg_7_0._onDependencyParentRefresh = arg_7_2.onDependencyParentRefresh
	arg_7_0._action = arg_7_2.valueSetter
	arg_7_0._valueGetter = arg_7_2.valueGetter

	if arg_7_2.currentValue then
		arg_7_0._currentValue = arg_7_2.currentValue
	elseif arg_7_2.valueGetter then
		arg_7_0._currentValue = arg_7_2.valueGetter(arg_7_1)
	else
		arg_7_0._currentValue = arg_7_2.value(arg_7_1)
	end

	arg_7_0._applyable = arg_7_2.applyable
	arg_7_0._initialValue = arg_7_2.initialValue or arg_7_0._currentValue
	arg_7_0._willAction = arg_7_2.willAction
end

TOGGLE_BUTTON[@x"0x1E1D4D19BDD6BC4C"] = function(arg_8_0)
	return OPTIONS[@x"0xB6D7F0D40B20198D"](arg_8_0)
end
TOGGLE_BUTTON[@x"0xCAE08AA165898568"] = function(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_0:GetDataSource() then
		local var_9_0 = arg_9_1 and SWITCH.STATES.ON or SWITCH.STATES.OFF

		arg_9_0:GetDataSource()[@x"0xA46A8937EA611CB3"]:SetValue(arg_9_0._controllerIndex, var_9_0)
	end

	arg_9_0:UpdateAnimationState()

	local var_9_1
	local var_9_2 = false

	if arg_9_0[@x"0x33858E78F88DC0D3"] ~= arg_9_1 then
		arg_9_0[@x"0x33858E78F88DC0D3"] = arg_9_1
		var_9_2 = true
	end

	if arg_9_1 then
		if arg_9_2 then
			local var_9_3 = @x"0x8C60096A18B9E110"

			if var_9_3 then
				var_9_1 = var_9_3

				goto label_9_1
			end
		end

		::label_9_0::

		var_9_1 = @x"0xA7B0C58EE1BD19C3"

		::label_9_1::
	else
		if arg_9_2 then
			local var_9_4 = @x"0x412C654803F0C80A"

			if var_9_4 then
				var_9_1 = var_9_4

				goto label_9_3
			end
		end

		::label_9_2::

		var_9_1 = @x"0xAE9486C99469ACA7"
	end

	::label_9_3::

	if var_9_2 or arg_9_1 == nil then
		ACTIONS[@x"0x8F1C345D21E1A24A"](arg_9_0, var_9_1)
	end
end
TOGGLE_BUTTON[@x"0xDDE6465FDFB402B2"] = function(arg_10_0, arg_10_1)
	if arg_10_0:GetDataSource() then
		arg_10_0:GetDataSource()[@x"0x244AF5F715CB82E6"]:SetValue(arg_10_0._controllerIndex, arg_10_1)
	end

	arg_10_0:UpdateAnimationState()
end
LUI[@x"0xF1B9B82CFF372824"] = function(arg_11_0, arg_11_1, arg_11_2)
	var_0_8(arg_11_0, arg_11_1, arg_11_2)

	arg_11_0._currentValue = 0
	arg_11_0.allowEventForInvisibleElement = true

	arg_11_0.ButtonsList:closeChildren()

	local var_11_0 = #arg_11_0._labels

	if var_11_0 > 0 then
		for iter_11_0 = 1, var_11_0 do
			local var_11_1 = MenuBuilder.BuildRegisteredType(@x"0xA3078FD5A109B490", {
				controllerIndex = arg_11_1
			})

			arg_11_0.ButtonsList:addElement(var_11_1)

			var_11_1._owner = arg_11_0

			var_11_1.Text:setText(arg_11_0._labels[iter_11_0])
			var_11_1:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
				local function var_12_0(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
					local var_13_0 = arg_13_3._owner

					var_0_2(var_13_0, arg_13_1, iter_11_0)

					if var_13_0._expanderIndex then
						if var_13_0._expanderIndex == iter_11_0 - 1 then
							arg_13_3:dispatchEventToParent({
								name = @x"0xB954D24EC53690FF"
							})
						else
							arg_13_3:dispatchEventToParent({
								name = @x"0xFD9E9A0718F5B854"
							})
						end
					end
				end

				local var_12_1 = arg_12_0._owner

				if var_12_1._willAction and not var_12_1._willAction(var_12_1, arg_11_1, var_12_1._currentValue, iter_11_0, var_12_0, arg_12_0) then
					return true
				end

				var_12_0(var_12_1, arg_11_1, iter_11_0, arg_12_0)

				return true
			end)
			var_11_1:registerEventHandler(@x"0x57A021B4A8C5C820", function(arg_14_0)
				local var_14_0 = arg_14_0._owner

				if var_14_0._expanderIndex and var_14_0._expanderIndex == iter_11_0 - 1 and iter_11_0 == var_14_0._currentValue then
					arg_14_0:dispatchEventToParent({
						name = @x"0xB954D24EC53690FF"
					})
				end
			end)

			if iter_11_0 == arg_11_0._valueGetter(arg_11_1) then
				var_11_1:processEvent({
					name = @x"0xB38ADEE767B62E9B"
				})

				arg_11_0._currentValue = iter_11_0
			end

			ACTIONS.AnimateSequence(var_11_1, iter_11_0 > 1 and @x"0x423CFA70D19F0BA5" or @x"0x9C2177FB2C8FF51E")
		end
	end

	arg_11_0:registerEventHandler(@x"0x8F61B315937B2672", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controllerIndex or arg_11_1
		local var_15_1 = arg_15_0._defaultValueGetter(var_15_0)

		if arg_15_0._defaultValueGetter then
			var_0_2(arg_15_0, var_15_0, var_15_1)
			arg_15_0._onReset(var_15_0)
		end
	end)
	arg_11_0:registerEventHandler(@x"0xB31D4CB9BA875453", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controllerIndex or arg_11_1

		if arg_16_0._valueGetter then
			var_0_2(arg_16_0, var_16_0, arg_16_0._valueGetter(var_16_0))
		end
	end)
	arg_11_0:registerEventHandler(@x"0x58CFCAAE0B0D1225", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controllerIndex or arg_11_1

		if arg_17_0._applyable then
			var_0_3(arg_17_0, var_17_0)
		end
	end)

	if Engine[@x"0x084287BE93239E99"]() then
		arg_11_0:SetHandleHold(true)
	end
end
LUI[@x"0x58FF350864424A9A"] = function(arg_18_0, arg_18_1, arg_18_2)
	var_0_8(arg_18_0, arg_18_1, arg_18_2)

	local var_18_0 = var_0_6
	local var_18_1 = arg_18_0
	local var_18_2 = arg_18_1
	local var_18_3 = arg_18_0._currentValue

	if arg_18_0._screenOpened then
		-- block empty
	end

	var_18_0(var_18_1, var_18_2, var_18_3, true)

	if arg_18_0._initialized then
		return true
	end

	arg_18_0.SetCurrentValue = var_0_7
	arg_18_0.ApplyValue = var_0_3
	arg_18_0[@x"0x5C3C406D324306C0"] = var_0_5

	OPTIONS[@x"0x426731822E703D6B"](arg_18_0, arg_18_1)

	local function var_18_4(arg_19_0, arg_19_1)
		var_0_7(arg_19_0, arg_19_1.controller, arg_19_0._currentValue)

		return true
	end

	arg_18_0:addEventHandler(@x"0x346A07F7675A2317", var_18_4)
	arg_18_0:addEventHandler(@x"0x57A021B4A8C5C820", function(arg_20_0, arg_20_1)
		arg_20_0:_onRefresh(arg_20_1.controllerIndex or arg_18_1, arg_20_0._currentValue)
	end)
	arg_18_0:registerEventHandler(@x"0x8F61B315937B2672", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_0._defaultValueGetter(arg_21_1.controllerIndex or arg_18_1)

		if arg_21_0._defaultValueGetter then
			var_0_7(arg_21_0, arg_21_1.controllerIndex or arg_18_1, var_21_0)
			arg_21_0._onReset(arg_21_1.controllerIndex)
		end
	end)
	arg_18_0:registerEventHandler(@x"0xAEE54275A084FD0C", function(arg_22_0, arg_22_1)
		if arg_22_0._onDependencyParentRefresh then
			local var_22_0 = arg_22_0:_onDependencyParentRefresh(arg_22_1.controllerIndex or arg_18_1, arg_22_0._currentValue, arg_22_1.parentId, arg_22_1.parentValue)

			if var_22_0 == true then
				arg_22_0:_onRefresh(arg_22_1.controllerIndex, arg_22_0._currentValue)
			elseif var_22_0 ~= nil then
				var_0_7(arg_22_0, arg_22_1.controllerIndex or arg_18_1, var_22_0)
			end
		end
	end)
	arg_18_0:registerEventHandler(@x"0xB31D4CB9BA875453", function(arg_23_0, arg_23_1)
		if arg_23_0._valueGetter then
			var_0_7(arg_23_0, arg_18_1, arg_23_0._valueGetter(arg_18_1))
		end
	end)
	arg_18_0:registerEventHandler(@x"0x58CFCAAE0B0D1225", function(arg_24_0, arg_24_1)
		if arg_24_0._applyable then
			var_0_3(arg_24_0, arg_24_1.controllerIndex or arg_18_1)
		end
	end)
	arg_18_0:addEventHandler(@x"0x4B88EC83E472CF11", function(arg_25_0, arg_25_1)
		arg_25_0._initialValue = arg_25_0._currentValue
	end)
	arg_18_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_26_0, arg_26_1)
		if not arg_26_0.FavoriteOptionIcon or not arg_26_0.FavoriteOptionIcon:isInFocus() then
			arg_26_0._screenOpened = true

			var_0_7(arg_26_0, arg_18_1, arg_26_0._currentValue == 1 and 2 or 1)
		end

		return true
	end)

	function arg_18_0.GetPrimaryButtonText(arg_27_0)
		return @a"0x080C03F1E66A4137"
	end

	arg_18_0._initialized = true
end

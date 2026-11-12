LUI.UIButton = LUI.Class(LUI.UIElement)

function LUI.UIButton.LeftMouseUp(arg_1_0, arg_1_1)
	if arg_1_1.inside then
		if not arg_1_0.disabled then
			if arg_1_0:HasEventHandler(@x"0xE7EEFE998522EC88") and arg_1_0.actionSFX and (not arg_1_0.properties or not arg_1_0.properties.muteAction) then
				Engine[@x"0x1C4146BA76D0F982"](arg_1_0.actionSFX)
			end

			local var_1_0 = arg_1_0:processEventNoDispatch({
				name = @x"0xE7EEFE998522EC88",
				mouse = true,
				controller = arg_1_1.controller,
				x = arg_1_1.x,
				y = arg_1_1.y
			})

			ClickStream[@x"0x1F2C078D0EF8621C"](arg_1_1.controller or Engine[@x"0x145B054C920178E9"](), {
				inputType = Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"],
				button = arg_1_0,
				buttonKey = arg_1_1.button,
				handlerSuccess = var_1_0
			})

			return var_1_0
		else
			if arg_1_0.actionDisabledSFX then
				Engine[@x"0x1C4146BA76D0F982"](arg_1_0.actionDisabledSFX)
			elseif arg_1_0.properties and arg_1_0.properties.disableSound then
				Engine[@x"0x1C4146BA76D0F982"](arg_1_0.properties.disableSound)
			end

			return arg_1_0:processEventNoDispatch({
				name = @x"0x5709CBF78022D153",
				controller = arg_1_1.controller
			})
		end
	end
end

function LUI.UIButton.GamepadButton(arg_2_0, arg_2_1)
	if not arg_2_0:isInFocus() or arg_2_1.down ~= true then
		return arg_2_0:dispatchEventToChildren(arg_2_1)
	end

	if arg_2_1.qualifier == ButtonQualifiers.Mousewheel then
		return false
	end

	local var_2_0
	local var_2_1 = arg_2_1.qualifier and arg_2_1.qualifier == ButtonQualifiers.Keyboard

	if arg_2_1.button == "primary" then
		local var_2_2 = (not var_2_1 or not arg_2_0.blockKeyboardSound) and arg_2_0:HasEventHandler(@x"0xE7EEFE998522EC88")

		if not arg_2_0.disabled then
			if arg_2_0.actionSFX and (not arg_2_0.properties or not arg_2_0.properties.muteAction) and var_2_2 then
				Engine[@x"0x1C4146BA76D0F982"](arg_2_0.actionSFX)
			end

			var_2_0 = arg_2_0:processEventNoDispatch({
				name = @x"0xE7EEFE998522EC88",
				controller = arg_2_1.controller,
				keyboard = var_2_1
			})
		else
			if arg_2_0.actionDisabledSFX and var_2_2 then
				Engine[@x"0x1C4146BA76D0F982"](arg_2_0.actionDisabledSFX)
			elseif arg_2_0.properties and arg_2_0.properties.disableSound and var_2_2 then
				Engine[@x"0x1C4146BA76D0F982"](arg_2_0.properties.disableSound)
			end

			var_2_0 = arg_2_0:processEventNoDispatch({
				name = @x"0x5709CBF78022D153",
				controller = arg_2_1.controller
			})
		end
	elseif arg_2_1[@x"0xAB95CAE10BF02EED"] or CONDITIONS[@x"0xEED23599BB8B5035"](arg_2_0, arg_2_1) then
		var_2_0 = arg_2_0:FocusNextElement(arg_2_0, arg_2_1.button, FocusType.Gamepad, arg_2_1.qualifier, arg_2_1.controller, arg_2_1.key, arg_2_1.uiBind)
	end

	ClickStream[@x"0x1F2C078D0EF8621C"](arg_2_1.controller or Engine[@x"0x145B054C920178E9"](), {
		inputType = var_2_1 and Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"] or Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"],
		button = arg_2_0,
		buttonKey = arg_2_1.button,
		handlerSuccess = var_2_0
	})

	return var_2_0
end

function LUI.UIButton.TouchBegin(arg_3_0, arg_3_1)
	arg_3_0._touchMoveStartPosition = {
		x = arg_3_1.unitsX,
		y = arg_3_1.unitsY
	}

	local var_3_0 = false

	if arg_3_0._shouldHandleDoubleTap then
		if arg_3_0._doubleTapProperties.firstTouchTime == nil then
			arg_3_0._doubleTapProperties.firstTouchTime = arg_3_1.time

			return
		end

		if arg_3_1.time - arg_3_0._doubleTapProperties.firstTouchTime <= Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAF0A8F824A64D8B1") then
			var_3_0 = LUI.UIButton.TouchDoubleTap(arg_3_0, arg_3_1)
			arg_3_0._doubleTapProperties.firstTouchTime = nil
		else
			arg_3_0._doubleTapProperties.firstTouchTime = arg_3_1.time
		end
	end

	if arg_3_0._shouldHandleHold then
		arg_3_0._buttonHoldState.inProgress = true

		local var_3_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB4432A8E3DD5C956")

		arg_3_0:Wait(var_3_1, true).onComplete = function()
			return arg_3_0:processEventNoDispatch({
				name = @x"0x86502B64CF016EB3",
				time = arg_3_1.time,
				controller = arg_3_1.controller
			})
		end
	end

	if not arg_3_0.disabled then
		arg_3_0:processEvent({
			name = @x"0xF1478C7F46E7F1D0",
			controller = arg_3_1.controller
		})
	else
		arg_3_0:processEvent({
			name = @x"0x45FF953330D3282B",
			controller = arg_3_1.controller
		})
	end

	return var_3_0
end

local function var_0_0(arg_5_0, arg_5_1)
	if not (arg_5_0.properties and arg_5_0.properties.muteAction == true) then
		local var_5_0 = arg_5_0.actionSFX

		if arg_5_1 then
			var_5_0 = arg_5_0.confirmActionSFX
		end

		if var_5_0 then
			Engine[@x"0x1C4146BA76D0F982"](var_5_0)
		end
	end
end

function LUI.UIButton.TouchEnd(arg_6_0, arg_6_1)
	local var_6_0 = false

	if arg_6_0._buttonHoldState and arg_6_0._buttonHoldState.inProgress then
		arg_6_0:Wait(0, true)
	end

	if arg_6_0._touchMoveStartPosition then
		local var_6_1 = Math.GetDistance2DSq(arg_6_0._touchMoveStartPosition, {
			x = arg_6_1.unitsX,
			y = arg_6_1.unitsY
		})
		local var_6_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF097B4C9863C980A") or 0

		var_6_0 = var_6_1 > var_6_2 * var_6_2
		arg_6_0._touchMoveStartPosition = nil
	end

	if arg_6_1.inside and not var_6_0 then
		arg_6_0:dispatchEventToParent({
			name = @x"0x74266BE9646C4555",
			child = arg_6_0,
			focusType = FocusType.Active
		})

		if not arg_6_0.disabled then
			var_0_0(arg_6_0, true)

			local var_6_3 = arg_6_0:processEventNoDispatch({
				name = @x"0xE7EEFE998522EC88",
				controller = arg_6_1.controller
			})

			ClickStream[@x"0x1F2C078D0EF8621C"](arg_6_1.controller or Engine[@x"0x145B054C920178E9"](), {
				inputType = Enum[@x"0x0A85371598809961"][@x"0x381DFD7D5A88BC78"],
				button = arg_6_0,
				buttonKey = arg_6_1.button,
				handlerSuccess = var_6_3
			})

			return var_6_3
		else
			if arg_6_0.disableActionSFX then
				Engine[@x"0x1C4146BA76D0F982"](arg_6_0.disableActionSFX)
			end

			arg_6_0:processEventNoDispatch({
				name = @x"0x5709CBF78022D153",
				controller = arg_6_1.controller
			})
		end

		return true
	elseif not arg_6_0.disabled then
		return arg_6_0:processEvent({
			name = @x"0x3FB7B9168AC3797D",
			controller = arg_6_1.controller
		})
	else
		arg_6_0:processEvent({
			name = @x"0xA645B0AD3A330E8E",
			controller = arg_6_1.controller
		})

		return true
	end
end

function LUI.UIButton.TouchDoubleTap(arg_7_0, arg_7_1)
	return arg_7_0:processEventNoDispatch({
		name = @x"0x08099E43282E49DD",
		time = arg_7_1.time
	})
end

function LUI.UIButton.SetHandleDoubleTap(arg_8_0, arg_8_1)
	arg_8_0._shouldHandleDoubleTap = arg_8_1
	arg_8_0._doubleTapProperties = arg_8_1 and {} or nil
end

function LUI.UIButton.ResetDoubleTapState(arg_9_0)
	arg_9_0._doubleTapProperties = {}
end

function LUI.UIButton.SetHandleHold(arg_10_0, arg_10_1)
	arg_10_0._buttonHoldState = {}
	arg_10_0._shouldHandleHold = arg_10_1
end

function LUI.UIButton.SetFocusable(arg_11_0, arg_11_1)
	arg_11_0.super.SetFocusable(arg_11_0, arg_11_1)
	arg_11_0:SetScrollChildrenOnFocus(arg_11_1 or false)
end

function LUI.UIButton.AcceptsFocusType(arg_12_0, arg_12_1)
	if not arg_12_0:IsFocusable() then
		return false
	end

	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		return not arg_12_1 or arg_12_0:HandleFocusType(arg_12_1)
	else
		if arg_12_0.m_requireFocusType then
			return arg_12_1 == arg_12_0.m_requireFocusType
		end

		return true
	end
end

function LUI.UIButton.SetRequiredFocusType(arg_13_0, arg_13_1)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_13_0:SetFocusTypeExclusive(arg_13_1)
	else
		arg_13_0.m_requireFocusType = arg_13_1
	end
end

function LUI.UIButton.RemoveRequiredFocusType(arg_14_0)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_14_0:SetAllFocusType(true)
	else
		arg_14_0.m_requireFocusType = nil
	end
end

function LUI.UIButton.SetButtonDescription(arg_15_0, arg_15_1)
	arg_15_0.buttonDescription = arg_15_1
end

local function var_0_1(arg_16_0, arg_16_1)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_16_0:dispatchEventToParent({
			name = @x"0x74266BE9646C4555",
			child = arg_16_0,
			focusType = arg_16_1.focusType,
			forceRefreshActive = arg_16_1.forceRefreshActive
		})
	end
end

function LUI.UIButton.PlayGainFocusGamepadSFX(arg_17_0, arg_17_1)
	if arg_17_0.gainFocusGamepadSFX and arg_17_1.shouldPlayButtonSound ~= false and arg_17_0.shouldPlayButtonSound ~= false then
		if arg_17_0.differentSoundsForFocusDirection == false or not arg_17_1.direction then
			Engine[@x"0x1C4146BA76D0F982"](arg_17_0.gainFocusGamepadSFX)
		elseif arg_17_1.direction == "up" then
			Engine[@x"0x1C4146BA76D0F982"](arg_17_0.gainFocusUpGamepadSFX)
		elseif arg_17_1.direction == "down" then
			Engine[@x"0x1C4146BA76D0F982"](arg_17_0.gainFocusDownGamepadSFX)
		elseif arg_17_1.direction == "left" then
			Engine[@x"0x1C4146BA76D0F982"](arg_17_0.gainFocusDownGamepadSFX)
		elseif arg_17_1.direction == "right" then
			Engine[@x"0x1C4146BA76D0F982"](arg_17_0.gainFocusDownGamepadSFX)
		end
	end
end

function LUI.UIButton.RequestFocus(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	local var_18_0 = setmetatable({
		element = arg_18_0
	}, {
		__mode = "v"
	})
	local var_18_1 = setmetatable({}, {
		__mode = "v"
	})

	table.insert(var_18_1, 1, arg_18_0)
	arg_18_0:dispatchEventToParent({
		name = @x"0x60B58AF5345F2C1C",
		focus = var_18_0,
		stack = var_18_1,
		focusType = arg_18_1,
		controllerIndex = arg_18_2,
		canGetFocus = arg_18_3
	})
end

LUI.UIButton[@x"0x54B5DB0ABF8C2942"] = function(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1.focusType
	local var_19_1 = arg_19_0:AcceptsFocusType(var_19_0)

	if arg_19_0:isInFocus() and var_19_1 then
		return true
	end

	local var_19_2 = arg_19_1.controller or Engine[@x"0x145B054C920178E9"]()

	if var_19_0 == FocusType.Active and LUI[@x"0xC11014C0E6758646"](var_19_2) then
		arg_19_0:RequestFocus(var_19_0, var_19_2)

		return true
	end

	if var_19_1 then
		if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") and var_19_0 == FocusType.Active then
			var_0_1(arg_19_0, arg_19_1)

			return true
		end

		local var_19_3 = LUI.FocusManager.CanGetFocus(arg_19_0, var_19_0)

		arg_19_0:RequestFocus(var_19_0, var_19_2, var_19_3)

		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") or var_19_3 then
			if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				arg_19_0:setFocus(true)
			end

			if var_19_0 ~= FocusType.MenuFlow and not arg_19_1.blockSound then
				if var_19_0 == FocusType.MouseOver and arg_19_0.gainFocusSFX then
					if arg_19_0:IsVisible() then
						Engine[@x"0x1C4146BA76D0F982"](arg_19_0.gainFocusSFX)
					end
				else
					arg_19_0:PlayGainFocusGamepadSFX(arg_19_1)
				end
			elseif arg_19_1.direction then
				arg_19_0:PlayGainFocusGamepadSFX(arg_19_1)
			end

			if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				var_0_1(arg_19_0, arg_19_1)
			end

			if arg_19_0.disabled then
				arg_19_0:processEvent({
					name = @x"0xB8477CC3303E3213",
					focusType = var_19_0,
					controller = arg_19_1.controller
				})
			else
				arg_19_0:processEvent({
					name = @x"0x51573F49A6333A48",
					focusType = var_19_0,
					controller = arg_19_1.controller
				})
			end

			if arg_19_0.buttonDescription then
				arg_19_0:dispatchEventToParent({
					name = @x"0xB7B8A0C657DCBFB0",
					text = arg_19_0.buttonDescription,
					controller = arg_19_1.controller
				})
			end
		end

		return true
	end

	return false
end
LUI.UIButton[@x"0x0E3BB8C8ED02ECD0"] = function(arg_20_0, arg_20_1)
	if arg_20_0:isInFocus() then
		if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			arg_20_0:setFocus(false)
		end

		if arg_20_0.disabled then
			if arg_20_0.isActive then
				arg_20_0:processEvent({
					name = @x"0xA2084483267205E9",
					snap = arg_20_1.snap,
					controller = arg_20_1.controller
				})
			else
				arg_20_0:processEvent({
					name = @x"0x1EE3EEF0A55D9EB2",
					snap = arg_20_1.snap,
					controller = arg_20_1.controller
				})
			end
		elseif arg_20_0.isActive then
			arg_20_0:processEvent({
				name = @x"0xE7D6F599850E4B5C",
				fromLoseFocus = true,
				snap = arg_20_1.snap,
				controller = arg_20_1.controller
			})
		else
			arg_20_0:processEvent({
				name = @x"0x3872FD384B8E9347",
				snap = arg_20_1.snap,
				controller = arg_20_1.controller,
				focusType = arg_20_1.focusType
			})
		end

		arg_20_0:dispatchEventToParent({
			name = @x"0x7AAF187350E66415"
		})

		return true
	end

	return false
end

function LUI.UIButton.ElementEnable(arg_21_0, arg_21_1)
	arg_21_0.disabled = nil

	if arg_21_0.disableDirectionalInputWhenDisabled then
		arg_21_0.directionalInputEnabled = true
	end

	if arg_21_0:isInFocus() then
		arg_21_0:processEvent({
			name = @x"0x51573F49A6333A48",
			controller = arg_21_1.controller
		})
		AUTOMATEDTEST[@x"0xDDB228F83CB65C26"]({
			root = LUI.GetRoot()
		})
	else
		arg_21_0:processEvent({
			name = @x"0x3872FD384B8E9347",
			controller = arg_21_1.controller
		})
	end

	return false
end

function LUI.UIButton.ElementDisable(arg_22_0, arg_22_1)
	arg_22_0.disabled = true

	if arg_22_0:isInFocus() then
		arg_22_0:processEvent({
			name = @x"0xB8477CC3303E3213",
			controller = arg_22_1.controller
		})
	else
		arg_22_0:processEvent({
			name = @x"0x1EE3EEF0A55D9EB2",
			controller = arg_22_1.controller
		})
	end

	if arg_22_0.disableDirectionalInputWhenDisabled then
		arg_22_0.directionalInputEnabled = false
	end

	return false
end

function LUI.UIButton.SetButtonDisabled(arg_23_0, arg_23_1)
	if arg_23_1 and not arg_23_0:IsDisabled() then
		arg_23_0:processEvent({
			name = @x"0xE95622654A9246A3"
		})
	elseif not arg_23_1 and arg_23_0:IsDisabled() then
		arg_23_0:processEvent({
			name = @x"0xA8101B6DC1DD798E"
		})
	end
end

function LUI.UIButton.SetButtonDisabledByDataSource(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_2:GetValue(arg_24_1)

	arg_24_0:SetButtonDisabled(var_24_0)
end

function LUI.UIButton.IsDisabled(arg_25_0)
	return arg_25_0.disabled
end

function LUI.UIButton.SetDirectionalInputEnabled(arg_26_0, arg_26_1)
	arg_26_0.directionalInputEnabled = arg_26_1

	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_26_0:SetHandleFocusType(2, arg_26_1)
	end
end

function LUI.UIButton.SetDisableDirectionalInputWhenDisabled(arg_27_0)
	arg_27_0.disableDirectionalInputWhenDisabled = true

	if arg_27_0:IsDisabled() then
		arg_27_0.directionalInputEnabled = false
	end
end

function LUI.UIButton.SetActive(arg_28_0)
	arg_28_0.isActive = true

	arg_28_0:processEventNoDispatch({
		name = @x"0xC9763109C7A628F6"
	})
	arg_28_0:dispatchEventToParent({
		name = @x"0x7205492F7155A0A3",
		listItemIndex = arg_28_0._listItemIndex,
		gridContentColumnIndex = arg_28_0._gridContentColumnIndex,
		gridContentRowIndex = arg_28_0._gridContentRowIndex,
		[@x"0x1DCC95900A9A10CF"] = arg_28_0[@x"0xEF5A470B60903301"]
	})

	if not arg_28_0:isInFocus() then
		if arg_28_0.disabled then
			arg_28_0:processEvent({
				name = @x"0xA2084483267205E9"
			})
		else
			arg_28_0:processEvent({
				name = @x"0xE7D6F599850E4B5C"
			})
		end
	end

	return true
end

function LUI.UIButton.RemoveActive(arg_29_0)
	arg_29_0.isActive = false

	if not arg_29_0:isInFocus() then
		if arg_29_0.disabled then
			arg_29_0:processEvent({
				name = @x"0x1EE3EEF0A55D9EB2"
			})
		else
			arg_29_0:processEvent({
				name = @x"0x3872FD384B8E9347"
			})
		end
	end

	return true
end

function LUI.UIButton.IsButtonActive(arg_30_0)
	return arg_30_0.isActive
end

function LUI.UIButton.OverwritePriorityOnFocus(arg_31_0)
	arg_31_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_32_0, arg_32_1)
		arg_32_0:setPriority(1000000)
	end)
	arg_31_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_33_0, arg_33_1)
		arg_33_0:setPriority(0)
	end)
	arg_31_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_34_0, arg_34_1)
		arg_34_0:setPriority(1000000)
	end)
	arg_31_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_35_0, arg_35_1)
		arg_35_0:setPriority(0)
	end)
end

function LUI.UIButton.SetAsEditBoxHandler(arg_36_0, arg_36_1)
	if arg_36_1 then
		arg_36_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x6765D2829E933D83"])
	else
		arg_36_0:OverrideMouseCursorType(nil)
	end
end

function LUI.UIButton.SetupElement(arg_37_0)
	arg_37_0:registerEventHandlerIfFree(@x"0xA8101B6DC1DD798E", LUI.UIButton.ElementEnable)
	arg_37_0:registerEventHandlerIfFree(@x"0xE95622654A9246A3", LUI.UIButton.ElementDisable)
end

function LUI.UIButton.setGainFocusAllSFX(arg_38_0, arg_38_1, arg_38_2)
	arg_38_0:setGainFocusSFX(arg_38_1, arg_38_2)
	arg_38_0:setGainFocusGamepadSFX(arg_38_1, arg_38_2)
end

function LUI.UIButton.clearChildrenSFX(arg_39_0, arg_39_1)
	local var_39_0 = arg_39_0:getFirstChild()

	while var_39_0 do
		local var_39_1 = var_39_0:getNextSibling()

		var_39_0[arg_39_1] = nil

		LUI.UIButton.clearChildrenSFX(var_39_0, arg_39_1)

		var_39_0 = var_39_1
	end
end

function LUI.UIButton.setGainFocusSFX(arg_40_0, arg_40_1, arg_40_2)
	arg_40_0.gainFocusSFX = arg_40_1

	if arg_40_2 ~= nil and arg_40_2.clearChildrenSFX ~= nil and arg_40_2.clearChildrenSFX == true then
		LUI.UIButton.clearChildrenSFX(arg_40_0, "gainFocusSFX")
	end
end

function LUI.UIButton.setGainFocusGamepadSFX(arg_41_0, arg_41_1, arg_41_2)
	arg_41_0.gainFocusGamepadSFX = arg_41_1

	if arg_41_2 ~= nil and arg_41_2.clearChildrenSFX ~= nil and arg_41_2.clearChildrenSFX == true then
		LUI.UIButton.clearChildrenSFX(arg_41_0, "gainFocusGamepadSFX")
	end
end

function LUI.UIButton.setGainFocusGamepadDifferentSFX(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	if not arg_42_1 or not arg_42_2 then
		return
	end

	arg_42_0.gainFocusUpGamepadSFX = arg_42_1
	arg_42_0.gainFocusDownGamepadSFX = arg_42_2

	if arg_42_3 ~= nil and arg_42_3.clearChildrenSFX ~= nil and arg_42_3.clearChildrenSFX == true then
		LUI.UIButton.clearChildrenSFX(arg_42_0, "gainFocusUpGamepadSFX")
		LUI.UIButton.clearChildrenSFX(arg_42_0, "gainFocusDownGamepadSFX")
	end

	arg_42_0.differentSoundsForFocusDirection = true
end

function LUI.UIButton.setActionSFX(arg_43_0, arg_43_1)
	arg_43_0.actionSFX = arg_43_1
end

function LUI.UIButton.setActionDisabledSFX(arg_44_0, arg_44_1)
	arg_44_0.actionDisabledSFX = arg_44_1
end

function LUI.UIButton.ClearCommand(arg_45_0)
	arg_45_0._boundCommand = nil

	arg_45_0:deregisterEventHandler(@x"0xE7EEFE998522EC88")
end

function LUI.UIButton.SetCommand(arg_46_0, arg_46_1, arg_46_2, arg_46_3, ...)
	if arg_46_0._boundCommand then
		arg_46_0:ClearCommand()
	end

	if not arg_46_3 then
		arg_46_0:SetButtonDisabled(true)

		return
	end

	arg_46_0._boundCommand = {
		linkedData = arg_46_2,
		command = arg_46_3,
		params = LUI[@x"0x037E0C0DEB9ACBC0"](...)
	}

	local function var_46_0(arg_47_0, arg_47_1)
		local var_47_0

		if arg_47_0._boundCommand.linkedData.hasSelfDataSource then
			var_47_0 = arg_47_0._boundCommand.linkedData.owner:GetDataSource()

			if not var_47_0 then
				return false
			end
		end

		local var_47_1

		if arg_47_0._boundCommand.linkedData.hasScopedData then
			var_47_1 = LUI.FlowManager.GetScopedData(arg_47_0._boundCommand.linkedData.owner)

			if not var_47_1 then
				return false
			end
		end

		for iter_47_0, iter_47_1 in ipairs(arg_47_1) do
			if type(iter_47_1) == "function" then
				arg_47_1[iter_47_0] = iter_47_1({
					_dataSource = var_47_0,
					_scopedData = var_47_1
				})
			end

			return true
		end
	end

	local function var_46_1()
		local var_48_0 = arg_46_0
		local var_48_1 = var_48_0._boundCommand.command
		local var_48_2 = var_48_0._boundCommand.params
		local var_48_3

		if var_46_0(var_48_0, var_48_2) then
			var_48_3 = var_48_1:PreExecute(LUI[@x"0xA103A244748F8453"](var_48_2))
		else
			var_48_3 = false
		end

		var_48_0:SetButtonDisabled(not var_48_3)

		return true
	end

	arg_46_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_49_0, arg_49_1)
		if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			arg_49_0:dispatchEventToParent({
				name = @x"0x74266BE9646C4555",
				child = arg_49_0
			})
		end

		local var_49_0 = arg_49_0._boundCommand.command
		local var_49_1 = arg_49_0._boundCommand.params
		local var_49_2 = arg_46_0._boundCommand.linkedData.owner:GetDataSource()
		local var_49_3 = LUI.FlowManager.GetScopedData(arg_46_0._boundCommand.linkedData.owner)

		for iter_49_0, iter_49_1 in ipairs(var_49_1) do
			if type(iter_49_1) == "function" then
				var_49_1[iter_49_0] = iter_49_1({
					_dataSource = var_49_2,
					_scopedData = var_49_3
				})
			end
		end

		if Engine[@x"0x112586A3F4FB490E"]() then
			local var_49_4 = var_49_0:GetControllerArgIndexToOverride()

			if var_49_4 then
				var_49_1[var_49_4] = arg_49_1.controller
			end
		end

		var_49_0:Execute(LUI[@x"0xA103A244748F8453"](var_49_1))

		if arg_49_0._closeContextualMenu then
			arg_49_0._closeContextualMenu(arg_49_1)
		end

		if not arg_49_0[@x"0x0E30A02D0DFF439E"] then
			return true
		end
	end)

	if arg_46_3.validateOnList then
		for iter_46_0, iter_46_1 in ipairs(arg_46_3.validateOnList) do
			local var_46_2 = iter_46_1.data

			if type(var_46_2) == "function" then
				var_46_2 = var_46_2()
			end

			if iter_46_1.type == LUI.Command.ValidationType.Event then
				arg_46_0:registerEventHandler(var_46_2, var_46_1)
			elseif iter_46_1.type == LUI.Command.ValidationType.DataSource then
				local var_46_3 = var_46_2

				arg_46_0:SubscribeToModel(var_46_3:GetModel(arg_46_1), var_46_1)
			elseif iter_46_1.type == LUI.Command.ValidationType.Omnvar then
				arg_46_0:registerOmnvarHandler(var_46_2, var_46_1)
			else
				error("Invalid validation type " .. tostring(iter_46_1.type))
			end
		end
	end

	var_46_1(arg_46_0)
end

function LUI.UIButton.ClearSecondaryCommand(arg_50_0)
	arg_50_0._secondaryBoundCommand = nil

	arg_50_0:RemoveGamepadEventCallback(arg_50_0._secondaryCommandButton)
end

LUI.UIButton[@x"0x76C3A52F4F4350E1"] = function(arg_51_0, arg_51_1)
	arg_51_0._executeSecondaryCommandOnRelease = arg_51_1
end

function LUI.UIButton.SetSecondaryCommand(arg_52_0, arg_52_1, arg_52_2, arg_52_3, ...)
	if arg_52_0._secondaryBoundCommand then
		arg_52_0:ClearSecondaryCommand()
	end

	if not arg_52_3 then
		return
	end

	arg_52_0._secondaryBoundCommand = {
		linkedData = arg_52_2,
		command = arg_52_3,
		params = LUI[@x"0x037E0C0DEB9ACBC0"](...),
		execute = function(arg_53_0)
			local var_53_0 = arg_53_0._secondaryBoundCommand.command
			local var_53_1 = arg_53_0._secondaryBoundCommand.params
			local var_53_2 = arg_53_0._secondaryBoundCommand.linkedData.owner:GetDataSource()
			local var_53_3 = LUI.FlowManager.GetScopedData(arg_53_0._secondaryBoundCommand.linkedData.owner)

			for iter_53_0, iter_53_1 in ipairs(var_53_1) do
				if type(iter_53_1) == "function" then
					var_53_1[iter_53_0] = iter_53_1({
						_dataSource = var_53_2,
						_scopedData = var_53_3
					})
				end
			end

			var_53_0:Execute(LUI[@x"0xA103A244748F8453"](var_53_1))
		end
	}

	if not arg_52_0[@x"0xD0ACD828E61FCD87"] then
		arg_52_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_54_0, arg_54_1)
			local var_54_0 = arg_54_1.button
			local var_54_1 = arg_54_0:getParent()
			local var_54_2 = var_54_1 and var_54_1._class.__index == LUI.UIButton.__inherit_mt.__index
			local var_54_3 = arg_54_0:isInFocus() or var_54_2 and var_54_1:isInFocus()
			local var_54_4 = arg_54_0.isActive or var_54_2 and var_54_1.isActive
			local var_54_5 = ButtonMap[arg_52_0._secondaryCommandButton]
			local var_54_6 = var_54_3 or var_54_4

			if arg_54_0._executeSecondaryCommandOnRelease or false then
				if not CONDITIONS[@x"0x7F9A14CDD6469E62"](arg_54_1) then
					return
				end
			elseif not CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_54_1) then
				return
			end

			if not var_54_5 or var_54_0 ~= var_54_5.raw_button or not var_54_6 then
				return
			end

			arg_54_0._secondaryBoundCommand.execute(arg_54_0)

			if arg_54_0._closeContextualMenu then
				arg_54_0._closeContextualMenu(arg_54_1)
			end

			return true
		end)

		arg_52_0[@x"0xD0ACD828E61FCD87"] = true
	end

	arg_52_0:OnSecondaryCommandSet()
end

function LUI.UIButton.SetIgnoreRestore(arg_55_0, arg_55_1)
	arg_55_0._ignoreRestore = arg_55_1
end

function LUI.UIButton.PropagateEventOnCommandExecute(arg_56_0, arg_56_1)
	arg_56_0[@x"0x0E30A02D0DFF439E"] = arg_56_1
end

function LUI.UIButton.build(arg_57_0, arg_57_1)
	return (LUI.UIButton.new())
end

local function var_0_2(arg_58_0)
	arg_58_0.gainFocusGamepadSFX = SOUND_SETS.default.gainFocus
	arg_58_0.gainFocusSFX = SOUND_SETS.default.gainFocus
	arg_58_0.actionSFX = SOUND_SETS.default.action
	arg_58_0.confirmActionSFX = SOUND_SETS.default.confirmAction
	arg_58_0.disableActionSFX = SOUND_SETS.default.disableAction
	arg_58_0.actionDisabledSFX = SOUND_SETS.default.disableAction
	arg_58_0.gainFocusUpGamepadSFX = SOUND_SETS.default.gainFocus
	arg_58_0.gainFocusDownGamepadSFX = SOUND_SETS.default.gainFocus
end

local function var_0_3(arg_59_0, arg_59_1)
	var_0_2(arg_59_1)
end

function LUI.UIButton.init(arg_60_0, arg_60_1)
	LUI.UIElement.init(arg_60_0, arg_60_1)

	arg_60_0.id = "LUIButton"

	arg_60_0:SetFocusable(true)
	arg_60_0:SetHandleMouse(true)
	arg_60_0:SetHandleTouchInput(true)
	var_0_2(arg_60_0)

	arg_60_0.differentSoundsForFocusDirection = false
	arg_60_0.directionalInputEnabled = true
	arg_60_0._secondaryCommandButton = arg_60_0._secondaryCommandButton or @x"0xE167F479DCEEF948"

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		arg_60_0:SetHandleTouchInput(true)
		arg_60_0:SetHandleDoubleTap(false)
		arg_60_0:registerEventHandler(@x"0xC257D535636D72ED", LUI.UIButton.TouchBegin)
		arg_60_0:registerEventHandler(@x"0xB832A5E155CF0BBD", LUI.UIButton.TouchEnd)
	elseif Engine[@x"0xF5EE05AD994388B6"]() then
		arg_60_0:registerEventHandler(@x"0xE6B5F268C17D0D24", LUI.UIButton.LeftMouseUp)
	end

	arg_60_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_61_0, arg_61_1)
		return arg_61_0:GamepadButton(arg_61_1)
	end)

	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_60_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_62_0, arg_62_1)
			local var_62_0 = arg_62_0

			return arg_62_0[@x"0x54B5DB0ABF8C2942"](var_62_0, arg_62_1)
		end)
		arg_60_0:registerEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_63_0, arg_63_1)
			local var_63_0 = arg_63_0

			return arg_63_0[@x"0x0E3BB8C8ED02ECD0"](var_63_0, arg_63_1)
		end)
	end

	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_60_0:RegisterActionable()
	else
		arg_60_0:registerEventHandler(@x"0xA871E752EB3CB8C6", function(arg_64_0, arg_64_1)
			return arg_64_0:RegisterActionable(arg_64_1)
		end)
		arg_60_0:SetNotifyOnLayoutInit(true)
	end

	local var_60_0 = arg_60_0:getRootController()

	if var_60_0 then
		_DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:AddSubscriber(arg_60_0, var_60_0, var_0_3)
	end

	LUI.UIButton.SetupElement(arg_60_0)
end

function LUI.UIButton.SetPrimaryActionDescription(arg_65_0, arg_65_1)
	arg_65_0._primaryActionDescription = arg_65_1

	if arg_65_0._SetPrimaryActionDescription then
		arg_65_0:_SetPrimaryActionDescription(arg_65_1)
	end
end

function LUI.UIButton.SetSecondaryButton(arg_66_0, arg_66_1)
	arg_66_0._secondaryCommandButton = arg_66_1

	if arg_66_0._SetSecondaryButton then
		arg_66_0:_SetSecondaryButton(arg_66_1)
	end
end

function LUI.UIButton.SetSecondaryActionDescription(arg_67_0, arg_67_1)
	arg_67_0._secondaryActionDescription = arg_67_1

	if arg_67_0._SetSecondaryActionDescription then
		arg_67_0:_SetSecondaryActionDescription(arg_67_1)
	end
end

function LUI.UIButton.OnSecondaryCommandSet(arg_68_0)
	if arg_68_0._OnSecondaryCommandSet then
		arg_68_0:_OnSecondaryCommandSet()
	end
end

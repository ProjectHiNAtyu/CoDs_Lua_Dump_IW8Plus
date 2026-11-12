LUI.MouseCursorContextualMenuLayer = LUI.Class(LUI.UIMenu)
LUI.MouseCursorContextualMenuLayer.BUTTON_NONE = "none"
LUI.MouseCursorContextualMenuLayer.MenuPosition = {
	RIGHT = 2,
	DEFAULT = 0,
	LEFT = 1
}

function LUI.MouseCursorContextualMenuLayer.IsOpened(arg_1_0)
	return arg_1_0[@x"0xD8C92EC748E78A3C"] ~= nil
end

local function var_0_0(arg_2_0, arg_2_1)
	if arg_2_0:IsPositionInside(arg_2_1.x, arg_2_1.y) then
		return true
	end

	return false
end

local function var_0_1(arg_3_0)
	local var_3_0 = arg_3_0

	while var_3_0 do
		if var_3_0.GetInheritedContextualMenuData then
			local var_3_1 = var_3_0:GetInheritedContextualMenuData()

			if var_3_1 then
				local var_3_2 = var_3_1.data

				if var_3_2 then
					local var_3_3 = var_3_1.fromElement

					if var_3_0 ~= var_3_3 then
						var_3_0 = var_3_3
						arg_3_0 = var_3_3
					end

					if var_3_0 == arg_3_0 or not var_3_0._preventInheritedContextual then
						return var_3_2, var_3_0
					end
				end
			end
		end

		var_3_0 = var_3_0:getParent()
	end

	return nil
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = arg_4_3 or var_0_1(arg_4_0)

	if var_4_0 == nil then
		return false
	elseif arg_4_1 == nil then
		return true
	end

	local var_4_1

	if LUI[@x"0x20ADB458A81A67EA"](arg_4_2) then
		var_4_1 = var_4_0 and var_4_0.supportsGamepad
	else
		var_4_1 = arg_4_1.button == "right" or arg_4_1.button == "context_menu" or arg_4_1.button == "left" and var_4_0.supportsGamepad and not var_4_0.blockPrimaryMouse or CONDITIONS[@x"0xE36D68D895C37DA8"](arg_4_1) and var_4_0.supportsGamepad
	end

	return var_4_1
end

function LUI.MouseCursorContextualMenuLayer.AnyValidContextualDataConditions(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	if arg_5_1 and (arg_5_1._blockContextualMenu or not arg_5_1:IsVisible()) then
		return false
	end

	if not var_0_2(arg_5_1, arg_5_4, arg_5_2, arg_5_3) then
		return false
	end

	local var_5_0 = arg_5_3 or var_0_1(arg_5_1)
	local var_5_1 = var_5_0 and var_5_0.buttonsData

	if arg_5_4 then
		local var_5_2 = arg_5_4.qualifier
		local var_5_3 = arg_5_4.button
		local var_5_4 = arg_5_4.button == "context_menu"

		if var_5_2 == "keyboard" and var_5_0.keyboardKeyBind ~= var_5_3 and not var_5_4 then
			return false
		elseif var_5_2 == "gamepad" and var_5_0.gamepadKeyBind ~= var_5_3 and not var_5_4 then
			return false
		end
	end

	return arg_5_0:CountValidContextualDataConditions(arg_5_2, var_5_1, true) > 0
end

function LUI.MouseCursorContextualMenuLayer.CountValidContextualDataConditions(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = 0

	if arg_6_2 then
		for iter_6_0, iter_6_1 in ipairs(arg_6_2) do
			if not iter_6_1.isSeparator then
				local var_6_1 = iter_6_1.conditionFunction
				local var_6_2 = iter_6_1.conditionParams

				if var_6_1 == nil or var_6_1(var_6_2, arg_6_1) then
					var_6_0 = var_6_0 + 1

					if arg_6_3 then
						return var_6_0
					end
				end
			end
		end
	end

	return var_6_0
end

function LUI.MouseCursorContextualMenuLayer.processEvent(arg_7_0, arg_7_1)
	if IsMouseInputEvent(arg_7_1.name) or arg_7_1.qualifier ~= ButtonQualifiers.Mousewheel then
		return arg_7_0:ProcessInputEvent(arg_7_1)
	else
		return LUI.MouseCursorContextualMenuLayer.super.processEvent(arg_7_0, arg_7_1)
	end
end

function LUI.MouseCursorContextualMenuLayer.ProcessInputEvent(arg_8_0, arg_8_1)
	if not arg_8_0:IsOpened() then
		if (arg_8_1.button == "right" or arg_8_1.button == "left") and arg_8_1.name == @x"0xED7077BEE5F314C9" or arg_8_1.button == "context_menu" and arg_8_1.down or CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_8_1) and arg_8_1.down or CONDITIONS[@x"0xE36D68D895C37DA8"](arg_8_1) and arg_8_1.down then
			if _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x7FB971FE927705D4"]:GetValue(arg_8_1.controller) then
				return false
			end

			local var_8_0 = LUI.UIRoot.GetRootFromName(arg_8_1.rootName)

			if not var_8_0 then
				return false
			end

			local var_8_1 = var_8_0.focusManager:GetCurrentFocusedElement()

			if not var_8_1 then
				local var_8_2 = MenuUtils[@x"0x29CA68DD47851269"]()

				if var_8_2 and var_8_2.menu then
					var_8_1 = var_8_2.menu:TryGetActiveElement()
				end
			end

			if var_8_1 then
				if CONDITIONS[@x"0x83F01AF53901F998"](arg_8_1) and arg_8_1.x and arg_8_1.y and not var_8_1:IsPositionInside(arg_8_1.x, arg_8_1.y) then
					return false
				end

				local var_8_3, var_8_4 = var_0_1(var_8_1)

				if var_8_4 and var_8_3 and arg_8_0:AnyValidContextualDataConditions(var_8_1, arg_8_1.controller, var_8_3, arg_8_1) then
					CONTEXT_MENU[@x"0x6E14AF546452345C"](arg_8_0, arg_8_1, var_8_3, var_8_4)

					return true
				end
			end
		end

		return false
	end

	if (arg_8_1.button == "left" or arg_8_1.button == "right") and arg_8_1.name == @x"0xED7077BEE5F314C9" then
		if arg_8_0[@x"0xD8C92EC748E78A3C"] and not var_0_0(arg_8_0[@x"0xD8C92EC748E78A3C"], arg_8_1) then
			CONTEXT_MENU[@x"0x9E8EC221E38A627F"](arg_8_0, arg_8_1.controller, true)

			return false
		end
	elseif arg_8_1.down and (arg_8_1.button == "secondary" or arg_8_1.button == "context_menu") then
		if arg_8_0._previousContextualButton then
			arg_8_1.rootName = arg_8_1.rootName or "UIRootFull"

			CONTEXT_MENU[@x"0x6E14AF546452345C"](arg_8_0, arg_8_1, arg_8_0._previousContextualButton._contextualMenuData, arg_8_0._previousContextualButton)
		else
			CONTEXT_MENU[@x"0x9E8EC221E38A627F"](arg_8_0, arg_8_1.controller, false)
		end

		return true
	elseif arg_8_1.qualifier ~= ButtonQualifiers.Mousewheel and arg_8_1.qualifier then
		local var_8_5 = LUI.MouseCursorContextualMenuLayer.super.processEvent(arg_8_0, arg_8_1)
		local var_8_6 = arg_8_0._playerData

		if CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_8_0, arg_8_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_8_1) and var_8_6 then
			SOCIAL[@x"0x1C0E88075B1A4BF5"](arg_8_1.controller, var_8_6.xuid, var_8_6.platformId)

			if SOCIAL[@x"0xA7C3078B9B6E762E"](arg_8_1.controller, var_8_6.xuid, var_8_6.platformId) then
				Social[@x"0x6CA2F0FDBFD12888"](arg_8_1.controller, var_8_6.xuid)
				CONTEXT_MENU[@x"0x9E8EC221E38A627F"](arg_8_0, arg_8_1.controller, arg_8_1.mouse == true)
			end
		end

		if not var_8_5 and arg_8_1.down and (CONDITIONS[@x"0xB972E331B9E96E39"](arg_8_0, arg_8_1) or CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_8_0, arg_8_1)) then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.GiveDefaultFocus(arg_8_0, {
					focusType = FocusType.Gamepad,
					controller = arg_8_1.controller
				})
			else
				LUI.MouseCursorContextualMenuLayer.super.processEvent(arg_8_0, {
					fromEnsureFocus = true,
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_8_1.controller,
					focusType = FocusType.Gamepad
				})
			end
		end

		return true
	end

	return false
end

function LUI.MouseCursorContextualMenuLayer.init(arg_9_0, arg_9_1)
	LUI.MouseCursorContextualMenuLayer.super.init(arg_9_0)

	arg_9_0.id = "MouseCursorContextualMenuLayer"
	arg_9_0._controllerIndex = arg_9_1.controllerIndex
end

function LUI.MouseCursorContextualMenuLayer.InitLayer(arg_10_0)
	return
end

function LUI.MouseCursorContextualMenuLayer.ClearLayer(arg_11_0)
	if arg_11_0:IsOpened() then
		arg_11_0[@x"0xD8C92EC748E78A3C"]:closeTree()

		arg_11_0[@x"0xD8C92EC748E78A3C"] = nil
		arg_11_0._currentContextualButton = nil
		arg_11_0._previousContextualButton = nil
		arg_11_0._playerData = nil

		_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x4B52F8A4CFC4EC2B"]:SetValue(arg_11_0._controllerIndex, "")
	end

	if arg_11_0._goToSubscription then
		arg_11_0:UnsubscribeFromModel(arg_11_0._goToSubscription)

		arg_11_0._goToSubscription = nil
	end
end

function LUI.MouseCursorContextualMenuLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().mouseCursorContextualMenuLayer
end

function LUI.MouseCursorContextualMenuLayer.ShouldBeVisible(arg_13_0)
	local var_13_0 = Engine[@x"0x3EE6F69FEA944B13"]().cursor

	if not var_13_0 then
		local var_13_1 = LUI.ScoreboardLayer and LUI.ScoreboardLayer.GetInstance()

		if var_13_1 then
			return var_13_1:IsDisplayingScoreboard()
		end
	end

	return var_13_0
end

function LUI.MouseCursorContextualMenuLayer.ForceCloseContextualMenu()
	local var_14_0 = LUI.MouseCursorContextualMenuLayer.GetLayer()

	if var_14_0:IsOpened() then
		var_14_0[@x"0xD8C92EC748E78A3C"]:closeTree()

		var_14_0[@x"0xD8C92EC748E78A3C"] = nil
		var_14_0._currentContextualButton = nil
		var_14_0._previousContextualButton = nil
		var_14_0._playerData = nil

		_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x4B52F8A4CFC4EC2B"]:SetValue(var_14_0._controllerIndex, "")
	end
end

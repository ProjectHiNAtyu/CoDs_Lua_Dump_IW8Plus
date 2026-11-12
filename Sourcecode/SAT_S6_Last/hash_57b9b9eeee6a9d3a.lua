LUI.RadialMenuLayer = LUI.Class(LUI.UIMenu)
LUI.RadialMenuLayer.UI_INPUT_CONTEXT = {
	RADIAL_MENU = "radial_menu"
}

function LUI.RadialMenuLayer.init(arg_1_0, arg_1_1)
	LUI.RadialMenuLayer.super.init(arg_1_0)

	arg_1_0.id = "RadialMenuLayer"
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._killstreakKey = GameModesUtils[@x"0x589367A5B3C4AA7F"]() and @x"0x8AC90B2525FA25D3" or @x"0x8AC9112525FA3005"
end

function LUI.RadialMenuLayer.ClearUIKeybindContext(arg_2_0)
	LUI.UIRoot.SetUiKeybindContext()
end

function LUI.RadialMenuLayer.SetUiKeybindContext(arg_3_0, arg_3_1)
	LUI.UIRoot.SetUiKeybindContext(arg_3_1)
end

function LUI.RadialMenuLayer.ButtonAction(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._lastUsedButton = arg_4_1.button
	arg_4_0._lastUsedBind = arg_4_1.bind

	if arg_4_0.radialMenuWidget.RefreshContextualData then
		arg_4_0.radialMenuWidget._eventName = arg_4_1.name

		arg_4_0.radialMenuWidget:RefreshContextualData()
	end

	if arg_4_0:ShouldToggleRadialWidget() then
		if not arg_4_1.down then
			arg_4_0._handleSelectionOnRelease = true
		end

		return arg_4_0:ToggleRadialWidget(arg_4_1, arg_4_2)
	end

	if arg_4_1.name == "equip_toggle_radial_menu" then
		arg_4_0._executeActionIsEquipToggle = true
	else
		arg_4_0._executeActionIsEquipToggle = false
	end

	if arg_4_1.down then
		arg_4_0._buttonDownStartTime = Engine[@x"0x06991337AE950F99"]()
	else
		local var_4_0 = false

		if not arg_4_0._closedByCancellation then
			arg_4_0._handleSelectionOnRelease = true

			if arg_4_2 and arg_4_2:IsButtonActive() and (arg_4_1.button or arg_4_1.name == @x"0xE6B5F268C17D0D24") then
				arg_4_0:CloseRadialWidget(arg_4_2, false)
			elseif arg_4_2 and (not arg_4_2:IsVisible() or arg_4_2:GetAlpha() == 0) then
				var_4_0 = true
			elseif arg_4_1.button == "ping" then
				var_4_0 = true
			end
		end

		arg_4_0._buttonDownStartTime = nil

		return var_4_0
	end
end

function LUI.RadialMenuLayer.ToggleRadialWidget(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1.bind == @x"0x8AC9112525FA3005" or arg_5_1.button == "radial_killstreak_nohold"
	local var_5_1 = arg_5_1.button == "radial" or arg_5_1.button == "radial_nohold"
	local var_5_2 = arg_5_1.down and (var_5_0 or var_5_1) and not arg_5_0._toggleRadialEventButtonAlreadyPressed
	local var_5_3 = not arg_5_1.down and (var_5_0 or var_5_1) and arg_5_0._toggleRadialEventButtonAlreadyPressed
	local var_5_4 = arg_5_1.name == @x"0xED7077BEE5F314C9" and arg_5_1.key == "MOUSE2"
	local var_5_5 = arg_5_1.name == @x"0xED7077BEE5F314C9" and arg_5_1.key == "MOUSE1"
	local var_5_6 = CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_5_1.down and arg_5_1.bind == @x"0x2A1A1D5621D40FB5" or var_5_5

	if var_5_2 then
		if arg_5_2:IsButtonActive() then
			arg_5_0:CloseRadialWidget(arg_5_2, true)
		else
			arg_5_0:TryToActivateRadialWidget(arg_5_2)
		end

		arg_5_0._toggleRadialEventButtonAlreadyPressed = true
	elseif var_5_3 then
		arg_5_0._toggleRadialEventButtonAlreadyPressed = false
	elseif arg_5_2:IsButtonActive() and (var_5_6 or var_5_4) then
		arg_5_0:CloseRadialWidget(arg_5_2, true)

		arg_5_0._toggleRadialEventButtonAlreadyPressed = false

		return false
	end
end

function LUI.RadialMenuLayer.ShouldToggleRadialWidget(arg_6_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x05B477B0E2517826") then
		return false
	end

	if arg_6_0._lastUsedButton == "ping" or arg_6_0._lastUsedBind == "ping" or arg_6_0._lastUsedButton == "killstreak" then
		return false
	end

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		return Engine[@x"0x47B17D94988FD5D0"]("ToggleRadialWidgetGamepad", arg_6_0._controllerIndex)
	end

	return Engine[@x"0x47B17D94988FD5D0"]("ToggleRadialWidgetKBM", arg_6_0._controllerIndex)
end

function LUI.RadialMenuLayer.GestureRadialAction(arg_7_0, arg_7_1)
	if arg_7_1.triggerPing then
		Game[@x"0xB7F1AB42ABF2C139"](arg_7_0._controllerIndex)
	end
end

function LUI.RadialMenuLayer.IsOpen(arg_8_0)
	return arg_8_0 and arg_8_0.radialMenuWidget and arg_8_0.radialMenuWidget.open
end

local function var_0_0(arg_9_0, arg_9_1, arg_9_2)
	LUI.UIRoot.SetLuiLayerKeycatch(arg_9_0, arg_9_0._controllerIndex, arg_9_2)
	arg_9_0:SetHandleMouse(arg_9_2)
	arg_9_1:SetHandleMouse(arg_9_2)
end

local function var_0_1(arg_10_0, arg_10_1)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") then
		arg_10_1:SetAlpha(1)
	end

	arg_10_1.open = true

	if arg_10_0._lastUsedButton then
		-- block empty
	end

	arg_10_1:SetActive(true)

	if arg_10_1.SetInitialSelection then
		arg_10_1:SetInitialSelection(arg_10_0._controllerIndex)
	end

	arg_10_0._lastUsedRadialWidget = arg_10_1

	if LUI[@x"0x63F8D1201EA0AD95"](arg_10_0._controllerIndex) then
		var_0_0(arg_10_0, arg_10_1, true)
	end

	if CONDITIONS[@x"0xA0198525B6FDC0AF"](arg_10_0) then
		Engine[@x"0x76055C55456F05DF"]("radial_menu_active", 1)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6DB0C2B1FBE54A12"]:SetValue(arg_10_0._controllerIndex, true)
end

local function var_0_2(arg_11_0)
	return (CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or GameModesUtils[@x"0x586E86A5B3A5C2EF"]()) and Game[@x"0x628624DEF6F708C8"](arg_11_0._controllerIndex, @o"0x2D735232BF2AD072") == true
end

function LUI.RadialMenuLayer.GestureRadialEvent(arg_12_0, arg_12_1)
	local var_12_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if var_12_0.scoreboardLayer and var_12_0.scoreboardLayer:IsShowingScoreboard() then
		return true
	end

	if AnyActiveMenusInStack(var_12_0) or _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2B91A65734D3233"]:GetValue(arg_12_0._controllerIndex) then
		return true
	end

	if var_0_2(arg_12_0) then
		return true
	end

	if Engine[@x"0x47B17D94988FD5D0"]("togglePingToStreakCycleUp") or LUI.ScorestreakLayer and LUI.ScorestreakLayer.ModalKillstreakList and STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList) then
		return true
	end

	if var_12_0.TextChat and var_12_0.TextChat.chat and TEXTCHAT[@x"0xC430D020A8118082"](var_12_0.TextChat.chat) then
		return true
	end

	if arg_12_1.fromGamepad and HUD_INPUT.Layer.Instance[arg_12_0._controllerIndex]:getChildById("zmsquadvote") and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xA3975F20CCFF4CF7"]:GetValue(arg_12_0._controllerIndex) == 0 then
		return true
	end

	local var_12_1 = not CONDITIONS[@x"0x9E23FF7B1DC15036"]() or DataSources.inGame.MP.match.countdownTime:GetValue(arg_12_0._controllerIndex) <= 0 or CONDITIONS[@x"0x779A1AE9AADF5C98"]() and Game[@x"0x628624DEF6F708C8"](arg_12_0._controllerIndex, @o"0x74ECC4D859D5C49F") or CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	if arg_12_1.fromGamepad and not var_12_0.gamepadConnected[arg_12_0._controllerIndex] then
		arg_12_0._closedByCancellation = false

		return false
	end

	if var_12_1 and not arg_12_1.resetInputs and arg_12_0.radialMenuWidget then
		local var_12_2 = arg_12_0:ButtonAction(arg_12_1, arg_12_0.radialMenuWidget)
		local var_12_3 = arg_12_0._handleSelectionOnRelease

		if arg_12_0._closedWithRightMouse or arg_12_0._closedWithSelection then
			arg_12_0._closedWithRightMouse = nil
			arg_12_0._closedWithSelection = nil

			return true
		end

		if var_12_2 ~= nil and var_12_3 then
			if var_12_2 and (arg_12_1.fromGamepad or arg_12_1.button == "ping") then
				arg_12_0:GestureRadialAction(arg_12_1)
			elseif Engine[@x"0xB74423E76DECE3E4"]() then
				arg_12_0:GestureRadialAction(arg_12_1)
			else
				arg_12_0.radialMenuWidget:UseItemIfPossible(var_12_2)

				arg_12_0._closedWithSelection = true
			end
		elseif not arg_12_1.down then
			arg_12_0:GestureRadialAction(arg_12_1)
		end

		if arg_12_0._closedByCancellation then
			arg_12_0._handleSelectionOnRelease = true
			arg_12_0._closedByCancellation = false
		end

		return true
	end

	return false
end

function LUI.RadialMenuLayer.KillstreakRadialEvent(arg_13_0, arg_13_1)
	local var_13_0 = 500
	local var_13_1 = not CONDITIONS[@x"0x9E23FF7B1DC15036"]() or DataSources.inGame.MP.match.countdownTime:GetValue(arg_13_0._controllerIndex) <= 0 or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Game[@x"0x628624DEF6F708C8"](arg_13_0._controllerIndex, @o"0x74ECC4D859D5C49F") or CONDITIONS[@x"0x820CB064A151CB7B"]() and DataSources.inGame.MP.isMatchInProgress:GetValue(arg_13_0._controllerIndex)

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and arg_13_0._killstreakDownTime and var_13_0 <= Game[@x"0x149FC972008AE526"]() - arg_13_0._killstreakDownTime then
		var_13_1 = false
	end

	if var_13_1 and not arg_13_1.resetInputs and CONDITIONS[@x"0x2DCC807E87A671D4"](arg_13_0) and not HUDUtils[@x"0x273A2E40AE1CD21D"](arg_13_0._controllerIndex) then
		local var_13_2 = arg_13_0._handleSelectionOnRelease

		if arg_13_0.killstreakRadialMenuWidget then
			local var_13_3 = GameModesUtils[@x"0x589367A5B3C4AA7F"]() and true or arg_13_0:ButtonAction(arg_13_1, arg_13_0.killstreakRadialMenuWidget)

			if var_13_3 ~= nil and var_13_2 then
				if var_13_3 then
					local var_13_4 = (Game[@x"0x628624DEF6F708C8"](arg_13_0._controllerIndex, @o"0xDAACE18CE258FDEA") + 3) % 4

					arg_13_0.killstreakRadialMenuWidget:UseSpecificItemIfPossible(var_13_4)
				else
					arg_13_0.killstreakRadialMenuWidget:UseItemIfPossible(false)
				end
			end

			return true
		end
	end

	return false
end

function LUI.RadialMenuLayer.MunitionRadialEvent(arg_14_0, arg_14_1)
	if not arg_14_1.resetInputs then
		local var_14_0 = Game[@x"0x37192908F4764ED3"](arg_14_0._controllerIndex)
		local var_14_1 = arg_14_0._handleSelectionOnRelease

		if arg_14_0.munitionRadialMenuWidget then
			local var_14_2 = arg_14_0:ButtonAction(arg_14_1, arg_14_0.munitionRadialMenuWidget)

			if var_14_2 ~= nil and var_14_1 then
				if var_14_2 then
					local var_14_3 = Game[@x"0x628624DEF6F708C8"](arg_14_0._controllerIndex, @o"0x78875E0BAEC39FD2")

					Engine[@x"0x76055C55456F05DF"]("radial_menu_munition_tap", var_14_3)
				else
					arg_14_0.munitionRadialMenuWidget:UseItemIfPossible(false)
				end
			end

			return true
		end
	end

	return false
end

local function var_0_3(arg_15_0)
	if GameType[@x"0xE90622DE7CEADEFC"]() then
		if Game[@x"0x628624DEF6F708C8"](arg_15_0, @o"0x12910F021A7F2AE7") >= 0 then
			return PING.RadialContexts.CONFIRM_ASSIM
		else
			return PING.RadialContexts.ASSIM_ENABLED
		end
	else
		return PING.RadialContexts.DEFAULT
	end
end

local function var_0_4(arg_16_0)
	if CONDITIONS[@x"0xBE10DD2997A31DEB"]() then
		return @x"0xB571C9B74F6BB973"
	end

	return @x"0x6DB2E3C8843F60C5"
end

local function var_0_5(arg_17_0, arg_17_1)
	local var_17_0 = var_0_3(arg_17_0._controllerIndex)
	local var_17_1 = false

	if arg_17_0.radialMenuWidget ~= nil then
		var_17_1 = arg_17_0.radialMenuWidget.open
	end

	if arg_17_0._currentContext ~= var_17_0 then
		if arg_17_0.radialMenuWidget ~= nil then
			arg_17_0:CloseRadialWidget(arg_17_0.radialMenuWidget, false)
			LUI.RemoveSingleItemFromArray(arg_17_0._layerRadialWidgetList, arg_17_0.radialMenuWidget)
			arg_17_0.radialMenuWidget:closeTree()

			arg_17_0.radialMenuWidget = nil
		end

		arg_17_0._currentContext = var_17_0

		local var_17_2 = var_0_4(arg_17_0)

		arg_17_0.radialMenuWidget = MenuBuilder.BuildRegisteredType(var_17_2, {
			controllerIndex = arg_17_0._controllerIndex,
			currentContext = arg_17_0._currentContext
		})

		arg_17_0.radialMenuWidget:SetAlpha(0)

		arg_17_0.radialMenuWidget.isPing = not CONDITIONS[@x"0xBE10DD2997A31DEB"]()
		arg_17_0.radialMenuWidget.radialEvent = LUI.RadialMenuLayer.GestureRadialEvent

		arg_17_0:addElement(arg_17_0.radialMenuWidget)
		table.insert(arg_17_0._layerRadialWidgetList, arg_17_0.radialMenuWidget)

		if var_17_1 then
			var_0_1(arg_17_0, arg_17_0.radialMenuWidget)
		end
	end
end

function LUI.RadialMenuLayer.InitLayer(arg_18_0)
	arg_18_0._handleSelectionOnRelease = true
	arg_18_0._toggleRadialEventButtonAlreadyPressed = false
	arg_18_0._isForceDisabled = false

	local var_18_0 = LUI[@x"0xD341248E55913731"](DataSources, "inGame.player.BRData.forceDisableRadialMenu")

	if var_18_0 then
		arg_18_0:SubscribeToModel(var_18_0:GetModel(arg_18_0._controllerIndex), function(arg_19_0, arg_19_1)
			arg_19_1._isForceDisabled = DataModel[@x"0xD614D394F6F9A18D"](arg_19_0)
		end)
	end

	if arg_18_0._layerRadialWidgetList then
		return
	end

	arg_18_0._layerRadialWidgetList = {}

	var_0_5(arg_18_0, nil)

	if GameType[@x"0xE90622DE7CEADEFC"]() then
		arg_18_0:registerOmnvarHandler(@o"0x12910F021A7F2AE7", var_0_5)
	end

	if STREAK[@x"0x4C617A0676C3495B"]() and not Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0xE3E419BEDA803480"]() and not CONDITIONS[@x"0x11B6F9651E2415FF"]() and not CONDITIONS[@x"0x2ED8D637CA431423"]() then
		local var_18_1 = @x"0x69242F3A52BD9E90"

		arg_18_0.killstreakRadialMenuWidget = MenuBuilder.BuildRegisteredType(var_18_1, {
			controllerIndex = arg_18_0._controllerIndex
		})

		arg_18_0.killstreakRadialMenuWidget:SetAlpha(0)

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			arg_18_0.killstreakRadialMenuWidget:SetVisible(false)
		end

		arg_18_0.killstreakRadialMenuWidget.radialEvent = LUI.RadialMenuLayer.KillstreakRadialEvent

		arg_18_0:addElement(arg_18_0.killstreakRadialMenuWidget)
		table.insert(arg_18_0._layerRadialWidgetList, arg_18_0.killstreakRadialMenuWidget)
	end

	if not arg_18_0._buttonHandlerAdded then
		arg_18_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_20_0, arg_20_1)
			if arg_20_1.button == "radial_nohold" then
				return arg_20_0:GestureRadialEvent(arg_20_1)
			end

			if arg_20_1.button == "radial_killstreak_nohold" and Engine[@x"0x4D151EC5B41223B5"]() then
				return arg_20_0:KillstreakRadialEvent(arg_20_1)
			end

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x1667732DD38F945B"]() and (CONDITIONS[@x"0xAE8E961294719900"](arg_20_1) or CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_20_0, arg_20_1)) then
				Engine[@x"0x76055C55456F05DF"]("map_ping_clear_all_markers", 1)

				return true
			end

			if LUI[@x"0x63F8D1201EA0AD95"](arg_20_1.controller) or not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
				return false
			end

			local var_20_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x05B477B0E2517826")

			if arg_20_1.bind == arg_20_0._killstreakKey then
				if Engine[@x"0x4D151EC5B41223B5"]() then
					return arg_20_0:KillstreakRadialEvent(arg_20_1)
				end
			elseif arg_20_1.bind == @x"0x8AC90A2525FA2420" then
				return false
			elseif Engine[@x"0x47B17D94988FD5D0"]("ToggleRadialWidgetGamepad", arg_20_0._controllerIndex) and var_20_0 and CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_20_1.bind == @x"0x2A1A1D5621D40FB5" then
				if arg_20_0.killstreakRadialMenuWidget and arg_20_0.killstreakRadialMenuWidget:IsButtonActive() then
					return arg_20_0:KillstreakRadialEvent(arg_20_1)
				elseif arg_20_0.munitionRadialMenuWidget and arg_20_0.munitionRadialMenuWidget:IsButtonActive() then
					if Game[@x"0x628624DEF6F708C8"](arg_20_1.controller, @o"0x58C3E4288D3E5669") == false and Game[@x"0x628624DEF6F708C8"](arg_20_1.controller, @o"0xF778394DEF68A210") == 0 and Game[@x"0x628624DEF6F708C8"](arg_20_1.controller, @o"0x2357740BC93B8128") == 0 then
						return arg_20_0:MunitionRadialEvent(arg_20_1)
					end
				elseif arg_20_0.radialMenuWidget and arg_20_0.radialMenuWidget:IsButtonActive() then
					return arg_20_0:GestureRadialEvent(arg_20_1)
				end
			end
		end)
		arg_18_0:registerEventHandler(@x"0xC323AF2EAC92F354", LUI.RadialMenuLayer.GestureRadialEvent)

		if Engine[@x"0x4D151EC5B41223B5"]() then
			arg_18_0:registerEventHandler(@x"0x0FA1E7DB7C60E867", arg_18_0.KillstreakRadialEvent)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0:GetActiveRadialWidgetInLayer().radialEvent(arg_21_0, arg_21_1)

			arg_21_0._handleSelectionOnRelease = false
		end

		arg_18_0:registerEventHandler(@x"0xD063589040C0C931", function(arg_22_0, arg_22_1)
			return
		end)
		arg_18_0:registerEventHandler(@x"0xE6B5F268C17D0D24", var_18_2)
		arg_18_0:registerEventHandler(@x"0x10052348093D7692", function(arg_23_0, arg_23_1)
			return
		end)

		local function var_18_3(arg_24_0, arg_24_1)
			arg_24_0._handleSelectionOnRelease = false
			arg_24_0._closedByCancellation = true

			local var_24_0 = arg_24_0:GetActiveRadialWidgetInLayer()

			if var_24_0 then
				-- block empty
			end

			arg_24_0:CloseRadialWidget(var_24_0, true)
		end

		arg_18_0:registerEventHandler(@x"0x0C8C450828A9DEF1", function(arg_25_0, arg_25_1)
			var_18_3(arg_25_0, arg_25_1)

			arg_25_0._closedWithRightMouse = true
			arg_25_0._closedByCancellation = nil
		end)

		arg_18_0._buttonHandlerAdded = true
	end

	local function var_18_4(arg_26_0, arg_26_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_26_1.controllerIndex) then
			arg_26_0.DPadButton:SetAlpha(0)
			arg_26_0.CommandsLabel:SetAlpha(0)
			arg_26_0.CommandsButton:SetAlpha(0)

			if arg_26_0.CancelMouseButton then
				arg_26_0.CancelMouseButton:SetAlpha(1)

				if arg_26_0.CancelMouseButtonLabel then
					arg_26_0.CancelMouseButtonLabel:SetAlpha(1)
				end

				if arg_26_0.CancelLabel then
					arg_26_0.CancelLabel:SetAlpha(1)
				end
			end

			if arg_26_0.Plus then
				arg_26_0.Plus:SetAlpha(0)
			end

			arg_26_0.ReleaseActionLabel:SetAlpha(0)
		else
			arg_26_0.DPadButton:SetAlpha(1)
			arg_26_0.CommandsLabel:SetAlpha(1)
			arg_26_0.CommandsButton:SetAlpha(1)

			if arg_26_0.CancelMouseButton then
				arg_26_0.CancelMouseButton:SetAlpha(0)

				if arg_26_0.CancelMouseButtonLabel then
					arg_26_0.CancelMouseButtonLabel:SetAlpha(0)
				end

				if arg_26_0.CancelLabel then
					arg_26_0.CancelLabel:SetAlpha(0)
				end
			end

			if arg_26_0.Plus then
				arg_26_0.Plus:SetAlpha(1)
			end

			arg_26_0.ReleaseActionLabel:SetAlpha(1)
		end
	end

	arg_18_0.radialMenuWidget._entireRadialMenuHandleMouse = true

	local var_18_5 = arg_18_0._controllerIndex

	if not CONDITIONS[@x"0xBE10DD2997A31DEB"]() then
		arg_18_0.radialMenuWidget:SubscribeToInputTypeModel(var_18_5, function(arg_27_0, arg_27_1)
			var_18_4(arg_27_1, {
				controllerIndex = var_18_5
			})
		end)
	end

	if arg_18_0.radialMenuWidget.SetAllowMouseRecenterOnActivate then
		arg_18_0.radialMenuWidget:SetAllowMouseRecenterOnActivate(true)
	end

	if arg_18_0.killstreakRadialMenuWidget then
		arg_18_0.killstreakRadialMenuWidget._entireRadialMenuHandleMouse = true

		arg_18_0.killstreakRadialMenuWidget:SubscribeToInputTypeModel(var_18_5, function(arg_28_0, arg_28_1)
			var_18_4(arg_28_1, {
				controllerIndex = var_18_5
			})
		end)
		arg_18_0.killstreakRadialMenuWidget:SetAllowMouseRecenterOnActivate(true)
	elseif arg_18_0.munitionRadialMenuWidget then
		arg_18_0.munitionRadialMenuWidget._entireRadialMenuHandleMouse = true

		arg_18_0.munitionRadialMenuWidget:SubscribeToInputTypeModel(var_18_5, function(arg_29_0, arg_29_1)
			var_18_4(arg_29_1, {
				controllerIndex = var_18_5
			})
		end)
		arg_18_0.munitionRadialMenuWidget:SetAllowMouseRecenterOnActivate(true)
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_18_0:registerOmnvarHandler(@o"0x44B7B7DC0ED82277", function(arg_30_0, arg_30_1)
			if not CONDITIONS[@x"0xA4D2B432A170B90E"]() then
				if arg_30_1.value == 0 then
					PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_30_0._controllerIndex).squadMembers.munitionSetups[0].munition:set("empty1")
				elseif arg_30_1.value == 1 then
					PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_30_1.controller).squadMembers.munitionSetups[1].munition:set("empty2")
				elseif arg_30_1.value == 2 then
					PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_30_0._controllerIndex).squadMembers.munitionSetups[2].munition:set("empty3")
				end
			elseif arg_30_1.value == 0 then
				PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_30_0._controllerIndex).squadMembers.munitionWaveModeSetups[0].munition:set("empty1")
			elseif arg_30_1.value == 1 then
				PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_30_1.controller).squadMembers.munitionWaveModeSetups[1].munition:set("empty2")
			elseif arg_30_1.value == 2 then
				PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_30_0._controllerIndex).squadMembers.munitionWaveModeSetups[2].munition:set("empty3")
			end
		end)
	end
end

function LUI.RadialMenuLayer.ResetStateVariables(arg_31_0)
	arg_31_0._lastUsedRadialWidget = nil
	arg_31_0._lastUsedButton = nil
	arg_31_0._lastUsedBind = nil
	arg_31_0._buttonDownStartTime = nil
	arg_31_0._handleSelectionOnRelease = true
	arg_31_0._executeActionIsEquipToggle = false
	arg_31_0.radialMenuWidget._currentSelectionIndex = -1
end

function LUI.RadialMenuLayer.CloseRadialWidget(arg_32_0, arg_32_1, arg_32_2)
	if arg_32_1 then
		arg_32_1:SetActive(false, true)

		arg_32_1.open = false

		if LUI[@x"0x63F8D1201EA0AD95"](arg_32_0._controllerIndex) then
			var_0_0(arg_32_0, arg_32_1, false)
		end

		if not arg_32_1._closeRadialWidgetOverride or arg_32_1._currentSelectionIndex == -1 or arg_32_2 then
			arg_32_1:SetAlpha(0)
		end

		arg_32_0:ClearUIKeybindContext()
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6DB0C2B1FBE54A12"]:SetValue(arg_32_0._controllerIndex, false)
	end
end

function LUI.RadialMenuLayer.GetActiveRadialWidgetInLayer(arg_33_0)
	if arg_33_0._layerRadialWidgetList then
		for iter_33_0, iter_33_1 in ipairs(arg_33_0._layerRadialWidgetList) do
			if iter_33_1.IsButtonActive and iter_33_1:IsButtonActive() then
				return iter_33_1
			end
		end
	end

	return nil
end

function LUI.RadialMenuLayer.IsShowing(arg_34_0)
	return arg_34_0:GetActiveRadialWidgetInLayer() ~= nil
end

function LUI.RadialMenuLayer.IsInteractiveLayer()
	return true
end

function LUI.RadialMenuLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().radialMenuLayer
end

function LUI.RadialMenuLayer.GetInstanceIfExists()
	return Engine[@x"0x3EE6F69FEA944B13"]().radialMenuLayer
end

function LUI.RadialMenuLayer.TryToActivateRadialWidget(arg_38_0, arg_38_1)
	local var_38_0 = arg_38_0._buttonDownStartTime and Engine[@x"0x06991337AE950F99"]() > arg_38_0._buttonDownStartTime + arg_38_1._buttonTapThreshold
	local var_38_1 = arg_38_0._lastUsedRadialWidget and arg_38_0._lastUsedRadialWidget:IsButtonActive()
	local var_38_2 = arg_38_0.HUDPlaceholder and arg_38_0.HUDPlaceholder._widgetVisible

	if arg_38_0:ShouldToggleRadialWidget() then
		var_38_0 = true
	end

	if var_38_2 and arg_38_1 and not arg_38_1:IsButtonActive() and not var_38_1 and var_38_0 then
		arg_38_1.open = true

		arg_38_0:SetPositionIfNeeded()

		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") and not CONDITIONS[@x"0xE3E419BEDA803480"]() then
			arg_38_1:SetAlpha(1)
		end

		if arg_38_0._lastUsedButton then
			-- block empty
		end

		arg_38_1:SetActive(true)

		if arg_38_1.SetInitialSelection then
			arg_38_1:SetInitialSelection(arg_38_0._controllerIndex)
		end

		arg_38_0._lastUsedRadialWidget = arg_38_1
		arg_38_0._closedWithSelection = nil

		if LUI[@x"0x63F8D1201EA0AD95"](arg_38_0._controllerIndex) then
			var_0_0(arg_38_0, arg_38_1, true)
		end

		local var_38_3 = LUI.InventoryLayer and LUI.InventoryLayer.GetInstanceIfExists()

		if var_38_3 then
			var_38_3:SetShowInventory(false)
		end

		if CONDITIONS[@x"0xA0198525B6FDC0AF"](arg_38_0) then
			Engine[@x"0x76055C55456F05DF"]("radial_menu_active", 1)
		end

		arg_38_0:SetUiKeybindContext(LUI.RadialMenuLayer.UI_INPUT_CONTEXT.RADIAL_MENU)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6DB0C2B1FBE54A12"]:SetValue(arg_38_0._controllerIndex, true)
	end
end

function LUI.RadialMenuLayer.Frame(arg_39_0)
	if not arg_39_0:ShouldToggleRadialWidget() then
		if arg_39_0._handleSelectionOnRelease then
			if PING[@x"0x45541E3451188342"](@x"0xC43BCB17B8390009") and (arg_39_0._lastUsedBind == "actionslot1" or arg_39_0._lastUsedButton == "radial" or arg_39_0._lastUsedButton == "radial_nohold" or arg_39_0._lastUsedButton == "ping") then
				arg_39_0.radialMenuWidget._buttonTapThreshold = Engine[@x"0x771064756040882C"]()

				if arg_39_0._lastUsedButton == "radial_nohold" then
					arg_39_0.radialMenuWidget._buttonTapThreshold = 1
				end

				if arg_39_0.radialMenuWidget._buttonTapThreshold ~= 0 then
					arg_39_0:TryToActivateRadialWidget(arg_39_0.radialMenuWidget)
				end
			elseif (arg_39_0._lastUsedBind == arg_39_0._killstreakKey or arg_39_0._lastUsedButton == "killstreak" or arg_39_0._lastUsedButton == "radial_killstreak_nohold") and not GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
				if arg_39_0._lastUsedButton == "radial_killstreak_nohold" then
					if Engine[@x"0x4D151EC5B41223B5"]() then
						arg_39_0.killstreakRadialMenuWidget._buttonTapThreshold = 1
					end
				elseif Engine[@x"0x4D151EC5B41223B5"]() then
					arg_39_0.killstreakRadialMenuWidget._buttonTapThreshold = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_39_0._controllerIndex) and arg_39_0.killstreakRadialMenuWidget._keyboardButtonTapThresholdMs or arg_39_0.killstreakRadialMenuWidget._gamepadButtonTapThresholdMs
				end

				if Engine[@x"0x4D151EC5B41223B5"]() then
					if Game[@x"0x628624DEF6F708C8"](arg_39_0._controllerIndex, @o"0x35626C2D93EE8A32") or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
						return
					end

					arg_39_0:TryToActivateRadialWidget(arg_39_0.killstreakRadialMenuWidget)
				end
			end
		end
	else
		arg_39_0._handleSelectionOnRelease = true
	end
end

function LUI.RadialMenuLayer.ShouldBeVisible(arg_40_0)
	if not Game[@x"0x0A988866C889EAAD"]() then
		return false
	end

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and LUI.GobbleGumLayer and LUI.GobbleGumLayer[@x"0x2A03D95D9E3A9A1C"](arg_40_0._controllerIndex) then
		return false
	end

	if not arg_40_0._inventoryLayer then
		arg_40_0._inventoryLayer = Engine[@x"0x3EE6F69FEA944B13"]().inventoryLayer

		if arg_40_0._inventoryLayer and arg_40_0._inventoryLayer:IsShowingInventory() then
			return false
		end
	end

	local var_40_0 = EMOTE[@x"0x35654E1695E047A9"]() and LUI.EmoteLayer:GetInstanceIfExists()

	if var_40_0 and var_40_0:GetEmoteMenuState() ~= LUI.EmoteLayer.MenuState.CLOSED then
		return false
	end

	if var_0_2(arg_40_0) then
		return false
	end

	if arg_40_0._isForceDisabled or LUI.PostGameManager.IsPostGame(arg_40_0._controllerIndex) then
		return false
	end

	local var_40_1 = CONDITIONS[@x"0xBE10DD2997A31DEB"]() or Engine[@x"0x09258F49F515F97B"]()
	local var_40_2 = arg_40_0.HUDPlaceholder and arg_40_0.HUDPlaceholder._widgetVisible

	if var_40_1 and var_40_2 then
		return true
	end

	if Engine[@x"0x4D151EC5B41223B5"]() and Game[@x"0x6E52FDE36C69BB5B"](arg_40_0._controllerIndex) then
		return true
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") and not CONDITIONS[@x"0x148FA24236324117"]() then
		return true
	end

	return false
end

function LUI.RadialMenuLayer.ClearLayer(arg_41_0, arg_41_1)
	if arg_41_0.radialMenuWidget and arg_41_0.radialMenuWidget.IsButtonActive and arg_41_0.radialMenuWidget:IsButtonActive() then
		arg_41_0.radialMenuWidget:SetActive(false, true)
		arg_41_0:CloseRadialWidget(arg_41_0.radialMenuWidget, true)
	end

	if arg_41_0.killstreakRadialMenuWidget and arg_41_0.killstreakRadialMenuWidget:IsButtonActive() then
		arg_41_0.killstreakRadialMenuWidget:SetActive(false, true)
		arg_41_0:CloseRadialWidget(arg_41_0.killstreakRadialMenuWidget, true)
	end

	if arg_41_0.munitionRadialMenuWidget and arg_41_0.munitionRadialMenuWidget:IsButtonActive() then
		arg_41_0.munitionRadialMenuWidget:SetActive(false, true)
		arg_41_0:CloseRadialWidget(arg_41_0.munitionRadialMenuWidget, true)
	end

	LUI.UIRoot.SetLuiLayerKeycatch(arg_41_0, arg_41_0._controllerIndex, false)
	arg_41_0:SetHandleMouse(false)
	arg_41_0:ResetStateVariables()
end

function LUI.RadialMenuLayer.HasPositionChanged(arg_42_0, arg_42_1, arg_42_2)
	for iter_42_0 in pairs(arg_42_2) do
		if arg_42_1[iter_42_0] ~= arg_42_2[iter_42_0] then
			return true
		end
	end

	return false
end

function LUI.RadialMenuLayer.SetPositionIfNeeded(arg_43_0)
	if arg_43_0.HUDPlaceholder and (arg_43_0.radialMenuWidget or arg_43_0.killstreakRadialMenuWidget or arg_43_0.munitionRadialMenuWidget) then
		local var_43_0 = arg_43_0.HUDPlaceholder:GetAnchorsAndPosition()

		if arg_43_0.radialMenuWidget then
			local var_43_1 = arg_43_0.radialMenuWidget:GetAnchorsAndPosition()

			if arg_43_0:HasPositionChanged(var_43_1, var_43_0) then
				arg_43_0.radialMenuWidget:SetAnchorsAndPosition(var_43_0.leftAnchor, var_43_0.rightAnchor, var_43_0.topAnchor, var_43_0.bottomAnchor, var_43_0.left, var_43_0.right, var_43_0.top, var_43_0.bottom)
			end
		end

		if arg_43_0.killstreakRadialMenuWidget then
			local var_43_2 = arg_43_0.killstreakRadialMenuWidget:GetAnchorsAndPosition()

			if arg_43_0:HasPositionChanged(var_43_2, var_43_0) then
				arg_43_0.killstreakRadialMenuWidget:SetAnchorsAndPosition(var_43_0.leftAnchor, var_43_0.rightAnchor, var_43_0.topAnchor, var_43_0.bottomAnchor, var_43_0.left, var_43_0.right, var_43_0.top, var_43_0.bottom)
			end
		end

		if arg_43_0.munitionRadialMenuWidget then
			local var_43_3 = arg_43_0.munitionRadialMenuWidget:GetAnchorsAndPosition()

			if arg_43_0:HasPositionChanged(var_43_3, var_43_0) then
				arg_43_0.munitionRadialMenuWidget:SetAnchorsAndPosition(var_43_0.leftAnchor, var_43_0.rightAnchor, var_43_0.topAnchor, var_43_0.bottomAnchor, var_43_0.left, var_43_0.right, var_43_0.top, var_43_0.bottom)
			end
		end
	end
end

function LUI.RadialMenuLayer.TrapsInput(arg_44_0, arg_44_1)
	local var_44_0 = arg_44_1.bind == arg_44_0._killstreakKey
	local var_44_1 = false

	if var_44_0 and arg_44_1.bind == arg_44_0._killstreakKey then
		if Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0x2DCC807E87A671D4"](arg_44_0) then
			var_44_0 = false
		elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() and arg_44_1.down then
			arg_44_0._killstreakDownTime = Game[@x"0x149FC972008AE526"]()
			var_44_0 = false
		elseif GameType[@x"0x2371FA948FBC807C"]() then
			var_44_0 = false
		else
			local var_44_2 = DataSources.alwaysLoaded.player.currentWeapon.isSmoothZoom:GetValue(arg_44_1.controller) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.isSmoothZoom:GetValue(arg_44_1.controller) == true
			local var_44_3 = DataSources.alwaysLoaded.player.currentWeapon.inFullADS:GetValue(arg_44_1.controller) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.inFullADS:GetValue(arg_44_1.controller) == true

			if var_44_2 and var_44_3 then
				var_44_0 = false
			end
		end
	end

	local var_44_4 = arg_44_0:GetActiveRadialWidgetInLayer()
	local var_44_5 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x05B477B0E2517826")
	local var_44_6 = var_44_5 and Engine[@x"0x47B17D94988FD5D0"]("ToggleRadialWidgetGamepad", arg_44_0._controllerIndex) and CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_44_7 = var_44_5 and Engine[@x"0x47B17D94988FD5D0"]("ToggleRadialWidgetKBM", arg_44_0._controllerIndex) and not CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_44_8 = var_44_4 and (var_44_4.isPing or var_44_4.id == @x"0x69242F3A52BD9E90" or var_44_4.id == @x"0x4D1F5232976E1E3D")
	local var_44_9 = var_44_4 and (arg_44_1.name == @x"0xA125ADD57952E9D0" or arg_44_1.name == @x"0xED7077BEE5F314C9") and (arg_44_1.button == "right" or var_44_8)
	local var_44_10 = var_44_4 and arg_44_1.qualifier == "keyboard" and (arg_44_1.button == "left_alt" or arg_44_1.button == "g")
	local var_44_11 = var_44_6 and var_44_4 and arg_44_1.bind == @x"0x2A1A1D5621D40FB5"

	if var_44_7 and var_44_4 and var_44_4.isPing and arg_44_1.bind == @x"0xBF30E00DC53307A9" then
		LUI.RadialMenuLayer.GestureRadialEvent(arg_44_0, arg_44_1)
	end

	local var_44_12 = arg_44_1.button == "radial_nohold" or arg_44_1.bind == @x"0x029BC8D3B8D317C9"
	local var_44_13 = arg_44_1.button == "radial_killstreak_nohold"
	local var_44_14 = var_44_4 and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x1667732DD38F945B"]() and (CONDITIONS[@x"0xAE8E961294719900"](arg_44_1) or CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_44_0, arg_44_1))

	if var_44_9 and not arg_44_1.down and arg_44_0:ShouldToggleRadialWidget() then
		var_44_1 = true

		arg_44_0:ToggleRadialWidget(arg_44_1, arg_44_0.radialMenuWidget)
	end

	return not var_44_1 and (var_44_0 or var_44_9 or var_44_10 or var_44_11 or var_44_12 or var_44_13 or var_44_14)
end

function LUI.RadialMenuLayer.ProcessInputEvent(arg_45_0, arg_45_1)
	local var_45_0 = false
	local var_45_1 = arg_45_0.m_eventHandlers[arg_45_1.name]

	if var_45_1 then
		var_45_0 = var_45_1(arg_45_0, arg_45_1)
	end

	if arg_45_1.down and (arg_45_1.button == "radial_nohold" or arg_45_1.bind == @x"0x029BC8D3B8D317C9") then
		return LUI.RadialMenuLayer.GestureRadialEvent(arg_45_0, arg_45_1)
	elseif arg_45_1.down and arg_45_1.button == "radial_killstreak_nohold" and Engine[@x"0x4D151EC5B41223B5"]() then
		return LUI.RadialMenuLayer.KillstreakRadialEvent(arg_45_0, arg_45_1)
	end

	if arg_45_0:TrapsInput(arg_45_1) then
		var_45_0 = var_45_0 or LUI.RadialMenuLayer.super.processEvent(arg_45_0, arg_45_1)
	end

	return var_45_0
end

function LUI.RadialMenuLayer.processEvent(arg_46_0, arg_46_1)
	if IsInputEvent(arg_46_1.name) then
		return arg_46_0:ProcessInputEvent(arg_46_1)
	else
		return LUI.RadialMenuLayer.super.processEvent(arg_46_0, arg_46_1)
	end
end

function LUI.RadialMenuLayer.IsPositionInsideRadialMenu(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = false
	local var_47_1 = arg_47_0:GetActiveRadialWidgetInLayer()

	if var_47_1 then
		var_47_0 = var_47_1:IsPositionInside(arg_47_1, arg_47_2)
	end

	return var_47_0
end

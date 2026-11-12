LUI.BRCodcasterLayer = LUI.Class(LUI.UIMenu)

function LUI.BRCodcasterLayer.GetInstance(arg_1_0)
	return LUI.UIRoot.GetRootForControllerIndex(arg_1_0).codcasterLayer
end

function LUI.BRCodcasterLayer.RegisterElementToDispatchEventTo(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._childrenToUpdate = arg_2_0._childrenToUpdate or {}

	local var_2_0 = setmetatable({
		element = arg_2_1,
		callback = arg_2_2
	}, {
		__mode = "v"
	})

	table.insert(arg_2_0._childrenToUpdate, var_2_0)
end

function LUI.BRCodcasterLayer.UnregisterElementToDispatchEventTo(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0._childrenToUpdate then
		for iter_3_0, iter_3_1 in ipairs(arg_3_0._childrenToUpdate) do
			if not iter_3_1.element or not iter_3_1.callback or iter_3_1.element == arg_3_1 and iter_3_1.callback == arg_3_2 then
				iter_3_1.element = nil
				iter_3_1.callback = nil
				iter_3_1 = nil

				table.remove(arg_3_0._childrenToUpdate, iter_3_0)
			end
		end
	end
end

function LUI.BRCodcasterLayer.init(arg_4_0, arg_4_1)
	LUI.BRCodcasterLayer.super.init(arg_4_0)

	arg_4_0.id = "BRCodcasterLayer"
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:registerEventHandler(@x"0x43B356C9A7712FE0", function(arg_5_0, arg_5_1)
		local var_5_0 = BuiltInCodcaster[@x"0x58A74AF324842F45"]()

		if var_5_0 > CODCASTER.INVALID_CAMERA_PRESET_NUM then
			local var_5_1 = @a"0x083F7727153A798C"
			local var_5_2 = {
				title = NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_5_1, var_5_0)
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_4_1, var_5_1, var_5_2)
		end
	end)
	arg_4_0:SetHandleMouse(true)
end

function LUI.BRCodcasterLayer.ShouldBeVisible(arg_6_0)
	return Game[@x"0x0A988866C889EAAD"]() and IsCodcaster()
end

function LUI.BRCodcasterLayer.InitLayer(arg_7_0)
	Engine[@x"0x420F70AE94873E0B"]("LUI.BRCodcasterLayer.InitLayer")

	local var_7_0 = arg_7_0._controllerIndex

	arg_7_0.layerAlreadyKeycatch = CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_7_0, "codcaster_fullscreen_map")

	arg_7_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:GetModel(var_7_0), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

		BuiltInCodcaster[@x"0x50FB9724B13CB2AF"](var_8_0)
	end)

	DisableMousePointer[@x"0x74837A7CF5FAFBFD"] = true

	if not BuiltInEsports[@x"0xB9894ED459E76619"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_7_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xBAD6140257433F87"][@x"0x84A6A53409A3CF44"]:GetModel(var_7_0), function(arg_9_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_9_0) then
				CodcasterAnalyticsUtils.SendFeatureUsedTelemetry(var_7_0)
				CodcasterAnalyticsUtils.SendOptionsTelemetry(var_7_0)
			end
		end)

		if EsportsConditions.IsFirstRound(var_7_0) then
			arg_7_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetModel(var_7_0), function(arg_10_0, arg_10_1)
				local var_10_0 = arg_10_0

				if arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_0) == 0 then
					CodcasterAnalyticsUtils.SendMatchStartTelemetry(arg_10_1._controllerIndex)
					arg_10_1:UnsubscribeFromModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetModel(arg_10_1._controllerIndex))
				end
			end)
		end
	end

	arg_7_0:setupScaleFullscreen()

	local var_7_1 = MenuBuilder.BuildRegisteredType(@x"0x8A0AE0698F91F418", {
		controllerIndex = arg_7_0._controllerIndex
	})

	var_7_1:SetAnchorsAndPosition(1, 0, 0, 1, -480, 0, 0, 1020)
	arg_7_0:addElement(var_7_1)

	arg_7_0[@x"0x6B3FF12E791F46A0"] = var_7_1

	Engine[@x"0x8FE34BB8C92CDBEE"]("LUI.BRCodcasterLayer.InitLayer")
	Engine[@x"0xCE8C8CBD2C0EAF6B"]()
end

function LUI.BRCodcasterLayer.ClearLayer(arg_11_0, arg_11_1)
	arg_11_0:closeChildren()

	arg_11_0[@x"0x6B3FF12E791F46A0"] = nil
end

function LUI.BRCodcasterLayer.ChangeMouseInputHandling(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0.layerAlreadyKeycatch ~= arg_12_2 then
		LUI.UIRoot.SetLuiLayerKeycatch(arg_12_0, arg_12_1, arg_12_2)
		arg_12_0:SetHandleMouse(arg_12_2)

		arg_12_0.layerAlreadyKeycatch = arg_12_2
	end
end

function LUI.BRCodcasterLayer.TrapsInput(arg_13_0, arg_13_1)
	if arg_13_1.name == @x"0x13DB0863509199A1" then
		if arg_13_1.button == "start" and arg_13_1.qualifier == "gamepad" then
			return false
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x80441F69047D8EE2") and LUI.FocusManager.IsInFocusStack(arg_13_0[@x"0x6B3FF12E791F46A0"]) and arg_13_1.qualifier == "mousewheel" and (arg_13_1.button == "up" or arg_13_1.button == "down") then
			return true
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9575A99DB97E73A4") and arg_13_1.qualifier == "mousewheel" and (arg_13_1.button == "up" or arg_13_1.button == "down") then
			return false
		end
	end

	return CODCASTER.BR_TRAPPED_INPUTS[arg_13_1.button] ~= nil
end

function LUI.BRCodcasterLayer.processEvent(arg_14_0, arg_14_1)
	if IsInputEvent(arg_14_1.name) then
		return arg_14_0:DispatchEventsToChildren(arg_14_1)
	else
		return LUI.BRCodcasterLayer.super.processEvent(arg_14_0, arg_14_1)
	end
end

function LUI.BRCodcasterLayer.DispatchEventsToChildren(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_1.controller

	if not arg_15_1.down or arg_15_0._handlingEvent then
		return false
	end

	local var_15_1 = arg_15_1.button

	arg_15_0._handlingEvent = true
	arg_15_0:Wait(CODCASTER.KEYPRESS_COOLDOWN).onComplete = function(arg_16_0)
		arg_16_0._handlingEvent = nil
	end

	CODCASTER_SETTINGS[@x"0x3D4C0C403E47B2A8"](var_15_0, var_15_1)

	local var_15_2 = false

	if string.find(var_15_1, "codcaster_spectate_player") then
		local var_15_3 = string.gsub(var_15_1, "codcaster_spectate_player", "")
		local var_15_4 = tonumber(var_15_3)

		CODCASTER[@x"0x18A0894483E6A1EC"](var_15_0, var_15_4 - 1)

		var_15_2 = true
	elseif var_15_1 == "codcaster_spectate_next_player" then
		CODCASTER[@x"0xE2F6A39E4DDD6656"](var_15_0, true)

		var_15_2 = true
	elseif var_15_1 == "codcaster_spectate_previous_player" then
		CODCASTER[@x"0xE2F6A39E4DDD6656"](var_15_0, false)

		var_15_2 = true
	elseif var_15_1 == "codcaster_player_list_next" then
		CODCASTER[@x"0x59184EBB7480A085"](var_15_0, true)

		var_15_2 = true
	elseif var_15_1 == "codcaster_player_list_previous" then
		CODCASTER[@x"0x59184EBB7480A085"](var_15_0, false)

		var_15_2 = true
	elseif var_15_1 == "codcaster_spectate_selected_player" then
		CODCASTER[@x"0x01D91AA553340662"](var_15_0)

		var_15_2 = true
	elseif var_15_1 == "codcaster_settings_menu" then
		ACTIONS[@x"0x8AE007E284E3FC26"](var_15_0, OPTIONS.TabIds.CODCASTER)

		var_15_2 = true
	elseif var_15_1 == "codcaster_freecam_toggle_mode" then
		var_15_2 = CODCASTER_SETTINGS[@x"0x3D4C0C403E47B2A8"](var_15_0, "freecam_translation_ignore_pitch")
	elseif var_15_1 == "codcaster_orbitalcam_toggle_mode" then
		var_15_2 = CODCASTER_SETTINGS[@x"0x3D4C0C403E47B2A8"](var_15_0, "orbitalcam_angle_is_fixed")
	elseif var_15_1 == "codcaster_fullscreen_map" then
		local var_15_5 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_15_0, "codcaster_fullscreen_map")

		Dvar[@x"0x78EA06EEDB58D872"](@d"0x9575A99DB97E73A4", var_15_5)
		arg_15_0.ChangeMouseInputHandling(arg_15_0, var_15_0, var_15_5)
		Game[@x"0x7DA2004380162440"](var_15_5)
	end

	if not BuiltInEsports[@x"0xB9894ED459E76619"]() then
		local var_15_6

		if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_15_0, var_15_1) ~= false then
			local var_15_7 = string.gsub(var_15_1, "codcaster_", "")
		elseif var_15_1 == "codcaster_playerlist" then
			local var_15_8 = "portraitlist"
		end
	end

	return arg_15_0:dispatchEventToRoot({
		name = var_15_1 .. CODCASTER.EVENT_TYPES.KEYPRESS,
		eventData = arg_15_1
	}) or var_15_2
end

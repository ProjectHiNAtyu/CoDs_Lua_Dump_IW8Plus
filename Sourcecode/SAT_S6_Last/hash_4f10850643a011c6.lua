LUI.CodcasterLayer = LUI.Class(LUI.UIElement)

function LUI.CodcasterLayer.GetInstance(arg_1_0)
	return LUI.UIRoot.GetRootForControllerIndex(arg_1_0).codcasterLayer
end

function LUI.CodcasterLayer.init(arg_2_0, arg_2_1)
	LUI.CodcasterLayer.super.init(arg_2_0)

	arg_2_0.id = "CodcasterLayer"
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:registerEventHandler(@x"0x43B356C9A7712FE0", function(arg_3_0, arg_3_1)
		local var_3_0 = BuiltInCodcaster[@x"0x58A74AF324842F45"]()

		if var_3_0 > CODCASTER.INVALID_CAMERA_PRESET_NUM then
			local var_3_1 = @a"0x083F7727153A798C"
			local var_3_2 = {
				title = NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_3_1, var_3_0)
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_2_1, var_3_1, var_3_2)
		end
	end)
	arg_2_0:registerEventHandler(@x"0xC4238A08B62E5DD4", function(arg_4_0, arg_4_1)
		CodcasterAnalyticsUtils.IncrementFeatureUsedCachedTelemetryData("camera_preset")
	end)
end

function LUI.CodcasterLayer.ShouldBeVisible(arg_5_0)
	return Game[@x"0x0A988866C889EAAD"]() and IsCodcaster()
end

function LUI.CodcasterLayer.InitLayer(arg_6_0)
	Engine[@x"0x420F70AE94873E0B"]("LUI.CodcasterLayer.InitLayer")

	local var_6_0 = arg_6_0._controllerIndex

	arg_6_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]:GetModel(var_6_0), function(arg_7_0)
		local var_7_0 = arg_7_0
		local var_7_1 = arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_0)

		BuiltInCodcaster[@x"0x50FB9724B13CB2AF"](var_7_1)
	end)

	DisableMousePointer[@x"0x74837A7CF5FAFBFD"] = true

	if not BuiltInEsports[@x"0xB9894ED459E76619"]() then
		arg_6_0:SubscribeToModel(DataSources.inGame.MP.match.matchOver:GetModel(var_6_0), function(arg_8_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) then
				CodcasterAnalyticsUtils.SendFeatureUsedTelemetry(var_6_0)
				CodcasterAnalyticsUtils.SendOptionsTelemetry(var_6_0)
			end
		end)

		if EsportsConditions.IsFirstRound(var_6_0) then
			arg_6_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(var_6_0), function(arg_9_0, arg_9_1)
				local var_9_0 = arg_9_0

				if arg_9_0[@x"0xD4E26318FAAA79F7"](var_9_0) == 0 then
					CodcasterAnalyticsUtils.SendMatchStartTelemetry(arg_9_1._controllerIndex)
					CodcasterAnalyticsUtils.SendModifiedRulesTelemetry(arg_9_1._controllerIndex)
					arg_9_1:UnsubscribeFromModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_9_1._controllerIndex))
				end
			end)
		end
	end

	local var_6_1 = CODCASTER[@x"0xF197593B4D6F9856"]()

	if var_6_1 and var_6_1[@x"0x8837A773C1FF9355"] ~= nil then
		local var_6_2 = {}

		for iter_6_0 = 1, #var_6_1[@x"0x8837A773C1FF9355"] do
			local var_6_3 = var_6_1[@x"0x8837A773C1FF9355"][iter_6_0]

			table.insert(var_6_2, RegisterMaterial(var_6_3[@x"0x2AB612888528489A"]))
		end

		local var_6_4 = LUI.UIElement.new()

		var_6_4.id = "CodcasterStreamer"

		var_6_4:SetupImageTableStreamer(var_6_2)
		arg_6_0:addElement(var_6_4)
	end

	Engine[@x"0x8FE34BB8C92CDBEE"]("LUI.CodcasterLayer.InitLayer")
	Engine[@x"0xCE8C8CBD2C0EAF6B"]()
end

function LUI.CodcasterLayer.ClearLayer(arg_10_0, arg_10_1)
	arg_10_0:closeChildren()
end

function LUI.CodcasterLayer.TrapsInput(arg_11_0, arg_11_1)
	if arg_11_1.name == @x"0x13DB0863509199A1" and arg_11_1.button == "start" and arg_11_1.qualifier == "gamepad" then
		return false
	end

	return CODCASTER.TRAPPED_INPUTS[arg_11_1.button] ~= nil
end

function LUI.CodcasterLayer.processEvent(arg_12_0, arg_12_1)
	if IsInputEvent(arg_12_1.name) then
		return arg_12_0:DispatchEventsToChildren(arg_12_1)
	else
		return LUI.CodcasterLayer.super.processEvent(arg_12_0, arg_12_1)
	end
end

function LUI.CodcasterLayer.DispatchEventsToChildren(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_1.controller

	if not arg_13_1.down or arg_13_0._handlingEvent then
		return false
	end

	local var_13_1 = arg_13_1.button

	arg_13_0._handlingEvent = true
	arg_13_0:Wait(CODCASTER.KEYPRESS_COOLDOWN).onComplete = function(arg_14_0)
		arg_14_0._handlingEvent = nil
	end

	CODCASTER_SETTINGS[@x"0x3D4C0C403E47B2A8"](var_13_0, var_13_1)

	local var_13_2 = false
	local var_13_3 = true

	if string.find(var_13_1, "codcaster_spectate_player") then
		local var_13_4 = string.gsub(var_13_1, "codcaster_spectate_player", "")
		local var_13_5 = tonumber(var_13_4)

		CODCASTER[@x"0x18A0894483E6A1EC"](var_13_0, var_13_5)

		var_13_2 = true
	elseif var_13_1 == "codcaster_spectate_next_player" then
		CODCASTER[@x"0xE2F6A39E4DDD6656"](var_13_0, true)

		var_13_2 = true
	elseif var_13_1 == "codcaster_spectate_previous_player" then
		CODCASTER[@x"0xE2F6A39E4DDD6656"](var_13_0, false)

		var_13_2 = true
	elseif var_13_1 == "codcaster_player_list_next" then
		CODCASTER[@x"0x59184EBB7480A085"](var_13_0, true)

		var_13_2 = true
	elseif var_13_1 == "codcaster_player_list_previous" then
		CODCASTER[@x"0x59184EBB7480A085"](var_13_0, false)

		var_13_2 = true
	elseif var_13_1 == "codcaster_spectate_selected_player" then
		local var_13_6 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]:GetValue(var_13_0)

		if var_13_6 == DataSources.inGame.MP.codcaster.spectatedPlayer.clientNum:GetValue(var_13_0) then
			var_13_3 = false
		elseif CODCASTER[@x"0x2C8AB613BF375DC8"](var_13_6).stats.isDead:GetValue(var_13_0) then
			var_13_3 = false
		end

		CODCASTER[@x"0x01D91AA553340662"](var_13_0)

		var_13_2 = true
	elseif var_13_1 == "codcaster_settings_menu" then
		ACTIONS[@x"0x8AE007E284E3FC26"](var_13_0, OPTIONS.TabIds.CODCASTER)

		var_13_2 = true
	elseif var_13_1 == "codcaster_freecam_toggle_mode" then
		var_13_2 = CODCASTER_SETTINGS[@x"0x3D4C0C403E47B2A8"](var_13_0, "freecam_translation_ignore_pitch")
	elseif var_13_1 == "codcaster_orbitalcam_toggle_mode" then
		var_13_2 = CODCASTER_SETTINGS[@x"0x3D4C0C403E47B2A8"](var_13_0, "orbitalcam_angle_is_fixed")
	end

	if not BuiltInEsports[@x"0xB9894ED459E76619"]() then
		local var_13_7

		if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_13_0, var_13_1) ~= false and var_13_3 then
			var_13_7 = string.gsub(var_13_1, "codcaster_", "")
		elseif var_13_1 == "codcaster_playerlist" then
			var_13_7 = "portraitlist"
		end

		if var_13_7 then
			CodcasterAnalyticsUtils.IncrementFeatureUsedCachedTelemetryData(var_13_7)
		end
	end

	return arg_13_0:dispatchEventToRoot({
		name = var_13_1 .. CODCASTER.EVENT_TYPES.KEYPRESS,
		eventData = arg_13_1
	}) or var_13_2
end

function LUI.CodcasterLayer.IsInteractiveLayer()
	return true
end

QuickAccessShortcuts = QuickAccessShortcuts or {}

local var_0_0 = {
	QuickCAC = "quick_cac",
	QuickChannels = "quick_channels",
	MenuDismiss = "menu_dismiss",
	MuteSound = "mute_sound",
	QuickSocial = "quick_social",
	ProximityVoice = "proximity_voice",
	GlobalPanel = "global_panel",
	MuteMicrophone = "mute_microphone",
	SearchBar = "search_bar",
	KeyboardPreview = "keyboard_preview",
	QuickOptions = "quick_options",
	ChannelConnect = "channel_connect",
	QuickActionNotification = "quick_action_notification",
	OpenChat = "open_chat"
}
local var_0_1 = @x"0xB9C42882C0D92CDE"
local var_0_2 = @x"0x1A2592FD6B9BDB28"
local var_0_3 = @x"0x46DC5E18E28E2409"

local function var_0_4(arg_1_0)
	if LUI.FlowManager.IsMenuOnTop(GLOBAL_PANEL.MENU_NAME) and CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return LUI.FlowManager[@x"0x5708DBA857587CC2"](-2) == arg_1_0
	end

	return false
end

local function var_0_5()
	if LUI.FlowManager.IsInStack(var_0_3) then
		Engine[@x"0x76055C55456F05DF"]("br_cancel_purchase", BR_ARMORY_KIOSK.OPEN_MENU_VALUE.RESET)
		Engine[@x"0x76055C55456F05DF"]("exit_loadout_bag", 1)
		LUI.FlowManager.RequestLeaveMenuByName(var_0_3, true, true)
	end
end

local function var_0_6(arg_3_0)
	return {
		channelID = DataSources.alwaysLoaded.voiceChat.partyId:GetValue(arg_3_0),
		lastConnectedChannelID = DataSources.alwaysLoaded.voiceChat.lastConnectedPartyId:GetValue(arg_3_0),
		chatID = DataSources.alwaysLoaded.textChat.chatID:GetValue(arg_3_0),
		isWhisper = DataSources.alwaysLoaded.textChat.chatType:GetValue(arg_3_0) == TEXTCHAT.LobbyChatTypes.Whisper,
		channelType = DataSources.alwaysLoaded.voiceChat.partyType:GetValue(arg_3_0)
	}
end

local function var_0_7(arg_4_0)
	local var_4_0 = LUI.FlowManager.IsInStack(@x"0x646AAC855D35D205")

	if var_0_4(OPTIONS.MENU_NAME) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.FlowManager.IsInStack(LOADOUT[@x"0xCB7C87F33118CCF6"]()) then
		return true
	end

	if LUI.FlowManager.IsInStack(OPTIONS.MENU_NAME) then
		LUI.UIElement.dispatchEventToRoot(nil, {
			name = @x"0x740E80EE0BB2A703",
			controllerIndex = arg_4_0.controller
		})

		if not LUI.FlowManager.IsMenuOnTop(OPTIONS.MENU_NAME) then
			LUI.FlowManager.PopMenuStackUpToMenu(OPTIONS.MENU_NAME, false)

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xD1AE18E554B52C52"]() then
				GAME[@x"0x7E5D6DC5E2D5DA8C"](arg_4_0.controller)
			end
		end
	elseif var_4_0 then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x646AAC855D35D205", true)
	elseif (CONDITIONS[@x"0x112586A3F4FB490E"]() and LUI.FlowManager.AreGlobalWidgetsEnabled() or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()) and not OSK[@x"0xA736AF74410E3002"]() and not CONDITIONS[@x"0xCE80DC4E5652DD36"]() then
		LUI.UIElement.dispatchEventToRoot(nil, {
			immediate = true,
			name = @x"0x9691699877044BB8"
		})
		var_0_5()
		QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"](false)
		ACTIONS[@x"0x8AE007E284E3FC26"](arg_4_0.controller, nil, true)

		if Engine[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			GAME[@x"0xC71471817065E63F"]()
		end
	end

	return true
end

local function var_0_8(arg_5_0)
	local var_5_0 = arg_5_0.controller or arg_5_0.controllerIndex

	if Engine[@x"0x0D2813B521711C11"](var_5_0) and CONDITIONS[@x"0xE9A16FC459FE88DE"](var_5_0) then
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			if CODCASTER_CONDITIONS.IsCodcaster() and not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_5_0, "codcaster_socialshortcut") or CONDITIONS[@x"0xCE80DC4E5652DD36"]() or LUI.FlowManager.IsInStack(LOADOUT[@x"0xCB7C87F33118CCF6"]()) then
				return false
			end

			var_0_5()

			if LUI.FlowManager.IsMenuOnTop(GLOBAL_PANEL.MENU_NAME) then
				local var_5_1 = LUI.FlowManager.GetMenuByName(GLOBAL_PANEL.MENU_NAME).menu

				if var_5_1 and TAB[@x"0x87D989B2BA23985D"](var_5_1[@x"0xD92753EF0779B5CD"]) == GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS then
					LUI.FlowManager.RequestCloseAllMenus()

					return true
				end
			end

			if LUI.FlowManager.IsInStack(SOCIAL.MENU_NAME) then
				LUI.FlowManager.RequestCloseAllMenus()

				return false
			end

			if LUI.FlowManager.IsInStack(OPTIONS.MENU_NAME) and CoD[@x"0xB3A6314C39B9F62F"]() then
				ACTIONS[@x"0x9983EE2DDF783499"](OPTIONS.MENU_NAME)
			end

			SOCIAL[@x"0x874DEDEF65210579"](var_5_0, true)
			SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
		elseif CONDITIONS[@x"0x7076D2A24533E346"](var_5_0) and not var_0_4(SOCIAL.MENU_NAME) then
			if SOCIAL[@x"0x28C595AC5B7944AC"](var_5_0) then
				LUI.UIElement.dispatchEventToRoot(nil, {
					name = @x"0x740E80EE0BB2A703",
					controllerIndex = var_5_0
				})
				SOCIAL[@x"0xB7FD58C1303AF5DC"](var_5_0, true)
			elseif SOCIAL[@x"0x3A0BB73DE9C5CD06"](var_5_0) and LUI.FlowManager.AreGlobalWidgetsEnabled() then
				LUI.UIElement.dispatchEventToRoot(nil, {
					immediate = true,
					name = @x"0x9691699877044BB8"
				})
				QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"](false, {
					LOADOUT[@x"0xCB7C87F33118CCF6"]()
				})
				SOCIAL[@x"0xB7FD58C1303AF5DC"](arg_5_0.controller, true)
				SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
			end
		end

		return true
	end

	return false
end

local function var_0_9(arg_6_0)
	local var_6_0 = arg_6_0.controller or arg_6_0.controllerIndex

	if CHANNELS[@x"0x5E5A734727B922E7"](var_6_0) then
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			if CONDITIONS[@x"0xCE80DC4E5652DD36"]() or LUI.FlowManager.IsInStack(LOADOUT[@x"0xCB7C87F33118CCF6"]()) then
				return false
			end

			var_0_5()

			if LUI.FlowManager.IsMenuOnTop(GLOBAL_PANEL.MENU_NAME) then
				local var_6_1 = LUI.FlowManager.GetMenuByName(GLOBAL_PANEL.MENU_NAME).menu

				if var_6_1 and TAB[@x"0x87D989B2BA23985D"](var_6_1[@x"0xD92753EF0779B5CD"]) == GLOBAL_PANEL.TAB_INDEX.CHANNELS then
					LUI.FlowManager.RequestCloseAllMenus()

					return true
				end
			end

			if LUI.FlowManager.IsInStack(OPTIONS.MENU_NAME) and CoD[@x"0xB3A6314C39B9F62F"]() then
				ACTIONS[@x"0x9983EE2DDF783499"](OPTIONS.MENU_NAME)
			end

			if CHANNELS[@x"0x58A342B8884920CA"]() then
				CHANNELS[@x"0xD7B0F586082DB238"]({
					immediate = true
				})
			else
				CHANNELS[@x"0x04305092FE7DACBA"](var_6_0)
			end
		else
			local var_6_2 = GLOBAL_PANEL.TAB_INDEX.CHANNELS

			if LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME) then
				local var_6_3 = LUI.FlowManager.GetMenuByName(GLOBAL_PANEL.MENU_NAME).menu

				if var_6_3 and TAB[@x"0x87D989B2BA23985D"](var_6_3[@x"0xD92753EF0779B5CD"]) == var_6_2 then
					LUI.FlowManager.RequestLeaveMenu(var_6_3, true)

					return true
				elseif var_6_3 then
					var_6_3[@x"0xD92753EF0779B5CD"]:FocusTab(var_6_0, var_6_2)
				end
			elseif CHANNELS[@x"0x58A342B8884920CA"]() then
				CHANNELS[@x"0xD7B0F586082DB238"]({
					immediate = true
				})
			else
				CHANNELS[@x"0x04305092FE7DACBA"](var_6_0)
			end
		end

		return true
	end

	return false
end

local function var_0_10(arg_7_0)
	if CONDITIONS[@x"0xA44EBD6337BDBA52"]() then
		return false
	end

	if CONDITIONS[@x"0xCE80DC4E5652DD36"]() then
		return false
	end

	if LOADOUT[@x"0x3CD59E9DC0EABC88"](arg_7_0.controller) then
		return false
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() or CONDITIONS[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		return false
	end

	if not CONDITIONS[@x"0x9E23FF7B1DC15036"]() or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0xE2CF6BF3CBC09A04"](arg_7_0.controller) then
		return false
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not LUI.FlowManager.IsInStack(@x"0x5BF324BA3F71422A") and not LUI.FlowManager.IsInStack(@x"0x89E9918304F5ED42") then
		return false
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not PROGRESSION[@x"0x322AE50F456140D2"](arg_7_0.controller) then
		return false
	end

	local var_7_0 = LOADOUT[@x"0x013866BB0132BF57"]()

	var_7_0 = not CONDITIONS[@x"0x6597DBC5B9C78590"]() and GL_HACK[@x"0x275AB305D9AB1F1C"]() and LOADOUT[@x"0xCB7C87F33118CCF6"]() or var_7_0

	if var_0_4(var_7_0) then
		return true
	end

	if LUI.FlowManager.IsInStack(var_7_0) and not LUI.FlowManager.IsInStack(var_0_2) then
		if LUI.FlowManager.IsMenuOnTop(var_7_0) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			LUI.UIElement.dispatchEventToRoot(nil, {
				name = @x"0x740E80EE0BB2A703",
				controllerIndex = arg_7_0.controller
			})

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				LUI.FlowManager.RequestCloseAllMenus()
			else
				LUI.FlowManager.PopMenuStackUpToMenu(var_7_0, true)
			end
		else
			LUI.FlowManager.PopMenuStackUpToMenu(var_7_0)
		end
	else
		if LUI.FlowManager.IsInStack(var_0_2) then
			LUI.UIMouseCursor.ShowMouseCursorOnActivity(true)
			Engine[@x"0x76055C55456F05DF"]("exit_firing_range", 1)
			Mouse[@x"0x5BAFB5E38E418F61"](true)
			LUI.FlowManager.PopMenuStackUpToMenu(var_0_2, true)
		end

		LUI.UIElement.dispatchEventToRoot(nil, {
			immediate = true,
			name = @x"0x9691699877044BB8"
		})
		QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"](false)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			var_7_0
		}, arg_7_0.controller)
	end

	return true
end

local function var_0_11(arg_8_0)
	local var_8_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4B32F268C08CD4E8")

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x4B32F268C08CD4E8", not var_8_0)

	local var_8_1 = LUI.TelemetryLayer.GetLayer()

	if var_8_1 then
		local var_8_2 = OPTIONS[@x"0x8B00E03EC3DAA9B5"](not var_8_0)

		var_8_1:processEvent({
			name = @x"0x87C1B913825D1493",
			id = "sound",
			value = var_8_2 - 1,
			controllerIndex = arg_8_0.controller
		})
	end

	return true
end

local function var_0_12(arg_9_0)
	local var_9_0 = arg_9_0.controller

	if GLOBAL_PANEL[@x"0xD8AD354DEDFAA336"]() then
		local var_9_1 = LUI.FlowManager.GetMenuByName(GLOBAL_PANEL.MENU_NAME).menu[@x"0x25D5CBA02EB8EA1A"]
		local var_9_2 = var_9_1 and var_9_1[@x"0x44A313481B34F7C1"]

		if not var_9_2 then
			return
		end

		local var_9_3 = var_9_2
		local var_9_4 = var_9_2[@x"0x6DBFEE1128A603D7"](var_9_3)
		local var_9_5 = var_9_2
		local var_9_6 = var_9_2[@x"0x96CADA4CCCC670D0"](var_9_5, var_9_4)

		CHANNELS[@x"0x400354881D75CCF4"](var_9_6, var_9_0)

		return
	end

	local var_9_7 = var_0_6(var_9_0)
	local var_9_8 = CHANNELS.INVALID_PARTY_ID

	if CHANNELS[@x"0x094B4247D08564DE"](var_9_7.channelID) then
		var_9_8 = var_9_7.channelID
	elseif CHANNELS[@x"0x094B4247D08564DE"](var_9_7.lastConnectedChannelID) then
		var_9_8 = var_9_7.lastConnectedChannelID
	else
		return
	end

	CHANNELS[@x"0xEA0FF37E7560149B"](var_9_0, var_9_8)
end

local function var_0_13(arg_10_0)
	local var_10_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_10_0.controller)

	if CHANNELS[@x"0x094B4247D08564DE"](var_10_0) then
		CHANNELS[@x"0xE7FD640B7D8FD15E"](arg_10_0.controller, true)
	end
end

local function var_0_14(arg_11_0)
	local var_11_0 = CODHQ[@x"0x176FFA02BE57D1EF"]() and GLOBAL_PANEL[@x"0xAACD92F69853E5D2"] or GLOBAL_PANEL.MENU_NAME

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if LUI.FlowManager.IsInStack(var_11_0) then
			if LUI.FlowManager.IsMenuOnTop(var_11_0) then
				GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
			else
				LUI.FlowManager.PopMenuStackUpToMenu(var_11_0)
				GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
			end
		elseif PAGEDBATTLEPASS[@x"0xEC70CD3D6F3C77E2"](arg_11_0.controller) or BLACKCELL[@x"0x4ECFF3A12B62D558"](arg_11_0.controller) then
			return true
		elseif LUI.FlowManager.AreGlobalWidgetsEnabled() then
			local var_11_1 = LUI.FlowManager.GetTopmostMenu()

			if var_11_1 then
				GLOBAL_PANEL[@x"0x5517C811D03964A0"](var_11_1.menu, arg_11_0.controller)
			end
		end

		return true
	elseif CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		if LUI.FlowManager.IsInStack(LOADOUT[@x"0xCB7C87F33118CCF6"]()) or LUI.FlowManager.IsMenuOnTop(@x"0xB251277D5DC23426") then
			return false
		end

		local var_11_2 = CoD.PauseMenuName[CoD.PauseMenu.BR_PAUSE_MENU]

		if LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME) or LUI.FlowManager.IsInStack(var_11_2) then
			if LUI.FlowManager.IsMenuOnTop(GLOBAL_PANEL.MENU_NAME) or LUI.FlowManager.IsMenuOnTop(var_11_2) then
				GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()

				if Engine[@x"0xB74423E76DECE3E4"]() then
					ACTIONS[@x"0x7FC81AED45FADE68"]()
				end
			else
				LUI.FlowManager.PopMenuStackUpToMenu(GLOBAL_PANEL.MENU_NAME)
			end
		else
			local var_11_3 = LUI.FlowManager.GetMenuStack()

			if var_11_3 and #var_11_3 > 0 then
				LUI.FlowManager.RequestCloseAllMenus()
			end

			LUI.UIElement.dispatchEventToRoot(nil, {
				name = @x"0x49C3DAA7C502684D",
				forcePause = true,
				immediate = true,
				controllerIndex = arg_11_0.controller
			})

			if Engine[@x"0xB74423E76DECE3E4"]() then
				GAME[@x"0xC71471817065E63F"]()
			end
		end

		return true
	end

	return false
end

local function var_0_15(arg_12_0)
	local var_12_0 = arg_12_0.controller

	if not CONDITIONS[@x"0x2ABF4F91BF463312"]() then
		return false
	end

	local var_12_1 = CONDITIONS[@x"0x112586A3F4FB490E"]()

	if var_12_1 and not LUI.FlowManager.AreGlobalWidgetsEnabled() then
		return false
	end

	if not var_12_1 and not LUI.FlowManager.IsInStack(OPTIONS.MENU_NAME) and not LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME) then
		return false
	end

	if LUI.FlowManager.IsMenuOnTop(GLOBAL_PANEL[@x"0xB31AF550840177A4"]) then
		LUI.FlowManager.RequestLeaveMenuByName(GLOBAL_PANEL[@x"0xB31AF550840177A4"], false, false, var_12_0)
	else
		LUI.FlowManager.RequestPopupMenu(nil, GLOBAL_PANEL[@x"0xB31AF550840177A4"], true, var_12_0)
	end
end

local function var_0_16(arg_13_0)
	if LUI.FlowManager.IsInStack(var_0_1) then
		LUI.UIElement.dispatchEventToRoot(nil, {
			name = @x"0x740E80EE0BB2A703",
			controllerIndex = arg_13_0.controller
		})
		LUI.FlowManager.PopMenuStackUpToMenu(var_0_1, true)
	elseif not CONDITIONS[@x"0xCE80DC4E5652DD36"]() and LUI.FlowManager.AreGlobalWidgetsEnabled() then
		if Engine[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			GAME[@x"0xC71471817065E63F"]()
		end

		ACTIONS[@x"0xE972011C3046DC32"](arg_13_0.controller)
	end
end

local function var_0_17(arg_14_0)
	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		return false
	end

	local var_14_0 = arg_14_0.controller

	if not CHANNELS[@x"0xF23F31C89758082A"](var_14_0) then
		return false
	end

	if not CHANNELS[@x"0x58A342B8884920CA"]() then
		local var_14_1 = LUI.FlowManager.GetTopmostMenu()

		if var_14_1 then
			local var_14_2 = LUI.FlowManager.GetPerControllerPersistentData(var_14_0).lastSelectedChatID
			local var_14_3 = CHANNELS[@x"0x838E9FE95E41D9FD"](var_14_0, var_14_2)

			if not CHANNELS[@x"0x094B4247D08564DE"](var_14_3) and not TEXTCHAT[@x"0xD79B689E13DD3612"](var_14_2) or not TEXTCHAT[@x"0xF138624F4199F027"](var_14_0, var_14_2) then
				if not LUI.FlowManager.IsMenuOnTop(GLOBAL_PANEL.MENU_NAME) then
					GLOBAL_PANEL[@x"0x5517C811D03964A0"](var_14_1.menu, var_14_0, GLOBAL_PANEL.TAB_INDEX.CHANNELS)
				end
			else
				CHANNELS[@x"0x3A53B721B027146E"](var_14_0, var_14_3, var_14_2, {
					openGlobalPanel = true,
					openedWithShortcut = true,
					defaultTabIndex = CHANNELS.TAB_ID.CHAT
				})
			end
		end

		return true
	end

	return false
end

local function var_0_18(arg_15_0)
	local var_15_0 = LOADOUT[@x"0x013866BB0132BF57"]()

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_15_1 = true

		if LUI.FlowManager.IsInStack(CoD.PauseMenuName[CoD.PauseMenu.FIRING_RANGE_PAUSE_MENU]) then
			local var_15_2 = CoD.PauseMenuName[CoD.PauseMenu.FIRING_RANGE_PAUSE_MENU]

			LUI.UIElement.dispatchEventToRoot(nil, {
				name = @x"0x740E80EE0BB2A703",
				controllerIndex = arg_15_0.controller
			})
			LUI.FlowManager.PopMenuStackUpToMenu(var_15_2, true)

			var_15_1 = false
		end

		if LUI.FlowManager.IsInStack(SOCIAL.MENU_NAME) then
			LUI.UIElement.dispatchEventToRoot(nil, {
				name = @x"0x740E80EE0BB2A703",
				controllerIndex = arg_15_0.controller
			})
			LUI.FlowManager.PopMenuStackUpToMenu(SOCIAL.MENU_NAME, true)

			var_15_1 = false
		end

		if LUI.FlowManager.IsInStack(OPTIONS.MENU_NAME) then
			LUI.UIElement.dispatchEventToRoot(nil, {
				name = @x"0x740E80EE0BB2A703",
				controllerIndex = arg_15_0.controller
			})
			LUI.FlowManager.PopMenuStackUpToMenu(OPTIONS.MENU_NAME, true)

			var_15_1 = false
		end

		if LUI.FlowManager.IsInStack(var_15_0) and not LUI.FlowManager.IsInStack(var_0_2) then
			LUI.UIElement.dispatchEventToRoot(nil, {
				name = @x"0x740E80EE0BB2A703",
				controllerIndex = arg_15_0.controller
			})
			LUI.FlowManager.PopMenuStackUpToMenu(var_15_0, true)

			var_15_1 = false
		end

		if LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME) then
			if var_15_1 then
				GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
			else
				GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
			end
		end

		if OPTIONS[@x"0xC8B6FF4D26B77257"]()[@x"0x93B45A62FF63A057"] then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x1BE915FE81DE1971", false, false)
		end
	else
		if LUI.FlowManager.IsInStack(var_15_0) and LUI.FlowManager.GetScopedData(var_15_0).openedFromScriptRequest then
			return true
		end

		LUI.FlowManager.RequestCloseAllMenus()
	end

	return true
end

local function var_0_19(arg_16_0)
	if not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	end

	local var_16_0 = @x"0x44F287D5ABA05A13"
	local var_16_1 = 1 - Social[@x"0x1CC14B9F473ACD6A"](arg_16_0.controller)

	Social[@x"0x148B9F3A8FB58EE6"](arg_16_0.controller, var_16_1)

	local var_16_2 = LUI.FlowManager.GetFlowManager()

	var_16_2._lastProximityChatValue = var_16_1

	if not var_16_2[var_16_0] then
		var_16_2:CreateEventTimer(var_16_0, 1000, {
			callbackFunc = function(arg_17_0)
				arg_17_0:RemoveEventTimer(var_16_0)

				local var_17_0 = arg_17_0._lastProximityChatValue == 0 and @a"0x3E77562E3F09E43C" or @a"0x6CDF01D3613FA24A"

				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_16_0.controller, var_17_0)

				arg_17_0._lastProximityChatValue = nil
			end
		})
	end

	if not LUI.FlowManager.IsStackEmpty() then
		LUI.UIElement.dispatchEventToRoot(nil, {
			name = @x"0xBEA53189AE6D6DAA",
			controllerIndex = arg_16_0.controller,
			newValue = var_16_1
		})
	end

	return true
end

local function var_0_20(arg_18_0)
	if ({
		[var_0_0.QuickOptions] = true,
		[var_0_0.QuickCAC] = true,
		[var_0_0.QuickSocial] = true,
		[var_0_0.GlobalPanel] = true,
		[var_0_0.SearchBar] = true,
		[var_0_0.KeyboardPreview] = true,
		[var_0_0.ProximityVoice] = true
	})[arg_18_0] and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		if LUI.LoadingScreenManager then
			return LUI.LoadingScreenManager.IsGameLoading()
		else
			return not Game[@x"0x0A988866C889EAAD"]()
		end
	end

	return false
end

local function var_0_21()
	local var_19_0 = LUI.FlowManager.GetMenuByName(@x"0x39CC1EAA62A04DC6")

	return LUI.FlowManager.IsMenuOnTop(@x"0x39CC1EAA62A04DC6") or var_19_0 and var_19_0.menu and not var_19_0.menu.isMenuClosed
end

QuickAccessShortcuts[@x"0xB817144C103AA8B0"] = function(arg_20_0)
	if QuickAccessShortcuts[@x"0xBA43A76E17B2EA7E"]() then
		return false
	end

	if CONDITIONS[@x"0x71F870A87B30F7BF"]() and not CONDITIONS[@x"0x5FFDF69F1B9C7F49"](arg_20_0) and not Engine[@x"0x112586A3F4FB490E"]() then
		return false
	end

	if LUI.FlowManager.IsMenuOnTop(@x"0x29ED8AFF4220F6E8") then
		return false
	end

	if CONDITIONS[@x"0x23D45F0178966CF5"]() and (arg_20_0 == var_0_0.GlobalPanel or arg_20_0 == var_0_0.QuickSocial or arg_20_0 == var_0_0.QuickOptions or arg_20_0 == var_0_0.QuickCAC or arg_20_0 == var_0_0.KeyboardPreview) then
		return false
	end

	if LUI.FlowManager.IsInStack(@x"0xFC3F46FFA2959DC2") and (arg_20_0 == var_0_0.GlobalPanel or arg_20_0 == var_0_0.QuickSocial or arg_20_0 == var_0_0.QuickOptions or arg_20_0 == var_0_0.QuickCAC or arg_20_0 == var_0_0.KeyboardPreview) then
		return false
	end

	if arg_20_0 == var_0_0.QuickSocial or arg_20_0 == var_0_0.QuickOptions or arg_20_0 == var_0_0.GlobalPanel or arg_20_0 == var_0_0.QuickCAC or arg_20_0 == var_0_0.OpenChat or arg_20_0 == var_0_0.SearchBar or arg_20_0 == var_0_0.KeyboardPreview then
		local var_20_0 = LUI.FlowManager.GetTopMostOpenMenuInfo()

		if var_20_0 and (var_20_0.menu and var_20_0.menu.isQuickAccessShortcutsDisabled or var_20_0.isPopup and var_20_0.isModal) then
			return false
		end
	end

	if arg_20_0 ~= var_0_0.MuteSound and var_0_21() then
		return false
	end

	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() and var_0_20(arg_20_0) then
		return false
	end

	if arg_20_0 == var_0_0.QuickSocial and not CONDITIONS[@x"0xB97A8A73000F5EF4"]() then
		return false
	end

	if arg_20_0 == var_0_0.ChannelConnect and LUI.FlowManager.IsInStack(@x"0x2D67DA373B7DE24F") then
		return false
	end

	return true
end
QuickAccessShortcuts[@x"0xBA43A76E17B2EA7E"] = function()
	local var_21_0 = LUI.FlowManager.GetTopmostMenu()
	local var_21_1 = var_21_0 and var_21_0.menu

	if var_21_1 and var_21_1._quickAccessShortcutsDisabled then
		return true
	end
end
QuickAccessShortcuts[@x"0xE6293C1A79707BB3"] = function(arg_22_0)
	if arg_22_0.down then
		if arg_22_0.button == var_0_0.GlobalPanel and LUI.ToastManager.HavePrimaryActionOnScreen() then
			LUI.UIElement.dispatchEventToRoot(nil, {
				isPrimaryAction = true,
				name = @x"0x9F66E4BB07331B8D"
			})

			return true
		end

		if QuickAccessShortcuts[@x"0x5FC2F5A0846D4F9A"](arg_22_0.button) and QuickAccessShortcuts[@x"0xB817144C103AA8B0"](arg_22_0.button) then
			if arg_22_0.button == var_0_0.MuteSound then
				return var_0_11(arg_22_0)
			elseif CONDITIONS[@x"0xB7621DBC6AA4362C"]() and arg_22_0.button == var_0_0.ChannelConnect then
				return var_0_12(arg_22_0)
			elseif arg_22_0.button == var_0_0.MuteMicrophone then
				return var_0_13(arg_22_0)
			elseif arg_22_0.button == var_0_0.QuickActionNotification and LUI.ToastManager.HavePrimaryActionOnScreen() then
				LUI.UIElement.dispatchEventToRoot(nil, {
					isPrimaryAction = false,
					name = @x"0x9F66E4BB07331B8D"
				})
			end

			if CODHQ[@x"0x176FFA02BE57D1EF"]() and CONDITIONS[@x"0xB85E246F97F1106D"]() then
				return false
			end

			if arg_22_0.button == var_0_0.QuickOptions then
				return var_0_7(arg_22_0)
			elseif arg_22_0.button == var_0_0.GlobalPanel then
				return var_0_14(arg_22_0)
			elseif arg_22_0.button == var_0_0.QuickSocial then
				return var_0_8(arg_22_0)
			elseif arg_22_0.button == var_0_0.QuickChannels then
				var_0_9(arg_22_0)
			elseif arg_22_0.button == var_0_0.QuickCAC then
				return var_0_10(arg_22_0)
			elseif arg_22_0.button == var_0_0.MenuDismiss then
				return var_0_18(arg_22_0)
			elseif arg_22_0.button == var_0_0.OpenChat then
				return var_0_17(arg_22_0)
			elseif arg_22_0.button == var_0_0.SearchBar then
				return var_0_15(arg_22_0)
			elseif CONDITIONS[@x"0xB15A707EFC78CA97"](arg_22_0) then
				return var_0_16(arg_22_0)
			elseif arg_22_0.button == var_0_0.ProximityVoice then
				return var_0_19(arg_22_0)
			end
		end
	end

	return false
end
QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"] = function(arg_23_0, arg_23_1, arg_23_2)
	if arg_23_0 == nil and true or arg_23_0 then
		LUI.UIElement.dispatchEventToRoot(nil, {
			name = @x"0x740E80EE0BB2A703"
		})
	end

	local var_23_0 = SOCIAL.MENU_NAME
	local var_23_1 = OPTIONS.MENU_NAME
	local var_23_2 = arg_23_1 and Table.ToHashSet(arg_23_1) or {}

	if not var_23_2[var_23_0] and LUI.FlowManager.IsInStack(var_23_0) then
		LUI.FlowManager.PopMenuStackUpToMenu(var_23_0, true)
	end

	if not var_23_2[var_23_1] and LUI.FlowManager.IsInStack(var_23_1) then
		LUI.FlowManager.PopMenuStackUpToMenu(var_23_1, true)
	end

	local var_23_3 = LOADOUT[@x"0xCB7C87F33118CCF6"]()

	if not var_23_2[var_23_3] and LUI.FlowManager.IsInStack(var_23_3) and not LUI.FlowManager.IsInStack(var_0_2) then
		LUI.FlowManager.PopMenuStackUpToMenu(var_23_3, true)
	end
end
QuickAccessShortcuts[@x"0x5FC2F5A0846D4F9A"] = function(arg_24_0)
	local var_24_0 = OPTIONS[@x"0xC8B6FF4D26B77257"]()

	return not arg_24_0 or var_24_0 and var_24_0[@x"0x0000000000000000" .. arg_24_0]
end
QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"] = function(arg_25_0, arg_25_1)
	arg_25_0._quickAccessShortcutsDisabled = not arg_25_1
end
QuickAccessShortcuts[@x"0xFC6BB8F5998AEDF9"] = function(arg_26_0)
	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_26_0, false)
end
QuickAccessShortcuts[@x"0x9E325A91860702A1"] = function(arg_27_0)
	return arg_27_0.button == var_0_0.QuickSocial and CONDITIONS[@x"0xE36D68D895C37DA8"](arg_27_0)
end

SEASONAL_EVENT = SEASONAL_EVENT or {}
SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"] = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"] or {}
SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"] = SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"] or {}
SEASONAL_EVENT[@x"0xFFD8048578AE8E08"] = SEASONAL_EVENT[@x"0xFFD8048578AE8E08"] or {}
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"] = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"] or {}
SEASONAL_EVENT[@x"0xBC9A8E9132804876"] = SEASONAL_EVENT[@x"0xBC9A8E9132804876"] or {}
SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"] = function()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x85203DECDE2B5ADC"]
end

local function var_0_0(arg_2_0)
	if arg_2_0 == Defines[@x"0xC7391F3558DD8B51"] then
		return 33, 32, @x"0xECE0B1DB8FF4D7BF"
	elseif arg_2_0 == Defines[@x"0xBD622973F3A77A2B"] then
		return 10, 8, @x"0x5BF324BA3F71422A"
	elseif arg_2_0 == Defines[@x"0x8E350C5A6325605D"] then
		return 30, 29, @x"0x89E9918304F5ED42"
	elseif arg_2_0 == Defines[@x"0x8DF42F5A62EE04E1"] then
		return 21, 15, @x"0xCFCA956E7FC44386"
	end

	return nil, nil, nil
end

local function var_0_1(arg_3_0)
	if arg_3_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] then
		return 32, @x"0xECE0B1DB8FF4D7BF"
	elseif arg_3_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] then
		return 8, @x"0x5BF324BA3F71422A"
	elseif arg_3_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
		return 29, @x"0x89E9918304F5ED42"
	elseif arg_3_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"] then
		return 15, @x"0xCFCA956E7FC44386"
	end

	return nil, nil
end

local function var_0_2(arg_4_0)
	local var_4_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

	if Lobby[@x"0x46CCB4A6CAA9439D"]() then
		var_4_0 = Playlist[@x"0x01095104D8D7ED60"]()
	end

	if not var_4_0 or var_4_0 == PlaylistUtils.NO_PLAYLIST_SET_ID then
		var_4_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
	end

	local var_4_1 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_CATEGORY)

	return var_4_0, var_4_1
end

SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"][@x"0x4F81D815F752E6CC"] = function(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.playlistID
	local var_5_1 = arg_5_1.playlistCategory
	local var_5_2 = arg_5_1.dataSource
	local var_5_3 = arg_5_1.playlistID == PlaylistUtils.USE_FILTERED_PLAYLIST_ID
	local var_5_4, var_5_5 = var_0_2(arg_5_0)
	local var_5_6

	if var_5_3 then
		var_5_6 = var_5_5 ~= var_5_1
	else
		var_5_6 = var_5_4 ~= var_5_0
	end

	local var_5_7 = Playlist[@x"0x3FB66CB9A9EE287D"](var_5_1)
	local var_5_8, var_5_9, var_5_10 = var_0_0(var_5_7)

	if not var_5_8 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "SEASONAL_EVENT.@Lobby.@HandleLobbySearchingState: Unhandled playlist category class: " .. var_5_7 .. " not supported")

		return false
	end

	if Lobby[@x"0x561016770AE2BCA7"]() or Lobby[@x"0xBF1D2956B0C99DF6"]() then
		if var_5_6 then
			local function var_5_11()
				PlaylistUtils[@x"0x1EE26D47AEEC6ACD"]()
				MenuNavigator.QueueAliasXHash(var_5_10, arg_5_0)
			end

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xDFBE78F24E735E63", true, arg_5_0, false, {
				shouldSendToPrelobby = true,
				resetTabs = false,
				controllerIndex = arg_5_0,
				dataSource = var_5_2,
				playlistID = var_5_0,
				categoryID = var_5_1,
				leaveCallback = var_5_11
			})

			return true
		else
			MenuNavigator.QueueAliasXHash(var_5_10, arg_5_0)

			return true
		end
	end

	return false
end
SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"][@x"0xDE6AA7BD679E9757"] = function(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_2.gameModeKey
	local var_7_1, var_7_2 = var_0_1(var_7_0)

	if not var_7_1 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "SEASONAL_EVENT.@Lobby.@HandleLobbyNavigation: Game mode: " .. GameModesUtils[@x"0xF6280F16F7F142D3"][arg_7_2.gameModeKey] .. " not supported")

		return
	end

	local var_7_3 = not CONDITIONS[@x"0x5AA85301F89B4E8F"](LUI.FlowManager.FlowMenus[var_7_1])

	if Lobby[@x"0x561016770AE2BCA7"]() or Lobby[@x"0xBF1D2956B0C99DF6"]() then
		Engine[@x"0x4F8B2F41CC5CF158"](arg_7_1, 14, "SEASONAL_EVENT.@Lobby.@HandleLobbyNavigation")
	end

	if var_7_3 then
		local var_7_4 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x90CA94384EBD407A"](var_7_0)

		PLAY_MENU[@x"0xB732F6B9131726A0"](arg_7_1, var_7_4.gameRef)(arg_7_0, arg_7_1, {
			ref = GameModesUtils[@x"0xF6280F16F7F142D3"][var_7_0]
		})
	else
		Lobby[@x"0xE78C7935E6DA57AC"](function()
			MenuNavigator.QueueAliasXHash(var_7_2, arg_7_1)
		end, arg_7_1)
	end
end
SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"][@x"0x354EE4F097D77F55"] = function(arg_9_0)
	Lobby[@x"0xE78C7935E6DA57AC"](function()
		MenuNavigator.QueueAliasXHash(GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and @x"0xCFCA956E7FC44386" or @x"0x89E9918304F5ED42", arg_9_0)
	end, arg_9_0)
end
SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"][@x"0x79019660DF10EBA5"] = function(arg_11_0, arg_11_1)
	if SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"][@x"0x4F81D815F752E6CC"](arg_11_0, arg_11_1) then
		return
	end

	local var_11_0 = arg_11_1.playlistID
	local var_11_1 = arg_11_1.playlistCategory
	local var_11_2 = arg_11_1.dataSource

	if not var_11_2 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "SEASONAL_EVENT.@Lobby.@HandlePlaylistLobbyNavigation: Playlist datasource not found for playlist ID: " .. var_11_0)

		return
	end

	local var_11_3 = Playlist[@x"0x3FB66CB9A9EE287D"](var_11_1)
	local var_11_4, var_11_5, var_11_6 = var_0_0(var_11_3)

	if not var_11_4 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "SEASONAL_EVENT.@Lobby.@HandlePlaylistLobbyNavigation: Unhandled playlist category class: " .. var_11_3 .. " not supported")

		return
	end

	PlaylistUtils[@x"0x1EE26D47AEEC6ACD"]()

	if not CONDITIONS[@x"0x5AA85301F89B4E8F"](LUI.FlowManager.FlowMenus[var_11_5]) then
		if var_11_4 == 10 and var_11_0 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
			PlaylistUtils[@x"0xD4FD09EB9A893F6D"](arg_11_0, var_11_1)
		elseif var_11_5 == 29 or var_11_5 == 15 then
			Lobby[@x"0x3629C3176A29E5B9"](arg_11_0, var_11_2, var_11_0, var_11_1, {
				shouldResetTabs = false
			})
		else
			PlaylistUtils[@x"0x9754CACCDA9435CB"](arg_11_0, var_11_0, var_11_1, var_11_4)
		end
	else
		Lobby[@x"0x3629C3176A29E5B9"](arg_11_0, var_11_2, var_11_0, var_11_1, {
			shouldResetTabs = false
		})

		if var_11_5 ~= 29 and var_11_5 ~= 15 then
			MenuNavigator.QueueAliasXHash(var_11_6, arg_11_0, {
				force_trigger_leave_once = false
			})
		end
	end
end
SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0xFFD8048578AE8E08"] = function(arg_12_0, arg_12_1)
	if not SEASONAL_EVENT[@x"0x44307701800C6E89"]() then
		return
	end

	local var_12_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	LOOT[@x"0xFF980389C227DAAA"](arg_12_0, LOOT[@x"0x09F358AA3E42B7F7"](arg_12_1), LOOT[@x"0x3D5D69BA555E016D"](arg_12_1), arg_12_1)
	var_12_0:dispatchEventToRoot({
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].QUICK_EQUIPPED_SUCCESS
	})
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
end
SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0x91A74C17B62222A8"] = function(arg_13_0, arg_13_1)
	if not SEASONAL_EVENT[@x"0x44307701800C6E89"]() then
		return false
	end

	local var_13_0 = arg_13_1.id
	local var_13_1 = arg_13_1.type
	local var_13_2 = arg_13_1.unlocked
	local var_13_3 = PROGRESSION[@x"0x33568D3533D63F69"](arg_13_0, var_13_0) and LOOT[@x"0x19FC8080B3BD5BF7"](arg_13_0, var_13_0)
	local var_13_4 = not LOOT[@x"0x591C7C9769EA16C1"](var_13_1, var_13_0) and not LOOT[@x"0x8CD2646542C53D81"](var_13_1, var_13_0)
	local var_13_5 = not arg_13_1.isGamePremiumOnly or CONDITIONS[@x"0xA8B495DC361731F7"](arg_13_0)

	return var_13_2 and var_13_3 and var_13_4 and var_13_5
end

local function var_0_3(arg_14_0)
	if arg_14_0._quickEquipHandlerSet then
		LOOT[@x"0x686607F1E4BF5449"](arg_14_0)

		arg_14_0._quickEquipLootId = nil
		arg_14_0._quickEquipHandlerSet = nil

		arg_14_0:deregisterEventHandler(@x"0xE7EEFE998522EC88")
	end
end

SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0xFF6F2ADA41D4BC5E"] = function(arg_15_0, arg_15_1, arg_15_2)
	if not SEASONAL_EVENT[@x"0x44307701800C6E89"]() then
		return
	end

	LOOT[@x"0x686607F1E4BF5449"](arg_15_0)

	if SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0x91A74C17B62222A8"](arg_15_1, arg_15_2) then
		local var_15_0 = arg_15_2.id
		local var_15_1 = arg_15_2.type

		LOOT[@x"0x93FF1D6B27F4A780"](arg_15_0, arg_15_1, {
			button = arg_15_0,
			lootType = var_15_1,
			lootID = var_15_0
		})

		if arg_15_0._quickEquipLootId ~= arg_15_2.id then
			arg_15_0._quickEquipLootId = nil
			arg_15_0._quickEquipHandlerSet = nil
		end

		if not arg_15_0._quickEquipHandlerSet then
			arg_15_0._quickEquipLootId = arg_15_2.id
			arg_15_0._quickEquipHandlerSet = true

			arg_15_0:registerEventHandler(@x"0xE7EEFE998522EC88", function()
				SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0xFFD8048578AE8E08"](arg_15_1, var_15_0)

				return true
			end)
		end
	else
		var_0_3(arg_15_0)
	end
end
SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0x2CB7D00156659450"] = function(arg_17_0)
	var_0_3(arg_17_0)
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xCCC9B1CC9815A83B"] = function(arg_18_0)
	return arg_18_0.quickPlayData.quickPlayPromptString
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x58E289F6A354CDAA"] = function(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_19_1.playlists.BR or arg_19_1.playlists.MP
	local var_19_1 = {}

	for iter_19_0, iter_19_1 in ipairs(var_19_0) do
		local var_19_2 = tonumber(iter_19_1.playlistID)
		local var_19_3 = String.LetterToNumber(iter_19_1.playlistCategory)
		local var_19_4 = PLAY_MENU[@x"0x88BB01FF9642D28C"](arg_19_0, var_19_2, var_19_3)

		if var_19_4.playlistDataSource ~= nil then
			table.insert(var_19_1, var_19_4)
		end
	end

	return var_19_1
end

local function var_0_4(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_1.disabledData
	local var_20_1
	local var_20_2

	if var_20_0 then
		local var_20_3

		var_20_1 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x214BC8F878534B05"](arg_20_0, arg_20_1)

		if arg_20_1.isPlaylist then
			local var_20_4 = arg_20_1.buttonData.dataSource.playlistDataSource

			var_20_2 = var_20_4 and var_20_4.ID:GetValue(arg_20_0) or arg_20_1.buttonData.playlistID

			local var_20_5 = var_20_0.DisabledFunc

			if not var_20_5 or not var_20_5(arg_20_0, var_20_4) then
				LUI.FlowManager.RequestErrorPopup(arg_20_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), var_20_1)
			end
		else
			local var_20_6 = var_20_0.disabledActionFunc
			local var_20_7 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x90CA94384EBD407A"](arg_20_1.gameModeKey)

			if not var_20_6 or not var_20_6(nil, arg_20_0, GameModesUtils[@x"0xF6280F16F7F142D3"][arg_20_1.gameModeKey], var_20_7.gameRef) then
				LUI.FlowManager.RequestErrorPopup(arg_20_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), var_20_1)
			end
		end
	end

	METRICS[@x"0x25560E7CEE5AB3EB"](arg_20_0, var_20_2, var_20_1)

	return var_20_0 ~= nil
end

SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xE386971A352F7CC6"] = function(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = {
		playlistID = tonumber(arg_21_1)
	}

	var_21_0.dataSource = PLAY_MENU[@x"0x88BB01FF9642D28C"](arg_21_0, var_21_0.playlistID, arg_21_2)
	var_21_0.playlistCategory = var_21_0.dataSource.playlistCategory
	var_21_0.isRaidPlaylist = false

	return var_21_0
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x214BC8F878534B05"] = function(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_1.disabledData

	if not var_22_0 then
		return ""
	end

	if arg_22_1.isPlaylist then
		return var_22_0.DisabledButtonTextFunc and var_22_0.DisabledButtonTextFunc(arg_22_0, arg_22_1.buttonData.dataSource.playlistDataSource) or var_22_0.DisabledTextPopup or var_22_0.DisabledButtonText
	else
		local var_22_1 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x90CA94384EBD407A"](arg_22_1.gameModeKey)

		return var_22_0.disabledTextFunc and var_22_0.disabledTextFunc(arg_22_0, var_22_1.gameRef, arg_22_1.gameModeKey) or var_22_0.disabledText
	end
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xD0FBD2FB74F652F2"] = function(arg_23_0, arg_23_1)
	SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xEE7C25DD2CE5A2B7"](arg_23_0, arg_23_1)

	local var_23_0 = {
		flyInLeft = true,
		widget = MenuBuilder.BuildRegisteredType(@x"0x4445E19E671191B6", {
			controllerIndex = arg_23_0,
			eventData = arg_23_1
		})
	}

	METRICS[@x"0x25560E7CEE5AB3EB"](arg_23_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_23_0, false, var_23_0, nil, true)
end

local function var_0_5(arg_24_0, arg_24_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0xB8C444C09A688F0C"]:SetValue(arg_24_0, arg_24_1.quickPlayData.titleImage)
end

local function var_0_6(arg_25_0, arg_25_1)
	local var_25_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0x3DAAA0E9E95A7322"]
	local var_25_1 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xC314339FD9278CCC"](arg_25_0, arg_25_1)
	local var_25_2 = 0
	local var_25_3

	for iter_25_0, iter_25_1 in pairs(var_25_1) do
		local var_25_4 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x3E65EFCFD63BDDB6"](arg_25_0, iter_25_1)
		local var_25_5 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x90CA94384EBD407A"](var_25_4.gameModeKey)

		if var_25_3 ~= var_25_4.gameModeKey then
			if var_25_3 ~= nil then
				var_25_2 = var_25_2 + 1

				var_25_0[var_25_2][@x"0xC12270A26097E1C0"]:SetValue(arg_25_0, @x"0xC2D7EF09530F60E6")
			end

			var_25_3 = var_25_4.gameModeKey
			var_25_2 = var_25_2 + 1

			local var_25_6 = var_25_0[var_25_2]

			var_25_6[@x"0xC12270A26097E1C0"]:SetValue(arg_25_0, @x"0x895404D2144B5D20")
			var_25_6[@x"0x77F5C18E246C6638"]:SetValue(arg_25_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0740379A56F87CBD"](var_25_4.gameModeKey))
			var_25_6[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_25_0, Engine[@x"0xAED84C33EC5F01EA"](var_25_5.name))
			var_25_6[@x"0x4B770EF5E9606FEB"]:SetValue(arg_25_0, var_25_5.backgroundImage)
		end

		var_25_2 = var_25_2 + 1

		local var_25_7 = var_25_0[var_25_2]

		var_25_7[@x"0xC12270A26097E1C0"]:SetValue(arg_25_0, @x"0xAD5AA6104ACF2E22")
		var_25_7[@x"0x44B612BA739B38F0"]:SetValue(arg_25_0, var_25_4.disabledData ~= nil)
		var_25_7[@x"0x3F5EC959AA4CA6CE"]:SetValue(arg_25_0, SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x214BC8F878534B05"](arg_25_0, var_25_4))

		if not var_25_4.isPlaylist or var_25_4.playlistID == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
			var_25_7[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_25_0, var_25_5.name)
			var_25_7[@x"0x0CC44970C8397929"]:SetValue(arg_25_0, var_25_5.desc)
			var_25_7[@x"0x4B770EF5E9606FEB"]:SetValue(arg_25_0, var_25_5.backgroundImage)
		else
			local var_25_8 = var_25_4.buttonData
			local var_25_9 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_25_8.dataSource.playlistRef)

			if not var_25_9 then
				LUI.FlowManager.RequestDevErrorPopup("ERROR - SEASONAL_EVENT.@Quickplay.@InitFlyoutModeList", "Playlist '" .. var_25_8.dataSource.playlistName .. "' has a bad playMenuRef '" .. var_25_8.dataSource.playlistRef .. "'")

				goto label_25_0
			end

			local var_25_10 = var_25_4.playlistTitleOverride or var_25_8.dataSource.playlistName or PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_25_9)
			local var_25_11 = var_25_4.playlistDescOverride or var_25_8.dataSource.playlistDesc or PLAY_MENU[@x"0x2792B7F52AD7CC62"](var_25_9)
			local var_25_12 = PLAY_MENU[@x"0xA0A92D2B508CBB9B"](var_25_9)
			local var_25_13 = not String.IsNilOrEmpty(var_25_12) and var_25_12 or PLAY_MENU[@x"0x6FDA1F72773AE61C"](var_25_9)
			local var_25_14 = not String.IsNilOrEmpty(var_25_13) and var_25_13 or var_25_5.backgroundImage

			var_25_7[@x"0x77F5C18E246C6638"]:SetValue(arg_25_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0740379A56F87CBD"](var_25_4.gameModeKey))
			var_25_7[@x"0x259B18545C8D22E0"]:SetValue(arg_25_0, var_25_8.dataSource.isOpen and var_25_8.dataSource.isPersistentLobby)
			var_25_7[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_25_0, var_25_10)
			var_25_7[@x"0x0CC44970C8397929"]:SetValue(arg_25_0, var_25_11)
			var_25_7[@x"0x4B770EF5E9606FEB"]:SetValue(arg_25_0, var_25_14)
		end

		do
			local var_25_15 = {
				[@x"0x2D842F6AE989EAA6"] = var_25_4,
				[@x"0x493C5163E4D48FBC"] = var_25_7
			}

			var_25_7[@x"0x66655DCA2C3E8A12"]:SetValue(arg_25_0, SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xB68167B2E1B72DD9"](arg_25_0, var_25_15))
		end

		::label_25_0::
	end

	var_25_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_25_0, var_25_2)

	local var_25_16 = var_25_0[@x"0xB1E5E28E4479A274"]:GetModel(arg_25_0)
	local var_25_17 = var_25_16

	var_25_16[@x"0x190B1FA96032B9DD"](var_25_17)
end

SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xEE7C25DD2CE5A2B7"] = function(arg_26_0, arg_26_1)
	var_0_5(arg_26_0, arg_26_1)
	var_0_6(arg_26_0, arg_26_1)
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xB68167B2E1B72DD9"] = function(arg_27_0, arg_27_1)
	return LUI.Command.new(function(arg_28_0)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)
		ACTIONS[@x"0x9983EE2DDF783499"](@x"0x591BC35737423045")

		if not var_0_4(arg_28_0, arg_27_1[@x"0x2D842F6AE989EAA6"]) then
			arg_27_1[@x"0x2D842F6AE989EAA6"].goToLobbyAction(nil, arg_28_0)
		end
	end, function(arg_29_0)
		return not arg_27_1[@x"0x493C5163E4D48FBC"][@x"0x44B612BA739B38F0"]:GetValue(arg_29_0)
	end)
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x1B7C0ABBC18F29A1"] = function(arg_30_0, arg_30_1)
	if arg_30_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
		local var_30_0 = ONBOARDING_DATA[@x"0x09D31ACA7EC8FB4C"]()
		local var_30_1 = Onboarding[@x"0x5815B4062E4DDF4B"][@x"0x84E6D4A6C487D205"]

		return Onboarding[@x"0x94882CB71DA9798A"](nil, arg_30_0, var_30_1, var_30_0)
	end

	return false
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x3E65EFCFD63BDDB6"] = function(arg_31_0, arg_31_1)
	local var_31_0
	local var_31_1
	local var_31_2

	if arg_31_1.isPlaylist then
		var_31_1 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xE386971A352F7CC6"](arg_31_0, arg_31_1.playlistID, arg_31_1.playlistCategory)

		if var_31_1.playlistID == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
			local var_31_3 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_31_0, var_31_1.playlistCategory)

			var_31_0 = Lobby[@x"0x76D0CC379211FFAB"](arg_31_0, var_31_1.playlistID, var_31_1, {
				categoryDataSource = var_31_3
			})
		else
			var_31_0 = Lobby[@x"0x76D0CC379211FFAB"](arg_31_0, var_31_1.playlistID, var_31_1)
		end

		function var_31_2(arg_32_0, arg_32_1)
			if SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x1B7C0ABBC18F29A1"](arg_32_1, arg_31_1.gameModeKey) then
				return
			end

			MenuUtils[@x"0x00B287368CE79FAC"](arg_32_1, function()
				SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"][@x"0x79019660DF10EBA5"](arg_32_1, var_31_1)
			end)
		end
	else
		local var_31_4 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x90CA94384EBD407A"](arg_31_1.gameModeKey)

		var_31_0 = PLAY_MENU[@x"0x970045CBAE3B6AF6"](arg_31_0, var_31_4.gameRef, GameModesUtils[@x"0xF6280F16F7F142D3"][arg_31_1.gameModeKey])

		function var_31_2(arg_34_0, arg_34_1)
			if SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x1B7C0ABBC18F29A1"](arg_34_1, arg_31_1.gameModeKey) then
				return
			end

			SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"][@x"0xDE6AA7BD679E9757"](arg_34_0, arg_34_1, arg_31_1)
		end
	end

	arg_31_1.buttonData = var_31_1
	arg_31_1.disabledData = var_31_0
	arg_31_1.goToLobbyAction = var_31_2

	return arg_31_1
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xD3DE0F5DA12156F8"] = function(arg_35_0, arg_35_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xFFC13E3B1062CD16"]) then
		return false
	end

	return arg_35_1.quickPlayData and #SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xC314339FD9278CCC"](arg_35_0, arg_35_1) > 0
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xF588184ADE539AE4"] = function(arg_36_0, arg_36_1)
	return #SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xC314339FD9278CCC"](arg_36_0, arg_36_1) == 1
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xCB375EFBB8C2CCCE"] = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)

	if arg_37_3 and not var_0_4(arg_37_0, arg_37_3) then
		arg_37_3.goToLobbyAction(arg_37_1, arg_37_0)
	else
		SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xD0FBD2FB74F652F2"](arg_37_0, arg_37_2)
	end
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xC314339FD9278CCC"] = function(arg_38_0, arg_38_1)
	local var_38_0 = {}

	if arg_38_1.quickPlayData.modes then
		for iter_38_0, iter_38_1 in ipairs(arg_38_1.quickPlayData.modes) do
			local var_38_1 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xE386971A352F7CC6"](arg_38_0, iter_38_1.playlistID, iter_38_1.playlistCategory)
			local var_38_2 = Playlist[@x"0x3FB66CB9A9EE287D"](var_38_1.playlistCategory)
			local var_38_3 = iter_38_1.gameModeKey
			local var_38_4 = var_38_3 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]

			if (var_38_4 and var_38_2 == Defines[@x"0xC7391F3558DD8B51"] or not var_38_4 and var_38_2 ~= Defines[@x"0xC7391F3558DD8B51"]) and var_38_3 then
				table.insert(var_38_0, iter_38_1)
			end
		end
	end

	return var_38_0
end
SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x8C7C90CB7C2721E4"] = function(arg_39_0, arg_39_1, arg_39_2)
	arg_39_0:SubscribeToModel(_DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0x3C1AEFF8B746FAF3"]:GetModel(arg_39_1), function(arg_40_0)
		local var_40_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_40_0)

		arg_39_0:RemoveButtonHelperTextFromElement(arg_39_2, @x"0x9E79B2E82C8616FC", "left")

		if var_40_0 and var_40_0[@x"0x44B612BA739B38F0"]:GetValue(arg_39_1) then
			return
		end

		arg_39_0:AddButtonHelperTextToElement(arg_39_2, {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9")
		})
	end)
end
SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x5B04505F2CA4FEAD"] = function(arg_41_0, arg_41_1)
	local var_41_0 = arg_41_1.storeData.tierSkipChallengeReference

	return (Challenge[@x"0xC6D24C7BE5338AA9"](arg_41_0, var_41_0))
end
SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0xAB425BF1B638AB10"] = function(arg_42_0, arg_42_1)
	local var_42_0 = arg_42_0[arg_42_1].childChallenges

	for iter_42_0, iter_42_1 in ipairs(var_42_0) do
		if not iter_42_1.isComplete then
			return iter_42_0
		end
	end
end
SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x2CA86E7CF62BFD92"] = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
	local var_43_0 = STORE.UI.DoesPlayerOwnBlackCellBundle(arg_43_0)
	local var_43_1 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0xAB425BF1B638AB10"](arg_43_1, arg_43_2)
	local var_43_2 = {}

	for iter_43_0 = var_43_1, arg_43_3 do
		local var_43_3 = arg_43_1[arg_43_2].childChallenges[iter_43_0]

		for iter_43_1, iter_43_2 in ipairs(var_43_3.lootRewards) do
			local var_43_4 = iter_43_2.isBlackCell

			if not var_43_4 or var_43_4 and var_43_0 then
				table.insert(var_43_2, iter_43_2)
			end
		end
	end

	return var_43_2
end

local function var_0_7(arg_44_0)
	if arg_44_0 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
	elseif arg_44_0 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]()
	else
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Cannot find a highlight color for track [" .. tostring(arg_44_0) .. "]")

		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
	end
end

local function var_0_8(arg_45_0, arg_45_1)
	local var_45_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_45_0)

	if not var_45_0[@x"0x332D155AD9336082"] then
		return false
	end

	local var_45_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x3E0F53FE3091CBE7"](var_45_0[@x"0x332D155AD9336082"])

	return Table.FindItemIndexInArray(var_45_1, arg_45_1)
end

SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x804E2920AE74B3AE"] = function(arg_46_0, arg_46_1, arg_46_2, arg_46_3, arg_46_4)
	local var_46_0 = {}
	local var_46_1 = {}

	for iter_46_0, iter_46_1 in ipairs(arg_46_3) do
		local var_46_2 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x2CA86E7CF62BFD92"](arg_46_0, arg_46_2, iter_46_1, arg_46_4)

		for iter_46_2, iter_46_3 in ipairs(var_46_2) do
			local var_46_3 = {
				lootReward = iter_46_3,
				color = var_0_7(iter_46_1),
				isPremium = var_0_8(arg_46_1, iter_46_1)
			}

			table.insert(var_46_0, var_46_3)
		end

		table.insert(var_46_1, var_46_0[#var_46_0])
	end

	return var_46_0, var_46_1
end
SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0xE34C7BD1238AAD03"] = function(arg_47_0, arg_47_1)
	local var_47_0 = {}
	local var_47_1 = {}
	local var_47_2 = #arg_47_0

	for iter_47_0, iter_47_1 in ipairs(arg_47_0) do
		if iter_47_1 == arg_47_1[1] then
			var_47_2 = iter_47_0
		end

		if iter_47_0 <= var_47_2 then
			table.insert(var_47_1, iter_47_1)
		else
			table.insert(var_47_0, iter_47_1)
		end
	end

	return var_47_1, var_47_0
end
SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x50C79B1DBFB79C21"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3, arg_48_4, arg_48_5)
	local var_48_0 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x5B04505F2CA4FEAD"](arg_48_0, arg_48_1)
	local var_48_1 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0xAB425BF1B638AB10"](arg_48_2, arg_48_3[1])
	local var_48_2, var_48_3 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x804E2920AE74B3AE"](arg_48_0, arg_48_1, arg_48_2, arg_48_3, arg_48_4)
	local var_48_4 = arg_48_4 - var_48_1 + 1
	local var_48_5 = {
		numToPurchase = var_48_4,
		price = var_48_0.activationFee,
		achievementID = var_48_0.id,
		eventID = Challenge[@x"0x9C37F4D5BAF0C292"](@x"0x3845D4F77E05B5C8"),
		kind = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81"),
		allTierSkipRewardCardConfigData = var_48_2,
		tierSkipLastRewardConfigPerTrack = var_48_3,
		eventData = arg_48_1,
		challengeTreeData = arg_48_2,
		compatibleChallengeIndices = arg_48_3,
		currentTierIndex = var_48_1,
		tierSkipIndex = arg_48_4,
		hasPremiumTier = arg_48_5,
		purchaseCompleteBink = arg_48_1.storeData.tierSkipPurchaseBink,
		cancelEventName = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_CONFIRMATION_CANCEL,
		completeEventName = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_ACHIEVEMENT_COMPLETE,
		partialCompleteEventName = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_ACHIEVEMENT_PARTIAL_COMPLETE,
		failedEventName = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_ACHIEVEMENT_FAILED,
		numCanPurchaseBeforeFailure = Dvar[@x"0x622EAAB59AA27E9B"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x747C4595FE40D2BA"]),
		purchaseTestAchievementID = var_48_0.id
	}
	local var_48_6 = {}

	var_48_6.widget = @x"0xE2639A66F5C4D3FE"
	var_48_6.achievementData = var_48_5
	var_48_6.actionButtonHorizontalAlignment = LUI.Alignment.Left

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xFA4D0F83CBF6A806", false, arg_48_0, false, var_48_6, nil, false, false)
end
SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x5825AB05028308DC"] = function(arg_49_0, arg_49_1, arg_49_2, arg_49_3, arg_49_4)
	local var_49_0 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x5B04505F2CA4FEAD"](arg_49_0, arg_49_1)
	local var_49_1, var_49_2 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x804E2920AE74B3AE"](arg_49_0, arg_49_1, arg_49_2, arg_49_3, arg_49_4)
	local var_49_3, var_49_4 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0xE34C7BD1238AAD03"](var_49_1, var_49_2)
	local var_49_5 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0xAB425BF1B638AB10"](arg_49_2, arg_49_3[1])
	local var_49_6 = arg_49_4 - var_49_5 + 1
	local var_49_7 = var_49_0.activationFee * var_49_6
	local var_49_8 = {
		eventData = arg_49_1,
		tierSkipStartIndex = var_49_5,
		tierSkipEndIndex = arg_49_4,
		rewardCardConfigData = var_49_1,
		premiumTrackRewardCardConfigData = var_49_3,
		freeTrackRewardCardConfigData = var_49_4,
		tierSkipCost = var_49_7
	}

	LUI.FlowManager.RequestAddMenu(@x"0x6031686894EF3ADB", false, arg_49_0, false, var_49_8, nil, false, false)
end
SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x1AA659D86DE12A53"] = function(arg_50_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xDD63D0CEC6BB7D04"][@x"0xE5D3B523C8F2B0DA"][@x"0x536B436E52B77611"]:GetValue(arg_50_0)
end
SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x7443067615E11FB2"] = function(arg_51_0, arg_51_1)
	if SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x1AA659D86DE12A53"](arg_51_1) then
		local var_51_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDD63D0CEC6BB7D04"][@x"0xE5D3B523C8F2B0DA"]
		local var_51_1 = var_51_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_51_1)
		local var_51_2 = var_51_0[@x"0xF79EF51F15619445"]:GetValue(arg_51_1)
		local var_51_3 = var_51_0[@x"0xD1170805B6AAA4CC"]:GetValue(arg_51_1)

		arg_51_0:dispatchEventToRoot({
			name = var_51_1,
			tierSkipStartIndex = var_51_2,
			tierSkipEndIndex = var_51_3
		})
	end
end

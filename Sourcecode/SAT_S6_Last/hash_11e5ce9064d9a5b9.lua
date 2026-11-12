LUI.TextChat = LUI.Class(LUI.UIMenu)

function LUI.TextChat.init(arg_1_0, arg_1_1)
	LUI.TextChat.super.init(arg_1_0)

	arg_1_0.id = "TextChatLayer"
	arg_1_0._controllerIndex = arg_1_1.controllerIndex
end

function LUI.TextChat.InitLayer(arg_2_0)
	local var_2_0
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x2B821C8EA67FAF00", {
		controllerIndex = arg_2_0._controllerIndex
	})

	var_2_1.id = "chat"

	var_2_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_2_1._controllerIndex = arg_2_0._controllerIndex
	var_2_1._currentState = TEXTCHAT.DefaultMinimizedState

	if Engine[@x"0x09258F49F515F97B"]() and Engine[@x"0x3EE6F69FEA944B13"]().hudManager and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"] then
		arg_2_0.scoreboardModel = arg_2_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(arg_2_0._controllerIndex), function(arg_3_0)
			arg_2_0.chat._hiddenDueToOverlay = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)
		end, true)
	end

	LUI.DeferredFence.Attach(arg_2_0, arg_2_0._controllerIndex, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_4_0, arg_4_1)
		if arg_4_1.fenceState == 4 and not CONDITIONS[@x"0x88C6FA3367F540F8"]() then
			local var_4_0 = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3")

			arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_0._controllerIndex), function(arg_5_0, arg_5_1)
				local var_5_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0x30532CCC980CCED8"]
				local var_5_1 = var_5_0:GetValue(arg_5_1._controllerIndex)

				if var_4_0:GetValue(arg_5_1._controllerIndex) and not var_5_1 then
					ChatChannel[@x"0x43D90E3D546C932D"](arg_5_1._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](@a"0x585A68D6317BD910"))
					var_5_0:SetValue(arg_5_1._controllerIndex, true)
					arg_5_1:UnsubscribeFromModel(arg_5_0)
				end
			end, true)
		end
	end, true)
	arg_2_0:addElement(arg_2_0.chat)
end

function LUI.TextChat.ClearLayer(arg_6_0)
	if arg_6_0.scoreboardModel then
		arg_6_0:UnsubscribeFromModel(arg_6_0.scoreboardModel)

		arg_6_0.scoreboardModel = nil
	end

	if arg_6_0.chat then
		arg_6_0.chat:closeTree()

		arg_6_0.chat = nil
	end
end

function LUI.TextChat.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().textChat
end

function LUI.TextChat.SetupMenuForNoChat(arg_8_0)
	arg_8_0.chatMinimizedDisplayState = TEXTCHAT.DisplayStates.NONE
end

function LUI.TextChat.SetupMenuForNoLine(arg_9_0)
	LUI.TextChat.SetupMenuForSingleLine(arg_9_0)
end

function LUI.TextChat.SetupMenuForSingleLine(arg_10_0)
	arg_10_0.chatMinimizedDisplayState = TEXTCHAT.DisplayStates.SINGLE_LINE
end

function LUI.TextChat.Frame(arg_11_0)
	local var_11_0 = arg_11_0.chat

	if not var_11_0 then
		return
	end

	if var_11_0.UpdateVisibilityState and (not TEXTCHAT[@x"0xBFFAD09B44CFB750"](var_11_0) or not TEXTCHAT[@x"0x2F97544835758A81"](var_11_0)) then
		var_11_0:UpdateVisibilityState()
	end

	if LUI.PostGameManager.IsPostGame(arg_11_0._controllerIndex) then
		DataSources.alwaysLoaded.textChat.latestChannelMessageID:SetValue(arg_11_0._controllerIndex, 0)
	end
end

function LUI.TextChat.ShouldBeVisible(arg_12_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC4F6DECB7DC6092E") then
		return false
	elseif Engine[@x"0x5FB1B6E36ABE59B8"]() and LUI[@x"0x20ADB458A81A67EA"](arg_12_0._controllerIndex) and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x36D568A178558B1E") then
		return false
	elseif Engine[@x"0x5B66CAA419F1D11A"](arg_12_0._controllerIndex) then
		return false
	elseif IsCodcaster() or BuiltInEsports[@x"0xB9894ED459E76619"]() then
		return false
	end

	local var_12_0 = true

	if not arg_12_0._flowManager then
		arg_12_0._flowManager = Engine[@x"0x3EE6F69FEA944B13"]().flowManager
	end

	if arg_12_0._flowManager then
		var_12_0 = not LUI.FlowManager.AreMainMenuFencedOut(arg_12_0._flowManager)
	end

	if Engine[@x"0x145B054C920178E9"]() ~= arg_12_0._controllerIndex then
		return false
	end

	return var_12_0
end

function LUI.TextChat.TrapsInput(arg_13_0, arg_13_1)
	if not arg_13_0.chat then
		return false
	end

	local var_13_0, var_13_1 = LUI.TextChat.InputsTrappedOrInteresting(arg_13_0, arg_13_1)

	return var_13_0 or var_13_1
end

function LUI.TextChat.InputsTrappedOrInteresting(arg_14_0, arg_14_1)
	if Engine[@x"0xB74423E76DECE3E4"]() then
		return false, false
	end

	local var_14_0 = false
	local var_14_1 = false

	if TEXTCHAT[@x"0xBFFAD09B44CFB750"](arg_14_0.chat) then
		var_14_0 = true
	elseif not TEXTCHAT[@x"0x2F97544835758A81"](arg_14_0.chat) and LUI[@x"0x63F8D1201EA0AD95"](arg_14_1.controller) then
		var_14_1 = var_14_1 or arg_14_1.button == "open_chat" or arg_14_1.button == "open_match_chat" or arg_14_1.button == "open_team_chat" or arg_14_1.button == "open_party_chat" or arg_14_1.qualifier == "mousewheel"
	end

	return var_14_0, var_14_1
end

local function var_0_0(arg_15_0, arg_15_1)
	if TEXTCHAT[@x"0x2F97544835758A81"](arg_15_0) or not LUI[@x"0x20ADB458A81A67EA"](arg_15_1.controller) then
		return false
	end

	local var_15_0 = TEXTCHAT[@x"0xC430D020A8118082"](arg_15_0)

	if not var_15_0 then
		return false
	end

	if TEXTCHAT[@x"0xD90F8C497AA895E2"](arg_15_0) and var_15_0 then
		local var_15_1 = false
		local var_15_2 = CONDITIONS[@x"0x3C65FAAA919BACF6"]() and arg_15_1.qualifier == "dpad" and (arg_15_1.button == "up" or arg_15_1.button == "down")

		if arg_15_1.button == "secondary" or var_15_2 then
			TEXTCHAT[@x"0x97F8EDDF9D61C3D0"](arg_15_0, false)
		else
			return true
		end
	end

	local var_15_3 = var_15_0

	if var_15_0 and arg_15_1.down then
		if arg_15_1.button == "primary" and not Engine[@x"0x6575E9C5B9AAB6F4"]() then
			arg_15_0.TextChatFooter.InputTextButton:openVirtualKeyboard(arg_15_1)
		elseif arg_15_1.button == "secondary" or arg_15_1.button == "select" or arg_15_1.button == "start" then
			arg_15_0.TextChatFooter.InputTextButton.TextEditOff()
			TEXTCHAT[@x"0x9FC0FC714EA31821"](arg_15_0, false)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.spMainMenu.detailClose)
		elseif arg_15_1.button == "shoulderr" then
			TEXTCHAT[@x"0x43292017D1E90095"](arg_15_0)
		elseif arg_15_1.button == "shoulderl" then
			TEXTCHAT[@x"0x7AC2651F9467D395"](arg_15_0)
		elseif arg_15_1.button == "rs_up" then
			arg_15_0:GetTextChatEntriesList():processEvent(arg_15_1)
		elseif arg_15_1.button == "rs_down" then
			arg_15_0:GetTextChatEntriesList():processEvent(arg_15_1)
		elseif arg_15_1.button == "up" then
			arg_15_0:GetTextChatEntriesList():processEvent(arg_15_1)
		elseif arg_15_1.button == "down" then
			arg_15_0:GetTextChatEntriesList():processEvent(arg_15_1)
		end
	end

	return var_15_3
end

local function var_0_1(arg_16_0, arg_16_1)
	if arg_16_1.button == "open_chat" or arg_16_1.button == "kp_enter" then
		if TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_16_0, arg_16_0._currentLobbyChatType) then
			TEXTCHAT[@x"0x43292017D1E90095"](arg_16_0)
		end

		if arg_16_0._chatID and arg_16_0._chatID ~= TEXTCHAT.INVALID_CHAT_ID then
			ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_16_0._controllerIndex, arg_16_0._chatID)
			TEXTCHAT[@x"0x605A561D5C326C88"](arg_16_0._controllerIndex, arg_16_0._currentLobbyChatType)

			return LUI.TextChat.StartEditing(arg_16_1.controller)
		else
			return false
		end
	elseif arg_16_1.button == "open_match_chat" and (TEXTCHAT[@x"0x90EF886E38F86BE6"](arg_16_0, 3) or true) then
		return LUI.TextChat.StartEditing(arg_16_1.controller)
	elseif arg_16_1.button == "open_team_chat" and (TEXTCHAT[@x"0x90EF886E38F86BE6"](arg_16_0, 4) or true) then
		return LUI.TextChat.StartEditing(arg_16_1.controller)
	elseif arg_16_1.button == "open_party_chat" and (TEXTCHAT[@x"0x90EF886E38F86BE6"](arg_16_0, 2) or true) then
		return LUI.TextChat.StartEditing(arg_16_1.controller)
	elseif arg_16_1.button == "up" or arg_16_1.button == "down" or arg_16_1.button == "down_arrow" or arg_16_1.button == "uparrow" then
		local var_16_0 = TEXTCHAT[@x"0xC430D020A8118082"](arg_16_0)

		if var_16_0 and arg_16_0.TextChatFooter.InputTextButton.TextChatAutocompleteListContainer then
			local var_16_1 = arg_16_1.button

			if arg_16_1.button == "down_arrow" then
				arg_16_1.button = "down"
			end

			if arg_16_1.button == "uparrow" then
				arg_16_1.button = "up"
			end

			if not arg_16_0.TextChatFooter.InputTextButton.TextChatAutocompleteListContainer:processEvent(arg_16_1) then
				arg_16_0.TextChatFooter.InputTextButton.TextChatAutocompleteListContainer:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controllerIndex = arg_16_1.controller
				})
			end

			arg_16_1.button = var_16_1
		end

		return var_16_0
	elseif arg_16_1.key == "MWHEELUP" or arg_16_1.key == "MWHEELDOWN" then
		local var_16_2 = TEXTCHAT[@x"0xC430D020A8118082"](arg_16_0)

		if var_16_2 then
			arg_16_0:GetTextChatEntriesList():processEvent(arg_16_1)
		end

		return var_16_2
	elseif arg_16_1.button == "secondary" and TEXTCHAT[@x"0x0C9D910F371FEB06"](arg_16_0) and TEXTCHAT[@x"0xD90F8C497AA895E2"](arg_16_0) then
		TEXTCHAT[@x"0x97F8EDDF9D61C3D0"](arg_16_0, false)

		return true
	end
end

function LUI.TextChat.processEvent(arg_17_0, arg_17_1)
	if arg_17_0.chat then
		if arg_17_1.name == @x"0x13DB0863509199A1" then
			if arg_17_1.controller == arg_17_0._controllerIndex then
				if arg_17_1.qualifier == "gamepad" or arg_17_1.qualifier == "dpad" then
					return var_0_0(arg_17_0.chat, arg_17_1)
				elseif arg_17_1.down and arg_17_1.qualifier == "keyboard" and not TEXTCHAT[@x"0x2F97544835758A81"](arg_17_0.chat) then
					return var_0_1(arg_17_0.chat, arg_17_1)
				end
			elseif TEXTCHAT[@x"0xC430D020A8118082"](arg_17_0.chat) then
				return true
			end
		elseif arg_17_1.name == @x"0x49C3DAA7C502684D" and TEXTCHAT[@x"0x0C9D910F371FEB06"](arg_17_0.chat) then
			TEXTCHAT[@x"0x97F8EDDF9D61C3D0"](arg_17_0.chat, false)

			return true
		else
			return LUI.TextChat.super.processEvent(arg_17_0, arg_17_1)
		end
	else
		return false
	end
end

function LUI.TextChat.StartEditing(arg_18_0)
	local var_18_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if not var_18_0 then
		return false
	end

	if TEXTCHAT[@x"0xD90F8C497AA895E2"](var_18_0) then
		TEXTCHAT[@x"0x97F8EDDF9D61C3D0"](var_18_0, not TEXTCHAT[@x"0x0C9D910F371FEB06"](var_18_0))

		return true
	else
		local var_18_1 = var_18_0.TextChatFooter.InputTextButton

		return var_18_1.TryStartEditing(var_18_1, {
			controller = arg_18_0
		})
	end
end

function LUI.TextChat.RefreshChatState()
	local var_19_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if var_19_0 then
		var_19_0:UpdateVisibilityState()
	end
end

function LUI.TextChat.SetupLobbyChat(arg_20_0)
	arg_20_0._allMessagesByType = {}
	arg_20_0._lobbyChatIDs = {}

	local var_20_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_20_1 = false

	if var_20_0 and var_20_0[@x"0xD7DEBC10F38F3E79"] then
		var_20_1 = var_20_0[@x"0xD7DEBC10F38F3E79"]
	end

	arg_20_0._lobbyChatIDs[3] = var_20_1 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0E653650E2F29038") and ChatChannel[@x"0x2092B8CF8FA5B2B9"](arg_20_0._controllerIndex) or TEXTCHAT.INVALID_CHAT_ID
	arg_20_0._lobbyChatIDs[2] = ChatChannel[@x"0xBBAE6C9991A144BD"](arg_20_0._controllerIndex)

	local var_20_2 = ChatChannel[@x"0x471B4064B78B5687"](arg_20_0._controllerIndex)

	if var_20_2 ~= TEXTCHAT.INVALID_CHAT_ID then
		arg_20_0._lobbyChatIDs[5] = var_20_2
	end

	local var_20_3 = ChatChannel[@x"0x6423971C74C19F74"](arg_20_0._controllerIndex)

	if var_20_3 ~= TEXTCHAT.INVALID_CHAT_ID then
		arg_20_0._lobbyChatIDs[4] = var_20_3
	end

	local var_20_4 = Social[@x"0xAC57868DE2B09F52"](arg_20_0._controllerIndex)
	local var_20_5 = {}

	for iter_20_0, iter_20_1 in ipairs(var_20_4) do
		if Social[@x"0x818C8869C97BE161"](iter_20_1) == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] then
			local var_20_6 = CHANNELS[@x"0xEE7EEE9B491EE8EC"](arg_20_0._controllerIndex, iter_20_1)

			table.insert(var_20_5, var_20_6)
		end
	end

	arg_20_0._lobbyChatIDs[1] = var_20_5 or TEXTCHAT.INVALID_CHAT_ID

	for iter_20_2 = TEXTCHAT.FIRST_VALID_CHAT_INDEX, 8 do
		if (not (iter_20_2 == 3) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0E653650E2F29038") and var_20_1) and arg_20_0._lobbyChatIDs[iter_20_2] == TEXTCHAT.INVALID_CHAT_ID then
			arg_20_0._chatInactive = true

			return
		end
	end

	for iter_20_3 = TEXTCHAT.FIRST_VALID_CHAT_INDEX, 8 do
		local var_20_7 = arg_20_0._lobbyChatIDs[iter_20_3]

		if var_20_7 and var_20_7 ~= TEXTCHAT.INVALID_CHAT_ID and TEXTCHAT.ChatChannels[iter_20_3] then
			TEXTCHAT.ChatChannels[iter_20_3].id = var_20_7
		end
	end

	if TEXTCHAT[@x"0xFD1D03C417ECD397"](arg_20_0._controllerIndex, arg_20_0) then
		arg_20_0._currentLobbyChatType = DataSources.alwaysLoaded.textChat.lastActiveLobbyChatType:GetValue(arg_20_0._controllerIndex)
	else
		arg_20_0._currentLobbyChatType = TEXTCHAT.LobbyChatTypes.Lobby
	end

	if arg_20_0._currentLobbyChatType == TEXTCHAT.LobbyChatTypes.Team then
		local var_20_8 = ChatChannel[@x"0x6423971C74C19F74"](arg_20_0._controllerIndex)

		if var_20_8 ~= TEXTCHAT.INVALID_CHAT_ID then
			arg_20_0._chatID = var_20_8
		else
			arg_20_0._currentLobbyChatType = TEXTCHAT.LobbyChatTypes.Lobby
			arg_20_0._chatID = TEXTCHAT.ChatChannels[arg_20_0._currentLobbyChatType].id
		end
	elseif arg_20_0._currentLobbyChatType == TEXTCHAT.LobbyChatTypes.Squad then
		local var_20_9 = ChatChannel[@x"0x471B4064B78B5687"](arg_20_0._controllerIndex)

		if var_20_9 ~= TEXTCHAT.INVALID_CHAT_ID then
			arg_20_0._chatID = var_20_9
		else
			arg_20_0._currentLobbyChatType = TEXTCHAT.LobbyChatTypes.Lobby
			arg_20_0._chatID = TEXTCHAT.ChatChannels[arg_20_0._currentLobbyChatType].id
		end
	else
		arg_20_0._chatID = TEXTCHAT.ChatChannels[arg_20_0._currentLobbyChatType].id
	end

	if arg_20_0._chatID then
		ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_20_0._controllerIndex, arg_20_0._chatID)
		TEXTCHAT[@x"0x605A561D5C326C88"](arg_20_0._controllerIndex, arg_20_0._currentLobbyChatType)
	end

	if TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_20_0, arg_20_0._currentLobbyChatType) then
		TEXTCHAT[@x"0x43292017D1E90095"](arg_20_0)
	end

	arg_20_0:SetChannelLabelByType(arg_20_0._currentLobbyChatType, nil)
	arg_20_0:addEventHandler(@x"0xDED643C54BE39FFC", function(arg_21_0, arg_21_1)
		if arg_21_1.recoverySuccess then
			arg_20_0._lobbyChatIDs[arg_21_1.chatType] = arg_21_1.chatID
			TEXTCHAT.ChatChannels[arg_21_1.chatType].id = arg_21_1.chatID
			arg_20_0._chatID = TEXTCHAT.ChatChannels[arg_20_0._currentLobbyChatType].id
		else
			arg_20_0._chatInactive = true
		end
	end)

	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		return
	end

	local var_20_10 = TEXTCHAT[@x"0x271CDE2A68FEA56A"](arg_20_0, arg_20_0._controllerIndex, arg_20_0._lobbyChatIDs, arg_20_0._chatID)
	local var_20_11 = TEXTCHAT[@x"0x96B7499AEA6AC3EF"](arg_20_0, arg_20_0._controllerIndex, arg_20_0._ourID, arg_20_0._allMessagesByType, var_20_10)

	for iter_20_4 = 1, #var_20_11 do
		local var_20_12 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_20_0, var_20_11[iter_20_4])
		local var_20_13 = var_20_12.type ~= TEXTCHAT.SYSTEM_EVENT_MESSAGE_TYPE or not var_20_12.isAutoMessage

		if TEXTCHAT[@x"0x0AB25BB94F2541F5"](var_20_12) and var_20_13 then
			table.insert(arg_20_0._allMessages, var_20_12)
			TEXTCHAT[@x"0x5DE37DDC4D06C2EA"](arg_20_0:DynamicList(), iter_20_4, var_20_12, 0, true)
		end
	end

	arg_20_0:SetChannelLabelByType(arg_20_0._currentLobbyChatType, nil)
	arg_20_0:addEventHandler(@x"0xB19D2F693764EC3F", function(arg_22_0, arg_22_1)
		return (TEXTCHAT[@x"0xD254FCB6F4854F1B"](arg_22_0, arg_22_1, arg_22_0._controllerIndex, arg_22_1.channelId, arg_22_1.channelId, arg_22_1.id, function(arg_23_0)
			local var_23_0 = arg_23_0._controllerIndex
			local var_23_1 = arg_22_1.channelType

			if TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_23_0, var_23_1) then
				return false
			end

			if var_23_1 == 7 then
				return
			end

			if arg_23_0._allMessagesByType[var_23_1] == nil then
				local var_23_2 = {}

				arg_23_0._allMessagesByType[var_23_1] = var_23_2
			end

			if not TEXTCHAT[@x"0x9AA421BFF22AAAA2"](arg_23_0, arg_22_1.id) then
				local var_23_3 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_23_0, arg_22_1)

				if not TEXTCHAT[@x"0x0AB25BB94F2541F5"](var_23_3) then
					return false
				end

				local var_23_4 = TEXTCHAT[@x"0xFBDE29901356FAAE"]()

				if not Engine[@x"0x47B17D94988FD5D0"]("inGameTextChatEnabled", var_23_0) then
					if arg_23_0.lastMessageStartFadeTime and Engine[@x"0x06991337AE950F99"]() < arg_23_0.lastMessageStartFadeTime then
						var_23_4 = arg_23_0.lastMessageStartFadeTime
					else
						var_23_4 = -1
					end
				end

				var_23_3.startFadeTime = var_23_4

				TEXTCHAT[@x"0x793AF565399E5538"](arg_23_0, var_23_0, arg_23_0._ourID, var_23_3, var_23_1)

				if var_23_1 == 1 then
					return
				end

				local var_23_5 = var_23_3.type ~= TEXTCHAT.SYSTEM_EVENT_MESSAGE_TYPE or not var_23_3.isAutoMessage

				if TEXTCHAT[@x"0x30EC67AC435EC2A2"](var_23_0) and CONDITIONS[@x"0x7CFF670C6E83AF11"](var_23_0) and var_23_5 then
					table.insert(arg_23_0._allMessages, var_23_3)
					TEXTCHAT[@x"0x5DE37DDC4D06C2EA"](arg_23_0:DynamicList(), 0, var_23_3, 0, true)
					CHANNELS[@x"0x3BE6AFC3B587F8F4"](var_23_0, arg_22_1.channelId, var_23_1, false)
					CHANNELS[@x"0x3CEA5E2F5392DAF8"](var_23_0)
				end

				if not TEXTCHAT[@x"0xC430D020A8118082"](arg_23_0) or arg_23_0:DynamicList():IsLastItemFocused() then
					arg_23_0:GetTextChatEntriesList():ScrollListToEnd()
				end

				return true, var_23_3
			end

			return false
		end))
	end)

	local var_20_14 = arg_20_0._controllerIndex

	arg_20_0:addEventHandler(@x"0xF9CF8455291E3F62", function(arg_24_0, arg_24_1)
		local var_24_0 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_24_0, arg_24_1)
		local var_24_1 = arg_24_1.channelType

		if TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_24_0, var_24_0.chatType) then
			return false
		end

		if var_24_1 == 7 then
			return
		end

		if var_24_0.type == TEXTCHAT.SYSTEM_EVENT_MESSAGE_TYPE and var_24_0.isAutoMessage then
			return
		end

		TEXTCHAT[@x"0x793AF565399E5538"](arg_24_0, var_20_14, arg_24_0._ourID, var_24_0, var_24_0.chatType)

		arg_24_0.lastMessageStartFadeTime = TEXTCHAT[@x"0xFBDE29901356FAAE"]()
		var_24_0.startFadeTime = arg_24_0.lastMessageStartFadeTime

		table.insert(arg_24_0._allMessages, var_24_0)
		TEXTCHAT[@x"0x5DE37DDC4D06C2EA"](arg_24_0:DynamicList(), 0, var_24_0, 0, true)

		if not arg_24_0._allMessagesByType[var_24_0.chatType] then
			arg_24_0._allMessagesByType[var_24_0.chatType] = {}
		end

		table.insert(arg_24_0._allMessagesByType[var_24_0.chatType], var_24_0)
		arg_24_0:GetTextChatEntriesList():ScrollListToEnd()

		if var_24_0.isMyPlayer and not CONDITIONS[@x"0x112586A3F4FB490E"]() then
			local var_24_2 = METRICS[@x"0xBF6936857F844165"](var_20_14, arg_24_1, var_24_0)

			if var_24_2 then
				METRICS[@x"0x456CB80988F4CBDD"](var_20_14, var_24_2)
			end
		end

		CHANNELS[@x"0x5270986131CAB117"](var_20_14)

		return true
	end)
end

function LUI.TextChat.IsInteractiveLayer()
	return true
end

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B53948C6BF899B3", @x"0xE5261CC329A0D6EE")
requireUnlessHotload(@a"0x1FD1514A43EC56E8", @x"0xF2C2F4B683B220CF")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")
requireUnlessHotload(@a"0x04F64D307AA0126A", @x"0xC089B4CDF6465585")
requireUnlessHotload(@a"0x56976D8561F7FEC5", @x"0x1E25F6E68BF150E8")
requireUnlessHotload(@a"0x41056225B6B9E68C", @x"0x5E998FF0254DF7C9")

local var_0_0 = 500
local var_0_1 = 18
local var_0_2 = 20
local var_0_3 = @x"0x385BB6384B7B3BC1"
local var_0_4 = @x"0x741C1A2F9AF66F07"
local var_0_5 = 15000
local var_0_6 = 5000
local var_0_7 = 14

local function var_0_8(arg_1_0)
	return arg_1_0[@x"0x1E25F6E68BF150E8"]
end

local function var_0_9(arg_2_0)
	return arg_2_0[@x"0x1E25F6E68BF150E8"]:GetMessagesGrid()
end

local function var_0_10(arg_3_0)
	return arg_3_0:DynamicList().Grid:GetNumRows() - (arg_3_0:DynamicList().Grid:GetTargetRow() + 1) > 0
end

local function var_0_11(arg_4_0)
	if var_0_10(arg_4_0) and arg_4_0.unreadMessage > 0 then
		arg_4_0[@x"0xCF7D522745404E68"][@x"0xCF7D522745404E68"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DD8BE5A0AF457A1", arg_4_0.unreadMessage))
		arg_4_0[@x"0xCF7D522745404E68"]:SetVisible(true)

		if LUI[@x"0x20ADB458A81A67EA"](arg_4_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_4_0[@x"0xCF7D522745404E68"], @x"0xDEF6C3AB55C07BEF")
		else
			ACTIONS.AnimateSequence(arg_4_0[@x"0xCF7D522745404E68"], @x"0x3DB156193646936F")
		end
	else
		arg_4_0.unreadMessage = 0

		arg_4_0[@x"0xCF7D522745404E68"]:SetVisible(false)
	end
end

local function var_0_12(arg_5_0, arg_5_1)
	if not var_0_10(arg_5_0) or arg_5_1 then
		arg_5_0[@x"0x1E25F6E68BF150E8"]:ScrollListToEnd()
	end
end

local function var_0_13(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2 = arg_6_2 or {}

	if not arg_6_1 then
		return
	end

	if not arg_6_1.isMyPlayer and not TEXTCHAT[@x"0x0AB25BB94F2541F5"](arg_6_1) or arg_6_1.message == "" then
		return
	end

	if not TEXTCHAT[@x"0x30EC67AC435EC2A2"](arg_6_0._controllerIndex) or Engine[@x"0x5B66CAA419F1D11A"](arg_6_0._controllerIndex) then
		return
	end

	if arg_6_0._isWhisper and not TEXTCHAT[@x"0x16668350C2986DEA"](arg_6_0._controllerIndex) then
		return
	end

	if TEXTCHAT[@x"0xFD004CA13950C82A"](arg_6_1) then
		TEXTCHAT[@x"0x26992CBB5B01D340"](arg_6_1)
	end

	if arg_6_2.applyColor then
		TEXTCHAT[@x"0x793AF565399E5538"](arg_6_0, arg_6_0._controllerIndex, arg_6_0._ourID, arg_6_1, arg_6_2.chatType)
	end

	if arg_6_2.position and arg_6_2.position > 0 then
		table.insert(arg_6_0._allMessages, arg_6_2.position, arg_6_1)
	else
		table.insert(arg_6_0._allMessages, arg_6_1)
	end

	TEXTCHAT[@x"0x5DE37DDC4D06C2EA"](arg_6_0:DynamicList(), arg_6_2.index, arg_6_1, arg_6_2.position, true)

	if arg_6_2.tryFocusMessage or arg_6_2.forceFocusMessage then
		var_0_12(arg_6_0, arg_6_2.forceFocusMessage)
		var_0_11(arg_6_0)
	end
end

local function var_0_14(arg_7_0, arg_7_1, arg_7_2)
	if not arg_7_1 then
		return
	end

	arg_7_2 = arg_7_2 or arg_7_1

	local var_7_0

	if arg_7_1 == TEXTCHAT.LobbyChatTypes.FIRST then
		var_7_0 = TEXTCHAT.LobbyChatTypes.LAST
	else
		var_7_0 = arg_7_1 - 1
	end

	if var_7_0 == arg_7_2 then
		return arg_7_2
	end

	if not TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_7_0, var_7_0) then
		return var_7_0
	else
		return var_0_14(arg_7_0, var_7_0, arg_7_2)
	end
end

local function var_0_15(arg_8_0, arg_8_1)
	if arg_8_1 <= 1 then
		return false
	end

	local var_8_0 = TEXTCHAT[@x"0x11E8AF3CB4D94476"](arg_8_0, arg_8_0._selectedChatFilter, arg_8_0._allMessages, arg_8_0._allMessagesByType, arg_8_1)
	local var_8_1 = TEXTCHAT[@x"0x11E8AF3CB4D94476"](arg_8_0, arg_8_0._selectedChatFilter, arg_8_0._allMessages, arg_8_0._allMessagesByType, arg_8_1 - 1)

	if var_8_0.isBroadcast or var_8_1.isBroadcast then
		return false
	end

	local var_8_2
	local var_8_3

	if var_8_0 and var_8_1 then
		var_8_2 = var_8_0.playerID == var_8_1.playerID
		var_8_3 = var_8_0.chatType == var_8_1.chatType
	end

	return var_8_2 and var_8_3
end

local function var_0_16(arg_9_0)
	local var_9_0 = arg_9_0:DynamicList():GetFocusedPositionIndex()

	if var_9_0 then
		local var_9_1 = #arg_9_0._allMessages
		local var_9_2 = arg_9_0._isWhisper and var_0_2 or var_0_1
		local var_9_3 = var_9_0 + math.min(var_9_2, var_9_1 - var_9_0) - 1

		for iter_9_0 = var_9_0, var_9_3 do
			local var_9_4 = arg_9_0:DynamicList():GetWidgetAtIndex(iter_9_0)

			if var_9_4 and var_9_4.SetPlayerData then
				local var_9_5 = iter_9_0 + 1
				local var_9_6 = TEXTCHAT[@x"0x11E8AF3CB4D94476"](arg_9_0, arg_9_0._selectedChatFilter, arg_9_0._allMessages, arg_9_0._allMessagesByType, var_9_5)
				local var_9_7 = var_0_15(arg_9_0, var_9_5)

				var_9_4:SetPlayerData(var_9_6.playerID, var_9_7)
			end
		end
	end
end

local function var_0_17(arg_10_0)
	local var_10_0 = TEXTCHAT[@x"0x89ACD5FD130CBA71"]()

	if var_10_0 ~= arg_10_0._isChatConnectionStable then
		arg_10_0._isChatConnectionStable = var_10_0

		EDITBOX[@x"0xC4D420FA57862793"](arg_10_0[@x"0x6A879443349AF050"], not var_10_0)
		arg_10_0[@x"0xE5261CC329A0D6EE"]:SetButtonDisabled(not var_10_0)
	end
end

local function var_0_18(arg_11_0)
	if not arg_11_0._isPollingMessages and not arg_11_0._polledAllOldMessages and arg_11_0._allMessages ~= nil then
		local var_11_0 = #arg_11_0._allMessages

		if var_11_0 < var_0_0 and var_11_0 > 0 then
			local var_11_1 = arg_11_0._allMessages[1].id

			if var_11_1 ~= TEXTCHAT.INVALID_MESSAGE_ID then
				if arg_11_0:DynamicList():IsFirstItemFocused() then
					arg_11_0._isPollingMessages = true

					ChatChannel[@x"0x0FCA3CE28D525623"](arg_11_0._controllerIndex, var_11_1)

					local var_11_2 = ChatChannel[@x"0xBA8D765446F50021"](arg_11_0._controllerIndex)
					local var_11_3 = #var_11_2

					if var_11_3 == 0 or var_11_1 == var_11_2[1].id then
						arg_11_0._polledAllOldMessages = true
						arg_11_0._isPollingMessages = false

						return true
					end

					var_11_2[var_11_3] = nil

					for iter_11_0 = #var_11_2, 1, -1 do
						local var_11_4 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_11_0, var_11_2[iter_11_0])

						var_0_13(arg_11_0, var_11_4, {
							position = 1,
							applyColor = true,
							index = iter_11_0,
							chatType = arg_11_0._currentLobbyChatType
						})
					end

					arg_11_0:DynamicList():SetFocusedPosition({
						x = 0,
						y = var_11_3 - 1
					}, true, true)

					arg_11_0._isPollingMessages = false

					return true
				end
			else
				arg_11_0._polledAllOldMessages = true

				return true
			end
		end
	end

	return false
end

local function var_0_19(arg_12_0)
	local var_12_0 = var_0_14(arg_12_0, arg_12_0._currentLobbyChatType)

	if var_12_0 == arg_12_0._currentLobbyChatType then
		return
	end

	arg_12_0._currentLobbyChatType = var_12_0
	arg_12_0._chatID = TEXTCHAT.ChatChannels[arg_12_0._currentLobbyChatType].id

	ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_12_0._controllerIndex, arg_12_0._chatID)
	TEXTCHAT[@x"0x605A561D5C326C88"](arg_12_0._controllerIndex, arg_12_0._currentLobbyChatType)

	local var_12_1 = TEXTCHAT.ChatChannels[arg_12_0._currentLobbyChatType].titleFormat

	if arg_12_0._currentLobbyChatType == TEXTCHAT.LobbyChatTypes.Lobby then
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			var_12_1 = var_12_1.ally
		else
			var_12_1 = var_12_1.preGame
		end
	elseif type(var_12_1) == "table" then
		var_12_1 = var_12_1.ally
	end

	local var_12_2 = TEXTCHAT.ChatChannels[arg_12_0._currentLobbyChatType].getColor(arg_12_0._controllerIndex)

	arg_12_0[@x"0x6A879443349AF050"]:TextEditOff()

	local var_12_3 = TEXTCHAT[@x"0x53698087C4415EB6"](arg_12_0._currentLobbyChatType, arg_12_0._controllerIndex)

	arg_12_0[@x"0x6A879443349AF050"]:SetDefaultString(var_12_3, true)

	local var_12_4 = arg_12_0:GetCurrentMenu() and arg_12_0:GetCurrentMenu()[@x"0xE9FA8F81DF68D5DA"]

	MenuUtils[@x"0x00BD551DAA9BA427"](arg_12_0, var_12_4, var_12_1, var_0_3, 4, false, var_12_2)
	arg_12_0[@x"0x6A879443349AF050"]:OverrideTextColor(var_12_2)
end

local function var_0_20(arg_13_0)
	if arg_13_0[@x"0xE9E6837BCD776B82"] then
		return
	end

	local var_13_0 = TEXTCHAT.ChatChannels[arg_13_0._currentLobbyChatType].titleFormat

	if arg_13_0._currentLobbyChatType == TEXTCHAT.LobbyChatTypes.Lobby then
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			var_13_0 = var_13_0.ally
		else
			var_13_0 = var_13_0.preGame
		end
	elseif type(var_13_0) == "table" then
		var_13_0 = var_13_0.ally
	end

	local var_13_1 = TEXTCHAT.ChatChannels[arg_13_0._currentLobbyChatType].getColor(arg_13_0._controllerIndex)

	arg_13_0[@x"0x6A879443349AF050"]:OverrideTextColor(var_13_1)

	local var_13_2 = arg_13_0:GetCurrentMenu() and arg_13_0:GetCurrentMenu()[@x"0xE9FA8F81DF68D5DA"]

	if var_13_2 then
		MenuUtils[@x"0x00BD551DAA9BA427"](arg_13_0, var_13_2, var_13_0, var_0_3, 4, false, var_13_1)

		arg_13_0[@x"0xE9E6837BCD776B82"] = true
	end
end

local function var_0_21(arg_14_0)
	var_0_20(arg_14_0)
	arg_14_0:AddGamepadEventCallback(var_0_4, function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x6A879443349AF050"]._editActiveLostByFocus = true

		arg_14_0.SelectNextValidChannel(arg_15_0)

		arg_15_0[@x"0x6A879443349AF050"]._editActiveLostByFocus = nil

		return true
	end)
end

local function var_0_22(arg_16_0)
	arg_16_0:DynamicList():AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_17_0, arg_17_1)
		if arg_17_0:ShouldBeInFocus() then
			arg_17_0:FocusLastItem()

			return true
		end

		return false
	end)

	local function var_16_0(arg_18_0, arg_18_1)
		var_0_16(arg_16_0)
		var_0_11(arg_16_0)

		return true
	end

	local function var_16_1(arg_19_0, arg_19_1)
		var_0_12(arg_16_0, false)
		var_0_11(arg_16_0)
	end

	arg_16_0:DynamicList():AddEventToGrid(@x"0x5ACD8CB864B3524C", var_16_0)
	arg_16_0:DynamicList():AddEventToGrid(@x"0x4D1C5E597AAE67D3", var_16_1)
	arg_16_0:DynamicList():AddGamepadEventToGrid(@x"0x3872FD384B8E9347", var_16_0)
	arg_16_0:DynamicList():AddGamepadEventToGrid(@x"0xAE6F4A963B341BA2", var_16_0)

	if arg_16_0._isLobbyChat then
		arg_16_0:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_20_0, arg_20_1)
			var_0_21(arg_20_0)
		end)
	else
		arg_16_0:DynamicList():AddGamepadEventCallback(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
			if arg_21_0:ShouldBeInFocus() then
				return var_0_18(arg_16_0)
			end

			return false
		end)
	end
end

local function var_0_23(arg_22_0)
	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		if arg_22_0[@x"0x1E25F6E68BF150E8"][@x"0x2D423B01BC874EE9"]._gridDataSource:GetCountDataSource() > 0 then
			ACTIONS.AnimateSequence(arg_22_0, @x"0x7C2A643945772419")
		else
			ACTIONS.AnimateSequence(arg_22_0, @x"0x770FF4F75305D8DA")
		end
	elseif arg_22_0:DynamicList().Grid:GetNumChildren() > 0 then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x7C2A643945772419")
	else
		ACTIONS.AnimateSequence(arg_22_0, @x"0x770FF4F75305D8DA")
	end
end

local function var_0_24(arg_23_0)
	ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_23_0._controllerIndex, arg_23_0._chatID)

	arg_23_0._currentLobbyChatType = TEXTCHAT[@x"0x4AC13C1356F93601"](arg_23_0._controllerIndex, arg_23_0._chatID)

	local var_23_0 = ChatChannel[@x"0xBA530A67A1FDBCEE"](arg_23_0._controllerIndex, arg_23_0._chatID)
	local var_23_1 = arg_23_0._isWhisper and var_0_2 or var_0_1

	if var_23_0 and var_23_0 ~= TEXTCHAT.INVALID_MESSAGE_ID then
		ChatChannel[@x"0x577F0A240B230F3E"](arg_23_0._controllerIndex, var_23_0, var_23_1)
	else
		ChatChannel[@x"0xAB0E9E0D7CEF4C75"](arg_23_0._controllerIndex, var_23_1)
	end

	local var_23_2 = ChatChannel[@x"0xBA8D765446F50021"](arg_23_0._controllerIndex)

	for iter_23_0 = 1, #var_23_2 do
		local var_23_3 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_23_0, var_23_2[iter_23_0])

		var_0_13(arg_23_0, var_23_3, {
			position = 0,
			applyColor = true,
			index = iter_23_0,
			chatType = arg_23_0._currentLobbyChatType
		})
	end

	CHANNELS[@x"0x3BE6AFC3B587F8F4"](arg_23_0._controllerIndex, arg_23_0._chatID, arg_23_0._channelType, arg_23_0._isWhisper)
	var_0_23(arg_23_0)

	local var_23_4 = arg_23_0._controllerIndex

	arg_23_0:addEventHandler(@x"0xB19D2F693764EC3F", function(arg_24_0, arg_24_1)
		if Engine[@x"0xD73231DEDA97B69A"](arg_24_1.senderId) and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x98F27ECC2940A47C") then
			return false
		end

		if not TEXTCHAT[@x"0x30EC67AC435EC2A2"](var_23_4) then
			return
		end

		if arg_24_0._isWhisper and not TEXTCHAT[@x"0x16668350C2986DEA"](arg_24_0._controllerIndex) then
			return
		end

		local var_24_0 = TEXTCHAT[@x"0xD254FCB6F4854F1B"](arg_24_0, arg_24_1, var_23_4, arg_24_1.channelId, arg_24_0._chatID, arg_24_1.id, function(arg_25_0)
			if not TEXTCHAT[@x"0x9AA421BFF22AAAA2"](arg_25_0, arg_24_1.id) then
				return true, arg_24_1
			end

			return false
		end)

		if var_24_0 then
			arg_24_0.unreadMessage = arg_24_0.unreadMessage + 1

			var_0_13(arg_24_0, var_24_0, {
				applyColor = true,
				tryFocusMessage = true,
				index = 0,
				position = 0,
				chatType = var_24_0.chatType
			})
			CHANNELS[@x"0x3CEA5E2F5392DAF8"](var_23_4)
		end

		if not var_0_10(arg_24_0) then
			CHANNELS[@x"0x3BE6AFC3B587F8F4"](var_23_4, arg_24_0._chatID, arg_24_0._channelType, arg_24_0._isWhisper)
		end

		var_0_23(arg_24_0)
	end)
	arg_23_0:addEventHandler(@x"0xF9CF8455291E3F62", function(arg_26_0, arg_26_1)
		local var_26_0 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_26_0, arg_26_1)

		if arg_26_1 then
			var_0_13(arg_26_0, var_26_0, {
				applyColor = true,
				tryFocusMessage = true,
				index = 0,
				position = 0,
				forceFocusMessage = true,
				chatType = arg_26_1.channelType
			})
		end

		if var_26_0.isMyPlayer and CONDITIONS[@x"0x112586A3F4FB490E"]() then
			local var_26_1 = METRICS[@x"0xBF6936857F844165"](var_23_4, arg_26_1, var_26_0)

			if var_26_1 then
				METRICS[@x"0x456CB80988F4CBDD"](var_23_4, var_26_1)
			end
		end

		var_0_23(arg_26_0)
		CHANNELS[@x"0x3BE6AFC3B587F8F4"](var_23_4, arg_26_0._chatID, arg_26_0._channelType, arg_26_0._isWhisper)

		local var_26_2 = arg_26_0[@x"0x6A879443349AF050"]
		local var_26_3 = var_26_2

		var_26_2[@x"0x54B5DB0ABF8C2942"](var_26_3, {
			focusType = FocusType.MenuFlow
		})
		CHANNELS[@x"0x5270986131CAB117"](var_23_4)
	end)
end

local function var_0_25(arg_27_0)
	arg_27_0._allMessagesByType = {}
	arg_27_0._lobbyChatIDs = {}

	local var_27_0 = arg_27_0._controllerIndex

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_27_1 = ChatChannel[@x"0x6423971C74C19F74"](var_27_0)

		if var_27_1 ~= TEXTCHAT.INVALID_CHAT_ID then
			arg_27_0._lobbyChatIDs[TEXTCHAT.LobbyChatTypes.Team] = var_27_1
			TEXTCHAT.LobbyChatTypes.LAST = TEXTCHAT.LobbyChatTypes.Team
		else
			TEXTCHAT.LobbyChatTypes.LAST = TEXTCHAT.LobbyChatTypes.Lobby
		end

		if TEXTCHAT[@x"0x8A2A9EACE0D27D1A"]() then
			local var_27_2 = ChatChannel[@x"0x471B4064B78B5687"](var_27_0)

			if var_27_2 ~= TEXTCHAT.INVALID_CHAT_ID then
				arg_27_0._lobbyChatIDs[TEXTCHAT.LobbyChatTypes.Squad] = var_27_2
				TEXTCHAT.LobbyChatTypes.LAST = TEXTCHAT.LobbyChatTypes.Squad
			else
				TEXTCHAT.LobbyChatTypes.LAST = TEXTCHAT.LobbyChatTypes.Lobby
			end
		end
	else
		TEXTCHAT.LobbyChatTypes.LAST = TEXTCHAT.LobbyChatTypes.Lobby
	end

	local var_27_3 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_27_4 = false

	if var_27_3 and var_27_3[@x"0xD7DEBC10F38F3E79"] then
		var_27_4 = var_27_3[@x"0xD7DEBC10F38F3E79"]
	end

	arg_27_0._lobbyChatIDs[TEXTCHAT.LobbyChatTypes.Lobby] = var_27_4 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0E653650E2F29038") and ChatChannel[@x"0x2092B8CF8FA5B2B9"](var_27_0) or TEXTCHAT.INVALID_CHAT_ID
	arg_27_0._lobbyChatIDs[TEXTCHAT.LobbyChatTypes.Party] = ChatChannel[@x"0xBBAE6C9991A144BD"](var_27_0)

	for iter_27_0 = TEXTCHAT.LobbyChatTypes.FIRST, TEXTCHAT.LobbyChatTypes.LAST do
		local var_27_5 = arg_27_0._lobbyChatIDs[iter_27_0]

		if var_27_5 and var_27_5 ~= TEXTCHAT.INVALID_CHAT_ID and TEXTCHAT.ChatChannels[iter_27_0] then
			TEXTCHAT.ChatChannels[iter_27_0].id = var_27_5
		end
	end

	if TEXTCHAT[@x"0xFD1D03C417ECD397"](var_27_0, arg_27_0) then
		arg_27_0._currentLobbyChatType = DataSources.alwaysLoaded.textChat.lastActiveLobbyChatType:GetValue(var_27_0)
	else
		arg_27_0._currentLobbyChatType = TEXTCHAT.LobbyChatTypes.LAST
	end

	arg_27_0._chatID = TEXTCHAT.ChatChannels[arg_27_0._currentLobbyChatType].id

	if TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_27_0, arg_27_0._currentLobbyChatType) then
		arg_27_0._currentLobbyChatType = var_0_14(arg_27_0, arg_27_0._currentLobbyChatType)
		arg_27_0._chatID = TEXTCHAT.ChatChannels[arg_27_0._currentLobbyChatType].id
	end

	TEXTCHAT[@x"0x605A561D5C326C88"](var_27_0, arg_27_0._currentLobbyChatType)

	local var_27_6 = TEXTCHAT[@x"0x53698087C4415EB6"](arg_27_0._currentLobbyChatType, arg_27_0._controllerIndex)

	arg_27_0[@x"0x6A879443349AF050"]:SetDefaultString(var_27_6, true)

	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		local var_27_7 = TEXTCHAT[@x"0x271CDE2A68FEA56A"](arg_27_0, var_27_0, arg_27_0._lobbyChatIDs, arg_27_0._chatID)
		local var_27_8 = TEXTCHAT[@x"0x96B7499AEA6AC3EF"](arg_27_0, var_27_0, arg_27_0._ourID, arg_27_0._allMessagesByType, var_27_7)

		for iter_27_1 = 1, #var_27_8 do
			local var_27_9 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_27_0, var_27_8[iter_27_1])

			if var_27_9 then
				var_0_13(arg_27_0, var_27_9, {
					applyColor = true,
					tryFocusMessage = true,
					position = 0,
					index = iter_27_1,
					chatType = var_27_9.chatType
				})
			end
		end

		CHANNELS[@x"0x3BE6AFC3B587F8F4"](var_27_0, arg_27_0._chatID, arg_27_0._channelType, arg_27_0._isWhisper)
		var_0_23(arg_27_0)
		arg_27_0:addEventHandler(@x"0xB19D2F693764EC3F", function(arg_28_0, arg_28_1)
			if Engine[@x"0xD73231DEDA97B69A"](arg_28_1.senderId) and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x98F27ECC2940A47C") then
				return false
			end

			if not TEXTCHAT[@x"0x30EC67AC435EC2A2"](var_27_0) then
				return
			end

			if arg_28_0._isWhisper and not TEXTCHAT[@x"0x16668350C2986DEA"](arg_28_0._controllerIndex) then
				return
			end

			for iter_28_0 = TEXTCHAT.LobbyChatTypes.FIRST, TEXTCHAT.LobbyChatTypes.LAST do
				local var_28_0 = arg_28_0._lobbyChatIDs[iter_28_0]
				local var_28_1 = TEXTCHAT[@x"0xD254FCB6F4854F1B"](arg_28_0, arg_28_1, var_27_0, arg_28_1.channelId, var_28_0, arg_28_1.id, function(arg_29_0)
					if arg_29_0._allMessagesByType[iter_28_0] == nil then
						local var_29_0 = {}

						arg_29_0._allMessagesByType[iter_28_0] = var_29_0
					end

					if not TEXTCHAT[@x"0x9AA421BFF22AAAA2"](arg_29_0, arg_28_1.id) then
						local var_29_1 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_29_0, arg_28_1)

						return true, var_29_1
					end

					return false
				end)

				arg_28_0.unreadMessage = arg_28_0.unreadMessage + 1

				var_0_13(arg_28_0, var_28_1, {
					applyColor = true,
					tryFocusMessage = true,
					index = 0,
					position = 0,
					chatType = iter_28_0
				})
			end

			if not var_0_10(arg_28_0) then
				CHANNELS[@x"0x3BE6AFC3B587F8F4"](var_27_0, arg_28_0._chatID, arg_28_0._channelType, arg_28_0._isWhisper)
			end

			var_0_23(arg_28_0)
		end)
		arg_27_0:addEventHandler(@x"0xF9CF8455291E3F62", function(arg_30_0, arg_30_1)
			local var_30_0 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_30_0, arg_30_1)

			if arg_30_1 then
				var_0_13(arg_30_0, var_30_0, {
					index = 0,
					position = 0,
					applyColor = true,
					chatType = arg_30_1.channelType
				})
			end

			if not arg_30_0._allMessagesByType[arg_30_1.channelType] then
				arg_30_0._allMessagesByType[arg_30_1.channelType] = {}
			end

			table.insert(arg_30_0._allMessagesByType[arg_30_1.channelType], var_30_0)
			arg_30_0:DynamicList():FocusLastItem(false)

			if var_30_0.isMyPlayer and CONDITIONS[@x"0x112586A3F4FB490E"]() then
				local var_30_1 = METRICS[@x"0xBF6936857F844165"](var_27_0, arg_30_1, var_30_0)

				if var_30_1 then
					METRICS[@x"0x456CB80988F4CBDD"](var_27_0, var_30_1)
				end
			end

			CHANNELS[@x"0x3BE6AFC3B587F8F4"](var_27_0, arg_30_0._chatID, arg_30_0._channelType, arg_30_0._isWhisper)
			var_0_23(arg_30_0)
		end)
	end
end

local function var_0_26(arg_31_0)
	local var_31_0 = {
		wrapY = false,
		spacingY = 3,
		fixedSizeAmount = 0.2,
		maxVisibleRows = arg_31_0._isWhisper and var_0_2 or var_0_1,
		verticalAlignment = LUI.Alignment.Bottom,
		setScrollbarCustomExpand = LUI.UIGrid.ScrollbarExpandDirection.Left
	}

	if not arg_31_0._isLobbyChat then
		function var_31_0.onNewTargetFocusPosition()
			var_0_18(arg_31_0)
		end
	end

	arg_31_0:DynamicList():SetupList(var_31_0, arg_31_0[@x"0x1E25F6E68BF150E8"].MessagesVerticalScrollbar)
	arg_31_0:DynamicList():RegisterWidgetType("AutoMessage", function()
		return (MenuBuilder.BuildRegisteredType(@x"0xF63E48E4764D416A", {
			controllerIndex = arg_31_0._controllerIndex
		}))
	end, function(arg_34_0, arg_34_1, arg_34_2)
		local var_34_0 = TEXTCHAT[@x"0x11E8AF3CB4D94476"](arg_31_0, arg_31_0._selectedChatFilter, arg_31_0._allMessages, arg_31_0._allMessagesByType, arg_34_1)

		arg_34_0:SetMessageData(arg_34_2.messageType, arg_34_2.messageData.message, arg_34_2.playerName, arg_34_2.channelName, var_34_0.isMyPlayer)
	end)
	arg_31_0:DynamicList():RegisterWidgetType("SystemMessage", function()
		return MenuBuilder.BuildRegisteredType("SystemMessageTextChatEntry", {
			isChannelMessage = true,
			controllerIndex = arg_31_0._controllerIndex
		})
	end, function(arg_36_0, arg_36_1, arg_36_2)
		arg_36_0:Update(arg_36_2.messageData, false)
	end)
	arg_31_0:DynamicList():RegisterWidgetType("Message", function()
		return (MenuBuilder.BuildRegisteredType(@x"0x16E16E9DA3A0480B", {
			controllerIndex = arg_31_0._controllerIndex
		}))
	end, function(arg_38_0, arg_38_1, arg_38_2)
		local var_38_0 = var_0_15(arg_31_0, arg_38_1)
		local var_38_1 = TEXTCHAT[@x"0x11E8AF3CB4D94476"](arg_31_0, arg_31_0._selectedChatFilter, arg_31_0._allMessages, arg_31_0._allMessagesByType, arg_38_1)

		arg_38_0:SetMessageData(var_38_1, var_38_0)
		arg_38_0:SetPlayerData(var_38_1.playerID, var_38_0)
	end)
	arg_31_0:DynamicList():RegisterWidgetType("Invite", function()
		return (MenuBuilder.BuildRegisteredType(@x"0xED9C4114573FDABB", {
			controllerIndex = arg_31_0._controllerIndex
		}))
	end, function(arg_40_0, arg_40_1, arg_40_2)
		local var_40_0 = TEXTCHAT[@x"0x11E8AF3CB4D94476"](arg_31_0, arg_31_0._selectedChatFilter, arg_31_0._allMessages, arg_31_0._allMessagesByType, arg_40_1)

		arg_40_0:SetMessageData(var_40_0)
		arg_40_0:SetPlayerData(var_40_0.playerID)
	end)
	arg_31_0:DynamicList():SetDefaultFocus(function()
		local var_41_0 = arg_31_0:DynamicList():GetNumChildren()

		return {
			x = 0,
			y = var_41_0 - 1
		}
	end)
	ACTIONS.AnimateSequence(arg_31_0[@x"0x1E25F6E68BF150E8"], @x"0x409011C4354C7B0A")
end

local function var_0_27(arg_42_0)
	if arg_42_0[@x"0x3F4AA269DD4F2DB0"] then
		return
	end

	arg_42_0[@x"0x6A879443349AF050"]:SetupGenericEditBox(arg_42_0._controllerIndex, {
		cancelOnOutsideClick = true,
		allowEmptyString = false,
		useStringVerification = true,
		autoConfirmOnTab = false,
		checkProfanity = false,
		useAutoAlign = true,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A5D1BF54F15E1CB"),
		defaultValue = TEXTCHAT[@x"0x53698087C4415EB6"](arg_42_0._currentLobbyChatType, arg_42_0._controllerIndex)
	})
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_42_0, "MyEditBox", arg_42_0._controllerIndex)
	arg_42_0[@x"0x6A879443349AF050"]:SetTextEditCompleteCallback(function(arg_43_0, arg_43_1)
		if arg_43_0 then
			local var_43_0 = arg_43_0:getParent()
			local var_43_1 = var_43_0._controllerIndex
			local var_43_2 = arg_43_0:GetText()
			local var_43_3 = DataSources.alwaysLoaded.textChat.chatType:GetValue(var_43_1)
			local var_43_4 = arg_43_0._editActiveLostByFocus

			if not LUI.StringIsNilOrEmpty(var_43_2) then
				if not var_43_4 and arg_43_1 and not arg_43_1.cancelled and not arg_43_1.isDefault then
					ChatChannel[@x"0xD1264C22209052AE"](var_43_1, var_43_0._chatID, var_43_2)
					EDITBOX[@x"0x89D815675CE3EB11"](arg_43_0)
					arg_43_0:TextEditOff()

					if LUI[@x"0x63F8D1201EA0AD95"](var_43_1) then
						arg_43_0:processEvent({
							name = @x"0xE7EEFE998522EC88",
							controller = var_43_1
						})
					end
				end
			else
				arg_43_0:TextEditOff()
			end
		end
	end)

	arg_42_0[@x"0x3F4AA269DD4F2DB0"] = true
end

local function var_0_28(arg_44_0)
	if arg_44_0._isLobbyChat or arg_44_0._isPartyChat then
		local var_44_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35D773E37D40C880")

		arg_44_0[@x"0x3C343AA90485D81F"]:setText(var_44_0)
	elseif arg_44_0._isWhisper then
		local var_44_1 = TEXTCHAT[@x"0xA55C49A7B0E33DD5"](arg_44_0._controllerIndex, arg_44_0._chatID)
		local var_44_2 = Engine[@x"0x07D3158A9539A355"](var_44_1)
		local var_44_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2508B0C52F3A826F", var_44_2)

		arg_44_0[@x"0x3C343AA90485D81F"]:setText(var_44_3)
	else
		local var_44_4 = Engine[@x"0x07D3158A9539A355"](arg_44_0._channelName)
		local var_44_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F9ED8217865C19A", var_44_4, var_0_7)

		arg_44_0[@x"0x3C343AA90485D81F"]:setText(var_44_5)
	end
end

local function var_0_29(arg_45_0, arg_45_1, arg_45_2)
	arg_45_0.SelectNextValidChannel = var_0_19
	arg_45_0.DynamicList = var_0_9
	arg_45_0.UpdatePlaceholderText = var_0_23
	arg_45_0.GetTextChatEntriesList = var_0_8
	arg_45_0._channelScopedData = CHANNELS[@x"0xCFBC302295E35922"]()
	arg_45_0._chatID = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"]:GetValue(arg_45_1)
	arg_45_0._isWhisper = TEXTCHAT[@x"0xC86A8291D7C8CCBD"](arg_45_1, arg_45_0._chatID)
	arg_45_0._channelID = CHANNELS[@x"0x838E9FE95E41D9FD"](arg_45_1, arg_45_0._chatID)
	arg_45_0._channelName = CHANNELS[@x"0x2DC39BF0B88F9005"](arg_45_1, arg_45_0._channelID)
	arg_45_0._channelType = Social[@x"0x818C8869C97BE161"](arg_45_0._channelID)
	arg_45_0._isLobbyChat = arg_45_0._channelType and arg_45_0._channelType == Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"]
	arg_45_0._isPartyChat = arg_45_0._channelType and arg_45_0._channelType == Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"]
	arg_45_0._isSocialChat = arg_45_0._channelType and arg_45_0._channelType == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"]

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:SetValue(arg_45_1, arg_45_0._channelType)
	DataSources.alwaysLoaded.textChat.chatType:SetValue(arg_45_1, TEXTCHAT[@x"0x4AC13C1356F93601"](arg_45_1, arg_45_0._chatID))
	DataSources.alwaysLoaded.textChat.chatID:SetValue(arg_45_1, arg_45_0._chatID)

	arg_45_0.unreadMessage = 0

	if not CHANNELS[@x"0x094B4247D08564DE"](arg_45_0._chatID) then
		return
	end

	arg_45_0._controllerIndex = arg_45_1
	arg_45_0._allMessages = {}
	arg_45_0._allPlatformFriendsData = {}
	arg_45_0._ourID = Engine[@x"0xC29DFACECF20DE0E"](arg_45_0._controllerIndex)
	arg_45_0._selectedChatFilter = TEXTCHAT.LobbyChatTypes.All

	if CHANNELS[@x"0x6EFC480F6EA5CAC5"](arg_45_0._channelType) and TEXTCHAT[@x"0x8BC68D536B33DB78"]() then
		ACTIONS.AnimateSequence(arg_45_0, @x"0x157FF76F8720D817")

		if not SOCIAL[@x"0x4C4612E6D091BE7E"](arg_45_1, arg_45_0._channelID) then
			ACTIONS.AnimateSequence(arg_45_0, @x"0x893B91A6FC437EDC")
		end

		arg_45_0[@x"0xE5261CC329A0D6EE"]:SetChannelID(arg_45_0._channelID)
	else
		ACTIONS.AnimateSequence(arg_45_0, @x"0x893B91A6FC437EDC")
	end

	arg_45_0[@x"0xC089B4CDF6465585"]:SetCurrentChannelTabID(CHANNELS.TAB_ID.CHAT)

	arg_45_0[@x"0xE5261CC329A0D6EE"].navigation = {}
	arg_45_0[@x"0xE5261CC329A0D6EE"].navigation.left = arg_45_0[@x"0x6A879443349AF050"]
	arg_45_0[@x"0xE5261CC329A0D6EE"].navigation.down = arg_45_0[@x"0xE5261CC329A0D6EE"]
	arg_45_0[@x"0x6A879443349AF050"].navigation = {}
	arg_45_0[@x"0x6A879443349AF050"].navigation.right = arg_45_0[@x"0xE5261CC329A0D6EE"]
	arg_45_0[@x"0x6A879443349AF050"].navigation.down = arg_45_0[@x"0x6A879443349AF050"]

	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		arg_45_0[@x"0x6A879443349AF050"].navigation.up = arg_45_0:DynamicList()
		arg_45_0:DynamicList().navigation = {}
		arg_45_0:DynamicList().navigation.up = arg_45_0[@x"0x6A879443349AF050"]
		arg_45_0:DynamicList().navigation.down = arg_45_0[@x"0x6A879443349AF050"]
		arg_45_0:DynamicList().directionalInputEnabled = true
	end

	var_0_28(arg_45_0)

	if arg_45_0._channelScopedData.openedWithMouse or arg_45_0._channelScopedData.openedWithShortcut and CONDITIONS[@x"0xCF1F05084912DF16"](arg_45_1) then
		arg_45_0[@x"0x6A879443349AF050"]:processEvent({
			name = @x"0xE7EEFE998522EC88",
			controller = arg_45_1
		})
	end

	var_0_27(arg_45_0)
	arg_45_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_46_0, arg_46_1)
		if (CONDITIONS[@x"0x1AB07BB33ED0FC95"](nil, arg_46_1) or arg_46_1.button == "open_chat") and arg_46_1.down and arg_46_0[@x"0x6A879443349AF050"] and not EDITBOX[@x"0x32B26826071B31D4"](arg_46_0[@x"0x6A879443349AF050"]) then
			if not arg_46_0[@x"0x6A879443349AF050"]:isInFocus() then
				ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_46_0, arg_46_0[@x"0x6A879443349AF050"].id, arg_46_1.controller)
			end

			arg_46_0[@x"0x6A879443349AF050"]:processEvent({
				name = @x"0xE7EEFE998522EC88",
				controller = arg_46_1.controller
			})
		end
	end)
	arg_45_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_47_0, arg_47_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_47_0._controllerIndex) and arg_47_0[@x"0x6A879443349AF050"] and EDITBOX[@x"0x32B26826071B31D4"](arg_47_0[@x"0x6A879443349AF050"]) then
			arg_47_0[@x"0x6A879443349AF050"]:TextEditOff()
		end

		LUI.FlowManager.GetPerControllerPersistentData(arg_45_0._controllerIndex).lastSelectedChatID = arg_45_0._chatID

		ChatChannel[@x"0x56ECCE804F929FDA"](arg_45_0._controllerIndex, arg_45_0._chatID)
	end)

	if not CHANNELS[@x"0x86543EBD8DA4BC27"](arg_45_0._controllerIndex) then
		EDITBOX[@x"0xC4D420FA57862793"](arg_45_0[@x"0x6A879443349AF050"], true)
		arg_45_0[@x"0x6A879443349AF050"]:SetAlpha(0)
	end

	if arg_45_0._isWhisper then
		ACTIONS.AnimateSequence(arg_45_0, @x"0x306FAC7E8C8A2943")
	end

	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		arg_45_0._unreadMessage = 0

		ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_45_0._controllerIndex, arg_45_0._chatID)

		arg_45_0._currentLobbyChatType = TEXTCHAT[@x"0x4AC13C1356F93601"](arg_45_0._controllerIndex, arg_45_0._chatID)

		TEXTCHAT[@x"0xFD3E8D5AB0DC759D"](arg_45_0, arg_45_0._controllerIndex, arg_45_0._chatID)

		if arg_45_0._isLobbyChat then
			var_0_25(arg_45_0)
			arg_45_0:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_48_0, arg_48_1)
				var_0_21(arg_48_0)
			end)
		end

		CHANNELS[@x"0x3BE6AFC3B587F8F4"](arg_45_0._controllerIndex, arg_45_0._chatID, arg_45_0._channelType, arg_45_0._isWhisper)
	else
		var_0_26(arg_45_0)

		if not arg_45_0._isLobbyChat then
			var_0_24(arg_45_0)
		else
			var_0_25(arg_45_0)
		end

		var_0_22(arg_45_0)
		arg_45_0:CreateEventTimer(@x"0x75B961EBE5FF6E92", var_0_5, {
			immediate = true,
			callbackFunc = function(arg_49_0, arg_49_1)
				var_0_16(arg_49_0)

				return true
			end
		})
	end

	arg_45_0:CreateEventTimer(@x"0x22C7D8E1AD3CA804", var_0_6, {
		immediate = true,
		callbackFunc = function(arg_50_0, arg_50_1)
			var_0_17(arg_50_0)

			return true
		end
	})
	arg_45_0:registerEventHandler(@x"0xDED643C54BE39FFC", function(arg_51_0, arg_51_1)
		CHANNELS[@x"0xD7B0F586082DB238"]({
			immediate = true
		})

		if arg_51_1.recoverySuccess then
			local var_51_0 = arg_51_1.chatID
			local var_51_1 = arg_51_1.channelID

			arg_45_0._chatID = var_51_0
			arg_45_0._channelID = var_51_1

			CHANNELS[@x"0x3A53B721B027146E"](arg_45_1, var_51_1, var_51_0, {
				immediate = true,
				defaultTabIndex = CHANNELS.TAB_ID.CHAT
			})
		end
	end)
	arg_45_0:registerEventHandler(TEXTCHAT.BROADCAST_SENT_EVENT, function(arg_52_0, arg_52_1)
		arg_45_0[@x"0xE5261CC329A0D6EE"]:SetButtonDisabled(true)
		arg_45_0:CreateEventTimer(CHANNELS.BROADCAST_BUTTON_DISABLED_EVENT, CHANNELS.BROADCAST_BUTTON_DISABLED_TIMER, {
			callbackFunc = function(arg_53_0, arg_53_1)
				arg_45_0[@x"0xE5261CC329A0D6EE"]:SetButtonDisabled(false)
				arg_45_0:RemoveEventTimer(CHANNELS.BROADCAST_BUTTON_DISABLED_EVENT)

				return true
			end
		})
	end)

	local function var_45_0()
		if TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_45_0, arg_45_0._currentLobbyChatType) then
			arg_45_0.SelectNextValidChannel(arg_45_0)
		end
	end

	TEXTCHAT[@x"0xC2EC87637F473369"](arg_45_0, arg_45_1, var_45_0)

	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		local function var_45_1(arg_55_0, arg_55_1)
			local var_55_0 = arg_55_1._controllerIndex

			var_0_12(arg_55_1, false)
			var_0_11(arg_55_1)

			if not LUI[@x"0x51CC86EB3AB29240"](var_55_0) then
				ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_55_1, arg_55_1[@x"0x6A879443349AF050"].id, var_55_0)
			end

			local var_55_1

			if arg_55_1._currentLobbyChatType and TEXTCHAT.ChatChannels[arg_55_1._currentLobbyChatType] and TEXTCHAT.ChatChannels[arg_55_1._currentLobbyChatType].getColor then
				local var_55_2 = TEXTCHAT.ChatChannels[arg_55_1._currentLobbyChatType].getColor(arg_55_1._controllerIndex)

				arg_55_1[@x"0x6A879443349AF050"]:OverrideTextColor(var_55_2)
			end
		end

		arg_45_0:SubscribeToInputTypeModel(arg_45_1, var_45_1)
	end

	arg_45_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_56_0, arg_56_1)
		if arg_56_0._channelScopedData.openedWithShortcut then
			GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
		end
	end)
	arg_45_0:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_57_0, arg_57_1)
		if arg_57_0._isLobbyChat then
			var_0_20(arg_57_0)
		end
	end)
	arg_45_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_58_0, arg_58_1)
		if arg_58_0._isLobbyChat then
			var_0_20(arg_58_0)
		end
	end)
	NOTIFICATIONS[@x"0x172CA0358D3E6880"](arg_45_0._chatID)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_59_0, arg_59_1)
		local function var_59_0(arg_60_0, arg_60_1)
			return
		end

		local function var_59_1(arg_61_0, arg_61_1)
			arg_61_0[@x"0x3C343AA90485D81F"]:AnimateSequenceBinary(@a"0x0EB66AE50ECFC8AB", 0, 1)
		end

		local function var_59_2(arg_62_0, arg_62_1)
			arg_62_0[@x"0x3C343AA90485D81F"]:AnimateSequenceBinary(@a"0x0EB66AE50ECFC8AB", 1, 4)
		end

		local function var_59_3(arg_63_0, arg_63_1)
			return
		end

		local function var_59_4(arg_64_0, arg_64_1)
			arg_64_0[@x"0xE5261CC329A0D6EE"]:AnimateSequenceBinary(@a"0x0EB66AE50ECFC8AB", 5, 5)
		end

		local function var_59_5(arg_65_0, arg_65_1)
			arg_65_0[@x"0xE5261CC329A0D6EE"]:AnimateSequenceBinary(@a"0x0EB66AE50ECFC8AB", 10, 1)
			arg_65_0[@x"0x6A879443349AF050"]:AnimateSequenceBinary(@a"0x0EB66AE50ECFC8AB", 11, 2)
		end

		arg_59_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_59_0,
			[@x"0x7C2A643945772419"] = var_59_1,
			[@x"0x770FF4F75305D8DA"] = var_59_2,
			[@x"0x306FAC7E8C8A2943"] = var_59_3,
			[@x"0x157FF76F8720D817"] = var_59_4,
			[@x"0x893B91A6FC437EDC"] = var_59_5
		}
		arg_59_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7C2A643945772419"] = 0,
			[@x"0x893B91A6FC437EDC"] = 0,
			[@x"0x157FF76F8720D817"] = 0,
			[@x"0x306FAC7E8C8A2943"] = 0,
			[@x"0x770FF4F75305D8DA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelChat(arg_66_0, arg_66_1)
	local var_66_0 = LUI
	local var_66_1 = MenuBuilder
	local var_66_2 = var_66_0.UIVerticalNavigator.new()

	var_66_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_66_2.id = @x"0x8708C1D0F6A23FC2"
	var_66_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_66_3 = arg_66_1 and arg_66_1.controllerIndex
	local var_66_4 = var_66_0.ValidateControllerIndex(var_66_2, var_66_3)
	local var_66_5
	local var_66_6 = var_66_0.UIImage.new()

	var_66_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_66_6:setImage(RegisterMaterial(@a"0x59A93BEC276C6F79"), 0)
	var_66_6:SetupMaskCornerSize(35)
	var_66_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 198, -128)
	var_66_2:addElement(var_66_6)

	var_66_2[@x"0x8B00A6AFAED89522"] = var_66_6

	local var_66_7
	local var_66_8 = var_66_0.UIImage.new()

	var_66_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_66_8:SetVisible(false)
	var_66_8:SetRGB(0, 0)
	var_66_8:SetAlpha(0.4, 0)
	var_66_8:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_66_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 186, 902)
	var_66_2:addElement(var_66_8)

	var_66_2[@x"0xDD4176E7CA246EDD"] = var_66_8

	local var_66_9
	local var_66_10 = var_66_0.UIImage.new()

	var_66_10[@x"0x08B72E07B55C3AC0"] = @x"0xC18D93335B8833BC"

	var_66_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_66_10:SetAlpha(0.15, 0)
	var_66_10:SetAnchorsAndPosition(0, 1, 0, 1, 1, 619, 902, 903)
	var_66_2:addElement(var_66_10)

	var_66_2[@x"0xC18D93335B8833BC"] = var_66_10

	local var_66_11
	local var_66_12 = var_66_1.BuildRegisteredType(@x"0xE5261CC329A0D6EE", {
		controllerIndex = var_66_4
	})

	var_66_12[@x"0x08B72E07B55C3AC0"] = @x"0xE5261CC329A0D6EE"

	var_66_12:setPriority(1)
	var_66_12:SetAnchorsAndPosition(1, 0, 1, 0, -78, -22, -159, -103)
	var_66_2:addElement(var_66_12)

	var_66_2[@x"0xE5261CC329A0D6EE"] = var_66_12

	local var_66_13
	local var_66_14 = var_66_1.BuildRegisteredType(@x"0xF2C2F4B683B220CF", {
		controllerIndex = var_66_4
	})

	var_66_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A79CD46B5DA88BB"

	var_66_14[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x722026DBC96AC853"), 0)
	var_66_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 150, 182)
	var_66_2:addElement(var_66_14)

	var_66_2[@x"0x3A79CD46B5DA88BB"] = var_66_14

	local var_66_15
	local var_66_16 = var_66_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_66_4
	})

	var_66_16[@x"0x08B72E07B55C3AC0"] = @x"0x60DAB87CE8ADF250"

	if var_66_16[@x"0x39F7FCEC8FCB623D"] then
		var_66_16[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B3630FB21F6C13C"), 0)
	end

	var_66_16:SetAnchorsAndPosition(1, 0, 0, 1, -214, -114, 0, 50)
	var_66_2:addElement(var_66_16)

	var_66_2[@x"0x60DAB87CE8ADF250"] = var_66_16

	local var_66_17
	local var_66_18 = var_66_1.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_66_4
	})

	var_66_18[@x"0x08B72E07B55C3AC0"] = @x"0x6A879443349AF050"

	var_66_18:SetAnchorsAndPosition(0, 1, 0, 1, 16, 542, 926, 972)
	var_66_2:addElement(var_66_18)

	var_66_2[@x"0x6A879443349AF050"] = var_66_18

	local var_66_19
	local var_66_20 = var_66_1.BuildRegisteredType(@x"0xC089B4CDF6465585", {
		controllerIndex = var_66_4
	})

	var_66_20[@x"0x08B72E07B55C3AC0"] = @x"0xC089B4CDF6465585"

	var_66_20:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -310, 310, 187, -83)
	var_66_2:addElement(var_66_20)

	var_66_2[@x"0xC089B4CDF6465585"] = var_66_20

	local var_66_21
	local var_66_22 = var_66_0.UIStyledText.new()

	var_66_22[@x"0x08B72E07B55C3AC0"] = @x"0x3C343AA90485D81F"

	var_66_22:SetVisible(false)
	var_66_22:SetRGB(15198183, 0)
	var_66_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F9ED8217865C19A"), 0)
	var_66_22:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_66_22:SetWordWrap(true)
	var_66_22:SetAlignment(1)
	var_66_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -203, 203, 488, 512)
	var_66_2:addElement(var_66_22)

	var_66_2[@x"0x3C343AA90485D81F"] = var_66_22

	local var_66_23
	local var_66_24 = var_66_1.BuildRegisteredType(@x"0x1E25F6E68BF150E8", {
		controllerIndex = var_66_4
	})

	var_66_24[@x"0x08B72E07B55C3AC0"] = @x"0x1E25F6E68BF150E8"

	var_66_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 175.27, 891.27)
	var_66_2:addElement(var_66_24)

	var_66_2[@x"0x1E25F6E68BF150E8"] = var_66_24

	local var_66_25
	local var_66_26 = var_66_1.BuildRegisteredType(@x"0x5E998FF0254DF7C9", {
		controllerIndex = var_66_4
	})

	var_66_26[@x"0x08B72E07B55C3AC0"] = @x"0xCF7D522745404E68"

	var_66_26:SetVisible(false)
	var_66_26:SetAnchorsAndPosition(0, 1, 0, 1, 211.5, 408.5, 861.27, 891.27)
	var_66_2:addElement(var_66_26)

	var_66_2[@x"0xCF7D522745404E68"] = var_66_26

	var_0_29(var_66_2, var_66_4, arg_66_1)

	return var_66_2
end

MenuBuilder.registerType(@x"0x8708C1D0F6A23FC2", ChannelChat)
LockTable(_M)

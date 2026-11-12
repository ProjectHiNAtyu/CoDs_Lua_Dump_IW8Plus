modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x28D71BF9D3F2E6D6", @x"0xB863D20414567883")
requireUnlessHotload(@a"0x56976D8561F7FEC5", @x"0x1E25F6E68BF150E8")
requireUnlessHotload(@a"0x7D6E2A4FA0ADD310", @x"0x2F1580A15E4236D3")

local var_0_0 = 1000
local var_0_1 = 20
local var_0_2 = 30

local function var_0_3(arg_1_0)
	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		return arg_1_0[@x"0x1E25F6E68BF150E8"]
	else
		return arg_1_0[@x"0xB863D20414567883"]
	end
end

local function var_0_4(arg_2_0)
	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		return arg_2_0[@x"0x1E25F6E68BF150E8"]:GetMessagesGrid()
	end
end

local function var_0_5(arg_3_0)
	local var_3_0 = arg_3_0._currentState

	if arg_3_0.userWantsToType then
		arg_3_0._currentState = TEXTCHAT.DisplayStates.ALL_LINES
	elseif arg_3_0.expandedInactive then
		arg_3_0._currentState = TEXTCHAT.DisplayStates.EXPANDED_INACTIVE
	else
		if not arg_3_0._hudManager then
			arg_3_0._hudManager = Engine[@x"0x3EE6F69FEA944B13"]().hudManager
		end

		if arg_3_0._hudManager then
			local var_3_1 = LUI.HudManager.ShouldBeVisible(arg_3_0._hudManager) and not arg_3_0._hiddenDueToOverlay or LUI.PostGameManager.IsPostGame(arg_3_0._controllerIndex)
			local var_3_2 = arg_3_0._inGameTextChatEnabled or not LUI[@x"0x20ADB458A81A67EA"](arg_3_0._controllerIndex)

			arg_3_0._currentState = var_3_1 and var_3_2 and LUI.FlowManager.IsStackEmpty(arg_3_0._flowManager) and TEXTCHAT.DefaultMinimizedState or TEXTCHAT.DisplayStates.NONE
		end
	end

	if not (var_3_0 ~= arg_3_0._currentState) then
		return
	end

	arg_3_0:updateDarkenerStatus()

	if arg_3_0._currentState == TEXTCHAT.DisplayStates.NONE then
		arg_3_0:SetAlpha(0)
		arg_3_0:SetMouseFocusBlocker(true)

		return
	else
		arg_3_0:SetAlpha(1)
		arg_3_0:SetMouseFocusBlocker(false)
	end

	local var_3_3 = TEXTCHAT.DisplayStatesSequences[arg_3_0._currentState].anim

	if type(var_3_3) ~= "table" then
		var_3_3 = {
			var_3_3
		}
	end

	for iter_3_0, iter_3_1 in ipairs(var_3_3) do
		ACTIONS.AnimateSequence(arg_3_0, iter_3_1)
		ACTIONS.AnimateSequence(arg_3_0[@x"0x2F1580A15E4236D3"], iter_3_1)
		ACTIONS.AnimateSequence(arg_3_0:GetTextChatEntriesList(), iter_3_1)
	end

	if arg_3_0.userWantsToType or arg_3_0.expandedInactive then
		if HUDEDITOR[@x"0x227CE65B5602842B"]() then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xE4B2B7F98C947B8E")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xA2B61A659BABFCBE")
		end

		arg_3_0:GetTextChatEntriesList():DisplayMessages(arg_3_0._controllerIndex)

		if arg_3_0[@x"0x1E25F6E68BF150E8"] then
			arg_3_0[@x"0x1E25F6E68BF150E8"]:ScrollListToEnd()
		end
	elseif arg_3_0[@x"0x1E25F6E68BF150E8"] then
		arg_3_0[@x"0x1E25F6E68BF150E8"]:ScrollListToEnd()
	end

	if arg_3_0:GetTextChatEntriesList().SetScrollbarWantedVisibility then
		arg_3_0:GetTextChatEntriesList():SetScrollbarWantedVisibility(arg_3_0.userWantsToType)
	end

	local var_3_4 = TEXTCHAT[@x"0xD01B8D0CE0908C69"](arg_3_0._currentState)

	arg_3_0[@x"0x2F1580A15E4236D3"]:SetMouseFocusBlocker(not var_3_4)
	arg_3_0:GetTextChatEntriesList():SetMouseFocusBlocker(TEXTCHAT.DisplayStatesSequences[arg_3_0._currentState].noMouseInBody)
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	if TEXTCHAT[@x"0x0C9D910F371FEB06"](arg_4_0) then
		TEXTCHAT[@x"0x97F8EDDF9D61C3D0"](arg_4_0, false)
	end

	arg_4_0._chatInactive = not arg_4_1
end

local function var_0_7(arg_5_0)
	if not LUI.MouseCursorContextualMenuLayer.GetLayer():IsOpened() then
		TEXTCHAT[@x"0x97F8EDDF9D61C3D0"](arg_5_0, false)
		TEXTCHAT[@x"0x9FC0FC714EA31821"](arg_5_0, false)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.spMainMenu.detailClose)
		arg_5_0[@x"0x2F1580A15E4236D3"].InputTextButton.TextEditOff()
		arg_5_0:RemoveMouseDrag()
	end

	return true
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2)
	if TEXTCHAT[@x"0x6F87209B54B6C3DC"](arg_6_1) then
		return
	end

	local var_6_0 = TEXTCHAT.ChatChannels[arg_6_1].getColor(arg_6_0._controllerIndex)
	local var_6_1 = ""

	if arg_6_2 then
		var_6_1 = arg_6_2.name .. ":"
	elseif arg_6_1 and TEXTCHAT.ChatChannels[arg_6_1] and TEXTCHAT.ChatChannels[arg_6_1].name then
		var_6_1 = TEXTCHAT.ChatChannels[arg_6_1].name
	else
		arg_6_0[@x"0x2F1580A15E4236D3"].CurrentChannel:setText("")
	end

	arg_6_0[@x"0x2F1580A15E4236D3"].CurrentChannel:setText(var_6_1)
	arg_6_0[@x"0x2F1580A15E4236D3"].CurrentChannel:SetRGB(var_6_0)

	local var_6_2, var_6_3, var_6_4, var_6_5 = GetTextDimensions(var_6_1, FONTS.GetFont(FONTS.BattleNetRegular.File), arg_6_0._textChatFooterFontSize)
	local var_6_6 = var_6_4 - var_6_2 + 3
	local var_6_7 = arg_6_0[@x"0x2F1580A15E4236D3"]._currentChannelInitialLeft + var_6_6

	arg_6_0[@x"0x2F1580A15E4236D3"].CurrentChannel:SetRight(var_6_7)
	arg_6_0[@x"0x2F1580A15E4236D3"].InputTextButton:SetLeft(var_6_7 + 6)
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._lastInputText = ""

	if not Engine[@x"0x010A5732AB1DAE9F"](arg_7_1) then
		arg_7_1 = Engine[@x"0x145B054C920178E9"]()
	end

	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._chatInactive = not TEXTCHAT[@x"0xCDED81C2C5E927E0"](arg_7_1)
	arg_7_0._hiddenDueToOverlay = false
	arg_7_0._isArabic = IsLanguageArabic()
	arg_7_0.SetChannelLabelByType = var_0_8
	arg_7_0.UpdateVisibilityState = var_0_5
	arg_7_0.DynamicList = var_0_4
	arg_7_0.GetTextChatEntriesList = var_0_3
	arg_7_0._allMessages = {}
	arg_7_0._allPlatformFriendsData = {}
	arg_7_0._ourID = Engine[@x"0xC29DFACECF20DE0E"](arg_7_0._controllerIndex)
	arg_7_0._selectedChatFilter = TEXTCHAT.LobbyChatTypes.All
	arg_7_0._textChatFooterFontSize = var_0_1
	arg_7_0._inGameTextChatEnabled = Engine[@x"0x47B17D94988FD5D0"]("inGameTextChatEnabled", arg_7_0._controllerIndex)

	if IsLanguageJapanese() then
		arg_7_0._textChatFooterFontSize = var_0_2
	end

	local var_7_0 = LUI.TextChat.GetLayer()

	if var_7_0 then
		var_7_0.chat = arg_7_0
	end

	if not Engine[@x"0x6575E9C5B9AAB6F4"]() then
		TEXTCHAT.DefaultMinimizedState = TEXTCHAT.DisplayStates.SINGLE_LINE
	end

	LUI.TextChat.SetupLobbyChat(arg_7_0)

	function arg_7_0.updateDarkenerStatus(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0x5056DA2EB9E0C5A5")
	end

	arg_7_0:SubscribeToInputTypeModel(arg_7_1, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1._controllerIndex

		arg_9_1:updateDarkenerStatus({
			controllerIndex = var_9_0
		})

		if arg_9_1:GetTextChatEntriesList().SetScrollbarWantedVisibility then
			arg_9_1:GetTextChatEntriesList():SetScrollbarWantedVisibility(arg_9_1.userWantsToType)
		end
	end)
	arg_7_0:addEventHandler(@x"0x2B6EA754161A0041", function(arg_10_0, arg_10_1)
		var_0_6(arg_10_0, arg_10_1.active and not Engine[@x"0x5B66CAA419F1D11A"](arg_10_0._controllerIndex), arg_10_1.controller)

		return true
	end)
	arg_7_0:addEventHandler(@x"0x5AEC00DF0202AF86", function(arg_11_0, arg_11_1)
		if not TEXTCHAT[@x"0x2F97544835758A81"](arg_11_0) then
			TEXTCHAT[@x"0x43292017D1E90095"](arg_11_0)
		end
	end)
	arg_7_0:addEventHandler(@x"0xE6083A634E502EC9", function(arg_12_0)
		if arg_12_0._currentLobbyChatType == nil then
			return
		end

		local var_12_0 = TEXTCHAT.ChatChannels[arg_12_0._currentLobbyChatType]

		if var_12_0 then
			local var_12_1 = var_12_0.getColor(arg_12_0._controllerIndex)

			arg_12_0[@x"0x2F1580A15E4236D3"].CurrentChannel:SetRGB(var_12_1)
		end
	end)
	arg_7_0:SetHandleMouseButton(true)
	arg_7_0:addEventHandler(@x"0x9687811CA0190278", var_0_7)
	arg_7_0:addEventHandler(@x"0x49C3DAA7C502684D", function(arg_13_0, arg_13_1)
		if TEXTCHAT[@x"0xC430D020A8118082"](arg_13_0) then
			var_0_7(arg_13_0)
		end
	end)

	local function var_7_1()
		if arg_7_0._autoCompleteList == nil or #arg_7_0._autoCompleteList > 0 then
			arg_7_0._autoCompleteList = {}
		end

		for iter_14_0, iter_14_1 in ipairs(TEXTCHAT.ChatCommands) do
			if not iter_14_1.disable(arg_7_0) then
				table.insert(arg_7_0._autoCompleteList, {
					names = iter_14_1.names,
					displayName = iter_14_1.autocompleteListString,
					chatType = iter_14_1.chatType,
					clickCallback = iter_14_1.execute,
					getFirstParamsList = iter_14_1.getFirstParamsList
				})
			end
		end
	end

	local function var_7_2(arg_15_0)
		TEXTCHAT[@x"0x2F773BB38C1B9E67"](arg_7_0)

		if #arg_15_0 == 0 then
			return
		end

		local var_15_0 = #arg_15_0 > TEXTCHAT.MaxAutocompleteOptions and TEXTCHAT.MaxAutocompleteOptions or #arg_15_0
		local var_15_1 = 0
		local var_15_2 = LUI.UIVerticalList.new({
			adjustSizeToContent = true,
			ignoreStretchingChildren = true,
			verticalAlignment = LUI.Alignment.Bottom
		})

		var_15_2:SetSpacing(0)

		var_15_2._next = "DOWNARROW"
		var_15_2._previous = "UPARROW"

		for iter_15_0 = 1, var_15_0 do
			local var_15_3 = MenuBuilder.BuildRegisteredType(@x"0x967C2F62FBD15603", {
				controllerIndex = arg_7_1
			})

			var_15_3:SetLeftAnchor(0)
			var_15_3:SetRightAnchor(0)
			var_15_2:addElement(var_15_3)
			var_15_3:SetHandleMouse(true)
			var_15_3:SetFocusable(true)
			var_15_3:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_16_0, arg_16_1)
				arg_7_0._lastAutocompledText = arg_15_0[iter_15_0].names and arg_15_0[iter_15_0].names[1] or arg_15_0[iter_15_0].name
				arg_7_0._lastFirstParameterMetadata = arg_15_0[iter_15_0]

				TEXTCHAT[@x"0x7A59278463AA6500"](arg_7_0, arg_7_0._lastAutocompledText)

				return true
			end)
			var_15_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
				if arg_17_1.controller or arg_17_1.focusType == FocusType.MenuFlow or arg_17_1.focusType == FocusType.Gamepad then
					arg_7_0._lastAutocompledText = arg_15_0[iter_15_0].names and arg_15_0[iter_15_0].names[1] or arg_15_0[iter_15_0].name
					arg_7_0._lastFirstParameterMetadata = arg_15_0[iter_15_0]

					TEXTCHAT[@x"0x6820CD3D1FD91B88"](arg_7_0):setTextEditText(arg_7_0._lastAutocompledText, true)
				end
			end)
			var_15_3.name:setText(arg_15_0[iter_15_0].displayName)

			local var_15_4 = arg_15_0[iter_15_0].chatType and TEXTCHAT.ChatChannels[arg_15_0[iter_15_0].chatType].getColor(arg_7_1)

			if var_15_4 then
				var_15_3.name:SetRGB(var_15_4)
			end

			local var_15_5, var_15_6, var_15_7, var_15_8 = GetTextDimensions(arg_15_0[iter_15_0].displayName, FONTS.GetFont(FONTS.BattleNetRegular.File), 20)
			local var_15_9 = var_15_7 - var_15_5

			if var_15_1 < var_15_9 then
				var_15_1 = var_15_9
			end
		end

		local var_15_10 = MenuBuilder.BuildRegisteredType(@x"0xDB211F2963B53ECC", {
			controllerIndex = arg_7_1
		})

		arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.TextChatAutocompleteListContainer = var_15_10

		arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton:addElement(var_15_10)

		arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.TextChatAutocompleteListContainer.List = var_15_2

		arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.TextChatAutocompleteListContainer:addElement(var_15_2)

		local var_15_11 = 5

		var_15_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_15_10:SetAnchorsAndPosition(0, 0, 0, 0.9, -var_15_11 * 2, 0, -var_15_11 * 3 - 21.5 * var_15_0, -var_15_11)
		var_15_2:SetDefaultFocus(1)
		var_15_2:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controllerIndex = arg_7_1
		})
	end

	local function var_7_3(arg_18_0, arg_18_1)
		local var_18_0
		local var_18_1
		local var_18_2
		local var_18_3 = false
		local var_18_4 = 0
		local var_18_5 = {}
		local var_18_6 = TEXTCHAT[@x"0xF9F03943B363099A"](arg_18_0)

		var_7_1()

		for iter_18_0, iter_18_1 in ipairs(arg_7_0._autoCompleteList) do
			for iter_18_2, iter_18_3 in ipairs(iter_18_1.names) do
				local var_18_7, var_18_8 = string.find(iter_18_3, var_18_6[1], 0, true)

				if var_18_7 == 1 and var_18_7 ~= nil then
					if var_18_0 == nil then
						var_18_0 = iter_18_3
						var_18_3 = var_18_8 == string.len(iter_18_3)
					end

					table.insert(var_18_5, iter_18_1)

					var_18_4 = var_18_4 + 1

					break
				end
			end

			if var_18_4 >= TEXTCHAT.MaxAutocompleteOptions then
				break
			end
		end

		if #var_18_5 > 0 and var_18_3 and var_18_5[1].getFirstParamsList then
			if string.len(arg_18_0) > string.len(var_18_0) then
				local var_18_9 = var_18_5[1].getFirstParamsList(arg_7_1, var_18_0 .. " ")
				local var_18_10 = 0

				var_18_5 = {}

				if var_18_9 then
					local var_18_11 = var_18_6[2] and var_18_6[2] or ""

					for iter_18_4, iter_18_5 in ipairs(var_18_9) do
						local var_18_12, var_18_13 = string.find(iter_18_5.displayName, var_18_11, 0, true)

						if var_18_12 == 1 and var_18_12 ~= nil then
							table.insert(var_18_5, iter_18_5)

							if var_18_1 == nil then
								var_18_1 = iter_18_5.name
								var_18_2 = iter_18_5
							end

							var_18_10 = var_18_10 + 1
						end

						if var_18_10 >= TEXTCHAT.MaxAutocompleteOptions then
							break
						end
					end
				end

				if var_18_1 then
					var_18_0 = var_18_1
				end
			end
		else
			arg_7_0._lastFirstParameterMetadata = nil
		end

		if var_18_0 and arg_18_1 then
			if string.len(var_18_0) > string.len(arg_18_0) then
				TEXTCHAT[@x"0x6820CD3D1FD91B88"](arg_7_0):setTextEditText(var_18_0, true)
			end

			arg_7_0._lastAutocompledText = var_18_0
			arg_7_0._lastFirstParameterMetadata = var_18_2
		else
			arg_7_0._lastAutocompledText = nil
			arg_7_0._lastFirstParameterMetadata = nil
		end

		var_7_2(var_18_5)
	end

	arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.isTypingCallbackFunc = function(arg_19_0, arg_19_1)
		if arg_19_1 == nil or arg_7_0._lastInputExecuted then
			arg_19_1 = ""
			arg_7_0._lastInputExecuted = false

			TEXTCHAT[@x"0xA5A0ED02B248D96D"](arg_7_0)
		else
			var_7_3(arg_19_1, string.len(arg_7_0._lastInputText) < string.len(arg_19_1))
		end

		arg_7_0._lastInputText = arg_19_1

		arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton:UpdateInputHintText({
			controllerIndex = arg_7_1
		})
	end

	arg_7_0:addEventHandler(@x"0xC429FDD3BA682CF1", function(arg_20_0, arg_20_1)
		if arg_7_0._lastAutocompledText == arg_7_0._lastInputText then
			local var_20_0 = TEXTCHAT[@x"0x7A59278463AA6500"](arg_7_0, arg_7_0._lastAutocompledText, true)

			arg_7_0._lastInputExecuted = var_20_0
		end

		return true
	end)

	arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.textEditCompleteCallbackFunc = function(arg_21_0, arg_21_1, arg_21_2)
		if arg_21_0 then
			TEXTCHAT[@x"0x6820CD3D1FD91B88"](arg_7_0):setTextEditText("")
			TEXTCHAT[@x"0x2F773BB38C1B9E67"](arg_7_0)
			var_0_7(arg_7_0)

			return
		end

		if arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton._commandsModeActive then
			TEXTCHAT[@x"0x7A59278463AA6500"](arg_7_0, arg_21_1)
		else
			local var_21_0 = ChatChannel[@x"0xFB3F536475151EAC"](arg_7_0._controllerIndex)

			if var_21_0 and DataSources.alwaysLoaded.textChat.chatType:GetValue(arg_7_0._controllerIndex) ~= TEXTCHAT.NO_CHAT and arg_21_1 ~= "" and var_21_0 ~= TEXTCHAT.INVALID_CHAT_ID then
				TEXTCHAT[@x"0xD1264C22209052AE"](arg_7_0._controllerIndex, arg_21_1)
			end

			if arg_21_2 then
				arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.TextEditOff()
			else
				arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.TextEditOff()
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.spMainMenu.detailClose)
				TEXTCHAT[@x"0x9FC0FC714EA31821"](arg_7_0, false)
			end

			TEXTCHAT[@x"0xA5A0ED02B248D96D"](arg_7_0)
			TEXTCHAT[@x"0x6820CD3D1FD91B88"](arg_7_0):setTextEditText("")

			if arg_7_0[@x"0x1E25F6E68BF150E8"] then
				arg_7_0[@x"0x1E25F6E68BF150E8"]:ScrollListToEnd()
			end
		end
	end
	arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.buttonActionCallbackFunc = function()
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.spMainMenu.detailOpen)
		TEXTCHAT[@x"0x9FC0FC714EA31821"](arg_7_0, true)
	end

	local function var_7_4(arg_23_0, arg_23_1)
		if arg_23_1.inside then
			if TEXTCHAT[@x"0xD90F8C497AA895E2"](arg_7_0) then
				TEXTCHAT[@x"0x97F8EDDF9D61C3D0"](arg_7_0, not TEXTCHAT[@x"0x0C9D910F371FEB06"](arg_7_0))
			elseif not TEXTCHAT[@x"0xBFFAD09B44CFB750"](arg_7_0) and TEXTCHAT[@x"0xC430D020A8118082"](arg_7_0) then
				arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.TryStartEditing(arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton, arg_23_1)
			elseif arg_23_0._closeOnClick then
				arg_7_0[@x"0x2F1580A15E4236D3"].InputTextButton.TextEditOff()
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.spMainMenu.detailClose)
				TEXTCHAT[@x"0x9FC0FC714EA31821"](arg_7_0, false)
			end
		end
	end

	arg_7_0._closeOnClick = true

	arg_7_0:addEventHandler(@x"0xE6B5F268C17D0D24", var_7_4)

	arg_7_0.userWantsToType = nil
	arg_7_0.expandedInactive = nil
	arg_7_0._currentState = TEXTCHAT.DefaultMinimizedState

	TEXTCHAT[@x"0x9FC0FC714EA31821"](arg_7_0, false)
	var_0_6(arg_7_0, not arg_7_0._chatInactive, arg_7_1)
	var_7_1()

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		TEXTCHAT[@x"0x6BDE6F4726ADC0E3"](arg_7_0)
		TEXTCHAT[@x"0xB92B488671D4BAA0"](arg_7_0)
	end

	arg_7_0:CreateEventTimer(@x"0xDE3AD66B07132888", var_0_0, {
		immediate = true,
		callbackFunc = function(arg_24_0, arg_24_1)
			if TEXTCHAT[@x"0xEB5A5B8CED968DDA"]() then
				arg_7_0:GetTextChatEntriesList():CheckHideMessages(arg_7_0._controllerIndex)
			end

			return true
		end
	})

	local function var_7_5()
		local var_25_0 = DataSources.alwaysLoaded.textChat.chatType:GetValue(arg_7_0._controllerIndex)

		if TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_7_0, var_25_0) then
			TEXTCHAT[@x"0x43292017D1E90095"](arg_7_0)
		end
	end

	TEXTCHAT[@x"0xC2EC87637F473369"](arg_7_0, arg_7_1, var_7_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			arg_27_0[@x"0xB098BB9CA5556D7D"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 0, 1)
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0x2F1580A15E4236D3"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 1, 1)
			arg_28_0[@x"0xB098BB9CA5556D7D"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 2, 1)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0x2F1580A15E4236D3"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 3, 1)
			arg_29_0[@x"0xB098BB9CA5556D7D"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 4, 2)
		end

		local function var_26_3(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x1E25F6E68BF150E8"] then
				arg_30_0[@x"0x1E25F6E68BF150E8"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 6, 4)
			end

			arg_30_0[@x"0x2F1580A15E4236D3"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 10, 4)
			arg_30_0[@x"0xB098BB9CA5556D7D"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 14, 4)
		end

		local function var_26_4(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x1E25F6E68BF150E8"] then
				arg_31_0[@x"0x1E25F6E68BF150E8"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 18, 4)
			end

			arg_31_0[@x"0x2F1580A15E4236D3"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 22, 4)
			arg_31_0[@x"0xB098BB9CA5556D7D"]:AnimateSequenceBinary(@a"0x22461BA33E36F574", 26, 4)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0xCBCD2D25940F8EF8"] = var_26_1,
			[@x"0xA57616995C859649"] = var_26_2,
			[@x"0xA2B61A659BABFCBE"] = var_26_3,
			[@x"0xE4B2B7F98C947B8E"] = var_26_4
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xE4B2B7F98C947B8E"] = 0,
			[@x"0xA57616995C859649"] = 3000,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TextChat(arg_32_0, arg_32_1)
	local var_32_0 = CONDITIONS
	local var_32_1 = ACTIONS
	local var_32_2 = LUI
	local var_32_3 = MenuBuilder
	local var_32_4 = var_32_2.UIElement.new()

	var_32_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_32_4.id = @x"0x2B821C8EA67FAF00"
	var_32_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_5 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_6 = var_32_2.ValidateControllerIndex(var_32_4, var_32_5)
	local var_32_7

	if var_32_0[@x"0x129C72C2B963F420"]() then
		local var_32_8 = var_32_3.BuildRegisteredType(@x"0xB863D20414567883", {
			controllerIndex = var_32_6
		})

		var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0xB863D20414567883"

		var_32_8:SetAnchorsAndPosition(1, 0, 0, 1, -523, -83, 148, 338)
		var_32_4:addElement(var_32_8)

		var_32_4[@x"0xB863D20414567883"] = var_32_8
	end

	local var_32_9

	if not var_32_0[@x"0x129C72C2B963F420"]() then
		local var_32_10 = var_32_3.BuildRegisteredType(@x"0x1E25F6E68BF150E8", {
			controllerIndex = var_32_6
		})

		var_32_10[@x"0x08B72E07B55C3AC0"] = @x"0x1E25F6E68BF150E8"

		var_32_10:SetAnchorsAndPosition(1, 0, 0, 1, -523, -83, 148, 338)
		var_32_4:addElement(var_32_10)

		var_32_4[@x"0x1E25F6E68BF150E8"] = var_32_10
	end

	local var_32_11
	local var_32_12 = var_32_3.BuildRegisteredType(@x"0x2F1580A15E4236D3", {
		controllerIndex = var_32_6
	})

	var_32_12[@x"0x08B72E07B55C3AC0"] = @x"0x2F1580A15E4236D3"

	var_32_12:SetAnchorsAndPosition(1, 0, 0, 1, -523, -103, 338, 376)
	var_32_4:addElement(var_32_12)

	var_32_4[@x"0x2F1580A15E4236D3"] = var_32_12

	local var_32_13
	local var_32_14 = var_32_2.UIStyledText.new()

	var_32_14[@x"0x08B72E07B55C3AC0"] = @x"0xB098BB9CA5556D7D"

	var_32_14:SetRGB(8093827, 0)
	var_32_14:SetAlpha(0, 0)
	var_32_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2875C6DAAEA7A515"), 0)
	var_32_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_14:SetFontSize(22 * _PT)
	var_32_14:SetMinFontSize(18 * _PT)
	var_32_14:SetWordWrap(true)
	var_32_14:SetAlignment(1)
	var_32_14:SetVerticalAlignment(1)
	var_32_14:SetAnchorsAndPosition(1, 0, 0, 1, -523, -103, 344, 364)
	var_32_4:addElement(var_32_14)

	var_32_4[@x"0xB098BB9CA5556D7D"] = var_32_14

	var_32_1.AnimateSequence(var_32_4, @x"0xDEF6C3AB55C07BEF")
	var_32_12:addEventHandler(@x"0x51573F49A6333A48", function(arg_33_0, arg_33_1)
		if not arg_33_1.controller then
			local var_33_0 = var_32_6
		end

		var_32_1[@x"0x755D8E4E5DC62AD4"](var_32_4, {
			elementPath = "TextChatFooter",
			sequenceName = @x"0x54B5DB0ABF8C2942",
			elementName = "TextChatFooter"
		})
	end)

	local function var_32_15()
		if not HUDEDITOR[@x"0x227CE65B5602842B"]() then
			var_32_1.AnimateSequence(var_32_4, @x"0xA2B61A659BABFCBE")
		end

		if HUDEDITOR[@x"0x227CE65B5602842B"]() then
			var_32_1.AnimateSequence(var_32_4, @x"0xE4B2B7F98C947B8E")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_32_4, var_32_6, var_32_15)
	var_0_9(var_32_4, var_32_6, arg_32_1)

	if var_32_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_32_1[@x"0x0DB2D8D6959A92CC"](var_32_4)
	end

	return var_32_4
end

MenuBuilder.registerType(@x"0x2B821C8EA67FAF00", TextChat)
LockTable(_M)

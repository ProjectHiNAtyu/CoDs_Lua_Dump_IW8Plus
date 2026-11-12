modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0EB629BE28461912", @x"0x16E16E9DA3A0480B")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1)
	if not TEXTCHAT[@x"0xD79B689E13DD3612"](ChatChannel[@x"0xFB3F536475151EAC"](arg_1_1)) then
		return
	end

	local var_1_0, var_1_1 = arg_1_0:GetRowBoundaries()

	if var_1_0 and var_1_1 then
		if var_1_1 > #TEXTCHAT.ChatMessages then
			var_1_1 = #TEXTCHAT.ChatMessages
		end

		local var_1_2 = arg_1_0:GetElementAtPosition(0, var_1_1 - 1)
		local var_1_3 = var_1_2 and var_1_2._BuiltWidget or var_1_2

		if var_1_3 and var_1_3.messageId and var_1_3.messageId ~= TEXTCHAT.FramedMessageId then
			TEXTCHAT.FramedMessageId = var_1_3.messageId

			ChatChannel[@x"0x0FCA3CE28D525623"](arg_1_1, TEXTCHAT.FramedMessageId)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		arg_2_0[@x"0x43E0A6B670D686C1"].Grid:SetPosition({
			x = 0,
			y = arg_2_1
		}, true)
	end
end

local function var_0_2(arg_3_0)
	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		arg_3_0[@x"0x43E0A6B670D686C1"]:FocusLastItem(false)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		return
	end

	arg_4_0[@x"0x43E0A6B670D686C1"]:RemoveAllWidgets()

	for iter_4_0 = 1, #TEXTCHAT.ChatMessages do
		local var_4_0 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](TEXTCHAT[@x"0x3CCFF9FC1029A929"](), TEXTCHAT.ChatMessages[iter_4_0])

		table.insert(TEXTCHAT[@x"0x3CCFF9FC1029A929"]()._allMessages, var_4_0)
		TEXTCHAT[@x"0x5DE37DDC4D06C2EA"](TEXTCHAT[@x"0x3CCFF9FC1029A929"]():DynamicList(), iter_4_0, var_4_0, 0, true)
	end
end

local function var_0_4(arg_5_0)
	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		return arg_5_0[@x"0x43E0A6B670D686C1"].Grid
	end
end

local function var_0_5(arg_6_0)
	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		return arg_6_0[@x"0x43E0A6B670D686C1"]
	end
end

local function var_0_6(arg_7_0)
	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		return arg_7_0[@x"0x7ABA3BB49F161243"]
	else
		return arg_7_0[@x"0xC802EAD6A19DC503"]
	end
end

local function var_0_7(arg_8_0)
	arg_8_0._scrollbarVisibility = true

	function arg_8_0.SetScrollbarWantedVisibility(arg_9_0, arg_9_1)
		if arg_9_0._scrollbarVisibility == arg_9_1 then
			return
		end

		if arg_9_1 then
			ACTIONS.AnimateSequence(arg_9_0, @x"0x409011C4354C7B0A")
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0x2E87FBD534A0C481")
		end

		arg_9_0._scrollbarVisibility = arg_9_1
	end

	arg_8_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_10_0, arg_10_1)
		if not arg_10_0._scrollbarVisibility then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x409011C4354C7B0A")
		end
	end)
	arg_8_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_11_0, arg_11_1)
		if not arg_11_0._scrollbarVisibility then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x2E87FBD534A0C481")
		end
	end)
	arg_8_0:registerEventHandler(@x"0x0E12D76AAD617715", function(arg_12_0, arg_12_1)
		arg_12_0:GetScrollBar():SetAnchorsAndPosition(1, 0, 0, 0, -20, 0, 0, 0)
	end)

	local var_8_0 = LUI.UITimer.new({
		interval = 1,
		disposable = true,
		event = {
			name = @x"0x0E12D76AAD617715"
		}
	})

	var_8_0.id = "anchorScrollbarTimer"

	arg_8_0:addElement(var_8_0)
end

local function var_0_8(arg_13_0, arg_13_1)
	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		local var_13_0 = arg_13_0[@x"0x2D423B01BC874EE9"]
		local var_13_1 = var_13_0
		local var_13_2 = var_13_0[@x"0xE0A793A66F443616"](var_13_1)
		local var_13_3 = DataModel[@x"0xD614D394F6F9A18D"](var_13_2:GetCountModel(arg_13_1))

		for iter_13_0 = 1, var_13_3 do
			local var_13_4 = arg_13_0[@x"0x2D423B01BC874EE9"]
			local var_13_5 = var_13_4
			local var_13_6 = var_13_4[@x"0x96CADA4CCCC670D0"](var_13_5, iter_13_0)

			if var_13_6 then
				TEXTCHAT[@x"0xF4EA6AF1CB2BED97"](var_13_6)
			end
		end
	else
		arg_13_0:ScrollListToEnd()

		local var_13_7 = arg_13_0:GetGrid()
		local var_13_8 = var_13_7 and var_13_7:getFirstChild()

		if not var_13_8 then
			return
		end

		local var_13_9 = var_13_8:GetBuiltWidget()

		while var_13_9 do
			TEXTCHAT[@x"0xF4EA6AF1CB2BED97"](var_13_9)

			var_13_8 = var_13_8:getNextSibling()
			var_13_9 = var_13_8 and var_13_8:GetBuiltWidget() or nil
		end
	end
end

local function var_0_9(arg_14_0, arg_14_1)
	if not TEXTCHAT[@x"0xEB5A5B8CED968DDA"]() then
		return
	end

	local var_14_0 = arg_14_0:GetGrid()
	local var_14_1 = var_14_0 and var_14_0:getFirstChild()

	if not var_14_1 then
		return
	end

	local var_14_2 = Engine[@x"0x06991337AE950F99"]()
	local var_14_3 = var_14_1:GetBuiltWidget()

	if not var_14_3 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"]:SetValue(arg_14_1, false)
		ACTIONS[@x"0xC1BF6F64FCA31AF3"](arg_14_1, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"])

		return
	end

	while var_14_3 do
		if var_14_3.Message:GetAlpha() ~= 0 then
			TEXTCHAT[@x"0xDE6A48164B6BC1C4"](var_14_3, var_14_2)
		end

		var_14_1 = var_14_1:getNextSibling()
		var_14_3 = var_14_1 and var_14_1:GetBuiltWidget() or nil
	end
end

local function var_0_10(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.ScrollListToIndex = var_0_1
	arg_15_0.ScrollListToEnd = var_0_2
	arg_15_0.SetupMessagesList = var_0_3
	arg_15_0.GetGrid = var_0_4
	arg_15_0.GetMessagesGrid = var_0_5
	arg_15_0.SetupScrollbar = var_0_7
	arg_15_0.DisplayMessages = var_0_8
	arg_15_0.CheckHideMessages = var_0_9
	arg_15_0.GetScrollBar = var_0_6

	arg_15_0:SetHandleMouseMove(true)

	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		if arg_15_0[@x"0x7ABA3BB49F161243"] then
			arg_15_0:SetupScrollbar()
		end

		return
	end

	local var_15_0 = {
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		maxVelocity = 5000,
		arrowsEnabled = false,
		adjustSizeToContent = false,
		alwaysSnap = false,
		scrollingThresholdY = 1,
		spacingY = 0,
		wrapX = false,
		springCoefficient = 400,
		maxVisibleRows = TEXTCHAT.WantedChatLines,
		controllerIndex = arg_15_1,
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Bottom,
		onNewTargetFocusPosition = function(arg_16_0)
			var_0_0(arg_16_0, arg_15_1)
		end
	}

	arg_15_0[@x"0x43E0A6B670D686C1"]:SetupList(var_15_0, arg_15_0[@x"0xC802EAD6A19DC503"])
	arg_15_0[@x"0x43E0A6B670D686C1"]:RegisterWidgetType("Message", function()
		local var_17_0 = @x"0x4A08A9EE0F848D9B"

		return (MenuBuilder.BuildRegisteredType(var_17_0, {
			controllerIndex = arg_15_1
		}))
	end, function(arg_18_0, arg_18_1, arg_18_2)
		local var_18_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()
		local var_18_1 = {}

		if arg_18_2 then
			var_18_1 = arg_18_2.messageData
		elseif var_18_0 then
			var_18_1 = TEXTCHAT[@x"0x11E8AF3CB4D94476"](var_18_0, var_18_0._selectedChatFilter, var_18_0._allMessages, var_18_0._allMessagesByType, arg_18_1)
		end

		var_18_1.messageIndex = arg_18_1

		arg_18_0:Update(var_18_1)

		arg_18_0.messageId = var_18_1.id

		if not TEXTCHAT[@x"0xC430D020A8118082"](var_18_0) and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0x78E0884CA058D29F"]:GetValue(arg_15_1) <= var_18_1.id then
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"]:SetValue(arg_15_1, true)
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0x78E0884CA058D29F"]:SetValue(arg_15_1, var_18_1.id)
		end
	end)
	arg_15_0[@x"0x43E0A6B670D686C1"]:RegisterWidgetType("TextSeparator", function()
		return (MenuBuilder.BuildRegisteredType(@x"0x1C399ECE3EC1AF0C", {
			controllerIndex = arg_15_1
		}))
	end, function(arg_20_0, arg_20_1, arg_20_2)
		arg_20_0:UpdateDisplayText(arg_20_2)
	end)
	arg_15_0[@x"0x43E0A6B670D686C1"]:RegisterWidgetType("SystemMessage", function()
		return MenuBuilder.BuildRegisteredType("SystemMessageTextChatEntry", {
			controllerIndex = arg_15_1
		})
	end, function(arg_22_0, arg_22_1, arg_22_2)
		arg_22_0:Update(arg_22_2.messageData)

		arg_22_0.messageId = arg_22_2.messageData.id

		local var_22_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

		if not TEXTCHAT[@x"0xC430D020A8118082"](var_22_0) and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0x78E0884CA058D29F"]:GetValue(arg_15_1) <= arg_22_2.messageData.id then
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"]:SetValue(arg_15_1, true)
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0x78E0884CA058D29F"]:SetValue(arg_15_1, arg_22_2.messageData.id)
		end
	end)
	arg_15_0[@x"0x43E0A6B670D686C1"]:RegisterWidgetType("AutoMessage", function()
		return (MenuBuilder.BuildRegisteredType(@x"0xF63E48E4764D416A", {
			controllerIndex = arg_15_1
		}))
	end, function(arg_24_0, arg_24_1, arg_24_2)
		local var_24_0 = TEXTCHAT[@x"0x11E8AF3CB4D94476"](arg_15_0, arg_15_0._selectedChatFilter, arg_15_0._allMessages, arg_15_0._allMessagesByType, arg_24_1)

		arg_24_0:SetMessageData(arg_24_2.messageType, arg_24_2.messageData.message, arg_24_2.playerName, arg_24_2.channelName, var_24_0.isMyPlayer)
	end)
	arg_15_0[@x"0x43E0A6B670D686C1"]:addEventHandler(@x"0x92ECB4A6FDB8A3ED", function(arg_25_0, arg_25_1)
		arg_25_0:RefreshGrid()
	end)

	if arg_15_0[@x"0xC802EAD6A19DC503"] then
		arg_15_0:SetupScrollbar()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		local function var_26_1(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x7ABA3BB49F161243"] then
				arg_28_0[@x"0x7ABA3BB49F161243"]:AnimateSequenceBinary(@a"0x29053960EAB13C2F", 0, 1)
			end

			if arg_28_0[@x"0xC802EAD6A19DC503"] then
				arg_28_0[@x"0xC802EAD6A19DC503"]:AnimateSequenceBinary(@a"0x29053960EAB13C2F", 1, 1)
			end
		end

		local function var_26_2(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x7ABA3BB49F161243"] then
				arg_29_0[@x"0x7ABA3BB49F161243"]:AnimateSequenceBinary(@a"0x29053960EAB13C2F", 2, 1)
			end

			if arg_29_0[@x"0xC802EAD6A19DC503"] then
				arg_29_0[@x"0xC802EAD6A19DC503"]:AnimateSequenceBinary(@a"0x29053960EAB13C2F", 3, 2)
			end
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x2E87FBD534A0C481"] = var_26_1,
			[@x"0x409011C4354C7B0A"] = var_26_2
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x409011C4354C7B0A"] = 0,
			[@x"0x2E87FBD534A0C481"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TextChatEntriesList(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = ACTIONS
	local var_30_2 = LUI
	local var_30_3 = MenuBuilder
	local var_30_4 = var_30_2.UIElement.new()

	var_30_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 160)

	var_30_4.id = @x"0x1E25F6E68BF150E8"
	var_30_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_5 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_6 = var_30_2.ValidateControllerIndex(var_30_4, var_30_5)

	var_30_4:setUseStencil(true)

	local var_30_7

	if var_30_0[@x"0x129C72C2B963F420"]() then
		local var_30_8 = {
			[@x"0x0C061B864EED9ECE"] = true,
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0x0B2E05AAB18F9906"] = 0,
				[@x"0xCCF8A0AA1D76E98E"] = 4,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
				[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0xE117B24625D0110A"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0x16E16E9DA3A0480B"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true,
				[@x"0x859D3517F9E21F29"] = 2,
				[@x"0x94C2F52826CFBCFA"] = 1
			},
			[@x"0x1C2DCE858B756334"] = {
				[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
			}
		}

		var_30_7 = var_30_2[@x"0x671573E84386C1B7"].new(var_30_4, var_30_8, var_30_6, 0, 0, 0, 0, 0, 0, 0, 0)
		var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0x2D423B01BC874EE9"

		var_30_7:setUseStencil(true)
		var_30_4:addElement(var_30_7)

		var_30_4[@x"0x2D423B01BC874EE9"] = var_30_7
	end

	local var_30_9

	if var_30_0[@x"0x129C72C2B963F420"]() then
		var_30_9 = var_30_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_30_6
		})
		var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0x7ABA3BB49F161243"

		var_30_9:SetAnchorsAndPosition(1, 0, 0, 0, -15, 0, 0, 0)
		var_30_4:addElement(var_30_9)

		var_30_4[@x"0x7ABA3BB49F161243"] = var_30_9
	end

	local var_30_10

	if not var_30_0[@x"0x129C72C2B963F420"]() then
		local var_30_11 = var_30_3.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
			controllerIndex = var_30_6
		})

		var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0x43E0A6B670D686C1"

		var_30_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_30_4:addElement(var_30_11)

		var_30_4[@x"0x43E0A6B670D686C1"] = var_30_11
	end

	local var_30_12

	if not var_30_0[@x"0x129C72C2B963F420"]() then
		local var_30_13 = var_30_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_30_6
		})

		var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0xC802EAD6A19DC503"

		var_30_13:SetVisible(false)
		var_30_13:SetAnchorsAndPosition(1, 0, 0, 0, -15, 0, 0, 0)
		var_30_4:addElement(var_30_13)

		var_30_4[@x"0xC802EAD6A19DC503"] = var_30_13
	end

	if var_30_7 and var_30_0[@x"0x129C72C2B963F420"]() then
		var_30_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_30_9, var_30_7, var_30_2.DIRECTION.vertical)
	end

	var_0_10(var_30_4, var_30_6, arg_30_1)

	if var_30_0[@x"0x129C72C2B963F420"]() then
		GRID_AND_LIST[@x"0x36C39BCC78B30C70"](var_30_4[@x"0x2D423B01BC874EE9"], Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"], 1, true)
	end

	return var_30_4
end

MenuBuilder.registerType(@x"0x1E25F6E68BF150E8", TextChatEntriesList)
LockTable(_M)

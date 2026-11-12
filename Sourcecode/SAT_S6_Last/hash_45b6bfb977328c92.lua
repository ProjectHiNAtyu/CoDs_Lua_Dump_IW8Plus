modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64D5FD83287EF7E6", @x"0x0BE627375DC4BAB4")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x2EA99ACBDD54E739", @x"0x255A3F53ED961C44")

local function var_0_0(arg_1_0)
	return arg_1_0._currentState
end

local function var_0_1(arg_2_0)
	local var_2_0 = @a"0x79A409A3DE22A1C9"

	if SKILL[@x"0x17911E20FBD651DD"]() and Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x4CA68F9C072E2612") then
		var_2_0 = @a"0x31C159211823EF0F"

		return var_2_0
	end

	if arg_2_0:IsBackpackFull() then
		var_2_0 = @a"0x13468E7B543AE6FB"
	end

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1)
	return arg_3_1 == INVENTORY.INVENTORY_HINT_STATES.CLOSED and arg_3_0:IsBackpackFull() and "ShowHighlight" or "HideHighlight"
end

local function var_0_3(arg_4_0)
	return arg_4_0._isBackpackFull == true
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._isBackpackFull = arg_5_1
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._currentState = arg_6_1
end

local function var_0_6(arg_7_0)
	local var_7_0 = DataSources.inGame.player.squadIndex:GetValue(arg_7_0)
	local var_7_1 = var_7_0 <= 1 and "" or var_7_0
	local var_7_2 = "plunderAmount"

	return DataSources.inGame.player[var_7_2 .. var_7_1]
end

local function var_0_7(arg_8_0)
	if BR_ARMORY_KIOSK[@x"0x761172705BD2E54A"](arg_8_0) then
		return true
	end

	if not BR_ARMORY_KIOSK._buyStationDataProvider then
		return false
	end

	return (var_0_6(arg_8_0):GetValue(arg_8_0) or 0) * LOOT[@x"0x80FA6236FD6F67C3"]() >= (BR_ARMORY_KIOSK[@x"0x908F393ED684D0AA"](arg_8_0) or -1)
end

local function var_0_8(arg_9_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(arg_9_0._controllerIndex) == true then
		return
	end

	if not INVENTORY[@x"0xFB6C589E4EAE3165"]() or CONDITIONS[@x"0xBEDFFCCA74AC2843"]() and not CONDITIONS[@x"0x648475A4CEA2F5E4"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xDB0B74FA850BAC80"]:GetValue(arg_9_0._controllerIndex) == false or CONDITIONS[@x"0x87922FDC145A9D5A"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xDB0B74FA850BAC80"]:GetValue(arg_9_0._controllerIndex) == false then
		ACTIONS.AnimateSequence(arg_9_0, @x"0xBD7CCBFDD5830822")

		return
	end

	local var_9_0 = arg_9_0._controllerIndex

	if not var_0_7(var_9_0) then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x01B9C0B40B3E8190")

		return
	end

	if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() or CONDITIONS[@x"0x648475A4CEA2F5E4"]() then
		for iter_9_0 = 0, MP.BRTeamMaxSize - 1 do
			local var_9_1 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_9_0, var_9_0)

			if var_9_1 and var_9_1.squadIndex and var_9_1.gamerTag then
				local var_9_2 = var_9_1.gamerTag:GetValue(var_9_0)
				local var_9_3 = var_9_1.squadIndex:GetValue(var_9_0)

				if var_9_2 and var_9_3 then
					local var_9_4 = MP[@x"0xFCD2F15FB95FB3FB"](var_9_0, var_9_3)

					if not String.IsNilOrEmpty(var_9_2) and var_9_4 then
						ACTIONS.AnimateSequence(arg_9_0, @x"0x04253B011E03DFB2")

						return
					end
				end
			end
		end
	end

	ACTIONS.AnimateSequence(arg_9_0, @x"0x01B9C0B40B3E8190")
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0 = 25
	local var_10_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_10_0[@x"0x0BAA7364FE2FE0C9"])
	local var_10_2 = arg_10_0[@x"0x0BAA7364FE2FE0C9"]:GetWidth(arg_10_1)
	local var_10_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_10_0[@x"0x44F7BF7D6EF46B77"])
	local var_10_4 = arg_10_0[@x"0x44F7BF7D6EF46B77"]:GetWidth(arg_10_1)
	local var_10_5 = -((arg_10_0._showOnlyBackpackPrompt and var_10_2 or var_10_2 + var_10_0 + var_10_4) / 2)

	if not arg_10_0._showOnlyBackpackPrompt then
		local var_10_6 = var_10_5
		local var_10_7 = var_10_6 + var_10_3

		arg_10_0[@x"0x44F7BF7D6EF46B77"]:SetLeft(var_10_6)
		arg_10_0[@x"0x44F7BF7D6EF46B77"]:SetRight(var_10_7)

		var_10_5 = var_10_6 + var_10_4 + var_10_0
	end

	local var_10_8 = var_10_5
	local var_10_9 = var_10_8 + var_10_1

	arg_10_0[@x"0x0BAA7364FE2FE0C9"]:SetLeft(var_10_8)
	arg_10_0[@x"0x0BAA7364FE2FE0C9"]:SetRight(var_10_9)
end

local function var_0_10(arg_11_0, arg_11_1)
	ACTIONS.AnimateSequence(arg_11_0[@x"0x0BAA7364FE2FE0C9"], @x"0xFDA917B168249029")
	ACTIONS.AnimateSequence(arg_11_0[@x"0x44F7BF7D6EF46B77"], @x"0xFDA917B168249029")

	if arg_11_1 == INVENTORY.INVENTORY_HINT_STATES.CLOSED then
		arg_11_0[@x"0x0BAA7364FE2FE0C9"]:SetTitle(CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @a"0x652BD132314B1A19" or @a"0x1ACB3B8F1450300B")
		var_0_8(arg_11_0)
	elseif CONDITIONS[@x"0xF7C109868881E0ED"]() then
		ACTIONS.AnimateSequence(arg_11_0, @x"0x736411CC9B3AA58D")

		return
	else
		if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			arg_11_0[@x"0x0BAA7364FE2FE0C9"]:SetTitle(@a"0x521FD38062C8AB0C")
		else
			arg_11_0[@x"0x0BAA7364FE2FE0C9"]:SetTitle(@a"0x1A96114B0A7477C8")
		end

		if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			arg_11_0[@x"0x44F7BF7D6EF46B77"]:SetTitle(@a"0x621FDB31D83BFB64")
			ACTIONS.AnimateSequence(arg_11_0, @x"0x9AB7A9F9DA522E74")
		end
	end
end

local function var_0_11(arg_12_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_12_0 = DataSources.inGame.inventory.canInventoryOpen:GetValue(arg_12_0._controllerIndex)

		arg_12_0._showOnlyBackpackPrompt = var_12_0

		local var_12_1 = DataSources.inGame.player.playerStatus.isInVehicle:GetValue(arg_12_0._controllerIndex)
		local var_12_2 = true

		if arg_12_0._isInDriverHUD then
			var_12_2 = var_12_2 and var_12_0 and var_12_1
		else
			var_12_2 = var_12_2 and var_12_0 and not var_12_1
		end

		if var_12_2 then
			var_0_8(arg_12_0)
		else
			ACTIONS.AnimateSequence(arg_12_0, @x"0x736411CC9B3AA58D")
		end
	end
end

local function var_0_12(arg_13_0, arg_13_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_13_0 = arg_13_0:GetBackpackClosedPrompt()

		arg_13_0[@x"0x0BAA7364FE2FE0C9"]:SetTitle(var_13_0)
		arg_13_0[@x"0x0BAA7364FE2FE0C9"]:SetInputBinding(@a"0x6E4B446173A37968")
		ACTIONS.AnimateSequence(arg_13_0[@x"0x0BAA7364FE2FE0C9"], @x"0x56AFC585E011989F")
	else
		local var_13_1 = DataSources.inGame.player.isInThirdPersonMode:GetValue(arg_13_0._controllerIndex)
		local var_13_2
		local var_13_3
		local var_13_4 = @a"0x6E4B446173A37968"
		local var_13_5 = @a"0x4D93231C8329F43E"

		if var_13_1 and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			var_0_10(arg_13_0, arg_13_1)

			return
		end

		ACTIONS.AnimateSequence(arg_13_0[@x"0x0BAA7364FE2FE0C9"], @x"0xDEF6C3AB55C07BEF")
		ACTIONS.AnimateSequence(arg_13_0[@x"0x44F7BF7D6EF46B77"], @x"0xDEF6C3AB55C07BEF")

		if arg_13_1 == INVENTORY.INVENTORY_HINT_STATES.CLOSED then
			arg_13_0[@x"0x0BAA7364FE2FE0C9"]:SetInputBinding(var_13_4)
			arg_13_0[@x"0x0BAA7364FE2FE0C9"]:SetTitle(CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @a"0x3D328909628DF151" or arg_13_0:GetBackpackClosedPrompt())

			arg_13_0._showOnlyBackpackPrompt = true

			var_0_11(arg_13_0)
		elseif CONDITIONS[@x"0xF7C109868881E0ED"]() then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x736411CC9B3AA58D")

			return
		elseif arg_13_1 == INVENTORY.INVENTORY_HINT_STATES.PING_ONLY then
			ACTIONS.AnimateSequence(arg_13_0, @x"0xB01D6F300C770D2E")
		else
			if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
				arg_13_0[@x"0x0BAA7364FE2FE0C9"]:SetInputBinding(@a"0x3252CFF675848394")
			end

			arg_13_0._showOnlyBackpackPrompt = false

			if CONDITIONS[@x"0x662A8202A7E82B82"]() then
				ACTIONS.AnimateSequence(arg_13_0, @x"0x736411CC9B3AA58D")
			else
				arg_13_0[@x"0x0BAA7364FE2FE0C9"]:SetTitle(var_13_5)

				if not CONDITIONS[@x"0xB74423E76DECE3E4"]() and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
					if arg_13_1 == INVENTORY.INVENTORY_HINT_STATES.PINGABLE and HUDUtils[@x"0x069BF09C591BEA1E"]() then
						arg_13_0[@x"0x44F7BF7D6EF46B77"]:SetInputBinding(@a"0x524EAAF75BC641EB")
						arg_13_0[@x"0x44F7BF7D6EF46B77"]:SetTitle(@a"0x7CEE234D8D4D8382")
						ACTIONS.AnimateSequence(arg_13_0, @x"0x9AB7A9F9DA522E74")
					else
						var_0_8(arg_13_0)
					end
				end
			end
		end

		ACTIONS.AnimateSequence(arg_13_0[@x"0x0BAA7364FE2FE0C9"], arg_13_0:GetBackpackPromptHighlight(arg_13_1))
	end
end

local function var_0_13(arg_14_0, arg_14_1, arg_14_2)
	if not arg_14_2 and (not arg_14_1 or arg_14_1 == arg_14_0:GetCurrentState()) then
		return
	end

	var_0_12(arg_14_0, arg_14_1)

	arg_14_0._currentState = arg_14_1
end

local function var_0_14(arg_15_0)
	arg_15_0._isInDriverHUD = true

	var_0_11(arg_15_0)
	ACTIONS.AnimateSequence(arg_15_0[@x"0x0BAA7364FE2FE0C9"], @x"0x56AFC585E011989F")
end

local function var_0_15(arg_16_0, arg_16_1)
	var_0_13(arg_16_0, arg_16_1.state)
	arg_16_0:SetCurrentState(arg_16_1.state)
end

local function var_0_16(arg_17_0, arg_17_1)
	local var_17_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_17_1)

	arg_17_0:SetBackpackFull(var_17_0)
	var_0_13(arg_17_0, arg_17_0:GetCurrentState(), true)
end

local function var_0_17(arg_18_0, arg_18_1)
	local function var_18_0()
		local var_19_0 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()
		local var_19_1 = @a"0x6E4B446173A37968"

		arg_18_0[@x"0x0BAA7364FE2FE0C9"]:SetInputBinding(var_19_1)
	end

	arg_18_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", var_18_0)
	arg_18_0:registerEventHandler(@x"0xAD66C88A8AEB4055", var_0_15)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_18_0:SubscribeToModel(DataSources.alwaysLoaded.input.commands.notifyUpdateConfig:GetModel(arg_18_1), var_18_0)
		arg_18_0:SubscribeToModel(DataSources.inGame.inventory.canInventoryOpen:GetModel(arg_18_1), function(arg_20_0)
			var_0_11(arg_18_0)
		end)
		arg_18_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isInVehicle:GetModel(arg_18_1), function(arg_21_0)
			var_0_11(arg_18_0)
		end)
		arg_18_0:SubscribeToModel(DataSources.inGame.inventory.isBackpackFull:GetModel(arg_18_1), function(arg_22_0)
			var_0_16(arg_18_0, arg_22_0)
		end)
		arg_18_0:registerEventHandler(@x"0xCB57724EE77B80FF", function(arg_23_0, arg_23_1)
			arg_23_0:RefreshAnimation(arg_23_1.scaleUp and @x"0xF6182C0C31A42BC3" or @x"0x82B373B29599F576")
		end)
		arg_18_0:SubscribeToModel(DataSources.inGame.player.isInThirdPersonMode:GetModel(arg_18_1), function(arg_24_0)
			if not CONDITIONS[@x"0xBC74B040CDBB69EC"]() then
				var_0_12(arg_18_0, arg_18_0._currentState)
			end
		end)

		if SKILL[@x"0x17911E20FBD651DD"]() then
			arg_18_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x4CA68F9C072E2612"):GetModel(arg_18_1), function(arg_25_0)
				var_0_12(arg_18_0, arg_18_0._currentState)
			end)
		end
	end
end

local function var_0_18(arg_26_0, arg_26_1, arg_26_2)
	arg_26_0.UpdateHintText = var_0_12
	arg_26_0.GetCurrentState = var_0_0
	arg_26_0.GetBackpackClosedPrompt = var_0_1
	arg_26_0.GetBackpackPromptHighlight = var_0_2
	arg_26_0.IsBackpackFull = var_0_3
	arg_26_0.SetBackpackFull = var_0_4
	arg_26_0.SetCurrentState = var_0_5
	arg_26_0.SetupInDriverHUD = var_0_14
	arg_26_0._controllerIndex = arg_26_1

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		local function var_26_0()
			if Game[@x"0x628624DEF6F708C8"](arg_26_1, @o"0xF585F1C0DE08884B") == 1 then
				ACTIONS.AnimateSequence(arg_26_0, @x"0x736411CC9B3AA58D")
			else
				var_0_8(arg_26_0)
			end
		end

		arg_26_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xF585F1C0DE08884B"):GetModel(arg_26_1), var_26_0)
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local function var_26_1()
			local var_28_0 = Game[@x"0x628624DEF6F708C8"](arg_26_1, @o"0x412AD6AF50799C06")

			ACTIONS.AnimateSequence(arg_26_0, not var_28_0 and @x"0x736411CC9B3AA58D" or @x"0xBD7CCBFDD5830822")
		end

		arg_26_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x412AD6AF50799C06"):GetModel(arg_26_1), var_26_1)
	end

	var_0_17(arg_26_0, arg_26_1)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"] ~= nil then
			arg_26_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetModel(arg_26_1), function()
				arg_26_0:SetVisible(not _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(arg_26_1))
			end, true)
		end
	elseif _DataSources[@x"0x1EBBAE8F5810B65B"] and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"] ~= nil then
		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(arg_26_0, arg_26_1, function(arg_30_0, arg_30_1)
			var_0_12(arg_30_1, INVENTORY.INVENTORY_HINT_STATES.OPEN)
		end)
	end

	if INVENTORY[@x"0xFB6C589E4EAE3165"]() then
		if CONDITIONS[@x"0xBEDFFCCA74AC2843"]() and not CONDITIONS[@x"0x648475A4CEA2F5E4"]() then
			arg_26_0[@x"0x65D0E78F8D5D1EC8"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CF594AC0C49D270"), "[{+actionslot 2;inventory_show}]")
			arg_26_0[@x"0x65D0E78F8D5D1EC8"][@x"0x6BD068E64DD33F7B"]:SetButtonPromptToHold()

			return
		end

		arg_26_0[@x"0x65D0E78F8D5D1EC8"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20DAFCAAB3DC6A30"), "[{+actionslot 2;inventory_show}]")
		arg_26_0[@x"0x65D0E78F8D5D1EC8"][@x"0x6BD068E64DD33F7B"]:SetButtonPromptToHold()
		arg_26_0[@x"0x255A3F53ED961C44"]:SetPlayerStatus(@x"0x488DB285BCB2F43D")

		local function var_26_2(arg_31_0, arg_31_1)
			var_0_12(arg_31_1, arg_31_1._currentState)
		end

		arg_26_0:SubscribeToModel(DataSources.inGame.player.BRData.mySquadEliminatedFlags:GetModel(arg_26_1), var_26_2, true)
		arg_26_0:SubscribeToModel(DataSources.inGame.player.BRData.mySquadExtractedFlags:GetModel(arg_26_1), var_26_2, true)

		local function var_26_3(arg_32_0, arg_32_1)
			var_0_12(arg_32_0, arg_32_0._currentState)
		end

		RejoinUtils[@x"0x4168BE4788A3D62F"](arg_26_0, arg_26_1, var_26_3)

		local function var_26_4(arg_33_0, arg_33_1)
			local var_33_0 = var_0_7(arg_26_1)

			if not arg_33_1._canAffordRedeploy or arg_33_1._canAffordRedeploy ~= var_33_0 then
				arg_33_1._canAffordRedeploy = var_33_0

				var_0_12(arg_33_1, arg_33_1._currentState)
			end
		end

		arg_26_0:SubscribeToModel(var_0_6(arg_26_1):GetModel(arg_26_1), var_26_4, true)
		BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_26_0, arg_26_1, function(arg_34_0, arg_34_1, arg_34_2)
			var_0_12(arg_34_2, arg_34_2._currentState)
		end)
		BR_ARMORY_KIOSK[@x"0xBC8815437FA5CD78"](arg_26_0, arg_26_1, function(arg_35_0)
			var_0_12(arg_35_0, arg_35_0._currentState)
		end)
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		ACTIONS.AnimateSequence(arg_26_0, @x"0xC028080AF069E2F9")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			return
		end

		local function var_36_1(arg_38_0, arg_38_1)
			arg_38_0[@x"0x0BAA7364FE2FE0C9"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 0, 5)
			arg_38_0[@x"0x44F7BF7D6EF46B77"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 5, 1)

			if arg_38_0[@x"0x65D0E78F8D5D1EC8"] then
				arg_38_0[@x"0x65D0E78F8D5D1EC8"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 6, 1)
			end

			if arg_38_0[@x"0x255A3F53ED961C44"] then
				arg_38_0[@x"0x255A3F53ED961C44"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 7, 1)
			end
		end

		local function var_36_2(arg_39_0, arg_39_1)
			arg_39_0[@x"0x0BAA7364FE2FE0C9"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 8, 1)
			arg_39_0[@x"0x44F7BF7D6EF46B77"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 9, 1)

			if arg_39_0[@x"0x65D0E78F8D5D1EC8"] then
				arg_39_0[@x"0x65D0E78F8D5D1EC8"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 10, 1)
			end

			if arg_39_0[@x"0x255A3F53ED961C44"] then
				arg_39_0[@x"0x255A3F53ED961C44"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 11, 1)
			end
		end

		local function var_36_3(arg_40_0, arg_40_1)
			arg_40_0[@x"0x0BAA7364FE2FE0C9"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 12, 3)
			arg_40_0[@x"0x44F7BF7D6EF46B77"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 15, 1)
		end

		local function var_36_4(arg_41_0, arg_41_1)
			return
		end

		local function var_36_5(arg_42_0, arg_42_1)
			return
		end

		local function var_36_6(arg_43_0, arg_43_1)
			arg_43_0[@x"0x0BAA7364FE2FE0C9"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 16, 1)
			arg_43_0[@x"0x44F7BF7D6EF46B77"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 17, 1)
		end

		local function var_36_7(arg_44_0, arg_44_1)
			arg_44_0[@x"0x0BAA7364FE2FE0C9"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 18, 5)

			if arg_44_0[@x"0x65D0E78F8D5D1EC8"] then
				arg_44_0[@x"0x65D0E78F8D5D1EC8"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 23, 5)
			end

			if arg_44_0[@x"0x255A3F53ED961C44"] then
				arg_44_0[@x"0x255A3F53ED961C44"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 28, 3)
			end
		end

		local function var_36_8(arg_45_0, arg_45_1)
			arg_45_0[@x"0x0BAA7364FE2FE0C9"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 31, 5)

			if arg_45_0[@x"0x65D0E78F8D5D1EC8"] then
				arg_45_0[@x"0x65D0E78F8D5D1EC8"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 36, 5)
			end

			if arg_45_0[@x"0x255A3F53ED961C44"] then
				arg_45_0[@x"0x255A3F53ED961C44"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 41, 3)
			end
		end

		local function var_36_9(arg_46_0, arg_46_1)
			arg_46_0[@x"0x0BAA7364FE2FE0C9"]:AnimateSequenceBinary(@a"0x45B6BFB977328C92", 44, 2)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0xBD7CCBFDD5830822"] = var_36_1,
			[@x"0x736411CC9B3AA58D"] = var_36_2,
			[@x"0x9AB7A9F9DA522E74"] = var_36_3,
			[@x"0xF6182C0C31A42BC3"] = var_36_4,
			[@x"0x82B373B29599F576"] = var_36_5,
			[@x"0xB01D6F300C770D2E"] = var_36_6,
			[@x"0x01B9C0B40B3E8190"] = var_36_7,
			[@x"0x04253B011E03DFB2"] = var_36_8,
			[@x"0xC028080AF069E2F9"] = var_36_9
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBD7CCBFDD5830822"] = 100,
			[@x"0xB01D6F300C770D2E"] = 0,
			[@x"0x04253B011E03DFB2"] = 0,
			[@x"0xF6182C0C31A42BC3"] = 0,
			[@x"0xC028080AF069E2F9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x01B9C0B40B3E8190"] = 0,
			[@x"0x9AB7A9F9DA522E74"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x82B373B29599F576"] = 0
		}
	end
}

function InventoryHint(arg_47_0, arg_47_1)
	local var_47_0 = CONDITIONS
	local var_47_1 = ACTIONS
	local var_47_2 = LUI
	local var_47_3 = MenuBuilder
	local var_47_4 = var_47_2.UIElement.new()

	var_47_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 64)

	var_47_4.id = @x"0x5C389AA71354A38E"
	var_47_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_47_5 = arg_47_1 and arg_47_1.controllerIndex
	local var_47_6 = var_47_2.ValidateControllerIndex(var_47_4, var_47_5)
	local var_47_7
	local var_47_8 = var_47_3.BuildRegisteredType(@x"0x0BE627375DC4BAB4", {
		controllerIndex = var_47_6
	})

	var_47_8[@x"0x08B72E07B55C3AC0"] = @x"0x0BAA7364FE2FE0C9"

	var_47_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 0, 64)
	var_47_4:addElement(var_47_8)

	var_47_4[@x"0x0BAA7364FE2FE0C9"] = var_47_8

	local var_47_9
	local var_47_10 = var_47_3.BuildRegisteredType(@x"0x0BE627375DC4BAB4", {
		controllerIndex = var_47_6
	})

	var_47_10[@x"0x08B72E07B55C3AC0"] = @x"0x44F7BF7D6EF46B77"

	var_47_10:SetAlpha(0, 0)
	var_47_10[@x"0x48F5DF0AE759716A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CEE234D8D4D8382"), 0)
	var_47_10[@x"0xB0EECCFB9F708AA3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x524EAAF75BC641EB"), 0)
	var_47_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 0, 64)
	var_47_4:addElement(var_47_10)

	var_47_4[@x"0x44F7BF7D6EF46B77"] = var_47_10

	local var_47_11

	if INVENTORY[@x"0xFB6C589E4EAE3165"]() then
		local var_47_12 = var_47_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			[@x"0x76CEFAD442FF2FD9"] = 10,
			controllerIndex = var_47_6
		})

		var_47_12[@x"0x08B72E07B55C3AC0"] = @x"0x65D0E78F8D5D1EC8"

		var_47_12:SetAlpha(0, 0)
		var_47_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 44, 68)
		var_47_4:addElement(var_47_12)

		var_47_4[@x"0x65D0E78F8D5D1EC8"] = var_47_12
	end

	local var_47_13

	if INVENTORY[@x"0xFB6C589E4EAE3165"]() then
		local var_47_14 = var_47_3.BuildRegisteredType(@x"0x255A3F53ED961C44", {
			controllerIndex = var_47_6
		})

		var_47_14[@x"0x08B72E07B55C3AC0"] = @x"0x255A3F53ED961C44"

		var_47_14:SetVisible(false)
		var_47_1.AnimateSequence(var_47_14, @x"0xA27E3DBACBAD8791")
		var_47_14:SetAnchorsAndPosition(0, 1, 0, 1, 80, 120, 36, 76)
		var_47_4:addElement(var_47_14)

		var_47_4[@x"0x255A3F53ED961C44"] = var_47_14
	end

	local function var_47_15()
		INVENTORY[@x"0x6F310C2C52F0D6DE"](var_47_4, var_47_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1DE86446633071DF"][@x"0x4AF6CE35661035AE"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1DE86446633071DF"][@x"0x4AF6CE35661035AE"]:AddSubscriber(var_47_4, var_47_6, var_47_15)

	local function var_47_16()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xDB0B74FA850BAC80"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xDB0B74FA850BAC80"]:GetValue(var_47_6) == true then
			var_47_1.AnimateSequence(var_47_4, @x"0x01B9C0B40B3E8190")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xDB0B74FA850BAC80"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xDB0B74FA850BAC80"]:GetValue(var_47_6) == false then
			var_47_1.AnimateSequence(var_47_4, @x"0xBD7CCBFDD5830822")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xDB0B74FA850BAC80"]:AddSubscriber(var_47_4, var_47_6, var_47_16)
	var_0_18(var_47_4, var_47_6, arg_47_1)

	return var_47_4
end

MenuBuilder.registerType(@x"0x5C389AA71354A38E", InventoryHint)
LockTable(_M)

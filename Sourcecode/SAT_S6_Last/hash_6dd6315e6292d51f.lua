BR_HEALTH_ARMOR_BAR = BR_HEALTH_ARMOR_BAR or {}
BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE = {
	HIDDEN = 3,
	IDLE = 1,
	ACTIVE = 2
}
BR_HEALTH_ARMOR_BAR.DEBUG_PLUNDER_AMOUNT = 100
BR_HEALTH_ARMOR_BAR.DEBUG_STATE = {
	IN_GULAG = 9,
	VEHICLE_DRIVER = 15,
	DEAD = 5,
	STRONGHOLD_KEY = 8,
	VEHICLE_PASSENGER = 12,
	SQUADMATE_CASH = 6,
	SQUADMATE_DEAD_BUYBACK = 18,
	SQAUD_LEADER = 1,
	TOGGLE_DISCONNECTED = 16,
	VEHICLE_GUNNER = 13,
	SELF_RES = 4,
	SQUADMATE_PING_BUYSTATION = 19,
	DOWNED = 2,
	SQUADMATE_RES = 3,
	VEHICLE_PILOT = 14,
	PARACHUTE_DISPLAY = 11,
	SQUADMATE_DEAD_BUYBACK_FIRESALE = 20,
	REQUEST_REDEPLOY = 17,
	BR_GULAG_DEAD = 21,
	TEMPERED_PLATES = 7,
	SHOOTING_DISPLAY = 10,
	NONE = 0
}
BR_HEALTH_ARMOR_BAR.DEBUG_ACTIONS = {
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SQAUD_LEADER] = function(arg_1_0)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_1_0, "isSquadLeader", not arg_1_0.stateTable.isSquadLeader)
		ACTIONS.AnimateSequence(arg_1_0, arg_1_0.stateTable.isSquadLeader and @x"0x626C36040FF8556A" or @x"0xA7B7578E855F1989")
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.DOWNED] = function(arg_2_0)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_2_0, "isDowned", not arg_2_0.stateTable.isDowned)

		if arg_2_0.stateTable.isDowned then
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_2_0, "isBeingRevived", false, "isSelfReviving", false, "isEliminated", false)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SQUADMATE_RES] = function(arg_3_0)
		local var_3_0 = not arg_3_0.stateTable.isBeingRevived

		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_3_0, "isBeingRevived", var_3_0, "isDowned", var_3_0)

		if arg_3_0.stateTable.isBeingRevived then
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_3_0, "isSelfReviving", false, "isEliminated", false)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SELF_RES] = function(arg_4_0)
		local var_4_0 = not arg_4_0.stateTable.isSelfReviving

		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_4_0, "isSelfReviving", var_4_0, "isDowned", var_4_0)

		if arg_4_0.stateTable.isSelfReviving then
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_4_0, "isBeingRevived", false, "isEliminated", false)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.DEAD] = function(arg_5_0)
		if arg_5_0.stateTable.isEliminated and not arg_5_0.stateTable.isBRDeadGulag then
			BR_HEALTH_ARMOR_BAR[@x"0x8C446F6F65FC5862"](arg_5_0)
		else
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_5_0, "isBRDeadGulag", false)
			BR_HEALTH_ARMOR_BAR[@x"0xC8E48561E3FF1C33"](arg_5_0)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.REQUEST_REDEPLOY] = function(arg_6_0)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_6_0, "hasRequestedBuyback", not arg_6_0.stateTable.hasRequestedBuyback)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_6_0, "isBRDeadGulag", false)

		if arg_6_0.stateTable.hasRequestedBuyback then
			BR_HEALTH_ARMOR_BAR[@x"0xC8E48561E3FF1C33"](arg_6_0)
		else
			BR_HEALTH_ARMOR_BAR[@x"0x8C446F6F65FC5862"](arg_6_0)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.IN_GULAG] = function(arg_7_0)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_7_0, "isInGulag", not arg_7_0.stateTable.isInGulag, "isParachuting", false)
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.STRONGHOLD_KEY] = function(arg_8_0)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_8_0, "hasBlacksiteKey", not arg_8_0.stateTable.hasBlacksiteKey)
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.PARACHUTE_DISPLAY] = function(arg_9_0)
		BR_HEALTH_ARMOR_BAR[@x"0x8130AEF7B535B507"](arg_9_0)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_9_0, "isInGulag", false, "isInVehicle", false, "isParachuting", not arg_9_0.stateTable.isParachuting)
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.VEHICLE_PASSENGER] = function(arg_10_0)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_10_0, "isInVehicle", not arg_10_0.stateTable.isInVehicle)

		if arg_10_0.stateTable.isInVehicle then
			BR_HEALTH_ARMOR_BAR[@x"0x2E7E00A0E756D765"](arg_10_0)
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_10_0, "isVehicleDriver", false, "isVehiclePilot", false, "isVehicleGunner", false)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.VEHICLE_GUNNER] = function(arg_11_0)
		local var_11_0 = not arg_11_0.stateTable.isVehicleGunner

		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_11_0, "isVehicleGunner", var_11_0, "isInVehicle", var_11_0)

		if arg_11_0.stateTable.isVehicleGunner then
			BR_HEALTH_ARMOR_BAR[@x"0x2E7E00A0E756D765"](arg_11_0)
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_11_0, "isVehicleDriver", false, "isVehiclePilot", false)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.VEHICLE_PILOT] = function(arg_12_0)
		local var_12_0 = not arg_12_0.stateTable.isVehiclePilot

		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_12_0, "isVehiclePilot", var_12_0, "isInVehicle", var_12_0)

		if arg_12_0.stateTable.isVehiclePilot then
			BR_HEALTH_ARMOR_BAR[@x"0x2E7E00A0E756D765"](arg_12_0)
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_12_0, "isVehicleDriver", false, "isVehicleGunner", false)
			BR_HEALTH_ARMOR_BAR[@x"0x8130AEF7B535B507"](arg_12_0)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.VEHICLE_DRIVER] = function(arg_13_0)
		local var_13_0 = not arg_13_0.stateTable.isVehicleDriver

		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_13_0, "isVehicleDriver", var_13_0, "isInVehicle", var_13_0)

		if arg_13_0.stateTable.isVehicleDriver then
			BR_HEALTH_ARMOR_BAR[@x"0x2E7E00A0E756D765"](arg_13_0)
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_13_0, "isVehiclePilot", false, "isVehicleGunner", false)
			BR_HEALTH_ARMOR_BAR[@x"0x8130AEF7B535B507"](arg_13_0)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.TOGGLE_DISCONNECTED] = function(arg_14_0)
		local var_14_0 = arg_14_0:GetDataSource()

		if not var_14_0 then
			return
		end

		local var_14_1 = var_14_0.clientNum:GetValue(arg_14_0._controllerIndex)
		local var_14_2 = Game[@x"0x1163F534CD3FEB9B"](var_14_1)
		local var_14_3 = RejoinUtils[@x"0x30A85A9B59DAD3D6"](var_14_2)

		if var_14_3 then
			RejoinUtils[@x"0x2D8E55435D881CC6"](var_14_2, arg_14_0._controllerIndex)
		else
			RejoinUtils[@x"0x949E000739235C6D"](var_14_2, arg_14_0._controllerIndex)
		end

		local var_14_4 = not var_14_3

		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_14_0, "isDisconnected", var_14_4)
		ACTIONS.AnimateSequence(arg_14_0.BRHudSquadStatusContainer, var_14_4 and @x"0x8484E975F824BCD6" or @x"0xFE035FA7E2D86DFF")

		if arg_14_0.BRHudSquadStatusContainer.StatusIconAnimated.HasStatusNone then
			local var_14_5 = not var_14_4 and not arg_14_0.BRHudSquadStatusContainer.StatusIconAnimated:HasStatusNone()

			arg_14_0.BRHudSquadStatusContainer.StatusIconAnimated:SetVisible(var_14_5)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SQUADMATE_DEAD_BUYBACK] = function(arg_15_0, arg_15_1)
		if not arg_15_1.buyBackWidget then
			return
		end

		local var_15_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2009FE2F7490408A") or BR_HEALTH_ARMOR_BAR.DEBUG_PLUNDER_AMOUNT

		if arg_15_1.buyBackWidget.usingDebugPurchaseState and not arg_15_1.buyBackWidget.isFireSale then
			BR_HEALTH_ARMOR_BAR[@x"0x8C446F6F65FC5862"](arg_15_0)

			arg_15_1.buyBackWidget.usingDebugPurchaseState = false
		else
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_15_0, "isBRDeadGulag", false)
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_15_0, "hasRequestedBuyback", false)
			BR_HEALTH_ARMOR_BAR[@x"0xC8E48561E3FF1C33"](arg_15_0)
			arg_15_1.buyBackWidget:UpdateDebugPurchaseState(var_15_0)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SQUADMATE_PING_BUYSTATION] = function(arg_16_0)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_16_0, "isBRDeadGulag", false)

		if arg_16_0.stateTable.hasRequestedBuyback then
			BR_HEALTH_ARMOR_BAR[@x"0x8C446F6F65FC5862"](arg_16_0)
		else
			BR_HEALTH_ARMOR_BAR[@x"0xC8E48561E3FF1C33"](arg_16_0)
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_16_0, "hasRequestedBuyback", true)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SQUADMATE_DEAD_BUYBACK_FIRESALE] = function(arg_17_0, arg_17_1)
		if not arg_17_1.buyBackWidget then
			return
		end

		if arg_17_1.buyBackWidget.usingDebugPurchaseState and arg_17_1.buyBackWidget.isFireSale then
			BR_HEALTH_ARMOR_BAR[@x"0x8C446F6F65FC5862"](arg_17_0)

			arg_17_1.buyBackWidget.usingDebugPurchaseState = false
		else
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_17_0, "isBRDeadGulag", false)

			local var_17_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2009FE2F7490408A") or BR_HEALTH_ARMOR_BAR.DEBUG_PLUNDER_AMOUNT

			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_17_0, "hasRequestedBuyback", false)
			BR_HEALTH_ARMOR_BAR[@x"0xC8E48561E3FF1C33"](arg_17_0)
			arg_17_1.buyBackWidget:UpdateDebugPurchaseState(var_17_0, true)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SQUADMATE_CASH] = function(arg_18_0, arg_18_1)
		if not arg_18_1.plunderWidget then
			return
		end

		if arg_18_1.plunderWidget.isUsingDebugPlunder then
			arg_18_1.plunderWidget:ClearDebugPlunder()

			return
		end

		local var_18_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2009FE2F7490408A") or BR_HEALTH_ARMOR_BAR.DEBUG_PLUNDER_AMOUNT

		arg_18_1.plunderWidget:UpdateDebugPlunderAmount(var_18_0)
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.TEMPERED_PLATES] = function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.plateWidget

		if not var_19_0 then
			return
		end

		if var_19_0.isDebugTemperedPlatesActive then
			var_19_0:UpdateDebugPlates(false)
		else
			var_19_0:UpdateDebugPlates(true)
		end
	end,
	[BR_HEALTH_ARMOR_BAR.DEBUG_STATE.BR_GULAG_DEAD] = function(arg_20_0, arg_20_1)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_20_0, "isBRDeadGulag", not arg_20_0.stateTable.isBRDeadGulag)

		if arg_20_1.buyBackWidget and arg_20_1.buyBackWidget.usingDebugPurchaseState then
			arg_20_1.buyBackWidget.usingDebugPurchaseState = false
		end

		if arg_20_0.stateTable.isBRDeadGulag then
			BR_HEALTH_ARMOR_BAR[@x"0xC8E48561E3FF1C33"](arg_20_0)
		else
			BR_HEALTH_ARMOR_BAR[@x"0x8C446F6F65FC5862"](arg_20_0)
		end
	end
}
BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"] = function(arg_21_0, ...)
	local var_21_0 = LUI[@x"0x037E0C0DEB9ACBC0"](...)

	for iter_21_0 = 1, var_21_0.n, 2 do
		local var_21_1 = var_21_0[iter_21_0]
		local var_21_2 = var_21_0[iter_21_0 + 1]

		arg_21_0.stateTable[var_21_1] = var_21_2
	end
end
BR_HEALTH_ARMOR_BAR[@x"0xC8E48561E3FF1C33"] = function(arg_22_0)
	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_22_0, "isBeingRevived", false, "isSelfReviving", false, "isEliminated", true, "isDowned", false, "isInVehicle", false, "isVehicleDriver", false, "isVehiclePilot", false, "isVehicleGunner", false)
end
BR_HEALTH_ARMOR_BAR[@x"0x8C446F6F65FC5862"] = function(arg_23_0)
	local var_23_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5F528A78885F74A7")
	local var_23_1 = var_23_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SQUADMATE_RES and arg_23_0.stateTable.isBeingRevived and true or false
	local var_23_2 = var_23_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SELF_RES and arg_23_0.stateTable.isSelfReviving and true or false
	local var_23_3 = var_23_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.DOWNED and arg_23_0.stateTable.isDowned and not arg_23_0.stateTable.isSelfReviving and not arg_23_0.stateTable.isBeingRevived and true or false

	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_23_0, "isBeingRevived", var_23_1, "isSelfReviving", var_23_2, "isEliminated", false, "isDowned", var_23_3, "hasRequestedBuyback", false)
end
BR_HEALTH_ARMOR_BAR[@x"0x027718019545D5DD"] = function(arg_24_0)
	local var_24_0 = arg_24_0:GetDataSource()

	if not var_24_0 then
		return
	end

	local var_24_1 = var_24_0.clientNum:GetValue(arg_24_0._controllerIndex)
	local var_24_2 = Game[@x"0x1163F534CD3FEB9B"](var_24_1)

	if RejoinUtils[@x"0x30A85A9B59DAD3D6"](var_24_2) then
		RejoinUtils[@x"0x2D8E55435D881CC6"](var_24_2, arg_24_0._controllerIndex)
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_24_0, "isDisconnected", false)
		ACTIONS.AnimateSequence(arg_24_0.BRHudSquadStatusContainer, @x"0xFE035FA7E2D86DFF")
	end
end
BR_HEALTH_ARMOR_BAR[@x"0x2E7E00A0E756D765"] = function(arg_25_0)
	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_25_0, "isInGulag", false, "isParachuting", false)
end
BR_HEALTH_ARMOR_BAR[@x"0x8130AEF7B535B507"] = function(arg_26_0)
	if arg_26_0.BRHudSquadStatusContainer and arg_26_0.isShooting == 1 then
		arg_26_0.isShooting = 0

		arg_26_0.BRHudSquadStatusContainer:UpdateForAnimation(@x"0x0A515538D038BBE9")
	end
end
BR_HEALTH_ARMOR_BAR[@x"0x3051729A85CC1ECC"] = function(arg_27_0)
	return BR_HEALTH_ARMOR_BAR.DEBUG_ACTIONS[arg_27_0]
end
BR_HEALTH_ARMOR_BAR[@x"0x75748D27A680D297"] = function(arg_28_0, arg_28_1)
	local var_28_0 = false
	local var_28_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_28_0)
	local var_28_2 = arg_28_1._squadIndex

	if var_28_1 and var_28_2 then
		local var_28_3 = BitwiseOperators.lshift(1, var_28_2 - 1)

		var_28_0 = BitwiseOperators.band(var_28_1, var_28_3) ~= 0
	end

	if arg_28_1[@x"0xC1507E7953500A40"] then
		arg_28_1[@x"0xC1507E7953500A40"]:SetVisible(var_28_0)
	end
end
BR_HEALTH_ARMOR_BAR[@x"0x2AF1D32070B61D4F"] = function(arg_29_0)
	return function(arg_30_0)
		local var_30_0 = Game[@x"0xE51CB5C434C63793"](arg_30_0)
		local var_30_1 = Game[@x"0x5A773256726C63A9"](var_30_0) or 0
		local var_30_2 = arg_29_0:GetValue(arg_30_0)
		local var_30_3 = false

		if var_30_2 and var_30_1 then
			local var_30_4 = BitwiseOperators.lshift(1, var_30_1 - 1)

			var_30_3 = BitwiseOperators.band(var_30_2, var_30_4) ~= 0
		end

		return var_30_3
	end
end
BR_HEALTH_ARMOR_BAR[@x"0x36CE8617085E696F"] = function(arg_31_0, arg_31_1)
	local var_31_0 = Game[@x"0xE51CB5C434C63793"](arg_31_1)
	local var_31_1 = Game[@x"0x5A773256726C63A9"](var_31_0) or 0

	if var_31_1 then
		local var_31_2 = BitwiseOperators.lshift(1, var_31_1 - 1)

		return BitwiseOperators.band(arg_31_0, var_31_2) ~= 0
	end

	return false
end
BR_HEALTH_ARMOR_BAR[@x"0x2343480A4EB17C54"] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	arg_32_0._isLocalPlayer = arg_32_3

	if arg_32_3 then
		arg_32_0:SetDataSource(DataSources.inGame.player.playerStatus, arg_32_1)
	else
		arg_32_0:SetDataSource(arg_32_2, arg_32_1)
	end

	if arg_32_0.GetDataSourceCallbacks ~= nil then
		local var_32_0 = arg_32_0:GetDataSourceCallbacks(arg_32_3)

		BR_HEALTH_ARMOR_BAR[@x"0xF3FAF1C8AF51A905"](arg_32_0, arg_32_1, arg_32_2, var_32_0, arg_32_3)
	end

	if arg_32_0.OnSetupSquadMemberChildWidget ~= nil then
		arg_32_0:OnSetupSquadMemberChildWidget(arg_32_3)
	end
end
BR_HEALTH_ARMOR_BAR[@x"0xF3FAF1C8AF51A905"] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3, arg_33_4)
	if arg_33_0._dataLinkList ~= nil then
		for iter_33_0 = 1, #arg_33_0._dataLinkList do
			arg_33_0:UnsubscribeFromModel(arg_33_0._dataLinkList[iter_33_0])
		end
	end

	arg_33_0._dataLinkList = {}

	if arg_33_4 then
		if arg_33_3.healthRatio ~= nil then
			local var_33_0 = arg_33_3.healthRatio

			local function var_33_1(arg_34_0)
				var_33_0(arg_33_0, arg_34_0)
			end

			arg_33_0:SubscribeToModel(DataSources.inGame.player.health:GetModel(arg_33_1), var_33_1)
			arg_33_0:SubscribeToModel(DataSources.inGame.player.maxHealth:GetModel(arg_33_1), var_33_1)

			arg_33_3.healthRatio = nil
		end

		if arg_33_3.squadIndex ~= nil then
			local var_33_2 = arg_33_3.squadIndex

			local function var_33_3(arg_35_0)
				var_33_2(arg_33_0, arg_35_0)
			end

			arg_33_0:SubscribeToModel(DataSources.inGame.player.squadIndex:GetModel(arg_33_1), var_33_3)

			arg_33_3.squadIndex = nil
		end

		if arg_33_3.gamerTag ~= nil then
			local var_33_4 = arg_33_3.gamerTag

			local function var_33_5(arg_36_0)
				var_33_4(arg_33_0, arg_36_0)
			end

			arg_33_0:SubscribeToModel(DataSources.inGame.currentPlayerName:GetModel(arg_33_1), var_33_5)
			arg_33_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_33_1), var_33_5)

			arg_33_3.gamerTag = nil
		end

		if arg_33_3.isVoiceDisconnected ~= nil then
			local var_33_6 = arg_33_3.isVoiceDisconnected

			local function var_33_7(arg_37_0)
				var_33_6(arg_33_0, arg_37_0)
			end

			arg_33_0:SubscribeToModel(DataSources.alwaysLoaded.voiceChat.partyId:GetModel(arg_33_1), var_33_7)

			arg_33_3.isVoiceDisconnected = nil
		end

		if arg_33_3.operatorRef ~= nil then
			local var_33_8 = arg_33_3.operatorRef

			local function var_33_9(arg_38_0)
				var_33_8(arg_33_0, arg_38_0)
			end

			arg_33_0:SubscribeToModel(DataSources.inGame.player.operatorRef:GetModel(arg_33_1), var_33_9)

			arg_33_3.operatorRef = nil
		end

		if arg_33_3.operatorSkinIcon ~= nil then
			arg_33_3.operatorSkinIcon = nil
		end

		if arg_33_3.isDead ~= nil then
			local var_33_10 = arg_33_3.isDead

			local function var_33_11(arg_39_0)
				var_33_10(arg_33_0, arg_39_0)
			end

			local var_33_12 = LUI.DataSourceFromOmnvar.new(@o"0x324B9117218E769C"):GetModel(arg_33_1)

			arg_33_0:SubscribeToModel(var_33_12, var_33_11)
			arg_33_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_33_1), var_33_11)

			arg_33_3.isDead = nil
		end
	end

	if arg_33_3.isArgonaut ~= nil then
		if arg_33_4 then
			local var_33_13 = arg_33_3.isArgonaut

			local function var_33_14(arg_40_0)
				var_33_13(arg_33_0, arg_40_0)
			end

			local var_33_15 = LUI.DataSourceFromOmnvar.new(@o"0x385707E7FEBDCF59"):GetModel(arg_33_1)

			arg_33_0:SubscribeToModel(var_33_15, var_33_14)
		end

		arg_33_3.isArgonaut = nil
	end

	local var_33_16 = 1

	for iter_33_1, iter_33_2 in pairs(arg_33_3) do
		if iter_33_2 == nil then
			-- block empty
		else
			local function var_33_17(arg_41_0)
				iter_33_2(arg_33_0, arg_41_0)
			end

			arg_33_0._dataLinkList[var_33_16] = arg_33_0:SubscribeToModel(arg_33_2[iter_33_1]:GetModel(arg_33_1), var_33_17)
			var_33_16 = var_33_16 + 1
		end
	end
end
BR_HEALTH_ARMOR_BAR[@x"0x3FB5854FD603A0EF"] = function(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0 = 0

	if arg_42_2 then
		local var_42_1 = DataSources.inGame.player.health:GetValue(arg_42_0) or 0
		local var_42_2 = DataSources.inGame.player.maxHealth:GetValue(arg_42_0) or 0

		if var_42_2 <= 0 then
			return 0
		end

		var_42_0 = var_42_1 / var_42_2
	elseif arg_42_1.healthRatio ~= nil then
		var_42_0 = arg_42_1.healthRatio:GetValue(arg_42_0)
	end

	return var_42_0
end
BR_HEALTH_ARMOR_BAR[@x"0x4CE7EAE509D89A1C"] = function(arg_43_0, arg_43_1, arg_43_2)
	local var_43_0 = 1

	if arg_43_2 then
		var_43_0 = DataSources.inGame.player.squadIndex:GetValue(arg_43_0)
	elseif arg_43_1.squadIndex ~= nil then
		var_43_0 = arg_43_1.squadIndex:GetValue(arg_43_0)
	end

	if var_43_0 == nil then
		var_43_0 = 1
	end

	return var_43_0
end
BR_HEALTH_ARMOR_BAR[@x"0xD4B7716E02D3AC52"] = function(arg_44_0, arg_44_1, arg_44_2)
	local var_44_0 = 0
	local var_44_1 = BR_HEALTH_ARMOR_BAR[@x"0x4CE7EAE509D89A1C"](arg_44_0, arg_44_1, arg_44_2)
	local var_44_2 = GameType[@x"0xE90622DE7CEADEFC"]() and GameType[@x"0xA0C8EB78F7FFF37C"]() or Lobby[@x"0xE3F1B6555994CB74"]()
	local var_44_3 = Math.Clamp(var_44_1 - 1, 0, var_44_2)

	if GameType[@x"0x3112C319970F85F7"]() then
		var_44_2 = GameType[@x"0xD482B2B8616110F7"]() or var_44_2
		var_44_3 = Math.Clamp(var_44_1 - 1, 0, var_44_2)
	end

	return var_44_3
end
BR_HEALTH_ARMOR_BAR[@x"0x47A78F7C34932D72"] = function(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = ""

	if arg_45_2 then
		local var_45_1 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_45_0)

		var_45_0 = var_45_1 ~= 0 and Game[@x"0x55C342D264D1BFB5"](var_45_1) or DataSources.inGame.currentPlayerName:GetValue(arg_45_0)
	elseif arg_45_1.gamerTag ~= nil then
		var_45_0 = arg_45_1.gamerTag:GetValue(arg_45_0)
	end

	return var_45_0
end
BR_HEALTH_ARMOR_BAR[@x"0xE51CB5C434C63793"] = function(arg_46_0, arg_46_1, arg_46_2)
	local var_46_0

	if arg_46_2 then
		var_46_0 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_46_0)
	elseif arg_46_1.clientNum ~= nil then
		var_46_0 = arg_46_1.clientNum:GetValue(arg_46_0)
	end

	return var_46_0
end
BR_HEALTH_ARMOR_BAR[@x"0x79B3696E67118837"] = function(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = false

	if arg_47_2 then
		local var_47_1 = DataSources.alwaysLoaded.voiceChat.partyId:GetValue(arg_47_0)

		var_47_0 = not CHANNELS[@x"0x094B4247D08564DE"](var_47_1)
	elseif arg_47_1.isVoiceDisconnected ~= nil then
		var_47_0 = arg_47_1.isVoiceDisconnected:GetValue(arg_47_0)
	end

	return var_47_0
end
BR_HEALTH_ARMOR_BAR[@x"0x82C5A7AFE16411A0"] = function(arg_48_0, arg_48_1, arg_48_2)
	local var_48_0 = false

	if arg_48_2 then
		local var_48_1 = Game[@x"0x628624DEF6F708C8"](arg_48_0, @o"0x324B9117218E769C")

		if DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_48_0) ~= 0 then
			var_48_0 = false
		else
			var_48_0 = var_48_1 == "dead" or var_48_1 == "spectator"
		end
	elseif arg_48_1.isDead ~= nil then
		var_48_0 = arg_48_1.isDead:GetValue(arg_48_0)
	end

	return var_48_0
end
BR_HEALTH_ARMOR_BAR[@x"0xFB92B4AB9E251E47"] = function(arg_49_0, arg_49_1, arg_49_2)
	local var_49_0 = false

	if arg_49_2 then
		var_49_0 = Game[@x"0x628624DEF6F708C8"](arg_49_0, @o"0x385707E7FEBDCF59") == HUDUtils[@x"0x13159561489F2D14"][@x"0xF037FEC2E139E59D"]
	elseif arg_49_1.isArgonaut ~= nil then
		var_49_0 = arg_49_1.isArgonaut:GetValue(arg_49_0)
	end

	return var_49_0
end
BR_HEALTH_ARMOR_BAR[@x"0x8B10E4689EECB307"] = function(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = false

	if arg_50_2 then
		var_50_0 = DataSources.inGame.player.operatorRef:GetValue(arg_50_0)
	elseif arg_50_1.operatorRef ~= nil then
		var_50_0 = arg_50_1.operatorRef:GetValue(arg_50_0)
	end

	return var_50_0
end

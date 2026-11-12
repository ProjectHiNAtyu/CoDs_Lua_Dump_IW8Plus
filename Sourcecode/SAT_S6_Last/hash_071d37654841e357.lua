modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D7BAB006300C429", @x"0x8C920050E7826C5A")
requireUnlessHotload(@a"0x605312263CCA8B79", @x"0x489F6653667638E3")
requireUnlessHotload(@a"0x191341DE1D415AAC", @x"0xB0E87C6F3D54398B")
requireUnlessHotload(@a"0x11E02C203D28DE54", @x"0x9A0A285BB6A76545")
requireUnlessHotload(@a"0x5A75B3DAB6FD70CE", @x"0xA261DA94333834D3")
requireUnlessHotload(@a"0x371AE3130FBD0186", @x"0xA583CE99DB0592C1")
requireUnlessHotload(@a"0x3E1832669ACD03D8", @x"0x17D65A097D35B441")

local var_0_0 = {
	RespawnTimer = 1,
	CyberTimer = 0
}
local var_0_1 = {
	[var_0_0.CyberTimer] = "CyberTimer",
	[var_0_0.RespawnTimer] = "RespawnTimer"
}
local var_0_2 = {
	[@x"0xB90A5866BB4F5A72"] = true,
	[@x"0x17A6981D657365C9"] = true,
	[@x"0x25506CA35EB6AB47"] = true,
	[@x"0x35707D769A1EEA9C"] = true,
	[@x"0xCA462EA5FBE91989"] = not CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
}
local var_0_3 = {
	[@x"0x17A6981D657365C9"] = true,
	[@x"0xDB5317A6A99A63EE"] = true,
	[@x"0x35707D769A1EEA9C"] = true,
	[@x"0x294878CA52672F79"] = true
}
local var_0_4 = 25
local var_0_5 = 6
local var_0_6 = 1000
local var_0_7 = @x"0x0222550E3B06871B"
local var_0_8 = 1

local function var_0_9(arg_1_0, arg_1_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78EC92EB93C2628C") then
		-- block empty
	end
end

local function var_0_10(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[var_0_1[arg_2_1]]

	if arg_2_2 then
		var_2_0:SetVisible(true)
	else
		var_2_0:SetVisible(false)
	end
end

local function var_0_11(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xB0E87C6F3D54398B"]:SetSquadIndex(arg_3_1, arg_3_2)
end

local function var_0_12(arg_4_0, arg_4_1)
	local var_4_0 = LOOT[@x"0x0A85A7EA34BD6B27"](arg_4_0._controllerIndex, arg_4_1)

	arg_4_0[@x"0xA261DA94333834D3"]:RapidTrigger(var_4_0)
end

local function var_0_13(arg_5_0)
	local var_5_0 = Game[@x"0x628624DEF6F708C8"](arg_5_0._controllerIndex, "ui_session_state") == "spectator"
	local var_5_1 = arg_5_0._resurgenceLastSetRespawnTimeSeconds ~= nil
	local var_5_2 = BR[@x"0x5DDACF3507E02A18"](arg_5_0._controllerIndex)

	if var_5_0 ~= true then
		return (IsLanguagePolish() or IsLanguageFrench() or IsLanguageRussian() or IsLanguageSpanish() or IsLanguagePortuguese()) and @x"0x53211022539F1263" or @x"0x2EAAA532C353BA5B"
	elseif var_5_1 and arg_5_0._resurgenceLastSetRespawnTimeSeconds == var_0_5 and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return var_5_2 and @x"0xDB5317A6A99A63EE" or @x"0xB7B4D58571C9FF5C"
	elseif var_5_1 and arg_5_0._resurgenceLastSetRespawnTimeSeconds < var_0_5 and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return var_5_2 and @x"0x35707D769A1EEA9C" or @x"0xB90A5866BB4F5A72"
	else
		return var_5_2 and @x"0x294878CA52672F79" or @x"0xCA462EA5FBE91989"
	end
end

local function var_0_14(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = not CONDITIONS[@x"0x71C50DBB89B6C87C"]() and Game[@x"0x628624DEF6F708C8"](arg_6_0._controllerIndex, "ui_resurgence_respawn_end_time") <= 0

	arg_6_0._isRapidResurgence = BR[@x"0x5DDACF3507E02A18"](arg_6_0._controllerIndex)

	if not arg_6_0._resurgenceWasDead and var_6_0 then
		-- block empty
	end

	arg_6_0._resurgenceCanRespawnWithTimer = true

	local var_6_1 = arg_6_0:GetDataSource()

	if not var_6_1 then
		return
	end

	if Game[@x"0xE51CB5C434C63793"](arg_6_0._controllerIndex) == var_6_1.clientNum:GetValue(arg_6_0._controllerIndex) then
		local var_6_2 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x8321583670F7777C"]:GetValue(arg_6_0._controllerIndex)

		arg_6_1 = Bit.Unpack(var_6_2, 7, 1)

		local var_6_3 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0x24E9035FF2BC4C55"]:GetValue(arg_6_0._controllerIndex)
		local var_6_4 = Bit.Unpack(var_6_3, 7, 15)

		if var_6_4 > 0 and arg_6_0[@x"0xA261DA94333834D3"] ~= nil then
			arg_6_0[@x"0xA261DA94333834D3"]:Trigger(var_6_4)
		end
	elseif arg_6_0._resurgenceLastSetRespawnTimeSeconds then
		local var_6_5 = arg_6_0._resurgenceLastSetRespawnTimeSeconds - arg_6_1

		if var_6_5 > 1 and arg_6_0[@x"0xA261DA94333834D3"] ~= nil and arg_6_2 ~= true then
			arg_6_0[@x"0xA261DA94333834D3"]:Trigger(var_6_5 - 1)
		end
	end

	arg_6_0[@x"0x96018DE847EE6274"]:setEndTime(Game[@x"0x149FC972008AE526"]() + (arg_6_1 + 1) * var_0_6)

	arg_6_0._resurgenceLastSetRespawnTimeSeconds = arg_6_1

	if not var_6_0 and arg_6_0._resurgenceWasDead ~= arg_6_0.stateTable.isEliminated then
		arg_6_0._justDied = true
		arg_6_0._justDiedTween = arg_6_0[@x"0x700A3DEA2C198388"]:Wait(var_0_6)

		function arg_6_0._justDiedTween.onComplete()
			arg_6_0._justDied = false
			arg_6_0._justDiedTween = nil

			if arg_6_0._isRapidResurgence and not arg_6_2 then
				arg_6_0._notifyRapidResurgenceDelayAdjustment = true
			end
		end

		return arg_6_0:ResurgenceRespawningAnimCheck()
	else
		local var_6_6 = arg_6_1 > 0 and arg_6_0._resurgenceCanRespawnWithTimer

		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			var_6_6 = var_6_6 and arg_6_0.stateTable.hasRespawnToken
		end

		if not var_6_0 or var_6_6 then
			if arg_6_0._notifyRapidResurgencePlaying then
				return @x"0x3C0D17BAD169557B"
			elseif arg_6_0._notifyRapidResurgenceDelayAdjustment then
				if Game[@x"0xE51CB5C434C63793"](arg_6_0._controllerIndex) ~= var_6_1.clientNum:GetValue(arg_6_0._controllerIndex) and not arg_6_0._notifyRapidResurgencePlaying then
					arg_6_0._notifyRapidResurgencePlaying = true

					var_0_12(arg_6_0, arg_6_1 + var_0_8)
					ACTIONS.AnimateSequence(arg_6_0, @x"0xCB713B8EAB9A3602", {
						onComplete = function()
							arg_6_0._notifyRapidResurgencePlaying = false
						end
					})
				end

				arg_6_0._notifyRapidResurgenceDelayAdjustment = false

				return @x"0x3C0D17BAD169557B"
			end

			local var_6_7 = true

			for iter_6_0 = 0, DataSources.inGame.player.teamList:GetCountValue(arg_6_0._controllerIndex) - 1 do
				local var_6_8 = DataSources.inGame.player.teamList:GetDataSourceAtIndex(iter_6_0, arg_6_0._controllerIndex)

				if var_6_8 and var_6_8.clientNum and not var_6_8.isDead:GetValue(arg_6_0._controllerIndex) then
					var_6_7 = false

					break
				end
			end

			if var_6_7 and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and not CONDITIONS[@x"0x71C50DBB89B6C87C"]() then
				return arg_6_0._isRapidResurgence and @x"0x17A6981D657365C9" or @x"0x25506CA35EB6AB47"
			end

			if arg_6_1 == var_0_5 and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				return arg_6_0._isRapidResurgence and @x"0xDB5317A6A99A63EE" or @x"0xB7B4D58571C9FF5C"
			elseif arg_6_1 < var_0_5 and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				return arg_6_0._isRapidResurgence and @x"0x35707D769A1EEA9C" or @x"0xB90A5866BB4F5A72"
			else
				return arg_6_0._isRapidResurgence and @x"0x294878CA52672F79" or @x"0xCA462EA5FBE91989"
			end
		else
			local var_6_9 = @x"0x488DB285BCB2F43D"

			if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				var_6_9 = @x"0x76FA9CCAC1719226"
			end

			return arg_6_0.stateTable.hasRequestedBuyback and var_6_9 or @x"0x50BC91E975C95129"
		end
	end
end

local function var_0_15(arg_9_0, arg_9_1)
	arg_9_0._currentState = arg_9_1
end

local function var_0_16(arg_10_0)
	for iter_10_0 = 1, #arg_10_0._dataLinkList do
		arg_10_0:UnsubscribeFromModelThroughElement(arg_10_0._dataLinkList[iter_10_0])
	end

	arg_10_0._dataLinkList = {}

	if not arg_10_0:GetDataSource() then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x736411CC9B3AA58D")
		var_0_15(arg_10_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.HIDDEN)
		var_0_9(arg_10_0, "SubscribeToNewDataModel: Squad widget state hidden in SubscribeToNewDataModel.")

		return
	end

	local var_10_0

	if CONDITIONS[@x"0xDBA49C568B038BFC"]() then
		var_10_0 = arg_10_0.UpdateDisconnectedStateChanged
	end

	local var_10_1
	local var_10_2
	local var_10_3

	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
		var_10_1 = arg_10_0.UpdateArmorPlateCount
		var_10_2 = arg_10_0.UpdateHeadGearType
		var_10_3 = arg_10_0.UpdateKillstreakType
	end

	local var_10_4
	local var_10_5

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		if not CONDITIONS[@x"0x45E3B41B75FA91B2"]() then
			var_10_4 = arg_10_0.UpdateMultipleRespawnTokenDisplay
		end
	else
		var_10_5 = arg_10_0.UpdateRespawnTokenDisplay
	end

	local var_10_6

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_10_6 = arg_10_0.UpdateStatusIconState
	end

	local var_10_7 = {
		isDowned = arg_10_0.UpdateStatusIconState,
		isDead = arg_10_0.UpdateEliminatedState,
		isBeingRevived = arg_10_0.UpdateStatusIconState,
		isSelfReviving = arg_10_0.UpdateStatusIconState,
		isInVehicle = arg_10_0.UpdateStatusIconState,
		squadIndex = arg_10_0.UpdateSquadIndexDisplay,
		gamerTag = arg_10_0.UpdateGamerTag,
		isShooting = arg_10_0.UpdateShootingDisplay,
		hasSelfReviveToken = arg_10_0.UpdateSelfReviveToken,
		isMuted = arg_10_0.UpdateIsMutedDisplay,
		isTalking = arg_10_0.UpdateIsTalkingDisplay,
		isVoiceDisconnected = arg_10_0.UpdateIsVoiceDisconnectedDisplay,
		isVehicleDriver = arg_10_0.UpdateStatusIconState,
		isVehicleGunner = arg_10_0.UpdateStatusIconState,
		isVehiclePilot = arg_10_0.UpdateStatusIconState,
		isExfilChopper = arg_10_0.UpdateStatusIconState,
		isSquadMeatShieldVictim = arg_10_0.UpdateMeatShieldDisplay,
		operatorRef = arg_10_0.UpdateOperatorIcon,
		sharedGametypeInfo = arg_10_0.UpdateSharedGametypeInfo,
		isJuggernaut = arg_10_0.UpdateJuggernautDisplay,
		isDisconnectedMayRejoin = var_10_0,
		armorPlateCount = var_10_1,
		headGearType = var_10_2,
		killstreakType = var_10_3,
		numRespawnToken = var_10_4,
		hasRespawnToken = var_10_5,
		isInRedeployZone = var_10_6,
		clientNum = arg_10_0.SetIsClientBot
	}
	local var_10_8 = 1

	for iter_10_1, iter_10_2 in pairs(var_10_7) do
		arg_10_0._dataLinkList[var_10_8] = arg_10_0:SubscribeToModelThroughElement(arg_10_0, iter_10_1, function(arg_11_0, arg_11_1)
			iter_10_2(arg_11_1, arg_11_0)
		end)
		var_10_8 = var_10_8 + 1
	end

	arg_10_0._dataLinkList[#arg_10_0._dataLinkList + 1] = arg_10_0:SubscribeToModelThroughElement(arg_10_0, "healthRatio", function(arg_12_0)
		arg_10_0:UpdateHealthRatio(arg_12_0)
	end, true)

	if arg_10_0._isBRGameMode then
		local var_10_9 = {
			"isInGulag",
			"isParachuting",
			"hasRequestedBuyback",
			"isZombie"
		}

		if arg_10_0._isResurgenceRespawn then
			table.insert(var_10_9, "respawnTime")
		end

		arg_10_0._dataLinkList[#arg_10_0._dataLinkList + 1] = arg_10_0:SubscribeToModelThroughElement(arg_10_0, "canUseGulag", function(arg_13_0)
			arg_10_0:UpdateGulagTokenDisplay(arg_13_0)
		end, true)

		for iter_10_3 = 1, #var_10_9 do
			arg_10_0._dataLinkList[#arg_10_0._dataLinkList + 1] = arg_10_0:SubscribeToModelThroughElement(arg_10_0, var_10_9[iter_10_3], function(arg_14_0)
				arg_10_0:UpdateStatusIconState(arg_14_0)
			end)
		end

		if arg_10_0.UpdateSquadLeaderDisplay then
			arg_10_0._dataLinkList[#arg_10_0._dataLinkList + 1] = arg_10_0:SubscribeToModelThroughElement(arg_10_0, "isSquadLeader", function(arg_15_0)
				arg_10_0:UpdateSquadLeaderDisplay(arg_15_0)
			end)
		end
	end

	if CONDITIONS[@x"0x369F413FD699971A"]() then
		arg_10_0._dataLinkList[#arg_10_0._dataLinkList + 1] = arg_10_0:SubscribeToModelThroughElement(arg_10_0, "isParachuting", function(arg_16_0)
			arg_10_0:UpdateStatusIconState(arg_16_0)
		end)
	end
end

local function var_0_17(arg_17_0)
	local var_17_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5F528A78885F74A7")

	if not var_17_0 then
		return
	end

	if var_17_0 <= BR_HEALTH_ARMOR_BAR.DEBUG_STATE.NONE then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_17_0:UpdateBlacksiteKeyState(LUI.DataSourceFromOmnvar.new("ui_br_stronghold_has_blacksite_key"):GetModel(arg_17_0._controllerIndex))

			if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				BR_HEALTH_ARMOR_BAR[@x"0x75748D27A680D297"](LUI.DataSourceFromOmnvar.new(@o"0xF1945FABB3BF713C"):GetModel(arg_17_0._controllerIndex), arg_17_0)
			end
		end

		local var_17_1, var_17_2, var_17_3 = arg_17_0:GetActiveSquadMemberWidgetData(arg_17_0._controllerIndex)

		if var_17_2 then
			if CONDITIONS[@x"0xDBA49C568B038BFC"]() then
				arg_17_0:UpdateDisconnectedStateChanged(var_17_2.isDisconnectedMayRejoin:GetModel(arg_17_0._controllerIndex))
				ACTIONS.AnimateSequence(arg_17_0, @x"0xD295CBD015218A5C")
			else
				BR_HEALTH_ARMOR_BAR[@x"0x027718019545D5DD"](arg_17_0)
			end

			arg_17_0:UpdateShootingDisplay(var_17_2.isShooting:GetModel(arg_17_0._controllerIndex))

			if arg_17_0.UpdateSquadLeaderDisplay then
				arg_17_0:UpdateSquadLeaderDisplay(var_17_2.isSquadLeader:GetModel(arg_17_0._controllerIndex))
			else
				BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_17_0, "isSquadLeader", false)
				ACTIONS.AnimateSequence(arg_17_0, @x"0xA7B7578E855F1989")
			end
		end

		if arg_17_0[@x"0xB0E87C6F3D54398B"].ArmorBarPipsDynamic and arg_17_0[@x"0xB0E87C6F3D54398B"].ArmorBarPipsDynamic.isDebugTemperedPlatesActive then
			arg_17_0[@x"0xB0E87C6F3D54398B"].ArmorBarPipsDynamic:UpdateDebugPlates(false)
		end

		if arg_17_0[@x"0xB0E87C6F3D54398B"].Plunder and arg_17_0[@x"0xB0E87C6F3D54398B"].Plunder.isUsingDebugPlunder then
			arg_17_0[@x"0xB0E87C6F3D54398B"].Plunder:ClearDebugPlunder()
		end

		arg_17_0:UpdateStatusIconState()

		return
	end

	if var_17_0 >= BR_HEALTH_ARMOR_BAR.DEBUG_STATE.REQUEST_REDEPLOY or var_17_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.DEAD then
		BR_HEALTH_ARMOR_BAR[@x"0x8130AEF7B535B507"](arg_17_0)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_17_0, "hasBlacksiteKey", false)
			arg_17_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(@x"0xEDF802C6F3C3EC82")
		end
	end

	if var_17_0 < BR_HEALTH_ARMOR_BAR.DEBUG_STATE.REQUEST_REDEPLOY and var_17_0 ~= BR_HEALTH_ARMOR_BAR.DEBUG_STATE.DEAD then
		BR_HEALTH_ARMOR_BAR[@x"0x8C446F6F65FC5862"](arg_17_0)

		arg_17_0[@x"0xA583CE99DB0592C1"].usingDebugPurchaseState = false
	end

	if var_17_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.DEAD then
		BR_HEALTH_ARMOR_BAR[@x"0x3051729A85CC1ECC"](BR_HEALTH_ARMOR_BAR.DEBUG_STATE.DEAD)(arg_17_0)

		if not arg_17_0.stateTable.isEliminated then
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_17_0, "hasRequestedBuyback", false)
		end
	elseif var_17_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.REQUEST_REDEPLOY then
		BR_HEALTH_ARMOR_BAR[@x"0x3051729A85CC1ECC"](BR_HEALTH_ARMOR_BAR.DEBUG_STATE.REQUEST_REDEPLOY)(arg_17_0)
		arg_17_0[@x"0xA583CE99DB0592C1"]:UpdatePurchaseState(arg_17_0._squadIndexModel)
	elseif var_17_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.STRONGHOLD_KEY then
		BR_HEALTH_ARMOR_BAR[@x"0x3051729A85CC1ECC"](BR_HEALTH_ARMOR_BAR.DEBUG_STATE.STRONGHOLD_KEY)(arg_17_0)
		arg_17_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(arg_17_0.stateTable.hasBlacksiteKey and @x"0x30F1CA48037C6DD9" or @x"0xEDF802C6F3C3EC82")
	elseif var_17_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SHOOTING_DISPLAY then
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_17_0, "isParachuting", false, "isVehicleDriver", false, "isVehiclePilot", false, "isInVehicle", false)
	else
		local var_17_4 = arg_17_0[@x"0xB0E87C6F3D54398B"].Plunder
		local var_17_5 = arg_17_0[@x"0xB0E87C6F3D54398B"].ArmorBarPipsDynamic
		local var_17_6 = arg_17_0[@x"0xA583CE99DB0592C1"]

		BR_HEALTH_ARMOR_BAR[@x"0x3051729A85CC1ECC"](var_17_0)(arg_17_0, {
			plunderWidget = var_17_4,
			plateWidget = var_17_5,
			buyBackWidget = var_17_6
		})
	end

	arg_17_0:UpdateStatusIconState()
end

local function var_0_18(arg_18_0, arg_18_1)
	if not ZM then
		return
	end

	local var_18_0 = DataSources.inGame.player.teamList

	if var_18_0 then
		local var_18_1 = var_18_0:GetDataSourceAtIndex(arg_18_1 - 1, arg_18_0)

		if var_18_1 then
			local var_18_2 = var_18_1.sharedGametypeInfo:GetValue(arg_18_0)

			if var_18_2 then
				local var_18_3 = Bit.GetBit(var_18_2, ZM[@x"0x3D93C74CA7C49A07"]) == 1
				local var_18_4 = Bit.GetBit(var_18_2, ZM[@x"0xF2542EACC8625247"]) == 1

				if var_18_3 or var_18_4 then
					return true
				end
			end
		end
	end

	return false
end

local function var_0_19(arg_19_0)
	if arg_19_0._controllerIndex and arg_19_0._squadIndex and arg_19_0._sharedGametypeInfo and Bit.GetBit(arg_19_0._sharedGametypeInfo, ZM[@x"0xF2542EACC8625247"]) == 1 then
		ACTIONS.AnimateSequence(arg_19_0, @x"0x2D9BF5B641FD8CCD")
	end
end

local function var_0_20(arg_20_0, arg_20_1)
	if not HUDUtils[@x"0x7755E581CC374561"]() then
		return false
	end

	if not arg_20_0 or not arg_20_1 then
		return false
	end

	local var_20_0 = arg_20_1
	local var_20_1 = arg_20_1[@x"0xD4E26318FAAA79F7"](var_20_0) or 0

	return Bit.GetBit(var_20_1, arg_20_0) == 1
end

local function var_0_21(arg_21_0)
	local var_21_0 = arg_21_0:GetDataSource()

	if not var_21_0 then
		return false
	end

	local var_21_1 = var_21_0.clientNum:GetValue(arg_21_0._controllerIndex)

	if var_21_1 == nil then
		return false
	end

	return true, var_21_0, var_21_1
end

local function var_0_22(arg_22_0)
	if not HUDUtils[@x"0xD06F86F66E615631"]() or arg_22_0._currentState == BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.HIDDEN then
		return
	end

	var_0_15(arg_22_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.ACTIVE)
	ACTIONS.AnimateSequence(arg_22_0, @x"0x6580790B036F0C6F")

	arg_22_0:Wait(HUDUtils.ReactiveHUDDelay / 2, true).onComplete = function()
		if arg_22_0._currentState == BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.ACTIVE and arg_22_0.isShooting == 0 then
			var_0_15(arg_22_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.IDLE)
			ACTIONS.AnimateSequence(arg_22_0, @x"0x9E9B04C54923AE13")
		end
	end
end

local function var_0_23(arg_24_0, arg_24_1, arg_24_2)
	if arg_24_1.isZombie then
		return @x"0x9DE97582BBFEF43A"
	elseif arg_24_1.isSelfReviving and arg_24_1.hasSelfReviveToken and CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		return @x"0xAA81BB7286E271DC"
	elseif arg_24_1.isSelfReviving then
		return @x"0xAADCD670BE6766EC"
	elseif arg_24_1.isBeingRevived and arg_24_1.hasSelfReviveToken and CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		return @x"0x98235C8B4A550065"
	elseif arg_24_1.isBeingRevived then
		return @x"0x8C0C73D30F5B7FE1"
	elseif arg_24_1.isDowned and arg_24_1.hasSelfReviveToken and CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		return @x"0x11C7D5C497CF406B"
	elseif arg_24_1.isDowned then
		return @x"0x0222550E3B06871B"
	elseif arg_24_1[@x"0x6D74B6CA48AE3EF2"] and HUDUtils[@x"0x7755E581CC374561"]() then
		return @x"0x6D74B6CA48AE3EF2"
	elseif arg_24_1.isParachuting then
		return @x"0xD72A414BA7D0A768"
	elseif arg_24_1.isVehiclePilot then
		return @x"0x479D0667CDCCA1F1"
	elseif arg_24_1.isVehicleGunner then
		return @x"0xA2C0C0672932911A"
	elseif arg_24_1.isVehicleDriver and CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		return @x"0x104BAD089B375994"
	elseif arg_24_1.isVehicleDriver then
		return @x"0x18538B6BDE913F0F"
	elseif arg_24_1.isInVehicle then
		return @x"0x01A9B5B8FAD3FC5C"
	elseif arg_24_1.isBRDeadGulag then
		return @x"0x6D7A1E1F1AA09EB7"
	elseif arg_24_1.isDownButNotOutActive then
		return @x"0xB71C9FBDBE253699"
	elseif arg_24_1.isInRedeployZone then
		return @x"0x76394FFF558BEDE0"
	elseif arg_24_1.isPlunderMode and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return @x"0x15967DAD73DFAEC4"
	elseif arg_24_1.isEliminated then
		return @x"0x7A02D2932F6E2F8C"
	elseif arg_24_1.isInGulag then
		return @x"0x51662DF0AFE771C4"
	elseif arg_24_1.isExfilChopper or arg_24_1.isExtracted then
		return @x"0x620C27A34EB3FF80"
	elseif arg_24_1.isResurgenceRespawn then
		return var_0_14(arg_24_0, arg_24_1._respawnTimeInSeconds, arg_24_1._assignedClientChanged)
	elseif arg_24_1.isDisconnected then
		return @x"0xD295CBD015218A5C"
	else
		return not String.IsNilOrEmpty(arg_24_2) and arg_24_2 or @x"0x46DC5F18E28E25BC"
	end
end

local function var_0_24(arg_25_0, arg_25_1)
	local var_25_0, var_25_1 = arg_25_0:GetActiveSquadMemberWidgetData()

	if not var_25_0 then
		return
	end

	local var_25_2 = arg_25_0._controllerIndex
	local var_25_3 = false
	local var_25_4 = false
	local var_25_5 = false
	local var_25_6 = false
	local var_25_7 = DataModel[@x"0xD614D394F6F9A18D"](arg_25_1) or 0
	local var_25_8 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5F528A78885F74A7")

	if CONDITIONS[@x"0xE2F9F94DF6F92292"](arg_25_0) and var_25_8 ~= nil and var_25_8 ~= 0 then
		var_25_3 = arg_25_0.stateTable.isDowned or false
		var_25_4 = arg_25_0.stateTable.isBeingRevived or false
		var_25_5 = arg_25_0.stateTable.isSelfReviving or false

		if var_25_3 or var_25_4 then
			var_25_7 = 0.5
		end
	else
		var_25_3 = var_25_1.isDowned:GetValue(var_25_2) == true
		var_25_4 = var_25_1.isBeingRevived:GetValue(var_25_2) == true
		var_25_5 = var_25_1.isSelfReviving:GetValue(var_25_2) == true
	end

	if arg_25_0._isBRGameMode then
		var_25_6 = var_25_1.isZombie:GetValue(var_25_2) == true
	end

	if arg_25_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"] then
		arg_25_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"]:SetDamageFillVisibility(not var_25_3 or not CONDITIONS[@x"0x369F413FD699971A"]())
		arg_25_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"]:UpdateDepletionBar(var_25_7)
	end

	if var_25_3 then
		var_0_22(arg_25_0)

		if arg_25_0._currentState == BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.HIDDEN then
			var_0_9(arg_25_0, "UpdateHealthRatio: Attempting to update downed state of hidden squad mate. Tell @JPlou.")
		end
	end

	local var_25_9 = {
		isZombie = var_25_6,
		isBeingRevived = var_25_4,
		isSelfReviving = var_25_5,
		isDowned = var_25_3
	}

	if HUDUtils[@x"0x7755E581CC374561"]() then
		var_25_9[@x"0x6D74B6CA48AE3EF2"] = arg_25_0[@x"0xD0695F78DFB2CA11"]
	end

	local var_25_10 = var_25_4 or var_25_3 or var_25_5 or GameType[@x"0x774F4D7F1DD81C2E"]()
	local var_25_11 = var_0_23(arg_25_0, var_25_9, @x"0x66D8489CF5F517CA")

	if var_25_7 < 0.4 and var_25_7 > 0 and not var_25_10 then
		if var_25_6 then
			local var_25_12 = @x"0xFE77A9D93BBC544C"

			if var_25_12 then
				var_25_11 = var_25_12

				goto label_25_1
			end
		end

		::label_25_0::

		var_25_11 = @x"0x63C6ABA1FFBEBF0E"
	end

	::label_25_1::

	if arg_25_0._currentHealthAnim ~= var_25_11 then
		if var_25_3 and (var_25_4 or var_25_5) and var_25_8 ~= nil and var_25_8 ~= 0 then
			ACTIONS.AnimateSequence(arg_25_0[@x"0xB0E87C6F3D54398B"], var_0_7)
			ACTIONS.AnimateSequence(arg_25_0, var_0_7)
		end

		arg_25_0._currentHealthAnim = var_25_11

		ACTIONS.AnimateSequence(arg_25_0[@x"0xB0E87C6F3D54398B"], var_25_11)
		ACTIONS.AnimateSequence(arg_25_0, var_25_11)
	end

	if var_25_7 < arg_25_0._currentHealth and not arg_25_0.stateTable.isDowned and not CONDITIONS[@x"0x369F413FD699971A"]() then
		if arg_25_0._currentState ~= BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.HIDDEN then
			var_0_22(arg_25_0)
			ACTIONS.AnimateSequence(arg_25_0, @x"0x7F6308BE8AB37FC0")
		else
			var_0_9(arg_25_0, "UpdateHealthRatio: Attempting to update health of hidden squad mate. [ healthPercent: " .. var_25_7 .. ", currentHealth: " .. arg_25_0._currentHealth .. " ] Tell @JPlou.")
		end
	end

	arg_25_0._currentHealth = var_25_7
end

local function var_0_25(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_0._controllerIndex

	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_26_0, "isDowned", arg_26_1.isDowned:GetValue(var_26_0) == true, "isBeingRevived", arg_26_1.isBeingRevived:GetValue(var_26_0) == true, "isSelfReviving", arg_26_1.isSelfReviving:GetValue(var_26_0) == true, "hasRespawnToken", arg_26_1.hasRespawnToken:GetValue(var_26_0) == true, "hasSelfReviveToken", arg_26_1.hasSelfReviveToken:GetValue(var_26_0) == true, "isParachuting", arg_26_1.isParachuting:GetValue(var_26_0) == true, "isExfilChopper", arg_26_1.isExfilChopper:GetValue(var_26_0) == true and not CONDITIONS[@x"0x65B2CAC5B9DE3065"](), "isInGulag", false, "isZombie", false, "hasRequestedBuyback", false, "isEliminated", false, "isBRDeadGulag", false, "respawnTime", 0, "isVehicleDriver", false, "isVehiclePilot", false, "isVehicleGunner", false, "isInVehicle", arg_26_1.isInVehicle:GetValue(var_26_0) == true)

	if arg_26_0._isBRGameMode then
		local var_26_1 = arg_26_1.isDead:GetValue(var_26_0)
		local var_26_2 = arg_26_0._squadIndex ~= nil and MP[@x"0x25B4A93E95EE211D"](var_26_0, arg_26_0._squadIndex) or false
		local var_26_3 = arg_26_1.isInGulag:GetValue(var_26_0) == true

		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_26_0, "isEliminated", var_26_1, "isExtracted", var_26_2, "isInGulag", var_26_3, "isZombie", arg_26_1.isZombie:GetValue(var_26_0) == true, "hasRequestedBuyback", arg_26_1.hasRequestedBuyback:GetValue(var_26_0) == true, "isBRDeadGulag", var_26_1 and CONDITIONS[@x"0x18F17FEF641F5B93"]() and var_26_3)

		if arg_26_0._isResurgenceRespawn then
			local var_26_4 = arg_26_1.respawnTime:GetValue(var_26_0)

			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_26_0, "respawnTime", var_26_4)
		end
	end

	if CONDITIONS[@x"0x369F413FD699971A"]() or CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		local var_26_5 = arg_26_1.isDead:GetValue(var_26_0) == true

		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			local var_26_6 = arg_26_1.isLiveSpectating:GetValue(var_26_0) == true

			var_26_5 = var_26_5 and not var_26_6

			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_26_0, "isLiveSpectating", var_26_6)
		end

		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_26_0, "isEliminated", var_26_5)
	end

	if arg_26_0.stateTable.isInVehicle then
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_26_0, "isVehicleDriver", arg_26_1.isVehicleDriver:GetValue(var_26_0) == true)

		if arg_26_0.stateTable.isVehicleDriver then
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_26_0, "isVehiclePilot", arg_26_1.isVehiclePilot:GetValue(var_26_0) == true)
		else
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_26_0, "isVehicleGunner", arg_26_1.isVehicleGunner:GetValue(var_26_0) == true)
		end
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and not CONDITIONS[@x"0xA50261E130D3C15A"]() then
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_26_0, "isInRedeployZone", arg_26_1.isInRedeployZone:GetValue(var_26_0) == true)
	end
end

local function var_0_26(arg_27_0)
	local var_27_0, var_27_1, var_27_2 = arg_27_0:GetActiveSquadMemberWidgetData()

	if not var_27_0 then
		return
	end

	local var_27_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5F528A78885F74A7")

	if not CONDITIONS[@x"0xE2F9F94DF6F92292"](arg_27_0) or var_27_3 == nil or var_27_3 == 0 then
		var_0_25(arg_27_0, var_27_1)
	end

	if arg_27_0._previousSequenceName and not var_0_2[arg_27_0._previousSequenceName] then
		arg_27_0[@x"0x17D65A097D35B441"].StatusIconAnimated:SetPlayerStatus()
		ACTIONS.AnimateSequence(arg_27_0, @x"0xA27E3DBACBAD8791")
		ACTIONS.AnimateSequence(arg_27_0[@x"0x8F3FC81DFCEB7D35"], @x"0xA27E3DBACBAD8791")
	end

	if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() and arg_27_0._wasInflationModeDeploymentActive and not arg_27_0.stateTable.hasRespawnToken then
		local var_27_4 = @x"0xA17C5880C459DCE0"

		if arg_27_0[@x"0xB0E87C6F3D54398B"].Plunder then
			ACTIONS.AnimateSequence(arg_27_0[@x"0xB0E87C6F3D54398B"].Plunder, var_27_4)
		end

		ACTIONS.AnimateSequence(arg_27_0[@x"0x8F3FC81DFCEB7D35"], var_27_4)
	end

	local var_27_5 = arg_27_0.stateTable.respawnTime or arg_27_0._defaultSpawnDelay or 0
	local var_27_6 = not arg_27_0._lastClientNum or arg_27_0._lastClientNum ~= var_27_2

	if arg_27_0._isResurgenceRespawn then
		if var_27_5 and var_27_5 > 0 then
			var_0_10(arg_27_0, var_0_0.RespawnTimer, true)
		else
			var_0_10(arg_27_0, var_0_0.RespawnTimer, false)
		end

		if var_27_6 then
			arg_27_0._justRevived = false
			arg_27_0._justDied = false
			arg_27_0._justDiedTween = nil
			arg_27_0._revivedTween = nil
		end

		if arg_27_0._justDiedTween == nil and var_27_5 ~= nil and arg_27_0._defaultSpawnDelay ~= nil and var_27_5 <= arg_27_0._defaultSpawnDelay - 1 then
			arg_27_0._justDied = false
		end

		if not arg_27_0.stateTable.isEliminated and arg_27_0._resurgenceWasDead ~= arg_27_0.stateTable.isEliminated and not var_27_6 and var_27_3 ~= BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SHOOTING_DISPLAY then
			arg_27_0._justRevived = true
			arg_27_0._revivedTween = arg_27_0:Wait(var_0_6)

			function arg_27_0._revivedTween.onComplete()
				arg_27_0._justRevived = false
				arg_27_0._revivedTween = nil

				arg_27_0:UpdateStatusIconState()
			end
		end
	end

	local var_27_7 = var_27_1.gamerTag:GetValue(arg_27_0._controllerIndex) or ""
	local var_27_8 = not String.IsNilOrEmpty(var_27_7)
	local var_27_9

	if arg_27_0._squadIndex == nil or not var_27_8 then
		var_27_9 = @x"0x736411CC9B3AA58D"

		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_27_0, "isEliminated", false)
		var_0_15(arg_27_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.HIDDEN)
		var_0_9(arg_27_0, "UpdateStatusIconState: Squad widget hidden in UpdateStatusIconState due to lack of " .. (arg_27_0._squadIndex == nil and "squadIndex." or "gamerTag."))
	elseif arg_27_0._justRevived then
		if (arg_27_0._resurgenceLastSetRespawnTimeSeconds and arg_27_0._resurgenceLastSetRespawnTimeSeconds == 0 and var_27_5 == 0 and arg_27_0._isResurgenceRespawn) ~= true then
			if IsLanguagePolish() or IsLanguageFrench() or IsLanguageRussian() or IsLanguageSpanish() or IsLanguagePortuguese() then
				local var_27_10 = @x"0xA26D935A04877883"

				if var_27_10 then
					var_27_9 = var_27_10

					goto label_27_1
				end
			end

			::label_27_0::

			var_27_9 = @x"0xF2874C33D532CEBB"

			::label_27_1::
		else
			var_27_9 = @x"0x46DC5F18E28E25BC"
		end

		arg_27_0._resurgenceLastSetRespawnTimeSeconds = nil
	elseif arg_27_0._justDied then
		var_27_9 = arg_27_0:ResurgenceRespawningAnimCheck()
	elseif arg_27_0.stateTable.isEliminated and not arg_27_0.stateTable.isExtracted then
		if CONDITIONS[@x"0x0314CE3C8C170760"](var_27_2) then
			var_27_9 = @x"0x15967DAD73DFAEC4"
		else
			local var_27_11 = {
				isEliminated = CONDITIONS[@x"0x2930748864712A5B"](arg_27_0) or CONDITIONS[@x"0xC69E34BD6ECB1830"]() or CONDITIONS[@x"0x589F522F7C4615B0"](),
				isBRDeadGulag = arg_27_0.stateTable.isBRDeadGulag,
				isPlunderMode = not arg_27_0._isPlunderMode,
				isResurgenceRespawn = arg_27_0._isResurgenceRespawn,
				_respawnTimeInSeconds = var_27_5,
				_assignedClientChanged = var_27_6
			}

			if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				var_27_11.isDownButNotOutActive = _DataSources[@x"0x822D97195CD5EBF7"][@x"0xB511342B655C4E5E"]:GetValue(arg_27_0._controllerIndex) == 1 or false
				var_27_11.isEliminated = not arg_27_0.stateTable.hasRespawnToken and not arg_27_0.stateTable.hasRequestedBuyback
			end

			local var_27_12 = arg_27_0.stateTable.hasRequestedBuyback and @x"0x488DB285BCB2F43D" or @x"0x50BC91E975C95129"

			var_27_9 = var_0_23(arg_27_0, var_27_11, var_27_12)
		end
	elseif arg_27_0.stateTable.isZombie then
		var_27_9 = @x"0xFBFB258326BF5DE5"
	elseif arg_27_0.stateTable.isInGulag then
		if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() then
			arg_27_0._wasInflationModeDeploymentActive = true
			var_27_9 = @x"0x02BDBA5A8D768A50"
		else
			var_27_9 = @x"0x51662DF0AFE771C4"
		end
	elseif arg_27_0.stateTable.isLiveSpectating then
		var_27_9 = @x"0xBA162A324BC96D0D"
	else
		var_27_9 = var_0_23(arg_27_0, arg_27_0.stateTable, nil)

		var_0_15(arg_27_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.ACTIVE)
		var_0_22(arg_27_0)
		ACTIONS.AnimateSequence(arg_27_0[@x"0xB0E87C6F3D54398B"], @x"0xA27E3DBACBAD8791")
	end

	if arg_27_0[@x"0x6EC286183D7FD0F9"] then
		if var_0_3[var_27_9] or arg_27_0._notifyRapidResurgencePlaying then
			arg_27_0._rapidResurgenceIconVisible = true
		elseif arg_27_0._rapidResurgenceIconVisible then
			arg_27_0[@x"0x6EC286183D7FD0F9"]:SetAlpha(0, 0)

			arg_27_0._rapidResurgenceIconVisible = false
		end
	end

	var_0_24(arg_27_0, var_27_1.healthRatio:GetModel(arg_27_0._controllerIndex))

	if arg_27_0.stateTable.isDowned and (arg_27_0.stateTable.isBeingRevived or arg_27_0.stateTable.isSelfReviving) and var_27_3 ~= nil and var_27_3 ~= 0 then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_27_0, var_0_7)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_27_0[@x"0x8F3FC81DFCEB7D35"], var_0_7)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_27_0[@x"0xB0E87C6F3D54398B"], var_0_7)
	end

	local var_27_13 = var_27_9

	if arg_27_0._isEliminated and not arg_27_0.stateTable.isEliminated then
		var_27_13 = @x"0xA0820AC8260CE11C"
	end

	if arg_27_0._isInVehicle and not arg_27_0.stateTable.isInVehicle then
		var_27_13 = @x"0x6843393FF8A98952"
	end

	if arg_27_0._isParachuting and not arg_27_0.stateTable.isParachuting then
		var_27_13 = @x"0xA6E8B2383B3D9A16"
	end

	arg_27_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(var_27_13)
	arg_27_0[@x"0x17D65A097D35B441"].StatusIconAnimated:SetPlayerStatus(var_27_9)

	if var_0_2[var_27_9] then
		ACTIONS[@x"0x8F1C345D21E1A24A"](arg_27_0, var_27_9)
		ACTIONS[@x"0x8F1C345D21E1A24A"](arg_27_0[@x"0x8F3FC81DFCEB7D35"], var_27_9)
		ACTIONS[@x"0x8F1C345D21E1A24A"](arg_27_0[@x"0xB0E87C6F3D54398B"], var_27_9)
	else
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_27_0, var_27_9)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_27_0[@x"0x8F3FC81DFCEB7D35"], var_27_9)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_27_0[@x"0xB0E87C6F3D54398B"], var_27_9)

		arg_27_0._previousSequenceName = var_27_9
	end

	arg_27_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(var_27_9)

	if var_27_3 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.SHOOTING_DISPLAY then
		arg_27_0.isShooting = arg_27_0.isShooting == 0 and 1 or 0

		arg_27_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(arg_27_0.isShooting > 0 and @x"0xBB9E92030E6E50A6" or @x"0x0A515538D038BBE9")
	end

	if arg_27_0[@x"0xB0E87C6F3D54398B"].Plunder then
		if var_27_3 ~= nil and var_27_3 ~= 0 then
			local var_27_14 = "Show"

			arg_27_0[@x"0xB0E87C6F3D54398B"].Plunder:UpdatePlunderVis({
				animToPlay = var_27_14
			})
		end

		arg_27_0[@x"0xB0E87C6F3D54398B"].Plunder:UpdatePlunderVis({
			animToPlay = var_27_9
		})
	end

	if CONDITIONS[@x"0x9C2814EFA83CB765"]() then
		ACTIONS.AnimateSequence(arg_27_0, "GroundWar")
	end

	arg_27_0._isEliminated = arg_27_0.stateTable.isEliminated
	arg_27_0._isInVehicle = arg_27_0.stateTable.isInVehicle
	arg_27_0._isParachuting = arg_27_0.stateTable.isParachuting
	arg_27_0._resurgenceWasDead = arg_27_0.stateTable.isEliminated
	arg_27_0._lastClientNum = var_27_2
end

local function var_0_27(arg_29_0, arg_29_1)
	if not arg_29_0 then
		return
	end

	if arg_29_1[@x"0xA583CE99DB0592C1"] and (arg_29_1._isEliminated or arg_29_1._deathModelValue) then
		arg_29_1[@x"0xA583CE99DB0592C1"]:UpdatePurchaseState(arg_29_0)
	end
end

local function var_0_28(arg_30_0, arg_30_1)
	var_0_26(arg_30_0)

	arg_30_0._deathModelValue = DataModel[@x"0xD614D394F6F9A18D"](arg_30_1)

	if arg_30_1 and arg_30_0._localPlayerPlunderModelPath and arg_30_0._deathModelValue then
		var_0_27(arg_30_0._localPlayerPlunderModelPath:GetModel(arg_30_0._controllerIndex), arg_30_0)
	end
end

local function var_0_29(arg_31_0, arg_31_1)
	local var_31_0, var_31_1, var_31_2 = arg_31_0:GetActiveSquadMemberWidgetData()

	if not var_31_0 then
		return
	end

	local var_31_3 = true

	if not arg_31_0._lastClientNum or arg_31_0._lastClientNum ~= var_31_2 then
		var_31_3 = false
		arg_31_0._lastClientNum = var_31_2
	end

	local var_31_4 = var_31_1.gamerTag:GetValue(arg_31_0._controllerIndex) or ""

	if arg_31_0[@x"0xB0E87C6F3D54398B"].Plunder then
		arg_31_0[@x"0xB0E87C6F3D54398B"].Plunder:UpdatePlunder({
			isTeamMember = true,
			plunderDataModel = arg_31_1,
			shouldInterruptPickupAnim = var_31_3,
			shouldSkipPickupAnims = String.IsNilOrEmpty(var_31_4)
		})
	end
end

local function var_0_30(arg_32_0, arg_32_1)
	local var_32_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_32_1)

	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_32_0, "hasBlacksiteKey", var_32_0)
	arg_32_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(var_32_0 and @x"0x30F1CA48037C6DD9" or @x"0xEDF802C6F3C3EC82")
end

local function var_0_31(arg_33_0, arg_33_1)
	local var_33_0 = arg_33_0:GetDataSource()

	if not var_33_0 then
		return
	end

	local var_33_1 = var_33_0.clientNum:GetValue(arg_33_1)

	if var_33_1 == nil then
		return
	end

	local var_33_2 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

	if Engine[@x"0xB1A3CA086F7CE3B3"]() then
		var_33_2 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_33_1, var_33_1, true)
	else
		var_33_2 = Game[@x"0x150FF9B9DD4FAAB2"](var_33_1) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	end

	if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		arg_33_0[@x"0xB0E87C6F3D54398B"].Username:SetRGB(var_33_2)
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		arg_33_0[@x"0x654F087568C59B04"]:SetRGB(var_33_2)
	else
		arg_33_0[@x"0x0E39F77628B2DBA9"]:SetRGB(var_33_2)
	end

	if arg_33_0[@x"0x17D65A097D35B441"].StatusIconShooting then
		arg_33_0[@x"0x17D65A097D35B441"].StatusIconShooting:SetRGB(var_33_2)
	end

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_33_2 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
	end

	arg_33_0[@x"0x17D65A097D35B441"].StatusIconAnimated:SetPlayerColor(var_33_2)
	arg_33_0[@x"0x8F3FC81DFCEB7D35"].StatusBackerColorOverlay:SetRGB(var_33_2)
end

local function var_0_32(arg_34_0, arg_34_1)
	local var_34_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_34_1)
	local var_34_1 = Game[@x"0x149FC972008AE526"]()

	if var_34_0 > 0 then
		arg_34_0[@x"0x945868A40E2F45E3"]:setEndTime(var_34_0)
	end

	var_0_10(arg_34_0, var_0_0.CyberTimer, var_34_0 > 0)
end

local function var_0_33(arg_35_0, arg_35_1)
	if arg_35_1._adjustedSquadIndex == nil then
		return
	end

	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
		local var_35_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_35_0)
		local var_35_1 = arg_35_1._adjustedSquadIndex * 8
		local var_35_2 = BitwiseOperators.rshift(var_35_0, var_35_1)
		local var_35_3 = BitwiseOperators.band(var_35_2, 255)

		if arg_35_1[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
			arg_35_1[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetFieldUpgradeType(var_35_3)
		end
	end
end

local function var_0_34(arg_36_0, arg_36_1)
	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
		local var_36_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_36_0)

		if arg_36_1[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
			arg_36_1[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetLastQuestItemType(var_36_0)
		end
	end
end

local function var_0_35(arg_37_0, arg_37_1)
	local var_37_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_37_0)

	if arg_37_1[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"][@x"0x53F7715CA5033289"] then
		arg_37_1[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"][@x"0x53F7715CA5033289"]:SetVisible(var_37_0)
	end
end

local function var_0_36(arg_38_0, arg_38_1)
	local var_38_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_38_1) or nil
	local var_38_1 = var_38_0 <= 1 and "" or var_38_0
	local var_38_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() and "essenceAmount" or "plunderAmount"
	local var_38_3 = DataSources.inGame.player[Engine[@x"0xAFF7068BAF8616E7"](var_38_2) .. var_38_1]

	if not var_38_3 then
		return
	end

	if var_38_0 and var_38_0 >= 0 then
		arg_38_0._squadIndex = var_38_0
	end

	if arg_38_0._cyberReviveDataSource then
		arg_38_0:UnsubscribeFromModel(arg_38_0._cyberReviveDataSource)

		arg_38_0._cyberReviveDataSource = nil
	end

	if arg_38_0._plunderDatasource then
		arg_38_0:UnsubscribeFromModel(arg_38_0._plunderDatasource)

		arg_38_0._plunderDatasource = nil
	end

	if arg_38_0._squadIndex then
		local var_38_4 = GameType[@x"0xE90622DE7CEADEFC"]() and GameType[@x"0xA0C8EB78F7FFF37C"]() or Lobby[@x"0xE3F1B6555994CB74"]()
		local var_38_5 = Math.Clamp(arg_38_0._squadIndex - 1, 0, var_38_4)

		if GameType[@x"0x3112C319970F85F7"]() then
			var_38_4 = GameType[@x"0xD482B2B8616110F7"]() or var_38_4
			var_38_5 = Math.Clamp(arg_38_0._squadIndex - 1, 0, var_38_4)
		end

		var_0_11(arg_38_0, var_38_5, arg_38_0._controllerIndex)

		arg_38_0._adjustedSquadIndex = var_38_5

		if arg_38_0._isBRGameMode and CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
			local var_38_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xDA3A26D16DB2E5C6"][@x"0xCFD6366593F8D22E"]

			if arg_38_0._squadFieldUpgradesDataSourceSubscription ~= nil then
				arg_38_0:UnsubscribeFromModel(arg_38_0._squadFieldUpgradesDataSourceSubscription)
			end

			local var_38_7 = var_38_6:GetModel(arg_38_0._controllerIndex)

			var_0_33(var_38_7, arg_38_0)

			arg_38_0._squadFieldUpgradesDataSourceSubscription = arg_38_0:SubscribeToModel(var_38_7, var_0_33)

			local var_38_8 = LUI.DataSourceFromOmnvar.new("ui_quest_item_squad_index_" .. tostring(arg_38_0._adjustedSquadIndex))

			if arg_38_0._lastQuestItemDataSourceSubscription ~= nil then
				arg_38_0:UnsubscribeFromModel(arg_38_0._lastQuestItemDataSourceSubscription)
			end

			local var_38_9 = var_38_8:GetModel(arg_38_0._controllerIndex)

			var_0_34(var_38_9, arg_38_0)

			arg_38_0._lastQuestItemDataSourceSubscription = arg_38_0:SubscribeToModel(var_38_9, var_0_34)

			if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				local var_38_10 = LUI.DataSourceFromOmnvar.new(@o"0xF1945FABB3BF713C")

				if arg_38_0._brKeySubscription then
					arg_38_0:UnsubscribeFromModel(arg_38_0._brKeySubscription)
				end

				local var_38_11 = var_38_10:GetModel(arg_38_0._controllerIndex)

				BR_HEALTH_ARMOR_BAR[@x"0x75748D27A680D297"](var_38_11, arg_38_0)

				arg_38_0._brKeySubscription = arg_38_0:SubscribeToModel(var_38_11, BR_HEALTH_ARMOR_BAR[@x"0x75748D27A680D297"])
			end
		end

		local var_38_12 = LUI.DataSourceFromOmnvar.new(@o"0x8E93AF74477B8AAE" .. tostring(var_38_5), nil)

		if var_38_12 then
			if arg_38_0._lastDamageProtectionSubscription ~= nil then
				arg_38_0:UnsubscribeFromModel(arg_38_0._lastDamageProtectionSubscription)
			end

			local var_38_13 = var_38_12:GetModel(arg_38_0._controllerIndex)

			arg_38_0._lastDamageProtectionSubscription = arg_38_0:SubscribeToModel(var_38_13, var_0_35)
		end

		if arg_38_0[@x"0x654F087568C59B04"] then
			arg_38_0[@x"0x654F087568C59B04"]:setText(arg_38_0._squadIndex)
		elseif arg_38_0[@x"0x49F866A9B99B9F33"] then
			arg_38_0[@x"0x49F866A9B99B9F33"]:setImage(RegisterMaterial(@a"0x29D097CC2E5B61D3" .. tostring(arg_38_0._squadIndex)), 0)
		end

		if arg_38_0._isBRGameMode or GameType[@x"0x1DC412BED4A3FD96"]() then
			arg_38_0._cyberReviveDataSource = arg_38_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new("ui_cyber_revive_timeout_squad_index_" .. tostring(var_38_5)):GetModel(arg_38_0._controllerIndex), function(arg_39_0)
				var_0_32(arg_38_0, arg_39_0)
			end)
		end

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			if arg_38_0[@x"0x4CB8026D4248A222"] then
				arg_38_0:UnsubscribeFromModel(arg_38_0[@x"0x4CB8026D4248A222"])

				arg_38_0[@x"0x4CB8026D4248A222"] = nil
			end

			if arg_38_0[@x"0x489F6653667638E3"][@x"0xA7BEB3D21CE431C3"] then
				local var_38_14 = LUI.DataSourceFromOmnvar.new(@o"0x4BE545FD5C777061" .. tostring(var_38_5), nil)

				arg_38_0[@x"0x4CB8026D4248A222"] = arg_38_0[@x"0x489F6653667638E3"]:SubscribeToModel(var_38_14:GetModel(arg_38_0._controllerIndex), function(arg_40_0, arg_40_1)
					local var_40_0 = arg_40_0
					local var_40_1 = arg_40_0[@x"0xD4E26318FAAA79F7"](var_40_0) or 0
					local var_40_2 = var_40_1 == OB.COMBAT_RATING_MAX
					local var_40_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x164E6E0E7ACCF493")
					local var_40_4 = CONDITIONS[@x"0x87C55A9D9B28066B"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x49E7B4DEB3569A6C", var_40_2 and var_40_3 or var_40_1) or var_40_2 and var_40_3 or var_40_1

					arg_40_1[@x"0xA7BEB3D21CE431C3"]:setText(var_40_4)
				end)
			end
		end
	end

	if var_38_0 ~= nil and var_38_0 > 0 then
		var_0_31(arg_38_0, arg_38_0._controllerIndex)

		if arg_38_0._isBRGameMode or CONDITIONS[@x"0x5F0F0E7F04BC3F4F"]() or CONDITIONS[@x"0x45E220E0D9F34BD4"](arg_38_0, arg_38_0._controllerIndex) or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
			arg_38_0._plunderDatasource = arg_38_0:SubscribeToModel(var_38_3:GetModel(arg_38_0._controllerIndex), function(arg_41_0)
				var_0_29(arg_38_0, arg_41_0)
			end)
		end
	else
		arg_38_0[@x"0xB0E87C6F3D54398B"].Username:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			arg_38_0[@x"0x654F087568C59B04"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
		else
			arg_38_0[@x"0x0E39F77628B2DBA9"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
		end
	end

	if CONDITIONS[@x"0xDBA49C568B038BFC"]() then
		local var_38_15 = arg_38_0:GetDataSource()

		if not var_38_15 then
			return
		end

		local var_38_16 = var_38_15.clientNum:GetValue(arg_38_0._controllerIndex)
		local var_38_17 = Game[@x"0x1163F534CD3FEB9B"](var_38_16)

		RejoinUtils[@x"0x2D8E55435D881CC6"](var_38_17, arg_38_0._controllerIndex)
	end
end

local function var_0_37(arg_42_0, arg_42_1)
	local var_42_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_42_1) or ""

	if not String.IsNilOrEmpty(var_42_0) then
		if arg_42_0._currentState ~= BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.ACTIVE then
			ACTIONS.AnimateSequence(arg_42_0, @x"0x46DC5F18E28E25BC")
			var_0_15(arg_42_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.ACTIVE)
		end

		arg_42_0[@x"0xB0E87C6F3D54398B"]:UpdateUsername(var_42_0)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78EC92EB93C2628C") then
			arg_42_0._gamerTag = var_42_0
		end
	else
		ACTIONS.AnimateSequence(arg_42_0, @x"0x736411CC9B3AA58D")
		var_0_15(arg_42_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.HIDDEN)
		var_0_9(arg_42_0, "UpdateGamerTag: Squad widget hidden in UpdateGamerTag.")

		if arg_42_0[@x"0xB0E87C6F3D54398B"].Plunder then
			arg_42_0[@x"0xB0E87C6F3D54398B"].Plunder:UpdatePlunderVis({
				animToPlay = @x"0x736411CC9B3AA58D"
			})
		end
	end

	var_0_26(arg_42_0)
end

local function var_0_38(arg_43_0, arg_43_1)
	local var_43_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_43_1)

	if var_43_0 ~= nil and arg_43_0[@x"0xA583CE99DB0592C1"] then
		local var_43_1 = Game[@x"0xD7C05D8C4B572A3F"](arg_43_0._controllerIndex, var_43_0)

		if arg_43_0[@x"0xA583CE99DB0592C1"] then
			arg_43_0[@x"0xA583CE99DB0592C1"].isClientBot = var_43_1
		end
	end
end

local function var_0_39(arg_44_0, arg_44_1)
	arg_44_0.isShooting = DataModel[@x"0xD614D394F6F9A18D"](arg_44_1) or 0

	var_0_22(arg_44_0)

	if arg_44_0._currentState == BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.HIDDEN then
		var_0_9(arg_44_0, "UpdateShootingDisplay: Attempting to update hidden squad mate. Tell @JPlou.")
	end

	arg_44_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(arg_44_0.isShooting > 0 and @x"0xBB9E92030E6E50A6" or @x"0x0A515538D038BBE9")
end

local function var_0_40(arg_45_0, arg_45_1)
	arg_45_0.isSquadMeatShieldVictim = DataModel[@x"0xD614D394F6F9A18D"](arg_45_1) or false

	arg_45_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(arg_45_0.isSquadMeatShieldVictim == true and @x"0x51E805A6ED23CFF8" or @x"0xDC8445CD3DE501DE")
end

local function var_0_41(arg_46_0, arg_46_1)
	arg_46_0.isJuggernaut = DataModel[@x"0xD614D394F6F9A18D"](arg_46_1) or false

	arg_46_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(arg_46_0.isJuggernaut == true and @x"0x7D5179B36A22AC40" or @x"0x5E03269D12716353")
end

local function var_0_42(arg_47_0, arg_47_1)
	local var_47_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_47_1) or false

	if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() then
		local var_47_1 = var_47_0 and @x"0x02BDBA5A8D768A50" or @x"0xA17C5880C459DCE0"

		if arg_47_0[@x"0xB0E87C6F3D54398B"].Plunder then
			ACTIONS.AnimateSequence(arg_47_0[@x"0xB0E87C6F3D54398B"].Plunder, var_47_1)
		end

		ACTIONS.AnimateSequence(arg_47_0[@x"0x8F3FC81DFCEB7D35"], var_47_1)
	elseif arg_47_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
		arg_47_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetRespawnStatus(var_47_0)
	end
end

local function var_0_43(arg_48_0, arg_48_1)
	local var_48_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_48_1)
	local var_48_1 = var_48_0 and var_48_0 > 0

	if arg_48_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
		arg_48_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetRespawnStatus(var_48_1, var_48_0)
	end
end

local function var_0_44(arg_49_0, arg_49_1)
	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
		local var_49_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_49_1) or 0

		if arg_49_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
			arg_49_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetArmorStatus(var_49_0)
		end
	end
end

local function var_0_45(arg_50_0, arg_50_1)
	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
		local var_50_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_50_1) or 0

		if arg_50_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
			arg_50_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetHeadGearType(var_50_0)
		end
	end
end

local function var_0_46(arg_51_0, arg_51_1)
	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
		local var_51_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_51_1) or 0

		if arg_51_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
			arg_51_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetKillstreakType(var_51_0)
		end
	end
end

local function var_0_47(arg_52_0, arg_52_1)
	if arg_52_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
		arg_52_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetGulagStatus(DataModel[@x"0xD614D394F6F9A18D"](arg_52_1) or false)
	end
end

local function var_0_48(arg_53_0, arg_53_1)
	if arg_53_0[@x"0xD33144CE9E24A5BB"] then
		local var_53_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_53_1)
		local var_53_1 = CONDITIONS[@x"0x303720A6C88535AE"]() and @x"0x14A9DED3245B6735" or @x"0x6E83DE6D1B2AB53C"

		ACTIONS.AnimateSequence(arg_53_0[@x"0xD33144CE9E24A5BB"], var_53_0 and var_53_1 or @x"0xA27E3DBACBAD8791")
	end
end

local function var_0_49(arg_54_0, arg_54_1)
	arg_54_0[@x"0xB0E87C6F3D54398B"].MicDisplay:SetMutedState(DataModel[@x"0xD614D394F6F9A18D"](arg_54_1))
end

local function var_0_50(arg_55_0, arg_55_1)
	arg_55_0[@x"0xB0E87C6F3D54398B"].MicDisplay:SetTalkingState(DataModel[@x"0xD614D394F6F9A18D"](arg_55_1))
end

local function var_0_51(arg_56_0, arg_56_1)
	arg_56_0[@x"0xB0E87C6F3D54398B"].MicDisplay:SetDisconnectedState(DataModel[@x"0xD614D394F6F9A18D"](arg_56_1))
end

local function var_0_52(arg_57_0, arg_57_1)
	if arg_57_0[@x"0x489F6653667638E3"] then
		local var_57_0 = arg_57_0._controllerIndex
		local var_57_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_57_1)
		local var_57_2 = not var_0_18(var_57_0, arg_57_0._squadIndex)

		if not String.IsNilOrEmpty(var_57_1) and arg_57_0[@x"0x489F6653667638E3"] and var_57_2 then
			if arg_57_0[@x"0x489F6653667638E3"][@x"0xB5A5CF4077B52CB2"] then
				local var_57_3 = OPERATOR[@x"0xB921894F90835216"](var_57_1)

				arg_57_0[@x"0x489F6653667638E3"][@x"0xB5A5CF4077B52CB2"]:setImage(RegisterMaterial(var_57_3), 0)
			end

			local var_57_4 = OPERATOR[@x"0x72145C734039267F"](var_57_1)

			if CONDITIONS[@x"0x303720A6C88535AE"]() and arg_57_0[@x"0x489F6653667638E3"][@x"0x85DA7A1C21FB7DDC"] then
				OB[@x"0xDE7D2426139A149D"](var_57_4[@x"0x8028887F70BF5EBA"], arg_57_0[@x"0x489F6653667638E3"][@x"0x85DA7A1C21FB7DDC"], arg_57_0._squadIndex)
			end

			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and OPERATOR[@x"0xB60ABD1D0EE08560"](var_57_4) then
				ACTIONS.AnimateSequence(arg_57_0[@x"0x489F6653667638E3"], "DefaultSequence")
			else
				ACTIONS.AnimateSequence(arg_57_0[@x"0x489F6653667638E3"], "NonDedicatedCrew")
			end
		end
	end
end

local function var_0_53(arg_58_0, arg_58_1)
	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_58_0._sharedGametypeInfo = DataModel[@x"0xD614D394F6F9A18D"](arg_58_1)

		if not arg_58_0._sharedGametypeInfo then
			ACTIONS.AnimateSequence(arg_58_0, @x"0x0F8F8BAED26FD71A")

			return
		end

		local var_58_0 = Bit.GetBit(arg_58_0._sharedGametypeInfo, ZM[@x"0x3D93C74CA7C49A07"]) == 1
		local var_58_1 = Bit.GetBit(arg_58_0._sharedGametypeInfo, ZM[@x"0xF2542EACC8625247"]) == 1

		if var_58_0 then
			ACTIONS.AnimateSequence(arg_58_0, @x"0x54E8E336CFEB988D")
		elseif var_58_1 then
			ACTIONS.AnimateSequence(arg_58_0, @x"0x2D9BF5B641FD8CCD")
		else
			ACTIONS.AnimateSequence(arg_58_0, @x"0x0F8F8BAED26FD71A")
		end
	end
end

local function var_0_54(arg_59_0, arg_59_1)
	if not DataSources.inGame.player then
		return
	end

	local var_59_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_59_1) or nil

	if arg_59_0._localPlayerPlunderSubscription then
		arg_59_0:UnsubscribeFromModel(arg_59_0._localPlayerPlunderSubscription)

		arg_59_0._localPlayerPlunderSubscription = nil
		arg_59_0._localPlayerPlunderModelPath = nil
	end

	if var_59_0 ~= nil and var_59_0 > 0 then
		local var_59_1 = var_59_0 <= 1 and "" or var_59_0
		local var_59_2 = DataSources.inGame.player["plunderAmount" .. var_59_1]

		if var_59_2 then
			arg_59_0._localPlayerPlunderModelPath = var_59_2
			arg_59_0._localPlayerPlunderSubscription = arg_59_0:SubscribeToModel(var_59_2:GetModel(arg_59_0._controllerIndex), var_0_27)
		end
	end
end

local function var_0_55(arg_60_0, arg_60_1)
	local var_60_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_60_1) or false

	ACTIONS.AnimateSequence(arg_60_0, var_60_0 and @x"0x626C36040FF8556A" or @x"0xA7B7578E855F1989")
	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_60_0, "isSquadLeader", var_60_0)
end

local function var_0_56(arg_61_0, arg_61_1)
	local var_61_0 = arg_61_0:GetDataSource()

	if not var_61_0 then
		return
	end

	local var_61_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_61_1)

	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_61_0, "isDisconnected", var_61_1)
	ACTIONS.AnimateSequence(arg_61_0[@x"0x17D65A097D35B441"], var_61_1 and @x"0x8484E975F824BCD6" or @x"0xFE035FA7E2D86DFF")
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_61_0, var_61_1 and @x"0xD295CBD015218A5C" or @x"0x3C0D17BAD169557B")
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_61_0[@x"0x8F3FC81DFCEB7D35"], var_61_1 and @x"0xD295CBD015218A5C" or @x"0x3C0D17BAD169557B")
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_61_0[@x"0xB0E87C6F3D54398B"], var_61_1 and @x"0xD295CBD015218A5C" or @x"0x3C0D17BAD169557B")

	local var_61_2 = not var_61_1 and not arg_61_0[@x"0x17D65A097D35B441"][@x"0x68535A672F163583"]:HasStatusNone()

	arg_61_0[@x"0x17D65A097D35B441"].StatusIconAnimated:SetVisible(var_61_2)

	local var_61_3 = var_61_0.clientNum:GetValue(arg_61_0._controllerIndex)
	local var_61_4 = Game[@x"0x1163F534CD3FEB9B"](var_61_3)

	if var_61_4 == "0" then
		return
	end

	if var_61_1 then
		RejoinUtils[@x"0x949E000739235C6D"](var_61_4, arg_61_0._controllerIndex)
	else
		RejoinUtils[@x"0x2D8E55435D881CC6"](var_61_4, arg_61_0._controllerIndex)
	end
end

local function var_0_57(arg_62_0, arg_62_1)
	arg_62_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_0_31(arg_62_0, arg_62_1)
	end)

	arg_62_0._squadIndexModel = DataSources.inGame.player.squadIndex:GetModel(arg_62_1)

	arg_62_0:SubscribeToModel(arg_62_0._squadIndexModel, function(arg_64_0)
		var_0_54(arg_62_0, arg_64_0)
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_62_0.UpdateBlacksiteKeyState = var_0_30

		arg_62_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new("ui_br_stronghold_has_blacksite_key"):GetModel(arg_62_1), function(arg_65_0)
			var_0_30(arg_62_0, arg_65_0)
		end)
	else
		arg_62_0[@x"0x17D65A097D35B441"]:UpdateForAnimation(@x"0xEDF802C6F3C3EC82")
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x3BFC097AE655CAA9"]() then
		arg_62_0:SubscribeToModel(DataSources.inGame.HUD.isInventoryOpen:GetModel(arg_62_1), function(arg_66_0)
			local var_66_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_66_0) or false

			ACTIONS.AnimateSequence(arg_62_0, var_66_0 and @x"0x02AA7A592C1EB93D" or @x"0xE6599BB463120C61")
		end)
	end

	arg_62_0:registerAndCallEventHandler(@x"0x6F2F9E954AD57BF8", function(arg_67_0, arg_67_1)
		if arg_67_0._squadIndex and Game[@x"0x6928DC5BA2F92D6F"](arg_62_1, arg_67_0._squadIndex) then
			var_0_22(arg_67_0)

			if arg_67_0._currentState == BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.HIDDEN then
				var_0_9(arg_67_0, "callout_marker_pings_update: Attempting to update hidden squad mate. Tell @JPlou.")
			end
		end
	end)

	if arg_62_0._isBRGameMode and CONDITIONS[@x"0x55AF5D4B3A75CE28"]() then
		BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_62_0, "isSquadLeader", false)
		arg_62_0:SubscribeToModel(DataSources.inGame.player.BRData.squadLeaderPackDropped:GetModel(arg_62_1), function(arg_68_0)
			local var_68_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_68_0)

			if var_68_0 and var_68_0 == 1 or false then
				ACTIONS.AnimateSequence(arg_62_0, @x"0xA7B7578E855F1989")
				BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_62_0, "isSquadLeader", false)
			end
		end)
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"](arg_62_0) then
		arg_62_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(arg_62_1), function()
			if not arg_62_0:GetActiveSquadMemberWidgetData() then
				return
			end

			if not _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(arg_62_1) then
				arg_62_0:SetDebugVisuals()
			end
		end)
	end

	if HUDUtils[@x"0x7755E581CC374561"]() then
		local var_62_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"]

		local function var_62_1(arg_70_0, arg_70_1)
			local var_70_0, var_70_1 = arg_62_0:GetActiveSquadMemberWidgetData()

			if not var_70_0 then
				return
			end

			local var_70_2 = var_70_1.gamerTag:GetValue(arg_62_0._controllerIndex)

			if String.IsNilOrEmpty(var_70_2) then
				return
			end

			if not arg_62_0._squadIndex then
				return
			end

			arg_62_0[@x"0xD0695F78DFB2CA11"] = var_0_20(arg_62_0._squadIndex, arg_70_0)

			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_70_1, @x"0x6D74B6CA48AE3EF2", arg_62_0[@x"0xD0695F78DFB2CA11"])
			var_0_26(arg_70_1)
		end

		arg_62_0:SubscribeToModel(var_62_0[@x"0xFBCEAB9E157F5C95"][@x"0x3F4C9E2C5E495B26"]:GetModel(arg_62_1), var_62_1)
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		arg_62_0:SubscribeToModel(_DataSources[@x"0x822D97195CD5EBF7"][@x"0xB511342B655C4E5E"]:GetModel(arg_62_1), function()
			var_0_26(arg_62_0)
		end)
	end
end

local function var_0_58(arg_72_0, arg_72_1)
	arg_72_0._isPlunderMode = CONDITIONS[@x"0x0F06BD5CB2E38912"]() or CONDITIONS[@x"0x5F0F0E7F04BC3F4F"]() or CONDITIONS[@x"0x45E220E0D9F34BD4"](arg_72_0, arg_72_1) or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]()
	arg_72_0._isBRGameMode = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	arg_72_0._isResurgenceRespawn = CONDITIONS[@x"0xC1D32CEF48F6A278"]()
	arg_72_0._defaultSpawnDelay = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x48876460F9F0F6EA")
	arg_72_0._controllerIndex = arg_72_1
	arg_72_0._resurgenceWasDead = false
	arg_72_0.isShooting = 0
	arg_72_0.stateTable = {}
	arg_72_0._dataLinkList = {}
	arg_72_0._currentHealth = 1
	arg_72_0.SetDebugVisuals = var_0_17
	arg_72_0.ResurgenceRespawningAnimCheck = var_0_13
	arg_72_0.ResurgenceStateConfiguration = var_0_14
	arg_72_0.SubscribeToNewDataModel = var_0_16
	arg_72_0.UpdateEliminatedState = var_0_28
	arg_72_0.UpdateStatusIconState = var_0_26
	arg_72_0.UpdateHealthRatio = var_0_24
	arg_72_0.UpdatePlunder = var_0_29
	arg_72_0.UpdateSquadIndexDisplay = var_0_36
	arg_72_0.UpdateGamerTag = var_0_37
	arg_72_0.SetIsClientBot = var_0_38
	arg_72_0.UpdateShootingDisplay = var_0_39
	arg_72_0.UpdateMeatShieldDisplay = var_0_40
	arg_72_0.UpdateArmorPlateCount = var_0_44
	arg_72_0.UpdateHeadGearType = var_0_45
	arg_72_0.UpdateKillstreakType = var_0_46
	arg_72_0.UpdateRespawnTokenDisplay = var_0_42
	arg_72_0.UpdateMultipleRespawnTokenDisplay = var_0_43
	arg_72_0.UpdateGulagTokenDisplay = var_0_47
	arg_72_0.UpdateSelfReviveToken = var_0_48
	arg_72_0.UpdateIsMutedDisplay = var_0_49
	arg_72_0.UpdateIsTalkingDisplay = var_0_50
	arg_72_0.UpdateIsVoiceDisconnectedDisplay = var_0_51
	arg_72_0.UpdateOperatorIcon = var_0_52
	arg_72_0.UpdateSharedGametypeInfo = var_0_53
	arg_72_0.UpdateJuggernautDisplay = var_0_41

	if arg_72_0._isBRGameMode and CONDITIONS[@x"0x55AF5D4B3A75CE28"]() then
		arg_72_0.UpdateSquadLeaderDisplay = var_0_55
	end

	arg_72_0.ResetStateTable = var_0_25
	arg_72_0.GetActiveSquadMemberWidgetData = var_0_21

	if CONDITIONS[@x"0xDBA49C568B038BFC"]() then
		arg_72_0.UpdateDisconnectedStateChanged = var_0_56
	end

	if arg_72_0[@x"0xB0E87C6F3D54398B"] then
		ACTIONS.AnimateSequence(arg_72_0[@x"0xB0E87C6F3D54398B"], @x"0xF45BF19E39898B60")
	end

	arg_72_0[@x"0x96018DE847EE6274"]:useLocalizedFormat(true)
	arg_72_0[@x"0x96018DE847EE6274"]:SetCustomFormat(@a"0x7EBE415C92A8EC65")
	arg_72_0[@x"0x96018DE847EE6274"]:SetCustomFormatType(3)
	var_0_15(arg_72_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.ACTIVE)
	var_0_10(arg_72_0, var_0_0.RespawnTimer, false)
	var_0_10(arg_72_0, var_0_0.CyberTimer, false)
	var_0_57(arg_72_0, arg_72_1)
end

local function var_0_59(arg_73_0, arg_73_1, arg_73_2)
	var_0_58(arg_73_0, arg_73_1)
	var_0_22(arg_73_0)

	if Game[@x"0x80BB38C89795BD88"](0) ~= nil then
		arg_73_0[@x"0xB0E87C6F3D54398B"].Username:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	end

	local var_73_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_73_0[@x"0xB0E87C6F3D54398B"])

	arg_73_0[@x"0x17D65A097D35B441"]:SetLeft(var_73_0 + var_0_4)
	arg_73_0[@x"0x17D65A097D35B441"]:SetRight(LAYOUT[@x"0x67786139FED01C8C"](arg_73_0[@x"0x17D65A097D35B441"]))

	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
		arg_73_0[@x"0xB0E87C6F3D54398B"]:ExpandSquadWidgetForPlayer(false)
	end

	if CONDITIONS[@x"0x4ACF345FB6DC3839"]() then
		arg_73_0[@x"0x0E39F77628B2DBA9"]:setImage(RegisterMaterial(@a"0x37850C4DFD1CE497"))
		ACTIONS.AnimateSequence(arg_73_0, @x"0x79ABAF09D2EBD6F9")
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		ACTIONS.AnimateSequence(arg_73_0, @x"0x22E3DB837BED46D7")
	end

	arg_73_0:SubscribeToNewDataModel()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_74_0, arg_74_1)
		local function var_74_0(arg_75_0, arg_75_1)
			return
		end

		local function var_74_1(arg_76_0, arg_76_1)
			if arg_76_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_76_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 0, 1)
			end

			arg_76_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1, 1)

			if arg_76_0[@x"0x5417055076F653E4"] then
				arg_76_0[@x"0x5417055076F653E4"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2, 1)
			end

			if arg_76_0[@x"0x68ECD1872A20F205"] then
				arg_76_0[@x"0x68ECD1872A20F205"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3, 1)
			end

			if arg_76_0[@x"0x9636017987A7A82F"] then
				arg_76_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4, 1)
			end

			if arg_76_0[@x"0x51F975DE386AB232"] then
				arg_76_0[@x"0x51F975DE386AB232"]:AnimateSequenceBinary(@a"0x071D37654841E357", 5, 1)
			end

			if arg_76_0[@x"0xC4689EBB1FE795DC"] then
				arg_76_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 6, 1)
			end

			if arg_76_0[@x"0xFB32D396AFA56365"] then
				arg_76_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 7, 1)
			end

			if arg_76_0[@x"0x489F6653667638E3"] then
				arg_76_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 8, 2)
			end

			arg_76_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x071D37654841E357", 10, 1)
			arg_76_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 11, 1)
			arg_76_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 12, 1)

			if arg_76_0[@x"0x0E39F77628B2DBA9"] then
				arg_76_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 13, 1)
			end

			if arg_76_0[@x"0x49F866A9B99B9F33"] then
				arg_76_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 14, 1)
			end

			if arg_76_0[@x"0x654F087568C59B04"] then
				arg_76_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 15, 1)
			end

			if arg_76_0[@x"0xA261DA94333834D3"] then
				arg_76_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 16, 1)
			end

			if arg_76_0[@x"0x700A3DEA2C198388"] then
				arg_76_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 17, 2)
			end

			if arg_76_0[@x"0xCBBFFB6D9894BD59"] then
				arg_76_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 19, 2)
			end

			if arg_76_0[@x"0xA583CE99DB0592C1"] then
				arg_76_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 21, 1)
			end

			arg_76_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 22, 1)

			if arg_76_0[@x"0x049B9C5734BB8814"] then
				arg_76_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 23, 1)
			end

			if arg_76_0[@x"0xFFBDF8C04ED12446"] then
				arg_76_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 24, 1)
			end

			if arg_76_0[@x"0x60F222C5ED60F11C"] then
				arg_76_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 25, 1)
			end

			if arg_76_0[@x"0x04FACED29B32AEAA"] then
				arg_76_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 26, 1)
			end

			if arg_76_0[@x"0xCDC537651E5EDD9C"] then
				arg_76_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 27, 1)
			end
		end

		local function var_74_2(arg_77_0, arg_77_1)
			if arg_77_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_77_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 28, 1)
			end

			arg_77_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 29, 1)

			if arg_77_0[@x"0x5417055076F653E4"] then
				arg_77_0[@x"0x5417055076F653E4"]:AnimateSequenceBinary(@a"0x071D37654841E357", 30, 1)
			end

			if arg_77_0[@x"0x68ECD1872A20F205"] then
				arg_77_0[@x"0x68ECD1872A20F205"]:AnimateSequenceBinary(@a"0x071D37654841E357", 31, 1)
			end

			if arg_77_0[@x"0x9636017987A7A82F"] then
				arg_77_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 32, 1)
			end

			if arg_77_0[@x"0x51F975DE386AB232"] then
				arg_77_0[@x"0x51F975DE386AB232"]:AnimateSequenceBinary(@a"0x071D37654841E357", 33, 3)
			end

			if arg_77_0[@x"0xC4689EBB1FE795DC"] then
				arg_77_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 36, 1)
			end

			if arg_77_0[@x"0xFB32D396AFA56365"] then
				arg_77_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 37, 1)
			end

			arg_77_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 38, 1)
			arg_77_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x071D37654841E357", 39, 1)
			arg_77_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 40, 1)
			arg_77_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 41, 1)

			if arg_77_0[@x"0x0E39F77628B2DBA9"] then
				arg_77_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 42, 1)
			end

			if arg_77_0[@x"0x49F866A9B99B9F33"] then
				arg_77_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 43, 1)
			end

			if arg_77_0[@x"0x654F087568C59B04"] then
				arg_77_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 44, 1)
			end

			if arg_77_0[@x"0xA261DA94333834D3"] then
				arg_77_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 45, 1)
			end

			if arg_77_0[@x"0x700A3DEA2C198388"] then
				arg_77_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 46, 1)
			end

			if arg_77_0[@x"0xCBBFFB6D9894BD59"] then
				arg_77_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 47, 1)
			end

			arg_77_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 48, 1)

			if arg_77_0[@x"0xA583CE99DB0592C1"] then
				arg_77_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 49, 1)
			end

			arg_77_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 50, 1)

			if arg_77_0[@x"0x049B9C5734BB8814"] then
				arg_77_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 51, 1)
			end

			if arg_77_0[@x"0xFFBDF8C04ED12446"] then
				arg_77_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 52, 1)
			end

			if arg_77_0[@x"0x60F222C5ED60F11C"] then
				arg_77_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 53, 1)
			end

			if arg_77_0[@x"0x04FACED29B32AEAA"] then
				arg_77_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 54, 1)
			end

			if arg_77_0[@x"0xCDC537651E5EDD9C"] then
				arg_77_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 55, 1)
			end

			if arg_77_0[@x"0x0D4240F571363F77"] then
				arg_77_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 56, 1)
			end
		end

		local function var_74_3(arg_78_0, arg_78_1)
			arg_78_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 57, 1)

			if arg_78_0[@x"0xA583CE99DB0592C1"] then
				arg_78_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 58, 1)
			end
		end

		local function var_74_4(arg_79_0, arg_79_1)
			return
		end

		local function var_74_5(arg_80_0, arg_80_1)
			if arg_80_0[@x"0xA583CE99DB0592C1"] then
				arg_80_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 59, 1)
			end
		end

		local function var_74_6(arg_81_0, arg_81_1)
			arg_81_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 60, 1)
		end

		local function var_74_7(arg_82_0, arg_82_1)
			if arg_82_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_82_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 61, 1)
			end

			arg_82_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 62, 1)

			if arg_82_0[@x"0xC4689EBB1FE795DC"] then
				arg_82_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 63, 1)
			end

			if arg_82_0[@x"0xFB32D396AFA56365"] then
				arg_82_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 64, 1)
			end

			arg_82_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 65, 1)
			arg_82_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 66, 1)
			arg_82_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 67, 1)

			if arg_82_0[@x"0x0E39F77628B2DBA9"] then
				arg_82_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 68, 1)
			end

			if arg_82_0[@x"0x49F866A9B99B9F33"] then
				arg_82_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 69, 1)
			end

			if arg_82_0[@x"0x654F087568C59B04"] then
				arg_82_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 70, 1)
			end

			if arg_82_0[@x"0x700A3DEA2C198388"] then
				arg_82_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 71, 1)
			end

			if arg_82_0[@x"0xCBBFFB6D9894BD59"] then
				arg_82_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 72, 1)
			end

			arg_82_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 73, 4)

			if arg_82_0[@x"0xA583CE99DB0592C1"] then
				arg_82_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 77, 1)
			end

			if arg_82_0[@x"0x049B9C5734BB8814"] then
				arg_82_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 78, 1)
			end

			if arg_82_0[@x"0xFFBDF8C04ED12446"] then
				arg_82_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 79, 1)
			end

			if arg_82_0[@x"0x60F222C5ED60F11C"] then
				arg_82_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 80, 1)
			end

			if arg_82_0[@x"0x04FACED29B32AEAA"] then
				arg_82_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 81, 1)
			end

			if arg_82_0[@x"0xCDC537651E5EDD9C"] then
				arg_82_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 82, 1)
			end
		end

		local function var_74_8(arg_83_0, arg_83_1)
			if arg_83_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_83_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 83, 1)
			end

			arg_83_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 84, 1)

			if arg_83_0[@x"0xC4689EBB1FE795DC"] then
				arg_83_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 85, 1)
			end

			if arg_83_0[@x"0xFB32D396AFA56365"] then
				arg_83_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 86, 1)
			end

			arg_83_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 87, 1)
			arg_83_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 88, 1)

			if arg_83_0[@x"0x700A3DEA2C198388"] then
				arg_83_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 89, 1)
			end

			if arg_83_0[@x"0xCBBFFB6D9894BD59"] then
				arg_83_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 90, 1)
			end

			if arg_83_0[@x"0xA583CE99DB0592C1"] then
				arg_83_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 91, 1)
			end

			if arg_83_0[@x"0x049B9C5734BB8814"] then
				arg_83_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 92, 1)
			end

			if arg_83_0[@x"0xFFBDF8C04ED12446"] then
				arg_83_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 93, 1)
			end

			if arg_83_0[@x"0x60F222C5ED60F11C"] then
				arg_83_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 94, 1)
			end

			if arg_83_0[@x"0x04FACED29B32AEAA"] then
				arg_83_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 95, 1)
			end

			if arg_83_0[@x"0xCDC537651E5EDD9C"] then
				arg_83_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 96, 1)
			end
		end

		local function var_74_9(arg_84_0, arg_84_1)
			arg_84_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 97, 1)
			arg_84_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 98, 1)

			if arg_84_0[@x"0x0E39F77628B2DBA9"] then
				arg_84_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 99, 1)
			end

			if arg_84_0[@x"0x49F866A9B99B9F33"] then
				arg_84_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 100, 1)
			end

			if arg_84_0[@x"0x654F087568C59B04"] then
				arg_84_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 101, 1)
			end

			if arg_84_0[@x"0xA583CE99DB0592C1"] then
				arg_84_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 102, 3)
			end
		end

		local function var_74_10(arg_85_0, arg_85_1)
			arg_85_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 105, 1)
			arg_85_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 106, 1)
			arg_85_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 107, 1)

			if arg_85_0[@x"0x0E39F77628B2DBA9"] then
				arg_85_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 108, 1)
			end

			if arg_85_0[@x"0x49F866A9B99B9F33"] then
				arg_85_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 109, 1)
			end

			if arg_85_0[@x"0x654F087568C59B04"] then
				arg_85_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 110, 1)
			end

			if arg_85_0[@x"0xA583CE99DB0592C1"] then
				arg_85_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 111, 1)
			end
		end

		local function var_74_11(arg_86_0, arg_86_1)
			arg_86_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 112, 1)
			arg_86_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 113, 1)

			if arg_86_0[@x"0xA583CE99DB0592C1"] then
				arg_86_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 114, 1)
			end
		end

		local function var_74_12(arg_87_0, arg_87_1)
			arg_87_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 115, 1)
			arg_87_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 116, 1)

			if arg_87_0[@x"0xA583CE99DB0592C1"] then
				arg_87_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 117, 1)
			end
		end

		local function var_74_13(arg_88_0, arg_88_1)
			if arg_88_0[@x"0xA583CE99DB0592C1"] then
				arg_88_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 118, 1)
			end
		end

		local function var_74_14(arg_89_0, arg_89_1)
			if arg_89_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_89_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 119, 1)
			end

			arg_89_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 120, 1)

			if arg_89_0[@x"0xC4689EBB1FE795DC"] then
				arg_89_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 121, 1)
			end

			if arg_89_0[@x"0xFB32D396AFA56365"] then
				arg_89_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 122, 1)
			end

			arg_89_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 123, 1)
			arg_89_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 124, 1)

			if arg_89_0[@x"0x700A3DEA2C198388"] then
				arg_89_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 125, 1)
			end

			if arg_89_0[@x"0xCBBFFB6D9894BD59"] then
				arg_89_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 126, 1)
			end

			if arg_89_0[@x"0xA583CE99DB0592C1"] then
				arg_89_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 127, 1)
			end

			if arg_89_0[@x"0x049B9C5734BB8814"] then
				arg_89_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 128, 1)
			end

			if arg_89_0[@x"0xFFBDF8C04ED12446"] then
				arg_89_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 129, 1)
			end

			if arg_89_0[@x"0x60F222C5ED60F11C"] then
				arg_89_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 130, 1)
			end

			if arg_89_0[@x"0x04FACED29B32AEAA"] then
				arg_89_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 131, 1)
			end

			if arg_89_0[@x"0xCDC537651E5EDD9C"] then
				arg_89_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 132, 1)
			end

			if arg_89_0[@x"0x474E21484920C73E"] then
				arg_89_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 133, 1)
			end
		end

		local function var_74_15(arg_90_0, arg_90_1)
			arg_90_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 134, 1)
		end

		local function var_74_16(arg_91_0, arg_91_1)
			if arg_91_0[@x"0x49F866A9B99B9F33"] then
				arg_91_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 135, 1)
			end

			if arg_91_0[@x"0x654F087568C59B04"] then
				arg_91_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 136, 1)
			end
		end

		local function var_74_17(arg_92_0, arg_92_1)
			arg_92_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 137, 2)
		end

		local function var_74_18(arg_93_0, arg_93_1)
			return
		end

		local function var_74_19(arg_94_0, arg_94_1)
			return
		end

		local function var_74_20(arg_95_0, arg_95_1)
			arg_95_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 139, 1)
			arg_95_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 140, 1)
			arg_95_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 141, 1)

			if arg_95_0[@x"0x0E39F77628B2DBA9"] then
				arg_95_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 142, 1)
			end

			if arg_95_0[@x"0x49F866A9B99B9F33"] then
				arg_95_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 143, 1)
			end

			if arg_95_0[@x"0x654F087568C59B04"] then
				arg_95_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 144, 1)
			end
		end

		local function var_74_21(arg_96_0, arg_96_1)
			if arg_96_0[@x"0xA583CE99DB0592C1"] then
				arg_96_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 145, 1)
			end
		end

		local function var_74_22(arg_97_0, arg_97_1)
			if arg_97_0[@x"0xA583CE99DB0592C1"] then
				arg_97_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 146, 1)
			end
		end

		local function var_74_23(arg_98_0, arg_98_1)
			if arg_98_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_98_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 147, 14)
			end

			if arg_98_0[@x"0xC4689EBB1FE795DC"] then
				arg_98_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 161, 10)
			end

			if arg_98_0[@x"0xFB32D396AFA56365"] then
				arg_98_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 171, 1)
			end

			arg_98_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 172, 2)

			if arg_98_0[@x"0x700A3DEA2C198388"] then
				arg_98_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 174, 9)
				arg_98_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_98_0[@x"0xCBBFFB6D9894BD59"] then
				arg_98_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 183, 1)
			end

			if arg_98_0[@x"0x049B9C5734BB8814"] then
				arg_98_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 184, 13)
			end

			if arg_98_0[@x"0xFFBDF8C04ED12446"] then
				arg_98_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 197, 14)
			end

			if arg_98_0[@x"0x60F222C5ED60F11C"] then
				arg_98_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 211, 14)
			end

			if arg_98_0[@x"0x04FACED29B32AEAA"] then
				arg_98_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 225, 10)
			end

			if arg_98_0[@x"0xCDC537651E5EDD9C"] then
				arg_98_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 235, 10)
			end
		end

		local function var_74_24(arg_99_0, arg_99_1)
			if arg_99_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_99_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 245, 14)
			end

			if arg_99_0[@x"0xC4689EBB1FE795DC"] then
				arg_99_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 259, 11)
			end

			if arg_99_0[@x"0xFB32D396AFA56365"] then
				arg_99_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 270, 1)
			end

			arg_99_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 271, 2)

			if arg_99_0[@x"0x700A3DEA2C198388"] then
				arg_99_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 273, 10)
				arg_99_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_99_0[@x"0xCBBFFB6D9894BD59"] then
				arg_99_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 283, 1)
			end

			if arg_99_0[@x"0x049B9C5734BB8814"] then
				arg_99_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 284, 13)
			end

			if arg_99_0[@x"0xFFBDF8C04ED12446"] then
				arg_99_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 297, 14)
			end

			if arg_99_0[@x"0x60F222C5ED60F11C"] then
				arg_99_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 311, 14)
			end

			if arg_99_0[@x"0x04FACED29B32AEAA"] then
				arg_99_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 325, 10)
			end

			if arg_99_0[@x"0xCDC537651E5EDD9C"] then
				arg_99_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 335, 10)
			end
		end

		local function var_74_25(arg_100_0, arg_100_1)
			if arg_100_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_100_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 345, 1)
			end

			if arg_100_0[@x"0xC4689EBB1FE795DC"] then
				arg_100_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 346, 1)
			end

			if arg_100_0[@x"0xFB32D396AFA56365"] then
				arg_100_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 347, 7)
			end

			arg_100_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 354, 2)

			if arg_100_0[@x"0x700A3DEA2C198388"] then
				arg_100_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 356, 1)
			end

			if arg_100_0[@x"0xCBBFFB6D9894BD59"] then
				arg_100_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 357, 5)
			end

			if arg_100_0[@x"0x049B9C5734BB8814"] then
				arg_100_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 362, 1)
			end

			if arg_100_0[@x"0xFFBDF8C04ED12446"] then
				arg_100_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 363, 1)
			end

			if arg_100_0[@x"0x60F222C5ED60F11C"] then
				arg_100_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 364, 1)
			end

			if arg_100_0[@x"0x04FACED29B32AEAA"] then
				arg_100_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 365, 1)
			end

			if arg_100_0[@x"0xCDC537651E5EDD9C"] then
				arg_100_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 366, 1)
			end
		end

		local function var_74_26(arg_101_0, arg_101_1)
			if arg_101_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_101_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 367, 1)
			end

			if arg_101_0[@x"0xC4689EBB1FE795DC"] then
				arg_101_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 368, 4)
			end

			if arg_101_0[@x"0xFB32D396AFA56365"] then
				arg_101_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 372, 7)
			end

			arg_101_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 379, 2)

			if arg_101_0[@x"0x700A3DEA2C198388"] then
				arg_101_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 381, 1)
			end

			if arg_101_0[@x"0xCBBFFB6D9894BD59"] then
				arg_101_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 382, 5)
			end

			if arg_101_0[@x"0x049B9C5734BB8814"] then
				arg_101_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 387, 7)
			end

			if arg_101_0[@x"0xFFBDF8C04ED12446"] then
				arg_101_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 394, 1)
			end

			if arg_101_0[@x"0x60F222C5ED60F11C"] then
				arg_101_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 395, 1)
			end

			if arg_101_0[@x"0x04FACED29B32AEAA"] then
				arg_101_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 396, 5)
			end

			if arg_101_0[@x"0xCDC537651E5EDD9C"] then
				arg_101_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 401, 5)
			end
		end

		local function var_74_27(arg_102_0, arg_102_1)
			if arg_102_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_102_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 406, 1)
			end

			if arg_102_0[@x"0xC4689EBB1FE795DC"] then
				arg_102_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 407, 4)
			end

			if arg_102_0[@x"0xFB32D396AFA56365"] then
				arg_102_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 411, 11)
			end

			arg_102_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 422, 2)

			if arg_102_0[@x"0x700A3DEA2C198388"] then
				arg_102_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 424, 1)
			end

			if arg_102_0[@x"0xCBBFFB6D9894BD59"] then
				arg_102_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 425, 7)
			end

			if arg_102_0[@x"0x049B9C5734BB8814"] then
				arg_102_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 432, 7)
			end

			if arg_102_0[@x"0xFFBDF8C04ED12446"] then
				arg_102_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 439, 1)
			end

			if arg_102_0[@x"0x60F222C5ED60F11C"] then
				arg_102_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 440, 1)
			end

			if arg_102_0[@x"0x04FACED29B32AEAA"] then
				arg_102_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 441, 9)
			end

			if arg_102_0[@x"0xCDC537651E5EDD9C"] then
				arg_102_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 450, 9)
			end
		end

		local function var_74_28(arg_103_0, arg_103_1)
			if arg_103_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_103_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 459, 14)
			end

			if arg_103_0[@x"0xC4689EBB1FE795DC"] then
				arg_103_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 473, 9)
			end

			if arg_103_0[@x"0xFB32D396AFA56365"] then
				arg_103_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 482, 1)
			end

			arg_103_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 483, 2)

			if arg_103_0[@x"0x700A3DEA2C198388"] then
				arg_103_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 485, 10)
				arg_103_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_103_0[@x"0xCBBFFB6D9894BD59"] then
				arg_103_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 495, 1)
			end

			if arg_103_0[@x"0x049B9C5734BB8814"] then
				arg_103_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 496, 13)
			end

			if arg_103_0[@x"0xFFBDF8C04ED12446"] then
				arg_103_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 509, 14)
			end

			if arg_103_0[@x"0x60F222C5ED60F11C"] then
				arg_103_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 523, 14)
			end

			if arg_103_0[@x"0x04FACED29B32AEAA"] then
				arg_103_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 537, 10)
			end

			if arg_103_0[@x"0xCDC537651E5EDD9C"] then
				arg_103_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 547, 10)
			end
		end

		local function var_74_29(arg_104_0, arg_104_1)
			if arg_104_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_104_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 557, 14)
			end

			if arg_104_0[@x"0xC4689EBB1FE795DC"] then
				arg_104_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 571, 10)
			end

			if arg_104_0[@x"0xFB32D396AFA56365"] then
				arg_104_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 581, 1)
			end

			arg_104_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 582, 2)

			if arg_104_0[@x"0x700A3DEA2C198388"] then
				arg_104_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 584, 10)
				arg_104_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_104_0[@x"0xCBBFFB6D9894BD59"] then
				arg_104_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 594, 1)
			end

			if arg_104_0[@x"0x049B9C5734BB8814"] then
				arg_104_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 595, 13)
			end

			if arg_104_0[@x"0xFFBDF8C04ED12446"] then
				arg_104_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 608, 14)
			end

			if arg_104_0[@x"0x60F222C5ED60F11C"] then
				arg_104_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 622, 14)
			end

			if arg_104_0[@x"0x04FACED29B32AEAA"] then
				arg_104_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 636, 10)
			end

			if arg_104_0[@x"0xCDC537651E5EDD9C"] then
				arg_104_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 646, 10)
			end
		end

		local function var_74_30(arg_105_0, arg_105_1)
			if arg_105_0[@x"0x474E21484920C73E"] then
				arg_105_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 656, 1)
			end
		end

		arg_74_0[@x"0x17D65A097D35B441"]:RegisterAnimationSequence(@x"0x6A3D03CCDD2679C4", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_74_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			48,
			0,
			arg_74_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			11,
			163,
			0,
			12,
			413,
			0
		})

		local function var_74_31(arg_106_0, arg_106_1)
			arg_106_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 657, 3)
			arg_106_0[@x"0x17D65A097D35B441"]:AnimateSequence(@x"0x6A3D03CCDD2679C4")
		end

		local function var_74_32(arg_107_0, arg_107_1)
			if arg_107_0[@x"0x0D4240F571363F77"] then
				arg_107_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 660, 2)
			end
		end

		local function var_74_33(arg_108_0, arg_108_1)
			if arg_108_0[@x"0x0D4240F571363F77"] then
				arg_108_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 662, 1)
			end
		end

		local function var_74_34(arg_109_0, arg_109_1)
			if arg_109_0[@x"0x0D4240F571363F77"] then
				arg_109_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 663, 2)
			end
		end

		arg_74_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_74_0,
			[@x"0x46DC5F18E28E25BC"] = var_74_1,
			[@x"0x736411CC9B3AA58D"] = var_74_2,
			[@x"0xE7664527AC7E6081"] = var_74_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_74_4,
			[@x"0x09A13E18BFB48838"] = var_74_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_74_6,
			[@x"0x50BC91E975C95129"] = var_74_7,
			[@x"0x7A02D2932F6E2F8C"] = var_74_8,
			[@x"0x51662DF0AFE771C4"] = var_74_9,
			[@x"0x15967DAD73DFAEC4"] = var_74_10,
			[@x"0x02BDBA5A8D768A50"] = var_74_11,
			[@x"0xFBFB258326BF5DE5"] = var_74_12,
			[@x"0x9DE97582BBFEF43A"] = var_74_13,
			[@x"0xA27E3DBACBAD8791"] = var_74_14,
			[@x"0x9E9B04C54923AE13"] = var_74_15,
			[@x"0x6580790B036F0C6F"] = var_74_16,
			[@x"0x7F6308BE8AB37FC0"] = var_74_17,
			[@x"0x626C36040FF8556A"] = var_74_18,
			[@x"0xA7B7578E855F1989"] = var_74_19,
			[@x"0x6D7A1E1F1AA09EB7"] = var_74_20,
			[@x"0x02AA7A592C1EB93D"] = var_74_21,
			[@x"0xE6599BB463120C61"] = var_74_22,
			[@x"0xF2874C33D532CEBB"] = var_74_23,
			[@x"0x2EAAA532C353BA5B"] = var_74_24,
			[@x"0xCA462EA5FBE91989"] = var_74_25,
			[@x"0xB90A5866BB4F5A72"] = var_74_26,
			[@x"0xB7B4D58571C9FF5C"] = var_74_27,
			[@x"0xA26D935A04877883"] = var_74_28,
			[@x"0x53211022539F1263"] = var_74_29,
			[@x"0x620C27A34EB3FF80"] = var_74_30,
			[@x"0x6A3D03CCDD2679C4"] = var_74_31,
			[@x"0x2D9BF5B641FD8CCD"] = var_74_32,
			[@x"0x0F8F8BAED26FD71A"] = var_74_33,
			[@x"0x54E8E336CFEB988D"] = var_74_34
		}
		arg_74_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0xCA462EA5FBE91989"] = 1000,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xE6599BB463120C61"] = 0,
			[@x"0xA26D935A04877883"] = 1000,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x54E8E336CFEB988D"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 20,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xF2874C33D532CEBB"] = 1000,
			[@x"0x6A3D03CCDD2679C4"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0x7F6308BE8AB37FC0"] = 200,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x53211022539F1263"] = 1000,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x02AA7A592C1EB93D"] = 0,
			[@x"0xB90A5866BB4F5A72"] = 500,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x2EAAA532C353BA5B"] = 1000,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_110_0, arg_110_1)
		local function var_110_0(arg_111_0, arg_111_1)
			if arg_111_0[@x"0x654F087568C59B04"] then
				arg_111_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 665, 4)
			end
		end

		local function var_110_1(arg_112_0, arg_112_1)
			if arg_112_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_112_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 669, 1)
			end

			arg_112_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 670, 1)

			if arg_112_0[@x"0xC4689EBB1FE795DC"] then
				arg_112_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 671, 1)
			end

			if arg_112_0[@x"0xFB32D396AFA56365"] then
				arg_112_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 672, 1)
			end

			arg_112_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x071D37654841E357", 673, 1)
			arg_112_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 674, 1)
			arg_112_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 675, 1)

			if arg_112_0[@x"0x0E39F77628B2DBA9"] then
				arg_112_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 676, 1)
			end

			if arg_112_0[@x"0x49F866A9B99B9F33"] then
				arg_112_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 677, 1)
			end

			if arg_112_0[@x"0x654F087568C59B04"] then
				arg_112_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 678, 1)
			end

			if arg_112_0[@x"0xA261DA94333834D3"] then
				arg_112_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 679, 1)
			end

			if arg_112_0[@x"0x700A3DEA2C198388"] then
				arg_112_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 680, 2)
			end

			if arg_112_0[@x"0xCBBFFB6D9894BD59"] then
				arg_112_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 682, 2)
			end

			if arg_112_0[@x"0xA583CE99DB0592C1"] then
				arg_112_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 684, 1)
			end

			arg_112_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 685, 1)

			if arg_112_0[@x"0x049B9C5734BB8814"] then
				arg_112_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 686, 1)
			end

			if arg_112_0[@x"0xFFBDF8C04ED12446"] then
				arg_112_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 687, 1)
			end

			if arg_112_0[@x"0x60F222C5ED60F11C"] then
				arg_112_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 688, 1)
			end

			if arg_112_0[@x"0x04FACED29B32AEAA"] then
				arg_112_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 689, 1)
			end

			if arg_112_0[@x"0xCDC537651E5EDD9C"] then
				arg_112_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 690, 1)
			end
		end

		local function var_110_2(arg_113_0, arg_113_1)
			if arg_113_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_113_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 691, 1)
			end

			arg_113_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 692, 1)

			if arg_113_0[@x"0xC4689EBB1FE795DC"] then
				arg_113_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 693, 1)
			end

			if arg_113_0[@x"0xFB32D396AFA56365"] then
				arg_113_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 694, 1)
			end

			arg_113_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 695, 1)
			arg_113_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x071D37654841E357", 696, 1)
			arg_113_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 697, 1)
			arg_113_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 698, 1)

			if arg_113_0[@x"0x0E39F77628B2DBA9"] then
				arg_113_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 699, 1)
			end

			if arg_113_0[@x"0x49F866A9B99B9F33"] then
				arg_113_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 700, 1)
			end

			if arg_113_0[@x"0x654F087568C59B04"] then
				arg_113_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 701, 1)
			end

			if arg_113_0[@x"0xA261DA94333834D3"] then
				arg_113_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 702, 1)
			end

			if arg_113_0[@x"0x700A3DEA2C198388"] then
				arg_113_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 703, 1)
			end

			if arg_113_0[@x"0xCBBFFB6D9894BD59"] then
				arg_113_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 704, 1)
			end

			arg_113_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 705, 1)

			if arg_113_0[@x"0xA583CE99DB0592C1"] then
				arg_113_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 706, 1)
			end

			arg_113_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 707, 1)

			if arg_113_0[@x"0x049B9C5734BB8814"] then
				arg_113_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 708, 1)
			end

			if arg_113_0[@x"0xFFBDF8C04ED12446"] then
				arg_113_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 709, 1)
			end

			if arg_113_0[@x"0x60F222C5ED60F11C"] then
				arg_113_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 710, 1)
			end

			if arg_113_0[@x"0x04FACED29B32AEAA"] then
				arg_113_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 711, 1)
			end

			if arg_113_0[@x"0xCDC537651E5EDD9C"] then
				arg_113_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 712, 1)
			end

			if arg_113_0[@x"0x0D4240F571363F77"] then
				arg_113_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 713, 1)
			end
		end

		local function var_110_3(arg_114_0, arg_114_1)
			arg_114_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 714, 1)

			if arg_114_0[@x"0xA583CE99DB0592C1"] then
				arg_114_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 715, 1)
			end
		end

		local function var_110_4(arg_115_0, arg_115_1)
			return
		end

		local function var_110_5(arg_116_0, arg_116_1)
			if arg_116_0[@x"0xA583CE99DB0592C1"] then
				arg_116_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 716, 1)
			end
		end

		local function var_110_6(arg_117_0, arg_117_1)
			arg_117_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 717, 1)
		end

		local function var_110_7(arg_118_0, arg_118_1)
			if arg_118_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_118_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 718, 1)
			end

			arg_118_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 719, 1)

			if arg_118_0[@x"0xC4689EBB1FE795DC"] then
				arg_118_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 720, 1)
			end

			if arg_118_0[@x"0xFB32D396AFA56365"] then
				arg_118_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 721, 1)
			end

			arg_118_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 722, 1)
			arg_118_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 723, 1)
			arg_118_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 724, 1)

			if arg_118_0[@x"0x0E39F77628B2DBA9"] then
				arg_118_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 725, 1)
			end

			if arg_118_0[@x"0x49F866A9B99B9F33"] then
				arg_118_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 726, 1)
			end

			if arg_118_0[@x"0x654F087568C59B04"] then
				arg_118_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 727, 1)
			end

			if arg_118_0[@x"0x700A3DEA2C198388"] then
				arg_118_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 728, 1)
			end

			if arg_118_0[@x"0xCBBFFB6D9894BD59"] then
				arg_118_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 729, 1)
			end

			arg_118_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 730, 4)

			if arg_118_0[@x"0xA583CE99DB0592C1"] then
				arg_118_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 734, 1)
			end

			if arg_118_0[@x"0x049B9C5734BB8814"] then
				arg_118_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 735, 1)
			end

			if arg_118_0[@x"0xFFBDF8C04ED12446"] then
				arg_118_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 736, 1)
			end

			if arg_118_0[@x"0x60F222C5ED60F11C"] then
				arg_118_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 737, 1)
			end

			if arg_118_0[@x"0x04FACED29B32AEAA"] then
				arg_118_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 738, 1)
			end

			if arg_118_0[@x"0xCDC537651E5EDD9C"] then
				arg_118_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 739, 1)
			end
		end

		local function var_110_8(arg_119_0, arg_119_1)
			if arg_119_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_119_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 740, 1)
			end

			arg_119_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 741, 1)

			if arg_119_0[@x"0xC4689EBB1FE795DC"] then
				arg_119_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 742, 1)
			end

			if arg_119_0[@x"0xFB32D396AFA56365"] then
				arg_119_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 743, 1)
			end

			arg_119_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 744, 1)
			arg_119_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 745, 1)

			if arg_119_0[@x"0x700A3DEA2C198388"] then
				arg_119_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 746, 1)
			end

			if arg_119_0[@x"0xCBBFFB6D9894BD59"] then
				arg_119_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 747, 1)
			end

			if arg_119_0[@x"0xA583CE99DB0592C1"] then
				arg_119_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 748, 1)
			end

			if arg_119_0[@x"0x049B9C5734BB8814"] then
				arg_119_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 749, 1)
			end

			if arg_119_0[@x"0xFFBDF8C04ED12446"] then
				arg_119_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 750, 1)
			end

			if arg_119_0[@x"0x60F222C5ED60F11C"] then
				arg_119_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 751, 1)
			end

			if arg_119_0[@x"0x04FACED29B32AEAA"] then
				arg_119_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 752, 1)
			end

			if arg_119_0[@x"0xCDC537651E5EDD9C"] then
				arg_119_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 753, 1)
			end
		end

		local function var_110_9(arg_120_0, arg_120_1)
			arg_120_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 754, 1)
			arg_120_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 755, 1)

			if arg_120_0[@x"0x0E39F77628B2DBA9"] then
				arg_120_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 756, 1)
			end

			if arg_120_0[@x"0x49F866A9B99B9F33"] then
				arg_120_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 757, 1)
			end

			if arg_120_0[@x"0x654F087568C59B04"] then
				arg_120_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 758, 1)
			end

			if arg_120_0[@x"0xA583CE99DB0592C1"] then
				arg_120_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 759, 3)
			end
		end

		local function var_110_10(arg_121_0, arg_121_1)
			arg_121_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 762, 1)
			arg_121_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 763, 1)
			arg_121_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 764, 1)

			if arg_121_0[@x"0x0E39F77628B2DBA9"] then
				arg_121_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 765, 1)
			end

			if arg_121_0[@x"0x49F866A9B99B9F33"] then
				arg_121_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 766, 1)
			end

			if arg_121_0[@x"0x654F087568C59B04"] then
				arg_121_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 767, 1)
			end

			if arg_121_0[@x"0xA583CE99DB0592C1"] then
				arg_121_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 768, 1)
			end
		end

		local function var_110_11(arg_122_0, arg_122_1)
			arg_122_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 769, 1)
			arg_122_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 770, 1)

			if arg_122_0[@x"0xA583CE99DB0592C1"] then
				arg_122_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 771, 1)
			end
		end

		local function var_110_12(arg_123_0, arg_123_1)
			arg_123_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 772, 1)
			arg_123_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 773, 1)

			if arg_123_0[@x"0xA583CE99DB0592C1"] then
				arg_123_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 774, 1)
			end
		end

		local function var_110_13(arg_124_0, arg_124_1)
			if arg_124_0[@x"0xA583CE99DB0592C1"] then
				arg_124_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 775, 1)
			end
		end

		local function var_110_14(arg_125_0, arg_125_1)
			if arg_125_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_125_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 776, 1)
			end

			arg_125_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 777, 1)

			if arg_125_0[@x"0xC4689EBB1FE795DC"] then
				arg_125_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 778, 1)
			end

			if arg_125_0[@x"0xFB32D396AFA56365"] then
				arg_125_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 779, 1)
			end

			arg_125_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 780, 1)
			arg_125_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 781, 1)

			if arg_125_0[@x"0x700A3DEA2C198388"] then
				arg_125_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 782, 1)
			end

			if arg_125_0[@x"0xCBBFFB6D9894BD59"] then
				arg_125_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 783, 1)
			end

			if arg_125_0[@x"0xA583CE99DB0592C1"] then
				arg_125_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 784, 1)
			end

			if arg_125_0[@x"0x049B9C5734BB8814"] then
				arg_125_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 785, 1)
			end

			if arg_125_0[@x"0xFFBDF8C04ED12446"] then
				arg_125_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 786, 1)
			end

			if arg_125_0[@x"0x60F222C5ED60F11C"] then
				arg_125_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 787, 1)
			end

			if arg_125_0[@x"0x04FACED29B32AEAA"] then
				arg_125_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 788, 1)
			end

			if arg_125_0[@x"0xCDC537651E5EDD9C"] then
				arg_125_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 789, 1)
			end

			if arg_125_0[@x"0x474E21484920C73E"] then
				arg_125_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 790, 1)
			end
		end

		local function var_110_15(arg_126_0, arg_126_1)
			arg_126_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 791, 1)
		end

		local function var_110_16(arg_127_0, arg_127_1)
			if arg_127_0[@x"0x49F866A9B99B9F33"] then
				arg_127_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 792, 1)
			end

			if arg_127_0[@x"0x654F087568C59B04"] then
				arg_127_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 793, 1)
			end
		end

		local function var_110_17(arg_128_0, arg_128_1)
			arg_128_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 794, 2)
		end

		local function var_110_18(arg_129_0, arg_129_1)
			return
		end

		local function var_110_19(arg_130_0, arg_130_1)
			return
		end

		local function var_110_20(arg_131_0, arg_131_1)
			arg_131_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 796, 1)
			arg_131_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 797, 1)
			arg_131_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 798, 1)

			if arg_131_0[@x"0x0E39F77628B2DBA9"] then
				arg_131_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 799, 1)
			end

			if arg_131_0[@x"0x49F866A9B99B9F33"] then
				arg_131_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 800, 1)
			end

			if arg_131_0[@x"0x654F087568C59B04"] then
				arg_131_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 801, 1)
			end
		end

		local function var_110_21(arg_132_0, arg_132_1)
			if arg_132_0[@x"0xA583CE99DB0592C1"] then
				arg_132_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 802, 1)
			end
		end

		local function var_110_22(arg_133_0, arg_133_1)
			if arg_133_0[@x"0xA583CE99DB0592C1"] then
				arg_133_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 803, 1)
			end
		end

		local function var_110_23(arg_134_0, arg_134_1)
			if arg_134_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_134_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 804, 14)
			end

			if arg_134_0[@x"0xC4689EBB1FE795DC"] then
				arg_134_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 818, 10)
			end

			if arg_134_0[@x"0xFB32D396AFA56365"] then
				arg_134_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 828, 1)
			end

			arg_134_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 829, 2)

			if arg_134_0[@x"0x700A3DEA2C198388"] then
				arg_134_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 831, 9)
				arg_134_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_134_0[@x"0xCBBFFB6D9894BD59"] then
				arg_134_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 840, 1)
			end

			if arg_134_0[@x"0x049B9C5734BB8814"] then
				arg_134_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 841, 13)
			end

			if arg_134_0[@x"0xFFBDF8C04ED12446"] then
				arg_134_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 854, 14)
			end

			if arg_134_0[@x"0x60F222C5ED60F11C"] then
				arg_134_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 868, 14)
			end

			if arg_134_0[@x"0x04FACED29B32AEAA"] then
				arg_134_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 882, 10)
			end

			if arg_134_0[@x"0xCDC537651E5EDD9C"] then
				arg_134_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 892, 10)
			end
		end

		local function var_110_24(arg_135_0, arg_135_1)
			if arg_135_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_135_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 902, 14)
			end

			if arg_135_0[@x"0xC4689EBB1FE795DC"] then
				arg_135_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 916, 11)
			end

			if arg_135_0[@x"0xFB32D396AFA56365"] then
				arg_135_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 927, 1)
			end

			arg_135_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 928, 2)

			if arg_135_0[@x"0x700A3DEA2C198388"] then
				arg_135_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 930, 10)
				arg_135_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_135_0[@x"0xCBBFFB6D9894BD59"] then
				arg_135_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 940, 1)
			end

			if arg_135_0[@x"0x049B9C5734BB8814"] then
				arg_135_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 941, 13)
			end

			if arg_135_0[@x"0xFFBDF8C04ED12446"] then
				arg_135_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 954, 14)
			end

			if arg_135_0[@x"0x60F222C5ED60F11C"] then
				arg_135_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 968, 14)
			end

			if arg_135_0[@x"0x04FACED29B32AEAA"] then
				arg_135_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 982, 10)
			end

			if arg_135_0[@x"0xCDC537651E5EDD9C"] then
				arg_135_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 992, 10)
			end
		end

		local function var_110_25(arg_136_0, arg_136_1)
			if arg_136_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_136_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1002, 1)
			end

			if arg_136_0[@x"0xC4689EBB1FE795DC"] then
				arg_136_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1003, 1)
			end

			if arg_136_0[@x"0xFB32D396AFA56365"] then
				arg_136_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1004, 7)
			end

			arg_136_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1011, 2)

			if arg_136_0[@x"0x700A3DEA2C198388"] then
				arg_136_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1013, 1)
			end

			if arg_136_0[@x"0xCBBFFB6D9894BD59"] then
				arg_136_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1014, 5)
			end

			if arg_136_0[@x"0x049B9C5734BB8814"] then
				arg_136_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1019, 1)
			end

			if arg_136_0[@x"0xFFBDF8C04ED12446"] then
				arg_136_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1020, 1)
			end

			if arg_136_0[@x"0x60F222C5ED60F11C"] then
				arg_136_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1021, 1)
			end

			if arg_136_0[@x"0x04FACED29B32AEAA"] then
				arg_136_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1022, 1)
			end

			if arg_136_0[@x"0xCDC537651E5EDD9C"] then
				arg_136_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1023, 1)
			end
		end

		local function var_110_26(arg_137_0, arg_137_1)
			if arg_137_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_137_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1024, 1)
			end

			if arg_137_0[@x"0xC4689EBB1FE795DC"] then
				arg_137_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1025, 4)
			end

			if arg_137_0[@x"0xFB32D396AFA56365"] then
				arg_137_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1029, 7)
			end

			arg_137_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1036, 2)

			if arg_137_0[@x"0x700A3DEA2C198388"] then
				arg_137_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1038, 1)
			end

			if arg_137_0[@x"0xCBBFFB6D9894BD59"] then
				arg_137_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1039, 5)
			end

			if arg_137_0[@x"0x049B9C5734BB8814"] then
				arg_137_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1044, 7)
			end

			if arg_137_0[@x"0xFFBDF8C04ED12446"] then
				arg_137_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1051, 1)
			end

			if arg_137_0[@x"0x60F222C5ED60F11C"] then
				arg_137_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1052, 1)
			end

			if arg_137_0[@x"0x04FACED29B32AEAA"] then
				arg_137_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1053, 5)
			end

			if arg_137_0[@x"0xCDC537651E5EDD9C"] then
				arg_137_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1058, 5)
			end
		end

		local function var_110_27(arg_138_0, arg_138_1)
			if arg_138_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_138_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1063, 1)
			end

			if arg_138_0[@x"0xC4689EBB1FE795DC"] then
				arg_138_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1064, 4)
			end

			if arg_138_0[@x"0xFB32D396AFA56365"] then
				arg_138_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1068, 11)
			end

			arg_138_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1079, 2)

			if arg_138_0[@x"0x700A3DEA2C198388"] then
				arg_138_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1081, 1)
			end

			if arg_138_0[@x"0xCBBFFB6D9894BD59"] then
				arg_138_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1082, 7)
			end

			if arg_138_0[@x"0x049B9C5734BB8814"] then
				arg_138_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1089, 7)
			end

			if arg_138_0[@x"0xFFBDF8C04ED12446"] then
				arg_138_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1096, 1)
			end

			if arg_138_0[@x"0x60F222C5ED60F11C"] then
				arg_138_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1097, 1)
			end

			if arg_138_0[@x"0x04FACED29B32AEAA"] then
				arg_138_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1098, 9)
			end

			if arg_138_0[@x"0xCDC537651E5EDD9C"] then
				arg_138_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1107, 9)
			end
		end

		local function var_110_28(arg_139_0, arg_139_1)
			if arg_139_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_139_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1116, 14)
			end

			if arg_139_0[@x"0xC4689EBB1FE795DC"] then
				arg_139_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1130, 9)
			end

			if arg_139_0[@x"0xFB32D396AFA56365"] then
				arg_139_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1139, 1)
			end

			arg_139_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1140, 2)

			if arg_139_0[@x"0x700A3DEA2C198388"] then
				arg_139_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1142, 10)
				arg_139_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_139_0[@x"0xCBBFFB6D9894BD59"] then
				arg_139_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1152, 1)
			end

			if arg_139_0[@x"0x049B9C5734BB8814"] then
				arg_139_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1153, 13)
			end

			if arg_139_0[@x"0xFFBDF8C04ED12446"] then
				arg_139_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1166, 14)
			end

			if arg_139_0[@x"0x60F222C5ED60F11C"] then
				arg_139_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1180, 14)
			end

			if arg_139_0[@x"0x04FACED29B32AEAA"] then
				arg_139_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1194, 10)
			end

			if arg_139_0[@x"0xCDC537651E5EDD9C"] then
				arg_139_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1204, 10)
			end
		end

		local function var_110_29(arg_140_0, arg_140_1)
			if arg_140_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_140_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1214, 14)
			end

			if arg_140_0[@x"0xC4689EBB1FE795DC"] then
				arg_140_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1228, 10)
			end

			if arg_140_0[@x"0xFB32D396AFA56365"] then
				arg_140_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1238, 1)
			end

			arg_140_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1239, 2)

			if arg_140_0[@x"0x700A3DEA2C198388"] then
				arg_140_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1241, 10)
				arg_140_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_140_0[@x"0xCBBFFB6D9894BD59"] then
				arg_140_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1251, 1)
			end

			if arg_140_0[@x"0x049B9C5734BB8814"] then
				arg_140_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1252, 13)
			end

			if arg_140_0[@x"0xFFBDF8C04ED12446"] then
				arg_140_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1265, 14)
			end

			if arg_140_0[@x"0x60F222C5ED60F11C"] then
				arg_140_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1279, 14)
			end

			if arg_140_0[@x"0x04FACED29B32AEAA"] then
				arg_140_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1293, 10)
			end

			if arg_140_0[@x"0xCDC537651E5EDD9C"] then
				arg_140_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1303, 10)
			end
		end

		local function var_110_30(arg_141_0, arg_141_1)
			if arg_141_0[@x"0x474E21484920C73E"] then
				arg_141_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1313, 1)
			end
		end

		arg_110_0[@x"0x17D65A097D35B441"]:RegisterAnimationSequence(@x"0x6A3D03CCDD2679C4", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_110_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			48,
			0,
			arg_110_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			11,
			163,
			0,
			12,
			413,
			0
		})

		local function var_110_31(arg_142_0, arg_142_1)
			arg_142_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1314, 3)
			arg_142_0[@x"0x17D65A097D35B441"]:AnimateSequence(@x"0x6A3D03CCDD2679C4")
		end

		local function var_110_32(arg_143_0, arg_143_1)
			if arg_143_0[@x"0x0D4240F571363F77"] then
				arg_143_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1317, 2)
			end
		end

		local function var_110_33(arg_144_0, arg_144_1)
			if arg_144_0[@x"0x0D4240F571363F77"] then
				arg_144_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1319, 1)
			end
		end

		arg_110_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_110_0,
			[@x"0x46DC5F18E28E25BC"] = var_110_1,
			[@x"0x736411CC9B3AA58D"] = var_110_2,
			[@x"0xE7664527AC7E6081"] = var_110_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_110_4,
			[@x"0x09A13E18BFB48838"] = var_110_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_110_6,
			[@x"0x50BC91E975C95129"] = var_110_7,
			[@x"0x7A02D2932F6E2F8C"] = var_110_8,
			[@x"0x51662DF0AFE771C4"] = var_110_9,
			[@x"0x15967DAD73DFAEC4"] = var_110_10,
			[@x"0x02BDBA5A8D768A50"] = var_110_11,
			[@x"0xFBFB258326BF5DE5"] = var_110_12,
			[@x"0x9DE97582BBFEF43A"] = var_110_13,
			[@x"0xA27E3DBACBAD8791"] = var_110_14,
			[@x"0x9E9B04C54923AE13"] = var_110_15,
			[@x"0x6580790B036F0C6F"] = var_110_16,
			[@x"0x7F6308BE8AB37FC0"] = var_110_17,
			[@x"0x626C36040FF8556A"] = var_110_18,
			[@x"0xA7B7578E855F1989"] = var_110_19,
			[@x"0x6D7A1E1F1AA09EB7"] = var_110_20,
			[@x"0x02AA7A592C1EB93D"] = var_110_21,
			[@x"0xE6599BB463120C61"] = var_110_22,
			[@x"0xF2874C33D532CEBB"] = var_110_23,
			[@x"0x2EAAA532C353BA5B"] = var_110_24,
			[@x"0xCA462EA5FBE91989"] = var_110_25,
			[@x"0xB90A5866BB4F5A72"] = var_110_26,
			[@x"0xB7B4D58571C9FF5C"] = var_110_27,
			[@x"0xA26D935A04877883"] = var_110_28,
			[@x"0x53211022539F1263"] = var_110_29,
			[@x"0x620C27A34EB3FF80"] = var_110_30,
			[@x"0x6A3D03CCDD2679C4"] = var_110_31,
			[@x"0x2D9BF5B641FD8CCD"] = var_110_32,
			[@x"0x0F8F8BAED26FD71A"] = var_110_33
		}
		arg_110_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0xCA462EA5FBE91989"] = 1000,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xE6599BB463120C61"] = 0,
			[@x"0xA26D935A04877883"] = 1000,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 20,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xF2874C33D532CEBB"] = 1000,
			[@x"0x6A3D03CCDD2679C4"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0x7F6308BE8AB37FC0"] = 200,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x53211022539F1263"] = 1000,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x02AA7A592C1EB93D"] = 0,
			[@x"0xB90A5866BB4F5A72"] = 500,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x2EAAA532C353BA5B"] = 1000,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_145_0, arg_145_1)
		local function var_145_0(arg_146_0, arg_146_1)
			arg_146_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1320, 4)
			arg_146_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1324, 2)

			if arg_146_0[@x"0x654F087568C59B04"] then
				arg_146_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1326, 3)
			end

			arg_146_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1329, 2)
		end

		local function var_145_1(arg_147_0, arg_147_1)
			if arg_147_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_147_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1331, 1)
			end

			arg_147_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1332, 1)

			if arg_147_0[@x"0xC4689EBB1FE795DC"] then
				arg_147_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1333, 1)
			end

			if arg_147_0[@x"0xFB32D396AFA56365"] then
				arg_147_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1334, 1)
			end

			arg_147_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1335, 1)
			arg_147_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1336, 1)
			arg_147_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1337, 1)

			if arg_147_0[@x"0x0E39F77628B2DBA9"] then
				arg_147_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1338, 1)
			end

			if arg_147_0[@x"0x49F866A9B99B9F33"] then
				arg_147_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1339, 1)
			end

			if arg_147_0[@x"0x654F087568C59B04"] then
				arg_147_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1340, 1)
			end

			if arg_147_0[@x"0xA261DA94333834D3"] then
				arg_147_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1341, 1)
			end

			if arg_147_0[@x"0x700A3DEA2C198388"] then
				arg_147_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1342, 2)
			end

			if arg_147_0[@x"0xCBBFFB6D9894BD59"] then
				arg_147_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1344, 2)
			end

			if arg_147_0[@x"0x6EC286183D7FD0F9"] then
				arg_147_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1346, 1)
			end

			if arg_147_0[@x"0xA583CE99DB0592C1"] then
				arg_147_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1347, 1)
			end

			arg_147_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1348, 1)

			if arg_147_0[@x"0x049B9C5734BB8814"] then
				arg_147_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1349, 1)
			end

			if arg_147_0[@x"0xFFBDF8C04ED12446"] then
				arg_147_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1350, 1)
			end

			if arg_147_0[@x"0x60F222C5ED60F11C"] then
				arg_147_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1351, 1)
			end

			if arg_147_0[@x"0x04FACED29B32AEAA"] then
				arg_147_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1352, 1)
			end

			if arg_147_0[@x"0xCDC537651E5EDD9C"] then
				arg_147_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1353, 1)
			end

			arg_147_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1354, 1)
			arg_147_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1355, 1)
			arg_147_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1356, 1)
			arg_147_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1357, 1)
			arg_147_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1358, 1)
			arg_147_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1359, 1)
		end

		local function var_145_2(arg_148_0, arg_148_1)
			if arg_148_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_148_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1360, 1)
			end

			arg_148_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1361, 1)

			if arg_148_0[@x"0xC4689EBB1FE795DC"] then
				arg_148_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1362, 1)
			end

			if arg_148_0[@x"0xFB32D396AFA56365"] then
				arg_148_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1363, 1)
			end

			arg_148_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1364, 1)
			arg_148_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1365, 1)
			arg_148_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1366, 1)
			arg_148_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1367, 1)

			if arg_148_0[@x"0x0E39F77628B2DBA9"] then
				arg_148_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1368, 1)
			end

			if arg_148_0[@x"0x49F866A9B99B9F33"] then
				arg_148_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1369, 1)
			end

			if arg_148_0[@x"0x654F087568C59B04"] then
				arg_148_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1370, 1)
			end

			if arg_148_0[@x"0xA261DA94333834D3"] then
				arg_148_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1371, 1)
			end

			if arg_148_0[@x"0x700A3DEA2C198388"] then
				arg_148_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1372, 1)
			end

			if arg_148_0[@x"0xCBBFFB6D9894BD59"] then
				arg_148_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1373, 1)
			end

			if arg_148_0[@x"0x6EC286183D7FD0F9"] then
				arg_148_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1374, 1)
			end

			arg_148_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1375, 1)

			if arg_148_0[@x"0xA583CE99DB0592C1"] then
				arg_148_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1376, 1)
			end

			arg_148_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1377, 1)

			if arg_148_0[@x"0x049B9C5734BB8814"] then
				arg_148_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1378, 1)
			end

			if arg_148_0[@x"0xFFBDF8C04ED12446"] then
				arg_148_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1379, 1)
			end

			if arg_148_0[@x"0x60F222C5ED60F11C"] then
				arg_148_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1380, 1)
			end

			if arg_148_0[@x"0x04FACED29B32AEAA"] then
				arg_148_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1381, 1)
			end

			if arg_148_0[@x"0xCDC537651E5EDD9C"] then
				arg_148_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1382, 1)
			end

			arg_148_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1383, 1)
			arg_148_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1384, 1)
			arg_148_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1385, 1)
			arg_148_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1386, 1)
			arg_148_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1387, 1)
			arg_148_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1388, 1)

			if arg_148_0[@x"0x0D4240F571363F77"] then
				arg_148_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1389, 1)
			end
		end

		local function var_145_3(arg_149_0, arg_149_1)
			arg_149_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1390, 1)

			if arg_149_0[@x"0xA583CE99DB0592C1"] then
				arg_149_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1391, 1)
			end
		end

		local function var_145_4(arg_150_0, arg_150_1)
			return
		end

		local function var_145_5(arg_151_0, arg_151_1)
			if arg_151_0[@x"0xA583CE99DB0592C1"] then
				arg_151_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1392, 1)
			end
		end

		local function var_145_6(arg_152_0, arg_152_1)
			arg_152_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1393, 1)
		end

		local function var_145_7(arg_153_0, arg_153_1)
			if arg_153_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_153_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1394, 1)
			end

			arg_153_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1395, 1)

			if arg_153_0[@x"0xC4689EBB1FE795DC"] then
				arg_153_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1396, 1)
			end

			if arg_153_0[@x"0xFB32D396AFA56365"] then
				arg_153_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1397, 1)
			end

			arg_153_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1398, 1)
			arg_153_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1399, 1)
			arg_153_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1400, 1)

			if arg_153_0[@x"0x49F866A9B99B9F33"] then
				arg_153_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1401, 1)
			end

			if arg_153_0[@x"0x654F087568C59B04"] then
				arg_153_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1402, 1)
			end

			if arg_153_0[@x"0x700A3DEA2C198388"] then
				arg_153_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1403, 1)
			end

			if arg_153_0[@x"0xCBBFFB6D9894BD59"] then
				arg_153_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1404, 1)
			end

			arg_153_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1405, 4)

			if arg_153_0[@x"0xA583CE99DB0592C1"] then
				arg_153_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1409, 1)
			end

			if arg_153_0[@x"0x049B9C5734BB8814"] then
				arg_153_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1410, 1)
			end

			if arg_153_0[@x"0xFFBDF8C04ED12446"] then
				arg_153_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1411, 1)
			end

			if arg_153_0[@x"0x60F222C5ED60F11C"] then
				arg_153_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1412, 1)
			end

			if arg_153_0[@x"0x04FACED29B32AEAA"] then
				arg_153_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1413, 1)
			end

			if arg_153_0[@x"0xCDC537651E5EDD9C"] then
				arg_153_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1414, 1)
			end

			arg_153_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1415, 1)
			arg_153_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1416, 1)
			arg_153_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1417, 1)
			arg_153_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1418, 1)
			arg_153_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1419, 1)
			arg_153_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1420, 1)
		end

		local function var_145_8(arg_154_0, arg_154_1)
			if arg_154_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_154_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1421, 1)
			end

			arg_154_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1422, 1)

			if arg_154_0[@x"0xC4689EBB1FE795DC"] then
				arg_154_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1423, 1)
			end

			if arg_154_0[@x"0xFB32D396AFA56365"] then
				arg_154_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1424, 1)
			end

			arg_154_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1425, 1)
			arg_154_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1426, 1)

			if arg_154_0[@x"0x700A3DEA2C198388"] then
				arg_154_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1427, 1)
			end

			if arg_154_0[@x"0xCBBFFB6D9894BD59"] then
				arg_154_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1428, 1)
			end

			if arg_154_0[@x"0xA583CE99DB0592C1"] then
				arg_154_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1429, 1)
			end

			if arg_154_0[@x"0x049B9C5734BB8814"] then
				arg_154_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1430, 1)
			end

			if arg_154_0[@x"0xFFBDF8C04ED12446"] then
				arg_154_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1431, 1)
			end

			if arg_154_0[@x"0x60F222C5ED60F11C"] then
				arg_154_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1432, 1)
			end

			if arg_154_0[@x"0x04FACED29B32AEAA"] then
				arg_154_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1433, 1)
			end

			if arg_154_0[@x"0xCDC537651E5EDD9C"] then
				arg_154_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1434, 1)
			end

			arg_154_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1435, 1)
			arg_154_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1436, 1)
			arg_154_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1437, 1)
			arg_154_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1438, 1)
			arg_154_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1439, 1)
			arg_154_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1440, 1)
		end

		local function var_145_9(arg_155_0, arg_155_1)
			arg_155_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1441, 1)
			arg_155_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1442, 1)

			if arg_155_0[@x"0x49F866A9B99B9F33"] then
				arg_155_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1443, 1)
			end

			if arg_155_0[@x"0x654F087568C59B04"] then
				arg_155_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1444, 1)
			end

			if arg_155_0[@x"0xA583CE99DB0592C1"] then
				arg_155_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1445, 3)
			end
		end

		local function var_145_10(arg_156_0, arg_156_1)
			arg_156_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1448, 1)
			arg_156_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1449, 1)
			arg_156_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1450, 1)

			if arg_156_0[@x"0x49F866A9B99B9F33"] then
				arg_156_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1451, 1)
			end

			if arg_156_0[@x"0x654F087568C59B04"] then
				arg_156_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1452, 1)
			end

			if arg_156_0[@x"0xA583CE99DB0592C1"] then
				arg_156_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1453, 1)
			end
		end

		local function var_145_11(arg_157_0, arg_157_1)
			arg_157_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1454, 1)
			arg_157_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1455, 1)

			if arg_157_0[@x"0xA583CE99DB0592C1"] then
				arg_157_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1456, 1)
			end
		end

		local function var_145_12(arg_158_0, arg_158_1)
			arg_158_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1457, 1)
			arg_158_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1458, 1)

			if arg_158_0[@x"0xA583CE99DB0592C1"] then
				arg_158_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1459, 1)
			end
		end

		local function var_145_13(arg_159_0, arg_159_1)
			if arg_159_0[@x"0xA583CE99DB0592C1"] then
				arg_159_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1460, 1)
			end
		end

		local function var_145_14(arg_160_0, arg_160_1)
			if arg_160_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_160_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1461, 1)
			end

			arg_160_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1462, 1)

			if arg_160_0[@x"0xC4689EBB1FE795DC"] then
				arg_160_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1463, 1)
			end

			if arg_160_0[@x"0xFB32D396AFA56365"] then
				arg_160_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1464, 1)
			end

			arg_160_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1465, 1)
			arg_160_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1466, 1)

			if arg_160_0[@x"0x49F866A9B99B9F33"] then
				arg_160_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1467, 1)
			end

			if arg_160_0[@x"0x654F087568C59B04"] then
				arg_160_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1468, 1)
			end

			if arg_160_0[@x"0x700A3DEA2C198388"] then
				arg_160_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1469, 1)
			end

			if arg_160_0[@x"0xCBBFFB6D9894BD59"] then
				arg_160_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1470, 1)
			end

			if arg_160_0[@x"0xA583CE99DB0592C1"] then
				arg_160_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1471, 1)
			end

			if arg_160_0[@x"0x049B9C5734BB8814"] then
				arg_160_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1472, 1)
			end

			if arg_160_0[@x"0xFFBDF8C04ED12446"] then
				arg_160_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1473, 1)
			end

			if arg_160_0[@x"0x60F222C5ED60F11C"] then
				arg_160_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1474, 1)
			end

			if arg_160_0[@x"0x04FACED29B32AEAA"] then
				arg_160_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1475, 1)
			end

			if arg_160_0[@x"0xCDC537651E5EDD9C"] then
				arg_160_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1476, 1)
			end

			arg_160_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1477, 1)
			arg_160_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1478, 1)
			arg_160_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1479, 1)
			arg_160_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1480, 1)
			arg_160_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1481, 1)
			arg_160_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1482, 1)

			if arg_160_0[@x"0x474E21484920C73E"] then
				arg_160_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1483, 1)
			end
		end

		local function var_145_15(arg_161_0, arg_161_1)
			arg_161_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1484, 1)
		end

		local function var_145_16(arg_162_0, arg_162_1)
			if arg_162_0[@x"0x49F866A9B99B9F33"] then
				arg_162_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1485, 1)
			end

			if arg_162_0[@x"0x654F087568C59B04"] then
				arg_162_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1486, 1)
			end
		end

		local function var_145_17(arg_163_0, arg_163_1)
			arg_163_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1487, 2)
		end

		local function var_145_18(arg_164_0, arg_164_1)
			return
		end

		local function var_145_19(arg_165_0, arg_165_1)
			return
		end

		local function var_145_20(arg_166_0, arg_166_1)
			arg_166_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1489, 1)
			arg_166_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1490, 1)
			arg_166_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1491, 1)

			if arg_166_0[@x"0x49F866A9B99B9F33"] then
				arg_166_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1492, 1)
			end

			if arg_166_0[@x"0x654F087568C59B04"] then
				arg_166_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1493, 1)
			end
		end

		local function var_145_21(arg_167_0, arg_167_1)
			if arg_167_0[@x"0xA583CE99DB0592C1"] then
				arg_167_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1494, 1)
			end
		end

		local function var_145_22(arg_168_0, arg_168_1)
			if arg_168_0[@x"0xA583CE99DB0592C1"] then
				arg_168_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1495, 1)
			end
		end

		local function var_145_23(arg_169_0, arg_169_1)
			if arg_169_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_169_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1496, 14)
			end

			if arg_169_0[@x"0xC4689EBB1FE795DC"] then
				arg_169_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1510, 10)
			end

			if arg_169_0[@x"0xFB32D396AFA56365"] then
				arg_169_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1520, 1)
			end

			arg_169_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1521, 2)

			if arg_169_0[@x"0x700A3DEA2C198388"] then
				arg_169_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1523, 9)
				arg_169_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_169_0[@x"0xCBBFFB6D9894BD59"] then
				arg_169_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1532, 1)
			end

			if arg_169_0[@x"0x049B9C5734BB8814"] then
				arg_169_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1533, 13)
			end

			if arg_169_0[@x"0xFFBDF8C04ED12446"] then
				arg_169_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1546, 14)
			end

			if arg_169_0[@x"0x60F222C5ED60F11C"] then
				arg_169_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1560, 14)
			end

			if arg_169_0[@x"0x04FACED29B32AEAA"] then
				arg_169_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1574, 10)
			end

			if arg_169_0[@x"0xCDC537651E5EDD9C"] then
				arg_169_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1584, 10)
			end

			arg_169_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1594, 5)
			arg_169_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1599, 8)
			arg_169_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1607, 8)
			arg_169_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1615, 3)
			arg_169_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1618, 1)
			arg_169_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1619, 1)
		end

		local function var_145_24(arg_170_0, arg_170_1)
			if arg_170_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_170_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1620, 14)
			end

			if arg_170_0[@x"0xC4689EBB1FE795DC"] then
				arg_170_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1634, 10)
			end

			if arg_170_0[@x"0xFB32D396AFA56365"] then
				arg_170_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1644, 1)
			end

			arg_170_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1645, 2)

			if arg_170_0[@x"0x700A3DEA2C198388"] then
				arg_170_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1647, 10)
				arg_170_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_170_0[@x"0xCBBFFB6D9894BD59"] then
				arg_170_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1657, 1)
			end

			if arg_170_0[@x"0x049B9C5734BB8814"] then
				arg_170_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1658, 13)
			end

			if arg_170_0[@x"0xFFBDF8C04ED12446"] then
				arg_170_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1671, 14)
			end

			if arg_170_0[@x"0x60F222C5ED60F11C"] then
				arg_170_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1685, 14)
			end

			if arg_170_0[@x"0x04FACED29B32AEAA"] then
				arg_170_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1699, 10)
			end

			if arg_170_0[@x"0xCDC537651E5EDD9C"] then
				arg_170_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1709, 10)
			end

			arg_170_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1719, 5)
			arg_170_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1724, 8)
			arg_170_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1732, 9)
			arg_170_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1741, 3)
			arg_170_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1744, 1)
			arg_170_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1745, 1)
		end

		local function var_145_25(arg_171_0, arg_171_1)
			if arg_171_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_171_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1746, 1)
			end

			if arg_171_0[@x"0xC4689EBB1FE795DC"] then
				arg_171_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1747, 1)
			end

			if arg_171_0[@x"0xFB32D396AFA56365"] then
				arg_171_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1748, 7)
			end

			arg_171_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1755, 2)

			if arg_171_0[@x"0x700A3DEA2C198388"] then
				arg_171_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1757, 1)
			end

			if arg_171_0[@x"0xCBBFFB6D9894BD59"] then
				arg_171_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1758, 5)
			end

			if arg_171_0[@x"0x049B9C5734BB8814"] then
				arg_171_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1763, 1)
			end

			if arg_171_0[@x"0xFFBDF8C04ED12446"] then
				arg_171_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1764, 1)
			end

			if arg_171_0[@x"0x60F222C5ED60F11C"] then
				arg_171_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1765, 1)
			end

			if arg_171_0[@x"0x04FACED29B32AEAA"] then
				arg_171_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1766, 1)
			end

			if arg_171_0[@x"0xCDC537651E5EDD9C"] then
				arg_171_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1767, 1)
			end

			arg_171_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1768, 1)
			arg_171_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1769, 1)
			arg_171_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1770, 1)
			arg_171_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1771, 1)
			arg_171_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1772, 1)
			arg_171_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1773, 1)
		end

		local function var_145_26(arg_172_0, arg_172_1)
			if arg_172_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_172_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1774, 1)
			end

			if arg_172_0[@x"0xC4689EBB1FE795DC"] then
				arg_172_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1775, 6)
			end

			if arg_172_0[@x"0xFB32D396AFA56365"] then
				arg_172_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1781, 9)
			end

			arg_172_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1790, 2)

			if arg_172_0[@x"0x700A3DEA2C198388"] then
				arg_172_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1792, 1)
			end

			if arg_172_0[@x"0xCBBFFB6D9894BD59"] then
				arg_172_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1793, 7)
			end

			if arg_172_0[@x"0x049B9C5734BB8814"] then
				arg_172_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1800, 7)
			end

			if arg_172_0[@x"0xFFBDF8C04ED12446"] then
				arg_172_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1807, 1)
			end

			if arg_172_0[@x"0x60F222C5ED60F11C"] then
				arg_172_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1808, 1)
			end

			if arg_172_0[@x"0x04FACED29B32AEAA"] then
				arg_172_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1809, 5)
			end

			if arg_172_0[@x"0xCDC537651E5EDD9C"] then
				arg_172_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1814, 5)
			end

			arg_172_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1819, 4)
			arg_172_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1823, 6)
			arg_172_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1829, 8)
			arg_172_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1837, 2)
			arg_172_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1839, 1)
			arg_172_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 1840, 1)
		end

		local function var_145_27(arg_173_0, arg_173_1)
			if arg_173_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_173_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1841, 1)
			end

			if arg_173_0[@x"0xC4689EBB1FE795DC"] then
				arg_173_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1842, 8)
			end

			if arg_173_0[@x"0xFB32D396AFA56365"] then
				arg_173_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1850, 9)
			end

			arg_173_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1859, 2)

			if arg_173_0[@x"0x700A3DEA2C198388"] then
				arg_173_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1861, 1)
			end

			if arg_173_0[@x"0xCBBFFB6D9894BD59"] then
				arg_173_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1862, 7)
			end

			if arg_173_0[@x"0x049B9C5734BB8814"] then
				arg_173_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1869, 7)
			end

			if arg_173_0[@x"0xFFBDF8C04ED12446"] then
				arg_173_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1876, 1)
			end

			if arg_173_0[@x"0x60F222C5ED60F11C"] then
				arg_173_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1877, 1)
			end

			if arg_173_0[@x"0x04FACED29B32AEAA"] then
				arg_173_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1878, 9)
			end

			if arg_173_0[@x"0xCDC537651E5EDD9C"] then
				arg_173_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1887, 9)
			end

			arg_173_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1896, 4)
			arg_173_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1900, 9)
			arg_173_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1909, 9)
			arg_173_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1918, 2)
			arg_173_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1920, 1)
			arg_173_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1921, 1)
		end

		local function var_145_28(arg_174_0, arg_174_1)
			if arg_174_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_174_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1922, 14)
			end

			if arg_174_0[@x"0xC4689EBB1FE795DC"] then
				arg_174_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1936, 10)
			end

			if arg_174_0[@x"0xFB32D396AFA56365"] then
				arg_174_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1946, 1)
			end

			arg_174_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1947, 2)

			if arg_174_0[@x"0x700A3DEA2C198388"] then
				arg_174_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1949, 10)
				arg_174_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_174_0[@x"0xCBBFFB6D9894BD59"] then
				arg_174_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1959, 1)
			end

			if arg_174_0[@x"0x049B9C5734BB8814"] then
				arg_174_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1960, 13)
			end

			if arg_174_0[@x"0xFFBDF8C04ED12446"] then
				arg_174_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1973, 14)
			end

			if arg_174_0[@x"0x60F222C5ED60F11C"] then
				arg_174_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 1987, 14)
			end

			if arg_174_0[@x"0x04FACED29B32AEAA"] then
				arg_174_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2001, 10)
			end

			if arg_174_0[@x"0xCDC537651E5EDD9C"] then
				arg_174_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2011, 10)
			end

			arg_174_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2021, 5)
			arg_174_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2026, 8)
			arg_174_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2034, 9)
			arg_174_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2043, 3)
			arg_174_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2046, 1)
			arg_174_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2047, 1)
		end

		local function var_145_29(arg_175_0, arg_175_1)
			if arg_175_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_175_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2048, 14)
			end

			if arg_175_0[@x"0xC4689EBB1FE795DC"] then
				arg_175_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2062, 10)
			end

			if arg_175_0[@x"0xFB32D396AFA56365"] then
				arg_175_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2072, 1)
			end

			arg_175_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2073, 2)

			if arg_175_0[@x"0x700A3DEA2C198388"] then
				arg_175_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2075, 10)
				arg_175_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_175_0[@x"0xCBBFFB6D9894BD59"] then
				arg_175_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2085, 1)
			end

			if arg_175_0[@x"0x049B9C5734BB8814"] then
				arg_175_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2086, 13)
			end

			if arg_175_0[@x"0xFFBDF8C04ED12446"] then
				arg_175_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2099, 14)
			end

			if arg_175_0[@x"0x60F222C5ED60F11C"] then
				arg_175_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2113, 14)
			end

			if arg_175_0[@x"0x04FACED29B32AEAA"] then
				arg_175_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2127, 10)
			end

			if arg_175_0[@x"0xCDC537651E5EDD9C"] then
				arg_175_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2137, 10)
			end

			arg_175_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2147, 5)
			arg_175_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2152, 9)
			arg_175_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2161, 9)
			arg_175_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2170, 3)
			arg_175_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2173, 1)
			arg_175_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2174, 1)
		end

		arg_145_0[@x"0x17D65A097D35B441"]:RegisterAnimationSequence(@x"0x6A3D03CCDD2679C4", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_145_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			48,
			0,
			arg_145_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			11,
			163,
			0,
			12,
			413,
			0
		})

		local function var_145_30(arg_176_0, arg_176_1)
			arg_176_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2175, 3)
			arg_176_0[@x"0x17D65A097D35B441"]:AnimateSequence(@x"0x6A3D03CCDD2679C4")
		end

		local function var_145_31(arg_177_0, arg_177_1)
			if arg_177_0[@x"0x0D4240F571363F77"] then
				arg_177_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2178, 2)
			end
		end

		local function var_145_32(arg_178_0, arg_178_1)
			if arg_178_0[@x"0x0D4240F571363F77"] then
				arg_178_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2180, 1)
			end
		end

		local function var_145_33(arg_179_0, arg_179_1)
			if arg_179_0[@x"0xCBBFFB6D9894BD59"] then
				arg_179_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2181, 1)
			end
		end

		if arg_145_0[@x"0x654F087568C59B04"] then
			arg_145_0[@x"0x654F087568C59B04"]:RegisterAnimationSequence(@x"0x79ABAF09D2EBD6F9", {
				11,
				3.5,
				0,
				12,
				27.5,
				0,
				35,
				1,
				0
			})
		end

		local function var_145_34(arg_180_0, arg_180_1)
			if arg_180_0[@x"0x654F087568C59B04"] then
				arg_180_0[@x"0x654F087568C59B04"]:AnimateSequence(@x"0x79ABAF09D2EBD6F9")
			end
		end

		local function var_145_35(arg_181_0, arg_181_1)
			return
		end

		local function var_145_36(arg_182_0, arg_182_1)
			return
		end

		local function var_145_37(arg_183_0, arg_183_1)
			return
		end

		local function var_145_38(arg_184_0, arg_184_1)
			arg_184_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2182, 1)
			arg_184_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2183, 1)

			if arg_184_0[@x"0x49F866A9B99B9F33"] then
				arg_184_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2184, 1)
			end

			if arg_184_0[@x"0x654F087568C59B04"] then
				arg_184_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2185, 1)
			end

			if arg_184_0[@x"0xA583CE99DB0592C1"] then
				arg_184_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2186, 1)
			end
		end

		local function var_145_39(arg_185_0, arg_185_1)
			if arg_185_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_185_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2187, 1)
			end

			if arg_185_0[@x"0xC4689EBB1FE795DC"] then
				arg_185_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2188, 5)
			end

			if arg_185_0[@x"0xFB32D396AFA56365"] then
				arg_185_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2193, 7)
			end

			arg_185_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2200, 2)

			if arg_185_0[@x"0x700A3DEA2C198388"] then
				arg_185_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2202, 1)
			end

			if arg_185_0[@x"0xCBBFFB6D9894BD59"] then
				arg_185_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2203, 5)
			end

			if arg_185_0[@x"0x049B9C5734BB8814"] then
				arg_185_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2208, 7)
			end

			if arg_185_0[@x"0xFFBDF8C04ED12446"] then
				arg_185_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2215, 1)
			end

			if arg_185_0[@x"0x60F222C5ED60F11C"] then
				arg_185_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2216, 1)
			end

			if arg_185_0[@x"0x04FACED29B32AEAA"] then
				arg_185_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2217, 5)
			end

			if arg_185_0[@x"0xCDC537651E5EDD9C"] then
				arg_185_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2222, 5)
			end

			arg_185_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2227, 4)
			arg_185_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2231, 8)
			arg_185_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2239, 8)
			arg_185_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2247, 2)
			arg_185_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2249, 1)
			arg_185_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2250, 1)
		end

		local function var_145_40(arg_186_0, arg_186_1)
			if arg_186_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_186_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2251, 1)
			end

			if arg_186_0[@x"0xC4689EBB1FE795DC"] then
				arg_186_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2252, 1)
			end

			if arg_186_0[@x"0xFB32D396AFA56365"] then
				arg_186_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2253, 11)
			end

			arg_186_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2264, 2)

			if arg_186_0[@x"0x700A3DEA2C198388"] then
				arg_186_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2266, 1)
			end

			if arg_186_0[@x"0xCBBFFB6D9894BD59"] then
				arg_186_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2267, 1)
			end

			if arg_186_0[@x"0x6EC286183D7FD0F9"] then
				arg_186_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2268, 5)
			end

			if arg_186_0[@x"0x049B9C5734BB8814"] then
				arg_186_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2273, 1)
			end

			if arg_186_0[@x"0xFFBDF8C04ED12446"] then
				arg_186_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2274, 1)
			end

			if arg_186_0[@x"0x60F222C5ED60F11C"] then
				arg_186_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2275, 1)
			end

			if arg_186_0[@x"0x04FACED29B32AEAA"] then
				arg_186_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2276, 1)
			end

			if arg_186_0[@x"0xCDC537651E5EDD9C"] then
				arg_186_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2277, 1)
			end
		end

		local function var_145_41(arg_187_0, arg_187_1)
			if arg_187_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_187_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2278, 1)
			end

			if arg_187_0[@x"0xC4689EBB1FE795DC"] then
				arg_187_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2279, 5)
			end

			if arg_187_0[@x"0xFB32D396AFA56365"] then
				arg_187_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2284, 14)
			end

			arg_187_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2298, 2)

			if arg_187_0[@x"0x700A3DEA2C198388"] then
				arg_187_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2300, 1)
			end

			if arg_187_0[@x"0xCBBFFB6D9894BD59"] then
				arg_187_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2301, 2)
			end

			if arg_187_0[@x"0x6EC286183D7FD0F9"] then
				arg_187_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2303, 7)
			end

			if arg_187_0[@x"0x049B9C5734BB8814"] then
				arg_187_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2310, 7)
			end

			if arg_187_0[@x"0xFFBDF8C04ED12446"] then
				arg_187_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2317, 1)
			end

			if arg_187_0[@x"0x60F222C5ED60F11C"] then
				arg_187_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2318, 1)
			end

			if arg_187_0[@x"0x04FACED29B32AEAA"] then
				arg_187_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2319, 6)
			end

			if arg_187_0[@x"0xCDC537651E5EDD9C"] then
				arg_187_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2325, 6)
			end
		end

		local function var_145_42(arg_188_0, arg_188_1)
			if arg_188_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_188_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2331, 1)
			end

			if arg_188_0[@x"0xC4689EBB1FE795DC"] then
				arg_188_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2332, 4)
			end

			if arg_188_0[@x"0xFB32D396AFA56365"] then
				arg_188_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2336, 15)
			end

			arg_188_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2351, 2)

			if arg_188_0[@x"0x700A3DEA2C198388"] then
				arg_188_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2353, 1)
			end

			if arg_188_0[@x"0xCBBFFB6D9894BD59"] then
				arg_188_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2354, 3)
			end

			if arg_188_0[@x"0x6EC286183D7FD0F9"] then
				arg_188_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2357, 7)
			end

			if arg_188_0[@x"0x049B9C5734BB8814"] then
				arg_188_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2364, 7)
			end

			if arg_188_0[@x"0xFFBDF8C04ED12446"] then
				arg_188_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2371, 1)
			end

			if arg_188_0[@x"0x60F222C5ED60F11C"] then
				arg_188_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2372, 1)
			end

			if arg_188_0[@x"0x04FACED29B32AEAA"] then
				arg_188_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2373, 9)
			end

			if arg_188_0[@x"0xCDC537651E5EDD9C"] then
				arg_188_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2382, 9)
			end
		end

		arg_145_0[@x"0x17D65A097D35B441"]:RegisterAnimationSequence(@x"0x22E3DB837BED46D7", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x614B7BCD44FF71A2"),
			0,
			arg_145_0[@x"0x17D65A097D35B441"][@x"0x02F3B400C87FCC86"]
		})

		local function var_145_43(arg_189_0, arg_189_1)
			arg_189_0[@x"0x17D65A097D35B441"]:AnimateSequence(@x"0x22E3DB837BED46D7")
		end

		local function var_145_44(arg_190_0, arg_190_1)
			if arg_190_0[@x"0xC4689EBB1FE795DC"] then
				arg_190_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2391, 12)
			end

			if arg_190_0[@x"0xFB32D396AFA56365"] then
				arg_190_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2403, 4)
			end

			arg_190_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2407, 4)

			if arg_190_0[@x"0xA261DA94333834D3"] then
				arg_190_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2411, 3)
			end

			if arg_190_0[@x"0xCBBFFB6D9894BD59"] then
				arg_190_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2414, 4)
			end

			if arg_190_0[@x"0x6EC286183D7FD0F9"] then
				arg_190_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2418, 4)
			end

			if arg_190_0[@x"0x04FACED29B32AEAA"] then
				arg_190_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2422, 12)
			end

			if arg_190_0[@x"0xCDC537651E5EDD9C"] then
				arg_190_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2434, 12)
			end
		end

		local function var_145_45(arg_191_0, arg_191_1)
			if arg_191_0[@x"0xCBBFFB6D9894BD59"] then
				arg_191_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2446, 1)
			end
		end

		local function var_145_46(arg_192_0, arg_192_1)
			if arg_192_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_192_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2447, 1)
			end

			if arg_192_0[@x"0xC4689EBB1FE795DC"] then
				arg_192_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2448, 5)
			end

			if arg_192_0[@x"0xFB32D396AFA56365"] then
				arg_192_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2453, 9)
			end

			arg_192_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2462, 2)

			if arg_192_0[@x"0x700A3DEA2C198388"] then
				arg_192_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2464, 1)
			end

			if arg_192_0[@x"0xCBBFFB6D9894BD59"] then
				arg_192_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2465, 1)
			end

			if arg_192_0[@x"0x6EC286183D7FD0F9"] then
				arg_192_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2466, 5)
			end

			if arg_192_0[@x"0x049B9C5734BB8814"] then
				arg_192_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2471, 7)
			end

			if arg_192_0[@x"0xFFBDF8C04ED12446"] then
				arg_192_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2478, 1)
			end

			if arg_192_0[@x"0x60F222C5ED60F11C"] then
				arg_192_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2479, 1)
			end

			if arg_192_0[@x"0x04FACED29B32AEAA"] then
				arg_192_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2480, 5)
			end

			if arg_192_0[@x"0xCDC537651E5EDD9C"] then
				arg_192_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2485, 5)
			end

			arg_192_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2490, 4)
			arg_192_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2494, 8)
			arg_192_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2502, 8)
			arg_192_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2510, 2)
			arg_192_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2512, 1)
			arg_192_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2513, 1)
		end

		local function var_145_47(arg_193_0, arg_193_1)
			return
		end

		arg_145_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_145_0,
			[@x"0x46DC5F18E28E25BC"] = var_145_1,
			[@x"0x736411CC9B3AA58D"] = var_145_2,
			[@x"0xE7664527AC7E6081"] = var_145_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_145_4,
			[@x"0x09A13E18BFB48838"] = var_145_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_145_6,
			[@x"0x50BC91E975C95129"] = var_145_7,
			[@x"0x7A02D2932F6E2F8C"] = var_145_8,
			[@x"0x51662DF0AFE771C4"] = var_145_9,
			[@x"0x15967DAD73DFAEC4"] = var_145_10,
			[@x"0x02BDBA5A8D768A50"] = var_145_11,
			[@x"0xFBFB258326BF5DE5"] = var_145_12,
			[@x"0x9DE97582BBFEF43A"] = var_145_13,
			[@x"0xA27E3DBACBAD8791"] = var_145_14,
			[@x"0x9E9B04C54923AE13"] = var_145_15,
			[@x"0x6580790B036F0C6F"] = var_145_16,
			[@x"0x7F6308BE8AB37FC0"] = var_145_17,
			[@x"0x626C36040FF8556A"] = var_145_18,
			[@x"0xA7B7578E855F1989"] = var_145_19,
			[@x"0x6D7A1E1F1AA09EB7"] = var_145_20,
			[@x"0x02AA7A592C1EB93D"] = var_145_21,
			[@x"0xE6599BB463120C61"] = var_145_22,
			[@x"0xF2874C33D532CEBB"] = var_145_23,
			[@x"0x2EAAA532C353BA5B"] = var_145_24,
			[@x"0xCA462EA5FBE91989"] = var_145_25,
			[@x"0xB90A5866BB4F5A72"] = var_145_26,
			[@x"0xB7B4D58571C9FF5C"] = var_145_27,
			[@x"0xA26D935A04877883"] = var_145_28,
			[@x"0x53211022539F1263"] = var_145_29,
			[@x"0x6A3D03CCDD2679C4"] = var_145_30,
			[@x"0x2D9BF5B641FD8CCD"] = var_145_31,
			[@x"0x0F8F8BAED26FD71A"] = var_145_32,
			[@x"0x31E21B37A5D045AC"] = var_145_33,
			[@x"0x79ABAF09D2EBD6F9"] = var_145_34,
			[@x"0xD1B1FFA12C3BAB52"] = var_145_35,
			[@x"0xB305E74CEBEB24D6"] = var_145_36,
			[@x"0xFE38A329F74C897E"] = var_145_37,
			[@x"0xD295CBD015218A5C"] = var_145_38,
			[@x"0x25506CA35EB6AB47"] = var_145_39,
			[@x"0x294878CA52672F79"] = var_145_40,
			[@x"0x35707D769A1EEA9C"] = var_145_41,
			[@x"0xDB5317A6A99A63EE"] = var_145_42,
			[@x"0x22E3DB837BED46D7"] = var_145_43,
			[@x"0xCB713B8EAB9A3602"] = var_145_44,
			[@x"0xBA0DB15B9896135E"] = var_145_45,
			[@x"0x17A6981D657365C9"] = var_145_46,
			[@x"0x3C0D17BAD169557B"] = var_145_47
		}
		arg_145_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6A3D03CCDD2679C4"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0xCA462EA5FBE91989"] = 1400,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x3C0D17BAD169557B"] = 0,
			[@x"0xE6599BB463120C61"] = 0,
			[@x"0xBA0DB15B9896135E"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 1500,
			[@x"0xCB713B8EAB9A3602"] = 1500,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x31E21B37A5D045AC"] = 0,
			[@x"0x79ABAF09D2EBD6F9"] = 0,
			[@x"0xD295CBD015218A5C"] = 0,
			[@x"0xB305E74CEBEB24D6"] = 0,
			[@x"0xFE38A329F74C897E"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0xD1B1FFA12C3BAB52"] = 0,
			[@x"0x25506CA35EB6AB47"] = 4990,
			[@x"0x35707D769A1EEA9C"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDB5317A6A99A63EE"] = 1000,
			[@x"0x22E3DB837BED46D7"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 20,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0xA26D935A04877883"] = 1000,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xF2874C33D532CEBB"] = 1000,
			[@x"0x17A6981D657365C9"] = 4990,
			[@x"0x294878CA52672F79"] = 1000,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0x7F6308BE8AB37FC0"] = 200,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x53211022539F1263"] = 1000,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x02AA7A592C1EB93D"] = 0,
			[@x"0xB90A5866BB4F5A72"] = 1500,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x2EAAA532C353BA5B"] = 1000,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_194_0, arg_194_1)
		arg_194_0[@x"0xB0E87C6F3D54398B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			88,
			0,
			12,
			298,
			0,
			13,
			15,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_194_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0xF4070D2E211483A9"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_194_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_194_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"],
			14,
			53,
			0
		})

		local function var_194_0(arg_195_0, arg_195_1)
			if arg_195_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_195_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2514, 4)
			end

			arg_195_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2518, 8)

			if arg_195_0[@x"0x5417055076F653E4"] then
				arg_195_0[@x"0x5417055076F653E4"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2526, 4)
			end

			if arg_195_0[@x"0x68ECD1872A20F205"] then
				arg_195_0[@x"0x68ECD1872A20F205"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2530, 4)
			end

			if arg_195_0[@x"0x9636017987A7A82F"] then
				arg_195_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2534, 4)
			end

			if arg_195_0[@x"0x51F975DE386AB232"] then
				arg_195_0[@x"0x51F975DE386AB232"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2538, 4)
			end

			if arg_195_0[@x"0xC4689EBB1FE795DC"] then
				arg_195_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2542, 4)
			end

			if arg_195_0[@x"0xFB32D396AFA56365"] then
				arg_195_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2546, 4)
			end

			arg_195_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2550, 4)

			if arg_195_0[@x"0x489F6653667638E3"] then
				arg_195_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2554, 8)
			end

			arg_195_0[@x"0xB0E87C6F3D54398B"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_195_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2562, 4)
			arg_195_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2566, 4)

			if arg_195_0[@x"0xFCFCF84F671B1F34"] then
				arg_195_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2570, 5)
			end

			if arg_195_0[@x"0x0E39F77628B2DBA9"] then
				arg_195_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2575, 4)
			end

			if arg_195_0[@x"0x49F866A9B99B9F33"] then
				arg_195_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2579, 4)
			end

			if arg_195_0[@x"0x654F087568C59B04"] then
				arg_195_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2583, 5)
				arg_195_0[@x"0x654F087568C59B04"]:SetMinFontSize(15 * _PT)
			end

			if arg_195_0[@x"0xA261DA94333834D3"] then
				arg_195_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2588, 4)
			end

			if arg_195_0[@x"0x700A3DEA2C198388"] then
				arg_195_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2592, 4)
			end

			if arg_195_0[@x"0xCBBFFB6D9894BD59"] then
				arg_195_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2596, 4)
			end

			arg_195_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2600, 4)

			if arg_195_0[@x"0xA583CE99DB0592C1"] then
				arg_195_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2604, 4)
			end

			arg_195_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2608, 4)

			if arg_195_0[@x"0x049B9C5734BB8814"] then
				arg_195_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2612, 4)
			end

			if arg_195_0[@x"0xFFBDF8C04ED12446"] then
				arg_195_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2616, 4)
			end

			if arg_195_0[@x"0x60F222C5ED60F11C"] then
				arg_195_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2620, 4)
			end

			if arg_195_0[@x"0x04FACED29B32AEAA"] then
				arg_195_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2624, 4)
			end

			if arg_195_0[@x"0xCDC537651E5EDD9C"] then
				arg_195_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2628, 4)
			end

			arg_195_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2632, 1)
			arg_195_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2633, 1)
			arg_195_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2634, 1)
			arg_195_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2635, 1)
			arg_195_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2636, 1)

			if arg_195_0[@x"0x474E21484920C73E"] then
				arg_195_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2637, 4)
			end
		end

		arg_194_0[@x"0xB0E87C6F3D54398B"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_194_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0xF4070D2E211483A9"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_194_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_194_0[@x"0xB0E87C6F3D54398B"][@x"0xFFB9F1E93CCE928D"]
		})

		local function var_194_1(arg_196_0, arg_196_1)
			if arg_196_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_196_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2641, 1)
			end

			arg_196_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2642, 1)

			if arg_196_0[@x"0x5417055076F653E4"] then
				arg_196_0[@x"0x5417055076F653E4"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2643, 1)
			end

			if arg_196_0[@x"0x9636017987A7A82F"] then
				arg_196_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2644, 1)
			end

			if arg_196_0[@x"0xC4689EBB1FE795DC"] then
				arg_196_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2645, 1)
			end

			if arg_196_0[@x"0xFB32D396AFA56365"] then
				arg_196_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2646, 1)
			end

			if arg_196_0[@x"0x489F6653667638E3"] then
				arg_196_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2647, 1)
			end

			arg_196_0[@x"0xB0E87C6F3D54398B"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_196_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2648, 1)
			arg_196_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2649, 1)

			if arg_196_0[@x"0xFCFCF84F671B1F34"] then
				arg_196_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2650, 1)
			end

			if arg_196_0[@x"0x0E39F77628B2DBA9"] then
				arg_196_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2651, 1)
			end

			if arg_196_0[@x"0x49F866A9B99B9F33"] then
				arg_196_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2652, 1)
			end

			if arg_196_0[@x"0x654F087568C59B04"] then
				arg_196_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2653, 1)
			end

			if arg_196_0[@x"0xA261DA94333834D3"] then
				arg_196_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2654, 1)
			end

			if arg_196_0[@x"0x700A3DEA2C198388"] then
				arg_196_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2655, 2)
			end

			if arg_196_0[@x"0xCBBFFB6D9894BD59"] then
				arg_196_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2657, 2)
			end

			if arg_196_0[@x"0xA583CE99DB0592C1"] then
				arg_196_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2659, 1)
			end

			arg_196_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2660, 3)

			if arg_196_0[@x"0x049B9C5734BB8814"] then
				arg_196_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2663, 1)
			end

			if arg_196_0[@x"0xFFBDF8C04ED12446"] then
				arg_196_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2664, 1)
			end

			if arg_196_0[@x"0x60F222C5ED60F11C"] then
				arg_196_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2665, 1)
			end

			if arg_196_0[@x"0x04FACED29B32AEAA"] then
				arg_196_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2666, 1)
			end

			if arg_196_0[@x"0xCDC537651E5EDD9C"] then
				arg_196_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2667, 1)
			end
		end

		local function var_194_2(arg_197_0, arg_197_1)
			if arg_197_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_197_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2668, 1)
			end

			arg_197_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2669, 1)

			if arg_197_0[@x"0x5417055076F653E4"] then
				arg_197_0[@x"0x5417055076F653E4"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2670, 1)
			end

			if arg_197_0[@x"0x9636017987A7A82F"] then
				arg_197_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2671, 1)
			end

			if arg_197_0[@x"0xC4689EBB1FE795DC"] then
				arg_197_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2672, 1)
			end

			if arg_197_0[@x"0xFB32D396AFA56365"] then
				arg_197_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2673, 1)
			end

			arg_197_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2674, 1)

			if arg_197_0[@x"0x489F6653667638E3"] then
				arg_197_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2675, 1)
			end

			arg_197_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2676, 1)
			arg_197_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2677, 1)
			arg_197_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2678, 1)

			if arg_197_0[@x"0xFCFCF84F671B1F34"] then
				arg_197_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2679, 1)
			end

			if arg_197_0[@x"0x0E39F77628B2DBA9"] then
				arg_197_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2680, 1)
			end

			if arg_197_0[@x"0x49F866A9B99B9F33"] then
				arg_197_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2681, 1)
			end

			if arg_197_0[@x"0x654F087568C59B04"] then
				arg_197_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2682, 1)
			end

			if arg_197_0[@x"0xA261DA94333834D3"] then
				arg_197_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2683, 1)
			end

			if arg_197_0[@x"0x700A3DEA2C198388"] then
				arg_197_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2684, 1)
			end

			if arg_197_0[@x"0xCBBFFB6D9894BD59"] then
				arg_197_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2685, 1)
			end

			arg_197_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2686, 1)

			if arg_197_0[@x"0xA583CE99DB0592C1"] then
				arg_197_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2687, 1)
			end

			arg_197_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2688, 1)

			if arg_197_0[@x"0x049B9C5734BB8814"] then
				arg_197_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2689, 1)
			end

			if arg_197_0[@x"0xFFBDF8C04ED12446"] then
				arg_197_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2690, 1)
			end

			if arg_197_0[@x"0x60F222C5ED60F11C"] then
				arg_197_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2691, 1)
			end

			if arg_197_0[@x"0x04FACED29B32AEAA"] then
				arg_197_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2692, 1)
			end

			if arg_197_0[@x"0xCDC537651E5EDD9C"] then
				arg_197_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2693, 1)
			end

			if arg_197_0[@x"0x0D4240F571363F77"] then
				arg_197_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2694, 1)
			end
		end

		local function var_194_3(arg_198_0, arg_198_1)
			arg_198_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2695, 1)

			if arg_198_0[@x"0xA583CE99DB0592C1"] then
				arg_198_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2696, 1)
			end
		end

		local function var_194_4(arg_199_0, arg_199_1)
			return
		end

		local function var_194_5(arg_200_0, arg_200_1)
			if arg_200_0[@x"0xA583CE99DB0592C1"] then
				arg_200_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2697, 1)
			end
		end

		local function var_194_6(arg_201_0, arg_201_1)
			arg_201_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2698, 1)
		end

		local function var_194_7(arg_202_0, arg_202_1)
			if arg_202_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_202_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2699, 1)
			end

			arg_202_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2700, 1)

			if arg_202_0[@x"0xC4689EBB1FE795DC"] then
				arg_202_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2701, 1)
			end

			if arg_202_0[@x"0xFB32D396AFA56365"] then
				arg_202_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2702, 1)
			end

			arg_202_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2703, 1)
			arg_202_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2704, 1)
			arg_202_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2705, 1)

			if arg_202_0[@x"0xFCFCF84F671B1F34"] then
				arg_202_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2706, 1)
			end

			if arg_202_0[@x"0x0E39F77628B2DBA9"] then
				arg_202_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2707, 1)
			end

			if arg_202_0[@x"0x49F866A9B99B9F33"] then
				arg_202_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2708, 1)
			end

			if arg_202_0[@x"0x654F087568C59B04"] then
				arg_202_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2709, 1)
			end

			if arg_202_0[@x"0x700A3DEA2C198388"] then
				arg_202_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2710, 1)
			end

			if arg_202_0[@x"0xCBBFFB6D9894BD59"] then
				arg_202_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2711, 1)
			end

			arg_202_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2712, 4)

			if arg_202_0[@x"0xA583CE99DB0592C1"] then
				arg_202_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2716, 1)
			end

			if arg_202_0[@x"0x049B9C5734BB8814"] then
				arg_202_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2717, 1)
			end

			if arg_202_0[@x"0xFFBDF8C04ED12446"] then
				arg_202_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2718, 1)
			end

			if arg_202_0[@x"0x60F222C5ED60F11C"] then
				arg_202_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2719, 1)
			end

			if arg_202_0[@x"0x04FACED29B32AEAA"] then
				arg_202_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2720, 1)
			end

			if arg_202_0[@x"0xCDC537651E5EDD9C"] then
				arg_202_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2721, 1)
			end
		end

		local function var_194_8(arg_203_0, arg_203_1)
			if arg_203_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_203_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2722, 1)
			end

			arg_203_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2723, 1)

			if arg_203_0[@x"0xC4689EBB1FE795DC"] then
				arg_203_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2724, 1)
			end

			if arg_203_0[@x"0xFB32D396AFA56365"] then
				arg_203_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2725, 1)
			end

			arg_203_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2726, 1)
			arg_203_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2727, 1)

			if arg_203_0[@x"0x700A3DEA2C198388"] then
				arg_203_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2728, 1)
			end

			if arg_203_0[@x"0xCBBFFB6D9894BD59"] then
				arg_203_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2729, 1)
			end

			if arg_203_0[@x"0xA583CE99DB0592C1"] then
				arg_203_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2730, 1)
			end

			if arg_203_0[@x"0x049B9C5734BB8814"] then
				arg_203_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2731, 1)
			end

			if arg_203_0[@x"0xFFBDF8C04ED12446"] then
				arg_203_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2732, 1)
			end

			if arg_203_0[@x"0x60F222C5ED60F11C"] then
				arg_203_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2733, 1)
			end

			if arg_203_0[@x"0x04FACED29B32AEAA"] then
				arg_203_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2734, 1)
			end

			if arg_203_0[@x"0xCDC537651E5EDD9C"] then
				arg_203_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2735, 1)
			end
		end

		local function var_194_9(arg_204_0, arg_204_1)
			arg_204_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2736, 1)
			arg_204_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2737, 1)

			if arg_204_0[@x"0xFCFCF84F671B1F34"] then
				arg_204_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2738, 1)
			end

			if arg_204_0[@x"0x0E39F77628B2DBA9"] then
				arg_204_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2739, 1)
			end

			if arg_204_0[@x"0x49F866A9B99B9F33"] then
				arg_204_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2740, 1)
			end

			if arg_204_0[@x"0x654F087568C59B04"] then
				arg_204_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2741, 1)
			end

			if arg_204_0[@x"0xA583CE99DB0592C1"] then
				arg_204_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2742, 3)
			end
		end

		local function var_194_10(arg_205_0, arg_205_1)
			arg_205_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2745, 1)
			arg_205_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2746, 1)
			arg_205_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2747, 1)

			if arg_205_0[@x"0xFCFCF84F671B1F34"] then
				arg_205_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2748, 1)
			end

			if arg_205_0[@x"0x0E39F77628B2DBA9"] then
				arg_205_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2749, 1)
			end

			if arg_205_0[@x"0x49F866A9B99B9F33"] then
				arg_205_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2750, 1)
			end

			if arg_205_0[@x"0x654F087568C59B04"] then
				arg_205_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2751, 1)
			end

			if arg_205_0[@x"0xA583CE99DB0592C1"] then
				arg_205_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2752, 1)
			end
		end

		local function var_194_11(arg_206_0, arg_206_1)
			arg_206_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2753, 1)
			arg_206_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2754, 1)

			if arg_206_0[@x"0xA583CE99DB0592C1"] then
				arg_206_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2755, 1)
			end
		end

		local function var_194_12(arg_207_0, arg_207_1)
			arg_207_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2756, 1)
			arg_207_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2757, 1)

			if arg_207_0[@x"0xA583CE99DB0592C1"] then
				arg_207_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2758, 1)
			end
		end

		local function var_194_13(arg_208_0, arg_208_1)
			if arg_208_0[@x"0xA583CE99DB0592C1"] then
				arg_208_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2759, 1)
			end
		end

		local function var_194_14(arg_209_0, arg_209_1)
			if arg_209_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_209_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2760, 1)
			end

			arg_209_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2761, 1)

			if arg_209_0[@x"0xC4689EBB1FE795DC"] then
				arg_209_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2762, 1)
			end

			if arg_209_0[@x"0xFB32D396AFA56365"] then
				arg_209_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2763, 1)
			end

			arg_209_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2764, 1)
			arg_209_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2765, 1)

			if arg_209_0[@x"0x700A3DEA2C198388"] then
				arg_209_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2766, 1)
			end

			if arg_209_0[@x"0xCBBFFB6D9894BD59"] then
				arg_209_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2767, 1)
			end

			if arg_209_0[@x"0xA583CE99DB0592C1"] then
				arg_209_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2768, 1)
			end

			if arg_209_0[@x"0x049B9C5734BB8814"] then
				arg_209_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2769, 1)
			end

			if arg_209_0[@x"0xFFBDF8C04ED12446"] then
				arg_209_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2770, 1)
			end

			if arg_209_0[@x"0x60F222C5ED60F11C"] then
				arg_209_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2771, 1)
			end

			if arg_209_0[@x"0x04FACED29B32AEAA"] then
				arg_209_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2772, 1)
			end

			if arg_209_0[@x"0xCDC537651E5EDD9C"] then
				arg_209_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2773, 1)
			end

			if arg_209_0[@x"0x474E21484920C73E"] then
				arg_209_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2774, 1)
			end
		end

		local function var_194_15(arg_210_0, arg_210_1)
			arg_210_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2775, 1)
		end

		local function var_194_16(arg_211_0, arg_211_1)
			if arg_211_0[@x"0x49F866A9B99B9F33"] then
				arg_211_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2776, 1)
			end

			if arg_211_0[@x"0x654F087568C59B04"] then
				arg_211_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2777, 1)
			end
		end

		local function var_194_17(arg_212_0, arg_212_1)
			arg_212_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2778, 2)
		end

		local function var_194_18(arg_213_0, arg_213_1)
			return
		end

		local function var_194_19(arg_214_0, arg_214_1)
			return
		end

		local function var_194_20(arg_215_0, arg_215_1)
			arg_215_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2780, 1)
			arg_215_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2781, 1)
			arg_215_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2782, 1)

			if arg_215_0[@x"0xFCFCF84F671B1F34"] then
				arg_215_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2783, 1)
			end

			if arg_215_0[@x"0x0E39F77628B2DBA9"] then
				arg_215_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2784, 1)
			end

			if arg_215_0[@x"0x49F866A9B99B9F33"] then
				arg_215_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2785, 1)
			end

			if arg_215_0[@x"0x654F087568C59B04"] then
				arg_215_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2786, 1)
			end
		end

		local function var_194_21(arg_216_0, arg_216_1)
			if arg_216_0[@x"0xA583CE99DB0592C1"] then
				arg_216_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2787, 1)
			end
		end

		local function var_194_22(arg_217_0, arg_217_1)
			if arg_217_0[@x"0xA583CE99DB0592C1"] then
				arg_217_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2788, 1)
			end
		end

		local function var_194_23(arg_218_0, arg_218_1)
			if arg_218_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_218_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2789, 14)
			end

			if arg_218_0[@x"0xC4689EBB1FE795DC"] then
				arg_218_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2803, 9)
			end

			if arg_218_0[@x"0xFB32D396AFA56365"] then
				arg_218_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2812, 1)
			end

			arg_218_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2813, 2)

			if arg_218_0[@x"0x700A3DEA2C198388"] then
				arg_218_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2815, 9)
				arg_218_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_218_0[@x"0xCBBFFB6D9894BD59"] then
				arg_218_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2824, 1)
			end

			if arg_218_0[@x"0x049B9C5734BB8814"] then
				arg_218_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2825, 13)
			end

			if arg_218_0[@x"0xFFBDF8C04ED12446"] then
				arg_218_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2838, 14)
			end

			if arg_218_0[@x"0x60F222C5ED60F11C"] then
				arg_218_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2852, 14)
			end

			if arg_218_0[@x"0x04FACED29B32AEAA"] then
				arg_218_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2866, 10)
			end

			if arg_218_0[@x"0xCDC537651E5EDD9C"] then
				arg_218_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2876, 10)
			end
		end

		local function var_194_24(arg_219_0, arg_219_1)
			if arg_219_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_219_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2886, 14)
			end

			if arg_219_0[@x"0xC4689EBB1FE795DC"] then
				arg_219_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2900, 10)
			end

			if arg_219_0[@x"0xFB32D396AFA56365"] then
				arg_219_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2910, 1)
			end

			arg_219_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2911, 2)

			if arg_219_0[@x"0x700A3DEA2C198388"] then
				arg_219_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2913, 10)
				arg_219_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_219_0[@x"0xCBBFFB6D9894BD59"] then
				arg_219_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2923, 1)
			end

			if arg_219_0[@x"0x049B9C5734BB8814"] then
				arg_219_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2924, 13)
			end

			if arg_219_0[@x"0xFFBDF8C04ED12446"] then
				arg_219_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2937, 14)
			end

			if arg_219_0[@x"0x60F222C5ED60F11C"] then
				arg_219_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2951, 14)
			end

			if arg_219_0[@x"0x04FACED29B32AEAA"] then
				arg_219_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2965, 10)
			end

			if arg_219_0[@x"0xCDC537651E5EDD9C"] then
				arg_219_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 2975, 10)
			end
		end

		local function var_194_25(arg_220_0, arg_220_1)
			if arg_220_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_220_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2985, 1)
			end

			if arg_220_0[@x"0xC4689EBB1FE795DC"] then
				arg_220_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2986, 1)
			end

			if arg_220_0[@x"0xFB32D396AFA56365"] then
				arg_220_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2987, 7)
			end

			arg_220_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2994, 2)

			if arg_220_0[@x"0x700A3DEA2C198388"] then
				arg_220_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2996, 1)
			end

			if arg_220_0[@x"0xCBBFFB6D9894BD59"] then
				arg_220_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 2997, 5)
			end

			if arg_220_0[@x"0x049B9C5734BB8814"] then
				arg_220_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3002, 1)
			end

			if arg_220_0[@x"0xFFBDF8C04ED12446"] then
				arg_220_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3003, 1)
			end

			if arg_220_0[@x"0x60F222C5ED60F11C"] then
				arg_220_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3004, 1)
			end

			if arg_220_0[@x"0x04FACED29B32AEAA"] then
				arg_220_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3005, 1)
			end

			if arg_220_0[@x"0xCDC537651E5EDD9C"] then
				arg_220_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3006, 1)
			end
		end

		local function var_194_26(arg_221_0, arg_221_1)
			if arg_221_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_221_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3007, 1)
			end

			if arg_221_0[@x"0xC4689EBB1FE795DC"] then
				arg_221_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3008, 4)
			end

			if arg_221_0[@x"0xFB32D396AFA56365"] then
				arg_221_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3012, 7)
			end

			arg_221_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3019, 2)

			if arg_221_0[@x"0x700A3DEA2C198388"] then
				arg_221_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3021, 1)
			end

			if arg_221_0[@x"0xCBBFFB6D9894BD59"] then
				arg_221_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3022, 5)
			end

			if arg_221_0[@x"0x049B9C5734BB8814"] then
				arg_221_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3027, 7)
			end

			if arg_221_0[@x"0xFFBDF8C04ED12446"] then
				arg_221_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3034, 1)
			end

			if arg_221_0[@x"0x60F222C5ED60F11C"] then
				arg_221_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3035, 1)
			end

			if arg_221_0[@x"0x04FACED29B32AEAA"] then
				arg_221_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3036, 5)
			end

			if arg_221_0[@x"0xCDC537651E5EDD9C"] then
				arg_221_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3041, 5)
			end
		end

		local function var_194_27(arg_222_0, arg_222_1)
			if arg_222_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_222_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3046, 1)
			end

			if arg_222_0[@x"0xC4689EBB1FE795DC"] then
				arg_222_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3047, 4)
			end

			if arg_222_0[@x"0xFB32D396AFA56365"] then
				arg_222_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3051, 11)
			end

			arg_222_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3062, 2)

			if arg_222_0[@x"0x700A3DEA2C198388"] then
				arg_222_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3064, 1)
			end

			if arg_222_0[@x"0xCBBFFB6D9894BD59"] then
				arg_222_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3065, 7)
			end

			if arg_222_0[@x"0x049B9C5734BB8814"] then
				arg_222_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3072, 7)
			end

			if arg_222_0[@x"0xFFBDF8C04ED12446"] then
				arg_222_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3079, 1)
			end

			if arg_222_0[@x"0x60F222C5ED60F11C"] then
				arg_222_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3080, 1)
			end

			if arg_222_0[@x"0x04FACED29B32AEAA"] then
				arg_222_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3081, 9)
			end

			if arg_222_0[@x"0xCDC537651E5EDD9C"] then
				arg_222_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3090, 9)
			end
		end

		local function var_194_28(arg_223_0, arg_223_1)
			if arg_223_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_223_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3099, 14)
			end

			if arg_223_0[@x"0xC4689EBB1FE795DC"] then
				arg_223_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3113, 9)
			end

			if arg_223_0[@x"0xFB32D396AFA56365"] then
				arg_223_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3122, 1)
			end

			arg_223_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3123, 2)

			if arg_223_0[@x"0x700A3DEA2C198388"] then
				arg_223_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3125, 10)
				arg_223_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_223_0[@x"0xCBBFFB6D9894BD59"] then
				arg_223_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3135, 1)
			end

			if arg_223_0[@x"0x049B9C5734BB8814"] then
				arg_223_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3136, 13)
			end

			if arg_223_0[@x"0xFFBDF8C04ED12446"] then
				arg_223_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3149, 16)
			end

			if arg_223_0[@x"0x60F222C5ED60F11C"] then
				arg_223_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3165, 14)
			end

			if arg_223_0[@x"0x04FACED29B32AEAA"] then
				arg_223_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3179, 10)
			end

			if arg_223_0[@x"0xCDC537651E5EDD9C"] then
				arg_223_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3189, 10)
			end
		end

		local function var_194_29(arg_224_0, arg_224_1)
			if arg_224_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_224_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3199, 14)
			end

			if arg_224_0[@x"0xC4689EBB1FE795DC"] then
				arg_224_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3213, 10)
			end

			if arg_224_0[@x"0xFB32D396AFA56365"] then
				arg_224_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3223, 1)
			end

			arg_224_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3224, 2)

			if arg_224_0[@x"0x700A3DEA2C198388"] then
				arg_224_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3226, 10)
				arg_224_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_224_0[@x"0xCBBFFB6D9894BD59"] then
				arg_224_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3236, 1)
			end

			if arg_224_0[@x"0x049B9C5734BB8814"] then
				arg_224_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3237, 13)
			end

			if arg_224_0[@x"0xFFBDF8C04ED12446"] then
				arg_224_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3250, 14)
			end

			if arg_224_0[@x"0x60F222C5ED60F11C"] then
				arg_224_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3264, 14)
			end

			if arg_224_0[@x"0x04FACED29B32AEAA"] then
				arg_224_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3278, 10)
			end

			if arg_224_0[@x"0xCDC537651E5EDD9C"] then
				arg_224_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3288, 10)
			end
		end

		local function var_194_30(arg_225_0, arg_225_1)
			if arg_225_0[@x"0x474E21484920C73E"] then
				arg_225_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3298, 1)
			end
		end

		arg_194_0[@x"0x17D65A097D35B441"]:RegisterAnimationSequence(@x"0x6A3D03CCDD2679C4", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_194_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			48,
			0,
			arg_194_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			11,
			163,
			0,
			12,
			413,
			0
		})

		local function var_194_31(arg_226_0, arg_226_1)
			arg_226_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3299, 3)
			arg_226_0[@x"0x17D65A097D35B441"]:AnimateSequence(@x"0x6A3D03CCDD2679C4")
		end

		local function var_194_32(arg_227_0, arg_227_1)
			if arg_227_0[@x"0x489F6653667638E3"] then
				arg_227_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3302, 1)
			end

			if arg_227_0[@x"0x0D4240F571363F77"] then
				arg_227_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3303, 2)
			end
		end

		local function var_194_33(arg_228_0, arg_228_1)
			if arg_228_0[@x"0x489F6653667638E3"] then
				arg_228_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3305, 1)
			end

			if arg_228_0[@x"0x0D4240F571363F77"] then
				arg_228_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3306, 1)
			end
		end

		local function var_194_34(arg_229_0, arg_229_1)
			if arg_229_0[@x"0x489F6653667638E3"] then
				arg_229_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3307, 1)
			end

			if arg_229_0[@x"0x0D4240F571363F77"] then
				arg_229_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3308, 2)
			end
		end

		local function var_194_35(arg_230_0, arg_230_1)
			if arg_230_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_230_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3310, 1)
			end

			arg_230_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3311, 1)

			if arg_230_0[@x"0xC4689EBB1FE795DC"] then
				arg_230_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3312, 1)
			end

			if arg_230_0[@x"0xFB32D396AFA56365"] then
				arg_230_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3313, 1)
			end

			arg_230_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3314, 1)
			arg_230_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3315, 1)
			arg_230_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3316, 1)

			if arg_230_0[@x"0xFCFCF84F671B1F34"] then
				arg_230_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3317, 1)
			end

			if arg_230_0[@x"0x0E39F77628B2DBA9"] then
				arg_230_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3318, 1)
			end

			if arg_230_0[@x"0x49F866A9B99B9F33"] then
				arg_230_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3319, 1)
			end

			if arg_230_0[@x"0x654F087568C59B04"] then
				arg_230_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3320, 1)
			end

			if arg_230_0[@x"0x700A3DEA2C198388"] then
				arg_230_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3321, 1)
			end

			if arg_230_0[@x"0xCBBFFB6D9894BD59"] then
				arg_230_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3322, 1)
			end

			arg_230_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3323, 4)

			if arg_230_0[@x"0xA583CE99DB0592C1"] then
				arg_230_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3327, 1)
			end

			if arg_230_0[@x"0x049B9C5734BB8814"] then
				arg_230_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3328, 1)
			end

			if arg_230_0[@x"0xFFBDF8C04ED12446"] then
				arg_230_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3329, 1)
			end

			if arg_230_0[@x"0x60F222C5ED60F11C"] then
				arg_230_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3330, 1)
			end

			if arg_230_0[@x"0x04FACED29B32AEAA"] then
				arg_230_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3331, 1)
			end

			if arg_230_0[@x"0xCDC537651E5EDD9C"] then
				arg_230_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3332, 1)
			end
		end

		arg_194_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_194_0,
			[@x"0x46DC5F18E28E25BC"] = var_194_1,
			[@x"0x736411CC9B3AA58D"] = var_194_2,
			[@x"0xE7664527AC7E6081"] = var_194_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_194_4,
			[@x"0x09A13E18BFB48838"] = var_194_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_194_6,
			[@x"0x50BC91E975C95129"] = var_194_7,
			[@x"0x7A02D2932F6E2F8C"] = var_194_8,
			[@x"0x51662DF0AFE771C4"] = var_194_9,
			[@x"0x15967DAD73DFAEC4"] = var_194_10,
			[@x"0x02BDBA5A8D768A50"] = var_194_11,
			[@x"0xFBFB258326BF5DE5"] = var_194_12,
			[@x"0x9DE97582BBFEF43A"] = var_194_13,
			[@x"0xA27E3DBACBAD8791"] = var_194_14,
			[@x"0x9E9B04C54923AE13"] = var_194_15,
			[@x"0x6580790B036F0C6F"] = var_194_16,
			[@x"0x7F6308BE8AB37FC0"] = var_194_17,
			[@x"0x626C36040FF8556A"] = var_194_18,
			[@x"0xA7B7578E855F1989"] = var_194_19,
			[@x"0x6D7A1E1F1AA09EB7"] = var_194_20,
			[@x"0x02AA7A592C1EB93D"] = var_194_21,
			[@x"0xE6599BB463120C61"] = var_194_22,
			[@x"0xF2874C33D532CEBB"] = var_194_23,
			[@x"0x2EAAA532C353BA5B"] = var_194_24,
			[@x"0xCA462EA5FBE91989"] = var_194_25,
			[@x"0xB90A5866BB4F5A72"] = var_194_26,
			[@x"0xB7B4D58571C9FF5C"] = var_194_27,
			[@x"0xA26D935A04877883"] = var_194_28,
			[@x"0x53211022539F1263"] = var_194_29,
			[@x"0x620C27A34EB3FF80"] = var_194_30,
			[@x"0x6A3D03CCDD2679C4"] = var_194_31,
			[@x"0x2D9BF5B641FD8CCD"] = var_194_32,
			[@x"0x0F8F8BAED26FD71A"] = var_194_33,
			[@x"0x54E8E336CFEB988D"] = var_194_34,
			[@x"0xBA162A324BC96D0D"] = var_194_35
		}
		arg_194_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0xCA462EA5FBE91989"] = 1000,
			[@x"0xBA162A324BC96D0D"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xE6599BB463120C61"] = 0,
			[@x"0xA26D935A04877883"] = 1000,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x54E8E336CFEB988D"] = 0,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 20,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xF2874C33D532CEBB"] = 1000,
			[@x"0x6A3D03CCDD2679C4"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0x7F6308BE8AB37FC0"] = 200,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x53211022539F1263"] = 1000,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x02AA7A592C1EB93D"] = 0,
			[@x"0xB90A5866BB4F5A72"] = 500,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x2EAAA532C353BA5B"] = 1000,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end,
	[@x"0x0BC6029119599398"] = function(arg_231_0, arg_231_1)
		arg_231_0[@x"0xB0E87C6F3D54398B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			88,
			0,
			12,
			298,
			0,
			13,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_231_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0xF4070D2E211483A9"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_231_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_231_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"],
			14,
			38,
			0
		})
		arg_231_0[@x"0x17D65A097D35B441"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			292,
			0,
			12,
			542,
			0,
			13,
			-18,
			0,
			14,
			30,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x614B7BCD44FF71A2"),
			0,
			arg_231_0[@x"0x17D65A097D35B441"][@x"0x02F3B400C87FCC86"]
		})

		local function var_231_0(arg_232_0, arg_232_1)
			if arg_232_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_232_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3333, 4)
			end

			arg_232_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3337, 4)

			if arg_232_0[@x"0x5417055076F653E4"] then
				arg_232_0[@x"0x5417055076F653E4"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3341, 4)
			end

			if arg_232_0[@x"0x68ECD1872A20F205"] then
				arg_232_0[@x"0x68ECD1872A20F205"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3345, 4)
			end

			if arg_232_0[@x"0x9636017987A7A82F"] then
				arg_232_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3349, 4)
			end

			if arg_232_0[@x"0x51F975DE386AB232"] then
				arg_232_0[@x"0x51F975DE386AB232"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3353, 4)
			end

			if arg_232_0[@x"0xC4689EBB1FE795DC"] then
				arg_232_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3357, 4)
			end

			if arg_232_0[@x"0xFB32D396AFA56365"] then
				arg_232_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3361, 4)
			end

			arg_232_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3365, 4)

			if arg_232_0[@x"0x489F6653667638E3"] then
				arg_232_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3369, 8)
			end

			arg_232_0[@x"0xB0E87C6F3D54398B"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_232_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3377, 4)
			arg_232_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3381, 4)

			if arg_232_0[@x"0xFCFCF84F671B1F34"] then
				arg_232_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3385, 5)
			end

			if arg_232_0[@x"0x0E39F77628B2DBA9"] then
				arg_232_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3390, 4)
			end

			if arg_232_0[@x"0x49F866A9B99B9F33"] then
				arg_232_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3394, 4)
			end

			if arg_232_0[@x"0x654F087568C59B04"] then
				arg_232_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3398, 4)
			end

			if arg_232_0[@x"0xA261DA94333834D3"] then
				arg_232_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3402, 4)
			end

			if arg_232_0[@x"0x700A3DEA2C198388"] then
				arg_232_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3406, 4)
			end

			if arg_232_0[@x"0xCBBFFB6D9894BD59"] then
				arg_232_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3410, 4)
			end

			arg_232_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3414, 4)

			if arg_232_0[@x"0xA583CE99DB0592C1"] then
				arg_232_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3418, 4)
			end

			arg_232_0[@x"0x17D65A097D35B441"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_232_0[@x"0x049B9C5734BB8814"] then
				arg_232_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3422, 4)
			end

			if arg_232_0[@x"0xFFBDF8C04ED12446"] then
				arg_232_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3426, 4)
			end

			if arg_232_0[@x"0x60F222C5ED60F11C"] then
				arg_232_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3430, 4)
			end

			if arg_232_0[@x"0x04FACED29B32AEAA"] then
				arg_232_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3434, 4)
			end

			if arg_232_0[@x"0xCDC537651E5EDD9C"] then
				arg_232_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3438, 4)
			end

			arg_232_0[@x"0x61EA5F2747C9FF3A"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3442, 1)
			arg_232_0[@x"0x2B3EB7BEFC3C5A98"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3443, 1)
			arg_232_0[@x"0x9B27F60750796B89"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3444, 1)
			arg_232_0[@x"0xFE338CAF0240888F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3445, 1)
			arg_232_0[@x"0x3220CA60D3A85927"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3446, 1)

			if arg_232_0[@x"0x474E21484920C73E"] then
				arg_232_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3447, 4)
			end
		end

		arg_231_0[@x"0xB0E87C6F3D54398B"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_231_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0xF4070D2E211483A9"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_231_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"]
		})

		local function var_231_1(arg_233_0, arg_233_1)
			if arg_233_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_233_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3451, 1)
			end

			arg_233_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3452, 1)

			if arg_233_0[@x"0x68ECD1872A20F205"] then
				arg_233_0[@x"0x68ECD1872A20F205"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3453, 1)
			end

			if arg_233_0[@x"0x51F975DE386AB232"] then
				arg_233_0[@x"0x51F975DE386AB232"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3454, 1)
			end

			if arg_233_0[@x"0xC4689EBB1FE795DC"] then
				arg_233_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3455, 1)
			end

			if arg_233_0[@x"0xFB32D396AFA56365"] then
				arg_233_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3456, 1)
			end

			if arg_233_0[@x"0x489F6653667638E3"] then
				arg_233_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3457, 1)
			end

			arg_233_0[@x"0xB0E87C6F3D54398B"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_233_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3458, 1)
			arg_233_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3459, 1)

			if arg_233_0[@x"0xFCFCF84F671B1F34"] then
				arg_233_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3460, 1)
			end

			if arg_233_0[@x"0x0E39F77628B2DBA9"] then
				arg_233_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3461, 1)
			end

			if arg_233_0[@x"0x49F866A9B99B9F33"] then
				arg_233_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3462, 1)
			end

			if arg_233_0[@x"0x654F087568C59B04"] then
				arg_233_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3463, 1)
			end

			if arg_233_0[@x"0xA261DA94333834D3"] then
				arg_233_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3464, 1)
			end

			if arg_233_0[@x"0x700A3DEA2C198388"] then
				arg_233_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3465, 2)
			end

			if arg_233_0[@x"0xCBBFFB6D9894BD59"] then
				arg_233_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3467, 2)
			end

			if arg_233_0[@x"0xA583CE99DB0592C1"] then
				arg_233_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3469, 1)
			end

			arg_233_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3470, 1)

			if arg_233_0[@x"0x049B9C5734BB8814"] then
				arg_233_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3471, 1)
			end

			if arg_233_0[@x"0xFFBDF8C04ED12446"] then
				arg_233_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3472, 1)
			end

			if arg_233_0[@x"0x60F222C5ED60F11C"] then
				arg_233_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3473, 1)
			end

			if arg_233_0[@x"0x04FACED29B32AEAA"] then
				arg_233_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3474, 1)
			end

			if arg_233_0[@x"0xCDC537651E5EDD9C"] then
				arg_233_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3475, 1)
			end
		end

		local function var_231_2(arg_234_0, arg_234_1)
			if arg_234_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_234_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3476, 1)
			end

			arg_234_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3477, 1)

			if arg_234_0[@x"0x68ECD1872A20F205"] then
				arg_234_0[@x"0x68ECD1872A20F205"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3478, 1)
			end

			if arg_234_0[@x"0x51F975DE386AB232"] then
				arg_234_0[@x"0x51F975DE386AB232"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3479, 1)
			end

			if arg_234_0[@x"0xC4689EBB1FE795DC"] then
				arg_234_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3480, 1)
			end

			if arg_234_0[@x"0xFB32D396AFA56365"] then
				arg_234_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3481, 1)
			end

			arg_234_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3482, 1)

			if arg_234_0[@x"0x489F6653667638E3"] then
				arg_234_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3483, 1)
			end

			arg_234_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3484, 1)
			arg_234_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3485, 1)
			arg_234_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3486, 1)

			if arg_234_0[@x"0xFCFCF84F671B1F34"] then
				arg_234_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3487, 1)
			end

			if arg_234_0[@x"0x0E39F77628B2DBA9"] then
				arg_234_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3488, 1)
			end

			if arg_234_0[@x"0x49F866A9B99B9F33"] then
				arg_234_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3489, 1)
			end

			if arg_234_0[@x"0x654F087568C59B04"] then
				arg_234_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3490, 1)
			end

			if arg_234_0[@x"0xA261DA94333834D3"] then
				arg_234_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3491, 1)
			end

			if arg_234_0[@x"0x700A3DEA2C198388"] then
				arg_234_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3492, 1)
			end

			if arg_234_0[@x"0xCBBFFB6D9894BD59"] then
				arg_234_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3493, 1)
			end

			arg_234_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3494, 1)

			if arg_234_0[@x"0xA583CE99DB0592C1"] then
				arg_234_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3495, 1)
			end

			arg_234_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3496, 1)

			if arg_234_0[@x"0x049B9C5734BB8814"] then
				arg_234_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3497, 1)
			end

			if arg_234_0[@x"0xFFBDF8C04ED12446"] then
				arg_234_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3498, 1)
			end

			if arg_234_0[@x"0x60F222C5ED60F11C"] then
				arg_234_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3499, 1)
			end

			if arg_234_0[@x"0x04FACED29B32AEAA"] then
				arg_234_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3500, 1)
			end

			if arg_234_0[@x"0xCDC537651E5EDD9C"] then
				arg_234_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3501, 1)
			end

			if arg_234_0[@x"0x0D4240F571363F77"] then
				arg_234_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3502, 1)
			end
		end

		local function var_231_3(arg_235_0, arg_235_1)
			arg_235_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3503, 1)

			if arg_235_0[@x"0xA583CE99DB0592C1"] then
				arg_235_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3504, 1)
			end
		end

		local function var_231_4(arg_236_0, arg_236_1)
			return
		end

		local function var_231_5(arg_237_0, arg_237_1)
			if arg_237_0[@x"0xA583CE99DB0592C1"] then
				arg_237_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3505, 1)
			end
		end

		local function var_231_6(arg_238_0, arg_238_1)
			arg_238_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3506, 1)
		end

		local function var_231_7(arg_239_0, arg_239_1)
			if arg_239_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_239_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3507, 1)
			end

			arg_239_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3508, 1)

			if arg_239_0[@x"0xC4689EBB1FE795DC"] then
				arg_239_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3509, 1)
			end

			if arg_239_0[@x"0xFB32D396AFA56365"] then
				arg_239_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3510, 1)
			end

			arg_239_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3511, 1)
			arg_239_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3512, 1)
			arg_239_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3513, 1)

			if arg_239_0[@x"0xFCFCF84F671B1F34"] then
				arg_239_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3514, 1)
			end

			if arg_239_0[@x"0x0E39F77628B2DBA9"] then
				arg_239_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3515, 1)
			end

			if arg_239_0[@x"0x49F866A9B99B9F33"] then
				arg_239_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3516, 1)
			end

			if arg_239_0[@x"0x654F087568C59B04"] then
				arg_239_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3517, 1)
			end

			if arg_239_0[@x"0x700A3DEA2C198388"] then
				arg_239_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3518, 1)
			end

			if arg_239_0[@x"0xCBBFFB6D9894BD59"] then
				arg_239_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3519, 1)
			end

			arg_239_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3520, 4)

			if arg_239_0[@x"0xA583CE99DB0592C1"] then
				arg_239_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3524, 1)
			end

			if arg_239_0[@x"0x049B9C5734BB8814"] then
				arg_239_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3525, 1)
			end

			if arg_239_0[@x"0xFFBDF8C04ED12446"] then
				arg_239_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3526, 1)
			end

			if arg_239_0[@x"0x60F222C5ED60F11C"] then
				arg_239_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3527, 1)
			end

			if arg_239_0[@x"0x04FACED29B32AEAA"] then
				arg_239_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3528, 1)
			end

			if arg_239_0[@x"0xCDC537651E5EDD9C"] then
				arg_239_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3529, 1)
			end
		end

		local function var_231_8(arg_240_0, arg_240_1)
			if arg_240_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_240_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3530, 1)
			end

			arg_240_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3531, 1)

			if arg_240_0[@x"0xC4689EBB1FE795DC"] then
				arg_240_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3532, 1)
			end

			if arg_240_0[@x"0xFB32D396AFA56365"] then
				arg_240_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3533, 1)
			end

			arg_240_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3534, 1)
			arg_240_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3535, 1)

			if arg_240_0[@x"0x700A3DEA2C198388"] then
				arg_240_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3536, 1)
			end

			if arg_240_0[@x"0xCBBFFB6D9894BD59"] then
				arg_240_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3537, 1)
			end

			if arg_240_0[@x"0xA583CE99DB0592C1"] then
				arg_240_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3538, 1)
			end

			if arg_240_0[@x"0x049B9C5734BB8814"] then
				arg_240_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3539, 1)
			end

			if arg_240_0[@x"0xFFBDF8C04ED12446"] then
				arg_240_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3540, 1)
			end

			if arg_240_0[@x"0x60F222C5ED60F11C"] then
				arg_240_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3541, 1)
			end

			if arg_240_0[@x"0x04FACED29B32AEAA"] then
				arg_240_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3542, 1)
			end

			if arg_240_0[@x"0xCDC537651E5EDD9C"] then
				arg_240_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3543, 1)
			end
		end

		local function var_231_9(arg_241_0, arg_241_1)
			arg_241_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3544, 1)
			arg_241_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3545, 1)

			if arg_241_0[@x"0xFCFCF84F671B1F34"] then
				arg_241_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3546, 1)
			end

			if arg_241_0[@x"0x0E39F77628B2DBA9"] then
				arg_241_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3547, 1)
			end

			if arg_241_0[@x"0x49F866A9B99B9F33"] then
				arg_241_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3548, 1)
			end

			if arg_241_0[@x"0x654F087568C59B04"] then
				arg_241_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3549, 1)
			end

			if arg_241_0[@x"0xA583CE99DB0592C1"] then
				arg_241_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3550, 3)
			end
		end

		local function var_231_10(arg_242_0, arg_242_1)
			arg_242_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3553, 1)
			arg_242_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3554, 1)
			arg_242_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3555, 1)

			if arg_242_0[@x"0xFCFCF84F671B1F34"] then
				arg_242_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3556, 1)
			end

			if arg_242_0[@x"0x0E39F77628B2DBA9"] then
				arg_242_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3557, 1)
			end

			if arg_242_0[@x"0x49F866A9B99B9F33"] then
				arg_242_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3558, 1)
			end

			if arg_242_0[@x"0x654F087568C59B04"] then
				arg_242_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3559, 1)
			end

			if arg_242_0[@x"0xA583CE99DB0592C1"] then
				arg_242_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3560, 1)
			end
		end

		local function var_231_11(arg_243_0, arg_243_1)
			arg_243_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3561, 1)
			arg_243_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3562, 1)

			if arg_243_0[@x"0xA583CE99DB0592C1"] then
				arg_243_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3563, 1)
			end
		end

		local function var_231_12(arg_244_0, arg_244_1)
			arg_244_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3564, 1)
			arg_244_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3565, 1)

			if arg_244_0[@x"0xA583CE99DB0592C1"] then
				arg_244_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3566, 1)
			end
		end

		local function var_231_13(arg_245_0, arg_245_1)
			if arg_245_0[@x"0xA583CE99DB0592C1"] then
				arg_245_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3567, 1)
			end
		end

		local function var_231_14(arg_246_0, arg_246_1)
			if arg_246_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_246_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3568, 1)
			end

			arg_246_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3569, 1)

			if arg_246_0[@x"0xC4689EBB1FE795DC"] then
				arg_246_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3570, 1)
			end

			if arg_246_0[@x"0xFB32D396AFA56365"] then
				arg_246_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3571, 1)
			end

			arg_246_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3572, 1)
			arg_246_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3573, 1)

			if arg_246_0[@x"0x700A3DEA2C198388"] then
				arg_246_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3574, 1)
			end

			if arg_246_0[@x"0xCBBFFB6D9894BD59"] then
				arg_246_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3575, 1)
			end

			if arg_246_0[@x"0xA583CE99DB0592C1"] then
				arg_246_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3576, 1)
			end

			if arg_246_0[@x"0x049B9C5734BB8814"] then
				arg_246_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3577, 1)
			end

			if arg_246_0[@x"0xFFBDF8C04ED12446"] then
				arg_246_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3578, 1)
			end

			if arg_246_0[@x"0x60F222C5ED60F11C"] then
				arg_246_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3579, 1)
			end

			if arg_246_0[@x"0x04FACED29B32AEAA"] then
				arg_246_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3580, 1)
			end

			if arg_246_0[@x"0xCDC537651E5EDD9C"] then
				arg_246_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3581, 1)
			end

			if arg_246_0[@x"0x474E21484920C73E"] then
				arg_246_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3582, 1)
			end
		end

		local function var_231_15(arg_247_0, arg_247_1)
			arg_247_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3583, 1)
		end

		local function var_231_16(arg_248_0, arg_248_1)
			if arg_248_0[@x"0x49F866A9B99B9F33"] then
				arg_248_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3584, 1)
			end

			if arg_248_0[@x"0x654F087568C59B04"] then
				arg_248_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3585, 1)
			end
		end

		local function var_231_17(arg_249_0, arg_249_1)
			arg_249_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3586, 2)
		end

		local function var_231_18(arg_250_0, arg_250_1)
			return
		end

		local function var_231_19(arg_251_0, arg_251_1)
			return
		end

		local function var_231_20(arg_252_0, arg_252_1)
			arg_252_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3588, 1)
			arg_252_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3589, 1)
			arg_252_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3590, 1)

			if arg_252_0[@x"0xFCFCF84F671B1F34"] then
				arg_252_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3591, 1)
			end

			if arg_252_0[@x"0x0E39F77628B2DBA9"] then
				arg_252_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3592, 1)
			end

			if arg_252_0[@x"0x49F866A9B99B9F33"] then
				arg_252_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3593, 1)
			end

			if arg_252_0[@x"0x654F087568C59B04"] then
				arg_252_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3594, 1)
			end
		end

		local function var_231_21(arg_253_0, arg_253_1)
			if arg_253_0[@x"0xA583CE99DB0592C1"] then
				arg_253_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3595, 1)
			end
		end

		local function var_231_22(arg_254_0, arg_254_1)
			if arg_254_0[@x"0xA583CE99DB0592C1"] then
				arg_254_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3596, 1)
			end
		end

		local function var_231_23(arg_255_0, arg_255_1)
			if arg_255_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_255_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3597, 14)
			end

			if arg_255_0[@x"0xC4689EBB1FE795DC"] then
				arg_255_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3611, 9)
			end

			if arg_255_0[@x"0xFB32D396AFA56365"] then
				arg_255_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3620, 1)
			end

			arg_255_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3621, 2)

			if arg_255_0[@x"0x700A3DEA2C198388"] then
				arg_255_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3623, 9)
				arg_255_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_255_0[@x"0xCBBFFB6D9894BD59"] then
				arg_255_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3632, 1)
			end

			if arg_255_0[@x"0x049B9C5734BB8814"] then
				arg_255_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3633, 13)
			end

			if arg_255_0[@x"0xFFBDF8C04ED12446"] then
				arg_255_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3646, 14)
			end

			if arg_255_0[@x"0x60F222C5ED60F11C"] then
				arg_255_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3660, 14)
			end

			if arg_255_0[@x"0x04FACED29B32AEAA"] then
				arg_255_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3674, 10)
			end

			if arg_255_0[@x"0xCDC537651E5EDD9C"] then
				arg_255_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3684, 10)
			end
		end

		local function var_231_24(arg_256_0, arg_256_1)
			if arg_256_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_256_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3694, 14)
			end

			if arg_256_0[@x"0xC4689EBB1FE795DC"] then
				arg_256_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3708, 10)
			end

			if arg_256_0[@x"0xFB32D396AFA56365"] then
				arg_256_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3718, 1)
			end

			arg_256_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3719, 2)

			if arg_256_0[@x"0x700A3DEA2C198388"] then
				arg_256_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3721, 10)
				arg_256_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_256_0[@x"0xCBBFFB6D9894BD59"] then
				arg_256_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3731, 1)
			end

			if arg_256_0[@x"0x049B9C5734BB8814"] then
				arg_256_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3732, 13)
			end

			if arg_256_0[@x"0xFFBDF8C04ED12446"] then
				arg_256_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3745, 14)
			end

			if arg_256_0[@x"0x60F222C5ED60F11C"] then
				arg_256_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3759, 14)
			end

			if arg_256_0[@x"0x04FACED29B32AEAA"] then
				arg_256_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3773, 10)
			end

			if arg_256_0[@x"0xCDC537651E5EDD9C"] then
				arg_256_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3783, 10)
			end
		end

		local function var_231_25(arg_257_0, arg_257_1)
			if arg_257_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_257_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3793, 1)
			end

			if arg_257_0[@x"0xC4689EBB1FE795DC"] then
				arg_257_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3794, 1)
			end

			if arg_257_0[@x"0xFB32D396AFA56365"] then
				arg_257_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3795, 7)
			end

			arg_257_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3802, 2)

			if arg_257_0[@x"0x700A3DEA2C198388"] then
				arg_257_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3804, 1)
			end

			if arg_257_0[@x"0xCBBFFB6D9894BD59"] then
				arg_257_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3805, 5)
			end

			if arg_257_0[@x"0x049B9C5734BB8814"] then
				arg_257_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3810, 1)
			end

			if arg_257_0[@x"0xFFBDF8C04ED12446"] then
				arg_257_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3811, 1)
			end

			if arg_257_0[@x"0x60F222C5ED60F11C"] then
				arg_257_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3812, 1)
			end

			if arg_257_0[@x"0x04FACED29B32AEAA"] then
				arg_257_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3813, 1)
			end

			if arg_257_0[@x"0xCDC537651E5EDD9C"] then
				arg_257_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3814, 1)
			end
		end

		local function var_231_26(arg_258_0, arg_258_1)
			if arg_258_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_258_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3815, 1)
			end

			if arg_258_0[@x"0xC4689EBB1FE795DC"] then
				arg_258_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3816, 4)
			end

			if arg_258_0[@x"0xFB32D396AFA56365"] then
				arg_258_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3820, 7)
			end

			arg_258_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3827, 2)

			if arg_258_0[@x"0x700A3DEA2C198388"] then
				arg_258_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3829, 1)
			end

			if arg_258_0[@x"0xCBBFFB6D9894BD59"] then
				arg_258_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3830, 5)
			end

			if arg_258_0[@x"0x049B9C5734BB8814"] then
				arg_258_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3835, 7)
			end

			if arg_258_0[@x"0xFFBDF8C04ED12446"] then
				arg_258_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3842, 1)
			end

			if arg_258_0[@x"0x60F222C5ED60F11C"] then
				arg_258_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3843, 1)
			end

			if arg_258_0[@x"0x04FACED29B32AEAA"] then
				arg_258_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3844, 5)
			end

			if arg_258_0[@x"0xCDC537651E5EDD9C"] then
				arg_258_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 3849, 5)
			end
		end

		local function var_231_27(arg_259_0, arg_259_1)
			if arg_259_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_259_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3854, 1)
			end

			if arg_259_0[@x"0xC4689EBB1FE795DC"] then
				arg_259_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3855, 4)
			end

			if arg_259_0[@x"0xFB32D396AFA56365"] then
				arg_259_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3859, 11)
			end

			arg_259_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3870, 2)

			if arg_259_0[@x"0x700A3DEA2C198388"] then
				arg_259_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3872, 1)
			end

			if arg_259_0[@x"0xCBBFFB6D9894BD59"] then
				arg_259_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3873, 7)
			end

			if arg_259_0[@x"0x049B9C5734BB8814"] then
				arg_259_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3880, 7)
			end

			if arg_259_0[@x"0xFFBDF8C04ED12446"] then
				arg_259_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3887, 1)
			end

			if arg_259_0[@x"0x60F222C5ED60F11C"] then
				arg_259_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3888, 1)
			end

			if arg_259_0[@x"0x04FACED29B32AEAA"] then
				arg_259_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3889, 9)
			end

			if arg_259_0[@x"0xCDC537651E5EDD9C"] then
				arg_259_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3898, 9)
			end
		end

		local function var_231_28(arg_260_0, arg_260_1)
			if arg_260_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_260_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3907, 14)
			end

			if arg_260_0[@x"0xC4689EBB1FE795DC"] then
				arg_260_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3921, 9)
			end

			if arg_260_0[@x"0xFB32D396AFA56365"] then
				arg_260_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3930, 1)
			end

			arg_260_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3931, 2)

			if arg_260_0[@x"0x700A3DEA2C198388"] then
				arg_260_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3933, 10)
				arg_260_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_260_0[@x"0xCBBFFB6D9894BD59"] then
				arg_260_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3943, 1)
			end

			if arg_260_0[@x"0x049B9C5734BB8814"] then
				arg_260_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3944, 13)
			end

			if arg_260_0[@x"0xFFBDF8C04ED12446"] then
				arg_260_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3957, 16)
			end

			if arg_260_0[@x"0x60F222C5ED60F11C"] then
				arg_260_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3973, 14)
			end

			if arg_260_0[@x"0x04FACED29B32AEAA"] then
				arg_260_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3987, 10)
			end

			if arg_260_0[@x"0xCDC537651E5EDD9C"] then
				arg_260_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 3997, 10)
			end
		end

		local function var_231_29(arg_261_0, arg_261_1)
			if arg_261_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_261_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4007, 14)
			end

			if arg_261_0[@x"0xC4689EBB1FE795DC"] then
				arg_261_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4021, 10)
			end

			if arg_261_0[@x"0xFB32D396AFA56365"] then
				arg_261_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4031, 1)
			end

			arg_261_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4032, 2)

			if arg_261_0[@x"0x700A3DEA2C198388"] then
				arg_261_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4034, 10)
				arg_261_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_261_0[@x"0xCBBFFB6D9894BD59"] then
				arg_261_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4044, 1)
			end

			if arg_261_0[@x"0x049B9C5734BB8814"] then
				arg_261_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4045, 13)
			end

			if arg_261_0[@x"0xFFBDF8C04ED12446"] then
				arg_261_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4058, 14)
			end

			if arg_261_0[@x"0x60F222C5ED60F11C"] then
				arg_261_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4072, 14)
			end

			if arg_261_0[@x"0x04FACED29B32AEAA"] then
				arg_261_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4086, 10)
			end

			if arg_261_0[@x"0xCDC537651E5EDD9C"] then
				arg_261_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4096, 10)
			end
		end

		local function var_231_30(arg_262_0, arg_262_1)
			if arg_262_0[@x"0x474E21484920C73E"] then
				arg_262_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4106, 1)
			end
		end

		arg_231_0[@x"0x17D65A097D35B441"]:RegisterAnimationSequence(@x"0x6A3D03CCDD2679C4", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_231_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			48,
			0,
			arg_231_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			11,
			163,
			0,
			12,
			413,
			0
		})

		local function var_231_31(arg_263_0, arg_263_1)
			arg_263_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4107, 3)
			arg_263_0[@x"0x17D65A097D35B441"]:AnimateSequence(@x"0x6A3D03CCDD2679C4")
		end

		local function var_231_32(arg_264_0, arg_264_1)
			if arg_264_0[@x"0x489F6653667638E3"] then
				arg_264_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4110, 1)
			end

			if arg_264_0[@x"0x0D4240F571363F77"] then
				arg_264_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4111, 2)
			end
		end

		local function var_231_33(arg_265_0, arg_265_1)
			if arg_265_0[@x"0x489F6653667638E3"] then
				arg_265_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4113, 1)
			end

			if arg_265_0[@x"0x0D4240F571363F77"] then
				arg_265_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4114, 1)
			end
		end

		local function var_231_34(arg_266_0, arg_266_1)
			if arg_266_0[@x"0x489F6653667638E3"] then
				arg_266_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4115, 1)
			end

			if arg_266_0[@x"0x0D4240F571363F77"] then
				arg_266_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4116, 2)
			end
		end

		arg_231_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_231_0,
			[@x"0x46DC5F18E28E25BC"] = var_231_1,
			[@x"0x736411CC9B3AA58D"] = var_231_2,
			[@x"0xE7664527AC7E6081"] = var_231_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_231_4,
			[@x"0x09A13E18BFB48838"] = var_231_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_231_6,
			[@x"0x50BC91E975C95129"] = var_231_7,
			[@x"0x7A02D2932F6E2F8C"] = var_231_8,
			[@x"0x51662DF0AFE771C4"] = var_231_9,
			[@x"0x15967DAD73DFAEC4"] = var_231_10,
			[@x"0x02BDBA5A8D768A50"] = var_231_11,
			[@x"0xFBFB258326BF5DE5"] = var_231_12,
			[@x"0x9DE97582BBFEF43A"] = var_231_13,
			[@x"0xA27E3DBACBAD8791"] = var_231_14,
			[@x"0x9E9B04C54923AE13"] = var_231_15,
			[@x"0x6580790B036F0C6F"] = var_231_16,
			[@x"0x7F6308BE8AB37FC0"] = var_231_17,
			[@x"0x626C36040FF8556A"] = var_231_18,
			[@x"0xA7B7578E855F1989"] = var_231_19,
			[@x"0x6D7A1E1F1AA09EB7"] = var_231_20,
			[@x"0x02AA7A592C1EB93D"] = var_231_21,
			[@x"0xE6599BB463120C61"] = var_231_22,
			[@x"0xF2874C33D532CEBB"] = var_231_23,
			[@x"0x2EAAA532C353BA5B"] = var_231_24,
			[@x"0xCA462EA5FBE91989"] = var_231_25,
			[@x"0xB90A5866BB4F5A72"] = var_231_26,
			[@x"0xB7B4D58571C9FF5C"] = var_231_27,
			[@x"0xA26D935A04877883"] = var_231_28,
			[@x"0x53211022539F1263"] = var_231_29,
			[@x"0x620C27A34EB3FF80"] = var_231_30,
			[@x"0x6A3D03CCDD2679C4"] = var_231_31,
			[@x"0x2D9BF5B641FD8CCD"] = var_231_32,
			[@x"0x0F8F8BAED26FD71A"] = var_231_33,
			[@x"0x54E8E336CFEB988D"] = var_231_34
		}
		arg_231_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0xCA462EA5FBE91989"] = 1000,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xE6599BB463120C61"] = 0,
			[@x"0xA26D935A04877883"] = 1000,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x54E8E336CFEB988D"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 20,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xF2874C33D532CEBB"] = 1000,
			[@x"0x6A3D03CCDD2679C4"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0x7F6308BE8AB37FC0"] = 200,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x53211022539F1263"] = 1000,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x02AA7A592C1EB93D"] = 0,
			[@x"0xB90A5866BB4F5A72"] = 500,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x2EAAA532C353BA5B"] = 1000,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
		arg_231_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xDEF6C3AB55C07BEF"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_267_0)
					var_0_19(arg_267_0)
				end
			},
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_268_0)
					var_0_19(arg_268_0)
				end
			}
		}
	end,
	[@x"0x824295195CE8449B"] = function(arg_269_0, arg_269_1)
		arg_269_0[@x"0xB0E87C6F3D54398B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			88,
			0,
			12,
			298,
			0,
			13,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_269_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0xF4070D2E211483A9"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_269_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_269_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"],
			14,
			38,
			0
		})

		local function var_269_0(arg_270_0, arg_270_1)
			if arg_270_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_270_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4118, 4)
			end

			arg_270_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4122, 4)

			if arg_270_0[@x"0x9636017987A7A82F"] then
				arg_270_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4126, 4)
			end

			if arg_270_0[@x"0xC4689EBB1FE795DC"] then
				arg_270_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4130, 4)
			end

			if arg_270_0[@x"0xFB32D396AFA56365"] then
				arg_270_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4134, 4)
			end

			arg_270_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4138, 4)

			if arg_270_0[@x"0x489F6653667638E3"] then
				arg_270_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4142, 9)
			end

			arg_270_0[@x"0xB0E87C6F3D54398B"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_270_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4151, 4)
			arg_270_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4155, 4)

			if arg_270_0[@x"0xFCFCF84F671B1F34"] then
				arg_270_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4159, 5)
			end

			if arg_270_0[@x"0x0E39F77628B2DBA9"] then
				arg_270_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4164, 4)
			end

			if arg_270_0[@x"0x49F866A9B99B9F33"] then
				arg_270_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4168, 4)
			end

			if arg_270_0[@x"0x654F087568C59B04"] then
				arg_270_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4172, 4)
			end

			if arg_270_0[@x"0xA261DA94333834D3"] then
				arg_270_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4176, 4)
			end

			if arg_270_0[@x"0x700A3DEA2C198388"] then
				arg_270_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4180, 4)
			end

			if arg_270_0[@x"0xCBBFFB6D9894BD59"] then
				arg_270_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4184, 4)
			end

			arg_270_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4188, 4)

			if arg_270_0[@x"0xA583CE99DB0592C1"] then
				arg_270_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4192, 4)
			end

			arg_270_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4196, 4)

			if arg_270_0[@x"0x049B9C5734BB8814"] then
				arg_270_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4200, 4)
			end

			if arg_270_0[@x"0xFFBDF8C04ED12446"] then
				arg_270_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4204, 4)
			end

			if arg_270_0[@x"0x60F222C5ED60F11C"] then
				arg_270_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4208, 4)
			end

			if arg_270_0[@x"0x04FACED29B32AEAA"] then
				arg_270_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4212, 4)
			end

			if arg_270_0[@x"0xCDC537651E5EDD9C"] then
				arg_270_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4216, 4)
			end

			if arg_270_0[@x"0x474E21484920C73E"] then
				arg_270_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4220, 4)
			end
		end

		arg_269_0[@x"0xB0E87C6F3D54398B"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_269_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0xF4070D2E211483A9"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_269_0[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"]
		})

		local function var_269_1(arg_271_0, arg_271_1)
			if arg_271_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_271_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4224, 1)
			end

			arg_271_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4225, 1)

			if arg_271_0[@x"0x9636017987A7A82F"] then
				arg_271_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4226, 1)
			end

			if arg_271_0[@x"0xC4689EBB1FE795DC"] then
				arg_271_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4227, 1)
			end

			if arg_271_0[@x"0xFB32D396AFA56365"] then
				arg_271_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4228, 1)
			end

			if arg_271_0[@x"0x489F6653667638E3"] then
				arg_271_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4229, 1)
			end

			arg_271_0[@x"0xB0E87C6F3D54398B"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_271_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4230, 1)
			arg_271_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4231, 1)

			if arg_271_0[@x"0xFCFCF84F671B1F34"] then
				arg_271_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4232, 1)
			end

			if arg_271_0[@x"0x0E39F77628B2DBA9"] then
				arg_271_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4233, 1)
			end

			if arg_271_0[@x"0x49F866A9B99B9F33"] then
				arg_271_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4234, 1)
			end

			if arg_271_0[@x"0x654F087568C59B04"] then
				arg_271_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4235, 1)
			end

			if arg_271_0[@x"0xA261DA94333834D3"] then
				arg_271_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4236, 1)
			end

			if arg_271_0[@x"0x700A3DEA2C198388"] then
				arg_271_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4237, 2)
			end

			if arg_271_0[@x"0xCBBFFB6D9894BD59"] then
				arg_271_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4239, 2)
			end

			if arg_271_0[@x"0xA583CE99DB0592C1"] then
				arg_271_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4241, 1)
			end

			arg_271_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4242, 1)

			if arg_271_0[@x"0x049B9C5734BB8814"] then
				arg_271_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4243, 1)
			end

			if arg_271_0[@x"0xFFBDF8C04ED12446"] then
				arg_271_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4244, 1)
			end

			if arg_271_0[@x"0x60F222C5ED60F11C"] then
				arg_271_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4245, 1)
			end

			if arg_271_0[@x"0x04FACED29B32AEAA"] then
				arg_271_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4246, 1)
			end

			if arg_271_0[@x"0xCDC537651E5EDD9C"] then
				arg_271_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4247, 1)
			end
		end

		local function var_269_2(arg_272_0, arg_272_1)
			if arg_272_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_272_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4248, 1)
			end

			arg_272_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4249, 1)

			if arg_272_0[@x"0x9636017987A7A82F"] then
				arg_272_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4250, 1)
			end

			if arg_272_0[@x"0xC4689EBB1FE795DC"] then
				arg_272_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4251, 1)
			end

			if arg_272_0[@x"0xFB32D396AFA56365"] then
				arg_272_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4252, 1)
			end

			arg_272_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4253, 1)

			if arg_272_0[@x"0x489F6653667638E3"] then
				arg_272_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4254, 1)
			end

			arg_272_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4255, 1)
			arg_272_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4256, 1)
			arg_272_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4257, 1)

			if arg_272_0[@x"0xFCFCF84F671B1F34"] then
				arg_272_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4258, 1)
			end

			if arg_272_0[@x"0x0E39F77628B2DBA9"] then
				arg_272_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4259, 1)
			end

			if arg_272_0[@x"0x49F866A9B99B9F33"] then
				arg_272_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4260, 1)
			end

			if arg_272_0[@x"0x654F087568C59B04"] then
				arg_272_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4261, 1)
			end

			if arg_272_0[@x"0xA261DA94333834D3"] then
				arg_272_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4262, 1)
			end

			if arg_272_0[@x"0x700A3DEA2C198388"] then
				arg_272_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4263, 1)
			end

			if arg_272_0[@x"0xCBBFFB6D9894BD59"] then
				arg_272_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4264, 1)
			end

			arg_272_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4265, 1)

			if arg_272_0[@x"0xA583CE99DB0592C1"] then
				arg_272_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4266, 1)
			end

			arg_272_0[@x"0x17D65A097D35B441"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4267, 1)

			if arg_272_0[@x"0x049B9C5734BB8814"] then
				arg_272_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4268, 1)
			end

			if arg_272_0[@x"0xFFBDF8C04ED12446"] then
				arg_272_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4269, 1)
			end

			if arg_272_0[@x"0x60F222C5ED60F11C"] then
				arg_272_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4270, 1)
			end

			if arg_272_0[@x"0x04FACED29B32AEAA"] then
				arg_272_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4271, 1)
			end

			if arg_272_0[@x"0xCDC537651E5EDD9C"] then
				arg_272_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4272, 1)
			end

			if arg_272_0[@x"0x0D4240F571363F77"] then
				arg_272_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4273, 1)
			end
		end

		local function var_269_3(arg_273_0, arg_273_1)
			arg_273_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4274, 1)

			if arg_273_0[@x"0xA583CE99DB0592C1"] then
				arg_273_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4275, 1)
			end
		end

		local function var_269_4(arg_274_0, arg_274_1)
			return
		end

		local function var_269_5(arg_275_0, arg_275_1)
			if arg_275_0[@x"0xA583CE99DB0592C1"] then
				arg_275_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4276, 1)
			end
		end

		local function var_269_6(arg_276_0, arg_276_1)
			arg_276_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4277, 1)
		end

		local function var_269_7(arg_277_0, arg_277_1)
			if arg_277_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_277_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4278, 1)
			end

			arg_277_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4279, 1)

			if arg_277_0[@x"0xC4689EBB1FE795DC"] then
				arg_277_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4280, 1)
			end

			if arg_277_0[@x"0xFB32D396AFA56365"] then
				arg_277_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4281, 1)
			end

			arg_277_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4282, 1)
			arg_277_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4283, 1)
			arg_277_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4284, 1)

			if arg_277_0[@x"0xFCFCF84F671B1F34"] then
				arg_277_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4285, 1)
			end

			if arg_277_0[@x"0x0E39F77628B2DBA9"] then
				arg_277_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4286, 1)
			end

			if arg_277_0[@x"0x49F866A9B99B9F33"] then
				arg_277_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4287, 1)
			end

			if arg_277_0[@x"0x654F087568C59B04"] then
				arg_277_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4288, 1)
			end

			if arg_277_0[@x"0x700A3DEA2C198388"] then
				arg_277_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4289, 1)
			end

			if arg_277_0[@x"0xCBBFFB6D9894BD59"] then
				arg_277_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4290, 1)
			end

			arg_277_0[@x"0x945868A40E2F45E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4291, 4)

			if arg_277_0[@x"0xA583CE99DB0592C1"] then
				arg_277_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4295, 1)
			end

			if arg_277_0[@x"0x049B9C5734BB8814"] then
				arg_277_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4296, 1)
			end

			if arg_277_0[@x"0xFFBDF8C04ED12446"] then
				arg_277_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4297, 1)
			end

			if arg_277_0[@x"0x60F222C5ED60F11C"] then
				arg_277_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4298, 1)
			end

			if arg_277_0[@x"0x04FACED29B32AEAA"] then
				arg_277_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4299, 1)
			end

			if arg_277_0[@x"0xCDC537651E5EDD9C"] then
				arg_277_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4300, 1)
			end
		end

		local function var_269_8(arg_278_0, arg_278_1)
			if arg_278_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_278_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4301, 1)
			end

			arg_278_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4302, 1)

			if arg_278_0[@x"0xC4689EBB1FE795DC"] then
				arg_278_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4303, 1)
			end

			if arg_278_0[@x"0xFB32D396AFA56365"] then
				arg_278_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4304, 1)
			end

			arg_278_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4305, 1)
			arg_278_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4306, 1)

			if arg_278_0[@x"0x700A3DEA2C198388"] then
				arg_278_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4307, 1)
			end

			if arg_278_0[@x"0xCBBFFB6D9894BD59"] then
				arg_278_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4308, 1)
			end

			if arg_278_0[@x"0xA583CE99DB0592C1"] then
				arg_278_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4309, 1)
			end

			if arg_278_0[@x"0x049B9C5734BB8814"] then
				arg_278_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4310, 1)
			end

			if arg_278_0[@x"0xFFBDF8C04ED12446"] then
				arg_278_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4311, 1)
			end

			if arg_278_0[@x"0x60F222C5ED60F11C"] then
				arg_278_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4312, 1)
			end

			if arg_278_0[@x"0x04FACED29B32AEAA"] then
				arg_278_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4313, 1)
			end

			if arg_278_0[@x"0xCDC537651E5EDD9C"] then
				arg_278_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4314, 1)
			end
		end

		local function var_269_9(arg_279_0, arg_279_1)
			arg_279_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4315, 1)
			arg_279_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4316, 1)

			if arg_279_0[@x"0xFCFCF84F671B1F34"] then
				arg_279_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4317, 1)
			end

			if arg_279_0[@x"0x0E39F77628B2DBA9"] then
				arg_279_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4318, 1)
			end

			if arg_279_0[@x"0x49F866A9B99B9F33"] then
				arg_279_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4319, 1)
			end

			if arg_279_0[@x"0x654F087568C59B04"] then
				arg_279_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4320, 1)
			end

			if arg_279_0[@x"0xA583CE99DB0592C1"] then
				arg_279_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4321, 3)
			end
		end

		local function var_269_10(arg_280_0, arg_280_1)
			arg_280_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4324, 1)
			arg_280_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4325, 1)
			arg_280_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4326, 1)

			if arg_280_0[@x"0xFCFCF84F671B1F34"] then
				arg_280_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4327, 1)
			end

			if arg_280_0[@x"0x0E39F77628B2DBA9"] then
				arg_280_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4328, 1)
			end

			if arg_280_0[@x"0x49F866A9B99B9F33"] then
				arg_280_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4329, 1)
			end

			if arg_280_0[@x"0x654F087568C59B04"] then
				arg_280_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4330, 1)
			end

			if arg_280_0[@x"0xA583CE99DB0592C1"] then
				arg_280_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4331, 1)
			end
		end

		local function var_269_11(arg_281_0, arg_281_1)
			arg_281_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4332, 1)
			arg_281_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4333, 1)

			if arg_281_0[@x"0xA583CE99DB0592C1"] then
				arg_281_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4334, 1)
			end
		end

		local function var_269_12(arg_282_0, arg_282_1)
			arg_282_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4335, 1)
			arg_282_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4336, 1)

			if arg_282_0[@x"0xA583CE99DB0592C1"] then
				arg_282_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4337, 1)
			end
		end

		local function var_269_13(arg_283_0, arg_283_1)
			if arg_283_0[@x"0xA583CE99DB0592C1"] then
				arg_283_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4338, 1)
			end
		end

		local function var_269_14(arg_284_0, arg_284_1)
			if arg_284_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_284_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4339, 1)
			end

			arg_284_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4340, 1)

			if arg_284_0[@x"0xC4689EBB1FE795DC"] then
				arg_284_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4341, 1)
			end

			if arg_284_0[@x"0xFB32D396AFA56365"] then
				arg_284_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4342, 1)
			end

			arg_284_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4343, 1)
			arg_284_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4344, 1)

			if arg_284_0[@x"0x700A3DEA2C198388"] then
				arg_284_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4345, 1)
			end

			if arg_284_0[@x"0xCBBFFB6D9894BD59"] then
				arg_284_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4346, 1)
			end

			if arg_284_0[@x"0xA583CE99DB0592C1"] then
				arg_284_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4347, 1)
			end

			if arg_284_0[@x"0x049B9C5734BB8814"] then
				arg_284_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4348, 1)
			end

			if arg_284_0[@x"0xFFBDF8C04ED12446"] then
				arg_284_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4349, 1)
			end

			if arg_284_0[@x"0x60F222C5ED60F11C"] then
				arg_284_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4350, 1)
			end

			if arg_284_0[@x"0x04FACED29B32AEAA"] then
				arg_284_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4351, 1)
			end

			if arg_284_0[@x"0xCDC537651E5EDD9C"] then
				arg_284_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4352, 1)
			end

			if arg_284_0[@x"0x474E21484920C73E"] then
				arg_284_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4353, 1)
			end
		end

		local function var_269_15(arg_285_0, arg_285_1)
			arg_285_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4354, 1)
		end

		local function var_269_16(arg_286_0, arg_286_1)
			if arg_286_0[@x"0x49F866A9B99B9F33"] then
				arg_286_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4355, 1)
			end

			if arg_286_0[@x"0x654F087568C59B04"] then
				arg_286_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4356, 1)
			end
		end

		local function var_269_17(arg_287_0, arg_287_1)
			arg_287_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4357, 2)
		end

		local function var_269_18(arg_288_0, arg_288_1)
			return
		end

		local function var_269_19(arg_289_0, arg_289_1)
			return
		end

		local function var_269_20(arg_290_0, arg_290_1)
			arg_290_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4359, 1)
			arg_290_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4360, 1)
			arg_290_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4361, 1)

			if arg_290_0[@x"0xFCFCF84F671B1F34"] then
				arg_290_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4362, 1)
			end

			if arg_290_0[@x"0x0E39F77628B2DBA9"] then
				arg_290_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4363, 1)
			end

			if arg_290_0[@x"0x49F866A9B99B9F33"] then
				arg_290_0[@x"0x49F866A9B99B9F33"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4364, 1)
			end

			if arg_290_0[@x"0x654F087568C59B04"] then
				arg_290_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4365, 1)
			end
		end

		local function var_269_21(arg_291_0, arg_291_1)
			if arg_291_0[@x"0xA583CE99DB0592C1"] then
				arg_291_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4366, 1)
			end
		end

		local function var_269_22(arg_292_0, arg_292_1)
			if arg_292_0[@x"0xA583CE99DB0592C1"] then
				arg_292_0[@x"0xA583CE99DB0592C1"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4367, 1)
			end
		end

		local function var_269_23(arg_293_0, arg_293_1)
			if arg_293_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_293_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4368, 14)
			end

			if arg_293_0[@x"0xC4689EBB1FE795DC"] then
				arg_293_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4382, 9)
			end

			if arg_293_0[@x"0xFB32D396AFA56365"] then
				arg_293_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4391, 1)
			end

			arg_293_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4392, 2)

			if arg_293_0[@x"0x700A3DEA2C198388"] then
				arg_293_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4394, 9)
				arg_293_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_293_0[@x"0xCBBFFB6D9894BD59"] then
				arg_293_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4403, 1)
			end

			if arg_293_0[@x"0x049B9C5734BB8814"] then
				arg_293_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4404, 13)
			end

			if arg_293_0[@x"0xFFBDF8C04ED12446"] then
				arg_293_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4417, 14)
			end

			if arg_293_0[@x"0x60F222C5ED60F11C"] then
				arg_293_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4431, 14)
			end

			if arg_293_0[@x"0x04FACED29B32AEAA"] then
				arg_293_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4445, 10)
			end

			if arg_293_0[@x"0xCDC537651E5EDD9C"] then
				arg_293_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4455, 10)
			end
		end

		local function var_269_24(arg_294_0, arg_294_1)
			if arg_294_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_294_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4465, 14)
			end

			if arg_294_0[@x"0xC4689EBB1FE795DC"] then
				arg_294_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4479, 10)
			end

			if arg_294_0[@x"0xFB32D396AFA56365"] then
				arg_294_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4489, 1)
			end

			arg_294_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4490, 2)

			if arg_294_0[@x"0x700A3DEA2C198388"] then
				arg_294_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4492, 10)
				arg_294_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_294_0[@x"0xCBBFFB6D9894BD59"] then
				arg_294_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4502, 1)
			end

			if arg_294_0[@x"0x049B9C5734BB8814"] then
				arg_294_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4503, 13)
			end

			if arg_294_0[@x"0xFFBDF8C04ED12446"] then
				arg_294_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4516, 14)
			end

			if arg_294_0[@x"0x60F222C5ED60F11C"] then
				arg_294_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4530, 14)
			end

			if arg_294_0[@x"0x04FACED29B32AEAA"] then
				arg_294_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4544, 10)
			end

			if arg_294_0[@x"0xCDC537651E5EDD9C"] then
				arg_294_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4554, 10)
			end
		end

		local function var_269_25(arg_295_0, arg_295_1)
			if arg_295_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_295_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4564, 1)
			end

			if arg_295_0[@x"0xC4689EBB1FE795DC"] then
				arg_295_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4565, 1)
			end

			if arg_295_0[@x"0xFB32D396AFA56365"] then
				arg_295_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4566, 7)
			end

			arg_295_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4573, 2)

			if arg_295_0[@x"0x700A3DEA2C198388"] then
				arg_295_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4575, 1)
			end

			if arg_295_0[@x"0xCBBFFB6D9894BD59"] then
				arg_295_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4576, 5)
			end

			if arg_295_0[@x"0x049B9C5734BB8814"] then
				arg_295_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4581, 1)
			end

			if arg_295_0[@x"0xFFBDF8C04ED12446"] then
				arg_295_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4582, 1)
			end

			if arg_295_0[@x"0x60F222C5ED60F11C"] then
				arg_295_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4583, 1)
			end

			if arg_295_0[@x"0x04FACED29B32AEAA"] then
				arg_295_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4584, 1)
			end

			if arg_295_0[@x"0xCDC537651E5EDD9C"] then
				arg_295_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4585, 1)
			end
		end

		local function var_269_26(arg_296_0, arg_296_1)
			if arg_296_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_296_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4586, 1)
			end

			if arg_296_0[@x"0xC4689EBB1FE795DC"] then
				arg_296_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4587, 4)
			end

			if arg_296_0[@x"0xFB32D396AFA56365"] then
				arg_296_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4591, 7)
			end

			arg_296_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4598, 2)

			if arg_296_0[@x"0x700A3DEA2C198388"] then
				arg_296_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4600, 1)
			end

			if arg_296_0[@x"0xCBBFFB6D9894BD59"] then
				arg_296_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4601, 5)
			end

			if arg_296_0[@x"0x049B9C5734BB8814"] then
				arg_296_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4606, 7)
			end

			if arg_296_0[@x"0xFFBDF8C04ED12446"] then
				arg_296_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4613, 1)
			end

			if arg_296_0[@x"0x60F222C5ED60F11C"] then
				arg_296_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4614, 1)
			end

			if arg_296_0[@x"0x04FACED29B32AEAA"] then
				arg_296_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4615, 5)
			end

			if arg_296_0[@x"0xCDC537651E5EDD9C"] then
				arg_296_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x071D37654841E357", 4620, 5)
			end
		end

		local function var_269_27(arg_297_0, arg_297_1)
			if arg_297_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_297_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4625, 1)
			end

			if arg_297_0[@x"0xC4689EBB1FE795DC"] then
				arg_297_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4626, 4)
			end

			if arg_297_0[@x"0xFB32D396AFA56365"] then
				arg_297_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4630, 11)
			end

			arg_297_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4641, 2)

			if arg_297_0[@x"0x700A3DEA2C198388"] then
				arg_297_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4643, 1)
			end

			if arg_297_0[@x"0xCBBFFB6D9894BD59"] then
				arg_297_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4644, 7)
			end

			if arg_297_0[@x"0x049B9C5734BB8814"] then
				arg_297_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4651, 7)
			end

			if arg_297_0[@x"0xFFBDF8C04ED12446"] then
				arg_297_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4658, 1)
			end

			if arg_297_0[@x"0x60F222C5ED60F11C"] then
				arg_297_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4659, 1)
			end

			if arg_297_0[@x"0x04FACED29B32AEAA"] then
				arg_297_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4660, 9)
			end

			if arg_297_0[@x"0xCDC537651E5EDD9C"] then
				arg_297_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4669, 9)
			end
		end

		local function var_269_28(arg_298_0, arg_298_1)
			if arg_298_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_298_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4678, 14)
			end

			if arg_298_0[@x"0xC4689EBB1FE795DC"] then
				arg_298_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4692, 9)
			end

			if arg_298_0[@x"0xFB32D396AFA56365"] then
				arg_298_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4701, 1)
			end

			arg_298_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4702, 2)

			if arg_298_0[@x"0x700A3DEA2C198388"] then
				arg_298_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4704, 10)
				arg_298_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_298_0[@x"0xCBBFFB6D9894BD59"] then
				arg_298_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4714, 1)
			end

			if arg_298_0[@x"0x049B9C5734BB8814"] then
				arg_298_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4715, 13)
			end

			if arg_298_0[@x"0xFFBDF8C04ED12446"] then
				arg_298_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4728, 16)
			end

			if arg_298_0[@x"0x60F222C5ED60F11C"] then
				arg_298_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4744, 14)
			end

			if arg_298_0[@x"0x04FACED29B32AEAA"] then
				arg_298_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4758, 10)
			end

			if arg_298_0[@x"0xCDC537651E5EDD9C"] then
				arg_298_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4768, 10)
			end
		end

		local function var_269_29(arg_299_0, arg_299_1)
			if arg_299_0[@x"0x2DDAD2F4FEB9E730"] then
				arg_299_0[@x"0x2DDAD2F4FEB9E730"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4778, 14)
			end

			if arg_299_0[@x"0xC4689EBB1FE795DC"] then
				arg_299_0[@x"0xC4689EBB1FE795DC"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4792, 10)
			end

			if arg_299_0[@x"0xFB32D396AFA56365"] then
				arg_299_0[@x"0xFB32D396AFA56365"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4802, 1)
			end

			arg_299_0[@x"0x96018DE847EE6274"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4803, 2)

			if arg_299_0[@x"0x700A3DEA2C198388"] then
				arg_299_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4805, 10)
				arg_299_0[@x"0x700A3DEA2C198388"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			if arg_299_0[@x"0xCBBFFB6D9894BD59"] then
				arg_299_0[@x"0xCBBFFB6D9894BD59"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4815, 1)
			end

			if arg_299_0[@x"0x049B9C5734BB8814"] then
				arg_299_0[@x"0x049B9C5734BB8814"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4816, 13)
			end

			if arg_299_0[@x"0xFFBDF8C04ED12446"] then
				arg_299_0[@x"0xFFBDF8C04ED12446"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4829, 14)
			end

			if arg_299_0[@x"0x60F222C5ED60F11C"] then
				arg_299_0[@x"0x60F222C5ED60F11C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4843, 14)
			end

			if arg_299_0[@x"0x04FACED29B32AEAA"] then
				arg_299_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4857, 10)
			end

			if arg_299_0[@x"0xCDC537651E5EDD9C"] then
				arg_299_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4867, 10)
			end
		end

		local function var_269_30(arg_300_0, arg_300_1)
			if arg_300_0[@x"0x474E21484920C73E"] then
				arg_300_0[@x"0x474E21484920C73E"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4877, 1)
			end
		end

		arg_269_0[@x"0x17D65A097D35B441"]:RegisterAnimationSequence(@x"0x6A3D03CCDD2679C4", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_269_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			48,
			0,
			arg_269_0[@x"0x17D65A097D35B441"][@x"0xC274C79CFFF5AA13"],
			11,
			163,
			0,
			12,
			413,
			0
		})

		local function var_269_31(arg_301_0, arg_301_1)
			arg_301_0[@x"0x62682D563586D3B8"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4878, 3)
			arg_301_0[@x"0x17D65A097D35B441"]:AnimateSequence(@x"0x6A3D03CCDD2679C4")
		end

		local function var_269_32(arg_302_0, arg_302_1)
			if arg_302_0[@x"0x489F6653667638E3"] then
				arg_302_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4881, 1)
			end

			if arg_302_0[@x"0x0D4240F571363F77"] then
				arg_302_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4882, 2)
			end
		end

		local function var_269_33(arg_303_0, arg_303_1)
			if arg_303_0[@x"0x489F6653667638E3"] then
				arg_303_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4884, 1)
			end

			if arg_303_0[@x"0x0D4240F571363F77"] then
				arg_303_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4885, 1)
			end
		end

		local function var_269_34(arg_304_0, arg_304_1)
			if arg_304_0[@x"0x489F6653667638E3"] then
				arg_304_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4886, 1)
			end

			if arg_304_0[@x"0x0D4240F571363F77"] then
				arg_304_0[@x"0x0D4240F571363F77"]:AnimateSequenceBinary(@a"0x071D37654841E357", 4887, 2)
			end
		end

		arg_269_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_269_0,
			[@x"0x46DC5F18E28E25BC"] = var_269_1,
			[@x"0x736411CC9B3AA58D"] = var_269_2,
			[@x"0xE7664527AC7E6081"] = var_269_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_269_4,
			[@x"0x09A13E18BFB48838"] = var_269_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_269_6,
			[@x"0x50BC91E975C95129"] = var_269_7,
			[@x"0x7A02D2932F6E2F8C"] = var_269_8,
			[@x"0x51662DF0AFE771C4"] = var_269_9,
			[@x"0x15967DAD73DFAEC4"] = var_269_10,
			[@x"0x02BDBA5A8D768A50"] = var_269_11,
			[@x"0xFBFB258326BF5DE5"] = var_269_12,
			[@x"0x9DE97582BBFEF43A"] = var_269_13,
			[@x"0xA27E3DBACBAD8791"] = var_269_14,
			[@x"0x9E9B04C54923AE13"] = var_269_15,
			[@x"0x6580790B036F0C6F"] = var_269_16,
			[@x"0x7F6308BE8AB37FC0"] = var_269_17,
			[@x"0x626C36040FF8556A"] = var_269_18,
			[@x"0xA7B7578E855F1989"] = var_269_19,
			[@x"0x6D7A1E1F1AA09EB7"] = var_269_20,
			[@x"0x02AA7A592C1EB93D"] = var_269_21,
			[@x"0xE6599BB463120C61"] = var_269_22,
			[@x"0xF2874C33D532CEBB"] = var_269_23,
			[@x"0x2EAAA532C353BA5B"] = var_269_24,
			[@x"0xCA462EA5FBE91989"] = var_269_25,
			[@x"0xB90A5866BB4F5A72"] = var_269_26,
			[@x"0xB7B4D58571C9FF5C"] = var_269_27,
			[@x"0xA26D935A04877883"] = var_269_28,
			[@x"0x53211022539F1263"] = var_269_29,
			[@x"0x620C27A34EB3FF80"] = var_269_30,
			[@x"0x6A3D03CCDD2679C4"] = var_269_31,
			[@x"0x2D9BF5B641FD8CCD"] = var_269_32,
			[@x"0x0F8F8BAED26FD71A"] = var_269_33,
			[@x"0x54E8E336CFEB988D"] = var_269_34
		}
		arg_269_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0xCA462EA5FBE91989"] = 1000,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xE6599BB463120C61"] = 0,
			[@x"0xA26D935A04877883"] = 1000,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x54E8E336CFEB988D"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 20,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xF2874C33D532CEBB"] = 1000,
			[@x"0x6A3D03CCDD2679C4"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0x7F6308BE8AB37FC0"] = 200,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x53211022539F1263"] = 1000,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x02AA7A592C1EB93D"] = 0,
			[@x"0xB90A5866BB4F5A72"] = 500,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x2EAAA532C353BA5B"] = 1000,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_305_0, arg_305_1, arg_305_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_306_0, arg_306_1, arg_306_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_307_0, arg_307_1, arg_307_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0BC6029119599398",
		[@x"0xD44782721750745E"] = function(arg_308_0, arg_308_1, arg_308_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x824295195CE8449B",
		[@x"0xD44782721750745E"] = function(arg_309_0, arg_309_1, arg_309_2)
			return CONDITIONS[@x"0xBAF907CA21406F17"]()
		end
	}
}

function BRHealthAndArmorBarsPartyMember(arg_310_0, arg_310_1)
	local var_310_0 = CONDITIONS
	local var_310_1 = ACTIONS
	local var_310_2 = LUI
	local var_310_3 = MenuBuilder
	local var_310_4 = var_310_2.UIElement.new(arg_310_1)

	var_310_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 40)

	var_310_4.id = @x"0xE54B4026FF46FE99"
	var_310_4[@x"0x6BD5D934D3CD91E5"] = States
	var_310_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_310_5 = arg_310_1 and arg_310_1.controllerIndex
	local var_310_6 = var_310_2.ValidateControllerIndex(var_310_4, var_310_5)
	local var_310_7

	var_310_7 = arg_310_1 and arg_310_1.dataContext

	local var_310_8

	if var_310_0[@x"0xC1D32CEF48F6A278"]() then
		local var_310_9 = var_310_2.UIImage.new()

		var_310_9[@x"0x08B72E07B55C3AC0"] = @x"0x2DDAD2F4FEB9E730"

		var_310_9:SetAlpha(0, 0)
		var_310_9:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
		var_310_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 151, 309, -25, 50)
		var_310_4:addElement(var_310_9)

		var_310_4[@x"0x2DDAD2F4FEB9E730"] = var_310_9
	end

	local var_310_10
	local var_310_11 = var_310_3.BuildRegisteredType(@x"0x8C920050E7826C5A", {
		controllerIndex = var_310_6
	})

	var_310_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_310_11:SetScale(0, 0)
	var_310_11:SetAnchorsAndPosition(0, 0, 0, 0, 29, 31, -1, 5)
	var_310_4:addElement(var_310_11)

	var_310_4[@x"0x8F3FC81DFCEB7D35"] = var_310_11

	local var_310_12

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() and not var_310_0[@x"0x779A1AE9AADF5C98"]() then
		var_310_12 = var_310_2.UIImage.new()
		var_310_12[@x"0x08B72E07B55C3AC0"] = @x"0x5417055076F653E4"

		var_310_12:SetAlpha(0, 0)
		var_310_12:SetHueShift(true)
		var_310_12:SetFixedAspectRatioImage(true)
		var_310_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
		var_310_12:SetFixedAspectRatioImageNoTile(true)
		var_310_12:SetFixedAspectRatioImageNoClip(true)
		var_310_12:SetAlignment(1)
		var_310_12:SetVerticalAlignment(1)
		var_310_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -213.5, 186.5, -64.5, 100.5)
		var_310_4:addElement(var_310_12)

		var_310_4[@x"0x5417055076F653E4"] = var_310_12
	end

	local var_310_13

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() and var_310_0[@x"0x779A1AE9AADF5C98"]() then
		var_310_13 = var_310_2.UIImage.new()
		var_310_13[@x"0x08B72E07B55C3AC0"] = @x"0x68ECD1872A20F205"

		var_310_13:SetAlpha(0, 0)
		var_310_13:SetHueShift(true)
		var_310_13:SetFixedAspectRatioImage(true)
		var_310_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
		var_310_13:SetFixedAspectRatioImageNoTile(true)
		var_310_13:SetFixedAspectRatioImageNoClip(true)
		var_310_13:SetAlignment(1)
		var_310_13:SetVerticalAlignment(1)
		var_310_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -213.5, 186.5, -64.5, 100.5)
		var_310_4:addElement(var_310_13)

		var_310_4[@x"0x68ECD1872A20F205"] = var_310_13
	end

	local var_310_14

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() and not var_310_0[@x"0x779A1AE9AADF5C98"]() then
		var_310_14 = var_310_2.UIImage.new()
		var_310_14[@x"0x08B72E07B55C3AC0"] = @x"0x9636017987A7A82F"

		var_310_14:SetHueShift(true)
		var_310_14:SetFixedAspectRatioImage(true)
		var_310_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
		var_310_14:SetFixedAspectRatioImageNoTile(true)
		var_310_14:SetFixedAspectRatioImageNoClip(true)
		var_310_14:SetAlignment(1)
		var_310_14:SetVerticalAlignment(1)
		var_310_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -213.5, 186.5, -64.5, 100.5)
		var_310_4:addElement(var_310_14)

		var_310_4[@x"0x9636017987A7A82F"] = var_310_14
	end

	local var_310_15

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() and var_310_0[@x"0x779A1AE9AADF5C98"]() then
		var_310_15 = var_310_2.UIImage.new()
		var_310_15[@x"0x08B72E07B55C3AC0"] = @x"0x51F975DE386AB232"

		var_310_15:SetHueShift(true)
		var_310_15:SetFixedAspectRatioImage(true)
		var_310_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
		var_310_15:SetFixedAspectRatioImageNoTile(true)
		var_310_15:SetFixedAspectRatioImageNoClip(true)
		var_310_15:SetAlignment(1)
		var_310_15:SetVerticalAlignment(1)
		var_310_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -213.5, 186.5, -64.5, 100.5)
		var_310_4:addElement(var_310_15)

		var_310_4[@x"0x51F975DE386AB232"] = var_310_15
	end

	local var_310_16

	if var_310_0[@x"0xC1D32CEF48F6A278"]() then
		local var_310_17 = var_310_2.UIImage.new()

		var_310_17[@x"0x08B72E07B55C3AC0"] = @x"0xC4689EBB1FE795DC"

		var_310_17:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
		var_310_17:SetAlpha(0.25, 0)
		var_310_17:setImage(RegisterMaterial(@a"0x621A07F0F5C3BB7B"), 0)
		var_310_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 338, -4, 69)
		var_310_4:addElement(var_310_17)

		var_310_4[@x"0xC4689EBB1FE795DC"] = var_310_17
	end

	local var_310_18

	if var_310_0[@x"0xC1D32CEF48F6A278"]() then
		local var_310_19 = var_310_2.UIImage.new()

		var_310_19[@x"0x08B72E07B55C3AC0"] = @x"0xFB32D396AFA56365"

		var_310_19:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
		var_310_19:SetAlpha(0.4, 0)
		var_310_19:SetScale(0, 0)
		var_310_19:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
		var_310_19:SetUMin(1, 0)
		var_310_19:SetUMax(0, 0)
		var_310_19:SetAnchorsAndPosition(0, 1, 0, 1, 213, 282, -28, 83)
		var_310_4:addElement(var_310_19)

		var_310_4[@x"0xFB32D396AFA56365"] = var_310_19
	end

	local var_310_20
	local var_310_21 = var_310_2.UIImage.new()

	var_310_21[@x"0x08B72E07B55C3AC0"] = @x"0x62682D563586D3B8"

	var_310_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"], 0)
	var_310_21:SetAlpha(0, 0)
	var_310_21:SetScale(0, 0)
	var_310_21:setImage(RegisterMaterial(@a"0x76F465AF4F2BB035"), 0)
	var_310_21:SetUMin(1, 0)
	var_310_21:SetUMax(0, 0)
	var_310_21:SetupNonUniform9SliceImage(0, 0, 50, 0, 0, 0, 0.5, 0)
	var_310_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 19, 44)
	var_310_4:addElement(var_310_21)

	var_310_4[@x"0x62682D563586D3B8"] = var_310_21

	local var_310_22

	if var_310_0[@x"0x5DDD9E9A011B2CA2"]() or var_310_0[@x"0xBAF907CA21406F17"]() or var_310_0[@x"0x779A1AE9AADF5C98"]() then
		local var_310_23 = var_310_3.BuildRegisteredType(@x"0x489F6653667638E3", {
			controllerIndex = var_310_6
		})

		var_310_23[@x"0x08B72E07B55C3AC0"] = @x"0x489F6653667638E3"

		var_310_23:SetVisible(false)
		var_310_23:SetScale(0, 0)
		var_310_23:SetAnchorsAndPosition(0, 1, 0, 1, -4, 46, -11, 43)
		var_310_4:addElement(var_310_23)

		var_310_4[@x"0x489F6653667638E3"] = var_310_23
	end

	local var_310_24
	local var_310_25 = var_310_3.BuildRegisteredType(@x"0xB0E87C6F3D54398B", {
		controllerIndex = var_310_6
	})

	var_310_25[@x"0x08B72E07B55C3AC0"] = @x"0xB0E87C6F3D54398B"

	if var_310_25[@x"0x6547BEE975A65EB0"] then
		var_310_25[@x"0x6547BEE975A65EB0"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD2AA932F89C1C950"], 0)
	end

	if var_310_25[@x"0xD59153263A3A9B48"] then
		var_310_25[@x"0xD59153263A3A9B48"][@x"0xF4070D2E211483A9"]:SetAlpha(0, 0)
	end

	if var_310_25[@x"0xD59153263A3A9B48"] and var_310_25[@x"0xD59153263A3A9B48"][@x"0xECE95DFFFF31062A"][@x"0x6547BEE975A65EB0"] then
		var_310_25[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"]:SetVisible(false)
	end

	if var_310_25[@x"0xD59153263A3A9B48"] then
		var_310_25[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"]:SetAlpha(0, 0)
	end

	var_310_25:SetAnchorsAndPosition(0, 1, 0, 1, 30, 240, 0, 40)
	var_310_4:addElement(var_310_25)

	var_310_4[@x"0xB0E87C6F3D54398B"] = var_310_25

	local var_310_26
	local var_310_27 = var_310_3.BuildRegisteredType(@x"0x9A0A285BB6A76545", {
		controllerIndex = var_310_6
	})

	var_310_27[@x"0x08B72E07B55C3AC0"] = @x"0xD33144CE9E24A5BB"

	var_310_27:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"], 0)
	var_310_27:SetScale(-0.2, 0)
	var_310_27:SetAnchorsAndPosition(0, 1, 0, 1, 6, 26, 21, 41)
	var_310_4:addElement(var_310_27)

	var_310_4[@x"0xD33144CE9E24A5BB"] = var_310_27

	local var_310_28
	local var_310_29 = var_310_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_310_6
	})

	var_310_29[@x"0x08B72E07B55C3AC0"] = @x"0x96018DE847EE6274"

	var_310_29:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
	var_310_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_310_29:SetFontSize(24 * _PT)
	var_310_29:SetMinFontSize(18 * _PT)
	var_310_29:SetWordWrap(false)
	var_310_29:SetAlignment(1)
	var_310_29:SetVerticalAlignment(1)
	var_310_29:SetShadowAngle(245, 0)
	var_310_29:SetShadowDistance(0.04, 0)
	var_310_29:SetUseLegacyStaticShadowOffset(true)
	var_310_29:SetShadowSpread(0.47, 0)
	var_310_29:SetShadowSize(0.22, 0)
	var_310_29:SetShadowRGB(0, 0)
	var_310_29:SetShadowOpacity(0.8, 0)
	var_310_29:setEndTime(30)
	var_310_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 152, 198, -12, 34)
	var_310_4:addElement(var_310_29)

	var_310_4[@x"0x96018DE847EE6274"] = var_310_29

	local var_310_30

	if not var_310_0[@x"0xF86B85FA6EA4C572"]() then
		local var_310_31 = var_310_2.UIImage.new()

		var_310_31[@x"0x08B72E07B55C3AC0"] = @x"0xFCFCF84F671B1F34"

		var_310_31:SetVisible(false)
		var_310_31:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x175FDC49564FDB4F"], 0)
		var_310_31:SetAlpha(0, 0)
		var_310_31:SetScale(0, 0)
		var_310_31:setImage(RegisterMaterial(@a"0x6E5429D1DF57EEF3"), 0)
		var_310_31:SetAnchorsAndPosition(0, 1, 0, 1, 2, 30, -6.5, 21.5)
		var_310_4:addElement(var_310_31)

		var_310_4[@x"0xFCFCF84F671B1F34"] = var_310_31
	end

	local var_310_32

	if not var_310_0[@x"0xF86B85FA6EA4C572"]() then
		local var_310_33 = var_310_2.UIImage.new()

		var_310_33[@x"0x08B72E07B55C3AC0"] = @x"0x0E39F77628B2DBA9"

		var_310_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"], 0)
		var_310_33:setImage(RegisterMaterial(@a"0x7ED517BDC1BEF964"), 0)
		var_310_33:SetAnchorsAndPosition(0, 1, 0, 1, -1, 33, -9.5, 24.5)
		var_310_4:addElement(var_310_33)

		var_310_4[@x"0x0E39F77628B2DBA9"] = var_310_33
	end

	local var_310_34

	if var_310_0[@x"0x779A1AE9AADF5C98"]() then
		local var_310_35 = var_310_2.UIImage.new()

		var_310_35[@x"0x08B72E07B55C3AC0"] = @x"0x49F866A9B99B9F33"

		var_310_35:setImage(RegisterMaterial(@a"0x68D3D1F2C5475306"), 0)
		var_310_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, -7.5, 24.5)
		var_310_4:addElement(var_310_35)

		var_310_4[@x"0x49F866A9B99B9F33"] = var_310_35
	end

	local var_310_36

	if not var_310_0[@x"0x779A1AE9AADF5C98"]() then
		local var_310_37 = var_310_2.UIStyledText.new()

		var_310_37[@x"0x08B72E07B55C3AC0"] = @x"0x654F087568C59B04"

		var_310_37:SetRGB(0, 0)
		var_310_37:setText("1", 0)
		var_310_37:SetFont(FONT_HANDLE.PrimaryBold)
		var_310_37:SetFontSize(18 * _PT)
		var_310_37:SetMinFontSize(18 * _PT)
		var_310_37:SetWordWrap(false)
		var_310_37:SetAlignment(1)
		var_310_37:SetVerticalAlignment(1)
		var_310_37:SetShadowAngle(250, 0)
		var_310_37:SetShadowDistance(0.09, 0)
		var_310_37:SetUseLegacyStaticShadowOffset(true)
		var_310_37:SetShadowSpread(0.4, 0)
		var_310_37:SetShadowSize(0.15, 0)
		var_310_37:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_310_37:SetShadowOpacity(0, 0)
		var_310_37:SetAnchorsAndPosition(0, 1, 0, 1, 4, 28, -4, 14)
		var_310_4:addElement(var_310_37)

		var_310_4[@x"0x654F087568C59B04"] = var_310_37
	end

	local var_310_38

	if var_310_0[@x"0xC1D32CEF48F6A278"]() then
		local var_310_39 = var_310_3.BuildRegisteredType(@x"0xA261DA94333834D3", {
			controllerIndex = var_310_6
		})

		var_310_39[@x"0x08B72E07B55C3AC0"] = @x"0xA261DA94333834D3"

		var_310_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
		var_310_39:SetAlpha(0, 0)
		var_310_39:SetScale(0.25, 0)
		var_310_39:SetAnchorsAndPosition(0, 1, 0, 1, 317.5, 342.5, 22.5, 47.5)
		var_310_4:addElement(var_310_39)

		var_310_4[@x"0xA261DA94333834D3"] = var_310_39
	end

	local var_310_40

	if var_310_0[@x"0xC1D32CEF48F6A278"]() then
		local var_310_41 = var_310_2.UIStyledText.new()

		var_310_41[@x"0x08B72E07B55C3AC0"] = @x"0x700A3DEA2C198388"

		var_310_41:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"], 0)
		var_310_41:SetAlpha(0, 0)
		var_310_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x559FC7FB7F46AB6A"), 0)
		var_310_41:SetFont(FONT_HANDLE.PrimaryBold)
		var_310_41:SetFontSize(30 * _PT)
		var_310_41:SetMinFontSize(18 * _PT)
		var_310_41:SetWordWrap(false)
		var_310_41:SetAlignment(1)
		var_310_41:SetVerticalAlignment(1)
		var_310_41:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_310_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 180, 280, -14, 36)
		var_310_4:addElement(var_310_41)

		var_310_4[@x"0x700A3DEA2C198388"] = var_310_41
	end

	local var_310_42

	if var_310_0[@x"0xC1D32CEF48F6A278"]() then
		local var_310_43 = var_310_2.UIImage.new()

		var_310_43[@x"0x08B72E07B55C3AC0"] = @x"0xCBBFFB6D9894BD59"

		var_310_43:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
		var_310_43:SetScale(-0.08, 0)
		var_310_43:setImage(RegisterMaterial(@a"0x72BCACE03F950533"), 0)
		var_310_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 106, 152, -12, 34)
		var_310_4:addElement(var_310_43)

		var_310_4[@x"0xCBBFFB6D9894BD59"] = var_310_43
	end

	local var_310_44

	if var_310_0[@x"0xC1D32CEF48F6A278"]() then
		local var_310_45 = var_310_2.UIImage.new()

		var_310_45[@x"0x08B72E07B55C3AC0"] = @x"0x6EC286183D7FD0F9"

		var_310_45:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
		var_310_45:SetAlpha(0, 0)
		var_310_45:SetScale(-0.08, 0)
		var_310_45:setImage(RegisterMaterial(@a"0x6A82177ACDD8FFA1"), 0)
		var_310_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 102, 155, -16, 37)
		var_310_4:addElement(var_310_45)

		var_310_4[@x"0x6EC286183D7FD0F9"] = var_310_45
	end

	local var_310_46
	local var_310_47 = var_310_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_310_6
	})

	var_310_47[@x"0x08B72E07B55C3AC0"] = @x"0x945868A40E2F45E3"

	var_310_47:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
	var_310_47:SetAlpha(0, 0)
	var_310_47:SetFont(FONT_HANDLE.PrimaryBold)
	var_310_47:SetFontSize(18 * _PT)
	var_310_47:SetMinFontSize(18 * _PT)
	var_310_47:SetWordWrap(false)
	var_310_47:SetAlignment(0)
	var_310_47:setEndTime(0)
	var_310_47:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 5, 65, 2, 20)
	var_310_4:addElement(var_310_47)

	var_310_4[@x"0x945868A40E2F45E3"] = var_310_47

	local var_310_48

	if var_310_0[@x"0xDB453942A3A8852C"]() and var_310_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_310_49 = var_310_3.BuildRegisteredType(@x"0xA583CE99DB0592C1", {
			controllerIndex = var_310_6
		})

		var_310_49[@x"0x08B72E07B55C3AC0"] = @x"0xA583CE99DB0592C1"

		var_310_49:SetScale(-0.1, 0)
		var_310_49:SetAnchorsAndPosition(0, 1, 0, 1, 16, 246, 14, 48)
		var_310_4:addElement(var_310_49)

		var_310_4[@x"0xA583CE99DB0592C1"] = var_310_49
	end

	local var_310_50
	local var_310_51 = var_310_3.BuildRegisteredType(@x"0x17D65A097D35B441", {
		controllerIndex = var_310_6
	})

	var_310_51[@x"0x08B72E07B55C3AC0"] = @x"0x17D65A097D35B441"

	var_310_51:SetHorizontalPivot(0)
	var_310_51:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 234, 484, -18, 30)
	var_310_4:addElement(var_310_51)

	var_310_4[@x"0x17D65A097D35B441"] = var_310_51

	local var_310_52

	if var_310_0[@x"0x3C64AF71D8CDFE3A"]() then
		local var_310_53 = var_310_2.UIImage.new()

		var_310_53[@x"0x08B72E07B55C3AC0"] = @x"0x049B9C5734BB8814"

		var_310_53:SetVisible(false)
		var_310_53:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
		var_310_53:setImage(RegisterMaterial(@a"0x5222B85B9E9E936C"), 0)
		var_310_53:SetAnchorsAndPosition(0, 1, 0, 1, -18, 424, -15, 52)
		var_310_4:addElement(var_310_53)

		var_310_4[@x"0x049B9C5734BB8814"] = var_310_53
	end

	local var_310_54

	if var_310_0[@x"0x3C64AF71D8CDFE3A"]() then
		local var_310_55 = var_310_2.UIImage.new()

		var_310_55[@x"0x08B72E07B55C3AC0"] = @x"0xFFBDF8C04ED12446"

		var_310_55:SetAlpha(0, 0)
		var_310_55:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
		var_310_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 150.3, 309.3, 49, 50)
		var_310_4:addElement(var_310_55)

		var_310_4[@x"0xFFBDF8C04ED12446"] = var_310_55
	end

	local var_310_56

	if var_310_0[@x"0x3C64AF71D8CDFE3A"]() then
		local var_310_57 = var_310_2.UIImage.new()

		var_310_57[@x"0x08B72E07B55C3AC0"] = @x"0x60F222C5ED60F11C"

		var_310_57:SetAlpha(0, 0)
		var_310_57:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
		var_310_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 150.3, 309.3, -25, -24)
		var_310_4:addElement(var_310_57)

		var_310_4[@x"0x60F222C5ED60F11C"] = var_310_57
	end

	local var_310_58

	if var_310_0[@x"0x3C64AF71D8CDFE3A"]() then
		local var_310_59 = var_310_2.UIImage.new()

		var_310_59[@x"0x08B72E07B55C3AC0"] = @x"0x04FACED29B32AEAA"

		var_310_59:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
		var_310_59:SetAlpha(0.92, 0)
		var_310_59:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
		var_310_59:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 69, 70)
		var_310_4:addElement(var_310_59)

		var_310_4[@x"0x04FACED29B32AEAA"] = var_310_59
	end

	local var_310_60

	if var_310_0[@x"0x3C64AF71D8CDFE3A"]() then
		local var_310_61 = var_310_2.UIImage.new()

		var_310_61[@x"0x08B72E07B55C3AC0"] = @x"0xCDC537651E5EDD9C"

		var_310_61:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
		var_310_61:SetAlpha(0.92, 0)
		var_310_61:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
		var_310_61:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, -6, -5)
		var_310_4:addElement(var_310_61)

		var_310_4[@x"0xCDC537651E5EDD9C"] = var_310_61
	end

	local var_310_62
	local var_310_63 = var_310_2.UIImage.new()

	var_310_63[@x"0x08B72E07B55C3AC0"] = @x"0x9B27F60750796B89"

	var_310_63:SetVisible(false)
	var_310_63:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_310_63:SetAnchorsAndPosition(0, 1, 0, 1, 0, 338, -5, 69)
	var_310_4:addElement(var_310_63)

	var_310_4[@x"0x9B27F60750796B89"] = var_310_63

	local var_310_64
	local var_310_65 = var_310_2.UIImage.new()

	var_310_65[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_310_65:SetVisible(false)
	var_310_65:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_310_65:SetAlpha(0.04, 0)
	var_310_65:setImage(RegisterMaterial(@a"0x5C88D1ACC3DABDCF"), 0)
	var_310_65:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_310_65:SetFixedAspectRatioImage(true)
	var_310_65:SetUVScale(0.7)
	var_310_65:SetMask(var_310_4[@x"0x9B27F60750796B89"])
	var_310_65:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -5, 29)
	var_310_4:addElement(var_310_65)

	var_310_4[@x"0x0B7A1E4BEA695F89"] = var_310_65

	local var_310_66
	local var_310_67 = var_310_2.UIImage.new()

	var_310_67[@x"0x08B72E07B55C3AC0"] = @x"0x61EA5F2747C9FF3A"

	var_310_67:SetVisible(false)
	var_310_67:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_310_67:SetAnchorsAndPosition(0, 0, 0, 1, 186.61, -13.39, -50.5, 99.5)
	var_310_4:addElement(var_310_67)

	var_310_4[@x"0x61EA5F2747C9FF3A"] = var_310_67

	local var_310_68
	local var_310_69 = var_310_2.UIImage.new()

	var_310_69[@x"0x08B72E07B55C3AC0"] = @x"0x2B3EB7BEFC3C5A98"

	var_310_69:SetVisible(false)
	var_310_69:setImage(RegisterMaterial(@a"0x41186D2098A840F2"), 0)
	var_310_69:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -285.01, 34.99)
	var_310_4:addElement(var_310_69)

	var_310_4[@x"0x2B3EB7BEFC3C5A98"] = var_310_69

	local var_310_70
	local var_310_71 = var_310_2.UIImage.new()

	var_310_71[@x"0x08B72E07B55C3AC0"] = @x"0xFE338CAF0240888F"

	var_310_71:SetVisible(false)
	var_310_71:SetAlpha(0.1, 0)
	var_310_71:setImage(RegisterMaterial(@a"0x1C3518AB013B7B24"), 0)
	var_310_71:SetFixedAspectRatioImage(true)
	var_310_71:SetUVScale(0.7)
	var_310_71:SetMask(var_310_4[@x"0x61EA5F2747C9FF3A"])
	var_310_71:setUseStencil(true)
	var_310_71:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -5, 29)
	var_310_4:addElement(var_310_71)

	var_310_4[@x"0xFE338CAF0240888F"] = var_310_71

	local var_310_72
	local var_310_73 = var_310_2.UIImage.new()

	var_310_73[@x"0x08B72E07B55C3AC0"] = @x"0x3220CA60D3A85927"

	var_310_73:SetVisible(false)
	var_310_73:SetAlpha(0.15, 0)
	var_310_73:setImage(RegisterMaterial(@a"0x1C3518AB013B7B24"), 0)
	var_310_73:SetFixedAspectRatioImage(true)
	var_310_73:SetUVScale(0.7)
	var_310_73:SetMask(var_310_4[@x"0x2B3EB7BEFC3C5A98"])
	var_310_73:setUseStencil(true)
	var_310_73:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -5, 29)
	var_310_4:addElement(var_310_73)

	var_310_4[@x"0x3220CA60D3A85927"] = var_310_73

	local var_310_74

	if not var_310_0[@x"0xF86B85FA6EA4C572"]() then
		local var_310_75 = var_310_2.UIImage.new()

		var_310_75[@x"0x08B72E07B55C3AC0"] = @x"0x474E21484920C73E"

		var_310_75:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"], 0)
		var_310_75:SetAlpha(0, 0)
		var_310_75:SetHorizontalPivot(0)
		var_310_75:setImage(RegisterMaterial(@a"0x63846FBDA9B17C68"), 0)
		var_310_75:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 245, 285, -20, 20)
		var_310_4:addElement(var_310_75)

		var_310_4[@x"0x474E21484920C73E"] = var_310_75
	end

	local var_310_76
	local var_310_77 = var_310_2.UIImage.new()

	var_310_77[@x"0x08B72E07B55C3AC0"] = @x"0x0D4240F571363F77"

	var_310_77:SetVisible(false)
	var_310_77:setImage(RegisterMaterial(@a"0x2B40182F9015D480"), 0)
	var_310_77:SetAnchorsAndPosition(0, 1, 0, 1, 32, 84, -6, 46)
	var_310_4:addElement(var_310_77)

	var_310_4[@x"0x0D4240F571363F77"] = var_310_77

	local var_310_78

	if var_310_0[@x"0x36317EF7EF6D0D3C"]() and not var_310_0[@x"0xD764A482BD7EDD60"]() then
		local var_310_79 = var_310_2.UIImage.new()

		var_310_79[@x"0x08B72E07B55C3AC0"] = @x"0xC1507E7953500A40"

		var_310_79:SetVisible(false)
		var_310_79:setImage(RegisterMaterial(@a"0x635EF8A31E15D793"), 0)
		var_310_79:SetAnchorsAndPosition(0, 1, 0, 1, 290, 322, 10, 42)
		var_310_4:addElement(var_310_79)

		var_310_4[@x"0xC1507E7953500A40"] = var_310_79
	end

	local var_310_80
	local var_310_81

	var_310_1.AnimateSequence(var_310_4, @x"0xDEF6C3AB55C07BEF")

	if var_310_14 or var_310_15 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]:AddSubscriber(var_310_4, var_310_6, function(arg_311_0, arg_311_1)
			if arg_311_1[@x"0x9636017987A7A82F"] then
				arg_311_1[@x"0x9636017987A7A82F"]:SetVisible(arg_311_0)
			end

			if arg_311_1[@x"0x51F975DE386AB232"] then
				arg_311_1[@x"0x51F975DE386AB232"]:SetVisible(arg_311_0)
			end
		end)
	end

	if var_310_14 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x44396B186436DC1E"]:AddSubscriber(var_310_4, var_310_6, function(arg_312_0, arg_312_1)
			if arg_312_1[@x"0x9636017987A7A82F"] then
				local var_312_0 = arg_312_1[@x"0x9636017987A7A82F"]
				local var_312_1 = var_312_0

				var_312_0[@x"0x9808F8371F5A5C56"](var_312_1, arg_312_0)
			end
		end)
	end

	if var_310_15 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x9C756B40A17E141E"]:AddSubscriber(var_310_4, var_310_6, function(arg_313_0, arg_313_1)
			if arg_313_1[@x"0x51F975DE386AB232"] then
				local var_313_0 = arg_313_1[@x"0x51F975DE386AB232"]
				local var_313_1 = var_313_0

				var_313_0[@x"0x9808F8371F5A5C56"](var_313_1, arg_313_0)
			end
		end)
	end

	if var_310_13 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x4AC61D6288BE900C"]:AddSubscriber(var_310_4, var_310_6, function(arg_314_0, arg_314_1)
			if arg_314_1[@x"0x68ECD1872A20F205"] then
				local var_314_0 = arg_314_1[@x"0x68ECD1872A20F205"]
				local var_314_1 = var_314_0

				var_314_0[@x"0x9808F8371F5A5C56"](var_314_1, arg_314_0)
			end
		end)
	end

	if var_310_12 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x3FE81D08EE47D80C"]:AddSubscriber(var_310_4, var_310_6, function(arg_315_0, arg_315_1)
			if arg_315_1[@x"0x5417055076F653E4"] then
				local var_315_0 = arg_315_1[@x"0x5417055076F653E4"]
				local var_315_1 = var_315_0

				var_315_0[@x"0x9808F8371F5A5C56"](var_315_1, arg_315_0)
			end
		end)
	end

	if var_310_0[@x"0x5DDD9E9A011B2CA2"]() or var_310_0[@x"0xBAF907CA21406F17"]() or var_310_0[@x"0x779A1AE9AADF5C98"]() then
		var_310_1[@x"0x755D8E4E5DC62AD4"](var_310_4, {
			elementPath = "DynamicArmorSquadUserInfoBase",
			sequenceName = @x"0xAC81AFC48927C876",
			elementName = "DynamicArmorSquadUserInfoBase"
		})
	end

	local function var_310_82()
		if var_310_0[@x"0xBAF907CA21406F17"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:GetValue(var_310_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:GetValue(var_310_6) == true then
			var_310_1[@x"0x4B2AA6D5F51C1398"](var_310_4[@x"0x0E39F77628B2DBA9"], @a"0x2E4344DA0459833F")
		end

		if var_310_0[@x"0xBAF907CA21406F17"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:GetValue(var_310_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:GetValue(var_310_6) == false then
			var_310_1[@x"0x4B2AA6D5F51C1398"](var_310_4[@x"0x0E39F77628B2DBA9"], @a"0x7ED517BDC1BEF964")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:AddSubscriber(var_310_4, var_310_6, var_310_82)
	var_0_59(var_310_4, var_310_6, arg_310_1)
	var_310_1[@x"0x755D8E4E5DC62AD4"](var_310_4, {
		elementPath = "DynamicArmorSquadUserInfoBase",
		sequenceName = @x"0xC02311CB13C7490C",
		elementName = "DynamicArmorSquadUserInfoBase"
	})

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_310_4[@x"0x9636017987A7A82F"])
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_310_4[@x"0x51F975DE386AB232"])
	end

	if var_310_0[@x"0x36317EF7EF6D0D3C"]() then
		var_310_1[@x"0x6FBD7BAD82766C23"](var_310_4, @x"0xBA0DB15B9896135E", arg_310_1)
	end

	return var_310_4
end

MenuBuilder.registerType(@x"0xE54B4026FF46FE99", BRHealthAndArmorBarsPartyMember)
LockTable(_M)

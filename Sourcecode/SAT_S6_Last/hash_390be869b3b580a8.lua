modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x438BBDDA399D8EC5", @x"0x8BB5A2DAF771FD06")
requireUnlessHotload(@a"0x742754579AC28366", @x"0x80AE7433EE35BB47")
requireUnlessHotload(@a"0x7F0220037A1C13D7", @x"0x752864C766DE276A")
requireUnlessHotload(@a"0x0D4099A4878FDB89", @x"0xB33770D8C0F61AC8")
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")
requireUnlessHotload(@a"0x74434E9D6B2850D8", @x"0xC4B226053EAC7FEB")

local var_0_0 = @x"0xB0D52C42CB767075"
local var_0_1 = "elite_arrow"

local function var_0_2(arg_1_0)
	arg_1_0[@x"0x72C2D472FB6C4EC4"]:Update()
	arg_1_0[@x"0x17D1B210D14085F4"]:Update()
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0.rewardTierModel and DataModel[@x"0xD614D394F6F9A18D"](arg_2_0.rewardTierModel) or BRCONTRACTS.DEFAULT_TIER
	local var_2_1 = BRCONTRACTS[@x"0xD5E703E79FC69218"](arg_2_1.rewardGroupRef, var_2_0)

	return #var_2_1 > 0 and var_2_1 or nil
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = 0
	local var_3_1 = arg_3_1.dmzActivityName

	if LUI.Split(arg_3_1.ref, "_")[1] == "dmz" then
		var_3_0 = 10 * BRCONTRACTS[@x"0xF9E33B985CE5FA09"](var_3_1, arg_3_2)
	else
		var_3_0 = BRCONTRACTS[@x"0xB8563F565CBED926"](arg_3_1.dmzActivityName)
	end

	return (PERK[@x"0x3553509A9C5EF111"](arg_3_2, var_3_0))
end

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_1.paramKey and #arg_4_1.paramKey > 0 then
		return DataModel[@x"0xD614D394F6F9A18D"](arg_4_0.missionParamModel)
	end
end

local function var_0_6(arg_5_0, arg_5_1)
	if arg_5_1.extraParam and #arg_5_1.extraParam > 0 then
		return DataModel[@x"0xD614D394F6F9A18D"](arg_5_0.missionExtraParamModel)
	end
end

local function var_0_7(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1.dmzActivityName

	if var_6_0 and type(var_6_0) == "string" then
		return @x"0x0000000000000000" .. var_6_0 == var_0_0
	end

	return false
end

local function var_0_8(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1.ref == var_0_1

	var_7_0 = var_7_0 or var_0_7(arg_7_0, arg_7_1)

	return var_7_0
end

local function var_0_9(arg_8_0, arg_8_1)
	if not CONDITIONS[@x"0x082E2707016AEC24"]() then
		return false
	end

	local var_8_0 = arg_8_1.ref == var_0_1

	var_8_0 = var_8_0 or var_0_7(arg_8_0, arg_8_1)

	return var_8_0
end

local function var_0_10(arg_9_0)
	return arg_9_0.missionProgressBar and DataModel[@x"0xD614D394F6F9A18D"](arg_9_0.missionProgressBar)
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = CSV.BRMissions
	local var_10_1 = var_10_0.file
	local var_10_2 = StringTable[@x"0x608073B436CDE1BF"](var_10_1, var_10_0.cols.index, arg_10_1)
	local var_10_3 = CSV.ReadRowWithFileAndColumns(var_10_1, var_10_2, var_10_0.cols)

	if var_0_9(arg_10_0, var_10_3) then
		return
	end

	local var_10_4 = var_10_3.dmzActivityName

	return {
		ID = arg_10_1,
		ref = var_10_3.ref,
		title = var_10_3.title,
		titleLocd = Engine[@x"0xAED84C33EC5F01EA"](var_10_3.title),
		description = var_10_3.description,
		descriptionParam = var_10_3.descriptionParam,
		paramKey = var_10_3.paramKey,
		paramText = var_10_3.paramText,
		useDescParamInParamText = var_10_3.useDescParamInParamText,
		altTrackerText = var_10_3.altTrackerText,
		hasTimer = var_10_3.hasTimer == "1",
		icon = var_10_3.icon,
		contractRef = var_10_4,
		rewardData = var_0_3(arg_10_0, var_10_3),
		rewardCash = var_0_4(arg_10_0, var_10_3, arg_10_2),
		currentParam = var_0_5(arg_10_0, var_10_3),
		usesExpandedObjectiveContainer = var_0_8(arg_10_0, var_10_3),
		isChampionsQuest = var_0_9(arg_10_0, var_10_3),
		progressBar = var_0_10(arg_10_0),
		secondDescription = var_10_3.secondDescription,
		extraParam = var_0_6(arg_10_0, var_10_3),
		mapKeyTitle = var_10_3.mapKeyTitle,
		contractBundle = BRCONTRACTS.GetContractBundleByName(var_10_4)
	}
end

local function var_0_12(arg_11_0)
	if arg_11_0[@x"0x72C2D472FB6C4EC4"].IsExpandedLayout(arg_11_0) then
		ACTIONS.AnimateSequence(arg_11_0, "ExpandedLayout")
	elseif arg_11_0[@x"0x72C2D472FB6C4EC4"].missionData.isBountyRoyaleContract then
		ACTIONS.AnimateSequence(arg_11_0, "CompactLayout")
	else
		ACTIONS.AnimateSequence(arg_11_0, "StandardLayout")
	end
end

local function var_0_13(arg_12_0, arg_12_1)
	local var_12_0
	local var_12_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0.missionIdModel)

	if var_12_1 ~= nil and var_12_1 > 0 then
		var_12_0 = var_0_11(arg_12_0, var_12_1, arg_12_1)
	end

	arg_12_0[@x"0x72C2D472FB6C4EC4"]:SetMissionData(var_12_0)
end

local function var_0_14(arg_13_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_13_0 = DataSources.inGame.player.BRData
		local var_13_1 = var_13_0.AltimeterState:GetValue(arg_13_0)
		local var_13_2 = var_13_0.infilStarted:GetValue(arg_13_0) == 1 and var_13_0.infiled:GetValue(arg_13_0) == 0
		local var_13_3 = var_13_1 == 1 or var_13_1 == 2

		return not var_13_2 and not var_13_3
	end
end

local function var_0_15(arg_14_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_14_0 = DataSources.inGame.player.BRData

		return var_14_0.infilStarted:GetValue(arg_14_0) == 1 and var_14_0.infiled:GetValue(arg_14_0) == 0
	end
end

local function var_0_16(arg_15_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_15_0 = DataSources.inGame.player.BRData
		local var_15_1 = var_15_0.infilStarted:GetValue(arg_15_0) == 1 and var_15_0.infiled:GetValue(arg_15_0) == 0

		if CONDITIONS[@x"0x22E43E352AC19FBA"]() then
			return not var_15_1
		else
			return var_0_14(arg_15_0)
		end
	end
end

local function var_0_17(arg_16_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFC2D1509FFC21F1D") then
		arg_16_0[@x"0x17D1B210D14085F4"]:ShowDebug()
		ACTIONS.AnimateSequence(arg_16_0[@x"0x17D1B210D14085F4"], @x"0x46DC5F18E28E25BC")
	else
		arg_16_0[@x"0x17D1B210D14085F4"]:HideDebug()
	end
end

local function var_0_18(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_0.isTacMapWidget == nil then
		arg_17_0.isTacMapWidget = false
	end

	arg_17_0.missionParamModel = DataSources.inGame.player.BRData.missions.param:GetModel(arg_17_1)
	arg_17_0.missionExtraParamModel = DataSources.inGame.player.BRData.missions.extraParam:GetModel(arg_17_1)
	arg_17_0.missionIdModel = DataSources.inGame.player.BRData.missions.missionId:GetModel(arg_17_1)
	arg_17_0.rewardTierModel = DataSources.inGame.player.BRData.missions.rewardTier:GetModel(arg_17_1)

	if DataSources.inGame.player.BRData.missions.progressBar then
		arg_17_0.missionProgressBar = DataSources.inGame.player.BRData.missions.progressBar:GetModel(arg_17_1)
	end

	arg_17_0.oldMission = ""
	arg_17_0.infilReminder = true
	arg_17_0.UpdateMissionData = var_0_13
	arg_17_0.UpdateChildren = var_0_2
	arg_17_0._controllerIndex = arg_17_1

	if CONDITIONS[@x"0x561D939732382D6D"](arg_17_1) then
		arg_17_0:SetAlpha(0.5)
	end

	local function var_17_0()
		var_0_13(arg_17_0, arg_17_1)
		var_0_12(arg_17_0)

		local var_18_0

		var_18_0 = Game[@x"0x628624DEF6F708C8"](arg_17_1, @o"0xDF23FF5FCD1824AB") == 1

		local var_18_1 = arg_17_0[@x"0x72C2D472FB6C4EC4"]:HasMissionData()
		local var_18_2 = arg_17_0[@x"0x72C2D472FB6C4EC4"].missionData.contractRef
		local var_18_3 = arg_17_0.oldMission ~= var_18_2

		if var_18_1 then
			if var_18_3 and arg_17_0[@x"0x72C2D472FB6C4EC4"].missionData.isChampionsQuest and not arg_17_0[@x"0x72C2D472FB6C4EC4"].playedChampionsQuestIntro then
				ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x736411CC9B3AA58D")

				arg_17_0[@x"0x72C2D472FB6C4EC4"].inIntroAnim = true

				arg_17_0[@x"0x72C2D472FB6C4EC4"]:PlayIntro()

				arg_17_0[@x"0x72C2D472FB6C4EC4"].playedChampionsQuestIntro = true
			elseif var_18_3 and not arg_17_0[@x"0x72C2D472FB6C4EC4"].missionData.isChampionsQuest then
				arg_17_0.oldMission = var_18_2

				if arg_17_0.isTacMapWidget then
					arg_17_0[@x"0x72C2D472FB6C4EC4"]:PlayIntroTacMap()

					local var_18_4 = CONDITIONS[@x"0xC7FF7E7D2C24360E"]() and not CONDITIONS[@x"0x561D939732382D6D"](arg_17_1)
					local var_18_5 = var_18_4 and 1 or 0

					if arg_17_0[@x"0x28C4713417FE46FB"] then
						ACTIONS.AnimateSequence(arg_17_0[@x"0x28C4713417FE46FB"], var_18_4 and @x"0x46DC5F18E28E25BC" or @x"0x736411CC9B3AA58D")
					end

					if arg_17_0[@x"0x9AF48875ED0DE50C"] then
						arg_17_0[@x"0x9AF48875ED0DE50C"]:SetAlpha(var_18_5)
					end

					if arg_17_0[@x"0x817D12968DC2296B"] then
						arg_17_0[@x"0x817D12968DC2296B"]:SetAlpha(var_18_5)
					end
				else
					ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x736411CC9B3AA58D")

					if arg_17_0[@x"0x28C4713417FE46FB"] then
						ACTIONS.AnimateSequence(arg_17_0[@x"0x28C4713417FE46FB"], @x"0x736411CC9B3AA58D")
					end

					if arg_17_0[@x"0x9AF48875ED0DE50C"] then
						arg_17_0[@x"0x9AF48875ED0DE50C"]:SetAlpha(0)
					end

					if arg_17_0[@x"0x817D12968DC2296B"] then
						arg_17_0[@x"0x817D12968DC2296B"]:SetAlpha(0)
					end

					if not arg_17_0.isTacMapWidget then
						arg_17_0[@x"0x72C2D472FB6C4EC4"].inIntroAnim = true

						arg_17_0[@x"0x72C2D472FB6C4EC4"]:PlayIntro()
					end

					local var_18_6

					if var_18_2 ~= nil then
						var_18_6 = Engine[@x"0xF06093D047200548"](@a"0x371BE13214F11A56" .. var_18_2)
					end

					ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"][@x"0x3AD8E8B686951C3E"], "RegularContractReward")

					if var_18_6 ~= nil and var_18_6[@x"0xCB208C7200217EA4"] then
						ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"][@x"0x3AD8E8B686951C3E"], "MysteryContractReward")
					end
				end
			end
		else
			arg_17_0.oldMission = ""

			if arg_17_0[@x"0x28C4713417FE46FB"] then
				ACTIONS.AnimateSequence(arg_17_0[@x"0x28C4713417FE46FB"], @x"0x736411CC9B3AA58D")
			end

			if arg_17_0[@x"0x9AF48875ED0DE50C"] then
				arg_17_0[@x"0x9AF48875ED0DE50C"]:SetAlpha(0)
			end

			if arg_17_0[@x"0x817D12968DC2296B"] then
				arg_17_0[@x"0x817D12968DC2296B"]:SetAlpha(0)
			end

			if arg_17_0.isTacMapWidget then
				local var_18_7 = false

				if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
					local var_18_8 = true

					ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x736411CC9B3AA58D")
				end

				local var_18_9 = BRCONTRACTS[@x"0x0F8DD23AB56C1D23"](arg_17_0[@x"0x72C2D472FB6C4EC4"], arg_17_1)

				if _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_17_1) > 0 then
					var_18_9 = true

					ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x736411CC9B3AA58D")
				end

				if not var_18_9 then
					ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0xA55F77288248FD81")
				end
			elseif CONDITIONS[@x"0x662A8202A7E82B82"]() and not CONDITIONS[@x"0x84D65F509612051D"]() and not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x80C91F2C155F4A91"]() then
				ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x1F3CCDA35A7761C5")
			elseif arg_17_0[@x"0x72C2D472FB6C4EC4"].missionData and not arg_17_0[@x"0x72C2D472FB6C4EC4"].missionData.InQuestChain and not arg_17_0[@x"0x72C2D472FB6C4EC4"].missionData.isBountyRoyaleContract then
				local var_18_10 = false

				if not BRCONTRACTS[@x"0x0F8DD23AB56C1D23"](arg_17_0[@x"0x72C2D472FB6C4EC4"], arg_17_1) then
					ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x736411CC9B3AA58D")
				end
			end
		end

		if arg_17_0.isTacMapWidget then
			ACTIONS.AnimateSequence(arg_17_0, "HideExpandedObjectivePopoutNotification")
		end
	end

	arg_17_0.UpdateTracker = var_17_0

	arg_17_0:SubscribeToModel(arg_17_0.missionIdModel, var_17_0, true)
	arg_17_0:SubscribeToModel(arg_17_0.rewardTierModel, var_17_0, true)
	arg_17_0:SubscribeToModel(arg_17_0.missionParamModel, var_17_0, true)

	if DataSources.inGame.player.BRData.missions.progressBar then
		arg_17_0:SubscribeToModel(arg_17_0.missionProgressBar, var_17_0, true)
	end

	arg_17_0:SubscribeToModel(arg_17_0.missionExtraParamModel, var_17_0, true)
	arg_17_0:SubscribeToModel(DataSources.inGame.player.spawnNotify:GetModel(arg_17_1), var_17_0, true)

	if CONDITIONS[@x"0x082E2707016AEC24"]() then
		arg_17_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetModel(arg_17_1), var_17_0, true)
		arg_17_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionData:GetModel(arg_17_1), var_17_0, true)
		arg_17_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.elementData:GetModel(arg_17_1), var_17_0, true)
		arg_17_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionIndex:GetModel(arg_17_1), function(arg_19_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_19_0) > 0 then
				ACTIONS.AnimateSequence(arg_17_0, HUDEDITOR[@x"0x227CE65B5602842B"] and @x"0x2C88BBE44AF56A86" or @x"0x92FFD3B8020E5F57")
			end

			arg_17_0:UpdateTracker()
		end)
	end

	if CONDITIONS[@x"0xB8606620A592EB39"]() then
		arg_17_0:SubscribeToModel(DataSources.inGame.MP.showOvertimeGameplayTimer:GetModel(arg_17_1), var_17_0, true)
	end

	arg_17_0:SubscribeToModel(DataSources.inGame.player.BRData.bountyRoyale.notificationState:GetModel(arg_17_1), function()
		arg_17_0:UpdateTracker()
	end)
	arg_17_0:SubscribeToModel(DataSources.inGame.player.BRData.bountyRoyale.hasBountyRoyaleContract:GetModel(arg_17_1), function()
		arg_17_0:UpdateTracker()
	end)

	local var_17_1 = LUI.DataSourceFromOmnvar.new(@o"0xDF23FF5FCD1824AB")

	arg_17_0:SubscribeToModel(var_17_1:GetModel(arg_17_1), var_17_0, true)
	arg_17_0:UpdateTracker()

	arg_17_0.cancelContractModel = DataSources.inGame.player.BRData.missions.contractCancellationState:GetModel(arg_17_1)

	local function var_17_2()
		local var_22_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_17_0.cancelContractModel)

		if var_22_0 > 0 then
			local var_22_1 = BitwiseOperators.band(var_22_0, 7)
			local var_22_2 = BitwiseOperators.rshift(BitwiseOperators.band(var_22_0, 248), 3)

			arg_17_0[@x"0x72C2D472FB6C4EC4"].ContractCancelText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19C0A6D3928B9E86", tostring(var_22_1), tostring(var_22_2)))
			ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x8F8D7BD11C6D7BD3")
		else
			ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x7186DDBA7264B856")
		end
	end

	arg_17_0:SubscribeToModel(arg_17_0.cancelContractModel, var_17_2, true)
	PERK[@x"0x37C01C090FD71EEB"](arg_17_0, arg_17_1, var_17_0)
	arg_17_0:registerOmnvarHandler(@o"0x324B9117218E769C", function(arg_23_0, arg_23_1)
		arg_23_0:UpdateChildren()
		arg_23_0:UpdateTracker()
	end)
	arg_17_0:registerOmnvarHandler(@o"0xE6A95D90EA765A56", function(arg_24_0, arg_24_1)
		arg_24_0:UpdateChildren()
	end)
	arg_17_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsInGulag:GetModel(arg_17_1), function()
		arg_17_0:UpdateChildren()
	end, true)

	if arg_17_0[@x"0x28C4713417FE46FB"] then
		arg_17_0[@x"0x28C4713417FE46FB"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_26_0, arg_26_1)
			if arg_17_0[@x"0x72C2D472FB6C4EC4"]:HasMissionData() and arg_17_0.isTacMapWidget then
				Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)

				return true
			end
		end)
		arg_17_0[@x"0x28C4713417FE46FB"]:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_27_0, arg_27_1)
			if arg_17_0[@x"0x72C2D472FB6C4EC4"]:HasMissionData() and arg_17_0.isTacMapWidget then
				if not arg_27_1.controller then
					local var_27_0 = arg_17_1
				end

				ACTIONS.AnimateSequence(arg_27_0, @x"0x84E5BBD657F95C74", arg_17_2)
			end
		end)
		arg_17_0[@x"0x28C4713417FE46FB"]:registerEventHandler(@x"0x51573F49A6333A48", function(arg_28_0, arg_28_1)
			if arg_17_0[@x"0x72C2D472FB6C4EC4"]:HasMissionData() and arg_17_0.isTacMapWidget then
				if not arg_28_1.controller then
					local var_28_0 = arg_17_1
				end

				ACTIONS.AnimateSequence(arg_28_0, @x"0xF622F81FDFFA8D73", arg_17_2)
			end
		end)
	end

	if arg_17_0[@x"0x9AF48875ED0DE50C"] then
		arg_17_0[@x"0x9AF48875ED0DE50C"]:SetButtonPromptToHold(true)
	end

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"] ~= nil then
		arg_17_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetModel(arg_17_1), function()
			arg_17_0:SetVisible(not _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(arg_17_1))
		end, true)
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		local function var_17_3(arg_30_0)
			if not arg_30_0[@x"0xE2910563F23F4D49"] then
				return
			end

			if Game[@x"0x628624DEF6F708C8"](arg_30_0._controllerIndex, @o"0x4E382A5BBBCC6190") then
				local var_30_0 = CONDITIONS[@x"0x6DB0821448CBBB75"]()
				local var_30_1 = CONDITIONS[@x"0x54499EF2AAD3727E"]()

				if CONDITIONS[@x"0xAC0A1FC5F12C90EC"]() then
					arg_30_0[@x"0xE2910563F23F4D49"][@x"0xCFDF8DAD1B597FB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BFFDD518ECA2C8F"))
					arg_30_0[@x"0xE2910563F23F4D49"][@x"0x159F8E76A7051C7F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A07F81E232E8012"))
				elseif var_30_1 then
					arg_30_0[@x"0xE2910563F23F4D49"][@x"0xCFDF8DAD1B597FB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21C97F4D6D3E877A"))
					arg_30_0[@x"0xE2910563F23F4D49"][@x"0x159F8E76A7051C7F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39BED77989A59C1D"))
				elseif var_30_0 then
					arg_30_0[@x"0xE2910563F23F4D49"][@x"0xCFDF8DAD1B597FB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2767547E11A2C54E"))
					arg_30_0[@x"0xE2910563F23F4D49"][@x"0x159F8E76A7051C7F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E59861DBAF81939"))
				else
					ACTIONS.AnimateSequence(arg_30_0, @x"0xEDE5ED3468957921")

					return
				end

				ACTIONS.AnimateSequence(arg_30_0, @x"0x1852BC48BD3C3340")
				ACTIONS.AnimateSequence(arg_30_0[@x"0xE2910563F23F4D49"], @x"0x7207CEE1122C3BA6")
				ACTIONS.AnimateSequence(arg_30_0[@x"0xE2910563F23F4D49"], @x"0xFAB7F38F4347BA71")
			else
				ACTIONS.AnimateSequence(arg_30_0, @x"0xEDE5ED3468957921")
			end
		end

		arg_17_0:registerOmnvarHandler(@o"0x4E382A5BBBCC6190", var_17_3)

		local function var_17_4(arg_31_0)
			if not arg_31_0[@x"0xE2910563F23F4D49"] or not CONDITIONS[@x"0x6DB0821448CBBB75"]() then
				return
			end

			local var_31_0 = Game[@x"0x628624DEF6F708C8"](arg_31_0._controllerIndex, @o"0xB3B93CD0524F68BB")
			local var_31_1 = false
			local var_31_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"] and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"]:GetValue(arg_31_0._controllerIndex)

			if var_31_0 and var_31_2 then
				local var_31_3 = BitwiseOperators.lshift(1, var_31_2 - 1)

				var_31_1 = BitwiseOperators.band(var_31_0, var_31_3) ~= 0
			end

			if var_31_1 then
				ACTIONS.AnimateSequence(arg_31_0[@x"0xE2910563F23F4D49"], @x"0x7207CEE1122C3BA6")
				ACTIONS.AnimateSequence(arg_31_0[@x"0xE2910563F23F4D49"], @x"0xFAB7F38F4347BA71")
				arg_31_0[@x"0xE2910563F23F4D49"][@x"0xCFDF8DAD1B597FB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B305DA5A7DB35B1"))
				arg_31_0[@x"0xE2910563F23F4D49"][@x"0x159F8E76A7051C7F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DAB0E4F36D8BAB8"))
			end
		end

		arg_17_0:registerOmnvarHandler(@o"0xB3B93CD0524F68BB", var_17_4)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0x17D1B210D14085F4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 0, 1)
			arg_33_0[@x"0x72C2D472FB6C4EC4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 1, 1)

			if arg_33_0[@x"0xE2910563F23F4D49"] then
				arg_33_0[@x"0xE2910563F23F4D49"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 2, 2)
			end
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0x17D1B210D14085F4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 4, 4)
			arg_34_0[@x"0x72C2D472FB6C4EC4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 8, 2)

			if arg_34_0[@x"0x28C4713417FE46FB"] then
				arg_34_0[@x"0x28C4713417FE46FB"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 10, 2)
			end

			if arg_34_0[@x"0x9AF48875ED0DE50C"] then
				arg_34_0[@x"0x9AF48875ED0DE50C"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 12, 2)
			end

			if arg_34_0[@x"0x817D12968DC2296B"] then
				arg_34_0[@x"0x817D12968DC2296B"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 14, 2)
			end
		end

		local function var_32_2(arg_35_0, arg_35_1)
			arg_35_0[@x"0x17D1B210D14085F4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 16, 4)
			arg_35_0[@x"0x72C2D472FB6C4EC4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 20, 2)

			if arg_35_0[@x"0x28C4713417FE46FB"] then
				arg_35_0[@x"0x28C4713417FE46FB"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 22, 2)
			end

			if arg_35_0[@x"0x9AF48875ED0DE50C"] then
				arg_35_0[@x"0x9AF48875ED0DE50C"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 24, 2)
			end

			if arg_35_0[@x"0x817D12968DC2296B"] then
				arg_35_0[@x"0x817D12968DC2296B"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 26, 2)
			end
		end

		arg_32_0[@x"0x80AE7433EE35BB47"]:RegisterAnimationSequence(@x"0x92FFD3B8020E5F57", {
			11,
			220,
			0,
			12,
			420,
			0,
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			0,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			124,
			true,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			406,
			300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			606,
			300,
			1,
			1,
			3000,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			12,
			606,
			2400,
			11,
			406,
			2400,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			220,
			300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			420,
			300,
			1,
			0,
			100
		})

		local function var_32_3(arg_36_0, arg_36_1)
			arg_36_0[@x"0x7C13481AAED91935"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 28, 3)
			arg_36_0[@x"0x80AE7433EE35BB47"]:AnimateSequence(@x"0x92FFD3B8020E5F57")
		end

		local function var_32_4(arg_37_0, arg_37_1)
			arg_37_0[@x"0x80AE7433EE35BB47"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 31, 1)
		end

		arg_32_0[@x"0x80AE7433EE35BB47"]:RegisterAnimationSequence(@x"0x2C88BBE44AF56A86", {
			11,
			-74,
			0,
			12,
			126,
			0,
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			0,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			124,
			true,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-254,
			300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			-54,
			300,
			1,
			1,
			3000,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			12,
			-54,
			2400,
			11,
			-254,
			2400,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_32_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-74,
			300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			126,
			300,
			1,
			0,
			100
		})

		local function var_32_5(arg_38_0, arg_38_1)
			arg_38_0[@x"0x7C13481AAED91935"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 32, 3)
			arg_38_0[@x"0x80AE7433EE35BB47"]:AnimateSequence(@x"0x2C88BBE44AF56A86")
		end

		local function var_32_6(arg_39_0, arg_39_1)
			if arg_39_0[@x"0xE2910563F23F4D49"] then
				arg_39_0[@x"0xE2910563F23F4D49"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 35, 1)
			end
		end

		local function var_32_7(arg_40_0, arg_40_1)
			if arg_40_0[@x"0xE2910563F23F4D49"] then
				arg_40_0[@x"0xE2910563F23F4D49"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 36, 1)
			end
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0x81B6FE5E00621C8E"] = var_32_1,
			[@x"0xA2B61A659BABFCBE"] = var_32_2,
			[@x"0x92FFD3B8020E5F57"] = var_32_3,
			[@x"0x7C730430604CAC29"] = var_32_4,
			[@x"0x2C88BBE44AF56A86"] = var_32_5,
			[@x"0x1852BC48BD3C3340"] = var_32_6,
			[@x"0xEDE5ED3468957921"] = var_32_7
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x81B6FE5E00621C8E"] = 500,
			[@x"0xEDE5ED3468957921"] = 0,
			[@x"0x1852BC48BD3C3340"] = 0,
			[@x"0x2C88BBE44AF56A86"] = 3100,
			[@x"0x7C730430604CAC29"] = 0,
			[@x"0xA2B61A659BABFCBE"] = 500,
			[@x"0x92FFD3B8020E5F57"] = 3100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB7A189CDA33A3829"] = function(arg_41_0, arg_41_1)
		local function var_41_0(arg_42_0, arg_42_1)
			arg_42_0[@x"0x17D1B210D14085F4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 37, 1)
			arg_42_0[@x"0x72C2D472FB6C4EC4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 38, 1)
		end

		local function var_41_1(arg_43_0, arg_43_1)
			arg_43_0[@x"0x17D1B210D14085F4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 39, 3)
			arg_43_0[@x"0x72C2D472FB6C4EC4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 42, 2)

			if arg_43_0[@x"0x28C4713417FE46FB"] then
				arg_43_0[@x"0x28C4713417FE46FB"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 44, 2)
			end

			if arg_43_0[@x"0x9AF48875ED0DE50C"] then
				arg_43_0[@x"0x9AF48875ED0DE50C"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 46, 2)
			end

			if arg_43_0[@x"0x817D12968DC2296B"] then
				arg_43_0[@x"0x817D12968DC2296B"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 48, 2)
			end
		end

		local function var_41_2(arg_44_0, arg_44_1)
			arg_44_0[@x"0x17D1B210D14085F4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 50, 3)
			arg_44_0[@x"0x72C2D472FB6C4EC4"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 53, 4)

			if arg_44_0[@x"0x28C4713417FE46FB"] then
				arg_44_0[@x"0x28C4713417FE46FB"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 57, 2)
			end

			if arg_44_0[@x"0x9AF48875ED0DE50C"] then
				arg_44_0[@x"0x9AF48875ED0DE50C"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 59, 2)
			end

			if arg_44_0[@x"0x817D12968DC2296B"] then
				arg_44_0[@x"0x817D12968DC2296B"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 61, 2)
			end
		end

		arg_41_0[@x"0x80AE7433EE35BB47"]:RegisterAnimationSequence(@x"0x92FFD3B8020E5F57", {
			11,
			220,
			0,
			12,
			420,
			0,
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			0,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			124,
			true,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			406,
			300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			606,
			300,
			1,
			1,
			3000,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			12,
			606,
			2400,
			11,
			406,
			2400,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			100,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"],
			100,
			arg_41_0[@x"0x80AE7433EE35BB47"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			220,
			300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			420,
			300,
			1,
			0,
			100
		})

		local function var_41_3(arg_45_0, arg_45_1)
			arg_45_0[@x"0x80AE7433EE35BB47"]:AnimateSequence(@x"0x92FFD3B8020E5F57")
		end

		local function var_41_4(arg_46_0, arg_46_1)
			arg_46_0[@x"0x80AE7433EE35BB47"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 63, 1)
		end

		local function var_41_5(arg_47_0, arg_47_1)
			if arg_47_0[@x"0xE2910563F23F4D49"] then
				arg_47_0[@x"0xE2910563F23F4D49"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 64, 1)
			end
		end

		local function var_41_6(arg_48_0, arg_48_1)
			if arg_48_0[@x"0xE2910563F23F4D49"] then
				arg_48_0[@x"0xE2910563F23F4D49"]:AnimateSequenceBinary(@a"0x390BE869B3B580A8", 65, 1)
			end
		end

		arg_41_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_41_0,
			[@x"0x81B6FE5E00621C8E"] = var_41_1,
			[@x"0xA2B61A659BABFCBE"] = var_41_2,
			[@x"0x92FFD3B8020E5F57"] = var_41_3,
			[@x"0x7C730430604CAC29"] = var_41_4,
			[@x"0x1852BC48BD3C3340"] = var_41_5,
			[@x"0xEDE5ED3468957921"] = var_41_6
		}
		arg_41_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x81B6FE5E00621C8E"] = 500,
			[@x"0xEDE5ED3468957921"] = 0,
			[@x"0x1852BC48BD3C3340"] = 0,
			[@x"0x7C730430604CAC29"] = 0,
			[@x"0xA2B61A659BABFCBE"] = 500,
			[@x"0x92FFD3B8020E5F57"] = 3100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRMissionTracker(arg_49_0, arg_49_1)
	local var_49_0 = CONDITIONS
	local var_49_1 = LUI
	local var_49_2 = MenuBuilder
	local var_49_3 = var_49_1.UIElement.new()

	var_49_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 185)

	var_49_3.id = @x"0x011ADF157D644617"
	var_49_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_49_4 = arg_49_1 and arg_49_1.controllerIndex
	local var_49_5 = var_49_1.ValidateControllerIndex(var_49_3, var_49_4)
	local var_49_6
	local var_49_7 = var_49_2.BuildRegisteredType(@x"0x8BB5A2DAF771FD06", {
		controllerIndex = var_49_5
	})

	var_49_7[@x"0x08B72E07B55C3AC0"] = @x"0x17D1B210D14085F4"

	var_49_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 268, 56, 107)
	var_49_3:addElement(var_49_7)

	var_49_3[@x"0x17D1B210D14085F4"] = var_49_7

	local var_49_8
	local var_49_9 = var_49_1.UIImage.new()

	var_49_9[@x"0x08B72E07B55C3AC0"] = @x"0x7C13481AAED91935"

	var_49_9:setImage(RegisterMaterial(@a"0x31FB4B1B587E98F2"), 0)
	var_49_9:SetAnchorsAndPosition(0, 1, 0, 1, 326, 434, -10, 142)
	var_49_3:addElement(var_49_9)

	var_49_3[@x"0x7C13481AAED91935"] = var_49_9

	local var_49_10
	local var_49_11 = var_49_2.BuildRegisteredType(@x"0x80AE7433EE35BB47", {
		controllerIndex = var_49_5
	})

	var_49_11[@x"0x08B72E07B55C3AC0"] = @x"0x80AE7433EE35BB47"

	var_49_11:SetMask(var_49_3[@x"0x7C13481AAED91935"])
	var_49_11[@x"0x8F3FC81DFCEB7D35"]:SetRGB(16171080, 0)
	var_49_11:SetAnchorsAndPosition(0, 1, 0, 1, 220, 420, 1, 28)
	var_49_3:addElement(var_49_11)

	var_49_3[@x"0x80AE7433EE35BB47"] = var_49_11

	local var_49_12
	local var_49_13 = var_49_2.BuildRegisteredType(@x"0x752864C766DE276A", {
		controllerIndex = var_49_5
	})

	var_49_13[@x"0x08B72E07B55C3AC0"] = @x"0x72C2D472FB6C4EC4"

	var_49_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 268, 0, 51)
	var_49_3:addElement(var_49_13)

	var_49_3[@x"0x72C2D472FB6C4EC4"] = var_49_13

	local var_49_14

	if var_49_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_49_15 = var_49_2.BuildRegisteredType(@x"0xC4B226053EAC7FEB", {
			controllerIndex = var_49_5
		})

		var_49_15[@x"0x08B72E07B55C3AC0"] = @x"0xE2910563F23F4D49"

		var_49_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 271, 0, 70)
		var_49_3:addElement(var_49_15)

		var_49_3[@x"0xE2910563F23F4D49"] = var_49_15
	end

	local var_49_16

	if not var_49_0[@x"0x64F2A2C997DB66C9"]() and var_49_0[@x"0x3B880A845D977FAA"]() then
		local var_49_17 = var_49_2.BuildRegisteredType(@x"0xB33770D8C0F61AC8", {
			controllerIndex = var_49_5
		})

		var_49_17[@x"0x08B72E07B55C3AC0"] = @x"0x28C4713417FE46FB"

		var_49_17:SetVisible(false)
		var_49_17[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EA9BD92222AB1AE"), 0)
		var_49_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 56, 91)
		var_49_3:addElement(var_49_17)

		var_49_3[@x"0x28C4713417FE46FB"] = var_49_17
	end

	local var_49_18

	if var_49_0[@x"0x3B880A845D977FAA"]() then
		local var_49_19 = var_49_2.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
			controllerIndex = var_49_5
		})

		var_49_19[@x"0x08B72E07B55C3AC0"] = @x"0x9AF48875ED0DE50C"

		var_49_19:SetAlpha(0, 0)
		var_49_19[@x"0xEB5DEA37B4CE5D6E"]:setText("[{ui_alt2;+cancel_contract_or_toggle_legend}]", 0)
		var_49_19[@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText(StripFromPattern(MarkLocalized("[{ui_alt2;+cancel_contract_or_toggle_legend}]"), "%^. "), 0)
		var_49_19:SetAnchorsAndPosition(0, 1, 0, 1, 10, 50, 56, 96)
		var_49_3:addElement(var_49_19)

		var_49_3[@x"0x9AF48875ED0DE50C"] = var_49_19
	end

	local var_49_20

	if var_49_0[@x"0x3B880A845D977FAA"]() then
		local var_49_21 = var_49_1.UIStyledText.new()

		var_49_21[@x"0x08B72E07B55C3AC0"] = @x"0x817D12968DC2296B"

		var_49_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_49_21:SetAlpha(0, 0)
		var_49_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C4968A522C42D12"), 0)
		var_49_21:SetFont(FONT_HANDLE.PrimaryRegular)
		var_49_21:SetFontSize(20 * _PT)
		var_49_21:SetMinFontSize(20 * _PT)
		var_49_21:SetWordWrap(false)
		var_49_21:SetAlignment(0)
		var_49_21:SetVerticalAlignment(1)
		var_49_21:SetAnchorsAndPosition(0, 1, 0, 1, 60, 560, 56, 96)
		var_49_3:addElement(var_49_21)

		var_49_3[@x"0x817D12968DC2296B"] = var_49_21
	end

	ACTIONS.AnimateSequence(var_49_3, @x"0xDEF6C3AB55C07BEF")
	var_0_18(var_49_3, var_49_5, arg_49_1)

	return var_49_3
end

MenuBuilder.registerType(@x"0x011ADF157D644617", BRMissionTracker)
LockTable(_M)

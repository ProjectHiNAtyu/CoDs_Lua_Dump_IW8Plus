modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x3657882435FFE459", @x"0x931B7C74FCC524F9")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x673751FBA4C88B83", @x"0xE5DADCCA1A655C15")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0)
	if arg_1_0._isIntel then
		arg_1_0._intelPreviewEnabled = true

		arg_1_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_2_0, arg_2_1)
			if arg_2_0._intelPreviewEnabled then
				local var_2_0 = arg_2_1.controller or arg_2_0._controllerIndex

				if arg_2_0._mission and arg_2_0._objIndex and arg_2_0._mission.objectives and arg_2_0._mission.objectives[arg_2_0._objIndex] then
					local var_2_1 = arg_2_0._mission.objectives[arg_2_0._objIndex].ref
					local var_2_2 = Challenge[@x"0xB4B6442AD17A5FE6"](var_2_1)
					local var_2_3 = Challenge[@x"0xE73A3DECFD3F960B"](var_2_1)

					if var_2_2 and #var_2_2 > 0 and var_2_3 and #var_2_3 > 0 then
						if not Challenge[@x"0x0F054A243435C14C"](var_2_1) then
							Challenges[@x"0xE636D3BF423FD414"](var_2_0, "collect_item", var_2_3)
						end

						LUI.FlowManager.RequestPopupMenu(nil, @x"0x48E38D80512CD0F1", true, var_2_0, false, {
							imageOverride = var_2_2,
							intelRef = var_2_1
						})
						Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.menuDecode)
					end
				end
			end
		end)
	else
		arg_1_0:deregisterEventHandler(@x"0xE167F779DCEEFE61")
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0._mission = arg_3_1
	arg_3_0._isIntel = arg_3_1.isIntel
	arg_3_0._objIndex = 1

	if arg_3_1.objectives and #arg_3_1.objectives > 1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xFB4D32E5DF41F7E5")

		arg_3_0._allowNavigation = true

		if arg_3_2 then
			arg_3_0._objIndex = arg_3_2
			arg_3_0._objIndex = math.min(arg_3_0._objIndex, #arg_3_1.objectives)
		elseif arg_3_1.numObjectivesComplete then
			arg_3_0._objIndex = math.min(arg_3_1.numObjectivesComplete + 1, #arg_3_1.objectives)
		end

		local var_3_0 = arg_3_1.isActive or arg_3_1.category == Challenge.Operator

		arg_3_0[@x"0xBED8D40DC4E87D6F"]:SetActive(var_3_0)

		local var_3_1 = not arg_3_1.unlocked or arg_3_1.isBattlePassLocked

		if arg_3_0._isIntel then
			var_3_1 = not arg_3_1.isIntelUnlocked
		end

		arg_3_0[@x"0xBED8D40DC4E87D6F"]:Setup(#arg_3_1.objectives, arg_3_1.numObjectivesComplete, LUI.Alignment.Center, var_3_1)
		arg_3_0[@x"0x12B0EA13046AA9EC"]:SetAlpha(arg_3_0._useGamepadControls and 1 or 0)
		arg_3_0[@x"0x8D155B41E8B16523"]:SetAlpha(arg_3_0._useGamepadControls and 1 or 0)
		arg_3_0[@x"0xB6E70F5CACD30509"]:SetAlpha(arg_3_0._useGamepadControls and 0 or 1)
		arg_3_0[@x"0xC071503C76E89CA6"]:SetAlpha(arg_3_0._useGamepadControls and 0 or 1)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x482532A54DC3FA1C")

		arg_3_0._allowNavigation = false

		arg_3_0[@x"0x12B0EA13046AA9EC"]:SetAlpha(0)
		arg_3_0[@x"0x8D155B41E8B16523"]:SetAlpha(0)
		arg_3_0[@x"0xB6E70F5CACD30509"]:SetAlpha(0)
		arg_3_0[@x"0xC071503C76E89CA6"]:SetAlpha(0)
	end

	if arg_3_0._isIntel then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xFAEAF28F43731257")
		var_0_0(arg_3_0)
	end

	arg_3_0:UpdateObjectiveData()

	if arg_3_1.name and #arg_3_1.name > 0 then
		arg_3_0[@x"0x41C9B344DEC2BEB5"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.name))
	else
		arg_3_0[@x"0x41C9B344DEC2BEB5"].Text:setText("")
	end

	if arg_3_1.detailDesc and #arg_3_1.detailDesc > 0 then
		arg_3_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.detailDesc))
	else
		arg_3_0[@x"0x0CC44970C8397929"]:setText("")
	end

	arg_3_0[@x"0xD9425727D0757C85"]:SetAlpha((arg_3_1.isActive or arg_3_1.complete) and 1 or 0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xDBC7BC81B7BE8B44")

	if arg_3_1.isActive then
		arg_3_0[@x"0xD9425727D0757C85"]:SetupEventBanner(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63DA68CD5D5AD6FD"))
	elseif arg_3_1.complete then
		arg_3_0[@x"0xD9425727D0757C85"]:SetupEventBanner(Engine[@x"0xAED84C33EC5F01EA"](@a"0x552ACFA1A46DD071"))
	elseif arg_3_1.isPS4Exclusive then
		arg_3_0[@x"0xD9425727D0757C85"]:SetAlpha(0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x49A8F3942D855C73")
	end

	if arg_3_1.rewards and #arg_3_1.rewards > 0 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x6B952BEF6127FA25")

		local var_3_2 = arg_3_1.rewards[Challenge.Reward.LOOT] or arg_3_1.rewards[Challenge.Reward.XP]

		arg_3_0[@x"0x05EBA24B41173654"]:UpdateCardConfig(var_3_2)

		if var_3_2.typeName and #var_3_2.typeName > 0 then
			arg_3_0[@x"0xBE3B4474B59264D0"]:setText(var_3_2.typeName)
		else
			arg_3_0[@x"0xBE3B4474B59264D0"]:setText("")
		end
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF1FE00ADD5647DCE")
	end

	if not arg_3_3 and arg_3_1.isBattlePassLocked and arg_3_1.category == Challenge.Operator then
		arg_3_0[@x"0x983004BD19ACD394"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x445B386D3CE75B89", Engine[@x"0x07D3158A9539A355"](arg_3_1.battlePassLevelToUnlock)))

		if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_3_0._controllerIndex) then
			arg_3_0[@x"0xE79528981A4089D1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68CAD23C58806878", Engine[@x"0x07D3158A9539A355"](0)))
		else
			arg_3_0[@x"0xE79528981A4089D1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6533C1EC2ACDE098"))
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x58C4B4E175A6020F")
		arg_3_0[@x"0xD9425727D0757C85"]:SetAlpha(0)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x5F471F0E7C5CC3B0")
	end
end

local function var_0_2(arg_4_0)
	arg_4_0[@x"0x29DFF453DC595915"]:setText("")
	arg_4_0[@x"0xFC3E36881D6C006D"]:SetAlpha(0)

	arg_4_0._intelPreviewEnabled = false

	local var_4_0 = arg_4_0._mission.objectives

	if var_4_0 and #var_4_0 > 0 then
		if arg_4_0._objIndex > 1 then
			if arg_4_0._objIndex <= arg_4_0._mission.numObjectivesComplete + 1 then
				arg_4_0[@x"0x29DFF453DC595915"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0[arg_4_0._objIndex].desc))
				arg_4_0[@x"0xFC3E36881D6C006D"]:SetAlpha(1)

				arg_4_0._intelPreviewEnabled = true
			end
		elseif arg_4_0._mission.isActive or arg_4_0._mission.complete then
			arg_4_0[@x"0x29DFF453DC595915"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0[arg_4_0._objIndex].desc))
			arg_4_0[@x"0xFC3E36881D6C006D"]:SetAlpha(1)

			arg_4_0._intelPreviewEnabled = true
		end

		local var_4_1 = var_4_0[arg_4_0._objIndex]

		if var_4_1.image and #var_4_1.image > 0 then
			arg_4_0[@x"0x55A51A33CD5CABD1"]:setImage(RegisterMaterial(var_4_1.image))
		end
	end

	if arg_4_0._mission.isActive and arg_4_0._objIndex > arg_4_0._mission.numObjectivesComplete + 1 then
		arg_4_0[@x"0x090B5679395E1970"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69A40AEB0904BDF6", arg_4_0._objIndex - 1))
		arg_4_0[@x"0x090B5679395E1970"]:SetAlpha(1)
		arg_4_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(1)
	else
		arg_4_0[@x"0x090B5679395E1970"]:setText("")
		arg_4_0[@x"0x090B5679395E1970"]:SetAlpha(0)
		arg_4_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0)
	end
end

local function var_0_3(arg_5_0)
	local var_5_0

	if arg_5_0._mission.objectives and #arg_5_0._mission.objectives > 1 then
		var_5_0 = arg_5_0._mission.objectives[arg_5_0._objIndex]

		arg_5_0[@x"0xBED8D40DC4E87D6F"]:SetSelected(arg_5_0._objIndex)
		arg_5_0[@x"0x9B5B85ED567AA35D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x222B4A1AD092FD43", arg_5_0._objIndex, #arg_5_0._mission.objectives))
	else
		var_5_0 = arg_5_0._mission

		arg_5_0[@x"0x9B5B85ED567AA35D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x222B4A1AD092FD43", 1, 1))
	end

	if var_5_0.image and #var_5_0.image > 0 then
		arg_5_0[@x"0x55A51A33CD5CABD1"]:setImage(RegisterMaterial(var_5_0.image))
	end

	if arg_5_0._isIntel then
		var_0_2(arg_5_0)
	else
		if var_5_0.desc and var_5_0.amount then
			arg_5_0[@x"0x29DFF453DC595915"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_0.desc, var_5_0.amount))
		else
			arg_5_0[@x"0x29DFF453DC595915"]:setText("")
		end

		if arg_5_0._objIndex <= arg_5_0._mission.numObjectivesComplete + 1 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xB62A63A00C0F354F")

			if not var_5_0.progress then
				arg_5_0[@x"0x5806841D8639605B"]:SetAlpha(0)
			else
				local var_5_1 = var_5_0.amountEarned / var_5_0.amountNeeded

				arg_5_0[@x"0x5806841D8639605B"]:SetProgress(var_5_1)
				arg_5_0[@x"0x26653529B19C5158"]:SetValue(var_5_1 == 1, true)
				ACTIONS.AnimateSequence(arg_5_0, var_5_1 == 1 and @x"0x3112EC9AA29AB642" or @x"0xF0C61FDD440AF065")
			end
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0xD46E02647144C28E")
			arg_5_0[@x"0x090B5679395E1970"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69A40AEB0904BDF6", arg_5_0._objIndex - 1))
		end

		if var_5_0.amountEarned and var_5_0.amountNeeded then
			arg_5_0[@x"0x2E1F1E60DA68925B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_5_0.amountEarned, var_5_0.amountNeeded))
		else
			arg_5_0[@x"0x2E1F1E60DA68925B"]:setText("")
		end
	end

	if var_5_0.rewards and #var_5_0.rewards > 0 then
		local var_5_2 = math.min(#var_5_0.rewards, #arg_5_0._rewardWidgets)

		ACTIONS.AnimateSequence(arg_5_0, @x"0xD773DDB989DE8402" .. var_5_2)

		for iter_5_0 = 1, var_5_2 do
			local var_5_3 = var_5_0.rewards[iter_5_0]
			local var_5_4 = arg_5_0._rewardWidgets[iter_5_0]

			if var_5_3.typeName and #var_5_3.typeName > 0 then
				var_5_4.nameLabel:setText(var_5_3.typeName)
			else
				var_5_4.nameLabel:setText("")
			end

			var_5_4.lootCard:UpdateCardConfig(var_5_3)

			if var_5_3.lootItemID and var_5_3.type ~= LOOT.itemTypes.CONSUMABLE then
				arg_5_0._previewData = var_5_3

				arg_5_0[@x"0x169B09B5F0B3ACF9"]:SetAlpha(1)
			else
				arg_5_0._previewData = nil

				arg_5_0[@x"0x169B09B5F0B3ACF9"]:SetAlpha(0)
			end
		end
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xC7E536F6D35069FF")
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.challengePipTab)
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetData = var_0_1
	arg_6_0.UpdateObjectiveData = var_0_3
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._rewardWidgets = {
		{
			nameLabel = arg_6_0[@x"0x88845680270BB050"],
			lootCard = arg_6_0[@x"0xDA13C02730A31D4A"]
		},
		{
			nameLabel = arg_6_0[@x"0x88845980270BB569"],
			lootCard = arg_6_0[@x"0xDA13BF2730A31B97"]
		}
	}

	arg_6_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_7_0, arg_7_1)
		if arg_7_0._previewData then
			local var_7_0 = arg_7_0:GetCurrentMenu()

			if var_7_0 then
				local var_7_1 = LUI.FlowManager.GetScopedData(var_7_0)

				if var_7_1 then
					var_7_1.focussedMissionIndex = arg_7_0._objIndex
				end
			end

			STORE[@x"0x75EE9B6E7B78F150"](arg_7_1.controller or arg_7_0._controllerIndex, arg_7_0._previewData.type, arg_7_0._previewData.itemID)

			if arg_7_1.qualifier then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.menuDecode)
			end
		end
	end)

	local function var_6_0(arg_8_0)
		arg_8_0 = arg_8_0:getParent()

		if arg_8_0._allowNavigation then
			if arg_8_0._objIndex > 1 then
				arg_8_0._objIndex = arg_8_0._objIndex - 1
			else
				arg_8_0._objIndex = #arg_8_0._mission.objectives
			end

			arg_8_0:UpdateObjectiveData()
		end
	end

	local function var_6_1(arg_9_0)
		arg_9_0 = arg_9_0:getParent()

		if arg_9_0._allowNavigation then
			if arg_9_0._objIndex < #arg_9_0._mission.objectives then
				arg_9_0._objIndex = arg_9_0._objIndex + 1
			else
				arg_9_0._objIndex = 1
			end

			arg_9_0:UpdateObjectiveData()
		end
	end

	local function var_6_2(arg_10_0, arg_10_1)
		if arg_10_1.down and arg_10_1.qualifier == "mousewheel" then
			if arg_10_1.button == "up" then
				var_6_0(arg_10_0)
			else
				var_6_1(arg_10_0)
			end
		end
	end

	arg_6_0:SubscribeToInputTypeModel(arg_6_1, function(arg_11_0, arg_11_1)
		local var_11_0 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_11_1._controllerIndex)

		arg_11_1._useGamepadControls = var_11_0

		local var_11_1 = var_11_0 and arg_11_1._allowNavigation
		local var_11_2 = not var_11_0 and arg_11_1._allowNavigation

		arg_11_1[@x"0x12B0EA13046AA9EC"]:SetAlpha(var_11_1 and 1 or 0)
		arg_11_1[@x"0x8D155B41E8B16523"]:SetAlpha(var_11_1 and 1 or 0)
		arg_11_1[@x"0xB6E70F5CACD30509"]:SetAlpha(var_11_2 and 1 or 0)
		arg_11_1[@x"0xC071503C76E89CA6"]:SetAlpha(var_11_2 and 1 or 0)

		if var_11_0 then
			arg_11_1:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", var_6_0)
			arg_11_1:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", var_6_1)
			arg_11_1:deregisterEventHandler(@x"0x86636C500CD317C7")
			arg_11_1:deregisterEventHandler(@x"0x544ED6DCD32FB7F8")
		else
			arg_11_1:AddGamepadEventCallback(@x"0x86636C500CD317C7", var_6_0)
			arg_11_1:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", var_6_1)
			arg_11_1:deregisterEventHandler(@x"0xAE19D6004EA1BFA4")
			arg_11_1:deregisterEventHandler(@x"0xF90A6C5C93DDA9E3")
		end
	end)
	arg_6_0[@x"0xB6E70F5CACD30509"]:addEventHandler(@x"0xE6B5F268C17D0D24", var_6_0)
	arg_6_0[@x"0xC071503C76E89CA6"]:addEventHandler(@x"0xE6B5F268C17D0D24", var_6_1)
	arg_6_0[@x"0x82BBFB873BECFCCC"]:SetHandleMouse(true)
	arg_6_0[@x"0x82BBFB873BECFCCC"]:registerEventHandler(@x"0x13DB0863509199A1", var_6_2)
	arg_6_0:registerEventHandler(@x"0xC95AF8FA1E62A872", function(arg_12_0, arg_12_1)
		if arg_12_0._allowNavigation then
			arg_12_0._objIndex = arg_12_1.index

			arg_12_0:UpdateObjectiveData()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE1348E2D10D0CB79"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 0, 1)
			arg_15_0[@x"0x08F101D5232EBED8"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 1, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xE1348E2D10D0CB79"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 2, 1)
			arg_16_0[@x"0x08F101D5232EBED8"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 3, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x12B0EA13046AA9EC"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 4, 1)
			arg_17_0[@x"0x8D155B41E8B16523"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 5, 1)
			arg_17_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 6, 1)
			arg_17_0[@x"0xC071503C76E89CA6"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 7, 1)
			arg_17_0[@x"0xB6E70F5CACD30509"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 8, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 9, 1)
			arg_18_0[@x"0x41C9B344DEC2BEB5"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 10, 1)
			arg_18_0[@x"0x12B0EA13046AA9EC"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 11, 1)
			arg_18_0[@x"0x8D155B41E8B16523"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 12, 1)
			arg_18_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 13, 1)
			arg_18_0[@x"0x05EBA24B41173654"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 14, 1)
			arg_18_0[@x"0xF5BDE29EC4692C4F"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 15, 1)
			arg_18_0[@x"0xC071503C76E89CA6"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 16, 1)
			arg_18_0[@x"0xB6E70F5CACD30509"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 17, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x82BBFB873BECFCCC"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 18, 1)
			arg_19_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 19, 1)
			arg_19_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 20, 1)
			arg_19_0[@x"0xDA13C02730A31D4A"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 21, 1)
			arg_19_0[@x"0xDA13BF2730A31B97"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 22, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x82BBFB873BECFCCC"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 23, 1)
			arg_20_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 24, 1)
			arg_20_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 25, 1)
			arg_20_0[@x"0xDA13C02730A31D4A"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 26, 3)
			arg_20_0[@x"0xDA13BF2730A31B97"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 29, 3)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x602298019DB957EF"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 32, 1)
			arg_21_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 33, 1)
			arg_21_0[@x"0x39FBB48252265B49"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 34, 1)
			arg_21_0[@x"0x41C9B344DEC2BEB5"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 35, 1)
			arg_21_0[@x"0xBE3B4474B59264D0"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 36, 1)
			arg_21_0[@x"0x05EBA24B41173654"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 37, 1)
		end

		arg_13_0[@x"0xBE3B4474B59264D0"]:RegisterAnimationSequence(@x"0x6B952BEF6127FA25", {
			1,
			1,
			0,
			35,
			0,
			0
		})

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x602298019DB957EF"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 38, 1)
			arg_22_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 39, 1)
			arg_22_0[@x"0x39FBB48252265B49"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 40, 1)
			arg_22_0[@x"0x41C9B344DEC2BEB5"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 41, 1)
			arg_22_0[@x"0xBE3B4474B59264D0"]:AnimateSequence(@x"0x6B952BEF6127FA25")
			arg_22_0[@x"0x05EBA24B41173654"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 42, 1)
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0x82BBFB873BECFCCC"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 43, 1)
			arg_23_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 44, 1)
			arg_23_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 45, 1)
			arg_23_0[@x"0xDA13C02730A31D4A"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 46, 1)
			arg_23_0[@x"0xDA13BF2730A31B97"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 47, 1)
			arg_23_0[@x"0xF5BDE29EC4692C4F"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 48, 1)
		end

		local function var_13_10(arg_24_0, arg_24_1)
			arg_24_0[@x"0x090B5679395E1970"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 49, 1)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 50, 1)
			arg_24_0[@x"0x5806841D8639605B"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 51, 1)
			arg_24_0[@x"0x2E1F1E60DA68925B"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 52, 1)
			arg_24_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 53, 1)
		end

		local function var_13_11(arg_25_0, arg_25_1)
			arg_25_0[@x"0x090B5679395E1970"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 54, 1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 55, 1)
			arg_25_0[@x"0x5806841D8639605B"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 56, 1)
			arg_25_0[@x"0x2E1F1E60DA68925B"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 57, 1)
			arg_25_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 58, 1)
		end

		local function var_13_12(arg_26_0, arg_26_1)
			arg_26_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 59, 2)
			arg_26_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 61, 2)
			arg_26_0[@x"0x39FBB48252265B49"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 63, 2)
			arg_26_0[@x"0xBE3B4474B59264D0"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 65, 2)
			arg_26_0[@x"0x9B5B85ED567AA35D"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 67, 2)
			arg_26_0[@x"0x29DFF453DC595915"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 69, 2)
			arg_26_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 71, 2)
			arg_26_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 73, 2)
			arg_26_0[@x"0xF5BDE29EC4692C4F"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 75, 2)
			arg_26_0[@x"0x169B09B5F0B3ACF9"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 77, 2)
			arg_26_0[@x"0x2E1F1E60DA68925B"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 79, 2)
		end

		arg_13_0[@x"0x5806841D8639605B"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"],
			0,
			arg_13_0[@x"0x5806841D8639605B"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_13_0[@x"0x5806841D8639605B"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			arg_13_0[@x"0x5806841D8639605B"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			0,
			arg_13_0[@x"0x5806841D8639605B"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_13_13(arg_27_0, arg_27_1)
			arg_27_0[@x"0x5806841D8639605B"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			arg_27_0[@x"0x2E1F1E60DA68925B"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 81, 1)
		end

		arg_13_0[@x"0x5806841D8639605B"]:RegisterAnimationSequence(@x"0xF0C61FDD440AF065", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"],
			0,
			arg_13_0[@x"0x5806841D8639605B"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"],
			0,
			arg_13_0[@x"0x5806841D8639605B"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_13_0[@x"0x5806841D8639605B"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			0,
			arg_13_0[@x"0x5806841D8639605B"][@x"0x5CB272120B109463"],
			1,
			1,
			0
		})

		local function var_13_14(arg_28_0, arg_28_1)
			arg_28_0[@x"0x5806841D8639605B"]:AnimateSequence(@x"0xF0C61FDD440AF065")
			arg_28_0[@x"0x2E1F1E60DA68925B"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 82, 1)
		end

		local function var_13_15(arg_29_0, arg_29_1)
			arg_29_0[@x"0x983004BD19ACD394"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 83, 1)
			arg_29_0[@x"0xE79528981A4089D1"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 84, 1)
		end

		local function var_13_16(arg_30_0, arg_30_1)
			arg_30_0[@x"0x983004BD19ACD394"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 85, 1)
			arg_30_0[@x"0xE79528981A4089D1"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 86, 1)
		end

		local function var_13_17(arg_31_0, arg_31_1)
			arg_31_0[@x"0xFC3E36881D6C006D"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 87, 1)
			arg_31_0[@x"0x5806841D8639605B"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 88, 1)
			arg_31_0[@x"0x2E1F1E60DA68925B"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 89, 1)
			arg_31_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x649481D1957C206E", 90, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x49A8F3942D855C73"] = var_13_1,
			[@x"0xDBC7BC81B7BE8B44"] = var_13_2,
			[@x"0x482532A54DC3FA1C"] = var_13_3,
			[@x"0xFB4D32E5DF41F7E5"] = var_13_4,
			[@x"0xF865F545451AA2A9"] = var_13_5,
			[@x"0xF865F245451A9D90"] = var_13_6,
			[@x"0xF1FE00ADD5647DCE"] = var_13_7,
			[@x"0x6B952BEF6127FA25"] = var_13_8,
			[@x"0xC7E536F6D35069FF"] = var_13_9,
			[@x"0xD46E02647144C28E"] = var_13_10,
			[@x"0xB62A63A00C0F354F"] = var_13_11,
			[@x"0x089C5407B545B39A"] = var_13_12,
			[@x"0x3112EC9AA29AB642"] = var_13_13,
			[@x"0xF0C61FDD440AF065"] = var_13_14,
			[@x"0x58C4B4E175A6020F"] = var_13_15,
			[@x"0x5F471F0E7C5CC3B0"] = var_13_16,
			[@x"0xFAEAF28F43731257"] = var_13_17
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xF865F545451AA2A9"] = 0,
			[@x"0x6B952BEF6127FA25"] = 0,
			[@x"0x49A8F3942D855C73"] = 0,
			[@x"0x5F471F0E7C5CC3B0"] = 0,
			[@x"0xFAEAF28F43731257"] = 0,
			[@x"0xD46E02647144C28E"] = 0,
			[@x"0xF1FE00ADD5647DCE"] = 0,
			[@x"0xC7E536F6D35069FF"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xB62A63A00C0F354F"] = 0,
			[@x"0xDBC7BC81B7BE8B44"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x482532A54DC3FA1C"] = 0,
			[@x"0xF865F245451A9D90"] = 0,
			[@x"0xFB4D32E5DF41F7E5"] = 0,
			[@x"0xF0C61FDD440AF065"] = 0,
			[@x"0x58C4B4E175A6020F"] = 0
		}
	end
}

function BarracksChallengeMissionDetails(arg_32_0, arg_32_1)
	local var_32_0 = ACTIONS
	local var_32_1 = LUI
	local var_32_2 = MenuBuilder
	local var_32_3 = var_32_1.UIElement.new()

	var_32_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 775)

	var_32_3.id = @x"0x084DBA4431B660FF"
	var_32_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_4 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_5 = var_32_1.ValidateControllerIndex(var_32_3, var_32_4)
	local var_32_6
	local var_32_7 = var_32_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_32_5
	})

	var_32_7[@x"0x08B72E07B55C3AC0"] = @x"0x602298019DB957EF"

	var_32_7:SetAlpha(0.5, 0)
	var_32_7[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_32_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 345)
	var_32_3:addElement(var_32_7)

	var_32_3[@x"0x602298019DB957EF"] = var_32_7

	local var_32_8
	local var_32_9 = var_32_1.UIStyledText.new()

	var_32_9[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_32_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_32_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28E84258336E6DEB"), 0)
	var_32_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_9:SetFontSize(20 * _PT)
	var_32_9:SetMinFontSize(18 * _PT)
	var_32_9:SetWordWrap(true)
	var_32_9:SetAlignment(0)
	var_32_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_9:SetAnchorsAndPosition(0, 1, 0, 1, 610, 957, 23, 43)
	var_32_3:addElement(var_32_9)

	var_32_3[@x"0xAC09659FA3D48BFA"] = var_32_9

	local var_32_10
	local var_32_11 = var_32_1.UIStyledText.new()

	var_32_11[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_32_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_11:setText("", 0)
	var_32_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_11:SetFontSize(22 * _PT)
	var_32_11:SetMinFontSize(18 * _PT)
	var_32_11:SetWordWrap(true)
	var_32_11:SetAlignment(0)
	var_32_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_11:SetAnchorsAndPosition(0, 1, 0, 1, 30, 554, 53, 75)
	var_32_3:addElement(var_32_11)

	var_32_3[@x"0x0CC44970C8397929"] = var_32_11

	local var_32_12
	local var_32_13 = var_32_1.UIStyledText.new()

	var_32_13[@x"0x08B72E07B55C3AC0"] = @x"0x39FBB48252265B49"

	var_32_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A1A929F5F451EFB"), 0)
	var_32_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_13:SetFontSize(22 * _PT)
	var_32_13:SetMinFontSize(18 * _PT)
	var_32_13:SetWordWrap(true)
	var_32_13:SetAlignment(1)
	var_32_13:SetVerticalAlignment(1)
	var_32_13:SetAnchorsAndPosition(0, 1, 0, 1, 795, 957, 165, 187)
	var_32_3:addElement(var_32_13)

	var_32_3[@x"0x39FBB48252265B49"] = var_32_13

	local var_32_14
	local var_32_15 = var_32_1.UIImage.new()

	var_32_15[@x"0x08B72E07B55C3AC0"] = @x"0x55A51A33CD5CABD1"

	var_32_15:setImage(RegisterMaterial(@a"0x44E52DCD6221FD57"), 0)
	var_32_15:SetAnchorsAndPosition(0, 1, 0, 1, 30, 554, 162, 292)
	var_32_3:addElement(var_32_15)

	var_32_3[@x"0x55A51A33CD5CABD1"] = var_32_15

	local var_32_16
	local var_32_17 = var_32_1.UIImage.new()

	var_32_17[@x"0x08B72E07B55C3AC0"] = @x"0xE1348E2D10D0CB79"

	var_32_17:SetAlpha(0, 0)
	var_32_17:setImage(RegisterMaterial(@a"0x4FC00F8B6E2D4A12"), 0)
	var_32_17:SetAnchorsAndPosition(0, 1, 0, 1, 21, 53, 304, 336)
	var_32_3:addElement(var_32_17)

	var_32_3[@x"0xE1348E2D10D0CB79"] = var_32_17

	local var_32_18
	local var_32_19 = var_32_1.UIText.new()

	var_32_19[@x"0x08B72E07B55C3AC0"] = @x"0x08F101D5232EBED8"

	var_32_19:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_32_19:SetAlpha(0, 0)
	var_32_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2725D1A38F5BD9E9"), 0)
	var_32_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_19:SetFontSize(18 * _PT)
	var_32_19:SetMinFontSize(18 * _PT)
	var_32_19:SetWordWrap(true)
	var_32_19:SetAlignment(0)
	var_32_19:SetAnchorsAndPosition(0, 1, 0, 1, 58, 364, 312, 330)
	var_32_3:addElement(var_32_19)

	var_32_3[@x"0x08F101D5232EBED8"] = var_32_19

	local var_32_20
	local var_32_21 = var_32_2.BuildRegisteredType(@x"0x931B7C74FCC524F9", {
		controllerIndex = var_32_5
	})

	var_32_21[@x"0x08B72E07B55C3AC0"] = @x"0xD9425727D0757C85"

	var_32_21[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_32_21[@x"0x3C2F1BBAD18642AD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_32_21:SetAnchorsAndPosition(0, 1, 0, 1, 30, 180, 306, 336)
	var_32_3:addElement(var_32_21)

	var_32_3[@x"0xD9425727D0757C85"] = var_32_21

	local var_32_22
	local var_32_23 = var_32_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_32_5
	})

	var_32_23[@x"0x08B72E07B55C3AC0"] = @x"0x41C9B344DEC2BEB5"

	var_32_23[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47BCB01E1E0E7C78"), 0)
	var_32_23:SetAnchorsAndPosition(1, 0, 0, 1, -1000, -642, 0, 46)
	var_32_3:addElement(var_32_23)

	var_32_3[@x"0x41C9B344DEC2BEB5"] = var_32_23

	local var_32_24
	local var_32_25 = var_32_1.UIStyledText.new()

	var_32_25[@x"0x08B72E07B55C3AC0"] = @x"0xBE3B4474B59264D0"

	var_32_25:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_25:setText("", 0)
	var_32_25:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_25:SetFontSize(22 * _PT)
	var_32_25:SetMinFontSize(18 * _PT)
	var_32_25:SetWordWrap(true)
	var_32_25:SetAlignment(0)
	var_32_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 110, 260, 51, 73)
	var_32_3:addElement(var_32_25)

	var_32_3[@x"0xBE3B4474B59264D0"] = var_32_25

	local var_32_26
	local var_32_27 = var_32_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_32_5
	})

	var_32_27[@x"0x08B72E07B55C3AC0"] = @x"0x82BBFB873BECFCCC"

	var_32_27:SetAlpha(0.5, 0)
	var_32_27[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_32_27:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -387, -55)
	var_32_3:addElement(var_32_27)

	var_32_3[@x"0x82BBFB873BECFCCC"] = var_32_27

	local var_32_28
	local var_32_29 = var_32_1.UIStyledText.new()

	var_32_29[@x"0x08B72E07B55C3AC0"] = @x"0x9B5B85ED567AA35D"

	var_32_29:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_32_29:setText("", 0)
	var_32_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_29:SetFontSize(28 * _PT)
	var_32_29:SetMinFontSize(18 * _PT)
	var_32_29:SetWordWrap(true)
	var_32_29:SetAlignment(1)
	var_32_29:SetAnchorsAndPosition(0, 1, 1, 0, 21, 553, -310, -282)
	var_32_3:addElement(var_32_29)

	var_32_3[@x"0x9B5B85ED567AA35D"] = var_32_29

	local var_32_30
	local var_32_31 = {
		iconString = "LUA_MENU/PAD_LEFT_TRIGGER_BUTTON",
		controllerIndex = var_32_5
	}
	local var_32_32 = var_32_2.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_32_31)

	var_32_32[@x"0x08B72E07B55C3AC0"] = @x"0x12B0EA13046AA9EC"

	var_32_32:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_32_32:SetAnchorsAndPosition(0, 1, 1, 0, 32, 60, -284, -256)
	var_32_3:addElement(var_32_32)

	var_32_3[@x"0x12B0EA13046AA9EC"] = var_32_32

	local var_32_33
	local var_32_34 = {
		iconString = "LUA_MENU/PAD_RIGHT_TRIGGER_BUTTON",
		controllerIndex = var_32_5
	}
	local var_32_35 = var_32_2.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_32_34)

	var_32_35[@x"0x08B72E07B55C3AC0"] = @x"0x8D155B41E8B16523"

	var_32_35:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_32_35:SetAnchorsAndPosition(0, 1, 1, 0, 515, 543, -284, -256)
	var_32_3:addElement(var_32_35)

	var_32_3[@x"0x8D155B41E8B16523"] = var_32_35

	local var_32_36
	local var_32_37 = var_32_2.BuildRegisteredType(@x"0xE5DADCCA1A655C15", {
		controllerIndex = var_32_5
	})

	var_32_37[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_32_37:SetAnchorsAndPosition(0, 1, 1, 0, 276, 290, -272, -268)
	var_32_3:addElement(var_32_37)

	var_32_3[@x"0xBED8D40DC4E87D6F"] = var_32_37

	local var_32_38
	local var_32_39 = var_32_1.UIStyledText.new()

	var_32_39[@x"0x08B72E07B55C3AC0"] = @x"0x29DFF453DC595915"

	var_32_39:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_39:setText("Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do. Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do.", 0)
	var_32_39:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_39:SetFontSize(22 * _PT)
	var_32_39:SetMinFontSize(18 * _PT)
	var_32_39:SetWordWrap(true)
	var_32_39:SetAlignment(0)
	var_32_39:SetVerticalAlignment(2)
	var_32_39:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_39:SetMaxVisibleLines(2)
	var_32_39:SetAnchorsAndPosition(0, 1, 1, 0, 52, 553, -227, -205)
	var_32_3:addElement(var_32_39)

	var_32_3[@x"0x29DFF453DC595915"] = var_32_39

	local var_32_40
	local var_32_41 = var_32_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_32_5
	})

	var_32_41[@x"0x08B72E07B55C3AC0"] = @x"0x248AF6A27809B767"

	var_32_41[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B874A179D574B6D"), 0)
	var_32_41:SetAnchorsAndPosition(1, 0, 1, 0, -1000, -642, -387, -341)
	var_32_3:addElement(var_32_41)

	var_32_3[@x"0x248AF6A27809B767"] = var_32_41

	local var_32_42
	local var_32_43 = var_32_1.UIStyledText.new()

	var_32_43[@x"0x08B72E07B55C3AC0"] = @x"0x88845680270BB050"

	var_32_43:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_43:setText("", 0)
	var_32_43:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_43:SetFontSize(22 * _PT)
	var_32_43:SetMinFontSize(18 * _PT)
	var_32_43:SetWordWrap(true)
	var_32_43:SetAlignment(0)
	var_32_43:SetAnchorsAndPosition(1, 0, 1, 0, -390, -241, -332, -310)
	var_32_3:addElement(var_32_43)

	var_32_3[@x"0x88845680270BB050"] = var_32_43

	local var_32_44
	local var_32_45 = var_32_1.UIStyledText.new()

	var_32_45[@x"0x08B72E07B55C3AC0"] = @x"0x88845980270BB569"

	var_32_45:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_45:setText("", 0)
	var_32_45:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_45:SetFontSize(22 * _PT)
	var_32_45:SetMinFontSize(18 * _PT)
	var_32_45:SetWordWrap(true)
	var_32_45:SetAlignment(0)
	var_32_45:SetAnchorsAndPosition(1, 0, 1, 0, -193, -43, -332, -310)
	var_32_3:addElement(var_32_45)

	var_32_3[@x"0x88845980270BB569"] = var_32_45

	local var_32_46
	local var_32_47 = var_32_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_32_5
	})

	var_32_47[@x"0x08B72E07B55C3AC0"] = @x"0x05EBA24B41173654"

	var_32_47:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 109, 259, 76, 276)
	var_32_3:addElement(var_32_47)

	var_32_3[@x"0x05EBA24B41173654"] = var_32_47

	local var_32_48
	local var_32_49 = var_32_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_32_5
	})

	var_32_49[@x"0x08B72E07B55C3AC0"] = @x"0xDA13C02730A31D4A"

	var_32_49:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 109, 259, 470, 670)
	var_32_3:addElement(var_32_49)

	var_32_3[@x"0xDA13C02730A31D4A"] = var_32_49

	local var_32_50
	local var_32_51 = var_32_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_32_5
	})

	var_32_51[@x"0x08B72E07B55C3AC0"] = @x"0xDA13BF2730A31B97"

	var_32_51:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 307, 457, 470, 670)
	var_32_3:addElement(var_32_51)

	var_32_3[@x"0xDA13BF2730A31B97"] = var_32_51

	local var_32_52
	local var_32_53 = var_32_1.UIStyledText.new()

	var_32_53[@x"0x08B72E07B55C3AC0"] = @x"0xF5BDE29EC4692C4F"

	var_32_53:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_32_53:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D6ADDD027BEEC27"), 0)
	var_32_53:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_53:SetFontSize(20 * _PT)
	var_32_53:SetMinFontSize(18 * _PT)
	var_32_53:SetWordWrap(true)
	var_32_53:SetAlignment(0)
	var_32_53:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_53:SetAnchorsAndPosition(0, 1, 0, 1, 610, 957, 411, 431)
	var_32_3:addElement(var_32_53)

	var_32_3[@x"0xF5BDE29EC4692C4F"] = var_32_53

	local var_32_54
	local var_32_55 = var_32_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_32_5
	})

	var_32_55[@x"0x08B72E07B55C3AC0"] = @x"0xC071503C76E89CA6"

	var_32_55:SetZRotation(-90, 0)
	var_32_55:SetAnchorsAndPosition(0, 1, 0, 1, 513, 545, 489, 521)
	var_32_3:addElement(var_32_55)

	var_32_3[@x"0xC071503C76E89CA6"] = var_32_55

	local var_32_56
	local var_32_57 = var_32_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_32_5
	})

	var_32_57[@x"0x08B72E07B55C3AC0"] = @x"0xB6E70F5CACD30509"

	var_32_57:SetZRotation(90, 0)
	var_32_57:SetAnchorsAndPosition(0, 1, 0, 1, 30, 62, 489, 521)
	var_32_3:addElement(var_32_57)

	var_32_3[@x"0xB6E70F5CACD30509"] = var_32_57

	local var_32_58
	local var_32_59 = var_32_1.UIImage.new()

	var_32_59[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_32_59:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_59:SetAlpha(0.4, 0)
	var_32_59:SetAnchorsAndPosition(0, 1, 0, 1, 580, 581, 43, 310)
	var_32_3:addElement(var_32_59)

	var_32_3[@x"0xBF4BA5AD694F5907"] = var_32_59

	local var_32_60
	local var_32_61 = var_32_1.UIText.new()

	var_32_61[@x"0x08B72E07B55C3AC0"] = @x"0x090B5679395E1970"

	var_32_61:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_32_61:SetAlpha(0, 0)
	var_32_61:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69A40AEB0904BDF6"), 0)
	var_32_61:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_61:SetFontSize(22 * _PT)
	var_32_61:SetMinFontSize(18 * _PT)
	var_32_61:SetWordWrap(true)
	var_32_61:SetAlignment(0)
	var_32_61:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_61:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 52, 554, 191.5, 213.5)
	var_32_3:addElement(var_32_61)

	var_32_3[@x"0x090B5679395E1970"] = var_32_61

	local var_32_62
	local var_32_63 = var_32_1.UIImage.new()

	var_32_63[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_32_63:SetAlpha(0, 0)
	var_32_63:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_32_63:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 52, 186.5, 218.5)
	var_32_3:addElement(var_32_63)

	var_32_3[@x"0xCE14F5AD70F6ECE2"] = var_32_63

	local var_32_64
	local var_32_65 = var_32_1.UIStyledText.new()

	var_32_65[@x"0x08B72E07B55C3AC0"] = @x"0x169B09B5F0B3ACF9"

	var_32_65:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_65:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E09F5874FB027F6"), 0)
	var_32_65:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_65:SetFontSize(24 * _PT)
	var_32_65:SetMinFontSize(18 * _PT)
	var_32_65:SetWordWrap(false)
	var_32_65:SetAlignment(0)
	var_32_65:SetTintFontIcons(true)
	var_32_65:SetAnchorsAndPosition(0, 1, 0, 1, 53, 215, 627, 651)
	var_32_3:addElement(var_32_65)

	var_32_3[@x"0x169B09B5F0B3ACF9"] = var_32_65

	local var_32_66
	local var_32_67 = var_32_1.UIStyledText.new()

	var_32_67[@x"0x08B72E07B55C3AC0"] = @x"0xFC3E36881D6C006D"

	var_32_67:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_67:SetAlpha(0, 0)
	var_32_67:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1957EEFFB0F2E379"), 0)
	var_32_67:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_67:SetFontSize(24 * _PT)
	var_32_67:SetMinFontSize(18 * _PT)
	var_32_67:SetWordWrap(false)
	var_32_67:SetAlignment(0)
	var_32_67:SetTintFontIcons(true)
	var_32_67:SetAnchorsAndPosition(0, 1, 0, 1, 52, 302, 658, 682)
	var_32_3:addElement(var_32_67)

	var_32_3[@x"0xFC3E36881D6C006D"] = var_32_67

	local var_32_68
	local var_32_69 = var_32_2.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_32_5
	})

	var_32_69[@x"0x08B72E07B55C3AC0"] = @x"0x5806841D8639605B"

	var_32_69[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_69[@x"0x5CB272120B109463"]:SetAlpha(0.2, 0)
	var_32_69[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_32_69:SetAnchorsAndPosition(0, 0, 0, 1, 53, -446, 581, 599)
	var_32_3:addElement(var_32_69)

	var_32_3[@x"0x5806841D8639605B"] = var_32_69

	local var_32_70
	local var_32_71 = var_32_1.UIText.new()

	var_32_71[@x"0x08B72E07B55C3AC0"] = @x"0x2E1F1E60DA68925B"

	var_32_71:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_32_71:setText("99/99", 0)
	var_32_71:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_71:SetFontSize(18 * _PT)
	var_32_71:SetMinFontSize(18 * _PT)
	var_32_71:SetWordWrap(true)
	var_32_71:SetAlignment(0)
	var_32_71:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_71:SetAnchorsAndPosition(0, 1, 0, 1, 57, 388, 581, 599)
	var_32_3:addElement(var_32_71)

	var_32_3[@x"0x2E1F1E60DA68925B"] = var_32_71

	local var_32_72
	local var_32_73 = var_32_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_32_5
	})

	var_32_73[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_32_73:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 27, 45, 193.5, 211.5)
	var_32_3:addElement(var_32_73)

	var_32_3[@x"0x26653529B19C5158"] = var_32_73

	local var_32_74
	local var_32_75 = var_32_1.UIStyledText.new()

	var_32_75[@x"0x08B72E07B55C3AC0"] = @x"0x983004BD19ACD394"

	var_32_75:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_32_75:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x222B4A1AD092FD43"), 0)
	var_32_75:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_75:SetFontSize(22 * _PT)
	var_32_75:SetMinFontSize(18 * _PT)
	var_32_75:SetWordWrap(true)
	var_32_75:SetAlignment(0)
	var_32_75:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_75:SetAnchorsAndPosition(0, 1, 0, 1, 32, 566, 298, 320)
	var_32_3:addElement(var_32_75)

	var_32_3[@x"0x983004BD19ACD394"] = var_32_75

	local var_32_76
	local var_32_77 = var_32_1.UIText.new()

	var_32_77[@x"0x08B72E07B55C3AC0"] = @x"0xE79528981A4089D1"

	var_32_77:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68CAD23C58806878"), 0)
	var_32_77:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_77:SetFontSize(20 * _PT)
	var_32_77:SetMinFontSize(18 * _PT)
	var_32_77:SetWordWrap(true)
	var_32_77:SetAlignment(0)
	var_32_77:SetAnchorsAndPosition(0, 1, 0, 1, 32, 566, 322, 342)
	var_32_3:addElement(var_32_77)

	var_32_3[@x"0xE79528981A4089D1"] = var_32_77

	var_0_4(var_32_3, var_32_5, arg_32_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_32_0.AnimateSequence(var_32_3, @x"0x089C5407B545B39A")
	end

	return var_32_3
end

MenuBuilder.registerType(@x"0x084DBA4431B660FF", BarracksChallengeMissionDetails)
LockTable(_M)

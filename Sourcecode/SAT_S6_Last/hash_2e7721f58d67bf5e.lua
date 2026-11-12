modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EBB5A3A7F785784", @x"0x6367C188A563E1FF")
requireUnlessHotload(@a"0x10F8A8801FBB3A34", @x"0x9696670CA210855D")
requireUnlessHotload(@a"0x0D4099A4878FDB89", @x"0xB33770D8C0F61AC8")
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")

local var_0_0 = {}

var_0_0[@x"0x2FA3B984EC619CC7"] = function()
	if not var_0_0.CACHED_DATA then
		local var_1_0 = Game[@x"0x2C70896F97C4D9FB"]() and Game[@x"0x2C70896F97C4D9FB"]()[@x"0x72E0B91656F7B2D2"]

		if not var_1_0 then
			return nil
		end

		var_0_0.CACHED_DATA = Engine[@x"0xF06093D047200548"](var_1_0)
	end

	return var_0_0.CACHED_DATA
end
var_0_0[@x"0xDB038643A9224CFF"] = function(arg_2_0)
	local var_2_0 = var_0_0[@x"0x2FA3B984EC619CC7"]()

	if not var_2_0 or not var_2_0[@x"0x353AB2195905975E"][arg_2_0 + 1] then
		return nil
	end

	local var_2_1 = var_2_0[@x"0x353AB2195905975E"][arg_2_0 + 1]

	return Engine[@x"0xF06093D047200548"](var_2_1[@x"0xE8B6F2336E5960E5"])
end
var_0_0[@x"0x37BEAD7CB2B30D51"] = function(arg_3_0)
	return arg_3_0[@x"0xE198658E6ED3EE74"][1] and arg_3_0[@x"0xE198658E6ED3EE74"][1][@x"0x39C418C11A18AD90"]
end

local var_0_1 = "elite_arrow"

local function var_0_2(arg_4_0)
	arg_4_0[@x"0x72C2D472FB6C4EC4"]:Update()
	arg_4_0[@x"0x17D1B210D14085F4"]:Update()
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = 0
	local var_5_1 = arg_5_1[@x"0x470FB0D135CB4E7C"]

	if LUI.Split(arg_5_1[@x"0x89E9C01960F4C582"], "_")[1] == "dmz" then
		var_5_0 = var_5_1 and BRCONTRACTS[@x"0xBE0DE58BF3CACD76"](var_5_1) or 0
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_5_0 = ZM[@x"0x6D19F45ECDEC5B21"](arg_5_2, true)
	else
		var_5_0 = BRCONTRACTS[@x"0xB8563F565CBED926"](var_5_1)
	end

	return var_5_0
end

local function var_0_4(arg_6_0, arg_6_1)
	if arg_6_1 and arg_6_1[@x"0x61E388DD3654F302"] and #arg_6_1[@x"0x61E388DD3654F302"] > 0 then
		return DataModel[@x"0xD614D394F6F9A18D"](arg_6_0.missionParamModel)
	end
end

local function var_0_5(arg_7_0, arg_7_1)
	if arg_7_1 and arg_7_1[@x"0xCC6DF11710E33F86"] then
		return DataModel[@x"0xD614D394F6F9A18D"](arg_7_0.missionExtraParamModel)
	end
end

local function var_0_6(arg_8_0, arg_8_1)
	return arg_8_1[@x"0x89E9C01960F4C582"] == var_0_1
end

local function var_0_7(arg_9_0, arg_9_1)
	return CONDITIONS[@x"0x082E2707016AEC24"]() and arg_9_1[@x"0x89E9C01960F4C582"] == var_0_1
end

local function var_0_8(arg_10_0)
	return arg_10_0.missionProgressBar and DataModel[@x"0xD614D394F6F9A18D"](arg_10_0.missionProgressBar)
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = var_0_0[@x"0xDB038643A9224CFF"](arg_11_1)

	if not var_11_0 then
		return nil
	end

	local var_11_1 = var_0_0[@x"0x37BEAD7CB2B30D51"](var_11_0)

	return {
		rewardCash = 0,
		ID = arg_11_1,
		ref = var_11_0[@x"0x89E9C01960F4C582"],
		title = var_11_0[@x"0xDA31296C0C1B6029"],
		titleLocd = Engine[@x"0xAED84C33EC5F01EA"](var_11_0[@x"0xDA31296C0C1B6029"]),
		description = var_11_0[@x"0x0CC44970C8397929"],
		descriptionParam = var_11_1 and var_11_1[@x"0x02C3AF1D0139D046"],
		paramType = var_11_1 and var_11_1[@x"0x61E388DD3654F302"],
		paramText = var_11_1 and var_11_1[@x"0xCAC965DD7203C5F9"],
		useDescParamInParamText = var_11_1 and var_11_1[@x"0x7CA40DC686FD6531"],
		altTrackerText = var_11_0[@x"0x5A87EE2449D34CE7"],
		hasTimer = var_11_0[@x"0xA02E4F839C5FC2B8"],
		icon = var_11_0[@x"0xDBFF4CC56C2092F0"],
		contractRef = var_11_0[@x"0x470FB0D135CB4E7C"],
		currentParam = var_0_4(arg_11_0, var_11_1),
		usesExpandedObjectiveContainer = var_0_6(arg_11_0, var_11_0),
		isChampionsQuest = var_0_7(arg_11_0, var_11_0),
		progressBar = var_0_8(arg_11_0),
		secondDescription = var_11_0[@x"0xEFD70DEEA5361EB1"],
		extraParam = var_0_5(arg_11_0, var_11_1),
		isStoryMission = var_11_0[@x"0x906B66C6F05730E4"]
	}
end

local function var_0_10(arg_12_0)
	local var_12_0 = arg_12_0[@x"0x72C2D472FB6C4EC4"]:IsExpandedLayout() and @x"0x81B6FE5E00621C8E" or @x"0xA2B61A659BABFCBE"

	ACTIONS.AnimateSequence(arg_12_0, var_12_0)
end

local function var_0_11(arg_13_0, arg_13_1)
	local var_13_0
	local var_13_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_0.missionIdModel)

	if var_13_1 ~= nil and var_13_1 >= 0 then
		var_13_0 = var_0_9(arg_13_0, var_13_1, arg_13_1)
	end

	arg_13_0[@x"0x72C2D472FB6C4EC4"]:SetMissionData(var_13_0)
end

local function var_0_12(arg_14_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_14_0 = DataSources.inGame.player.BRData
		local var_14_1 = var_14_0.AltimeterState:GetValue(arg_14_0)
		local var_14_2 = var_14_0.infilStarted:GetValue(arg_14_0) == 1 and var_14_0.infiled:GetValue(arg_14_0) == 0
		local var_14_3 = var_14_1 == 1 or var_14_1 == 2

		return not var_14_2 and not var_14_3
	end
end

local function var_0_13(arg_15_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_15_0 = DataSources.inGame.player.BRData

		return var_15_0.infilStarted:GetValue(arg_15_0) == 1 and var_15_0.infiled:GetValue(arg_15_0) == 0
	end
end

local function var_0_14(arg_16_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFC2D1509FFC21F1D") then
		arg_16_0[@x"0x17D1B210D14085F4"]:ShowDebug()
		ACTIONS.AnimateSequence(arg_16_0[@x"0x17D1B210D14085F4"], @x"0x46DC5F18E28E25BC")
	else
		arg_16_0[@x"0x17D1B210D14085F4"]:HideDebug()
	end
end

local function var_0_15(arg_17_0, arg_17_1, arg_17_2)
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
	arg_17_0.UpdateMissionData = var_0_11
	arg_17_0.UpdateChildren = var_0_2

	local function var_17_0()
		var_0_11(arg_17_0, arg_17_1)
		var_0_10(arg_17_0)

		local var_18_0

		var_18_0 = Game[@x"0x628624DEF6F708C8"](arg_17_1, @o"0xDF23FF5FCD1824AB") == 1

		local var_18_1 = arg_17_0[@x"0x72C2D472FB6C4EC4"]:HasMissionData()
		local var_18_2 = arg_17_0[@x"0x72C2D472FB6C4EC4"].missionData.contractRef
		local var_18_3 = arg_17_0.oldMission ~= var_18_2

		if var_18_1 then
			if var_18_3 then
				arg_17_0.oldMission = var_18_2

				if arg_17_0.isTacMapWidget then
					arg_17_0[@x"0x72C2D472FB6C4EC4"]:PlayIntroTacMap()

					local var_18_4 = CONDITIONS[@x"0xC7FF7E7D2C24360E"]() and 1 or 0

					if arg_17_0[@x"0x28C4713417FE46FB"] then
						ACTIONS.AnimateSequence(arg_17_0[@x"0x28C4713417FE46FB"], CONDITIONS[@x"0x3B880A845D977FAA"]() and @x"0x46DC5F18E28E25BC" or @x"0x736411CC9B3AA58D")
					end

					if arg_17_0[@x"0x9AF48875ED0DE50C"] then
						arg_17_0[@x"0x9AF48875ED0DE50C"]:SetAlpha(var_18_4)
					end

					if arg_17_0[@x"0x817D12968DC2296B"] then
						arg_17_0[@x"0x817D12968DC2296B"]:SetAlpha(var_18_4)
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
				ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0xA55F77288248FD81")
			elseif CONDITIONS[@x"0x662A8202A7E82B82"]() and not CONDITIONS[@x"0x84D65F509612051D"]() and not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x80C91F2C155F4A91"]() then
				ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x1F3CCDA35A7761C5")
			else
				ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x736411CC9B3AA58D")
			end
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
		arg_17_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionData:GetModel(arg_17_1), var_17_0, true)
		arg_17_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.elementData:GetModel(arg_17_1), var_17_0, true)
	end

	if CONDITIONS[@x"0xB8606620A592EB39"]() then
		arg_17_0:SubscribeToModel(DataSources.inGame.MP.showOvertimeGameplayTimer:GetModel(arg_17_1), var_17_0, true)
	end

	local var_17_1 = LUI.DataSourceFromOmnvar.new(@o"0xDF23FF5FCD1824AB")

	arg_17_0:SubscribeToModel(var_17_1:GetModel(arg_17_1), var_17_0, true)
	arg_17_0:UpdateTracker()

	arg_17_0.cancelContractModel = DataSources.inGame.player.BRData.missions.contractCancellationState:GetModel(arg_17_1)

	local function var_17_2()
		local var_19_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_17_0.cancelContractModel)

		if var_19_0 > 0 then
			local var_19_1 = BitwiseOperators.band(var_19_0, 7)
			local var_19_2 = BitwiseOperators.rshift(BitwiseOperators.band(var_19_0, 248), 3)

			arg_17_0[@x"0x72C2D472FB6C4EC4"].ContractCancelText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19C0A6D3928B9E86", tostring(var_19_1), tostring(var_19_2)))
			ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x8F8D7BD11C6D7BD3")
		else
			ACTIONS.AnimateSequence(arg_17_0[@x"0x72C2D472FB6C4EC4"], @x"0x7186DDBA7264B856")
		end
	end

	arg_17_0:SubscribeToModel(arg_17_0.cancelContractModel, var_17_2, true)
	arg_17_0:registerOmnvarHandler(@o"0x324B9117218E769C", function(arg_20_0, arg_20_1)
		arg_20_0:UpdateChildren()
	end)
	arg_17_0:registerOmnvarHandler(@o"0xE6A95D90EA765A56", function(arg_21_0, arg_21_1)
		arg_21_0:UpdateChildren()
	end)
	arg_17_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsInGulag:GetModel(arg_17_1), function()
		arg_17_0:UpdateChildren()
	end, true)

	if arg_17_0[@x"0x28C4713417FE46FB"] then
		arg_17_0[@x"0x28C4713417FE46FB"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_23_0, arg_23_1)
			if arg_17_0[@x"0x72C2D472FB6C4EC4"]:HasMissionData() and arg_17_0.isTacMapWidget then
				Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)

				return true
			end
		end)
		arg_17_0[@x"0x28C4713417FE46FB"]:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_24_0, arg_24_1)
			if arg_17_0[@x"0x72C2D472FB6C4EC4"]:HasMissionData() and arg_17_0.isTacMapWidget then
				if not arg_24_1.controller then
					local var_24_0 = arg_17_1
				end

				ACTIONS.AnimateSequence(arg_24_0, @x"0x84E5BBD657F95C74", arg_17_2)
			end
		end)
		arg_17_0[@x"0x28C4713417FE46FB"]:registerEventHandler(@x"0x51573F49A6333A48", function(arg_25_0, arg_25_1)
			if arg_17_0[@x"0x72C2D472FB6C4EC4"]:HasMissionData() and arg_17_0.isTacMapWidget then
				if not arg_25_1.controller then
					local var_25_0 = arg_17_1
				end

				ACTIONS.AnimateSequence(arg_25_0, @x"0xF622F81FDFFA8D73", arg_17_2)
			end
		end)
	end

	if arg_17_0[@x"0x9AF48875ED0DE50C"] then
		arg_17_0[@x"0x9AF48875ED0DE50C"]:SetButtonPromptToHold(true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0x17D1B210D14085F4"]:AnimateSequenceBinary(@a"0x2E7721F58D67BF5E", 0, 2)
			arg_28_0[@x"0x72C2D472FB6C4EC4"]:AnimateSequenceBinary(@a"0x2E7721F58D67BF5E", 2, 1)

			if arg_28_0[@x"0x28C4713417FE46FB"] then
				arg_28_0[@x"0x28C4713417FE46FB"]:AnimateSequenceBinary(@a"0x2E7721F58D67BF5E", 3, 2)
			end

			arg_28_0[@x"0x9AF48875ED0DE50C"]:AnimateSequenceBinary(@a"0x2E7721F58D67BF5E", 5, 2)
			arg_28_0[@x"0x817D12968DC2296B"]:AnimateSequenceBinary(@a"0x2E7721F58D67BF5E", 7, 2)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0x17D1B210D14085F4"]:AnimateSequenceBinary(@a"0x2E7721F58D67BF5E", 9, 2)

			if arg_29_0[@x"0x28C4713417FE46FB"] then
				arg_29_0[@x"0x28C4713417FE46FB"]:AnimateSequenceBinary(@a"0x2E7721F58D67BF5E", 11, 2)
			end

			arg_29_0[@x"0x9AF48875ED0DE50C"]:AnimateSequenceBinary(@a"0x2E7721F58D67BF5E", 13, 2)
			arg_29_0[@x"0x817D12968DC2296B"]:AnimateSequenceBinary(@a"0x2E7721F58D67BF5E", 15, 2)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x81B6FE5E00621C8E"] = var_26_1,
			[@x"0xA2B61A659BABFCBE"] = var_26_2
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x81B6FE5E00621C8E"] = 500,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMContractTracker(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 185)

	var_30_3.id = @x"0xE57E681C74D8B6BA"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = var_30_2.BuildRegisteredType(@x"0x6367C188A563E1FF", {
		controllerIndex = var_30_5
	})

	var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0x17D1B210D14085F4"

	var_30_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 85, 135)
	var_30_3:addElement(var_30_7)

	var_30_3[@x"0x17D1B210D14085F4"] = var_30_7

	local var_30_8
	local var_30_9 = var_30_2.BuildRegisteredType(@x"0x9696670CA210855D", {
		controllerIndex = var_30_5
	})

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0x72C2D472FB6C4EC4"

	var_30_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 80)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0x72C2D472FB6C4EC4"] = var_30_9

	local var_30_10

	if not var_30_0[@x"0x64F2A2C997DB66C9"]() and var_30_0[@x"0x3B880A845D977FAA"]() then
		local var_30_11 = var_30_2.BuildRegisteredType(@x"0xB33770D8C0F61AC8", {
			controllerIndex = var_30_5
		})

		var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0x28C4713417FE46FB"

		var_30_11:SetVisible(false)
		var_30_11[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EA9BD92222AB1AE"), 0)
		var_30_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 85.5, 120.5)
		var_30_3:addElement(var_30_11)

		var_30_3[@x"0x28C4713417FE46FB"] = var_30_11
	end

	local var_30_12
	local var_30_13 = var_30_2.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
		controllerIndex = var_30_5
	})

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0x9AF48875ED0DE50C"

	var_30_13:SetAlpha(0, 0)
	var_30_13[@x"0xEB5DEA37B4CE5D6E"]:setText("[{ui_alt2;+cancel_contract_or_toggle_legend}]", 0)
	var_30_13[@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText("[{ui_alt2;+cancel_contract_or_toggle_legend}]", 0)
	var_30_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 50, 85, 125)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0x9AF48875ED0DE50C"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_1.UIStyledText.new()

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0x817D12968DC2296B"

	var_30_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_30_15:SetAlpha(0, 0)
	var_30_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C4968A522C42D12"), 0)
	var_30_15:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_30_15:SetFontSize(20 * _PT)
	var_30_15:SetMinFontSize(20 * _PT)
	var_30_15:SetWordWrap(false)
	var_30_15:SetAlignment(0)
	var_30_15:SetVerticalAlignment(1)
	var_30_15:SetAnchorsAndPosition(0, 1, 0, 1, 60, 560, 85, 125)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0x817D12968DC2296B"] = var_30_15

	var_0_15(var_30_3, var_30_5, arg_30_1)

	return var_30_3
end

MenuBuilder.registerType(@x"0xE57E681C74D8B6BA", ZMContractTracker)
LockTable(_M)

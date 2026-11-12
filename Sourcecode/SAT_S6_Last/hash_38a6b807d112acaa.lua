LUI.SquadEliminatedLayer = LUI.Class(LUI.UIMenu)

local var_0_0 = {
	Reward = 4,
	EliteReward = 7,
	PlayerCards = 3,
	RescuePopup = 8,
	CutsceneControls = 2,
	AAR = 6,
	FTUEReward = 5,
	Splash = 1,
	None = 0
}
local var_0_1 = 1
local var_0_2 = 12
local var_0_3 = 4
local var_0_4 = {
	Intro = 1,
	Outro = 2,
	None = 0
}
local var_0_5 = 5
local var_0_6
local var_0_7
local var_0_8
local var_0_9
local var_0_10
local var_0_11
local var_0_12
local var_0_13
local var_0_14
local var_0_15

LUI.SquadEliminatedLayer.FINAL_BLOOD_MONEY_TEAM_RANK_RANGE = 10
LUI.SquadEliminatedLayer.SquadLayerState = var_0_0
LayerStateFlowTable = {
	[var_0_0.Splash] = {
		UpdateFunction = function(arg_1_0, arg_1_1)
			var_0_7(arg_1_0, arg_1_1)
			var_0_12(arg_1_0, arg_1_1)
		end
	},
	[var_0_0.RescuePopup] = {
		UpdateFunction = function(arg_2_0, arg_2_1)
			var_0_13(arg_2_0, arg_2_1)
		end
	},
	[var_0_0.EliteReward] = {
		UpdateFunction = function(arg_3_0, arg_3_1)
			BuildEliteRewardParade(arg_3_0, arg_3_1)
			OpenEliteRewardParade(arg_3_0, arg_3_1)
		end
	},
	[var_0_0.CutsceneControls] = {
		UpdateFunction = function(arg_4_0, arg_4_1)
			var_0_8(arg_4_0, arg_4_1)
		end
	},
	[var_0_0.PlayerCards] = {
		UpdateFunction = function(arg_5_0, arg_5_1)
			var_0_9(arg_5_0, arg_5_1)
		end
	},
	[var_0_0.Reward] = {
		UpdateFunction = function(arg_6_0, arg_6_1)
			var_0_10(arg_6_0, arg_6_1)
		end
	},
	[var_0_0.FTUEReward] = {
		UpdateFunction = function(arg_7_0, arg_7_1)
			var_0_11(arg_7_0, arg_7_1)
		end
	},
	[var_0_0.AAR] = {
		UpdateFunction = function(arg_8_0, arg_8_1)
			var_0_6(arg_8_0, arg_8_1)
			var_0_14(arg_8_0, arg_8_1)
		end
	}
}

function var_0_10(arg_9_0, arg_9_1)
	if arg_9_0._squadEliminated == nil then
		local var_9_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x254FA32BE3A90C02") or 128
		local var_9_1 = LOOT[@x"0x4BD636559E04435B"](arg_9_0._controllerIndex, var_9_0)

		arg_9_0._squadEliminated = MenuBuilder.BuildRegisteredType(@x"0xB5C7C730BF713FDB", {
			rewardDescription = @a"0x7560B9C412DAF6DE",
			controllerIndex = arg_9_0._controllerIndex,
			lootData = var_9_1
		}, nil, true, true)

		arg_9_0:addElement(arg_9_0._squadEliminated)
		arg_9_0._squadEliminated:EnableMenuButtons(arg_9_0)

		arg_9_0._squadEliminated.isSquadEliminated = DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_9_0._controllerIndex) == 1

		if not CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_9_0) then
			LUI.UIRoot.SetLuiLayerKeycatch(arg_9_0, arg_9_0._controllerIndex, true)
			arg_9_0:SetHandleMouse(true)
		end

		local var_9_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
		local var_9_3 = Onboarding.mapEndGameFlowData[var_9_2]

		Onboarding[var_9_3.tutorialCompletedID].MarkCompleted(arg_9_0, arg_9_0._controllerIndex)
	end
end

local function var_0_16(arg_10_0, arg_10_1)
	if arg_10_0._squadEliminated then
		if LUI.FlowManager.IsInStack(arg_10_0._squadEliminated.id) then
			LUI.FlowManager.RequestLeaveMenu(arg_10_0._squadEliminated, true, false)

			arg_10_0._squadEliminated = nil
		else
			arg_10_0._squadEliminated:RemoveFromParent()
			arg_10_0._squadEliminated:closeTree()

			arg_10_0._squadEliminated = nil
		end
	end
end

function var_0_7(arg_11_0, arg_11_1)
	var_0_16(arg_11_0, arg_11_1)

	if CONDITIONS[@x"0x1C0569433F76DE98"]() then
		arg_11_0._squadEliminatedSplashShown = true
		arg_11_0._squadEliminatedGSCManaged = true

		return
	end

	local var_11_0 = @x"0x97A25B1E5D6239C2"

	arg_11_0._squadEliminated = MenuBuilder.BuildRegisteredType(var_11_0, {
		wantsInput = true,
		skipIntro = true,
		controllerIndex = arg_11_0._controllerIndex
	})

	arg_11_0._squadEliminated:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	arg_11_0:addElement(arg_11_0._squadEliminated)

	arg_11_0._squadEliminated.isSquadEliminated = DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_11_0._controllerIndex) == 1
end

function var_0_8(arg_12_0, arg_12_1)
	if not Engine[@x"0xC6938F45868B1BBC"](arg_12_0._controllerIndex) then
		LUI.UIRoot.SetLuiLayerKeycatch(arg_12_0, arg_12_0._controllerIndex, true)
		arg_12_0:SetHandleMouse(true)
	end

	local var_12_0 = @x"0x9FDBE40228BA7F3B"

	arg_12_0._squadEliminated = MenuBuilder.BuildRegisteredType(var_12_0, {
		wantsInput = true,
		skipIntro = true,
		controllerIndex = arg_12_0._controllerIndex
	})

	arg_12_0:addElement(arg_12_0._squadEliminated)

	arg_12_0._squadEliminated.isSquadEliminated = DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_12_0._controllerIndex) == 1

	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_12_0._squadEliminated)
end

function var_0_9(arg_13_0, arg_13_1)
	arg_13_0:registerOmnvarHandler(@o"0x4440CBA5738B6517", function(arg_14_0, arg_14_1)
		if arg_14_1.value == var_0_4.Intro then
			local var_14_0
			local var_14_1 = MenuBuilder.BuildRegisteredType(@x"0x0EAA38A07D47B93C", {
				controllerIndex = arg_14_0._controllerIndex
			})

			var_14_1.id = "BREndGameCredits"

			arg_14_0:addElement(var_14_1)

			arg_14_0.BREndGamePlayerCards = var_14_1

			ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_14_0.BREndGamePlayerCards)
			arg_14_0.BREndGamePlayerCards:IntroBRPlayerCards()
		elseif arg_14_1.value == var_0_4.Outro and arg_14_0.BREndGamePlayerCards then
			arg_14_0.BREndGamePlayerCards:OutroBRPlayerCards()

			arg_14_0:Wait(var_0_5).onComplete = function()
				local var_15_0 = LUI.SquadEliminatedLayer.GetInstance()

				if var_15_0 and var_15_0.CloseSquadEliminatedSplash then
					var_15_0:CloseSquadEliminatedSplash()

					if arg_13_1 and arg_13_1.nextState and var_15_0.OpenSquadEliminated then
						var_15_0._layerState = arg_13_1.nextState

						var_15_0:OpenSquadEliminated(arg_13_1)
					end
				end
			end
		end
	end)
end

function var_0_11(arg_16_0, arg_16_1)
	arg_16_1.nextState = nil
	arg_16_0._layerState = var_0_0.AAR

	arg_16_0:OpenSquadEliminated(arg_16_1)
end

function var_0_6(arg_17_0, arg_17_1)
	var_0_16(arg_17_0, arg_17_1)

	local var_17_0 = arg_17_1 and arg_17_1.endOfGame or false

	if CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() or CONDITIONS[@x"0x589F522F7C4615B0"]() then
		var_17_0 = false
	elseif arg_17_0._isWinnerTeam then
		var_17_0 = false
	end

	local var_17_1 = arg_17_1 and arg_17_1.isFromSpectate or false
	local var_17_2 = CONDITIONS[@x"0xF7ED8829C65E500B"]()

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		arg_17_0._squadEliminated = MenuBuilder.BuildRegisteredType(@x"0xEEB1D1DE580AFBFB", {
			endOfGame = true,
			controllerIndex = arg_17_0._controllerIndex
		})

		arg_17_0:addElement(arg_17_0._squadEliminated)
	elseif GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA1B3CA28251466B7"]() and not var_17_2 then
		local var_17_3

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			var_17_3 = OB[@x"0x09CAAB5947F0BCEF"](arg_17_0._controllerIndex)
		end

		arg_17_0._squadEliminated = MenuBuilder.BuildRegisteredType(GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA1B3CA28251466B7"](), {
			wantsInput = true,
			skipIntro = true,
			controllerIndex = arg_17_0._controllerIndex,
			animateImmediately = var_17_0,
			isWinnerTeam = arg_17_0._isWinnerTeam,
			dataContext = var_17_3
		})

		arg_17_0:addElement(arg_17_0._squadEliminated)
	elseif not var_17_2 then
		arg_17_0._squadEliminated = MenuBuilder.BuildRegisteredType(@x"0x22C611C2C167CBB6", {
			wantsInput = true,
			skipIntro = true,
			controllerIndex = arg_17_0._controllerIndex,
			animateImmediately = var_17_0,
			isWinnerTeam = arg_17_0._isWinnerTeam,
			isFromSpectate = var_17_1
		})

		arg_17_0:addElement(arg_17_0._squadEliminated)
	end

	if var_17_2 then
		if not var_17_1 then
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]:GetValue(arg_17_0._controllerIndex) then
				arg_17_0:OpenBRWinnersCircleMenu()
			else
				Engine[@x"0x76055C55456F05DF"]("ui_ready_for_winners_circle", 1)
			end
		end
	else
		arg_17_0._squadEliminated.isSquadEliminated = DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_17_0._controllerIndex) == 1
	end
end

local function var_0_17(arg_18_0)
	local var_18_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x473373603708095D")

	arg_18_0._layerState = (not var_18_0 or var_18_0 == 0) and var_0_0.Splash or var_0_0.AAR
end

local function var_0_18(arg_19_0)
	if DataSources.inGame.MP.brPlayerPosition then
		local var_19_0 = DataSources.inGame.MP.brPlayerPosition:GetValue(arg_19_0._controllerIndex)

		if var_19_0 then
			local var_19_1 = var_0_1

			if CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() or CONDITIONS[@x"0x589F522F7C4615B0"]() then
				var_19_1 = LUI.SquadEliminatedLayer.FINAL_BLOOD_MONEY_TEAM_RANK_RANGE
			end

			return var_19_0 <= var_19_1
		end
	end

	return false
end

function var_0_12(arg_20_0, arg_20_1)
	arg_20_0._squadEliminatedSplashShown = true
	arg_20_1 = arg_20_1 or {}
	arg_20_1.hideHUD = true

	if arg_20_0._squadEliminatedGSCManaged then
		return
	end

	local var_20_0 = Game[@x"0x628624DEF6F708C8"](arg_20_0._controllerIndex, @o"0x7E141768A31660E9")

	if var_20_0 ~= nil and var_20_0 >= 0 then
		arg_20_1.nextState = var_0_0.PlayerCards
	end

	if BR_WINNERS_CIRCLE and CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_20_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xD67C37F82F3EDD43"]:GetValue(arg_20_0._controllerIndex)

		if var_20_1 == BR_WINNERS_CIRCLE[@x"0x812ED106FA7B0EED"][@x"0x97342713696BC591"] or var_20_1 == BR_WINNERS_CIRCLE[@x"0x812ED106FA7B0EED"][@x"0x691901D1796909E6"] then
			arg_20_1.nextState = var_0_0.EliteReward
		end
	end

	arg_20_0._squadEliminated:ShowSplash(BR.TAKEOVER_SPLASH_TYPE.EndGameTakeover, arg_20_1)
end

function var_0_13(arg_21_0, arg_21_1)
	local var_21_0 = arg_21_0

	local function var_21_1(arg_22_0, arg_22_1)
		arg_21_1.nextState = nil
		var_21_0._layerState = var_0_0.AAR

		var_21_0:OpenSquadEliminated(arg_21_1)
	end

	local var_21_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFB1DFCBE485BB3DF", 15)
	local var_21_3 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x91B0F564C55A8384"]

	var_21_3:SetValue(arg_21_0._controllerIndex, var_21_2)

	arg_21_0.allowEventForInvisibleElement = true

	local function var_21_4(arg_23_0, arg_23_1)
		local var_23_0 = var_21_3:GetValue(arg_21_0._controllerIndex) - 1

		var_21_3:SetValue(arg_21_0._controllerIndex, var_23_0)

		if var_23_0 <= 0 then
			if var_21_0._layerState == var_0_0.RescuePopup then
				Engine[@x"0x76055C55456F05DF"]("rescue_token_choice", 0)
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x38477E4DFE1AE292"]:SetValue(arg_21_0._controllerIndex, false)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x94BDC3D688682B49", nil, nil, arg_21_0._controllerIndex)
				var_21_1()
			end

			arg_21_0:RemoveEventTimer(@x"0x83BB2B7B1286B55E")

			arg_21_0.allowEventForInvisibleElement = nil
		end
	end

	arg_21_0:CreateEventTimer(@x"0x83BB2B7B1286B55E", 1000, {
		callbackFunc = var_21_4
	})

	local var_21_5 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_21_0._controllerIndex)[@x"0x552887BB9AEF470F"]

	if var_21_5 and var_21_5:get() > 0 then
		local var_21_6 = {
			controllerIndex = arg_21_0._controllerIndex,
			yesAction = var_21_1,
			noAction = var_21_1,
			squadEliminatedLayer = var_21_0
		}

		LUI.FlowManager.RequestPopupMenu(arg_21_0, @x"0x94BDC3D688682B49", true, arg_21_0._controllerIndex, false, var_21_6)
	else
		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x38477E4DFE1AE292"]:SetValue(arg_21_0._controllerIndex, false)
		var_21_1()
	end
end

function var_0_14(arg_24_0, arg_24_1)
	if not arg_24_0._squadEliminated or arg_24_0._squadEliminated._state and arg_24_0._squadEliminated._state >= 0 then
		return
	end

	arg_24_0._squadEliminated:processEvent({
		name = @x"0xD6909A4315A1B6AC"
	})

	if arg_24_0._squadEliminated.UpdateGameResultData then
		arg_24_0._squadEliminated:UpdateGameResultData(arg_24_0._controllerIndex, arg_24_1)
	end

	if not CONDITIONS[@x"0xF05338B482E9441D"]() or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		local var_24_0 = @x"0xCB40AE144054BF23"

		if CONDITIONS[@x"0xA6080BD6CDDBC6EF"]() or not CONDITIONS[@x"0x97CFD1ADDB8C5B49"]() then
			var_24_0 = @x"0xFAB7F38F4347BA71"
		elseif CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
			var_24_0 = @x"0xAADA8A7AC3B1134F"
		elseif CONDITIONS[@x"0x662A8202A7E82B82"]() then
			var_24_0 = @x"0xE6161BBDF8DE42C8"
		end

		if arg_24_1 and arg_24_1.instantlyShow then
			var_24_0 = @x"0xEF7DDD8B320EE821"
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.MP.brEliteEnding:GetValue(arg_24_0._controllerIndex) == 1 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_24_0._squadEliminated, "UseLeftDarkener")
		end

		ACTIONS.AnimateSequence(arg_24_0._squadEliminated, var_24_0)

		if arg_24_0._squadEliminated.EnableMenuButtons then
			arg_24_0._squadEliminated:EnableMenuButtons(arg_24_0._controllerIndex, arg_24_1 and arg_24_1.endOfGame or nil, arg_24_1 and arg_24_1.isFromSpectate or nil)
		end

		if arg_24_0._squadEliminated.InitResultsAAR then
			arg_24_0._squadEliminated:InitResultsAAR(arg_24_0._controllerIndex, false, arg_24_1 and arg_24_1.isFromSpectate or false)
		end
	end

	if not CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_24_0) then
		LUI.UIRoot.SetLuiLayerKeycatch(arg_24_0, arg_24_0._controllerIndex, true)
		arg_24_0:SetHandleMouse(true)
	end
end

function BuildEliteRewardParade(arg_25_0, arg_25_1)
	var_0_16(arg_25_0, arg_25_1)

	arg_25_0._squadEliminated = MenuBuilder.BuildRegisteredType(@x"0x92854B3B73303332", {
		controllerIndex = arg_25_0._controllerIndex
	})

	arg_25_0._squadEliminated:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	arg_25_0:addElement(arg_25_0._squadEliminated)
end

function OpenEliteRewardParade(arg_26_0, arg_26_1)
	local var_26_0 = {
		onComplete = function()
			arg_26_0:CloseSquadEliminated()
		end
	}

	ACTIONS.AnimateSequence(arg_26_0._squadEliminated, @x"0xE26C227428CD88E4", var_26_0)
end

function LUI.SquadEliminatedLayer.OpenSquadEliminated(arg_28_0, arg_28_1)
	DataModel[@x"0x3083C9B5DE1D9371"](arg_28_0._isSquadEliminatedOpenModel, true)
	LayerStateFlowTable[arg_28_0._layerState].UpdateFunction(arg_28_0, arg_28_1)
end

local function var_0_19(arg_29_0)
	return CONDITIONS[@x"0xE30DFA2449C341B3"](arg_29_0) and arg_29_0._previousPostGameState ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] and not Challenge[@x"0xACB3D90B57B51E61"](arg_29_0._controllerIndex, BRLOOT.rewardsTypes.PRACTICE_REWARD)
end

function LUI.SquadEliminatedLayer.CloseSquadEliminatedReward(arg_30_0)
	if arg_30_0._layerState == var_0_0.Reward and arg_30_0._squadEliminated then
		LUI.UIRoot.SetLuiLayerKeycatch(arg_30_0, arg_30_0._controllerIndex, false)
		arg_30_0:SetHandleMouse(false)
		arg_30_0._squadEliminated:DisableMenuButtons()
		arg_30_0._squadEliminated:closeTree()

		arg_30_0._squadEliminated = nil
	end

	arg_30_0._layerState = arg_30_0._layerState + 1

	if arg_30_0._layerState <= #LayerStateFlowTable then
		LayerStateFlowTable[arg_30_0._layerState].UpdateFunction(arg_30_0)
	end
end

function LUI.SquadEliminatedLayer.CloseSquadEliminatedSplash(arg_31_0)
	if arg_31_0._layerState == var_0_0.Splash then
		DataModel[@x"0x3083C9B5DE1D9371"](arg_31_0._isSquadEliminatedOpenModel, false)

		if arg_31_0._squadEliminated then
			arg_31_0:RemoveElement(arg_31_0._squadEliminated)
			arg_31_0._squadEliminated:closeTree()

			arg_31_0._squadEliminated = nil
		end

		arg_31_0._squadEliminatedGSCManaged = nil
	end
end

function LUI.SquadEliminatedLayer.CloseSquadEliminatedRescuePopup(arg_32_0)
	if arg_32_0._layerState == var_0_0.RescuePopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x94BDC3D688682B49", nil, nil, arg_32_0._controllerIndex)
		DataModel[@x"0x3083C9B5DE1D9371"](arg_32_0._isSquadEliminatedOpenModel, false)

		arg_32_0._squadEliminated = nil

		if arg_32_0._menuVideoPlaying then
			arg_32_0._menuVideoPlaying = nil

			Engine[@x"0xD3DACD106DDC0D71"](true)
		end
	end
end

function LUI.SquadEliminatedLayer.CloseSquadEliminated(arg_33_0)
	LUI.SquadEliminatedLayer.CloseSquadEliminatedRescuePopup(arg_33_0)

	if arg_33_0._squadEliminated then
		DataModel[@x"0x3083C9B5DE1D9371"](arg_33_0._isSquadEliminatedOpenModel, false)

		if arg_33_0._layerState ~= var_0_0.Splash then
			arg_33_0._squadEliminated:processEvent({
				name = @x"0x22DFA5005CE4C737"
			})

			if arg_33_0._squadEliminated then
				ACTIONS.AnimateSequence(arg_33_0._squadEliminated, @x"0xA000C4DF231528B9")

				if arg_33_0._squadEliminated.DisableMenuButtons then
					arg_33_0._squadEliminated:DisableMenuButtons()
				end
			end

			LUI.UIRoot.SetLuiLayerKeycatch(arg_33_0, arg_33_0._controllerIndex, false)
			arg_33_0:SetHandleMouse(false)
		end

		if arg_33_0._menuVideoPlaying then
			arg_33_0._menuVideoPlaying = nil

			Engine[@x"0xD3DACD106DDC0D71"](true)
		end
	end

	arg_33_0:ClearLayer()
end

function LUI.SquadEliminatedLayer.init(arg_34_0, arg_34_1)
	LUI.SquadEliminatedLayer.super.init(arg_34_0)

	arg_34_0.id = "SquadEliminatedLayer"
	arg_34_0._controllerIndex = arg_34_1
	arg_34_0._visibilityOverride = nil
end

function LUI.SquadEliminatedLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().squadEliminatedLayer
end

function LUI.SquadEliminatedLayer.IsShowingSquadEliminated(arg_36_0)
	return arg_36_0._isSquadEliminatedOpenModel and DataModel[@x"0xD614D394F6F9A18D"](arg_36_0._isSquadEliminatedOpenModel)
end

function LUI.SquadEliminatedLayer.ShouldBeVisible(arg_37_0)
	local var_37_0 = LUI.ScriptedWidgetLayer and LUI.ScriptedWidgetLayer.GetInstance()

	if var_37_0 and var_37_0:HasInputTraps() then
		return false
	end

	return Game[@x"0x0A988866C889EAAD"]()
end

function LUI.SquadEliminatedLayer.SetVisibilityOverride(arg_38_0, arg_38_1)
	if not arg_38_0._squadEliminated and not arg_38_1 then
		return
	end

	local var_38_0 = arg_38_0:IsShowingSquadEliminated()

	if var_38_0 and arg_38_1 == false and not CONDITIONS[@x"0x662A8202A7E82B82"]() and not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_38_0:CloseSquadEliminated()
	elseif arg_38_1 == true and not var_38_0 then
		arg_38_0:OpenSquadEliminated({
			instantlyShow = true
		})
	end

	arg_38_0._visibilityOverride = arg_38_1
end

function LUI.SquadEliminatedLayer.OnlySetVisibilityOverride(arg_39_0, arg_39_1)
	arg_39_0._visibilityOverride = arg_39_1
end

function LUI.SquadEliminatedLayer.CloseSquadEliminatedWidget(arg_40_0)
	DataModel[@x"0x3083C9B5DE1D9371"](arg_40_0._isSquadEliminatedOpenModel, false)
	var_0_16(arg_40_0)
	LUI.UIRoot.SetLuiLayerKeycatch(arg_40_0, arg_40_0._controllerIndex, false)
	arg_40_0:SetHandleMouse(false)
end

local function var_0_20(arg_41_0, arg_41_1, arg_41_2)
	if not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]() and not CONDITIONS[@x"0x589F522F7C4615B0"]() then
		local var_41_0 = arg_41_0._pendingCutsceneControls and var_0_0.CutsceneControls or var_0_0.FTUEReward

		arg_41_0._layerState = arg_41_1

		local var_41_1 = {
			isEliminated = true,
			nextState = var_41_0,
			extracted = arg_41_0._DMZextracted
		}

		for iter_41_0, iter_41_1 in pairs(arg_41_2) do
			var_41_1.key = iter_41_1
		end

		arg_41_0:OpenSquadEliminated(var_41_1)
	end
end

function LUI.SquadEliminatedLayer.OpenMatchSummaryScreen(arg_42_0)
	local var_42_0 = {
		forceMatchSummary = true,
		nextState = var_0_0.AAR
	}

	var_0_20(arg_42_0, var_0_0.FTUEReward, var_42_0)
end

local function var_0_21(arg_43_0, arg_43_1)
	if CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() or CONDITIONS[@x"0x589F522F7C4615B0"]() or CONDITIONS[@x"0x28F4B78ACF57A310"]() or CONDITIONS[@x"0x77E83EE0557CAC86"]() or CONDITIONS[@x"0x210698EF2F007940"]() or CONDITIONS[@x"0xE10D55BB8394DD2D"]() or CONDITIONS[@x"0xE5C620F8E969CE1D"]() then
		return true
	end

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() or CONDITIONS[@x"0xA99D726D7A9A3E52"]() then
		return false
	end

	return arg_43_0._isWinnerTeam or CONDITIONS[@x"0x561D939732382D6D"](arg_43_0._controllerIndex) or BROKEN_ARROW and arg_43_1 == BROKEN_ARROW.CONTRACT_STATE.COMPLETED
end

function LUI.SquadEliminatedLayer.OpenBRWinnersCircleMenu(arg_44_0)
	arg_44_0._squadEliminated = MenuBuilder.BuildRegisteredType(@x"0x8A2385CE44792DA7", {
		wantsInput = true,
		controllerIndex = arg_44_0._controllerIndex,
		isWinnerTeam = arg_44_0._isWinnerTeam
	})

	arg_44_0:addElement(arg_44_0._squadEliminated)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_44_0._squadEliminated)
	DataModel[@x"0x3083C9B5DE1D9371"](arg_44_0._isSquadEliminatedOpenModel, true)

	arg_44_0._squadEliminated.isSquadEliminated = DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_44_0._controllerIndex) == 1

	Engine[@x"0x1A0F090AEEC9C553"](true)
	LUI.UIRoot.SetLuiLayerKeycatch(arg_44_0, arg_44_0._controllerIndex, true)
	arg_44_0:SetHandleMouse(true)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_44_0._squadEliminated.BrEndGameResultsButtons, arg_44_0._controllerIndex)
end

local function var_0_22(arg_45_0)
	BR_WINNERS_CIRCLE[@x"0x8E30559117958541"](arg_45_0, arg_45_0._controllerIndex)

	local var_45_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]

	arg_45_0:SubscribeToModel(var_45_0:GetModel(arg_45_0._controllerIndex), function(arg_46_0, arg_46_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_46_0) > 0 then
			BR_WINNERS_CIRCLE[@x"0x2AFFA82E9A2AA97F"] = var_0_18(arg_46_1) or not CONDITIONS[@x"0x98ECDA2AA40BC997"](arg_46_1._controllerIndex)

			BR_WINNERS_CIRCLE[@x"0x614A0EAD0AA35590"](arg_46_1._controllerIndex)
		else
			BR_WINNERS_CIRCLE[@x"0x771BDF9B9DC0DC53"]()
		end
	end, true)

	if var_45_0:GetValue(arg_45_0._controllerIndex) > 0 then
		BR_WINNERS_CIRCLE[@x"0x2AFFA82E9A2AA97F"] = var_0_18(arg_45_0) or not CONDITIONS[@x"0x98ECDA2AA40BC997"](arg_45_0._controllerIndex)

		BR_WINNERS_CIRCLE[@x"0x614A0EAD0AA35590"](arg_45_0._controllerIndex)
	end

	local var_45_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]

	arg_45_0:SubscribeToModel(var_45_1:GetModel(arg_45_0._controllerIndex), function(arg_47_0, arg_47_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_47_0) then
			arg_47_1:OpenBRWinnersCircleMenu()

			if AAR[@x"0x97CFD1ADDB8C5B49"]() and not arg_47_1[@x"0xEEEC94EC28FAA053"] then
				AAR[@x"0x69997A069A2E193D"](arg_47_1._controllerIndex)

				arg_47_1[@x"0xEEEC94EC28FAA053"] = true
			end
		else
			arg_47_1:CloseSquadEliminated()
			arg_47_1:SetHandleMouse(false)
			Engine[@x"0x1A0F090AEEC9C553"](false)
		end
	end, true)

	if var_45_1:GetValue(arg_45_0._controllerIndex) then
		arg_45_0:OpenBRWinnersCircleMenu()

		if AAR[@x"0x97CFD1ADDB8C5B49"]() and not arg_45_0[@x"0xEEEC94EC28FAA053"] then
			AAR[@x"0x69997A069A2E193D"](arg_45_0._controllerIndex)

			arg_45_0[@x"0xEEEC94EC28FAA053"] = true
		end
	end
end

function LUI.SquadEliminatedLayer.InitLayer(arg_48_0)
	arg_48_0._layerState = var_0_0.None
	arg_48_0._isWinnerTeam = false
	arg_48_0[@x"0xEEEC94EC28FAA053"] = false
	arg_48_0._previousPostGameState = Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"]
	arg_48_0._isSquadEliminatedOpenModel = DataSources.inGame.HUD.isSquadEliminatedOpen:GetModel(arg_48_0._controllerIndex)

	DataModel[@x"0x3083C9B5DE1D9371"](arg_48_0._isSquadEliminatedOpenModel, false)
	arg_48_0:registerEventHandler(@x"0x22DFA5005CE4C737", function(arg_49_0, arg_49_1)
		if arg_49_0:IsShowingSquadEliminated() then
			arg_49_0:CloseSquadEliminated()
		end
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_48_0 = DataSources.inGame.player.totalTeamCount:GetModel(arg_48_0._controllerIndex)

		if var_48_0 ~= nil then
			arg_48_0:SubscribeToModel(var_48_0, function(arg_50_0, arg_50_1)
				if arg_50_1._hasBegunStreamingVDSImages or CONDITIONS[@x"0x0314CE3C8C170760"](arg_50_1._controllerIndex) then
					return
				end

				local var_50_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_50_0)

				if var_50_0 ~= nil and var_50_0 <= var_0_2 then
					arg_50_1._hasBegunStreamingVDSImages = true

					local var_50_1 = {
						"hud_vds_wz_in",
						"hud_vds_wz_collapse",
						"hud_vds_wz_mask",
						"hud_vds_wz_mask_inverted",
						"hud_vds_wz_particles",
						"hud_vds_wz_stroke",
						"widg_gradient_bottom_to_top_opaque"
					}

					arg_50_1.streamingImageTable = {}

					for iter_50_0, iter_50_1 in ipairs(var_50_1) do
						table.insert(arg_50_1.streamingImageTable, RegisterMaterial(iter_50_1))
					end

					Streaming[@x"0x92D189901DAA9563"](arg_50_1.streamingImageTable)
				end
			end)
		end

		var_0_22(arg_48_0)
	end

	if DataSources.inGame.MP.brPlayerPosition and not CONDITIONS[@x"0x1C0569433F76DE98"]() then
		arg_48_0:SubscribeToModel(DataSources.inGame.MP.brPlayerPosition:GetModel(arg_48_0._controllerIndex), function(arg_51_0)
			local var_51_0 = CONDITIONS[@x"0xEE35E734FBAF4F45"]()
			local var_51_1 = arg_48_0:IsShowingSquadEliminated()

			if var_51_0 and not var_51_1 then
				local var_51_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4F6750C34BE606EE") or 0

				arg_48_0._layerState = var_0_0.Splash

				if var_51_2 == var_0_3 then
					arg_48_0:OpenSquadEliminated({
						isEliminated = true
					})
				else
					arg_48_0:OpenSquadEliminated()
				end
			end
		end)
	end

	arg_48_0:SubscribeToModel(DataSources.inGame.MP.brSquadEliminatedActive:GetModel(arg_48_0._controllerIndex), function(arg_52_0)
		local var_52_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_52_0)
		local var_52_1 = var_52_0 == 1 or CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and var_52_0 >= 1

		if var_52_1 and (CONDITIONS[@x"0x662A8202A7E82B82"]() and not CONDITIONS[@x"0x0519234ADD60359F"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0xD59604F5944A1AD8"]()) then
			END_GAME[@x"0xF0A98E9884853762"](arg_48_0, arg_48_0._controllerIndex)
		end

		if arg_48_0._visibilityOverride ~= nil then
			return
		end

		local var_52_2 = arg_48_0:IsShowingSquadEliminated()
		local var_52_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x92E1AD1ABBA4F2B2"]()

		if var_52_3 then
			arg_48_0._extractSuccessful = Game[@x"0x628624DEF6F708C8"](arg_48_0._controllerIndex, var_52_3) or 0
		elseif CONDITIONS[@x"0x662A8202A7E82B82"]() then
			arg_48_0._extractSuccessful = Game[@x"0x628624DEF6F708C8"](arg_48_0._controllerIndex, @o"0x8B220108406CB608") or 0
			var_52_1 = BR[@x"0x817C803709F98D81"](arg_48_0._controllerIndex)
		end

		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
			arg_48_0[@x"0x456CDBCC2CC89DCB"] = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(arg_48_0._controllerIndex)
		end

		if var_52_1 then
			if not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]() and not CONDITIONS[@x"0x589F522F7C4615B0"]() and not var_52_2 then
				arg_48_0._isWinnerTeam = var_0_18(arg_48_0)
				arg_48_0[@x"0xEEEC94EC28FAA053"] = false

				if not var_52_2 then
					if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x5AE38EDF6C55C3D3"]() or CONDITIONS[@x"0x561D939732382D6D"](arg_48_0._controllerIndex) and not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
						if CONDITIONS[@x"0x8331AE94A59A4BBE"]() then
							arg_48_0:registerEventHandler(@x"0x26DA87D2FB627F96", function(arg_53_0)
								arg_53_0._layerState = var_0_0.AAR

								arg_53_0:OpenSquadEliminated()
								arg_53_0:deregisterEventHandler(@x"0x26DA87D2FB627F96")
							end)

							return
						end

						arg_48_0._layerState = var_0_0.AAR

						arg_48_0:OpenSquadEliminated({
							isEliminated = true
						})
					else
						arg_48_0._layerState = var_0_0.Splash

						local var_52_4 = var_0_0.AAR

						if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
							if arg_48_0._extractSuccessful == 0 then
								var_52_4 = var_0_0.RescuePopup
							else
								_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x38477E4DFE1AE292"]:SetValue(arg_48_0._controllerIndex, false)
							end
						end

						arg_48_0:OpenSquadEliminated({
							isEliminated = true,
							nextState = var_52_4,
							extracted = arg_48_0._extractSuccessful,
							[@x"0x8111380D6CC6E258"] = arg_48_0[@x"0x456CDBCC2CC89DCB"],
							[@x"0x5FD66CCCE5213FF6"] = arg_48_0._isWinnerTeam
						})
					end
				end
			end
		elseif var_52_2 and not arg_48_0:IsInCutsceneControls() then
			arg_48_0:CloseSquadEliminated()
			DataSources.inGame.player.BRData.hideHUDInTakeoverSplash:SetValue(arg_48_0._controllerIndex, false)
		end
	end)
	arg_48_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_54_0, arg_54_1)
		arg_48_0:CloseSquadEliminated()
	end)
	arg_48_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_55_0)
		arg_55_0:SetAlpha(1)
	end)
	arg_48_0:registerEventHandler(@x"0x866898A7E987B20F", function(arg_56_0)
		local var_56_0 = LUI.FlowManager.GetTopmostMenu()

		if var_56_0 and var_56_0.name == SURVEY.SurveyPopupMenuName then
			return
		end

		arg_56_0:SetAlpha(0)
	end)

	if Engine[@x"0x4D151EC5B41223B5"]() and (not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or not CONDITIONS[@x"0x1C0569433F76DE98"]()) then
		local var_48_1 = DataSources.inGame.MP.match.postGameState:GetModel(arg_48_0._controllerIndex)

		arg_48_0:SubscribeToModel(var_48_1, function(arg_57_0)
			local var_57_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_57_0)

			if var_57_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] or var_57_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x3CCDD40B90C8B956"] then
				arg_48_0._isWinnerTeam = var_0_18(arg_48_0)

				local var_57_1 = 0

				if CONDITIONS[@x"0x082E2707016AEC24"]() then
					local var_57_2 = DataSources.inGame.player.BRData.championsQuestData.missionState:GetValue(arg_48_0._controllerIndex)

					var_57_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEF2935226E3158F4") or var_57_2 and var_57_2 + 1 or 0

					if Game[@x"0x628624DEF6F708C8"](Engine[@x"0x145B054C920178E9"](), @o"0xB7C859F0143C06DC") then
						var_57_1 = BROKEN_ARROW.CONTRACT_STATE.COMPLETED
					end
				end

				if var_0_21(arg_48_0, var_57_1) then
					arg_48_0._layerState = var_0_0.Splash

					local var_57_3 = false
					local var_57_4 = CONDITIONS[@x"0x561D939732382D6D"](arg_48_0._controllerIndex)
					local var_57_5 = false

					if var_57_4 and CONDITIONS[@x"0x40FA43FC917F771E"]() and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
						local var_57_6 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_48_0._controllerIndex)
						local var_57_7 = Game[@x"0xF395DE1E9756DA1F"](var_57_6)
						local var_57_8 = Game[@x"0xE51CB5C434C63793"](arg_48_0._controllerIndex)

						if var_57_7 == Game[@x"0xF395DE1E9756DA1F"](var_57_8) then
							var_57_5 = true
						end

						local var_57_9 = END_GAME[@x"0x7DD7BF4C66F9249A"](0)

						var_57_3 = var_57_9 and var_57_9 > -1 and var_57_7 == Game[@x"0xF395DE1E9756DA1F"](var_57_9) and true or var_57_3
					end

					arg_48_0:OpenSquadEliminated({
						isSpectating = var_57_4,
						isSpectatingWinningTeam = var_57_3,
						isSpectatingOwnTeam = var_57_5
					})
				end
			elseif var_57_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x8E6F4F6124E9DFAA"] and CONDITIONS[@x"0x40FA43FC917F771E"]() then
				if arg_48_0._squadEliminated then
					arg_48_0:CloseSquadEliminated()
				end

				if var_0_19(arg_48_0) then
					arg_48_0._layerState = var_0_0.Reward
					arg_48_0.nextState = var_0_0.FTUEReward
				else
					arg_48_0._layerState = var_0_0.FTUEReward
					arg_48_0.nextState = var_0_0.AAR
					arg_48_0._isMatchEndIngameAAROn = true
				end

				arg_48_0:OpenSquadEliminated({
					endOfGame = true
				})
			elseif CONDITIONS[@x"0xF7ED8829C65E500B"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]:GetValue(arg_48_0._controllerIndex) then
				arg_48_0._layerState = var_0_0.AAR

				arg_48_0:OpenSquadEliminated()
			elseif not arg_48_0._isMatchEndIngameAAROn then
				arg_48_0:SetVisibilityOverride(false)
				arg_48_0:OnlySetVisibilityOverride(nil)
			end

			arg_48_0._previousPostGameState = var_57_0
		end, false)
		arg_48_0:registerEventHandler(@x"0xEE1BD5DEA80CB621", function(arg_58_0, arg_58_1)
			if arg_58_0._squadEliminatedSplashShown then
				arg_58_0._layerState = var_0_0.CutsceneControls

				arg_58_0:OpenSquadEliminated()
			else
				arg_58_0._pendingCutsceneControls = true
			end
		end)
	end
end

function LUI.SquadEliminatedLayer.ClearLayer(arg_59_0, arg_59_1)
	arg_59_0:closeChildren()

	arg_59_0._squadEliminated = nil

	if arg_59_0.streamingImageTable then
		Streaming[@x"0x86FFD2DD54385156"](arg_59_0.streamingImageTable)
	end

	DataModel[@x"0x3083C9B5DE1D9371"](arg_59_0._isSquadEliminatedOpenModel, false)
end

function LUI.SquadEliminatedLayer.TrapsInput(arg_60_0, arg_60_1)
	if CONDITIONS[@x"0x40FA43FC917F771E"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		if arg_60_0:IsShowingSquadEliminated() then
			local var_60_0 = arg_60_0._layerState == var_0_0.AAR
			local var_60_1 = arg_60_0._layerState == var_0_0.Reward
			local var_60_2 = arg_60_0._layerState == var_0_0.Splash
			local var_60_3 = arg_60_0._layerState == var_0_0.CutsceneControls
			local var_60_4 = arg_60_0._layerState == var_0_0.FTUEReward
			local var_60_5 = arg_60_1.uiBind ~= @x"0x2485B0B424545363"

			return var_60_0 and var_60_5 or var_60_1 or var_60_2 or var_60_3 or var_60_4
		end

		if not DataSources.inGame.MP.spectating.isSwitchingPlayer or not DataSources.inGame.MP.spectating.showSpectateHud then
			return false
		end

		local var_60_6 = DataSources.inGame.MP.spectating.isSwitchingPlayer:GetValue(arg_60_1.controller)

		var_60_6 = DataSources.inGame.MP.spectating.showSpectateHud:GetValue(arg_60_1.controller) ~= -1 and true or var_60_6

		if CONDITIONS[@x"0x561D939732382D6D"](arg_60_1.controller) or var_60_6 then
			local var_60_7 = LUI[@x"0xD341248E55913731"](DataSources, "inGame.MP.brSquadEliminatedActive")

			if var_60_7 and var_60_7:GetValue(arg_60_1.controller) == 1 or false then
				if LUI[@x"0x63F8D1201EA0AD95"](arg_60_1.controller) then
					return CONDITIONS[@x"0xE36D68D895C37DA8"](arg_60_1) and (CONDITIONS[@x"0xA8E4757BDFB1BA21"](arg_60_1) or CONDITIONS[@x"0xB7F83C7E10EA3611"](arg_60_1))
				else
					return arg_60_1.button == "secondary" or arg_60_1.button == "primary"
				end
			end
		end

		return false
	end

	if not arg_60_0._squadEliminated and arg_60_0._layerState == var_0_0.AAR then
		var_0_6(arg_60_0)
	end

	local var_60_8 = arg_60_1.qualifier == "dpad" or arg_60_1.button == "primary" or arg_60_1.button == "alt1" or arg_60_1.button == "alt2" or arg_60_1.button == "right_stick" or arg_60_1.button == "menu_toggle_side_navigation"
	local var_60_9 = (arg_60_1.name == @x"0xA125ADD57952E9D0" or arg_60_1.name == @x"0xED7077BEE5F314C9") and arg_60_1.button == "right"
	local var_60_10 = arg_60_0._squadEliminated and arg_60_0._squadEliminated.handleMouseMove and (arg_60_1.name == @x"0xA125ADD57952E9D0" or arg_60_1.name == @x"0xED7077BEE5F314C9") and arg_60_1.button == "left"
	local var_60_11 = arg_60_0._squadEliminated and arg_60_0._squadEliminated.handleMouseMove and arg_60_1.qualifier == "mousewheel" and (arg_60_1.button == "down" or arg_60_1.button == "up")

	return arg_60_0:IsShowingSquadEliminated() and (var_60_8 or var_60_9 or var_60_10 or var_60_11)
end

function LUI.SquadEliminatedLayer.ProcessInputEvent(arg_61_0, arg_61_1)
	local var_61_0 = false
	local var_61_1 = arg_61_0.m_eventHandlers[arg_61_1.name]

	if var_61_1 then
		var_61_0 = var_61_0 or var_61_1(arg_61_0, arg_61_1)
	end

	if arg_61_0:TrapsInput(arg_61_1) then
		var_61_0 = var_61_0 or LUI.SquadEliminatedLayer.super.processEvent(arg_61_0, arg_61_1)
	end

	return var_61_0
end

function LUI.SquadEliminatedLayer.processEvent(arg_62_0, arg_62_1)
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_62_1.name == @x"0x13DB0863509199A1" and not arg_62_1.down then
		return
	end

	if IsInputEvent(arg_62_1.name) then
		return arg_62_0:ProcessInputEvent(arg_62_1)
	else
		return LUI.SquadEliminatedLayer.super.processEvent(arg_62_0, arg_62_1)
	end
end

function LUI.SquadEliminatedLayer.ShouldOpenAAR(arg_63_0)
	local var_63_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDBA7BBF79CB1C35C")

	if CONDITIONS[@x"0x40FA43FC917F771E"]() and not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]() and not CONDITIONS[@x"0x589F522F7C4615B0"]() and var_63_0 and LUI[@x"0x63F8D1201EA0AD95"](arg_63_0) and CONDITIONS[@x"0x561D939732382D6D"](arg_63_0) and DataSources.inGame.MP.brSquadEliminatedActive then
		local var_63_1 = DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_63_0)
		local var_63_2 = var_63_1 ~= nil and var_63_1 == 1

		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			var_63_2 = BR[@x"0x817C803709F98D81"](arg_63_0)
		end

		return var_63_2
	end

	return false
end

function LUI.SquadEliminatedLayer.ReOpenAAR(arg_64_0)
	arg_64_0._isWinnerTeam = var_0_18(arg_64_0)

	if not arg_64_0._isWinnerTeam and not CONDITIONS[@x"0xA6080BD6CDDBC6EF"]() then
		arg_64_0._layerState = var_0_0.AAR

		arg_64_0:OpenSquadEliminated({
			instantlyShow = true,
			isFromSpectate = true,
			extracted = arg_64_0._DMZextracted
		})
		Engine[@x"0x76055C55456F05DF"](BR_WINNERS_CIRCLE[@x"0xAB447EC97839512A"], arg_64_0._controllerIndex)
	end
end

function LUI.SquadEliminatedLayer.GetSquadEliminated(arg_65_0)
	return arg_65_0._squadEliminated
end

function LUI.SquadEliminatedLayer.IsInCutsceneControls(arg_66_0)
	return arg_66_0._layerState == var_0_0.CutsceneControls
end

function LUI.SquadEliminatedLayer.IsInteractiveLayer()
	return true
end

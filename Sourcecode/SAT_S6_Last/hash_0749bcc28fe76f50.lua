LUI.EmoteLayer = LUI.Class(LUI.UIMenu)

local var_0_0 = 2
local var_0_1 = 0
local var_0_2 = 225

LUI.EmoteLayer.MenuState = {
	OPEN = 2,
	BLOCK_INPUT = 1,
	CLOSED = 0
}

function LUI.EmoteLayer.init(arg_1_0, arg_1_1)
	LUI.EmoteLayer.super.init(arg_1_0)

	arg_1_0.id = "EmoteLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.EmoteLayer.InitLayer(arg_2_0)
	local var_2_0 = arg_2_0._controllerIndex

	if EMOTE[@x"0xB3B6CDFE1D2EFFCB"](var_2_0) and arg_2_0._winnersCircleEmoteAvailable == false then
		return
	end

	arg_2_0:registerEventHandler(@x"0x1425EA098152A7EB", arg_2_0.HandleGamepadOpenMenuEvent)
	arg_2_0:registerEventHandler(@x"0x13DB0863509199A1", arg_2_0.HandleDpadButtonReleased)
	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", arg_2_0.HandleKeyBindingReleased)
	arg_2_0:registerEventHandler(@x"0x4D4DAD4457358B77", arg_2_0.HandleEmoteOrSprayEvent)
	arg_2_0:SubscribeToInputTypeModel(var_2_0, arg_2_0.OnInputTypeChanged)
	arg_2_0:SubscribeToModel(DataSources.inGame.player.isMoving:GetModel(var_2_0), function()
		arg_2_0:HandleMovement()
	end)

	arg_2_0.EmoteContainer = MenuBuilder.BuildRegisteredType(@x"0xA01D9188B87A1DCB", {
		controllerIndex = var_2_0
	})
	arg_2_0.EmoteContainer.id = "EmoteContainer"

	arg_2_0:addElement(arg_2_0.EmoteContainer)

	arg_2_0.EmoteDpad = arg_2_0.EmoteContainer.EmotesDpad

	arg_2_0.EmoteContainer:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	arg_2_0._state = LUI.EmoteLayer.MenuState.CLOSED
	arg_2_0._keysUpTrap = {}
	arg_2_0._emoteFocusPos = var_0_0
	arg_2_0._sprayFocusPos = var_0_0

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEC210A99418B2FAC"]:AddSubscriber(arg_2_0, var_2_0, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1:GetEmoteMenuState()

		if arg_4_0 and var_4_0 == LUI.EmoteLayer.MenuState.OPEN then
			arg_4_1:CloseEmoteMenu()
		end
	end)

	if Engine[@x"0x09258F49F515F97B"]() then
		arg_2_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(var_2_0), function(arg_5_0, arg_5_1)
			local var_5_0 = arg_5_0
			local var_5_1 = arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_0)

			arg_5_1._isScoreboardOpen = var_5_1

			if var_5_1 then
				arg_5_1:CloseEmoteMenu()
			elseif _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(var_2_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] then
				arg_5_1:OpenEmoteMenu()
			end
		end, true)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(arg_2_0, var_2_0, function(arg_6_0, arg_6_1)
		if arg_6_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] then
			arg_6_1:OpenEmoteMenu(true)
		end
	end)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_2_0)
	arg_2_0:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_7_0, arg_7_1)
		arg_7_0.EmoteContainer:UpdateAnimationState()
	end)
end

function LUI.EmoteLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().EmoteLayer
end

function LUI.EmoteLayer.GetInstanceIfExists()
	return Engine[@x"0x3EE6F69FEA944B13"]().EmoteLayer
end

function LUI.EmoteLayer.ShouldBeVisible(arg_10_0)
	if not Services[@x"0x7986A74582BE411F"]:IsReady() then
		return false
	end

	local var_10_0 = LUI.ScriptedWidgetLayer and LUI.ScriptedWidgetLayer.GetInstance()

	if var_10_0 and var_10_0:HasInputTraps() then
		return false
	end

	local var_10_1 = LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"]()
	local var_10_2 = var_10_1 and var_10_1:ShouldBeVisible()

	if not arg_10_0._subscribedToGunshipModel then
		arg_10_0._subscribedToGunshipModel = true

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"] and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x30AD72189883E4A1"] then
			arg_10_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x30AD72189883E4A1"]:GetModel(arg_10_0._controllerIndex), function(arg_11_0, arg_11_1)
				local var_11_0 = arg_10_0
				local var_11_1 = arg_11_0

				var_11_0._gunshipActive = arg_11_0[@x"0xD4E26318FAAA79F7"](var_11_1) or false
			end)
		else
			arg_10_0._gunshipActive = false
		end
	end

	if Game[@x"0x0A988866C889EAAD"]() and not CoD[@x"0xB3A6314C39B9F62F"]() and not var_10_2 then
		if LUI.PostGameManager.IsLocalPlayerInWinnersCircle(arg_10_0._controllerIndex) or VISIBILITY_CONDITIONS.IsInTeamPose.conditionFunc(arg_10_0._controllerIndex) then
			return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE00EF094AC14275E")
		end

		local var_10_3 = LUI.PostGameManager.IsPostGame(arg_10_0._controllerIndex)
		local var_10_4 = CONDITIONS[@x"0x561D939732382D6D"](arg_10_0._controllerIndex)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			if not arg_10_0._subscribedToBRModels then
				arg_10_0._subscribedToBRModels = true

				if DataSources.inGame.MP and DataSources.inGame.MP.inInfil then
					arg_10_0:SubscribeToModel(DataSources.inGame.MP.inInfil:GetModel(arg_10_0._controllerIndex), function(arg_12_0, arg_12_1)
						local var_12_0 = arg_10_0
						local var_12_1 = arg_12_0

						var_12_0._inInfil = arg_12_0[@x"0xD4E26318FAAA79F7"](var_12_1) > 0 or false
					end)
				else
					arg_10_0._inInfil = false
				end

				if DataSources.inGame.player.BRData and DataSources.inGame.player.BRData.PlayerStatusIsInInfilPlane then
					arg_10_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsInInfilPlane:GetModel(arg_10_0._controllerIndex), function(arg_13_0, arg_13_1)
						local var_13_0 = arg_10_0
						local var_13_1 = arg_13_0

						var_13_0._inPlane = arg_13_0[@x"0xD4E26318FAAA79F7"](var_13_1) or false
					end)
				else
					arg_10_0._inPlane = false
				end

				if DataSources.inGame.player.BRData and DataSources.inGame.player.BRData.AltimeterState then
					arg_10_0:SubscribeToModel(DataSources.inGame.player.BRData.AltimeterState:GetModel(arg_10_0._controllerIndex), function(arg_14_0, arg_14_1)
						local var_14_0 = arg_10_0
						local var_14_1 = arg_14_0

						var_14_0._inSkydiveState = arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_1) == 1 or false
					end)
				else
					arg_10_0._inSkydiveState = false
				end

				if DataSources.inGame.player.BRData and DataSources.inGame.player.BRData.binkOverlayState then
					arg_10_0:SubscribeToModel(DataSources.inGame.player.BRData.binkOverlayState:GetModel(arg_10_0._controllerIndex), function(arg_15_0, arg_15_1)
						local var_15_0 = arg_10_0
						local var_15_1 = arg_15_0

						var_15_0._isBRVideo = arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_1) > BR.OVERLAY_STATE.OFF or false
					end)
				else
					arg_10_0._isBRVideo = false
				end

				if DataSources.inGame.MP and DataSources.inGame.MP.brSquadEliminatedActive then
					arg_10_0:SubscribeToModel(DataSources.inGame.MP.brSquadEliminatedActive:GetModel(arg_10_0._controllerIndex), function(arg_16_0, arg_16_1)
						local var_16_0 = arg_10_0
						local var_16_1 = arg_16_0

						var_16_0._isSquadEliminated = arg_16_0[@x"0xD4E26318FAAA79F7"](var_16_1) >= 1 or false
					end)
				else
					arg_10_0._isSquadEliminated = false
				end
			end

			return not arg_10_0._inInfil and not arg_10_0._inPlane and not arg_10_0._isBRVideo and not var_10_3 and not var_10_4 and not arg_10_0._inSkydiveState and not arg_10_0._isSquadEliminated
		elseif var_10_4 then
			return false
		else
			return not arg_10_0._gunshipActive
		end
	end

	return false
end

function LUI.EmoteLayer.ClearLayer(arg_17_0, arg_17_1)
	arg_17_0:CloseEmoteMenu()
	arg_17_0:closeChildren()
	arg_17_0:UnsubscribeFromAllModels()

	arg_17_0._subscribedToBRModels = false
	arg_17_0._subscribedToGunshipModel = false

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"] ~= nil then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:SetValue(arg_17_0._controllerIndex, false)
	end
end

function LUI.EmoteLayer.OpenEmoteMenu(arg_18_0, arg_18_1)
	Engine[@x"0x4DCE671F203CA162"](@x"0xB3CE6966962A8C73")

	if arg_18_0._isScoreboardOpen then
		local var_18_0 = LUI.ScoreboardLayer:GetInstance()

		if var_18_0 then
			var_18_0:CloseScoreboard()
		end
	end

	arg_18_0:SetEmoteMenuState(LUI.EmoteLayer.MenuState.BLOCK_INPUT)
	arg_18_0:CaptureMouse(CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_18_0._controllerIndex))
	arg_18_0:HandleMovement()
	Engine[@x"0x30DCF952174BF7E8"](true)

	if arg_18_0.EmoteContainer then
		local var_18_1 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and HUDEDITOR[@x"0x227CE65B5602842B"]() and @x"0xF2FA3E5B34226B74" or @x"0xFC2749975C75B3E1"

		ACTIONS.AnimateSequence(arg_18_0.EmoteContainer, var_18_1, {
			onComplete = function()
				if arg_18_1 or CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_18_0._controllerIndex) then
					arg_18_0:SetEmoteMenuState(LUI.EmoteLayer.MenuState.OPEN)
				end
			end
		})
	end

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"] ~= nil then
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(arg_18_0._controllerIndex) == false then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.emoteList.expand)
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:SetValue(arg_18_0._controllerIndex, true)
	end
end

function LUI.EmoteLayer.CloseEmoteMenu(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_0._controllerIndex

	arg_20_0:SetEmoteMenuState(LUI.EmoteLayer.MenuState.BLOCK_INPUT)
	arg_20_0:CaptureMouse(false)
	Engine[@x"0x30DCF952174BF7E8"](false)

	if arg_20_0.EmoteContainer then
		local var_20_1 = @x"0xC85C24D6E7D7C940"

		if arg_20_1 and not String.IsNilOrEmpty(arg_20_1.animToSet) then
			var_20_1 = arg_20_1.animToSet
		end

		ACTIONS.AnimateSequence(arg_20_0.EmoteContainer, var_20_1, {
			onComplete = function()
				arg_20_0:SetEmoteMenuState(LUI.EmoteLayer.MenuState.CLOSED)
			end
		})
	end

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"] ~= nil then
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_20_0) == true then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.emoteList.collapse)
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:SetValue(var_20_0, false)
	end

	if EMOTE[@x"0xB3B6CDFE1D2EFFCB"](var_20_0) and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xF4C1970FF4CCAADE"]:GetValue(var_20_0) == false then
		arg_20_0._winnersCircleEmoteAvailable = false
	end
end

function LUI.EmoteLayer.GetCurrentActiveTab(arg_22_0, arg_22_1)
	return arg_22_0._tab
end

function LUI.EmoteLayer.SetCurrentActiveTab(arg_23_0, arg_23_1)
	arg_23_0._tab = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB981FBAF944A177F"]

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB981FBAF944A177F"]:SetValue(arg_23_0._controllerIndex, arg_23_1)
end

function LUI.EmoteLayer.GetEmoteMenuState(arg_24_0)
	return arg_24_0._state
end

function LUI.EmoteLayer.SetEmoteMenuState(arg_25_0, arg_25_1)
	arg_25_0._state = arg_25_1
end

function LUI.EmoteLayer.TrapsInput(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_1.button
	local var_26_1 = arg_26_1.qualifier
	local var_26_2 = arg_26_1.uiBind
	local var_26_3 = arg_26_1.bind
	local var_26_4 = arg_26_1.down
	local var_26_5 = arg_26_1.name
	local var_26_6 = arg_26_0:GetEmoteMenuState()
	local var_26_7 = (var_26_3 == @x"0x2485B0B424545363" or var_26_3 == @x"0xA08C038A5681E6AA") and var_26_4
	local var_26_8 = var_26_1 == "dpad"
	local var_26_9 = var_26_1 == "gamepad" and var_26_0 == "secondary"
	local var_26_10 = EMOTE[@x"0xB3B6CDFE1D2EFFCB"](arg_26_1.controller)
	local var_26_11 = var_26_3 == @x"0x8AC90A2525FA2420" and var_26_4 and var_26_10
	local var_26_12 = var_26_3 == @x"0xBF20574AE6D9092C" and var_26_4
	local var_26_13 = CONDITIONS[@x"0xA92615FB37D84C55"](arg_26_0, arg_26_1)
	local var_26_14 = arg_26_1.button == "rs_left" or arg_26_1.button == "rs_right" or arg_26_1.button == "rs_down" or arg_26_1.button == "rs_up"
	local var_26_15 = CONDITIONS[@x"0x0B5880F5774709D9"](arg_26_0, arg_26_1) or var_26_2 == @x"0x207F5A436A8810CA" or var_26_2 == @x"0x646B6DAB3F3A282E"
	local var_26_16 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_26_0, arg_26_1) or var_26_2 == @x"0x646B6DAB3F3A282E"
	local var_26_17 = CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_26_0, arg_26_1) or var_26_2 == @x"0x207F5A436A8810CA"
	local var_26_18 = var_26_5 == @x"0xA125ADD57952E9D0" or var_26_5 == @x"0xED7077BEE5F314C9"
	local var_26_19 = arg_26_1.down and arg_26_1.qualifier == "gamepad" and arg_26_1.button ~= "primary" and not var_26_16 and not var_26_17 and not var_26_14 and not var_26_11
	local var_26_20 = (arg_26_1.button == "escape" or arg_26_1.bind == @x"0x0D558292ED4FDC7A") and arg_26_1.down
	local var_26_21 = EMOTE.AreEmotesRestricted() and EMOTE.IsMatchInProgress(arg_26_1.controller)

	if var_26_6 == LUI.EmoteLayer.MenuState.BLOCK_INPUT then
		if not var_26_4 then
			return true
		end

		if var_26_7 or var_26_9 or var_26_15 then
			return true
		end
	elseif var_26_6 == LUI.EmoteLayer.MenuState.CLOSED then
		if var_26_7 and not var_26_10 then
			return true
		end

		if not var_26_4 then
			if CONDITIONS[@x"0xB360BA4DF803A79C"](arg_26_1) then
				if not var_26_21 then
					return true
				end
			elseif CONDITIONS[@x"0xD1F603FBD18A2827"](arg_26_1) then
				return true
			end
		end
	elseif var_26_6 == LUI.EmoteLayer.MenuState.OPEN then
		if var_26_18 then
			return true
		elseif var_26_13 and not var_26_10 then
			arg_26_0:CloseEmoteMenu()

			return true
		elseif var_26_7 and not var_26_10 then
			local var_26_22 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB981FBAF944A177F"]:GetValue(arg_26_1.controller)

			if var_26_3 == @x"0x2485B0B424545363" and var_26_22 == EMOTE.MenuTab.SPRAYS then
				if not var_26_21 then
					arg_26_0:SetCurrentActiveTab(EMOTE.MenuTab.EMOTES)
				end

				return false
			elseif var_26_3 == @x"0xA08C038A5681E6AA" and var_26_22 == EMOTE.MenuTab.EMOTES then
				arg_26_0:SetCurrentActiveTab(EMOTE.MenuTab.SPRAYS)

				return false
			end

			arg_26_0:CloseEmoteMenu()

			return false
		elseif (var_26_12 or var_26_19 or var_26_20) and not var_26_10 then
			arg_26_0:CloseEmoteMenu()

			return false
		elseif var_26_16 then
			arg_26_0.EmoteContainer.EmotePrompt:processEvent({
				name = @x"0xE7EEFE998522EC88"
			})

			return true
		elseif var_26_17 then
			arg_26_0.EmoteContainer.EmotePrompt.SprayPrompt:processEvent({
				name = @x"0xE7EEFE998522EC88"
			})

			return true
		elseif not var_26_4 then
			local var_26_23 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB981FBAF944A177F"]:GetValue(arg_26_1.controller)

			if CONDITIONS[@x"0xB360BA4DF803A79C"](arg_26_1) and var_26_23 == EMOTE.MenuTab.EMOTES then
				return true
			elseif CONDITIONS[@x"0xD1F603FBD18A2827"](arg_26_1) and var_26_23 == EMOTE.MenuTab.SPRAYS then
				return true
			elseif var_26_8 then
				return true
			end
		elseif var_26_4 and var_26_8 then
			return true
		end
	end

	return false
end

function LUI.EmoteLayer.HandleGamepadOpenMenuEvent(arg_27_0, arg_27_1)
	if arg_27_0:GetEmoteMenuState() == LUI.EmoteLayer.MenuState.CLOSED then
		arg_27_0:OpenEmoteMenu()
	end

	return true
end

function LUI.EmoteLayer.HandleMovement(arg_28_0)
	if DataSources.inGame.player.isMoving:GetValue(arg_28_0._controllerIndex) then
		arg_28_0:Wait(var_0_1, true).onComplete = function()
			if arg_28_0:GetEmoteMenuState() == LUI.EmoteLayer.MenuState.OPEN then
				arg_28_0:CloseEmoteMenu()
			end
		end
	else
		arg_28_0:Wait(0, true)
	end
end

function LUI.EmoteLayer.CaptureMouse(arg_30_0, arg_30_1)
	LUI.UIRoot.SetLuiLayerKeycatch(arg_30_0, arg_30_0._controllerIndex, arg_30_1, true)
end

function LUI.EmoteLayer.OnInputTypeChanged(arg_31_0, arg_31_1)
	local var_31_0 = arg_31_1:GetEmoteMenuState()
	local var_31_1 = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_31_1._controllerIndex)

	if var_31_0 == LUI.EmoteLayer.MenuState.OPEN then
		arg_31_1:CaptureMouse(var_31_1)
	end
end

function LUI.EmoteLayer.IsInteractiveLayer()
	return true
end

function LUI.EmoteLayer.UnSelectOtherButtons(arg_33_0, arg_33_1)
	if arg_33_1 ~= arg_33_0.EmoteDpad[@x"0x760CEE4537587080"] and not CONDITIONS[@x"0x4C90BD2A41B080F5"](arg_33_0.EmoteDpad[@x"0x760CEE4537587080"]) then
		arg_33_0.EmoteDpad[@x"0x760CEE4537587080"]:SetSelected(false)
	end

	if arg_33_1 ~= arg_33_0.EmoteDpad[@x"0x09B5EC5854D848B5"] and not CONDITIONS[@x"0x4C90BD2A41B080F5"](arg_33_0.EmoteDpad[@x"0x09B5EC5854D848B5"]) then
		arg_33_0.EmoteDpad[@x"0x09B5EC5854D848B5"]:SetSelected(false)
	end

	if arg_33_1 ~= arg_33_0.EmoteDpad[@x"0xF8DA0682E70D2B10"] and not CONDITIONS[@x"0x4C90BD2A41B080F5"](arg_33_0.EmoteDpad[@x"0xF8DA0682E70D2B10"]) then
		arg_33_0.EmoteDpad[@x"0xF8DA0682E70D2B10"]:SetSelected(false)
	end

	if arg_33_1 ~= arg_33_0.EmoteDpad[@x"0xA474D18755FA9405"] and not CONDITIONS[@x"0x4C90BD2A41B080F5"](arg_33_0.EmoteDpad[@x"0xA474D18755FA9405"]) then
		arg_33_0.EmoteDpad[@x"0xA474D18755FA9405"]:SetSelected(false)
	end
end

function LUI.EmoteLayer.HandleDpadButtonReleased(arg_34_0, arg_34_1)
	if arg_34_1.qualifier ~= "dpad" and arg_34_1.qualifier ~= "gamepad" or arg_34_1.down then
		return false
	end

	if arg_34_0:GetEmoteMenuState() == LUI.EmoteLayer.MenuState.BLOCK_INPUT then
		arg_34_0:SetEmoteMenuState(LUI.EmoteLayer.MenuState.OPEN)

		return true
	end

	local var_34_0 = arg_34_0.EmoteDpad

	if CONDITIONS[@x"0x84E5BBD657F95C74"](nil, arg_34_1) then
		var_34_0.UpDpadButton:processEvent({
			name = @x"0xE7EEFE998522EC88"
		})
	elseif CONDITIONS[@x"0xCF4B5318F09BF77C"](nil, arg_34_1) then
		var_34_0.LeftDpadButton:processEvent({
			name = @x"0xE7EEFE998522EC88"
		})
	elseif CONDITIONS[@x"0xA39864D748316EE1"](nil, arg_34_1) then
		var_34_0.DownDpadButton:processEvent({
			name = @x"0xE7EEFE998522EC88"
		})
	elseif CONDITIONS[@x"0x7D10541A20A136A9"](nil, arg_34_1) then
		var_34_0.RightDpadButton:processEvent({
			name = @x"0xE7EEFE998522EC88"
		})
	end

	return true
end

function LUI.EmoteLayer.HandleKeyBindingReleased(arg_35_0, arg_35_1)
	if arg_35_1.qualifier ~= "keyboard" then
		return false
	end

	local var_35_0 = arg_35_1.controller
	local var_35_1 = EMOTE.AreEmotesRestricted() and EMOTE.IsMatchInProgress(var_35_0)
	local var_35_2 = arg_35_1.bind
	local var_35_3 = arg_35_0:GetEmoteMenuState()

	if var_35_3 == LUI.EmoteLayer.MenuState.BLOCK_INPUT then
		return
	elseif var_35_3 == LUI.EmoteLayer.MenuState.CLOSED and (var_35_2 == @x"0x2485B0B424545363" or var_35_2 == @x"0xA08C038A5681E6AA") then
		if var_35_2 == @x"0x2485B0B424545363" and not var_35_1 then
			arg_35_0:SetCurrentActiveTab(EMOTE.MenuTab.EMOTES)
		else
			arg_35_0:SetCurrentActiveTab(EMOTE.MenuTab.SPRAYS)
		end

		arg_35_0:OpenEmoteMenu()

		return true
	end

	local var_35_4 = var_35_2 == @x"0x7AFC2C8F744B33BA" or var_35_2 == @x"0x7AFC2D8F744B356D" or var_35_2 == @x"0x7AFC1E8F744B1BF0" or var_35_2 == @x"0x7AFC2B8F744B3207"
	local var_35_5

	if var_35_2 == @x"0x7AFC2A8F744B3054" or var_35_2 == @x"0x7AFC2B8F744B3207" or var_35_2 == @x"0x1E65942E132F4F7A" then
		var_35_5 = 0
	elseif var_35_2 == @x"0x7AFC298F744B2EA1" or var_35_2 == @x"0x7AFC2D8F744B356D" or var_35_2 == @x"0xF10CA71A6660D12E" then
		var_35_5 = 1
	elseif var_35_2 == @x"0x7AFC278F744B2B3B" or var_35_2 == @x"0x7AFC2C8F744B33BA" or var_35_2 == @x"0x9A46FF9BAA276602" then
		var_35_5 = 2
	elseif var_35_2 == @x"0x7AFC288F744B2CEE" or var_35_2 == @x"0x7AFC1E8F744B1BF0" or var_35_2 == @x"0x0C8EC488A9F07555" then
		var_35_5 = 3
	end

	if var_35_5 == nil then
		return
	end

	return LUI.EmoteLayer.UseEmoteOrSpray(arg_35_0, var_35_0, var_35_4, var_35_5)
end

function LUI.EmoteLayer.HandleEmoteOrSprayEvent(arg_36_0, arg_36_1)
	return LUI.EmoteLayer.UseEmoteOrSpray(arg_36_0, arg_36_1.controller, arg_36_1.isSpray, arg_36_1.requestedIndex)
end

function LUI.EmoteLayer.UseEmoteOrSpray(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	local var_37_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xF4C1970FF4CCAADE"]:GetValue(arg_37_1)
	local var_37_1 = EMOTE[@x"0xB3B6CDFE1D2EFFCB"](arg_37_1)
	local var_37_2 = EMOTE.AreEmotesRestricted() and EMOTE.IsMatchInProgress(arg_37_1)
	local var_37_3 = arg_37_0:GetEmoteMenuState()

	if var_37_3 == LUI.EmoteLayer.MenuState.BLOCK_INPUT then
		return
	end

	if arg_37_3 == nil then
		return
	end

	if var_37_2 and not arg_37_2 then
		return true
	end

	local var_37_4
	local var_37_5

	if arg_37_2 then
		local var_37_6 = EMOTE[@x"0x21C7D3D94453B815"](arg_37_1, arg_37_3)

		var_37_4 = EMOTE[@x"0xA0BF9E99F6621008"](var_37_6)
	else
		local var_37_7 = EMOTE[@x"0xCE401BDDD8415C4A"](arg_37_1, arg_37_3)

		var_37_4 = EMOTE[@x"0x732773A23D1CB54D"](var_37_7)
	end

	if not var_37_4 then
		return
	end

	local var_37_8 = var_37_4[@x"0xEFAAB7528DAA6D27"]

	if var_37_3 == LUI.EmoteLayer.MenuState.OPEN then
		local var_37_9
		local var_37_10

		if var_37_1 and var_37_8 then
			var_37_10 = @x"0x6F063AFE7ED6E5F9"
		else
			if var_37_0 then
				local var_37_11 = @x"0x03C44F5A1B0581D4"

				if var_37_11 then
					var_37_10 = var_37_11

					goto label_37_1
				end
			end

			::label_37_0::

			var_37_10 = @x"0x4BE8E1A3998EA9CF"
		end

		::label_37_1::

		local var_37_12

		if arg_37_3 == 0 then
			var_37_12 = arg_37_0.EmoteDpad.UpDpadButton
		elseif arg_37_3 == 1 then
			var_37_12 = arg_37_0.EmoteDpad.RightDpadButton
		elseif arg_37_3 == 2 then
			var_37_12 = arg_37_0.EmoteDpad.DownDpadButton
		elseif arg_37_3 == 3 then
			var_37_12 = arg_37_0.EmoteDpad.LeftDpadButton
		end

		ACTIONS.AnimateSequence(var_37_12, var_37_10)

		if not var_37_0 then
			ACTIONS[@x"0xD27E45CEF37BB8B9"](var_37_12, "denyUse", true)
		end
	end

	if not var_37_0 or var_37_8 and var_37_1 or var_37_4[@x"0x8028887F70BF5EBA"] == LOOT.emptyID then
		return
	end

	if arg_37_2 and not var_37_1 then
		Engine[@x"0x76055C55456F05DF"]("use_spray", arg_37_3)
	elseif var_37_4 and var_37_4[@x"0xEFAAB7528DAA6D27"] and not var_37_1 then
		Game[@x"0x69062ABE577BFC77"](arg_37_1)
		Engine[@x"0x76055C55456F05DF"]("try_emote3p", EMOTE[@x"0x0A89810EFA8B486C"])
	else
		Engine[@x"0x76055C55456F05DF"]("try_emote3p", arg_37_3)
	end

	return true
end

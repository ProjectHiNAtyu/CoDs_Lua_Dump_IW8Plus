modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x7ECFAAB5F253D3D1", @x"0x3F4489E1A33B97D8")

local function var_0_0(arg_1_0)
	arg_1_0._areButtonsDisabled = true

	if arg_1_0.PlayAgainButton then
		arg_1_0.PlayAgainButton:SetButtonDisabled(true)
	end

	if arg_1_0.PlayAgainWithSquadButton then
		arg_1_0.PlayAgainWithSquadButton:SetButtonDisabled(true)
	end

	if arg_1_0.RestartButton then
		arg_1_0.RestartButton:SetButtonDisabled(true)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0:getParent()

	while var_2_0 do
		if var_2_0.id == BR.END_GAME_RESULT_MENU then
			break
		end

		var_2_0 = var_2_0:getParent()
	end

	if var_2_0 and var_2_0.GetPlayAgainSquadState then
		return var_2_0:GetPlayAgainSquadState(arg_2_1)
	end

	return nil
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:getParent()

	while var_3_0 do
		if var_3_0.id == BR.END_GAME_RESULT_MENU then
			break
		end

		var_3_0 = var_3_0:getParent()
	end

	if var_3_0 and var_3_0.IsPlayAgainSquadButtonDisabled and var_3_0:IsPlayAgainSquadButtonDisabled(arg_3_1) then
		return true
	end

	return false
end

local function var_0_3(arg_4_0, arg_4_1)
	if var_0_2(arg_4_0, arg_4_1) then
		arg_4_0.PlayAgainWithSquadButton:SetButtonDisabled(true)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	BR[@x"0xD684CCCF0A3CB68B"](arg_5_0, arg_5_1)

	arg_5_0.PlayAgainWithSquadButton._isConfirmed = not arg_5_0.PlayAgainWithSquadButton._isConfirmed

	arg_5_0.PlayAgainWithSquadButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72EBFB47A8145409"))
	arg_5_0.PlayAgainWithSquadButton:SetButtonDisabled(true)

	HUDUtils.isPlayAgainSquadButtonDisabled = true

	if arg_5_0.PlayAgainButton then
		arg_5_0.PlayAgainButton:SetButtonDisabled(arg_5_0.PlayAgainWithSquadButton._isConfirmed)
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	if var_0_2(arg_6_0, arg_6_1) then
		return
	end

	local var_6_0 = var_0_1(arg_6_0, arg_6_1)

	if var_6_0 and not (var_6_0 == BR.PlayAgainSquadState.MATCH_STARTING_LOCKED or var_6_0 == BR.PlayAgainSquadState.MATCH_STARTING and not arg_6_0.PlayAgainWithSquadButton._isConfirmed) then
		if var_6_0 == BR.PlayAgainSquadState.MATCH_STARTING then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x2DC56180B561FA4E", true, arg_6_1, false, {
				buttons = arg_6_0
			})
		else
			var_0_4(arg_6_0, arg_6_1)
		end
	end
end

local function var_0_6(arg_7_0)
	if not arg_7_0[@x"0x8CF645E1F798144A"] then
		return
	end

	local var_7_0 = arg_7_0:getParent()

	if var_7_0 and not var_7_0._scoreboardIsOn then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_7_0[@x"0x8CF645E1F798144A"], arg_7_0._controllerIndex)
	end
end

local function var_0_7(arg_8_0)
	return arg_8_0[@x"0x8CF645E1F798144A"] ~= nil and arg_8_0[@x"0x8CF645E1F798144A"]:isInFocus()
end

local function var_0_8(arg_9_0, arg_9_1)
	if arg_9_0[@x"0x8CF645E1F798144A"] then
		ACTIONS[@x"0x1B80FE54DE8294AF"](arg_9_0[@x"0x8CF645E1F798144A"], arg_9_1)
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	arg_10_0:registerEventHandler(@x"0xB0294AC67A71C852", function(arg_11_0, arg_11_1)
		arg_11_0[@x"0x8CF645E1F798144A"] = arg_11_1.button
	end)

	if arg_10_0.SpectateButton then
		arg_10_0.SpectateButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
			arg_12_0:getParent():dispatchEventToRoot({
				dispatchChildren = true,
				name = @x"0x22DFA5005CE4C737",
				immediate = true
			})

			return true
		end)
		arg_10_0.SpectateButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
			arg_13_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_13_0
			})
		end)
		arg_10_0.SpectateButton:addEventHandler(@x"0xB8477CC3303E3213", function(arg_14_0, arg_14_1)
			arg_14_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_14_0
			})
		end)
	end

	local var_10_0 = Lobby[@x"0x96957722EF74F5D2"]()
	local var_10_1 = DataSources.alwaysLoaded.privateParty.queuedMemberCount
	local var_10_2 = (var_10_1:GetValue(arg_10_1) or 0) > 0

	local function var_10_3()
		if (var_10_1:GetValue(arg_10_1) or 0) > 0 then
			if arg_10_0.PlayAgainButton then
				arg_10_0.PlayAgainButton:SetButtonDisabled(true)
			end

			if arg_10_0.PlayAgainWithSquadButton then
				arg_10_0.PlayAgainWithSquadButton:SetButtonDisabled(true)
			end
		end
	end

	arg_10_0:SubscribeToModel(var_10_1:GetModel(arg_10_1), var_10_3)

	if arg_10_0.PlayAgainButton then
		if not HUDUtils.isPlayAgainSquadButtonDisabled and var_10_0 and not var_10_2 then
			arg_10_0.PlayAgainButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
				BR[@x"0xE567D050988683FB"](arg_16_0:getParent(), arg_10_1)
			end)
		else
			arg_10_0.PlayAgainButton:SetButtonDisabled(true)
		end

		arg_10_0.PlayAgainButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
			arg_17_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_17_0
			})
		end)
		arg_10_0.PlayAgainButton:addEventHandler(@x"0xB8477CC3303E3213", function(arg_18_0, arg_18_1)
			arg_18_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_18_0
			})
		end)
	end

	if arg_10_0.PlayAgainWithSquadButton then
		if not HUDUtils.isPlayAgainSquadButtonDisabled and var_10_0 and not var_10_2 then
			if GameType[@x"0xD482B2B8616110F7"]() < (LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.squadMembers.memberCount"):GetValue(arg_10_1) or 1) then
				arg_10_0.PlayAgainWithSquadButton:SetButtonDisabled(true)
			else
				arg_10_0.PlayAgainWithSquadButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_19_0, arg_19_1)
					var_0_5(arg_19_0:getParent(), arg_10_1)
				end)
			end
		else
			arg_10_0.PlayAgainWithSquadButton:SetButtonDisabled(true)
		end

		arg_10_0.PlayAgainWithSquadButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
			arg_20_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_20_0
			})
		end)
		arg_10_0.PlayAgainWithSquadButton:addEventHandler(@x"0xB8477CC3303E3213", function(arg_21_0, arg_21_1)
			arg_21_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_21_0
			})
		end)
	end

	if arg_10_0.RestartButton then
		arg_10_0.RestartButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
			ACTIONS[@x"0xA4D7140175A7BF1E"](arg_22_0:getParent(), @x"0x327DD62BDCF729CA", true, arg_10_1)

			return true
		end)
		arg_10_0.RestartButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_23_0, arg_23_1)
			arg_23_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_23_0
			})
		end)
		arg_10_0.RestartButton:addEventHandler(@x"0xB8477CC3303E3213", function(arg_24_0, arg_24_1)
			arg_24_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_24_0
			})
		end)
	end

	if arg_10_0.LeaveGameButton then
		arg_10_0.LeaveGameButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_25_0, arg_25_1)
			Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", 0)

			local var_25_0 = arg_25_0:getParent()

			if not CONDITIONS[@x"0xE30DFA2449C341B3"](var_25_0) then
				if CONDITIONS[@x"0x79F7B06F2601E8F5"](var_25_0) then
					if not IsPrivateMatch() and not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]() and not CONDITIONS[@x"0x589F522F7C4615B0"]() then
						Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", MP.WarzonePracticePopupStatus.GO_TO_BR_MAIN_MENU)
					end

					ACTIONS[@x"0xA4D7140175A7BF1E"](var_25_0, @x"0x258E858E2AD3F2A4", true, arg_10_1)
				else
					ACTIONS[@x"0xA4D7140175A7BF1E"](var_25_0, @x"0x1B68CDFAD9BC7D7E", true, arg_10_1)
				end
			else
				ACTIONS[@x"0xA4D7140175A7BF1E"](var_25_0, @x"0x563F34C9528C564B", true, arg_10_1)
			end
		end)
		arg_10_0.LeaveGameButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_26_0, arg_26_1)
			arg_26_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_26_0
			})
		end)
		arg_10_0.LeaveGameButton:addEventHandler(@x"0xB8477CC3303E3213", function(arg_27_0, arg_27_1)
			arg_27_0:dispatchEventToParent({
				name = @x"0xB0294AC67A71C852",
				button = arg_27_0
			})
		end)
	end

	arg_10_0[@x"0x8CF645E1F798144A"] = arg_10_0:GetFirstFocusableElement(FocusType.ListSelection)

	ACTIONS[@x"0xE421F7CD8120E08D"](arg_10_0[@x"0x8CF645E1F798144A"], arg_10_1)
	arg_10_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_28_0, arg_28_1)
		if not arg_28_0:getParent()._scoreboardIsOn then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_28_0[@x"0x8CF645E1F798144A"], arg_28_0._controllerIndex)
		end
	end)
end

local function var_0_10(arg_29_0, arg_29_1)
	arg_29_0.countDownTimer = LUI.UITimer.new({
		{
			controllerIndex = arg_29_1
		},
		event = @x"0xBE300F28D5816A8E",
		interval = 1000
	})
	arg_29_0.countDownTimer.id = "countDownTimer"

	arg_29_0:addElement(arg_29_0.countDownTimer)
	arg_29_0:addEventHandler(@x"0xBE300F28D5816A8E", function(arg_30_0, arg_30_1)
		local var_30_0 = BR[@x"0x8214FB6D4B01325D"](arg_29_1)

		if var_30_0 and #var_30_0 > 0 then
			if arg_30_0.PlayAgainButton then
				arg_30_0.PlayAgainButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46AA683326827A8D", var_30_0))
			elseif arg_30_0.RestartButton then
				arg_30_0.RestartButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x328C41E5B421B1F4", var_30_0))
			end
		else
			if arg_30_0.PlayAgainButton then
				arg_30_0.PlayAgainButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CA61BE1D1713043"))
			elseif arg_30_0.RestartButton then
				arg_30_0.RestartButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x525BC57A66B96C76"))
			end

			arg_30_0:DisablePlayAgainAfterTimeout()
		end
	end)
end

local function var_0_11(arg_31_0, arg_31_1, arg_31_2)
	arg_31_0._endOfGame = arg_31_2.endOfGame
end

local function var_0_12(arg_32_0, arg_32_1, arg_32_2)
	var_0_9(arg_32_0, arg_32_1)

	arg_32_0.DisablePlayAgainAfterTimeout = var_0_0
	arg_32_0.SetupTimer = var_0_10
	arg_32_0.FocusLastFocusedBtn = var_0_6
	arg_32_0[@x"0x0AE843F49F4F9D1E"] = var_0_7
	arg_32_0[@x"0x9DFF9FF7BF1BC714"] = var_0_8
	arg_32_0._areButtonsDisabled = false
	arg_32_0._controllerIndex = arg_32_1

	if arg_32_0.SpectateButton and CONDITIONS[@x"0x662A8202A7E82B82"]() then
		arg_32_0.SpectateButton:closeTree()

		arg_32_0.SpectateButton = nil
	end

	arg_32_0.checkPreLoadTimer = LUI.UITimer.new({
		interval = 1000,
		event = @x"0x30D8EAD2C57271BB"
	})
	arg_32_0.checkPreLoadTimer.id = "checkPreLoadTimer"

	arg_32_0:addElement(arg_32_0.checkPreLoadTimer)
	arg_32_0:addEventHandler(@x"0x30D8EAD2C57271BB", function(arg_33_0, arg_33_1)
		if arg_33_0.PlayAgainWithSquadButton then
			var_0_3(arg_33_0, arg_32_1)
		end

		if LUI.PostGameManager.IsBRExfilStarted(arg_33_1.controller or arg_32_1) and not CONDITIONS[@x"0x208D5A452EFF41EF"]() and not arg_33_0._areButtonsDisabled then
			arg_33_0:DisablePlayAgainAfterTimeout()
		end
	end)

	if CONDITIONS[@x"0x08120C685D157852"](arg_32_0) then
		arg_32_0:registerEventHandler(@x"0xBEB618CD728B8029", function(arg_34_0, arg_34_1)
			local var_34_0 = var_0_1(arg_34_0, arg_32_1)

			if var_34_0 and var_34_0 == BR.PlayAgainSquadState.MATCH_STARTING then
				var_0_4(arg_34_0, arg_32_1)
			end
		end)
	end

	if Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() and not Lobby[@x"0x2A04A6632DD06002"]() then
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and CONDITIONS[@x"0xCC24E5E28276FDBE"]() then
			arg_32_0.LeaveGameButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x518D39C397A42DAC"))
		else
			arg_32_0.LeaveGameButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B58B061EFF6F4B2"))
		end
	elseif not Lobby[@x"0x96957722EF74F5D2"]() then
		local var_32_0 = Engine[@x"0x490DCBB20492D18B"]()

		if var_32_0 and #var_32_0 > 0 then
			arg_32_0.LeavePartyWarning:SetPartyHostName(var_32_0)
		end

		arg_32_0.LeavePartyWarning:SetAlpha(1)
		arg_32_0.LeaveGameButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x741A9AC3DF98591C"))
	end

	if arg_32_0[@x"0xB3B6AD1D67B61705"][@x"0xCE5B7CA184DAF222"] then
		arg_32_0[@x"0xB3B6AD1D67B61705"][@x"0xCE5B7CA184DAF222"][@x"0xFA04F4EF1995407E"]:SetAutoScroll(2)
		arg_32_0[@x"0xB3B6AD1D67B61705"][@x"0xCE5B7CA184DAF222"][@x"0xFA04F4EF1995407E"]:SetAutoScrollStyle(1)
	end

	arg_32_0:addEventHandler(@x"0x1128387FF0E31F2B", var_0_6)
end

function BrEndGameResultsButtons(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = ACTIONS
	local var_35_2 = LUI
	local var_35_3 = MenuBuilder
	local var_35_4 = var_35_2.UIVerticalNavigator.new(arg_35_1)

	var_35_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 468)

	var_35_4.id = @x"0x2C709BC50DF9FFFF"

	local var_35_5 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_6 = var_35_2.ValidateControllerIndex(var_35_4, var_35_5)

	var_0_11(var_35_4, var_35_6, arg_35_1)

	local var_35_7

	var_35_7 = arg_35_1 and arg_35_1.dataContext

	var_35_4:SetSpacing(7)

	local var_35_8
	local var_35_9 = var_35_2.UIVerticalList.new({
		controller = var_35_6
	})

	var_35_4[@x"0xB3B6AD1D67B61705"] = var_35_9
	var_35_9[@x"0x08B72E07B55C3AC0"] = @x"0xB3B6AD1D67B61705"

	var_35_9:SetAlignment(0)
	var_35_9:SetVerticalAlignment(2)
	var_35_9:SetIgnoreInvisibleChildren(true)
	var_35_9:SetSpacing(7)
	var_35_4:addElement(var_35_9)

	if var_35_0[@x"0x086D306965BD1717"](var_35_6) and not var_35_0[@x"0x98ECDA2AA40BC997"](var_35_6) then
		var_35_9[@x"0x4E53A3BD33106002"] = var_35_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_35_6
		})
		var_35_9[@x"0x4E53A3BD33106002"][@x"0x08B72E07B55C3AC0"] = @x"0x88051D5DE8ED24E6"

		var_35_9[@x"0x4E53A3BD33106002"][@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_35_9[@x"0x4E53A3BD33106002"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74C86CC1D7BEE97D"), 0)
		var_35_9[@x"0x4E53A3BD33106002"][@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
		var_35_9[@x"0x4E53A3BD33106002"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

		var_35_4[@x"0x4E53A3BD33106002"] = var_35_9[@x"0x4E53A3BD33106002"]

		var_35_9:addElement(var_35_9[@x"0x4E53A3BD33106002"])
	end

	if var_35_0[@x"0xA6DD399667EC6B02"]() and var_35_0[@x"0x08120C685D157852"]() and not var_35_0[@x"0x8869DCED702AA948"](var_35_6) then
		var_35_9[@x"0x4691FEDD4DCF2F5D"] = var_35_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_35_6
		})
		var_35_9[@x"0x4691FEDD4DCF2F5D"][@x"0x08B72E07B55C3AC0"] = @x"0x9BE9787956ABDCB9"

		var_35_9[@x"0x4691FEDD4DCF2F5D"][@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_35_9[@x"0x4691FEDD4DCF2F5D"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72EBFB47A8145409"), 0)
		var_35_9[@x"0x4691FEDD4DCF2F5D"][@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
		var_35_9[@x"0x4691FEDD4DCF2F5D"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

		var_35_4[@x"0x4691FEDD4DCF2F5D"] = var_35_9[@x"0x4691FEDD4DCF2F5D"]

		var_35_9:addElement(var_35_9[@x"0x4691FEDD4DCF2F5D"])
	end

	if var_35_0[@x"0xCC24E5E28276FDBE"]() then
		var_35_9[@x"0xCE5B7CA184DAF222"] = var_35_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
			controllerIndex = var_35_6
		})
		var_35_9[@x"0xCE5B7CA184DAF222"][@x"0x08B72E07B55C3AC0"] = @x"0x59869A90468FC6C6"

		var_35_9[@x"0xCE5B7CA184DAF222"]:SetCommand(var_35_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_35_4
		}, var_35_2.Commands.Lobby.QuitPrivateMatch, var_35_6)
		var_35_9[@x"0xCE5B7CA184DAF222"][@x"0xFA04F4EF1995407E"]:SetRight(-32, 0)
		var_35_9[@x"0xCE5B7CA184DAF222"][@x"0xFA04F4EF1995407E"]:SetBottom(-5, 0)
		var_35_9[@x"0xCE5B7CA184DAF222"][@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
		var_35_9[@x"0xCE5B7CA184DAF222"][@x"0xFA04F4EF1995407E"]:SetAlpha(0.7, 0)
		var_35_9[@x"0xCE5B7CA184DAF222"][@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBold)
		var_35_9[@x"0xCE5B7CA184DAF222"][@x"0xFA04F4EF1995407E"]:SetTracking(1, 0)
		var_35_9[@x"0xCE5B7CA184DAF222"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

		var_35_4[@x"0xCE5B7CA184DAF222"] = var_35_9[@x"0xCE5B7CA184DAF222"]

		var_35_9:addElement(var_35_9[@x"0xCE5B7CA184DAF222"])
	end

	if var_35_0[@x"0xA6DD399667EC6B02"]() then
		var_35_9[@x"0xFF2CC9C4B076F5CD"] = var_35_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_35_6
		})
		var_35_9[@x"0xFF2CC9C4B076F5CD"][@x"0x08B72E07B55C3AC0"] = @x"0x87AC851A46365081"

		var_35_9[@x"0xFF2CC9C4B076F5CD"][@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_35_9[@x"0xFF2CC9C4B076F5CD"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CA61BE1D1713043"), 0)
		var_35_9[@x"0xFF2CC9C4B076F5CD"][@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
		var_35_9[@x"0xFF2CC9C4B076F5CD"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

		var_35_4[@x"0xFF2CC9C4B076F5CD"] = var_35_9[@x"0xFF2CC9C4B076F5CD"]

		var_35_9:addElement(var_35_9[@x"0xFF2CC9C4B076F5CD"])
	end

	if var_35_0[@x"0x9B0DEEF2E040633C"]() then
		var_35_9[@x"0x3C7400BD5A0C0688"] = var_35_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_35_6
		})
		var_35_9[@x"0x3C7400BD5A0C0688"][@x"0x08B72E07B55C3AC0"] = @x"0x0437F101DFF0D5AC"

		var_35_9[@x"0x3C7400BD5A0C0688"][@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_35_9[@x"0x3C7400BD5A0C0688"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x525BC57A66B96C76"), 0)
		var_35_9[@x"0x3C7400BD5A0C0688"][@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
		var_35_9[@x"0x3C7400BD5A0C0688"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

		var_35_4[@x"0x3C7400BD5A0C0688"] = var_35_9[@x"0x3C7400BD5A0C0688"]

		var_35_9:addElement(var_35_9[@x"0x3C7400BD5A0C0688"])
	end

	var_35_9[@x"0x35499B8CA056610A"] = var_35_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_35_6
	})
	var_35_9[@x"0x35499B8CA056610A"][@x"0x08B72E07B55C3AC0"] = @x"0xEC8E8C13656B00CE"

	var_35_9[@x"0x35499B8CA056610A"][@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
	var_35_9[@x"0x35499B8CA056610A"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x518D39C397A42DAC"), 0)
	var_35_9[@x"0x35499B8CA056610A"][@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_35_9[@x"0x35499B8CA056610A"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

	var_35_4[@x"0x35499B8CA056610A"] = var_35_9[@x"0x35499B8CA056610A"]

	var_35_9:addElement(var_35_9[@x"0x35499B8CA056610A"])

	var_35_9[@x"0x3F4489E1A33B97D8"] = var_35_3.BuildRegisteredType(@x"0x3F4489E1A33B97D8", {
		controllerIndex = var_35_6
	})
	var_35_9[@x"0x3F4489E1A33B97D8"][@x"0x08B72E07B55C3AC0"] = @x"0x1D1498CD96A45E54"

	var_35_9[@x"0x3F4489E1A33B97D8"]:SetAlpha(0, 0)
	var_35_9[@x"0x3F4489E1A33B97D8"]:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 82)

	var_35_4[@x"0x3F4489E1A33B97D8"] = var_35_9[@x"0x3F4489E1A33B97D8"]

	var_35_9:addElement(var_35_9[@x"0x3F4489E1A33B97D8"])

	if var_35_9[@x"0xCE5B7CA184DAF222"] then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xDEFD84311161C56B"]:AddSubscriber(var_35_4, var_35_6, function(arg_36_0, arg_36_1)
			if arg_36_1[@x"0xB3B6AD1D67B61705"][@x"0xCE5B7CA184DAF222"] then
				arg_36_1[@x"0xB3B6AD1D67B61705"][@x"0xCE5B7CA184DAF222"][@x"0xFA04F4EF1995407E"]:setText(BoolCompareToLocalizedString(arg_36_0, @a"0x44C488691F3ABE64", @a"0x52D26A3DFA4D0BDC"))
			end
		end)
	end

	var_0_12(var_35_4, var_35_6, arg_35_1)
	BR_WINNERS_CIRCLE[@x"0x72B6A56530A6D291"](var_35_6, var_35_4)

	if var_35_0[@x"0xCC24E5E28276FDBE"]() and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xDEFD84311161C56B"]:GetValue(var_35_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xDEFD84311161C56B"]:GetValue(var_35_6) == true then
		ElementAndButtonUtils[@x"0x7A5270532A93675E"](var_35_4[@x"0xCE5B7CA184DAF222"], 15000)
	end

	return var_35_4
end

MenuBuilder.registerType(@x"0x2C709BC50DF9FFFF", BrEndGameResultsButtons)
LockTable(_M)

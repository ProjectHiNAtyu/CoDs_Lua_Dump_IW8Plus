modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E955C2A3B8711C3", @x"0x081FE14CA9D04440")
requireUnlessHotload(@a"0x766B9DFFADE46E1A", @x"0xA81135FCB87A0841")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")
requireUnlessHotload(@a"0x233E695480A2CB24", @x"0x79B156FD0B79904D")

local function var_0_0()
	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFC0513B0F05D62EF") == 1 then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xBC9F2A3C50244C96", false)
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0._challengesPromptInWidget and arg_2_0:GetCurrentMenu() then
		arg_2_0:GetCurrentMenu():AddButtonHelperText({
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = "",
			container = arg_2_0._challengesPrompt
		})

		arg_2_0._challengesPromptInWidget = false

		return true
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0 and arg_3_0:GetCurrentMenu() then
		arg_3_2 = arg_3_2 and arg_3_0.GetPartyCount()

		if arg_3_2 and arg_3_2 > 1 then
			var_0_1(arg_3_0)
		else
			arg_3_0._challengesPromptInWidget = true
		end

		return true
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB8AD8E3E85385EB0") and arg_4_2.onBoarding and arg_4_2.onBoarding.type and arg_4_2.onBoarding.data then
		local var_4_0 = arg_4_2.onBoarding.type
		local var_4_1 = arg_4_2.onBoarding.data

		if not var_4_0.WasCompleted(arg_4_0, arg_4_1) then
			LUI.FlowManager.RequestPopupMenu(arg_4_0, @x"0x5DD4B1CD532A2DF7", true, arg_4_1, false, var_4_1)
			var_4_0.MarkCompleted(arg_4_0, arg_4_1)
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = LUI.FlowManager.GetScopedData(arg_5_0)

	if arg_5_2 == Lobby.LobbyFlowState.countingdown then
		if not var_5_0.matchmakingAnimationsStarted then
			arg_5_0:dispatchEventToChildren({
				dispatchChildren = true,
				name = @x"0xDDA17A4E3A2AFA26"
			})

			var_5_0.matchmakingAnimationsStarted = true
		end
	elseif arg_5_2 ~= Lobby.LobbyFlowState.matchMadeLPC and arg_5_2 ~= Lobby.LobbyFlowState.matchMadeIndividual and arg_5_2 ~= Lobby.LobbyFlowState.matchMadeTeam then
		var_5_0.matchmakingAnimationsStarted = false
	end
end

local function var_0_5()
	Engine[@x"0x76055C55456F05DF"]("pre_match_making", 1)
	Engine[@x"0x76055C55456F05DF"]("fe_grunts_reset_idle", 1)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		MLG[@x"0xED8B33D1704CB653"](arg_7_1, true)
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not Lobby[@x"0xBF1D2956B0C99DF6"]() then
		LeaguePlayUtils[@x"0x778D7F30EEF8C57C"]()
	end

	local var_7_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

	LeaguePlayUtils[@x"0x9BE1193421A505E3"](var_7_0, arg_7_1)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_7_1)
	end
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.TryRemoveChallengesPromptFromWidget = var_0_1
	arg_8_0.UpdateChallengePrompt = var_0_2
	arg_8_0._controllerIndex = arg_8_1

	if arg_8_2.categoryIndex and arg_8_2.playlistIndex and Playlist[@x"0xE55D7805DA008136"](arg_8_2.categoryIndex, arg_8_2.playlistIndex) then
		MissionUtils[@x"0xE415D7BBBA2B8A82"](arg_8_2.categoryIndex, arg_8_2.playlistIndex)
	end

	Dvar[@x"0xF2414681ECAB880F"](@d"0x4710284BDC98DCFB", 0)
	Streaming[@x"0x6E493C1B436663F6"](GL_HACK[@x"0x98405E90A18A94DB"]())
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())

	local var_8_0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CoD[@x"0xD79D1B12ACFB3491"]() then
		var_8_0 = MAINMENUTABS.Layouts[@x"0xD8F71E759DC3B268"]
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x90D6E6988025311E") then
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			var_8_0 = MAINMENUTABS.Layouts[@x"0x5581B8D8A3324627"]

			if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
				Dvar[@x"0xF2414681ECAB880F"](@d"0x40DC94B0E5BDE1A0", 2)
			end
		else
			var_8_0 = MAINMENUTABS.Layouts[@x"0x0AACB8807D9E3A1E"]

			Dvar[@x"0xAC9B8560DF514F1D"](@d"0x40DC94B0E5BDE1A0")
		end
	else
		var_8_0 = MAINMENUTABS.Layouts[@x"0x281965782FC8AB1F"]
	end

	arg_8_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_8_1, {
		tabLayout = var_8_0
	})
	arg_8_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0)
			if not Lobby[@x"0xDF877FDEFBFDCFF8"]() then
				return true
			else
				if Lobby[@x"0x9A72673D37AEB71B"](arg_8_1) then
					return false
				end

				if CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_8_1) or Lobby[@x"0xE651DA4C359AC3BF"]() or Lobby[@x"0x507C1F469239BB59"]() then
					LUI.FlowManager.RequestPopupMenu(arg_10_0:GetCurrentMenu(), @x"0xDFBE78F24E735E63", true, arg_8_1, false, nil)
				end
			end
		end

		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			var_9_0(arg_9_0)
		else
			if Lobby[@x"0x9A72673D37AEB71B"](arg_8_1) then
				return true
			end

			local function var_9_1()
				if Lobby[@x"0x8F2CCA203B4AAEFB"](arg_8_1) then
					Lobby[@x"0x922BB4EAA6147F67"]()
				end

				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x89E9918304F5ED42"
				}, arg_8_1)
				QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"](false)
			end

			local var_9_2 = {}

			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
				var_9_2 = {
					onLeaveCallback = var_9_1
				}
			end

			if not Lobby[@x"0x96957722EF74F5D2"]() or Engine[@x"0xFCBCF315DE9B8AC6"]() then
				if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() and not Lobby[@x"0x561016770AE2BCA7"]() and not Engine[@x"0xFCBCF315DE9B8AC6"]() then
					LUI.FlowManager.RequestLeaveMenu(arg_8_0, true, true)
				else
					PARTY[@x"0x2A7827E51474BFA4"](arg_8_0, arg_8_1, Social[@x"0x7BE9B627D9C821F6"](), var_9_2)
				end
			elseif Lobby[@x"0xCBB1A11AC941A407"]() then
				Lobby[@x"0x922BB4EAA6147F67"]()
				LUI.FlowManager.RequestLeaveMenu(arg_8_0, true, true)
				QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"](false)
			end

			return true
		end
	end)
	arg_8_0:addEventHandler(@x"0xC4E281CEE9FB88E0", function(arg_12_0, arg_12_1)
		arg_8_0[@x"0xF70C7DB3E4793A25"]:SetAlpha(arg_12_1.isSearching and 0 or 1)

		return true
	end)
	SURVEY[@x"0xA81314954D756271"](arg_8_1, false)

	local var_8_1 = true

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x73CB2BB782CB54E5") == true and not Engine[@x"0xFCBCF315DE9B8AC6"]() then
		var_8_1 = false
	end

	if var_8_1 then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_8_1)
	end

	local var_8_2 = Game[@x"0xC6DD1B6FF7A0A975"](arg_8_1) == true
	local var_8_3 = Playlist[@x"0x97B3B2B73B53EB34"]()

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		Lobby[@x"0x02043FF221ED6A77"](CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and 36 or 37)
	elseif CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		Lobby[@x"0x02043FF221ED6A77"](24)
	elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		local var_8_4 = PlaylistUtils[@x"0x720517A1EC360200"](arg_8_1, tostring(var_8_3))

		if not var_8_4 then
			-- block empty
		end

		local var_8_5 = var_8_4 and var_8_4.playMenuRef and var_8_4.playMenuRef:GetValue(arg_8_1) or ""
		local var_8_6 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_8_5)
		local var_8_7 = var_8_6 and var_8_6[@x"0x77668E4DC775BCA7"]
		local var_8_8 = var_8_7 and var_8_7[@x"0x59C4DA182FD96000"]

		if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() or var_8_8 then
			Lobby[@x"0x02043FF221ED6A77"](31)
		end

		if var_8_8 then
			Lobby[@x"0xDA70FDE57A75B032"](false)
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x372F724856C90BA3"]:SetValue(arg_8_1, 31)
	else
		Lobby[@x"0x02043FF221ED6A77"](10)
	end

	if var_8_2 and AAR[@x"0x3724022FC1A52E61"]() or AAR[@x"0x73133569749BB851"]() then
		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.ZM_SUMMARY_READY)
		elseif GameModesUtils[@x"0x587584A5B3ABDE37"]() then
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.MP_SUMMARY_READY)
		end

		local var_8_9 = PostGameFanfare
		local var_8_10 = var_8_9

		var_8_9[@x"0xEE5D97AD45AD251F"](var_8_10)
		Game[@x"0xE16DC23DB3DC4FD1"](arg_8_1)
	end

	if GL_HACK[@x"0x98405E90A18A94DB"]() then
		LUI.DeferredFence.Attach(arg_8_0, Engine[@x"0xAF13D4623D3F6D4E"](0), "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_13_0, arg_13_1)
			local var_13_0 = LUI.FlowManager.GetScopedData(arg_13_0)

			if not var_13_0.streamingSetup and arg_13_1.fenceState == 4 then
				MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_8_0, arg_8_1, {
					skipMapMaterials = true
				})

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB178D45069198CF6") ~= false then
					WEAPON[@x"0x29AEC451F661F161"](arg_8_1)
				end

				var_13_0.streamingSetup = true
			end
		end)
	end

	LUI.DeferredFence.Attach(arg_8_0, arg_8_1, "LOOT_VALIDATION", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_14_0, arg_14_1)
		if arg_14_1.fenceState == 4 then
			WeaponBuildUtils[@x"0xC1BA9513A1A46B87"](arg_8_1)
			WeaponBuildUtils[@x"0x14C63B42722DB307"](arg_8_1)
			ARMORY[@x"0xBA2A8D7B14EF6834"](arg_8_1)

			if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
				WeaponBuildUtils[@x"0x62CFF3C4F4EDB353"](arg_14_0, arg_8_1)
			end
		end
	end, true)

	if Engine[@x"0x11DCFAFA7CE6F8D0"]() then
		local var_8_11 = LUI.FlowManager.GetScopedData(arg_8_0)

		if not var_8_11.matchmakingStartTime then
			var_8_11.matchmakingStartTime = Engine[@x"0x06991337AE950F99"]()
		end
	end

	Lobby[@x"0x87EC008F0638ECD4"](arg_8_1)
	var_0_3(arg_8_0, arg_8_1, arg_8_2)

	local var_8_12 = Playlist[@x"0x97B3B2B73B53EB34"]()

	if CONDITIONS[@x"0x7092634D85A6EF6A"]() or var_8_12 and PlaylistUtils[@x"0x71664A8B80562CC7"](arg_8_1, var_8_12, MP.GameMode.BRTDM) then
		MPLobbyHints[@x"0x26B0F5E1116D7302"](arg_8_1)
	end

	AAR[@x"0xCF6C840EDBA601E7"](arg_8_0, arg_8_1)
	arg_8_0:addEventHandler(@x"0xD403BAC98D28BF71", function(arg_15_0, arg_15_1)
		var_0_4(arg_15_0, arg_8_1, arg_15_1.state)
		arg_8_0[@x"0xA4B3ACF19C88894F"]:SetBackButtonDisabled(not Lobby[@x"0xDF877FDEFBFDCFF8"]())

		return false
	end)
end

function MPPublicLobby(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIMenu.new(arg_16_1)

	var_16_4.id = @x"0x281965782FC8AB1F"

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)

	var_0_6(var_16_4, var_16_6, arg_16_1)

	local var_16_7

	var_16_7 = arg_16_1 and arg_16_1.dataContext
	var_16_4[@x"0x24C364FC7CAA3C92"] = var_16_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_6
	})
	var_16_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_16_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_16_4:addElement(var_16_4[@x"0x24C364FC7CAA3C92"])

	local var_16_8 = var_16_4
	local var_16_9 = var_16_4

	Lobby[@x"0x47A21272BEEBC0FF"](var_16_6)

	local var_16_10
	local var_16_11 = var_16_2.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x7FD3C7EF58311CE6"

	var_16_1[@x"0x0DB2D8D6959A92CC"](var_16_11)
	var_16_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_16_11:SetAlpha(0.55, 0)
	var_16_11:setImage(RegisterMaterial(@a"0x1D3B10EF669C4012"), 0)
	var_16_4:addElement(var_16_11)

	var_16_4[@x"0x7FD3C7EF58311CE6"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_2.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x861EE27FC91CFB42"

	var_16_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_16_13:SetAlpha(0.42, 0)
	var_16_13:SetScale({
		0.26,
		0.01
	}, 0)
	var_16_13:SetGlitchAmount(0.1, 0)
	var_16_13:SetGlitchWidthMax(0.1)
	var_16_13:SetGlitchHeightMax(0.1)
	var_16_13:SetGlitchDistortRangeUMax(0.1)
	var_16_13:setImage(RegisterMaterial(@a"0x4459BEB8F719C870"), 0)
	var_16_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_16_4:addElement(var_16_13)

	var_16_4[@x"0x861EE27FC91CFB42"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_3.BuildRegisteredType(@x"0x081FE14CA9D04440", {
		controllerIndex = var_16_6
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x081FE14CA9D04440"

	var_16_15:SetVisible(false)
	var_16_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_16_4:addElement(var_16_15)

	var_16_4[@x"0x081FE14CA9D04440"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_3.BuildRegisteredType(@x"0xA81135FCB87A0841", {
		controllerIndex = var_16_6
	})

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0xA81135FCB87A0841"

	var_16_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_16_4:addElement(var_16_17)

	var_16_4[@x"0xA81135FCB87A0841"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_3.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_16_6
	})

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0xF70C7DB3E4793A25"

	var_16_19:SetAlpha(0, 0)
	var_16_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -162, -12)
	var_16_4:addElement(var_16_19)

	var_16_4[@x"0xF70C7DB3E4793A25"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_3.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_16_6
	})

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_16_21:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_16_4:addElement(var_16_21)

	var_16_4[@x"0xA4B3ACF19C88894F"] = var_16_21

	local var_16_22

	if var_16_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_16_23 = var_16_3.BuildRegisteredType(@x"0x79B156FD0B79904D", {
			controllerIndex = var_16_6
		})

		var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0x79B156FD0B79904D"

		var_16_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)
		var_16_4:addElement(var_16_23)

		var_16_4[@x"0x79B156FD0B79904D"] = var_16_23
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x86D9086702203784"]:AddSubscriber(var_16_4, var_16_6, function(arg_17_0, arg_17_1)
		if arg_17_1[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"] then
			arg_17_1[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_17_0)
		end
	end)
	var_0_7(var_16_4, var_16_6, arg_16_1)

	return var_16_4
end

MenuBuilder.registerType(@x"0x281965782FC8AB1F", MPPublicLobby)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x281965782FC8AB1F", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x281965782FC8AB1F", var_0_5)
LockTable(_M)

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

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x2DBDFBBD226D1F0E", true)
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
	local var_4_0 = LUI.FlowManager.GetScopedData(arg_4_0)

	if arg_4_2 == Lobby.LobbyFlowState.countingdown then
		if not var_4_0.matchmakingAnimationsStarted then
			arg_4_0:dispatchEventToChildren({
				dispatchChildren = true,
				name = @x"0xDDA17A4E3A2AFA26"
			})

			var_4_0.matchmakingAnimationsStarted = true
		end
	elseif arg_4_2 ~= Lobby.LobbyFlowState.matchMadeLPC and arg_4_2 ~= Lobby.LobbyFlowState.matchMadeIndividual and arg_4_2 ~= Lobby.LobbyFlowState.matchMadeTeam then
		var_4_0.matchmakingAnimationsStarted = false
	end
end

local function var_0_4()
	Engine[@x"0x76055C55456F05DF"]("pre_match_making", 1)
	Engine[@x"0x76055C55456F05DF"]("fe_grunts_reset_idle", 1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

	LeaguePlayUtils[@x"0x9BE1193421A505E3"](var_6_0, arg_6_1)

	if not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_6_1)
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.TryRemoveChallengesPromptFromWidget = var_0_1
	arg_7_0.UpdateChallengePrompt = var_0_2
	arg_7_0._controllerIndex = arg_7_1

	if arg_7_2.categoryIndex and arg_7_2.playlistIndex and Playlist[@x"0xE55D7805DA008136"](arg_7_2.categoryIndex, arg_7_2.playlistIndex) then
		MissionUtils[@x"0xE415D7BBBA2B8A82"](arg_7_2.categoryIndex, arg_7_2.playlistIndex)
	end

	LeaguePlayUtils.ValidateBRLeaguePlayState(arg_7_1)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x4710284BDC98DCFB", 0)
	Streaming[@x"0x6E493C1B436663F6"](GL_HACK[@x"0x98405E90A18A94DB"]())
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	arg_7_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_7_1, {
		tabLayout = MAINMENUTABS.Layouts[@x"0xD8F71E759DC3B268"]
	})
	arg_7_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_8_0, arg_8_1)
		if not Lobby[@x"0xDF877FDEFBFDCFF8"]() then
			return true
		end

		local var_8_0 = {}

		if not Lobby[@x"0x96957722EF74F5D2"]() or Engine[@x"0xFCBCF315DE9B8AC6"]() then
			PARTY[@x"0x2A7827E51474BFA4"](arg_7_0, arg_7_1, Social[@x"0x7BE9B627D9C821F6"](), var_8_0)
		else
			Lobby[@x"0x922BB4EAA6147F67"]()
			QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"](false)
			MP_COMMON[@x"0xE56FC3FC7813C155"](arg_7_0, arg_8_1)
		end

		return true
	end)
	arg_7_0:addEventHandler(@x"0xC4E281CEE9FB88E0", function(arg_9_0, arg_9_1)
		arg_7_0[@x"0xF70C7DB3E4793A25"]:SetAlpha(arg_9_1.isSearching and 0 or 1)

		return true
	end)
	SURVEY[@x"0xA81314954D756271"](arg_7_1, false)

	local var_7_0 = true

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x73CB2BB782CB54E5") == true and not Engine[@x"0xFCBCF315DE9B8AC6"]() then
		var_7_0 = false
	end

	if var_7_0 then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_7_1)
	end

	local var_7_1 = Game[@x"0xC6DD1B6FF7A0A975"](arg_7_1) == true

	Lobby[@x"0x02043FF221ED6A77"](CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and 36 or 37)

	if var_7_1 and AAR[@x"0x3724022FC1A52E61"]() or AAR[@x"0x73133569749BB851"]() then
		local var_7_2 = PostGameFanfare
		local var_7_3 = var_7_2

		var_7_2[@x"0xEE5D97AD45AD251F"](var_7_3)
		Game[@x"0xE16DC23DB3DC4FD1"](arg_7_1)
	end

	if GL_HACK[@x"0x98405E90A18A94DB"]() then
		LUI.DeferredFence.Attach(arg_7_0, Engine[@x"0xAF13D4623D3F6D4E"](0), "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_10_0, arg_10_1)
			local var_10_0 = LUI.FlowManager.GetScopedData(arg_10_0)

			if not var_10_0.streamingSetup and arg_10_1.fenceState == 4 then
				MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_7_0, arg_7_1, {
					skipMapMaterials = true
				})

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB178D45069198CF6") ~= false then
					WEAPON[@x"0x29AEC451F661F161"](arg_7_1)
				end

				var_10_0.streamingSetup = true
			end
		end)
	end

	if Engine[@x"0x11DCFAFA7CE6F8D0"]() then
		local var_7_4 = LUI.FlowManager.GetScopedData(arg_7_0)

		if not var_7_4.matchmakingStartTime then
			var_7_4.matchmakingStartTime = Engine[@x"0x06991337AE950F99"]()
		end
	end

	Lobby[@x"0x87EC008F0638ECD4"](arg_7_1)

	local var_7_5 = Playlist[@x"0x97B3B2B73B53EB34"]()

	if CONDITIONS[@x"0x7092634D85A6EF6A"]() or var_7_5 and PlaylistUtils[@x"0x71664A8B80562CC7"](arg_7_1, var_7_5, MP.GameMode.BRTDM) then
		MPLobbyHints[@x"0x26B0F5E1116D7302"](arg_7_1)
	end

	AAR[@x"0xCF6C840EDBA601E7"](arg_7_0, arg_7_1)
	arg_7_0:addEventHandler(@x"0xD403BAC98D28BF71", function(arg_11_0, arg_11_1)
		var_0_3(arg_11_0, arg_7_1, arg_11_1.state)
		arg_7_0[@x"0xA4B3ACF19C88894F"]:SetBackButtonDisabled(not Lobby[@x"0xDF877FDEFBFDCFF8"]())

		return false
	end)
end

function LPBRPublicLobby(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIMenu.new()

	var_12_4.id = @x"0x458FF186557EFACC"

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)

	var_0_5(var_12_4, var_12_6, arg_12_1)

	var_12_4[@x"0x24C364FC7CAA3C92"] = var_12_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_6
	})
	var_12_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_12_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_12_4:addElement(var_12_4[@x"0x24C364FC7CAA3C92"])

	local var_12_7 = var_12_4
	local var_12_8 = var_12_4

	Lobby[@x"0x47A21272BEEBC0FF"](var_12_6)

	local var_12_9
	local var_12_10 = var_12_2.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x7FD3C7EF58311CE6"

	var_12_1[@x"0x0DB2D8D6959A92CC"](var_12_10)
	var_12_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_12_10:SetAlpha(0.55, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x1D3B10EF669C4012"), 0)
	var_12_4:addElement(var_12_10)

	var_12_4[@x"0x7FD3C7EF58311CE6"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_2.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x861EE27FC91CFB42"

	var_12_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_12_12:SetAlpha(0.42, 0)
	var_12_12:SetScale({
		0.26,
		0.01
	}, 0)
	var_12_12:SetGlitchAmount(0.1, 0)
	var_12_12:SetGlitchWidthMax(0.1)
	var_12_12:SetGlitchHeightMax(0.1)
	var_12_12:SetGlitchDistortRangeUMax(0.1)
	var_12_12:setImage(RegisterMaterial(@a"0x4459BEB8F719C870"), 0)
	var_12_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_12_4:addElement(var_12_12)

	var_12_4[@x"0x861EE27FC91CFB42"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_3.BuildRegisteredType(@x"0x081FE14CA9D04440", {
		controllerIndex = var_12_6
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x081FE14CA9D04440"

	var_12_14:SetVisible(false)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_12_4:addElement(var_12_14)

	var_12_4[@x"0x081FE14CA9D04440"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_3.BuildRegisteredType(@x"0xA81135FCB87A0841", {
		controllerIndex = var_12_6
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xA81135FCB87A0841"

	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_12_4:addElement(var_12_16)

	var_12_4[@x"0xA81135FCB87A0841"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_3.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_12_6
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xF70C7DB3E4793A25"

	var_12_18:SetAlpha(0, 0)
	var_12_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -162, -12)
	var_12_4:addElement(var_12_18)

	var_12_4[@x"0xF70C7DB3E4793A25"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_3.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_12_6
	})

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_12_20:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_12_4:addElement(var_12_20)

	var_12_4[@x"0xA4B3ACF19C88894F"] = var_12_20

	local var_12_21

	if var_12_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_12_22 = var_12_3.BuildRegisteredType(@x"0x79B156FD0B79904D", {
			controllerIndex = var_12_6
		})

		var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x79B156FD0B79904D"

		var_12_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)
		var_12_4:addElement(var_12_22)

		var_12_4[@x"0x79B156FD0B79904D"] = var_12_22
	end

	var_0_6(var_12_4, var_12_6, arg_12_1)
	var_12_1[@x"0x764071F676C46DAB"](var_12_6, _DataSources[@x"0x08AD5007B5542001"][@x"0x452F0A84D2947981"], false)

	return var_12_4
end

MenuBuilder.registerType(@x"0x458FF186557EFACC", LPBRPublicLobby)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x458FF186557EFACC", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x458FF186557EFACC", var_0_4)
LockTable(_M)

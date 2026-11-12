modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73FBFAA8AAED6462", @x"0x154CB90567384819")
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")
requireUnlessHotload(@a"0x233E695480A2CB24", @x"0x79B156FD0B79904D")

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	return var_0_0(arg_1_0, arg_1_1)
end

LUI.FlowManager.RegisterFenceGroup(@x"0xE23B61144B840FC3", {
	@x"0xA2D9C7712FACABCC"
})

local var_0_2 = "frontEnd.MP.privateLobby"

local function var_0_3(arg_2_0)
	if not CONDITIONS[@x"0x96957722EF74F5D2"]() or CONDITIONS[@x"0x9B0DEEF2E040633C"]() then
		return
	end

	local var_2_0 = Engine[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	DataSources.frontEnd.lobby.privateMatchTimeoutTimeRemaining:SetValue(nil, -1)

	local var_2_1 = var_2_0 + (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0EC0D1C74B202BF4") or 900000) / 1000 - 2

	local function var_2_2(arg_3_0)
		return function()
			local var_4_0 = Engine[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
			local var_4_1 = var_4_0 < arg_3_0 and (arg_3_0 - var_4_0) * 1000 or 0

			if var_4_1 == 0 then
				arg_2_0:RemoveEventTimer("lobby_timeout_timer")
				DataSources.frontEnd.lobby.privateMatchTimeoutTimeRemaining:SetValue(nil, -1)

				return
			end

			if var_4_1 <= (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x21A5B0FD96A7C817") or -1) then
				DataSources.frontEnd.lobby.privateMatchTimeoutTimeRemaining:SetValue(nil, var_4_1)
			end
		end
	end

	if (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x21A5B0FD96A7C817") or -1) ~= -1 then
		arg_2_0:CreateEventTimer("lobby_timeout_timer", 1000, {
			immediate = true,
			callbackFunc = var_2_2(var_2_1)
		})
	end
end

local function var_0_4()
	local var_5_0 = LUI.FlowManager.GetScopedData(@x"0xE23B61144B840FC3")

	if not var_5_0 or var_5_0.privateMatchSetupSubscription then
		return
	end

	local var_5_1 = LUI.GetRoot()
	local var_5_2 = var_5_1:GetControllerIndex()
	local var_5_3 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivateMatchLobbySetup")

	var_5_0.privateMatchSetupSubscription = var_5_1:SubscribeToModel(var_5_3:GetModel(var_5_2), function(arg_6_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_6_0) then
			local var_6_0 = Lobby[@x"0x1918CFC897096203"]()
			local var_6_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x4F26E3ADEA4A16BF")
			local var_6_2 = var_6_0 and not String.IsNilOrEmpty(var_6_1)
			local var_6_3 = var_5_0
			local var_6_4 = var_6_2 and var_6_1 or GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xC232A6C15911805D"]

			if var_6_3.modeInfo and not BuiltInEsports[@x"0xB9894ED459E76619"]() then
				local var_6_5 = var_6_3.modeInfo.bundle

				if var_6_2 then
					local var_6_6 = var_6_1
					local var_6_7 = Dvar[@x"0x254084D7CA2317BB"](@d"0x8D07129C913080D1")
					local var_6_8, var_6_9 = GameModesUtils[@x"0x44F9B8DA19FE0FB2"](var_6_6, var_6_7)

					var_6_5 = var_6_9
				end

				var_6_4 = GameType[@x"0x944D6327885C0BB4"](var_6_5)

				LUI.Commands.GameSetup.SetupMode:Execute(var_5_2, var_6_4, GameType[@x"0x3018ADCD1FA01E2B"](var_6_5), true)
			end

			_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x401467D6BD3C887C"]:SetValue(var_5_2, var_6_4)
			var_0_3(var_5_1)
		end
	end)
end

local function var_0_5()
	local var_7_0 = LUI.FlowManager.GetScopedData(@x"0xE23B61144B840FC3")

	if var_7_0 and var_7_0.privateMatchSetupSubscription then
		local var_7_1 = LUI.GetRoot()

		var_7_1:UnsubscribeFromModel(var_7_0.privateMatchSetupSubscription)

		var_7_0.privateMatchSetupSubscription = nil

		var_7_1:RemoveEventTimer("lobby_timeout_timer")
		DataSources.frontEnd.lobby.privateMatchTimeoutTimeRemaining:SetValue(nil, -1)
	end
end

local function var_0_6()
	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		var_0_4()
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)
end

LUI.FlowManager.RegisterStackPushBehaviour(@x"0xE23B61144B840FC3", var_0_6)

local function var_0_7()
	var_0_5()
	WipeGlobalModelsAtPath(var_0_2)
	MLG[@x"0x38400856DD2FA874"](true)
	Lobby[@x"0xD0F9F75CE607BC7E"](LUI[@x"0x5CA70E6CE7A97EA8"]())
	MLG[@x"0x073BA4B980F071BC"](false)
end

LUI.FlowManager.RegisterStackPopBehaviour(@x"0xE23B61144B840FC3", var_0_7)

local function var_0_8(arg_10_0, arg_10_1)
	MP_COMMON[@x"0x071347D73549B4A2"]("Opening PrivateMatchMenu")
	MP_COMMON[@x"0x37C66ED971386A92"]()
	Lobby[@x"0x02043FF221ED6A77"](11)
	Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.LOBBY)

	if BuiltInEsports[@x"0xB9894ED459E76619"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE23AA3D47406905E") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB2FE41F01E7F6E6D") then
		BuiltInEsports[@x"0xA02E17D9CE77E6F6"](arg_10_1)
	end

	if not LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivateMatchLobbySetup"):GetValue(arg_10_1) then
		PRIVATE_MATCH[@x"0x2CD6BF093B9F3515"](arg_10_1)
	end
end

local function var_0_9(arg_11_0, arg_11_1)
	if Game[@x"0xC6DD1B6FF7A0A975"](arg_11_1) == true then
		if CONDITIONS[@x"0x9E9D22E4EBB645E4"]() then
			Lobby[@x"0x5EF48D61D29218B9"](arg_11_1, false, false)
		end

		Game[@x"0xE16DC23DB3DC4FD1"](arg_11_1)
	end
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)
	PRIVATE_MATCH[@x"0xA83AB0977C1E3164"](1)

	local var_12_0 = LUI.FlowManager.GetScopedData(arg_12_0)

	if arg_12_2.isTournament then
		var_12_0.isTournament = true
	end
end

local function var_0_11(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_1.controller or Engine[@x"0x145B054C920178E9"]()

	if arg_13_0[@x"0xA4B3ACF19C88894F"] then
		arg_13_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(var_13_0, {
			tabLayout = CONDITIONS[@x"0x9E23FF7B1DC15036"]() and MAINMENUTABS.Layouts[@x"0xE23B61144B840FC3"]
		})
		arg_13_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_14_0, arg_14_1)
			local var_14_0 = {
				menu = arg_13_0
			}

			var_14_0.moveUI = false

			LUI.FlowManager.RequestPopupMenu(arg_13_0, @x"0xDA07C80EED6A185F", true, var_13_0, false, var_14_0)

			return true
		end)
	end

	local var_13_1 = LUI.FlowManager.GetScopedData(arg_13_0)

	if not BuiltInEsports[@x"0xB9894ED459E76619"]() then
		PRIVATE_MATCH[@x"0xCFFB862305053CA8"]({
			isTournament = var_13_1.isTournament
		})
	end

	LUI.DeferredFence.Attach(arg_13_0, var_13_0, "LOOT_VALIDATION", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_15_0, arg_15_1)
		if arg_15_1.fenceState == 4 then
			LOADOUT[@x"0x56FFCECFC00D7598"](var_13_0)
			WeaponBuildUtils[@x"0xC1BA9513A1A46B87"](var_13_0)
			WeaponBuildUtils[@x"0x14C63B42722DB307"](var_13_0)
			LOADOUT[@x"0xA4E2BBB89ED9A809"](var_13_0)
		end
	end, true)

	return true
end

local function var_0_12(arg_16_0)
	local var_16_0 = LUI.UITimer.new({
		interval = 500,
		event = @x"0xB2B92884CAB03C03"
	})

	arg_16_0:addElement(var_16_0)
	var_16_0:registerEventHandler(@x"0xB2B92884CAB03C03", function()
		if not MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
			return
		end

		local var_17_0 = MatchRules[@x"0x03A9F1F51625857F"]("subGametype")

		if var_17_0 == "dmz" and not arg_16_0._execDMZCFG then
			Engine[@x"0xEB81A5136C5503E4"]("exec br_dmz_offline.cfg")

			arg_16_0._execDMZCFG = true
		elseif var_17_0 ~= "dmz" and arg_16_0._execDMZCFG then
			arg_16_0._execDMZCFG = false
		end
	end)
end

local function var_0_13(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._isCoreMultiplayer = CONDITIONS[@x"0x9E23FF7B1DC15036"]()
	arg_18_0._battlePassMenuIndex = MAINMENUTABS[@x"0xB36177E83F4EB785"](arg_18_1, @x"0xE23B61144B840FC3", @x"0x44FBA440334D949D")

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x72B7DA075887F96F", false)
	LUI.DeferredFence.Attach(arg_18_0, Engine[@x"0xAF13D4623D3F6D4E"](0), "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_19_0, arg_19_1)
		local var_19_0 = LUI.FlowManager.GetScopedData(arg_19_0)

		if not var_19_0.streamingSetup and arg_19_1.fenceState == 4 then
			MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_18_0, arg_18_1)
			GUNSMITH[@x"0x6C8E0A2563841D1B"](arg_18_1)

			var_19_0.streamingSetup = true
		end
	end)
	var_0_8(arg_18_0, arg_18_1)
	PRIVATE_MATCH[@x"0x07C6B0BD14ADEABD"](arg_18_0, arg_18_1)
	var_0_9(arg_18_0, arg_18_1)
	arg_18_0:addEventHandler(@x"0x5C462F90231FE727", var_0_11)

	local var_18_0 = LUI.FlowManager.GetScopedData(arg_18_0)

	if arg_18_2.isTournament and not var_18_0.matchmakerSettings then
		var_18_0.matchmakerSettings = LUI.DeepCopy(Lobby.DEFAULT_PRIVATE_TOURNAMENT)
	end

	if var_18_0.playIntroCharacterAnimations == nil then
		var_18_0.playIntroCharacterAnimations = true
	end

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		var_0_12(arg_18_0)
	end

	Streaming[@x"0x6E493C1B436663F6"](true)
	Lobby[@x"0x87EC008F0638ECD4"](arg_18_1)
	arg_18_0:addEventHandler(@x"0x0A09D2636997B7B1", function(arg_20_0, arg_20_1)
		LUI.FlowManager.GetScopedData(arg_18_0).esportsLobbyMatchInfoButtonData = arg_20_1.data
	end)
	arg_18_0:addEventHandler("match_rules_update", function(arg_21_0, arg_21_1)
		local var_21_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.FriendlyOutlineEnabled)

		Dvar[@x"0x78EA06EEDB58D872"](@d"0xCE0F18CF521DF1EF", var_21_0)

		local var_21_1 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.EnemyOutlineEnabled)

		Dvar[@x"0x78EA06EEDB58D872"](@d"0xB0555EF7F98D8AA6", var_21_1)
	end)
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 4")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 13")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 14")

	local var_18_1 = CONDITIONS[@x"0x96957722EF74F5D2"]()
	local var_18_2 = CONDITIONS[@x"0xD6CE9D8D2766B6E9"]()
	local var_18_3 = Lobby[@x"0x06A8A994B679ED63"](arg_18_1)

	if var_18_1 and not var_18_2 and var_18_3 > 0 then
		PRIVATE_MATCH[@x"0xE008E1D00588A2E6"]()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x154CB90567384819"] then
				arg_24_0[@x"0x154CB90567384819"]:AnimateSequenceBinary(@a"0x5DC8717F0824036D", 1, 1)
			end
		end

		local function var_22_2(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x154CB90567384819"] then
				arg_25_0[@x"0x154CB90567384819"]:AnimateSequenceBinary(@a"0x5DC8717F0824036D", 3, 1)
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x3B2F0C8FC55B2CD0"] = var_22_1,
			[@x"0x9757E40D6316C493"] = var_22_2
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3B2F0C8FC55B2CD0"] = 0,
			[@x"0x9757E40D6316C493"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function var_0_0(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = ACTIONS
	local var_26_2 = LUI
	local var_26_3 = MenuBuilder
	local var_26_4 = var_26_2.UIMenu.new()

	var_26_4.id = @x"0xE23B61144B840FC3"
	var_26_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_5 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_6 = var_26_2.ValidateControllerIndex(var_26_4, var_26_5)

	var_0_10(var_26_4, var_26_6, arg_26_1)

	var_26_4[@x"0x24C364FC7CAA3C92"] = var_26_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_26_6
	})
	var_26_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_26_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_26_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_26_4:addElement(var_26_4[@x"0x24C364FC7CAA3C92"])

	local var_26_7 = var_26_4
	local var_26_8
	local var_26_9 = var_26_2.UIImage.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_26_1[@x"0xFB79E2E68CCFAF51"](var_26_4, var_26_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_26_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_9:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_26_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -346, 0)
	var_26_4:addElement(var_26_9)

	var_26_4[@x"0xBC004DDB3E0372D3"] = var_26_9

	local var_26_10
	local var_26_11

	if var_26_0[@x"0x3E971B605A4CA16A"]() then
		local var_26_12 = var_26_3.BuildRegisteredType(@x"0x154CB90567384819", {
			controllerIndex = var_26_6
		})

		var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0x154CB90567384819"

		var_26_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_26_4:addElement(var_26_12)

		var_26_4[@x"0x154CB90567384819"] = var_26_12
	end

	local var_26_13

	if not var_26_0[@x"0x3E971B605A4CA16A"]() then
		local var_26_14 = var_26_3.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
			controllerIndex = var_26_6
		})

		var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

		if var_26_14[@x"0xB93CC4E91B38D10C"] then
			var_26_14[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12567E6A6F5075A4"), 0)
		end

		var_26_14:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
		var_26_4:addElement(var_26_14)

		var_26_4[@x"0xA4B3ACF19C88894F"] = var_26_14
	end

	local var_26_15
	local var_26_16 = var_26_3.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_26_6
	})

	var_26_16[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_26_16:SetAnchorsAndPosition(0, 1, 0, 1, 1224, 1824, 94, 264)
	var_26_4:addElement(var_26_16)

	var_26_4[@x"0x45309AFCB21454FF"] = var_26_16

	local var_26_17
	local var_26_18

	if var_26_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_26_19 = var_26_3.BuildRegisteredType(@x"0x79B156FD0B79904D", {
			controllerIndex = var_26_6
		})

		var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0x79B156FD0B79904D"

		var_26_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)
		var_26_4:addElement(var_26_19)

		var_26_4[@x"0x79B156FD0B79904D"] = var_26_19
	end

	var_0_13(var_26_4, var_26_6, arg_26_1)

	if var_26_0[@x"0x1C7CF5FA83797F47"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_26_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
	end

	return var_26_4
end

MenuBuilder.registerType(@x"0xE23B61144B840FC3", var_0_0)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xE23B61144B840FC3", var_0_6)
LockTable(_M)

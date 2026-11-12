modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x233E695480A2CB24", @x"0x79B156FD0B79904D")
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")
requireUnlessHotload(@a"0x3896F2EB1EB93450", @x"0x495A1F16D0BA486F")
requireUnlessHotload(@a"0x52B6763B3DDCED74", @x"0xA6B6075385CD1271")
requireUnlessHotload(@a"0x5138063B2D44EECD", @x"0x6A915B485FF2BA10")
requireUnlessHotload(@a"0x64D222899CFF2663", @x"0x5DF9ED069DDD7B88")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x741626892AF56A1E", @x"0x446209285FA7465F")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")

local function var_0_0(arg_1_0)
	if arg_1_0._votingTooltipActive and not Onboarding[@x"0x284F3F52C194BC47"](arg_1_0._controllerIndex, Onboarding.tutorials.MAP_VOTING) then
		arg_1_0._votingTooltipActive = false

		TIP[@x"0xAA4AC355819A44A4"]()
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 == "up" and arg_2_0[@x"0x48C322A0C381E5DE"] then
		arg_2_0[@x"0xEB16515877A556F2"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			immediate = true,
			controller = arg_2_0._controllerIndex
		})
		arg_2_0[@x"0x48C322A0C381E5DE"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			immediate = true,
			controller = arg_2_0._controllerIndex
		})

		return true
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1 then
		if arg_3_0[@x"0xEE20BB189595AAAF"] then
			ACTIONS[@x"0x0C103CBA3B004CDA"](arg_3_0[@x"0xEE20BB189595AAAF"])
		end

		ACTIONS[@x"0x0C103CBA3B004CDA"](arg_3_0[@x"0x79B156FD0B79904D"])
	else
		if arg_3_0[@x"0xEE20BB189595AAAF"] then
			ACTIONS[@x"0xE2FC3593354BBA12"](arg_3_0[@x"0xEE20BB189595AAAF"])
		end

		ACTIONS[@x"0xE2FC3593354BBA12"](arg_3_0[@x"0x79B156FD0B79904D"])
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1 then
		arg_4_0[@x"0xA6B6075385CD1271"]:RefreshMap()
		arg_4_0[@x"0xA6B6075385CD1271"]:UpdateModeName()
	end

	local var_4_0 = LUI.FlowManager.GetScopedData(arg_4_0)

	if var_4_0.mapInitialized or arg_4_1 then
		arg_4_0[@x"0xA6B6075385CD1271"]:SetMapImageAndNameInstant()
	else
		ACTIONS.AnimateSequence(arg_4_0[@x"0xA6B6075385CD1271"], @x"0xFA1AD243C2697422")
	end

	ACTIONS.AnimateSequence(arg_4_0[@x"0xA6B6075385CD1271"], @x"0x222ED8A2735C28FD")

	if not var_4_0.mapInitialized then
		var_4_0.mapInitialized = true
	end
end

local function var_0_4(arg_5_0)
	var_0_2(arg_5_0, false)
	arg_5_0[@x"0xEB16515877A556F2"]:Setup(arg_5_0._controllerIndex, var_0_1)
	ACTIONS.AnimateSequence(arg_5_0, @x"0xBCC057E7AC007D34")

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x995A7EBA85160EAF") then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xCB19FA364A0C7CBE")
	end

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_5_0._controllerIndex) then
		arg_5_0[@x"0xEB16515877A556F2"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			immediate = true,
			controller = arg_5_0._controllerIndex
		})
	end

	if CONDITIONS[@x"0x4D603ECC91C4F190"]() and not arg_5_0._votingTooltipActive and not Onboarding[@x"0x284F3F52C194BC47"](arg_5_0._controllerIndex, Onboarding.tutorials.MAP_VOTING) then
		arg_5_0._votingTooltipActive = true

		TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.MAP_VOTING(arg_5_0._controllerIndex, arg_5_0[@x"0xEB16515877A556F2"].MapVotingButton0))
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	if arg_6_1 then
		var_0_4(arg_6_0)
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0x3BC67E648DA5B437")
		var_0_2(arg_6_0, true)
		var_0_0(arg_6_0)
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	if arg_7_1 == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x3C0D17BAD169557B"] or arg_7_1 == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0xE40A8DE6DC03A28B"] then
		var_0_3(arg_7_0)
		var_0_5(arg_7_0, false)
	elseif arg_7_1 == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
		var_0_5(arg_7_0, true)
	else
		var_0_3(arg_7_0, true)
		var_0_5(arg_7_0, false)
	end

	arg_7_0._votingState = arg_7_1
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0._gameModes = {}
	arg_8_0._isMapRevealed = false

	if CONDITIONS[@x"0x7BAEB1777BE97F4F"]() then
		arg_8_0:SubscribeToModel(DataSources.frontEnd.lobby.votingState:GetModel(arg_8_0._controllerIndex), function(arg_9_0, arg_9_1)
			local var_9_0 = arg_9_0
			local var_9_1 = arg_9_0[@x"0xD4E26318FAAA79F7"](var_9_0)

			if var_9_1 ~= nil and var_9_1 ~= arg_9_1._previousMapVotingState then
				var_0_6(arg_9_1, var_9_1)

				arg_9_1._previousMapVotingState = var_9_1
			end
		end)
		arg_8_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_10_0, arg_10_1)
			var_0_0(arg_10_0)
		end)
	else
		var_0_3(arg_8_0)
	end

	var_0_2(arg_8_0, false)
	arg_8_0:registerEventHandler(@x"0x2AD199A309EDF37E", function(arg_11_0, arg_11_1)
		local var_11_0 = DataSources.frontEnd.lobby.votingState:GetModel(arg_11_0._controllerIndex)

		if var_11_0 then
			local var_11_1 = var_11_0
			local var_11_2 = var_11_0[@x"0xD4E26318FAAA79F7"](var_11_1)

			if var_11_2 ~= nil then
				if var_11_2 == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
					arg_11_0[@x"0xEB16515877A556F2"]:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						immediate = true,
						controller = arg_11_0._controllerIndex
					})
				else
					arg_11_0[@x"0x48C322A0C381E5DE"]:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						immediate = true,
						controller = arg_11_0._controllerIndex
					})
				end
			end
		end
	end)

	if not CONDITIONS[@x"0xE37F201FFB691783"]() then
		FrontEndScene[@x"0xBDD750B0A04F1218"](2)
	end

	if not FrontEndScene[@x"0x4C0BE74FE7DD7308"]() then
		Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	end

	if CONDITIONS[@x"0xA2A16F743994C035"]() and arg_8_0[@x"0xEE20BB189595AAAF"] then
		arg_8_0[@x"0xEE20BB189595AAAF"]:DisableGamemodesPanel()
	end

	local var_8_0 = {
		maxCharactersToShow = FrontEndScene.MaxClientCharactersMPMainMenu,
		widget = arg_8_0,
		dataSourcePath = Lobby.SquadMembersPath
	}

	if not CONDITIONS[@x"0xE37F201FFB691783"]() then
		LUI.DeferredFence.Attach(arg_8_0, Engine[@x"0xAF13D4623D3F6D4E"](0), "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_12_0, arg_12_1)
			if arg_12_1.fenceState == 4 then
				local var_12_0 = CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_12_0, arg_8_1, {
					playIdleAnimations = true,
					showDetailWidget = true,
					dataSourcePath = Lobby.SquadMembersPath,
					maxCharacterNum = FrontEndScene.MaxClientCharactersMPMainMenu,
					streamModelsForAllSuperfactions = GameType[@x"0x4D474DC540551EE9"]()
				})

				var_12_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0x5BF324BA3F71422A")
				var_12_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0x281965782FC8AB1F")
			end
		end)
	end

	arg_8_0:registerEventHandler(@x"0xAE3EAE8653973D29", function(arg_13_0, arg_13_1)
		arg_13_0:SetDataSource(arg_13_1.dataSource, arg_13_1.controller)

		return true
	end)
	arg_8_0:SubscribeToInputTypeModel(arg_8_1, function(arg_14_0, arg_14_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_8_1) or CONDITIONS[@x"0xCF1F05084912DF16"](arg_8_1) then
			if arg_14_1._votingState == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
				arg_14_1[@x"0xEB16515877A556F2"]:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					immediate = true,
					controller = arg_8_1
				})
			elseif arg_14_1[@x"0x48C322A0C381E5DE"] then
				arg_14_1[@x"0x48C322A0C381E5DE"]:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					immediate = true,
					controller = arg_8_1
				})
			end
		end
	end, true)

	arg_8_0._focusArrow = Lobby[@x"0x6A7183724D3BDCFA"](arg_8_0, arg_8_1)

	local function var_8_1(arg_15_0, arg_15_1)
		arg_15_1._clientCharacterMap = Lobby[@x"0x10DF3D2F66C59043"](arg_8_1, var_8_0)

		Lobby[@x"0xD9CE0600FE8866DD"](arg_15_1, arg_15_1._focusArrow, arg_8_1, arg_15_1._clientCharacterMap)
	end

	arg_8_0:SubscribeThroughElement(arg_8_0, function(arg_16_0)
		return arg_16_0.memberIndex
	end, var_8_1)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.matchFound)

	local var_8_2 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.count")
	local var_8_3 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.memberCount")

	function arg_8_0.GetPartyCount()
		local var_17_0 = var_8_2:GetValue(arg_8_1)
		local var_17_1 = var_8_3:GetValue(arg_8_1)
		local var_17_2 = 0

		if var_17_0 and var_17_1 then
			var_17_2 = math.max(var_17_0, var_17_1)
		end

		if var_17_2 == 0 then
			if var_17_0 then
				var_17_2 = var_17_0
			elseif var_17_1 then
				var_17_2 = var_17_1
			end
		end

		return var_17_2
	end

	if CONDITIONS[@x"0x2CEC9508F2398C44"](arg_8_0) then
		arg_8_0[@x"0xEE1EACB1CB6C8E6E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
			MatchSimulator[@x"0xD8978490B0B8F7C8"]()
		end)
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS.AnimateSequence(arg_8_0, @x"0xAF6171C1085C47A6")

			local var_8_4 = {
				rankSkillButton = arg_8_0[@x"0x7AAB61BDD5EA98BC"],
				careerButton = arg_8_0[@x"0xE00C960BF3F58037"],
				top250Button = arg_8_0[@x"0x14DB4E7BFFB97A03"],
				howToPlayButton = arg_8_0[@x"0x7532712A59410B6A"]
			}

			LeaguePlayUtils[@x"0xFDA2FFDEA7B82110"](arg_8_1, var_8_4, true)
		else
			local var_8_5 = {
				rankSkillButton = arg_8_0[@x"0x7AAB61BDD5EA98BC"],
				careerButton = arg_8_0[@x"0xE00C960BF3F58037"],
				top250Button = arg_8_0[@x"0x14DB4E7BFFB97A03"],
				howToPlayButton = arg_8_0[@x"0x7532712A59410B6A"]
			}

			LeaguePlayUtils[@x"0xFDA2FFDEA7B82110"](arg_8_1, var_8_5)
			ACTIONS.AnimateSequence(arg_8_0, @x"0x3AC9AB20C49792F2")
		end
	end

	Lobby[@x"0x1ACCA11965E956CF"](arg_8_0, arg_8_1)

	local function var_8_6(arg_19_0)
		arg_19_0[@x"0xA6B6075385CD1271"]:UpdateStatus(Lobby[@x"0x49746F51276E695C"](arg_8_1, false, false))
	end

	local var_8_7 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_8_7.id = "lobbyStatusTimer"

	arg_8_0:addElement(var_8_7)
	arg_8_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_20_0, arg_20_1)
		var_8_6(arg_20_0)
	end)
	var_8_6(arg_8_0)

	local var_8_8 = arg_8_0[@x"0xEB16515877A556F2"] and (not CONDITIONS[@x"0x4D603ECC91C4F190"]() or Onboarding[@x"0x284F3F52C194BC47"](arg_8_0._controllerIndex, Onboarding.tutorials.MAP_VOTING))

	if arg_8_2.previousTabIndex and arg_8_2.previousTabIndex ~= arg_8_2.tabIndex then
		if arg_8_0[@x"0xEE20BB189595AAAF"] then
			arg_8_0[@x"0xEE20BB189595AAAF"]:TriggerSlideInLeft(800, 700, LUI.EASING.inOutQuartic)
		end

		arg_8_0[@x"0x48C322A0C381E5DE"]:TriggerSlideInRight(800, 700, LUI.EASING.inOutQuartic)
		arg_8_0[@x"0xA6B6075385CD1271"]:TriggerSlideInBottom(600, 700, LUI.EASING.inOutQuartic)

		if var_8_8 then
			arg_8_0[@x"0xEB16515877A556F2"]:TriggerSlideInBottom(600, 700, LUI.EASING.inOutQuartic)
		end
	elseif var_8_8 and arg_8_0._votingState and arg_8_0._votingState == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
		arg_8_0[@x"0xEB16515877A556F2"]:TriggerSlideInBottom(600, 700, LUI.EASING.inOutQuartic)
	end

	if arg_8_0[@x"0x5DF9ED069DDD7B88"] then
		arg_8_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_21_0, arg_21_1)
			LUI.FlowManager.RequestAddMenu(@x"0xA9AEBA225E3891E8", true, arg_8_1, false, nil, true)
		end)
		LUI.FlowManager.TriggerSlideInBottom(arg_8_0[@x"0x5DF9ED069DDD7B88"], 600, 700, LUI.EASING.inOutQuartic)
	end

	local function var_8_9(arg_22_0)
		arg_8_0[@x"0xA6B6075385CD1271"]:UpdateModeName(arg_22_0)
		arg_8_0[@x"0xA6B6075385CD1271"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0xCE7FF2613415F234"
			}, arg_23_1.controller, nil, {
				isGameDetails = true,
				playlistDataSource = arg_22_0
			})
		end)
	end

	local var_8_10 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_8_11 = var_8_10:GetCountValue(arg_8_1) - 1
	local var_8_12 = Playlist[@x"0x3D78924AD23DE66B"]()

	for iter_8_0 = 0, var_8_11 do
		local var_8_13 = var_8_10:GetDataSourceAtIndex(iter_8_0)

		if var_8_13.index:GetValue(arg_8_1) == var_8_12 then
			local var_8_14 = var_8_13.playlists

			if Playlist[@x"0x4222C03529E12EC9"](var_8_12) then
				local var_8_15 = {}
				local var_8_16 = var_8_14:GetCountValue(arg_8_1)

				for iter_8_1 = 0, var_8_16 do
					local var_8_17, var_8_18 = PlaylistUtils[@x"0xB608551F209D22E6"](var_8_14, iter_8_1, arg_8_1)

					if var_8_17 and var_8_18 then
						local var_8_19 = var_8_14:GetDataSourceAtIndex(iter_8_1).image:GetValue(arg_8_1)

						if not var_8_15[var_8_19] then
							var_8_15[var_8_19] = true

							table.insert(arg_8_0._gameModes, var_8_19)
						end
					end
				end

				if not (var_8_16 > 1) or not arg_8_0[@x"0xEE20BB189595AAAF"] or not not Playlist[@x"0x4222C03529E12EC9"](var_8_12) then
					var_8_9(var_8_13)
				end

				return
			else
				arg_8_0._playlistDatasource = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_8_1, Playlist[@x"0x97B3B2B73B53EB34"]())

				var_8_9(arg_8_0._playlistDatasource)

				return
			end
		end
	end

	arg_8_0._playlistDatasource = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_8_1, Playlist[@x"0x97B3B2B73B53EB34"]())

	var_8_9(arg_8_0._playlistDatasource)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		local function var_24_1(arg_26_0, arg_26_1)
			return
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA6B6075385CD1271"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 0, 2)

			if arg_27_0[@x"0x6A915B485FF2BA10"] then
				arg_27_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 2, 1)
			end
		end

		local function var_24_3(arg_28_0, arg_28_1)
			return
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0xA6B6075385CD1271"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 8, 1)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0xA6B6075385CD1271"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 10, 1)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			arg_31_0[@x"0xA6B6075385CD1271"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 11, 2)

			if arg_31_0[@x"0x6A915B485FF2BA10"] then
				arg_31_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 13, 1)
			end
		end

		local function var_24_7(arg_32_0, arg_32_1)
			arg_32_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 14, 4)
			arg_32_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 18, 1)
		end

		local function var_24_8(arg_33_0, arg_33_1)
			arg_33_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 19, 4)
			arg_33_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 23, 1)
		end

		local function var_24_9(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x09D8F9F887B76CC4"] then
				arg_34_0[@x"0x09D8F9F887B76CC4"]:AnimateSequenceBinary(@a"0x1FC050E02ED56CE9", 24, 1)
			end
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x68A058A841E44CA2"] = var_24_1,
			[@x"0x3AC9AB20C49792F2"] = var_24_2,
			[@x"0xCB19FA364A0C7CBE"] = var_24_3,
			[@x"0xBCC057E7AC007D34"] = var_24_4,
			[@x"0x3BC67E648DA5B437"] = var_24_5,
			[@x"0xAF6171C1085C47A6"] = var_24_6,
			[@x"0x364ECB4F61A56703"] = var_24_7,
			[@x"0x240B8767C225FF8C"] = var_24_8,
			[@x"0x7E9F725679BBA1E2"] = var_24_9
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0xBCC057E7AC007D34"] = 0,
			[@x"0x7E9F725679BBA1E2"] = 0,
			[@x"0xCB19FA364A0C7CBE"] = 0,
			[@x"0x3AC9AB20C49792F2"] = 0,
			[@x"0xAF6171C1085C47A6"] = 0,
			[@x"0x3BC67E648DA5B437"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x68A058A841E44CA2"] = 0,
			[@x"0x240B8767C225FF8C"] = 500
		}
	end
}

function MatchmakingLobby(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = ACTIONS
	local var_35_2 = LUI
	local var_35_3 = MenuBuilder
	local var_35_4 = var_35_2.UIHorizontalNavigator.new(arg_35_1)

	var_35_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_35_4.id = @x"0x1BF98A9985C3F32D"
	var_35_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_35_5 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_6 = var_35_2.ValidateControllerIndex(var_35_4, var_35_5)
	local var_35_7

	var_35_7 = arg_35_1 and arg_35_1.dataContext

	local var_35_8
	local var_35_9
	local var_35_10

	if var_35_0[@x"0x2CEC9508F2398C44"]() then
		local var_35_11 = var_35_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_35_6
		})

		var_35_11[@x"0x08B72E07B55C3AC0"] = @x"0xEE1EACB1CB6C8E6E"

		var_35_11[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
		var_35_11[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
		var_35_11[@x"0xFA04F4EF1995407E"]:setText("BEGIN SIMULATION  ", 0)
		var_35_11[@x"0xFA04F4EF1995407E"]:SetAlignment(2)
		var_35_11:SetAnchorsAndPosition(0, 0, 0, 1, 1574, -96, 707, 787)
		var_35_4:addElement(var_35_11)

		var_35_4[@x"0xEE1EACB1CB6C8E6E"] = var_35_11
	end

	local var_35_12
	local var_35_13

	if var_35_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_35_14 = var_35_3.BuildRegisteredType(@x"0x79B156FD0B79904D", {
			controllerIndex = var_35_6
		})

		var_35_14[@x"0x08B72E07B55C3AC0"] = @x"0x79B156FD0B79904D"

		var_35_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)
		var_35_4:addElement(var_35_14)

		var_35_4[@x"0x79B156FD0B79904D"] = var_35_14
	end

	local var_35_15

	if not var_35_0[@x"0x5A3A509D82D0ADC2"]() and not var_35_0[@x"0xBF9A6DB7742A7A90"]() and not var_35_0[@x"0x22B3EAFE19B3DAB1"]() then
		local var_35_16 = var_35_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_35_6
		})

		var_35_16[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

		var_35_16:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 95, 446)
		var_35_4:addElement(var_35_16)

		var_35_4[@x"0xEE20BB189595AAAF"] = var_35_16
	end

	local var_35_17

	if var_35_0[@x"0x0E115873A1156502"]() then
		local var_35_18 = var_35_2.UIVerticalList.new({
			controller = var_35_6
		})

		var_35_4[@x"0xA0F932767CACB148"] = var_35_18
		var_35_18[@x"0x08B72E07B55C3AC0"] = @x"0xA0F932767CACB148"

		var_35_18:SetHorizontalPivot(2)
		var_35_18:SetVerticalPivot(2)
		var_35_18:SetAlignment(1)
		var_35_18:SetVerticalAlignment(2)
		var_35_18:SetAnchorsAndPosition(1, 0, 1, 0, -481, -95, -417, -113)
		var_35_18:SetIgnoreInvisibleChildren(true)
		var_35_18:SetSpacing(10)
		var_35_4:addElement(var_35_18)

		var_35_18[@x"0x7532712A59410B6A"] = var_35_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_35_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0x92ABDA43C8FA1D06"]
		})
		var_35_18[@x"0x7532712A59410B6A"][@x"0x08B72E07B55C3AC0"] = @x"0xCE561B4B4AD693EF"

		var_35_18[@x"0x7532712A59410B6A"]:SetVisible(false)
		var_35_18[@x"0x7532712A59410B6A"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

		var_35_4[@x"0x7532712A59410B6A"] = var_35_18[@x"0x7532712A59410B6A"]

		var_35_18:addElement(var_35_18[@x"0x7532712A59410B6A"])

		var_35_18[@x"0xE00C960BF3F58037"] = var_35_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_35_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xD7DC3F51106BD11B"]
		})
		var_35_18[@x"0xE00C960BF3F58037"][@x"0x08B72E07B55C3AC0"] = @x"0x1BA637583C97D910"

		var_35_18[@x"0xE00C960BF3F58037"]:SetVisible(false)
		var_35_18[@x"0xE00C960BF3F58037"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 48)

		var_35_4[@x"0xE00C960BF3F58037"] = var_35_18[@x"0xE00C960BF3F58037"]

		var_35_18:addElement(var_35_18[@x"0xE00C960BF3F58037"])

		var_35_18[@x"0x14DB4E7BFFB97A03"] = var_35_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_35_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xE6BC573EA18AB4B4"]
		})
		var_35_18[@x"0x14DB4E7BFFB97A03"][@x"0x08B72E07B55C3AC0"] = @x"0xF34FA01A2FD677A0"

		var_35_18[@x"0x14DB4E7BFFB97A03"]:SetVisible(false)
		var_35_18[@x"0x14DB4E7BFFB97A03"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

		var_35_4[@x"0x14DB4E7BFFB97A03"] = var_35_18[@x"0x14DB4E7BFFB97A03"]

		var_35_18:addElement(var_35_18[@x"0x14DB4E7BFFB97A03"])
	end

	local var_35_19

	if var_35_0[@x"0x766885DB4461A4AA"](var_35_6) then
		local var_35_20 = var_35_3.BuildRegisteredType(@x"0x495A1F16D0BA486F", {
			controllerIndex = var_35_6
		})

		var_35_20[@x"0x08B72E07B55C3AC0"] = @x"0x495A1F16D0BA486F"

		var_35_20:setPriority(10)
		var_35_20:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 95, 525)
		var_35_4:addElement(var_35_20)

		var_35_4[@x"0x495A1F16D0BA486F"] = var_35_20
	end

	local var_35_21
	local var_35_22 = var_35_3.BuildRegisteredType(@x"0xA6B6075385CD1271", {
		controllerIndex = var_35_6
	})

	var_35_22[@x"0x08B72E07B55C3AC0"] = @x"0xA6B6075385CD1271"

	var_35_22:SetAnchorsAndPosition(0, 1, 1, 0, 88, 512, -302, -98)
	var_35_4:addElement(var_35_22)

	var_35_4[@x"0xA6B6075385CD1271"] = var_35_22

	local var_35_23

	if var_35_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_35_24 = var_35_3.BuildRegisteredType(@x"0x6A915B485FF2BA10", {
			controllerIndex = var_35_6,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
		})

		var_35_24[@x"0x08B72E07B55C3AC0"] = @x"0x6A915B485FF2BA10"

		var_35_24:SetAlpha(0, 0)
		var_35_24:SetScale(0, 0)
		var_35_24:SetAnchorsAndPosition(0, 1, 0, 1, 73, 385, -9, 687)
		var_35_4:addElement(var_35_24)

		var_35_4[@x"0x6A915B485FF2BA10"] = var_35_24
	end

	local var_35_25
	local var_35_26 = {
		ignoreInvisibleChildren = true,
		spacing = 8,
		horizontalAlignment = 0,
		controller = var_35_6,
		direction = var_35_2.DIRECTION.horizontal
	}
	local var_35_27 = var_35_2.UIHorizontalList.new(var_35_26)

	var_35_27[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_35_27:SetAnchorsAndPosition(0, 1, 1, 0, 531, 1531, -300, -96)
	var_35_4:addElement(var_35_27)

	var_35_4[@x"0x385E55192C71F73D"] = var_35_27

	local var_35_28

	if var_35_0[@x"0x0620C3105860E283"](var_35_6) then
		local var_35_29 = var_35_3.BuildRegisteredType(@x"0x5DF9ED069DDD7B88", {
			controllerIndex = var_35_6
		})

		var_35_29[@x"0x08B72E07B55C3AC0"] = @x"0x5DF9ED069DDD7B88"

		var_35_29:SetAnchorsAndPosition(0, 1, 1, 0, 1055.23, 1215.23, -317, -113)
		var_35_4:addElement(var_35_29)

		var_35_4[@x"0x5DF9ED069DDD7B88"] = var_35_29
	end

	local var_35_30
	local var_35_31 = var_35_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_35_6
	})

	var_35_31[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_35_31:SetAnchorsAndPosition(0, 1, 0, 1, 1440, 1833, 84, 854)
	var_35_4:addElement(var_35_31)

	var_35_4[@x"0x48C322A0C381E5DE"] = var_35_31

	local var_35_32
	local var_35_33 = var_35_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_35_6
	})

	var_35_33[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_35_33:SetAlpha(0, 0)
	var_35_33:SetAnchorsAndPosition(0, 1, 0, 1, 1332.27, 1832.27, 111, 925)
	var_35_4:addElement(var_35_33)

	var_35_4[@x"0xCB92E10599BC6354"] = var_35_33

	local var_35_34
	local var_35_35 = var_35_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_35_6
	})

	var_35_35[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_35_35:setPriority(10)
	var_35_35:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_35_4:addElement(var_35_35)

	var_35_4[@x"0x24C364FC7CAA3C92"] = var_35_35

	local var_35_36

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local var_35_37 = var_35_3.BuildRegisteredType(@x"0x446209285FA7465F", {
			controllerIndex = var_35_6
		})

		var_35_37[@x"0x08B72E07B55C3AC0"] = @x"0x446209285FA7465F"

		var_35_37:SetAnchorsAndPosition(0, 1, 0, 1, 531, 664, 915, 963)
		var_35_4:addElement(var_35_37)

		var_35_4[@x"0x446209285FA7465F"] = var_35_37
	end

	var_35_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_36_0, arg_36_1)
		local var_36_0 = arg_36_1.controller or var_35_6

		var_35_1[@x"0x54B5DB0ABF8C2942"](arg_36_0, "LobbyPlayerList", var_36_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_35_4, var_35_6, function(arg_37_0, arg_37_1)
		arg_37_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_37_0)))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_35_4, var_35_6, function(arg_38_0, arg_38_1)
		arg_38_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_38_0, var_35_6)
	end)

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local function var_35_38()
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_35_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_35_6) == true then
				var_35_1[@x"0xC5A1BD05DC6C3EF0"](var_35_4[@x"0x446209285FA7465F"], 0, 0)
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_35_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_35_6) ~= true then
				var_35_1[@x"0xC5A1BD05DC6C3EF0"](var_35_4[@x"0x446209285FA7465F"], 1, 0)
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:AddSubscriber(var_35_4, var_35_6, var_35_38)
	end

	var_0_7(var_35_4, var_35_6, arg_35_1)
	Lobby[@x"0x37C576E7E8FC3102"](var_35_4, var_35_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_35_4[@x"0x48C322A0C381E5DE"], var_35_4[@x"0xCB92E10599BC6354"])
	MenuUtils[@x"0x355D4ABD22976860"](var_35_4, var_35_6)

	return var_35_4
end

MenuBuilder.registerType(@x"0x1BF98A9985C3F32D", MatchmakingLobby)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")
requireUnlessHotload(@a"0x52B6763B3DDCED74", @x"0xA6B6075385CD1271")
requireUnlessHotload(@a"0x64D222899CFF2663", @x"0x5DF9ED069DDD7B88")
requireUnlessHotload(@a"0x5138063B2D44EECD", @x"0x6A915B485FF2BA10")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x3896F2EB1EB93450", @x"0x495A1F16D0BA486F")
requireUnlessHotload(@a"0x6C01EF9E06C028C8", @x"0x7BB4AD582FF6E597")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x741626892AF56A1E", @x"0x446209285FA7465F")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.FlowManager.GetScopedData(arg_1_0)
	local var_1_1 = PLAY_MENU[@x"0x9583593650E2A4FB"](arg_1_1)

	Lobby[@x"0x138754F7C65170B7"](var_1_1)
	ACTIONS.AnimateSequence(arg_1_0[@x"0xA6B6075385CD1271"], var_1_0.searchingInitialized and @x"0x2740D41C87539AEE" or @x"0x74150881F7EFE749")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xA6B6075385CD1271"], @x"0x222ED8A2735C28FD")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xA6B6075385CD1271"], @x"0x43DF84873D2E1C1F")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xA6B6075385CD1271"], @x"0x9B03C7AD428888A4")

	if CONDITIONS[@x"0xA2A16F743994C035"]() and arg_1_0[@x"0xEE20BB189595AAAF"] then
		arg_1_0[@x"0xEE20BB189595AAAF"]:DisableGamemodesPanel()
	end

	if not var_1_0.searchingInitialized then
		var_1_0.searchingInitialized = true
	end

	local var_1_2 = 6

	arg_1_0.characterDetailsWidgets = Lobby[@x"0x406125B6A380F640"](var_1_2, arg_1_0, arg_1_1)

	local var_1_3 = DataSources.alwaysLoaded.privateParty.count
	local var_1_4 = DataSources.alwaysLoaded.activeParty.memberCount

	function arg_1_0.GetPartyCount()
		local var_2_0 = var_1_3:GetValue(arg_1_1)
		local var_2_1 = var_1_4:GetValue(arg_1_1)
		local var_2_2 = 0

		if var_2_0 and var_2_1 then
			var_2_2 = math.max(var_2_0, var_2_1)
		end

		if var_2_2 == 0 then
			if var_2_0 then
				var_2_2 = var_2_0
			elseif var_2_1 then
				var_2_2 = var_2_1
			end
		end

		return var_2_2
	end

	local function var_1_5()
		if not FrontEndScene[@x"0x4C0BE74FE7DD7308"]() then
			if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_3_0 = arg_1_0.GetPartyCount()

				Lobby[@x"0xDD47F0A156A4E816"](var_3_0)
			end

			if not arg_1_0._frontendCameraMover then
				local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0xE5C96B43760A8F03", {
					disableInput = true,
					controllerIndex = arg_1_0._controllerIndex
				})

				var_3_1:SetLimits(-25, 25, 0, 0)
				var_3_1:SetScreenOrigin(0, 0)
				arg_1_0:addElement(var_3_1)

				arg_1_0._frontendCameraMover = var_3_1
			end
		end
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_5)
	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_5)

	if not CONDITIONS[@x"0xE37F201FFB691783"]() then
		LUI.DeferredFence.Attach(arg_1_0, Engine[@x"0xAF13D4623D3F6D4E"](0), "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_4_0, arg_4_1)
			if arg_4_1.fenceState == 4 then
				local var_4_0 = CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_1_0, arg_1_1, {
					showDetailWidget = true,
					playIdleAnimations = true,
					maxCharacterNum = FrontEndScene.MaxClientCharactersMPMainMenu,
					streamModelsForAllSuperfactions = GameType[@x"0x4D474DC540551EE9"]()
				})

				var_4_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0x5BF324BA3F71422A")
				var_4_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0x281965782FC8AB1F")
			end
		end)
	end

	if CONDITIONS[@x"0x2CEC9508F2398C44"](arg_1_0) then
		arg_1_0[@x"0xEE1EACB1CB6C8E6E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			MatchSimulator[@x"0xD8978490B0B8F7C8"]()
		end)
	end

	arg_1_0._gameModes = {}

	local function var_1_6(arg_6_0)
		arg_1_0[@x"0xA6B6075385CD1271"]:UpdateModeName(arg_1_0._playlistDatasource)
		arg_1_0[@x"0xA6B6075385CD1271"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0xCE7FF2613415F234"
			}, arg_7_1.controller, nil, {
				isGameDetails = true,
				playlistDataSource = arg_6_0
			})
		end)
	end

	local function var_1_7()
		local var_8_0 = Lobby[@x"0x49746F51276E695C"](arg_1_1, false, false)

		arg_1_0[@x"0xA6B6075385CD1271"]:UpdateStatus(var_8_0)
	end

	local var_1_8 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_1_8.id = "lobbyStatusTimer"

	arg_1_0:addElement(var_1_8)
	arg_1_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_9_0, arg_9_1)
		var_1_7()
	end)
	var_1_7()

	if arg_1_2.previousTabIndex and arg_1_2.previousTabIndex ~= arg_1_2.tabIndex then
		if arg_1_0[@x"0xEE20BB189595AAAF"] then
			arg_1_0[@x"0xEE20BB189595AAAF"]:TriggerSlideInLeft(800, 700, LUI.EASING.inOutQuartic)
		end

		if arg_1_0[@x"0x48C322A0C381E5DE"] then
			arg_1_0[@x"0x48C322A0C381E5DE"]:TriggerSlideInRight(800, 700, LUI.EASING.inOutQuartic)
		end
	end

	arg_1_0[@x"0xA6B6075385CD1271"]:TriggerSlideInBottom(600, 700, LUI.EASING.inOutQuartic)

	if arg_1_0[@x"0x5DF9ED069DDD7B88"] then
		arg_1_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_10_0, arg_10_1)
			LUI.FlowManager.RequestAddMenu(@x"0xA9AEBA225E3891E8", true, arg_1_1, false, nil, true)
		end)
		LUI.FlowManager.TriggerSlideInBottom(arg_1_0[@x"0x5DF9ED069DDD7B88"], 600, 700, LUI.EASING.inOutQuartic)
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAF6171C1085C47A6")

			local var_1_9 = {
				rankSkillButton = arg_1_0[@x"0x7AAB61BDD5EA98BC"],
				careerButton = arg_1_0[@x"0xE00C960BF3F58037"],
				top250Button = arg_1_0[@x"0x14DB4E7BFFB97A03"],
				howToPlayButton = arg_1_0[@x"0x7532712A59410B6A"]
			}

			LeaguePlayUtils[@x"0xFDA2FFDEA7B82110"](arg_1_1, var_1_9, true)
		else
			local var_1_10 = {
				rankSkillButton = arg_1_0[@x"0x7AAB61BDD5EA98BC"],
				careerButton = arg_1_0[@x"0xE00C960BF3F58037"],
				top250Button = arg_1_0[@x"0x14DB4E7BFFB97A03"],
				howToPlayButton = arg_1_0[@x"0x7532712A59410B6A"]
			}

			LeaguePlayUtils[@x"0xFDA2FFDEA7B82110"](arg_1_1, var_1_10)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x3AC9AB20C49792F2")
		end
	end

	Lobby[@x"0x1ACCA11965E956CF"](arg_1_0, arg_1_1)

	local var_1_11 = Playlist[@x"0x3D78924AD23DE66B"]()

	if Playlist[@x"0x76822D16ACD1E4FF"](var_1_11) then
		local var_1_12 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
		local var_1_13 = var_1_12:GetCountValue(arg_1_1) - 1

		for iter_1_0 = 0, var_1_13 do
			arg_1_0._playlistDatasource = var_1_12:GetDataSourceAtIndex(iter_1_0)

			if arg_1_0._playlistDatasource.index:GetValue(arg_1_1) == var_1_11 then
				arg_1_0._gameModes = PlaylistUtils[@x"0x065D0D22180950ED"](arg_1_1, arg_1_0._playlistDatasource)

				break
			end
		end

		var_1_6(arg_1_0._playlistDatasource)

		return
	else
		local var_1_14 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
		local var_1_15 = var_1_14:GetCountValue(arg_1_1) - 1

		for iter_1_1 = 0, var_1_15 do
			local var_1_16 = var_1_14:GetDataSourceAtIndex(iter_1_1)
			local var_1_17 = var_1_16.index:GetValue(arg_1_1)

			var_1_16.index:GetValue(arg_1_1)

			if var_1_17 == var_1_11 then
				local var_1_18 = var_1_16.playlists

				if Playlist[@x"0x4222C03529E12EC9"](var_1_11) then
					local var_1_19 = {}
					local var_1_20 = var_1_18:GetCountValue(arg_1_1)

					for iter_1_2 = 0, var_1_20 do
						local var_1_21, var_1_22 = PlaylistUtils[@x"0xB608551F209D22E6"](var_1_18, iter_1_2, arg_1_1)

						if var_1_21 and var_1_22 then
							local var_1_23 = var_1_18:GetDataSourceAtIndex(iter_1_2).image:GetValue(arg_1_1)

							if not var_1_19[var_1_23] then
								var_1_19[var_1_23] = true

								table.insert(arg_1_0._gameModes, var_1_23)
							end
						end
					end

					if not (var_1_20 > 1) or not arg_1_0[@x"0xEE20BB189595AAAF"] or not not Playlist[@x"0x4222C03529E12EC9"](var_1_11) then
						arg_1_0[@x"0xA6B6075385CD1271"]:UpdateModeName(var_1_16)
					end

					return
				end
			end
		end
	end

	arg_1_0._playlistDatasource = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_1_1, Playlist[@x"0x97B3B2B73B53EB34"]())

	var_1_6(arg_1_0._playlistDatasource)
	PLAY_MENU[@x"0x46BFC934126641F6"](arg_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xEE1EACB1CB6C8E6E"] then
				arg_13_0[@x"0xEE1EACB1CB6C8E6E"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 0, 2)
			end

			arg_13_0[@x"0xA6B6075385CD1271"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 2, 2)

			if arg_13_0[@x"0x6A915B485FF2BA10"] then
				arg_13_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 4, 1)
			end
		end

		local function var_11_2(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xEE1EACB1CB6C8E6E"] then
				arg_14_0[@x"0xEE1EACB1CB6C8E6E"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 5, 2)
			end

			arg_14_0[@x"0xA6B6075385CD1271"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 7, 2)

			if arg_14_0[@x"0x6A915B485FF2BA10"] then
				arg_14_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 9, 1)
			end
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 10, 4)
			arg_15_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 14, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 15, 4)
			arg_16_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 19, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x09D8F9F887B76CC4"] then
				arg_17_0[@x"0x09D8F9F887B76CC4"]:AnimateSequenceBinary(@a"0x3D46416B04C16516", 20, 1)
			end
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x3AC9AB20C49792F2"] = var_11_1,
			[@x"0xAF6171C1085C47A6"] = var_11_2,
			[@x"0x364ECB4F61A56703"] = var_11_3,
			[@x"0x240B8767C225FF8C"] = var_11_4,
			[@x"0x7E9F725679BBA1E2"] = var_11_5
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0x7E9F725679BBA1E2"] = 0,
			[@x"0x3AC9AB20C49792F2"] = 0,
			[@x"0xAF6171C1085C47A6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SearchingForLobby(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new(arg_18_1)

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0x4EC90CF66CED4A92"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7

	var_18_7 = arg_18_1 and arg_18_1.dataContext

	local var_18_8
	local var_18_9
	local var_18_10

	if var_18_0[@x"0x2CEC9508F2398C44"]() then
		local var_18_11 = var_18_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_18_6
		})

		var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xEE1EACB1CB6C8E6E"

		var_18_11[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
		var_18_11[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
		var_18_11[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55D37A3A5C32C892"), 0)
		var_18_11:SetAnchorsAndPosition(-0.0453, 0.0453, 0, 1, 1550, -119, 871, 951)
		var_18_4:addElement(var_18_11)

		var_18_4[@x"0xEE1EACB1CB6C8E6E"] = var_18_11
	end

	local var_18_12

	if var_18_0[@x"0x0E115873A1156502"]() then
		local var_18_13 = var_18_2.UIVerticalList.new({
			controller = var_18_6
		})

		var_18_4[@x"0xA0F932767CACB148"] = var_18_13
		var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0xA0F932767CACB148"

		var_18_13:SetHorizontalPivot(2)
		var_18_13:SetVerticalPivot(2)
		var_18_13:SetAlignment(1)
		var_18_13:SetVerticalAlignment(2)
		var_18_13:SetAnchorsAndPosition(1, 0, 1, 0, -481, -95, -417, -113)
		var_18_13:SetIgnoreInvisibleChildren(true)
		var_18_13:SetSpacing(10)
		var_18_4:addElement(var_18_13)

		var_18_13[@x"0x7532712A59410B6A"] = var_18_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_18_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0x92ABDA43C8FA1D06"]
		})
		var_18_13[@x"0x7532712A59410B6A"][@x"0x08B72E07B55C3AC0"] = @x"0xCE561B4B4AD693EF"

		var_18_13[@x"0x7532712A59410B6A"]:SetVisible(false)
		var_18_13[@x"0x7532712A59410B6A"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

		var_18_4[@x"0x7532712A59410B6A"] = var_18_13[@x"0x7532712A59410B6A"]

		var_18_13:addElement(var_18_13[@x"0x7532712A59410B6A"])

		var_18_13[@x"0xE00C960BF3F58037"] = var_18_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_18_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xD7DC3F51106BD11B"]
		})
		var_18_13[@x"0xE00C960BF3F58037"][@x"0x08B72E07B55C3AC0"] = @x"0x1BA637583C97D910"

		var_18_13[@x"0xE00C960BF3F58037"]:SetVisible(false)
		var_18_13[@x"0xE00C960BF3F58037"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 48)

		var_18_4[@x"0xE00C960BF3F58037"] = var_18_13[@x"0xE00C960BF3F58037"]

		var_18_13:addElement(var_18_13[@x"0xE00C960BF3F58037"])

		var_18_13[@x"0x14DB4E7BFFB97A03"] = var_18_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_18_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xE6BC573EA18AB4B4"]
		})
		var_18_13[@x"0x14DB4E7BFFB97A03"][@x"0x08B72E07B55C3AC0"] = @x"0xF34FA01A2FD677A0"

		var_18_13[@x"0x14DB4E7BFFB97A03"]:SetVisible(false)
		var_18_13[@x"0x14DB4E7BFFB97A03"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

		var_18_4[@x"0x14DB4E7BFFB97A03"] = var_18_13[@x"0x14DB4E7BFFB97A03"]

		var_18_13:addElement(var_18_13[@x"0x14DB4E7BFFB97A03"])
	end

	local var_18_14
	local var_18_15 = {
		ignoreInvisibleChildren = true,
		spacing = 8,
		horizontalAlignment = 0,
		controller = var_18_6,
		direction = var_18_2.DIRECTION.horizontal
	}
	local var_18_16 = var_18_2.UIHorizontalList.new(var_18_15)

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_18_16:SetAnchorsAndPosition(0, 1, 1, 0, 531, 1531, -317, -113)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0x385E55192C71F73D"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_3.BuildRegisteredType(@x"0xA6B6075385CD1271", {
		controllerIndex = var_18_6
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xA6B6075385CD1271"

	var_18_18:SetAnchorsAndPosition(0, 1, 1, 0, 88, 512, -317, -113)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0xA6B6075385CD1271"] = var_18_18

	local var_18_19

	if var_18_0[@x"0x0620C3105860E283"](var_18_6) then
		local var_18_20 = var_18_3.BuildRegisteredType(@x"0x5DF9ED069DDD7B88", {
			controllerIndex = var_18_6
		})

		var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x5DF9ED069DDD7B88"

		var_18_20:SetAnchorsAndPosition(0, 1, 1, 0, 1055.23, 1215.23, -317, -113)
		var_18_4:addElement(var_18_20)

		var_18_4[@x"0x5DF9ED069DDD7B88"] = var_18_20
	end

	local var_18_21

	if var_18_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_18_22 = var_18_3.BuildRegisteredType(@x"0x6A915B485FF2BA10", {
			controllerIndex = var_18_6,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
		})

		var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x6A915B485FF2BA10"

		var_18_22:SetAlpha(0, 0)
		var_18_22:SetScale(0, 0)
		var_18_22:SetAnchorsAndPosition(0, 1, 0, 1, 89, 401, -48, 648)
		var_18_4:addElement(var_18_22)

		var_18_4[@x"0x6A915B485FF2BA10"] = var_18_22
	end

	local var_18_23
	local var_18_24 = var_18_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_18_6
	})

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_18_24:SetAnchorsAndPosition(1, 0, 0, 1, -480, -87, 84, 854)
	var_18_4:addElement(var_18_24)

	var_18_4[@x"0x48C322A0C381E5DE"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_18_6
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_18_26:SetAlpha(0, 0)
	var_18_26:SetAnchorsAndPosition(0, 1, 0, 1, 1332.27, 1832.27, 111, 925)
	var_18_4:addElement(var_18_26)

	var_18_4[@x"0xCB92E10599BC6354"] = var_18_26

	local var_18_27

	if not var_18_0[@x"0x5A3A509D82D0ADC2"]() and not var_18_0[@x"0xBF9A6DB7742A7A90"]() and not var_18_0[@x"0x22B3EAFE19B3DAB1"]() then
		local var_18_28 = var_18_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_18_6
		})

		var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

		var_18_28:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 86, 446)
		var_18_4:addElement(var_18_28)

		var_18_4[@x"0xEE20BB189595AAAF"] = var_18_28
	end

	local var_18_29

	if var_18_0[@x"0x766885DB4461A4AA"](var_18_6) and not var_18_0[@x"0x22B3EAFE19B3DAB1"]() then
		local var_18_30 = var_18_3.BuildRegisteredType(@x"0x495A1F16D0BA486F", {
			controllerIndex = var_18_6
		})

		var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0x495A1F16D0BA486F"

		var_18_30:setPriority(10)
		var_18_30:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 86, 516)
		var_18_4:addElement(var_18_30)

		var_18_4[@x"0x495A1F16D0BA486F"] = var_18_30
	end

	local var_18_31

	if var_18_0[@x"0x2416930446FA4ED4"](var_18_6) and var_18_0[@x"0xC094939048500132"]() then
		local var_18_32 = var_18_3.BuildRegisteredType(@x"0x7BB4AD582FF6E597", {
			controllerIndex = var_18_6
		})

		var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0x7BB4AD582FF6E597"

		var_18_32:SetAnchorsAndPosition(0, 1, 1, 0, 88, 512, -460, -405)
		var_18_4:addElement(var_18_32)

		var_18_4[@x"0x7BB4AD582FF6E597"] = var_18_32
	end

	local var_18_33

	if var_18_0[@x"0x5210618587087F3A"]() then
		local var_18_34 = var_18_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_18_6
		})

		var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_18_34:SetVisible(false)
		var_18_34:SetAnchorsAndPosition(1, 0, 1, 0, -427, -87, -95, -23)
		var_18_4:addElement(var_18_34)

		var_18_4[@x"0x3F5CE2C88A2F6A6D"] = var_18_34
	end

	local var_18_35

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local var_18_36 = var_18_3.BuildRegisteredType(@x"0x446209285FA7465F", {
			controllerIndex = var_18_6
		})

		var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0x446209285FA7465F"

		var_18_36:SetAnchorsAndPosition(0, 1, 1, 0, 531, 664, -177, -129)
		var_18_4:addElement(var_18_36)

		var_18_4[@x"0x446209285FA7465F"] = var_18_36
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_18_4, var_18_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_19_0)))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_18_4, var_18_6, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_20_0, var_18_6)
	end)

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local function var_18_37()
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_18_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_18_6) == true then
				var_18_1[@x"0xC5A1BD05DC6C3EF0"](var_18_4[@x"0x446209285FA7465F"], 0, 0)
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_18_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_18_6) ~= true then
				var_18_1[@x"0xC5A1BD05DC6C3EF0"](var_18_4[@x"0x446209285FA7465F"], 1, 0)
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:AddSubscriber(var_18_4, var_18_6, var_18_37)
	end

	local function var_18_38()
		var_18_1[@x"0x54B5DB0ABF8C2942"](var_18_4, "LobbyPlayerList", var_18_6)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_18_4, var_18_6, var_18_38, true)
	var_0_0(var_18_4, var_18_6, arg_18_1)
	var_18_4:SetDefaultFocusToElement(var_18_4[@x"0x48C322A0C381E5DE"])
	Lobby[@x"0x37C576E7E8FC3102"](var_18_4, var_18_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_18_4[@x"0x48C322A0C381E5DE"], var_18_4[@x"0xCB92E10599BC6354"])
	MenuUtils[@x"0x355D4ABD22976860"](var_18_4, var_18_6)

	if var_18_0[@x"0x0620C3105860E283"](var_18_6) then
		var_18_1.AnimateSequence(var_18_4, @x"0xD0A580A6747B3949")
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0x4EC90CF66CED4A92", SearchingForLobby)
LockTable(_M)

LUI.LoadingScreenManager = LUI.Class(LUI.UIMenu)
LUI.LoadingScreenManager.FadeOutTime = 2000
LUI.LoadingScreenManager[@x"0xD4C2B28A442B3483"] = {
	[@x"0xBD15B33F9D01BDA8"] = "left_stick",
	[@x"0xC03CF68813A72394"] = "killstreak1"
}

local function var_0_0(arg_1_0, arg_1_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB789154AFFAFFC4E", true) then
		DebugPrint(string.format("[%s] - %s", arg_1_0.id, arg_1_1))
	end
end

function LUI.LoadingScreenManager.init(arg_2_0, arg_2_1)
	LUI.UIMenu.init(arg_2_0)

	arg_2_0.id = "LoadingScreenManager"
	arg_2_0._controllerIndex = arg_2_1
end

LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"] = function()
	return Engine[@x"0x3EE6F69FEA944B13"]().loadingScreenManager
end
LUI.LoadingScreenManager[@x"0x1F18DEED638B4D97"] = function(arg_4_0)
	arg_4_0 = arg_4_0 or LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"]()

	return arg_4_0._screenController
end

function LUI.LoadingScreenManager.IsGameLoading()
	local var_5_0 = LUI.LoadingScreenManager
	local var_5_1 = var_5_0
	local var_5_2 = var_5_0[@x"0x862BC1029DCFE464"](var_5_1)
	local var_5_3 = LUI.LoadingScreenManager[@x"0x1F18DEED638B4D97"](var_5_2)

	if var_5_3 then
		local var_5_4 = var_5_3

		return var_5_3[@x"0xB4CEAF0F52949329"](var_5_4)
	end

	return Engine[@x"0x09258F49F515F97B"]() and not Game[@x"0x0A988866C889EAAD"]() and not LUI.PostGameManager.IsPostGame(var_5_2._controllerIndex)
end

function LUI.LoadingScreenManager.IsDuringFadeOut(arg_6_0)
	return arg_6_0._waitForFadeOut == true
end

function LUI.LoadingScreenManager.IsAfterFadeOut(arg_7_0)
	return arg_7_0._waitForFadeOut == false
end

function LUI.LoadingScreenManager.IsLoadingScreenStatsEnabled(arg_8_0)
	if arg_8_0._isLoadingScreenStatsEnabled ~= nil then
		return arg_8_0._isLoadingScreenStatsEnabled
	end

	local var_8_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_8_0 and var_8_0[@x"0x433104F4F04B9843"] then
		return false
	end

	local var_8_1 = Game[@x"0xA55FDDE5204B925F"]()

	return var_8_1 and var_8_1[@x"0x9072BDADD95EE4C6"] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0F31D034CB5B2CBC") or false
end

function LUI.LoadingScreenManager.GetLoadingScreen(arg_9_0)
	if arg_9_0._screenController then
		local var_9_0 = arg_9_0._screenController
		local var_9_1 = var_9_0

		return var_9_0[@x"0xBD52A0F54485D8AD"](var_9_1)
	end

	return nil
end

function LUI.LoadingScreenManager.ShouldBeVisible(arg_10_0)
	local var_10_0

	if arg_10_0._screenController then
		if arg_10_0._waitForFadeOut then
			var_10_0 = arg_10_0._waitForFadeOut

			goto label_10_1
		end

		::label_10_0::

		do
			local var_10_1 = arg_10_0._screenController
			local var_10_2 = var_10_1

			var_10_0 = var_10_1[@x"0x26924A34C1CE6831"](var_10_2)
		end

		::label_10_1::
	else
		var_10_0 = arg_10_0._waitForFadeOut or LUI.LoadingScreenManager.IsGameLoading()
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB538006A729ED7F9", true) and not var_10_0 and Engine[@x"0x2B63308D00984B0A"]() then
		VIDEO[@x"0x43CC403F8C5751D0"]()
	end

	if var_10_0 ~= arg_10_0._shouldBeVisible then
		var_0_0(arg_10_0, string.format("ShouldBeVisible [%s], self._waitForFadeOut [%s], screenController [%s]", var_10_0, arg_10_0._waitForFadeOut, arg_10_0._screenController))

		arg_10_0._shouldBeVisible = var_10_0
	end

	return var_10_0
end

function LUI.LoadingScreenManager.Frame(arg_11_0)
	if arg_11_0._screenController then
		local var_11_0 = arg_11_0._screenController
		local var_11_1 = var_11_0

		var_11_0[@x"0x27576A08BDE7058B"](var_11_1)
	end

	local var_11_2 = not arg_11_0._fadeOutTimer and not arg_11_0._waitForFadeOut

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and GameType[@x"0xFFDFA041BE4F2AE6"]() then
		if arg_11_0._loadingComplete then
			var_0_0(arg_11_0, "Frame - loadingComplete")

			if PARTY[@x"0xF874910DA685AA97"](arg_11_0._controllerIndex, true) then
				var_0_0(arg_11_0, string.format("Frame - loadingComplete - inSquad, partyLoadingComplete [%s]", arg_11_0._partyLoadingComplete))

				if arg_11_0._partyLoadingComplete then
					var_0_0(arg_11_0, "Frame - loadingComplete - inSquad, partyLoadingComplete TRUE, doing Fade Out")

					arg_11_0._loadingComplete = false
					arg_11_0._partyLoadingComplete = false
					var_11_2 = true
				end
			else
				var_0_0(arg_11_0, "Frame - loadingComplete - not inSquad, doing Fade Out")

				arg_11_0._loadingComplete = false
				var_11_2 = true
			end
		end
	elseif arg_11_0._loadingComplete then
		arg_11_0._loadingComplete = false

		if arg_11_0._isUVGameType then
			var_11_2 = not (arg_11_0._loadingMovie == Engine[@x"0x0364D8F42A41F6E0"]())
		else
			var_11_2 = true
		end
	end

	if var_11_2 then
		if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
			arg_11_0._waitForFadeOut = false
		else
			var_0_0(arg_11_0, "Frame - doFadeOut")

			if arg_11_0._isUVGameType then
				ACTIONS.AnimateSequence(arg_11_0._loadingScreen, @x"0xF0270FFC192F255A")

				arg_11_0._waitForFadeOut = false
			else
				if not arg_11_0._screenController then
					ACTIONS.AnimateSequence(arg_11_0._loadingScreen, @x"0x1F3CCDA35A7761C5")
				end

				arg_11_0._fadeOutTimer = arg_11_0:Wait(LUI.LoadingScreenManager.FadeOutTime)

				function arg_11_0._fadeOutTimer.onComplete()
					var_0_0(arg_11_0, "Frame - _fadeOutTimer onComplete")

					arg_11_0._waitForFadeOut = false
				end
			end
		end
	end
end

LUI.LoadingScreenManager[@x"0xA9221DD98BAAF2FC"] = function()
	local var_13_0 = LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"]()

	var_0_0(var_13_0, "OnLoadingCompleteCallback")

	if not var_13_0._loadingComplete then
		var_13_0._loadingComplete = true

		local var_13_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

		if DataSources.inGame.MP.brSquadEliminatedActive and DataSources.inGame.MP.brSquadEliminatedActive:GetValue(var_13_1) == 1 then
			Frame.Next:Queue(function()
				LUI.SquadEliminatedLayer.GetInstance():processEvent({
					name = @x"0x26DA87D2FB627F96"
				})
			end)
		end
	end
end
LUI.LoadingScreenManager[@x"0x364C392885295520"] = function()
	local var_15_0 = LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"]()

	var_0_0(var_15_0, "OnPartyLoadingCompleteCallback")

	if not var_15_0._partyLoadingComplete then
		var_15_0._partyLoadingComplete = true
	end
end

local function var_0_1(arg_16_0)
	local var_16_0

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and GameType[@x"0xFFDFA041BE4F2AE6"]() then
		var_16_0 = LoadingScreenControllerOB.new(arg_16_0)
	elseif CONDITIONS[@x"0x83F02C3B3369921D"]() then
		var_16_0 = LoadingScreenControllerZtron.new(arg_16_0)
	else
		var_16_0 = LoadingScreenControllerDefault.new(arg_16_0)
	end

	return var_16_0
end

function LUI.LoadingScreenManager.InitLayer(arg_17_0)
	local var_17_0 = arg_17_0._controllerIndex

	arg_17_0._isBRGameType = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	arg_17_0._isOBGameType = CONDITIONS[@x"0x779A1AE9AADF5C98"]()
	arg_17_0._isUVGameType = CONDITIONS[@x"0x6564C4C5B99C04E2"]()

	local var_17_1 = CONDITIONS[@x"0x9CB5890DCEDF0EED"]()
	local var_17_2 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_17_3 = Game[@x"0xA55FDDE5204B925F"]()
	local var_17_4 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_17_5 = MapInfo[@x"0x6269C42134020163"](var_17_4)
	local var_17_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x4922AEAFC3D7EA63"]:GetValue(var_17_0)
	local var_17_7 = (arg_17_0._isBRGameType or arg_17_0._isOBGameType or CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() or CONDITIONS[@x"0xF4872C251ACA36F1"]()) and not String.IsNilOrEmpty(var_17_6)

	if CONDITIONS[@x"0x83F02C3B3369921D"]() then
		var_17_7 = false
	end

	arg_17_0._loadingMovie = var_17_7 and var_17_6 or MapInfo[@x"0x957CE0143B4C0F40"](var_17_4)

	local var_17_8 = MapInfo[@x"0x2C542C91AA7EA97E"](var_17_4, CinematicUtils[@x"0x2F0CE7CE558663DF"]())
	local var_17_9 = arg_17_0._isOBGameType and var_17_3[@x"0xF1A05DCAD33D0A58"] or nil

	arg_17_0._isLoadingScreenStatsEnabled = LUI.LoadingScreenManager.IsLoadingScreenStatsEnabled(arg_17_0)

	local var_17_10 = LUI[@x"0x77BEED5FB956D040"]()

	if var_17_9 then
		var_0_0(arg_17_0, string.format("InitLayer - frontloadMove [%s]", var_17_9))
		var_17_10:Push({
			duration = -1,
			isFillerVideo = true,
			movie = var_17_9
		})
	end

	var_17_10:Push({
		movie = arg_17_0._loadingMovie,
		duration = var_17_5,
		isFillerVideo = var_17_8 == arg_17_0._loadingMovie
	})
	var_17_10:Push({
		duration = -1,
		isFillerVideo = true,
		movie = var_17_8
	})

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x12C8F0F96A093C4F", arg_17_0._isOBGameType) then
		arg_17_0._spatialCutoff = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xA09CD65F2DCF772D", 10000)

		Dvar[@x"0xD14B6102841AB394"](@d"0xA09CD65F2DCF772D", 1)
	end

	LUI.UIRoot.SetLuiLayerKeycatch(arg_17_0, var_17_0, true)
	Engine[@x"0x1A0F090AEEC9C553"](true)
	arg_17_0:SetHandleMouse(true)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		Engine[@x"0x6A69A39DDDA14452"]()
	end

	local var_17_11 = arg_17_0._isLoadingScreenStatsEnabled and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @x"0x13DA6DD365DBAE0B" or @x"0x1CD72DA255210708"

	if CONDITIONS[@x"0xBF9A6DB7742A7A90"]() and not CONDITIONS[@x"0x919DB983D47D3F4A"]() then
		var_17_11 = @x"0xC0582EE9129AFA70"
	end

	if GameType[@x"0xFFDFA041BE4F2AE6"]() then
		var_17_11 = nil
	end

	if var_17_11 then
		local var_17_12 = VideoPlaybackFlags.LOOP
		local var_17_13 = CONDITIONS[@x"0xF4872C251ACA36F1"]() and not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and not arg_17_0._isBRGameType and not arg_17_0._isOBGameType and VideoPlaybackFlags.INTRO_THEN_LOOP or VideoPlaybackFlags.LOOP
		local var_17_14 = var_17_5 <= 0 and VideoPlaybackFlags.UNUSED or var_17_13
		local var_17_15 = {
			controllerIndex = var_17_0,
			map = var_17_4,
			videoData = var_17_10[var_17_10.first],
			gameTypeBundle = var_17_2,
			gameModeBundle = var_17_3,
			playbackFlags = var_17_14
		}

		arg_17_0._loadingScreen = MenuBuilder.BuildRegisteredType(var_17_11, var_17_15)

		arg_17_0:addElement(arg_17_0._loadingScreen)
	end

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8D16BC32E3AD3351"]() then
		local var_17_16 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x659145837475828F"]()
		local var_17_17 = Game[@x"0x2C70896F97C4D9FB"]()

		if var_17_17 and not String.IsNilOrEmpty(var_17_17[@x"0x6404CA002D499B34"]) then
			var_17_16 = var_17_17[@x"0x6404CA002D499B34"]
		end

		if not String.IsNilOrEmpty(var_17_16) then
			Engine[@x"0x78CEE785C0D63D7E"](var_17_16)
		else
			Engine[@x"0x7CFD2C5E2E3C4014"]()
		end
	else
		Engine[@x"0x7CFD2C5E2E3C4014"]()
	end

	var_0_0(arg_17_0, "InitLayer - waitForFadeOut [true]")

	arg_17_0._waitForFadeOut = true
	arg_17_0._loadingComplete = false

	local var_17_18 = {
		map = var_17_4,
		controllerIndex = var_17_0,
		loadingScreen = arg_17_0._loadingScreen,
		isMapToMapInProgress = var_17_1,
		frontLoadMovie = var_17_9,
		videoQueue = var_17_10,
		onCompleteCallback = LUI.LoadingScreenManager[@x"0xA9221DD98BAAF2FC"],
		onPartyCompleteCallback = LUI.LoadingScreenManager[@x"0x364C392885295520"]
	}

	arg_17_0._screenController = var_0_1(var_17_18)

	arg_17_0:addElement(arg_17_0._screenController)

	local var_17_19 = arg_17_0._screenController
	local var_17_20 = var_17_19

	var_17_19[@x"0xEF3F4E306F96DF56"](var_17_20)

	if not arg_17_0._loadingScreen then
		local var_17_21 = arg_17_0._screenController
		local var_17_22 = var_17_21

		arg_17_0._loadingScreen = var_17_21[@x"0xBD52A0F54485D8AD"](var_17_22)
	end

	local var_17_23 = LUI[@x"0x5CA70E6CE7A97EA8"](arg_17_0)

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		LAYOUT[@x"0xA9250ACEA16C46D0"](arg_17_0._loadingScreen, var_17_23)
	end

	if CONDITIONS[@x"0xA6DD399667EC6B02"]() and BR[@x"0xADDE07C85DEF01DC"]() ~= BR.PlayAgainChoice.NONE then
		arg_17_0._loadingScreen:SetHandleMouse(true)
		SURVEY[@x"0xA81314954D756271"](var_17_0, false)
	end

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x612387D8E4BAD510") == Challenge.ZeusEventPlaylistID then
		LUI.DataSourceInGlobalModel.new("alwaysLoaded.shouldShowZeusUpsell"):SetValue(var_17_0, true)
	end

	RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](var_17_0, "loading", false)

	OPERATOR[@x"0xB4892ECCA670D587"][OPERATOR.SuperFaction.WEST].operatorRef = nil
	OPERATOR[@x"0xB4892ECCA670D587"][OPERATOR.SuperFaction.EAST].operatorRef = nil

	METRICS[@x"0x79DC87199D3FA71B"](var_17_0)
end

function LUI.LoadingScreenManager.ClearLayer(arg_18_0, arg_18_1)
	var_0_0(arg_18_0, "ClearLayer")
	LUI.UIRoot.SetLuiLayerKeycatch(arg_18_0, arg_18_0._controllerIndex, false)

	local var_18_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	Engine[@x"0x1A0F090AEEC9C553"](var_18_0 and var_18_0.flowManager and var_18_0.flowManager:IsStackEmpty() == false)

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and CONDITIONS[@x"0xA6DD399667EC6B02"]() then
		BR[@x"0xDED5F185832635C8"](BR.PlayAgainChoice.NONE)
		arg_18_0:SetHandleMouse(false)
		arg_18_0._loadingScreen:SetHandleMouse(false)
	end

	if arg_18_0._spatialCutoff then
		Dvar[@x"0xD14B6102841AB394"](@d"0xA09CD65F2DCF772D", arg_18_0._spatialCutoff)

		arg_18_0._spatialCutoff = nil
	end

	if arg_18_0._screenController then
		local var_18_1 = arg_18_0._screenController
		local var_18_2 = var_18_1

		var_18_1[@x"0xF531F89544A910A2"](var_18_2)
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and not CONDITIONS[@x"0xF9DE24488FE05E2A"]() then
		Engine[@x"0x6CAABC9F901CB90D"]()
	end

	Engine[@x"0x76055C55456F05DF"]("versus_done", 1)
	arg_18_0:closeChildren()

	arg_18_0._loadingScreen = nil
	arg_18_0._screenController = nil
	arg_18_0._isLoadingScreenStatsEnabled = nil

	if not OB[@x"0xF092713E4E9926E7"](arg_18_0._controllerIndex) then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_18_0._controllerIndex, "match_current", false)
	end

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9165FFD70E1ACC21"]() then
		Engine[@x"0x7CFD2C5E2E3C4014"]()
	end

	if not arg_18_0:getParent().cursor then
		Mouse[@x"0x5BAFB5E38E418F61"](false)
	end
end

function LUI.LoadingScreenManager.processEvent(arg_19_0, arg_19_1)
	if not IsInputEvent(arg_19_1.name) then
		return LUI.LoadingScreenManager.super.processEvent(arg_19_0, arg_19_1)
	end
end

local function var_0_2(arg_20_0)
	if IsInputEvent(arg_20_0.name) then
		if arg_20_0.qualifier == "gamepad" and arg_20_0.button == LUI.LoadingScreenManager[@x"0xD4C2B28A442B3483"][@x"0xBD15B33F9D01BDA8"] then
			return true
		elseif arg_20_0.qualifier == "keyboard" and arg_20_0.button == LUI.LoadingScreenManager[@x"0xD4C2B28A442B3483"][@x"0xC03CF68813A72394"] then
			return true
		end
	end

	return false
end

function LUI.LoadingScreenManager.TrapsInput(arg_21_0, arg_21_1)
	if CONDITIONS[@x"0x5BB72BB55BF0726C"]() or CONDITIONS[@x"0xCC490CCFF9E44F42"]() then
		return true
	elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() and CONDITIONS[@x"0xA6DD399667EC6B02"]() then
		if BR[@x"0xADDE07C85DEF01DC"]() ~= BR.PlayAgainChoice.NONE then
			return true
		end
	elseif var_0_2(arg_21_1) then
		return true
	end

	return false
end

function LUI.LoadingScreenManager.ProcessInputEvent(arg_22_0, arg_22_1)
	local var_22_0 = false
	local var_22_1 = arg_22_0.m_eventHandlers[arg_22_1.name]

	if var_22_1 then
		var_22_0 = var_22_1(arg_22_0, arg_22_1)
	end

	if arg_22_0:TrapsInput(arg_22_1) then
		var_22_0 = var_22_0 or LUI.LoadingScreenManager.super.processEvent(arg_22_0, arg_22_1)
	end

	return var_22_0
end

function LUI.LoadingScreenManager.processEvent(arg_23_0, arg_23_1)
	if CONDITIONS[@x"0x83F02C3B3369921D"]() and arg_23_0._screenController and arg_23_0._screenController.processEvent then
		return arg_23_0._screenController.processEvent(arg_23_0, arg_23_1)
	end

	if arg_23_1.name == @x"0x13DB0863509199A1" and not arg_23_1.down and CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x18129FF798793532"](arg_23_1) then
		return
	end

	if IsInputEvent(arg_23_1.name) then
		return arg_23_0:ProcessInputEvent(arg_23_1)
	else
		return LUI.LoadingScreenManager.super.processEvent(arg_23_0, arg_23_1)
	end
end

LUI.LoadingScreenManager[@x"0xD2B7DD38D8E9B48E"] = function(arg_24_0, arg_24_1)
	if not arg_24_0._loadingScreen then
		return
	end

	arg_24_0._loadingScreen:addElement(arg_24_1)
end

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11B6A57AB07CA087", @x"0xFABB3E22C63D4BF2")
requireUnlessHotload(@a"0x4F8EB11E7FE5143B", @x"0xE54B754621D834ED")
requireUnlessHotload(@a"0x1E8D54DD76431266", @x"0x5D8C64A7922DA4F7")
requireUnlessHotload(@a"0x026D6BEE0CA97FEF", @x"0xFB4B5329FDD770CC")

local var_0_0 = 5000
local var_0_1 = "cer_frontend_countdown_static"
local var_0_2 = "cin_bongo_countdown_ambience_lp"
local var_0_3 = ""
local var_0_4 = "cin_bongo_countdown_mus_final"
local var_0_5 = 40000

local function var_0_6(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2 or {}

	if arg_1_0._isLeavingMenu then
		return
	end

	arg_1_0._isLeavingMenu = true
	arg_1_0._videoSkipped = var_1_0.videoSkipped
	arg_1_0._isLeavingCinematicMenu = true

	if arg_1_0._onVideoFinished then
		arg_1_0._onVideoFinished(arg_1_0._shouldMarkCompleted)
	end

	Engine[@x"0xE15D98DF5F61904B"](arg_1_1, "dlog_event_full_screen_countdown", {
		[@x"0xB40120BEA3809E47"] = CoD[@x"0xCF16311E3FCA3DCF"]() - arg_1_0._dlogEventStartWatchTime,
		[@x"0x73B1487F9BAE2A7F"] = arg_1_0._dlogEventWatchedCountdownEnd or false,
		[@x"0xA462F81106C9A69E"] = arg_1_0._dlogEventWatchedCountdownLate or false,
		[@x"0x33D93B9CFF6200D1"] = not arg_1_0._dlogEventWatchedCountdownEnd and not arg_1_0._dlogEventWatchedCountdownLate,
		[@x"0xD3C36F4A15671056"] = arg_1_0._dlogEventAutoOpened or false,
		[@x"0x0DDE4518119ABE15"] = arg_1_0._dlogEventIntroViewing or false
	})

	if arg_1_0._exitToHQ then
		Lobby[@x"0x8D5AEAFA0CF5E65F"](arg_1_0, arg_1_1)

		arg_1_0:Wait(500).onComplete = function()
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		end
	elseif var_1_0.shouldLeaveNextFrame then
		ACTIONS[@x"0xBC48AF465F35F717"](arg_1_0)
	else
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)

		if OnboardingMissionUtils[@x"0x43538C18D028CCC9"](arg_1_1) then
			OnboardingMissionUtils[@x"0x5E89000F0A21C70C"](arg_1_1)
		end
	end

	if not arg_1_0._exitToHQ then
		DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](arg_1_1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x87EDC447E0D53AB9"])
	end
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._showingEndVideo = true
	arg_3_0._video = arg_3_2[@x"0x61862B92778D67EC"]

	if not arg_3_0._video then
		arg_3_0._startFlag = false

		var_0_6(arg_3_0, arg_3_1, {
			shouldLeaveNextFrame = true
		})

		return
	end

	ACTIONS.AnimateSequence(arg_3_0, @x"0x4BA382ABB2E6B178")

	local var_3_0 = 12000

	arg_3_0:Wait(var_3_0).onComplete = function()
		local var_4_0 = arg_3_0[@x"0xE54B754621D834ED"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x0C4129ACC1528B6A"](var_4_1, arg_3_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x404D0F17EA2982A7"), true)
	end

	local var_3_1 = 7000

	arg_3_0:Wait(var_3_0 + var_3_1).onComplete = function()
		ACTIONS.AnimateSequence(arg_3_0[@x"0xE54B754621D834ED"], @x"0xDA4BC81ECA44F72C")
	end

	arg_3_0[@x"0x762A9B0DA5EE1DE2"]:SetSkipEnabled(false)

	if arg_3_0._cameraLoopedSound then
		Engine[@x"0x13C8ED62F6A108BA"](arg_3_0._cameraLoopedSound)
	end

	arg_3_0._needsToSyncTime = false
	arg_3_0.cinematicData = CinematicUtils[@x"0xF0B531900DA64182"](arg_3_0._video)

	arg_3_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(1)
	Engine[@x"0xFFCF332AA8AC9B0F"](arg_3_0._video, VideoPlaybackFlags.UNUSED, 0, false, false)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x1163CDDA4DB400D1"]:SetValue(arg_3_1, true)

	arg_3_0._shouldMarkCompleted = true

	FIRING_RANGE[@x"0xE050781158D1830B"](arg_3_1, false)
end

local function var_0_8(arg_6_0, arg_6_1)
	Engine[@x"0x7CFD2C5E2E3C4014"]()

	arg_6_0._startFlag = false
	arg_6_0._isCinematicView = true
	arg_6_0._isLeavingCinematicMenu = false
	arg_6_0._shouldMarkCompleted = false
	arg_6_0._onVideoFinished = arg_6_1.onVideoFinished
	arg_6_0.isQuickAccessShortcutsDisabled = arg_6_1.disableQuickAccess or false

	if arg_6_1.widescreen == true then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x77712A70126EBBD6")
	end

	arg_6_0.prevInitMPRemoteScreenUpdate = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x103DCAA400955B9D")

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x103DCAA400955B9D", true)
	arg_6_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(0)
	LUI.TextChat.SetupMenuForNoChat(arg_6_0)
	LUI.TalkersLayer.SetHiddenOnMenu(arg_6_0)
	LUI.LobbyStatusLayer.SetHiddenOnMenu(arg_6_0, true)
	QuickAccessShortcuts[@x"0xFC6BB8F5998AEDF9"](arg_6_0)

	if SCENE[@x"0x9415C74ED554CAAB"]() then
		arg_6_0._lastScene = SCENE[@x"0x7EB25CE1C32D7DB7"]() or SCENE[@x"0x17211EF8AD376216"]()

		if arg_6_0._lastScene then
			SCENE[@x"0x215BCD154AF56CE2"](true)
		end
	end
end

local function var_0_9(arg_7_0, arg_7_1)
	arg_7_0[@x"0x762A9B0DA5EE1DE2"] = MenuBuilder.BuildRegisteredType(@x"0x762A9B0DA5EE1DE2", {
		skipImmediate = true,
		skipTextOverride = @a"0x4F2F6A0A4A145692",
		controllerIndex = arg_7_1,
		onSkipInput = function()
			var_0_6(arg_7_0, arg_7_1, {
				videoSkipped = true
			})
		end
	})
	arg_7_0[@x"0x762A9B0DA5EE1DE2"].owner = arg_7_0

	arg_7_0:addElement(arg_7_0.BinkPrompts)
	arg_7_0[@x"0x762A9B0DA5EE1DE2"]:SetSkipEnabled(true)
end

local function var_0_10(arg_9_0)
	arg_9_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		if arg_10_0._isGated and not arg_10_0._showingEndVideo and not arg_10_0._didSwitchToFinalLoopAudio then
			if Lobby[@x"0xE651DA4C359AC3BF"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
				local var_10_0 = {
					menu = arg_10_0,
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA"),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770EE4D0EBEC14"),
					yesAction = function(arg_11_0, arg_11_1)
						arg_11_0._exitToHQ = true

						var_0_6(arg_11_0, arg_10_1.controller)
					end,
					noAction = function()
						return
					end
				}

				LUI.FlowManager.RequestPopupMenu(nil, Engine[@x"0x5688D9FAA39ECE94"]() and @x"0xD742D2A940E1CBDD" or @x"0x25A9258BB0A7F287", true, arg_10_1.controller, false, var_10_0)
			else
				arg_10_0._exitToHQ = true

				var_0_6(arg_10_0, arg_10_1.controller)
			end

			return true
		end
	end)
end

local function var_0_11(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = PLAY_MENU[@x"0x51CBBFCFF184EB21"](arg_13_1)

	arg_13_0._dlogEventStartWatchTime = CoD[@x"0xCF16311E3FCA3DCF"]()

	local var_13_1 = var_13_0[@x"0x4E85BCC8C4F7A399"] * 1000
	local var_13_2 = PLAY_MENU[@x"0x4C9E4CEC570B7CFC"](arg_13_1)
	local var_13_3 = var_13_2 == PLAY_MENU.PLAYLIST_COUNTDOWN_OBFUSCATE_VALUE

	if var_13_3 then
		PLAY_MENU[@x"0xE1BAE07008CB69F1"](arg_13_1, arg_13_0[@x"0xFABB3E22C63D4BF2"], 0, true, false)

		arg_13_0.cinematicData = CinematicUtils[@x"0xF0B531900DA64182"](var_0_1)

		Engine[@x"0xFFCF332AA8AC9B0F"](var_0_1, VideoPlaybackFlags.LOOP)
	end

	local var_13_4 = CoD[@x"0x793B964B6E5D8841"]
	local var_13_5 = var_13_4()

	arg_13_0._timeRemaining = var_13_2 * 1000 - var_13_5
	arg_13_0._startFlag = true
	arg_13_0._needsToSyncTime = not var_13_3 and arg_13_0._timeRemaining > 0

	if not arg_13_0._needsToSyncTime then
		ACTIONS.AnimateSequence(arg_13_0, @x"0x883E2EA4918B7840")
	end

	if not var_13_3 and var_13_1 >= arg_13_0._timeRemaining then
		arg_13_0._dlogEventWatchedCountdownLate = true

		var_0_7(arg_13_0, arg_13_1, var_13_0)

		return
	end

	if not PlaylistUtils[@x"0x784FFBF7FEDA9E37"]() and arg_13_2 then
		arg_13_0._autoCloseDuration = var_0_0
	end

	local var_13_6 = @x"0x7A7B665C44704E0F"

	local function var_13_7(arg_14_0, arg_14_1)
		if not PlaylistUtils[@x"0x026A12F329FCFBCF"]() then
			var_0_6(arg_14_0, arg_13_1)

			return
		end

		local var_14_0, var_14_1 = PLAY_MENU[@x"0x4C9E4CEC570B7CFC"](arg_13_1)

		var_13_3 = var_14_0 == PLAY_MENU.PLAYLIST_COUNTDOWN_OBFUSCATE_VALUE

		if var_13_2 ~= var_14_0 then
			if var_13_3 then
				PLAY_MENU[@x"0xE1BAE07008CB69F1"](arg_13_1, arg_14_0[@x"0xFABB3E22C63D4BF2"], 0, true, false)
			end

			arg_14_0._video = var_13_3 and var_0_1 or var_13_0[@x"0xC3218EE3EDA62FDD"]
			arg_14_0.cinematicData = CinematicUtils[@x"0xF0B531900DA64182"](arg_14_0._video)

			Engine[@x"0xFFCF332AA8AC9B0F"](arg_14_0._video, VideoPlaybackFlags.LOOP)

			arg_14_0._needsToSyncTime = true
			var_13_2 = var_14_0
		end

		if var_13_3 then
			return
		end

		var_13_5 = var_13_4()
		arg_14_0._timeRemaining = var_13_2 * 1000 - var_13_5

		if not arg_14_0._didSwitchToFinalLoopAudio and arg_14_0._timeRemaining <= var_0_5 then
			arg_14_0._didSwitchToFinalLoopAudio = true

			if arg_14_0._bgLoopedSound then
				local var_14_2 = 1
				local var_14_3 = 300
				local var_14_4 = 0.05
				local var_14_5 = @x"0x211D030D4E267BDA"

				arg_14_0:CreateEventTimer(var_14_5, var_14_3, {
					immediate = true,
					callbackFunc = function(arg_15_0, arg_15_1)
						var_14_2 = var_14_2 - var_14_4

						if var_14_2 <= 0 then
							Engine[@x"0x13C8ED62F6A108BA"](arg_15_0._bgLoopedSound)

							arg_15_0._bgLoopedSound = nil

							arg_15_0:RemoveEventTimer(var_14_5)
						else
							Engine[@x"0x04C819B538FED3CD"](arg_15_0._bgLoopedSound, var_14_2, 1)
						end
					end
				})
			end

			arg_14_0._finalSound = Engine[@x"0x1C4146BA76D0F982"](var_0_4)
		end

		if arg_14_0._timeRemaining <= var_13_1 then
			arg_14_0._dlogEventWatchedCountdownEnd = true

			var_0_7(arg_14_0, arg_13_1, var_13_0)

			arg_14_0._autoCloseDuration = nil

			arg_14_0:RemoveEventTimer(var_13_6)

			return
		end

		local var_14_6 = arg_14_0._isGated
		local var_14_7 = PLAY_MENU[@x"0xDB91008C4D79F47A"]() * 1000

		arg_14_0._isGated = arg_14_0._isGated or var_14_7 ~= 0 and var_14_7 <= var_13_5

		PLAY_MENU[@x"0xE1BAE07008CB69F1"](arg_13_1, arg_14_0[@x"0xFABB3E22C63D4BF2"], arg_14_0._timeRemaining, false, false, arg_14_0._isGated, false, arg_14_0[@x"0xE54B754621D834ED"])
		arg_14_0[@x"0x762A9B0DA5EE1DE2"]:SetSkipEnabled(not arg_14_0._isGated)

		if not var_14_6 and arg_14_0._isGated then
			ACTIONS.AnimateSequence(arg_14_0[@x"0xA836CDB45A9399BC"], @x"0x46DC5F18E28E25BC")
			ACTIONS.AnimateSequence(arg_14_0[@x"0xA836CDB45A9399BC"], @x"0x52620051072168BB")
			ACTIONS.AnimateSequence(arg_14_0[@x"0xFB4B5329FDD770CC"], @x"0x46DC5F18E28E25BC")
		end

		if arg_14_0._isgated then
			local var_14_8 = PLAY_MENU[@x"0x079A9207FC87C7CC"]() * 1000 - var_14_7
			local var_14_9 = (var_13_5 - var_14_7) / var_14_8

			arg_14_0[@x"0xFB4B5329FDD770CC"]:StartProgress(var_14_9)
		end
	end

	arg_13_0:CreateEventTimer(var_13_6, 10, {
		immediate = true,
		callbackFunc = var_13_7
	})

	arg_13_0._video = var_13_3 and var_0_1 or var_13_0[@x"0xC3218EE3EDA62FDD"]
	arg_13_0.cinematicData = CinematicUtils[@x"0xF0B531900DA64182"](arg_13_0._video)

	Engine[@x"0xFFCF332AA8AC9B0F"](arg_13_0._video, VideoPlaybackFlags.LOOP)

	arg_13_0._bgLoopedSound = Engine[@x"0xE8D353F7F6B19A08"](var_0_2)
end

local function var_0_12(arg_16_0, arg_16_1, arg_16_2)
	local function var_16_0(arg_17_0, arg_17_1)
		Engine[@x"0xD3DACD106DDC0D71"](true)

		if arg_16_0._bgLoopedSound then
			Engine[@x"0x13C8ED62F6A108BA"](arg_16_0._bgLoopedSound)
		end

		if arg_16_0._cameraLoopedSound then
			Engine[@x"0x13C8ED62F6A108BA"](arg_16_0._cameraLoopedSound)
		end

		if arg_16_0._finalSound then
			Engine[@x"0x5C738A7A46EDBB34"](arg_16_0._finalSound)

			arg_16_0._finalSound = nil
		end

		arg_16_0._isLeavingCinematicMenu = true

		Dvar[@x"0x78EA06EEDB58D872"](@d"0x103DCAA400955B9D", arg_16_0.prevInitMPRemoteScreenUpdate)

		if not arg_16_0._exitToHQ then
			Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())

			if SCENE[@x"0x9415C74ED554CAAB"]() and arg_16_0._lastScene then
				SCENE[@x"0xA5E8570DB713B763"](nil, arg_16_1, arg_16_0._lastScene)

				arg_16_0._lastScene = nil
			end
		end
	end

	if arg_16_2 then
		arg_16_0:addEventHandler(@x"0x94D4004AF9E1F230", function(arg_18_0, arg_18_1)
			arg_18_0._videoSkipped = true

			var_16_0()
		end)
	end

	arg_16_0:addEventHandler(@x"0x085FC833F2E385A5", var_16_0)
end

local function var_0_13(arg_19_0, arg_19_1)
	Frame.Next:Queue(function()
		local var_20_0 = 100
		local var_20_1 = 6
		local var_20_2 = 0

		arg_19_0:CreateEventTimer(@x"0xC5539D17922CE46C", var_20_0, {
			immediate = true,
			callbackFunc = function(arg_21_0, arg_21_1)
				if not arg_21_0._startFlag then
					return
				end

				if arg_21_0._autoCloseDuration then
					if arg_21_0._autoCloseDuration <= 0 then
						var_0_6(arg_21_0, arg_19_1)

						return
					end

					arg_21_0._autoCloseDuration = arg_21_0._autoCloseDuration - var_20_0
				end

				local var_21_0 = Engine[@x"0x2B63308D00984B0A"]() and Engine[@x"0x654D7F1A3B04D68A"]() == arg_19_0._video

				if var_21_0 then
					if arg_21_0._needsToSyncTime then
						local var_21_1 = Engine[@x"0xD20AF4C8B2FDD1DF"]()

						if var_21_1 > 0 then
							local var_21_2 = var_21_1 / (Engine[@x"0x5BD792B721ACAC8C"]() / 1000) / 1000
							local var_21_3 = var_21_2 - (math.floor(arg_21_0._timeRemaining / 1000) + var_20_2) % var_21_2

							arg_21_0._audioSyncTime = (var_20_1 - var_21_3 % var_20_1) * 1000 - var_20_0

							Engine[@x"0xFFCF332AA8AC9B0F"](arg_21_0._video, VideoPlaybackFlags.LOOP, var_21_3)
							ACTIONS.AnimateSequence(arg_21_0, @x"0x883E2EA4918B7840")

							arg_21_0._needsToSyncTime = false
						end
					end

					if arg_21_0._audioSyncTime and arg_21_0._audioSyncTime > 0 then
						arg_21_0._audioSyncTime = arg_21_0._audioSyncTime - var_20_0

						if arg_21_0._audioSyncTime <= 0 then
							arg_21_0._cameraLoopedSound = Engine[@x"0xE8D353F7F6B19A08"](var_0_3)
						end
					end
				end

				local var_21_4 = Engine[@x"0xF6BF6AAF98B8A22A"]()

				if not var_21_0 and var_21_4 then
					var_0_6(arg_21_0, arg_19_1)
				end
			end
		})
	end)
end

local function var_0_14(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._dlogEventIntroViewing = arg_22_2.isIntroVideo
	arg_22_0._dlogEventAutoOpened = arg_22_2.autoOpened

	var_0_8(arg_22_0, arg_22_2)
	var_0_10(arg_22_0)
	var_0_9(arg_22_0, arg_22_1)
	var_0_11(arg_22_0, arg_22_1, arg_22_2.isIntroVideo)
	var_0_12(arg_22_0, arg_22_1, arg_22_2.skipVideoOnPartyJoin)
	var_0_13(arg_22_0, arg_22_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			return
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 0, 5)
			arg_25_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 5, 1)
			arg_25_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 6, 1)
			arg_25_0[@x"0xE9865C5C95410F1C"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 7, 1)
			arg_25_0[@x"0x78858D0F9E73A33D"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 8, 1)
			arg_25_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 9, 1)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 10, 2)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 12, 20)
		end

		local function var_23_4(arg_28_0, arg_28_1)
			arg_28_0[@x"0xFABB3E22C63D4BF2"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 32, 2)
			arg_28_0[@x"0xE9865C5C95410F1C"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 34, 1)
			arg_28_0[@x"0x78858D0F9E73A33D"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 35, 2)

			if arg_28_0[@x"0x38D707AF40F7A070"] then
				arg_28_0[@x"0x38D707AF40F7A070"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 37, 1)
			end

			arg_28_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 38, 1)
			arg_28_0[@x"0xA836CDB45A9399BC"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 39, 2)
			arg_28_0[@x"0xFB4B5329FDD770CC"]:AnimateSequenceBinary(@a"0x389F731EA5C3B2BA", 41, 2)
		end

		local function var_23_5(arg_29_0, arg_29_1)
			ACTIONS.AnimateSequence(arg_29_0[@x"0xA836CDB45A9399BC"], @x"0x46DC5F18E28E25BC")
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x883E2EA4918B7840"] = var_23_1,
			[@x"0xCFF78922222FA6C1"] = var_23_2,
			[@x"0x77712A70126EBBD6"] = var_23_3,
			[@x"0x4BA382ABB2E6B178"] = var_23_4,
			[@x"0xA4061876B69C3A5B"] = var_23_5
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCFF78922222FA6C1"] = 100,
			[@x"0x4BA382ABB2E6B178"] = 10000,
			[@x"0x883E2EA4918B7840"] = 210,
			[@x"0xA4061876B69C3A5B"] = 0,
			[@x"0x77712A70126EBBD6"] = 90,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FullScreenCountdown(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIMenu.new()

	var_30_3.id = @x"0x0932A74406BFF403"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6 = var_30_3
	local var_30_7
	local var_30_8 = var_30_1.UIImage.new()

	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_30_8)
	var_30_8:SetRGB(0, 0)
	var_30_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_30_3:addElement(var_30_8)

	var_30_3[@x"0x08A63107B54DCCA6"] = var_30_8

	local var_30_9
	local var_30_10 = var_30_1.UIImage.new()

	var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_30_10:SetRGB(0, 0)
	var_30_3:addElement(var_30_10)

	var_30_3[@x"0x1F375FA2CE7B1849"] = var_30_10

	local var_30_11
	local var_30_12 = {
		fullscreen = true,
		controllerIndex = var_30_5
	}
	local var_30_13 = var_30_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", var_30_12)

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_30_13:SetAlpha(0, 0)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0x4BB93BEE689A4D0E"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_2.BuildRegisteredType(@x"0xFABB3E22C63D4BF2", {
		controllerIndex = var_30_5
	})

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0xFABB3E22C63D4BF2"

	var_30_15:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0xC39E9B6ED6988DE0"], 0)
	var_30_15:SetAlpha(0, 0)
	ACTIONS.AnimateSequence(var_30_15, @x"0x76CC3694F63E9A98")
	var_30_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -891, -638, 428.5, 483.5)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0xFABB3E22C63D4BF2"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_2.BuildRegisteredType(@x"0xE54B754621D834ED", {
		controllerIndex = var_30_5
	})

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0xE54B754621D834ED"

	var_30_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -620, 460)
	var_30_3:addElement(var_30_17)

	var_30_3[@x"0xE54B754621D834ED"] = var_30_17

	local var_30_18
	local var_30_19 = var_30_1.UIText.new()

	var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0xE9865C5C95410F1C"

	var_30_19:SetVisible(false)
	var_30_19:SetAlpha(0, 0)
	var_30_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55FAC3DFC0A6F50D"), 0)
	var_30_19:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_30_19:SetFontSize(20 * _PT)
	var_30_19:SetMinFontSize(20 * _PT)
	var_30_19:SetWordWrap(false)
	var_30_19:SetTracking(6, 0)
	var_30_19:SetAlignment(1)
	var_30_19:SetVerticalAlignment(2)
	var_30_19:SetAnchorsAndPosition(0, 1, 1, 0, 135, 585, -83, -60)
	var_30_3:addElement(var_30_19)

	var_30_3[@x"0xE9865C5C95410F1C"] = var_30_19

	local var_30_20
	local var_30_21 = var_30_1.UIText.new()

	var_30_21[@x"0x08B72E07B55C3AC0"] = @x"0x78858D0F9E73A33D"

	var_30_21:SetAlpha(0, 0)
	var_30_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x499E24C4EADB96DB"), 0)
	var_30_21:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_30_21:SetFontSize(20 * _PT)
	var_30_21:SetMinFontSize(20 * _PT)
	var_30_21:SetWordWrap(false)
	var_30_21:SetTracking(18, 0)
	var_30_21:SetAlignment(1)
	var_30_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 60, 83)
	var_30_3:addElement(var_30_21)

	var_30_3[@x"0x78858D0F9E73A33D"] = var_30_21

	local var_30_22
	local var_30_23
	local var_30_24 = var_30_1.UIImage.new()

	var_30_24[@x"0x08B72E07B55C3AC0"] = @x"0xC33D1A0A255A77BB"

	var_30_24:SetVisible(false)
	var_30_24:SetAlpha(0, 0)
	var_30_24:setImage(RegisterMaterial(@a"0x152FF29C6EFC5797"), 0)
	var_30_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -25, 25, -143, -93)
	var_30_3:addElement(var_30_24)

	var_30_3[@x"0xC33D1A0A255A77BB"] = var_30_24

	local var_30_25
	local var_30_26 = var_30_2.BuildRegisteredType(@x"0x5D8C64A7922DA4F7", {
		controllerIndex = var_30_5
	})

	var_30_26[@x"0x08B72E07B55C3AC0"] = @x"0xA836CDB45A9399BC"

	var_30_26:SetVerticalPivot(0)
	var_30_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, 280, 412)
	var_30_3:addElement(var_30_26)

	var_30_3[@x"0xA836CDB45A9399BC"] = var_30_26

	local var_30_27
	local var_30_28 = var_30_2.BuildRegisteredType(@x"0xFB4B5329FDD770CC", {
		controllerIndex = var_30_5
	})

	var_30_28[@x"0x08B72E07B55C3AC0"] = @x"0xFB4B5329FDD770CC"

	var_30_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -618, 854, 449.5, 487.5)
	var_30_3:addElement(var_30_28)

	var_30_3[@x"0xFB4B5329FDD770CC"] = var_30_28

	var_0_14(var_30_3, var_30_5, arg_30_1)

	return var_30_3
end

MenuBuilder.registerType(@x"0x0932A74406BFF403", FullScreenCountdown)
LockTable(_M)

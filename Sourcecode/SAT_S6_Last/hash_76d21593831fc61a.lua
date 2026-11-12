modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1260584157231BCB", @x"0x762A9B0DA5EE1DE2")
requireUnlessHotload(@a"0x750598C5A4CEE9D6", @x"0xFF8D0F7501C34A0A")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x1CC5F8795B4122CE", @x"0x33CFCE74F0B4DF49")

local function var_0_0(arg_1_0, arg_1_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8F6A6FB265951B08", true) then
		DebugPrint(string.format("[%s] - %s", arg_1_0.id, arg_1_1))
	end
end

local var_0_1 = {
	DANGER = 2,
	CAUTION = 1,
	NORMAL = 0,
	FATAL = 3
}
local var_0_2 = {
	[var_0_1.NORMAL] = {
		stateLabel = @x"0x79BA52FEB5087004",
		nextState = var_0_1.CAUTION,
		prevState = var_0_1.NORMAL
	},
	[var_0_1.CAUTION] = {
		stateLabel = @x"0xB3FF074AB79EA0A4",
		nextState = var_0_1.DANGER,
		prevState = var_0_1.NORMAL
	},
	[var_0_1.DANGER] = {
		stateLabel = @x"0x47F48702A2283158",
		nextState = var_0_1.FATAL,
		prevState = var_0_1.CAUTION
	},
	[var_0_1.FATAL] = {
		stateLabel = @x"0x48BD267E399233BF",
		nextState = var_0_1.FATAL,
		prevState = var_0_1.DANGER
	}
}
local var_0_3 = {
	GAME_INITIALIZED = 1,
	BINK_COMPLETE_SENT = 3,
	MAP_TO_MAP_COMPLETE = 2
}
local var_0_4 = "OBBINK_Monitor_Timer"
local var_0_5 = "OBBINK_Bink_Complete_Monitor_Timer"
local var_0_6 = {
	getNextState = function(arg_2_0)
		return var_0_2[arg_2_0.currState].nextState
	end,
	reset = function(arg_3_0)
		arg_3_0.currState = var_0_1.NORMAL
		arg_3_0.errHitCount = 0
	end,
	incrementErrorCount = function(arg_4_0)
		arg_4_0.errHitCount = arg_4_0.errHitCount + 1

		if arg_4_0.errHitCount >= Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1ECDF24CA86315D7", 2) then
			arg_4_0.currState = arg_4_0:getNextState()
			arg_4_0.errHitCount = 0
		end
	end,
	printStatus = function(arg_5_0)
		return
	end,
	new = function(arg_6_0)
		local var_6_0 = {
			errHitCount = 0,
			currState = var_0_1.NORMAL
		}

		setmetatable(var_6_0, arg_6_0)

		arg_6_0.__index = arg_6_0

		return var_6_0
	end
}
local var_0_7 = {
	[OB.COOP_OVERLAY_STATE.OFF] = {
		hideOverlay = true,
		stateName = @x"0xFB3B34C0399D5D6A",
		enableInputWidgets = true,
		removeCinematicEventListeners = true
	},
	[OB.COOP_OVERLAY_STATE.IGC_BINK] = {
		showCinematic = true,
		addCinematicFinishedEventListener = true,
		notifyServer = true,
		showSkipPrompt = false,
		disableInputWidgets = true,
		stateName = @x"0xCFC9C8294845F791",
		enableSubtitles = true
	},
	[OB.COOP_OVERLAY_STATE.IGC_BINK_SKIPPABLE] = {
		addCinematicStoppedEventListener = true,
		disableInputWidgets = true,
		enableSubtitles = true,
		showCinematic = true,
		addCinematicFinishedEventListener = true,
		notifyServer = true,
		showSkipPrompt = true,
		stateName = @x"0xC2557641046114EF",
		waitForOthers = true
	},
	[OB.COOP_OVERLAY_STATE.INTRO_BINK] = {
		showCinematic = true,
		addCinematicFinishedEventListener = true,
		notifyServer = true,
		showSkipPrompt = true,
		enableSubtitles = true,
		stateName = @x"0xA946878456B7AB14",
		addCinematicStoppedEventListener = true,
		waitForOthers = true
	},
	[OB.COOP_OVERLAY_STATE.IGC_NON_BINK] = {
		showCinematic = false,
		enableSubtitles = true,
		notifyServer = true,
		showSkipPrompt = true,
		stateName = @x"0xED0F15A26D69644D",
		waitForOthers = true
	},
	[OB.COOP_OVERLAY_STATE.IGC_SOLO_BINK_SKIPPABLE] = {
		addCinematicStoppedEventListener = true,
		disableInputWidgets = true,
		enableSubtitles = true,
		showCinematic = true,
		addCinematicFinishedEventListener = true,
		notifyServer = true,
		showSkipPrompt = true,
		stateName = @x"0x5700A8BD3F758B51",
		waitForOthers = false
	}
}

FORCE_DISABLE_DS_APPEND_PATHS = {
	"inGame.player.BRData.forceDisableRadialMenu",
	"inGame.player.BRData.forceDisableScoreboard",
	"inGame.player.BRData.forceDisableQuickInventory"
}
SUBTITLES_ENABLED_APPEND_PATH = "inGame.player.BRData.enableCinematicSubtitles"

local function var_0_8(arg_7_0, arg_7_1)
	if not Game[@x"0x0A988866C889EAAD"]() then
		return
	end

	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "number",
		element = arg_7_0
	})

	for iter_7_0, iter_7_1 in pairs(FORCE_DISABLE_DS_APPEND_PATHS) do
		LUI[@x"0xF453BE4E6726ED4F"]({
			expectedType = "string",
			element = iter_7_1
		})

		local var_7_0 = LUI[@x"0xD341248E55913731"](DataSources, iter_7_1)

		if var_7_0 then
			var_7_0:SetValue(arg_7_0, arg_7_1)
		end
	end
end

local function var_0_9(arg_8_0, arg_8_1)
	if arg_8_0[@x"0x3F5CE2C88A2F6A6D"] then
		arg_8_0[@x"0x3F5CE2C88A2F6A6D"]:SetVisible(arg_8_1)

		if arg_8_0[@x"0x212BD51925672CD5"] then
			local var_8_0 = CONDITIONS[@x"0x85067D4F4D0584B3"](arg_8_0._controllerIndex) and arg_8_1

			arg_8_0[@x"0x212BD51925672CD5"]:SetVisible(var_8_0)
		end
	end
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2)
	if not Game[@x"0x0A988866C889EAAD"]() then
		return
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA439991EFCCB8A4F", true) then
		var_0_0(arg_9_0, "SetEnableSubtitles : Dvar lui_disable_cinematic_subtitles is set to true.  Skipping subtitles enable.")

		return
	end

	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "number",
		element = arg_9_1
	})

	local var_9_0 = LUI[@x"0xD341248E55913731"](DataSources, SUBTITLES_ENABLED_APPEND_PATH)

	if var_9_0 then
		var_9_0:SetValue(arg_9_1, arg_9_2)
	end
end

local function var_0_11(arg_10_0, arg_10_1)
	if arg_10_0[@x"0xD811C9B6DA2F636D"] then
		local var_10_0 = CONDITIONS[@x"0x00A25DB84C305D6C"](arg_10_1)

		arg_10_0[@x"0xD811C9B6DA2F636D"]:SetVisible(var_10_0)
	end
end

local function var_0_12(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_2 and "On" or "Off"

	if not arg_11_0._printStatusIndicatorChanges then
		arg_11_0._printStatusIndicatorChanges = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE203CB589C90F739", false)
	end

	if arg_11_0._printStatusIndicatorChanges then
		var_0_0(arg_11_0, string.format("[OBTransition] [Cine] (0| SetBinkStatusIndicator - indicator [ %s ] animSeq [ %s ]", arg_11_1, var_11_0))
	end

	if arg_11_1 == var_0_3.GAME_INITIALIZED and arg_11_0[@x"0x04D18E18F580345A"] then
		ACTIONS.AnimateSequence(arg_11_0[@x"0x04D18E18F580345A"], var_11_0)
	elseif arg_11_1 == var_0_3.MAP_TO_MAP_COMPLETE and arg_11_0[@x"0x046F252C72F7E39A"] then
		ACTIONS.AnimateSequence(arg_11_0[@x"0x046F252C72F7E39A"], var_11_0)
	elseif arg_11_1 == var_0_3.BINK_COMPLETE_SENT and arg_11_0[@x"0x6FEF8575A56257B7"] then
		ACTIONS.AnimateSequence(arg_11_0[@x"0x6FEF8575A56257B7"], var_11_0)
	elseif arg_11_0._printStatusIndicatorChanges then
		var_0_0(arg_11_0, string.format("[OBTransition] [Cine] (0| SetBinkStatusIndicator - Invalid indicator: [ %s ]", tostring(arg_11_1)))
	end
end

local function var_0_13(arg_12_0, arg_12_1)
	if arg_12_0._binkOverlayState == OB.COOP_OVERLAY_STATE.OFF then
		var_0_0(arg_12_0, string.format("[OBTransition] [Cine] (0| NotifyBinkComplete : BinkOverlayState is OFF.  Skipping notify. Filename: [ %s ]", arg_12_1))

		return
	end

	local var_12_0 = String[@x"0x4211F706A1D2AE7C"](arg_12_1)

	if not arg_12_0._binkNotified[var_12_0] then
		var_0_0(arg_12_0, string.format("[OBTransition] [Cine] (0| NotifyBinkComplete Fired for : filename [%s], isGameLoaded [%s]", arg_12_1, arg_12_0._isGameLoaded))
		Engine[@x"0x76055C55456F05DF"]("bink_complete", var_12_0)
		var_0_12(arg_12_0, var_0_3.BINK_COMPLETE_SENT, true)

		arg_12_0._binkNotified[var_12_0] = true

		if arg_12_0._shouldUseTransitionScreen and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC153DC9AA48F65E6") then
			var_0_0(arg_12_0, string.format("[OBTransition] [Cine] (0| NotifyBinkComplete - Notify handled with transition screen. Kicking off fade out timer for [ %s ] seconds. Filename: [ %s ]", Dvar[@x"0x622EAAB59AA27E9B"](@d"0x687467591B3414BD", 5), arg_12_1))

			arg_12_0._fadeOutTimer = arg_12_0:Wait(Dvar[@x"0x622EAAB59AA27E9B"](@d"0x687467591B3414BD", 5) * 1000)

			function arg_12_0._fadeOutTimer.onComplete()
				var_0_0(arg_12_0, string.format("[OBTransition] [Cine] (0| NotifyBinkComplete - Fadeout timer completed, firing onCompleteCallback. Filename: [ %s ]", arg_12_1))
				arg_12_0._options.onCompleteCallback()
			end
		elseif arg_12_0._options.onCompleteCallback then
			var_0_0(arg_12_0, string.format("[OBTransition] [Cine] (0| NotifyBinkComplete - No transition screen handling. Firing onCompleteCallback. Filename: [ %s ]", arg_12_1))
			arg_12_0._options.onCompleteCallback()
		end
	else
		var_0_0(arg_12_0, string.format("[OBTransition] [Cine] (0| NotifyBinkComplete - Bink has already been notified. Skipping. Current Filename: [ %s ]", arg_12_1))
	end
end

local function var_0_14(arg_14_0)
	local var_14_0 = arg_14_0._binkOverlayData and arg_14_0._binkOverlayData.waitForOthers

	if not GameType[@x"0xCC014A100A928545"]() then
		return var_14_0
	end

	local var_14_1 = PARTY[@x"0xF874910DA685AA97"](arg_14_0._controllerIndex, true)
	local var_14_2 = arg_14_0._localPlayerHasRequestedToSkipCinematic == true
	local var_14_3 = arg_14_0._partyHasRequestedToSkipCinematic == true

	var_0_0(arg_14_0, string.format("::IsActivelyWaitingOnOthers - isGameLoaded [%s], binkDataWaitForOthers [%s], InASquad [%s], localRequestedSkip [%s], partyRequestedSkip [%s]", arg_14_0._isGameLoaded, var_14_0, var_14_1, var_14_2, var_14_3))

	return arg_14_0._isGameLoaded and var_14_0 and var_14_1 and var_14_2 and not var_14_3
end

local function var_0_15(arg_15_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA6B2701D60F1B815", false) or arg_15_0._isNonSkipLoading
end

local function var_0_16(arg_16_0, arg_16_1)
	local var_16_0 = var_0_15(arg_16_0)
	local var_16_1 = var_0_14(arg_16_0)
	local var_16_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9E6E26C6142545FF") and CinematicUtils[@x"0x6DBE9EE202919D7F"](arg_16_0._controllerIndex) or true
	local var_16_3 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:GetValue(arg_16_0._controllerIndex)

	var_0_0(arg_16_0, string.format("[OBTransition] [Cine] (0| UpdateSkipStatus : isActivelyWaitingOnOthers [%s], allPlayersStreamerLoaded [%s], inTransitionScreen [%s], skipDisabled [%s], enabled [%s]", var_16_1, var_16_2, var_16_3, var_16_0, arg_16_1))

	local var_16_4 = not var_16_3 and not var_16_0 and arg_16_1 and arg_16_0._isGameLoaded and arg_16_0._binkSkippable and var_16_2 and not var_16_1

	var_0_0(arg_16_0, string.format("[OBTransition] [Cine] (0| UpdateSkipStatus : isEnabled [%s], isGameLoaded [%s], currentBink [%s]", var_16_4, arg_16_0._isGameLoaded, Engine[@x"0xD5976DAF0A9078FE"]()))

	if PARTY[@x"0xF874910DA685AA97"](arg_16_0._controllerIndex, true) then
		arg_16_0[@x"0x762A9B0DA5EE1DE2"]:SetLobbyPlayerListEnabled(arg_16_0._isGameLoaded)
		arg_16_0[@x"0x762A9B0DA5EE1DE2"]:SetWaitingForPlayersEnabled(var_16_1)
		arg_16_0[@x"0x762A9B0DA5EE1DE2"]:SetIsActivelyWaitingOnOthers(var_16_1)
	else
		arg_16_0[@x"0x762A9B0DA5EE1DE2"]:SetLobbyPlayerListEnabled(false)
		arg_16_0[@x"0x762A9B0DA5EE1DE2"]:SetWaitingForPlayersEnabled(false)
		arg_16_0[@x"0x762A9B0DA5EE1DE2"]:SetIsActivelyWaitingOnOthers(false)
	end

	arg_16_0[@x"0x762A9B0DA5EE1DE2"]:SetIsGameLoaded(arg_16_0._isGameLoaded)
	arg_16_0[@x"0x762A9B0DA5EE1DE2"]:SetSkipEnabled(var_16_4, true)

	if not arg_16_0._isPlayingFillerVideo then
		arg_16_0[@x"0x762A9B0DA5EE1DE2"]:ShowPrompts(var_16_4)
	end
end

local function var_0_17(arg_17_0)
	local var_17_0 = OB[@x"0x403D7DC354CF091D"](arg_17_0._controllerIndex)

	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_17_0[@x"0xF659AA02F4531A3C"], @x"0x59928A1DA7DD7D24", arg_17_0._controllerIndex)
	arg_17_0[@x"0xF659AA02F4531A3C"][@x"0x51686D2CC477B483"]:setText(var_17_0.title)
	arg_17_0[@x"0xF659AA02F4531A3C"][@x"0x4416B2FF9C6F1E6A"]:setText(var_17_0.description)
	arg_17_0[@x"0xF659AA02F4531A3C"]:SetVisible(true)
	var_0_9(arg_17_0, true)

	arg_17_0._fillerVideo = not String.IsNilOrEmpty(var_17_0.loadingVideo) and var_17_0.loadingVideo or CinematicUtils[@x"0x2F0CE7CE558663DF"]()

	if Engine[@x"0xD5976DAF0A9078FE"]() ~= arg_17_0._fillerVideo then
		var_0_0(arg_17_0, string.format("[OBTransition] [Cine] (0| PlayFillerVideo - Playing Story Transition Screen Video: [ %s ], Current Bink: [ %s ]", arg_17_0._fillerVideo, Engine[@x"0xD5976DAF0A9078FE"]()))
		Engine[@x"0xFFCF332AA8AC9B0F"](arg_17_0._fillerVideo, BitwiseOperators.bor(VideoPlaybackFlags.LOOP, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN))
	else
		var_0_0(arg_17_0, string.format("[OBTransition] [Cine] (0| PlayFillerVideo - Current Bink is already Story Transition Screen Video: [ %s ], Current Bink: [ %s ]", arg_17_0._fillerVideo, Engine[@x"0xD5976DAF0A9078FE"]()))
	end

	var_0_16(arg_17_0, false)

	arg_17_0._isPlayingFillerVideo = true
end

local function var_0_18(arg_18_0)
	CinematicUtils[@x"0x31B3DA74C17BC726"](arg_18_0._controllerIndex)

	local var_18_0 = Engine[@x"0xD5976DAF0A9078FE"]()
	local var_18_1 = 0
	local var_18_2 = Game[@x"0xE51CB5C434C63793"](arg_18_0._controllerIndex) + 1
	local var_18_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][@x"0xB1E5E28E4479A274"]:GetValue(arg_18_0._controllerIndex)

	var_0_0(arg_18_0, string.format("[OBTransition] [Cine] (0| UpdateSkippingInfo - localPlayerSquadIndex [%s], iterating over [%s] members", var_18_2, var_18_3))

	for iter_18_0 = 1, var_18_3 do
		local var_18_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][iter_18_0]

		if var_18_4 == nil then
			var_0_0(arg_18_0, string.format("[OBTransition] [Cine] (0| UpdateSkippingInfo - skipCinematicPlayersListDs is nil for index [%s]", iter_18_0))
		else
			local var_18_5 = var_18_4[@x"0xC4BCADBA8E631B86"]:GetValue(arg_18_0._controllerIndex)
			local var_18_6 = var_18_4[@x"0x9FF756831BDF34E5"]:GetValue(arg_18_0._controllerIndex)

			var_0_0(arg_18_0, string.format("[OBTransition] [Cine] (0| UpdateSkippingInfo - squadIndex [%s], gamerTag [%s], skipVote [%s]", iter_18_0, var_18_5, var_18_6))

			if iter_18_0 == var_18_2 then
				arg_18_0._localPlayerHasRequestedToSkipCinematic = var_18_6
			end

			if var_18_6 then
				var_18_1 = var_18_1 + 1
			end
		end
	end

	arg_18_0._partyHasRequestedToSkipCinematic = var_18_3 <= var_18_1

	var_0_0(arg_18_0, string.format("[OBTransition] [Cine] (0| localPlayerHasRequestedToSkipCinematic [%s], currentCine [%s]", arg_18_0._localPlayerHasRequestedToSkipCinematic, var_18_0))
	var_0_0(arg_18_0, string.format("[OBTransition] [Cine] (0| partyHasRequestedToSkipCinematic [%s]", arg_18_0._partyHasRequestedToSkipCinematic))

	if arg_18_0._localPlayerHasRequestedToSkipCinematic then
		arg_18_0[@x"0x762A9B0DA5EE1DE2"]:SetEnableSkipPromptFadeout(false)
		arg_18_0[@x"0x762A9B0DA5EE1DE2"]:ShowPrompts(true, true)

		arg_18_0._localPlayerHasRequestedToSkipCinematic = true

		var_0_16(arg_18_0, false)
	end

	if arg_18_0._partyHasRequestedToSkipCinematic and var_18_3 > 1 and arg_18_0._options.onPartyCompleteCallback then
		arg_18_0._options.onPartyCompleteCallback()
	end
end

local function var_0_19(arg_19_0)
	var_0_0(arg_19_0, "[OBTransition] [Cine] (0| SetupWaitingForOthers called.")

	if Game[@x"0x0A988866C889EAAD"]() then
		if not arg_19_0.squadMemberCountSubscription then
			local var_19_0 = DataSources.alwaysLoaded.activeParty.squadMembersCount

			local function var_19_1(arg_20_0, arg_20_1)
				local var_20_0 = var_0_0
				local var_20_1 = arg_20_1
				local var_20_2 = string.format
				local var_20_3 = "[OBTransition] [Cine] (0| onSquadMemberCountDatasourceChanged called. value [ %s ]"
				local var_20_4 = arg_20_0

				var_20_0(var_20_1, var_20_2(var_20_3, arg_20_0[@x"0xD4E26318FAAA79F7"](var_20_4)))
				var_0_18(arg_20_1)
				var_0_16(arg_20_1, true)
			end

			arg_19_0.squadMemberCountSubscription = arg_19_0:SubscribeToModel(var_19_0:GetModel(arg_19_0._controllerIndex), var_19_1)
		end

		if not arg_19_0.playerMovieStateSubscription then
			local var_19_2 = DataSources.inGame.OB.playerMovieState

			local function var_19_3(arg_21_0, arg_21_1)
				var_0_0(arg_21_1, "[OBTransition] [Cine] (0| onPlayerMovieDataSourceChanged called.")
				var_0_18(arg_21_1)
				var_0_16(arg_21_1, true)
			end

			arg_19_0.playerMovieStateSubscription = arg_19_0:SubscribeToModel(var_19_2:GetModel(arg_19_0._controllerIndex), var_19_3)
		end

		if not arg_19_0.playerLoadStateSubscription then
			local var_19_4 = DataSources.inGame.OB.playerLoadState

			local function var_19_5(arg_22_0, arg_22_1)
				var_0_0(arg_22_1, "[OBTransition] [Cine] (0| onPlayerLoadDataSourceChanged called.")
				var_0_18(arg_22_1)
				var_0_16(arg_22_1, true)
			end

			arg_19_0.playerLoadStateSubscription = arg_19_0:SubscribeToModel(var_19_4:GetModel(arg_19_0._controllerIndex), var_19_5)
		end
	else
		var_0_0(arg_19_0, "[OBTransition] [Cine] (0| SetupWaitingForOthers - Called but game is not initialized.")
	end
end

local function var_0_20(arg_23_0, arg_23_1)
	var_0_0(arg_23_0, string.format("[OBTransition] [Cine] (0| HandleTransitionScreen Called for Filename: [ %s ]", arg_23_1))
	var_0_19(arg_23_0)
	arg_23_0[@x"0x762A9B0DA5EE1DE2"]:SetLobbyPlayerListEnabled(true)
	arg_23_0[@x"0x762A9B0DA5EE1DE2"]:SetWaitingForPlayersEnabled(var_0_14(arg_23_0))
	arg_23_0[@x"0x762A9B0DA5EE1DE2"]:SetEnableSkipPromptFadeout(false)
	arg_23_0[@x"0x762A9B0DA5EE1DE2"]:ShowPrompts(true)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:SetValue(arg_23_0._controllerIndex, true)
	arg_23_0[@x"0x762A9B0DA5EE1DE2"]:SetIsInTransitionScreen(true)

	local var_23_0 = arg_23_0._isGameLoaded and arg_23_0._isMapToMapInProgress and not CONDITIONS[@x"0xFA86DC2D3D5479B8"]()

	arg_23_0[@x"0x762A9B0DA5EE1DE2"]:SetLeaveButtonEnabled(var_23_0)
	var_0_0(arg_23_0, "[OBTransition] [Cine] (0| HandleTransitionScreen - PlayFillerVideo Called")
	var_0_17(arg_23_0)

	if arg_23_0._isGameLoaded then
		var_0_0(arg_23_0, "[OBTransition] [Cine] (0| HandleTransitionScreen - NotifyBinkComplete Called")
		var_0_13(arg_23_0, arg_23_1)
	end
end

local function var_0_21(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_2 and arg_24_2.filename or ""
	local var_24_1 = LUI.FlowManager.GetLastPlayedCinematic()

	var_24_1 = var_24_1 and var_24_1 or Engine[@x"0xD5976DAF0A9078FE"]()

	local var_24_2 = var_24_0 == arg_24_0._fillerVideo

	var_0_0(arg_24_0, string.format("[OBTransition] [Cine] (0| %s : filename [%s],\n\t\t expectedFilename [%s]\n\t\t isMapToMap [%s]\n\t\t notifyServer [%s]\n\t\t binkOverlayState [%s]\n\t\t waitForOthers [%s]", arg_24_1, var_24_0, var_24_1, arg_24_0._isMapToMapInProgress, arg_24_0._binkOverlayData.notifyServer, arg_24_0._binkOverlayState, arg_24_0._binkOverlayData.waitForOthers))

	if arg_24_0._queuedStoryLoadMovie then
		arg_24_0._queuedStoryLoadMovie = false

		var_0_0(arg_24_0, string.format("[OBTransition] [Cine] (0| OnCinematicDoneEvent - Returning Early: Had queued story load movie, binkOverlayState [%s], filename [%s]", arg_24_0._binkOverlayState, var_24_0))

		return
	end

	if var_24_2 and arg_24_0._binkOverlayState ~= OB.COOP_OVERLAY_STATE.INTRO_BINK or arg_24_0._frontLoadMovie and var_24_0 == arg_24_0._frontLoadMovie.movie and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFAD480B7B3734A97", 1) == 1 and arg_24_0._shouldShowToFullLoad then
		var_0_0(arg_24_0, string.format("[OBTransition] [Cine] (0| OnCinematicDoneEvent - Returning Early: isFillerVideo [%s], binkOverlayState [%s], filename [%s]", var_24_2, arg_24_0._binkOverlayState, var_24_0))

		return
	end

	local var_24_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4C45DBA9E1F63F8D", true)
	local var_24_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x501284088FC00721", true)

	if arg_24_0._binkOverlayData.notifyServer and (arg_24_0._isMapToMapInProgress or not String.IsNilOrEmpty(var_24_0) and var_24_0 == var_24_1) then
		if arg_24_0._shouldUseTransitionScreen and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC153DC9AA48F65E6") then
			if Fences[@x"0x07EBD783D0F4AC7E"]() and not CONDITIONS[@x"0xFA86DC2D3D5479B8"]() then
				Engine[@x"0xD3DACD106DDC0D71"](true)

				if var_24_3 then
					Engine[@x"0xEB81A5136C5503E4"]("leaveWithoutParty")
					LUI.FlowManager.RequestCloseAllMenus()
				end

				return
			end

			var_0_20(arg_24_0, var_24_0)
		elseif not arg_24_0._isGameLoaded then
			arg_24_0._pendingServerNotifyBink = var_24_0

			if not GameType[@x"0xCB5AC216860FD770"]() then
				var_0_17(arg_24_0)
			elseif arg_24_0._isMapToMapInProgress then
				if var_24_0 ~= var_24_1 then
					var_0_0(arg_24_0, string.format("[OBTransition] [Cine] (0| OnCinematicDoneEvent - Filename does not match expected. Returning early. filename [%s], expectedFilename [%s]", var_24_0, var_24_1))

					return
				end

				local var_24_5 = ""
				local var_24_6

				if arg_24_0._hasShownCustomEndgameBink then
					if Fences[@x"0x07EBD783D0F4AC7E"]() then
						Engine[@x"0xD3DACD106DDC0D71"](true)

						if var_24_4 then
							Engine[@x"0xEB81A5136C5503E4"]("leaveWithoutParty")
							LUI.FlowManager.RequestCloseAllMenus()
						end

						return
					end

					var_24_5 = arg_24_0._frontLoadMovie and arg_24_0._frontLoadMovie.movie or CinematicUtils[@x"0x2F0CE7CE558663DF"]()

					var_0_0(arg_24_0, string.format("[OBTransition] [Cine] (0| OnCinematicDoneEvent : NOT LOADED.  Playing Filler Video: [ %s ]", var_24_5))

					var_24_6 = VideoPlaybackFlags.LOOP
					var_24_6 = BitwiseOperators.bor(var_24_6, VideoPlaybackFlags.MAP_TO_MAP)
					var_24_6 = BitwiseOperators.bor(var_24_6, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN)
				else
					arg_24_0._hasShownCustomEndgameBink = true
					var_24_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x7E081F0C5D8009CF"]:GetValue(arg_24_0._controllerIndex)

					local var_24_7 = Engine[@x"0x5AB4B8055FD8CFBD"](VideoPlaybackFlags.LOOP)

					var_0_0(arg_24_0, string.format("[OBTransition] [Cine] (0| OnCinematicDoneEvent : NOT LOADED.  isLooping [%s]", var_24_7))

					if not var_24_7 then
						var_24_6 = BitwiseOperators.bor(VideoPlaybackFlags.MAP_TO_MAP, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN)
					end
				end

				Engine[@x"0xFFCF332AA8AC9B0F"](var_24_5, var_24_6)
			end
		else
			var_0_0(arg_24_0, string.format("[OBTransition] [Cine] (0| OnCinematicDoneEvent - Game is initialized, Calling NotifyBinkComplete for filename: [ %s ]", var_24_0))
			var_0_13(arg_24_0, var_24_0)

			if not arg_24_0._binkOverlayData.waitForOthers then
				var_0_0(arg_24_0, "[OBTransition] [Cine] (0| OnCinematicDoneEvent - Not waiting for others, Calling HideCinematic animation")
				ACTIONS.AnimateSequence(arg_24_0, @x"0x50D79EB2E629ABC6")
			end
		end
	else
		var_0_0(arg_24_0, string.format("[OBTransition] [Cine] (0| OnCinematicDoneEvent - No handling done. Should Notify Server:  [ %s ], Is Map-to-Map: [ %s ] , Current Filename: [ %s ], Expected Filename: [ %s ]", arg_24_0._binkOverlayData.notifyServer, arg_24_0._isMapToMapInProgress, var_24_0, var_24_1))
	end
end

local function var_0_22(arg_25_0)
	arg_25_0:addEventHandler(@x"0x62285A826B1262CB", function(arg_26_0, arg_26_1)
		if arg_26_1.id == 0 then
			if arg_26_1.isLooping then
				arg_26_0._previousBinkFrame = nil
			else
				var_0_21(arg_26_0, @x"0x62285A826B1262CB", arg_26_1)
			end
		end
	end)
end

local function var_0_23(arg_27_0)
	arg_27_0:addEventHandler(@x"0x2AB37F0D5E8B5A76", function(arg_28_0, arg_28_1)
		if arg_28_1.id == 0 then
			var_0_21(arg_28_0, @x"0x2AB37F0D5E8B5A76", arg_28_1)
		end
	end)
end

local function var_0_24(arg_29_0)
	arg_29_0:deregisterEventHandler(@x"0x62285A826B1262CB")
	arg_29_0:deregisterEventHandler(@x"0x2AB37F0D5E8B5A76")
	arg_29_0:deregisterEventHandler(@x"0x5DCF91EE464F3AD6")
end

local function var_0_25(arg_30_0, arg_30_1)
	var_0_0(arg_30_0, string.format("[OBTransition] [Cine] (0| OnBinkSkippableChange : event.value [%s], self._binkSkippable [%s], self._expectedBink [%s]", arg_30_1.value, arg_30_0._binkSkippable, arg_30_0._expectedBink))

	if not arg_30_1.value and arg_30_0._binkSkippable ~= arg_30_1.value and arg_30_0._expectedBink then
		var_0_0(arg_30_0, string.format("[OBTransition] [Cine] (0| OnBinkSkippableChange - Calling NotifyBinkComplete. event.value [%s], self._binkSkippable [%s], self._expectedBink [%s]", arg_30_1.value, arg_30_0._binkSkippable, arg_30_0._expectedBink))
		var_0_13(arg_30_0, arg_30_0._expectedBink)

		if arg_30_0._options.onPartyCompleteCallback then
			var_0_0(arg_30_0, string.format("[OBTransition] [Cine] (0| OnBinkSkippableChange - Calling onPartyCompleteCallback. event.value [%s], self._binkSkippable [%s], self._expectedBink [%s]", arg_30_1.value, arg_30_0._binkSkippable, arg_30_0._expectedBink))
			arg_30_0._options.onPartyCompleteCallback()
		end
	end

	arg_30_0._binkSkippable = arg_30_1.value

	if not _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:GetValue(arg_30_0._controllerIndex) then
		var_0_16(arg_30_0, arg_30_1.value)
	end
end

local function var_0_26(arg_31_0, arg_31_1)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:SetValue(arg_31_0._controllerIndex, false)

	if arg_31_0._monitorTimer then
		LUI.UIElement.RemoveEventTimer(arg_31_0, var_0_4)

		arg_31_0._monitorTimer = nil
	end

	if arg_31_0._binkCompleteMonitorTimer then
		LUI.UIElement.RemoveEventTimer(arg_31_0, var_0_5)

		arg_31_0._binkCompleteMonitorTimer = nil
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x544328B7BCE24482") or not arg_31_1 then
		var_0_0(arg_31_0, string.format("[OBTransition] [Cine] (0| Cleanup : keepHandlers [%s], force_cleanup_handlers [%s] - Handlers unregistered", arg_31_1, Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x544328B7BCE24482")))

		local var_31_0 = arg_31_0

		arg_31_0[@x"0xB575A3C363258952"](var_31_0)
	else
		var_0_0(arg_31_0, string.format("[OBTransition] [Cine] (0| Cleanup : keepHandlers [%s], force_cleanup_handlers [%s] - Handlers not unregistered", arg_31_1, Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x544328B7BCE24482")))
	end
end

local function var_0_27(arg_32_0, arg_32_1)
	if arg_32_0._binkOverlayState and arg_32_0._binkOverlayState == OB.COOP_OVERLAY_STATE.INTRO_BINK and arg_32_1 ~= OB.COOP_OVERLAY_STATE.OFF and arg_32_1 ~= OB.COOP_OVERLAY_STATE.INTRO_BINK then
		var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange - INTRO state transitioning into something other than OFF! state [%s]", arg_32_1))

		arg_32_1 = OB.COOP_OVERLAY_STATE.OFF
	end

	local var_32_0 = var_0_7[arg_32_1]

	var_0_11(arg_32_0, arg_32_1)

	arg_32_0._binkSkippable = Game[@x"0x628624DEF6F708C8"](arg_32_0._controllerIndex, @o"0x1AB40B73D1BB47E5")

	var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange : binkSkippable [%s]", arg_32_0._binkSkippable))

	if arg_32_1 == OB.COOP_OVERLAY_STATE.IGC_BINK and not var_0_15(arg_32_0) and arg_32_0._binkSkippable then
		var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange : isSkippable - forcing overlay state from [%s] to [%s]", var_32_0.stateName, var_0_7[OB.COOP_OVERLAY_STATE.IGC_BINK_SKIPPABLE].stateName))

		arg_32_1 = OB.COOP_OVERLAY_STATE.IGC_BINK_SKIPPABLE
		var_32_0 = var_0_7[arg_32_1]
	end

	if var_32_0 and var_32_0.enableInputWidgets then
		var_0_8(arg_32_0._controllerIndex, false)
	end

	if var_32_0 then
		if var_32_0.addCinematicFinishedEventListener then
			var_0_22(arg_32_0)
		end

		if var_32_0.addCinematicStoppedEventListener then
			var_0_23(arg_32_0)
		end

		if var_32_0.removeCinematicEventListeners then
			var_0_24(arg_32_0)
		end
	end

	local var_32_1 = var_32_0 and not var_32_0.hideOverlay
	local var_32_2 = var_32_0 and var_32_0.stateName or tostring(arg_32_1)

	var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange : showBinkOverlay[ %s ], state [ %s ]", var_32_1, var_32_2))

	arg_32_0._binkOverlayState = arg_32_1
	arg_32_0._binkOverlayData = var_32_0
	arg_32_0._isGameLoaded = Game[@x"0x0A988866C889EAAD"]()
	arg_32_0._binkNotified = {}

	if var_32_1 then
		var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange - showBinkOverlay enabled"))

		local var_32_3 = @x"0x90539CBEDBFF5F79"
		local var_32_4 = not var_32_0.customShowAnim and var_32_3 or var_32_0.customShowAnim

		if var_32_0.showCinematic then
			var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange playing Animation: [ %s ]", var_32_4))
			ACTIONS.AnimateSequence(arg_32_0, var_32_4)
		end

		if var_32_0.disableInputWidgets then
			var_0_0(arg_32_0, "[OBTransition] [Cine] (0| OnBinkOverlayStateChange - disableInputWidgets enabled")
			var_0_8(arg_32_0._controllerIndex, true)
		end

		if var_32_0.enableSubtitles then
			var_0_0(arg_32_0, "[OBTransition] [Cine] (0| OnBinkOverlayStateChange - enableSubtitles enabled")
			var_0_10(arg_32_0, arg_32_0._controllerIndex, var_32_0.enableSubtitles == true)
		end

		var_0_16(arg_32_0, var_32_0.showSkipPrompt)

		if arg_32_0._binkOverlayState ~= OB.COOP_OVERLAY_STATE.INTRO_BINK and arg_32_0._binkOverlayData.waitForOthers then
			var_0_0(arg_32_0, "[OBTransition] [Cine] (0| OnBinkOverlayStateChange - SetupWaitingForOthers enabled.")
			var_0_19(arg_32_0)
		end
	else
		var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange - Stop Menu Video. Expected Bink: [ %s ]", arg_32_0._expectedBink))

		arg_32_0._queuedStoryLoadMovie = false

		Engine[@x"0xD3DACD106DDC0D71"](true)
		var_0_26(arg_32_0, arg_32_0._isIGCHandler)

		if arg_32_0._expectedBink then
			local var_32_5 = String[@x"0x4211F706A1D2AE7C"](arg_32_0._expectedBink)

			if not arg_32_0._binkNotified[var_32_5] then
				var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange - Notifying Bink: [ %s ]", arg_32_0._expectedBink))
				Engine[@x"0x76055C55456F05DF"]("bink_complete", var_32_5)
				var_0_12(arg_32_0, var_0_3.BINK_COMPLETE_SENT, true)

				if arg_32_0._options.onCompleteCallback then
					arg_32_0._options.onCompleteCallback()
				end
			else
				var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange - Bink has already been notified, skipping notify: [ %s ]", arg_32_0._expectedBink))
			end
		else
			var_0_0(arg_32_0, "[OBTransition] [Cine] (0| OnBinkOverlayStateChange - Expected bink is nil")
		end

		var_0_0(arg_32_0, string.format("[OBTransition] [Cine] (0| OnBinkOverlayStateChange - HideCinematic called", arg_32_0._expectedBink))
		ACTIONS.AnimateSequence(arg_32_0, @x"0x50D79EB2E629ABC6")
		var_0_10(arg_32_0, arg_32_0._controllerIndex, false)

		if arg_32_0[@x"0x762A9B0DA5EE1DE2"] then
			arg_32_0[@x"0x762A9B0DA5EE1DE2"]:SetSkipEnabled(false, true)
			arg_32_0[@x"0x762A9B0DA5EE1DE2"]:ShowPrompts(false)
		end

		if arg_32_0._options and arg_32_0._options.onPartyCompleteCallback then
			var_0_0(arg_32_0, "[OBTransition] [Cine] (0| OnBinkOverlayStateChange - onPartyCompleteCallback called")
			arg_32_0._options.onPartyCompleteCallback()
		end

		arg_32_0[@x"0xF659AA02F4531A3C"]:SetVisible(false)
		var_0_9(arg_32_0, false)

		if arg_32_0._monitorStatus then
			arg_32_0._monitorStatus:reset()
		end
	end
end

local function var_0_28(arg_33_0)
	arg_33_0:addEventHandler(@x"0x5DCF91EE464F3AD6", function(arg_34_0, arg_34_1)
		if arg_34_1.id == 0 then
			if not arg_34_1.success and arg_34_1.state == 3 then
				var_0_0(arg_34_0, string.format("[OBTransition] [Cine] (0| on_cine_started - Cinematic start FAILED. Filename: [ %s ]", arg_34_1.filename))
				var_0_13(arg_34_0, arg_34_1.filename)
				var_0_27(arg_34_0, OB.COOP_OVERLAY_STATE.OFF)
			end

			if not arg_34_1.success and arg_34_1.state == 1 then
				var_0_0(arg_34_0, string.format("[OBTransition] [Cine] (0| on_cine_started - Cinematic start WAITING FOR RESOURCES. Filename: [ %s ]", arg_34_1.filename))
			end

			if not OB[@x"0x007F7D307A1CFCC0"](arg_34_0._controllerIndex) then
				var_0_0(arg_34_0, string.format("[OBTransition] [Cine] (0| on_cine_started - PlayProfileProjectBundle called. Filename: [ %s ]", arg_34_1.filename))
				RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_34_0._controllerIndex, "cinematic", false)
			end
		end
	end)
end

local function var_0_29(arg_35_0)
	local var_35_0 = Game[@x"0x0A988866C889EAAD"]()

	if arg_35_0._isGameLoaded ~= var_35_0 then
		local var_35_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame - Game Loaded State Changed: mapName [%s], Previous [%s], Current [%s]", var_35_1, arg_35_0._isGameLoaded, var_35_0))
	end

	arg_35_0._isGameLoaded = var_35_0

	var_0_12(arg_35_0, var_0_3.GAME_INITIALIZED, var_35_0)
	var_0_12(arg_35_0, var_0_3.MAP_TO_MAP_COMPLETE, not CONDITIONS[@x"0x9CB5890DCEDF0EED"]())

	local var_35_2 = Game[@x"0x628624DEF6F708C8"](arg_35_0._controllerIndex, "ui_coop_bink_overlay_state")

	if arg_35_0._isGameLoaded and var_35_2 and arg_35_0._binkOverlayState ~= var_35_2 then
		if var_35_2 == OB.COOP_OVERLAY_STATE.IGC_BINK and arg_35_0._binkOverlayState == OB.COOP_OVERLAY_STATE.IGC_BINK_SKIPPABLE then
			var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame - Returning out Early. Overlay State: [ %s ]", var_35_2))

			return
		end

		var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame : Bink overlay state changed from [%s] to [%s]", arg_35_0._binkOverlayState, var_35_2))
		var_0_27(arg_35_0, var_35_2)

		return
	end

	if arg_35_0._isMapToMapInProgress and (not arg_35_0._binkOverlayData or not arg_35_0._binkOverlayState) then
		var_0_0(arg_35_0, "[OBTransition] [Cine] (0| ProcessFrame : Map to map in progress, but no bink overlay data or state.  Forcing intro bink state.")
		var_0_27(arg_35_0, OB.COOP_OVERLAY_STATE.INTRO_BINK)
	end

	local function var_35_3()
		var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame - onLoadComplete Called: isGameLoaded [%s], previousLoadedValue [%s], notifyServer [%s], pendingServerNotifyBink [%s], binkOverlayData.waitForOthers [%s], localPlayerHasRequestedToSkipCinematic [%s]", arg_35_0._isGameLoaded, arg_35_0._previousLoadedValue, arg_35_0._binkOverlayData.notifyServer, arg_35_0._pendingServerNotifyBink, arg_35_0._binkOverlayData.waitForOthers, arg_35_0._localPlayerHasRequestedToSkipCinematic))

		if not GameType[@x"0xCB5AC216860FD770"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFAD480B7B3734A97", 1) == 1 and arg_35_0._shouldShowToFullLoad and arg_35_0._frontLoadMovie and arg_35_0._storyLoadMovie and not String.IsNilOrEmpty(arg_35_0._storyLoadMovie.movie) then
			local var_36_0 = GameType[@x"0xCB5AC216860FD770"]() and VideoPlaybackFlags.LOOP or VideoPlaybackFlags.UNUSED

			Engine[@x"0xFFCF332AA8AC9B0F"](arg_35_0._storyLoadMovie.movie, var_36_0)
			var_0_19(arg_35_0)
			var_0_16(arg_35_0, true)

			return
		end

		if arg_35_0._pendingServerNotifyBink and arg_35_0._pendingServerNotifyBink ~= "sat_end_flow" then
			var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame: OnLoadComplete - Notifying Bink Complete Called for pending filename: [ %s ]", arg_35_0._pendingServerNotifyBink))
			var_0_13(arg_35_0, arg_35_0._pendingServerNotifyBink)

			arg_35_0._pendingServerNotifyBink = nil

			if not arg_35_0._binkOverlayData.waitForOthers then
				var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame: OnLoadComplete - Not waiting for others, HideCinematic: [ %s ]", arg_35_0._pendingServerNotifyBink))
				ACTIONS.AnimateSequence(arg_35_0, @x"0x50D79EB2E629ABC6")
			end
		else
			local var_36_1 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:GetValue(arg_35_0._controllerIndex)

			if arg_35_0._isPlayingFillerVideo or var_36_1 then
				var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame: OnLoadComplete - Currently Playing the Story Transition Movie, Calling NotifyBinkComplete for filename: [ %s ]", arg_35_0._expectedBink))
				var_0_13(arg_35_0, arg_35_0._expectedBink)

				local var_36_2 = not CONDITIONS[@x"0xFA86DC2D3D5479B8"]()

				arg_35_0[@x"0x762A9B0DA5EE1DE2"]:SetLeaveButtonEnabled(var_36_2)
			elseif GameType[@x"0xCB5AC216860FD770"]() and Engine[@x"0xD5976DAF0A9078FE"]() == "sat_endgame_map_load" then
				var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame: OnLoadComplete - Endgame Frontend Flow, Calling NotifyBinkComplete for filename: [ %s ]", "sat_endgame_map_flow"))
				var_0_13(arg_35_0, "sat_endgame_map_flow")
			elseif arg_35_0._binkOverlayData.waitForOthers and (not arg_35_0._localPlayerHasRequestedToSkipCinematic or not GameType[@x"0xCC014A100A928545"]()) then
				var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame: OnLoadComplete - Player watching movie, setting up Waiting for Others and Enabling Skip Logic. WaitForOthers: [ %s ]", arg_35_0._binkOverlayData.waitForOthers))
				var_0_19(arg_35_0)
				var_0_16(arg_35_0, true)
			end
		end
	end

	if arg_35_0._binkOverlayData and arg_35_0._binkOverlayState == OB.COOP_OVERLAY_STATE.INTRO_BINK and arg_35_0._isGameLoaded and arg_35_0._isGameLoaded ~= arg_35_0._previousLoadedValue then
		var_0_0(arg_35_0, string.format("[OBTransition] [Cine] (0| ProcessFrame: Intro Bink load first hit. isGameLoaded [%s], previousLoadedValue [%s]", arg_35_0._isGameLoaded, arg_35_0._previousLoadedValue))

		arg_35_0._previousLoadedValue = arg_35_0._isGameLoaded

		local var_35_4 = 0

		if var_35_4 <= 0 then
			var_35_3()
		else
			arg_35_0:Wait(var_35_4, var_35_3)
		end
	end
end

local function var_0_30(arg_37_0)
	if arg_37_0.playerMovieStateSubscription then
		arg_37_0:UnsubscribeFromModel(arg_37_0.playerMovieStateSubscription)

		arg_37_0.playerMovieStateSubscription = nil
	end

	if arg_37_0.playerLoadStateSubscription then
		arg_37_0:UnsubscribeFromModel(arg_37_0.playerLoadStateSubscription)

		arg_37_0.playerLoadStateSubscription = nil
	end

	arg_37_0:deregisterOmnvarHandler(@o"0x55F994D2A1CFF645")
	arg_37_0:deregisterOmnvarHandler(@o"0x1AB40B73D1BB47E5")
	var_0_24(arg_37_0)
end

function PostLoadFunc(arg_38_0, arg_38_1, arg_38_2)
	var_0_0(arg_38_0, "[OBTransition] [Cine] (0| OBBink PostLoadFunc Called")

	arg_38_0._controllerIndex = arg_38_1
	arg_38_0._options = arg_38_2

	if not String.IsNilOrEmpty(arg_38_2.id) then
		arg_38_0.id = arg_38_2.id
	end

	arg_38_0[@x"0x27576A08BDE7058B"] = var_0_29
	arg_38_0[@x"0xB575A3C363258952"] = var_0_30
	arg_38_0._isGameLoaded = Game[@x"0x0A988866C889EAAD"]()
	arg_38_0._fillerVideo = not String.IsNilOrEmpty(arg_38_2.fillerVideo) and arg_38_2.fillerVideo or CinematicUtils[@x"0x2F0CE7CE558663DF"]()
	arg_38_0._isMapToMapInProgress = arg_38_2.isMapToMapInProgress or false
	arg_38_0._binkOverlayState = arg_38_2.binkOverlayState and arg_38_2.binkOverlayState or Game[@x"0x628624DEF6F708C8"](arg_38_1, @o"0x55F994D2A1CFF645")
	arg_38_0._shouldUseTransitionScreen = arg_38_2.shouldUseTransitionScreen or false
	arg_38_0._isNonSkipLoading = arg_38_2.isNonSkipLoading or false
	arg_38_0._isIGCHandler = arg_38_2.isIGCHandler or false
	arg_38_0._frontLoadMovie = arg_38_2.frontLoadMovie or nil
	arg_38_0._queuedStoryLoadMovie = false
	arg_38_0._hasShownCustomEndgameBink = false

	local var_38_0 = CONDITIONS[@x"0x0F3BBBCDB1716CE6"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD2CBB05760BA07E2")

	arg_38_0._shouldShowToFullLoad = (CONDITIONS[@x"0x87B5BDF3981E6CF7"]() or CONDITIONS[@x"0x6575E9C5B9AAB6F4"]()) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x746DD2225C16CE17") or var_38_0
	arg_38_0._storyLoadMovie = arg_38_2.binkToPlay or nil

	var_0_0(arg_38_0, string.format("[OBTransition] [Cine] (0| PostLoadFunc data options: isMapToMap: [ %s ], binkOverlayState: [ %s ], shouldUseTransitionScreen: [ %s ], FrontLoadMovieRef: [ %s ], StoryLoadMovieRef: [ %s ] ", arg_38_0._isMapToMapInProgress, arg_38_0._binkOverlayState, arg_38_0._shouldUseTransitionScreen, arg_38_0._frontLoadMovie and not String.IsNilOrEmpty(arg_38_0._frontLoadMovie.movie) and arg_38_0._frontLoadMovie.movie or "nil", arg_38_0._storyLoadMovie and not String.IsNilOrEmpty(arg_38_0._storyLoadMovie.movie) and arg_38_0._storyLoadMovie.movie or "nil"))
	arg_38_0:registerOmnvarHandler(@o"0x55F994D2A1CFF645", function(arg_39_0, arg_39_1)
		local var_39_0 = arg_39_1.value

		var_0_0(arg_39_0, string.format("[OBTransition] [Cine] (0| ui_coop_bink_overlay_state : state [ %s ]", var_39_0))
		var_0_27(arg_39_0, var_39_0)
	end)

	local var_38_1 = 63
	local var_38_2 = 0.9

	arg_38_0:registerOmnvarHandler(@o"0x63F9990AE6CB3527", function(arg_40_0, arg_40_1)
		if arg_40_0[@x"0x167F203F7FCD6A7D"] then
			local var_40_0 = tonumber(arg_40_1.value)

			if var_40_0 > arg_40_0[@x"0x167F203F7FCD6A7D"]:GetAlpha() then
				local var_40_1 = var_40_0 / var_38_1

				var_0_0(arg_40_0, string.format("[OBTransition] [Cine] (0| ui_player_movie_fade : value [ %s ]", var_40_1))
				arg_40_0[@x"0x167F203F7FCD6A7D"]:SetAlpha(var_40_1)

				if var_40_1 >= var_38_2 then
					arg_40_0[@x"0xF659AA02F4531A3C"]:SetVisible(false)
					var_0_9(arg_38_0, false)
				end
			end
		end
	end)
	arg_38_0[@x"0xF659AA02F4531A3C"]:SetVisible(false)

	if arg_38_0._binkOverlayState ~= OB.COOP_OVERLAY_STATE.INTRO_BINK then
		var_0_9(arg_38_0, false)
	end

	arg_38_0:SetHandleMouse(true)

	local function var_38_3()
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x725CB974406F22E5", true) and arg_38_0._binkOverlayState == OB.COOP_OVERLAY_STATE.INTRO_BINK then
			local var_41_0 = Engine[@x"0xD5976DAF0A9078FE"]()
			local var_41_1 = Engine[@x"0xFC54490BA7C61D26"]()
			local var_41_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5978446BC9D21C04", 10)

			if String.IsNilOrEmpty(var_41_0) or var_41_0 == "sat_wc_front_load" or var_41_1 < var_41_2 then
				var_0_0(arg_38_0, "[OBTransition] [Cine] (0| OnSkipVideo : No bink to skip.")

				return
			end
		end

		var_0_16(arg_38_0, false)
		var_0_0(arg_38_0, string.format("[OBTransition] [Cine] (0| OnSkipVideo : %s", Engine[@x"0xD5976DAF0A9078FE"]()))

		if arg_38_0._binkOverlayState == OB.COOP_OVERLAY_STATE.IGC_NON_BINK then
			var_0_0(arg_38_0, string.format("[OBTransition] [Cine] (0| OnSkipVideo notifyServer skip_bink_input for current bink: %s", Engine[@x"0xD5976DAF0A9078FE"]()))
			Engine[@x"0x76055C55456F05DF"]("skip_bink_input", 1)
		else
			if arg_38_0._binkOverlayState == OB.COOP_OVERLAY_STATE.INTRO_BINK and not arg_38_0._isPlayingFillerVideo then
				var_0_0(arg_38_0, string.format("[OBTransition] [Cine] (0| OnSkipVideo stopping current bink: %s", Engine[@x"0xD5976DAF0A9078FE"]()))
				Engine[@x"0xD3DACD106DDC0D71"](true)
			end

			var_0_0(arg_38_0, string.format("[OBTransition] [Cine] (0| OnSkipVideo notifyServer skip_bink_input for current bink: %s", Engine[@x"0xD5976DAF0A9078FE"]()))
			var_0_13(arg_38_0, Engine[@x"0xD5976DAF0A9078FE"]())
		end
	end

	arg_38_0[@x"0x762A9B0DA5EE1DE2"]:SetSkipEnabled(not var_0_15(arg_38_0), true)

	arg_38_0[@x"0x762A9B0DA5EE1DE2"].OnSkipInput = var_38_3

	if Game[@x"0x0A988866C889EAAD"]() then
		DataSources.inGame.player.BRData.enableCinematicSubtitles = LUI.DataSourceInControllerModel.new("cg.player.enableBRCinematicSubtitles")

		local var_38_4 = LUI.UIElement.new()

		var_38_4:SetupCinematicSubtitles()

		var_38_4.id = "subtitles"

		arg_38_0:addElement(var_38_4)
	end

	var_0_28(arg_38_0)

	local var_38_5 = Engine[@x"0xD5976DAF0A9078FE"]()
	local var_38_6
	local var_38_7 = arg_38_2.binkToPlay and not String.IsNilOrEmpty(arg_38_2.binkToPlay.movie)

	if arg_38_2.frontLoadMovie and not String.IsNilOrEmpty(arg_38_2.frontLoadMovie.movie) and var_38_7 and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFAD480B7B3734A97", 1) == 1 and GameType[@x"0xCC014A100A928545"]() then
		var_38_6 = arg_38_2.frontLoadMovie.movie

		local var_38_8 = VideoPlaybackFlags.LOOP

		if arg_38_0._isMapToMapInProgress then
			var_38_8 = BitwiseOperators.bor(var_38_8, VideoPlaybackFlags.MAP_TO_MAP)
			var_38_8 = BitwiseOperators.bor(var_38_8, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN)
		end

		arg_38_2.playbackFlags = var_38_8

		if not arg_38_0._shouldShowToFullLoad then
			var_0_0(arg_38_0, string.format("[OBTransition] [Cine] (0| IntroBinkTimer Started for this amount  : [ %s ] ", Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3F552D01523A5E5D", 5) * 1000))

			arg_38_0._introBinkTimer = arg_38_0:Wait(Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3F552D01523A5E5D", 5) * 1000)

			function arg_38_0._introBinkTimer.onComplete()
				var_0_0(arg_38_0, string.format("[OBTransition] [Cine] (0| IntroBinkTimer Complete Fired for currentBink: [ %s ] ", var_38_5))

				if String.IsNilOrEmpty(var_38_5) or var_38_5 == arg_38_0._frontLoadMovie.movie then
					var_0_0(arg_38_0, string.format("[OBTransition] [Cine] (0| Playing Video from IntroTimerCallback: [ %s ] ", arg_38_0._storyLoadMovie.movie))

					arg_38_0._queuedStoryLoadMovie = true

					local var_42_0 = BitwiseOperators.bor(VideoPlaybackFlags.MAP_TO_MAP, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN)

					Engine[@x"0xFFCF332AA8AC9B0F"](arg_38_0._storyLoadMovie.movie, var_42_0)
				end
			end
		end
	elseif var_38_7 then
		var_38_6 = arg_38_2.binkToPlay.movie
	end

	if not String.IsNilOrEmpty(var_38_5) then
		arg_38_0._expectedBink = var_38_5

		var_0_0(arg_38_0, string.format("[OBTransition] PostLoadFunc : Bink already running. [ %s ]  ExpectedBink: [ %s ]", var_38_5, arg_38_0._expectedBink))
	elseif var_38_6 and not arg_38_0._isMapToMapInProgress then
		arg_38_0._expectedBink = var_38_6

		local var_38_9 = arg_38_2.playbackFlags and arg_38_2.playbackFlags or VideoPlaybackFlags.UNUSED

		var_0_0(arg_38_0, string.format("[OBTransition] PostLoadFunc : Playing initialBink. [ %s ], _isMapToMapInProgress = false", var_38_6))
		Engine[@x"0xFFCF332AA8AC9B0F"](var_38_6, var_38_9)
	end

	if arg_38_0._binkOverlayState == OB.COOP_OVERLAY_STATE.INTRO_BINK and not arg_38_0._isMapToMapInProgress and not var_38_6 then
		arg_38_0._pendingServerNotifyBink = ""
	end

	arg_38_0._binkSkippable = Game[@x"0x628624DEF6F708C8"](arg_38_1, @o"0x1AB40B73D1BB47E5")

	arg_38_0:registerOmnvarHandler(@o"0x1AB40B73D1BB47E5", var_0_25)
	var_0_27(arg_38_0, arg_38_0._binkOverlayState)
	arg_38_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_43_0, arg_43_1)
		var_0_26(arg_43_0)
		var_0_0(arg_43_0, "on_close")

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD8F00803638F165B", true) and arg_38_0._binkOverlayState == OB.COOP_OVERLAY_STATE.OFF then
			Engine[@x"0xD3DACD106DDC0D71"](true)
		end
	end)

	local var_38_10 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6042B9C96CD5C284", 5)

	if var_38_10 > 0 then
		arg_38_0._binkCompleteMonitorTimer = LUI.UIElement.CreateEventTimer(arg_38_0, var_0_5, var_38_10 * 1000, {
			immediate = false,
			callbackFunc = function(arg_44_0, arg_44_1)
				local var_44_0 = Game[@x"0x0A988866C889EAAD"]()

				var_0_0(arg_44_0, string.format("[OBTransition] [Cine] (0| Bink Complete Monitor Timer Complete, initialize [ %s ]", var_44_0))

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9092D6711ABBF93F", true) and not arg_38_0._isMapToMapInProgress and GameType[@x"0xCB5AC216860FD770"]() and var_44_0 then
					var_0_0(arg_44_0, "[OBTransition] [Cine] (0|      Frontend to Endgame.  Notifying bink_complete")
					Engine[@x"0x76055C55456F05DF"]("bink_complete", 1)
				end

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x42545387AF2529F4", true) then
					local var_44_1 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:GetValue(arg_38_0._controllerIndex)

					if var_44_0 and arg_38_0._isMapToMapInProgress and var_44_1 then
						var_0_0(arg_44_0, "[OBTransition] [Cine] (0|      Map to Map in progress, on transition screen.  Notifying bink_complete")
						Engine[@x"0x76055C55456F05DF"]("bink_complete", 1)
					end
				end

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x82279D491B292CB0", true) then
					local var_44_2 = OB[@x"0x55BD241859F72E72"]()
					local var_44_3 = Engine[@x"0xD5976DAF0A9078FE"]() == "sat_wc_front_load"

					if var_44_0 and var_44_2 and var_44_3 then
						var_0_0(arg_44_0, "[OBTransition] [Cine] (0|      Map to Map in progress from Libra to Endgame.  Notifying bink_complete")
						Engine[@x"0x76055C55456F05DF"]("bink_complete", 1)
					end
				end

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x12AD5AE02BC8AA73", true) and var_44_0 and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:GetValue(arg_38_0._controllerIndex) then
					var_0_0(arg_44_0, "[OBTransition] [Cine] (0|      Initialized and in Transition screen, Notifying bink_complete.")
					Engine[@x"0x76055C55456F05DF"]("bink_complete", 1)
				end
			end
		})
	end

	local var_38_11 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x20BB6976338D2945", 0)

	if var_38_11 > 0 then
		arg_38_0._monitorStatus = var_0_6:new()

		local var_38_12 = var_38_11 * 1000

		arg_38_0._monitorTimer = LUI.UIElement.CreateEventTimer(arg_38_0, var_0_4, var_38_12, {
			immediate = false,
			callbackFunc = function(arg_45_0, arg_45_1)
				var_0_0(arg_45_0, "[OBTransition] [Cine] (0| OBBink Monitor Timer Complete")

				if arg_45_0._binkOverlayState ~= OB.COOP_OVERLAY_STATE.OFF and arg_45_0._binkOverlayState ~= OB.COOP_OVERLAY_STATE.IGC_NON_BINK then
					local var_45_0 = Engine[@x"0xFC54490BA7C61D26"]()
					local var_45_1 = arg_45_0._previousBinkFrame or 0
					local var_45_2 = Engine[@x"0xD5976DAF0A9078FE"]()
					local var_45_3 = arg_45_0._monitorStatus.currState

					var_0_0(arg_45_0, string.format("[OBTransition] [Cine] (0| OBBink Monitor Timer Complete - OverlayState [%s]", var_0_7[arg_45_0._binkOverlayState].stateName))

					if String.IsNilOrEmpty(var_45_2) then
						var_0_0(arg_45_0, "[OBTransition] [Cine] (0| OBBink Monitor Timer Complete - No Video Playing, incrementing error count.")
						arg_45_0._monitorStatus:incrementErrorCount()
					elseif var_45_1 == var_45_0 then
						var_0_0(arg_45_0, string.format("[OBTransition] [Cine] (0| OBBink Monitor Timer Complete - Video Playing but no frame change. currentBink [ %s ] previousFrame [ %s ] currentFrame [ %s ]", var_45_2, var_45_1, var_45_0))
						arg_45_0._monitorStatus:incrementErrorCount()
					elseif arg_45_0._monitorStatus.currState > var_0_1.NORMAL then
						arg_45_0._monitorStatus:reset()
					end

					arg_45_0._monitorStatus:printStatus()

					if var_45_3 ~= arg_45_0._monitorStatus.currState then
						var_0_0(arg_45_0, string.format("[OBTransition] [Cine] (0| OBBink Monitor Timer Complete - Monitor State Changed from [%s] to [%s]", var_45_3, arg_45_0._monitorStatus.currState))

						if arg_45_0._monitorStatus.currState == var_0_1.FATAL then
							local var_45_4 = String.IsNilOrEmpty(var_45_2) and arg_45_0._expectedBink or var_45_2

							if Game[@x"0x0A988866C889EAAD"]() then
								var_0_0(arg_45_0, string.format("[OBTransition] [Cine] (0| OBBink Monitor Timer Complete - Notifying bink complete with [ %s ]", var_45_4))
								var_0_13(arg_45_0, var_45_4)
							else
								var_0_0(arg_45_0, string.format("[OBTransition] [Cine] (0| OBBink Monitor Timer Complete - FATAL state encountered while playing [ %s ] without game initialized, exiting", var_45_4))
								Engine[@x"0xD3DACD106DDC0D71"](true)
								var_0_13(arg_45_0, var_45_4)
								var_0_27(arg_45_0, OB.COOP_OVERLAY_STATE.OFF)
								Engine[@x"0xEB81A5136C5503E4"]("leaveWithoutParty")
								LUI.FlowManager.RequestCloseAllMenus()
							end
						end
					end

					arg_45_0._previousBinkFrame = var_45_0
				end
			end
		})
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_46_0, arg_46_1)
		local function var_46_0(arg_47_0, arg_47_1)
			return
		end

		local function var_46_1(arg_48_0, arg_48_1)
			arg_48_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x76D21593831FC61A", 0, 1)
			arg_48_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x76D21593831FC61A", 1, 1)
			arg_48_0[@x"0x762A9B0DA5EE1DE2"]:AnimateSequenceBinary(@a"0x76D21593831FC61A", 2, 1)
		end

		local function var_46_2(arg_49_0, arg_49_1)
			arg_49_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x76D21593831FC61A", 3, 1)
			arg_49_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x76D21593831FC61A", 4, 1)
			arg_49_0[@x"0x762A9B0DA5EE1DE2"]:AnimateSequenceBinary(@a"0x76D21593831FC61A", 5, 1)
			arg_49_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x76D21593831FC61A", 6, 1)
		end

		local function var_46_3(arg_50_0, arg_50_1)
			arg_50_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x76D21593831FC61A", 7, 3)
		end

		arg_46_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_46_0,
			[@x"0x50D79EB2E629ABC6"] = var_46_1,
			[@x"0x90539CBEDBFF5F79"] = var_46_2,
			[@x"0x1F3CCDA35A7761C5"] = var_46_3
		}
		arg_46_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x50D79EB2E629ABC6"] = 300,
			[@x"0x1F3CCDA35A7761C5"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBBink(arg_51_0, arg_51_1)
	local var_51_0 = CONDITIONS
	local var_51_1 = LUI
	local var_51_2 = MenuBuilder
	local var_51_3 = var_51_1.UIElement.new()

	var_51_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_51_3:SetUseCurvedHudDistortion(false)

	var_51_3.id = @x"0xB0FB8E56B2F6EE12"
	var_51_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_51_4 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_5 = var_51_1.ValidateControllerIndex(var_51_3, var_51_4)
	local var_51_6
	local var_51_7 = var_51_1.UIImage.new()

	var_51_7[@x"0x08B72E07B55C3AC0"] = @x"0xCC073CE80E74B835"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_51_7)
	var_51_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_51_7:SetAlpha(0, 0)
	var_51_3:addElement(var_51_7)

	var_51_3[@x"0xCC073CE80E74B835"] = var_51_7

	local var_51_8
	local var_51_9 = {
		fullscreen = true,
		controllerIndex = var_51_5
	}
	local var_51_10 = var_51_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", var_51_9)

	var_51_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_51_10:SetAlpha(0, 0)
	var_51_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_51_3:addElement(var_51_10)

	var_51_3[@x"0x4BB93BEE689A4D0E"] = var_51_10

	local var_51_11
	local var_51_12 = var_51_2.BuildRegisteredType(@x"0x762A9B0DA5EE1DE2", {
		controllerIndex = var_51_5
	})

	var_51_12[@x"0x08B72E07B55C3AC0"] = @x"0x762A9B0DA5EE1DE2"

	var_51_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_51_3:addElement(var_51_12)

	var_51_3[@x"0x762A9B0DA5EE1DE2"] = var_51_12

	local var_51_13
	local var_51_14 = var_51_2.BuildRegisteredType(@x"0x33CFCE74F0B4DF49", {
		controllerIndex = var_51_5
	})

	var_51_14[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

	var_51_14:SetVisible(false)
	var_51_14:SetAnchorsAndPosition(0, 1, 0, 1, 85, 1035, 87, 231)
	var_51_3:addElement(var_51_14)

	var_51_3[@x"0xF659AA02F4531A3C"] = var_51_14

	local var_51_15
	local var_51_16 = var_51_1.UIImage.new()

	var_51_16[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_51_16)
	var_51_16:SetRGB(0, 0)
	var_51_16:SetAlpha(0, 0)
	var_51_3:addElement(var_51_16)

	var_51_3[@x"0x167F203F7FCD6A7D"] = var_51_16

	local var_51_17

	if var_51_0[@x"0x0E13743626865772"]() then
		local var_51_18 = var_51_1.UIElement.new({
			controller = var_51_5
		})

		var_51_3[@x"0xD811C9B6DA2F636D"] = var_51_18
		var_51_18[@x"0x08B72E07B55C3AC0"] = @x"0xD811C9B6DA2F636D"

		var_51_18:SetAnchorsAndPosition(1, 0, 0, 1, -54, -16, 65, 103)
		var_51_3:addElement(var_51_18)

		var_51_18[@x"0x046F252C72F7E39A"] = var_51_2.BuildRegisteredType(@x"0xFF8D0F7501C34A0A", {
			controllerIndex = var_51_5
		})
		var_51_18[@x"0x046F252C72F7E39A"][@x"0x08B72E07B55C3AC0"] = @x"0xE443D953CB3A08D6"

		var_51_18[@x"0x046F252C72F7E39A"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, -1, -10, 6)

		var_51_3[@x"0x046F252C72F7E39A"] = var_51_18[@x"0x046F252C72F7E39A"]

		var_51_18:addElement(var_51_18[@x"0x046F252C72F7E39A"])

		var_51_18[@x"0x04D18E18F580345A"] = var_51_2.BuildRegisteredType(@x"0xFF8D0F7501C34A0A", {
			controllerIndex = var_51_5
		})
		var_51_18[@x"0x04D18E18F580345A"][@x"0x08B72E07B55C3AC0"] = @x"0x423A8AD75F99454E"

		var_51_18[@x"0x04D18E18F580345A"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 18, -27, 5)

		var_51_3[@x"0x04D18E18F580345A"] = var_51_18[@x"0x04D18E18F580345A"]

		var_51_18:addElement(var_51_18[@x"0x04D18E18F580345A"])

		var_51_18[@x"0x6FEF8575A56257B7"] = var_51_2.BuildRegisteredType(@x"0xFF8D0F7501C34A0A", {
			controllerIndex = var_51_5
		})
		var_51_18[@x"0x6FEF8575A56257B7"][@x"0x08B72E07B55C3AC0"] = @x"0xDB22BFE75EF141FB"

		var_51_18[@x"0x6FEF8575A56257B7"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 27, -18, 14)

		var_51_3[@x"0x6FEF8575A56257B7"] = var_51_18[@x"0x6FEF8575A56257B7"]

		var_51_18:addElement(var_51_18[@x"0x6FEF8575A56257B7"])
	end

	local var_51_19

	if var_51_0[@x"0x5210618587087F3A"]() and var_51_0[@x"0x2DF8328C17B379F1"]() and var_51_0[@x"0xCC490CCFF9E44F42"]() and var_51_0[@x"0x85067D4F4D0584B3"](var_51_5) then
		local var_51_20 = var_51_1.UIImage.new()

		var_51_20[@x"0x08B72E07B55C3AC0"] = @x"0x212BD51925672CD5"

		var_51_20:setImage(RegisterMaterial(@a"0x35F555C65E634D59"), 0)
		var_51_20:SetAnchorsAndPosition(1, 0, 1, 0, -435, -95, -75, -3)
		var_51_3:addElement(var_51_20)

		var_51_3[@x"0x212BD51925672CD5"] = var_51_20
	end

	local var_51_21

	if var_51_0[@x"0x5210618587087F3A"]() and not GL_HACK[@x"0x1D6A019F950789E2"]() and var_51_0[@x"0xCC490CCFF9E44F42"]() then
		local var_51_22 = var_51_2.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_51_5
		})

		var_51_22[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_51_22:SetAnchorsAndPosition(1, 0, 1, 0, -450, -110, -75, -3)
		var_51_3:addElement(var_51_22)

		var_51_3[@x"0x3F5CE2C88A2F6A6D"] = var_51_22
	end

	PostLoadFunc(var_51_3, var_51_5, arg_51_1)
	var_51_3:SetDefaultFocusToElement(var_51_3[@x"0x762A9B0DA5EE1DE2"])

	return var_51_3
end

MenuBuilder.registerType(@x"0xB0FB8E56B2F6EE12", OBBink)
LockTable(_M)

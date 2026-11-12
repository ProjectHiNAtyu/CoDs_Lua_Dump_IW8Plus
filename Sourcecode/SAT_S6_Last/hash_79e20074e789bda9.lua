LoadingScreenController = LUI.Class(LUI.UIElement)
LoadingScreenControllerDefault = LUI.Class(LoadingScreenController)
LoadingScreenControllerOB = LUI.Class(LoadingScreenController)
LoadingScreenControllerUV = LUI.Class(LoadingScreenController)
LoadingScreenControllerZtron = LUI.Class(LoadingScreenControllerDefault)
LoadingScreenController[@x"0x4C625CA0D760ACA8"] = function(arg_1_0, arg_1_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB789154AFFAFFC4E", true) then
		DebugPrint(string.format("[%s] - %s", arg_1_0.id, arg_1_1))
	end
end
LoadingScreenController[@x"0xEF3F4E306F96DF56"] = function(arg_2_0)
	local var_2_0 = arg_2_0

	arg_2_0[@x"0x4C625CA0D760ACA8"](var_2_0, "Setup - Base")
end
LoadingScreenController[@x"0xF531F89544A910A2"] = function(arg_3_0)
	local var_3_0 = arg_3_0

	arg_3_0[@x"0x4C625CA0D760ACA8"](var_3_0, "Clear - Base")

	local var_3_1 = arg_3_0

	arg_3_0[@x"0x05B3536E35813CAF"](var_3_1)
	arg_3_0:closeTree()
end
LoadingScreenController[@x"0x05B3536E35813CAF"] = function(arg_4_0)
	local var_4_0 = arg_4_0

	arg_4_0[@x"0x4C625CA0D760ACA8"](var_4_0, "ClearInternal - Base")
end
LoadingScreenController[@x"0x27576A08BDE7058B"] = function(arg_5_0)
	local var_5_0 = arg_5_0

	arg_5_0[@x"0x4C625CA0D760ACA8"](var_5_0, "ProcessFrame - Base")
end
LoadingScreenController[@x"0x26924A34C1CE6831"] = function(arg_6_0)
	local var_6_0 = arg_6_0

	arg_6_0[@x"0x4C625CA0D760ACA8"](var_6_0, "IsVisible - Base")
end
LoadingScreenController[@x"0xBD52A0F54485D8AD"] = function(arg_7_0)
	return arg_7_0._loadingScreen
end
LoadingScreenController[@x"0xB4CEAF0F52949329"] = function(arg_8_0)
	return Engine[@x"0x09258F49F515F97B"]() and not Game[@x"0x0A988866C889EAAD"]() and not LUI.PostGameManager.IsPostGame(arg_8_0._controllerIndex)
end

function LoadingScreenController.init(arg_9_0, arg_9_1)
	arg_9_1 = arg_9_1 or {}
	arg_9_0.id = arg_9_1.id and arg_9_1.id or "LoadingScreenController"
	arg_9_0._controllerIndex = arg_9_1.controllerIndex
	arg_9_0._loadingScreen = arg_9_1.loadingScreen
	arg_9_0._options = arg_9_1

	local var_9_0 = arg_9_0

	arg_9_0[@x"0x4C625CA0D760ACA8"](var_9_0, string.format("init : Map[%s]", tostring(arg_9_0._options.map)))
	LoadingScreenController.super.init(arg_9_0)
end

local function var_0_0(arg_10_0)
	if arg_10_0._isOBGameType or arg_10_0._isRagnarokGameType then
		local var_10_0 = Game[@x"0x628624DEF6F708C8"](arg_10_0._controllerIndex, @o"0x497B3E9905837645")
		local var_10_1 = arg_10_0

		arg_10_0[@x"0x4C625CA0D760ACA8"](var_10_1, string.format("IsExtendedLoadScreen - isExtOmnvar: %s", var_10_0))

		return var_10_0 and var_10_0 or false
	end

	return arg_10_0._isBRGameType and Game[@x"0x628624DEF6F708C8"](arg_10_0._controllerIndex, @o"0x482B8FA97F9FE308") > 0
end

local function var_0_1(arg_11_0)
	return LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"]():IsLoadingScreenStatsEnabled() and arg_11_0._loadingScreen ~= nil and not arg_11_0._loadingScreen._isWaitTimeCompleted
end

LoadingScreenControllerDefault[@x"0xEF3F4E306F96DF56"] = function(arg_12_0)
	local var_12_0 = arg_12_0

	arg_12_0[@x"0x4C625CA0D760ACA8"](var_12_0, "Setup")

	arg_12_0._isBRGameType = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	arg_12_0._isOBGameType = CONDITIONS[@x"0x779A1AE9AADF5C98"]()
	arg_12_0._isRagnarokGameType = CONDITIONS[@x"0xD6BEB1F24E42C17E"]()
end
LoadingScreenControllerDefault[@x"0x27576A08BDE7058B"] = function(arg_13_0)
	local var_13_0 = arg_13_0

	arg_13_0[@x"0x4C625CA0D760ACA8"](var_13_0, "ProcessFrame")

	local var_13_1 = arg_13_0

	if not arg_13_0[@x"0xB4CEAF0F52949329"](var_13_1) and not var_0_0(arg_13_0) and not var_0_1(arg_13_0) then
		if not arg_13_0._notifiedServer then
			Engine[@x"0x76055C55456F05DF"]("bink_complete", String[@x"0x4211F706A1D2AE7C"](LUI.FlowManager.GetLastPlayedCinematic() or ""))

			arg_13_0._notifiedServer = true
		end

		if arg_13_0._options.onCompleteCallback then
			arg_13_0._options.onCompleteCallback()
		end
	end
end
LoadingScreenControllerDefault[@x"0x26924A34C1CE6831"] = function(arg_14_0)
	local var_14_0 = arg_14_0

	arg_14_0[@x"0x4C625CA0D760ACA8"](var_14_0, "IsVisible")

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB9C92D0AC81B7E49") then
		return false
	end

	local var_14_1 = arg_14_0
	local var_14_2 = arg_14_0[@x"0xB4CEAF0F52949329"](var_14_1) or var_0_0(arg_14_0) or var_0_1(arg_14_0)

	if not var_14_2 and Engine[@x"0x2B63308D00984B0A"]() then
		VIDEO[@x"0x43CC403F8C5751D0"]()
	end

	return var_14_2
end

function LoadingScreenControllerDefault.init(arg_15_0, arg_15_1)
	arg_15_1 = arg_15_1 or {}
	arg_15_1.id = "LoadingScreenControllerDefault"

	LoadingScreenControllerDefault.super.init(arg_15_0, arg_15_1)
end

LoadingScreenControllerOB[@x"0x27576A08BDE7058B"] = function(arg_16_0)
	if arg_16_0._loadingScreen and arg_16_0._loadingScreen[@x"0x27576A08BDE7058B"] then
		local var_16_0 = arg_16_0._loadingScreen
		local var_16_1 = var_16_0

		var_16_0[@x"0x27576A08BDE7058B"](var_16_1)
	end
end
LoadingScreenControllerOB[@x"0x26924A34C1CE6831"] = function(arg_17_0)
	local var_17_0 = CONDITIONS[@x"0x9CB5890DCEDF0EED"]()
	local var_17_1 = arg_17_0

	arg_17_0[@x"0x4C625CA0D760ACA8"](var_17_1, string.format("IsVisible: binkState [%s], isMapToMap [%s]", OB.COOP_OVERLAY_STATE_NAMES[arg_17_0._binkState], var_17_0))

	return arg_17_0._binkState == OB.COOP_OVERLAY_STATE.INTRO_BINK or var_17_0
end

function LoadingScreenControllerOB.init(arg_18_0, arg_18_1)
	arg_18_1 = arg_18_1 or {}
	arg_18_1.id = "LoadingScreenControllerOB"

	LoadingScreenControllerOB.super.init(arg_18_0, arg_18_1)

	arg_18_0._videoQueue = arg_18_1.videoQueue
	arg_18_0._binkState = OB.COOP_OVERLAY_STATE.INTRO_BINK

	local var_18_0 = GameType[@x"0xCB5AC216860FD770"]()

	if not arg_18_0._loadingScreen then
		arg_18_0._loadingScreen = MenuBuilder.BuildRegisteredType(@x"0xB0FB8E56B2F6EE12", {
			id = @a"0x69793D7D94793387",
			controllerIndex = arg_18_0._controllerIndex,
			binkOverlayState = arg_18_0._binkState,
			frontLoadMovie = arg_18_0._videoQueue[1],
			binkToPlay = arg_18_0._videoQueue[2],
			onCompleteCallback = arg_18_1.onCompleteCallback,
			onPartyCompleteCallback = arg_18_1.onPartyCompleteCallback,
			isMapToMapInProgress = arg_18_1.isMapToMapInProgress,
			skipMovieStateSubscribe = arg_18_0.skipMovieStateSubscribe and arg_18_0.skipMovieStateSubscribe or false,
			shouldUseTransitionScreen = not var_18_0,
			playbackFlags = var_18_0 and VideoPlaybackFlags.LOOP or VideoPlaybackFlags.UNUSED,
			isNonSkipLoading = var_18_0
		})

		arg_18_0:addElement(arg_18_0._loadingScreen)
	end

	arg_18_0:registerOmnvarHandler(@o"0x55F994D2A1CFF645", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.value

		arg_19_0._binkState = var_19_0

		local var_19_1 = arg_19_0

		arg_19_0[@x"0x4C625CA0D760ACA8"](var_19_1, string.format("BinkOverlayState: [%s]", OB.COOP_OVERLAY_STATE_NAMES[var_19_0]))
	end)
end

LoadingScreenControllerUV[@x"0x27576A08BDE7058B"] = function(arg_20_0)
	local var_20_0 = arg_20_0

	arg_20_0[@x"0x4C625CA0D760ACA8"](var_20_0, "ProcessFrame")

	local var_20_1 = arg_20_0

	if not arg_20_0[@x"0xB4CEAF0F52949329"](var_20_1) and arg_20_0._options.onCompleteCallback then
		arg_20_0._options.onCompleteCallback()
	end

	if not (arg_20_0._loadingMovie == Engine[@x"0x0364D8F42A41F6E0"]()) and not arg_20_0._notifiedServer then
		Engine[@x"0x76055C55456F05DF"]("bink_complete", String[@x"0x4211F706A1D2AE7C"](LUI.FlowManager.GetLastPlayedCinematic() or ""))

		arg_20_0._notifiedServer = true
	end
end
LoadingScreenControllerUV[@x"0x26924A34C1CE6831"] = function(arg_21_0)
	local var_21_0 = arg_21_0

	arg_21_0[@x"0x4C625CA0D760ACA8"](var_21_0, "IsVisible")

	local var_21_1 = arg_21_0._loadingMovie == Engine[@x"0x0364D8F42A41F6E0"]()
	local var_21_2 = arg_21_0

	return arg_21_0[@x"0xB4CEAF0F52949329"](var_21_2) or var_21_1
end

function LoadingScreenControllerUV.init(arg_22_0, arg_22_1)
	arg_22_1 = arg_22_1 or {}
	arg_22_1.id = "LoadingScreenControllerUV"

	local var_22_0 = arg_22_1 and arg_22_1.videoQueue or nil
	local var_22_1 = var_22_0[var_22_0.first]

	if var_22_1 and not String.IsNilOrEmpty(var_22_1.movie) then
		arg_22_0._loadingMovie = var_22_1.movie
	end

	LoadingScreenControllerUV.super.init(arg_22_0, arg_22_1)
end

local function var_0_2(arg_23_0, arg_23_1)
	if arg_23_0._cinematicCover then
		arg_23_0._cinematicCover:SetVisible(arg_23_1)
	end
end

local function var_0_3(arg_24_0, arg_24_1)
	if arg_24_1.name == @x"0x13DB0863509199A1" and not arg_24_1.down then
		local var_24_0 = arg_24_0._screenController

		if var_24_0 and var_24_0._binkPrompts then
			var_24_0._binkPrompts:ShowPrompts(true)
		end

		if not (CONDITIONS[@x"0xA8E4757BDFB1BA21"](arg_24_1) or CONDITIONS[@x"0x3DE66BBCE54D5D12"](arg_24_1)) then
			return
		end
	end

	if IsInputEvent(arg_24_1.name) then
		return arg_24_0:ProcessInputEvent(arg_24_1)
	else
		return LUI.LoadingScreenManager.super.processEvent(arg_24_0, arg_24_1)
	end
end

local function var_0_4(arg_25_0)
	if arg_25_0._stopVideo == true then
		return
	end

	if arg_25_0._loadingScreen then
		ACTIONS.AnimateSequence(arg_25_0._loadingScreen, @x"0x1F3CCDA35A7761C5")
	elseif arg_25_0._loadingScreen[@x"0x4BB93BEE689A4D0E"] and Engine[@x"0x2B63308D00984B0A"]() then
		Engine[@x"0xD3DACD106DDC0D71"](true)
	end

	arg_25_0._binkPrompts:ShowPrompts(false)
	arg_25_0._binkPrompts:SetSkipEnabled(false)

	arg_25_0._stopVideo = true
end

local function var_0_5(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = arg_26_2 and arg_26_2.filename or ""
	local var_26_1 = arg_26_0._activeVideoData and arg_26_0._activeVideoData.movie or ""
	local var_26_2 = arg_26_0

	arg_26_0[@x"0x4C625CA0D760ACA8"](var_26_2, string.format("%s - event filename [%s], activeMovie [%s]", arg_26_1, var_26_0, var_26_1))

	if not String.IsNilOrEmpty(var_26_0) and var_26_0 == var_26_1 then
		arg_26_0._introMoviePlaying = false

		var_0_2(arg_26_0, false)

		local var_26_3 = arg_26_0

		arg_26_0[@x"0x27576A08BDE7058B"](var_26_3)
	end
end

LoadingScreenControllerZtron[@x"0x26924A34C1CE6831"] = function(arg_27_0)
	local var_27_0 = arg_27_0

	return arg_27_0[@x"0xB4CEAF0F52949329"](var_27_0) or arg_27_0._introMoviePlaying
end
LoadingScreenControllerZtron[@x"0xEF3F4E306F96DF56"] = function(arg_28_0)
	local var_28_0 = arg_28_0

	arg_28_0[@x"0x4C625CA0D760ACA8"](var_28_0, "Setup")

	arg_28_0._hasRequestSkipVideo = false

	local function var_28_1()
		local var_29_0 = arg_28_0
		local var_29_1 = var_29_0

		var_29_0[@x"0x4C625CA0D760ACA8"](var_29_1, "Requesting skipping Intro Bink, play the filler")

		arg_28_0._hasRequestSkipVideo = true

		if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
			arg_28_0._introMoviePlaying = false
		end

		if arg_28_0._options.onCompleteCallback then
			arg_28_0._options.onCompleteCallback()
		end

		var_0_4(arg_28_0)
	end

	arg_28_0._binkPrompts = arg_28_0._loadingScreen[@x"0x762A9B0DA5EE1DE2"]

	if arg_28_0._binkPrompts then
		arg_28_0._binkPrompts.OnSkipInput = var_28_1

		arg_28_0._binkPrompts:SetSkipEnabled(false)
	end

	if arg_28_0._loadingScreen[@x"0xF659AA02F4531A3C"] then
		arg_28_0._loadingScreen[@x"0xF659AA02F4531A3C"]:SetVisible(false)
	end

	arg_28_0._introMoviePlaying = false

	local var_28_2 = arg_28_0._options and arg_28_0._options.videoQueue or nil

	if var_28_2 then
		local var_28_3 = var_28_2[var_28_2.first]

		arg_28_0._activeVideoData = var_28_3

		if var_28_3 and not String.IsNilOrEmpty(var_28_3.movie) then
			arg_28_0._introMoviePlaying = true
		end
	end

	var_0_2(arg_28_0, true)
	arg_28_0:addEventHandler(@x"0x5DCF91EE464F3AD6", function(arg_30_0, arg_30_1)
		local var_30_0 = 6000

		arg_30_0:Wait(var_30_0).onComplete = function()
			Engine[@x"0x1C4146BA76D0F982"](@x"0xE81CD232A5E97323")
		end
	end)
	arg_28_0:addEventHandler(@x"0x62285A826B1262CB", function(arg_32_0, arg_32_1)
		var_0_5(arg_32_0, "on_cine_finished", arg_32_1)
	end)
	arg_28_0:addEventHandler(@x"0x2AB37F0D5E8B5A76", function(arg_33_0, arg_33_1)
		var_0_5(arg_33_0, "on_cine_stopped", arg_33_1)
	end)

	arg_28_0._stopVideo = false
end
LoadingScreenControllerZtron[@x"0x27576A08BDE7058B"] = function(arg_34_0)
	local var_34_0 = arg_34_0
	local var_34_1 = arg_34_0[@x"0xB4CEAF0F52949329"](var_34_0)

	if not var_34_1 then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0BD9B33BD09A13E5") == true then
			arg_34_0._introMoviePlaying = false
		elseif not arg_34_0._hasRequestSkipVideo and not arg_34_0._stopVide and not arg_34_0._binkPrompts._skipEnabled then
			arg_34_0._binkPrompts:SetSkipEnabled(true)
		end
	end

	if not var_34_1 and not arg_34_0._introMoviePlaying then
		if arg_34_0._options.onCompleteCallback then
			arg_34_0._options.onCompleteCallback()
		end

		var_0_4(arg_34_0)
	end
end

function LoadingScreenControllerZtron.init(arg_35_0, arg_35_1)
	arg_35_1 = arg_35_1 or {}
	arg_35_1.id = "LoadingScreenControllerZtron"

	LoadingScreenControllerZtron.super.init(arg_35_0, arg_35_1)

	arg_35_0._videoQueue = arg_35_1.videoQueue
	arg_35_0.processEvent = var_0_3
end

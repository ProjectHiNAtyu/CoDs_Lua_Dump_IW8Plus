CinematicUtils = CinematicUtils or {}

local function var_0_0(arg_1_0, arg_1_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_1_0, "dlog_event_cinematic_engagement", {
		[@x"0x71C13920447EE6FC"] = 0,
		[@x"0x931DBA90CDBEAF59"] = 0,
		[@x"0x590CAD8843607128"] = arg_1_1.video,
		[@x"0x16054D6C9659B2F5"] = arg_1_1.cinematicWatchTime,
		[@x"0x3F1A3B18DE6AE902"] = arg_1_1.isSkippedVideo,
		[@x"0x3584D01DB9983D21"] = arg_1_1.previousScreen,
		[@x"0xD2286E8B5A3EFD93"] = arg_1_1.currentScreen,
		[@x"0xE36B5721E5AEEC41"] = arg_1_1.nextMenuName
	})
end

CinematicUtils[@x"0xF0B531900DA64182"] = function(arg_2_0)
	local var_2_0 = {}

	if CONDITIONS[@x"0x63E68B6E2A53362E"]() then
		local var_2_1 = LUI.FlowManager.GetTopmostMenu()

		if not var_2_1 then
			var_2_0.currentScreen = @x"0x0000000000000000"
			var_2_0.previousScreen = @x"0x0000000000000000"
		else
			var_2_0.previousScreen, var_2_0.currentScreen = var_2_1.previousMenuName, var_2_1.name
		end

		var_2_0.video = @x"0x0000000000000000" .. arg_2_0 or @x"0x0000000000000000"
		var_2_0.startTime = Engine[@x"0x06991337AE950F99"]()
	end

	return var_2_0
end
CinematicUtils[@x"0x12D237A0370FAA28"] = function(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_1 then
		return
	end

	arg_3_1.endTime = Engine[@x"0x06991337AE950F99"]()
	arg_3_1.isSkippedVideo = arg_3_2 or false
	arg_3_1.cinematicWatchTime = Math.Round(Math.MillisecondsToSeconds(arg_3_1.endTime - arg_3_1.startTime), 0)

	var_0_0(arg_3_0, arg_3_1)

	return arg_3_1
end
CinematicUtils[@x"0x2F0CE7CE558663DF"] = function()
	local var_4_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x7AE48B06EF485345"]

	return String.IsNilOrEmpty(var_4_0) and "" or var_4_0
end
CinematicUtils[@x"0x63FC96BE36495A24"] = function()
	local var_5_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x2014C4D0F7A4FFAE"]

	if String.IsNilOrEmpty(var_5_0) then
		var_5_0 = "default"
	end

	return var_5_0
end
CinematicUtils[@x"0x87D242A1995C6220"] = function(arg_6_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB6836E7A9D925284") then
		return false
	end

	local var_6_0 = arg_6_0 and arg_6_0.cineID or Cinematics[@x"0xE9ECDDFFB658A09F"]()
	local var_6_1 = Cinematics[@x"0x54B91322843588F5"](var_6_0)
	local var_6_2 = Cinematics[@x"0x409E487EFEFC3C60"]({
		cineID = var_6_0
	})

	if var_6_2 > 0 then
		local var_6_3 = Cinematics[@x"0x2CFAD818D3ECCC11"](var_6_2, {
			mode = 1,
			cineID = var_6_0
		})

		if var_6_1 < var_6_3 then
			if arg_6_0 and arg_6_0.onSought then
				arg_6_0.onSought(var_6_3)
			end

			return true
		end
	end

	return false
end
CinematicUtils[@x"0x5027286EB024DB11"] = function(arg_7_0, arg_7_1, arg_7_2)
	Engine[@x"0x7CFD2C5E2E3C4014"]()

	arg_7_0._startFlag = false
	arg_7_0._isCinematicView = true
	arg_7_0._isLeavingCinematicMenu = false
	arg_7_0._hasVideoList = arg_7_2.videoList and #arg_7_2.videoList > 0
	arg_7_0._currVideoListIndex = 1
	arg_7_0._currVideo = arg_7_0._hasVideoList and arg_7_2.videoList[arg_7_0._currVideoListIndex] or arg_7_2.video

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		SCENE[@x"0xAF1F52191DB2BCC5"](true)
	end

	arg_7_0.isQuickAccessShortcutsDisabled = arg_7_2.disableQuickAccess or false

	if arg_7_2.headerText then
		arg_7_0.Header:SetAlpha(1)
		arg_7_0.Header.Text:setText(arg_7_2.headerText)
	end

	if arg_7_2.widescreen == true then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x77712A70126EBBD6")
	end

	arg_7_0.prevInitMPRemoteScreenUpdate = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x103DCAA400955B9D")

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x103DCAA400955B9D", true)

	if arg_7_2.delayTime and arg_7_2.delayTime > 0 then
		arg_7_0:Wait(arg_7_2.delayTime).onComplete = function(arg_8_0)
			arg_8_0.cinematicData = CinematicUtils[@x"0xF0B531900DA64182"](arg_8_0._currVideo)

			if arg_7_2.restartVideo then
				Engine[@x"0xFFCF332AA8AC9B0F"](arg_8_0._currVideo)
			else
				Engine[@x"0xFFCF332AA8AC9B0F"](arg_8_0._currVideo, VideoPlaybackFlags.UNUSED)
			end

			arg_8_0:AnimateSequence(@x"0xCFF78922222FA6C1")

			arg_8_0._startFlag = true
		end
	else
		arg_7_0.Mask:SetAlpha(0)

		arg_7_0.cinematicData = CinematicUtils[@x"0xF0B531900DA64182"](arg_7_0._currVideo)

		Engine[@x"0xFFCF332AA8AC9B0F"](arg_7_0._currVideo, VideoPlaybackFlags.UNUSED)

		arg_7_0._startFlag = true
	end

	if arg_7_2.stopShaderCompilationToBoostVideoPerformance then
		ShaderUpload[@x"0x0C3DFE9D3355C27A"](0)

		arg_7_0._shaderCompilationHasBeenStopped = true
	end

	local function var_7_0(arg_9_0)
		arg_7_0._videoSkipped = arg_9_0
		arg_7_0._isLeavingCinematicMenu = true

		ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)

		if arg_7_2.onVideoFinished then
			arg_7_2.onVideoFinished(arg_7_1)
		end
	end

	local function var_7_1(arg_10_0, arg_10_1)
		Engine[@x"0xD3DACD106DDC0D71"](true)

		arg_7_0._isLeavingCinematicMenu = true

		Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())

		if arg_7_0._shaderCompilationHasBeenStopped then
			ShaderUpload[@x"0xD58462107DF222FC"](0)
		end

		Dvar[@x"0x78EA06EEDB58D872"](@d"0x103DCAA400955B9D", arg_7_0.prevInitMPRemoteScreenUpdate)
	end

	if arg_7_2.skipVideoOnPartyJoin then
		arg_7_0:addEventHandler(@x"0x94D4004AF9E1F230", function(arg_11_0, arg_11_1)
			arg_7_0._videoSkipped = true

			var_7_1()
		end)
	end

	arg_7_0:addEventHandler(@x"0x085FC833F2E385A5", var_7_1)
	Frame.Next:Queue(function()
		arg_7_0:CreateEventTimer(@x"0xC5539D17922CE46C", 100, {
			immediate = true,
			callbackFunc = function()
				local var_13_0 = Engine[@x"0x2B63308D00984B0A"]() and Engine[@x"0x654D7F1A3B04D68A"]() == arg_7_0._currVideo
				local var_13_1 = Engine[@x"0xF6BF6AAF98B8A22A"]()
				local var_13_2 = arg_7_0._hasVideoList and arg_7_0._currVideoListIndex == #arg_7_2.videoList

				if arg_7_0._startFlag and not var_13_0 and var_13_1 then
					if arg_7_0._hasVideoList and not var_13_2 then
						arg_7_0._currVideoListIndex = arg_7_0._currVideoListIndex + 1
						arg_7_0._currVideo = arg_7_2.videoList[arg_7_0._currVideoListIndex]

						Engine[@x"0xFFCF332AA8AC9B0F"](arg_7_0._currVideo)
					else
						var_7_0(false)
					end
				end
			end
		})
	end)

	local var_7_2 = arg_7_2.allowPause == nil and true or arg_7_2.allowPause

	if not arg_7_2.unskippable then
		arg_7_0.BinkPrompts = MenuBuilder.BuildRegisteredType(@x"0x762A9B0DA5EE1DE2", {
			controllerIndex = arg_7_1,
			allowPause = var_7_2,
			onSkipInput = function()
				var_7_0(true)
			end
		})
		arg_7_0.BinkPrompts.owner = arg_7_0

		arg_7_0:addElement(arg_7_0.BinkPrompts)

		if arg_7_2.skipDelay and arg_7_2.skipDelay > 0 then
			arg_7_0.BinkPrompts:SetSkipEnabled(false)

			arg_7_0:Wait(arg_7_2.skipDelay).onComplete = function()
				arg_7_0.BinkPrompts:SetSkipEnabled(true)
			end
		else
			arg_7_0.BinkPrompts:SetSkipEnabled(true)
		end
	end

	local var_7_3 = LUI.UIElement.new()

	var_7_3:SetupCinematicSubtitles()

	var_7_3.id = "subtitles"

	arg_7_0:addElement(var_7_3)
	LUI.TextChat.SetupMenuForNoChat(arg_7_0)
	LUI.TalkersLayer.SetHiddenOnMenu(arg_7_0)
	LUI.LobbyStatusLayer.SetHiddenOnMenu(arg_7_0, true)
	QuickAccessShortcuts[@x"0xFC6BB8F5998AEDF9"](arg_7_0)
end
CinematicUtils[@x"0x31B3DA74C17BC726"] = function(arg_16_0)
	local var_16_0 = Game[@x"0xE51CB5C434C63793"](arg_16_0) + 1
	local var_16_1 = DataSources.inGame.player.teamList

	if not var_16_1 then
		return
	end

	local var_16_2 = var_16_1:GetCountValue(arg_16_0)

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][@x"0xB1E5E28E4479A274"]:SetValue(arg_16_0, 0)

	local var_16_3 = {}
	local var_16_4 = DataSources.inGame.OB and DataSources.inGame.OB.playerMovieState and DataSources.inGame.OB.playerMovieState:GetValue(arg_16_0) or nil
	local var_16_5 = DataSources.inGame.OB and DataSources.inGame.OB.playerLoadState and DataSources.inGame.OB.playerLoadState:GetValue(arg_16_0) or nil
	local var_16_6 = {}

	for iter_16_0 = 0, var_16_2 - 1 do
		local var_16_7 = var_16_1:GetDataSourceAtIndex(iter_16_0, arg_16_0)

		if not var_16_7 then
			-- block empty
		else
			local var_16_8 = var_16_7.clientNum:GetValue(arg_16_0)

			if var_16_8 == nil or var_16_8 < 0 then
				-- block empty
			else
				local var_16_9 = var_16_8 + 1

				if var_16_9 == nil or var_16_9 < 0 then
					-- block empty
				else
					local var_16_10 = var_16_7.gamerTag:GetValue(arg_16_0)

					if String.IsNilOrEmpty(var_16_10) then
						-- block empty
					else
						var_16_6[var_16_9] = var_16_7
					end
				end
			end
		end
	end

	local var_16_11 = 1
	local var_16_12 = 0

	if var_16_4 ~= nil and var_16_5 ~= nil then
		for iter_16_1 = 1, Game[@x"0xC97580C42C59161F"]() do
			local var_16_13 = {
				loadStatus = Bit.Unpack(var_16_5, 1, iter_16_1 - 1),
				voteStatus = Bit.Unpack(var_16_4, 1, iter_16_1 - 1)
			}
			local var_16_14 = ""

			if iter_16_1 == var_16_0 then
				table.insert(var_16_3, var_16_13)

				var_16_14 = DataSources.inGame.currentPlayerName:GetValue(arg_16_0)
			elseif var_16_6[iter_16_1] then
				local var_16_15 = var_16_6[iter_16_1]

				table.insert(var_16_3, var_16_13)

				var_16_14 = var_16_15.gamerTag:GetValue(arg_16_0)
			else
				goto label_16_0
			end

			if String.IsNilOrEmpty(var_16_14) then
				-- block empty
			else
				var_16_12 = var_16_12 + 1

				local var_16_16 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][var_16_11]

				var_16_16[@x"0xC4BCADBA8E631B86"]:SetValue(arg_16_0, var_16_14)

				local var_16_17 = var_16_3[iter_16_1] or nil
				local var_16_18 = var_16_17 and var_16_17.voteStatus == 1 or false
				local var_16_19 = var_16_17 and var_16_17.loadStatus == 1 or false

				var_16_16[@x"0x9FF756831BDF34E5"]:SetValue(arg_16_0, var_16_18)
				var_16_16[@x"0xB5EC09CC5D6B14DF"]:SetValue(arg_16_0, var_16_19)

				var_16_11 = var_16_11 + 1
			end

			::label_16_0::
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][@x"0xB1E5E28E4479A274"]:SetValue(arg_16_0, var_16_12)
end
CinematicUtils[@x"0x6DBE9EE202919D7F"] = function(arg_17_0)
	local var_17_0 = true
	local var_17_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][@x"0xB1E5E28E4479A274"]:GetValue(arg_17_0)

	for iter_17_0 = 1, var_17_1 do
		local var_17_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][iter_17_0]

		if var_17_2 and var_17_2[@x"0xB5EC09CC5D6B14DF"] and not var_17_2[@x"0xB5EC09CC5D6B14DF"]:GetValue(arg_17_0) then
			var_17_0 = false

			break
		end
	end

	return var_17_0
end
CinematicUtils[@x"0xE8583C4911206C3C"] = function(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._onClose = arg_18_2.onClose

	if arg_18_2.nav_url then
		arg_18_0:PlayURI(arg_18_2.nav_url)
	else
		arg_18_0:Play(arg_18_2.movie)
	end

	arg_18_0:RegisterOnCineFinishedEventHandler(function(arg_19_0, arg_19_1)
		if not arg_19_1.isLooping then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_19_0, arg_18_1)
		end
	end)
end
CinematicUtils[@x"0x0503D9916174037D"] = function(arg_20_0, arg_20_1)
	arg_20_0.BinkPrompts = MenuBuilder.BuildRegisteredType(@x"0x762A9B0DA5EE1DE2", {
		controllerIndex = arg_20_1,
		onSkipInput = function()
			ACTIONS[@x"0x648AAAC93D066F47"](arg_20_0)
		end
	})
	arg_20_0.BinkPrompts.owner = arg_20_0

	arg_20_0:addElement(arg_20_0.BinkPrompts)
	arg_20_0.BinkPrompts:SetSkipEnabled(true)
end
CinematicUtils[@x"0x205A39B53AABDE20"] = function(arg_22_0, arg_22_1)
	arg_22_0:Stop()

	if arg_22_0._onClose then
		arg_22_0._onClose()

		arg_22_0._onClose = nil
	end
end
CinematicUtils[@x"0x66F25220FB40FB54"] = function(arg_23_0, arg_23_1)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)
		local var_24_1 = arg_23_1:GetValue(arg_24_0)
		local var_24_2 = @a"0x7A3915E714721BDD"

		if var_24_0 and var_24_1 then
			var_24_2 = @a"0x1740F48CB7884A95"
		elseif var_24_0 and not var_24_1 then
			var_24_2 = @a"0x34395FFC5DEE9479"
		end

		return RegisterMaterial(var_24_2)
	end
end

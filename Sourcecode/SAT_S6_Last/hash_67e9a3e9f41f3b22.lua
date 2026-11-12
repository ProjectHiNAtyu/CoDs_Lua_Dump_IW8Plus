modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	Engine[@x"0x7CFD2C5E2E3C4014"]()

	arg_1_0._startFlag = false
	arg_1_0._isCinematicView = true
	arg_1_0._isLeavingCinematicMenu = false
	arg_1_0.isQuickAccessShortcutsDisabled = arg_1_2.disableQuickAccess or false

	if arg_1_2.headerText then
		arg_1_0[@x"0x78A91E348B608BFA"]:SetAlpha(1)

		if arg_1_2.CERCinematicHeader == true then
			arg_1_0[@x"0x48C01E8924BF13C0"]:SetAlpha(1)
			arg_1_0[@x"0x9F675F81CA92C7B8"]:SetAlpha(1)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4F36A895F4038B5F")
		else
			arg_1_0[@x"0x3A506CB501761960"]:SetAlpha(1)
			arg_1_0[@x"0x3A506CB501761960"].Text:setText(arg_1_2.headerText)
		end
	end

	if arg_1_2.widescreen == true then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x77712A70126EBBD6")
	end

	arg_1_0.prevInitMPRemoteScreenUpdate = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x103DCAA400955B9D")

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x103DCAA400955B9D", true)

	if arg_1_2.delayTime and arg_1_2.delayTime > 0 then
		arg_1_0:Wait(arg_1_2.delayTime).onComplete = function(arg_2_0)
			arg_2_0.cinematicData = CinematicUtils[@x"0xF0B531900DA64182"](arg_1_2.video)

			if arg_1_2.restartVideo then
				Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_2.video)
			else
				Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_2.video, VideoPlaybackFlags.UNUSED)
			end

			arg_2_0:AnimateSequence(@x"0xCFF78922222FA6C1")

			arg_2_0._startFlag = true
		end
	else
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(0)

		arg_1_0.cinematicData = CinematicUtils[@x"0xF0B531900DA64182"](arg_1_2.video)

		Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_2.video, VideoPlaybackFlags.UNUSED)

		arg_1_0._startFlag = true
	end

	if arg_1_2.stopShaderCompilationToBoostVideoPerformance then
		ShaderUpload[@x"0x0C3DFE9D3355C27A"](0)

		arg_1_0._shaderCompilationHasBeenStopped = true
	end

	local function var_1_0(arg_3_0)
		arg_1_0._videoSkipped = arg_3_0
		arg_1_0._isLeavingCinematicMenu = true

		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)

		if arg_1_2.onVideoFinished then
			arg_1_2.onVideoFinished(arg_1_1)
		end
	end

	local function var_1_1(arg_4_0, arg_4_1)
		Engine[@x"0xD3DACD106DDC0D71"](true)

		arg_4_0._isLeavingCinematicMenu = true

		Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())

		if arg_4_0._shaderCompilationHasBeenStopped then
			ShaderUpload[@x"0xD58462107DF222FC"](0)
		end

		Dvar[@x"0x78EA06EEDB58D872"](@d"0x103DCAA400955B9D", arg_4_0.prevInitMPRemoteScreenUpdate)
	end

	arg_1_0:addEventHandler(@x"0x085FC833F2E385A5", var_1_1)

	if arg_1_2.skipVideoOnPartyJoin then
		arg_1_0:addEventHandler(@x"0x94D4004AF9E1F230", function(arg_5_0, arg_5_1)
			arg_5_0._videoSkipped = true

			var_1_1(arg_5_0, arg_5_1)
		end)
	end

	arg_1_0:addEventHandler(@x"0x62285A826B1262CB", function(arg_6_0, arg_6_1)
		if arg_6_1.filename == arg_1_2.video then
			var_1_0(false)
		end
	end)

	local var_1_2 = arg_1_2.allowPause == nil and true or arg_1_2.allowPause

	if not arg_1_2.unskippable then
		arg_1_0.BinkPrompts = MenuBuilder.BuildRegisteredType(@x"0x762A9B0DA5EE1DE2", {
			controllerIndex = arg_1_1,
			allowPause = var_1_2,
			onSkipInput = function()
				var_1_0(true)
			end
		})
		arg_1_0.BinkPrompts.owner = arg_1_0

		arg_1_0:addElement(arg_1_0.BinkPrompts)

		if arg_1_2.skipDelay and arg_1_2.skipDelay > 0 then
			arg_1_0.BinkPrompts:SetSkipEnabled(false)

			arg_1_0:Wait(arg_1_2.skipDelay).onComplete = function()
				arg_1_0.BinkPrompts:SetSkipEnabled(true)
			end
		else
			arg_1_0.BinkPrompts:SetSkipEnabled(true)
		end
	end

	local var_1_3 = LUI.UIElement.new()

	var_1_3:SetupCinematicSubtitles()

	var_1_3.id = "subtitles"

	arg_1_0:addElement(var_1_3)
	LUI.TextChat.SetupMenuForNoChat(arg_1_0)
	LUI.TalkersLayer.SetHiddenOnMenu(arg_1_0)
	LUI.LobbyStatusLayer.SetHiddenOnMenu(arg_1_0, true)
	QuickAccessShortcuts[@x"0xFC6BB8F5998AEDF9"](arg_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x67E9A3E9F41F3B22", 0, 2)
			arg_11_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x67E9A3E9F41F3B22", 2, 2)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x67E9A3E9F41F3B22", 4, 2)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x67E9A3E9F41F3B22", 6, 16)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x883E2EA4918B7840"] = var_9_1,
			[@x"0xCFF78922222FA6C1"] = var_9_2,
			[@x"0x77712A70126EBBD6"] = var_9_3,
			[@x"0x4F36A895F4038B5F"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F36A895F4038B5F"] = 0,
			[@x"0xCFF78922222FA6C1"] = 100,
			[@x"0x883E2EA4918B7840"] = 210,
			[@x"0x77712A70126EBBD6"] = 90,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CinematicFullscreen(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIMenu.new()

	var_15_3.id = @x"0x710F7C9D0C6555DB"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6 = var_15_3
	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_15_0[@x"0x0DB2D8D6959A92CC"](var_15_8)
	var_15_8:SetRGB(0, 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0x08A63107B54DCCA6"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_15_10:SetRGB(0, 0)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x1F375FA2CE7B1849"] = var_15_10

	local var_15_11
	local var_15_12 = {
		fullscreen = true,
		controllerIndex = var_15_5
	}
	local var_15_13 = var_15_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", var_15_12)

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x4BB93BEE689A4D0E"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_1.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x9F675F81CA92C7B8"

	var_15_15:SetAlpha(0, 0)
	var_15_15:setImage(RegisterMaterial(@a"0x1E4EF78DAF0F120D"), 0)
	var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1808, 0, 728)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0x9F675F81CA92C7B8"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_15_5
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_15_17:SetAlpha(0, 0)
	var_15_17[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53F6CE1E31021B07")), 0)
	var_15_17:SetAnchorsAndPosition(0, 1, 1, 0, 96, 546, -1026, -979)
	var_15_3:addElement(var_15_17)

	var_15_3[@x"0x3A506CB501761960"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_1.UIStyledText.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x48C01E8924BF13C0"

	var_15_19:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_15_19:SetAlpha(0, 0)
	var_15_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73200C4A50874598"), 0)
	var_15_19:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_15_19:SetFontSize(40 * _PT)
	var_15_19:SetMinFontSize(40 * _PT)
	var_15_19:SetWordWrap(false)
	var_15_19:SetTracking(-3, 0)
	var_15_19:SetAlignment(0)
	var_15_19:SetVerticalAlignment(1)
	var_15_19:SetShadowAngle(270, 0)
	var_15_19:SetShadowDistance(0.04, 0)
	var_15_19:SetUseLegacyStaticShadowOffset(true)
	var_15_19:SetShadowSpread(0.3, 0)
	var_15_19:SetShadowSize(0.15, 0)
	var_15_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_19:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, 37, 966, -3, 83)
	var_15_3:addElement(var_15_19)

	var_15_3[@x"0x48C01E8924BF13C0"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_2.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
		controllerIndex = var_15_5
	})

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x78A91E348B608BFA"

	var_15_21:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_15_21:SetAlpha(0, 0)
	var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 37, 350, 62, 84)
	var_15_3:addElement(var_15_21)

	var_15_3[@x"0x78A91E348B608BFA"] = var_15_21

	var_0_0(var_15_3, var_15_5, arg_15_1)
	var_15_0.AnimateSequence(var_15_3, @x"0x883E2EA4918B7840")

	return var_15_3
end

MenuBuilder.registerType(@x"0x710F7C9D0C6555DB", CinematicFullscreen)
LockTable(_M)

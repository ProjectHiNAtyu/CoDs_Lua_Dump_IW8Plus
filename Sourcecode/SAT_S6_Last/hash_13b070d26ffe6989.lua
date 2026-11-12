modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x450C4DC1125D2700", @x"0x1CF6D7588B6E02AD")
requireUnlessHotload(@a"0x0C0BAA1F3EF6BD3B", @x"0xD02B92A33A2A4BC8")
requireUnlessHotload(@a"0x4FAD82D21E9A6644", @x"0xFC9B4D314B81AC4D")
requireUnlessHotload(@a"0x2B95BA6664432F91", @x"0x12C58F991B6D2E04")
requireUnlessHotload(@a"0x0168BC36166D0D6F", @x"0xB92A00C097A4D4C2")
requireUnlessHotload(@a"0x30F28DE85BEAB153", @x"0xB54E00A769C05666")

local var_0_0 = 20
local var_0_1 = 1744
local var_0_2 = 0.8
local var_0_3 = 200
local var_0_4 = 1
local var_0_5 = 200

local function var_0_6(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0) do
		if iter_1_0 == arg_1_1 and not iter_1_1.currentPip then
			ACTIONS.AnimateSequence(iter_1_1, @x"0x03C44F5A1B0581D4")

			iter_1_1.currentPip = true
		elseif iter_1_0 ~= arg_1_1 and iter_1_1.currentPip then
			ACTIONS.AnimateSequence(iter_1_1, @x"0x78DD1C62DD023553")

			iter_1_1.currentPip = false
		end
	end
end

local function var_0_7(arg_2_0)
	if arg_2_0.NextRowMouseTriggerZone then
		arg_2_0._wantToBeEnabled = false

		arg_2_0.NextRowMouseTriggerZone:SetHandleMouse(false)
	end
end

local function var_0_8(arg_3_0, arg_3_1)
	if arg_3_0.NextRowMouseTriggerZone then
		local function var_3_0()
			if arg_3_0._wantToBeEnabled then
				arg_3_0.NextRowMouseTriggerZone:SetHandleMouse(true)
			end
		end

		arg_3_0._wantToBeEnabled = true

		if arg_3_1 == nil or arg_3_1 == 0 then
			var_3_0()
		else
			arg_3_0:Wait(arg_3_1).onComplete = var_3_0
		end
	end
end

local function var_0_9(arg_5_0)
	local var_5_0
	local var_5_1 = LUI.UIElement.new()

	var_5_1.id = "NextRowMouseTriggerZone"

	var_5_1:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, arg_5_0._buttonListVerticalPosition.top - var_0_0, arg_5_0._buttonListVerticalPosition.bottom)
	arg_5_0:addElement(var_5_1)

	arg_5_0.NextRowMouseTriggerZone = var_5_1

	var_5_1:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_5_0:GetCurrentMenu()

		if var_6_0 then
			var_6_0:processEvent({
				name = @x"0x74D2984BEA87FD9B"
			})
		end
	end)
	var_5_1:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_5_0:GetCurrentMenu()

		if var_7_0 then
			var_7_0:processEvent({
				name = @x"0xFDBFD80156598FD3"
			})
		end
	end)
	var_5_1:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_5_0:GetCurrentMenu()

		if var_8_0 then
			var_8_0:processEvent({
				name = @x"0xAD4D5AA7AA9B63EC"
			})
		end

		return true
	end)
end

local function var_0_10(arg_9_0, arg_9_1)
	local var_9_0
	local var_9_1

	if arg_9_0._isCurrentRow and LUI[@x"0x63F8D1201EA0AD95"](arg_9_0._controllerIndex) then
		var_9_0 = (not arg_9_0:CanInteractWithMinimumIndexArrow() or false) and arg_9_0._activeButtonRange.first <= arg_9_0:GetMinimumIndexSideButton()

		if arg_9_0:CanInteractWithMaximumIndexArrow() then
			var_9_1 = false
		else
			var_9_1 = arg_9_0._activeButtonRange.last >= arg_9_0:GetMaximumIndexSideButton()
		end
	else
		var_9_0 = true
		var_9_1 = true
	end

	arg_9_0[@x"0x6B06B4622064E626"]:SetButtonDisabled(var_9_0)
	arg_9_0[@x"0x33FCAA5A52115E7B"]:SetButtonDisabled(var_9_1)
	arg_9_0[@x"0x6B06B4622064E626"]:SetAlpha(var_9_0 and 0 or 1, arg_9_1 and 0 or var_0_5)
	arg_9_0[@x"0x33FCAA5A52115E7B"]:SetAlpha(var_9_1 and 0 or 1, arg_9_1 and 0 or var_0_5)
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	arg_10_0:BaseSetButtonPosition(arg_10_1, arg_10_2, arg_10_3, arg_10_0._keyartWidgets, true)
end

local function var_0_12(arg_11_0, arg_11_1, arg_11_2)
	arg_11_1:addEventHandler(@x"0x5709CBF78022D153", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0.buttonData and arg_12_0.buttonData.buttonActionDisabled

		if var_12_0 then
			var_12_0(arg_12_0, arg_12_1)
		end
	end)
	arg_11_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		arg_11_0:SetButtonPosition(arg_13_0, arg_13_0.index, false, nil, true)

		if arg_11_0._showPips then
			var_0_6(arg_11_0._pipWidgets, arg_13_0.index)
		end
	end)
	arg_11_1:addEventHandler(@x"0xB8477CC3303E3213", function(arg_14_0, arg_14_1)
		arg_11_0:SetButtonPosition(arg_14_0, arg_14_0.index, false, nil, true)

		if arg_11_0._showPips then
			var_0_6(arg_11_0._pipWidgets, arg_14_0.index)
		end
	end)
	arg_11_1:addEventHandler(@x"0x13DB0863509199A1", function(arg_15_0, arg_15_1)
		if arg_15_1.qualifier == "mousewheel" then
			arg_11_0:dispatchEventToParent(arg_15_1)
		end

		if PLAY_MENU[@x"0x8331AA510940DBB8"](arg_15_0, arg_15_1) then
			local var_15_0 = arg_15_0._config.doubleAction and arg_15_0._config.doubleAction.callback

			if var_15_0 then
				var_15_0(arg_15_1)
			end
		end
	end)
	arg_11_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or arg_16_0._controllerIndex

		arg_11_0:SetupButtonTooltip(arg_11_2, arg_16_0.index, var_16_0, arg_11_2.playlistID)

		local var_16_1 = arg_11_0:GetCurrentMenu()

		if var_16_1 and var_16_1._menuMetrics and var_16_1._menuMetrics then
			table.insert(var_16_1._menuMetrics.hoveredItems, 1, {
				name = arg_16_0.id,
				time = {
					hoverStart = Engine[@x"0x33B8CFB6758EF57C"]()
				}
			})
		end
	end)
	arg_11_1:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_17_0, arg_17_1)
		if arg_11_0._tooltipSubscription then
			arg_11_0:UnsubscribeFromModel(arg_11_0._tooltipSubscription)

			arg_11_0._tooltipSubscription = nil
		end

		if arg_11_0.TooltipHolderWidget._tooltip then
			LUI.FETooltipBannerManager.DestroyTooltip(arg_11_0.TooltipHolderWidget._tooltip, arg_11_0.TooltipHolderWidget)

			arg_11_0.TooltipHolderWidget._tooltip = nil
		end

		local var_17_0 = arg_11_0:GetCurrentMenu()

		if var_17_0 and var_17_0._menuMetrics and #var_17_0._menuMetrics.hoveredItems > 0 and var_17_0._menuMetrics.hoveredItems[1] then
			local var_17_1 = var_17_0._menuMetrics.hoveredItems[1].time

			var_17_1.hoverEnd = Engine[@x"0x33B8CFB6758EF57C"]()
			var_17_1.hoverDuation = var_17_1.hoverEnd - var_17_1.hoverStart
		end
	end)
end

local function var_0_13(arg_18_0)
	arg_18_0[@x"0x6B06B4622064E626"]:SetAlpha(0)
	arg_18_0[@x"0x33FCAA5A52115E7B"]:SetAlpha(0)
	arg_18_0[@x"0x6B06B4622064E626"]:SetHandleMouse(false)
	arg_18_0[@x"0x33FCAA5A52115E7B"]:SetHandleMouse(false)
end

local function var_0_14(arg_19_0)
	arg_19_0[@x"0x55A51A33CD5CABD1"]:SetAlpha(0)
end

local function var_0_15(arg_20_0)
	arg_20_0[@x"0x6B06B4622064E626"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_21_0, arg_21_1)
		arg_20_0._buttonArrowClicked = true

		local var_21_0

		if arg_20_0:CanInteractWithMinimumIndexArrow() then
			var_21_0 = var_0_4
		else
			var_21_0 = arg_20_0._activeButtonRange.first - arg_20_0._playMenuSideButtonStep
		end

		if var_21_0 > 0 then
			arg_20_0:MoveButton(arg_20_0._buttons[var_21_0], var_21_0, false, true, true)
		end
	end)
	arg_20_0[@x"0x33FCAA5A52115E7B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
		arg_20_0._buttonArrowClicked = true

		local var_22_0

		if arg_20_0:CanInteractWithMaximumIndexArrow() then
			var_22_0 = #arg_20_0._buttons
		else
			var_22_0 = arg_20_0._activeButtonRange.last + arg_20_0._playMenuSideButtonStep
		end

		if var_22_0 <= #arg_20_0._buttons then
			arg_20_0:MoveButton(arg_20_0._buttons[var_22_0], var_22_0, false, true, true)
		end
	end)
end

local function var_0_16(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	arg_23_3.controllerIndex = arg_23_0

	local var_23_0, var_23_1 = PLAY_MENU[@x"0xEFFFDEBDFDC295AB"](arg_23_2, arg_23_3)

	var_23_0.buttonData = arg_23_3
	var_23_1.overlayOptions = {
		controllerIndex = arg_23_0,
		playlistID = arg_23_3.id,
		isLastPlayed = arg_23_3.isLastPlayed
	}

	;(arg_23_3.setupFunction or var_23_0.SetupButton)(var_23_0, var_23_1)

	if arg_23_3.disableCondition and arg_23_3.disableCondition(arg_23_0) or arg_23_3.disabled then
		var_23_0._forceDisabled = true
	end

	return var_23_0
end

local function var_0_17(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	local var_24_0 = PLAY_MENU[@x"0x15B97D8CF426B333"](arg_24_3.id or arg_24_3.playlistRef)

	if var_24_0 == nil then
		return
	end

	local var_24_1 = arg_24_3.playlistID
	local var_24_2 = arg_24_3.playlistCategory
	local var_24_3 = arg_24_3.playlistDataSource
	local var_24_4 = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_24_0)
	local var_24_5 = PlaylistUtils[@x"0xDF579C6143F5718D"](arg_24_0, var_24_1, var_24_2)
	local var_24_6 = var_24_2 and Playlist[@x"0x3FB66CB9A9EE287D"](var_24_2)
	local var_24_7 = var_24_2 and Playlist[@x"0xD51BD000E00A13D3"](var_24_1)
	local var_24_8 = var_24_6 == Defines[@x"0xBD622973F3A77A2B"]
	local var_24_9 = PlaylistUtils[@x"0x4B1F529E3A028DE3"](arg_24_0, var_24_3)
	local var_24_10 = var_24_9 and PlaylistUtils[@x"0xB9FBFCF97588D701"](arg_24_0, var_24_3)
	local var_24_11 = PlaylistUtils[@x"0x16381B16A4FB1334"](arg_24_0, var_24_1, var_24_2)
	local var_24_12 = var_24_10 and not Lobby[@x"0x784DE17B3775FCE4"](arg_24_0, var_24_1)
	local var_24_13 = arg_24_3.disableCondition and arg_24_3.disableCondition(arg_24_0) or arg_24_3.disabled
	local var_24_14 = var_24_12 or var_24_13
	local var_24_15 = var_24_9 and var_24_3.maxPartySize:GetValue(arg_24_0) or nil
	local var_24_16 = PlaylistUtils[@x"0xD5794D8A67ED2AA5"](arg_24_0, var_24_1) == 2
	local var_24_17 = PlaylistUtils[@x"0xE78FAA8F76F2CBD1"](arg_24_0, var_24_1) == 2
	local var_24_18 = PLAY_MENU[@x"0x0BB67F7D4D4BD00C"](var_24_0)
	local var_24_19 = PLAY_MENU[@x"0x3FE9485739784880"](var_24_0)
	local var_24_20 = PLAY_MENU[@x"0xBDAD1661FB53779B"](arg_24_0, var_24_1)
	local var_24_21 = var_24_0[@x"0x89E9C01960F4C582"] or arg_24_3.playlistRef
	local var_24_22 = {
		id = "playlistButton_" .. var_24_21 .. "_" .. arg_24_2,
		buttonData = {
			image = PLAY_MENU[@x"0x6FDA1F72773AE61C"](var_24_0),
			header = var_24_4,
			subHeader = PLAY_MENU[@x"0x15AA137994DA7513"](var_24_0),
			icon = PLAY_MENU[@x"0xB921894F90835216"](var_24_0),
			iconShape = PLAY_MENU[@x"0xA3195BCD3BD0BB73"](var_24_0),
			imageLayers = PLAY_MENU[@x"0xBC236DEE4D0861FE"](var_24_0),
			gameIcon = PLAY_MENU[@x"0x801B0BA1DA4AF4F8"](var_24_0),
			useHitmarkerFont = PLAY_MENU[@x"0x4D6EC76A65CF3C72"](var_24_0)
		},
		primaryActionText = PLAY_MENU[@x"0xE126A2FF019AEF96"](var_24_0),
		doubleAction = var_24_18,
		controllerIndex = arg_24_0,
		showGameIcon = arg_24_3.showGameIcon
	}

	if var_24_19 == PLAY_MENU.DoubleActionType.Details then
		function var_24_22.doubleAction.callback(arg_25_0)
			if var_24_3 then
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0xCE7FF2613415F234"
				}, arg_24_0, nil, {
					isGameDetails = true,
					playlistDataSource = var_24_3
				})
			end
		end
	end

	if var_24_20 and var_24_20.tutorialName and not var_24_22.doubleAction then
		var_24_22.doubleAction = var_24_20

		function var_24_22.doubleAction.callback(arg_26_0)
			LUI.FTUEVideoDlog.RecordEvent_FTUEVideoEvent(LUI.FTUEVideoDlog.FTUEVideoDlogType.PlayList, var_24_20.tutorialName)
			LUI.WebViewManager.Instance():OpenFTUEVideo(arg_24_0, {
				o = var_24_20.tutorialName
			})
		end
	end

	if not var_24_11 then
		function arg_24_3.buttonActionDisabled(arg_27_0, arg_27_1)
			local var_27_0 = PlaylistUtils[@x"0xA6B4C6D1A85D17FC"](var_24_1, var_24_2)

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_27_1.controller, false, {
				entitlement = var_27_0
			}, nil, true, true)
		end
	end

	if PlaylistUtils[@x"0xB9880F6E90F13579"](var_24_1, var_24_2) then
		var_24_22.doubleAction = {
			text = @a"0x3C9D3DB6DFEF947D",
			prompt = @a"0x021E44BE45534168",
			callback = function(arg_28_0)
				local var_28_0 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_28_0.controllerIndex, var_24_2)
				local var_28_1 = var_24_2 == PlaylistUtils.CategoryID.TIER1

				LUI.FlowManager.RequestAddMenu(@x"0xADC90E837426216A", false, arg_24_0, false, {
					categoryDataSource = var_28_0,
					isHardcoreFilter = var_28_1
				})
			end
		}
	end

	local var_24_23, var_24_24 = PLAY_MENU[@x"0xEFFFDEBDFDC295AB"](arg_24_2, var_24_22, var_24_0)

	var_24_23._forceDisabled = var_24_14
	var_24_24.overlayOptions = {
		controllerIndex = arg_24_0,
		isFreeTrial = var_24_5 and (var_24_8 or isCP),
		isRotating = var_24_7,
		playlistID = var_24_1,
		requiredPlayers = var_24_15,
		missionName = var_24_3 and var_24_3.missionName:GetValue(arg_24_0) or "",
		isLastPlayed = arg_24_3.isLastPlayed,
		showRevealEventComingSoon = showRevealEventComingSoon,
		showDoubleXP = var_24_16,
		showBattlePassXP = var_24_17
	}

	if var_24_3 then
		var_24_24.overlayOptions.isTimerHidden = var_24_3.isTimerHidden:GetValue(arg_24_0)
		var_24_24.overlayOptions.startTime = var_24_3.startTime:GetValue(arg_24_0)
		var_24_24.overlayOptions.endTime = var_24_3.endTime:GetValue(arg_24_0)
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		var_24_24.localizeHeader = type(var_24_4) == "xhash" and true or false
	end

	;(arg_24_3.setupFunction or var_24_23.SetupButton)(var_24_23, var_24_24)

	if var_24_3 then
		var_24_23:SetDataSource(var_24_3, arg_24_0)
	end

	var_24_23.buttonData = arg_24_3

	return var_24_23
end

local function var_0_18(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if not arg_29_2.rowData then
		return
	end

	arg_29_0:BaseSetupRow(arg_29_1, arg_29_2, arg_29_3)

	arg_29_0._rowData = {}
	arg_29_0._rowName = arg_29_2.rowName
	arg_29_0._rowColor = arg_29_2.rowColor
	arg_29_0._isPredefinedRow = arg_29_2.isPredefinedRow == true

	if arg_29_2.hideKeyart then
		var_0_14(arg_29_0)
	end

	for iter_29_0, iter_29_1 in ipairs(arg_29_2.rowData) do
		if not (iter_29_1.removeCondition and iter_29_1.removeCondition(arg_29_1)) then
			table.insert(arg_29_0._rowData, iter_29_1)
		end
	end

	if arg_29_0._isPredefinedRow then
		for iter_29_2, iter_29_3 in ipairs(arg_29_0._rowData) do
			local var_29_0 = var_0_16(arg_29_1, arg_29_0, iter_29_2, iter_29_3, arg_29_2.isDiskCheckRequired)

			var_0_12(arg_29_0, var_29_0, iter_29_3)
			table.insert(arg_29_0._buttons, var_29_0)
			arg_29_0[@x"0x385E55192C71F73D"]:addElement(var_29_0)
		end
	else
		for iter_29_4, iter_29_5 in ipairs(arg_29_0._rowData) do
			local var_29_1

			if iter_29_5.isGameMode then
				var_29_1 = var_0_16(arg_29_1, arg_29_0, iter_29_4, iter_29_5, arg_29_2.isDiskCheckRequired)
			else
				var_29_1 = var_0_17(arg_29_1, arg_29_0, iter_29_4, iter_29_5, arg_29_2.isDiskCheckRequired)
			end

			var_0_12(arg_29_0, var_29_1, iter_29_5)
			table.insert(arg_29_0._buttons, var_29_1)
			arg_29_0[@x"0x385E55192C71F73D"]:addElement(var_29_1)
		end

		local var_29_2 = arg_29_0[@x"0x385E55192C71F73D"]:GetBuiltChildren()

		arg_29_0._showPips = #var_29_2 > arg_29_0._buttonActiveRangeMax

		arg_29_0[@x"0xBED8D40DC4E87D6F"]:SetVisible(arg_29_0._showPips)

		if arg_29_0._showPips then
			arg_29_0[@x"0xBED8D40DC4E87D6F"]:Resize(#var_29_2)

			arg_29_0._pipWidgets = arg_29_0[@x"0xBED8D40DC4E87D6F"]:getAllChildren()

			for iter_29_6, iter_29_7 in ipairs(arg_29_0._pipWidgets) do
				iter_29_7.index = iter_29_6
			end
		end
	end

	if arg_29_2.buttonType then
		arg_29_0._buttonActiveRangeMax = math.floor(var_0_1 / PLAY_MENU.BUTTON_TYPE[arg_29_2.buttonType].width)
		arg_29_0._activeButtonRange.last = arg_29_0._buttonActiveRangeMax
		arg_29_0._playMenuSideButtonStep = arg_29_0._buttonActiveRangeMax
		arg_29_0._defaultAnchPos.top = arg_29_0._defaultAnchPos.bottom - PLAY_MENU.BUTTON_TYPE[arg_29_2.buttonType].height

		arg_29_0[@x"0x385E55192C71F73D"]:SetTop(arg_29_0._defaultAnchPos.top)
	end

	arg_29_0._buttonListVerticalPosition.top = -PLAY_MENU[@x"0xA96FCAC28DFA6401"]() + arg_29_0._defaultAnchPos.bottom + PLAY_MENU.BUTTON_SPACING_VERTICAL
	arg_29_0._buttonListVerticalPosition.bottom = arg_29_0._buttonListVerticalPosition.top + (arg_29_0._defaultAnchPos.bottom - arg_29_0._defaultAnchPos.top)

	if arg_29_0._rowIndex ~= 1 then
		arg_29_0[@x"0x385E55192C71F73D"]:SetAnchorsAndPosition(arg_29_0._defaultAnchPos.leftAnchor, arg_29_0._defaultAnchPos.rightAnchor, arg_29_0._defaultAnchPos.topAnchor, arg_29_0._defaultAnchPos.bottomAnchor, arg_29_0._defaultAnchPos.left, arg_29_0._defaultAnchPos.right, arg_29_0._buttonListVerticalPosition.top, arg_29_0._buttonListVerticalPosition.bottom)
		arg_29_0[@x"0x6B06B4622064E626"]:SetTop(arg_29_0._buttonListVerticalPosition.top)
		arg_29_0[@x"0x6B06B4622064E626"]:SetBottom(arg_29_0._buttonListVerticalPosition.bottom)
		arg_29_0[@x"0x33FCAA5A52115E7B"]:SetTop(arg_29_0._buttonListVerticalPosition.top)
		arg_29_0[@x"0x33FCAA5A52115E7B"]:SetBottom(arg_29_0._buttonListVerticalPosition.bottom)
		var_0_9(arg_29_0)
		var_0_8(arg_29_0)
	end

	if #arg_29_0._buttons <= arg_29_0._buttonActiveRangeMax then
		var_0_13(arg_29_0)
	else
		var_0_15(arg_29_0)
		arg_29_0:UpdateSideButton(true)
	end

	arg_29_0:SetButtonsDisabled()
	arg_29_0[@x"0x385E55192C71F73D"]:SetMouseFocusBlocker(arg_29_0._rowIndex ~= 1)
	arg_29_0[@x"0x167F203F7FCD6A7D"]:SetAlpha(arg_29_0._rowIndex == 1 and 0 or var_0_2)
	arg_29_0:UpdateKeyart(arg_29_0._keyartWidgets, arg_29_0._rowData[arg_29_0._currentButtonIndex], arg_29_0._isPredefinedRow)

	if arg_29_0._scopedData.currentButtonIndex and arg_29_0._scopedData.currentRowIndex == arg_29_0._rowIndex then
		local var_29_3 = arg_29_0._scopedData.currentButtonIndex

		arg_29_0:SetButtonPosition(arg_29_0._buttons[var_29_3], var_29_3, true, nil, true)
	end

	arg_29_0[@x"0x2A8D2B43C6C4299E"]:SetAlpha(arg_29_3 and 1 or 0)
end

local function var_0_19(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4)
	arg_30_0._currentRowIndex = arg_30_3
	arg_30_0._isCurrentRow = arg_30_0._currentRowIndex == arg_30_0._rowIndex

	arg_30_0[@x"0x167F203F7FCD6A7D"]:SetAlpha(arg_30_0._isCurrentRow and 0 or var_0_2, arg_30_4 and 0 or arg_30_0._vertTransitionDuration - 100, arg_30_0._vertTransitionEasing)
	arg_30_0[@x"0x385E55192C71F73D"]:SetMouseFocusBlocker(not arg_30_0._isCurrentRow)

	if arg_30_2 then
		local var_30_0 = arg_30_4 and 0 or arg_30_0._vertTransitionDuration

		if arg_30_2 > 0 and arg_30_0._isCurrentRow then
			arg_30_0[@x"0x385E55192C71F73D"]:SetTop(arg_30_0._defaultAnchPos.top, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x385E55192C71F73D"]:SetBottom(arg_30_0._defaultAnchPos.bottom, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x6B06B4622064E626"]:SetTop(arg_30_0._defaultAnchPos.top, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x6B06B4622064E626"]:SetBottom(arg_30_0._defaultAnchPos.bottom, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x33FCAA5A52115E7B"]:SetTop(arg_30_0._defaultAnchPos.top, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x33FCAA5A52115E7B"]:SetBottom(arg_30_0._defaultAnchPos.bottom, var_30_0, arg_30_0._vertTransitionEasing)
			var_0_7(arg_30_0)
		elseif arg_30_2 < 0 and not arg_30_0._isCurrentRow then
			arg_30_0[@x"0x385E55192C71F73D"]:SetTop(arg_30_0._buttonListVerticalPosition.top, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x385E55192C71F73D"]:SetBottom(arg_30_0._buttonListVerticalPosition.bottom, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x6B06B4622064E626"]:SetTop(arg_30_0._buttonListVerticalPosition.top, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x6B06B4622064E626"]:SetBottom(arg_30_0._buttonListVerticalPosition.bottom, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x33FCAA5A52115E7B"]:SetTop(arg_30_0._buttonListVerticalPosition.top, var_30_0, arg_30_0._vertTransitionEasing)
			arg_30_0[@x"0x33FCAA5A52115E7B"]:SetBottom(arg_30_0._buttonListVerticalPosition.bottom, var_30_0, arg_30_0._vertTransitionEasing)
			var_0_8(arg_30_0, var_30_0)
		else
			arg_30_0[@x"0x385E55192C71F73D"]:SetTop(arg_30_0._defaultAnchPos.top)
			arg_30_0[@x"0x385E55192C71F73D"]:SetBottom(arg_30_0._defaultAnchPos.bottom)
			arg_30_0[@x"0x6B06B4622064E626"]:SetTop(arg_30_0._defaultAnchPos.top)
			arg_30_0[@x"0x6B06B4622064E626"]:SetBottom(arg_30_0._defaultAnchPos.bottom)
			arg_30_0[@x"0x33FCAA5A52115E7B"]:SetTop(arg_30_0._defaultAnchPos.top)
			arg_30_0[@x"0x33FCAA5A52115E7B"]:SetBottom(arg_30_0._defaultAnchPos.bottom)
			var_0_7(arg_30_0)
		end
	end

	ACTIONS.AnimateSequence(arg_30_0[@x"0x55A51A33CD5CABD1"], arg_30_0._isCurrentRow and @x"0x90539CBEDBFF5F79" or @x"0x50D79EB2E629ABC6")

	if not arg_30_0._isCurrentRow then
		arg_30_0._currentFocusedIndex = arg_30_0._currentButtonIndex

		arg_30_0[@x"0x385E55192C71F73D"]:dispatchEventToAllChildren({
			name = @x"0x4D1C5E597AAE67D3"
		})
		arg_30_0[@x"0xBED8D40DC4E87D6F"]:processEvent({
			name = @x"0x7ABC7C9E8E177367"
		})
	else
		arg_30_0._currentFocusedIndex = arg_30_3 == arg_30_0._scopedData.currentRowIndex and arg_30_0._scopedData.currentButtonIndex or arg_30_0._currentFocusedIndex

		if not LUI[@x"0x51CC86EB3AB29240"](arg_30_1) then
			local var_30_1 = arg_30_0._currentFocusedIndex == nil and 1 or arg_30_0._currentFocusedIndex

			arg_30_0._buttons[var_30_1]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_30_1
			})
		end
	end

	arg_30_0[@x"0x385E55192C71F73D"]:SetDefaultFocus(arg_30_0._currentFocusedIndex)
	arg_30_0:SetButtonPosition(arg_30_0._buttons[arg_30_0._currentButtonIndex], arg_30_0._currentButtonIndex, false, nil, true)
end

local function var_0_20(arg_31_0, arg_31_1, arg_31_2)
	arg_31_0.UpdateSideButton = var_0_10

	arg_31_0:PostLoadShared(arg_31_1, arg_31_2)

	arg_31_0.BaseSetButtonPosition = arg_31_0.SetButtonPosition
	arg_31_0.BaseSetupRow = arg_31_0.SetupRow
	arg_31_0.ChangeRow = var_0_19
	arg_31_0.SetupRow = var_0_18
	arg_31_0.SetButtonPosition = var_0_11

	arg_31_0[@x"0xBED8D40DC4E87D6F"]:SetMouseFocusBlocker(true)

	arg_31_0[@x"0x385E55192C71F73D"].id = "ButtonList" .. arg_31_0._rowIndex

	arg_31_0[@x"0x385E55192C71F73D"]:SetSpacing(PLAY_MENU.BUTTON_SPACING_HORIZONTAL)
	arg_31_0[@x"0x385E55192C71F73D"]:SetNoWrap(true)
	arg_31_0[@x"0x385E55192C71F73D"]:SetDefaultFocus(1)
	arg_31_0[@x"0x167F203F7FCD6A7D"]:SetAlpha(var_0_2)
	arg_31_0[@x"0x385E55192C71F73D"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_32_0, arg_32_1)
		arg_32_0:SetForceDefaultFocus(true)
		arg_31_0:dispatchEventToParent({
			name = @x"0xDED63D193BF286E9",
			immediate = true,
			rowIndex = arg_31_2.rowIndex
		})
	end)

	arg_31_0._keyartWidgets = {}
	arg_31_0._keyartWidgets.keyart = arg_31_0[@x"0x55A51A33CD5CABD1"]

	if arg_31_2.menu._modifiedMenuData[arg_31_2.rowIndex].rowData.isWCRow then
		if arg_31_0[@x"0xB92A00C097A4D4C2"] ~= nil then
			arg_31_0[@x"0xB92A00C097A4D4C2"]:SetAlpha(0)
		end

		arg_31_0._keyartWidgets.title = arg_31_0[@x"0x12C58F991B6D2E04"]
	else
		if arg_31_0[@x"0x12C58F991B6D2E04"] ~= nil then
			arg_31_0[@x"0x12C58F991B6D2E04"]:SetAlpha(0)
		end

		arg_31_0._keyartWidgets.title = arg_31_0[@x"0xB92A00C097A4D4C2"]
	end

	local var_31_0 = DataSources.frontEnd.lobby.inSplitScreen
	local var_31_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_31_2 = DataSources.alwaysLoaded.activeParty.memberCount

	local function var_31_3()
		arg_31_0:SetButtonsDisabled()

		if not (Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()) and arg_31_0.TooltipHolderWidget._tooltip then
			LUI.FETooltipBannerManager.DestroyTooltip(arg_31_0.TooltipHolderWidget._tooltip, arg_31_0.TooltipHolderWidget)

			arg_31_0.TooltipHolderWidget._tooltip = nil
		end
	end

	arg_31_0:SubscribeToModel(var_31_1:GetModel(arg_31_1), var_31_3, true)
	arg_31_0:SubscribeToModel(var_31_0:GetModel(arg_31_1), var_31_3)
	arg_31_0:replaceEventHandler(@x"0xA9059FA24F0EC3E5", var_31_3)
	arg_31_0:SetBottom(PLAY_MENU[@x"0xA96FCAC28DFA6401"]())
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_34_0, arg_34_1)
		local function var_34_0(arg_35_0, arg_35_1)
			return
		end

		local function var_34_1(arg_36_0, arg_36_1)
			arg_36_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x13B070D26FFE6989", 0, 4)
		end

		local function var_34_2(arg_37_0, arg_37_1)
			arg_37_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x13B070D26FFE6989", 4, 4)
		end

		local function var_34_3(arg_38_0, arg_38_1)
			arg_38_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x13B070D26FFE6989", 8, 1)
		end

		local function var_34_4(arg_39_0, arg_39_1)
			arg_39_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x13B070D26FFE6989", 9, 1)
		end

		local function var_34_5(arg_40_0, arg_40_1)
			arg_40_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x13B070D26FFE6989", 10, 2)
		end

		local function var_34_6(arg_41_0, arg_41_1)
			arg_41_0[@x"0xB92A00C097A4D4C2"]:AnimateSequenceBinary(@a"0x13B070D26FFE6989", 12, 2)
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0,
			[@x"0x1F5C07AAFC67726C"] = var_34_1,
			[@x"0xD20D4F0FF74F1C63"] = var_34_2,
			[@x"0x7C3FF2FB08ACE66A"] = var_34_3,
			[@x"0x4A2EF62951D3ED50"] = var_34_4,
			[@x"0x9E9B04C54923AE13"] = var_34_5,
			[@x"0x089C5407B545B39A"] = var_34_6
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7C3FF2FB08ACE66A"] = 300,
			[@x"0x1F5C07AAFC67726C"] = 200,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0x4A2EF62951D3ED50"] = 300,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xD20D4F0FF74F1C63"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayMenuRow(arg_42_0, arg_42_1)
	local var_42_0 = ACTIONS
	local var_42_1 = LUI
	local var_42_2 = MenuBuilder
	local var_42_3 = var_42_2.BuildRegisteredType(@x"0x1CF6D7588B6E02AD", arg_42_1)

	var_42_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_42_3.id = @x"0x27D0E2F1BD42E530"
	var_42_3[@x"0x6BD5D934D3CD91E5"] = States
	var_42_3[@x"0x597C0A74245D92FF"] = true

	local var_42_4 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_5 = var_42_1.ValidateControllerIndex(var_42_3, var_42_4)
	local var_42_6
	local var_42_7 = var_42_2.BuildRegisteredType(@x"0xD02B92A33A2A4BC8", {
		controllerIndex = var_42_5
	})

	var_42_7[@x"0x08B72E07B55C3AC0"] = @x"0x55A51A33CD5CABD1"

	var_42_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, 0, 0)
	var_42_3:addElement(var_42_7)

	var_42_3[@x"0x55A51A33CD5CABD1"] = var_42_7

	local var_42_8
	local var_42_9 = var_42_1.UIImage.new()

	var_42_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_42_9:SetVisible(false)
	var_42_9:SetRGB(0, 0)
	var_42_9:SetAlpha(0, 0)
	var_42_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, 1)
	var_42_3:addElement(var_42_9)

	var_42_3[@x"0x167F203F7FCD6A7D"] = var_42_9

	local var_42_10
	local var_42_11 = var_42_1.UIImage.new()

	var_42_11[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_42_11:SetRGB(0, 0)
	var_42_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_42_11:SetAnchorsAndPosition(0.5, 0.5, 0.9259, 0, -960, 960, 4, 4)
	var_42_3:addElement(var_42_11)

	var_42_3[@x"0x2A8D2B43C6C4299E"] = var_42_11

	local var_42_12
	local var_42_13 = var_42_1.UIImage.new()

	var_42_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD0A738D8846CCA9"

	var_42_13:SetRGB(0, 0)
	var_42_13:SetAlpha(0.4, 0)
	var_42_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_42_13:SetAnchorsAndPosition(0.5, 0.5, 0.6959, 0, -960, 960, 4, 4)
	var_42_3:addElement(var_42_13)

	var_42_3[@x"0xDD0A738D8846CCA9"] = var_42_13

	local var_42_14
	local var_42_15 = {
		horizontalAlignment = 0,
		controller = var_42_5,
		direction = var_42_1.DIRECTION.horizontal
	}
	local var_42_16 = var_42_1.UIHorizontalList.new(var_42_15)

	var_42_16[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_42_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -878, 878, -374, -170)
	var_42_3:addElement(var_42_16)

	var_42_3[@x"0x385E55192C71F73D"] = var_42_16

	local var_42_17
	local var_42_18 = var_42_2.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_42_5
	})

	var_42_18[@x"0x08B72E07B55C3AC0"] = @x"0x6B06B4622064E626"

	var_42_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -945, -845, -374.5, -170.5)
	var_42_3:addElement(var_42_18)

	var_42_3[@x"0x6B06B4622064E626"] = var_42_18

	local var_42_19
	local var_42_20 = var_42_2.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_42_5
	})

	var_42_20[@x"0x08B72E07B55C3AC0"] = @x"0x33FCAA5A52115E7B"

	var_42_20:SetYRotation(180, 0)
	var_42_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 845, 945, -375, -171)
	var_42_3:addElement(var_42_20)

	var_42_3[@x"0x33FCAA5A52115E7B"] = var_42_20

	local var_42_21
	local var_42_22 = var_42_2.BuildRegisteredType(@x"0x12C58F991B6D2E04", {
		controllerIndex = var_42_5
	})

	var_42_22[@x"0x08B72E07B55C3AC0"] = @x"0x12C58F991B6D2E04"

	var_42_22:SetAnchorsAndPosition(0, 1, 0, 1, 110, 1110, 360, 600)
	var_42_3:addElement(var_42_22)

	var_42_3[@x"0x12C58F991B6D2E04"] = var_42_22

	local var_42_23
	local var_42_24 = var_42_2.BuildRegisteredType(@x"0xB92A00C097A4D4C2", {
		controllerIndex = var_42_5
	})

	var_42_24[@x"0x08B72E07B55C3AC0"] = @x"0xB92A00C097A4D4C2"

	var_42_24:SetAnchorsAndPosition(0, 1, 0, 1, 110, 1110, 360, 600)
	var_42_3:addElement(var_42_24)

	var_42_3[@x"0xB92A00C097A4D4C2"] = var_42_24

	local var_42_25
	local var_42_26 = var_42_1.UIElement.new()

	var_42_26[@x"0x08B72E07B55C3AC0"] = @x"0xAB9A1774C6A0715D"

	var_42_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -324.43, -4.43)
	var_42_3:addElement(var_42_26)

	var_42_3[@x"0xAB9A1774C6A0715D"] = var_42_26

	local var_42_27
	local var_42_28 = {
		spacing = 8,
		alignment = 1,
		direction = var_42_1.DIRECTION.horizontal,
		buildPip = function()
			return var_42_2.BuildRegisteredType(@x"0xB54E00A769C05666", {
				controllerIndex = var_42_5
			})
		end,
		controllerIndex = var_42_5
	}
	local var_42_29 = var_42_1.Pips.new(var_42_28)

	var_42_29[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_42_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -63, 65, -122, -120)
	var_42_3:addElement(var_42_29)

	var_42_3[@x"0xBED8D40DC4E87D6F"] = var_42_29

	var_42_1.UIElement.ValidateAnimationState(var_42_3)
	var_0_20(var_42_3, var_42_5, arg_42_1)
	var_42_0[@x"0x2CC32F22D95FFD3D"](var_42_3[@x"0x385E55192C71F73D"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_42_0.AnimateSequence(var_42_3, @x"0x089C5407B545B39A")
	end

	return var_42_3
end

MenuBuilder.registerType(@x"0x27D0E2F1BD42E530", PlayMenuRow)
LockTable(_M)

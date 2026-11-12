modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x450C4DC1125D2700", @x"0x1CF6D7588B6E02AD")
requireUnlessHotload(@a"0x112C0BDC81252FC5", @x"0x04F0735DA124CF72")
requireUnlessHotload(@a"0x5BC4B11FBAAD4A27", @x"0xEE76F5A4A93583D0")

local var_0_0 = 20
local var_0_1 = 1744
local var_0_2 = 1
local var_0_3 = 1
local var_0_4 = {}
local var_0_5 = Engine[@x"0x06991337AE950F99"]()

local function var_0_6(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0.buttonData
	local var_1_1 = arg_1_0:GetDataSource()

	PLAY_MENU[@x"0xF770CB664A570D4C"](arg_1_1.controller, var_1_0, var_1_1)
end

local function var_0_7()
	var_0_4.rowRef:SetButtonPosition(var_0_4.element, var_0_4.element.index, false, var_0_4.rowIndex == 1 and var_0_4.keyartWidgets or nil)

	var_0_4.element = nil
	var_0_4.rowIndex = 0
	var_0_4.keyartWidgets = nil
	var_0_4.rowRef = nil
	var_0_5 = Engine[@x"0x06991337AE950F99"]()
end

local function var_0_8(arg_3_0)
	if not var_0_4.element then
		return
	end

	if Engine[@x"0x06991337AE950F99"]() > var_0_5 + arg_3_0._insertMarginMS then
		arg_3_0:ProcessPlaylistTile()
	end
end

local function var_0_9(arg_4_0, arg_4_1)
	if var_0_4.element and var_0_4.element.id == arg_4_1.id then
		return
	end

	var_0_4.element = arg_4_1
	var_0_4.rowIndex = arg_4_0._rowIndex
	var_0_4.keyartWidgets = arg_4_0._keyartWidgets
	var_0_4.rowRef = arg_4_0

	local var_4_0 = Engine[@x"0x06991337AE950F99"]()

	if var_4_0 > var_0_5 + arg_4_0._insertMarginMS then
		arg_4_0:ProcessPlaylistTile()
	else
		var_0_5 = var_4_0
	end
end

local function var_0_10(arg_5_0)
	if arg_5_0.DebouceTimer then
		arg_5_0.DebouceTimer:closeTree()

		arg_5_0.DebouceTimer = nil
	end

	local var_5_0 = LUI.UITimer.new({
		interval = 1,
		event = @x"0x255FE68F324016C0"
	})

	var_5_0.id = "debouceTimer"

	arg_5_0:addElement(var_5_0)

	arg_5_0.DebouceTimer = var_5_0

	arg_5_0:registerEventHandler(@x"0x255FE68F324016C0", function(arg_6_0, arg_6_1)
		var_0_8(arg_6_0)
	end)
end

local function var_0_11(arg_7_0, arg_7_1)
	if not arg_7_1._eventHandlersAdded then
		arg_7_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			local var_8_0 = arg_8_0:getParent()
			local var_8_1 = arg_8_0.buttonData
			local var_8_2 = var_8_0 and var_8_0:getParent() or nil

			local function var_8_3()
				if not var_8_2._isPredefinedRow and not var_8_1.isPlaylistDetail then
					if var_8_1.buttonAction then
						var_8_1.buttonAction(var_8_2, arg_8_1.controller)
					else
						var_0_6(arg_8_0, arg_8_1)
					end
				elseif var_8_1.buttonAction then
					var_8_1.buttonAction(var_8_2, arg_8_1.controller)
				end
			end

			return true
		end)
		arg_7_1:addEventHandler(@x"0x5709CBF78022D153", function(arg_10_0, arg_10_1)
			local var_10_0 = arg_10_0.buttonData and arg_10_0.buttonData.buttonActionDisabled

			if var_10_0 then
				var_10_0(arg_10_0, arg_10_1)
			end
		end)
		arg_7_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
			if not CONDITIONS[@x"0x8531FB10C66F6653"]() or arg_7_0._rowIndex ~= 1 then
				arg_7_0:SetButtonPosition(arg_11_0, arg_11_0.index, false, arg_7_0._rowIndex == 1 and arg_7_0._keyartWidgets or nil)

				return
			end

			arg_7_0:OnNewPlaylistTileFocused(arg_11_0)
		end)
		arg_7_1:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
			arg_7_0:SetButtonPosition(arg_12_0, arg_12_0.index, false, arg_7_0._rowIndex == 1 and arg_7_0._keyartWidgets or nil)
		end)

		local var_7_0
		local var_7_1 = arg_7_1._config.doubleAction

		if var_7_1 then
			function var_7_0(arg_13_0, arg_13_1)
				local var_13_0 = var_7_1.callback

				if var_13_0 then
					var_13_0(arg_13_1)
				end
			end
		end

		arg_7_1:addEventHandler(@x"0x13DB0863509199A1", function(arg_14_0, arg_14_1)
			if arg_14_1.qualifier == "mousewheel" then
				arg_7_0:dispatchEventToParent(arg_14_1)
			end

			if PLAY_MENU[@x"0x8331AA510940DBB8"](arg_14_0, arg_14_1) then
				var_7_0(arg_14_0, arg_14_1)
			end
		end)
		arg_7_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_15_0, arg_15_1)
			local var_15_0 = arg_15_1.controller or arg_15_0._controllerIndex
			local var_15_1 = arg_15_0.buttonData

			arg_7_0:SetupButtonTooltip(var_15_1, arg_15_0.index, var_15_0, var_15_1.playlistID)

			local var_15_2 = arg_7_0:GetCurrentMenu()

			if var_15_2 and var_15_2._menuMetrics and var_15_2._menuMetrics then
				table.insert(var_15_2._menuMetrics.hoveredItems, 1, {
					name = arg_15_0.id,
					time = {
						hoverStart = Engine[@x"0x33B8CFB6758EF57C"]()
					}
				})
			end

			arg_7_0._currentIndex = arg_15_0.index
			arg_7_0._isCurrentRow = true

			if arg_7_0._rowIndex ~= 1 then
				ACTIONS.AnimateSequence(arg_7_0, @x"0x4AD40F87D3E25904")
			end

			arg_7_0:dispatchEventToParent({
				name = @x"0xDED63D193BF286E9",
				immediate = true,
				rowIndex = arg_7_0._rowIndex,
				focusButtonByCondition = arg_15_1.focusButtonByCondition
			})

			arg_7_0._currentButton = arg_15_0
		end)
		arg_7_1:registerEventHandler(@x"0x3863A00FA5BE9119", function(arg_16_0, arg_16_1)
			if arg_16_1.buttonToIgnore and arg_16_1.buttonToIgnore == arg_16_0 or arg_16_0._darkener ~= nil then
				return
			end

			local var_16_0 = LUI.UIImage.new()

			var_16_0.id = "Darkener"

			var_16_0:SetRGB(COLORS[@x"0x4B5DD0ABBC6FC1E4"])
			var_16_0:SetAlpha(0.8, 500)
			var_16_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
			arg_16_0:addElement(var_16_0)

			arg_16_0._darkener = var_16_0
		end)
		arg_7_1:registerEventHandler(@x"0x52B4ABE0FA0D3E32", function(arg_17_0, arg_17_1)
			if arg_17_0._darkener then
				arg_17_0:RemoveElement(arg_17_0._darkener)
				arg_17_0._darkener:closeTree()

				arg_17_0._darkener = nil
			end
		end)
		arg_7_1:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_18_0, arg_18_1)
			if arg_7_0._tooltipSubscription then
				arg_7_0:UnsubscribeFromModel(arg_7_0._tooltipSubscription)

				arg_7_0._tooltipSubscription = nil
			end

			if arg_7_0.TooltipHolderWidget._tooltip then
				LUI.FETooltipBannerManager.DestroyTooltip(arg_7_0.TooltipHolderWidget._tooltip, arg_7_0.TooltipHolderWidget)

				arg_7_0.TooltipHolderWidget._tooltip = nil
			end

			local var_18_0 = arg_7_0:GetCurrentMenu()

			if var_18_0 and var_18_0._menuMetrics and #var_18_0._menuMetrics.hoveredItems > 0 and var_18_0._menuMetrics.hoveredItems[1] then
				local var_18_1 = var_18_0._menuMetrics.hoveredItems[1].time

				var_18_1.hoverEnd = Engine[@x"0x33B8CFB6758EF57C"]()
				var_18_1.hoverDuation = var_18_1.hoverEnd - var_18_1.hoverStart
			end

			arg_7_0._isCurrentRow = false
		end)

		arg_7_1._eventHandlersAdded = true
	end
end

local function var_0_12(arg_19_0)
	arg_19_0.PlayMenuSideButtonLeft:SetAlpha(0)
	arg_19_0.PlayMenuSideButtonRight:SetAlpha(0)
	arg_19_0.PlayMenuSideButtonLeft:SetHandleMouse(false)
	arg_19_0.PlayMenuSideButtonRight:SetHandleMouse(false)
end

local function var_0_13(arg_20_0)
	if not arg_20_0._playMenuButtonHandlersAdded then
		arg_20_0.PlayMenuSideButtonLeft:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_21_0, arg_21_1)
			local var_21_0 = arg_20_0[@x"0x385E55192C71F73D"]:GetNumColumns()
			local var_21_1 = arg_20_0._activeButtonRange.first - arg_20_0._playMenuSideButtonStep
			local var_21_2 = Math.Clamp(var_21_1, var_0_2, var_21_0)
			local var_21_3 = var_21_2 + (arg_20_0._buttonActiveRangeMax - 1)
			local var_21_4 = Math.Clamp(var_21_3, var_0_2, var_21_0)

			arg_20_0[@x"0x385E55192C71F73D"]:SetFocusedPosition({
				y = 0,
				x = var_21_2 - var_0_3
			}, false, false)

			arg_20_0._activeButtonRange.first = var_21_2
			arg_20_0._activeButtonRange.last = var_21_4
			arg_20_0._buttonArrowClicked = true
		end)
		arg_20_0.PlayMenuSideButtonRight:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
			local var_22_0 = arg_20_0[@x"0x385E55192C71F73D"]:GetNumColumns()
			local var_22_1 = arg_20_0._activeButtonRange.last + arg_20_0._playMenuSideButtonStep
			local var_22_2 = Math.Clamp(var_22_1, var_0_2, var_22_0)
			local var_22_3 = var_22_2 - (arg_20_0._buttonActiveRangeMax - 1)
			local var_22_4 = Math.Clamp(var_22_3, var_0_2, var_22_0)

			arg_20_0[@x"0x385E55192C71F73D"]:SetFocusedPosition({
				y = 0,
				x = var_22_2 - var_0_3
			}, false, false)

			arg_20_0._activeButtonRange.first = var_22_4
			arg_20_0._activeButtonRange.last = var_22_2
			arg_20_0._buttonArrowClicked = true
		end)
		arg_20_0.PlayMenuSideButtonRight:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_23_0, arg_23_1)
			if not arg_20_0._isCurrentRow then
				arg_20_0._isCurrentRow = true

				if arg_20_0._rowIndex ~= 1 then
					ACTIONS.AnimateSequence(arg_20_0, @x"0x4AD40F87D3E25904")
				end

				arg_20_0:dispatchEventToParent({
					name = @x"0xDED63D193BF286E9",
					immediate = true,
					rowIndex = arg_20_0._rowIndex
				})
			end
		end)
		arg_20_0.PlayMenuSideButtonLeft:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_24_0, arg_24_1)
			if not arg_20_0._isCurrentRow then
				arg_20_0._isCurrentRow = true

				if arg_20_0._rowIndex ~= 1 then
					ACTIONS.AnimateSequence(arg_20_0, @x"0x4AD40F87D3E25904")
				end

				arg_20_0:dispatchEventToParent({
					name = @x"0xDED63D193BF286E9",
					immediate = true,
					rowIndex = arg_20_0._rowIndex
				})
			end
		end)

		arg_20_0._playMenuButtonHandlersAdded = true
	end

	arg_20_0:UpdateSideButton()
end

local function var_0_14(arg_25_0)
	PLAY_MENU[@x"0xB27F9DA321938A0A"](arg_25_0)
end

local function var_0_15(arg_26_0, arg_26_1, arg_26_2, arg_26_3, arg_26_4)
	arg_26_4.controllerIndex = arg_26_0

	local var_26_0 = {
		removeEquipBanner = true,
		imageSize = @x"0x0D9D4DD9046BEDF3",
		removeText = true,
		localizeHeader = false,
		localizeSubHeader = false,
		buttonData = arg_26_4.buttonData,
		primaryActionText = arg_26_4.primaryActionText,
		doubleAction = arg_26_4.doubleAction,
		colorOverrides = {
			highlightEnable = arg_26_4.color
		}
	}

	arg_26_2.index = arg_26_3
	arg_26_2.buttonData = arg_26_4
	arg_26_2._forceDisabled = false

	;(arg_26_4.setupFunction or arg_26_2.SetupButton)(arg_26_2, var_26_0)

	if arg_26_4.disableCondition and arg_26_4.disableCondition(arg_26_0) or arg_26_4.disabled then
		arg_26_2._forceDisabled = true
	end

	var_0_14(arg_26_2)
end

local function var_0_16(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
	local var_27_0 = PLAY_MENU[@x"0x15B97D8CF426B333"](arg_27_4.playlistRef)

	if var_27_0 == nil then
		return
	end

	local var_27_1 = arg_27_4.playlistID
	local var_27_2 = arg_27_4.playlistCategory
	local var_27_3 = arg_27_4.playlistDataSource
	local var_27_4 = arg_27_4.playlistName or PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_27_0)
	local var_27_5 = PlaylistUtils[@x"0xDF579C6143F5718D"](arg_27_0, var_27_1, var_27_2)
	local var_27_6 = var_27_2 and Playlist[@x"0x3FB66CB9A9EE287D"](var_27_2)
	local var_27_7 = var_27_2 and Playlist[@x"0xD51BD000E00A13D3"](var_27_1)
	local var_27_8 = var_27_6 == Defines[@x"0xBD622973F3A77A2B"]
	local var_27_9 = PlaylistUtils[@x"0x4B1F529E3A028DE3"](arg_27_0, var_27_3)
	local var_27_10 = var_27_9 and PlaylistUtils[@x"0xB9FBFCF97588D701"](arg_27_0, var_27_3)
	local var_27_11 = var_27_5 and (var_27_8 or isCP)
	local var_27_12 = arg_27_4.playlistRef == "reveal_event" and CONDITIONS[@x"0x74AFF0F072F608EF"]()
	local var_27_13 = var_27_10 and not Lobby[@x"0x784DE17B3775FCE4"](arg_27_0, var_27_1)
	local var_27_14 = arg_27_4.disableCondition and arg_27_4.disableCondition(arg_27_0) or arg_27_4.disabled
	local var_27_15 = var_27_13 or var_27_14
	local var_27_16 = var_27_9 and var_27_3.maxPartySize:GetValue(arg_27_0) or nil
	local var_27_17 = PlaylistUtils[@x"0xD5794D8A67ED2AA5"](arg_27_0, var_27_1) == 2
	local var_27_18 = PlaylistUtils[@x"0xE78FAA8F76F2CBD1"](arg_27_0, var_27_1) == 2
	local var_27_19 = var_27_0[@x"0x89E9C01960F4C582"] or arg_27_4.playlistRef
	local var_27_20 = {
		id = "playlistButton_" .. var_27_19 .. "_" .. arg_27_3,
		buttonData = {
			image = PLAY_MENU[@x"0x6FDA1F72773AE61C"](var_27_0),
			header = var_27_4,
			subHeader = PLAY_MENU[@x"0x15AA137994DA7513"](var_27_0),
			icon = PLAY_MENU[@x"0xB921894F90835216"](var_27_0),
			iconShape = PLAY_MENU[@x"0xA3195BCD3BD0BB73"](var_27_0),
			gameIcon = PLAY_MENU[@x"0x801B0BA1DA4AF4F8"](var_27_0)
		},
		primaryActionText = PLAY_MENU[@x"0xE126A2FF019AEF96"](var_27_0),
		doubleAction = PLAY_MENU[@x"0x0BB67F7D4D4BD00C"](var_27_0),
		controllerIndex = arg_27_0,
		showGameIcon = arg_27_4.showGameIcon
	}

	if PLAY_MENU[@x"0x3FE9485739784880"](var_27_0) == PLAY_MENU.DoubleActionType.Details then
		function var_27_20.doubleAction.callback(arg_28_0)
			local var_28_0 = arg_27_4.playlistDataSource

			if var_28_0 then
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0xCE7FF2613415F234"
				}, arg_27_0, nil, {
					isGameDetails = true,
					playlistDataSource = var_28_0
				})
			end
		end
	end

	if not var_27_5 and not Engine[@x"0xA8B495DC361731F7"](arg_27_0) then
		function arg_27_4.buttonActionDisabled(arg_29_0, arg_29_1)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_29_1.controller, false, {}, nil, true, true)
		end
	end

	if PlaylistUtils[@x"0xB9880F6E90F13579"](var_27_1, var_27_2) then
		var_27_20.doubleAction = {
			text = @a"0x3C9D3DB6DFEF947D",
			prompt = @a"0x021E44BE45534168",
			callback = function(arg_30_0)
				local var_30_0 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_30_0.controllerIndex, var_27_2)
				local var_30_1 = var_27_2 == PlaylistUtils.CategoryID.TIER1

				LUI.FlowManager.RequestAddMenu(@x"0xADC90E837426216A", false, arg_27_0, false, {
					categoryDataSource = var_30_0,
					isHardcoreFilter = var_30_1
				})
			end
		}
	end

	arg_27_2._forceDisabled = var_27_15

	local var_27_21 = {
		localizeSubHeader = false,
		removeEquipBanner = true,
		localizeHeader = false,
		imageSize = @x"0x0D9D4DD9046BEDF3",
		removeText = true,
		buttonData = var_27_20.buttonData,
		primaryActionText = var_27_20.primaryActionText,
		doubleAction = var_27_20.doubleAction,
		overlayOptions = {
			controllerIndex = arg_27_0,
			isFreeTrial = var_27_11,
			isRotating = var_27_7,
			playlistID = var_27_1,
			requiredPlayers = var_27_16,
			showDoubleXP = var_27_17,
			missionName = var_27_3 and var_27_3.missionName:GetValue(arg_27_0, {
				defaultValue = ""
			}) or "",
			isLastPlayed = arg_27_4.isLastPlayed,
			showRevealEventComingSoon = var_27_12,
			showBattlePassXP = var_27_18
		}
	}

	arg_27_2.index = arg_27_3
	arg_27_2.buttonData = arg_27_4
	arg_27_2._disableActionNotLook = var_27_12

	if arg_27_2._disableActionNotLook then
		arg_27_2.ButtonHighlight:SetNoAction(true)
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		var_27_21.localizeHeader = type(var_27_4) == "xhash" and true or false
	end

	;(arg_27_4.setupFunction or arg_27_2.SetupButton)(arg_27_2, var_27_21)

	if arg_27_4.playlistDataSource then
		arg_27_2:SetDataSource(arg_27_4.playlistDataSource, arg_27_0)
	end

	var_0_14(arg_27_2)
end

local function var_0_17(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if not arg_31_2.rowData then
		return
	end

	arg_31_0:BaseSetupRow(arg_31_1, arg_31_2, arg_31_3)

	arg_31_0._rowData = {}
	arg_31_0._rowName = arg_31_2.rowName
	arg_31_0._isPredefinedRow = arg_31_2.isPredefinedRow == true

	for iter_31_0, iter_31_1 in ipairs(arg_31_2.rowData) do
		local var_31_0 = iter_31_1.removeCondition and iter_31_1.removeCondition(arg_31_1)

		iter_31_1.color = arg_31_2.rowColor

		if not var_31_0 then
			table.insert(arg_31_0._rowData, iter_31_1)
		end
	end

	arg_31_0[@x"0x385E55192C71F73D"]:SetNumChildren(#arg_31_0._rowData)

	arg_31_0[@x"0x385E55192C71F73D"].rowData = arg_31_0._rowData

	arg_31_0[@x"0x385E55192C71F73D"]:SetRefreshChild(function(arg_32_0, arg_32_1, arg_32_2)
		local var_32_0 = arg_32_0:getParent()
		local var_32_1 = var_32_0:GetContentIndex(arg_32_1, arg_32_2) + 1
		local var_32_2 = var_32_0.rowData[var_32_1]

		arg_32_0.ButtonHighlight:SetHighlightColor(var_32_2.color)

		if arg_31_0._isPredefinedRow or arg_32_0.isGameMode then
			PLAY_MENU[@x"0xB62F2B2D3EEEEA6C"](arg_31_1, arg_32_2, arg_32_0, var_32_1, var_32_2)
		else
			PLAY_MENU[@x"0x442A3F00B1B8D327"](arg_31_1, arg_32_2, arg_32_0, var_32_1, var_32_2)
		end

		var_0_11(arg_31_0, arg_32_0)

		arg_31_0._buttons[var_32_1] = arg_32_0
	end)
	arg_31_0[@x"0x385E55192C71F73D"]:SetPosition({
		x = 0,
		y = 0
	}, false, false)

	local var_31_1 = arg_31_0[@x"0x385E55192C71F73D"]
	local var_31_2 = var_31_1

	var_31_1[@x"0x0E3BB8C8ED02ECD0"](var_31_2, {
		name = @x"0x4D1C5E597AAE67D3"
	})

	if arg_31_2.buttonType then
		arg_31_0._buttonActiveRangeMax = math.floor(var_0_1 / PLAY_MENU.BUTTON_TYPE[arg_31_2.buttonType].width)
		arg_31_0._activeButtonRange.last = arg_31_0._buttonActiveRangeMax
		arg_31_0._defaultAnchPos.top = arg_31_0._defaultAnchPos.bottom - PLAY_MENU.BUTTON_TYPE[arg_31_2.buttonType].height

		arg_31_0[@x"0x385E55192C71F73D"]:SetTop(arg_31_0._defaultAnchPos.top)
	end

	arg_31_0[@x"0x385E55192C71F73D"]:SetHandleMouse(false)
	arg_31_0[@x"0x7341FCCC9B1D9B78"]:SetHintText({
		text = arg_31_2.rowName
	})
end

local function var_0_18(arg_33_0, arg_33_1, arg_33_2)
	arg_33_0:PostLoadShared(arg_33_1, arg_33_2)

	arg_33_0.BaseSetupRow = arg_33_0.SetupRow
	arg_33_0.SetupRow = var_0_17
	arg_33_0._menu = arg_33_2.menu
	arg_33_0._currentIndex = 0
	arg_33_0._activeButtonRange.first = var_0_2

	if CONDITIONS[@x"0x8531FB10C66F6653"]() then
		arg_33_0.StartDebouceTimer = var_0_10
		arg_33_0.ProcessPlaylistTile = var_0_7
		arg_33_0.OnNewPlaylistTileFocused = var_0_9
		arg_33_0._insertMarginMS = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF22B3E123CA47B12") or 200

		arg_33_0:StartDebouceTimer()
	end

	arg_33_0[@x"0x7341FCCC9B1D9B78"]:SetupGameMenuHint(arg_33_0._rowIndex)
	arg_33_0[@x"0x7341FCCC9B1D9B78"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_34_0, arg_34_1)
		arg_33_0:dispatchEventToParent({
			name = @x"0xDED63D193BF286E9",
			immediate = true,
			rowIndex = arg_33_0._rowIndex
		})
	end)

	if arg_33_0._menu and arg_33_0._rowIndex == 1 then
		ACTIONS.AnimateSequence(arg_33_0, @x"0xB530ADEBF07F7550")

		arg_33_0._keyartWidgets = {}

		if arg_33_0._menu.Keyart and arg_33_0._menu.PlayMenuTitle then
			arg_33_0._keyartWidgets.keyart = arg_33_0._menu.Keyart
			arg_33_0._keyartWidgets.title = arg_33_0._menu.PlayMenuTitle
		end
	end

	if arg_33_0._rowIndex == arg_33_2.rowCount then
		ACTIONS.AnimateSequence(arg_33_0, @x"0x6ACE56C871E353BF")
	end

	arg_33_0[@x"0x385E55192C71F73D"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_35_0, arg_35_1)
		arg_33_0._isCurrentRow = true

		arg_33_0[@x"0x7341FCCC9B1D9B78"]:SetHintSelection(true)

		if arg_33_0._rowIndex ~= 1 then
			ACTIONS.AnimateSequence(arg_33_0, @x"0x4AD40F87D3E25904")
		end
	end)
	arg_33_0[@x"0x385E55192C71F73D"]:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_36_0, arg_36_1)
		arg_36_0:getParent()._isCurrentRow = false

		ACTIONS.AnimateSequence(arg_33_0, @x"0x56AFC585E011989F")
	end)
	arg_33_0[@x"0x385E55192C71F73D"]:SetEnableAutoScroll(false)

	local var_33_0 = DataSources.frontEnd.lobby.inSplitScreen
	local var_33_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_33_2 = DataSources.alwaysLoaded.activeParty.memberCount

	local function var_33_3()
		arg_33_0:SetButtonsDisabled()
	end

	arg_33_0:SubscribeToModel(var_33_1:GetModel(arg_33_1), var_33_3, true)
	arg_33_0:SubscribeToModel(var_33_2:GetModel(arg_33_1), var_33_3, true)
	arg_33_0:SubscribeToModel(var_33_0:GetModel(arg_33_1), var_33_3)
	arg_33_0:registerEventHandler(@x"0xA9059FA24F0EC3E5", var_33_3)
	arg_33_0[@x"0x385E55192C71F73D"]:SetScrollDirection(LUI.DIRECTION.horizontal)
	arg_33_0[@x"0x385E55192C71F73D"]:SetHorizontalAlignment(LUI.Alignment.Left)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			return
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x0F4BB4AF947897AD", 0, 1)
			arg_40_0[@x"0x5CE3BBA9F1D496C2"]:AnimateSequenceBinary(@a"0x0F4BB4AF947897AD", 1, 1)
		end

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0x5CE3BBA9F1D496C2"]:AnimateSequenceBinary(@a"0x0F4BB4AF947897AD", 2, 1)
		end

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x0F4BB4AF947897AD", 3, 1)
		end

		local function var_38_4(arg_43_0, arg_43_1)
			return
		end

		local function var_38_5(arg_44_0, arg_44_1)
			return
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0xB530ADEBF07F7550"] = var_38_1,
			[@x"0x6ACE56C871E353BF"] = var_38_2,
			[@x"0x0EE5AD3C3C998225"] = var_38_3,
			[@x"0x4AD40F87D3E25904"] = var_38_4,
			[@x"0x56AFC585E011989F"] = var_38_5
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6ACE56C871E353BF"] = 0,
			[@x"0x0EE5AD3C3C998225"] = 0,
			[@x"0xB530ADEBF07F7550"] = 0,
			[@x"0x56AFC585E011989F"] = 0,
			[@x"0x4AD40F87D3E25904"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameMenuRow(arg_45_0, arg_45_1)
	local var_45_0 = LUI
	local var_45_1 = MenuBuilder
	local var_45_2 = var_45_1.BuildRegisteredType(@x"0x1CF6D7588B6E02AD", arg_45_1)

	var_45_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 296)

	var_45_2.id = @x"0xED5B31EE57657C5C"
	var_45_2[@x"0x6BD5D934D3CD91E5"] = States
	var_45_2[@x"0x597C0A74245D92FF"] = true

	local var_45_3 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_4 = var_45_0.ValidateControllerIndex(var_45_2, var_45_3)
	local var_45_5
	local var_45_6 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		spacingX = 20,
		horizontalAlignment = 1,
		rowHeight = 204,
		maxVisibleRows = 1,
		columnWidth = 424,
		wrapX = false,
		controllerIndex = var_45_4,
		buildChild = function()
			return var_45_1.BuildRegisteredType(@x"0x04F0735DA124CF72", {
				controllerIndex = var_45_4
			})
		end,
		refreshChild = function(arg_47_0, arg_47_1, arg_47_2)
			return
		end,
		primaryAxis = var_45_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 4,
			sideArrowsPreviousArrowOffset = 25,
			sideArrowsNextArrowOffset = -25
		}
	}
	local var_45_7 = var_45_0.UIPeekingGrid.new(var_45_6)

	var_45_7[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_45_7:setUseStencil(false)
	var_45_7:SetAnchorsAndPosition(0, 1, 1, 0, 82, 1832, -248, -32)
	var_45_2:addElement(var_45_7)

	var_45_2[@x"0x385E55192C71F73D"] = var_45_7

	local var_45_8
	local var_45_9 = var_45_1.BuildRegisteredType(@x"0xEE76F5A4A93583D0", {
		controllerIndex = var_45_4
	})

	var_45_9[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_45_9:SetAnchorsAndPosition(0, 1, 0, 1, 82, 232, 10, 40)
	var_45_2:addElement(var_45_9)

	var_45_2[@x"0x7341FCCC9B1D9B78"] = var_45_9

	local var_45_10
	local var_45_11 = var_45_0.UIImage.new()

	var_45_11[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_45_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_45_11:SetAlpha(0.2, 0)
	var_45_11:SetAnchorsAndPosition(0, 1, 0, 0, 68, 70, 32, 18)
	var_45_2:addElement(var_45_11)

	var_45_2[@x"0x5CE3BBA9F1D496C2"] = var_45_11

	local var_45_12
	local var_45_13 = var_45_0.UIElement.new()

	var_45_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB9A1774C6A0715D"

	var_45_13:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -238.43, -38.43)
	var_45_2:addElement(var_45_13)

	var_45_2[@x"0xAB9A1774C6A0715D"] = var_45_13

	var_45_0.UIElement.ValidateAnimationState(var_45_2)
	var_0_18(var_45_2, var_45_4, arg_45_1)

	return var_45_2
end

MenuBuilder.registerType(@x"0xED5B31EE57657C5C", GameMenuRow)
LockTable(_M)

modulexhash(..., package.seeall)

local var_0_0 = 20
local var_0_1 = 1744
local var_0_2 = 0.8
local var_0_3 = 200
local var_0_4 = 1
local var_0_5 = 200
local var_0_6 = @x"0x3C0DE28C38782C01"
local var_0_7 = 1000

local function var_0_8(arg_1_0)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0._buttons) do
		PLAY_MENU[@x"0xB27F9DA321938A0A"](iter_1_1)
	end
end

local function var_0_9(arg_2_0)
	return arg_2_0._playMenuSideButtonStep
end

local function var_0_10(arg_3_0)
	return #arg_3_0._buttons - (arg_3_0._playMenuSideButtonStep - 1)
end

local function var_0_11(arg_4_0)
	local var_4_0 = arg_4_0._activeButtonRange.first

	return var_4_0 > var_0_4 and var_4_0 <= var_0_9(arg_4_0)
end

local function var_0_12(arg_5_0)
	local var_5_0 = arg_5_0._activeButtonRange.last

	return var_5_0 >= var_0_10(arg_5_0) and var_5_0 < #arg_5_0._buttons
end

local function var_0_13(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0.index

	return var_6_0 >= arg_6_1._activeButtonRange.first and var_6_0 <= arg_6_1._activeButtonRange.last
end

local function var_0_14(arg_7_0, arg_7_1)
	if arg_7_0._activeButtonRange.last + 1 <= #arg_7_0._buttons then
		local var_7_0 = arg_7_0._buttons[arg_7_0._activeButtonRange.last + 1]

		if not var_0_13(var_7_0, arg_7_0) then
			var_7_0:SetMouseFocusBlocker(arg_7_1)
		end
	end

	if arg_7_0._activeButtonRange.first - 1 >= var_0_4 then
		for iter_7_0 = var_0_4, arg_7_0._activeButtonRange.first - 1 do
			local var_7_1 = arg_7_0._buttons[iter_7_0]

			if not var_0_13(var_7_1, arg_7_0) then
				var_7_1:SetMouseFocusBlocker(arg_7_1)
			end
		end
	end
end

local function var_0_15(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5, arg_8_6)
	if arg_8_1 == nil then
		return
	end

	arg_8_0._currentButtonIndex = arg_8_2
	arg_8_0._currentFocusedIndex = arg_8_0._currentButtonIndex

	if arg_8_5 then
		var_0_14(arg_8_0, false)
	end

	local var_8_0 = arg_8_0._currentButtonIndex > arg_8_0._prevButtonIndex and 1 or -1
	local var_8_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_8_1)

	if arg_8_2 > arg_8_0._activeButtonRange.last and var_8_0 > 0 then
		local var_8_2 = arg_8_0._currentButtonIndex
		local var_8_3 = var_8_2 - (arg_8_0._buttonActiveRangeMax - 1)

		arg_8_0._activeButtonRange.last = var_8_2
		arg_8_0._activeButtonRange.first = var_8_3

		if arg_8_5 then
			arg_8_0.ButtonList:SetLeft((var_8_3 - 1) * -(var_8_1 + PLAY_MENU.BUTTON_SPACING_HORIZONTAL) + arg_8_0._defaultAnchPos.left, arg_8_3 and 0 or var_0_3, LUI.EASING.outQuadratic)
		end

		if arg_8_4 then
			local var_8_4

			if arg_8_6 then
				var_8_4 = arg_8_2
			else
				var_8_4 = var_8_3
			end

			local var_8_5 = arg_8_0._buttons[var_8_4]
			local var_8_6 = var_8_5

			var_8_5[@x"0x54B5DB0ABF8C2942"](var_8_6, {
				focusType = FocusType.Active,
				controller = arg_8_0._controllerIndex
			})
		end
	elseif arg_8_2 < arg_8_0._activeButtonRange.first and var_8_0 < 0 then
		local var_8_7 = arg_8_0._currentButtonIndex
		local var_8_8 = var_8_7 + (arg_8_0._buttonActiveRangeMax - 1)

		arg_8_0._activeButtonRange.first = var_8_7
		arg_8_0._activeButtonRange.last = var_8_8

		if arg_8_5 then
			arg_8_0.ButtonList:SetLeft((arg_8_2 - 1) * -(var_8_1 + PLAY_MENU.BUTTON_SPACING_HORIZONTAL) + arg_8_0._defaultAnchPos.left, arg_8_3 and 0 or var_0_3, LUI.EASING.outQuadratic)
		end

		if arg_8_4 then
			local var_8_9

			if arg_8_6 then
				var_8_9 = arg_8_2
			else
				var_8_9 = var_8_7
			end

			local var_8_10 = arg_8_0._buttons[var_8_9]
			local var_8_11 = var_8_10

			var_8_10[@x"0x54B5DB0ABF8C2942"](var_8_11, {
				focusType = FocusType.Active,
				controller = arg_8_0._controllerIndex
			})
		end
	elseif arg_8_6 and arg_8_4 then
		local var_8_12 = arg_8_0._buttons[arg_8_2]
		local var_8_13 = var_8_12

		var_8_12[@x"0x54B5DB0ABF8C2942"](var_8_13, {
			focusType = FocusType.Active,
			controller = arg_8_0._controllerIndex
		})
	end

	if arg_8_5 then
		var_0_14(arg_8_0, true)
	end

	if arg_8_0.UpdateSideButton then
		arg_8_0:UpdateSideButton()
	end

	if arg_8_0.PanBGLayer then
		arg_8_0:PanBGLayer(arg_8_2)
	end
end

local function var_0_16(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5)
	if not arg_9_0._buttonArrowClicked then
		arg_9_0:MoveButton(arg_9_1, arg_9_2, arg_9_3, false, arg_9_5)
	else
		arg_9_0._buttonArrowClicked = false
	end

	if arg_9_4 and arg_9_0._keyartWidgets then
		arg_9_0:SetupKeyart()
	end

	arg_9_0._prevButtonIndex = arg_9_0._currentButtonIndex
	arg_9_0._scopedData.currentButtonIndex = arg_9_0._currentButtonIndex

	local var_9_0 = arg_9_0:getParent()

	if var_9_0 and var_9_0.saveState then
		var_9_0:saveState()
	end
end

local function var_0_17(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	if not arg_10_4 then
		return
	end

	local var_10_0 = PLAY_MENU[@x"0x15B97D8CF426B333"](arg_10_1.playlistRef)
	local var_10_1 = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_10_0)
	local var_10_2 = 424
	local var_10_3 = 20
	local var_10_4 = 365
	local var_10_5 = -(arg_10_2 - arg_10_0._activeButtonRange.first + 1)
	local var_10_6 = var_10_5 * var_10_2 + var_10_5 * var_10_3 + var_10_4
	local var_10_7 = 145

	arg_10_0[@x"0xCB0ADDA467D7E132"]._tooltip = LUI.FETooltipBannerManager.CreateTooltip({
		referenceElement = arg_10_0.TooltipReferenceWidget,
		text = arg_10_4.DisabledTextPopup or arg_10_4.DisabledTextPopupFunc(var_10_1, arg_10_1, arg_10_3),
		type = LUI.FETooltipBannerManager.TOOLTIP_TYPE.WARNING,
		controllerIndex = arg_10_3,
		parentScreen = arg_10_0[@x"0xCB0ADDA467D7E132"],
		offset = {
			vertical = var_10_7,
			horizontal = var_10_6
		},
		width = var_10_2
	})
end

local function var_0_18(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	if arg_11_0[@x"0xCB0ADDA467D7E132"]._tooltip then
		LUI.FETooltipBannerManager.DestroyTooltip(arg_11_0[@x"0xCB0ADDA467D7E132"]._tooltip, arg_11_0[@x"0xCB0ADDA467D7E132"])

		arg_11_0[@x"0xCB0ADDA467D7E132"]._tooltip = nil
	end

	if not arg_11_1 or arg_11_1.hideTooltip or not arg_11_4 and not arg_11_1.playlistRef then
		return
	end

	local var_11_0

	if arg_11_4 then
		var_11_0 = Lobby[@x"0x76D0CC379211FFAB"](arg_11_3, arg_11_4, arg_11_1)
		arg_11_0._tooltipSubscription = arg_11_0:SubscribeToModel(DataSources.alwaysLoaded.activeParty.memberCount:GetModel(), function(arg_12_0)
			local var_12_0 = Lobby[@x"0x76D0CC379211FFAB"](arg_11_3, arg_11_4, arg_11_1)

			if arg_11_0[@x"0xCB0ADDA467D7E132"]._tooltip then
				LUI.FETooltipBannerManager.DestroyTooltip(arg_11_0[@x"0xCB0ADDA467D7E132"]._tooltip, arg_11_0[@x"0xCB0ADDA467D7E132"])

				arg_11_0[@x"0xCB0ADDA467D7E132"]._tooltip = nil
			end

			var_0_17(arg_11_0, arg_11_1, arg_11_2, arg_11_3, var_12_0)
		end, true)
	end

	if arg_11_1.disabledDesc then
		var_11_0 = {
			DisabledTextPopup = arg_11_1.disabledDesc
		}
	end

	var_0_17(arg_11_0, arg_11_1, arg_11_2, arg_11_3, var_11_0)
end

local function var_0_19(arg_13_0)
	arg_13_0.PlayMenuSideButtonLeft:SetAlpha(0)
	arg_13_0.PlayMenuSideButtonRight:SetAlpha(0)
	arg_13_0.PlayMenuSideButtonLeft:SetHandleMouse(false)
	arg_13_0.PlayMenuSideButtonRight:SetHandleMouse(false)
end

local function var_0_20(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	return
end

local function var_0_21(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = arg_15_1.playlistRef
	local var_15_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_15_0)
	local var_15_2 = arg_15_0._keyartWidgets
	local var_15_3 = {
		markLocalized = true,
		playlistName = arg_15_1.playlistName or PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_15_1),
		playlistDesc = arg_15_1.playlistDesc or PLAY_MENU[@x"0x15AA137994DA7513"](var_15_1),
		playlistFlavorText = PLAY_MENU[@x"0xBA581F2AE8B026EC"](var_15_1),
		playlistTitleBackgroundText = PLAY_MENU[@x"0x75DFD687C71897D4"](var_15_1),
		playlistTags = arg_15_1.playlistTags,
		playlistTitle = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_15_1),
		playlistCategory = arg_15_1.playlistCategory,
		isPlaylistDetail = arg_15_1.isPlaylistDetail,
		useHitmarkerFont = PLAY_MENU[@x"0x4D6EC76A65CF3C72"](var_15_1),
		titleColor = PLAY_MENU[@x"0x624D2F197841905E"](var_15_1),
		titleAlignment = PLAY_MENU[@x"0x621AE9B8C4DAE7B8"](var_15_1),
		titlePosition = PLAY_MENU[@x"0xB7B5AA2A2C31AE4C"](var_15_1),
		titleAlpha = PLAY_MENU[@x"0xD7D22FD2C6F8D751"](var_15_1),
		titlePosLeft = PLAY_MENU[@x"0x74A1591D91045F7D"](var_15_1),
		titlePosRight = PLAY_MENU[@x"0xE493C7EC48D4F036"](var_15_1),
		titlePosTop = PLAY_MENU[@x"0xCC039B91E4ECC2EF"](var_15_1),
		titlePosBottom = PLAY_MENU[@x"0x73982C7101DAC907"](var_15_1),
		blendMode = PLAY_MENU[@x"0xAEAE70337CA2850D"](var_15_1),
		titleFontSize = PLAY_MENU[@x"0xBB05FBF92C5372F7"](var_15_1)
	}

	ACTIONS.AnimateSequence(var_15_2.title, @x"0xBB80B0D370E7394A")
	var_15_2.title:SetTitleText(var_15_3)

	local var_15_4 = {
		playlistID = arg_15_1.playlistID,
		playlistCategory = arg_15_1.playlistCategory,
		playlistCategoryClasses = arg_15_1.playlistCategoryClasses
	}

	if var_15_2.title.SetupFriendsPlaying then
		var_15_2.title:SetupFriendsPlaying(var_15_4)
	end

	if var_15_2.title.SetupMapsIncluded then
		var_15_2.title:SetupMapsIncluded(arg_15_1.playlistID, arg_15_1.playlistCategory)
	end

	if var_15_2.title.SetupFreeTrialInfoBlock then
		var_15_2.title:SetupFreeTrialInfoBlock(arg_15_1.playlistID, arg_15_1.playlistCategory)
	end

	if arg_15_1.logo or arg_15_1.hideTitle then
		ACTIONS.AnimateSequence(var_15_2.title, @x"0x2FA6DA39A4C971A1")
		ACTIONS.AnimateSequence(var_15_2.title, @x"0x2192D35FA99DD329")
	end

	if arg_15_1 then
		if arg_15_2 then
			var_15_2.keyart:UpdateKeyArtByTable(arg_15_1)
		else
			local var_15_5 = arg_15_1.playlistID

			if var_15_5 and Playlist[@x"0xD51BD000E00A13D3"](var_15_5) then
				local var_15_6 = arg_15_0._controllerIndex
				local var_15_7 = Playlist[@x"0xDA0DB94230B1AFC2"](var_15_5)
				local var_15_8 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](var_15_6, var_15_7)

				if var_15_8 then
					arg_15_1.playlistRef = var_15_8.playMenuRef:GetValue(var_15_6)
				end
			end

			var_15_2.keyart:UpdateKeyArtByBundle(arg_15_1, arg_15_0._rowIndex == 1)
		end
	end
end

local function var_0_22(arg_16_0)
	local var_16_0 = arg_16_0._currentButtonIndex
	local var_16_1 = arg_16_0._prevButtonIndex
	local var_16_2

	if var_16_0 < var_16_1 then
		var_16_2 = @x"0x0BC9A2B25D883B60"
	elseif var_16_1 < var_16_0 then
		var_16_2 = @x"0x11A5D7396928F0F5"
	end

	if var_16_2 then
		-- block empty
	end

	arg_16_0:registerEventHandler(@x"0xA8B823D3A632D0C4", function(arg_17_0, arg_17_1)
		arg_17_0:UpdateKeyart(arg_17_0._rowData[arg_17_0._currentButtonIndex], arg_17_0._isPredefinedRow)
	end)

	if arg_16_0._currentRowIndex ~= arg_16_0._rowIndex then
		return
	end

	local var_16_3 = arg_16_0._rowData[arg_16_0._currentButtonIndex]

	arg_16_0:UpdateKeyart(var_16_3, arg_16_0._isPredefinedRow)

	if arg_16_0._keyartRefreshTimer then
		arg_16_0._keyartRefreshTimer:closeTree()

		arg_16_0._keyartRefreshTimer = nil
	end

	local var_16_4 = var_16_3.playlistID

	if var_16_4 and Playlist[@x"0xD51BD000E00A13D3"](var_16_4) then
		local var_16_5 = Playlist[@x"0xDA0DB94230B1AFC2"](var_16_4)
		local var_16_6 = {
			name = var_0_6,
			playlistID = var_16_4,
			currentRotationID = var_16_5
		}
		local var_16_7 = LUI.UITimer.new({
			interval = var_0_7,
			event = var_16_6
		})

		var_16_6.timer = var_16_7
		arg_16_0._keyartRefreshTimer = var_16_7

		arg_16_0:addElement(var_16_7)
	end
end

local function var_0_23(arg_18_0)
	arg_18_0:addEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_19_0, arg_19_1)
		if not arg_19_0._isCurrentRow then
			return
		end

		local var_19_0 = arg_19_1.pip

		if not var_19_0 then
			return
		end

		local var_19_1 = var_19_0.index

		if not var_19_1 then
			return
		end

		local var_19_2 = arg_19_0._buttons[var_19_1]

		if var_19_2 then
			arg_19_0:MoveButton(var_19_2, var_19_1, false, true, true, true)
		end
	end)
end

local function var_0_24(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0._buttonActiveRangeMax = arg_20_2.activeRangeMaxOverride or 4
	arg_20_0._playMenuSideButtonStep = arg_20_0._buttonActiveRangeMax
	arg_20_0._defaultAnchPos = arg_20_0.ButtonList:GetAnchorsAndPosition()
	arg_20_0._controllerIndex = arg_20_1
	arg_20_0._rowIndex = arg_20_2.rowIndex
	arg_20_0._currentRowIndex = 1
	arg_20_0._isCurrentRow = arg_20_0._rowIndex == 1
	arg_20_0._buttons = {}
	arg_20_0._prevButtonIndex = 1
	arg_20_0._currentButtonIndex = 1
	arg_20_0._activeButtonRange = {
		first = 1,
		last = arg_20_0._buttonActiveRangeMax
	}
	arg_20_0._vertTransitionDuration = arg_20_2.vertTransitionDuration
	arg_20_0._vertTransitionEasing = arg_20_2.vertTransitionEasing
	arg_20_0._scopedData = LUI.FlowManager.GetScopedData(arg_20_0)
	arg_20_0._buttonListVerticalPosition = {}
	arg_20_0.SetupRow = var_0_20
	arg_20_0.SetButtonPosition = var_0_16
	arg_20_0.SetButtonsDisabled = var_0_8
	arg_20_0.GetMinimumIndexSideButton = var_0_9
	arg_20_0.GetMaximumIndexSideButton = var_0_10
	arg_20_0.CanInteractWithMinimumIndexArrow = var_0_11
	arg_20_0.CanInteractWithMaximumIndexArrow = var_0_12
	arg_20_0.MoveButton = var_0_15
	arg_20_0.SetupButtonTooltip = var_0_18
	arg_20_0.SetupKeyart = var_0_22
	arg_20_0.UpdateKeyart = var_0_21

	local var_20_0 = DataSources.frontEnd.lobby.inSplitScreen
	local var_20_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_20_2 = DataSources.alwaysLoaded.activeParty.memberCount

	local function var_20_3()
		var_0_8(arg_20_0)
	end

	arg_20_0:SubscribeToModel(var_20_1:GetModel(arg_20_1), var_20_3, true)
	arg_20_0:SubscribeToModel(var_20_2:GetModel(arg_20_1), var_20_3, true)
	arg_20_0:SubscribeToModel(var_20_0:GetModel(arg_20_1), var_20_3)
	arg_20_0:registerEventHandler(@x"0xA9059FA24F0EC3E5", var_20_3)
	arg_20_0:registerEventHandler(var_0_6, function(arg_22_0, arg_22_1)
		local var_22_0 = Playlist[@x"0xDA0DB94230B1AFC2"](arg_22_1.playlistID)

		if var_22_0 == arg_22_1.currentRotationID then
			return
		end

		arg_22_1.currentRotationID = var_22_0

		ACTIONS.AnimateSequence(arg_22_0._keyartWidgets.keyart, @x"0x97D33E6868D274FC")

		arg_22_0:Wait(400).onComplete = function(arg_23_0)
			if arg_23_0._currentRowIndex ~= arg_23_0._rowIndex then
				return
			end

			local var_23_0 = arg_23_0._rowData[arg_23_0._currentButtonIndex]

			arg_23_0:UpdateKeyart(var_23_0, arg_23_0._isPredefinedRow)
		end
	end)
	var_0_23(arg_20_0)
end

local function var_0_25(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.PostLoadShared = var_0_24
end

function BaseMenuRow(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIElement.new()

	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_25_2.id = @x"0x1CF6D7588B6E02AD"

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5
	local var_25_6 = var_25_0.UIElement.new()

	var_25_6[@x"0x08B72E07B55C3AC0"] = @x"0xCB0ADDA467D7E132"

	var_25_6:setPriority(1)
	var_25_2:addElement(var_25_6)

	var_25_2[@x"0xCB0ADDA467D7E132"] = var_25_6

	var_0_25(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0x1CF6D7588B6E02AD", BaseMenuRow)
LockTable(_M)

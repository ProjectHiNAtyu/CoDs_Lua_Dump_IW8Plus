modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x12E2110B915AD340", @x"0x9D471E3DEE46D0DE")
requireUnlessHotload(@a"0x5FABD34A9E7423B9", @x"0x084DBA4431B660FF")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Challenge[@x"0x3D1B9D6B74EFC1AD"](arg_1_1, arg_1_0._challengeWhitelist)
	local var_1_1

	if arg_1_0._isIntel then
		var_1_1 = Challenge[@x"0x6A8B39AA800BC750"](arg_1_1, var_1_0)
	else
		local var_1_2 = OnlineChallenges[@x"0x78DE2A0DB5D3434A"](arg_1_1, arg_1_0._activationCategory)

		local function var_1_3(arg_2_0)
			return var_1_2 == tonumber(arg_2_0.id)
		end

		var_1_1 = Challenge[@x"0x6A8B39AA800BC750"](arg_1_1, var_1_0, nil, var_1_3)

		Challenge[@x"0x7AA360DC9B71CF77"](var_1_1)

		arg_1_0._activeIndex = nil

		for iter_1_0, iter_1_1 in ipairs(var_1_1) do
			if iter_1_1.isActive then
				arg_1_0._activeIndex = iter_1_0

				break
			end
		end
	end

	return var_1_1
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = ""

	if not arg_3_0._challenges[arg_3_1].complete and arg_3_1 ~= arg_3_0._activeIndex and not arg_3_0._challenges[arg_3_1].isBattlePassLocked then
		var_3_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52009FAF0D947BFD")
	end

	arg_3_0:AddButtonHelperText({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 2,
		helper_text = var_3_0
	})
end

local function var_0_2(arg_4_0, arg_4_1)
	local function var_4_0(arg_5_0, arg_5_1)
		arg_5_0._challenges = var_0_0(arg_5_0, arg_4_1)

		arg_5_0[@x"0xFB539F7243DBB831"]:RefreshContent()
		var_0_1(arg_5_0, arg_5_0._buttonOverIndex)

		local var_5_0 = LUI.FlowManager.GetScopedData(arg_5_0)

		if var_5_0 then
			var_5_0._missionActivated = true
		end

		arg_5_0._pendingActivationIndex = nil

		LUI.FlowManager.RequestLeaveMenuByName(@x"0xD561895B968BC36A")
	end

	arg_4_0:registerEventHandler(@x"0x84A543EE0DAF8E19", function(arg_6_0, arg_6_1)
		var_4_0(arg_6_0, true)
	end)

	local function var_4_1(arg_7_0)
		local var_7_0 = ""

		if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
			var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06DFA7C558C6AA87", @a"0x52009FAF0D947BFD", arg_7_0)
		else
			var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2396C917A100D57F", @a"0x52009FAF0D947BFD")
		end

		local var_7_1 = {
			controllerIndex = arg_4_1,
			message = var_7_0,
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D"),
			action = function(arg_8_0, arg_8_1)
				LUI.FlowManager.RequestLeaveMenu(arg_8_0)
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEDBC41E4E2560C7", true, arg_4_1, true, var_7_1, nil, false, true)
	end

	local function var_4_2(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0._challenges[arg_9_0._pendingActivationIndex].firstIncompleteQuestID

		arg_9_0._challenges = var_0_0(arg_9_0, arg_4_1)

		arg_9_0[@x"0xFB539F7243DBB831"]:RefreshContent()
		var_4_1(var_9_0)

		arg_9_0._pendingActivationIndex = nil
	end

	arg_4_0:registerEventHandler(@x"0x8BAAFB99D86F932E", var_4_2)
	arg_4_0:registerEventHandler(@x"0x550B9C6792F159B3", var_4_2)
end

local function var_0_3(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if not arg_10_0._pendingActivationIndex then
		arg_10_0._pendingActivationIndex = arg_10_2

		local var_10_0 = arg_10_0._challenges[arg_10_2].firstIncompleteQuestID

		local function var_10_1()
			arg_10_0._pendingActivationIndex = nil
		end

		local function var_10_2()
			local var_12_0 = {
				controllerIndex = arg_10_1,
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BD5123795F9B3DB")
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xD561895B968BC36A", true, arg_10_1, false, var_12_0, nil, false, true)
			OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_10_1, var_10_0, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073"), -1)
		end

		if arg_10_0._activeIndex ~= nil then
			local var_10_3 = arg_10_0._challenges[arg_10_0._activeIndex].name
			local var_10_4 = arg_10_0._challenges[arg_10_2].name
			local var_10_5 = {
				activeMissionName = var_10_3 and Engine[@x"0xAED84C33EC5F01EA"](var_10_3) or "",
				newMissionName = var_10_4 and Engine[@x"0xAED84C33EC5F01EA"](var_10_4) or "",
				onAccept = var_10_2,
				onDecline = var_10_1
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xA912C6454D920B98", true, arg_10_1, false, var_10_5, nil, false, true)
		else
			var_10_2()
		end
	end
end

local function var_0_4(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local var_13_0 = MenuBuilder.BuildRegisteredType(@x"0x9D471E3DEE46D0DE", {
		controllerIndex = arg_13_1
	})

	var_13_0:Setup(arg_13_0, arg_13_2, arg_13_3)

	return var_13_0
end

local function var_0_5(arg_14_0, arg_14_1)
	local var_14_0 = MenuBuilder.BuildRegisteredType(@x"0x53B29871A76A6DAF", {
		controllerIndex = arg_14_0
	})

	var_14_0.id = "challengeHeader" .. arg_14_1

	var_14_0.Title:setText(arg_14_1)
	var_14_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 40)

	return var_14_0
end

local function var_0_6(arg_15_0, arg_15_1, arg_15_2)
	if not arg_15_0._isIntel then
		arg_15_0[@x"0xFB539F7243DBB831"]:SetNumChildren(#arg_15_0._challenges)
		arg_15_0[@x"0xFB539F7243DBB831"]:SetRefreshChild(function(arg_16_0, arg_16_1, arg_16_2)
			local var_16_0 = arg_16_2 + 1
			local var_16_1 = arg_15_0._challenges[var_16_0]

			arg_16_0:Setup(arg_15_0, var_16_1, var_16_0)

			if var_16_1 == arg_15_0[@x"0xFB539F7243DBB831"].lastMissionFocused then
				arg_16_0:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end
		end)

		local var_15_0 = arg_15_0._activeIndex and arg_15_0._activeIndex - 1 or 0

		if arg_15_2.challengeID and arg_15_2.challengeID ~= "" then
			for iter_15_0 = 1, #arg_15_0._challenges do
				if arg_15_0._challenges[iter_15_0].objectives[1].ref == arg_15_2.challengeID then
					var_15_0 = iter_15_0 - 1

					break
				end
			end
		end

		arg_15_0[@x"0xFB539F7243DBB831"]:SetDefaultFocus({
			x = 0,
			y = var_15_0
		})
		arg_15_0[@x"0xFB539F7243DBB831"]:SetPosition({
			x = 0,
			y = var_15_0
		}, true)
		arg_15_0[@x"0x227C412D3BA51961"]:SetData(arg_15_0._challenges[var_15_0 + 1])
	else
		arg_15_0[@x"0xFB539F7243DBB831"]:closeTree()

		local var_15_1 = {}
		local var_15_2 = 0

		for iter_15_1, iter_15_2 in ipairs(arg_15_0._challenges) do
			local var_15_3 = Challenge[@x"0xD043C59627976FEC"](iter_15_2.intelSeasonWeek)

			if not var_15_1[var_15_3] then
				var_15_1[var_15_3] = true
				var_15_2 = var_15_2 + 1
			end
		end

		local var_15_4 = var_15_2 + #arg_15_0._challenges
		local var_15_5 = {
			buildArrowsLabel = true,
			maxVisibleRows = 7,
			scrollingThresholdX = 1,
			maxVelocity = 5000,
			adjustSizeToContent = false,
			scrollingThresholdY = 1,
			columnWidth = 600,
			wrapX = true,
			maxVisibleColumns = 1,
			spacingX = 10,
			wrapY = true,
			arrowsVerticalOffset = 10,
			spacingY = 10,
			springCoefficient = 400,
			maxRows = var_15_4,
			controllerIndex = arg_15_1,
			horizontalAlignment = LUI.Alignment.Left,
			verticalAlignment = LUI.Alignment.Top,
			countFunction = function()
				if arg_15_0[@x"0xFB539F7243DBB831"].lastMissionElementFocused then
					return arg_15_0[@x"0xFB539F7243DBB831"].lastMissionElementFocused._index, #arg_15_0._challenges
				else
					return 0, 0
				end
			end
		}

		arg_15_0[@x"0xFB539F7243DBB831"] = LUI.UIGrid.new(var_15_5)
		arg_15_0[@x"0xFB539F7243DBB831"].id = "Grid"

		arg_15_0[@x"0xFB539F7243DBB831"]:setUseStencil(true)
		arg_15_0[@x"0xFB539F7243DBB831"]:SetAnchorsAndPosition(0, 1, 0, 1, 96, 696, 216, 896)
		arg_15_0:addElement(arg_15_0[@x"0xFB539F7243DBB831"])

		local var_15_6 = {}

		Challenge[@x"0xAB1B023ACFFC4A68"](arg_15_0._challenges)

		for iter_15_3, iter_15_4 in ipairs(arg_15_0._challenges) do
			local var_15_7 = Challenge[@x"0xD043C59627976FEC"](iter_15_4.intelSeasonWeek)

			if not var_15_6[var_15_7] then
				var_15_6[var_15_7] = true
				var_15_2 = var_15_2 + 1

				arg_15_0[@x"0xFB539F7243DBB831"]:AddElement(var_0_5(arg_15_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AA9D4A70FC2AF79", var_15_7)))
			end

			arg_15_0[@x"0xFB539F7243DBB831"]:AddElement(var_0_4(arg_15_0, arg_15_1, iter_15_4, iter_15_3))
		end

		arg_15_0[@x"0x9EC4BBF411A0AE3D"]:SetAlpha(0)
		arg_15_0[@x"0x737CD52AE7CB8A7F"]:SetAlpha(0)
		arg_15_0[@x"0xBF4BA5AD694F5907"]:SetAlpha(0)
		arg_15_0[@x"0x227C412D3BA51961"]:SetData(arg_15_0._challenges[1])
	end

	arg_15_0.VerticalMinimalScrollbar = MenuBuilder.BuildRegisteredType(@x"0x512A2D6C64C313D0", {
		controllerIndex = arg_15_1
	})
	arg_15_0.VerticalMinimalScrollbar.id = "VerticalMinimalScrollbar"

	arg_15_0.VerticalMinimalScrollbar:SetAnchorsAndPosition(0, 1, 0, 1, 702, 713, 216, 896)
	arg_15_0:addElement(arg_15_0.VerticalMinimalScrollbar)

	arg_15_0._scrollbar = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.vertical,
		eventListener = arg_15_0.VerticalMinimalScrollbar,
		startCap = arg_15_0.VerticalMinimalScrollbar.startCap,
		endCap = arg_15_0.VerticalMinimalScrollbar.endCap,
		sliderArea = arg_15_0.VerticalMinimalScrollbar.sliderArea,
		slider = arg_15_0.VerticalMinimalScrollbar.sliderArea and arg_15_0.VerticalMinimalScrollbar.sliderArea.slider,
		fixedSizeSlider = arg_15_0.VerticalMinimalScrollbar.sliderArea and arg_15_0.VerticalMinimalScrollbar.sliderArea.fixedSizeSlider
	})

	arg_15_0[@x"0xFB539F7243DBB831"]:AddScrollbar(arg_15_0._scrollbar)
	arg_15_0[@x"0xFB539F7243DBB831"]:SetMouseWheelScrollingOffsetPx(32)

	if not arg_15_0._gridEventHandlerAdded then
		arg_15_0[@x"0xFB539F7243DBB831"]:addEventHandler(@x"0x227327DACEB80586", function(arg_18_0, arg_18_1)
			if arg_18_0.lastMissionElementFocused and arg_18_0.lastMissionElementFocused ~= arg_18_1.newFocusedElement then
				arg_18_0.lastMissionElementFocused:CustomLoseFocus()
			end

			LUI.FlowManager.GetScopedData(arg_15_0).lastFocusedIndex = arg_15_0[@x"0xFB539F7243DBB831"]:GetFocusPosition()
			arg_18_0.lastMissionElementFocused = arg_18_1.newFocusedElement
			arg_18_0.lastMissionFocused = arg_18_1.newFocusedElement._challenge
		end)

		arg_15_0._gridEventHandlerAdded = true
	end

	if arg_15_0._isIntel and not LUI[@x"0x63F8D1201EA0AD95"](arg_15_1) then
		arg_15_0[@x"0xFB539F7243DBB831"]:SetFocusedPosition({
			x = 0,
			y = 1
		}, true)
	end
end

local function var_0_7(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0._challengeWhitelist = arg_19_2.challengeWhitelist
	arg_19_0._activationCategory = arg_19_2.activationCategory
	arg_19_0._isIntel = arg_19_0._challengeWhitelist == Challenge.IntelMissionsWhitelist
	arg_19_0._isCPChallenge = arg_19_0._challengeWhitelist == Challenge.CPMissionsWhitelist
	arg_19_0._challenges = var_0_0(arg_19_0, arg_19_1)

	local var_19_0 = LUI.FlowManager.GetScopedData(arg_19_0)

	if not arg_19_0._challenges or #arg_19_0._challenges <= 0 then
		ACTIONS.AnimateSequence(arg_19_0, @x"0xB7968FEE1D27131F")
		arg_19_0[@x"0xFB539F7243DBB831"]:SetNumChildren(0)
		arg_19_0[@x"0xFB539F7243DBB831"]:closeTree()

		arg_19_0[@x"0xFB539F7243DBB831"] = nil

		return
	end

	if not arg_19_0._isIntel then
		var_0_2(arg_19_0, arg_19_1)
	end

	arg_19_0:registerEventHandler(@x"0xCF661191FE179089", function(arg_20_0, arg_20_1)
		local var_20_0

		if var_19_0 and var_19_0.focussedMissionIndex then
			var_20_0 = var_19_0.focussedMissionIndex
		end

		if arg_20_1.index and arg_19_0._challenges[arg_20_1.index] and arg_20_0:GetCurrentMenu() then
			arg_20_0._buttonOverIndex = arg_20_1.index

			arg_20_0[@x"0x227C412D3BA51961"]:SetData(arg_19_0._challenges[arg_20_1.index], var_20_0)

			var_19_0.focussedMissionIndex = nil

			if not arg_19_0._isIntel then
				var_0_1(arg_20_0, arg_20_1.index)
			end
		end
	end)

	if not arg_19_0._isIntel then
		arg_19_0:registerEventHandler(@x"0x962BF267F5AC1583", function(arg_21_0, arg_21_1)
			if arg_21_1.index and arg_21_0._challenges[arg_21_1.index] then
				var_0_3(arg_21_0, arg_19_1, arg_21_1.index)
			end
		end)
	end

	arg_19_0:registerEventHandler(@x"0x2AD199A309EDF37E", function(arg_22_0, arg_22_1)
		if not arg_19_0._isIntel and var_19_0._missionActivated then
			arg_19_0[@x"0xFB539F7243DBB831"]:SetFocusedPosition({
				x = 0,
				y = arg_19_0._activeIndex - 1
			}, false, nil, false)
			arg_19_0._scrollbar:GetWidget():processEvent({
				name = @x"0xBE923EDBD5C8AD47",
				controller = arg_22_1.controller
			})
			arg_19_0[@x"0xFB539F7243DBB831"]:dispatchEventToChildren(arg_22_1)

			var_19_0._missionActivated = nil

			return true
		end

		if var_19_0.lastFocusedIndex then
			arg_19_0[@x"0xFB539F7243DBB831"]:SetFocusedPosition({
				x = 0,
				y = var_19_0.lastFocusedIndex
			}, true, nil, false)
			arg_19_0._scrollbar:GetWidget():processEvent({
				name = @x"0xBE923EDBD5C8AD47",
				controller = arg_22_1.controller
			})

			var_19_0.lastFocusedIndex = nil

			return true
		end
	end)
	var_0_6(arg_19_0, arg_19_1, arg_19_2)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x68414B1B99E4A55F") then
		local var_19_1 = SEASON[@x"0x9AE1E225E2DD2DF4"](SEASON[@x"0x8C7593948D4484F5"]())

		if var_19_1 and #var_19_1 > 0 then
			arg_19_0[@x"0x737CD52AE7CB8A7F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42150538668F516D", Engine[@x"0xAED84C33EC5F01EA"](var_19_1)))
		end

		Challenge[@x"0x0F384FA13C1B83A6"](arg_19_0, arg_19_0[@x"0x9EC4BBF411A0AE3D"], @a"0x0CDA7BB19198846C")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			return
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x034DC87CFCF91080", 0, 1)
			arg_25_0[@x"0x227C412D3BA51961"]:AnimateSequenceBinary(@a"0x034DC87CFCF91080", 1, 1)
			arg_25_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x034DC87CFCF91080", 2, 1)
			arg_25_0[@x"0x737CD52AE7CB8A7F"]:AnimateSequenceBinary(@a"0x034DC87CFCF91080", 3, 1)
			arg_25_0[@x"0x9EC4BBF411A0AE3D"]:AnimateSequenceBinary(@a"0x034DC87CFCF91080", 4, 1)
			arg_25_0[@x"0xADA55919C637D6E6"]:AnimateSequenceBinary(@a"0x034DC87CFCF91080", 5, 1)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0xB7968FEE1D27131F"] = var_23_1
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB7968FEE1D27131F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengesMissions(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIElement.new()

	var_26_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_26_2.id = @x"0xC9A7B4C6D339765B"
	var_26_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5
	local var_26_6 = {
		maxVisibleRows = 5,
		maxVisibleColumns = 1,
		spacingX = 10,
		spacingY = 15,
		adjustSizeToContent = true,
		buildArrowsLabel = true,
		rowHeight = 128,
		columnWidth = 600,
		controllerIndex = var_26_4,
		buildChild = function()
			return var_26_1.BuildRegisteredType(@x"0x9D471E3DEE46D0DE", {
				controllerIndex = var_26_4
			})
		end,
		refreshChild = function(arg_28_0, arg_28_1, arg_28_2)
			return
		end
	}
	local var_26_7 = var_26_0.UIGrid.new(var_26_6)

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_26_7:setUseStencil(true)
	var_26_7:SetAnchorsAndPosition(0, 1, 0, 1, 96, 896, 216, 946)
	var_26_2:addElement(var_26_7)

	var_26_2[@x"0xFB539F7243DBB831"] = var_26_7

	local var_26_8
	local var_26_9 = var_26_1.BuildRegisteredType(@x"0x084DBA4431B660FF", {
		controllerIndex = var_26_4
	})

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x227C412D3BA51961"

	var_26_9:SetAnchorsAndPosition(0, 1, 0, 1, 767, 1767, 216, 991)
	var_26_2:addElement(var_26_9)

	var_26_2[@x"0x227C412D3BA51961"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_0.UIImage.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_26_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_26_11:SetAlpha(0.4, 0)
	var_26_11:SetAnchorsAndPosition(0, 1, 0, 1, 96, 696, 208, 209)
	var_26_2:addElement(var_26_11)

	var_26_2[@x"0xBF4BA5AD694F5907"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_0.UIStyledText.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0x737CD52AE7CB8A7F"

	var_26_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_26_13:setText("", 0)
	var_26_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_26_13:SetFontSize(22 * _PT)
	var_26_13:SetMinFontSize(22 * _PT)
	var_26_13:SetWordWrap(false)
	var_26_13:SetAlignment(0)
	var_26_13:SetAnchorsAndPosition(0, 1, 0, 1, 96, 386, 182, 204)
	var_26_2:addElement(var_26_13)

	var_26_2[@x"0x737CD52AE7CB8A7F"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_0.UIStyledText.new()

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0x9EC4BBF411A0AE3D"

	var_26_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_26_15:setText("", 0)
	var_26_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_26_15:SetFontSize(22 * _PT)
	var_26_15:SetMinFontSize(22 * _PT)
	var_26_15:SetWordWrap(false)
	var_26_15:SetAlignment(2)
	var_26_15:SetAnchorsAndPosition(0, 1, 0, 1, 532, 696, 182, 204)
	var_26_2:addElement(var_26_15)

	var_26_2[@x"0x9EC4BBF411A0AE3D"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_0.UIText.new()

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0xADA55919C637D6E6"

	var_26_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_26_17:SetAlpha(0, 0)
	var_26_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD51F92B91DD16A"), 0)
	var_26_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_17:SetFontSize(24 * _PT)
	var_26_17:SetMinFontSize(18 * _PT)
	var_26_17:SetWordWrap(true)
	var_26_17:SetAlignment(1)
	var_26_17:SetVerticalAlignment(1)
	var_26_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -12, 12)
	var_26_2:addElement(var_26_17)

	var_26_2[@x"0xADA55919C637D6E6"] = var_26_17

	var_0_7(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0xC9A7B4C6D339765B", BarracksChallengesMissions)
LockTable(_M)

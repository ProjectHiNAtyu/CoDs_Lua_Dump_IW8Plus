modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")

local var_0_0 = 900
local var_0_1 = 600

local function var_0_2(arg_1_0)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0._challengeDatas) do
		if not iter_1_1.isComplete then
			return iter_1_0 - 1
		end
	end

	return #arg_1_0._challengeDatas - 1
end

local function var_0_3(arg_2_0, arg_2_1)
	if CONDITIONS[@x"0x56E606F9D4AF381A"](SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU) then
		local var_2_0 = var_0_2(arg_2_0)

		arg_2_0[@x"0xFB539F7243DBB831"]:SetFocusedPosition({
			y = 0,
			x = var_2_0
		}, arg_2_1, true, false, false, false, FocusType.MenuFlow)
	end
end

local function var_0_4(arg_3_0)
	return arg_3_0._celebrationQueue[1]
end

local function var_0_5(arg_4_0)
	return table.remove(arg_4_0._celebrationQueue, 1)
end

local function var_0_6(arg_5_0)
	return arg_5_0._celebrationQueue and #arg_5_0._celebrationQueue > 0
end

local function var_0_7(arg_6_0, arg_6_1)
	if not arg_6_0._celebrationQueue then
		return false
	end

	for iter_6_0, iter_6_1 in ipairs(arg_6_0._celebrationQueue) do
		if arg_6_1.ref == iter_6_1.ref then
			return true
		end
	end

	return false
end

local function var_0_8(arg_7_0)
	local var_7_0 = var_0_4(arg_7_0)

	if var_7_0 then
		for iter_7_0, iter_7_1 in ipairs(arg_7_0._challengeDatas) do
			if iter_7_1.ref == var_7_0.ref then
				return iter_7_0 - 1
			end
		end
	end

	return nil
end

local function var_0_9(arg_8_0)
	local var_8_0 = var_0_8(arg_8_0)

	if var_8_0 then
		arg_8_0[@x"0xFB539F7243DBB831"]:SetFocusedPosition({
			y = 0,
			x = var_8_0
		}, false, true, false, false, false, FocusType.MenuFlow)
	end
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	local var_9_0 = true
	local var_9_1 = 0
	local var_9_2 = var_0_4(arg_9_0)

	if var_9_2 and arg_9_2._challengeData == var_9_2 then
		local var_9_3 = arg_9_0._useCompletedColor and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"]() or arg_9_0._primaryColor
		local var_9_4 = arg_9_2

		arg_9_2[@x"0x584817ED995E3742"](var_9_4, var_9_3)

		local var_9_5 = arg_9_2

		arg_9_2[@x"0x3A3DF1402AF990F8"](var_9_5, var_9_2)

		local var_9_6 = arg_9_2

		arg_9_2[@x"0xDE8F059194E8BFC5"](var_9_6)

		if arg_9_0._onChildCelebration then
			arg_9_0._onChildCelebration(arg_9_2._challengeData)
		end

		local var_9_7 = var_0_5(arg_9_0)

		if var_0_6(arg_9_0) then
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_2, arg_9_0._delayBeforeNextFocus, function(arg_10_0, arg_10_1)
				var_0_9(arg_9_0)
			end)

			var_9_1 = arg_9_0._delayBetweenCelebrations
		else
			var_9_1 = 0
		end
	end

	return var_9_0, var_9_1
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4, arg_11_5)
	arg_11_0._celebrationQueue = arg_11_1
	arg_11_0._delayBetweenCelebrations = arg_11_2 or var_0_0
	arg_11_0._delayBeforeNextFocus = arg_11_3 or var_0_1
	arg_11_0._onChildCelebration = arg_11_4

	local function var_11_0(arg_12_0)
		arg_12_0._celebrationQueue = nil

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_11_0, arg_11_0._delayBetweenCelebrations, function(arg_13_0, arg_13_1)
			var_0_3(arg_13_0, false)
		end)

		if arg_11_5 then
			arg_11_5()
		end
	end

	arg_11_0[@x"0xFB539F7243DBB831"]:RefreshContent()
	var_0_9(arg_11_0)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_11_0, arg_11_0._delayBeforeNextFocus, function(arg_14_0, arg_14_1)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_11_0, arg_11_0[@x"0xFB539F7243DBB831"], var_0_10, var_11_0)
	end)
end

local function var_0_12(arg_15_0)
	arg_15_0[@x"0xFB539F7243DBB831"]:SetNumChildren(#arg_15_0._challengeDatas)
	arg_15_0[@x"0xFB539F7243DBB831"]:SetRefreshChild(function(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = arg_15_0[@x"0xFB539F7243DBB831"]:GetContentIndex(arg_16_1, arg_16_2) + 1
		local var_16_1 = arg_15_0._challengeDatas[var_16_0]
		local var_16_2 = arg_15_0._primaryColor
		local var_16_3 = arg_15_0._hideLootNames or false
		local var_16_4 = arg_15_0._hideLootType or false
		local var_16_5 = arg_15_0._progressionStyle or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_SMALL

		if arg_15_0._hideProgressBarOnComplete and var_16_1.isComplete then
			var_16_5 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.NONE
		end

		local var_16_6 = arg_16_0

		arg_16_0[@x"0xCF8BFFD96655B089"](var_16_6, var_16_3, var_16_4)

		local var_16_7 = var_0_7(arg_15_0, var_16_1)
		local var_16_8 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_FONT_SIZES.SMALL

		if arg_15_0._useCompletedColor then
			var_16_2 = var_16_1.isComplete and not var_16_7 and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"]() or arg_15_0._primaryColor
		end

		local var_16_9 = arg_16_0

		arg_16_0[@x"0x584817ED995E3742"](var_16_9, var_16_2)

		local var_16_10 = arg_16_0

		arg_16_0[@x"0x33C7F5892BE16333"](var_16_10, var_16_8)

		local var_16_11 = arg_16_0

		arg_16_0[@x"0x9D6026E334838F7F"](var_16_11, var_16_5)

		local var_16_12 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0xCBCD2D25940F8EF8"]

		if var_16_3 and var_16_4 then
			var_16_12 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x45AACB32C0CE9C90"]
		end

		local var_16_13 = arg_16_0

		arg_16_0[@x"0x87F45717AAD53ACB"](var_16_13, var_16_12)

		if arg_15_0._sideData then
			local var_16_14 = arg_16_0

			arg_16_0[@x"0xBFDF23C973FE6A40"](var_16_14, arg_15_0._sideData, var_16_0)

			local var_16_15 = arg_16_0

			arg_16_0[@x"0xD1BB0DF3A694C61F"](var_16_15, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x24C9611F08AAA32D"](arg_15_0._sideData.rewardCardCoverImages, var_16_0))
		end

		if var_16_7 then
			local var_16_16 = arg_16_0

			arg_16_0[@x"0x073B52EFE35D2341"](var_16_16, var_16_1)
		else
			local var_16_17 = arg_16_0

			arg_16_0[@x"0xEC14C46E05F2BEBB"](var_16_17, var_16_1)
		end

		if arg_15_0._lockIncompleteRewards then
			local var_16_18 = not var_16_1.isComplete

			arg_16_0[@x"0x5E93B6292E0E5755"][@x"0xCE14F5AD70F6ECE2"]:SetVisible(var_16_18)
		end

		if var_16_1.childChallenges then
			var_16_1 = var_16_1.childChallenges[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x4B16B8E7E7A96A80"](var_16_1.childChallenges)]
		end

		arg_16_0:SetProgress(var_16_1.progress or 0)
	end)

	if arg_15_0[@x"0xFB539F7243DBB831"]:GetNumChildren() <= arg_15_0[@x"0xFB539F7243DBB831"]:GetMaxVisibleColumns() then
		arg_15_0[@x"0x640DD6E46A5A464D"]:SetVisible(false)

		local var_15_0 = arg_15_0:getParent()

		ACTIONS.AnimateSequence(var_15_0, @x"0x0829EAC454F2C8FB")
	end

	arg_15_0[@x"0xFB539F7243DBB831"]:RefreshContent()
end

local function var_0_13(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._primaryColor = arg_17_2.highlightColor
	arg_17_0._useCompletedColor = arg_17_2.useCompletedColor
	arg_17_0._challengeDatas = arg_17_1.childChallenges
	arg_17_0._hideLootNames = arg_17_2.hideLootNames
	arg_17_0._hideLootType = arg_17_2.hideLootType
	arg_17_0._progressionStyle = arg_17_2.progressionStyle
	arg_17_0._hideProgressBarOnComplete = arg_17_2.hideProgressBarOnComplete
	arg_17_0._lockIncompleteRewards = arg_17_2.lockIncompleteRewards

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_17_0[@x"0xFB539F7243DBB831"], arg_17_0[@x"0x0A695CD9470626ED"])
	var_0_12(arg_17_0)
	var_0_3(arg_17_0, true)
end

local function var_0_14(arg_18_0)
	return arg_18_0[@x"0xFB539F7243DBB831"]
end

local function var_0_15(arg_19_0, arg_19_1)
	arg_19_0._sideData = arg_19_1

	arg_19_0[@x"0xFB539F7243DBB831"]:RefreshContent()
end

local function var_0_16(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0._controllerIndex = arg_20_1
	arg_20_0[@x"0x1910CA2052E9128E"] = var_0_13
	arg_20_0[@x"0xDF7847DD0F6B13BB"] = var_0_14
	arg_20_0[@x"0x0C386103A0855A0D"] = var_0_11
	arg_20_0[@x"0x3385D4B4FDBA5245"] = var_0_3
	arg_20_0[@x"0x679A98C615F3912D"] = var_0_15
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x640DD6E46A5A464D"]:AnimateSequenceBinary(@a"0x0A6AFC30B86DB072", 0, 1)
			arg_23_0[@x"0x0A695CD9470626ED"]:AnimateSequenceBinary(@a"0x0A6AFC30B86DB072", 1, 6)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0xD8D0544C96FA3BC0"] = var_21_1
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD8D0544C96FA3BC0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsChallenges(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIElement.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1375, 0, 300)

	var_24_2.id = @x"0x910503305D9E7C82"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_24_4
	})

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_24_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1328, -55, -47)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0x640DD6E46A5A464D"] = var_24_6

	local var_24_7
	local var_24_8 = {
		wrapY = false,
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		columnWidth = 208,
		rowHeight = 208,
		spacingX = 16,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_24_4,
		buildChild = function()
			local var_25_0 = var_24_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
				controllerIndex = var_24_4
			})

			var_25_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 208, 0, 208)
			var_24_0.UIButton.OverwritePriorityOnFocus(var_25_0)

			return var_25_0
		end,
		refreshChild = function(arg_26_0, arg_26_1, arg_26_2)
			return
		end,
		primaryAxis = var_24_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_24_9 = var_24_0.UIGrid.new(var_24_8)

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_24_9:setUseStencil(false)
	var_24_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1362, 0, 220)
	var_24_2:addElement(var_24_9)

	var_24_2[@x"0xFB539F7243DBB831"] = var_24_9

	local var_24_10
	local var_24_11 = var_24_0.UIImage.new()

	var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_24_11:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_24_11:SetAnchorsAndPosition(0, 1, 1, 0, -10, 1364, -518.5, 143.5)
	var_24_2:addElement(var_24_11)

	var_24_2[@x"0x0A695CD9470626ED"] = var_24_11

	local var_24_12 = var_24_0.UIScrollbar.new({
		direction = var_24_0.DIRECTION.horizontal,
		eventListener = var_24_6,
		startCap = var_24_6[@x"0x77C139B2191BD22D"],
		endCap = var_24_6[@x"0xEC50558A6315134A"],
		sliderArea = var_24_6[@x"0xB1267DA9A256716D"],
		slider = var_24_6[@x"0xB1267DA9A256716D"] and var_24_6[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_24_6[@x"0xB1267DA9A256716D"] and var_24_6[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_24_9:AddScrollbar(var_24_12)
	var_0_16(var_24_2, var_24_4, arg_24_1)
	var_24_2:SetDefaultFocusToElement(var_24_2[@x"0xFB539F7243DBB831"])

	return var_24_2
end

MenuBuilder.registerType(@x"0x910503305D9E7C82", SeasonalEventsChallenges)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2596B41547EEED8F", @x"0x9B85EEA22B195B55")
requireUnlessHotload(@a"0x461ED0C01B6B351B", @x"0x19490FC0781557FE")
requireUnlessHotload(@a"0x62E8CDA8CD46602A", @x"0xC1EA3C21BC0BC340")

local var_0_0 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex")

local function var_0_1(arg_1_0)
	local var_1_0 = 16
	local var_1_1 = 32
	local var_1_2 = 160
	local var_1_3 = arg_1_0[@x"0x92F8511991EAC5A6"]:GetContentVisibleSize(LUI.DIRECTION.vertical) + var_1_0 + var_1_1
	local var_1_4 = var_1_3 + var_1_2
	local var_1_5 = var_1_4 + var_1_1

	arg_1_0[@x"0xC1EA3C21BC0BC340"]:SetAnchorsAndPosition(0, 1, 0, 1, 229.5, 1061.5, var_1_3, var_1_4)
	arg_1_0[@x"0x9B85EEA22B195B55"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -563, 565, 0, var_1_5)
	arg_1_0:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -563, 565, 0, var_1_5)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._baseChallenge = arg_2_1[1]
	arg_2_0._masteryChallenge = arg_2_1[2]
	arg_2_0._isPrestige = arg_2_1[3]

	arg_2_0[@x"0x111109B6021749BD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._masteryChallenge.challengeName))

	if not IsLanguageEnglish() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC0A01A5ACF6F93FA")
		arg_2_0[@x"0x111109B6021749BD"]:SetWordWrap(false)
		arg_2_0[@x"0x111109B6021749BD"]:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_2_0[@x"0x111109B6021749BD"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	end

	arg_2_0[@x"0xC1EA3C21BC0BC340"]:SetupButton(arg_2_2, arg_2_0, arg_2_0._masteryChallenge)

	arg_2_0._lootIDStrings = {}

	if arg_2_0._isPrestige then
		for iter_2_0, iter_2_1 in ipairs(arg_2_0._baseChallenge) do
			table.insert(arg_2_0._lootIDStrings, iter_2_1.loot)
		end
	else
		arg_2_0._lootIDStrings = LUI.Split(arg_2_0._baseChallenge.loot, "|")
	end

	arg_2_0._cardsData = {}

	for iter_2_2, iter_2_3 in ipairs(arg_2_0._lootIDStrings) do
		local var_2_0 = tonumber(iter_2_3)
		local var_2_1 = LOOT[@x"0x34C0D3449E1D5141"](var_2_0)
		local var_2_2 = CallingCardUtils.GetPlayerCardDataForID(var_2_0)
		local var_2_3 = LOOT[@x"0x33568D3533D63F69"](arg_2_0._controllerIndex, var_2_0)

		table.insert(arg_2_0._cardsData, {
			index = var_2_2.index,
			image = var_2_1,
			isLocked = not var_2_3
		})
	end

	arg_2_0[@x"0x92F8511991EAC5A6"]:SetNumChildren(#arg_2_0._lootIDStrings)
	arg_2_0[@x"0x92F8511991EAC5A6"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0[@x"0x92F8511991EAC5A6"]:GetContentIndex(arg_3_1, arg_3_2) + 1

		arg_3_0:SetupButton(arg_2_2, arg_2_0)

		local var_3_1 = arg_2_0._cardsData[var_3_0]

		if not String.IsNilOrEmpty(var_3_1.image) then
			arg_3_0.Image:setImage(RegisterMaterial(var_3_1.image))
		end

		arg_3_0:SetLocked(var_3_1.isLocked)

		if not var_3_1.isLocked and arg_2_0._equippedPlayerCardIndex == var_3_1.lootID then
			arg_3_0:SetSelected(true)
			arg_2_2:SetLastFocusedCallingCardButton(arg_3_0)
		else
			arg_3_0:SetSelected(false)

			if arg_2_0._equippedPlayerCardIndex == var_3_1.lootID then
				arg_3_0:SetSelected(true)
				arg_2_2:SetLastFocusedCallingCardButton(arg_3_0)
			else
				arg_3_0:SetSelected(false)
			end
		end

		MenuUtils[@x"0xBF19361D1E10BACC"](arg_2_0._controllerIndex, arg_3_0, var_3_1.lootID)
	end)

	if not arg_2_0._isPrestige then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x1719D7A9027956D7")

		local var_2_4 = arg_2_0._baseChallenge.currentChallengeMaxAmount
		local var_2_5 = LUI.Split(arg_2_0._baseChallenge.amounts, "|")
		local var_2_6 = 0

		for iter_2_4, iter_2_5 in ipairs(var_2_5) do
			if iter_2_5 == var_2_4 then
				var_2_6 = iter_2_4
			end
		end

		if arg_2_0._baseChallenge.currentChallengeProgressAmount ~= tonumber(var_2_4) then
			var_2_6 = var_2_6 - 1
		end

		local var_2_7 = arg_2_0._baseChallenge.numTiers
		local var_2_8 = tostring(var_2_6)

		arg_2_0[@x"0x546F81A8719814B4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF", var_2_8, var_2_7))
		arg_2_0[@x"0xC1EA3C21BC0BC340"].UnlockReqText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20CA5EAE457212C4", var_2_8, var_2_7))

		local var_2_9 = var_2_6 / var_2_7
		local var_2_10 = LUI.clamp(var_2_9, 0, 1)

		arg_2_0[@x"0xC1EA3C21BC0BC340"].ChallengeProgressBar:SetImmediateProgress(var_2_10)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x47449B8E770F8EEE")
		arg_2_0[@x"0xA8F5782495903DE3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._masteryChallenge.detailDesc))

		local var_2_11 = arg_2_0._masteryChallenge.currentChallengeMaxAmount
		local var_2_12 = tostring(arg_2_0._masteryChallenge.currentChallengeProgressAmount)

		arg_2_0[@x"0x546F81A8719814B4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF", var_2_12, var_2_11))
		arg_2_0[@x"0xC1EA3C21BC0BC340"].UnlockReqText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20CA5EAE457212C4", var_2_12, var_2_11))

		local var_2_13 = arg_2_0._masteryChallenge.currentChallengeProgressAmount / var_2_11
		local var_2_14 = LUI.clamp(var_2_13, 0, 1)

		arg_2_0[@x"0xC1EA3C21BC0BC340"].ChallengeProgressBar:SetImmediateProgress(var_2_14)
	end

	return arg_2_0[@x"0x92F8511991EAC5A6"]:RefreshContent()
end

local function var_0_3(arg_4_0)
	if arg_4_0[@x"0xC1EA3C21BC0BC340"]:isInFocus() == false then
		local var_4_0 = MenuUtils[@x"0xD3679918A94426E3"](arg_4_0[@x"0x92F8511991EAC5A6"])

		if var_4_0 then
			return tonumber(arg_4_0._lootIDStrings[var_4_0])
		end
	else
		return tonumber(arg_4_0._masteryChallenge.loot)
	end

	return nil
end

local function var_0_4(arg_5_0)
	if arg_5_0[@x"0xC1EA3C21BC0BC340"]:isInFocus() == false then
		local var_5_0 = arg_5_0[@x"0x92F8511991EAC5A6"]:GetFocusPosition(LUI.DIRECTION.horizontal)

		if var_5_0 then
			local var_5_1 = arg_5_0[@x"0x92F8511991EAC5A6"]:GetFocusPosition(LUI.DIRECTION.vertical)

			return arg_5_0[@x"0x92F8511991EAC5A6"]:GetElementAtPosition(var_5_0, var_5_1)
		end
	else
		return arg_5_0[@x"0xC1EA3C21BC0BC340"]
	end

	return nil
end

local function var_0_5(arg_6_0)
	return arg_6_0[@x"0x92F8511991EAC5A6"]
end

local function var_0_6(arg_7_0)
	arg_7_0[@x"0x92F8511991EAC5A6"]:RemoveFocusFromChild()
	ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_7_0, "CallingCards")
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_7_0, @x"0xC1EA3C21BC0BC340")
end

local function var_0_7(arg_8_0)
	ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_8_0, @x"0xC1EA3C21BC0BC340")
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_8_0, "CallingCards")
end

local function var_0_8(arg_9_0, arg_9_1)
	return arg_9_0._masteryChallenge.ref == arg_9_1.ref
end

local function var_0_9(arg_10_0, arg_10_1)
	if arg_10_0:IsMasteryChallenge(arg_10_1) then
		arg_10_0:FocusMasteryCard()
	else
		arg_10_0[@x"0x92F8511991EAC5A6"]:getAllChildren()[arg_10_1.currentTier]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	if arg_11_0[@x"0xC1EA3C21BC0BC340"]:IsButtonActive() then
		arg_11_0[@x"0xC1EA3C21BC0BC340"]:processEvent({
			name = @x"0x3872FD384B8E9347",
			controller = arg_11_1.controller
		})
	end

	arg_11_0[@x"0x92F8511991EAC5A6"]:ProcessEventToChildInFocus({
		name = @x"0x3872FD384B8E9347",
		controller = arg_11_1.controller
	})
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0.SetupCollection = var_0_2
	arg_12_0.UpdateHeight = var_0_1
	arg_12_0.IsMasteryChallenge = var_0_8
	arg_12_0.GetFocusedCallingCardID = var_0_3
	arg_12_0.GetFocusedCallingCardButton = var_0_4
	arg_12_0.GetCallingCardsGrid = var_0_5
	arg_12_0.RemoveAllActive = var_0_10
	arg_12_0.FocusMasteryCard = var_0_6
	arg_12_0.FocusCallingCards = var_0_7
	arg_12_0.FocusChallenge = var_0_9

	local var_12_0 = arg_12_0[@x"0x92F8511991EAC5A6"]:getAllChildren()

	table.insert(var_12_0, arg_12_0[@x"0xC1EA3C21BC0BC340"])

	arg_12_0._controllerIndex = arg_12_1
	arg_12_0._tab = arg_12_2.tab
	arg_12_0._cardsData = {}

	local var_12_1 = LUI.FlowManager.GetScopedData(arg_12_0)

	if var_12_1.showcaseIndex then
		arg_12_0._equippedPlayerCardIndex = var_12_1.equipped
	else
		arg_12_0._equippedPlayerCardIndex = var_0_0:GetValue(arg_12_1)
	end

	for iter_12_0, iter_12_1 in ipairs(arg_12_0[@x"0x92F8511991EAC5A6"]:getAllChildren()) do
		iter_12_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_13_0, arg_13_1)
			local var_13_0 = LUI.FlowManager.GetMenuByName(@x"0x6D6B062581D4F849")

			if var_13_0 and var_13_0.menu then
				var_13_0.menu:processEvent({
					name = @x"0x8FCBA6DD31B05472",
					controller = arg_13_1.controller,
					element = arg_12_0
				})
			end
		end)
	end

	arg_12_0[@x"0xC1EA3C21BC0BC340"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_14_0, arg_14_1)
		local var_14_0 = LUI.FlowManager.GetMenuByName(@x"0x6D6B062581D4F849")

		if var_14_0 and var_14_0.menu then
			var_14_0.menu:processEvent({
				name = @x"0x8FCBA6DD31B05472",
				controller = arg_14_1.controller,
				element = arg_12_0
			})
		end
	end)
	arg_12_0[@x"0x92F8511991EAC5A6"]:SetNavigateLikeUIList(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x111109B6021749BD"]:AnimateSequenceBinary(@a"0x45F353DD298DD71C", 0, 5)
			arg_17_0[@x"0x111109B6021749BD"]:SetBackingLeftPadding(8)
			arg_17_0[@x"0x111109B6021749BD"]:SetBackingRightPadding(8)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x546F81A8719814B4"]:AnimateSequenceBinary(@a"0x45F353DD298DD71C", 5, 2)
			arg_18_0[@x"0xA8F5782495903DE3"]:AnimateSequenceBinary(@a"0x45F353DD298DD71C", 7, 3)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x546F81A8719814B4"]:AnimateSequenceBinary(@a"0x45F353DD298DD71C", 10, 2)
			arg_19_0[@x"0xA8F5782495903DE3"]:AnimateSequenceBinary(@a"0x45F353DD298DD71C", 12, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xC0A01A5ACF6F93FA"] = var_15_1,
			[@x"0x47449B8E770F8EEE"] = var_15_2,
			[@x"0x1719D7A9027956D7"] = var_15_3
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1719D7A9027956D7"] = 0,
			[@x"0xC0A01A5ACF6F93FA"] = 0,
			[@x"0x47449B8E770F8EEE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardCollection(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1128, 0, 728)

	var_20_2.id = @x"0xCB8E8D6D6AF58745"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_1.BuildRegisteredType(@x"0x9B85EEA22B195B55", {
		controllerIndex = var_20_4
	})

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0x9B85EEA22B195B55"

	var_20_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -563, 565, 0, 728)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0x9B85EEA22B195B55"] = var_20_6

	local var_20_7
	local var_20_8 = var_20_0.UIStyledText.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x111109B6021749BD"

	var_20_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_8:setText("Testing Title", 0)
	var_20_8:setCaseStyle(var_20_0.CaseStyle.Uppercase)
	var_20_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_8:SetFontSize(32 * _PT)
	var_20_8:SetMinFontSize(32 * _PT)
	var_20_8:SetWordWrap(true)
	var_20_8:SetAlignment(1)
	var_20_8:SetVerticalAlignment(2)
	var_20_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10.5, 177.5, -30, 12)
	var_20_2:addElement(var_20_8)

	var_20_2[@x"0x111109B6021749BD"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_0.UIStyledText.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0x546F81A8719814B4"

	var_20_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_20_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF"), 0)
	var_20_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_10:SetFontSize(18 * _PT)
	var_20_10:SetMinFontSize(18 * _PT)
	var_20_10:SetWordWrap(false)
	var_20_10:SetAlignment(1)
	var_20_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 187, 19, 43)
	var_20_2:addElement(var_20_10)

	var_20_2[@x"0x546F81A8719814B4"] = var_20_10

	local var_20_11
	local var_20_12 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 2,
		spacingX = 16,
		wrapY = false,
		columnWidth = 426,
		adjustSizeToContent = true,
		rowHeight = 106,
		spacingY = 24,
		wrapX = false,
		controllerIndex = var_20_4,
		buildChild = function()
			return var_20_1.BuildRegisteredType(@x"0x19490FC0781557FE", {
				controllerIndex = var_20_4
			})
		end,
		refreshChild = function(arg_22_0, arg_22_1, arg_22_2)
			return
		end
	}
	local var_20_13 = var_20_0.UIGrid.new(var_20_12)

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x92F8511991EAC5A6"

	var_20_13:setUseStencil(true)
	var_20_13:SetAnchorsAndPosition(0, 1, 0, 1, 229.5, 1091.5, 32, 523)
	var_20_2:addElement(var_20_13)

	var_20_2[@x"0x92F8511991EAC5A6"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_1.BuildRegisteredType(@x"0xC1EA3C21BC0BC340", {
		controllerIndex = var_20_4
	})

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0xC1EA3C21BC0BC340"

	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 247.5, 1079.5, 543, 703)
	var_20_2:addElement(var_20_15)

	var_20_2[@x"0xC1EA3C21BC0BC340"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_0.UIImage.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x2FFE2B15C57DD489"

	var_20_17:SetVisible(false)
	var_20_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 166, -280.83, -132.83)
	var_20_2:addElement(var_20_17)

	var_20_2[@x"0x2FFE2B15C57DD489"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_0.UIStyledText.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0xA8F5782495903DE3"

	var_20_19:SetVisible(false)
	var_20_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_20_19:setText("", 0)
	var_20_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_19:SetFontSize(18 * _PT)
	var_20_19:SetMinFontSize(18 * _PT)
	var_20_19:SetWordWrap(true)
	var_20_19:SetAlignment(1)
	var_20_19:SetAnchorsAndPosition(0, 1, 0, 1, 9, 177, 375, 409)
	var_20_2:addElement(var_20_19)

	var_20_2[@x"0xA8F5782495903DE3"] = var_20_19

	var_0_11(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0xCB8E8D6D6AF58745", CallingCardCollection)
LockTable(_M)

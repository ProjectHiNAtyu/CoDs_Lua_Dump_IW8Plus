modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42759A6EDFEDC514", @x"0xA92365C61E6FEEBE")
requireUnlessHotload(@a"0x4CBD8916731A51C4", @x"0xFAD8A9958078332A")

local var_0_0 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex")

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x92F8511991EAC5A6"]:GetNumRows()

	ACTIONS.AnimateSequence(arg_1_0, var_1_0 > 2 and @x"0x28345CC663B91A8E" or @x"0x8FA5B741E5DAF5CA")

	local var_1_1 = arg_1_0[@x"0x8F3FC81DFCEB7D35"]:GetAnchorsAndPosition().bottom

	arg_1_0:SetBottom(var_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._masteryChallenge
	local var_2_1 = var_2_0.currentChallengeMaxAmount
	local var_2_2 = tostring(var_2_0.currentChallengeProgressAmount)
	local var_2_3 = var_2_0.currentChallengeProgressAmount / var_2_1
	local var_2_4 = LUI.clamp(var_2_3, 0, 1)

	arg_2_0[@x"0xC1EA3C21BC0BC340"].UnlockReqText:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0.tierDesc, var_2_1))
	arg_2_0[@x"0xC1EA3C21BC0BC340"].Progress:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_2_2, var_2_1))
	arg_2_0[@x"0xC1EA3C21BC0BC340"].ChallengeProgressBar:SetImmediateProgress(var_2_4)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._masteryChallenge = arg_3_1
	arg_3_0._isPrestige = arg_3_1.isPrestige

	arg_3_0[@x"0xC1EA3C21BC0BC340"]:SetupButton(arg_3_2, arg_3_0, arg_3_1)
	arg_3_0[@x"0x92F8511991EAC5A6"]:DisableMouseWheel(true)
	arg_3_0[@x"0x92F8511991EAC5A6"]:SetNumChildren(#arg_3_0._masteryChallenge.subChallenges)
	arg_3_0[@x"0x92F8511991EAC5A6"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0._controllerIndex
		local var_4_1 = arg_3_0[@x"0x92F8511991EAC5A6"]:GetContentIndex(arg_4_1, arg_4_2) + 1
		local var_4_2 = arg_3_2._equippedPlayerCardIndex

		arg_4_0:SetupButton(arg_3_2, arg_3_0)

		local var_4_3 = arg_3_0._masteryChallenge.subChallenges[var_4_1]
		local var_4_4 = CallingCardUtils[@x"0x9D72A0B0B126BB3B"](var_4_0, var_4_3.loot)[1]
		local var_4_5 = var_4_4.image
		local var_4_6 = var_4_4.ref
		local var_4_7 = var_4_4.isUnlocked and var_4_2 == var_4_4.lootID
		local var_4_8 = CallingCardUtils[@x"0x5D311F1A9B6936BD"](var_4_6)
		local var_4_9 = CallingCardUtils[@x"0x1EDAEB126CF59FFD"](var_4_6)

		arg_4_0:RefreshButton(arg_3_2, var_4_3, var_4_7, var_4_8, var_4_9)
		CallingCardUtils[@x"0x6D73E1E4FE863E59"](arg_4_0, arg_3_2, var_4_6, var_4_4.isUnlocked)

		if var_4_2 == var_4_4.lootID then
			arg_3_2:SetLastFocusedCallingCardButton(arg_4_0)
		end

		MenuUtils[@x"0xBF19361D1E10BACC"](var_4_0, arg_4_0, var_4_4.lootID)
	end)
	var_0_2(arg_3_0, arg_3_0._isPrestige)

	return arg_3_0[@x"0x92F8511991EAC5A6"]:RefreshContent()
end

local function var_0_4(arg_5_0)
	if arg_5_0[@x"0xC1EA3C21BC0BC340"]:isInFocus() or arg_5_0[@x"0xC1EA3C21BC0BC340"].IsActive then
		return tonumber(arg_5_0._masteryChallenge.loot)
	else
		local var_5_0 = MenuUtils[@x"0xD3679918A94426E3"](arg_5_0[@x"0x92F8511991EAC5A6"])

		if var_5_0 then
			local var_5_1 = arg_5_0._masteryChallenge.subChallenges[var_5_0]
			local var_5_2 = CallingCardUtils[@x"0xB0A6A050D58A5746"](var_5_1.loot)

			return #var_5_2 > 0 and var_5_2[1] or nil
		end
	end

	return nil
end

local function var_0_5(arg_6_0)
	if arg_6_0[@x"0xC1EA3C21BC0BC340"]:isInFocus() or arg_6_0[@x"0xC1EA3C21BC0BC340"].IsActive then
		return arg_6_0[@x"0xC1EA3C21BC0BC340"]
	else
		local var_6_0 = arg_6_0[@x"0x92F8511991EAC5A6"]:GetFocusPosition(LUI.DIRECTION.horizontal)

		if var_6_0 then
			local var_6_1 = arg_6_0[@x"0x92F8511991EAC5A6"]:GetFocusPosition(LUI.DIRECTION.vertical)

			return arg_6_0[@x"0x92F8511991EAC5A6"]:GetElementAtPosition(var_6_0, var_6_1)
		end
	end

	return nil
end

local function var_0_6(arg_7_0)
	return arg_7_0[@x"0x92F8511991EAC5A6"]
end

local function var_0_7(arg_8_0)
	arg_8_0[@x"0x92F8511991EAC5A6"]:RemoveFocusFromChild()
	ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_8_0, "CallingCards")
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_8_0, @x"0xC1EA3C21BC0BC340")
end

local function var_0_8(arg_9_0, arg_9_1)
	ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_9_0, @x"0xC1EA3C21BC0BC340")
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_9_0, "CallingCards")

	if arg_9_1 ~= nil then
		local var_9_0 = arg_9_1 and 0 or arg_9_0[@x"0x92F8511991EAC5A6"]:GetNumRows() - 1

		if var_9_0 then
			local var_9_1 = {
				x = 0,
				y = var_9_0
			}

			arg_9_0[@x"0x92F8511991EAC5A6"]:SetFocusedPosition(var_9_1, true)
		end
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	if arg_10_0[@x"0xC1EA3C21BC0BC340"].IsActive then
		arg_10_0[@x"0xC1EA3C21BC0BC340"]:processEvent({
			name = @x"0x3872FD384B8E9347",
			controller = arg_10_1.controller
		})
	end

	arg_10_0[@x"0x92F8511991EAC5A6"]:ProcessEventToChildInFocus({
		name = @x"0x3872FD384B8E9347",
		controller = arg_10_1.controller
	})
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.SetupCollection = var_0_3
	arg_11_0.UpdateHeight = var_0_1
	arg_11_0.GetFocusedCallingCardID = var_0_4
	arg_11_0.GetFocusedCallingCardButton = var_0_5
	arg_11_0.GetCallingCardsGrid = var_0_6
	arg_11_0.RemoveAllActive = var_0_9
	arg_11_0.FocusMasteryCard = var_0_7
	arg_11_0.FocusCallingCards = var_0_8
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0._collectionMenu = arg_11_2.collectionMenu

	local function var_11_0(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0:GetCurrentMenu()

		if var_12_0 then
			var_12_0:processEvent({
				name = @x"0x8FCBA6DD31B05472",
				controller = arg_11_1,
				element = arg_11_0
			})
			var_12_0:UpdateCollectionFocusedIndex(arg_11_0._gridContentRowIndex)
		end
	end

	local var_11_1 = arg_11_0[@x"0x92F8511991EAC5A6"]:getAllChildren()

	for iter_11_0, iter_11_1 in ipairs(var_11_1) do
		iter_11_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_11_0)
	end

	arg_11_0[@x"0xC1EA3C21BC0BC340"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_11_0)
	table.insert(var_11_1, arg_11_0[@x"0xC1EA3C21BC0BC340"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5750F73B7FCEDE06", 0, 2)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5750F73B7FCEDE06", 2, 2)
			arg_15_0[@x"0x92F8511991EAC5A6"]:AnimateSequenceBinary(@a"0x5750F73B7FCEDE06", 4, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5750F73B7FCEDE06", 6, 2)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5750F73B7FCEDE06", 8, 2)
			arg_16_0[@x"0x92F8511991EAC5A6"]:AnimateSequenceBinary(@a"0x5750F73B7FCEDE06", 10, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x8FA5B741E5DAF5CA"] = var_13_1,
			[@x"0x28345CC663B91A8E"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x28345CC663B91A8E"] = 0,
			[@x"0x8FA5B741E5DAF5CA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardCollectionNew(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1216, 0, 500)

	var_17_2.id = @x"0x4897CBDFB30952D1"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_17_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_17_6:SetAlpha(0.3, 0)
	var_17_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_17_6:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_17_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1216, 0, 500)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x8F3FC81DFCEB7D35"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_17_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_8:SetAlpha(0.08, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_17_8:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_17_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1216, 0, 500)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0xAB08095720360577"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_1.BuildRegisteredType(@x"0xA92365C61E6FEEBE", {
		controllerIndex = var_17_4
	})

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xC1EA3C21BC0BC340"

	var_17_10:SetAnchorsAndPosition(0, 1, 0, 1, 16, 1200, 11, 200)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0xC1EA3C21BC0BC340"] = var_17_10

	local var_17_11
	local var_17_12 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 3,
		spacingX = 16,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 132,
		columnWidth = 384,
		wrapX = false,
		controllerIndex = var_17_4,
		buildChild = function()
			local var_18_0 = var_17_1.BuildRegisteredType(@x"0xFAD8A9958078332A", {
				controllerIndex = var_17_4
			})

			var_18_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 132)

			return var_18_0
		end,
		refreshChild = function(arg_19_0, arg_19_1, arg_19_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_17_13 = var_17_0.UIGrid.new(var_17_12)

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x92F8511991EAC5A6"

	var_17_13:setUseStencil(true)
	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 16, 1200, 236, 500)
	var_17_2:addElement(var_17_13)

	var_17_2[@x"0x92F8511991EAC5A6"] = var_17_13

	var_0_10(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x4897CBDFB30952D1", CallingCardCollectionNew)
LockTable(_M)

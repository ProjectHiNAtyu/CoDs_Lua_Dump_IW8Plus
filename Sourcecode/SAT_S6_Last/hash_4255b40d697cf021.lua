modulexhash(..., package.seeall)

local var_0_0 = 468
local var_0_1 = 64
local var_0_2 = 90
local var_0_3 = 16
local var_0_4 = 16
local var_0_5 = 200
local var_0_6 = 15
local var_0_7 = 804
local var_0_8 = {
	iw9_s4_ch_fob_daily_urgent_unlock_white_lotus = "white_lotus",
	iw9_s4_ch_fob_daily_urgent_unlock_black_mous = "black_mous",
	iw9_s4_ch_fob_daily_urgent_unlock_crown = "crown",
	iw9_s4_ch_fob_daily_urgent_unlock_phalanx = "phalanx"
}

local function var_0_9(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = {}
	local var_1_1 = #arg_1_2

	for iter_1_0 = 1, var_1_1 do
		local var_1_2 = arg_1_2[iter_1_0]
		local var_1_3 = OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_1_1, var_1_2.id)

		var_1_2.order = iter_1_0
		var_1_2.orderOutOf = var_1_1

		local var_1_4 = not String.IsNilOrEmpty(var_1_2.factionToUnlock)

		var_1_2.lockedByRepChallenge = var_1_4
		var_1_2.lockedByRep = var_1_4 and arg_1_3[var_1_2.factionToUnlock].currentLevel - 1 < tonumber(var_1_2.factionRankToUnlock)
		var_1_2.completedChallenge = var_1_3 == Challenge.State.FINISHED
		var_1_2.requiresPreviousCompletion = iter_1_0 > 1
		var_1_2.lockedByCompletion = var_1_3 ~= Challenge.State.IN_PROGRESS and not var_1_2.completedChallenge
		var_1_2.premiumChallenge = DMZ.IsPMCPremium(var_1_2.factionToUnlock)
		var_1_2.lockedByPremium = var_1_2.premiumChallenge and not Engine[@x"0xA8B495DC361731F7"](arg_1_1)

		if var_1_2.category == "communications_station" then
			local var_1_5 = arg_1_0._dailyChallengeUnlocks[var_1_2.id]
			local var_1_6 = DMZ.GetPMCUnlockRequirement(var_1_5, arg_1_1)

			var_1_2.factionUnlockString = var_1_5 ~= "crown" and var_1_6 or ""
			var_1_2.unlockDailyMission = true
		end

		if #var_1_0 == 0 and var_1_2.amountEarned ~= var_1_2.amountNeeded then
			var_1_0[1] = var_1_2
		elseif var_1_2.amountEarned ~= var_1_2.amountNeeded then
			var_1_0[#var_1_0 + 1] = var_1_2
		end
	end

	for iter_1_1 = 1, #arg_1_2 do
		local var_1_7 = arg_1_2[iter_1_1]

		if var_1_7.amountEarned >= var_1_7.amountNeeded then
			var_1_0[#var_1_0 + 1] = var_1_7
		end
	end

	return var_1_0
end

local function var_0_10(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = {}

	for iter_2_0 = 1, #arg_2_0 do
		local var_2_2 = arg_2_0[iter_2_0]
		local var_2_3 = true

		for iter_2_1, iter_2_2 in ipairs(var_2_2) do
			if iter_2_2.amountEarned < iter_2_2.amountNeeded then
				var_2_3 = false

				break
			end
		end

		if var_2_3 then
			table.insert(var_2_0, var_2_2)
		else
			table.insert(var_2_1, var_2_2)
		end
	end

	for iter_2_3, iter_2_4 in ipairs(var_2_0) do
		table.insert(var_2_1, iter_2_4)
	end

	return var_2_1
end

local function var_0_11(arg_3_0)
	local var_3_0 = math.abs(arg_3_0._scrollOffset)
	local var_3_1 = var_3_0 + var_0_7
	local var_3_2 = 0
	local var_3_3 = 0

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._trackButtons) do
		local var_3_4 = var_0_1
		local var_3_5 = iter_3_1.TopButton
		local var_3_6 = iter_3_1:HasChildren()

		if var_3_6 then
			var_3_4 = var_0_2
		end

		var_3_2 = var_3_2 + var_3_4

		if var_3_3 == 0 then
			var_3_2 = 0
		end

		var_3_3 = var_3_3 + var_3_4

		if var_3_5:isInFocus() and not iter_3_1:IsExpanded() then
			if iter_3_0 == 1 then
				arg_3_0._scrollOffset = 0
			elseif var_3_2 < var_3_0 then
				arg_3_0._scrollOffset = var_3_2 + (var_3_6 and var_0_4 or var_0_3)
			elseif var_3_1 < var_3_3 then
				arg_3_0._scrollOffset = var_3_3 - var_0_7 + (var_3_6 and var_0_4 or var_0_3)
			end
		end

		local var_3_7 = iter_3_1:GetExpansionOffset()
		local var_3_8 = iter_3_1:HasChildInFocus()

		var_3_2 = var_3_2 + var_3_7
		var_3_3 = var_3_3 + var_3_7

		if var_3_5:isInFocus() or var_3_8 then
			if iter_3_0 == 1 then
				arg_3_0._scrollOffset = 0
			elseif var_3_2 < var_3_0 then
				arg_3_0._scrollOffset = var_3_2 + (var_3_6 and var_0_4 or var_0_3)
			elseif var_3_1 < var_3_3 then
				arg_3_0._scrollOffset = var_3_3 - var_0_7 + (var_3_6 and var_0_4 or var_0_3)
			end
		end

		var_3_2 = var_3_2 + (var_3_6 and var_0_4 or var_0_3)
		var_3_3 = var_3_3 + (var_3_6 and var_0_4 or var_0_3)
	end

	if var_3_3 < var_0_7 then
		arg_3_0._scrollOffset = 0
	elseif var_3_3 > var_0_7 and var_3_3 - arg_3_0._scrollOffset < var_0_7 then
		arg_3_0._scrollOffset = var_3_3 - var_0_7
	end
end

local function var_0_12(arg_4_0, arg_4_1)
	if arg_4_1 then
		arg_4_0._scrollOffset = arg_4_1
	else
		var_0_11(arg_4_0)
	end

	local var_4_0 = -arg_4_0._scrollOffset

	for iter_4_0 = 1, #arg_4_0._trackButtons do
		local var_4_1 = arg_4_0._trackButtons[iter_4_0]
		local var_4_2 = var_4_1:HasChildren() and var_0_2 or var_0_1

		var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, var_4_0, var_4_0 + var_4_2, var_0_5)

		var_4_0 = var_4_0 + var_4_2 + var_4_1:GetExpansionOffset() + (var_4_1:HasChildren() and var_0_4 or var_0_3)
	end

	arg_4_0._maxScrollHeight = var_4_0 - var_0_7 + arg_4_0._scrollOffset

	local var_4_3 = arg_4_0._maxScrollHeight == 0 and 0 or arg_4_0._scrollOffset / arg_4_0._maxScrollHeight
	local var_4_4 = {
		name = @x"0x6A690E6F49B2A780",
		visible = var_4_0 >= var_0_7 or arg_4_0._scrollOffset > 0,
		vertical = arg_4_0._maxScrollHeight,
		percent = var_4_3
	}

	arg_4_0:dispatchEventToCurrentLayer(var_4_4)
end

local function var_0_13(arg_5_0, arg_5_1)
	arg_5_0._activelyExpandedWidget = nil

	if #arg_5_0._trackButtons > 0 then
		for iter_5_0, iter_5_1 in ipairs(arg_5_0._trackButtons) do
			iter_5_1:closeTree()
		end

		arg_5_0._trackButtons = {}
	end

	local var_5_0 = var_0_10(arg_5_1.tracks)

	arg_5_0._scrollOffset = 0

	local var_5_1 = 0

	for iter_5_2 = 1, #var_5_0 do
		local var_5_2 = var_5_0[iter_5_2]
		local var_5_3 = var_0_9(arg_5_0, arg_5_0._controllerIndex, var_5_2, arg_5_0._factionReputationData)
		local var_5_4 = MenuBuilder.BuildRegisteredType(@x"0x36A3F82970F03BBA")

		arg_5_0:addElement(var_5_4)
		table.insert(arg_5_0._trackButtons, var_5_4)
		var_5_4:SetTrack(var_5_3)

		local var_5_5 = var_5_4:HasChildren() and not var_5_4:IsExpanded() and var_0_2 or var_0_1

		var_5_4.TopButton:Setup(var_5_3[1])
		var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, var_5_1, var_5_1 + var_5_5)

		var_5_1 = var_5_1 + var_5_5 + (var_5_4:HasChildren() and var_0_4 or var_0_3)

		if var_5_4:HasChildren() then
			ACTIONS.AnimateSequence(var_5_4, @x"0x60FB71C7C8C35FD1")
		else
			ACTIONS.AnimateSequence(var_5_4, @x"0xD391A1B81184D0B6")
		end
	end

	arg_5_0._maxScrollHeight = var_5_1 - var_0_7 + arg_5_0._scrollOffset

	arg_5_0:dispatchEventToCurrentLayer({
		name = @x"0x6A690E6F49B2A780",
		percent = 0,
		visible = var_5_1 > var_0_7,
		vertical = arg_5_0._maxScrollHeight
	})

	arg_5_0._elementInFocus = 1

	arg_5_0._trackButtons[arg_5_0._elementInFocus].TopButton:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_5_0._controllerIndex
	})
end

local function var_0_14(arg_6_0, arg_6_1)
	var_0_12(arg_6_0, arg_6_0._maxScrollHeight - arg_6_1)
end

local function var_0_15(arg_7_0)
	return arg_7_0._trackButtons[arg_7_0._elementInFocus]
end

local function var_0_16(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.SetupCategoryTracks = var_0_13
	arg_8_0.RepositionTrackWidgets = var_0_12
	arg_8_0.SetScrollOffset = var_0_14
	arg_8_0.GetElementInFocus = var_0_15
	arg_8_0._trackButtons = {}
	arg_8_0._activelyExpandedWidget = nil
	arg_8_0._scrollOffset = 0
	arg_8_0._factionReputationData = {}

	for iter_8_0, iter_8_1 in pairs(DMZ.FactionReputationChallenges) do
		arg_8_0._factionReputationData[iter_8_0] = DMZ[@x"0xFEF697B8BA68B420"](arg_8_1, iter_8_0)
	end

	arg_8_0._dailyChallengeUnlocks = {}

	for iter_8_2, iter_8_3 in pairs(var_0_8) do
		local var_8_0 = StringTable[@x"0x12DCF0973239E909"](CSV.baseChallenges.file, CSV.baseChallenges.cols.ref, iter_8_2, CSV.baseChallenges.cols.id)

		arg_8_0._dailyChallengeUnlocks[var_8_0] = iter_8_3
	end

	arg_8_0:registerEventHandler(@x"0xBBC9F17CEE6558E6", function(arg_9_0, arg_9_1)
		if arg_9_0._dirty then
			return true
		end

		if arg_9_0._activelyExpandedWidget and arg_9_0._activelyExpandedWidget:IsExpanded() then
			if arg_9_0._activelyExpandedWidget:Collapse() then
				arg_9_0._trackButtons[arg_9_0._elementInFocus].TopButton:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_8_0._controllerIndex
				})
			end

			arg_9_0._trackButtons[arg_9_0._elementInFocus]._childrenInFocus = false
			arg_9_0._trackButtons[arg_9_0._elementInFocus]._elementInFocus = 0
			arg_9_0._dirty = true
		end

		if arg_9_1.expanderWidget and arg_9_0._activelyExpandedWidget ~= arg_9_1.expanderWidget and arg_9_1.expanderWidget:CanExpand() then
			arg_9_1.expanderWidget:Expand()

			arg_9_0._activelyExpandedWidget = arg_9_1.expanderWidget:IsExpanded() and arg_9_1.expanderWidget or nil
			arg_9_0._dirty = true
		elseif arg_9_0._activelyExpandedWidget == arg_9_1.expanderWidget and arg_9_0._dirty then
			arg_9_0._activelyExpandedWidget = nil
		end

		if arg_9_0._dirty then
			arg_9_0:RepositionTrackWidgets()

			arg_9_0:Wait(var_0_5 + var_0_6).onComplete = function(arg_10_0)
				arg_10_0._dirty = false
			end
		end

		return true
	end)
	arg_8_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		if not arg_11_1.down then
			return
		end

		if arg_11_1.qualifier == "mousewheel" and arg_8_0._maxScrollHeight > 0 then
			arg_8_0._scrollOffset = arg_8_0._scrollOffset + arg_8_0._maxScrollHeight * 0.25 * (arg_11_1.button == "up" and -1 or 1)
			arg_8_0._scrollOffset = LUI.clamp(arg_8_0._scrollOffset, 0, arg_8_0._maxScrollHeight)

			var_0_12(arg_8_0, arg_8_0._scrollOffset)

			local var_11_0 = arg_8_0._maxScrollHeight == 0 and 0 or arg_8_0._scrollOffset / arg_8_0._maxScrollHeight

			arg_8_0:dispatchEventToCurrentLayer({
				name = @x"0x6A690E6F49B2A780",
				visible = arg_8_0._maxScrollHeight > 0,
				vertical = arg_8_0._maxScrollHeight,
				percent = var_11_0
			})
		elseif arg_11_1.qualifier ~= "mousewheel" then
			local var_11_1 = arg_11_0._elementInFocus
			local var_11_2 = arg_11_0._trackButtons[arg_11_0._elementInFocus]

			if arg_11_1.button == "down" then
				if var_11_2:IsExpanded() and not var_11_2:HandleMovement(true) then
					arg_11_0._trackButtons[var_11_1].TopButton:processEvent({
						name = @x"0x4D1C5E597AAE67D3",
						controller = arg_11_0._controllerIndex
					})
					var_0_12(arg_8_0)

					return true
				end

				arg_11_0._elementInFocus = arg_11_0._elementInFocus + 1

				if arg_11_0._elementInFocus > #arg_11_0._trackButtons then
					arg_11_0._elementInFocus = 1
				end
			elseif arg_11_1.button == "up" then
				if var_11_2:IsExpanded() and not var_11_2:HandleMovement(false) then
					var_0_12(arg_8_0)

					return true
				end

				arg_11_0._elementInFocus = arg_11_0._elementInFocus - 1

				if arg_11_0._elementInFocus == 0 then
					arg_11_0._elementInFocus = #arg_11_0._trackButtons
				end

				if arg_11_0._trackButtons[arg_11_0._elementInFocus]:IsExpanded() then
					arg_11_0._trackButtons[var_11_1].TopButton:processEvent({
						name = @x"0x4D1C5E597AAE67D3",
						controller = arg_11_0._controllerIndex
					})
					arg_11_0._trackButtons[arg_11_0._elementInFocus]:HandleMovement(false)
					var_0_12(arg_8_0)

					return
				end
			end

			if var_11_1 ~= arg_11_0._elementInFocus then
				arg_11_0._trackButtons[var_11_1].TopButton:processEvent({
					name = @x"0x4D1C5E597AAE67D3",
					controller = arg_11_0._controllerIndex
				})
				arg_11_0._trackButtons[arg_11_0._elementInFocus].TopButton:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_11_0._controllerIndex
				})
				var_0_12(arg_8_0)

				return true
			end
		end
	end)
	arg_8_0:SetHandleMouse(true)
end

function DMZBaseList(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = var_12_0.UIElement.new()

	var_12_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 804)

	var_12_1.id = @x"0x9C4360998A9AFBA1"

	local var_12_2 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_3 = var_12_0.ValidateControllerIndex(var_12_1, var_12_2)

	var_0_16(var_12_1, var_12_3, arg_12_1)

	return var_12_1
end

MenuBuilder.registerType(@x"0x9C4360998A9AFBA1", DMZBaseList)
LockTable(_M)

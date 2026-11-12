modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x29B3AF6AA2B29529", @x"0xE1B8E575FEAB1543")
requireUnlessHotload(@a"0x64E265224B81413F", @x"0xCB8E8D6D6AF58745")
requireUnlessHotload(@a"0x4784677A243B3762", @x"0x31938FFA6C424703")

local var_0_0 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex")
local var_0_1 = 0.15

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = {}
	local var_1_1 = MenuUtils[@x"0xD3679918A94426E3"](arg_1_1.CallingCards)

	if var_1_1 then
		if arg_1_1._isPrestige then
			var_1_1 = Math.Clamp(var_1_1, 0, #arg_1_1._baseChallenge)
			var_1_0.challenge = arg_1_1._baseChallenge[var_1_1]
		else
			var_1_0.challenge = arg_1_1._baseChallenge
		end

		var_1_0.focusedGridCardIndex = var_1_1
		var_1_0.isPrestige = arg_1_1._isPrestige

		ACTIONS.AnimateSequence(arg_1_0, @x"0xA5A2FB895123551B")

		if var_1_0 then
			arg_1_0[@x"0xE1B8E575FEAB1543"]:SetupChallengePanel(var_1_0, var_1_1, arg_1_1._isPrestige)
		end
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = {
		challenge = arg_2_1._masteryChallenge,
		isPrestige = arg_2_1._isPrestige
	}

	ACTIONS.AnimateSequence(arg_2_0, @x"0xA5A2FB895123551B")
	arg_2_0[@x"0xE1B8E575FEAB1543"]:SetupMasteryPanel(var_2_0)
end

local function var_0_4(arg_3_0)
	local var_3_0 = arg_3_0[@x"0x3D6BC469C8B376C6"]:GetFocusPosition(LUI.DIRECTION.vertical)

	if not var_3_0 then
		return nil
	end

	return (arg_3_0[@x"0x3D6BC469C8B376C6"]:GetElementAtPosition(0, var_3_0))
end

local function var_0_5(arg_4_0)
	local var_4_0 = var_0_4(arg_4_0)

	if not var_4_0 then
		return
	end

	local var_4_1 = var_4_0:GetFocusedCallingCardID()

	if not var_4_1 then
		return
	end

	local var_4_2 = CallingCardUtils[@x"0xB21724C7F01EF09D"](arg_4_0._equippedPlayerCardIndex)
	local var_4_3 = CallingCardUtils.GetPlayerCardDataForID(var_4_1)

	if LOOT[@x"0x33568D3533D63F69"](arg_4_0._controllerIndex, var_4_3.lootID) and arg_4_0._equippedPlayerCardIndex ~= var_4_3.index then
		LOOT[@x"0xD33004FB5E7FD25A"](arg_4_0._controllerIndex, LOOT.itemTypes.PLAYERCARD, nil, nil, var_4_2.ref, var_4_3.ref)

		if arg_4_0._showcaseIndex ~= nil and arg_4_0._showcaseIndex < SOCIAL.MAX_NUM_SHOWCASE_CARDS then
			Playercard[@x"0xD2BB8FABC0D5D042"](arg_4_0._controllerIndex)
			callingCardIDDataSource:SetValue(arg_4_0._controllerIndex, var_4_3.index)
			Playercard[@x"0x5E7F7308D27872C9"](arg_4_0._controllerIndex)
		else
			Playercard[@x"0x95C36BE0C34DB13F"](arg_4_0._controllerIndex, var_4_3.index)
		end

		Playercard[@x"0xD2BB8FABC0D5D042"](arg_4_0._controllerIndex)
		var_0_0:SetValue(arg_4_0._controllerIndex, var_4_3.index)
		Playercard[@x"0x5E7F7308D27872C9"](arg_4_0._controllerIndex)

		local var_4_4 = var_4_0:GetFocusedCallingCardButton()

		var_4_4:SetSelected(true)

		if arg_4_0._lastFocusedCallingCardButton then
			arg_4_0._lastFocusedCallingCardButton:SetSelected(false)
		end

		arg_4_0._lastFocusedCallingCardButton = var_4_4

		local var_4_5 = "hud_cmd_active_backer"

		if var_4_3.image ~= "" then
			local var_4_6 = var_4_3.image
		end

		local var_4_7 = arg_4_0._showcaseIndex ~= nil and @a"0x43BBEF47622DB2AD" or @a"0x1F434CF281ED7F13"
		local var_4_8 = {
			body = Engine[@x"0xAED84C33EC5F01EA"](var_4_3.name)
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_4_0._controllerIndex, var_4_7, var_4_8)

		if arg_4_0._returnOnEquip then
			LUI.FlowManager.RequestLeaveMenu(arg_4_0)
		end

		arg_4_0._equippedPlayerCardIndex = var_4_3.index
	end
end

local var_0_6

local function var_0_7(arg_5_0)
	local var_5_0 = var_0_4(arg_5_0)

	if var_5_0 then
		var_5_0:FocusMasteryCard()
	else
		arg_5_0:Wait(0).onComplete = function()
			var_0_7(arg_5_0)
		end
	end
end

local function var_0_8(arg_7_0, arg_7_1)
	arg_7_0._lastFocusedCallingCardButton = arg_7_1
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = Challenge[@x"0xE133F4EA438E2808"](arg_8_1, tonumber(arg_8_2))

	arg_8_0[@x"0x3D6BC469C8B376C6"]:SetDefaultFocus({
		x = 0,
		y = var_8_0.categoryNum - 1
	})
	arg_8_0[@x"0x3D6BC469C8B376C6"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})

	local var_8_1 = var_0_4(arg_8_0)

	var_8_1:FocusChallenge(var_8_0)

	arg_8_0._isMasteryFocused = var_8_1:IsMasteryChallenge(var_8_0)
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.PreviewPlayerCard = var_0_2
	arg_9_0.PreviewMasteryCard = var_0_3
	arg_9_0.EquipPlayerCard = var_0_5
	arg_9_0.SetLastFocusedCallingCardButton = var_0_8
	arg_9_0.FocusChallenge = var_0_9
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._isMasteryFocused = false
	arg_9_0._showcaseIndex = arg_9_2.showcaseIndex
	arg_9_0._returnOnEquip = arg_9_2.returnOnEquip

	if arg_9_2.showcaseIndex then
		arg_9_0._equippedPlayerCardIndex = arg_9_2.equipped
	else
		arg_9_0._equippedPlayerCardIndex = CallingCardUtils.CallingCardIDDataSource:GetValue(arg_9_1)
	end

	local var_9_0 = 1
	local var_9_1 = 2
	local var_9_2 = Challenge[@x"0x7F637763090694C3"](arg_9_1)

	arg_9_0._baseChallenges = {}
	arg_9_0._masteryChallenges = {}

	for iter_9_0, iter_9_1 in ipairs(var_9_2) do
		if iter_9_1.order == var_9_0 then
			table.insert(arg_9_0._baseChallenges, iter_9_1)
		elseif iter_9_1.order == var_9_1 then
			table.insert(arg_9_0._masteryChallenges, iter_9_1)
		end
	end

	arg_9_0._prestigeChallenges = Challenge[@x"0x081E6313105EE38B"](arg_9_1)

	local var_9_3 = {}

	for iter_9_2, iter_9_3 in ipairs(arg_9_0._baseChallenges) do
		table.insert(var_9_3, {
			iter_9_3,
			arg_9_0._masteryChallenges[iter_9_2],
			false
		})
	end

	for iter_9_4, iter_9_5 in ipairs(arg_9_0._prestigeChallenges) do
		local var_9_4 = table.remove(iter_9_5, #iter_9_5)

		table.insert(var_9_3, {
			iter_9_5,
			var_9_4,
			true
		})
	end

	local var_9_5 = #arg_9_0._baseChallenges + #arg_9_0._prestigeChallenges

	arg_9_0[@x"0x3D6BC469C8B376C6"]:SetNumChildren(var_9_5)
	arg_9_0[@x"0x3D6BC469C8B376C6"]:DisableFocus(var_9_5 == 0)
	arg_9_0[@x"0x3D6BC469C8B376C6"]:SetRefreshChild(function(arg_10_0, arg_10_1, arg_10_2)
		local var_10_0 = arg_9_0[@x"0x3D6BC469C8B376C6"]:GetContentIndex(arg_10_1, arg_10_2) + 1

		arg_10_0:SetupCollection(var_9_3[var_10_0], arg_9_0)
	end)
	arg_9_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_11_0, arg_11_1)
		if not arg_9_0._showcaseIndex then
			Playercard[@x"0xD2BB8FABC0D5D042"](arg_9_1)
			CallingCardUtils.CallingCardIDDataSource:SetValue(arg_9_1, arg_9_0._equippedPlayerCardIndex)
			Playercard[@x"0x5E7F7308D27872C9"](arg_9_1)

			local var_11_0 = CallingCardUtils[@x"0x73DE55DB4CD37AB6"](arg_9_0._equippedPlayerCardIndex)
			local var_11_1 = LOOT[@x"0xC36548909CFF94CD"](var_11_0)

			METRICS[@x"0xF18B7FEA9D756202"](arg_9_0, arg_9_1, startTime, LOOT.itemTypes.PLAYERCARD, previousItemID, newItemID)
		end
	end)

	local function var_9_6(arg_12_0, arg_12_1)
		local var_12_0 = var_0_4(arg_12_0)

		if var_12_0 then
			local var_12_1 = var_12_0:GetCallingCardsGrid()
			local var_12_2 = var_12_1:GetFocusPosition(LUI.DIRECTION.vertical)

			if arg_12_1.button == "down" then
				if arg_12_0._isMasteryFocused then
					arg_12_0._isMasteryFocused = false

					arg_9_0[@x"0x3D6BC469C8B376C6"]:FocusNextElement(var_12_0, arg_12_1.button)
					var_0_4(arg_12_0):FocusCallingCards()

					local var_12_3 = var_0_4(arg_12_0):GetCallingCardsGrid()
					local var_12_4 = var_12_3

					var_12_3[@x"0x54B5DB0ABF8C2942"](var_12_4, {
						direction = arg_12_1.button
					})

					return true
				elseif var_12_2 == var_12_1:GetNumRows() - 1 then
					var_12_0:FocusMasteryCard()

					arg_12_0._isMasteryFocused = true

					return true
				end
			elseif arg_12_1.button == "up" then
				if var_12_2 == 0 then
					arg_12_0:Wait(0).onComplete = function()
						var_0_7(arg_12_0)
					end
					arg_12_0._isMasteryFocused = true
				elseif arg_12_0._isMasteryFocused then
					var_12_0:FocusCallingCards()

					local var_12_5 = var_12_1

					var_12_1[@x"0x54B5DB0ABF8C2942"](var_12_5, {
						direction = arg_12_1.button
					})

					arg_12_0._isMasteryFocused = false

					return true
				end
			end
		end

		return false
	end

	arg_9_0:AddGamepadEventCallback(@x"0x08C43A07B566D980", var_9_6)
	arg_9_0:AddGamepadEventCallback(@x"0xDC04126761BB7455", var_9_6)
	arg_9_0:addAndCallEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_14_0, arg_14_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_14_0._controllerIndex) then
			local var_14_0 = arg_14_0[@x"0x3D6BC469C8B376C6"]
			local var_14_1 = var_14_0

			var_14_0[@x"0x54B5DB0ABF8C2942"](var_14_1, arg_14_1)
		end
	end)
	arg_9_0:addEventHandler(@x"0x8FCBA6DD31B05472", function(arg_15_0, arg_15_1)
		if arg_15_1.element ~= arg_15_0._lastFocusedChildCollection then
			if arg_15_0._lastFocusedChildCollection then
				arg_15_0._lastFocusedChildCollection:RemoveAllActive(arg_15_1)
			end

			arg_15_0._lastFocusedChildCollection = var_0_4(arg_15_0)
		end

		return true
	end)
	arg_9_0:SubscribeToInputTypeModel(arg_9_0._controllerIndex, function(arg_16_0, arg_16_1)
		local var_16_0 = var_0_4(arg_16_1)

		if (LUI[@x"0x20ADB458A81A67EA"](arg_16_1._controllerIndex) or LUI[@x"0x177A4DA41C76D844"](arg_16_1._controllerIndex)) and var_16_0 then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](var_16_0, "CallingCards")
		end
	end)

	arg_9_0._lastFocusedChildCollection = arg_9_0[@x"0x3D6BC469C8B376C6"]:GetElementAtPosition(0, 0)

	arg_9_0[@x"0x31938FFA6C424703"]:HideRank()

	local var_9_7 = CallingCardUtils[@x"0xB21724C7F01EF09D"](arg_9_0._equippedPlayerCardIndex)

	arg_9_0[@x"0x31938FFA6C424703"]:SetBackgroundImage(var_9_7.image)

	local var_9_8 = PlayercardUtils[@x"0x0B66AD7CF91B7DEB"](arg_9_1)

	arg_9_0[@x"0x31938FFA6C424703"]:SetDataSource(var_9_8, arg_9_1)
	arg_9_0[@x"0x3D6BC469C8B376C6"]:SetScrollbarKBMStyle(true)
	arg_9_0[@x"0x3D6BC469C8B376C6"]:SetScrollbarFixedSizeAmount(var_0_1)
	arg_9_0[@x"0x3D6BC469C8B376C6"]:SetSnapOnWrapEnabled(true)

	arg_9_0:Wait(0).onComplete = function()
		arg_9_0[@x"0x3D6BC469C8B376C6"]:UpdateScrolling()
	end

	return arg_9_0[@x"0x3D6BC469C8B376C6"]:RefreshContent()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xE1B8E575FEAB1543"]:AnimateSequenceBinary(@a"0x6DF0D076747C5B24", 0, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xA5A2FB895123551B"] = var_18_1
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA5A2FB895123551B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardStandardTab(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_21_2.id = @x"0x7DBFCB8BC45FE503"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_21_4
	})

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_21_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 318, 336, 172, 1003)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x512A2D6C64C313D0"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_1.BuildRegisteredType(@x"0xE1B8E575FEAB1543", {
		controllerIndex = var_21_4
	})

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xE1B8E575FEAB1543"

	var_21_8:SetVisible(false)
	var_21_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 389.08, 839.08, 172, 659)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xE1B8E575FEAB1543"] = var_21_8

	local var_21_9
	local var_21_10 = {
		spacingY = 48,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		maxVelocity = 10000,
		rowHeight = 728,
		columnWidth = 1128,
		springCoefficient = 800,
		controllerIndex = var_21_4,
		buildChild = function()
			return var_21_1.BuildRegisteredType(@x"0xCB8E8D6D6AF58745", {
				controllerIndex = var_21_4
			})
		end,
		refreshChild = function(arg_23_0, arg_23_1, arg_23_2)
			return
		end,
		primaryAxis = var_21_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_21_11 = var_21_0.UIPeekingGrid.new(var_21_10)

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x3D6BC469C8B376C6"

	var_21_11:setUseStencil(true)
	var_21_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -819.15, 314.85, 172, 1003)
	var_21_2:addElement(var_21_11)

	var_21_2[@x"0x3D6BC469C8B376C6"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_1.BuildRegisteredType(@x"0x31938FFA6C424703", {
		controllerIndex = var_21_4
	})

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x31938FFA6C424703"

	var_21_13:SetScale(0, 0)
	var_21_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 437.08, 910.08, -393, -283)
	var_21_2:addElement(var_21_13)

	var_21_2[@x"0x31938FFA6C424703"] = var_21_13

	local var_21_14 = var_21_0.UIScrollbar.new({
		direction = var_21_0.DIRECTION.vertical,
		eventListener = var_21_6,
		startCap = var_21_6[@x"0x77C139B2191BD22D"],
		endCap = var_21_6[@x"0xEC50558A6315134A"],
		sliderArea = var_21_6[@x"0xB1267DA9A256716D"],
		slider = var_21_6[@x"0xB1267DA9A256716D"] and var_21_6[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_21_6[@x"0xB1267DA9A256716D"] and var_21_6[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_21_11:AddScrollbar(var_21_14)
	var_0_10(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x7DBFCB8BC45FE503", CallingCardStandardTab)
LockTable(_M)

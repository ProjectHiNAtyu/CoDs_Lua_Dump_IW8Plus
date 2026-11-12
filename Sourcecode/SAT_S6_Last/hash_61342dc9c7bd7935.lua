modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4FAD82D21E9A6644", @x"0xFC9B4D314B81AC4D")

local var_0_0 = 3
local var_0_1 = 2000
local var_0_2 = 150
local var_0_3 = 700
local var_0_4 = @x"0x2F83A58AC0373298"
local var_0_5 = "DynamicGrid"
local var_0_6 = {
	Left = "left",
	Right = "right"
}

local function var_0_7(arg_1_0)
	return arg_1_0._step
end

local function var_0_8(arg_2_0)
	return arg_2_0._minIndex
end

local function var_0_9(arg_3_0)
	return arg_3_0._maxIndex
end

local function var_0_10(arg_4_0, arg_4_1)
	if arg_4_1 then
		local var_4_0, var_4_1, var_4_2, var_4_3 = arg_4_0:getCurrentGlobalRect()
		local var_4_4, var_4_5, var_4_6, var_4_7 = arg_4_1:getCurrentGlobalRect()

		if var_4_0 == nil or var_4_2 == nil or var_4_4 == nil or var_4_6 == nil then
			return false
		end

		return math.floor(var_4_4) >= math.floor(var_4_0) and math.floor(var_4_6) <= math.floor(var_4_2)
	end

	return false
end

local function var_0_11(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0:GetMinimumIndex()
	local var_5_1 = arg_5_0:GetMaximumIndex()
	local var_5_2 = 1

	if arg_5_1 == var_0_6.Left then
		var_5_0, var_5_1 = var_5_1, var_5_0
		var_5_2 = -var_5_2
	end

	for iter_5_0 = var_5_0, var_5_1, var_5_2 do
		local var_5_3 = arg_5_0._grid:GetElementAtPosition(iter_5_0, 0)

		if var_5_3 and var_0_10(arg_5_0._grid, var_5_3) then
			return var_5_3, iter_5_0
		end
	end
end

local function var_0_12(arg_6_0, arg_6_1)
	local var_6_0
	local var_6_1
	local var_6_2
	local var_6_3

	if arg_6_1 == var_0_6.Left then
		var_6_0 = arg_6_0:GetMaximumIndex()
		var_6_1 = arg_6_0:GetMinimumIndex()
		var_6_3 = -1
	else
		var_6_0 = arg_6_0:GetMinimumIndex()
		var_6_1 = arg_6_0:GetMaximumIndex()
		var_6_3 = 1
	end

	local var_6_4
	local var_6_5
	local var_6_6

	for iter_6_0 = var_6_0, var_6_1, var_6_3 do
		local var_6_7 = arg_6_0._grid:GetElementAtPosition(iter_6_0, 0)

		if var_6_7 and not var_0_10(arg_6_0._grid, var_6_7) then
			var_6_7 = nil
		end

		if var_6_5 then
			if not var_6_7 then
				var_6_6 = iter_6_0 - var_6_3

				break
			end
		elseif var_6_7 then
			var_6_5 = iter_6_0
		end

		var_6_4 = var_6_7
	end

	var_6_6 = var_6_6 or var_6_1

	return var_6_4, var_6_6
end

local function var_0_13(arg_7_0)
	arg_7_0[@x"0x8379757E6500E933"]:HideButton()
end

local function var_0_14(arg_8_0)
	arg_8_0[@x"0xAD09035211C9ABF3"]:HideButton()
end

local function var_0_15(arg_9_0)
	arg_9_0:KillScrollWatch()
	arg_9_0:HideNextSideButton()
	arg_9_0:HidePreviousSideButton()
	arg_9_0:SetMouseFocusBlocker(true)
end

local function var_0_16(arg_10_0)
	arg_10_0:RemoveEventTimer(var_0_4)
end

local function var_0_17(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_0:GetStep()
	local var_11_1 = arg_11_0._grid

	if arg_11_0._gridType == LUI.UIPeekingGrid then
		var_11_1._forceFocusOnEdge = true

		var_11_1:ScrollAmount(arg_11_2, var_11_0)

		var_11_1._forceFocusOnEdge = false
	else
		local var_11_2

		if var_11_1._horizontalAlignment == LUI.Alignment.Right then
			var_11_2 = var_0_6.Right
		else
			var_11_2 = var_0_6.Left
		end

		local var_11_3, var_11_4 = arg_11_0:GetLastElementWeCanSeeOnDirection(var_11_2)
		local var_11_5 = arg_11_2 == var_0_6.Left and var_11_4 - var_11_0 or var_11_4 + var_11_0

		var_11_1:SetTargetColumn(var_11_5, true, false)
	end

	var_11_1:Wait(var_0_3).onComplete = function()
		local var_12_0 = arg_11_0._gridType == var_0_5
		local var_12_1

		if var_12_0 then
			local var_12_2 = var_11_1:GetCurrentMenu()

			if var_12_2 then
				var_12_1 = var_12_2._currentFocusGridIndex
			end
		end

		var_12_1 = var_12_1 or var_11_1:GetCurrentFocusIndex()

		local var_12_3, var_12_4 = arg_11_0:GetFirstElementWeCanSeeOnDirection(arg_11_2)

		if var_12_1 and var_12_4 and (arg_11_2 == var_0_6.Left and var_12_4 <= var_12_1 or arg_11_2 == var_0_6.Right and var_12_1 <= var_12_4) then
			local var_12_5 = {
				y = 0,
				x = var_12_4
			}
			local var_12_6 = var_11_1
			local var_12_7

			if var_12_0 then
				local var_12_8 = var_12_6:getParent()

				if var_12_8 and var_12_8.GetWidgetAtIndex then
					local var_12_9 = var_12_8:GetWidgetAtIndex(var_12_4)

					if var_12_9 and var_12_9.StreakGrid then
						var_12_7 = var_12_9.StreakGrid
						var_12_5 = {
							x = 0,
							y = 0
						}
					end
				end
			end

			var_12_7 = var_12_7 or var_12_6

			local var_12_10

			if var_12_7.GetElementAtPosition then
				var_12_10 = var_12_7:GetElementAtPosition(var_12_5.x, var_12_5.y)
			elseif var_12_7[@x"0x96CADA4CCCC670D0"] then
				local var_12_11 = var_12_7

				var_12_10 = var_12_7[@x"0x96CADA4CCCC670D0"](var_12_11, var_12_5.x + 1)
			end

			if var_12_10 then
				var_12_10:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_11_1,
					focusType = FocusType.Active
				})
				var_12_7:SetFocusedPosition(var_12_5, false)
			end
		end

		var_11_1:UpdateScrolling()
	end

	arg_11_0:AddScrollWatch()
end

local function var_0_18(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._grid = arg_13_1

	local var_13_0

	if arg_13_2.forcedAxis then
		var_13_0 = arg_13_1:GetContentCount(arg_13_2.forcedAxis)
	else
		var_13_0 = arg_13_1:GetContentCountForCurrentAxis()
	end

	arg_13_0._erroneousSetup = nil

	if not var_13_0 or var_13_0 == 0 then
		arg_13_0:DisableSideButtons()

		arg_13_0._erroneousSetup = true

		return
	end

	if arg_13_1:CheckIsGridTypeOf(LUI.UIPeekingGrid) then
		arg_13_0._gridType = LUI.UIPeekingGrid
	elseif arg_13_1:CheckIsGridTypeOf(LUI.UICarouselGrid) then
		arg_13_0._gridType = LUI.UICarouselGrid
	else
		local var_13_1 = arg_13_1:getParent()

		if var_13_1 and var_13_1.GetWidgetAtIndex then
			arg_13_0._gridType = var_0_5
		else
			arg_13_0._gridType = LUI.Grid
		end
	end

	arg_13_0._step = arg_13_2.sideArrowsStep or var_0_0
	arg_13_0._maxIndex = var_13_0 - 1
	arg_13_0._minIndex = 0
	arg_13_0._previousArrowHitboxOnArrowIcon = arg_13_2.sideArrowsPreviousArrowHitboxOnArrowIcon or false
	arg_13_0._nextArrowHitboxOnArrowIcon = arg_13_2.sideArrowsNextArrowHitboxOnArrowIcon or false
	arg_13_0._previousArrowOffset = arg_13_2.sideArrowsPreviousArrowOffset or 0
	arg_13_0._nextArrowOffset = arg_13_2.sideArrowsNextArrowOffset or 0
	arg_13_0._showSidePromptForGamepad = arg_13_2.showSidePromptForGamepad or false

	local var_13_2 = arg_13_0[@x"0x8379757E6500E933"]
	local var_13_3 = arg_13_0[@x"0xAD09035211C9ABF3"]

	var_13_2:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		arg_14_0:getParent():SetGridOnButtonAction(arg_14_1.controller, var_0_6.Left)
	end)
	var_13_3:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
		arg_15_0:getParent():SetGridOnButtonAction(arg_15_1.controller, var_0_6.Right)
	end)

	if arg_13_0._previousArrowHitboxOnArrowIcon then
		local var_13_4 = var_13_2.Arrow:GetAnchorsAndPosition().left

		var_13_2:SetLeft(var_13_4)
		var_13_2:SetRight(0)
	end

	if arg_13_0._nextArrowHitboxOnArrowIcon then
		local var_13_5 = var_13_3.Arrow:GetAnchorsAndPosition().left

		var_13_3:SetRight(-var_13_5)
		var_13_3:SetLeft(0)
	end

	if arg_13_0._previousArrowOffset ~= 0 then
		local var_13_6 = var_13_2:GetAnchorsAndPosition()

		var_13_2:SetLeft(var_13_6.left + arg_13_0._previousArrowOffset)
		var_13_2:SetRight(var_13_6.right + arg_13_0._previousArrowOffset)
	end

	if arg_13_0._nextArrowOffset ~= 0 then
		local var_13_7 = var_13_3:GetAnchorsAndPosition()

		var_13_3:SetLeft(var_13_7.left + arg_13_0._nextArrowOffset)
		var_13_3:SetRight(var_13_7.right + arg_13_0._nextArrowOffset)
	end

	if arg_13_0._currentMenu then
		arg_13_0._currentMenu:processEvent({
			name = @x"0xEF9CCED4D3C97087",
			sideArrows = arg_13_0
		})
	end

	if arg_13_0._showSidePromptForGamepad then
		arg_13_0:ShowSidePromptForGamepad()
	end
end

local function var_0_19(arg_16_0)
	arg_16_0:SetMouseFocusBlocker(false)

	local var_16_0 = arg_16_0._grid
	local var_16_1 = arg_16_0._gridType == LUI.UICarouselGrid
	local var_16_2 = var_16_0:GetElementAtPosition(arg_16_0:GetMinimumIndex(), 0)
	local var_16_3 = var_16_0:GetElementAtPosition(arg_16_0:GetMaximumIndex(), 0)

	if var_0_10(arg_16_0._grid, var_16_2) and not var_16_1 then
		arg_16_0:HidePreviousSideButton()
	else
		arg_16_0[@x"0x8379757E6500E933"]:ShowButton()
	end

	if var_0_10(arg_16_0._grid, var_16_3) and not var_16_1 then
		arg_16_0:HideNextSideButton()
	else
		arg_16_0[@x"0xAD09035211C9ABF3"]:ShowButton()
	end
end

local function var_0_20(arg_17_0)
	if arg_17_0._blockMouseMove then
		return
	end

	arg_17_0._scrollWatchTimeAccumulation = 0

	arg_17_0:UpdateSideButtons()
	arg_17_0:KillScrollWatch()
	arg_17_0:CreateEventTimer(var_0_4, var_0_2, {
		immediate = false,
		callbackFunc = function(arg_18_0, arg_18_1)
			local var_18_0 = arg_18_0._scrollWatchTimeAccumulation + var_0_2

			if var_18_0 >= var_0_1 then
				arg_18_0:KillScrollWatch()

				var_18_0 = 0
			end

			arg_18_0._scrollWatchTimeAccumulation = var_18_0

			arg_18_0:UpdateSideButtons()

			return true
		end
	})
end

local function var_0_21(arg_19_0)
	arg_19_0[@x"0x8379757E6500E933"]:ShowButtonForGamepad()
	arg_19_0[@x"0xAD09035211C9ABF3"]:ShowButtonForGamepad()
end

local function var_0_22(arg_20_0)
	arg_20_0[@x"0x8379757E6500E933"]:ShowPromptForGamepad()
	arg_20_0[@x"0xAD09035211C9ABF3"]:ShowPromptForGamepad()
end

local function var_0_23(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0.HidePreviousSideButton = var_0_13
	arg_21_0.HideNextSideButton = var_0_14
	arg_21_0.DisableSideButtons = var_0_15
	arg_21_0.SetupSideButtons = var_0_18
	arg_21_0.UpdateSideButtons = var_0_19
	arg_21_0.GetMinimumIndex = var_0_8
	arg_21_0.GetMaximumIndex = var_0_9
	arg_21_0.GetFirstElementWeCanSeeOnDirection = var_0_11
	arg_21_0.GetLastElementWeCanSeeOnDirection = var_0_12
	arg_21_0.AddScrollWatch = var_0_20
	arg_21_0.GetStep = var_0_7
	arg_21_0.KillScrollWatch = var_0_16
	arg_21_0.SetGridOnButtonAction = var_0_17
	arg_21_0.ShowSideButtonsForGamepad = var_0_21
	arg_21_0.ShowSidePromptForGamepad = var_0_22

	arg_21_0[@x"0x8379757E6500E933"]:HideButton()
	arg_21_0[@x"0xAD09035211C9ABF3"]:HideButton()
end

function GenericSideButtonsRow(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1830, 0, 72)

	var_22_2.id = @x"0x2B28C903855ECA06"

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5
	local var_22_6 = var_22_1.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_22_4
	})

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0x8379757E6500E933"

	var_22_6:SetAlpha(0, 0)
	var_22_6:SetAnchorsAndPosition(0, 1, 0, 0, -72, 0, 0, 0)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0x8379757E6500E933"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_1.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_22_4
	})

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xAD09035211C9ABF3"

	var_22_8:SetAlpha(0, 0)
	var_22_8[@x"0x4F970EB634C08746"]:SetZRotation(180, 0)
	var_22_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 40, 72, -16, 16)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0xAD09035211C9ABF3"] = var_22_8

	var_0_23(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x2B28C903855ECA06", GenericSideButtonsRow)
LockTable(_M)

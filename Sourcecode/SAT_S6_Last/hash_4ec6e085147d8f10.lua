modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x1861D9F131E81AE4", @x"0x4D47B24792F12BC9")

local var_0_0 = 0
local var_0_1 = 0
local var_0_2 = "DynamicGrid"
local var_0_3 = -1
local var_0_4 = 1
local var_0_5 = 2
local var_0_6 = 20
local var_0_7 = 400
local var_0_8 = @x"0x2F83A58AC0373298"
local var_0_9 = {
	RIGHT = "right",
	LEFT = "left",
	NONE = "none"
}

local function var_0_10(arg_1_0, arg_1_1)
	if arg_1_0._grid:GetPrimaryAxis() == LUI.DIRECTION.vertical then
		local var_1_0 = arg_1_1 and arg_1_1.y or var_0_0

		return math.floor(var_1_0 / arg_1_0._itemCountByPage)
	else
		local var_1_1 = arg_1_1 and arg_1_1.x or var_0_0

		return math.floor(var_1_1 / arg_1_0._itemCountByPage)
	end
end

local function var_0_11(arg_2_0, arg_2_1, arg_2_2)
	GRIDPAGEPIPS[@x"0x9FC3DCC342153E4C"](arg_2_0, arg_2_1, arg_2_2)
end

local function var_0_12(arg_3_0)
	return arg_3_0._lastPageIndex
end

local function var_0_13(arg_4_0, arg_4_1)
	if arg_4_0 < arg_4_1 then
		return var_0_9.RIGHT
	elseif arg_4_1 < arg_4_0 then
		return var_0_9.LEFT
	else
		return var_0_9.NONE
	end
end

local function var_0_14(arg_5_0, arg_5_1, arg_5_2)
	var_0_11(arg_5_0, var_0_10(arg_5_0, arg_5_1), arg_5_2)
end

local function var_0_15(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0x4D47B24792F12BC9"].Pips
	local var_6_1, var_6_2, var_6_3, var_6_4 = var_6_0:getFirstChild():getLocalRect()
	local var_6_5 = var_6_3 - var_6_1
	local var_6_6 = var_6_0:GetSpacing()
	local var_6_7 = (var_6_5 * arg_6_1 + var_6_6 * (arg_6_1 - 1) + var_0_6) / 2
	local var_6_8 = arg_6_0:GetAnchorsAndPosition()
	local var_6_9 = (var_6_8.right - var_6_8.left) / 2 + var_6_8.left

	arg_6_0:SetLeft(var_6_9 - var_6_7)
	arg_6_0:SetRight(var_6_9 + var_6_7)
end

local function var_0_16(arg_7_0)
	local var_7_0 = arg_7_0._grid:GetContentCountForCurrentAxis()
	local var_7_1

	if var_7_0 then
		var_7_1 = math.ceil(var_7_0 / arg_7_0._itemCountByPage)
	else
		var_7_1 = var_0_1
	end

	arg_7_0._pageCount = var_7_1
end

local function var_0_17(arg_8_0)
	local var_8_0 = arg_8_0[@x"0x4D47B24792F12BC9"].Pips
	local var_8_1 = arg_8_0._grid

	var_0_16(arg_8_0)

	local var_8_2 = arg_8_0._pageCount

	if var_8_2 < var_0_5 then
		var_8_2 = var_0_1
	end

	if var_8_2 ~= var_0_1 then
		var_8_0:Resize(var_8_2)
		var_0_15(arg_8_0, var_8_2)
		arg_8_0:FocusOnTargetPosition(var_8_1._targetPosition)
		arg_8_0[@x"0x557C019E9FCB4F59"]:Activate()
		arg_8_0:SetVisible(true)
	else
		arg_8_0[@x"0x557C019E9FCB4F59"]:Deactivate()
		arg_8_0:SetVisible(false)
	end
end

local function var_0_18(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0._grid
	local var_9_1
	local var_9_2 = arg_9_0._lastPageIndex
	local var_9_3 = var_0_13(var_9_2, arg_9_1)

	if arg_9_0._gridType == LUI.UIPeekingGrid or arg_9_0._gridType == LUI.UICarouselGrid then
		if var_9_3 ~= var_0_9.NONE then
			local var_9_4 = math.abs(var_9_2 - arg_9_1) * arg_9_0._itemCountByPage

			var_9_0:ScrollAmount(var_9_3, var_9_4)

			var_9_1 = arg_9_1 * arg_9_0._itemCountByPage

			if arg_9_0._gridType == LUI.UICarouselGrid then
				var_9_0:SetSelectedItemIndex(var_9_1)
			end
		end
	else
		local var_9_5 = arg_9_0._grid:GetPrimaryAxis()

		var_9_1 = arg_9_1 * arg_9_0._itemCountByPage

		if var_9_5 == LUI.DIRECTION.vertical then
			var_9_0:SetTargetRow(var_9_1, true, false)
		else
			var_9_0:SetTargetColumn(var_9_1, true, false)
		end
	end

	local function var_9_6(arg_10_0, arg_10_1, arg_10_2)
		local var_10_0 = arg_9_0._grid:GetPrimaryAxis() == LUI.DIRECTION.vertical and arg_10_1:GetElementAtPosition(0, arg_10_0) or arg_10_1:GetElementAtPosition(arg_10_0, 0)

		if var_10_0 then
			arg_10_1:GiveFocusToChild(var_10_0, arg_10_2, false, true)

			return true
		else
			return false
		end
	end

	if not var_9_6(var_9_1, var_9_0, var_9_3) then
		arg_9_0._wantedIndexRef = var_9_1
		arg_9_0._gridRef = var_9_0
		arg_9_0._directionRef = var_9_3

		arg_9_0:CreateEventTimer(var_0_8, var_0_7, {
			immediate = false,
			callbackFunc = function(arg_11_0, arg_11_1)
				var_9_6(arg_11_0._wantedIndexRef, arg_11_0._gridRef, arg_11_0._directionRef)
				arg_11_0:RemoveEventTimer(var_0_8)

				arg_11_0._wantedIndexRef = nil
				arg_11_0._gridRef = nil
				arg_11_0._directionRef = nil

				return true
			end
		})
	end
end

local function var_0_19(arg_12_0)
	local var_12_0 = arg_12_0._controllerIndex
	local var_12_1 = arg_12_0._grid

	arg_12_0:addEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.index
		local var_13_1 = arg_12_0[@x"0x4D47B24792F12BC9"].Pips

		if var_13_0 and arg_13_1.pip and not arg_13_1.pip.focused then
			if arg_13_1.pip:getParent() == var_13_1 then
				var_0_18(arg_13_0, var_13_0)
				var_0_11(arg_13_0, var_13_0)
			else
				return false
			end
		end

		return true
	end)
	var_12_1:addEventHandler(@x"0xA35B590AD1837EB3", function(arg_14_0, arg_14_1)
		arg_14_0._pagePips:SetupInternalPips()
	end)
	var_12_1:addEventHandler(@x"0x7AAF187350E66415", function(arg_15_0, arg_15_1)
		GRIDPAGEPIPS[@x"0x5B02C3BB901BDAC3"](arg_12_0)

		return true
	end)
	var_12_1:AddOnFocusChangedSubscriber(arg_12_0)

	function arg_12_0.OnFocusChanged(arg_16_0, arg_16_1, arg_16_2)
		if arg_16_0._gridType == LUI.UICarouselGrid then
			-- block empty
		else
			arg_16_1._pagePips:FocusOnTargetPosition(arg_16_1._targetPosition, arg_16_2)
		end
	end
end

local function var_0_20(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._lastPageIndex = var_0_3
	arg_17_0._grid = arg_17_1
	arg_17_0._itemCountByPage = arg_17_2.itemCountByPage or var_0_4

	if arg_17_1:CheckIsGridTypeOf(LUI.UIPeekingGrid) then
		arg_17_0._gridType = LUI.UIPeekingGrid
	elseif arg_17_1:CheckIsGridTypeOf(LUI.UICarouselGrid) then
		arg_17_0._gridType = LUI.UICarouselGrid
	else
		local var_17_0 = arg_17_1:getParent()

		if var_17_0 and var_17_0.GetWidgetAtIndex then
			arg_17_0._gridType = var_0_2
		else
			arg_17_0._gridType = LUI.Grid
		end
	end

	if arg_17_2.showInputIcons == false then
		ACTIONS.AnimateSequence(arg_17_0[@x"0x4D47B24792F12BC9"], @x"0x3D38E2FDFE17C24C")
	end

	arg_17_0:SetupInternalPips()
	var_0_19(arg_17_0)
end

local function var_0_21(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._controllerIndex = arg_18_1
	arg_18_0.NavigateToPageIndex = var_0_11
	arg_18_0.FocusOnTargetPosition = var_0_14
	arg_18_0.SetupInternalPips = var_0_17
	arg_18_0.SetupWidget = var_0_20
	arg_18_0.GetCurrentPageIndex = var_0_12
end

function GridPagePips(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 32)

	var_19_3.id = @x"0x66994C843F32A84C"

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_19_5
	})

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_19_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x557C019E9FCB4F59"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_2.BuildRegisteredType(@x"0x4D47B24792F12BC9", {
		controllerIndex = var_19_5
	})

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x4D47B24792F12BC9"

	var_19_9[@x"0x08A63107B54DCCA6"]:SetAlpha(0, 0)
	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -16, 16)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x4D47B24792F12BC9"] = var_19_9

	var_19_3:addEventHandler(@x"0x390DA21817B1D6E6", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_5
		end

		GRIDPAGEPIPS[@x"0xFBC5FE9FA48C97C8"](arg_20_0, arg_20_1, "mouseenter")
	end)
	var_19_3:addEventHandler(@x"0x23AC5178D5B260F9", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_5
		end

		GRIDPAGEPIPS[@x"0xFBC5FE9FA48C97C8"](arg_21_0, arg_21_1, "mouseleave")
	end)

	local function var_19_10()
		GRIDPAGEPIPS[@x"0xBBFF5368F188843D"](var_19_3)
		GRIDPAGEPIPS[@x"0x5B02C3BB901BDAC3"](var_19_3)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_19_3, var_19_5, var_19_10)
	var_0_21(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x66994C843F32A84C", GridPagePips)
LockTable(_M)

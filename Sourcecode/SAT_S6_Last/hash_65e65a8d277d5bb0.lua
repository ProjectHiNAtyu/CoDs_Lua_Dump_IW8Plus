modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5BC4B11FBAAD4A27", @x"0xEE76F5A4A93583D0")

local var_0_0 = 45
local var_0_1 = {
	OFFSCREEN_TOP = {},
	TOP = {},
	BOTTOM = {},
	OFFSCREEN_BOTTOM = {},
	GAME_TOP = {}
}

var_0_1.OFFSCREEN_TOP.top = -38
var_0_1.OFFSCREEN_TOP.topAnchor = 0
var_0_1.OFFSCREEN_TOP.bottom = var_0_1.OFFSCREEN_TOP.top + var_0_0
var_0_1.OFFSCREEN_TOP.bottomAnchor = 1
var_0_1.TOP.top = 105
var_0_1.TOP.topAnchor = 0
var_0_1.TOP.bottom = var_0_1.TOP.top + var_0_0
var_0_1.TOP.bottomAnchor = 1
var_0_1.GAME_TOP.top = 166
var_0_1.GAME_TOP.topAnchor = 0
var_0_1.GAME_TOP.bottom = var_0_1.TOP.top + var_0_0
var_0_1.GAME_TOP.bottomAnchor = 1
var_0_1.BOTTOM.bottom = -48
var_0_1.BOTTOM.bottomAnchor = 1
var_0_1.BOTTOM.top = var_0_1.BOTTOM.bottom - var_0_0
var_0_1.BOTTOM.topAnchor = 0
var_0_1.OFFSCREEN_BOTTOM.bottom = 62
var_0_1.OFFSCREEN_BOTTOM.bottomAnchor = 0
var_0_1.OFFSCREEN_BOTTOM.top = var_0_1.OFFSCREEN_BOTTOM.bottom - var_0_0
var_0_1.OFFSCREEN_BOTTOM.topAnchor = 1

local var_0_2 = 0.2
local var_0_3 = 8

local function var_0_4(arg_1_0)
	return {
		arg_1_0[@x"0xF6BBD8AB934EDD0B"],
		arg_1_0[@x"0xF6BBD9AB934EDEBE"],
		arg_1_0[@x"0xF6BBDAAB934EE071"],
		arg_1_0[@x"0xF6BBDBAB934EE224"]
	}
end

local function var_0_5(arg_2_0)
	local var_2_0 = arg_2_0:GetHintsInWidget()
	local var_2_1 = {}

	for iter_2_0, iter_2_1 in ipairs(var_2_0) do
		if iter_2_1:GetAlpha() ~= 0 then
			table.insert(var_2_1, iter_2_1)
		end
	end

	return var_2_1
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:SetHandleMouse(arg_3_1)
	arg_3_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		if arg_3_1 then
			arg_4_0:dispatchEventToParent({
				name = @x"0xDED63D193BF286E9",
				rowIndex = arg_3_2
			})
		else
			return
		end
	end)
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	if arg_5_2 ~= var_0_1.OFFSCREEN_BOTTOM and arg_5_2 ~= var_0_1.OFFSCREEN_TOP and arg_5_2 ~= var_0_1.TOP then
		if arg_5_2 == arg_5_0._activeHintPosition and not arg_5_0._isGameFeaturedRow and not arg_5_0._isMainMenu and not arg_5_0._isSeasonalMenu then
			arg_5_1:SetTop(arg_5_2.top, arg_5_3, arg_5_4)
			arg_5_1:SetBottom(arg_5_2.bottom, arg_5_3, arg_5_4)
		else
			arg_5_1:SetTop(PLAY_MENU[@x"0xA96FCAC28DFA6401"]() + arg_5_2.top, arg_5_3, arg_5_4)
			arg_5_1:SetBottom(PLAY_MENU[@x"0xA96FCAC28DFA6401"]() + arg_5_2.bottom, arg_5_3, arg_5_4)
		end
	else
		arg_5_1:SetTop(arg_5_2.top, arg_5_3, arg_5_4)
		arg_5_1:SetBottom(arg_5_2.bottom, arg_5_3, arg_5_4)
	end

	if arg_5_2 and arg_5_2.topAnchor and arg_5_2.bottomAnchor then
		arg_5_1:SetTopAnchor(arg_5_2.topAnchor, arg_5_3, arg_5_4)
		arg_5_1:SetBottomAnchor(arg_5_2.bottomAnchor, arg_5_3, arg_5_4)
	elseif not arg_5_2 then
		-- block empty
	elseif not arg_5_2.topAnchor then
		-- block empty
	elseif not arg_5_2.bottomAnchor then
		-- block empty
	end
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	if arg_6_1 ~= var_0_1.OFFSCREEN_BOTTOM and arg_6_1 ~= var_0_1.OFFSCREEN_TOP and arg_6_1 ~= var_0_1.TOP then
		arg_6_0:SetTop(PLAY_MENU[@x"0xA96FCAC28DFA6401"]() + arg_6_1.bottom - var_0_3, arg_6_3, arg_6_4)
	else
		arg_6_0:SetTop(arg_6_1.bottom - var_0_3, arg_6_3, arg_6_4)
	end

	if arg_6_2 == var_0_1.OFFSCREEN_BOTTOM or arg_6_2 == var_0_1.OFFSCREEN_TOP or arg_6_2 == var_0_1.TOP or arg_6_2 == var_0_1.GAME_TOP then
		arg_6_0:SetBottom(arg_6_2.top + var_0_3, arg_6_3, arg_6_4)
	else
		arg_6_0:SetBottom(PLAY_MENU[@x"0xA96FCAC28DFA6401"]() + arg_6_2.top + var_0_3, arg_6_3, arg_6_4)
	end

	if arg_6_1 and arg_6_1.topAnchor and arg_6_2 and arg_6_2.bottomAnchor then
		arg_6_0:SetTopAnchor(arg_6_1.topAnchor, arg_6_3, arg_6_4)
		arg_6_0:SetBottomAnchor(arg_6_2.bottomAnchor, arg_6_3, arg_6_4)
	else
		if not arg_6_1 then
			-- block empty
		elseif not arg_6_1.topAnchor then
			-- block empty
		end

		if not arg_6_2 then
			-- block empty
		elseif not arg_6_2.bottomAnchor then
			-- block empty
		end
	end
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	arg_7_0._isMainMenu = not arg_7_1.isGameMenu
	arg_7_0._isGameFeaturedRow = not arg_7_0._isMainMenu and arg_7_2 == 1
	arg_7_0._isSeasonalMenu = arg_7_1.isSeasonalMenu

	if not arg_7_0._isMainMenu and not arg_7_0._isSeasonalMenu then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x47943C52AF7BD245")
		arg_7_0[@x"0xF6BBDAAB934EE071"]:SetFocusable(false)
		arg_7_0[@x"0xF6BBDBAB934EE224"]:SetFocusable(false)
	end

	local var_7_0 = var_0_4(arg_7_0)

	for iter_7_0 = 1, #var_7_0 do
		var_7_0[iter_7_0]:SetHintText({
			localizedText = "Hint " .. iter_7_0
		})
	end

	local var_7_1 = {
		bottom = arg_7_0._activeHintPosition.bottom,
		top = arg_7_0._activeHintPosition.top,
		bottomAnchor = arg_7_0._activeHintPosition.bottomAnchor,
		topAnchor = arg_7_0._activeHintPosition.topAnchor
	}
	local var_7_2 = LUI.ShallowCopy(var_0_1.BOTTOM)

	if arg_7_1[arg_7_2].hintTopOffset or arg_7_1[arg_7_2].hintBottomOffset then
		arg_7_0._activeHintPosition.bottom = -PLAY_MENU.ROW_BOTTOM_OFFSET - PLAY_MENU.NAV_HINT_OFFSET

		local var_7_3 = arg_7_1[arg_7_2].hintTopOffset or 0

		arg_7_0._activeHintPosition.bottom = arg_7_0._activeHintPosition.bottom - var_7_3
		arg_7_0._activeHintPosition.top = arg_7_0._activeHintPosition.bottom - var_0_0
		arg_7_0._activeHintPosition.topAnchor = 0
		arg_7_0._activeHintPosition.bottomAnchor = 1

		local var_7_4 = arg_7_1[arg_7_2].hintBottomOffset or 0

		var_7_2.bottom = var_0_1.BOTTOM.bottom - var_7_4
		var_7_2.top = var_0_1.BOTTOM.top - var_7_4
	elseif arg_7_0._isMainMenu or arg_7_0._isGameFeaturedRow then
		arg_7_0._activeHintPosition.bottom = -PLAY_MENU.ROW_BOTTOM_OFFSET - PLAY_MENU.NAV_HINT_OFFSET

		if arg_7_1[arg_7_2].buttonType then
			local var_7_5 = PLAY_MENU.BUTTON_TYPE[arg_7_1[arg_7_2].buttonType].height

			arg_7_0._activeHintPosition.bottom = arg_7_0._activeHintPosition.bottom - var_7_5
		else
			arg_7_0._activeHintPosition.bottom = arg_7_0._activeHintPosition.bottom - PLAY_MENU.DEFAULT_ROW_BUTTON_HEIGHT
		end

		arg_7_0._activeHintPosition.top = arg_7_0._activeHintPosition.bottom - var_0_0
		arg_7_0._activeHintPosition.topAnchor = 0
		arg_7_0._activeHintPosition.bottomAnchor = 1
	else
		arg_7_0._activeHintPosition.top = var_0_1.TOP.bottom + PLAY_MENU.NAV_HINT_OFFSET - 20
		arg_7_0._activeHintPosition.bottom = arg_7_0._activeHintPosition.top + var_0_0
	end

	local var_7_6 = arg_7_3 == 1 and 3 or 2
	local var_7_7 = var_7_0[var_7_6]

	var_7_7:SetHintText({
		isCurrentRow = true,
		text = arg_7_1[arg_7_2].rowName
	})
	var_0_6(var_7_7, false)

	local var_7_8 = arg_7_3 == 1 and var_7_0[var_7_6 - 2] or var_7_0[var_7_6 + 2]

	if arg_7_1[arg_7_2 - 2] and arg_7_3 == 1 then
		var_7_8:SetHintText({
			isCurrentRow = false,
			text = arg_7_1[arg_7_2 - 2].rowName
		})
	elseif arg_7_1[arg_7_2 + 2] and arg_7_3 == -1 then
		var_7_8:SetHintText({
			isCurrentRow = false,
			text = arg_7_1[arg_7_2 + 2].rowName
		})
	end

	var_0_6(var_7_8, false)

	local var_7_9 = var_7_0[var_7_6 - 1]

	ACTIONS.AnimateSequence(var_7_9, @x"0x1A20D776391E31BB")

	if arg_7_1[arg_7_2 - 1] then
		var_7_9:SetHintText({
			isCurrentRow = false,
			text = arg_7_1[arg_7_2 - 1].rowName
		})
		var_0_6(var_7_9, true, arg_7_2 - 1)
	end

	local var_7_10 = var_7_0[var_7_6 + 1]

	ACTIONS.AnimateSequence(var_7_10, @x"0x60454B421C98F78E")

	if arg_7_1[arg_7_2 + 1] then
		var_7_10:SetHintText({
			isCurrentRow = false,
			text = arg_7_1[arg_7_2 + 1].rowName
		})

		if arg_7_0._isMainMenu then
			var_0_6(var_7_10, true, arg_7_2 + 1)
		end
	end

	local var_7_11 = arg_7_4 and 0 or PLAY_MENU.VERTICAL_TRANSITION_DURATION

	if arg_7_4 then
		-- block empty
	end

	local var_7_12 = PLAY_MENU.VERTICAL_TRANSITION_EASING
	local var_7_13 = arg_7_0[@x"0x5CE3BBA9F1D496C2"]
	local var_7_14 = arg_7_0[@x"0x5CE3BAA9F1D4950F"]
	local var_7_15 = arg_7_0[@x"0x5CE3B9A9F1D4935C"]

	if arg_7_3 == 1 and not arg_7_4 then
		var_7_8:SetAlpha(var_7_6 == 3 and 0 or 1, var_7_6 == 3 and 0 or var_7_11, var_7_12)
		var_0_7(arg_7_0, var_7_8, var_0_1.TOP)
		var_0_7(arg_7_0, var_7_8, var_0_1.OFFSCREEN_TOP, var_7_11 and var_7_11 / 2 or nil, var_7_12)
		var_0_7(arg_7_0, var_7_9, var_7_1)
		var_0_7(arg_7_0, var_7_9, var_0_1.TOP, var_7_11, var_7_12)
		var_0_7(arg_7_0, var_7_7, arg_7_0._prevBottomPosition)
		var_0_7(arg_7_0, var_7_7, arg_7_0._activeHintPosition, var_7_11, var_7_12)
		var_7_10:SetAlpha(arg_7_2 == #arg_7_1 and 0 or 1, arg_7_2 == 2 and 0 or var_7_11, var_7_12)
		var_0_7(arg_7_0, var_7_10, var_0_1.OFFSCREEN_BOTTOM)
		var_0_7(arg_7_0, var_7_10, var_7_2, var_7_11, var_7_12)
		var_7_13:SetAlpha(arg_7_2 > 2 and var_0_2 or 0)
		var_7_13:SetAlpha(0, var_7_11, var_7_12)
		var_0_8(var_7_13, var_0_1.TOP, var_7_1)
		var_0_8(var_7_13, var_0_1.OFFSCREEN_TOP, var_0_1.TOP, var_7_11, var_7_12)
		var_7_14:SetAlpha(var_0_2)
		var_0_8(var_7_14, var_7_1, arg_7_0._prevBottomPosition)

		if arg_7_0._isMainMenu or arg_7_1.isSeasonalMenu then
			var_0_8(var_7_14, var_0_1.TOP, arg_7_0._activeHintPosition, var_7_11, var_7_12)
		else
			var_0_8(var_7_14, var_0_1.TOP, var_0_1.GAME_TOP, var_7_11, var_7_12)
		end

		var_7_15:SetAlpha(arg_7_2 == #arg_7_1 and 0 or var_0_2, arg_7_2 == #arg_7_1 and 0 or var_7_11, var_7_12)
		var_0_8(var_7_15, var_7_2, var_0_1.OFFSCREEN_BOTTOM)
		var_0_8(var_7_15, arg_7_0._activeHintPosition, var_7_2, var_7_11, var_7_12)
	elseif arg_7_3 == -1 and not arg_7_4 then
		var_7_9:SetAlpha(arg_7_2 == 1 and 0 or 1, arg_7_2 == 1 and 0 or var_7_11, var_7_12)
		var_0_7(arg_7_0, var_7_9, var_0_1.OFFSCREEN_TOP)
		var_0_7(arg_7_0, var_7_9, var_0_1.TOP, var_7_11, var_7_12)
		var_0_7(arg_7_0, var_7_7, var_0_1.TOP)
		var_0_7(arg_7_0, var_7_7, arg_7_0._activeHintPosition, var_7_11, var_7_12)
		var_7_10:SetAlpha(arg_7_2 < #arg_7_1 and 1 or 0)
		var_0_7(arg_7_0, var_7_10, var_7_1)
		var_0_7(arg_7_0, var_7_10, var_7_2, var_7_11, var_7_12)
		var_7_8:SetAlpha(arg_7_2 == #arg_7_1 and 0 or 1, arg_7_2 == #arg_7_1 and 0 or var_7_11, var_7_12)
		var_0_7(arg_7_0, var_7_8, arg_7_0._prevBottomPosition)
		var_0_7(arg_7_0, var_7_8, var_0_1.OFFSCREEN_BOTTOM, var_7_11 and var_7_11 / 2 or nil, var_7_12)
		var_7_13:SetAlpha(arg_7_2 == 1 and 0 or var_0_2, arg_7_2 == 1 and 0 or var_7_11 and var_7_11 / 2 or nil, var_7_12)
		var_0_8(var_7_13, var_0_1.OFFSCREEN_TOP, var_0_1.TOP)
		var_0_8(var_7_13, var_0_1.TOP, arg_7_0._activeHintPosition, var_7_11, var_7_12)
		var_7_14:SetAlpha(var_0_2)
		var_0_8(var_7_14, var_0_1.TOP, var_7_1)
		var_0_8(var_7_14, arg_7_0._activeHintPosition, var_7_2, var_7_11, var_7_12)
		var_7_15:SetAlpha(arg_7_2 == #arg_7_1 - 1 and 0 or var_0_2)
		var_7_15:SetAlpha(0, var_7_11 and var_7_11 / 2 or nil, var_7_12)
		var_0_8(var_7_15, var_7_1, arg_7_0._prevBottomPosition)
		var_0_8(var_7_15, var_7_2, var_0_1.OFFSCREEN_BOTTOM, var_7_11, var_7_12)
	else
		var_7_9:SetAlpha(arg_7_2 == 1 and 0 or 1)
		var_0_7(arg_7_0, var_7_9, var_0_1.TOP)
		var_0_7(arg_7_0, var_7_7, arg_7_0._activeHintPosition)
		var_7_10:SetAlpha(arg_7_2 == #arg_7_1 and 0 or 1)
		var_0_7(arg_7_0, var_7_10, var_7_2)
		var_7_8:SetAlpha(0)
		var_7_13:SetAlpha(arg_7_2 == 1 and 0 or var_0_2)
		var_7_14:SetAlpha(arg_7_2 == #arg_7_1 and 0 or var_0_2)
		var_7_15:SetAlpha(0)
		var_0_8(var_7_13, var_0_1.TOP, arg_7_0._activeHintPosition)
		var_0_8(var_7_14, arg_7_0._activeHintPosition, var_7_2)
	end

	arg_7_0._prevBottomPosition = var_7_2
	arg_7_0._bottomHintWidget = var_7_10
end

local function var_0_10(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.UpdateHints = var_0_9
	arg_8_0.GetHintsInWidget = var_0_4
	arg_8_0.GetHintsDisplayedTable = var_0_5
	arg_8_0._activeHintPosition = {}
	arg_8_0._prevBottomPosition = LUI.ShallowCopy(var_0_1.BOTTOM)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF6BBDAAB934EE071"]:AnimateSequenceBinary(@a"0x65E65A8D277D5BB0", 0, 1)
			arg_11_0[@x"0xF6BBDBAB934EE224"]:AnimateSequenceBinary(@a"0x65E65A8D277D5BB0", 1, 1)
			arg_11_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x65E65A8D277D5BB0", 2, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x47943C52AF7BD245"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x47943C52AF7BD245"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RowNavigationHintContainer(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_12_2.id = @x"0xDD576D6F9B7DF777"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)

	var_12_2:setUseStencil(true)

	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0xEE76F5A4A93583D0", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xF6BBD8AB934EDD0B"

	var_12_6:SetAnchorsAndPosition(0, 1, 1, 0, 82, 232, -976, -946)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xF6BBD8AB934EDD0B"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_1.BuildRegisteredType(@x"0xEE76F5A4A93583D0", {
		controllerIndex = var_12_4
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xF6BBD9AB934EDEBE"

	var_12_8:SetAnchorsAndPosition(0, 1, 1, 0, 82, 232, -382, -352)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xF6BBD9AB934EDEBE"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.BuildRegisteredType(@x"0xEE76F5A4A93583D0", {
		controllerIndex = var_12_4
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xF6BBDAAB934EE071"

	var_12_10:SetAnchorsAndPosition(0, 1, 1, 0, 82, 232, -64, -34)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xF6BBDAAB934EE071"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.BuildRegisteredType(@x"0xEE76F5A4A93583D0", {
		controllerIndex = var_12_4
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xF6BBDBAB934EE224"

	var_12_12:SetAlpha(0, 0)
	var_12_12:SetAnchorsAndPosition(0, 1, 1, 0, 82, 232, 32, 62)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0xF6BBDBAB934EE224"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_12_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_14:SetAlpha(0.4, 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 1, 0, 68, 70, -942, -389)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x5CE3BBA9F1D496C2"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_12_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_16:SetAlpha(0.4, 0)
	var_12_16:SetAnchorsAndPosition(0, 1, 1, 0, 68, 70, -28, 40)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x5CE3B9A9F1D4935C"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_0.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_12_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_18:SetAlpha(0.5, 0)
	var_12_18:SetAnchorsAndPosition(0, 1, 1, 0, 68, 70, -347, -66)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0x5CE3BAA9F1D4950F"] = var_12_18

	var_0_10(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xDD576D6F9B7DF777", RowNavigationHintContainer)
LockTable(_M)

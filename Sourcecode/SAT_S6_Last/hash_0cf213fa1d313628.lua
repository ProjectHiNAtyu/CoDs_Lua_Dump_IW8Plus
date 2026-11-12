modulexhash(..., package.seeall)

local var_0_0 = 0
local var_0_1 = 100
local var_0_2 = 0
local var_0_3 = -100

local function var_0_4(arg_1_0)
	return arg_1_0._maxPos > 0
end

local function var_0_5(arg_2_0, arg_2_1)
	local var_2_0 = Engine[@x"0x47B17D94988FD5D0"]("hudBoundsVertical", arg_2_1) * HUD_BOUNDS.PROFILE_MAX_VALUE
	local var_2_1 = arg_2_0._maxPos
	local var_2_2 = var_0_4(arg_2_0)
	local var_2_3 = LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0)

	var_2_0 = var_2_2 and var_2_1 - var_2_0 or var_2_1 + var_2_0

	local var_2_4 = var_2_2 and var_2_0 or var_2_0 - var_2_3
	local var_2_5 = var_2_2 and var_2_0 + var_2_3 or var_2_0

	return var_2_4, var_2_5
end

local function var_0_6(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._maxPos
	local var_3_1 = var_0_4(arg_3_0)
	local var_3_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_3_0)
	local var_3_3 = Engine[@x"0x3F53C8F5D09C73F2"]("hudBoundsVertical", arg_3_1) * HUD_BOUNDS.PROFILE_MAX_VALUE

	var_3_3 = var_3_1 and var_3_0 - var_3_3 or var_3_0 + var_3_3

	local var_3_4 = var_3_1 and var_3_3 or var_3_3 - var_3_2
	local var_3_5 = var_3_1 and var_3_3 + var_3_2 or var_3_3

	return var_3_4, var_3_5
end

local function var_0_7(arg_4_0)
	if not arg_4_0:IsVisible() then
		return false
	end

	local var_4_0, var_4_1, var_4_2, var_4_3 = arg_4_0:getLocalRect()

	if var_0_4(arg_4_0) then
		return math.floor(var_4_1) ~= math.floor(arg_4_0._lastSavedTop)
	end

	return math.floor(var_4_3) ~= math.floor(arg_4_0._lastSavedBottom)
end

local function var_0_8(arg_5_0)
	if not arg_5_0._lastSavedTop or not arg_5_0._lastSavedBottom then
		return
	end

	arg_5_0:SetTop(arg_5_0._lastSavedTop)
	arg_5_0:SetBottom(arg_5_0._lastSavedBottom)
end

local function var_0_9(arg_6_0)
	if not arg_6_0._defaultTop or not arg_6_0._defaultBottom then
		return
	end

	arg_6_0:SetTop(arg_6_0._defaultTop)
	arg_6_0:SetBottom(arg_6_0._defaultBottom)
end

local function var_0_10(arg_7_0)
	local var_7_0, var_7_1 = var_0_6(arg_7_0, arg_7_0._controllerIndex)

	arg_7_0._defaultTop = var_7_0
	arg_7_0._defaultBottom = var_7_1

	local var_7_2, var_7_3 = var_0_5(arg_7_0, arg_7_0._controllerIndex)

	arg_7_0._lastSavedTop = var_7_2
	arg_7_0._lastSavedBottom = var_7_3
end

local function var_0_11(arg_8_0, arg_8_1)
	function arg_8_0._dragFunc(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.y

		if var_9_0 then
			local var_9_1, var_9_2, var_9_3, var_9_4 = arg_9_0:getCurrentGlobalRect()

			HUD_BOUNDS[@x"0xC676256CCF1A263A"](arg_9_0, var_9_0, var_9_2)

			local var_9_5 = var_9_0 - HUD_BOUNDS[@x"0x761887365931A536"](arg_9_0, arg_9_1)

			if not arg_9_0:isInFocus() and not arg_9_1.directionalNav then
				local var_9_6, var_9_7 = arg_9_1.root:PixelsToUnits(arg_9_1.x, var_9_0)

				var_9_5 = arg_9_0._rootHeight - var_9_7
			end

			local var_9_8 = Math.Clamp(var_9_5, var_0_0, var_0_1)

			arg_9_0:SetTop(var_9_8)
			arg_9_0:SetBottom(var_9_8 + arg_9_0._widgetHeight)
		end
	end

	arg_8_0._oppositeWidget = arg_8_1
	arg_8_0._maxPos = var_0_1

	var_0_10(arg_8_0)
	var_0_8(arg_8_0)
end

local function var_0_12(arg_10_0, arg_10_1)
	function arg_10_0._dragFunc(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.y

		if var_11_0 then
			local var_11_1, var_11_2, var_11_3, var_11_4 = arg_11_0:getCurrentGlobalRect()

			HUD_BOUNDS[@x"0xC676256CCF1A263A"](arg_11_0, var_11_0, var_11_4)

			local var_11_5 = -var_11_0 + HUD_BOUNDS[@x"0x761887365931A536"](arg_11_0, arg_11_1)

			if arg_11_0:isInFocus() then
				local var_11_6, var_11_7 = arg_11_1.root:PixelsToUnits(arg_11_1.x, var_11_0)

				var_11_5 = var_11_7 - arg_11_0._rootHeight
			elseif arg_11_1.directionalNav then
				var_11_5 = -(arg_11_0._rootHeight + var_11_5)
			end

			local var_11_8 = Math.Clamp(var_11_5, var_0_3, var_0_2)

			arg_11_0:SetTop(var_11_8 - arg_11_0._widgetHeight)
			arg_11_0:SetBottom(var_11_8)
		end
	end

	arg_10_0._oppositeWidget = arg_10_1
	arg_10_0._maxPos = var_0_3

	var_0_10(arg_10_0)
	var_0_8(arg_10_0)
end

local function var_0_13(arg_12_0, arg_12_1)
	local var_12_0, var_12_1, var_12_2, var_12_3 = arg_12_0:getCurrentGlobalRect()
	local var_12_4 = var_0_4(arg_12_0) and var_12_1 + HUD_BOUNDS.NAVIGATIONAL_STEP * -arg_12_1 or var_12_3 - HUD_BOUNDS.NAVIGATIONAL_STEP * -arg_12_1

	arg_12_0:processEvent({
		name = @x"0xBA8C21D5878B13F6",
		button = "left",
		directionalNav = true,
		y = var_12_4,
		root = Engine[@x"0x3EE6F69FEA944B13"]()
	})
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.InitAsTop = var_0_11
	arg_13_0.InitAsBottom = var_0_12
	arg_13_0.ResetPositionToLastSavedValues = var_0_8
	arg_13_0.ResetPositionToDefaultValues = var_0_9
	arg_13_0.NavigateVertically = var_0_13
	arg_13_0.IsCurrentPositionDifferentThanLastSaved = var_0_7
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._aspectRatioModifier = HUD_BOUNDS[@x"0x451AFC32D6732A4F"]()
	arg_13_0._rootHeight = Engine[@x"0x3EE6F69FEA944B13"]():getHeight()
	arg_13_0._widgetHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_13_0)

	arg_13_0:addEventHandler(@x"0xBA8C21D5878B13F6", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0:isInFocus()

		if arg_14_0._dragFunc then
			if arg_14_1.button ~= "left" then
				return
			end

			arg_14_0._dragFunc(arg_14_0, arg_14_1)

			if var_14_0 and arg_14_0._oppositeWidget then
				arg_14_0._oppositeWidget:processEvent({
					name = @x"0xBA8C21D5878B13F6",
					y = arg_14_1.y,
					cursorPosDiff = arg_14_0._cursorPosDiff,
					root = arg_14_1.root,
					button = arg_14_1.button
				})
			end
		end
	end)
	HUD_BOUNDS[@x"0x41089B55A9B678B0"](arg_13_0)
	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(arg_13_0, arg_13_1, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD6FAB55E6B68D62B"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 0, 1)
			arg_17_0[@x"0xB4D848708323CC7B"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 1, 1)
			arg_17_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 2, 1)
			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 3, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD6FAB55E6B68D62B"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 4, 1)
			arg_18_0[@x"0xB4D848708323CC7B"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 5, 1)
			arg_18_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 6, 1)
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 7, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xF622F81FDFFA8D73"] = var_15_1,
			[@x"0x84E5BBD657F95C74"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xD6FAB55E6B68D62B"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 8, 2)
			arg_21_0[@x"0xB4D848708323CC7B"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 10, 2)
			arg_21_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 12, 1)
			arg_21_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 13, 1)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xD6FAB55E6B68D62B"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 14, 1)
			arg_22_0[@x"0xB4D848708323CC7B"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 15, 1)
			arg_22_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 16, 1)
			arg_22_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0CF213FA1D313628", 17, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xF622F81FDFFA8D73"] = var_19_1,
			[@x"0x84E5BBD657F95C74"] = var_19_2
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function HUDBoundDraggableSide(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIButton.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 100)

	var_24_2.id = @x"0x723753264738CF46"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States
	var_24_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)

	var_24_2:SetRequiredFocusType(1)

	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0xD6FAB55E6B68D62B"

	var_24_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_24_6:SetAlpha(0, 0)
	var_24_6:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_24_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 130)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0xD6FAB55E6B68D62B"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIImage.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4D848708323CC7B"

	var_24_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_24_8:SetAlpha(0, 0)
	var_24_8:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_24_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 25)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0xB4D848708323CC7B"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_0.UIImage.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	ACTIONS[@x"0x8DF5762B6517083E"](var_24_10)
	var_24_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_10:SetAlpha(0.6, 0)
	var_24_10:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_24_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -50, -46)
	var_24_2:addElement(var_24_10)

	var_24_2[@x"0xBF4BA5AD694F5907"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_0.UIImage.new()

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_24_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_12:SetAlpha(0.5, 0)
	var_24_12:SetZRotation(-90, 0)
	var_24_12:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_24_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12, 12, 12, 52)
	var_24_2:addElement(var_24_12)

	var_24_2[@x"0x4F970EB634C08746"] = var_24_12

	var_0_14(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0x723753264738CF46", HUDBoundDraggableSide)
LockTable(_M)

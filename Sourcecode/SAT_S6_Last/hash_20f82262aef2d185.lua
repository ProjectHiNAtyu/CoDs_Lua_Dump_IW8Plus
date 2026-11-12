modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local var_0_0 = 6
local var_0_1 = 20
local var_0_2 = 3000
local var_0_3 = 800
local var_0_4 = "[{ui_trigger_left}]"
local var_0_5 = 1
local var_0_6 = @x"0x2CE3DFAF6A20CDA4"
local var_0_7 = 32
local var_0_8 = {
	STATES = {
		CLOSE = 1,
		OPEN = 0,
		WIDGET_ENTRY = 2
	},
	ANIMATION_NAME = {
		Open = {
			Normal = {
				WithIcons = "OpenWithIcons",
				NoIcons = "Open"
			},
			Wide = {
				WithIcons = "OpenWithIcons",
				NoIcons = "OpenWideAspect"
			}
		},
		Close = {
			Normal = {
				WithIcons = "CloseWithIcons",
				NoIcons = "Close"
			},
			Wide = {
				WithIcons = "CloseWithIcons",
				NoIcons = "CloseWideAspect"
			}
		},
		WidgetEntry = {
			Normal = {
				WithIcons = "WidgetEntryWithIcons",
				NoIcons = "WidgetEntry"
			},
			Wide = {
				WithIcons = "WidgetEntryWithIcons",
				NoIcons = "WidgetEntryWideAspect"
			}
		}
	}
}

local function var_0_9(arg_1_0)
	local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6AFB53FF1C4D3FFC")

	return var_1_0 == 7 or var_1_0 == 8
end

local function var_0_10(arg_2_0, arg_2_1)
	local var_2_0 = var_0_8.ANIMATION_NAME
	local var_2_1 = var_0_9(arg_2_0)
	local var_2_2

	if var_2_1 then
		if arg_2_1 == var_0_8.STATES.WIDGET_ENTRY then
			var_2_2 = var_2_0.WidgetEntry.Wide
		elseif arg_2_1 == var_0_8.STATES.OPEN then
			var_2_2 = var_2_0.Open.Wide
		elseif arg_2_1 == var_0_8.STATES.CLOSE then
			var_2_2 = var_2_0.Close.Wide
		end
	elseif arg_2_1 == var_0_8.STATES.WIDGET_ENTRY then
		var_2_2 = var_2_0.WidgetEntry.Normal
	elseif arg_2_1 == var_0_8.STATES.OPEN then
		var_2_2 = var_2_0.Open.Normal
	elseif arg_2_1 == var_0_8.STATES.CLOSE then
		var_2_2 = var_2_0.Close.Normal
	end

	if var_2_2 then
		if arg_2_0._hasAnimationIcons then
			return var_2_2.WithIcons
		else
			return var_2_2.NoIcons
		end
	end
end

local function var_0_11(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0._sequenceLengths[arg_3_1] / 2

	arg_3_0:Wait(var_3_0).onComplete = function()
		if arg_3_2 and arg_3_0._isOpen or not arg_3_2 and not arg_3_0._isOpen then
			for iter_4_0, iter_4_1 in pairs(arg_3_0._rowButtons) do
				iter_4_1.Title:SetVisible(arg_3_2)
			end
		end
	end
end

local function var_0_12(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0:getParent()

	if var_5_0 then
		var_5_0:SetMouseFocusBlockerForAllChildren(arg_5_1)

		if var_5_0.MouseButtonArea then
			var_5_0.MouseButtonArea:SetMouseFocusBlocker(false)
		end

		arg_5_0:SetMouseFocusBlocker(false)

		if var_5_0._createdFromTabs then
			local var_5_1 = var_5_0:getParent()

			if var_5_1 then
				var_5_1:SetMouseFocusBlockerForAllChildren(arg_5_1)
			end
		end

		var_5_0:SetMouseFocusBlocker(false)
	end
end

local function var_0_13(arg_6_0)
	return arg_6_0._isOpen
end

local function var_0_14(arg_7_0)
	local var_7_0

	if arg_7_0._currentRowIndex then
		var_7_0 = arg_7_0._currentRowIndex
	else
		var_7_0 = var_0_5
	end

	return arg_7_0._rowButtons[var_7_0]
end

local function var_0_15(arg_8_0)
	local var_8_0 = var_0_14(arg_8_0)

	if var_8_0 then
		var_8_0:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	end
end

local function var_0_16(arg_9_0)
	for iter_9_0, iter_9_1 in pairs(arg_9_0._rowButtons) do
		iter_9_1:RemoveActive({
			controller = arg_9_0._controllerIndex
		})
	end
end

local function var_0_17(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0, var_10_1, var_10_2, var_10_3 = arg_10_2:getLocalRect()
	local var_10_4, var_10_5, var_10_6, var_10_7 = arg_10_1:getParent():getLocalRect()
	local var_10_8, var_10_9, var_10_10, var_10_11 = arg_10_1:getLocalRect()
	local var_10_12 = math.abs(var_10_9 - var_10_11) / 2
	local var_10_13 = var_0_7 / 2
	local var_10_14 = var_10_1 + var_10_5 + var_10_9 + var_10_12 - var_10_13

	arg_10_0:SetTop(var_10_14)
	arg_10_0:SetBottom(var_10_14 + var_0_7)
end

local function var_0_18(arg_11_0)
	if not var_0_13(arg_11_0) then
		var_0_16(arg_11_0)

		local var_11_0 = var_0_14(arg_11_0)

		var_11_0:SetActive()
		var_0_17(arg_11_0[@x"0x74A7D2E099CAC8DF"], var_11_0, arg_11_0[@x"0x2C2D8AC96ACFB3C9"])
	end
end

local function var_0_19(arg_12_0, arg_12_1)
	for iter_12_0 = 1, #arg_12_0._rowButtons do
		local var_12_0 = arg_12_0._rowButtons[iter_12_0]

		var_12_0:SetFocusable(arg_12_1)
		var_12_0:SetHandleMouse(arg_12_1)
	end
end

local function var_0_20(arg_13_0, arg_13_1)
	arg_13_0._currentRowIndex = arg_13_1

	var_0_18(arg_13_0)
end

local function var_0_21(arg_14_0)
	local var_14_0 = arg_14_0._isOpen

	if not var_14_0 and arg_14_0.CantOpenFunc then
		var_14_0 = arg_14_0:CantOpenFunc()
	end

	if var_14_0 or arg_14_0._isAnimatingSequence or arg_14_0._blockOpening then
		return
	end

	var_0_19(arg_14_0, true)

	local var_14_1 = arg_14_0:getParent()

	if var_14_1 and var_14_1._rows and var_14_1._currentRowIndex then
		for iter_14_0, iter_14_1 in ipairs(var_14_1._rows) do
			iter_14_1:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
		end
	elseif var_14_1 then
		var_14_1:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
	else
		return
	end

	arg_14_0:GetCurrentMenu():dispatchEventToAllChildren({
		name = @x"0x9DBAC1E0753C5631"
	})

	local var_14_2 = var_0_10(arg_14_0, var_0_8.STATES.OPEN)

	var_0_11(arg_14_0, var_14_2, true)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mainMenu.quickNavOpen)

	arg_14_0._isAnimatingSequence = true

	ACTIONS.AnimateSequence(arg_14_0, var_14_2, {
		onComplete = function(arg_15_0)
			arg_15_0._isAnimatingSequence = false
		end
	})

	arg_14_0._isOpen = true

	if arg_14_0._blockClosing then
		var_0_12(arg_14_0, true)
	end

	if LUI.TabManager and var_14_1[@x"0xD92753EF0779B5CD"] then
		LUI.TabManager.DisableAll(var_14_1[@x"0xD92753EF0779B5CD"])
	end
end

local function var_0_22(arg_16_0)
	arg_16_0._blockClosing = false

	if not var_0_13(arg_16_0) then
		var_0_21(arg_16_0)
	end
end

local function var_0_23(arg_17_0, arg_17_1)
	arg_17_1:processEvent({
		name = @x"0x2AD199A309EDF37E"
	})
	arg_17_1:processEvent({
		fromQuickSelect = true,
		name = @x"0xB0A3C7CAC3E03AF5"
	})

	if arg_17_1.CategoryList then
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_17_1, arg_17_1.CategoryList.id, arg_17_0._controllerIndex)
	end
end

local function var_0_24(arg_18_0, arg_18_1)
	arg_18_1 = arg_18_1 or {}

	local var_18_0 = arg_18_1.isClosingWithoutSelection
	local var_18_1 = arg_18_1.forceClose
	local var_18_2 = arg_18_1.blockOpening
	local var_18_3 = arg_18_1.OnClosingCompleteCallback

	if var_18_1 then
		arg_18_0._blockClosing = false
	end

	if var_18_2 then
		arg_18_0._blockOpening = true
	end

	if not arg_18_0._isOpen or arg_18_0._blockClosing or arg_18_0._isAnimatingSequence then
		return
	end

	local var_18_4 = var_0_10(arg_18_0, var_0_8.STATES.CLOSE)

	var_0_11(arg_18_0, var_18_4, false)

	arg_18_0._isAnimatingSequence = true

	ACTIONS.AnimateSequence(arg_18_0, var_18_4, {
		onComplete = function(arg_19_0)
			arg_19_0._isAnimatingSequence = false

			if var_18_3 then
				arg_19_0:Wait(1).onComplete = function(arg_20_0)
					var_18_3(arg_20_0)
				end
			end
		end
	})

	arg_18_0._isOpen = false

	var_0_12(arg_18_0, false)
	arg_18_0:processEvent({
		name = @x"0x4D1C5E597AAE67D3"
	})
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mainMenu.quickNavClose)
	var_0_19(arg_18_0, false)

	local var_18_5 = arg_18_0:getParent()

	if var_18_0 then
		var_0_18(arg_18_0)

		if var_18_5 then
			if var_18_5.OnRowQuickSelectWithoutSelectionCloseOverride then
				var_18_5:OnRowQuickSelectWithoutSelectionCloseOverride(arg_18_0)
			else
				var_0_23(arg_18_0, var_18_5)
			end
		end
	end

	if LUI.TabManager and var_18_5[@x"0xD92753EF0779B5CD"] then
		LUI.TabManager.EnableAll(var_18_5[@x"0xD92753EF0779B5CD"])
	end
end

local function var_0_25(arg_21_0, arg_21_1)
	local var_21_0, var_21_1, var_21_2, var_21_3 = arg_21_0[@x"0xDA322A7BB3BDA8C3"]:getLocalRect()
	local var_21_4, var_21_5, var_21_6, var_21_7 = arg_21_1:getLocalRect()
	local var_21_8 = var_21_5 + var_21_1
	local var_21_9 = var_21_7 + var_21_1

	arg_21_0[@x"0x8AAD95205DDA959F"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, var_21_8, var_21_9)
end

local function var_0_26(arg_22_0)
	arg_22_0[@x"0x8AAD95205DDA959F"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
end

local function var_0_27(arg_23_0, arg_23_1)
	local var_23_0 = 0

	for iter_23_0 = 1, #arg_23_1 do
		local var_23_1 = arg_23_1[iter_23_0]
		local var_23_2 = MenuBuilder.BuildRegisteredType(@x"0xB1A74329DBE7DAF6", {
			controllerIndex = arg_23_0._controllerIndex
		})

		var_23_2.id = "RowQuickSelectButton" .. iter_23_0

		if var_23_1.id then
			var_23_2:SetAutoId(var_23_1.id .. "_RowQuickSelectButton")
		end

		var_23_2:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 65)

		local var_23_3 = var_23_1.rowName

		if var_23_3 and not var_23_1.rowNameLocalized then
			var_23_2:SetText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_23_3)))
		elseif var_23_3 then
			var_23_2:SetText(ToUpperCase(var_23_3))
		end

		if var_23_1.buttonIcon then
			var_23_2:SetIcon(var_23_1.buttonIcon)

			arg_23_0._hasAnimationIcons = true
		end

		var_23_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_24_0, arg_24_1)
			arg_23_0:dispatchEventToCurrentMenu({
				name = @x"0xF77FF565C50389F7"
			})
			var_0_24(arg_23_0, {
				forceClose = true,
				blockOpening = CONDITIONS[@x"0x60DC6076D0B70186"](arg_23_0._controllerIndex),
				OnClosingCompleteCallback = function(arg_25_0)
					local var_25_0 = LUI.GetRoot()
					local var_25_1, var_25_2, var_25_3 = var_25_0:GetMouseModels()
					local var_25_4 = var_25_2
					local var_25_5 = var_25_2[@x"0xD4E26318FAAA79F7"](var_25_4)
					local var_25_6 = var_25_3
					local var_25_7 = var_25_3[@x"0xD4E26318FAAA79F7"](var_25_6)
					local var_25_8, var_25_9 = var_25_0:PixelsToUnits(var_25_5, var_25_7)

					if CONDITIONS[@x"0x60DC6076D0B70186"](arg_25_0._controllerIndex) and arg_24_0:IsPositionInside(var_25_8, var_25_9) then
						var_0_25(arg_25_0, arg_24_0)
					else
						arg_25_0._blockOpening = false

						var_0_26(arg_25_0)
					end
				end
			})
			var_23_1.buttonAction()
		end)
		var_23_2.Title:SetVisible(false)
		var_23_2:addEventHandler(@x"0x13DB0863509199A1", function(arg_26_0, arg_26_1)
			if arg_26_1.qualifier == "mousewheel" then
				var_0_24(arg_23_0, {
					forceClose = true
				})
			end
		end)
		var_23_2:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_27_0, arg_27_1)
			var_0_22(arg_23_0)
		end)
		var_23_2:SetFocusable(false)
		var_23_2:SetHandleMouse(false)
		table.insert(arg_23_0._rowButtons, var_23_2)
		arg_23_0.RowList:addElement(var_23_2)

		var_23_0 = var_23_0 + LAYOUT[@x"0x13789AEAB55432EE"](var_23_2) + var_0_0
	end

	local var_23_4 = var_23_0 / 2 + var_0_1
	local var_23_5 = arg_23_0[@x"0x2C2D8AC96ACFB3C9"]

	var_23_5:SetTop(-var_23_4)
	var_23_5:SetBottom(var_23_4)

	local var_23_6 = var_0_10(arg_23_0, var_0_8.STATES.WIDGET_ENTRY)

	ACTIONS.AnimateSequence(arg_23_0, var_23_6)
end

local function var_0_28(arg_28_0)
	for iter_28_0 = 1, #arg_28_0._rowButtons do
		arg_28_0._rowButtons[iter_28_0]:closeTree()
	end

	arg_28_0._rowButtons = {}
end

local function var_0_29(arg_29_0, arg_29_1)
	arg_29_0:closeTree()
end

local function var_0_30(arg_30_0)
	if LUI[@x"0x9A54FDA7D3171A75"](arg_30_0._controllerIndex) then
		arg_30_0[@x"0x74A7D2E099CAC8DF"]:setText(var_0_4)
		arg_30_0[@x"0x74A7D2E099CAC8DF"]._backingElement:SetVisible(true)
	else
		arg_30_0[@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0x50039B9674771038"](arg_30_0._controllerIndex, "menu_toggle_side_navigation"))
		arg_30_0[@x"0x74A7D2E099CAC8DF"]._backingElement:SetVisible(false)
	end
end

local function var_0_31(arg_31_0, arg_31_1)
	local var_31_0 = (CONDITIONS[@x"0x5D1BBFC2BFF1B520"](arg_31_0, arg_31_1) and arg_31_1.qualifier == "gamepad" or CONDITIONS[@x"0x2217832426A31D90"](arg_31_1) and arg_31_1.qualifier == "keyboard") and arg_31_1.down
	local var_31_1 = (CONDITIONS[@x"0x84E5BBD657F95C74"](arg_31_0, arg_31_1) or CONDITIONS[@x"0xA39864D748316EE1"](arg_31_0, arg_31_1) or CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_31_0, arg_31_1) or CONDITIONS[@x"0x7D10541A20A136A9"](arg_31_0, arg_31_1)) and arg_31_1.down
	local var_31_2 = CONDITIONS[@x"0xA92615FB37D84C55"](arg_31_0, arg_31_1) and arg_31_1.down
	local var_31_3 = arg_31_1.qualifier == "mousewheel"

	if var_0_13(arg_31_0) then
		if var_31_1 then
			local var_31_4 = arg_31_0:getFirstInFocus()

			if not var_31_4 then
				var_0_15(arg_31_0)
			elseif not (arg_31_1.button == "left" or arg_31_1.button == "right") then
				var_31_4:GamepadButton(arg_31_1)
			end

			return true
		elseif var_31_0 or var_31_3 or var_31_2 then
			local var_31_5 = var_31_0 or var_31_2

			var_0_24(arg_31_0, {
				forceClose = true,
				isClosingWithoutSelection = var_31_5
			})

			if var_31_3 then
				return false
			else
				return true
			end
		end
	elseif var_31_0 then
		arg_31_0._blockClosing = true
		arg_31_0._blockOpening = false

		var_0_26(arg_31_0)
		var_0_21(arg_31_0)
		var_0_15(arg_31_0)

		return true
	end

	return false
end

local function var_0_32(arg_32_0, arg_32_1)
	if arg_32_1 then
		local var_32_0 = arg_32_1.MouseButtonArea

		if var_32_0 then
			var_32_0:registerEventHandler(@x"0xED7077BEE5F314C9", function(arg_33_0, arg_33_1)
				local var_33_0 = arg_33_1.x
				local var_33_1 = arg_33_1.y

				if (var_33_0 or var_33_1) and var_0_13(arg_32_0) then
					var_0_24(arg_32_0, {
						isClosingWithoutSelection = true,
						forceClose = true
					})

					return true
				end

				return false
			end)
			var_32_0:registerEventHandler(@x"0x0B8FCC8B05233564", function(arg_34_0, arg_34_1)
				if arg_34_1.reference and var_0_13(arg_32_0) then
					var_0_24(arg_32_0, {
						isClosingWithoutSelection = true,
						forceClose = true
					})

					return true
				end

				return false
			end)
			var_32_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_35_0, arg_35_1)
				return var_0_31(arg_32_0, arg_35_1)
			end)
		end
	end

	arg_32_0[@x"0x8AAD95205DDA959F"]:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_36_0, arg_36_1)
		var_0_22(arg_32_0)
	end)
	arg_32_0[@x"0x8AAD95205DDA959F"]:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_37_0, arg_37_1)
		arg_32_0._blockOpening = false

		var_0_26(arg_32_0)
	end)
	arg_32_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_38_0, arg_38_1)
		if var_0_13(arg_38_0) then
			var_0_24(arg_38_0, {
				isClosingWithoutSelection = true
			})
		end

		arg_38_0._blockOpening = false

		var_0_26(arg_38_0)
	end)
end

local function var_0_33(arg_39_0, arg_39_1, arg_39_2)
	arg_39_0.CreateButtons = var_0_27
	arg_39_0.RemoveButtons = var_0_28
	arg_39_0.IsOpen = var_0_13
	arg_39_0.RemoveRowQuickSelect = var_0_29
	arg_39_0.SetupInteractionHandling = var_0_32
	arg_39_0.UpdateCurrentQuickSelectRowFromMenu = var_0_20
	arg_39_0.OnRowQuickSelectWithoutSelectionClose = var_0_23
	arg_39_0._rowButtons = {}
	arg_39_0._isOpen = false
	arg_39_0._controllerIndex = arg_39_1

	arg_39_0.RowList:SetSpacing(var_0_0)
	arg_39_0.RowList:SetVerticalAlignment(LUI.Alignment.Middle)
	arg_39_0:SubscribeToInputTypeModel(arg_39_1, function(arg_40_0, arg_40_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_40_1._controllerIndex) then
			arg_40_1[@x"0x74A7D2E099CAC8DF"]:SetAlpha(1)
			arg_40_1:RemoveEventTimer(var_0_6)

			arg_40_1._blockOpening = false

			var_0_26(arg_40_1)
		else
			arg_40_1:CreateEventTimer(var_0_6, var_0_2, {
				callbackFunc = function(arg_41_0)
					arg_41_0:RemoveEventTimer(var_0_6)
					arg_41_0[@x"0x74A7D2E099CAC8DF"]:SetAlpha(0, var_0_3)
				end
			})
		end

		var_0_30(arg_40_1)
	end)
	arg_39_0:addEventHandler(@x"0x6877142C1BD48C67", function(arg_42_0, arg_42_1)
		if var_0_13(arg_42_0) then
			var_0_24(arg_42_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_43_0, arg_43_1)
		local function var_43_0(arg_44_0, arg_44_1)
			arg_44_0[@x"0x74A7D2E099CAC8DF"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 0, 1)
		end

		local function var_43_1(arg_45_0, arg_45_1)
			arg_45_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 1, 1)
			arg_45_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 2, 1)
			arg_45_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 3, 1)
			arg_45_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 4, 2)
			arg_45_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 6, 4)
		end

		local function var_43_2(arg_46_0, arg_46_1)
			arg_46_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 10, 1)
			arg_46_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 11, 1)
			arg_46_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 12, 1)
			arg_46_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 13, 2)
			arg_46_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 15, 4)
		end

		local function var_43_3(arg_47_0, arg_47_1)
			arg_47_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 19, 1)
			arg_47_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 20, 1)
			arg_47_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 21, 1)
			arg_47_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 22, 2)
			arg_47_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 24, 4)
		end

		local function var_43_4(arg_48_0, arg_48_1)
			arg_48_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 28, 1)
			arg_48_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 29, 1)
			arg_48_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 30, 1)
			arg_48_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 31, 2)
			arg_48_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 33, 4)
		end

		local function var_43_5(arg_49_0, arg_49_1)
			arg_49_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 37, 2)
			arg_49_0[@x"0x74A7D2E099CAC8DF"]:SetBackingLeftPadding(-5)
			arg_49_0[@x"0x74A7D2E099CAC8DF"]:SetBackingRightPadding(-4)
			arg_49_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 39, 2)
		end

		local function var_43_6(arg_50_0, arg_50_1)
			arg_50_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 41, 2)
			arg_50_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 43, 2)
		end

		local function var_43_7(arg_51_0, arg_51_1)
			arg_51_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 45, 1)
			arg_51_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 46, 1)
			arg_51_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 47, 1)
			arg_51_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 48, 2)
			arg_51_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 50, 4)
		end

		local function var_43_8(arg_52_0, arg_52_1)
			arg_52_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 54, 1)
			arg_52_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 55, 1)
			arg_52_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 56, 1)
			arg_52_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 57, 2)
			arg_52_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 59, 4)
		end

		local function var_43_9(arg_53_0, arg_53_1)
			arg_53_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 63, 2)
			arg_53_0[@x"0x74A7D2E099CAC8DF"]:SetBackingRightPadding(-5)
			arg_53_0[@x"0x74A7D2E099CAC8DF"]:SetBackingBottomPadding(0)
			arg_53_0[@x"0x74A7D2E099CAC8DF"]:SetBackingLeftPadding(-5)
			arg_53_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 65, 2)
		end

		arg_43_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_43_0,
			[@x"0xF84F97B4633670E9"] = var_43_1,
			[@x"0x9EC2699513C0F9C3"] = var_43_2,
			[@x"0x35E5B35C2A83EC8E"] = var_43_3,
			[@x"0x1C489A799409FE8C"] = var_43_4,
			[@x"0x43F570D0D36EF21C"] = var_43_5,
			[@x"0x63B522D27D913213"] = var_43_6,
			[@x"0x12C84DC3B3557C51"] = var_43_7,
			[@x"0xDEA236F482AD1A0B"] = var_43_8,
			[@x"0x0FDE597B5F01D21B"] = var_43_9
		}
		arg_43_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 200,
			[@x"0xF84F97B4633670E9"] = 200,
			[@x"0x12C84DC3B3557C51"] = 200,
			[@x"0x35E5B35C2A83EC8E"] = 200,
			[@x"0x63B522D27D913213"] = 0,
			[@x"0xDEA236F482AD1A0B"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0FDE597B5F01D21B"] = 0,
			[@x"0x1C489A799409FE8C"] = 200,
			[@x"0x43F570D0D36EF21C"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_54_0, arg_54_1)
		local function var_54_0(arg_55_0, arg_55_1)
			arg_55_0[@x"0x74A7D2E099CAC8DF"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 67, 1)
		end

		local function var_54_1(arg_56_0, arg_56_1)
			arg_56_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 68, 1)
			arg_56_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 69, 1)
			arg_56_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 70, 1)
			arg_56_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 71, 2)
			arg_56_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 73, 4)
		end

		local function var_54_2(arg_57_0, arg_57_1)
			arg_57_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 77, 1)
			arg_57_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 78, 1)
			arg_57_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 79, 1)
			arg_57_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 80, 2)
			arg_57_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 82, 4)
		end

		local function var_54_3(arg_58_0, arg_58_1)
			arg_58_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 86, 1)
			arg_58_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 87, 1)
			arg_58_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 88, 1)
			arg_58_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 89, 2)
			arg_58_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 91, 4)
		end

		local function var_54_4(arg_59_0, arg_59_1)
			arg_59_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 95, 1)
			arg_59_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 96, 1)
			arg_59_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 97, 1)
			arg_59_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 98, 2)
			arg_59_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 100, 4)
		end

		local function var_54_5(arg_60_0, arg_60_1)
			arg_60_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 104, 2)
			arg_60_0[@x"0x74A7D2E099CAC8DF"]:SetBackingLeftPadding(-5)
			arg_60_0[@x"0x74A7D2E099CAC8DF"]:SetBackingRightPadding(-4)
			arg_60_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 106, 2)
		end

		local function var_54_6(arg_61_0, arg_61_1)
			arg_61_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 108, 2)
			arg_61_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 110, 2)
		end

		local function var_54_7(arg_62_0, arg_62_1)
			arg_62_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 112, 1)
			arg_62_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 113, 1)
			arg_62_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 114, 1)
			arg_62_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 115, 2)
			arg_62_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 117, 4)
		end

		local function var_54_8(arg_63_0, arg_63_1)
			arg_63_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 121, 1)
			arg_63_0[@x"0xF67DA5AEB1A2FC77"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 122, 1)
			arg_63_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 123, 1)
			arg_63_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 124, 2)
			arg_63_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 126, 4)
		end

		local function var_54_9(arg_64_0, arg_64_1)
			arg_64_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 130, 2)
			arg_64_0[@x"0x74A7D2E099CAC8DF"]:SetBackingRightPadding(-5)
			arg_64_0[@x"0x74A7D2E099CAC8DF"]:SetBackingBottomPadding(0)
			arg_64_0[@x"0x74A7D2E099CAC8DF"]:SetBackingLeftPadding(-5)
			arg_64_0[@x"0x2C2D8AC96ACFB3C9"]:AnimateSequenceBinary(@a"0x20F82262AEF2D185", 132, 2)
		end

		arg_54_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_54_0,
			[@x"0xF84F97B4633670E9"] = var_54_1,
			[@x"0x9EC2699513C0F9C3"] = var_54_2,
			[@x"0x35E5B35C2A83EC8E"] = var_54_3,
			[@x"0x1C489A799409FE8C"] = var_54_4,
			[@x"0x43F570D0D36EF21C"] = var_54_5,
			[@x"0x63B522D27D913213"] = var_54_6,
			[@x"0x12C84DC3B3557C51"] = var_54_7,
			[@x"0xDEA236F482AD1A0B"] = var_54_8,
			[@x"0x0FDE597B5F01D21B"] = var_54_9
		}
		arg_54_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 200,
			[@x"0xF84F97B4633670E9"] = 200,
			[@x"0x12C84DC3B3557C51"] = 200,
			[@x"0x35E5B35C2A83EC8E"] = 200,
			[@x"0x63B522D27D913213"] = 0,
			[@x"0xDEA236F482AD1A0B"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0FDE597B5F01D21B"] = 0,
			[@x"0x1C489A799409FE8C"] = 200,
			[@x"0x43F570D0D36EF21C"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_65_0, arg_65_1, arg_65_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function RowQuickSelect(arg_66_0, arg_66_1)
	local var_66_0 = LUI
	local var_66_1 = MenuBuilder
	local var_66_2 = var_66_0.UIElement.new()

	var_66_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_66_2.id = @x"0x0C2F1BFCC9ABBBB6"
	var_66_2[@x"0x6BD5D934D3CD91E5"] = States
	var_66_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_66_3 = arg_66_1 and arg_66_1.controllerIndex
	local var_66_4 = var_66_0.ValidateControllerIndex(var_66_2, var_66_3)

	var_66_2:SetSpacing(12)

	local var_66_5
	local var_66_6 = var_66_0.UIImage.new()

	var_66_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_66_6)
	var_66_6:SetRGB(0, 0)
	var_66_6:SetAlpha(0, 0)
	var_66_2:addElement(var_66_6)

	var_66_2[@x"0x167F203F7FCD6A7D"] = var_66_6

	local var_66_7
	local var_66_8 = var_66_0.UIImage.new()

	var_66_8[@x"0x08B72E07B55C3AC0"] = @x"0xF67DA5AEB1A2FC77"

	var_66_8:SetRGB(0, 0)
	var_66_8:SetAlpha(0, 0)
	var_66_8:SetAnchorsAndPosition(0, 1, 0, 0, -1323, 0, 0, 0)
	var_66_2:addElement(var_66_8)

	var_66_2[@x"0xF67DA5AEB1A2FC77"] = var_66_8

	local var_66_9
	local var_66_10 = var_66_0.UIImage.new()

	var_66_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_66_10:SetRGB(0, 0)
	var_66_10:SetAlpha(0, 0)
	var_66_10:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_66_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 600, 0, 0)
	var_66_2:addElement(var_66_10)

	var_66_2[@x"0xE9C2C0A6CE89F765"] = var_66_10

	local var_66_11
	local var_66_12 = var_66_0.UIStyledText.new()

	var_66_12[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_66_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_66_12:setText("[{ui_trigger_left}]", 0)
	var_66_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_66_12:SetFontSize(20 * _PT)
	var_66_12:SetMinFontSize(20 * _PT)
	var_66_12:SetWordWrap(false)
	var_66_12:SetAlignment(1)
	var_66_12:SetVerticalAlignment(1)
	var_66_12:SetTintFontIcons(true)
	var_66_12:SetBackingType(2)

	var_66_12[@x"0xE5328A3EAA342CE5"] = var_66_0.UIImage.new()

	var_66_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x15C5FB3EB4FE5500"), 0)
	var_66_12[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(0, 0, 16, 16, 0, 0, 0.5, 0.5)
	var_66_12:SetBackingLeftPadding(8)
	var_66_12:SetBackingRightPadding(8)
	var_66_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_66_12:SetRenderChildrenFirst(true)
	var_66_12:addElement(var_66_12[@x"0xE5328A3EAA342CE5"])
	var_66_12:SetBackingElementFitText(0, 16)
	var_66_12:SetBackingIgnoreParentColor(true)
	var_66_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 62, 78, 38, 70)
	var_66_2:addElement(var_66_12)

	var_66_2[@x"0x74A7D2E099CAC8DF"] = var_66_12

	local var_66_13
	local var_66_14 = var_66_0.UIElement.new({
		controller = var_66_4
	})

	var_66_2[@x"0x2C2D8AC96ACFB3C9"] = var_66_14
	var_66_14[@x"0x08B72E07B55C3AC0"] = @x"0x2C2D8AC96ACFB3C9"

	var_66_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -342, 6, -64, 64)
	var_66_2:addElement(var_66_14)

	var_66_14[@x"0x8AAD95205DDA959F"] = var_66_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_66_4
	})
	var_66_14[@x"0x8AAD95205DDA959F"][@x"0x08B72E07B55C3AC0"] = @x"0x5283193A429855FF"

	var_66_14[@x"0x8AAD95205DDA959F"]:SetAlpha(0.7, 0)
	var_66_14[@x"0x8AAD95205DDA959F"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_66_2[@x"0x8AAD95205DDA959F"] = var_66_14[@x"0x8AAD95205DDA959F"]

	var_66_14:addElement(var_66_14[@x"0x8AAD95205DDA959F"])

	local var_66_15 = {
		verticalAlignment = 0,
		adjustSizeToContent = true,
		controller = var_66_4,
		direction = var_66_0.DIRECTION.vertical
	}

	var_66_14[@x"0xDA322A7BB3BDA8C3"] = var_66_0.UIVerticalList.new(var_66_15)
	var_66_14[@x"0xDA322A7BB3BDA8C3"][@x"0x08B72E07B55C3AC0"] = @x"0xCCDBEF7F4EE824A3"
	var_66_2[@x"0xDA322A7BB3BDA8C3"] = var_66_14[@x"0xDA322A7BB3BDA8C3"]

	var_66_14:addElement(var_66_14[@x"0xDA322A7BB3BDA8C3"])
	ACTIONS.AnimateSequence(var_66_2, @x"0xDEF6C3AB55C07BEF")
	var_0_33(var_66_2, var_66_4, arg_66_1)

	return var_66_2
end

MenuBuilder.registerType(@x"0x0C2F1BFCC9ABBBB6", RowQuickSelect)
LockTable(_M)

local var_0_0 = 10

local function var_0_1(arg_1_0)
	return CONDITIONS[@x"0xAFB50A63A631A501"]() and arg_1_0._expanderDepth > 0
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0.ChildrenContainer:SetAlpha(arg_2_1 and 1 or 0)
	arg_2_0.ChildrenContainer:SetMouseFocusBlocker(not arg_2_1)
end

local function var_0_3(arg_3_0)
	return arg_3_0._collapsedHeight + arg_3_0.ChildrenContainer:getHeight() + 10
end

local function var_0_4(arg_4_0)
	return arg_4_0._collapsedHeight
end

local function var_0_5(arg_5_0)
	if not var_0_1(arg_5_0) and not arg_5_0:IsExpanded() then
		return
	end

	arg_5_0:Wait(0).onComplete = function(arg_6_0)
		local var_6_0 = arg_6_0:GetExpandedHeight()
		local var_6_1 = arg_6_0:GetAnchorsAndPosition()

		arg_6_0:SetTop(var_6_1.top)
		arg_6_0:SetBottom(var_6_1.top + var_6_0)
		arg_6_0:dispatchEventToParent({
			name = @x"0x4786BB4E1B6FFE6F"
		})
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	var_0_5(arg_7_0)
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0.ChildrenContainer:SetMouseFocusBlocker(not arg_8_0:IsExpanded())

	local var_8_0 = arg_8_0._expandDuration or 0
	local var_8_1 = arg_8_0._collapseDuration or 0
	local var_8_2 = arg_8_1 and 0 or arg_8_0:IsExpanded() and var_8_0 or var_8_1

	arg_8_0.ChildrenContainer:dispatchEventToAllChildren({
		name = @x"0x9C847A4445488EFD",
		isExpanded = arg_8_0:IsExpanded(),
		snap = arg_8_1,
		duration = var_8_2
	})

	return var_8_2
end

local function var_0_8(arg_9_0, arg_9_1)
	if var_0_1(arg_9_0) then
		var_0_7(arg_9_0, arg_9_1)

		return
	end

	if arg_9_0:IsExpanded() then
		var_0_2(arg_9_0, true)
	end

	local var_9_0 = arg_9_0:GetAnchorsAndPosition()
	local var_9_1 = arg_9_0:IsExpanded() and arg_9_0:GetExpandedHeight() or arg_9_0:GetCollapsedHeight()
	local var_9_2 = var_9_1 < var_9_0.bottom - var_9_0.top and arg_9_0._collapseDuration or arg_9_0._expandDuration

	arg_9_0:SetTop(var_9_0.top, arg_9_1 and 1 or var_9_2)

	local var_9_3 = arg_9_0:SetBottom(var_9_0.top + var_9_1, arg_9_1 and 1 or var_9_2)

	if OPTIONS[@x"0x98688E1491BCA7A7"]() then
		local var_9_4 = arg_9_0:getParent():GetAnchorsAndPosition()

		arg_9_0:getParent():SetTop(var_9_4.top, arg_9_1 and 1 or var_9_2)
		arg_9_0:getParent():SetBottom(var_9_4.top + var_9_1, arg_9_1 and 1 or var_9_2)

		if arg_9_0.indexInGrid then
			local var_9_5 = arg_9_0:GetCurrentMenu().OptionWindow
			local var_9_6 = var_9_5 and var_9_5.DynamicList

			;(var_9_6 and var_9_6:GetWidgetDataAtIndex(arg_9_0.indexInGrid)).height = var_9_1
		end
	end

	if not arg_9_0:IsExpanded() then
		local function var_9_7(arg_10_0)
			var_0_2(arg_10_0, arg_10_0:IsExpanded())
		end

		if var_9_3 then
			var_9_3.onComplete = var_9_7
		else
			var_9_7(arg_9_0)
		end
	elseif not arg_9_1 then
		if arg_9_0.updateExpandTimer then
			arg_9_0.updateExpandTimer:closeTree()
		end

		arg_9_0.isInExpansion = true

		local var_9_8 = 50

		arg_9_0:Wait(var_9_2 + var_9_8).onComplete = function()
			arg_9_0.isInExpansion = false
		end
		arg_9_0.updateExpandTimer = LUI.UITimer.new({
			event = @x"0x71045B56B721211F",
			interval = var_9_8,
			eventTarget = arg_9_0
		})

		arg_9_0:addElement(arg_9_0.updateExpandTimer)
	end
end

local function var_0_9(arg_12_0)
	return arg_12_0._expanded
end

local function var_0_10(arg_13_0, arg_13_1)
	if arg_13_0.InnerWidget and arg_13_0._lastChildInFocus and arg_13_0.InnerWidget ~= arg_13_0._lastChildInFocus then
		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			LUI.FocusManager.SwapFocusedElement(arg_13_0._lastChildInFocus, {
				controller = arg_13_1
			})
		else
			arg_13_0.InnerWidget:processEvent({
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_13_1
			})
			arg_13_0._lastChildInFocus:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_13_1
			})
		end
	end
end

local function var_0_11(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2.type == OPTIONS.OptionType.KEYBINDING then
		OPTIONS[@x"0x56701B0B1D1A34A0"](arg_14_0, arg_14_1, arg_14_2)
	else
		OPTIONS[@x"0xAEA98DD6589211BC"](arg_14_0, arg_14_1, arg_14_2, arg_14_2.applyable)
	end
end

local function var_0_12(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = arg_15_0:getParent()

	while var_15_0 and not var_15_0._isExpander do
		var_15_0 = var_15_0:getParent()
	end

	if var_15_0 then
		var_15_0._lastChildInFocus = arg_15_0
	end

	LUI.UIButton.RequestFocus(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
end

local function var_0_13(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	if OPTIONS[@x"0x98688E1491BCA7A7"]() and not arg_16_2.initiallyExpanded and not arg_16_3 then
		return
	end

	local var_16_0 = (arg_16_2.replaceDummyInnerWidget and #arg_16_2.childrenList > 0 or arg_16_0.InnerWidget ~= nil) and 2 or 1
	local var_16_1 = #arg_16_2.childrenList
	local var_16_2 = {}
	local var_16_3

	if OPTIONS[@x"0x98688E1491BCA7A7"]() then
		local var_16_4 = arg_16_0:GetCurrentMenu().OptionWindow
		local var_16_5 = var_16_4 and var_16_4.tabCache[arg_16_2.childrenList[1].options.id]
		local var_16_6 = var_16_5 and var_16_5.children

		if var_16_6 and #var_16_6 > 0 then
			for iter_16_0, iter_16_1 in ipairs(var_16_6) do
				if iter_16_1:getParent() then
					iter_16_1:PooledElementDeallocated()
					LUI.UIElement.RemoveElement(iter_16_1:getParent(), iter_16_1)
				end

				arg_16_0.ChildrenContainer:addElement(iter_16_1)
				iter_16_1:PooledElementAllocated()

				iter_16_1.indexInGrid = arg_16_0.indexInGrid
				iter_16_1.overrideIndexInGrid = (arg_16_0.indexInGrid or 1) + var_16_0

				var_0_11(arg_16_1, iter_16_1, OPTIONS[@x"0xE7686F7A9907EFD8"](iter_16_1.id))
			end

			arg_16_0.childrenSetup = true

			return
		end
	end

	while var_16_0 <= var_16_1 do
		local var_16_7 = arg_16_2.childrenList[var_16_0]
		local var_16_8 = var_16_7.element or var_16_7.buildFunction(arg_16_0, arg_16_1, var_16_7.options)

		if var_16_8 then
			if not var_16_8.id then
				var_16_8.id = "ExpanderChild" .. var_16_0
			end

			var_16_8.pooledElement = true
			var_16_8.indexInGrid = arg_16_0.indexInGrid
			var_16_8.overrideIndexInGrid = (arg_16_0.indexInGrid or 1) + var_16_0

			arg_16_0.ChildrenContainer:addElement(var_16_8)
			table.insert(var_16_2, var_16_8)

			if var_16_8.FavoriteOptionIcon and OPTIONS[@x"0x0032EC3C22A69198"](arg_16_1, var_16_8.settingBundle) then
				var_16_8.FavoriteOptionIcon:SetVisible(true)
				var_16_8.FavoriteOptionIcon:SetupTooltip(arg_16_1)
			end

			var_16_8.RequestFocus = var_0_12

			OPTIONS[@x"0xDECBBD6744113B36"](var_16_8)
			OPTIONS[@x"0xAB5453573741CAEA"](var_16_8, var_16_7.options, arg_16_1)
		end

		var_16_0 = var_16_0 + 1
	end

	if #var_16_2 > 0 and OPTIONS[@x"0x98688E1491BCA7A7"]() then
		arg_16_0:dispatchEventToParent({
			name = @x"0xC87855596A451E0F",
			id = arg_16_0.InnerWidget.id,
			parameters = {
				children = var_16_2
			}
		})
	end

	arg_16_0.childrenSetup = true
end

local function var_0_14(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4, arg_17_5)
	if arg_17_0._expanded == arg_17_1 and not arg_17_2 then
		return
	end

	arg_17_0._expanded = arg_17_1

	if OPTIONS[@x"0x98688E1491BCA7A7"]() and arg_17_0.InnerWidget then
		arg_17_0:dispatchEventToParent({
			name = @x"0xC87855596A451E0F",
			id = arg_17_0.InnerWidget.id,
			parameters = {
				value = arg_17_1
			}
		})
	end

	if arg_17_0._expanded then
		if not arg_17_0.childrenSetup then
			local var_17_0 = {
				replaceDummyInnerWidget = arg_17_0.DummyInnerWidget,
				childrenList = arg_17_0.childrenList
			}

			var_0_13(arg_17_0, arg_17_3, var_17_0, true)
		end

		arg_17_0.ChildrenContainer:SetMouseFocusBlocker(false)

		if not arg_17_0._isDisabled then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0._expandButton, "Expanded")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0._expandButton, "Disabled")
		end

		if arg_17_0.InnerWidget then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0.InnerWidget, @x"0xCBCD2D25940F8EF8", {
				onComplete = var_0_10(arg_17_0, arg_17_3)
			})
		end

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, "ExpandedGlow")

		if LUI[@x"0x63F8D1201EA0AD95"](arg_17_3) then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, "CloseButtonVisible")
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, "CloseButtonExpandedWithButtonVisible")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, "CloseButtonExpandedWithButtonHidden")
		end
	else
		arg_17_0.ChildrenContainer:SetMouseFocusBlocker(true)

		local var_17_1 = arg_17_0.ChildrenContainer:getFirstInFocus()

		if var_17_1 then
			local var_17_2 = arg_17_0.InnerWidget or arg_17_0._expandButton

			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(var_17_2, {
					focusType = 2,
					controller = arg_17_3
				})
			else
				var_17_1:processEvent({
					name = @x"0x4D1C5E597AAE67D3"
				})
				var_17_2:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end

			arg_17_0:dispatchEventToParent({
				name = @x"0xF24121E20E6A1C8B",
				direction = LUI.DIRECTION.vertical,
				line = arg_17_0._gridContentRowIndex
			})
		end

		if not arg_17_0._isDisabled then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0._expandButton, "Collapsed")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0._expandButton, "Disabled")
		end

		if arg_17_0.InnerWidget then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0.InnerWidget, @x"0xDF0ED011E7A2C72E")
		end

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, "ExpandedIdle")
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, "CloseButtonHidden")
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, "CloseButtonContracted")
	end

	if arg_17_2 and var_0_1(arg_17_0) then
		var_0_5(arg_17_0)
	end

	if not arg_17_5 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
	end

	arg_17_0:AdjustExpanderToContent(arg_17_4)
	arg_17_0:processEvent({
		name = @x"0x71F5956EB85F5BBE",
		controller = arg_17_3,
		isUpdating = not arg_17_2
	})

	local var_17_3 = arg_17_0:GetCurrentMenu()

	if var_17_3 then
		var_17_3:processEvent({
			name = @x"0xE57CC41FE0A19869"
		})
	end
end

local function var_0_15(arg_18_0, arg_18_1)
	var_0_14(arg_18_0, arg_18_1.name == @x"0xB954D24EC53690FF", false, arg_18_0.controllerIndex)

	return true
end

local function var_0_16(arg_19_0, arg_19_1)
	if arg_19_0:IsExpanded() then
		var_0_14(arg_19_0, false, false, arg_19_1.controllerIndex)
	else
		var_0_14(arg_19_0, true, false, arg_19_1.controllerIndex)
	end

	return true
end

local function var_0_17(arg_20_0, arg_20_1)
	arg_20_0:SetMouseFocusBlocker(not arg_20_1.isExpanded)

	return true
end

local function var_0_18(arg_21_0, arg_21_1)
	if not arg_21_1.down and CONDITIONS[@x"0x924656F78494A5C4"](arg_21_0, arg_21_1) and not arg_21_0._isExpandButtonBelow then
		local var_21_0 = arg_21_0:getFirstInFocus()

		if var_21_0 and not arg_21_0._isDisabled and arg_21_1.qualifier then
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
		end

		if var_21_0 and not arg_21_0._isDisabled then
			arg_21_0:ExpandOrCollapse(not arg_21_0:IsExpanded(), false, arg_21_1.controller)

			return true
		end
	end

	return false
end

local function var_0_19(arg_22_0, arg_22_1, arg_22_2, arg_22_3, arg_22_4, arg_22_5)
	local var_22_0 = arg_22_0:getParent()

	if OPTIONS[@x"0x98688E1491BCA7A7"]() then
		var_22_0 = var_22_0:getParent()
	end

	if arg_22_2 ~= "up" and arg_22_2 ~= "down" then
		return var_22_0:FocusNextElement(arg_22_0, arg_22_2, arg_22_3, arg_22_4, arg_22_5)
	end

	local var_22_1 = arg_22_2 == "up" and -1 or 1
	local var_22_2 = false
	local var_22_3
	local var_22_4 = true

	if arg_22_1 == arg_22_0.ChildrenContainer then
		local var_22_5
		local var_22_6 = arg_22_0.ChildrenContainer:GetFocusedElementIndex()

		if var_22_6 then
			var_22_5 = arg_22_0.ChildrenContainer:GetElementAtIndex(var_22_6)
		end

		if not var_22_5 then
			var_22_3 = var_22_0:FocusNextElement(arg_22_0, arg_22_2, arg_22_3, arg_22_4, arg_22_5)
			var_22_4 = false
		end

		local var_22_7

		if var_22_1 < 0 then
			var_22_7 = var_22_5:getPreviousSibling()
		else
			var_22_7 = var_22_5:getNextSibling()
		end

		if not var_22_7 then
			if var_22_1 < 0 then
				arg_22_0._lastChildInFocus = arg_22_0.InnerWidget

				if arg_22_0.InnerWidget then
					if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
						LUI.FocusManager.SwapFocusedElement(arg_22_0.InnerWidget, {
							controller = arg_22_5,
							direction = arg_22_2,
							focusType = arg_22_3
						})
					else
						arg_22_0.InnerWidget:processEvent({
							name = @x"0xB0A3C7CAC3E03AF5",
							controller = arg_22_5,
							direction = arg_22_2
						})
					end
				elseif Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
					LUI.FocusManager.SwapFocusedElement(arg_22_0._expandButton, {
						controller = arg_22_5,
						direction = arg_22_2,
						focusType = arg_22_3
					})
				else
					arg_22_0._expandButton:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						controller = arg_22_5,
						direction = arg_22_2
					})
				end
			else
				var_22_3 = var_22_0:FocusNextElement(arg_22_0, arg_22_2, arg_22_3, arg_22_4, arg_22_5)
				var_22_4 = false
			end
		else
			arg_22_0._lastChildInFocus = var_22_7

			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(arg_22_0._lastChildInFocus, {
					controller = arg_22_5,
					direction = arg_22_2,
					focusType = arg_22_3
				})
			else
				var_22_7:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_22_5,
					direction = arg_22_2
				})
			end

			var_22_2 = true
		end
	elseif arg_22_1 == arg_22_0._expandButton then
		if arg_22_0.InnerWidget then
			if var_22_1 < 0 and arg_22_0:IsExpanded() and arg_22_0.ChildrenContainer:getFirstChild() then
				if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
					LUI.FocusManager.SwapFocusedElement(arg_22_0.ChildrenContainer:getLastChild(), {
						controller = arg_22_5,
						direction = arg_22_2,
						focusType = arg_22_3
					})
				else
					arg_22_0.ChildrenContainer:getLastChild():processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						controller = arg_22_5,
						direction = arg_22_2
					})
				end

				var_22_2 = true
			elseif Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(arg_22_0.InnerWidget, {
					controller = arg_22_5,
					direction = arg_22_2,
					focusType = arg_22_3
				})
			else
				arg_22_0.InnerWidget:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_22_5,
					direction = arg_22_2
				})
			end
		elseif var_22_1 > 0 and arg_22_0:IsExpanded() and arg_22_0.ChildrenContainer:getFirstChild() then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(arg_22_0.ChildrenContainer:getFirstChild(), {
					controller = arg_22_5,
					direction = arg_22_2,
					focusType = arg_22_3
				})
			else
				arg_22_0.ChildrenContainer:getFirstChild():processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_22_5,
					direction = arg_22_2
				})
			end

			var_22_2 = true
		else
			var_22_3 = var_22_0:FocusNextElement(arg_22_0, arg_22_2, arg_22_3, arg_22_4, arg_22_5)
			var_22_4 = false
		end
	elseif arg_22_1 == arg_22_0.InnerWidget then
		if var_22_1 > 0 and arg_22_0:IsExpanded() and arg_22_0.ChildrenContainer:getFirstChild() then
			local var_22_8 = arg_22_0.ChildrenContainer:getFirstChild()

			arg_22_0._lastChildInFocus = var_22_8

			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(var_22_8, {
					controller = arg_22_5,
					direction = arg_22_2,
					focusType = arg_22_3
				})
			else
				var_22_8:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_22_5,
					direction = arg_22_2
				})
			end

			var_22_2 = true

			arg_22_1:RemoveActive()
		else
			var_22_3 = var_22_0:FocusNextElement(arg_22_0, arg_22_2, arg_22_3, arg_22_4, arg_22_5)
			var_22_4 = false
		end
	end

	local var_22_9 = arg_22_2 == "up" and arg_22_0._gridContentRowIndex or arg_22_0._gridContentRowIndex + 1

	if arg_22_0._ensureExpanderLineVis and var_22_2 then
		local var_22_10 = arg_22_0.ChildrenContainer:GetFocusedElementIndex()
		local var_22_11 = (arg_22_2 == "up" and var_22_10 or var_22_10 + 1) / (arg_22_0.ChildrenContainer:getNumChildren() + 1)

		var_22_9 = arg_22_0._gridContentRowIndex - 1 + var_22_11
	elseif arg_22_0._ensureExpanderLineVis and arg_22_0._gridContentRowIndex > 1 and arg_22_2 == "up" and var_22_3 then
		local var_22_12 = var_22_0
		local var_22_13 = var_22_0[@x"0x96CADA4CCCC670D0"](var_22_12, arg_22_0._gridContentRowIndex - 1)

		if OPTIONS[@x"0x98688E1491BCA7A7"]() then
			var_22_13 = var_22_13 and var_22_13:GetBuiltWidget()
		end

		if var_22_13 and var_22_13._isExpander and var_22_13:IsExpanded() then
			local var_22_14 = var_22_13.ChildrenContainer:getNumChildren() / (var_22_13.ChildrenContainer:getNumChildren() + 1)

			var_22_9 = arg_22_0._gridContentRowIndex - 1 + var_22_14
			var_22_4 = true
		end
	end

	if var_22_4 then
		arg_22_0:dispatchEventToParent({
			name = @x"0xF24121E20E6A1C8B",
			direction = LUI.DIRECTION.vertical,
			line = var_22_9
		})
	end

	if var_22_3 ~= nil then
		return var_22_3
	else
		return true
	end
end

local function var_0_20(arg_23_0, arg_23_1)
	if arg_23_0._expanded then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_23_0, "ExpandedGlow")
	end

	if arg_23_0._initialChildInFocus then
		if not arg_23_0:IsExpanded() then
			var_0_14(arg_23_0, true, false, arg_23_0.controllerIndex)
		end

		local var_23_0 = arg_23_0.ChildrenContainer:GetElementAtIndex(arg_23_0._initialChildInFocus)

		if var_23_0 then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(var_23_0, arg_23_1)
			else
				var_23_0:processEvent(arg_23_1)
			end
		else
			local var_23_1 = arg_23_0.ChildrenContainer:GetElementAtIndex(1)

			if var_23_1 then
				if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
					LUI.FocusManager.SwapFocusedElement(var_23_1, arg_23_1)
				else
					var_23_1:processEvent(arg_23_1)
				end
			end
		end

		arg_23_0._initialChildInFocus = nil

		return true
	end

	local var_23_2 = arg_23_1.direction

	if var_23_2 and (var_23_2 == "up" or var_23_2 == "down") then
		if arg_23_1.isWrap then
			var_23_2 = var_23_2 == "up" and "down" or "up"
		end

		if var_23_2 == "up" and arg_23_0:IsExpanded() then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(arg_23_0.ChildrenContainer:getLastChild(), arg_23_1)
			else
				arg_23_0.ChildrenContainer:getLastChild():processEvent(arg_23_1)
			end
		elseif arg_23_0.InnerWidget then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(arg_23_0.InnerWidget, arg_23_1)
			else
				arg_23_0.InnerWidget:processEvent(arg_23_1)
			end
		elseif Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			LUI.FocusManager.SwapFocusedElement(arg_23_0._expandButton, arg_23_1)
		else
			arg_23_0._expandButton:processEvent(arg_23_1)
		end

		return true
	else
		local var_23_3 = arg_23_0.ChildrenContainer:GetActiveElement()

		if var_23_3 then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(var_23_3, arg_23_1)
			else
				var_23_3:processEvent(arg_23_1)
			end
		elseif arg_23_0.InnerWidget then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(arg_23_0.InnerWidget, arg_23_1)
			else
				arg_23_0.InnerWidget:processEvent(arg_23_1)
			end
		end

		return true
	end

	return false
end

local function var_0_21(arg_24_0, arg_24_1)
	if arg_24_0._expanded then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_24_0, "ExpandedIdle")
	end

	arg_24_0._lastChildInFocus = nil

	if arg_24_0.InnerWidget and arg_24_0.InnerWidget:isInFocus() then
		arg_24_0.InnerWidget:processEvent(arg_24_1)

		return true
	elseif arg_24_0._expandButton:isInFocus() then
		arg_24_0._expandButton:processEvent(arg_24_1)

		return true
	else
		local var_24_0 = arg_24_0.ChildrenContainer:getFirstChild()

		while var_24_0 do
			if var_24_0:isInFocus() then
				var_24_0:processEvent(arg_24_1)

				return true
			end

			var_24_0 = var_24_0:getNextSibling()
		end
	end
end

local function var_0_22(arg_25_0, arg_25_1)
	if arg_25_0._expanded then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_25_0, "ExpandedGlow")
	end

	return true
end

local function var_0_23(arg_26_0, arg_26_1)
	if arg_26_0._expanded then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_26_0, "ExpandedIdle")
	end

	arg_26_0._lastChildInFocus = nil

	return true
end

local function var_0_24(arg_27_0, arg_27_1)
	if arg_27_0.InnerWidget then
		table.insert(arg_27_1, arg_27_0.InnerWidget)
	end

	if not arg_27_0.ChildrenContainer then
		return
	end

	local var_27_0 = CONDITIONS[@x"0xAFB50A63A631A501"]()
	local var_27_1 = arg_27_0.ChildrenContainer:getFirstChild()

	while var_27_1 do
		table.insert(arg_27_1, var_27_1)

		if var_27_0 and var_27_1.FetchExpanderWidgets then
			var_27_1:FetchExpanderWidgets(arg_27_1)
		end

		var_27_1 = var_27_1:getNextSibling()
	end
end

local function var_0_25(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	if arg_28_0._expandButton then
		arg_28_0._isDisabled = arg_28_2

		arg_28_0._expandButton:SetButtonDisabled(arg_28_2)

		if arg_28_0._expandButton.UpdatePrompt then
			arg_28_0._expandButton:UpdatePrompt(arg_28_3 or false)
		end

		if arg_28_0.ExpanderCloseButton then
			arg_28_0.ExpanderCloseButton:SetButtonDisabled(arg_28_2)
		end

		if arg_28_2 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_28_0._expandButton, "Disabled")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_28_0._expandButton, arg_28_0._expanded and "Expanded" or "Collapsed")
		end
	end
end

local function var_0_26(arg_29_0)
	local var_29_0 = arg_29_0:GetAnchorsAndPosition()

	return arg_29_0._collapsedHeight and arg_29_0._collapsedHeight or var_29_0.bottom - var_29_0.top
end

local function var_0_27(arg_30_0, arg_30_1)
	if arg_30_0._gridContentRowIndex and not arg_30_0._ensureExpanderLineVis then
		arg_30_0:dispatchEventToParent({
			name = @x"0xF24121E20E6A1C8B",
			direction = LUI.DIRECTION.vertical,
			line = arg_30_0._gridContentRowIndex + 1
		})
	end

	if not arg_30_0.isInExpansion and arg_30_0.updateExpandTimer then
		arg_30_0.updateExpandTimer:closeTree()

		arg_30_0.updateExpandTimer = nil
	end
end

local function var_0_28(arg_31_0, arg_31_1, arg_31_2)
	if arg_31_1 and arg_31_1.disableExpanderCondition then
		local var_31_0 = arg_31_1.disableExpanderCondition(arg_31_0:GetInnerWidgetValue())

		arg_31_0:DisableExpander(arg_31_2, var_31_0)
	else
		arg_31_0:DisableExpander(arg_31_2, false)
	end
end

local function var_0_29(arg_32_0, arg_32_1, arg_32_2)
	if not (arg_32_2.replaceDummyInnerWidget ~= nil and #arg_32_2.childrenList > 0) then
		return
	end

	local var_32_0 = arg_32_2.childrenList[1]
	local var_32_1 = var_32_0.options

	if OPTIONS[@x"0x98688E1491BCA7A7"]() then
		if arg_32_0.InnerWidget then
			local var_32_2 = arg_32_0.InnerWidget

			if var_32_2.id == var_32_1.id and var_32_2:getParent() == arg_32_0 then
				var_0_11(arg_32_1, var_32_2, var_32_1)
				var_0_28(arg_32_0, var_32_1, arg_32_1)

				return
			else
				var_32_2:PooledElementDeallocated()

				local var_32_3 = var_32_2:getParent()

				if var_32_3 then
					LUI.UIElement.RemoveElement(var_32_3, var_32_2)
				end

				arg_32_0.InnerWidget = nil
			end
		end

		local var_32_4 = arg_32_0:GetCurrentMenu().OptionWindow
		local var_32_5 = var_32_4 and var_32_4.tabCache[var_32_1.id]
		local var_32_6 = var_32_5 and var_32_5.innerWidget

		if var_32_6 then
			local var_32_7 = var_32_6:getParent()

			if var_32_7 then
				var_32_6:PooledElementDeallocated()
				LUI.UIElement.RemoveElement(var_32_7, var_32_6)

				var_32_7.InnerWidget = nil
			end

			arg_32_0:addElement(var_32_6)

			arg_32_0.InnerWidget = var_32_6
			arg_32_0.InnerWidget.indexInGrid = arg_32_0.indexInGrid

			arg_32_0.InnerWidget:PooledElementAllocated()
			arg_32_0[arg_32_2.replaceDummyInnerWidget.id]:SetVisible(false)
			var_0_11(arg_32_1, arg_32_0.InnerWidget, var_32_1)
			var_0_28(arg_32_0, var_32_1, arg_32_1)

			return
		end
	end

	arg_32_0.InnerWidget = var_32_0.element or var_32_0.buildFunction(arg_32_0, arg_32_1, var_32_0.options)

	local var_32_8 = arg_32_2.replaceDummyInnerWidget:GetAnchorsAndPosition()

	if not arg_32_2.skipReplaceDummyInnerWidgetPos then
		arg_32_0.InnerWidget:SetAnchorsAndPosition(var_32_8.leftAnchor, var_32_8.rightAnchor, var_32_8.topAnchor, var_32_8.bottomAnchor, var_32_8.left, var_32_8.right, var_32_8.top, var_32_8.bottom)
	end

	if not arg_32_0.InnerWidget.id then
		arg_32_0.InnerWidget.id = "InnerWidget"
	end

	arg_32_0.InnerWidget:addElementAfter(arg_32_2.replaceDummyInnerWidget)

	arg_32_0.InnerWidget.indexInGrid = arg_32_0.indexInGrid

	arg_32_0[arg_32_2.replaceDummyInnerWidget.id]:SetVisible(false)

	arg_32_0.InnerWidget.RequestFocus = var_0_12

	var_0_28(arg_32_0, var_32_1, arg_32_1)

	if OPTIONS[@x"0x98688E1491BCA7A7"]() then
		arg_32_0.InnerWidget.pooledElement = true

		arg_32_0:dispatchEventToParent({
			name = @x"0xC87855596A451E0F",
			id = arg_32_0.InnerWidget.id,
			parameters = {
				innerWidget = arg_32_0.InnerWidget
			}
		})
	end

	OPTIONS[@x"0xDECBBD6744113B36"](arg_32_0.InnerWidget)
end

local function var_0_30(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = 0
	local var_33_1 = 0
	local var_33_2 = 38
	local var_33_3 = 0
	local var_33_4 = arg_33_0._collapsedHeight + 10

	if arg_33_2.replaceDummyChildrenContainer then
		local var_33_5 = arg_33_2.replaceDummyChildrenContainer:GetAnchorsAndPosition()

		var_33_0 = var_33_5.leftAnchor
		var_33_1 = var_33_5.rightAnchor
		var_33_2 = var_33_5.left
		var_33_3 = var_33_5.right
		var_33_4 = var_33_5.top

		arg_33_0[arg_33_2.replaceDummyChildrenContainer.id]:SetVisible(false)
	end

	arg_33_0._childrenContainerTop = var_33_4

	if not arg_33_0.ChildrenContainer then
		arg_33_0.ChildrenContainer = LUI.UIVerticalStackedLayout.new()
		arg_33_0.ChildrenContainer.controllerIndex = arg_33_1

		arg_33_0.ChildrenContainer:SetNoWrap(true)
		arg_33_0.ChildrenContainer:SetAnchorsAndPosition(var_33_0, var_33_1, 0, 1, var_33_2, var_33_3, var_33_4, var_33_4)

		arg_33_0.ChildrenContainer.id = "ChildrenContainer"

		arg_33_0.ChildrenContainer:SetAdjustSizeToContent(true)
		arg_33_0.ChildrenContainer:SetSpacing(var_0_0)
		arg_33_0.ChildrenContainer:addElementAfter(arg_33_0.InnerWidget or arg_33_0._expandButton)
		arg_33_0.ChildrenContainer:SetNotifyOnLayoutInit(true)
		arg_33_0.ChildrenContainer:registerEventHandler(@x"0xA871E752EB3CB8C6", function(arg_34_0)
			local var_34_0 = arg_34_0:getParent()

			if not var_34_0:IsExpanded() and not var_0_1(var_34_0) then
				var_0_2(var_34_0, false)
			end

			var_0_14(var_34_0, var_34_0:IsExpanded(), true, arg_33_1, true, true)
		end)

		if OPTIONS[@x"0x98688E1491BCA7A7"]() then
			arg_33_0.ChildrenContainer:SetNotifyOnLayoutUpdate(true)
			arg_33_0.ChildrenContainer:registerEventHandler(@x"0x5240B5D158B15B7F", function(arg_35_0, arg_35_1)
				arg_33_0:AdjustExpanderToContent(true)
			end)
		end
	else
		local var_33_6 = arg_33_0.ChildrenContainer:GetBuiltChildren()

		for iter_33_0, iter_33_1 in ipairs(var_33_6) do
			iter_33_1:PooledElementDeallocated()
			arg_33_0.ChildrenContainer:RemoveElement(iter_33_1)
		end

		if not arg_33_0:IsExpanded() and not var_0_1(arg_33_0) then
			var_0_2(arg_33_0, false)
		end
	end

	arg_33_0[@x"0x8A1C7AA2E96B1FB1"]:RegisterActiveGroup(200)
end

local function var_0_31(arg_36_0)
	local function var_36_0(arg_37_0)
		if arg_37_0 then
			arg_37_0.navigation = nil
		end
	end

	var_36_0(arg_36_0.InnerWidget)
	var_36_0(arg_36_0._expandButton)
	var_36_0(arg_36_0.ChildrenContainer:getFirstChild())
	var_36_0(arg_36_0.ChildrenContainer:getLastChild())
	LUI.UIElement.closeTree(arg_36_0)
end

local function var_0_32(arg_38_0)
	if arg_38_0.IsDisabled ~= nil then
		return
	end

	function arg_38_0.IsDisabled()
		return false
	end
end

local function var_0_33(arg_40_0, arg_40_1, arg_40_2)
	arg_40_0.ChildrenContainer:RemoveChildren(arg_40_1)

	if arg_40_0.InnerWidget then
		arg_40_0:dispatchEventToParent({
			name = @x"0xC87855596A451E0F",
			id = arg_40_0.InnerWidget.id,
			parameters = {
				children = {}
			}
		})
	end

	local var_40_0 = {
		expanderDepth = 0,
		childrenList = arg_40_2 or arg_40_0.childrenList,
		replaceDummyInnerWidget = arg_40_0.InnerWidget ~= nil
	}

	var_0_13(arg_40_0, arg_40_1, var_40_0, true)

	local var_40_1 = arg_40_0.ChildrenContainer:getFirstChild() ~= nil

	arg_40_0:DisableExpander(arg_40_1, not var_40_1, true)
end

local function var_0_34(arg_41_0)
	if arg_41_0.InnerWidget then
		return arg_41_0.InnerWidget._currentValue
	end
end

function LUI.AddUIExpanderLogic(arg_42_0, arg_42_1, arg_42_2)
	arg_42_2.childrenLeftOffset = arg_42_2.childrenLeftOffset or 38
	arg_42_2.expandDuration = arg_42_2.expandDuration or 100
	arg_42_2.collapseDuration = arg_42_2.collapseDuration or 10

	local var_42_0 = arg_42_0._expanded

	arg_42_0._expandButton = arg_42_2.expandButton
	arg_42_0._expandDuration = arg_42_2.expandDuration
	arg_42_0._collapseDuration = arg_42_2.collapseDuration
	arg_42_0.controllerIndex = arg_42_1
	arg_42_0._expanderDepth = arg_42_2.expanderDepth or 0
	arg_42_0._ensureExpanderLineVis = arg_42_2.ensureExpanderLineVis
	arg_42_0._expanded = arg_42_2.initiallyExpanded or false
	arg_42_0.childrenList = arg_42_2.childrenList
	arg_42_0.childrenSetup = false

	if arg_42_2.initialChildInFocus and arg_42_2.initialChildInFocus > 0 then
		arg_42_0._initialChildInFocus = arg_42_2.initialChildInFocus
	end

	arg_42_0._collapsedHeight = var_0_26(arg_42_0)

	if OPTIONS[@x"0x98688E1491BCA7A7"]() then
		arg_42_0._gridContentRowIndex = arg_42_2.indexInGrid or arg_42_0:GetCurrentMenu().OptionWindow:GetChildIndexInGrid(arg_42_0)
	end

	if not arg_42_0.isInit then
		arg_42_0.IsExpanded = var_0_9
		arg_42_0.AdjustExpanderToContent = var_0_8
		arg_42_0.GetExpandedHeight = var_0_3
		arg_42_0.GetCollapsedHeight = var_0_4
		arg_42_0.FocusNextElement = var_0_19
		arg_42_0.ExpandOrCollapse = var_0_14
		arg_42_0.FetchExpanderWidgets = var_0_24
		arg_42_0.DisableExpander = var_0_25
		arg_42_0.closeTree = var_0_31
		arg_42_0._isExpander = true
		arg_42_0._expandButton.navigation = {}

		arg_42_0._expandButton:setActionSFX(nil)

		arg_42_0.RefreshExpanderChildren = var_0_33
		arg_42_0.GetInnerWidgetValue = var_0_34
		arg_42_0.GainFocus = var_0_20
		arg_42_0.LoseFocus = var_0_21
	end

	var_0_29(arg_42_0, arg_42_1, arg_42_2)
	var_0_30(arg_42_0, arg_42_1, arg_42_2)
	var_0_13(arg_42_0, arg_42_1, arg_42_2)

	if not arg_42_0.isInit then
		arg_42_0:SetHandleMouseMove(true)
		arg_42_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])
		arg_42_0:registerEventHandler(@x"0x13DB0863509199A1", var_0_18)
		arg_42_0:registerEventHandler(@x"0xB954D24EC53690FF", var_0_15)
		arg_42_0:registerEventHandler(@x"0xFD9E9A0718F5B854", var_0_15)

		if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			arg_42_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_0_20)
			arg_42_0:addEventHandler(@x"0x4D1C5E597AAE67D3", var_0_21)
		end

		arg_42_0:addEventHandler(@x"0x1E4193A8FED4ECE2", var_0_22)
		arg_42_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", var_0_23)
		arg_42_0:registerEventHandler(@x"0x53A4C95CB1ABEE3D", var_0_16)
		arg_42_0:addEventHandler(@x"0x9C847A4445488EFD", var_0_17)
		arg_42_0:registerEventHandler(@x"0x71045B56B721211F", var_0_27)
		arg_42_0:registerEventHandler(@x"0x4786BB4E1B6FFE6F", var_0_6)
		arg_42_0:SubscribeToInputTypeModel(arg_42_1, function(arg_43_0, arg_43_1)
			if arg_43_1._expanded then
				if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_43_1.controllerIndex) then
					ACTIONS[@x"0x6FBD7BAD82766C23"](arg_43_1, @x"0x89C80B8551E48DEF")
					ACTIONS[@x"0x6FBD7BAD82766C23"](arg_43_1, @x"0xAF4232CDC672A650")
				else
					ACTIONS[@x"0x6FBD7BAD82766C23"](arg_43_1, @x"0xDCA9CA9069DDDE7B")
					ACTIONS[@x"0x6FBD7BAD82766C23"](arg_43_1, @x"0xC865E71E9A7876F6")
				end
			else
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_43_1, @x"0xDCA9CA9069DDDE7B")
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_43_1, @x"0x193359B3BD1A861C")
			end
		end)
		arg_42_0:SetGridChildDynamicSize(true, LUI.DIRECTION.vertical)
		arg_42_0._expandButton:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_44_0, arg_44_1)
			arg_44_0:dispatchEventToParent({
				name = @x"0x53A4C95CB1ABEE3D",
				controllerIndex = arg_42_1
			})
		end)

		if OPTIONS[@x"0x98688E1491BCA7A7"]() then
			function arg_42_0.setActive(arg_45_0, arg_45_1)
				local var_45_0

				if arg_45_0._initialChildInFocus then
					if not arg_45_0:IsExpanded() then
						var_0_14(arg_45_0, true, false, arg_45_0.controllerIndex)
					end

					var_45_0 = arg_42_0.ChildrenContainer:GetElementAtIndex(arg_42_0._initialChildInFocus)
					arg_45_0._initialChildInFocus = nil
				else
					var_45_0 = arg_45_0.InnerWidget
				end

				if not var_45_0 then
					return
				end

				if var_45_0.SetActive then
					var_45_0:SetActive(arg_45_1)
				end

				arg_45_0:SetActiveElement(var_45_0)
			end

			function arg_42_0.RemoveActive(arg_46_0, arg_46_1)
				local var_46_0 = arg_46_0:GetActiveElement()

				if var_46_0 and var_46_0.RemoveActive then
					var_46_0:RemoveActive(arg_46_1)
				end
			end

			arg_42_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_47_0, arg_47_1)
				if arg_47_0._initialChildInFocus then
					if not arg_47_0:IsExpanded() then
						var_0_14(arg_47_0, true, false, arg_47_0.controllerIndex)
					end

					local var_47_0 = arg_42_0.ChildrenContainer:GetElementAtIndex(arg_42_0._initialChildInFocus)

					if var_47_0 then
						var_47_0:processEvent(arg_47_1)
					end
				else
					arg_47_0.InnerWidget:processEvent(arg_47_1)
				end

				return true
			end)
			arg_42_0:registerEventHandler(@x"0xB8477CC3303E3213", function(arg_48_0)
				return true
			end)
		end

		var_0_32(arg_42_0)

		arg_42_0.isInit = true
	elseif not arg_42_0._expanded and var_42_0 then
		arg_42_0:AdjustExpanderToContent(true)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_42_0, @x"0xDCA9CA9069DDDE7B")
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_42_0, @x"0x193359B3BD1A861C")
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_42_0._expandButton, @x"0xDF0ED011E7A2C72E")
	elseif arg_42_0._expanded and not var_42_0 then
		arg_42_0:AdjustExpanderToContent(true)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_42_0._expandButton, @x"0xCBCD2D25940F8EF8")

		if LUI[@x"0x63F8D1201EA0AD95"](arg_42_1) then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_42_0, @x"0x89C80B8551E48DEF")
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_42_0, @x"0xAF4232CDC672A650")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_42_0, @x"0xC865E71E9A7876F6")
		end
	end
end

local function var_0_35(arg_49_0, arg_49_1)
	local var_49_0 = arg_49_0._allocatedRows[arg_49_1]

	if not var_49_0 then
		var_49_0 = arg_49_0._buildFunction(arg_49_1)

		local var_49_1 = arg_49_1 * (arg_49_0._rowHeight + arg_49_0._rowSpacing)
		local var_49_2 = var_49_1 + arg_49_0._rowHeight

		var_49_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, var_49_1, var_49_2)

		var_49_0._expanderRow = arg_49_1

		arg_49_0.ChildrenContainer:addElement(var_49_0)

		arg_49_0._allocatedRows[arg_49_1] = var_49_0
	end

	return var_49_0
end

local function var_0_36(arg_50_0, arg_50_1)
	local var_50_0 = arg_50_0._allocatedRows[arg_50_1]

	if var_50_0 then
		var_50_0:closeTree()

		arg_50_0._allocatedRows[arg_50_1] = nil
	end
end

local function var_0_37(arg_51_0, arg_51_1, arg_51_2, arg_51_3, arg_51_4)
	if arg_51_3 == nil then
		arg_51_3 = true
	end

	local var_51_0 = {}

	var_51_0.name = @x"0xF24121E20E6A1C8B"
	var_51_0.direction = LUI.DIRECTION.vertical

	local var_51_1 = arg_51_0:getParent()
	local var_51_2 = arg_51_0._gridContentRowIndex
	local var_51_3 = 0
	local var_51_4 = var_51_1._scrollingThresholdY
	local var_51_5 = var_51_1._scrollingThresholdPixelY

	if arg_51_1 == -1 then
		local var_51_6 = arg_51_0._expandButton:getHeight()
		local var_51_7 = arg_51_0:getHeight()

		if arg_51_2 == "up" then
			var_51_3 = var_51_2
		else
			var_51_3 = var_51_6 / var_51_7 + var_51_2
		end

		local var_51_8 = arg_51_2 == "up" and -1 or 1

		if var_51_5 > 0 then
			var_51_3 = var_51_1:ConvertRowPixelToLine(var_51_3, var_51_8 * var_51_5)
		else
			var_51_3 = var_51_1:ConvertRowPixelToLine(var_51_3, var_51_8 * var_51_6 * var_51_4)
		end
	elseif arg_51_1 < arg_51_0:GetNumRows() then
		local var_51_9 = arg_51_0.ChildrenContainer:GetAnchorsAndPosition()
		local var_51_10 = arg_51_0._rowHeight
		local var_51_11 = arg_51_0:getHeight()

		var_51_3 = var_51_9.top + arg_51_1 * var_51_10 + math.max(0, (arg_51_1 - 1) * arg_51_0._rowSpacing)

		if arg_51_2 == "down" then
			var_51_3 = var_51_3 + var_51_10
		end

		var_51_3 = LUI.clamp(var_51_3 / var_51_11 + var_51_2, 0, var_51_1:GetNumRows())

		local var_51_12 = arg_51_2 == "up" and -1 or 1

		if var_51_5 > 0 then
			var_51_3 = var_51_1:ConvertRowPixelToLine(var_51_3, var_51_12 * var_51_5)
		else
			var_51_3 = var_51_1:ConvertRowPixelToLine(var_51_3, var_51_12 * (var_51_10 + arg_51_0._rowSpacing) * var_51_4)
		end
	end

	var_51_0.line = var_51_3
	var_51_0.force = arg_51_4 or false

	if arg_51_3 then
		var_51_1:processEvent(var_51_0)
	end

	return var_51_0
end

local function var_0_38(arg_52_0, arg_52_1, arg_52_2, arg_52_3)
	if not arg_52_0:IsExpanded() or arg_52_0:GetNumRows() == 0 then
		return nil
	end

	local var_52_0 = arg_52_2

	if arg_52_3 and arg_52_2 == "up" then
		var_52_0 = "down"
	elseif arg_52_3 and arg_52_2 == "down" then
		var_52_0 = "up"
	end

	if var_52_0 == "down" then
		local var_52_1 = arg_52_0._expandButton:getHeight()
		local var_52_2 = arg_52_0:getHeight()

		return {
			x = 0,
			y = var_52_1 / var_52_2
		}
	elseif var_52_0 == "up" then
		local var_52_3 = arg_52_0.ChildrenContainer:GetAnchorsAndPosition()
		local var_52_4 = arg_52_0._rowHeight
		local var_52_5 = arg_52_0:getHeight()
		local var_52_6 = var_52_3.top
		local var_52_7 = arg_52_0:GetNumRows() - 1
		local var_52_8 = var_52_6 + var_52_7 * var_52_4 + math.max(0, (var_52_7 - 1) * arg_52_0._rowSpacing)

		return {
			x = 0,
			y = var_52_8 / var_52_5
		}
	end
end

local function var_0_39(arg_53_0, arg_53_1, arg_53_2, arg_53_3, arg_53_4, arg_53_5)
	local var_53_0 = arg_53_0:getParent()

	if arg_53_2 ~= "up" and arg_53_2 ~= "down" then
		return var_53_0:FocusNextElement(arg_53_0, arg_53_2, arg_53_3, arg_53_4, arg_53_5)
	end

	local var_53_1 = arg_53_2 == "up" and -1 or 1
	local var_53_2

	if arg_53_1 == arg_53_0.ChildrenContainer then
		local var_53_3

		for iter_53_0, iter_53_1 in pairs(arg_53_0._allocatedRows) do
			if iter_53_1:getFirstInFocus() then
				var_53_3 = iter_53_1

				break
			end
		end

		if not var_53_3 then
			return var_53_0:FocusNextElement(arg_53_0, arg_53_2, arg_53_3, arg_53_4, arg_53_5)
		end

		local var_53_4 = var_53_3._expanderRow + var_53_1

		if var_53_4 < 0 then
			arg_53_1:processEvent({
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_53_5
			})
			arg_53_0._expandButton:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_53_5,
				direction = arg_53_2
			})

			var_53_2 = -1
		elseif var_53_4 > arg_53_0:GetNumRows() - 1 then
			return var_53_0:FocusNextElement(arg_53_0, arg_53_2, arg_53_3, arg_53_4, arg_53_5)
		else
			arg_53_1:processEvent({
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_53_5
			})
			arg_53_0:FocusChild(var_53_4)

			var_53_2 = var_53_4
		end
	elseif arg_53_1 == arg_53_0._expandButton then
		if var_53_1 > 0 and arg_53_0:IsExpanded() and arg_53_0:GetNumRows() > 0 then
			arg_53_1:processEvent({
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_53_5
			})
			arg_53_0:FocusChild(0)

			var_53_2 = 0
		else
			return var_53_0:FocusNextElement(arg_53_0, arg_53_2, arg_53_3, arg_53_4, arg_53_5)
		end
	end

	if var_53_2 ~= nil then
		var_0_37(arg_53_0, var_53_2, arg_53_2)
	end

	return true
end

local function var_0_40(arg_54_0, arg_54_1)
	if arg_54_0.Header and arg_54_0.Header.ShowButtonPrompt then
		arg_54_0.Header:ShowButtonPrompt(true)
	end

	local var_54_0 = arg_54_1.direction

	if var_54_0 and (var_54_0 == "up" or var_54_0 == "down") then
		if arg_54_1.isWrap then
			var_54_0 = var_54_0 == "up" and "down" or "up"
		end

		if var_54_0 == "up" and arg_54_0:IsExpanded() and arg_54_0:GetNumRows() > 0 then
			local var_54_1 = arg_54_0:GetNumRows() - 1

			arg_54_0:FocusChild(var_54_1)

			if arg_54_1.focusType ~= FocusType.MouseOver then
				arg_54_0:dispatchEventToParent({
					force = false,
					name = @x"0xF24121E20E6A1C8B",
					direction = LUI.DIRECTION.vertical,
					line = arg_54_0._gridContentRowIndex + 1
				})
			end
		else
			arg_54_0._expandButton:processEvent(arg_54_1)

			if arg_54_1.focusType ~= FocusType.MouseOver then
				arg_54_0:dispatchEventToParent({
					force = false,
					name = @x"0xF24121E20E6A1C8B",
					direction = LUI.DIRECTION.vertical,
					line = arg_54_0._gridContentRowIndex
				})
			end
		end

		return true
	end

	return false
end

local function var_0_41(arg_55_0, arg_55_1)
	if arg_55_0.Header and arg_55_0.Header.ShowButtonPrompt then
		arg_55_0.Header:ShowButtonPrompt(false)
	end
end

local function var_0_42(arg_56_0)
	local var_56_0 = arg_56_0:getParent()

	if not var_56_0 then
		return
	end

	local var_56_1, var_56_2 = var_56_0:GetRowBoundaries()
	local var_56_3 = arg_56_0:getHeight()
	local var_56_4 = arg_56_0:GetExpandedHeight()
	local var_56_5 = arg_56_0._gridContentRowIndex or 0
	local var_56_6 = LUI.clamp(var_56_1 - var_56_5, 0, 1)
	local var_56_7 = LUI.clamp(var_56_2 - var_56_5, 0, 1)
	local var_56_8 = var_56_0:GetNumRows()
	local var_56_9 = var_56_5 + 1

	if var_56_8 == nil or var_56_9 < var_56_8 then
		local var_56_10 = var_56_0:ConvertRowPixelToLine(var_56_9, -var_56_0:GetRowSpacing())

		if var_56_10 > 0 then
			var_56_9 = var_56_10
		end
	end

	local var_56_11 = var_56_3 / (var_56_9 - var_56_5)
	local var_56_12 = var_56_11 * var_56_6
	local var_56_13 = var_56_11 * var_56_7 - var_56_12
	local var_56_14 = arg_56_0.ChildrenContainer:GetAnchorsAndPosition()
	local var_56_15 = arg_56_0.ChildrenContainer:getHeight()
	local var_56_16 = math.max(var_56_12 - var_56_14.top, 0)
	local var_56_17 = math.min(var_56_16 + var_56_15, var_56_16 + var_56_13)
	local var_56_18 = 1 / (arg_56_0._rowHeight + arg_56_0._rowSpacing)

	if var_56_17 - var_56_16 < LUI.UIGrid.GRID_EPSILON or arg_56_0._numRows == 0 then
		local var_56_19 = arg_56_0.ChildrenContainer:getFirstChild()
		local var_56_20 = {}

		while var_56_19 do
			table.insert(var_56_20, var_56_19._expanderRow)

			var_56_19 = var_56_19:getNextSibling()
		end

		for iter_56_0, iter_56_1 in ipairs(var_56_20) do
			arg_56_0:FreeRow(iter_56_1)
		end

		local var_56_21 = -1

		if arg_56_0._firstVisibleLine ~= var_56_21 or arg_56_0._lastVisibleLine ~= var_56_21 then
			arg_56_0._firstVisibleLine = var_56_21
			arg_56_0._lastVisibleLine = var_56_21

			if arg_56_0._updateVisibleRange then
				arg_56_0:_updateVisibleRange(arg_56_0._firstVisibleLine, arg_56_0._lastVisibleLine)
			end
		end
	else
		local var_56_22 = LUI.clamp(math.floor(var_56_16 * var_56_18), 0, arg_56_0._numRows - 1)
		local var_56_23 = LUI.clamp(math.floor(var_56_17 * var_56_18), 0, arg_56_0._numRows - 1)
		local var_56_24 = {}

		for iter_56_2 = var_56_22, var_56_23 do
			var_56_24[iter_56_2] = true
		end

		local var_56_25 = arg_56_0.ChildrenContainer:getFirstChild()
		local var_56_26 = {}

		while var_56_25 do
			local var_56_27 = var_56_25:getNextSibling()

			if var_56_22 > var_56_25._expanderRow or var_56_23 < var_56_25._expanderRow or var_56_25._expanderRow >= arg_56_0._numRows then
				table.insert(var_56_26, var_56_25._expanderRow)
			else
				var_56_24[var_56_25._expanderRow] = false
			end

			var_56_25 = var_56_27
		end

		for iter_56_3, iter_56_4 in ipairs(var_56_26) do
			arg_56_0:FreeRow(iter_56_4)
		end

		for iter_56_5, iter_56_6 in pairs(var_56_24) do
			if iter_56_6 then
				local var_56_28 = arg_56_0:AllocateRow(iter_56_5)

				if arg_56_0._notify and arg_56_0._notify.row == iter_56_5 then
					arg_56_0._notify.callback(arg_56_0, var_56_28)

					arg_56_0._notify = nil
				end
			end
		end

		if arg_56_0._firstVisibleLine ~= var_56_22 or arg_56_0._lastVisibleLine ~= var_56_23 then
			arg_56_0._firstVisibleLine = var_56_22
			arg_56_0._lastVisibleLine = var_56_23

			if arg_56_0._updateVisibleRange then
				arg_56_0:_updateVisibleRange(var_56_22, var_56_23)
			end
		end
	end
end

local function var_0_43(arg_57_0)
	for iter_57_0, iter_57_1 in pairs(arg_57_0._allocatedRows) do
		arg_57_0._refreshFunction(iter_57_1, iter_57_0)
	end
end

local function var_0_44(arg_58_0, arg_58_1)
	arg_58_0._numRows = arg_58_1

	arg_58_0:AdjustExpanderToContent()
	arg_58_0:UpdateChildren(arg_58_0)
end

local function var_0_45(arg_59_0)
	return arg_59_0._numRows
end

local function var_0_46(arg_60_0)
	local var_60_0 = arg_60_0.ChildrenContainer:GetAnchorsAndPosition()

	if arg_60_0:GetNumRows() == 0 then
		return arg_60_0:GetCollapsedHeight()
	else
		local var_60_1 = arg_60_0._numRows * (arg_60_0._rowHeight + arg_60_0._rowSpacing) - arg_60_0._rowSpacing + var_60_0.top

		if arg_60_0._isExpandButtonBelow then
			local var_60_2 = arg_60_0._expandButton:GetAnchorsAndPosition()

			var_60_1 = var_60_1 + (var_60_2.bottom - var_60_2.top) + arg_60_0._rowSpacing
		end

		return var_60_1
	end
end

local function var_0_47(arg_61_0)
	local var_61_0 = arg_61_0.ChildrenContainer:GetAnchorsAndPosition()

	return var_61_0.top - var_61_0.bottom
end

local function var_0_48(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = arg_62_0:GetAnchorsAndPosition()
	local var_62_1 = arg_62_0:IsExpanded() and arg_62_0:GetExpandedHeight() or arg_62_0:GetCollapsedHeight()
	local var_62_2 = var_62_1 < var_62_0.bottom - var_62_0.top and arg_62_0._collapseDuration or arg_62_2 and arg_62_2.expandTime or arg_62_0._expandDuration

	if arg_62_1 then
		var_62_2 = 0
	end

	arg_62_0:SetAnchorsAndPosition(var_62_0.leftAnchor, var_62_0.rightAnchor, var_62_0.topAnchor, var_62_0.bottomAnchor, var_62_0.left, var_62_0.right, var_62_0.top, var_62_0.top + var_62_1, var_62_2)

	if arg_62_0._isExpandButtonBelow then
		local var_62_3 = arg_62_0._expandButton:GetAnchorsAndPosition()
		local var_62_4 = var_62_3.bottom - var_62_3.top
		local var_62_5 = var_62_1 - var_62_4

		arg_62_0._expandButton:SetAnchorsAndPosition(var_62_3.leftAnchor, var_62_3.rightAnchor, var_62_3.topAnchor, var_62_3.bottomAnchor, var_62_3.left, var_62_3.right, var_62_5, var_62_5 + var_62_4, var_62_2)
	end
end

local function var_0_49(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	if arg_63_0._expanded == arg_63_1 and not arg_63_2 then
		return
	end

	arg_63_0._expanded = arg_63_1

	if arg_63_0._expandButton then
		if arg_63_0:IsExpanded() then
			ACTIONS.AnimateSequence(arg_63_0._expandButton, @x"0xCBCD2D25940F8EF8")
		else
			ACTIONS.AnimateSequence(arg_63_0._expandButton, @x"0xDF0ED011E7A2C72E")
		end
	end

	local var_63_0 = arg_63_0.ChildrenContainer:getFirstInFocus()

	if var_63_0 then
		var_63_0:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
		;(arg_63_0.InnerWidget or arg_63_0._expandButton):processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
		arg_63_0:dispatchEventToParent({
			name = @x"0xF24121E20E6A1C8B",
			direction = LUI.DIRECTION.vertical,
			line = arg_63_0._gridContentRowIndex
		})
	end

	arg_63_0:AdjustExpanderToContent(arg_63_2, arg_63_3)
end

local function var_0_50(arg_64_0, arg_64_1)
	var_0_49(arg_64_0, arg_64_1.name == @x"0xB954D24EC53690FF", arg_64_1.force, arg_64_1)
end

local function var_0_51(arg_65_0)
	local var_65_0 = arg_65_0.ChildrenContainer:getFirstChild()

	while var_65_0 do
		var_65_0 = var_65_0:getNextSibling(), arg_65_0:FreeRow(var_65_0._expanderRow)
	end

	LUI.UIElement.closeTree(arg_65_0)
end

local function var_0_52(arg_66_0, arg_66_1, arg_66_2)
	arg_66_0._notify = {
		row = arg_66_1,
		callback = arg_66_2
	}
end

local function var_0_53(arg_67_0, arg_67_1)
	arg_67_0._updateVisibleRange = arg_67_1
end

local function var_0_54(arg_68_0, arg_68_1)
	arg_68_0:UpdateChildren()
end

local function var_0_55(arg_69_0, arg_69_1)
	if not arg_69_0:IsExpanded() then
		return
	end

	if arg_69_0._allocatedRows[arg_69_1] then
		arg_69_0._allocatedRows[arg_69_1]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	else
		arg_69_0:SetRowVisibleCallback(arg_69_1, function(arg_70_0, arg_70_1)
			arg_70_1:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end)
	end
end

local function var_0_56(arg_71_0, arg_71_1)
	if not arg_71_0:IsExpanded() and arg_71_0._expandButton.SetButtonDisabled then
		arg_71_0._expandButton:SetButtonDisabled(arg_71_1)
	else
		local var_71_0 = arg_71_1 and @x"0xE95622654A9246A3" or @x"0xA8101B6DC1DD798E"

		for iter_71_0, iter_71_1 in pairs(arg_71_0._allocatedRows) do
			iter_71_1:processEvent({
				name = var_71_0
			})
		end
	end
end

local function var_0_57(arg_72_0, arg_72_1)
	local var_72_0 = {
		_expanded = false,
		GetExpandedHeight = var_0_46,
		GetCollapsedHeight = var_0_47,
		ExpandOrCollapse = var_0_49,
		AdjustExpanderToContent = var_0_48,
		IsExpanded = var_0_9,
		UpdateChildren = var_0_42,
		RefreshContent = var_0_43,
		SetNumRows = var_0_44,
		GetNumRows = var_0_45,
		SetRowVisibleCallback = var_0_52,
		SetUpdateVisibleRangeCallback = var_0_53,
		FocusChild = var_0_55,
		GetFocusTargetPositionOffset = var_0_38,
		SetChildrenButtonDisabled = var_0_56,
		DisableExpander = var_0_25,
		AllocateRow = var_0_35,
		FreeRow = var_0_36,
		closeTree = var_0_51,
		FocusNextElement = var_0_39,
		_rowHeight = arg_72_1.rowHeight,
		_rowSpacing = arg_72_1.rowSpacing,
		_numRows = arg_72_1.numRows,
		_expandButton = arg_72_1.expandButton,
		_footerHeight = arg_72_1.footerHeight,
		_buildFunction = arg_72_1.buildFunction,
		_refreshFunction = arg_72_1.refreshFunction,
		_updateVisibleRange = arg_72_1.updateVisibleRange,
		_allocatedRows = {},
		_collapseDuration = arg_72_1.collapseDuration or 125,
		_expandDuration = arg_72_1.expandDuration or 250,
		_isExpandButtonBelow = arg_72_1.isExpandButtonBelow
	}

	for iter_72_0, iter_72_1 in pairs(var_72_0) do
		arg_72_0[iter_72_0] = iter_72_1
	end
end

function LUI.AddGridOptimizedExpanderLogic(arg_73_0, arg_73_1, arg_73_2)
	var_0_57(arg_73_0, arg_73_2)

	arg_73_0.PrepAndSendEnsureVisibleEvent = var_0_37
	arg_73_0.FetchExpanderWidgets = var_0_24

	arg_73_0:SetupLayoutUpdateEvent()
	arg_73_0:registerEventHandler(@x"0xA5462DA89E711552", var_0_54)
	arg_73_0:registerEventHandler(@x"0xB954D24EC53690FF", var_0_50)
	arg_73_0:registerEventHandler(@x"0xFD9E9A0718F5B854", var_0_50)
	arg_73_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", var_0_40)
	arg_73_0:registerEventHandler(@x"0x4D1C5E597AAE67D3", var_0_41)
	arg_73_0:registerEventHandler(@x"0x13DB0863509199A1", var_0_18)
	arg_73_0:SetGridChildDynamicSize(true, LUI.DIRECTION.vertical)
	arg_73_0._expandButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_74_0, arg_74_1)
		if arg_73_0:IsExpanded() then
			arg_73_0:processEvent({
				name = @x"0xFD9E9A0718F5B854"
			})
		else
			arg_73_0:processEvent({
				name = @x"0xB954D24EC53690FF",
				focusFirstChild = not arg_74_1.mouse
			})
		end
	end)

	if arg_73_2.replaceDummyInnerWidget ~= nil then
		arg_73_0.InnerWidget = MenuBuilder.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = arg_73_1
		})

		local var_73_0 = arg_73_2.replaceDummyInnerWidget:GetAnchorsAndPosition()

		arg_73_0.InnerWidget:SetAnchorsAndPosition(var_73_0.leftAnchor, var_73_0.rightAnchor, var_73_0.topAnchor, var_73_0.bottomAnchor, var_73_0.left, var_73_0.right, var_73_0.top, var_73_0.bottom)

		if not arg_73_0.InnerWidget.id then
			arg_73_0.InnerWidget.id = "InnerWidget"
		end

		arg_73_0.InnerWidget.navigation = {}

		arg_73_0.InnerWidget:addElementAfter(arg_73_2.replaceDummyInnerWidget)
		arg_73_2.replaceDummyInnerWidget:closeTree()

		arg_73_2.replaceDummyInnerWidget = nil
	end

	arg_73_0.ChildrenContainer = LUI.UIElement.new()
	arg_73_0.ChildrenContainer.id = "ChildrenContainer"
	arg_73_0.ChildrenContainer.controllerIndex = arg_73_1

	if arg_73_2.replaceDummyChildrenContainer then
		local var_73_1 = arg_73_0:GetAnchorsAndPosition()
		local var_73_2 = arg_73_2.replaceDummyChildrenContainer:GetAnchorsAndPosition()
		local var_73_3 = var_73_1.bottom - var_73_1.top

		var_73_2.bottom = var_73_2.bottom - var_73_3

		arg_73_0.ChildrenContainer:SetAnchorsAndPosition(var_73_2.leftAnchor, var_73_2.rightAnchor, 0, 0, var_73_2.left, var_73_2.right, var_73_2.top, var_73_2.bottom)
		arg_73_2.replaceDummyChildrenContainer:closeTree()

		arg_73_0[arg_73_2.replaceDummyChildrenContainer.id] = nil
		arg_73_2.replaceDummyChildrenContainer = nil
	else
		arg_73_0.ChildrenContainer:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, arg_73_0._rowSpacing + arg_73_0._expandButton:getHeight(), 0)
	end

	arg_73_0.ChildrenContainer:setUseStencil(true)
	arg_73_0:addElement(arg_73_0.ChildrenContainer)

	if arg_73_2.initiallyExpanded then
		arg_73_0:processEvent({
			force = true,
			name = @x"0xB954D24EC53690FF",
			focusFirstChild = false,
			expandTime = arg_73_2.initialExpandDuration
		})
	end

	arg_73_0[@x"0x8A1C7AA2E96B1FB1"]:RegisterActiveGroup(200)
end

LUI.ExpanderUtils = {}

function LUI.ExpanderUtils.GetExpanderRowData(arg_75_0, arg_75_1)
	if not arg_75_0._savedRowData then
		arg_75_0._savedRowData = {}
	end

	if not arg_75_0._savedRowData[arg_75_1] then
		arg_75_0._savedRowData[arg_75_1] = {}
	end

	return arg_75_0._savedRowData[arg_75_1]
end

function LUI.ExpanderUtils.GetExpanderColumnData(arg_76_0, arg_76_1)
	if not arg_76_0._savedColumnData then
		arg_76_0._savedColumnData = {}
	end

	if not arg_76_0._savedColumnData[arg_76_1] then
		arg_76_0._savedColumnData[arg_76_1] = {}
	end

	return arg_76_0._savedColumnData[arg_76_1]
end

function LUI.ExpanderUtils.GenerateGridRefreshFunction()
	return function(arg_78_0, arg_78_1, arg_78_2)
		local var_78_0 = arg_78_0:getParent()

		if not var_78_0 then
			return
		end

		local var_78_1 = LUI.ExpanderUtils.GetExpanderRowData(var_78_0, arg_78_2).expanded and @x"0xB954D24EC53690FF" or @x"0xFD9E9A0718F5B854"

		arg_78_0:processEvent({
			force = true,
			name = var_78_1
		})
	end
end

function LUI.ExpanderUtils.GenerateGridBuildFunction(arg_79_0, arg_79_1, arg_79_2)
	return function()
		local var_80_0 = MenuBuilder.BuildRegisteredType(arg_79_1, {
			controllerIndex = arg_79_0
		})
		local var_80_1 = arg_79_2

		if type(arg_79_2) == "function" then
			var_80_1 = arg_79_2(var_80_0)
		end

		LUI.AddGridOptimizedExpanderLogic(var_80_0, arg_79_0, var_80_1)

		local function var_80_2(arg_81_0, arg_81_1)
			local var_81_0 = arg_81_0:getParent()

			if not var_81_0 or not arg_81_0._gridContentRowIndex then
				return
			end

			LUI.ExpanderUtils.GetExpanderRowData(var_81_0, arg_81_0._gridContentRowIndex).expanded = arg_81_1.name == @x"0xB954D24EC53690FF"
		end

		var_80_0:addEventHandler(@x"0xB954D24EC53690FF", var_80_2)
		var_80_0:addEventHandler(@x"0xFD9E9A0718F5B854", var_80_2)

		return var_80_0
	end
end

function LUI.ExpanderUtils.GenerateMeasureRowFunction(arg_82_0)
	return function(arg_83_0, arg_83_1)
		local var_83_0 = arg_83_1:GetElementAtPosition(0, arg_83_0)

		if var_83_0 then
			local var_83_1 = var_83_0:getHeight()

			LUI.ExpanderUtils.GetExpanderRowData(arg_83_1, arg_83_0).height = var_83_1

			return var_83_1
		else
			local var_83_2 = LUI.ExpanderUtils.GetExpanderRowData(arg_83_1, arg_83_0)
			local var_83_3 = var_83_2 and var_83_2.height

			return var_83_3 ~= nil and var_83_3 or arg_82_0
		end
	end
end

function LUI.ExpanderUtils.GenerateMeasureColumnFunction(arg_84_0)
	return function(arg_85_0, arg_85_1)
		local var_85_0 = arg_85_1:GetElementAtPosition(arg_85_0, 0)

		if var_85_0 then
			local var_85_1 = var_85_0:getWidth()

			LUI.ExpanderUtils.GetExpanderColumnData(arg_85_1, arg_85_0).width = var_85_1

			return var_85_1
		else
			local var_85_2 = LUI.ExpanderUtils.GetExpanderColumnData(arg_85_1, arg_85_0)
			local var_85_3 = var_85_2 and var_85_2.width

			return var_85_3 ~= nil and var_85_3 or arg_84_0
		end
	end
end

function LUI.ExpanderUtils.SetupExpandTooltip(arg_86_0, arg_86_1, arg_86_2, arg_86_3)
	arg_86_0:addAndCallEventHandler(@x"0x71F5956EB85F5BBE", function(arg_87_0, arg_87_1)
		local var_87_0

		if arg_86_3 and arg_86_3.IsExpanded then
			var_87_0 = arg_86_3.IsExpanded(arg_87_0)
		else
			var_87_0 = arg_87_0[@x"0x53928A2B8EE143DB"]
		end

		local var_87_1 = arg_87_0

		if arg_87_0.ExpandButton then
			var_87_1 = arg_87_0.ExpandButton
		end

		if not arg_87_0[@x"0x407FEEF1FE492B7A"] then
			local var_87_2 = arg_87_0:isInFocus() and arg_87_0 or var_87_1

			if var_87_0 then
				TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_87_2, arg_86_1, @a"0x0BBD0FDF8E512186", arg_86_2)
			else
				TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_87_2, arg_86_1, @a"0x45D0E15805514D0A", arg_86_2)
			end

			if arg_87_1.isUpdating then
				TOOLTIP[@x"0x85B072CB491C0857"](var_87_2, arg_86_1)
			end
		end

		return true
	end)
end

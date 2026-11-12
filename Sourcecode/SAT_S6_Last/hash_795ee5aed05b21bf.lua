modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local var_0_0 = 10
local var_0_1 = 892
local var_0_2 = 864

local function var_0_3(arg_1_0, arg_1_1)
	if arg_1_1.type ~= OPTIONS.OptionType.EXPANDER and arg_1_1.type ~= OPTIONS.OptionType.PARENTLESS_EXPANDER and arg_1_1.type ~= OPTIONS.OptionType.CATEGORY then
		local var_1_0 = arg_1_0:getParent():getParent()

		if LUI.UIButton.IsButtonActive(arg_1_0) then
			arg_1_0:RemoveActive()
		end
	elseif arg_1_1.initialChildInFocus and not LUI.UIButton.IsButtonActive(arg_1_0) then
		local var_1_1 = arg_1_0:getParent():getParent()

		if var_1_1 then
			var_1_1._pendingRefresh = true
		end
	end
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = {
		forceCachedHeight = true,
		maxVisibleColumns = 1,
		maxVisibleRows = 15,
		extraPoolSize = 5,
		spacingY = var_0_0,
		alignment = LUI.Alignment.Top
	}
	local var_2_1 = arg_2_0[@x"0xBF0042112D8663D9"]

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_2_0) then
		arg_2_0[@x"0xAE912B67EAB866DA"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 350)

		local var_2_2, var_2_3, var_2_4, var_2_5 = arg_2_0[@x"0xAE912B67EAB866DA"]:getLocalRect()

		var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, var_2_4 + var_0_2, var_2_4 + var_0_1, var_2_3, var_2_5)

		var_2_0.maxVisibleRows = 8
	end

	arg_2_0[@x"0xAE912B67EAB866DA"]:SetupList(var_2_0, var_2_1)

	local var_2_6 = {
		SubCategory = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.CATEGORY],
		GenericButton = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.GENERIC_BUTTON],
		GenericButtonWithValue = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.GENERIC_BUTTON_WITH_VALUE],
		Dropdown = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.DROPDOWN],
		SliderBarWithEditBox = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.SLIDER],
		ToggleButton = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.TOGGLE],
		ColorSelection = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.COLOR_SELECTION],
		Expander = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.EXPANDER],
		ParentlessExpander = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.PARENTLESS_EXPANDER],
		keyBinding = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.KEYBINDING],
		GamepadSwapButton = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON],
		AdvancedTab = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.ADVANCED_TAB]
	}

	for iter_2_0, iter_2_1 in pairs(var_2_6) do
		arg_2_0[@x"0xAE912B67EAB866DA"]:RegisterWidgetType(iter_2_0, function()
			local var_3_0 = MenuBuilder.BuildRegisteredType(iter_2_1, {
				controllerIndex = arg_2_1
			})

			if iter_2_0 == OPTIONS.OptionType.KEYBINDING then
				OPTIONS[@x"0xAB48C47871D58F3F"](arg_2_1, var_3_0)
			elseif iter_2_0 == OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON then
				OPTIONS[@x"0x65E2EB587284FB49"](arg_2_1, var_3_0)
			else
				OPTIONS[@x"0x33B9BE14CF610DD1"](var_3_0, arg_2_1, iter_2_0)
			end

			return var_3_0
		end, function(arg_4_0, arg_4_1, arg_4_2)
			arg_4_0.indexInGrid = arg_4_1

			arg_4_0:getParent():SetGridChildDynamicSize(true, LUI.DIRECTION.vertical)

			if arg_4_2.type == OPTIONS.OptionType.KEYBINDING then
				OPTIONS[@x"0x56701B0B1D1A34A0"](arg_2_1, arg_4_0, arg_4_2)
			elseif iter_2_0 == OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON then
				OPTIONS[@x"0x69CD5668449BC27C"](arg_2_1, arg_4_0, arg_4_2)
			else
				OPTIONS[@x"0xAEA98DD6589211BC"](arg_2_1, arg_4_0, arg_4_2, arg_4_2[@x"0xE44E965591EEADE7"])
			end

			if LUI[@x"0x63F8D1201EA0AD95"](arg_2_1) then
				var_0_3(arg_4_0, arg_4_2)
			end
		end)
	end

	arg_2_0.tabCache = {}
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	local var_5_0 = {
		SubCategory = OPTIONS.SUBCATEGORY_HEIGHT,
		Expander = OPTIONS.EXPANDER_HEIGHT
	}
	local var_5_1 = arg_5_3.height or var_5_0[arg_5_2] or OPTIONS.OPTION_HEIGHT

	arg_5_1:AddWidget(arg_5_2, {
		adjustContentToFit = true,
		refreshGrid = false,
		widgetOptions = arg_5_3,
		focusable = arg_5_4,
		height = var_5_1
	})
end

local function var_0_6(arg_6_0)
	for iter_6_0, iter_6_1 in pairs(arg_6_0.tabCache) do
		if iter_6_1.inner then
			LUI.UIElement.closeTree(iter_6_1.inner)

			iter_6_1.inner = nil
		elseif iter_6_1.children then
			for iter_6_2, iter_6_3 in ipairs(iter_6_1.children) do
				LUI.UIElement.closeTree(iter_6_3)
			end

			iter_6_1.children = nil
		end
	end

	arg_6_0.tabCache = {}
end

local var_0_7

local function var_0_8(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	arg_7_3 = arg_7_3 or 0

	local var_7_0 = {}

	table.insert(var_7_0, arg_7_1)

	for iter_7_0, iter_7_1 in ipairs(arg_7_2) do
		local var_7_1 = iter_7_1[@x"0x7228576E3216368B"] and OPTIONS[@x"0x9F6C4B08602983FB"](iter_7_1[@x"0x7228576E3216368B"], arg_7_0)

		if var_7_1 and (not arg_7_4 or var_7_1[@x"0xFCA80BC02299BAAF"]) then
			local var_7_2 = iter_7_1[@x"0xDE7843F98867B161"]

			if var_7_2 then
				var_7_1 = var_0_8(arg_7_0, var_7_1, var_7_2, arg_7_3 + 1)
			end

			table.insert(var_7_0, var_7_1)
		end
	end

	if #var_7_0 < 2 then
		return arg_7_1
	end

	return {
		type = "Expander",
		options = var_7_0,
		expanderDepth = arg_7_3
	}
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	local var_8_0 = arg_8_0:getParent()

	arg_8_0:ClearCurrentOptions()
	var_0_6(arg_8_0)

	local var_8_1 = -1
	local var_8_2 = -1

	if type(arg_8_3) == "number" then
		var_8_2 = arg_8_3 - 1
	end

	if type(arg_8_3) == "xhash" then
		arg_8_0.buttonList.lastActive = arg_8_3
	else
		arg_8_0.buttonList.lastActive = nil
	end

	for iter_8_0, iter_8_1 in ipairs(arg_8_2) do
		if iter_8_1[@x"0xDE7843F98867B161"] then
			local var_8_3 = false

			for iter_8_2, iter_8_3 in ipairs(iter_8_1[@x"0xDE7843F98867B161"]) do
				local var_8_4 = iter_8_3[@x"0x7228576E3216368B"] and OPTIONS[@x"0x9F6C4B08602983FB"](iter_8_3[@x"0x7228576E3216368B"], arg_8_1)

				if var_8_4 and (not arg_8_4 or var_8_4[@x"0xFCA80BC02299BAAF"]) then
					var_8_1 = var_8_1 + 1

					if not var_8_3 then
						local var_8_5 = {
							type = "SubCategory",
							[@x"0xC4BCADBA8E631B86"] = iter_8_1[@x"0xC4BCADBA8E631B86"],
							[@x"0xC227BCB564CEBB11"] = iter_8_1[@x"0xC227BCB564CEBB11"]
						}

						var_0_5(var_8_0, arg_8_0[@x"0xAE912B67EAB866DA"], "SubCategory", var_8_5, false)

						var_8_1 = var_8_1 + 1
						var_8_3 = true
					end

					if iter_8_3[@x"0x80CE7405F2D5F2AA"] and iter_8_3[@x"0xDE7843F98867B161"] then
						var_8_4 = var_0_8(arg_8_1, var_8_4, iter_8_3[@x"0xDE7843F98867B161"], nil, arg_8_4)

						if var_8_4.options then
							for iter_8_4, iter_8_5 in ipairs(var_8_4.options) do
								if iter_8_5.settingbundle and iter_8_5.settingbundle == arg_8_3 then
									var_8_2 = var_8_1
									arg_8_0.buttonList.lastActive = arg_8_3
									var_8_4.initialChildInFocus = iter_8_4 - 1

									break
								end
							end
						end
					end

					var_0_5(var_8_0, arg_8_0[@x"0xAE912B67EAB866DA"], var_8_4.type, var_8_4, true)

					if var_8_2 == -1 or var_8_4.settingbundle and var_8_4.settingbundle == arg_8_3 then
						var_8_2 = var_8_1
					end
				end
			end
		end
	end

	arg_8_0.buttonList:SetShouldFocus(false)

	var_8_0.shouldSkipPresetDependencyParentRefresh = true

	arg_8_0[@x"0xAE912B67EAB866DA"]:RefreshGrid()

	var_8_0.shouldSkipDependencyParentRefresh = false

	arg_8_0[@x"0xAE912B67EAB866DA"]:dispatchEventToAllChildren({
		name = @x"0x6B1B61C65F7B51F7"
	})

	if var_8_2 ~= -1 then
		arg_8_0:Wait(1).onComplete = function()
			var_8_0.shouldSkipPresetDependencyParentRefresh = true
			arg_8_0.buttonList._pendingRefresh = true

			arg_8_0.buttonList:SetLastFocusIndex(nil)
			LUI.UIGrid.RemoveActive(arg_8_0.buttonList)
			arg_8_0.buttonList:SetFocusedPosition({
				x = 0,
				y = var_8_2
			}, true, true, false, false, false, 0)

			var_8_0.shouldSkipPresetDependencyParentRefresh = false
		end
	end
end

local function var_0_10(arg_10_0, arg_10_1)
	if arg_10_0.buttonList then
		arg_10_0.buttonListVScrollbar:closeTree()

		arg_10_0.buttonListVScrollbar = nil

		arg_10_0.buttonList:closeTree()

		arg_10_0.buttonList = nil
	end

	local var_10_0 = LUI.UIGrid.new({
		maxVisibleColumns = 1,
		wrapY = true,
		mouseWheelScrollingOffsetPx = 32,
		scrollType = 1,
		maxRows = 100,
		allowScrollLimitFeedback = true,
		maxVisibleRows = GL_HACK[@x"0xEB09689DFC5FC916"]() and 15 or 20,
		spacingY = var_0_0,
		controllerIndex = arg_10_1
	})

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_10_0) then
		var_10_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 255)
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") or HUDEDITOR[@x"0x40B382464B37B6DF"]() then
		var_10_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	else
		var_10_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 724)
	end

	var_10_0.id = "buttonListId"

	var_10_0:setUseStencil(true)

	function var_10_0.dispatchEventToChildren(arg_11_0, arg_11_1)
		if arg_11_1.name == @x"0x35622FF43DE76048" or arg_11_1.name == @x"0x02E1CB3EC3737D54" then
			for iter_11_0 = 0, var_10_0:GetNumRows() - 1 do
				local var_11_0 = var_10_0:GetElementAtPosition(0, iter_11_0)

				if var_11_0.type == "Expander" then
					var_11_0:processEvent(arg_11_1)

					local var_11_1 = var_11_0.ChildrenContainer:getFirstChild()

					while var_11_1 do
						var_11_1:processEvent(arg_11_1)

						var_11_1 = var_11_1:getNextSibling()
					end
				else
					var_11_0:processEvent(arg_11_1)
				end
			end
		else
			local var_11_2 = arg_11_0:getFirstChild()

			while var_11_2 do
				local var_11_3 = var_11_2:getNextSibling()
				local var_11_4 = var_11_2:processEvent(arg_11_1)

				if var_11_4 then
					return var_11_4
				end

				var_11_2 = var_11_3
			end
		end
	end

	var_10_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_12_0, arg_12_1)
		if arg_12_0._moveToFocusOptionAfterLayoutInitialized then
			arg_12_0:_moveToFocusOptionAfterLayoutInitialized()
		end
	end)
	arg_10_0:addElement(var_10_0)

	arg_10_0.buttonList = var_10_0
	arg_10_0.__defaultFocus = arg_10_0.buttonList

	local var_10_1 = @x"0xBF0042112D8663D9"
	local var_10_2
	local var_10_3 = MenuBuilder.BuildRegisteredType(var_10_1, {
		controllerIndex = arg_10_1
	})

	var_10_3.id = "buttonListVScrollbar"

	local var_10_4, var_10_5, var_10_6, var_10_7 = arg_10_0.buttonList:getLocalRect()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, var_10_6 + var_0_2, var_10_6 + var_0_1, var_10_5, var_10_7)
	arg_10_0:addElement(var_10_3)

	arg_10_0.buttonListVScrollbar = var_10_3

	local var_10_8 = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.vertical,
		eventListener = var_10_3,
		startCap = var_10_3.startCap,
		endCap = var_10_3.endCap,
		sliderArea = var_10_3.sliderArea,
		slider = var_10_3.sliderArea and var_10_3.sliderArea.slider,
		fixedSizeSlider = var_10_3.sliderArea and var_10_3.sliderArea.fixedSizeSlider,
		mouseWheelTarget = arg_10_0.buttonList
	})

	arg_10_0.buttonList:AddScrollbar(var_10_8)
	var_10_8:UpdateSliderAreaVertical(false)
	var_10_8:SetKBMStyle(true)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
end

local function var_0_11(arg_13_0, arg_13_1)
	local var_13_0, var_13_1 = arg_13_0.buttonList:GetChildPosition(arg_13_1)

	return var_13_1
end

local function var_0_12(arg_14_0, arg_14_1)
	if OPTIONS[@x"0x98688E1491BCA7A7"]() then
		arg_14_0.buttonList:RemoveFocusFromChild()
		arg_14_0[@x"0xAE912B67EAB866DA"]:RemoveAllWidgets(false)
	elseif arg_14_0.options and #arg_14_0.options > 0 then
		if type(arg_14_0.options[1]) == "userdata" then
			var_0_10(arg_14_0, arg_14_1)
		end

		arg_14_0.options = {}
	end
end

local function var_0_13(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4, arg_15_5)
	if #arg_15_0.options > 0 then
		local var_15_0 = arg_15_2 - 1

		if arg_15_3 then
			local var_15_1 = arg_15_0.buttonList:GetElementAtPosition(0, var_15_0)

			if var_15_1 and var_15_1._isExpander then
				arg_15_0.buttonList:SetFocusedPosition({
					x = 0,
					y = var_15_0
				}, true, true)
				var_15_1:ExpandOrCollapse(true, true, arg_15_1, true)
				var_15_1:processEvent({
					name = @x"0x4D1C5E597AAE67D3",
					controller = arg_15_1
				})

				if not LUI[@x"0x51CC86EB3AB29240"](arg_15_1) and not arg_15_4 then
					arg_15_3:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						controller = arg_15_1
					})
				end
			end
		elseif not LUI[@x"0x51CC86EB3AB29240"](arg_15_1) and not arg_15_4 then
			arg_15_0.buttonList:SetFocusedPosition({
				x = 0,
				y = var_15_0
			}, true, true, true, false)
		else
			if not arg_15_4 then
				arg_15_0.buttonList:SetPosition({
					x = 0,
					y = var_15_0
				}, false)
			end

			if not arg_15_4 or arg_15_5 then
				local var_15_2 = arg_15_0.buttonList:GetElementAtPosition(0, var_15_0)

				if var_15_2 and var_15_2.InnerWidget then
					var_15_2 = var_15_2.InnerWidget
				end

				var_15_2:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_15_1,
					focusType = FocusType.Active
				})
			end
		end
	end
end

local function var_0_14(arg_16_0, arg_16_1, arg_16_2)
	if not arg_16_2 then
		return
	end

	local var_16_0
	local var_16_1

	if arg_16_0.options and #arg_16_0.options > 0 and type(arg_16_0.options[1]) == "userdata" then
		local var_16_2 = type(arg_16_2)

		for iter_16_0 = 1, #arg_16_0.options do
			local var_16_3 = arg_16_0.options[iter_16_0]

			if var_16_3._typeName ~= @x"0xDCD1E58963F98FDE" and var_16_3._typeName ~= @x"0xCECD7808596D64CF" then
				if var_16_2 == "number" and iter_16_0 == arg_16_2 or var_16_2 == "xhash" and var_16_3.settingBundle == arg_16_2 then
					return var_16_3, iter_16_0
				elseif var_16_2 == "xhash" and var_16_3._isExpander then
					if var_16_3.InnerWidget.settingBundle == arg_16_2 then
						return var_16_3, iter_16_0
					else
						local var_16_4 = var_16_3.ChildrenContainer:getFirstChild()

						while var_16_4 do
							if var_16_4.settingBundle == arg_16_2 then
								return var_16_3, iter_16_0, var_16_4
							end

							var_16_4 = var_16_4:getNextSibling()
						end
					end
				elseif not var_16_1 then
					var_16_1 = iter_16_0
					var_16_0 = var_16_3
				end
			end
		end
	end

	return var_16_0, var_16_1
end

local function var_0_15(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4, arg_17_5, arg_17_6, arg_17_7)
	if arg_17_6 then
		arg_17_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_18_0, arg_18_1)
			return true
		end)
	end

	local var_17_0 = 0

	if not arg_17_0.currCategory or arg_17_0.currCategory ~= arg_17_4 then
		arg_17_0:ClearCurrentOptions(arg_17_1)

		arg_17_0.options = arg_17_2(arg_17_0, arg_17_1)

		if arg_17_0.options and #arg_17_0.options > 0 and type(arg_17_0.options[1]) == "userdata" then
			for iter_17_0 = 1, #arg_17_0.options do
				local var_17_1 = arg_17_0.options[iter_17_0]

				var_17_1.indexInGrid = iter_17_0

				if var_17_1._typeName ~= @x"0xDCD1E58963F98FDE" and var_17_1._typeName ~= @x"0xCECD7808596D64CF" then
					if var_17_1._typeName == @x"0x41E3A3649FB37A19" then
						var_17_1.InnerWidget:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_19_0, arg_19_1)
							var_17_1.ExpandButton:UpdatePrompt(true)
						end)
					end

					OPTIONS[@x"0x0C27538FD2DAA70D"](arg_17_1, var_17_1)
					var_17_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
						arg_17_0:processEvent({
							name = @x"0x69F2256BCF00CD18"
						})
					end)
					var_17_1:addEventHandler(@x"0xB8477CC3303E3213", function(arg_21_0, arg_21_1)
						arg_17_0:processEvent({
							name = @x"0x69F2256BCF00CD18"
						})
					end)
				end

				if arg_17_7 then
					ACTIONS[@x"0xA6E1D606B13CF42E"](var_17_1)
				end

				arg_17_0.buttonList:AddElement(var_17_1)
				OPTIONS[@x"0xDECBBD6744113B36"](var_17_1)
			end
		end
	end

	local var_17_2, var_17_3, var_17_4 = var_0_14(arg_17_0, arg_17_1, arg_17_5)

	if var_17_3 then
		local var_17_5 = arg_17_5 ~= nil

		function arg_17_0.buttonList._moveToFocusOptionAfterLayoutInitialized(arg_22_0)
			arg_22_0._moveToFocusOptionAfterLayoutInitialized = nil

			arg_22_0:SetNotifyOnLayoutInit(false)
			arg_22_0:SetLastFocusIndex(nil)

			local var_22_0 = arg_22_0:getParent()

			if not var_22_0 then
				return
			end

			var_0_13(var_22_0, arg_17_1, var_17_3, var_17_4, arg_17_6, var_17_5)
		end

		if arg_17_0.buttonList:IsLayoutInitialized() then
			arg_17_0.buttonList:_moveToFocusOptionAfterLayoutInitialized()
		else
			arg_17_0.buttonList:SetNotifyOnLayoutInit(true)
		end
	end

	arg_17_0.currCategory = arg_17_4
end

local function var_0_16(arg_23_0, arg_23_1)
	if arg_23_0.options and #arg_23_0.options > 0 then
		for iter_23_0 = 1, #arg_23_0.options do
			if arg_23_1 then
				arg_23_0.options[iter_23_0]:SetAlpha(0.6)
			else
				arg_23_0.options[iter_23_0]:SetAlpha(1)
			end
		end

		arg_23_0.isFaded = arg_23_1
	end
end

local function var_0_17(arg_24_0, arg_24_1)
	if not arg_24_0.buttonList then
		return true
	end

	local var_24_0 = arg_24_0.buttonList:getFirstChild()

	while var_24_0 do
		var_24_0 = var_24_0:getNextSibling(), var_24_0:processEvent({
			name = @x"0x57A021B4A8C5C820",
			controllerIndex = arg_24_1
		})
	end

	return true
end

function PostLoadFunc(arg_25_0, arg_25_1, arg_25_2)
	arg_25_0.ClearCurrentOptions = var_0_12
	arg_25_0.FadeOptions = var_0_16
	arg_25_0.GetChildIndexInGrid = var_0_11
	arg_25_0.options = {}

	if OPTIONS[@x"0x98688E1491BCA7A7"]() then
		arg_25_0.UpdateOptions = var_0_9

		var_0_4(arg_25_0, arg_25_1)

		arg_25_0.buttonList = arg_25_0[@x"0xAE912B67EAB866DA"].Grid

		arg_25_0:registerEventHandler(@x"0xC87855596A451E0F", function(arg_26_0, arg_26_1)
			arg_26_0.tabCache[arg_26_1.id] = arg_26_0.tabCache[arg_26_1.id] or {}

			for iter_26_0, iter_26_1 in pairs(arg_26_1.parameters) do
				arg_26_0.tabCache[arg_26_1.id][iter_26_0] = iter_26_1

				if iter_26_0 == "innerWidget" then
					function iter_26_1.closeTree(arg_27_0)
						arg_27_0:RemoveFromParent()
					end
				elseif iter_26_0 == "children" then
					for iter_26_2, iter_26_3 in ipairs(iter_26_1) do
						function iter_26_3.closeTree(arg_28_0)
							arg_28_0:RemoveFromParent()
						end
					end
				end
			end
		end)
		arg_25_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_29_0, arg_29_1)
			var_0_6(arg_29_0)
		end)
	else
		arg_25_0.UpdateOptions = var_0_15

		arg_25_0:registerEventHandler(@x"0xC9167D3C9E4914D5", function(arg_30_0, arg_30_1)
			return var_0_17(arg_30_0, arg_30_1.controllerIndex)
		end)
		var_0_10(arg_25_0, arg_25_1)
	end

	arg_25_0.__defaultFocus = arg_25_0.buttonList

	arg_25_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", LUI.UIElement.HandleDefaultFocus)
	arg_25_0.buttonList:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_31_0, arg_31_1)
		local var_31_0 = OPTIONS[@x"0x03840DF74A1701B6"](arg_31_0._controllerIndex)
		local var_31_1

		if not var_31_0 then
			return
		end

		if OPTIONS[@x"0x98688E1491BCA7A7"]() then
			local var_31_2 = arg_31_0:getParent()

			var_31_1 = var_31_2 and var_31_2:GetWidgetAtIndex(var_31_0 - 1)
		else
			var_31_1 = arg_31_0:GetElementAtPosition(0, var_31_0 - 1)
		end

		if var_31_1 and var_31_1[@x"0xA22A7F60EC7DD0C3"] then
			ACTIONS[@x"0xE421F7CD8120E08D"](var_31_1[@x"0xA22A7F60EC7DD0C3"])
		end
	end)
end

function OptionWindow(arg_32_0, arg_32_1)
	local var_32_0 = CONDITIONS
	local var_32_1 = LUI
	local var_32_2 = MenuBuilder
	local var_32_3 = var_32_1.UIElement.new()

	var_32_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 800)

	var_32_3.id = @x"0x2CCF0C2EE9A439C8"

	local var_32_4 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_5 = var_32_1.ValidateControllerIndex(var_32_3, var_32_4)
	local var_32_6

	if OPTIONS[@x"0x98688E1491BCA7A7"](menu) then
		local var_32_7 = var_32_2.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
			controllerIndex = var_32_5
		})

		var_32_7[@x"0x08B72E07B55C3AC0"] = @x"0xAE912B67EAB866DA"

		var_32_7:SetScale(0, 0)
		var_32_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, -40, 0, 0)
		var_32_3:addElement(var_32_7)

		var_32_3[@x"0xAE912B67EAB866DA"] = var_32_7
	end

	local var_32_8

	if OPTIONS[@x"0x98688E1491BCA7A7"](menu) then
		local var_32_9 = var_32_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_32_5
		})

		var_32_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

		var_32_9:SetAnchorsAndPosition(1, 0, 0, 0, -20, 0, 0, 0)
		var_32_3:addElement(var_32_9)

		var_32_3[@x"0xBF0042112D8663D9"] = var_32_9
	end

	PostLoadFunc(var_32_3, var_32_5, arg_32_1)

	return var_32_3
end

MenuBuilder.registerType(@x"0x2CCF0C2EE9A439C8", OptionWindow)
LockTable(_M)

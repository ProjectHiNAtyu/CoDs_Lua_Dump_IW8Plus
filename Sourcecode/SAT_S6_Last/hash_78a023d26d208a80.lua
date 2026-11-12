modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2565726763CF6AA7", @x"0x5514F3412B388112")
requireUnlessHotload(@a"0x4FAD82D21E9A6644", @x"0xFC9B4D314B81AC4D")

local var_0_0 = 12
local var_0_1 = 28
local var_0_2 = 24
local var_0_3 = 24
local var_0_4 = -10
local var_0_5 = 0.6
local var_0_6 = 12
local var_0_7 = 21
local var_0_8 = 38
local var_0_9 = 38
local var_0_10 = 100
local var_0_11 = 1
local var_0_12 = -25

local function var_0_13(arg_1_0)
	if arg_1_0._tabs then
		return #arg_1_0._tabs or 0
	else
		return 0
	end
end

local function var_0_14(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._tabs[arg_2_1 + 1]

	return var_2_0 and var_2_0.disabled
end

local function var_0_15(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._currentTabIndex
	local var_3_1 = arg_3_0:GetNumTabs()
	local var_3_2 = arg_3_0._wrap

	if var_3_1 == nil or var_3_1 < 1 then
		return nil
	end

	local var_3_3 = var_3_1 - 1
	local var_3_4

	while not var_3_4 do
		local var_3_5 = var_3_0 + arg_3_1

		if var_3_3 < var_3_5 then
			if var_3_2 then
				var_3_5 = 0
			else
				return nil
			end
		elseif var_3_5 < 0 then
			if var_3_2 then
				var_3_5 = var_3_3
			else
				return nil
			end
		end

		if not var_0_14(arg_3_0, var_3_5) then
			return var_3_5
		elseif var_3_5 == arg_3_0._currentTabIndex then
			return nil
		else
			var_3_0 = var_3_5
		end
	end

	return nil
end

local function var_0_16(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._isScrollable = arg_4_1 > arg_4_0:getWidth()

	if arg_4_0[@x"0x38BC479522FBFBAC"] then
		arg_4_0[@x"0x38BC479522FBFBAC"]:SetAnchorsAndPosition(0, 1, 0, 1, -var_0_0 - var_0_2 + arg_4_2, -var_0_0 + arg_4_2, var_0_1, var_0_1 + var_0_3)
	end

	if arg_4_0[@x"0xF6AC4314688A0009"] then
		if arg_4_0._isScrollable then
			arg_4_0[@x"0xF6AC4314688A0009"]:SetAnchorsAndPosition(1, 0, 0, 1, var_0_0, var_0_0 + var_0_2, var_0_1, var_0_1 + var_0_3)
		else
			arg_4_0[@x"0xF6AC4314688A0009"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_4_1 + var_0_0 + arg_4_2, arg_4_1 + var_0_0 + var_0_2 + arg_4_2, var_0_1, var_0_1 + var_0_3)
		end
	end
end

local function var_0_17(arg_5_0, arg_5_1)
	if arg_5_0._shoulderButtonsInitialized then
		arg_5_0._shoulderButtonsInitialized = false

		arg_5_0:RemoveGamepadEventCallback(@x"0xF95B2B3A1AD87DC6")
		arg_5_0:RemoveGamepadEventCallback(@x"0xF95B453A1AD8A9F4")
		arg_5_0:RemoveGamepadEventCallback(@x"0xAE19D6004EA1BFA4")
		arg_5_0:RemoveGamepadEventCallback(@x"0xF90A6C5C93DDA9E3")

		if arg_5_0[@x"0x38BC479522FBFBAC"] ~= nil then
			arg_5_0:RemoveElement(arg_5_0[@x"0x38BC479522FBFBAC"])
			arg_5_0[@x"0x38BC479522FBFBAC"]:closeTree()

			arg_5_0[@x"0x38BC479522FBFBAC"] = nil
		end

		if arg_5_0[@x"0xF6AC4314688A0009"] ~= nil then
			arg_5_0:RemoveElement(arg_5_0[@x"0xF6AC4314688A0009"])
			arg_5_0[@x"0xF6AC4314688A0009"]:closeTree()

			arg_5_0[@x"0xF6AC4314688A0009"] = nil
		end
	end

	arg_5_0._shoulderButtonsInitialized = true

	local var_5_0 = ButtonMap[@x"0xF95B2B3A1AD87DC6"].string
	local var_5_1 = ButtonMap[@x"0xF95B453A1AD8A9F4"].string

	if arg_5_0._useTriggers then
		var_5_0 = ButtonMap[@x"0xAE19D6004EA1BFA4"].string
		var_5_1 = ButtonMap[@x"0xF90A6C5C93DDA9E3"].string
	end

	local var_5_2 = MenuBuilder.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", {
		iconString = var_5_0
	})

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, -var_0_0 - var_0_2, -var_0_0, var_0_1, var_0_1 + var_0_3)
	var_5_2:setPriority(var_0_4)
	var_5_2:SetAlpha(var_0_5)
	var_5_2:SetVisible(false)

	var_5_2.id = "leftShoulderButton"

	arg_5_0:addElement(var_5_2)

	arg_5_0[@x"0x38BC479522FBFBAC"] = var_5_2

	local var_5_3 = MenuBuilder.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", {
		iconString = var_5_1
	})

	if arg_5_0._isScrollable then
		var_5_3:SetAnchorsAndPosition(1, 0, 0, 1, var_0_0, var_0_0 + var_0_2, var_0_1, var_0_1 + var_0_3)
	else
		var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, arg_5_1 + var_0_0, arg_5_1 + var_0_0 + var_0_2, var_0_1, var_0_1 + var_0_3)
	end

	var_5_3:setPriority(var_0_4)
	var_5_3:SetAlpha(var_0_5)
	var_5_3:SetVisible(false)

	var_5_3.id = "rightShoulderButton"

	arg_5_0:addElement(var_5_3)

	arg_5_0[@x"0xF6AC4314688A0009"] = var_5_3

	local var_5_4 = @x"0xF95B2B3A1AD87DC6"
	local var_5_5 = @x"0xF95B453A1AD8A9F4"

	if arg_5_0._useTriggers then
		var_5_4 = @x"0xAE19D6004EA1BFA4"
		var_5_5 = @x"0xF90A6C5C93DDA9E3"
	end

	arg_5_0:AddGamepadEventCallback(var_5_4, function(arg_6_0, arg_6_1)
		if arg_6_0:GetNumTabs() > 1 then
			local var_6_0 = arg_6_0:GetNextTabIndex(-1)

			if var_6_0 then
				arg_6_0:FocusTabInternal(arg_6_1.controller, var_6_0, FocusType.Gamepad)
				ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_6_0, "tab_left", false)
			else
				ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_6_0, "deny", false)
			end
		end

		return true
	end)
	arg_5_0:AddGamepadEventCallback(var_5_5, function(arg_7_0, arg_7_1)
		if arg_7_0:GetNumTabs() > 1 then
			local var_7_0 = arg_7_0:GetNextTabIndex(1)

			if var_7_0 then
				arg_7_0:FocusTabInternal(arg_7_1.controller, var_7_0, FocusType.Gamepad)
				ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_7_0, "tab_right", false)
			else
				ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_7_0, "deny", false)
			end
		end

		return true
	end)
end

local function var_0_18(arg_8_0)
	local var_8_0 = arg_8_0._controllerIndex

	if arg_8_0._arrowButtonsInitialized then
		arg_8_0._arrowButtonsInitialized = false

		if arg_8_0[@x"0xB6E70F5CACD30509"] ~= nil then
			arg_8_0[@x"0xB6E70F5CACD30509"]:deregisterEventHandler(@x"0xE7EEFE998522EC88")
			arg_8_0:RemoveElement(arg_8_0[@x"0xB6E70F5CACD30509"])
			arg_8_0[@x"0xB6E70F5CACD30509"]:closeTree()

			arg_8_0[@x"0xB6E70F5CACD30509"] = nil
		end

		if arg_8_0[@x"0xC071503C76E89CA6"] ~= nil then
			arg_8_0[@x"0xC071503C76E89CA6"]:deregisterEventHandler(@x"0xE7EEFE998522EC88")
			arg_8_0:RemoveElement(arg_8_0[@x"0xC071503C76E89CA6"])
			arg_8_0[@x"0xC071503C76E89CA6"]:closeTree()

			arg_8_0[@x"0xC071503C76E89CA6"] = nil
		end
	end

	if arg_8_0._buildArrows then
		arg_8_0._arrowButtonsInitialized = true

		local var_8_1 = MenuBuilder.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
			controllerIndex = var_8_0
		})

		var_8_1.id = "LeftArrow"

		var_8_1:setPriority(var_0_10)
		var_8_1:SetAlpha(var_0_11)
		var_8_1:SetVisible(false)
		var_8_1:SetAnchorsAndPosition(0, 1, 0, 1, -var_0_6 - var_0_8, -var_0_6, var_0_7, var_0_7 + var_0_9)
		arg_8_0:addElement(var_8_1)

		arg_8_0[@x"0xB6E70F5CACD30509"] = var_8_1

		local var_8_2 = MenuBuilder.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
			controllerIndex = var_8_0
		})

		var_8_2.id = "RightArrow"

		var_8_2.Arrow:SetYRotation(180, 0)
		var_8_2:setPriority(var_0_10)
		var_8_2:SetAlpha(var_0_11)
		var_8_2:SetVisible(false)
		var_8_2:SetAnchorsAndPosition(1, 0, 0, 1, var_0_6, var_0_6 + var_0_8, var_0_7, var_0_7 + var_0_9)
		arg_8_0:addElement(var_8_2)

		arg_8_0[@x"0xC071503C76E89CA6"] = var_8_2

		arg_8_0[@x"0xB6E70F5CACD30509"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
			local var_9_0 = arg_9_0:getParent()
			local var_9_1 = var_9_0:GetNextTabIndex(-1)

			if var_9_1 then
				var_9_0:FocusTabInternal(arg_9_1.controller, var_9_1, FocusType.Active)
			end

			return true
		end)
		arg_8_0[@x"0xC071503C76E89CA6"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
			local var_10_0 = arg_10_0:getParent()
			local var_10_1 = var_10_0:GetNextTabIndex(1)

			if var_10_1 then
				var_10_0:FocusTabInternal(arg_10_1.controller, var_10_1, FocusType.Active)
			end

			return true
		end)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_8_0[@x"0xB6E70F5CACD30509"], var_8_0, @a"0x74963657BE16451D")
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_8_0[@x"0xC071503C76E89CA6"], var_8_0, @a"0x650988710E52CE49")
	end
end

local function var_0_19(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	local var_11_0 = false
	local var_11_1 = arg_11_4 and not arg_11_3.hidePagePips

	if arg_11_0._pagePips and arg_11_0._pagePips[@x"0x8F6F6565FAD94164"] ~= #arg_11_2 then
		arg_11_0._pagePips:closeTree()

		arg_11_0._pagePips = nil
		var_11_0 = true
	elseif not arg_11_0._pagePips and var_11_1 then
		var_11_0 = true
	end

	if var_11_0 then
		arg_11_0:SetupGridPagePips({
			forceCreate = true,
			spacingYWithGrid = var_0_12,
			showInputIcons = arg_11_3.showPipInputIcons or false
		})
	end

	local var_11_2 = arg_11_0[@x"0x88543EE610FBB35F"]

	if not var_11_2 then
		return
	end

	var_11_2:SetVisible(var_11_1)

	local var_11_3 = var_11_2[@x"0x8F6F6565FAD94164"]
	local var_11_4 = var_11_2[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]

	for iter_11_0 = 1, var_11_3 do
		local var_11_5 = arg_11_2[iter_11_0]

		if var_11_5 then
			local var_11_6 = var_11_4:GetElementAtIndex(iter_11_0)

			if var_11_6 then
				TOOLTIP[@x"0xC342B6D4BBD0DC22"](var_11_6, arg_11_1, {
					isMouseOnly = true,
					description = var_11_5.name,
					orientation = LUI.ORIENTATION.down
				})
			end
		end
	end
end

local function var_0_20(arg_12_0)
	for iter_12_0 = 1, #arg_12_0._tabs do
		if arg_12_0._tabs[iter_12_0].hasDefaultFocus then
			if type(arg_12_0._tabs[iter_12_0].hasDefaultFocus) == "function" then
				if arg_12_0._tabs[iter_12_0].hasDefaultFocus(arg_12_0, arg_12_0._controllerIndex) then
					return iter_12_0 - 1
				end
			else
				return iter_12_0 - 1
			end
		end
	end

	return 0
end

local function var_0_21(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0._tabs[arg_13_1 + 1]

	return var_13_0 and var_13_0.focusFunction or function()
		return
	end
end

local function var_0_22(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_0._tabs[arg_15_1 + 1]

	return var_15_0 and var_15_0.focusCondition or function()
		return true
	end
end

local function var_0_23(arg_17_0, arg_17_1)
	if arg_17_0._buildArrows then
		-- block empty
	end

	local var_17_0 = not not arg_17_0._wrap or not not arg_17_0._currentTabIndex and arg_17_0._currentTabIndex > 0
	local var_17_1 = not not arg_17_0._wrap or not not arg_17_0._currentTabIndex and arg_17_0._currentTabIndex < arg_17_0:GetNumTabs() - 1
	local var_17_2 = LUI[@x"0x9A54FDA7D3171A75"](arg_17_1)

	if var_17_2 then
		if arg_17_0._buildArrows then
			arg_17_0[@x"0xB6E70F5CACD30509"]:SetVisible(false)
			arg_17_0[@x"0xC071503C76E89CA6"]:SetVisible(false)
		end
	elseif arg_17_0._buildArrows then
		arg_17_0[@x"0xB6E70F5CACD30509"]:SetVisible(arg_17_0._isScrollable and var_17_0)
		arg_17_0[@x"0xC071503C76E89CA6"]:SetVisible(arg_17_0._isScrollable and var_17_1)
	end

	arg_17_0[@x"0x38BC479522FBFBAC"]:SetVisible(var_17_2)
	arg_17_0[@x"0xF6AC4314688A0009"]:SetVisible(var_17_2)
end

local function var_0_24(arg_18_0)
	if not arg_18_0._isScrollable or arg_18_0:GetNumTabs() <= 0 then
		arg_18_0[@x"0xDC60D4695FF7ED49"]:setUseStencil(false)
		arg_18_0[@x"0x6441E45A240F80CF"]:SetVisible(false)
		arg_18_0[@x"0xA376B95D5216A440"]:SetVisible(false)
		arg_18_0[@x"0xA47D41E32889A459"]:SetVisible(false)

		return
	end

	arg_18_0[@x"0xDC60D4695FF7ED49"]:setUseStencil(true)

	local var_18_0 = false
	local var_18_1 = false
	local var_18_2 = arg_18_0:GetNumTabs()

	if var_18_2 > 0 and arg_18_0._isScrollable then
		local var_18_3, var_18_4 = arg_18_0[@x"0xDC60D4695FF7ED49"]:GetColumnBoundaries()

		var_18_0 = var_18_3 > 0
		var_18_1 = var_18_4 < var_18_2
	end

	local var_18_5

	if var_18_0 and not var_18_1 then
		var_18_5 = arg_18_0[@x"0x6441E45A240F80CF"]
	elseif var_18_1 and not var_18_0 then
		var_18_5 = arg_18_0[@x"0xA376B95D5216A440"]
	else
		var_18_5 = arg_18_0[@x"0xA47D41E32889A459"]
	end

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_18_0[@x"0xDC60D4695FF7ED49"], var_18_5)

	if arg_18_0._useMasks then
		arg_18_0[@x"0xA47D41E32889A459"]:SetVisible(var_18_5 == arg_18_0[@x"0xA47D41E32889A459"])
		arg_18_0[@x"0x6441E45A240F80CF"]:SetVisible(var_18_5 == arg_18_0[@x"0x6441E45A240F80CF"])
		arg_18_0[@x"0xA376B95D5216A440"]:SetVisible(var_18_5 == arg_18_0[@x"0xA376B95D5216A440"])
	end
end

local function var_0_25(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_0._sendTabSwitchEvent and arg_19_0._currentTab then
		local var_19_0 = arg_19_0:GetCurrentTab()

		if var_19_0 then
			var_19_0:processEvent({
				name = LUI.TabManager.TAB_SWITCH_EVENT,
				controller = arg_19_1,
				index = arg_19_0._currentTab,
				newIndex = arg_19_2
			})
		end
	end
end

local function var_0_26(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	if arg_20_0._currentTabIndex == arg_20_2 or not arg_20_0._gridSizeUpdated then
		return
	end

	local var_20_0 = var_0_22(arg_20_0, arg_20_2)

	if var_20_0 and not var_20_0(arg_20_1, arg_20_2, arg_20_3) then
		return
	end

	local var_20_1 = arg_20_0._isScrollable

	arg_20_0._currentTabIndex = arg_20_2

	var_0_25(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0[@x"0xDC60D4695FF7ED49"]:SetFocusedPosition({
		y = 0,
		x = arg_20_2
	}, true, var_20_1, arg_20_0._wrap, true, true, arg_20_3)
	arg_20_0[@x"0xDC60D4695FF7ED49"]:FocusChanged(arg_20_3)

	local var_20_2 = arg_20_3 == FocusType.Gamepad or arg_20_3 == FocusType.Active

	arg_20_0[@x"0xDC60D4695FF7ED49"]:dispatchEventToChildren({
		name = @x"0xB286975DB5A765B3",
		index = arg_20_2,
		playSound = var_20_2
	})
	var_0_23(arg_20_0, arg_20_1)
	var_0_24(arg_20_0)
	arg_20_0:ProcessTabFocusFunction(arg_20_1, arg_20_2, arg_20_3, arg_20_4)
end

local function var_0_27(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	var_0_26(arg_21_0, arg_21_1, arg_21_2, FocusType.MenuFlow, arg_21_3)
end

local function var_0_28(arg_22_0, arg_22_1)
	arg_22_0:FocusTabInternal(arg_22_0._controllerIndex, arg_22_1.index, FocusType.Active, nil)
	ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_22_0, "tab_select_mouse", false)
end

local function var_0_29(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0._tabs = arg_23_1
	arg_23_0._gridSizeUpdated = false
	arg_23_0._isScrollable = false
	arg_23_0._useTriggers = arg_23_2.useTriggers or false
	arg_23_0._useMasks = true
	arg_23_2.hidePagePips = arg_23_2.hidePagePips ~= nil and arg_23_2.hidePagePips or false

	if arg_23_2.useMasks ~= nil then
		arg_23_0._useMasks = arg_23_2.useMasks
	end

	arg_23_0._wrap = arg_23_2.wrap or false

	local function var_23_0(arg_24_0, arg_24_1)
		local var_24_0 = arg_23_0._tabs[arg_24_0 + 1]

		arg_23_0._dummyTabChild:SetupWithOptions({
			name = var_24_0.name,
			autoId = var_24_0.classRef
		}, arg_23_0._options)

		return arg_23_0._dummyTabChild._tabWidth
	end

	arg_23_0[@x"0xDC60D4695FF7ED49"]:SetMeasureColumnFunction(var_23_0)

	if not arg_23_0._widgetInitialized then
		arg_23_0._widgetInitialized = true

		arg_23_0:registerEventHandler(@x"0xE4B3218B3B88EE95", var_0_28)
		arg_23_0[@x"0xDC60D4695FF7ED49"]:registerEventHandler(@x"0xE4B3218B3B88EE95", function(arg_25_0, arg_25_1)
			var_0_28(arg_25_0:getParent(), arg_25_1)
		end)

		local function var_23_1(arg_26_0, arg_26_1)
			if arg_26_1._gridSizeUpdated then
				var_0_23(arg_26_1, arg_26_1._controllerIndex)
				var_0_24(arg_26_1)
			end
		end

		arg_23_0:SubscribeToInputTypeModel(arg_23_0._controllerIndex, var_23_1)

		local function var_23_2(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xF0B08D9EEA8A6AC4"] then
				return false
			end

			local var_27_0 = arg_27_1.index

			if var_27_0 and arg_27_1.pip and not arg_27_1.pip.focused and not var_0_14(arg_27_0, var_27_0) then
				arg_27_0:FocusTabInternal(arg_27_0._controllerIndex, arg_27_1.index, FocusType.Active, nil)
			end

			return true
		end

		arg_23_0:addEventHandler(@x"0x2C6FCE32CFA6391B", var_23_2)
	end

	local function var_23_3(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_0:getParent()
		local var_28_1 = var_28_0._controllerIndex

		var_28_0._gridSizeUpdated = true

		local var_28_2, var_28_3 = arg_28_0:GetContentSize()

		var_28_0._isScrollable = var_28_2 > arg_28_0:getWidth()
		var_28_0._buildArrows = var_28_0._isScrollable

		var_0_18(var_28_0)
		var_0_17(var_28_0, var_28_2)
		var_0_19(arg_28_0, var_28_1, var_28_0[@x"0xE4BCE44FE159DBDA"], arg_23_2, var_28_0._isScrollable)
		var_0_23(var_28_0, var_28_1)
		var_0_24(var_28_0)

		local var_28_4

		if arg_23_2.defaultTab then
			var_28_4 = arg_23_2.defaultTab
		else
			var_28_4 = var_28_0:GetDefaultTab()
		end

		var_28_0:FocusTabInternal(var_28_1, var_28_4, FocusType.MenuFlow)
	end

	arg_23_0[@x"0xDC60D4695FF7ED49"]:replaceEventHandler(@x"0xA35B590AD1837EB3", var_23_3)
	Frame.Next:Queue(function()
		if not arg_23_0._gridSizeUpdated then
			var_23_3(arg_23_0[@x"0xDC60D4695FF7ED49"])
		end
	end)
	arg_23_0[@x"0xDC60D4695FF7ED49"]:SetMaxVisibleColumns(#arg_23_1)

	local function var_23_4(arg_30_0, arg_30_1, arg_30_2)
		local var_30_0 = arg_23_0[@x"0xDC60D4695FF7ED49"]:GetContentIndex(arg_30_1, arg_30_2, {
			relativePosition = false
		})
		local var_30_1 = arg_23_0._tabs[var_30_0 + 1]

		if var_30_1.disabled then
			arg_30_0:Disable()
		end

		arg_30_0.index = var_30_0

		arg_30_0:SetupWithOptions({
			name = var_30_1.name,
			completed = var_30_1.completed,
			autoId = var_30_1.classRef
		}, arg_23_0._options)
	end

	arg_23_0[@x"0xDC60D4695FF7ED49"]:SetRefreshChild(var_23_4)
	arg_23_0[@x"0xDC60D4695FF7ED49"]:SetNumChildren(#arg_23_1)
	arg_23_0[@x"0xDC60D4695FF7ED49"]:RefreshContent()
end

local function var_0_30(arg_31_0, arg_31_1, arg_31_2)
	if not arg_31_0._tabs then
		return
	end

	local var_31_0 = arg_31_0._tabs[arg_31_1]

	if not var_31_0 then
		return
	end

	var_31_0.disabled = arg_31_2

	arg_31_0[@x"0xDC60D4695FF7ED49"]:RefreshContent()
end

local function var_0_31(arg_32_0, arg_32_1, arg_32_2, arg_32_3, arg_32_4)
	(function(arg_33_0, arg_33_1)
		var_0_21(arg_33_0, arg_33_1)(arg_33_0, arg_32_1, arg_33_1, arg_32_3, nil, arg_32_4)
	end)(arg_32_0, arg_32_2)
end

local function var_0_32(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0.SetTabs = var_0_29
	arg_34_0.GetNumTabs = var_0_13
	arg_34_0.GetNextTabIndex = var_0_15
	arg_34_0.FocusTab = var_0_27
	arg_34_0.GetDefaultTab = var_0_20
	arg_34_0.DisableTab = var_0_30
	arg_34_0.ProcessTabFocusFunction = var_0_31
	arg_34_0.UpdateShoulderButtonPositions = var_0_16
	arg_34_0.FocusTabInternal = var_0_26
	arg_34_0._options = arg_34_2
	arg_34_0._controllerIndex = arg_34_1
	arg_34_0._dummyTabChild = arg_34_0[@x"0xDC60D4695FF7ED49"]._buildChild(arg_34_1)

	if not arg_34_0._options.tabFont then
		arg_34_0._options.tabFont = arg_34_0._dummyTabChild[@x"0xFF1A4D82E7B7BE6B"]:GetCurrentFont()
	end

	if not arg_34_0._options.tabFontSize then
		arg_34_0._options.tabFontSize = arg_34_0._dummyTabChild[@x"0xFF1A4D82E7B7BE6B"]:GetFontSize()
	end

	arg_34_0[@x"0xDC60D4695FF7ED49"]._isPositionFocusable = function(arg_35_0, arg_35_1)
		return true
	end
end

function ScrollableTabs(arg_36_0, arg_36_1)
	local var_36_0 = LUI
	local var_36_1 = MenuBuilder
	local var_36_2 = var_36_0.UIElement.new()

	var_36_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 80)

	var_36_2.id = @x"0x6F724193BAF9D850"

	local var_36_3 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_4 = var_36_0.ValidateControllerIndex(var_36_2, var_36_3)

	arg_36_1[@x"0x9C17B49F62BFF99D"] = arg_36_1[@x"0x9C17B49F62BFF99D"] == nil and 22 or arg_36_1[@x"0x9C17B49F62BFF99D"]
	arg_36_1[@x"0x962548D6F5D85846"] = arg_36_1[@x"0x962548D6F5D85846"] == nil and 4 or arg_36_1[@x"0x962548D6F5D85846"]

	local var_36_5
	local var_36_6 = var_36_0.UIImage.new()

	var_36_6[@x"0x08B72E07B55C3AC0"] = @x"0x6441E45A240F80CF"

	var_36_6:SetVisible(false)
	var_36_6:SetYRotation(180, 0)
	var_36_6:setImage(RegisterMaterial(@a"0x61E4E0DCA95669F7"), 0)
	var_36_6:SetFixedAspectRatioImageNoTile(true)
	var_36_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -10, 90)
	var_36_2:addElement(var_36_6)

	var_36_2[@x"0x6441E45A240F80CF"] = var_36_6

	local var_36_7
	local var_36_8 = var_36_0.UIImage.new()

	var_36_8[@x"0x08B72E07B55C3AC0"] = @x"0xA376B95D5216A440"

	var_36_8:SetVisible(false)
	var_36_8:setImage(RegisterMaterial(@a"0x61E4E0DCA95669F7"), 0)
	var_36_8:SetFixedAspectRatioImageNoTile(true)
	var_36_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -10, 90)
	var_36_2:addElement(var_36_8)

	var_36_2[@x"0xA376B95D5216A440"] = var_36_8

	local var_36_9
	local var_36_10 = var_36_0.UIImage.new()

	var_36_10[@x"0x08B72E07B55C3AC0"] = @x"0xA47D41E32889A459"

	var_36_10:SetVisible(false)
	var_36_10:setImage(RegisterMaterial(@a"0x6788E40126B045CE"), 0)
	var_36_10:SetFixedAspectRatioImageNoTile(true)
	var_36_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -10, 90)
	var_36_2:addElement(var_36_10)

	var_36_2[@x"0xA47D41E32889A459"] = var_36_10

	local var_36_11
	local var_36_12 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 1,
		columnWidth = 150,
		rowHeight = 80,
		spacingX = 0,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_36_4,
		buildChild = function()
			return var_36_1.BuildRegisteredType(@x"0x5514F3412B388112", {
				controllerIndex = var_36_4
			})
		end,
		refreshChild = function(arg_38_0, arg_38_1, arg_38_2)
			return
		end,
		primaryAxis = var_36_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 1,
			sideArrowsCreated = false
		}
	}
	local var_36_13 = var_36_0.UIGrid.new(var_36_12)

	var_36_13[@x"0x08B72E07B55C3AC0"] = @x"0xDC60D4695FF7ED49"

	var_36_13:setUseStencil(true)
	var_36_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_36_2:addElement(var_36_13)

	var_36_2[@x"0xDC60D4695FF7ED49"] = var_36_13

	var_0_32(var_36_2, var_36_4, arg_36_1)

	return var_36_2
end

MenuBuilder.registerType(@x"0x6F724193BAF9D850", ScrollableTabs)
LockTable(_M)

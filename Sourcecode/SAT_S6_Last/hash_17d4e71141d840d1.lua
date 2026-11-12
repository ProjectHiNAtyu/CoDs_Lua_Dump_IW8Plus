LUI.TabManager = LUI.Class(LUI.UIElement)
LUI.TabManager.TAB_SWITCH_EVENT = @x"0xA226E1CE62AC3415"
LUI.TabManager[@x"0x1D5C62EAC391E607"] = 0
LUI.TabManager.TAB_NAV_BUTTON_VISIBLE_ALPHA = 0.6

local var_0_0 = 12
local var_0_1 = -10
local var_0_2 = 10
local var_0_3 = 200
local var_0_4 = @x"0x80D06D74AD5D2A5C"

local function var_0_5(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._buildSpacer()

	var_1_0.id = "spacer" .. arg_1_1

	table.insert(arg_1_0._spacerElements, var_1_0)
	arg_1_0._tabNavigator:addElement(var_1_0)
end

local function var_0_6(arg_2_0)
	local var_2_0 = LUI.UIElement.new()

	var_2_0.id = arg_2_0 and "leftSpacer" or "rightSpacer"

	var_2_0:SetAnchorsAndPosition(arg_2_0 and 0 or 1, arg_2_0 and 1 or 0, 0, 1, 0, var_0_0, 0, var_0_0)

	if not arg_2_0 then
		var_2_0:setPriority(var_0_2 - 1)
	end

	return var_2_0
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_0._buildSpacer and arg_3_2 > 0 then
		var_0_5(arg_3_0, arg_3_2 - 1)
	end

	local var_3_0 = arg_3_0._buildTab(arg_3_2)

	if arg_3_0._resizeTab then
		arg_3_0._resizeTab(var_3_0, arg_3_2)
	end

	local var_3_1 = arg_3_0._tabs and arg_3_0._tabs[arg_3_2 + 1]

	if var_3_1 then
		if var_3_1.buildSpecificTab then
			var_3_0 = var_3_1.buildSpecificTab()
		end

		if var_3_1.tag then
			var_3_0.tag = var_3_1.tag
		end

		if var_3_1.auto_id then
			var_3_0:SetAutoId(var_3_1.auto_id)
		else
			local var_3_2 = var_3_1.id and var_3_1.id or var_3_1.name and var_3_1.name or ""

			ElementAndButtonUtils[@x"0x50B507008660FA46"](var_3_0, var_3_2, "tab")

			var_3_1.auto_id = var_3_0:GetAutoId()
		end
	end

	var_3_0.id = "tab" .. arg_3_2
	var_3_0.index = arg_3_2
	arg_3_0._tabElements[arg_3_2 + 1] = var_3_0

	arg_3_0._tabNavigator:addElement(var_3_0)

	if var_3_1 and var_3_1.tooltipData then
		local var_3_3 = var_3_1.tooltipData

		TOOLTIP[@x"0xC342B6D4BBD0DC22"](var_3_0, arg_3_1, var_3_3)
	elseif var_3_1 and var_3_1.tooltipBundle then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_3_0, arg_3_1, var_3_1.tooltipBundle, var_3_0[@x"0xFF1A4D82E7B7BE6B"])
	elseif (arg_3_0._useRightStick or arg_3_0._useTriggers) and arg_3_3 and arg_3_3 > 1 then
		local var_3_4 = arg_3_0._useTriggers and @a"0x098652E3C14A3693" or @a"0x3484298C4BCBA8BA"

		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_3_0, arg_3_1, var_3_4, var_3_0[@x"0xFF1A4D82E7B7BE6B"])
	end

	return var_3_0
end

local function var_0_8(arg_4_0)
	for iter_4_0, iter_4_1 in pairs(arg_4_0._tabElements) do
		iter_4_1:closeTree()
	end

	arg_4_0._tabElements = {}

	for iter_4_2, iter_4_3 in pairs(arg_4_0._spacerElements) do
		iter_4_3:closeTree()
	end

	arg_4_0._spacerElements = {}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x926A15B839022F6F") then
		LUI.UIRoot.CreateNavigationHistory(arg_4_0._controllerIndex)
	end
end

local function var_0_9(arg_5_0)
	local var_5_0 = arg_5_0._tabManagerDataSource:GetCountValue(arg_5_0._controllerIndex)

	for iter_5_0 = 0, var_5_0 - 1 do
		local var_5_1 = arg_5_0._tabManagerDataSource:GetDataSourceAtIndex(iter_5_0, arg_5_0._controllerIndex)

		if not var_5_1.shouldHide then
			local var_5_2 = var_0_7(arg_5_0, arg_5_0._controllerIndex, iter_5_0, var_5_0)

			if not var_5_1.disabled and var_5_1.name then
				var_5_1.disabled = var_5_1.name:GetDataSourceForSubmodel("disabled", false)
			end

			var_5_2:SetDataSource(var_5_1, arg_5_0._controllerIndex)
		end
	end
end

local function var_0_10(arg_6_0)
	local var_6_0 = #arg_6_0._tabs

	for iter_6_0 = 1, var_6_0 do
		local var_6_1 = true

		if arg_6_0._tabs[iter_6_0]._isVisible ~= nil then
			var_6_1 = arg_6_0._tabs[iter_6_0]._isVisible
		end

		if var_6_1 then
			LUI.TabManager.AddTab(arg_6_0, iter_6_0, var_6_0)
		end
	end
end

function LUI.TabManager.AddTab(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_0._tabElements[arg_7_1] then
		return
	end

	local var_7_0 = var_0_7(arg_7_0, arg_7_0._controllerIndex, arg_7_1 - 1, arg_7_2)
	local var_7_1 = arg_7_0._tabs[arg_7_1].dataSource

	if var_7_1 then
		var_7_0:SetDataSource(var_7_1, arg_7_0._controllerIndex)
	elseif var_7_0.Setup then
		var_7_0:Setup(arg_7_0._tabs[arg_7_1])

		if arg_7_0._postSetupFunc then
			var_7_0.postTabSetupFunc = arg_7_0._tabs[arg_7_1].postTabSetupFunc

			arg_7_0._postSetupFunc(var_7_0, {
				manager = arg_7_0,
				controllerIndex = arg_7_0._controllerIndex
			})
		end
	end

	if arg_7_0._tabs[arg_7_1].disabled then
		var_7_0:Disable(arg_7_0._tabs[arg_7_1].disabled)

		if arg_7_0._tabs[arg_7_1].isTabSpacer then
			var_7_0:IsTabSpacer()
		end

		if arg_7_0._tabs[arg_7_1].additionalDisableAction then
			arg_7_0._tabs[arg_7_1].additionalDisableAction(var_7_0, arg_7_0._tabs[arg_7_1].isComingSoon)
		end
	end

	var_7_0.canRefocus = arg_7_0._tabs[arg_7_1].canRefocus
end

function LUI.TabManager.RemoveTab(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0._tabElements[arg_8_1]

	if var_8_0 then
		Table.RemoveSingleItemFromArray(arg_8_0._tabElements, var_8_0)
		var_8_0:closeTree()

		local var_8_1
	end

	local var_8_2 = arg_8_0._spacerElements[arg_8_1]

	if var_8_2 then
		Table.RemoveSingleItemFromArray(arg_8_0._spacerElements, var_8_2)
		var_8_2:closeTree()

		local var_8_3
	end
end

function LUI.TabManager.SetPostSetupFunc(arg_9_0, arg_9_1)
	arg_9_0._postSetupFunc = arg_9_1
end

function LUI.TabManager.SetInputUpdateCallbackFunc(arg_10_0, arg_10_1)
	arg_10_0._inputUpdateCallback = arg_10_1
end

function LUI.TabManager.GetNumTabs(arg_11_0)
	if arg_11_0._tabManagerDataSource then
		return arg_11_0._tabManagerDataSource:GetCountValue(arg_11_0._controllerIndex) or 0
	elseif arg_11_0._tabs then
		return #arg_11_0._tabs or 0
	else
		return 0
	end
end

function LUI.TabManager.GetTabElementByName(arg_12_0, arg_12_1)
	local var_12_0

	if arg_12_0._tabs then
		local var_12_1

		for iter_12_0 = 1, #arg_12_0._tabs do
			local var_12_2 = arg_12_0._tabs[iter_12_0]

			if var_12_2.name and var_12_2.name == arg_12_1 then
				var_12_0 = arg_12_0._tabElements[iter_12_0]

				break
			end
		end
	end

	return var_12_0
end

function LUI.TabManager.GetTabElementById(arg_13_0, arg_13_1)
	local var_13_0

	if arg_13_0._tabs then
		local var_13_1

		for iter_13_0 = 1, #arg_13_0._tabs do
			local var_13_2 = arg_13_0._tabs[iter_13_0]

			if var_13_2.id and var_13_2.id == arg_13_1 then
				var_13_0 = arg_13_0._tabElements[iter_13_0]

				break
			end
		end
	end

	return var_13_0
end

function LUI.TabManager.GetTabElementByAutoId(arg_14_0, arg_14_1)
	local var_14_0

	if arg_14_0._tabs then
		local var_14_1

		for iter_14_0 = 1, #arg_14_0._tabs do
			local var_14_2 = arg_14_0._tabs[iter_14_0]

			if var_14_2.GetAutoId and var_14_2:GetAutoId() == arg_14_1 or var_14_2.auto_id == arg_14_1 then
				var_14_0 = arg_14_0._tabElements[iter_14_0]

				break
			end
		end
	end

	return var_14_0
end

function LUI.TabManager.HasTab(arg_15_0)
	local var_15_0 = arg_15_0 and LUI.TabManager.GetNumTabs(arg_15_0)

	return var_15_0 ~= nil and var_15_0 > 0
end

function LUI.TabManager.GetDefaultTab(arg_16_0)
	if arg_16_0._tabManagerDataSource then
		return arg_16_0._tabManagerDataSource:GetDefaultFocusIndex(arg_16_0._controllerIndex) or 0
	elseif arg_16_0._tabs then
		if arg_16_0._defaultFocus then
			if type(arg_16_0._defaultFocus) == "function" then
				local var_16_0 = arg_16_0._defaultFocus(arg_16_0)

				if var_16_0 then
					return var_16_0 - 1
				end
			else
				return arg_16_0._defaultFocus - 1
			end
		end

		local var_16_1 = LUI.FlowManager.GetScopedData(arg_16_0)

		if var_16_1 and var_16_1.activeTabIndex then
			return var_16_1.activeTabIndex
		end

		for iter_16_0 = 1, #arg_16_0._tabs do
			if arg_16_0._tabs[iter_16_0].hasDefaultFocus then
				if type(arg_16_0._tabs[iter_16_0].hasDefaultFocus) == "function" then
					if arg_16_0._tabs[iter_16_0].hasDefaultFocus(arg_16_0, arg_16_0._controllerIndex) then
						return iter_16_0 - 1
					end
				else
					return iter_16_0 - 1
				end
			end
		end

		return 0
	end
end

local function var_0_11(arg_17_0, arg_17_1)
	if arg_17_0._tabManagerDataSource then
		return arg_17_0._tabManagerDataSource:GetDataSourceAtIndex(arg_17_1, arg_17_0._controllerIndex).focusFunction
	elseif LUI.TabManager.HasTab(arg_17_0) then
		return arg_17_0._tabs[arg_17_1 + 1].focusFunction or function()
			return
		end
	end
end

local function var_0_12(arg_19_0, arg_19_1)
	if arg_19_0._tabManagerDataSource then
		return arg_19_0._tabManagerDataSource:GetDataSourceAtIndex(arg_19_1, arg_19_0._controllerIndex).focusCondition or function()
			return true
		end
	elseif LUI.TabManager.HasTab(arg_19_0) then
		return arg_19_0._tabs[arg_19_1 + 1].focusCondition or function()
			return true
		end
	else
		return function()
			return true
		end
	end
end

local function var_0_13(arg_23_0, arg_23_1)
	if arg_23_0._tabManagerDataSource then
		return arg_23_0._tabManagerDataSource:GetDataSourceAtIndex(arg_23_1, arg_23_0._controllerIndex).useTabNavigationDelay or function()
			return false
		end
	elseif LUI.TabManager.HasTab(arg_23_0) then
		return arg_23_0._tabs[arg_23_1 + 1].useTabNavigationDelay or function()
			return false
		end
	else
		return function()
			return false
		end
	end
end

local function var_0_14(arg_27_0, arg_27_1)
	if arg_27_0._tabManagerDataSource then
		return arg_27_0._tabManagerDataSource:GetDataSourceAtIndex(arg_27_1, arg_27_0._controllerIndex).tabNavigationDelayLength or var_0_3
	elseif LUI.TabManager.HasTab(arg_27_0) then
		if LUI[@x"0x20ADB458A81A67EA"](arg_27_0._controllerIndex) then
			return arg_27_0._tabs[arg_27_1 + 1].tabNavigationDelayLength or Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC56611E5310F3D64") or var_0_3
		elseif LUI[@x"0x63F8D1201EA0AD95"](arg_27_0._controllerIndex) then
			return arg_27_0._tabs[arg_27_1 + 1].tabNavigationDelayLength or Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCE9372AA07D2A6C3") or var_0_3
		else
			return var_0_3
		end
	else
		return var_0_3
	end
end

function LUI.TabManager.IsTabEnabled(arg_28_0, arg_28_1)
	if arg_28_0._tabManagerDataSource then
		local var_28_0 = arg_28_0._tabManagerDataSource:GetDataSourceAtIndex(arg_28_1, arg_28_0._controllerIndex)

		return not var_28_0.disabled or not var_28_0.disabled:GetValue(arg_28_0._controllerIndex)
	else
		local var_28_1 = arg_28_0._tabElements[arg_28_1 + 1]

		return var_28_1 and var_28_1:IsEnabled() or false
	end
end

local function var_0_15(arg_29_0, arg_29_1)
	if not ClickStream[@x"0xC84C1D7864022EAE"]() then
		return
	end

	local var_29_0 = Engine[@x"0x33B8CFB6758EF57C"]()
	local var_29_1 = LUI.TabManager.GetTabAtIndex(arg_29_0, arg_29_1 + 1)

	if var_29_1 == nil then
		return
	end

	var_29_1.tabDurationTimeStamp = var_29_0

	local var_29_2 = var_29_1 and "#Tab " .. (var_29_1.menuId and tostring(var_29_1.menuId) or var_29_1.id) or "Empty New Tab"
	local var_29_3 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo()
	local var_29_4 = (var_29_3 and tostring(var_29_3.name) or "NA") .. "-" .. var_29_2
	local var_29_5 = "Tabs Created#Tab"

	ClickStream[@x"0x94E513B4AF8E5667"](arg_29_0._controllerIndex, {
		duration = 0,
		actionType = ClickStream.ActionType.MENU_NAVIGATION,
		direction = ClickStream.Direction.NONE,
		destinationScreen = var_29_4,
		currentScreen = var_29_5
	})
end

local function var_0_16(arg_30_0)
	if not ClickStream[@x"0xC84C1D7864022EAE"]() then
		return
	end

	arg_30_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_31_0)
		local var_31_0 = Engine[@x"0x33B8CFB6758EF57C"]()
		local var_31_1 = arg_31_0:GetCurrentTab()
		local var_31_2 = var_31_1.tabDurationTimeStamp and var_31_0 - var_31_1.tabDurationTimeStamp or 0
		local var_31_3 = "Tabs Closed#Tab"
		local var_31_4 = var_31_1 and "#Tab " .. (var_31_1.menuId and tostring(var_31_1.menuId) or var_31_1.id) or "Empty Tab"
		local var_31_5 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo()
		local var_31_6 = (var_31_5 and tostring(var_31_5.name) or "NA") .. "-" .. var_31_4

		ClickStream[@x"0x94E513B4AF8E5667"](arg_31_0._controllerIndex, {
			actionType = ClickStream.ActionType.MENU_NAVIGATION,
			direction = ClickStream.Direction.NONE,
			destinationScreen = var_31_3,
			currentScreen = var_31_6,
			duration = var_31_2
		})
	end)
end

local function var_0_17(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if not ClickStream[@x"0xC84C1D7864022EAE"]() then
		return
	end

	if arg_32_2 then
		local var_32_0 = LUI.TabManager.GetTabAtIndex(arg_32_0, arg_32_2 + 1)

		if var_32_0 then
			local var_32_1 = Engine[@x"0x33B8CFB6758EF57C"]()
			local var_32_2 = arg_32_3.tabDurationTimeStamp and var_32_1 - arg_32_3.tabDurationTimeStamp or 0

			var_32_0.tabDurationTimeStamp = var_32_1

			local var_32_3 = var_32_0.menuId or var_32_0:GetAutoId()
			local var_32_4 = arg_32_3 and (arg_32_3.menuId and arg_32_3.menuId or arg_32_3:GetAutoId()) or ClickStream.EmptyTab

			if type(var_32_3) ~= "xhash" then
				var_32_3 = @x"0x0000000000000000" .. var_32_3
			end

			if type(var_32_4) ~= "xhash" then
				var_32_4 = @x"0x0000000000000000" .. var_32_4
			end

			if var_32_3 ~= var_32_4 then
				local var_32_5 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo()
				local var_32_6 = ClickStream.ScreenNone

				if var_32_5 then
					var_32_6 = var_32_5.name
					var_32_5.currentTabName = var_32_3
				end

				local var_32_7 = -2
				local var_32_8 = LUI.FlowManager[@x"0x5708DBA857587CC2"](var_32_7) or ClickStream.ScreenNone
				local var_32_9 = var_32_6
				local var_32_10 = var_32_6
				local var_32_11 = {
					actionType = ClickStream.ActionType.MENU_NAVIGATION,
					direction = ClickStream.Direction.FORWARD,
					duration = var_32_2,
					priorScreen = var_32_8,
					destinationScreen = var_32_9,
					currentScreen = var_32_10,
					destinationScreenAdditionalData = var_32_3,
					currentScreenAdditionalData = var_32_4
				}

				ClickStream[@x"0x94E513B4AF8E5667"](arg_32_1, var_32_11)

				if arg_32_0._isFTUE and CONDITIONS[@x"0x112586A3F4FB490E"]() then
					var_32_11.ftue_step = var_32_10 .. "-" .. tostring(var_32_4)

					ClickStream[@x"0xBEB6C2AF91C97715"](arg_32_1, var_32_11)
				end
			end
		end
	end
end

local function var_0_18(arg_33_0, arg_33_1)
	if arg_33_0._buildArrows then
		-- block empty
	end

	if arg_33_0:GetTabsCount() <= 1 then
		arg_33_0[@x"0x38BC479522FBFBAC"]:SetAlpha(0)
		arg_33_0[@x"0xF6AC4314688A0009"]:SetAlpha(0)

		if arg_33_0._buildArrows then
			arg_33_0[@x"0xB6E70F5CACD30509"]:SetAlpha(0)
			arg_33_0[@x"0xC071503C76E89CA6"]:SetAlpha(0)
		end

		return
	end

	if LUI[@x"0x9A54FDA7D3171A75"](arg_33_1) then
		arg_33_0[@x"0x38BC479522FBFBAC"]:SetAlpha(arg_33_0._forceHideTabNavButtons and 0 or LUI.TabManager.TAB_NAV_BUTTON_VISIBLE_ALPHA)
		arg_33_0[@x"0xF6AC4314688A0009"]:SetAlpha(arg_33_0._forceHideTabNavButtons and 0 or LUI.TabManager.TAB_NAV_BUTTON_VISIBLE_ALPHA)

		if arg_33_0._buildArrows then
			arg_33_0[@x"0xB6E70F5CACD30509"]:SetAlpha(0)
			arg_33_0[@x"0xC071503C76E89CA6"]:SetAlpha(0)
		end
	else
		arg_33_0[@x"0x38BC479522FBFBAC"]:SetAlpha(0, 0)
		arg_33_0[@x"0xF6AC4314688A0009"]:SetAlpha(0, 0)

		if arg_33_0._buildArrows then
			arg_33_0[@x"0xB6E70F5CACD30509"]:SetAlpha(1)
			arg_33_0[@x"0xC071503C76E89CA6"]:SetAlpha(1)
		end
	end

	LAYOUT[@x"0x2315A7A79AC43BAD"](arg_33_0[@x"0xBCCF916B75F9C606"])
end

local function var_0_19(arg_34_0)
	local var_34_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_34_0)

	if var_34_0 ~= nil and var_34_0 <= 0 then
		var_34_0 = nil
	end

	local var_34_1 = arg_34_0._tabElements and arg_34_0._tabElements[1]

	if var_34_0 == nil and var_34_1 then
		var_34_0 = LAYOUT[@x"0x13789AEAB55432EE"](var_34_1)
	end

	if var_34_0 == nil or var_34_0 <= 0 then
		var_34_0 = arg_34_0._tabHeight
	end

	if var_34_0 ~= nil and var_34_0 > 0 then
		return var_34_0
	end

	return nil
end

local function var_0_20(arg_35_0)
	local var_35_0 = arg_35_0._shoulderButtonHeight

	if var_35_0 ~= nil and var_35_0 > 0 then
		return var_35_0
	end

	local var_35_1 = 24
	local var_35_2, var_35_3, var_35_4, var_35_5 = arg_35_0.leftShoulderButton:getLocalRect()

	if var_35_3 ~= nil and var_35_5 ~= nil and var_35_3 < var_35_5 then
		var_35_1 = var_35_5 - var_35_3
	end

	arg_35_0._shoulderButtonHeight = var_35_1

	return var_35_1
end

local function var_0_21(arg_36_0)
	return
end

local function var_0_22(arg_37_0, arg_37_1)
	var_0_8(arg_37_0)

	if arg_37_0._tabManagerDataSource then
		var_0_9(arg_37_0)
	else
		if not arg_37_0._tabs then
			return
		end

		var_0_10(arg_37_0)
	end

	local var_37_0

	if arg_37_1 and arg_37_1.defaultTab then
		var_37_0 = arg_37_1.defaultTab
	else
		var_37_0 = arg_37_0:GetDefaultTab()
	end

	arg_37_0:FocusTab(arg_37_0._controllerIndex, var_37_0, FocusType.MenuFlow)
	var_0_18(arg_37_0, arg_37_0._controllerIndex)
	var_0_21(arg_37_0)
end

local function var_0_23(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	if not arg_38_0._isAllDisabled and LUI.TabManager.GetNumTabs(arg_38_0) > 1 then
		local var_38_0 = arg_38_2 == LUI.ORIENTATION.left and "tab_left" or "tab_right"
		local var_38_1 = arg_38_2 == LUI.ORIENTATION.left and -1 or 1
		local var_38_2 = arg_38_0:GetNextEnabledTab(arg_38_1, var_38_1, true)

		if var_38_2 then
			arg_38_0:FocusTab(arg_38_1, var_38_2, FocusType.Gamepad)
			ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_38_0, var_38_0, false)
		else
			ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_38_0, "deny", false)
		end
	end
end

function GetBuildMenuFocusFunction(arg_39_0, arg_39_1)
	return function(arg_40_0, arg_40_1, arg_40_2)
		local var_40_0 = arg_39_0(arg_40_1, arg_40_2)

		var_40_0.id = "menu" .. arg_40_2

		if arg_40_0.currentMenu then
			arg_40_0.currentMenu:closeTree()
		end

		arg_40_0.menuContainer:addElement(var_40_0)

		arg_40_0.currentMenu = var_40_0

		if arg_39_1 then
			arg_39_1(var_40_0)
		end
	end
end

function GetDataSourceFocusFunction(arg_41_0)
	return function(arg_42_0, arg_42_1, arg_42_2)
		if not arg_42_0.currentMenu then
			local var_42_0 = arg_41_0(arg_42_1)

			var_42_0.id = "dataSourceMenu"

			arg_42_0.menuContainer:addElement(var_42_0)

			arg_42_0.currentMenu = var_42_0
		end

		arg_42_0.currentMenu:SetDataSource(arg_42_0._tabManagerDataSource:GetDataSourceAtIndex(arg_42_2), arg_42_1)
	end
end

local function var_0_24(arg_43_0, arg_43_1, arg_43_2)
	if arg_43_0 and arg_43_0._currentTab and arg_43_0.GetCurrentTab then
		local var_43_0 = arg_43_0:GetCurrentTab()

		if var_43_0 then
			var_0_17(arg_43_0, arg_43_1, arg_43_2, var_43_0)

			if arg_43_0._sendTabSwitchEvent then
				var_43_0:processEvent({
					name = LUI.TabManager.TAB_SWITCH_EVENT,
					controller = arg_43_1,
					index = arg_43_0._currentTab,
					newIndex = arg_43_2
				})
			end
		end
	end
end

local function var_0_25(arg_44_0, arg_44_1)
	if arg_44_0._currentTab and arg_44_0._tabs then
		local var_44_0 = arg_44_0._currentTab + 1

		if var_44_0 > 0 and var_44_0 <= #arg_44_0._tabs then
			local var_44_1 = arg_44_0._tabs[var_44_0].loseFocusFunction

			if var_44_1 then
				var_44_1(arg_44_0, arg_44_0._controllerIndex, arg_44_0._currentTab, arg_44_1)
			end
		end
	end
end

function LUI.TabManager.init(arg_45_0, arg_45_1)
	arg_45_1.tabHeight = arg_45_1.tabHeight or 52
	arg_45_1.height = arg_45_1.height or arg_45_1.tabHeight
	arg_45_1.useTriggers = arg_45_1.useTriggers or false
	arg_45_1.useRightStick = arg_45_1.useRightStick or false
	arg_45_1.useDpad = arg_45_1.useDpad or false
	arg_45_1.autoAlignShoulderPromptsToTabs = arg_45_1.autoAlignShoulderPromptsToTabs ~= false

	if arg_45_1.useRightStick then
		arg_45_0._rightStickDelay = arg_45_1.rightStickDelay or 150
		arg_45_0._rightStickDeadzone = arg_45_1.rightStickDeadzone or 0.25
		arg_45_0._rightStickOnCooldown = false
	end

	LUI.TabManager.super.init(arg_45_0)

	arg_45_0.id = "tabManager"
	arg_45_0._tabElements = {}
	arg_45_0._spacerElements = {}
	arg_45_0._buildTab = arg_45_1.buildTab
	arg_45_0._resizeTab = arg_45_1.resizeTab or nil
	arg_45_0._buildSpacer = arg_45_1.buildSpacer
	arg_45_0._buildArrows = arg_45_1.buildArrows
	arg_45_0._controllerIndex = arg_45_1.controllerIndex
	arg_45_0._sendTabSwitchEvent = arg_45_1.sendTabSwitchEvent or false
	arg_45_0._direction = arg_45_1.direction
	arg_45_0._isTabs = true
	arg_45_0._forceHideTabNavButtons = arg_45_1.forceHideTabNavButtons
	arg_45_0._postSetupFunc = arg_45_1.postSetupFunc
	arg_45_0._inputUpdateCallback = arg_45_1.inputUpdateCallback
	arg_45_0._useRightStick = arg_45_1.useRightStick
	arg_45_0._useTriggers = arg_45_1.useTriggers
	arg_45_0._tabHeight = arg_45_1.tabHeight
	arg_45_0._autoAlignShoulderPromptsToTabs = arg_45_1.autoAlignShoulderPromptsToTabs
	arg_45_0._shoulderButtonHeight = nil
	arg_45_0._shoulderButtonVerticalPosition = nil

	arg_45_0:registerEventHandler(@x"0x2AD199A309EDF37E", LUI.TabManager.restoreFocus)

	local var_45_0 = LUI.UIElement.new()

	var_45_0.id = "navigatorContainer"
	arg_45_0.navigatorContainer = var_45_0

	arg_45_0:addElement(var_45_0)

	local var_45_1

	if arg_45_0._direction and arg_45_0._direction == LUI.DIRECTION.vertical then
		var_45_1 = LUI.UIVerticalStackedLayout.new()
	else
		var_45_1 = LUI.UIHorizontalStackedLayout.new()
	end

	var_45_1:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, arg_45_1.height)
	var_45_1:SetAlignment(LUI.Alignment.Left)
	var_45_1:SetSpacing(arg_45_1.spacing or 0)

	var_45_1.id = "tabNavigator"

	var_45_1:SetIgnoreInvisibleChildren(arg_45_1.setIgnoreInvisibleChildren or false)

	arg_45_0._tabNavigator = var_45_1

	var_45_0:addElement(var_45_1)

	local var_45_2 = LUI.UIElement.new()

	var_45_2:SetTop(arg_45_1.height)

	var_45_2.id = "menuContainer"
	arg_45_0.menuContainer = var_45_2

	arg_45_0:addElement(var_45_2)

	local var_45_3 = 24
	local var_45_4 = 24
	local var_45_5 = 0.5 * var_45_4

	if Engine[@x"0x084287BE93239E99"]() and arg_45_1.ignoreShoulderBtn then
		var_45_4 = 0
	end

	local var_45_6 = (arg_45_1.tabHeight - var_45_3) / 2
	local var_45_7 = 32
	local var_45_8 = 32
	local var_45_9 = (arg_45_1.tabHeight - var_45_7) / 2
	local var_45_10 = ButtonMap[@x"0xF95B2B3A1AD87DC6"].string
	local var_45_11 = ButtonMap[@x"0xF95B453A1AD8A9F4"].string

	if arg_45_1.useTriggers then
		var_45_10 = ButtonMap[@x"0xAE19D6004EA1BFA4"].string
		var_45_11 = ButtonMap[@x"0xF90A6C5C93DDA9E3"].string
	elseif arg_45_1.useRightStick then
		var_45_10 = ButtonMap[@x"0xD0A54C1358060A4F"].string
		var_45_11 = ButtonMap[@x"0xD0A54C1358060A4F"].string
	elseif arg_45_1.useDpad then
		var_45_10 = ButtonMap[@x"0xD285B24D41FBC37D"].string
		var_45_11 = ButtonMap[@x"0x66FB53F5FD33DC36"].string
	end

	local var_45_12 = arg_45_0._direction == LUI.DIRECTION.vertical
	local var_45_13 = {
		bottomAnchor = 1,
		topAnchor = 0,
		leftAnchor = var_45_12 and 0.5 or 1,
		rightAnchor = var_45_12 and 0.5 or 0,
		left = var_45_12 and -var_45_5 or -var_45_4,
		right = var_45_12 and var_45_5 or 0,
		top = var_45_6,
		bottom = var_45_6 + var_45_3
	}
	local var_45_14 = {
		bottomAnchor = 1,
		topAnchor = 0,
		leftAnchor = var_45_12 and 0.5 or 0,
		rightAnchor = var_45_12 and 0.5 or 1,
		left = var_45_12 and -var_45_5 or 0,
		right = var_45_12 and var_45_5 or var_45_4,
		top = var_45_6,
		bottom = var_45_6 + var_45_3
	}
	local var_45_15
	local var_45_16 = {
		iconString = var_45_10
	}
	local var_45_17 = MenuBuilder.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_45_16)

	var_45_17:SetAnchorsAndPosition(var_45_13.leftAnchor, var_45_13.rightAnchor, var_45_13.topAnchor, var_45_13.bottomAnchor, var_45_13.left, var_45_13.right, var_45_13.top, var_45_13.bottom)
	var_45_17:setPriority(var_0_1)
	var_45_17:SetAlpha(0.6)

	var_45_17.id = "leftShoulderButton"

	var_45_1:addElement(var_45_17)

	arg_45_0.leftShoulderButton = var_45_17

	if not arg_45_1.ignoreShoulderSpacer and arg_45_1.spacing == 0 then
		arg_45_0.leftShoulderSpacer = var_0_6(true)

		var_45_1:addElement(arg_45_0.leftShoulderSpacer)
	end

	if arg_45_0._buildArrows then
		local var_45_18
		local var_45_19 = MenuBuilder.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
			controllerIndex = arg_45_0._controllerIndex
		})

		var_45_19.id = "LeftArrow"

		var_45_19.Arrow:SetZRotation(90, 0)
		var_45_19:setPriority(-1)
		var_45_19:SetAnchorsAndPosition(1, 0, 0, 1, -var_45_8, 0, var_45_9, var_45_9 + var_45_7)
		var_45_1:addElement(var_45_19)

		arg_45_0.LeftArrow = var_45_19

		local var_45_20
		local var_45_21 = MenuBuilder.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
			controllerIndex = arg_45_0._controllerIndex
		})

		var_45_21.id = "RightArrow"

		var_45_21.Arrow:SetZRotation(-90, 0)
		var_45_21:setPriority(1)
		var_45_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_45_8, var_45_9, var_45_9 + var_45_7)
		var_45_1:addElement(var_45_21)

		arg_45_0.RightArrow = var_45_21
	end

	if not arg_45_1.ignoreShoulderSpacer and arg_45_1.spacing == 0 then
		arg_45_0.rightShoulderSpacer = var_0_6(false)

		var_45_1:addElement(arg_45_0.rightShoulderSpacer)
	end

	local var_45_22
	local var_45_23 = {
		iconString = var_45_11
	}
	local var_45_24 = MenuBuilder.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_45_23)

	var_45_24:SetAnchorsAndPosition(var_45_14.leftAnchor, var_45_14.rightAnchor, var_45_14.topAnchor, var_45_14.bottomAnchor, var_45_14.left, var_45_14.right, var_45_14.top, var_45_14.bottom)
	var_45_24:setPriority(var_0_2)
	var_45_24:SetAlpha(0.6)

	var_45_24.id = "rightShoulderButton"

	var_45_1:addElement(var_45_24)

	arg_45_0.rightShoulderButton = var_45_24
	arg_45_0._shoulderButtonHeight = var_45_3
	arg_45_0._shoulderButtonVerticalPosition = {
		top = var_45_6,
		bottom = var_45_6 + var_45_3
	}

	if arg_45_1.dataSource then
		arg_45_0:SetTabManagerDataSource(arg_45_1.dataSource)
	elseif arg_45_1.tabs then
		arg_45_0:SetTabs(arg_45_1.tabs)
	end

	local var_45_25 = @x"0xF95B2B3A1AD87DC6"
	local var_45_26 = @x"0xF95B453A1AD8A9F4"

	if arg_45_1.useTriggers then
		var_45_25 = @x"0xAE19D6004EA1BFA4"
		var_45_26 = @x"0xF90A6C5C93DDA9E3"
	elseif arg_45_1.useDpad then
		var_45_25 = @x"0x86636C500CD317C7"
		var_45_26 = @x"0x544ED6DCD32FB7F8"
	end

	if arg_45_1.useRightStick then
		arg_45_0:registerEventHandler(@x"0xDBC220B2D867B42C", function(arg_46_0, arg_46_1)
			if not arg_46_0._isAllDisabled then
				local var_46_0 = arg_46_1.rightStickYaw or 0

				if var_46_0 < arg_46_0._rightStickDeadzone and var_46_0 > -arg_46_0._rightStickDeadzone then
					var_46_0 = 0
				end

				if not arg_46_0._rightStickOnCooldown and var_46_0 ~= 0 then
					local var_46_1 = var_46_0 > 0 and 1 or -1
					local var_46_2 = arg_46_0:GetNextEnabledTab(arg_46_1.controller, var_46_1, arg_45_1.wrap)

					if var_46_2 then
						arg_46_0:FocusTab(arg_46_1.controller, var_46_2, FocusType.Gamepad)
						ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_46_0, "gainFocus", false)
					else
						ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_46_0, "deny", false)
					end

					arg_46_0._rightStickOnCooldown = true
					arg_46_0:Wait(arg_46_0._rightStickDelay, true).onComplete = function()
						arg_46_0._rightStickOnCooldown = false
					end
				end
			end

			return true
		end)
		arg_45_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_48_0, arg_48_1)
			local var_48_0 = arg_48_1.controller

			if LUI[@x"0x63F8D1201EA0AD95"](var_48_0) then
				var_0_23(arg_48_0, var_48_0, LUI.ORIENTATION.right, arg_45_1)

				return true
			end
		end)
	else
		arg_45_0:AddGamepadEventCallback(var_45_25, function(arg_49_0, arg_49_1)
			local var_49_0 = arg_49_1.controller

			var_0_23(arg_49_0, var_49_0, LUI.ORIENTATION.left, arg_45_1)

			return true
		end)
		arg_45_0:AddGamepadEventCallback(var_45_26, function(arg_50_0, arg_50_1)
			local var_50_0 = arg_50_1.controller

			var_0_23(arg_50_0, var_50_0, LUI.ORIENTATION.right, arg_45_1)

			return true
		end)
	end

	arg_45_0:registerEventHandler(@x"0xE4B3218B3B88EE95", function(arg_51_0, arg_51_1)
		if not arg_51_0._isAllDisabled then
			local var_51_0 = arg_51_1.index

			if not not LUI.TabManager.IsTabEnabled(arg_51_0, var_51_0) and var_51_0 ~= arg_51_0._currentTab then
				local var_51_1 = arg_51_1.controller or arg_51_0._controllerIndex

				arg_51_0:FocusTab(var_51_1, var_51_0, FocusType.Active)
				ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_51_0, "tab_select_mouse", false)
			end

			return true
		end
	end)
	arg_45_0:registerEventHandler(@x"0x8EC57BE76D62E667", function(arg_52_0)
		local var_52_0 = arg_52_0:GetCurrentTabIndex()

		arg_52_0:FocusTab(arg_52_0._controllerIndex, var_52_0 + 1, FocusType.Gamepad)
	end)
	arg_45_0:registerEventHandler(@x"0x1CB70DF9683FE48E", function(arg_53_0)
		arg_53_0:FocusTab(arg_53_0._controllerIndex, arg_53_0:GetTabsCount() - 1, FocusType.Gamepad)
	end)
	arg_45_0:registerEventHandler(@x"0x2BA83CE2009E7050", function(arg_54_0)
		arg_54_0:FocusTab(arg_54_0._controllerIndex, 0, FocusType.Gamepad)
	end)
	arg_45_0:registerEventHandler(@x"0xD29F346245AF275F", function(arg_55_0)
		local var_55_0 = arg_55_0:GetCurrentTabIndex()

		arg_55_0:FocusTab(arg_55_0._controllerIndex, var_55_0 - 1, FocusType.Gamepad)
	end)

	if arg_45_0._buildArrows then
		arg_45_0.LeftArrow:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_56_0, arg_56_1)
			if not arg_45_0._isAllDisabled then
				local var_56_0 = arg_45_0:GetNextEnabledTab(arg_56_1.controller, -1, true)

				if var_56_0 then
					arg_45_0:FocusTab(arg_56_1.controller, var_56_0, FocusType.Active)
				end
			end

			return true
		end)
		arg_45_0.RightArrow:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_57_0, arg_57_1)
			if not arg_45_0._isAllDisabled then
				local var_57_0 = arg_45_0:GetNextEnabledTab(arg_57_1.controller, 1, true)

				if var_57_0 then
					arg_45_0:FocusTab(arg_57_1.controller, var_57_0, FocusType.Active)
				end
			end

			return true
		end)
	end

	arg_45_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_58_0)
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8D37CD47BF3C27F9", true) then
			var_0_25(arg_58_0, true)
		end

		for iter_58_0, iter_58_1 in pairs(LUI.TabManager[@x"0x599105312FA3406F"]) do
			if arg_58_0 == iter_58_1 then
				table.remove(LUI.TabManager[@x"0x599105312FA3406F"], iter_58_0)

				break
			end
		end
	end)
	arg_45_0:SubscribeToInputTypeModel(arg_45_0._controllerIndex, function(arg_59_0, arg_59_1)
		local var_59_0 = arg_59_1._controllerIndex

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_59_0) then
			local var_59_1 = arg_59_1:GetCurrentMenu()

			if var_59_1 then
				var_59_1:processEvent({
					fromEnsureFocus = true,
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = var_59_0,
					focusType = FocusType.Gamepad
				})
			end
		end

		if arg_59_1._inputUpdateCallback then
			arg_59_1:_inputUpdateCallback(arg_59_0)
		end

		var_0_18(arg_59_1, arg_59_1._controllerIndex)
	end)
	ACTIONS[@x"0xFEF7F878A9B2B5BC"](arg_45_0)

	if not LUI.TabManager[@x"0x599105312FA3406F"] then
		LUI.TabManager[@x"0x599105312FA3406F"] = Table.CreateWeakValueTable()
	end

	table.insert(LUI.TabManager[@x"0x599105312FA3406F"], arg_45_0)
end

LUI.TabManager[@x"0x929E7D6257508A7F"] = function(arg_60_0)
	if not arg_60_0 or not LUI.TabManager[@x"0x599105312FA3406F"] then
		return
	end

	for iter_60_0, iter_60_1 in pairs(LUI.TabManager[@x"0x599105312FA3406F"]) do
		if not iter_60_1.__gccollected and iter_60_1:isDescendentOf(arg_60_0) then
			return iter_60_1
		end
	end
end

function LUI.TabManager.GetCurrentTabIndex(arg_61_0)
	return arg_61_0._currentTab
end

function LUI.TabManager.GetCurrentTab(arg_62_0)
	if arg_62_0._currentTab then
		return arg_62_0._tabElements[arg_62_0._currentTab + 1]
	end

	return nil
end

function LUI.TabManager.GetTabAtIndex(arg_63_0, arg_63_1)
	if arg_63_0._tabElements then
		return arg_63_0._tabElements[arg_63_1]
	end

	return nil
end

function LUI.TabManager.GetTabById(arg_64_0, arg_64_1)
	if arg_64_0._tabElements then
		for iter_64_0, iter_64_1 in ipairs(arg_64_0._tabElements) do
			if iter_64_1.id == arg_64_1 then
				return iter_64_1
			end
		end
	end
end

function LUI.TabManager.GetTabsCount(arg_65_0)
	return arg_65_0._tabElements and #arg_65_0._tabElements or 0
end

function LUI.TabManager.IsTabAvailable(arg_66_0)
	return LUI.TabManager.GetTabsCount(arg_66_0) > 0
end

function LUI.TabManager.SetCurrentTabIndex(arg_67_0, arg_67_1)
	arg_67_0._currentTab = arg_67_1
end

function LUI.TabManager.GetTabManagerDataSource(arg_68_0)
	return arg_68_0._tabManagerDataSource
end

function LUI.TabManager.SetTabManagerDataSource(arg_69_0, arg_69_1, arg_69_2)
	arg_69_0._tabManagerDataSource = arg_69_1

	var_0_22(arg_69_0, arg_69_2)

	if arg_69_2 then
		arg_69_0._isControllerExclusive = arg_69_2.isControllerExclusive
		arg_69_0._controllerIndex = arg_69_2.controllerIndex or arg_69_0._controllerIndex
	end
end

function LUI.TabManager.SetTabs(arg_70_0, arg_70_1, arg_70_2)
	arg_70_0._tabs = arg_70_1

	var_0_22(arg_70_0, arg_70_2)

	if arg_70_2 then
		arg_70_0._isControllerExclusive = arg_70_2.isControllerExclusive
		arg_70_0._controllerIndex = arg_70_2.controllerIndex or arg_70_0._controllerIndex
	end
end

function LUI.TabManager.SetAlignment(arg_71_0, arg_71_1)
	arg_71_0._tabNavigator:SetAlignment(arg_71_1)
end

function LUI.TabManager.DisableAll(arg_72_0)
	arg_72_0._isAllDisabled = true
end

function LUI.TabManager.EnableAll(arg_73_0)
	arg_73_0._isAllDisabled = false
end

function LUI.TabManager.HideTabs(arg_74_0)
	arg_74_0._tabNavigator:SetAlpha(0)
	arg_74_0:DisableAll()
	arg_74_0:SetMouseFocusBlocker(true)
end

function LUI.TabManager.SetFocusBlocker(arg_75_0, arg_75_1)
	arg_75_0:SetMouseFocusBlocker(arg_75_1)
end

function LUI.TabManager.HideShoulderButtons(arg_76_0)
	arg_76_0.leftShoulderButton:SetLeft(0)
	arg_76_0.rightShoulderButton:SetRight(0)
end

function LUI.TabManager.HideShoulderButtonPrompts(arg_77_0)
	arg_77_0._forceHideTabNavButtons = false

	arg_77_0.leftShoulderButton:SetVisible(false)
	arg_77_0.rightShoulderButton:SetVisible(false)
end

function LUI.TabManager.ShowShoulderButtonPrompts(arg_78_0)
	arg_78_0._forceHideTabNavButtons = false

	arg_78_0.leftShoulderButton:SetVisible(true)
	arg_78_0.rightShoulderButton:SetVisible(true)
end

function LUI.TabManager.SetShoulderButtonVerticalPosition(arg_79_0, arg_79_1)
	arg_79_0.leftShoulderButton:SetTop(arg_79_1.top)
	arg_79_0.leftShoulderButton:SetBottom(arg_79_1.bottom)
	arg_79_0.rightShoulderButton:SetTop(arg_79_1.top)
	arg_79_0.rightShoulderButton:SetBottom(arg_79_1.bottom)

	arg_79_0._shoulderButtonVerticalPosition = {
		top = arg_79_1.top,
		bottom = arg_79_1.bottom
	}
end

function LUI.TabManager.SetAutoAlignShoulderPromptsToTabs(arg_80_0, arg_80_1)
	arg_80_0._autoAlignShoulderPromptsToTabs = arg_80_1 == true

	if arg_80_0._autoAlignShoulderPromptsToTabs then
		var_0_21(arg_80_0)
	end
end

function LUI.TabManager.ShowTabs(arg_81_0)
	arg_81_0._tabNavigator:SetAlpha(1)
	arg_81_0:EnableAll()
	arg_81_0:SetMouseFocusBlocker(false)
end

function LUI.TabManager.JustifyTabs(arg_82_0)
	local var_82_0, var_82_1, var_82_2, var_82_3 = arg_82_0:getLocalRect()
	local var_82_4 = var_82_2 - var_82_0

	if LUI[@x"0x63F8D1201EA0AD95"](arg_82_0._controllerIndex) and arg_82_0._buildArrows then
		local var_82_5, var_82_6

		var_82_0, var_82_5, var_82_2, var_82_6 = arg_82_0.LeftArrow:getLocalRect()
	else
		local var_82_7, var_82_8

		var_82_0, var_82_7, var_82_2, var_82_8 = arg_82_0.leftShoulderButton:getLocalRect()
	end

	local var_82_9 = (var_82_2 - var_82_0) * 2
	local var_82_10 = 0
	local var_82_11 = 0

	for iter_82_0, iter_82_1 in ipairs(arg_82_0._tabElements) do
		local var_82_12, var_82_13, var_82_14, var_82_15 = iter_82_1:getLocalRect()
		local var_82_16 = var_82_15
		local var_82_17 = var_82_14
		local var_82_18 = var_82_13

		var_82_10 = var_82_10 + (var_82_17 - var_82_12)
		var_82_11 = var_82_11 + 1
	end

	local var_82_19 = 0
	local var_82_20 = 0

	for iter_82_2, iter_82_3 in ipairs(arg_82_0._spacerElements) do
		local var_82_21, var_82_22, var_82_23, var_82_24 = iter_82_3:getLocalRect()
		local var_82_25 = var_82_24
		local var_82_26 = var_82_23
		local var_82_27 = var_82_22

		var_82_19 = var_82_19 + (var_82_26 - var_82_21)
		var_82_20 = var_82_20 + 1
	end

	local var_82_28 = (var_82_4 - (var_82_9 + var_82_10 + var_82_19)) / (var_82_11 + var_82_20 + 1)

	arg_82_0._tabNavigator:SetSpacing(var_82_28)
end

function LUI.TabManager.CustomizeShoulderButtons(arg_83_0, arg_83_1)
	if arg_83_1 and type(arg_83_1) == "table" and not next(arg_83_1) then
		-- block empty
	end

	if arg_83_1.colorSwatch then
		arg_83_0.rightShoulderButton:SetRGB(arg_83_1.colorSwatch)
		arg_83_0.leftShoulderButton:SetRGB(arg_83_1.colorSwatch)
	end

	if arg_83_1.alpha then
		arg_83_0.rightShoulderButton:SetAlpha(arg_83_1.alpha)
		arg_83_0.leftShoulderButton:SetAlpha(arg_83_1.alpha)
	end

	if arg_83_1.width then
		LAYOUT[@x"0xB091709C762029D5"](arg_83_0.rightShoulderButton, arg_83_1.width)
		LAYOUT[@x"0xB091709C762029D5"](arg_83_0.leftShoulderButton, arg_83_1.width)
	end

	if arg_83_1.height then
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_83_0.rightShoulderButton, arg_83_1.height)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_83_0.leftShoulderButton, arg_83_1.height)
	end

	if arg_83_1.alignToTabMiddle then
		local var_83_0, var_83_1, var_83_2, var_83_3 = arg_83_0:getLocalRect()
		local var_83_4 = (var_83_3 - var_83_1) / 2

		arg_83_0.leftShoulderButton:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_83_4, var_83_4, -var_83_4, var_83_4)
		arg_83_0.rightShoulderButton:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_83_4, var_83_4, -var_83_4, var_83_4)
	end

	if arg_83_1.hide then
		arg_83_0.leftShoulderButton:SetVisible(false)
		arg_83_0.rightShoulderButton:SetVisible(false)
	end
end

function LUI.TabManager.SizeTabsToFit(arg_84_0)
	if not LUI.TabManager.HasTab(arg_84_0) then
		return
	end

	local var_84_0, var_84_1, var_84_2, var_84_3 = arg_84_0:getLocalRect()
	local var_84_4 = var_84_2 - var_84_0

	if LUI[@x"0x63F8D1201EA0AD95"](arg_84_0._controllerIndex) and arg_84_0._buildArrows then
		local var_84_5, var_84_6

		var_84_0, var_84_5, var_84_2, var_84_6 = arg_84_0.LeftArrow:getLocalRect()
	else
		local var_84_7, var_84_8

		var_84_0, var_84_7, var_84_2, var_84_8 = arg_84_0.leftShoulderButton:getLocalRect()
	end

	local var_84_9 = (var_84_2 - var_84_0) * 2
	local var_84_10 = 0

	for iter_84_0, iter_84_1 in ipairs(arg_84_0._spacerElements) do
		local var_84_11, var_84_12, var_84_13, var_84_14 = iter_84_1:getLocalRect()
		local var_84_15 = var_84_14
		local var_84_16 = var_84_13
		local var_84_17 = var_84_12

		var_84_10 = var_84_10 + (var_84_16 - var_84_11)
	end

	local var_84_18 = var_84_4 - (var_84_9 + var_84_10)
	local var_84_19 = LUI.TabManager.GetNumTabs(arg_84_0)
	local var_84_20 = (var_84_18 - 4 * var_84_19) / var_84_19

	for iter_84_2, iter_84_3 in ipairs(arg_84_0._tabElements) do
		iter_84_3:SetRight(var_84_20)
	end
end

function LUI.TabManager.ResizeTabs(arg_85_0)
	if not arg_85_0._resizeTab then
		return
	end

	if LUI.TabManager.HasTab(arg_85_0) then
		local var_85_0 = arg_85_0._resizeTab

		for iter_85_0, iter_85_1 in ipairs(arg_85_0._tabElements) do
			var_85_0(iter_85_1, iter_85_0 - 1)
		end
	end
end

function LUI.TabManager.SizeTabsToTextAndReturnTotalWidth(arg_86_0, arg_86_1, arg_86_2)
	local var_86_0, var_86_1, var_86_2, var_86_3 = arg_86_0:getLocalRect()
	local var_86_4 = arg_86_2

	if LUI[@x"0x63F8D1201EA0AD95"](arg_86_0._controllerIndex) then
		if arg_86_0._buildArrows then
			local var_86_5, var_86_6, var_86_7, var_86_8 = arg_86_0.LeftArrow:getLocalRect()

			var_86_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_86_0.LeftArrow) + arg_86_2 * 2
		end
	else
		var_86_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_86_0.leftShoulderButton) + arg_86_2 * 2
	end

	for iter_86_0, iter_86_1 in ipairs(arg_86_0._tabElements) do
		if iter_86_1.TabText and not String.IsNilOrEmpty(iter_86_1.TabText:getText()) then
			local var_86_9 = LAYOUT[@x"0xCB82A700C49B401C"](iter_86_1.TabText, arg_86_1) + arg_86_2 * 2

			var_86_4 = var_86_4 + var_86_9

			LAYOUT[@x"0xB091709C762029D5"](iter_86_1, var_86_9)
		end
	end

	return var_86_4
end

function LUI.TabManager.ResizeTabs(arg_87_0)
	if not arg_87_0._resizeTab then
		return
	end

	if LUI.TabManager.HasTab(arg_87_0) then
		local var_87_0 = arg_87_0._resizeTab

		for iter_87_0, iter_87_1 in ipairs(arg_87_0._tabElements) do
			var_87_0(iter_87_1, iter_87_0 - 1)
		end
	end
end

function LUI.TabManager.SetTabBackers(arg_88_0, arg_88_1, arg_88_2)
	if arg_88_0:IsTabAvailable() then
		local var_88_0 = arg_88_0:GetTabAtIndex(1).TabText._backingElement
		local var_88_1 = arg_88_0:GetTabAtIndex(#arg_88_0._tabElements).TabText._backingElement

		if var_88_0 then
			var_88_0:setImage(RegisterMaterial(arg_88_1))
			var_88_0:Setup9SliceImage(8, 8, 0.3, 0.3)
		end

		if var_88_1 then
			var_88_1:setImage(RegisterMaterial(arg_88_2))
			var_88_1:Setup9SliceImage(8, 8, 0.3, 0.3)
		end
	end
end

function LUI.TabManager.SetTabSpacing(arg_89_0, arg_89_1)
	arg_89_0._tabNavigator:SetSpacing(arg_89_1)
end

function LUI.TabManager.FocusTab(arg_90_0, arg_90_1, arg_90_2, arg_90_3, arg_90_4)
	if not LUI.TabManager.HasTab(arg_90_0) then
		return
	end

	local var_90_0 = LUI.TabManager.GetNumTabs(arg_90_0)

	if arg_90_0._tabs and arg_90_2 > var_90_0 - 1 then
		arg_90_2 = var_90_0 - 1
	end

	local var_90_1 = var_0_12(arg_90_0, arg_90_2)
	local var_90_2 = var_0_13(arg_90_0, arg_90_2)

	if var_90_1(arg_90_1, arg_90_2, arg_90_3) then
		local var_90_3 = arg_90_3 == FocusType.Gamepad or arg_90_3 == FocusType.Active

		arg_90_0:processEvent({
			name = @x"0xB286975DB5A765B3",
			index = arg_90_2,
			playSound = var_90_3
		})

		arg_90_0._navigationTab = arg_90_2

		local function var_90_4()
			Engine[@x"0x4DCE671F203CA162"](@x"0x5EC1859C4C0AC572")
			var_0_24(arg_90_0, arg_90_1, arg_90_2)

			if arg_90_0._currentTab ~= arg_90_2 then
				var_0_25(arg_90_0, false)
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x926A15B839022F6F") then
				local var_91_0 = arg_90_0._tabs[arg_90_0._currentTab + 1].name

				LUI.UIRoot.CreateNavigationHistory(arg_90_1, var_91_0)
			end

			arg_90_0.previousTabIndex = arg_90_0._currentTab
			arg_90_0._currentTab = arg_90_2

			var_0_11(arg_90_0, arg_90_2)(arg_90_0, arg_90_1, arg_90_2, arg_90_3, nil, arg_90_4)
			AUTOMATEDTEST[@x"0xDDB228F83CB65C26"]({
				isTabChange = true,
				tabManager = arg_90_0,
				tabMenu = arg_90_0.getParent and arg_90_0:getParent() or nil
			})

			if arg_90_0._tabIndexDataSource then
				arg_90_0._tabIndexDataSource:SetValue(arg_90_1, arg_90_2)
			end

			if arg_90_0._tabManagerDataSource then
				local var_91_1 = arg_90_0._tabManagerDataSource:GetDataSourceAtIndex(arg_90_2, arg_90_1)

				arg_90_0:SetDataSource(var_91_1, arg_90_1)
			elseif arg_90_0._currentTab and arg_90_0._tabs then
				local var_91_2 = arg_90_0._currentTab + 1

				if var_91_2 > 0 and var_91_2 <= #arg_90_0._tabs then
					local var_91_3 = arg_90_0._tabs[var_91_2].dataSource

					if var_91_3 then
						arg_90_0:SetDataSource(var_91_3, arg_90_1)
					end
				end
			end

			TOOLTIP[@x"0x1265B2B739C5A99E"]()
			var_0_21(arg_90_0)
		end

		arg_90_0._rightStickOnCooldown = nil

		local var_90_5 = var_0_14(arg_90_0, arg_90_2)

		if var_90_2() and var_90_5 > 0 then
			local var_90_6 = arg_90_0._tabs[arg_90_2 + 1]

			if var_90_6.menuSound and var_90_3 then
				Engine[@x"0x1C4146BA76D0F982"](var_90_6.menuSound)
			end

			if arg_90_0._canFocus or arg_90_0._canFocus == nil then
				var_90_4()

				arg_90_0._canFocus = false
				arg_90_0:Wait(var_90_5, true).onComplete = function()
					arg_90_0._canFocus = not arg_90_0._canFocus
				end
			else
				arg_90_0:Wait(var_90_5, true).onComplete = function()
					var_90_4()

					arg_90_0._canFocus = true
				end
			end
		else
			arg_90_0:Wait(0, true)
			var_90_4()
		end
	end
end

function LUI.TabManager.getAllFocusedChildren(arg_94_0, arg_94_1)
	arg_94_1 = arg_94_1 or {}

	if arg_94_0._currentTab then
		arg_94_0.saveData = {
			currentTab = arg_94_0._currentTab
		}

		table.insert(arg_94_1, arg_94_0)
	end

	return arg_94_1
end

function LUI.TabManager.restoreFocus(arg_95_0, arg_95_1)
	local var_95_0 = arg_95_1.id == var_0_4 or arg_95_0.id == var_0_4
	local var_95_1 = arg_95_0.id == arg_95_1.id

	if arg_95_1.data and arg_95_1.data.currentTab and var_95_1 and not var_95_0 then
		arg_95_0:FocusTab(arg_95_1.controller, arg_95_1.data.currentTab, FocusType.MenuFlow)
	end

	return arg_95_0:dispatchEventToChildren(arg_95_1)
end

function LUI.TabManager.SetTabManagerDataSourceThroughElement(arg_96_0, arg_96_1, arg_96_2)
	local var_96_0 = DataLink.new({
		target = arg_96_0,
		source = arg_96_1,
		relativeDataSourcePath = arg_96_2,
		type = DataLink.TYPES.tabManagerDataSource
	})

	var_96_0:Link()
	var_96_0:Refresh()

	return var_96_0
end

function LUI.TabManager.AddBacker(arg_97_0, arg_97_1)
	local var_97_0

	if arg_97_1 then
		var_97_0 = arg_97_1
	else
		var_97_0 = MenuBuilder.BuildRegisteredType(@x"0xBA24FA7664E6920D", {
			controllerIndex = arg_97_0._controllerIndex
		})
	end

	var_97_0.id = "tabsBacker"

	var_97_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -5, 5)
	var_97_0:setPriority(-1)
	arg_97_0.navigatorContainer:addElement(var_97_0)

	arg_97_0._tabsBacker = var_97_0
end

function LUI.TabManager.GetNextEnabledTab(arg_98_0, arg_98_1, arg_98_2, arg_98_3)
	local var_98_0 = LUI.TabManager.HasTab(arg_98_0)

	if arg_98_0._navigationTab == nil or not var_98_0 then
		return nil
	end

	local var_98_1 = LUI.TabManager.GetNumTabs(arg_98_0)
	local var_98_2 = arg_98_0._navigationTab
	local var_98_3 = var_98_1 - 1
	local var_98_4

	while var_98_4 == nil do
		local var_98_5 = var_98_2 + arg_98_2

		if var_98_3 < var_98_5 then
			if arg_98_3 then
				var_98_5 = 0
			else
				return nil
			end
		elseif var_98_5 < 0 then
			if arg_98_3 then
				var_98_5 = var_98_3
			else
				return nil
			end
		end

		if not not LUI.TabManager.IsTabEnabled(arg_98_0, var_98_5) then
			return var_98_5
		elseif var_98_5 == arg_98_0._navigationTab then
			return nil
		else
			var_98_2 = var_98_5
		end
	end

	return nil
end

function LUI.TabManager.SetTabIndexDataSource(arg_99_0, arg_99_1)
	arg_99_0._tabIndexDataSource = arg_99_1
end

function LUI.TabManager.GetCurrentTabMenu(arg_100_0)
	return arg_100_0.currentMenu
end

function LUI.TabManager.SetDefaultFocus(arg_101_0, arg_101_1)
	arg_101_0._defaultFocus = arg_101_1
end

function LUI.TabManager.SetSendEventOnTabChange(arg_102_0, arg_102_1)
	arg_102_0._sendTabSwitchEvent = arg_102_1
end

function LUI.TabManager.SetupExclusiveControllerData(arg_103_0, arg_103_1)
	if arg_103_1 then
		arg_103_0._isControllerExclusive = arg_103_1.isControllerExclusive
		arg_103_0._controllerIndex = arg_103_1.controllerIndex or arg_103_0._controllerIndex
	end
end

function LUI.TabManager.IsControllerExclusive(arg_104_0)
	return arg_104_0._isControllerExclusive
end

function LUI.TabManager.IsExpectedController(arg_105_0, arg_105_1)
	return not arg_105_0._isControllerExclusive or not arg_105_0._controllerIndex or not arg_105_1 or arg_105_0._controllerIndex == arg_105_1
end

function LUI.TabManager.IsControllerExclusiveGamepadInput(arg_106_0, arg_106_1)
	return arg_106_1 ~= "shoulderr" and arg_106_1 ~= "shoulderl"
end

function LUI.TabManager.SetTabText(arg_107_0, arg_107_1, arg_107_2, arg_107_3)
	if arg_107_1 then
		arg_107_1:Setup({
			name = arg_107_2,
			icon = arg_107_3
		})
	end
end

function LUI.TabManager.IsSplitScreenSignInTab(arg_108_0)
	if arg_108_0._tabs and arg_108_0._currentTab and arg_108_0._tabs[arg_108_0._currentTab + 1] then
		return arg_108_0._tabs[arg_108_0._currentTab + 1].allowSplitScreenSignIn
	end
end

function LUI.TabManager.FlagFTUETab(arg_109_0)
	arg_109_0._isFTUE = true
end

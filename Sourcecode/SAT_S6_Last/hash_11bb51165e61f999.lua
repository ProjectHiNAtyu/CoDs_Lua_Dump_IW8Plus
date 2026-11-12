modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1852F677855904CD", @x"0x46D8F372428E8DDC")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x04189A4C0EFAEB25", @x"0x1575D5A25E5E25E8")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x0055AE6A11F9A105", @x"0x7158F98728BD9085")
requireUnlessHotload(@a"0x367471F615AB69B9", @x"0xCAB3ACB0B534FC39")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local var_0_0 = -2
local var_0_1 = 2
local var_0_2 = 6

local function var_0_3(arg_1_0, arg_1_1)
	if arg_1_0:ShouldShowWeaponTabsTutorialTip(arg_1_1) then
		local var_1_0 = {}
		local var_1_1 = {}
		local var_1_2 = arg_1_0[@x"0xD92753EF0779B5CD"]._tabElements
		local var_1_3 = arg_1_0[@x"0x2CA9CE26ECE35AEE"]:GetBuiltChildren()

		table.insert(var_1_0, arg_1_0[@x"0xD92753EF0779B5CD"])

		for iter_1_0, iter_1_1 in ipairs(var_1_2) do
			table.insert(var_1_0, iter_1_1)
		end

		table.insert(var_1_0, arg_1_0[@x"0xD92753EF0779B5CD"].rightShoulderButton)
		table.insert(var_1_1, arg_1_0[@x"0x2CA9CE26ECE35AEE"])

		for iter_1_2, iter_1_3 in ipairs(var_1_3) do
			table.insert(var_1_1, iter_1_3)
		end

		TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.WEAPON_SELECT_1(arg_1_1, arg_1_0, var_1_0, var_1_1, arg_1_0[@x"0x1575D5A25E5E25E8"]))
	end
end

local function var_0_4(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = {}

	for iter_2_0 = 1, #arg_2_0._tabsData do
		local var_2_2 = arg_2_0._tabsData[iter_2_0]

		if var_2_2.classRef == WEAPON.MELEEClass then
			var_2_0.tab = var_2_2
			var_2_0.index = iter_2_0
		elseif var_2_2.classRef == WEAPON.MELEEClass2 then
			var_2_1.tab = var_2_2
			var_2_1.index = iter_2_0
		end
	end

	if var_2_0.tab and var_2_1.tab then
		for iter_2_1 = 1, #var_2_1.tab.weaponData do
			table.insert(var_2_0.tab.weaponData, var_2_1.tab.weaponData[iter_2_1])
		end

		table.remove(arg_2_0._tabsData, var_2_1.index)
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0._activeFilter = arg_3_1

	if arg_3_0._currentTabIndex and arg_3_0._currentTabIndex > 1 then
		arg_3_0.options.defaultTab = arg_3_0._currentTabIndex - 1
	else
		arg_3_0.options.defaultTab = nil
	end

	arg_3_0:SetupGrid(arg_3_0._controllerIndex, arg_3_0.options)
	arg_3_0:UpdateFilteringLabel(arg_3_1)
end

local function var_0_6(arg_4_0, arg_4_1)
	arg_4_0._activeSort = arg_4_1

	if arg_4_0._currentTabIndex and arg_4_0._currentTabIndex > 1 then
		arg_4_0.options.defaultTab = arg_4_0._currentTabIndex - 1
	else
		arg_4_0.options.defaultTab = nil
	end

	arg_4_0:SetupGrid(arg_4_0._controllerIndex, arg_4_0.options)
end

local function var_0_7(arg_5_0, arg_5_1)
	arg_5_0.HelperBar.ButtonHelperText:UpdateHelperText(arg_5_0._controllerIndex, "button_right_trigger", Engine[@x"0xAED84C33EC5F01EA"](@a"0x49ADAC0AA6B81B29", LOADOUT.FILTER_DATA[arg_5_1].locString))
end

local function var_0_8(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1
	local var_6_1 = {
		{
			filter = LOADOUT.FILTER_TYPE.ALL
		},
		{
			filter = LOADOUT.FILTER_TYPE.MW2
		},
		{
			filter = LOADOUT.FILTER_TYPE.MW3
		}
	}
	local var_6_2 = {
		{
			sort = LOADOUT.SORT_TYPE.DEFAULT
		},
		{
			sort = LOADOUT.SORT_TYPE.UNLOCK
		},
		{
			sort = LOADOUT.SORT_TYPE.LEVEL
		}
	}
	local var_6_3 = {}
	local var_6_4 = {
		header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BC4E204F16D79E6")
	}

	var_6_4.shouldUpdateSelection = true

	for iter_6_0 = 1, #var_6_1 do
		local var_6_5 = {
			label = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](LOADOUT.FILTER_DATA[var_6_1[iter_6_0].filter].locString)),
			selected = var_6_1[iter_6_0].filter == arg_6_0._activeFilter,
			action = function()
				var_0_5(arg_6_0, var_6_1[iter_6_0].filter)
			end
		}

		table.insert(var_6_4, var_6_5)
	end

	table.insert(var_6_3, var_6_4)

	local var_6_6 = {
		header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62D9BBDE86FAE6D6")
	}

	var_6_6.shouldUpdateSelection = true

	for iter_6_1 = 1, #var_6_2 do
		local var_6_7 = {
			label = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](LOADOUT.SORT_DATA[var_6_2[iter_6_1].sort].locString)),
			selected = var_6_2[iter_6_1].sort == arg_6_0._activeSort,
			action = function()
				var_0_6(arg_6_0, var_6_2[iter_6_1].sort)
			end
		}

		table.insert(var_6_6, var_6_7)
	end

	table.insert(var_6_3, var_6_6)

	local var_6_8 = {
		weaponTabsMenu = arg_6_0,
		buttonData = var_6_3,
		controllerIndex = var_6_0,
		menuTitleRef = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DDFAE062828A7B3")
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x9F49B8E711128EE1", true, var_6_0, false, var_6_8)
end

local function var_0_9(arg_9_0, arg_9_1)
	arg_9_0[1][arg_9_1._activeFilter]:SetValue(false)
	arg_9_0[2][arg_9_1._activeSort]:SetValue(false)
	var_0_6(arg_9_1, LOADOUT.SORT_TYPE.DEFAULT)
	var_0_5(arg_9_1, LOADOUT.FILTER_TYPE.ALL)
	arg_9_0[1][LOADOUT.FILTER_TYPE.ALL]:SetValue(true)
	arg_9_0[2][LOADOUT.SORT_TYPE.DEFAULT]:SetValue(true)
end

local function var_0_10(arg_10_0, arg_10_1)
	local var_10_0 = MenuBuilder.BuildRegisteredType(@x"0xD85B56D8E257C414", arg_10_1)

	for iter_10_0 = 1, #arg_10_1.buttonData do
		var_10_0:AddButtonActions(arg_10_1, arg_10_1.buttonData[iter_10_0])
	end

	local var_10_1 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		flyInRightNarrow = true,
		quickCloseEvent = "closing_quick_access_menu",
		controllerIndex = arg_10_1.controllerIndex,
		widget = var_10_0,
		disableQuickAccessShortcuts = arg_10_1.disableQuickAccessShortcuts
	})

	var_10_1.id = "WeaponFilterPopupLayout"

	local var_10_2 = {
		replaceTop = true,
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F63E6EB673D3342"),
		helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E82D849FD7082B6")
	}

	var_10_1:PushButtonPrompt(var_10_2)
	var_10_1:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_11_0, arg_11_1)
		arg_11_0:exitAnimation(arg_11_0, arg_10_1)
	end)
	var_10_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
		if arg_12_1.button == "alt1" and arg_12_1.down then
			var_0_9(arg_12_0._buttonLists, arg_10_1.weaponTabsMenu)
		end
	end)

	return var_10_1
end

MenuBuilder.registerType(@x"0x9F49B8E711128EE1", var_0_10)

local function var_0_11(arg_13_0, arg_13_1, arg_13_2)
	arg_13_2[@x"0xE7F0EA052C9A5B6D"] = false

	arg_13_0:PostLoadShared(arg_13_1, arg_13_2)
	arg_13_0[@x"0x2CA9CE26ECE35AEE"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"])

	if WEAPON[@x"0x0BFC7190A9EA6B1A"]() then
		arg_13_0._activeFilter = LOADOUT.FILTER_TYPE.ALL
		arg_13_0._activeSort = LOADOUT.SORT_TYPE.DEFAULT
		arg_13_0.options = arg_13_2

		arg_13_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_14_0, arg_14_1)
			var_0_8(arg_13_0, arg_13_1)
		end)
		arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			priority = 3,
			button_ref = @x"0xF90A6C5C93DDA9E3",
			useTextButtons = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49ADAC0AA6B81B29", LOADOUT.FILTER_DATA[arg_13_0._activeFilter].locString)
		})
	end

	local function var_13_0(arg_15_0, arg_15_1, arg_15_2)
		arg_15_0._tabsData = arg_15_0:GetWeaponTabsData(arg_15_1, arg_15_2, arg_15_0:GetWeaponTable())

		if CONDITIONS[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x09258F49F515F97B"]() and CONDITIONS[@x"0x87D0DC0A99794A68"]() then
			var_0_4(arg_15_0)
		end

		if arg_15_2.defaultTab and arg_15_2.defaultTab >= #arg_15_0._tabsData then
			arg_15_0[@x"0xD92753EF0779B5CD"]._currentTab = #arg_15_0._tabsData - 1
			arg_15_2.defaultTab = #arg_15_0._tabsData - 1
		end

		arg_15_0[@x"0xD92753EF0779B5CD"]:SetTabs(arg_15_0._tabsData, {
			defaultTab = arg_15_2.defaultTab
		})

		if arg_15_0._tabsData and #arg_15_0._tabsData >= 1 then
			arg_15_0[@x"0xD92753EF0779B5CD"]:EnableAll()
			arg_15_0[@x"0xD92753EF0779B5CD"]:SetVisible(true)

			if arg_15_0[@x"0x2CA9CE26ECE35AEE"] then
				arg_15_0[@x"0x2CA9CE26ECE35AEE"]:SetVisible(true)
			end

			arg_15_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)
			arg_15_0[@x"0xAA46274A3A5996E5"]:SetVisible(true)
			arg_15_0:AddWeaponPreviewPrompt(arg_15_1)
			arg_15_0[@x"0xD92753EF0779B5CD"]:SetSendEventOnTabChange(true)
			arg_15_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_16_0, arg_16_1)
				local var_16_0 = 0

				if arg_15_0[@x"0x2CA9CE26ECE35AEE"] then
					arg_15_0[@x"0x2CA9CE26ECE35AEE"]:SetHorizontalAlignment(var_16_0)
				end

				return true
			end)
		else
			arg_15_0[@x"0xD92753EF0779B5CD"]:DisableAll()
			arg_15_0[@x"0xD92753EF0779B5CD"]:SetVisible(false)

			if arg_15_0[@x"0x2CA9CE26ECE35AEE"] then
				arg_15_0[@x"0x2CA9CE26ECE35AEE"]:SetVisible(false)
				arg_15_0[@x"0x2CA9CE26ECE35AEE"]:SetNumChildren(0)
			end

			arg_15_0[@x"0xAA46274A3A5996E5"]:SetVisible(false)

			arg_15_0._currentSelection = nil

			arg_15_0:RemoveWeaponPreviewPrompt()
		end
	end

	arg_13_0.SetupGrid = var_13_0
	arg_13_0.UpdateFilteringLabel = var_0_7

	var_13_0(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0:registerEventHandler(@x"0xC773AE73F3FDDEBD", function(arg_17_0, arg_17_1)
		arg_17_0[@x"0xD2C070C842F04B44"]:UpdateVisibility(arg_13_1)
	end)

	if LOADOUT[@x"0x5F005500119A9C06"](arg_13_1) then
		arg_13_0[@x"0x1575D5A25E5E25E8"]:ShowXPBoost(arg_13_1)
		arg_13_0:registerEventHandler(@x"0x70DB4B3671071077", function(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1575D5A25E5E25E8"]:SetVisible(arg_18_1.isActiveArmory)
			arg_18_0[@x"0x1575D5A25E5E25E8"]:SetLeavingRotation(arg_18_1.isLeavingActiveArmory, true)

			return true
		end)
		WEAPON[@x"0x8EAE9CF473DE314D"](arg_13_1)
	end

	var_0_3(arg_13_0, arg_13_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x17F7577B47DCB2AE"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0xAA46274A3A5996E5"]:AnimateSequenceBinary(@a"0x11BB51165E61F999", 0, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x17F7577B47DCB2AE",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	}
}

function WeaponTabs(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_2.BuildRegisteredType(@x"0x46D8F372428E8DDC", arg_24_1)

	var_24_3.id = @x"0x310C853013EFFA91"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States
	var_24_3[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_24_3[@x"0x597C0A74245D92FF"] = true

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)

	var_24_3[@x"0x24C364FC7CAA3C92"] = var_24_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_24_5
	})
	var_24_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_24_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_24_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_24_3:addElement(var_24_3[@x"0x24C364FC7CAA3C92"])

	local var_24_6 = var_24_3
	local var_24_7 = var_24_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_24_5
	})

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_24_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_24_7:setPriority(100)
	var_24_6:addElement(var_24_7)

	var_24_6[@x"0xB93CC4E91B38D10C"] = var_24_7

	var_24_6:SetMenuTitle("")
	var_24_6:SetModeTitle("")

	local var_24_8

	if var_24_0[@x"0x112586A3F4FB490E"]() and var_24_0[@x"0xB0705328E17A6B9A"](@d"0x79FFC04B49A5F5F9") then
		local var_24_9 = var_24_1.UIImage.new()

		var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

		ACTIONS[@x"0x0DB2D8D6959A92CC"](var_24_9)
		var_24_9:setImage(RegisterMaterial(@a"0x0EAB95A0E8C0A0D4"), 0)
		var_24_3:addElement(var_24_9)

		var_24_3[@x"0xBC004DDB3E0372D3"] = var_24_9
	end

	local var_24_10

	if var_24_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_24_11 = var_24_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
			controllerIndex = var_24_5
		})

		var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

		ACTIONS[@x"0x0DB2D8D6959A92CC"](var_24_11)
		var_24_11:SetBlurStrength(5)
		var_24_3:addElement(var_24_11)

		var_24_3[@x"0xD0FBFABE441A4BDC"] = var_24_11
	end

	local var_24_12

	if var_24_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_24_13 = var_24_1.UIImage.new()

		var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		ACTIONS[@x"0x0DB2D8D6959A92CC"](var_24_13)
		var_24_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_24_13:SetAlpha(0.7, 0)
		var_24_13:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
		var_24_13:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
		var_24_3:addElement(var_24_13)

		var_24_3[@x"0x167F203F7FCD6A7D"] = var_24_13
	end

	local var_24_14
	local var_24_15 = var_24_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_24_5
	})

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_24_15:SetAnchorsAndPosition(0, 0, 0, 0, 1232, 1232, 628, 628)
	var_24_3:addElement(var_24_15)

	var_24_3[@x"0x557C019E9FCB4F59"] = var_24_15

	local var_24_16

	if LOADOUT[@x"0x5F005500119A9C06"](var_24_5) then
		local var_24_17 = var_24_2.BuildRegisteredType(@x"0x1575D5A25E5E25E8", {
			controllerIndex = var_24_5
		})

		var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0x1575D5A25E5E25E8"

		var_24_17:SetVisible(false)
		var_24_17:SetAnchorsAndPosition(1, 0, 0, 1, -508, -88, 557, 653)
		var_24_3:addElement(var_24_17)

		var_24_3[@x"0x1575D5A25E5E25E8"] = var_24_17
	end

	local var_24_18

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_24_19 = var_24_2.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_24_5
		})

		var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_24_19:SetAnchorsAndPosition(0, 1, 0, 1, 802, 1118, 100, 130)
		var_24_3:addElement(var_24_19)

		var_24_3[@x"0xD2C070C842F04B44"] = var_24_19
	end

	local var_24_20

	if var_24_0[@x"0x6A03783C444A9BE3"]() then
		local var_24_21 = var_24_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_24_5
		})

		var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_24_21:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_24_3:addElement(var_24_21)

		var_24_3[@x"0xFDD04C042F2E8F9F"] = var_24_21
	end

	local var_24_22
	local var_24_23 = {
		verticalAlignment = 1,
		maxVisibleColumns = 6,
		spacingX = 16,
		columnWidth = 336,
		rowHeight = 204,
		wrapY = false,
		scrollingThresholdY = 0,
		maxVisibleRows = 1,
		spacingY = 15,
		horizontalAlignment = 1,
		controllerIndex = var_24_5,
		buildChild = function()
			return var_24_2.BuildRegisteredType(@x"0x7158F98728BD9085", {
				controllerIndex = var_24_5
			})
		end,
		refreshChild = function(arg_26_0, arg_26_1, arg_26_2)
			return
		end,
		primaryAxis = var_24_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 5
		}
	}
	local var_24_24 = var_24_1.UIPeekingGrid.new(var_24_23)

	var_24_24[@x"0x08B72E07B55C3AC0"] = @x"0x2CA9CE26ECE35AEE"

	var_24_24:setUseStencil(false)
	var_24_24:SetAnchorsAndPosition(0, 1, 1, 0, 80, 1843, -376, -72)
	var_24_3:addElement(var_24_24)

	var_24_3[@x"0x2CA9CE26ECE35AEE"] = var_24_24

	local var_24_25
	local var_24_26 = var_24_2.BuildRegisteredType(@x"0xCAB3ACB0B534FC39", {
		controllerIndex = var_24_5
	})

	var_24_26[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_24_26:SetAnchorsAndPosition(0, 1, 0, 1, 88, 588, 90, 694)
	var_24_3:addElement(var_24_26)

	var_24_3[@x"0xAA46274A3A5996E5"] = var_24_26

	local var_24_27
	local var_24_28 = var_24_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_24_5
	})

	var_24_28[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_24_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -87, -69)
	var_24_3:addElement(var_24_28)

	var_24_3[@x"0x640DD6E46A5A464D"] = var_24_28

	local var_24_29
	local var_24_30 = {
		tabHeight = 80,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_24_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_24_5
			})
		end,
		controllerIndex = var_24_5
	}
	local var_24_31 = var_24_1.TabManager.new(var_24_30)

	var_24_31[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_24_31:SetAnchorsAndPosition(0, 1, 1, 0, 52, 1258, -415, -355)
	var_24_3:addElement(var_24_31)

	var_24_3[@x"0xD92753EF0779B5CD"] = var_24_31

	local var_24_32 = var_24_1.UIScrollbar.new({
		direction = var_24_1.DIRECTION.horizontal,
		eventListener = var_24_28,
		startCap = var_24_28[@x"0x77C139B2191BD22D"],
		endCap = var_24_28[@x"0xEC50558A6315134A"],
		sliderArea = var_24_28[@x"0xB1267DA9A256716D"],
		slider = var_24_28[@x"0xB1267DA9A256716D"] and var_24_28[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_24_28[@x"0xB1267DA9A256716D"] and var_24_28[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_24_24:AddScrollbar(var_24_32)
	ACTIONS.AnimateSequence(var_24_3, @x"0xDEF6C3AB55C07BEF")
	var_0_11(var_24_3, var_24_5, arg_24_1)

	return var_24_3
end

MenuBuilder.registerType(@x"0x310C853013EFFA91", WeaponTabs)
LockTable(_M)

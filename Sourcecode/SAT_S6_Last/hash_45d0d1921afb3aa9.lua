modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local var_0_0 = {
	MENU = 0,
	SUBMENU = 1
}

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_1.subMenu:SetMouseFocusBlocker(false)

	local var_1_0 = arg_1_1.InventoryMenuButtons:GetCurrentFocusIndex()

	arg_1_1.InventoryMenuButtons._currentMenuIndex = var_1_0

	arg_1_1.InventoryMenuButtons:GetElementAtPosition(0, var_1_0):processEvent({
		name = @x"0x4D1C5E597AAE67D3",
		controller = arg_1_0.controllerIndex
	})
	arg_1_1.subMenu:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_1_0.controllerIndex
	})
	ACTIONS.AnimateSequence(arg_1_1, "FocusSubMenu")

	arg_1_1._menuState = var_0_0.SUBMENU

	return true
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_1.subMenu:SetMouseFocusBlocker(true)
	arg_2_1.subMenu:processEvent({
		immediate = true,
		name = @x"0x4D1C5E597AAE67D3"
	})

	local var_2_0 = arg_2_1.InventoryMenuButtons._currentMenuIndex

	arg_2_1.InventoryMenuButtons:GetElementAtPosition(0, var_2_0):processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_2_0.controller
	})
	ACTIONS.AnimateSequence(arg_2_1, "FocusMenu")

	arg_2_1._menuState = var_0_0.MENU

	return true
end

local function var_0_3(arg_3_0, arg_3_1)
	for iter_3_0 = 1, #arg_3_0.inventoryOverviewButtonData do
		if arg_3_0.inventoryOverviewButtonData[iter_3_0].subMenuRef == arg_3_1 then
			arg_3_0.InventoryMenuButtons:SetDefaultFocus({
				x = 0,
				y = iter_3_0 - 1
			})
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_0.subMenu and arg_4_0.currentMenuGridIndex == arg_4_1.gridIndex then
		return
	end

	if arg_4_0.subMenu then
		arg_4_0.SubMenuWindow:RemoveElement(arg_4_0.subMenu)
		arg_4_0.subMenu:closeTree()

		arg_4_0.subMenu = nil
	end

	local var_4_0 = MenuBuilder.BuildRegisteredType(arg_4_1.subMenuRef, {
		isSubMenu = true,
		categoryList = arg_4_1.categoryList
	})

	var_4_0[@x"0x08B72E07B55C3AC0"] = arg_4_1.subMenuRef
	arg_4_0.subMenu = var_4_0
	arg_4_0.currentMenuGridIndex = arg_4_1.gridIndex

	arg_4_0.SubMenuWindow:addElement(var_4_0)
	arg_4_0.subMenu:SetMouseFocusBlocker(true)
	ACTIONS.AnimateSequence(arg_4_0, "UpdateSubMenu")
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	local var_5_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0xAAE708DBCADD36DD"]
	local var_5_1 = Engine[@x"0xF06093D047200548"](var_5_0)

	arg_5_0.inventoryOverviewButtonData = {}

	if var_5_1 then
		for iter_5_0, iter_5_1 in pairs(var_5_1[@x"0x758730B7CF2066BA"]) do
			local var_5_2 = Engine[@x"0xF06093D047200548"](iter_5_1[@x"0x1F3EF3966DA72E11"])

			arg_5_0.inventoryOverviewButtonData[iter_5_0] = {
				menuName = var_5_2[@x"0xC4BCADBA8E631B86"],
				subMenuRef = var_5_2[@x"0xB0DB8902DCF49243"],
				categoryList = var_5_2[@x"0xAB571F7229F89F5D"]
			}
		end
	end

	arg_5_0[@x"0x46CEE192873E25B5"]:SetNumChildren(#arg_5_0.inventoryOverviewButtonData)

	arg_5_0._menuState = var_0_0.MENU

	ACTIONS.AnimateSequence(arg_5_0, "FocusMenu")
	arg_5_0[@x"0x46CEE192873E25B5"]:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = arg_5_0.inventoryOverviewButtonData[arg_6_2 + 1]

		var_6_0.gridIndex = arg_6_2

		arg_6_0:SetText(Engine[@x"0xAED84C33EC5F01EA"](var_6_0.menuName))

		if not arg_6_0._handlersAdded then
			arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
				if arg_7_0:isInFocus() then
					var_0_4(arg_5_0, var_6_0)
				end
			end)
			arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
				if arg_8_0:isInFocus() then
					var_0_1(arg_8_1, arg_5_0)

					return true
				end
			end)

			arg_6_0._handlersAdded = true
		end
	end)
	arg_5_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		if arg_9_0._menuState == var_0_0.MENU then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0)
		elseif not arg_9_0.subMenu:CanBackOutOfSubMenu() then
			return
		else
			var_0_2(arg_9_1, arg_9_0)
		end
	end)

	if arg_5_2.subMenuRef then
		var_0_3(arg_5_0, arg_5_2.subMenuRef)
	end
end

local function var_0_6(arg_10_0, arg_10_1, arg_10_2)
	var_0_5(arg_10_0, arg_10_1, arg_10_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x46CEE192873E25B5"]:AnimateSequenceBinary(@a"0x45D0D1921AFB3AA9", 0, 3)
			arg_13_0[@x"0xCED25A9A189A10A6"]:AnimateSequenceBinary(@a"0x45D0D1921AFB3AA9", 3, 3)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x46CEE192873E25B5"]:AnimateSequenceBinary(@a"0x45D0D1921AFB3AA9", 6, 3)
			arg_14_0[@x"0xCED25A9A189A10A6"]:AnimateSequenceBinary(@a"0x45D0D1921AFB3AA9", 9, 3)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCED25A9A189A10A6"]:AnimateSequenceBinary(@a"0x45D0D1921AFB3AA9", 12, 6)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xDFECA6FFA466E2E4"] = var_11_1,
			[@x"0xF36271FAF53B7CA8"] = var_11_2,
			[@x"0xA23CACA188C61DE9"] = var_11_3
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF36271FAF53B7CA8"] = 200,
			[@x"0xA23CACA188C61DE9"] = 400,
			[@x"0xDFECA6FFA466E2E4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZInventoryOverview(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIMenu.new()

	var_16_2.id = @x"0xDA41C977267ED147"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5 = var_16_2
	local var_16_6 = var_16_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_16_4
	})

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_16_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_16_6:setPriority(100)
	var_16_5:addElement(var_16_6)

	var_16_5[@x"0xB93CC4E91B38D10C"] = var_16_6

	var_16_5:SetMenuTitle("")
	var_16_5:SetModeTitle("")

	local var_16_7
	local var_16_8 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 1,
		spacingX = 8,
		spacingY = 8,
		rowHeight = 38,
		columnWidth = 420,
		controllerIndex = var_16_4,
		buildChild = function()
			return var_16_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
				controllerIndex = var_16_4
			})
		end,
		refreshChild = function(arg_18_0, arg_18_1, arg_18_2)
			return
		end
	}
	local var_16_9 = var_16_0.UIGrid.new(var_16_8)

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x46CEE192873E25B5"

	var_16_9:setUseStencil(true)
	var_16_9:SetAnchorsAndPosition(0, 1, 0, 1, 20, 370, 80, 327)
	var_16_2:addElement(var_16_9)

	var_16_2[@x"0x46CEE192873E25B5"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_0.UIElement.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xCED25A9A189A10A6"

	var_16_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 400, 2320, -540, 540)
	var_16_2:addElement(var_16_11)

	var_16_2[@x"0xCED25A9A189A10A6"] = var_16_11

	var_0_6(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xDA41C977267ED147", DMZInventoryOverview)
LockTable(_M)

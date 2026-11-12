modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44096703C9ABAC99", @x"0xE71FD8D7623E4350")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")

local var_0_0 = 12

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._lootedItems = AAR[@x"0xA8DCA4595E6C63CC"](arg_1_1)

	arg_1_0[@x"0x116DD7FB09FD8212"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0x116DD7FB09FD8212"]:GetContentIndex(arg_2_1, arg_2_2, {
			relativePosition = false
		})
		local var_2_1 = arg_1_0._lootedItems[var_2_0 + 1]

		arg_2_0:SetupLootedItem(var_2_1)
	end)
	arg_1_0[@x"0x116DD7FB09FD8212"]:SetNumChildren(#arg_1_0._lootedItems)
	arg_1_0[@x"0x116DD7FB09FD8212"]:RefreshContent()
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	var_0_1(arg_3_0, arg_3_1)

	if #arg_3_0._lootedItems > var_0_0 then
		arg_3_0[@x"0x116DD7FB09FD8212"]:SetScrollbarKBMStyle(true)
		arg_3_0[@x"0x116DD7FB09FD8212"]:registerEventHandler(@x"0xDBC220B2D867B42C", arg_3_0[@x"0x116DD7FB09FD8212"].UpdateStickInputDirection_ButtonLess_Left_Stick)
		arg_3_0[@x"0x116DD7FB09FD8212"]:registerEventHandler(@x"0x13DB0863509199A1", arg_3_0[@x"0x116DD7FB09FD8212"].UpdateButtonInputDirection_ButtonLess)

		arg_3_0.aarLootedItemsTimer = LUI.UITimer.new({
			interval = 10,
			event = @x"0x25DF80215F769A40"
		})
		arg_3_0.aarLootedItemsTimer.id = "aarLootedItemsTimer"

		arg_3_0:addElement(arg_3_0.aarLootedItemsTimer)
		arg_3_0[@x"0x116DD7FB09FD8212"]:registerEventHandler(@x"0x25DF80215F769A40", function(arg_4_0, arg_4_1)
			arg_4_0:UpdateScroll_ButtonLess()
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x116DD7FB09FD8212"]:AnimateSequenceBinary(@a"0x5D27C533EB983A25", 0, 6)
			arg_7_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x5D27C533EB983A25", 6, 6)
			arg_7_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x5D27C533EB983A25", 12, 6)
			arg_7_0[@x"0x60454B421C98F78E"]:AnimateSequenceBinary(@a"0x5D27C533EB983A25", 18, 6)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARLootedItemsTab(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0xBF586E4E1945DF23"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_8_7:SetBlurStrength(5)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x2FA521A82871219E"] = var_8_7

	local var_8_8
	local var_8_9 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 4,
		spacingX = 6,
		spacingY = 9,
		rowHeight = 250,
		columnWidth = 400,
		controllerIndex = var_8_5,
		buildChild = function()
			return var_8_2.BuildRegisteredType(@x"0xE71FD8D7623E4350", {
				controllerIndex = var_8_5
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end
	}
	local var_8_10 = var_8_1.UIGrid.new(var_8_9)

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x116DD7FB09FD8212"

	var_8_10:setUseStencil(true)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 117, 1803, 200, 979)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x116DD7FB09FD8212"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_8_5
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 96, 107, 200, 979)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x512A2D6C64C313D0"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 0, 979, 1011)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x1A20D776391E31BB"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_8_5
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_8_16[@x"0x4F970EB634C08746"]:SetZRotation(180, 0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 32, 979, 1011)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x60454B421C98F78E"] = var_8_16

	local var_8_17 = var_8_1.UIScrollbar.new({
		direction = var_8_1.DIRECTION.vertical,
		eventListener = var_8_12,
		startCap = var_8_12[@x"0x77C139B2191BD22D"],
		endCap = var_8_12[@x"0xEC50558A6315134A"],
		sliderArea = var_8_12[@x"0xB1267DA9A256716D"],
		slider = var_8_12[@x"0xB1267DA9A256716D"] and var_8_12[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_8_12[@x"0xB1267DA9A256716D"] and var_8_12[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_8_10:AddScrollbar(var_8_17)
	var_8_10:AddArrow(var_8_14)
	var_8_10:AddArrow(var_8_16)
	var_0_2(var_8_3, var_8_5, arg_8_1)
	var_8_0.AnimateSequence(var_8_3, @x"0xFAB7F38F4347BA71")

	return var_8_3
end

MenuBuilder.registerType(@x"0xBF586E4E1945DF23", AARLootedItemsTab)
LockTable(_M)

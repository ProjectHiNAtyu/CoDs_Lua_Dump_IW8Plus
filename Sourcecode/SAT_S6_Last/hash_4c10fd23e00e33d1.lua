modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x093327DF212D89F8", @x"0x564386B51CC346F5")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x329807D9FE2820BD"]:AnimateSequenceBinary(@a"0x4C10FD23E00E33D1", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x248ED9756A4BCE17"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x329807D9FE2820BD"]:AnimateSequenceBinary(@a"0x4C10FD23E00E33D1", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFE39C9F0A94D4D0F"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x329807D9FE2820BD"]:AnimateSequenceBinary(@a"0x4C10FD23E00E33D1", 2, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9F7452DD75D54D31"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x329807D9FE2820BD"]:AnimateSequenceBinary(@a"0x4C10FD23E00E33D1", 3, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GiftingGifteeSelectPanel(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 602, 0, 632)

	var_9_3.id = @x"0x9B8DAD641EE595C5"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = {
		maxVisibleColumns = 1,
		spacingX = 21,
		wrapY = false,
		rowHeight = 54,
		columnWidth = 535,
		alwaysShowGridCountArrows = true,
		maxVisibleRows = 12,
		maxVelocity = 1000,
		spacingY = 5,
		freeDataSourceOnClose = true,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xB5346D9258D1F916"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_9_5,
		buildChild = function(arg_10_0)
			return var_9_2.BuildRegisteredType(@x"0x564386B51CC346F5", {
				controllerIndex = var_9_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xB5346D9258D1F916"][arg_10_0]
			})
		end,
		primaryAxis = var_9_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_9_9 = var_9_1.UIDataSourceGrid.new(var_9_8)

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x329807D9FE2820BD"

	var_9_9:SetVisible(false)
	var_9_9:SetFirstLinePadding(10)
	var_9_9:setUseStencil(true)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 622)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x329807D9FE2820BD"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_2.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_9_5
	})

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -126, -94, 18, 50)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x1A20D776391E31BB"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_2.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_9_5
	})

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 42, 74, 18, 50)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x60454B421C98F78E"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_9_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xA66096006719605A"], 0)
	var_9_15:setText("", 0)
	var_9_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_15:SetFontSize(20 * _PT)
	var_9_15:SetMinFontSize(18 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetAlignment(1)
	var_9_15:SetVerticalAlignment(1)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -94, 42, 24, 44)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x8CBECE5EAF708A58"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_9_5
	})

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x04F942DC175CA40C"

	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 534, 564, 10, 622)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x04F942DC175CA40C"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIText.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x545987BD47158DEE"

	var_9_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71C80D3DB262E5E0"), 0)
	var_9_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_19:SetFontSize(18 * _PT)
	var_9_19:SetMinFontSize(18 * _PT)
	var_9_19:SetWordWrap(false)
	var_9_19:SetAlignment(1)
	var_9_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -12, 12)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x545987BD47158DEE"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIText.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xB039944FC4A40476"

	var_9_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B5050793AEBB609"), 0)
	var_9_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_21:SetFontSize(18 * _PT)
	var_9_21:SetMinFontSize(18 * _PT)
	var_9_21:SetWordWrap(false)
	var_9_21:SetAlignment(1)
	var_9_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -12, 12)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0xB039944FC4A40476"] = var_9_21

	var_9_3:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_9_5

		GIFT[@x"0xC3E27A5FB963BA59"](var_11_0, arg_11_1, false)
	end)

	local var_9_22 = var_9_1.UIScrollbar.new({
		direction = var_9_1.DIRECTION.vertical,
		eventListener = var_9_17,
		startCap = var_9_17[@x"0x77C139B2191BD22D"],
		endCap = var_9_17[@x"0xEC50558A6315134A"],
		sliderArea = var_9_17[@x"0xB1267DA9A256716D"],
		slider = var_9_17[@x"0xB1267DA9A256716D"] and var_9_17[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_9_17[@x"0xB1267DA9A256716D"] and var_9_17[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_9_9:AddScrollbar(var_9_22)
	var_9_9:AddArrow(var_9_11)
	var_9_9:AddArrow(var_9_13)
	var_9_9:AddItemNumbers(var_9_15)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local var_9_23 = _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xB5346D9258D1F916"][@x"0x3EB72F3D9E8EC417"]

	var_9_3[@x"0x329807D9FE2820BD"]:SetGridDataSource(var_9_23)
	var_9_3[@x"0x329807D9FE2820BD"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0x44A9010881E40B00"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0x44A9010881E40B00"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x329807D9FE2820BD"]:SetFocusedItemIndex(arg_12_0)
	end)
	var_9_3[@x"0x329807D9FE2820BD"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xBA8A33EDBA88D2D3"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0xB93FA7418EC86D30"]:AddSubscriber(var_9_3, var_9_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x545987BD47158DEE"]:SetVisible(arg_13_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x67B08A42A8A0DDB2"]:AddSubscriber(var_9_3, var_9_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xB039944FC4A40476"]:SetVisible(arg_14_0)
	end)

	local function var_9_24()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x67B08A42A8A0DDB2"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x67B08A42A8A0DDB2"]:GetValue(var_9_5) == false then
			var_9_0[@x"0x2BD5DC37F3C3A684"](var_9_3[@x"0x329807D9FE2820BD"])
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x67B08A42A8A0DDB2"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x67B08A42A8A0DDB2"]:GetValue(var_9_5) == true then
			var_9_0[@x"0x6E4CCD88138CAB7F"](var_9_3[@x"0x329807D9FE2820BD"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x67B08A42A8A0DDB2"]:AddSubscriber(var_9_3, var_9_5, var_9_24)
	GIFT[@x"0x96FE836F9BC4FFE5"](var_9_5, var_9_3[@x"0x329807D9FE2820BD"])

	return var_9_3
end

MenuBuilder.registerType(@x"0x9B8DAD641EE595C5", GiftingGifteeSelectPanel)
LockTable(_M)

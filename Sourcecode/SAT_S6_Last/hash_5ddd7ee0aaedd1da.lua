modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DCA92EC964B6BEF", @x"0x479D35D0DD8F8874")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xA6E1B41A21388C23"]:SetSnapOnScrollBarMouseDrag(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA6E1B41A21388C23"]:AnimateSequenceBinary(@a"0x5DDD7EE0AAEDD1DA", 0, 1)
			arg_3_0[@x"0x8CFAA2B08843CB10"]:AnimateSequenceBinary(@a"0x5DDD7EE0AAEDD1DA", 1, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x904FEFB3D01CB2AE"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA6E1B41A21388C23"]:AnimateSequenceBinary(@a"0x5DDD7EE0AAEDD1DA", 2, 1)
			arg_5_0[@x"0x8CFAA2B08843CB10"]:AnimateSequenceBinary(@a"0x5DDD7EE0AAEDD1DA", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1EE32025196E55FC"]:GetValue(arg_6_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1EE32025196E55FC"]:GetValue(arg_6_1) == false
		end
	}
}

function BattlePassNextRewardCard(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 362)

	var_7_3.id = @x"0xFC8A92384470EC0E"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 2,
		spacingY = 10,
		rowHeight = 290,
		mouseScrollStep = 1,
		columnWidth = 400,
		horizontalAlignment = 1,
		controllerIndex = var_7_5,
		buildChild = function()
			return var_7_2.BuildRegisteredType(@x"0x479D35D0DD8F8874", {
				controllerIndex = var_7_5
			})
		end,
		primaryAxis = var_7_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_7_9 = var_7_1.UIDataSourceGrid.new(var_7_8)

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xA6E1B41A21388C23"

	var_7_9:SetFirstLinePadding(5)
	var_7_9:SetLastLinePadding(8)
	var_7_9:setUseStencil(true)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 18, 421, 51, 350)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xA6E1B41A21388C23"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E9A9BBD932CBF1"), 0)
	var_7_11:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_11:SetFontSize(18 * _PT)
	var_7_11:SetMinFontSize(18 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetTracking(1, 0)
	var_7_11:SetAlignment(0)
	var_7_11:SetVerticalAlignment(1)
	var_7_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 5, 407, 14, 38)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_11

	local var_7_12

	if not var_7_0[@x"0x1B4AFA91307D06A7"]() then
		var_7_12 = var_7_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_7_5
		})
		var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

		var_7_12:SetAnchorsAndPosition(0, 1, 0, -0.03, 442, 458, 47, -13)
		var_7_3:addElement(var_7_12)

		var_7_3[@x"0xBF0042112D8663D9"] = var_7_12
	end

	local var_7_13
	local var_7_14 = var_7_1.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x8CFAA2B08843CB10"

	var_7_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_7_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x133556706331739A")), 0)
	var_7_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_14:SetFontSize(48 * _PT)
	var_7_14:SetMinFontSize(48 * _PT)
	var_7_14:SetWordWrap(true)
	var_7_14:SetAlignment(1)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -150, 150)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x8CFAA2B08843CB10"] = var_7_14

	if not var_7_0[@x"0x1B4AFA91307D06A7"]() then
		local var_7_15 = var_7_1.UIScrollbar.new({
			direction = var_7_1.DIRECTION.vertical,
			eventListener = var_7_12,
			startCap = var_7_12[@x"0x77C139B2191BD22D"],
			endCap = var_7_12[@x"0xEC50558A6315134A"],
			sliderArea = var_7_12[@x"0xB1267DA9A256716D"],
			slider = var_7_12[@x"0xB1267DA9A256716D"] and var_7_12[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_7_12[@x"0xB1267DA9A256716D"] and var_7_12[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_7_9:AddScrollbar(var_7_15)
	end

	ACTIONS.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1EE32025196E55FC"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		arg_9_1:UpdateAnimationState()
	end)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xFC8A92384470EC0E", BattlePassNextRewardCard)
LockTable(_M)

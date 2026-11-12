modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DF4B2F44F87B51C", @x"0x572522C9F295BB0F")
requireUnlessHotload(@a"0x2B4F30803F30554B", @x"0x2B28C903855ECA06")

local var_0_0 = 100

local function var_0_1(arg_1_0, arg_1_1)
	return arg_1_0._rewardCounter and arg_1_0._rewardCounter > 0
end

local function var_0_2(arg_2_0, arg_2_1)
	DatasourceUtils[@x"0x45C26814372F380E"](arg_2_1, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"], true)

	if arg_2_0[@x"0x499CD849D2E7B3EE"] then
		arg_2_0[@x"0x499CD849D2E7B3EE"]:useLocalizedFormat()
		arg_2_0[@x"0x499CD849D2E7B3EE"]:SetCustomFormatType(3)
		arg_2_0[@x"0x499CD849D2E7B3EE"]:SetCustomFormat(CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @a"0x22C6B6B038519986" or @a"0x1CECA7CCD8AD0C9E")
		arg_2_0[@x"0x499CD849D2E7B3EE"]:setEndTime(Engine[@x"0x06991337AE950F99"]() + arg_2_0._displayTime)
	end

	arg_2_0:Wait(arg_2_0._displayTime).onComplete = function()
		arg_2_0.ProgressionFinished = true

		arg_2_0:dispatchEventToCurrentMenu({
			name = AAR.PARADE_PROGRESS_DONE
		})
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	DatasourceUtils[@x"0x45C26814372F380E"](arg_4_1, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"], false)

	return arg_4_0.ProgressionFinished
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.ProgressionFinished = true
end

local function var_0_5(arg_6_0, arg_6_1)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.rewardsScreen)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._displayTime = arg_7_2.displayTime
	arg_7_0._matchDataPackage = arg_7_2.matchDataPackage
	arg_7_0.EnterConditionFunction = var_0_1
	arg_7_0.SetupFunction = var_0_5
	arg_7_0.DisplayFunction = var_0_2
	arg_7_0.ExitFunction = var_0_3
	arg_7_0.SkipFunction = var_0_4
	arg_7_0._rewardCounter = arg_7_2.matchDataPackage.rewardsData

	if arg_7_2.displaySummary then
		var_0_5(arg_7_0, arg_7_1)
	end

	arg_7_0.ProgressionFinished = false

	arg_7_0:SetNotifyOnLayoutInit(true)
	arg_7_0:registerEventHandler("layout_initialized", function(arg_8_0, arg_8_1)
		MenuUtils[@x"0xCF0A25B99DEA1A9F"](arg_8_0, arg_8_0[@x"0x28833743622919CB"], true)
	end)
	arg_7_0[@x"0x28833743622919CB"]:SetNavigateLikeUIList(true)
end

local function var_0_7()
	local var_9_0 = Engine[@x"0x145B054C920178E9"]()

	MASTERY[@x"0x6EE27CB1FDBF9502"](var_9_0)
end

function AARRewards(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_4.id = @x"0xBE4B7FF73B534811"

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8
	local var_10_9 = {
		maxVisibleColumns = 3,
		spacingX = 20,
		wrapY = false,
		rowHeight = 790,
		columnWidth = 450,
		alwaysShowGridCountArrows = true,
		maxVisibleRows = 1,
		spacingY = 2,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_10_6,
		buildChild = function(arg_11_0)
			return var_10_3.BuildRegisteredType(@x"0x572522C9F295BB0F", {
				controllerIndex = var_10_6,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"][arg_11_0]
			})
		end,
		primaryAxis = var_10_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_10_10 = var_10_2.UIDataSourceGrid.new(var_10_9)

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_10_10:setUseStencil(true)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -695, 695, -889, -177)
	var_10_4:addElement(var_10_10)

	var_10_4[@x"0x28833743622919CB"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_10_6
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -695, 695, -160, -130)
	var_10_4:addElement(var_10_12)

	var_10_4[@x"0x640DD6E46A5A464D"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_2.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x52E61468231EC451"

	var_10_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_14:SetFontSize(20 * _PT)
	var_10_14:SetMinFontSize(20 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(2)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 850, 950, 930, 992)
	var_10_4:addElement(var_10_14)

	var_10_4[@x"0x52E61468231EC451"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_2.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xCCE2B242138B4622"

	var_10_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_16:SetFontSize(20 * _PT)
	var_10_16:SetMinFontSize(20 * _PT)
	var_10_16:SetWordWrap(false)
	var_10_16:SetAlignment(0)
	var_10_16:SetVerticalAlignment(1)
	var_10_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 970, 1070, 930, 992)
	var_10_4:addElement(var_10_16)

	var_10_4[@x"0xCCE2B242138B4622"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_2.UIStyledText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x36AB5A75D73CC9CB"

	var_10_18:setText("/", 0)
	var_10_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_18:SetFontSize(24 * _PT)
	var_10_18:SetMinFontSize(24 * _PT)
	var_10_18:SetWordWrap(false)
	var_10_18:SetAlignment(1)
	var_10_18:SetVerticalAlignment(1)
	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 950, 970, 930, 992)
	var_10_4:addElement(var_10_18)

	var_10_4[@x"0x36AB5A75D73CC9CB"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_3.BuildRegisteredType(@x"0x2B28C903855ECA06", {
		controllerIndex = var_10_6
	})

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x9C2139090A010E30"

	var_10_20:SetAnchorsAndPosition(0, 1, 1, 0, 174, 1746, -540, -468)
	var_10_4:addElement(var_10_20)

	var_10_4[@x"0x9C2139090A010E30"] = var_10_20

	local var_10_21

	if not var_10_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_10_22 = var_10_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_10_6
		})

		var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x499CD849D2E7B3EE"

		var_10_22:SetVisible(false)
		var_10_22:setCaseStyle(var_10_2.CaseStyle.Uppercase)
		var_10_22:SetFont(FONT_HANDLE.PrimaryRegular)
		var_10_22:SetFontSize(18 * _PT)
		var_10_22:SetMinFontSize(18 * _PT)
		var_10_22:SetWordWrap(false)
		var_10_22:SetAlignment(1)
		var_10_22:SetVerticalAlignment(1)
		var_10_22:setEndTime(0)
		var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 1619.7, 1920.7, 17, 95)
		var_10_4:addElement(var_10_22)

		var_10_4[@x"0x499CD849D2E7B3EE"] = var_10_22
	end

	local var_10_23 = var_10_2.UIScrollbar.new({
		direction = var_10_2.DIRECTION.horizontal,
		eventListener = var_10_12,
		startCap = var_10_12[@x"0x77C139B2191BD22D"],
		endCap = var_10_12[@x"0xEC50558A6315134A"],
		sliderArea = var_10_12[@x"0xB1267DA9A256716D"],
		slider = var_10_12[@x"0xB1267DA9A256716D"] and var_10_12[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_10_12[@x"0xB1267DA9A256716D"] and var_10_12[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_10_10:AddScrollbar(var_10_23)

	local var_10_24 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"][@x"0x3EB72F3D9E8EC417"]

	var_10_4[@x"0x28833743622919CB"]:SetGridDataSource(var_10_24)
	var_10_4[@x"0x28833743622919CB"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0x10AB56F7FC3EAC32"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0x10AB56F7FC3EAC32"]:AddSubscriber(var_10_4, var_10_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x28833743622919CB"]:SetFocusedItemIndex(arg_12_0)
		arg_12_1[@x"0x52E61468231EC451"]:setText(arg_12_0)
	end)
	var_10_4[@x"0x28833743622919CB"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0x76578DE46E5E4EED"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_10_4, var_10_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xCCE2B242138B4622"]:setText(arg_13_0)
	end)

	local function var_10_25()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"]:GetValue(var_10_6) == true and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"]:GetValue(var_10_6) == false then
			var_10_1[@x"0x2BD5DC37F3C3A684"](var_10_4[@x"0x499CD849D2E7B3EE"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"]:AddSubscriber(var_10_4, var_10_6, var_10_25)
	var_0_6(var_10_4, var_10_6, arg_10_1)

	if var_10_0[@x"0x65B2CAC5B9DE3065"]() and var_10_0[@x"0x70D6AFF2D3565C98"](var_10_6) then
		var_10_1[@x"0x54B5DB0ABF8C2942"](var_10_4, "Rewards", var_10_6)
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0xBE4B7FF73B534811", AARRewards)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xBE4B7FF73B534811", var_0_7)
LockTable(_M)

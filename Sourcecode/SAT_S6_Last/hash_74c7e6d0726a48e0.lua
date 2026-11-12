modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5B13C4F7E3D9B124", @x"0xB01493A8B932028E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0.default = false

	arg_1_0:SetNumChildren(arg_1_3)
	arg_1_0:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_1 and arg_2_1 < arg_1_2 or not arg_1_1 and arg_2_1 >= arg_1_2

		ACTIONS.AnimateSequence(arg_2_0, var_2_0 and @x"0x904FEFB3D01CB2AE" or @x"0x606F92A90AA9CE09")
	end)
	arg_1_0:RefreshContent()
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2479CF6D756F3BED"][@x"0xED865802A60CB151"]:GetValue(arg_3_1)
	local var_3_1 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_3_1, "codcaster_seriesscore_override_team1")
	local var_3_2 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_3_1, "codcaster_seriesscore_override_team2")

	var_0_0(arg_3_0[@x"0x59F0CBA5C8E04F01"], true, var_3_0 - var_3_1, var_3_0)
	var_0_0(arg_3_0[@x"0x59F0C8A5C8E049E8"], false, var_3_2, var_3_0)
end

function CodcasterScoreHeaderSeriesScore(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 0, 30)

	var_4_3.id = @x"0x56F08867FA6654A5"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x1BDB1FAE198124C9"

	var_4_8:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(20 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetLeading(-2, 0)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetEllipsesEnabled(true)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -15, 13)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x1BDB1FAE198124C9"] = var_4_8

	local var_4_9
	local var_4_10 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 5,
		spacingX = 5,
		spacingY = 5,
		rowHeight = 12,
		columnWidth = 12,
		controllerIndex = var_4_5,
		buildChild = function()
			return var_4_2.BuildRegisteredType(@x"0xB01493A8B932028E", {
				controllerIndex = var_4_5
			})
		end,
		refreshChild = function(arg_6_0, arg_6_1, arg_6_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_11 = var_4_1.UIGrid.new(var_4_10)

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x59F0C8A5C8E049E8"

	var_4_11:setUseStencil(true)
	var_4_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -155, -10, -6, 6)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x59F0C8A5C8E049E8"] = var_4_11

	local var_4_12
	local var_4_13 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 5,
		spacingX = 5,
		spacingY = 5,
		rowHeight = 12,
		columnWidth = 12,
		horizontalAlignment = 2,
		controllerIndex = var_4_5,
		buildChild = function()
			return var_4_2.BuildRegisteredType(@x"0xB01493A8B932028E", {
				controllerIndex = var_4_5
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_14 = var_4_1.UIGrid.new(var_4_13)

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x59F0CBA5C8E04F01"

	var_4_14:setUseStencil(true)
	var_4_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 155, -6, 6)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x59F0CBA5C8E04F01"] = var_4_14

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2479CF6D756F3BED"][@x"0xED865802A60CB151"]:AddSubscriber(var_4_3, var_4_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x1BDB1FAE198124C9"]:setText(CODCASTER[@x"0x8196869593FB44A1"](arg_9_0))
		arg_9_1[@x"0x59F0CBA5C8E04F01"]:SetMaxVisibleColumns(arg_9_0)
		arg_9_1[@x"0x59F0C8A5C8E049E8"]:SetMaxVisibleColumns(arg_9_0)
	end)
	var_0_1(var_4_3, var_4_5, arg_4_1)

	if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_4_5, "codcaster_seriesscore") then
		var_4_0[@x"0x2BD5DC37F3C3A684"](var_4_3)
	end

	if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_4_5, "codcaster_seriesscore") then
		var_4_0[@x"0x6E4CCD88138CAB7F"](var_4_3)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x56F08867FA6654A5", CodcasterScoreHeaderSeriesScore)
LockTable(_M)

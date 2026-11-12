modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x53B6B852596658C2", @x"0x938B90F0FC579BEA")
requireUnlessHotload(@a"0x74A5A08F7A5A223B", @x"0x5F7E35B5F687E77D")
requireUnlessHotload(@a"0x34ED6AE337A29016", @x"0xBB572E7AFAE84484")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8B39E4E71F8E365C"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x83AE249BE3F4FB35"]:AnimateSequenceBinary(@a"0x704FF993C3B330A6", 0, 1)
			arg_4_0[@x"0xF25282DAFD460813"]:AnimateSequenceBinary(@a"0x704FF993C3B330A6", 1, 1)
			arg_4_0[@x"0x9E20A601E9EA59E2"]:AnimateSequenceBinary(@a"0x704FF993C3B330A6", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB6BC0ECBC8BA90BB"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x83AE249BE3F4FB35"]:AnimateSequenceBinary(@a"0x704FF993C3B330A6", 3, 1)
			arg_6_0[@x"0xF25282DAFD460813"]:AnimateSequenceBinary(@a"0x704FF993C3B330A6", 4, 1)
			arg_6_0[@x"0x9E20A601E9EA59E2"]:AnimateSequenceBinary(@a"0x704FF993C3B330A6", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8B39E4E71F8E365C",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return not CombatRecordStats[@x"0xC5258C6B2ECBBCC1"](arg_7_1, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB6BC0ECBC8BA90BB",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CombatRecordStats[@x"0xC5258C6B2ECBBCC1"](arg_8_1, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"])
		end
	}
}

function CombatRecordRecentMatches(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIMenu.new(arg_9_1)

	var_9_3.id = @x"0xDD7F0B82B9A16108"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext
	var_9_3[@x"0x24C364FC7CAA3C92"] = var_9_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_5
	})
	var_9_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_9_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_9_3:addElement(var_9_3[@x"0x24C364FC7CAA3C92"])

	local var_9_7 = var_9_3
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_9_8:setPriority(100)
	var_9_7:addElement(var_9_8)

	var_9_7[@x"0xB93CC4E91B38D10C"] = var_9_8

	var_9_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A54F6D421211BDC"))
	var_9_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F77433152BCAA1"))

	local var_9_9 = var_9_3

	RECORDS[@x"0x9CEC0D7B85DF09FB"](var_9_9, var_9_5)

	local var_9_10
	local var_9_11 = var_9_1.UIBlur.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_9_11:setupScaleFullscreen(true)
	var_9_11:SetBlurStrength(2, 0)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xC5CCBB9BC2DD7F38"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_9_13:setupScaleFullscreen(true)
	var_9_13:SetRGB(0, 0)
	var_9_13:SetAlpha(0.75, 0)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x981A8E40B195A36D"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_15:setupScaleFullscreen(true)
	var_9_15:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_2.BuildRegisteredType(@x"0x938B90F0FC579BEA", {
		controllerIndex = var_9_5
	})

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x83AE249BE3F4FB35"

	var_9_17:SetVisible(false)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x83AE249BE3F4FB35"] = var_9_17

	local var_9_18
	local var_9_19 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 8,
		rowHeight = 100,
		columnWidth = 600,
		spacingY = 10,
		wrapX = false,
		dataSource = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xB23E5964414EBC3E"][@x"0x94BDF6EBBD521AA0"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_9_5,
		buildChild = function(arg_10_0)
			return var_9_2.BuildRegisteredType(@x"0x5F7E35B5F687E77D", {
				controllerIndex = var_9_5,
				dataContext = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xB23E5964414EBC3E"][@x"0x94BDF6EBBD521AA0"][arg_10_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_9_20 = var_9_1.UIDataSourceGrid.new(var_9_19)

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xF25282DAFD460813"

	var_9_20:SetFirstLinePadding(10)
	var_9_20:SetLastLinePadding(10)
	var_9_20:SetFirstLinePaddingSecondary(10)
	var_9_20:SetLastLinePaddingSecondary(10)
	var_9_20:setUseStencil(true)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 60, 680, 190, 1000)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0xF25282DAFD460813"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_9_5
	})

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 684, 701, 200, 1000)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0xBF0042112D8663D9"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_2.BuildRegisteredType(@x"0xBB572E7AFAE84484", {
		controllerIndex = var_9_5
	})

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0x9E20A601E9EA59E2"

	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 732.29, 1832.29, 200, 1000)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0x9E20A601E9EA59E2"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.UIText.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xEB250F45EEE7AF73"

	var_9_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x52E070C3DBB6F223"), 0)
	var_9_26:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_26:SetFontSize(48 * _PT)
	var_9_26:SetMinFontSize(48 * _PT)
	var_9_26:SetWordWrap(false)
	var_9_26:SetAlignment(0)
	var_9_26:SetBackingType(1)
	var_9_26:SetBackingWidget("DottedBacker", var_9_5)
	var_9_26:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_26:SetBackingAlpha(0.4, 0)
	var_9_26:SetBackingElementFitText(1, 1023)
	var_9_26:SetBackingIgnoreParentColor(true)
	var_9_26:SetBackingTopPadding(-14)
	var_9_26:SetBackingBottomPadding(-30)
	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, 69, 1092, 108, 203)
	var_9_3:addElement(var_9_26)

	var_9_3[@x"0xEB250F45EEE7AF73"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_1.UIImage.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_9_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_9_28:SetAlpha(0.3, 0)
	var_9_28:SetHorizontalPivot(0)
	var_9_28:SetVerticalPivot(0)
	var_9_28:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_9_28:SetAnchorsAndPosition(0, 1, 0, 1, 52, 515, 149, 197)
	var_9_3:addElement(var_9_28)

	var_9_3[@x"0x85F4BEF887F6BD2D"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_1.UIImage.new()

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_9_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_30:SetAlpha(0.2, 0)
	var_9_30:SetHorizontalPivot(0)
	var_9_30:SetVerticalPivot(0)
	var_9_30:SetAnchorsAndPosition(0, 1, 0, 1, 69, 689, 167, 169)
	var_9_3:addElement(var_9_30)

	var_9_3[@x"0xBF4BA5AD694F5907"] = var_9_30

	var_9_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0x7691AB96D9875434",
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_9_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_9_5

		MenuNavigator[@x"0x648AAAC93D066F47"](var_11_0)
	end)

	local var_9_31 = var_9_1.UIScrollbar.new({
		direction = var_9_1.DIRECTION.vertical,
		eventListener = var_9_22,
		startCap = var_9_22[@x"0x77C139B2191BD22D"],
		endCap = var_9_22[@x"0xEC50558A6315134A"],
		sliderArea = var_9_22[@x"0xB1267DA9A256716D"],
		slider = var_9_22[@x"0xB1267DA9A256716D"] and var_9_22[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_9_22[@x"0xB1267DA9A256716D"] and var_9_22[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_9_20:AddScrollbar(var_9_31)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local var_9_32 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xB23E5964414EBC3E"][@x"0x94BDF6EBBD521AA0"][@x"0x3EB72F3D9E8EC417"]

	var_9_3[@x"0xF25282DAFD460813"]:SetGridDataSource(var_9_32)
	var_9_3[@x"0xF25282DAFD460813"]:SetFocusedItemObserver(_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xB23E5964414EBC3E"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xB23E5964414EBC3E"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x9E20A601E9EA59E2"]:SetDataSource(arg_12_0, var_9_5)
	end)

	local function var_9_33()
		var_9_0[@x"0x0700252C50245D47"](var_9_9)
		var_9_0[@x"0x54B5DB0ABF8C2942"](var_9_3, "RecentMatchesGrid", var_9_5)
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]:AddSubscriber(var_9_3, var_9_5, var_9_33)
	var_9_3:SetDefaultFocusToElement(var_9_3[@x"0xF25282DAFD460813"])

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() and CONDITIONS[@x"0xB0AA7AD88978F0BA"]() and CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_9_0[@x"0x33C7F5892BE16333"](var_9_3[@x"0xEB250F45EEE7AF73"], 80)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0xDD7F0B82B9A16108", CombatRecordRecentMatches)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")
requireUnlessHotload(@a"0x2A25545AEC9AB786", @x"0x009A50D1C6985C32")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x33FB06DC48EC64C9", @x"0xE573A2E4088D063D")

function GobbleGumPacksMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0xBCA4504EBA1DAD44"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4[@x"0xE613F7A5A90E38BC"] = "zmEquipMenu"

	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F549BFE73D0A508"))
	var_1_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02972A9D34965E73"))
	var_1_1.AnimateSequence(var_1_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_1_10

	if not Engine[@x"0x112586A3F4FB490E"]() and var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_11 = var_1_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_1_6
		})

		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_1_11:setupScaleFullscreen(true)
		var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_11)
		var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 634, 634, 199, 199)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0xF59863B208FF4056"] = var_1_11
	end

	local var_1_12
	local var_1_13 = var_1_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_1_6
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x557C019E9FCB4F59"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_6
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -146, -135, 215, 778)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x424844C1913DAD73"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x4222D2988305E4E8"

	var_1_17:setText("", 0)
	var_1_17:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(24 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 342, 542, 855.54, 883.54)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0x4222D2988305E4E8"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_3.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_1_6
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 559, 583, 857.5, 881.5)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0x1A20D776391E31BB"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_3.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_1_6
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 313, 337, 857.5, 881.5)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0x60454B421C98F78E"] = var_1_21

	local var_1_22
	local var_1_23 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		wrapY = false,
		rowHeight = 167,
		columnWidth = 695,
		alwaysShowGridCountArrows = true,
		spacingX = 20,
		horizontalAlignment = 1,
		spacingY = 35,
		wrapX = false,
		dataSource = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xB4D82EEEFB96ED8E"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_6,
		buildChild = function(arg_2_0)
			return var_1_3.BuildRegisteredType(@x"0x009A50D1C6985C32", {
				controllerIndex = var_1_6,
				dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xB4D82EEEFB96ED8E"][arg_2_0]
			})
		end,
		primaryAxis = var_1_2.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_24 = var_1_2.UIDataSourceGrid.new(var_1_23)

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xA771ACC008BC6A55"

	var_1_24:SetFirstLinePadding(18)
	var_1_24:setUseStencil(false)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 75, 815, 168, 844)
	var_1_4:addElement(var_1_24)

	var_1_4[@x"0xA771ACC008BC6A55"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_2.UIStyledText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xD4CCB9119F993EA4"

	var_1_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4769A7C8AFD86E9C"), 0)
	var_1_26:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_26:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_26:SetFontSize(20 * _PT)
	var_1_26:SetMinFontSize(20 * _PT)
	var_1_26:SetWordWrap(true)
	var_1_26:SetAlignment(0)
	var_1_26:SetVerticalAlignment(1)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 398, 838, 118.5, 152.5)
	var_1_4:addElement(var_1_26)

	var_1_4[@x"0xD4CCB9119F993EA4"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_2.UIStyledText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xEB559256D0859822"

	var_1_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_28:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_28:SetFontSize(20 * _PT)
	var_1_28:SetMinFontSize(20 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(0)
	var_1_28:SetVerticalAlignment(1)
	var_1_28:SetBackingType(1)
	var_1_28:SetBackingWidget("DottedBacker", var_1_6)
	var_1_28:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_28:SetBackingAlpha(0.4, 0)
	var_1_28:SetBackingElementFitText(1, 697)
	var_1_28:SetBackingIgnoreParentColor(true)
	var_1_28:SetBackingTopPadding(-6)
	var_1_28:SetBackingBottomPadding(-12)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 96, 793, 123.5, 147.5)
	var_1_4:addElement(var_1_28)

	var_1_4[@x"0xEB559256D0859822"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_2.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_1_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_30:SetAlpha(0.2, 0)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 96, 793, 149.5, 150.5)
	var_1_4:addElement(var_1_30)

	var_1_4[@x"0x5CE3BAA9F1D4950F"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_2.UIStyledText.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x2B9A73D1603A2B03"

	var_1_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_32:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_32:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_32:SetFontSize(50 * _PT)
	var_1_32:SetMinFontSize(50 * _PT)
	var_1_32:SetWordWrap(true)
	var_1_32:SetAlignment(0)
	var_1_32:SetVerticalAlignment(1)
	var_1_32:SetAutoScroll(2)
	var_1_32:SetAutoScrollStyle(1)
	var_1_32:SetScrollOnParentFocus(true)
	var_1_32:SetBackingType(1)
	var_1_32:SetBackingWidget("DottedBacker", var_1_6)
	var_1_32:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_32:SetBackingAlpha(0.4, 0)
	var_1_32:SetBackingElementFitText(1, 460)
	var_1_32:SetBackingIgnoreParentColor(true)
	var_1_32:SetBackingTopPadding(-14)
	var_1_32:SetBackingBottomPadding(-30)
	var_1_32:SetShadowSpread(1, 0)
	var_1_32:SetShadowSize(1, 0)
	var_1_32:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_32:SetShadowOpacity(0.1, 0)
	var_1_32:SetOutlineOpacity(0, 0)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 398, 858, 124, 209)
	var_1_4:addElement(var_1_32)

	var_1_4[@x"0x2B9A73D1603A2B03"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_2.UIStyledText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xCBBC617DF0AFBBB1"

	var_1_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AEE6A9AF5019C4D"), 0)
	var_1_34:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_34:SetFontSize(18 * _PT)
	var_1_34:SetMinFontSize(18 * _PT)
	var_1_34:SetWordWrap(true)
	var_1_34:SetAlignment(0)
	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 398.5, 838.5, 209, 289)
	var_1_4:addElement(var_1_34)

	var_1_4[@x"0xCBBC617DF0AFBBB1"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_2.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_36:SetAlpha(0.2, 0)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, 1358.5, 1805.5, 189, 191)
	var_1_4:addElement(var_1_36)

	var_1_4[@x"0xBF4BA5AD694F5907"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_2.UIImage.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_38:SetAlpha(0.3, 0)
	var_1_38:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_38:SetAnchorsAndPosition(0, 1, 0, 1, 1358, 1821, 168, 216)
	var_1_4:addElement(var_1_38)

	var_1_4[@x"0x85F4BEF887F6BD2D"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_3.BuildRegisteredType(@x"0xE573A2E4088D063D", {
		controllerIndex = var_1_6
	})

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_1_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 398.5, 916.5, 294, 324)
	var_1_4:addElement(var_1_40)

	var_1_4[@x"0x991D2357C7B03257"] = var_1_40

	local var_1_41 = var_1_2.UIScrollbar.new({
		direction = var_1_2.DIRECTION.vertical,
		eventListener = var_1_15,
		startCap = var_1_15[@x"0x77C139B2191BD22D"],
		endCap = var_1_15[@x"0xEC50558A6315134A"],
		sliderArea = var_1_15[@x"0xB1267DA9A256716D"],
		slider = var_1_15[@x"0xB1267DA9A256716D"] and var_1_15[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_1_15[@x"0xB1267DA9A256716D"] and var_1_15[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_1_24:AddScrollbar(var_1_41)
	var_1_24:AddArrow(var_1_19)
	var_1_24:AddArrow(var_1_21)
	var_1_24:AddItemNumbers(var_1_17)

	local var_1_42 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xB4D82EEEFB96ED8E"][@x"0x3EB72F3D9E8EC417"]

	var_1_4[@x"0xA771ACC008BC6A55"]:SetGridDataSource(var_1_42)
	var_1_4[@x"0xA771ACC008BC6A55"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x2E4CA5C3CB7EDED8"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x2E4CA5C3CB7EDED8"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xA771ACC008BC6A55"]:SetFocusedItemIndex(arg_3_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x71604557691B9A81"][@x"0xE4C127B037599AAF"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xEB559256D0859822"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5272B10F039F4217"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x2B9A73D1603A2B03"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xD9D76160D4C32B7A"]:AddSubscriber(var_1_4, var_1_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x991D2357C7B03257"]:SetVisible(arg_6_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x9CA8806544132F77"]:AddSubscriber(var_1_4, var_1_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x991D2357C7B03257"][@x"0x965BE025260DBF18"]:setText(arg_7_0)
	end)

	local function var_1_43()
		if var_1_0[@x"0x112586A3F4FB490E"]() then
			GOBBLEGUM[@x"0x0203910A2D6CB4E8"](var_1_4, var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x2E4CA5C3CB7EDED8"])
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x2E4CA5C3CB7EDED8"]:AddSubscriber(var_1_4, var_1_6, var_1_43)
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0xA771ACC008BC6A55"])
	GOBBLEGUM[@x"0x39F1D8D95DB04E8E"](var_1_4, var_1_6)
	GOBBLEGUM[@x"0x9124793A1D98037F"](var_1_6)
	GOBBLEGUM[@x"0xF167B62EA5A3B9CF"](var_1_6)

	if var_1_0[@x"0x112586A3F4FB490E"]() then
		FrontEndScene[@x"0xDDD4D5A857E0239E"](var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xC04237DF362DA469"])
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xBCA4504EBA1DAD44", GobbleGumPacksMenu)
LockTable(_M)

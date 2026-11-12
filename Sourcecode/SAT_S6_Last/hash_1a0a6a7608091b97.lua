modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x469A95E3B4AA53CE", @x"0x5118C692E83630C8")
requireUnlessHotload(@a"0x09B0B161AC6F9917", @x"0xCB8F14F9B6CBFD33")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x3F4DAF089572F6FF", @x"0xE4DA86579428E093")
requireUnlessHotload(@a"0x1A19F0C34599E7FF", @x"0xAB90FD77F8319CF0")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB01DE4519C9F53C0"]:AnimateSequenceBinary(@a"0x1A0A6A7608091B97", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB01DE4519C9F53C0"]:AnimateSequenceBinary(@a"0x1A0A6A7608091B97", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x288DA013511AACDA"] = var_1_1,
			[@x"0x375C0C1621574A11"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x288DA013511AACDA"] = 0,
			[@x"0x375C0C1621574A11"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GobbleGumEditCustomPackMenu(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIMenu.new(arg_5_1)

	var_5_4.id = @x"0xDC5FF01129B3772E"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7 = arg_5_1 and arg_5_1.dataContext

	var_5_4[@x"0x24C364FC7CAA3C92"] = var_5_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_6
	})
	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_5_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_5_4:addElement(var_5_4[@x"0x24C364FC7CAA3C92"])

	local var_5_8 = var_5_4
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_6
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_5_9:setPriority(100)
	var_5_8:addElement(var_5_9)

	var_5_8[@x"0xB93CC4E91B38D10C"] = var_5_9

	var_5_8:SetMenuTitle("")
	var_5_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x364B8DB122FCF2AB"))
	var_5_1.AnimateSequence(var_5_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_5_10 = var_5_4

	if var_5_0[@x"0x0E4E6973A1493003"]() then
		GOBBLEGUM[@x"0xE742C6F03063CC72"](var_5_4, var_5_6)
	end

	local var_5_11

	if not Engine[@x"0x112586A3F4FB490E"]() and var_5_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_5_12 = var_5_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_5_6
		})

		var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_5_12:setupScaleFullscreen(true)
		var_5_1[@x"0x0DB2D8D6959A92CC"](var_5_12)
		var_5_12:SetAnchorsAndPosition(0, 0, 0, 0, 634, 634, 199, 199)
		var_5_4:addElement(var_5_12)

		var_5_4[@x"0xF59863B208FF4056"] = var_5_12
	end

	local var_5_13
	local var_5_14 = var_5_3.BuildRegisteredType(@x"0x5118C692E83630C8", {
		controllerIndex = var_5_6
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x5118C692E83630C8"

	var_5_14[@x"0xAB08095720360577"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_5_14[@x"0x07CD1BAE80B46E39"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_14[@x"0x07CD1BAE80B46E39"]:SetAlpha(1, 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 113, 511, 232, 366)
	var_5_4:addElement(var_5_14)

	var_5_4[@x"0x5118C692E83630C8"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x07D20762032E7A55"

	var_5_16:SetVisible(false)
	var_5_16:SetRGB(0, 0)
	var_5_16:SetAlpha(0.6, 0)
	var_5_16:SetBlendMode(BLEND_MODE.multiply)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 101, 975, 451, 835)
	var_5_4:addElement(var_5_16)

	var_5_4[@x"0x07D20762032E7A55"] = var_5_16

	local var_5_17
	local var_5_18 = {
		maxVisibleColumns = 5,
		maxVisibleRows = 2,
		wrapY = false,
		rowHeight = 122,
		columnWidth = 122,
		spacingX = 10,
		spacingY = 10,
		wrapX = false,
		dataSource = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x8F426DD844263DFA"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_5_6,
		buildChild = function(arg_6_0)
			local var_6_0 = var_5_3.BuildRegisteredType(@x"0xCB8F14F9B6CBFD33", {
				controllerIndex = var_5_6,
				dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x8F426DD844263DFA"][arg_6_0]
			})

			var_6_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 122, 0, 122)

			return var_6_0
		end,
		primaryAxis = var_5_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_5_19 = var_5_2.UIDataSourceGrid.new(var_5_18)

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xB01DE4519C9F53C0"

	var_5_19:SetFirstLinePadding(10)
	var_5_19:SetFirstLinePaddingSecondary(10)
	var_5_19:setUseStencil(true)
	var_5_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 112, 774, -20, 310)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0xB01DE4519C9F53C0"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_6
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 804.5, 825.5, 525, 827)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0xBF0042112D8663D9"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_2.UIImage.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xD30DB3B4453D103D"

	var_5_23:SetVisible(false)
	var_5_23:SetRGB(1842204, 0)
	var_5_23:SetAlpha(0.55, 0)
	var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 101, 960, 181, 386)
	var_5_4:addElement(var_5_23)

	var_5_4[@x"0xD30DB3B4453D103D"] = var_5_23

	local var_5_24
	local var_5_25 = {
		spacingX = 10,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		spacingY = 0,
		rowHeight = 122,
		columnWidth = 122,
		dataSource = var_5_7 and var_5_7[@x"0xDA540426D753409C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_5_6,
		buildChild = function(arg_7_0)
			local var_7_0 = var_5_3.BuildRegisteredType(@x"0xCB8F14F9B6CBFD33", {
				controllerIndex = var_5_6,
				dataContext = var_5_7 and var_5_7[@x"0xDA540426D753409C"][arg_7_0]
			})

			var_7_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 122, 0, 122)

			return var_7_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_5_26 = var_5_2.UIDataSourceGrid.new(var_5_25)

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x009A50D1C6985C32"

	var_5_26:setUseStencil(false)
	var_5_26:SetAnchorsAndPosition(0, 1, 0, 1, 120, 782, 238, 388)
	var_5_4:addElement(var_5_26)

	var_5_4[@x"0x009A50D1C6985C32"] = var_5_26

	local var_5_27
	local var_5_28 = {
		tabHeight = 80,
		spacing = 20,
		wrap = false,
		buildTab = function()
			return var_5_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_5_6
			})
		end,
		controllerIndex = var_5_6
	}
	local var_5_29 = var_5_2.TabManager.new(var_5_28)

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0x26D6AB5F3FF4D53A"

	var_5_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -826, 14, 439, 473)
	var_5_4:addElement(var_5_29)

	var_5_4[@x"0x26D6AB5F3FF4D53A"] = var_5_29

	local var_5_30
	local var_5_31 = var_5_3.BuildRegisteredType(@x"0xE4DA86579428E093", {
		controllerIndex = var_5_6
	})

	var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0xE4DA86579428E093"

	var_5_31:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -665, 0, -540, 540)
	var_5_4:addElement(var_5_31)

	var_5_4[@x"0xE4DA86579428E093"] = var_5_31

	local var_5_32
	local var_5_33 = var_5_2.UIStyledText.new()

	var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0xD764F03B640E77E7"

	var_5_33:SetRGB(10134426, 0)
	var_5_33:SetAlpha(0, 0)
	var_5_33:setText("", 0)
	var_5_33:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_33:SetFontSize(48 * _PT)
	var_5_33:SetMinFontSize(48 * _PT)
	var_5_33:SetWordWrap(false)
	var_5_33:SetAlignment(0)
	var_5_33:SetVerticalAlignment(1)
	var_5_33:SetAnchorsAndPosition(0, 1, 0, 1, 90, 590, 61, 121)
	var_5_4:addElement(var_5_33)

	var_5_4[@x"0xD764F03B640E77E7"] = var_5_33

	local var_5_34

	if STORE[@x"0x3497F5F527DD3055"](var_5_6) then
		local var_5_35 = var_5_3.BuildRegisteredType(@x"0xAB90FD77F8319CF0", {
			controllerIndex = var_5_6
		})

		var_5_35[@x"0x08B72E07B55C3AC0"] = @x"0xAB90FD77F8319CF0"

		var_5_35:SetVisible(false)
		var_5_35:SetHorizontalPivot(2)
		var_5_35:SetVerticalPivot(2)
		var_5_35:SetAnchorsAndPosition(1, 0, 1, 0, -559.5, -43.5, -363, -143)
		var_5_4:addElement(var_5_35)

		var_5_4[@x"0xAB90FD77F8319CF0"] = var_5_35
	end

	local var_5_36
	local var_5_37 = var_5_2.UIImage.new()

	var_5_37[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_37:SetAnchorsAndPosition(0, 1, 0, 1, 109, 622, 206, 382)
	var_5_4:addElement(var_5_37)

	var_5_4[@x"0x8B00A6AFAED89522"] = var_5_37

	local var_5_38
	local var_5_39 = var_5_3.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_5_6
	})

	var_5_39[@x"0x08B72E07B55C3AC0"] = @x"0x19D1969BFD593EED"

	var_5_39:SetVisible(false)
	var_5_39:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x79B1925BD784240F"], 0)
	var_5_39:SetScale(0, 0)
	var_5_39:SetMask(var_5_4[@x"0x8B00A6AFAED89522"])
	var_5_39:SetAnchorsAndPosition(0, 1, 0, 1, 111, 621, 208.5, 382.5)
	var_5_4:addElement(var_5_39)

	var_5_4[@x"0x19D1969BFD593EED"] = var_5_39

	local var_5_40
	local var_5_41 = var_5_2.UIStyledText.new()

	var_5_41[@x"0x08B72E07B55C3AC0"] = @x"0x00C5DF7B7EFF8B6A"

	var_5_41:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DF017AADBDAFDA8"), 0)
	var_5_41:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_41:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_41:SetFontSize(14 * _PT)
	var_5_41:SetMinFontSize(14 * _PT)
	var_5_41:SetWordWrap(true)
	var_5_41:SetAlignment(1)
	var_5_41:SetAnchorsAndPosition(0, 1, 0, 1, 120, 505, 211, 231)
	var_5_4:addElement(var_5_41)

	var_5_4[@x"0x00C5DF7B7EFF8B6A"] = var_5_41

	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})

	local var_5_42 = var_5_2.UIScrollbar.new({
		direction = var_5_2.DIRECTION.vertical,
		eventListener = var_5_21,
		startCap = var_5_21[@x"0x77C139B2191BD22D"],
		endCap = var_5_21[@x"0xEC50558A6315134A"],
		sliderArea = var_5_21[@x"0xB1267DA9A256716D"],
		slider = var_5_21[@x"0xB1267DA9A256716D"] and var_5_21[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_5_21[@x"0xB1267DA9A256716D"] and var_5_21[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_5_19:AddScrollbar(var_5_42)

	local var_5_43 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x8F426DD844263DFA"][@x"0x3EB72F3D9E8EC417"]

	var_5_4[@x"0xB01DE4519C9F53C0"]:SetGridDataSource(var_5_43)
	var_5_4[@x"0xB01DE4519C9F53C0"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x1004832F430C7EBA"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x1004832F430C7EBA"]:AddSubscriber(var_5_4, var_5_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xB01DE4519C9F53C0"]:SetFocusedItemIndex(arg_9_0)
	end)
	var_5_4[@x"0x009A50D1C6985C32"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x5246707F84AE1C64"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x5246707F84AE1C64"]:AddSubscriber(var_5_4, var_5_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x009A50D1C6985C32"]:SetFocusedItemIndex(arg_10_0)
	end)

	local function var_5_44(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0

		var_5_4[@x"0x009A50D1C6985C32"]:SetGridDataSource(var_11_0)
	end

	var_5_4:SetupDataIndirection({
		@x"0xDA540426D753409C",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_44)

	local function var_5_45(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_4:SetMenuTitle(arg_12_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_13_0)
		return arg_13_0[@x"0xB7DD2426717E5DB6"]
	end, var_5_45)
	var_5_19:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_5_6
		end

		ElementAndButtonUtils[@x"0x7459AF07B98A1827"](var_5_4[@x"0xB01DE4519C9F53C0"], @x"0x1EE3EEF0A55D9EB2")
	end)
	var_5_19:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_5_6

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x4B8FEE34CA19A80E"]:GetValue(var_15_0) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x4B8FEE34CA19A80E"]:GetValue(var_15_0) ~= true then
			GOBBLEGUM[@x"0xB9BE8A156E43D61F"](var_15_0)
			var_5_1[@x"0xE54A324485DFDE52"](var_15_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x4B8FEE34CA19A80E"])
		end
	end)
	var_5_19:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_5_6

		if var_5_0[@x"0x60DC6076D0B70186"](var_16_0) then
			GOBBLEGUM[@x"0x62DEC3A8535AE46B"](var_16_0)
			GRID_AND_LIST[@x"0x0E3BB8C8ED02ECD0"](var_5_4[@x"0xB01DE4519C9F53C0"], var_16_0)
		end
	end)
	var_5_26:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_5_6

		ElementAndButtonUtils[@x"0x7459AF07B98A1827"](var_5_4[@x"0xB01DE4519C9F53C0"], @x"0x1EE3EEF0A55D9EB2")
		GOBBLEGUM[@x"0xF167B62EA5A3B9CF"](var_17_0)
	end)
	var_5_26:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_5_6

		if var_5_0[@x"0x60DC6076D0B70186"](var_18_0) then
			GOBBLEGUM[@x"0xB9BE8A156E43D61F"](var_18_0)
			GRID_AND_LIST[@x"0x0E3BB8C8ED02ECD0"](var_5_4[@x"0x009A50D1C6985C32"], var_18_0)
		end
	end)

	local function var_5_46()
		GOBBLEGUM[@x"0xD818A82D2C241E19"](var_5_4, var_5_6)

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x4B8FEE34CA19A80E"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x4B8FEE34CA19A80E"]:GetValue(var_5_6) == true then
			var_5_1[@x"0x64668E5BFBAF4EFC"](var_5_4, var_5_4[@x"0xB01DE4519C9F53C0"])
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x4B8FEE34CA19A80E"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x4B8FEE34CA19A80E"]:GetValue(var_5_6) == false then
			var_5_1[@x"0x64668E5BFBAF4EFC"](var_5_4, var_5_4[@x"0x009A50D1C6985C32"])
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x4B8FEE34CA19A80E"]:AddSubscriber(var_5_4, var_5_6, var_5_46)
	var_5_4:SetDefaultFocusToElement(var_5_4[@x"0x009A50D1C6985C32"])
	GOBBLEGUM[@x"0x650ECC60290D7281"](var_5_4, var_5_6)

	if var_5_0[@x"0x112586A3F4FB490E"]() and STORE[@x"0x84FAA61A776F4A87"](var_5_6) then
		var_5_1[@x"0x2BD5DC37F3C3A684"](var_5_4[@x"0xAB90FD77F8319CF0"])
		STORE[@x"0x973BF0A79E801088"](var_5_4, var_5_6)
	end

	if var_5_0[@x"0x0E4E6973A1493003"]() then
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_5_4, var_5_6)
		FrontEndScene[@x"0xDDD4D5A857E0239E"](var_5_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x3BB78A2ECF8752E5"])
	end

	if var_5_0[@x"0x112586A3F4FB490E"]() and STORE[@x"0x3497F5F527DD3055"](var_5_6) and STORE[@x"0x84FAA61A776F4A87"](var_5_6) then
		ZM[@x"0x450682916E6E7121"](var_5_4)
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0xDC5FF01129B3772E", GobbleGumEditCustomPackMenu)
LockTable(_M)

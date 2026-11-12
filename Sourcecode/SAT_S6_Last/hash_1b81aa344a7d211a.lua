modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x0F76308E6D361EC1", @x"0x121B7CD69FF9E213")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_1_1)
	local var_1_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_1_1)

	if String.IsNilOrEmpty(arg_1_2.weaponRefOverride) then
		arg_1_0._loadoutData = LoadoutData.new(arg_1_1, var_1_1)

		local var_1_2 = arg_1_0._loadoutData
		local var_1_3 = var_1_2

		arg_1_0._weaponData = var_1_2[@x"0xBC794D448323F037"](var_1_3, var_1_0)
	end

	local var_1_4

	if not String.IsNilOrEmpty(arg_1_2.weaponRefOverride) then
		var_1_4 = arg_1_2.weaponRefOverride

		if not not var_1_4 then
			goto label_1_0
		end
	end

	do
		local var_1_5 = arg_1_0._weaponData
		local var_1_6 = var_1_5

		var_1_4 = var_1_5[@x"0xE8D8971E4E50AED8"](var_1_6)
	end

	::label_1_0::

	arg_1_0._loadoutWeaponData = LOADOUT[@x"0x49F11881C1716663"](arg_1_1, var_1_1, arg_1_2.forShowcase, var_1_0)

	local var_1_7 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_4) or ""
	local var_1_8 = arg_1_0._loadoutWeaponData
	local var_1_9 = var_1_8
	local var_1_10 = var_1_8[@x"0xBE8029A4CF3B5CD9"](var_1_9)

	var_1_10 = var_1_10 or ""

	if not LUI.StringIsNilOrEmpty(var_1_10) and arg_1_0[@x"0xB93CC4E91B38D10C"] then
		arg_1_0[@x"0xB93CC4E91B38D10C"]:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F426901007B5F65") .. " / " .. var_1_7 .. " - " .. var_1_10)
	else
		arg_1_0[@x"0xB93CC4E91B38D10C"]:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F426901007B5F65") .. " / " .. var_1_7)
	end
end

function CosmeticAttachmentSelect(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_2.UIMenu.new(arg_2_1)

	var_2_4.id = @x"0x843E7E285E113ED3"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)
	local var_2_7

	var_2_7 = arg_2_1 and arg_2_1.dataContext
	var_2_4[@x"0x24C364FC7CAA3C92"] = var_2_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_6
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_4:addElement(var_2_4[@x"0x24C364FC7CAA3C92"])

	local var_2_8 = var_2_4
	local var_2_9 = var_2_4

	var_2_1[@x"0x764071F676C46DAB"](var_2_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x56DA900A901005ED"], true)

	local var_2_10
	local var_2_11 = var_2_2.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

	var_2_1[@x"0xFB79E2E68CCFAF51"](var_2_4, var_2_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_2_11:SetRGB(0, 0)
	var_2_11:SetAlpha(0.85, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_2_11:SetFixedAspectRatioImage(true)
	var_2_11:SetFixedAspectRatioImageNoTile(true)
	var_2_11:SetUseRelativeUVOffset(true)
	var_2_11:SetUOffset(0.29)
	var_2_11:SetVOffset(-0.3)
	var_2_11:SetUVScale(3)
	var_2_11:SetAlignment(2)
	var_2_11:SetAnchorsAndPosition(1, 0, 0, 0, -1920, 0, 0, 0)
	var_2_4:addElement(var_2_11)

	var_2_4[@x"0xA49A1026333AA478"] = var_2_11

	local var_2_12

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_13 = var_2_2.UIImage.new()

		var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_2_1[@x"0xFB79E2E68CCFAF51"](var_2_4, var_2_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
		var_2_13:SetRGB(0, 0)
		var_2_13:SetAlpha(0.5, 0)
		var_2_4:addElement(var_2_13)

		var_2_4[@x"0x167F203F7FCD6A7D"] = var_2_13
	end

	local var_2_14
	local var_2_15 = var_2_2.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

	var_2_1[@x"0xFB79E2E68CCFAF51"](var_2_4, var_2_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_2_15:SetRGB(0, 0)
	var_2_15:SetAlpha(0.3, 0)
	var_2_15:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_2_15:SetAnchorsAndPosition(1, 0, 0, 0, -867, 0, -213, 213)
	var_2_4:addElement(var_2_15)

	var_2_4[@x"0x77F72C8A5FDC3453"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_6
	})

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_17[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F426901007B5F65"), 0)
	var_2_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_2_4:addElement(var_2_17)

	var_2_4[@x"0xB93CC4E91B38D10C"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_2_6
	})

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_2_19:SetZRotation(90, 0)
	var_2_19[@x"0x4F970EB634C08746"]:SetZRotation(180, 0)
	var_2_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 68, 100, 1003, 1035)
	var_2_4:addElement(var_2_19)

	var_2_4[@x"0x2E5C6800CE3834CC"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_2_6
	})

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_2_21:SetZRotation(90, 0)
	var_2_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, -68, 1003, 1035)
	var_2_4:addElement(var_2_21)

	var_2_4[@x"0x2B22ED84AFFE6143"] = var_2_21

	local var_2_22
	local var_2_23 = var_2_2.UIText.new()

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_2_23:setText("", 0)
	var_2_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_23:SetFontSize(18 * _PT)
	var_2_23:SetMinFontSize(18 * _PT)
	var_2_23:SetWordWrap(false)
	var_2_23:SetAlignment(1)
	var_2_23:SetVerticalAlignment(1)
	var_2_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -48, 49, -77, -47)
	var_2_4:addElement(var_2_23)

	var_2_4[@x"0x71AFA45713EC0015"] = var_2_23

	local var_2_24
	local var_2_25 = var_2_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_2_6
	})

	var_2_25[@x"0x08B72E07B55C3AC0"] = @x"0xA5B7083DCDDB8C55"

	var_2_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, 872, 984, 1002)
	var_2_4:addElement(var_2_25)

	var_2_4[@x"0xA5B7083DCDDB8C55"] = var_2_25

	local var_2_26
	local var_2_27 = {
		freeDataSourceOnClose = true,
		spacingX = 10,
		alwaysShowGridCountArrows = true,
		columnWidth = 135,
		maxVisibleColumns = 12,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 135,
		virtualizeDataSource = true,
		mouseScrollStep = 1,
		spacingY = 10,
		dataSource = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x92D1BB6AC793CB7F"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_2_6,
		buildChild = function(arg_3_0)
			return var_2_3.BuildRegisteredType(@x"0x121B7CD69FF9E213", {
				controllerIndex = var_2_6,
				dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x92D1BB6AC793CB7F"][arg_3_0]
			})
		end,
		primaryAxis = var_2_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsNextArrowOffset = 5,
			sideArrowsPreviousArrowOffset = 5,
			sideArrowsCreated = false
		}
	}
	local var_2_28 = var_2_2.UIDataSourceGrid.new(var_2_27)

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

	var_2_28:SetFirstLinePadding(10)
	var_2_28:SetFirstLinePaddingSecondary(10)
	var_2_28:setUseStencil(true)
	var_2_28:SetAnchorsAndPosition(0, 1, 0, 1, 78, 1828, 831, 991)
	var_2_4:addElement(var_2_28)

	var_2_4[@x"0xD72A494483B59DFE"] = var_2_28

	local var_2_29

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDD25E5F4E15F4429"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDD25E5F4E15F4429"]:GetValue(var_2_6) >= LOADOUT.STICKER_1_SLOT then
		local var_2_30 = {
			tabHeight = 80,
			spacing = 4,
			wrap = true,
			buildTab = function()
				return var_2_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_2_6
				})
			end,
			controllerIndex = var_2_6
		}
		local var_2_31 = var_2_2.TabManager.new(var_2_30)

		var_2_31[@x"0x08B72E07B55C3AC0"] = @x"0x533AE2E07C001538"

		var_2_31:SetAnchorsAndPosition(0, 1, 0, 1, 102.5, 565.5, 745.84, 803.84)
		var_2_4:addElement(var_2_31)

		var_2_4[@x"0x533AE2E07C001538"] = var_2_31
	end

	local var_2_32

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x5ABDB6C06CB770E7"]:GetValue(var_2_6) == LOOT.itemTypes.GUN_SCREEN or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x5ABDB6C06CB770E7"]:GetValue(var_2_6) == LOOT.itemTypes.CHARM then
		local var_2_33 = {
			tabHeight = 80,
			spacing = 4,
			wrap = true,
			buildTab = function()
				return var_2_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_2_6
				})
			end,
			controllerIndex = var_2_6
		}
		local var_2_34 = var_2_2.TabManager.new(var_2_33)

		var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0xE14332961D2176C9"

		var_2_34:SetAnchorsAndPosition(0, 1, 0, 1, 102.5, 565.5, 745.84, 803.84)
		var_2_4:addElement(var_2_34)

		var_2_4[@x"0xE14332961D2176C9"] = var_2_34
	end

	local var_2_35
	local var_2_36 = var_2_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_6
	})

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_36:SetHorizontalPivot(0)
	var_2_36:SetVerticalPivot(2)
	var_2_36:setPriority(10)
	var_2_36:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -95, -10)
	var_2_4:addElement(var_2_36)

	var_2_4[@x"0x24C364FC7CAA3C92"] = var_2_36

	local var_2_37
	local var_2_38 = var_2_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_2_6
	})

	var_2_38[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_2_38[@x"0xC984131FB4D7B4AE"]:SetVisible(false)
	var_2_38:SetAnchorsAndPosition(1, 0, 0, 0, -639, -85, 60, -80)
	var_2_4:addElement(var_2_38)

	var_2_4[@x"0x354C9534D2CDC8B2"] = var_2_38

	local var_2_39

	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7870B377C534058D")
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_2_6

		var_2_1[@x"0x648AAAC93D066F47"](var_2_4, var_6_0)
		GUNSMITH[@x"0xCC72B37C9FD9F14F"](var_6_0)
		GUNSMITH[@x"0x469AC48F00170D00"](var_6_0, LOOT.itemTypes.INVALID)
	end)
	var_2_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_2_6
		end

		GUNSMITH[@x"0x014FF4813C524501"]()
	end)
	var_2_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_2_6

		GUNSMITH[@x"0xA6A123BF9D5B8B20"](var_8_0)
		var_2_1[@x"0xF3B419BF350BB445"](arg_8_0, @x"0x354C9534D2CDC8B2", @x"0xE5C8796ACD60ED3E")
		var_2_1[@x"0x764071F676C46DAB"](var_8_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x56DA900A901005ED"], false)
		GRID_AND_LIST[@x"0x9254179F2D663603"](arg_8_0[@x"0xD72A494483B59DFE"], true)
	end)

	local var_2_40 = var_2_2.UIScrollbar.new({
		direction = var_2_2.DIRECTION.horizontal,
		eventListener = var_2_25,
		startCap = var_2_25[@x"0x77C139B2191BD22D"],
		endCap = var_2_25[@x"0xEC50558A6315134A"],
		sliderArea = var_2_25[@x"0xB1267DA9A256716D"],
		slider = var_2_25[@x"0xB1267DA9A256716D"] and var_2_25[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_2_25[@x"0xB1267DA9A256716D"] and var_2_25[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_2_28:AddScrollbar(var_2_40)
	var_2_28:AddArrow(var_2_21)
	var_2_28:AddArrow(var_2_19)
	var_2_28:AddItemNumbers(var_2_23)

	local var_2_41 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x92D1BB6AC793CB7F"][@x"0x3EB72F3D9E8EC417"]

	var_2_4[@x"0xD72A494483B59DFE"]:SetGridDataSource(var_2_41)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:AddSubscriber(var_2_4, var_2_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xD72A494483B59DFE"]:SetFocusedItemIndex(arg_9_0)
	end)
	var_2_4[@x"0xD72A494483B59DFE"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_2_4, var_2_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x354C9534D2CDC8B2"]:SetDataSource(arg_10_0, var_2_6)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x703A9AD45A582D1A"]:AddSubscriber(var_2_4, var_2_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_11_0)
	end)
	GRID_AND_LIST[@x"0xAA055DDC0668179A"](var_2_4[@x"0xD72A494483B59DFE"], true)

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDD25E5F4E15F4429"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDD25E5F4E15F4429"]:GetValue(var_2_6) >= LOADOUT.STICKER_1_SLOT then
		GUNSMITH[@x"0x978A5DDE6EFDBB69"](var_2_6, var_2_4[@x"0x533AE2E07C001538"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x5ABDB6C06CB770E7"]:GetValue(var_2_6) == LOOT.itemTypes.GUN_SCREEN or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x5ABDB6C06CB770E7"]:GetValue(var_2_6) == LOOT.itemTypes.CHARM then
		GUNSMITH[@x"0xB93766758D0AB3EC"](var_2_6, var_2_4[@x"0xE14332961D2176C9"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
	end

	var_0_0(var_2_4, var_2_6, arg_2_1)

	if var_2_0[@x"0x18926D6E56B51B94"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_2_4, var_2_6, FrontEndScene.ClientWeapons.Preview, true)
	end

	return var_2_4
end

MenuBuilder.registerType(@x"0x843E7E285E113ED3", CosmeticAttachmentSelect)
LockTable(_M)

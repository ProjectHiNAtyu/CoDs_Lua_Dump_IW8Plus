modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x5FE6051A0380A429", @x"0xDAD600685FDBF85D")
requireUnlessHotload(@a"0x387D98A119C0EB10", @x"0x5FDB8EEA11178E0C")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x20652527310570EA", @x"0x9E726AAD9181CDD6")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0xB93CC4E91B38D10C"] and arg_1_0._WeaponModels then
		local var_1_0, var_1_1 = next(arg_1_0._WeaponModels)

		if var_1_1 and var_1_1._currWeaponTable then
			local var_1_2 = var_1_1._currWeaponTable.weapon

			if not String.IsNilOrEmpty(var_1_2) then
				local var_1_3 = var_1_2 and WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_2) or ""

				arg_1_0[@x"0xB93CC4E91B38D10C"]:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4463A566EAB153") .. " / " .. var_1_3)
			end
		end
	end
end

function BlueprintSkinSelect(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = WireframeComponent
	local var_2_5 = var_2_2.UIMenu.new(arg_2_1)

	var_2_5.id = @x"0x988FAC238442C8D1"

	local var_2_6 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_7 = var_2_2.ValidateControllerIndex(var_2_5, var_2_6)
	local var_2_8

	var_2_8 = arg_2_1 and arg_2_1.dataContext

	local var_2_9 = var_2_5
	local var_2_10 = var_2_5

	WeaponBlueprintSkinUtils[@x"0x81CB67C9DABF133B"](var_2_7, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xFB9E8292545F8F9E"])

	local var_2_11
	local var_2_12
	local var_2_13 = var_2_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_7
	})

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_2_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_5:addElement(var_2_13)

	var_2_5[@x"0x58608EBDC1924A2E"] = var_2_13

	local var_2_14

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) == false then
		local var_2_15 = {
			maxVisibleColumns = 11,
			spacingX = 20,
			wrapY = false,
			rowHeight = 134,
			columnWidth = 135,
			alwaysShowGridCountArrows = true,
			mouseScrollStep = 1,
			maxVisibleRows = 1,
			spacingY = 20,
			freeDataSourceOnClose = true,
			dataSource = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xFB9E8292545F8F9E"][@x"0x3EB72F3D9E8EC417"],
			controllerIndex = var_2_7,
			buildChild = function(arg_3_0)
				return var_2_3.BuildRegisteredType(@x"0xDAD600685FDBF85D", {
					controllerIndex = var_2_7,
					dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xFB9E8292545F8F9E"][arg_3_0]
				})
			end,
			primaryAxis = var_2_2.DIRECTION.horizontal,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}

		var_2_14 = var_2_2.UIDataSourceGrid.new(var_2_15)
		var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xA34F4C343C2A026D"

		var_2_14:SetFirstLinePadding(2)
		var_2_14:SetFirstLinePaddingSecondary(2)
		var_2_14:setUseStencil(true)
		var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1833, 810, 966)
		var_2_5:addElement(var_2_14)

		var_2_5[@x"0xA34F4C343C2A026D"] = var_2_14
	end

	local var_2_16

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) == true then
		local var_2_17 = {
			maxVisibleColumns = 7,
			spacingX = 20,
			wrapY = false,
			rowHeight = 176,
			columnWidth = 250,
			alwaysShowGridCountArrows = true,
			mouseScrollStep = 1,
			maxVisibleRows = 1,
			spacingY = 20,
			freeDataSourceOnClose = true,
			dataSource = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xFB9E8292545F8F9E"][@x"0x3EB72F3D9E8EC417"],
			controllerIndex = var_2_7,
			buildChild = function(arg_4_0)
				return var_2_3.BuildRegisteredType(@x"0x5FDB8EEA11178E0C", {
					controllerIndex = var_2_7,
					dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xFB9E8292545F8F9E"][arg_4_0]
				})
			end,
			primaryAxis = var_2_2.DIRECTION.horizontal,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}

		var_2_16 = var_2_2.UIDataSourceGrid.new(var_2_17)
		var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x0D7B3F615A12FCD7"

		var_2_16:SetFirstLinePadding(10)
		var_2_16:SetFirstLinePaddingSecondary(10)
		var_2_16:setUseStencil(true)
		var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 85, 1831, 800, 990)
		var_2_5:addElement(var_2_16)

		var_2_5[@x"0x0D7B3F615A12FCD7"] = var_2_16
	end

	local var_2_18
	local var_2_19 = var_2_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_2_7
	})

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_2_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -866.09, 893.91, 989.5, 1007.5)
	var_2_5:addElement(var_2_19)

	var_2_5[@x"0x640DD6E46A5A464D"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_2.UIVerticalStackedLayout.new({
		controller = var_2_7
	})

	var_2_5[@x"0x82C97116625DC82D"] = var_2_21
	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x82C97116625DC82D"

	var_2_21:SetAlignment(0)
	var_2_21:SetVerticalAlignment(0)
	var_2_21:SetAnchorsAndPosition(1, 0, 0, 0, -639, -85, 60, -80)
	var_2_21:SetIgnoreInvisibleChildren(true)
	var_2_5:addElement(var_2_21)

	var_2_21[@x"0x2BF79E19A8B0091C"] = var_2_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_2_7
	})
	var_2_21[@x"0x2BF79E19A8B0091C"][@x"0x08B72E07B55C3AC0"] = @x"0xD77F224A8F121610"

	var_2_21[@x"0x2BF79E19A8B0091C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 357)

	var_2_5[@x"0x2BF79E19A8B0091C"] = var_2_21[@x"0x2BF79E19A8B0091C"]

	var_2_21:addElement(var_2_21[@x"0x2BF79E19A8B0091C"])

	local var_2_22
	local var_2_23 = var_2_3.BuildRegisteredType(@x"0x9E726AAD9181CDD6", {
		controllerIndex = var_2_7
	})

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0x9E726AAD9181CDD6"

	var_2_23:SetAnchorsAndPosition(0, 1, 0, 1, 1301, 1855, 183.5, 238.5)
	var_2_5:addElement(var_2_23)

	var_2_5[@x"0x9E726AAD9181CDD6"] = var_2_23

	local var_2_24
	local var_2_25 = var_2_2.UIStyledText.new()

	var_2_25[@x"0x08B72E07B55C3AC0"] = @x"0x36AB5A75D73CC9CB"

	var_2_25:setText("/", 0)
	var_2_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_25:SetFontSize(18 * _PT)
	var_2_25:SetMinFontSize(18 * _PT)
	var_2_25:SetWordWrap(false)
	var_2_25:SetAlignment(1)
	var_2_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -11, 11, 1007, 1031)
	var_2_5:addElement(var_2_25)

	var_2_5[@x"0x36AB5A75D73CC9CB"] = var_2_25

	local var_2_26
	local var_2_27 = var_2_2.UIStyledText.new()

	var_2_27[@x"0x08B72E07B55C3AC0"] = @x"0xA3265B88E6A8E2B1"

	var_2_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_27:SetFontSize(18 * _PT)
	var_2_27:SetMinFontSize(18 * _PT)
	var_2_27:SetWordWrap(false)
	var_2_27:SetAlignment(2)
	var_2_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -43, -10, 1007, 1031)
	var_2_5:addElement(var_2_27)

	var_2_5[@x"0xA3265B88E6A8E2B1"] = var_2_27

	local var_2_28
	local var_2_29 = var_2_2.UIStyledText.new()

	var_2_29[@x"0x08B72E07B55C3AC0"] = @x"0x3A47EE62807D78E0"

	var_2_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_29:SetFontSize(18 * _PT)
	var_2_29:SetMinFontSize(18 * _PT)
	var_2_29:SetWordWrap(false)
	var_2_29:SetAlignment(0)
	var_2_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 10, 43, 1007, 1031)
	var_2_5:addElement(var_2_29)

	var_2_5[@x"0x3A47EE62807D78E0"] = var_2_29

	local var_2_30
	local var_2_31 = var_2_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_2_7
	})

	var_2_31[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_2_31:SetZRotation(90, 0)
	var_2_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, -68, 1003, 1035)
	var_2_5:addElement(var_2_31)

	var_2_5[@x"0x2B22ED84AFFE6143"] = var_2_31

	local var_2_32
	local var_2_33 = var_2_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_2_7
	})

	var_2_33[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_2_33:SetZRotation(-90, 0)
	var_2_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 68, 100, 1003, 1035)
	var_2_5:addElement(var_2_33)

	var_2_5[@x"0x2E5C6800CE3834CC"] = var_2_33

	local var_2_34
	local var_2_35 = var_2_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_7
	})

	var_2_35[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_35:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_2_5:addElement(var_2_35)

	var_2_5[@x"0xB93CC4E91B38D10C"] = var_2_35

	function var_2_5.addButtonHelperFunction(arg_5_0, arg_5_1)
		arg_5_0:AddButtonHelperTextToElement(var_2_5[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_5_0:AddButtonHelperTextToElement(var_2_5[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_2_5:addEventHandler(@x"0x5C462F90231FE727", var_2_5[@x"0x832E3061DF227E68"])
	var_2_5:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_2_7

		var_2_1[@x"0x648AAAC93D066F47"](var_2_5, var_6_0)
		GUNSMITH[@x"0x469AC48F00170D00"](var_6_0, LOOT.itemTypes.INVALID)
	end)
	var_2_5:addEventHandler(@x"0x5C462F90231FE727", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_2_7

		LOADOUT[@x"0x717319B6838F4643"](var_7_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x24E68609282EEEC8"])
	end)

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) == false then
		local var_2_36 = var_2_2.UIScrollbar.new({
			direction = var_2_2.DIRECTION.horizontal,
			eventListener = var_2_19,
			startCap = var_2_19[@x"0x77C139B2191BD22D"],
			endCap = var_2_19[@x"0xEC50558A6315134A"],
			sliderArea = var_2_19[@x"0xB1267DA9A256716D"],
			slider = var_2_19[@x"0xB1267DA9A256716D"] and var_2_19[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_2_19[@x"0xB1267DA9A256716D"] and var_2_19[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_2_14:AddScrollbar(var_2_36)
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) == false then
		var_2_14:AddArrow(var_2_31)
		var_2_14:AddArrow(var_2_33)
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) == true then
		local var_2_37 = var_2_2.UIScrollbar.new({
			direction = var_2_2.DIRECTION.horizontal,
			eventListener = var_2_19,
			startCap = var_2_19[@x"0x77C139B2191BD22D"],
			endCap = var_2_19[@x"0xEC50558A6315134A"],
			sliderArea = var_2_19[@x"0xB1267DA9A256716D"],
			slider = var_2_19[@x"0xB1267DA9A256716D"] and var_2_19[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_2_19[@x"0xB1267DA9A256716D"] and var_2_19[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_2_16:AddScrollbar(var_2_37)
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) == true then
		var_2_16:AddArrow(var_2_31)
		var_2_16:AddArrow(var_2_33)
	end

	local var_2_38 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xFB9E8292545F8F9E"][@x"0x3EB72F3D9E8EC417"]

	if var_2_5[@x"0xA34F4C343C2A026D"] then
		var_2_5[@x"0xA34F4C343C2A026D"]:SetGridDataSource(var_2_38)
	end

	if var_2_5[@x"0x0D7B3F615A12FCD7"] then
		var_2_5[@x"0x0D7B3F615A12FCD7"]:SetGridDataSource(var_2_38)
	end

	if var_2_5[@x"0xA34F4C343C2A026D"] then
		var_2_5[@x"0xA34F4C343C2A026D"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
	end

	if var_2_5[@x"0x0D7B3F615A12FCD7"] then
		var_2_5[@x"0x0D7B3F615A12FCD7"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:AddSubscriber(var_2_5, var_2_7, function(arg_8_0, arg_8_1)
		if arg_8_1[@x"0xA34F4C343C2A026D"] then
			arg_8_1[@x"0xA34F4C343C2A026D"]:SetFocusedItemIndex(arg_8_0)
		end

		if arg_8_1[@x"0x0D7B3F615A12FCD7"] then
			arg_8_1[@x"0x0D7B3F615A12FCD7"]:SetFocusedItemIndex(arg_8_0)
		end

		arg_8_1[@x"0xA3265B88E6A8E2B1"]:setText(arg_8_0)
	end)

	if var_2_5[@x"0xA34F4C343C2A026D"] then
		var_2_5[@x"0xA34F4C343C2A026D"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
	end

	if var_2_5[@x"0x0D7B3F615A12FCD7"] then
		var_2_5[@x"0x0D7B3F615A12FCD7"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_2_5, var_2_7, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x82C97116625DC82D"][@x"0x2BF79E19A8B0091C"]:SetDataSource(arg_9_0, var_2_7)
		arg_9_1[@x"0x9E726AAD9181CDD6"]:SetDataSource(arg_9_0, var_2_7)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xFB9E8292545F8F9E"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_2_5, var_2_7, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x3A47EE62807D78E0"]:setText(arg_10_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x703A9AD45A582D1A"]:AddSubscriber(var_2_5, var_2_7, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x854AE7CBCBE7250B"]:AddSubscriber(var_2_5, var_2_7, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x498B6E9EC33F76EF"]:AddSubscriber(var_2_5, var_2_7, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x82C97116625DC82D"][@x"0x2BF79E19A8B0091C"][@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(arg_13_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:AddSubscriber(var_2_5, var_2_7, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x9E726AAD9181CDD6"]:SetVisible(arg_14_0)
	end)

	if var_2_0[@x"0x0E115873A1156502"]() then
		var_2_1[@x"0x790D6632598672B9"](var_2_5[@x"0x9E726AAD9181CDD6"], 0, 50)
	end

	local function var_2_39()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(var_2_7) == false then
			WeaponBlueprintSkinUtils[@x"0xF9CE9C62660D2D98"](var_2_5, var_2_7, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
			WeaponBlueprintSkinUtils[@x"0xCF0E1D4C14416234"](var_2_7, var_2_5[@x"0x58608EBDC1924A2E"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], false)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_2_5, var_2_7, var_2_39)
	var_0_0(var_2_5, var_2_7, arg_2_1)

	if var_2_0[@x"0x18926D6E56B51B94"]() then
		WEAPON[@x"0x31C07DF3DD2CAD73"](var_2_7)
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_2_5, var_2_7, FrontEndScene.ClientWeapons.Preview, true)
	end

	return var_2_5
end

MenuBuilder.registerType(@x"0x988FAC238442C8D1", BlueprintSkinSelect)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x713F2D8BF37054EC", @x"0xF35D883E086F3527")
requireUnlessHotload(@a"0x49852587FBC33801", @x"0xE1665477E8D00DC5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]()
	local var_1_1 = arg_1_2.isLegacy
	local var_1_2 = CONDITIONS[@x"0x303720A6C88535AE"]()
	local var_1_3 = SEASON[@x"0x31AAC44893AE9C23"]()
	local var_1_4 = {
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4020E9CEADE92A3D"),
			focusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
				GUNSMITH[@x"0x8DB8A727FE585D09"](arg_2_1, GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08B06407B55677D4"])
				arg_1_0[@x"0x0DED1C13B8DF215B"]:FocusFirstItem(true)
			end,
			hasDefaultFocus = var_1_2,
			_isVisible = not var_1_0 or var_1_0 and not var_1_1
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"),
			focusFunction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
				GUNSMITH[@x"0x8DB8A727FE585D09"](arg_3_1, GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08A94A07B5502CF8"])
				arg_1_0[@x"0x0DED1C13B8DF215B"]:FocusFirstItem(true)
			end,
			hasDefaultFocus = not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not var_1_0,
			_isVisible = not var_1_0 or var_1_0 and not var_1_1
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"),
			focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
				GUNSMITH[@x"0x8DB8A727FE585D09"](arg_4_1, GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08F73707B5922E00"])
				arg_1_0[@x"0x0DED1C13B8DF215B"]:FocusFirstItem(true)
			end,
			hasDefaultFocus = CONDITIONS[@x"0x6597DBC5B9C78590"]() and not var_1_2,
			_isVisible = not var_1_0 or var_1_0 and not var_1_1
		},
		{
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x142D68DBE1354228"),
			focusFunction = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
				GUNSMITH[@x"0x8DB8A727FE585D09"](arg_5_1, GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08CB4C07B56D16C4"])
				arg_1_0[@x"0x0DED1C13B8DF215B"]:FocusFirstItem(true)
			end,
			hasDefaultFocus = var_1_0 and not var_1_3,
			disabled = var_1_3
		},
		{
			hasDefaultFocus = false,
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C0C2A39BA9CF869"),
			focusFunction = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
				GUNSMITH[@x"0x8DB8A727FE585D09"](arg_6_1, GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x080A026EE7D87DF4"])
				arg_1_0[@x"0x0DED1C13B8DF215B"]:FocusFirstItem(true)
			end
		}
	}

	arg_1_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_1_4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC1074FFBE7EFE44B"]:AnimateSequenceBinary(@a"0x537881B639F9B66B", 0, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x28440B47739A14DA"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x28440B47739A14DA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleSelect(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIMenu.new(arg_10_1)

	var_10_3.id = @x"0xDD80043939912E37"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext
	var_10_3[@x"0x24C364FC7CAA3C92"] = var_10_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_5
	})
	var_10_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_10_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_10_3:addElement(var_10_3[@x"0x24C364FC7CAA3C92"])

	local var_10_7 = var_10_3
	local var_10_8 = var_10_3

	GUNSMITH[@x"0x48E3BB680F28E837"]()
	GUNSMITH[@x"0x0D1DA0D2D7301E3D"](var_10_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0x9DD8E43E45F1C750"])
	GUNSMITH[@x"0x8DB8A727FE585D09"](var_10_5, GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08A94A07B5502CF8"])
	GUNSMITH[@x"0x67337FEB94659F2B"](var_10_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0x957DE30FF5406B5F"])

	local var_10_9
	local var_10_10 = var_10_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_10_5
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_10_10[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x52DCA16313D8DEF2"), 0)
	var_10_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xB93CC4E91B38D10C"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xC8D8C5DA55FABAB7"

	var_10_12:SetBlendMode(BLEND_MODE.screen)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -141, 141, -685, -403)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xC8D8C5DA55FABAB7"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xC1074FFBE7EFE44B"

	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -725, 725, -815.57, 0.43)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0xC1074FFBE7EFE44B"] = var_10_14

	local var_10_15

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_10_16 = var_10_1.UIImage.new()

		var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xDDEB946134E0039B"

		var_10_0[@x"0x0DB2D8D6959A92CC"](var_10_16)
		var_10_16:SetRGB(0, 0)
		var_10_16:SetAlpha(0.98, 0)
		var_10_16:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_10_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 590, 0)
		var_10_3:addElement(var_10_16)

		var_10_3[@x"0xDDEB946134E0039B"] = var_10_16
	end

	local var_10_17
	local var_10_18 = {
		tabHeight = 80,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_10_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_10_5
			})
		end,
		controllerIndex = var_10_5
	}
	local var_10_19 = var_10_1.TabManager.new(var_10_18)

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_10_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -906, -142, 744, 802)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0xD92753EF0779B5CD"] = var_10_19

	local var_10_20
	local var_10_21 = {
		maxVisibleColumns = 12,
		spacingX = 10,
		wrapY = false,
		rowHeight = 135,
		columnWidth = 135,
		alwaysShowGridCountArrows = true,
		mouseScrollStep = 1,
		maxVisibleRows = 1,
		spacingY = 20,
		freeDataSourceOnClose = true,
		dataSource = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0xC27E929C7FAE6F35"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_10_5,
		buildChild = function(arg_12_0)
			return var_10_2.BuildRegisteredType(@x"0xF35D883E086F3527", {
				controllerIndex = var_10_5,
				dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0xC27E929C7FAE6F35"][arg_12_0]
			})
		end,
		primaryAxis = var_10_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsNextArrowOffset = 5,
			sideArrowsPreviousArrowOffset = 5,
			sideArrowsCreated = false
		}
	}
	local var_10_22 = var_10_1.UIDataSourceGrid.new(var_10_21)

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x0DED1C13B8DF215B"

	var_10_22:SetFirstLinePaddingSecondary(10)
	var_10_22:setUseStencil(true)
	var_10_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, 855, 831, 996)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0x0DED1C13B8DF215B"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_10_5
	})

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_10_24:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1815, 996, 1013)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0x640DD6E46A5A464D"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_2.BuildRegisteredType(@x"0xE1665477E8D00DC5", {
		controllerIndex = var_10_5
	})

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0xE1665477E8D00DC5"

	var_10_26:SetHorizontalPivot(0)
	var_10_26:SetVerticalPivot(0)
	var_10_26:SetAnchorsAndPosition(1, 0, 0, 1, -639, -85, 111, 1051)
	var_10_3:addElement(var_10_26)

	var_10_3[@x"0xE1665477E8D00DC5"] = var_10_26

	var_10_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_10_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_10_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_10_5

		var_10_0[@x"0x648AAAC93D066F47"](var_10_3, var_13_0)
	end)

	local var_10_27 = var_10_1.UIScrollbar.new({
		direction = var_10_1.DIRECTION.horizontal,
		eventListener = var_10_24,
		startCap = var_10_24[@x"0x77C139B2191BD22D"],
		endCap = var_10_24[@x"0xEC50558A6315134A"],
		sliderArea = var_10_24[@x"0xB1267DA9A256716D"],
		slider = var_10_24[@x"0xB1267DA9A256716D"] and var_10_24[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_10_24[@x"0xB1267DA9A256716D"] and var_10_24[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_10_22:AddScrollbar(var_10_27)

	local var_10_28 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0xC27E929C7FAE6F35"][@x"0x3EB72F3D9E8EC417"]

	var_10_3[@x"0x0DED1C13B8DF215B"]:SetGridDataSource(var_10_28)
	var_10_3[@x"0x0DED1C13B8DF215B"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:AddSubscriber(var_10_3, var_10_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x0DED1C13B8DF215B"]:SetFocusedItemIndex(arg_14_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0xF72541E088E38FF6"]:AddSubscriber(var_10_3, var_10_5, function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1[@x"0xC8D8C5DA55FABAB7"]
		local var_15_1 = var_15_0

		var_15_0[@x"0x9808F8371F5A5C56"](var_15_1, arg_15_0)
	end)
	var_10_3[@x"0x0DED1C13B8DF215B"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0x2A41386A65EEF293"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0x2A41386A65EEF293"]:AddSubscriber(var_10_3, var_10_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xE1665477E8D00DC5"]:SetDataSource(arg_16_0, var_10_5)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0x9DD8E43E45F1C750"]:AddSubscriber(var_10_3, var_10_5, function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1[@x"0xC1074FFBE7EFE44B"]
		local var_17_1 = var_17_0

		var_17_0[@x"0x9808F8371F5A5C56"](var_17_1, arg_17_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0x957DE30FF5406B5F"]:AddSubscriber(var_10_3, var_10_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(arg_18_0)
	end)
	GRID_AND_LIST[@x"0xAA055DDC0668179A"](var_10_3[@x"0x0DED1C13B8DF215B"], true)
	var_0_0(var_10_3, var_10_5, arg_10_1)
	var_10_3:SetDefaultFocusToElement(var_10_3[@x"0x0DED1C13B8DF215B"])
	FrontEndScene[@x"0x45609102AB6FA897"](FrontEndScene.ClientWeapons.Preview, false)
	RETICLE[@x"0xF3739546700E86F8"](var_10_5)
	RETICLE[@x"0x1F92380166D4BBE3"](var_10_8)

	return var_10_3
end

MenuBuilder.registerType(@x"0xDD80043939912E37", ReticleSelect)
LockTable(_M)

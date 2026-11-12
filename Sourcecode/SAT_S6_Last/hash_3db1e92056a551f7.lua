modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04425AC1F5D21B0D", @x"0xFC030CDBDBCF3206")
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x52B9F3F8BD8F3DF0", @x"0x85746F16173E5BA1")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x515A41901880E61C", @x"0x14AB1F5623F34657")
requireUnlessHotload(@a"0x6021D2630A0EBEAE", @x"0xF041A4AD8D093E9F")
requireUnlessHotload(@a"0x1C966B0EBCAC9207", @x"0xE70C46A25805F294")

local var_0_0 = -2
local var_0_1 = 2

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)

	arg_1_0._tabsData = arg_1_0:GetAcquisitonTabsData(arg_1_1, arg_1_2, OB.ACQUISITION_TAB_DATA)

	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(arg_1_0._tabsData)
	arg_1_0[@x"0xD92753EF0779B5CD"]:HideShoulderButtonPrompts()
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)

	local var_1_0 = 0

	for iter_1_0 = 1, #arg_1_0._tabsData do
		local var_1_1 = arg_1_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_1_0)

		if var_1_1._tabWidth then
			var_1_0 = var_1_0 + var_1_1._tabWidth
		end
	end

	local var_1_2 = arg_1_0[@x"0xD92753EF0779B5CD"]:GetAnchorsAndPosition()
	local var_1_3 = arg_1_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(1):GetAnchorsAndPosition()
	local var_1_4 = var_1_2.left + var_0_0 + var_1_3.left
	local var_1_5 = var_1_2.left + var_1_0 + var_0_1 + var_1_3.left

	arg_1_0[@x"0x25502D827C41C931"]:SetLeft(var_1_4)
	arg_1_0[@x"0x25502D827C41C931"]:SetRight(var_1_5)
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetSendEventOnTabChange(true)
	arg_1_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_2_0, arg_2_1)
		local var_2_0 = 0

		arg_1_0[@x"0x459393797748B4E4"]:SetHorizontalAlignment(var_2_0)

		return true
	end)
	arg_1_0[@x"0x8BE76B6398D4A9CA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OB[@x"0x260DE7967C9ADCFD"](arg_1_1)))
end

function OBAcquisitionSelect(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_3.BuildRegisteredType(@x"0xFC030CDBDBCF3206", arg_3_1)

	var_3_4.id = @x"0x571754EF75993FFB"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)

	var_3_4[@x"0x24C364FC7CAA3C92"] = var_3_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_6
	})
	var_3_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_4:addElement(var_3_4[@x"0x24C364FC7CAA3C92"])

	local var_3_7 = var_3_4
	local var_3_8 = var_3_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_6
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_8:setPriority(100)
	var_3_7:addElement(var_3_8)

	var_3_7[@x"0xB93CC4E91B38D10C"] = var_3_8

	var_3_7:SetMenuTitle("")
	var_3_7:SetModeTitle("")

	local var_3_9

	if var_3_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_3_10 = var_3_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_3_6
		})

		var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_3_1[@x"0x0DB2D8D6959A92CC"](var_3_10)
		var_3_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_3_4:addElement(var_3_10)

		var_3_4[@x"0x1B7F4C9972E116B7"] = var_3_10
	end

	local var_3_11

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_3_12 = var_3_2.UIImage.new()

		var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x5DDAE090735BE609"

		var_3_12:SetRGB(0, 0)
		var_3_12:setImage(RegisterMaterial(@a"0x0AF5CA8938037D3E"), 0)
		var_3_4:addElement(var_3_12)

		var_3_4[@x"0x5DDAE090735BE609"] = var_3_12
	end

	local var_3_13

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_3_14 = var_3_2.UIImage.new()

		var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

		var_3_1[@x"0xFB79E2E68CCFAF51"](var_3_4, var_3_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_3_14:setImage(RegisterMaterial(@a"0x54461D30D84E98D8"), 0)
		var_3_4:addElement(var_3_14)

		var_3_4[@x"0x75C3F0F4D649389E"] = var_3_14
	end

	local var_3_15

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_3_16 = var_3_2.UIImage.new()

		var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE56E0959AB8FFD0"

		var_3_1[@x"0xFB79E2E68CCFAF51"](var_3_4, var_3_16, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_3_16:setImage(RegisterMaterial(@a"0x50C39D6FDB32EE60"), 0)
		var_3_4:addElement(var_3_16)

		var_3_4[@x"0xCE56E0959AB8FFD0"] = var_3_16
	end

	local var_3_17
	local var_3_18 = var_3_2.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_3_1[@x"0xFB79E2E68CCFAF51"](var_3_4, var_3_18, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_3_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_3_18:SetAlpha(0.7, 0)
	var_3_18:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1020, 0, 0)
	var_3_4:addElement(var_3_18)

	var_3_4[@x"0xBC004DDB3E0372D3"] = var_3_18

	local var_3_19

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_3_20 = var_3_2.UIImage.new()

		var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x9AA7CE5766D8D6DA"

		var_3_1[@x"0x0DB2D8D6959A92CC"](var_3_20)
		var_3_20:SetRGB(0, 0)
		var_3_20:SetAlpha(0, 0)
		var_3_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
		var_3_4:addElement(var_3_20)

		var_3_4[@x"0x9AA7CE5766D8D6DA"] = var_3_20
	end

	local var_3_21
	local var_3_22 = var_3_3.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_3_6
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_3_22:SetAlpha(0, 0)
	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, 610, 760, 308, 339)
	var_3_4:addElement(var_3_22)

	var_3_4[@x"0x14398CA430309B1C"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_2.UIImage.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x25502D827C41C931"

	var_3_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_24:SetAlpha(0.48, 0)
	var_3_24:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_3_24:SetBlendMode(BLEND_MODE.multiply)
	var_3_24:Setup9SliceImage(12, 12, 0.2, 0.2)
	var_3_24:SetAnchorsAndPosition(0, 1, 1, 0, 52, 365, -365, -329)
	var_3_4:addElement(var_3_24)

	var_3_4[@x"0x25502D827C41C931"] = var_3_24

	local var_3_25
	local var_3_26 = {
		tabHeight = 38,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_3_3.BuildRegisteredType(@x"0xE70C46A25805F294", {
				controllerIndex = var_3_6
			})
		end,
		controllerIndex = var_3_6
	}
	local var_3_27 = var_3_2.TabManager.new(var_3_26)

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_3_27:SetAnchorsAndPosition(0, 1, 1, 0, 52, 1258, -365, -335)
	var_3_4:addElement(var_3_27)

	var_3_4[@x"0xD92753EF0779B5CD"] = var_3_27

	local var_3_28

	if var_3_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_3_29 = var_3_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_3_6
		})

		var_3_29[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_3_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 260, 54, 104)
		var_3_4:addElement(var_3_29)

		var_3_4[@x"0x0E42A034827F78D2"] = var_3_29
	end

	local var_3_30

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_3_31 = var_3_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_3_6
		})

		var_3_31[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_3_31:SetAnchorsAndPosition(0, 1, 0, 1, 1508, 1824, 170, 200)
		var_3_4:addElement(var_3_31)

		var_3_4[@x"0xD2C070C842F04B44"] = var_3_31
	end

	local var_3_32
	local var_3_33 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 8,
		spacingX = 16,
		columnWidth = 204,
		rowHeight = 204,
		alwaysShowGridCountArrows = true,
		wrapY = false,
		spacingY = 15,
		controllerIndex = var_3_6,
		buildChild = function()
			return var_3_3.BuildRegisteredType(@x"0x85746F16173E5BA1", {
				controllerIndex = var_3_6
			})
		end,
		refreshChild = function(arg_6_0, arg_6_1, arg_6_2)
			return
		end,
		primaryAxis = var_3_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_3_34 = var_3_2.UIGrid.new(var_3_33)

	var_3_34[@x"0x08B72E07B55C3AC0"] = @x"0x459393797748B4E4"

	var_3_34:setUseStencil(false)
	var_3_34:SetAnchorsAndPosition(0, 1, 1, 0, 84, 1832, -324, -120)
	var_3_4:addElement(var_3_34)

	var_3_4[@x"0x459393797748B4E4"] = var_3_34

	local var_3_35
	local var_3_36 = var_3_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_3_6
	})

	var_3_36[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_3_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -81, -63)
	var_3_4:addElement(var_3_36)

	var_3_4[@x"0x640DD6E46A5A464D"] = var_3_36

	local var_3_37
	local var_3_38 = var_3_3.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_3_6
	})

	var_3_38[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_3_38:SetAnchorsAndPosition(0, 1, 0, 1, 88, 776, 460, 688)
	var_3_4:addElement(var_3_38)

	var_3_4[@x"0x2BF79E19A8B0091C"] = var_3_38

	local var_3_39
	local var_3_40 = var_3_3.BuildRegisteredType(@x"0x14AB1F5623F34657", {
		controllerIndex = var_3_6
	})

	var_3_40[@x"0x08B72E07B55C3AC0"] = @x"0x14AB1F5623F34657"

	var_3_40:SetAlpha(0, 0)
	var_3_40:SetAnchorsAndPosition(0, 1, 0, 1, 84, 484, 150, 230)
	var_3_4:addElement(var_3_40)

	var_3_4[@x"0x14AB1F5623F34657"] = var_3_40

	local var_3_41
	local var_3_42 = var_3_3.BuildRegisteredType(@x"0xF041A4AD8D093E9F", {
		controllerIndex = var_3_6
	})

	var_3_42[@x"0x08B72E07B55C3AC0"] = @x"0xF041A4AD8D093E9F"

	var_3_42:SetAlpha(0, 0)
	var_3_42:SetAnchorsAndPosition(0, 1, 0, 1, 84, 606, 55, 135)
	var_3_4:addElement(var_3_42)

	var_3_4[@x"0xF041A4AD8D093E9F"] = var_3_42

	local var_3_43
	local var_3_44 = var_3_2.UIStyledText.new()

	var_3_44[@x"0x08B72E07B55C3AC0"] = @x"0x8BE76B6398D4A9CA"

	var_3_44:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_3_44:SetAlpha(0.8, 0)
	var_3_44:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AFB88FBDAA55912"), 0)
	var_3_44:setCaseStyle(var_3_2.CaseStyle.Uppercase)
	var_3_44:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_3_44:SetWordWrap(false)
	var_3_44:SetAlignment(0)
	var_3_44:SetVerticalAlignment(1)
	var_3_44:SetAutoScroll(2)
	var_3_44:SetAutoScrollStyle(1)
	var_3_44:SetScrollOnParentFocus(true)
	var_3_44:SetBackingType(2)

	var_3_44[@x"0xE5328A3EAA342CE5"] = var_3_2.UIImage.new()

	var_3_44[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_3_44:SetBackingLeftPadding(6)
	var_3_44:SetBackingTopPadding(6)
	var_3_44:SetBackingRightPadding(6)
	var_3_44:SetBackingBottomPadding(6)
	var_3_44[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_44:SetRenderChildrenFirst(true)
	var_3_44:addElement(var_3_44[@x"0xE5328A3EAA342CE5"])
	var_3_44:SetBackingElementFitText(1, 176)
	var_3_44:SetBackingIgnoreParentColor(true)
	var_3_44:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 74.5, 250.5, -334, -314)
	var_3_4:addElement(var_3_44)

	var_3_4[@x"0x8BE76B6398D4A9CA"] = var_3_44

	local var_3_45
	local var_3_46 = var_3_2.UIImage.new()

	var_3_46[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_3_46:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_3_46:SetVisible(false)
	var_3_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170.5, 169.5, 55, 65)
	var_3_4:addElement(var_3_46)

	var_3_4[@x"0x3665E91744184986"] = var_3_46

	var_3_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	})

	local var_3_47 = var_3_2.UIScrollbar.new({
		direction = var_3_2.DIRECTION.horizontal,
		eventListener = var_3_36,
		startCap = var_3_36[@x"0x77C139B2191BD22D"],
		endCap = var_3_36[@x"0xEC50558A6315134A"],
		sliderArea = var_3_36[@x"0xB1267DA9A256716D"],
		slider = var_3_36[@x"0xB1267DA9A256716D"] and var_3_36[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_3_36[@x"0xB1267DA9A256716D"] and var_3_36[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_3_34:AddScrollbar(var_3_47)
	var_3_2.UIElement.ValidateAnimationState(var_3_4)

	if var_3_0[@x"0x8BC62B0E988DCCAF"]() and var_3_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_3_1[@x"0x0DB2D8D6959A92CC"](var_3_4[@x"0xBC004DDB3E0372D3"])
	end

	var_0_2(var_3_4, var_3_6, arg_3_1)

	return var_3_4
end

MenuBuilder.registerType(@x"0x571754EF75993FFB", OBAcquisitionSelect)
LockTable(_M)

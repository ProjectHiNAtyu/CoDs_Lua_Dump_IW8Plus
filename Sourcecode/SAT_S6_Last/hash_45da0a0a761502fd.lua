modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1852F677855904CD", @x"0x46D8F372428E8DDC")
requireUnlessHotload(@a"0x6E1AD32C3C970A3D", @x"0x2A3750298D51AE59")
requireUnlessHotload(@a"0x44E9C28E25F68785", @x"0x9417876A51120B19")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	SCENE[@x"0xAF1F52191DB2BCC5"]()
	Engine[@x"0x76055C55456F05DF"]("reset_preview_weapon_loc", 0)
	arg_1_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_2_0)
		WEAPON_OFFSET[@x"0xF194485471D14F95"](arg_2_0, arg_1_1, FrontEndScene.ClientWeapons.Preview, true)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x870A7C244FB42727"]:AddSubscriber(arg_2_0, arg_1_1, function(arg_3_0, arg_3_1)
			WEAPON[@x"0xB1FA7A8267727549"](arg_3_1, arg_1_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x870A7C244FB42727"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xA4B544F1D46276E7"], WEAPON.OffsetFiles.GunsmithOffsets, arg_3_1[@x"0x24FBDCFB326315F8"])
		end)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2015ABAF62756A9F"]:AddSubscriber(arg_2_0, arg_1_1, function()
			GUNSMITH[@x"0x5BD8A2E73B4C326A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2015ABAF62756A9F"], arg_1_1)
		end)
	end)
end

function WonderWeaponItemsPreview(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_2.BuildRegisteredType(@x"0x46D8F372428E8DDC", arg_5_1)

	var_5_3.id = @x"0x6ACE1710C942680A"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext
	var_5_3[@x"0x24C364FC7CAA3C92"] = var_5_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_5
	})
	var_5_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_5_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_5_3:addElement(var_5_3[@x"0x24C364FC7CAA3C92"])

	local var_5_7 = var_5_3
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_5_8:setPriority(100)
	var_5_7:addElement(var_5_8)

	var_5_7[@x"0xB93CC4E91B38D10C"] = var_5_8

	var_5_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x685311ED142F4638"))
	var_5_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28CDDC5DC694142F"))

	local var_5_9 = var_5_3

	WEAPON[@x"0x8911044A8E5D8DA1"](var_5_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"])
	LOADOUT[@x"0xD54611241C61F78A"](var_5_3, var_5_5)
	GUNSMITH[@x"0x4B525B4F62217E13"](var_5_3)
	GUNSMITH[@x"0x3FA4CE31F443CB95"](var_5_3, var_5_5, false)

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x5B387D52DED66E96"

	var_5_0[@x"0xFB79E2E68CCFAF51"](var_5_3, var_5_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_5_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_11:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_5_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -500, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x5B387D52DED66E96"] = var_5_11

	local var_5_12
	local var_5_13 = {
		verticalAlignment = 1,
		maxVisibleColumns = 7,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 150,
		alwaysShowGridCountArrows = true,
		columnWidth = 230,
		spacingX = 15,
		spacingY = 2,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_5_5,
		buildChild = function(arg_6_0)
			return var_5_2.BuildRegisteredType(@x"0x2A3750298D51AE59", {
				controllerIndex = var_5_5,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_6_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 6
		}
	}
	local var_5_14 = var_5_1.UIDataSourceGrid.new(var_5_13)

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x7F9C45808A63381E"

	var_5_14:SetFirstLinePadding(10)
	var_5_14:SetFirstLinePaddingSecondary(10)
	var_5_14:setUseStencil(true)
	var_5_14:SetAnchorsAndPosition(0, 1, 1, 0, 78, 1847, -311, -47)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x7F9C45808A63381E"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_5_5
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -76, -58)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xCBD2DA5A108443EA"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_5_18:setText("", 0)
	var_5_18:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(1)
	var_5_18:SetVerticalAlignment(1)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -58, -20)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x71AFA45713EC0015"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_2.BuildRegisteredType(@x"0x9417876A51120B19", {
		controllerIndex = var_5_5
	})

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x9417876A51120B19"

	var_5_20[@x"0x3D27185EB54B085A"]:SetAlpha(0, 0)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 1361, 1832, 110, 650)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x9417876A51120B19"] = var_5_20

	local var_5_21

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_22 = var_5_1.UIElement.new()

		var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x24FBDCFB326315F8"

		var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 309, 1611, 210, 828)
		var_5_3:addElement(var_5_22)

		var_5_3[@x"0x24FBDCFB326315F8"] = var_5_22
	end

	local var_5_23

	var_5_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_7_0)
		WEAPON[@x"0x54C17C6416F6CFDB"]()
	end)

	local var_5_24 = var_5_1.UIScrollbar.new({
		direction = var_5_1.DIRECTION.horizontal,
		eventListener = var_5_16,
		startCap = var_5_16[@x"0x77C139B2191BD22D"],
		endCap = var_5_16[@x"0xEC50558A6315134A"],
		sliderArea = var_5_16[@x"0xB1267DA9A256716D"],
		slider = var_5_16[@x"0xB1267DA9A256716D"] and var_5_16[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_5_16[@x"0xB1267DA9A256716D"] and var_5_16[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_5_14:AddScrollbar(var_5_24)
	var_5_14:AddItemNumbers(var_5_18)
	var_5_1.UIElement.ValidateAnimationState(var_5_3)

	local var_5_25 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][@x"0x3EB72F3D9E8EC417"]

	var_5_3[@x"0x7F9C45808A63381E"]:SetGridDataSource(var_5_25)
	var_5_3[@x"0x7F9C45808A63381E"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x9417876A51120B19"]:SetDataSource(arg_8_0, var_5_5)
	end)
	var_5_3[@x"0x7F9C45808A63381E"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x3E0E08199B1E83F9"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x3E0E08199B1E83F9"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x7F9C45808A63381E"]:SetFocusedItemIndex(arg_9_0)
	end)

	local function var_5_26()
		if WEAPON[@x"0x50C95C9116A712F3"](var_5_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"]) then
			MenuUtils[@x"0xD108D236FD7B11B4"](var_5_3, @a"0x7AFB88FBDAA55912", @x"0x9E79B2E82C8616FC", 0, true)
		end

		if not WEAPON[@x"0x50C95C9116A712F3"](var_5_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"]) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_5_3, @x"0x9E79B2E82C8616FC")
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"]:AddSubscriber(var_5_3, var_5_5, var_5_26)

	local function var_5_27()
		WEAPON[@x"0x13AAE000C231130B"](var_5_3, var_5_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x3E0E08199B1E83F9"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x3E0E08199B1E83F9"]:AddSubscriber(var_5_3, var_5_5, var_5_27)
	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x6ACE1710C942680A", WonderWeaponItemsPreview)
LockTable(_M)

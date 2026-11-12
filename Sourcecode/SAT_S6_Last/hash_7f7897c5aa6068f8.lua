modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E1AD32C3C970A3D", @x"0x2A3750298D51AE59")
requireUnlessHotload(@a"0x44E9C28E25F68785", @x"0x9417876A51120B19")
requireUnlessHotload(@a"0x75297465B6D57537", @x"0x8B47A3A1C88890B9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	WEAPON_OFFSET[@x"0xF194485471D14F95"](arg_1_0, arg_1_1, FrontEndScene.ClientWeapons.Preview, true)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xBFF034E2E3EAE8CB"]:AddSubscriber(arg_1_0, arg_1_1, function()
		WEAPON[@x"0xB1FA7A8267727549"](arg_1_0, arg_1_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xBFF034E2E3EAE8CB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xA4B544F1D46276E7"], WEAPON.OffsetFiles.GunsmithOffsets, arg_1_0[@x"0x24FBDCFB326315F8"])
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x78579725A45B53C3"]:AddSubscriber(arg_1_0, arg_1_1, function()
		GUNSMITH[@x"0x5BD8A2E73B4C326A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x78579725A45B53C3"], arg_1_1)
	end)
end

function WonderWeaponBlueprintSelect(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new(arg_4_1)

	var_4_3.id = @x"0x40DE8A61BAF16845"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext
	var_4_3[@x"0x24C364FC7CAA3C92"] = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})
	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_3:addElement(var_4_3[@x"0x24C364FC7CAA3C92"])

	local var_4_7 = var_4_3
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_8:setPriority(100)
	var_4_7:addElement(var_4_8)

	var_4_7[@x"0xB93CC4E91B38D10C"] = var_4_8

	var_4_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F72BECCD51C2CF5"))
	var_4_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28CDDC5DC694142F"))

	local var_4_9 = var_4_3

	WEAPON[@x"0x896C1AAE8B1458BA"](var_4_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xF518FC403EC8607D"])
	var_4_0[@x"0x2CC32F22D95FFD3D"](var_4_3)

	local var_4_10
	local var_4_11 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 150,
		adjustSizeToContent = true,
		columnWidth = 230,
		spacingX = 14,
		spacingY = 2,
		wrapX = false,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_4_5,
		buildChild = function(arg_5_0)
			return var_4_2.BuildRegisteredType(@x"0x2A3750298D51AE59", {
				controllerIndex = var_4_5,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_5_0]
			})
		end,
		primaryAxis = var_4_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_4_12 = var_4_1.UIDataSourceGrid.new(var_4_11)

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x7CE092213F562270"

	var_4_12:setUseStencil(false)
	var_4_12:SetAnchorsAndPosition(0, 1, 1, 0, 349.5, 1839.5, -254, -104)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x7CE092213F562270"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_2.BuildRegisteredType(@x"0x2A3750298D51AE59", {
		controllerIndex = var_4_5,
		dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xF518FC403EC8607D"]
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xD12040E16ED6F503"

	var_4_14:SetAnchorsAndPosition(0, 1, 1, 0, 88, 318, -254, -104)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xD12040E16ED6F503"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.BuildRegisteredType(@x"0x9417876A51120B19", {
		controllerIndex = var_4_5
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x9417876A51120B19"

	var_4_16[@x"0x3D27185EB54B085A"]:SetAlpha(0, 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 1361, 1851, 110, 625)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x9417876A51120B19"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_4_18:SetAlpha(0.35, 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 349.5, 601.5, 813.99, 814.99)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xA33B149F71C134BE"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xBCED0081F94E4B87"

	var_4_20:SetAlpha(0.35, 0)
	var_4_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F"), 0)
	var_4_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_20:SetFontSize(18 * _PT)
	var_4_20:SetMinFontSize(18 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetAlignment(2)
	var_4_20:SetVerticalAlignment(2)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 349.5, 475.5, 782.99, 813.99)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0xBCED0081F94E4B87"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_2.BuildRegisteredType(@x"0x8B47A3A1C88890B9", {
		controllerIndex = var_4_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"]
	})

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x8B47A3A1C88890B9"

	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 1500.09, 1850.09, 573.45, 723.45)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x8B47A3A1C88890B9"] = var_4_22

	local var_4_23

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_24 = var_4_1.UIElement.new()

		var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x24FBDCFB326315F8"

		var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 309, 1611, 210, 828)
		var_4_3:addElement(var_4_24)

		var_4_3[@x"0x24FBDCFB326315F8"] = var_4_24
	end

	local var_4_25

	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_6_0)
	end)
	var_4_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_5

		if STORE[@x"0xECE41B7DA0E5B1DC"](arg_7_1, var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0xB69880896D836D97"], _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"]) then
			STORE[@x"0x92DCFE45D1BBDB29"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0x51B404F2595BB8F2"])
		end
	end)

	local var_4_26 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][@x"0x3EB72F3D9E8EC417"]

	var_4_3[@x"0x7CE092213F562270"]:SetGridDataSource(var_4_26)
	var_4_3[@x"0x7CE092213F562270"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"]:AddSubscriber(var_4_3, var_4_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x9417876A51120B19"]:SetDataSource(arg_8_0, var_4_5)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_4_3, var_4_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x7CE092213F562270"]:SetMaxVisibleColumns(arg_9_0)
	end)
	var_4_3[@x"0x7CE092213F562270"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x7DD8F59BB67F105E"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x7DD8F59BB67F105E"]:AddSubscriber(var_4_3, var_4_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x7CE092213F562270"]:SetFocusedItemIndex(arg_10_0)
	end)
	var_4_0[@x"0xB9E2E6D57B599750"](var_4_3[@x"0x7CE092213F562270"], @x"0x2FAF80F5FE993CE2")
	var_4_14:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_4_5

		DatasourceUtils[@x"0x8FF9FB7CDA33DA15"](var_4_3[@x"0xD12040E16ED6F503"], var_11_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"])
	end)
	var_4_0[@x"0x755D8E4E5DC62AD4"](var_4_3, {
		elementPath = "BaseWonderWeapon",
		sequenceName = @x"0x2FAF80F5FE993CE2",
		elementName = "BaseWonderWeapon"
	})
	var_4_0[@x"0x3EEA2B86459B8F05"](var_4_3[@x"0xBCED0081F94E4B87"], var_4_5, @a"0x174821ADAF79FD0F", _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xF518FC403EC8607D"][@x"0xE9FFBBB6913E3108"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][@x"0xB1E5E28E4479A274"])

	local function var_4_27()
		WEAPON[@x"0x0B9B5388F4DD1614"](var_4_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"])

		if WEAPON[@x"0x4265C9C9227525C5"](var_4_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"]) then
			MenuUtils[@x"0xD108D236FD7B11B4"](var_4_3, @a"0x0CA07A93FADF9E95", @x"0x9E79B2E82C8616FC", 0, true)
		end

		if not WEAPON[@x"0x4265C9C9227525C5"](var_4_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"]) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_4_3, @x"0x9E79B2E82C8616FC")
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"]:AddSubscriber(var_4_3, var_4_5, var_4_27)

	local function var_4_28()
		WEAPON[@x"0x13AAE000C231130B"](var_4_3, var_4_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x7DD8F59BB67F105E"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x7DD8F59BB67F105E"]:AddSubscriber(var_4_3, var_4_5, var_4_28)
	var_0_0(var_4_3, var_4_5, arg_4_1)
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_4_3[@x"0xD12040E16ED6F503"], var_4_3[@x"0x7CE092213F562270"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_4_3[@x"0x7CE092213F562270"], var_4_3[@x"0xD12040E16ED6F503"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
	WEAPON[@x"0xFBD248049C566015"](var_4_3, var_4_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][@x"0xB1E5E28E4479A274"])
	DatasourceUtils[@x"0xAB0640CF188F8120"](var_4_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xF518FC403EC8607D"][@x"0x5BC54E1FE2A53ECE"], @a"0x169F269D1DFA2A9E")

	return var_4_3
end

MenuBuilder.registerType(@x"0x40DE8A61BAF16845", WonderWeaponBlueprintSelect)
LockTable(_M)

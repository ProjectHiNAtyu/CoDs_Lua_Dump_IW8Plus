modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DA6F6DB4425B3D3", @x"0x26CDBF2A429F01D0")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x23CCDE04A76A5338", @x"0x8A5E522B7CC17B99")

local function var_0_0()
	ArchiveReplay[@x"0x5EA44B05EB533D70"]()
end

local function var_0_1()
	ArchiveReplay[@x"0x28964DAFDB90AE61"]()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD998A502331CAF99"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 0, 1)
			arg_5_0[@x"0x25C4EB144B6BC3F1"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 1, 1)
			arg_5_0[@x"0x2707477650F542A3"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 2, 1)
			arg_5_0[@x"0x02A9101ACEEAD2DB"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD998A502331CAF99"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 4, 1)
			arg_6_0[@x"0x25C4EB144B6BC3F1"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 5, 1)
			arg_6_0[@x"0x2707477650F542A3"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 6, 1)
			arg_6_0[@x"0x02A9101ACEEAD2DB"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE7D53170F88A2DD0"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 8, 1)
			arg_7_0[@x"0x257D0102CAFF82DC"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 9, 1)
			arg_7_0[@x"0x460AD42029BDBBB9"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 10, 1)
			arg_7_0[@x"0x37B800D0F467A0E5"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 11, 1)
			arg_7_0[@x"0x564D613324B82CE0"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 12, 1)
			arg_7_0[@x"0x5CBB17EEB4FA96DD"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 13, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE7D53170F88A2DD0"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 14, 1)
			arg_8_0[@x"0x257D0102CAFF82DC"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 15, 1)
			arg_8_0[@x"0x460AD42029BDBBB9"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 16, 1)
			arg_8_0[@x"0x37B800D0F467A0E5"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 17, 1)
			arg_8_0[@x"0x564D613324B82CE0"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 18, 1)
			arg_8_0[@x"0x5CBB17EEB4FA96DD"]:AnimateSequenceBinary(@a"0x05D047DB6AB8ACB9", 19, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3DB156193646936F"] = var_3_1,
			[@x"0x18B8DE5B56F6D021"] = var_3_2,
			[@x"0x248ED9756A4BCE17"] = var_3_3,
			[@x"0xBB5D0D1332A197BE"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x18B8DE5B56F6D021"] = 0,
			[@x"0xBB5D0D1332A197BE"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x248ED9756A4BCE17"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TheaterHubMenu(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIMenu.new(arg_9_1)

	var_9_3.id = @x"0xA1F09803034FFA9E"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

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

	var_9_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1782E20CE9BE21D1"))
	var_9_7:SetModeTitle("")

	local var_9_9 = var_9_3

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_9_5, _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x2271902B5227CE99"], 1)
	DatasourceUtils[@x"0x45C26814372F380E"](var_9_5, _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xCC27CA2DFCB682D3"], false)
	DatasourceUtils[@x"0x45C26814372F380E"](var_9_5, _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"], true)
	THEATER[@x"0x0313DD701F59E8A5"](var_9_5)
	THEATER[@x"0x1569F3C409C4E3CD"]()

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_11)
	var_9_11:setImage(RegisterMaterial(@a"0x0FFE24C9044A6536"), 0)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_9_13:SetRGB(0, 0)
	var_9_13:SetAlpha(0.13, 0)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x167F203F7FCD6A7D"] = var_9_13

	local var_9_14
	local var_9_15 = {
		maxVisibleColumns = 4,
		maxVisibleRows = 3,
		wrapY = false,
		rowHeight = 217,
		columnWidth = 349,
		spacingX = 20,
		spacingY = 20,
		wrapX = false,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x93C3BDA33D2C89E1"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_9_5,
		buildChild = function(arg_10_0)
			return var_9_2.BuildRegisteredType(@x"0x26CDBF2A429F01D0", {
				controllerIndex = var_9_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x93C3BDA33D2C89E1"][arg_10_0]
			})
		end,
		primaryAxis = var_9_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_9_16 = var_9_1.UIDataSourceGrid.new(var_9_15)

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xE7D53170F88A2DD0"

	var_9_16:setUseStencil(false)
	var_9_0[@x"0x47EC7FEA9602F75C"](var_9_16)
	var_9_16:SetAnchorsAndPosition(0, 0, 0, 1, 232, -232, 238, 934)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0xE7D53170F88A2DD0"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x3DFF8B918042E849"

	var_9_18:SetVisible(false)
	var_9_18:SetZRotation(180, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x3A5DCBA7B0D44850"), 0)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 232, 1167, 134.23, 203.23)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x3DFF8B918042E849"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIText.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x257D0102CAFF82DC"

	var_9_20:SetRGB(12895428, 0)
	var_9_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13A2C9E6C17F08BA"), 0)
	var_9_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_20:SetFontSize(22 * _PT)
	var_9_20:SetMinFontSize(24 * _PT)
	var_9_20:SetWordWrap(false)
	var_9_20:SetAlignment(0)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 232, 891, 165.23, 199.23)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x257D0102CAFF82DC"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIText.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x460AD42029BDBBB9"

	var_9_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x215ECEB8E9139997"), 0)
	var_9_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_22:SetFontSize(28 * _PT)
	var_9_22:SetMinFontSize(28 * _PT)
	var_9_22:SetWordWrap(false)
	var_9_22:SetAlignment(0)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 260, 919, 134.23, 168.23)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0x460AD42029BDBBB9"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.UIText.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xD998A502331CAF99"

	var_9_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68E3F2B9C500F278"), 0)
	var_9_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_24:SetFontSize(18 * _PT)
	var_9_24:SetMinFontSize(18 * _PT)
	var_9_24:SetWordWrap(false)
	var_9_24:SetAlignment(2)
	var_9_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -191, -50, 979.96, 1003.96)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0xD998A502331CAF99"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.UIText.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0x25C4EB144B6BC3F1"

	var_9_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D9E7C3460F3199C"), 0)
	var_9_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_26:SetFontSize(18 * _PT)
	var_9_26:SetMinFontSize(18 * _PT)
	var_9_26:SetWordWrap(false)
	var_9_26:SetAlignment(0)
	var_9_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 50, 191, 979.96, 1003.96)
	var_9_3:addElement(var_9_26)

	var_9_3[@x"0x25C4EB144B6BC3F1"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_9_5
	})

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x2707477650F542A3"

	var_9_28:SetCommand(var_9_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_9_3
	}, var_9_1.Commands.Theater.GoToPrevClipsPage, var_9_5)
	var_9_28[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BE9EAD225229C12")), 0)
	var_9_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -177, -50, 972.96, 1010.96)
	var_9_3:addElement(var_9_28)

	var_9_3[@x"0x2707477650F542A3"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_9_5
	})

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0x02A9101ACEEAD2DB"

	var_9_30:SetCommand(var_9_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_9_3
	}, var_9_1.Commands.Theater.GoToNextClipsPage, var_9_5)
	var_9_30[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D8A15BBF4F51016")), 0)
	var_9_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 50, 177, 972.96, 1010.96)
	var_9_3:addElement(var_9_30)

	var_9_3[@x"0x02A9101ACEEAD2DB"] = var_9_30

	local var_9_31
	local var_9_32 = var_9_1.UIText.new()

	var_9_32[@x"0x08B72E07B55C3AC0"] = @x"0x37B800D0F467A0E5"

	var_9_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_32:SetFontSize(18 * _PT)
	var_9_32:SetMinFontSize(18 * _PT)
	var_9_32:SetWordWrap(false)
	var_9_32:SetAlignment(1)
	var_9_32:SetVerticalAlignment(1)
	var_9_32:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 973.96, 1011.96)
	var_9_3:addElement(var_9_32)

	var_9_3[@x"0x37B800D0F467A0E5"] = var_9_32

	local var_9_33
	local var_9_34 = var_9_1.UIImage.new()

	var_9_34[@x"0x08B72E07B55C3AC0"] = @x"0x564D613324B82CE0"

	var_9_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_34:setImage(RegisterMaterial(@a"0x23A81DA695159D9F"), 0)
	var_9_34:SetAnchorsAndPosition(0, 1, 0, 1, 232, 252, 145.23, 165.23)
	var_9_3:addElement(var_9_34)

	var_9_3[@x"0x564D613324B82CE0"] = var_9_34

	local var_9_35
	local var_9_36 = var_9_2.BuildRegisteredType(@x"0x8A5E522B7CC17B99", {
		controllerIndex = var_9_5
	})

	var_9_36[@x"0x08B72E07B55C3AC0"] = @x"0x5CBB17EEB4FA96DD"

	var_9_36:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_36)

	var_9_3[@x"0x5CBB17EEB4FA96DD"] = var_9_36

	var_9_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0x9E79B2E82C8616FC",
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_9_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_9_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_9_5

		var_9_0[@x"0x648AAAC93D066F47"](var_9_3, var_11_0)
	end)
	var_9_3:addEventHandler(@x"0xF5C4F447A4608573", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_9_5

		THEATER[@x"0x29231E7F9B85B007"](var_12_0, arg_12_1, false)
	end)
	var_9_3:addEventHandler(@x"0x82266FE06E7A54A5", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_9_5

		THEATER[@x"0xA0C4E3061297579E"](var_13_0, arg_13_1, false)
	end)
	var_9_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_9_5

		if CONDITIONS[@x"0x5D1BBFC2BFF1B520"](var_9_3, arg_14_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_14_1) and _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xCA8D297FCA5BBC01"]:GetValue(var_14_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xCA8D297FCA5BBC01"]:GetValue(var_14_0) == false then
			THEATER[@x"0xBC0FA108E575F086"](var_14_0)
		end

		if CONDITIONS[@x"0xF3652CC910A69D8F"](var_9_3, arg_14_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_14_1) and _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x9FEA06DAC4079EC1"]:GetValue(var_14_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x9FEA06DAC4079EC1"]:GetValue(var_14_0) == false then
			THEATER[@x"0x0F5AD65E0DF07CAA"](var_14_0)
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x71BBD31B559938DB"]:AddSubscriber(var_9_3, var_9_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x37B800D0F467A0E5"]:setText(arg_15_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xD0C6BDFA182A3664"]:AddSubscriber(var_9_3, var_9_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x02A9101ACEEAD2DB"]:SetVisible(arg_16_0)
		arg_16_1[@x"0x25C4EB144B6BC3F1"]:SetVisible(arg_16_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xD69F4AE81E6D8CA4"]:AddSubscriber(var_9_3, var_9_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xD998A502331CAF99"]:SetVisible(arg_17_0)
		arg_17_1[@x"0x2707477650F542A3"]:SetVisible(arg_17_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x9FEA06DAC4079EC1"]:AddSubscriber(var_9_3, var_9_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x02A9101ACEEAD2DB"]:SetButtonDisabled(arg_18_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xCA8D297FCA5BBC01"]:AddSubscriber(var_9_3, var_9_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x2707477650F542A3"]:SetButtonDisabled(arg_19_0)
	end)

	local var_9_37 = _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x93C3BDA33D2C89E1"][@x"0x3EB72F3D9E8EC417"]

	var_9_3[@x"0xE7D53170F88A2DD0"]:SetGridDataSource(var_9_37)

	local function var_9_38()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_9_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_9_0.AnimateSequence(var_9_3, @x"0x18B8DE5B56F6D021")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_9_5) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_9_0.AnimateSequence(var_9_3, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_9_3, var_9_5, var_9_38)

	local function var_9_39()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"]:GetValue(var_9_5) == true then
			var_9_0.AnimateSequence(var_9_3, @x"0x248ED9756A4BCE17")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"]:GetValue(var_9_5) == false then
			var_9_0.AnimateSequence(var_9_3, @x"0xBB5D0D1332A197BE")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"]:AddSubscriber(var_9_3, var_9_5, var_9_39)
	THEATER[@x"0x36E4D5425715D102"](var_9_5)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"]:GetValue(var_9_5) == true then
		var_9_0.AnimateSequence(var_9_3, @x"0x248ED9756A4BCE17")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0xA1F09803034FFA9E", TheaterHubMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xA1F09803034FFA9E", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xA1F09803034FFA9E", var_0_1)
LockTable(_M)

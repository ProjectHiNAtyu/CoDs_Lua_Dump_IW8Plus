modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x6BC0F11691FAF2C1", @x"0x82A5A72724A8F1E0")
requireUnlessHotload(@a"0x05AEBDEA0AF2AE0B", @x"0xE4F7BF16168DF17A")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")

function StickerSelect(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0xF67B6C32FDB75724"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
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

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2925B1D3BFA84672"))
	var_1_8:SetModeTitle("")

	local var_1_10

	if var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_11 = var_1_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_1_6
		})

		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x1B7F4C9972E116B7"] = var_1_11
	end

	local var_1_12
	local var_1_13 = {
		verticalAlignment = 1,
		spacingX = 16,
		buildArrowsLabel = true,
		columnWidth = 160,
		horizontalAlignment = 1,
		maxVisibleColumns = 11,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 160,
		arrowsVerticalOffset = -8,
		spacingY = 24,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0x02BF4F3D78B47AE7"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_6,
		buildChild = function(arg_2_0)
			return var_1_3.BuildRegisteredType(@x"0x82A5A72724A8F1E0", {
				controllerIndex = var_1_6,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0x02BF4F3D78B47AE7"][arg_2_0]
			})
		end,
		primaryAxis = var_1_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 10
		}
	}
	local var_1_14 = var_1_2.UIDataSourceGrid.new(var_1_13)

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x452F1F7B85DF134C"

	var_1_14:setUseStencil(true)
	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 90, 1833, -306, -84)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x452F1F7B85DF134C"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0xE4F7BF16168DF17A", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE4F7BF16168DF17A"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 90, 2010, 500, 582)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0xE4F7BF16168DF17A"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_3.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_1_6
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_1_18:SetVisible(false)
	var_1_18[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_18[@x"0x0CC44970C8397929"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 84, 1070, 400, 625)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x2BF79E19A8B0091C"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_20:SetVisible(false)
	var_1_20:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_1_20:SetAlpha(0.6, 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1831, -311, -310)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0xBF4BA5AD694F5907"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_1_6
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -84, -66)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0x640DD6E46A5A464D"] = var_1_22

	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_3_0)
	end)

	local var_1_23 = var_1_2.UIScrollbar.new({
		direction = var_1_2.DIRECTION.horizontal,
		eventListener = var_1_22,
		startCap = var_1_22[@x"0x77C139B2191BD22D"],
		endCap = var_1_22[@x"0xEC50558A6315134A"],
		sliderArea = var_1_22[@x"0xB1267DA9A256716D"],
		slider = var_1_22[@x"0xB1267DA9A256716D"] and var_1_22[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_1_22[@x"0xB1267DA9A256716D"] and var_1_22[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_1_14:AddScrollbar(var_1_23)

	local var_1_24 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0x02BF4F3D78B47AE7"][@x"0x3EB72F3D9E8EC417"]

	var_1_4[@x"0x452F1F7B85DF134C"]:SetGridDataSource(var_1_24)
	var_1_4[@x"0x452F1F7B85DF134C"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0xFBFAAB213D734A04"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0xFBFAAB213D734A04"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xE4F7BF16168DF17A"]:SetDataSource(arg_4_0, var_1_6)
	end)
	STICKER[@x"0xD02B79B21E836D08"](var_1_6, arg_1_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x748C210C2FDF678C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0x8DDDE54179FBA72A"])
	STICKER[@x"0x113CBC19FB52C0CE"](var_1_4, var_1_6, arg_1_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0x02BF4F3D78B47AE7"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0x6C601987A8527052"])

	return var_1_4
end

MenuBuilder.registerType(@x"0xF67B6C32FDB75724", StickerSelect)
LUI.FlowManager.RegisterControllerExclusive(@x"0xF67B6C32FDB75724")
LockTable(_M)

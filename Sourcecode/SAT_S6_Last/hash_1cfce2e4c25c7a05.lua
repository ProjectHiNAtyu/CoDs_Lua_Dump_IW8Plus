modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x369069FA3DF16E2C", @x"0x0594D72C20CE25BD")
requireUnlessHotload(@a"0x46DB8A10A4E6F430", @x"0x66DA82F1E9470C73")
requireUnlessHotload(@a"0x77D4CD9F97AFB332", @x"0xCE9CAA0BDF0F9689")
requireUnlessHotload(@a"0x3DB8FB86ACCFE189", @x"0x7D08E5367EF3B856")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0x7D08E5367EF3B856"] then
		arg_1_0[@x"0x7D08E5367EF3B856"][@x"0x84D2A3C65F4A8543"] = {
			up = arg_1_0[@x"0x7B4DEC5371F13D01"],
			down = arg_1_0[@x"0x7B4DEC5371F13D01"]
		}
		arg_1_0[@x"0x7B4DEC5371F13D01"][@x"0x84D2A3C65F4A8543"] = {
			up = arg_1_0[@x"0x7D08E5367EF3B856"],
			down = arg_1_0[@x"0x7D08E5367EF3B856"]
		}
	end

	arg_1_0[@x"0x7B4DEC5371F13D01"]:SetNavigateLikeUIList(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		arg_2_0[@x"0x7D08E5367EF3B856"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_2_0[@x"0x7D08E5367EF3B856"][@x"0x74A7D2E099CAC8DF"]
		})

		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7D08E5367EF3B856"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_2_0[@x"0x7D08E5367EF3B856"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_2_0[@x"0x7D08E5367EF3B856"][@x"0x74A7D2E099CAC8DF"]
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7D08E5367EF3B856"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		arg_2_0[@x"0x7D08E5367EF3B856"]:RegisterAnimationSequence(@x"0x8407807E8CEA154A", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_2_0[@x"0x7D08E5367EF3B856"][@x"0x74A7D2E099CAC8DF"]
		})

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7D08E5367EF3B856"]:AnimateSequence(@x"0x8407807E8CEA154A")
		end

		arg_2_0[@x"0x7D08E5367EF3B856"]:RegisterAnimationSequence(@x"0xAC49106CADDB4294", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_2_0[@x"0x7D08E5367EF3B856"][@x"0x74A7D2E099CAC8DF"]
		})

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7D08E5367EF3B856"]:AnimateSequence(@x"0xAC49106CADDB4294")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1,
			[@x"0x08D54507B5755F64"] = var_2_2,
			[@x"0x8407807E8CEA154A"] = var_2_3,
			[@x"0xAC49106CADDB4294"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08D54507B5755F64"] = 0,
			[@x"0x8407807E8CEA154A"] = 0,
			[@x"0xAC49106CADDB4294"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlaylistFilterMenu(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIMenu.new(arg_8_1)

	var_8_3.id = @x"0xADC90E837426216A"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext
	var_8_3[@x"0x24C364FC7CAA3C92"] = var_8_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_5
	})
	var_8_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_8_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_8_3:addElement(var_8_3[@x"0x24C364FC7CAA3C92"])

	local var_8_7 = var_8_3
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_8_5
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_8_8:setPriority(100)
	var_8_7:addElement(var_8_8)

	var_8_7[@x"0xB93CC4E91B38D10C"] = var_8_8

	var_8_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AF3D36982AC3A34"))
	var_8_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A"))

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_8_10:SetRGB(0, 0)
	var_8_10:SetAlpha(0.55, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_8_10:SetAnchorsAndPosition(1, 0, 0, 0, -960, 0, 0, 0)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xBC004DDB3E0372D3"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

	var_8_0[@x"0xFB79E2E68CCFAF51"](var_8_3, var_8_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_12:SetRGB(0, 0)
	var_8_12:SetAlpha(0.65, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_8_12:SetFixedAspectRatioImage(true)
	var_8_12:SetFixedAspectRatioImageNoTile(true)
	var_8_12:SetUseRelativeUVOffset(true)
	var_8_12:SetUOffset(0.3)
	var_8_12:SetVOffset(-0.3)
	var_8_12:SetUVScale(3)
	var_8_12:SetAlignment(2)
	var_8_12:SetAnchorsAndPosition(1, 0, 0, 0, -1920, 0, 0, 0)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xA49A1026333AA478"] = var_8_12

	local var_8_13
	local var_8_14 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 12,
		wrapY = false,
		rowHeight = 48,
		columnWidth = 424,
		spacingX = 2,
		spacingY = 8,
		wrapX = false,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_8_5,
		buildChild = function(arg_9_0)
			local var_9_0 = var_8_2.BuildRegisteredType(@x"0x0594D72C20CE25BD", {
				controllerIndex = var_8_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"][arg_9_0]
			})

			var_9_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 48)

			return var_9_0
		end,
		primaryAxis = var_8_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_8_15 = var_8_1.UIDataSourceGrid.new(var_8_14)

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x7B4DEC5371F13D01"

	var_8_15:setUseStencil(false)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 88, 838, 290.5, 980.5)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x7B4DEC5371F13D01"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_2.BuildRegisteredType(@x"0x66DA82F1E9470C73", {
		controllerIndex = var_8_5
	})

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xE625DFDFC8E049B5"

	var_8_0[@x"0x8DF5762B6517083E"](var_8_17)
	var_8_17:SetAlpha(0, 0)
	var_8_17:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 125, 925)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0xE625DFDFC8E049B5"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_2.BuildRegisteredType(@x"0xCE9CAA0BDF0F9689", {
		controllerIndex = var_8_5
	})

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x0BB1AEBE7AC30D87"

	var_8_19:SetAlpha(0, 0)
	var_8_19:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 125, 625)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x0BB1AEBE7AC30D87"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_2.BuildRegisteredType(@x"0x7D08E5367EF3B856", {
		controllerIndex = var_8_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7CA7E4DB54A0E786"]
	})

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x7D08E5367EF3B856"

	var_8_21[@x"0xE005326E765DEBE5"][@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x629DAEEFDCED2FAF"), 0)
	var_8_21[@x"0xE005326E765DEBE5"][@x"0x903FB68FC0FDE7E2"]:setImage(RegisterMaterial(@a"0x629DAEEFDCED2FAF"), 0)
	var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 205, 269)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x7D08E5367EF3B856"] = var_8_21

	local var_8_22
	local var_8_23 = {
		tabHeight = 80,
		spacing = 12,
		wrap = true,
		buildTab = function()
			return var_8_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_8_5
			})
		end,
		controllerIndex = var_8_5
	}
	local var_8_24 = var_8_1.TabManager.new(var_8_23)

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xFCD8D9145915EA97"

	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 125, 205)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0xFCD8D9145915EA97"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_8_5
	})

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x9F0B6431D00FF563"

	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, 65.11, 76.11, 295.5, 985.5)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0x9F0B6431D00FF563"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIImage.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_8_28:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_8_28:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_8_28:SetAnchorsAndPosition(0, 1, 0, 1, 519, 555, 223, 259)
	var_8_3:addElement(var_8_28)

	var_8_3[@x"0x129FAC0AE1DF7C8F"] = var_8_28

	var_8_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_8_5

		PlaylistUtils[@x"0x9B8EC8E1E5BCB6E6"](var_11_0)

		if PlaylistUtils[@x"0x894B8491EB8C1CA4"](var_11_0) then
			PlaylistUtils[@x"0x1C08D701E440583B"](var_11_0)
		end
	end)
	var_8_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_12_0)
	end)

	local var_8_29 = var_8_1.UIScrollbar.new({
		direction = var_8_1.DIRECTION.vertical,
		eventListener = var_8_26,
		startCap = var_8_26[@x"0x77C139B2191BD22D"],
		endCap = var_8_26[@x"0xEC50558A6315134A"],
		sliderArea = var_8_26[@x"0xB1267DA9A256716D"],
		slider = var_8_26[@x"0xB1267DA9A256716D"] and var_8_26[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_8_26[@x"0xB1267DA9A256716D"] and var_8_26[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_8_15:AddScrollbar(var_8_29)
	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local var_8_30 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"][@x"0x3EB72F3D9E8EC417"]

	var_8_3[@x"0x7B4DEC5371F13D01"]:SetGridDataSource(var_8_30)
	var_8_3[@x"0x7B4DEC5371F13D01"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x98B385A1A76C22EA"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x98B385A1A76C22EA"]:AddSubscriber(var_8_3, var_8_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xE625DFDFC8E049B5"]:SetDataSource(arg_13_0, var_8_5)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:AddSubscriber(var_8_3, var_8_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x129FAC0AE1DF7C8F"]:SetVisible(arg_14_0)
	end)

	local function var_8_31()
		var_8_0[@x"0xC5A1BD05DC6C3EF0"](var_8_3[@x"0xE625DFDFC8E049B5"], 1, 100)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x98B385A1A76C22EA"]:AddSubscriber(var_8_3, var_8_5, var_8_31)
	var_8_21:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_8_5
		end

		var_8_0[@x"0xC5A1BD05DC6C3EF0"](var_8_3[@x"0xE625DFDFC8E049B5"], 0, 100)
		var_8_0[@x"0xC5A1BD05DC6C3EF0"](var_8_3[@x"0x0BB1AEBE7AC30D87"], 1, 100)
	end)
	var_8_21:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_8_5
		end

		var_8_0[@x"0xC5A1BD05DC6C3EF0"](var_8_3[@x"0x0BB1AEBE7AC30D87"], 0, 100)
	end)

	local function var_8_32()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_8_5) == 0 then
			var_8_0[@x"0xCB585E364C748BFB"](var_8_3[@x"0x7D08E5367EF3B856"], true)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_8_5) > 0 then
			var_8_0[@x"0xCB585E364C748BFB"](var_8_3[@x"0x7D08E5367EF3B856"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_8_5) == 1 and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:GetValue(var_8_5) == true then
			var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_3, {
				elementPath = "LobbyPlaylistQuickplayButton",
				sequenceName = @x"0xC10E7F10AF03B5D1",
				elementName = "LobbyPlaylistQuickplayButton"
			})
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_8_5) > 1 then
			var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_3, {
				elementPath = "LobbyPlaylistQuickplayButton",
				sequenceName = @x"0xDEF6C3AB55C07BEF",
				elementName = "LobbyPlaylistQuickplayButton"
			})
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:AddSubscriber(var_8_3, var_8_5, var_8_32)
	var_8_0[@x"0x1A701BD5CF3DD9A4"](var_8_3[@x"0xFCD8D9145915EA97"], var_8_1.AlignmentEnum.Center)
	var_0_0(var_8_3, var_8_5, arg_8_1)
	PlaylistUtils[@x"0x634C7336E650AE14"](var_8_5, var_8_3[@x"0x7B4DEC5371F13D01"], var_8_3[@x"0xFCD8D9145915EA97"])
	var_8_0[@x"0x64668E5BFBAF4EFC"](var_8_3, var_8_3[@x"0x7D08E5367EF3B856"])
	var_8_0[@x"0x2CC32F22D95FFD3D"](var_8_3)
	MenuUtils[@x"0x26831584C9113FBF"](var_8_3)
	Lobby[@x"0xE7B82E7DAF5D1F7B"](var_8_3, var_8_5)
	Lobby[@x"0x05696D0BC4ED9140"](var_8_3, var_8_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9CEAAD1D1D1C7B68"], "MainShot")
	STREAMING[@x"0xA639652722C2F11A"](var_8_5, var_8_3, @x"0x7219BAB9383A0257")

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0xAC49106CADDB4294")
		var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_3, {
			elementPath = "ItemDetails",
			sequenceName = @x"0xAC49106CADDB4294",
			elementName = "ItemDetails"
		})
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_3, {
			elementPath = "PlaylistFilterDetails",
			sequenceName = @x"0x08C15407B564CFD7",
			elementName = "PlaylistFilterDetails"
		})
	end

	if GameModesUtils[@x"0x50BC18E9AE3DD8EA"]() and GameModesUtils[@x"0xC8F4622CF92F97E3"](var_8_5, "mp_t10") then
		var_8_0[@x"0xCB585E364C748BFB"](var_8_3[@x"0x7D08E5367EF3B856"], true)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0xADC90E837426216A", PlaylistFilterMenu)
LockTable(_M)

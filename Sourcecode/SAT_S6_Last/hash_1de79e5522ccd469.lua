modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x710B9E33F10EC8E0", @x"0xFA7E5F84A1479B27")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x27AEE0C0372BB69E", @x"0x4422A1A6292945A0")

function PlaylistDetailsPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_1_3.id = @x"0xA2B10C0F893C23C3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(20)

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetAnchorsAndPosition(1, 0, 0, 0, -620.5, -0.5, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA969F0E98D3F2B02"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_10:SetAlpha(0.2, 0)
	var_1_10:SetBlendMode(BLEND_MODE.multiply)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 48, 572, 458, 1005)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xA969F0E98D3F2B02"] = var_1_10

	local var_1_11
	local var_1_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_1_13 = var_1_1.UIBorder.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x37248B242DCBEB8B"

	var_1_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_13:SetBorderThicknessLeft(0, 0)
	var_1_13:SetBorderThicknessRight(0, 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 48, -48, 458, 1005)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x37248B242DCBEB8B"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0xFA7E5F84A1479B27", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF3AFDCCAB56D59F"

	var_1_15[@x"0x8CC20A917BAD0809"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B8C01BD50F69C37"), 0)
	var_1_15[@x"0x8CC209917BAD0656"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x104B74EEC8432C34"), 0)
	var_1_15[@x"0x8CC208917BAD04A3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1848F6BAE2135272"), 0)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 1, 48, -48, 270, 348)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xBF3AFDCCAB56D59F"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x4416B2FF9C6F1E6A"

	var_1_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_17:SetFontSize(20 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(0)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 1, 48, -48, 150, 273)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x4416B2FF9C6F1E6A"] = var_1_17

	local var_1_18
	local var_1_19 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_20 = var_1_1.TabManager.new(var_1_19)

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x7D4B7A91D4D862AD"

	var_1_20:SetAnchorsAndPosition(0, 0, 0, 1, 48, -48, 387.5, 453.5)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x7D4B7A91D4D862AD"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0x4422A1A6292945A0", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 48, 511, 38, 136)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x3A506CB501761960"] = var_1_22

	local function var_1_23(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1[@x"0x2127BDCF1A4DD821"]:setText(arg_3_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_15, function(arg_4_0)
		return arg_4_0[@x"0x5CB3B5120E1CAD18"]
	end, var_1_23)

	local function var_1_24(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_17, function(arg_6_0)
		return arg_6_0[@x"0x0CC44970C8397929"]
	end, var_1_24)

	if var_1_22 then
		local function var_1_25(arg_7_0, arg_7_1)
			if arg_7_0 ~= nil and arg_7_1 then
				arg_7_1[@x"0xC4BCADBA8E631B86"]:setText(arg_7_0)
			end
		end

		var_1_3:AddDataSourceSubscriber(var_1_22, function(arg_8_0)
			return arg_8_0[@x"0xC4BCADBA8E631B86"]
		end, var_1_25)
	end

	local function var_1_26(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1[@x"0x2127BACF1A4DD308"]:setText(arg_9_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_15, function(arg_10_0)
		return arg_10_0[@x"0xFEC7735B80646588"]
	end, var_1_26)

	local function var_1_27(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1[@x"0x2127BBCF1A4DD4BB"]:setText(arg_11_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_15, function(arg_12_0)
		return arg_12_0[@x"0xF921D5E109260873"]
	end, var_1_27)
	var_1_0[@x"0x1A701BD5CF3DD9A4"](var_1_3[@x"0x7D4B7A91D4D862AD"], var_1_1.AlignmentEnum.Center)

	local function var_1_28()
		Lobby[@x"0x58E9F118DCE4D93B"](var_1_3, var_1_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_1_3, var_1_5, var_1_28)
	MenuUtils[@x"0xA4AE148CF102045F"](var_1_3, var_1_5, var_1_3[@x"0x3A506CB501761960"], 10, 90)
	MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA2B10C0F893C23C3", PlaylistDetailsPopup)
LockTable(_M)

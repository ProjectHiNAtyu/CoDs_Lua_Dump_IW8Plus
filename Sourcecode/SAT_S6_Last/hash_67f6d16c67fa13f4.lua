modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x01FA78D773D5F843", @x"0x76DAF0C6502224CA")
requireUnlessHotload(@a"0x3107E9F92A7342D0", @x"0xB4A73EE923A06AC9")
requireUnlessHotload(@a"0x08556C252FECBC68", @x"0x5F461241064BFC39")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0x5F461241064BFC39"] and arg_1_0[@x"0x5F461241064BFC39"][@x"0x29338B6C39286B02"] then
		arg_1_0[@x"0x5F461241064BFC39"][@x"0x29338B6C39286B02"]:SetFontSize(22 * _PT)
	end
end

function MenuMapMatchStatusInfo(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 530)

	var_2_3.id = @x"0x76E4C682D684BA63"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	local var_2_7 = var_2_3

	SCOREBOARD[@x"0x2003B364E3C7D307"](var_2_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"], arg_2_1)
	SCOREBOARD[@x"0xE4517206782E3105"](var_2_3, var_2_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_2_9:SetAlpha(0.7, 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, 0, 273)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xDD4176E7CA246EDD"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x17CA3378E7E23E54"

	var_2_11:setImage(RegisterMaterial(@a"0x263C6013C355FD08"), 0)
	var_2_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 236, 273)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x17CA3378E7E23E54"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIStyledText.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

	var_2_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_2_13:SetFontSize(60 * _PT)
	var_2_13:SetMinFontSize(60 * _PT)
	var_2_13:SetWordWrap(false)
	var_2_13:SetTracking(-2, 0)
	var_2_13:SetAlignment(2)
	var_2_13:SetVerticalAlignment(2)
	var_2_13:SetAutoScroll(2)
	var_2_13:SetAutoScrollStyle(1)
	var_2_13:SetScrollOnParentFocus(true)
	var_2_13:SetShadowAngle(270, 0)
	var_2_13:SetShadowDistance(0.04, 0)
	var_2_13:SetUseLegacyStaticShadowOffset(true)
	var_2_13:SetShadowSpread(0.3, 0)
	var_2_13:SetShadowSize(0.15, 0)
	var_2_13:SetShadowRGB(0, 0)
	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, 4, 106, 67, 128)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x44E46339AF251196"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIStyledText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

	var_2_15:SetFont(FONT_HANDLE.TertiaryMedium)
	var_2_15:SetFontSize(36 * _PT)
	var_2_15:SetMinFontSize(36 * _PT)
	var_2_15:SetWordWrap(false)
	var_2_15:SetTracking(-2, 0)
	var_2_15:SetAlignment(2)
	var_2_15:SetVerticalAlignment(2)
	var_2_15:SetAutoScroll(2)
	var_2_15:SetAutoScrollStyle(1)
	var_2_15:SetScrollOnParentFocus(true)
	var_2_15:SetShadowAngle(270, 0)
	var_2_15:SetShadowDistance(0.04, 0)
	var_2_15:SetUseLegacyStaticShadowOffset(true)
	var_2_15:SetShadowSpread(0.3, 0)
	var_2_15:SetShadowSize(0.15, 0)
	var_2_15:SetShadowRGB(0, 0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 4, 106, 97, 158)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x2273E2A65680B067"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIStyledText.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x01CD660C74747908"

	var_2_17:SetAlpha(0.8, 0)
	var_2_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49967B59C996833E"), 0)
	var_2_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_17:SetFontSize(34 * _PT)
	var_2_17:SetMinFontSize(34 * _PT)
	var_2_17:SetWordWrap(false)
	var_2_17:SetTracking(-2, 0)
	var_2_17:SetAlignment(0)
	var_2_17:SetVerticalAlignment(2)
	var_2_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_17:SetAutoScroll(2)
	var_2_17:SetAutoScrollStyle(1)
	var_2_17:SetScrollOnParentFocus(true)
	var_2_17:SetShadowAngle(270, 0)
	var_2_17:SetShadowDistance(0.04, 0)
	var_2_17:SetUseLegacyStaticShadowOffset(true)
	var_2_17:SetShadowSpread(0.3, 0)
	var_2_17:SetShadowSize(0.15, 0)
	var_2_17:SetShadowRGB(0, 0)
	var_2_17:SetAnchorsAndPosition(0, 1, 0, 1, 30, 389, 0, 52)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0x01CD660C74747908"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_1.UIStyledText.new()

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x4DCF6EF8BE73BA9D"

	var_2_19:SetAlpha(0.8, 0)
	var_2_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CEC1DDC1AFD0644"), 0)
	var_2_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_19:SetFontSize(34 * _PT)
	var_2_19:SetMinFontSize(34 * _PT)
	var_2_19:SetWordWrap(false)
	var_2_19:SetTracking(-2, 0)
	var_2_19:SetAlignment(0)
	var_2_19:SetVerticalAlignment(2)
	var_2_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_19:SetAutoScroll(2)
	var_2_19:SetAutoScrollStyle(1)
	var_2_19:SetScrollOnParentFocus(true)
	var_2_19:SetShadowAngle(270, 0)
	var_2_19:SetShadowDistance(0.04, 0)
	var_2_19:SetUseLegacyStaticShadowOffset(true)
	var_2_19:SetShadowSpread(0.3, 0)
	var_2_19:SetShadowSize(0.15, 0)
	var_2_19:SetShadowRGB(0, 0)
	var_2_19:SetAnchorsAndPosition(0, 1, 0, 1, 30, 389, 169, 221)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0x4DCF6EF8BE73BA9D"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_2.BuildRegisteredType(@x"0x76DAF0C6502224CA", {
		controllerIndex = var_2_5
	})

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x59C8B209C9D69D2F"

	var_2_21:SetAnchorsAndPosition(0, 0.1, 0, 0.96, 62, 62, 90.5, 90.5)
	var_2_3:addElement(var_2_21)

	var_2_3[@x"0x59C8B209C9D69D2F"] = var_2_21

	local var_2_22
	local var_2_23 = var_2_2.BuildRegisteredType(@x"0x76DAF0C6502224CA", {
		controllerIndex = var_2_5
	})

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0x66A3A3A1F7ACF847"

	var_2_23:SetAnchorsAndPosition(0, 0.1, 0, 0.976, 62, 62, 124.5, 124.5)
	var_2_3:addElement(var_2_23)

	var_2_3[@x"0x66A3A3A1F7ACF847"] = var_2_23

	local var_2_24
	local var_2_25 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		wrapY = false,
		columnWidth = 420,
		rowHeight = 64,
		spacingY = 0,
		wrapX = false,
		dataSource = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0xD5C2BB95D63E6331"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_2_5,
		buildChild = function(arg_3_0)
			return var_2_2.BuildRegisteredType(@x"0xB4A73EE923A06AC9", {
				controllerIndex = var_2_5,
				dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0xD5C2BB95D63E6331"][arg_3_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_2_26 = var_2_1.UIDataSourceGrid.new(var_2_25)

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x1057130BC57432AE"

	var_2_26:setUseStencil(false)
	var_2_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 273, 529)
	var_2_3:addElement(var_2_26)

	var_2_3[@x"0x1057130BC57432AE"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_2.BuildRegisteredType(@x"0x5F461241064BFC39", {
		controllerIndex = var_2_5
	})

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0x5F461241064BFC39"

	var_2_28:SetVerticalPivot(2)
	var_2_28:SetScale(0.15, 0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 3.5, 78.5, -214, -190)
	var_2_3:addElement(var_2_28)

	var_2_3[@x"0x5F461241064BFC39"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_1.UIText.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0xD2C2F348B6475CAE"

	var_2_30:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_2_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53D47F8508AC2264"), 0)
	var_2_30:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_30:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_30:SetFontSize(20 * _PT)
	var_2_30:SetMinFontSize(20 * _PT)
	var_2_30:SetWordWrap(true)
	var_2_30:SetAlignment(1)
	var_2_30:SetVerticalAlignment(1)
	var_2_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -227, -73, 240, 264)
	var_2_3:addElement(var_2_30)

	var_2_3[@x"0xD2C2F348B6475CAE"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_1.UIText.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x75B963ED5774FA9D"

	var_2_32:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_2_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x366784E841732DCB"), 0)
	var_2_32:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_32:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_32:SetFontSize(20 * _PT)
	var_2_32:SetMinFontSize(20 * _PT)
	var_2_32:SetWordWrap(true)
	var_2_32:SetAlignment(1)
	var_2_32:SetVerticalAlignment(1)
	var_2_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -77, 77, 240, 264)
	var_2_3:addElement(var_2_32)

	var_2_3[@x"0x75B963ED5774FA9D"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_1.UIText.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0x747E25B2D28D3CA0"

	var_2_34:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_2_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2838A81965FF4201"), 0)
	var_2_34:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_34:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_34:SetFontSize(20 * _PT)
	var_2_34:SetMinFontSize(20 * _PT)
	var_2_34:SetWordWrap(true)
	var_2_34:SetAlignment(1)
	var_2_34:SetVerticalAlignment(1)
	var_2_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 73, 227, 240, 264)
	var_2_3:addElement(var_2_34)

	var_2_3[@x"0x747E25B2D28D3CA0"] = var_2_34

	local var_2_35 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0xD5C2BB95D63E6331"][@x"0x3EB72F3D9E8EC417"]

	var_2_3[@x"0x1057130BC57432AE"]:SetGridDataSource(var_2_35)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:AddSubscriber(var_2_3, var_2_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x44E46339AF251196"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:AddSubscriber(var_2_3, var_2_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x2273E2A65680B067"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x19B8398A860F7BC4"]:AddSubscriber(var_2_3, var_2_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x59C8B209C9D69D2F"][@x"0xDE00EC997AE32080"]:SetRightAnchor(ProgressBarUtils[@x"0x81F816CD9FC494A0"](arg_6_0, 0.843, 0.693))
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_2_3, var_2_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x59C8B209C9D69D2F"][@x"0xAAD01878F02A7608"]:SetRGB(arg_7_0)
		arg_7_1[@x"0x59C8B209C9D69D2F"][@x"0x820E22C15A2B7734"]:SetRGB(arg_7_0)
		arg_7_1[@x"0x44E46339AF251196"]:SetRGB(arg_7_0)
		arg_7_1[@x"0x01CD660C74747908"]:SetRGB(arg_7_0)
		arg_7_1[@x"0x4DCF6EF8BE73BA9D"]:SetRGB(arg_7_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_2_3, var_2_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x66A3A3A1F7ACF847"][@x"0xAAD01878F02A7608"]:SetRGB(arg_8_0)
		arg_8_1[@x"0x66A3A3A1F7ACF847"][@x"0x820E22C15A2B7734"]:SetRGB(arg_8_0)
		arg_8_1[@x"0x2273E2A65680B067"]:SetRGB(arg_8_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xD02E274E4982DB07"]:AddSubscriber(var_2_3, var_2_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x66A3A3A1F7ACF847"][@x"0xDE00EC997AE32080"]:SetRightAnchor(ProgressBarUtils[@x"0x81F816CD9FC494A0"](arg_9_0, 0.843, 0.693))
	end)
	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x76E4C682D684BA63", MenuMapMatchStatusInfo)
LockTable(_M)

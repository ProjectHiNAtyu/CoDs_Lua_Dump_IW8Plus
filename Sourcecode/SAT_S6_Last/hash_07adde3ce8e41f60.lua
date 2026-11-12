modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x7754F1D8E2830BCA", @x"0x8AD9588A82D97B0B")
requireUnlessHotload(@a"0x06C3B909803F610C", @x"0xDE73133110BC3149")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function EmbodyImmerse(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_4.id = @x"0x7C6A3480A51FCCEB"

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
		disableLine = true,
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableTitleAutoScroll = true,
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57FD9A9A5871E82B"))
	var_1_8:SetModeTitle("")

	local var_1_10
	local var_1_11 = var_1_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_1_6
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0xDD4176E7CA246EDD"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
		controllerIndex = var_1_6
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAFEAA5B62DB445AB"

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -432, 432, 667, 717)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0xAFEAA5B62DB445AB"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_3.BuildRegisteredType(@x"0xDE73133110BC3149", {
		controllerIndex = var_1_6
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x124290AD5A5BD9D4"

	var_1_15[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x312ACB02BAF9957B"), 0)
	var_1_15[@x"0xAF0B4E191DA20CEF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23FCF808E416E57D"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 260, 740, 175, 575)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x124290AD5A5BD9D4"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_3.BuildRegisteredType(@x"0xDE73133110BC3149", {
		controllerIndex = var_1_6
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x124291AD5A5BDB87"

	var_1_17[@x"0x2AB612888528489A"]:SetRight(80, 0)
	var_1_17[@x"0x2AB612888528489A"]:SetLeft(-80, 0)
	var_1_17[@x"0x2AB612888528489A"]:SetBottom(80, 0)
	var_1_17[@x"0x2AB612888528489A"]:SetTop(-80, 0)
	var_1_17[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x37EF3609B058D1F3"), 0)
	var_1_17[@x"0xAF0B4E191DA20CEF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23FCF708E416E3CA"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 240, 175, 575)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0x124291AD5A5BDB87"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_3.BuildRegisteredType(@x"0xDE73133110BC3149", {
		controllerIndex = var_1_6
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x124292AD5A5BDD3A"

	var_1_19[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x587F0E0330C71C3A"), 0)
	var_1_19[@x"0x2AB612888528489A"]:SetRight(70, 0)
	var_1_19[@x"0x2AB612888528489A"]:SetLeft(-70, 0)
	var_1_19[@x"0x2AB612888528489A"]:SetBottom(70, 0)
	var_1_19[@x"0x2AB612888528489A"]:SetTop(-70, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -740, -260, 175, 575)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0x124292AD5A5BDD3A"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_21:SetFontSize(20 * _PT)
	var_1_21:SetMinFontSize(18 * _PT)
	var_1_21:SetWordWrap(true)
	var_1_21:SetLeading(-2, 0)
	var_1_21:SetAlignment(1)
	var_1_21:SetAutoScroll(2)
	var_1_21:SetAutoScrollStyle(2)
	var_1_21:SetScrollOnParentFocus(true)
	var_1_21:SetMaxVisibleLines(6)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -740, 740, 739, 871)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0x0CC44970C8397929"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x08C64DDFD5AC3D3C"

	var_1_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x162397906CB16F45"), 0)
	var_1_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_23:SetFontSize(18 * _PT)
	var_1_23:SetMinFontSize(18 * _PT)
	var_1_23:SetWordWrap(true)
	var_1_23:SetLeading(-2, 0)
	var_1_23:SetAlignment(1)
	var_1_23:SetAnchorsAndPosition(0.05, 0.05, 1, 0, 0, 0, -95, -30)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x08C64DDFD5AC3D3C"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.UIText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_1_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_25:SetFontSize(30 * _PT)
	var_1_25:SetMinFontSize(30 * _PT)
	var_1_25:SetWordWrap(true)
	var_1_25:SetAlignment(1)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 608, 658)
	var_1_4:addElement(var_1_25)

	var_1_4[@x"0xC4D5696D6CC12C2F"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_6
	})

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xE4DF62CF810D16C2"

	var_1_27:SetCommand(var_1_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_4
	}, OPTIONS[@x"0x3CC8BF892E4522D3"][@x"0x09C849E6DC6CC02F"], var_1_6)
	var_1_27[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AE0DD24EFB00882")), 0)
	var_1_27[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_27[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, 190, 884, 934)
	var_1_4:addElement(var_1_27)

	var_1_4[@x"0xE4DF62CF810D16C2"] = var_1_27

	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_1_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_6
		end

		OPTIONS[@x"0xA9845590C395AE59"]()
		OPTIONS[@x"0x48883A1EEBE34266"]()
	end)
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_3_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0x60033010A46DCFBB"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x0CC44970C8397929"]:setText(LocalizeString(arg_4_0))
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0x652CDA24CF6DDAB9"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xC4D5696D6CC12C2F"]:setText(ToUpperCase(LocalizeString(arg_5_0)))
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xF258EC796A30293A"]:AddSubscriber(var_1_4, var_1_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xE4DF62CF810D16C2"]:SetVisible(arg_6_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xF6448B31DDA3201B"]:AddSubscriber(var_1_4, var_1_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x124291AD5A5BDB87"][@x"0x0CC44970C8397929"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0x43782FB87481B0D4"]:AddSubscriber(var_1_4, var_1_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x124290AD5A5BD9D4"][@x"0x0CC44970C8397929"]:setText(arg_8_0)
	end)

	local function var_1_28()
		OPTIONS[@x"0xC5B900CB21E83FD7"](var_1_6)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xC4D5696D6CC12C2F"]:AddSubscriber(var_1_4, var_1_6, var_1_28)
	OPTIONS.SetImmerseQrCodeToImage(var_1_4[@x"0x124292AD5A5BDD3A"], @x"0x2AB612888528489A")
	var_1_1[@x"0x2CC32F22D95FFD3D"](var_1_4)
	OPTIONS.CreateOptionFromId(var_1_6, var_1_4[@x"0xAFEAA5B62DB445AB"], @a"0x000DD6B46FDC33B2")
	OPTIONS[@x"0x8B8246EC0AC59935"]()
	OPTIONS[@x"0xFFEEE3C5D556C88B"]()

	return var_1_4
end

MenuBuilder.registerType(@x"0x7C6A3480A51FCCEB", EmbodyImmerse)
LockTable(_M)

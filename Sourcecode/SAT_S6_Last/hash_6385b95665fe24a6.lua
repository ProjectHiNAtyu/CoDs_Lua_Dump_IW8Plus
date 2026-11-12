modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x557D049DD8C26FD2", @x"0x3BE97121F1874468")
requireUnlessHotload(@a"0x644F0ADAE30EB6C7", @x"0xF000B67F90191415")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6C21E18587192424"]:AnimateSequenceBinary(@a"0x6385B95665FE24A6", 0, 1)
			arg_3_0[@x"0xF309807D2F7C1500"]:AnimateSequenceBinary(@a"0x6385B95665FE24A6", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6C21E18587192424"]:AnimateSequenceBinary(@a"0x6385B95665FE24A6", 2, 1)
			arg_4_0[@x"0xF309807D2F7C1500"]:AnimateSequenceBinary(@a"0x6385B95665FE24A6", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3DB156193646936F"] = var_1_1,
			[@x"0xBD15B33F9D01BDA8"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProgressionUnlockSlide(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 360)

	var_5_4.id = @x"0xA90453C24D255929"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_5_6
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_5_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_5_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_5_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_5_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 5, 435, 45.8, 358.8)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x3FC85CD08D4BC988"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_11:SetRGB(2896956, 0)
	var_5_11:SetAlpha(0.5, 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 17, 423, 142, 346)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0xDD4176E7CA246EDD"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_5_13:SetFixedAspectRatioImage(true)
	var_5_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_13:SetAnchorsAndPosition(0.1, 0.9, 0.53, 0.47, -17.92, 126.08, -0.6, 148.4)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0xD39ED53A620D7B4F"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_3.BuildRegisteredType(@x"0x3BE97121F1874468", {
		controllerIndex = var_5_6
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x6C21E18587192424"

	var_5_15:SetVisible(false)
	var_5_15[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26FDE439A4C1BCAF"), 0)
	var_5_15[@x"0x15BCD0A23E29DEAB"][@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25366827FE996A27"), 0)
	var_5_15:SetAnchorsAndPosition(0.4, 0.6, 0.86, 0.14, 19, 249, -16.4, 23.6)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x6C21E18587192424"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_3.BuildRegisteredType(@x"0xF000B67F90191415", {
		controllerIndex = var_5_6
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xF309807D2F7C1500"

	var_5_17:SetCommand(var_5_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_4
	}, var_5_2.Commands.PRESTIGE.OpenPrestigeFlowPopup, var_5_6, true)
	var_5_17[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7067968362434634"), 0)
	var_5_17:SetAnchorsAndPosition(0.4, 0.6, 0.86, 0.14, 19, 249, -16.4, 23.6)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0xF309807D2F7C1500"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_2.UIStyledText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_5_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_19:SetFontSize(16 * _PT)
	var_5_19:SetMinFontSize(14 * _PT)
	var_5_19:SetWordWrap(true)
	var_5_19:SetAlignment(0)
	var_5_19:SetAutoScroll(1)
	var_5_19:SetAutoScrollStyle(2)
	var_5_19:SetStartupDelay(1000)
	var_5_19:SetLineHoldTime(400)
	var_5_19:SetAnimMoveTime(150)
	var_5_19:SetAnimMoveSpeed(50)
	var_5_19:SetEndDelay(1000)
	var_5_19:SetCrossfadeTime(400)
	var_5_19:SetFadeInTime(300)
	var_5_19:SetFadeOutTime(300)
	var_5_19:SetScrollOnParentFocus(false)
	var_5_19:SetMaxVisibleLines(3)
	var_5_19:SetAnchorsAndPosition(0.4, 0.6, 0.61, 0.39, 19, 229, -29.4, 70.6)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0xB5B85280BBC19A6A"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x3CB797E11498E67E"

	var_5_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_21:SetAlpha(0.1, 0)
	var_5_21:SetAnchorsAndPosition(0.05, 0.05, 0.36, 0.64, -4, 20, 12, 42)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0x3CB797E11498E67E"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_2.UIHorizontalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0x6895069F1F27565A"] = var_5_23
	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x6895069F1F27565A"

	var_5_23:SetAlignment(0)
	var_5_23:SetVerticalAlignment(0)
	var_5_23:SetAnchorsAndPosition(0.06, 0.06, 0.36, 0.64, 8, 8, 13, 37)
	var_5_23:SetSpacing(10)
	var_5_23:SetPadding(3, 0)
	var_5_4:addElement(var_5_23)

	var_5_23[@x"0xF177993F53FF8597"] = var_5_2.UIText.new()
	var_5_23[@x"0xF177993F53FF8597"][@x"0x08B72E07B55C3AC0"] = @x"0x09A0BC35C893C53C"

	var_5_23[@x"0xF177993F53FF8597"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
	var_5_23[@x"0xF177993F53FF8597"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_23[@x"0xF177993F53FF8597"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_23[@x"0xF177993F53FF8597"]:SetFontSize(20 * _PT)
	var_5_23[@x"0xF177993F53FF8597"]:SetMinFontSize(20 * _PT)
	var_5_23[@x"0xF177993F53FF8597"]:SetWordWrap(false)
	var_5_23[@x"0xF177993F53FF8597"]:SetAlignment(0)
	var_5_23[@x"0xF177993F53FF8597"]:SetVerticalAlignment(2)
	var_5_23[@x"0xF177993F53FF8597"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 26)

	var_5_4[@x"0xF177993F53FF8597"] = var_5_23[@x"0xF177993F53FF8597"]

	var_5_23:addElement(var_5_23[@x"0xF177993F53FF8597"])

	var_5_23[@x"0x3B4ECB7E9AAA3348"] = var_5_2.UIText.new()
	var_5_23[@x"0x3B4ECB7E9AAA3348"][@x"0x08B72E07B55C3AC0"] = @x"0x63D148CD25078221"

	var_5_23[@x"0x3B4ECB7E9AAA3348"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CFED4D8146B2313"), 0)
	var_5_23[@x"0x3B4ECB7E9AAA3348"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_23[@x"0x3B4ECB7E9AAA3348"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_23[@x"0x3B4ECB7E9AAA3348"]:SetFontSize(18 * _PT)
	var_5_23[@x"0x3B4ECB7E9AAA3348"]:SetMinFontSize(18 * _PT)
	var_5_23[@x"0x3B4ECB7E9AAA3348"]:SetWordWrap(false)
	var_5_23[@x"0x3B4ECB7E9AAA3348"]:SetAlignment(0)
	var_5_23[@x"0x3B4ECB7E9AAA3348"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 21)

	var_5_4[@x"0x3B4ECB7E9AAA3348"] = var_5_23[@x"0x3B4ECB7E9AAA3348"]

	var_5_23:addElement(var_5_23[@x"0x3B4ECB7E9AAA3348"])

	local var_5_24
	local var_5_25 = var_5_2.UIImage.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0xB064DC01D62E4B78"

	var_5_25:SetAnchorsAndPosition(0.07, 0.93, 0.13, 0.87, 6.8, 76.8, 14.6, 84.6)
	var_5_4:addElement(var_5_25)

	var_5_4[@x"0xB064DC01D62E4B78"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_2.UIText.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x0090E5D306AF0671"

	var_5_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x732006D779165F99"), 0)
	var_5_27:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_27:SetFontSize(18 * _PT)
	var_5_27:SetMinFontSize(18 * _PT)
	var_5_27:SetWordWrap(false)
	var_5_27:SetAlignment(0)
	var_5_27:SetVerticalAlignment(1)
	var_5_27:SetAnchorsAndPosition(0.95, 0.05, 0.29, 0.71, -280.24, 3.76, 2.5, 22.5)
	var_5_4:addElement(var_5_27)

	var_5_4[@x"0x0090E5D306AF0671"] = var_5_27

	local var_5_28
	local var_5_29 = var_5_2.UIText.new()

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0x51C373A274167AE6"

	var_5_29:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_29:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_29:SetFontSize(34 * _PT)
	var_5_29:SetMinFontSize(20 * _PT)
	var_5_29:SetWordWrap(false)
	var_5_29:SetAlignment(0)
	var_5_29:SetAnchorsAndPosition(0.28, 0.72, 0.19, 0.81, 3.76, 216.76, 6.5, 41.5)
	var_5_4:addElement(var_5_29)

	var_5_4[@x"0x51C373A274167AE6"] = var_5_29

	local var_5_30

	if PRESTIGE[@x"0x3F7CFF5DD7E86E28"](var_5_6) then
		var_5_30 = var_5_2.UIStyledText.new()
		var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x70762CF5BFE235DE"

		var_5_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
		var_5_30:setCaseStyle(var_5_2.CaseStyle.Uppercase)
		var_5_30:SetFont(FONT_HANDLE.PrimaryBold)
		var_5_30:SetFontSize(18 * _PT)
		var_5_30:SetMinFontSize(18 * _PT)
		var_5_30:SetWordWrap(false)
		var_5_30:SetAlignment(0)
		var_5_30:SetVerticalAlignment(1)
		var_5_30:SetAutoScroll(2)
		var_5_30:SetAutoScrollStyle(1)
		var_5_30:SetScrollOnParentFocus(true)
		var_5_30:SetAnchorsAndPosition(0.28, 0.72, 0.13, 0.87, 3.76, 192.76, 13.5, 33.5)
		var_5_4:addElement(var_5_30)

		var_5_4[@x"0x70762CF5BFE235DE"] = var_5_30
	end

	local var_5_31
	local var_5_32 = var_5_2.UIHorizontalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0xF2A57EB20BE6EA32"] = var_5_32
	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0xF2A57EB20BE6EA32"

	var_5_32:SetAlignment(0)
	var_5_32:SetVerticalAlignment(0)
	var_5_32:SetAnchorsAndPosition(0.02, 0, 0.03, 0.97, -2, -2, 3, 28)
	var_5_32:SetSpacing(15)
	var_5_4:addElement(var_5_32)

	var_5_32[@x"0xDA31296C0C1B6029"] = var_5_2.UIStyledText.new()
	var_5_32[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0x33B52464CAA79382"

	var_5_32[@x"0xDA31296C0C1B6029"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_32[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ADF517D84B9BD12"), 0)
	var_5_32[@x"0xDA31296C0C1B6029"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_32[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_32[@x"0xDA31296C0C1B6029"]:SetFontSize(20 * _PT)
	var_5_32[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
	var_5_32[@x"0xDA31296C0C1B6029"]:SetWordWrap(false)
	var_5_32[@x"0xDA31296C0C1B6029"]:SetTracking(1, 0)
	var_5_32[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_5_32[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 121, -12.5, 11.5)

	var_5_4[@x"0xDA31296C0C1B6029"] = var_5_32[@x"0xDA31296C0C1B6029"]

	var_5_32:addElement(var_5_32[@x"0xDA31296C0C1B6029"])

	var_5_32[@x"0x894F6DEB0B90819A"] = var_5_2.UIText.new()
	var_5_32[@x"0x894F6DEB0B90819A"][@x"0x08B72E07B55C3AC0"] = @x"0x98C134B0FAE9392D"

	var_5_32[@x"0x894F6DEB0B90819A"]:SetVisible(false)
	var_5_32[@x"0x894F6DEB0B90819A"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_5_32[@x"0x894F6DEB0B90819A"]:SetAlpha(0.6, 0)
	var_5_32[@x"0x894F6DEB0B90819A"]:setText("|", 0)
	var_5_32[@x"0x894F6DEB0B90819A"]:SetFont(FONT_HANDLE.PrimaryLight)
	var_5_32[@x"0x894F6DEB0B90819A"]:SetFontSize(18 * _PT)
	var_5_32[@x"0x894F6DEB0B90819A"]:SetMinFontSize(18 * _PT)
	var_5_32[@x"0x894F6DEB0B90819A"]:SetWordWrap(false)
	var_5_32[@x"0x894F6DEB0B90819A"]:SetAlignment(0)
	var_5_32[@x"0x894F6DEB0B90819A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 16)

	var_5_4[@x"0x894F6DEB0B90819A"] = var_5_32[@x"0x894F6DEB0B90819A"]

	var_5_32:addElement(var_5_32[@x"0x894F6DEB0B90819A"])

	if var_5_30 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_5_4, var_5_6, function(arg_6_0, arg_6_1)
			if arg_6_1[@x"0x70762CF5BFE235DE"] then
				arg_6_1[@x"0x70762CF5BFE235DE"]:setText(ToUpperCase(arg_6_0))
			end
		end)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"][@x"0x56E3EB0819A65D55"]:AddSubscriber(var_5_4, var_5_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x51C373A274167AE6"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_5_4, var_5_6, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0xB064DC01D62E4B78"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x9FC3CBC378747C9D"][@x"0xDA31296C0C1B6029"]:AddSubscriber(var_5_4, var_5_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x6895069F1F27565A"][@x"0xF177993F53FF8597"]:setText(arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x9FC3CBC378747C9D"][@x"0x0CC44970C8397929"]:AddSubscriber(var_5_4, var_5_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xB5B85280BBC19A6A"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x9FC3CBC378747C9D"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_5_4, var_5_6, function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1[@x"0xD39ED53A620D7B4F"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
	end)

	local function var_5_33()
		if var_5_0[@x"0x70D6AFF2D3565C98"](var_5_6) then
			var_5_1.AnimateSequence(var_5_4, @x"0xBD15B33F9D01BDA8")
		end

		if not var_5_0[@x"0x70D6AFF2D3565C98"](var_5_6) then
			var_5_1.AnimateSequence(var_5_4, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_5_4, var_5_6, var_5_33)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_5_4, var_5_6, var_5_33)
	PROGRESSION[@x"0x9EB518005E3B2FAC"](var_5_4, var_5_6)
	PRESTIGE[@x"0x45B45C8ED3FA0E9C"](var_5_4[@x"0x6C21E18587192424"], var_5_6)

	if PROGRESSION[@x"0xBE21C4E5263C4433"](var_5_6) or PRESTIGE[@x"0x6A10C9D85A79749A"](var_5_6) then
		var_5_1[@x"0x2BD5DC37F3C3A684"](var_5_4[@x"0x0090E5D306AF0671"])
	end

	if not PROGRESSION[@x"0xBE21C4E5263C4433"](var_5_6) and not PRESTIGE[@x"0x6A10C9D85A79749A"](var_5_6) then
		var_5_1[@x"0x6E4CCD88138CAB7F"](var_5_4[@x"0x0090E5D306AF0671"])
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0xA90453C24D255929", ProgressionUnlockSlide)
LockTable(_M)

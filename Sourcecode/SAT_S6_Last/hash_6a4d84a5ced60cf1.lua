modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x416B858441133A48", @x"0x39A439A11BAE77C1")
requireUnlessHotload(@a"0x5F80E2006AB71FCC", @x"0x9B8DAD641EE595C5")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

function GiftingMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0x7451D55DA1535B7E"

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
	local var_1_9
	local var_1_10 = var_1_2.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_1[@x"0xFB79E2E68CCFAF51"](var_1_4, var_1_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xDD4176E7CA246EDD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.5, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_3.BuildRegisteredType(@x"0x39A439A11BAE77C1", {
		controllerIndex = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x39A439A11BAE77C1"

	var_1_14:SetHorizontalPivot(0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 602, -257.5, 357.5)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x39A439A11BAE77C1"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0x9B8DAD641EE595C5", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x9B8DAD641EE595C5"

	var_1_16:SetHorizontalPivot(2)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -602, 0, -266, 366)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0x9B8DAD641EE595C5"] = var_1_16

	local var_1_17

	if var_1_0[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_1_18 = var_1_3.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_1_6
		})

		var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xA98197E5BC91D712"

		var_1_18:SetAnchorsAndPosition(1, 0, 0, 1, -250, -50, 88, 142)
		var_1_4:addElement(var_1_18)

		var_1_4[@x"0xA98197E5BC91D712"] = var_1_18
	end

	local var_1_19
	local var_1_20 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_20[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A2FE9749B369A39"), 0)
	var_1_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0xB93CC4E91B38D10C"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x958F7A5BB63604E0"

	var_1_22:SetAlpha(0.9, 0)
	var_1_22:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_22:SetFontSize(30 * _PT)
	var_1_22:SetMinFontSize(28 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -577, -77, 215, 253)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0x958F7A5BB63604E0"] = var_1_22

	local var_1_23

	if var_1_0[@x"0xE2F9F94DF6F92292"]() then
		var_1_23 = var_1_2.UIText.new()
		var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xD7772AAB6D5AF404"

		var_1_23:SetVisible(false)
		var_1_23:SetFont(FONT_HANDLE.PrimaryRegular)
		var_1_23:SetFontSize(18 * _PT)
		var_1_23:SetMinFontSize(18 * _PT)
		var_1_23:SetWordWrap(false)
		var_1_23:SetAlignment(0)
		var_1_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -525, -25, -200, -175)
		var_1_4:addElement(var_1_23)

		var_1_4[@x"0xD7772AAB6D5AF404"] = var_1_23
	end

	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	var_1_4:AddGamepadEventCallback(@x"0xF95B2B3A1AD87DC6", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		GIFT[@x"0x823160E7A4EC4457"](var_3_0)
	end)
	var_1_4:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_6

		GIFT[@x"0xBF15DA9580BB4889"](var_1_4[@x"0x9B8DAD641EE595C5"], var_4_0, arg_4_1)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xBA8A33EDBA88D2D3"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x39A439A11BAE77C1"]:SetDataSource(arg_5_0, var_1_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x254880B665AC4763"]:AddSubscriber(var_1_4, var_1_6, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1[@x"0xDD4176E7CA246EDD"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
	end)

	if var_1_23 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0xC18271EBE671A125"]:AddSubscriber(var_1_4, var_1_6, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0xD7772AAB6D5AF404"] then
				arg_7_1[@x"0xD7772AAB6D5AF404"]:setText(arg_7_0)
			end
		end)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x5E3DC7758EA18459"]:AddSubscriber(var_1_4, var_1_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x958F7A5BB63604E0"]:setText(arg_8_0)
	end)

	local function var_1_24()
		if String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_1_6)) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_1_4, @x"0xAE19D6004EA1BFA4")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x58A6E4AF1D9B80E6", @x"0xAE19D6004EA1BFA4", 2, false)
		end

		if not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_1_6)) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_1_4, @x"0xAE19D6004EA1BFA4")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x537F3D81D2DA0A68", @x"0xAE19D6004EA1BFA4", 2, false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:AddSubscriber(var_1_4, var_1_6, var_1_24)
	GIFT[@x"0xC4076D29EC818EBB"](var_1_4, var_1_6)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x4AF8765CECBF1794", @x"0xF95B2B3A1AD87DC6", 1, false)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x58A6E4AF1D9B80E6", @x"0xAE19D6004EA1BFA4", 2, false)

	return var_1_4
end

MenuBuilder.registerType(@x"0x7451D55DA1535B7E", GiftingMenu)
LockTable(_M)

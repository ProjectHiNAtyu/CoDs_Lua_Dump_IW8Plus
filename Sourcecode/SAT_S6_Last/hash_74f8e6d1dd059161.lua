modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x76C2EE7D8ADBF9BC", @x"0xDFA0EA0ACF5FEFF6")
requireUnlessHotload(@a"0x7D6CFE507ED9426C", @x"0x3D8D0FFFC0C9C92A")

function CarriedItem(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 96)

	var_1_3.id = @x"0x8F463E2FF9DFFDBA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x48970ECBF90E48B2"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 18, 74, 22, 78)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xDFA0EA0ACF5FEFF6", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1AA3177EA81A5E9"

	var_1_10:SetAnchorsAndPosition(0.17, 0.17, 0.75, 0, 0, 0, 4, 4)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xB1AA3177EA81A5E9"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x3D8D0FFFC0C9C92A", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x77976C7416517C63"

	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 21, -27, 14, 30)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x77976C7416517C63"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_14:SetScale(0, 0)
	var_1_14:SetAnchorsAndPosition(0.25, 0.25, 0.25, 0.25, 0, 0, 0, 0)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x2AB612888528489A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x274D0659E11AA3CD"] = var_1_16
	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x274D0659E11AA3CD"

	var_1_16:SetAlignment(1)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -110, 197, 30, 57)
	var_1_16:SetOverrideChildrenAlignment(true)
	var_1_16:SetSpacing(5)
	var_1_3:addElement(var_1_16)

	var_1_16[@x"0x365E014403B02264"] = var_1_1.UIText.new()
	var_1_16[@x"0x365E014403B02264"][@x"0x08B72E07B55C3AC0"] = @x"0x58FFDF04D39FDD98"

	var_1_16[@x"0x365E014403B02264"]:setText("[{+actionslot 2;+armor}]", 0)
	var_1_16[@x"0x365E014403B02264"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_16[@x"0x365E014403B02264"]:SetFontSize(14 * _PT)
	var_1_16[@x"0x365E014403B02264"]:SetMinFontSize(18 * _PT)
	var_1_16[@x"0x365E014403B02264"]:SetWordWrap(false)
	var_1_16[@x"0x365E014403B02264"]:SetAlignment(0)
	var_1_16[@x"0x365E014403B02264"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 34, 1.5, 25.5)

	var_1_3[@x"0x365E014403B02264"] = var_1_16[@x"0x365E014403B02264"]

	var_1_16:addElement(var_1_16[@x"0x365E014403B02264"])

	var_1_16[@x"0xD3E2BD668E1C90FD"] = var_1_1.UIText.new()
	var_1_16[@x"0xD3E2BD668E1C90FD"][@x"0x08B72E07B55C3AC0"] = @x"0xFE6C0291D3C70101"

	var_1_16[@x"0xD3E2BD668E1C90FD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71C1C3A513D2869A"), 0)
	var_1_16[@x"0xD3E2BD668E1C90FD"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16[@x"0xD3E2BD668E1C90FD"]:SetFontSize(18 * _PT)
	var_1_16[@x"0xD3E2BD668E1C90FD"]:SetMinFontSize(18 * _PT)
	var_1_16[@x"0xD3E2BD668E1C90FD"]:SetWordWrap(false)
	var_1_16[@x"0xD3E2BD668E1C90FD"]:SetAlignment(0)
	var_1_16[@x"0xD3E2BD668E1C90FD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 161, 1.5, 25.5)

	var_1_3[@x"0xD3E2BD668E1C90FD"] = var_1_16[@x"0xD3E2BD668E1C90FD"]

	var_1_16:addElement(var_1_16[@x"0xD3E2BD668E1C90FD"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0x2AB612888528489A"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xFD81D26BA65B5FA8"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x77976C7416517C63"]:SetVisible(arg_3_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xD9F776E2588479F0"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x2AB612888528489A"]:SetRGB(arg_4_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xF959F60B3FE4C0B3"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x274D0659E11AA3CD"]:SetVisible(arg_5_0)
	end)
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8F463E2FF9DFFDBA", CarriedItem)
LockTable(_M)

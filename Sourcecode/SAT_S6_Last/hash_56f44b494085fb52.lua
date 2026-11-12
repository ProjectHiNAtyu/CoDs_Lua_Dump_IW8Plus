modulexhash(..., package.seeall)

function ZMTelescopeVignette(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:SetUseCurvedHudDistortion(false)

	var_1_3.id = @x"0xFBCA658AA9A3F2AE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_8:SetAlpha(0.05, 0)
	var_1_8:SetScale(0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x2AB612888528489A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_10:SetAlpha(0.4, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4BB40FDB02263F04"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.multiply)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xBC004DDB3E0372D3"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x55032B84E34BFB63"

	var_1_12:SetScale(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x01A28EA44A2094E9"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -158, 158, -158, 158)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x55032B84E34BFB63"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_14:SetVerticalPivot(2)
	var_1_14:SetScale(0, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x225BFE7F4C378ED4"), 0)
	var_1_14:Setup3SliceHorizontalImage(54, 0.3)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -871.5, -663.5, -146, -48)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x90AFA17E2B900F1D"

	var_1_16:SetRGB(7486208, 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_16:SetFontSize(16 * _PT)
	var_1_16:SetMinFontSize(16 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(1)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -845, -690, -125, -103)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x90AFA17E2B900F1D"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xEF799163BF9D3DD0"

	var_1_18:SetRGB(7486208, 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_18:SetFontSize(16 * _PT)
	var_1_18:SetMinFontSize(16 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -845, -690, -90, -69)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xEF799163BF9D3DD0"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xB9519501B1F665BF"

	var_1_20:SetAlpha(0.3, 0)
	var_1_20:SetZRotation(-90, 0)
	var_1_20:SetScale({
		0,
		-2
	}, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x770CD8E56C2898EE"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1040, -703, -56, 56)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xB9519501B1F665BF"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xB9519601B1F66772"

	var_1_22:SetAlpha(0.3, 0)
	var_1_22:SetZRotation(90, 0)
	var_1_22:SetScale(0, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x770CD8E56C2898EE"), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 703, 1040, -56, 56)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xB9519601B1F66772"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xD4A0158F1A7AA1D7"

	var_1_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_24:SetFontSize(18 * _PT)
	var_1_24:SetMinFontSize(18 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetAlignment(1)
	var_1_24:SetVerticalAlignment(1)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -87, -63)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xD4A0158F1A7AA1D7"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_1_26:SetRGB(7486208, 0)
	var_1_26:setText("", 0)
	var_1_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_26:SetFontSize(18 * _PT)
	var_1_26:SetMinFontSize(18 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetAlignment(0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 388, 412)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x443AE72C7FFF1571"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x855B516730A34339"

	var_1_28:SetRGB(7486208, 0)
	var_1_28:SetAlpha(0, 0)
	var_1_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_28:SetFontSize(18 * _PT)
	var_1_28:SetMinFontSize(18 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(0)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 115, 315, 136, 160)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x855B516730A34339"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_1_30:SetRGB(7486208, 0)
	var_1_30:SetAlpha(0, 0)
	var_1_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_30:SetFontSize(18 * _PT)
	var_1_30:SetMinFontSize(18 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetAlignment(0)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 115, 315, 160, 184)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0x1E5485EF2E9F9384"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIText.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xA2CF5142BD010A41"

	var_1_32:SetRGB(7486208, 0)
	var_1_32:SetAlpha(0, 0)
	var_1_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_32:SetFontSize(18 * _PT)
	var_1_32:SetMinFontSize(18 * _PT)
	var_1_32:SetWordWrap(false)
	var_1_32:SetAlignment(0)
	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, 1472, 1722, 953, 977)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0xA2CF5142BD010A41"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x19390BD469B0F9A1"

	var_1_34:SetRGB(7486208, 0)
	var_1_34:SetAlpha(0, 0)
	var_1_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_34:SetFontSize(18 * _PT)
	var_1_34:SetMinFontSize(18 * _PT)
	var_1_34:SetWordWrap(false)
	var_1_34:SetAlignment(0)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, 1472, 1722, 999, 1023)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0x19390BD469B0F9A1"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIText.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0xCA66B1F2F41161D1"

	var_1_36:SetRGB(7486208, 0)
	var_1_36:SetAlpha(0, 0)
	var_1_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_36:SetFontSize(18 * _PT)
	var_1_36:SetMinFontSize(18 * _PT)
	var_1_36:SetWordWrap(false)
	var_1_36:SetAlignment(0)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, 1472, 1722, 976.5, 1000.5)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0xCA66B1F2F41161D1"] = var_1_36

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0xF73A926F4A2DF84C"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xEF799163BF9D3DD0"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x406A4A59E1647B2B"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x90AFA17E2B900F1D"]:setText(arg_3_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x35F43D0A3E3B3216"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xD4A0158F1A7AA1D7"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0xAC1E96A220B7152C"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xCA66B1F2F41161D1"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0xC2ACCE2043492910"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x19390BD469B0F9A1"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0xDEED0B94AC7DEA14"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xA2CF5142BD010A41"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x56240EE18E959AAC"]:AddSubscriber(var_1_3, var_1_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x1E5485EF2E9F9384"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0xC7826A5D8DA3A681"]:AddSubscriber(var_1_3, var_1_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x855B516730A34339"]:setText(arg_9_0)
	end)

	local function var_1_37()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x0F7E41D5002ECAE6"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x0F7E41D5002ECAE6"]:GetValue(var_1_5) == true then
			ZM[@x"0xF5A60D33A7026673"][@x"0xC0AC3BAE803D010F"](var_1_3[@x"0x443AE72C7FFF1571"], var_1_5)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x0F7E41D5002ECAE6"]:AddSubscriber(var_1_3, var_1_5, var_1_37)

	return var_1_3
end

MenuBuilder.registerType(@x"0xFBCA658AA9A3F2AE", ZMTelescopeVignette)
LockTable(_M)

modulexhash(..., package.seeall)

function SkybreakAmmoStatus(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 203)

	var_1_2.id = @x"0x976EE400430A0AF1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIBlur.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_7:SetBlurStrength(5, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, -76.5, 62.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_9:SetScale(0, 0)
	var_1_9:SetGlitchStyle(1)
	var_1_9:setImage(RegisterMaterial(@a"0x068328900D1DC000"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 135, -100, 86)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8E656AADE253E658"

	var_1_11:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_1_11:Setup3SliceHorizontalImage(3, 0.3)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -79.5, 79.5, 72, 83)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x8E656AADE253E658"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4132F78BEB057C9A"

	var_1_13:SetRGB(3026478, 0)
	var_1_13:SetAlpha(0.4, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78.5, 78.5, 73, 82)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x4132F78BEB057C9A"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xD4945B8858CBEC3D"

	var_1_15:SetRGB(11524607, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x2295C3F3C13537A6"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78, 78, 73.5, 81.5)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xD4945B8858CBEC3D"] = var_1_15

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_2[@x"0xD4945B8858CBEC3D"], true, 0, nil, nil, nil, nil, nil, nil, nil)

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD3322A49D9AAF7CA"

	var_1_17:SetAlpha(0.7, 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetLeading(-8, 0)
	var_1_17:SetAlignment(1)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, 15, 63)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xD3322A49D9AAF7CA"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x6B8C5FA403663156"

	var_1_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(18 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(2)
	var_1_19:SetVerticalAlignment(1)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 78, -105.5, -86.5)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x6B8C5FA403663156"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_21:setImage(RegisterMaterial(@a"0x7D092099458AE875"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52.5, 56.5, -82, 27)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x2AB612888528489A"] = var_1_21

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x9E4063E4D628964C"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xD4945B8858CBEC3D"]:SetWipeFillX(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x3C4FF2319E13055A"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x6B8C5FA403663156"]:setText(arg_3_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x9FC877DB154457C1"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xD3322A49D9AAF7CA"]:setText(arg_4_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x976EE400430A0AF1", SkybreakAmmoStatus)
LockTable(_M)

modulexhash(..., package.seeall)

function MeterWithLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 512)

	var_1_2.id = @x"0xF7DD74BDA96901A4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA28FA43737A91"

	var_1_7:SetHueShift(true)
	var_1_7:SetHueValue(1)
	var_1_7:SetHueSaturation(0.1)
	var_1_7:setImage(RegisterMaterial(@a"0x6B353FB846710279"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.screen)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -48.5, 22.5, -1, 512)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xBBAA28FA43737A91"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BC4D2F856979C17"

	var_1_9:SetRGB(16772548, 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(2)
	var_1_9:SetVerticalAlignment(2)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -149.5, -17.5, 472, 522)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x4BC4D2F856979C17"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4BC4D1F856979A64"

	var_1_11:SetRGB(16772548, 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(20 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(2)
	var_1_11:SetVerticalAlignment(2)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -149.5, -17.5, 386, 436)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x4BC4D1F856979A64"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4BC4D4F856979F7D"

	var_1_13:SetRGB(16772548, 0)
	var_1_13:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(20 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(2)
	var_1_13:SetVerticalAlignment(2)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -149.5, -17.5, 301, 351)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x4BC4D4F856979F7D"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x4BC4D3F856979DCA"

	var_1_15:SetRGB(16772548, 0)
	var_1_15:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(20 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(2)
	var_1_15:SetVerticalAlignment(2)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -149.5, -17.5, 216, 266)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x4BC4D3F856979DCA"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x4BC4CEF85697954B"

	var_1_17:SetRGB(16772548, 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(20 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(2)
	var_1_17:SetVerticalAlignment(2)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, -149.5, -17.5, 130, 180)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x4BC4CEF85697954B"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x4BC4CDF856979398"

	var_1_19:SetRGB(16772548, 0)
	var_1_19:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(20 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(2)
	var_1_19:SetVerticalAlignment(2)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, -149.5, -17.5, 45, 95)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x4BC4CDF856979398"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x4BC4D0F8569798B1"

	var_1_21:SetRGB(16772548, 0)
	var_1_21:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(18 * _PT)
	var_1_21:SetMinFontSize(20 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(2)
	var_1_21:SetVerticalAlignment(2)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, -149.5, -17.5, -40, 10)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x4BC4D0F8569798B1"] = var_1_21

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x47F3F43A024BA362"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x4BC4D2F856979C17"]:setText(LocalizeIntoString(FormatNumber(arg_2_0, "%.1f"), @a"0x109927C482C54327", ""))
		arg_2_1[@x"0x4BC4D1F856979A64"]:setText(LocalizeIntoString(FormatNumber(Add(arg_2_0, 1), "%.1f"), @a"0x109927C482C54327", ""))
		arg_2_1[@x"0x4BC4D4F856979F7D"]:setText(LocalizeIntoString(FormatNumber(Add(arg_2_0, 2), "%.1f"), @a"0x109927C482C54327", ""))
		arg_2_1[@x"0x4BC4D3F856979DCA"]:setText(LocalizeIntoString(FormatNumber(Add(arg_2_0, 3), "%.1f"), @a"0x109927C482C54327", ""))
		arg_2_1[@x"0x4BC4CEF85697954B"]:setText(LocalizeIntoString(FormatNumber(Add(arg_2_0, 4), "%.1f"), @a"0x109927C482C54327", ""))
		arg_2_1[@x"0x4BC4CDF856979398"]:setText(LocalizeIntoString(FormatNumber(Add(arg_2_0, 5), "%.1f"), @a"0x109927C482C54327", ""))
		arg_2_1[@x"0x4BC4D0F8569798B1"]:setText(LocalizeIntoString(FormatNumber(Add(arg_2_0, 6), "%.1f"), @a"0x109927C482C54327", ""))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xF7DD74BDA96901A4", MeterWithLabel)
LockTable(_M)

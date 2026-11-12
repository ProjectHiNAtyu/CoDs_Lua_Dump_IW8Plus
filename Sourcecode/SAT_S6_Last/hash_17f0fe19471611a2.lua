modulexhash(..., package.seeall)

function BRMenuMapKeyHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 326, 0, 32)

	var_1_2.id = @x"0x883FFC6DEDCA51A2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A19AA58784CBA8E")), 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryLight)
	var_1_6:SetFontSize(24 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 1, 0, 45, 355, -26, -2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0DCDAFA99978C8EB"

	var_1_8:SetAnchorsAndPosition(0, 1, 1, 0, -5, 45, -40, 10)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0DCDAFA99978C8EB"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_1_11 = var_1_0.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_11:SetAlpha(0.2, 0)
	var_1_11:SetBorderThicknessLeft(0, 0)
	var_1_11:SetBorderThicknessRight(0, 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 36)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAB08095720360577"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0x883FFC6DEDCA51A2", BRMenuMapKeyHeader)
LockTable(_M)

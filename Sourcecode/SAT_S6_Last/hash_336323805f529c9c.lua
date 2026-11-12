modulexhash(..., package.seeall)

function BarracksHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 40)

	var_1_2.id = @x"0x3BE22AA441215CCF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_1_6:setText(ToUpperCase(""), 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(28 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 5, 33)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_1_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x1B3E3B5EEDD73826"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x3BE22AA441215CCF", BarracksHeader)
LockTable(_M)

modulexhash(..., package.seeall)

function OperatorQuipPreview(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 312, 0, 158)

	var_1_2.id = @x"0xCAA011A60F5199A6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8345210523604F5B"

	var_1_6:setImage(RegisterMaterial(@a"0x648A5197D3F70F90"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -156, 156, -158, -30)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8345210523604F5B"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x38EEE8678FAA2063"

	var_1_8:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x1F5962A2CE9803C8"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39EC0758753CED75"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetTintFontIcons(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 312, 138, 158)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x38EEE8678FAA2063"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xCAA011A60F5199A6", OperatorQuipPreview)
LockTable(_M)

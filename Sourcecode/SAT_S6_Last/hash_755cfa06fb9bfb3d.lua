modulexhash(..., package.seeall)

local var_0_0 = 6

local function var_0_1(arg_1_0)
	local var_1_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x2AB612888528489A"])
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x505E8E464D89C68C"], arg_1_0._controllerIndex)

	return var_1_0 + var_0_0 + var_1_1
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.GetFreeTagWidth = var_0_1
end

function StoreFreeTag(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 34)

	var_3_2.id = @x"0xE1998A1F3A5779C4"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_3_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_3_6:SetScale(0.2, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x3E31B7C5CAD73D13"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 26, -13, 13)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x2AB612888528489A"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x505E8E464D89C68C"

	var_3_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43B6483D600AF632"), 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(20 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 32, 99, -14, 6)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x505E8E464D89C68C"] = var_3_8

	var_0_2(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE1998A1F3A5779C4", StoreFreeTag)
LockTable(_M)

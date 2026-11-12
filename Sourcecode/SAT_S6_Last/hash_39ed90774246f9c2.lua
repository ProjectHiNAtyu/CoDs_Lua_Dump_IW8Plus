modulexhash(..., package.seeall)

function EmoteDetailsPanel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 980, 0, 750)

	var_1_2.id = @x"0x84803510DF290B3B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 22.15, 955.15, 80.57, 130.57)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x63A56EF37819B0CA"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 22.15, 955.15, 30.57, 80.57)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 201.15, 751.15, 162.57, 712.57)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x2AB612888528489A"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x84803510DF290B3B", EmoteDetailsPanel)
LockTable(_M)

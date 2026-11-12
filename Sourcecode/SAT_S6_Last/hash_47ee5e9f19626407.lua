modulexhash(..., package.seeall)

function LPBRRankedSeriesHowToPlayGridItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 335, 0, 24)

	var_1_2.id = @x"0xF33ED31AD58AF3D3"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9B1E109CE4DEEC12"

	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 24)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9B1E109CE4DEEC12"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA5E7A780CC8C5D52"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E7D46A7951D0DF"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 164, 230, 0, 24)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA5E7A780CC8C5D52"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x1995DFA8A7F81707"

	var_1_10:setImage(RegisterMaterial(@a"0x6FF23EC0EC9228EE"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 244, 262, 3, 21)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x1995DFA8A7F81707"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xF33ED31AD58AF3D3", LPBRRankedSeriesHowToPlayGridItem)
LockTable(_M)

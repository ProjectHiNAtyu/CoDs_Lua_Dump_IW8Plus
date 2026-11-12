modulexhash(..., package.seeall)

function StoreItemPurchased(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_1_2.id = @x"0x6F9EED6789FD301A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_1_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_1_8:SetAlpha(0.1, 0)
	var_1_8:SetPixelGridEnabled(true)
	var_1_8:SetPixelGridContrast(0.8, 0)
	var_1_8:SetPixelGridBlockWidth(2, 0)
	var_1_8:SetPixelGridBlockHeight(2, 0)
	var_1_8:SetPixelGridGutterWidth(1, 0)
	var_1_8:SetPixelGridGutterHeight(1, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x5CB272120B109463"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_1_11 = var_1_0.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_1_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_1_11:SetBorderThicknessLeft(2, 0)
	var_1_11:SetBorderThicknessRight(2, 0)
	var_1_11:SetBorderThicknessTop(2, 0)
	var_1_11:SetBorderThicknessBottom(2, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xD8D4335628B35226"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_1_13:setImage(RegisterMaterial(@a"0x2D7C93C42E24E273"), 0)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x6F9EED6789FD301A", StoreItemPurchased)
LockTable(_M)

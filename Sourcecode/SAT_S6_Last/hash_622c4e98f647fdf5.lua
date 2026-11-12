modulexhash(..., package.seeall)

function ActiveArmoryBundlePreviewOverlay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 112)

	var_1_2.id = @x"0x376D02A815B8E645"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_1_6:SetVisible(false)
	var_1_6:SetRGB(16735232, 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5CB272120B109463"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_1_8:setImage(RegisterMaterial(@a"0x03849C05D514970E"), 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFE0B35F6FEFCCB89"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_10:SetRGB(16594432, 0)
	var_1_10:SetMask(var_1_2[@x"0xFE0B35F6FEFCCB89"])
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x2AB612888528489A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x05B51B30B38CA1BE"

	var_1_12:SetRGB(16594432, 0)
	var_1_12:SetPixelGridEnabled(true)
	var_1_12:SetPixelGridContrast(1, 0)
	var_1_12:SetPixelGridBlockWidth(3, 0)
	var_1_12:SetPixelGridBlockHeight(3, 0)
	var_1_12:SetPixelGridGutterWidth(6, 0)
	var_1_12:SetPixelGridGutterHeight(6, 0)
	var_1_12:SetMask(var_1_2[@x"0xFE0B35F6FEFCCB89"])
	var_1_12:setUseStencil(true)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x05B51B30B38CA1BE"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x376D02A815B8E645", ActiveArmoryBundlePreviewOverlay)
LockTable(_M)

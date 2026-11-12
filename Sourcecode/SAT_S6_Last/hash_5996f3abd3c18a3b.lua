modulexhash(..., package.seeall)

function OperationPlacardBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 215)

	var_1_2.id = @x"0x097218ACB441A10B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_1_6:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_1_6:SetupMaskCornerSize(8)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xF1E346578F9E3879"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_8:SetMask(var_1_2[@x"0xF1E346578F9E3879"])
	var_1_8:setUseStencil(true)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x07325ED0032713D0"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_1_10:SetAlpha(0.85, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x1C8ACB8A26CADFEF"), 0)
	var_1_10:Setup9SliceImage(2, 2, 0.0625, 0.0625)
	var_1_10:SetMask(var_1_2[@x"0xF1E346578F9E3879"])
	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -4, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x07325ED0032713D0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CFB5A4449D73852"

	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_1_12:SetAlpha(0.85, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x1C8ACB8A26CADFEF"), 0)
	var_1_12:Setup9SliceImage(2, 2, 0.0625, 0.0625)
	var_1_12:SetMask(var_1_2[@x"0xF1E346578F9E3879"])
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 4)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x5CFB5A4449D73852"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x097218ACB441A10B", OperationPlacardBacker)
LockTable(_M)

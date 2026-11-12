modulexhash(..., package.seeall)

function BRInteractiveTraderCardBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 140)

	var_1_2.id = @x"0x108595CF6806DDD9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0.75, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC737487D6E8690A"

	var_1_8:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xFF572A03F8F18024"], 0)
	var_1_8:SetAlpha(0.35, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x28C927ACF8CD7EEE"), 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xEC737487D6E8690A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4891CA94415F08DC"

	var_1_10:SetAlpha(0.05, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x4891CA94415F08DC"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xD9EDD916B8AFC533"

	var_1_12:SetAlpha(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x632A89E83EBDF845"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xD9EDD916B8AFC533"] = var_1_12

	local var_1_13
	local var_1_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_1_15 = var_1_0.UIBorder.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_15:SetBorderThicknessLeft(0, 0)
	var_1_15:SetBorderThicknessRight(0, 0)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xAB08095720360577"] = var_1_15

	return var_1_2
end

MenuBuilder.registerType(@x"0x108595CF6806DDD9", BRInteractiveTraderCardBacker)
LockTable(_M)

modulexhash(..., package.seeall)

function progressbar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 9)

	var_1_2.id = @x"0x81B657F2A152DBDF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA5811622F70F03AF"

	var_1_6:SetRGB(0, 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -1, 361, -1, 10)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA5811622F70F03AF"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_1_8:setImage(RegisterMaterial(@a"0x3168804BE0E89C9D"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, -19, 28)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8B00A6AFAED89522"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_1_10:SetMask(var_1_2[@x"0x8B00A6AFAED89522"])
	var_1_10:setUseStencil(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, -24, 33)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x81B657F2A152DBDF", progressbar)
LockTable(_M)

modulexhash(..., package.seeall)

function AfterlifeManaProgressBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 64)

	var_1_2.id = @x"0x75EA54D9AFFF3E58"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A46FF9BAA276602"

	var_1_7:setImage(RegisterMaterial(@a"0x1C0C4FC5577347D1"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 64)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x9A46FF9BAA276602"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_1_9:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 64)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x8B00A6AFAED89522"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_11:setImage(RegisterMaterial(@a"0x68D0B3E141D003D3"), 0)
	var_1_11:SetMask(var_1_2[@x"0x8B00A6AFAED89522"])
	var_1_11:setUseStencil(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 64)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_11

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x704BED19FF1168AB"][@x"0x1F6451A2CEA1EE6A"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x8B00A6AFAED89522"]:SetRightAnchor(OneMinus(arg_2_0))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x75EA54D9AFFF3E58", AfterlifeManaProgressBar)
LockTable(_M)

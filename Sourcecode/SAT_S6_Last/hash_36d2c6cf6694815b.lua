modulexhash(..., package.seeall)

function MotionReductionControlPreview(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 316)

	var_1_2.id = @x"0x85227D7B33113FFF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_7:setImage(RegisterMaterial(@a"0x46AC31E2DE50E681"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410, 410, -158, 158)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x2AB612888528489A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_1_9:setImage(RegisterMaterial(@a"0x71AD29AE17041567"), 0)
	var_1_9:SetUMax(0, 0)
	var_1_9:Setup3SliceHorizontalImage(1, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410, 410, -50, 50)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x96B07F922A02B4F3"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE954E1CA17525130"

	var_1_11:setImage(RegisterMaterial(@a"0x4FC67ECDE742E822"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410, 410, -158, 158)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xE954E1CA17525130"] = var_1_11

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1CF4C0EA037FBE20"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x96B07F922A02B4F3"]:SetRGB(arg_2_0)
		arg_2_1[@x"0xE954E1CA17525130"]:SetRGB(arg_2_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1B2AA4B23B6C11AE"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x96B07F922A02B4F3"]:SetAlpha(Divide(arg_3_0, 100))
		arg_3_1[@x"0xE954E1CA17525130"]:SetAlpha(Divide(arg_3_0, 100))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x85227D7B33113FFF", MotionReductionControlPreview)
LockTable(_M)

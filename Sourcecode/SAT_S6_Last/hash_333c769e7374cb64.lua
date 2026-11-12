modulexhash(..., package.seeall)

function HellstormCenterBrackets(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xF669BBCEBC0A35DB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDC47471A59DDE2B6"

	var_1_6:SetAlpha(0.5, 0)
	var_1_6:SetScale({
		-2,
		0
	}, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x55661D63C8B56FA0"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 425.5, 882.5, -746, 680)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDC47471A59DDE2B6"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDC47411A59DDD884"

	var_1_8:SetAlpha(0.5, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x55661D63C8B56FA0"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -882.5, -425.5, -746, 680)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDC47411A59DDD884"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xF669BBCEBC0A35DB", HellstormCenterBrackets)
LockTable(_M)

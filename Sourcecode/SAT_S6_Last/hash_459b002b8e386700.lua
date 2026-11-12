modulexhash(..., package.seeall)

function nvgFillBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 11, 0, 274)

	var_1_2.id = @x"0x4FA5FF4145213624"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 11, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_8:SetRGB(3581094, 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x7F6AF1423E93A49C"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 11, 0, 1)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_10:SetAlpha(0.8, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x008A504795BB3935"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -6, 17, -131, 133)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x4FA5FF4145213624", nvgFillBar)
LockTable(_M)

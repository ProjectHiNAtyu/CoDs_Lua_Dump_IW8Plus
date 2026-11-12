modulexhash(..., package.seeall)

function GunshipFUICenter(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 542)

	var_1_2.id = @x"0xECA6292649DA7918"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_1_6:SetRGB(16766619, 0)
	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x472B50077A824A7B"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -590, 590, -270, 270)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDC907718FEBCF277"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B0BDF76A53D9457"

	var_1_8:SetVisible(false)
	var_1_8:SetScale({
		-2,
		0
	}, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x7B5CCB26827AA232"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -47, 0, 30, 528)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8B0BDF76A53D9457"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A6C2A4D20CB97EA"

	var_1_10:SetVisible(false)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x7B5CCB26827AA232"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 47, 30, 528)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x3A6C2A4D20CB97EA"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x08F44C8473BDED5E"

	var_1_12:SetVisible(false)
	var_1_12:setImage(RegisterMaterial(@a"0x039B5FA3F6CFD19D"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 6, 222, 4, 46)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x08F44C8473BDED5E"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF50B7110ABBA6E84"

	var_1_14:SetVisible(false)
	var_1_14:setImage(RegisterMaterial(@a"0x7B51B5F020E90AD6"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(1, 0, 0, 1, -189, -13, 4, 48)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xF50B7110ABBA6E84"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0xECA6292649DA7918", GunshipFUICenter)
LockTable(_M)

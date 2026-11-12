modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ret_cer_med_10_wz(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_2.id = @x"0xF38629F746E4E63C"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_2_6:SetParallaxMotionAmount(2)
	var_2_6:SetRGB(16739584, 0)
	var_2_6:SetZRotation(180, 0)
	var_2_6:SetScale(3, 0)
	var_2_6:SetGlitchAmount(1, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x37B58B3532D37E64"), 0)
	var_2_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x1F375FA2CE7B1849"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_2_8:SetRGB(16739584, 0)
	var_2_8:SetAlpha(0.8, 0)
	var_2_8:SetZRotation(180, 0)
	var_2_8:SetScale(3, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x37DA13CA9972B709"), 0)
	var_2_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x7906B5D5D47E8E4A"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_2_10:SetRGB(16739584, 0)
	var_2_10:SetAlpha(0.2, 0)
	var_2_10:SetZRotation(180, 0)
	var_2_10:SetScale(3, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x37DA13CA9972B709"), 0)
	var_2_10:SetBlendMode(BLEND_MODE.multiply)
	var_2_10:SetMask(var_2_2[@x"0x1F375FA2CE7B1849"])
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xA4A1027212BB6FBC"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_12:SetRGB(16739584, 0)
	var_2_12:SetAlpha(0.2, 0)
	var_2_12:SetZRotation(180, 0)
	var_2_12:SetScale(3, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x05792836C57676A3"), 0)
	var_2_12:SetBlendMode(BLEND_MODE.multiply)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_2_14:SetRGB(16571279, 0)
	var_2_14:SetAlpha(0.75, 0)
	var_2_14:SetZRotation(180, 0)
	var_2_14:SetScale(3, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x37DA1CCA9972C654"), 0)
	var_2_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x4C5803D8A5526C67"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_2_16:SetRGB(16739584, 0)
	var_2_16:SetAlpha(0.2, 0)
	var_2_16:SetZRotation(180, 0)
	var_2_16:SetScale(3, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x05792836C57676A3"), 0)
	var_2_16:SetBlendMode(BLEND_MODE.multiply)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xD6F5A5826E0623BE"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x190A2D5F039A2152"

	var_2_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -98.5, -59.5)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x190A2D5F039A2152"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x76D8902391563F79"

	var_2_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_20:SetZRotation(90, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 74, 78, -20, 20)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x76D8902391563F79"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xDF84F511BCA7EC11"

	var_2_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_22:SetZRotation(-180, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x4F6EBB80C9C62B9B"), 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 53, 104, -4, 4)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xDF84F511BCA7EC11"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x8DE6217B778B4566"

	var_2_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_24:SetZRotation(-180, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x4F6EBB80C9C62B9B"), 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -104, -53, -4, 4)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x8DE6217B778B4566"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0xA95038CC21A6CDBC"

	var_2_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_26:SetZRotation(90, 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78, -74, -20, 20)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0xA95038CC21A6CDBC"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6EC9BA4B2A9A8"

	var_2_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, 70, 270)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0xE8E6EC9BA4B2A9A8"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIImage.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E46C6A3DB58F"

	var_2_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_30:SetZRotation(-180, 0)
	var_2_30:setImage(RegisterMaterial(@a"0x4F6EBB80C9C62B9B"), 0)
	var_2_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, 67, 75)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0x7FD8E46C6A3DB58F"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIImage.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E56C6A3DB742"

	var_2_32:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_32:SetZRotation(-180, 0)
	var_2_32:setImage(RegisterMaterial(@a"0x4F6EBB80C9C62B9B"), 0)
	var_2_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 111, 119)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0x7FD8E56C6A3DB742"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIImage.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E66C6A3DB8F5"

	var_2_34:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_34:SetZRotation(-180, 0)
	var_2_34:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_2_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, 178, 182)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0x7FD8E66C6A3DB8F5"] = var_2_34

	local var_2_35
	local var_2_36 = var_2_0.UIImage.new()

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8DF6C6A3DAD10"

	var_2_36:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_36:SetZRotation(-180, 0)
	var_2_36:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_2_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 266, 270)
	var_2_2:addElement(var_2_36)

	var_2_2[@x"0x7FD8DF6C6A3DAD10"] = var_2_36

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF38629F746E4E63C", ret_cer_med_10_wz)
LockTable(_M)

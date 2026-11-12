modulexhash(..., package.seeall)

function ret_cer_short_04_wz(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x572B5FAF66D7B643"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_1_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_1_6:SetZRotation(180, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x4CB03C9CB1714124"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -16, 38)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x4F970EB634C08746"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_1_8:SetRGB(65280, 0)
	var_1_8:SetAlpha(0.75, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -264, -136, -2, 2)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE2A5DABF3A9CDAEA"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x87168271B1427DE7"

	var_1_10:SetRGB(65280, 0)
	var_1_10:SetAlpha(0.75, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 136, 264, -2, 2)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x87168271B1427DE7"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6EC9BA4B2A9A8"

	var_1_12:SetRGB(65280, 0)
	var_1_12:SetAlpha(0.75, 0)
	var_1_12:SetZRotation(90, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -34.5, 34.5, 168, 172)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xE8E6EC9BA4B2A9A8"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x572B5FAF66D7B643", ret_cer_short_04_wz)
LockTable(_M)

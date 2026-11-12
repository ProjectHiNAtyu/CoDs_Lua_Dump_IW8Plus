modulexhash(..., package.seeall)

function SkybreakADSDots(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0x27542513A193E985"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x23BB4EEE2BFF16E6"

	var_1_6:setImage(RegisterMaterial(@a"0x36D6462F3D086A42"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.screen)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 0, 128)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x23BB4EEE2BFF16E6"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_8:SetZRotation(180, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x36D6462F3D086A42"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.screen)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -128, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x2AB612888528489A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_10:SetZRotation(90, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x36D6462F3D086A42"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.screen)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 128, -64, 64)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_12:SetZRotation(-90, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x36D6462F3D086A42"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.screen)
	var_1_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -128, 0, -64, 64)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x27542513A193E985", SkybreakADSDots)
LockTable(_M)

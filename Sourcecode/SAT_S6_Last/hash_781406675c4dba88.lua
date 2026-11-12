modulexhash(..., package.seeall)

function SkybreakInnerRing(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 624, 0, 380)

	var_1_2.id = @x"0x18A9BA82523360F1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1BC88871AD4D2AC7"

	var_1_6:setImage(RegisterMaterial(@a"0x63747A438FE39C0E"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.screen)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 153, -190, 190)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1BC88871AD4D2AC7"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1BC86E71AD4CFE99"

	var_1_8:SetScale({
		-2,
		0
	}, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x63747A438FE39C0E"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.screen)
	var_1_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -153, 0, -190, 190)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x1BC86E71AD4CFE99"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x18A9BA82523360F1", SkybreakInnerRing)
LockTable(_M)

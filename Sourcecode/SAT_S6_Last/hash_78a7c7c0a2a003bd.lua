modulexhash(..., package.seeall)

function SkybreakMiddleRing(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0xB58B0601AE17CC8A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1BC88871AD4D2AC7"

	var_1_6:setImage(RegisterMaterial(@a"0x255CE187C006625B"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.screen)
	var_1_6:Setup3SliceHorizontalImage(165, 0.3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1BC88871AD4D2AC7"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xB58B0601AE17CC8A", SkybreakMiddleRing)
LockTable(_M)

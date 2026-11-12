modulexhash(..., package.seeall)

function SkybreakOuterRing(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 626, 0, 742)

	var_1_2.id = @x"0x3D2B622B999E9576"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F4CEA1608775B2E"

	var_1_6:setImage(RegisterMaterial(@a"0x151403C7E67621F5"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.screen)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 244, -396.5, 396.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F4CEA1608775B2E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F4CD416087735CC"

	var_1_8:SetScale({
		-2,
		0
	}, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x151403C7E67621F5"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.screen)
	var_1_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -244, 0, -396.5, 396.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8F4CD416087735CC"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x3D2B622B999E9576", SkybreakOuterRing)
LockTable(_M)

modulexhash(..., package.seeall)

function CODHQGameTilesBackground(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 528)

	var_1_2.id = @x"0xD597D2DEDD803301"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:setUseStencil(true)

	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x193FBE0AA1CC6ED0"

	var_1_6:SetScale(0, 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x193FBE0AA1CC6ED0"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xD597D2DEDD803301", CODHQGameTilesBackground)
LockTable(_M)

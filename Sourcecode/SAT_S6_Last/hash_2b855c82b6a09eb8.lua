modulexhash(..., package.seeall)

function horizontaltapebackerwhitewithedges(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 805, 0, 128)

	var_1_2.id = @x"0x130EA38329E9F19C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9EA106AAB266D854"

	var_1_6:setImage(RegisterMaterial(@a"0x4600AAC8A7CB49FB"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_6:SetUseRelativeUVOffset(true)
	var_1_6:SetAlignment(2)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(1, 0, 0, 0, -128, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9EA106AAB266D854"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x04227118D814978B"

	var_1_8:setImage(RegisterMaterial(@a"0x64570A102C2D531C"), 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_8:SetFixedAspectRatioImageNoTile(true)
	var_1_8:SetUseRelativeUVOffset(true)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 128, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x04227118D814978B"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7B1728BE454EC952"

	var_1_10:setImage(RegisterMaterial(@a"0x6F6D9CD846899885"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_10:SetUseRelativeUVOffset(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(2)
	var_1_10:SetAnchorsAndPosition(0.01, 0.01, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x7B1728BE454EC952"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x130EA38329E9F19C", horizontaltapebackerwhitewithedges)
LockTable(_M)

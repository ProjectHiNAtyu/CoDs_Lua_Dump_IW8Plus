modulexhash(..., package.seeall)

function HorizontalTapeBackerBlackWithEdges(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 805, 0, 128)

	var_1_2.id = @x"0x85A2D3B558D764BA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x7B1728BE454EC952"

	var_1_6:setImage(RegisterMaterial(@a"0x15CE0F76B9BC0CC7"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_6:SetUseRelativeUVOffset(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(2)
	var_1_6:SetAnchorsAndPosition(0.01, 0.01, 0, 0, 0, 0, 3, 3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x7B1728BE454EC952"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9EA106AAB266D854"

	var_1_8:setImage(RegisterMaterial(@a"0x0767606799C1B585"), 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_8:SetFixedAspectRatioImageNoTile(true)
	var_1_8:SetUseRelativeUVOffset(true)
	var_1_8:SetAlignment(2)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 0, -56, 0, 3, 3)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9EA106AAB266D854"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x04227118D814978B"

	var_1_10:setImage(RegisterMaterial(@a"0x6639B9885C9FFBFE"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetUseRelativeUVOffset(true)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 128, 3, 3)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x04227118D814978B"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x85A2D3B558D764BA", HorizontalTapeBackerBlackWithEdges)
LockTable(_M)

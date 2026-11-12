modulexhash(..., package.seeall)

function HorizontalTapeBackerWithEdges(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 115, 0, 170)

	var_1_2.id = @x"0x046B83EB3F853DED"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC0CB0099044C264F"

	var_1_6:SetAlpha(0, 0)
	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x42D7BAF6805AC5DF"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_6:SetUseRelativeUVOffset(true)
	var_1_6:SetAlignment(2)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, -60, 0, 10, -10)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC0CB0099044C264F"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6AD679F12A5A930A"

	var_1_8:SetAlpha(0, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x0AE24BC611DEF606"), 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_8:SetFixedAspectRatioImageNoTile(true)
	var_1_8:SetUseRelativeUVOffset(true)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 0, 0, 136, 10, -10)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x6AD679F12A5A930A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x81CA9951B5774D14"

	var_1_10:SetAlpha(0, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4737ABAE89727CB0"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_10:SetUseRelativeUVOffset(true)
	var_1_10:SetUVScale(0.7)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(2)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 10, -10)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x81CA9951B5774D14"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x7B1728BE454EC952"

	var_1_12:SetScale(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x15CE0F76B9BC0CC7"), 0)
	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_12:SetUseRelativeUVOffset(true)
	var_1_12:SetUVScale(0.7)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(2)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 10, -10)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x7B1728BE454EC952"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x04227118D814978B"

	var_1_14:SetScale(0, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x6639B9885C9FFBFE"), 0)
	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_14:SetFixedAspectRatioImageNoTile(true)
	var_1_14:SetUseRelativeUVOffset(true)
	var_1_14:SetAlignment(2)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 0, -60, 0, 10, -10)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x04227118D814978B"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x9EA106AAB266D854"

	var_1_16:SetScale(0, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x0767606799C1B585"), 0)
	var_1_16:SetFixedAspectRatioImage(true)
	var_1_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_16:SetFixedAspectRatioImageNoTile(true)
	var_1_16:SetUseRelativeUVOffset(true)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetAnchorsAndPosition(1, 0, 0, 0, 0, 136, 10, -10)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x9EA106AAB266D854"] = var_1_16

	return var_1_2
end

MenuBuilder.registerType(@x"0x046B83EB3F853DED", HorizontalTapeBackerWithEdges)
LockTable(_M)

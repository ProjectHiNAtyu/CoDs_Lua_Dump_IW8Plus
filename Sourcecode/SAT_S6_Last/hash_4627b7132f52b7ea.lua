modulexhash(..., package.seeall)

function SocialPlayerButtonEmblem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 42)

	var_1_2.id = @x"0xF748155BA9BC039D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xBA0A92481DC306CA"

	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 38)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xBA0A92481DC306CA"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xCAD965346754526F"

	var_1_8:SetRGB(SWATCHES[@x"0x24C3A7AFB96660F4"][@x"0x3CC3FF5EDF2FF557"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x079F04414AF1680B"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 28, 56, 18, 46)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xCAD965346754526F"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xF748155BA9BC039D", SocialPlayerButtonEmblem)
LockTable(_M)

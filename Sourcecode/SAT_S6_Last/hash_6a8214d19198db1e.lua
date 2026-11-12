modulexhash(..., package.seeall)

function GenericIconComponent(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0x76B977FFE5159B72"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_6:SetAlias(@x"0xDBFF4CC56C2092F0")
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x76B977FFE5159B72", GenericIconComponent)
LockTable(_M)

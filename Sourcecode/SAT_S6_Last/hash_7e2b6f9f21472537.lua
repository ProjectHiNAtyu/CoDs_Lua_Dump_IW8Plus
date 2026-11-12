modulexhash(..., package.seeall)

function PrestigeProgressBarBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 213, 0, 18)

	var_1_2.id = @x"0x26BBFFEBB702A1E4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5BFEDA8D7D497C78"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_6:SetAlpha(0.35, 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_6:SetUseRelativeUVOffset(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5BFEDA8D7D497C78"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x26BBFFEBB702A1E4", PrestigeProgressBarBacker)
LockTable(_M)

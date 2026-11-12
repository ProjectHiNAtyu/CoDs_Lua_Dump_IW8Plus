modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = COLOR_BLIND[@x"0xE45817E70A3D283F"](arg_1_1, arg_1_0._swatchTable, arg_1_0._swatch)

	arg_1_0[@x"0x91282B07C61AA4A9"]:SetRGB(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0._swatchTable = arg_2_2
	arg_2_0._swatch = arg_2_3

	arg_2_0:UpdateSwatch(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_1
	arg_3_0.UpdateSwatch = var_0_0
end

function ColorblindSwatch(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_4_2.id = @x"0xC09D8DB9BE5C5E3F"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x91282B07C61AA4A9"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x91282B07C61AA4A9"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xC09D8DB9BE5C5E3F", ColorblindSwatch)
LockTable(_M)

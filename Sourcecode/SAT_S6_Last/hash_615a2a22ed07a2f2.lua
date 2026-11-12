modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DE9615ABDFDD060", @x"0x8FC1776B9AB781A4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.PostLoadShared(arg_1_0, arg_1_1, arg_1_2)
end

function InventoryButtonFocus_wz(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x8FC1776B9AB781A4", arg_2_1)

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_2_1.id = @x"0xF1D8E7B4FB9B4807"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)
	local var_2_4
	local var_2_5 = var_2_0.UIImage.new()

	var_2_5[@x"0x08B72E07B55C3AC0"] = @x"0x54EAEAC6099E9047"

	var_2_5:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_2_5:setImage(RegisterMaterial(@a"0x174D79CFB4EC27E8"), 0)
	var_2_1:addElement(var_2_5)

	var_2_1[@x"0x54EAEAC6099E9047"] = var_2_5

	local var_2_6
	local var_2_7 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_2_8 = var_2_0.UIBorder.new(var_2_7)

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_2_8:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_2_1:addElement(var_2_8)

	var_2_1[@x"0xAB08095720360577"] = var_2_8

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0xF1D8E7B4FB9B4807", InventoryButtonFocus_wz, 1)
LockTable(_M)

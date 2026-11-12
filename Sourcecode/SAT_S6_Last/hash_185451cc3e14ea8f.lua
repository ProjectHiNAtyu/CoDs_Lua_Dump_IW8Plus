modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DE9615ABDFDD060", @x"0x8FC1776B9AB781A4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.PostLoadShared(arg_1_0, arg_1_1, arg_1_2)
end

function InventoryDefaultButtonFocus(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x8FC1776B9AB781A4", arg_2_1)

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_2_1.id = @x"0x09A4953350F38544"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)
	local var_2_4
	local var_2_5 = var_2_0.UIImage.new()

	var_2_5[@x"0x08B72E07B55C3AC0"] = @x"0xDAFA3D08DA766228"

	var_2_5:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x6B102E37FBD190DB"], 0)
	var_2_5:setImage(RegisterMaterial(@a"0x367EBE05DE43055B"), 0)
	var_2_5:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_2_1:addElement(var_2_5)

	var_2_1[@x"0xDAFA3D08DA766228"] = var_2_5

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0x09A4953350F38544", InventoryDefaultButtonFocus)
LockTable(_M)

requireUnlessHotload(@a"0x259E598C3301019B", @x"0xF1D8E7B4FB9B4807")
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

	var_2_5[@x"0x08B72E07B55C3AC0"] = @x"0xDAFA3D08DA766228"

	var_2_5:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x7E0686BE09048697"], 0)
	var_2_5:setImage(RegisterMaterial(@a"0x367EBE05DE43055B"), 0)
	var_2_5:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_2_1:addElement(var_2_5)

	var_2_1[@x"0xDAFA3D08DA766228"] = var_2_5

	local var_2_6
	local var_2_7 = var_2_0.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_2_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x7E0686BE09048697"], 0)
	var_2_7:setImage(RegisterMaterial(@a"0x7FCF60AF6BF80B93"), 0)
	var_2_7:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_2_7:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, -2, 2)
	var_2_1:addElement(var_2_7)

	var_2_1[@x"0x23BB8CEE2BFF8040"] = var_2_7

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0xF1D8E7B4FB9B4807", InventoryButtonFocus_wz)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DE9615ABDFDD060", @x"0x8FC1776B9AB781A4")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:FocusNewButton(arg_1_1)

	if not arg_1_1 then
		arg_1_0[@x"0x4C5803D8A5526C67"]:SetAlpha(0)

		return
	end

	arg_1_0[@x"0x4C5803D8A5526C67"]:SetAlpha(0.25)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.PostLoadShared(arg_2_0, arg_2_1, arg_2_2)

	arg_2_0[@x"0x762CFBDD47D39C50"] = var_0_0
end

function InventorySecondaryButtonFocus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x8FC1776B9AB781A4", arg_3_1)

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_3_1.id = @x"0x8B61840CE164FBE5"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)
	local var_3_4
	local var_3_5 = var_3_0.UIImage.new()

	var_3_5[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_3_5:SetAlpha(0, 0)
	var_3_5:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_3_1:addElement(var_3_5)

	var_3_1[@x"0x4C5803D8A5526C67"] = var_3_5

	var_3_0.UIElement.ValidateAnimationState(var_3_1)
	var_0_1(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0x8B61840CE164FBE5", InventorySecondaryButtonFocus)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		arg_1_0:SetAlpha(0)

		return
	end

	local var_1_0 = INVENTORY[@x"0xE113510BF17AB2C8"](arg_1_0, arg_1_1)
	local var_1_1 = arg_1_1.onScreenPosition

	arg_1_0:SetAnchorsAndPosition(var_1_1.leftAnchor, var_1_1.rightAnchor, var_1_1.topAnchor, var_1_1.bottomAnchor, var_1_1.left + var_1_0.x, var_1_1.right + var_1_0.x, var_1_1.top + var_1_0.y, var_1_1.bottom + var_1_0.y)
	arg_1_0:SetAlpha(1)
end

local function var_0_1(arg_2_0, arg_2_1)
	var_0_0(arg_2_0, arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xD6E6B64994D2A052"] = arg_3_1
	arg_3_0[@x"0x9597B7F5E0FC0F2E"] = var_0_0

	if not arg_3_0[@x"0x7C84E0F81ADF69AB"] then
		arg_3_0[@x"0x7C84E0F81ADF69AB"] = var_0_1
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PostLoadShared = var_0_2
end

function InventoryButtonFocusBaseClass(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIElement.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_1.id = @x"0x8FC1776B9AB781A4"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x8FC1776B9AB781A4", InventoryButtonFocusBaseClass)
LockTable(_M)

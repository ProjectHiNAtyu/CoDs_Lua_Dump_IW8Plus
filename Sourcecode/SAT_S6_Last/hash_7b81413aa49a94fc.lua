modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	return
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xD6E6B64994D2A052"] = arg_2_1

	if not arg_2_0[@x"0x25480ACF0428C6FE"] then
		arg_2_0[@x"0x25480ACF0428C6FE"] = var_0_0
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.PostLoadShared = var_0_1
end

function InventoryItemDescriptionDisplayBaseClass(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_1.id = @x"0xC07BE930A631EA17"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xC07BE930A631EA17", InventoryItemDescriptionDisplayBaseClass)
LockTable(_M)

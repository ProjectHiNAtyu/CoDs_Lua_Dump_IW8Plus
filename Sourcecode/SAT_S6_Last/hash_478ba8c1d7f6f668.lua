modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return false
end

local function var_0_1(arg_2_0)
	return false
end

local function var_0_2(arg_3_0, arg_3_1)
	return
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0x811735A2FD97E8F9"] = var_0_0
	arg_4_0[@x"0x372FAFCF71202165"] = var_0_1
	arg_4_0[@x"0x45BDC8F3EA9C4595"] = var_0_2
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0:SetFocusable(false)
	var_0_3(arg_5_0)
end

function InventoryVisibleEmptyButton(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_6_2.id = @x"0x114454B69E12E584"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x4D603699F84DE1B5"

	var_6_6:setImage(RegisterMaterial(@a"0x0F636F6DC37431DE"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x4D603699F84DE1B5"] = var_6_6

	var_0_4(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x114454B69E12E584", InventoryVisibleEmptyButton)
LockTable(_M)

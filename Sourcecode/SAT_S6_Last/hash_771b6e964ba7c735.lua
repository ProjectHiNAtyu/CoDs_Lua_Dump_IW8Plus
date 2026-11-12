modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0.CategoryName)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.CategoryName:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.GetTextWidth = var_0_0
	arg_3_0.SetCategoryText = var_0_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PostLoadShared = var_0_2
end

function GunsmithAttachmentCategoryBase(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIHorizontalStackedLayout.new()

	var_5_1:SetAlignment(0)
	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 22)

	var_5_1.id = @x"0xCEE088D6F342BB04"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_5_1:SetSpacing(10)
	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0xCEE088D6F342BB04", GunsmithAttachmentCategoryBase)
LockTable(_M)

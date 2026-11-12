modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = not String.IsNilOrEmpty(arg_1_1)

	if var_1_0 then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1))
	end

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetIcon = var_0_0
end

function BRLootCardPerk(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_3_2.id = @x"0xBE6709D399B25AB1"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_6:setImage(RegisterMaterial(@a"0x05D3BF8C3C5FB33E"), 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBE6709D399B25AB1", BRLootCardPerk)
LockTable(_M)

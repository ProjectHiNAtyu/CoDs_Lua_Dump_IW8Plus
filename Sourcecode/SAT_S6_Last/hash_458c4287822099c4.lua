modulexhash(..., package.seeall)

function ButtonGlow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 64)

	var_1_2.id = @x"0xD85684DDAE8F14F8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:setImage(RegisterMaterial(@a"0x5E9513A78B8A1D1F"), 0)
	var_1_6:Setup3SliceHorizontalImage(12, 0.1)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xD85684DDAE8F14F8", ButtonGlow)
LockTable(_M)

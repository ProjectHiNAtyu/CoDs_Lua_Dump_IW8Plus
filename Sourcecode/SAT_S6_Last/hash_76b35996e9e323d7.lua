modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetAccentColor = var_0_0
end

function GenericSplashAnimatedAccentCapExtension(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 47, 0, 40)

	var_3_2.id = @x"0xEDF623D644BA03BF"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_6:SetHorizontalPivot(0)
	var_3_6:SetScale(0, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x07268DD8A7B6F3CA"), 0)
	var_3_6:Setup3SliceHorizontalImage(23.5, 0.42)
	var_3_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -20, 20)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xEDF623D644BA03BF", GenericSplashAnimatedAccentCapExtension)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_1 = LUI.clamp(arg_1_1, 0, 1)

	if arg_1_3 == nil then
		arg_1_3 = LUI.EASING.linear
	end

	return arg_1_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 1 - arg_1_1, 0, 0, arg_1_2, arg_1_3)
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetProgress = var_0_0
end

function InstallProgressBar(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_3_2.id = @x"0xF4608727C034F2AC"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.4, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_3_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xAAD01878F02A7608"] = var_3_8

	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF4608727C034F2AC", InstallProgressBar)
LockTable(_M)

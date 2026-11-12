modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - arg_1_1, arg_1_2 or 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetPercent = var_0_0
end

function BorderlessFillBar(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 8)

	var_3_2.id = @x"0x2EF345BE6DE1AF58"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x57A1BD7EBD91826B"], 0)
	var_3_6:SetAlpha(0.6, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_3_8:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_8:SetAlpha(0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x5CB272120B109463"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_3_10:SetRGB(15198438, 0)
	var_3_10:SetAlpha(0.8, 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xAAD01878F02A7608"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x2EF345BE6DE1AF58", BorderlessFillBar)
LockTable(_M)

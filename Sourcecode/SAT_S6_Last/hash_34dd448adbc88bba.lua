modulexhash(..., package.seeall)

function TabsSpacer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 80)

	var_1_2.id = @x"0x5F927BF9B602A77D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x4CA9E6F0CFDB8BAA"

	var_1_6:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0x6A687F9DF8969589"], 0)
	var_1_6:SetAlpha(0.15, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -22)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x4CA9E6F0CFDB8BAA"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x5F927BF9B602A77D", TabsSpacer)
LockTable(_M)

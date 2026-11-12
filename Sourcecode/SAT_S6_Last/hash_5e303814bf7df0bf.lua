modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:addElement(CoD[@x"0x77339BC166AFE198"]())
end

function InGameMenuBackground(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_3.id = @x"0x1B7F4C9972E116B7"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_7 = var_2_1.UIImage.new()

		var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x8C80BFDAC927BF08"

		var_2_7:SetRGB(0, 0)
		var_2_7:SetAlpha(0.5, 0)
		var_2_3:addElement(var_2_7)

		var_2_3[@x"0x8C80BFDAC927BF08"] = var_2_7
	end

	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x1B7F4C9972E116B7", InGameMenuBackground)
LockTable(_M)

modulexhash(..., package.seeall)

function SecondaryTabUnfocus(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 100)

	var_1_2.id = @x"0x14FA6DFC96EA8F4D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_9 = var_1_0.UIBorder.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xAB08095720360577"] = var_1_9

	return var_1_2
end

MenuBuilder.registerType(@x"0x14FA6DFC96EA8F4D", SecondaryTabUnfocus)
LockTable(_M)

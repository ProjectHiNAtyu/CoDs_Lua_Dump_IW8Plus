modulexhash(..., package.seeall)

function SeasonTagBacker(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 282, 0, 40)

	var_1_3.id = @x"0x040F27E3398E91F0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_7:SetAlpha(0.7, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8E71B9913582CC45"

	var_1_9:setImage(RegisterMaterial(@a"0x2AF5660C64B095BF"), 0)
	var_1_9:SetupMaskInverted(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, -15, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x8E71B9913582CC45"] = var_1_9

	local var_1_10
	local var_1_11 = {
		borderThicknessTop = 0.6,
		borderThicknessLeft = 0.6,
		borderThicknessRight = 0.6,
		borderThicknessBottom = 0.6
	}
	local var_1_12 = var_1_1.UIBorder.new(var_1_11)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_12:SetAlpha(0.5, 0)
	var_1_12:SetBorderThicknessLeft(0.6, 0)
	var_1_12:SetBorderThicknessRight(0.6, 0)
	var_1_12:SetBorderThicknessTop(0.6, 0)
	var_1_12:SetBorderThicknessBottom(0.6, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xAB08095720360577"] = var_1_12

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0x089C5407B545B39A")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x040F27E3398E91F0", SeasonTagBacker)
LockTable(_M)

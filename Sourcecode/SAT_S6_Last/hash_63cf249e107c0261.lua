modulexhash(..., package.seeall)

function SeasonTagBackerNoBorder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 282, 0, 40)

	var_1_3.id = @x"0xE8B75D2517E095C9"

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

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0x089C5407B545B39A")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xE8B75D2517E095C9", SeasonTagBackerNoBorder)
LockTable(_M)

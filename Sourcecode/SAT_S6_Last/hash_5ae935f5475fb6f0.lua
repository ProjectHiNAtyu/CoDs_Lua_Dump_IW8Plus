modulexhash(..., package.seeall)

function NewTagBackerSlantless(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 282, 0, 40)

	var_1_3.id = @x"0x4F73CD0BDAA985AC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666E359CFD94259B"], 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x188B578894DEC3F6"

	var_1_9:SetAlpha(0.4, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x188B578894DEC3F6"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8E71B9913582CC45"

	var_1_11:setImage(RegisterMaterial(@a"0x2AF5660C64B095BF"), 0)
	var_1_11:SetupMaskInverted(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, -15, 0, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x8E71B9913582CC45"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x59EAFACD1F50D541"

	var_1_13:SetVisible(false)
	var_1_13:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_13:SetMask(var_1_3[@x"0x8E71B9913582CC45"])
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, -15, -20, 20)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x59EAFACD1F50D541"] = var_1_13

	local var_1_14
	local var_1_15 = {
		borderThicknessTop = 0.6,
		borderThicknessLeft = 0.6,
		borderThicknessRight = 0.6,
		borderThicknessBottom = 0.6
	}
	local var_1_16 = var_1_1.UIBorder.new(var_1_15)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_16:SetBorderThicknessLeft(0.6, 0)
	var_1_16:SetBorderThicknessRight(0.6, 0)
	var_1_16:SetBorderThicknessTop(0.6, 0)
	var_1_16:SetBorderThicknessBottom(0.6, 0)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xAB08095720360577"] = var_1_16

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0x089C5407B545B39A")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x4F73CD0BDAA985AC", NewTagBackerSlantless)
LockTable(_M)

modulexhash(..., package.seeall)

function NewTagBacker(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 282, 0, 40)

	var_1_3.id = @x"0x59342BD931E947E7"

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

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x654F98205EDE8331"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666AB29CFD91112B"], 0)
	var_1_9:setImage(RegisterMaterial(@a"0x2AF5660C64B095BF"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, -15, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x654F98205EDE8331"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x5314D0EF76EB7BE3"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_11:setImage(RegisterMaterial(@a"0x3DF8E81416E4C6FE"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, -15, 0, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x5314D0EF76EB7BE3"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x17DAD7E712236423"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_13:SetAlpha(0.4, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x75B51395CE5D5DB0"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, -15, 0, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x17DAD7E712236423"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x188B578894DEC3F6"

	var_1_15:SetAlpha(0.4, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x188B578894DEC3F6"] = var_1_15

	local var_1_16
	local var_1_17 = {
		borderThicknessTop = 0.6,
		borderThicknessLeft = 0,
		borderThicknessRight = 0.6,
		borderThicknessBottom = 0.6
	}
	local var_1_18 = var_1_1.UIBorder.new(var_1_17)

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_18:SetBorderThicknessLeft(0, 0)
	var_1_18:SetBorderThicknessRight(0.6, 0)
	var_1_18:SetBorderThicknessTop(0.6, 0)
	var_1_18:SetBorderThicknessBottom(0.6, 0)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xAB08095720360577"] = var_1_18

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0x089C5407B545B39A")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x59342BD931E947E7", NewTagBacker)
LockTable(_M)

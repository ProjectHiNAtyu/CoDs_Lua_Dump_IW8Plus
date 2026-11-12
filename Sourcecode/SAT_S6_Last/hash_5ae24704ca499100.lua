modulexhash(..., package.seeall)

function AlternateGenericPanel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0x92934E40DA789220"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetBlurStrength(0.16, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA7D1B6B2EDF15808"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4891CA94415F08DC"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_10:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x4891CA94415F08DC"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_12:SetAlpha(0.75, 0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x11148A03646F6BCC"] = var_1_12

	local var_1_13
	local var_1_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_15 = var_1_0.UIBorder.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xAB08095720360577"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_17:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x07CD1BAE80B46E39"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xC553B09D61F79296"

	ACTIONS[@x"0x8DF5762B6517083E"](var_1_19)
	var_1_19:setImage(RegisterMaterial(@a"0x06CEE9E0CF0429B1"), 0)
	var_1_19:SetAnchorsAndPosition(1, 0, 0, 1, -22, -10, 14, 26)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xC553B09D61F79296"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	ACTIONS[@x"0x8DF5762B6517083E"](var_1_21)
	var_1_21:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_1_21:SetAnchorsAndPosition(1, 0, 1, 0, -20, -10, -30, -10)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x8955E7C00D5B5A70"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x67534202D263FADC"

	var_1_23:SetAlpha(0.15, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x648F4F596008287A"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.screen)
	var_1_23:SetFixedAspectRatioImage(true)
	var_1_23:SetUVScale(0.5)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0x67534202D263FADC"] = var_1_23

	return var_1_2
end

MenuBuilder.registerType(@x"0x92934E40DA789220", AlternateGenericPanel)
LockTable(_M)

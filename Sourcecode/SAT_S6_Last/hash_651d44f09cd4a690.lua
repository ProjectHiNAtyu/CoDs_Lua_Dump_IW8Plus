modulexhash(..., package.seeall)

function GobbleGumStartEquipped(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0x5118C692E83630C8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x3963D05C9522B331"

	var_1_6:setImage(RegisterMaterial(@a"0x3168804BE0E89C9D"), 0)
	var_1_6:SetupMaskInverted(true)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x3963D05C9522B331"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0524EB2923077C91"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetUVScale(0.35)
	var_1_8:SetMask(var_1_2[@x"0x3963D05C9522B331"])
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0524EB2923077C91"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_11 = var_1_0.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:SetAlpha(0.25, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAB08095720360577"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_13:SetAlpha(0.85, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_13:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x07CD1BAE80B46E39"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x67534202D263FADC"

	var_1_15:SetAlpha(0.15, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x648F4F596008287A"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.screen)
	var_1_15:SetFixedAspectRatioImage(true)
	var_1_15:SetUVScale(0.5)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x67534202D263FADC"] = var_1_15

	return var_1_2
end

MenuBuilder.registerType(@x"0x5118C692E83630C8", GobbleGumStartEquipped)
LockTable(_M)

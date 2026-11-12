modulexhash(..., package.seeall)

function ret_sat_long_04_wz(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xAA4D86AB11F9B431"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_7:SetRGB(16582407, 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x567ABC558775EBBD"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 9, -9, 9, -9)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_9:SetRGB(16582407, 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetYRotation(180, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x567ABC558775EBBD"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 9, -9, 9, -9)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_11:SetRGB(16582407, 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x7F133576192B6E2D"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 9, -9, 9, -9)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4C5803D8A5526C67"], 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetYRotation(180, 0)
	var_1_13:SetDepth(6, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x567AAD558775D240"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 9, -9, 9, -9)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_15:SetRGB(16582407, 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x7F133576192B6E2D"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 0, 9, -9, 9, -9)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD715151374EC3957"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.74, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x779E1FA77584CAA5"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -304, 304, -304, 304)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD715151374EC3957"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x650C350FAD65869F"

	var_1_19:SetRGB(16732240, 0)
	var_1_19:SetAlpha(0.74, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x5729AF1F876E2CB8"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -304, 304, -304, 304)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x650C350FAD65869F"] = var_1_19

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xAA4D86AB11F9B431", ret_sat_long_04_wz)
LockTable(_M)

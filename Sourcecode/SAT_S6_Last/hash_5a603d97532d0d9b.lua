modulexhash(..., package.seeall)

function ret_cer_med_thermal01_def(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x9960E07FE875859F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD6F576826E05D3E1"

	var_1_7:SetVisible(false)
	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_7:SetAlpha(0.25, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x516A126FCFA2CB71"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.multiply)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xD6F576826E05D3E1"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD6F575826E05D22E"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAlpha(0.25, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x516A126FCFA2CB71"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xD6F575826E05D22E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6F574826E05D07B"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_11:SetAlpha(0.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x516A126FCFA2CB71"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xD6F574826E05D07B"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xD1132231C4885FB8"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_1_13:SetAlpha(0.8, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x48548153078F8AF5"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xD1132231C4885FB8"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xC324A99F2B64F867"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15:SetAlpha(0.5, 0)
	var_1_15:SetScale(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x172DCAC7C17AFB37"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -75, -20, 20)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xC324A99F2B64F867"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xC324AA9F2B64FA1A"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_17:SetAlpha(0.5, 0)
	var_1_17:SetScale(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x172DCAC7C17AFB37"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -75, -20, 20)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xC324AA9F2B64FA1A"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xD60580556B64D05B"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_1_19:SetAlpha(0.5, 0)
	var_1_19:SetScale(0, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x51E905F17FF851B7"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -75, -20, 20)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xD60580556B64D05B"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xCAB44D4EC1B4723E"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_21:SetAlpha(0.5, 0)
	var_1_21:SetYRotation(180, 0)
	var_1_21:SetScale(0, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x172DCAC7C17AFB37"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 175, -20, 20)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xCAB44D4EC1B4723E"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xCAB44C4EC1B4708B"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23:SetAlpha(0.5, 0)
	var_1_23:SetYRotation(180, 0)
	var_1_23:SetScale(0, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x172DCAC7C17AFB37"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 175, -20, 20)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xCAB44C4EC1B4708B"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xBE311B53AE700DBA"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_1_25:SetAlpha(0.5, 0)
	var_1_25:SetYRotation(180, 0)
	var_1_25:SetScale(0, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x51E905F17FF851B7"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 175, -20, 20)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xBE311B53AE700DBA"] = var_1_25

	RETICLE[@x"0x75A57AB712F0591C"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9960E07FE875859F", ret_cer_med_thermal01_def)
LockTable(_M)

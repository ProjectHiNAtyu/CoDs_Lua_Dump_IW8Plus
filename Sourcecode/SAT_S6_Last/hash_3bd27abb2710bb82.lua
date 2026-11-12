modulexhash(..., package.seeall)

function jup_reticle_acog02(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_1_2.id = @x"0xBD34DD188FEA36D0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xD6F576826E05D3E1"

	var_1_6:SetVisible(false)
	var_1_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_6:SetAlpha(0.25, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x30BD9CA64537F3C9"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.multiply)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xD6F576826E05D3E1"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xD6F575826E05D22E"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_8:SetAlpha(0.25, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x30BD9CA64537F3C9"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xD6F575826E05D22E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD6F574826E05D07B"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x30BD9CA64537F3C9"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xD6F574826E05D07B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xD1132231C4885FB8"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_1_12:SetAlpha(0.8, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x2F065B8D77A84B8D"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xD1132231C4885FB8"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xC324A99F2B64F867"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_14:SetAlpha(0.8, 0)
	var_1_14:SetScale(0, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x74329F938B17585B"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -75, -20, 20)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xC324A99F2B64F867"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xC324AA9F2B64FA1A"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_16:SetAlpha(0.5, 0)
	var_1_16:SetScale(0, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x74329F938B17585B"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -75, -20, 20)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xC324AA9F2B64FA1A"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xD60580556B64D05B"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_1_18:SetAlpha(0.5, 0)
	var_1_18:SetScale(0, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x7260427ABD70B8D3"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -75, -20, 20)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xD60580556B64D05B"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xCAB44D4EC1B4723E"

	var_1_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_20:SetAlpha(0.5, 0)
	var_1_20:SetYRotation(180, 0)
	var_1_20:SetScale(0, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x74329F938B17585B"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 175, -20, 20)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xCAB44D4EC1B4723E"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xCAB44C4EC1B4708B"

	var_1_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_22:SetAlpha(0.5, 0)
	var_1_22:SetYRotation(180, 0)
	var_1_22:SetScale(0, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x74329F938B17585B"), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 175, -20, 20)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xCAB44C4EC1B4708B"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xBE311B53AE700DBA"

	var_1_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_1_24:SetAlpha(0.5, 0)
	var_1_24:SetYRotation(180, 0)
	var_1_24:SetScale(0, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x7260427ABD70B8D3"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 175, -20, 20)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xBE311B53AE700DBA"] = var_1_24

	return var_1_2
end

MenuBuilder.registerType(@x"0xBD34DD188FEA36D0", jup_reticle_acog02)
LockTable(_M)

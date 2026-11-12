modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFX()
end

function ReticleVZ02(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0xD0FAD396BF6D6B09"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xD6F576826E05D3E1"

	var_2_7:SetVisible(false)
	var_2_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_2_7:SetAlpha(0.25, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x30BD9CA64537F3C9"), 0)
	var_2_7:SetBlendMode(BLEND_MODE.multiply)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0xD6F576826E05D3E1"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xD6F575826E05D22E"

	var_2_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_9:SetAlpha(0.25, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x30BD9CA64537F3C9"), 0)
	var_2_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xD6F575826E05D22E"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6F574826E05D07B"

	var_2_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_11:SetAlpha(0.5, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x30BD9CA64537F3C9"), 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0xD6F574826E05D07B"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xD1132231C4885FB8"

	var_2_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_2_13:SetAlpha(0.8, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x2F065B8D77A84B8D"), 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -87.5, 87.5)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xD1132231C4885FB8"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0xC324A99F2B64F867"

	var_2_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_15:SetAlpha(0.8, 0)
	var_2_15:SetScale(0, 0)
	var_2_15:setImage(RegisterMaterial(@a"0x74329F938B17585B"), 0)
	var_2_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -75, -20, 20)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0xC324A99F2B64F867"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xC324AA9F2B64FA1A"

	var_2_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_17:SetAlpha(0.5, 0)
	var_2_17:SetScale(0, 0)
	var_2_17:setImage(RegisterMaterial(@a"0x74329F938B17585B"), 0)
	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -75, -20, 20)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0xC324AA9F2B64FA1A"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_1.UIImage.new()

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0xD60580556B64D05B"

	var_2_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_2_19:SetAlpha(0.5, 0)
	var_2_19:SetScale(0, 0)
	var_2_19:setImage(RegisterMaterial(@a"0x7260427ABD70B8D3"), 0)
	var_2_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -75, -20, 20)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0xD60580556B64D05B"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_1.UIImage.new()

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0xCAB44D4EC1B4723E"

	var_2_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_21:SetAlpha(0.5, 0)
	var_2_21:SetYRotation(180, 0)
	var_2_21:SetScale(0, 0)
	var_2_21:setImage(RegisterMaterial(@a"0x74329F938B17585B"), 0)
	var_2_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 175, -20, 20)
	var_2_3:addElement(var_2_21)

	var_2_3[@x"0xCAB44D4EC1B4723E"] = var_2_21

	local var_2_22
	local var_2_23 = var_2_1.UIImage.new()

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0xCAB44C4EC1B4708B"

	var_2_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_23:SetAlpha(0.5, 0)
	var_2_23:SetYRotation(180, 0)
	var_2_23:SetScale(0, 0)
	var_2_23:setImage(RegisterMaterial(@a"0x74329F938B17585B"), 0)
	var_2_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 175, -20, 20)
	var_2_3:addElement(var_2_23)

	var_2_3[@x"0xCAB44C4EC1B4708B"] = var_2_23

	local var_2_24
	local var_2_25 = var_2_1.UIImage.new()

	var_2_25[@x"0x08B72E07B55C3AC0"] = @x"0xBE311B53AE700DBA"

	var_2_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_2_25:SetAlpha(0.5, 0)
	var_2_25:SetYRotation(180, 0)
	var_2_25:SetScale(0, 0)
	var_2_25:setImage(RegisterMaterial(@a"0x7260427ABD70B8D3"), 0)
	var_2_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 175, -20, 20)
	var_2_3:addElement(var_2_25)

	var_2_3[@x"0xBE311B53AE700DBA"] = var_2_25

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x75A57AB712F0591C"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0xD0FAD396BF6D6B09", ReticleVZ02)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_quad_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x5A2AFAF8C3E1BB2A"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x65AFCB2229DD37EB"

	var_1_7:SetVisible(false)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x7191320BC26EA0A4"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, 216, -216, 216)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x65AFCB2229DD37EB"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_9:SetRGB(9124608, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 10.5, 50.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xBF4BA5AD694F5907"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_1_11:SetAlpha(0.72, 0)
	var_1_11:SetScale(-0.75, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x3BCF2037DF228BA5"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -228, 228, -228, 228)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x2C5C798F62D3D8C9"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_13:SetRGB(9124608, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetDepth(4, 0)
	var_1_13:SetScale(-0.94, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x7F89DBF2785ACF72"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -268.3, 267.7, -268, 268)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_15:SetRGB(9124608, 0)
	var_1_15:SetAlpha(0.4, 0)
	var_1_15:SetScale(-0.94, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x224C450873E86904"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -268.3, 267.7, -268, 268)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_17:SetRGB(16776661, 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:SetScale(-0.94, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x7F89DEF2785AD48B"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -268.3, 267.7, -268, 268)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_19:SetRGB(9124608, 0)
	var_1_19:SetAlpha(0.2, 0)
	var_1_19:SetScale(-0.94, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x224C450873E86904"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.multiply)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -268.3, 267.7, -268, 268)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_21

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5A2AFAF8C3E1BB2A", ret_sat_loot_quad_rangefinder)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x398399596B023E41", @x"0x5E41DDA325020B26")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")
requireUnlessHotload(@a"0x0F59B309DA9A86AB", @x"0x45D3CF089057ACFC")
requireUnlessHotload(@a"0x342D744AEAF4057D", @x"0x75C11725EC566B6A")

function ret_sat_guide(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x2926FE4AA27E817C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x65AFCB2229DD37EB"

	var_1_7:SetAlpha(0.6, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x7191320BC26EA0A4"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, 216, -216, 216)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x65AFCB2229DD37EB"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(1.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x6A979D59593C568D"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 20.5, 43.5, 20.5, 43.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:SetScale(1.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x33B921218134E197"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_13:SetRGB(16776661, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6A978E59593C3D10"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:SetScale(1.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x33B921218134E197"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x5E41DDA325020B26", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x8FA18005E1708406"

	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -54, 10)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x8FA18005E1708406"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0x45D3CF089057ACFC", {
		controllerIndex = var_1_5
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x27CAE1D90615FFD4"

	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x27CAE1D90615FFD4"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0x75C11725EC566B6A", {
		controllerIndex = var_1_5
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xC3CA5B2CDBC956D0"

	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xC3CA5B2CDBC956D0"] = var_1_23

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)
	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x2926FE4AA27E817C", ret_sat_guide)
LockTable(_M)

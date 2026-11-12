modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x372766D01C5684C3", @x"0x6244A3D55E904930")

function ret_sat_med_06_mp_fourx01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0xE9E0AA44A48E77E7"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.94, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x73F72E5C877B1CDB"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -123, 133)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(-0.94, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -123, 133)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(-0.94, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x73F72B5C877B17C2"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -123, 133)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(-0.94, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -123, 133)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.5, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48.5, -23.5, -0.5, 0.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xDC32465DD219EC4E"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.5, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 23.5, 48.5, -0.5, 0.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xC08489B3677DB2C3"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xAC5A9BC5ECE98472"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAlpha(0.5, 0)
	var_1_19:SetZRotation(90, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12.5, 12.5, -36.5, -35.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xAC5A9BC5ECE98472"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xD3E2C81C3DEFB4B3"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetAlpha(0.5, 0)
	var_1_21:SetZRotation(90, 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12.5, 12.5, 35.5, 36.5)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xD3E2C81C3DEFB4B3"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xA38E27C1615E3A5D"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetAlpha(0.5, 0)
	var_1_23:SetZRotation(45, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, -5, -10.5, -9.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xA38E27C1615E3A5D"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xA38E24C1615E3544"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.5, 0)
	var_1_25:SetZRotation(-45, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, -5, 9.5, 10.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xA38E24C1615E3544"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xA38E25C1615E36F7"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetAlpha(0.5, 0)
	var_1_27:SetZRotation(45, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 5, 15, 9.5, 10.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xA38E25C1615E36F7"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xA38E22C1615E31DE"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAlpha(0.5, 0)
	var_1_29:SetZRotation(-45, 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 5, 15, -10.5, -9.5)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xA38E22C1615E31DE"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_2.BuildRegisteredType(@x"0x6244A3D55E904930", {
		controllerIndex = var_1_5
	})

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x6A2C05AD5C3C2DA1"

	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x6A2C05AD5C3C2DA1"] = var_1_31

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xE9E0AA44A48E77E7", ret_sat_med_06_mp_fourx01)
LockTable(_M)

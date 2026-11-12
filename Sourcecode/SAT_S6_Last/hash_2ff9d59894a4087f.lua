modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x372766D01C5684C3", @x"0x6244A3D55E904930")

function ret_sat_med_02_mp_fourx01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xFF08ADF0C6B689FB"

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

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, -15, -0.5, 0.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xDC32465DD219EC4E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.75, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 15, 65, -0.5, 0.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xC08489B3677DB2C3"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3BD1E35C035CB"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 15, 17)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB4C3BD1E35C035CB"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3BE1E35C0377E"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.75, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 19, 21)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xB4C3BE1E35C0377E"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3BF1E35C03931"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.75, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 23, 25)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xB4C3BF1E35C03931"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3C01E35C03AE4"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAlpha(0.75, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 27, 29)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xB4C3C01E35C03AE4"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3C11E35C03C97"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetAlpha(0.75, 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 31, 33)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xB4C3C11E35C03C97"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3C21E35C03E4A"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetAlpha(0.75, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 35, 37)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xB4C3C21E35C03E4A"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3C31E35C03FFD"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.75, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 39, 41)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xB4C3C31E35C03FFD"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3B41E35C02680"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetAlpha(0.75, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 43, 45)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xB4C3B41E35C02680"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3B51E35C02833"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAlpha(0.75, 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 47, 49)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xB4C3B51E35C02833"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xE8D05555559BB981"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_31:SetAlpha(0.75, 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 51, 61)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xE8D05555559BB981"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_33:SetAlpha(0.6, 0)
	var_1_33:SetDepth(4, 0)
	var_1_33:SetScale(-0.75, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x0F5C6F37AA6053E2"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -123, 133)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_35:SetAlpha(0.4, 0)
	var_1_35:SetScale(-0.75, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x105DD6A7804F0594"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -123, 133)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_37:SetRGB(16776661, 0)
	var_1_37:SetAlpha(0.6, 0)
	var_1_37:SetScale(-0.75, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x0F5C7237AA6058FB"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -123, 133)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_39:SetAlpha(0.2, 0)
	var_1_39:SetScale(-0.75, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x105DD6A7804F0594"), 0)
	var_1_39:SetBlendMode(BLEND_MODE.multiply)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -123, 133)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_2.BuildRegisteredType(@x"0x6244A3D55E904930", {
		controllerIndex = var_1_5
	})

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x6A2C05AD5C3C2DA1"

	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x6A2C05AD5C3C2DA1"] = var_1_41

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xFF08ADF0C6B689FB", ret_sat_med_02_mp_fourx01)
LockTable(_M)

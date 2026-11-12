modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x208CBB0413EF004B", @x"0x4A9B9AFCA83291E8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSnscope06(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0x3C61D02A005B9FE0"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBE1683F0585DE51"

	var_2_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_7:SetAlpha(0.7, 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 26.5, 297.5)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0xBBE1683F0585DE51"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5E286166278E239"

	var_2_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_9:SetAlpha(0.7, 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -646.5, -26.5)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xC5E286166278E239"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_2_11:SetRGB(0, 0)
	var_2_11:SetAlpha(0.7, 0)
	var_2_11:SetUMin(1, 0)
	var_2_11:SetUMax(0, 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -299, -28, -0.5, 0.5)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x96B07F922A02B4F3"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x109D865D629923F3"

	var_2_13:SetRGB(0, 0)
	var_2_13:SetAlpha(0.7, 0)
	var_2_13:SetUMin(1, 0)
	var_2_13:SetUMax(0, 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 28, 298, -0.5, 0.5)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x109D865D629923F3"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x109D855D62992240"

	var_2_15:SetRGB(0, 0)
	var_2_15:SetAlpha(0.6, 0)
	var_2_15:SetUMin(1, 0)
	var_2_15:SetUMax(0, 0)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, 25.5, 26.5)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x109D855D62992240"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x109D8C5D62992E25"

	var_2_17:SetRGB(0, 0)
	var_2_17:SetAlpha(0.6, 0)
	var_2_17:SetUMin(1, 0)
	var_2_17:SetUMax(0, 0)
	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 38.5, 39.5)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0x109D8C5D62992E25"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_1.UIImage.new()

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x109D8B5D62992C72"

	var_2_19:SetRGB(0, 0)
	var_2_19:SetAlpha(0.6, 0)
	var_2_19:SetUMin(1, 0)
	var_2_19:SetUMax(0, 0)
	var_2_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 64.5, 65.5)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0x109D8B5D62992C72"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_1.UIImage.new()

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x109D8A5D62992ABF"

	var_2_21:SetRGB(0, 0)
	var_2_21:SetAlpha(0.6, 0)
	var_2_21:SetUMin(1, 0)
	var_2_21:SetUMax(0, 0)
	var_2_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, 51.5, 52.5)
	var_2_3:addElement(var_2_21)

	var_2_3[@x"0x109D8A5D62992ABF"] = var_2_21

	local var_2_22
	local var_2_23 = var_2_1.UIImage.new()

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_2_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_23:SetAlpha(0.6, 0)
	var_2_23:SetScale(-0.4, 0)
	var_2_23:setImage(RegisterMaterial(@a"0x1D937E742A211332"), 0)
	var_2_23:SetUMin(1, 0)
	var_2_23:SetUMax(0, 0)
	var_2_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 285, -284, -149.75, 149.25)
	var_2_3:addElement(var_2_23)

	var_2_3[@x"0xDBF9F56761B2EE89"] = var_2_23

	local var_2_24
	local var_2_25 = var_2_1.UIImage.new()

	var_2_25[@x"0x08B72E07B55C3AC0"] = @x"0xD81A361AC89A2519"

	var_2_25:SetRGB(0, 0)
	var_2_25:SetAnchorsAndPosition(0, 1, 0, 1, 296.75, 838.75, -1.5, 2.5)
	var_2_3:addElement(var_2_25)

	var_2_3[@x"0xD81A361AC89A2519"] = var_2_25

	local var_2_26
	local var_2_27 = var_2_1.UIImage.new()

	var_2_27[@x"0x08B72E07B55C3AC0"] = @x"0xCEAF1982DDED265E"

	var_2_27:SetRGB(0, 0)
	var_2_27:SetAnchorsAndPosition(0, 1, 0, 1, -2, 2, 296.5, 838.5)
	var_2_3:addElement(var_2_27)

	var_2_3[@x"0xCEAF1982DDED265E"] = var_2_27

	local var_2_28
	local var_2_29 = var_2_1.UIImage.new()

	var_2_29[@x"0x08B72E07B55C3AC0"] = @x"0xCEAF1A82DDED2811"

	var_2_29:SetRGB(0, 0)
	var_2_29:SetAnchorsAndPosition(0, 1, 0, 1, -883.25, -297.25, -2, 2)
	var_2_3:addElement(var_2_29)

	var_2_3[@x"0xCEAF1A82DDED2811"] = var_2_29

	local var_2_30
	local var_2_31 = var_2_2.BuildRegisteredType(@x"0x4A9B9AFCA83291E8", {
		controllerIndex = var_2_5
	})

	var_2_31[@x"0x08B72E07B55C3AC0"] = @x"0x4A9B9AFCA83291E8"

	var_2_31:SetScale(0.8, 0)
	var_2_31:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 4.5, -4.5, 4.5)
	var_2_3:addElement(var_2_31)

	var_2_3[@x"0x4A9B9AFCA83291E8"] = var_2_31

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0x3C61D02A005B9FE0", ReticleSnscope06)
LockTable(_M)

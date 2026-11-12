modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_med_10_mp_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_1_3.id = @x"0xB1FF31B76320F214"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x75B25C060043CB05"

	var_1_7:SetRGB(1509888, 0)
	var_1_7:SetAlpha(0.8, 0)
	var_1_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 200, 750, -2.5, 2.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x75B25C060043CB05"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x41DD943273324CC2"

	var_1_9:SetRGB(1509888, 0)
	var_1_9:SetAlpha(0.8, 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -276, 274, 473.5, 478.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x41DD943273324CC2"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x41DD8F3273324443"

	var_1_11:SetRGB(1509888, 0)
	var_1_11:SetAlpha(0.8, 0)
	var_1_11:SetZRotation(90, 0)
	var_1_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -276, 274, -478.5, -473.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x41DD8F3273324443"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x41DD953273324E75"

	var_1_13:SetRGB(1509888, 0)
	var_1_13:SetAlpha(0.8, 0)
	var_1_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -750, -200, -2.5, 2.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x41DD953273324E75"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_1_15:SetRGB(1509888, 0)
	var_1_15:SetAlpha(0.7, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x28221AB604B0E7E5"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -26, 26)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x2C5C798F62D3D8C9"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xFEA20C264D6BA20E"

	var_1_17:SetRGB(1509888, 0)
	var_1_17:SetAlpha(0.5, 0)
	var_1_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 26, 200, -1, 1)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xFEA20C264D6BA20E"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xFEA20A264D6B9EA8"

	var_1_19:SetRGB(1509888, 0)
	var_1_19:SetAlpha(0.5, 0)
	var_1_19:SetZRotation(90, 0)
	var_1_19:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -87, 87, 112, 114)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xFEA20A264D6B9EA8"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xFEA20B264D6BA05B"

	var_1_21:SetRGB(1509888, 0)
	var_1_21:SetAlpha(0.5, 0)
	var_1_21:SetZRotation(90, 0)
	var_1_21:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -87, 87, -114, -112)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xFEA20B264D6BA05B"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xAF158D6E237D028A"

	var_1_23:SetRGB(1509888, 0)
	var_1_23:SetAlpha(0.5, 0)
	var_1_23:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -200, -26, -1, 1)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xAF158D6E237D028A"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_25[@x"0xE9907AF319756296"]:SetRGB(13762815, 0)
	var_1_25[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_25[@x"0x7193A6C9D3EBAC61"]:SetRGB(4747263, 0)
	var_1_25[@x"0x09AA3E03C39EB479"]:SetRGB(64767, 0)
	var_1_25[@x"0x157699A97F912350"]:SetRGB(65488, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_1_27[@x"0xE9907AF319756296"]:SetRGB(13762815, 0)
	var_1_27[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_27[@x"0x7193A6C9D3EBAC61"]:SetRGB(4747263, 0)
	var_1_27[@x"0x09AA3E03C39EB479"]:SetRGB(64767, 0)
	var_1_27[@x"0x157699A97F912350"]:SetRGB(65488, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xDBF9B46761B28016"] = var_1_27

	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB1FF31B76320F214", ret_cer_med_10_mp_alt)
LockTable(_M)

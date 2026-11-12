modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleFourx05(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0xFF4628B725930482"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x9EE8F6D8DA972081"

	var_2_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_7:SetAlpha(0.7, 0)
	var_2_7:SetScale(0.3, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, -2, 2, -161.3, -91.3)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x9EE8F6D8DA972081"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_2_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_9:SetAlpha(0.7, 0)
	var_2_9:SetScale(0.3, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, -1, 1, -82, -20)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xCE9DDC5194681C26"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x9EE8F0D8DA97164F"

	var_2_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_11:SetAlpha(0.7, 0)
	var_2_11:SetZRotation(-90, 0)
	var_2_11:SetScale(0, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_11:SetAnchorsAndPosition(0, 1, 0, 1, 90, 96, -35, 35)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x9EE8F0D8DA97164F"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x9EE8F1D8DA971802"

	var_2_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_13:SetAlpha(0.7, 0)
	var_2_13:SetZRotation(-90, 0)
	var_2_13:SetScale(0.2, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, -35.5, -33.5, -20, 20)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x9EE8F1D8DA971802"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x81F9CCF9A7B6ABDB"

	var_2_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_15:SetAlpha(0.7, 0)
	var_2_15:SetScale(0.3, 0)
	var_2_15:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, -1, 1, 146, 196)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x81F9CCF9A7B6ABDB"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x92233537FB661CEB"

	var_2_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_17:SetAlpha(0.7, 0)
	var_2_17:SetScale(0.3, 0)
	var_2_17:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_17:SetAnchorsAndPosition(0, 1, 0, 1, -1, 1, -23, 49)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0x92233537FB661CEB"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_1.UIImage.new()

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_2_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_19:SetAlpha(0.7, 0)
	var_2_19:SetScale(0, 0)
	var_2_19:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_19:SetAnchorsAndPosition(0, 1, 0, 1, -3, 3, 173, 243)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0x5CF8364328BAFFB8"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_1.UIImage.new()

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x0C39CB63B74C100C"

	var_2_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_21:SetAlpha(0.7, 0)
	var_2_21:SetZRotation(-90, 0)
	var_2_21:SetScale(0.2, 0)
	var_2_21:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_21:SetAnchorsAndPosition(0, 1, 0, 1, 33.4, 35.4, -20, 20)
	var_2_3:addElement(var_2_21)

	var_2_3[@x"0x0C39CB63B74C100C"] = var_2_21

	local var_2_22
	local var_2_23 = var_2_1.UIImage.new()

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_2_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_23:SetAlpha(0.7, 0)
	var_2_23:SetZRotation(-90, 0)
	var_2_23:SetScale(0, 0)
	var_2_23:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_23:SetAnchorsAndPosition(0, 1, 0, 1, -96, -90, -35, 35)
	var_2_3:addElement(var_2_23)

	var_2_3[@x"0xC08489B3677DB2C3"] = var_2_23

	local var_2_24
	local var_2_25 = var_2_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_5
	})

	var_2_25[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_25[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_25[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_25[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_25[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_2_25[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_2_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_2_3:addElement(var_2_25)

	var_2_3[@x"0xCAAF2818F47458A0"] = var_2_25

	local var_2_26
	local var_2_27 = var_2_1.UIImage.new()

	var_2_27[@x"0x08B72E07B55C3AC0"] = @x"0x526EB811B28D5CB2"

	var_2_27:SetRGB(0, 0)
	var_2_27:setImage(RegisterMaterial(@a"0x616426FFCA86BB05"), 0)
	var_2_27:SetAnchorsAndPosition(0, 1, 0, 1, -196, -68, 55, 183)
	var_2_3:addElement(var_2_27)

	var_2_3[@x"0x526EB811B28D5CB2"] = var_2_27

	local var_2_28
	local var_2_29 = var_2_1.UIImage.new()

	var_2_29[@x"0x08B72E07B55C3AC0"] = @x"0xCE80E0F7A50EBA58"

	var_2_29:SetRGB(0, 0)
	var_2_29:setImage(RegisterMaterial(@a"0x441DD3FBEB9AF6A0"), 0)
	var_2_29:SetAnchorsAndPosition(0, 1, 0, 1, -68, 60, 10, 138)
	var_2_3:addElement(var_2_29)

	var_2_3[@x"0xCE80E0F7A50EBA58"] = var_2_29

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0xFF4628B725930482", ReticleFourx05)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54CD01599803E11A", @x"0xB187270BF5A054E3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleHybrid05(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0x092A8EFA97FC656E"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_2_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_7:SetAlpha(0.2, 0)
	var_2_7:SetScale(0, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x08BF47585998D61B"), 0)
	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, -1, 1, 31.5, 311.5)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x5CF8364328BAFFB8"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_2_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_9:SetAlpha(0.2, 0)
	var_2_9:SetZRotation(-90, 0)
	var_2_9:SetScale(0, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x08BF47585998D61B"), 0)
	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, 172, 174, -150, 150)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xC08489B3677DB2C3"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x65F582AFFF61FFA2"

	var_2_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_11:SetAlpha(0.6, 0)
	var_2_11:SetZRotation(-90, 0)
	var_2_11:SetScale(0, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x08BF47585998D61B"), 0)
	var_2_11:SetAnchorsAndPosition(0, 1, 0, 1, 13.5, 14.5, -7.5, 7.5)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x65F582AFFF61FFA2"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x4CF133FC7870272F"

	var_2_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_13:SetAlpha(0.6, 0)
	var_2_13:SetScale(0, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x08BF47585998D61B"), 0)
	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 0.5, 7.5, 29.5)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x4CF133FC7870272F"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_2_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_15:SetAlpha(0.2, 0)
	var_2_15:SetZRotation(-90, 0)
	var_2_15:SetScale(0, 0)
	var_2_15:setImage(RegisterMaterial(@a"0x08BF47585998D61B"), 0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, -174, -172, -150, 150)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0xDC32465DD219EC4E"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x5CFEEAC715B3AEED"

	var_2_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_17:SetAlpha(0.6, 0)
	var_2_17:SetZRotation(90, 0)
	var_2_17:SetScale(0, 0)
	var_2_17:setImage(RegisterMaterial(@a"0x08BF47585998D61B"), 0)
	var_2_17:SetAnchorsAndPosition(0.26, 0.74, 0, 1, -14.5, -13.5, -7.5, 7.5)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0x5CFEEAC715B3AEED"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_1.UIImage.new()

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x70988DFA23F92AF8"

	var_2_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_19:SetAlpha(0.3, 0)
	var_2_19:SetScale(0, 0)
	var_2_19:setImage(RegisterMaterial(@a"0x08BF47585998D61B"), 0)
	var_2_19:SetAnchorsAndPosition(0.26, 0.74, 0, 1, -22.5, -21.5, -1.5, 1.5)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0x70988DFA23F92AF8"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_1.UIImage.new()

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x053FB963B3D26F75"

	var_2_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_21:SetAlpha(0.3, 0)
	var_2_21:SetScale(0, 0)
	var_2_21:setImage(RegisterMaterial(@a"0x08BF47585998D61B"), 0)
	var_2_21:SetAnchorsAndPosition(0.26, 0.74, 0, 1, 21.5, 22.5, -1.5, 1.5)
	var_2_3:addElement(var_2_21)

	var_2_3[@x"0x053FB963B3D26F75"] = var_2_21

	local var_2_22
	local var_2_23 = var_2_1.UIImage.new()

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0x89B1E2F9ABD17C46"

	var_2_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_23:SetAlpha(0.3, 0)
	var_2_23:SetZRotation(90, 0)
	var_2_23:SetScale(0, 0)
	var_2_23:setImage(RegisterMaterial(@a"0x08BF47585998D61B"), 0)
	var_2_23:SetAnchorsAndPosition(0.26, 0.74, 0, 1, -0.5, 0.5, 28.5, 31.5)
	var_2_3:addElement(var_2_23)

	var_2_3[@x"0x89B1E2F9ABD17C46"] = var_2_23

	local var_2_24
	local var_2_25 = var_2_1.UIImage.new()

	var_2_25[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_2_25:SetRGB(0, 0)
	var_2_25:SetAlpha(0, 0)
	var_2_25:SetScale(4, 0)
	var_2_25:setImage(RegisterMaterial(@a"0x48F790F6EB7280F5"), 0)
	var_2_25:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 0.5, -0.5, 0.5)
	var_2_3:addElement(var_2_25)

	var_2_3[@x"0x2971EE7E30EAB3CB"] = var_2_25

	local var_2_26
	local var_2_27 = var_2_2.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_2_5
	})

	var_2_27[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_2_27:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 4.5, -4.5, 4.5)
	var_2_3:addElement(var_2_27)

	var_2_3[@x"0xB187270BF5A054E3"] = var_2_27

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0x092A8EFA97FC656E", ReticleHybrid05)
LockTable(_M)

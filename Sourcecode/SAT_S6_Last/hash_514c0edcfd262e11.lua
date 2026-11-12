modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47C6996BCF8E726C", @x"0xACB4E9ADA3FA92BF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticleSnscope05(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0x3C61D32A005BA4F9"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBE1683F0585DE51"

	var_2_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_7:SetAlpha(0.9, 0)
	var_2_7:SetZRotation(90, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550.5, 549.5, 487, 515)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0xBBE1683F0585DE51"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x6109F63F165EE84E"

	var_2_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_9:SetAlpha(0.25, 0)
	var_2_9:SetZRotation(90, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -402.5, 401.5, -456, -428)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x6109F63F165EE84E"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_2_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_11:SetAlpha(0.9, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_11:SetUMin(1, 0)
	var_2_11:SetUMax(0, 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -14, 14)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x96B07F922A02B4F3"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_2_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_13:SetAlpha(0.5, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x2CFF7793E8CC5A52"), 0)
	var_2_13:SetUMin(1, 0)
	var_2_13:SetUMax(0, 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 284.5, -284.5, -59, 733)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xDBF9F56761B2EE89"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0xD81A361AC89A2519"

	var_2_15:SetRGB(0, 0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 296.75, 838.75, -1, 3)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0xD81A361AC89A2519"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xCEAF1A82DDED2811"

	var_2_17:SetRGB(0, 0)
	var_2_17:SetAnchorsAndPosition(0, 1, 0, 1, -883.25, -297.25, -1, 3)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0xCEAF1A82DDED2811"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_2.BuildRegisteredType(@x"0xACB4E9ADA3FA92BF", {
		controllerIndex = var_2_5
	})

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0xACB4E9ADA3FA92BF"

	var_2_19:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 4.5, -4.5, 4.5)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0xACB4E9ADA3FA92BF"] = var_2_19

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0x3C61D32A005BA4F9", reticleSnscope05)
LockTable(_M)

modulexhash(..., package.seeall)

function ReticleSniperBriefcaseKS_Internal(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x9C4213E89430B6EA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBA5CB716E961CFBA"

	var_1_7:SetAlpha(0.5, 0)
	var_1_7:SetHorizontalPivot(0)
	var_1_7:SetScale(0, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x3F2640A01190D80E"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 1, 0, -512, 512, -512, 512)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xBA5CB716E961CFBA"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE499FC5C36365A77"

	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetHorizontalPivot(0)
	var_1_9:SetScale(0, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x48D1D357F0A4B00C"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0, 1, 1, 0, -512, 512, -512, 512)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xE499FC5C36365A77"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x491F197CE750583A"

	var_1_11:SetAlpha(0.8, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6E15990A521C41E6"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -60, 60, -60, 60)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x491F197CE750583A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x22CA8169114BAF41"

	var_1_13:SetScale(0, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x3E6FEDD6AF4BDF7F"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -491, -251, -352, 352)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x22CA8169114BAF41"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_1_15:SetAlpha(0.4, 0)
	var_1_15:SetScale(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x64111D122C9E25E9"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -229, -45)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xCE9DDC5194681C26"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x57519D4E3660D06E"

	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetZRotation(-180, 0)
	var_1_17:SetScale(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x64111D122C9E25E9"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, 45, 184)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x57519D4E3660D06E"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x27AC825C3B1527D6"

	var_1_19:SetAlpha(0.4, 0)
	var_1_19:SetZRotation(-180, 0)
	var_1_19:SetScale(0, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x30DF683392709602"), 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, -22, 22, 236, 486)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x27AC825C3B1527D6"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x7D7FC1D64564811F"

	var_1_21:SetAlpha(0.4, 0)
	var_1_21:SetScale(0, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x30DF683392709602"), 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, -22, 22, -500, -236)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x7D7FC1D64564811F"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xE1DF1CD47E84BBA2"

	var_1_23:SetZRotation(180, 0)
	var_1_23:SetScale(0, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x3E6FEDD6AF4BDF7F"), 0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 252, 492, -352, 352)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xE1DF1CD47E84BBA2"] = var_1_23

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9C4213E89430B6EA", ReticleSniperBriefcaseKS_Internal)
LockTable(_M)

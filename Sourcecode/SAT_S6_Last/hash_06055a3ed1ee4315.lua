modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D117D5388C01646", @x"0x86A6D0D03CA182AB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function Reticle15(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_2_2.id = @x"0xB75652E92C746245"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.8, 0)
	var_2_6:SetZRotation(90, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -74, 74, -72, -56)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x56F9BC194465A83C"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A19CF86B63C2"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.8, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_8:SetUMin(-0.01, 0)
	var_2_8:SetUMax(1.01, 0)
	var_2_8:SetVMin(0.11, 0)
	var_2_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -3, 61, -2, 5)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xB8D7A19CF86B63C2"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A29CF86B6575"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.8, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_10:SetUMin(-0.01, 0)
	var_2_10:SetUMax(1.01, 0)
	var_2_10:SetVMin(0.11, 0)
	var_2_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 55, 119, -2, 5)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xB8D7A29CF86B6575"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79F9CF86B605C"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.8, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_12:SetUMin(-0.01, 0)
	var_2_12:SetUMax(1.01, 0)
	var_2_12:SetVMin(0.11, 0)
	var_2_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 26, 90, -2, 2)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xB8D79F9CF86B605C"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFA0A4CFC7299"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.8, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_14:SetUMin(-0.01, 0)
	var_2_14:SetUMax(1.01, 0)
	var_2_14:SetVMin(0.11, 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -119, -55, -2, 5)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x5BEBFA0A4CFC7299"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBF90A4CFC70E6"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.8, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_16:SetUMin(-0.01, 0)
	var_2_16:SetUMax(1.01, 0)
	var_2_16:SetVMin(0.11, 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -61, 3, -2, 5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x5BEBF90A4CFC70E6"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBF80A4CFC6F33"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.8, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_18:SetUMin(-0.01, 0)
	var_2_18:SetUMax(1.01, 0)
	var_2_18:SetVMin(0.11, 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -90, -26, -2, 2)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x5BEBF80A4CFC6F33"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x68CA4A3C18E168FF"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.8, 0)
	var_2_20:SetZRotation(90, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -74, 74, 99, 115)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x68CA4A3C18E168FF"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x937630C4B2563C5B"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.8, 0)
	var_2_22:SetZRotation(90, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x3C397E2B8D7A127D"), 0)
	var_2_22:SetUMin(0.5, 0)
	var_2_22:SetVMin(0.17, 0)
	var_2_22:SetAnchorsAndPosition(1, 0, 1, 0, -49, -7, 17, 25)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x937630C4B2563C5B"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x937631C4B2563E0E"

	var_2_24:SetRGB(0, 0)
	var_2_24:SetAlpha(0.8, 0)
	var_2_24:SetZRotation(-90, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x3C397E2B8D7A127D"), 0)
	var_2_24:SetUMax(0.5, 0)
	var_2_24:SetVMin(0.17, 0)
	var_2_24:SetAnchorsAndPosition(1, 0, 1, 0, -56, -14, 17, 25)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x937631C4B2563E0E"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_1.BuildRegisteredType(@x"0x86A6D0D03CA182AB", {
		controllerIndex = var_2_4
	})

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x86A6D0D03CA182AB"

	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -24, 26)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x86A6D0D03CA182AB"] = var_2_26

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB75652E92C746245", Reticle15)
LockTable(_M)

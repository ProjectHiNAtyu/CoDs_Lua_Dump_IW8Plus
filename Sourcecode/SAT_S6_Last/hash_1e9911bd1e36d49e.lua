modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSniper06(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_2_2.id = @x"0xF8C3D5F49629E7A6"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xF9D3A3910F026B5E"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.8, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 60, 0, 60)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xF9D3A3910F026B5E"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x850A5B7C811C8884"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.8, 0)
	var_2_8:SetZRotation(-90, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 0, 0, 60)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x850A5B7C811C8884"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x850A5C7C811C8A37"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.8, 0)
	var_2_10:SetZRotation(180, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 0, -60, 0)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x850A5C7C811C8A37"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x850A597C811C851E"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.8, 0)
	var_2_12:SetZRotation(90, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 60, -60, 0)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x850A597C811C851E"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.8, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x5C3F921E04B97D95"), 0)
	var_2_14:SetUMin(0.01, 0)
	var_2_14:SetVMax(0.8, 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -16, 59)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x2D222A8F637C4D42"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.4, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 230, 0, 230)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x2D222A8F637C4D42"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x2D222B8F637C4EF5"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.4, 0)
	var_2_18:SetZRotation(-90, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230, 0, 0, 230)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x2D222B8F637C4EF5"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x2D252A8F637E8319"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.4, 0)
	var_2_20:SetZRotation(180, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230, 0, -230, 0)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x2D252A8F637E8319"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x2D1B398F63764811"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.4, 0)
	var_2_22:SetZRotation(90, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 230, -230, 0)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x2D1B398F63764811"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x309CB77B3D5DDCB0"

	var_2_24:SetRGB(0, 0)
	var_2_24:SetAlpha(0.8, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_24:SetUMin(0.09999999, 0)
	var_2_24:SetUMax(0.9, 0)
	var_2_24:SetVMax(0.38, 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225, -59, -3, 2)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x309CB77B3D5DDCB0"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x4263E9802ACA9FA7"

	var_2_26:SetRGB(0, 0)
	var_2_26:SetAlpha(0.8, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_26:SetUMin(0.09999999, 0)
	var_2_26:SetUMax(0.9, 0)
	var_2_26:SetVMax(0.38, 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 59, 226, -3, 2)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x4263E9802ACA9FA7"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0x4263E8802ACA9DF4"

	var_2_28:SetRGB(0, 0)
	var_2_28:SetAlpha(0.8, 0)
	var_2_28:SetZRotation(90, 0)
	var_2_28:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_28:SetUMin(0.09999999, 0)
	var_2_28:SetUMax(0.9, 0)
	var_2_28:SetVMax(0.38, 0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -83, 83, -145, -140)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0x4263E8802ACA9DF4"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIImage.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0x4263EB802ACAA30D"

	var_2_30:SetRGB(0, 0)
	var_2_30:SetAlpha(0.8, 0)
	var_2_30:SetZRotation(90, 0)
	var_2_30:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_30:SetUMin(0.09999999, 0)
	var_2_30:SetUMax(0.9, 0)
	var_2_30:SetVMax(0.38, 0)
	var_2_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -84, 83, 139, 144)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0x4263EB802ACAA30D"] = var_2_30

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF8C3D5F49629E7A6", ReticleSniper06)
LockTable(_M)

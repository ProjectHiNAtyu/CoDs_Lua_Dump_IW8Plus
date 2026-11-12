modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSniper09(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_2_2.id = @x"0xF8C3E0F49629FA57"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xF2D320591261B9B9"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.8, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_6:SetUMin(0.09999999, 0)
	var_2_6:SetUMax(0.9, 0)
	var_2_6:SetVMax(0.38, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 67, 499, -2, 2)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xF2D320591261B9B9"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xF2D31F591261B806"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.8, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_8:SetUMin(0.09999999, 0)
	var_2_8:SetUMax(0.9, 0)
	var_2_8:SetVMax(0.38, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -498, -68, -2, 2)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xF2D31F591261B806"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xF2D31E591261B653"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.8, 0)
	var_2_10:SetZRotation(90, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_10:SetUMin(0.09999999, 0)
	var_2_10:SetUMax(0.9, 0)
	var_2_10:SetVMax(0.38, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230, 230, 295, 299)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xF2D31E591261B653"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xF2D31D591261B4A0"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.8, 0)
	var_2_12:SetZRotation(90, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_12:SetUMin(0.09999999, 0)
	var_2_12:SetUMax(0.9, 0)
	var_2_12:SetVMax(0.38, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230, 230, -299, -295)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xF2D31D591261B4A0"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x8B2A5A8ADB9B8B75"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetScale(1, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 33, 57, -1, 3)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x8B2A5A8ADB9B8B75"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x36101B63E88728B2"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetZRotation(180, 0)
	var_2_16:SetScale(1, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, -55, -31, -1, 3)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x36101B63E88728B2"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x36101C63E8872A65"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetZRotation(90, 0)
	var_2_18:SetScale(1, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, -11, 13, -44, -40)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x36101C63E8872A65"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x36101563E8871E80"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetZRotation(-90, 0)
	var_2_20:SetScale(1, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, -11, 13, 42, 46)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x36101563E8871E80"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xF2D324591261C085"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.8, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_22:SetUMin(0.09999999, 0)
	var_2_22:SetUMax(0.9, 0)
	var_2_22:SetVMax(0.38, 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 20, -1, 1)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xF2D324591261C085"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0xF2D323591261BED2"

	var_2_24:SetRGB(0, 0)
	var_2_24:SetAlpha(0.8, 0)
	var_2_24:SetZRotation(90, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_24:SetUMin(0.09999999, 0)
	var_2_24:SetUMax(0.9, 0)
	var_2_24:SetVMax(0.38, 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -2, 0)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0xF2D323591261BED2"] = var_2_24

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF8C3E0F49629FA57", ReticleSniper09)
LockTable(_M)

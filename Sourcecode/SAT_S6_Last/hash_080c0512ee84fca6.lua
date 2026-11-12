modulexhash(..., package.seeall)

function JavelinSubCrosshair(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xDE0295190CB8FCAE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x4EA1B7F56F4E3219"

	var_1_6:SetRGB(12472363, 0)
	var_1_6:SetAlpha(0.4, 0)
	var_1_6:SetZRotation(90, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_6:Setup9SliceImage(4, 8, 0.4, 0.45)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -9, 9)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x4EA1B7F56F4E3219"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x736A60CBDBF13F4B"

	var_1_8:SetRGB(12472363, 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_8:Setup9SliceImage(4, 8, 0.4, 0.45)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -9, 9)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x736A60CBDBF13F4B"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x00D2D6AC4773DC06"

	var_1_10:SetRGB(16775655, 0)
	var_1_10:SetZRotation(90, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetUMin(0.4000001, 0)
	var_1_10:SetUMax(0.5999999, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -3, 3)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x00D2D6AC4773DC06"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x05A0C995703F3E64"

	var_1_12:SetRGB(16775655, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetUMin(0.4000001, 0)
	var_1_12:SetUMax(0.5999999, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -252, 252, -3, 3)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x05A0C995703F3E64"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x65B515A967E319FE"

	var_1_14:SetRGB(12472363, 0)
	var_1_14:SetAlpha(0.4, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_14:Setup9SliceImage(4, 8, 0.4, 0.45)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 244, 963, -12, 12)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x65B515A967E319FE"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x34C40503F0A3B7E9"

	var_1_16:SetRGB(16775655, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:Setup9SliceImage(4, 3, 0.4, 0.45)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 246, 963, -5, 5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x34C40503F0A3B7E9"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x5632452F4A49EED5"

	var_1_18:SetRGB(12472363, 0)
	var_1_18:SetAlpha(0.4, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_18:Setup9SliceImage(10, 9, 0.42, 0.45)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -550, -240)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x5632452F4A49EED5"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x5ABC8A58E9743316"

	var_1_20:SetRGB(16775655, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:Setup9SliceImage(3, 4, 0.4, 0.45)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -543, -246)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x5ABC8A58E9743316"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xAF98490786606A27"

	var_1_22:SetRGB(12472363, 0)
	var_1_22:SetAlpha(0.4, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_22:Setup9SliceImage(4, 8, 0.4, 0.45)
	var_1_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -3, 716, -12, 12)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xAF98490786606A27"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xFCB989D0F39D2E68"

	var_1_24:SetRGB(16775655, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_24:Setup9SliceImage(4, 3, 0.4, 0.45)
	var_1_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -3, 714, -5, 5)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xFCB989D0F39D2E68"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x55E283B8A02AB599"

	var_1_26:SetRGB(12472363, 0)
	var_1_26:SetAlpha(0.4, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_26:Setup9SliceImage(10, 9, 0.42, 0.45)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12, 12, 781, 1090)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x55E283B8A02AB599"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x4E14305A9193F9C2"

	var_1_28:SetRGB(16775655, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_28:Setup9SliceImage(3, 4, 0.4, 0.45)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -5, 5, 786, 1083)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0x4E14305A9193F9C2"] = var_1_28

	return var_1_2
end

MenuBuilder.registerType(@x"0xDE0295190CB8FCAE", JavelinSubCrosshair)
LockTable(_M)

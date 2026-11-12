modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function jup_reflex04(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0x54BE79A52A2B01EB"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAlpha(0.9, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_6:SetUMin(1, 0)
	var_2_6:SetUMax(0, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x961AA8FA0AE2C2D1"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x148320F3294DA9A5"

	var_2_8:SetZRotation(90, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_2_8:Setup3SliceVerticalImage(20, 0.4)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 243, 260, -109, 91)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x148320F3294DA9A5"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x14831FF3294DA7F2"

	var_2_10:SetYRotation(180, 0)
	var_2_10:SetZRotation(90, 0)
	var_2_10:SetScale(0, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_2_10:Setup3SliceVerticalImage(20, 0.4)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -257, -240, -109, 91)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x14831FF3294DA7F2"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_12:setImage(RegisterMaterial(@a"0x6A228404CDF32ECC"), 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 6, 16, 6, 16)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x2971EE7E30EAB3CB"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x7884F79B0C364646"

	var_2_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_2_14:setImage(RegisterMaterial(@a"0x23892F852EC7FA52"), 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, -5, 27, -5, 27)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x7884F79B0C364646"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_2_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_16:setImage(RegisterMaterial(@a"0x7DE912EDDCC934ED"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, -21, 43, -131, -67)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xCE9DDC5194681C26"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_2_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_18:setImage(RegisterMaterial(@a"0x7DE90FEDDCC92FD4"), 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, -245, 267, -91, 421)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x5CF8364328BAFFB8"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x43CBBADCD695EC00"

	var_2_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_2_20:setImage(RegisterMaterial(@a"0x6A228404CDF32ECC"), 0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, -24, 8, 45, 77)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x43CBBADCD695EC00"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x43CBBDDCD695F119"

	var_2_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_2_22:setImage(RegisterMaterial(@a"0x6A228404CDF32ECC"), 0)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, 15, 47, 45, 77)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x43CBBDDCD695F119"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x43CBBCDCD695EF66"

	var_2_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_2_24:setImage(RegisterMaterial(@a"0x6A228404CDF32ECC"), 0)
	var_2_24:SetAnchorsAndPosition(0, 1, 0, 1, -5, 27, 45, 77)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x43CBBCDCD695EF66"] = var_2_24

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x54BE79A52A2B01EB", jup_reflex04)
LockTable(_M)

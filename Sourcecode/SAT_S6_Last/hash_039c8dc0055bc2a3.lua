modulexhash(..., package.seeall)

function jup_reticle_moscar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_1_2.id = @x"0x7C7037B370EBC86D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xD21B4EDE88B2FF6F"

	var_1_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0.9, 0)
	var_1_6:SetZRotation(90, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xD21B4EDE88B2FF6F"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.9, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_8:SetUMin(1, 0)
	var_1_8:SetUMax(0, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x961AA8FA0AE2C2D1"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAlpha(0, 0)
	var_1_10:SetScale(4, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x48F790F6EB7280F5"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 9.5, 10.5, 5.5, 6.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x2971EE7E30EAB3CB"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x8B2A5A8ADB9B8B75"

	var_1_12:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_1_12:Setup3SliceVerticalImage(20, 0.4)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -3, 5, 35, 335)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x8B2A5A8ADB9B8B75"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x14831AF3294D9F73"

	var_1_14:SetXRotation(180, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_1_14:Setup3SliceVerticalImage(20, 0.4)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -3, 5, -350, -50)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x14831AF3294D9F73"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x148320F3294DA9A5"

	var_1_16:SetZRotation(90, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_1_16:Setup3SliceVerticalImage(20, 0.4)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 200, 208, -159, 141)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x148320F3294DA9A5"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x14831FF3294DA7F2"

	var_1_18:SetYRotation(180, 0)
	var_1_18:SetZRotation(90, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_1_18:Setup3SliceVerticalImage(20, 0.4)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, -192, -159, 141)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x14831FF3294DA7F2"] = var_1_18

	return var_1_2
end

MenuBuilder.registerType(@x"0x7C7037B370EBC86D", jup_reticle_moscar)
LockTable(_M)

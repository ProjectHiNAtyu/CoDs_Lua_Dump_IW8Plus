modulexhash(..., package.seeall)

function ReticleArScope_vz03(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x679B09808647D87C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD21B4EDE88B2FF6F"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.9, 0)
	var_1_7:SetZRotation(90, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xD21B4EDE88B2FF6F"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.9, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_9:SetUMin(1, 0)
	var_1_9:SetUMax(0, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x961AA8FA0AE2C2D1"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8B2A5A8ADB9B8B75"

	var_1_11:SetAlpha(0.5, 0)
	var_1_11:SetZRotation(-90, 0)
	var_1_11:SetScale(-0.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_1_11:Setup3SliceVerticalImage(20, 0.4)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -221, -211, -199, 201)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x8B2A5A8ADB9B8B75"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x148320F3294DA9A5"

	var_1_13:SetAlpha(0.5, 0)
	var_1_13:SetZRotation(90, 0)
	var_1_13:SetScale(-0.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_1_13:Setup3SliceVerticalImage(20, 0.4)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 211, 221, -199, 201)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x148320F3294DA9A5"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x14831FF3294DA7F2"

	var_1_15:SetAlpha(0.5, 0)
	var_1_15:SetScale(-0.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_1_15:Setup3SliceVerticalImage(20, 0.4)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -4, 6, 15, 415)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x14831FF3294DA7F2"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x14831AF3294D9F73"

	var_1_17:SetAlpha(0.5, 0)
	var_1_17:SetZRotation(180, 0)
	var_1_17:SetScale(-0.5, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_1_17:Setup3SliceVerticalImage(20, 0.4)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -4, 6, -415, -15)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x14831AF3294D9F73"] = var_1_17

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x679B09808647D87C", ReticleArScope_vz03)
LockTable(_M)

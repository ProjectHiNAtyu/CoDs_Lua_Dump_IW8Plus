modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleOuterCircleTango21(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0x59E3E99521C9C5F6"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x0F86D6F7CFE0D22F"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAlpha(0.6, 0)
	var_2_6:SetZRotation(180, 0)
	var_2_6:SetScale(-0.07, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_6:SetUMin(0.2800002, 0)
	var_2_6:SetUMax(0.7300003, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, -18, -10, 10)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x0F86D6F7CFE0D22F"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F17A3A3647F9320"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_8:SetAlpha(0.6, 0)
	var_2_8:SetZRotation(180, 0)
	var_2_8:SetScale(-0.07, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_8:SetUMin(0.28, 0)
	var_2_8:SetUMax(0.7299998, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 18, 90, -10, 10)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x1F17A3A3647F9320"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x843560ECBFFA4757"

	var_2_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_10:SetAlpha(0.6, 0)
	var_2_10:SetZRotation(90, 0)
	var_2_10:SetScale(-0.07, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_10:SetUMax(0.7300003, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 42, 49, 69)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x843560ECBFFA4757"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x84355FECBFFA45A4"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_12:SetAlpha(0.6, 0)
	var_2_12:SetZRotation(90, 0)
	var_2_12:SetScale(-0.07, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_12:SetUMin(0.28, 0)
	var_2_12:SetUMax(0.51, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 20, -48, -28)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x84355FECBFFA45A4"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x14E5FAAB9CE0E362"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.8, 0)
	var_2_14:SetScale(0.09, 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 7, 13, 144, 233)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x14E5FAAB9CE0E362"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xFA4F58C1D34977B5"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.8, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 84, 161, -4, 4)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xFA4F58C1D34977B5"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xE6EB47A10616B920"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.8, 0)
	var_2_18:SetZRotation(180, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -183, -106, -4, 4)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xE6EB47A10616B920"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x9AFF0294345D379A"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.8, 0)
	var_2_20:SetZRotation(-90, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_20:SetUMax(0.95, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 135, 143)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x9AFF0294345D379A"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xF2111C0F36D6ECED"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.8, 0)
	var_2_22:SetScale(0.14, 0)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, 142, 236, 7, 13)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xF2111C0F36D6ECED"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0xF2111B0F36D6EB3A"

	var_2_24:SetRGB(0, 0)
	var_2_24:SetAlpha(0.8, 0)
	var_2_24:SetScale(0.13, 0)
	var_2_24:SetAnchorsAndPosition(0, 1, 0, 1, -212, -123, 7, 13)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0xF2111B0F36D6EB3A"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_1.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_2_4
	})

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_2_26:SetScale(0.03, 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x071AA4E8920BC97A"] = var_2_26

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x59E3E99521C9C5F6", ReticleOuterCircleTango21)
LockTable(_M)

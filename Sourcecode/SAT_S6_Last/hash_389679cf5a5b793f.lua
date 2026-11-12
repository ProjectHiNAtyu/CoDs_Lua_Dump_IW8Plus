modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleOuterCircleAcogWest(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0x2DD31B7A0186CB13"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F17A3A3647F9320"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAlpha(0.6, 0)
	var_2_6:SetZRotation(180, 0)
	var_2_6:SetScale(0, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x24B83F1E08FB216F"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 27, 155, -15, 15)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x1F17A3A3647F9320"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x0F86D6F7CFE0D22F"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_8:SetAlpha(0.6, 0)
	var_2_8:SetScale(0, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x24B83F1E08FB216F"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155, -27, -15, 15)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x0F86D6F7CFE0D22F"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_2_4
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_2_10:SetScale(-0.05, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x071AA4E8920BC97A"] = var_2_10

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x2DD31B7A0186CB13", ReticleOuterCircleAcogWest)
LockTable(_M)

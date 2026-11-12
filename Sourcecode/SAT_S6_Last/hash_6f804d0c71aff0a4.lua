modulexhash(..., package.seeall)

function ReticleInt(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0xF73E39383A4A4138"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_6:setImage(RegisterMaterial(@a"0x0E9371A00B83B9DE"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -3, 3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x79A523A28200FBCF"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -569, 538, 54, 55)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x79A523A28200FBCF"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9D81A2DCE816A154"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -569, 538, 196, 199)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9D81A2DCE816A154"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF5A85B77787C6787"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 259, 820, 2, -2)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xF5A85B77787C6787"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x81B415B2D4AFC20A"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -820, -259, 2, -2)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x81B415B2D4AFC20A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x73E4F6B278D3EF3F"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 2, 256, 698)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x73E4F6B278D3EF3F"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x05AAE2F6C0F501B5"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -698, -259)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x05AAE2F6C0F501B5"] = var_1_18

	return var_1_2
end

MenuBuilder.registerType(@x"0xF73E39383A4A4138", ReticleInt)
LockTable(_M)

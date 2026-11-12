modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function flyingBananas(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_2_2.id = @x"0x43C71B7D09BC6468"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x0A17228492793EC5"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -204, -4)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x0A17228492793EC5"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9E44E405FDB5"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_8:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 4, 204)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x9E8E9E44E405FDB5"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x2301A1D332565566"

	var_2_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_10:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 204, -8, 8)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x2301A1D332565566"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_12:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_12:SetUMin(1, 0)
	var_2_12:SetUMax(0, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -204, -4, -8, 8)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x961AA8FA0AE2C2D1"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_2_4
	})

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_2_14:SetScale(0, 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, -5.5, 14.5, -5.5, 14.5)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x071AA4E8920BC97A"] = var_2_14

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x43C71B7D09BC6468", flyingBananas)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")
requireUnlessHotload(@a"0x355557E48CAB9BBF", @x"0x43C71B7D09BC6468")

function reticleOuterCircleFourx02_ct(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x9F4289426C7D797A"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0A17228492793EC5"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -204, -4)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x0A17228492793EC5"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9E44E405FDB5"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 4, 204)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9E8E9E44E405FDB5"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2301A1D332565566"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 204, -8, 8)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x2301A1D332565566"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_13:SetUMin(1, 0)
	var_1_13:SetUMax(0, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -204, -4, -8, 8)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x961AA8FA0AE2C2D1"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -10, 10)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x071AA4E8920BC97A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x43C71B7D09BC6468", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x43C71B7D09BC6468"

	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 9)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x43C71B7D09BC6468"] = var_1_17

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9F4289426C7D797A", reticleOuterCircleFourx02_ct)
LockTable(_M)

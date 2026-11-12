modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47C6996BCF8E726C", @x"0xACB4E9ADA3FA92BF")

function REXReticlePiScope01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x4ACAA8749F90B47E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0A17228492793EC5"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -204, -4)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x0A17228492793EC5"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9E44E405FDB5"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 5, 205)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9E8E9E44E405FDB5"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2301A1D332565566"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 204, -8, 8)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x2301A1D332565566"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_13:SetUMin(1, 0)
	var_1_13:SetUMax(0, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -205, -5, -8, 8)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x961AA8FA0AE2C2D1"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0xACB4E9ADA3FA92BF", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xACB4E9ADA3FA92BF"

	var_1_15:SetScale(-0.4, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -5, 4, -4, 5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xACB4E9ADA3FA92BF"] = var_1_15

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4ACAA8749F90B47E", REXReticlePiScope01)
LockTable(_M)

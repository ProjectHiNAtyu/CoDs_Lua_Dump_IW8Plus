modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticleOuterCircleHybrid02(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0xC21BD9C5B81DFCBE"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_2_7:SetRGB(0, 0)
	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, -2, 2, 166.55, 294.55)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x2AB612888528489A"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x0A17228492793EC5"

	var_2_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_9:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -215, -4)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x0A17228492793EC5"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9D44E405FC02"

	var_2_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_11:SetAlpha(0.6, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x12C39E7A69E1A1A9"), 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 33, -43, 219)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x9E8E9D44E405FC02"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x2301A1D332565566"

	var_2_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_13:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 216, -8, 7)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x2301A1D332565566"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_2_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_15:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_15:SetUMin(1, 0)
	var_2_15:SetUMax(0, 0)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, -4, -8, 8)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x961AA8FA0AE2C2D1"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_2.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_2_5
	})

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_2_17:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -10, 10)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0x071AA4E8920BC97A"] = var_2_17

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0xC21BD9C5B81DFCBE", reticleOuterCircleHybrid02)
LockTable(_M)

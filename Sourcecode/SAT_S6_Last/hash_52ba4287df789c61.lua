modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DB04ADEAD46B34C", @x"0x6C693B60761ED51A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x6F4B7EC4DCAA8AC4"]:ReceivePostFXLite()
	arg_1_0[@x"0x6C693B60761ED51A"]:ReceivePostFX()
end

function ReticleOuterCirclesBeta(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0xA5666C950477D201"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.6, 0)
	var_2_6:SetScale(-0.28, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x5C3F8D1E04B97516"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -234, 234, -101, 365)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x6F4B7EC4DCAA8AC4"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0x6C693B60761ED51A", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x6C693B60761ED51A"

	var_2_8:SetScale(-0.21, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x6C693B60761ED51A"] = var_2_8

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xA5666C950477D201", ReticleOuterCirclesBeta)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleARscope_vz01(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0x679B0B808647DBE2"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xD21B4EDE88B2FF6F"

	var_2_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_7:SetAlpha(0.9, 0)
	var_2_7:SetZRotation(90, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0xD21B4EDE88B2FF6F"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_2_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_9:SetAlpha(0.9, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_9:SetUMin(1, 0)
	var_2_9:SetUMax(0, 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x961AA8FA0AE2C2D1"] = var_2_9

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0x679B0B808647DBE2", ReticleARscope_vz01)
LockTable(_M)

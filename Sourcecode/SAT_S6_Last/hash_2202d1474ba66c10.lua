modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSnprMike4Illu(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0x1C708CFC21EFA12C"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_6:SetRGB(0, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x0E9371A00B83B9DE"), 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x1A1E997DAAA0BF72"

	var_2_8:SetRGB(657159, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x6F531D5049D50AB1"), 0)
	var_2_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x1A1E997DAAA0BF72"] = var_2_8

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x1C708CFC21EFA12C", ReticleSnprMike4Illu)
LockTable(_M)

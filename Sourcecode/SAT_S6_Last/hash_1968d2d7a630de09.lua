modulexhash(..., package.seeall)

function GunshipFUIEdges(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 1080)

	var_1_2.id = @x"0x2B7AAFA4B4437B19"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x08F44C8473BDED5E"

	var_1_6:SetRGB(16761709, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x489C68805375C308"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 105, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x08F44C8473BDED5E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E840804BA5506D3"

	var_1_8:SetRGB(16761709, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x62E873A59FADDD7D"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 0, -105, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x5E840804BA5506D3"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x2B7AAFA4B4437B19", GunshipFUIEdges)
LockTable(_M)

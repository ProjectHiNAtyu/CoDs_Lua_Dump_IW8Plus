modulexhash(..., package.seeall)

function Jup_ReticleRussian01(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_1_2.id = @x"0xC8A2F45A543040EF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x0F1F3D560B32F1B9"

	var_1_6:SetRGB(16711680, 0)
	var_1_6:SetAlpha(0.65, 0)
	var_1_6:SetScale(1.5, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x03BC71C2F997B714"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.multiply)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 4, 16, 10, 17)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x0F1F3D560B32F1B9"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE506C43507906F31"

	var_1_8:SetRGB(16711680, 0)
	var_1_8:SetAlpha(0.65, 0)
	var_1_8:SetScale(1.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3FFE7481A771E5E2"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.multiply)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 3.5, 16.5, 10, 17)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE506C43507906F31"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xC8A2F45A543040EF", Jup_ReticleRussian01)
LockTable(_M)

modulexhash(..., package.seeall)

function pentagramchild(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xDB2B319941EEDF2E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(16711764, 0)
	var_1_6:SetScale(0.2, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x560F399BD8949337"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetUMin(1, 0)
	var_1_6:SetUMax(0, 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_8:SetRGB(16745499, 0)
	var_1_8:SetScale(0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x560F399BD8949337"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetUMin(1, 0)
	var_1_8:SetUMax(0, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_10:SetRGB(16711680, 0)
	var_1_10:SetScale(0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x560F339BD8948905"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetUMin(1, 0)
	var_1_10:SetUMax(0, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xDB2B319941EEDF2E", pentagramchild)
LockTable(_M)

modulexhash(..., package.seeall)

function reflex09_dotbase(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)

	var_1_2.id = @x"0x0267B7C537802A81"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9907AF319756296"

	var_1_6:SetAlpha(0.6, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x34EC13B65F2F8396"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.multiply)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -3, 3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE9907AF319756296"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7193A6C9D3EBAC61"

	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x34EC13B65F2F8396"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -4, 4)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7193A6C9D3EBAC61"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x09AA3E03C39EB479"

	var_1_10:SetAlpha(0.4, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x500762795F9C6731"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.multiply)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -1, 1)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x09AA3E03C39EB479"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x157699A97F912350"

	var_1_12:SetAlpha(0.6, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x2C7A769997A84306"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -1, 1)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x157699A97F912350"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x0267B7C537802A81", reflex09_dotbase)
LockTable(_M)

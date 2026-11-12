modulexhash(..., package.seeall)

function EndGameTakeoverScreenDMZIcon(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xA801A3A346C9ED19"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_6:SetRGB(10078101, 0)
	var_1_6:SetAlpha(0.75, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBFE4AF70F46F43BC"

	var_1_8:SetRGB(5616969, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.multiply)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1500, 1500, -307, 893)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBFE4AF70F46F43BC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBFE4B270F46F48D5"

	var_1_10:SetRGB(2444320, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.multiply)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1250, 1250, -31, 969)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xBFE4B270F46F48D5"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xA801A3A346C9ED19", EndGameTakeoverScreenDMZIcon)
LockTable(_M)

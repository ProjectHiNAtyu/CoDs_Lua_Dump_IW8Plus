modulexhash(..., package.seeall)

function BackerAndOffsetDots(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 42)

	var_1_2.id = @x"0x7D577E7238DE0DDD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_6:SetBlendMode(BLEND_MODE.multiply)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -5, 3, 3, -7)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x652B1C081E6B4C44"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_8:SetAlpha(0.1, 0)
	var_1_8:SetBlendMode(BLEND_MODE.screen)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, -5, 3, 3, -7)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x652B1C081E6B4C44"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetPixelGridEnabled(true)
	var_1_10:SetPixelGridContrast(1, 0)
	var_1_10:SetPixelGridBlockWidth(1, 0)
	var_1_10:SetPixelGridBlockHeight(1, 0)
	var_1_10:SetPixelGridGutterWidth(3, 0)
	var_1_10:SetPixelGridGutterHeight(3, 0)
	var_1_10:SetBlendMode(BLEND_MODE.screen)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 4, 4, 7, -3)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDBF9F56761B2EE89"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x7D577E7238DE0DDD", BackerAndOffsetDots)
LockTable(_M)

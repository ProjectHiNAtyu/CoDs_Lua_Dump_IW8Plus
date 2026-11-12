modulexhash(..., package.seeall)

function LPSkillProgressBarMarker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 36)

	var_1_2.id = @x"0x86DA3AAF3CA1FF70"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_6:SetVisible(false)
	var_1_6:SetRGB(7362337, 0)
	var_1_6:SetZRotation(45, 0)
	var_1_6:SetAnchorsAndPosition(-0.1, -0.1, -0.1, -0.1, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_1_8:SetVisible(false)
	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x827C3B54FDCA0C18"], 0)
	var_1_8:SetZRotation(45, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xEDDCB72B15486E77"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDAEC74B948468C86"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x827C3B54FDCA0C18"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x0B347D8C06E0A0A3"), 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 5, -5, 5, -5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDAEC74B948468C86"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_1_12:SetAlpha(0.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x6B7CA76DD9855728"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 5, -5, 5, -5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x77AF5C19565FDF26"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x779248012482545B"

	var_1_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x827C3B54FDCA0C18"], 0)
	var_1_14:SetAlpha(0.4, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x6B7CA86DD98558DB"), 0)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x779248012482545B"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x86DA3AAF3CA1FF70", LPSkillProgressBarMarker)
LockTable(_M)

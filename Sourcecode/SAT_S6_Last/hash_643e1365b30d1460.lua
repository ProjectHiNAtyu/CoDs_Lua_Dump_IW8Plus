modulexhash(..., package.seeall)

function StreakReadyGlow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 278, 0, 50)

	var_1_2.id = @x"0x8C1896BC80FD4E57"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_6:setImage(RegisterMaterial(@a"0x20407E28D4C79DB9"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 278, -3, 52)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1F375FA2CE7B1849"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_8:SetVisible(false)
	var_1_8:SetRGB(2959137, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x0967D7F22550A52B"), 0)
	var_1_8:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 278, 0, 50)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x81CAB02AAF480884"

	var_1_10:SetRGB(13660672, 0)
	var_1_10:SetAlpha(0.7, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x28913CDB2A9C1167"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -217, 321, -3, 53)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x81CAB02AAF480884"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xCB87763CAA564116"

	var_1_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x1B4CF9EFED9C74FE"), 0)
	var_1_12:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 278, 0, 50)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xCB87763CAA564116"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x80F6283F7CE37586"

	var_1_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_14:setImage(RegisterMaterial(@a"0x1E6ACA9EF3F2FDC3"), 0)
	var_1_14:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 278, 0, 50)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x80F6283F7CE37586"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_16:SetVisible(false)
	var_1_16:SetRGB(16775752, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x1E6ACA9EF3F2FDC3"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 278, 0, 50)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x8F77FF198FA8EFA4"

	var_1_18:SetRGB(16776640, 0)
	var_1_18:SetScale(0.4, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x688860B7F4A65E3E"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 106, 278, 1, 51)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x8F77FF198FA8EFA4"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x582358ACA69BC1DB"

	var_1_20:SetVisible(false)
	var_1_20:SetAlpha(0, 0)
	var_1_20:SetZRotation(180, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x416727980932E0DC"), 0)
	var_1_20:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 98, 278, -18, 86)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x582358ACA69BC1DB"] = var_1_20

	return var_1_2
end

MenuBuilder.registerType(@x"0x8C1896BC80FD4E57", StreakReadyGlow)
LockTable(_M)

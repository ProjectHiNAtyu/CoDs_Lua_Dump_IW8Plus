modulexhash(..., package.seeall)

function MapsIncludedItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 104)

	var_1_2.id = @x"0x59408BA4F292D7C5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_6:setImage(RegisterMaterial(@a"0x16B833DBE33EB6C0"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 104)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1F375FA2CE7B1849"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_8:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 104)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x2AB612888528489A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_10:SetAlpha(0.8, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_1_10:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 204, -48, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_12:SetAlpha(0.72, 0)
	var_1_12:SetHorizontalPivot(2)
	var_1_12:SetVerticalPivot(2)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:setText("NAME", 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(20 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(2)
	var_1_12:SetVerticalAlignment(2)
	var_1_12:SetAnchorsAndPosition(1, 0, 1, 0, -196, -8, -101, -3)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x59408BA4F292D7C5", MapsIncludedItem)
LockTable(_M)

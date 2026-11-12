modulexhash(..., package.seeall)

function XPFlyoutStripe(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 206, 0, 965)

	var_1_2.id = @x"0x5BBE11BC4215AE8F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xCC3CD60C5753254C"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -41, 967)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xCC3CD60C5753254C"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_1_8:SetVisible(false)
	var_1_8:SetAlpha(0, 0)
	var_1_8:SetZRotation(180, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:SetAlias(@x"0x0000000000000000")
	var_1_8:setImage(RegisterMaterial(@a"0x5758BFE61E200200"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -105, 967)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8B00A6AFAED89522"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x74BB2FCC355CC67D"

	var_1_10:SetVisible(false)
	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_1_10:SetMask(var_1_2[@x"0x8B00A6AFAED89522"])
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 1, 2, 1, -1)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x74BB2FCC355CC67D"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x68E292AD8B0BF536"

	var_1_12:SetVisible(false)
	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_12:SetAlpha(0.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_1_12:SetMask(var_1_2[@x"0x8B00A6AFAED89522"])
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 0, -2, -1, 2, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x68E292AD8B0BF536"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_1_14:setImage(RegisterMaterial(@a"0x731C0CABC586E4EB"), 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -41, 204)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x0A695CD9470626ED"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_16:SetAlpha(0.3, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x465AC7D1680DAAE0"), 0)
	var_1_16:SetMask(var_1_2[@x"0x0A695CD9470626ED"])
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, -110, 110, -55, 209)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xFB539F7243DBB831"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_1_18:SetAlpha(0.2, 0)
	var_1_18:SetZRotation(90, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x2BF5FECA4410779F"), 0)
	var_1_18:SetupMaskInverted(true)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -41, 1714)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xF1E346578F9E3879"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_1_20:SetAlpha(0.6, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x1E0165372345E005"), 0)
	var_1_20:SetMask(var_1_2[@x"0xF1E346578F9E3879"])
	var_1_20:setUseStencil(true)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, -436, 300, -41, 967)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x01C099C5225D78F4"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x6C82EDECD5240561"

	var_1_22:SetAlpha(0.08, 0)
	var_1_22:SetZRotation(180, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x11F3A1406C3AC162"), 0)
	var_1_22:SetMask(var_1_2[@x"0x0A695CD9470626ED"])
	var_1_22:setUseStencil(true)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, -2, 206, -42, 14)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x6C82EDECD5240561"] = var_1_22

	return var_1_2
end

MenuBuilder.registerType(@x"0x5BBE11BC4215AE8F", XPFlyoutStripe)
LockTable(_M)

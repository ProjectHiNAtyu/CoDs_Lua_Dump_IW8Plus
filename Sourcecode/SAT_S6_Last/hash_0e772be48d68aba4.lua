modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function Reticle27(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 110)

	var_2_2.id = @x"0xB752E0E92C716AB8"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xBC894AD4FA6600EB"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.2, 0)
	var_2_6:SetZRotation(-90, 0)
	var_2_6:SetPixelGridEnabled(true)
	var_2_6:SetPixelGridContrast(0.1, 0)
	var_2_6:SetPixelGridBlockWidth(1, 0)
	var_2_6:SetPixelGridBlockHeight(1, 0)
	var_2_6:SetPixelGridGutterWidth(1, 0)
	var_2_6:SetPixelGridGutterHeight(1, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -42, 42, 31, 43)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xBC894AD4FA6600EB"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x70BDC3DB8300FFED"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.2, 0)
	var_2_8:SetZRotation(90, 0)
	var_2_8:SetPixelGridEnabled(true)
	var_2_8:SetPixelGridContrast(0.1, 0)
	var_2_8:SetPixelGridBlockWidth(1, 0)
	var_2_8:SetPixelGridBlockHeight(1, 0)
	var_2_8:SetPixelGridGutterWidth(1, 0)
	var_2_8:SetPixelGridGutterHeight(1, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -40, 40, -43, -31)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x70BDC3DB8300FFED"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x7884099D589CE809"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.2, 0)
	var_2_10:SetZRotation(180, 0)
	var_2_10:SetPixelGridEnabled(true)
	var_2_10:SetPixelGridContrast(0.1, 0)
	var_2_10:SetPixelGridBlockWidth(1, 0)
	var_2_10:SetPixelGridBlockHeight(1, 0)
	var_2_10:SetPixelGridGutterWidth(1, 0)
	var_2_10:SetPixelGridGutterHeight(1, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -79, 3, -5, 5)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x7884099D589CE809"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x9E4B975A05D68572"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.2, 0)
	var_2_12:SetPixelGridEnabled(true)
	var_2_12:SetPixelGridContrast(0.1, 0)
	var_2_12:SetPixelGridBlockWidth(1, 0)
	var_2_12:SetPixelGridBlockHeight(1, 0)
	var_2_12:SetPixelGridGutterWidth(1, 0)
	var_2_12:SetPixelGridGutterHeight(1, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -3, 79, -5, 5)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x9E4B975A05D68572"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA4F58C1D34977B5"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.8, 0)
	var_2_14:SetColorOp(COLOR_OP.invert, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 77, -5, 5)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xFA4F58C1D34977B5"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xE6EB47A10616B920"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.8, 0)
	var_2_16:SetZRotation(180, 0)
	var_2_16:SetColorOp(COLOR_OP.invert, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -77, 0, -5, 5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xE6EB47A10616B920"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x61D8792B772DE7AC"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.8, 0)
	var_2_18:SetZRotation(90, 0)
	var_2_18:SetColorOp(COLOR_OP.invert, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38, 38, -43, -33)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x61D8792B772DE7AC"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x9AFF0294345D379A"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.8, 0)
	var_2_20:SetZRotation(-90, 0)
	var_2_20:SetColorOp(COLOR_OP.invert, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -40, 40, 33, 43)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x9AFF0294345D379A"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.4, 0)
	var_2_22:SetDepth(4, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x4F2BA35583B3FF42"), 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -26, 26)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x7906B5D5D47E8E4A"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_24:SetAlpha(0.8, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x4F2BA05583B3FA29"), 0)
	var_2_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -26, 26)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_24

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB752E0E92C716AB8", Reticle27)
LockTable(_M)

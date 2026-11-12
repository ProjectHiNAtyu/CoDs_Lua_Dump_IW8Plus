modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PROGRESSION[@x"0x62F168C38D1AB0EC"](arg_1_1, arg_1_2)

	arg_1_0[@x"0xDE00EC997AE32080"]:SetRightAnchor(1 - var_1_0, 0)
	arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRightAnchor(1 - var_1_0, 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

function WeaponLevelBar(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 12)

	var_3_2.id = @x"0x6E5F76886ABBF2C6"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCED973885856E206"], 0)
	var_3_6:SetAlpha(0.15, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDE00EC997AE32080"

	var_3_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16.5, 15.5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDE00EC997AE32080"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_3_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_3_10:setImage(RegisterMaterial(@a"0x21F29E1D9A02E554"), 0)
	var_3_10:SetUMax(2, 0)
	var_3_10:SetMask(var_3_2[@x"0xDE00EC997AE32080"])
	var_3_10:setUseStencil(true)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xAAD01878F02A7608"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_12:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_3_12:SetAlpha(0.6, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xE9C2C0A6CE89F765"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x6E5F76886ABBF2C6", WeaponLevelBar)
LockTable(_M)

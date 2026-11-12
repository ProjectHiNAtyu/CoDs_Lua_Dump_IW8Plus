modulexhash(..., package.seeall)

function StoreRowTagBonusEffectDMZ(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 88, 0, 30)

	var_1_2.id = @x"0x2B05F638B057BC5F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:setImage(RegisterMaterial(@a"0x62A5ED4069574AF7"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -14, 102, 1, 31)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFCC625EEBABF71A8"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4FB104CA8B9ACCFC"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 5, 29)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFCC625EEBABF71A8"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x08D2147667F85EA1"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x71B5D1F9B3109C44"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 85, 1, 31)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x08D2147667F85EA1"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x2B05F638B057BC5F", StoreRowTagBonusEffectDMZ)
LockTable(_M)

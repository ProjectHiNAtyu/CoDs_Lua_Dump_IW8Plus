modulexhash(..., package.seeall)

function StoreRowTagBonusEffectGenericBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 30)

	var_1_2.id = @x"0xF850B08765AD48A9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_1_6:SetAlpha(0.64, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.multiply)
	var_1_6:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_1_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -4, 4, -14, 14)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_1_8:SetAlpha(0.16, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_1_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -4, 4, -14, 14)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAB08095720360577"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xFCC625EEBABF71A8"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4FB104CA8B9ACCFC"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 3, 25, -10, 12)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xFCC625EEBABF71A8"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xF850B08765AD48A9", StoreRowTagBonusEffectGenericBacker)
LockTable(_M)

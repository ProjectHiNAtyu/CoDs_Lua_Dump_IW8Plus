modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function jup_las_fourx01(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0x7D7C0ADCDC3A7F57"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAlpha(0.9, 0)
	var_2_6:SetScale(4.8, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x3010AA9F48282EC3"), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, -40, 60, -40, 60)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_8:SetAlpha(0.9, 0)
	var_2_8:SetScale(0.1, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x69FB8E354A3B0BA5"), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, -54, 74, -54, 74)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x2C5C798F62D3D8C9"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9907AF319756296"

	var_2_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_2_10:SetAlpha(0.6, 0)
	var_2_10:SetScale(-0.5, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x53A7C369BDA49AF7"), 0)
	var_2_10:SetBlendMode(BLEND_MODE.multiply)
	var_2_10:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -3, 3)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xE9907AF319756296"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x7193A6C9D3EBAC61"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_2_12:SetScale(-0.5, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x53A7C369BDA49AF7"), 0)
	var_2_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_12:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -4, 4)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x7193A6C9D3EBAC61"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x09AA3E03C39EB479"

	var_2_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_2_14:SetAlpha(0.4, 0)
	var_2_14:SetScale(-0.5, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_2_14:SetBlendMode(BLEND_MODE.multiply)
	var_2_14:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x09AA3E03C39EB479"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x157699A97F912350"

	var_2_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_2_16:SetAlpha(0.6, 0)
	var_2_16:SetScale(-0.5, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_2_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_16:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x157699A97F912350"] = var_2_16

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x7D7C0ADCDC3A7F57", jup_las_fourx01)
LockTable(_M)

modulexhash(..., package.seeall)

function ret_sat_threex01_def(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0xF39951854C37495F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xD4BEC42B977E61AF"

	var_1_6:SetRGB(0, 0)
	var_1_6:SetAlpha(0.8, 0)
	var_1_6:SetScale(1.5, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x2230A42AF8AA91A7"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.multiply)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 13, 16, 42)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xD4BEC42B977E61AF"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_8:SetAlpha(0.67, 0)
	var_1_8:SetDepth(4, 0)
	var_1_8:SetScale(1.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x63F45AA80AC079E9"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12.5, 12.5, 16.5, 41.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7906B5D5D47E8E4A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10:SetAlpha(0.4, 0)
	var_1_10:SetScale(1.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x75C5C1448BD70043"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 13, 16, 42)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xD6F5A5826E0623BE"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_12:SetRGB(16776661, 0)
	var_1_12:SetAlpha(0.34, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x63F463A80AC08934"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 13, 16, 42)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x0BFADE20EB0E146F"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetScale(1.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x75C5C1448BD70043"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.multiply)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 13, 16, 42)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x716CC398C9A478A3"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_16:SetRGB(0, 0)
	var_1_16:SetAlpha(0.8, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x240925700B67D5A5"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -107, -11, -6.5, 89.5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x2AB612888528489A"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_18:SetRGB(0, 0)
	var_1_18:SetAlpha(0.8, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x240925700B67D5A5"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 107, 11, -7.5, 88.5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_20:SetRGB(0, 0)
	var_1_20:SetAlpha(0.65, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, -8, 49, 53)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2CFA4373815D"

	var_1_22:SetRGB(0, 0)
	var_1_22:SetAlpha(0.65, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, -8, 61, 65)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xBBAA2CFA4373815D"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA29FA43737C44"

	var_1_24:SetRGB(0, 0)
	var_1_24:SetAlpha(0.65, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 8, 12, 61, 65)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xBBAA29FA43737C44"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2AFA43737DF7"

	var_1_26:SetRGB(0, 0)
	var_1_26:SetAlpha(0.65, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 8, 12, 49, 53)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xBBAA2AFA43737DF7"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_28:SetRGB(0, 0)
	var_1_28:SetAlpha(0.62, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x0EEDCB371EA8E977"), 0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, 70.5, 93.5)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_0.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_30:SetAlpha(0.88, 0)
	var_1_30:SetDepth(4, 0)
	var_1_30:SetScale(1.5, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x6A10A1CD72382FEF"), 0)
	var_1_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6.5, 6.5, -6.5, 6.5)
	var_1_2:addElement(var_1_30)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_0.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_32:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_32:SetAlpha(0.4, 0)
	var_1_32:SetScale(1.5, 0)
	var_1_32:setImage(RegisterMaterial(@a"0x14800124000345D9"), 0)
	var_1_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 7, -7, 7)
	var_1_2:addElement(var_1_32)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_0.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_34:SetRGB(16776661, 0)
	var_1_34:SetAlpha(0.6, 0)
	var_1_34:SetScale(1.5, 0)
	var_1_34:setImage(RegisterMaterial(@a"0x6A10A6CD7238386E"), 0)
	var_1_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 7, -7, 7)
	var_1_2:addElement(var_1_34)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_0.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_36:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_36:SetAlpha(0.2, 0)
	var_1_36:SetScale(1.5, 0)
	var_1_36:setImage(RegisterMaterial(@a"0x14800124000345D9"), 0)
	var_1_36:SetBlendMode(BLEND_MODE.multiply)
	var_1_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 7, -7, 7)
	var_1_2:addElement(var_1_36)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_36

	return var_1_2
end

MenuBuilder.registerType(@x"0xF39951854C37495F", ret_sat_threex01_def)
LockTable(_M)

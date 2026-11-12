modulexhash(..., package.seeall)

function ret_sat_twox01_def(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0xBA10055983A730DD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_6:SetAlpha(0.61, 0)
	var_1_6:SetDepth(4, 0)
	var_1_6:SetScale(1.5, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x1E121AAE145CC91B"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 20.5, 43.5, 20.5, 43.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_8:SetDepth(4, 0)
	var_1_8:SetScale(1.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1E121AAE145CC91B"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 20.5, 43.5, 20.5, 43.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7906B5D5D47E8E4A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10:SetAlpha(0.69, 0)
	var_1_10:SetScale(1.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x76EAD764D00893B5"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_12:SetRGB(16776661, 0)
	var_1_12:SetAlpha(0.81, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x1E1217AE145CC402"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetScale(1.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x76EAD764D00893B5"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.multiply)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_16:SetRGB(0, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x17EA4109C0C109EF"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124.5, 124.5, -7.5, 7.5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x2AB612888528489A"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_18:SetRGB(0, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x17EA4109C0C109EF"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124.5, 124.5, -7.5, 7.5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2CFA4373815D"

	var_1_20:SetRGB(0, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x17EA4109C0C109EF"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124.5, 124.5, -7.5, 7.5)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xBBAA2CFA4373815D"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x559E42409D395F93"

	var_1_22:SetRGB(0, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x17EA4109C0C109EF"), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124.5, 124.5, -7.5, 7.5)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x559E42409D395F93"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_24:SetRGB(0, 0)
	var_1_24:SetAlpha(0.65, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28.5, -19.5, 58, 67)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_26:SetRGB(0, 0)
	var_1_26:SetAlpha(0.65, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28.5, -19.5, 97, 106)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA1FFA43736B46"

	var_1_28:SetRGB(0, 0)
	var_1_28:SetAlpha(0.65, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 19.5, 28.5, 97, 106)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0xBBAA1FFA43736B46"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_0.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA20FA43736CF9"

	var_1_30:SetRGB(0, 0)
	var_1_30:SetAlpha(0.65, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 19.5, 28.5, 58, 67)
	var_1_2:addElement(var_1_30)

	var_1_2[@x"0xBBAA20FA43736CF9"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_0.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA29FA43737C44"

	var_1_32:SetRGB(0, 0)
	var_1_32:SetAlpha(0.8, 0)
	var_1_32:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, -3, -114.5, -105.5)
	var_1_2:addElement(var_1_32)

	var_1_2[@x"0xBBAA29FA43737C44"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_0.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2AFA43737DF7"

	var_1_34:SetRGB(0, 0)
	var_1_34:SetAlpha(0.8, 0)
	var_1_34:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 3, 12, -114.5, -105.5)
	var_1_2:addElement(var_1_34)

	var_1_2[@x"0xBBAA2AFA43737DF7"] = var_1_34

	return var_1_2
end

MenuBuilder.registerType(@x"0xBA10055983A730DD", ret_sat_twox01_def)
LockTable(_M)

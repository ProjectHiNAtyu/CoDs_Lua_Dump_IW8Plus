modulexhash(..., package.seeall)

function ret_sat_loot_uap_element(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0xCC6FD7343CBB229C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x30E6ED678F5E1BD4"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_7:SetAlpha(0.7, 0)
	var_1_7:SetScale(-0.57, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x367202CB173BF117"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -511, 513, -512, 512)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x30E6ED678F5E1BD4"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(-0.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x6F0929923746F1FB"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -129, 127, -129, 127)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:SetScale(-0.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x290432CD931A8E55"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -129, 127, -129, 127)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_13:SetRGB(16776661, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetScale(-0.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6F0926923746ECE2"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -129, 127, -129, 127)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:SetScale(-0.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x290432CD931A8E55"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -129, 127, -129, 127)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x098C209F1C5D81AF"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_17:SetAlpha(0.7, 0)
	var_1_17:SetScale(-0.87, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x1C490BB055A2E515"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -395, 125, -125, -21)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x098C209F1C5D81AF"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x92582924F17F85A5"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_19:SetAlpha(0.7, 0)
	var_1_19:SetScale(-0.87, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x7ED13C32C7BE1AB7"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -251, -79, 53, 157)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x92582924F17F85A5"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x468523C66B6E9FF9"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_21:SetAlpha(0.7, 0)
	var_1_21:SetScale(-0.87, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x54C3AA497603E687"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 18, 282, 13, 117)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x468523C66B6E9FF9"] = var_1_21

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xCC6FD7343CBB229C", ret_sat_loot_uap_element)
LockTable(_M)

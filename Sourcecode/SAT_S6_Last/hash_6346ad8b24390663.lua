modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_s2cshift_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0xEBBD773FAC3772E7"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetAlpha(0.25, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(1, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x22D9C1A3AAA0DB1B"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 48, -50, 50)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetAlpha(0.7, 0)
	var_1_9:SetScale(1, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x7413EDE0801055B5"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetAlpha(0.2, 0)
	var_1_11:SetScale(1, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x22D9BEA3AAA0D602"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_13:SetVisible(false)
	var_1_13:SetRGB(16711680, 0)
	var_1_13:SetScale(1, 0)
	var_1_13[@x"0xE9907AF319756296"]:SetRGB(53503, 0)
	var_1_13[@x"0x7193A6C9D3EBAC61"]:SetRGB(4980720, 0)
	var_1_13[@x"0x09AA3E03C39EB479"]:SetRGB(53503, 0)
	var_1_13[@x"0x157699A97F912350"]:SetRGB(53503, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_15:SetAlpha(0.4, 0)
	var_1_15:SetScale(1, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x7413EDE0801055B5"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x714C1404E15C7195"

	var_1_17:SetRGB(16711805, 0)
	var_1_17[@x"0xE9907AF319756296"]:SetRGB(15943565, 0)
	var_1_17[@x"0x7193A6C9D3EBAC61"]:SetRGB(16711748, 0)
	var_1_17[@x"0x09AA3E03C39EB479"]:SetRGB(12788085, 0)
	var_1_17[@x"0x157699A97F912350"]:SetRGB(12788053, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, -1, -7, -1)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x714C1404E15C7195"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x714C1304E15C6FE2"

	var_1_19:SetRGB(16711805, 0)
	var_1_19[@x"0xE9907AF319756296"]:SetRGB(15943565, 0)
	var_1_19[@x"0x7193A6C9D3EBAC61"]:SetRGB(16711748, 0)
	var_1_19[@x"0x09AA3E03C39EB479"]:SetRGB(12788085, 0)
	var_1_19[@x"0x157699A97F912350"]:SetRGB(12788053, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, -1, 1, 7)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x714C1304E15C6FE2"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x714C0E04E15C6763"

	var_1_21:SetRGB(16711805, 0)
	var_1_21[@x"0xE9907AF319756296"]:SetRGB(15943565, 0)
	var_1_21[@x"0x7193A6C9D3EBAC61"]:SetRGB(16711748, 0)
	var_1_21[@x"0x09AA3E03C39EB479"]:SetRGB(12788085, 0)
	var_1_21[@x"0x157699A97F912350"]:SetRGB(12788053, 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1.5, 7.5, 1, 7)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x714C0E04E15C6763"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x714C0D04E15C65B0"

	var_1_23:SetRGB(16711805, 0)
	var_1_23[@x"0xE9907AF319756296"]:SetRGB(15943565, 0)
	var_1_23[@x"0x7193A6C9D3EBAC61"]:SetRGB(16711748, 0)
	var_1_23[@x"0x09AA3E03C39EB479"]:SetRGB(12788085, 0)
	var_1_23[@x"0x157699A97F912350"]:SetRGB(12788053, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1.5, 7.5, -7, -1)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x714C0D04E15C65B0"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_25

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xEBBD773FAC3772E7", ret_sat_loot_s2cshift_rangefinder)
LockTable(_M)

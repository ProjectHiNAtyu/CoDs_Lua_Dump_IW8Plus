modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_thermalholo01_def(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0x7B859CCCCDB1E6B0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(16771072, 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_6:SetDepth(4, 0)
	var_1_6:SetScale(1.5, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x69A39367205608FC"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 20.5, 43.5, 20.5, 43.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_8:SetRGB(16771072, 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetScale(1.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4082FDCFA3E7B51E"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_10:SetRGB(16776661, 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetScale(1.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x69A39A67205614E1"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_12:SetRGB(16771584, 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x4082FDCFA3E7B51E"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.multiply)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_14[@x"0xE9907AF319756296"]:SetRGB(16771072, 0)
	var_1_14[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_14[@x"0x7193A6C9D3EBAC61"]:SetRGB(16771072, 0)
	var_1_14[@x"0x09AA3E03C39EB479"]:SetRGB(16747776, 0)
	var_1_14[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3.5, 3.5, -3.5, 3.5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_16:SetRGB(16771072, 0)
	var_1_16:SetAlpha(0.2, 0)
	var_1_16:SetDepth(4, 0)
	var_1_16:SetScale(1.5, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x46EFAB1FB2104A04"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 10.5, 52.5, 11.5, 53.5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x7906B5D5D47E8E4A"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_18:SetRGB(16771072, 0)
	var_1_18:SetAlpha(0.21, 0)
	var_1_18:SetScale(1.5, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x170D5DE244343A96"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 10, 53, 11, 54)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xD6F5A5826E0623BE"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_20:SetRGB(16776661, 0)
	var_1_20:SetAlpha(0.18, 0)
	var_1_20:SetScale(1.5, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x46EFA21FB2103AB9"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 10, 53, 11, 54)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x0BFADE20EB0E146F"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_22:SetRGB(16771072, 0)
	var_1_22:SetAlpha(0.2, 0)
	var_1_22:SetScale(1.5, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x170D5DE244343A96"), 0)
	var_1_22:SetBlendMode(BLEND_MODE.multiply)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 10, 53, 11, 54)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x716CC398C9A478A3"] = var_1_22

	return var_1_2
end

MenuBuilder.registerType(@x"0x7B859CCCCDB1E6B0", ret_sat_thermalholo01_def)
LockTable(_M)

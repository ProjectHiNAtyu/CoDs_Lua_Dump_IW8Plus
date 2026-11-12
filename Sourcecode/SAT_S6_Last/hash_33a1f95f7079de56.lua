modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31207DB65D9A19DF", @x"0xBAA8D68B295F4428")

function ret_sat_med_10_wz_fourx01(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xC07DFCED5AC3A0FE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_6:SetAlpha(0.2, 0)
	var_1_6:SetScale(-0.25, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x1C24E6530A885238"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -251, 249)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetScale(-0.25, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x029DE542B12A5921"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -251, 249)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_10:SetRGB(16776661, 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetScale(-0.25, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x1C24E5530A885085"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -251, 249)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:SetScale(-0.25, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x029DE542B12A5921"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.multiply)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -251, 249)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0.8, 0)
	var_1_14:SetScale(-0.25, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x029DE242B12A5408"), 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -250, 250)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x4B5DD0ABBC6FC1E4"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x24B7614E90CF898B"

	var_1_16:SetScale(0.52, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x7AE5E471C4EA7E6A"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170.5, 170.5, -171, -135)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x24B7614E90CF898B"] = var_1_16

	local var_1_17
	local var_1_18 = {
		degreeOffset = 180,
		direction = 0,
		type = 0,
		stretch = 0,
		controllerIndex = var_1_4
	}
	local var_1_19 = var_1_1.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_1_18)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_1_19:SetRGB(13813890, 0)
	var_1_19:SetScale(0.52, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x3A8DE589DB799793"), 0)
	var_1_19:SetMask(var_1_2[@x"0x24B7614E90CF898B"])
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -425, 425, -164.5, -141.5)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x56CD14A086232B2F"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.BuildRegisteredType(@x"0xBAA8D68B295F4428", {
		controllerIndex = var_1_4
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xDD1A75B992B1FD93"

	var_1_21:SetScale(0.52, 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 910, 1010, 337, 437)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0xDD1A75B992B1FD93"] = var_1_21

	return var_1_2
end

MenuBuilder.registerType(@x"0xC07DFCED5AC3A0FE", ret_sat_med_10_wz_fourx01)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x342D744AEAF4057D", @x"0x75C11725EC566B6A")

function ret_sat_long_04_wc_therm(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0x9E3C5054605A103B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xD715151374EC3957"

	var_1_6:SetAlpha(0.74, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x71FC5DFE62182A6E"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -336, 336, -336, 336)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xD715151374EC3957"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x650C340FAD6584EC"

	var_1_8:SetRGB(16582407, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3C3B8C44030A80B1"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -336, 336, -336, 336)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x650C340FAD6584EC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_10:SetRGB(16582407, 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetDepth(4, 0)
	var_1_10:SetScale(1.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4866E075AA9EE97B"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14.5, 14.5, -14.5, 14.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_12:SetRGB(16582407, 0)
	var_1_12:SetAlpha(0.4, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_14:SetRGB(16776661, 0)
	var_1_14:SetAlpha(0.6, 0)
	var_1_14:SetScale(1.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_16:SetRGB(16582407, 0)
	var_1_16:SetAlpha(0.2, 0)
	var_1_16:SetScale(1.5, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.multiply)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.BuildRegisteredType(@x"0x75C11725EC566B6A", {
		controllerIndex = var_1_4
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x7C28858ACDE6DAC8"

	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -123, -59)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x7C28858ACDE6DAC8"] = var_1_18

	return var_1_2
end

MenuBuilder.registerType(@x"0x9E3C5054605A103B", ret_sat_long_04_wc_therm)
LockTable(_M)

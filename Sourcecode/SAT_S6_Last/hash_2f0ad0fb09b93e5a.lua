modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function jup_reticle_hybridSN_XL(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 15, 0, 15)

	var_2_2.id = @x"0x989FF6BE07D7F418"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F17A3A3647F9320"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.6, 0)
	var_2_6:SetZRotation(180, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x3C39792B8D7A09FE"), 0)
	var_2_6:SetUMax(0.8, 0)
	var_2_6:SetVMax(0.5, 0)
	var_2_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 76, 216, -4, 18)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x1F17A3A3647F9320"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x0F86D6F7CFE0D22F"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.6, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3C39792B8D7A09FE"), 0)
	var_2_8:SetUMax(0.8000001, 0)
	var_2_8:SetVMin(0.5, 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -216, -76, -4, 18)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x0F86D6F7CFE0D22F"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x309CB57B3D5DD94A"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.6, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_10:SetUMin(0.09999999, 0)
	var_2_10:SetUMax(0.9, 0)
	var_2_10:SetVMax(0.35, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 62, 762, -3, 4)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x309CB57B3D5DD94A"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x309CB77B3D5DDCB0"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.6, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_12:SetUMin(0.09999999, 0)
	var_2_12:SetUMax(0.9, 0)
	var_2_12:SetVMax(0.38, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -762, -62, -3, 4)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x309CB77B3D5DDCB0"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x85C4B5C0E80E3DF0"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.4, 0)
	var_2_14:SetZRotation(90, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_14:SetUMin(0.09999999, 0)
	var_2_14:SetUMax(0.9, 0)
	var_2_14:SetVMax(0.38, 0)
	var_2_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -38, 24, -2, 2)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x85C4B5C0E80E3DF0"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x2099E75ACAEB397E"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.4, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_16:SetUMin(0.09999999, 0)
	var_2_16:SetUMax(0.9, 0)
	var_2_16:SetVMax(0.38, 0)
	var_2_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -69, 55, -2, 2)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x2099E75ACAEB397E"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.6, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x5C3C271E04B691ED"), 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, -57, 71, -2, 18)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x6F4B7EC4DCAA8AC4"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_20[@x"0xE9907AF319756296"]:SetRGB(4849658, 0)
	var_2_20[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_20[@x"0x7193A6C9D3EBAC61"]:SetRGB(29951, 0)
	var_2_20[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_2_20[@x"0x09AA3E03C39EB479"]:SetAlpha(0.3, 0)
	var_2_20[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x13898FC44DD6620F"], 0)
	var_2_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xCAAF2818F47458A0"] = var_2_20

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x989FF6BE07D7F418", jup_reticle_hybridSN_XL)
LockTable(_M)

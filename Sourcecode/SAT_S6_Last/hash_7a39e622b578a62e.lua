modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function jup_hybridscope_02(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0xC080DBC25BC4017C"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x2301A1D332565566"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAlpha(0.9, 0)
	var_2_6:SetZRotation(90, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -14, 14)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x2301A1D332565566"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_8:SetAlpha(0.9, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_8:SetUMin(1, 0)
	var_2_8:SetUMax(0, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -14, 14)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x961AA8FA0AE2C2D1"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0, 0)
	var_2_10:SetScale(4, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 9.5, 10.5, 5.5, 6.5)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x2971EE7E30EAB3CB"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_12:SetScale(0, 0)
	var_2_12[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_12[@x"0xE9907AF319756296"]:SetAlpha(1, 0)
	var_2_12[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_12[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_12[@x"0x09AA3E03C39EB479"]:SetAlpha(1, 0)
	var_2_12[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_12[@x"0x157699A97F912350"]:SetAlpha(1, 0)
	var_2_12:SetAnchorsAndPosition(0, 0, 0, 0, 6.5, -5.5, 7, -5)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xCAAF2818F47458A0"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x8B2A5A8ADB9B8B75"

	var_2_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_14:SetZRotation(-90, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, -39, 61, 171, 179)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x8B2A5A8ADB9B8B75"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x148320F3294DA9A5"

	var_2_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_16:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 125, 225, 7, 15)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x148320F3294DA9A5"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x14831FF3294DA7F2"

	var_2_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_18:SetScale({
		-2,
		0
	}, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, -209, -109, 7, 15)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x14831FF3294DA7F2"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x14831AF3294D9F73"

	var_2_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_20:SetZRotation(90, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, -39, 61, -159, -151)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x14831AF3294D9F73"] = var_2_20

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xC080DBC25BC4017C", jup_hybridscope_02)
LockTable(_M)

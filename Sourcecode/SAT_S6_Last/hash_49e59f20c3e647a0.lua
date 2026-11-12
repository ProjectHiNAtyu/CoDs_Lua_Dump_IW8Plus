modulexhash(..., package.seeall)

function Jup_ReticleRussian02(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_1_2.id = @x"0xC8A2F55A543042A2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_1_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x1B131E20DF9B3861"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118.5, 137.5, 10, 42)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x3FA741C8085AF182"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 9, 11, 70.5, 911.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x5CF8364328BAFFB8"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10:SetAlpha(0.8, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 137, 910, 11.5, 13.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC08489B3677DB2C3"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_12:SetAlpha(0.8, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -890, -117, 11.5, 13.5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xDC32465DD219EC4E"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x526EB811B28D5CB2"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_14:setImage(RegisterMaterial(@a"0x268E9CE20C1D0DA6"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, -152, -56, 103.5, 151.5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x526EB811B28D5CB2"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xFE35749BA3262BCF"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_16:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 6, 14, 52.5, 64.5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xFE35749BA3262BCF"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_18:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 6, 14, 37.5, 49.5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xFE35739BA3262A1C"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xFE35769BA3262F35"

	var_1_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_20:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 6, 14, 22.5, 34.5)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xFE35769BA3262F35"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x31382F8F840BFB8F"

	var_1_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_22:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 2, 18, 2.5, 22.5)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x31382F8F840BFB8F"] = var_1_22

	return var_1_2
end

MenuBuilder.registerType(@x"0xC8A2F55A543042A2", Jup_ReticleRussian02)
LockTable(_M)

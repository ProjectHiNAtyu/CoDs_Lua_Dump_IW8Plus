modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSniperDelta(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_2_2.id = @x"0x87E565F140A805DA"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.8, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x1B131E20DF9B3861"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.5, 127.5, -1.5, 30.5)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x3FA741C8085AF182"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.8, 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, -1, 1, 59, 900)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x5CF8364328BAFFB8"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.8, 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 127, 900, 0, 2)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xC08489B3677DB2C3"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.8, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, -900, -127, 0, 2)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xDC32465DD219EC4E"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x526EB811B28D5CB2"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.8, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x268E9CE20C1D0DA6"), 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, -162, -66, 92, 140)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x526EB811B28D5CB2"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xFE35749BA3262BCF"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.8, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, -4, 4, 41, 53)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xFE35749BA3262BCF"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.8, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, -4, 4, 26, 38)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xFE35739BA3262A1C"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xFE35769BA3262F35"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.8, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, -4, 4, 11, 23)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xFE35769BA3262F35"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x31382F8F840BFB8F"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.9, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, -8, 8, -9, 11)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x31382F8F840BFB8F"] = var_2_22

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x87E565F140A805DA", ReticleSniperDelta)
LockTable(_M)

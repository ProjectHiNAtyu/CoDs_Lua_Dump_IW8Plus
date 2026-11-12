modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSniperHDRomeoVZ(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_2_2.id = @x"0xBD28F232695E28EE"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_6:SetRGB(0, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x148396439D6452DD"), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, -127, 128, -14, 114)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB0C96642BBA5867A"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 127, 250, -2, 2)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xB0C96642BBA5867A"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x84EDEAE4967B5F65"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, -250, -125, -2, 2)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x84EDEAE4967B5F65"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, -2, 2, 113, 600)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x8A0E39650878308B"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x526EB811B28D5CB2"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.8, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x7269F04CF5577EF3"), 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 43, 130, 41, 128)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x526EB811B28D5CB2"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xFE35749BA3262BCF"

	var_2_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_2_16:SetAlpha(0.6, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x383AE9B47824AD6B"), 0)
	var_2_16:SetBlendMode(BLEND_MODE.multiply)
	var_2_16:SetUMin(0.05, 0)
	var_2_16:SetUMax(0.95, 0)
	var_2_16:SetVMin(0.09999999, 0)
	var_2_16:SetVMax(0.97, 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, -3, 4, 0, 5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xFE35749BA3262BCF"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_2_18:SetRGB(16711680, 0)
	var_2_18:SetAlpha(0.6, 0)
	var_2_18:SetScale(-0.03, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x383AE9B47824AD6B"), 0)
	var_2_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_18:SetUMin(0.05, 0)
	var_2_18:SetUMax(0.95, 0)
	var_2_18:SetVMin(0.09999999, 0)
	var_2_18:SetVMax(0.97, 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, -3, 4, 0, 5)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xFE35739BA3262A1C"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xFE35769BA3262F35"

	var_2_20:SetRGB(16711680, 0)
	var_2_20:SetAlpha(0.6, 0)
	var_2_20:SetScale(-0.06, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x383AE9B47824AD6B"), 0)
	var_2_20:SetUMin(0.06999999, 0)
	var_2_20:SetUMax(0.94, 0)
	var_2_20:SetVMin(0.12, 0)
	var_2_20:SetVMax(0.96, 0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, -3, 4, 0, 5)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xFE35769BA3262F35"] = var_2_20

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xBD28F232695E28EE", ReticleSniperHDRomeoVZ)
LockTable(_M)

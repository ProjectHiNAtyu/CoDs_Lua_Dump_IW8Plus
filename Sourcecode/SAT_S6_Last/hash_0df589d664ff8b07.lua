modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6978125A95D6CA58", @x"0xA4069D264774C587")

function ReticleSniperLimax(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_1_2.id = @x"0x549020BE8301B623"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_6:SetRGB(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x3F5D68045F039038"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -100, 100, -33, 167)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB0C96642BBA5867A"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 127, 600, -2, 2)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB0C96642BBA5867A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x84EDEAE4967B5F65"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -600, -125, -2, 2)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x84EDEAE4967B5F65"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -2, 2, 113, 600)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x8A0E39650878308B"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x526EB811B28D5CB2"

	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x7269F04CF5577EF3"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 43, 130, 41, 128)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x526EB811B28D5CB2"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xFE35749BA3262BCF"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_16:SetAlpha(0.6, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x383AE9B47824AD6B"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.multiply)
	var_1_16:SetUMin(0.05, 0)
	var_1_16:SetUMax(0.95, 0)
	var_1_16:SetVMin(0.09999999, 0)
	var_1_16:SetVMax(0.97, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -3, 4, 0, 5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xFE35749BA3262BCF"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_1_18:SetRGB(16711680, 0)
	var_1_18:SetAlpha(0.6, 0)
	var_1_18:SetScale(-0.03, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x383AE9B47824AD6B"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetUMin(0.05, 0)
	var_1_18:SetUMax(0.95, 0)
	var_1_18:SetVMin(0.09999999, 0)
	var_1_18:SetVMax(0.97, 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, -3, 4, 0, 5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xFE35739BA3262A1C"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xFE35769BA3262F35"

	var_1_20:SetRGB(16711680, 0)
	var_1_20:SetAlpha(0.6, 0)
	var_1_20:SetScale(-0.06, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x383AE9B47824AD6B"), 0)
	var_1_20:SetUMin(0.06999999, 0)
	var_1_20:SetUMax(0.94, 0)
	var_1_20:SetVMin(0.12, 0)
	var_1_20:SetVMax(0.96, 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, -3, 4, 0, 5)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xFE35769BA3262F35"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.BuildRegisteredType(@x"0xA4069D264774C587", {
		controllerIndex = var_1_4
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x87889A90D4AEAAC3"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, -32, 32, -32, 32)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x87889A90D4AEAAC3"] = var_1_22

	return var_1_2
end

MenuBuilder.registerType(@x"0x549020BE8301B623", ReticleSniperLimax)
LockTable(_M)

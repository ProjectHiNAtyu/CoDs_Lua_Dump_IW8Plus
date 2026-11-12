modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xDE3A6C34052EE4AC"]:ReceivePostFXLite()
	arg_1_0[@x"0xDE3A6F34052EE9C5"]:ReceivePostFXLite()
	arg_1_0[@x"0xDE3A6E34052EE812"]:ReceivePostFXLite()
	arg_1_0[@x"0xDE3A6934052EDF93"]:ReceivePostFXLite()
	arg_1_0[@x"0xDE0AF8340506AECE"]:ReceivePostFXLite()
	arg_1_0[@x"0xDE0AF7340506AD1B"]:ReceivePostFXLite()
	arg_1_0[@x"0xDE0AF6340506AB68"]:ReceivePostFXLite()
	arg_1_0[@x"0xDE0AFD340506B74D"]:ReceivePostFXLite()
	arg_1_0[@x"0x1FC1BBD819E7ECFD"]:ReceivePostFXLite()
	arg_1_0[@x"0xF220B6904A1A3BB7"]:ReceivePostFXLite()
	arg_1_0[@x"0xF1FEBA9049FD5C1D"]:ReceivePostFXLite()
	arg_1_0[@x"0x121657AD5A363E0E"]:ReceivePostFXLite()
	arg_1_0[@x"0x05BE5DB62E943799"]:ReceivePostFX()
	arg_1_0[@x"0x5740755E1BC72150"]:ReceivePostFX()
	arg_1_0[@x"0x5740765E1BC72303"]:ReceivePostFX()
	arg_1_0[@x"0x5740775E1BC724B6"]:ReceivePostFX()
	arg_1_0[@x"0xD9111AD5A2234DA8"]:ReceivePostFX()
end

function ReticleOuterCircleCrossbow(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_2_2.id = @x"0xA29C6076BEE228F6"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xDE3A6934052EDF93"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAlpha(0.3, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, -12, 54, 55)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xDE3A6934052EDF93"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xDE3A6E34052EE812"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_8:SetAlpha(0.3, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, -17, 36, 37)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xDE3A6E34052EE812"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xDE3A6F34052EE9C5"

	var_2_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_10:SetAlpha(0.3, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -85, -23, 18, 19)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xDE3A6F34052EE9C5"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xDE3A6C34052EE4AC"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_12:SetAlpha(0.3, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -96, -29, 0, 1)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xDE3A6C34052EE4AC"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x121657AD5A363E0E"

	var_2_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 1, 68, 300)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x121657AD5A363E0E"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xDE0AFD340506B74D"

	var_2_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_16:SetAlpha(0.3, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12, 48, 54, 55)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xDE0AFD340506B74D"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xDE0AF6340506AB68"

	var_2_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_18:SetAlpha(0.3, 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 17, 70, 36, 37)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xDE0AF6340506AB68"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xDE0AF7340506AD1B"

	var_2_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_20:SetAlpha(0.3, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 23, 85, 18, 19)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xDE0AF7340506AD1B"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xDE0AF8340506AECE"

	var_2_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_22:SetAlpha(0.3, 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 29, 97, 0, 1)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xDE0AF8340506AECE"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0xF1FEBA9049FD5C1D"

	var_2_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 97, 300, -1, 2)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0xF1FEBA9049FD5C1D"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0xF220B6904A1A3BB7"

	var_2_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, -96, -1, 2)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0xF220B6904A1A3BB7"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0x1FC1BBD819E7ECFD"

	var_2_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_28:SetAlpha(0.3, 0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 0, -300, -25)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0x1FC1BBD819E7ECFD"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIImage.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0xD9111AD5A2234DA8"

	var_2_30:SetScale(0.1, 0)
	var_2_30:setImage(RegisterMaterial(@a"0x3CF31CDA3A990FA8"), 0)
	var_2_30:SetBlendMode(BLEND_MODE.multiply)
	var_2_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230, 230, -230, 230)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0xD9111AD5A2234DA8"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIImage.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x05BE5DB62E943799"

	var_2_32:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_32:SetBlendMode(BLEND_MODE.multiply)
	var_2_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 253, 532, -532, 532)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0x05BE5DB62E943799"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIImage.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0x5740755E1BC72150"

	var_2_34:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_34:SetBlendMode(BLEND_MODE.multiply)
	var_2_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -532, -253, -532, 532)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0x5740755E1BC72150"] = var_2_34

	local var_2_35
	local var_2_36 = var_2_0.UIImage.new()

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0x5740765E1BC72303"

	var_2_36:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_36:SetBlendMode(BLEND_MODE.multiply)
	var_2_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253, 253, 253, 532)
	var_2_2:addElement(var_2_36)

	var_2_2[@x"0x5740765E1BC72303"] = var_2_36

	local var_2_37
	local var_2_38 = var_2_0.UIImage.new()

	var_2_38[@x"0x08B72E07B55C3AC0"] = @x"0x5740775E1BC724B6"

	var_2_38:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_38:SetBlendMode(BLEND_MODE.multiply)
	var_2_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253, 253, -532, -253)
	var_2_2:addElement(var_2_38)

	var_2_2[@x"0x5740775E1BC724B6"] = var_2_38

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xA29C6076BEE228F6", ReticleOuterCircleCrossbow)
LockTable(_M)

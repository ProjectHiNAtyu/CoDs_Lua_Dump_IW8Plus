modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x6EEF010142E24C8B"]:ReceivePostFXLite()
	arg_1_0[@x"0x8AA03D1EFAA20476"]:ReceivePostFXLite()
	arg_1_0[@x"0x30EFD9EEB97BFC19"]:ReceivePostFXLite()
	arg_1_0[@x"0xCA672DF53D3AED44"]:ReceivePostFXLite()
	arg_1_0[@x"0x4FC78FA36A31C45C"]:ReceivePostFXLite()
	arg_1_0[@x"0x802B68D131E65CEF"]:ReceivePostFX()
	arg_1_0[@x"0x802B69D131E65EA2"]:ReceivePostFX()
	arg_1_0[@x"0x802B6AD131E66055"]:ReceivePostFX()
	arg_1_0[@x"0x802B63D131E65470"]:ReceivePostFX()
	arg_1_0[@x"0xD9111AD5A2234DA8"]:ReceivePostFX()
end

function ReticleOuterCircleSharpPostLite(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0xFDA84E4E1F88F398"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x802B68D131E65CEF"

	var_2_6:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_6:SetBlendMode(BLEND_MODE.multiply)
	var_2_6:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, -500, -537)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x802B68D131E65CEF"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x802B69D131E65EA2"

	var_2_8:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_8:SetBlendMode(BLEND_MODE.multiply)
	var_2_8:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, 537, 500)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x802B69D131E65EA2"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x802B6AD131E66055"

	var_2_10:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_10:SetBlendMode(BLEND_MODE.multiply)
	var_2_10:SetAnchorsAndPosition(0, 0, 0, 0, -500, -537, -500, 500)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x802B6AD131E66055"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x802B63D131E65470"

	var_2_12:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_12:SetBlendMode(BLEND_MODE.multiply)
	var_2_12:SetAnchorsAndPosition(0, 0, 0, 0, 537, 500, -500, 500)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x802B63D131E65470"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xD9111AD5A2234DA8"

	var_2_14:SetScale(0.1, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x3CF31CDA3A990FA8"), 0)
	var_2_14:SetBlendMode(BLEND_MODE.multiply)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xD9111AD5A2234DA8"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x4FC78FA36A31C45C"

	var_2_16:SetScale(0.1, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x3CF31CDA3A990FA8"), 0)
	var_2_16:SetBlendMode(BLEND_MODE.multiply)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x4FC78FA36A31C45C"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xCA672DF53D3AED44"

	var_2_18:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_18:SetBlendMode(BLEND_MODE.multiply)
	var_2_18:SetAnchorsAndPosition(0, 0, 0, 0, 537, 500, -500, 500)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xCA672DF53D3AED44"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x30EFD9EEB97BFC19"

	var_2_20:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_20:SetBlendMode(BLEND_MODE.multiply)
	var_2_20:SetAnchorsAndPosition(0, 0, 0, 0, -500, -537, -500, 500)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x30EFD9EEB97BFC19"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x8AA03D1EFAA20476"

	var_2_22:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_22:SetBlendMode(BLEND_MODE.multiply)
	var_2_22:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, 537, 500)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x8AA03D1EFAA20476"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x6EEF010142E24C8B"

	var_2_24:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_24:SetBlendMode(BLEND_MODE.multiply)
	var_2_24:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, -500, -537)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x6EEF010142E24C8B"] = var_2_24

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xFDA84E4E1F88F398", ReticleOuterCircleSharpPostLite)
LockTable(_M)

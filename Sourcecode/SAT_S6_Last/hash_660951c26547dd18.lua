modulexhash(..., package.seeall)

function ValkyrieRocketControlsBorder(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xD089ADD442622C8C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC063702A52CF5757"

	var_1_6:SetScale({
		-2,
		0
	}, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x451E1D10204E0D3A"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 32, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC063702A52CF5757"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x78D7E51D1981B5C8"

	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x451E1D10204E0D3A"), 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 0, -32, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x78D7E51D1981B5C8"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDE17930BB48607FD"

	var_1_10:setImage(RegisterMaterial(@a"0x1445B34E5D60DF00"), 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 34)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDE17930BB48607FD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xEEEF388EF5931EF9"

	var_1_12:SetScale({
		0,
		-2
	}, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x1445B34E5D60DF00"), 0)
	var_1_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -34, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xEEEF388EF5931EF9"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x713BACE2F7DB074B"

	var_1_14:setImage(RegisterMaterial(@a"0x472563F39383AAD2"), 0)
	var_1_14:SetAnchorsAndPosition(1, 0, 1, 0, -960, 0, -540, 0)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x713BACE2F7DB074B"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x436E3EAB292DB29B"

	var_1_16:SetScale({
		-2,
		0
	}, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x472563F39383AAD2"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 1, 0, 0, 960, -540, 0)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x436E3EAB292DB29B"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x436E3DAB292DB0E8"

	var_1_18:SetScale(-2, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x472563F39383AAD2"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 960, 0, 540)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x436E3DAB292DB0E8"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x436E44AB292DBCCD"

	var_1_20:SetScale({
		0,
		-2
	}, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x472563F39383AAD2"), 0)
	var_1_20:SetAnchorsAndPosition(1, 0, 0, 1, -960, 0, 0, 540)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x436E44AB292DBCCD"] = var_1_20

	return var_1_2
end

MenuBuilder.registerType(@x"0xD089ADD442622C8C", ValkyrieRocketControlsBorder)
LockTable(_M)

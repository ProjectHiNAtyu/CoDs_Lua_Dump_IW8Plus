modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleAug(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_2_2.id = @x"0xB24DF4381357F156"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x121647AD5A3622DE"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 12, 473, -1, 2)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x121647AD5A3622DE"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x121651AD5A3633DC"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, -530, -11, -1, 2)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x121651AD5A3633DC"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x121649AD5A362644"

	var_2_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, -1, 2, -524, -10)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x121649AD5A362644"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x121657AD5A363E0E"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, -1, 2, 12, 528)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x121657AD5A363E0E"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_2_14:SetRGB(0, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x2C4C0128F837809D"), 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.5, 10.5, -10.5, 10.5)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x2C5C798F62D3D8C9"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x9AE207F658976740"

	var_2_16:SetRGB(0, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x2C4C0128F837809D"), 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12.5, 12.5, -12.5, 12.5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x9AE207F658976740"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x9AE208F6589768F3"

	var_2_18:SetRGB(0, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x2C4C0128F837809D"), 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14.5, 14.5, -14.5, 14.5)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x9AE208F6589768F3"] = var_2_18

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB24DF4381357F156", ReticleAug)
LockTable(_M)

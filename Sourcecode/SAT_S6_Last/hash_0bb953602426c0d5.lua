modulexhash(..., package.seeall)

function PlayerCardCollectionBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1128, 0, 587)

	var_1_2.id = @x"0xE061E06C039A6CF6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8620F4B68C1147CC"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_1_6:SetAlpha(0.24, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 186, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8620F4B68C1147CC"] = var_1_6

	local var_1_7
	local var_1_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_9 = var_1_0.UIBorder.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_9:SetAlpha(0.06, 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, -1, -1, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xAB08095720360577"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDCAE80B4032C"

	var_1_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_11:SetAlpha(0.16, 0)
	var_1_11:SetZRotation(270, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x0FEEC4D58E841049"), 0)
	var_1_11:SetAnchorsAndPosition(1, 0, 0, 1, -29, 1, -3, 27)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x07CCDCAE80B4032C"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDBAE80B40179"

	var_1_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_13:SetAlpha(0.16, 0)
	var_1_13:SetZRotation(180, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x0FEEC4D58E841049"), 0)
	var_1_13:SetAnchorsAndPosition(1, 0, 1, 0, -29, 1, -28, 2)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x07CCDBAE80B40179"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDAAE80B3FFC6"

	var_1_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_15:SetAlpha(0.16, 0)
	var_1_15:SetZRotation(90, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x0FEEC4D58E841049"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 1, 0, -3, 27, -28, 2)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x07CCDAAE80B3FFC6"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x07CCD9AE80B3FE13"

	var_1_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_17:SetAlpha(0.16, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x0FEEC4D58E841049"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, -3, 27, -3, 27)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x07CCD9AE80B3FE13"] = var_1_17

	return var_1_2
end

MenuBuilder.registerType(@x"0xE061E06C039A6CF6", PlayerCardCollectionBacker)
LockTable(_M)

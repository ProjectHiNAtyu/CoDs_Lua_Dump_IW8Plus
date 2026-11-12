modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8620F4B68C1147CC"]:AnimateSequenceBinary(@a"0x49923D302E6DBFB4", 0, 1)
			arg_3_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinary(@a"0x49923D302E6DBFB4", 1, 1)
			arg_3_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinary(@a"0x49923D302E6DBFB4", 2, 1)
			arg_3_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinary(@a"0x49923D302E6DBFB4", 3, 1)
			arg_3_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinary(@a"0x49923D302E6DBFB4", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x847D5BEDA159D298"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x847D5BEDA159D298"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardCollectionBacker(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1128, 0, 587)

	var_4_2.id = @x"0x9B85EEA22B195B55"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8620F4B68C1147CC"

	var_4_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_6:SetAlpha(0.16, 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 186, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8620F4B68C1147CC"] = var_4_6

	local var_4_7
	local var_4_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_9 = var_4_0.UIBorder.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_9:SetAlpha(0.06, 0)
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 0, -1, -1, 0, 0)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xAB08095720360577"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDCAE80B4032C"

	var_4_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_11:SetAlpha(0.16, 0)
	var_4_11:SetZRotation(270, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x0FEEC4D58E841049"), 0)
	var_4_11:SetAnchorsAndPosition(1, 0, 0, 1, -29, 1, -3, 27)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x07CCDCAE80B4032C"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDBAE80B40179"

	var_4_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_13:SetAlpha(0.16, 0)
	var_4_13:SetZRotation(180, 0)
	var_4_13:setImage(RegisterMaterial(@a"0x0FEEC4D58E841049"), 0)
	var_4_13:SetAnchorsAndPosition(1, 0, 1, 0, -29, 1, -28, 2)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0x07CCDBAE80B40179"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDAAE80B3FFC6"

	var_4_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_15:SetAlpha(0.16, 0)
	var_4_15:SetZRotation(90, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x0FEEC4D58E841049"), 0)
	var_4_15:SetAnchorsAndPosition(0, 1, 1, 0, -3, 27, -28, 2)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x07CCDAAE80B3FFC6"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_0.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x07CCD9AE80B3FE13"

	var_4_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_17:SetAlpha(0.16, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x0FEEC4D58E841049"), 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, -3, 27, -3, 27)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0x07CCD9AE80B3FE13"] = var_4_17

	return var_4_2
end

MenuBuilder.registerType(@x"0x9B85EEA22B195B55", CallingCardCollectionBacker)
LockTable(_M)

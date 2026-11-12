modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinaryLooping(@a"0x54BFDF4425A1356A", 0, 19)
			arg_2_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinaryLooping(@a"0x54BFDF4425A1356A", 19, 19)
			arg_2_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinaryLooping(@a"0x54BFDF4425A1356A", 38, 19)
			arg_2_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinaryLooping(@a"0x54BFDF4425A1356A", 57, 19)
			arg_2_0[@x"0xBBA3CA3DF634C23E"]:AnimateSequenceBinaryLooping(@a"0x54BFDF4425A1356A", 76, 5)
			arg_2_0[@x"0xBBA3C93DF634C08B"]:AnimateSequenceBinaryLooping(@a"0x54BFDF4425A1356A", 81, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function ScorestreakFUIAnimationSquare(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 96)

	var_3_2.id = @x"0x4DFF0B80AB4CF8EE"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD250BBBCAF5F2"

	var_3_6:SetAlpha(0.3, 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -7, -5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xD4AD250BBBCAF5F2"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD240BBBCAF43F"

	var_3_8:SetAlpha(0.3, 0)
	var_3_8:SetAnchorsAndPosition(1, 0, 0, 0.1042, -7, -5, 5, 5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xD4AD240BBBCAF43F"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD230BBBCAF28C"

	var_3_10:SetAlpha(0.3, 0)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, 5, 7)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xD4AD230BBBCAF28C"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD220BBBCAF0D9"

	var_3_12:SetAlpha(0.3, 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 0.1042, 5, 7, 5, 5)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xD4AD220BBBCAF0D9"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x07CCD9AE80B3FE13"

	var_3_14:SetScale(-0.3, 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x07CCD9AE80B3FE13"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDAAE80B3FFC6"

	var_3_16:SetScale(-0.3, 0)
	var_3_16:SetAnchorsAndPosition(1, 0, 0, 1, -12, 0, 0, 12)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x07CCDAAE80B3FFC6"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDBAE80B40179"

	var_3_18:SetScale(-0.3, 0)
	var_3_18:SetAnchorsAndPosition(1, 0, 1, 0, -12, 0, -12, 0)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x07CCDBAE80B40179"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIImage.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDCAE80B4032C"

	var_3_20:SetScale(-0.3, 0)
	var_3_20:SetAnchorsAndPosition(0, 1, 1, 0, 0, 12, -12, 0)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x07CCDCAE80B4032C"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_0.UIImage.new()

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3CA3DF634C23E"

	var_3_22:SetZRotation(45, 0)
	var_3_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -32, 32)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0xBBA3CA3DF634C23E"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_0.UIImage.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3C93DF634C08B"

	var_3_24:SetZRotation(-45, 0)
	var_3_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -32, 32)
	var_3_2:addElement(var_3_24)

	var_3_2[@x"0xBBA3C93DF634C08B"] = var_3_24

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x4DFF0B80AB4CF8EE", ScorestreakFUIAnimationSquare)
LockTable(_M)

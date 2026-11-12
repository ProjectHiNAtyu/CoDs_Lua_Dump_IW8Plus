modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 0, 1)
			arg_2_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 1, 1)
			arg_2_0[@x"0x02E910F254B4EBEB"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 2, 1)
			arg_2_0[@x"0x97A9855F96A2ED97"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 4, 6)
			arg_3_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 10, 2)
			arg_3_0[@x"0x02E910F254B4EBEB"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 12, 2)
			arg_3_0[@x"0x97A9855F96A2ED97"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 14, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 16, 2)
			arg_4_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 18, 1)
			arg_4_0[@x"0x02E910F254B4EBEB"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 19, 1)
			arg_4_0[@x"0x97A9855F96A2ED97"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 20, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 21, 2)
			arg_5_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 23, 5)
			arg_5_0[@x"0x02E910F254B4EBEB"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 28, 1)
			arg_5_0[@x"0x97A9855F96A2ED97"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 29, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 31, 3)
			arg_6_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 34, 5)
			arg_6_0[@x"0x97A9855F96A2ED97"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 39, 3)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 42, 1)
			arg_7_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 43, 1)
			arg_7_0[@x"0x02E910F254B4EBEB"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 44, 1)
			arg_7_0[@x"0x97A9855F96A2ED97"]:AnimateSequenceBinary(@a"0x5445F62BF3C846B0", 45, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinaryLooping(@a"0x5445F62BF3C846B0", 46, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x74770D66BF7310B8"] = var_1_1,
			[@x"0x6B118042F8BAC4D9"] = var_1_2,
			[@x"0x03C44F5A1B0581D4"] = var_1_3,
			[@x"0x88F2BE282A902063"] = var_1_4,
			[@x"0x904FEFB3D01CB2AE"] = var_1_5,
			[@x"0xD528BA0C66DF2DFE"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6B118042F8BAC4D9"] = 0,
			[@x"0x88F2BE282A902063"] = 0,
			[@x"0x74770D66BF7310B8"] = 300,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 3500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HardcoreHUDPip(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_9_2.id = @x"0xE5EDF6A09D189001"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_9_6:setImage(RegisterMaterial(@a"0x13A4AE7C5608C7A5"), 0)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x77AF5C19565FDF26"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xFBD2DE71F61BAAB4"

	var_9_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C624354299E00DD"], 0)
	var_9_8:SetAlpha(0.8, 0)
	var_9_8:SetZRotation(180, 0)
	var_9_8:SetScale(1, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_9_8:SetUMax(0.99, 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xFBD2DE71F61BAAB4"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x02E910F254B4EBEB"

	var_9_10:setImage(RegisterMaterial(@a"0x765101DD64F26A2B"), 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x02E910F254B4EBEB"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x97A9855F96A2ED97"

	var_9_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_9_12:SetAlpha(0.8, 0)
	var_9_12:SetScale(0, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -3, 3)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x97A9855F96A2ED97"] = var_9_12

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	return var_9_2
end

MenuBuilder.registerType(@x"0xE5EDF6A09D189001", HardcoreHUDPip)
LockTable(_M)

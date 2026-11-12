modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 and arg_1_2.state then
		ACTIONS.AnimateSequence(arg_1_0, arg_1_2.state)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x20D69992B2F14CA9", 0, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x20D69992B2F14CA9", 2, 3)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x20D69992B2F14CA9", 5, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x94DC90825A708018"] = var_2_1,
			[@x"0x6580790B036F0C6F"] = var_2_2,
			[@x"0xFDDE30C24CE38292"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TutorialPip(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -8, 8)

	var_7_2.id = @x"0xF0184429DF1BAAF4"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)

	var_7_2[@x"0x6717D2FFA3747D02"] = arg_7_1 and arg_7_1.registrationIndex

	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_7_6:SetRGB(SWATCHES[@x"0x84D2A3C65F4A8543"][@x"0xE75467C1700706BB"], 0)
	var_7_6:SetAlpha(0.8, 0)
	var_7_6:SetScale(0, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x0CE1671DFE1E1B0E"), 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xCAAF2818F47458A0"] = var_7_6

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xF0184429DF1BAAF4", TutorialPip)
LockTable(_M)

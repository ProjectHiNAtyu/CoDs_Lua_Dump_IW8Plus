modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x606F92A90AA9CE09" or @x"0x904FEFB3D01CB2AE")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xAAD01878F02A7608"]:SetRGB(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x1324CA8B638E7E00"] = var_0_0
	arg_3_0[@x"0x6A4D1EA11ECA4D27"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x19E66F5DECD582A0", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x19E66F5DECD582A0", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x606F92A90AA9CE09"] = var_4_1,
			[@x"0x904FEFB3D01CB2AE"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x606F92A90AA9CE09"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventMasteryPip(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_8_2.id = @x"0xDB15741287029E8D"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_8_6:SetAlpha(0.75, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_8_9 = var_8_0.UIBorder.new(var_8_8)

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_9:SetAlpha(0.2, 0)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xAB08095720360577"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_8_11:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_8_11:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xAAD01878F02A7608"] = var_8_11

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xDB15741287029E8D", SeasonalEventMasteryPip)
LockTable(_M)

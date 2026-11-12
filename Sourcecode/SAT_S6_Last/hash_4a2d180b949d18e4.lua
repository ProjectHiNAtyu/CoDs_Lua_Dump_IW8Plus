modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4A2D180B949D18E4", 0, 2)
			arg_2_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x4A2D180B949D18E4", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6580790B036F0C6F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4A2D180B949D18E4", 4, 4)
			arg_4_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x4A2D180B949D18E4", 8, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 470
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6580790B036F0C6F",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function GenericBuffIndicator(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 15, 0, 15)

	var_6_2.id = @x"0xDEB1CA251212061C"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_6_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6355C4545AF5B0B3"], 0)
	var_6_6:SetAlpha(0.7, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x1510F2E52C479AD2"), 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x6E0D81A2C2894648"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C624354299E00DD"], 0)
	var_6_8:setImage(RegisterMaterial(@a"0x347D7BC2862E5869"), 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1721C82902FE961"

	var_6_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C624354299E00DD"], 0)
	var_6_10:SetAlpha(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x347D7BC2862E5869"), 0)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xB1721C82902FE961"] = var_6_10

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0xDEB1CA251212061C", GenericBuffIndicator)
LockTable(_M)

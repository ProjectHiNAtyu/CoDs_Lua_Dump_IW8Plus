modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0xDD4176E7CA246EDD"] then
				arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x165554EAE69D32A8", 0, 8)
				arg_2_0[@x"0xDD4176E7CA246EDD"]:Setup9SliceImage(4, 4, 0.3, 0.3)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x13B9E63239D36092"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xDD4176E7CA246EDD"] then
				arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x165554EAE69D32A8", 8, 3)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x13B9E63239D36092",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	}
}

function OBDoubleNotchedBacker(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 654)

	var_6_3.id = @x"0xC4742577B1B7B144"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	if var_6_0[@x"0x779A1AE9AADF5C98"]() then
		local var_6_7 = var_6_1.UIImage.new()

		var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_6_7:setImage(RegisterMaterial(@a"0x6CA01DDA45E1831D"), 0)
		var_6_3:addElement(var_6_7)

		var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_7
	end

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x6D5354B39F6FD7D7"

	var_6_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_9:SetAlpha(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x27FA4DD0DD4F2F61"), 0)
	var_6_9:Setup9SliceImage(6, 8, 0.3, 0.3)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x6D5354B39F6FD7D7"] = var_6_9

	ACTIONS.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	return var_6_3
end

MenuBuilder.registerType(@x"0xC4742577B1B7B144", OBDoubleNotchedBacker)
LockTable(_M)

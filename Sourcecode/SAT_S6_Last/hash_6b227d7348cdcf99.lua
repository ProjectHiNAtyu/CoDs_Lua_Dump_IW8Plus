modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6B227D7348CDCF99", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6E7AF4902DF04ECC"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6B227D7348CDCF99", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AmmoOverheatMeterBar(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_5_2.id = @x"0xCB2047971569CA2D"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_6:setImage(RegisterMaterial(@a"0x55F6844CE1BCE238"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8F3FC81DFCEB7D35"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_5_8:SetRGB(16184821, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x1D9F51F2D260A621"), 0)
	var_5_8:SetRadialWipeStartPercent(0.28)
	var_5_8:SetRadialWipeEndPercent(0.47)
	var_5_8:SetRadialWipeSegments(1)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xF9909144862249C6"] = var_5_8

	Rendering[@x"0x3EE2B61FDF378FEB"](var_5_2[@x"0xF9909144862249C6"], true, 0.28, 0.47, 1, nil, nil, nil, nil, nil, nil, true, nil)
	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0xCB2047971569CA2D", AmmoOverheatMeterBar)
LockTable(_M)

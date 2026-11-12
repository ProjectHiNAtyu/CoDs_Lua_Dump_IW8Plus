modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 0, 1)
			arg_2_0[@x"0xA4C80C663684576C"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 1, 1)
			arg_2_0[@x"0xAA3FBBBD133768EE"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 2, 1)
			arg_2_0[@x"0x5098CCE789A6F06C"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2F237280A105A82F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 4, 1)
			arg_4_0[@x"0xA4C80C663684576C"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 5, 1)
			arg_4_0[@x"0xAA3FBBBD133768EE"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 6, 1)
			arg_4_0[@x"0x5098CCE789A6F06C"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x57949C91BDF740B7"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 8, 1)
			arg_6_0[@x"0xA4C80C663684576C"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 9, 1)
			arg_6_0[@x"0xAA3FBBBD133768EE"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 10, 1)
			arg_6_0[@x"0x5098CCE789A6F06C"]:AnimateSequenceBinary(@a"0x74074313375B1FCD", 11, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KeypadPuzzleEntryRow(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 96)

	var_7_2.id = @x"0x6773E4419720A9DD"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)

	var_7_2:setUseStencil(true)

	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_7_6:setImage(RegisterMaterial(@a"0x41DC7604A9DD2517"), 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xB3D2CAC33220AA82"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4C80C663684576C"

	var_7_8:SetRGB(3398114, 0)
	var_7_8:SetAlpha(0.2, 0)
	var_7_8:SetVerticalPivot(0)
	var_7_8:SetScale(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x4B4C234A531020E6"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.screen)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, -19, 19, -17, 17)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xA4C80C663684576C"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xAA3FBBBD133768EE"

	var_7_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_10:SetAlpha(0.3, 0)
	var_7_10:SetScale(0, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x036F11CF8AF1F013"), 0)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, -35, 19)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xAA3FBBBD133768EE"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x5098CCE789A6F06C"

	var_7_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_12:setImage(RegisterMaterial(@a"0x78702E13B64A8A1E"), 0)
	var_7_12:Setup9SliceImage(10, 10, 0.3, 0.3)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x5098CCE789A6F06C"] = var_7_12

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	return var_7_2
end

MenuBuilder.registerType(@x"0x6773E4419720A9DD", KeypadPuzzleEntryRow)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.UpdateDataDisplay(arg_2_0, arg_2_1)
		arg_2_0[@x"0xD1A224D636207CFF"]:setImage(RegisterMaterial(arg_2_1.icon))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x6617296A9CEA1CF7", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9349EC9F23C4EF2A"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x6617296A9CEA1CF7", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSkillIcon(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_7_2.id = @x"0xA739B1E6B34264B4"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x77E80D49B225563E"

	var_7_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_6:SetZRotation(45, 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 8, -8, 8, -8)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x77E80D49B225563E"] = var_7_6

	local var_7_7
	local var_7_8
	local var_7_9 = var_7_0.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xD1A224D636207CFF"

	var_7_9:setImage(RegisterMaterial(@a"0x48715BFD38C53F1C"), 0)
	var_7_9:SetAnchorsAndPosition(0.15, 0.15, 0.15, 0.15, 0, 0, 0, 0)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xD1A224D636207CFF"] = var_7_9

	local var_7_10
	local var_7_11 = {
		borderThicknessTop = 1.5,
		borderThicknessLeft = 1.5,
		borderThicknessRight = 1.5,
		borderThicknessBottom = 1.5
	}
	local var_7_12 = var_7_0.UIBorder.new(var_7_11)

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x6DB2DF1D71948CF4"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_7_12:SetZRotation(45, 0)
	var_7_12:SetBorderThicknessLeft(1.5, 0)
	var_7_12:SetBorderThicknessRight(1.5, 0)
	var_7_12:SetBorderThicknessTop(1.5, 0)
	var_7_12:SetBorderThicknessBottom(1.5, 0)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 8, -8, 8, -8)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x6DB2DF1D71948CF4"] = var_7_12

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xA739B1E6B34264B4", OBSkillIcon)
LockTable(_M)

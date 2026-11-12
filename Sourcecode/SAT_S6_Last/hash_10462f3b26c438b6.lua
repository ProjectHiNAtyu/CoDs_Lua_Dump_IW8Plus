modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x833996A486514C49"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x670511430F47D662"]:AnimateSequenceBinary(@a"0x10462F3B26C438B6", 0, 1)
			arg_4_0[@x"0x61B95BBCDF532E5F"]:AnimateSequenceBinary(@a"0x10462F3B26C438B6", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4A9654E631FA3DBF"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x670511430F47D662"]:AnimateSequenceBinary(@a"0x10462F3B26C438B6", 2, 1)
			arg_6_0[@x"0x61B95BBCDF532E5F"]:AnimateSequenceBinary(@a"0x10462F3B26C438B6", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x36B47A801AE47DB0"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x670511430F47D662"]:AnimateSequenceBinary(@a"0x10462F3B26C438B6", 4, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OverclockIconSlot(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 45, 0, 45)

	var_9_2.id = @x"0x5D15D71A7BCD3DBE"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x670511430F47D662"

	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22.5, 22.5, -22.5, 22.5)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x670511430F47D662"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x61B95BBCDF532E5F"

	var_9_8:SetVisible(false)
	var_9_8:setImage(RegisterMaterial(@a"0x3F416BEC0574FF6D"), 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22.5, 22.5, -22.5, 22.5)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x61B95BBCDF532E5F"] = var_9_8

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	return var_9_2
end

MenuBuilder.registerType(@x"0x5D15D71A7BCD3DBE", OverclockIconSlot)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ValidateAnimationState()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x0B0638D656E9A3A5", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x0B0638D656E9A3A5", 1, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x904FEFB3D01CB2AE"] = var_2_1,
			[@x"0x606F92A90AA9CE09"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x606F92A90AA9CE09"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterPip(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)

	var_6_2.id = @x"0xB01493A8B932028E"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_6_6:SetAlpha(0, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, -6, 6)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x77AF5C19565FDF26"] = var_6_6

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xB01493A8B932028E", CodcasterPip)
LockTable(_M)

modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.clamp(arg_1_1, 0, 1)

	arg_1_0[@x"0x9FF358815A72A575"]:SetAnchors(0, 1 - var_1_0, 0, 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateInstallProgress = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x25AAA270B3363251"]:AnimateSequenceBinary(@a"0x170041D7FD651A14", 0, 1)
			arg_4_0[@x"0x9FF358815A72A575"]:AnimateSequenceBinary(@a"0x170041D7FD651A14", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x25AAA270B3363251"]:AnimateSequenceBinary(@a"0x170041D7FD651A14", 2, 1)
			arg_5_0[@x"0x9FF358815A72A575"]:AnimateSequenceBinary(@a"0x170041D7FD651A14", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x9BA85B7677D8C358"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9BA85B7677D8C358"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InstallManager_GameButtonInstallProgressBar(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 10)

	var_6_2.id = @x"0x23669A6823839693"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x25AAA270B3363251"

	var_6_6:SetRGB(6710886, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x25AAA270B3363251"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x9FF358815A72A575"

	var_6_8:SetRGB(15198183, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x9FF358815A72A575"] = var_6_8

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x23669A6823839693", InstallManager_GameButtonInstallProgressBar)
LockTable(_M)

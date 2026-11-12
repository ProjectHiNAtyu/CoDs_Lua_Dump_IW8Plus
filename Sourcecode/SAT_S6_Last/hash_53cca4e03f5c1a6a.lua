modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x9DA9AB03152D5170"]:AnimateSequenceBinary(@a"0x53CCA4E03F5C1A6A", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9DA9AB03152D5170"]:AnimateSequenceBinary(@a"0x53CCA4E03F5C1A6A", 1, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9DA9AB03152D5170"]:AnimateSequenceBinary(@a"0x53CCA4E03F5C1A6A", 7, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x31A4CD070F89B93E"] = var_1_1,
			[@x"0x100CDDC28FE92297"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x100CDDC28FE92297"] = 2010,
			[@x"0x31A4CD070F89B93E"] = 2010,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassCelebrationFullscreen(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0xFF3B8413D8277D76"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x9DA9AB03152D5170"

	var_5_6:SetVisible(false)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x9DA9AB03152D5170"] = var_5_6

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0xFF3B8413D8277D76", PagedBattlePassCelebrationFullscreen)
LockTable(_M)

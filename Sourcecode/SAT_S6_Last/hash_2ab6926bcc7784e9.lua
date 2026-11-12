modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x2AB6926BCC7784E9", 0, 3)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2AB6926BCC7784E9", 3, 6)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinaryLooping(@a"0x2AB6926BCC7784E9", 9, 4)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x2AB6926BCC7784E9", 13, 28)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6EF6D412F069CD56"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6EF6D412F069CD56"] = 240,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasterChallengeIcon(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 116)

	var_4_2.id = @x"0x463F126216E8858D"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_4_6:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xE57B1937D7B90CF7"], 0)
	var_4_6:SetAlpha(0.8, 0)
	var_4_6:SetScale(0.1, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, -62, 62, -62, 62)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x6E0D81A2C2894648"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_8:setImage(RegisterMaterial(@a"0x5D1AF08F1B40C0A3"), 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xDBFF4CC56C2092F0"] = var_4_8

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x463F126216E8858D", MasterChallengeIcon)
LockTable(_M)

modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9CD5F33E4B5B46DC"]:AnimateSequenceBinary(@a"0x16C98938CBA96ECA", 0, 1)
			arg_3_0[@x"0x8B07644672A64103"]:AnimateSequenceBinary(@a"0x16C98938CBA96ECA", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9CD5F33E4B5B46DC"]:AnimateSequenceBinary(@a"0x16C98938CBA96ECA", 2, 2)
			arg_4_0[@x"0x8B07644672A64103"]:AnimateSequenceBinary(@a"0x16C98938CBA96ECA", 4, 6)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9CD5F33E4B5B46DC"]:AnimateSequenceBinary(@a"0x16C98938CBA96ECA", 10, 1)
			arg_5_0[@x"0x8B07644672A64103"]:AnimateSequenceBinary(@a"0x16C98938CBA96ECA", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x61053F0E3EBBD272"] = var_1_1,
			[@x"0x2F92DF0BAC03DCE7"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x2F92DF0BAC03DCE7"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerTreasureGroupHeart(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_6_2.id = @x"0x77A8C2D2007DDD6C"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x9CD5F33E4B5B46DC"

	var_6_6:setImage(RegisterMaterial(@a"0x46428AD05BECB95B"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, -4, 28, -4, 28)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x9CD5F33E4B5B46DC"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B07644672A64103"

	var_6_8:setImage(RegisterMaterial(@a"0x7FD0E767981F2547"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -4, 28, -4, 28)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x8B07644672A64103"] = var_6_8

	return var_6_2
end

MenuBuilder.registerType(@x"0x77A8C2D2007DDD6C", ZtronSlayerTreasureGroupHeart)
LockTable(_M)

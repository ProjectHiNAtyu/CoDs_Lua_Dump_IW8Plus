modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		if DataSources.inGame.MP.infectNVGHUDIcon:GetValue(arg_1_1) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x33D8C70538AEE26A")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.MP.infectNVGHUDIcon:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC592AE64D7461F69"]:AnimateSequenceBinary(@a"0x3827179EC4BB9ED2", 0, 1)
			arg_4_0[@x"0x291BD4A3205F2E6F"]:AnimateSequenceBinary(@a"0x3827179EC4BB9ED2", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC592AE64D7461F69"]:AnimateSequenceBinary(@a"0x3827179EC4BB9ED2", 2, 5)
			arg_5_0[@x"0x291BD4A3205F2E6F"]:AnimateSequenceBinary(@a"0x3827179EC4BB9ED2", 7, 18)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x33D8C70538AEE26A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33D8C70538AEE26A"] = 5000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function nvgBatteryIcon(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_2.id = @x"0x3E7BDD367FCE613E"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xC592AE64D7461F69"

	var_6_6:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_6_6:setImage(RegisterMaterial(@a"0x3FA412D9D8C3203D"), 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xC592AE64D7461F69"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x291BD4A3205F2E6F"

	var_6_8:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_6_8:setImage(RegisterMaterial(@a"0x145FBD8F769776BA"), 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, -32, 12, -14)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x291BD4A3205F2E6F"] = var_6_8

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x3E7BDD367FCE613E", nvgBatteryIcon)
LockTable(_M)

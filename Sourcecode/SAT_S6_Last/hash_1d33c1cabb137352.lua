modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7EA320D23C87DFCC"]:AnimateSequenceBinary(@a"0x1D33C1CABB137352", 0, 4)
			arg_3_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x1D33C1CABB137352", 4, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7EA320D23C87DFCC"]:AnimateSequenceBinary(@a"0x1D33C1CABB137352", 8, 5)
			arg_4_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x1D33C1CABB137352", 13, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x43F67237D8A5BEBC"] = var_1_1,
			[@x"0xC58D01704203D8AA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x43F67237D8A5BEBC"] = 0,
			[@x"0xC58D01704203D8AA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsBlackCellItemTag(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 32)

	var_5_2.id = @x"0x52047C00FAAB7BE4"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x7EA320D23C87DFCC"

	var_5_6:SetScale(0, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x0885B770022A7D19"), 0)
	var_5_6:Setup3SliceHorizontalImage(6, 0.3)
	var_5_6:SetAnchorsAndPosition(1, 0, 0, 1, -100, 0, 8, 33)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x7EA320D23C87DFCC"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x1C828EAC77B06B7F"

	var_5_8:SetScale(0, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x746B6A7DF9B89E3A"), 0)
	var_5_8:SetAnchorsAndPosition(1, 0, 0, 1, -95, -4, 13, 27)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x1C828EAC77B06B7F"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0x52047C00FAAB7BE4", SeasonalEventsBlackCellItemTag)
LockTable(_M)

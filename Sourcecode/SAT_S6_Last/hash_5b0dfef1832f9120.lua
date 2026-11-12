modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")
requireUnlessHotload(@a"0x7E21D6065CBA36CC", @x"0x8F4A3A6E65F0FF41")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x474F0BF2B8125552"]:SetState(arg_1_1, @x"0x0340AA8CA23236D2")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x474F0BF2B8125552"]:AnimateSequenceBinaryLooping(@a"0x5B0DFEF1832F9120", 0, 5)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x474F0BF2B8125552"]:AnimateSequenceBinary(@a"0x5B0DFEF1832F9120", 5, 5)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x028D1614C4D4CFE4"] = var_2_1,
			[@x"0xD528BA0C66DF2DFE"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x028D1614C4D4CFE4"] = 300,
			[@x"0xD528BA0C66DF2DFE"] = 240,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCommunityPointsTokenBorder(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_6_2.id = @x"0x99EEE7BE08B519F2"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:SetSpacing(5)

	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xD0FCD25A21E5D9AD"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x8F4A3A6E65F0FF41", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x474F0BF2B8125552"

	var_6_8:SetAlpha(0, 0)
	var_6_8:SetBrightness(0.5)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -12, 12)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x474F0BF2B8125552"] = var_6_8

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x99EEE7BE08B519F2", SeasonalEventCommunityPointsTokenBorder)
LockTable(_M)

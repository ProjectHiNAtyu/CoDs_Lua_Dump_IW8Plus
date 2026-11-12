modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0321FF5C1E815153", @x"0xBE7499A35F2EB5EC")
requireUnlessHotload(@a"0x3F3BDCAB90CD5E4D", @x"0xEBFBF3A1663F76AF")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x7D95A2904F97B7F7", 0, 4)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x7D95A2904F97B7F7", 4, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xB6BD4E0C74B0B415"] = var_2_1,
			[@x"0x19C3B9A0BDBD41F6"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x19C3B9A0BDBD41F6"] = 0,
			[@x"0xB6BD4E0C74B0B415"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorSelectButton(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_1.BuildRegisteredType(@x"0xBE7499A35F2EB5EC", arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_6_2.id = @x"0x8C48D79D0A3C0781"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0x597C0A74245D92FF"] = true

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xEBFBF3A1663F76AF"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, -1, 203)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xEBFBF3A1663F76AF"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_6_8:SetAlpha(0, 0)
	var_6_8:SetAnchorsAndPosition(1, 0, 0, 1, -19, -11, 11, 19)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xE41BE1EE10AA9894"] = var_6_8

	var_6_0.UIElement.ValidateAnimationState(var_6_2)
	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x8C48D79D0A3C0781", OperatorSelectButton)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4DFF1B54691BEB81", @x"0x518F046E904EF828")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x19F4C40051BA360E", 0, 8)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x19F4C40051BA360E", 8, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x19F4C40051BA360E", 12, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x741FF2E0B7776D94"] = var_1_1,
			[@x"0x79BCECA420F984C1"] = var_1_2,
			[@x"0x6E2827297E1A0901"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x741FF2E0B7776D94"] = 200,
			[@x"0x79BCECA420F984C1"] = 0,
			[@x"0x6E2827297E1A0901"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARXPUnlockReward(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 360)

	var_6_2.id = @x"0x04BBA618D613D1C0"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x518F046E904EF828", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -122, 122, -310, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xAC09659FA3D48BFA"] = var_6_6

	return var_6_2
end

MenuBuilder.registerType(@x"0x04BBA618D613D1C0", AARXPUnlockReward)
LockTable(_M)

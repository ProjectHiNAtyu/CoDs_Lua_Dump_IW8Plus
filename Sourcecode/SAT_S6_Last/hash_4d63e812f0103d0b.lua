modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8106B180D31F2E65"]:AnimateSequenceBinaryLooping(@a"0x4D63E812F0103D0B", 0, 4)
			arg_2_0[@x"0x977B81073A18D6F5"]:AnimateSequenceBinaryLooping(@a"0x4D63E812F0103D0B", 4, 7)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8106B180D31F2E65"]:AnimateSequenceBinaryLooping(@a"0x4D63E812F0103D0B", 11, 3)
			arg_3_0[@x"0x977B81073A18D6F5"]:AnimateSequenceBinaryLooping(@a"0x4D63E812F0103D0B", 14, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB51AFB05CD34709F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB51AFB05CD34709F"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end
}

function BRLogoLoopAnimation(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_4_2.id = @x"0x0F27CCE5B5B09D36"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8106B180D31F2E65"

	var_4_6:setImage(RegisterMaterial(@a"0x4558AB2210B626D4"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8106B180D31F2E65"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x977B81073A18D6F5"

	var_4_8:setImage(RegisterMaterial(@a"0x445B88C3833E837D"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x977B81073A18D6F5"] = var_4_8

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x0F27CCE5B5B09D36", BRLogoLoopAnimation)
LockTable(_M)

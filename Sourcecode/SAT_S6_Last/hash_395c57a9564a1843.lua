modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinaryLooping(@a"0x395C57A9564A1843", 0, 3)
			arg_2_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinaryLooping(@a"0x395C57A9564A1843", 3, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function CodcasterTimerArrows(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 15)

	var_3_2.id = @x"0x1888057AD28D1DBC"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_3_6:setImage(RegisterMaterial(@a"0x43DC9AA5C6631E58"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 15, -7.5, 7.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x2B22ED84AFFE6143"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_3_8:SetYRotation(180, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x43DC9AA5C6631E58"), 0)
	var_3_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -15, 0, -7.5, 7.5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x2E5C6800CE3834CC"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x1888057AD28D1DBC", CodcasterTimerArrows)
LockTable(_M)

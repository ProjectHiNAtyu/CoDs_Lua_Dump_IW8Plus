modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2EE06864CBB82226", @x"0x55017AE46AECC686")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x567077E58A985249", 0, 3)
			ACTIONS.AnimateSequence(arg_2_0[@x"0x85F4BEF887F6BD2D"], @x"0xDEF6C3AB55C07BEF")
			ACTIONS.AnimateSequence(arg_2_0[@x"0x85F4BEF887F6BD2D"], @x"0xDEF6C3AB55C07BEF", {
				delay = 60
			})
			ACTIONS.AnimateSequence(arg_2_0[@x"0x85F4BEF887F6BD2D"], @x"0xCDECE4AD70D57DEB", {
				delay = 1050
			})
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinaryLooping(@a"0x567077E58A985249", 3, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCDECE4AD70D57DEB"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCDECE4AD70D57DEB"] = 5250,
			[@x"0xDEF6C3AB55C07BEF"] = 1050
		}
	end
}

function HeaderStyle(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 68)

	var_4_3.id = @x"0x093DBA057E8E87A5"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	var_4_3:setUseStencil(true)

	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x4BD25B42C1524A8C"

	var_4_7:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_4_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -116, 0, -34, 34)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x4BD25B42C1524A8C"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_2.BuildRegisteredType(@x"0x55017AE46AECC686", {
		controllerIndex = var_4_5
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_4_9:SetMask(var_4_3[@x"0x4BD25B42C1524A8C"])
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 68)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x85F4BEF887F6BD2D"] = var_4_9

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	var_4_0.AnimateSequence(var_4_3, @x"0xCDECE4AD70D57DEB")

	return var_4_3
end

MenuBuilder.registerType(@x"0x093DBA057E8E87A5", HeaderStyle)
LockTable(_M)

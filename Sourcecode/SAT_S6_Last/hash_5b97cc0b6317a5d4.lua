modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8AE7B8C6AE85C57F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD3E2C81C3DEFB4B3"]:AnimateSequenceBinary(@a"0x5B97CC0B6317A5D4", 0, 2)
			arg_4_0[@x"0x7BC6A6AB02498F33"]:AnimateSequenceBinary(@a"0x5B97CC0B6317A5D4", 2, 2)
			arg_4_0[@x"0x7BC6A7AB024990E6"]:AnimateSequenceBinary(@a"0x5B97CC0B6317A5D4", 4, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8AE7B8C6AE85C57F",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	}
}

function ZtronRemoteRobotLine(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0x9F3C28FA39B0210E"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xAC5A9BC5ECE98472"

	var_6_6:setImage(RegisterMaterial(@a"0x5931BC2EE08233BA"), 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -568, 568, 0, 128)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xAC5A9BC5ECE98472"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xD3E2C81C3DEFB4B3"

	var_6_8:setImage(RegisterMaterial(@a"0x5D90801CB484D75B"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -558, 558, -328, -196)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xD3E2C81C3DEFB4B3"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x7BC6A6AB02498F33"

	var_6_10:setImage(RegisterMaterial(@a"0x08C646A0893AFE07"), 0)
	var_6_10:SetAnchorsAndPosition(1, 0, 1, 0, -110, -14, -272, -212)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x7BC6A6AB02498F33"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x7BC6A7AB024990E6"

	var_6_12:SetXRotation(180, 0)
	var_6_12:SetZRotation(180, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x08C646A0893AFE07"), 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 1, 0, 110, 206, -272, -212)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x7BC6A7AB024990E6"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x7BC6A8AB02499299"

	var_6_14:SetXRotation(180, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x08C646A0893AFE07"), 0)
	var_6_14:SetAnchorsAndPosition(1, 0, 0, 1, -110, -14, 16, 76)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x7BC6A8AB02499299"] = var_6_14

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x9F3C28FA39B0210E", ZtronRemoteRobotLine)
LockTable(_M)

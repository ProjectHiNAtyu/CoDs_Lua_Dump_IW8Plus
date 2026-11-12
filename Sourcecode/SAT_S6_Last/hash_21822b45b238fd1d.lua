modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 * 360
	local var_1_1 = var_1_0 * -1
	local var_1_2 = true
	local var_1_3 = arg_1_0._showObjectiveProgressWhenFull and var_1_0 <= 360 or var_1_0 < 360

	if var_1_0 > 0 and var_1_0 <= 180 then
		arg_1_0[@x"0x4B930F8E6E048D91"]:SetZRotation(-180)
		arg_1_0[@x"0x1C15F542201C45E8"]:SetZRotation(var_1_1)
	elseif var_1_0 > 180 and var_1_3 then
		arg_1_0[@x"0x1C15F542201C45E8"]:SetZRotation(180)
		arg_1_0[@x"0x4B930F8E6E048D91"]:SetZRotation(var_1_1)
	else
		var_1_2 = false

		arg_1_0[@x"0x4B930F8E6E048D91"]:SetZRotation(-180)
		arg_1_0[@x"0x1C15F542201C45E8"]:SetZRotation(0)
	end

	arg_1_0[@x"0x4B930F8E6E048D91"]:SetAlpha(var_1_2 and 1 or 0)
	arg_1_0[@x"0x1C15F542201C45E8"]:SetAlpha(var_1_2 and 1 or 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x1C15F542201C45E8"], arg_2_0[@x"0x93E33C6C01501129"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x4B930F8E6E048D91"], arg_2_0[@x"0x7FA528C9D2D25768"])

	local var_2_0 = Game[@x"0x2C70896F97C4D9FB"]()

	arg_2_0._showObjectiveProgressWhenFull = var_2_0 and var_2_0[@x"0x529086002CD5848D"]
	arg_2_0.SetProgress = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x93E33C6C01501129"]:AnimateSequenceBinary(@a"0x21822B45B238FD1D", 0, 1)
			arg_5_0[@x"0x7FA528C9D2D25768"]:AnimateSequenceBinary(@a"0x21822B45B238FD1D", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x93E33C6C01501129"]:AnimateSequenceBinary(@a"0x21822B45B238FD1D", 2, 2)
			arg_6_0[@x"0x7FA528C9D2D25768"]:AnimateSequenceBinary(@a"0x21822B45B238FD1D", 4, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x93E33C6C01501129"]:AnimateSequenceBinary(@a"0x21822B45B238FD1D", 6, 2)
			arg_7_0[@x"0x7FA528C9D2D25768"]:AnimateSequenceBinary(@a"0x21822B45B238FD1D", 8, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3ABA0E39A9BF6A3C"] = var_3_1,
			[@x"0xDAB700302428E23A"] = var_3_2,
			[@x"0x0A2D33B33DFB8CA7"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3ABA0E39A9BF6A3C"] = 0,
			[@x"0x0A2D33B33DFB8CA7"] = 0,
			[@x"0xDAB700302428E23A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ObjectiveFill(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_8_2.id = @x"0x00F69CDF0A370969"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x93E33C6C01501129"

	var_8_6:SetZRotation(180, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x0D762F8FEE80DC41"), 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x93E33C6C01501129"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x1C15F542201C45E8"

	var_8_8:setImage(RegisterMaterial(@a"0x29DE08974E8B138A"), 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x1C15F542201C45E8"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x7FA528C9D2D25768"

	var_8_10:setImage(RegisterMaterial(@a"0x0D762F8FEE80DC41"), 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x7FA528C9D2D25768"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B930F8E6E048D91"

	var_8_12:SetZRotation(180, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x29DE08974E8B138A"), 0)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x4B930F8E6E048D91"] = var_8_12

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x00F69CDF0A370969", ObjectiveFill)
LockTable(_M)

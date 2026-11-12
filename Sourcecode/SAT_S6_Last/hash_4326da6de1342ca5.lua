modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0 == -1 then
		ACTIONS.AnimateSequence(arg_1_1, @x"0x766BB51FEFBCD682")
		arg_1_1[@x"0x7214997F83F34938"][@x"0xF9909144862249C6"]:SetRadialWipeProgress(0)
		arg_1_1[@x"0x7214997F83F34938"][@x"0xF9909144862249C6"]:SetRadialWipeProgress(1, 1600)
	else
		ACTIONS.AnimateSequence(arg_1_1, @x"0xF5F6D9445DF83EB4")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 == true then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF5F6D9445DF83EB4")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x6F47E515F04B8407"][arg_3_1]:AddSubscriber(arg_3_0, arg_3_0.controllerIndex, var_0_0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.controllerIndex = arg_4_1
	arg_4_0.SetIndex = var_0_2
	arg_4_0.SetReloadActive = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x55032B84E34BFB63"]:AnimateSequenceBinary(@a"0x4326DA6DE1342CA5", 0, 1)
			arg_7_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x4326DA6DE1342CA5", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x55032B84E34BFB63"]:AnimateSequenceBinary(@a"0x4326DA6DE1342CA5", 2, 1)
			arg_8_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x4326DA6DE1342CA5", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x766BB51FEFBCD682"] = var_5_1,
			[@x"0xF5F6D9445DF83EB4"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF5F6D9445DF83EB4"] = 0,
			[@x"0x766BB51FEFBCD682"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronPlayerRailShooterCrosshair(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 196, 0, 196)

	var_9_2.id = @x"0x074A62E825C35A33"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x55032B84E34BFB63"

	var_9_6:setImage(RegisterMaterial(@a"0x449FC6E4DA26ABD9"), 0)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -98, 98, -98, 98)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x55032B84E34BFB63"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIElement.new({
		controller = var_9_4
	})

	var_9_2[@x"0x7214997F83F34938"] = var_9_8
	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_8:SetVisible(false)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -56, 56, -56, 56)
	var_9_2:addElement(var_9_8)

	var_9_8[@x"0x3292118F0A4EFE72"] = var_9_0.UIImage.new()
	var_9_8[@x"0x3292118F0A4EFE72"][@x"0x08B72E07B55C3AC0"] = @x"0xAA17DA23F30827A9"

	var_9_8[@x"0x3292118F0A4EFE72"]:SetZRotation(-30, 0)
	var_9_8[@x"0x3292118F0A4EFE72"]:setImage(RegisterMaterial(@a"0x7CFB41F4DD0A0C6E"), 0)
	var_9_8[@x"0x3292118F0A4EFE72"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -56, 56, -56, 56)

	var_9_2[@x"0x3292118F0A4EFE72"] = var_9_8[@x"0x3292118F0A4EFE72"]

	var_9_8:addElement(var_9_8[@x"0x3292118F0A4EFE72"])

	var_9_8[@x"0xF9909144862249C6"] = var_9_0.UIImage.new()
	var_9_8[@x"0xF9909144862249C6"][@x"0x08B72E07B55C3AC0"] = @x"0xE62DB9979995D91D"

	var_9_8[@x"0xF9909144862249C6"]:SetZRotation(-30, 0)
	var_9_8[@x"0xF9909144862249C6"]:setImage(RegisterMaterial(@a"0x277A3CD636FDE8A4"), 0)
	var_9_8[@x"0xF9909144862249C6"]:SetRadialWipeStartPercent(0.15)
	var_9_8[@x"0xF9909144862249C6"]:SetRadialWipeEndPercent(1)
	var_9_8[@x"0xF9909144862249C6"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -56, 56, -56, 56)
	Rendering[@x"0x3EE2B61FDF378FEB"](var_9_2[@x"0x7214997F83F34938"][@x"0xF9909144862249C6"], true, 0.15, 1, nil, nil, nil, nil, nil, nil, nil, true, nil)

	var_9_2[@x"0xF9909144862249C6"] = var_9_8[@x"0xF9909144862249C6"]

	var_9_8:addElement(var_9_8[@x"0xF9909144862249C6"])

	var_9_8[@x"0x27FD172670080039"] = var_9_0.UIImage.new()
	var_9_8[@x"0x27FD172670080039"][@x"0x08B72E07B55C3AC0"] = @x"0x302045501965753E"

	var_9_8[@x"0x27FD172670080039"]:setImage(RegisterMaterial(@a"0x15139E66ED87DB80"), 0)
	var_9_8[@x"0x27FD172670080039"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 16, -22, 22)

	var_9_2[@x"0x27FD172670080039"] = var_9_8[@x"0x27FD172670080039"]

	var_9_8:addElement(var_9_8[@x"0x27FD172670080039"])
	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x074A62E825C35A33", ZtronPlayerRailShooterCrosshair)
LockTable(_M)

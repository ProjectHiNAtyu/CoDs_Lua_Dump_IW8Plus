modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x426199BF5996D5F8", @x"0xDE7238B92AC02DE1")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:RegisterDynamicAnimations(arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1
	local var_2_1 = var_2_0

	if var_2_0 > LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xA79F04916E652D06"].Text) * -1 then
		var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xA79F04916E652D06"].Text) * -1
	end

	return var_2_1
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0:ValidateAnimationState()

	local var_3_0 = var_0_1(arg_3_0, arg_3_1)

	arg_3_0[@x"0xA79F04916E652D06"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
		1,
		1,
		0,
		11,
		20,
		0,
		12,
		544,
		0,
		Bit.Pack(LUI.EASING.inQuadratic, 11, TWEEN_PROPERTY_NUM_BITS),
		var_3_0,
		200,
		Bit.Pack(LUI.EASING.inQuadratic, 12, TWEEN_PROPERTY_NUM_BITS),
		0,
		200,
		Bit.Pack(LUI.EASING.snap, 1, TWEEN_PROPERTY_NUM_BITS),
		0,
		3400,
		Bit.Pack(LUI.EASING.snap, 11, TWEEN_PROPERTY_NUM_BITS),
		var_3_0,
		3000,
		Bit.Pack(LUI.EASING.snap, 12, TWEEN_PROPERTY_NUM_BITS),
		0,
		3000,
		Bit.Pack(LUI.EASING.inQuadratic, 11, TWEEN_PROPERTY_NUM_BITS),
		20,
		200,
		Bit.Pack(LUI.EASING.inQuadratic, 12, TWEEN_PROPERTY_NUM_BITS),
		544,
		200
	})

	local function var_3_1(arg_4_0, arg_4_1)
		arg_4_0[@x"0xA79F04916E652D06"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
	end

	arg_3_0._sequences[@x"0x46DC5F18E28E25BC"] = var_3_1
	arg_3_0._sequenceLengths[@x"0x46DC5F18E28E25BC"] = 2200
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.StartNotification = var_0_0
	arg_5_0.RegisterDynamicAnimations = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA79F04916E652D06"]:AnimateSequenceBinary(@a"0x55FEC180FBC5767F", 0, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 2200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRSquadWipeNotificationContainer(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 524, 0, 20)

	var_9_2.id = @x"0xF960CFD1F4F2CF04"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xDE7238B92AC02DE1", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xA79F04916E652D06"

	var_9_6:SetAlpha(0, 0)
	var_9_6:SetAnchorsAndPosition(1, 0, 0, 1, 20, 544, 0, 20)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xA79F04916E652D06"] = var_9_6

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xF960CFD1F4F2CF04", BRSquadWipeNotificationContainer)
LockTable(_M)

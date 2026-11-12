modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11D75C04A7A3CB10", @x"0xE97F35999A15B429")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x8A5A81C8BD1D7059"]:SetupMission(arg_1_1, arg_1_2)
end

local function var_0_1(arg_2_0)
	arg_2_0:Play({
		reset = true
	})
end

local function var_0_2(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")
	arg_3_0[@x"0x8A5A81C8BD1D7059"]:SetComplete(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupMission = var_0_0
	arg_4_0.SetComplete = var_0_2

	arg_4_0:registerEventHandler(@x"0x1BE483DE778E17B6", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
	end)
	arg_4_0:registerEventHandler(@x"0xCE9EF21AEFF4C1C0", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xBE7898BF4C4EEAAD")
	end)
	arg_4_0:registerEventHandler(@x"0x95860C73AA54BFB6", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xEE5D97AD45AD251F")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x38A27EF081207FC6"]:RegisterAnimationSequence(@x"0xEE5D97AD45AD251F", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			400
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4DB7E449DCE8F183", 0, 4)
			arg_10_0[@x"0x38A27EF081207FC6"]:AnimateSequence(@x"0xEE5D97AD45AD251F")
		end

		arg_8_0[@x"0x38A27EF081207FC6"]:RegisterAnimationSequence(@x"0xBE7898BF4C4EEAAD", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			2,
			16711680,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			400,
			Bit.Pack(31, 2, TWEEN_PROPERTY_NUM_BITS),
			16777215,
			400
		})

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4DB7E449DCE8F183", 4, 4)
			arg_11_0[@x"0x38A27EF081207FC6"]:AnimateSequence(@x"0xBE7898BF4C4EEAAD")
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4DB7E449DCE8F183", 8, 2)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4DB7E449DCE8F183", 10, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xEE5D97AD45AD251F"] = var_8_1,
			[@x"0xBE7898BF4C4EEAAD"] = var_8_2,
			[@x"0x736411CC9B3AA58D"] = var_8_3,
			[@x"0x46DC5F18E28E25BC"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 400,
			[@x"0xEE5D97AD45AD251F"] = 400,
			[@x"0xBE7898BF4C4EEAAD"] = 400,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZFTUEMissionLine(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 482, 0, 66)

	var_14_2.id = @x"0xDEBFB8B2178E8A80"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_14_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -900, -300, -150, 150)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x8B00A6AFAED89522"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_1.BuildRegisteredType(@x"0xE97F35999A15B429", {
		controllerIndex = var_14_4
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x8A5A81C8BD1D7059"

	var_14_8:SetMask(var_14_2[@x"0x8B00A6AFAED89522"])
	var_14_8:setUseStencil(true)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 482, 0, 66)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x8A5A81C8BD1D7059"] = var_14_8

	local var_14_9
	local var_14_10 = {
		columns = 1,
		playMode = 1,
		playbackRate = 18,
		endingFrame = 0,
		rows = 7,
		material = @a"0x4702E98126D735F6",
		startingFrame = 1,
		controllerIndex = var_14_4
	}
	local var_14_11 = var_14_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_14_10)

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x38A27EF081207FC6"

	var_14_11:SetAlpha(0.01, 0)
	var_14_11:SetScale(0, 0)
	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -265, 265, -45, 45)
	var_14_2:addElement(var_14_11)

	var_14_2[@x"0x38A27EF081207FC6"] = var_14_11

	var_0_3(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xDEBFB8B2178E8A80", WZFTUEMissionLine)
LockTable(_M)

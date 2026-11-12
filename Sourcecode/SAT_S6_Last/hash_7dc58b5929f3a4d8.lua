modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x656A882A7FED18F9", @x"0x7A9897E37505D02B")

local function var_0_0(arg_1_0)
	for iter_1_0, iter_1_1 in pairs(arg_1_0.ztronTipsNodeList) do
		if not iter_1_1.inUsing then
			return iter_1_1
		end
	end

	return nil
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0 == 0 then
		return
	end

	if not Engine[@x"0x47B17D94988FD5D0"]("ZtronEnableDifficultyHints", arg_2_1._controllerIndex) then
		return
	end

	local var_2_0 = math.floor(arg_2_0 / 10)
	local var_2_1 = ZTRON_UTILS[@x"0x8C264D2E3E22FB0A"](var_2_0)

	if not var_2_1 then
		return
	end

	local var_2_2 = var_0_0(arg_2_1)

	if not var_2_2 then
		return
	end

	ACTIONS.AnimateSequence(arg_2_1, "AdjustColor")

	var_2_2.inUsing = true

	var_2_2.widget[@x"0xD676EADF8F53D5F0"]:setText(var_2_1[@x"0xA5EAEF67427CA780"])
	var_2_2.widget[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_2_1[@x"0x2AB612888528489A"]), 0)

	local var_2_3 = var_2_2.widget:GetAnimationSequenceDuration(@x"0x46DC5F18E28E25BC")
	local var_2_4 = var_2_2.widget:GetAnimationSequenceDuration(@x"0x736411CC9B3AA58D")

	ACTIONS.AnimateSequence(var_2_2.widget, "Show")

	var_2_2.widget:Wait(var_2_1[@x"0x8ADAA1C5EF5D0779"] + var_2_3).onComplete = function()
		ACTIONS.AnimateSequence(var_2_2.widget, "Hide")
	end
	var_2_2.widget:Wait(var_2_1[@x"0x8ADAA1C5EF5D0779"] + var_2_3 + var_2_4).onComplete = function()
		var_2_2.inUsing = false
	end
end

local function var_0_2(arg_5_0, arg_5_1)
	local var_5_0 = {
		inUsing = false,
		widget = arg_5_1
	}

	table.insert(arg_5_0.ztronTipsNodeList, var_5_0)
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.ztronTipsNodeList = {}

	var_0_2(arg_6_0, arg_6_0[@x"0x7A9897E37505D02B"])
	var_0_2(arg_6_0, arg_6_0[@x"0x571A307FD8E09A7B"])
	var_0_2(arg_6_0, arg_6_0[@x"0x571A2F7FD8E098C8"])
	var_0_2(arg_6_0, arg_6_0[@x"0x571A367FD8E0A4AD"])
	var_0_2(arg_6_0, arg_6_0[@x"0x571A357FD8E0A2FA"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x845D323F5DCC662E"]:AddSubscriber(arg_6_0, arg_6_1, var_0_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0x7A9897E37505D02B"]:RegisterAnimationSequence(@x"0x4306BBB3FEC67541", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734553,
			0,
			arg_7_0[@x"0x7A9897E37505D02B"][@x"0xD676EADF8F53D5F0"]
		})
		arg_7_0[@x"0x571A307FD8E09A7B"]:RegisterAnimationSequence(@x"0x4306BBB3FEC67541", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734553,
			0,
			arg_7_0[@x"0x571A307FD8E09A7B"][@x"0xD676EADF8F53D5F0"]
		})
		arg_7_0[@x"0x571A2F7FD8E098C8"]:RegisterAnimationSequence(@x"0x4306BBB3FEC67541", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734553,
			0,
			arg_7_0[@x"0x571A2F7FD8E098C8"][@x"0xD676EADF8F53D5F0"]
		})
		arg_7_0[@x"0x571A367FD8E0A4AD"]:RegisterAnimationSequence(@x"0x4306BBB3FEC67541", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734553,
			0,
			arg_7_0[@x"0x571A367FD8E0A4AD"][@x"0xD676EADF8F53D5F0"]
		})
		arg_7_0[@x"0x571A357FD8E0A2FA"]:RegisterAnimationSequence(@x"0x4306BBB3FEC67541", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734553,
			0,
			arg_7_0[@x"0x571A357FD8E0A2FA"][@x"0xD676EADF8F53D5F0"]
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7A9897E37505D02B"]:AnimateSequence(@x"0x4306BBB3FEC67541")
			arg_9_0[@x"0x571A307FD8E09A7B"]:AnimateSequence(@x"0x4306BBB3FEC67541")
			arg_9_0[@x"0x571A2F7FD8E098C8"]:AnimateSequence(@x"0x4306BBB3FEC67541")
			arg_9_0[@x"0x571A367FD8E0A4AD"]:AnimateSequence(@x"0x4306BBB3FEC67541")
			arg_9_0[@x"0x571A357FD8E0A2FA"]:AnimateSequence(@x"0x4306BBB3FEC67541")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x4306BBB3FEC67541"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4306BBB3FEC67541"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronDifficultyContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 240)

	var_10_2.id = @x"0x7F46DE27F966BF76"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x7A9897E37505D02B", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x7A9897E37505D02B"

	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 40)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x7A9897E37505D02B"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x7A9897E37505D02B", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x571A307FD8E09A7B"

	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 40, 80)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x571A307FD8E09A7B"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x7A9897E37505D02B", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x571A2F7FD8E098C8"

	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 80, 120)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x571A2F7FD8E098C8"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0x7A9897E37505D02B", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x571A367FD8E0A4AD"

	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 120, 160)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x571A367FD8E0A4AD"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.BuildRegisteredType(@x"0x7A9897E37505D02B", {
		controllerIndex = var_10_4
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x571A357FD8E0A2FA"

	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 160, 200)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x571A357FD8E0A2FA"] = var_10_14

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x7F46DE27F966BF76", ZtronDifficultyContainer)
LockTable(_M)

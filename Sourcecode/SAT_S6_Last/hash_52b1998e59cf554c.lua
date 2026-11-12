modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	Engine[@x"0xFFCF332AA8AC9B0F"]("cer_aar_reward_intro", VideoPlaybackFlags.REPLAY_EVEN_IF_PLAYED)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0xF20446DD4A3879FB"]:RegisterAnimationSequence(@x"0xE8BF445260E2C744", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			PlayRewardbink,
			124,
			true,
			0
		})
		arg_2_0[@x"0xFBFF42A550BB3F44"]:RegisterAnimationSequence(@x"0xE8BF445260E2C744", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			PlayRewardbink,
			124,
			true,
			0
		})
		arg_2_0[@x"0x441F607AC8856639"]:RegisterAnimationSequence(@x"0xE8BF445260E2C744", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			PlayRewardbink,
			124,
			true,
			0
		})
		arg_2_0[@x"0xFED702AD1CBBC5B5"]:RegisterAnimationSequence(@x"0xE8BF445260E2C744", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_0,
			124,
			true,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF20446DD4A3879FB"]:AnimateSequence(@x"0xE8BF445260E2C744")
			arg_4_0[@x"0xFBFF42A550BB3F44"]:AnimateSequence(@x"0xE8BF445260E2C744")
			arg_4_0[@x"0x441F607AC8856639"]:AnimateSequence(@x"0xE8BF445260E2C744")
			arg_4_0[@x"0xFED702AD1CBBC5B5"]:AnimateSequence(@x"0xE8BF445260E2C744")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xE8BF445260E2C744"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BF445260E2C744"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARProgressionRewardLines(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 790)

	var_5_2.id = @x"0xE10088B14CAEFB00"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xF20446DD4A3879FB"

	var_5_6:SetVisible(false)
	var_5_6:SetAnchorsAndPosition(0, 1, 0.075, 0.075, -240, 260, -101, 101)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xF20446DD4A3879FB"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xFBFF42A550BB3F44"

	var_5_8:SetVisible(false)
	var_5_8:SetAnchorsAndPosition(1, 0, 0.075, 0.075, -260, 240, -100, 100)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xFBFF42A550BB3F44"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x441F607AC8856639"

	var_5_10:SetVisible(false)
	var_5_10:SetZRotation(90, 0)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, 100, -100, -277, 297)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x441F607AC8856639"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xFED702AD1CBBC5B5"

	var_5_12:SetVisible(false)
	var_5_12:SetZRotation(90, 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 1, 0, 100, -100, -297, 277)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xFED702AD1CBBC5B5"] = var_5_12

	return var_5_2
end

MenuBuilder.registerType(@x"0xE10088B14CAEFB00", AARProgressionRewardLines)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x00D020E410D66D06", @x"0xA668E5BFB975017F")

local var_0_0 = 3

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SPSharedUtils[@x"0x24FBBF5427536A27"](arg_1_1, arg_1_2)
	local var_1_1 = arg_1_0:getParent()

	if var_1_1 then
		var_1_1._currRewardsCount = #var_1_0
	end

	if #var_1_0 == 0 then
		ACTIONS.AnimateSequence(arg_1_0, "HiddenReward")
	elseif #var_1_0 == 1 then
		ACTIONS.AnimateSequence(arg_1_0, "OneReward")
		arg_1_0[@x"0x28837943622989F1"]:UpdateReward(var_1_0[1])
	elseif #var_1_0 == 2 then
		local var_1_2 = "TwoRewards"

		ACTIONS.AnimateSequence(arg_1_0, var_1_2)
		arg_1_0[@x"0x28837943622989F1"]:UpdateReward(var_1_0[1])
		arg_1_0[@x"0x28837643622984D8"]:UpdateReward(var_1_0[2])
	elseif #var_1_0 == 3 then
		local var_1_3 = "ThreeRewards"

		ACTIONS.AnimateSequence(arg_1_0, var_1_3)
		arg_1_0[@x"0x28837943622989F1"]:UpdateReward(var_1_0[1])
		arg_1_0[@x"0x28837643622984D8"]:UpdateReward(var_1_0[2])
		arg_1_0[@x"0x288377436229868B"]:UpdateReward(var_1_0[3])
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateMissionRewards = var_0_1
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 0, 1)
			arg_5_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 1, 1)
			arg_5_0[@x"0x288377436229868B"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 3, 1)
			arg_6_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 4, 1)
			arg_6_0[@x"0x288377436229868B"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 5, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 6, 1)
			arg_7_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 7, 1)
			arg_7_0[@x"0x288377436229868B"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 8, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 9, 1)
			arg_8_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 10, 1)
			arg_8_0[@x"0x288377436229868B"]:AnimateSequenceBinary(@a"0x01190D9E79BEE7EE", 11, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x79046AF775F4F668"] = var_3_1,
			[@x"0x0D815DD273DBF55F"] = var_3_2,
			[@x"0xC55821723878FAA5"] = var_3_3,
			[@x"0x6CDF830986A5C666"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D815DD273DBF55F"] = 0,
			[@x"0xC55821723878FAA5"] = 0,
			[@x"0x79046AF775F4F668"] = 0,
			[@x"0x6CDF830986A5C666"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SPMultiplayerRewards(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 513, 0, 414)

	var_9_2.id = @x"0x96B76A053E64B636"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xA668E5BFB975017F", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_9_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 128)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x28837943622989F1"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0xA668E5BFB975017F", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_9_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 143, 271)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x28837643622984D8"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.BuildRegisteredType(@x"0xA668E5BFB975017F", {
		controllerIndex = var_9_4
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x288377436229868B"

	var_9_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 286, 414)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x288377436229868B"] = var_9_10

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x96B76A053E64B636", SPMultiplayerRewards)
LockTable(_M)

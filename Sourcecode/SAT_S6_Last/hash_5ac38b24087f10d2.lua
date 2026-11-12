modulexhash(..., package.seeall)

local var_0_0 = 3000

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0._progress = arg_1_2

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_1_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0._lootReward = arg_2_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._lootReward = arg_3_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_3_0)
end

local function var_0_4(arg_4_0)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_4_0, arg_4_0[@x"0xCCA50B176612ACBA"], var_0_0)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		if arg_5_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x0050F57A83EE9D50")
		elseif arg_5_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x6431D958056574E3")
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x9433BEC421D6940B")
		end
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		if arg_6_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x54480C84F38172FB")
		elseif arg_6_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x25355936CBF74BD4")
		else
			ACTIONS.AnimateSequence(arg_6_0, @x"0xDF4FE05B7109F96C")
		end
	end)
	arg_4_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_7_0, arg_7_1)
		if arg_7_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_7_0, @x"0xE779BC819D71DDC0")
		elseif arg_7_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x9D2C578031CB85F3")
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x7DE5E74AD5F3939B")
		end
	end)
end

local function var_0_5(arg_8_0, arg_8_1)
	arg_8_0[@x"0xCCA50B176612ACBA"]:SetRGB(arg_8_1)
	arg_8_0[@x"0x7C44C456AB338671"]:SetRGB(arg_8_1)
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._progress = 0
	arg_9_0[@x"0x584817ED995E3742"] = var_0_5
	arg_9_0[@x"0xDBEE0D7EE01B138A"] = var_0_4
	arg_9_0[@x"0xD2CC02082BD6AE3C"] = var_0_1
	arg_9_0[@x"0xF47C116E9F6A50DB"] = var_0_2
	arg_9_0[@x"0x3A3DF1402AF990F8"] = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7C44C456AB338671"]:AnimateSequenceBinary(@a"0x5AC38B24087F10D2", 0, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7C44C456AB338671"]:AnimateSequenceBinary(@a"0x5AC38B24087F10D2", 1, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7C44C456AB338671"]:AnimateSequenceBinary(@a"0x5AC38B24087F10D2", 2, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7C44C456AB338671"]:AnimateSequenceBinary(@a"0x5AC38B24087F10D2", 3, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7C44C456AB338671"]:AnimateSequenceBinary(@a"0x5AC38B24087F10D2", 4, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7C44C456AB338671"]:AnimateSequenceBinary(@a"0x5AC38B24087F10D2", 5, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7C44C456AB338671"]:AnimateSequenceBinary(@a"0x5AC38B24087F10D2", 6, 1)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7C44C456AB338671"]:AnimateSequenceBinary(@a"0x5AC38B24087F10D2", 7, 1)
		end

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7C44C456AB338671"]:AnimateSequenceBinary(@a"0x5AC38B24087F10D2", 8, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xDF4FE05B7109F96C"] = var_10_1,
			[@x"0x7DE5E74AD5F3939B"] = var_10_2,
			[@x"0x9433BEC421D6940B"] = var_10_3,
			[@x"0x25355936CBF74BD4"] = var_10_4,
			[@x"0x9D2C578031CB85F3"] = var_10_5,
			[@x"0x6431D958056574E3"] = var_10_6,
			[@x"0x54480C84F38172FB"] = var_10_7,
			[@x"0xE779BC819D71DDC0"] = var_10_8,
			[@x"0x0050F57A83EE9D50"] = var_10_9
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDF4FE05B7109F96C"] = 0,
			[@x"0x7DE5E74AD5F3939B"] = 0,
			[@x"0x6431D958056574E3"] = 0,
			[@x"0xE779BC819D71DDC0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9433BEC421D6940B"] = 0,
			[@x"0x9D2C578031CB85F3"] = 0,
			[@x"0x25355936CBF74BD4"] = 0,
			[@x"0x0050F57A83EE9D50"] = 0,
			[@x"0x54480C84F38172FB"] = 0
		}
	end
}

function SeasonalEventsRewardCardUltimateRewardBacker(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_21_2.id = @x"0xAFA81E446CC20F61"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x7C44C456AB338671"

	var_21_6:setImage(RegisterMaterial(@a"0x7905D0F2EEDE2380"), 0)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x7C44C456AB338671"] = var_21_6

	local var_21_7
	local var_21_8 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x30BC6C12958C591B",
		endingFrame = 0,
		rows = 6,
		startingFrame = 1,
		controllerIndex = var_21_4
	}
	local var_21_9 = var_21_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_21_8)

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xCCA50B176612ACBA"

	var_21_9:SetPlayOnVisible(true)
	var_21_9:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_21_2:addElement(var_21_9)

	var_21_2[@x"0xCCA50B176612ACBA"] = var_21_9

	var_0_6(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0xAFA81E446CC20F61", SeasonalEventsRewardCardUltimateRewardBacker)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37BCDC37775235D6", @x"0x140A3A0CD10D1D5B")

local function var_0_0(arg_1_0)
	arg_1_0._isHidden = false

	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._isHidden = true

	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0xA000C4DF231528B9" or @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_1)

	if var_3_0 > 0 and arg_3_0._isHidden then
		var_0_0(arg_3_0)
	elseif var_3_0 == 0 and not arg_3_0._isHidden then
		var_0_1(arg_3_0)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.perkListCount:GetModel(arg_4_1), function(arg_5_0)
		var_0_2(arg_4_0, arg_5_0)
	end)

	for iter_4_0 = 1, #arg_4_0.perkWidgets do
		local var_4_0 = DataSources.inGame.player.perkList:GetDataSourceAtIndex(iter_4_0 - 1, arg_4_1)

		arg_4_0:SubscribeToModel(var_4_0.ref:GetModel(arg_4_1), function(arg_6_0)
			PERKSHUD[@x"0x9FA2F9E61E968361"](arg_4_0, arg_4_1, iter_4_0)
		end)
	end
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.perkWidgets = {
		arg_7_0[@x"0x4B07338470974EA4"],
		arg_7_0[@x"0x4B073684709753BD"],
		arg_7_0[@x"0x4B0735847097520A"],
		arg_7_0[@x"0x4B0730847097498B"]
	}

	var_0_1(arg_7_0, true)
	var_0_3(arg_7_0, arg_7_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4B0730847097498B"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 0, 4)
			arg_10_0[@x"0x4B0735847097520A"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 4, 4)
			arg_10_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 8, 4)
			arg_10_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 12, 4)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4B0730847097498B"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 16, 2)
			arg_11_0[@x"0x4B0735847097520A"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 18, 2)
			arg_11_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 20, 2)
			arg_11_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 22, 2)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4B0730847097498B"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 24, 3)
			arg_12_0[@x"0x4B0735847097520A"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 27, 3)
			arg_12_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 30, 3)
			arg_12_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 33, 3)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4B0730847097498B"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 36, 2)
			arg_13_0[@x"0x4B0735847097520A"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 38, 2)
			arg_13_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 40, 2)
			arg_13_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 42, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4B0730847097498B"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 44, 1)
			arg_14_0[@x"0x4B0735847097520A"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 45, 1)
			arg_14_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 46, 1)
			arg_14_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x7FF6495B49850B07", 47, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF96122E53B47C68A"] = var_8_1,
			[@x"0x46DC5F18E28E25BC"] = var_8_2,
			[@x"0x73F1AD6C119EEB96"] = var_8_3,
			[@x"0x736411CC9B3AA58D"] = var_8_4,
			[@x"0xA000C4DF231528B9"] = var_8_5
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x73F1AD6C119EEB96"] = 2500,
			[@x"0xF96122E53B47C68A"] = 3500,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x736411CC9B3AA58D"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPerksHUDWidget(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIHorizontalStackedLayout.new()

	var_15_2:SetAlignment(2)
	var_15_2:SetIgnoreInvisibleChildren(true)
	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 156, 0, 32)

	var_15_2.id = @x"0xB3DB994ABEB707CF"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)

	var_15_2:SetSpacing(8)

	local var_15_5
	local var_15_6 = var_15_1.BuildRegisteredType(@x"0x140A3A0CD10D1D5B", {
		controllerIndex = var_15_4
	})

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x4B07338470974EA4"

	var_15_6:SetAnchorsAndPosition(1, 0, 0, 1, -152, -120, 0, 32)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x4B07338470974EA4"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_1.BuildRegisteredType(@x"0x140A3A0CD10D1D5B", {
		controllerIndex = var_15_4
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B073684709753BD"

	var_15_8:SetAnchorsAndPosition(1, 0, 0, 1, -112, -80, 0, 32)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x4B073684709753BD"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.BuildRegisteredType(@x"0x140A3A0CD10D1D5B", {
		controllerIndex = var_15_4
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x4B0735847097520A"

	var_15_10:SetAnchorsAndPosition(1, 0, 0, 1, -72, -40, 0, 32)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x4B0735847097520A"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.BuildRegisteredType(@x"0x140A3A0CD10D1D5B", {
		controllerIndex = var_15_4
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B0730847097498B"

	var_15_12:SetAnchorsAndPosition(1, 0, 0, 1, -32, 0, 0, 32)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x4B0730847097498B"] = var_15_12

	var_0_4(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xB3DB994ABEB707CF", BRPerksHUDWidget)
LockTable(_M)

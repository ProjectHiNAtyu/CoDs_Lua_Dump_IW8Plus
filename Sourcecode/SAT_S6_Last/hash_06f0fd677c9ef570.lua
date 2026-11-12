modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1401A3995B431255", @x"0xF86F2D7C5F7BE105")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	ACTIONS.AnimateSequence(arg_1_0[@x"0x1BA5E454E061D054"], @x"0x94DC90825A708018")
	ACTIONS.AnimateSequence(arg_1_0[@x"0x5AE9EAC9344CE1F7"], @x"0x94DC90825A708018")
	arg_1_0[@x"0x1BA5E454E061D054"]:SetSquadMemberIndex(arg_1_1, arg_1_4)
	arg_1_0[@x"0x5AE9EAC9344CE1F7"]:SetSquadMemberIndex(arg_1_2, arg_1_5)

	if arg_1_1 == -1 then
		if arg_1_3 > ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ACTIVATE_CONSOLE then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDD87BDA4011C3653")

			return
		end

		if arg_1_3 > ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_NAVIGATE_TO_BUNKER then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1EFE605E57A399D3")

			return
		end
	end

	if arg_1_1 == -1 and arg_1_2 == -1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x94DC90825A708018")

		return
	end

	if arg_1_1 ~= -1 and arg_1_2 ~= -1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0383E01D59C0FB24")
		arg_1_0[@x"0x1BA5E454E061D054"]:SetSquadMemberIndex(arg_1_1)
		arg_1_0[@x"0x5AE9EAC9344CE1F7"]:SetSquadMemberIndex(arg_1_2)

		return
	end

	if arg_1_1 ~= -1 then
		if arg_1_3 < ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ACTIVATE_CONSOLE then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xE31AF89522DD2E96")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x61F8D3EE33435C78")
		end

		arg_1_0[@x"0x1BA5E454E061D054"]:SetSquadMemberIndex(arg_1_1)
	end

	if arg_1_2 ~= -1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xCF48415258C60C29")
		arg_1_0[@x"0x5AE9EAC9344CE1F7"]:SetSquadMemberIndex(arg_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	ACTIONS.AnimateSequence(arg_2_0[@x"0x1BA5E454E061D054"], @x"0x94DC90825A708018")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x5AE9EAC9344CE1F7"], @x"0x94DC90825A708018")
	arg_2_0[@x"0x1BA5E454E061D054"]:SetSquadMemberIndex(arg_2_1)
	arg_2_0[@x"0x5AE9EAC9344CE1F7"]:SetSquadMemberIndex(arg_2_2)

	if arg_2_1 ~= -1 and arg_2_2 ~= -1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0383E01D59C0FB24")
		arg_2_0[@x"0x1BA5E454E061D054"]:SetSquadMemberIndex(arg_2_1)
		arg_2_0[@x"0x5AE9EAC9344CE1F7"]:SetSquadMemberIndex(arg_2_2)
	elseif arg_2_1 ~= -1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x61F8D3EE33435C78")
		arg_2_0[@x"0x5AE9EAC9344CE1F7"]:SetSquadMemberIndex(arg_2_2)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xED76EC6267286FD7")
		arg_2_0[@x"0x1BA5E454E061D054"]:SetSquadMemberIndex(arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SquadMembersHaveItems = var_0_0
	arg_3_0.SquadMembersHaveItemsForExtraction = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBFE46470F46EC44B"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 0, 2)
			arg_6_0[@x"0xBFE47270F46EDC15"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 2, 2)
			arg_6_0[@x"0x5AE9EAC9344CE1F7"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 4, 5)
			arg_6_0[@x"0x1BA5E454E061D054"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 9, 5)
			arg_6_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 14, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBFE46470F46EC44B"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 17, 2)
			arg_7_0[@x"0xBFE47270F46EDC15"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 19, 2)
			arg_7_0[@x"0x5AE9EAC9344CE1F7"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 21, 5)
			arg_7_0[@x"0x1BA5E454E061D054"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 26, 5)
			arg_7_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 31, 3)
		end

		arg_4_0[@x"0x1BA5E454E061D054"]:RegisterAnimationSequence(@x"0xCF48415258C60C29", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_4_0[@x"0x1BA5E454E061D054"][@x"0x8F3FC81DFCEB7D35"],
			124,
			true,
			0,
			11,
			16,
			0,
			12,
			50,
			0,
			13,
			-17,
			0,
			14,
			17,
			0
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBFE46470F46EC44B"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 34, 2)
			arg_8_0[@x"0xBFE47270F46EDC15"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 36, 2)
			arg_8_0[@x"0x5AE9EAC9344CE1F7"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 38, 5)
			arg_8_0[@x"0x1BA5E454E061D054"]:AnimateSequence(@x"0xCF48415258C60C29")
			arg_8_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 43, 3)
		end

		arg_4_0[@x"0x5AE9EAC9344CE1F7"]:RegisterAnimationSequence(@x"0x0383E01D59C0FB24", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_4_0[@x"0x5AE9EAC9344CE1F7"][@x"0x8F3FC81DFCEB7D35"],
			124,
			true,
			0,
			13,
			-17,
			0,
			14,
			17,
			0,
			11,
			-50,
			0,
			12,
			-16,
			0
		})
		arg_4_0[@x"0x1BA5E454E061D054"]:RegisterAnimationSequence(@x"0x0383E01D59C0FB24", {
			124,
			true,
			0,
			11,
			16,
			0,
			12,
			50,
			0,
			13,
			-17,
			0,
			14,
			17,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_4_0[@x"0x1BA5E454E061D054"][@x"0x8F3FC81DFCEB7D35"]
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBFE46470F46EC44B"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 46, 2)
			arg_9_0[@x"0xBFE47270F46EDC15"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 48, 2)
			arg_9_0[@x"0x5AE9EAC9344CE1F7"]:AnimateSequence(@x"0x0383E01D59C0FB24")
			arg_9_0[@x"0x1BA5E454E061D054"]:AnimateSequence(@x"0x0383E01D59C0FB24")
			arg_9_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 50, 3)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBFE46470F46EC44B"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 53, 2)
			arg_10_0[@x"0xBFE47270F46EDC15"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 55, 2)
			arg_10_0[@x"0x5AE9EAC9344CE1F7"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 57, 5)
			arg_10_0[@x"0x1BA5E454E061D054"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 62, 5)
			arg_10_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 67, 2)
		end

		arg_4_0[@x"0x5AE9EAC9344CE1F7"]:RegisterAnimationSequence(@x"0xDD87BDA4011C3653", {
			124,
			false,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.79,
			0,
			arg_4_0[@x"0x5AE9EAC9344CE1F7"][@x"0x8F3FC81DFCEB7D35"]
		})

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBFE46470F46EC44B"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 69, 2)
			arg_11_0[@x"0xBFE47270F46EDC15"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 71, 3)
			arg_11_0[@x"0x5AE9EAC9344CE1F7"]:AnimateSequence(@x"0xDD87BDA4011C3653")
			arg_11_0[@x"0x1BA5E454E061D054"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 74, 5)
			arg_11_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 79, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBFE46470F46EC44B"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 80, 3)
			arg_12_0[@x"0xBFE47270F46EDC15"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 83, 3)
			arg_12_0[@x"0x5AE9EAC9344CE1F7"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 86, 1)
			arg_12_0[@x"0x1BA5E454E061D054"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 87, 5)
			arg_12_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 92, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBFE46470F46EC44B"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 93, 3)
			arg_13_0[@x"0xBFE47270F46EDC15"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 96, 3)
			arg_13_0[@x"0x5AE9EAC9344CE1F7"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 99, 3)
			arg_13_0[@x"0x1BA5E454E061D054"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 102, 1)
			arg_13_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x06F0FD677C9EF570", 103, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x94DC90825A708018"] = var_4_1,
			[@x"0xE31AF89522DD2E96"] = var_4_2,
			[@x"0xCF48415258C60C29"] = var_4_3,
			[@x"0x0383E01D59C0FB24"] = var_4_4,
			[@x"0x1EFE605E57A399D3"] = var_4_5,
			[@x"0xDD87BDA4011C3653"] = var_4_6,
			[@x"0x61F8D3EE33435C78"] = var_4_7,
			[@x"0xED76EC6267286FD7"] = var_4_8
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCF48415258C60C29"] = 0,
			[@x"0x61F8D3EE33435C78"] = 0,
			[@x"0x0383E01D59C0FB24"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xE31AF89522DD2E96"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDD87BDA4011C3653"] = 0,
			[@x"0xED76EC6267286FD7"] = 0,
			[@x"0x1EFE605E57A399D3"] = 0
		}
	end
}

function EliteIroncladMissionSteps(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 33)

	var_14_2.id = @x"0x11A34C8C48FE6985"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xBFE46470F46EC44B"

	var_14_6:SetAlpha(0.6, 0)
	var_14_6:SetScale(0, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x46B49E36A9C9AD70"), 0)
	var_14_6:SetUMin(0.05, 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 0, 2, 108, 2, -2)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xBFE46470F46EC44B"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xBFE47270F46EDC15"

	var_14_8:SetAlpha(0.6, 0)
	var_14_8:SetScale({
		-2,
		0
	}, 0)
	var_14_8:setImage(RegisterMaterial(@a"0x46B49E36A9C9AD70"), 0)
	var_14_8:SetUMin(0.05, 0)
	var_14_8:SetAnchorsAndPosition(1, 0, 0, 0, -108, -2, 2, -2)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xBFE47270F46EDC15"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.BuildRegisteredType(@x"0xF86F2D7C5F7BE105", {
		controllerIndex = var_14_4
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x5AE9EAC9344CE1F7"

	var_14_10:SetHorizontalPivot(2)
	var_14_10[@x"0xDBFF4CC56C2092F0"]:SetScale(-0.19, 0)
	var_14_10[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x76512CC77548F427"), 0)
	var_14_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -50, -16, -17, 17)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x5AE9EAC9344CE1F7"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.BuildRegisteredType(@x"0xF86F2D7C5F7BE105", {
		controllerIndex = var_14_4
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x1BA5E454E061D054"

	var_14_12:SetHorizontalPivot(0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 50, -17, 17)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x1BA5E454E061D054"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_14_14:setImage(RegisterMaterial(@a"0x197CCE7D2E6B2CDA"), 0)
	var_14_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2.5, 2.5, -2.5, 2.5)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0xFE35349BA325BF0F"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_0.UIImage.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x23BBABEE2BFFB4ED"

	var_14_16:SetScale(0, 0)
	var_14_16:setImage(RegisterMaterial(@a"0x4AA9EF5996ACA9DC"), 0)
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x23BBABEE2BFFB4ED"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_0.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8DEE2BFF81F3"

	var_14_18:SetScale({
		-2,
		0
	}, 0)
	var_14_18:setImage(RegisterMaterial(@a"0x4AA9EF5996ACA9DC"), 0)
	var_14_18:SetAnchorsAndPosition(1, 0, 0, 0, -2, 0, 0, 0)
	var_14_2:addElement(var_14_18)

	var_14_2[@x"0x23BB8DEE2BFF81F3"] = var_14_18

	var_0_2(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x11A34C8C48FE6985", EliteIroncladMissionSteps)
LockTable(_M)

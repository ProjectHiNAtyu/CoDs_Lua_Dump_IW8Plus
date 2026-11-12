modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CFF85EF1A8CA101", @x"0x7EF4D9E1202466D2")
requireUnlessHotload(@a"0x664A8ED3B5956B96", @x"0xED2606D03261A52B")
requireUnlessHotload(@a"0x7CFC60C17E6A1ACE", @x"0xF592AC573B8D358B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x7BFC32E1AEEFD94B", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x7BFC32E1AEEFD94B", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x7BFC32E1AEEFD94B", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1,
			[@x"0x94DC90825A708018"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x94DC90825A708018"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BlackCellRewardTile(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_5_3.id = @x"0xA978DFEEFB16017B"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3[@x"0xE613F7A5A90E38BC"] = "battlePass"

	local var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.BlackCell.QuickEquipReward, var_5_3, var_5_5)

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x7EF4D9E1202466D2", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x3AE2BD6D1C4A3F84"]
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x7EF4D9E1202466D2"

	local function var_5_9(arg_6_0, arg_6_1)
		var_5_8:SetDataSource(arg_6_0, arg_6_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x3AE2BD6D1C4A3F84"
	}, var_5_9)
	var_5_8:SetScale(0, 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x7EF4D9E1202466D2"] = var_5_8

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0xED2606D03261A52B", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_5_3:SetupDataContextInheritance("ButtonHighlight", true)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xB4AA903119F4FA7B"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0xF592AC573B8D358B", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x0D9EACA7A102971B"

	var_5_3:SetupDataContextInheritance("TierCelebration", true)
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x0D9EACA7A102971B"] = var_5_13

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_14(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil and arg_7_0 == true then
			var_5_0.AnimateSequence(arg_7_1, @x"0x6580790B036F0C6F")
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_7_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0x2AE2344B2982B838",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if arg_7_0 ~= nil and arg_7_0 == false then
			var_5_0.AnimateSequence(arg_7_1, @x"0x94DC90825A708018")
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_7_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xECD08D7B2FC14F5E",
				elementName = "PagedBattlePassTierItem"
			})
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_8_0)
		return arg_8_0[@x"0xFE45681F9B784BD8"]
	end, var_5_14, true)
	BLACKCELL[@x"0x89F5386A51ABA405"](var_5_3, var_5_5)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_5_3, "bpHighlight", var_5_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_5_3, "bpSectorSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_5_3, "bpDeny")

	return var_5_3
end

MenuBuilder.registerType(@x"0xA978DFEEFB16017B", BlackCellRewardTile)
LockTable(_M)

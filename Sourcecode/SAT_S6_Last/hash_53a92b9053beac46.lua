modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0._upgradeSet then
		if arg_1_1 < 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1EC8A73CE318F5C0")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x8935BAF305F374B4")
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._upgradeSet = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateState = var_0_0
	arg_3_0.SetUpgrade = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		local function var_4_3(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xFF30D325890A793B"] then
				arg_8_0[@x"0xFF30D325890A793B"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 0, 1)
			end

			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 1, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 2, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 3, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x8935BAF305F374B4"] = var_4_1,
			[@x"0x1EC8A73CE318F5C0"] = var_4_2,
			[@x"0xFB379DE024C39668"] = var_4_3,
			[@x"0x7D103D4232ACB26D"] = var_4_4,
			[@x"0x08F73707B5922E00"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x1EC8A73CE318F5C0"] = 0,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xFF30D325890A793B"] then
				arg_12_0[@x"0xFF30D325890A793B"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 7, 1)
			end
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		local function var_11_3(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xFF30D325890A793B"] then
				arg_15_0[@x"0xFF30D325890A793B"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 8, 1)
			end

			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 9, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 10, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x8935BAF305F374B4"] = var_11_1,
			[@x"0x1EC8A73CE318F5C0"] = var_11_2,
			[@x"0xFB379DE024C39668"] = var_11_3,
			[@x"0x7D103D4232ACB26D"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x1EC8A73CE318F5C0"] = 0,
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDE8DF511C1F11E3F"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xFF30D325890A793B"] then
				arg_18_0[@x"0xFF30D325890A793B"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 11, 1)
			end

			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 12, 1)
			arg_18_0[@x"0x19FB128F702A6026"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 13, 1)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			return
		end

		local function var_17_2(arg_20_0, arg_20_1)
			return
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x19FB128F702A6026"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 14, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x19FB128F702A6026"]:AnimateSequenceBinary(@a"0x53A92B9053BEAC46", 15, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x8935BAF305F374B4"] = var_17_1,
			[@x"0x1EC8A73CE318F5C0"] = var_17_2,
			[@x"0xFB379DE024C39668"] = var_17_3,
			[@x"0x7D103D4232ACB26D"] = var_17_4,
			[@x"0x08F73707B5922E00"] = var_17_5
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x1EC8A73CE318F5C0"] = 0,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDE8DF511C1F11E3F",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			return GameModesUtils[@x"0x589072A5B3C28759"]()
		end
	}
}

function FieldUpgradeIcon(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = ACTIONS
	local var_26_2 = LUI
	local var_26_3 = MenuBuilder
	local var_26_4 = var_26_2.UIElement.new()

	var_26_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_26_4.id = @x"0xF4D5F27BC37A84D0"
	var_26_4[@x"0x6BD5D934D3CD91E5"] = States
	var_26_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_26_5 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_6 = var_26_2.ValidateControllerIndex(var_26_4, var_26_5)
	local var_26_7

	if not var_26_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_26_8 = var_26_2.UIImage.new()

		var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0xFF30D325890A793B"

		var_26_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_26_8:SetAlpha(0, 0)
		var_26_8:SetScale(-0.3, 0)
		var_26_8:setImage(RegisterMaterial(@a"0x739EB03F741AE646"), 0)
		var_26_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
		var_26_4:addElement(var_26_8)

		var_26_4[@x"0xFF30D325890A793B"] = var_26_8
	end

	local var_26_9
	local var_26_10 = var_26_2.UIImage.new()

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_26_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_10:SetScale(-0.25, 0)
	var_26_10:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_26_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_26_4:addElement(var_26_10)

	var_26_4[@x"0xDBFF4CC56C2092F0"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_2.UIImage.new()

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0x19FB128F702A6026"

	var_26_12:SetVisible(false)
	var_26_12:SetScale(0, 0)
	var_26_12:setImage(RegisterMaterial(@a"0x072CD22DF6CAB968"), 0)
	var_26_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 45, -22.5, 22.5)
	var_26_4:addElement(var_26_12)

	var_26_4[@x"0x19FB128F702A6026"] = var_26_12

	var_26_1.AnimateSequence(var_26_4, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_26_4, var_26_6, arg_26_1)

	if var_26_0[@x"0x6597DBC5B9C78590"]() then
		var_26_1.AnimateSequence(var_26_4, @x"0x08F73707B5922E00")
	end

	return var_26_4
end

MenuBuilder.registerType(@x"0xF4D5F27BC37A84D0", FieldUpgradeIcon, 1)
LockTable(_M)

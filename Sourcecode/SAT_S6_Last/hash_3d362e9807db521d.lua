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

STREAMING[@x"0xCD40D5AB9BEC6AA3"](@x"0xF4D5F27BC37A84D0", function()
	return {
		[_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"]] = {
			[@x"0x4171CE3B7CADB207"] = {
				@x"0xDBFF4CC56C2092F0"
			}
		}
	}
end)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xFF30D325890A793B"] then
				arg_9_0[@x"0xFF30D325890A793B"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 0, 1)
			end

			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 1, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 2, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 3, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 4, 1)

			if arg_12_0[@x"0xBD5A7C08E5883DD6"] then
				arg_12_0[@x"0xBD5A7C08E5883DD6"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 5, 1)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x8935BAF305F374B4"] = var_5_1,
			[@x"0x1EC8A73CE318F5C0"] = var_5_2,
			[@x"0xFB379DE024C39668"] = var_5_3,
			[@x"0x7D103D4232ACB26D"] = var_5_4,
			[@x"0x08F73707B5922E00"] = var_5_5,
			[@x"0x08CB5507B56D260F"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x1EC8A73CE318F5C0"] = 0,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0x08CB5507B56D260F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xFF30D325890A793B"] then
				arg_14_0[@x"0xFF30D325890A793B"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 6, 1)
			end
		end

		local function var_13_1(arg_15_0, arg_15_1)
			return
		end

		local function var_13_2(arg_16_0, arg_16_1)
			return
		end

		local function var_13_3(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xFF30D325890A793B"] then
				arg_17_0[@x"0xFF30D325890A793B"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 7, 1)
			end

			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 8, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3D362E9807DB521D", 9, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x8935BAF305F374B4"] = var_13_1,
			[@x"0x1EC8A73CE318F5C0"] = var_13_2,
			[@x"0xFB379DE024C39668"] = var_13_3,
			[@x"0x7D103D4232ACB26D"] = var_13_4
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x1EC8A73CE318F5C0"] = 0,
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function FieldUpgradeIcon(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new(arg_20_1)

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_20_4.id = @x"0xF4D5F27BC37A84D0"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States
	var_20_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)
	local var_20_7

	var_20_7 = arg_20_1 and arg_20_1.dataContext

	local var_20_8

	if not var_20_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_20_9 = var_20_2.UIImage.new()

		var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0xFF30D325890A793B"

		var_20_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_20_9:SetAlpha(0, 0)
		var_20_9:SetScale(0, 0)
		var_20_9:setImage(RegisterMaterial(@a"0x739EB03F741AE646"), 0)
		var_20_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 24, -32, 24)
		var_20_4:addElement(var_20_9)

		var_20_4[@x"0xFF30D325890A793B"] = var_20_9
	end

	local var_20_10
	local var_20_11 = var_20_2.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_20_11:SetScale(-0.1, 0)
	var_20_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_20_4:addElement(var_20_11)

	var_20_4[@x"0xDBFF4CC56C2092F0"] = var_20_11

	local var_20_12

	if var_20_0[@x"0x779A1AE9AADF5C98"]() then
		var_20_12 = var_20_2.UIImage.new()
		var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0xBD5A7C08E5883DD6"

		var_20_12:SetScale(-0.1, 0)
		var_20_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 52, -4, 52)
		var_20_4:addElement(var_20_12)

		var_20_4[@x"0xBD5A7C08E5883DD6"] = var_20_12
	end

	var_20_1.AnimateSequence(var_20_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_20_4, var_20_6, function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1[@x"0xDBFF4CC56C2092F0"]
		local var_21_1 = var_21_0

		var_21_0[@x"0x9808F8371F5A5C56"](var_21_1, arg_21_0)
	end)

	if var_20_12 or var_20_12 then
		_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0xCB377E7DDE550C80"]:AddSubscriber(var_20_4, var_20_6, function(arg_22_0, arg_22_1)
			if arg_22_1[@x"0xBD5A7C08E5883DD6"] then
				local var_22_0 = arg_22_1[@x"0xBD5A7C08E5883DD6"]
				local var_22_1 = var_22_0

				var_22_0[@x"0x9808F8371F5A5C56"](var_22_1, SKILL[@x"0x425619AF292B8C09"](arg_22_0))
			end

			if arg_22_1[@x"0xBD5A7C08E5883DD6"] then
				arg_22_1[@x"0xBD5A7C08E5883DD6"]:SetVisible(NumberToBool(arg_22_0))
			end
		end)
	end

	var_0_2(var_20_4, var_20_6, arg_20_1)

	if var_20_0[@x"0x6597DBC5B9C78590"]() then
		var_20_1.AnimateSequence(var_20_4, @x"0x08F73707B5922E00")
	end

	if var_20_0[@x"0x779A1AE9AADF5C98"]() then
		var_20_1.AnimateSequence(var_20_4, @x"0x08CB5507B56D260F")
	end

	return var_20_4
end

MenuBuilder.registerType(@x"0xF4D5F27BC37A84D0", FieldUpgradeIcon)
LockTable(_M)

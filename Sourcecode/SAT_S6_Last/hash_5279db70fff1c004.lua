modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x5279DB70FFF1C004", 0, 4)
			arg_2_0[@x"0x87168271B1427DE7"]:AnimateSequenceBinary(@a"0x5279DB70FFF1C004", 4, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC76A095E1FFA22B6"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x5279DB70FFF1C004", 8, 4)
			arg_4_0[@x"0x87168271B1427DE7"]:AnimateSequenceBinary(@a"0x5279DB70FFF1C004", 12, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7CD585795C62C5C3"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x5279DB70FFF1C004", 16, 4)
			arg_6_0[@x"0x87168271B1427DE7"]:AnimateSequenceBinary(@a"0x5279DB70FFF1C004", 20, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC76A095E1FFA22B6",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xB530A84137F90E70"]:GetValue(arg_7_1) == Enum[@x"0xF1A1277EFAE1B3A2"][@x"0x422E2B34F568892C"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7CD585795C62C5C3",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xB530A84137F90E70"]:GetValue(arg_8_1) == Enum[@x"0xF1A1277EFAE1B3A2"][@x"0x22F751E8124AAE7B"]
		end
	}
}

function MotionSicknessHorizontalLine(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_3.id = @x"0xC0B30B6CDB34A894"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -480, -192, -0.5, 0.5)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xE2A5DABF3A9CDAEA"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x87168271B1427DE7"

	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 192, 480, -0.5, 0.5)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x87168271B1427DE7"] = var_9_10

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1CF4C0EA037FBE20"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xE2A5DABF3A9CDAEA"]:SetRGB(arg_10_0)
		arg_10_1[@x"0x87168271B1427DE7"]:SetRGB(arg_10_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1B2AA4B23B6C11AE"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xE2A5DABF3A9CDAEA"]:SetAlpha(Divide(arg_11_0, 100))
		arg_11_1[@x"0x87168271B1427DE7"]:SetAlpha(Divide(arg_11_0, 100))
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xB530A84137F90E70"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		arg_12_1:UpdateAnimationState()
	end)

	local function var_9_11()
		MOTION_REDUCTION[@x"0x188BDE6308428DF8"](var_9_3[@x"0xE2A5DABF3A9CDAEA"], var_9_5)
		MOTION_REDUCTION[@x"0x188BDE6308428DF8"](var_9_3[@x"0x87168271B1427DE7"], var_9_5)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9F7F8CE72207327D"]:AddSubscriber(var_9_3, var_9_5, var_9_11)

	return var_9_3
end

MenuBuilder.registerType(@x"0xC0B30B6CDB34A894", MotionSicknessHorizontalLine)
LockTable(_M)

modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE954E1CA17525130"]:AnimateSequenceBinary(@a"0x537B38176D824021", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7CD585795C62C5C3"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE954E1CA17525130"]:AnimateSequenceBinary(@a"0x537B38176D824021", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB0408FEC4209F8D4"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE954E1CA17525130"]:AnimateSequenceBinary(@a"0x537B38176D824021", 4, 2)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x7CD585795C62C5C3",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9E0BB3EBF09D68C9"]:GetValue(arg_7_1) == Enum[@x"0x9ED35A94FDAB3053"][@x"0x73EC4B8BA89EF8CA"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB0408FEC4209F8D4",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9E0BB3EBF09D68C9"]:GetValue(arg_8_1) == Enum[@x"0x9ED35A94FDAB3053"][@x"0xF629B8FEA95035ED"]
		end
	}
}

function MotionSicknessDotGrid(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_3.id = @x"0x524C963D268F1D65"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = {
		motionSickness = true,
		tiledIcon = @a"0x776B23144E3C4A16",
		rowCount = 2,
		columnCount = 2,
		material = "dot_grid",
		controllerIndex = var_9_5
	}
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x8B580093136E0F5D", var_9_8)

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xE954E1CA17525130"

	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 84, -84, 84, -84)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xE954E1CA17525130"] = var_9_9

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1CF4C0EA037FBE20"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xE954E1CA17525130"]:SetRGB(arg_10_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1B2AA4B23B6C11AE"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xE954E1CA17525130"]:SetAlpha(Divide(arg_11_0, 100))
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9E0BB3EBF09D68C9"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		arg_12_1:UpdateAnimationState()
	end)

	local function var_9_10()
		MOTION_REDUCTION[@x"0xE1FF799B3ECBE9F6"](var_9_3[@x"0xE954E1CA17525130"], var_9_5)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9E0BB3EBF09D68C9"]:AddSubscriber(var_9_3, var_9_5, var_9_10)

	return var_9_3
end

MenuBuilder.registerType(@x"0x524C963D268F1D65", MotionSicknessDotGrid)
LockTable(_M)

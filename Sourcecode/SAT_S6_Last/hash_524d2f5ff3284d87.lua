modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67FC0476F30ABB5F", @x"0x524C963D268F1D65")
requireUnlessHotload(@a"0x4E6D78796FFDB97E", @x"0xC0B30B6CDB34A894")

function MotionSicknessContainerOverlay(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x2C121F1EF7220CA7"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x524C963D268F1D65", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE954E1CA17525130"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xE954E1CA17525130"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xC0B30B6CDB34A894", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x96B07F922A02B4F3"] = var_1_10

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xB530A84137F90E70"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x96B07F922A02B4F3"]:SetVisible(Not(EqualToEnumValue(arg_2_0, Enum[@x"0xF1A1277EFAE1B3A2"][@x"0xC4D151D680188422"])))
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9E0BB3EBF09D68C9"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xE954E1CA17525130"]:SetVisible(Not(EqualToEnumValue(arg_3_0, Enum[@x"0x9ED35A94FDAB3053"][@x"0x540852BE4D01591F"])))
	end)
	var_1_0[@x"0x06BC0DB498AE39FA"](var_1_3, false)
	MOTION_REDUCTION[@x"0xD373AB4B9CDA9135"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x2C121F1EF7220CA7", MotionSicknessContainerOverlay)
LockTable(_M)

modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F5AE140018ABB49", @x"0x9A9911AA8E59A833")
requireUnlessHotload(@a"0x56049B71AA4427CE", @x"0x2C6514B15D8B9280")

function MotionSicknessContainerUnderlay(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x6D9815BEDA4522B1"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x9A9911AA8E59A833", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_8:setupScaleFullscreen(true)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xAB08095720360577"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x2C6514B15D8B9280", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_10:setupScaleFullscreen(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xBC004DDB3E0372D3"] = var_1_10

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x880DFAD791FB2418"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xBC004DDB3E0372D3"]:SetVisible(arg_2_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xAB08095720360577"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xAB08095720360577"]:SetAlpha(BoolToNumber(Not(EqualToEnumValue(arg_3_0, Enum[@x"0x41480F4791CB12F6"][@x"0xE1839F2990D19CFD"]))))
	end)
	var_1_0[@x"0x06BC0DB498AE39FA"](var_1_3, false)
	MOTION_REDUCTION[@x"0xD373AB4B9CDA9135"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x6D9815BEDA4522B1", MotionSicknessContainerUnderlay)
LockTable(_M)

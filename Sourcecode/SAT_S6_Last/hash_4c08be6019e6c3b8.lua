modulexhash(..., package.seeall)

function ScriptedWidgetInputPrompts(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x6BC06CC41664BEBC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = {
		horizontalAlignment = 1,
		spacing = 20,
		controller = var_1_5,
		direction = var_1_1.DIRECTION.horizontal
	}
	local var_1_8 = var_1_1.UIHorizontalList.new(var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA29EE326D09F9848"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -640, 640, -204, -123)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xA29EE326D09F9848"] = var_1_8

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x6BC06CC41664BEBC", ScriptedWidgetInputPrompts)
LockTable(_M)

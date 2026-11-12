LUI.UIButtonCombination = LUI.Class(LUI.UIElement)

function LUI.UIButtonCombination.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "ButtonCombination"
	arg_1_0._interval = arg_1_1.interval
	arg_1_0._callback = arg_1_1.callback
	arg_1_0._onButtonPress = arg_1_1.onButtonPress
	arg_1_0._closeOnSuccess = arg_1_1.closeOnSuccess or false

	arg_1_0:Reset()
end

function LUI.UIButtonCombination.Reset(arg_2_0)
	arg_2_0._currentButtonIndex = 0
	arg_2_0._lastButtonPressTime = 0
end

function LUI.UIButtonCombination.SetButtonTable(arg_3_0, arg_3_1)
	arg_3_0._buttonTable = arg_3_1
end

function LUI.UIButtonCombination.HandleButtonPress(arg_4_0, arg_4_1)
	arg_4_0._currentButtonIndex = arg_4_0._currentButtonIndex + 1

	local var_4_0 = arg_4_0._buttonTable[arg_4_0._currentButtonIndex]

	if arg_4_0._onButtonPress then
		arg_4_0._onButtonPress(var_4_0 == arg_4_1.button, arg_4_0._currentButtonIndex, arg_4_0._lastInputType)
	end

	if var_4_0 == arg_4_1.button then
		local var_4_1 = Engine[@x"0x06991337AE950F99"]()

		if arg_4_0._currentButtonIndex == 1 then
			arg_4_0._lastButtonPressTime = var_4_1
		elseif arg_4_0._interval == 0 or var_4_1 - arg_4_0._lastButtonPressTime <= arg_4_0._interval then
			arg_4_0._lastButtonPressTime = var_4_1

			if arg_4_0._currentButtonIndex == #arg_4_0._buttonTable then
				arg_4_0._callback(arg_4_0, arg_4_1.controller)
				arg_4_0:Reset()

				if arg_4_0._closeOnSuccess then
					arg_4_0:closeTree()
				end
			end
		else
			arg_4_0:Reset()
		end
	else
		arg_4_0:Reset()
	end

	return true
end

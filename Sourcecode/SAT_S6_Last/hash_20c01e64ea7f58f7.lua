local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x03C44F5A1B0581D4")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x88F2BE282A902063")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0 ~= arg_3_2 then
		var_0_0(arg_3_1)
	else
		var_0_1(arg_3_1)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	var_0_2(arg_4_1, arg_4_0.ButtonTrue, false)
	var_0_2(arg_4_1, arg_4_0.ButtonFalse, true)

	local var_4_0 = arg_4_0._currentValue and arg_4_0.ButtonTrue or arg_4_0.ButtonFalse
	local var_4_1 = arg_4_0._currentValue and arg_4_0.ButtonFalse or arg_4_0.ButtonTrue
	local var_4_2 = arg_4_0._isInOverState and @x"0xF622F81FDFFA8D73" or @x"0x84E5BBD657F95C74"

	ACTIONS.AnimateSequence(var_4_0, var_4_2)
	ACTIONS.AnimateSequence(var_4_1, var_4_2 .. "NotSelected")
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_0._currentValue ~= arg_5_2 then
		arg_5_0._currentValue = arg_5_2

		arg_5_0.action(arg_5_0, arg_5_1, arg_5_0._currentValue)
	end

	var_0_3(arg_5_0, arg_5_0._currentValue)
	Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.OtherAdjust)

	return true
end

local function var_0_5(arg_6_0, arg_6_1)
	var_0_4(arg_6_0, arg_6_1, not arg_6_0._currentValue)

	return true
end

function LUI.AddUIToggleButtonLogic(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.action = arg_7_2.action
	arg_7_0.ToggleValue = var_0_5

	arg_7_0.ButtonFalse.Text:setText(arg_7_2.labels[1])
	arg_7_0.ButtonTrue.Text:setText(arg_7_2.labels[2])

	arg_7_0._currentValue = arg_7_2.defaultValue == OPTIONS.disableButtonOptions.ENABLED

	var_0_3(arg_7_0, arg_7_0._currentValue)

	if arg_7_0._initialized then
		return true
	end

	local function var_7_0(arg_8_0, arg_8_1)
		if (arg_8_0:isInFocus() or arg_8_0:getParent():isInFocus()) and not arg_8_0:getParent().disabled == true then
			var_0_4(arg_7_0, arg_7_1, false)

			return true
		end
	end

	local function var_7_1(arg_9_0, arg_9_1)
		if (arg_9_0:isInFocus() or arg_9_0:getParent():isInFocus()) and not arg_9_0:getParent().disabled == true then
			var_0_4(arg_7_0, arg_7_1, true)

			return true
		end
	end

	local function var_7_2(arg_10_0, arg_10_1)
		arg_10_0._isInOverState = false

		if arg_10_0._currentValue then
			ACTIONS.AnimateSequence(arg_10_0.ButtonFalse, @x"0x0C8BCE96137C1094")
			ACTIONS.AnimateSequence(arg_10_0.ButtonTrue, @x"0x84E5BBD657F95C74")
		else
			ACTIONS.AnimateSequence(arg_10_0.ButtonFalse, @x"0x84E5BBD657F95C74")
			ACTIONS.AnimateSequence(arg_10_0.ButtonTrue, @x"0x0C8BCE96137C1094")
		end
	end

	local function var_7_3(arg_11_0, arg_11_1)
		arg_11_0._isInOverState = true

		if arg_11_0._currentValue then
			ACTIONS.AnimateSequence(arg_11_0.ButtonFalse, @x"0x4F77A06C26F143CD")
			ACTIONS.AnimateSequence(arg_11_0.ButtonTrue, @x"0xF622F81FDFFA8D73")
		else
			ACTIONS.AnimateSequence(arg_11_0.ButtonFalse, @x"0xF622F81FDFFA8D73")
			ACTIONS.AnimateSequence(arg_11_0.ButtonTrue, @x"0x4F77A06C26F143CD")
		end
	end

	local function var_7_4(arg_12_0, arg_12_1)
		arg_12_0._isInOverState = false

		if arg_12_0._currentValue then
			ACTIONS.AnimateSequence(arg_12_0.ButtonFalse, @x"0x2A5C1D3EEA07E272")
			ACTIONS.AnimateSequence(arg_12_0.ButtonTrue, @x"0x1D7A7E1AEBA9A7B6")
		else
			ACTIONS.AnimateSequence(arg_12_0.ButtonFalse, @x"0x1D7A7E1AEBA9A7B6")
			ACTIONS.AnimateSequence(arg_12_0.ButtonTrue, @x"0x2A5C1D3EEA07E272")
		end
	end

	local function var_7_5(arg_13_0, arg_13_1)
		arg_13_0._isInOverState = true

		if arg_13_0._currentValue then
			ACTIONS.AnimateSequence(arg_13_0.ButtonFalse, @x"0x7ACF55122576CCBB")
		else
			ACTIONS.AnimateSequence(arg_13_0.ButtonTrue, @x"0x7ACF55122576CCBB")
		end

		ACTIONS.AnimateSequence(arg_13_0.ButtonTrue, @x"0xF622F81FDFFA8D73")
	end

	local function var_7_6(arg_14_0, arg_14_1)
		var_0_4(arg_14_0, arg_14_1.controller, arg_14_0._currentValue)

		return true
	end

	arg_7_0:addEventHandler(@x"0x346A07F7675A2317", var_7_6)
	arg_7_0:AddGamepadEventCallback(@x"0x86636C500CD317C7", var_7_0)
	arg_7_0:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", var_7_1)
	arg_7_0:addEventHandler(@x"0xD23EE2C8A6DF1CBA", var_7_0)
	arg_7_0:addEventHandler(@x"0x904C2F81C51A9E8D", var_7_1)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", var_7_2)
	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", var_7_3)
	arg_7_0:addEventHandler(@x"0xE7D6F599850E4B5C", var_7_4)

	local function var_7_7()
		arg_7_0:processEvent({
			name = @x"0xD23EE2C8A6DF1CBA",
			controller = arg_7_1
		})

		if arg_7_0:IsButtonActive() then
			return true
		end
	end

	arg_7_0.ButtonFalse:SetHandleMouse(true)
	arg_7_0.ButtonFalse:addEventHandler(@x"0xE7EEFE998522EC88", var_7_7)

	local function var_7_8()
		arg_7_0:processEvent({
			name = @x"0x904C2F81C51A9E8D",
			controller = arg_7_1
		})

		if arg_7_0:IsButtonActive() then
			return true
		end
	end

	arg_7_0.ButtonTrue:SetHandleMouse(true)
	arg_7_0.ButtonTrue:addEventHandler(@x"0xE7EEFE998522EC88", var_7_8)

	local function var_7_9()
		arg_7_0:processEvent({
			name = @x"0xA8AAA5A8346414B3",
			controller = arg_7_1
		})
	end

	arg_7_0.GenericOptionButtonBase.Title:SetHandleMouse(true)
	arg_7_0.GenericOptionButtonBase.Title:addEventHandler(@x"0xD063589040C0C931", var_7_9)

	arg_7_0.SetCurrentValue = var_0_4
	arg_7_0._initialized = true
end

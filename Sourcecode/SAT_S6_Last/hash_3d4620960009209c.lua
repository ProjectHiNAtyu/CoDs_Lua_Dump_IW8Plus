HOLDBUTTON = HOLDBUTTON or {}
HOLDBUTTON.DURATION_SHORT = 600
HOLDBUTTON.DURATION_MEDIUM = 1000
HOLDBUTTON.DURATION_LONG = 1500

local function var_0_0(arg_1_0)
	if arg_1_0._options.onRelease then
		arg_1_0._options.onRelease(arg_1_0)
	else
		arg_1_0._options.fill:SetProgress(0, arg_1_0._options.emptyDuration, LUI.EASING.inQuadratic)
		arg_1_0._options.fill:SetAlpha(1, 350, LUI.EASING.inCubic)
	end

	arg_1_0.fillTween = nil
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._options = arg_2_2

	arg_2_0:registerEventHandler(@x"0xA125ADD57952E9D0", function(arg_3_0, arg_3_1)
		arg_3_0:processEvent({
			name = @x"0x13DB0863509199A1",
			down = true,
			button = "primary",
			isMouse = true,
			controller = arg_2_1
		})
	end)
	arg_2_0:registerEventHandler(@x"0xED7077BEE5F314C9", function(arg_4_0, arg_4_1)
		arg_4_0:processEvent({
			name = @x"0x13DB0863509199A1",
			down = false,
			button = "primary",
			isMouse = true,
			controller = arg_2_1
		})
	end)

	if arg_2_0._options.requireFocus then
		arg_2_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_5_0, arg_5_1)
			arg_5_0:ReleaseButton()
		end)
	end

	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_2_0._options

		if type(var_6_0.buttons[arg_6_1.button]) == "function" and not var_6_0.buttons[arg_6_1.button](arg_2_1, arg_6_1) or not var_6_0.buttons[arg_6_1.button] then
			arg_6_0:ReleaseButton()

			return
		end

		if var_6_0.requireFocus and not arg_6_0:isInFocus() then
			return
		end

		if var_6_0.gamepadOnly and arg_6_1.qualifier ~= "gamepad" then
			return
		end

		if not arg_6_1.down then
			if var_6_0.onPress then
				var_6_0:onPress()
			end

			arg_6_0:ReleaseButton()

			if arg_2_2.blockOtherCallbackIfFilled and arg_6_0._filled then
				return true
			end

			return
		end

		if arg_6_0.IsDisabled and arg_6_0:IsDisabled() then
			return
		end

		if var_6_0.clickKeyboardAndMouse and (arg_6_1.qualifier == ButtonQualifiers.Keyboard or arg_6_1.isMouse) then
			var_6_0:onFill()
		end

		if not arg_6_0.fillTween then
			if var_6_0.onStart then
				var_6_0:onStart()
			end

			var_6_0.fill:SetProgress(arg_2_2.initProgress and arg_2_2.initProgress or 0, 0)

			arg_6_0.fillTween = var_6_0.fill:SetProgress(1, var_6_0.duration, var_6_0.easing and var_6_0.easing or LUI.EASING.linear)
			arg_6_0._filled = nil

			local var_6_1 = arg_6_0.fillTween

			function arg_6_0.fillTween.onComplete()
				if arg_6_0.fillTween ~= var_6_1 then
					return
				end

				if var_6_0.hideAfterFill then
					var_6_0.fill:SetAlpha(0, 350, LUI.EASING.inCubic)
				end

				var_6_0:onFill()

				arg_6_0._filled = true
			end
		end
	end)
end

local function var_0_2(arg_8_0, arg_8_1)
	arg_8_0._options.duration = arg_8_1
end

function LUI.AddUIHoldButtonLogic(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2.buttons = arg_9_2.buttons or {
		primary = true
	}
	arg_9_2.emptyDuration = arg_9_2.emptyDuration or 150

	if arg_9_2.requireFocus == nil then
		arg_9_2.requireFocus = true
	end

	if arg_9_2.hideAfterFill == nil then
		arg_9_2.hideAfterFill = true
	end

	arg_9_2.clickKeyboardAndMouse = arg_9_2.clickKeyboardAndMouse or false

	var_0_1(arg_9_0, arg_9_1, arg_9_2)

	arg_9_0.UpdateDuration = var_0_2
	arg_9_0.ReleaseButton = var_0_0
end

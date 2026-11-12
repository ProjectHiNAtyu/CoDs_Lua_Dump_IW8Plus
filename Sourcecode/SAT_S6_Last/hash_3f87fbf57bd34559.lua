LUI.UIButtonCombinationLayer = LUI.Class(LUI.UIElement)

local var_0_0 = {
	e = "[{menu:ui_shoulder_right}]",
	a = "[{menu:ui_dpad_left}]",
	["2"] = "[{menu:ui_trigger_right}]",
	d = "[{menu:ui_dpad_right}]",
	w = "[{menu:ui_dpad_up}]",
	s = "[{menu:ui_dpad_down}]",
	q = "[{menu:ui_shoulder_left}]",
	r = "[{menu:ui_alt1}]",
	["1"] = "[{menu:ui_trigger_left}]",
	x = "[{menu:ui_alt2}]"
}
local var_0_1 = {
	shoulderl = "[{menu:ui_shoulder_left}]",
	down = "[{menu:ui_dpad_down}]",
	primary = "[{menu:ui_primary}]",
	alt2 = "[{menu:ui_alt2}]",
	shoulderr = "[{menu:ui_shoulder_right}]",
	left = "[{menu:ui_dpad_left}]",
	up = "[{menu:ui_dpad_up}]",
	right_trigger = "[{menu:ui_trigger_right}]",
	left_trigger = "[{menu:ui_trigger_left}]",
	right = "[{menu:ui_dpad_right}]"
}
local var_0_2 = {
	move_left = true,
	forward = true,
	move_right = true,
	back = true,
	activate = false
}

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = {}

	if Engine[@x"0xF363C9B5AE5CC5ED"](arg_1_0._controllerIndex) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
		if arg_1_0._lastInputType ~= Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or arg_1_1 and arg_1_1.name == @x"0xCF2762056F884D59" then
			arg_1_0._lastInputType = Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"]

			for iter_1_0, iter_1_1 in pairs(var_0_2) do
				if iter_1_1 == false then
					for iter_1_2 = 0, 1 do
						local var_1_1 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_0._controllerIndex, "", "+" .. iter_1_0, iter_1_2, 1)

						if #var_1_1 > 0 and var_0_0[var_1_1] then
							table.insert(var_1_0, var_1_1)
						end
					end
				end
			end
		else
			return
		end
	elseif arg_1_0._lastInputType ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
		arg_1_0._lastInputType = Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"]
	else
		return
	end

	arg_1_0.ButtonCombinationWidget:UpdateIgnoredButtons(arg_1_0._lastInputType, var_1_0)
end

function LUI.UIButtonCombinationLayer.init(arg_2_0, arg_2_1)
	LUI.UIButtonCombinationLayer.super.init(arg_2_0)

	arg_2_0.id = "ButtonCombinationLayer"
	arg_2_0._controllerIndex = arg_2_1

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_2_0:registerOmnvarHandler(@o"0x4B4B63FE6A8DAC94", function(arg_3_0, arg_3_1)
			arg_3_0._showing = arg_3_1.value

			if arg_3_0._showing then
				arg_3_0:registerEventHandler(@x"0xCF2762056F884D59", var_0_3)
				arg_3_0:registerEventHandler(@x"0xFB9C38F6CA4050C4", var_0_3)

				arg_3_0._inputSubscription = arg_3_0:SubscribeToInputTypeModel(arg_3_0._controllerIndex, function(arg_4_0, arg_4_1)
					var_0_3(arg_4_1, {
						controllerIndex = arg_4_1._controllerIndex
					})
				end)

				Engine[@x"0x5A8765580EF603F0"](true)

				arg_3_0.ButtonCombinationWidget = MenuBuilder.BuildRegisteredType(@x"0x2CC06D95E52007FD", {
					controllerIndex = arg_3_0._controllerIndex,
					possibleKeyboardButtons = var_0_0,
					possibleGamepadButtons = var_0_1
				})

				arg_3_0:addElement(arg_3_0.ButtonCombinationWidget)

				if arg_3_0._empDuration then
					arg_3_0.ButtonCombinationWidget:SetProgressBarDuration(arg_3_0._empDuration)
				end

				var_0_3(arg_3_0)
			else
				arg_3_0:ClearLayer()
			end
		end)
	end

	arg_2_0:registerOmnvarHandler(@o"0x06D984441F5BCB89", function(arg_5_0, arg_5_1)
		if not arg_5_0.ButtonCombinationWidget then
			arg_5_0._empDuration = arg_5_1.value
		else
			arg_5_0.ButtonCombinationWidget.GenericProgressBar:SetProgress(arg_5_1.value)
		end
	end)
end

function LUI.UIButtonCombinationLayer.InitLayer(arg_6_0)
	return
end

function LUI.UIButtonCombinationLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().UIButtonCombinationLayer
end

function LUI.UIButtonCombinationLayer.ShouldBeVisible(arg_8_0)
	return Game[@x"0x0A988866C889EAAD"]() and arg_8_0._showing
end

function LUI.UIButtonCombinationLayer.ClearLayer(arg_9_0, arg_9_1)
	if arg_9_0.ButtonCombinationWidget then
		arg_9_0._showing = false

		Engine[@x"0x5A8765580EF603F0"](false)
		arg_9_0:deregisterEventHandler(@x"0xCF2762056F884D59")
		arg_9_0:deregisterEventHandler(@x"0xFB9C38F6CA4050C4")
		arg_9_0:UnsubscribeFromModel(arg_9_0._inputSubscription)
		arg_9_0.ButtonCombinationWidget:closeTree()

		arg_9_0.ButtonCombinationWidget = nil
		arg_9_0._lastInputType = Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]
	end
end

function LUI.UIButtonCombinationLayer.TrapsInput(arg_10_0, arg_10_1)
	if not arg_10_0._ignoreNextInput then
		if arg_10_0._showing and arg_10_1.down then
			if arg_10_1.qualifier == "keyboard" then
				local var_10_0 = var_0_2[arg_10_1.button]

				if var_10_0 ~= nil then
					if var_10_0 then
						return true
					end

					arg_10_0._ignoreNextInput = true

					return false
				end

				return var_0_0[arg_10_1.button] ~= nil
			end

			return var_0_1[arg_10_1.button] ~= nil
		end
	else
		arg_10_0._ignoreNextInput = false
	end

	return false
end

function LUI.UIButtonCombinationLayer.ProcessInputEvent(arg_11_0, arg_11_1)
	if arg_11_0.ButtonCombinationWidget then
		local var_11_0 = false

		if arg_11_1.qualifier == "keyboard" then
			if var_0_0[arg_11_1.button] then
				var_11_0 = arg_11_0.ButtonCombinationWidget.ButtonCombo:HandleButtonPress(arg_11_1) or false
			end
		elseif var_0_1[arg_11_1.button] then
			var_11_0 = arg_11_0.ButtonCombinationWidget.ButtonCombo:HandleButtonPress(arg_11_1) or false
		end

		return var_11_0
	end

	return false
end

function LUI.UIButtonCombinationLayer.processEvent(arg_12_0, arg_12_1)
	if IsInputEvent(arg_12_1.name) then
		return arg_12_0:ProcessInputEvent(arg_12_1)
	else
		return LUI.UIButtonCombinationLayer.super.processEvent(arg_12_0, arg_12_1)
	end
end

function LUI.UIButtonCombinationLayer.IsInteractiveLayer()
	return true
end

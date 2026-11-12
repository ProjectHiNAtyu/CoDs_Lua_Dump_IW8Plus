module(..., package.seeall)

local var_0_0 = 32
local var_0_1 = 4

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "fullscreenLayer"

	var_1_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	local var_1_1 = LUI.UIElement.new()

	var_1_1.id = "eventHandler"

	var_1_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_1:SetHandleMouse(true)
	var_1_1:RegisterActionable()
	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_1)
	var_1_0:addElement(var_1_1)

	local var_1_2 = CoD.PauseMenu.SP_PAUSE_MENU

	var_1_1:registerEventHandler(@x"0xA125ADD57952E9D0", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0:getParent()

		if var_2_0 and not CONDITIONS[@x"0x5AA85301F89B4E8F"](CoD.PauseMenuName[var_1_2]) then
			var_2_0.element:processEvent({
				down = true,
				name = @x"0x13DB0863509199A1",
				button = "primary"
			})
		end
	end)
	var_1_1:registerEventHandler(@x"0xED7077BEE5F314C9", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0:getParent()

		if var_3_0 then
			var_3_0.element:processEvent({
				down = false,
				name = @x"0x13DB0863509199A1",
				button = "primary"
			})
		end
	end)

	local var_1_3 = LUI.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 0, 1, 0, 100, -100, -100 - var_0_0, -100)

	var_1_3.id = "BinkSkipPrompt"
	var_1_0.element = var_1_3

	var_1_0:addElement(var_1_3)
	var_1_3:registerEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		if not CoD[@x"0x6C12376E949BE9E8"](arg_4_1) then
			return
		end

		local function var_4_0()
			arg_4_0.text:SetAlpha(0, 150)
			arg_4_0.bar:SetProgress(0, 150, LUI.EASING.inQuadratic)

			arg_4_0.fillTween = nil
		end

		local function var_4_1()
			if arg_4_1.qualifier == ButtonQualifiers.Gamepad and arg_4_1.button == "start" then
				return true
			elseif arg_4_1.qualifier == ButtonQualifiers.Keyboard and arg_4_1.button == "secondary" then
				return true
			end

			return false
		end

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() and not Engine[@x"0x112586A3F4FB490E"]() and not arg_1_1.noPauseInSP and var_4_1() and arg_4_1.down then
			if Engine[@x"0x3BD88E4AB0091920"](PauseReason.KEY_INPUT) then
				var_4_0()
				LUI.FlowManager.RequestAddMenu(CoD.PauseMenuName[var_1_2], true, arg_4_1.controller, false)
				Engine[@x"0x5A03DFF2FABA0584"]()
			end

			return
		elseif not arg_1_1.noSkipImmediateWithEscape and arg_4_1.down and arg_4_1.qualifier == ButtonQualifiers.Keyboard and arg_4_1.button == "secondary" and arg_1_1.onSkipInput then
			arg_1_1.onSkipInput()
		end

		if arg_4_1.down and arg_1_1.skipImmediate and arg_1_1.onSkipInput then
			arg_1_1.onSkipInput()
		end

		if arg_4_0.fillComplete then
			return
		end

		if not arg_4_1.down then
			var_4_0()

			return
		end

		if not arg_4_0.fillTween then
			arg_4_0.bar:SetProgress(0)
			arg_4_0.text:SetAlpha(1, 150)

			arg_4_0.fillTween = arg_4_0.bar:SetProgress(1, 1500, LUI.EASING.inOutQuadratic)

			local var_4_2 = arg_4_0.fillTween

			function arg_4_0.fillTween.onComplete()
				if arg_4_0.fillTween ~= var_4_2 then
					return
				end

				arg_4_0.text:SetAlpha(0)
				arg_4_0.bar:SetProgress(0)

				if arg_1_1.onSkipInput then
					arg_1_1.onSkipInput()
				end
			end
		end
	end)

	local var_1_4 = Engine[@x"0x47B17D94988FD5D0"]("TextScaling")
	local var_1_5 = var_1_4 and var_1_4 * var_0_0 or var_0_0
	local var_1_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EB201735D730146")

	var_1_3.text = LUI.UIText.new()
	var_1_3.text.id = "skipBinkText"

	var_1_3.text:SetAnchorsAndPosition(0.5, 0, 0.5, 0.5, -500, 0, -var_1_5 / 2 + var_0_1, var_1_5 / 2)
	var_1_3.text:SetAlignment(LUI.Alignment.Right)
	var_1_3.text:setCaseStyle(LUI.CaseStyle.Uppercase)
	var_1_3.text:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	var_1_3.text:SetFontSize(22 * _PT)
	var_1_3.text:SetMinFontSize(18 * _PT)
	var_1_3.text:setText(var_1_6)
	var_1_3.text:SetAlpha(0)
	var_1_3:addElement(var_1_3.text)
	var_1_3.text:setTextStyle(CoD.TextStyle.Shadowed)

	local var_1_7, var_1_8, var_1_9, var_1_10 = GetTextDimensions(var_1_6, var_1_3.text:GetCurrentFont(), var_1_5)
	local var_1_11 = var_1_9 - var_1_7

	var_1_3.bar = LUI.UIRadialProgressBar.new({
		segmentCount = 2,
		segmentMaterial = "dpad_circle_segment"
	})

	var_1_3.bar:SetAnchorsAndPosition(1, 0, 0, 1, -var_1_11 - 10 - var_0_0, -var_1_11 - 10, 0, var_0_0)
	var_1_3:addElement(var_1_3.bar)

	return var_1_0
end

MenuBuilder.registerType(@x"0x6ADA003ED80A70E2", var_0_2)
LockTable(_M)
